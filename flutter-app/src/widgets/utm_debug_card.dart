// lib: , url: package:animelovers/widgets/utm_debug_card.dart

// class id: 1048932, size: 0x8
class :: {
}

// class id: 3967, size: 0xc, field offset: 0xc
//   const constructor, 
class UtmDebugCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59c30, size: 0x48
    // 0xd59c30: EnterFrame
    //     0xd59c30: stp             fp, lr, [SP, #-0x10]!
    //     0xd59c34: mov             fp, SP
    // 0xd59c38: AllocStack(0x8)
    //     0xd59c38: sub             SP, SP, #8
    // 0xd59c3c: CheckStackOverflow
    //     0xd59c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59c40: cmp             SP, x16
    //     0xd59c44: b.ls            #0xd59c70
    // 0xd59c48: r1 = <UtmDebugCard>
    //     0xd59c48: add             x1, PP, #0x30, lsl #12  ; [pp+0x30800] TypeArguments: <UtmDebugCard>
    //     0xd59c4c: ldr             x1, [x1, #0x800]
    // 0xd59c50: r0 = _UtmDebugCardState()
    //     0xd59c50: bl              #0xd59d0c  ; Allocate_UtmDebugCardStateStub -> _UtmDebugCardState (size=0x24)
    // 0xd59c54: mov             x1, x0
    // 0xd59c58: stur            x0, [fp, #-8]
    // 0xd59c5c: r0 = _UtmDebugCardState()
    //     0xd59c5c: bl              #0xd59c78  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_UtmDebugCardState
    // 0xd59c60: ldur            x0, [fp, #-8]
    // 0xd59c64: LeaveFrame
    //     0xd59c64: mov             SP, fp
    //     0xd59c68: ldp             fp, lr, [SP], #0x10
    // 0xd59c6c: ret
    //     0xd59c6c: ret             
    // 0xd59c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59c70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59c74: b               #0xd59c48
  }
}

// class id: 4978, size: 0x24, field offset: 0x14
class _UtmDebugCardState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9d8b18, size: 0x34
    // 0x9d8b18: EnterFrame
    //     0x9d8b18: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8b1c: mov             fp, SP
    // 0x9d8b20: CheckStackOverflow
    //     0x9d8b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8b24: cmp             SP, x16
    //     0x9d8b28: b.ls            #0x9d8b44
    // 0x9d8b2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d8b2c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d8b30: r0 = _load()
    //     0x9d8b30: bl              #0x9d8b6c  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_load
    // 0x9d8b34: r0 = Null
    //     0x9d8b34: mov             x0, NULL
    // 0x9d8b38: LeaveFrame
    //     0x9d8b38: mov             SP, fp
    //     0x9d8b3c: ldp             fp, lr, [SP], #0x10
    // 0x9d8b40: ret
    //     0x9d8b40: ret             
    // 0x9d8b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8b44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8b48: b               #0x9d8b2c
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9d8b6c, size: 0x18c
    // 0x9d8b6c: EnterFrame
    //     0x9d8b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8b70: mov             fp, SP
    // 0x9d8b74: AllocStack(0x20)
    //     0x9d8b74: sub             SP, SP, #0x20
    // 0x9d8b78: SetupParameters(_UtmDebugCardState this /* r1 => r1, fp-0x18 */, {dynamic refetch = false /* r0, fp-0x10 */})
    //     0x9d8b78: stur            NULL, [fp, #-8]
    //     0x9d8b7c: stur            x1, [fp, #-0x18]
    //     0x9d8b80: ldur            w0, [x4, #0x13]
    //     0x9d8b84: ldur            w2, [x4, #0x1f]
    //     0x9d8b88: add             x2, x2, HEAP, lsl #32
    //     0x9d8b8c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36be8] "refetch"
    //     0x9d8b90: ldr             x16, [x16, #0xbe8]
    //     0x9d8b94: cmp             w2, w16
    //     0x9d8b98: b.ne            #0x9d8bb4
    //     0x9d8b9c: ldur            w2, [x4, #0x23]
    //     0x9d8ba0: add             x2, x2, HEAP, lsl #32
    //     0x9d8ba4: sub             w3, w0, w2
    //     0x9d8ba8: add             x0, fp, w3, sxtw #2
    //     0x9d8bac: ldr             x0, [x0, #8]
    //     0x9d8bb0: b               #0x9d8bb8
    //     0x9d8bb4: add             x0, NULL, #0x30  ; false
    //     0x9d8bb8: stur            x0, [fp, #-0x10]
    // 0x9d8bbc: CheckStackOverflow
    //     0x9d8bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8bc0: cmp             SP, x16
    //     0x9d8bc4: b.ls            #0x9d8cf0
    // 0x9d8bc8: r1 = 2
    //     0x9d8bc8: movz            x1, #0x2
    // 0x9d8bcc: r0 = AllocateContext()
    //     0x9d8bcc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d8bd0: mov             x2, x0
    // 0x9d8bd4: ldur            x1, [fp, #-0x18]
    // 0x9d8bd8: stur            x2, [fp, #-0x20]
    // 0x9d8bdc: StoreField: r2->field_f = r1
    //     0x9d8bdc: stur            w1, [x2, #0xf]
    // 0x9d8be0: InitAsync() -> Future<void?>
    //     0x9d8be0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9d8be4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d8be8: ldur            x0, [fp, #-0x18]
    // 0x9d8bec: LoadField: r1 = r0->field_f
    //     0x9d8bec: ldur            w1, [x0, #0xf]
    // 0x9d8bf0: DecompressPointer r1
    //     0x9d8bf0: add             x1, x1, HEAP, lsl #32
    // 0x9d8bf4: cmp             w1, NULL
    // 0x9d8bf8: b.eq            #0x9d8c18
    // 0x9d8bfc: ldur            x2, [fp, #-0x20]
    // 0x9d8c00: r1 = Function '<anonymous closure>':.
    //     0x9d8c00: add             x1, PP, #0x36, lsl #12  ; [pp+0x36bf0] AnonymousClosure: (0x9444fc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x9d8c04: ldr             x1, [x1, #0xbf0]
    // 0x9d8c08: r0 = AllocateClosure()
    //     0x9d8c08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d8c0c: ldur            x1, [fp, #-0x18]
    // 0x9d8c10: mov             x2, x0
    // 0x9d8c14: r0 = setState()
    //     0x9d8c14: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d8c18: ldur            x0, [fp, #-0x10]
    // 0x9d8c1c: tbnz            w0, #4, #0x9d8c54
    // 0x9d8c20: r0 = LoadStaticField(0x1058)
    //     0x9d8c20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d8c24: ldr             x0, [x0, #0x20b0]
    // 0x9d8c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d8c2c: cmp             w0, w16
    // 0x9d8c30: b.ne            #0x9d8c40
    // 0x9d8c34: r2 = instance
    //     0x9d8c34: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e28] Field <InstallReferrerService.instance>: static late final (offset: 0x1058)
    //     0x9d8c38: ldr             x2, [x2, #0xe28]
    // 0x9d8c3c: r0 = InitLateFinalStaticField()
    //     0x9d8c3c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d8c40: mov             x1, x0
    // 0x9d8c44: r0 = fetchAndSave()
    //     0x9d8c44: bl              #0x8f6c04  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::fetchAndSave
    // 0x9d8c48: mov             x1, x0
    // 0x9d8c4c: stur            x1, [fp, #-0x10]
    // 0x9d8c50: r0 = Await()
    //     0x9d8c50: bl              #0x5b254c  ; AwaitStub
    // 0x9d8c54: ldur            x1, [fp, #-0x18]
    // 0x9d8c58: ldur            x2, [fp, #-0x20]
    // 0x9d8c5c: r0 = LoadStaticField(0x1058)
    //     0x9d8c5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d8c60: ldr             x0, [x0, #0x20b0]
    // 0x9d8c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d8c68: cmp             w0, w16
    // 0x9d8c6c: b.ne            #0x9d8c7c
    // 0x9d8c70: r2 = instance
    //     0x9d8c70: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e28] Field <InstallReferrerService.instance>: static late final (offset: 0x1058)
    //     0x9d8c74: ldr             x2, [x2, #0xe28]
    // 0x9d8c78: r0 = InitLateFinalStaticField()
    //     0x9d8c78: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d8c7c: mov             x1, x0
    // 0x9d8c80: r0 = debugInfo()
    //     0x9d8c80: bl              #0x9d8cf8  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::debugInfo
    // 0x9d8c84: mov             x1, x0
    // 0x9d8c88: stur            x1, [fp, #-0x10]
    // 0x9d8c8c: r0 = Await()
    //     0x9d8c8c: bl              #0x5b254c  ; AwaitStub
    // 0x9d8c90: ldur            x2, [fp, #-0x20]
    // 0x9d8c94: StoreField: r2->field_13 = r0
    //     0x9d8c94: stur            w0, [x2, #0x13]
    //     0x9d8c98: tbz             w0, #0, #0x9d8cb4
    //     0x9d8c9c: ldurb           w16, [x2, #-1]
    //     0x9d8ca0: ldurb           w17, [x0, #-1]
    //     0x9d8ca4: and             x16, x17, x16, lsr #2
    //     0x9d8ca8: tst             x16, HEAP, lsr #32
    //     0x9d8cac: b.eq            #0x9d8cb4
    //     0x9d8cb0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9d8cb4: ldur            x0, [fp, #-0x18]
    // 0x9d8cb8: LoadField: r1 = r0->field_f
    //     0x9d8cb8: ldur            w1, [x0, #0xf]
    // 0x9d8cbc: DecompressPointer r1
    //     0x9d8cbc: add             x1, x1, HEAP, lsl #32
    // 0x9d8cc0: cmp             w1, NULL
    // 0x9d8cc4: b.ne            #0x9d8cd0
    // 0x9d8cc8: r0 = Null
    //     0x9d8cc8: mov             x0, NULL
    // 0x9d8ccc: r0 = ReturnAsyncNotFuture()
    //     0x9d8ccc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d8cd0: r1 = Function '<anonymous closure>':.
    //     0x9d8cd0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36bf8] AnonymousClosure: (0x944abc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x9d8cd4: ldr             x1, [x1, #0xbf8]
    // 0x9d8cd8: r0 = AllocateClosure()
    //     0x9d8cd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d8cdc: ldur            x1, [fp, #-0x18]
    // 0x9d8ce0: mov             x2, x0
    // 0x9d8ce4: r0 = setState()
    //     0x9d8ce4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d8ce8: r0 = Null
    //     0x9d8ce8: mov             x0, NULL
    // 0x9d8cec: r0 = ReturnAsyncNotFuture()
    //     0x9d8cec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d8cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8cf0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8cf4: b               #0x9d8bc8
  }
  _ build(/* No info */) {
    // ** addr: 0xc820c4, size: 0x1c00
    // 0xc820c4: EnterFrame
    //     0xc820c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc820c8: mov             fp, SP
    // 0xc820cc: AllocStack(0x108)
    //     0xc820cc: sub             SP, SP, #0x108
    // 0xc820d0: SetupParameters(_UtmDebugCardState this /* r1 => r1, fp-0x8 */)
    //     0xc820d0: stur            x1, [fp, #-8]
    // 0xc820d4: CheckStackOverflow
    //     0xc820d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc820d8: cmp             SP, x16
    //     0xc820dc: b.ls            #0xc83cb4
    // 0xc820e0: r1 = 2
    //     0xc820e0: movz            x1, #0x2
    // 0xc820e4: r0 = AllocateContext()
    //     0xc820e4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc820e8: mov             x4, x0
    // 0xc820ec: ldur            x3, [fp, #-8]
    // 0xc820f0: stur            x4, [fp, #-0x18]
    // 0xc820f4: StoreField: r4->field_f = r3
    //     0xc820f4: stur            w3, [x4, #0xf]
    // 0xc820f8: LoadField: r5 = r3->field_13
    //     0xc820f8: ldur            w5, [x3, #0x13]
    // 0xc820fc: DecompressPointer r5
    //     0xc820fc: add             x5, x5, HEAP, lsl #32
    // 0xc82100: stur            x5, [fp, #-0x10]
    // 0xc82104: cmp             w5, NULL
    // 0xc82108: b.ne            #0xc82114
    // 0xc8210c: r0 = Null
    //     0xc8210c: mov             x0, NULL
    // 0xc82110: b               #0xc82134
    // 0xc82114: r0 = LoadClassIdInstr(r5)
    //     0xc82114: ldur            x0, [x5, #-1]
    //     0xc82118: ubfx            x0, x0, #0xc, #0x14
    // 0xc8211c: mov             x1, x5
    // 0xc82120: r2 = "utm"
    //     0xc82120: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e88] "utm"
    //     0xc82124: ldr             x2, [x2, #0xe88]
    // 0xc82128: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc82128: sub             lr, x0, #0xb85
    //     0xc8212c: ldr             lr, [x21, lr, lsl #3]
    //     0xc82130: blr             lr
    // 0xc82134: r2 = Null
    //     0xc82134: mov             x2, NULL
    // 0xc82138: r1 = Null
    //     0xc82138: mov             x1, NULL
    // 0xc8213c: cmp             w0, NULL
    // 0xc82140: b.eq            #0xc821d8
    // 0xc82144: branchIfSmi(r0, 0xc821d8)
    //     0xc82144: tbz             w0, #0, #0xc821d8
    // 0xc82148: r3 = LoadClassIdInstr(r0)
    //     0xc82148: ldur            x3, [x0, #-1]
    //     0xc8214c: ubfx            x3, x3, #0xc, #0x14
    // 0xc82150: r17 = 6143
    //     0xc82150: movz            x17, #0x17ff
    // 0xc82154: cmp             x3, x17
    // 0xc82158: b.eq            #0xc821e0
    // 0xc8215c: r4 = LoadClassIdInstr(r0)
    //     0xc8215c: ldur            x4, [x0, #-1]
    //     0xc82160: ubfx            x4, x4, #0xc, #0x14
    // 0xc82164: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc82168: ldr             x3, [x3, #0x18]
    // 0xc8216c: ldr             x3, [x3, x4, lsl #3]
    // 0xc82170: LoadField: r3 = r3->field_2b
    //     0xc82170: ldur            w3, [x3, #0x2b]
    // 0xc82174: DecompressPointer r3
    //     0xc82174: add             x3, x3, HEAP, lsl #32
    // 0xc82178: cmp             w3, NULL
    // 0xc8217c: b.eq            #0xc821d8
    // 0xc82180: LoadField: r3 = r3->field_f
    //     0xc82180: ldur            w3, [x3, #0xf]
    // 0xc82184: lsr             x3, x3, #3
    // 0xc82188: r17 = 6143
    //     0xc82188: movz            x17, #0x17ff
    // 0xc8218c: cmp             x3, x17
    // 0xc82190: b.eq            #0xc821e0
    // 0xc82194: r3 = SubtypeTestCache
    //     0xc82194: add             x3, PP, #0x36, lsl #12  ; [pp+0x369e8] SubtypeTestCache
    //     0xc82198: ldr             x3, [x3, #0x9e8]
    // 0xc8219c: r30 = Subtype1TestCacheStub
    //     0xc8219c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc821a0: LoadField: r30 = r30->field_7
    //     0xc821a0: ldur            lr, [lr, #7]
    // 0xc821a4: blr             lr
    // 0xc821a8: cmp             w7, NULL
    // 0xc821ac: b.eq            #0xc821b8
    // 0xc821b0: tbnz            w7, #4, #0xc821d8
    // 0xc821b4: b               #0xc821e0
    // 0xc821b8: r8 = Map
    //     0xc821b8: add             x8, PP, #0x36, lsl #12  ; [pp+0x369f0] Type: Map
    //     0xc821bc: ldr             x8, [x8, #0x9f0]
    // 0xc821c0: r3 = SubtypeTestCache
    //     0xc821c0: add             x3, PP, #0x36, lsl #12  ; [pp+0x369f8] SubtypeTestCache
    //     0xc821c4: ldr             x3, [x3, #0x9f8]
    // 0xc821c8: r30 = InstanceOfStub
    //     0xc821c8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc821cc: LoadField: r30 = r30->field_7
    //     0xc821cc: ldur            lr, [lr, #7]
    // 0xc821d0: blr             lr
    // 0xc821d4: b               #0xc821e4
    // 0xc821d8: r0 = false
    //     0xc821d8: add             x0, NULL, #0x30  ; false
    // 0xc821dc: b               #0xc821e4
    // 0xc821e0: r0 = true
    //     0xc821e0: add             x0, NULL, #0x20  ; true
    // 0xc821e4: tbnz            w0, #4, #0xc82248
    // 0xc821e8: ldur            x3, [fp, #-0x10]
    // 0xc821ec: cmp             w3, NULL
    // 0xc821f0: b.eq            #0xc83cbc
    // 0xc821f4: r0 = LoadClassIdInstr(r3)
    //     0xc821f4: ldur            x0, [x3, #-1]
    //     0xc821f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc821fc: mov             x1, x3
    // 0xc82200: r2 = "utm"
    //     0xc82200: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e88] "utm"
    //     0xc82204: ldr             x2, [x2, #0xe88]
    // 0xc82208: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc82208: sub             lr, x0, #0xb85
    //     0xc8220c: ldr             lr, [x21, lr, lsl #3]
    //     0xc82210: blr             lr
    // 0xc82214: mov             x3, x0
    // 0xc82218: r2 = Null
    //     0xc82218: mov             x2, NULL
    // 0xc8221c: r1 = Null
    //     0xc8221c: mov             x1, NULL
    // 0xc82220: stur            x3, [fp, #-0x20]
    // 0xc82224: r8 = Map
    //     0xc82224: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xc82228: r3 = Null
    //     0xc82228: add             x3, PP, #0x36, lsl #12  ; [pp+0x36a00] Null
    //     0xc8222c: ldr             x3, [x3, #0xa00]
    // 0xc82230: r0 = Map()
    //     0xc82230: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xc82234: ldur            x2, [fp, #-0x20]
    // 0xc82238: r1 = <String, dynamic>
    //     0xc82238: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc8223c: r0 = LinkedHashMap.from()
    //     0xc8223c: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc82240: mov             x5, x0
    // 0xc82244: b               #0xc8224c
    // 0xc82248: r5 = _ConstMap len:0
    //     0xc82248: ldr             x5, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xc8224c: ldur            x4, [fp, #-0x18]
    // 0xc82250: ldur            x3, [fp, #-0x10]
    // 0xc82254: mov             x0, x5
    // 0xc82258: stur            x5, [fp, #-0x20]
    // 0xc8225c: StoreField: r4->field_13 = r0
    //     0xc8225c: stur            w0, [x4, #0x13]
    //     0xc82260: tbz             w0, #0, #0xc8227c
    //     0xc82264: ldurb           w16, [x4, #-1]
    //     0xc82268: ldurb           w17, [x0, #-1]
    //     0xc8226c: and             x16, x17, x16, lsr #2
    //     0xc82270: tst             x16, HEAP, lsr #32
    //     0xc82274: b.eq            #0xc8227c
    //     0xc82278: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc8227c: cmp             w3, NULL
    // 0xc82280: b.ne            #0xc82290
    // 0xc82284: mov             x1, x3
    // 0xc82288: r0 = Null
    //     0xc82288: mov             x0, NULL
    // 0xc8228c: b               #0xc822b4
    // 0xc82290: r0 = LoadClassIdInstr(r3)
    //     0xc82290: ldur            x0, [x3, #-1]
    //     0xc82294: ubfx            x0, x0, #0xc, #0x14
    // 0xc82298: mov             x1, x3
    // 0xc8229c: r2 = "fetched"
    //     0xc8229c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36a10] "fetched"
    //     0xc822a0: ldr             x2, [x2, #0xa10]
    // 0xc822a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc822a4: sub             lr, x0, #0xb85
    //     0xc822a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc822ac: blr             lr
    // 0xc822b0: ldur            x1, [fp, #-0x10]
    // 0xc822b4: r2 = 60
    //     0xc822b4: movz            x2, #0x3c
    // 0xc822b8: branchIfSmi(r0, 0xc822c4)
    //     0xc822b8: tbz             w0, #0, #0xc822c4
    // 0xc822bc: r2 = LoadClassIdInstr(r0)
    //     0xc822bc: ldur            x2, [x0, #-1]
    //     0xc822c0: ubfx            x2, x2, #0xc, #0x14
    // 0xc822c4: r16 = true
    //     0xc822c4: add             x16, NULL, #0x20  ; true
    // 0xc822c8: stp             x16, x0, [SP]
    // 0xc822cc: mov             x0, x2
    // 0xc822d0: mov             lr, x0
    // 0xc822d4: ldr             lr, [x21, lr, lsl #3]
    // 0xc822d8: blr             lr
    // 0xc822dc: mov             x4, x0
    // 0xc822e0: ldur            x3, [fp, #-0x10]
    // 0xc822e4: stur            x4, [fp, #-0x28]
    // 0xc822e8: cmp             w3, NULL
    // 0xc822ec: b.ne            #0xc822f8
    // 0xc822f0: r0 = Null
    //     0xc822f0: mov             x0, NULL
    // 0xc822f4: b               #0xc82314
    // 0xc822f8: r0 = LoadClassIdInstr(r3)
    //     0xc822f8: ldur            x0, [x3, #-1]
    //     0xc822fc: ubfx            x0, x0, #0xc, #0x14
    // 0xc82300: mov             x1, x3
    // 0xc82304: r2 = "error"
    //     0xc82304: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0xc82308: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc82308: sub             lr, x0, #0xb85
    //     0xc8230c: ldr             lr, [x21, lr, lsl #3]
    //     0xc82310: blr             lr
    // 0xc82314: cmp             w0, NULL
    // 0xc82318: b.ne            #0xc82320
    // 0xc8231c: r0 = ""
    //     0xc8231c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc82320: ldur            x1, [fp, #-0x10]
    // 0xc82324: r2 = 60
    //     0xc82324: movz            x2, #0x3c
    // 0xc82328: branchIfSmi(r0, 0xc82334)
    //     0xc82328: tbz             w0, #0, #0xc82334
    // 0xc8232c: r2 = LoadClassIdInstr(r0)
    //     0xc8232c: ldur            x2, [x0, #-1]
    //     0xc82330: ubfx            x2, x2, #0xc, #0x14
    // 0xc82334: str             x0, [SP]
    // 0xc82338: mov             x0, x2
    // 0xc8233c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc8233c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc82340: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc82340: movz            x17, #0x5afa
    //     0xc82344: add             lr, x0, x17
    //     0xc82348: ldr             lr, [x21, lr, lsl #3]
    //     0xc8234c: blr             lr
    // 0xc82350: mov             x4, x0
    // 0xc82354: ldur            x3, [fp, #-0x10]
    // 0xc82358: stur            x4, [fp, #-0x30]
    // 0xc8235c: cmp             w3, NULL
    // 0xc82360: b.ne            #0xc8236c
    // 0xc82364: r0 = Null
    //     0xc82364: mov             x0, NULL
    // 0xc82368: b               #0xc8238c
    // 0xc8236c: r0 = LoadClassIdInstr(r3)
    //     0xc8236c: ldur            x0, [x3, #-1]
    //     0xc82370: ubfx            x0, x0, #0xc, #0x14
    // 0xc82374: mov             x1, x3
    // 0xc82378: r2 = "sent_accounts"
    //     0xc82378: add             x2, PP, #0x36, lsl #12  ; [pp+0x36a18] "sent_accounts"
    //     0xc8237c: ldr             x2, [x2, #0xa18]
    // 0xc82380: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc82380: sub             lr, x0, #0xb85
    //     0xc82384: ldr             lr, [x21, lr, lsl #3]
    //     0xc82388: blr             lr
    // 0xc8238c: r2 = Null
    //     0xc8238c: mov             x2, NULL
    // 0xc82390: r1 = Null
    //     0xc82390: mov             x1, NULL
    // 0xc82394: cmp             w0, NULL
    // 0xc82398: b.eq            #0xc8243c
    // 0xc8239c: branchIfSmi(r0, 0xc8243c)
    //     0xc8239c: tbz             w0, #0, #0xc8243c
    // 0xc823a0: r3 = LoadClassIdInstr(r0)
    //     0xc823a0: ldur            x3, [x0, #-1]
    //     0xc823a4: ubfx            x3, x3, #0xc, #0x14
    // 0xc823a8: r17 = 6144
    //     0xc823a8: orr             x17, xzr, #0x1800
    // 0xc823ac: cmp             x3, x17
    // 0xc823b0: b.eq            #0xc82444
    // 0xc823b4: sub             x3, x3, #0x5a
    // 0xc823b8: cmp             x3, #2
    // 0xc823bc: b.ls            #0xc82444
    // 0xc823c0: r4 = LoadClassIdInstr(r0)
    //     0xc823c0: ldur            x4, [x0, #-1]
    //     0xc823c4: ubfx            x4, x4, #0xc, #0x14
    // 0xc823c8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc823cc: ldr             x3, [x3, #0x18]
    // 0xc823d0: ldr             x3, [x3, x4, lsl #3]
    // 0xc823d4: LoadField: r3 = r3->field_2b
    //     0xc823d4: ldur            w3, [x3, #0x2b]
    // 0xc823d8: DecompressPointer r3
    //     0xc823d8: add             x3, x3, HEAP, lsl #32
    // 0xc823dc: cmp             w3, NULL
    // 0xc823e0: b.eq            #0xc8243c
    // 0xc823e4: LoadField: r3 = r3->field_f
    //     0xc823e4: ldur            w3, [x3, #0xf]
    // 0xc823e8: lsr             x3, x3, #3
    // 0xc823ec: r17 = 6144
    //     0xc823ec: orr             x17, xzr, #0x1800
    // 0xc823f0: cmp             x3, x17
    // 0xc823f4: b.eq            #0xc82444
    // 0xc823f8: r3 = SubtypeTestCache
    //     0xc823f8: add             x3, PP, #0x36, lsl #12  ; [pp+0x36a20] SubtypeTestCache
    //     0xc823fc: ldr             x3, [x3, #0xa20]
    // 0xc82400: r30 = Subtype1TestCacheStub
    //     0xc82400: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc82404: LoadField: r30 = r30->field_7
    //     0xc82404: ldur            lr, [lr, #7]
    // 0xc82408: blr             lr
    // 0xc8240c: cmp             w7, NULL
    // 0xc82410: b.eq            #0xc8241c
    // 0xc82414: tbnz            w7, #4, #0xc8243c
    // 0xc82418: b               #0xc82444
    // 0xc8241c: r8 = List
    //     0xc8241c: add             x8, PP, #0x36, lsl #12  ; [pp+0x36a28] Type: List
    //     0xc82420: ldr             x8, [x8, #0xa28]
    // 0xc82424: r3 = SubtypeTestCache
    //     0xc82424: add             x3, PP, #0x36, lsl #12  ; [pp+0x36a30] SubtypeTestCache
    //     0xc82428: ldr             x3, [x3, #0xa30]
    // 0xc8242c: r30 = InstanceOfStub
    //     0xc8242c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc82430: LoadField: r30 = r30->field_7
    //     0xc82430: ldur            lr, [lr, #7]
    // 0xc82434: blr             lr
    // 0xc82438: b               #0xc82448
    // 0xc8243c: r0 = false
    //     0xc8243c: add             x0, NULL, #0x30  ; false
    // 0xc82440: b               #0xc82448
    // 0xc82444: r0 = true
    //     0xc82444: add             x0, NULL, #0x20  ; true
    // 0xc82448: tbnz            w0, #4, #0xc82524
    // 0xc8244c: ldur            x1, [fp, #-0x10]
    // 0xc82450: cmp             w1, NULL
    // 0xc82454: b.eq            #0xc83cc0
    // 0xc82458: r0 = LoadClassIdInstr(r1)
    //     0xc82458: ldur            x0, [x1, #-1]
    //     0xc8245c: ubfx            x0, x0, #0xc, #0x14
    // 0xc82460: r2 = "sent_accounts"
    //     0xc82460: add             x2, PP, #0x36, lsl #12  ; [pp+0x36a18] "sent_accounts"
    //     0xc82464: ldr             x2, [x2, #0xa18]
    // 0xc82468: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc82468: sub             lr, x0, #0xb85
    //     0xc8246c: ldr             lr, [x21, lr, lsl #3]
    //     0xc82470: blr             lr
    // 0xc82474: mov             x3, x0
    // 0xc82478: r2 = Null
    //     0xc82478: mov             x2, NULL
    // 0xc8247c: r1 = Null
    //     0xc8247c: mov             x1, NULL
    // 0xc82480: stur            x3, [fp, #-0x10]
    // 0xc82484: r4 = 60
    //     0xc82484: movz            x4, #0x3c
    // 0xc82488: branchIfSmi(r0, 0xc82494)
    //     0xc82488: tbz             w0, #0, #0xc82494
    // 0xc8248c: r4 = LoadClassIdInstr(r0)
    //     0xc8248c: ldur            x4, [x0, #-1]
    //     0xc82490: ubfx            x4, x4, #0xc, #0x14
    // 0xc82494: sub             x4, x4, #0x5a
    // 0xc82498: cmp             x4, #2
    // 0xc8249c: b.ls            #0xc824b0
    // 0xc824a0: r8 = List
    //     0xc824a0: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0xc824a4: r3 = Null
    //     0xc824a4: add             x3, PP, #0x36, lsl #12  ; [pp+0x36a38] Null
    //     0xc824a8: ldr             x3, [x3, #0xa38]
    // 0xc824ac: r0 = List()
    //     0xc824ac: bl              #0xfb3a38  ; IsType_List_Stub
    // 0xc824b0: r1 = Function '<anonymous closure>':.
    //     0xc824b0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36a48] AnonymousClosure: (0x79dcfc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_bubble (0x79dd34)
    //     0xc824b4: ldr             x1, [x1, #0xa48]
    // 0xc824b8: r2 = Null
    //     0xc824b8: mov             x2, NULL
    // 0xc824bc: r0 = AllocateClosure()
    //     0xc824bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc824c0: mov             x1, x0
    // 0xc824c4: ldur            x0, [fp, #-0x10]
    // 0xc824c8: r2 = LoadClassIdInstr(r0)
    //     0xc824c8: ldur            x2, [x0, #-1]
    //     0xc824cc: ubfx            x2, x2, #0xc, #0x14
    // 0xc824d0: r16 = <String>
    //     0xc824d0: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc824d4: stp             x0, x16, [SP, #8]
    // 0xc824d8: str             x1, [SP]
    // 0xc824dc: mov             x0, x2
    // 0xc824e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc824e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc824e4: r0 = GDT[cid_x0 + 0xf293]()
    //     0xc824e4: movz            x17, #0xf293
    //     0xc824e8: add             lr, x0, x17
    //     0xc824ec: ldr             lr, [x21, lr, lsl #3]
    //     0xc824f0: blr             lr
    // 0xc824f4: r1 = LoadClassIdInstr(r0)
    //     0xc824f4: ldur            x1, [x0, #-1]
    //     0xc824f8: ubfx            x1, x1, #0xc, #0x14
    // 0xc824fc: mov             x16, x0
    // 0xc82500: mov             x0, x1
    // 0xc82504: mov             x1, x16
    // 0xc82508: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc82508: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8250c: r0 = GDT[cid_x0 + 0xf35d]()
    //     0xc8250c: movz            x17, #0xf35d
    //     0xc82510: add             lr, x0, x17
    //     0xc82514: ldr             lr, [x21, lr, lsl #3]
    //     0xc82518: blr             lr
    // 0xc8251c: mov             x4, x0
    // 0xc82520: b               #0xc82528
    // 0xc82524: r4 = const []
    //     0xc82524: ldr             x4, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc82528: ldur            x3, [fp, #-0x20]
    // 0xc8252c: stur            x4, [fp, #-0x10]
    // 0xc82530: r0 = LoadClassIdInstr(r3)
    //     0xc82530: ldur            x0, [x3, #-1]
    //     0xc82534: ubfx            x0, x0, #0xc, #0x14
    // 0xc82538: mov             x1, x3
    // 0xc8253c: r2 = "referrer_raw"
    //     0xc8253c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e40] "referrer_raw"
    //     0xc82540: ldr             x2, [x2, #0xe40]
    // 0xc82544: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc82544: sub             lr, x0, #0xb85
    //     0xc82548: ldr             lr, [x21, lr, lsl #3]
    //     0xc8254c: blr             lr
    // 0xc82550: cmp             w0, NULL
    // 0xc82554: b.ne            #0xc8255c
    // 0xc82558: r0 = ""
    //     0xc82558: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc8255c: ldur            x1, [fp, #-0x30]
    // 0xc82560: r2 = 60
    //     0xc82560: movz            x2, #0x3c
    // 0xc82564: branchIfSmi(r0, 0xc82570)
    //     0xc82564: tbz             w0, #0, #0xc82570
    // 0xc82568: r2 = LoadClassIdInstr(r0)
    //     0xc82568: ldur            x2, [x0, #-1]
    //     0xc8256c: ubfx            x2, x2, #0xc, #0x14
    // 0xc82570: str             x0, [SP]
    // 0xc82574: mov             x0, x2
    // 0xc82578: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc82578: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc8257c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc8257c: movz            x17, #0x5afa
    //     0xc82580: add             lr, x0, x17
    //     0xc82584: ldr             lr, [x21, lr, lsl #3]
    //     0xc82588: blr             lr
    // 0xc8258c: ldur            x2, [fp, #-0x18]
    // 0xc82590: r1 = Function '<anonymous closure>':.
    //     0xc82590: add             x1, PP, #0x36, lsl #12  ; [pp+0x36a50] AnonymousClosure: (0xc85248), in [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::build (0xc820c4)
    //     0xc82594: ldr             x1, [x1, #0xa50]
    // 0xc82598: stur            x0, [fp, #-0x38]
    // 0xc8259c: r0 = AllocateClosure()
    //     0xc8259c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc825a0: mov             x2, x0
    // 0xc825a4: r1 = const [utm_source, utm_medium, utm_campaign, utm_content, utm_term]
    //     0xc825a4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e38] List<String>(5)
    //     0xc825a8: ldr             x1, [x1, #0xe38]
    // 0xc825ac: r0 = any()
    //     0xc825ac: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xc825b0: mov             x1, x0
    // 0xc825b4: ldur            x0, [fp, #-0x30]
    // 0xc825b8: LoadField: r2 = r0->field_7
    //     0xc825b8: ldur            w2, [x0, #7]
    // 0xc825bc: cbz             w2, #0xc825fc
    // 0xc825c0: r1 = Null
    //     0xc825c0: mov             x1, NULL
    // 0xc825c4: r2 = 4
    //     0xc825c4: movz            x2, #0x4
    // 0xc825c8: r0 = AllocateArray()
    //     0xc825c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc825cc: r16 = "Gagal baca referrer: "
    //     0xc825cc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a58] "Gagal baca referrer: "
    //     0xc825d0: ldr             x16, [x16, #0xa58]
    // 0xc825d4: StoreField: r0->field_f = r16
    //     0xc825d4: stur            w16, [x0, #0xf]
    // 0xc825d8: ldur            x1, [fp, #-0x30]
    // 0xc825dc: StoreField: r0->field_13 = r1
    //     0xc825dc: stur            w1, [x0, #0x13]
    // 0xc825e0: str             x0, [SP]
    // 0xc825e4: r0 = _interpolate()
    //     0xc825e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc825e8: mov             x6, x0
    // 0xc825ec: ldur            x3, [fp, #-0x38]
    // 0xc825f0: r5 = Instance_Color
    //     0xc825f0: add             x5, PP, #0x36, lsl #12  ; [pp+0x36a60] Obj!Color@c35311
    //     0xc825f4: ldr             x5, [x5, #0xa60]
    // 0xc825f8: b               #0xc8266c
    // 0xc825fc: ldur            x0, [fp, #-0x28]
    // 0xc82600: tbz             w0, #4, #0xc8261c
    // 0xc82604: ldur            x3, [fp, #-0x38]
    // 0xc82608: r1 = "Belum di-fetch"
    //     0xc82608: add             x1, PP, #0x36, lsl #12  ; [pp+0x36a68] "Belum di-fetch"
    //     0xc8260c: ldr             x1, [x1, #0xa68]
    // 0xc82610: r0 = Instance_MaterialColor
    //     0xc82610: add             x0, PP, #0x36, lsl #12  ; [pp+0x36a70] Obj!MaterialColor@c3ce51
    //     0xc82614: ldr             x0, [x0, #0xa70]
    // 0xc82618: b               #0xc82664
    // 0xc8261c: ldur            x3, [fp, #-0x38]
    // 0xc82620: LoadField: r0 = r3->field_7
    //     0xc82620: ldur            w0, [x3, #7]
    // 0xc82624: cbnz            w0, #0xc8263c
    // 0xc82628: r1 = "Referrer kosong (bukan install dari Play Store / sideload)"
    //     0xc82628: add             x1, PP, #0x36, lsl #12  ; [pp+0x36a78] "Referrer kosong (bukan install dari Play Store / sideload)"
    //     0xc8262c: ldr             x1, [x1, #0xa78]
    // 0xc82630: r0 = Instance_MaterialColor
    //     0xc82630: add             x0, PP, #0x36, lsl #12  ; [pp+0x36a70] Obj!MaterialColor@c3ce51
    //     0xc82634: ldr             x0, [x0, #0xa70]
    // 0xc82638: b               #0xc82664
    // 0xc8263c: tbnz            w1, #4, #0xc82654
    // 0xc82640: r1 = "UTM terdeteksi"
    //     0xc82640: add             x1, PP, #0x36, lsl #12  ; [pp+0x36a80] "UTM terdeteksi"
    //     0xc82644: ldr             x1, [x1, #0xa80]
    // 0xc82648: r0 = Instance_Color
    //     0xc82648: add             x0, PP, #0x36, lsl #12  ; [pp+0x36a88] Obj!Color@c39c91
    //     0xc8264c: ldr             x0, [x0, #0xa88]
    // 0xc82650: b               #0xc82664
    // 0xc82654: r1 = "Referrer ada, tanpa UTM (organik)"
    //     0xc82654: add             x1, PP, #0x36, lsl #12  ; [pp+0x36a90] "Referrer ada, tanpa UTM (organik)"
    //     0xc82658: ldr             x1, [x1, #0xa90]
    // 0xc8265c: r0 = Instance_Color
    //     0xc8265c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28408] Obj!Color@c38521
    //     0xc82660: ldr             x0, [x0, #0x408]
    // 0xc82664: mov             x6, x1
    // 0xc82668: mov             x5, x0
    // 0xc8266c: ldur            x4, [fp, #-0x20]
    // 0xc82670: stur            x6, [fp, #-0x28]
    // 0xc82674: stur            x5, [fp, #-0x30]
    // 0xc82678: r0 = LoadClassIdInstr(r4)
    //     0xc82678: ldur            x0, [x4, #-1]
    //     0xc8267c: ubfx            x0, x0, #0xc, #0x14
    // 0xc82680: mov             x1, x4
    // 0xc82684: r2 = "extra"
    //     0xc82684: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0xc82688: ldr             x2, [x2, #0x728]
    // 0xc8268c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc8268c: sub             lr, x0, #0xb85
    //     0xc82690: ldr             lr, [x21, lr, lsl #3]
    //     0xc82694: blr             lr
    // 0xc82698: mov             x3, x0
    // 0xc8269c: r2 = Null
    //     0xc8269c: mov             x2, NULL
    // 0xc826a0: r1 = Null
    //     0xc826a0: mov             x1, NULL
    // 0xc826a4: stur            x3, [fp, #-0x40]
    // 0xc826a8: cmp             w0, NULL
    // 0xc826ac: b.eq            #0xc82744
    // 0xc826b0: branchIfSmi(r0, 0xc82744)
    //     0xc826b0: tbz             w0, #0, #0xc82744
    // 0xc826b4: r3 = LoadClassIdInstr(r0)
    //     0xc826b4: ldur            x3, [x0, #-1]
    //     0xc826b8: ubfx            x3, x3, #0xc, #0x14
    // 0xc826bc: r17 = 6143
    //     0xc826bc: movz            x17, #0x17ff
    // 0xc826c0: cmp             x3, x17
    // 0xc826c4: b.eq            #0xc8274c
    // 0xc826c8: r4 = LoadClassIdInstr(r0)
    //     0xc826c8: ldur            x4, [x0, #-1]
    //     0xc826cc: ubfx            x4, x4, #0xc, #0x14
    // 0xc826d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc826d4: ldr             x3, [x3, #0x18]
    // 0xc826d8: ldr             x3, [x3, x4, lsl #3]
    // 0xc826dc: LoadField: r3 = r3->field_2b
    //     0xc826dc: ldur            w3, [x3, #0x2b]
    // 0xc826e0: DecompressPointer r3
    //     0xc826e0: add             x3, x3, HEAP, lsl #32
    // 0xc826e4: cmp             w3, NULL
    // 0xc826e8: b.eq            #0xc82744
    // 0xc826ec: LoadField: r3 = r3->field_f
    //     0xc826ec: ldur            w3, [x3, #0xf]
    // 0xc826f0: lsr             x3, x3, #3
    // 0xc826f4: r17 = 6143
    //     0xc826f4: movz            x17, #0x17ff
    // 0xc826f8: cmp             x3, x17
    // 0xc826fc: b.eq            #0xc8274c
    // 0xc82700: r3 = SubtypeTestCache
    //     0xc82700: add             x3, PP, #0x36, lsl #12  ; [pp+0x36a98] SubtypeTestCache
    //     0xc82704: ldr             x3, [x3, #0xa98]
    // 0xc82708: r30 = Subtype1TestCacheStub
    //     0xc82708: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc8270c: LoadField: r30 = r30->field_7
    //     0xc8270c: ldur            lr, [lr, #7]
    // 0xc82710: blr             lr
    // 0xc82714: cmp             w7, NULL
    // 0xc82718: b.eq            #0xc82724
    // 0xc8271c: tbnz            w7, #4, #0xc82744
    // 0xc82720: b               #0xc8274c
    // 0xc82724: r8 = Map
    //     0xc82724: add             x8, PP, #0x36, lsl #12  ; [pp+0x36aa0] Type: Map
    //     0xc82728: ldr             x8, [x8, #0xaa0]
    // 0xc8272c: r3 = SubtypeTestCache
    //     0xc8272c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36aa8] SubtypeTestCache
    //     0xc82730: ldr             x3, [x3, #0xaa8]
    // 0xc82734: r30 = InstanceOfStub
    //     0xc82734: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc82738: LoadField: r30 = r30->field_7
    //     0xc82738: ldur            lr, [lr, #7]
    // 0xc8273c: blr             lr
    // 0xc82740: b               #0xc82750
    // 0xc82744: r0 = false
    //     0xc82744: add             x0, NULL, #0x30  ; false
    // 0xc82748: b               #0xc82750
    // 0xc8274c: r0 = true
    //     0xc8274c: add             x0, NULL, #0x20  ; true
    // 0xc82750: tbnz            w0, #4, #0xc82814
    // 0xc82754: ldur            x2, [fp, #-0x40]
    // 0xc82758: r0 = LoadClassIdInstr(r2)
    //     0xc82758: ldur            x0, [x2, #-1]
    //     0xc8275c: ubfx            x0, x0, #0xc, #0x14
    // 0xc82760: mov             x1, x2
    // 0xc82764: r0 = GDT[cid_x0 + 0x10a31]()
    //     0xc82764: movz            x17, #0xa31
    //     0xc82768: movk            x17, #0x1, lsl #16
    //     0xc8276c: add             lr, x0, x17
    //     0xc82770: ldr             lr, [x21, lr, lsl #3]
    //     0xc82774: blr             lr
    // 0xc82778: tbnz            w0, #4, #0xc82814
    // 0xc8277c: ldur            x1, [fp, #-0x40]
    // 0xc82780: r0 = LoadClassIdInstr(r1)
    //     0xc82780: ldur            x0, [x1, #-1]
    //     0xc82784: ubfx            x0, x0, #0xc, #0x14
    // 0xc82788: r0 = GDT[cid_x0 + 0xaa1]()
    //     0xc82788: add             lr, x0, #0xaa1
    //     0xc8278c: ldr             lr, [x21, lr, lsl #3]
    //     0xc82790: blr             lr
    // 0xc82794: r1 = Function '<anonymous closure>':.
    //     0xc82794: add             x1, PP, #0x36, lsl #12  ; [pp+0x36ab0] AnonymousClosure: (0xc851d4), in [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::build (0xc820c4)
    //     0xc82798: ldr             x1, [x1, #0xab0]
    // 0xc8279c: r2 = Null
    //     0xc8279c: mov             x2, NULL
    // 0xc827a0: stur            x0, [fp, #-0x40]
    // 0xc827a4: r0 = AllocateClosure()
    //     0xc827a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc827a8: mov             x1, x0
    // 0xc827ac: ldur            x0, [fp, #-0x40]
    // 0xc827b0: r2 = LoadClassIdInstr(r0)
    //     0xc827b0: ldur            x2, [x0, #-1]
    //     0xc827b4: ubfx            x2, x2, #0xc, #0x14
    // 0xc827b8: r16 = <String>
    //     0xc827b8: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc827bc: stp             x0, x16, [SP, #8]
    // 0xc827c0: str             x1, [SP]
    // 0xc827c4: mov             x0, x2
    // 0xc827c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc827c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc827cc: r0 = GDT[cid_x0 + 0xf293]()
    //     0xc827cc: movz            x17, #0xf293
    //     0xc827d0: add             lr, x0, x17
    //     0xc827d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc827d8: blr             lr
    // 0xc827dc: r1 = LoadClassIdInstr(r0)
    //     0xc827dc: ldur            x1, [x0, #-1]
    //     0xc827e0: ubfx            x1, x1, #0xc, #0x14
    // 0xc827e4: r16 = "  "
    //     0xc827e4: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] "  "
    // 0xc827e8: str             x16, [SP]
    // 0xc827ec: mov             x16, x0
    // 0xc827f0: mov             x0, x1
    // 0xc827f4: mov             x1, x16
    // 0xc827f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc827f8: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc827fc: r0 = GDT[cid_x0 + 0xbe5e]()
    //     0xc827fc: movz            x17, #0xbe5e
    //     0xc82800: add             lr, x0, x17
    //     0xc82804: ldr             lr, [x21, lr, lsl #3]
    //     0xc82808: blr             lr
    // 0xc8280c: mov             x3, x0
    // 0xc82810: b               #0xc82818
    // 0xc82814: r3 = ""
    //     0xc82814: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc82818: ldur            x0, [fp, #-8]
    // 0xc8281c: stur            x3, [fp, #-0x40]
    // 0xc82820: r1 = Instance_Color
    //     0xc82820: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc82824: ldr             x1, [x1, #0x398]
    // 0xc82828: d0 = 0.220000
    //     0xc82828: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xc8282c: ldr             d0, [x17, #0x5d8]
    // 0xc82830: r0 = withOpacity()
    //     0xc82830: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc82834: stur            x0, [fp, #-0x48]
    // 0xc82838: r0 = Radius()
    //     0xc82838: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8283c: d0 = 14.000000
    //     0xc8283c: fmov            d0, #14.00000000
    // 0xc82840: stur            x0, [fp, #-0x50]
    // 0xc82844: StoreField: r0->field_7 = d0
    //     0xc82844: stur            d0, [x0, #7]
    // 0xc82848: StoreField: r0->field_f = d0
    //     0xc82848: stur            d0, [x0, #0xf]
    // 0xc8284c: r0 = BorderRadius()
    //     0xc8284c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc82850: mov             x2, x0
    // 0xc82854: ldur            x0, [fp, #-0x50]
    // 0xc82858: stur            x2, [fp, #-0x58]
    // 0xc8285c: StoreField: r2->field_7 = r0
    //     0xc8285c: stur            w0, [x2, #7]
    // 0xc82860: StoreField: r2->field_b = r0
    //     0xc82860: stur            w0, [x2, #0xb]
    // 0xc82864: StoreField: r2->field_f = r0
    //     0xc82864: stur            w0, [x2, #0xf]
    // 0xc82868: StoreField: r2->field_13 = r0
    //     0xc82868: stur            w0, [x2, #0x13]
    // 0xc8286c: r1 = Instance_Color
    //     0xc8286c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc82870: ldr             x1, [x1, #0x4e8]
    // 0xc82874: d0 = 0.080000
    //     0xc82874: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xc82878: ldr             d0, [x17, #0x828]
    // 0xc8287c: r0 = withOpacity()
    //     0xc8287c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc82880: mov             x2, x0
    // 0xc82884: r1 = Null
    //     0xc82884: mov             x1, NULL
    // 0xc82888: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc82888: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8288c: r0 = Border.all()
    //     0xc8288c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc82890: stur            x0, [fp, #-0x50]
    // 0xc82894: r0 = BoxDecoration()
    //     0xc82894: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc82898: mov             x2, x0
    // 0xc8289c: ldur            x0, [fp, #-0x48]
    // 0xc828a0: stur            x2, [fp, #-0x60]
    // 0xc828a4: StoreField: r2->field_7 = r0
    //     0xc828a4: stur            w0, [x2, #7]
    // 0xc828a8: ldur            x0, [fp, #-0x50]
    // 0xc828ac: StoreField: r2->field_f = r0
    //     0xc828ac: stur            w0, [x2, #0xf]
    // 0xc828b0: ldur            x0, [fp, #-0x58]
    // 0xc828b4: StoreField: r2->field_13 = r0
    //     0xc828b4: stur            w0, [x2, #0x13]
    // 0xc828b8: r0 = Instance_BoxShape
    //     0xc828b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc828bc: ldr             x0, [x0, #0x648]
    // 0xc828c0: StoreField: r2->field_23 = r0
    //     0xc828c0: stur            w0, [x2, #0x23]
    // 0xc828c4: r1 = Instance_Color
    //     0xc828c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc828c8: ldr             x1, [x1, #0x4e8]
    // 0xc828cc: d0 = 0.850000
    //     0xc828cc: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xc828d0: ldr             d0, [x17, #0x378]
    // 0xc828d4: r0 = withOpacity()
    //     0xc828d4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc828d8: stp             x0, NULL, [SP, #0x88]
    // 0xc828dc: r16 = 11.000000
    //     0xc828dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc828e0: ldr             x16, [x16, #0x370]
    // 0xc828e4: stp             x16, NULL, [SP, #0x78]
    // 0xc828e8: r16 = Instance_FontWeight
    //     0xc828e8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc828ec: ldr             x16, [x16, #0xeb0]
    // 0xc828f0: stp             NULL, x16, [SP, #0x68]
    // 0xc828f4: r16 = 0.600000
    //     0xc828f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xc828f8: ldr             x16, [x16, #0x390]
    // 0xc828fc: stp             NULL, x16, [SP, #0x58]
    // 0xc82900: stp             NULL, NULL, [SP, #0x48]
    // 0xc82904: stp             NULL, NULL, [SP, #0x38]
    // 0xc82908: stp             NULL, NULL, [SP, #0x28]
    // 0xc8290c: stp             NULL, NULL, [SP, #0x18]
    // 0xc82910: stp             NULL, NULL, [SP, #8]
    // 0xc82914: str             NULL, [SP]
    // 0xc82918: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc82918: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc8291c: ldr             x4, [x4, #0xb40]
    // 0xc82920: r0 = montserrat()
    //     0xc82920: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc82924: stur            x0, [fp, #-0x48]
    // 0xc82928: r0 = Text()
    //     0xc82928: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8292c: mov             x2, x0
    // 0xc82930: r0 = "DEBUG UTM / Install Referrer"
    //     0xc82930: add             x0, PP, #0x36, lsl #12  ; [pp+0x36ab8] "DEBUG UTM / Install Referrer"
    //     0xc82934: ldr             x0, [x0, #0xab8]
    // 0xc82938: stur            x2, [fp, #-0x50]
    // 0xc8293c: StoreField: r2->field_b = r0
    //     0xc8293c: stur            w0, [x2, #0xb]
    // 0xc82940: ldur            x0, [fp, #-0x48]
    // 0xc82944: StoreField: r2->field_13 = r0
    //     0xc82944: stur            w0, [x2, #0x13]
    // 0xc82948: r1 = <FlexParentData>
    //     0xc82948: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc8294c: ldr             x1, [x1, #0x258]
    // 0xc82950: r0 = Expanded()
    //     0xc82950: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc82954: mov             x3, x0
    // 0xc82958: r0 = 1
    //     0xc82958: movz            x0, #0x1
    // 0xc8295c: stur            x3, [fp, #-0x48]
    // 0xc82960: StoreField: r3->field_13 = r0
    //     0xc82960: stur            x0, [x3, #0x13]
    // 0xc82964: r0 = Instance_FlexFit
    //     0xc82964: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc82968: ldr             x0, [x0, #0x260]
    // 0xc8296c: StoreField: r3->field_1b = r0
    //     0xc8296c: stur            w0, [x3, #0x1b]
    // 0xc82970: ldur            x0, [fp, #-0x50]
    // 0xc82974: StoreField: r3->field_b = r0
    //     0xc82974: stur            w0, [x3, #0xb]
    // 0xc82978: r1 = Null
    //     0xc82978: mov             x1, NULL
    // 0xc8297c: r2 = 6
    //     0xc8297c: movz            x2, #0x6
    // 0xc82980: r0 = AllocateArray()
    //     0xc82980: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc82984: stur            x0, [fp, #-0x50]
    // 0xc82988: r16 = Instance_Icon
    //     0xc82988: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ac0] Obj!Icon@c53641
    //     0xc8298c: ldr             x16, [x16, #0xac0]
    // 0xc82990: StoreField: r0->field_f = r16
    //     0xc82990: stur            w16, [x0, #0xf]
    // 0xc82994: r16 = Instance_SizedBox
    //     0xc82994: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc82998: ldr             x16, [x16, #0x518]
    // 0xc8299c: StoreField: r0->field_13 = r16
    //     0xc8299c: stur            w16, [x0, #0x13]
    // 0xc829a0: ldur            x1, [fp, #-0x48]
    // 0xc829a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc829a4: stur            w1, [x0, #0x17]
    // 0xc829a8: r1 = <Widget>
    //     0xc829a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc829ac: r0 = AllocateGrowableArray()
    //     0xc829ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc829b0: mov             x2, x0
    // 0xc829b4: ldur            x0, [fp, #-0x50]
    // 0xc829b8: stur            x2, [fp, #-0x48]
    // 0xc829bc: StoreField: r2->field_f = r0
    //     0xc829bc: stur            w0, [x2, #0xf]
    // 0xc829c0: r0 = 6
    //     0xc829c0: movz            x0, #0x6
    // 0xc829c4: StoreField: r2->field_b = r0
    //     0xc829c4: stur            w0, [x2, #0xb]
    // 0xc829c8: ldur            x3, [fp, #-8]
    // 0xc829cc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc829cc: ldur            w1, [x3, #0x17]
    // 0xc829d0: DecompressPointer r1
    //     0xc829d0: add             x1, x1, HEAP, lsl #32
    // 0xc829d4: tbnz            w1, #4, #0xc82a08
    // 0xc829d8: mov             x1, x2
    // 0xc829dc: r0 = _growToNextCapacity()
    //     0xc829dc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc829e0: ldur            x1, [fp, #-0x48]
    // 0xc829e4: r0 = 8
    //     0xc829e4: movz            x0, #0x8
    // 0xc829e8: StoreField: r1->field_b = r0
    //     0xc829e8: stur            w0, [x1, #0xb]
    // 0xc829ec: LoadField: r0 = r1->field_f
    //     0xc829ec: ldur            w0, [x1, #0xf]
    // 0xc829f0: DecompressPointer r0
    //     0xc829f0: add             x0, x0, HEAP, lsl #32
    // 0xc829f4: r16 = Instance_SizedBox
    //     0xc829f4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ac8] Obj!SizedBox@c57881
    //     0xc829f8: ldr             x16, [x16, #0xac8]
    // 0xc829fc: StoreField: r0->field_1b = r16
    //     0xc829fc: stur            w16, [x0, #0x1b]
    // 0xc82a00: mov             x2, x1
    // 0xc82a04: b               #0xc82b00
    // 0xc82a08: mov             x1, x2
    // 0xc82a0c: mov             x2, x3
    // 0xc82a10: r0 = 8
    //     0xc82a10: movz            x0, #0x8
    // 0xc82a14: LoadField: r3 = r2->field_1b
    //     0xc82a14: ldur            w3, [x2, #0x1b]
    // 0xc82a18: DecompressPointer r3
    //     0xc82a18: add             x3, x3, HEAP, lsl #32
    // 0xc82a1c: tbnz            w3, #4, #0xc82a2c
    // 0xc82a20: r3 = Instance_IconData
    //     0xc82a20: add             x3, PP, #0x36, lsl #12  ; [pp+0x36ad0] Obj!IconData@c214a1
    //     0xc82a24: ldr             x3, [x3, #0xad0]
    // 0xc82a28: b               #0xc82a34
    // 0xc82a2c: r3 = Instance_IconData
    //     0xc82a2c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36ad8] Obj!IconData@c1ebc1
    //     0xc82a30: ldr             x3, [x3, #0xad8]
    // 0xc82a34: stur            x3, [fp, #-0x50]
    // 0xc82a38: r0 = Icon()
    //     0xc82a38: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc82a3c: mov             x1, x0
    // 0xc82a40: ldur            x0, [fp, #-0x50]
    // 0xc82a44: stur            x1, [fp, #-0x58]
    // 0xc82a48: StoreField: r1->field_b = r0
    //     0xc82a48: stur            w0, [x1, #0xb]
    // 0xc82a4c: r0 = 18.000000
    //     0xc82a4c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc82a50: ldr             x0, [x0, #0x9c0]
    // 0xc82a54: StoreField: r1->field_f = r0
    //     0xc82a54: stur            w0, [x1, #0xf]
    // 0xc82a58: r0 = Instance_Color
    //     0xc82a58: add             x0, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc82a5c: ldr             x0, [x0, #0xa98]
    // 0xc82a60: StoreField: r1->field_23 = r0
    //     0xc82a60: stur            w0, [x1, #0x23]
    // 0xc82a64: r0 = InkWell()
    //     0xc82a64: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc82a68: mov             x3, x0
    // 0xc82a6c: ldur            x0, [fp, #-0x58]
    // 0xc82a70: stur            x3, [fp, #-0x50]
    // 0xc82a74: StoreField: r3->field_b = r0
    //     0xc82a74: stur            w0, [x3, #0xb]
    // 0xc82a78: ldur            x2, [fp, #-0x18]
    // 0xc82a7c: r1 = Function '<anonymous closure>':.
    //     0xc82a7c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36ae0] AnonymousClosure: (0xc85174), in [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::build (0xc820c4)
    //     0xc82a80: ldr             x1, [x1, #0xae0]
    // 0xc82a84: r0 = AllocateClosure()
    //     0xc82a84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc82a88: mov             x1, x0
    // 0xc82a8c: ldur            x0, [fp, #-0x50]
    // 0xc82a90: StoreField: r0->field_f = r1
    //     0xc82a90: stur            w1, [x0, #0xf]
    // 0xc82a94: r2 = true
    //     0xc82a94: add             x2, NULL, #0x20  ; true
    // 0xc82a98: StoreField: r0->field_47 = r2
    //     0xc82a98: stur            w2, [x0, #0x47]
    // 0xc82a9c: r1 = Instance_BoxShape
    //     0xc82a9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc82aa0: ldr             x1, [x1, #0x648]
    // 0xc82aa4: StoreField: r0->field_4b = r1
    //     0xc82aa4: stur            w1, [x0, #0x4b]
    // 0xc82aa8: StoreField: r0->field_73 = r2
    //     0xc82aa8: stur            w2, [x0, #0x73]
    // 0xc82aac: r3 = false
    //     0xc82aac: add             x3, NULL, #0x30  ; false
    // 0xc82ab0: StoreField: r0->field_77 = r3
    //     0xc82ab0: stur            w3, [x0, #0x77]
    // 0xc82ab4: StoreField: r0->field_87 = r2
    //     0xc82ab4: stur            w2, [x0, #0x87]
    // 0xc82ab8: StoreField: r0->field_7f = r3
    //     0xc82ab8: stur            w3, [x0, #0x7f]
    // 0xc82abc: ldur            x1, [fp, #-0x48]
    // 0xc82ac0: r0 = _growToNextCapacity()
    //     0xc82ac0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc82ac4: ldur            x2, [fp, #-0x48]
    // 0xc82ac8: r0 = 8
    //     0xc82ac8: movz            x0, #0x8
    // 0xc82acc: StoreField: r2->field_b = r0
    //     0xc82acc: stur            w0, [x2, #0xb]
    // 0xc82ad0: LoadField: r1 = r2->field_f
    //     0xc82ad0: ldur            w1, [x2, #0xf]
    // 0xc82ad4: DecompressPointer r1
    //     0xc82ad4: add             x1, x1, HEAP, lsl #32
    // 0xc82ad8: ldur            x0, [fp, #-0x50]
    // 0xc82adc: ArrayStore: r1[3] = r0  ; List_4
    //     0xc82adc: add             x25, x1, #0x1b
    //     0xc82ae0: str             w0, [x25]
    //     0xc82ae4: tbz             w0, #0, #0xc82b00
    //     0xc82ae8: ldurb           w16, [x1, #-1]
    //     0xc82aec: ldurb           w17, [x0, #-1]
    //     0xc82af0: and             x16, x17, x16, lsr #2
    //     0xc82af4: tst             x16, HEAP, lsr #32
    //     0xc82af8: b.eq            #0xc82b00
    //     0xc82afc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc82b00: ldur            x1, [fp, #-8]
    // 0xc82b04: r0 = Row()
    //     0xc82b04: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc82b08: mov             x4, x0
    // 0xc82b0c: r0 = Instance_Axis
    //     0xc82b0c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc82b10: stur            x4, [fp, #-0x50]
    // 0xc82b14: StoreField: r4->field_f = r0
    //     0xc82b14: stur            w0, [x4, #0xf]
    // 0xc82b18: r5 = Instance_MainAxisAlignment
    //     0xc82b18: add             x5, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc82b1c: ldr             x5, [x5, #0x408]
    // 0xc82b20: StoreField: r4->field_13 = r5
    //     0xc82b20: stur            w5, [x4, #0x13]
    // 0xc82b24: r6 = Instance_MainAxisSize
    //     0xc82b24: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc82b28: ldr             x6, [x6, #0x2a8]
    // 0xc82b2c: ArrayStore: r4[0] = r6  ; List_4
    //     0xc82b2c: stur            w6, [x4, #0x17]
    // 0xc82b30: r7 = Instance_CrossAxisAlignment
    //     0xc82b30: add             x7, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc82b34: ldr             x7, [x7, #0x418]
    // 0xc82b38: StoreField: r4->field_1b = r7
    //     0xc82b38: stur            w7, [x4, #0x1b]
    // 0xc82b3c: r8 = Instance_VerticalDirection
    //     0xc82b3c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc82b40: ldr             x8, [x8, #0x420]
    // 0xc82b44: StoreField: r4->field_23 = r8
    //     0xc82b44: stur            w8, [x4, #0x23]
    // 0xc82b48: r9 = Instance_Clip
    //     0xc82b48: add             x9, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc82b4c: ldr             x9, [x9, #0x428]
    // 0xc82b50: StoreField: r4->field_2b = r9
    //     0xc82b50: stur            w9, [x4, #0x2b]
    // 0xc82b54: StoreField: r4->field_2f = rZR
    //     0xc82b54: stur            xzr, [x4, #0x2f]
    // 0xc82b58: ldur            x1, [fp, #-0x48]
    // 0xc82b5c: StoreField: r4->field_b = r1
    //     0xc82b5c: stur            w1, [x4, #0xb]
    // 0xc82b60: ldur            x16, [fp, #-0x30]
    // 0xc82b64: str             x16, [SP]
    // 0xc82b68: ldur            x1, [fp, #-8]
    // 0xc82b6c: ldur            x3, [fp, #-0x28]
    // 0xc82b70: r2 = "Status"
    //     0xc82b70: add             x2, PP, #0x36, lsl #12  ; [pp+0x36ae8] "Status"
    //     0xc82b74: ldr             x2, [x2, #0xae8]
    // 0xc82b78: r4 = const [0, 0x4, 0x1, 0x3, color, 0x3, null]
    //     0xc82b78: add             x4, PP, #0x36, lsl #12  ; [pp+0x36af0] List(7) [0, 0x4, 0x1, 0x3, "color", 0x3, Null]
    //     0xc82b7c: ldr             x4, [x4, #0xaf0]
    // 0xc82b80: r0 = _row()
    //     0xc82b80: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc82b84: r1 = Null
    //     0xc82b84: mov             x1, NULL
    // 0xc82b88: r2 = 6
    //     0xc82b88: movz            x2, #0x6
    // 0xc82b8c: stur            x0, [fp, #-0x28]
    // 0xc82b90: r0 = AllocateArray()
    //     0xc82b90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc82b94: mov             x2, x0
    // 0xc82b98: ldur            x0, [fp, #-0x50]
    // 0xc82b9c: stur            x2, [fp, #-0x30]
    // 0xc82ba0: StoreField: r2->field_f = r0
    //     0xc82ba0: stur            w0, [x2, #0xf]
    // 0xc82ba4: r16 = Instance_SizedBox
    //     0xc82ba4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc82ba8: ldr             x16, [x16, #0x438]
    // 0xc82bac: StoreField: r2->field_13 = r16
    //     0xc82bac: stur            w16, [x2, #0x13]
    // 0xc82bb0: ldur            x0, [fp, #-0x28]
    // 0xc82bb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc82bb4: stur            w0, [x2, #0x17]
    // 0xc82bb8: r1 = <Widget>
    //     0xc82bb8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc82bbc: r0 = AllocateGrowableArray()
    //     0xc82bbc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc82bc0: mov             x3, x0
    // 0xc82bc4: ldur            x0, [fp, #-0x30]
    // 0xc82bc8: stur            x3, [fp, #-0x28]
    // 0xc82bcc: StoreField: r3->field_f = r0
    //     0xc82bcc: stur            w0, [x3, #0xf]
    // 0xc82bd0: r0 = 6
    //     0xc82bd0: movz            x0, #0x6
    // 0xc82bd4: StoreField: r3->field_b = r0
    //     0xc82bd4: stur            w0, [x3, #0xb]
    // 0xc82bd8: ldur            x4, [fp, #-8]
    // 0xc82bdc: LoadField: r1 = r4->field_1b
    //     0xc82bdc: ldur            w1, [x4, #0x1b]
    // 0xc82be0: DecompressPointer r1
    //     0xc82be0: add             x1, x1, HEAP, lsl #32
    // 0xc82be4: tbnz            w1, #4, #0xc83c0c
    // 0xc82be8: ldur            x5, [fp, #-0x20]
    // 0xc82bec: r1 = <Widget>
    //     0xc82bec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc82bf0: r2 = 26
    //     0xc82bf0: movz            x2, #0x1a
    // 0xc82bf4: r0 = AllocateArray()
    //     0xc82bf4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc82bf8: mov             x3, x0
    // 0xc82bfc: stur            x3, [fp, #-0x30]
    // 0xc82c00: r16 = Instance_Divider
    //     0xc82c00: add             x16, PP, #0x36, lsl #12  ; [pp+0x36af8] Obj!Divider@c55121
    //     0xc82c04: ldr             x16, [x16, #0xaf8]
    // 0xc82c08: StoreField: r3->field_f = r16
    //     0xc82c08: stur            w16, [x3, #0xf]
    // 0xc82c0c: ldur            x4, [fp, #-0x20]
    // 0xc82c10: r0 = LoadClassIdInstr(r4)
    //     0xc82c10: ldur            x0, [x4, #-1]
    //     0xc82c14: ubfx            x0, x0, #0xc, #0x14
    // 0xc82c18: mov             x1, x4
    // 0xc82c1c: r2 = "utm_source"
    //     0xc82c1c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b00] "utm_source"
    //     0xc82c20: ldr             x2, [x2, #0xb00]
    // 0xc82c24: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc82c24: sub             lr, x0, #0xb85
    //     0xc82c28: ldr             lr, [x21, lr, lsl #3]
    //     0xc82c2c: blr             lr
    // 0xc82c30: cmp             w0, NULL
    // 0xc82c34: b.ne            #0xc82c3c
    // 0xc82c38: r0 = ""
    //     0xc82c38: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc82c3c: ldur            x1, [fp, #-0x20]
    // 0xc82c40: r2 = 60
    //     0xc82c40: movz            x2, #0x3c
    // 0xc82c44: branchIfSmi(r0, 0xc82c50)
    //     0xc82c44: tbz             w0, #0, #0xc82c50
    // 0xc82c48: r2 = LoadClassIdInstr(r0)
    //     0xc82c48: ldur            x2, [x0, #-1]
    //     0xc82c4c: ubfx            x2, x2, #0xc, #0x14
    // 0xc82c50: str             x0, [SP]
    // 0xc82c54: mov             x0, x2
    // 0xc82c58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc82c58: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc82c5c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc82c5c: movz            x17, #0x5afa
    //     0xc82c60: add             lr, x0, x17
    //     0xc82c64: ldr             lr, [x21, lr, lsl #3]
    //     0xc82c68: blr             lr
    // 0xc82c6c: ldur            x1, [fp, #-8]
    // 0xc82c70: mov             x3, x0
    // 0xc82c74: r2 = "utm_source"
    //     0xc82c74: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b00] "utm_source"
    //     0xc82c78: ldr             x2, [x2, #0xb00]
    // 0xc82c7c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc82c7c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc82c80: r0 = _row()
    //     0xc82c80: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc82c84: ldur            x1, [fp, #-0x30]
    // 0xc82c88: ArrayStore: r1[1] = r0  ; List_4
    //     0xc82c88: add             x25, x1, #0x13
    //     0xc82c8c: str             w0, [x25]
    //     0xc82c90: tbz             w0, #0, #0xc82cac
    //     0xc82c94: ldurb           w16, [x1, #-1]
    //     0xc82c98: ldurb           w17, [x0, #-1]
    //     0xc82c9c: and             x16, x17, x16, lsr #2
    //     0xc82ca0: tst             x16, HEAP, lsr #32
    //     0xc82ca4: b.eq            #0xc82cac
    //     0xc82ca8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc82cac: ldur            x3, [fp, #-0x20]
    // 0xc82cb0: r0 = LoadClassIdInstr(r3)
    //     0xc82cb0: ldur            x0, [x3, #-1]
    //     0xc82cb4: ubfx            x0, x0, #0xc, #0x14
    // 0xc82cb8: mov             x1, x3
    // 0xc82cbc: r2 = "utm_medium"
    //     0xc82cbc: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b08] "utm_medium"
    //     0xc82cc0: ldr             x2, [x2, #0xb08]
    // 0xc82cc4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc82cc4: sub             lr, x0, #0xb85
    //     0xc82cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xc82ccc: blr             lr
    // 0xc82cd0: cmp             w0, NULL
    // 0xc82cd4: b.ne            #0xc82cdc
    // 0xc82cd8: r0 = ""
    //     0xc82cd8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc82cdc: ldur            x1, [fp, #-0x20]
    // 0xc82ce0: r2 = 60
    //     0xc82ce0: movz            x2, #0x3c
    // 0xc82ce4: branchIfSmi(r0, 0xc82cf0)
    //     0xc82ce4: tbz             w0, #0, #0xc82cf0
    // 0xc82ce8: r2 = LoadClassIdInstr(r0)
    //     0xc82ce8: ldur            x2, [x0, #-1]
    //     0xc82cec: ubfx            x2, x2, #0xc, #0x14
    // 0xc82cf0: str             x0, [SP]
    // 0xc82cf4: mov             x0, x2
    // 0xc82cf8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc82cf8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc82cfc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc82cfc: movz            x17, #0x5afa
    //     0xc82d00: add             lr, x0, x17
    //     0xc82d04: ldr             lr, [x21, lr, lsl #3]
    //     0xc82d08: blr             lr
    // 0xc82d0c: ldur            x1, [fp, #-8]
    // 0xc82d10: mov             x3, x0
    // 0xc82d14: r2 = "utm_medium"
    //     0xc82d14: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b08] "utm_medium"
    //     0xc82d18: ldr             x2, [x2, #0xb08]
    // 0xc82d1c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc82d1c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc82d20: r0 = _row()
    //     0xc82d20: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc82d24: ldur            x1, [fp, #-0x30]
    // 0xc82d28: ArrayStore: r1[2] = r0  ; List_4
    //     0xc82d28: add             x25, x1, #0x17
    //     0xc82d2c: str             w0, [x25]
    //     0xc82d30: tbz             w0, #0, #0xc82d4c
    //     0xc82d34: ldurb           w16, [x1, #-1]
    //     0xc82d38: ldurb           w17, [x0, #-1]
    //     0xc82d3c: and             x16, x17, x16, lsr #2
    //     0xc82d40: tst             x16, HEAP, lsr #32
    //     0xc82d44: b.eq            #0xc82d4c
    //     0xc82d48: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc82d4c: ldur            x3, [fp, #-0x20]
    // 0xc82d50: r0 = LoadClassIdInstr(r3)
    //     0xc82d50: ldur            x0, [x3, #-1]
    //     0xc82d54: ubfx            x0, x0, #0xc, #0x14
    // 0xc82d58: mov             x1, x3
    // 0xc82d5c: r2 = "utm_campaign"
    //     0xc82d5c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ec0] "utm_campaign"
    //     0xc82d60: ldr             x2, [x2, #0xec0]
    // 0xc82d64: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc82d64: sub             lr, x0, #0xb85
    //     0xc82d68: ldr             lr, [x21, lr, lsl #3]
    //     0xc82d6c: blr             lr
    // 0xc82d70: cmp             w0, NULL
    // 0xc82d74: b.ne            #0xc82d7c
    // 0xc82d78: r0 = ""
    //     0xc82d78: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc82d7c: ldur            x1, [fp, #-0x20]
    // 0xc82d80: r2 = 60
    //     0xc82d80: movz            x2, #0x3c
    // 0xc82d84: branchIfSmi(r0, 0xc82d90)
    //     0xc82d84: tbz             w0, #0, #0xc82d90
    // 0xc82d88: r2 = LoadClassIdInstr(r0)
    //     0xc82d88: ldur            x2, [x0, #-1]
    //     0xc82d8c: ubfx            x2, x2, #0xc, #0x14
    // 0xc82d90: str             x0, [SP]
    // 0xc82d94: mov             x0, x2
    // 0xc82d98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc82d98: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc82d9c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc82d9c: movz            x17, #0x5afa
    //     0xc82da0: add             lr, x0, x17
    //     0xc82da4: ldr             lr, [x21, lr, lsl #3]
    //     0xc82da8: blr             lr
    // 0xc82dac: ldur            x1, [fp, #-8]
    // 0xc82db0: mov             x3, x0
    // 0xc82db4: r2 = "utm_campaign"
    //     0xc82db4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ec0] "utm_campaign"
    //     0xc82db8: ldr             x2, [x2, #0xec0]
    // 0xc82dbc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc82dbc: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc82dc0: r0 = _row()
    //     0xc82dc0: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc82dc4: ldur            x1, [fp, #-0x30]
    // 0xc82dc8: ArrayStore: r1[3] = r0  ; List_4
    //     0xc82dc8: add             x25, x1, #0x1b
    //     0xc82dcc: str             w0, [x25]
    //     0xc82dd0: tbz             w0, #0, #0xc82dec
    //     0xc82dd4: ldurb           w16, [x1, #-1]
    //     0xc82dd8: ldurb           w17, [x0, #-1]
    //     0xc82ddc: and             x16, x17, x16, lsr #2
    //     0xc82de0: tst             x16, HEAP, lsr #32
    //     0xc82de4: b.eq            #0xc82dec
    //     0xc82de8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc82dec: ldur            x3, [fp, #-0x20]
    // 0xc82df0: r0 = LoadClassIdInstr(r3)
    //     0xc82df0: ldur            x0, [x3, #-1]
    //     0xc82df4: ubfx            x0, x0, #0xc, #0x14
    // 0xc82df8: mov             x1, x3
    // 0xc82dfc: r2 = "utm_content"
    //     0xc82dfc: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b10] "utm_content"
    //     0xc82e00: ldr             x2, [x2, #0xb10]
    // 0xc82e04: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc82e04: sub             lr, x0, #0xb85
    //     0xc82e08: ldr             lr, [x21, lr, lsl #3]
    //     0xc82e0c: blr             lr
    // 0xc82e10: cmp             w0, NULL
    // 0xc82e14: b.ne            #0xc82e1c
    // 0xc82e18: r0 = ""
    //     0xc82e18: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc82e1c: ldur            x1, [fp, #-0x20]
    // 0xc82e20: r2 = 60
    //     0xc82e20: movz            x2, #0x3c
    // 0xc82e24: branchIfSmi(r0, 0xc82e30)
    //     0xc82e24: tbz             w0, #0, #0xc82e30
    // 0xc82e28: r2 = LoadClassIdInstr(r0)
    //     0xc82e28: ldur            x2, [x0, #-1]
    //     0xc82e2c: ubfx            x2, x2, #0xc, #0x14
    // 0xc82e30: str             x0, [SP]
    // 0xc82e34: mov             x0, x2
    // 0xc82e38: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc82e38: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc82e3c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc82e3c: movz            x17, #0x5afa
    //     0xc82e40: add             lr, x0, x17
    //     0xc82e44: ldr             lr, [x21, lr, lsl #3]
    //     0xc82e48: blr             lr
    // 0xc82e4c: ldur            x1, [fp, #-8]
    // 0xc82e50: mov             x3, x0
    // 0xc82e54: r2 = "utm_content"
    //     0xc82e54: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b10] "utm_content"
    //     0xc82e58: ldr             x2, [x2, #0xb10]
    // 0xc82e5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc82e5c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc82e60: r0 = _row()
    //     0xc82e60: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc82e64: ldur            x1, [fp, #-0x30]
    // 0xc82e68: ArrayStore: r1[4] = r0  ; List_4
    //     0xc82e68: add             x25, x1, #0x1f
    //     0xc82e6c: str             w0, [x25]
    //     0xc82e70: tbz             w0, #0, #0xc82e8c
    //     0xc82e74: ldurb           w16, [x1, #-1]
    //     0xc82e78: ldurb           w17, [x0, #-1]
    //     0xc82e7c: and             x16, x17, x16, lsr #2
    //     0xc82e80: tst             x16, HEAP, lsr #32
    //     0xc82e84: b.eq            #0xc82e8c
    //     0xc82e88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc82e8c: ldur            x3, [fp, #-0x20]
    // 0xc82e90: r0 = LoadClassIdInstr(r3)
    //     0xc82e90: ldur            x0, [x3, #-1]
    //     0xc82e94: ubfx            x0, x0, #0xc, #0x14
    // 0xc82e98: mov             x1, x3
    // 0xc82e9c: r2 = "utm_term"
    //     0xc82e9c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b18] "utm_term"
    //     0xc82ea0: ldr             x2, [x2, #0xb18]
    // 0xc82ea4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc82ea4: sub             lr, x0, #0xb85
    //     0xc82ea8: ldr             lr, [x21, lr, lsl #3]
    //     0xc82eac: blr             lr
    // 0xc82eb0: cmp             w0, NULL
    // 0xc82eb4: b.ne            #0xc82ebc
    // 0xc82eb8: r0 = ""
    //     0xc82eb8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc82ebc: ldur            x1, [fp, #-0x20]
    // 0xc82ec0: r2 = 60
    //     0xc82ec0: movz            x2, #0x3c
    // 0xc82ec4: branchIfSmi(r0, 0xc82ed0)
    //     0xc82ec4: tbz             w0, #0, #0xc82ed0
    // 0xc82ec8: r2 = LoadClassIdInstr(r0)
    //     0xc82ec8: ldur            x2, [x0, #-1]
    //     0xc82ecc: ubfx            x2, x2, #0xc, #0x14
    // 0xc82ed0: str             x0, [SP]
    // 0xc82ed4: mov             x0, x2
    // 0xc82ed8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc82ed8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc82edc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc82edc: movz            x17, #0x5afa
    //     0xc82ee0: add             lr, x0, x17
    //     0xc82ee4: ldr             lr, [x21, lr, lsl #3]
    //     0xc82ee8: blr             lr
    // 0xc82eec: ldur            x1, [fp, #-8]
    // 0xc82ef0: mov             x3, x0
    // 0xc82ef4: r2 = "utm_term"
    //     0xc82ef4: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b18] "utm_term"
    //     0xc82ef8: ldr             x2, [x2, #0xb18]
    // 0xc82efc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc82efc: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc82f00: r0 = _row()
    //     0xc82f00: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc82f04: ldur            x1, [fp, #-0x30]
    // 0xc82f08: ArrayStore: r1[5] = r0  ; List_4
    //     0xc82f08: add             x25, x1, #0x23
    //     0xc82f0c: str             w0, [x25]
    //     0xc82f10: tbz             w0, #0, #0xc82f2c
    //     0xc82f14: ldurb           w16, [x1, #-1]
    //     0xc82f18: ldurb           w17, [x0, #-1]
    //     0xc82f1c: and             x16, x17, x16, lsr #2
    //     0xc82f20: tst             x16, HEAP, lsr #32
    //     0xc82f24: b.eq            #0xc82f2c
    //     0xc82f28: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc82f2c: ldur            x1, [fp, #-8]
    // 0xc82f30: ldur            x3, [fp, #-0x40]
    // 0xc82f34: r2 = "Param lain"
    //     0xc82f34: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b20] "Param lain"
    //     0xc82f38: ldr             x2, [x2, #0xb20]
    // 0xc82f3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc82f3c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc82f40: r0 = _row()
    //     0xc82f40: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc82f44: ldur            x1, [fp, #-0x30]
    // 0xc82f48: ArrayStore: r1[6] = r0  ; List_4
    //     0xc82f48: add             x25, x1, #0x27
    //     0xc82f4c: str             w0, [x25]
    //     0xc82f50: tbz             w0, #0, #0xc82f6c
    //     0xc82f54: ldurb           w16, [x1, #-1]
    //     0xc82f58: ldurb           w17, [x0, #-1]
    //     0xc82f5c: and             x16, x17, x16, lsr #2
    //     0xc82f60: tst             x16, HEAP, lsr #32
    //     0xc82f64: b.eq            #0xc82f6c
    //     0xc82f68: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc82f6c: ldur            x3, [fp, #-0x20]
    // 0xc82f70: r0 = LoadClassIdInstr(r3)
    //     0xc82f70: ldur            x0, [x3, #-1]
    //     0xc82f74: ubfx            x0, x0, #0xc, #0x14
    // 0xc82f78: mov             x1, x3
    // 0xc82f7c: r2 = "referrer_click_at"
    //     0xc82f7c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e48] "referrer_click_at"
    //     0xc82f80: ldr             x2, [x2, #0xe48]
    // 0xc82f84: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc82f84: sub             lr, x0, #0xb85
    //     0xc82f88: ldr             lr, [x21, lr, lsl #3]
    //     0xc82f8c: blr             lr
    // 0xc82f90: ldur            x1, [fp, #-8]
    // 0xc82f94: mov             x2, x0
    // 0xc82f98: r0 = _fmtTs()
    //     0xc82f98: bl              #0xc83f8c  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_fmtTs
    // 0xc82f9c: ldur            x1, [fp, #-8]
    // 0xc82fa0: mov             x3, x0
    // 0xc82fa4: r2 = "Klik link"
    //     0xc82fa4: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b28] "Klik link"
    //     0xc82fa8: ldr             x2, [x2, #0xb28]
    // 0xc82fac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc82fac: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc82fb0: r0 = _row()
    //     0xc82fb0: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc82fb4: ldur            x1, [fp, #-0x30]
    // 0xc82fb8: ArrayStore: r1[7] = r0  ; List_4
    //     0xc82fb8: add             x25, x1, #0x2b
    //     0xc82fbc: str             w0, [x25]
    //     0xc82fc0: tbz             w0, #0, #0xc82fdc
    //     0xc82fc4: ldurb           w16, [x1, #-1]
    //     0xc82fc8: ldurb           w17, [x0, #-1]
    //     0xc82fcc: and             x16, x17, x16, lsr #2
    //     0xc82fd0: tst             x16, HEAP, lsr #32
    //     0xc82fd4: b.eq            #0xc82fdc
    //     0xc82fd8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc82fdc: ldur            x3, [fp, #-0x20]
    // 0xc82fe0: r0 = LoadClassIdInstr(r3)
    //     0xc82fe0: ldur            x0, [x3, #-1]
    //     0xc82fe4: ubfx            x0, x0, #0xc, #0x14
    // 0xc82fe8: mov             x1, x3
    // 0xc82fec: r2 = "install_begin_at"
    //     0xc82fec: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e50] "install_begin_at"
    //     0xc82ff0: ldr             x2, [x2, #0xe50]
    // 0xc82ff4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc82ff4: sub             lr, x0, #0xb85
    //     0xc82ff8: ldr             lr, [x21, lr, lsl #3]
    //     0xc82ffc: blr             lr
    // 0xc83000: ldur            x1, [fp, #-8]
    // 0xc83004: mov             x2, x0
    // 0xc83008: r0 = _fmtTs()
    //     0xc83008: bl              #0xc83f8c  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_fmtTs
    // 0xc8300c: ldur            x1, [fp, #-8]
    // 0xc83010: mov             x3, x0
    // 0xc83014: r2 = "Mulai install"
    //     0xc83014: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b30] "Mulai install"
    //     0xc83018: ldr             x2, [x2, #0xb30]
    // 0xc8301c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc8301c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc83020: r0 = _row()
    //     0xc83020: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc83024: ldur            x1, [fp, #-0x30]
    // 0xc83028: ArrayStore: r1[8] = r0  ; List_4
    //     0xc83028: add             x25, x1, #0x2f
    //     0xc8302c: str             w0, [x25]
    //     0xc83030: tbz             w0, #0, #0xc8304c
    //     0xc83034: ldurb           w16, [x1, #-1]
    //     0xc83038: ldurb           w17, [x0, #-1]
    //     0xc8303c: and             x16, x17, x16, lsr #2
    //     0xc83040: tst             x16, HEAP, lsr #32
    //     0xc83044: b.eq            #0xc8304c
    //     0xc83048: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8304c: ldur            x3, [fp, #-0x20]
    // 0xc83050: r0 = LoadClassIdInstr(r3)
    //     0xc83050: ldur            x0, [x3, #-1]
    //     0xc83054: ubfx            x0, x0, #0xc, #0x14
    // 0xc83058: mov             x1, x3
    // 0xc8305c: r2 = "google_play_instant"
    //     0xc8305c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26eb8] "google_play_instant"
    //     0xc83060: ldr             x2, [x2, #0xeb8]
    // 0xc83064: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc83064: sub             lr, x0, #0xb85
    //     0xc83068: ldr             lr, [x21, lr, lsl #3]
    //     0xc8306c: blr             lr
    // 0xc83070: cmp             w0, NULL
    // 0xc83074: b.ne            #0xc8307c
    // 0xc83078: r0 = "-"
    //     0xc83078: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xc8307c: ldur            x1, [fp, #-0x10]
    // 0xc83080: str             x0, [SP]
    // 0xc83084: r0 = _interpolateSingle()
    //     0xc83084: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc83088: ldur            x1, [fp, #-8]
    // 0xc8308c: mov             x3, x0
    // 0xc83090: r2 = "Play Instant"
    //     0xc83090: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b38] "Play Instant"
    //     0xc83094: ldr             x2, [x2, #0xb38]
    // 0xc83098: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc83098: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc8309c: r0 = _row()
    //     0xc8309c: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc830a0: ldur            x1, [fp, #-0x30]
    // 0xc830a4: ArrayStore: r1[9] = r0  ; List_4
    //     0xc830a4: add             x25, x1, #0x33
    //     0xc830a8: str             w0, [x25]
    //     0xc830ac: tbz             w0, #0, #0xc830c8
    //     0xc830b0: ldurb           w16, [x1, #-1]
    //     0xc830b4: ldurb           w17, [x0, #-1]
    //     0xc830b8: and             x16, x17, x16, lsr #2
    //     0xc830bc: tst             x16, HEAP, lsr #32
    //     0xc830c0: b.eq            #0xc830c8
    //     0xc830c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc830c8: ldur            x1, [fp, #-8]
    // 0xc830cc: ldur            x3, [fp, #-0x38]
    // 0xc830d0: r2 = "Referrer raw"
    //     0xc830d0: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b40] "Referrer raw"
    //     0xc830d4: ldr             x2, [x2, #0xb40]
    // 0xc830d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc830d8: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc830dc: r0 = _row()
    //     0xc830dc: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc830e0: ldur            x1, [fp, #-0x30]
    // 0xc830e4: ArrayStore: r1[10] = r0  ; List_4
    //     0xc830e4: add             x25, x1, #0x37
    //     0xc830e8: str             w0, [x25]
    //     0xc830ec: tbz             w0, #0, #0xc83108
    //     0xc830f0: ldurb           w16, [x1, #-1]
    //     0xc830f4: ldurb           w17, [x0, #-1]
    //     0xc830f8: and             x16, x17, x16, lsr #2
    //     0xc830fc: tst             x16, HEAP, lsr #32
    //     0xc83100: b.eq            #0xc83108
    //     0xc83104: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc83108: ldur            x2, [fp, #-0x10]
    // 0xc8310c: r0 = LoadClassIdInstr(r2)
    //     0xc8310c: ldur            x0, [x2, #-1]
    //     0xc83110: ubfx            x0, x0, #0xc, #0x14
    // 0xc83114: mov             x1, x2
    // 0xc83118: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc83118: movz            x17, #0xf4f1
    //     0xc8311c: add             lr, x0, x17
    //     0xc83120: ldr             lr, [x21, lr, lsl #3]
    //     0xc83124: blr             lr
    // 0xc83128: tbnz            w0, #4, #0xc83138
    // 0xc8312c: r3 = "belum ada akun"
    //     0xc8312c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36b48] "belum ada akun"
    //     0xc83130: ldr             x3, [x3, #0xb48]
    // 0xc83134: b               #0xc83168
    // 0xc83138: ldur            x2, [fp, #-0x10]
    // 0xc8313c: r0 = LoadClassIdInstr(r2)
    //     0xc8313c: ldur            x0, [x2, #-1]
    //     0xc83140: ubfx            x0, x0, #0xc, #0x14
    // 0xc83144: r16 = ", "
    //     0xc83144: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xc83148: str             x16, [SP]
    // 0xc8314c: mov             x1, x2
    // 0xc83150: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc83150: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc83154: r0 = GDT[cid_x0 + 0xbe5e]()
    //     0xc83154: movz            x17, #0xbe5e
    //     0xc83158: add             lr, x0, x17
    //     0xc8315c: ldr             lr, [x21, lr, lsl #3]
    //     0xc83160: blr             lr
    // 0xc83164: mov             x3, x0
    // 0xc83168: ldur            x1, [fp, #-0x10]
    // 0xc8316c: stur            x3, [fp, #-0x38]
    // 0xc83170: r0 = LoadClassIdInstr(r1)
    //     0xc83170: ldur            x0, [x1, #-1]
    //     0xc83174: ubfx            x0, x0, #0xc, #0x14
    // 0xc83178: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc83178: movz            x17, #0xf4f1
    //     0xc8317c: add             lr, x0, x17
    //     0xc83180: ldr             lr, [x21, lr, lsl #3]
    //     0xc83184: blr             lr
    // 0xc83188: tbnz            w0, #4, #0xc83198
    // 0xc8318c: r1 = Instance_MaterialColor
    //     0xc8318c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36a70] Obj!MaterialColor@c3ce51
    //     0xc83190: ldr             x1, [x1, #0xa70]
    // 0xc83194: b               #0xc831a0
    // 0xc83198: r1 = Instance_Color
    //     0xc83198: add             x1, PP, #0x36, lsl #12  ; [pp+0x36a88] Obj!Color@c39c91
    //     0xc8319c: ldr             x1, [x1, #0xa88]
    // 0xc831a0: ldur            x0, [fp, #-0x20]
    // 0xc831a4: ldur            x4, [fp, #-0x30]
    // 0xc831a8: str             x1, [SP]
    // 0xc831ac: ldur            x1, [fp, #-8]
    // 0xc831b0: ldur            x3, [fp, #-0x38]
    // 0xc831b4: r2 = "Terkirim utk"
    //     0xc831b4: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b50] "Terkirim utk"
    //     0xc831b8: ldr             x2, [x2, #0xb50]
    // 0xc831bc: r4 = const [0, 0x4, 0x1, 0x3, color, 0x3, null]
    //     0xc831bc: add             x4, PP, #0x36, lsl #12  ; [pp+0x36af0] List(7) [0, 0x4, 0x1, 0x3, "color", 0x3, Null]
    //     0xc831c0: ldr             x4, [x4, #0xaf0]
    // 0xc831c4: r0 = _row()
    //     0xc831c4: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc831c8: ldur            x1, [fp, #-0x30]
    // 0xc831cc: ArrayStore: r1[11] = r0  ; List_4
    //     0xc831cc: add             x25, x1, #0x3b
    //     0xc831d0: str             w0, [x25]
    //     0xc831d4: tbz             w0, #0, #0xc831f0
    //     0xc831d8: ldurb           w16, [x1, #-1]
    //     0xc831dc: ldurb           w17, [x0, #-1]
    //     0xc831e0: and             x16, x17, x16, lsr #2
    //     0xc831e4: tst             x16, HEAP, lsr #32
    //     0xc831e8: b.eq            #0xc831f0
    //     0xc831ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc831f0: r1 = "utm"
    //     0xc831f0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26e88] "utm"
    //     0xc831f4: ldr             x1, [x1, #0xe88]
    // 0xc831f8: r0 = v2()
    //     0xc831f8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc831fc: ldur            x1, [fp, #-8]
    // 0xc83200: mov             x3, x0
    // 0xc83204: r2 = "Endpoint"
    //     0xc83204: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b58] "Endpoint"
    //     0xc83208: ldr             x2, [x2, #0xb58]
    // 0xc8320c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc8320c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc83210: r0 = _row()
    //     0xc83210: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc83214: ldur            x1, [fp, #-0x30]
    // 0xc83218: ArrayStore: r1[12] = r0  ; List_4
    //     0xc83218: add             x25, x1, #0x3f
    //     0xc8321c: str             w0, [x25]
    //     0xc83220: tbz             w0, #0, #0xc8323c
    //     0xc83224: ldurb           w16, [x1, #-1]
    //     0xc83228: ldurb           w17, [x0, #-1]
    //     0xc8322c: and             x16, x17, x16, lsr #2
    //     0xc83230: tst             x16, HEAP, lsr #32
    //     0xc83234: b.eq            #0xc8323c
    //     0xc83238: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8323c: r1 = <Widget>
    //     0xc8323c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc83240: r0 = AllocateGrowableArray()
    //     0xc83240: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc83244: mov             x3, x0
    // 0xc83248: ldur            x0, [fp, #-0x30]
    // 0xc8324c: stur            x3, [fp, #-0x10]
    // 0xc83250: StoreField: r3->field_f = r0
    //     0xc83250: stur            w0, [x3, #0xf]
    // 0xc83254: r0 = 26
    //     0xc83254: movz            x0, #0x1a
    // 0xc83258: StoreField: r3->field_b = r0
    //     0xc83258: stur            w0, [x3, #0xb]
    // 0xc8325c: ldur            x1, [fp, #-0x20]
    // 0xc83260: r0 = LoadClassIdInstr(r1)
    //     0xc83260: ldur            x0, [x1, #-1]
    //     0xc83264: ubfx            x0, x0, #0xc, #0x14
    // 0xc83268: r2 = "simulated"
    //     0xc83268: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b60] "simulated"
    //     0xc8326c: ldr             x2, [x2, #0xb60]
    // 0xc83270: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc83270: sub             lr, x0, #0xb85
    //     0xc83274: ldr             lr, [x21, lr, lsl #3]
    //     0xc83278: blr             lr
    // 0xc8327c: r1 = 60
    //     0xc8327c: movz            x1, #0x3c
    // 0xc83280: branchIfSmi(r0, 0xc8328c)
    //     0xc83280: tbz             w0, #0, #0xc8328c
    // 0xc83284: r1 = LoadClassIdInstr(r0)
    //     0xc83284: ldur            x1, [x0, #-1]
    //     0xc83288: ubfx            x1, x1, #0xc, #0x14
    // 0xc8328c: r16 = true
    //     0xc8328c: add             x16, NULL, #0x20  ; true
    // 0xc83290: stp             x16, x0, [SP]
    // 0xc83294: mov             x0, x1
    // 0xc83298: mov             lr, x0
    // 0xc8329c: ldr             lr, [x21, lr, lsl #3]
    // 0xc832a0: blr             lr
    // 0xc832a4: tbnz            w0, #4, #0xc8335c
    // 0xc832a8: ldur            x0, [fp, #-0x10]
    // 0xc832ac: r16 = Instance_MaterialColor
    //     0xc832ac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a70] Obj!MaterialColor@c3ce51
    //     0xc832b0: ldr             x16, [x16, #0xa70]
    // 0xc832b4: str             x16, [SP]
    // 0xc832b8: ldur            x1, [fp, #-8]
    // 0xc832bc: r2 = "Mode"
    //     0xc832bc: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b68] "Mode"
    //     0xc832c0: ldr             x2, [x2, #0xb68]
    // 0xc832c4: r3 = "SIMULASI (bukan dari Play Store)"
    //     0xc832c4: add             x3, PP, #0x36, lsl #12  ; [pp+0x36b70] "SIMULASI (bukan dari Play Store)"
    //     0xc832c8: ldr             x3, [x3, #0xb70]
    // 0xc832cc: r4 = const [0, 0x4, 0x1, 0x3, color, 0x3, null]
    //     0xc832cc: add             x4, PP, #0x36, lsl #12  ; [pp+0x36af0] List(7) [0, 0x4, 0x1, 0x3, "color", 0x3, Null]
    //     0xc832d0: ldr             x4, [x4, #0xaf0]
    // 0xc832d4: r0 = _row()
    //     0xc832d4: bl              #0xc844c0  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_row
    // 0xc832d8: mov             x2, x0
    // 0xc832dc: ldur            x0, [fp, #-0x10]
    // 0xc832e0: stur            x2, [fp, #-0x20]
    // 0xc832e4: LoadField: r1 = r0->field_b
    //     0xc832e4: ldur            w1, [x0, #0xb]
    // 0xc832e8: LoadField: r3 = r0->field_f
    //     0xc832e8: ldur            w3, [x0, #0xf]
    // 0xc832ec: DecompressPointer r3
    //     0xc832ec: add             x3, x3, HEAP, lsl #32
    // 0xc832f0: LoadField: r4 = r3->field_b
    //     0xc832f0: ldur            w4, [x3, #0xb]
    // 0xc832f4: r3 = LoadInt32Instr(r1)
    //     0xc832f4: sbfx            x3, x1, #1, #0x1f
    // 0xc832f8: stur            x3, [fp, #-0x68]
    // 0xc832fc: r1 = LoadInt32Instr(r4)
    //     0xc832fc: sbfx            x1, x4, #1, #0x1f
    // 0xc83300: cmp             x3, x1
    // 0xc83304: b.ne            #0xc83310
    // 0xc83308: mov             x1, x0
    // 0xc8330c: r0 = _growToNextCapacity()
    //     0xc8330c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc83310: ldur            x2, [fp, #-0x10]
    // 0xc83314: ldur            x3, [fp, #-0x68]
    // 0xc83318: add             x0, x3, #1
    // 0xc8331c: lsl             x1, x0, #1
    // 0xc83320: StoreField: r2->field_b = r1
    //     0xc83320: stur            w1, [x2, #0xb]
    // 0xc83324: LoadField: r1 = r2->field_f
    //     0xc83324: ldur            w1, [x2, #0xf]
    // 0xc83328: DecompressPointer r1
    //     0xc83328: add             x1, x1, HEAP, lsl #32
    // 0xc8332c: ldur            x0, [fp, #-0x20]
    // 0xc83330: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc83330: add             x25, x1, x3, lsl #2
    //     0xc83334: add             x25, x25, #0xf
    //     0xc83338: str             w0, [x25]
    //     0xc8333c: tbz             w0, #0, #0xc83358
    //     0xc83340: ldurb           w16, [x1, #-1]
    //     0xc83344: ldurb           w17, [x0, #-1]
    //     0xc83348: and             x16, x17, x16, lsr #2
    //     0xc8334c: tst             x16, HEAP, lsr #32
    //     0xc83350: b.eq            #0xc83358
    //     0xc83354: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc83358: b               #0xc83360
    // 0xc8335c: ldur            x2, [fp, #-0x10]
    // 0xc83360: LoadField: r0 = r2->field_b
    //     0xc83360: ldur            w0, [x2, #0xb]
    // 0xc83364: LoadField: r1 = r2->field_f
    //     0xc83364: ldur            w1, [x2, #0xf]
    // 0xc83368: DecompressPointer r1
    //     0xc83368: add             x1, x1, HEAP, lsl #32
    // 0xc8336c: LoadField: r3 = r1->field_b
    //     0xc8336c: ldur            w3, [x1, #0xb]
    // 0xc83370: r4 = LoadInt32Instr(r0)
    //     0xc83370: sbfx            x4, x0, #1, #0x1f
    // 0xc83374: stur            x4, [fp, #-0x68]
    // 0xc83378: r0 = LoadInt32Instr(r3)
    //     0xc83378: sbfx            x0, x3, #1, #0x1f
    // 0xc8337c: cmp             x4, x0
    // 0xc83380: b.ne            #0xc8338c
    // 0xc83384: mov             x1, x2
    // 0xc83388: r0 = _growToNextCapacity()
    //     0xc83388: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8338c: ldur            x3, [fp, #-8]
    // 0xc83390: ldur            x0, [fp, #-0x10]
    // 0xc83394: ldur            x1, [fp, #-0x68]
    // 0xc83398: add             x2, x1, #1
    // 0xc8339c: lsl             x4, x2, #1
    // 0xc833a0: StoreField: r0->field_b = r4
    //     0xc833a0: stur            w4, [x0, #0xb]
    // 0xc833a4: LoadField: r2 = r0->field_f
    //     0xc833a4: ldur            w2, [x0, #0xf]
    // 0xc833a8: DecompressPointer r2
    //     0xc833a8: add             x2, x2, HEAP, lsl #32
    // 0xc833ac: add             x4, x2, x1, lsl #2
    // 0xc833b0: r16 = Instance_SizedBox
    //     0xc833b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc833b4: ldr             x16, [x16, #0x3f0]
    // 0xc833b8: StoreField: r4->field_f = r16
    //     0xc833b8: stur            w16, [x4, #0xf]
    // 0xc833bc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc833bc: ldur            w1, [x3, #0x17]
    // 0xc833c0: DecompressPointer r1
    //     0xc833c0: add             x1, x1, HEAP, lsl #32
    // 0xc833c4: tbnz            w1, #4, #0xc833d4
    // 0xc833c8: mov             x0, x3
    // 0xc833cc: r5 = Null
    //     0xc833cc: mov             x5, NULL
    // 0xc833d0: b               #0xc833ec
    // 0xc833d4: ldur            x2, [fp, #-0x18]
    // 0xc833d8: r1 = Function '<anonymous closure>':.
    //     0xc833d8: add             x1, PP, #0x36, lsl #12  ; [pp+0x36b78] AnonymousClosure: (0xc8511c), in [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::build (0xc820c4)
    //     0xc833dc: ldr             x1, [x1, #0xb78]
    // 0xc833e0: r0 = AllocateClosure()
    //     0xc833e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc833e4: mov             x5, x0
    // 0xc833e8: ldur            x0, [fp, #-8]
    // 0xc833ec: mov             x1, x0
    // 0xc833f0: r2 = "Ambil ulang"
    //     0xc833f0: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b80] "Ambil ulang"
    //     0xc833f4: ldr             x2, [x2, #0xb80]
    // 0xc833f8: r3 = Instance_IconData
    //     0xc833f8: add             x3, PP, #0x36, lsl #12  ; [pp+0x36b88] Obj!IconData@c1ee41
    //     0xc833fc: ldr             x3, [x3, #0xb88]
    // 0xc83400: r0 = _miniBtn()
    //     0xc83400: bl              #0xc83cc4  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_miniBtn
    // 0xc83404: mov             x3, x0
    // 0xc83408: ldur            x0, [fp, #-8]
    // 0xc8340c: stur            x3, [fp, #-0x18]
    // 0xc83410: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc83410: ldur            w1, [x0, #0x17]
    // 0xc83414: DecompressPointer r1
    //     0xc83414: add             x1, x1, HEAP, lsl #32
    // 0xc83418: tbnz            w1, #4, #0xc83428
    // 0xc8341c: mov             x0, x3
    // 0xc83420: r5 = Null
    //     0xc83420: mov             x5, NULL
    // 0xc83424: b               #0xc83440
    // 0xc83428: mov             x2, x0
    // 0xc8342c: r1 = Function '_reset@1006428576':.
    //     0xc8342c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36b90] AnonymousClosure: (0xc84d14), in [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_reset (0xc84d4c)
    //     0xc83430: ldr             x1, [x1, #0xb90]
    // 0xc83434: r0 = AllocateClosure()
    //     0xc83434: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc83438: mov             x5, x0
    // 0xc8343c: ldur            x0, [fp, #-0x18]
    // 0xc83440: ldur            x4, [fp, #-0x10]
    // 0xc83444: ldur            x1, [fp, #-8]
    // 0xc83448: r2 = "Reset cache"
    //     0xc83448: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b98] "Reset cache"
    //     0xc8344c: ldr             x2, [x2, #0xb98]
    // 0xc83450: r3 = Instance_IconData
    //     0xc83450: add             x3, PP, #0x36, lsl #12  ; [pp+0x36ba0] Obj!IconData@c20681
    //     0xc83454: ldr             x3, [x3, #0xba0]
    // 0xc83458: r0 = _miniBtn()
    //     0xc83458: bl              #0xc83cc4  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_miniBtn
    // 0xc8345c: r1 = Null
    //     0xc8345c: mov             x1, NULL
    // 0xc83460: r2 = 6
    //     0xc83460: movz            x2, #0x6
    // 0xc83464: stur            x0, [fp, #-0x20]
    // 0xc83468: r0 = AllocateArray()
    //     0xc83468: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8346c: mov             x2, x0
    // 0xc83470: ldur            x0, [fp, #-0x18]
    // 0xc83474: stur            x2, [fp, #-0x30]
    // 0xc83478: StoreField: r2->field_f = r0
    //     0xc83478: stur            w0, [x2, #0xf]
    // 0xc8347c: r16 = Instance_SizedBox
    //     0xc8347c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc83480: ldr             x16, [x16, #0x698]
    // 0xc83484: StoreField: r2->field_13 = r16
    //     0xc83484: stur            w16, [x2, #0x13]
    // 0xc83488: ldur            x0, [fp, #-0x20]
    // 0xc8348c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8348c: stur            w0, [x2, #0x17]
    // 0xc83490: r1 = <Widget>
    //     0xc83490: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc83494: r0 = AllocateGrowableArray()
    //     0xc83494: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc83498: mov             x1, x0
    // 0xc8349c: ldur            x0, [fp, #-0x30]
    // 0xc834a0: stur            x1, [fp, #-0x18]
    // 0xc834a4: StoreField: r1->field_f = r0
    //     0xc834a4: stur            w0, [x1, #0xf]
    // 0xc834a8: r0 = 6
    //     0xc834a8: movz            x0, #0x6
    // 0xc834ac: StoreField: r1->field_b = r0
    //     0xc834ac: stur            w0, [x1, #0xb]
    // 0xc834b0: r0 = Row()
    //     0xc834b0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc834b4: mov             x2, x0
    // 0xc834b8: r0 = Instance_Axis
    //     0xc834b8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc834bc: stur            x2, [fp, #-0x20]
    // 0xc834c0: StoreField: r2->field_f = r0
    //     0xc834c0: stur            w0, [x2, #0xf]
    // 0xc834c4: r0 = Instance_MainAxisAlignment
    //     0xc834c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc834c8: ldr             x0, [x0, #0x408]
    // 0xc834cc: StoreField: r2->field_13 = r0
    //     0xc834cc: stur            w0, [x2, #0x13]
    // 0xc834d0: r3 = Instance_MainAxisSize
    //     0xc834d0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc834d4: ldr             x3, [x3, #0x2a8]
    // 0xc834d8: ArrayStore: r2[0] = r3  ; List_4
    //     0xc834d8: stur            w3, [x2, #0x17]
    // 0xc834dc: r1 = Instance_CrossAxisAlignment
    //     0xc834dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc834e0: ldr             x1, [x1, #0x418]
    // 0xc834e4: StoreField: r2->field_1b = r1
    //     0xc834e4: stur            w1, [x2, #0x1b]
    // 0xc834e8: r4 = Instance_VerticalDirection
    //     0xc834e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc834ec: ldr             x4, [x4, #0x420]
    // 0xc834f0: StoreField: r2->field_23 = r4
    //     0xc834f0: stur            w4, [x2, #0x23]
    // 0xc834f4: r5 = Instance_Clip
    //     0xc834f4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc834f8: ldr             x5, [x5, #0x428]
    // 0xc834fc: StoreField: r2->field_2b = r5
    //     0xc834fc: stur            w5, [x2, #0x2b]
    // 0xc83500: StoreField: r2->field_2f = rZR
    //     0xc83500: stur            xzr, [x2, #0x2f]
    // 0xc83504: ldur            x1, [fp, #-0x18]
    // 0xc83508: StoreField: r2->field_b = r1
    //     0xc83508: stur            w1, [x2, #0xb]
    // 0xc8350c: ldur            x6, [fp, #-0x10]
    // 0xc83510: LoadField: r1 = r6->field_b
    //     0xc83510: ldur            w1, [x6, #0xb]
    // 0xc83514: LoadField: r7 = r6->field_f
    //     0xc83514: ldur            w7, [x6, #0xf]
    // 0xc83518: DecompressPointer r7
    //     0xc83518: add             x7, x7, HEAP, lsl #32
    // 0xc8351c: LoadField: r8 = r7->field_b
    //     0xc8351c: ldur            w8, [x7, #0xb]
    // 0xc83520: r7 = LoadInt32Instr(r1)
    //     0xc83520: sbfx            x7, x1, #1, #0x1f
    // 0xc83524: stur            x7, [fp, #-0x68]
    // 0xc83528: r1 = LoadInt32Instr(r8)
    //     0xc83528: sbfx            x1, x8, #1, #0x1f
    // 0xc8352c: cmp             x7, x1
    // 0xc83530: b.ne            #0xc8353c
    // 0xc83534: mov             x1, x6
    // 0xc83538: r0 = _growToNextCapacity()
    //     0xc83538: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8353c: ldur            x2, [fp, #-0x10]
    // 0xc83540: ldur            x3, [fp, #-0x68]
    // 0xc83544: add             x4, x3, #1
    // 0xc83548: stur            x4, [fp, #-0x70]
    // 0xc8354c: lsl             x0, x4, #1
    // 0xc83550: StoreField: r2->field_b = r0
    //     0xc83550: stur            w0, [x2, #0xb]
    // 0xc83554: LoadField: r5 = r2->field_f
    //     0xc83554: ldur            w5, [x2, #0xf]
    // 0xc83558: DecompressPointer r5
    //     0xc83558: add             x5, x5, HEAP, lsl #32
    // 0xc8355c: mov             x1, x5
    // 0xc83560: ldur            x0, [fp, #-0x20]
    // 0xc83564: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc83564: add             x25, x1, x3, lsl #2
    //     0xc83568: add             x25, x25, #0xf
    //     0xc8356c: str             w0, [x25]
    //     0xc83570: tbz             w0, #0, #0xc8358c
    //     0xc83574: ldurb           w16, [x1, #-1]
    //     0xc83578: ldurb           w17, [x0, #-1]
    //     0xc8357c: and             x16, x17, x16, lsr #2
    //     0xc83580: tst             x16, HEAP, lsr #32
    //     0xc83584: b.eq            #0xc8358c
    //     0xc83588: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8358c: LoadField: r0 = r5->field_b
    //     0xc8358c: ldur            w0, [x5, #0xb]
    // 0xc83590: r1 = LoadInt32Instr(r0)
    //     0xc83590: sbfx            x1, x0, #1, #0x1f
    // 0xc83594: cmp             x4, x1
    // 0xc83598: b.ne            #0xc835a4
    // 0xc8359c: mov             x1, x2
    // 0xc835a0: r0 = _growToNextCapacity()
    //     0xc835a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc835a4: ldur            x1, [fp, #-0x70]
    // 0xc835a8: ldur            x0, [fp, #-0x10]
    // 0xc835ac: add             x2, x1, #1
    // 0xc835b0: lsl             x3, x2, #1
    // 0xc835b4: StoreField: r0->field_b = r3
    //     0xc835b4: stur            w3, [x0, #0xb]
    // 0xc835b8: LoadField: r2 = r0->field_f
    //     0xc835b8: ldur            w2, [x0, #0xf]
    // 0xc835bc: DecompressPointer r2
    //     0xc835bc: add             x2, x2, HEAP, lsl #32
    // 0xc835c0: add             x3, x2, x1, lsl #2
    // 0xc835c4: r16 = Instance_Divider
    //     0xc835c4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ba8] Obj!Divider@c550f1
    //     0xc835c8: ldr             x16, [x16, #0xba8]
    // 0xc835cc: StoreField: r3->field_f = r16
    //     0xc835cc: stur            w16, [x3, #0xf]
    // 0xc835d0: r1 = Instance_Color
    //     0xc835d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc835d4: ldr             x1, [x1, #0x4e8]
    // 0xc835d8: d0 = 0.700000
    //     0xc835d8: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xc835dc: ldr             d0, [x17, #0xc58]
    // 0xc835e0: r0 = withOpacity()
    //     0xc835e0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc835e4: stp             x0, NULL, [SP, #0x88]
    // 0xc835e8: r16 = 10.500000
    //     0xc835e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc835ec: ldr             x16, [x16, #0x5a8]
    // 0xc835f0: stp             x16, NULL, [SP, #0x78]
    // 0xc835f4: r16 = Instance_FontWeight
    //     0xc835f4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc835f8: ldr             x16, [x16, #0xeb0]
    // 0xc835fc: stp             NULL, x16, [SP, #0x68]
    // 0xc83600: stp             NULL, NULL, [SP, #0x58]
    // 0xc83604: stp             NULL, NULL, [SP, #0x48]
    // 0xc83608: stp             NULL, NULL, [SP, #0x38]
    // 0xc8360c: stp             NULL, NULL, [SP, #0x28]
    // 0xc83610: stp             NULL, NULL, [SP, #0x18]
    // 0xc83614: stp             NULL, NULL, [SP, #8]
    // 0xc83618: str             NULL, [SP]
    // 0xc8361c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc8361c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc83620: ldr             x4, [x4, #0xb40]
    // 0xc83624: r0 = montserrat()
    //     0xc83624: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc83628: stur            x0, [fp, #-0x18]
    // 0xc8362c: r0 = Text()
    //     0xc8362c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc83630: mov             x2, x0
    // 0xc83634: r0 = "Simulasi referrer (tanpa Play Store)"
    //     0xc83634: add             x0, PP, #0x36, lsl #12  ; [pp+0x36bb0] "Simulasi referrer (tanpa Play Store)"
    //     0xc83638: ldr             x0, [x0, #0xbb0]
    // 0xc8363c: stur            x2, [fp, #-0x20]
    // 0xc83640: StoreField: r2->field_b = r0
    //     0xc83640: stur            w0, [x2, #0xb]
    // 0xc83644: ldur            x0, [fp, #-0x18]
    // 0xc83648: StoreField: r2->field_13 = r0
    //     0xc83648: stur            w0, [x2, #0x13]
    // 0xc8364c: ldur            x0, [fp, #-0x10]
    // 0xc83650: LoadField: r1 = r0->field_b
    //     0xc83650: ldur            w1, [x0, #0xb]
    // 0xc83654: LoadField: r3 = r0->field_f
    //     0xc83654: ldur            w3, [x0, #0xf]
    // 0xc83658: DecompressPointer r3
    //     0xc83658: add             x3, x3, HEAP, lsl #32
    // 0xc8365c: LoadField: r4 = r3->field_b
    //     0xc8365c: ldur            w4, [x3, #0xb]
    // 0xc83660: r3 = LoadInt32Instr(r1)
    //     0xc83660: sbfx            x3, x1, #1, #0x1f
    // 0xc83664: stur            x3, [fp, #-0x68]
    // 0xc83668: r1 = LoadInt32Instr(r4)
    //     0xc83668: sbfx            x1, x4, #1, #0x1f
    // 0xc8366c: cmp             x3, x1
    // 0xc83670: b.ne            #0xc8367c
    // 0xc83674: mov             x1, x0
    // 0xc83678: r0 = _growToNextCapacity()
    //     0xc83678: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8367c: ldur            x2, [fp, #-0x10]
    // 0xc83680: ldur            x3, [fp, #-0x68]
    // 0xc83684: add             x4, x3, #1
    // 0xc83688: stur            x4, [fp, #-0x70]
    // 0xc8368c: lsl             x0, x4, #1
    // 0xc83690: StoreField: r2->field_b = r0
    //     0xc83690: stur            w0, [x2, #0xb]
    // 0xc83694: LoadField: r5 = r2->field_f
    //     0xc83694: ldur            w5, [x2, #0xf]
    // 0xc83698: DecompressPointer r5
    //     0xc83698: add             x5, x5, HEAP, lsl #32
    // 0xc8369c: mov             x1, x5
    // 0xc836a0: ldur            x0, [fp, #-0x20]
    // 0xc836a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc836a4: add             x25, x1, x3, lsl #2
    //     0xc836a8: add             x25, x25, #0xf
    //     0xc836ac: str             w0, [x25]
    //     0xc836b0: tbz             w0, #0, #0xc836cc
    //     0xc836b4: ldurb           w16, [x1, #-1]
    //     0xc836b8: ldurb           w17, [x0, #-1]
    //     0xc836bc: and             x16, x17, x16, lsr #2
    //     0xc836c0: tst             x16, HEAP, lsr #32
    //     0xc836c4: b.eq            #0xc836cc
    //     0xc836c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc836cc: LoadField: r0 = r5->field_b
    //     0xc836cc: ldur            w0, [x5, #0xb]
    // 0xc836d0: r1 = LoadInt32Instr(r0)
    //     0xc836d0: sbfx            x1, x0, #1, #0x1f
    // 0xc836d4: cmp             x4, x1
    // 0xc836d8: b.ne            #0xc836e4
    // 0xc836dc: mov             x1, x2
    // 0xc836e0: r0 = _growToNextCapacity()
    //     0xc836e0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc836e4: ldur            x2, [fp, #-8]
    // 0xc836e8: ldur            x1, [fp, #-0x70]
    // 0xc836ec: ldur            x0, [fp, #-0x10]
    // 0xc836f0: add             x3, x1, #1
    // 0xc836f4: lsl             x4, x3, #1
    // 0xc836f8: StoreField: r0->field_b = r4
    //     0xc836f8: stur            w4, [x0, #0xb]
    // 0xc836fc: LoadField: r3 = r0->field_f
    //     0xc836fc: ldur            w3, [x0, #0xf]
    // 0xc83700: DecompressPointer r3
    //     0xc83700: add             x3, x3, HEAP, lsl #32
    // 0xc83704: add             x4, x3, x1, lsl #2
    // 0xc83708: r16 = Instance_SizedBox
    //     0xc83708: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc8370c: ldr             x16, [x16, #0x438]
    // 0xc83710: StoreField: r4->field_f = r16
    //     0xc83710: stur            w16, [x4, #0xf]
    // 0xc83714: LoadField: r3 = r2->field_1f
    //     0xc83714: ldur            w3, [x2, #0x1f]
    // 0xc83718: DecompressPointer r3
    //     0xc83718: add             x3, x3, HEAP, lsl #32
    // 0xc8371c: stur            x3, [fp, #-0x18]
    // 0xc83720: r1 = Instance_Color
    //     0xc83720: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc83724: ldr             x1, [x1, #0x4e8]
    // 0xc83728: d0 = 0.900000
    //     0xc83728: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xc8372c: ldr             d0, [x17, #0xfc0]
    // 0xc83730: r0 = withOpacity()
    //     0xc83730: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc83734: stp             x0, NULL, [SP, #0x88]
    // 0xc83738: r16 = 10.500000
    //     0xc83738: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc8373c: ldr             x16, [x16, #0x5a8]
    // 0xc83740: stp             x16, NULL, [SP, #0x78]
    // 0xc83744: stp             NULL, NULL, [SP, #0x68]
    // 0xc83748: stp             NULL, NULL, [SP, #0x58]
    // 0xc8374c: stp             NULL, NULL, [SP, #0x48]
    // 0xc83750: stp             NULL, NULL, [SP, #0x38]
    // 0xc83754: stp             NULL, NULL, [SP, #0x28]
    // 0xc83758: stp             NULL, NULL, [SP, #0x18]
    // 0xc8375c: stp             NULL, NULL, [SP, #8]
    // 0xc83760: str             NULL, [SP]
    // 0xc83764: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc83764: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc83768: ldr             x4, [x4, #0xb40]
    // 0xc8376c: r0 = montserrat()
    //     0xc8376c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc83770: r1 = Instance_Color
    //     0xc83770: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc83774: ldr             x1, [x1, #0x4e8]
    // 0xc83778: d0 = 0.350000
    //     0xc83778: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xc8377c: ldr             d0, [x17, #0x620]
    // 0xc83780: stur            x0, [fp, #-0x20]
    // 0xc83784: r0 = withOpacity()
    //     0xc83784: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc83788: stp             x0, NULL, [SP, #0x88]
    // 0xc8378c: r16 = 10.500000
    //     0xc8378c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc83790: ldr             x16, [x16, #0x5a8]
    // 0xc83794: stp             x16, NULL, [SP, #0x78]
    // 0xc83798: stp             NULL, NULL, [SP, #0x68]
    // 0xc8379c: stp             NULL, NULL, [SP, #0x58]
    // 0xc837a0: stp             NULL, NULL, [SP, #0x48]
    // 0xc837a4: stp             NULL, NULL, [SP, #0x38]
    // 0xc837a8: stp             NULL, NULL, [SP, #0x28]
    // 0xc837ac: stp             NULL, NULL, [SP, #0x18]
    // 0xc837b0: stp             NULL, NULL, [SP, #8]
    // 0xc837b4: str             NULL, [SP]
    // 0xc837b8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc837b8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc837bc: ldr             x4, [x4, #0xb40]
    // 0xc837c0: r0 = montserrat()
    //     0xc837c0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc837c4: r1 = Instance_Color
    //     0xc837c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc837c8: ldr             x1, [x1, #0x4e8]
    // 0xc837cc: d0 = 0.050000
    //     0xc837cc: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xc837d0: stur            x0, [fp, #-0x30]
    // 0xc837d4: r0 = withOpacity()
    //     0xc837d4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc837d8: stur            x0, [fp, #-0x38]
    // 0xc837dc: r0 = Radius()
    //     0xc837dc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc837e0: d0 = 10.000000
    //     0xc837e0: fmov            d0, #10.00000000
    // 0xc837e4: stur            x0, [fp, #-0x40]
    // 0xc837e8: StoreField: r0->field_7 = d0
    //     0xc837e8: stur            d0, [x0, #7]
    // 0xc837ec: StoreField: r0->field_f = d0
    //     0xc837ec: stur            d0, [x0, #0xf]
    // 0xc837f0: r0 = BorderRadius()
    //     0xc837f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc837f4: mov             x2, x0
    // 0xc837f8: ldur            x0, [fp, #-0x40]
    // 0xc837fc: stur            x2, [fp, #-0x48]
    // 0xc83800: StoreField: r2->field_7 = r0
    //     0xc83800: stur            w0, [x2, #7]
    // 0xc83804: StoreField: r2->field_b = r0
    //     0xc83804: stur            w0, [x2, #0xb]
    // 0xc83808: StoreField: r2->field_f = r0
    //     0xc83808: stur            w0, [x2, #0xf]
    // 0xc8380c: StoreField: r2->field_13 = r0
    //     0xc8380c: stur            w0, [x2, #0x13]
    // 0xc83810: r1 = Instance_Color
    //     0xc83810: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc83814: ldr             x1, [x1, #0x4e8]
    // 0xc83818: d0 = 0.100000
    //     0xc83818: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xc8381c: ldr             d0, [x17]
    // 0xc83820: r0 = withOpacity()
    //     0xc83820: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc83824: stur            x0, [fp, #-0x40]
    // 0xc83828: r0 = BorderSide()
    //     0xc83828: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc8382c: mov             x1, x0
    // 0xc83830: ldur            x0, [fp, #-0x40]
    // 0xc83834: stur            x1, [fp, #-0x50]
    // 0xc83838: StoreField: r1->field_7 = r0
    //     0xc83838: stur            w0, [x1, #7]
    // 0xc8383c: d0 = 1.000000
    //     0xc8383c: fmov            d0, #1.00000000
    // 0xc83840: StoreField: r1->field_b = d0
    //     0xc83840: stur            d0, [x1, #0xb]
    // 0xc83844: r0 = Instance_BorderStyle
    //     0xc83844: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xc83848: ldr             x0, [x0, #0x650]
    // 0xc8384c: StoreField: r1->field_13 = r0
    //     0xc8384c: stur            w0, [x1, #0x13]
    // 0xc83850: d1 = -1.000000
    //     0xc83850: fmov            d1, #-1.00000000
    // 0xc83854: ArrayStore: r1[0] = d1  ; List_8
    //     0xc83854: stur            d1, [x1, #0x17]
    // 0xc83858: r0 = OutlineInputBorder()
    //     0xc83858: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xc8385c: mov             x1, x0
    // 0xc83860: ldur            x0, [fp, #-0x48]
    // 0xc83864: stur            x1, [fp, #-0x40]
    // 0xc83868: StoreField: r1->field_13 = r0
    //     0xc83868: stur            w0, [x1, #0x13]
    // 0xc8386c: d0 = 4.000000
    //     0xc8386c: fmov            d0, #4.00000000
    // 0xc83870: StoreField: r1->field_b = d0
    //     0xc83870: stur            d0, [x1, #0xb]
    // 0xc83874: ldur            x0, [fp, #-0x50]
    // 0xc83878: StoreField: r1->field_7 = r0
    //     0xc83878: stur            w0, [x1, #7]
    // 0xc8387c: r0 = Radius()
    //     0xc8387c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc83880: d0 = 10.000000
    //     0xc83880: fmov            d0, #10.00000000
    // 0xc83884: stur            x0, [fp, #-0x48]
    // 0xc83888: StoreField: r0->field_7 = d0
    //     0xc83888: stur            d0, [x0, #7]
    // 0xc8388c: StoreField: r0->field_f = d0
    //     0xc8388c: stur            d0, [x0, #0xf]
    // 0xc83890: r0 = BorderRadius()
    //     0xc83890: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc83894: mov             x2, x0
    // 0xc83898: ldur            x0, [fp, #-0x48]
    // 0xc8389c: stur            x2, [fp, #-0x50]
    // 0xc838a0: StoreField: r2->field_7 = r0
    //     0xc838a0: stur            w0, [x2, #7]
    // 0xc838a4: StoreField: r2->field_b = r0
    //     0xc838a4: stur            w0, [x2, #0xb]
    // 0xc838a8: StoreField: r2->field_f = r0
    //     0xc838a8: stur            w0, [x2, #0xf]
    // 0xc838ac: StoreField: r2->field_13 = r0
    //     0xc838ac: stur            w0, [x2, #0x13]
    // 0xc838b0: r1 = Instance_Color
    //     0xc838b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc838b4: ldr             x1, [x1, #0x4e8]
    // 0xc838b8: d0 = 0.100000
    //     0xc838b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xc838bc: ldr             d0, [x17]
    // 0xc838c0: r0 = withOpacity()
    //     0xc838c0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc838c4: stur            x0, [fp, #-0x48]
    // 0xc838c8: r0 = BorderSide()
    //     0xc838c8: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc838cc: mov             x1, x0
    // 0xc838d0: ldur            x0, [fp, #-0x48]
    // 0xc838d4: stur            x1, [fp, #-0x58]
    // 0xc838d8: StoreField: r1->field_7 = r0
    //     0xc838d8: stur            w0, [x1, #7]
    // 0xc838dc: d0 = 1.000000
    //     0xc838dc: fmov            d0, #1.00000000
    // 0xc838e0: StoreField: r1->field_b = d0
    //     0xc838e0: stur            d0, [x1, #0xb]
    // 0xc838e4: r0 = Instance_BorderStyle
    //     0xc838e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xc838e8: ldr             x0, [x0, #0x650]
    // 0xc838ec: StoreField: r1->field_13 = r0
    //     0xc838ec: stur            w0, [x1, #0x13]
    // 0xc838f0: d0 = -1.000000
    //     0xc838f0: fmov            d0, #-1.00000000
    // 0xc838f4: ArrayStore: r1[0] = d0  ; List_8
    //     0xc838f4: stur            d0, [x1, #0x17]
    // 0xc838f8: r0 = OutlineInputBorder()
    //     0xc838f8: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xc838fc: mov             x1, x0
    // 0xc83900: ldur            x0, [fp, #-0x50]
    // 0xc83904: stur            x1, [fp, #-0x48]
    // 0xc83908: StoreField: r1->field_13 = r0
    //     0xc83908: stur            w0, [x1, #0x13]
    // 0xc8390c: d0 = 4.000000
    //     0xc8390c: fmov            d0, #4.00000000
    // 0xc83910: StoreField: r1->field_b = d0
    //     0xc83910: stur            d0, [x1, #0xb]
    // 0xc83914: ldur            x0, [fp, #-0x58]
    // 0xc83918: StoreField: r1->field_7 = r0
    //     0xc83918: stur            w0, [x1, #7]
    // 0xc8391c: r0 = InputDecoration()
    //     0xc8391c: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc83920: mov             x1, x0
    // 0xc83924: r0 = "utm_source=...&utm_medium=...&utm_campaign=..."
    //     0xc83924: add             x0, PP, #0x36, lsl #12  ; [pp+0x36bb8] "utm_source=...&utm_medium=...&utm_campaign=..."
    //     0xc83928: ldr             x0, [x0, #0xbb8]
    // 0xc8392c: stur            x1, [fp, #-0x50]
    // 0xc83930: StoreField: r1->field_2f = r0
    //     0xc83930: stur            w0, [x1, #0x2f]
    // 0xc83934: ldur            x0, [fp, #-0x30]
    // 0xc83938: StoreField: r1->field_37 = r0
    //     0xc83938: stur            w0, [x1, #0x37]
    // 0xc8393c: r0 = true
    //     0xc8393c: add             x0, NULL, #0x20  ; true
    // 0xc83940: StoreField: r1->field_47 = r0
    //     0xc83940: stur            w0, [x1, #0x47]
    // 0xc83944: StoreField: r1->field_4b = r0
    //     0xc83944: stur            w0, [x1, #0x4b]
    // 0xc83948: r2 = false
    //     0xc83948: add             x2, NULL, #0x30  ; false
    // 0xc8394c: StoreField: r1->field_4f = r2
    //     0xc8394c: stur            w2, [x1, #0x4f]
    // 0xc83950: StoreField: r1->field_6b = r0
    //     0xc83950: stur            w0, [x1, #0x6b]
    // 0xc83954: r3 = Instance_EdgeInsets
    //     0xc83954: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dfc0] Obj!EdgeInsets@c25801
    //     0xc83958: ldr             x3, [x3, #0xfc0]
    // 0xc8395c: StoreField: r1->field_6f = r3
    //     0xc8395c: stur            w3, [x1, #0x6f]
    // 0xc83960: StoreField: r1->field_b3 = r0
    //     0xc83960: stur            w0, [x1, #0xb3]
    // 0xc83964: ldur            x3, [fp, #-0x38]
    // 0xc83968: StoreField: r1->field_b7 = r3
    //     0xc83968: stur            w3, [x1, #0xb7]
    // 0xc8396c: ldur            x3, [fp, #-0x48]
    // 0xc83970: StoreField: r1->field_d3 = r3
    //     0xc83970: stur            w3, [x1, #0xd3]
    // 0xc83974: ldur            x3, [fp, #-0x40]
    // 0xc83978: StoreField: r1->field_d7 = r3
    //     0xc83978: stur            w3, [x1, #0xd7]
    // 0xc8397c: StoreField: r1->field_db = r0
    //     0xc8397c: stur            w0, [x1, #0xdb]
    // 0xc83980: r0 = TextField()
    //     0xc83980: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc83984: mov             x2, x0
    // 0xc83988: r0 = EditableText
    //     0xc83988: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc8398c: stur            x2, [fp, #-0x30]
    // 0xc83990: StoreField: r2->field_f = r0
    //     0xc83990: stur            w0, [x2, #0xf]
    // 0xc83994: ldur            x0, [fp, #-0x18]
    // 0xc83998: StoreField: r2->field_13 = r0
    //     0xc83998: stur            w0, [x2, #0x13]
    // 0xc8399c: ldur            x0, [fp, #-0x50]
    // 0xc839a0: StoreField: r2->field_1b = r0
    //     0xc839a0: stur            w0, [x2, #0x1b]
    // 0xc839a4: r0 = Instance_TextCapitalization
    //     0xc839a4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc839a8: ldr             x0, [x0, #0x648]
    // 0xc839ac: StoreField: r2->field_27 = r0
    //     0xc839ac: stur            w0, [x2, #0x27]
    // 0xc839b0: ldur            x0, [fp, #-0x20]
    // 0xc839b4: StoreField: r2->field_2b = r0
    //     0xc839b4: stur            w0, [x2, #0x2b]
    // 0xc839b8: r0 = Instance_TextAlign
    //     0xc839b8: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc839bc: StoreField: r2->field_33 = r0
    //     0xc839bc: stur            w0, [x2, #0x33]
    // 0xc839c0: r0 = false
    //     0xc839c0: add             x0, NULL, #0x30  ; false
    // 0xc839c4: StoreField: r2->field_6b = r0
    //     0xc839c4: stur            w0, [x2, #0x6b]
    // 0xc839c8: StoreField: r2->field_3f = r0
    //     0xc839c8: stur            w0, [x2, #0x3f]
    // 0xc839cc: r1 = "•"
    //     0xc839cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc839d0: ldr             x1, [x1, #0x650]
    // 0xc839d4: StoreField: r2->field_47 = r1
    //     0xc839d4: stur            w1, [x2, #0x47]
    // 0xc839d8: StoreField: r2->field_4b = r0
    //     0xc839d8: stur            w0, [x2, #0x4b]
    // 0xc839dc: r1 = true
    //     0xc839dc: add             x1, NULL, #0x20  ; true
    // 0xc839e0: StoreField: r2->field_5b = r1
    //     0xc839e0: stur            w1, [x2, #0x5b]
    // 0xc839e4: r3 = 4
    //     0xc839e4: movz            x3, #0x4
    // 0xc839e8: StoreField: r2->field_5f = r3
    //     0xc839e8: stur            w3, [x2, #0x5f]
    // 0xc839ec: StoreField: r2->field_67 = r0
    //     0xc839ec: stur            w0, [x2, #0x67]
    // 0xc839f0: d0 = 2.000000
    //     0xc839f0: fmov            d0, #2.00000000
    // 0xc839f4: StoreField: r2->field_9b = d0
    //     0xc839f4: stur            d0, [x2, #0x9b]
    // 0xc839f8: r3 = Instance_EdgeInsets
    //     0xc839f8: ldr             x3, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc839fc: StoreField: r2->field_c3 = r3
    //     0xc839fc: stur            w3, [x2, #0xc3]
    // 0xc83a00: r3 = Instance_DragStartBehavior
    //     0xc83a00: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc83a04: StoreField: r2->field_d3 = r3
    //     0xc83a04: stur            w3, [x2, #0xd3]
    // 0xc83a08: StoreField: r2->field_db = r0
    //     0xc83a08: stur            w0, [x2, #0xdb]
    // 0xc83a0c: r0 = const []
    //     0xc83a0c: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc83a10: StoreField: r2->field_f7 = r0
    //     0xc83a10: stur            w0, [x2, #0xf7]
    // 0xc83a14: r0 = Instance_Clip
    //     0xc83a14: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc83a18: ldr             x0, [x0, #0xd78]
    // 0xc83a1c: StoreField: r2->field_fb = r0
    //     0xc83a1c: stur            w0, [x2, #0xfb]
    // 0xc83a20: r17 = 259
    //     0xc83a20: movz            x17, #0x103
    // 0xc83a24: str             w1, [x2, x17]
    // 0xc83a28: r17 = 263
    //     0xc83a28: movz            x17, #0x107
    // 0xc83a2c: str             w1, [x2, x17]
    // 0xc83a30: r17 = 267
    //     0xc83a30: movz            x17, #0x10b
    // 0xc83a34: str             w1, [x2, x17]
    // 0xc83a38: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc83a38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc83a3c: ldr             x0, [x0, #0x658]
    // 0xc83a40: r17 = 275
    //     0xc83a40: movz            x17, #0x113
    // 0xc83a44: str             w0, [x2, x17]
    // 0xc83a48: r17 = 279
    //     0xc83a48: movz            x17, #0x117
    // 0xc83a4c: str             w1, [x2, x17]
    // 0xc83a50: r0 = Instance_SmartDashesType
    //     0xc83a50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc83a54: ldr             x0, [x0, #0x660]
    // 0xc83a58: StoreField: r2->field_53 = r0
    //     0xc83a58: stur            w0, [x2, #0x53]
    // 0xc83a5c: r0 = Instance_SmartQuotesType
    //     0xc83a5c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc83a60: ldr             x0, [x0, #0x668]
    // 0xc83a64: StoreField: r2->field_57 = r0
    //     0xc83a64: stur            w0, [x2, #0x57]
    // 0xc83a68: r0 = Instance_TextInputType
    //     0xc83a68: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xc83a6c: ldr             x0, [x0, #0x670]
    // 0xc83a70: StoreField: r2->field_1f = r0
    //     0xc83a70: stur            w0, [x2, #0x1f]
    // 0xc83a74: StoreField: r2->field_c7 = r1
    //     0xc83a74: stur            w1, [x2, #0xc7]
    // 0xc83a78: ldur            x0, [fp, #-0x10]
    // 0xc83a7c: LoadField: r1 = r0->field_b
    //     0xc83a7c: ldur            w1, [x0, #0xb]
    // 0xc83a80: LoadField: r3 = r0->field_f
    //     0xc83a80: ldur            w3, [x0, #0xf]
    // 0xc83a84: DecompressPointer r3
    //     0xc83a84: add             x3, x3, HEAP, lsl #32
    // 0xc83a88: LoadField: r4 = r3->field_b
    //     0xc83a88: ldur            w4, [x3, #0xb]
    // 0xc83a8c: r3 = LoadInt32Instr(r1)
    //     0xc83a8c: sbfx            x3, x1, #1, #0x1f
    // 0xc83a90: stur            x3, [fp, #-0x68]
    // 0xc83a94: r1 = LoadInt32Instr(r4)
    //     0xc83a94: sbfx            x1, x4, #1, #0x1f
    // 0xc83a98: cmp             x3, x1
    // 0xc83a9c: b.ne            #0xc83aa8
    // 0xc83aa0: mov             x1, x0
    // 0xc83aa4: r0 = _growToNextCapacity()
    //     0xc83aa4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc83aa8: ldur            x2, [fp, #-0x10]
    // 0xc83aac: ldur            x3, [fp, #-0x68]
    // 0xc83ab0: add             x4, x3, #1
    // 0xc83ab4: stur            x4, [fp, #-0x70]
    // 0xc83ab8: lsl             x0, x4, #1
    // 0xc83abc: StoreField: r2->field_b = r0
    //     0xc83abc: stur            w0, [x2, #0xb]
    // 0xc83ac0: LoadField: r5 = r2->field_f
    //     0xc83ac0: ldur            w5, [x2, #0xf]
    // 0xc83ac4: DecompressPointer r5
    //     0xc83ac4: add             x5, x5, HEAP, lsl #32
    // 0xc83ac8: mov             x1, x5
    // 0xc83acc: ldur            x0, [fp, #-0x30]
    // 0xc83ad0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc83ad0: add             x25, x1, x3, lsl #2
    //     0xc83ad4: add             x25, x25, #0xf
    //     0xc83ad8: str             w0, [x25]
    //     0xc83adc: tbz             w0, #0, #0xc83af8
    //     0xc83ae0: ldurb           w16, [x1, #-1]
    //     0xc83ae4: ldurb           w17, [x0, #-1]
    //     0xc83ae8: and             x16, x17, x16, lsr #2
    //     0xc83aec: tst             x16, HEAP, lsr #32
    //     0xc83af0: b.eq            #0xc83af8
    //     0xc83af4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc83af8: LoadField: r0 = r5->field_b
    //     0xc83af8: ldur            w0, [x5, #0xb]
    // 0xc83afc: r1 = LoadInt32Instr(r0)
    //     0xc83afc: sbfx            x1, x0, #1, #0x1f
    // 0xc83b00: cmp             x4, x1
    // 0xc83b04: b.ne            #0xc83b10
    // 0xc83b08: mov             x1, x2
    // 0xc83b0c: r0 = _growToNextCapacity()
    //     0xc83b0c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc83b10: ldur            x3, [fp, #-8]
    // 0xc83b14: ldur            x1, [fp, #-0x70]
    // 0xc83b18: ldur            x0, [fp, #-0x10]
    // 0xc83b1c: add             x2, x1, #1
    // 0xc83b20: lsl             x4, x2, #1
    // 0xc83b24: StoreField: r0->field_b = r4
    //     0xc83b24: stur            w4, [x0, #0xb]
    // 0xc83b28: LoadField: r2 = r0->field_f
    //     0xc83b28: ldur            w2, [x0, #0xf]
    // 0xc83b2c: DecompressPointer r2
    //     0xc83b2c: add             x2, x2, HEAP, lsl #32
    // 0xc83b30: add             x4, x2, x1, lsl #2
    // 0xc83b34: r16 = Instance_SizedBox
    //     0xc83b34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc83b38: ldr             x16, [x16, #0x3f0]
    // 0xc83b3c: StoreField: r4->field_f = r16
    //     0xc83b3c: stur            w16, [x4, #0xf]
    // 0xc83b40: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc83b40: ldur            w1, [x3, #0x17]
    // 0xc83b44: DecompressPointer r1
    //     0xc83b44: add             x1, x1, HEAP, lsl #32
    // 0xc83b48: tbnz            w1, #4, #0xc83b54
    // 0xc83b4c: r5 = Null
    //     0xc83b4c: mov             x5, NULL
    // 0xc83b50: b               #0xc83b6c
    // 0xc83b54: mov             x2, x3
    // 0xc83b58: r1 = Function '_simulate@1006428576':.
    //     0xc83b58: add             x1, PP, #0x36, lsl #12  ; [pp+0x36bc0] AnonymousClosure: (0xc847a4), in [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_simulate (0xc847dc)
    //     0xc83b5c: ldr             x1, [x1, #0xbc0]
    // 0xc83b60: r0 = AllocateClosure()
    //     0xc83b60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc83b64: mov             x5, x0
    // 0xc83b68: ldur            x0, [fp, #-0x10]
    // 0xc83b6c: ldur            x1, [fp, #-8]
    // 0xc83b70: r2 = "Pasang referrer simulasi"
    //     0xc83b70: add             x2, PP, #0x36, lsl #12  ; [pp+0x36bc8] "Pasang referrer simulasi"
    //     0xc83b74: ldr             x2, [x2, #0xbc8]
    // 0xc83b78: r3 = Instance_IconData
    //     0xc83b78: add             x3, PP, #0x36, lsl #12  ; [pp+0x36bd0] Obj!IconData@c21481
    //     0xc83b7c: ldr             x3, [x3, #0xbd0]
    // 0xc83b80: r0 = _miniBtn()
    //     0xc83b80: bl              #0xc83cc4  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_miniBtn
    // 0xc83b84: mov             x2, x0
    // 0xc83b88: ldur            x0, [fp, #-0x10]
    // 0xc83b8c: stur            x2, [fp, #-8]
    // 0xc83b90: LoadField: r1 = r0->field_b
    //     0xc83b90: ldur            w1, [x0, #0xb]
    // 0xc83b94: LoadField: r3 = r0->field_f
    //     0xc83b94: ldur            w3, [x0, #0xf]
    // 0xc83b98: DecompressPointer r3
    //     0xc83b98: add             x3, x3, HEAP, lsl #32
    // 0xc83b9c: LoadField: r4 = r3->field_b
    //     0xc83b9c: ldur            w4, [x3, #0xb]
    // 0xc83ba0: r3 = LoadInt32Instr(r1)
    //     0xc83ba0: sbfx            x3, x1, #1, #0x1f
    // 0xc83ba4: stur            x3, [fp, #-0x68]
    // 0xc83ba8: r1 = LoadInt32Instr(r4)
    //     0xc83ba8: sbfx            x1, x4, #1, #0x1f
    // 0xc83bac: cmp             x3, x1
    // 0xc83bb0: b.ne            #0xc83bbc
    // 0xc83bb4: mov             x1, x0
    // 0xc83bb8: r0 = _growToNextCapacity()
    //     0xc83bb8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc83bbc: ldur            x2, [fp, #-0x10]
    // 0xc83bc0: ldur            x3, [fp, #-0x68]
    // 0xc83bc4: add             x0, x3, #1
    // 0xc83bc8: lsl             x1, x0, #1
    // 0xc83bcc: StoreField: r2->field_b = r1
    //     0xc83bcc: stur            w1, [x2, #0xb]
    // 0xc83bd0: LoadField: r1 = r2->field_f
    //     0xc83bd0: ldur            w1, [x2, #0xf]
    // 0xc83bd4: DecompressPointer r1
    //     0xc83bd4: add             x1, x1, HEAP, lsl #32
    // 0xc83bd8: ldur            x0, [fp, #-8]
    // 0xc83bdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc83bdc: add             x25, x1, x3, lsl #2
    //     0xc83be0: add             x25, x25, #0xf
    //     0xc83be4: str             w0, [x25]
    //     0xc83be8: tbz             w0, #0, #0xc83c04
    //     0xc83bec: ldurb           w16, [x1, #-1]
    //     0xc83bf0: ldurb           w17, [x0, #-1]
    //     0xc83bf4: and             x16, x17, x16, lsr #2
    //     0xc83bf8: tst             x16, HEAP, lsr #32
    //     0xc83bfc: b.eq            #0xc83c04
    //     0xc83c00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc83c04: ldur            x1, [fp, #-0x28]
    // 0xc83c08: r0 = addAll()
    //     0xc83c08: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc83c0c: ldur            x0, [fp, #-0x28]
    // 0xc83c10: r0 = Column()
    //     0xc83c10: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc83c14: mov             x1, x0
    // 0xc83c18: r0 = Instance_Axis
    //     0xc83c18: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc83c1c: stur            x1, [fp, #-8]
    // 0xc83c20: StoreField: r1->field_f = r0
    //     0xc83c20: stur            w0, [x1, #0xf]
    // 0xc83c24: r0 = Instance_MainAxisAlignment
    //     0xc83c24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc83c28: ldr             x0, [x0, #0x408]
    // 0xc83c2c: StoreField: r1->field_13 = r0
    //     0xc83c2c: stur            w0, [x1, #0x13]
    // 0xc83c30: r0 = Instance_MainAxisSize
    //     0xc83c30: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc83c34: ldr             x0, [x0, #0x2a8]
    // 0xc83c38: ArrayStore: r1[0] = r0  ; List_4
    //     0xc83c38: stur            w0, [x1, #0x17]
    // 0xc83c3c: r0 = Instance_CrossAxisAlignment
    //     0xc83c3c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc83c40: ldr             x0, [x0, #0x740]
    // 0xc83c44: StoreField: r1->field_1b = r0
    //     0xc83c44: stur            w0, [x1, #0x1b]
    // 0xc83c48: r0 = Instance_VerticalDirection
    //     0xc83c48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc83c4c: ldr             x0, [x0, #0x420]
    // 0xc83c50: StoreField: r1->field_23 = r0
    //     0xc83c50: stur            w0, [x1, #0x23]
    // 0xc83c54: r0 = Instance_Clip
    //     0xc83c54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc83c58: ldr             x0, [x0, #0x428]
    // 0xc83c5c: StoreField: r1->field_2b = r0
    //     0xc83c5c: stur            w0, [x1, #0x2b]
    // 0xc83c60: StoreField: r1->field_2f = rZR
    //     0xc83c60: stur            xzr, [x1, #0x2f]
    // 0xc83c64: ldur            x0, [fp, #-0x28]
    // 0xc83c68: StoreField: r1->field_b = r0
    //     0xc83c68: stur            w0, [x1, #0xb]
    // 0xc83c6c: r0 = Container()
    //     0xc83c6c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc83c70: stur            x0, [fp, #-0x10]
    // 0xc83c74: r16 = inf
    //     0xc83c74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xc83c78: ldr             x16, [x16, #0x280]
    // 0xc83c7c: r30 = Instance_EdgeInsets
    //     0xc83c7c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xc83c80: ldr             lr, [lr, #0xbc8]
    // 0xc83c84: stp             lr, x16, [SP, #0x10]
    // 0xc83c88: ldur            x16, [fp, #-0x60]
    // 0xc83c8c: ldur            lr, [fp, #-8]
    // 0xc83c90: stp             lr, x16, [SP]
    // 0xc83c94: mov             x1, x0
    // 0xc83c98: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xc83c98: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xc83c9c: ldr             x4, [x4, #0x820]
    // 0xc83ca0: r0 = Container()
    //     0xc83ca0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc83ca4: ldur            x0, [fp, #-0x10]
    // 0xc83ca8: LeaveFrame
    //     0xc83ca8: mov             SP, fp
    //     0xc83cac: ldp             fp, lr, [SP], #0x10
    // 0xc83cb0: ret
    //     0xc83cb0: ret             
    // 0xc83cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83cb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83cb8: b               #0xc820e0
    // 0xc83cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc83cbc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc83cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc83cc0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _miniBtn(/* No info */) {
    // ** addr: 0xc83cc4, size: 0x2c8
    // 0xc83cc4: EnterFrame
    //     0xc83cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc83cc8: mov             fp, SP
    // 0xc83ccc: AllocStack(0xd8)
    //     0xc83ccc: sub             SP, SP, #0xd8
    // 0xc83cd0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xc83cd0: stur            x2, [fp, #-8]
    //     0xc83cd4: stur            x3, [fp, #-0x10]
    //     0xc83cd8: stur            x5, [fp, #-0x18]
    // 0xc83cdc: CheckStackOverflow
    //     0xc83cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83ce0: cmp             SP, x16
    //     0xc83ce4: b.ls            #0xc83f84
    // 0xc83ce8: r0 = Radius()
    //     0xc83ce8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc83cec: d0 = 10.000000
    //     0xc83cec: fmov            d0, #10.00000000
    // 0xc83cf0: stur            x0, [fp, #-0x20]
    // 0xc83cf4: StoreField: r0->field_7 = d0
    //     0xc83cf4: stur            d0, [x0, #7]
    // 0xc83cf8: StoreField: r0->field_f = d0
    //     0xc83cf8: stur            d0, [x0, #0xf]
    // 0xc83cfc: r0 = BorderRadius()
    //     0xc83cfc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc83d00: mov             x2, x0
    // 0xc83d04: ldur            x0, [fp, #-0x20]
    // 0xc83d08: stur            x2, [fp, #-0x28]
    // 0xc83d0c: StoreField: r2->field_7 = r0
    //     0xc83d0c: stur            w0, [x2, #7]
    // 0xc83d10: StoreField: r2->field_b = r0
    //     0xc83d10: stur            w0, [x2, #0xb]
    // 0xc83d14: StoreField: r2->field_f = r0
    //     0xc83d14: stur            w0, [x2, #0xf]
    // 0xc83d18: StoreField: r2->field_13 = r0
    //     0xc83d18: stur            w0, [x2, #0x13]
    // 0xc83d1c: r1 = Instance_Color
    //     0xc83d1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc83d20: ldr             x1, [x1, #0x4e8]
    // 0xc83d24: d0 = 0.070000
    //     0xc83d24: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xc83d28: ldr             d0, [x17, #0x700]
    // 0xc83d2c: r0 = withOpacity()
    //     0xc83d2c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc83d30: stur            x0, [fp, #-0x20]
    // 0xc83d34: r0 = Radius()
    //     0xc83d34: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc83d38: d0 = 10.000000
    //     0xc83d38: fmov            d0, #10.00000000
    // 0xc83d3c: stur            x0, [fp, #-0x30]
    // 0xc83d40: StoreField: r0->field_7 = d0
    //     0xc83d40: stur            d0, [x0, #7]
    // 0xc83d44: StoreField: r0->field_f = d0
    //     0xc83d44: stur            d0, [x0, #0xf]
    // 0xc83d48: r0 = BorderRadius()
    //     0xc83d48: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc83d4c: mov             x2, x0
    // 0xc83d50: ldur            x0, [fp, #-0x30]
    // 0xc83d54: stur            x2, [fp, #-0x38]
    // 0xc83d58: StoreField: r2->field_7 = r0
    //     0xc83d58: stur            w0, [x2, #7]
    // 0xc83d5c: StoreField: r2->field_b = r0
    //     0xc83d5c: stur            w0, [x2, #0xb]
    // 0xc83d60: StoreField: r2->field_f = r0
    //     0xc83d60: stur            w0, [x2, #0xf]
    // 0xc83d64: StoreField: r2->field_13 = r0
    //     0xc83d64: stur            w0, [x2, #0x13]
    // 0xc83d68: r1 = Instance_Color
    //     0xc83d68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc83d6c: ldr             x1, [x1, #0x4e8]
    // 0xc83d70: d0 = 0.100000
    //     0xc83d70: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xc83d74: ldr             d0, [x17]
    // 0xc83d78: r0 = withOpacity()
    //     0xc83d78: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc83d7c: mov             x2, x0
    // 0xc83d80: r1 = Null
    //     0xc83d80: mov             x1, NULL
    // 0xc83d84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc83d84: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc83d88: r0 = Border.all()
    //     0xc83d88: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc83d8c: stur            x0, [fp, #-0x30]
    // 0xc83d90: r0 = BoxDecoration()
    //     0xc83d90: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc83d94: mov             x1, x0
    // 0xc83d98: ldur            x0, [fp, #-0x20]
    // 0xc83d9c: stur            x1, [fp, #-0x40]
    // 0xc83da0: StoreField: r1->field_7 = r0
    //     0xc83da0: stur            w0, [x1, #7]
    // 0xc83da4: ldur            x0, [fp, #-0x30]
    // 0xc83da8: StoreField: r1->field_f = r0
    //     0xc83da8: stur            w0, [x1, #0xf]
    // 0xc83dac: ldur            x0, [fp, #-0x38]
    // 0xc83db0: StoreField: r1->field_13 = r0
    //     0xc83db0: stur            w0, [x1, #0x13]
    // 0xc83db4: r0 = Instance_BoxShape
    //     0xc83db4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc83db8: ldr             x0, [x0, #0x648]
    // 0xc83dbc: StoreField: r1->field_23 = r0
    //     0xc83dbc: stur            w0, [x1, #0x23]
    // 0xc83dc0: r0 = Icon()
    //     0xc83dc0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc83dc4: mov             x1, x0
    // 0xc83dc8: ldur            x0, [fp, #-0x10]
    // 0xc83dcc: stur            x1, [fp, #-0x20]
    // 0xc83dd0: StoreField: r1->field_b = r0
    //     0xc83dd0: stur            w0, [x1, #0xb]
    // 0xc83dd4: r0 = 13.000000
    //     0xc83dd4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc83dd8: ldr             x0, [x0, #0x3a0]
    // 0xc83ddc: StoreField: r1->field_f = r0
    //     0xc83ddc: stur            w0, [x1, #0xf]
    // 0xc83de0: r0 = Instance_Color
    //     0xc83de0: add             x0, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc83de4: ldr             x0, [x0, #0xa98]
    // 0xc83de8: StoreField: r1->field_23 = r0
    //     0xc83de8: stur            w0, [x1, #0x23]
    // 0xc83dec: r16 = Instance_Color
    //     0xc83dec: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc83df0: ldr             x16, [x16, #0xa98]
    // 0xc83df4: stp             x16, NULL, [SP, #0x88]
    // 0xc83df8: r16 = 10.500000
    //     0xc83df8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc83dfc: ldr             x16, [x16, #0x5a8]
    // 0xc83e00: stp             x16, NULL, [SP, #0x78]
    // 0xc83e04: r16 = Instance_FontWeight
    //     0xc83e04: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc83e08: ldr             x16, [x16, #0xea0]
    // 0xc83e0c: stp             NULL, x16, [SP, #0x68]
    // 0xc83e10: stp             NULL, NULL, [SP, #0x58]
    // 0xc83e14: stp             NULL, NULL, [SP, #0x48]
    // 0xc83e18: stp             NULL, NULL, [SP, #0x38]
    // 0xc83e1c: stp             NULL, NULL, [SP, #0x28]
    // 0xc83e20: stp             NULL, NULL, [SP, #0x18]
    // 0xc83e24: stp             NULL, NULL, [SP, #8]
    // 0xc83e28: str             NULL, [SP]
    // 0xc83e2c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc83e2c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc83e30: ldr             x4, [x4, #0xb40]
    // 0xc83e34: r0 = montserrat()
    //     0xc83e34: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc83e38: stur            x0, [fp, #-0x10]
    // 0xc83e3c: r0 = Text()
    //     0xc83e3c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc83e40: mov             x3, x0
    // 0xc83e44: ldur            x0, [fp, #-8]
    // 0xc83e48: stur            x3, [fp, #-0x30]
    // 0xc83e4c: StoreField: r3->field_b = r0
    //     0xc83e4c: stur            w0, [x3, #0xb]
    // 0xc83e50: ldur            x0, [fp, #-0x10]
    // 0xc83e54: StoreField: r3->field_13 = r0
    //     0xc83e54: stur            w0, [x3, #0x13]
    // 0xc83e58: r1 = Null
    //     0xc83e58: mov             x1, NULL
    // 0xc83e5c: r2 = 6
    //     0xc83e5c: movz            x2, #0x6
    // 0xc83e60: r0 = AllocateArray()
    //     0xc83e60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc83e64: mov             x2, x0
    // 0xc83e68: ldur            x0, [fp, #-0x20]
    // 0xc83e6c: stur            x2, [fp, #-8]
    // 0xc83e70: StoreField: r2->field_f = r0
    //     0xc83e70: stur            w0, [x2, #0xf]
    // 0xc83e74: r16 = Instance_SizedBox
    //     0xc83e74: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xc83e78: ldr             x16, [x16, #0xf0]
    // 0xc83e7c: StoreField: r2->field_13 = r16
    //     0xc83e7c: stur            w16, [x2, #0x13]
    // 0xc83e80: ldur            x0, [fp, #-0x30]
    // 0xc83e84: ArrayStore: r2[0] = r0  ; List_4
    //     0xc83e84: stur            w0, [x2, #0x17]
    // 0xc83e88: r1 = <Widget>
    //     0xc83e88: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc83e8c: r0 = AllocateGrowableArray()
    //     0xc83e8c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc83e90: mov             x1, x0
    // 0xc83e94: ldur            x0, [fp, #-8]
    // 0xc83e98: stur            x1, [fp, #-0x10]
    // 0xc83e9c: StoreField: r1->field_f = r0
    //     0xc83e9c: stur            w0, [x1, #0xf]
    // 0xc83ea0: r0 = 6
    //     0xc83ea0: movz            x0, #0x6
    // 0xc83ea4: StoreField: r1->field_b = r0
    //     0xc83ea4: stur            w0, [x1, #0xb]
    // 0xc83ea8: r0 = Row()
    //     0xc83ea8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc83eac: mov             x1, x0
    // 0xc83eb0: r0 = Instance_Axis
    //     0xc83eb0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc83eb4: stur            x1, [fp, #-8]
    // 0xc83eb8: StoreField: r1->field_f = r0
    //     0xc83eb8: stur            w0, [x1, #0xf]
    // 0xc83ebc: r0 = Instance_MainAxisAlignment
    //     0xc83ebc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc83ec0: ldr             x0, [x0, #0x408]
    // 0xc83ec4: StoreField: r1->field_13 = r0
    //     0xc83ec4: stur            w0, [x1, #0x13]
    // 0xc83ec8: r0 = Instance_MainAxisSize
    //     0xc83ec8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc83ecc: ldr             x0, [x0, #0x410]
    // 0xc83ed0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc83ed0: stur            w0, [x1, #0x17]
    // 0xc83ed4: r0 = Instance_CrossAxisAlignment
    //     0xc83ed4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc83ed8: ldr             x0, [x0, #0x418]
    // 0xc83edc: StoreField: r1->field_1b = r0
    //     0xc83edc: stur            w0, [x1, #0x1b]
    // 0xc83ee0: r0 = Instance_VerticalDirection
    //     0xc83ee0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc83ee4: ldr             x0, [x0, #0x420]
    // 0xc83ee8: StoreField: r1->field_23 = r0
    //     0xc83ee8: stur            w0, [x1, #0x23]
    // 0xc83eec: r0 = Instance_Clip
    //     0xc83eec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc83ef0: ldr             x0, [x0, #0x428]
    // 0xc83ef4: StoreField: r1->field_2b = r0
    //     0xc83ef4: stur            w0, [x1, #0x2b]
    // 0xc83ef8: StoreField: r1->field_2f = rZR
    //     0xc83ef8: stur            xzr, [x1, #0x2f]
    // 0xc83efc: ldur            x0, [fp, #-0x10]
    // 0xc83f00: StoreField: r1->field_b = r0
    //     0xc83f00: stur            w0, [x1, #0xb]
    // 0xc83f04: r0 = Container()
    //     0xc83f04: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc83f08: stur            x0, [fp, #-0x10]
    // 0xc83f0c: r16 = Instance_EdgeInsets
    //     0xc83f0c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29830] Obj!EdgeInsets@c26011
    //     0xc83f10: ldr             x16, [x16, #0x830]
    // 0xc83f14: ldur            lr, [fp, #-0x40]
    // 0xc83f18: stp             lr, x16, [SP, #8]
    // 0xc83f1c: ldur            x16, [fp, #-8]
    // 0xc83f20: str             x16, [SP]
    // 0xc83f24: mov             x1, x0
    // 0xc83f28: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc83f28: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc83f2c: ldr             x4, [x4, #0x400]
    // 0xc83f30: r0 = Container()
    //     0xc83f30: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc83f34: r0 = InkWell()
    //     0xc83f34: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc83f38: ldur            x1, [fp, #-0x10]
    // 0xc83f3c: StoreField: r0->field_b = r1
    //     0xc83f3c: stur            w1, [x0, #0xb]
    // 0xc83f40: ldur            x1, [fp, #-0x18]
    // 0xc83f44: StoreField: r0->field_f = r1
    //     0xc83f44: stur            w1, [x0, #0xf]
    // 0xc83f48: r1 = true
    //     0xc83f48: add             x1, NULL, #0x20  ; true
    // 0xc83f4c: StoreField: r0->field_47 = r1
    //     0xc83f4c: stur            w1, [x0, #0x47]
    // 0xc83f50: r2 = Instance_BoxShape
    //     0xc83f50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc83f54: ldr             x2, [x2, #0x648]
    // 0xc83f58: StoreField: r0->field_4b = r2
    //     0xc83f58: stur            w2, [x0, #0x4b]
    // 0xc83f5c: ldur            x2, [fp, #-0x28]
    // 0xc83f60: StoreField: r0->field_53 = r2
    //     0xc83f60: stur            w2, [x0, #0x53]
    // 0xc83f64: StoreField: r0->field_73 = r1
    //     0xc83f64: stur            w1, [x0, #0x73]
    // 0xc83f68: r2 = false
    //     0xc83f68: add             x2, NULL, #0x30  ; false
    // 0xc83f6c: StoreField: r0->field_77 = r2
    //     0xc83f6c: stur            w2, [x0, #0x77]
    // 0xc83f70: StoreField: r0->field_87 = r1
    //     0xc83f70: stur            w1, [x0, #0x87]
    // 0xc83f74: StoreField: r0->field_7f = r2
    //     0xc83f74: stur            w2, [x0, #0x7f]
    // 0xc83f78: LeaveFrame
    //     0xc83f78: mov             SP, fp
    //     0xc83f7c: ldp             fp, lr, [SP], #0x10
    // 0xc83f80: ret
    //     0xc83f80: ret             
    // 0xc83f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83f84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83f88: b               #0xc83ce8
  }
  _ _fmtTs(/* No info */) {
    // ** addr: 0xc83f8c, size: 0x534
    // 0xc83f8c: EnterFrame
    //     0xc83f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc83f90: mov             fp, SP
    // 0xc83f94: AllocStack(0x28)
    //     0xc83f94: sub             SP, SP, #0x28
    // 0xc83f98: CheckStackOverflow
    //     0xc83f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83f9c: cmp             SP, x16
    //     0xc83fa0: b.ls            #0xc844a0
    // 0xc83fa4: r0 = 60
    //     0xc83fa4: movz            x0, #0x3c
    // 0xc83fa8: branchIfSmi(r2, 0xc83fb4)
    //     0xc83fa8: tbz             w2, #0, #0xc83fb4
    // 0xc83fac: r0 = LoadClassIdInstr(r2)
    //     0xc83fac: ldur            x0, [x2, #-1]
    //     0xc83fb0: ubfx            x0, x0, #0xc, #0x14
    // 0xc83fb4: sub             x16, x0, #0x3c
    // 0xc83fb8: cmp             x16, #2
    // 0xc83fbc: b.hi            #0xc83ff4
    // 0xc83fc0: r0 = 60
    //     0xc83fc0: movz            x0, #0x3c
    // 0xc83fc4: branchIfSmi(r2, 0xc83fd0)
    //     0xc83fc4: tbz             w2, #0, #0xc83fd0
    // 0xc83fc8: r0 = LoadClassIdInstr(r2)
    //     0xc83fc8: ldur            x0, [x2, #-1]
    //     0xc83fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xc83fd0: str             x2, [SP]
    // 0xc83fd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc83fd4: sub             lr, x0, #1, lsl #12
    //     0xc83fd8: ldr             lr, [x21, lr, lsl #3]
    //     0xc83fdc: blr             lr
    // 0xc83fe0: r1 = LoadInt32Instr(r0)
    //     0xc83fe0: sbfx            x1, x0, #1, #0x1f
    //     0xc83fe4: tbz             w0, #0, #0xc83fec
    //     0xc83fe8: ldur            x1, [x0, #7]
    // 0xc83fec: mov             x0, x1
    // 0xc83ff0: b               #0xc8403c
    // 0xc83ff4: cmp             w2, NULL
    // 0xc83ff8: b.ne            #0xc84004
    // 0xc83ffc: r0 = ""
    //     0xc83ffc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc84000: b               #0xc84008
    // 0xc84004: mov             x0, x2
    // 0xc84008: str             x0, [SP]
    // 0xc8400c: r0 = _interpolateSingle()
    //     0xc8400c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc84010: mov             x1, x0
    // 0xc84014: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc84014: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc84018: r0 = tryParse()
    //     0xc84018: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc8401c: cmp             w0, NULL
    // 0xc84020: b.ne            #0xc8402c
    // 0xc84024: r0 = 0
    //     0xc84024: movz            x0, #0
    // 0xc84028: b               #0xc8403c
    // 0xc8402c: r1 = LoadInt32Instr(r0)
    //     0xc8402c: sbfx            x1, x0, #1, #0x1f
    //     0xc84030: tbz             w0, #0, #0xc84038
    //     0xc84034: ldur            x1, [x0, #7]
    // 0xc84038: mov             x0, x1
    // 0xc8403c: cmp             x0, #0
    // 0xc84040: b.gt            #0xc84054
    // 0xc84044: r0 = "-"
    //     0xc84044: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xc84048: LeaveFrame
    //     0xc84048: mov             SP, fp
    //     0xc8404c: ldp             fp, lr, [SP], #0x10
    // 0xc84050: ret
    //     0xc84050: ret             
    // 0xc84054: r17 = 1000000000000
    //     0xc84054: add             x17, PP, #0x36, lsl #12  ; [pp+0x36c68] IMM: 0xe8d4a51000
    //     0xc84058: ldr             x17, [x17, #0xc68]
    // 0xc8405c: cmp             x0, x17
    // 0xc84060: b.le            #0xc8406c
    // 0xc84064: mov             x1, x0
    // 0xc84068: b               #0xc84074
    // 0xc8406c: r16 = 1000
    //     0xc8406c: movz            x16, #0x3e8
    // 0xc84070: mul             x1, x0, x16
    // 0xc84074: r0 = _validateMilliseconds()
    //     0xc84074: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xc84078: r16 = 1000
    //     0xc84078: movz            x16, #0x3e8
    // 0xc8407c: mul             x2, x0, x16
    // 0xc84080: stur            x2, [fp, #-8]
    // 0xc84084: r0 = DateTime()
    //     0xc84084: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc84088: mov             x1, x0
    // 0xc8408c: ldur            x2, [fp, #-8]
    // 0xc84090: r3 = true
    //     0xc84090: add             x3, NULL, #0x20  ; true
    // 0xc84094: stur            x0, [fp, #-0x10]
    // 0xc84098: r0 = DateTime._withValue()
    //     0xc84098: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xc8409c: ldur            x1, [fp, #-0x10]
    // 0xc840a0: r2 = Instance_Duration
    //     0xc840a0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0xc840a4: ldr             x2, [x2, #0x10]
    // 0xc840a8: r0 = add()
    //     0xc840a8: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xc840ac: mov             x1, x0
    // 0xc840b0: stur            x0, [fp, #-0x10]
    // 0xc840b4: r0 = _parts()
    //     0xc840b4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc840b8: mov             x2, x0
    // 0xc840bc: LoadField: r0 = r2->field_b
    //     0xc840bc: ldur            w0, [x2, #0xb]
    // 0xc840c0: r1 = LoadInt32Instr(r0)
    //     0xc840c0: sbfx            x1, x0, #1, #0x1f
    // 0xc840c4: mov             x0, x1
    // 0xc840c8: r1 = 8
    //     0xc840c8: movz            x1, #0x8
    // 0xc840cc: cmp             x1, x0
    // 0xc840d0: b.hs            #0xc844a8
    // 0xc840d4: LoadField: r0 = r2->field_2f
    //     0xc840d4: ldur            w0, [x2, #0x2f]
    // 0xc840d8: DecompressPointer r0
    //     0xc840d8: add             x0, x0, HEAP, lsl #32
    // 0xc840dc: stur            x0, [fp, #-0x18]
    // 0xc840e0: r1 = Null
    //     0xc840e0: mov             x1, NULL
    // 0xc840e4: r2 = 24
    //     0xc840e4: movz            x2, #0x18
    // 0xc840e8: r0 = AllocateArray()
    //     0xc840e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc840ec: mov             x2, x0
    // 0xc840f0: ldur            x0, [fp, #-0x18]
    // 0xc840f4: stur            x2, [fp, #-0x20]
    // 0xc840f8: StoreField: r2->field_f = r0
    //     0xc840f8: stur            w0, [x2, #0xf]
    // 0xc840fc: r16 = "-"
    //     0xc840fc: ldr             x16, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xc84100: StoreField: r2->field_13 = r16
    //     0xc84100: stur            w16, [x2, #0x13]
    // 0xc84104: ldur            x1, [fp, #-0x10]
    // 0xc84108: r0 = _parts()
    //     0xc84108: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc8410c: mov             x2, x0
    // 0xc84110: LoadField: r0 = r2->field_b
    //     0xc84110: ldur            w0, [x2, #0xb]
    // 0xc84114: r1 = LoadInt32Instr(r0)
    //     0xc84114: sbfx            x1, x0, #1, #0x1f
    // 0xc84118: mov             x0, x1
    // 0xc8411c: r1 = 7
    //     0xc8411c: movz            x1, #0x7
    // 0xc84120: cmp             x1, x0
    // 0xc84124: b.hs            #0xc844ac
    // 0xc84128: LoadField: r0 = r2->field_2b
    //     0xc84128: ldur            w0, [x2, #0x2b]
    // 0xc8412c: DecompressPointer r0
    //     0xc8412c: add             x0, x0, HEAP, lsl #32
    // 0xc84130: r1 = 60
    //     0xc84130: movz            x1, #0x3c
    // 0xc84134: branchIfSmi(r0, 0xc84140)
    //     0xc84134: tbz             w0, #0, #0xc84140
    // 0xc84138: r1 = LoadClassIdInstr(r0)
    //     0xc84138: ldur            x1, [x0, #-1]
    //     0xc8413c: ubfx            x1, x1, #0xc, #0x14
    // 0xc84140: str             x0, [SP]
    // 0xc84144: mov             x0, x1
    // 0xc84148: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc84148: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc8414c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc8414c: movz            x17, #0x5afa
    //     0xc84150: add             lr, x0, x17
    //     0xc84154: ldr             lr, [x21, lr, lsl #3]
    //     0xc84158: blr             lr
    // 0xc8415c: r1 = LoadClassIdInstr(r0)
    //     0xc8415c: ldur            x1, [x0, #-1]
    //     0xc84160: ubfx            x1, x1, #0xc, #0x14
    // 0xc84164: mov             x16, x0
    // 0xc84168: mov             x0, x1
    // 0xc8416c: mov             x1, x16
    // 0xc84170: r2 = 2
    //     0xc84170: movz            x2, #0x2
    // 0xc84174: r3 = "0"
    //     0xc84174: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc84178: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc84178: sub             lr, x0, #0xffc
    //     0xc8417c: ldr             lr, [x21, lr, lsl #3]
    //     0xc84180: blr             lr
    // 0xc84184: ldur            x1, [fp, #-0x20]
    // 0xc84188: ArrayStore: r1[2] = r0  ; List_4
    //     0xc84188: add             x25, x1, #0x17
    //     0xc8418c: str             w0, [x25]
    //     0xc84190: tbz             w0, #0, #0xc841ac
    //     0xc84194: ldurb           w16, [x1, #-1]
    //     0xc84198: ldurb           w17, [x0, #-1]
    //     0xc8419c: and             x16, x17, x16, lsr #2
    //     0xc841a0: tst             x16, HEAP, lsr #32
    //     0xc841a4: b.eq            #0xc841ac
    //     0xc841a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc841ac: ldur            x0, [fp, #-0x20]
    // 0xc841b0: r16 = "-"
    //     0xc841b0: ldr             x16, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xc841b4: StoreField: r0->field_1b = r16
    //     0xc841b4: stur            w16, [x0, #0x1b]
    // 0xc841b8: ldur            x1, [fp, #-0x10]
    // 0xc841bc: r0 = _parts()
    //     0xc841bc: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc841c0: mov             x2, x0
    // 0xc841c4: LoadField: r0 = r2->field_b
    //     0xc841c4: ldur            w0, [x2, #0xb]
    // 0xc841c8: r1 = LoadInt32Instr(r0)
    //     0xc841c8: sbfx            x1, x0, #1, #0x1f
    // 0xc841cc: mov             x0, x1
    // 0xc841d0: r1 = 5
    //     0xc841d0: movz            x1, #0x5
    // 0xc841d4: cmp             x1, x0
    // 0xc841d8: b.hs            #0xc844b0
    // 0xc841dc: LoadField: r0 = r2->field_23
    //     0xc841dc: ldur            w0, [x2, #0x23]
    // 0xc841e0: DecompressPointer r0
    //     0xc841e0: add             x0, x0, HEAP, lsl #32
    // 0xc841e4: r1 = 60
    //     0xc841e4: movz            x1, #0x3c
    // 0xc841e8: branchIfSmi(r0, 0xc841f4)
    //     0xc841e8: tbz             w0, #0, #0xc841f4
    // 0xc841ec: r1 = LoadClassIdInstr(r0)
    //     0xc841ec: ldur            x1, [x0, #-1]
    //     0xc841f0: ubfx            x1, x1, #0xc, #0x14
    // 0xc841f4: str             x0, [SP]
    // 0xc841f8: mov             x0, x1
    // 0xc841fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc841fc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc84200: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc84200: movz            x17, #0x5afa
    //     0xc84204: add             lr, x0, x17
    //     0xc84208: ldr             lr, [x21, lr, lsl #3]
    //     0xc8420c: blr             lr
    // 0xc84210: r1 = LoadClassIdInstr(r0)
    //     0xc84210: ldur            x1, [x0, #-1]
    //     0xc84214: ubfx            x1, x1, #0xc, #0x14
    // 0xc84218: mov             x16, x0
    // 0xc8421c: mov             x0, x1
    // 0xc84220: mov             x1, x16
    // 0xc84224: r2 = 2
    //     0xc84224: movz            x2, #0x2
    // 0xc84228: r3 = "0"
    //     0xc84228: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc8422c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc8422c: sub             lr, x0, #0xffc
    //     0xc84230: ldr             lr, [x21, lr, lsl #3]
    //     0xc84234: blr             lr
    // 0xc84238: ldur            x1, [fp, #-0x20]
    // 0xc8423c: ArrayStore: r1[4] = r0  ; List_4
    //     0xc8423c: add             x25, x1, #0x1f
    //     0xc84240: str             w0, [x25]
    //     0xc84244: tbz             w0, #0, #0xc84260
    //     0xc84248: ldurb           w16, [x1, #-1]
    //     0xc8424c: ldurb           w17, [x0, #-1]
    //     0xc84250: and             x16, x17, x16, lsr #2
    //     0xc84254: tst             x16, HEAP, lsr #32
    //     0xc84258: b.eq            #0xc84260
    //     0xc8425c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc84260: ldur            x0, [fp, #-0x20]
    // 0xc84264: r16 = " "
    //     0xc84264: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xc84268: StoreField: r0->field_23 = r16
    //     0xc84268: stur            w16, [x0, #0x23]
    // 0xc8426c: ldur            x1, [fp, #-0x10]
    // 0xc84270: r0 = _parts()
    //     0xc84270: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc84274: mov             x2, x0
    // 0xc84278: LoadField: r0 = r2->field_b
    //     0xc84278: ldur            w0, [x2, #0xb]
    // 0xc8427c: r1 = LoadInt32Instr(r0)
    //     0xc8427c: sbfx            x1, x0, #1, #0x1f
    // 0xc84280: mov             x0, x1
    // 0xc84284: r1 = 4
    //     0xc84284: movz            x1, #0x4
    // 0xc84288: cmp             x1, x0
    // 0xc8428c: b.hs            #0xc844b4
    // 0xc84290: LoadField: r0 = r2->field_1f
    //     0xc84290: ldur            w0, [x2, #0x1f]
    // 0xc84294: DecompressPointer r0
    //     0xc84294: add             x0, x0, HEAP, lsl #32
    // 0xc84298: r1 = 60
    //     0xc84298: movz            x1, #0x3c
    // 0xc8429c: branchIfSmi(r0, 0xc842a8)
    //     0xc8429c: tbz             w0, #0, #0xc842a8
    // 0xc842a0: r1 = LoadClassIdInstr(r0)
    //     0xc842a0: ldur            x1, [x0, #-1]
    //     0xc842a4: ubfx            x1, x1, #0xc, #0x14
    // 0xc842a8: str             x0, [SP]
    // 0xc842ac: mov             x0, x1
    // 0xc842b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc842b0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc842b4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc842b4: movz            x17, #0x5afa
    //     0xc842b8: add             lr, x0, x17
    //     0xc842bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc842c0: blr             lr
    // 0xc842c4: r1 = LoadClassIdInstr(r0)
    //     0xc842c4: ldur            x1, [x0, #-1]
    //     0xc842c8: ubfx            x1, x1, #0xc, #0x14
    // 0xc842cc: mov             x16, x0
    // 0xc842d0: mov             x0, x1
    // 0xc842d4: mov             x1, x16
    // 0xc842d8: r2 = 2
    //     0xc842d8: movz            x2, #0x2
    // 0xc842dc: r3 = "0"
    //     0xc842dc: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc842e0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc842e0: sub             lr, x0, #0xffc
    //     0xc842e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc842e8: blr             lr
    // 0xc842ec: ldur            x1, [fp, #-0x20]
    // 0xc842f0: ArrayStore: r1[6] = r0  ; List_4
    //     0xc842f0: add             x25, x1, #0x27
    //     0xc842f4: str             w0, [x25]
    //     0xc842f8: tbz             w0, #0, #0xc84314
    //     0xc842fc: ldurb           w16, [x1, #-1]
    //     0xc84300: ldurb           w17, [x0, #-1]
    //     0xc84304: and             x16, x17, x16, lsr #2
    //     0xc84308: tst             x16, HEAP, lsr #32
    //     0xc8430c: b.eq            #0xc84314
    //     0xc84310: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc84314: ldur            x0, [fp, #-0x20]
    // 0xc84318: r16 = ":"
    //     0xc84318: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc8431c: StoreField: r0->field_2b = r16
    //     0xc8431c: stur            w16, [x0, #0x2b]
    // 0xc84320: ldur            x1, [fp, #-0x10]
    // 0xc84324: r0 = _parts()
    //     0xc84324: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc84328: mov             x2, x0
    // 0xc8432c: LoadField: r0 = r2->field_b
    //     0xc8432c: ldur            w0, [x2, #0xb]
    // 0xc84330: r1 = LoadInt32Instr(r0)
    //     0xc84330: sbfx            x1, x0, #1, #0x1f
    // 0xc84334: mov             x0, x1
    // 0xc84338: r1 = 3
    //     0xc84338: movz            x1, #0x3
    // 0xc8433c: cmp             x1, x0
    // 0xc84340: b.hs            #0xc844b8
    // 0xc84344: LoadField: r0 = r2->field_1b
    //     0xc84344: ldur            w0, [x2, #0x1b]
    // 0xc84348: DecompressPointer r0
    //     0xc84348: add             x0, x0, HEAP, lsl #32
    // 0xc8434c: r1 = 60
    //     0xc8434c: movz            x1, #0x3c
    // 0xc84350: branchIfSmi(r0, 0xc8435c)
    //     0xc84350: tbz             w0, #0, #0xc8435c
    // 0xc84354: r1 = LoadClassIdInstr(r0)
    //     0xc84354: ldur            x1, [x0, #-1]
    //     0xc84358: ubfx            x1, x1, #0xc, #0x14
    // 0xc8435c: str             x0, [SP]
    // 0xc84360: mov             x0, x1
    // 0xc84364: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc84364: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc84368: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc84368: movz            x17, #0x5afa
    //     0xc8436c: add             lr, x0, x17
    //     0xc84370: ldr             lr, [x21, lr, lsl #3]
    //     0xc84374: blr             lr
    // 0xc84378: r1 = LoadClassIdInstr(r0)
    //     0xc84378: ldur            x1, [x0, #-1]
    //     0xc8437c: ubfx            x1, x1, #0xc, #0x14
    // 0xc84380: mov             x16, x0
    // 0xc84384: mov             x0, x1
    // 0xc84388: mov             x1, x16
    // 0xc8438c: r2 = 2
    //     0xc8438c: movz            x2, #0x2
    // 0xc84390: r3 = "0"
    //     0xc84390: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc84394: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc84394: sub             lr, x0, #0xffc
    //     0xc84398: ldr             lr, [x21, lr, lsl #3]
    //     0xc8439c: blr             lr
    // 0xc843a0: ldur            x1, [fp, #-0x20]
    // 0xc843a4: ArrayStore: r1[8] = r0  ; List_4
    //     0xc843a4: add             x25, x1, #0x2f
    //     0xc843a8: str             w0, [x25]
    //     0xc843ac: tbz             w0, #0, #0xc843c8
    //     0xc843b0: ldurb           w16, [x1, #-1]
    //     0xc843b4: ldurb           w17, [x0, #-1]
    //     0xc843b8: and             x16, x17, x16, lsr #2
    //     0xc843bc: tst             x16, HEAP, lsr #32
    //     0xc843c0: b.eq            #0xc843c8
    //     0xc843c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc843c8: ldur            x0, [fp, #-0x20]
    // 0xc843cc: r16 = ":"
    //     0xc843cc: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc843d0: StoreField: r0->field_33 = r16
    //     0xc843d0: stur            w16, [x0, #0x33]
    // 0xc843d4: ldur            x1, [fp, #-0x10]
    // 0xc843d8: r0 = _parts()
    //     0xc843d8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc843dc: mov             x2, x0
    // 0xc843e0: LoadField: r0 = r2->field_b
    //     0xc843e0: ldur            w0, [x2, #0xb]
    // 0xc843e4: r1 = LoadInt32Instr(r0)
    //     0xc843e4: sbfx            x1, x0, #1, #0x1f
    // 0xc843e8: mov             x0, x1
    // 0xc843ec: r1 = 2
    //     0xc843ec: movz            x1, #0x2
    // 0xc843f0: cmp             x1, x0
    // 0xc843f4: b.hs            #0xc844bc
    // 0xc843f8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc843f8: ldur            w0, [x2, #0x17]
    // 0xc843fc: DecompressPointer r0
    //     0xc843fc: add             x0, x0, HEAP, lsl #32
    // 0xc84400: r1 = 60
    //     0xc84400: movz            x1, #0x3c
    // 0xc84404: branchIfSmi(r0, 0xc84410)
    //     0xc84404: tbz             w0, #0, #0xc84410
    // 0xc84408: r1 = LoadClassIdInstr(r0)
    //     0xc84408: ldur            x1, [x0, #-1]
    //     0xc8440c: ubfx            x1, x1, #0xc, #0x14
    // 0xc84410: str             x0, [SP]
    // 0xc84414: mov             x0, x1
    // 0xc84418: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc84418: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc8441c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc8441c: movz            x17, #0x5afa
    //     0xc84420: add             lr, x0, x17
    //     0xc84424: ldr             lr, [x21, lr, lsl #3]
    //     0xc84428: blr             lr
    // 0xc8442c: r1 = LoadClassIdInstr(r0)
    //     0xc8442c: ldur            x1, [x0, #-1]
    //     0xc84430: ubfx            x1, x1, #0xc, #0x14
    // 0xc84434: mov             x16, x0
    // 0xc84438: mov             x0, x1
    // 0xc8443c: mov             x1, x16
    // 0xc84440: r2 = 2
    //     0xc84440: movz            x2, #0x2
    // 0xc84444: r3 = "0"
    //     0xc84444: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc84448: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc84448: sub             lr, x0, #0xffc
    //     0xc8444c: ldr             lr, [x21, lr, lsl #3]
    //     0xc84450: blr             lr
    // 0xc84454: ldur            x1, [fp, #-0x20]
    // 0xc84458: ArrayStore: r1[10] = r0  ; List_4
    //     0xc84458: add             x25, x1, #0x37
    //     0xc8445c: str             w0, [x25]
    //     0xc84460: tbz             w0, #0, #0xc8447c
    //     0xc84464: ldurb           w16, [x1, #-1]
    //     0xc84468: ldurb           w17, [x0, #-1]
    //     0xc8446c: and             x16, x17, x16, lsr #2
    //     0xc84470: tst             x16, HEAP, lsr #32
    //     0xc84474: b.eq            #0xc8447c
    //     0xc84478: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8447c: ldur            x0, [fp, #-0x20]
    // 0xc84480: r16 = " WIB"
    //     0xc84480: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c018] " WIB"
    //     0xc84484: ldr             x16, [x16, #0x18]
    // 0xc84488: StoreField: r0->field_3b = r16
    //     0xc84488: stur            w16, [x0, #0x3b]
    // 0xc8448c: str             x0, [SP]
    // 0xc84490: r0 = _interpolate()
    //     0xc84490: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc84494: LeaveFrame
    //     0xc84494: mov             SP, fp
    //     0xc84498: ldp             fp, lr, [SP], #0x10
    // 0xc8449c: ret
    //     0xc8449c: ret             
    // 0xc844a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc844a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc844a4: b               #0xc83fa4
    // 0xc844a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc844a8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc844ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc844ac: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc844b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc844b0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc844b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc844b4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc844b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc844b8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc844bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc844bc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _row(/* No info */) {
    // ** addr: 0xc844c0, size: 0x2e4
    // 0xc844c0: EnterFrame
    //     0xc844c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc844c4: mov             fp, SP
    // 0xc844c8: AllocStack(0xc0)
    //     0xc844c8: sub             SP, SP, #0xc0
    // 0xc844cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic color = Null /* r0, fp-0x8 */})
    //     0xc844cc: stur            x2, [fp, #-0x10]
    //     0xc844d0: stur            x3, [fp, #-0x18]
    //     0xc844d4: ldur            w0, [x4, #0x13]
    //     0xc844d8: ldur            w1, [x4, #0x1f]
    //     0xc844dc: add             x1, x1, HEAP, lsl #32
    //     0xc844e0: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    //     0xc844e4: cmp             w1, w16
    //     0xc844e8: b.ne            #0xc84504
    //     0xc844ec: ldur            w1, [x4, #0x23]
    //     0xc844f0: add             x1, x1, HEAP, lsl #32
    //     0xc844f4: sub             w4, w0, w1
    //     0xc844f8: add             x0, fp, w4, sxtw #2
    //     0xc844fc: ldr             x0, [x0, #8]
    //     0xc84500: b               #0xc84508
    //     0xc84504: mov             x0, NULL
    //     0xc84508: stur            x0, [fp, #-8]
    // 0xc8450c: CheckStackOverflow
    //     0xc8450c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84510: cmp             SP, x16
    //     0xc84514: b.ls            #0xc8479c
    // 0xc84518: r1 = Instance_Color
    //     0xc84518: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8451c: ldr             x1, [x1, #0x4e8]
    // 0xc84520: d0 = 0.550000
    //     0xc84520: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xc84524: ldr             d0, [x17, #0x5e8]
    // 0xc84528: r0 = withOpacity()
    //     0xc84528: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc8452c: stp             x0, NULL, [SP, #0x88]
    // 0xc84530: r16 = 10.500000
    //     0xc84530: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc84534: ldr             x16, [x16, #0x5a8]
    // 0xc84538: stp             x16, NULL, [SP, #0x78]
    // 0xc8453c: r16 = Instance_FontWeight
    //     0xc8453c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc84540: ldr             x16, [x16, #0xea0]
    // 0xc84544: stp             NULL, x16, [SP, #0x68]
    // 0xc84548: stp             NULL, NULL, [SP, #0x58]
    // 0xc8454c: stp             NULL, NULL, [SP, #0x48]
    // 0xc84550: stp             NULL, NULL, [SP, #0x38]
    // 0xc84554: stp             NULL, NULL, [SP, #0x28]
    // 0xc84558: stp             NULL, NULL, [SP, #0x18]
    // 0xc8455c: stp             NULL, NULL, [SP, #8]
    // 0xc84560: str             NULL, [SP]
    // 0xc84564: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc84564: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc84568: ldr             x4, [x4, #0xb40]
    // 0xc8456c: r0 = montserrat()
    //     0xc8456c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc84570: stur            x0, [fp, #-0x20]
    // 0xc84574: r0 = Text()
    //     0xc84574: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc84578: mov             x1, x0
    // 0xc8457c: ldur            x0, [fp, #-0x10]
    // 0xc84580: stur            x1, [fp, #-0x28]
    // 0xc84584: StoreField: r1->field_b = r0
    //     0xc84584: stur            w0, [x1, #0xb]
    // 0xc84588: ldur            x0, [fp, #-0x20]
    // 0xc8458c: StoreField: r1->field_13 = r0
    //     0xc8458c: stur            w0, [x1, #0x13]
    // 0xc84590: r0 = SizedBox()
    //     0xc84590: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc84594: mov             x2, x0
    // 0xc84598: r0 = 92.000000
    //     0xc84598: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bf50] 92
    //     0xc8459c: ldr             x0, [x0, #0xf50]
    // 0xc845a0: stur            x2, [fp, #-0x20]
    // 0xc845a4: StoreField: r2->field_f = r0
    //     0xc845a4: stur            w0, [x2, #0xf]
    // 0xc845a8: ldur            x0, [fp, #-0x28]
    // 0xc845ac: StoreField: r2->field_b = r0
    //     0xc845ac: stur            w0, [x2, #0xb]
    // 0xc845b0: ldur            x0, [fp, #-0x18]
    // 0xc845b4: LoadField: r1 = r0->field_7
    //     0xc845b4: ldur            w1, [x0, #7]
    // 0xc845b8: cbnz            w1, #0xc845c4
    // 0xc845bc: r0 = "(kosong)"
    //     0xc845bc: add             x0, PP, #0x36, lsl #12  ; [pp+0x36c70] "(kosong)"
    //     0xc845c0: ldr             x0, [x0, #0xc70]
    // 0xc845c4: stur            x0, [fp, #-0x10]
    // 0xc845c8: cbnz            w1, #0xc845e8
    // 0xc845cc: r1 = Instance_Color
    //     0xc845cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc845d0: ldr             x1, [x1, #0x4e8]
    // 0xc845d4: d0 = 0.350000
    //     0xc845d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xc845d8: ldr             d0, [x17, #0x620]
    // 0xc845dc: r0 = withOpacity()
    //     0xc845dc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc845e0: mov             x2, x0
    // 0xc845e4: b               #0xc8460c
    // 0xc845e8: ldur            x0, [fp, #-8]
    // 0xc845ec: cmp             w0, NULL
    // 0xc845f0: b.ne            #0xc84608
    // 0xc845f4: r1 = Instance_Color
    //     0xc845f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc845f8: ldr             x1, [x1, #0x4e8]
    // 0xc845fc: d0 = 0.900000
    //     0xc845fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xc84600: ldr             d0, [x17, #0xfc0]
    // 0xc84604: r0 = withOpacity()
    //     0xc84604: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc84608: mov             x2, x0
    // 0xc8460c: ldur            x0, [fp, #-0x20]
    // 0xc84610: ldur            x1, [fp, #-0x10]
    // 0xc84614: stp             x2, NULL, [SP, #0x88]
    // 0xc84618: r16 = 10.500000
    //     0xc84618: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc8461c: ldr             x16, [x16, #0x5a8]
    // 0xc84620: stp             x16, NULL, [SP, #0x78]
    // 0xc84624: r16 = Instance_FontWeight
    //     0xc84624: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc84628: ldr             x16, [x16, #0xe90]
    // 0xc8462c: stp             NULL, x16, [SP, #0x68]
    // 0xc84630: stp             NULL, NULL, [SP, #0x58]
    // 0xc84634: stp             NULL, NULL, [SP, #0x48]
    // 0xc84638: stp             NULL, NULL, [SP, #0x38]
    // 0xc8463c: stp             NULL, NULL, [SP, #0x28]
    // 0xc84640: stp             NULL, NULL, [SP, #0x18]
    // 0xc84644: stp             NULL, NULL, [SP, #8]
    // 0xc84648: str             NULL, [SP]
    // 0xc8464c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc8464c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc84650: ldr             x4, [x4, #0xb40]
    // 0xc84654: r0 = montserrat()
    //     0xc84654: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc84658: stur            x0, [fp, #-8]
    // 0xc8465c: r0 = SelectableText()
    //     0xc8465c: bl              #0xa831e8  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0xc84660: mov             x2, x0
    // 0xc84664: ldur            x0, [fp, #-0x10]
    // 0xc84668: stur            x2, [fp, #-0x18]
    // 0xc8466c: StoreField: r2->field_b = r0
    //     0xc8466c: stur            w0, [x2, #0xb]
    // 0xc84670: ldur            x0, [fp, #-8]
    // 0xc84674: ArrayStore: r2[0] = r0  ; List_4
    //     0xc84674: stur            w0, [x2, #0x17]
    // 0xc84678: r0 = false
    //     0xc84678: add             x0, NULL, #0x30  ; false
    // 0xc8467c: StoreField: r2->field_3b = r0
    //     0xc8467c: stur            w0, [x2, #0x3b]
    // 0xc84680: StoreField: r2->field_2f = r0
    //     0xc84680: stur            w0, [x2, #0x2f]
    // 0xc84684: d0 = 2.000000
    //     0xc84684: fmov            d0, #2.00000000
    // 0xc84688: StoreField: r2->field_3f = d0
    //     0xc84688: stur            d0, [x2, #0x3f]
    // 0xc8468c: r0 = Instance_DragStartBehavior
    //     0xc8468c: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc84690: StoreField: r2->field_67 = r0
    //     0xc84690: stur            w0, [x2, #0x67]
    // 0xc84694: r0 = true
    //     0xc84694: add             x0, NULL, #0x20  ; true
    // 0xc84698: StoreField: r2->field_5f = r0
    //     0xc84698: stur            w0, [x2, #0x5f]
    // 0xc8469c: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@460286899': static.
    //     0xc8469c: add             x0, PP, #0x28, lsl #12  ; [pp+0x284d0] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@460286899': static. (0x7ec7541bf1f4)
    //     0xc846a0: ldr             x0, [x0, #0x4d0]
    // 0xc846a4: StoreField: r2->field_8b = r0
    //     0xc846a4: stur            w0, [x2, #0x8b]
    // 0xc846a8: r1 = <FlexParentData>
    //     0xc846a8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc846ac: ldr             x1, [x1, #0x258]
    // 0xc846b0: r0 = Expanded()
    //     0xc846b0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc846b4: mov             x3, x0
    // 0xc846b8: r0 = 1
    //     0xc846b8: movz            x0, #0x1
    // 0xc846bc: stur            x3, [fp, #-8]
    // 0xc846c0: StoreField: r3->field_13 = r0
    //     0xc846c0: stur            x0, [x3, #0x13]
    // 0xc846c4: r0 = Instance_FlexFit
    //     0xc846c4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc846c8: ldr             x0, [x0, #0x260]
    // 0xc846cc: StoreField: r3->field_1b = r0
    //     0xc846cc: stur            w0, [x3, #0x1b]
    // 0xc846d0: ldur            x0, [fp, #-0x18]
    // 0xc846d4: StoreField: r3->field_b = r0
    //     0xc846d4: stur            w0, [x3, #0xb]
    // 0xc846d8: r1 = Null
    //     0xc846d8: mov             x1, NULL
    // 0xc846dc: r2 = 4
    //     0xc846dc: movz            x2, #0x4
    // 0xc846e0: r0 = AllocateArray()
    //     0xc846e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc846e4: mov             x2, x0
    // 0xc846e8: ldur            x0, [fp, #-0x20]
    // 0xc846ec: stur            x2, [fp, #-0x10]
    // 0xc846f0: StoreField: r2->field_f = r0
    //     0xc846f0: stur            w0, [x2, #0xf]
    // 0xc846f4: ldur            x0, [fp, #-8]
    // 0xc846f8: StoreField: r2->field_13 = r0
    //     0xc846f8: stur            w0, [x2, #0x13]
    // 0xc846fc: r1 = <Widget>
    //     0xc846fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc84700: r0 = AllocateGrowableArray()
    //     0xc84700: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc84704: mov             x1, x0
    // 0xc84708: ldur            x0, [fp, #-0x10]
    // 0xc8470c: stur            x1, [fp, #-8]
    // 0xc84710: StoreField: r1->field_f = r0
    //     0xc84710: stur            w0, [x1, #0xf]
    // 0xc84714: r0 = 4
    //     0xc84714: movz            x0, #0x4
    // 0xc84718: StoreField: r1->field_b = r0
    //     0xc84718: stur            w0, [x1, #0xb]
    // 0xc8471c: r0 = Row()
    //     0xc8471c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc84720: mov             x1, x0
    // 0xc84724: r0 = Instance_Axis
    //     0xc84724: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc84728: stur            x1, [fp, #-0x10]
    // 0xc8472c: StoreField: r1->field_f = r0
    //     0xc8472c: stur            w0, [x1, #0xf]
    // 0xc84730: r0 = Instance_MainAxisAlignment
    //     0xc84730: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc84734: ldr             x0, [x0, #0x408]
    // 0xc84738: StoreField: r1->field_13 = r0
    //     0xc84738: stur            w0, [x1, #0x13]
    // 0xc8473c: r0 = Instance_MainAxisSize
    //     0xc8473c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc84740: ldr             x0, [x0, #0x2a8]
    // 0xc84744: ArrayStore: r1[0] = r0  ; List_4
    //     0xc84744: stur            w0, [x1, #0x17]
    // 0xc84748: r0 = Instance_CrossAxisAlignment
    //     0xc84748: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc8474c: ldr             x0, [x0, #0x740]
    // 0xc84750: StoreField: r1->field_1b = r0
    //     0xc84750: stur            w0, [x1, #0x1b]
    // 0xc84754: r0 = Instance_VerticalDirection
    //     0xc84754: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc84758: ldr             x0, [x0, #0x420]
    // 0xc8475c: StoreField: r1->field_23 = r0
    //     0xc8475c: stur            w0, [x1, #0x23]
    // 0xc84760: r0 = Instance_Clip
    //     0xc84760: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc84764: ldr             x0, [x0, #0x428]
    // 0xc84768: StoreField: r1->field_2b = r0
    //     0xc84768: stur            w0, [x1, #0x2b]
    // 0xc8476c: StoreField: r1->field_2f = rZR
    //     0xc8476c: stur            xzr, [x1, #0x2f]
    // 0xc84770: ldur            x0, [fp, #-8]
    // 0xc84774: StoreField: r1->field_b = r0
    //     0xc84774: stur            w0, [x1, #0xb]
    // 0xc84778: r0 = Padding()
    //     0xc84778: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8477c: r1 = Instance_EdgeInsets
    //     0xc8477c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36c78] Obj!EdgeInsets@c2a511
    //     0xc84780: ldr             x1, [x1, #0xc78]
    // 0xc84784: StoreField: r0->field_f = r1
    //     0xc84784: stur            w1, [x0, #0xf]
    // 0xc84788: ldur            x1, [fp, #-0x10]
    // 0xc8478c: StoreField: r0->field_b = r1
    //     0xc8478c: stur            w1, [x0, #0xb]
    // 0xc84790: LeaveFrame
    //     0xc84790: mov             SP, fp
    //     0xc84794: ldp             fp, lr, [SP], #0x10
    // 0xc84798: ret
    //     0xc84798: ret             
    // 0xc8479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8479c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc847a0: b               #0xc84518
  }
  [closure] Future<void> _simulate(dynamic) {
    // ** addr: 0xc847a4, size: 0x38
    // 0xc847a4: EnterFrame
    //     0xc847a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc847a8: mov             fp, SP
    // 0xc847ac: ldr             x0, [fp, #0x10]
    // 0xc847b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc847b0: ldur            w1, [x0, #0x17]
    // 0xc847b4: DecompressPointer r1
    //     0xc847b4: add             x1, x1, HEAP, lsl #32
    // 0xc847b8: CheckStackOverflow
    //     0xc847b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc847bc: cmp             SP, x16
    //     0xc847c0: b.ls            #0xc847d4
    // 0xc847c4: r0 = _simulate()
    //     0xc847c4: bl              #0xc847dc  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_simulate
    // 0xc847c8: LeaveFrame
    //     0xc847c8: mov             SP, fp
    //     0xc847cc: ldp             fp, lr, [SP], #0x10
    // 0xc847d0: ret
    //     0xc847d0: ret             
    // 0xc847d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc847d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc847d8: b               #0xc847c4
  }
  _ _simulate(/* No info */) async {
    // ** addr: 0xc847dc, size: 0x124
    // 0xc847dc: EnterFrame
    //     0xc847dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc847e0: mov             fp, SP
    // 0xc847e4: AllocStack(0x20)
    //     0xc847e4: sub             SP, SP, #0x20
    // 0xc847e8: SetupParameters(_UtmDebugCardState this /* r1 => r1, fp-0x10 */)
    //     0xc847e8: stur            NULL, [fp, #-8]
    //     0xc847ec: stur            x1, [fp, #-0x10]
    // 0xc847f0: CheckStackOverflow
    //     0xc847f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc847f4: cmp             SP, x16
    //     0xc847f8: b.ls            #0xc848f8
    // 0xc847fc: r1 = 1
    //     0xc847fc: movz            x1, #0x1
    // 0xc84800: r0 = AllocateContext()
    //     0xc84800: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc84804: mov             x2, x0
    // 0xc84808: ldur            x1, [fp, #-0x10]
    // 0xc8480c: stur            x2, [fp, #-0x18]
    // 0xc84810: StoreField: r2->field_f = r1
    //     0xc84810: stur            w1, [x2, #0xf]
    // 0xc84814: InitAsync() -> Future<void?>
    //     0xc84814: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc84818: bl              #0x5b2790  ; InitAsyncStub
    // 0xc8481c: ldur            x0, [fp, #-0x10]
    // 0xc84820: LoadField: r1 = r0->field_1f
    //     0xc84820: ldur            w1, [x0, #0x1f]
    // 0xc84824: DecompressPointer r1
    //     0xc84824: add             x1, x1, HEAP, lsl #32
    // 0xc84828: LoadField: r2 = r1->field_27
    //     0xc84828: ldur            w2, [x1, #0x27]
    // 0xc8482c: DecompressPointer r2
    //     0xc8482c: add             x2, x2, HEAP, lsl #32
    // 0xc84830: LoadField: r1 = r2->field_7
    //     0xc84830: ldur            w1, [x2, #7]
    // 0xc84834: DecompressPointer r1
    //     0xc84834: add             x1, x1, HEAP, lsl #32
    // 0xc84838: r0 = trim()
    //     0xc84838: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc8483c: stur            x0, [fp, #-0x20]
    // 0xc84840: LoadField: r1 = r0->field_7
    //     0xc84840: ldur            w1, [x0, #7]
    // 0xc84844: cbnz            w1, #0xc84850
    // 0xc84848: r0 = Null
    //     0xc84848: mov             x0, NULL
    // 0xc8484c: r0 = ReturnAsyncNotFuture()
    //     0xc8484c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc84850: ldur            x3, [fp, #-0x10]
    // 0xc84854: ldur            x2, [fp, #-0x18]
    // 0xc84858: r1 = Function '<anonymous closure>':.
    //     0xc84858: add             x1, PP, #0x36, lsl #12  ; [pp+0x36bd8] AnonymousClosure: (0x9444fc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0xc8485c: ldr             x1, [x1, #0xbd8]
    // 0xc84860: r0 = AllocateClosure()
    //     0xc84860: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc84864: ldur            x1, [fp, #-0x10]
    // 0xc84868: mov             x2, x0
    // 0xc8486c: r0 = setState()
    //     0xc8486c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc84870: r0 = LoadStaticField(0x1058)
    //     0xc84870: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc84874: ldr             x0, [x0, #0x20b0]
    // 0xc84878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8487c: cmp             w0, w16
    // 0xc84880: b.ne            #0xc84890
    // 0xc84884: r2 = instance
    //     0xc84884: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e28] Field <InstallReferrerService.instance>: static late final (offset: 0x1058)
    //     0xc84888: ldr             x2, [x2, #0xe28]
    // 0xc8488c: r0 = InitLateFinalStaticField()
    //     0xc8488c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc84890: mov             x1, x0
    // 0xc84894: ldur            x2, [fp, #-0x20]
    // 0xc84898: r0 = setManualReferrer()
    //     0xc84898: bl              #0xc84900  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::setManualReferrer
    // 0xc8489c: mov             x1, x0
    // 0xc848a0: stur            x1, [fp, #-0x20]
    // 0xc848a4: r0 = Await()
    //     0xc848a4: bl              #0x5b254c  ; AwaitStub
    // 0xc848a8: ldur            x1, [fp, #-0x10]
    // 0xc848ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc848ac: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc848b0: r0 = _load()
    //     0xc848b0: bl              #0x9d8b6c  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_load
    // 0xc848b4: mov             x1, x0
    // 0xc848b8: stur            x1, [fp, #-0x20]
    // 0xc848bc: r0 = Await()
    //     0xc848bc: bl              #0x5b254c  ; AwaitStub
    // 0xc848c0: ldur            x0, [fp, #-0x10]
    // 0xc848c4: LoadField: r1 = r0->field_f
    //     0xc848c4: ldur            w1, [x0, #0xf]
    // 0xc848c8: DecompressPointer r1
    //     0xc848c8: add             x1, x1, HEAP, lsl #32
    // 0xc848cc: cmp             w1, NULL
    // 0xc848d0: b.ne            #0xc848dc
    // 0xc848d4: r0 = Null
    //     0xc848d4: mov             x0, NULL
    // 0xc848d8: r0 = ReturnAsyncNotFuture()
    //     0xc848d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc848dc: r0 = of()
    //     0xc848dc: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xc848e0: mov             x1, x0
    // 0xc848e4: r2 = Instance_SnackBar
    //     0xc848e4: add             x2, PP, #0x36, lsl #12  ; [pp+0x36be0] Obj!SnackBar@c4c3f1
    //     0xc848e8: ldr             x2, [x2, #0xbe0]
    // 0xc848ec: r0 = showSnackBar()
    //     0xc848ec: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xc848f0: r0 = Null
    //     0xc848f0: mov             x0, NULL
    // 0xc848f4: r0 = ReturnAsyncNotFuture()
    //     0xc848f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc848f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc848f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc848fc: b               #0xc847fc
  }
  [closure] Future<void> _reset(dynamic) {
    // ** addr: 0xc84d14, size: 0x38
    // 0xc84d14: EnterFrame
    //     0xc84d14: stp             fp, lr, [SP, #-0x10]!
    //     0xc84d18: mov             fp, SP
    // 0xc84d1c: ldr             x0, [fp, #0x10]
    // 0xc84d20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc84d20: ldur            w1, [x0, #0x17]
    // 0xc84d24: DecompressPointer r1
    //     0xc84d24: add             x1, x1, HEAP, lsl #32
    // 0xc84d28: CheckStackOverflow
    //     0xc84d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84d2c: cmp             SP, x16
    //     0xc84d30: b.ls            #0xc84d44
    // 0xc84d34: r0 = _reset()
    //     0xc84d34: bl              #0xc84d4c  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_reset
    // 0xc84d38: LeaveFrame
    //     0xc84d38: mov             SP, fp
    //     0xc84d3c: ldp             fp, lr, [SP], #0x10
    // 0xc84d40: ret
    //     0xc84d40: ret             
    // 0xc84d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84d44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84d48: b               #0xc84d34
  }
  _ _reset(/* No info */) async {
    // ** addr: 0xc84d4c, size: 0xc4
    // 0xc84d4c: EnterFrame
    //     0xc84d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc84d50: mov             fp, SP
    // 0xc84d54: AllocStack(0x28)
    //     0xc84d54: sub             SP, SP, #0x28
    // 0xc84d58: SetupParameters(_UtmDebugCardState this /* r1 => r1, fp-0x10 */)
    //     0xc84d58: stur            NULL, [fp, #-8]
    //     0xc84d5c: stur            x1, [fp, #-0x10]
    // 0xc84d60: CheckStackOverflow
    //     0xc84d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84d64: cmp             SP, x16
    //     0xc84d68: b.ls            #0xc84e08
    // 0xc84d6c: r1 = 1
    //     0xc84d6c: movz            x1, #0x1
    // 0xc84d70: r0 = AllocateContext()
    //     0xc84d70: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc84d74: mov             x2, x0
    // 0xc84d78: ldur            x1, [fp, #-0x10]
    // 0xc84d7c: stur            x2, [fp, #-0x18]
    // 0xc84d80: StoreField: r2->field_f = r1
    //     0xc84d80: stur            w1, [x2, #0xf]
    // 0xc84d84: InitAsync() -> Future<void?>
    //     0xc84d84: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc84d88: bl              #0x5b2790  ; InitAsyncStub
    // 0xc84d8c: ldur            x2, [fp, #-0x18]
    // 0xc84d90: r1 = Function '<anonymous closure>':.
    //     0xc84d90: add             x1, PP, #0x36, lsl #12  ; [pp+0x36c40] AnonymousClosure: (0x9444fc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0xc84d94: ldr             x1, [x1, #0xc40]
    // 0xc84d98: r0 = AllocateClosure()
    //     0xc84d98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc84d9c: ldur            x1, [fp, #-0x10]
    // 0xc84da0: mov             x2, x0
    // 0xc84da4: r0 = setState()
    //     0xc84da4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc84da8: r0 = LoadStaticField(0x1058)
    //     0xc84da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc84dac: ldr             x0, [x0, #0x20b0]
    // 0xc84db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc84db4: cmp             w0, w16
    // 0xc84db8: b.ne            #0xc84dc8
    // 0xc84dbc: r2 = instance
    //     0xc84dbc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26e28] Field <InstallReferrerService.instance>: static late final (offset: 0x1058)
    //     0xc84dc0: ldr             x2, [x2, #0xe28]
    // 0xc84dc4: r0 = InitLateFinalStaticField()
    //     0xc84dc4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc84dc8: mov             x1, x0
    // 0xc84dcc: r0 = resetForDebug()
    //     0xc84dcc: bl              #0xc84e10  ; [package:animelovers/services/install_referrer_service.dart] InstallReferrerService::resetForDebug
    // 0xc84dd0: mov             x1, x0
    // 0xc84dd4: stur            x1, [fp, #-0x20]
    // 0xc84dd8: r0 = Await()
    //     0xc84dd8: bl              #0x5b254c  ; AwaitStub
    // 0xc84ddc: r16 = true
    //     0xc84ddc: add             x16, NULL, #0x20  ; true
    // 0xc84de0: str             x16, [SP]
    // 0xc84de4: ldur            x1, [fp, #-0x10]
    // 0xc84de8: r4 = const [0, 0x2, 0x1, 0x1, refetch, 0x1, null]
    //     0xc84de8: add             x4, PP, #0x36, lsl #12  ; [pp+0x36c48] List(7) [0, 0x2, 0x1, 0x1, "refetch", 0x1, Null]
    //     0xc84dec: ldr             x4, [x4, #0xc48]
    // 0xc84df0: r0 = _load()
    //     0xc84df0: bl              #0x9d8b6c  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_load
    // 0xc84df4: mov             x1, x0
    // 0xc84df8: stur            x1, [fp, #-0x10]
    // 0xc84dfc: r0 = Await()
    //     0xc84dfc: bl              #0x5b254c  ; AwaitStub
    // 0xc84e00: r0 = Null
    //     0xc84e00: mov             x0, NULL
    // 0xc84e04: r0 = ReturnAsyncNotFuture()
    //     0xc84e04: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc84e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84e08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84e0c: b               #0xc84d6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8511c, size: 0x58
    // 0xc8511c: EnterFrame
    //     0xc8511c: stp             fp, lr, [SP, #-0x10]!
    //     0xc85120: mov             fp, SP
    // 0xc85124: AllocStack(0x8)
    //     0xc85124: sub             SP, SP, #8
    // 0xc85128: SetupParameters([dynamic _ /* r0 */])
    //     0xc85128: ldr             x0, [fp, #0x10]
    //     0xc8512c: ldur            w1, [x0, #0x17]
    //     0xc85130: add             x1, x1, HEAP, lsl #32
    // 0xc85134: CheckStackOverflow
    //     0xc85134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85138: cmp             SP, x16
    //     0xc8513c: b.ls            #0xc8516c
    // 0xc85140: LoadField: r0 = r1->field_f
    //     0xc85140: ldur            w0, [x1, #0xf]
    // 0xc85144: DecompressPointer r0
    //     0xc85144: add             x0, x0, HEAP, lsl #32
    // 0xc85148: r16 = true
    //     0xc85148: add             x16, NULL, #0x20  ; true
    // 0xc8514c: str             x16, [SP]
    // 0xc85150: mov             x1, x0
    // 0xc85154: r4 = const [0, 0x2, 0x1, 0x1, refetch, 0x1, null]
    //     0xc85154: add             x4, PP, #0x36, lsl #12  ; [pp+0x36c48] List(7) [0, 0x2, 0x1, 0x1, "refetch", 0x1, Null]
    //     0xc85158: ldr             x4, [x4, #0xc48]
    // 0xc8515c: r0 = _load()
    //     0xc8515c: bl              #0x9d8b6c  ; [package:animelovers/widgets/utm_debug_card.dart] _UtmDebugCardState::_load
    // 0xc85160: LeaveFrame
    //     0xc85160: mov             SP, fp
    //     0xc85164: ldp             fp, lr, [SP], #0x10
    // 0xc85168: ret
    //     0xc85168: ret             
    // 0xc8516c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8516c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85170: b               #0xc85140
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc85174, size: 0x60
    // 0xc85174: EnterFrame
    //     0xc85174: stp             fp, lr, [SP, #-0x10]!
    //     0xc85178: mov             fp, SP
    // 0xc8517c: AllocStack(0x8)
    //     0xc8517c: sub             SP, SP, #8
    // 0xc85180: SetupParameters([dynamic _ /* r0 */])
    //     0xc85180: ldr             x0, [fp, #0x10]
    //     0xc85184: ldur            w2, [x0, #0x17]
    //     0xc85188: add             x2, x2, HEAP, lsl #32
    // 0xc8518c: CheckStackOverflow
    //     0xc8518c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85190: cmp             SP, x16
    //     0xc85194: b.ls            #0xc851cc
    // 0xc85198: LoadField: r0 = r2->field_f
    //     0xc85198: ldur            w0, [x2, #0xf]
    // 0xc8519c: DecompressPointer r0
    //     0xc8519c: add             x0, x0, HEAP, lsl #32
    // 0xc851a0: stur            x0, [fp, #-8]
    // 0xc851a4: r1 = Function '<anonymous closure>':.
    //     0xc851a4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36c60] AnonymousClosure: (0xadc1a0), in [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::build (0xc9e8ac)
    //     0xc851a8: ldr             x1, [x1, #0xc60]
    // 0xc851ac: r0 = AllocateClosure()
    //     0xc851ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc851b0: ldur            x1, [fp, #-8]
    // 0xc851b4: mov             x2, x0
    // 0xc851b8: r0 = setState()
    //     0xc851b8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc851bc: r0 = Null
    //     0xc851bc: mov             x0, NULL
    // 0xc851c0: LeaveFrame
    //     0xc851c0: mov             SP, fp
    //     0xc851c4: ldp             fp, lr, [SP], #0x10
    // 0xc851c8: ret
    //     0xc851c8: ret             
    // 0xc851cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc851cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc851d0: b               #0xc85198
  }
  [closure] String <anonymous closure>(dynamic, MapEntry<dynamic, dynamic>) {
    // ** addr: 0xc851d4, size: 0x74
    // 0xc851d4: EnterFrame
    //     0xc851d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc851d8: mov             fp, SP
    // 0xc851dc: AllocStack(0x10)
    //     0xc851dc: sub             SP, SP, #0x10
    // 0xc851e0: CheckStackOverflow
    //     0xc851e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc851e4: cmp             SP, x16
    //     0xc851e8: b.ls            #0xc85240
    // 0xc851ec: ldr             x0, [fp, #0x10]
    // 0xc851f0: LoadField: r3 = r0->field_b
    //     0xc851f0: ldur            w3, [x0, #0xb]
    // 0xc851f4: DecompressPointer r3
    //     0xc851f4: add             x3, x3, HEAP, lsl #32
    // 0xc851f8: stur            x3, [fp, #-8]
    // 0xc851fc: r1 = Null
    //     0xc851fc: mov             x1, NULL
    // 0xc85200: r2 = 6
    //     0xc85200: movz            x2, #0x6
    // 0xc85204: r0 = AllocateArray()
    //     0xc85204: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc85208: mov             x1, x0
    // 0xc8520c: ldur            x0, [fp, #-8]
    // 0xc85210: StoreField: r1->field_f = r0
    //     0xc85210: stur            w0, [x1, #0xf]
    // 0xc85214: r16 = "="
    //     0xc85214: ldr             x16, [PP, #0x10d0]  ; [pp+0x10d0] "="
    // 0xc85218: StoreField: r1->field_13 = r16
    //     0xc85218: stur            w16, [x1, #0x13]
    // 0xc8521c: ldr             x0, [fp, #0x10]
    // 0xc85220: LoadField: r2 = r0->field_f
    //     0xc85220: ldur            w2, [x0, #0xf]
    // 0xc85224: DecompressPointer r2
    //     0xc85224: add             x2, x2, HEAP, lsl #32
    // 0xc85228: ArrayStore: r1[0] = r2  ; List_4
    //     0xc85228: stur            w2, [x1, #0x17]
    // 0xc8522c: str             x1, [SP]
    // 0xc85230: r0 = _interpolate()
    //     0xc85230: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc85234: LeaveFrame
    //     0xc85234: mov             SP, fp
    //     0xc85238: ldp             fp, lr, [SP], #0x10
    // 0xc8523c: ret
    //     0xc8523c: ret             
    // 0xc85240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85240: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85244: b               #0xc851ec
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xc85248, size: 0xb0
    // 0xc85248: EnterFrame
    //     0xc85248: stp             fp, lr, [SP, #-0x10]!
    //     0xc8524c: mov             fp, SP
    // 0xc85250: AllocStack(0x8)
    //     0xc85250: sub             SP, SP, #8
    // 0xc85254: SetupParameters([dynamic _ /* r0 */])
    //     0xc85254: ldr             x0, [fp, #0x18]
    //     0xc85258: ldur            w1, [x0, #0x17]
    //     0xc8525c: add             x1, x1, HEAP, lsl #32
    // 0xc85260: CheckStackOverflow
    //     0xc85260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85264: cmp             SP, x16
    //     0xc85268: b.ls            #0xc852f0
    // 0xc8526c: LoadField: r0 = r1->field_13
    //     0xc8526c: ldur            w0, [x1, #0x13]
    // 0xc85270: DecompressPointer r0
    //     0xc85270: add             x0, x0, HEAP, lsl #32
    // 0xc85274: r1 = LoadClassIdInstr(r0)
    //     0xc85274: ldur            x1, [x0, #-1]
    //     0xc85278: ubfx            x1, x1, #0xc, #0x14
    // 0xc8527c: mov             x16, x0
    // 0xc85280: mov             x0, x1
    // 0xc85284: mov             x1, x16
    // 0xc85288: ldr             x2, [fp, #0x10]
    // 0xc8528c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc8528c: sub             lr, x0, #0xb85
    //     0xc85290: ldr             lr, [x21, lr, lsl #3]
    //     0xc85294: blr             lr
    // 0xc85298: cmp             w0, NULL
    // 0xc8529c: b.ne            #0xc852a4
    // 0xc852a0: r0 = ""
    //     0xc852a0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc852a4: r1 = 60
    //     0xc852a4: movz            x1, #0x3c
    // 0xc852a8: branchIfSmi(r0, 0xc852b4)
    //     0xc852a8: tbz             w0, #0, #0xc852b4
    // 0xc852ac: r1 = LoadClassIdInstr(r0)
    //     0xc852ac: ldur            x1, [x0, #-1]
    //     0xc852b0: ubfx            x1, x1, #0xc, #0x14
    // 0xc852b4: str             x0, [SP]
    // 0xc852b8: mov             x0, x1
    // 0xc852bc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc852bc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc852c0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc852c0: movz            x17, #0x5afa
    //     0xc852c4: add             lr, x0, x17
    //     0xc852c8: ldr             lr, [x21, lr, lsl #3]
    //     0xc852cc: blr             lr
    // 0xc852d0: LoadField: r1 = r0->field_7
    //     0xc852d0: ldur            w1, [x0, #7]
    // 0xc852d4: cbnz            w1, #0xc852e0
    // 0xc852d8: r0 = false
    //     0xc852d8: add             x0, NULL, #0x30  ; false
    // 0xc852dc: b               #0xc852e4
    // 0xc852e0: r0 = true
    //     0xc852e0: add             x0, NULL, #0x20  ; true
    // 0xc852e4: LeaveFrame
    //     0xc852e4: mov             SP, fp
    //     0xc852e8: ldp             fp, lr, [SP], #0x10
    // 0xc852ec: ret
    //     0xc852ec: ret             
    // 0xc852f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc852f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc852f4: b               #0xc8526c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31fcc, size: 0x3c
    // 0xd31fcc: EnterFrame
    //     0xd31fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xd31fd0: mov             fp, SP
    // 0xd31fd4: CheckStackOverflow
    //     0xd31fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31fd8: cmp             SP, x16
    //     0xd31fdc: b.ls            #0xd32000
    // 0xd31fe0: LoadField: r0 = r1->field_1f
    //     0xd31fe0: ldur            w0, [x1, #0x1f]
    // 0xd31fe4: DecompressPointer r0
    //     0xd31fe4: add             x0, x0, HEAP, lsl #32
    // 0xd31fe8: mov             x1, x0
    // 0xd31fec: r0 = dispose()
    //     0xd31fec: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd31ff0: r0 = Null
    //     0xd31ff0: mov             x0, NULL
    // 0xd31ff4: LeaveFrame
    //     0xd31ff4: mov             SP, fp
    //     0xd31ff8: ldp             fp, lr, [SP], #0x10
    // 0xd31ffc: ret
    //     0xd31ffc: ret             
    // 0xd32000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32000: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32004: b               #0xd31fe0
  }
  _ _UtmDebugCardState(/* No info */) {
    // ** addr: 0xd59c78, size: 0x94
    // 0xd59c78: EnterFrame
    //     0xd59c78: stp             fp, lr, [SP, #-0x10]!
    //     0xd59c7c: mov             fp, SP
    // 0xd59c80: AllocStack(0x18)
    //     0xd59c80: sub             SP, SP, #0x18
    // 0xd59c84: r2 = false
    //     0xd59c84: add             x2, NULL, #0x30  ; false
    // 0xd59c88: r0 = true
    //     0xd59c88: add             x0, NULL, #0x20  ; true
    // 0xd59c8c: mov             x3, x1
    // 0xd59c90: stur            x1, [fp, #-8]
    // 0xd59c94: CheckStackOverflow
    //     0xd59c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59c98: cmp             SP, x16
    //     0xd59c9c: b.ls            #0xd59d04
    // 0xd59ca0: ArrayStore: r3[0] = r2  ; List_4
    //     0xd59ca0: stur            w2, [x3, #0x17]
    // 0xd59ca4: StoreField: r3->field_1b = r0
    //     0xd59ca4: stur            w0, [x3, #0x1b]
    // 0xd59ca8: r1 = <TextEditingValue>
    //     0xd59ca8: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd59cac: r0 = TextEditingController()
    //     0xd59cac: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd59cb0: stur            x0, [fp, #-0x10]
    // 0xd59cb4: r16 = "utm_source=tiktok&utm_medium=cpc&utm_campaign=tes_simulasi"
    //     0xd59cb4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30808] "utm_source=tiktok&utm_medium=cpc&utm_campaign=tes_simulasi"
    //     0xd59cb8: ldr             x16, [x16, #0x808]
    // 0xd59cbc: str             x16, [SP]
    // 0xd59cc0: mov             x1, x0
    // 0xd59cc4: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xd59cc4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xd59cc8: ldr             x4, [x4, #0x7a0]
    // 0xd59ccc: r0 = TextEditingController()
    //     0xd59ccc: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd59cd0: ldur            x0, [fp, #-0x10]
    // 0xd59cd4: ldur            x1, [fp, #-8]
    // 0xd59cd8: StoreField: r1->field_1f = r0
    //     0xd59cd8: stur            w0, [x1, #0x1f]
    //     0xd59cdc: ldurb           w16, [x1, #-1]
    //     0xd59ce0: ldurb           w17, [x0, #-1]
    //     0xd59ce4: and             x16, x17, x16, lsr #2
    //     0xd59ce8: tst             x16, HEAP, lsr #32
    //     0xd59cec: b.eq            #0xd59cf4
    //     0xd59cf0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd59cf4: r0 = Null
    //     0xd59cf4: mov             x0, NULL
    // 0xd59cf8: LeaveFrame
    //     0xd59cf8: mov             SP, fp
    //     0xd59cfc: ldp             fp, lr, [SP], #0x10
    // 0xd59d00: ret
    //     0xd59d00: ret             
    // 0xd59d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59d04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59d08: b               #0xd59ca0
  }
}
