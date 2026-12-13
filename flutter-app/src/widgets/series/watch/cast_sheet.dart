// lib: , url: package:animelovers/widgets/series/watch/cast_sheet.dart

// class id: 1048901, size: 0x8
class :: {

  static _ showCastSheet(/* No info */) {
    // ** addr: 0xa73524, size: 0xf8
    // 0xa73524: EnterFrame
    //     0xa73524: stp             fp, lr, [SP, #-0x10]!
    //     0xa73528: mov             fp, SP
    // 0xa7352c: AllocStack(0x58)
    //     0xa7352c: sub             SP, SP, #0x58
    // 0xa73530: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xa73530: stur            x1, [fp, #-8]
    //     0xa73534: stur            x2, [fp, #-0x10]
    //     0xa73538: stur            x3, [fp, #-0x18]
    //     0xa7353c: stur            x5, [fp, #-0x20]
    //     0xa73540: stur            x6, [fp, #-0x28]
    //     0xa73544: stur            d0, [fp, #-0x30]
    // 0xa73548: CheckStackOverflow
    //     0xa73548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7354c: cmp             SP, x16
    //     0xa73550: b.ls            #0xa735fc
    // 0xa73554: r1 = 5
    //     0xa73554: movz            x1, #0x5
    // 0xa73558: r0 = AllocateContext()
    //     0xa73558: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa7355c: mov             x1, x0
    // 0xa73560: ldur            x0, [fp, #-0x10]
    // 0xa73564: StoreField: r1->field_f = r0
    //     0xa73564: stur            w0, [x1, #0xf]
    // 0xa73568: ldur            x0, [fp, #-0x18]
    // 0xa7356c: StoreField: r1->field_13 = r0
    //     0xa7356c: stur            w0, [x1, #0x13]
    // 0xa73570: ldur            d0, [fp, #-0x30]
    // 0xa73574: r0 = inline_Allocate_Double()
    //     0xa73574: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa73578: add             x0, x0, #0x10
    //     0xa7357c: cmp             x2, x0
    //     0xa73580: b.ls            #0xa73604
    //     0xa73584: str             x0, [THR, #0x60]  ; THR::top
    //     0xa73588: sub             x0, x0, #0xf
    //     0xa7358c: movz            x2, #0xe15c
    //     0xa73590: movk            x2, #0x3, lsl #16
    //     0xa73594: stur            x2, [x0, #-1]
    // 0xa73598: dmb             ishst
    // 0xa7359c: StoreField: r0->field_7 = d0
    //     0xa7359c: stur            d0, [x0, #7]
    // 0xa735a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa735a0: stur            w0, [x1, #0x17]
    // 0xa735a4: ldur            x0, [fp, #-0x20]
    // 0xa735a8: StoreField: r1->field_1b = r0
    //     0xa735a8: stur            w0, [x1, #0x1b]
    // 0xa735ac: ldur            x0, [fp, #-0x28]
    // 0xa735b0: StoreField: r1->field_1f = r0
    //     0xa735b0: stur            w0, [x1, #0x1f]
    // 0xa735b4: mov             x2, x1
    // 0xa735b8: r1 = Function '<anonymous closure>': static.
    //     0xa735b8: add             x1, PP, #0x42, lsl #12  ; [pp+0x427a8] AnonymousClosure: static (0xa7361c), in [package:animelovers/widgets/series/watch/cast_sheet.dart] ::showCastSheet (0xa73524)
    //     0xa735bc: ldr             x1, [x1, #0x7a8]
    // 0xa735c0: r0 = AllocateClosure()
    //     0xa735c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa735c4: r16 = <void?>
    //     0xa735c4: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xa735c8: r30 = Instance_Color
    //     0xa735c8: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa735cc: ldr             lr, [lr, #0x238]
    // 0xa735d0: stp             lr, x16, [SP, #0x18]
    // 0xa735d4: ldur            x16, [fp, #-8]
    // 0xa735d8: stp             x16, x0, [SP, #8]
    // 0xa735dc: r16 = true
    //     0xa735dc: add             x16, NULL, #0x20  ; true
    // 0xa735e0: str             x16, [SP]
    // 0xa735e4: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xa735e4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xa735e8: ldr             x4, [x4, #0x240]
    // 0xa735ec: r0 = showModalBottomSheet()
    //     0xa735ec: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xa735f0: LeaveFrame
    //     0xa735f0: mov             SP, fp
    //     0xa735f4: ldp             fp, lr, [SP], #0x10
    // 0xa735f8: ret
    //     0xa735f8: ret             
    // 0xa735fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xa735fc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xa73600: b               #0xa73554
    // 0xa73604: SaveReg d0
    //     0xa73604: str             q0, [SP, #-0x10]!
    // 0xa73608: SaveReg r1
    //     0xa73608: str             x1, [SP, #-8]!
    // 0xa7360c: r0 = AllocateDouble()
    //     0xa7360c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa73610: RestoreReg r1
    //     0xa73610: ldr             x1, [SP], #8
    // 0xa73614: RestoreReg d0
    //     0xa73614: ldr             q0, [SP], #0x10
    // 0xa73618: b               #0xa7359c
  }
  [closure] static _CastSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa7361c, size: 0x9c
    // 0xa7361c: EnterFrame
    //     0xa7361c: stp             fp, lr, [SP, #-0x10]!
    //     0xa73620: mov             fp, SP
    // 0xa73624: AllocStack(0x28)
    //     0xa73624: sub             SP, SP, #0x28
    // 0xa73628: SetupParameters([dynamic _ /* r0 */])
    //     0xa73628: ldr             x0, [fp, #0x18]
    //     0xa7362c: ldur            w1, [x0, #0x17]
    //     0xa73630: add             x1, x1, HEAP, lsl #32
    // 0xa73634: LoadField: r0 = r1->field_f
    //     0xa73634: ldur            w0, [x1, #0xf]
    // 0xa73638: DecompressPointer r0
    //     0xa73638: add             x0, x0, HEAP, lsl #32
    // 0xa7363c: stur            x0, [fp, #-0x28]
    // 0xa73640: LoadField: r2 = r1->field_13
    //     0xa73640: ldur            w2, [x1, #0x13]
    // 0xa73644: DecompressPointer r2
    //     0xa73644: add             x2, x2, HEAP, lsl #32
    // 0xa73648: stur            x2, [fp, #-0x20]
    // 0xa7364c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa7364c: ldur            w3, [x1, #0x17]
    // 0xa73650: DecompressPointer r3
    //     0xa73650: add             x3, x3, HEAP, lsl #32
    // 0xa73654: stur            x3, [fp, #-0x18]
    // 0xa73658: LoadField: r4 = r1->field_1b
    //     0xa73658: ldur            w4, [x1, #0x1b]
    // 0xa7365c: DecompressPointer r4
    //     0xa7365c: add             x4, x4, HEAP, lsl #32
    // 0xa73660: stur            x4, [fp, #-0x10]
    // 0xa73664: LoadField: r5 = r1->field_1f
    //     0xa73664: ldur            w5, [x1, #0x1f]
    // 0xa73668: DecompressPointer r5
    //     0xa73668: add             x5, x5, HEAP, lsl #32
    // 0xa7366c: stur            x5, [fp, #-8]
    // 0xa73670: r0 = _CastSheet()
    //     0xa73670: bl              #0xa736b8  ; Allocate_CastSheetStub -> _CastSheet (size=0x28)
    // 0xa73674: ldur            x1, [fp, #-8]
    // 0xa73678: StoreField: r0->field_b = r1
    //     0xa73678: stur            w1, [x0, #0xb]
    // 0xa7367c: ldur            x1, [fp, #-0x10]
    // 0xa73680: StoreField: r0->field_f = r1
    //     0xa73680: stur            w1, [x0, #0xf]
    // 0xa73684: r1 = "AnimeLovers"
    //     0xa73684: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] "AnimeLovers"
    //     0xa73688: ldr             x1, [x1, #0x6c8]
    // 0xa7368c: StoreField: r0->field_13 = r1
    //     0xa7368c: stur            w1, [x0, #0x13]
    // 0xa73690: ldur            x1, [fp, #-0x28]
    // 0xa73694: ArrayStore: r0[0] = r1  ; List_4
    //     0xa73694: stur            w1, [x0, #0x17]
    // 0xa73698: ldur            x1, [fp, #-0x18]
    // 0xa7369c: LoadField: d0 = r1->field_7
    //     0xa7369c: ldur            d0, [x1, #7]
    // 0xa736a0: StoreField: r0->field_1b = d0
    //     0xa736a0: stur            d0, [x0, #0x1b]
    // 0xa736a4: ldur            x1, [fp, #-0x20]
    // 0xa736a8: StoreField: r0->field_23 = r1
    //     0xa736a8: stur            w1, [x0, #0x23]
    // 0xa736ac: LeaveFrame
    //     0xa736ac: mov             SP, fp
    //     0xa736b0: ldp             fp, lr, [SP], #0x10
    // 0xa736b4: ret
    //     0xa736b4: ret             
  }
}

// class id: 3998, size: 0x28, field offset: 0xc
//   const constructor, 
class _CastSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58e78, size: 0x38
    // 0xd58e78: EnterFrame
    //     0xd58e78: stp             fp, lr, [SP, #-0x10]!
    //     0xd58e7c: mov             fp, SP
    // 0xd58e80: mov             x0, x1
    // 0xd58e84: r1 = <_CastSheet>
    //     0xd58e84: add             x1, PP, #0x46, lsl #12  ; [pp+0x468f0] TypeArguments: <_CastSheet>
    //     0xd58e88: ldr             x1, [x1, #0x8f0]
    // 0xd58e8c: r0 = _CastSheetState()
    //     0xd58e8c: bl              #0xd58eb0  ; Allocate_CastSheetStateStub -> _CastSheetState (size=0x24)
    // 0xd58e90: r1 = const []
    //     0xd58e90: add             x1, PP, #0x46, lsl #12  ; [pp+0x468f8] List<CastDevice>(0)
    //     0xd58e94: ldr             x1, [x1, #0x8f8]
    // 0xd58e98: StoreField: r0->field_13 = r1
    //     0xd58e98: stur            w1, [x0, #0x13]
    // 0xd58e9c: r1 = true
    //     0xd58e9c: add             x1, NULL, #0x20  ; true
    // 0xd58ea0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd58ea0: stur            w1, [x0, #0x17]
    // 0xd58ea4: LeaveFrame
    //     0xd58ea4: mov             SP, fp
    //     0xd58ea8: ldp             fp, lr, [SP], #0x10
    // 0xd58eac: ret
    //     0xd58eac: ret             
  }
}

// class id: 5002, size: 0x24, field offset: 0x14
class _CastSheetState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9748a4, size: 0x20
    // 0x9748a4: ldr             x1, [SP]
    // 0x9748a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9748a8: ldur            w2, [x1, #0x17]
    // 0x9748ac: DecompressPointer r2
    //     0x9748ac: add             x2, x2, HEAP, lsl #32
    // 0x9748b0: LoadField: r1 = r2->field_f
    //     0x9748b0: ldur            w1, [x2, #0xf]
    // 0x9748b4: DecompressPointer r1
    //     0x9748b4: add             x1, x1, HEAP, lsl #32
    // 0x9748b8: StoreField: r1->field_1f = rNULL
    //     0x9748b8: stur            NULL, [x1, #0x1f]
    // 0x9748bc: r0 = Null
    //     0x9748bc: mov             x0, NULL
    // 0x9748c0: ret
    //     0x9748c0: ret             
  }
  _ _connect(/* No info */) async {
    // ** addr: 0x9748c4, size: 0x248
    // 0x9748c4: EnterFrame
    //     0x9748c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9748c8: mov             fp, SP
    // 0x9748cc: AllocStack(0xf0)
    //     0x9748cc: sub             SP, SP, #0xf0
    // 0x9748d0: SetupParameters(_CastSheetState this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */)
    //     0x9748d0: stur            NULL, [fp, #-8]
    //     0x9748d4: stur            x1, [fp, #-0xb0]
    //     0x9748d8: stur            x2, [fp, #-0xb8]
    // 0x9748dc: CheckStackOverflow
    //     0x9748dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9748e0: cmp             SP, x16
    //     0x9748e4: b.ls            #0x974af8
    // 0x9748e8: r1 = 2
    //     0x9748e8: movz            x1, #0x2
    // 0x9748ec: r0 = AllocateContext()
    //     0x9748ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9748f0: mov             x2, x0
    // 0x9748f4: ldur            x1, [fp, #-0xb0]
    // 0x9748f8: stur            x2, [fp, #-0xc0]
    // 0x9748fc: StoreField: r2->field_f = r1
    //     0x9748fc: stur            w1, [x2, #0xf]
    // 0x974900: ldur            x0, [fp, #-0xb8]
    // 0x974904: StoreField: r2->field_13 = r0
    //     0x974904: stur            w0, [x2, #0x13]
    // 0x974908: InitAsync() -> Future<void?>
    //     0x974908: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x97490c: bl              #0x5b2790  ; InitAsyncStub
    // 0x974910: ldur            x2, [fp, #-0xc0]
    // 0x974914: r1 = Function '<anonymous closure>':.
    //     0x974914: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ed60] AnonymousClosure: (0x98374c), in [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_connect (0x9748c4)
    //     0x974918: ldr             x1, [x1, #0xd60]
    // 0x97491c: r0 = AllocateClosure()
    //     0x97491c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x974920: ldur            x1, [fp, #-0xb0]
    // 0x974924: mov             x2, x0
    // 0x974928: r0 = setState()
    //     0x974928: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x97492c: ldur            x1, [fp, #-0xb0]
    // 0x974930: ldur            x2, [fp, #-0xc0]
    // 0x974934: r0 = LoadStaticField(0x10bc)
    //     0x974934: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x974938: ldr             x0, [x0, #0x2178]
    // 0x97493c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x974940: cmp             w0, w16
    // 0x974944: b.ne            #0x974954
    // 0x974948: r2 = instance
    //     0x974948: add             x2, PP, #0x42, lsl #12  ; [pp+0x42540] Field <CastService.instance>: static late final (offset: 0x10bc)
    //     0x97494c: ldr             x2, [x2, #0x540]
    // 0x974950: r0 = InitLateFinalStaticField()
    //     0x974950: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x974954: mov             x3, x0
    // 0x974958: ldur            x0, [fp, #-0xc0]
    // 0x97495c: stur            x3, [fp, #-0xb8]
    // 0x974960: LoadField: r2 = r0->field_13
    //     0x974960: ldur            w2, [x0, #0x13]
    // 0x974964: DecompressPointer r2
    //     0x974964: add             x2, x2, HEAP, lsl #32
    // 0x974968: mov             x1, x3
    // 0x97496c: r0 = connect()
    //     0x97496c: bl              #0x97a90c  ; [package:animelovers/services/cast_service.dart] CastService::connect
    // 0x974970: mov             x1, x0
    // 0x974974: stur            x1, [fp, #-0xc8]
    // 0x974978: r0 = Await()
    //     0x974978: bl              #0x5b254c  ; AwaitStub
    // 0x97497c: ldur            x0, [fp, #-0xb0]
    // 0x974980: LoadField: r1 = r0->field_b
    //     0x974980: ldur            w1, [x0, #0xb]
    // 0x974984: DecompressPointer r1
    //     0x974984: add             x1, x1, HEAP, lsl #32
    // 0x974988: cmp             w1, NULL
    // 0x97498c: b.eq            #0x974b00
    // 0x974990: LoadField: r4 = r1->field_b
    //     0x974990: ldur            w4, [x1, #0xb]
    // 0x974994: DecompressPointer r4
    //     0x974994: add             x4, x4, HEAP, lsl #32
    // 0x974998: stur            x4, [fp, #-0xd8]
    // 0x97499c: LoadField: r6 = r1->field_f
    //     0x97499c: ldur            w6, [x1, #0xf]
    // 0x9749a0: DecompressPointer r6
    //     0x9749a0: add             x6, x6, HEAP, lsl #32
    // 0x9749a4: stur            x6, [fp, #-0xd0]
    // 0x9749a8: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x9749a8: ldur            w7, [x1, #0x17]
    // 0x9749ac: DecompressPointer r7
    //     0x9749ac: add             x7, x7, HEAP, lsl #32
    // 0x9749b0: stur            x7, [fp, #-0xc8]
    // 0x9749b4: LoadField: d1 = r1->field_1b
    //     0x9749b4: ldur            d1, [x1, #0x1b]
    // 0x9749b8: ldur            x1, [fp, #-0xb8]
    // 0x9749bc: mov             x2, x7
    // 0x9749c0: mov             v0.16b, v1.16b
    // 0x9749c4: mov             x3, x6
    // 0x9749c8: mov             x5, x4
    // 0x9749cc: stur            d1, [fp, #-0xe8]
    // 0x9749d0: r0 = load()
    //     0x9749d0: bl              #0x974b0c  ; [package:animelovers/services/cast_service.dart] CastService::load
    // 0x9749d4: mov             x1, x0
    // 0x9749d8: stur            x1, [fp, #-0xe0]
    // 0x9749dc: r0 = Await()
    //     0x9749dc: bl              #0x5b254c  ; AwaitStub
    // 0x9749e0: ldur            x1, [fp, #-0xb0]
    // 0x9749e4: LoadField: r0 = r1->field_b
    //     0x9749e4: ldur            w0, [x1, #0xb]
    // 0x9749e8: DecompressPointer r0
    //     0x9749e8: add             x0, x0, HEAP, lsl #32
    // 0x9749ec: cmp             w0, NULL
    // 0x9749f0: b.eq            #0x974b04
    // 0x9749f4: LoadField: r2 = r0->field_23
    //     0x9749f4: ldur            w2, [x0, #0x23]
    // 0x9749f8: DecompressPointer r2
    //     0x9749f8: add             x2, x2, HEAP, lsl #32
    // 0x9749fc: stur            x2, [fp, #-0xb8]
    // 0x974a00: cmp             w2, NULL
    // 0x974a04: b.eq            #0x974b08
    // 0x974a08: str             x2, [SP]
    // 0x974a0c: mov             x0, x2
    // 0x974a10: ClosureCall
    //     0x974a10: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x974a14: ldur            x2, [x0, #0x1f]
    //     0x974a18: blr             x2
    // 0x974a1c: b               #0x974a6c
    // 0x974a20: sub             SP, fp, #0xf0
    // 0x974a24: ldur            x3, [fp, #-0xb0]
    // 0x974a28: mov             x4, x0
    // 0x974a2c: stur            x0, [fp, #-0xb8]
    // 0x974a30: mov             x0, x1
    // 0x974a34: stur            x1, [fp, #-0xc8]
    // 0x974a38: LoadField: r1 = r3->field_f
    //     0x974a38: ldur            w1, [x3, #0xf]
    // 0x974a3c: DecompressPointer r1
    //     0x974a3c: add             x1, x1, HEAP, lsl #32
    // 0x974a40: cmp             w1, NULL
    // 0x974a44: b.ne            #0x974a50
    // 0x974a48: r0 = Null
    //     0x974a48: mov             x0, NULL
    // 0x974a4c: r0 = ReturnAsyncNotFuture()
    //     0x974a4c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x974a50: ldur            x2, [fp, #-0xc0]
    // 0x974a54: r1 = Function '<anonymous closure>':.
    //     0x974a54: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ed68] AnonymousClosure: (0x983698), in [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_connect (0x9748c4)
    //     0x974a58: ldr             x1, [x1, #0xd68]
    // 0x974a5c: r0 = AllocateClosure()
    //     0x974a5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x974a60: ldur            x1, [fp, #-0xb0]
    // 0x974a64: mov             x2, x0
    // 0x974a68: r0 = setState()
    //     0x974a68: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x974a6c: ldur            x0, [fp, #-0xb0]
    // 0x974a70: LoadField: r1 = r0->field_f
    //     0x974a70: ldur            w1, [x0, #0xf]
    // 0x974a74: DecompressPointer r1
    //     0x974a74: add             x1, x1, HEAP, lsl #32
    // 0x974a78: cmp             w1, NULL
    // 0x974a7c: b.eq            #0x974a9c
    // 0x974a80: ldur            x2, [fp, #-0xc0]
    // 0x974a84: r1 = Function '<anonymous closure>':.
    //     0x974a84: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ed70] AnonymousClosure: (0x9748a4), in [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_connect (0x9748c4)
    //     0x974a88: ldr             x1, [x1, #0xd70]
    // 0x974a8c: r0 = AllocateClosure()
    //     0x974a8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x974a90: ldur            x1, [fp, #-0xb0]
    // 0x974a94: mov             x2, x0
    // 0x974a98: r0 = setState()
    //     0x974a98: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x974a9c: r0 = Null
    //     0x974a9c: mov             x0, NULL
    // 0x974aa0: r0 = ReturnAsyncNotFuture()
    //     0x974aa0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x974aa4: sub             SP, fp, #0xf0
    // 0x974aa8: ldur            x3, [fp, #-0xb0]
    // 0x974aac: mov             x4, x0
    // 0x974ab0: stur            x0, [fp, #-0xb8]
    // 0x974ab4: mov             x0, x1
    // 0x974ab8: stur            x1, [fp, #-0xc8]
    // 0x974abc: LoadField: r1 = r3->field_f
    //     0x974abc: ldur            w1, [x3, #0xf]
    // 0x974ac0: DecompressPointer r1
    //     0x974ac0: add             x1, x1, HEAP, lsl #32
    // 0x974ac4: cmp             w1, NULL
    // 0x974ac8: b.eq            #0x974ae8
    // 0x974acc: ldur            x2, [fp, #-0xc0]
    // 0x974ad0: r1 = Function '<anonymous closure>':.
    //     0x974ad0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ed70] AnonymousClosure: (0x9748a4), in [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_connect (0x9748c4)
    //     0x974ad4: ldr             x1, [x1, #0xd70]
    // 0x974ad8: r0 = AllocateClosure()
    //     0x974ad8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x974adc: ldur            x1, [fp, #-0xb0]
    // 0x974ae0: mov             x2, x0
    // 0x974ae4: r0 = setState()
    //     0x974ae4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x974ae8: ldur            x0, [fp, #-0xb8]
    // 0x974aec: ldur            x1, [fp, #-0xc8]
    // 0x974af0: r0 = ReThrow()
    //     0x974af0: bl              #0xfaaa80  ; ReThrowStub
    // 0x974af4: brk             #0
    // 0x974af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974af8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974afc: b               #0x9748e8
    // 0x974b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x974b00: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x974b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x974b04: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x974b08: r0 = NullErrorSharedWithoutFPURegs()
    //     0x974b08: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x983698, size: 0xb4
    // 0x983698: EnterFrame
    //     0x983698: stp             fp, lr, [SP, #-0x10]!
    //     0x98369c: mov             fp, SP
    // 0x9836a0: AllocStack(0x18)
    //     0x9836a0: sub             SP, SP, #0x18
    // 0x9836a4: SetupParameters([dynamic _ /* r0 */])
    //     0x9836a4: ldr             x0, [fp, #0x10]
    //     0x9836a8: ldur            w3, [x0, #0x17]
    //     0x9836ac: add             x3, x3, HEAP, lsl #32
    //     0x9836b0: stur            x3, [fp, #-0x10]
    // 0x9836b4: CheckStackOverflow
    //     0x9836b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9836b8: cmp             SP, x16
    //     0x9836bc: b.ls            #0x983744
    // 0x9836c0: LoadField: r0 = r3->field_f
    //     0x9836c0: ldur            w0, [x3, #0xf]
    // 0x9836c4: DecompressPointer r0
    //     0x9836c4: add             x0, x0, HEAP, lsl #32
    // 0x9836c8: stur            x0, [fp, #-8]
    // 0x9836cc: r1 = Null
    //     0x9836cc: mov             x1, NULL
    // 0x9836d0: r2 = 6
    //     0x9836d0: movz            x2, #0x6
    // 0x9836d4: r0 = AllocateArray()
    //     0x9836d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9836d8: r16 = "Gagal menyambung ke "
    //     0x9836d8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ed78] "Gagal menyambung ke "
    //     0x9836dc: ldr             x16, [x16, #0xd78]
    // 0x9836e0: StoreField: r0->field_f = r16
    //     0x9836e0: stur            w16, [x0, #0xf]
    // 0x9836e4: ldur            x1, [fp, #-0x10]
    // 0x9836e8: LoadField: r2 = r1->field_13
    //     0x9836e8: ldur            w2, [x1, #0x13]
    // 0x9836ec: DecompressPointer r2
    //     0x9836ec: add             x2, x2, HEAP, lsl #32
    // 0x9836f0: LoadField: r1 = r2->field_b
    //     0x9836f0: ldur            w1, [x2, #0xb]
    // 0x9836f4: DecompressPointer r1
    //     0x9836f4: add             x1, x1, HEAP, lsl #32
    // 0x9836f8: StoreField: r0->field_13 = r1
    //     0x9836f8: stur            w1, [x0, #0x13]
    // 0x9836fc: r16 = ". Pastikan HP dan TV di Wi-Fi yang sama."
    //     0x9836fc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ed80] ". Pastikan HP dan TV di Wi-Fi yang sama."
    //     0x983700: ldr             x16, [x16, #0xd80]
    // 0x983704: ArrayStore: r0[0] = r16  ; List_4
    //     0x983704: stur            w16, [x0, #0x17]
    // 0x983708: str             x0, [SP]
    // 0x98370c: r0 = _interpolate()
    //     0x98370c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x983710: mov             x2, x0
    // 0x983714: ldur            x1, [fp, #-8]
    // 0x983718: StoreField: r1->field_1b = r0
    //     0x983718: stur            w0, [x1, #0x1b]
    //     0x98371c: ldurb           w16, [x1, #-1]
    //     0x983720: ldurb           w17, [x0, #-1]
    //     0x983724: and             x16, x17, x16, lsr #2
    //     0x983728: tst             x16, HEAP, lsr #32
    //     0x98372c: b.eq            #0x983734
    //     0x983730: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x983734: mov             x0, x2
    // 0x983738: LeaveFrame
    //     0x983738: mov             SP, fp
    //     0x98373c: ldp             fp, lr, [SP], #0x10
    // 0x983740: ret
    //     0x983740: ret             
    // 0x983744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x983744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x983748: b               #0x9836c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x98374c, size: 0x4c
    // 0x98374c: ldr             x1, [SP]
    // 0x983750: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x983750: ldur            w2, [x1, #0x17]
    // 0x983754: DecompressPointer r2
    //     0x983754: add             x2, x2, HEAP, lsl #32
    // 0x983758: LoadField: r1 = r2->field_f
    //     0x983758: ldur            w1, [x2, #0xf]
    // 0x98375c: DecompressPointer r1
    //     0x98375c: add             x1, x1, HEAP, lsl #32
    // 0x983760: LoadField: r0 = r2->field_13
    //     0x983760: ldur            w0, [x2, #0x13]
    // 0x983764: DecompressPointer r0
    //     0x983764: add             x0, x0, HEAP, lsl #32
    // 0x983768: StoreField: r1->field_1f = r0
    //     0x983768: stur            w0, [x1, #0x1f]
    //     0x98376c: ldurb           w16, [x1, #-1]
    //     0x983770: ldurb           w17, [x0, #-1]
    //     0x983774: and             x16, x17, x16, lsr #2
    //     0x983778: tst             x16, HEAP, lsr #32
    //     0x98377c: b.eq            #0x98378c
    //     0x983780: str             lr, [SP, #-8]!
    //     0x983784: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x983788: ldr             lr, [SP], #8
    // 0x98378c: StoreField: r1->field_1b = rNULL
    //     0x98378c: stur            NULL, [x1, #0x1b]
    // 0x983790: r0 = Null
    //     0x983790: mov             x0, NULL
    // 0x983794: ret
    //     0x983794: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d242c, size: 0x30
    // 0x9d242c: EnterFrame
    //     0x9d242c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2430: mov             fp, SP
    // 0x9d2434: CheckStackOverflow
    //     0x9d2434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2438: cmp             SP, x16
    //     0x9d243c: b.ls            #0x9d2454
    // 0x9d2440: r0 = _search()
    //     0x9d2440: bl              #0x9d245c  ; [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_search
    // 0x9d2444: r0 = Null
    //     0x9d2444: mov             x0, NULL
    // 0x9d2448: LeaveFrame
    //     0x9d2448: mov             SP, fp
    //     0x9d244c: ldp             fp, lr, [SP], #0x10
    // 0x9d2450: ret
    //     0x9d2450: ret             
    // 0x9d2454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2454: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2458: b               #0x9d2440
  }
  _ _search(/* No info */) async {
    // ** addr: 0x9d245c, size: 0xf8
    // 0x9d245c: EnterFrame
    //     0x9d245c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2460: mov             fp, SP
    // 0x9d2464: AllocStack(0x20)
    //     0x9d2464: sub             SP, SP, #0x20
    // 0x9d2468: SetupParameters(_CastSheetState this /* r1 => r1, fp-0x10 */)
    //     0x9d2468: stur            NULL, [fp, #-8]
    //     0x9d246c: stur            x1, [fp, #-0x10]
    // 0x9d2470: CheckStackOverflow
    //     0x9d2470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2474: cmp             SP, x16
    //     0x9d2478: b.ls            #0x9d254c
    // 0x9d247c: r1 = 2
    //     0x9d247c: movz            x1, #0x2
    // 0x9d2480: r0 = AllocateContext()
    //     0x9d2480: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d2484: mov             x2, x0
    // 0x9d2488: ldur            x1, [fp, #-0x10]
    // 0x9d248c: stur            x2, [fp, #-0x18]
    // 0x9d2490: StoreField: r2->field_f = r1
    //     0x9d2490: stur            w1, [x2, #0xf]
    // 0x9d2494: InitAsync() -> Future<void?>
    //     0x9d2494: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9d2498: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d249c: ldur            x2, [fp, #-0x18]
    // 0x9d24a0: r1 = Function '<anonymous closure>':.
    //     0x9d24a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f7b8] AnonymousClosure: (0x961748), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::_submit (0x961770)
    //     0x9d24a4: ldr             x1, [x1, #0x7b8]
    // 0x9d24a8: r0 = AllocateClosure()
    //     0x9d24a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d24ac: ldur            x1, [fp, #-0x10]
    // 0x9d24b0: mov             x2, x0
    // 0x9d24b4: r0 = setState()
    //     0x9d24b4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d24b8: r0 = LoadStaticField(0x10bc)
    //     0x9d24b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d24bc: ldr             x0, [x0, #0x2178]
    // 0x9d24c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d24c4: cmp             w0, w16
    // 0x9d24c8: b.ne            #0x9d24d8
    // 0x9d24cc: r2 = instance
    //     0x9d24cc: add             x2, PP, #0x42, lsl #12  ; [pp+0x42540] Field <CastService.instance>: static late final (offset: 0x10bc)
    //     0x9d24d0: ldr             x2, [x2, #0x540]
    // 0x9d24d4: r0 = InitLateFinalStaticField()
    //     0x9d24d4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d24d8: mov             x1, x0
    // 0x9d24dc: r0 = discover()
    //     0x9d24dc: bl              #0x9d258c  ; [package:animelovers/services/cast_service.dart] CastService::discover
    // 0x9d24e0: mov             x1, x0
    // 0x9d24e4: stur            x1, [fp, #-0x20]
    // 0x9d24e8: r0 = Await()
    //     0x9d24e8: bl              #0x5b254c  ; AwaitStub
    // 0x9d24ec: ldur            x2, [fp, #-0x18]
    // 0x9d24f0: StoreField: r2->field_13 = r0
    //     0x9d24f0: stur            w0, [x2, #0x13]
    //     0x9d24f4: tbz             w0, #0, #0x9d2510
    //     0x9d24f8: ldurb           w16, [x2, #-1]
    //     0x9d24fc: ldurb           w17, [x0, #-1]
    //     0x9d2500: and             x16, x17, x16, lsr #2
    //     0x9d2504: tst             x16, HEAP, lsr #32
    //     0x9d2508: b.eq            #0x9d2510
    //     0x9d250c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9d2510: ldur            x0, [fp, #-0x10]
    // 0x9d2514: LoadField: r1 = r0->field_f
    //     0x9d2514: ldur            w1, [x0, #0xf]
    // 0x9d2518: DecompressPointer r1
    //     0x9d2518: add             x1, x1, HEAP, lsl #32
    // 0x9d251c: cmp             w1, NULL
    // 0x9d2520: b.ne            #0x9d252c
    // 0x9d2524: r0 = Null
    //     0x9d2524: mov             x0, NULL
    // 0x9d2528: r0 = ReturnAsyncNotFuture()
    //     0x9d2528: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d252c: r1 = Function '<anonymous closure>':.
    //     0x9d252c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f7c0] AnonymousClosure: (0x944abc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x9d2530: ldr             x1, [x1, #0x7c0]
    // 0x9d2534: r0 = AllocateClosure()
    //     0x9d2534: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d2538: ldur            x1, [fp, #-0x10]
    // 0x9d253c: mov             x2, x0
    // 0x9d2540: r0 = setState()
    //     0x9d2540: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d2544: r0 = Null
    //     0x9d2544: mov             x0, NULL
    // 0x9d2548: r0 = ReturnAsyncNotFuture()
    //     0x9d2548: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d254c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d254c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2550: b               #0x9d247c
  }
  [closure] Future<void> _search(dynamic) {
    // ** addr: 0x9d2554, size: 0x38
    // 0x9d2554: EnterFrame
    //     0x9d2554: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2558: mov             fp, SP
    // 0x9d255c: ldr             x0, [fp, #0x10]
    // 0x9d2560: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d2560: ldur            w1, [x0, #0x17]
    // 0x9d2564: DecompressPointer r1
    //     0x9d2564: add             x1, x1, HEAP, lsl #32
    // 0x9d2568: CheckStackOverflow
    //     0x9d2568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d256c: cmp             SP, x16
    //     0x9d2570: b.ls            #0x9d2584
    // 0x9d2574: r0 = _search()
    //     0x9d2574: bl              #0x9d245c  ; [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_search
    // 0x9d2578: LeaveFrame
    //     0x9d2578: mov             SP, fp
    //     0x9d257c: ldp             fp, lr, [SP], #0x10
    // 0x9d2580: ret
    //     0x9d2580: ret             
    // 0x9d2584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2584: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2588: b               #0x9d2574
  }
  _ build(/* No info */) {
    // ** addr: 0xc5189c, size: 0xac
    // 0xc5189c: EnterFrame
    //     0xc5189c: stp             fp, lr, [SP, #-0x10]!
    //     0xc518a0: mov             fp, SP
    // 0xc518a4: AllocStack(0x18)
    //     0xc518a4: sub             SP, SP, #0x18
    // 0xc518a8: SetupParameters(_CastSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc518a8: stur            x1, [fp, #-8]
    // 0xc518ac: CheckStackOverflow
    //     0xc518ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc518b0: cmp             SP, x16
    //     0xc518b4: b.ls            #0xc51940
    // 0xc518b8: r1 = 1
    //     0xc518b8: movz            x1, #0x1
    // 0xc518bc: r0 = AllocateContext()
    //     0xc518bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc518c0: mov             x1, x0
    // 0xc518c4: ldur            x0, [fp, #-8]
    // 0xc518c8: stur            x1, [fp, #-0x10]
    // 0xc518cc: StoreField: r1->field_f = r0
    //     0xc518cc: stur            w0, [x1, #0xf]
    // 0xc518d0: r0 = LoadStaticField(0x10bc)
    //     0xc518d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc518d4: ldr             x0, [x0, #0x2178]
    // 0xc518d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc518dc: cmp             w0, w16
    // 0xc518e0: b.ne            #0xc518f0
    // 0xc518e4: r2 = instance
    //     0xc518e4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42540] Field <CastService.instance>: static late final (offset: 0x10bc)
    //     0xc518e8: ldr             x2, [x2, #0x540]
    // 0xc518ec: r0 = InitLateFinalStaticField()
    //     0xc518ec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc518f0: LoadField: r2 = r0->field_7
    //     0xc518f0: ldur            w2, [x0, #7]
    // 0xc518f4: DecompressPointer r2
    //     0xc518f4: add             x2, x2, HEAP, lsl #32
    // 0xc518f8: stur            x2, [fp, #-8]
    // 0xc518fc: r1 = <CastState>
    //     0xc518fc: add             x1, PP, #0x42, lsl #12  ; [pp+0x427d8] TypeArguments: <CastState>
    //     0xc51900: ldr             x1, [x1, #0x7d8]
    // 0xc51904: r0 = ValueListenableBuilder()
    //     0xc51904: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc51908: mov             x3, x0
    // 0xc5190c: ldur            x0, [fp, #-8]
    // 0xc51910: stur            x3, [fp, #-0x18]
    // 0xc51914: StoreField: r3->field_f = r0
    //     0xc51914: stur            w0, [x3, #0xf]
    // 0xc51918: ldur            x2, [fp, #-0x10]
    // 0xc5191c: r1 = Function '<anonymous closure>':.
    //     0xc5191c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec98] AnonymousClosure: (0xc51948), in [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::build (0xc5189c)
    //     0xc51920: ldr             x1, [x1, #0xc98]
    // 0xc51924: r0 = AllocateClosure()
    //     0xc51924: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc51928: mov             x1, x0
    // 0xc5192c: ldur            x0, [fp, #-0x18]
    // 0xc51930: StoreField: r0->field_13 = r1
    //     0xc51930: stur            w1, [x0, #0x13]
    // 0xc51934: LeaveFrame
    //     0xc51934: mov             SP, fp
    //     0xc51938: ldp             fp, lr, [SP], #0x10
    // 0xc5193c: ret
    //     0xc5193c: ret             
    // 0xc51940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51940: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51944: b               #0xc518b8
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, CastState, Widget?) {
    // ** addr: 0xc51948, size: 0x1264
    // 0xc51948: EnterFrame
    //     0xc51948: stp             fp, lr, [SP, #-0x10]!
    //     0xc5194c: mov             fp, SP
    // 0xc51950: AllocStack(0x90)
    //     0xc51950: sub             SP, SP, #0x90
    // 0xc51954: SetupParameters([dynamic _ /* r0 */])
    //     0xc51954: ldr             x0, [fp, #0x28]
    //     0xc51958: ldur            w1, [x0, #0x17]
    //     0xc5195c: add             x1, x1, HEAP, lsl #32
    //     0xc51960: stur            x1, [fp, #-8]
    // 0xc51964: CheckStackOverflow
    //     0xc51964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc51968: cmp             SP, x16
    //     0xc5196c: b.ls            #0xc52b84
    // 0xc51970: r1 = 2
    //     0xc51970: movz            x1, #0x2
    // 0xc51974: r0 = AllocateContext()
    //     0xc51974: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc51978: mov             x2, x0
    // 0xc5197c: ldur            x0, [fp, #-8]
    // 0xc51980: stur            x2, [fp, #-0x10]
    // 0xc51984: StoreField: r2->field_b = r0
    //     0xc51984: stur            w0, [x2, #0xb]
    // 0xc51988: ldr             x1, [fp, #0x20]
    // 0xc5198c: StoreField: r2->field_f = r1
    //     0xc5198c: stur            w1, [x2, #0xf]
    // 0xc51990: ldr             x3, [fp, #0x18]
    // 0xc51994: StoreField: r2->field_13 = r3
    //     0xc51994: stur            w3, [x2, #0x13]
    // 0xc51998: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc51998: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc5199c: r0 = _of()
    //     0xc5199c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc519a0: LoadField: r1 = r0->field_27
    //     0xc519a0: ldur            w1, [x0, #0x27]
    // 0xc519a4: DecompressPointer r1
    //     0xc519a4: add             x1, x1, HEAP, lsl #32
    // 0xc519a8: LoadField: d0 = r1->field_1f
    //     0xc519a8: ldur            d0, [x1, #0x1f]
    // 0xc519ac: d1 = 16.000000
    //     0xc519ac: fmov            d1, #16.00000000
    // 0xc519b0: fadd            d2, d0, d1
    // 0xc519b4: stur            d2, [fp, #-0x70]
    // 0xc519b8: r0 = EdgeInsets()
    //     0xc519b8: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc519bc: d0 = 18.000000
    //     0xc519bc: fmov            d0, #18.00000000
    // 0xc519c0: stur            x0, [fp, #-0x18]
    // 0xc519c4: StoreField: r0->field_7 = d0
    //     0xc519c4: stur            d0, [x0, #7]
    // 0xc519c8: d1 = 14.000000
    //     0xc519c8: fmov            d1, #14.00000000
    // 0xc519cc: StoreField: r0->field_f = d1
    //     0xc519cc: stur            d1, [x0, #0xf]
    // 0xc519d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc519d0: stur            d0, [x0, #0x17]
    // 0xc519d4: ldur            d0, [fp, #-0x70]
    // 0xc519d8: StoreField: r0->field_1f = d0
    //     0xc519d8: stur            d0, [x0, #0x1f]
    // 0xc519dc: r0 = Radius()
    //     0xc519dc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc519e0: d0 = 22.000000
    //     0xc519e0: fmov            d0, #22.00000000
    // 0xc519e4: stur            x0, [fp, #-0x20]
    // 0xc519e8: StoreField: r0->field_7 = d0
    //     0xc519e8: stur            d0, [x0, #7]
    // 0xc519ec: StoreField: r0->field_f = d0
    //     0xc519ec: stur            d0, [x0, #0xf]
    // 0xc519f0: r0 = BorderRadius()
    //     0xc519f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc519f4: mov             x1, x0
    // 0xc519f8: ldur            x0, [fp, #-0x20]
    // 0xc519fc: stur            x1, [fp, #-0x28]
    // 0xc51a00: StoreField: r1->field_7 = r0
    //     0xc51a00: stur            w0, [x1, #7]
    // 0xc51a04: StoreField: r1->field_b = r0
    //     0xc51a04: stur            w0, [x1, #0xb]
    // 0xc51a08: StoreField: r1->field_f = r0
    //     0xc51a08: stur            w0, [x1, #0xf]
    // 0xc51a0c: StoreField: r1->field_13 = r0
    //     0xc51a0c: stur            w0, [x1, #0x13]
    // 0xc51a10: r0 = BoxDecoration()
    //     0xc51a10: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc51a14: mov             x1, x0
    // 0xc51a18: r0 = Instance_Color
    //     0xc51a18: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc51a1c: ldr             x0, [x0, #0x290]
    // 0xc51a20: stur            x1, [fp, #-0x20]
    // 0xc51a24: StoreField: r1->field_7 = r0
    //     0xc51a24: stur            w0, [x1, #7]
    // 0xc51a28: ldur            x0, [fp, #-0x28]
    // 0xc51a2c: StoreField: r1->field_13 = r0
    //     0xc51a2c: stur            w0, [x1, #0x13]
    // 0xc51a30: r0 = Instance_BoxShape
    //     0xc51a30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc51a34: ldr             x0, [x0, #0x648]
    // 0xc51a38: StoreField: r1->field_23 = r0
    //     0xc51a38: stur            w0, [x1, #0x23]
    // 0xc51a3c: r0 = Radius()
    //     0xc51a3c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc51a40: d0 = 999.000000
    //     0xc51a40: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc51a44: ldr             d0, [x17, #0x448]
    // 0xc51a48: stur            x0, [fp, #-0x28]
    // 0xc51a4c: StoreField: r0->field_7 = d0
    //     0xc51a4c: stur            d0, [x0, #7]
    // 0xc51a50: StoreField: r0->field_f = d0
    //     0xc51a50: stur            d0, [x0, #0xf]
    // 0xc51a54: r0 = BorderRadius()
    //     0xc51a54: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc51a58: mov             x1, x0
    // 0xc51a5c: ldur            x0, [fp, #-0x28]
    // 0xc51a60: stur            x1, [fp, #-0x30]
    // 0xc51a64: StoreField: r1->field_7 = r0
    //     0xc51a64: stur            w0, [x1, #7]
    // 0xc51a68: StoreField: r1->field_b = r0
    //     0xc51a68: stur            w0, [x1, #0xb]
    // 0xc51a6c: StoreField: r1->field_f = r0
    //     0xc51a6c: stur            w0, [x1, #0xf]
    // 0xc51a70: StoreField: r1->field_13 = r0
    //     0xc51a70: stur            w0, [x1, #0x13]
    // 0xc51a74: r0 = BoxDecoration()
    //     0xc51a74: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc51a78: mov             x1, x0
    // 0xc51a7c: r0 = Instance_Color
    //     0xc51a7c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xc51a80: ldr             x0, [x0, #0x610]
    // 0xc51a84: stur            x1, [fp, #-0x28]
    // 0xc51a88: StoreField: r1->field_7 = r0
    //     0xc51a88: stur            w0, [x1, #7]
    // 0xc51a8c: ldur            x0, [fp, #-0x30]
    // 0xc51a90: StoreField: r1->field_13 = r0
    //     0xc51a90: stur            w0, [x1, #0x13]
    // 0xc51a94: r0 = Instance_BoxShape
    //     0xc51a94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc51a98: ldr             x0, [x0, #0x648]
    // 0xc51a9c: StoreField: r1->field_23 = r0
    //     0xc51a9c: stur            w0, [x1, #0x23]
    // 0xc51aa0: r0 = Container()
    //     0xc51aa0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc51aa4: stur            x0, [fp, #-0x30]
    // 0xc51aa8: r16 = 38.000000
    //     0xc51aa8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xc51aac: ldr             x16, [x16, #0xcb0]
    // 0xc51ab0: r30 = 4.000000
    //     0xc51ab0: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xc51ab4: ldr             lr, [lr, #0xd38]
    // 0xc51ab8: stp             lr, x16, [SP, #8]
    // 0xc51abc: ldur            x16, [fp, #-0x28]
    // 0xc51ac0: str             x16, [SP]
    // 0xc51ac4: mov             x1, x0
    // 0xc51ac8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc51ac8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc51acc: ldr             x4, [x4, #0xa78]
    // 0xc51ad0: r0 = Container()
    //     0xc51ad0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc51ad4: r0 = Center()
    //     0xc51ad4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc51ad8: mov             x3, x0
    // 0xc51adc: r0 = Instance_Alignment
    //     0xc51adc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc51ae0: ldr             x0, [x0, #0x460]
    // 0xc51ae4: stur            x3, [fp, #-0x38]
    // 0xc51ae8: StoreField: r3->field_f = r0
    //     0xc51ae8: stur            w0, [x3, #0xf]
    // 0xc51aec: ldur            x0, [fp, #-0x30]
    // 0xc51af0: StoreField: r3->field_b = r0
    //     0xc51af0: stur            w0, [x3, #0xb]
    // 0xc51af4: ldur            x0, [fp, #-0x10]
    // 0xc51af8: LoadField: r4 = r0->field_13
    //     0xc51af8: ldur            w4, [x0, #0x13]
    // 0xc51afc: DecompressPointer r4
    //     0xc51afc: add             x4, x4, HEAP, lsl #32
    // 0xc51b00: stur            x4, [fp, #-0x28]
    // 0xc51b04: LoadField: r1 = r4->field_f
    //     0xc51b04: ldur            w1, [x4, #0xf]
    // 0xc51b08: DecompressPointer r1
    //     0xc51b08: add             x1, x1, HEAP, lsl #32
    // 0xc51b0c: tbnz            w1, #4, #0xc51b44
    // 0xc51b10: r1 = Null
    //     0xc51b10: mov             x1, NULL
    // 0xc51b14: r2 = 4
    //     0xc51b14: movz            x2, #0x4
    // 0xc51b18: r0 = AllocateArray()
    //     0xc51b18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc51b1c: r16 = "Sedang cast ke "
    //     0xc51b1c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eca0] "Sedang cast ke "
    //     0xc51b20: ldr             x16, [x16, #0xca0]
    // 0xc51b24: StoreField: r0->field_f = r16
    //     0xc51b24: stur            w16, [x0, #0xf]
    // 0xc51b28: ldur            x1, [fp, #-0x28]
    // 0xc51b2c: LoadField: r2 = r1->field_7
    //     0xc51b2c: ldur            w2, [x1, #7]
    // 0xc51b30: DecompressPointer r2
    //     0xc51b30: add             x2, x2, HEAP, lsl #32
    // 0xc51b34: StoreField: r0->field_13 = r2
    //     0xc51b34: stur            w2, [x0, #0x13]
    // 0xc51b38: str             x0, [SP]
    // 0xc51b3c: r0 = _interpolate()
    //     0xc51b3c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc51b40: b               #0xc51b4c
    // 0xc51b44: r0 = "Cast ke TV"
    //     0xc51b44: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eca8] "Cast ke TV"
    //     0xc51b48: ldr             x0, [x0, #0xca8]
    // 0xc51b4c: ldur            x2, [fp, #-0x10]
    // 0xc51b50: stur            x0, [fp, #-0x28]
    // 0xc51b54: r16 = 15.000000
    //     0xc51b54: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xc51b58: ldr             x16, [x16, #0x120]
    // 0xc51b5c: r30 = Instance_FontWeight
    //     0xc51b5c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc51b60: ldr             lr, [lr, #0x5b8]
    // 0xc51b64: stp             lr, x16, [SP, #8]
    // 0xc51b68: r16 = Instance_Color
    //     0xc51b68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc51b6c: ldr             x16, [x16, #0x4e8]
    // 0xc51b70: str             x16, [SP]
    // 0xc51b74: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc51b74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc51b78: ldr             x4, [x4, #0x5c0]
    // 0xc51b7c: r0 = montserrat()
    //     0xc51b7c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc51b80: stur            x0, [fp, #-0x30]
    // 0xc51b84: r0 = Text()
    //     0xc51b84: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc51b88: mov             x2, x0
    // 0xc51b8c: ldur            x0, [fp, #-0x28]
    // 0xc51b90: stur            x2, [fp, #-0x40]
    // 0xc51b94: StoreField: r2->field_b = r0
    //     0xc51b94: stur            w0, [x2, #0xb]
    // 0xc51b98: ldur            x0, [fp, #-0x30]
    // 0xc51b9c: StoreField: r2->field_13 = r0
    //     0xc51b9c: stur            w0, [x2, #0x13]
    // 0xc51ba0: r1 = <FlexParentData>
    //     0xc51ba0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc51ba4: ldr             x1, [x1, #0x258]
    // 0xc51ba8: r0 = Expanded()
    //     0xc51ba8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc51bac: mov             x3, x0
    // 0xc51bb0: r0 = 1
    //     0xc51bb0: movz            x0, #0x1
    // 0xc51bb4: stur            x3, [fp, #-0x28]
    // 0xc51bb8: StoreField: r3->field_13 = r0
    //     0xc51bb8: stur            x0, [x3, #0x13]
    // 0xc51bbc: r0 = Instance_FlexFit
    //     0xc51bbc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc51bc0: ldr             x0, [x0, #0x260]
    // 0xc51bc4: StoreField: r3->field_1b = r0
    //     0xc51bc4: stur            w0, [x3, #0x1b]
    // 0xc51bc8: ldur            x0, [fp, #-0x40]
    // 0xc51bcc: StoreField: r3->field_b = r0
    //     0xc51bcc: stur            w0, [x3, #0xb]
    // 0xc51bd0: r1 = Null
    //     0xc51bd0: mov             x1, NULL
    // 0xc51bd4: r2 = 6
    //     0xc51bd4: movz            x2, #0x6
    // 0xc51bd8: r0 = AllocateArray()
    //     0xc51bd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc51bdc: stur            x0, [fp, #-0x30]
    // 0xc51be0: r16 = Instance_Icon
    //     0xc51be0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ecb0] Obj!Icon@c52f41
    //     0xc51be4: ldr             x16, [x16, #0xcb0]
    // 0xc51be8: StoreField: r0->field_f = r16
    //     0xc51be8: stur            w16, [x0, #0xf]
    // 0xc51bec: r16 = Instance_SizedBox
    //     0xc51bec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc51bf0: ldr             x16, [x16, #0x698]
    // 0xc51bf4: StoreField: r0->field_13 = r16
    //     0xc51bf4: stur            w16, [x0, #0x13]
    // 0xc51bf8: ldur            x1, [fp, #-0x28]
    // 0xc51bfc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc51bfc: stur            w1, [x0, #0x17]
    // 0xc51c00: r1 = <Widget>
    //     0xc51c00: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc51c04: r0 = AllocateGrowableArray()
    //     0xc51c04: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc51c08: mov             x3, x0
    // 0xc51c0c: ldur            x0, [fp, #-0x30]
    // 0xc51c10: stur            x3, [fp, #-0x28]
    // 0xc51c14: StoreField: r3->field_f = r0
    //     0xc51c14: stur            w0, [x3, #0xf]
    // 0xc51c18: r0 = 6
    //     0xc51c18: movz            x0, #0x6
    // 0xc51c1c: StoreField: r3->field_b = r0
    //     0xc51c1c: stur            w0, [x3, #0xb]
    // 0xc51c20: ldur            x4, [fp, #-0x10]
    // 0xc51c24: LoadField: r1 = r4->field_13
    //     0xc51c24: ldur            w1, [x4, #0x13]
    // 0xc51c28: DecompressPointer r1
    //     0xc51c28: add             x1, x1, HEAP, lsl #32
    // 0xc51c2c: LoadField: r2 = r1->field_f
    //     0xc51c2c: ldur            w2, [x1, #0xf]
    // 0xc51c30: DecompressPointer r2
    //     0xc51c30: add             x2, x2, HEAP, lsl #32
    // 0xc51c34: tbz             w2, #4, #0xc51cec
    // 0xc51c38: ldur            x5, [fp, #-8]
    // 0xc51c3c: LoadField: r2 = r5->field_f
    //     0xc51c3c: ldur            w2, [x5, #0xf]
    // 0xc51c40: DecompressPointer r2
    //     0xc51c40: add             x2, x2, HEAP, lsl #32
    // 0xc51c44: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc51c44: ldur            w1, [x2, #0x17]
    // 0xc51c48: DecompressPointer r1
    //     0xc51c48: add             x1, x1, HEAP, lsl #32
    // 0xc51c4c: tbnz            w1, #4, #0xc51c5c
    // 0xc51c50: mov             x1, x3
    // 0xc51c54: r0 = Null
    //     0xc51c54: mov             x0, NULL
    // 0xc51c58: b               #0xc51c6c
    // 0xc51c5c: r1 = Function '_search@1045387620':.
    //     0xc51c5c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ecb8] AnonymousClosure: (0x9d2554), in [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_search (0x9d245c)
    //     0xc51c60: ldr             x1, [x1, #0xcb8]
    // 0xc51c64: r0 = AllocateClosure()
    //     0xc51c64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc51c68: ldur            x1, [fp, #-0x28]
    // 0xc51c6c: stur            x0, [fp, #-0x30]
    // 0xc51c70: r0 = IconButton()
    //     0xc51c70: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc51c74: mov             x2, x0
    // 0xc51c78: ldur            x0, [fp, #-0x30]
    // 0xc51c7c: stur            x2, [fp, #-0x40]
    // 0xc51c80: StoreField: r2->field_3b = r0
    //     0xc51c80: stur            w0, [x2, #0x3b]
    // 0xc51c84: r0 = false
    //     0xc51c84: add             x0, NULL, #0x30  ; false
    // 0xc51c88: StoreField: r2->field_4f = r0
    //     0xc51c88: stur            w0, [x2, #0x4f]
    // 0xc51c8c: r0 = Instance_Icon
    //     0xc51c8c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ecc0] Obj!Icon@c51981
    //     0xc51c90: ldr             x0, [x0, #0xcc0]
    // 0xc51c94: StoreField: r2->field_1f = r0
    //     0xc51c94: stur            w0, [x2, #0x1f]
    // 0xc51c98: r0 = Instance__IconButtonVariant
    //     0xc51c98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc51c9c: ldr             x0, [x0, #0x1e8]
    // 0xc51ca0: StoreField: r2->field_6f = r0
    //     0xc51ca0: stur            w0, [x2, #0x6f]
    // 0xc51ca4: ldur            x1, [fp, #-0x28]
    // 0xc51ca8: r0 = _growToNextCapacity()
    //     0xc51ca8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc51cac: ldur            x2, [fp, #-0x28]
    // 0xc51cb0: r3 = 8
    //     0xc51cb0: movz            x3, #0x8
    // 0xc51cb4: StoreField: r2->field_b = r3
    //     0xc51cb4: stur            w3, [x2, #0xb]
    // 0xc51cb8: LoadField: r1 = r2->field_f
    //     0xc51cb8: ldur            w1, [x2, #0xf]
    // 0xc51cbc: DecompressPointer r1
    //     0xc51cbc: add             x1, x1, HEAP, lsl #32
    // 0xc51cc0: ldur            x0, [fp, #-0x40]
    // 0xc51cc4: ArrayStore: r1[3] = r0  ; List_4
    //     0xc51cc4: add             x25, x1, #0x1b
    //     0xc51cc8: str             w0, [x25]
    //     0xc51ccc: tbz             w0, #0, #0xc51ce8
    //     0xc51cd0: ldurb           w16, [x1, #-1]
    //     0xc51cd4: ldurb           w17, [x0, #-1]
    //     0xc51cd8: and             x16, x17, x16, lsr #2
    //     0xc51cdc: tst             x16, HEAP, lsr #32
    //     0xc51ce0: b.eq            #0xc51ce8
    //     0xc51ce4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc51ce8: b               #0xc51cf4
    // 0xc51cec: mov             x2, x3
    // 0xc51cf0: r3 = 8
    //     0xc51cf0: movz            x3, #0x8
    // 0xc51cf4: ldur            x0, [fp, #-0x10]
    // 0xc51cf8: ldur            x1, [fp, #-0x38]
    // 0xc51cfc: r0 = Row()
    //     0xc51cfc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc51d00: mov             x3, x0
    // 0xc51d04: r0 = Instance_Axis
    //     0xc51d04: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc51d08: stur            x3, [fp, #-0x30]
    // 0xc51d0c: StoreField: r3->field_f = r0
    //     0xc51d0c: stur            w0, [x3, #0xf]
    // 0xc51d10: r4 = Instance_MainAxisAlignment
    //     0xc51d10: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc51d14: ldr             x4, [x4, #0x408]
    // 0xc51d18: StoreField: r3->field_13 = r4
    //     0xc51d18: stur            w4, [x3, #0x13]
    // 0xc51d1c: r5 = Instance_MainAxisSize
    //     0xc51d1c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc51d20: ldr             x5, [x5, #0x2a8]
    // 0xc51d24: ArrayStore: r3[0] = r5  ; List_4
    //     0xc51d24: stur            w5, [x3, #0x17]
    // 0xc51d28: r6 = Instance_CrossAxisAlignment
    //     0xc51d28: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc51d2c: ldr             x6, [x6, #0x418]
    // 0xc51d30: StoreField: r3->field_1b = r6
    //     0xc51d30: stur            w6, [x3, #0x1b]
    // 0xc51d34: r7 = Instance_VerticalDirection
    //     0xc51d34: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc51d38: ldr             x7, [x7, #0x420]
    // 0xc51d3c: StoreField: r3->field_23 = r7
    //     0xc51d3c: stur            w7, [x3, #0x23]
    // 0xc51d40: r8 = Instance_Clip
    //     0xc51d40: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc51d44: ldr             x8, [x8, #0x428]
    // 0xc51d48: StoreField: r3->field_2b = r8
    //     0xc51d48: stur            w8, [x3, #0x2b]
    // 0xc51d4c: StoreField: r3->field_2f = rZR
    //     0xc51d4c: stur            xzr, [x3, #0x2f]
    // 0xc51d50: ldur            x1, [fp, #-0x28]
    // 0xc51d54: StoreField: r3->field_b = r1
    //     0xc51d54: stur            w1, [x3, #0xb]
    // 0xc51d58: r1 = Null
    //     0xc51d58: mov             x1, NULL
    // 0xc51d5c: r2 = 8
    //     0xc51d5c: movz            x2, #0x8
    // 0xc51d60: r0 = AllocateArray()
    //     0xc51d60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc51d64: mov             x2, x0
    // 0xc51d68: ldur            x0, [fp, #-0x38]
    // 0xc51d6c: stur            x2, [fp, #-0x28]
    // 0xc51d70: StoreField: r2->field_f = r0
    //     0xc51d70: stur            w0, [x2, #0xf]
    // 0xc51d74: r16 = Instance_SizedBox
    //     0xc51d74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc51d78: ldr             x16, [x16, #0x3e8]
    // 0xc51d7c: StoreField: r2->field_13 = r16
    //     0xc51d7c: stur            w16, [x2, #0x13]
    // 0xc51d80: ldur            x0, [fp, #-0x30]
    // 0xc51d84: ArrayStore: r2[0] = r0  ; List_4
    //     0xc51d84: stur            w0, [x2, #0x17]
    // 0xc51d88: r16 = Instance_SizedBox
    //     0xc51d88: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc51d8c: ldr             x16, [x16, #0x438]
    // 0xc51d90: StoreField: r2->field_1b = r16
    //     0xc51d90: stur            w16, [x2, #0x1b]
    // 0xc51d94: r1 = <Widget>
    //     0xc51d94: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc51d98: r0 = AllocateGrowableArray()
    //     0xc51d98: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc51d9c: mov             x1, x0
    // 0xc51da0: ldur            x0, [fp, #-0x28]
    // 0xc51da4: stur            x1, [fp, #-0x30]
    // 0xc51da8: StoreField: r1->field_f = r0
    //     0xc51da8: stur            w0, [x1, #0xf]
    // 0xc51dac: r2 = 8
    //     0xc51dac: movz            x2, #0x8
    // 0xc51db0: StoreField: r1->field_b = r2
    //     0xc51db0: stur            w2, [x1, #0xb]
    // 0xc51db4: ldur            x0, [fp, #-0x10]
    // 0xc51db8: LoadField: r3 = r0->field_13
    //     0xc51db8: ldur            w3, [x0, #0x13]
    // 0xc51dbc: DecompressPointer r3
    //     0xc51dbc: add             x3, x3, HEAP, lsl #32
    // 0xc51dc0: LoadField: r4 = r3->field_f
    //     0xc51dc0: ldur            w4, [x3, #0xf]
    // 0xc51dc4: DecompressPointer r4
    //     0xc51dc4: add             x4, x4, HEAP, lsl #32
    // 0xc51dc8: tbnz            w4, #4, #0xc52690
    // 0xc51dcc: LoadField: r2 = r3->field_2b
    //     0xc51dcc: ldur            w2, [x3, #0x2b]
    // 0xc51dd0: DecompressPointer r2
    //     0xc51dd0: add             x2, x2, HEAP, lsl #32
    // 0xc51dd4: LoadField: r3 = r2->field_7
    //     0xc51dd4: ldur            w3, [x2, #7]
    // 0xc51dd8: cbnz            w3, #0xc51e04
    // 0xc51ddc: ldur            x3, [fp, #-8]
    // 0xc51de0: LoadField: r2 = r3->field_f
    //     0xc51de0: ldur            w2, [x3, #0xf]
    // 0xc51de4: DecompressPointer r2
    //     0xc51de4: add             x2, x2, HEAP, lsl #32
    // 0xc51de8: LoadField: r4 = r2->field_b
    //     0xc51de8: ldur            w4, [x2, #0xb]
    // 0xc51dec: DecompressPointer r4
    //     0xc51dec: add             x4, x4, HEAP, lsl #32
    // 0xc51df0: cmp             w4, NULL
    // 0xc51df4: b.eq            #0xc52b8c
    // 0xc51df8: LoadField: r2 = r4->field_f
    //     0xc51df8: ldur            w2, [x4, #0xf]
    // 0xc51dfc: DecompressPointer r2
    //     0xc51dfc: add             x2, x2, HEAP, lsl #32
    // 0xc51e00: b               #0xc51e08
    // 0xc51e04: ldur            x3, [fp, #-8]
    // 0xc51e08: stur            x2, [fp, #-0x28]
    // 0xc51e0c: r16 = 12.500000
    //     0xc51e0c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc51e10: ldr             x16, [x16, #0x3c0]
    // 0xc51e14: r30 = Instance_FontWeight
    //     0xc51e14: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc51e18: ldr             lr, [lr, #0xe90]
    // 0xc51e1c: stp             lr, x16, [SP, #8]
    // 0xc51e20: r16 = Instance_Color
    //     0xc51e20: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc51e24: ldr             x16, [x16, #0xa98]
    // 0xc51e28: str             x16, [SP]
    // 0xc51e2c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc51e2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc51e30: ldr             x4, [x4, #0x5c0]
    // 0xc51e34: r0 = montserrat()
    //     0xc51e34: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc51e38: stur            x0, [fp, #-0x38]
    // 0xc51e3c: r0 = Text()
    //     0xc51e3c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc51e40: mov             x3, x0
    // 0xc51e44: ldur            x0, [fp, #-0x28]
    // 0xc51e48: stur            x3, [fp, #-0x40]
    // 0xc51e4c: StoreField: r3->field_b = r0
    //     0xc51e4c: stur            w0, [x3, #0xb]
    // 0xc51e50: ldur            x0, [fp, #-0x38]
    // 0xc51e54: StoreField: r3->field_13 = r0
    //     0xc51e54: stur            w0, [x3, #0x13]
    // 0xc51e58: r0 = Instance_TextOverflow
    //     0xc51e58: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc51e5c: ldr             x0, [x0, #0x468]
    // 0xc51e60: StoreField: r3->field_2b = r0
    //     0xc51e60: stur            w0, [x3, #0x2b]
    // 0xc51e64: r0 = 4
    //     0xc51e64: movz            x0, #0x4
    // 0xc51e68: StoreField: r3->field_37 = r0
    //     0xc51e68: stur            w0, [x3, #0x37]
    // 0xc51e6c: mov             x2, x0
    // 0xc51e70: r1 = Null
    //     0xc51e70: mov             x1, NULL
    // 0xc51e74: r0 = AllocateArray()
    //     0xc51e74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc51e78: mov             x2, x0
    // 0xc51e7c: ldur            x0, [fp, #-0x40]
    // 0xc51e80: stur            x2, [fp, #-0x28]
    // 0xc51e84: StoreField: r2->field_f = r0
    //     0xc51e84: stur            w0, [x2, #0xf]
    // 0xc51e88: r16 = Instance_SizedBox
    //     0xc51e88: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc51e8c: ldr             x16, [x16, #0xb50]
    // 0xc51e90: StoreField: r2->field_13 = r16
    //     0xc51e90: stur            w16, [x2, #0x13]
    // 0xc51e94: r1 = <Widget>
    //     0xc51e94: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc51e98: r0 = AllocateGrowableArray()
    //     0xc51e98: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc51e9c: mov             x1, x0
    // 0xc51ea0: ldur            x0, [fp, #-0x28]
    // 0xc51ea4: stur            x1, [fp, #-0x38]
    // 0xc51ea8: StoreField: r1->field_f = r0
    //     0xc51ea8: stur            w0, [x1, #0xf]
    // 0xc51eac: r0 = 4
    //     0xc51eac: movz            x0, #0x4
    // 0xc51eb0: StoreField: r1->field_b = r0
    //     0xc51eb0: stur            w0, [x1, #0xb]
    // 0xc51eb4: ldur            x2, [fp, #-0x10]
    // 0xc51eb8: LoadField: r0 = r2->field_13
    //     0xc51eb8: ldur            w0, [x2, #0x13]
    // 0xc51ebc: DecompressPointer r0
    //     0xc51ebc: add             x0, x0, HEAP, lsl #32
    // 0xc51ec0: stur            x0, [fp, #-0x28]
    // 0xc51ec4: LoadField: d0 = r0->field_23
    //     0xc51ec4: ldur            d0, [x0, #0x23]
    // 0xc51ec8: stur            d0, [fp, #-0x70]
    // 0xc51ecc: d1 = 0.000000
    //     0xc51ecc: eor             v1.16b, v1.16b, v1.16b
    // 0xc51ed0: fcmp            d0, d1
    // 0xc51ed4: b.le            #0xc521a4
    // 0xc51ed8: ldur            x3, [fp, #-8]
    // 0xc51edc: r0 = Radius()
    //     0xc51edc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc51ee0: d0 = 999.000000
    //     0xc51ee0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc51ee4: ldr             d0, [x17, #0x448]
    // 0xc51ee8: stur            x0, [fp, #-0x40]
    // 0xc51eec: StoreField: r0->field_7 = d0
    //     0xc51eec: stur            d0, [x0, #7]
    // 0xc51ef0: StoreField: r0->field_f = d0
    //     0xc51ef0: stur            d0, [x0, #0xf]
    // 0xc51ef4: r0 = BorderRadius()
    //     0xc51ef4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc51ef8: mov             x4, x0
    // 0xc51efc: ldur            x0, [fp, #-0x40]
    // 0xc51f00: stur            x4, [fp, #-0x48]
    // 0xc51f04: StoreField: r4->field_7 = r0
    //     0xc51f04: stur            w0, [x4, #7]
    // 0xc51f08: StoreField: r4->field_b = r0
    //     0xc51f08: stur            w0, [x4, #0xb]
    // 0xc51f0c: StoreField: r4->field_f = r0
    //     0xc51f0c: stur            w0, [x4, #0xf]
    // 0xc51f10: StoreField: r4->field_13 = r0
    //     0xc51f10: stur            w0, [x4, #0x13]
    // 0xc51f14: ldur            x0, [fp, #-0x28]
    // 0xc51f18: LoadField: d0 = r0->field_1b
    //     0xc51f18: ldur            d0, [x0, #0x1b]
    // 0xc51f1c: ldur            d1, [fp, #-0x70]
    // 0xc51f20: fdiv            d2, d0, d1
    // 0xc51f24: r1 = inline_Allocate_Double()
    //     0xc51f24: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc51f28: add             x1, x1, #0x10
    //     0xc51f2c: cmp             x0, x1
    //     0xc51f30: b.ls            #0xc52b90
    //     0xc51f34: str             x1, [THR, #0x60]  ; THR::top
    //     0xc51f38: sub             x1, x1, #0xf
    //     0xc51f3c: movz            x0, #0xe15c
    //     0xc51f40: movk            x0, #0x3, lsl #16
    //     0xc51f44: stur            x0, [x1, #-1]
    // 0xc51f48: dmb             ishst
    // 0xc51f4c: StoreField: r1->field_7 = d2
    //     0xc51f4c: stur            d2, [x1, #7]
    // 0xc51f50: r2 = 0.000000
    //     0xc51f50: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc51f54: r3 = 1.000000
    //     0xc51f54: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc51f58: r0 = clamp()
    //     0xc51f58: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc51f5c: stur            x0, [fp, #-0x28]
    // 0xc51f60: r0 = LinearProgressIndicator()
    //     0xc51f60: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xc51f64: mov             x1, x0
    // 0xc51f68: r0 = 5.000000
    //     0xc51f68: add             x0, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xc51f6c: ldr             x0, [x0, #0x790]
    // 0xc51f70: stur            x1, [fp, #-0x40]
    // 0xc51f74: StoreField: r1->field_23 = r0
    //     0xc51f74: stur            w0, [x1, #0x23]
    // 0xc51f78: ldur            x0, [fp, #-0x28]
    // 0xc51f7c: StoreField: r1->field_b = r0
    //     0xc51f7c: stur            w0, [x1, #0xb]
    // 0xc51f80: r0 = Instance_Color
    //     0xc51f80: add             x0, PP, #0xc, lsl #12  ; [pp+0xca70] Obj!Color@c315c1
    //     0xc51f84: ldr             x0, [x0, #0xa70]
    // 0xc51f88: StoreField: r1->field_f = r0
    //     0xc51f88: stur            w0, [x1, #0xf]
    // 0xc51f8c: r0 = Instance_AlwaysStoppedAnimation
    //     0xc51f8c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ecc8] Obj!AlwaysStoppedAnimation<Color?>@c2db91
    //     0xc51f90: ldr             x0, [x0, #0xcc8]
    // 0xc51f94: ArrayStore: r1[0] = r0  ; List_4
    //     0xc51f94: stur            w0, [x1, #0x17]
    // 0xc51f98: r0 = ClipRRect()
    //     0xc51f98: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc51f9c: mov             x2, x0
    // 0xc51fa0: ldur            x0, [fp, #-0x48]
    // 0xc51fa4: stur            x2, [fp, #-0x28]
    // 0xc51fa8: StoreField: r2->field_f = r0
    //     0xc51fa8: stur            w0, [x2, #0xf]
    // 0xc51fac: r0 = Instance_Clip
    //     0xc51fac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc51fb0: ldr             x0, [x0, #0x390]
    // 0xc51fb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc51fb4: stur            w0, [x2, #0x17]
    // 0xc51fb8: ldur            x0, [fp, #-0x40]
    // 0xc51fbc: StoreField: r2->field_b = r0
    //     0xc51fbc: stur            w0, [x2, #0xb]
    // 0xc51fc0: ldur            x0, [fp, #-8]
    // 0xc51fc4: LoadField: r1 = r0->field_f
    //     0xc51fc4: ldur            w1, [x0, #0xf]
    // 0xc51fc8: DecompressPointer r1
    //     0xc51fc8: add             x1, x1, HEAP, lsl #32
    // 0xc51fcc: ldur            x3, [fp, #-0x10]
    // 0xc51fd0: LoadField: r4 = r3->field_13
    //     0xc51fd0: ldur            w4, [x3, #0x13]
    // 0xc51fd4: DecompressPointer r4
    //     0xc51fd4: add             x4, x4, HEAP, lsl #32
    // 0xc51fd8: LoadField: d0 = r4->field_1b
    //     0xc51fd8: ldur            d0, [x4, #0x1b]
    // 0xc51fdc: r0 = _fmt()
    //     0xc51fdc: bl              #0xc52e5c  ; [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_fmt
    // 0xc51fe0: stur            x0, [fp, #-0x40]
    // 0xc51fe4: r16 = 10.500000
    //     0xc51fe4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc51fe8: ldr             x16, [x16, #0x5a8]
    // 0xc51fec: r30 = Instance_FontWeight
    //     0xc51fec: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc51ff0: ldr             lr, [lr, #0xea0]
    // 0xc51ff4: stp             lr, x16, [SP, #8]
    // 0xc51ff8: r16 = Instance_Color
    //     0xc51ff8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc51ffc: ldr             x16, [x16, #0x230]
    // 0xc52000: str             x16, [SP]
    // 0xc52004: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc52004: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc52008: ldr             x4, [x4, #0x5c0]
    // 0xc5200c: r0 = montserrat()
    //     0xc5200c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc52010: stur            x0, [fp, #-0x48]
    // 0xc52014: r0 = Text()
    //     0xc52014: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc52018: mov             x2, x0
    // 0xc5201c: ldur            x0, [fp, #-0x40]
    // 0xc52020: stur            x2, [fp, #-0x50]
    // 0xc52024: StoreField: r2->field_b = r0
    //     0xc52024: stur            w0, [x2, #0xb]
    // 0xc52028: ldur            x0, [fp, #-0x48]
    // 0xc5202c: StoreField: r2->field_13 = r0
    //     0xc5202c: stur            w0, [x2, #0x13]
    // 0xc52030: ldur            x0, [fp, #-8]
    // 0xc52034: LoadField: r1 = r0->field_f
    //     0xc52034: ldur            w1, [x0, #0xf]
    // 0xc52038: DecompressPointer r1
    //     0xc52038: add             x1, x1, HEAP, lsl #32
    // 0xc5203c: ldur            x3, [fp, #-0x10]
    // 0xc52040: LoadField: r4 = r3->field_13
    //     0xc52040: ldur            w4, [x3, #0x13]
    // 0xc52044: DecompressPointer r4
    //     0xc52044: add             x4, x4, HEAP, lsl #32
    // 0xc52048: LoadField: d0 = r4->field_23
    //     0xc52048: ldur            d0, [x4, #0x23]
    // 0xc5204c: r0 = _fmt()
    //     0xc5204c: bl              #0xc52e5c  ; [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_fmt
    // 0xc52050: stur            x0, [fp, #-0x40]
    // 0xc52054: r16 = 10.500000
    //     0xc52054: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc52058: ldr             x16, [x16, #0x5a8]
    // 0xc5205c: r30 = Instance_FontWeight
    //     0xc5205c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc52060: ldr             lr, [lr, #0xea0]
    // 0xc52064: stp             lr, x16, [SP, #8]
    // 0xc52068: r16 = Instance_Color
    //     0xc52068: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc5206c: ldr             x16, [x16, #0x230]
    // 0xc52070: str             x16, [SP]
    // 0xc52074: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc52074: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc52078: ldr             x4, [x4, #0x5c0]
    // 0xc5207c: r0 = montserrat()
    //     0xc5207c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc52080: stur            x0, [fp, #-0x48]
    // 0xc52084: r0 = Text()
    //     0xc52084: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc52088: mov             x3, x0
    // 0xc5208c: ldur            x0, [fp, #-0x40]
    // 0xc52090: stur            x3, [fp, #-0x58]
    // 0xc52094: StoreField: r3->field_b = r0
    //     0xc52094: stur            w0, [x3, #0xb]
    // 0xc52098: ldur            x0, [fp, #-0x48]
    // 0xc5209c: StoreField: r3->field_13 = r0
    //     0xc5209c: stur            w0, [x3, #0x13]
    // 0xc520a0: r1 = Null
    //     0xc520a0: mov             x1, NULL
    // 0xc520a4: r2 = 6
    //     0xc520a4: movz            x2, #0x6
    // 0xc520a8: r0 = AllocateArray()
    //     0xc520a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc520ac: mov             x2, x0
    // 0xc520b0: ldur            x0, [fp, #-0x50]
    // 0xc520b4: stur            x2, [fp, #-0x40]
    // 0xc520b8: StoreField: r2->field_f = r0
    //     0xc520b8: stur            w0, [x2, #0xf]
    // 0xc520bc: r16 = Instance_Spacer
    //     0xc520bc: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xc520c0: ldr             x16, [x16, #0x2e8]
    // 0xc520c4: StoreField: r2->field_13 = r16
    //     0xc520c4: stur            w16, [x2, #0x13]
    // 0xc520c8: ldur            x0, [fp, #-0x58]
    // 0xc520cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc520cc: stur            w0, [x2, #0x17]
    // 0xc520d0: r1 = <Widget>
    //     0xc520d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc520d4: r0 = AllocateGrowableArray()
    //     0xc520d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc520d8: mov             x1, x0
    // 0xc520dc: ldur            x0, [fp, #-0x40]
    // 0xc520e0: stur            x1, [fp, #-0x48]
    // 0xc520e4: StoreField: r1->field_f = r0
    //     0xc520e4: stur            w0, [x1, #0xf]
    // 0xc520e8: r2 = 6
    //     0xc520e8: movz            x2, #0x6
    // 0xc520ec: StoreField: r1->field_b = r2
    //     0xc520ec: stur            w2, [x1, #0xb]
    // 0xc520f0: r0 = Row()
    //     0xc520f0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc520f4: mov             x3, x0
    // 0xc520f8: r0 = Instance_Axis
    //     0xc520f8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc520fc: stur            x3, [fp, #-0x40]
    // 0xc52100: StoreField: r3->field_f = r0
    //     0xc52100: stur            w0, [x3, #0xf]
    // 0xc52104: r4 = Instance_MainAxisAlignment
    //     0xc52104: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc52108: ldr             x4, [x4, #0x408]
    // 0xc5210c: StoreField: r3->field_13 = r4
    //     0xc5210c: stur            w4, [x3, #0x13]
    // 0xc52110: r5 = Instance_MainAxisSize
    //     0xc52110: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc52114: ldr             x5, [x5, #0x2a8]
    // 0xc52118: ArrayStore: r3[0] = r5  ; List_4
    //     0xc52118: stur            w5, [x3, #0x17]
    // 0xc5211c: r6 = Instance_CrossAxisAlignment
    //     0xc5211c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc52120: ldr             x6, [x6, #0x418]
    // 0xc52124: StoreField: r3->field_1b = r6
    //     0xc52124: stur            w6, [x3, #0x1b]
    // 0xc52128: r7 = Instance_VerticalDirection
    //     0xc52128: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5212c: ldr             x7, [x7, #0x420]
    // 0xc52130: StoreField: r3->field_23 = r7
    //     0xc52130: stur            w7, [x3, #0x23]
    // 0xc52134: r8 = Instance_Clip
    //     0xc52134: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc52138: ldr             x8, [x8, #0x428]
    // 0xc5213c: StoreField: r3->field_2b = r8
    //     0xc5213c: stur            w8, [x3, #0x2b]
    // 0xc52140: StoreField: r3->field_2f = rZR
    //     0xc52140: stur            xzr, [x3, #0x2f]
    // 0xc52144: ldur            x1, [fp, #-0x48]
    // 0xc52148: StoreField: r3->field_b = r1
    //     0xc52148: stur            w1, [x3, #0xb]
    // 0xc5214c: r1 = Null
    //     0xc5214c: mov             x1, NULL
    // 0xc52150: r2 = 6
    //     0xc52150: movz            x2, #0x6
    // 0xc52154: r0 = AllocateArray()
    //     0xc52154: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc52158: mov             x2, x0
    // 0xc5215c: ldur            x0, [fp, #-0x28]
    // 0xc52160: stur            x2, [fp, #-0x48]
    // 0xc52164: StoreField: r2->field_f = r0
    //     0xc52164: stur            w0, [x2, #0xf]
    // 0xc52168: r16 = Instance_SizedBox
    //     0xc52168: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc5216c: ldr             x16, [x16, #0x438]
    // 0xc52170: StoreField: r2->field_13 = r16
    //     0xc52170: stur            w16, [x2, #0x13]
    // 0xc52174: ldur            x0, [fp, #-0x40]
    // 0xc52178: ArrayStore: r2[0] = r0  ; List_4
    //     0xc52178: stur            w0, [x2, #0x17]
    // 0xc5217c: r1 = <Widget>
    //     0xc5217c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc52180: r0 = AllocateGrowableArray()
    //     0xc52180: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc52184: mov             x1, x0
    // 0xc52188: ldur            x0, [fp, #-0x48]
    // 0xc5218c: StoreField: r1->field_f = r0
    //     0xc5218c: stur            w0, [x1, #0xf]
    // 0xc52190: r3 = 6
    //     0xc52190: movz            x3, #0x6
    // 0xc52194: StoreField: r1->field_b = r3
    //     0xc52194: stur            w3, [x1, #0xb]
    // 0xc52198: mov             x2, x1
    // 0xc5219c: ldur            x1, [fp, #-0x38]
    // 0xc521a0: r0 = addAll()
    //     0xc521a0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc521a4: ldur            x0, [fp, #-0x38]
    // 0xc521a8: LoadField: r1 = r0->field_b
    //     0xc521a8: ldur            w1, [x0, #0xb]
    // 0xc521ac: LoadField: r2 = r0->field_f
    //     0xc521ac: ldur            w2, [x0, #0xf]
    // 0xc521b0: DecompressPointer r2
    //     0xc521b0: add             x2, x2, HEAP, lsl #32
    // 0xc521b4: LoadField: r3 = r2->field_b
    //     0xc521b4: ldur            w3, [x2, #0xb]
    // 0xc521b8: r2 = LoadInt32Instr(r1)
    //     0xc521b8: sbfx            x2, x1, #1, #0x1f
    // 0xc521bc: stur            x2, [fp, #-0x60]
    // 0xc521c0: r1 = LoadInt32Instr(r3)
    //     0xc521c0: sbfx            x1, x3, #1, #0x1f
    // 0xc521c4: cmp             x2, x1
    // 0xc521c8: b.ne            #0xc521d4
    // 0xc521cc: mov             x1, x0
    // 0xc521d0: r0 = _growToNextCapacity()
    //     0xc521d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc521d4: ldur            x3, [fp, #-8]
    // 0xc521d8: ldur            x4, [fp, #-0x10]
    // 0xc521dc: ldur            x0, [fp, #-0x38]
    // 0xc521e0: ldur            x1, [fp, #-0x60]
    // 0xc521e4: add             x2, x1, #1
    // 0xc521e8: lsl             x5, x2, #1
    // 0xc521ec: StoreField: r0->field_b = r5
    //     0xc521ec: stur            w5, [x0, #0xb]
    // 0xc521f0: LoadField: r2 = r0->field_f
    //     0xc521f0: ldur            w2, [x0, #0xf]
    // 0xc521f4: DecompressPointer r2
    //     0xc521f4: add             x2, x2, HEAP, lsl #32
    // 0xc521f8: add             x5, x2, x1, lsl #2
    // 0xc521fc: r16 = Instance_SizedBox
    //     0xc521fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc52200: ldr             x16, [x16, #0x3f0]
    // 0xc52204: StoreField: r5->field_f = r16
    //     0xc52204: stur            w16, [x5, #0xf]
    // 0xc52208: LoadField: r5 = r3->field_f
    //     0xc52208: ldur            w5, [x3, #0xf]
    // 0xc5220c: DecompressPointer r5
    //     0xc5220c: add             x5, x5, HEAP, lsl #32
    // 0xc52210: mov             x2, x4
    // 0xc52214: stur            x5, [fp, #-0x28]
    // 0xc52218: r1 = Function '<anonymous closure>':.
    //     0xc52218: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ecd0] AnonymousClosure: (0xc537b0), in [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::build (0xc5189c)
    //     0xc5221c: ldr             x1, [x1, #0xcd0]
    // 0xc52220: r0 = AllocateClosure()
    //     0xc52220: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc52224: ldur            x1, [fp, #-0x28]
    // 0xc52228: mov             x3, x0
    // 0xc5222c: r2 = Instance_IconData
    //     0xc5222c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ecd8] Obj!IconData@c21341
    //     0xc52230: ldr             x2, [x2, #0xcd8]
    // 0xc52234: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc52234: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc52238: r0 = _ctl()
    //     0xc52238: bl              #0xc52c38  ; [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_ctl
    // 0xc5223c: mov             x2, x0
    // 0xc52240: ldur            x0, [fp, #-8]
    // 0xc52244: stur            x2, [fp, #-0x40]
    // 0xc52248: LoadField: r3 = r0->field_f
    //     0xc52248: ldur            w3, [x0, #0xf]
    // 0xc5224c: DecompressPointer r3
    //     0xc5224c: add             x3, x3, HEAP, lsl #32
    // 0xc52250: ldur            x4, [fp, #-0x10]
    // 0xc52254: stur            x3, [fp, #-0x28]
    // 0xc52258: LoadField: r1 = r4->field_13
    //     0xc52258: ldur            w1, [x4, #0x13]
    // 0xc5225c: DecompressPointer r1
    //     0xc5225c: add             x1, x1, HEAP, lsl #32
    // 0xc52260: r0 = playing()
    //     0xc52260: bl              #0xc52bac  ; [package:animelovers/services/cast_service.dart] CastState::playing
    // 0xc52264: tbnz            w0, #4, #0xc52274
    // 0xc52268: r5 = Instance_IconData
    //     0xc52268: add             x5, PP, #0x30, lsl #12  ; [pp+0x30070] Obj!IconData@c1e801
    //     0xc5226c: ldr             x5, [x5, #0x70]
    // 0xc52270: b               #0xc5227c
    // 0xc52274: r5 = Instance_IconData
    //     0xc52274: add             x5, PP, #0x30, lsl #12  ; [pp+0x30068] Obj!IconData@c1e7e1
    //     0xc52278: ldr             x5, [x5, #0x68]
    // 0xc5227c: ldur            x0, [fp, #-8]
    // 0xc52280: ldur            x3, [fp, #-0x40]
    // 0xc52284: ldur            x4, [fp, #-0x38]
    // 0xc52288: ldur            x2, [fp, #-0x10]
    // 0xc5228c: stur            x5, [fp, #-0x48]
    // 0xc52290: r1 = Function '<anonymous closure>':.
    //     0xc52290: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ece0] AnonymousClosure: (0xc53698), in [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::build (0xc5189c)
    //     0xc52294: ldr             x1, [x1, #0xce0]
    // 0xc52298: r0 = AllocateClosure()
    //     0xc52298: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5229c: r16 = true
    //     0xc5229c: add             x16, NULL, #0x20  ; true
    // 0xc522a0: str             x16, [SP]
    // 0xc522a4: ldur            x1, [fp, #-0x28]
    // 0xc522a8: ldur            x2, [fp, #-0x48]
    // 0xc522ac: mov             x3, x0
    // 0xc522b0: r4 = const [0, 0x4, 0x1, 0x3, big, 0x3, null]
    //     0xc522b0: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4ece8] List(7) [0, 0x4, 0x1, 0x3, "big", 0x3, Null]
    //     0xc522b4: ldr             x4, [x4, #0xce8]
    // 0xc522b8: r0 = _ctl()
    //     0xc522b8: bl              #0xc52c38  ; [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_ctl
    // 0xc522bc: ldur            x1, [fp, #-8]
    // 0xc522c0: stur            x0, [fp, #-0x48]
    // 0xc522c4: LoadField: r3 = r1->field_f
    //     0xc522c4: ldur            w3, [x1, #0xf]
    // 0xc522c8: DecompressPointer r3
    //     0xc522c8: add             x3, x3, HEAP, lsl #32
    // 0xc522cc: ldur            x2, [fp, #-0x10]
    // 0xc522d0: stur            x3, [fp, #-0x28]
    // 0xc522d4: r1 = Function '<anonymous closure>':.
    //     0xc522d4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ecf0] AnonymousClosure: (0xc53534), in [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::build (0xc5189c)
    //     0xc522d8: ldr             x1, [x1, #0xcf0]
    // 0xc522dc: r0 = AllocateClosure()
    //     0xc522dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc522e0: ldur            x1, [fp, #-0x28]
    // 0xc522e4: mov             x3, x0
    // 0xc522e8: r2 = Instance_IconData
    //     0xc522e8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ecf8] Obj!IconData@c21321
    //     0xc522ec: ldr             x2, [x2, #0xcf8]
    // 0xc522f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc522f0: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc522f4: r0 = _ctl()
    //     0xc522f4: bl              #0xc52c38  ; [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_ctl
    // 0xc522f8: r1 = Null
    //     0xc522f8: mov             x1, NULL
    // 0xc522fc: r2 = 10
    //     0xc522fc: movz            x2, #0xa
    // 0xc52300: stur            x0, [fp, #-0x28]
    // 0xc52304: r0 = AllocateArray()
    //     0xc52304: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc52308: mov             x2, x0
    // 0xc5230c: ldur            x0, [fp, #-0x40]
    // 0xc52310: stur            x2, [fp, #-0x50]
    // 0xc52314: StoreField: r2->field_f = r0
    //     0xc52314: stur            w0, [x2, #0xf]
    // 0xc52318: r16 = Instance_SizedBox
    //     0xc52318: add             x16, PP, #0x24, lsl #12  ; [pp+0x24838] Obj!SizedBox@c57201
    //     0xc5231c: ldr             x16, [x16, #0x838]
    // 0xc52320: StoreField: r2->field_13 = r16
    //     0xc52320: stur            w16, [x2, #0x13]
    // 0xc52324: ldur            x0, [fp, #-0x48]
    // 0xc52328: ArrayStore: r2[0] = r0  ; List_4
    //     0xc52328: stur            w0, [x2, #0x17]
    // 0xc5232c: r16 = Instance_SizedBox
    //     0xc5232c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24838] Obj!SizedBox@c57201
    //     0xc52330: ldr             x16, [x16, #0x838]
    // 0xc52334: StoreField: r2->field_1b = r16
    //     0xc52334: stur            w16, [x2, #0x1b]
    // 0xc52338: ldur            x0, [fp, #-0x28]
    // 0xc5233c: StoreField: r2->field_1f = r0
    //     0xc5233c: stur            w0, [x2, #0x1f]
    // 0xc52340: r1 = <Widget>
    //     0xc52340: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc52344: r0 = AllocateGrowableArray()
    //     0xc52344: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc52348: mov             x1, x0
    // 0xc5234c: ldur            x0, [fp, #-0x50]
    // 0xc52350: stur            x1, [fp, #-0x28]
    // 0xc52354: StoreField: r1->field_f = r0
    //     0xc52354: stur            w0, [x1, #0xf]
    // 0xc52358: r0 = 10
    //     0xc52358: movz            x0, #0xa
    // 0xc5235c: StoreField: r1->field_b = r0
    //     0xc5235c: stur            w0, [x1, #0xb]
    // 0xc52360: r0 = Row()
    //     0xc52360: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc52364: mov             x2, x0
    // 0xc52368: r0 = Instance_Axis
    //     0xc52368: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc5236c: stur            x2, [fp, #-0x40]
    // 0xc52370: StoreField: r2->field_f = r0
    //     0xc52370: stur            w0, [x2, #0xf]
    // 0xc52374: r0 = Instance_MainAxisAlignment
    //     0xc52374: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xc52378: ldr             x0, [x0, #0xb88]
    // 0xc5237c: StoreField: r2->field_13 = r0
    //     0xc5237c: stur            w0, [x2, #0x13]
    // 0xc52380: r4 = Instance_MainAxisSize
    //     0xc52380: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc52384: ldr             x4, [x4, #0x2a8]
    // 0xc52388: ArrayStore: r2[0] = r4  ; List_4
    //     0xc52388: stur            w4, [x2, #0x17]
    // 0xc5238c: r5 = Instance_CrossAxisAlignment
    //     0xc5238c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc52390: ldr             x5, [x5, #0x418]
    // 0xc52394: StoreField: r2->field_1b = r5
    //     0xc52394: stur            w5, [x2, #0x1b]
    // 0xc52398: r0 = Instance_VerticalDirection
    //     0xc52398: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5239c: ldr             x0, [x0, #0x420]
    // 0xc523a0: StoreField: r2->field_23 = r0
    //     0xc523a0: stur            w0, [x2, #0x23]
    // 0xc523a4: r3 = Instance_Clip
    //     0xc523a4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc523a8: ldr             x3, [x3, #0x428]
    // 0xc523ac: StoreField: r2->field_2b = r3
    //     0xc523ac: stur            w3, [x2, #0x2b]
    // 0xc523b0: StoreField: r2->field_2f = rZR
    //     0xc523b0: stur            xzr, [x2, #0x2f]
    // 0xc523b4: ldur            x1, [fp, #-0x28]
    // 0xc523b8: StoreField: r2->field_b = r1
    //     0xc523b8: stur            w1, [x2, #0xb]
    // 0xc523bc: ldur            x4, [fp, #-0x38]
    // 0xc523c0: LoadField: r1 = r4->field_b
    //     0xc523c0: ldur            w1, [x4, #0xb]
    // 0xc523c4: LoadField: r5 = r4->field_f
    //     0xc523c4: ldur            w5, [x4, #0xf]
    // 0xc523c8: DecompressPointer r5
    //     0xc523c8: add             x5, x5, HEAP, lsl #32
    // 0xc523cc: LoadField: r6 = r5->field_b
    //     0xc523cc: ldur            w6, [x5, #0xb]
    // 0xc523d0: r5 = LoadInt32Instr(r1)
    //     0xc523d0: sbfx            x5, x1, #1, #0x1f
    // 0xc523d4: stur            x5, [fp, #-0x60]
    // 0xc523d8: r1 = LoadInt32Instr(r6)
    //     0xc523d8: sbfx            x1, x6, #1, #0x1f
    // 0xc523dc: cmp             x5, x1
    // 0xc523e0: b.ne            #0xc523ec
    // 0xc523e4: mov             x1, x4
    // 0xc523e8: r0 = _growToNextCapacity()
    //     0xc523e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc523ec: ldur            x2, [fp, #-0x38]
    // 0xc523f0: ldur            x3, [fp, #-0x60]
    // 0xc523f4: add             x4, x3, #1
    // 0xc523f8: stur            x4, [fp, #-0x68]
    // 0xc523fc: lsl             x0, x4, #1
    // 0xc52400: StoreField: r2->field_b = r0
    //     0xc52400: stur            w0, [x2, #0xb]
    // 0xc52404: LoadField: r5 = r2->field_f
    //     0xc52404: ldur            w5, [x2, #0xf]
    // 0xc52408: DecompressPointer r5
    //     0xc52408: add             x5, x5, HEAP, lsl #32
    // 0xc5240c: mov             x1, x5
    // 0xc52410: ldur            x0, [fp, #-0x40]
    // 0xc52414: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc52414: add             x25, x1, x3, lsl #2
    //     0xc52418: add             x25, x25, #0xf
    //     0xc5241c: str             w0, [x25]
    //     0xc52420: tbz             w0, #0, #0xc5243c
    //     0xc52424: ldurb           w16, [x1, #-1]
    //     0xc52428: ldurb           w17, [x0, #-1]
    //     0xc5242c: and             x16, x17, x16, lsr #2
    //     0xc52430: tst             x16, HEAP, lsr #32
    //     0xc52434: b.eq            #0xc5243c
    //     0xc52438: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5243c: LoadField: r0 = r5->field_b
    //     0xc5243c: ldur            w0, [x5, #0xb]
    // 0xc52440: r1 = LoadInt32Instr(r0)
    //     0xc52440: sbfx            x1, x0, #1, #0x1f
    // 0xc52444: cmp             x4, x1
    // 0xc52448: b.ne            #0xc52454
    // 0xc5244c: mov             x1, x2
    // 0xc52450: r0 = _growToNextCapacity()
    //     0xc52450: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc52454: ldur            x0, [fp, #-0x68]
    // 0xc52458: ldur            x1, [fp, #-0x38]
    // 0xc5245c: add             x2, x0, #1
    // 0xc52460: lsl             x3, x2, #1
    // 0xc52464: StoreField: r1->field_b = r3
    //     0xc52464: stur            w3, [x1, #0xb]
    // 0xc52468: LoadField: r2 = r1->field_f
    //     0xc52468: ldur            w2, [x1, #0xf]
    // 0xc5246c: DecompressPointer r2
    //     0xc5246c: add             x2, x2, HEAP, lsl #32
    // 0xc52470: add             x3, x2, x0, lsl #2
    // 0xc52474: r16 = Instance_SizedBox
    //     0xc52474: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc52478: ldr             x16, [x16, #0x3e8]
    // 0xc5247c: StoreField: r3->field_f = r16
    //     0xc5247c: stur            w16, [x3, #0xf]
    // 0xc52480: r16 = 13.000000
    //     0xc52480: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc52484: ldr             x16, [x16, #0x3a0]
    // 0xc52488: r30 = Instance_FontWeight
    //     0xc52488: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc5248c: ldr             lr, [lr, #0xeb0]
    // 0xc52490: stp             lr, x16, [SP, #8]
    // 0xc52494: r16 = Instance_Color
    //     0xc52494: add             x16, PP, #0x20, lsl #12  ; [pp+0x20580] Obj!Color@c394b1
    //     0xc52498: ldr             x16, [x16, #0x580]
    // 0xc5249c: str             x16, [SP]
    // 0xc524a0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc524a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc524a4: ldr             x4, [x4, #0x5c0]
    // 0xc524a8: r0 = montserrat()
    //     0xc524a8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc524ac: stur            x0, [fp, #-0x28]
    // 0xc524b0: r0 = Text()
    //     0xc524b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc524b4: mov             x3, x0
    // 0xc524b8: r0 = "Putus dari TV"
    //     0xc524b8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ed00] "Putus dari TV"
    //     0xc524bc: ldr             x0, [x0, #0xd00]
    // 0xc524c0: stur            x3, [fp, #-0x40]
    // 0xc524c4: StoreField: r3->field_b = r0
    //     0xc524c4: stur            w0, [x3, #0xb]
    // 0xc524c8: ldur            x0, [fp, #-0x28]
    // 0xc524cc: StoreField: r3->field_13 = r0
    //     0xc524cc: stur            w0, [x3, #0x13]
    // 0xc524d0: ldur            x2, [fp, #-0x10]
    // 0xc524d4: r1 = Function '<anonymous closure>':.
    //     0xc524d4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ed08] AnonymousClosure: (0xc53470), in [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::build (0xc5189c)
    //     0xc524d8: ldr             x1, [x1, #0xd08]
    // 0xc524dc: r0 = AllocateClosure()
    //     0xc524dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc524e0: stur            x0, [fp, #-0x28]
    // 0xc524e4: r0 = TextButton()
    //     0xc524e4: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xc524e8: mov             x1, x0
    // 0xc524ec: ldur            x3, [fp, #-0x40]
    // 0xc524f0: ldur            x5, [fp, #-0x28]
    // 0xc524f4: r2 = Instance_Icon
    //     0xc524f4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ed10] Obj!Icon@c52f01
    //     0xc524f8: ldr             x2, [x2, #0xd10]
    // 0xc524fc: stur            x0, [fp, #-0x28]
    // 0xc52500: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc52500: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc52504: r0 = TextButton.icon()
    //     0xc52504: bl              #0xa55cac  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0xc52508: r0 = SizedBox()
    //     0xc52508: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc5250c: mov             x2, x0
    // 0xc52510: r0 = inf
    //     0xc52510: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xc52514: ldr             x0, [x0, #0x280]
    // 0xc52518: stur            x2, [fp, #-0x40]
    // 0xc5251c: StoreField: r2->field_f = r0
    //     0xc5251c: stur            w0, [x2, #0xf]
    // 0xc52520: ldur            x0, [fp, #-0x28]
    // 0xc52524: StoreField: r2->field_b = r0
    //     0xc52524: stur            w0, [x2, #0xb]
    // 0xc52528: ldur            x0, [fp, #-0x38]
    // 0xc5252c: LoadField: r1 = r0->field_b
    //     0xc5252c: ldur            w1, [x0, #0xb]
    // 0xc52530: LoadField: r3 = r0->field_f
    //     0xc52530: ldur            w3, [x0, #0xf]
    // 0xc52534: DecompressPointer r3
    //     0xc52534: add             x3, x3, HEAP, lsl #32
    // 0xc52538: LoadField: r4 = r3->field_b
    //     0xc52538: ldur            w4, [x3, #0xb]
    // 0xc5253c: r3 = LoadInt32Instr(r1)
    //     0xc5253c: sbfx            x3, x1, #1, #0x1f
    // 0xc52540: stur            x3, [fp, #-0x60]
    // 0xc52544: r1 = LoadInt32Instr(r4)
    //     0xc52544: sbfx            x1, x4, #1, #0x1f
    // 0xc52548: cmp             x3, x1
    // 0xc5254c: b.ne            #0xc52558
    // 0xc52550: mov             x1, x0
    // 0xc52554: r0 = _growToNextCapacity()
    //     0xc52554: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc52558: ldur            x6, [fp, #-0x10]
    // 0xc5255c: ldur            x2, [fp, #-0x38]
    // 0xc52560: ldur            x3, [fp, #-0x60]
    // 0xc52564: add             x0, x3, #1
    // 0xc52568: lsl             x1, x0, #1
    // 0xc5256c: StoreField: r2->field_b = r1
    //     0xc5256c: stur            w1, [x2, #0xb]
    // 0xc52570: LoadField: r1 = r2->field_f
    //     0xc52570: ldur            w1, [x2, #0xf]
    // 0xc52574: DecompressPointer r1
    //     0xc52574: add             x1, x1, HEAP, lsl #32
    // 0xc52578: ldur            x0, [fp, #-0x40]
    // 0xc5257c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc5257c: add             x25, x1, x3, lsl #2
    //     0xc52580: add             x25, x25, #0xf
    //     0xc52584: str             w0, [x25]
    //     0xc52588: tbz             w0, #0, #0xc525a4
    //     0xc5258c: ldurb           w16, [x1, #-1]
    //     0xc52590: ldurb           w17, [x0, #-1]
    //     0xc52594: and             x16, x17, x16, lsr #2
    //     0xc52598: tst             x16, HEAP, lsr #32
    //     0xc5259c: b.eq            #0xc525a4
    //     0xc525a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc525a4: LoadField: r0 = r6->field_13
    //     0xc525a4: ldur            w0, [x6, #0x13]
    // 0xc525a8: DecompressPointer r0
    //     0xc525a8: add             x0, x0, HEAP, lsl #32
    // 0xc525ac: LoadField: r1 = r0->field_33
    //     0xc525ac: ldur            w1, [x0, #0x33]
    // 0xc525b0: DecompressPointer r1
    //     0xc525b0: add             x1, x1, HEAP, lsl #32
    // 0xc525b4: stur            x1, [fp, #-0x28]
    // 0xc525b8: cmp             w1, NULL
    // 0xc525bc: b.eq            #0xc52684
    // 0xc525c0: r16 = 11.500000
    //     0xc525c0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc525c4: ldr             x16, [x16, #0x588]
    // 0xc525c8: r30 = Instance_FontWeight
    //     0xc525c8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc525cc: ldr             lr, [lr, #0xe90]
    // 0xc525d0: stp             lr, x16, [SP, #8]
    // 0xc525d4: r16 = Instance_Color
    //     0xc525d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20580] Obj!Color@c394b1
    //     0xc525d8: ldr             x16, [x16, #0x580]
    // 0xc525dc: str             x16, [SP]
    // 0xc525e0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc525e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc525e4: ldr             x4, [x4, #0x5c0]
    // 0xc525e8: r0 = montserrat()
    //     0xc525e8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc525ec: stur            x0, [fp, #-0x40]
    // 0xc525f0: r0 = Text()
    //     0xc525f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc525f4: mov             x2, x0
    // 0xc525f8: ldur            x0, [fp, #-0x28]
    // 0xc525fc: stur            x2, [fp, #-0x48]
    // 0xc52600: StoreField: r2->field_b = r0
    //     0xc52600: stur            w0, [x2, #0xb]
    // 0xc52604: ldur            x0, [fp, #-0x40]
    // 0xc52608: StoreField: r2->field_13 = r0
    //     0xc52608: stur            w0, [x2, #0x13]
    // 0xc5260c: ldur            x0, [fp, #-0x38]
    // 0xc52610: LoadField: r1 = r0->field_b
    //     0xc52610: ldur            w1, [x0, #0xb]
    // 0xc52614: LoadField: r3 = r0->field_f
    //     0xc52614: ldur            w3, [x0, #0xf]
    // 0xc52618: DecompressPointer r3
    //     0xc52618: add             x3, x3, HEAP, lsl #32
    // 0xc5261c: LoadField: r4 = r3->field_b
    //     0xc5261c: ldur            w4, [x3, #0xb]
    // 0xc52620: r3 = LoadInt32Instr(r1)
    //     0xc52620: sbfx            x3, x1, #1, #0x1f
    // 0xc52624: stur            x3, [fp, #-0x60]
    // 0xc52628: r1 = LoadInt32Instr(r4)
    //     0xc52628: sbfx            x1, x4, #1, #0x1f
    // 0xc5262c: cmp             x3, x1
    // 0xc52630: b.ne            #0xc5263c
    // 0xc52634: mov             x1, x0
    // 0xc52638: r0 = _growToNextCapacity()
    //     0xc52638: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5263c: ldur            x2, [fp, #-0x38]
    // 0xc52640: ldur            x3, [fp, #-0x60]
    // 0xc52644: add             x0, x3, #1
    // 0xc52648: lsl             x1, x0, #1
    // 0xc5264c: StoreField: r2->field_b = r1
    //     0xc5264c: stur            w1, [x2, #0xb]
    // 0xc52650: LoadField: r1 = r2->field_f
    //     0xc52650: ldur            w1, [x2, #0xf]
    // 0xc52654: DecompressPointer r1
    //     0xc52654: add             x1, x1, HEAP, lsl #32
    // 0xc52658: ldur            x0, [fp, #-0x48]
    // 0xc5265c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc5265c: add             x25, x1, x3, lsl #2
    //     0xc52660: add             x25, x25, #0xf
    //     0xc52664: str             w0, [x25]
    //     0xc52668: tbz             w0, #0, #0xc52684
    //     0xc5266c: ldurb           w16, [x1, #-1]
    //     0xc52670: ldurb           w17, [x0, #-1]
    //     0xc52674: and             x16, x17, x16, lsr #2
    //     0xc52678: tst             x16, HEAP, lsr #32
    //     0xc5267c: b.eq            #0xc52684
    //     0xc52680: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc52684: ldur            x1, [fp, #-0x30]
    // 0xc52688: r0 = addAll()
    //     0xc52688: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc5268c: b               #0xc52ae0
    // 0xc52690: ldur            x1, [fp, #-8]
    // 0xc52694: mov             x6, x0
    // 0xc52698: r0 = 4
    //     0xc52698: movz            x0, #0x4
    // 0xc5269c: r3 = 6
    //     0xc5269c: movz            x3, #0x6
    // 0xc526a0: r5 = Instance_CrossAxisAlignment
    //     0xc526a0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc526a4: ldr             x5, [x5, #0x418]
    // 0xc526a8: r4 = Instance_MainAxisSize
    //     0xc526a8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc526ac: ldr             x4, [x4, #0x2a8]
    // 0xc526b0: r16 = 12.000000
    //     0xc526b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc526b4: ldr             x16, [x16, #0x268]
    // 0xc526b8: r30 = Instance_FontWeight
    //     0xc526b8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc526bc: ldr             lr, [lr, #0xe90]
    // 0xc526c0: stp             lr, x16, [SP, #8]
    // 0xc526c4: r16 = Instance_Color
    //     0xc526c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc526c8: ldr             x16, [x16, #0xaa0]
    // 0xc526cc: str             x16, [SP]
    // 0xc526d0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc526d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc526d4: ldr             x4, [x4, #0x5c0]
    // 0xc526d8: r0 = montserrat()
    //     0xc526d8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc526dc: stur            x0, [fp, #-0x28]
    // 0xc526e0: r0 = Text()
    //     0xc526e0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc526e4: mov             x3, x0
    // 0xc526e8: r0 = "Pastikan HP dan TV terhubung ke Wi-Fi yang sama."
    //     0xc526e8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ed18] "Pastikan HP dan TV terhubung ke Wi-Fi yang sama."
    //     0xc526ec: ldr             x0, [x0, #0xd18]
    // 0xc526f0: stur            x3, [fp, #-0x38]
    // 0xc526f4: StoreField: r3->field_b = r0
    //     0xc526f4: stur            w0, [x3, #0xb]
    // 0xc526f8: ldur            x0, [fp, #-0x28]
    // 0xc526fc: StoreField: r3->field_13 = r0
    //     0xc526fc: stur            w0, [x3, #0x13]
    // 0xc52700: r1 = Null
    //     0xc52700: mov             x1, NULL
    // 0xc52704: r2 = 4
    //     0xc52704: movz            x2, #0x4
    // 0xc52708: r0 = AllocateArray()
    //     0xc52708: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5270c: mov             x2, x0
    // 0xc52710: ldur            x0, [fp, #-0x38]
    // 0xc52714: stur            x2, [fp, #-0x28]
    // 0xc52718: StoreField: r2->field_f = r0
    //     0xc52718: stur            w0, [x2, #0xf]
    // 0xc5271c: r16 = Instance_SizedBox
    //     0xc5271c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc52720: ldr             x16, [x16, #0xb50]
    // 0xc52724: StoreField: r2->field_13 = r16
    //     0xc52724: stur            w16, [x2, #0x13]
    // 0xc52728: r1 = <Widget>
    //     0xc52728: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5272c: r0 = AllocateGrowableArray()
    //     0xc5272c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc52730: mov             x2, x0
    // 0xc52734: ldur            x0, [fp, #-0x28]
    // 0xc52738: stur            x2, [fp, #-0x38]
    // 0xc5273c: StoreField: r2->field_f = r0
    //     0xc5273c: stur            w0, [x2, #0xf]
    // 0xc52740: r0 = 4
    //     0xc52740: movz            x0, #0x4
    // 0xc52744: StoreField: r2->field_b = r0
    //     0xc52744: stur            w0, [x2, #0xb]
    // 0xc52748: ldur            x3, [fp, #-8]
    // 0xc5274c: LoadField: r1 = r3->field_f
    //     0xc5274c: ldur            w1, [x3, #0xf]
    // 0xc52750: DecompressPointer r1
    //     0xc52750: add             x1, x1, HEAP, lsl #32
    // 0xc52754: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xc52754: ldur            w4, [x1, #0x17]
    // 0xc52758: DecompressPointer r4
    //     0xc52758: add             x4, x4, HEAP, lsl #32
    // 0xc5275c: tbnz            w4, #4, #0xc5278c
    // 0xc52760: mov             x1, x2
    // 0xc52764: r0 = _growToNextCapacity()
    //     0xc52764: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc52768: ldur            x2, [fp, #-0x38]
    // 0xc5276c: r0 = 6
    //     0xc5276c: movz            x0, #0x6
    // 0xc52770: StoreField: r2->field_b = r0
    //     0xc52770: stur            w0, [x2, #0xb]
    // 0xc52774: LoadField: r0 = r2->field_f
    //     0xc52774: ldur            w0, [x2, #0xf]
    // 0xc52778: DecompressPointer r0
    //     0xc52778: add             x0, x0, HEAP, lsl #32
    // 0xc5277c: r16 = Instance_Padding
    //     0xc5277c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ed20] Obj!Padding@c58841
    //     0xc52780: ldr             x16, [x16, #0xd20]
    // 0xc52784: ArrayStore: r0[0] = r16  ; List_4
    //     0xc52784: stur            w16, [x0, #0x17]
    // 0xc52788: b               #0xc52a1c
    // 0xc5278c: LoadField: r0 = r1->field_13
    //     0xc5278c: ldur            w0, [x1, #0x13]
    // 0xc52790: DecompressPointer r0
    //     0xc52790: add             x0, x0, HEAP, lsl #32
    // 0xc52794: r1 = LoadClassIdInstr(r0)
    //     0xc52794: ldur            x1, [x0, #-1]
    //     0xc52798: ubfx            x1, x1, #0xc, #0x14
    // 0xc5279c: mov             x16, x0
    // 0xc527a0: mov             x0, x1
    // 0xc527a4: mov             x1, x16
    // 0xc527a8: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc527a8: movz            x17, #0xf4f1
    //     0xc527ac: add             lr, x0, x17
    //     0xc527b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc527b4: blr             lr
    // 0xc527b8: tbnz            w0, #4, #0xc529b0
    // 0xc527bc: ldur            x1, [fp, #-0x38]
    // 0xc527c0: r16 = 12.500000
    //     0xc527c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc527c4: ldr             x16, [x16, #0x3c0]
    // 0xc527c8: r30 = Instance_FontWeight
    //     0xc527c8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc527cc: ldr             lr, [lr, #0xea0]
    // 0xc527d0: stp             lr, x16, [SP, #8]
    // 0xc527d4: r16 = Instance_Color
    //     0xc527d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc527d8: ldr             x16, [x16, #0xa98]
    // 0xc527dc: str             x16, [SP]
    // 0xc527e0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc527e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc527e4: ldr             x4, [x4, #0x5c0]
    // 0xc527e8: r0 = montserrat()
    //     0xc527e8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc527ec: stur            x0, [fp, #-0x28]
    // 0xc527f0: r0 = Text()
    //     0xc527f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc527f4: mov             x1, x0
    // 0xc527f8: r0 = "Tidak ada perangkat Cast ditemukan"
    //     0xc527f8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ed28] "Tidak ada perangkat Cast ditemukan"
    //     0xc527fc: ldr             x0, [x0, #0xd28]
    // 0xc52800: stur            x1, [fp, #-0x40]
    // 0xc52804: StoreField: r1->field_b = r0
    //     0xc52804: stur            w0, [x1, #0xb]
    // 0xc52808: ldur            x0, [fp, #-0x28]
    // 0xc5280c: StoreField: r1->field_13 = r0
    //     0xc5280c: stur            w0, [x1, #0x13]
    // 0xc52810: r16 = 11.000000
    //     0xc52810: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc52814: ldr             x16, [x16, #0x370]
    // 0xc52818: r30 = Instance_FontWeight
    //     0xc52818: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc5281c: ldr             lr, [lr, #0xe90]
    // 0xc52820: stp             lr, x16, [SP, #8]
    // 0xc52824: r16 = Instance_Color
    //     0xc52824: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc52828: ldr             x16, [x16, #0xad0]
    // 0xc5282c: str             x16, [SP]
    // 0xc52830: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc52830: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc52834: ldr             x4, [x4, #0x5c0]
    // 0xc52838: r0 = montserrat()
    //     0xc52838: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5283c: stur            x0, [fp, #-0x28]
    // 0xc52840: r0 = Text()
    //     0xc52840: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc52844: mov             x3, x0
    // 0xc52848: r0 = "Nyalakan TV dan coba cari lagi."
    //     0xc52848: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ed30] "Nyalakan TV dan coba cari lagi."
    //     0xc5284c: ldr             x0, [x0, #0xd30]
    // 0xc52850: stur            x3, [fp, #-0x48]
    // 0xc52854: StoreField: r3->field_b = r0
    //     0xc52854: stur            w0, [x3, #0xb]
    // 0xc52858: ldur            x0, [fp, #-0x28]
    // 0xc5285c: StoreField: r3->field_13 = r0
    //     0xc5285c: stur            w0, [x3, #0x13]
    // 0xc52860: r1 = Null
    //     0xc52860: mov             x1, NULL
    // 0xc52864: r2 = 8
    //     0xc52864: movz            x2, #0x8
    // 0xc52868: r0 = AllocateArray()
    //     0xc52868: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5286c: stur            x0, [fp, #-0x28]
    // 0xc52870: r16 = Instance_Icon
    //     0xc52870: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ed38] Obj!Icon@c52ec1
    //     0xc52874: ldr             x16, [x16, #0xd38]
    // 0xc52878: StoreField: r0->field_f = r16
    //     0xc52878: stur            w16, [x0, #0xf]
    // 0xc5287c: r16 = Instance_SizedBox
    //     0xc5287c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc52880: ldr             x16, [x16, #0x3f0]
    // 0xc52884: StoreField: r0->field_13 = r16
    //     0xc52884: stur            w16, [x0, #0x13]
    // 0xc52888: ldur            x1, [fp, #-0x40]
    // 0xc5288c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5288c: stur            w1, [x0, #0x17]
    // 0xc52890: ldur            x1, [fp, #-0x48]
    // 0xc52894: StoreField: r0->field_1b = r1
    //     0xc52894: stur            w1, [x0, #0x1b]
    // 0xc52898: r1 = <Widget>
    //     0xc52898: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5289c: r0 = AllocateGrowableArray()
    //     0xc5289c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc528a0: mov             x1, x0
    // 0xc528a4: ldur            x0, [fp, #-0x28]
    // 0xc528a8: stur            x1, [fp, #-0x40]
    // 0xc528ac: StoreField: r1->field_f = r0
    //     0xc528ac: stur            w0, [x1, #0xf]
    // 0xc528b0: r0 = 8
    //     0xc528b0: movz            x0, #0x8
    // 0xc528b4: StoreField: r1->field_b = r0
    //     0xc528b4: stur            w0, [x1, #0xb]
    // 0xc528b8: r0 = Column()
    //     0xc528b8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc528bc: mov             x1, x0
    // 0xc528c0: r0 = Instance_Axis
    //     0xc528c0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc528c4: stur            x1, [fp, #-0x28]
    // 0xc528c8: StoreField: r1->field_f = r0
    //     0xc528c8: stur            w0, [x1, #0xf]
    // 0xc528cc: r2 = Instance_MainAxisAlignment
    //     0xc528cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc528d0: ldr             x2, [x2, #0x408]
    // 0xc528d4: StoreField: r1->field_13 = r2
    //     0xc528d4: stur            w2, [x1, #0x13]
    // 0xc528d8: r3 = Instance_MainAxisSize
    //     0xc528d8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc528dc: ldr             x3, [x3, #0x2a8]
    // 0xc528e0: ArrayStore: r1[0] = r3  ; List_4
    //     0xc528e0: stur            w3, [x1, #0x17]
    // 0xc528e4: r3 = Instance_CrossAxisAlignment
    //     0xc528e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc528e8: ldr             x3, [x3, #0x418]
    // 0xc528ec: StoreField: r1->field_1b = r3
    //     0xc528ec: stur            w3, [x1, #0x1b]
    // 0xc528f0: r3 = Instance_VerticalDirection
    //     0xc528f0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc528f4: ldr             x3, [x3, #0x420]
    // 0xc528f8: StoreField: r1->field_23 = r3
    //     0xc528f8: stur            w3, [x1, #0x23]
    // 0xc528fc: r4 = Instance_Clip
    //     0xc528fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc52900: ldr             x4, [x4, #0x428]
    // 0xc52904: StoreField: r1->field_2b = r4
    //     0xc52904: stur            w4, [x1, #0x2b]
    // 0xc52908: StoreField: r1->field_2f = rZR
    //     0xc52908: stur            xzr, [x1, #0x2f]
    // 0xc5290c: ldur            x5, [fp, #-0x40]
    // 0xc52910: StoreField: r1->field_b = r5
    //     0xc52910: stur            w5, [x1, #0xb]
    // 0xc52914: r0 = Padding()
    //     0xc52914: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc52918: mov             x2, x0
    // 0xc5291c: r0 = Instance_EdgeInsets
    //     0xc5291c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42b70] Obj!EdgeInsets@c26971
    //     0xc52920: ldr             x0, [x0, #0xb70]
    // 0xc52924: stur            x2, [fp, #-0x40]
    // 0xc52928: StoreField: r2->field_f = r0
    //     0xc52928: stur            w0, [x2, #0xf]
    // 0xc5292c: ldur            x0, [fp, #-0x28]
    // 0xc52930: StoreField: r2->field_b = r0
    //     0xc52930: stur            w0, [x2, #0xb]
    // 0xc52934: ldur            x0, [fp, #-0x38]
    // 0xc52938: LoadField: r1 = r0->field_b
    //     0xc52938: ldur            w1, [x0, #0xb]
    // 0xc5293c: LoadField: r3 = r0->field_f
    //     0xc5293c: ldur            w3, [x0, #0xf]
    // 0xc52940: DecompressPointer r3
    //     0xc52940: add             x3, x3, HEAP, lsl #32
    // 0xc52944: LoadField: r4 = r3->field_b
    //     0xc52944: ldur            w4, [x3, #0xb]
    // 0xc52948: r3 = LoadInt32Instr(r1)
    //     0xc52948: sbfx            x3, x1, #1, #0x1f
    // 0xc5294c: stur            x3, [fp, #-0x60]
    // 0xc52950: r1 = LoadInt32Instr(r4)
    //     0xc52950: sbfx            x1, x4, #1, #0x1f
    // 0xc52954: cmp             x3, x1
    // 0xc52958: b.ne            #0xc52964
    // 0xc5295c: mov             x1, x0
    // 0xc52960: r0 = _growToNextCapacity()
    //     0xc52960: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc52964: ldur            x3, [fp, #-0x38]
    // 0xc52968: ldur            x2, [fp, #-0x60]
    // 0xc5296c: add             x0, x2, #1
    // 0xc52970: lsl             x1, x0, #1
    // 0xc52974: StoreField: r3->field_b = r1
    //     0xc52974: stur            w1, [x3, #0xb]
    // 0xc52978: LoadField: r1 = r3->field_f
    //     0xc52978: ldur            w1, [x3, #0xf]
    // 0xc5297c: DecompressPointer r1
    //     0xc5297c: add             x1, x1, HEAP, lsl #32
    // 0xc52980: ldur            x0, [fp, #-0x40]
    // 0xc52984: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc52984: add             x25, x1, x2, lsl #2
    //     0xc52988: add             x25, x25, #0xf
    //     0xc5298c: str             w0, [x25]
    //     0xc52990: tbz             w0, #0, #0xc529ac
    //     0xc52994: ldurb           w16, [x1, #-1]
    //     0xc52998: ldurb           w17, [x0, #-1]
    //     0xc5299c: and             x16, x17, x16, lsr #2
    //     0xc529a0: tst             x16, HEAP, lsr #32
    //     0xc529a4: b.eq            #0xc529ac
    //     0xc529a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc529ac: b               #0xc52a1c
    // 0xc529b0: ldur            x0, [fp, #-8]
    // 0xc529b4: ldur            x3, [fp, #-0x38]
    // 0xc529b8: LoadField: r1 = r0->field_f
    //     0xc529b8: ldur            w1, [x0, #0xf]
    // 0xc529bc: DecompressPointer r1
    //     0xc529bc: add             x1, x1, HEAP, lsl #32
    // 0xc529c0: LoadField: r4 = r1->field_13
    //     0xc529c0: ldur            w4, [x1, #0x13]
    // 0xc529c4: DecompressPointer r4
    //     0xc529c4: add             x4, x4, HEAP, lsl #32
    // 0xc529c8: ldur            x2, [fp, #-0x10]
    // 0xc529cc: stur            x4, [fp, #-0x28]
    // 0xc529d0: r1 = Function '<anonymous closure>':.
    //     0xc529d0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ed40] AnonymousClosure: (0xc53140), in [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::build (0xc5189c)
    //     0xc529d4: ldr             x1, [x1, #0xd40]
    // 0xc529d8: r0 = AllocateClosure()
    //     0xc529d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc529dc: mov             x1, x0
    // 0xc529e0: ldur            x0, [fp, #-0x28]
    // 0xc529e4: r2 = LoadClassIdInstr(r0)
    //     0xc529e4: ldur            x2, [x0, #-1]
    //     0xc529e8: ubfx            x2, x2, #0xc, #0x14
    // 0xc529ec: r16 = <Widget>
    //     0xc529ec: ldr             x16, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc529f0: stp             x0, x16, [SP, #8]
    // 0xc529f4: str             x1, [SP]
    // 0xc529f8: mov             x0, x2
    // 0xc529fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc529fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc52a00: r0 = GDT[cid_x0 + 0xf293]()
    //     0xc52a00: movz            x17, #0xf293
    //     0xc52a04: add             lr, x0, x17
    //     0xc52a08: ldr             lr, [x21, lr, lsl #3]
    //     0xc52a0c: blr             lr
    // 0xc52a10: ldur            x1, [fp, #-0x38]
    // 0xc52a14: mov             x2, x0
    // 0xc52a18: r0 = addAll()
    //     0xc52a18: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc52a1c: ldur            x0, [fp, #-8]
    // 0xc52a20: LoadField: r1 = r0->field_f
    //     0xc52a20: ldur            w1, [x0, #0xf]
    // 0xc52a24: DecompressPointer r1
    //     0xc52a24: add             x1, x1, HEAP, lsl #32
    // 0xc52a28: LoadField: r0 = r1->field_1b
    //     0xc52a28: ldur            w0, [x1, #0x1b]
    // 0xc52a2c: DecompressPointer r0
    //     0xc52a2c: add             x0, x0, HEAP, lsl #32
    // 0xc52a30: stur            x0, [fp, #-8]
    // 0xc52a34: cmp             w0, NULL
    // 0xc52a38: b.eq            #0xc52ad4
    // 0xc52a3c: r16 = 11.500000
    //     0xc52a3c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc52a40: ldr             x16, [x16, #0x588]
    // 0xc52a44: r30 = Instance_FontWeight
    //     0xc52a44: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc52a48: ldr             lr, [lr, #0xe90]
    // 0xc52a4c: stp             lr, x16, [SP, #8]
    // 0xc52a50: r16 = Instance_Color
    //     0xc52a50: add             x16, PP, #0x20, lsl #12  ; [pp+0x20580] Obj!Color@c394b1
    //     0xc52a54: ldr             x16, [x16, #0x580]
    // 0xc52a58: str             x16, [SP]
    // 0xc52a5c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc52a5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc52a60: ldr             x4, [x4, #0x5c0]
    // 0xc52a64: r0 = montserrat()
    //     0xc52a64: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc52a68: stur            x0, [fp, #-0x10]
    // 0xc52a6c: r0 = Text()
    //     0xc52a6c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc52a70: mov             x3, x0
    // 0xc52a74: ldur            x0, [fp, #-8]
    // 0xc52a78: stur            x3, [fp, #-0x28]
    // 0xc52a7c: StoreField: r3->field_b = r0
    //     0xc52a7c: stur            w0, [x3, #0xb]
    // 0xc52a80: ldur            x0, [fp, #-0x10]
    // 0xc52a84: StoreField: r3->field_13 = r0
    //     0xc52a84: stur            w0, [x3, #0x13]
    // 0xc52a88: r1 = Null
    //     0xc52a88: mov             x1, NULL
    // 0xc52a8c: r2 = 4
    //     0xc52a8c: movz            x2, #0x4
    // 0xc52a90: r0 = AllocateArray()
    //     0xc52a90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc52a94: stur            x0, [fp, #-8]
    // 0xc52a98: r16 = Instance_SizedBox
    //     0xc52a98: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc52a9c: ldr             x16, [x16, #0x438]
    // 0xc52aa0: StoreField: r0->field_f = r16
    //     0xc52aa0: stur            w16, [x0, #0xf]
    // 0xc52aa4: ldur            x1, [fp, #-0x28]
    // 0xc52aa8: StoreField: r0->field_13 = r1
    //     0xc52aa8: stur            w1, [x0, #0x13]
    // 0xc52aac: r1 = <Widget>
    //     0xc52aac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc52ab0: r0 = AllocateGrowableArray()
    //     0xc52ab0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc52ab4: mov             x1, x0
    // 0xc52ab8: ldur            x0, [fp, #-8]
    // 0xc52abc: StoreField: r1->field_f = r0
    //     0xc52abc: stur            w0, [x1, #0xf]
    // 0xc52ac0: r0 = 4
    //     0xc52ac0: movz            x0, #0x4
    // 0xc52ac4: StoreField: r1->field_b = r0
    //     0xc52ac4: stur            w0, [x1, #0xb]
    // 0xc52ac8: mov             x2, x1
    // 0xc52acc: ldur            x1, [fp, #-0x38]
    // 0xc52ad0: r0 = addAll()
    //     0xc52ad0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc52ad4: ldur            x1, [fp, #-0x30]
    // 0xc52ad8: ldur            x2, [fp, #-0x38]
    // 0xc52adc: r0 = addAll()
    //     0xc52adc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc52ae0: ldur            x0, [fp, #-0x30]
    // 0xc52ae4: r0 = Column()
    //     0xc52ae4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc52ae8: mov             x1, x0
    // 0xc52aec: r0 = Instance_Axis
    //     0xc52aec: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc52af0: stur            x1, [fp, #-8]
    // 0xc52af4: StoreField: r1->field_f = r0
    //     0xc52af4: stur            w0, [x1, #0xf]
    // 0xc52af8: r0 = Instance_MainAxisAlignment
    //     0xc52af8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc52afc: ldr             x0, [x0, #0x408]
    // 0xc52b00: StoreField: r1->field_13 = r0
    //     0xc52b00: stur            w0, [x1, #0x13]
    // 0xc52b04: r0 = Instance_MainAxisSize
    //     0xc52b04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc52b08: ldr             x0, [x0, #0x410]
    // 0xc52b0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc52b0c: stur            w0, [x1, #0x17]
    // 0xc52b10: r0 = Instance_CrossAxisAlignment
    //     0xc52b10: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc52b14: ldr             x0, [x0, #0x740]
    // 0xc52b18: StoreField: r1->field_1b = r0
    //     0xc52b18: stur            w0, [x1, #0x1b]
    // 0xc52b1c: r0 = Instance_VerticalDirection
    //     0xc52b1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc52b20: ldr             x0, [x0, #0x420]
    // 0xc52b24: StoreField: r1->field_23 = r0
    //     0xc52b24: stur            w0, [x1, #0x23]
    // 0xc52b28: r0 = Instance_Clip
    //     0xc52b28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc52b2c: ldr             x0, [x0, #0x428]
    // 0xc52b30: StoreField: r1->field_2b = r0
    //     0xc52b30: stur            w0, [x1, #0x2b]
    // 0xc52b34: StoreField: r1->field_2f = rZR
    //     0xc52b34: stur            xzr, [x1, #0x2f]
    // 0xc52b38: ldur            x0, [fp, #-0x30]
    // 0xc52b3c: StoreField: r1->field_b = r0
    //     0xc52b3c: stur            w0, [x1, #0xb]
    // 0xc52b40: r0 = Container()
    //     0xc52b40: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc52b44: stur            x0, [fp, #-0x10]
    // 0xc52b48: r16 = Instance_EdgeInsets
    //     0xc52b48: add             x16, PP, #0x39, lsl #12  ; [pp+0x398f8] Obj!EdgeInsets@c28501
    //     0xc52b4c: ldr             x16, [x16, #0x8f8]
    // 0xc52b50: ldur            lr, [fp, #-0x18]
    // 0xc52b54: stp             lr, x16, [SP, #0x10]
    // 0xc52b58: ldur            x16, [fp, #-0x20]
    // 0xc52b5c: ldur            lr, [fp, #-8]
    // 0xc52b60: stp             lr, x16, [SP]
    // 0xc52b64: mov             x1, x0
    // 0xc52b68: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xc52b68: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xc52b6c: ldr             x4, [x4, #0x4c0]
    // 0xc52b70: r0 = Container()
    //     0xc52b70: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc52b74: ldur            x0, [fp, #-0x10]
    // 0xc52b78: LeaveFrame
    //     0xc52b78: mov             SP, fp
    //     0xc52b7c: ldp             fp, lr, [SP], #0x10
    // 0xc52b80: ret
    //     0xc52b80: ret             
    // 0xc52b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52b84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52b88: b               #0xc51970
    // 0xc52b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc52b8c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc52b90: SaveReg d2
    //     0xc52b90: str             q2, [SP, #-0x10]!
    // 0xc52b94: SaveReg r4
    //     0xc52b94: str             x4, [SP, #-8]!
    // 0xc52b98: r0 = AllocateDouble()
    //     0xc52b98: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc52b9c: mov             x1, x0
    // 0xc52ba0: RestoreReg r4
    //     0xc52ba0: ldr             x4, [SP], #8
    // 0xc52ba4: RestoreReg d2
    //     0xc52ba4: ldr             q2, [SP], #0x10
    // 0xc52ba8: b               #0xc51f4c
  }
  _ _ctl(/* No info */) {
    // ** addr: 0xc52c38, size: 0x224
    // 0xc52c38: EnterFrame
    //     0xc52c38: stp             fp, lr, [SP, #-0x10]!
    //     0xc52c3c: mov             fp, SP
    // 0xc52c40: AllocStack(0x30)
    //     0xc52c40: sub             SP, SP, #0x30
    // 0xc52c44: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic big = false /* r0, fp-0x8 */})
    //     0xc52c44: stur            x2, [fp, #-0x10]
    //     0xc52c48: stur            x3, [fp, #-0x18]
    //     0xc52c4c: ldur            w0, [x4, #0x13]
    //     0xc52c50: ldur            w1, [x4, #0x1f]
    //     0xc52c54: add             x1, x1, HEAP, lsl #32
    //     0xc52c58: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa50] "big"
    //     0xc52c5c: ldr             x16, [x16, #0xa50]
    //     0xc52c60: cmp             w1, w16
    //     0xc52c64: b.ne            #0xc52c80
    //     0xc52c68: ldur            w1, [x4, #0x23]
    //     0xc52c6c: add             x1, x1, HEAP, lsl #32
    //     0xc52c70: sub             w4, w0, w1
    //     0xc52c74: add             x0, fp, w4, sxtw #2
    //     0xc52c78: ldr             x0, [x0, #8]
    //     0xc52c7c: b               #0xc52c84
    //     0xc52c80: add             x0, NULL, #0x30  ; false
    //     0xc52c84: stur            x0, [fp, #-8]
    // 0xc52c88: CheckStackOverflow
    //     0xc52c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52c8c: cmp             SP, x16
    //     0xc52c90: b.ls            #0xc52e3c
    // 0xc52c94: tbnz            w0, #4, #0xc52ca4
    // 0xc52c98: r1 = Instance_Color
    //     0xc52c98: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc52c9c: ldr             x1, [x1, #0x348]
    // 0xc52ca0: b               #0xc52cc0
    // 0xc52ca4: r1 = Instance_Color
    //     0xc52ca4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc52ca8: ldr             x1, [x1, #0x4e8]
    // 0xc52cac: d0 = 0.080000
    //     0xc52cac: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xc52cb0: ldr             d0, [x17, #0x828]
    // 0xc52cb4: r0 = withOpacity()
    //     0xc52cb4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc52cb8: mov             x1, x0
    // 0xc52cbc: ldur            x0, [fp, #-8]
    // 0xc52cc0: stur            x1, [fp, #-0x20]
    // 0xc52cc4: tbnz            w0, #4, #0xc52cd0
    // 0xc52cc8: d0 = 14.000000
    //     0xc52cc8: fmov            d0, #14.00000000
    // 0xc52ccc: b               #0xc52cd4
    // 0xc52cd0: d0 = 10.000000
    //     0xc52cd0: fmov            d0, #10.00000000
    // 0xc52cd4: stur            d0, [fp, #-0x30]
    // 0xc52cd8: r0 = EdgeInsets()
    //     0xc52cd8: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc52cdc: ldur            d0, [fp, #-0x30]
    // 0xc52ce0: stur            x0, [fp, #-0x28]
    // 0xc52ce4: StoreField: r0->field_7 = d0
    //     0xc52ce4: stur            d0, [x0, #7]
    // 0xc52ce8: StoreField: r0->field_f = d0
    //     0xc52ce8: stur            d0, [x0, #0xf]
    // 0xc52cec: ArrayStore: r0[0] = d0  ; List_8
    //     0xc52cec: stur            d0, [x0, #0x17]
    // 0xc52cf0: StoreField: r0->field_1f = d0
    //     0xc52cf0: stur            d0, [x0, #0x1f]
    // 0xc52cf4: ldur            x1, [fp, #-8]
    // 0xc52cf8: tbnz            w1, #4, #0xc52d04
    // 0xc52cfc: d0 = 30.000000
    //     0xc52cfc: fmov            d0, #30.00000000
    // 0xc52d00: b               #0xc52d08
    // 0xc52d04: d0 = 22.000000
    //     0xc52d04: fmov            d0, #22.00000000
    // 0xc52d08: ldur            x3, [fp, #-0x10]
    // 0xc52d0c: ldur            x2, [fp, #-0x18]
    // 0xc52d10: ldur            x1, [fp, #-0x20]
    // 0xc52d14: stur            d0, [fp, #-0x30]
    // 0xc52d18: r0 = Icon()
    //     0xc52d18: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc52d1c: mov             x1, x0
    // 0xc52d20: ldur            x0, [fp, #-0x10]
    // 0xc52d24: stur            x1, [fp, #-8]
    // 0xc52d28: StoreField: r1->field_b = r0
    //     0xc52d28: stur            w0, [x1, #0xb]
    // 0xc52d2c: ldur            d0, [fp, #-0x30]
    // 0xc52d30: r0 = inline_Allocate_Double()
    //     0xc52d30: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc52d34: add             x0, x0, #0x10
    //     0xc52d38: cmp             x2, x0
    //     0xc52d3c: b.ls            #0xc52e44
    //     0xc52d40: str             x0, [THR, #0x60]  ; THR::top
    //     0xc52d44: sub             x0, x0, #0xf
    //     0xc52d48: movz            x2, #0xe15c
    //     0xc52d4c: movk            x2, #0x3, lsl #16
    //     0xc52d50: stur            x2, [x0, #-1]
    // 0xc52d54: dmb             ishst
    // 0xc52d58: StoreField: r0->field_7 = d0
    //     0xc52d58: stur            d0, [x0, #7]
    // 0xc52d5c: StoreField: r1->field_f = r0
    //     0xc52d5c: stur            w0, [x1, #0xf]
    // 0xc52d60: r0 = Instance_Color
    //     0xc52d60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc52d64: ldr             x0, [x0, #0x4e8]
    // 0xc52d68: StoreField: r1->field_23 = r0
    //     0xc52d68: stur            w0, [x1, #0x23]
    // 0xc52d6c: r0 = Padding()
    //     0xc52d6c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc52d70: mov             x1, x0
    // 0xc52d74: ldur            x0, [fp, #-0x28]
    // 0xc52d78: stur            x1, [fp, #-0x10]
    // 0xc52d7c: StoreField: r1->field_f = r0
    //     0xc52d7c: stur            w0, [x1, #0xf]
    // 0xc52d80: ldur            x0, [fp, #-8]
    // 0xc52d84: StoreField: r1->field_b = r0
    //     0xc52d84: stur            w0, [x1, #0xb]
    // 0xc52d88: r0 = InkWell()
    //     0xc52d88: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc52d8c: mov             x1, x0
    // 0xc52d90: ldur            x0, [fp, #-0x10]
    // 0xc52d94: stur            x1, [fp, #-8]
    // 0xc52d98: StoreField: r1->field_b = r0
    //     0xc52d98: stur            w0, [x1, #0xb]
    // 0xc52d9c: ldur            x0, [fp, #-0x18]
    // 0xc52da0: StoreField: r1->field_f = r0
    //     0xc52da0: stur            w0, [x1, #0xf]
    // 0xc52da4: r0 = true
    //     0xc52da4: add             x0, NULL, #0x20  ; true
    // 0xc52da8: StoreField: r1->field_47 = r0
    //     0xc52da8: stur            w0, [x1, #0x47]
    // 0xc52dac: r2 = Instance_BoxShape
    //     0xc52dac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc52db0: ldr             x2, [x2, #0x648]
    // 0xc52db4: StoreField: r1->field_4b = r2
    //     0xc52db4: stur            w2, [x1, #0x4b]
    // 0xc52db8: r2 = Instance_CircleBorder
    //     0xc52db8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc52dbc: ldr             x2, [x2, #0xb00]
    // 0xc52dc0: StoreField: r1->field_57 = r2
    //     0xc52dc0: stur            w2, [x1, #0x57]
    // 0xc52dc4: StoreField: r1->field_73 = r0
    //     0xc52dc4: stur            w0, [x1, #0x73]
    // 0xc52dc8: r3 = false
    //     0xc52dc8: add             x3, NULL, #0x30  ; false
    // 0xc52dcc: StoreField: r1->field_77 = r3
    //     0xc52dcc: stur            w3, [x1, #0x77]
    // 0xc52dd0: StoreField: r1->field_87 = r0
    //     0xc52dd0: stur            w0, [x1, #0x87]
    // 0xc52dd4: StoreField: r1->field_7f = r3
    //     0xc52dd4: stur            w3, [x1, #0x7f]
    // 0xc52dd8: r0 = Material()
    //     0xc52dd8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc52ddc: r1 = Instance_MaterialType
    //     0xc52ddc: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc52de0: ldr             x1, [x1, #0x4d0]
    // 0xc52de4: StoreField: r0->field_f = r1
    //     0xc52de4: stur            w1, [x0, #0xf]
    // 0xc52de8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc52de8: stur            xzr, [x0, #0x17]
    // 0xc52dec: ldur            x1, [fp, #-0x20]
    // 0xc52df0: StoreField: r0->field_1f = r1
    //     0xc52df0: stur            w1, [x0, #0x1f]
    // 0xc52df4: r1 = Instance_CircleBorder
    //     0xc52df4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc52df8: ldr             x1, [x1, #0xb00]
    // 0xc52dfc: StoreField: r0->field_2f = r1
    //     0xc52dfc: stur            w1, [x0, #0x2f]
    // 0xc52e00: r1 = true
    //     0xc52e00: add             x1, NULL, #0x20  ; true
    // 0xc52e04: StoreField: r0->field_33 = r1
    //     0xc52e04: stur            w1, [x0, #0x33]
    // 0xc52e08: r1 = Instance_Clip
    //     0xc52e08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc52e0c: ldr             x1, [x1, #0x428]
    // 0xc52e10: StoreField: r0->field_37 = r1
    //     0xc52e10: stur            w1, [x0, #0x37]
    // 0xc52e14: r1 = Instance_Duration
    //     0xc52e14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc52e18: ldr             x1, [x1, #0x438]
    // 0xc52e1c: StoreField: r0->field_3b = r1
    //     0xc52e1c: stur            w1, [x0, #0x3b]
    // 0xc52e20: ldur            x1, [fp, #-8]
    // 0xc52e24: StoreField: r0->field_b = r1
    //     0xc52e24: stur            w1, [x0, #0xb]
    // 0xc52e28: r1 = false
    //     0xc52e28: add             x1, NULL, #0x30  ; false
    // 0xc52e2c: StoreField: r0->field_13 = r1
    //     0xc52e2c: stur            w1, [x0, #0x13]
    // 0xc52e30: LeaveFrame
    //     0xc52e30: mov             SP, fp
    //     0xc52e34: ldp             fp, lr, [SP], #0x10
    // 0xc52e38: ret
    //     0xc52e38: ret             
    // 0xc52e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52e3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52e40: b               #0xc52c94
    // 0xc52e44: SaveReg d0
    //     0xc52e44: str             q0, [SP, #-0x10]!
    // 0xc52e48: SaveReg r1
    //     0xc52e48: str             x1, [SP, #-8]!
    // 0xc52e4c: r0 = AllocateDouble()
    //     0xc52e4c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc52e50: RestoreReg r1
    //     0xc52e50: ldr             x1, [SP], #8
    // 0xc52e54: RestoreReg d0
    //     0xc52e54: ldr             q0, [SP], #0x10
    // 0xc52e58: b               #0xc52d58
  }
  _ _fmt(/* No info */) {
    // ** addr: 0xc52e5c, size: 0x2e4
    // 0xc52e5c: EnterFrame
    //     0xc52e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc52e60: mov             fp, SP
    // 0xc52e64: AllocStack(0x28)
    //     0xc52e64: sub             SP, SP, #0x28
    // 0xc52e68: r20 = 3600
    //     0xc52e68: movz            x20, #0xe10
    // 0xc52e6c: r19 = 60
    //     0xc52e6c: movz            x19, #0x3c
    // 0xc52e70: CheckStackOverflow
    //     0xc52e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52e74: cmp             SP, x16
    //     0xc52e78: b.ls            #0xc53104
    // 0xc52e7c: stp             fp, lr, [SP, #-0x10]!
    // 0xc52e80: mov             fp, SP
    // 0xc52e84: CallRuntime_LibcRound(double) -> double
    //     0xc52e84: and             SP, SP, #0xfffffffffffffff0
    //     0xc52e88: mov             sp, SP
    //     0xc52e8c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc52e90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc52e94: blr             x16
    //     0xc52e98: movz            x16, #0x8
    //     0xc52e9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc52ea0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc52ea4: sub             sp, x16, #1, lsl #12
    //     0xc52ea8: mov             SP, fp
    //     0xc52eac: ldp             fp, lr, [SP], #0x10
    // 0xc52eb0: fcmp            d0, d0
    // 0xc52eb4: b.vs            #0xc5310c
    // 0xc52eb8: fcvtzs          x0, d0
    // 0xc52ebc: asr             x16, x0, #0x1e
    // 0xc52ec0: cmp             x16, x0, asr #63
    // 0xc52ec4: b.ne            #0xc5310c
    // 0xc52ec8: lsl             x0, x0, #1
    // 0xc52ecc: r1 = LoadInt32Instr(r0)
    //     0xc52ecc: sbfx            x1, x0, #1, #0x1f
    //     0xc52ed0: tbz             w0, #0, #0xc52ed8
    //     0xc52ed4: ldur            x1, [x0, #7]
    // 0xc52ed8: sdiv            x2, x1, x20
    // 0xc52edc: sdiv            x3, x1, x20
    // 0xc52ee0: msub            x0, x3, x20, x1
    // 0xc52ee4: cmp             x0, xzr
    // 0xc52ee8: b.lt            #0xc53130
    // 0xc52eec: sdiv            x3, x0, x19
    // 0xc52ef0: stur            x3, [fp, #-0x18]
    // 0xc52ef4: sdiv            x0, x1, x19
    // 0xc52ef8: msub            x4, x0, x19, x1
    // 0xc52efc: cmp             x4, xzr
    // 0xc52f00: b.lt            #0xc53138
    // 0xc52f04: stur            x4, [fp, #-0x10]
    // 0xc52f08: cmp             x2, #0
    // 0xc52f0c: b.le            #0xc53028
    // 0xc52f10: r0 = BoxInt64Instr(r2)
    //     0xc52f10: sbfiz           x0, x2, #1, #0x1f
    //     0xc52f14: cmp             x2, x0, asr #1
    //     0xc52f18: b.eq            #0xc52f24
    //     0xc52f1c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc52f20: stur            x2, [x0, #7]
    // 0xc52f24: r1 = Null
    //     0xc52f24: mov             x1, NULL
    // 0xc52f28: r2 = 10
    //     0xc52f28: movz            x2, #0xa
    // 0xc52f2c: stur            x0, [fp, #-8]
    // 0xc52f30: r0 = AllocateArray()
    //     0xc52f30: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc52f34: mov             x1, x0
    // 0xc52f38: ldur            x0, [fp, #-8]
    // 0xc52f3c: stur            x1, [fp, #-0x20]
    // 0xc52f40: StoreField: r1->field_f = r0
    //     0xc52f40: stur            w0, [x1, #0xf]
    // 0xc52f44: r16 = ":"
    //     0xc52f44: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc52f48: StoreField: r1->field_13 = r16
    //     0xc52f48: stur            w16, [x1, #0x13]
    // 0xc52f4c: ldur            x0, [fp, #-0x18]
    // 0xc52f50: lsl             x2, x0, #1
    // 0xc52f54: str             x2, [SP]
    // 0xc52f58: r0 = toString()
    //     0xc52f58: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc52f5c: r1 = LoadClassIdInstr(r0)
    //     0xc52f5c: ldur            x1, [x0, #-1]
    //     0xc52f60: ubfx            x1, x1, #0xc, #0x14
    // 0xc52f64: mov             x16, x0
    // 0xc52f68: mov             x0, x1
    // 0xc52f6c: mov             x1, x16
    // 0xc52f70: r2 = 2
    //     0xc52f70: movz            x2, #0x2
    // 0xc52f74: r3 = "0"
    //     0xc52f74: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc52f78: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc52f78: sub             lr, x0, #0xffc
    //     0xc52f7c: ldr             lr, [x21, lr, lsl #3]
    //     0xc52f80: blr             lr
    // 0xc52f84: ldur            x1, [fp, #-0x20]
    // 0xc52f88: ArrayStore: r1[2] = r0  ; List_4
    //     0xc52f88: add             x25, x1, #0x17
    //     0xc52f8c: str             w0, [x25]
    //     0xc52f90: tbz             w0, #0, #0xc52fac
    //     0xc52f94: ldurb           w16, [x1, #-1]
    //     0xc52f98: ldurb           w17, [x0, #-1]
    //     0xc52f9c: and             x16, x17, x16, lsr #2
    //     0xc52fa0: tst             x16, HEAP, lsr #32
    //     0xc52fa4: b.eq            #0xc52fac
    //     0xc52fa8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc52fac: ldur            x1, [fp, #-0x20]
    // 0xc52fb0: r16 = ":"
    //     0xc52fb0: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc52fb4: StoreField: r1->field_1b = r16
    //     0xc52fb4: stur            w16, [x1, #0x1b]
    // 0xc52fb8: ldur            x2, [fp, #-0x10]
    // 0xc52fbc: lsl             x0, x2, #1
    // 0xc52fc0: str             x0, [SP]
    // 0xc52fc4: r0 = toString()
    //     0xc52fc4: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc52fc8: r1 = LoadClassIdInstr(r0)
    //     0xc52fc8: ldur            x1, [x0, #-1]
    //     0xc52fcc: ubfx            x1, x1, #0xc, #0x14
    // 0xc52fd0: mov             x16, x0
    // 0xc52fd4: mov             x0, x1
    // 0xc52fd8: mov             x1, x16
    // 0xc52fdc: r2 = 2
    //     0xc52fdc: movz            x2, #0x2
    // 0xc52fe0: r3 = "0"
    //     0xc52fe0: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc52fe4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc52fe4: sub             lr, x0, #0xffc
    //     0xc52fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xc52fec: blr             lr
    // 0xc52ff0: ldur            x1, [fp, #-0x20]
    // 0xc52ff4: ArrayStore: r1[4] = r0  ; List_4
    //     0xc52ff4: add             x25, x1, #0x1f
    //     0xc52ff8: str             w0, [x25]
    //     0xc52ffc: tbz             w0, #0, #0xc53018
    //     0xc53000: ldurb           w16, [x1, #-1]
    //     0xc53004: ldurb           w17, [x0, #-1]
    //     0xc53008: and             x16, x17, x16, lsr #2
    //     0xc5300c: tst             x16, HEAP, lsr #32
    //     0xc53010: b.eq            #0xc53018
    //     0xc53014: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc53018: ldur            x16, [fp, #-0x20]
    // 0xc5301c: str             x16, [SP]
    // 0xc53020: r0 = _interpolate()
    //     0xc53020: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc53024: b               #0xc530f8
    // 0xc53028: mov             x0, x3
    // 0xc5302c: mov             x2, x4
    // 0xc53030: lsl             x1, x0, #1
    // 0xc53034: str             x1, [SP]
    // 0xc53038: r0 = toString()
    //     0xc53038: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc5303c: r1 = LoadClassIdInstr(r0)
    //     0xc5303c: ldur            x1, [x0, #-1]
    //     0xc53040: ubfx            x1, x1, #0xc, #0x14
    // 0xc53044: mov             x16, x0
    // 0xc53048: mov             x0, x1
    // 0xc5304c: mov             x1, x16
    // 0xc53050: r2 = 2
    //     0xc53050: movz            x2, #0x2
    // 0xc53054: r3 = "0"
    //     0xc53054: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc53058: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc53058: sub             lr, x0, #0xffc
    //     0xc5305c: ldr             lr, [x21, lr, lsl #3]
    //     0xc53060: blr             lr
    // 0xc53064: r1 = Null
    //     0xc53064: mov             x1, NULL
    // 0xc53068: r2 = 6
    //     0xc53068: movz            x2, #0x6
    // 0xc5306c: stur            x0, [fp, #-8]
    // 0xc53070: r0 = AllocateArray()
    //     0xc53070: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc53074: mov             x1, x0
    // 0xc53078: ldur            x0, [fp, #-8]
    // 0xc5307c: stur            x1, [fp, #-0x20]
    // 0xc53080: StoreField: r1->field_f = r0
    //     0xc53080: stur            w0, [x1, #0xf]
    // 0xc53084: r16 = ":"
    //     0xc53084: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc53088: StoreField: r1->field_13 = r16
    //     0xc53088: stur            w16, [x1, #0x13]
    // 0xc5308c: ldur            x0, [fp, #-0x10]
    // 0xc53090: lsl             x2, x0, #1
    // 0xc53094: str             x2, [SP]
    // 0xc53098: r0 = toString()
    //     0xc53098: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc5309c: r1 = LoadClassIdInstr(r0)
    //     0xc5309c: ldur            x1, [x0, #-1]
    //     0xc530a0: ubfx            x1, x1, #0xc, #0x14
    // 0xc530a4: mov             x16, x0
    // 0xc530a8: mov             x0, x1
    // 0xc530ac: mov             x1, x16
    // 0xc530b0: r2 = 2
    //     0xc530b0: movz            x2, #0x2
    // 0xc530b4: r3 = "0"
    //     0xc530b4: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc530b8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc530b8: sub             lr, x0, #0xffc
    //     0xc530bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc530c0: blr             lr
    // 0xc530c4: ldur            x1, [fp, #-0x20]
    // 0xc530c8: ArrayStore: r1[2] = r0  ; List_4
    //     0xc530c8: add             x25, x1, #0x17
    //     0xc530cc: str             w0, [x25]
    //     0xc530d0: tbz             w0, #0, #0xc530ec
    //     0xc530d4: ldurb           w16, [x1, #-1]
    //     0xc530d8: ldurb           w17, [x0, #-1]
    //     0xc530dc: and             x16, x17, x16, lsr #2
    //     0xc530e0: tst             x16, HEAP, lsr #32
    //     0xc530e4: b.eq            #0xc530ec
    //     0xc530e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc530ec: ldur            x16, [fp, #-0x20]
    // 0xc530f0: str             x16, [SP]
    // 0xc530f4: r0 = _interpolate()
    //     0xc530f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc530f8: LeaveFrame
    //     0xc530f8: mov             SP, fp
    //     0xc530fc: ldp             fp, lr, [SP], #0x10
    // 0xc53100: ret
    //     0xc53100: ret             
    // 0xc53104: r0 = StackOverflowSharedWithFPURegs()
    //     0xc53104: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc53108: b               #0xc52e7c
    // 0xc5310c: SaveReg d0
    //     0xc5310c: str             q0, [SP, #-0x10]!
    // 0xc53110: stp             x19, x20, [SP, #-0x10]!
    // 0xc53114: r0 = 76
    //     0xc53114: movz            x0, #0x4c
    // 0xc53118: r30 = DoubleToIntegerStub
    //     0xc53118: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc5311c: LoadField: r30 = r30->field_7
    //     0xc5311c: ldur            lr, [lr, #7]
    // 0xc53120: blr             lr
    // 0xc53124: ldp             x19, x20, [SP], #0x10
    // 0xc53128: RestoreReg d0
    //     0xc53128: ldr             q0, [SP], #0x10
    // 0xc5312c: b               #0xc52ecc
    // 0xc53130: add             x0, x0, x20
    // 0xc53134: b               #0xc52eec
    // 0xc53138: add             x4, x4, x19
    // 0xc5313c: b               #0xc52f04
  }
  [closure] ListTile <anonymous closure>(dynamic, CastDevice) {
    // ** addr: 0xc53140, size: 0x2d4
    // 0xc53140: EnterFrame
    //     0xc53140: stp             fp, lr, [SP, #-0x10]!
    //     0xc53144: mov             fp, SP
    // 0xc53148: AllocStack(0x58)
    //     0xc53148: sub             SP, SP, #0x58
    // 0xc5314c: SetupParameters([dynamic _ /* r0 */])
    //     0xc5314c: ldr             x0, [fp, #0x18]
    //     0xc53150: ldur            w1, [x0, #0x17]
    //     0xc53154: add             x1, x1, HEAP, lsl #32
    //     0xc53158: stur            x1, [fp, #-8]
    // 0xc5315c: CheckStackOverflow
    //     0xc5315c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53160: cmp             SP, x16
    //     0xc53164: b.ls            #0xc5340c
    // 0xc53168: r1 = 1
    //     0xc53168: movz            x1, #0x1
    // 0xc5316c: r0 = AllocateContext()
    //     0xc5316c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc53170: mov             x2, x0
    // 0xc53174: ldur            x0, [fp, #-8]
    // 0xc53178: stur            x2, [fp, #-0x10]
    // 0xc5317c: StoreField: r2->field_b = r0
    //     0xc5317c: stur            w0, [x2, #0xb]
    // 0xc53180: ldr             x1, [fp, #0x10]
    // 0xc53184: StoreField: r2->field_f = r1
    //     0xc53184: stur            w1, [x2, #0xf]
    // 0xc53188: r1 = Instance_Color
    //     0xc53188: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc5318c: ldr             x1, [x1, #0x348]
    // 0xc53190: d0 = 0.180000
    //     0xc53190: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xc53194: ldr             d0, [x17, #0x38]
    // 0xc53198: r0 = withOpacity()
    //     0xc53198: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc5319c: stur            x0, [fp, #-0x18]
    // 0xc531a0: r0 = Radius()
    //     0xc531a0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc531a4: d0 = 12.000000
    //     0xc531a4: fmov            d0, #12.00000000
    // 0xc531a8: stur            x0, [fp, #-0x20]
    // 0xc531ac: StoreField: r0->field_7 = d0
    //     0xc531ac: stur            d0, [x0, #7]
    // 0xc531b0: StoreField: r0->field_f = d0
    //     0xc531b0: stur            d0, [x0, #0xf]
    // 0xc531b4: r0 = BorderRadius()
    //     0xc531b4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc531b8: mov             x1, x0
    // 0xc531bc: ldur            x0, [fp, #-0x20]
    // 0xc531c0: stur            x1, [fp, #-0x28]
    // 0xc531c4: StoreField: r1->field_7 = r0
    //     0xc531c4: stur            w0, [x1, #7]
    // 0xc531c8: StoreField: r1->field_b = r0
    //     0xc531c8: stur            w0, [x1, #0xb]
    // 0xc531cc: StoreField: r1->field_f = r0
    //     0xc531cc: stur            w0, [x1, #0xf]
    // 0xc531d0: StoreField: r1->field_13 = r0
    //     0xc531d0: stur            w0, [x1, #0x13]
    // 0xc531d4: r0 = BoxDecoration()
    //     0xc531d4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc531d8: mov             x1, x0
    // 0xc531dc: ldur            x0, [fp, #-0x18]
    // 0xc531e0: stur            x1, [fp, #-0x20]
    // 0xc531e4: StoreField: r1->field_7 = r0
    //     0xc531e4: stur            w0, [x1, #7]
    // 0xc531e8: ldur            x0, [fp, #-0x28]
    // 0xc531ec: StoreField: r1->field_13 = r0
    //     0xc531ec: stur            w0, [x1, #0x13]
    // 0xc531f0: r0 = Instance_BoxShape
    //     0xc531f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc531f4: ldr             x0, [x0, #0x648]
    // 0xc531f8: StoreField: r1->field_23 = r0
    //     0xc531f8: stur            w0, [x1, #0x23]
    // 0xc531fc: r0 = Container()
    //     0xc531fc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc53200: stur            x0, [fp, #-0x18]
    // 0xc53204: r16 = 40.000000
    //     0xc53204: add             x16, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xc53208: ldr             x16, [x16, #0x3d8]
    // 0xc5320c: r30 = 40.000000
    //     0xc5320c: add             lr, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xc53210: ldr             lr, [lr, #0x3d8]
    // 0xc53214: stp             lr, x16, [SP, #0x10]
    // 0xc53218: ldur            x16, [fp, #-0x20]
    // 0xc5321c: r30 = Instance_Icon
    //     0xc5321c: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Obj!Icon@c52e81
    //     0xc53220: ldr             lr, [lr, #0xd48]
    // 0xc53224: stp             lr, x16, [SP]
    // 0xc53228: mov             x1, x0
    // 0xc5322c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc5322c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc53230: ldr             x4, [x4, #0x5f8]
    // 0xc53234: r0 = Container()
    //     0xc53234: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc53238: ldur            x2, [fp, #-0x10]
    // 0xc5323c: LoadField: r0 = r2->field_f
    //     0xc5323c: ldur            w0, [x2, #0xf]
    // 0xc53240: DecompressPointer r0
    //     0xc53240: add             x0, x0, HEAP, lsl #32
    // 0xc53244: LoadField: r1 = r0->field_b
    //     0xc53244: ldur            w1, [x0, #0xb]
    // 0xc53248: DecompressPointer r1
    //     0xc53248: add             x1, x1, HEAP, lsl #32
    // 0xc5324c: ldur            x0, [fp, #-8]
    // 0xc53250: stur            x1, [fp, #-0x28]
    // 0xc53254: LoadField: r3 = r0->field_b
    //     0xc53254: ldur            w3, [x0, #0xb]
    // 0xc53258: DecompressPointer r3
    //     0xc53258: add             x3, x3, HEAP, lsl #32
    // 0xc5325c: stur            x3, [fp, #-0x20]
    // 0xc53260: r16 = 13.500000
    //     0xc53260: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc53264: ldr             x16, [x16, #0x628]
    // 0xc53268: r30 = Instance_FontWeight
    //     0xc53268: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc5326c: ldr             lr, [lr, #0xeb0]
    // 0xc53270: stp             lr, x16, [SP, #8]
    // 0xc53274: r16 = Instance_Color
    //     0xc53274: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc53278: ldr             x16, [x16, #0x4e8]
    // 0xc5327c: str             x16, [SP]
    // 0xc53280: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc53280: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc53284: ldr             x4, [x4, #0x5c0]
    // 0xc53288: r0 = montserrat()
    //     0xc53288: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5328c: stur            x0, [fp, #-8]
    // 0xc53290: r0 = Text()
    //     0xc53290: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc53294: mov             x1, x0
    // 0xc53298: ldur            x0, [fp, #-0x28]
    // 0xc5329c: stur            x1, [fp, #-0x30]
    // 0xc532a0: StoreField: r1->field_b = r0
    //     0xc532a0: stur            w0, [x1, #0xb]
    // 0xc532a4: ldur            x0, [fp, #-8]
    // 0xc532a8: StoreField: r1->field_13 = r0
    //     0xc532a8: stur            w0, [x1, #0x13]
    // 0xc532ac: ldur            x2, [fp, #-0x10]
    // 0xc532b0: LoadField: r0 = r2->field_f
    //     0xc532b0: ldur            w0, [x2, #0xf]
    // 0xc532b4: DecompressPointer r0
    //     0xc532b4: add             x0, x0, HEAP, lsl #32
    // 0xc532b8: LoadField: r3 = r0->field_f
    //     0xc532b8: ldur            w3, [x0, #0xf]
    // 0xc532bc: DecompressPointer r3
    //     0xc532bc: add             x3, x3, HEAP, lsl #32
    // 0xc532c0: stur            x3, [fp, #-8]
    // 0xc532c4: r16 = 11.000000
    //     0xc532c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc532c8: ldr             x16, [x16, #0x370]
    // 0xc532cc: r30 = Instance_FontWeight
    //     0xc532cc: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc532d0: ldr             lr, [lr, #0xe90]
    // 0xc532d4: stp             lr, x16, [SP, #8]
    // 0xc532d8: r16 = Instance_Color
    //     0xc532d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc532dc: ldr             x16, [x16, #0xad0]
    // 0xc532e0: str             x16, [SP]
    // 0xc532e4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc532e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc532e8: ldr             x4, [x4, #0x5c0]
    // 0xc532ec: r0 = montserrat()
    //     0xc532ec: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc532f0: stur            x0, [fp, #-0x28]
    // 0xc532f4: r0 = Text()
    //     0xc532f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc532f8: mov             x1, x0
    // 0xc532fc: ldur            x0, [fp, #-8]
    // 0xc53300: stur            x1, [fp, #-0x38]
    // 0xc53304: StoreField: r1->field_b = r0
    //     0xc53304: stur            w0, [x1, #0xb]
    // 0xc53308: ldur            x0, [fp, #-0x28]
    // 0xc5330c: StoreField: r1->field_13 = r0
    //     0xc5330c: stur            w0, [x1, #0x13]
    // 0xc53310: ldur            x2, [fp, #-0x20]
    // 0xc53314: LoadField: r0 = r2->field_f
    //     0xc53314: ldur            w0, [x2, #0xf]
    // 0xc53318: DecompressPointer r0
    //     0xc53318: add             x0, x0, HEAP, lsl #32
    // 0xc5331c: LoadField: r3 = r0->field_1f
    //     0xc5331c: ldur            w3, [x0, #0x1f]
    // 0xc53320: DecompressPointer r3
    //     0xc53320: add             x3, x3, HEAP, lsl #32
    // 0xc53324: ldur            x4, [fp, #-0x10]
    // 0xc53328: LoadField: r0 = r4->field_f
    //     0xc53328: ldur            w0, [x4, #0xf]
    // 0xc5332c: DecompressPointer r0
    //     0xc5332c: add             x0, x0, HEAP, lsl #32
    // 0xc53330: r5 = LoadClassIdInstr(r3)
    //     0xc53330: ldur            x5, [x3, #-1]
    //     0xc53334: ubfx            x5, x5, #0xc, #0x14
    // 0xc53338: stp             x0, x3, [SP]
    // 0xc5333c: mov             x0, x5
    // 0xc53340: mov             lr, x0
    // 0xc53344: ldr             lr, [x21, lr, lsl #3]
    // 0xc53348: blr             lr
    // 0xc5334c: tbnz            w0, #4, #0xc5335c
    // 0xc53350: r3 = Instance_SizedBox
    //     0xc53350: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ed50] Obj!SizedBox@c577e1
    //     0xc53354: ldr             x3, [x3, #0xd50]
    // 0xc53358: b               #0xc53364
    // 0xc5335c: r3 = Instance_Icon
    //     0xc5335c: add             x3, PP, #0x21, lsl #12  ; [pp+0x210a8] Obj!Icon@c50ac1
    //     0xc53360: ldr             x3, [x3, #0xa8]
    // 0xc53364: ldur            x0, [fp, #-0x20]
    // 0xc53368: stur            x3, [fp, #-8]
    // 0xc5336c: LoadField: r1 = r0->field_f
    //     0xc5336c: ldur            w1, [x0, #0xf]
    // 0xc53370: DecompressPointer r1
    //     0xc53370: add             x1, x1, HEAP, lsl #32
    // 0xc53374: LoadField: r0 = r1->field_1f
    //     0xc53374: ldur            w0, [x1, #0x1f]
    // 0xc53378: DecompressPointer r0
    //     0xc53378: add             x0, x0, HEAP, lsl #32
    // 0xc5337c: cmp             w0, NULL
    // 0xc53380: b.ne            #0xc5339c
    // 0xc53384: ldur            x2, [fp, #-0x10]
    // 0xc53388: r1 = Function '<anonymous closure>':.
    //     0xc53388: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ed58] AnonymousClosure: (0xc53414), in [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::build (0xc5189c)
    //     0xc5338c: ldr             x1, [x1, #0xd58]
    // 0xc53390: r0 = AllocateClosure()
    //     0xc53390: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc53394: mov             x4, x0
    // 0xc53398: b               #0xc533a0
    // 0xc5339c: r4 = Null
    //     0xc5339c: mov             x4, NULL
    // 0xc533a0: ldur            x3, [fp, #-0x18]
    // 0xc533a4: ldur            x2, [fp, #-0x30]
    // 0xc533a8: ldur            x1, [fp, #-0x38]
    // 0xc533ac: ldur            x0, [fp, #-8]
    // 0xc533b0: stur            x4, [fp, #-0x10]
    // 0xc533b4: r0 = ListTile()
    //     0xc533b4: bl              #0x91941c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0xc533b8: ldur            x1, [fp, #-0x18]
    // 0xc533bc: StoreField: r0->field_b = r1
    //     0xc533bc: stur            w1, [x0, #0xb]
    // 0xc533c0: ldur            x1, [fp, #-0x30]
    // 0xc533c4: StoreField: r0->field_f = r1
    //     0xc533c4: stur            w1, [x0, #0xf]
    // 0xc533c8: ldur            x1, [fp, #-0x38]
    // 0xc533cc: StoreField: r0->field_13 = r1
    //     0xc533cc: stur            w1, [x0, #0x13]
    // 0xc533d0: ldur            x1, [fp, #-8]
    // 0xc533d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc533d4: stur            w1, [x0, #0x17]
    // 0xc533d8: r1 = Instance_EdgeInsets
    //     0xc533d8: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc533dc: StoreField: r0->field_47 = r1
    //     0xc533dc: stur            w1, [x0, #0x47]
    // 0xc533e0: r1 = true
    //     0xc533e0: add             x1, NULL, #0x20  ; true
    // 0xc533e4: StoreField: r0->field_4b = r1
    //     0xc533e4: stur            w1, [x0, #0x4b]
    // 0xc533e8: ldur            x2, [fp, #-0x10]
    // 0xc533ec: StoreField: r0->field_4f = r2
    //     0xc533ec: stur            w2, [x0, #0x4f]
    // 0xc533f0: r2 = false
    //     0xc533f0: add             x2, NULL, #0x30  ; false
    // 0xc533f4: StoreField: r0->field_5f = r2
    //     0xc533f4: stur            w2, [x0, #0x5f]
    // 0xc533f8: StoreField: r0->field_73 = r2
    //     0xc533f8: stur            w2, [x0, #0x73]
    // 0xc533fc: StoreField: r0->field_93 = r1
    //     0xc533fc: stur            w1, [x0, #0x93]
    // 0xc53400: LeaveFrame
    //     0xc53400: mov             SP, fp
    //     0xc53404: ldp             fp, lr, [SP], #0x10
    // 0xc53408: ret
    //     0xc53408: ret             
    // 0xc5340c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5340c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53410: b               #0xc53168
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc53414, size: 0x5c
    // 0xc53414: EnterFrame
    //     0xc53414: stp             fp, lr, [SP, #-0x10]!
    //     0xc53418: mov             fp, SP
    // 0xc5341c: ldr             x0, [fp, #0x10]
    // 0xc53420: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc53420: ldur            w1, [x0, #0x17]
    // 0xc53424: DecompressPointer r1
    //     0xc53424: add             x1, x1, HEAP, lsl #32
    // 0xc53428: CheckStackOverflow
    //     0xc53428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5342c: cmp             SP, x16
    //     0xc53430: b.ls            #0xc53468
    // 0xc53434: LoadField: r0 = r1->field_b
    //     0xc53434: ldur            w0, [x1, #0xb]
    // 0xc53438: DecompressPointer r0
    //     0xc53438: add             x0, x0, HEAP, lsl #32
    // 0xc5343c: LoadField: r2 = r0->field_b
    //     0xc5343c: ldur            w2, [x0, #0xb]
    // 0xc53440: DecompressPointer r2
    //     0xc53440: add             x2, x2, HEAP, lsl #32
    // 0xc53444: LoadField: r0 = r2->field_f
    //     0xc53444: ldur            w0, [x2, #0xf]
    // 0xc53448: DecompressPointer r0
    //     0xc53448: add             x0, x0, HEAP, lsl #32
    // 0xc5344c: LoadField: r2 = r1->field_f
    //     0xc5344c: ldur            w2, [x1, #0xf]
    // 0xc53450: DecompressPointer r2
    //     0xc53450: add             x2, x2, HEAP, lsl #32
    // 0xc53454: mov             x1, x0
    // 0xc53458: r0 = _connect()
    //     0xc53458: bl              #0x9748c4  ; [package:animelovers/widgets/series/watch/cast_sheet.dart] _CastSheetState::_connect
    // 0xc5345c: LeaveFrame
    //     0xc5345c: mov             SP, fp
    //     0xc53460: ldp             fp, lr, [SP], #0x10
    // 0xc53464: ret
    //     0xc53464: ret             
    // 0xc53468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53468: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5346c: b               #0xc53434
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc53470, size: 0xc4
    // 0xc53470: EnterFrame
    //     0xc53470: stp             fp, lr, [SP, #-0x10]!
    //     0xc53474: mov             fp, SP
    // 0xc53478: AllocStack(0x28)
    //     0xc53478: sub             SP, SP, #0x28
    // 0xc5347c: SetupParameters(_CastSheetState this /* r1 */)
    //     0xc5347c: stur            NULL, [fp, #-8]
    //     0xc53480: movz            x0, #0
    //     0xc53484: add             x1, fp, w0, sxtw #2
    //     0xc53488: ldr             x1, [x1, #0x10]
    //     0xc5348c: ldur            w2, [x1, #0x17]
    //     0xc53490: add             x2, x2, HEAP, lsl #32
    //     0xc53494: stur            x2, [fp, #-0x10]
    // 0xc53498: CheckStackOverflow
    //     0xc53498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5349c: cmp             SP, x16
    //     0xc534a0: b.ls            #0xc5352c
    // 0xc534a4: InitAsync() -> Future<void?>
    //     0xc534a4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc534a8: bl              #0x5b2790  ; InitAsyncStub
    // 0xc534ac: r0 = LoadStaticField(0x10bc)
    //     0xc534ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc534b0: ldr             x0, [x0, #0x2178]
    // 0xc534b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc534b8: cmp             w0, w16
    // 0xc534bc: b.ne            #0xc534cc
    // 0xc534c0: r2 = instance
    //     0xc534c0: add             x2, PP, #0x42, lsl #12  ; [pp+0x42540] Field <CastService.instance>: static late final (offset: 0x10bc)
    //     0xc534c4: ldr             x2, [x2, #0x540]
    // 0xc534c8: r0 = InitLateFinalStaticField()
    //     0xc534c8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc534cc: mov             x1, x0
    // 0xc534d0: r0 = stop()
    //     0xc534d0: bl              #0x980818  ; [package:animelovers/services/cast_service.dart] CastService::stop
    // 0xc534d4: mov             x1, x0
    // 0xc534d8: stur            x1, [fp, #-0x18]
    // 0xc534dc: r0 = Await()
    //     0xc534dc: bl              #0x5b254c  ; AwaitStub
    // 0xc534e0: ldur            x0, [fp, #-0x10]
    // 0xc534e4: LoadField: r1 = r0->field_b
    //     0xc534e4: ldur            w1, [x0, #0xb]
    // 0xc534e8: DecompressPointer r1
    //     0xc534e8: add             x1, x1, HEAP, lsl #32
    // 0xc534ec: LoadField: r2 = r1->field_f
    //     0xc534ec: ldur            w2, [x1, #0xf]
    // 0xc534f0: DecompressPointer r2
    //     0xc534f0: add             x2, x2, HEAP, lsl #32
    // 0xc534f4: LoadField: r1 = r2->field_f
    //     0xc534f4: ldur            w1, [x2, #0xf]
    // 0xc534f8: DecompressPointer r1
    //     0xc534f8: add             x1, x1, HEAP, lsl #32
    // 0xc534fc: cmp             w1, NULL
    // 0xc53500: b.eq            #0xc53524
    // 0xc53504: LoadField: r1 = r0->field_f
    //     0xc53504: ldur            w1, [x0, #0xf]
    // 0xc53508: DecompressPointer r1
    //     0xc53508: add             x1, x1, HEAP, lsl #32
    // 0xc5350c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5350c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc53510: r0 = of()
    //     0xc53510: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc53514: r16 = <Object?>
    //     0xc53514: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xc53518: stp             x0, x16, [SP]
    // 0xc5351c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc5351c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc53520: r0 = pop()
    //     0xc53520: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc53524: r0 = Null
    //     0xc53524: mov             x0, NULL
    // 0xc53528: r0 = ReturnAsyncNotFuture()
    //     0xc53528: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5352c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5352c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53530: b               #0xc534a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc53534, size: 0x84
    // 0xc53534: EnterFrame
    //     0xc53534: stp             fp, lr, [SP, #-0x10]!
    //     0xc53538: mov             fp, SP
    // 0xc5353c: AllocStack(0x8)
    //     0xc5353c: sub             SP, SP, #8
    // 0xc53540: SetupParameters([dynamic _ /* r0 */])
    //     0xc53540: ldr             x0, [fp, #0x10]
    //     0xc53544: ldur            w1, [x0, #0x17]
    //     0xc53548: add             x1, x1, HEAP, lsl #32
    //     0xc5354c: stur            x1, [fp, #-8]
    // 0xc53550: CheckStackOverflow
    //     0xc53550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53554: cmp             SP, x16
    //     0xc53558: b.ls            #0xc535b0
    // 0xc5355c: r0 = LoadStaticField(0x10bc)
    //     0xc5355c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc53560: ldr             x0, [x0, #0x2178]
    // 0xc53564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc53568: cmp             w0, w16
    // 0xc5356c: b.ne            #0xc5357c
    // 0xc53570: r2 = instance
    //     0xc53570: add             x2, PP, #0x42, lsl #12  ; [pp+0x42540] Field <CastService.instance>: static late final (offset: 0x10bc)
    //     0xc53574: ldr             x2, [x2, #0x540]
    // 0xc53578: r0 = InitLateFinalStaticField()
    //     0xc53578: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc5357c: mov             x1, x0
    // 0xc53580: ldur            x0, [fp, #-8]
    // 0xc53584: LoadField: r2 = r0->field_13
    //     0xc53584: ldur            w2, [x0, #0x13]
    // 0xc53588: DecompressPointer r2
    //     0xc53588: add             x2, x2, HEAP, lsl #32
    // 0xc5358c: LoadField: d0 = r2->field_1b
    //     0xc5358c: ldur            d0, [x2, #0x1b]
    // 0xc53590: d1 = 10.000000
    //     0xc53590: fmov            d1, #10.00000000
    // 0xc53594: fadd            d2, d0, d1
    // 0xc53598: mov             v0.16b, v2.16b
    // 0xc5359c: r0 = seek()
    //     0xc5359c: bl              #0xc535b8  ; [package:animelovers/services/cast_service.dart] CastService::seek
    // 0xc535a0: r0 = Null
    //     0xc535a0: mov             x0, NULL
    // 0xc535a4: LeaveFrame
    //     0xc535a4: mov             SP, fp
    //     0xc535a8: ldp             fp, lr, [SP], #0x10
    // 0xc535ac: ret
    //     0xc535ac: ret             
    // 0xc535b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc535b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc535b4: b               #0xc5355c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc53698, size: 0xa0
    // 0xc53698: EnterFrame
    //     0xc53698: stp             fp, lr, [SP, #-0x10]!
    //     0xc5369c: mov             fp, SP
    // 0xc536a0: ldr             x0, [fp, #0x10]
    // 0xc536a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc536a4: ldur            w1, [x0, #0x17]
    // 0xc536a8: DecompressPointer r1
    //     0xc536a8: add             x1, x1, HEAP, lsl #32
    // 0xc536ac: CheckStackOverflow
    //     0xc536ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc536b0: cmp             SP, x16
    //     0xc536b4: b.ls            #0xc53730
    // 0xc536b8: LoadField: r0 = r1->field_13
    //     0xc536b8: ldur            w0, [x1, #0x13]
    // 0xc536bc: DecompressPointer r0
    //     0xc536bc: add             x0, x0, HEAP, lsl #32
    // 0xc536c0: mov             x1, x0
    // 0xc536c4: r0 = playing()
    //     0xc536c4: bl              #0xc52bac  ; [package:animelovers/services/cast_service.dart] CastState::playing
    // 0xc536c8: tbnz            w0, #4, #0xc536f8
    // 0xc536cc: r0 = LoadStaticField(0x10bc)
    //     0xc536cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc536d0: ldr             x0, [x0, #0x2178]
    // 0xc536d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc536d8: cmp             w0, w16
    // 0xc536dc: b.ne            #0xc536ec
    // 0xc536e0: r2 = instance
    //     0xc536e0: add             x2, PP, #0x42, lsl #12  ; [pp+0x42540] Field <CastService.instance>: static late final (offset: 0x10bc)
    //     0xc536e4: ldr             x2, [x2, #0x540]
    // 0xc536e8: r0 = InitLateFinalStaticField()
    //     0xc536e8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc536ec: mov             x1, x0
    // 0xc536f0: r0 = pause()
    //     0xc536f0: bl              #0xc53774  ; [package:animelovers/services/cast_service.dart] CastService::pause
    // 0xc536f4: b               #0xc53720
    // 0xc536f8: r0 = LoadStaticField(0x10bc)
    //     0xc536f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc536fc: ldr             x0, [x0, #0x2178]
    // 0xc53700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc53704: cmp             w0, w16
    // 0xc53708: b.ne            #0xc53718
    // 0xc5370c: r2 = instance
    //     0xc5370c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42540] Field <CastService.instance>: static late final (offset: 0x10bc)
    //     0xc53710: ldr             x2, [x2, #0x540]
    // 0xc53714: r0 = InitLateFinalStaticField()
    //     0xc53714: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc53718: mov             x1, x0
    // 0xc5371c: r0 = play()
    //     0xc5371c: bl              #0xc53738  ; [package:animelovers/services/cast_service.dart] CastService::play
    // 0xc53720: r0 = Null
    //     0xc53720: mov             x0, NULL
    // 0xc53724: LeaveFrame
    //     0xc53724: mov             SP, fp
    //     0xc53728: ldp             fp, lr, [SP], #0x10
    // 0xc5372c: ret
    //     0xc5372c: ret             
    // 0xc53730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53730: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53734: b               #0xc536b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc537b0, size: 0xe4
    // 0xc537b0: EnterFrame
    //     0xc537b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc537b4: mov             fp, SP
    // 0xc537b8: AllocStack(0x10)
    //     0xc537b8: sub             SP, SP, #0x10
    // 0xc537bc: SetupParameters([dynamic _ /* r0 */])
    //     0xc537bc: ldr             x0, [fp, #0x10]
    //     0xc537c0: ldur            w1, [x0, #0x17]
    //     0xc537c4: add             x1, x1, HEAP, lsl #32
    //     0xc537c8: stur            x1, [fp, #-8]
    // 0xc537cc: CheckStackOverflow
    //     0xc537cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc537d0: cmp             SP, x16
    //     0xc537d4: b.ls            #0xc53870
    // 0xc537d8: r0 = LoadStaticField(0x10bc)
    //     0xc537d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc537dc: ldr             x0, [x0, #0x2178]
    // 0xc537e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc537e4: cmp             w0, w16
    // 0xc537e8: b.ne            #0xc537f8
    // 0xc537ec: r2 = instance
    //     0xc537ec: add             x2, PP, #0x42, lsl #12  ; [pp+0x42540] Field <CastService.instance>: static late final (offset: 0x10bc)
    //     0xc537f0: ldr             x2, [x2, #0x540]
    // 0xc537f4: r0 = InitLateFinalStaticField()
    //     0xc537f4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc537f8: mov             x4, x0
    // 0xc537fc: ldur            x0, [fp, #-8]
    // 0xc53800: stur            x4, [fp, #-0x10]
    // 0xc53804: LoadField: r1 = r0->field_13
    //     0xc53804: ldur            w1, [x0, #0x13]
    // 0xc53808: DecompressPointer r1
    //     0xc53808: add             x1, x1, HEAP, lsl #32
    // 0xc5380c: LoadField: d0 = r1->field_1b
    //     0xc5380c: ldur            d0, [x1, #0x1b]
    // 0xc53810: d1 = 10.000000
    //     0xc53810: fmov            d1, #10.00000000
    // 0xc53814: fsub            d2, d0, d1
    // 0xc53818: r1 = inline_Allocate_Double()
    //     0xc53818: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc5381c: add             x1, x1, #0x10
    //     0xc53820: cmp             x0, x1
    //     0xc53824: b.ls            #0xc53878
    //     0xc53828: str             x1, [THR, #0x60]  ; THR::top
    //     0xc5382c: sub             x1, x1, #0xf
    //     0xc53830: movz            x0, #0xe15c
    //     0xc53834: movk            x0, #0x3, lsl #16
    //     0xc53838: stur            x0, [x1, #-1]
    // 0xc5383c: dmb             ishst
    // 0xc53840: StoreField: r1->field_7 = d2
    //     0xc53840: stur            d2, [x1, #7]
    // 0xc53844: r2 = 0.000000
    //     0xc53844: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc53848: r3 = inf
    //     0xc53848: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xc5384c: ldr             x3, [x3, #0x280]
    // 0xc53850: r0 = clamp()
    //     0xc53850: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc53854: LoadField: d0 = r0->field_7
    //     0xc53854: ldur            d0, [x0, #7]
    // 0xc53858: ldur            x1, [fp, #-0x10]
    // 0xc5385c: r0 = seek()
    //     0xc5385c: bl              #0xc535b8  ; [package:animelovers/services/cast_service.dart] CastService::seek
    // 0xc53860: r0 = Null
    //     0xc53860: mov             x0, NULL
    // 0xc53864: LeaveFrame
    //     0xc53864: mov             SP, fp
    //     0xc53868: ldp             fp, lr, [SP], #0x10
    // 0xc5386c: ret
    //     0xc5386c: ret             
    // 0xc53870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53870: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53874: b               #0xc537d8
    // 0xc53878: SaveReg d2
    //     0xc53878: str             q2, [SP, #-0x10]!
    // 0xc5387c: SaveReg r4
    //     0xc5387c: str             x4, [SP, #-8]!
    // 0xc53880: r0 = AllocateDouble()
    //     0xc53880: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc53884: mov             x1, x0
    // 0xc53888: RestoreReg r4
    //     0xc53888: ldr             x4, [SP], #8
    // 0xc5388c: RestoreReg d2
    //     0xc5388c: ldr             q2, [SP], #0x10
    // 0xc53890: b               #0xc53840
  }
}
