// lib: , url: package:animelovers/pages/home/homescreen/koleksi_tab.dart

// class id: 1048632, size: 0x8
class :: {
}

// class id: 4169, size: 0x24, field offset: 0xc
//   const constructor, 
class KoleksiTab extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd51620, size: 0x34
    // 0xd51620: EnterFrame
    //     0xd51620: stp             fp, lr, [SP, #-0x10]!
    //     0xd51624: mov             fp, SP
    // 0xd51628: mov             x0, x1
    // 0xd5162c: r1 = <KoleksiTab>
    //     0xd5162c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c50] TypeArguments: <KoleksiTab>
    //     0xd51630: ldr             x1, [x1, #0xc50]
    // 0xd51634: r0 = _KoleksiTabState()
    //     0xd51634: bl              #0xd51654  ; Allocate_KoleksiTabStateStub -> _KoleksiTabState (size=0x1c)
    // 0xd51638: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5163c: StoreField: r0->field_13 = r1
    //     0xd5163c: stur            w1, [x0, #0x13]
    // 0xd51640: r1 = false
    //     0xd51640: add             x1, NULL, #0x30  ; false
    // 0xd51644: ArrayStore: r0[0] = r1  ; List_4
    //     0xd51644: stur            w1, [x0, #0x17]
    // 0xd51648: LeaveFrame
    //     0xd51648: mov             SP, fp
    //     0xd5164c: ldp             fp, lr, [SP], #0x10
    // 0xd51650: ret
    //     0xd51650: ret             
  }
}

// class id: 5092, size: 0x1c, field offset: 0x14
class _KoleksiTabState extends State<dynamic> {

  late int _inner; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x960488, size: 0xdc
    // 0x960488: EnterFrame
    //     0x960488: stp             fp, lr, [SP, #-0x10]!
    //     0x96048c: mov             fp, SP
    // 0x960490: AllocStack(0x28)
    //     0x960490: sub             SP, SP, #0x28
    // 0x960494: SetupParameters(_KoleksiTabState this /* r1 => r1, fp-0x8 */)
    //     0x960494: stur            x1, [fp, #-8]
    // 0x960498: CheckStackOverflow
    //     0x960498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96049c: cmp             SP, x16
    //     0x9604a0: b.ls            #0x96055c
    // 0x9604a4: r1 = 1
    //     0x9604a4: movz            x1, #0x1
    // 0x9604a8: r0 = AllocateContext()
    //     0x9604a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9604ac: mov             x2, x0
    // 0x9604b0: ldur            x0, [fp, #-8]
    // 0x9604b4: stur            x2, [fp, #-0x10]
    // 0x9604b8: StoreField: r2->field_f = r0
    //     0x9604b8: stur            w0, [x2, #0xf]
    // 0x9604bc: mov             x1, x0
    // 0x9604c0: LoadField: r0 = r1->field_13
    //     0x9604c0: ldur            w0, [x1, #0x13]
    // 0x9604c4: DecompressPointer r0
    //     0x9604c4: add             x0, x0, HEAP, lsl #32
    // 0x9604c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9604cc: cmp             w0, w16
    // 0x9604d0: b.ne            #0x9604e0
    // 0x9604d4: r2 = _inner
    //     0x9604d4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51550] Field <_KoleksiTabState@915359909._inner@915359909>: late (offset: 0x14)
    //     0x9604d8: ldr             x2, [x2, #0x550]
    // 0x9604dc: r0 = InitLateInstanceField()
    //     0x9604dc: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x9604e0: cmp             w0, #2
    // 0x9604e4: r16 = true
    //     0x9604e4: add             x16, NULL, #0x20  ; true
    // 0x9604e8: r17 = false
    //     0x9604e8: add             x17, NULL, #0x30  ; false
    // 0x9604ec: csel            x1, x16, x17, eq
    // 0x9604f0: ldur            x0, [fp, #-8]
    // 0x9604f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x9604f4: stur            w1, [x0, #0x17]
    // 0x9604f8: r0 = getInstance()
    //     0x9604f8: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9604fc: ldur            x2, [fp, #-0x10]
    // 0x960500: r1 = Function '<anonymous closure>':.
    //     0x960500: add             x1, PP, #0x51, lsl #12  ; [pp+0x515c8] AnonymousClosure: (0x960588), in [package:animelovers/pages/home/homescreen/koleksi_tab.dart] _KoleksiTabState::initState (0x960488)
    //     0x960504: ldr             x1, [x1, #0x5c8]
    // 0x960508: stur            x0, [fp, #-8]
    // 0x96050c: r0 = AllocateClosure()
    //     0x96050c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x960510: r16 = <Null?>
    //     0x960510: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x960514: ldur            lr, [fp, #-8]
    // 0x960518: stp             lr, x16, [SP, #8]
    // 0x96051c: str             x0, [SP]
    // 0x960520: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x960520: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x960524: r0 = then()
    //     0x960524: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x960528: r1 = Function '<anonymous closure>':.
    //     0x960528: add             x1, PP, #0x51, lsl #12  ; [pp+0x515d0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x96052c: ldr             x1, [x1, #0x5d0]
    // 0x960530: r2 = Null
    //     0x960530: mov             x2, NULL
    // 0x960534: stur            x0, [fp, #-8]
    // 0x960538: r0 = AllocateClosure()
    //     0x960538: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96053c: ldur            x1, [fp, #-8]
    // 0x960540: mov             x2, x0
    // 0x960544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x960544: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x960548: r0 = catchError()
    //     0x960548: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x96054c: r0 = Null
    //     0x96054c: mov             x0, NULL
    // 0x960550: LeaveFrame
    //     0x960550: mov             SP, fp
    //     0x960554: ldp             fp, lr, [SP], #0x10
    // 0x960558: ret
    //     0x960558: ret             
    // 0x96055c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96055c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960560: b               #0x9604a4
  }
  [closure] Null <anonymous closure>(dynamic, SharedPreferences) {
    // ** addr: 0x960588, size: 0x154
    // 0x960588: EnterFrame
    //     0x960588: stp             fp, lr, [SP, #-0x10]!
    //     0x96058c: mov             fp, SP
    // 0x960590: AllocStack(0x18)
    //     0x960590: sub             SP, SP, #0x18
    // 0x960594: SetupParameters([dynamic _ /* r0 */])
    //     0x960594: ldr             x0, [fp, #0x18]
    //     0x960598: ldur            w1, [x0, #0x17]
    //     0x96059c: add             x1, x1, HEAP, lsl #32
    //     0x9605a0: stur            x1, [fp, #-8]
    // 0x9605a4: CheckStackOverflow
    //     0x9605a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9605a8: cmp             SP, x16
    //     0x9605ac: b.ls            #0x9606d4
    // 0x9605b0: r1 = 1
    //     0x9605b0: movz            x1, #0x1
    // 0x9605b4: r0 = AllocateContext()
    //     0x9605b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9605b8: mov             x3, x0
    // 0x9605bc: ldur            x0, [fp, #-8]
    // 0x9605c0: stur            x3, [fp, #-0x10]
    // 0x9605c4: StoreField: r3->field_b = r0
    //     0x9605c4: stur            w0, [x3, #0xb]
    // 0x9605c8: ldr             x1, [fp, #0x10]
    // 0x9605cc: r2 = "koleksi_tab_v1"
    //     0x9605cc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51588] "koleksi_tab_v1"
    //     0x9605d0: ldr             x2, [x2, #0x588]
    // 0x9605d4: r0 = getInt()
    //     0x9605d4: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x9605d8: mov             x3, x0
    // 0x9605dc: ldur            x2, [fp, #-0x10]
    // 0x9605e0: stur            x3, [fp, #-0x18]
    // 0x9605e4: StoreField: r2->field_f = r0
    //     0x9605e4: stur            w0, [x2, #0xf]
    //     0x9605e8: tbz             w0, #0, #0x960604
    //     0x9605ec: ldurb           w16, [x2, #-1]
    //     0x9605f0: ldurb           w17, [x0, #-1]
    //     0x9605f4: and             x16, x17, x16, lsr #2
    //     0x9605f8: tst             x16, HEAP, lsr #32
    //     0x9605fc: b.eq            #0x960604
    //     0x960600: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x960604: ldur            x0, [fp, #-8]
    // 0x960608: LoadField: r1 = r0->field_f
    //     0x960608: ldur            w1, [x0, #0xf]
    // 0x96060c: DecompressPointer r1
    //     0x96060c: add             x1, x1, HEAP, lsl #32
    // 0x960610: LoadField: r4 = r1->field_f
    //     0x960610: ldur            w4, [x1, #0xf]
    // 0x960614: DecompressPointer r4
    //     0x960614: add             x4, x4, HEAP, lsl #32
    // 0x960618: cmp             w4, NULL
    // 0x96061c: b.eq            #0x960688
    // 0x960620: cmp             w3, NULL
    // 0x960624: b.eq            #0x960688
    // 0x960628: LoadField: r0 = r1->field_13
    //     0x960628: ldur            w0, [x1, #0x13]
    // 0x96062c: DecompressPointer r0
    //     0x96062c: add             x0, x0, HEAP, lsl #32
    // 0x960630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x960634: cmp             w0, w16
    // 0x960638: b.ne            #0x960648
    // 0x96063c: r2 = _inner
    //     0x96063c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51550] Field <_KoleksiTabState@915359909._inner@915359909>: late (offset: 0x14)
    //     0x960640: ldr             x2, [x2, #0x550]
    // 0x960644: r0 = InitLateInstanceField()
    //     0x960644: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x960648: mov             x1, x0
    // 0x96064c: ldur            x0, [fp, #-0x18]
    // 0x960650: r2 = LoadInt32Instr(r0)
    //     0x960650: sbfx            x2, x0, #1, #0x1f
    //     0x960654: tbz             w0, #0, #0x96065c
    //     0x960658: ldur            x2, [x0, #7]
    // 0x96065c: r3 = LoadInt32Instr(r1)
    //     0x96065c: sbfx            x3, x1, #1, #0x1f
    //     0x960660: tbz             w1, #0, #0x960668
    //     0x960664: ldur            x3, [x1, #7]
    // 0x960668: cmp             x2, x3
    // 0x96066c: b.eq            #0x960688
    // 0x960670: r1 = LoadInt32Instr(r0)
    //     0x960670: sbfx            x1, x0, #1, #0x1f
    //     0x960674: tbz             w0, #0, #0x96067c
    //     0x960678: ldur            x1, [x0, #7]
    // 0x96067c: tbnz            x1, #0x3f, #0x960688
    // 0x960680: cmp             x1, #1
    // 0x960684: b.le            #0x960698
    // 0x960688: r0 = Null
    //     0x960688: mov             x0, NULL
    // 0x96068c: LeaveFrame
    //     0x96068c: mov             SP, fp
    //     0x960690: ldp             fp, lr, [SP], #0x10
    // 0x960694: ret
    //     0x960694: ret             
    // 0x960698: ldur            x0, [fp, #-8]
    // 0x96069c: LoadField: r3 = r0->field_f
    //     0x96069c: ldur            w3, [x0, #0xf]
    // 0x9606a0: DecompressPointer r3
    //     0x9606a0: add             x3, x3, HEAP, lsl #32
    // 0x9606a4: ldur            x2, [fp, #-0x10]
    // 0x9606a8: stur            x3, [fp, #-0x18]
    // 0x9606ac: r1 = Function '<anonymous closure>':.
    //     0x9606ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x515d8] AnonymousClosure: (0x9606dc), in [package:animelovers/pages/home/homescreen/koleksi_tab.dart] _KoleksiTabState::initState (0x960488)
    //     0x9606b0: ldr             x1, [x1, #0x5d8]
    // 0x9606b4: r0 = AllocateClosure()
    //     0x9606b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9606b8: ldur            x1, [fp, #-0x18]
    // 0x9606bc: mov             x2, x0
    // 0x9606c0: r0 = setState()
    //     0x9606c0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9606c4: r0 = Null
    //     0x9606c4: mov             x0, NULL
    // 0x9606c8: LeaveFrame
    //     0x9606c8: mov             SP, fp
    //     0x9606cc: ldp             fp, lr, [SP], #0x10
    // 0x9606d0: ret
    //     0x9606d0: ret             
    // 0x9606d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9606d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9606d8: b               #0x9605b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9606dc, size: 0x68
    // 0x9606dc: ldr             x1, [SP]
    // 0x9606e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9606e0: ldur            w2, [x1, #0x17]
    // 0x9606e4: DecompressPointer r2
    //     0x9606e4: add             x2, x2, HEAP, lsl #32
    // 0x9606e8: LoadField: r1 = r2->field_b
    //     0x9606e8: ldur            w1, [x2, #0xb]
    // 0x9606ec: DecompressPointer r1
    //     0x9606ec: add             x1, x1, HEAP, lsl #32
    // 0x9606f0: LoadField: r3 = r1->field_f
    //     0x9606f0: ldur            w3, [x1, #0xf]
    // 0x9606f4: DecompressPointer r3
    //     0x9606f4: add             x3, x3, HEAP, lsl #32
    // 0x9606f8: LoadField: r1 = r2->field_f
    //     0x9606f8: ldur            w1, [x2, #0xf]
    // 0x9606fc: DecompressPointer r1
    //     0x9606fc: add             x1, x1, HEAP, lsl #32
    // 0x960700: mov             x0, x1
    // 0x960704: StoreField: r3->field_13 = r0
    //     0x960704: stur            w0, [x3, #0x13]
    //     0x960708: tbz             w0, #0, #0x96072c
    //     0x96070c: ldurb           w16, [x3, #-1]
    //     0x960710: ldurb           w17, [x0, #-1]
    //     0x960714: and             x16, x17, x16, lsr #2
    //     0x960718: tst             x16, HEAP, lsr #32
    //     0x96071c: b.eq            #0x96072c
    //     0x960720: str             lr, [SP, #-8]!
    //     0x960724: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0x960728: ldr             lr, [SP], #8
    // 0x96072c: cmp             w1, #2
    // 0x960730: b.ne            #0x96073c
    // 0x960734: r1 = true
    //     0x960734: add             x1, NULL, #0x20  ; true
    // 0x960738: ArrayStore: r3[0] = r1  ; List_4
    //     0x960738: stur            w1, [x3, #0x17]
    // 0x96073c: r0 = Null
    //     0x96073c: mov             x0, NULL
    // 0x960740: ret
    //     0x960740: ret             
  }
  int _inner(_KoleksiTabState) {
    // ** addr: 0x960744, size: 0x28
    // 0x960744: ldr             x1, [SP]
    // 0x960748: LoadField: r2 = r1->field_b
    //     0x960748: ldur            w2, [x1, #0xb]
    // 0x96074c: DecompressPointer r2
    //     0x96074c: add             x2, x2, HEAP, lsl #32
    // 0x960750: cmp             w2, NULL
    // 0x960754: b.eq            #0x960760
    // 0x960758: r0 = 0
    //     0x960758: movz            x0, #0
    // 0x96075c: ret
    //     0x96075c: ret             
    // 0x960760: EnterFrame
    //     0x960760: stp             fp, lr, [SP, #-0x10]!
    //     0x960764: mov             fp, SP
    // 0x960768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960768: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb6ccf8, size: 0x58c
    // 0xb6ccf8: EnterFrame
    //     0xb6ccf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ccfc: mov             fp, SP
    // 0xb6cd00: AllocStack(0xe8)
    //     0xb6cd00: sub             SP, SP, #0xe8
    // 0xb6cd04: SetupParameters(_KoleksiTabState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb6cd04: mov             x0, x1
    //     0xb6cd08: stur            x1, [fp, #-8]
    //     0xb6cd0c: mov             x1, x2
    //     0xb6cd10: stur            x2, [fp, #-0x10]
    // 0xb6cd14: CheckStackOverflow
    //     0xb6cd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6cd18: cmp             SP, x16
    //     0xb6cd1c: b.ls            #0xb6d278
    // 0xb6cd20: r1 = 1
    //     0xb6cd20: movz            x1, #0x1
    // 0xb6cd24: r0 = AllocateContext()
    //     0xb6cd24: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6cd28: mov             x2, x0
    // 0xb6cd2c: ldur            x0, [fp, #-8]
    // 0xb6cd30: stur            x2, [fp, #-0x18]
    // 0xb6cd34: StoreField: r2->field_f = r0
    //     0xb6cd34: stur            w0, [x2, #0xf]
    // 0xb6cd38: ldur            x1, [fp, #-0x10]
    // 0xb6cd3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6cd3c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6cd40: r0 = _of()
    //     0xb6cd40: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb6cd44: LoadField: r1 = r0->field_27
    //     0xb6cd44: ldur            w1, [x0, #0x27]
    // 0xb6cd48: DecompressPointer r1
    //     0xb6cd48: add             x1, x1, HEAP, lsl #32
    // 0xb6cd4c: LoadField: d0 = r1->field_f
    //     0xb6cd4c: ldur            d0, [x1, #0xf]
    // 0xb6cd50: d1 = 25.000000
    //     0xb6cd50: fmov            d1, #25.00000000
    // 0xb6cd54: fadd            d2, d0, d1
    // 0xb6cd58: stur            d2, [fp, #-0x50]
    // 0xb6cd5c: r0 = EdgeInsets()
    //     0xb6cd5c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb6cd60: d0 = 15.000000
    //     0xb6cd60: fmov            d0, #15.00000000
    // 0xb6cd64: stur            x0, [fp, #-0x20]
    // 0xb6cd68: StoreField: r0->field_7 = d0
    //     0xb6cd68: stur            d0, [x0, #7]
    // 0xb6cd6c: ldur            d1, [fp, #-0x50]
    // 0xb6cd70: StoreField: r0->field_f = d1
    //     0xb6cd70: stur            d1, [x0, #0xf]
    // 0xb6cd74: ArrayStore: r0[0] = d0  ; List_8
    //     0xb6cd74: stur            d0, [x0, #0x17]
    // 0xb6cd78: StoreField: r0->field_1f = rZR
    //     0xb6cd78: stur            xzr, [x0, #0x1f]
    // 0xb6cd7c: r16 = Instance_Color
    //     0xb6cd7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6cd80: ldr             x16, [x16, #0x4e8]
    // 0xb6cd84: stp             x16, NULL, [SP, #0x88]
    // 0xb6cd88: r16 = 20.000000
    //     0xb6cd88: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xb6cd8c: ldr             x16, [x16, #0x8d0]
    // 0xb6cd90: stp             x16, NULL, [SP, #0x78]
    // 0xb6cd94: r16 = Instance_FontWeight
    //     0xb6cd94: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb6cd98: ldr             x16, [x16, #0xeb0]
    // 0xb6cd9c: stp             NULL, x16, [SP, #0x68]
    // 0xb6cda0: stp             NULL, NULL, [SP, #0x58]
    // 0xb6cda4: stp             NULL, NULL, [SP, #0x48]
    // 0xb6cda8: stp             NULL, NULL, [SP, #0x38]
    // 0xb6cdac: stp             NULL, NULL, [SP, #0x28]
    // 0xb6cdb0: stp             NULL, NULL, [SP, #0x18]
    // 0xb6cdb4: stp             NULL, NULL, [SP, #8]
    // 0xb6cdb8: str             NULL, [SP]
    // 0xb6cdbc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6cdbc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6cdc0: ldr             x4, [x4, #0xb40]
    // 0xb6cdc4: r0 = poppins()
    //     0xb6cdc4: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb6cdc8: stur            x0, [fp, #-0x28]
    // 0xb6cdcc: r0 = Text()
    //     0xb6cdcc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6cdd0: mov             x1, x0
    // 0xb6cdd4: r0 = "Koleksi"
    //     0xb6cdd4: add             x0, PP, #0x20, lsl #12  ; [pp+0x205a0] "Koleksi"
    //     0xb6cdd8: ldr             x0, [x0, #0x5a0]
    // 0xb6cddc: stur            x1, [fp, #-0x30]
    // 0xb6cde0: StoreField: r1->field_b = r0
    //     0xb6cde0: stur            w0, [x1, #0xb]
    // 0xb6cde4: ldur            x0, [fp, #-0x28]
    // 0xb6cde8: StoreField: r1->field_13 = r0
    //     0xb6cde8: stur            w0, [x1, #0x13]
    // 0xb6cdec: r0 = Padding()
    //     0xb6cdec: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb6cdf0: mov             x2, x0
    // 0xb6cdf4: ldur            x0, [fp, #-0x20]
    // 0xb6cdf8: stur            x2, [fp, #-0x28]
    // 0xb6cdfc: StoreField: r2->field_f = r0
    //     0xb6cdfc: stur            w0, [x2, #0xf]
    // 0xb6ce00: ldur            x0, [fp, #-0x30]
    // 0xb6ce04: StoreField: r2->field_b = r0
    //     0xb6ce04: stur            w0, [x2, #0xb]
    // 0xb6ce08: ldur            x1, [fp, #-8]
    // 0xb6ce0c: r0 = _followedBell()
    //     0xb6ce0c: bl              #0xb6d99c  ; [package:animelovers/pages/home/homescreen/koleksi_tab.dart] _KoleksiTabState::_followedBell
    // 0xb6ce10: ldur            x1, [fp, #-8]
    // 0xb6ce14: r2 = "Tersimpan"
    //     0xb6ce14: add             x2, PP, #0x22, lsl #12  ; [pp+0x22dd0] "Tersimpan"
    //     0xb6ce18: ldr             x2, [x2, #0xdd0]
    // 0xb6ce1c: r3 = 0
    //     0xb6ce1c: movz            x3, #0
    // 0xb6ce20: stur            x0, [fp, #-0x20]
    // 0xb6ce24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb6ce24: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb6ce28: r0 = _pill()
    //     0xb6ce28: bl              #0xb6d284  ; [package:animelovers/pages/home/homescreen/koleksi_tab.dart] _KoleksiTabState::_pill
    // 0xb6ce2c: stur            x0, [fp, #-0x30]
    // 0xb6ce30: r0 = LoadStaticField(0xe4c)
    //     0xb6ce30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6ce34: ldr             x0, [x0, #0x1c98]
    // 0xb6ce38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6ce3c: cmp             w0, w16
    // 0xb6ce40: b.ne            #0xb6ce4c
    // 0xb6ce44: r2 = instance
    //     0xb6ce44: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xb6ce48: r0 = InitLateFinalStaticField()
    //     0xb6ce48: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb6ce4c: ldur            x2, [fp, #-0x18]
    // 0xb6ce50: r1 = Function '<anonymous closure>':.
    //     0xb6ce50: add             x1, PP, #0x51, lsl #12  ; [pp+0x51548] AnonymousClosure: (0xb6e368), in [package:animelovers/pages/home/homescreen/koleksi_tab.dart] _KoleksiTabState::build (0xb6ccf8)
    //     0xb6ce54: ldr             x1, [x1, #0x548]
    // 0xb6ce58: stur            x0, [fp, #-0x18]
    // 0xb6ce5c: r0 = AllocateClosure()
    //     0xb6ce5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6ce60: stur            x0, [fp, #-0x38]
    // 0xb6ce64: r0 = ListenableBuilder()
    //     0xb6ce64: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xb6ce68: mov             x3, x0
    // 0xb6ce6c: ldur            x0, [fp, #-0x38]
    // 0xb6ce70: stur            x3, [fp, #-0x40]
    // 0xb6ce74: StoreField: r3->field_f = r0
    //     0xb6ce74: stur            w0, [x3, #0xf]
    // 0xb6ce78: ldur            x0, [fp, #-0x18]
    // 0xb6ce7c: StoreField: r3->field_b = r0
    //     0xb6ce7c: stur            w0, [x3, #0xb]
    // 0xb6ce80: r1 = Null
    //     0xb6ce80: mov             x1, NULL
    // 0xb6ce84: r2 = 10
    //     0xb6ce84: movz            x2, #0xa
    // 0xb6ce88: r0 = AllocateArray()
    //     0xb6ce88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6ce8c: mov             x2, x0
    // 0xb6ce90: ldur            x0, [fp, #-0x20]
    // 0xb6ce94: stur            x2, [fp, #-0x18]
    // 0xb6ce98: StoreField: r2->field_f = r0
    //     0xb6ce98: stur            w0, [x2, #0xf]
    // 0xb6ce9c: r16 = Instance_SizedBox
    //     0xb6ce9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb6cea0: ldr             x16, [x16, #0x698]
    // 0xb6cea4: StoreField: r2->field_13 = r16
    //     0xb6cea4: stur            w16, [x2, #0x13]
    // 0xb6cea8: ldur            x0, [fp, #-0x30]
    // 0xb6ceac: ArrayStore: r2[0] = r0  ; List_4
    //     0xb6ceac: stur            w0, [x2, #0x17]
    // 0xb6ceb0: r16 = Instance_SizedBox
    //     0xb6ceb0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb6ceb4: ldr             x16, [x16, #0x698]
    // 0xb6ceb8: StoreField: r2->field_1b = r16
    //     0xb6ceb8: stur            w16, [x2, #0x1b]
    // 0xb6cebc: ldur            x0, [fp, #-0x40]
    // 0xb6cec0: StoreField: r2->field_1f = r0
    //     0xb6cec0: stur            w0, [x2, #0x1f]
    // 0xb6cec4: r1 = <Widget>
    //     0xb6cec4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6cec8: r0 = AllocateGrowableArray()
    //     0xb6cec8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6cecc: mov             x1, x0
    // 0xb6ced0: ldur            x0, [fp, #-0x18]
    // 0xb6ced4: stur            x1, [fp, #-0x20]
    // 0xb6ced8: StoreField: r1->field_f = r0
    //     0xb6ced8: stur            w0, [x1, #0xf]
    // 0xb6cedc: r0 = 10
    //     0xb6cedc: movz            x0, #0xa
    // 0xb6cee0: StoreField: r1->field_b = r0
    //     0xb6cee0: stur            w0, [x1, #0xb]
    // 0xb6cee4: r0 = Row()
    //     0xb6cee4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb6cee8: mov             x1, x0
    // 0xb6ceec: r0 = Instance_Axis
    //     0xb6ceec: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb6cef0: stur            x1, [fp, #-0x18]
    // 0xb6cef4: StoreField: r1->field_f = r0
    //     0xb6cef4: stur            w0, [x1, #0xf]
    // 0xb6cef8: r0 = Instance_MainAxisAlignment
    //     0xb6cef8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6cefc: ldr             x0, [x0, #0x408]
    // 0xb6cf00: StoreField: r1->field_13 = r0
    //     0xb6cf00: stur            w0, [x1, #0x13]
    // 0xb6cf04: r2 = Instance_MainAxisSize
    //     0xb6cf04: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb6cf08: ldr             x2, [x2, #0x2a8]
    // 0xb6cf0c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb6cf0c: stur            w2, [x1, #0x17]
    // 0xb6cf10: r3 = Instance_CrossAxisAlignment
    //     0xb6cf10: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb6cf14: ldr             x3, [x3, #0x418]
    // 0xb6cf18: StoreField: r1->field_1b = r3
    //     0xb6cf18: stur            w3, [x1, #0x1b]
    // 0xb6cf1c: r3 = Instance_VerticalDirection
    //     0xb6cf1c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6cf20: ldr             x3, [x3, #0x420]
    // 0xb6cf24: StoreField: r1->field_23 = r3
    //     0xb6cf24: stur            w3, [x1, #0x23]
    // 0xb6cf28: r4 = Instance_Clip
    //     0xb6cf28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6cf2c: ldr             x4, [x4, #0x428]
    // 0xb6cf30: StoreField: r1->field_2b = r4
    //     0xb6cf30: stur            w4, [x1, #0x2b]
    // 0xb6cf34: StoreField: r1->field_2f = rZR
    //     0xb6cf34: stur            xzr, [x1, #0x2f]
    // 0xb6cf38: ldur            x5, [fp, #-0x20]
    // 0xb6cf3c: StoreField: r1->field_b = r5
    //     0xb6cf3c: stur            w5, [x1, #0xb]
    // 0xb6cf40: r0 = Padding()
    //     0xb6cf40: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb6cf44: mov             x2, x0
    // 0xb6cf48: r0 = Instance_EdgeInsets
    //     0xb6cf48: add             x0, PP, #0x38, lsl #12  ; [pp+0x38b20] Obj!EdgeInsets@c282c1
    //     0xb6cf4c: ldr             x0, [x0, #0xb20]
    // 0xb6cf50: stur            x2, [fp, #-0x20]
    // 0xb6cf54: StoreField: r2->field_f = r0
    //     0xb6cf54: stur            w0, [x2, #0xf]
    // 0xb6cf58: ldur            x0, [fp, #-0x18]
    // 0xb6cf5c: StoreField: r2->field_b = r0
    //     0xb6cf5c: stur            w0, [x2, #0xb]
    // 0xb6cf60: ldur            x1, [fp, #-8]
    // 0xb6cf64: LoadField: r0 = r1->field_13
    //     0xb6cf64: ldur            w0, [x1, #0x13]
    // 0xb6cf68: DecompressPointer r0
    //     0xb6cf68: add             x0, x0, HEAP, lsl #32
    // 0xb6cf6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6cf70: cmp             w0, w16
    // 0xb6cf74: b.ne            #0xb6cf84
    // 0xb6cf78: r2 = _inner
    //     0xb6cf78: add             x2, PP, #0x51, lsl #12  ; [pp+0x51550] Field <_KoleksiTabState@915359909._inner@915359909>: late (offset: 0x14)
    //     0xb6cf7c: ldr             x2, [x2, #0x550]
    // 0xb6cf80: r0 = InitLateInstanceField()
    //     0xb6cf80: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb6cf84: mov             x1, x0
    // 0xb6cf88: ldur            x0, [fp, #-8]
    // 0xb6cf8c: stur            x1, [fp, #-0x38]
    // 0xb6cf90: LoadField: r2 = r0->field_b
    //     0xb6cf90: ldur            w2, [x0, #0xb]
    // 0xb6cf94: DecompressPointer r2
    //     0xb6cf94: add             x2, x2, HEAP, lsl #32
    // 0xb6cf98: cmp             w2, NULL
    // 0xb6cf9c: b.eq            #0xb6d280
    // 0xb6cfa0: LoadField: r3 = r2->field_b
    //     0xb6cfa0: ldur            w3, [x2, #0xb]
    // 0xb6cfa4: DecompressPointer r3
    //     0xb6cfa4: add             x3, x3, HEAP, lsl #32
    // 0xb6cfa8: stur            x3, [fp, #-0x30]
    // 0xb6cfac: LoadField: r4 = r2->field_f
    //     0xb6cfac: ldur            w4, [x2, #0xf]
    // 0xb6cfb0: DecompressPointer r4
    //     0xb6cfb0: add             x4, x4, HEAP, lsl #32
    // 0xb6cfb4: stur            x4, [fp, #-0x18]
    // 0xb6cfb8: LoadField: r5 = r2->field_13
    //     0xb6cfb8: ldur            x5, [x2, #0x13]
    // 0xb6cfbc: stur            x5, [fp, #-0x48]
    // 0xb6cfc0: r0 = HomeScreenThird()
    //     0xb6cfc0: bl              #0x94b360  ; AllocateHomeScreenThirdStub -> HomeScreenThird (size=0x2c)
    // 0xb6cfc4: mov             x3, x0
    // 0xb6cfc8: ldur            x0, [fp, #-0x30]
    // 0xb6cfcc: stur            x3, [fp, #-0x40]
    // 0xb6cfd0: StoreField: r3->field_b = r0
    //     0xb6cfd0: stur            w0, [x3, #0xb]
    // 0xb6cfd4: ldur            x0, [fp, #-0x18]
    // 0xb6cfd8: StoreField: r3->field_f = r0
    //     0xb6cfd8: stur            w0, [x3, #0xf]
    // 0xb6cfdc: r0 = "Tersimpan"
    //     0xb6cfdc: add             x0, PP, #0x22, lsl #12  ; [pp+0x22dd0] "Tersimpan"
    //     0xb6cfe0: ldr             x0, [x0, #0xdd0]
    // 0xb6cfe4: StoreField: r3->field_13 = r0
    //     0xb6cfe4: stur            w0, [x3, #0x13]
    // 0xb6cfe8: ldur            x0, [fp, #-0x48]
    // 0xb6cfec: StoreField: r3->field_1b = r0
    //     0xb6cfec: stur            x0, [x3, #0x1b]
    // 0xb6cff0: r0 = false
    //     0xb6cff0: add             x0, NULL, #0x30  ; false
    // 0xb6cff4: StoreField: r3->field_23 = r0
    //     0xb6cff4: stur            w0, [x3, #0x23]
    // 0xb6cff8: r4 = true
    //     0xb6cff8: add             x4, NULL, #0x20  ; true
    // 0xb6cffc: StoreField: r3->field_27 = r4
    //     0xb6cffc: stur            w4, [x3, #0x27]
    // 0xb6d000: ldur            x1, [fp, #-8]
    // 0xb6d004: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb6d004: ldur            w2, [x1, #0x17]
    // 0xb6d008: DecompressPointer r2
    //     0xb6d008: add             x2, x2, HEAP, lsl #32
    // 0xb6d00c: tbnz            w2, #4, #0xb6d01c
    // 0xb6d010: r9 = Instance_DownloadsView
    //     0xb6d010: add             x9, PP, #0x51, lsl #12  ; [pp+0x51558] Obj!DownloadsView@c4d7d1
    //     0xb6d014: ldr             x9, [x9, #0x558]
    // 0xb6d018: b               #0xb6d020
    // 0xb6d01c: r9 = Instance_SizedBox
    //     0xb6d01c: ldr             x9, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xb6d020: ldur            x7, [fp, #-0x28]
    // 0xb6d024: ldur            x6, [fp, #-0x20]
    // 0xb6d028: ldur            x5, [fp, #-0x38]
    // 0xb6d02c: r8 = 4
    //     0xb6d02c: movz            x8, #0x4
    // 0xb6d030: mov             x2, x8
    // 0xb6d034: stur            x9, [fp, #-8]
    // 0xb6d038: r1 = Null
    //     0xb6d038: mov             x1, NULL
    // 0xb6d03c: r0 = AllocateArray()
    //     0xb6d03c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6d040: mov             x2, x0
    // 0xb6d044: ldur            x0, [fp, #-0x40]
    // 0xb6d048: stur            x2, [fp, #-0x18]
    // 0xb6d04c: StoreField: r2->field_f = r0
    //     0xb6d04c: stur            w0, [x2, #0xf]
    // 0xb6d050: ldur            x0, [fp, #-8]
    // 0xb6d054: StoreField: r2->field_13 = r0
    //     0xb6d054: stur            w0, [x2, #0x13]
    // 0xb6d058: r1 = <Widget>
    //     0xb6d058: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6d05c: r0 = AllocateGrowableArray()
    //     0xb6d05c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6d060: mov             x1, x0
    // 0xb6d064: ldur            x0, [fp, #-0x18]
    // 0xb6d068: stur            x1, [fp, #-8]
    // 0xb6d06c: StoreField: r1->field_f = r0
    //     0xb6d06c: stur            w0, [x1, #0xf]
    // 0xb6d070: r2 = 4
    //     0xb6d070: movz            x2, #0x4
    // 0xb6d074: StoreField: r1->field_b = r2
    //     0xb6d074: stur            w2, [x1, #0xb]
    // 0xb6d078: r0 = IndexedStack()
    //     0xb6d078: bl              #0xa2ec6c  ; AllocateIndexedStackStub -> IndexedStack (size=0x24)
    // 0xb6d07c: mov             x2, x0
    // 0xb6d080: r0 = Instance_AlignmentDirectional
    //     0xb6d080: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb6d084: ldr             x0, [x0, #0x5e8]
    // 0xb6d088: stur            x2, [fp, #-0x18]
    // 0xb6d08c: StoreField: r2->field_b = r0
    //     0xb6d08c: stur            w0, [x2, #0xb]
    // 0xb6d090: r3 = Instance_Clip
    //     0xb6d090: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6d094: ldr             x3, [x3, #0xd78]
    // 0xb6d098: StoreField: r2->field_13 = r3
    //     0xb6d098: stur            w3, [x2, #0x13]
    // 0xb6d09c: r4 = Instance_StackFit
    //     0xb6d09c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb6d0a0: ldr             x4, [x4, #0x5f0]
    // 0xb6d0a4: ArrayStore: r2[0] = r4  ; List_4
    //     0xb6d0a4: stur            w4, [x2, #0x17]
    // 0xb6d0a8: ldur            x1, [fp, #-0x38]
    // 0xb6d0ac: StoreField: r2->field_1b = r1
    //     0xb6d0ac: stur            w1, [x2, #0x1b]
    // 0xb6d0b0: ldur            x1, [fp, #-8]
    // 0xb6d0b4: StoreField: r2->field_1f = r1
    //     0xb6d0b4: stur            w1, [x2, #0x1f]
    // 0xb6d0b8: r1 = <_MediaQueryAspect>
    //     0xb6d0b8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27350] TypeArguments: <_MediaQueryAspect>
    //     0xb6d0bc: ldr             x1, [x1, #0x350]
    // 0xb6d0c0: r0 = MediaQuery()
    //     0xb6d0c0: bl              #0xa8ae50  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0xb6d0c4: stur            x0, [fp, #-8]
    // 0xb6d0c8: r16 = true
    //     0xb6d0c8: add             x16, NULL, #0x20  ; true
    // 0xb6d0cc: str             x16, [SP]
    // 0xb6d0d0: mov             x1, x0
    // 0xb6d0d4: ldur            x2, [fp, #-0x18]
    // 0xb6d0d8: ldur            x3, [fp, #-0x10]
    // 0xb6d0dc: r4 = const [0, 0x4, 0x1, 0x3, removeTop, 0x3, null]
    //     0xb6d0dc: add             x4, PP, #0x30, lsl #12  ; [pp+0x30c68] List(7) [0, 0x4, 0x1, 0x3, "removeTop", 0x3, Null]
    //     0xb6d0e0: ldr             x4, [x4, #0xc68]
    // 0xb6d0e4: r0 = MediaQuery.removePadding()
    //     0xb6d0e4: bl              #0xa8ec64  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0xb6d0e8: r1 = <FlexParentData>
    //     0xb6d0e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb6d0ec: ldr             x1, [x1, #0x258]
    // 0xb6d0f0: r0 = Expanded()
    //     0xb6d0f0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb6d0f4: mov             x3, x0
    // 0xb6d0f8: r0 = 1
    //     0xb6d0f8: movz            x0, #0x1
    // 0xb6d0fc: stur            x3, [fp, #-0x10]
    // 0xb6d100: StoreField: r3->field_13 = r0
    //     0xb6d100: stur            x0, [x3, #0x13]
    // 0xb6d104: r0 = Instance_FlexFit
    //     0xb6d104: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb6d108: ldr             x0, [x0, #0x260]
    // 0xb6d10c: StoreField: r3->field_1b = r0
    //     0xb6d10c: stur            w0, [x3, #0x1b]
    // 0xb6d110: ldur            x0, [fp, #-8]
    // 0xb6d114: StoreField: r3->field_b = r0
    //     0xb6d114: stur            w0, [x3, #0xb]
    // 0xb6d118: r1 = Null
    //     0xb6d118: mov             x1, NULL
    // 0xb6d11c: r2 = 6
    //     0xb6d11c: movz            x2, #0x6
    // 0xb6d120: r0 = AllocateArray()
    //     0xb6d120: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6d124: mov             x2, x0
    // 0xb6d128: ldur            x0, [fp, #-0x28]
    // 0xb6d12c: stur            x2, [fp, #-8]
    // 0xb6d130: StoreField: r2->field_f = r0
    //     0xb6d130: stur            w0, [x2, #0xf]
    // 0xb6d134: ldur            x0, [fp, #-0x20]
    // 0xb6d138: StoreField: r2->field_13 = r0
    //     0xb6d138: stur            w0, [x2, #0x13]
    // 0xb6d13c: ldur            x0, [fp, #-0x10]
    // 0xb6d140: ArrayStore: r2[0] = r0  ; List_4
    //     0xb6d140: stur            w0, [x2, #0x17]
    // 0xb6d144: r1 = <Widget>
    //     0xb6d144: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6d148: r0 = AllocateGrowableArray()
    //     0xb6d148: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6d14c: mov             x1, x0
    // 0xb6d150: ldur            x0, [fp, #-8]
    // 0xb6d154: stur            x1, [fp, #-0x10]
    // 0xb6d158: StoreField: r1->field_f = r0
    //     0xb6d158: stur            w0, [x1, #0xf]
    // 0xb6d15c: r0 = 6
    //     0xb6d15c: movz            x0, #0x6
    // 0xb6d160: StoreField: r1->field_b = r0
    //     0xb6d160: stur            w0, [x1, #0xb]
    // 0xb6d164: r0 = Column()
    //     0xb6d164: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb6d168: mov             x3, x0
    // 0xb6d16c: r0 = Instance_Axis
    //     0xb6d16c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb6d170: stur            x3, [fp, #-8]
    // 0xb6d174: StoreField: r3->field_f = r0
    //     0xb6d174: stur            w0, [x3, #0xf]
    // 0xb6d178: r0 = Instance_MainAxisAlignment
    //     0xb6d178: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6d17c: ldr             x0, [x0, #0x408]
    // 0xb6d180: StoreField: r3->field_13 = r0
    //     0xb6d180: stur            w0, [x3, #0x13]
    // 0xb6d184: r0 = Instance_MainAxisSize
    //     0xb6d184: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb6d188: ldr             x0, [x0, #0x2a8]
    // 0xb6d18c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb6d18c: stur            w0, [x3, #0x17]
    // 0xb6d190: r0 = Instance_CrossAxisAlignment
    //     0xb6d190: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xb6d194: ldr             x0, [x0, #0x788]
    // 0xb6d198: StoreField: r3->field_1b = r0
    //     0xb6d198: stur            w0, [x3, #0x1b]
    // 0xb6d19c: r0 = Instance_VerticalDirection
    //     0xb6d19c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6d1a0: ldr             x0, [x0, #0x420]
    // 0xb6d1a4: StoreField: r3->field_23 = r0
    //     0xb6d1a4: stur            w0, [x3, #0x23]
    // 0xb6d1a8: r0 = Instance_Clip
    //     0xb6d1a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6d1ac: ldr             x0, [x0, #0x428]
    // 0xb6d1b0: StoreField: r3->field_2b = r0
    //     0xb6d1b0: stur            w0, [x3, #0x2b]
    // 0xb6d1b4: StoreField: r3->field_2f = rZR
    //     0xb6d1b4: stur            xzr, [x3, #0x2f]
    // 0xb6d1b8: ldur            x0, [fp, #-0x10]
    // 0xb6d1bc: StoreField: r3->field_b = r0
    //     0xb6d1bc: stur            w0, [x3, #0xb]
    // 0xb6d1c0: r1 = Null
    //     0xb6d1c0: mov             x1, NULL
    // 0xb6d1c4: r2 = 4
    //     0xb6d1c4: movz            x2, #0x4
    // 0xb6d1c8: r0 = AllocateArray()
    //     0xb6d1c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6d1cc: stur            x0, [fp, #-0x10]
    // 0xb6d1d0: r16 = Instance_Positioned
    //     0xb6d1d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb6d1d4: ldr             x16, [x16, #0x5e0]
    // 0xb6d1d8: StoreField: r0->field_f = r16
    //     0xb6d1d8: stur            w16, [x0, #0xf]
    // 0xb6d1dc: ldur            x1, [fp, #-8]
    // 0xb6d1e0: StoreField: r0->field_13 = r1
    //     0xb6d1e0: stur            w1, [x0, #0x13]
    // 0xb6d1e4: r1 = <Widget>
    //     0xb6d1e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6d1e8: r0 = AllocateGrowableArray()
    //     0xb6d1e8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6d1ec: mov             x1, x0
    // 0xb6d1f0: ldur            x0, [fp, #-0x10]
    // 0xb6d1f4: stur            x1, [fp, #-8]
    // 0xb6d1f8: StoreField: r1->field_f = r0
    //     0xb6d1f8: stur            w0, [x1, #0xf]
    // 0xb6d1fc: r0 = 4
    //     0xb6d1fc: movz            x0, #0x4
    // 0xb6d200: StoreField: r1->field_b = r0
    //     0xb6d200: stur            w0, [x1, #0xb]
    // 0xb6d204: r0 = Stack()
    //     0xb6d204: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb6d208: mov             x1, x0
    // 0xb6d20c: r0 = Instance_AlignmentDirectional
    //     0xb6d20c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb6d210: ldr             x0, [x0, #0x5e8]
    // 0xb6d214: stur            x1, [fp, #-0x10]
    // 0xb6d218: StoreField: r1->field_f = r0
    //     0xb6d218: stur            w0, [x1, #0xf]
    // 0xb6d21c: r0 = Instance_StackFit
    //     0xb6d21c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb6d220: ldr             x0, [x0, #0x5f0]
    // 0xb6d224: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6d224: stur            w0, [x1, #0x17]
    // 0xb6d228: r0 = Instance_Clip
    //     0xb6d228: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6d22c: ldr             x0, [x0, #0xd78]
    // 0xb6d230: StoreField: r1->field_1b = r0
    //     0xb6d230: stur            w0, [x1, #0x1b]
    // 0xb6d234: ldur            x0, [fp, #-8]
    // 0xb6d238: StoreField: r1->field_b = r0
    //     0xb6d238: stur            w0, [x1, #0xb]
    // 0xb6d23c: r0 = Scaffold()
    //     0xb6d23c: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb6d240: ldur            x1, [fp, #-0x10]
    // 0xb6d244: StoreField: r0->field_1b = r1
    //     0xb6d244: stur            w1, [x0, #0x1b]
    // 0xb6d248: r1 = true
    //     0xb6d248: add             x1, NULL, #0x20  ; true
    // 0xb6d24c: StoreField: r0->field_4b = r1
    //     0xb6d24c: stur            w1, [x0, #0x4b]
    // 0xb6d250: r2 = false
    //     0xb6d250: add             x2, NULL, #0x30  ; false
    // 0xb6d254: StoreField: r0->field_b = r2
    //     0xb6d254: stur            w2, [x0, #0xb]
    // 0xb6d258: StoreField: r0->field_f = r1
    //     0xb6d258: stur            w1, [x0, #0xf]
    // 0xb6d25c: StoreField: r0->field_13 = r2
    //     0xb6d25c: stur            w2, [x0, #0x13]
    // 0xb6d260: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb6d260: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb6d264: ldr             x1, [x1, #0x2b8]
    // 0xb6d268: StoreField: r0->field_37 = r1
    //     0xb6d268: stur            w1, [x0, #0x37]
    // 0xb6d26c: LeaveFrame
    //     0xb6d26c: mov             SP, fp
    //     0xb6d270: ldp             fp, lr, [SP], #0x10
    // 0xb6d274: ret
    //     0xb6d274: ret             
    // 0xb6d278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d278: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d27c: b               #0xb6cd20
    // 0xb6d280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6d280: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pill(/* No info */) {
    // ** addr: 0xb6d284, size: 0x52c
    // 0xb6d284: EnterFrame
    //     0xb6d284: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d288: mov             fp, SP
    // 0xb6d28c: AllocStack(0xf0)
    //     0xb6d28c: sub             SP, SP, #0xf0
    // 0xb6d290: SetupParameters(_KoleksiTabState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {int badge = 0 /* r0, fp-0x8 */})
    //     0xb6d290: stur            x1, [fp, #-0x10]
    //     0xb6d294: stur            x2, [fp, #-0x18]
    //     0xb6d298: stur            x3, [fp, #-0x20]
    //     0xb6d29c: ldur            w0, [x4, #0x13]
    //     0xb6d2a0: ldur            w5, [x4, #0x1f]
    //     0xb6d2a4: add             x5, x5, HEAP, lsl #32
    //     0xb6d2a8: ldr             x16, [PP, #0x468]  ; [pp+0x468] "badge"
    //     0xb6d2ac: cmp             w5, w16
    //     0xb6d2b0: b.ne            #0xb6d2dc
    //     0xb6d2b4: ldur            w5, [x4, #0x23]
    //     0xb6d2b8: add             x5, x5, HEAP, lsl #32
    //     0xb6d2bc: sub             w4, w0, w5
    //     0xb6d2c0: add             x0, fp, w4, sxtw #2
    //     0xb6d2c4: ldr             x0, [x0, #8]
    //     0xb6d2c8: sbfx            x4, x0, #1, #0x1f
    //     0xb6d2cc: tbz             w0, #0, #0xb6d2d4
    //     0xb6d2d0: ldur            x4, [x0, #7]
    //     0xb6d2d4: mov             x0, x4
    //     0xb6d2d8: b               #0xb6d2e0
    //     0xb6d2dc: movz            x0, #0
    //     0xb6d2e0: stur            x0, [fp, #-8]
    // 0xb6d2e4: CheckStackOverflow
    //     0xb6d2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d2e8: cmp             SP, x16
    //     0xb6d2ec: b.ls            #0xb6d7a8
    // 0xb6d2f0: r1 = 2
    //     0xb6d2f0: movz            x1, #0x2
    // 0xb6d2f4: r0 = AllocateContext()
    //     0xb6d2f4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6d2f8: ldur            x1, [fp, #-0x10]
    // 0xb6d2fc: stur            x0, [fp, #-0x28]
    // 0xb6d300: StoreField: r0->field_f = r1
    //     0xb6d300: stur            w1, [x0, #0xf]
    // 0xb6d304: ldur            x2, [fp, #-0x20]
    // 0xb6d308: lsl             x3, x2, #1
    // 0xb6d30c: StoreField: r0->field_13 = r3
    //     0xb6d30c: stur            w3, [x0, #0x13]
    // 0xb6d310: LoadField: r0 = r1->field_13
    //     0xb6d310: ldur            w0, [x1, #0x13]
    // 0xb6d314: DecompressPointer r0
    //     0xb6d314: add             x0, x0, HEAP, lsl #32
    // 0xb6d318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6d31c: cmp             w0, w16
    // 0xb6d320: b.ne            #0xb6d330
    // 0xb6d324: r2 = _inner
    //     0xb6d324: add             x2, PP, #0x51, lsl #12  ; [pp+0x51550] Field <_KoleksiTabState@915359909._inner@915359909>: late (offset: 0x14)
    //     0xb6d328: ldr             x2, [x2, #0x550]
    // 0xb6d32c: r0 = InitLateInstanceField()
    //     0xb6d32c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb6d330: r1 = LoadInt32Instr(r0)
    //     0xb6d330: sbfx            x1, x0, #1, #0x1f
    //     0xb6d334: tbz             w0, #0, #0xb6d33c
    //     0xb6d338: ldur            x1, [x0, #7]
    // 0xb6d33c: ldur            x0, [fp, #-0x20]
    // 0xb6d340: cmp             x1, x0
    // 0xb6d344: r16 = true
    //     0xb6d344: add             x16, NULL, #0x20  ; true
    // 0xb6d348: r17 = false
    //     0xb6d348: add             x17, NULL, #0x30  ; false
    // 0xb6d34c: csel            x2, x16, x17, eq
    // 0xb6d350: stur            x2, [fp, #-0x10]
    // 0xb6d354: tbnz            w2, #4, #0xb6d364
    // 0xb6d358: r2 = Instance_Color
    //     0xb6d358: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb6d35c: ldr             x2, [x2, #0x348]
    // 0xb6d360: b               #0xb6d388
    // 0xb6d364: r16 = 0.060000
    //     0xb6d364: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xb6d368: ldr             x16, [x16, #0x280]
    // 0xb6d36c: str             x16, [SP]
    // 0xb6d370: r1 = Instance_Color
    //     0xb6d370: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6d374: ldr             x1, [x1, #0x4e8]
    // 0xb6d378: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb6d378: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb6d37c: ldr             x4, [x4, #0x3a0]
    // 0xb6d380: r0 = withValues()
    //     0xb6d380: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb6d384: mov             x2, x0
    // 0xb6d388: ldur            x0, [fp, #-0x18]
    // 0xb6d38c: ldur            x1, [fp, #-8]
    // 0xb6d390: stur            x2, [fp, #-0x30]
    // 0xb6d394: r0 = Radius()
    //     0xb6d394: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6d398: d0 = 999.000000
    //     0xb6d398: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb6d39c: ldr             d0, [x17, #0x448]
    // 0xb6d3a0: stur            x0, [fp, #-0x38]
    // 0xb6d3a4: StoreField: r0->field_7 = d0
    //     0xb6d3a4: stur            d0, [x0, #7]
    // 0xb6d3a8: StoreField: r0->field_f = d0
    //     0xb6d3a8: stur            d0, [x0, #0xf]
    // 0xb6d3ac: r0 = BorderRadius()
    //     0xb6d3ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6d3b0: mov             x1, x0
    // 0xb6d3b4: ldur            x0, [fp, #-0x38]
    // 0xb6d3b8: stur            x1, [fp, #-0x40]
    // 0xb6d3bc: StoreField: r1->field_7 = r0
    //     0xb6d3bc: stur            w0, [x1, #7]
    // 0xb6d3c0: StoreField: r1->field_b = r0
    //     0xb6d3c0: stur            w0, [x1, #0xb]
    // 0xb6d3c4: StoreField: r1->field_f = r0
    //     0xb6d3c4: stur            w0, [x1, #0xf]
    // 0xb6d3c8: StoreField: r1->field_13 = r0
    //     0xb6d3c8: stur            w0, [x1, #0x13]
    // 0xb6d3cc: r0 = Radius()
    //     0xb6d3cc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6d3d0: d0 = 999.000000
    //     0xb6d3d0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb6d3d4: ldr             d0, [x17, #0x448]
    // 0xb6d3d8: stur            x0, [fp, #-0x38]
    // 0xb6d3dc: StoreField: r0->field_7 = d0
    //     0xb6d3dc: stur            d0, [x0, #7]
    // 0xb6d3e0: StoreField: r0->field_f = d0
    //     0xb6d3e0: stur            d0, [x0, #0xf]
    // 0xb6d3e4: r0 = BorderRadius()
    //     0xb6d3e4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6d3e8: mov             x1, x0
    // 0xb6d3ec: ldur            x0, [fp, #-0x38]
    // 0xb6d3f0: stur            x1, [fp, #-0x48]
    // 0xb6d3f4: StoreField: r1->field_7 = r0
    //     0xb6d3f4: stur            w0, [x1, #7]
    // 0xb6d3f8: StoreField: r1->field_b = r0
    //     0xb6d3f8: stur            w0, [x1, #0xb]
    // 0xb6d3fc: StoreField: r1->field_f = r0
    //     0xb6d3fc: stur            w0, [x1, #0xf]
    // 0xb6d400: StoreField: r1->field_13 = r0
    //     0xb6d400: stur            w0, [x1, #0x13]
    // 0xb6d404: r16 = Instance_Color
    //     0xb6d404: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6d408: ldr             x16, [x16, #0x4e8]
    // 0xb6d40c: stp             x16, NULL, [SP, #0x88]
    // 0xb6d410: r16 = 12.500000
    //     0xb6d410: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb6d414: ldr             x16, [x16, #0x3c0]
    // 0xb6d418: stp             x16, NULL, [SP, #0x78]
    // 0xb6d41c: r16 = Instance_FontWeight
    //     0xb6d41c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb6d420: ldr             x16, [x16, #0xea0]
    // 0xb6d424: stp             NULL, x16, [SP, #0x68]
    // 0xb6d428: stp             NULL, NULL, [SP, #0x58]
    // 0xb6d42c: stp             NULL, NULL, [SP, #0x48]
    // 0xb6d430: stp             NULL, NULL, [SP, #0x38]
    // 0xb6d434: stp             NULL, NULL, [SP, #0x28]
    // 0xb6d438: stp             NULL, NULL, [SP, #0x18]
    // 0xb6d43c: stp             NULL, NULL, [SP, #8]
    // 0xb6d440: str             NULL, [SP]
    // 0xb6d444: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6d444: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6d448: ldr             x4, [x4, #0xb40]
    // 0xb6d44c: r0 = montserrat()
    //     0xb6d44c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6d450: stur            x0, [fp, #-0x38]
    // 0xb6d454: r0 = Text()
    //     0xb6d454: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6d458: mov             x3, x0
    // 0xb6d45c: ldur            x0, [fp, #-0x18]
    // 0xb6d460: stur            x3, [fp, #-0x50]
    // 0xb6d464: StoreField: r3->field_b = r0
    //     0xb6d464: stur            w0, [x3, #0xb]
    // 0xb6d468: ldur            x0, [fp, #-0x38]
    // 0xb6d46c: StoreField: r3->field_13 = r0
    //     0xb6d46c: stur            w0, [x3, #0x13]
    // 0xb6d470: r1 = Null
    //     0xb6d470: mov             x1, NULL
    // 0xb6d474: r2 = 2
    //     0xb6d474: movz            x2, #0x2
    // 0xb6d478: r0 = AllocateArray()
    //     0xb6d478: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6d47c: mov             x2, x0
    // 0xb6d480: ldur            x0, [fp, #-0x50]
    // 0xb6d484: stur            x2, [fp, #-0x18]
    // 0xb6d488: StoreField: r2->field_f = r0
    //     0xb6d488: stur            w0, [x2, #0xf]
    // 0xb6d48c: r1 = <Widget>
    //     0xb6d48c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6d490: r0 = AllocateGrowableArray()
    //     0xb6d490: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6d494: mov             x1, x0
    // 0xb6d498: ldur            x0, [fp, #-0x18]
    // 0xb6d49c: stur            x1, [fp, #-0x38]
    // 0xb6d4a0: StoreField: r1->field_f = r0
    //     0xb6d4a0: stur            w0, [x1, #0xf]
    // 0xb6d4a4: r0 = 2
    //     0xb6d4a4: movz            x0, #0x2
    // 0xb6d4a8: StoreField: r1->field_b = r0
    //     0xb6d4a8: stur            w0, [x1, #0xb]
    // 0xb6d4ac: ldur            x0, [fp, #-8]
    // 0xb6d4b0: cmp             x0, #0
    // 0xb6d4b4: b.le            #0xb6d65c
    // 0xb6d4b8: ldur            x2, [fp, #-0x10]
    // 0xb6d4bc: tbnz            w2, #4, #0xb6d4cc
    // 0xb6d4c0: r3 = Instance_Color
    //     0xb6d4c0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6d4c4: ldr             x3, [x3, #0x4e8]
    // 0xb6d4c8: b               #0xb6d4d4
    // 0xb6d4cc: r3 = Instance_Color
    //     0xb6d4cc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb6d4d0: ldr             x3, [x3, #0x348]
    // 0xb6d4d4: stur            x3, [fp, #-0x18]
    // 0xb6d4d8: r0 = Radius()
    //     0xb6d4d8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6d4dc: d0 = 999.000000
    //     0xb6d4dc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb6d4e0: ldr             d0, [x17, #0x448]
    // 0xb6d4e4: stur            x0, [fp, #-0x50]
    // 0xb6d4e8: StoreField: r0->field_7 = d0
    //     0xb6d4e8: stur            d0, [x0, #7]
    // 0xb6d4ec: StoreField: r0->field_f = d0
    //     0xb6d4ec: stur            d0, [x0, #0xf]
    // 0xb6d4f0: r0 = BorderRadius()
    //     0xb6d4f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6d4f4: mov             x1, x0
    // 0xb6d4f8: ldur            x0, [fp, #-0x50]
    // 0xb6d4fc: stur            x1, [fp, #-0x58]
    // 0xb6d500: StoreField: r1->field_7 = r0
    //     0xb6d500: stur            w0, [x1, #7]
    // 0xb6d504: StoreField: r1->field_b = r0
    //     0xb6d504: stur            w0, [x1, #0xb]
    // 0xb6d508: StoreField: r1->field_f = r0
    //     0xb6d508: stur            w0, [x1, #0xf]
    // 0xb6d50c: StoreField: r1->field_13 = r0
    //     0xb6d50c: stur            w0, [x1, #0x13]
    // 0xb6d510: r0 = BoxDecoration()
    //     0xb6d510: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb6d514: mov             x2, x0
    // 0xb6d518: ldur            x0, [fp, #-0x18]
    // 0xb6d51c: stur            x2, [fp, #-0x50]
    // 0xb6d520: StoreField: r2->field_7 = r0
    //     0xb6d520: stur            w0, [x2, #7]
    // 0xb6d524: ldur            x0, [fp, #-0x58]
    // 0xb6d528: StoreField: r2->field_13 = r0
    //     0xb6d528: stur            w0, [x2, #0x13]
    // 0xb6d52c: r3 = Instance_BoxShape
    //     0xb6d52c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6d530: ldr             x3, [x3, #0x648]
    // 0xb6d534: StoreField: r2->field_23 = r3
    //     0xb6d534: stur            w3, [x2, #0x23]
    // 0xb6d538: ldur            x4, [fp, #-8]
    // 0xb6d53c: r0 = BoxInt64Instr(r4)
    //     0xb6d53c: sbfiz           x0, x4, #1, #0x1f
    //     0xb6d540: cmp             x4, x0, asr #1
    //     0xb6d544: b.eq            #0xb6d550
    //     0xb6d548: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6d54c: stur            x4, [x0, #7]
    // 0xb6d550: str             x0, [SP]
    // 0xb6d554: r0 = _interpolateSingle()
    //     0xb6d554: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb6d558: mov             x1, x0
    // 0xb6d55c: ldur            x0, [fp, #-0x10]
    // 0xb6d560: stur            x1, [fp, #-0x18]
    // 0xb6d564: tbnz            w0, #4, #0xb6d574
    // 0xb6d568: r0 = Instance_Color
    //     0xb6d568: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb6d56c: ldr             x0, [x0, #0x348]
    // 0xb6d570: b               #0xb6d57c
    // 0xb6d574: r0 = Instance_Color
    //     0xb6d574: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6d578: ldr             x0, [x0, #0x4e8]
    // 0xb6d57c: stp             x0, NULL, [SP, #0x88]
    // 0xb6d580: r16 = 10.000000
    //     0xb6d580: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xb6d584: ldr             x16, [x16, #0x670]
    // 0xb6d588: stp             x16, NULL, [SP, #0x78]
    // 0xb6d58c: r16 = Instance_FontWeight
    //     0xb6d58c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb6d590: ldr             x16, [x16, #0x5b8]
    // 0xb6d594: stp             NULL, x16, [SP, #0x68]
    // 0xb6d598: stp             NULL, NULL, [SP, #0x58]
    // 0xb6d59c: stp             NULL, NULL, [SP, #0x48]
    // 0xb6d5a0: stp             NULL, NULL, [SP, #0x38]
    // 0xb6d5a4: stp             NULL, NULL, [SP, #0x28]
    // 0xb6d5a8: stp             NULL, NULL, [SP, #0x18]
    // 0xb6d5ac: stp             NULL, NULL, [SP, #8]
    // 0xb6d5b0: str             NULL, [SP]
    // 0xb6d5b4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6d5b4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6d5b8: ldr             x4, [x4, #0xb40]
    // 0xb6d5bc: r0 = montserrat()
    //     0xb6d5bc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6d5c0: stur            x0, [fp, #-0x10]
    // 0xb6d5c4: r0 = Text()
    //     0xb6d5c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6d5c8: mov             x1, x0
    // 0xb6d5cc: ldur            x0, [fp, #-0x18]
    // 0xb6d5d0: stur            x1, [fp, #-0x58]
    // 0xb6d5d4: StoreField: r1->field_b = r0
    //     0xb6d5d4: stur            w0, [x1, #0xb]
    // 0xb6d5d8: ldur            x0, [fp, #-0x10]
    // 0xb6d5dc: StoreField: r1->field_13 = r0
    //     0xb6d5dc: stur            w0, [x1, #0x13]
    // 0xb6d5e0: r0 = Container()
    //     0xb6d5e0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6d5e4: stur            x0, [fp, #-0x10]
    // 0xb6d5e8: r16 = Instance_EdgeInsets
    //     0xb6d5e8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51560] Obj!EdgeInsets@c28351
    //     0xb6d5ec: ldr             x16, [x16, #0x560]
    // 0xb6d5f0: ldur            lr, [fp, #-0x50]
    // 0xb6d5f4: stp             lr, x16, [SP, #8]
    // 0xb6d5f8: ldur            x16, [fp, #-0x58]
    // 0xb6d5fc: str             x16, [SP]
    // 0xb6d600: mov             x1, x0
    // 0xb6d604: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb6d604: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb6d608: ldr             x4, [x4, #0x400]
    // 0xb6d60c: r0 = Container()
    //     0xb6d60c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6d610: r1 = Null
    //     0xb6d610: mov             x1, NULL
    // 0xb6d614: r2 = 4
    //     0xb6d614: movz            x2, #0x4
    // 0xb6d618: r0 = AllocateArray()
    //     0xb6d618: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6d61c: stur            x0, [fp, #-0x18]
    // 0xb6d620: r16 = Instance_SizedBox
    //     0xb6d620: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb6d624: ldr             x16, [x16, #0x518]
    // 0xb6d628: StoreField: r0->field_f = r16
    //     0xb6d628: stur            w16, [x0, #0xf]
    // 0xb6d62c: ldur            x1, [fp, #-0x10]
    // 0xb6d630: StoreField: r0->field_13 = r1
    //     0xb6d630: stur            w1, [x0, #0x13]
    // 0xb6d634: r1 = <Widget>
    //     0xb6d634: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6d638: r0 = AllocateGrowableArray()
    //     0xb6d638: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6d63c: mov             x1, x0
    // 0xb6d640: ldur            x0, [fp, #-0x18]
    // 0xb6d644: StoreField: r1->field_f = r0
    //     0xb6d644: stur            w0, [x1, #0xf]
    // 0xb6d648: r0 = 4
    //     0xb6d648: movz            x0, #0x4
    // 0xb6d64c: StoreField: r1->field_b = r0
    //     0xb6d64c: stur            w0, [x1, #0xb]
    // 0xb6d650: mov             x2, x1
    // 0xb6d654: ldur            x1, [fp, #-0x38]
    // 0xb6d658: r0 = addAll()
    //     0xb6d658: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb6d65c: ldur            x3, [fp, #-0x30]
    // 0xb6d660: ldur            x2, [fp, #-0x40]
    // 0xb6d664: ldur            x1, [fp, #-0x48]
    // 0xb6d668: ldur            x0, [fp, #-0x38]
    // 0xb6d66c: r0 = Row()
    //     0xb6d66c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb6d670: mov             x1, x0
    // 0xb6d674: r0 = Instance_Axis
    //     0xb6d674: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb6d678: stur            x1, [fp, #-0x10]
    // 0xb6d67c: StoreField: r1->field_f = r0
    //     0xb6d67c: stur            w0, [x1, #0xf]
    // 0xb6d680: r0 = Instance_MainAxisAlignment
    //     0xb6d680: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6d684: ldr             x0, [x0, #0x408]
    // 0xb6d688: StoreField: r1->field_13 = r0
    //     0xb6d688: stur            w0, [x1, #0x13]
    // 0xb6d68c: r0 = Instance_MainAxisSize
    //     0xb6d68c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb6d690: ldr             x0, [x0, #0x410]
    // 0xb6d694: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6d694: stur            w0, [x1, #0x17]
    // 0xb6d698: r0 = Instance_CrossAxisAlignment
    //     0xb6d698: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb6d69c: ldr             x0, [x0, #0x418]
    // 0xb6d6a0: StoreField: r1->field_1b = r0
    //     0xb6d6a0: stur            w0, [x1, #0x1b]
    // 0xb6d6a4: r0 = Instance_VerticalDirection
    //     0xb6d6a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6d6a8: ldr             x0, [x0, #0x420]
    // 0xb6d6ac: StoreField: r1->field_23 = r0
    //     0xb6d6ac: stur            w0, [x1, #0x23]
    // 0xb6d6b0: r0 = Instance_Clip
    //     0xb6d6b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6d6b4: ldr             x0, [x0, #0x428]
    // 0xb6d6b8: StoreField: r1->field_2b = r0
    //     0xb6d6b8: stur            w0, [x1, #0x2b]
    // 0xb6d6bc: StoreField: r1->field_2f = rZR
    //     0xb6d6bc: stur            xzr, [x1, #0x2f]
    // 0xb6d6c0: ldur            x2, [fp, #-0x38]
    // 0xb6d6c4: StoreField: r1->field_b = r2
    //     0xb6d6c4: stur            w2, [x1, #0xb]
    // 0xb6d6c8: r0 = Padding()
    //     0xb6d6c8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb6d6cc: mov             x1, x0
    // 0xb6d6d0: r0 = Instance_EdgeInsets
    //     0xb6d6d0: add             x0, PP, #0x39, lsl #12  ; [pp+0x39980] Obj!EdgeInsets@c268b1
    //     0xb6d6d4: ldr             x0, [x0, #0x980]
    // 0xb6d6d8: stur            x1, [fp, #-0x18]
    // 0xb6d6dc: StoreField: r1->field_f = r0
    //     0xb6d6dc: stur            w0, [x1, #0xf]
    // 0xb6d6e0: ldur            x0, [fp, #-0x10]
    // 0xb6d6e4: StoreField: r1->field_b = r0
    //     0xb6d6e4: stur            w0, [x1, #0xb]
    // 0xb6d6e8: r0 = InkWell()
    //     0xb6d6e8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb6d6ec: mov             x3, x0
    // 0xb6d6f0: ldur            x0, [fp, #-0x18]
    // 0xb6d6f4: stur            x3, [fp, #-0x10]
    // 0xb6d6f8: StoreField: r3->field_b = r0
    //     0xb6d6f8: stur            w0, [x3, #0xb]
    // 0xb6d6fc: ldur            x2, [fp, #-0x28]
    // 0xb6d700: r1 = Function '<anonymous closure>':.
    //     0xb6d700: add             x1, PP, #0x51, lsl #12  ; [pp+0x51568] AnonymousClosure: (0xb6d7b0), in [package:animelovers/pages/home/homescreen/koleksi_tab.dart] _KoleksiTabState::_pill (0xb6d284)
    //     0xb6d704: ldr             x1, [x1, #0x568]
    // 0xb6d708: r0 = AllocateClosure()
    //     0xb6d708: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6d70c: mov             x1, x0
    // 0xb6d710: ldur            x0, [fp, #-0x10]
    // 0xb6d714: StoreField: r0->field_f = r1
    //     0xb6d714: stur            w1, [x0, #0xf]
    // 0xb6d718: r1 = true
    //     0xb6d718: add             x1, NULL, #0x20  ; true
    // 0xb6d71c: StoreField: r0->field_47 = r1
    //     0xb6d71c: stur            w1, [x0, #0x47]
    // 0xb6d720: r2 = Instance_BoxShape
    //     0xb6d720: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6d724: ldr             x2, [x2, #0x648]
    // 0xb6d728: StoreField: r0->field_4b = r2
    //     0xb6d728: stur            w2, [x0, #0x4b]
    // 0xb6d72c: ldur            x2, [fp, #-0x48]
    // 0xb6d730: StoreField: r0->field_53 = r2
    //     0xb6d730: stur            w2, [x0, #0x53]
    // 0xb6d734: StoreField: r0->field_73 = r1
    //     0xb6d734: stur            w1, [x0, #0x73]
    // 0xb6d738: r2 = false
    //     0xb6d738: add             x2, NULL, #0x30  ; false
    // 0xb6d73c: StoreField: r0->field_77 = r2
    //     0xb6d73c: stur            w2, [x0, #0x77]
    // 0xb6d740: StoreField: r0->field_87 = r1
    //     0xb6d740: stur            w1, [x0, #0x87]
    // 0xb6d744: StoreField: r0->field_7f = r2
    //     0xb6d744: stur            w2, [x0, #0x7f]
    // 0xb6d748: r0 = Material()
    //     0xb6d748: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb6d74c: r1 = Instance_MaterialType
    //     0xb6d74c: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb6d750: ldr             x1, [x1, #0x4d0]
    // 0xb6d754: StoreField: r0->field_f = r1
    //     0xb6d754: stur            w1, [x0, #0xf]
    // 0xb6d758: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb6d758: stur            xzr, [x0, #0x17]
    // 0xb6d75c: ldur            x1, [fp, #-0x30]
    // 0xb6d760: StoreField: r0->field_1f = r1
    //     0xb6d760: stur            w1, [x0, #0x1f]
    // 0xb6d764: ldur            x1, [fp, #-0x40]
    // 0xb6d768: StoreField: r0->field_3f = r1
    //     0xb6d768: stur            w1, [x0, #0x3f]
    // 0xb6d76c: r1 = true
    //     0xb6d76c: add             x1, NULL, #0x20  ; true
    // 0xb6d770: StoreField: r0->field_33 = r1
    //     0xb6d770: stur            w1, [x0, #0x33]
    // 0xb6d774: r1 = Instance_Clip
    //     0xb6d774: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6d778: ldr             x1, [x1, #0x428]
    // 0xb6d77c: StoreField: r0->field_37 = r1
    //     0xb6d77c: stur            w1, [x0, #0x37]
    // 0xb6d780: r1 = Instance_Duration
    //     0xb6d780: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb6d784: ldr             x1, [x1, #0x438]
    // 0xb6d788: StoreField: r0->field_3b = r1
    //     0xb6d788: stur            w1, [x0, #0x3b]
    // 0xb6d78c: ldur            x1, [fp, #-0x10]
    // 0xb6d790: StoreField: r0->field_b = r1
    //     0xb6d790: stur            w1, [x0, #0xb]
    // 0xb6d794: r1 = false
    //     0xb6d794: add             x1, NULL, #0x30  ; false
    // 0xb6d798: StoreField: r0->field_13 = r1
    //     0xb6d798: stur            w1, [x0, #0x13]
    // 0xb6d79c: LeaveFrame
    //     0xb6d79c: mov             SP, fp
    //     0xb6d7a0: ldp             fp, lr, [SP], #0x10
    // 0xb6d7a4: ret
    //     0xb6d7a4: ret             
    // 0xb6d7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d7a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d7ac: b               #0xb6d2f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb6d7b0, size: 0x54
    // 0xb6d7b0: EnterFrame
    //     0xb6d7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d7b4: mov             fp, SP
    // 0xb6d7b8: ldr             x0, [fp, #0x10]
    // 0xb6d7bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6d7bc: ldur            w1, [x0, #0x17]
    // 0xb6d7c0: DecompressPointer r1
    //     0xb6d7c0: add             x1, x1, HEAP, lsl #32
    // 0xb6d7c4: CheckStackOverflow
    //     0xb6d7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d7c8: cmp             SP, x16
    //     0xb6d7cc: b.ls            #0xb6d7fc
    // 0xb6d7d0: LoadField: r0 = r1->field_f
    //     0xb6d7d0: ldur            w0, [x1, #0xf]
    // 0xb6d7d4: DecompressPointer r0
    //     0xb6d7d4: add             x0, x0, HEAP, lsl #32
    // 0xb6d7d8: LoadField: r2 = r1->field_13
    //     0xb6d7d8: ldur            w2, [x1, #0x13]
    // 0xb6d7dc: r1 = LoadInt32Instr(r2)
    //     0xb6d7dc: sbfx            x1, x2, #1, #0x1f
    // 0xb6d7e0: mov             x2, x1
    // 0xb6d7e4: mov             x1, x0
    // 0xb6d7e8: r0 = _select()
    //     0xb6d7e8: bl              #0xb6d804  ; [package:animelovers/pages/home/homescreen/koleksi_tab.dart] _KoleksiTabState::_select
    // 0xb6d7ec: r0 = Null
    //     0xb6d7ec: mov             x0, NULL
    // 0xb6d7f0: LeaveFrame
    //     0xb6d7f0: mov             SP, fp
    //     0xb6d7f4: ldp             fp, lr, [SP], #0x10
    // 0xb6d7f8: ret
    //     0xb6d7f8: ret             
    // 0xb6d7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d7fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d800: b               #0xb6d7d0
  }
  _ _select(/* No info */) {
    // ** addr: 0xb6d804, size: 0x118
    // 0xb6d804: EnterFrame
    //     0xb6d804: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d808: mov             fp, SP
    // 0xb6d80c: AllocStack(0x30)
    //     0xb6d80c: sub             SP, SP, #0x30
    // 0xb6d810: SetupParameters(_KoleksiTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb6d810: stur            x1, [fp, #-8]
    //     0xb6d814: stur            x2, [fp, #-0x10]
    // 0xb6d818: CheckStackOverflow
    //     0xb6d818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d81c: cmp             SP, x16
    //     0xb6d820: b.ls            #0xb6d914
    // 0xb6d824: r1 = 2
    //     0xb6d824: movz            x1, #0x2
    // 0xb6d828: r0 = AllocateContext()
    //     0xb6d828: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6d82c: mov             x2, x0
    // 0xb6d830: ldur            x0, [fp, #-8]
    // 0xb6d834: stur            x2, [fp, #-0x18]
    // 0xb6d838: StoreField: r2->field_f = r0
    //     0xb6d838: stur            w0, [x2, #0xf]
    // 0xb6d83c: ldur            x3, [fp, #-0x10]
    // 0xb6d840: lsl             x1, x3, #1
    // 0xb6d844: StoreField: r2->field_13 = r1
    //     0xb6d844: stur            w1, [x2, #0x13]
    // 0xb6d848: mov             x1, x0
    // 0xb6d84c: LoadField: r0 = r1->field_13
    //     0xb6d84c: ldur            w0, [x1, #0x13]
    // 0xb6d850: DecompressPointer r0
    //     0xb6d850: add             x0, x0, HEAP, lsl #32
    // 0xb6d854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6d858: cmp             w0, w16
    // 0xb6d85c: b.ne            #0xb6d86c
    // 0xb6d860: r2 = _inner
    //     0xb6d860: add             x2, PP, #0x51, lsl #12  ; [pp+0x51550] Field <_KoleksiTabState@915359909._inner@915359909>: late (offset: 0x14)
    //     0xb6d864: ldr             x2, [x2, #0x550]
    // 0xb6d868: r0 = InitLateInstanceField()
    //     0xb6d868: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb6d86c: r1 = LoadInt32Instr(r0)
    //     0xb6d86c: sbfx            x1, x0, #1, #0x1f
    //     0xb6d870: tbz             w0, #0, #0xb6d878
    //     0xb6d874: ldur            x1, [x0, #7]
    // 0xb6d878: ldur            x0, [fp, #-0x10]
    // 0xb6d87c: cmp             x0, x1
    // 0xb6d880: b.ne            #0xb6d894
    // 0xb6d884: r0 = Null
    //     0xb6d884: mov             x0, NULL
    // 0xb6d888: LeaveFrame
    //     0xb6d888: mov             SP, fp
    //     0xb6d88c: ldp             fp, lr, [SP], #0x10
    // 0xb6d890: ret
    //     0xb6d890: ret             
    // 0xb6d894: ldur            x2, [fp, #-0x18]
    // 0xb6d898: r1 = Function '<anonymous closure>':.
    //     0xb6d898: add             x1, PP, #0x51, lsl #12  ; [pp+0x51570] AnonymousClosure: (0xb6d968), in [package:animelovers/pages/home/homescreen/koleksi_tab.dart] _KoleksiTabState::_select (0xb6d804)
    //     0xb6d89c: ldr             x1, [x1, #0x570]
    // 0xb6d8a0: r0 = AllocateClosure()
    //     0xb6d8a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6d8a4: ldur            x1, [fp, #-8]
    // 0xb6d8a8: mov             x2, x0
    // 0xb6d8ac: r0 = setState()
    //     0xb6d8ac: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb6d8b0: r0 = getInstance()
    //     0xb6d8b0: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb6d8b4: ldur            x2, [fp, #-0x18]
    // 0xb6d8b8: r1 = Function '<anonymous closure>':.
    //     0xb6d8b8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51578] AnonymousClosure: (0xb6d91c), in [package:animelovers/pages/home/homescreen/koleksi_tab.dart] _KoleksiTabState::_select (0xb6d804)
    //     0xb6d8bc: ldr             x1, [x1, #0x578]
    // 0xb6d8c0: stur            x0, [fp, #-8]
    // 0xb6d8c4: r0 = AllocateClosure()
    //     0xb6d8c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6d8c8: r16 = <bool>
    //     0xb6d8c8: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb6d8cc: ldur            lr, [fp, #-8]
    // 0xb6d8d0: stp             lr, x16, [SP, #8]
    // 0xb6d8d4: str             x0, [SP]
    // 0xb6d8d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6d8d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6d8dc: r0 = then()
    //     0xb6d8dc: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xb6d8e0: r1 = Function '<anonymous closure>':.
    //     0xb6d8e0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51580] Function: [dart:core] Object::_simpleInstanceOfFalse (0xfa9dd4)
    //     0xb6d8e4: ldr             x1, [x1, #0x580]
    // 0xb6d8e8: r2 = Null
    //     0xb6d8e8: mov             x2, NULL
    // 0xb6d8ec: stur            x0, [fp, #-8]
    // 0xb6d8f0: r0 = AllocateClosure()
    //     0xb6d8f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6d8f4: ldur            x1, [fp, #-8]
    // 0xb6d8f8: mov             x2, x0
    // 0xb6d8fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6d8fc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6d900: r0 = catchError()
    //     0xb6d900: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0xb6d904: r0 = Null
    //     0xb6d904: mov             x0, NULL
    // 0xb6d908: LeaveFrame
    //     0xb6d908: mov             SP, fp
    //     0xb6d90c: ldp             fp, lr, [SP], #0x10
    // 0xb6d910: ret
    //     0xb6d910: ret             
    // 0xb6d914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d914: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d918: b               #0xb6d824
  }
  [closure] Future<bool> <anonymous closure>(dynamic, SharedPreferences) {
    // ** addr: 0xb6d91c, size: 0x4c
    // 0xb6d91c: EnterFrame
    //     0xb6d91c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d920: mov             fp, SP
    // 0xb6d924: ldr             x0, [fp, #0x18]
    // 0xb6d928: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6d928: ldur            w1, [x0, #0x17]
    // 0xb6d92c: DecompressPointer r1
    //     0xb6d92c: add             x1, x1, HEAP, lsl #32
    // 0xb6d930: CheckStackOverflow
    //     0xb6d930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d934: cmp             SP, x16
    //     0xb6d938: b.ls            #0xb6d960
    // 0xb6d93c: LoadField: r0 = r1->field_13
    //     0xb6d93c: ldur            w0, [x1, #0x13]
    // 0xb6d940: r3 = LoadInt32Instr(r0)
    //     0xb6d940: sbfx            x3, x0, #1, #0x1f
    // 0xb6d944: ldr             x1, [fp, #0x10]
    // 0xb6d948: r2 = "koleksi_tab_v1"
    //     0xb6d948: add             x2, PP, #0x51, lsl #12  ; [pp+0x51588] "koleksi_tab_v1"
    //     0xb6d94c: ldr             x2, [x2, #0x588]
    // 0xb6d950: r0 = setInt()
    //     0xb6d950: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xb6d954: LeaveFrame
    //     0xb6d954: mov             SP, fp
    //     0xb6d958: ldp             fp, lr, [SP], #0x10
    // 0xb6d95c: ret
    //     0xb6d95c: ret             
    // 0xb6d960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d960: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d964: b               #0xb6d93c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb6d968, size: 0x34
    // 0xb6d968: ldr             x1, [SP]
    // 0xb6d96c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb6d96c: ldur            w2, [x1, #0x17]
    // 0xb6d970: DecompressPointer r2
    //     0xb6d970: add             x2, x2, HEAP, lsl #32
    // 0xb6d974: LoadField: r1 = r2->field_f
    //     0xb6d974: ldur            w1, [x2, #0xf]
    // 0xb6d978: DecompressPointer r1
    //     0xb6d978: add             x1, x1, HEAP, lsl #32
    // 0xb6d97c: LoadField: r3 = r2->field_13
    //     0xb6d97c: ldur            w3, [x2, #0x13]
    // 0xb6d980: StoreField: r1->field_13 = r3
    //     0xb6d980: stur            w3, [x1, #0x13]
    // 0xb6d984: cmp             w3, #2
    // 0xb6d988: b.ne            #0xb6d994
    // 0xb6d98c: r2 = true
    //     0xb6d98c: add             x2, NULL, #0x20  ; true
    // 0xb6d990: ArrayStore: r1[0] = r2  ; List_4
    //     0xb6d990: stur            w2, [x1, #0x17]
    // 0xb6d994: r0 = Null
    //     0xb6d994: mov             x0, NULL
    // 0xb6d998: ret
    //     0xb6d998: ret             
  }
  _ _followedBell(/* No info */) {
    // ** addr: 0xb6d99c, size: 0xac
    // 0xb6d99c: EnterFrame
    //     0xb6d99c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d9a0: mov             fp, SP
    // 0xb6d9a4: AllocStack(0x18)
    //     0xb6d9a4: sub             SP, SP, #0x18
    // 0xb6d9a8: SetupParameters(_KoleksiTabState this /* r1 => r1, fp-0x8 */)
    //     0xb6d9a8: stur            x1, [fp, #-8]
    // 0xb6d9ac: CheckStackOverflow
    //     0xb6d9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d9b0: cmp             SP, x16
    //     0xb6d9b4: b.ls            #0xb6da40
    // 0xb6d9b8: r1 = 1
    //     0xb6d9b8: movz            x1, #0x1
    // 0xb6d9bc: r0 = AllocateContext()
    //     0xb6d9bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6d9c0: mov             x1, x0
    // 0xb6d9c4: ldur            x0, [fp, #-8]
    // 0xb6d9c8: stur            x1, [fp, #-0x10]
    // 0xb6d9cc: StoreField: r1->field_f = r0
    //     0xb6d9cc: stur            w0, [x1, #0xf]
    // 0xb6d9d0: r0 = LoadStaticField(0xfd0)
    //     0xb6d9d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6d9d4: ldr             x0, [x0, #0x1fa0]
    // 0xb6d9d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6d9dc: cmp             w0, w16
    // 0xb6d9e0: b.ne            #0xb6d9f0
    // 0xb6d9e4: r2 = instance
    //     0xb6d9e4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0xb6d9e8: ldr             x2, [x2, #0xc40]
    // 0xb6d9ec: r0 = InitLateFinalStaticField()
    //     0xb6d9ec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb6d9f0: LoadField: r2 = r0->field_1f
    //     0xb6d9f0: ldur            w2, [x0, #0x1f]
    // 0xb6d9f4: DecompressPointer r2
    //     0xb6d9f4: add             x2, x2, HEAP, lsl #32
    // 0xb6d9f8: stur            x2, [fp, #-8]
    // 0xb6d9fc: r1 = <Set<int>>
    //     0xb6d9fc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4a0] TypeArguments: <Set<int>>
    //     0xb6da00: ldr             x1, [x1, #0x4a0]
    // 0xb6da04: r0 = ValueListenableBuilder()
    //     0xb6da04: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb6da08: mov             x3, x0
    // 0xb6da0c: ldur            x0, [fp, #-8]
    // 0xb6da10: stur            x3, [fp, #-0x18]
    // 0xb6da14: StoreField: r3->field_f = r0
    //     0xb6da14: stur            w0, [x3, #0xf]
    // 0xb6da18: ldur            x2, [fp, #-0x10]
    // 0xb6da1c: r1 = Function '<anonymous closure>':.
    //     0xb6da1c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51590] AnonymousClosure: (0xb6da48), in [package:animelovers/pages/home/homescreen/koleksi_tab.dart] _KoleksiTabState::_followedBell (0xb6d99c)
    //     0xb6da20: ldr             x1, [x1, #0x590]
    // 0xb6da24: r0 = AllocateClosure()
    //     0xb6da24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6da28: mov             x1, x0
    // 0xb6da2c: ldur            x0, [fp, #-0x18]
    // 0xb6da30: StoreField: r0->field_13 = r1
    //     0xb6da30: stur            w1, [x0, #0x13]
    // 0xb6da34: LeaveFrame
    //     0xb6da34: mov             SP, fp
    //     0xb6da38: ldp             fp, lr, [SP], #0x10
    // 0xb6da3c: ret
    //     0xb6da3c: ret             
    // 0xb6da40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6da40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6da44: b               #0xb6d9b8
  }
  [closure] Semantics <anonymous closure>(dynamic, BuildContext, Set<int>, Widget?) {
    // ** addr: 0xb6da48, size: 0x58c
    // 0xb6da48: EnterFrame
    //     0xb6da48: stp             fp, lr, [SP, #-0x10]!
    //     0xb6da4c: mov             fp, SP
    // 0xb6da50: AllocStack(0xe0)
    //     0xb6da50: sub             SP, SP, #0xe0
    // 0xb6da54: SetupParameters([dynamic _ /* r0 */])
    //     0xb6da54: ldr             x0, [fp, #0x28]
    //     0xb6da58: ldur            w1, [x0, #0x17]
    //     0xb6da5c: add             x1, x1, HEAP, lsl #32
    //     0xb6da60: stur            x1, [fp, #-8]
    // 0xb6da64: CheckStackOverflow
    //     0xb6da64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6da68: cmp             SP, x16
    //     0xb6da6c: b.ls            #0xb6dfcc
    // 0xb6da70: r1 = 1
    //     0xb6da70: movz            x1, #0x1
    // 0xb6da74: r0 = AllocateContext()
    //     0xb6da74: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6da78: mov             x1, x0
    // 0xb6da7c: ldur            x0, [fp, #-8]
    // 0xb6da80: stur            x1, [fp, #-0x10]
    // 0xb6da84: StoreField: r1->field_b = r0
    //     0xb6da84: stur            w0, [x1, #0xb]
    // 0xb6da88: ldr             x0, [fp, #0x20]
    // 0xb6da8c: StoreField: r1->field_f = r0
    //     0xb6da8c: stur            w0, [x1, #0xf]
    // 0xb6da90: ldr             x0, [fp, #0x18]
    // 0xb6da94: r2 = LoadClassIdInstr(r0)
    //     0xb6da94: ldur            x2, [x0, #-1]
    //     0xb6da98: ubfx            x2, x2, #0xc, #0x14
    // 0xb6da9c: str             x0, [SP]
    // 0xb6daa0: mov             x0, x2
    // 0xb6daa4: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb6daa4: movz            x17, #0xbdf8
    //     0xb6daa8: add             lr, x0, x17
    //     0xb6daac: ldr             lr, [x21, lr, lsl #3]
    //     0xb6dab0: blr             lr
    // 0xb6dab4: stur            x0, [fp, #-8]
    // 0xb6dab8: r3 = LoadInt32Instr(r0)
    //     0xb6dab8: sbfx            x3, x0, #1, #0x1f
    //     0xb6dabc: tbz             w0, #0, #0xb6dac4
    //     0xb6dac0: ldur            x3, [x0, #7]
    // 0xb6dac4: stur            x3, [fp, #-0x18]
    // 0xb6dac8: cmp             x3, #0
    // 0xb6dacc: b.le            #0xb6db0c
    // 0xb6dad0: r1 = Null
    //     0xb6dad0: mov             x1, NULL
    // 0xb6dad4: r2 = 6
    //     0xb6dad4: movz            x2, #0x6
    // 0xb6dad8: r0 = AllocateArray()
    //     0xb6dad8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6dadc: r16 = "Series yang diikuti, "
    //     0xb6dadc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51598] "Series yang diikuti, "
    //     0xb6dae0: ldr             x16, [x16, #0x598]
    // 0xb6dae4: StoreField: r0->field_f = r16
    //     0xb6dae4: stur            w16, [x0, #0xf]
    // 0xb6dae8: ldur            x1, [fp, #-8]
    // 0xb6daec: StoreField: r0->field_13 = r1
    //     0xb6daec: stur            w1, [x0, #0x13]
    // 0xb6daf0: r16 = " series"
    //     0xb6daf0: add             x16, PP, #0x51, lsl #12  ; [pp+0x515a0] " series"
    //     0xb6daf4: ldr             x16, [x16, #0x5a0]
    // 0xb6daf8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6daf8: stur            w16, [x0, #0x17]
    // 0xb6dafc: str             x0, [SP]
    // 0xb6db00: r0 = _interpolate()
    //     0xb6db00: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb6db04: mov             x2, x0
    // 0xb6db08: b               #0xb6db14
    // 0xb6db0c: r2 = "Series yang diikuti, belum ada"
    //     0xb6db0c: add             x2, PP, #0x51, lsl #12  ; [pp+0x515a8] "Series yang diikuti, belum ada"
    //     0xb6db10: ldr             x2, [x2, #0x5a8]
    // 0xb6db14: ldur            x0, [fp, #-0x18]
    // 0xb6db18: stur            x2, [fp, #-0x20]
    // 0xb6db1c: cmp             x0, #0
    // 0xb6db20: b.le            #0xb6db4c
    // 0xb6db24: r16 = 0.220000
    //     0xb6db24: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xb6db28: ldr             x16, [x16, #0xbe0]
    // 0xb6db2c: str             x16, [SP]
    // 0xb6db30: r1 = Instance_Color
    //     0xb6db30: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb6db34: ldr             x1, [x1, #0x348]
    // 0xb6db38: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb6db38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb6db3c: ldr             x4, [x4, #0x3a0]
    // 0xb6db40: r0 = withValues()
    //     0xb6db40: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb6db44: mov             x1, x0
    // 0xb6db48: b               #0xb6db70
    // 0xb6db4c: r16 = 0.060000
    //     0xb6db4c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xb6db50: ldr             x16, [x16, #0x280]
    // 0xb6db54: str             x16, [SP]
    // 0xb6db58: r1 = Instance_Color
    //     0xb6db58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6db5c: ldr             x1, [x1, #0x4e8]
    // 0xb6db60: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb6db60: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb6db64: ldr             x4, [x4, #0x3a0]
    // 0xb6db68: r0 = withValues()
    //     0xb6db68: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb6db6c: mov             x1, x0
    // 0xb6db70: ldur            x0, [fp, #-0x18]
    // 0xb6db74: stur            x1, [fp, #-0x38]
    // 0xb6db78: cmp             x0, #0
    // 0xb6db7c: b.le            #0xb6db8c
    // 0xb6db80: r2 = Instance_IconData
    //     0xb6db80: add             x2, PP, #0x26, lsl #12  ; [pp+0x262d0] Obj!IconData@c1e441
    //     0xb6db84: ldr             x2, [x2, #0x2d0]
    // 0xb6db88: b               #0xb6db94
    // 0xb6db8c: r2 = Instance_IconData
    //     0xb6db8c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Obj!IconData@c1e421
    //     0xb6db90: ldr             x2, [x2, #0xee0]
    // 0xb6db94: stur            x2, [fp, #-0x30]
    // 0xb6db98: cmp             x0, #0
    // 0xb6db9c: b.le            #0xb6dbac
    // 0xb6dba0: r3 = Instance_Color
    //     0xb6dba0: add             x3, PP, #0x51, lsl #12  ; [pp+0x515b0] Obj!Color@c399f1
    //     0xb6dba4: ldr             x3, [x3, #0x5b0]
    // 0xb6dba8: b               #0xb6dbb4
    // 0xb6dbac: r3 = Instance_Color
    //     0xb6dbac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6dbb0: ldr             x3, [x3, #0x4e8]
    // 0xb6dbb4: stur            x3, [fp, #-0x28]
    // 0xb6dbb8: r0 = Icon()
    //     0xb6dbb8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb6dbbc: mov             x3, x0
    // 0xb6dbc0: ldur            x0, [fp, #-0x30]
    // 0xb6dbc4: stur            x3, [fp, #-0x40]
    // 0xb6dbc8: StoreField: r3->field_b = r0
    //     0xb6dbc8: stur            w0, [x3, #0xb]
    // 0xb6dbcc: r0 = 19.000000
    //     0xb6dbcc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xb6dbd0: ldr             x0, [x0, #0x820]
    // 0xb6dbd4: StoreField: r3->field_f = r0
    //     0xb6dbd4: stur            w0, [x3, #0xf]
    // 0xb6dbd8: ldur            x0, [fp, #-0x28]
    // 0xb6dbdc: StoreField: r3->field_23 = r0
    //     0xb6dbdc: stur            w0, [x3, #0x23]
    // 0xb6dbe0: r1 = Null
    //     0xb6dbe0: mov             x1, NULL
    // 0xb6dbe4: r2 = 2
    //     0xb6dbe4: movz            x2, #0x2
    // 0xb6dbe8: r0 = AllocateArray()
    //     0xb6dbe8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6dbec: mov             x2, x0
    // 0xb6dbf0: ldur            x0, [fp, #-0x40]
    // 0xb6dbf4: stur            x2, [fp, #-0x28]
    // 0xb6dbf8: StoreField: r2->field_f = r0
    //     0xb6dbf8: stur            w0, [x2, #0xf]
    // 0xb6dbfc: r1 = <Widget>
    //     0xb6dbfc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6dc00: r0 = AllocateGrowableArray()
    //     0xb6dc00: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6dc04: mov             x1, x0
    // 0xb6dc08: ldur            x0, [fp, #-0x28]
    // 0xb6dc0c: stur            x1, [fp, #-0x30]
    // 0xb6dc10: StoreField: r1->field_f = r0
    //     0xb6dc10: stur            w0, [x1, #0xf]
    // 0xb6dc14: r0 = 2
    //     0xb6dc14: movz            x0, #0x2
    // 0xb6dc18: StoreField: r1->field_b = r0
    //     0xb6dc18: stur            w0, [x1, #0xb]
    // 0xb6dc1c: ldur            x0, [fp, #-0x18]
    // 0xb6dc20: cmp             x0, #0
    // 0xb6dc24: b.le            #0xb6de34
    // 0xb6dc28: r0 = Radius()
    //     0xb6dc28: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6dc2c: d0 = 999.000000
    //     0xb6dc2c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb6dc30: ldr             d0, [x17, #0x448]
    // 0xb6dc34: stur            x0, [fp, #-0x28]
    // 0xb6dc38: StoreField: r0->field_7 = d0
    //     0xb6dc38: stur            d0, [x0, #7]
    // 0xb6dc3c: StoreField: r0->field_f = d0
    //     0xb6dc3c: stur            d0, [x0, #0xf]
    // 0xb6dc40: r0 = BorderRadius()
    //     0xb6dc40: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6dc44: mov             x3, x0
    // 0xb6dc48: ldur            x0, [fp, #-0x28]
    // 0xb6dc4c: stur            x3, [fp, #-0x40]
    // 0xb6dc50: StoreField: r3->field_7 = r0
    //     0xb6dc50: stur            w0, [x3, #7]
    // 0xb6dc54: StoreField: r3->field_b = r0
    //     0xb6dc54: stur            w0, [x3, #0xb]
    // 0xb6dc58: StoreField: r3->field_f = r0
    //     0xb6dc58: stur            w0, [x3, #0xf]
    // 0xb6dc5c: StoreField: r3->field_13 = r0
    //     0xb6dc5c: stur            w0, [x3, #0x13]
    // 0xb6dc60: r16 = 1.500000
    //     0xb6dc60: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xb6dc64: ldr             x16, [x16, #0xa58]
    // 0xb6dc68: str             x16, [SP]
    // 0xb6dc6c: r1 = Null
    //     0xb6dc6c: mov             x1, NULL
    // 0xb6dc70: r2 = Instance_Color
    //     0xb6dc70: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb6dc74: ldr             x2, [x2, #0x2b0]
    // 0xb6dc78: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb6dc78: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb6dc7c: ldr             x4, [x4, #0xa60]
    // 0xb6dc80: r0 = Border.all()
    //     0xb6dc80: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb6dc84: stur            x0, [fp, #-0x28]
    // 0xb6dc88: r0 = BoxDecoration()
    //     0xb6dc88: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb6dc8c: mov             x1, x0
    // 0xb6dc90: r0 = Instance_Color
    //     0xb6dc90: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb6dc94: ldr             x0, [x0, #0x348]
    // 0xb6dc98: stur            x1, [fp, #-0x48]
    // 0xb6dc9c: StoreField: r1->field_7 = r0
    //     0xb6dc9c: stur            w0, [x1, #7]
    // 0xb6dca0: ldur            x0, [fp, #-0x28]
    // 0xb6dca4: StoreField: r1->field_f = r0
    //     0xb6dca4: stur            w0, [x1, #0xf]
    // 0xb6dca8: ldur            x0, [fp, #-0x40]
    // 0xb6dcac: StoreField: r1->field_13 = r0
    //     0xb6dcac: stur            w0, [x1, #0x13]
    // 0xb6dcb0: r0 = Instance_BoxShape
    //     0xb6dcb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6dcb4: ldr             x0, [x0, #0x648]
    // 0xb6dcb8: StoreField: r1->field_23 = r0
    //     0xb6dcb8: stur            w0, [x1, #0x23]
    // 0xb6dcbc: ldur            x2, [fp, #-0x18]
    // 0xb6dcc0: cmp             x2, #0x63
    // 0xb6dcc4: b.le            #0xb6dcd4
    // 0xb6dcc8: r0 = "99+"
    //     0xb6dcc8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a68] "99+"
    //     0xb6dccc: ldr             x0, [x0, #0xa68]
    // 0xb6dcd0: b               #0xb6dce0
    // 0xb6dcd4: ldur            x16, [fp, #-8]
    // 0xb6dcd8: str             x16, [SP]
    // 0xb6dcdc: r0 = _interpolateSingle()
    //     0xb6dcdc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb6dce0: ldur            x1, [fp, #-0x30]
    // 0xb6dce4: stur            x0, [fp, #-8]
    // 0xb6dce8: r16 = Instance_Color
    //     0xb6dce8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6dcec: ldr             x16, [x16, #0x4e8]
    // 0xb6dcf0: stp             x16, NULL, [SP, #0x88]
    // 0xb6dcf4: r16 = 9.000000
    //     0xb6dcf4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xb6dcf8: ldr             x16, [x16, #0xa70]
    // 0xb6dcfc: stp             x16, NULL, [SP, #0x78]
    // 0xb6dd00: r16 = Instance_FontWeight
    //     0xb6dd00: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb6dd04: ldr             x16, [x16, #0x5b8]
    // 0xb6dd08: stp             NULL, x16, [SP, #0x68]
    // 0xb6dd0c: stp             NULL, NULL, [SP, #0x58]
    // 0xb6dd10: stp             NULL, NULL, [SP, #0x48]
    // 0xb6dd14: stp             NULL, NULL, [SP, #0x38]
    // 0xb6dd18: stp             NULL, NULL, [SP, #0x28]
    // 0xb6dd1c: stp             NULL, NULL, [SP, #0x18]
    // 0xb6dd20: stp             NULL, NULL, [SP, #8]
    // 0xb6dd24: str             NULL, [SP]
    // 0xb6dd28: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6dd28: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6dd2c: ldr             x4, [x4, #0xb40]
    // 0xb6dd30: r0 = montserrat()
    //     0xb6dd30: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6dd34: stur            x0, [fp, #-0x28]
    // 0xb6dd38: r0 = Text()
    //     0xb6dd38: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6dd3c: mov             x1, x0
    // 0xb6dd40: ldur            x0, [fp, #-8]
    // 0xb6dd44: stur            x1, [fp, #-0x40]
    // 0xb6dd48: StoreField: r1->field_b = r0
    //     0xb6dd48: stur            w0, [x1, #0xb]
    // 0xb6dd4c: ldur            x0, [fp, #-0x28]
    // 0xb6dd50: StoreField: r1->field_13 = r0
    //     0xb6dd50: stur            w0, [x1, #0x13]
    // 0xb6dd54: r0 = Container()
    //     0xb6dd54: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6dd58: stur            x0, [fp, #-8]
    // 0xb6dd5c: r16 = Instance_EdgeInsets
    //     0xb6dd5c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dba8] Obj!EdgeInsets@c25651
    //     0xb6dd60: ldr             x16, [x16, #0xba8]
    // 0xb6dd64: ldur            lr, [fp, #-0x48]
    // 0xb6dd68: stp             lr, x16, [SP, #8]
    // 0xb6dd6c: ldur            x16, [fp, #-0x40]
    // 0xb6dd70: str             x16, [SP]
    // 0xb6dd74: mov             x1, x0
    // 0xb6dd78: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb6dd78: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb6dd7c: ldr             x4, [x4, #0x400]
    // 0xb6dd80: r0 = Container()
    //     0xb6dd80: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6dd84: r1 = <StackParentData>
    //     0xb6dd84: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb6dd88: ldr             x1, [x1, #0x628]
    // 0xb6dd8c: r0 = Positioned()
    //     0xb6dd8c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb6dd90: mov             x2, x0
    // 0xb6dd94: r0 = -3.000000
    //     0xb6dd94: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a50] -3
    //     0xb6dd98: ldr             x0, [x0, #0xa50]
    // 0xb6dd9c: stur            x2, [fp, #-0x28]
    // 0xb6dda0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb6dda0: stur            w0, [x2, #0x17]
    // 0xb6dda4: r0 = -5.000000
    //     0xb6dda4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dce8] -5
    //     0xb6dda8: ldr             x0, [x0, #0xce8]
    // 0xb6ddac: StoreField: r2->field_1b = r0
    //     0xb6ddac: stur            w0, [x2, #0x1b]
    // 0xb6ddb0: ldur            x0, [fp, #-8]
    // 0xb6ddb4: StoreField: r2->field_b = r0
    //     0xb6ddb4: stur            w0, [x2, #0xb]
    // 0xb6ddb8: ldur            x0, [fp, #-0x30]
    // 0xb6ddbc: LoadField: r1 = r0->field_b
    //     0xb6ddbc: ldur            w1, [x0, #0xb]
    // 0xb6ddc0: LoadField: r3 = r0->field_f
    //     0xb6ddc0: ldur            w3, [x0, #0xf]
    // 0xb6ddc4: DecompressPointer r3
    //     0xb6ddc4: add             x3, x3, HEAP, lsl #32
    // 0xb6ddc8: LoadField: r4 = r3->field_b
    //     0xb6ddc8: ldur            w4, [x3, #0xb]
    // 0xb6ddcc: r3 = LoadInt32Instr(r1)
    //     0xb6ddcc: sbfx            x3, x1, #1, #0x1f
    // 0xb6ddd0: stur            x3, [fp, #-0x18]
    // 0xb6ddd4: r1 = LoadInt32Instr(r4)
    //     0xb6ddd4: sbfx            x1, x4, #1, #0x1f
    // 0xb6ddd8: cmp             x3, x1
    // 0xb6dddc: b.ne            #0xb6dde8
    // 0xb6dde0: mov             x1, x0
    // 0xb6dde4: r0 = _growToNextCapacity()
    //     0xb6dde4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb6dde8: ldur            x2, [fp, #-0x30]
    // 0xb6ddec: ldur            x3, [fp, #-0x18]
    // 0xb6ddf0: add             x0, x3, #1
    // 0xb6ddf4: lsl             x1, x0, #1
    // 0xb6ddf8: StoreField: r2->field_b = r1
    //     0xb6ddf8: stur            w1, [x2, #0xb]
    // 0xb6ddfc: LoadField: r1 = r2->field_f
    //     0xb6ddfc: ldur            w1, [x2, #0xf]
    // 0xb6de00: DecompressPointer r1
    //     0xb6de00: add             x1, x1, HEAP, lsl #32
    // 0xb6de04: ldur            x0, [fp, #-0x28]
    // 0xb6de08: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb6de08: add             x25, x1, x3, lsl #2
    //     0xb6de0c: add             x25, x25, #0xf
    //     0xb6de10: str             w0, [x25]
    //     0xb6de14: tbz             w0, #0, #0xb6de30
    //     0xb6de18: ldurb           w16, [x1, #-1]
    //     0xb6de1c: ldurb           w17, [x0, #-1]
    //     0xb6de20: and             x16, x17, x16, lsr #2
    //     0xb6de24: tst             x16, HEAP, lsr #32
    //     0xb6de28: b.eq            #0xb6de30
    //     0xb6de2c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb6de30: b               #0xb6de38
    // 0xb6de34: mov             x2, x1
    // 0xb6de38: ldur            x0, [fp, #-0x38]
    // 0xb6de3c: r0 = Stack()
    //     0xb6de3c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb6de40: mov             x1, x0
    // 0xb6de44: r0 = Instance_Alignment
    //     0xb6de44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb6de48: ldr             x0, [x0, #0x460]
    // 0xb6de4c: stur            x1, [fp, #-8]
    // 0xb6de50: StoreField: r1->field_f = r0
    //     0xb6de50: stur            w0, [x1, #0xf]
    // 0xb6de54: r0 = Instance_StackFit
    //     0xb6de54: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb6de58: ldr             x0, [x0, #0x5f0]
    // 0xb6de5c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6de5c: stur            w0, [x1, #0x17]
    // 0xb6de60: r0 = Instance_Clip
    //     0xb6de60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6de64: ldr             x0, [x0, #0x428]
    // 0xb6de68: StoreField: r1->field_1b = r0
    //     0xb6de68: stur            w0, [x1, #0x1b]
    // 0xb6de6c: ldur            x2, [fp, #-0x30]
    // 0xb6de70: StoreField: r1->field_b = r2
    //     0xb6de70: stur            w2, [x1, #0xb]
    // 0xb6de74: r0 = SizedBox()
    //     0xb6de74: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb6de78: mov             x1, x0
    // 0xb6de7c: r0 = 34.000000
    //     0xb6de7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xb6de80: ldr             x0, [x0, #0x178]
    // 0xb6de84: stur            x1, [fp, #-0x28]
    // 0xb6de88: StoreField: r1->field_f = r0
    //     0xb6de88: stur            w0, [x1, #0xf]
    // 0xb6de8c: StoreField: r1->field_13 = r0
    //     0xb6de8c: stur            w0, [x1, #0x13]
    // 0xb6de90: ldur            x0, [fp, #-8]
    // 0xb6de94: StoreField: r1->field_b = r0
    //     0xb6de94: stur            w0, [x1, #0xb]
    // 0xb6de98: r0 = InkWell()
    //     0xb6de98: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb6de9c: mov             x3, x0
    // 0xb6dea0: ldur            x0, [fp, #-0x28]
    // 0xb6dea4: stur            x3, [fp, #-8]
    // 0xb6dea8: StoreField: r3->field_b = r0
    //     0xb6dea8: stur            w0, [x3, #0xb]
    // 0xb6deac: ldur            x2, [fp, #-0x10]
    // 0xb6deb0: r1 = Function '<anonymous closure>':.
    //     0xb6deb0: add             x1, PP, #0x51, lsl #12  ; [pp+0x515b8] AnonymousClosure: (0xb6dfd4), in [package:animelovers/pages/home/homescreen/koleksi_tab.dart] _KoleksiTabState::_followedBell (0xb6d99c)
    //     0xb6deb4: ldr             x1, [x1, #0x5b8]
    // 0xb6deb8: r0 = AllocateClosure()
    //     0xb6deb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6debc: mov             x1, x0
    // 0xb6dec0: ldur            x0, [fp, #-8]
    // 0xb6dec4: StoreField: r0->field_f = r1
    //     0xb6dec4: stur            w1, [x0, #0xf]
    // 0xb6dec8: r1 = true
    //     0xb6dec8: add             x1, NULL, #0x20  ; true
    // 0xb6decc: StoreField: r0->field_47 = r1
    //     0xb6decc: stur            w1, [x0, #0x47]
    // 0xb6ded0: r2 = Instance_BoxShape
    //     0xb6ded0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6ded4: ldr             x2, [x2, #0x648]
    // 0xb6ded8: StoreField: r0->field_4b = r2
    //     0xb6ded8: stur            w2, [x0, #0x4b]
    // 0xb6dedc: r2 = Instance_CircleBorder
    //     0xb6dedc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xb6dee0: ldr             x2, [x2, #0xb00]
    // 0xb6dee4: StoreField: r0->field_57 = r2
    //     0xb6dee4: stur            w2, [x0, #0x57]
    // 0xb6dee8: StoreField: r0->field_73 = r1
    //     0xb6dee8: stur            w1, [x0, #0x73]
    // 0xb6deec: r3 = false
    //     0xb6deec: add             x3, NULL, #0x30  ; false
    // 0xb6def0: StoreField: r0->field_77 = r3
    //     0xb6def0: stur            w3, [x0, #0x77]
    // 0xb6def4: StoreField: r0->field_87 = r1
    //     0xb6def4: stur            w1, [x0, #0x87]
    // 0xb6def8: StoreField: r0->field_7f = r3
    //     0xb6def8: stur            w3, [x0, #0x7f]
    // 0xb6defc: r0 = Material()
    //     0xb6defc: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb6df00: mov             x1, x0
    // 0xb6df04: r0 = Instance_MaterialType
    //     0xb6df04: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb6df08: ldr             x0, [x0, #0x4d0]
    // 0xb6df0c: stur            x1, [fp, #-0x10]
    // 0xb6df10: StoreField: r1->field_f = r0
    //     0xb6df10: stur            w0, [x1, #0xf]
    // 0xb6df14: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb6df14: stur            xzr, [x1, #0x17]
    // 0xb6df18: ldur            x0, [fp, #-0x38]
    // 0xb6df1c: StoreField: r1->field_1f = r0
    //     0xb6df1c: stur            w0, [x1, #0x1f]
    // 0xb6df20: r0 = Instance_CircleBorder
    //     0xb6df20: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xb6df24: ldr             x0, [x0, #0xb00]
    // 0xb6df28: StoreField: r1->field_2f = r0
    //     0xb6df28: stur            w0, [x1, #0x2f]
    // 0xb6df2c: r0 = true
    //     0xb6df2c: add             x0, NULL, #0x20  ; true
    // 0xb6df30: StoreField: r1->field_33 = r0
    //     0xb6df30: stur            w0, [x1, #0x33]
    // 0xb6df34: r2 = Instance_Clip
    //     0xb6df34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6df38: ldr             x2, [x2, #0x428]
    // 0xb6df3c: StoreField: r1->field_37 = r2
    //     0xb6df3c: stur            w2, [x1, #0x37]
    // 0xb6df40: r2 = Instance_Duration
    //     0xb6df40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb6df44: ldr             x2, [x2, #0x438]
    // 0xb6df48: StoreField: r1->field_3b = r2
    //     0xb6df48: stur            w2, [x1, #0x3b]
    // 0xb6df4c: ldur            x2, [fp, #-8]
    // 0xb6df50: StoreField: r1->field_b = r2
    //     0xb6df50: stur            w2, [x1, #0xb]
    // 0xb6df54: r2 = false
    //     0xb6df54: add             x2, NULL, #0x30  ; false
    // 0xb6df58: StoreField: r1->field_13 = r2
    //     0xb6df58: stur            w2, [x1, #0x13]
    // 0xb6df5c: r0 = Tooltip()
    //     0xb6df5c: bl              #0x79a32c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xb6df60: mov             x1, x0
    // 0xb6df64: r0 = "Series yang diikuti"
    //     0xb6df64: add             x0, PP, #0x51, lsl #12  ; [pp+0x515c0] "Series yang diikuti"
    //     0xb6df68: ldr             x0, [x0, #0x5c0]
    // 0xb6df6c: stur            x1, [fp, #-8]
    // 0xb6df70: StoreField: r1->field_b = r0
    //     0xb6df70: stur            w0, [x1, #0xb]
    // 0xb6df74: r0 = Instance_Duration
    //     0xb6df74: add             x0, PP, #0x10, lsl #12  ; [pp+0x10750] Obj!Duration@c63351
    //     0xb6df78: ldr             x0, [x0, #0x750]
    // 0xb6df7c: StoreField: r1->field_3f = r0
    //     0xb6df7c: stur            w0, [x1, #0x3f]
    // 0xb6df80: r0 = true
    //     0xb6df80: add             x0, NULL, #0x20  ; true
    // 0xb6df84: StoreField: r1->field_4b = r0
    //     0xb6df84: stur            w0, [x1, #0x4b]
    // 0xb6df88: ldur            x0, [fp, #-0x10]
    // 0xb6df8c: StoreField: r1->field_2f = r0
    //     0xb6df8c: stur            w0, [x1, #0x2f]
    // 0xb6df90: r0 = Semantics()
    //     0xb6df90: bl              #0x65c750  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb6df94: stur            x0, [fp, #-0x10]
    // 0xb6df98: r16 = true
    //     0xb6df98: add             x16, NULL, #0x20  ; true
    // 0xb6df9c: ldur            lr, [fp, #-0x20]
    // 0xb6dfa0: stp             lr, x16, [SP, #8]
    // 0xb6dfa4: ldur            x16, [fp, #-8]
    // 0xb6dfa8: str             x16, [SP]
    // 0xb6dfac: mov             x1, x0
    // 0xb6dfb0: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, label, 0x2, null]
    //     0xb6dfb0: add             x4, PP, #0x29, lsl #12  ; [pp+0x29000] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "label", 0x2, Null]
    //     0xb6dfb4: ldr             x4, [x4]
    // 0xb6dfb8: r0 = Semantics()
    //     0xb6dfb8: bl              #0x65b4d4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xb6dfbc: ldur            x0, [fp, #-0x10]
    // 0xb6dfc0: LeaveFrame
    //     0xb6dfc0: mov             SP, fp
    //     0xb6dfc4: ldp             fp, lr, [SP], #0x10
    // 0xb6dfc8: ret
    //     0xb6dfc8: ret             
    // 0xb6dfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6dfcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6dfd0: b               #0xb6da70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb6dfd4, size: 0x8c
    // 0xb6dfd4: EnterFrame
    //     0xb6dfd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb6dfd8: mov             fp, SP
    // 0xb6dfdc: AllocStack(0x20)
    //     0xb6dfdc: sub             SP, SP, #0x20
    // 0xb6dfe0: SetupParameters([dynamic _ /* r0 */])
    //     0xb6dfe0: ldr             x0, [fp, #0x10]
    //     0xb6dfe4: ldur            w1, [x0, #0x17]
    //     0xb6dfe8: add             x1, x1, HEAP, lsl #32
    // 0xb6dfec: CheckStackOverflow
    //     0xb6dfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6dff0: cmp             SP, x16
    //     0xb6dff4: b.ls            #0xb6e054
    // 0xb6dff8: LoadField: r0 = r1->field_f
    //     0xb6dff8: ldur            w0, [x1, #0xf]
    // 0xb6dffc: DecompressPointer r0
    //     0xb6dffc: add             x0, x0, HEAP, lsl #32
    // 0xb6e000: stur            x0, [fp, #-8]
    // 0xb6e004: LoadField: r2 = r1->field_b
    //     0xb6e004: ldur            w2, [x1, #0xb]
    // 0xb6e008: DecompressPointer r2
    //     0xb6e008: add             x2, x2, HEAP, lsl #32
    // 0xb6e00c: LoadField: r1 = r2->field_f
    //     0xb6e00c: ldur            w1, [x2, #0xf]
    // 0xb6e010: DecompressPointer r1
    //     0xb6e010: add             x1, x1, HEAP, lsl #32
    // 0xb6e014: LoadField: r2 = r1->field_b
    //     0xb6e014: ldur            w2, [x1, #0xb]
    // 0xb6e018: DecompressPointer r2
    //     0xb6e018: add             x2, x2, HEAP, lsl #32
    // 0xb6e01c: cmp             w2, NULL
    // 0xb6e020: b.eq            #0xb6e05c
    // 0xb6e024: LoadField: r1 = r2->field_b
    //     0xb6e024: ldur            w1, [x2, #0xb]
    // 0xb6e028: DecompressPointer r1
    //     0xb6e028: add             x1, x1, HEAP, lsl #32
    // 0xb6e02c: r0 = route()
    //     0xb6e02c: bl              #0xb6e060  ; [package:animelovers/pages/series/followed_series_page.dart] FollowedSeriesPage::route
    // 0xb6e030: r16 = <void?>
    //     0xb6e030: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb6e034: ldur            lr, [fp, #-8]
    // 0xb6e038: stp             lr, x16, [SP, #8]
    // 0xb6e03c: str             x0, [SP]
    // 0xb6e040: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6e040: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6e044: r0 = push()
    //     0xb6e044: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb6e048: LeaveFrame
    //     0xb6e048: mov             SP, fp
    //     0xb6e04c: ldp             fp, lr, [SP], #0x10
    // 0xb6e050: ret
    //     0xb6e050: ret             
    // 0xb6e054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e054: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e058: b               #0xb6dff8
    // 0xb6e05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6e05c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb6e368, size: 0xa0
    // 0xb6e368: EnterFrame
    //     0xb6e368: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e36c: mov             fp, SP
    // 0xb6e370: AllocStack(0x10)
    //     0xb6e370: sub             SP, SP, #0x10
    // 0xb6e374: SetupParameters([dynamic _ /* r0 */])
    //     0xb6e374: ldr             x0, [fp, #0x20]
    //     0xb6e378: ldur            w1, [x0, #0x17]
    //     0xb6e37c: add             x1, x1, HEAP, lsl #32
    // 0xb6e380: CheckStackOverflow
    //     0xb6e380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e384: cmp             SP, x16
    //     0xb6e388: b.ls            #0xb6e400
    // 0xb6e38c: LoadField: r0 = r1->field_f
    //     0xb6e38c: ldur            w0, [x1, #0xf]
    // 0xb6e390: DecompressPointer r0
    //     0xb6e390: add             x0, x0, HEAP, lsl #32
    // 0xb6e394: stur            x0, [fp, #-8]
    // 0xb6e398: r0 = LoadStaticField(0xe4c)
    //     0xb6e398: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6e39c: ldr             x0, [x0, #0x1c98]
    // 0xb6e3a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6e3a4: cmp             w0, w16
    // 0xb6e3a8: b.ne            #0xb6e3b4
    // 0xb6e3ac: r2 = instance
    //     0xb6e3ac: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xb6e3b0: r0 = InitLateFinalStaticField()
    //     0xb6e3b0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb6e3b4: mov             x1, x0
    // 0xb6e3b8: r0 = activeCount()
    //     0xb6e3b8: bl              #0x9c8c40  ; [package:animelovers/services/download_store.dart] DownloadStore::activeCount
    // 0xb6e3bc: mov             x2, x0
    // 0xb6e3c0: r0 = BoxInt64Instr(r2)
    //     0xb6e3c0: sbfiz           x0, x2, #1, #0x1f
    //     0xb6e3c4: cmp             x2, x0, asr #1
    //     0xb6e3c8: b.eq            #0xb6e3d4
    //     0xb6e3cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6e3d0: stur            x2, [x0, #7]
    // 0xb6e3d4: str             x0, [SP]
    // 0xb6e3d8: ldur            x1, [fp, #-8]
    // 0xb6e3dc: r2 = "Download"
    //     0xb6e3dc: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c48] "Download"
    //     0xb6e3e0: ldr             x2, [x2, #0xc48]
    // 0xb6e3e4: r3 = 1
    //     0xb6e3e4: movz            x3, #0x1
    // 0xb6e3e8: r4 = const [0, 0x4, 0x1, 0x3, badge, 0x3, null]
    //     0xb6e3e8: add             x4, PP, #0x20, lsl #12  ; [pp+0x205c0] List(7) [0, 0x4, 0x1, 0x3, "badge", 0x3, Null]
    //     0xb6e3ec: ldr             x4, [x4, #0x5c0]
    // 0xb6e3f0: r0 = _pill()
    //     0xb6e3f0: bl              #0xb6d284  ; [package:animelovers/pages/home/homescreen/koleksi_tab.dart] _KoleksiTabState::_pill
    // 0xb6e3f4: LeaveFrame
    //     0xb6e3f4: mov             SP, fp
    //     0xb6e3f8: ldp             fp, lr, [SP], #0x10
    // 0xb6e3fc: ret
    //     0xb6e3fc: ret             
    // 0xb6e400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e400: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e404: b               #0xb6e38c
  }
}
