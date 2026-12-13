// lib: , url: package:animelovers/pages/family/family_create_page.dart

// class id: 1048620, size: 0x8
class :: {
}

// class id: 4188, size: 0x10, field offset: 0xc
//   const constructor, 
class FamilyCreatePage extends StatefulWidget {

  static _ open(/* No info */) async {
    // ** addr: 0xb3e758, size: 0xe0
    // 0xb3e758: EnterFrame
    //     0xb3e758: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e75c: mov             fp, SP
    // 0xb3e760: AllocStack(0x38)
    //     0xb3e760: sub             SP, SP, #0x38
    // 0xb3e764: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb3e764: stur            NULL, [fp, #-8]
    //     0xb3e768: stur            x1, [fp, #-0x10]
    //     0xb3e76c: stur            x2, [fp, #-0x18]
    // 0xb3e770: CheckStackOverflow
    //     0xb3e770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e774: cmp             SP, x16
    //     0xb3e778: b.ls            #0xb3e830
    // 0xb3e77c: r1 = 1
    //     0xb3e77c: movz            x1, #0x1
    // 0xb3e780: r0 = AllocateContext()
    //     0xb3e780: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3e784: mov             x1, x0
    // 0xb3e788: ldur            x0, [fp, #-0x18]
    // 0xb3e78c: stur            x1, [fp, #-0x20]
    // 0xb3e790: StoreField: r1->field_f = r0
    //     0xb3e790: stur            w0, [x1, #0xf]
    // 0xb3e794: InitAsync() -> Future<bool>
    //     0xb3e794: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xb3e798: bl              #0x5b2790  ; InitAsyncStub
    // 0xb3e79c: ldur            x1, [fp, #-0x10]
    // 0xb3e7a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3e7a0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3e7a4: r0 = of()
    //     0xb3e7a4: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb3e7a8: ldur            x2, [fp, #-0x20]
    // 0xb3e7ac: r1 = Function '<anonymous closure>': static.
    //     0xb3e7ac: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b2a8] AnonymousClosure: static (0xb3e838), in [package:animelovers/pages/family/family_create_page.dart] FamilyCreatePage::open (0xb3e758)
    //     0xb3e7b0: ldr             x1, [x1, #0x2a8]
    // 0xb3e7b4: stur            x0, [fp, #-0x10]
    // 0xb3e7b8: r0 = AllocateClosure()
    //     0xb3e7b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3e7bc: r1 = <bool>
    //     0xb3e7bc: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb3e7c0: stur            x0, [fp, #-0x18]
    // 0xb3e7c4: r0 = MaterialPageRoute()
    //     0xb3e7c4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb3e7c8: mov             x1, x0
    // 0xb3e7cc: ldur            x2, [fp, #-0x18]
    // 0xb3e7d0: stur            x0, [fp, #-0x18]
    // 0xb3e7d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3e7d4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3e7d8: r0 = MaterialPageRoute()
    //     0xb3e7d8: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb3e7dc: r16 = <bool>
    //     0xb3e7dc: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb3e7e0: ldur            lr, [fp, #-0x10]
    // 0xb3e7e4: stp             lr, x16, [SP, #8]
    // 0xb3e7e8: ldur            x16, [fp, #-0x18]
    // 0xb3e7ec: str             x16, [SP]
    // 0xb3e7f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3e7f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3e7f4: r0 = push()
    //     0xb3e7f4: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb3e7f8: mov             x1, x0
    // 0xb3e7fc: stur            x1, [fp, #-0x10]
    // 0xb3e800: r0 = Await()
    //     0xb3e800: bl              #0x5b254c  ; AwaitStub
    // 0xb3e804: r1 = 60
    //     0xb3e804: movz            x1, #0x3c
    // 0xb3e808: branchIfSmi(r0, 0xb3e814)
    //     0xb3e808: tbz             w0, #0, #0xb3e814
    // 0xb3e80c: r1 = LoadClassIdInstr(r0)
    //     0xb3e80c: ldur            x1, [x0, #-1]
    //     0xb3e810: ubfx            x1, x1, #0xc, #0x14
    // 0xb3e814: r16 = true
    //     0xb3e814: add             x16, NULL, #0x20  ; true
    // 0xb3e818: stp             x16, x0, [SP]
    // 0xb3e81c: mov             x0, x1
    // 0xb3e820: mov             lr, x0
    // 0xb3e824: ldr             lr, [x21, lr, lsl #3]
    // 0xb3e828: blr             lr
    // 0xb3e82c: r0 = ReturnAsyncNotFuture()
    //     0xb3e82c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3e830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e830: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e834: b               #0xb3e77c
  }
  [closure] static FamilyCreatePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb3e838, size: 0x3c
    // 0xb3e838: EnterFrame
    //     0xb3e838: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e83c: mov             fp, SP
    // 0xb3e840: AllocStack(0x8)
    //     0xb3e840: sub             SP, SP, #8
    // 0xb3e844: SetupParameters([dynamic _ /* r0 */])
    //     0xb3e844: ldr             x0, [fp, #0x18]
    //     0xb3e848: ldur            w1, [x0, #0x17]
    //     0xb3e84c: add             x1, x1, HEAP, lsl #32
    // 0xb3e850: LoadField: r0 = r1->field_f
    //     0xb3e850: ldur            w0, [x1, #0xf]
    // 0xb3e854: DecompressPointer r0
    //     0xb3e854: add             x0, x0, HEAP, lsl #32
    // 0xb3e858: stur            x0, [fp, #-8]
    // 0xb3e85c: r0 = FamilyCreatePage()
    //     0xb3e85c: bl              #0xb3e874  ; AllocateFamilyCreatePageStub -> FamilyCreatePage (size=0x10)
    // 0xb3e860: ldur            x1, [fp, #-8]
    // 0xb3e864: StoreField: r0->field_b = r1
    //     0xb3e864: stur            w1, [x0, #0xb]
    // 0xb3e868: LeaveFrame
    //     0xb3e868: mov             SP, fp
    //     0xb3e86c: ldp             fp, lr, [SP], #0x10
    // 0xb3e870: ret
    //     0xb3e870: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd50168, size: 0x48
    // 0xd50168: EnterFrame
    //     0xd50168: stp             fp, lr, [SP, #-0x10]!
    //     0xd5016c: mov             fp, SP
    // 0xd50170: AllocStack(0x8)
    //     0xd50170: sub             SP, SP, #8
    // 0xd50174: CheckStackOverflow
    //     0xd50174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50178: cmp             SP, x16
    //     0xd5017c: b.ls            #0xd501a8
    // 0xd50180: r1 = <FamilyCreatePage>
    //     0xd50180: add             x1, PP, #0x47, lsl #12  ; [pp+0x47178] TypeArguments: <FamilyCreatePage>
    //     0xd50184: ldr             x1, [x1, #0x178]
    // 0xd50188: r0 = _FamilyCreatePageState()
    //     0xd50188: bl              #0xd50320  ; Allocate_FamilyCreatePageStateStub -> _FamilyCreatePageState (size=0x54)
    // 0xd5018c: mov             x1, x0
    // 0xd50190: stur            x0, [fp, #-8]
    // 0xd50194: r0 = _FamilyCreatePageState()
    //     0xd50194: bl              #0xd501b0  ; [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_FamilyCreatePageState
    // 0xd50198: ldur            x0, [fp, #-8]
    // 0xd5019c: LeaveFrame
    //     0xd5019c: mov             SP, fp
    //     0xd501a0: ldp             fp, lr, [SP], #0x10
    // 0xd501a4: ret
    //     0xd501a4: ret             
    // 0xd501a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd501a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd501ac: b               #0xd50180
  }
}

// class id: 5107, size: 0x54, field offset: 0x14
class _FamilyCreatePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x955504, size: 0x108
    // 0x955504: EnterFrame
    //     0x955504: stp             fp, lr, [SP, #-0x10]!
    //     0x955508: mov             fp, SP
    // 0x95550c: AllocStack(0x30)
    //     0x95550c: sub             SP, SP, #0x30
    // 0x955510: SetupParameters(_FamilyCreatePageState this /* r1 => r2, fp-0x8 */)
    //     0x955510: mov             x2, x1
    //     0x955514: stur            x1, [fp, #-8]
    // 0x955518: CheckStackOverflow
    //     0x955518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95551c: cmp             SP, x16
    //     0x955520: b.ls            #0x955600
    // 0x955524: r1 = 1
    //     0x955524: movz            x1, #0x1
    // 0x955528: r0 = AllocateContext()
    //     0x955528: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95552c: mov             x3, x0
    // 0x955530: ldur            x0, [fp, #-8]
    // 0x955534: stur            x3, [fp, #-0x18]
    // 0x955538: StoreField: r3->field_f = r0
    //     0x955538: stur            w0, [x3, #0xf]
    // 0x95553c: LoadField: r4 = r0->field_13
    //     0x95553c: ldur            w4, [x0, #0x13]
    // 0x955540: DecompressPointer r4
    //     0x955540: add             x4, x4, HEAP, lsl #32
    // 0x955544: mov             x2, x0
    // 0x955548: stur            x4, [fp, #-0x10]
    // 0x95554c: r1 = Function '_onChanged@869271877':.
    //     0x95554c: add             x1, PP, #0x52, lsl #12  ; [pp+0x524f0] AnonymousClosure: (0x956478), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_onChanged (0x9564b0)
    //     0x955550: ldr             x1, [x1, #0x4f0]
    // 0x955554: r0 = AllocateClosure()
    //     0x955554: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x955558: ldur            x1, [fp, #-0x10]
    // 0x95555c: mov             x2, x0
    // 0x955560: stur            x0, [fp, #-0x10]
    // 0x955564: r0 = addListener()
    //     0x955564: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x955568: ldur            x0, [fp, #-8]
    // 0x95556c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x95556c: ldur            w1, [x0, #0x17]
    // 0x955570: DecompressPointer r1
    //     0x955570: add             x1, x1, HEAP, lsl #32
    // 0x955574: ldur            x2, [fp, #-0x10]
    // 0x955578: r0 = addListener()
    //     0x955578: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x95557c: r0 = LoadStaticField(0xe80)
    //     0x95557c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x955580: ldr             x0, [x0, #0x1d00]
    // 0x955584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x955588: cmp             w0, w16
    // 0x95558c: b.ne            #0x95559c
    // 0x955590: r2 = instance
    //     0x955590: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x955594: ldr             x2, [x2, #0x110]
    // 0x955598: r0 = InitLateFinalStaticField()
    //     0x955598: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95559c: mov             x1, x0
    // 0x9555a0: ldur            x0, [fp, #-8]
    // 0x9555a4: LoadField: r2 = r0->field_b
    //     0x9555a4: ldur            w2, [x0, #0xb]
    // 0x9555a8: DecompressPointer r2
    //     0x9555a8: add             x2, x2, HEAP, lsl #32
    // 0x9555ac: cmp             w2, NULL
    // 0x9555b0: b.eq            #0x955608
    // 0x9555b4: LoadField: r0 = r2->field_b
    //     0x9555b4: ldur            w0, [x2, #0xb]
    // 0x9555b8: DecompressPointer r0
    //     0x9555b8: add             x0, x0, HEAP, lsl #32
    // 0x9555bc: mov             x2, x0
    // 0x9555c0: r0 = loadConfig()
    //     0x9555c0: bl              #0x955630  ; [package:animelovers/services/family_service.dart] FamilyService::loadConfig
    // 0x9555c4: ldur            x2, [fp, #-0x18]
    // 0x9555c8: r1 = Function '<anonymous closure>':.
    //     0x9555c8: add             x1, PP, #0x52, lsl #12  ; [pp+0x524f8] AnonymousClosure: (0x956390), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::initState (0x955504)
    //     0x9555cc: ldr             x1, [x1, #0x4f8]
    // 0x9555d0: stur            x0, [fp, #-8]
    // 0x9555d4: r0 = AllocateClosure()
    //     0x9555d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9555d8: r16 = <void?>
    //     0x9555d8: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x9555dc: ldur            lr, [fp, #-8]
    // 0x9555e0: stp             lr, x16, [SP, #8]
    // 0x9555e4: str             x0, [SP]
    // 0x9555e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9555e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9555ec: r0 = then()
    //     0x9555ec: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x9555f0: r0 = Null
    //     0x9555f0: mov             x0, NULL
    // 0x9555f4: LeaveFrame
    //     0x9555f4: mov             SP, fp
    //     0x9555f8: ldp             fp, lr, [SP], #0x10
    // 0x9555fc: ret
    //     0x9555fc: ret             
    // 0x955600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955600: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955604: b               #0x955524
    // 0x955608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x955608: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, FamilyConfig) {
    // ** addr: 0x956390, size: 0x94
    // 0x956390: EnterFrame
    //     0x956390: stp             fp, lr, [SP, #-0x10]!
    //     0x956394: mov             fp, SP
    // 0x956398: AllocStack(0x10)
    //     0x956398: sub             SP, SP, #0x10
    // 0x95639c: SetupParameters([dynamic _ /* r0 */])
    //     0x95639c: ldr             x0, [fp, #0x18]
    //     0x9563a0: ldur            w1, [x0, #0x17]
    //     0x9563a4: add             x1, x1, HEAP, lsl #32
    //     0x9563a8: stur            x1, [fp, #-8]
    // 0x9563ac: CheckStackOverflow
    //     0x9563ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9563b0: cmp             SP, x16
    //     0x9563b4: b.ls            #0x95641c
    // 0x9563b8: r1 = 1
    //     0x9563b8: movz            x1, #0x1
    // 0x9563bc: r0 = AllocateContext()
    //     0x9563bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9563c0: mov             x1, x0
    // 0x9563c4: ldur            x0, [fp, #-8]
    // 0x9563c8: StoreField: r1->field_b = r0
    //     0x9563c8: stur            w0, [x1, #0xb]
    // 0x9563cc: ldr             x2, [fp, #0x10]
    // 0x9563d0: StoreField: r1->field_f = r2
    //     0x9563d0: stur            w2, [x1, #0xf]
    // 0x9563d4: LoadField: r3 = r0->field_f
    //     0x9563d4: ldur            w3, [x0, #0xf]
    // 0x9563d8: DecompressPointer r3
    //     0x9563d8: add             x3, x3, HEAP, lsl #32
    // 0x9563dc: stur            x3, [fp, #-0x10]
    // 0x9563e0: LoadField: r0 = r3->field_f
    //     0x9563e0: ldur            w0, [x3, #0xf]
    // 0x9563e4: DecompressPointer r0
    //     0x9563e4: add             x0, x0, HEAP, lsl #32
    // 0x9563e8: cmp             w0, NULL
    // 0x9563ec: b.eq            #0x95640c
    // 0x9563f0: mov             x2, x1
    // 0x9563f4: r1 = Function '<anonymous closure>':.
    //     0x9563f4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52500] AnonymousClosure: (0x956424), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::initState (0x955504)
    //     0x9563f8: ldr             x1, [x1, #0x500]
    // 0x9563fc: r0 = AllocateClosure()
    //     0x9563fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x956400: ldur            x1, [fp, #-0x10]
    // 0x956404: mov             x2, x0
    // 0x956408: r0 = setState()
    //     0x956408: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95640c: r0 = Null
    //     0x95640c: mov             x0, NULL
    // 0x956410: LeaveFrame
    //     0x956410: mov             SP, fp
    //     0x956414: ldp             fp, lr, [SP], #0x10
    // 0x956418: ret
    //     0x956418: ret             
    // 0x95641c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95641c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956420: b               #0x9563b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x956424, size: 0x54
    // 0x956424: ldr             x1, [SP]
    // 0x956428: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x956428: ldur            w2, [x1, #0x17]
    // 0x95642c: DecompressPointer r2
    //     0x95642c: add             x2, x2, HEAP, lsl #32
    // 0x956430: LoadField: r1 = r2->field_b
    //     0x956430: ldur            w1, [x2, #0xb]
    // 0x956434: DecompressPointer r1
    //     0x956434: add             x1, x1, HEAP, lsl #32
    // 0x956438: LoadField: r3 = r1->field_f
    //     0x956438: ldur            w3, [x1, #0xf]
    // 0x95643c: DecompressPointer r3
    //     0x95643c: add             x3, x3, HEAP, lsl #32
    // 0x956440: LoadField: r1 = r2->field_f
    //     0x956440: ldur            w1, [x2, #0xf]
    // 0x956444: DecompressPointer r1
    //     0x956444: add             x1, x1, HEAP, lsl #32
    // 0x956448: mov             x0, x1
    // 0x95644c: StoreField: r3->field_4f = r0
    //     0x95644c: stur            w0, [x3, #0x4f]
    //     0x956450: ldurb           w16, [x3, #-1]
    //     0x956454: ldurb           w17, [x0, #-1]
    //     0x956458: and             x16, x17, x16, lsr #2
    //     0x95645c: tst             x16, HEAP, lsr #32
    //     0x956460: b.eq            #0x956470
    //     0x956464: str             lr, [SP, #-8]!
    //     0x956468: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0x95646c: ldr             lr, [SP], #8
    // 0x956470: mov             x0, x1
    // 0x956474: ret
    //     0x956474: ret             
  }
  [closure] void _onChanged(dynamic) {
    // ** addr: 0x956478, size: 0x38
    // 0x956478: EnterFrame
    //     0x956478: stp             fp, lr, [SP, #-0x10]!
    //     0x95647c: mov             fp, SP
    // 0x956480: ldr             x0, [fp, #0x10]
    // 0x956484: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x956484: ldur            w1, [x0, #0x17]
    // 0x956488: DecompressPointer r1
    //     0x956488: add             x1, x1, HEAP, lsl #32
    // 0x95648c: CheckStackOverflow
    //     0x95648c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956490: cmp             SP, x16
    //     0x956494: b.ls            #0x9564a8
    // 0x956498: r0 = _onChanged()
    //     0x956498: bl              #0x9564b0  ; [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_onChanged
    // 0x95649c: LeaveFrame
    //     0x95649c: mov             SP, fp
    //     0x9564a0: ldp             fp, lr, [SP], #0x10
    // 0x9564a4: ret
    //     0x9564a4: ret             
    // 0x9564a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9564a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9564ac: b               #0x956498
  }
  _ _onChanged(/* No info */) {
    // ** addr: 0x9564b0, size: 0xcc
    // 0x9564b0: EnterFrame
    //     0x9564b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9564b4: mov             fp, SP
    // 0x9564b8: AllocStack(0x8)
    //     0x9564b8: sub             SP, SP, #8
    // 0x9564bc: SetupParameters(_FamilyCreatePageState this /* r1 => r1, fp-0x8 */)
    //     0x9564bc: stur            x1, [fp, #-8]
    // 0x9564c0: CheckStackOverflow
    //     0x9564c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9564c4: cmp             SP, x16
    //     0x9564c8: b.ls            #0x956574
    // 0x9564cc: r1 = 1
    //     0x9564cc: movz            x1, #0x1
    // 0x9564d0: r0 = AllocateContext()
    //     0x9564d0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9564d4: mov             x1, x0
    // 0x9564d8: ldur            x0, [fp, #-8]
    // 0x9564dc: StoreField: r1->field_f = r0
    //     0x9564dc: stur            w0, [x1, #0xf]
    // 0x9564e0: mov             x2, x1
    // 0x9564e4: r1 = Function '<anonymous closure>':.
    //     0x9564e4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52508] AnonymousClosure: (0x956d20), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_onChanged (0x9564b0)
    //     0x9564e8: ldr             x1, [x1, #0x508]
    // 0x9564ec: r0 = AllocateClosure()
    //     0x9564ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9564f0: ldur            x1, [fp, #-8]
    // 0x9564f4: mov             x2, x0
    // 0x9564f8: r0 = setState()
    //     0x9564f8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9564fc: ldur            x2, [fp, #-8]
    // 0x956500: LoadField: r1 = r2->field_33
    //     0x956500: ldur            w1, [x2, #0x33]
    // 0x956504: DecompressPointer r1
    //     0x956504: add             x1, x1, HEAP, lsl #32
    // 0x956508: cmp             w1, NULL
    // 0x95650c: b.ne            #0x956518
    // 0x956510: mov             x0, x2
    // 0x956514: b               #0x956520
    // 0x956518: r0 = cancel()
    //     0x956518: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x95651c: ldur            x0, [fp, #-8]
    // 0x956520: mov             x2, x0
    // 0x956524: r1 = Function '_check@869271877':.
    //     0x956524: add             x1, PP, #0x52, lsl #12  ; [pp+0x52510] AnonymousClosure: (0x95657c), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_check (0x9565b4)
    //     0x956528: ldr             x1, [x1, #0x510]
    // 0x95652c: r0 = AllocateClosure()
    //     0x95652c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x956530: mov             x3, x0
    // 0x956534: r1 = Null
    //     0x956534: mov             x1, NULL
    // 0x956538: r2 = Instance_Duration
    //     0x956538: add             x2, PP, #0x52, lsl #12  ; [pp+0x52518] Obj!Duration@c635a1
    //     0x95653c: ldr             x2, [x2, #0x518]
    // 0x956540: r0 = Timer()
    //     0x956540: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x956544: ldur            x1, [fp, #-8]
    // 0x956548: StoreField: r1->field_33 = r0
    //     0x956548: stur            w0, [x1, #0x33]
    //     0x95654c: ldurb           w16, [x1, #-1]
    //     0x956550: ldurb           w17, [x0, #-1]
    //     0x956554: and             x16, x17, x16, lsr #2
    //     0x956558: tst             x16, HEAP, lsr #32
    //     0x95655c: b.eq            #0x956564
    //     0x956560: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x956564: r0 = Null
    //     0x956564: mov             x0, NULL
    // 0x956568: LeaveFrame
    //     0x956568: mov             SP, fp
    //     0x95656c: ldp             fp, lr, [SP], #0x10
    // 0x956570: ret
    //     0x956570: ret             
    // 0x956574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956574: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956578: b               #0x9564cc
  }
  [closure] Future<void> _check(dynamic) {
    // ** addr: 0x95657c, size: 0x38
    // 0x95657c: EnterFrame
    //     0x95657c: stp             fp, lr, [SP, #-0x10]!
    //     0x956580: mov             fp, SP
    // 0x956584: ldr             x0, [fp, #0x10]
    // 0x956588: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x956588: ldur            w1, [x0, #0x17]
    // 0x95658c: DecompressPointer r1
    //     0x95658c: add             x1, x1, HEAP, lsl #32
    // 0x956590: CheckStackOverflow
    //     0x956590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956594: cmp             SP, x16
    //     0x956598: b.ls            #0x9565ac
    // 0x95659c: r0 = _check()
    //     0x95659c: bl              #0x9565b4  ; [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_check
    // 0x9565a0: LeaveFrame
    //     0x9565a0: mov             SP, fp
    //     0x9565a4: ldp             fp, lr, [SP], #0x10
    // 0x9565a8: ret
    //     0x9565a8: ret             
    // 0x9565ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9565ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9565b0: b               #0x95659c
  }
  _ _check(/* No info */) async {
    // ** addr: 0x9565b4, size: 0x34c
    // 0x9565b4: EnterFrame
    //     0x9565b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9565b8: mov             fp, SP
    // 0x9565bc: AllocStack(0x110)
    //     0x9565bc: sub             SP, SP, #0x110
    // 0x9565c0: SetupParameters(_FamilyCreatePageState this /* r1 => r1, fp-0xa8 */)
    //     0x9565c0: stur            NULL, [fp, #-8]
    //     0x9565c4: stur            x1, [fp, #-0xa8]
    // 0x9565c8: CheckStackOverflow
    //     0x9565c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9565cc: cmp             SP, x16
    //     0x9565d0: b.ls            #0x9568f4
    // 0x9565d4: r1 = 2
    //     0x9565d4: movz            x1, #0x2
    // 0x9565d8: r0 = AllocateContext()
    //     0x9565d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9565dc: mov             x2, x0
    // 0x9565e0: ldur            x1, [fp, #-0xa8]
    // 0x9565e4: stur            x2, [fp, #-0xb0]
    // 0x9565e8: StoreField: r2->field_f = r1
    //     0x9565e8: stur            w1, [x2, #0xf]
    // 0x9565ec: InitAsync() -> Future<void?>
    //     0x9565ec: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9565f0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9565f4: ldur            x0, [fp, #-0xa8]
    // 0x9565f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9565f8: ldur            w2, [x0, #0x17]
    // 0x9565fc: DecompressPointer r2
    //     0x9565fc: add             x2, x2, HEAP, lsl #32
    // 0x956600: stur            x2, [fp, #-0xb8]
    // 0x956604: LoadField: r1 = r2->field_27
    //     0x956604: ldur            w1, [x2, #0x27]
    // 0x956608: DecompressPointer r1
    //     0x956608: add             x1, x1, HEAP, lsl #32
    // 0x95660c: LoadField: r3 = r1->field_7
    //     0x95660c: ldur            w3, [x1, #7]
    // 0x956610: DecompressPointer r3
    //     0x956610: add             x3, x3, HEAP, lsl #32
    // 0x956614: mov             x1, x3
    // 0x956618: r0 = trim()
    //     0x956618: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x95661c: mov             x2, x0
    // 0x956620: ldur            x0, [fp, #-0xa8]
    // 0x956624: stur            x2, [fp, #-0xc8]
    // 0x956628: LoadField: r3 = r0->field_13
    //     0x956628: ldur            w3, [x0, #0x13]
    // 0x95662c: DecompressPointer r3
    //     0x95662c: add             x3, x3, HEAP, lsl #32
    // 0x956630: stur            x3, [fp, #-0xc0]
    // 0x956634: LoadField: r1 = r3->field_27
    //     0x956634: ldur            w1, [x3, #0x27]
    // 0x956638: DecompressPointer r1
    //     0x956638: add             x1, x1, HEAP, lsl #32
    // 0x95663c: LoadField: r4 = r1->field_7
    //     0x95663c: ldur            w4, [x1, #7]
    // 0x956640: DecompressPointer r4
    //     0x956640: add             x4, x4, HEAP, lsl #32
    // 0x956644: mov             x1, x4
    // 0x956648: r0 = trim()
    //     0x956648: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x95664c: mov             x3, x0
    // 0x956650: ldur            x0, [fp, #-0xc8]
    // 0x956654: stur            x3, [fp, #-0xd8]
    // 0x956658: LoadField: r1 = r0->field_7
    //     0x956658: ldur            w1, [x0, #7]
    // 0x95665c: r4 = LoadInt32Instr(r1)
    //     0x95665c: sbfx            x4, x1, #1, #0x1f
    // 0x956660: stur            x4, [fp, #-0xd0]
    // 0x956664: cmp             x4, #2
    // 0x956668: b.ge            #0x956684
    // 0x95666c: LoadField: r1 = r3->field_7
    //     0x95666c: ldur            w1, [x3, #7]
    // 0x956670: r2 = LoadInt32Instr(r1)
    //     0x956670: sbfx            x2, x1, #1, #0x1f
    // 0x956674: cmp             x2, #3
    // 0x956678: b.ge            #0x956684
    // 0x95667c: r0 = Null
    //     0x95667c: mov             x0, NULL
    // 0x956680: r0 = ReturnAsyncNotFuture()
    //     0x956680: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x956684: ldur            x2, [fp, #-0xb0]
    // 0x956688: r1 = Function '<anonymous closure>':.
    //     0x956688: add             x1, PP, #0x52, lsl #12  ; [pp+0x52520] AnonymousClosure: (0x956d00), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_check (0x9565b4)
    //     0x95668c: ldr             x1, [x1, #0x520]
    // 0x956690: r0 = AllocateClosure()
    //     0x956690: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x956694: ldur            x1, [fp, #-0xa8]
    // 0x956698: mov             x2, x0
    // 0x95669c: r0 = setState()
    //     0x95669c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9566a0: ldur            x1, [fp, #-0xa8]
    // 0x9566a4: ldur            x0, [fp, #-0xd0]
    // 0x9566a8: r0 = LoadStaticField(0xe80)
    //     0x9566a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9566ac: ldr             x0, [x0, #0x1d00]
    // 0x9566b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9566b4: cmp             w0, w16
    // 0x9566b8: b.ne            #0x9566c8
    // 0x9566bc: r2 = instance
    //     0x9566bc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x9566c0: ldr             x2, [x2, #0x110]
    // 0x9566c4: r0 = InitLateFinalStaticField()
    //     0x9566c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9566c8: mov             x4, x0
    // 0x9566cc: ldur            x0, [fp, #-0xa8]
    // 0x9566d0: stur            x4, [fp, #-0xf8]
    // 0x9566d4: LoadField: r1 = r0->field_b
    //     0x9566d4: ldur            w1, [x0, #0xb]
    // 0x9566d8: DecompressPointer r1
    //     0x9566d8: add             x1, x1, HEAP, lsl #32
    // 0x9566dc: cmp             w1, NULL
    // 0x9566e0: b.eq            #0x9568fc
    // 0x9566e4: LoadField: r6 = r1->field_b
    //     0x9566e4: ldur            w6, [x1, #0xb]
    // 0x9566e8: DecompressPointer r6
    //     0x9566e8: add             x6, x6, HEAP, lsl #32
    // 0x9566ec: ldur            x1, [fp, #-0xd0]
    // 0x9566f0: stur            x6, [fp, #-0xf0]
    // 0x9566f4: cmp             x1, #2
    // 0x9566f8: b.lt            #0x956704
    // 0x9566fc: ldur            x8, [fp, #-0xc8]
    // 0x956700: b               #0x956708
    // 0x956704: r8 = ""
    //     0x956704: ldr             x8, [PP, #0x958]  ; [pp+0x958] ""
    // 0x956708: ldur            x7, [fp, #-0xd8]
    // 0x95670c: stur            x8, [fp, #-0xe8]
    // 0x956710: LoadField: r1 = r7->field_7
    //     0x956710: ldur            w1, [x7, #7]
    // 0x956714: r2 = LoadInt32Instr(r1)
    //     0x956714: sbfx            x2, x1, #1, #0x1f
    // 0x956718: cmp             x2, #3
    // 0x95671c: b.lt            #0x956728
    // 0x956720: mov             x10, x7
    // 0x956724: b               #0x95672c
    // 0x956728: r10 = ""
    //     0x956728: ldr             x10, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95672c: ldur            x9, [fp, #-0xb0]
    // 0x956730: mov             x1, x4
    // 0x956734: mov             x2, x6
    // 0x956738: mov             x3, x10
    // 0x95673c: mov             x5, x8
    // 0x956740: stur            x10, [fp, #-0xe0]
    // 0x956744: r0 = check()
    //     0x956744: bl              #0x956900  ; [package:animelovers/services/family_service.dart] FamilyService::check
    // 0x956748: mov             x1, x0
    // 0x95674c: stur            x1, [fp, #-0x100]
    // 0x956750: r0 = Await()
    //     0x956750: bl              #0x5b254c  ; AwaitStub
    // 0x956754: ldur            x2, [fp, #-0xb0]
    // 0x956758: StoreField: r2->field_13 = r0
    //     0x956758: stur            w0, [x2, #0x13]
    //     0x95675c: tbz             w0, #0, #0x956778
    //     0x956760: ldurb           w16, [x2, #-1]
    //     0x956764: ldurb           w17, [x0, #-1]
    //     0x956768: and             x16, x17, x16, lsr #2
    //     0x95676c: tst             x16, HEAP, lsr #32
    //     0x956770: b.eq            #0x956778
    //     0x956774: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x956778: ldur            x0, [fp, #-0xa8]
    // 0x95677c: LoadField: r1 = r0->field_f
    //     0x95677c: ldur            w1, [x0, #0xf]
    // 0x956780: DecompressPointer r1
    //     0x956780: add             x1, x1, HEAP, lsl #32
    // 0x956784: cmp             w1, NULL
    // 0x956788: b.eq            #0x95680c
    // 0x95678c: ldur            x1, [fp, #-0xb8]
    // 0x956790: ldur            x3, [fp, #-0xc8]
    // 0x956794: LoadField: r4 = r1->field_27
    //     0x956794: ldur            w4, [x1, #0x27]
    // 0x956798: DecompressPointer r4
    //     0x956798: add             x4, x4, HEAP, lsl #32
    // 0x95679c: LoadField: r1 = r4->field_7
    //     0x95679c: ldur            w1, [x4, #7]
    // 0x9567a0: DecompressPointer r1
    //     0x9567a0: add             x1, x1, HEAP, lsl #32
    // 0x9567a4: r0 = trim()
    //     0x9567a4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9567a8: ldur            x1, [fp, #-0xc8]
    // 0x9567ac: r2 = LoadClassIdInstr(r1)
    //     0x9567ac: ldur            x2, [x1, #-1]
    //     0x9567b0: ubfx            x2, x2, #0xc, #0x14
    // 0x9567b4: stp             x0, x1, [SP]
    // 0x9567b8: mov             x0, x2
    // 0x9567bc: mov             lr, x0
    // 0x9567c0: ldr             lr, [x21, lr, lsl #3]
    // 0x9567c4: blr             lr
    // 0x9567c8: tbnz            w0, #4, #0x95680c
    // 0x9567cc: ldur            x1, [fp, #-0xc0]
    // 0x9567d0: ldur            x0, [fp, #-0xd8]
    // 0x9567d4: LoadField: r2 = r1->field_27
    //     0x9567d4: ldur            w2, [x1, #0x27]
    // 0x9567d8: DecompressPointer r2
    //     0x9567d8: add             x2, x2, HEAP, lsl #32
    // 0x9567dc: LoadField: r1 = r2->field_7
    //     0x9567dc: ldur            w1, [x2, #7]
    // 0x9567e0: DecompressPointer r1
    //     0x9567e0: add             x1, x1, HEAP, lsl #32
    // 0x9567e4: r0 = trim()
    //     0x9567e4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9567e8: ldur            x1, [fp, #-0xd8]
    // 0x9567ec: r2 = LoadClassIdInstr(r1)
    //     0x9567ec: ldur            x2, [x1, #-1]
    //     0x9567f0: ubfx            x2, x2, #0xc, #0x14
    // 0x9567f4: stp             x0, x1, [SP]
    // 0x9567f8: mov             x0, x2
    // 0x9567fc: mov             lr, x0
    // 0x956800: ldr             lr, [x21, lr, lsl #3]
    // 0x956804: blr             lr
    // 0x956808: tbz             w0, #4, #0x956844
    // 0x95680c: ldur            x0, [fp, #-0xa8]
    // 0x956810: LoadField: r1 = r0->field_f
    //     0x956810: ldur            w1, [x0, #0xf]
    // 0x956814: DecompressPointer r1
    //     0x956814: add             x1, x1, HEAP, lsl #32
    // 0x956818: cmp             w1, NULL
    // 0x95681c: b.eq            #0x95683c
    // 0x956820: ldur            x2, [fp, #-0xb0]
    // 0x956824: r1 = Function '<anonymous closure>':.
    //     0x956824: add             x1, PP, #0x52, lsl #12  ; [pp+0x52528] AnonymousClosure: (0x956ce0), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_check (0x9565b4)
    //     0x956828: ldr             x1, [x1, #0x528]
    // 0x95682c: r0 = AllocateClosure()
    //     0x95682c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x956830: ldur            x1, [fp, #-0xa8]
    // 0x956834: mov             x2, x0
    // 0x956838: r0 = setState()
    //     0x956838: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95683c: r0 = Null
    //     0x95683c: mov             x0, NULL
    // 0x956840: r0 = ReturnAsyncNotFuture()
    //     0x956840: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x956844: ldur            x2, [fp, #-0xb0]
    // 0x956848: r1 = Function '<anonymous closure>':.
    //     0x956848: add             x1, PP, #0x52, lsl #12  ; [pp+0x52530] AnonymousClosure: (0x956a94), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_check (0x9565b4)
    //     0x95684c: ldr             x1, [x1, #0x530]
    // 0x956850: r0 = AllocateClosure()
    //     0x956850: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x956854: ldur            x1, [fp, #-0xa8]
    // 0x956858: mov             x2, x0
    // 0x95685c: r0 = setState()
    //     0x95685c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x956860: b               #0x956868
    // 0x956864: sub             SP, fp, #0x110
    // 0x956868: ldur            x0, [fp, #-0xa8]
    // 0x95686c: LoadField: r1 = r0->field_f
    //     0x95686c: ldur            w1, [x0, #0xf]
    // 0x956870: DecompressPointer r1
    //     0x956870: add             x1, x1, HEAP, lsl #32
    // 0x956874: cmp             w1, NULL
    // 0x956878: b.eq            #0x956898
    // 0x95687c: ldur            x2, [fp, #-0xb0]
    // 0x956880: r1 = Function '<anonymous closure>':.
    //     0x956880: add             x1, PP, #0x52, lsl #12  ; [pp+0x52528] AnonymousClosure: (0x956ce0), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_check (0x9565b4)
    //     0x956884: ldr             x1, [x1, #0x528]
    // 0x956888: r0 = AllocateClosure()
    //     0x956888: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95688c: ldur            x1, [fp, #-0xa8]
    // 0x956890: mov             x2, x0
    // 0x956894: r0 = setState()
    //     0x956894: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x956898: r0 = Null
    //     0x956898: mov             x0, NULL
    // 0x95689c: r0 = ReturnAsyncNotFuture()
    //     0x95689c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9568a0: sub             SP, fp, #0x110
    // 0x9568a4: ldur            x3, [fp, #-0xa8]
    // 0x9568a8: mov             x4, x0
    // 0x9568ac: stur            x0, [fp, #-0xb8]
    // 0x9568b0: mov             x0, x1
    // 0x9568b4: stur            x1, [fp, #-0xc0]
    // 0x9568b8: LoadField: r1 = r3->field_f
    //     0x9568b8: ldur            w1, [x3, #0xf]
    // 0x9568bc: DecompressPointer r1
    //     0x9568bc: add             x1, x1, HEAP, lsl #32
    // 0x9568c0: cmp             w1, NULL
    // 0x9568c4: b.eq            #0x9568e4
    // 0x9568c8: ldur            x2, [fp, #-0xb0]
    // 0x9568cc: r1 = Function '<anonymous closure>':.
    //     0x9568cc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52528] AnonymousClosure: (0x956ce0), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_check (0x9565b4)
    //     0x9568d0: ldr             x1, [x1, #0x528]
    // 0x9568d4: r0 = AllocateClosure()
    //     0x9568d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9568d8: ldur            x1, [fp, #-0xa8]
    // 0x9568dc: mov             x2, x0
    // 0x9568e0: r0 = setState()
    //     0x9568e0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9568e4: ldur            x0, [fp, #-0xb8]
    // 0x9568e8: ldur            x1, [fp, #-0xc0]
    // 0x9568ec: r0 = ReThrow()
    //     0x9568ec: bl              #0xfaaa80  ; ReThrowStub
    // 0x9568f0: brk             #0
    // 0x9568f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9568f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9568f8: b               #0x9565d4
    // 0x9568fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9568fc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x956a94, size: 0x24c
    // 0x956a94: EnterFrame
    //     0x956a94: stp             fp, lr, [SP, #-0x10]!
    //     0x956a98: mov             fp, SP
    // 0x956a9c: AllocStack(0x28)
    //     0x956a9c: sub             SP, SP, #0x28
    // 0x956aa0: SetupParameters([dynamic _ /* r0 */])
    //     0x956aa0: ldr             x0, [fp, #0x10]
    //     0x956aa4: ldur            w3, [x0, #0x17]
    //     0x956aa8: add             x3, x3, HEAP, lsl #32
    //     0x956aac: stur            x3, [fp, #-0x10]
    // 0x956ab0: CheckStackOverflow
    //     0x956ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956ab4: cmp             SP, x16
    //     0x956ab8: b.ls            #0x956cd8
    // 0x956abc: LoadField: r4 = r3->field_13
    //     0x956abc: ldur            w4, [x3, #0x13]
    // 0x956ac0: DecompressPointer r4
    //     0x956ac0: add             x4, x4, HEAP, lsl #32
    // 0x956ac4: stur            x4, [fp, #-8]
    // 0x956ac8: r0 = LoadClassIdInstr(r4)
    //     0x956ac8: ldur            x0, [x4, #-1]
    //     0x956acc: ubfx            x0, x0, #0xc, #0x14
    // 0x956ad0: mov             x1, x4
    // 0x956ad4: r2 = "tag_ok"
    //     0x956ad4: add             x2, PP, #0x52, lsl #12  ; [pp+0x52538] "tag_ok"
    //     0x956ad8: ldr             x2, [x2, #0x538]
    // 0x956adc: r0 = GDT[cid_x0 + -0x106]()
    //     0x956adc: sub             lr, x0, #0x106
    //     0x956ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x956ae4: blr             lr
    // 0x956ae8: tbnz            w0, #4, #0x956bc8
    // 0x956aec: ldur            x3, [fp, #-0x10]
    // 0x956af0: ldur            x4, [fp, #-8]
    // 0x956af4: LoadField: r5 = r3->field_f
    //     0x956af4: ldur            w5, [x3, #0xf]
    // 0x956af8: DecompressPointer r5
    //     0x956af8: add             x5, x5, HEAP, lsl #32
    // 0x956afc: stur            x5, [fp, #-0x18]
    // 0x956b00: r0 = LoadClassIdInstr(r4)
    //     0x956b00: ldur            x0, [x4, #-1]
    //     0x956b04: ubfx            x0, x0, #0xc, #0x14
    // 0x956b08: mov             x1, x4
    // 0x956b0c: r2 = "tag_ok"
    //     0x956b0c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52538] "tag_ok"
    //     0x956b10: ldr             x2, [x2, #0x538]
    // 0x956b14: r0 = GDT[cid_x0 + -0xb85]()
    //     0x956b14: sub             lr, x0, #0xb85
    //     0x956b18: ldr             lr, [x21, lr, lsl #3]
    //     0x956b1c: blr             lr
    // 0x956b20: r1 = 60
    //     0x956b20: movz            x1, #0x3c
    // 0x956b24: branchIfSmi(r0, 0x956b30)
    //     0x956b24: tbz             w0, #0, #0x956b30
    // 0x956b28: r1 = LoadClassIdInstr(r0)
    //     0x956b28: ldur            x1, [x0, #-1]
    //     0x956b2c: ubfx            x1, x1, #0xc, #0x14
    // 0x956b30: r16 = true
    //     0x956b30: add             x16, NULL, #0x20  ; true
    // 0x956b34: stp             x16, x0, [SP]
    // 0x956b38: mov             x0, x1
    // 0x956b3c: mov             lr, x0
    // 0x956b40: ldr             lr, [x21, lr, lsl #3]
    // 0x956b44: blr             lr
    // 0x956b48: mov             x1, x0
    // 0x956b4c: ldur            x0, [fp, #-0x18]
    // 0x956b50: StoreField: r0->field_3b = r1
    //     0x956b50: stur            w1, [x0, #0x3b]
    // 0x956b54: ldur            x3, [fp, #-0x10]
    // 0x956b58: LoadField: r4 = r3->field_f
    //     0x956b58: ldur            w4, [x3, #0xf]
    // 0x956b5c: DecompressPointer r4
    //     0x956b5c: add             x4, x4, HEAP, lsl #32
    // 0x956b60: ldur            x5, [fp, #-8]
    // 0x956b64: stur            x4, [fp, #-0x18]
    // 0x956b68: r0 = LoadClassIdInstr(r5)
    //     0x956b68: ldur            x0, [x5, #-1]
    //     0x956b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x956b70: mov             x1, x5
    // 0x956b74: r2 = "tag_msg"
    //     0x956b74: add             x2, PP, #0x52, lsl #12  ; [pp+0x52540] "tag_msg"
    //     0x956b78: ldr             x2, [x2, #0x540]
    // 0x956b7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x956b7c: sub             lr, x0, #0xb85
    //     0x956b80: ldr             lr, [x21, lr, lsl #3]
    //     0x956b84: blr             lr
    // 0x956b88: cmp             w0, NULL
    // 0x956b8c: b.ne            #0x956b98
    // 0x956b90: r1 = ""
    //     0x956b90: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x956b94: b               #0x956b9c
    // 0x956b98: mov             x1, x0
    // 0x956b9c: ldur            x0, [fp, #-0x18]
    // 0x956ba0: str             x1, [SP]
    // 0x956ba4: r0 = _interpolateSingle()
    //     0x956ba4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x956ba8: ldur            x1, [fp, #-0x18]
    // 0x956bac: StoreField: r1->field_37 = r0
    //     0x956bac: stur            w0, [x1, #0x37]
    //     0x956bb0: ldurb           w16, [x1, #-1]
    //     0x956bb4: ldurb           w17, [x0, #-1]
    //     0x956bb8: and             x16, x17, x16, lsr #2
    //     0x956bbc: tst             x16, HEAP, lsr #32
    //     0x956bc0: b.eq            #0x956bc8
    //     0x956bc4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x956bc8: ldur            x3, [fp, #-8]
    // 0x956bcc: r0 = LoadClassIdInstr(r3)
    //     0x956bcc: ldur            x0, [x3, #-1]
    //     0x956bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x956bd4: mov             x1, x3
    // 0x956bd8: r2 = "name_ok"
    //     0x956bd8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52548] "name_ok"
    //     0x956bdc: ldr             x2, [x2, #0x548]
    // 0x956be0: r0 = GDT[cid_x0 + -0x106]()
    //     0x956be0: sub             lr, x0, #0x106
    //     0x956be4: ldr             lr, [x21, lr, lsl #3]
    //     0x956be8: blr             lr
    // 0x956bec: tbnz            w0, #4, #0x956cc8
    // 0x956bf0: ldur            x4, [fp, #-0x10]
    // 0x956bf4: ldur            x3, [fp, #-8]
    // 0x956bf8: LoadField: r5 = r4->field_f
    //     0x956bf8: ldur            w5, [x4, #0xf]
    // 0x956bfc: DecompressPointer r5
    //     0x956bfc: add             x5, x5, HEAP, lsl #32
    // 0x956c00: stur            x5, [fp, #-0x18]
    // 0x956c04: r0 = LoadClassIdInstr(r3)
    //     0x956c04: ldur            x0, [x3, #-1]
    //     0x956c08: ubfx            x0, x0, #0xc, #0x14
    // 0x956c0c: mov             x1, x3
    // 0x956c10: r2 = "name_ok"
    //     0x956c10: add             x2, PP, #0x52, lsl #12  ; [pp+0x52548] "name_ok"
    //     0x956c14: ldr             x2, [x2, #0x548]
    // 0x956c18: r0 = GDT[cid_x0 + -0xb85]()
    //     0x956c18: sub             lr, x0, #0xb85
    //     0x956c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x956c20: blr             lr
    // 0x956c24: r1 = 60
    //     0x956c24: movz            x1, #0x3c
    // 0x956c28: branchIfSmi(r0, 0x956c34)
    //     0x956c28: tbz             w0, #0, #0x956c34
    // 0x956c2c: r1 = LoadClassIdInstr(r0)
    //     0x956c2c: ldur            x1, [x0, #-1]
    //     0x956c30: ubfx            x1, x1, #0xc, #0x14
    // 0x956c34: r16 = true
    //     0x956c34: add             x16, NULL, #0x20  ; true
    // 0x956c38: stp             x16, x0, [SP]
    // 0x956c3c: mov             x0, x1
    // 0x956c40: mov             lr, x0
    // 0x956c44: ldr             lr, [x21, lr, lsl #3]
    // 0x956c48: blr             lr
    // 0x956c4c: mov             x1, x0
    // 0x956c50: ldur            x0, [fp, #-0x18]
    // 0x956c54: StoreField: r0->field_43 = r1
    //     0x956c54: stur            w1, [x0, #0x43]
    // 0x956c58: ldur            x0, [fp, #-0x10]
    // 0x956c5c: LoadField: r3 = r0->field_f
    //     0x956c5c: ldur            w3, [x0, #0xf]
    // 0x956c60: DecompressPointer r3
    //     0x956c60: add             x3, x3, HEAP, lsl #32
    // 0x956c64: ldur            x1, [fp, #-8]
    // 0x956c68: stur            x3, [fp, #-0x18]
    // 0x956c6c: r0 = LoadClassIdInstr(r1)
    //     0x956c6c: ldur            x0, [x1, #-1]
    //     0x956c70: ubfx            x0, x0, #0xc, #0x14
    // 0x956c74: r2 = "name_msg"
    //     0x956c74: add             x2, PP, #0x52, lsl #12  ; [pp+0x52550] "name_msg"
    //     0x956c78: ldr             x2, [x2, #0x550]
    // 0x956c7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x956c7c: sub             lr, x0, #0xb85
    //     0x956c80: ldr             lr, [x21, lr, lsl #3]
    //     0x956c84: blr             lr
    // 0x956c88: cmp             w0, NULL
    // 0x956c8c: b.ne            #0x956c98
    // 0x956c90: r1 = ""
    //     0x956c90: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x956c94: b               #0x956c9c
    // 0x956c98: mov             x1, x0
    // 0x956c9c: ldur            x0, [fp, #-0x18]
    // 0x956ca0: str             x1, [SP]
    // 0x956ca4: r0 = _interpolateSingle()
    //     0x956ca4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x956ca8: ldur            x1, [fp, #-0x18]
    // 0x956cac: StoreField: r1->field_3f = r0
    //     0x956cac: stur            w0, [x1, #0x3f]
    //     0x956cb0: ldurb           w16, [x1, #-1]
    //     0x956cb4: ldurb           w17, [x0, #-1]
    //     0x956cb8: and             x16, x17, x16, lsr #2
    //     0x956cbc: tst             x16, HEAP, lsr #32
    //     0x956cc0: b.eq            #0x956cc8
    //     0x956cc4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x956cc8: r0 = Null
    //     0x956cc8: mov             x0, NULL
    // 0x956ccc: LeaveFrame
    //     0x956ccc: mov             SP, fp
    //     0x956cd0: ldp             fp, lr, [SP], #0x10
    // 0x956cd4: ret
    //     0x956cd4: ret             
    // 0x956cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956cd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956cdc: b               #0x956abc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x956ce0, size: 0x20
    // 0x956ce0: r0 = false
    //     0x956ce0: add             x0, NULL, #0x30  ; false
    // 0x956ce4: ldr             x1, [SP]
    // 0x956ce8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x956ce8: ldur            w2, [x1, #0x17]
    // 0x956cec: DecompressPointer r2
    //     0x956cec: add             x2, x2, HEAP, lsl #32
    // 0x956cf0: LoadField: r1 = r2->field_f
    //     0x956cf0: ldur            w1, [x2, #0xf]
    // 0x956cf4: DecompressPointer r1
    //     0x956cf4: add             x1, x1, HEAP, lsl #32
    // 0x956cf8: StoreField: r1->field_47 = r0
    //     0x956cf8: stur            w0, [x1, #0x47]
    // 0x956cfc: ret
    //     0x956cfc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x956d00, size: 0x20
    // 0x956d00: r0 = true
    //     0x956d00: add             x0, NULL, #0x20  ; true
    // 0x956d04: ldr             x1, [SP]
    // 0x956d08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x956d08: ldur            w2, [x1, #0x17]
    // 0x956d0c: DecompressPointer r2
    //     0x956d0c: add             x2, x2, HEAP, lsl #32
    // 0x956d10: LoadField: r1 = r2->field_f
    //     0x956d10: ldur            w1, [x2, #0xf]
    // 0x956d14: DecompressPointer r1
    //     0x956d14: add             x1, x1, HEAP, lsl #32
    // 0x956d18: StoreField: r1->field_47 = r0
    //     0x956d18: stur            w0, [x1, #0x47]
    // 0x956d1c: ret
    //     0x956d1c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x956d20, size: 0x24
    // 0x956d20: ldr             x1, [SP]
    // 0x956d24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x956d24: ldur            w2, [x1, #0x17]
    // 0x956d28: DecompressPointer r2
    //     0x956d28: add             x2, x2, HEAP, lsl #32
    // 0x956d2c: LoadField: r1 = r2->field_f
    //     0x956d2c: ldur            w1, [x2, #0xf]
    // 0x956d30: DecompressPointer r1
    //     0x956d30: add             x1, x1, HEAP, lsl #32
    // 0x956d34: StoreField: r1->field_3b = rNULL
    //     0x956d34: stur            NULL, [x1, #0x3b]
    // 0x956d38: StoreField: r1->field_43 = rNULL
    //     0x956d38: stur            NULL, [x1, #0x43]
    // 0x956d3c: r0 = Null
    //     0x956d3c: mov             x0, NULL
    // 0x956d40: ret
    //     0x956d40: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb33280, size: 0x156c
    // 0xb33280: EnterFrame
    //     0xb33280: stp             fp, lr, [SP, #-0x10]!
    //     0xb33284: mov             fp, SP
    // 0xb33288: AllocStack(0x98)
    //     0xb33288: sub             SP, SP, #0x98
    // 0xb3328c: SetupParameters(_FamilyCreatePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb3328c: mov             x0, x1
    //     0xb33290: stur            x1, [fp, #-8]
    //     0xb33294: mov             x1, x2
    //     0xb33298: stur            x2, [fp, #-0x10]
    // 0xb3329c: CheckStackOverflow
    //     0xb3329c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb332a0: cmp             SP, x16
    //     0xb332a4: b.ls            #0xb347dc
    // 0xb332a8: r1 = 1
    //     0xb332a8: movz            x1, #0x1
    // 0xb332ac: r0 = AllocateContext()
    //     0xb332ac: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb332b0: mov             x2, x0
    // 0xb332b4: ldur            x0, [fp, #-8]
    // 0xb332b8: stur            x2, [fp, #-0x20]
    // 0xb332bc: StoreField: r2->field_f = r0
    //     0xb332bc: stur            w0, [x2, #0xf]
    // 0xb332c0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb332c0: ldur            w3, [x0, #0x17]
    // 0xb332c4: DecompressPointer r3
    //     0xb332c4: add             x3, x3, HEAP, lsl #32
    // 0xb332c8: stur            x3, [fp, #-0x18]
    // 0xb332cc: LoadField: r1 = r3->field_27
    //     0xb332cc: ldur            w1, [x3, #0x27]
    // 0xb332d0: DecompressPointer r1
    //     0xb332d0: add             x1, x1, HEAP, lsl #32
    // 0xb332d4: LoadField: r4 = r1->field_7
    //     0xb332d4: ldur            w4, [x1, #7]
    // 0xb332d8: DecompressPointer r4
    //     0xb332d8: add             x4, x4, HEAP, lsl #32
    // 0xb332dc: mov             x1, x4
    // 0xb332e0: r0 = trim()
    //     0xb332e0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb332e4: LoadField: r1 = r0->field_7
    //     0xb332e4: ldur            w1, [x0, #7]
    // 0xb332e8: cbnz            w1, #0xb332f8
    // 0xb332ec: r0 = "MARGA"
    //     0xb332ec: add             x0, PP, #0x52, lsl #12  ; [pp+0x523a8] "MARGA"
    //     0xb332f0: ldr             x0, [x0, #0x3a8]
    // 0xb332f4: b               #0xb33314
    // 0xb332f8: ldur            x0, [fp, #-0x18]
    // 0xb332fc: LoadField: r1 = r0->field_27
    //     0xb332fc: ldur            w1, [x0, #0x27]
    // 0xb33300: DecompressPointer r1
    //     0xb33300: add             x1, x1, HEAP, lsl #32
    // 0xb33304: LoadField: r2 = r1->field_7
    //     0xb33304: ldur            w2, [x1, #7]
    // 0xb33308: DecompressPointer r2
    //     0xb33308: add             x2, x2, HEAP, lsl #32
    // 0xb3330c: mov             x1, x2
    // 0xb33310: r0 = trim()
    //     0xb33310: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb33314: ldur            x1, [fp, #-8]
    // 0xb33318: stur            x0, [fp, #-0x40]
    // 0xb3331c: LoadField: r2 = r1->field_2b
    //     0xb3331c: ldur            x2, [x1, #0x2b]
    // 0xb33320: stur            x2, [fp, #-0x38]
    // 0xb33324: LoadField: r3 = r1->field_1f
    //     0xb33324: ldur            w3, [x1, #0x1f]
    // 0xb33328: DecompressPointer r3
    //     0xb33328: add             x3, x3, HEAP, lsl #32
    // 0xb3332c: stur            x3, [fp, #-0x30]
    // 0xb33330: LoadField: r4 = r1->field_23
    //     0xb33330: ldur            w4, [x1, #0x23]
    // 0xb33334: DecompressPointer r4
    //     0xb33334: add             x4, x4, HEAP, lsl #32
    // 0xb33338: stur            x4, [fp, #-0x28]
    // 0xb3333c: r0 = FamilyBadge()
    //     0xb3333c: bl              #0x67cf74  ; AllocateFamilyBadgeStub -> FamilyBadge (size=0x28)
    // 0xb33340: stur            x0, [fp, #-0x48]
    // 0xb33344: StoreField: r0->field_7 = rZR
    //     0xb33344: stur            xzr, [x0, #7]
    // 0xb33348: ldur            x1, [fp, #-0x40]
    // 0xb3334c: StoreField: r0->field_f = r1
    //     0xb3334c: stur            w1, [x0, #0xf]
    // 0xb33350: r1 = ""
    //     0xb33350: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb33354: StoreField: r0->field_13 = r1
    //     0xb33354: stur            w1, [x0, #0x13]
    // 0xb33358: ldur            x2, [fp, #-0x38]
    // 0xb3335c: ArrayStore: r0[0] = r2  ; List_8
    //     0xb3335c: stur            x2, [x0, #0x17]
    // 0xb33360: ldur            x1, [fp, #-0x30]
    // 0xb33364: StoreField: r0->field_1f = r1
    //     0xb33364: stur            w1, [x0, #0x1f]
    // 0xb33368: ldur            x1, [fp, #-0x28]
    // 0xb3336c: StoreField: r0->field_23 = r1
    //     0xb3336c: stur            w1, [x0, #0x23]
    // 0xb33370: ldur            x3, [fp, #-8]
    // 0xb33374: LoadField: r1 = r3->field_4f
    //     0xb33374: ldur            w1, [x3, #0x4f]
    // 0xb33378: DecompressPointer r1
    //     0xb33378: add             x1, x1, HEAP, lsl #32
    // 0xb3337c: r0 = level()
    //     0xb3337c: bl              #0xb35a64  ; [package:animelovers/services/family_service.dart] FamilyConfig::level
    // 0xb33380: stur            x0, [fp, #-0x28]
    // 0xb33384: r16 = 16.000000
    //     0xb33384: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb33388: ldr             x16, [x16, #0x430]
    // 0xb3338c: r30 = Instance_FontWeight
    //     0xb3338c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb33390: ldr             lr, [lr, #0x5b8]
    // 0xb33394: stp             lr, x16, [SP, #8]
    // 0xb33398: r16 = Instance_Color
    //     0xb33398: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb3339c: ldr             x16, [x16, #0x4e8]
    // 0xb333a0: str             x16, [SP]
    // 0xb333a4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb333a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb333a8: ldr             x4, [x4, #0x5c0]
    // 0xb333ac: r0 = montserrat()
    //     0xb333ac: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb333b0: stur            x0, [fp, #-0x30]
    // 0xb333b4: r0 = Text()
    //     0xb333b4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb333b8: mov             x1, x0
    // 0xb333bc: r0 = "Buat family"
    //     0xb333bc: add             x0, PP, #0x52, lsl #12  ; [pp+0x523b0] "Buat family"
    //     0xb333c0: ldr             x0, [x0, #0x3b0]
    // 0xb333c4: stur            x1, [fp, #-0x40]
    // 0xb333c8: StoreField: r1->field_b = r0
    //     0xb333c8: stur            w0, [x1, #0xb]
    // 0xb333cc: ldur            x0, [fp, #-0x30]
    // 0xb333d0: StoreField: r1->field_13 = r0
    //     0xb333d0: stur            w0, [x1, #0x13]
    // 0xb333d4: r0 = AppBar()
    //     0xb333d4: bl              #0x7ee278  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0xb333d8: stur            x0, [fp, #-0x30]
    // 0xb333dc: r16 = Instance_Color
    //     0xb333dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb333e0: ldr             x16, [x16, #0x2b0]
    // 0xb333e4: r30 = Instance_Color
    //     0xb333e4: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb333e8: ldr             lr, [lr, #0x238]
    // 0xb333ec: stp             lr, x16, [SP, #0x18]
    // 0xb333f0: r16 = 0.000000
    //     0xb333f0: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb333f4: r30 = 0.000000
    //     0xb333f4: ldr             lr, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb333f8: stp             lr, x16, [SP, #8]
    // 0xb333fc: r16 = Instance_IconThemeData
    //     0xb333fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb08] Obj!IconThemeData@c4b341
    //     0xb33400: ldr             x16, [x16, #0xb08]
    // 0xb33404: str             x16, [SP]
    // 0xb33408: mov             x1, x0
    // 0xb3340c: ldur            x2, [fp, #-0x40]
    // 0xb33410: r4 = const [0, 0x7, 0x5, 0x2, backgroundColor, 0x2, elevation, 0x4, iconTheme, 0x6, scrolledUnderElevation, 0x5, surfaceTintColor, 0x3, null]
    //     0xb33410: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ef8] List(15) [0, 0x7, 0x5, 0x2, "backgroundColor", 0x2, "elevation", 0x4, "iconTheme", 0x6, "scrolledUnderElevation", 0x5, "surfaceTintColor", 0x3, Null]
    //     0xb33414: ldr             x4, [x4, #0xef8]
    // 0xb33418: r0 = AppBar()
    //     0xb33418: bl              #0x7ed904  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xb3341c: ldur            x1, [fp, #-8]
    // 0xb33420: ldur            x2, [fp, #-0x48]
    // 0xb33424: ldur            x3, [fp, #-0x28]
    // 0xb33428: r0 = _previewCard()
    //     0xb33428: bl              #0xb34f0c  ; [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_previewCard
    // 0xb3342c: r1 = "Nama family"
    //     0xb3342c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3b8] "Nama family"
    //     0xb33430: ldr             x1, [x1, #0x3b8]
    // 0xb33434: stur            x0, [fp, #-0x28]
    // 0xb33438: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb33438: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3343c: r0 = familyFieldLabel()
    //     0xb3343c: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xb33440: ldur            x1, [fp, #-8]
    // 0xb33444: stur            x0, [fp, #-0x48]
    // 0xb33448: LoadField: r2 = r1->field_13
    //     0xb33448: ldur            w2, [x1, #0x13]
    // 0xb3344c: DecompressPointer r2
    //     0xb3344c: add             x2, x2, HEAP, lsl #32
    // 0xb33450: stur            x2, [fp, #-0x40]
    // 0xb33454: LoadField: r3 = r1->field_4f
    //     0xb33454: ldur            w3, [x1, #0x4f]
    // 0xb33458: DecompressPointer r3
    //     0xb33458: add             x3, x3, HEAP, lsl #32
    // 0xb3345c: LoadField: r4 = r3->field_33
    //     0xb3345c: ldur            x4, [x3, #0x33]
    // 0xb33460: stur            x4, [fp, #-0x38]
    // 0xb33464: r16 = 14.000000
    //     0xb33464: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb33468: ldr             x16, [x16, #0x530]
    // 0xb3346c: r30 = Instance_Color
    //     0xb3346c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb33470: ldr             lr, [lr, #0x4e8]
    // 0xb33474: stp             lr, x16, [SP]
    // 0xb33478: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb33478: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb3347c: ldr             x4, [x4, #0x3c8]
    // 0xb33480: r0 = montserrat()
    //     0xb33480: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb33484: mov             x3, x0
    // 0xb33488: ldur            x0, [fp, #-8]
    // 0xb3348c: stur            x3, [fp, #-0x50]
    // 0xb33490: LoadField: r2 = r0->field_43
    //     0xb33490: ldur            w2, [x0, #0x43]
    // 0xb33494: DecompressPointer r2
    //     0xb33494: add             x2, x2, HEAP, lsl #32
    // 0xb33498: mov             x1, x0
    // 0xb3349c: r0 = _statusIcon()
    //     0xb3349c: bl              #0xb34c34  ; [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_statusIcon
    // 0xb334a0: str             x0, [SP]
    // 0xb334a4: r1 = "Contoh: Shadow Garden"
    //     0xb334a4: add             x1, PP, #0x52, lsl #12  ; [pp+0x523b8] "Contoh: Shadow Garden"
    //     0xb334a8: ldr             x1, [x1, #0x3b8]
    // 0xb334ac: r4 = const [0, 0x2, 0x1, 0x1, suffix, 0x1, null]
    //     0xb334ac: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b168] List(7) [0, 0x2, 0x1, 0x1, "suffix", 0x1, Null]
    //     0xb334b0: ldr             x4, [x4, #0x168]
    // 0xb334b4: r0 = familyInputDecoration()
    //     0xb334b4: bl              #0x7815a4  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyInputDecoration
    // 0xb334b8: stur            x0, [fp, #-0x58]
    // 0xb334bc: r0 = TextField()
    //     0xb334bc: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xb334c0: mov             x4, x0
    // 0xb334c4: r3 = EditableText
    //     0xb334c4: ldr             x3, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xb334c8: stur            x4, [fp, #-0x60]
    // 0xb334cc: StoreField: r4->field_f = r3
    //     0xb334cc: stur            w3, [x4, #0xf]
    // 0xb334d0: ldur            x0, [fp, #-0x40]
    // 0xb334d4: StoreField: r4->field_13 = r0
    //     0xb334d4: stur            w0, [x4, #0x13]
    // 0xb334d8: ldur            x0, [fp, #-0x58]
    // 0xb334dc: StoreField: r4->field_1b = r0
    //     0xb334dc: stur            w0, [x4, #0x1b]
    // 0xb334e0: r0 = Instance_TextCapitalization
    //     0xb334e0: add             x0, PP, #0x52, lsl #12  ; [pp+0x523c0] Obj!TextCapitalization@c5d611
    //     0xb334e4: ldr             x0, [x0, #0x3c0]
    // 0xb334e8: StoreField: r4->field_27 = r0
    //     0xb334e8: stur            w0, [x4, #0x27]
    // 0xb334ec: ldur            x0, [fp, #-0x50]
    // 0xb334f0: StoreField: r4->field_2b = r0
    //     0xb334f0: stur            w0, [x4, #0x2b]
    // 0xb334f4: r5 = Instance_TextAlign
    //     0xb334f4: ldr             x5, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xb334f8: StoreField: r4->field_33 = r5
    //     0xb334f8: stur            w5, [x4, #0x33]
    // 0xb334fc: r6 = false
    //     0xb334fc: add             x6, NULL, #0x30  ; false
    // 0xb33500: StoreField: r4->field_6b = r6
    //     0xb33500: stur            w6, [x4, #0x6b]
    // 0xb33504: StoreField: r4->field_3f = r6
    //     0xb33504: stur            w6, [x4, #0x3f]
    // 0xb33508: r7 = "•"
    //     0xb33508: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xb3350c: ldr             x7, [x7, #0x650]
    // 0xb33510: StoreField: r4->field_47 = r7
    //     0xb33510: stur            w7, [x4, #0x47]
    // 0xb33514: StoreField: r4->field_4b = r6
    //     0xb33514: stur            w6, [x4, #0x4b]
    // 0xb33518: r8 = true
    //     0xb33518: add             x8, NULL, #0x20  ; true
    // 0xb3351c: StoreField: r4->field_5b = r8
    //     0xb3351c: stur            w8, [x4, #0x5b]
    // 0xb33520: r9 = 2
    //     0xb33520: movz            x9, #0x2
    // 0xb33524: StoreField: r4->field_5f = r9
    //     0xb33524: stur            w9, [x4, #0x5f]
    // 0xb33528: StoreField: r4->field_67 = r6
    //     0xb33528: stur            w6, [x4, #0x67]
    // 0xb3352c: ldur            x2, [fp, #-0x38]
    // 0xb33530: r0 = BoxInt64Instr(r2)
    //     0xb33530: sbfiz           x0, x2, #1, #0x1f
    //     0xb33534: cmp             x2, x0, asr #1
    //     0xb33538: b.eq            #0xb33544
    //     0xb3353c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb33540: stur            x2, [x0, #7]
    // 0xb33544: StoreField: r4->field_77 = r0
    //     0xb33544: stur            w0, [x4, #0x77]
    // 0xb33548: d0 = 2.000000
    //     0xb33548: fmov            d0, #2.00000000
    // 0xb3354c: StoreField: r4->field_9b = d0
    //     0xb3354c: stur            d0, [x4, #0x9b]
    // 0xb33550: r0 = Instance_EdgeInsets
    //     0xb33550: ldr             x0, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xb33554: StoreField: r4->field_c3 = r0
    //     0xb33554: stur            w0, [x4, #0xc3]
    // 0xb33558: r10 = Instance_DragStartBehavior
    //     0xb33558: ldr             x10, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb3355c: StoreField: r4->field_d3 = r10
    //     0xb3355c: stur            w10, [x4, #0xd3]
    // 0xb33560: StoreField: r4->field_db = r6
    //     0xb33560: stur            w6, [x4, #0xdb]
    // 0xb33564: r11 = const []
    //     0xb33564: ldr             x11, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xb33568: StoreField: r4->field_f7 = r11
    //     0xb33568: stur            w11, [x4, #0xf7]
    // 0xb3356c: r12 = Instance_Clip
    //     0xb3356c: add             x12, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb33570: ldr             x12, [x12, #0xd78]
    // 0xb33574: StoreField: r4->field_fb = r12
    //     0xb33574: stur            w12, [x4, #0xfb]
    // 0xb33578: r17 = 259
    //     0xb33578: movz            x17, #0x103
    // 0xb3357c: str             w8, [x4, x17]
    // 0xb33580: r17 = 263
    //     0xb33580: movz            x17, #0x107
    // 0xb33584: str             w8, [x4, x17]
    // 0xb33588: r17 = 267
    //     0xb33588: movz            x17, #0x10b
    // 0xb3358c: str             w8, [x4, x17]
    // 0xb33590: r13 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xb33590: add             x13, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xb33594: ldr             x13, [x13, #0x658]
    // 0xb33598: r17 = 275
    //     0xb33598: movz            x17, #0x113
    // 0xb3359c: str             w13, [x4, x17]
    // 0xb335a0: r17 = 279
    //     0xb335a0: movz            x17, #0x117
    // 0xb335a4: str             w8, [x4, x17]
    // 0xb335a8: r14 = Instance_SmartDashesType
    //     0xb335a8: add             x14, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xb335ac: ldr             x14, [x14, #0x660]
    // 0xb335b0: StoreField: r4->field_53 = r14
    //     0xb335b0: stur            w14, [x4, #0x53]
    // 0xb335b4: r19 = Instance_SmartQuotesType
    //     0xb335b4: add             x19, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xb335b8: ldr             x19, [x19, #0x668]
    // 0xb335bc: StoreField: r4->field_57 = r19
    //     0xb335bc: stur            w19, [x4, #0x57]
    // 0xb335c0: r20 = Instance_TextInputType
    //     0xb335c0: add             x20, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xb335c4: ldr             x20, [x20, #0x138]
    // 0xb335c8: StoreField: r4->field_1f = r20
    //     0xb335c8: stur            w20, [x4, #0x1f]
    // 0xb335cc: StoreField: r4->field_c7 = r8
    //     0xb335cc: stur            w8, [x4, #0xc7]
    // 0xb335d0: r1 = Null
    //     0xb335d0: mov             x1, NULL
    // 0xb335d4: r2 = 8
    //     0xb335d4: movz            x2, #0x8
    // 0xb335d8: r0 = AllocateArray()
    //     0xb335d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb335dc: mov             x2, x0
    // 0xb335e0: ldur            x0, [fp, #-0x28]
    // 0xb335e4: stur            x2, [fp, #-0x40]
    // 0xb335e8: StoreField: r2->field_f = r0
    //     0xb335e8: stur            w0, [x2, #0xf]
    // 0xb335ec: r16 = Instance_SizedBox
    //     0xb335ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb335f0: ldr             x16, [x16, #0x3f8]
    // 0xb335f4: StoreField: r2->field_13 = r16
    //     0xb335f4: stur            w16, [x2, #0x13]
    // 0xb335f8: ldur            x0, [fp, #-0x48]
    // 0xb335fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb335fc: stur            w0, [x2, #0x17]
    // 0xb33600: ldur            x0, [fp, #-0x60]
    // 0xb33604: StoreField: r2->field_1b = r0
    //     0xb33604: stur            w0, [x2, #0x1b]
    // 0xb33608: r1 = <Widget>
    //     0xb33608: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3360c: r0 = AllocateGrowableArray()
    //     0xb3360c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb33610: mov             x3, x0
    // 0xb33614: ldur            x0, [fp, #-0x40]
    // 0xb33618: stur            x3, [fp, #-0x28]
    // 0xb3361c: StoreField: r3->field_f = r0
    //     0xb3361c: stur            w0, [x3, #0xf]
    // 0xb33620: r0 = 8
    //     0xb33620: movz            x0, #0x8
    // 0xb33624: StoreField: r3->field_b = r0
    //     0xb33624: stur            w0, [x3, #0xb]
    // 0xb33628: ldur            x4, [fp, #-8]
    // 0xb3362c: LoadField: r1 = r4->field_43
    //     0xb3362c: ldur            w1, [x4, #0x43]
    // 0xb33630: DecompressPointer r1
    //     0xb33630: add             x1, x1, HEAP, lsl #32
    // 0xb33634: r16 = false
    //     0xb33634: add             x16, NULL, #0x30  ; false
    // 0xb33638: cmp             w1, w16
    // 0xb3363c: b.ne            #0xb336f8
    // 0xb33640: LoadField: r1 = r4->field_3f
    //     0xb33640: ldur            w1, [x4, #0x3f]
    // 0xb33644: DecompressPointer r1
    //     0xb33644: add             x1, x1, HEAP, lsl #32
    // 0xb33648: cmp             w1, NULL
    // 0xb3364c: b.ne            #0xb33658
    // 0xb33650: r2 = ""
    //     0xb33650: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb33654: b               #0xb3365c
    // 0xb33658: mov             x2, x1
    // 0xb3365c: LoadField: r5 = r2->field_7
    //     0xb3365c: ldur            w5, [x2, #7]
    // 0xb33660: cbz             w5, #0xb336f8
    // 0xb33664: cmp             w1, NULL
    // 0xb33668: b.eq            #0xb347e4
    // 0xb3366c: mov             x2, x1
    // 0xb33670: mov             x1, x4
    // 0xb33674: r0 = _errLine()
    //     0xb33674: bl              #0xb34bac  ; [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_errLine
    // 0xb33678: mov             x2, x0
    // 0xb3367c: ldur            x0, [fp, #-0x28]
    // 0xb33680: stur            x2, [fp, #-0x40]
    // 0xb33684: LoadField: r1 = r0->field_b
    //     0xb33684: ldur            w1, [x0, #0xb]
    // 0xb33688: LoadField: r3 = r0->field_f
    //     0xb33688: ldur            w3, [x0, #0xf]
    // 0xb3368c: DecompressPointer r3
    //     0xb3368c: add             x3, x3, HEAP, lsl #32
    // 0xb33690: LoadField: r4 = r3->field_b
    //     0xb33690: ldur            w4, [x3, #0xb]
    // 0xb33694: r3 = LoadInt32Instr(r1)
    //     0xb33694: sbfx            x3, x1, #1, #0x1f
    // 0xb33698: stur            x3, [fp, #-0x38]
    // 0xb3369c: r1 = LoadInt32Instr(r4)
    //     0xb3369c: sbfx            x1, x4, #1, #0x1f
    // 0xb336a0: cmp             x3, x1
    // 0xb336a4: b.ne            #0xb336b0
    // 0xb336a8: mov             x1, x0
    // 0xb336ac: r0 = _growToNextCapacity()
    //     0xb336ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb336b0: ldur            x3, [fp, #-0x28]
    // 0xb336b4: ldur            x2, [fp, #-0x38]
    // 0xb336b8: add             x0, x2, #1
    // 0xb336bc: lsl             x1, x0, #1
    // 0xb336c0: StoreField: r3->field_b = r1
    //     0xb336c0: stur            w1, [x3, #0xb]
    // 0xb336c4: LoadField: r1 = r3->field_f
    //     0xb336c4: ldur            w1, [x3, #0xf]
    // 0xb336c8: DecompressPointer r1
    //     0xb336c8: add             x1, x1, HEAP, lsl #32
    // 0xb336cc: ldur            x0, [fp, #-0x40]
    // 0xb336d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb336d0: add             x25, x1, x2, lsl #2
    //     0xb336d4: add             x25, x25, #0xf
    //     0xb336d8: str             w0, [x25]
    //     0xb336dc: tbz             w0, #0, #0xb336f8
    //     0xb336e0: ldurb           w16, [x1, #-1]
    //     0xb336e4: ldurb           w17, [x0, #-1]
    //     0xb336e8: and             x16, x17, x16, lsr #2
    //     0xb336ec: tst             x16, HEAP, lsr #32
    //     0xb336f0: b.eq            #0xb336f8
    //     0xb336f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb336f8: ldur            x0, [fp, #-8]
    // 0xb336fc: r1 = Null
    //     0xb336fc: mov             x1, NULL
    // 0xb33700: r2 = 6
    //     0xb33700: movz            x2, #0x6
    // 0xb33704: r0 = AllocateArray()
    //     0xb33704: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb33708: mov             x2, x0
    // 0xb3370c: r16 = "2-"
    //     0xb3370c: add             x16, PP, #0x52, lsl #12  ; [pp+0x523c8] "2-"
    //     0xb33710: ldr             x16, [x16, #0x3c8]
    // 0xb33714: StoreField: r2->field_f = r16
    //     0xb33714: stur            w16, [x2, #0xf]
    // 0xb33718: ldur            x3, [fp, #-8]
    // 0xb3371c: LoadField: r0 = r3->field_4f
    //     0xb3371c: ldur            w0, [x3, #0x4f]
    // 0xb33720: DecompressPointer r0
    //     0xb33720: add             x0, x0, HEAP, lsl #32
    // 0xb33724: LoadField: r4 = r0->field_2b
    //     0xb33724: ldur            x4, [x0, #0x2b]
    // 0xb33728: r0 = BoxInt64Instr(r4)
    //     0xb33728: sbfiz           x0, x4, #1, #0x1f
    //     0xb3372c: cmp             x4, x0, asr #1
    //     0xb33730: b.eq            #0xb3373c
    //     0xb33734: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb33738: stur            x4, [x0, #7]
    // 0xb3373c: StoreField: r2->field_13 = r0
    //     0xb3373c: stur            w0, [x2, #0x13]
    // 0xb33740: r16 = " huruf/angka, tampil di samping nama"
    //     0xb33740: add             x16, PP, #0x52, lsl #12  ; [pp+0x523d0] " huruf/angka, tampil di samping nama"
    //     0xb33744: ldr             x16, [x16, #0x3d0]
    // 0xb33748: ArrayStore: r2[0] = r16  ; List_4
    //     0xb33748: stur            w16, [x2, #0x17]
    // 0xb3374c: str             x2, [SP]
    // 0xb33750: r0 = _interpolate()
    //     0xb33750: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb33754: str             x0, [SP]
    // 0xb33758: r1 = "Marga"
    //     0xb33758: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b3d8] "Marga"
    //     0xb3375c: ldr             x1, [x1, #0x3d8]
    // 0xb33760: r4 = const [0, 0x2, 0x1, 0x1, hint, 0x1, null]
    //     0xb33760: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b3e0] List(7) [0, 0x2, 0x1, 0x1, "hint", 0x1, Null]
    //     0xb33764: ldr             x4, [x4, #0x3e0]
    // 0xb33768: r0 = familyFieldLabel()
    //     0xb33768: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xb3376c: mov             x2, x0
    // 0xb33770: ldur            x0, [fp, #-0x28]
    // 0xb33774: stur            x2, [fp, #-0x40]
    // 0xb33778: LoadField: r1 = r0->field_b
    //     0xb33778: ldur            w1, [x0, #0xb]
    // 0xb3377c: LoadField: r3 = r0->field_f
    //     0xb3377c: ldur            w3, [x0, #0xf]
    // 0xb33780: DecompressPointer r3
    //     0xb33780: add             x3, x3, HEAP, lsl #32
    // 0xb33784: LoadField: r4 = r3->field_b
    //     0xb33784: ldur            w4, [x3, #0xb]
    // 0xb33788: r3 = LoadInt32Instr(r1)
    //     0xb33788: sbfx            x3, x1, #1, #0x1f
    // 0xb3378c: stur            x3, [fp, #-0x38]
    // 0xb33790: r1 = LoadInt32Instr(r4)
    //     0xb33790: sbfx            x1, x4, #1, #0x1f
    // 0xb33794: cmp             x3, x1
    // 0xb33798: b.ne            #0xb337a4
    // 0xb3379c: mov             x1, x0
    // 0xb337a0: r0 = _growToNextCapacity()
    //     0xb337a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb337a4: ldur            x4, [fp, #-8]
    // 0xb337a8: ldur            x5, [fp, #-0x18]
    // 0xb337ac: ldur            x2, [fp, #-0x28]
    // 0xb337b0: ldur            x3, [fp, #-0x38]
    // 0xb337b4: add             x0, x3, #1
    // 0xb337b8: lsl             x1, x0, #1
    // 0xb337bc: StoreField: r2->field_b = r1
    //     0xb337bc: stur            w1, [x2, #0xb]
    // 0xb337c0: LoadField: r1 = r2->field_f
    //     0xb337c0: ldur            w1, [x2, #0xf]
    // 0xb337c4: DecompressPointer r1
    //     0xb337c4: add             x1, x1, HEAP, lsl #32
    // 0xb337c8: ldur            x0, [fp, #-0x40]
    // 0xb337cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb337cc: add             x25, x1, x3, lsl #2
    //     0xb337d0: add             x25, x25, #0xf
    //     0xb337d4: str             w0, [x25]
    //     0xb337d8: tbz             w0, #0, #0xb337f4
    //     0xb337dc: ldurb           w16, [x1, #-1]
    //     0xb337e0: ldurb           w17, [x0, #-1]
    //     0xb337e4: and             x16, x17, x16, lsr #2
    //     0xb337e8: tst             x16, HEAP, lsr #32
    //     0xb337ec: b.eq            #0xb337f4
    //     0xb337f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb337f4: LoadField: r0 = r4->field_4f
    //     0xb337f4: ldur            w0, [x4, #0x4f]
    // 0xb337f8: DecompressPointer r0
    //     0xb337f8: add             x0, x0, HEAP, lsl #32
    // 0xb337fc: LoadField: r1 = r0->field_2b
    //     0xb337fc: ldur            x1, [x0, #0x2b]
    // 0xb33800: stur            x1, [fp, #-0x38]
    // 0xb33804: r0 = LoadStaticField(0xed4)
    //     0xb33804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb33808: ldr             x0, [x0, #0x1da8]
    // 0xb3380c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb33810: cmp             w0, w16
    // 0xb33814: b.ne            #0xb33824
    // 0xb33818: r2 = familyTagFormatter
    //     0xb33818: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b3e8] Field <::.familyTagFormatter>: static late final (offset: 0xed4)
    //     0xb3381c: ldr             x2, [x2, #0x3e8]
    // 0xb33820: r0 = InitLateFinalStaticField()
    //     0xb33820: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb33824: r1 = Null
    //     0xb33824: mov             x1, NULL
    // 0xb33828: r2 = 2
    //     0xb33828: movz            x2, #0x2
    // 0xb3382c: stur            x0, [fp, #-0x40]
    // 0xb33830: r0 = AllocateArray()
    //     0xb33830: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb33834: mov             x2, x0
    // 0xb33838: ldur            x0, [fp, #-0x40]
    // 0xb3383c: stur            x2, [fp, #-0x48]
    // 0xb33840: StoreField: r2->field_f = r0
    //     0xb33840: stur            w0, [x2, #0xf]
    // 0xb33844: r1 = <TextInputFormatter>
    //     0xb33844: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0f8] TypeArguments: <TextInputFormatter>
    //     0xb33848: ldr             x1, [x1, #0xf8]
    // 0xb3384c: r0 = AllocateGrowableArray()
    //     0xb3384c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb33850: mov             x1, x0
    // 0xb33854: ldur            x0, [fp, #-0x48]
    // 0xb33858: stur            x1, [fp, #-0x40]
    // 0xb3385c: StoreField: r1->field_f = r0
    //     0xb3385c: stur            w0, [x1, #0xf]
    // 0xb33860: r0 = 2
    //     0xb33860: movz            x0, #0x2
    // 0xb33864: StoreField: r1->field_b = r0
    //     0xb33864: stur            w0, [x1, #0xb]
    // 0xb33868: r16 = 14.000000
    //     0xb33868: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb3386c: ldr             x16, [x16, #0x530]
    // 0xb33870: r30 = Instance_Color
    //     0xb33870: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb33874: ldr             lr, [lr, #0x4e8]
    // 0xb33878: stp             lr, x16, [SP]
    // 0xb3387c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb3387c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb33880: ldr             x4, [x4, #0x3c8]
    // 0xb33884: r0 = montserrat()
    //     0xb33884: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb33888: mov             x3, x0
    // 0xb3388c: ldur            x0, [fp, #-8]
    // 0xb33890: stur            x3, [fp, #-0x48]
    // 0xb33894: LoadField: r2 = r0->field_3b
    //     0xb33894: ldur            w2, [x0, #0x3b]
    // 0xb33898: DecompressPointer r2
    //     0xb33898: add             x2, x2, HEAP, lsl #32
    // 0xb3389c: mov             x1, x0
    // 0xb338a0: r0 = _statusIcon()
    //     0xb338a0: bl              #0xb34c34  ; [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_statusIcon
    // 0xb338a4: str             x0, [SP]
    // 0xb338a8: r1 = "Contoh: KAGE"
    //     0xb338a8: add             x1, PP, #0x52, lsl #12  ; [pp+0x523d8] "Contoh: KAGE"
    //     0xb338ac: ldr             x1, [x1, #0x3d8]
    // 0xb338b0: r4 = const [0, 0x2, 0x1, 0x1, suffix, 0x1, null]
    //     0xb338b0: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b168] List(7) [0, 0x2, 0x1, 0x1, "suffix", 0x1, Null]
    //     0xb338b4: ldr             x4, [x4, #0x168]
    // 0xb338b8: r0 = familyInputDecoration()
    //     0xb338b8: bl              #0x7815a4  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyInputDecoration
    // 0xb338bc: stur            x0, [fp, #-0x50]
    // 0xb338c0: r0 = TextField()
    //     0xb338c0: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xb338c4: mov             x3, x0
    // 0xb338c8: r2 = EditableText
    //     0xb338c8: ldr             x2, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xb338cc: stur            x3, [fp, #-0x58]
    // 0xb338d0: StoreField: r3->field_f = r2
    //     0xb338d0: stur            w2, [x3, #0xf]
    // 0xb338d4: ldur            x0, [fp, #-0x18]
    // 0xb338d8: StoreField: r3->field_13 = r0
    //     0xb338d8: stur            w0, [x3, #0x13]
    // 0xb338dc: ldur            x0, [fp, #-0x50]
    // 0xb338e0: StoreField: r3->field_1b = r0
    //     0xb338e0: stur            w0, [x3, #0x1b]
    // 0xb338e4: r4 = Instance_TextCapitalization
    //     0xb338e4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xb338e8: ldr             x4, [x4, #0x648]
    // 0xb338ec: StoreField: r3->field_27 = r4
    //     0xb338ec: stur            w4, [x3, #0x27]
    // 0xb338f0: ldur            x0, [fp, #-0x48]
    // 0xb338f4: StoreField: r3->field_2b = r0
    //     0xb338f4: stur            w0, [x3, #0x2b]
    // 0xb338f8: r5 = Instance_TextAlign
    //     0xb338f8: ldr             x5, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xb338fc: StoreField: r3->field_33 = r5
    //     0xb338fc: stur            w5, [x3, #0x33]
    // 0xb33900: r6 = false
    //     0xb33900: add             x6, NULL, #0x30  ; false
    // 0xb33904: StoreField: r3->field_6b = r6
    //     0xb33904: stur            w6, [x3, #0x6b]
    // 0xb33908: StoreField: r3->field_3f = r6
    //     0xb33908: stur            w6, [x3, #0x3f]
    // 0xb3390c: r7 = "•"
    //     0xb3390c: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xb33910: ldr             x7, [x7, #0x650]
    // 0xb33914: StoreField: r3->field_47 = r7
    //     0xb33914: stur            w7, [x3, #0x47]
    // 0xb33918: StoreField: r3->field_4b = r6
    //     0xb33918: stur            w6, [x3, #0x4b]
    // 0xb3391c: r8 = true
    //     0xb3391c: add             x8, NULL, #0x20  ; true
    // 0xb33920: StoreField: r3->field_5b = r8
    //     0xb33920: stur            w8, [x3, #0x5b]
    // 0xb33924: r0 = 2
    //     0xb33924: movz            x0, #0x2
    // 0xb33928: StoreField: r3->field_5f = r0
    //     0xb33928: stur            w0, [x3, #0x5f]
    // 0xb3392c: StoreField: r3->field_67 = r6
    //     0xb3392c: stur            w6, [x3, #0x67]
    // 0xb33930: ldur            x9, [fp, #-0x38]
    // 0xb33934: r0 = BoxInt64Instr(r9)
    //     0xb33934: sbfiz           x0, x9, #1, #0x1f
    //     0xb33938: cmp             x9, x0, asr #1
    //     0xb3393c: b.eq            #0xb33948
    //     0xb33940: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb33944: stur            x9, [x0, #7]
    // 0xb33948: StoreField: r3->field_77 = r0
    //     0xb33948: stur            w0, [x3, #0x77]
    // 0xb3394c: ldur            x0, [fp, #-0x40]
    // 0xb33950: StoreField: r3->field_8f = r0
    //     0xb33950: stur            w0, [x3, #0x8f]
    // 0xb33954: d0 = 2.000000
    //     0xb33954: fmov            d0, #2.00000000
    // 0xb33958: StoreField: r3->field_9b = d0
    //     0xb33958: stur            d0, [x3, #0x9b]
    // 0xb3395c: r0 = Instance_EdgeInsets
    //     0xb3395c: ldr             x0, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xb33960: StoreField: r3->field_c3 = r0
    //     0xb33960: stur            w0, [x3, #0xc3]
    // 0xb33964: r9 = Instance_DragStartBehavior
    //     0xb33964: ldr             x9, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb33968: StoreField: r3->field_d3 = r9
    //     0xb33968: stur            w9, [x3, #0xd3]
    // 0xb3396c: StoreField: r3->field_db = r6
    //     0xb3396c: stur            w6, [x3, #0xdb]
    // 0xb33970: r10 = const []
    //     0xb33970: ldr             x10, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xb33974: StoreField: r3->field_f7 = r10
    //     0xb33974: stur            w10, [x3, #0xf7]
    // 0xb33978: r11 = Instance_Clip
    //     0xb33978: add             x11, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb3397c: ldr             x11, [x11, #0xd78]
    // 0xb33980: StoreField: r3->field_fb = r11
    //     0xb33980: stur            w11, [x3, #0xfb]
    // 0xb33984: r17 = 259
    //     0xb33984: movz            x17, #0x103
    // 0xb33988: str             w8, [x3, x17]
    // 0xb3398c: r17 = 263
    //     0xb3398c: movz            x17, #0x107
    // 0xb33990: str             w8, [x3, x17]
    // 0xb33994: r17 = 267
    //     0xb33994: movz            x17, #0x10b
    // 0xb33998: str             w8, [x3, x17]
    // 0xb3399c: r12 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xb3399c: add             x12, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xb339a0: ldr             x12, [x12, #0x658]
    // 0xb339a4: r17 = 275
    //     0xb339a4: movz            x17, #0x113
    // 0xb339a8: str             w12, [x3, x17]
    // 0xb339ac: r17 = 279
    //     0xb339ac: movz            x17, #0x117
    // 0xb339b0: str             w8, [x3, x17]
    // 0xb339b4: r13 = Instance_SmartDashesType
    //     0xb339b4: add             x13, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xb339b8: ldr             x13, [x13, #0x660]
    // 0xb339bc: StoreField: r3->field_53 = r13
    //     0xb339bc: stur            w13, [x3, #0x53]
    // 0xb339c0: r14 = Instance_SmartQuotesType
    //     0xb339c0: add             x14, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xb339c4: ldr             x14, [x14, #0x668]
    // 0xb339c8: StoreField: r3->field_57 = r14
    //     0xb339c8: stur            w14, [x3, #0x57]
    // 0xb339cc: r1 = Instance_TextInputType
    //     0xb339cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xb339d0: ldr             x1, [x1, #0x138]
    // 0xb339d4: StoreField: r3->field_1f = r1
    //     0xb339d4: stur            w1, [x3, #0x1f]
    // 0xb339d8: StoreField: r3->field_c7 = r8
    //     0xb339d8: stur            w8, [x3, #0xc7]
    // 0xb339dc: ldur            x19, [fp, #-0x28]
    // 0xb339e0: LoadField: r1 = r19->field_b
    //     0xb339e0: ldur            w1, [x19, #0xb]
    // 0xb339e4: LoadField: r20 = r19->field_f
    //     0xb339e4: ldur            w20, [x19, #0xf]
    // 0xb339e8: DecompressPointer r20
    //     0xb339e8: add             x20, x20, HEAP, lsl #32
    // 0xb339ec: LoadField: r23 = r20->field_b
    //     0xb339ec: ldur            w23, [x20, #0xb]
    // 0xb339f0: r20 = LoadInt32Instr(r1)
    //     0xb339f0: sbfx            x20, x1, #1, #0x1f
    // 0xb339f4: stur            x20, [fp, #-0x38]
    // 0xb339f8: r1 = LoadInt32Instr(r23)
    //     0xb339f8: sbfx            x1, x23, #1, #0x1f
    // 0xb339fc: cmp             x20, x1
    // 0xb33a00: b.ne            #0xb33a0c
    // 0xb33a04: mov             x1, x19
    // 0xb33a08: r0 = _growToNextCapacity()
    //     0xb33a08: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb33a0c: ldur            x4, [fp, #-8]
    // 0xb33a10: ldur            x3, [fp, #-0x28]
    // 0xb33a14: ldur            x2, [fp, #-0x38]
    // 0xb33a18: add             x0, x2, #1
    // 0xb33a1c: lsl             x1, x0, #1
    // 0xb33a20: StoreField: r3->field_b = r1
    //     0xb33a20: stur            w1, [x3, #0xb]
    // 0xb33a24: LoadField: r1 = r3->field_f
    //     0xb33a24: ldur            w1, [x3, #0xf]
    // 0xb33a28: DecompressPointer r1
    //     0xb33a28: add             x1, x1, HEAP, lsl #32
    // 0xb33a2c: ldur            x0, [fp, #-0x58]
    // 0xb33a30: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb33a30: add             x25, x1, x2, lsl #2
    //     0xb33a34: add             x25, x25, #0xf
    //     0xb33a38: str             w0, [x25]
    //     0xb33a3c: tbz             w0, #0, #0xb33a58
    //     0xb33a40: ldurb           w16, [x1, #-1]
    //     0xb33a44: ldurb           w17, [x0, #-1]
    //     0xb33a48: and             x16, x17, x16, lsr #2
    //     0xb33a4c: tst             x16, HEAP, lsr #32
    //     0xb33a50: b.eq            #0xb33a58
    //     0xb33a54: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb33a58: LoadField: r0 = r4->field_3b
    //     0xb33a58: ldur            w0, [x4, #0x3b]
    // 0xb33a5c: DecompressPointer r0
    //     0xb33a5c: add             x0, x0, HEAP, lsl #32
    // 0xb33a60: r16 = false
    //     0xb33a60: add             x16, NULL, #0x30  ; false
    // 0xb33a64: cmp             w0, w16
    // 0xb33a68: b.ne            #0xb33b30
    // 0xb33a6c: LoadField: r0 = r4->field_37
    //     0xb33a6c: ldur            w0, [x4, #0x37]
    // 0xb33a70: DecompressPointer r0
    //     0xb33a70: add             x0, x0, HEAP, lsl #32
    // 0xb33a74: cmp             w0, NULL
    // 0xb33a78: b.ne            #0xb33a84
    // 0xb33a7c: r1 = ""
    //     0xb33a7c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb33a80: b               #0xb33a88
    // 0xb33a84: mov             x1, x0
    // 0xb33a88: LoadField: r2 = r1->field_7
    //     0xb33a88: ldur            w2, [x1, #7]
    // 0xb33a8c: cbz             w2, #0xb33b28
    // 0xb33a90: cmp             w0, NULL
    // 0xb33a94: b.eq            #0xb347e8
    // 0xb33a98: mov             x1, x4
    // 0xb33a9c: mov             x2, x0
    // 0xb33aa0: r0 = _errLine()
    //     0xb33aa0: bl              #0xb34bac  ; [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_errLine
    // 0xb33aa4: mov             x2, x0
    // 0xb33aa8: ldur            x0, [fp, #-0x28]
    // 0xb33aac: stur            x2, [fp, #-0x18]
    // 0xb33ab0: LoadField: r1 = r0->field_b
    //     0xb33ab0: ldur            w1, [x0, #0xb]
    // 0xb33ab4: LoadField: r3 = r0->field_f
    //     0xb33ab4: ldur            w3, [x0, #0xf]
    // 0xb33ab8: DecompressPointer r3
    //     0xb33ab8: add             x3, x3, HEAP, lsl #32
    // 0xb33abc: LoadField: r4 = r3->field_b
    //     0xb33abc: ldur            w4, [x3, #0xb]
    // 0xb33ac0: r3 = LoadInt32Instr(r1)
    //     0xb33ac0: sbfx            x3, x1, #1, #0x1f
    // 0xb33ac4: stur            x3, [fp, #-0x38]
    // 0xb33ac8: r1 = LoadInt32Instr(r4)
    //     0xb33ac8: sbfx            x1, x4, #1, #0x1f
    // 0xb33acc: cmp             x3, x1
    // 0xb33ad0: b.ne            #0xb33adc
    // 0xb33ad4: mov             x1, x0
    // 0xb33ad8: r0 = _growToNextCapacity()
    //     0xb33ad8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb33adc: ldur            x2, [fp, #-0x28]
    // 0xb33ae0: ldur            x3, [fp, #-0x38]
    // 0xb33ae4: add             x0, x3, #1
    // 0xb33ae8: lsl             x1, x0, #1
    // 0xb33aec: StoreField: r2->field_b = r1
    //     0xb33aec: stur            w1, [x2, #0xb]
    // 0xb33af0: LoadField: r1 = r2->field_f
    //     0xb33af0: ldur            w1, [x2, #0xf]
    // 0xb33af4: DecompressPointer r1
    //     0xb33af4: add             x1, x1, HEAP, lsl #32
    // 0xb33af8: ldur            x0, [fp, #-0x18]
    // 0xb33afc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb33afc: add             x25, x1, x3, lsl #2
    //     0xb33b00: add             x25, x25, #0xf
    //     0xb33b04: str             w0, [x25]
    //     0xb33b08: tbz             w0, #0, #0xb33b24
    //     0xb33b0c: ldurb           w16, [x1, #-1]
    //     0xb33b10: ldurb           w17, [x0, #-1]
    //     0xb33b14: and             x16, x17, x16, lsr #2
    //     0xb33b18: tst             x16, HEAP, lsr #32
    //     0xb33b1c: b.eq            #0xb33b24
    //     0xb33b20: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb33b24: b               #0xb33b34
    // 0xb33b28: mov             x2, x3
    // 0xb33b2c: b               #0xb33b34
    // 0xb33b30: mov             x2, x3
    // 0xb33b34: ldur            x0, [fp, #-8]
    // 0xb33b38: LoadField: r1 = r0->field_3b
    //     0xb33b38: ldur            w1, [x0, #0x3b]
    // 0xb33b3c: DecompressPointer r1
    //     0xb33b3c: add             x1, x1, HEAP, lsl #32
    // 0xb33b40: r16 = true
    //     0xb33b40: add             x16, NULL, #0x20  ; true
    // 0xb33b44: cmp             w1, w16
    // 0xb33b48: b.ne            #0xb33bd4
    // 0xb33b4c: mov             x1, x0
    // 0xb33b50: r0 = _okLine()
    //     0xb33b50: bl              #0xb34b24  ; [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_okLine
    // 0xb33b54: mov             x2, x0
    // 0xb33b58: ldur            x0, [fp, #-0x28]
    // 0xb33b5c: stur            x2, [fp, #-0x18]
    // 0xb33b60: LoadField: r1 = r0->field_b
    //     0xb33b60: ldur            w1, [x0, #0xb]
    // 0xb33b64: LoadField: r3 = r0->field_f
    //     0xb33b64: ldur            w3, [x0, #0xf]
    // 0xb33b68: DecompressPointer r3
    //     0xb33b68: add             x3, x3, HEAP, lsl #32
    // 0xb33b6c: LoadField: r4 = r3->field_b
    //     0xb33b6c: ldur            w4, [x3, #0xb]
    // 0xb33b70: r3 = LoadInt32Instr(r1)
    //     0xb33b70: sbfx            x3, x1, #1, #0x1f
    // 0xb33b74: stur            x3, [fp, #-0x38]
    // 0xb33b78: r1 = LoadInt32Instr(r4)
    //     0xb33b78: sbfx            x1, x4, #1, #0x1f
    // 0xb33b7c: cmp             x3, x1
    // 0xb33b80: b.ne            #0xb33b8c
    // 0xb33b84: mov             x1, x0
    // 0xb33b88: r0 = _growToNextCapacity()
    //     0xb33b88: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb33b8c: ldur            x2, [fp, #-0x28]
    // 0xb33b90: ldur            x3, [fp, #-0x38]
    // 0xb33b94: add             x0, x3, #1
    // 0xb33b98: lsl             x1, x0, #1
    // 0xb33b9c: StoreField: r2->field_b = r1
    //     0xb33b9c: stur            w1, [x2, #0xb]
    // 0xb33ba0: LoadField: r1 = r2->field_f
    //     0xb33ba0: ldur            w1, [x2, #0xf]
    // 0xb33ba4: DecompressPointer r1
    //     0xb33ba4: add             x1, x1, HEAP, lsl #32
    // 0xb33ba8: ldur            x0, [fp, #-0x18]
    // 0xb33bac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb33bac: add             x25, x1, x3, lsl #2
    //     0xb33bb0: add             x25, x25, #0xf
    //     0xb33bb4: str             w0, [x25]
    //     0xb33bb8: tbz             w0, #0, #0xb33bd4
    //     0xb33bbc: ldurb           w16, [x1, #-1]
    //     0xb33bc0: ldurb           w17, [x0, #-1]
    //     0xb33bc4: and             x16, x17, x16, lsr #2
    //     0xb33bc8: tst             x16, HEAP, lsr #32
    //     0xb33bcc: b.eq            #0xb33bd4
    //     0xb33bd0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb33bd4: r16 = "opsional"
    //     0xb33bd4: add             x16, PP, #0x52, lsl #12  ; [pp+0x523e0] "opsional"
    //     0xb33bd8: ldr             x16, [x16, #0x3e0]
    // 0xb33bdc: str             x16, [SP]
    // 0xb33be0: r1 = "Deskripsi"
    //     0xb33be0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b400] "Deskripsi"
    //     0xb33be4: ldr             x1, [x1, #0x400]
    // 0xb33be8: r4 = const [0, 0x2, 0x1, 0x1, hint, 0x1, null]
    //     0xb33be8: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b3e0] List(7) [0, 0x2, 0x1, 0x1, "hint", 0x1, Null]
    //     0xb33bec: ldr             x4, [x4, #0x3e0]
    // 0xb33bf0: r0 = familyFieldLabel()
    //     0xb33bf0: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xb33bf4: mov             x2, x0
    // 0xb33bf8: ldur            x0, [fp, #-0x28]
    // 0xb33bfc: stur            x2, [fp, #-0x18]
    // 0xb33c00: LoadField: r1 = r0->field_b
    //     0xb33c00: ldur            w1, [x0, #0xb]
    // 0xb33c04: LoadField: r3 = r0->field_f
    //     0xb33c04: ldur            w3, [x0, #0xf]
    // 0xb33c08: DecompressPointer r3
    //     0xb33c08: add             x3, x3, HEAP, lsl #32
    // 0xb33c0c: LoadField: r4 = r3->field_b
    //     0xb33c0c: ldur            w4, [x3, #0xb]
    // 0xb33c10: r3 = LoadInt32Instr(r1)
    //     0xb33c10: sbfx            x3, x1, #1, #0x1f
    // 0xb33c14: stur            x3, [fp, #-0x38]
    // 0xb33c18: r1 = LoadInt32Instr(r4)
    //     0xb33c18: sbfx            x1, x4, #1, #0x1f
    // 0xb33c1c: cmp             x3, x1
    // 0xb33c20: b.ne            #0xb33c2c
    // 0xb33c24: mov             x1, x0
    // 0xb33c28: r0 = _growToNextCapacity()
    //     0xb33c28: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb33c2c: ldur            x4, [fp, #-8]
    // 0xb33c30: ldur            x2, [fp, #-0x28]
    // 0xb33c34: ldur            x3, [fp, #-0x38]
    // 0xb33c38: add             x0, x3, #1
    // 0xb33c3c: lsl             x1, x0, #1
    // 0xb33c40: StoreField: r2->field_b = r1
    //     0xb33c40: stur            w1, [x2, #0xb]
    // 0xb33c44: LoadField: r1 = r2->field_f
    //     0xb33c44: ldur            w1, [x2, #0xf]
    // 0xb33c48: DecompressPointer r1
    //     0xb33c48: add             x1, x1, HEAP, lsl #32
    // 0xb33c4c: ldur            x0, [fp, #-0x18]
    // 0xb33c50: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb33c50: add             x25, x1, x3, lsl #2
    //     0xb33c54: add             x25, x25, #0xf
    //     0xb33c58: str             w0, [x25]
    //     0xb33c5c: tbz             w0, #0, #0xb33c78
    //     0xb33c60: ldurb           w16, [x1, #-1]
    //     0xb33c64: ldurb           w17, [x0, #-1]
    //     0xb33c68: and             x16, x17, x16, lsr #2
    //     0xb33c6c: tst             x16, HEAP, lsr #32
    //     0xb33c70: b.eq            #0xb33c78
    //     0xb33c74: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb33c78: LoadField: r0 = r4->field_1b
    //     0xb33c78: ldur            w0, [x4, #0x1b]
    // 0xb33c7c: DecompressPointer r0
    //     0xb33c7c: add             x0, x0, HEAP, lsl #32
    // 0xb33c80: stur            x0, [fp, #-0x18]
    // 0xb33c84: LoadField: r1 = r4->field_4f
    //     0xb33c84: ldur            w1, [x4, #0x4f]
    // 0xb33c88: DecompressPointer r1
    //     0xb33c88: add             x1, x1, HEAP, lsl #32
    // 0xb33c8c: LoadField: r3 = r1->field_3b
    //     0xb33c8c: ldur            x3, [x1, #0x3b]
    // 0xb33c90: stur            x3, [fp, #-0x38]
    // 0xb33c94: r16 = 14.000000
    //     0xb33c94: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb33c98: ldr             x16, [x16, #0x530]
    // 0xb33c9c: r30 = Instance_Color
    //     0xb33c9c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb33ca0: ldr             lr, [lr, #0x4e8]
    // 0xb33ca4: stp             lr, x16, [SP]
    // 0xb33ca8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb33ca8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb33cac: ldr             x4, [x4, #0x3c8]
    // 0xb33cb0: r0 = montserrat()
    //     0xb33cb0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb33cb4: r1 = "Ceritakan family kalian, misal suka anime apa"
    //     0xb33cb4: add             x1, PP, #0x52, lsl #12  ; [pp+0x523e8] "Ceritakan family kalian, misal suka anime apa"
    //     0xb33cb8: ldr             x1, [x1, #0x3e8]
    // 0xb33cbc: stur            x0, [fp, #-0x40]
    // 0xb33cc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb33cc0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb33cc4: r0 = familyInputDecoration()
    //     0xb33cc4: bl              #0x7815a4  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyInputDecoration
    // 0xb33cc8: stur            x0, [fp, #-0x48]
    // 0xb33ccc: r0 = TextField()
    //     0xb33ccc: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xb33cd0: mov             x2, x0
    // 0xb33cd4: r0 = EditableText
    //     0xb33cd4: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xb33cd8: stur            x2, [fp, #-0x50]
    // 0xb33cdc: StoreField: r2->field_f = r0
    //     0xb33cdc: stur            w0, [x2, #0xf]
    // 0xb33ce0: ldur            x0, [fp, #-0x18]
    // 0xb33ce4: StoreField: r2->field_13 = r0
    //     0xb33ce4: stur            w0, [x2, #0x13]
    // 0xb33ce8: ldur            x0, [fp, #-0x48]
    // 0xb33cec: StoreField: r2->field_1b = r0
    //     0xb33cec: stur            w0, [x2, #0x1b]
    // 0xb33cf0: r0 = Instance_TextCapitalization
    //     0xb33cf0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xb33cf4: ldr             x0, [x0, #0x648]
    // 0xb33cf8: StoreField: r2->field_27 = r0
    //     0xb33cf8: stur            w0, [x2, #0x27]
    // 0xb33cfc: ldur            x0, [fp, #-0x40]
    // 0xb33d00: StoreField: r2->field_2b = r0
    //     0xb33d00: stur            w0, [x2, #0x2b]
    // 0xb33d04: r0 = Instance_TextAlign
    //     0xb33d04: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xb33d08: StoreField: r2->field_33 = r0
    //     0xb33d08: stur            w0, [x2, #0x33]
    // 0xb33d0c: r3 = false
    //     0xb33d0c: add             x3, NULL, #0x30  ; false
    // 0xb33d10: StoreField: r2->field_6b = r3
    //     0xb33d10: stur            w3, [x2, #0x6b]
    // 0xb33d14: StoreField: r2->field_3f = r3
    //     0xb33d14: stur            w3, [x2, #0x3f]
    // 0xb33d18: r0 = "•"
    //     0xb33d18: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xb33d1c: ldr             x0, [x0, #0x650]
    // 0xb33d20: StoreField: r2->field_47 = r0
    //     0xb33d20: stur            w0, [x2, #0x47]
    // 0xb33d24: StoreField: r2->field_4b = r3
    //     0xb33d24: stur            w3, [x2, #0x4b]
    // 0xb33d28: r4 = true
    //     0xb33d28: add             x4, NULL, #0x20  ; true
    // 0xb33d2c: StoreField: r2->field_5b = r4
    //     0xb33d2c: stur            w4, [x2, #0x5b]
    // 0xb33d30: r0 = 8
    //     0xb33d30: movz            x0, #0x8
    // 0xb33d34: StoreField: r2->field_5f = r0
    //     0xb33d34: stur            w0, [x2, #0x5f]
    // 0xb33d38: r5 = 4
    //     0xb33d38: movz            x5, #0x4
    // 0xb33d3c: StoreField: r2->field_63 = r5
    //     0xb33d3c: stur            w5, [x2, #0x63]
    // 0xb33d40: StoreField: r2->field_67 = r3
    //     0xb33d40: stur            w3, [x2, #0x67]
    // 0xb33d44: ldur            x6, [fp, #-0x38]
    // 0xb33d48: r0 = BoxInt64Instr(r6)
    //     0xb33d48: sbfiz           x0, x6, #1, #0x1f
    //     0xb33d4c: cmp             x6, x0, asr #1
    //     0xb33d50: b.eq            #0xb33d5c
    //     0xb33d54: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb33d58: stur            x6, [x0, #7]
    // 0xb33d5c: StoreField: r2->field_77 = r0
    //     0xb33d5c: stur            w0, [x2, #0x77]
    // 0xb33d60: d0 = 2.000000
    //     0xb33d60: fmov            d0, #2.00000000
    // 0xb33d64: StoreField: r2->field_9b = d0
    //     0xb33d64: stur            d0, [x2, #0x9b]
    // 0xb33d68: r0 = Instance_EdgeInsets
    //     0xb33d68: ldr             x0, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xb33d6c: StoreField: r2->field_c3 = r0
    //     0xb33d6c: stur            w0, [x2, #0xc3]
    // 0xb33d70: r0 = Instance_DragStartBehavior
    //     0xb33d70: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb33d74: StoreField: r2->field_d3 = r0
    //     0xb33d74: stur            w0, [x2, #0xd3]
    // 0xb33d78: StoreField: r2->field_db = r3
    //     0xb33d78: stur            w3, [x2, #0xdb]
    // 0xb33d7c: r0 = const []
    //     0xb33d7c: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xb33d80: StoreField: r2->field_f7 = r0
    //     0xb33d80: stur            w0, [x2, #0xf7]
    // 0xb33d84: r0 = Instance_Clip
    //     0xb33d84: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb33d88: ldr             x0, [x0, #0xd78]
    // 0xb33d8c: StoreField: r2->field_fb = r0
    //     0xb33d8c: stur            w0, [x2, #0xfb]
    // 0xb33d90: r17 = 259
    //     0xb33d90: movz            x17, #0x103
    // 0xb33d94: str             w4, [x2, x17]
    // 0xb33d98: r17 = 263
    //     0xb33d98: movz            x17, #0x107
    // 0xb33d9c: str             w4, [x2, x17]
    // 0xb33da0: r17 = 267
    //     0xb33da0: movz            x17, #0x10b
    // 0xb33da4: str             w4, [x2, x17]
    // 0xb33da8: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xb33da8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xb33dac: ldr             x0, [x0, #0x658]
    // 0xb33db0: r17 = 275
    //     0xb33db0: movz            x17, #0x113
    // 0xb33db4: str             w0, [x2, x17]
    // 0xb33db8: r17 = 279
    //     0xb33db8: movz            x17, #0x117
    // 0xb33dbc: str             w4, [x2, x17]
    // 0xb33dc0: r0 = Instance_SmartDashesType
    //     0xb33dc0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xb33dc4: ldr             x0, [x0, #0x660]
    // 0xb33dc8: StoreField: r2->field_53 = r0
    //     0xb33dc8: stur            w0, [x2, #0x53]
    // 0xb33dcc: r0 = Instance_SmartQuotesType
    //     0xb33dcc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xb33dd0: ldr             x0, [x0, #0x668]
    // 0xb33dd4: StoreField: r2->field_57 = r0
    //     0xb33dd4: stur            w0, [x2, #0x57]
    // 0xb33dd8: r0 = Instance_TextInputType
    //     0xb33dd8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xb33ddc: ldr             x0, [x0, #0x670]
    // 0xb33de0: StoreField: r2->field_1f = r0
    //     0xb33de0: stur            w0, [x2, #0x1f]
    // 0xb33de4: StoreField: r2->field_c7 = r4
    //     0xb33de4: stur            w4, [x2, #0xc7]
    // 0xb33de8: ldur            x0, [fp, #-0x28]
    // 0xb33dec: LoadField: r1 = r0->field_b
    //     0xb33dec: ldur            w1, [x0, #0xb]
    // 0xb33df0: LoadField: r6 = r0->field_f
    //     0xb33df0: ldur            w6, [x0, #0xf]
    // 0xb33df4: DecompressPointer r6
    //     0xb33df4: add             x6, x6, HEAP, lsl #32
    // 0xb33df8: LoadField: r7 = r6->field_b
    //     0xb33df8: ldur            w7, [x6, #0xb]
    // 0xb33dfc: r6 = LoadInt32Instr(r1)
    //     0xb33dfc: sbfx            x6, x1, #1, #0x1f
    // 0xb33e00: stur            x6, [fp, #-0x38]
    // 0xb33e04: r1 = LoadInt32Instr(r7)
    //     0xb33e04: sbfx            x1, x7, #1, #0x1f
    // 0xb33e08: cmp             x6, x1
    // 0xb33e0c: b.ne            #0xb33e18
    // 0xb33e10: mov             x1, x0
    // 0xb33e14: r0 = _growToNextCapacity()
    //     0xb33e14: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb33e18: ldur            x2, [fp, #-0x28]
    // 0xb33e1c: ldur            x3, [fp, #-0x38]
    // 0xb33e20: add             x0, x3, #1
    // 0xb33e24: lsl             x1, x0, #1
    // 0xb33e28: StoreField: r2->field_b = r1
    //     0xb33e28: stur            w1, [x2, #0xb]
    // 0xb33e2c: LoadField: r1 = r2->field_f
    //     0xb33e2c: ldur            w1, [x2, #0xf]
    // 0xb33e30: DecompressPointer r1
    //     0xb33e30: add             x1, x1, HEAP, lsl #32
    // 0xb33e34: ldur            x0, [fp, #-0x50]
    // 0xb33e38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb33e38: add             x25, x1, x3, lsl #2
    //     0xb33e3c: add             x25, x25, #0xf
    //     0xb33e40: str             w0, [x25]
    //     0xb33e44: tbz             w0, #0, #0xb33e60
    //     0xb33e48: ldurb           w16, [x1, #-1]
    //     0xb33e4c: ldurb           w17, [x0, #-1]
    //     0xb33e50: and             x16, x17, x16, lsr #2
    //     0xb33e54: tst             x16, HEAP, lsr #32
    //     0xb33e58: b.eq            #0xb33e60
    //     0xb33e5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb33e60: r16 = "tampil mulai Level 2"
    //     0xb33e60: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b418] "tampil mulai Level 2"
    //     0xb33e64: ldr             x16, [x16, #0x418]
    // 0xb33e68: str             x16, [SP]
    // 0xb33e6c: r1 = "Warna family"
    //     0xb33e6c: add             x1, PP, #0x52, lsl #12  ; [pp+0x523f0] "Warna family"
    //     0xb33e70: ldr             x1, [x1, #0x3f0]
    // 0xb33e74: r4 = const [0, 0x2, 0x1, 0x1, hint, 0x1, null]
    //     0xb33e74: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b3e0] List(7) [0, 0x2, 0x1, 0x1, "hint", 0x1, Null]
    //     0xb33e78: ldr             x4, [x4, #0x3e0]
    // 0xb33e7c: r0 = familyFieldLabel()
    //     0xb33e7c: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xb33e80: mov             x2, x0
    // 0xb33e84: ldur            x0, [fp, #-0x28]
    // 0xb33e88: stur            x2, [fp, #-0x18]
    // 0xb33e8c: LoadField: r1 = r0->field_b
    //     0xb33e8c: ldur            w1, [x0, #0xb]
    // 0xb33e90: LoadField: r3 = r0->field_f
    //     0xb33e90: ldur            w3, [x0, #0xf]
    // 0xb33e94: DecompressPointer r3
    //     0xb33e94: add             x3, x3, HEAP, lsl #32
    // 0xb33e98: LoadField: r4 = r3->field_b
    //     0xb33e98: ldur            w4, [x3, #0xb]
    // 0xb33e9c: r3 = LoadInt32Instr(r1)
    //     0xb33e9c: sbfx            x3, x1, #1, #0x1f
    // 0xb33ea0: stur            x3, [fp, #-0x38]
    // 0xb33ea4: r1 = LoadInt32Instr(r4)
    //     0xb33ea4: sbfx            x1, x4, #1, #0x1f
    // 0xb33ea8: cmp             x3, x1
    // 0xb33eac: b.ne            #0xb33eb8
    // 0xb33eb0: mov             x1, x0
    // 0xb33eb4: r0 = _growToNextCapacity()
    //     0xb33eb4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb33eb8: ldur            x4, [fp, #-8]
    // 0xb33ebc: ldur            x2, [fp, #-0x28]
    // 0xb33ec0: ldur            x3, [fp, #-0x38]
    // 0xb33ec4: add             x5, x3, #1
    // 0xb33ec8: stur            x5, [fp, #-0x68]
    // 0xb33ecc: lsl             x0, x5, #1
    // 0xb33ed0: StoreField: r2->field_b = r0
    //     0xb33ed0: stur            w0, [x2, #0xb]
    // 0xb33ed4: LoadField: r6 = r2->field_f
    //     0xb33ed4: ldur            w6, [x2, #0xf]
    // 0xb33ed8: DecompressPointer r6
    //     0xb33ed8: add             x6, x6, HEAP, lsl #32
    // 0xb33edc: mov             x1, x6
    // 0xb33ee0: ldur            x0, [fp, #-0x18]
    // 0xb33ee4: stur            x6, [fp, #-0x48]
    // 0xb33ee8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb33ee8: add             x25, x1, x3, lsl #2
    //     0xb33eec: add             x25, x25, #0xf
    //     0xb33ef0: str             w0, [x25]
    //     0xb33ef4: tbz             w0, #0, #0xb33f10
    //     0xb33ef8: ldurb           w16, [x1, #-1]
    //     0xb33efc: ldurb           w17, [x0, #-1]
    //     0xb33f00: and             x16, x17, x16, lsr #2
    //     0xb33f04: tst             x16, HEAP, lsr #32
    //     0xb33f08: b.eq            #0xb33f10
    //     0xb33f0c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb33f10: LoadField: r0 = r4->field_1f
    //     0xb33f10: ldur            w0, [x4, #0x1f]
    // 0xb33f14: DecompressPointer r0
    //     0xb33f14: add             x0, x0, HEAP, lsl #32
    // 0xb33f18: stur            x0, [fp, #-0x40]
    // 0xb33f1c: LoadField: r1 = r4->field_4f
    //     0xb33f1c: ldur            w1, [x4, #0x4f]
    // 0xb33f20: DecompressPointer r1
    //     0xb33f20: add             x1, x1, HEAP, lsl #32
    // 0xb33f24: LoadField: r3 = r1->field_1b
    //     0xb33f24: ldur            w3, [x1, #0x1b]
    // 0xb33f28: DecompressPointer r3
    //     0xb33f28: add             x3, x3, HEAP, lsl #32
    // 0xb33f2c: stur            x3, [fp, #-0x18]
    // 0xb33f30: r0 = FamilyColorPicker()
    //     0xb33f30: bl              #0xb34b18  ; AllocateFamilyColorPickerStub -> FamilyColorPicker (size=0x18)
    // 0xb33f34: mov             x3, x0
    // 0xb33f38: ldur            x0, [fp, #-0x40]
    // 0xb33f3c: stur            x3, [fp, #-0x50]
    // 0xb33f40: StoreField: r3->field_b = r0
    //     0xb33f40: stur            w0, [x3, #0xb]
    // 0xb33f44: ldur            x0, [fp, #-0x18]
    // 0xb33f48: StoreField: r3->field_f = r0
    //     0xb33f48: stur            w0, [x3, #0xf]
    // 0xb33f4c: ldur            x2, [fp, #-0x20]
    // 0xb33f50: r1 = Function '<anonymous closure>':.
    //     0xb33f50: add             x1, PP, #0x52, lsl #12  ; [pp+0x523f8] AnonymousClosure: (0xb3bee8), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::build (0xb33280)
    //     0xb33f54: ldr             x1, [x1, #0x3f8]
    // 0xb33f58: r0 = AllocateClosure()
    //     0xb33f58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb33f5c: mov             x1, x0
    // 0xb33f60: ldur            x0, [fp, #-0x50]
    // 0xb33f64: StoreField: r0->field_13 = r1
    //     0xb33f64: stur            w1, [x0, #0x13]
    // 0xb33f68: ldur            x1, [fp, #-0x48]
    // 0xb33f6c: LoadField: r2 = r1->field_b
    //     0xb33f6c: ldur            w2, [x1, #0xb]
    // 0xb33f70: r1 = LoadInt32Instr(r2)
    //     0xb33f70: sbfx            x1, x2, #1, #0x1f
    // 0xb33f74: ldur            x2, [fp, #-0x68]
    // 0xb33f78: cmp             x2, x1
    // 0xb33f7c: b.ne            #0xb33f88
    // 0xb33f80: ldur            x1, [fp, #-0x28]
    // 0xb33f84: r0 = _growToNextCapacity()
    //     0xb33f84: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb33f88: ldur            x2, [fp, #-0x68]
    // 0xb33f8c: ldur            x3, [fp, #-0x28]
    // 0xb33f90: add             x4, x2, #1
    // 0xb33f94: stur            x4, [fp, #-0x38]
    // 0xb33f98: lsl             x0, x4, #1
    // 0xb33f9c: StoreField: r3->field_b = r0
    //     0xb33f9c: stur            w0, [x3, #0xb]
    // 0xb33fa0: LoadField: r5 = r3->field_f
    //     0xb33fa0: ldur            w5, [x3, #0xf]
    // 0xb33fa4: DecompressPointer r5
    //     0xb33fa4: add             x5, x5, HEAP, lsl #32
    // 0xb33fa8: mov             x1, x5
    // 0xb33fac: ldur            x0, [fp, #-0x50]
    // 0xb33fb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb33fb0: add             x25, x1, x2, lsl #2
    //     0xb33fb4: add             x25, x25, #0xf
    //     0xb33fb8: str             w0, [x25]
    //     0xb33fbc: tbz             w0, #0, #0xb33fd8
    //     0xb33fc0: ldurb           w16, [x1, #-1]
    //     0xb33fc4: ldurb           w17, [x0, #-1]
    //     0xb33fc8: and             x16, x17, x16, lsr #2
    //     0xb33fcc: tst             x16, HEAP, lsr #32
    //     0xb33fd0: b.eq            #0xb33fd8
    //     0xb33fd4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb33fd8: LoadField: r0 = r5->field_b
    //     0xb33fd8: ldur            w0, [x5, #0xb]
    // 0xb33fdc: r1 = LoadInt32Instr(r0)
    //     0xb33fdc: sbfx            x1, x0, #1, #0x1f
    // 0xb33fe0: cmp             x4, x1
    // 0xb33fe4: b.ne            #0xb33ff0
    // 0xb33fe8: mov             x1, x3
    // 0xb33fec: r0 = _growToNextCapacity()
    //     0xb33fec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb33ff0: ldur            x1, [fp, #-0x38]
    // 0xb33ff4: ldur            x0, [fp, #-0x28]
    // 0xb33ff8: add             x2, x1, #1
    // 0xb33ffc: lsl             x3, x2, #1
    // 0xb34000: StoreField: r0->field_b = r3
    //     0xb34000: stur            w3, [x0, #0xb]
    // 0xb34004: LoadField: r2 = r0->field_f
    //     0xb34004: ldur            w2, [x0, #0xf]
    // 0xb34008: DecompressPointer r2
    //     0xb34008: add             x2, x2, HEAP, lsl #32
    // 0xb3400c: add             x3, x2, x1, lsl #2
    // 0xb34010: r16 = Instance_SizedBox
    //     0xb34010: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb34014: ldr             x16, [x16, #0x3f8]
    // 0xb34018: StoreField: r3->field_f = r16
    //     0xb34018: stur            w16, [x3, #0xf]
    // 0xb3401c: r16 = "logo di halaman family"
    //     0xb3401c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b430] "logo di halaman family"
    //     0xb34020: ldr             x16, [x16, #0x430]
    // 0xb34024: str             x16, [SP]
    // 0xb34028: r1 = "Lambang"
    //     0xb34028: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b438] "Lambang"
    //     0xb3402c: ldr             x1, [x1, #0x438]
    // 0xb34030: r4 = const [0, 0x2, 0x1, 0x1, hint, 0x1, null]
    //     0xb34030: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b3e0] List(7) [0, 0x2, 0x1, 0x1, "hint", 0x1, Null]
    //     0xb34034: ldr             x4, [x4, #0x3e0]
    // 0xb34038: r0 = familyFieldLabel()
    //     0xb34038: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xb3403c: mov             x2, x0
    // 0xb34040: ldur            x0, [fp, #-0x28]
    // 0xb34044: stur            x2, [fp, #-0x18]
    // 0xb34048: LoadField: r1 = r0->field_b
    //     0xb34048: ldur            w1, [x0, #0xb]
    // 0xb3404c: LoadField: r3 = r0->field_f
    //     0xb3404c: ldur            w3, [x0, #0xf]
    // 0xb34050: DecompressPointer r3
    //     0xb34050: add             x3, x3, HEAP, lsl #32
    // 0xb34054: LoadField: r4 = r3->field_b
    //     0xb34054: ldur            w4, [x3, #0xb]
    // 0xb34058: r3 = LoadInt32Instr(r1)
    //     0xb34058: sbfx            x3, x1, #1, #0x1f
    // 0xb3405c: stur            x3, [fp, #-0x38]
    // 0xb34060: r1 = LoadInt32Instr(r4)
    //     0xb34060: sbfx            x1, x4, #1, #0x1f
    // 0xb34064: cmp             x3, x1
    // 0xb34068: b.ne            #0xb34074
    // 0xb3406c: mov             x1, x0
    // 0xb34070: r0 = _growToNextCapacity()
    //     0xb34070: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb34074: ldur            x4, [fp, #-8]
    // 0xb34078: ldur            x2, [fp, #-0x28]
    // 0xb3407c: ldur            x3, [fp, #-0x38]
    // 0xb34080: add             x5, x3, #1
    // 0xb34084: stur            x5, [fp, #-0x68]
    // 0xb34088: lsl             x0, x5, #1
    // 0xb3408c: StoreField: r2->field_b = r0
    //     0xb3408c: stur            w0, [x2, #0xb]
    // 0xb34090: LoadField: r6 = r2->field_f
    //     0xb34090: ldur            w6, [x2, #0xf]
    // 0xb34094: DecompressPointer r6
    //     0xb34094: add             x6, x6, HEAP, lsl #32
    // 0xb34098: mov             x1, x6
    // 0xb3409c: ldur            x0, [fp, #-0x18]
    // 0xb340a0: stur            x6, [fp, #-0x50]
    // 0xb340a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb340a4: add             x25, x1, x3, lsl #2
    //     0xb340a8: add             x25, x25, #0xf
    //     0xb340ac: str             w0, [x25]
    //     0xb340b0: tbz             w0, #0, #0xb340cc
    //     0xb340b4: ldurb           w16, [x1, #-1]
    //     0xb340b8: ldurb           w17, [x0, #-1]
    //     0xb340bc: and             x16, x17, x16, lsr #2
    //     0xb340c0: tst             x16, HEAP, lsr #32
    //     0xb340c4: b.eq            #0xb340cc
    //     0xb340c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb340cc: LoadField: r0 = r4->field_23
    //     0xb340cc: ldur            w0, [x4, #0x23]
    // 0xb340d0: DecompressPointer r0
    //     0xb340d0: add             x0, x0, HEAP, lsl #32
    // 0xb340d4: stur            x0, [fp, #-0x48]
    // 0xb340d8: LoadField: r1 = r4->field_1f
    //     0xb340d8: ldur            w1, [x4, #0x1f]
    // 0xb340dc: DecompressPointer r1
    //     0xb340dc: add             x1, x1, HEAP, lsl #32
    // 0xb340e0: stur            x1, [fp, #-0x40]
    // 0xb340e4: LoadField: r3 = r4->field_4f
    //     0xb340e4: ldur            w3, [x4, #0x4f]
    // 0xb340e8: DecompressPointer r3
    //     0xb340e8: add             x3, x3, HEAP, lsl #32
    // 0xb340ec: LoadField: r7 = r3->field_1f
    //     0xb340ec: ldur            w7, [x3, #0x1f]
    // 0xb340f0: DecompressPointer r7
    //     0xb340f0: add             x7, x7, HEAP, lsl #32
    // 0xb340f4: stur            x7, [fp, #-0x18]
    // 0xb340f8: r0 = FamilyEmblemPicker()
    //     0xb340f8: bl              #0xb34b0c  ; AllocateFamilyEmblemPickerStub -> FamilyEmblemPicker (size=0x1c)
    // 0xb340fc: mov             x3, x0
    // 0xb34100: ldur            x0, [fp, #-0x48]
    // 0xb34104: stur            x3, [fp, #-0x58]
    // 0xb34108: StoreField: r3->field_b = r0
    //     0xb34108: stur            w0, [x3, #0xb]
    // 0xb3410c: ldur            x0, [fp, #-0x40]
    // 0xb34110: StoreField: r3->field_f = r0
    //     0xb34110: stur            w0, [x3, #0xf]
    // 0xb34114: ldur            x0, [fp, #-0x18]
    // 0xb34118: StoreField: r3->field_13 = r0
    //     0xb34118: stur            w0, [x3, #0x13]
    // 0xb3411c: ldur            x2, [fp, #-0x20]
    // 0xb34120: r1 = Function '<anonymous closure>':.
    //     0xb34120: add             x1, PP, #0x52, lsl #12  ; [pp+0x52400] AnonymousClosure: (0xb3bd8c), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::build (0xb33280)
    //     0xb34124: ldr             x1, [x1, #0x400]
    // 0xb34128: r0 = AllocateClosure()
    //     0xb34128: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3412c: mov             x1, x0
    // 0xb34130: ldur            x0, [fp, #-0x58]
    // 0xb34134: ArrayStore: r0[0] = r1  ; List_4
    //     0xb34134: stur            w1, [x0, #0x17]
    // 0xb34138: ldur            x1, [fp, #-0x50]
    // 0xb3413c: LoadField: r2 = r1->field_b
    //     0xb3413c: ldur            w2, [x1, #0xb]
    // 0xb34140: r1 = LoadInt32Instr(r2)
    //     0xb34140: sbfx            x1, x2, #1, #0x1f
    // 0xb34144: ldur            x2, [fp, #-0x68]
    // 0xb34148: cmp             x2, x1
    // 0xb3414c: b.ne            #0xb34158
    // 0xb34150: ldur            x1, [fp, #-0x28]
    // 0xb34154: r0 = _growToNextCapacity()
    //     0xb34154: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb34158: ldur            x2, [fp, #-0x68]
    // 0xb3415c: ldur            x3, [fp, #-0x28]
    // 0xb34160: add             x4, x2, #1
    // 0xb34164: stur            x4, [fp, #-0x38]
    // 0xb34168: lsl             x0, x4, #1
    // 0xb3416c: StoreField: r3->field_b = r0
    //     0xb3416c: stur            w0, [x3, #0xb]
    // 0xb34170: LoadField: r5 = r3->field_f
    //     0xb34170: ldur            w5, [x3, #0xf]
    // 0xb34174: DecompressPointer r5
    //     0xb34174: add             x5, x5, HEAP, lsl #32
    // 0xb34178: mov             x1, x5
    // 0xb3417c: ldur            x0, [fp, #-0x58]
    // 0xb34180: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb34180: add             x25, x1, x2, lsl #2
    //     0xb34184: add             x25, x25, #0xf
    //     0xb34188: str             w0, [x25]
    //     0xb3418c: tbz             w0, #0, #0xb341a8
    //     0xb34190: ldurb           w16, [x1, #-1]
    //     0xb34194: ldurb           w17, [x0, #-1]
    //     0xb34198: and             x16, x17, x16, lsr #2
    //     0xb3419c: tst             x16, HEAP, lsr #32
    //     0xb341a0: b.eq            #0xb341a8
    //     0xb341a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb341a8: LoadField: r0 = r5->field_b
    //     0xb341a8: ldur            w0, [x5, #0xb]
    // 0xb341ac: r1 = LoadInt32Instr(r0)
    //     0xb341ac: sbfx            x1, x0, #1, #0x1f
    // 0xb341b0: cmp             x4, x1
    // 0xb341b4: b.ne            #0xb341c0
    // 0xb341b8: mov             x1, x3
    // 0xb341bc: r0 = _growToNextCapacity()
    //     0xb341bc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb341c0: ldur            x1, [fp, #-0x38]
    // 0xb341c4: ldur            x0, [fp, #-0x28]
    // 0xb341c8: add             x2, x1, #1
    // 0xb341cc: lsl             x3, x2, #1
    // 0xb341d0: StoreField: r0->field_b = r3
    //     0xb341d0: stur            w3, [x0, #0xb]
    // 0xb341d4: LoadField: r2 = r0->field_f
    //     0xb341d4: ldur            w2, [x0, #0xf]
    // 0xb341d8: DecompressPointer r2
    //     0xb341d8: add             x2, x2, HEAP, lsl #32
    // 0xb341dc: add             x3, x2, x1, lsl #2
    // 0xb341e0: r16 = Instance_SizedBox
    //     0xb341e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb341e4: ldr             x16, [x16, #0x3f8]
    // 0xb341e8: StoreField: r3->field_f = r16
    //     0xb341e8: stur            w16, [x3, #0xf]
    // 0xb341ec: r1 = "Cara gabung"
    //     0xb341ec: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b448] "Cara gabung"
    //     0xb341f0: ldr             x1, [x1, #0x448]
    // 0xb341f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb341f4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb341f8: r0 = familyFieldLabel()
    //     0xb341f8: bl              #0xb34cd8  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyFieldLabel
    // 0xb341fc: mov             x2, x0
    // 0xb34200: ldur            x0, [fp, #-0x28]
    // 0xb34204: stur            x2, [fp, #-0x18]
    // 0xb34208: LoadField: r1 = r0->field_b
    //     0xb34208: ldur            w1, [x0, #0xb]
    // 0xb3420c: LoadField: r3 = r0->field_f
    //     0xb3420c: ldur            w3, [x0, #0xf]
    // 0xb34210: DecompressPointer r3
    //     0xb34210: add             x3, x3, HEAP, lsl #32
    // 0xb34214: LoadField: r4 = r3->field_b
    //     0xb34214: ldur            w4, [x3, #0xb]
    // 0xb34218: r3 = LoadInt32Instr(r1)
    //     0xb34218: sbfx            x3, x1, #1, #0x1f
    // 0xb3421c: stur            x3, [fp, #-0x38]
    // 0xb34220: r1 = LoadInt32Instr(r4)
    //     0xb34220: sbfx            x1, x4, #1, #0x1f
    // 0xb34224: cmp             x3, x1
    // 0xb34228: b.ne            #0xb34234
    // 0xb3422c: mov             x1, x0
    // 0xb34230: r0 = _growToNextCapacity()
    //     0xb34230: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb34234: ldur            x4, [fp, #-8]
    // 0xb34238: ldur            x2, [fp, #-0x28]
    // 0xb3423c: ldur            x3, [fp, #-0x38]
    // 0xb34240: add             x5, x3, #1
    // 0xb34244: stur            x5, [fp, #-0x68]
    // 0xb34248: lsl             x0, x5, #1
    // 0xb3424c: StoreField: r2->field_b = r0
    //     0xb3424c: stur            w0, [x2, #0xb]
    // 0xb34250: LoadField: r6 = r2->field_f
    //     0xb34250: ldur            w6, [x2, #0xf]
    // 0xb34254: DecompressPointer r6
    //     0xb34254: add             x6, x6, HEAP, lsl #32
    // 0xb34258: mov             x1, x6
    // 0xb3425c: ldur            x0, [fp, #-0x18]
    // 0xb34260: stur            x6, [fp, #-0x40]
    // 0xb34264: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb34264: add             x25, x1, x3, lsl #2
    //     0xb34268: add             x25, x25, #0xf
    //     0xb3426c: str             w0, [x25]
    //     0xb34270: tbz             w0, #0, #0xb3428c
    //     0xb34274: ldurb           w16, [x1, #-1]
    //     0xb34278: ldurb           w17, [x0, #-1]
    //     0xb3427c: and             x16, x17, x16, lsr #2
    //     0xb34280: tst             x16, HEAP, lsr #32
    //     0xb34284: b.eq            #0xb3428c
    //     0xb34288: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3428c: LoadField: r0 = r4->field_27
    //     0xb3428c: ldur            w0, [x4, #0x27]
    // 0xb34290: DecompressPointer r0
    //     0xb34290: add             x0, x0, HEAP, lsl #32
    // 0xb34294: stur            x0, [fp, #-0x18]
    // 0xb34298: r0 = FamilyJoinModePicker()
    //     0xb34298: bl              #0xb34b00  ; AllocateFamilyJoinModePickerStub -> FamilyJoinModePicker (size=0x14)
    // 0xb3429c: mov             x3, x0
    // 0xb342a0: ldur            x0, [fp, #-0x18]
    // 0xb342a4: stur            x3, [fp, #-0x48]
    // 0xb342a8: StoreField: r3->field_b = r0
    //     0xb342a8: stur            w0, [x3, #0xb]
    // 0xb342ac: ldur            x2, [fp, #-0x20]
    // 0xb342b0: r1 = Function '<anonymous closure>':.
    //     0xb342b0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52408] AnonymousClosure: (0xb3bc30), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::build (0xb33280)
    //     0xb342b4: ldr             x1, [x1, #0x408]
    // 0xb342b8: r0 = AllocateClosure()
    //     0xb342b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb342bc: mov             x1, x0
    // 0xb342c0: ldur            x0, [fp, #-0x48]
    // 0xb342c4: StoreField: r0->field_f = r1
    //     0xb342c4: stur            w1, [x0, #0xf]
    // 0xb342c8: ldur            x1, [fp, #-0x40]
    // 0xb342cc: LoadField: r2 = r1->field_b
    //     0xb342cc: ldur            w2, [x1, #0xb]
    // 0xb342d0: r1 = LoadInt32Instr(r2)
    //     0xb342d0: sbfx            x1, x2, #1, #0x1f
    // 0xb342d4: ldur            x2, [fp, #-0x68]
    // 0xb342d8: cmp             x2, x1
    // 0xb342dc: b.ne            #0xb342e8
    // 0xb342e0: ldur            x1, [fp, #-0x28]
    // 0xb342e4: r0 = _growToNextCapacity()
    //     0xb342e4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb342e8: ldur            x2, [fp, #-0x68]
    // 0xb342ec: ldur            x3, [fp, #-0x28]
    // 0xb342f0: add             x4, x2, #1
    // 0xb342f4: stur            x4, [fp, #-0x38]
    // 0xb342f8: lsl             x0, x4, #1
    // 0xb342fc: StoreField: r3->field_b = r0
    //     0xb342fc: stur            w0, [x3, #0xb]
    // 0xb34300: LoadField: r5 = r3->field_f
    //     0xb34300: ldur            w5, [x3, #0xf]
    // 0xb34304: DecompressPointer r5
    //     0xb34304: add             x5, x5, HEAP, lsl #32
    // 0xb34308: mov             x1, x5
    // 0xb3430c: ldur            x0, [fp, #-0x48]
    // 0xb34310: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb34310: add             x25, x1, x2, lsl #2
    //     0xb34314: add             x25, x25, #0xf
    //     0xb34318: str             w0, [x25]
    //     0xb3431c: tbz             w0, #0, #0xb34338
    //     0xb34320: ldurb           w16, [x1, #-1]
    //     0xb34324: ldurb           w17, [x0, #-1]
    //     0xb34328: and             x16, x17, x16, lsr #2
    //     0xb3432c: tst             x16, HEAP, lsr #32
    //     0xb34330: b.eq            #0xb34338
    //     0xb34334: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb34338: LoadField: r0 = r5->field_b
    //     0xb34338: ldur            w0, [x5, #0xb]
    // 0xb3433c: r1 = LoadInt32Instr(r0)
    //     0xb3433c: sbfx            x1, x0, #1, #0x1f
    // 0xb34340: cmp             x4, x1
    // 0xb34344: b.ne            #0xb34350
    // 0xb34348: mov             x1, x3
    // 0xb3434c: r0 = _growToNextCapacity()
    //     0xb3434c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb34350: ldur            x3, [fp, #-8]
    // 0xb34354: ldur            x1, [fp, #-0x38]
    // 0xb34358: ldur            x0, [fp, #-0x28]
    // 0xb3435c: add             x2, x1, #1
    // 0xb34360: lsl             x4, x2, #1
    // 0xb34364: StoreField: r0->field_b = r4
    //     0xb34364: stur            w4, [x0, #0xb]
    // 0xb34368: LoadField: r2 = r0->field_f
    //     0xb34368: ldur            w2, [x0, #0xf]
    // 0xb3436c: DecompressPointer r2
    //     0xb3436c: add             x2, x2, HEAP, lsl #32
    // 0xb34370: add             x4, x2, x1, lsl #2
    // 0xb34374: r16 = Instance_SizedBox
    //     0xb34374: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb34378: ldr             x16, [x16, #0x3f8]
    // 0xb3437c: StoreField: r4->field_f = r16
    //     0xb3437c: stur            w16, [x4, #0xf]
    // 0xb34380: r1 = Null
    //     0xb34380: mov             x1, NULL
    // 0xb34384: r2 = 10
    //     0xb34384: movz            x2, #0xa
    // 0xb34388: r0 = AllocateArray()
    //     0xb34388: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3438c: stur            x0, [fp, #-0x18]
    // 0xb34390: r16 = "Biaya "
    //     0xb34390: add             x16, PP, #0x52, lsl #12  ; [pp+0x52410] "Biaya "
    //     0xb34394: ldr             x16, [x16, #0x410]
    // 0xb34398: StoreField: r0->field_f = r16
    //     0xb34398: stur            w16, [x0, #0xf]
    // 0xb3439c: ldur            x2, [fp, #-8]
    // 0xb343a0: LoadField: r1 = r2->field_4f
    //     0xb343a0: ldur            w1, [x2, #0x4f]
    // 0xb343a4: DecompressPointer r1
    //     0xb343a4: add             x1, x1, HEAP, lsl #32
    // 0xb343a8: LoadField: r3 = r1->field_f
    //     0xb343a8: ldur            x3, [x1, #0xf]
    // 0xb343ac: mov             x1, x3
    // 0xb343b0: r0 = familyRupiah()
    //     0xb343b0: bl              #0xb348d8  ; [package:animelovers/widgets/family/family_ui.dart] ::familyRupiah
    // 0xb343b4: ldur            x1, [fp, #-0x18]
    // 0xb343b8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb343b8: add             x25, x1, #0x13
    //     0xb343bc: str             w0, [x25]
    //     0xb343c0: tbz             w0, #0, #0xb343dc
    //     0xb343c4: ldurb           w16, [x1, #-1]
    //     0xb343c8: ldurb           w17, [x0, #-1]
    //     0xb343cc: and             x16, x17, x16, lsr #2
    //     0xb343d0: tst             x16, HEAP, lsr #32
    //     0xb343d4: b.eq            #0xb343dc
    //     0xb343d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb343dc: ldur            x2, [fp, #-0x18]
    // 0xb343e0: r16 = " dibayar sekali lewat QRIS. Kamu jadi ketua; family mulai di Level 1 (maks "
    //     0xb343e0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52418] " dibayar sekali lewat QRIS. Kamu jadi ketua; family mulai di Level 1 (maks "
    //     0xb343e4: ldr             x16, [x16, #0x418]
    // 0xb343e8: ArrayStore: r2[0] = r16  ; List_4
    //     0xb343e8: stur            w16, [x2, #0x17]
    // 0xb343ec: ldur            x3, [fp, #-8]
    // 0xb343f0: LoadField: r0 = r3->field_4f
    //     0xb343f0: ldur            w0, [x3, #0x4f]
    // 0xb343f4: DecompressPointer r0
    //     0xb343f4: add             x0, x0, HEAP, lsl #32
    // 0xb343f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb343f8: ldur            w1, [x0, #0x17]
    // 0xb343fc: DecompressPointer r1
    //     0xb343fc: add             x1, x1, HEAP, lsl #32
    // 0xb34400: r0 = LoadClassIdInstr(r1)
    //     0xb34400: ldur            x0, [x1, #-1]
    //     0xb34404: ubfx            x0, x0, #0xc, #0x14
    // 0xb34408: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xb34408: movz            x17, #0xef6b
    //     0xb3440c: add             lr, x0, x17
    //     0xb34410: ldr             lr, [x21, lr, lsl #3]
    //     0xb34414: blr             lr
    // 0xb34418: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb34418: ldur            x2, [x0, #0x17]
    // 0xb3441c: r0 = BoxInt64Instr(r2)
    //     0xb3441c: sbfiz           x0, x2, #1, #0x1f
    //     0xb34420: cmp             x2, x0, asr #1
    //     0xb34424: b.eq            #0xb34430
    //     0xb34428: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3442c: stur            x2, [x0, #7]
    // 0xb34430: ldur            x1, [fp, #-0x18]
    // 0xb34434: ArrayStore: r1[3] = r0  ; List_4
    //     0xb34434: add             x25, x1, #0x1b
    //     0xb34438: str             w0, [x25]
    //     0xb3443c: tbz             w0, #0, #0xb34458
    //     0xb34440: ldurb           w16, [x1, #-1]
    //     0xb34444: ldurb           w17, [x0, #-1]
    //     0xb34448: and             x16, x17, x16, lsr #2
    //     0xb3444c: tst             x16, HEAP, lsr #32
    //     0xb34450: b.eq            #0xb34458
    //     0xb34454: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb34458: ldur            x0, [fp, #-0x18]
    // 0xb3445c: r16 = " anggota) dan naik level dari EXP aktivitas anggota. Biaya tidak kembali bila family dibubarkan."
    //     0xb3445c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52420] " anggota) dan naik level dari EXP aktivitas anggota. Biaya tidak kembali bila family dibubarkan."
    //     0xb34460: ldr             x16, [x16, #0x420]
    // 0xb34464: StoreField: r0->field_1f = r16
    //     0xb34464: stur            w16, [x0, #0x1f]
    // 0xb34468: str             x0, [SP]
    // 0xb3446c: r0 = _interpolate()
    //     0xb3446c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb34470: stur            x0, [fp, #-0x18]
    // 0xb34474: r0 = FamilyNote()
    //     0xb34474: bl              #0xb348cc  ; AllocateFamilyNoteStub -> FamilyNote (size=0x18)
    // 0xb34478: mov             x2, x0
    // 0xb3447c: ldur            x0, [fp, #-0x18]
    // 0xb34480: stur            x2, [fp, #-0x20]
    // 0xb34484: StoreField: r2->field_b = r0
    //     0xb34484: stur            w0, [x2, #0xb]
    // 0xb34488: r0 = Instance_IconData
    //     0xb34488: add             x0, PP, #0x24, lsl #12  ; [pp+0x24560] Obj!IconData@c1f7c1
    //     0xb3448c: ldr             x0, [x0, #0x560]
    // 0xb34490: StoreField: r2->field_f = r0
    //     0xb34490: stur            w0, [x2, #0xf]
    // 0xb34494: r0 = Instance_Color
    //     0xb34494: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb34498: ldr             x0, [x0, #0x5f0]
    // 0xb3449c: StoreField: r2->field_13 = r0
    //     0xb3449c: stur            w0, [x2, #0x13]
    // 0xb344a0: ldur            x0, [fp, #-0x28]
    // 0xb344a4: LoadField: r1 = r0->field_b
    //     0xb344a4: ldur            w1, [x0, #0xb]
    // 0xb344a8: LoadField: r3 = r0->field_f
    //     0xb344a8: ldur            w3, [x0, #0xf]
    // 0xb344ac: DecompressPointer r3
    //     0xb344ac: add             x3, x3, HEAP, lsl #32
    // 0xb344b0: LoadField: r4 = r3->field_b
    //     0xb344b0: ldur            w4, [x3, #0xb]
    // 0xb344b4: r3 = LoadInt32Instr(r1)
    //     0xb344b4: sbfx            x3, x1, #1, #0x1f
    // 0xb344b8: stur            x3, [fp, #-0x38]
    // 0xb344bc: r1 = LoadInt32Instr(r4)
    //     0xb344bc: sbfx            x1, x4, #1, #0x1f
    // 0xb344c0: cmp             x3, x1
    // 0xb344c4: b.ne            #0xb344d0
    // 0xb344c8: mov             x1, x0
    // 0xb344cc: r0 = _growToNextCapacity()
    //     0xb344cc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb344d0: ldur            x4, [fp, #-8]
    // 0xb344d4: ldur            x2, [fp, #-0x28]
    // 0xb344d8: ldur            x3, [fp, #-0x38]
    // 0xb344dc: add             x0, x3, #1
    // 0xb344e0: lsl             x1, x0, #1
    // 0xb344e4: StoreField: r2->field_b = r1
    //     0xb344e4: stur            w1, [x2, #0xb]
    // 0xb344e8: LoadField: r1 = r2->field_f
    //     0xb344e8: ldur            w1, [x2, #0xf]
    // 0xb344ec: DecompressPointer r1
    //     0xb344ec: add             x1, x1, HEAP, lsl #32
    // 0xb344f0: ldur            x0, [fp, #-0x20]
    // 0xb344f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb344f4: add             x25, x1, x3, lsl #2
    //     0xb344f8: add             x25, x25, #0xf
    //     0xb344fc: str             w0, [x25]
    //     0xb34500: tbz             w0, #0, #0xb3451c
    //     0xb34504: ldurb           w16, [x1, #-1]
    //     0xb34508: ldurb           w17, [x0, #-1]
    //     0xb3450c: and             x16, x17, x16, lsr #2
    //     0xb34510: tst             x16, HEAP, lsr #32
    //     0xb34514: b.eq            #0xb3451c
    //     0xb34518: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3451c: r0 = ListView()
    //     0xb3451c: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb34520: stur            x0, [fp, #-0x18]
    // 0xb34524: r16 = Instance_EdgeInsets
    //     0xb34524: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e8] Obj!EdgeInsets@c262b1
    //     0xb34528: ldr             x16, [x16, #0x6e8]
    // 0xb3452c: str             x16, [SP]
    // 0xb34530: mov             x1, x0
    // 0xb34534: ldur            x2, [fp, #-0x28]
    // 0xb34538: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xb34538: add             x4, PP, #0x20, lsl #12  ; [pp+0x202a0] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xb3453c: ldr             x4, [x4, #0x2a0]
    // 0xb34540: r0 = ListView()
    //     0xb34540: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb34544: r1 = <FlexParentData>
    //     0xb34544: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb34548: ldr             x1, [x1, #0x258]
    // 0xb3454c: r0 = Expanded()
    //     0xb3454c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb34550: mov             x2, x0
    // 0xb34554: r0 = 1
    //     0xb34554: movz            x0, #0x1
    // 0xb34558: stur            x2, [fp, #-0x20]
    // 0xb3455c: StoreField: r2->field_13 = r0
    //     0xb3455c: stur            x0, [x2, #0x13]
    // 0xb34560: r0 = Instance_FlexFit
    //     0xb34560: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb34564: ldr             x0, [x0, #0x260]
    // 0xb34568: StoreField: r2->field_1b = r0
    //     0xb34568: stur            w0, [x2, #0x1b]
    // 0xb3456c: ldur            x0, [fp, #-0x18]
    // 0xb34570: StoreField: r2->field_b = r0
    //     0xb34570: stur            w0, [x2, #0xb]
    // 0xb34574: ldur            x1, [fp, #-0x10]
    // 0xb34578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb34578: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3457c: r0 = _of()
    //     0xb3457c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb34580: LoadField: r1 = r0->field_27
    //     0xb34580: ldur            w1, [x0, #0x27]
    // 0xb34584: DecompressPointer r1
    //     0xb34584: add             x1, x1, HEAP, lsl #32
    // 0xb34588: LoadField: d0 = r1->field_1f
    //     0xb34588: ldur            d0, [x1, #0x1f]
    // 0xb3458c: d1 = 12.000000
    //     0xb3458c: fmov            d1, #12.00000000
    // 0xb34590: fadd            d2, d0, d1
    // 0xb34594: stur            d2, [fp, #-0x70]
    // 0xb34598: r0 = EdgeInsets()
    //     0xb34598: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb3459c: d0 = 16.000000
    //     0xb3459c: fmov            d0, #16.00000000
    // 0xb345a0: stur            x0, [fp, #-0x10]
    // 0xb345a4: StoreField: r0->field_7 = d0
    //     0xb345a4: stur            d0, [x0, #7]
    // 0xb345a8: d1 = 10.000000
    //     0xb345a8: fmov            d1, #10.00000000
    // 0xb345ac: StoreField: r0->field_f = d1
    //     0xb345ac: stur            d1, [x0, #0xf]
    // 0xb345b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb345b0: stur            d0, [x0, #0x17]
    // 0xb345b4: ldur            d0, [fp, #-0x70]
    // 0xb345b8: StoreField: r0->field_1f = d0
    //     0xb345b8: stur            d0, [x0, #0x1f]
    // 0xb345bc: r1 = Null
    //     0xb345bc: mov             x1, NULL
    // 0xb345c0: r2 = 6
    //     0xb345c0: movz            x2, #0x6
    // 0xb345c4: r0 = AllocateArray()
    //     0xb345c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb345c8: stur            x0, [fp, #-0x18]
    // 0xb345cc: r16 = "Bayar "
    //     0xb345cc: add             x16, PP, #0x37, lsl #12  ; [pp+0x377f0] "Bayar "
    //     0xb345d0: ldr             x16, [x16, #0x7f0]
    // 0xb345d4: StoreField: r0->field_f = r16
    //     0xb345d4: stur            w16, [x0, #0xf]
    // 0xb345d8: ldur            x2, [fp, #-8]
    // 0xb345dc: LoadField: r1 = r2->field_4f
    //     0xb345dc: ldur            w1, [x2, #0x4f]
    // 0xb345e0: DecompressPointer r1
    //     0xb345e0: add             x1, x1, HEAP, lsl #32
    // 0xb345e4: LoadField: r3 = r1->field_f
    //     0xb345e4: ldur            x3, [x1, #0xf]
    // 0xb345e8: mov             x1, x3
    // 0xb345ec: r0 = familyRupiah()
    //     0xb345ec: bl              #0xb348d8  ; [package:animelovers/widgets/family/family_ui.dart] ::familyRupiah
    // 0xb345f0: ldur            x1, [fp, #-0x18]
    // 0xb345f4: ArrayStore: r1[1] = r0  ; List_4
    //     0xb345f4: add             x25, x1, #0x13
    //     0xb345f8: str             w0, [x25]
    //     0xb345fc: tbz             w0, #0, #0xb34618
    //     0xb34600: ldurb           w16, [x1, #-1]
    //     0xb34604: ldurb           w17, [x0, #-1]
    //     0xb34608: and             x16, x17, x16, lsr #2
    //     0xb3460c: tst             x16, HEAP, lsr #32
    //     0xb34610: b.eq            #0xb34618
    //     0xb34614: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb34618: ldur            x0, [fp, #-0x18]
    // 0xb3461c: r16 = " dengan QRIS"
    //     0xb3461c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52428] " dengan QRIS"
    //     0xb34620: ldr             x16, [x16, #0x428]
    // 0xb34624: ArrayStore: r0[0] = r16  ; List_4
    //     0xb34624: stur            w16, [x0, #0x17]
    // 0xb34628: str             x0, [SP]
    // 0xb3462c: r0 = _interpolate()
    //     0xb3462c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb34630: mov             x2, x0
    // 0xb34634: ldur            x0, [fp, #-8]
    // 0xb34638: stur            x2, [fp, #-0x28]
    // 0xb3463c: LoadField: r3 = r0->field_4b
    //     0xb3463c: ldur            w3, [x0, #0x4b]
    // 0xb34640: DecompressPointer r3
    //     0xb34640: add             x3, x3, HEAP, lsl #32
    // 0xb34644: mov             x1, x0
    // 0xb34648: stur            x3, [fp, #-0x18]
    // 0xb3464c: r0 = _valid()
    //     0xb3464c: bl              #0xb347f8  ; [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_valid
    // 0xb34650: tbnz            w0, #4, #0xb3466c
    // 0xb34654: ldur            x2, [fp, #-8]
    // 0xb34658: r1 = Function '_pay@869271877':.
    //     0xb34658: add             x1, PP, #0x52, lsl #12  ; [pp+0x52430] AnonymousClosure: (0xb35b2c), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_pay (0xb35b64)
    //     0xb3465c: ldr             x1, [x1, #0x430]
    // 0xb34660: r0 = AllocateClosure()
    //     0xb34660: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb34664: mov             x4, x0
    // 0xb34668: b               #0xb34670
    // 0xb3466c: r4 = Null
    //     0xb3466c: mov             x4, NULL
    // 0xb34670: ldur            x3, [fp, #-0x30]
    // 0xb34674: ldur            x2, [fp, #-0x20]
    // 0xb34678: ldur            x0, [fp, #-0x28]
    // 0xb3467c: ldur            x1, [fp, #-0x18]
    // 0xb34680: stur            x4, [fp, #-8]
    // 0xb34684: r0 = FamilyButton()
    //     0xb34684: bl              #0xb347ec  ; AllocateFamilyButtonStub -> FamilyButton (size=0x24)
    // 0xb34688: mov             x1, x0
    // 0xb3468c: ldur            x0, [fp, #-0x28]
    // 0xb34690: stur            x1, [fp, #-0x40]
    // 0xb34694: StoreField: r1->field_b = r0
    //     0xb34694: stur            w0, [x1, #0xb]
    // 0xb34698: ldur            x0, [fp, #-8]
    // 0xb3469c: StoreField: r1->field_f = r0
    //     0xb3469c: stur            w0, [x1, #0xf]
    // 0xb346a0: r0 = Instance_IconData
    //     0xb346a0: add             x0, PP, #0x37, lsl #12  ; [pp+0x37640] Obj!IconData@c20061
    //     0xb346a4: ldr             x0, [x0, #0x640]
    // 0xb346a8: StoreField: r1->field_13 = r0
    //     0xb346a8: stur            w0, [x1, #0x13]
    // 0xb346ac: ldur            x0, [fp, #-0x18]
    // 0xb346b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb346b0: stur            w0, [x1, #0x17]
    // 0xb346b4: r0 = false
    //     0xb346b4: add             x0, NULL, #0x30  ; false
    // 0xb346b8: StoreField: r1->field_1b = r0
    //     0xb346b8: stur            w0, [x1, #0x1b]
    // 0xb346bc: r0 = Container()
    //     0xb346bc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb346c0: stur            x0, [fp, #-8]
    // 0xb346c4: ldur            x16, [fp, #-0x10]
    // 0xb346c8: r30 = Instance_BoxDecoration
    //     0xb346c8: add             lr, PP, #0x52, lsl #12  ; [pp+0x52438] Obj!BoxDecoration@c4a621
    //     0xb346cc: ldr             lr, [lr, #0x438]
    // 0xb346d0: stp             lr, x16, [SP, #8]
    // 0xb346d4: ldur            x16, [fp, #-0x40]
    // 0xb346d8: str             x16, [SP]
    // 0xb346dc: mov             x1, x0
    // 0xb346e0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb346e0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb346e4: ldr             x4, [x4, #0x400]
    // 0xb346e8: r0 = Container()
    //     0xb346e8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb346ec: r1 = Null
    //     0xb346ec: mov             x1, NULL
    // 0xb346f0: r2 = 4
    //     0xb346f0: movz            x2, #0x4
    // 0xb346f4: r0 = AllocateArray()
    //     0xb346f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb346f8: mov             x2, x0
    // 0xb346fc: ldur            x0, [fp, #-0x20]
    // 0xb34700: stur            x2, [fp, #-0x10]
    // 0xb34704: StoreField: r2->field_f = r0
    //     0xb34704: stur            w0, [x2, #0xf]
    // 0xb34708: ldur            x0, [fp, #-8]
    // 0xb3470c: StoreField: r2->field_13 = r0
    //     0xb3470c: stur            w0, [x2, #0x13]
    // 0xb34710: r1 = <Widget>
    //     0xb34710: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb34714: r0 = AllocateGrowableArray()
    //     0xb34714: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb34718: mov             x1, x0
    // 0xb3471c: ldur            x0, [fp, #-0x10]
    // 0xb34720: stur            x1, [fp, #-8]
    // 0xb34724: StoreField: r1->field_f = r0
    //     0xb34724: stur            w0, [x1, #0xf]
    // 0xb34728: r0 = 4
    //     0xb34728: movz            x0, #0x4
    // 0xb3472c: StoreField: r1->field_b = r0
    //     0xb3472c: stur            w0, [x1, #0xb]
    // 0xb34730: r0 = Column()
    //     0xb34730: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb34734: mov             x1, x0
    // 0xb34738: r0 = Instance_Axis
    //     0xb34738: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb3473c: stur            x1, [fp, #-0x10]
    // 0xb34740: StoreField: r1->field_f = r0
    //     0xb34740: stur            w0, [x1, #0xf]
    // 0xb34744: r0 = Instance_MainAxisAlignment
    //     0xb34744: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb34748: ldr             x0, [x0, #0x408]
    // 0xb3474c: StoreField: r1->field_13 = r0
    //     0xb3474c: stur            w0, [x1, #0x13]
    // 0xb34750: r0 = Instance_MainAxisSize
    //     0xb34750: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb34754: ldr             x0, [x0, #0x2a8]
    // 0xb34758: ArrayStore: r1[0] = r0  ; List_4
    //     0xb34758: stur            w0, [x1, #0x17]
    // 0xb3475c: r0 = Instance_CrossAxisAlignment
    //     0xb3475c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb34760: ldr             x0, [x0, #0x418]
    // 0xb34764: StoreField: r1->field_1b = r0
    //     0xb34764: stur            w0, [x1, #0x1b]
    // 0xb34768: r0 = Instance_VerticalDirection
    //     0xb34768: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb3476c: ldr             x0, [x0, #0x420]
    // 0xb34770: StoreField: r1->field_23 = r0
    //     0xb34770: stur            w0, [x1, #0x23]
    // 0xb34774: r0 = Instance_Clip
    //     0xb34774: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb34778: ldr             x0, [x0, #0x428]
    // 0xb3477c: StoreField: r1->field_2b = r0
    //     0xb3477c: stur            w0, [x1, #0x2b]
    // 0xb34780: StoreField: r1->field_2f = rZR
    //     0xb34780: stur            xzr, [x1, #0x2f]
    // 0xb34784: ldur            x0, [fp, #-8]
    // 0xb34788: StoreField: r1->field_b = r0
    //     0xb34788: stur            w0, [x1, #0xb]
    // 0xb3478c: r0 = Scaffold()
    //     0xb3478c: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb34790: ldur            x1, [fp, #-0x30]
    // 0xb34794: ArrayStore: r0[0] = r1  ; List_4
    //     0xb34794: stur            w1, [x0, #0x17]
    // 0xb34798: ldur            x1, [fp, #-0x10]
    // 0xb3479c: StoreField: r0->field_1b = r1
    //     0xb3479c: stur            w1, [x0, #0x1b]
    // 0xb347a0: r1 = Instance_Color
    //     0xb347a0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb347a4: ldr             x1, [x1, #0x2b0]
    // 0xb347a8: StoreField: r0->field_3b = r1
    //     0xb347a8: stur            w1, [x0, #0x3b]
    // 0xb347ac: r1 = true
    //     0xb347ac: add             x1, NULL, #0x20  ; true
    // 0xb347b0: StoreField: r0->field_4b = r1
    //     0xb347b0: stur            w1, [x0, #0x4b]
    // 0xb347b4: r2 = false
    //     0xb347b4: add             x2, NULL, #0x30  ; false
    // 0xb347b8: StoreField: r0->field_b = r2
    //     0xb347b8: stur            w2, [x0, #0xb]
    // 0xb347bc: StoreField: r0->field_f = r1
    //     0xb347bc: stur            w1, [x0, #0xf]
    // 0xb347c0: StoreField: r0->field_13 = r2
    //     0xb347c0: stur            w2, [x0, #0x13]
    // 0xb347c4: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb347c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb347c8: ldr             x1, [x1, #0x2b8]
    // 0xb347cc: StoreField: r0->field_37 = r1
    //     0xb347cc: stur            w1, [x0, #0x37]
    // 0xb347d0: LeaveFrame
    //     0xb347d0: mov             SP, fp
    //     0xb347d4: ldp             fp, lr, [SP], #0x10
    // 0xb347d8: ret
    //     0xb347d8: ret             
    // 0xb347dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb347dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb347e0: b               #0xb332a8
    // 0xb347e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb347e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb347e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb347e8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _valid(/* No info */) {
    // ** addr: 0xb347f8, size: 0xd4
    // 0xb347f8: EnterFrame
    //     0xb347f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb347fc: mov             fp, SP
    // 0xb34800: AllocStack(0x8)
    //     0xb34800: sub             SP, SP, #8
    // 0xb34804: SetupParameters(_FamilyCreatePageState this /* r1 => r0, fp-0x8 */)
    //     0xb34804: mov             x0, x1
    //     0xb34808: stur            x1, [fp, #-8]
    // 0xb3480c: CheckStackOverflow
    //     0xb3480c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34810: cmp             SP, x16
    //     0xb34814: b.ls            #0xb348c4
    // 0xb34818: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb34818: ldur            w1, [x0, #0x17]
    // 0xb3481c: DecompressPointer r1
    //     0xb3481c: add             x1, x1, HEAP, lsl #32
    // 0xb34820: LoadField: r2 = r1->field_27
    //     0xb34820: ldur            w2, [x1, #0x27]
    // 0xb34824: DecompressPointer r2
    //     0xb34824: add             x2, x2, HEAP, lsl #32
    // 0xb34828: LoadField: r1 = r2->field_7
    //     0xb34828: ldur            w1, [x2, #7]
    // 0xb3482c: DecompressPointer r1
    //     0xb3482c: add             x1, x1, HEAP, lsl #32
    // 0xb34830: r0 = trim()
    //     0xb34830: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb34834: LoadField: r1 = r0->field_7
    //     0xb34834: ldur            w1, [x0, #7]
    // 0xb34838: r0 = LoadInt32Instr(r1)
    //     0xb34838: sbfx            x0, x1, #1, #0x1f
    // 0xb3483c: cmp             x0, #2
    // 0xb34840: b.lt            #0xb348b4
    // 0xb34844: ldur            x0, [fp, #-8]
    // 0xb34848: LoadField: r1 = r0->field_13
    //     0xb34848: ldur            w1, [x0, #0x13]
    // 0xb3484c: DecompressPointer r1
    //     0xb3484c: add             x1, x1, HEAP, lsl #32
    // 0xb34850: LoadField: r2 = r1->field_27
    //     0xb34850: ldur            w2, [x1, #0x27]
    // 0xb34854: DecompressPointer r2
    //     0xb34854: add             x2, x2, HEAP, lsl #32
    // 0xb34858: LoadField: r1 = r2->field_7
    //     0xb34858: ldur            w1, [x2, #7]
    // 0xb3485c: DecompressPointer r1
    //     0xb3485c: add             x1, x1, HEAP, lsl #32
    // 0xb34860: r0 = trim()
    //     0xb34860: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb34864: LoadField: r1 = r0->field_7
    //     0xb34864: ldur            w1, [x0, #7]
    // 0xb34868: r2 = LoadInt32Instr(r1)
    //     0xb34868: sbfx            x2, x1, #1, #0x1f
    // 0xb3486c: cmp             x2, #3
    // 0xb34870: b.lt            #0xb348b4
    // 0xb34874: ldur            x1, [fp, #-8]
    // 0xb34878: LoadField: r2 = r1->field_3b
    //     0xb34878: ldur            w2, [x1, #0x3b]
    // 0xb3487c: DecompressPointer r2
    //     0xb3487c: add             x2, x2, HEAP, lsl #32
    // 0xb34880: r16 = false
    //     0xb34880: add             x16, NULL, #0x30  ; false
    // 0xb34884: cmp             w2, w16
    // 0xb34888: b.eq            #0xb348b4
    // 0xb3488c: LoadField: r2 = r1->field_43
    //     0xb3488c: ldur            w2, [x1, #0x43]
    // 0xb34890: DecompressPointer r2
    //     0xb34890: add             x2, x2, HEAP, lsl #32
    // 0xb34894: r16 = false
    //     0xb34894: add             x16, NULL, #0x30  ; false
    // 0xb34898: cmp             w2, w16
    // 0xb3489c: b.eq            #0xb348b4
    // 0xb348a0: LoadField: r2 = r1->field_47
    //     0xb348a0: ldur            w2, [x1, #0x47]
    // 0xb348a4: DecompressPointer r2
    //     0xb348a4: add             x2, x2, HEAP, lsl #32
    // 0xb348a8: eor             x1, x2, #0x10
    // 0xb348ac: mov             x0, x1
    // 0xb348b0: b               #0xb348b8
    // 0xb348b4: r0 = false
    //     0xb348b4: add             x0, NULL, #0x30  ; false
    // 0xb348b8: LeaveFrame
    //     0xb348b8: mov             SP, fp
    //     0xb348bc: ldp             fp, lr, [SP], #0x10
    // 0xb348c0: ret
    //     0xb348c0: ret             
    // 0xb348c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb348c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb348c8: b               #0xb34818
  }
  _ _okLine(/* No info */) {
    // ** addr: 0xb34b24, size: 0x88
    // 0xb34b24: EnterFrame
    //     0xb34b24: stp             fp, lr, [SP, #-0x10]!
    //     0xb34b28: mov             fp, SP
    // 0xb34b2c: AllocStack(0x20)
    //     0xb34b2c: sub             SP, SP, #0x20
    // 0xb34b30: CheckStackOverflow
    //     0xb34b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34b34: cmp             SP, x16
    //     0xb34b38: b.ls            #0xb34ba4
    // 0xb34b3c: r16 = 11.500000
    //     0xb34b3c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb34b40: ldr             x16, [x16, #0x588]
    // 0xb34b44: r30 = Instance_Color
    //     0xb34b44: add             lr, PP, #0x24, lsl #12  ; [pp+0x24570] Obj!Color@c383a1
    //     0xb34b48: ldr             lr, [lr, #0x570]
    // 0xb34b4c: stp             lr, x16, [SP]
    // 0xb34b50: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb34b50: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb34b54: ldr             x4, [x4, #0x3c8]
    // 0xb34b58: r0 = montserrat()
    //     0xb34b58: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb34b5c: stur            x0, [fp, #-8]
    // 0xb34b60: r0 = Text()
    //     0xb34b60: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb34b64: mov             x1, x0
    // 0xb34b68: r0 = "Marga ini tersedia."
    //     0xb34b68: add             x0, PP, #0x52, lsl #12  ; [pp+0x524a8] "Marga ini tersedia."
    //     0xb34b6c: ldr             x0, [x0, #0x4a8]
    // 0xb34b70: stur            x1, [fp, #-0x10]
    // 0xb34b74: StoreField: r1->field_b = r0
    //     0xb34b74: stur            w0, [x1, #0xb]
    // 0xb34b78: ldur            x0, [fp, #-8]
    // 0xb34b7c: StoreField: r1->field_13 = r0
    //     0xb34b7c: stur            w0, [x1, #0x13]
    // 0xb34b80: r0 = Padding()
    //     0xb34b80: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb34b84: r1 = Instance_EdgeInsets
    //     0xb34b84: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f58] Obj!EdgeInsets@c279c1
    //     0xb34b88: ldr             x1, [x1, #0xf58]
    // 0xb34b8c: StoreField: r0->field_f = r1
    //     0xb34b8c: stur            w1, [x0, #0xf]
    // 0xb34b90: ldur            x1, [fp, #-0x10]
    // 0xb34b94: StoreField: r0->field_b = r1
    //     0xb34b94: stur            w1, [x0, #0xb]
    // 0xb34b98: LeaveFrame
    //     0xb34b98: mov             SP, fp
    //     0xb34b9c: ldp             fp, lr, [SP], #0x10
    // 0xb34ba0: ret
    //     0xb34ba0: ret             
    // 0xb34ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34ba4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34ba8: b               #0xb34b3c
  }
  _ _errLine(/* No info */) {
    // ** addr: 0xb34bac, size: 0x88
    // 0xb34bac: EnterFrame
    //     0xb34bac: stp             fp, lr, [SP, #-0x10]!
    //     0xb34bb0: mov             fp, SP
    // 0xb34bb4: AllocStack(0x28)
    //     0xb34bb4: sub             SP, SP, #0x28
    // 0xb34bb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb34bb8: stur            x2, [fp, #-8]
    // 0xb34bbc: CheckStackOverflow
    //     0xb34bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34bc0: cmp             SP, x16
    //     0xb34bc4: b.ls            #0xb34c2c
    // 0xb34bc8: r16 = 11.500000
    //     0xb34bc8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb34bcc: ldr             x16, [x16, #0x588]
    // 0xb34bd0: r30 = Instance_Color
    //     0xb34bd0: add             lr, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xb34bd4: ldr             lr, [lr, #0x5e8]
    // 0xb34bd8: stp             lr, x16, [SP]
    // 0xb34bdc: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb34bdc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb34be0: ldr             x4, [x4, #0x3c8]
    // 0xb34be4: r0 = montserrat()
    //     0xb34be4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb34be8: stur            x0, [fp, #-0x10]
    // 0xb34bec: r0 = Text()
    //     0xb34bec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb34bf0: mov             x1, x0
    // 0xb34bf4: ldur            x0, [fp, #-8]
    // 0xb34bf8: stur            x1, [fp, #-0x18]
    // 0xb34bfc: StoreField: r1->field_b = r0
    //     0xb34bfc: stur            w0, [x1, #0xb]
    // 0xb34c00: ldur            x0, [fp, #-0x10]
    // 0xb34c04: StoreField: r1->field_13 = r0
    //     0xb34c04: stur            w0, [x1, #0x13]
    // 0xb34c08: r0 = Padding()
    //     0xb34c08: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb34c0c: r1 = Instance_EdgeInsets
    //     0xb34c0c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f58] Obj!EdgeInsets@c279c1
    //     0xb34c10: ldr             x1, [x1, #0xf58]
    // 0xb34c14: StoreField: r0->field_f = r1
    //     0xb34c14: stur            w1, [x0, #0xf]
    // 0xb34c18: ldur            x1, [fp, #-0x18]
    // 0xb34c1c: StoreField: r0->field_b = r1
    //     0xb34c1c: stur            w1, [x0, #0xb]
    // 0xb34c20: LeaveFrame
    //     0xb34c20: mov             SP, fp
    //     0xb34c24: ldp             fp, lr, [SP], #0x10
    // 0xb34c28: ret
    //     0xb34c28: ret             
    // 0xb34c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34c2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34c30: b               #0xb34bc8
  }
  _ _statusIcon(/* No info */) {
    // ** addr: 0xb34c34, size: 0xa4
    // 0xb34c34: EnterFrame
    //     0xb34c34: stp             fp, lr, [SP, #-0x10]!
    //     0xb34c38: mov             fp, SP
    // 0xb34c3c: AllocStack(0x10)
    //     0xb34c3c: sub             SP, SP, #0x10
    // 0xb34c40: LoadField: r0 = r1->field_47
    //     0xb34c40: ldur            w0, [x1, #0x47]
    // 0xb34c44: DecompressPointer r0
    //     0xb34c44: add             x0, x0, HEAP, lsl #32
    // 0xb34c48: tbnz            w0, #4, #0xb34c68
    // 0xb34c4c: cmp             w2, NULL
    // 0xb34c50: b.ne            #0xb34c68
    // 0xb34c54: r0 = Instance_Padding
    //     0xb34c54: add             x0, PP, #0x52, lsl #12  ; [pp+0x524b0] Obj!Padding@c58481
    //     0xb34c58: ldr             x0, [x0, #0x4b0]
    // 0xb34c5c: LeaveFrame
    //     0xb34c5c: mov             SP, fp
    //     0xb34c60: ldp             fp, lr, [SP], #0x10
    // 0xb34c64: ret
    //     0xb34c64: ret             
    // 0xb34c68: cmp             w2, NULL
    // 0xb34c6c: b.ne            #0xb34c80
    // 0xb34c70: r0 = Null
    //     0xb34c70: mov             x0, NULL
    // 0xb34c74: LeaveFrame
    //     0xb34c74: mov             SP, fp
    //     0xb34c78: ldp             fp, lr, [SP], #0x10
    // 0xb34c7c: ret
    //     0xb34c7c: ret             
    // 0xb34c80: tbnz            w2, #4, #0xb34c90
    // 0xb34c84: r0 = Instance_IconData
    //     0xb34c84: add             x0, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xb34c88: ldr             x0, [x0, #0x140]
    // 0xb34c8c: b               #0xb34c98
    // 0xb34c90: r0 = Instance_IconData
    //     0xb34c90: add             x0, PP, #0x39, lsl #12  ; [pp+0x39420] Obj!IconData@c1fc61
    //     0xb34c94: ldr             x0, [x0, #0x420]
    // 0xb34c98: stur            x0, [fp, #-0x10]
    // 0xb34c9c: tbnz            w2, #4, #0xb34cac
    // 0xb34ca0: r1 = Instance_Color
    //     0xb34ca0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24570] Obj!Color@c383a1
    //     0xb34ca4: ldr             x1, [x1, #0x570]
    // 0xb34ca8: b               #0xb34cb4
    // 0xb34cac: r1 = Instance_Color
    //     0xb34cac: add             x1, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xb34cb0: ldr             x1, [x1, #0x5e8]
    // 0xb34cb4: stur            x1, [fp, #-8]
    // 0xb34cb8: r0 = Icon()
    //     0xb34cb8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb34cbc: ldur            x1, [fp, #-0x10]
    // 0xb34cc0: StoreField: r0->field_b = r1
    //     0xb34cc0: stur            w1, [x0, #0xb]
    // 0xb34cc4: ldur            x1, [fp, #-8]
    // 0xb34cc8: StoreField: r0->field_23 = r1
    //     0xb34cc8: stur            w1, [x0, #0x23]
    // 0xb34ccc: LeaveFrame
    //     0xb34ccc: mov             SP, fp
    //     0xb34cd0: ldp             fp, lr, [SP], #0x10
    // 0xb34cd4: ret
    //     0xb34cd4: ret             
  }
  _ _previewCard(/* No info */) {
    // ** addr: 0xb34f0c, size: 0x894
    // 0xb34f0c: EnterFrame
    //     0xb34f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb34f10: mov             fp, SP
    // 0xb34f14: AllocStack(0x90)
    //     0xb34f14: sub             SP, SP, #0x90
    // 0xb34f18: SetupParameters(_FamilyCreatePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb34f18: stur            x1, [fp, #-8]
    //     0xb34f1c: stur            x2, [fp, #-0x10]
    //     0xb34f20: stur            x3, [fp, #-0x18]
    // 0xb34f24: CheckStackOverflow
    //     0xb34f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34f28: cmp             SP, x16
    //     0xb34f2c: b.ls            #0xb35794
    // 0xb34f30: r1 = 1
    //     0xb34f30: movz            x1, #0x1
    // 0xb34f34: r0 = AllocateContext()
    //     0xb34f34: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb34f38: mov             x2, x0
    // 0xb34f3c: ldur            x0, [fp, #-8]
    // 0xb34f40: stur            x2, [fp, #-0x20]
    // 0xb34f44: StoreField: r2->field_f = r0
    //     0xb34f44: stur            w0, [x2, #0xf]
    // 0xb34f48: LoadField: r1 = r0->field_1f
    //     0xb34f48: ldur            w1, [x0, #0x1f]
    // 0xb34f4c: DecompressPointer r1
    //     0xb34f4c: add             x1, x1, HEAP, lsl #32
    // 0xb34f50: r0 = familyColor()
    //     0xb34f50: bl              #0xb357c4  ; [package:animelovers/widgets/family/family_tag.dart] ::familyColor
    // 0xb34f54: mov             x2, x0
    // 0xb34f58: ldur            x0, [fp, #-8]
    // 0xb34f5c: stur            x2, [fp, #-0x30]
    // 0xb34f60: LoadField: r3 = r0->field_13
    //     0xb34f60: ldur            w3, [x0, #0x13]
    // 0xb34f64: DecompressPointer r3
    //     0xb34f64: add             x3, x3, HEAP, lsl #32
    // 0xb34f68: stur            x3, [fp, #-0x28]
    // 0xb34f6c: LoadField: r1 = r3->field_27
    //     0xb34f6c: ldur            w1, [x3, #0x27]
    // 0xb34f70: DecompressPointer r1
    //     0xb34f70: add             x1, x1, HEAP, lsl #32
    // 0xb34f74: LoadField: r4 = r1->field_7
    //     0xb34f74: ldur            w4, [x1, #7]
    // 0xb34f78: DecompressPointer r4
    //     0xb34f78: add             x4, x4, HEAP, lsl #32
    // 0xb34f7c: mov             x1, x4
    // 0xb34f80: r0 = trim()
    //     0xb34f80: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb34f84: LoadField: r1 = r0->field_7
    //     0xb34f84: ldur            w1, [x0, #7]
    // 0xb34f88: cbnz            w1, #0xb34f98
    // 0xb34f8c: r3 = "Nama Family"
    //     0xb34f8c: add             x3, PP, #0x52, lsl #12  ; [pp+0x524b8] "Nama Family"
    //     0xb34f90: ldr             x3, [x3, #0x4b8]
    // 0xb34f94: b               #0xb34fb8
    // 0xb34f98: ldur            x0, [fp, #-0x28]
    // 0xb34f9c: LoadField: r1 = r0->field_27
    //     0xb34f9c: ldur            w1, [x0, #0x27]
    // 0xb34fa0: DecompressPointer r1
    //     0xb34fa0: add             x1, x1, HEAP, lsl #32
    // 0xb34fa4: LoadField: r0 = r1->field_7
    //     0xb34fa4: ldur            w0, [x1, #7]
    // 0xb34fa8: DecompressPointer r0
    //     0xb34fa8: add             x0, x0, HEAP, lsl #32
    // 0xb34fac: mov             x1, x0
    // 0xb34fb0: r0 = trim()
    //     0xb34fb0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb34fb4: mov             x3, x0
    // 0xb34fb8: ldur            x0, [fp, #-8]
    // 0xb34fbc: ldur            x2, [fp, #-0x10]
    // 0xb34fc0: ldur            x1, [fp, #-0x18]
    // 0xb34fc4: stur            x3, [fp, #-0x28]
    // 0xb34fc8: r0 = Radius()
    //     0xb34fc8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb34fcc: d0 = 20.000000
    //     0xb34fcc: fmov            d0, #20.00000000
    // 0xb34fd0: stur            x0, [fp, #-0x38]
    // 0xb34fd4: StoreField: r0->field_7 = d0
    //     0xb34fd4: stur            d0, [x0, #7]
    // 0xb34fd8: StoreField: r0->field_f = d0
    //     0xb34fd8: stur            d0, [x0, #0xf]
    // 0xb34fdc: r0 = BorderRadius()
    //     0xb34fdc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb34fe0: mov             x2, x0
    // 0xb34fe4: ldur            x0, [fp, #-0x38]
    // 0xb34fe8: stur            x2, [fp, #-0x40]
    // 0xb34fec: StoreField: r2->field_7 = r0
    //     0xb34fec: stur            w0, [x2, #7]
    // 0xb34ff0: StoreField: r2->field_b = r0
    //     0xb34ff0: stur            w0, [x2, #0xb]
    // 0xb34ff4: StoreField: r2->field_f = r0
    //     0xb34ff4: stur            w0, [x2, #0xf]
    // 0xb34ff8: StoreField: r2->field_13 = r0
    //     0xb34ff8: stur            w0, [x2, #0x13]
    // 0xb34ffc: r16 = 0.300000
    //     0xb34ffc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xb35000: ldr             x16, [x16, #0x430]
    // 0xb35004: str             x16, [SP]
    // 0xb35008: ldur            x1, [fp, #-0x30]
    // 0xb3500c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb3500c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb35010: ldr             x4, [x4, #0x3a0]
    // 0xb35014: r0 = withValues()
    //     0xb35014: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb35018: r1 = Null
    //     0xb35018: mov             x1, NULL
    // 0xb3501c: r2 = 6
    //     0xb3501c: movz            x2, #0x6
    // 0xb35020: stur            x0, [fp, #-0x38]
    // 0xb35024: r0 = AllocateArray()
    //     0xb35024: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb35028: mov             x2, x0
    // 0xb3502c: ldur            x0, [fp, #-0x38]
    // 0xb35030: stur            x2, [fp, #-0x48]
    // 0xb35034: StoreField: r2->field_f = r0
    //     0xb35034: stur            w0, [x2, #0xf]
    // 0xb35038: r16 = Instance_Color
    //     0xb35038: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb3503c: ldr             x16, [x16, #0x290]
    // 0xb35040: StoreField: r2->field_13 = r16
    //     0xb35040: stur            w16, [x2, #0x13]
    // 0xb35044: r16 = Instance_Color
    //     0xb35044: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb35048: ldr             x16, [x16, #0x290]
    // 0xb3504c: ArrayStore: r2[0] = r16  ; List_4
    //     0xb3504c: stur            w16, [x2, #0x17]
    // 0xb35050: r1 = <Color>
    //     0xb35050: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb35054: ldr             x1, [x1, #0x368]
    // 0xb35058: r0 = AllocateGrowableArray()
    //     0xb35058: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3505c: mov             x1, x0
    // 0xb35060: ldur            x0, [fp, #-0x48]
    // 0xb35064: stur            x1, [fp, #-0x38]
    // 0xb35068: StoreField: r1->field_f = r0
    //     0xb35068: stur            w0, [x1, #0xf]
    // 0xb3506c: r2 = 6
    //     0xb3506c: movz            x2, #0x6
    // 0xb35070: StoreField: r1->field_b = r2
    //     0xb35070: stur            w2, [x1, #0xb]
    // 0xb35074: r0 = LinearGradient()
    //     0xb35074: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xb35078: mov             x2, x0
    // 0xb3507c: r0 = Instance_Alignment
    //     0xb3507c: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xb35080: ldr             x0, [x0, #0x1a0]
    // 0xb35084: stur            x2, [fp, #-0x48]
    // 0xb35088: StoreField: r2->field_13 = r0
    //     0xb35088: stur            w0, [x2, #0x13]
    // 0xb3508c: r0 = Instance_Alignment
    //     0xb3508c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xb35090: ldr             x0, [x0, #0x3b0]
    // 0xb35094: ArrayStore: r2[0] = r0  ; List_4
    //     0xb35094: stur            w0, [x2, #0x17]
    // 0xb35098: r0 = Instance_TileMode
    //     0xb35098: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb3509c: ldr             x0, [x0, #0xc20]
    // 0xb350a0: StoreField: r2->field_1b = r0
    //     0xb350a0: stur            w0, [x2, #0x1b]
    // 0xb350a4: ldur            x0, [fp, #-0x38]
    // 0xb350a8: StoreField: r2->field_7 = r0
    //     0xb350a8: stur            w0, [x2, #7]
    // 0xb350ac: r0 = const [0.0, 0.6, 1.0]
    //     0xb350ac: add             x0, PP, #0x52, lsl #12  ; [pp+0x524c0] List<double>(3)
    //     0xb350b0: ldr             x0, [x0, #0x4c0]
    // 0xb350b4: StoreField: r2->field_b = r0
    //     0xb350b4: stur            w0, [x2, #0xb]
    // 0xb350b8: r16 = 0.250000
    //     0xb350b8: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xb350bc: ldr             x16, [x16, #0x9d0]
    // 0xb350c0: str             x16, [SP]
    // 0xb350c4: ldur            x1, [fp, #-0x30]
    // 0xb350c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb350c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb350cc: ldr             x4, [x4, #0x3a0]
    // 0xb350d0: r0 = withValues()
    //     0xb350d0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb350d4: mov             x2, x0
    // 0xb350d8: r1 = Null
    //     0xb350d8: mov             x1, NULL
    // 0xb350dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb350dc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb350e0: r0 = Border.all()
    //     0xb350e0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb350e4: stur            x0, [fp, #-0x38]
    // 0xb350e8: r0 = BoxDecoration()
    //     0xb350e8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb350ec: mov             x1, x0
    // 0xb350f0: ldur            x0, [fp, #-0x38]
    // 0xb350f4: stur            x1, [fp, #-0x58]
    // 0xb350f8: StoreField: r1->field_f = r0
    //     0xb350f8: stur            w0, [x1, #0xf]
    // 0xb350fc: ldur            x0, [fp, #-0x40]
    // 0xb35100: StoreField: r1->field_13 = r0
    //     0xb35100: stur            w0, [x1, #0x13]
    // 0xb35104: ldur            x0, [fp, #-0x48]
    // 0xb35108: StoreField: r1->field_1b = r0
    //     0xb35108: stur            w0, [x1, #0x1b]
    // 0xb3510c: r0 = Instance_BoxShape
    //     0xb3510c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb35110: ldr             x0, [x0, #0x648]
    // 0xb35114: StoreField: r1->field_23 = r0
    //     0xb35114: stur            w0, [x1, #0x23]
    // 0xb35118: ldur            x2, [fp, #-8]
    // 0xb3511c: LoadField: r3 = r2->field_23
    //     0xb3511c: ldur            w3, [x2, #0x23]
    // 0xb35120: DecompressPointer r3
    //     0xb35120: add             x3, x3, HEAP, lsl #32
    // 0xb35124: stur            x3, [fp, #-0x40]
    // 0xb35128: LoadField: r4 = r2->field_1f
    //     0xb35128: ldur            w4, [x2, #0x1f]
    // 0xb3512c: DecompressPointer r4
    //     0xb3512c: add             x4, x4, HEAP, lsl #32
    // 0xb35130: stur            x4, [fp, #-0x38]
    // 0xb35134: LoadField: r5 = r2->field_2b
    //     0xb35134: ldur            x5, [x2, #0x2b]
    // 0xb35138: stur            x5, [fp, #-0x50]
    // 0xb3513c: r0 = FamilyEmblemCircle()
    //     0xb3513c: bl              #0xb357b8  ; AllocateFamilyEmblemCircleStub -> FamilyEmblemCircle (size=0x24)
    // 0xb35140: mov             x1, x0
    // 0xb35144: ldur            x0, [fp, #-0x40]
    // 0xb35148: stur            x1, [fp, #-0x48]
    // 0xb3514c: StoreField: r1->field_b = r0
    //     0xb3514c: stur            w0, [x1, #0xb]
    // 0xb35150: ldur            x0, [fp, #-0x38]
    // 0xb35154: StoreField: r1->field_f = r0
    //     0xb35154: stur            w0, [x1, #0xf]
    // 0xb35158: ldur            x0, [fp, #-0x50]
    // 0xb3515c: StoreField: r1->field_13 = r0
    //     0xb3515c: stur            x0, [x1, #0x13]
    // 0xb35160: d0 = 52.000000
    //     0xb35160: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b48] IMM: double(52) from 0x404a000000000000
    //     0xb35164: ldr             d0, [x17, #0xb48]
    // 0xb35168: StoreField: r1->field_1b = d0
    //     0xb35168: stur            d0, [x1, #0x1b]
    // 0xb3516c: r16 = 17.000000
    //     0xb3516c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xb35170: ldr             x16, [x16, #0x500]
    // 0xb35174: r30 = Instance_FontWeight
    //     0xb35174: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb35178: ldr             lr, [lr, #0x5b8]
    // 0xb3517c: stp             lr, x16, [SP, #8]
    // 0xb35180: r16 = Instance_Color
    //     0xb35180: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb35184: ldr             x16, [x16, #0x4e8]
    // 0xb35188: str             x16, [SP]
    // 0xb3518c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb3518c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb35190: ldr             x4, [x4, #0x5c0]
    // 0xb35194: r0 = montserrat()
    //     0xb35194: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb35198: stur            x0, [fp, #-0x38]
    // 0xb3519c: r0 = Text()
    //     0xb3519c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb351a0: mov             x2, x0
    // 0xb351a4: ldur            x0, [fp, #-0x28]
    // 0xb351a8: stur            x2, [fp, #-0x40]
    // 0xb351ac: StoreField: r2->field_b = r0
    //     0xb351ac: stur            w0, [x2, #0xb]
    // 0xb351b0: ldur            x0, [fp, #-0x38]
    // 0xb351b4: StoreField: r2->field_13 = r0
    //     0xb351b4: stur            w0, [x2, #0x13]
    // 0xb351b8: r0 = Instance_TextOverflow
    //     0xb351b8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb351bc: ldr             x0, [x0, #0x468]
    // 0xb351c0: StoreField: r2->field_2b = r0
    //     0xb351c0: stur            w0, [x2, #0x2b]
    // 0xb351c4: r0 = 4
    //     0xb351c4: movz            x0, #0x4
    // 0xb351c8: StoreField: r2->field_37 = r0
    //     0xb351c8: stur            w0, [x2, #0x37]
    // 0xb351cc: r1 = <FlexParentData>
    //     0xb351cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb351d0: ldr             x1, [x1, #0x258]
    // 0xb351d4: r0 = Expanded()
    //     0xb351d4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb351d8: mov             x3, x0
    // 0xb351dc: r0 = 1
    //     0xb351dc: movz            x0, #0x1
    // 0xb351e0: stur            x3, [fp, #-0x28]
    // 0xb351e4: StoreField: r3->field_13 = r0
    //     0xb351e4: stur            x0, [x3, #0x13]
    // 0xb351e8: r0 = Instance_FlexFit
    //     0xb351e8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb351ec: ldr             x0, [x0, #0x260]
    // 0xb351f0: StoreField: r3->field_1b = r0
    //     0xb351f0: stur            w0, [x3, #0x1b]
    // 0xb351f4: ldur            x0, [fp, #-0x40]
    // 0xb351f8: StoreField: r3->field_b = r0
    //     0xb351f8: stur            w0, [x3, #0xb]
    // 0xb351fc: r1 = Null
    //     0xb351fc: mov             x1, NULL
    // 0xb35200: r2 = 6
    //     0xb35200: movz            x2, #0x6
    // 0xb35204: r0 = AllocateArray()
    //     0xb35204: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb35208: mov             x2, x0
    // 0xb3520c: ldur            x0, [fp, #-0x48]
    // 0xb35210: stur            x2, [fp, #-0x38]
    // 0xb35214: StoreField: r2->field_f = r0
    //     0xb35214: stur            w0, [x2, #0xf]
    // 0xb35218: r16 = Instance_SizedBox
    //     0xb35218: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xb3521c: ldr             x16, [x16, #0x3e0]
    // 0xb35220: StoreField: r2->field_13 = r16
    //     0xb35220: stur            w16, [x2, #0x13]
    // 0xb35224: ldur            x0, [fp, #-0x28]
    // 0xb35228: ArrayStore: r2[0] = r0  ; List_4
    //     0xb35228: stur            w0, [x2, #0x17]
    // 0xb3522c: r1 = <Widget>
    //     0xb3522c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb35230: r0 = AllocateGrowableArray()
    //     0xb35230: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb35234: mov             x1, x0
    // 0xb35238: ldur            x0, [fp, #-0x38]
    // 0xb3523c: stur            x1, [fp, #-0x28]
    // 0xb35240: StoreField: r1->field_f = r0
    //     0xb35240: stur            w0, [x1, #0xf]
    // 0xb35244: r0 = 6
    //     0xb35244: movz            x0, #0x6
    // 0xb35248: StoreField: r1->field_b = r0
    //     0xb35248: stur            w0, [x1, #0xb]
    // 0xb3524c: r0 = Row()
    //     0xb3524c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb35250: mov             x2, x0
    // 0xb35254: r0 = Instance_Axis
    //     0xb35254: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb35258: stur            x2, [fp, #-0x38]
    // 0xb3525c: StoreField: r2->field_f = r0
    //     0xb3525c: stur            w0, [x2, #0xf]
    // 0xb35260: r3 = Instance_MainAxisAlignment
    //     0xb35260: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb35264: ldr             x3, [x3, #0x408]
    // 0xb35268: StoreField: r2->field_13 = r3
    //     0xb35268: stur            w3, [x2, #0x13]
    // 0xb3526c: r4 = Instance_MainAxisSize
    //     0xb3526c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb35270: ldr             x4, [x4, #0x2a8]
    // 0xb35274: ArrayStore: r2[0] = r4  ; List_4
    //     0xb35274: stur            w4, [x2, #0x17]
    // 0xb35278: r5 = Instance_CrossAxisAlignment
    //     0xb35278: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb3527c: ldr             x5, [x5, #0x418]
    // 0xb35280: StoreField: r2->field_1b = r5
    //     0xb35280: stur            w5, [x2, #0x1b]
    // 0xb35284: r6 = Instance_VerticalDirection
    //     0xb35284: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb35288: ldr             x6, [x6, #0x420]
    // 0xb3528c: StoreField: r2->field_23 = r6
    //     0xb3528c: stur            w6, [x2, #0x23]
    // 0xb35290: r7 = Instance_Clip
    //     0xb35290: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb35294: ldr             x7, [x7, #0x428]
    // 0xb35298: StoreField: r2->field_2b = r7
    //     0xb35298: stur            w7, [x2, #0x2b]
    // 0xb3529c: StoreField: r2->field_2f = rZR
    //     0xb3529c: stur            xzr, [x2, #0x2f]
    // 0xb352a0: ldur            x1, [fp, #-0x28]
    // 0xb352a4: StoreField: r2->field_b = r1
    //     0xb352a4: stur            w1, [x2, #0xb]
    // 0xb352a8: r16 = 0.220000
    //     0xb352a8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xb352ac: ldr             x16, [x16, #0xbe0]
    // 0xb352b0: str             x16, [SP]
    // 0xb352b4: r1 = Instance_Color
    //     0xb352b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb352b8: ldr             x1, [x1, #0x398]
    // 0xb352bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb352bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb352c0: ldr             x4, [x4, #0x3a0]
    // 0xb352c4: r0 = withValues()
    //     0xb352c4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb352c8: stur            x0, [fp, #-0x28]
    // 0xb352cc: r0 = Radius()
    //     0xb352cc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb352d0: d0 = 12.000000
    //     0xb352d0: fmov            d0, #12.00000000
    // 0xb352d4: stur            x0, [fp, #-0x40]
    // 0xb352d8: StoreField: r0->field_7 = d0
    //     0xb352d8: stur            d0, [x0, #7]
    // 0xb352dc: StoreField: r0->field_f = d0
    //     0xb352dc: stur            d0, [x0, #0xf]
    // 0xb352e0: r0 = BorderRadius()
    //     0xb352e0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb352e4: mov             x1, x0
    // 0xb352e8: ldur            x0, [fp, #-0x40]
    // 0xb352ec: stur            x1, [fp, #-0x48]
    // 0xb352f0: StoreField: r1->field_7 = r0
    //     0xb352f0: stur            w0, [x1, #7]
    // 0xb352f4: StoreField: r1->field_b = r0
    //     0xb352f4: stur            w0, [x1, #0xb]
    // 0xb352f8: StoreField: r1->field_f = r0
    //     0xb352f8: stur            w0, [x1, #0xf]
    // 0xb352fc: StoreField: r1->field_13 = r0
    //     0xb352fc: stur            w0, [x1, #0x13]
    // 0xb35300: r0 = BoxDecoration()
    //     0xb35300: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb35304: mov             x1, x0
    // 0xb35308: ldur            x0, [fp, #-0x28]
    // 0xb3530c: stur            x1, [fp, #-0x40]
    // 0xb35310: StoreField: r1->field_7 = r0
    //     0xb35310: stur            w0, [x1, #7]
    // 0xb35314: ldur            x0, [fp, #-0x48]
    // 0xb35318: StoreField: r1->field_13 = r0
    //     0xb35318: stur            w0, [x1, #0x13]
    // 0xb3531c: r0 = Instance_BoxShape
    //     0xb3531c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb35320: ldr             x0, [x0, #0x648]
    // 0xb35324: StoreField: r1->field_23 = r0
    //     0xb35324: stur            w0, [x1, #0x23]
    // 0xb35328: r16 = 13.500000
    //     0xb35328: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xb3532c: ldr             x16, [x16, #0x628]
    // 0xb35330: r30 = Instance_FontWeight
    //     0xb35330: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb35334: ldr             lr, [lr, #0xea0]
    // 0xb35338: stp             lr, x16, [SP, #8]
    // 0xb3533c: r16 = Instance_Color
    //     0xb3533c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb35340: ldr             x16, [x16, #0x4e8]
    // 0xb35344: str             x16, [SP]
    // 0xb35348: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb35348: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb3534c: ldr             x4, [x4, #0x5c0]
    // 0xb35350: r0 = montserrat()
    //     0xb35350: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb35354: stur            x0, [fp, #-0x28]
    // 0xb35358: r0 = Text()
    //     0xb35358: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3535c: mov             x1, x0
    // 0xb35360: r0 = "Kamu"
    //     0xb35360: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c790] "Kamu"
    //     0xb35364: ldr             x0, [x0, #0x790]
    // 0xb35368: stur            x1, [fp, #-0x48]
    // 0xb3536c: StoreField: r1->field_b = r0
    //     0xb3536c: stur            w0, [x1, #0xb]
    // 0xb35370: ldur            x0, [fp, #-0x28]
    // 0xb35374: StoreField: r1->field_13 = r0
    //     0xb35374: stur            w0, [x1, #0x13]
    // 0xb35378: r0 = FamilyTag()
    //     0xb35378: bl              #0xa04b5c  ; AllocateFamilyTagStub -> FamilyTag (size=0x24)
    // 0xb3537c: mov             x3, x0
    // 0xb35380: ldur            x0, [fp, #-0x10]
    // 0xb35384: stur            x3, [fp, #-0x28]
    // 0xb35388: StoreField: r3->field_b = r0
    //     0xb35388: stur            w0, [x3, #0xb]
    // 0xb3538c: d0 = 10.000000
    //     0xb3538c: fmov            d0, #10.00000000
    // 0xb35390: StoreField: r3->field_f = d0
    //     0xb35390: stur            d0, [x3, #0xf]
    // 0xb35394: r0 = true
    //     0xb35394: add             x0, NULL, #0x20  ; true
    // 0xb35398: StoreField: r3->field_1b = r0
    //     0xb35398: stur            w0, [x3, #0x1b]
    // 0xb3539c: r1 = Null
    //     0xb3539c: mov             x1, NULL
    // 0xb353a0: r2 = 8
    //     0xb353a0: movz            x2, #0x8
    // 0xb353a4: r0 = AllocateArray()
    //     0xb353a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb353a8: mov             x2, x0
    // 0xb353ac: r16 = "Lv "
    //     0xb353ac: add             x16, PP, #0x24, lsl #12  ; [pp+0x24568] "Lv "
    //     0xb353b0: ldr             x16, [x16, #0x568]
    // 0xb353b4: StoreField: r2->field_f = r16
    //     0xb353b4: stur            w16, [x2, #0xf]
    // 0xb353b8: ldur            x3, [fp, #-8]
    // 0xb353bc: LoadField: r4 = r3->field_2b
    //     0xb353bc: ldur            x4, [x3, #0x2b]
    // 0xb353c0: r0 = BoxInt64Instr(r4)
    //     0xb353c0: sbfiz           x0, x4, #1, #0x1f
    //     0xb353c4: cmp             x4, x0, asr #1
    //     0xb353c8: b.eq            #0xb353d4
    //     0xb353cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb353d0: stur            x4, [x0, #7]
    // 0xb353d4: StoreField: r2->field_13 = r0
    //     0xb353d4: stur            w0, [x2, #0x13]
    // 0xb353d8: r16 = " · "
    //     0xb353d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xb353dc: ldr             x16, [x16, #0x1b0]
    // 0xb353e0: ArrayStore: r2[0] = r16  ; List_4
    //     0xb353e0: stur            w16, [x2, #0x17]
    // 0xb353e4: ldur            x0, [fp, #-0x18]
    // 0xb353e8: LoadField: r1 = r0->field_2b
    //     0xb353e8: ldur            w1, [x0, #0x2b]
    // 0xb353ec: DecompressPointer r1
    //     0xb353ec: add             x1, x1, HEAP, lsl #32
    // 0xb353f0: StoreField: r2->field_1b = r1
    //     0xb353f0: stur            w1, [x2, #0x1b]
    // 0xb353f4: str             x2, [SP]
    // 0xb353f8: r0 = _interpolate()
    //     0xb353f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb353fc: stur            x0, [fp, #-0x10]
    // 0xb35400: r16 = 11.000000
    //     0xb35400: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb35404: ldr             x16, [x16, #0x370]
    // 0xb35408: r30 = Instance_Color
    //     0xb35408: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb3540c: ldr             lr, [lr, #0xaa0]
    // 0xb35410: stp             lr, x16, [SP]
    // 0xb35414: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb35414: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb35418: ldr             x4, [x4, #0x3c8]
    // 0xb3541c: r0 = montserrat()
    //     0xb3541c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb35420: stur            x0, [fp, #-0x18]
    // 0xb35424: r0 = Text()
    //     0xb35424: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb35428: mov             x3, x0
    // 0xb3542c: ldur            x0, [fp, #-0x10]
    // 0xb35430: stur            x3, [fp, #-0x60]
    // 0xb35434: StoreField: r3->field_b = r0
    //     0xb35434: stur            w0, [x3, #0xb]
    // 0xb35438: ldur            x0, [fp, #-0x18]
    // 0xb3543c: StoreField: r3->field_13 = r0
    //     0xb3543c: stur            w0, [x3, #0x13]
    // 0xb35440: r1 = Null
    //     0xb35440: mov             x1, NULL
    // 0xb35444: r2 = 10
    //     0xb35444: movz            x2, #0xa
    // 0xb35448: r0 = AllocateArray()
    //     0xb35448: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3544c: mov             x2, x0
    // 0xb35450: ldur            x0, [fp, #-0x48]
    // 0xb35454: stur            x2, [fp, #-0x10]
    // 0xb35458: StoreField: r2->field_f = r0
    //     0xb35458: stur            w0, [x2, #0xf]
    // 0xb3545c: r16 = Instance_SizedBox
    //     0xb3545c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb35460: ldr             x16, [x16, #0x518]
    // 0xb35464: StoreField: r2->field_13 = r16
    //     0xb35464: stur            w16, [x2, #0x13]
    // 0xb35468: ldur            x0, [fp, #-0x28]
    // 0xb3546c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb3546c: stur            w0, [x2, #0x17]
    // 0xb35470: r16 = Instance_Spacer
    //     0xb35470: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xb35474: ldr             x16, [x16, #0x2e8]
    // 0xb35478: StoreField: r2->field_1b = r16
    //     0xb35478: stur            w16, [x2, #0x1b]
    // 0xb3547c: ldur            x0, [fp, #-0x60]
    // 0xb35480: StoreField: r2->field_1f = r0
    //     0xb35480: stur            w0, [x2, #0x1f]
    // 0xb35484: r1 = <Widget>
    //     0xb35484: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb35488: r0 = AllocateGrowableArray()
    //     0xb35488: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3548c: mov             x1, x0
    // 0xb35490: ldur            x0, [fp, #-0x10]
    // 0xb35494: stur            x1, [fp, #-0x18]
    // 0xb35498: StoreField: r1->field_f = r0
    //     0xb35498: stur            w0, [x1, #0xf]
    // 0xb3549c: r0 = 10
    //     0xb3549c: movz            x0, #0xa
    // 0xb354a0: StoreField: r1->field_b = r0
    //     0xb354a0: stur            w0, [x1, #0xb]
    // 0xb354a4: r0 = Row()
    //     0xb354a4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb354a8: mov             x1, x0
    // 0xb354ac: r0 = Instance_Axis
    //     0xb354ac: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb354b0: stur            x1, [fp, #-0x10]
    // 0xb354b4: StoreField: r1->field_f = r0
    //     0xb354b4: stur            w0, [x1, #0xf]
    // 0xb354b8: r0 = Instance_MainAxisAlignment
    //     0xb354b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb354bc: ldr             x0, [x0, #0x408]
    // 0xb354c0: StoreField: r1->field_13 = r0
    //     0xb354c0: stur            w0, [x1, #0x13]
    // 0xb354c4: r2 = Instance_MainAxisSize
    //     0xb354c4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb354c8: ldr             x2, [x2, #0x2a8]
    // 0xb354cc: ArrayStore: r1[0] = r2  ; List_4
    //     0xb354cc: stur            w2, [x1, #0x17]
    // 0xb354d0: r3 = Instance_CrossAxisAlignment
    //     0xb354d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb354d4: ldr             x3, [x3, #0x418]
    // 0xb354d8: StoreField: r1->field_1b = r3
    //     0xb354d8: stur            w3, [x1, #0x1b]
    // 0xb354dc: r3 = Instance_VerticalDirection
    //     0xb354dc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb354e0: ldr             x3, [x3, #0x420]
    // 0xb354e4: StoreField: r1->field_23 = r3
    //     0xb354e4: stur            w3, [x1, #0x23]
    // 0xb354e8: r4 = Instance_Clip
    //     0xb354e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb354ec: ldr             x4, [x4, #0x428]
    // 0xb354f0: StoreField: r1->field_2b = r4
    //     0xb354f0: stur            w4, [x1, #0x2b]
    // 0xb354f4: StoreField: r1->field_2f = rZR
    //     0xb354f4: stur            xzr, [x1, #0x2f]
    // 0xb354f8: ldur            x5, [fp, #-0x18]
    // 0xb354fc: StoreField: r1->field_b = r5
    //     0xb354fc: stur            w5, [x1, #0xb]
    // 0xb35500: r0 = Container()
    //     0xb35500: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb35504: stur            x0, [fp, #-0x18]
    // 0xb35508: r16 = Instance_EdgeInsets
    //     0xb35508: add             x16, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xb3550c: ldr             x16, [x16, #0xbc8]
    // 0xb35510: ldur            lr, [fp, #-0x40]
    // 0xb35514: stp             lr, x16, [SP, #8]
    // 0xb35518: ldur            x16, [fp, #-0x10]
    // 0xb3551c: str             x16, [SP]
    // 0xb35520: mov             x1, x0
    // 0xb35524: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb35524: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb35528: ldr             x4, [x4, #0x400]
    // 0xb3552c: r0 = Container()
    //     0xb3552c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb35530: ldur            x0, [fp, #-8]
    // 0xb35534: LoadField: r1 = r0->field_f
    //     0xb35534: ldur            w1, [x0, #0xf]
    // 0xb35538: DecompressPointer r1
    //     0xb35538: add             x1, x1, HEAP, lsl #32
    // 0xb3553c: cmp             w1, NULL
    // 0xb35540: b.eq            #0xb3579c
    // 0xb35544: r0 = of()
    //     0xb35544: bl              #0xab4828  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0xb35548: stur            x0, [fp, #-0x10]
    // 0xb3554c: r16 = 0.200000
    //     0xb3554c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xb35550: ldr             x16, [x16, #0xbd0]
    // 0xb35554: str             x16, [SP]
    // 0xb35558: ldur            x1, [fp, #-0x30]
    // 0xb3555c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb3555c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb35560: ldr             x4, [x4, #0x3a0]
    // 0xb35564: r0 = withValues()
    //     0xb35564: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb35568: ldur            x16, [fp, #-0x30]
    // 0xb3556c: r30 = Instance_Color
    //     0xb3556c: add             lr, PP, #0xc, lsl #12  ; [pp+0xca70] Obj!Color@c315c1
    //     0xb35570: ldr             lr, [lr, #0xa70]
    // 0xb35574: stp             lr, x16, [SP, #0x18]
    // 0xb35578: r16 = Instance_Color
    //     0xb35578: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb3557c: ldr             x16, [x16, #0x4e8]
    // 0xb35580: stp             x0, x16, [SP, #8]
    // 0xb35584: r16 = 3.000000
    //     0xb35584: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xb35588: ldr             x16, [x16, #0xe68]
    // 0xb3558c: str             x16, [SP]
    // 0xb35590: ldur            x1, [fp, #-0x10]
    // 0xb35594: r4 = const [0, 0x6, 0x5, 0x1, activeTrackColor, 0x1, inactiveTrackColor, 0x2, overlayColor, 0x4, thumbColor, 0x3, trackHeight, 0x5, null]
    //     0xb35594: add             x4, PP, #0x52, lsl #12  ; [pp+0x524c8] List(15) [0, 0x6, 0x5, 0x1, "activeTrackColor", 0x1, "inactiveTrackColor", 0x2, "overlayColor", 0x4, "thumbColor", 0x3, "trackHeight", 0x5, Null]
    //     0xb35598: ldr             x4, [x4, #0x4c8]
    // 0xb3559c: r0 = copyWith()
    //     0xb3559c: bl              #0x89af48  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0xb355a0: mov             x2, x0
    // 0xb355a4: ldur            x0, [fp, #-8]
    // 0xb355a8: stur            x2, [fp, #-0x10]
    // 0xb355ac: LoadField: r3 = r0->field_2b
    //     0xb355ac: ldur            x3, [x0, #0x2b]
    // 0xb355b0: r0 = BoxInt64Instr(r3)
    //     0xb355b0: sbfiz           x0, x3, #1, #0x1f
    //     0xb355b4: cmp             x3, x0, asr #1
    //     0xb355b8: b.eq            #0xb355c4
    //     0xb355bc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb355c0: stur            x3, [x0, #7]
    // 0xb355c4: stp             x0, NULL, [SP]
    // 0xb355c8: r0 = _Double.fromInteger()
    //     0xb355c8: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xb355cc: LoadField: d0 = r0->field_7
    //     0xb355cc: ldur            d0, [x0, #7]
    // 0xb355d0: stur            d0, [fp, #-0x68]
    // 0xb355d4: r0 = Slider()
    //     0xb355d4: bl              #0xb357ac  ; AllocateSliderStub -> Slider (size=0x74)
    // 0xb355d8: ldur            d0, [fp, #-0x68]
    // 0xb355dc: stur            x0, [fp, #-8]
    // 0xb355e0: StoreField: r0->field_b = d0
    //     0xb355e0: stur            d0, [x0, #0xb]
    // 0xb355e4: ldur            x2, [fp, #-0x20]
    // 0xb355e8: r1 = Function '<anonymous closure>':.
    //     0xb355e8: add             x1, PP, #0x52, lsl #12  ; [pp+0x524d0] AnonymousClosure: (0xb35920), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_previewCard (0xb34f0c)
    //     0xb355ec: ldr             x1, [x1, #0x4d0]
    // 0xb355f0: r0 = AllocateClosure()
    //     0xb355f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb355f4: mov             x1, x0
    // 0xb355f8: ldur            x0, [fp, #-8]
    // 0xb355fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xb355fc: stur            w1, [x0, #0x17]
    // 0xb35600: d0 = 1.000000
    //     0xb35600: fmov            d0, #1.00000000
    // 0xb35604: StoreField: r0->field_23 = d0
    //     0xb35604: stur            d0, [x0, #0x23]
    // 0xb35608: d0 = 10.000000
    //     0xb35608: fmov            d0, #10.00000000
    // 0xb3560c: StoreField: r0->field_2b = d0
    //     0xb3560c: stur            d0, [x0, #0x2b]
    // 0xb35610: r1 = 18
    //     0xb35610: movz            x1, #0x12
    // 0xb35614: StoreField: r0->field_33 = r1
    //     0xb35614: stur            w1, [x0, #0x33]
    // 0xb35618: r1 = false
    //     0xb35618: add             x1, NULL, #0x30  ; false
    // 0xb3561c: StoreField: r0->field_5b = r1
    //     0xb3561c: stur            w1, [x0, #0x5b]
    // 0xb35620: r1 = Instance__SliderType
    //     0xb35620: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ae0] Obj!_SliderType@c5ebf1
    //     0xb35624: ldr             x1, [x1, #0xae0]
    // 0xb35628: StoreField: r0->field_6f = r1
    //     0xb35628: stur            w1, [x0, #0x6f]
    // 0xb3562c: r0 = SliderTheme()
    //     0xb3562c: bl              #0xb357a0  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0xb35630: mov             x1, x0
    // 0xb35634: ldur            x0, [fp, #-0x10]
    // 0xb35638: stur            x1, [fp, #-0x20]
    // 0xb3563c: StoreField: r1->field_f = r0
    //     0xb3563c: stur            w0, [x1, #0xf]
    // 0xb35640: ldur            x0, [fp, #-8]
    // 0xb35644: StoreField: r1->field_b = r0
    //     0xb35644: stur            w0, [x1, #0xb]
    // 0xb35648: r16 = 11.000000
    //     0xb35648: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb3564c: ldr             x16, [x16, #0x370]
    // 0xb35650: r30 = Instance_Color
    //     0xb35650: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb35654: ldr             lr, [lr, #0xad0]
    // 0xb35658: stp             lr, x16, [SP]
    // 0xb3565c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb3565c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb35660: ldr             x4, [x4, #0x3c8]
    // 0xb35664: r0 = montserrat()
    //     0xb35664: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb35668: stur            x0, [fp, #-8]
    // 0xb3566c: r0 = Text()
    //     0xb3566c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb35670: mov             x3, x0
    // 0xb35674: r0 = "Geser untuk melihat efek marga di tiap level family."
    //     0xb35674: add             x0, PP, #0x52, lsl #12  ; [pp+0x524d8] "Geser untuk melihat efek marga di tiap level family."
    //     0xb35678: ldr             x0, [x0, #0x4d8]
    // 0xb3567c: stur            x3, [fp, #-0x10]
    // 0xb35680: StoreField: r3->field_b = r0
    //     0xb35680: stur            w0, [x3, #0xb]
    // 0xb35684: ldur            x0, [fp, #-8]
    // 0xb35688: StoreField: r3->field_13 = r0
    //     0xb35688: stur            w0, [x3, #0x13]
    // 0xb3568c: r1 = Null
    //     0xb3568c: mov             x1, NULL
    // 0xb35690: r2 = 12
    //     0xb35690: movz            x2, #0xc
    // 0xb35694: r0 = AllocateArray()
    //     0xb35694: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb35698: mov             x2, x0
    // 0xb3569c: ldur            x0, [fp, #-0x38]
    // 0xb356a0: stur            x2, [fp, #-8]
    // 0xb356a4: StoreField: r2->field_f = r0
    //     0xb356a4: stur            w0, [x2, #0xf]
    // 0xb356a8: r16 = Instance_SizedBox
    //     0xb356a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb356ac: ldr             x16, [x16, #0x3e8]
    // 0xb356b0: StoreField: r2->field_13 = r16
    //     0xb356b0: stur            w16, [x2, #0x13]
    // 0xb356b4: ldur            x0, [fp, #-0x18]
    // 0xb356b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb356b8: stur            w0, [x2, #0x17]
    // 0xb356bc: ldur            x0, [fp, #-0x20]
    // 0xb356c0: StoreField: r2->field_1b = r0
    //     0xb356c0: stur            w0, [x2, #0x1b]
    // 0xb356c4: ldur            x0, [fp, #-0x10]
    // 0xb356c8: StoreField: r2->field_1f = r0
    //     0xb356c8: stur            w0, [x2, #0x1f]
    // 0xb356cc: r16 = Instance_SizedBox
    //     0xb356cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xb356d0: ldr             x16, [x16, #0x3e0]
    // 0xb356d4: StoreField: r2->field_23 = r16
    //     0xb356d4: stur            w16, [x2, #0x23]
    // 0xb356d8: r1 = <Widget>
    //     0xb356d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb356dc: r0 = AllocateGrowableArray()
    //     0xb356dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb356e0: mov             x1, x0
    // 0xb356e4: ldur            x0, [fp, #-8]
    // 0xb356e8: stur            x1, [fp, #-0x10]
    // 0xb356ec: StoreField: r1->field_f = r0
    //     0xb356ec: stur            w0, [x1, #0xf]
    // 0xb356f0: r0 = 12
    //     0xb356f0: movz            x0, #0xc
    // 0xb356f4: StoreField: r1->field_b = r0
    //     0xb356f4: stur            w0, [x1, #0xb]
    // 0xb356f8: r0 = Column()
    //     0xb356f8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb356fc: mov             x1, x0
    // 0xb35700: r0 = Instance_Axis
    //     0xb35700: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb35704: stur            x1, [fp, #-8]
    // 0xb35708: StoreField: r1->field_f = r0
    //     0xb35708: stur            w0, [x1, #0xf]
    // 0xb3570c: r0 = Instance_MainAxisAlignment
    //     0xb3570c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb35710: ldr             x0, [x0, #0x408]
    // 0xb35714: StoreField: r1->field_13 = r0
    //     0xb35714: stur            w0, [x1, #0x13]
    // 0xb35718: r0 = Instance_MainAxisSize
    //     0xb35718: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb3571c: ldr             x0, [x0, #0x2a8]
    // 0xb35720: ArrayStore: r1[0] = r0  ; List_4
    //     0xb35720: stur            w0, [x1, #0x17]
    // 0xb35724: r0 = Instance_CrossAxisAlignment
    //     0xb35724: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb35728: ldr             x0, [x0, #0x740]
    // 0xb3572c: StoreField: r1->field_1b = r0
    //     0xb3572c: stur            w0, [x1, #0x1b]
    // 0xb35730: r0 = Instance_VerticalDirection
    //     0xb35730: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb35734: ldr             x0, [x0, #0x420]
    // 0xb35738: StoreField: r1->field_23 = r0
    //     0xb35738: stur            w0, [x1, #0x23]
    // 0xb3573c: r0 = Instance_Clip
    //     0xb3573c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb35740: ldr             x0, [x0, #0x428]
    // 0xb35744: StoreField: r1->field_2b = r0
    //     0xb35744: stur            w0, [x1, #0x2b]
    // 0xb35748: StoreField: r1->field_2f = rZR
    //     0xb35748: stur            xzr, [x1, #0x2f]
    // 0xb3574c: ldur            x0, [fp, #-0x10]
    // 0xb35750: StoreField: r1->field_b = r0
    //     0xb35750: stur            w0, [x1, #0xb]
    // 0xb35754: r0 = Container()
    //     0xb35754: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb35758: stur            x0, [fp, #-0x10]
    // 0xb3575c: r16 = Instance_EdgeInsets
    //     0xb3575c: add             x16, PP, #0x52, lsl #12  ; [pp+0x524e0] Obj!EdgeInsets@c27361
    //     0xb35760: ldr             x16, [x16, #0x4e0]
    // 0xb35764: ldur            lr, [fp, #-0x58]
    // 0xb35768: stp             lr, x16, [SP, #8]
    // 0xb3576c: ldur            x16, [fp, #-8]
    // 0xb35770: str             x16, [SP]
    // 0xb35774: mov             x1, x0
    // 0xb35778: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb35778: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb3577c: ldr             x4, [x4, #0x400]
    // 0xb35780: r0 = Container()
    //     0xb35780: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb35784: ldur            x0, [fp, #-0x10]
    // 0xb35788: LeaveFrame
    //     0xb35788: mov             SP, fp
    //     0xb3578c: ldp             fp, lr, [SP], #0x10
    // 0xb35790: ret
    //     0xb35790: ret             
    // 0xb35794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35794: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35798: b               #0xb34f30
    // 0xb3579c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3579c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0xb35920, size: 0x84
    // 0xb35920: EnterFrame
    //     0xb35920: stp             fp, lr, [SP, #-0x10]!
    //     0xb35924: mov             fp, SP
    // 0xb35928: AllocStack(0x10)
    //     0xb35928: sub             SP, SP, #0x10
    // 0xb3592c: SetupParameters([dynamic _ /* r0 */])
    //     0xb3592c: ldr             x0, [fp, #0x18]
    //     0xb35930: ldur            w1, [x0, #0x17]
    //     0xb35934: add             x1, x1, HEAP, lsl #32
    //     0xb35938: stur            x1, [fp, #-8]
    // 0xb3593c: CheckStackOverflow
    //     0xb3593c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35940: cmp             SP, x16
    //     0xb35944: b.ls            #0xb3599c
    // 0xb35948: r1 = 1
    //     0xb35948: movz            x1, #0x1
    // 0xb3594c: r0 = AllocateContext()
    //     0xb3594c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb35950: mov             x1, x0
    // 0xb35954: ldur            x0, [fp, #-8]
    // 0xb35958: StoreField: r1->field_b = r0
    //     0xb35958: stur            w0, [x1, #0xb]
    // 0xb3595c: ldr             x2, [fp, #0x10]
    // 0xb35960: StoreField: r1->field_f = r2
    //     0xb35960: stur            w2, [x1, #0xf]
    // 0xb35964: LoadField: r3 = r0->field_f
    //     0xb35964: ldur            w3, [x0, #0xf]
    // 0xb35968: DecompressPointer r3
    //     0xb35968: add             x3, x3, HEAP, lsl #32
    // 0xb3596c: mov             x2, x1
    // 0xb35970: stur            x3, [fp, #-0x10]
    // 0xb35974: r1 = Function '<anonymous closure>':.
    //     0xb35974: add             x1, PP, #0x52, lsl #12  ; [pp+0x524e8] AnonymousClosure: (0xb359a4), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_previewCard (0xb34f0c)
    //     0xb35978: ldr             x1, [x1, #0x4e8]
    // 0xb3597c: r0 = AllocateClosure()
    //     0xb3597c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb35980: ldur            x1, [fp, #-0x10]
    // 0xb35984: mov             x2, x0
    // 0xb35988: r0 = setState()
    //     0xb35988: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb3598c: r0 = Null
    //     0xb3598c: mov             x0, NULL
    // 0xb35990: LeaveFrame
    //     0xb35990: mov             SP, fp
    //     0xb35994: ldp             fp, lr, [SP], #0x10
    // 0xb35998: ret
    //     0xb35998: ret             
    // 0xb3599c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3599c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb359a0: b               #0xb35948
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb359a4, size: 0xc0
    // 0xb359a4: EnterFrame
    //     0xb359a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb359a8: mov             fp, SP
    // 0xb359ac: ldr             x19, [fp, #0x10]
    // 0xb359b0: ArrayLoad: r20 = r19[0]  ; List_4
    //     0xb359b0: ldur            w20, [x19, #0x17]
    // 0xb359b4: DecompressPointer r20
    //     0xb359b4: add             x20, x20, HEAP, lsl #32
    // 0xb359b8: LoadField: r19 = r20->field_b
    //     0xb359b8: ldur            w19, [x20, #0xb]
    // 0xb359bc: DecompressPointer r19
    //     0xb359bc: add             x19, x19, HEAP, lsl #32
    // 0xb359c0: LoadField: r23 = r19->field_f
    //     0xb359c0: ldur            w23, [x19, #0xf]
    // 0xb359c4: DecompressPointer r23
    //     0xb359c4: add             x23, x23, HEAP, lsl #32
    // 0xb359c8: LoadField: r19 = r20->field_f
    //     0xb359c8: ldur            w19, [x20, #0xf]
    // 0xb359cc: DecompressPointer r19
    //     0xb359cc: add             x19, x19, HEAP, lsl #32
    // 0xb359d0: LoadField: d0 = r19->field_7
    //     0xb359d0: ldur            d0, [x19, #7]
    // 0xb359d4: stp             fp, lr, [SP, #-0x10]!
    // 0xb359d8: mov             fp, SP
    // 0xb359dc: CallRuntime_LibcRound(double) -> double
    //     0xb359dc: and             SP, SP, #0xfffffffffffffff0
    //     0xb359e0: mov             sp, SP
    //     0xb359e4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb359e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb359ec: blr             x16
    //     0xb359f0: movz            x16, #0x8
    //     0xb359f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb359f8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb359fc: sub             sp, x16, #1, lsl #12
    //     0xb35a00: mov             SP, fp
    //     0xb35a04: ldp             fp, lr, [SP], #0x10
    // 0xb35a08: fcmp            d0, d0
    // 0xb35a0c: b.vs            #0xb35a40
    // 0xb35a10: fcvtzs          x0, d0
    // 0xb35a14: asr             x16, x0, #0x1e
    // 0xb35a18: cmp             x16, x0, asr #63
    // 0xb35a1c: b.ne            #0xb35a40
    // 0xb35a20: lsl             x0, x0, #1
    // 0xb35a24: r1 = LoadInt32Instr(r0)
    //     0xb35a24: sbfx            x1, x0, #1, #0x1f
    //     0xb35a28: tbz             w0, #0, #0xb35a30
    //     0xb35a2c: ldur            x1, [x0, #7]
    // 0xb35a30: StoreField: r23->field_2b = r1
    //     0xb35a30: stur            x1, [x23, #0x2b]
    // 0xb35a34: LeaveFrame
    //     0xb35a34: mov             SP, fp
    //     0xb35a38: ldp             fp, lr, [SP], #0x10
    // 0xb35a3c: ret
    //     0xb35a3c: ret             
    // 0xb35a40: SaveReg d0
    //     0xb35a40: str             q0, [SP, #-0x10]!
    // 0xb35a44: SaveReg r23
    //     0xb35a44: str             x23, [SP, #-8]!
    // 0xb35a48: r0 = 76
    //     0xb35a48: movz            x0, #0x4c
    // 0xb35a4c: r30 = DoubleToIntegerStub
    //     0xb35a4c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb35a50: LoadField: r30 = r30->field_7
    //     0xb35a50: ldur            lr, [lr, #7]
    // 0xb35a54: blr             lr
    // 0xb35a58: RestoreReg r23
    //     0xb35a58: ldr             x23, [SP], #8
    // 0xb35a5c: RestoreReg d0
    //     0xb35a5c: ldr             q0, [SP], #0x10
    // 0xb35a60: b               #0xb35a24
  }
  [closure] Future<void> _pay(dynamic) {
    // ** addr: 0xb35b2c, size: 0x38
    // 0xb35b2c: EnterFrame
    //     0xb35b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb35b30: mov             fp, SP
    // 0xb35b34: ldr             x0, [fp, #0x10]
    // 0xb35b38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb35b38: ldur            w1, [x0, #0x17]
    // 0xb35b3c: DecompressPointer r1
    //     0xb35b3c: add             x1, x1, HEAP, lsl #32
    // 0xb35b40: CheckStackOverflow
    //     0xb35b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35b44: cmp             SP, x16
    //     0xb35b48: b.ls            #0xb35b5c
    // 0xb35b4c: r0 = _pay()
    //     0xb35b4c: bl              #0xb35b64  ; [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_pay
    // 0xb35b50: LeaveFrame
    //     0xb35b50: mov             SP, fp
    //     0xb35b54: ldp             fp, lr, [SP], #0x10
    // 0xb35b58: ret
    //     0xb35b58: ret             
    // 0xb35b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35b5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35b60: b               #0xb35b4c
  }
  _ _pay(/* No info */) async {
    // ** addr: 0xb35b64, size: 0x6b0
    // 0xb35b64: EnterFrame
    //     0xb35b64: stp             fp, lr, [SP, #-0x10]!
    //     0xb35b68: mov             fp, SP
    // 0xb35b6c: AllocStack(0x120)
    //     0xb35b6c: sub             SP, SP, #0x120
    // 0xb35b70: SetupParameters(_FamilyCreatePageState this /* r1 => r1, fp-0xb8 */)
    //     0xb35b70: stur            NULL, [fp, #-8]
    //     0xb35b74: stur            x1, [fp, #-0xb8]
    // 0xb35b78: CheckStackOverflow
    //     0xb35b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35b7c: cmp             SP, x16
    //     0xb35b80: b.ls            #0xb361e4
    // 0xb35b84: r1 = 2
    //     0xb35b84: movz            x1, #0x2
    // 0xb35b88: r0 = AllocateContext()
    //     0xb35b88: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb35b8c: mov             x2, x0
    // 0xb35b90: ldur            x1, [fp, #-0xb8]
    // 0xb35b94: stur            x2, [fp, #-0xc0]
    // 0xb35b98: StoreField: r2->field_f = r1
    //     0xb35b98: stur            w1, [x2, #0xf]
    // 0xb35b9c: InitAsync() -> Future<void?>
    //     0xb35b9c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb35ba0: bl              #0x5b2790  ; InitAsyncStub
    // 0xb35ba4: r0 = LoadStaticField(0xec4)
    //     0xb35ba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb35ba8: ldr             x0, [x0, #0x1d88]
    // 0xb35bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb35bb0: cmp             w0, w16
    // 0xb35bb4: b.ne            #0xb35bc4
    // 0xb35bb8: r2 = enabled
    //     0xb35bb8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xb35bbc: ldr             x2, [x2, #0x838]
    // 0xb35bc0: r0 = InitLateFinalStaticField()
    //     0xb35bc0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb35bc4: LoadField: r1 = r0->field_27
    //     0xb35bc4: ldur            w1, [x0, #0x27]
    // 0xb35bc8: DecompressPointer r1
    //     0xb35bc8: add             x1, x1, HEAP, lsl #32
    // 0xb35bcc: tbnz            w1, #4, #0xb35c04
    // 0xb35bd0: ldur            x1, [fp, #-0xb8]
    // 0xb35bd4: LoadField: r0 = r1->field_f
    //     0xb35bd4: ldur            w0, [x1, #0xf]
    // 0xb35bd8: DecompressPointer r0
    //     0xb35bd8: add             x0, x0, HEAP, lsl #32
    // 0xb35bdc: cmp             w0, NULL
    // 0xb35be0: b.eq            #0xb361ec
    // 0xb35be4: mov             x1, x0
    // 0xb35be8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb35be8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb35bec: r0 = showPaymentMaintenancePopup()
    //     0xb35bec: bl              #0x739574  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup
    // 0xb35bf0: mov             x1, x0
    // 0xb35bf4: stur            x1, [fp, #-0xc8]
    // 0xb35bf8: r0 = Await()
    //     0xb35bf8: bl              #0x5b254c  ; AwaitStub
    // 0xb35bfc: r0 = Null
    //     0xb35bfc: mov             x0, NULL
    // 0xb35c00: r0 = ReturnAsyncNotFuture()
    //     0xb35c00: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb35c04: ldur            x1, [fp, #-0xb8]
    // 0xb35c08: r0 = LoadStaticField(0xe80)
    //     0xb35c08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb35c0c: ldr             x0, [x0, #0x1d00]
    // 0xb35c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb35c14: cmp             w0, w16
    // 0xb35c18: b.ne            #0xb35c28
    // 0xb35c1c: r2 = instance
    //     0xb35c1c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xb35c20: ldr             x2, [x2, #0x110]
    // 0xb35c24: r0 = InitLateFinalStaticField()
    //     0xb35c24: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb35c28: mov             x1, x0
    // 0xb35c2c: stur            x1, [fp, #-0xd0]
    // 0xb35c30: LoadField: r0 = r1->field_7
    //     0xb35c30: ldur            w0, [x1, #7]
    // 0xb35c34: DecompressPointer r0
    //     0xb35c34: add             x0, x0, HEAP, lsl #32
    // 0xb35c38: LoadField: r2 = r0->field_27
    //     0xb35c38: ldur            w2, [x0, #0x27]
    // 0xb35c3c: DecompressPointer r2
    //     0xb35c3c: add             x2, x2, HEAP, lsl #32
    // 0xb35c40: stur            x2, [fp, #-0xc8]
    // 0xb35c44: cmp             w2, NULL
    // 0xb35c48: b.ne            #0xb35c54
    // 0xb35c4c: ldur            x0, [fp, #-0xb8]
    // 0xb35c50: b               #0xb35ce8
    // 0xb35c54: LoadField: r0 = r2->field_7
    //     0xb35c54: ldur            w0, [x2, #7]
    // 0xb35c58: DecompressPointer r0
    //     0xb35c58: add             x0, x0, HEAP, lsl #32
    // 0xb35c5c: cmp             w0, NULL
    // 0xb35c60: b.eq            #0xb35ce4
    // 0xb35c64: LoadField: r0 = r2->field_b
    //     0xb35c64: ldur            w0, [x2, #0xb]
    // 0xb35c68: DecompressPointer r0
    //     0xb35c68: add             x0, x0, HEAP, lsl #32
    // 0xb35c6c: r3 = LoadClassIdInstr(r0)
    //     0xb35c6c: ldur            x3, [x0, #-1]
    //     0xb35c70: ubfx            x3, x3, #0xc, #0x14
    // 0xb35c74: r16 = "owner"
    //     0xb35c74: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb35c78: ldr             x16, [x16, #0x448]
    // 0xb35c7c: stp             x16, x0, [SP]
    // 0xb35c80: mov             x0, x3
    // 0xb35c84: mov             lr, x0
    // 0xb35c88: ldr             lr, [x21, lr, lsl #3]
    // 0xb35c8c: blr             lr
    // 0xb35c90: tbnz            w0, #4, #0xb35cdc
    // 0xb35c94: ldur            x0, [fp, #-0xb8]
    // 0xb35c98: LoadField: r1 = r0->field_f
    //     0xb35c98: ldur            w1, [x0, #0xf]
    // 0xb35c9c: DecompressPointer r1
    //     0xb35c9c: add             x1, x1, HEAP, lsl #32
    // 0xb35ca0: cmp             w1, NULL
    // 0xb35ca4: b.eq            #0xb361f0
    // 0xb35ca8: r2 = Instance_IconData
    //     0xb35ca8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba50] Obj!IconData@c1e061
    //     0xb35cac: ldr             x2, [x2, #0xa50]
    // 0xb35cb0: r3 = "Satu orang hanya bisa punya satu family. Pindahkan ketua atau bubarkan family-mu dulu."
    //     0xb35cb0: add             x3, PP, #0x52, lsl #12  ; [pp+0x52440] "Satu orang hanya bisa punya satu family. Pindahkan ketua atau bubarkan family-mu dulu."
    //     0xb35cb4: ldr             x3, [x3, #0x440]
    // 0xb35cb8: r5 = "Kamu sudah ketua family"
    //     0xb35cb8: add             x5, PP, #0x52, lsl #12  ; [pp+0x52448] "Kamu sudah ketua family"
    //     0xb35cbc: ldr             x5, [x5, #0x448]
    // 0xb35cc0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb35cc0: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb35cc4: r0 = showPopupAlert()
    //     0xb35cc4: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xb35cc8: mov             x1, x0
    // 0xb35ccc: stur            x1, [fp, #-0xd8]
    // 0xb35cd0: r0 = Await()
    //     0xb35cd0: bl              #0x5b254c  ; AwaitStub
    // 0xb35cd4: r0 = Null
    //     0xb35cd4: mov             x0, NULL
    // 0xb35cd8: r0 = ReturnAsyncNotFuture()
    //     0xb35cd8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb35cdc: ldur            x0, [fp, #-0xb8]
    // 0xb35ce0: b               #0xb35ce8
    // 0xb35ce4: ldur            x0, [fp, #-0xb8]
    // 0xb35ce8: ldur            x1, [fp, #-0xc8]
    // 0xb35cec: cmp             w1, NULL
    // 0xb35cf0: b.ne            #0xb35d00
    // 0xb35cf4: mov             x3, x0
    // 0xb35cf8: ldur            x0, [fp, #-0xc0]
    // 0xb35cfc: b               #0xb35e3c
    // 0xb35d00: LoadField: r3 = r1->field_7
    //     0xb35d00: ldur            w3, [x1, #7]
    // 0xb35d04: DecompressPointer r3
    //     0xb35d04: add             x3, x3, HEAP, lsl #32
    // 0xb35d08: stur            x3, [fp, #-0xd8]
    // 0xb35d0c: cmp             w3, NULL
    // 0xb35d10: b.eq            #0xb35e34
    // 0xb35d14: ldur            x4, [fp, #-0xc0]
    // 0xb35d18: r1 = false
    //     0xb35d18: add             x1, NULL, #0x30  ; false
    // 0xb35d1c: StoreField: r4->field_13 = r1
    //     0xb35d1c: stur            w1, [x4, #0x13]
    // 0xb35d20: LoadField: r5 = r0->field_f
    //     0xb35d20: ldur            w5, [x0, #0xf]
    // 0xb35d24: DecompressPointer r5
    //     0xb35d24: add             x5, x5, HEAP, lsl #32
    // 0xb35d28: stur            x5, [fp, #-0xc8]
    // 0xb35d2c: cmp             w5, NULL
    // 0xb35d30: b.eq            #0xb361f4
    // 0xb35d34: r1 = Null
    //     0xb35d34: mov             x1, NULL
    // 0xb35d38: r2 = 6
    //     0xb35d38: movz            x2, #0x6
    // 0xb35d3c: r0 = AllocateArray()
    //     0xb35d3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb35d40: r16 = "Keluar dari "
    //     0xb35d40: add             x16, PP, #0x24, lsl #12  ; [pp+0x24278] "Keluar dari "
    //     0xb35d44: ldr             x16, [x16, #0x278]
    // 0xb35d48: StoreField: r0->field_f = r16
    //     0xb35d48: stur            w16, [x0, #0xf]
    // 0xb35d4c: ldur            x1, [fp, #-0xd8]
    // 0xb35d50: LoadField: r2 = r1->field_7
    //     0xb35d50: ldur            w2, [x1, #7]
    // 0xb35d54: DecompressPointer r2
    //     0xb35d54: add             x2, x2, HEAP, lsl #32
    // 0xb35d58: LoadField: r1 = r2->field_f
    //     0xb35d58: ldur            w1, [x2, #0xf]
    // 0xb35d5c: DecompressPointer r1
    //     0xb35d5c: add             x1, x1, HEAP, lsl #32
    // 0xb35d60: stur            x1, [fp, #-0xd8]
    // 0xb35d64: StoreField: r0->field_13 = r1
    //     0xb35d64: stur            w1, [x0, #0x13]
    // 0xb35d68: r16 = "\?"
    //     0xb35d68: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0xb35d6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb35d6c: stur            w16, [x0, #0x17]
    // 0xb35d70: str             x0, [SP]
    // 0xb35d74: r0 = _interpolate()
    //     0xb35d74: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb35d78: r1 = Null
    //     0xb35d78: mov             x1, NULL
    // 0xb35d7c: r2 = 6
    //     0xb35d7c: movz            x2, #0x6
    // 0xb35d80: stur            x0, [fp, #-0xe0]
    // 0xb35d84: r0 = AllocateArray()
    //     0xb35d84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb35d88: r16 = "Setelah pembayaran diterima kamu otomatis keluar dari "
    //     0xb35d88: add             x16, PP, #0x52, lsl #12  ; [pp+0x52450] "Setelah pembayaran diterima kamu otomatis keluar dari "
    //     0xb35d8c: ldr             x16, [x16, #0x450]
    // 0xb35d90: StoreField: r0->field_f = r16
    //     0xb35d90: stur            w16, [x0, #0xf]
    // 0xb35d94: ldur            x1, [fp, #-0xd8]
    // 0xb35d98: StoreField: r0->field_13 = r1
    //     0xb35d98: stur            w1, [x0, #0x13]
    // 0xb35d9c: r16 = " dan jadi ketua family baru."
    //     0xb35d9c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52458] " dan jadi ketua family baru."
    //     0xb35da0: ldr             x16, [x16, #0x458]
    // 0xb35da4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb35da4: stur            w16, [x0, #0x17]
    // 0xb35da8: str             x0, [SP]
    // 0xb35dac: r0 = _interpolate()
    //     0xb35dac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb35db0: ldur            x2, [fp, #-0xc0]
    // 0xb35db4: r1 = Function '<anonymous closure>':.
    //     0xb35db4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52460] AnonymousClosure: (0xb3b18c), in [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_manage (0xb3b1a4)
    //     0xb35db8: ldr             x1, [x1, #0x460]
    // 0xb35dbc: stur            x0, [fp, #-0xd8]
    // 0xb35dc0: r0 = AllocateClosure()
    //     0xb35dc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb35dc4: r16 = "Lanjut bayar"
    //     0xb35dc4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d10] "Lanjut bayar"
    //     0xb35dc8: ldr             x16, [x16, #0xd10]
    // 0xb35dcc: stp             x0, x16, [SP, #8]
    // 0xb35dd0: r16 = "Batal"
    //     0xb35dd0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xb35dd4: ldr             x16, [x16, #0xf20]
    // 0xb35dd8: str             x16, [SP]
    // 0xb35ddc: ldur            x1, [fp, #-0xc8]
    // 0xb35de0: ldur            x3, [fp, #-0xd8]
    // 0xb35de4: ldur            x5, [fp, #-0xe0]
    // 0xb35de8: r2 = Instance_IconData
    //     0xb35de8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba18] Obj!IconData@c1e121
    //     0xb35dec: ldr             x2, [x2, #0xa18]
    // 0xb35df0: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xb35df0: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xb35df4: ldr             x4, [x4, #0x118]
    // 0xb35df8: r0 = showPopupAlert()
    //     0xb35df8: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xb35dfc: mov             x1, x0
    // 0xb35e00: stur            x1, [fp, #-0xc8]
    // 0xb35e04: r0 = Await()
    //     0xb35e04: bl              #0x5b254c  ; AwaitStub
    // 0xb35e08: ldur            x0, [fp, #-0xc0]
    // 0xb35e0c: LoadField: r1 = r0->field_13
    //     0xb35e0c: ldur            w1, [x0, #0x13]
    // 0xb35e10: DecompressPointer r1
    //     0xb35e10: add             x1, x1, HEAP, lsl #32
    // 0xb35e14: tbnz            w1, #4, #0xb35e2c
    // 0xb35e18: ldur            x3, [fp, #-0xb8]
    // 0xb35e1c: LoadField: r1 = r3->field_f
    //     0xb35e1c: ldur            w1, [x3, #0xf]
    // 0xb35e20: DecompressPointer r1
    //     0xb35e20: add             x1, x1, HEAP, lsl #32
    // 0xb35e24: cmp             w1, NULL
    // 0xb35e28: b.ne            #0xb35e3c
    // 0xb35e2c: r0 = Null
    //     0xb35e2c: mov             x0, NULL
    // 0xb35e30: r0 = ReturnAsyncNotFuture()
    //     0xb35e30: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb35e34: mov             x3, x0
    // 0xb35e38: ldur            x0, [fp, #-0xc0]
    // 0xb35e3c: mov             x2, x0
    // 0xb35e40: r1 = Function '<anonymous closure>':.
    //     0xb35e40: add             x1, PP, #0x52, lsl #12  ; [pp+0x52468] AnonymousClosure: (0xb3b16c), in [package:animelovers/pages/family/family_create_page.dart] _FamilyCreatePageState::_pay (0xb35b64)
    //     0xb35e44: ldr             x1, [x1, #0x468]
    // 0xb35e48: r0 = AllocateClosure()
    //     0xb35e48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb35e4c: ldur            x1, [fp, #-0xb8]
    // 0xb35e50: mov             x2, x0
    // 0xb35e54: r0 = setState()
    //     0xb35e54: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb35e58: ldur            x0, [fp, #-0xb8]
    // 0xb35e5c: LoadField: r1 = r0->field_b
    //     0xb35e5c: ldur            w1, [x0, #0xb]
    // 0xb35e60: DecompressPointer r1
    //     0xb35e60: add             x1, x1, HEAP, lsl #32
    // 0xb35e64: cmp             w1, NULL
    // 0xb35e68: b.eq            #0xb361f8
    // 0xb35e6c: LoadField: r2 = r1->field_b
    //     0xb35e6c: ldur            w2, [x1, #0xb]
    // 0xb35e70: DecompressPointer r2
    //     0xb35e70: add             x2, x2, HEAP, lsl #32
    // 0xb35e74: stur            x2, [fp, #-0xc8]
    // 0xb35e78: LoadField: r1 = r0->field_13
    //     0xb35e78: ldur            w1, [x0, #0x13]
    // 0xb35e7c: DecompressPointer r1
    //     0xb35e7c: add             x1, x1, HEAP, lsl #32
    // 0xb35e80: LoadField: r3 = r1->field_27
    //     0xb35e80: ldur            w3, [x1, #0x27]
    // 0xb35e84: DecompressPointer r3
    //     0xb35e84: add             x3, x3, HEAP, lsl #32
    // 0xb35e88: LoadField: r1 = r3->field_7
    //     0xb35e88: ldur            w1, [x3, #7]
    // 0xb35e8c: DecompressPointer r1
    //     0xb35e8c: add             x1, x1, HEAP, lsl #32
    // 0xb35e90: r0 = trim()
    //     0xb35e90: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb35e94: mov             x2, x0
    // 0xb35e98: ldur            x0, [fp, #-0xb8]
    // 0xb35e9c: stur            x2, [fp, #-0xd8]
    // 0xb35ea0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb35ea0: ldur            w1, [x0, #0x17]
    // 0xb35ea4: DecompressPointer r1
    //     0xb35ea4: add             x1, x1, HEAP, lsl #32
    // 0xb35ea8: LoadField: r3 = r1->field_27
    //     0xb35ea8: ldur            w3, [x1, #0x27]
    // 0xb35eac: DecompressPointer r3
    //     0xb35eac: add             x3, x3, HEAP, lsl #32
    // 0xb35eb0: LoadField: r1 = r3->field_7
    //     0xb35eb0: ldur            w1, [x3, #7]
    // 0xb35eb4: DecompressPointer r1
    //     0xb35eb4: add             x1, x1, HEAP, lsl #32
    // 0xb35eb8: r0 = trim()
    //     0xb35eb8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb35ebc: mov             x2, x0
    // 0xb35ec0: ldur            x0, [fp, #-0xb8]
    // 0xb35ec4: stur            x2, [fp, #-0xe0]
    // 0xb35ec8: LoadField: r1 = r0->field_1b
    //     0xb35ec8: ldur            w1, [x0, #0x1b]
    // 0xb35ecc: DecompressPointer r1
    //     0xb35ecc: add             x1, x1, HEAP, lsl #32
    // 0xb35ed0: LoadField: r3 = r1->field_27
    //     0xb35ed0: ldur            w3, [x1, #0x27]
    // 0xb35ed4: DecompressPointer r3
    //     0xb35ed4: add             x3, x3, HEAP, lsl #32
    // 0xb35ed8: LoadField: r1 = r3->field_7
    //     0xb35ed8: ldur            w1, [x3, #7]
    // 0xb35edc: DecompressPointer r1
    //     0xb35edc: add             x1, x1, HEAP, lsl #32
    // 0xb35ee0: r0 = trim()
    //     0xb35ee0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb35ee4: mov             x4, x0
    // 0xb35ee8: ldur            x0, [fp, #-0xb8]
    // 0xb35eec: stur            x4, [fp, #-0x100]
    // 0xb35ef0: LoadField: r8 = r0->field_1f
    //     0xb35ef0: ldur            w8, [x0, #0x1f]
    // 0xb35ef4: DecompressPointer r8
    //     0xb35ef4: add             x8, x8, HEAP, lsl #32
    // 0xb35ef8: stur            x8, [fp, #-0xf8]
    // 0xb35efc: LoadField: r9 = r0->field_23
    //     0xb35efc: ldur            w9, [x0, #0x23]
    // 0xb35f00: DecompressPointer r9
    //     0xb35f00: add             x9, x9, HEAP, lsl #32
    // 0xb35f04: stur            x9, [fp, #-0xf0]
    // 0xb35f08: LoadField: r10 = r0->field_27
    //     0xb35f08: ldur            w10, [x0, #0x27]
    // 0xb35f0c: DecompressPointer r10
    //     0xb35f0c: add             x10, x10, HEAP, lsl #32
    // 0xb35f10: stur            x10, [fp, #-0xe8]
    // 0xb35f14: ldur            x16, [fp, #-0xd8]
    // 0xb35f18: ldur            lr, [fp, #-0xe0]
    // 0xb35f1c: stp             lr, x16, [SP]
    // 0xb35f20: ldur            x1, [fp, #-0xd0]
    // 0xb35f24: ldur            x2, [fp, #-0xc8]
    // 0xb35f28: mov             x3, x8
    // 0xb35f2c: mov             x5, x4
    // 0xb35f30: mov             x6, x9
    // 0xb35f34: mov             x7, x10
    // 0xb35f38: r0 = createPurchase()
    //     0xb35f38: bl              #0xb364d0  ; [package:animelovers/services/family_service.dart] FamilyService::createPurchase
    // 0xb35f3c: mov             x1, x0
    // 0xb35f40: r17 = -264
    //     0xb35f40: movn            x17, #0x107
    // 0xb35f44: str             x1, [fp, x17]
    // 0xb35f48: r0 = Await()
    //     0xb35f48: bl              #0x5b254c  ; AwaitStub
    // 0xb35f4c: stur            x0, [fp, #-0xc8]
    // 0xb35f50: ldur            x3, [fp, #-0xb8]
    // 0xb35f54: LoadField: r1 = r3->field_f
    //     0xb35f54: ldur            w1, [x3, #0xf]
    // 0xb35f58: DecompressPointer r1
    //     0xb35f58: add             x1, x1, HEAP, lsl #32
    // 0xb35f5c: cmp             w1, NULL
    // 0xb35f60: b.ne            #0xb35f6c
    // 0xb35f64: r0 = Null
    //     0xb35f64: mov             x0, NULL
    // 0xb35f68: r0 = ReturnAsyncNotFuture()
    //     0xb35f68: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb35f6c: ldur            x2, [fp, #-0xc0]
    // 0xb35f70: r1 = Function '<anonymous closure>':.
    //     0xb35f70: add             x1, PP, #0x52, lsl #12  ; [pp+0x52470] AnonymousClosure: (0xb36668), in [package:animelovers/pages/timeline/timeline_composer_page.dart] _TimelineComposerPageState::_submit (0xb36688)
    //     0xb35f74: ldr             x1, [x1, #0x470]
    // 0xb35f78: r0 = AllocateClosure()
    //     0xb35f78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb35f7c: ldur            x1, [fp, #-0xb8]
    // 0xb35f80: mov             x2, x0
    // 0xb35f84: r0 = setState()
    //     0xb35f84: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb35f88: ldur            x0, [fp, #-0xb8]
    // 0xb35f8c: LoadField: r1 = r0->field_f
    //     0xb35f8c: ldur            w1, [x0, #0xf]
    // 0xb35f90: DecompressPointer r1
    //     0xb35f90: add             x1, x1, HEAP, lsl #32
    // 0xb35f94: cmp             w1, NULL
    // 0xb35f98: b.eq            #0xb361fc
    // 0xb35f9c: LoadField: r2 = r0->field_b
    //     0xb35f9c: ldur            w2, [x0, #0xb]
    // 0xb35fa0: DecompressPointer r2
    //     0xb35fa0: add             x2, x2, HEAP, lsl #32
    // 0xb35fa4: cmp             w2, NULL
    // 0xb35fa8: b.eq            #0xb36200
    // 0xb35fac: LoadField: r3 = r2->field_b
    //     0xb35fac: ldur            w3, [x2, #0xb]
    // 0xb35fb0: DecompressPointer r3
    //     0xb35fb0: add             x3, x3, HEAP, lsl #32
    // 0xb35fb4: ldur            x2, [fp, #-0xc8]
    // 0xb35fb8: r0 = showFamilyPaySheet()
    //     0xb35fb8: bl              #0xb363d4  ; [package:animelovers/widgets/family/family_sheets.dart] ::showFamilyPaySheet
    // 0xb35fbc: mov             x1, x0
    // 0xb35fc0: stur            x1, [fp, #-0xc8]
    // 0xb35fc4: r0 = Await()
    //     0xb35fc4: bl              #0x5b254c  ; AwaitStub
    // 0xb35fc8: mov             x2, x0
    // 0xb35fcc: ldur            x1, [fp, #-0xb8]
    // 0xb35fd0: stur            x2, [fp, #-0xc8]
    // 0xb35fd4: LoadField: r0 = r1->field_f
    //     0xb35fd4: ldur            w0, [x1, #0xf]
    // 0xb35fd8: DecompressPointer r0
    //     0xb35fd8: add             x0, x0, HEAP, lsl #32
    // 0xb35fdc: cmp             w0, NULL
    // 0xb35fe0: b.eq            #0xb35fec
    // 0xb35fe4: cmp             w2, NULL
    // 0xb35fe8: b.ne            #0xb35ff4
    // 0xb35fec: r0 = Null
    //     0xb35fec: mov             x0, NULL
    // 0xb35ff0: r0 = ReturnAsyncNotFuture()
    //     0xb35ff0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb35ff4: LoadField: r0 = r2->field_23
    //     0xb35ff4: ldur            w0, [x2, #0x23]
    // 0xb35ff8: DecompressPointer r0
    //     0xb35ff8: add             x0, x0, HEAP, lsl #32
    // 0xb35ffc: r3 = LoadClassIdInstr(r0)
    //     0xb35ffc: ldur            x3, [x0, #-1]
    //     0xb36000: ubfx            x3, x3, #0xc, #0x14
    // 0xb36004: r16 = "HOLD"
    //     0xb36004: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b2f0] "HOLD"
    //     0xb36008: ldr             x16, [x16, #0x2f0]
    // 0xb3600c: stp             x16, x0, [SP]
    // 0xb36010: mov             x0, x3
    // 0xb36014: mov             lr, x0
    // 0xb36018: ldr             lr, [x21, lr, lsl #3]
    // 0xb3601c: blr             lr
    // 0xb36020: tbnz            w0, #4, #0xb36090
    // 0xb36024: ldur            x0, [fp, #-0xb8]
    // 0xb36028: LoadField: r1 = r0->field_f
    //     0xb36028: ldur            w1, [x0, #0xf]
    // 0xb3602c: DecompressPointer r1
    //     0xb3602c: add             x1, x1, HEAP, lsl #32
    // 0xb36030: cmp             w1, NULL
    // 0xb36034: b.eq            #0xb36204
    // 0xb36038: LoadField: r2 = r0->field_b
    //     0xb36038: ldur            w2, [x0, #0xb]
    // 0xb3603c: DecompressPointer r2
    //     0xb3603c: add             x2, x2, HEAP, lsl #32
    // 0xb36040: cmp             w2, NULL
    // 0xb36044: b.eq            #0xb36208
    // 0xb36048: LoadField: r3 = r2->field_b
    //     0xb36048: ldur            w3, [x2, #0xb]
    // 0xb3604c: DecompressPointer r3
    //     0xb3604c: add             x3, x3, HEAP, lsl #32
    // 0xb36050: ldur            x2, [fp, #-0xc8]
    // 0xb36054: r0 = showFamilyFinalizeSheet()
    //     0xb36054: bl              #0xb362c4  ; [package:animelovers/widgets/family/family_sheets.dart] ::showFamilyFinalizeSheet
    // 0xb36058: mov             x1, x0
    // 0xb3605c: stur            x1, [fp, #-0xd8]
    // 0xb36060: r0 = Await()
    //     0xb36060: bl              #0x5b254c  ; AwaitStub
    // 0xb36064: ldur            x1, [fp, #-0xb8]
    // 0xb36068: LoadField: r2 = r1->field_f
    //     0xb36068: ldur            w2, [x1, #0xf]
    // 0xb3606c: DecompressPointer r2
    //     0xb3606c: add             x2, x2, HEAP, lsl #32
    // 0xb36070: cmp             w2, NULL
    // 0xb36074: b.eq            #0xb36080
    // 0xb36078: cmp             w0, NULL
    // 0xb3607c: b.ne            #0xb36088
    // 0xb36080: r0 = Null
    //     0xb36080: mov             x0, NULL
    // 0xb36084: r0 = ReturnAsyncNotFuture()
    //     0xb36084: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb36088: mov             x2, x0
    // 0xb3608c: b               #0xb36098
    // 0xb36090: ldur            x1, [fp, #-0xb8]
    // 0xb36094: ldur            x2, [fp, #-0xc8]
    // 0xb36098: stur            x2, [fp, #-0xc8]
    // 0xb3609c: LoadField: r0 = r2->field_23
    //     0xb3609c: ldur            w0, [x2, #0x23]
    // 0xb360a0: DecompressPointer r0
    //     0xb360a0: add             x0, x0, HEAP, lsl #32
    // 0xb360a4: r3 = LoadClassIdInstr(r0)
    //     0xb360a4: ldur            x3, [x0, #-1]
    //     0xb360a8: ubfx            x3, x3, #0xc, #0x14
    // 0xb360ac: r16 = "PAID"
    //     0xb360ac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36f68] "PAID"
    //     0xb360b0: ldr             x16, [x16, #0xf68]
    // 0xb360b4: stp             x16, x0, [SP]
    // 0xb360b8: mov             x0, x3
    // 0xb360bc: mov             lr, x0
    // 0xb360c0: ldr             lr, [x21, lr, lsl #3]
    // 0xb360c4: blr             lr
    // 0xb360c8: tbnz            w0, #4, #0xb36150
    // 0xb360cc: ldur            x0, [fp, #-0xc8]
    // 0xb360d0: LoadField: r1 = r0->field_2b
    //     0xb360d0: ldur            x1, [x0, #0x2b]
    // 0xb360d4: cmp             x1, #0
    // 0xb360d8: b.le            #0xb36150
    // 0xb360dc: ldur            x0, [fp, #-0xb8]
    // 0xb360e0: LoadField: r1 = r0->field_b
    //     0xb360e0: ldur            w1, [x0, #0xb]
    // 0xb360e4: DecompressPointer r1
    //     0xb360e4: add             x1, x1, HEAP, lsl #32
    // 0xb360e8: cmp             w1, NULL
    // 0xb360ec: b.eq            #0xb3620c
    // 0xb360f0: LoadField: r2 = r1->field_b
    //     0xb360f0: ldur            w2, [x1, #0xb]
    // 0xb360f4: DecompressPointer r2
    //     0xb360f4: add             x2, x2, HEAP, lsl #32
    // 0xb360f8: ldur            x1, [fp, #-0xd0]
    // 0xb360fc: r0 = loadMe()
    //     0xb360fc: bl              #0x92b9a8  ; [package:animelovers/services/family_service.dart] FamilyService::loadMe
    // 0xb36100: mov             x1, x0
    // 0xb36104: stur            x1, [fp, #-0xc8]
    // 0xb36108: r0 = Await()
    //     0xb36108: bl              #0x5b254c  ; AwaitStub
    // 0xb3610c: b               #0xb36114
    // 0xb36110: sub             SP, fp, #0x120
    // 0xb36114: ldur            x3, [fp, #-0xb8]
    // 0xb36118: LoadField: r1 = r3->field_f
    //     0xb36118: ldur            w1, [x3, #0xf]
    // 0xb3611c: DecompressPointer r1
    //     0xb3611c: add             x1, x1, HEAP, lsl #32
    // 0xb36120: cmp             w1, NULL
    // 0xb36124: b.ne            #0xb36130
    // 0xb36128: r0 = Null
    //     0xb36128: mov             x0, NULL
    // 0xb3612c: r0 = ReturnAsyncNotFuture()
    //     0xb3612c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb36130: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb36130: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb36134: r0 = of()
    //     0xb36134: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb36138: r16 = <bool>
    //     0xb36138: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb3613c: stp             x0, x16, [SP, #8]
    // 0xb36140: r16 = true
    //     0xb36140: add             x16, NULL, #0x20  ; true
    // 0xb36144: str             x16, [SP]
    // 0xb36148: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb36148: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3614c: r0 = pop()
    //     0xb3614c: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb36150: r0 = Null
    //     0xb36150: mov             x0, NULL
    // 0xb36154: r0 = ReturnAsyncNotFuture()
    //     0xb36154: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb36158: sub             SP, fp, #0x120
    // 0xb3615c: ldur            x3, [fp, #-0xb8]
    // 0xb36160: stur            x0, [fp, #-0xc8]
    // 0xb36164: LoadField: r1 = r3->field_f
    //     0xb36164: ldur            w1, [x3, #0xf]
    // 0xb36168: DecompressPointer r1
    //     0xb36168: add             x1, x1, HEAP, lsl #32
    // 0xb3616c: cmp             w1, NULL
    // 0xb36170: b.eq            #0xb361dc
    // 0xb36174: ldur            x2, [fp, #-0xc0]
    // 0xb36178: r1 = Function '<anonymous closure>':.
    //     0xb36178: add             x1, PP, #0x52, lsl #12  ; [pp+0x52478] AnonymousClosure: (0xb36668), in [package:animelovers/pages/timeline/timeline_composer_page.dart] _TimelineComposerPageState::_submit (0xb36688)
    //     0xb3617c: ldr             x1, [x1, #0x478]
    // 0xb36180: r0 = AllocateClosure()
    //     0xb36180: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb36184: ldur            x1, [fp, #-0xb8]
    // 0xb36188: mov             x2, x0
    // 0xb3618c: r0 = setState()
    //     0xb3618c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb36190: ldur            x0, [fp, #-0xb8]
    // 0xb36194: LoadField: r2 = r0->field_f
    //     0xb36194: ldur            w2, [x0, #0xf]
    // 0xb36198: DecompressPointer r2
    //     0xb36198: add             x2, x2, HEAP, lsl #32
    // 0xb3619c: stur            x2, [fp, #-0xd0]
    // 0xb361a0: cmp             w2, NULL
    // 0xb361a4: b.eq            #0xb36210
    // 0xb361a8: ldur            x1, [fp, #-0xc8]
    // 0xb361ac: r0 = familyErrText()
    //     0xb361ac: bl              #0x780f68  ; [package:animelovers/widgets/family/family_ui.dart] ::familyErrText
    // 0xb361b0: ldur            x1, [fp, #-0xd0]
    // 0xb361b4: mov             x3, x0
    // 0xb361b8: r2 = Instance_IconData
    //     0xb361b8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba50] Obj!IconData@c1e061
    //     0xb361bc: ldr             x2, [x2, #0xa50]
    // 0xb361c0: r5 = "Belum bisa membuat family"
    //     0xb361c0: add             x5, PP, #0x52, lsl #12  ; [pp+0x52480] "Belum bisa membuat family"
    //     0xb361c4: ldr             x5, [x5, #0x480]
    // 0xb361c8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb361c8: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb361cc: r0 = showPopupAlert()
    //     0xb361cc: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xb361d0: mov             x1, x0
    // 0xb361d4: stur            x1, [fp, #-0xb8]
    // 0xb361d8: r0 = Await()
    //     0xb361d8: bl              #0x5b254c  ; AwaitStub
    // 0xb361dc: r0 = Null
    //     0xb361dc: mov             x0, NULL
    // 0xb361e0: r0 = ReturnAsyncNotFuture()
    //     0xb361e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb361e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb361e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb361e8: b               #0xb35b84
    // 0xb361ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb361ec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb361f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb361f0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb361f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb361f4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb361f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb361f8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb361fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb361fc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb36200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb36200: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb36204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb36204: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb36208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb36208: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3620c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3620c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb36210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb36210: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3b16c, size: 0x20
    // 0xb3b16c: r0 = true
    //     0xb3b16c: add             x0, NULL, #0x20  ; true
    // 0xb3b170: ldr             x1, [SP]
    // 0xb3b174: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb3b174: ldur            w2, [x1, #0x17]
    // 0xb3b178: DecompressPointer r2
    //     0xb3b178: add             x2, x2, HEAP, lsl #32
    // 0xb3b17c: LoadField: r1 = r2->field_f
    //     0xb3b17c: ldur            w1, [x2, #0xf]
    // 0xb3b180: DecompressPointer r1
    //     0xb3b180: add             x1, x1, HEAP, lsl #32
    // 0xb3b184: StoreField: r1->field_4b = r0
    //     0xb3b184: stur            w0, [x1, #0x4b]
    // 0xb3b188: ret
    //     0xb3b188: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb3bc30, size: 0x84
    // 0xb3bc30: EnterFrame
    //     0xb3bc30: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bc34: mov             fp, SP
    // 0xb3bc38: AllocStack(0x10)
    //     0xb3bc38: sub             SP, SP, #0x10
    // 0xb3bc3c: SetupParameters([dynamic _ /* r0 */])
    //     0xb3bc3c: ldr             x0, [fp, #0x18]
    //     0xb3bc40: ldur            w1, [x0, #0x17]
    //     0xb3bc44: add             x1, x1, HEAP, lsl #32
    //     0xb3bc48: stur            x1, [fp, #-8]
    // 0xb3bc4c: CheckStackOverflow
    //     0xb3bc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bc50: cmp             SP, x16
    //     0xb3bc54: b.ls            #0xb3bcac
    // 0xb3bc58: r1 = 1
    //     0xb3bc58: movz            x1, #0x1
    // 0xb3bc5c: r0 = AllocateContext()
    //     0xb3bc5c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3bc60: mov             x1, x0
    // 0xb3bc64: ldur            x0, [fp, #-8]
    // 0xb3bc68: StoreField: r1->field_b = r0
    //     0xb3bc68: stur            w0, [x1, #0xb]
    // 0xb3bc6c: ldr             x2, [fp, #0x10]
    // 0xb3bc70: StoreField: r1->field_f = r2
    //     0xb3bc70: stur            w2, [x1, #0xf]
    // 0xb3bc74: LoadField: r3 = r0->field_f
    //     0xb3bc74: ldur            w3, [x0, #0xf]
    // 0xb3bc78: DecompressPointer r3
    //     0xb3bc78: add             x3, x3, HEAP, lsl #32
    // 0xb3bc7c: mov             x2, x1
    // 0xb3bc80: stur            x3, [fp, #-0x10]
    // 0xb3bc84: r1 = Function '<anonymous closure>':.
    //     0xb3bc84: add             x1, PP, #0x52, lsl #12  ; [pp+0x52490] AnonymousClosure: (0xb3bcb4), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::build (0xc3d01c)
    //     0xb3bc88: ldr             x1, [x1, #0x490]
    // 0xb3bc8c: r0 = AllocateClosure()
    //     0xb3bc8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3bc90: ldur            x1, [fp, #-0x10]
    // 0xb3bc94: mov             x2, x0
    // 0xb3bc98: r0 = setState()
    //     0xb3bc98: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb3bc9c: r0 = Null
    //     0xb3bc9c: mov             x0, NULL
    // 0xb3bca0: LeaveFrame
    //     0xb3bca0: mov             SP, fp
    //     0xb3bca4: ldp             fp, lr, [SP], #0x10
    // 0xb3bca8: ret
    //     0xb3bca8: ret             
    // 0xb3bcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bcac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3bcb0: b               #0xb3bc58
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb3bd8c, size: 0x84
    // 0xb3bd8c: EnterFrame
    //     0xb3bd8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bd90: mov             fp, SP
    // 0xb3bd94: AllocStack(0x10)
    //     0xb3bd94: sub             SP, SP, #0x10
    // 0xb3bd98: SetupParameters([dynamic _ /* r0 */])
    //     0xb3bd98: ldr             x0, [fp, #0x18]
    //     0xb3bd9c: ldur            w1, [x0, #0x17]
    //     0xb3bda0: add             x1, x1, HEAP, lsl #32
    //     0xb3bda4: stur            x1, [fp, #-8]
    // 0xb3bda8: CheckStackOverflow
    //     0xb3bda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bdac: cmp             SP, x16
    //     0xb3bdb0: b.ls            #0xb3be08
    // 0xb3bdb4: r1 = 1
    //     0xb3bdb4: movz            x1, #0x1
    // 0xb3bdb8: r0 = AllocateContext()
    //     0xb3bdb8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3bdbc: mov             x1, x0
    // 0xb3bdc0: ldur            x0, [fp, #-8]
    // 0xb3bdc4: StoreField: r1->field_b = r0
    //     0xb3bdc4: stur            w0, [x1, #0xb]
    // 0xb3bdc8: ldr             x2, [fp, #0x10]
    // 0xb3bdcc: StoreField: r1->field_f = r2
    //     0xb3bdcc: stur            w2, [x1, #0xf]
    // 0xb3bdd0: LoadField: r3 = r0->field_f
    //     0xb3bdd0: ldur            w3, [x0, #0xf]
    // 0xb3bdd4: DecompressPointer r3
    //     0xb3bdd4: add             x3, x3, HEAP, lsl #32
    // 0xb3bdd8: mov             x2, x1
    // 0xb3bddc: stur            x3, [fp, #-0x10]
    // 0xb3bde0: r1 = Function '<anonymous closure>':.
    //     0xb3bde0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52498] AnonymousClosure: (0xb3be10), in [package:animelovers/widgets/family/family_sheets.dart] _SettingsSheetState::build (0xc3d01c)
    //     0xb3bde4: ldr             x1, [x1, #0x498]
    // 0xb3bde8: r0 = AllocateClosure()
    //     0xb3bde8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3bdec: ldur            x1, [fp, #-0x10]
    // 0xb3bdf0: mov             x2, x0
    // 0xb3bdf4: r0 = setState()
    //     0xb3bdf4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb3bdf8: r0 = Null
    //     0xb3bdf8: mov             x0, NULL
    // 0xb3bdfc: LeaveFrame
    //     0xb3bdfc: mov             SP, fp
    //     0xb3be00: ldp             fp, lr, [SP], #0x10
    // 0xb3be04: ret
    //     0xb3be04: ret             
    // 0xb3be08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3be08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3be0c: b               #0xb3bdb4
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb3bee8, size: 0x84
    // 0xb3bee8: EnterFrame
    //     0xb3bee8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3beec: mov             fp, SP
    // 0xb3bef0: AllocStack(0x10)
    //     0xb3bef0: sub             SP, SP, #0x10
    // 0xb3bef4: SetupParameters([dynamic _ /* r0 */])
    //     0xb3bef4: ldr             x0, [fp, #0x18]
    //     0xb3bef8: ldur            w1, [x0, #0x17]
    //     0xb3befc: add             x1, x1, HEAP, lsl #32
    //     0xb3bf00: stur            x1, [fp, #-8]
    // 0xb3bf04: CheckStackOverflow
    //     0xb3bf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bf08: cmp             SP, x16
    //     0xb3bf0c: b.ls            #0xb3bf64
    // 0xb3bf10: r1 = 1
    //     0xb3bf10: movz            x1, #0x1
    // 0xb3bf14: r0 = AllocateContext()
    //     0xb3bf14: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3bf18: mov             x1, x0
    // 0xb3bf1c: ldur            x0, [fp, #-8]
    // 0xb3bf20: StoreField: r1->field_b = r0
    //     0xb3bf20: stur            w0, [x1, #0xb]
    // 0xb3bf24: ldr             x2, [fp, #0x10]
    // 0xb3bf28: StoreField: r1->field_f = r2
    //     0xb3bf28: stur            w2, [x1, #0xf]
    // 0xb3bf2c: LoadField: r3 = r0->field_f
    //     0xb3bf2c: ldur            w3, [x0, #0xf]
    // 0xb3bf30: DecompressPointer r3
    //     0xb3bf30: add             x3, x3, HEAP, lsl #32
    // 0xb3bf34: mov             x2, x1
    // 0xb3bf38: stur            x3, [fp, #-0x10]
    // 0xb3bf3c: r1 = Function '<anonymous closure>':.
    //     0xb3bf3c: add             x1, PP, #0x52, lsl #12  ; [pp+0x524a0] AnonymousClosure: (0x970054), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::build (0xc9cde8)
    //     0xb3bf40: ldr             x1, [x1, #0x4a0]
    // 0xb3bf44: r0 = AllocateClosure()
    //     0xb3bf44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3bf48: ldur            x1, [fp, #-0x10]
    // 0xb3bf4c: mov             x2, x0
    // 0xb3bf50: r0 = setState()
    //     0xb3bf50: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb3bf54: r0 = Null
    //     0xb3bf54: mov             x0, NULL
    // 0xb3bf58: LeaveFrame
    //     0xb3bf58: mov             SP, fp
    //     0xb3bf5c: ldp             fp, lr, [SP], #0x10
    // 0xb3bf60: ret
    //     0xb3bf60: ret             
    // 0xb3bf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bf64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3bf68: b               #0xb3bf10
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2f9b0, size: 0x7c
    // 0xd2f9b0: EnterFrame
    //     0xd2f9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f9b4: mov             fp, SP
    // 0xd2f9b8: AllocStack(0x8)
    //     0xd2f9b8: sub             SP, SP, #8
    // 0xd2f9bc: SetupParameters(_FamilyCreatePageState this /* r1 => r0, fp-0x8 */)
    //     0xd2f9bc: mov             x0, x1
    //     0xd2f9c0: stur            x1, [fp, #-8]
    // 0xd2f9c4: CheckStackOverflow
    //     0xd2f9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f9c8: cmp             SP, x16
    //     0xd2f9cc: b.ls            #0xd2fa24
    // 0xd2f9d0: LoadField: r1 = r0->field_33
    //     0xd2f9d0: ldur            w1, [x0, #0x33]
    // 0xd2f9d4: DecompressPointer r1
    //     0xd2f9d4: add             x1, x1, HEAP, lsl #32
    // 0xd2f9d8: cmp             w1, NULL
    // 0xd2f9dc: b.eq            #0xd2f9e8
    // 0xd2f9e0: r0 = cancel()
    //     0xd2f9e0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2f9e4: ldur            x0, [fp, #-8]
    // 0xd2f9e8: LoadField: r1 = r0->field_13
    //     0xd2f9e8: ldur            w1, [x0, #0x13]
    // 0xd2f9ec: DecompressPointer r1
    //     0xd2f9ec: add             x1, x1, HEAP, lsl #32
    // 0xd2f9f0: r0 = dispose()
    //     0xd2f9f0: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd2f9f4: ldur            x0, [fp, #-8]
    // 0xd2f9f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2f9f8: ldur            w1, [x0, #0x17]
    // 0xd2f9fc: DecompressPointer r1
    //     0xd2f9fc: add             x1, x1, HEAP, lsl #32
    // 0xd2fa00: r0 = dispose()
    //     0xd2fa00: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd2fa04: ldur            x0, [fp, #-8]
    // 0xd2fa08: LoadField: r1 = r0->field_1b
    //     0xd2fa08: ldur            w1, [x0, #0x1b]
    // 0xd2fa0c: DecompressPointer r1
    //     0xd2fa0c: add             x1, x1, HEAP, lsl #32
    // 0xd2fa10: r0 = dispose()
    //     0xd2fa10: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd2fa14: r0 = Null
    //     0xd2fa14: mov             x0, NULL
    // 0xd2fa18: LeaveFrame
    //     0xd2fa18: mov             SP, fp
    //     0xd2fa1c: ldp             fp, lr, [SP], #0x10
    // 0xd2fa20: ret
    //     0xd2fa20: ret             
    // 0xd2fa24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fa24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fa28: b               #0xd2f9d0
  }
  _ _FamilyCreatePageState(/* No info */) {
    // ** addr: 0xd501b0, size: 0x170
    // 0xd501b0: EnterFrame
    //     0xd501b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd501b4: mov             fp, SP
    // 0xd501b8: AllocStack(0x10)
    //     0xd501b8: sub             SP, SP, #0x10
    // 0xd501bc: r3 = "approval"
    //     0xd501bc: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b4c0] "approval"
    //     0xd501c0: ldr             x3, [x3, #0x4c0]
    // 0xd501c4: r2 = false
    //     0xd501c4: add             x2, NULL, #0x30  ; false
    // 0xd501c8: r0 = 7
    //     0xd501c8: movz            x0, #0x7
    // 0xd501cc: mov             x4, x1
    // 0xd501d0: stur            x1, [fp, #-8]
    // 0xd501d4: CheckStackOverflow
    //     0xd501d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd501d8: cmp             SP, x16
    //     0xd501dc: b.ls            #0xd50318
    // 0xd501e0: StoreField: r4->field_27 = r3
    //     0xd501e0: stur            w3, [x4, #0x27]
    // 0xd501e4: StoreField: r4->field_2b = r0
    //     0xd501e4: stur            x0, [x4, #0x2b]
    // 0xd501e8: StoreField: r4->field_47 = r2
    //     0xd501e8: stur            w2, [x4, #0x47]
    // 0xd501ec: StoreField: r4->field_4b = r2
    //     0xd501ec: stur            w2, [x4, #0x4b]
    // 0xd501f0: r1 = <TextEditingValue>
    //     0xd501f0: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd501f4: r0 = TextEditingController()
    //     0xd501f4: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd501f8: mov             x1, x0
    // 0xd501fc: stur            x0, [fp, #-0x10]
    // 0xd50200: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd50200: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd50204: r0 = TextEditingController()
    //     0xd50204: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd50208: ldur            x0, [fp, #-0x10]
    // 0xd5020c: ldur            x2, [fp, #-8]
    // 0xd50210: StoreField: r2->field_13 = r0
    //     0xd50210: stur            w0, [x2, #0x13]
    //     0xd50214: ldurb           w16, [x2, #-1]
    //     0xd50218: ldurb           w17, [x0, #-1]
    //     0xd5021c: and             x16, x17, x16, lsr #2
    //     0xd50220: tst             x16, HEAP, lsr #32
    //     0xd50224: b.eq            #0xd5022c
    //     0xd50228: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd5022c: r1 = <TextEditingValue>
    //     0xd5022c: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd50230: r0 = TextEditingController()
    //     0xd50230: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd50234: mov             x1, x0
    // 0xd50238: stur            x0, [fp, #-0x10]
    // 0xd5023c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5023c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd50240: r0 = TextEditingController()
    //     0xd50240: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd50244: ldur            x0, [fp, #-0x10]
    // 0xd50248: ldur            x2, [fp, #-8]
    // 0xd5024c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd5024c: stur            w0, [x2, #0x17]
    //     0xd50250: ldurb           w16, [x2, #-1]
    //     0xd50254: ldurb           w17, [x0, #-1]
    //     0xd50258: and             x16, x17, x16, lsr #2
    //     0xd5025c: tst             x16, HEAP, lsr #32
    //     0xd50260: b.eq            #0xd50268
    //     0xd50264: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd50268: r1 = <TextEditingValue>
    //     0xd50268: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd5026c: r0 = TextEditingController()
    //     0xd5026c: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd50270: mov             x1, x0
    // 0xd50274: stur            x0, [fp, #-0x10]
    // 0xd50278: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd50278: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5027c: r0 = TextEditingController()
    //     0xd5027c: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd50280: ldur            x0, [fp, #-0x10]
    // 0xd50284: ldur            x1, [fp, #-8]
    // 0xd50288: StoreField: r1->field_1b = r0
    //     0xd50288: stur            w0, [x1, #0x1b]
    //     0xd5028c: ldurb           w16, [x1, #-1]
    //     0xd50290: ldurb           w17, [x0, #-1]
    //     0xd50294: and             x16, x17, x16, lsr #2
    //     0xd50298: tst             x16, HEAP, lsr #32
    //     0xd5029c: b.eq            #0xd502a4
    //     0xd502a0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd502a4: r0 = "#8B85FF"
    //     0xd502a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] "#8B85FF"
    //     0xd502a8: ldr             x0, [x0, #0xb20]
    // 0xd502ac: StoreField: r1->field_1f = r0
    //     0xd502ac: stur            w0, [x1, #0x1f]
    // 0xd502b0: r0 = "shield"
    //     0xd502b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb30] "shield"
    //     0xd502b4: ldr             x0, [x0, #0xb30]
    // 0xd502b8: StoreField: r1->field_23 = r0
    //     0xd502b8: stur            w0, [x1, #0x23]
    // 0xd502bc: r0 = LoadStaticField(0xe80)
    //     0xd502bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd502c0: ldr             x0, [x0, #0x1d00]
    // 0xd502c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd502c8: cmp             w0, w16
    // 0xd502cc: b.ne            #0xd502dc
    // 0xd502d0: r2 = instance
    //     0xd502d0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xd502d4: ldr             x2, [x2, #0x110]
    // 0xd502d8: r0 = InitLateFinalStaticField()
    //     0xd502d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd502dc: LoadField: r1 = r0->field_b
    //     0xd502dc: ldur            w1, [x0, #0xb]
    // 0xd502e0: DecompressPointer r1
    //     0xd502e0: add             x1, x1, HEAP, lsl #32
    // 0xd502e4: mov             x0, x1
    // 0xd502e8: ldur            x1, [fp, #-8]
    // 0xd502ec: StoreField: r1->field_4f = r0
    //     0xd502ec: stur            w0, [x1, #0x4f]
    //     0xd502f0: ldurb           w16, [x1, #-1]
    //     0xd502f4: ldurb           w17, [x0, #-1]
    //     0xd502f8: and             x16, x17, x16, lsr #2
    //     0xd502fc: tst             x16, HEAP, lsr #32
    //     0xd50300: b.eq            #0xd50308
    //     0xd50304: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd50308: r0 = Null
    //     0xd50308: mov             x0, NULL
    // 0xd5030c: LeaveFrame
    //     0xd5030c: mov             SP, fp
    //     0xd50310: ldp             fp, lr, [SP], #0x10
    // 0xd50314: ret
    //     0xd50314: ret             
    // 0xd50318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50318: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5031c: b               #0xd501e0
  }
}
