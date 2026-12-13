// lib: , url: package:animelovers/pages/home/screen_support/5/top_donatur_page.dart

// class id: 1048645, size: 0x8
class :: {
}

// class id: 4155, size: 0x10, field offset: 0xc
//   const constructor, 
class TopDonaturPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd52668, size: 0x90
    // 0xd52668: EnterFrame
    //     0xd52668: stp             fp, lr, [SP, #-0x10]!
    //     0xd5266c: mov             fp, SP
    // 0xd52670: AllocStack(0x18)
    //     0xd52670: sub             SP, SP, #0x18
    // 0xd52674: CheckStackOverflow
    //     0xd52674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd52678: cmp             SP, x16
    //     0xd5267c: b.ls            #0xd526f0
    // 0xd52680: r1 = <TopDonaturPage>
    //     0xd52680: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f450] TypeArguments: <TopDonaturPage>
    //     0xd52684: ldr             x1, [x1, #0x450]
    // 0xd52688: r0 = _TopDonaturPageState()
    //     0xd52688: bl              #0xd526f8  ; Allocate_TopDonaturPageStateStub -> _TopDonaturPageState (size=0x34)
    // 0xd5268c: mov             x1, x0
    // 0xd52690: r0 = 7
    //     0xd52690: movz            x0, #0x7
    // 0xd52694: stur            x1, [fp, #-8]
    // 0xd52698: StoreField: r1->field_1b = r0
    //     0xd52698: stur            x0, [x1, #0x1b]
    // 0xd5269c: r0 = true
    //     0xd5269c: add             x0, NULL, #0x20  ; true
    // 0xd526a0: StoreField: r1->field_27 = r0
    //     0xd526a0: stur            w0, [x1, #0x27]
    // 0xd526a4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd526a8: StoreField: r1->field_2f = r0
    //     0xd526a8: stur            w0, [x1, #0x2f]
    // 0xd526ac: r16 = <int, List<Map<String, dynamic>>>
    //     0xd526ac: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f458] TypeArguments: <int, List<Map<String, dynamic>>>
    //     0xd526b0: ldr             x16, [x16, #0x458]
    // 0xd526b4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd526b8: stp             lr, x16, [SP]
    // 0xd526bc: r0 = Map._fromLiteral()
    //     0xd526bc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd526c0: ldur            x1, [fp, #-8]
    // 0xd526c4: StoreField: r1->field_23 = r0
    //     0xd526c4: stur            w0, [x1, #0x23]
    //     0xd526c8: ldurb           w16, [x1, #-1]
    //     0xd526cc: ldurb           w17, [x0, #-1]
    //     0xd526d0: and             x16, x17, x16, lsr #2
    //     0xd526d4: tst             x16, HEAP, lsr #32
    //     0xd526d8: b.eq            #0xd526e0
    //     0xd526dc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd526e0: mov             x0, x1
    // 0xd526e4: LeaveFrame
    //     0xd526e4: mov             SP, fp
    //     0xd526e8: ldp             fp, lr, [SP], #0x10
    // 0xd526ec: ret
    //     0xd526ec: ret             
    // 0xd526f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd526f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd526f4: b               #0xd52680
  }
}

// class id: 5117, size: 0x34, field offset: 0x1c
class _TopDonaturPageState extends _MixinApplication602&State&SingleTickerProviderStateMixin {

  late final AnimationController _glow; // offset: 0x30

  _ initState(/* No info */) {
    // ** addr: 0x95162c, size: 0x34
    // 0x95162c: EnterFrame
    //     0x95162c: stp             fp, lr, [SP, #-0x10]!
    //     0x951630: mov             fp, SP
    // 0x951634: CheckStackOverflow
    //     0x951634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951638: cmp             SP, x16
    //     0x95163c: b.ls            #0x951658
    // 0x951640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x951640: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x951644: r0 = _load()
    //     0x951644: bl              #0x951684  ; [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_load
    // 0x951648: r0 = Null
    //     0x951648: mov             x0, NULL
    // 0x95164c: LeaveFrame
    //     0x95164c: mov             SP, fp
    //     0x951650: ldp             fp, lr, [SP], #0x10
    // 0x951654: ret
    //     0x951654: ret             
    // 0x951658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x951658: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95165c: b               #0x951640
  }
  _ _load(/* No info */) async {
    // ** addr: 0x951684, size: 0x21c
    // 0x951684: EnterFrame
    //     0x951684: stp             fp, lr, [SP, #-0x10]!
    //     0x951688: mov             fp, SP
    // 0x95168c: AllocStack(0x98)
    //     0x95168c: sub             SP, SP, #0x98
    // 0x951690: SetupParameters(_TopDonaturPageState this /* r1 => r1, fp-0x88 */, {dynamic force = false /* r0, fp-0x80 */})
    //     0x951690: stur            NULL, [fp, #-8]
    //     0x951694: stur            x1, [fp, #-0x88]
    //     0x951698: ldur            w0, [x4, #0x13]
    //     0x95169c: ldur            w2, [x4, #0x1f]
    //     0x9516a0: add             x2, x2, HEAP, lsl #32
    //     0x9516a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x9516a8: ldr             x16, [x16, #0x6f0]
    //     0x9516ac: cmp             w2, w16
    //     0x9516b0: b.ne            #0x9516cc
    //     0x9516b4: ldur            w2, [x4, #0x23]
    //     0x9516b8: add             x2, x2, HEAP, lsl #32
    //     0x9516bc: sub             w3, w0, w2
    //     0x9516c0: add             x0, fp, w3, sxtw #2
    //     0x9516c4: ldr             x0, [x0, #8]
    //     0x9516c8: b               #0x9516d0
    //     0x9516cc: add             x0, NULL, #0x30  ; false
    //     0x9516d0: stur            x0, [fp, #-0x80]
    // 0x9516d4: CheckStackOverflow
    //     0x9516d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9516d8: cmp             SP, x16
    //     0x9516dc: b.ls            #0x951898
    // 0x9516e0: r1 = 2
    //     0x9516e0: movz            x1, #0x2
    // 0x9516e4: r0 = AllocateContext()
    //     0x9516e4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9516e8: mov             x2, x0
    // 0x9516ec: ldur            x1, [fp, #-0x88]
    // 0x9516f0: stur            x2, [fp, #-0x90]
    // 0x9516f4: StoreField: r2->field_f = r1
    //     0x9516f4: stur            w1, [x2, #0xf]
    // 0x9516f8: InitAsync() -> Future<void?>
    //     0x9516f8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9516fc: bl              #0x5b2790  ; InitAsyncStub
    // 0x951700: ldur            x3, [fp, #-0x88]
    // 0x951704: LoadField: r4 = r3->field_1b
    //     0x951704: ldur            x4, [x3, #0x1b]
    // 0x951708: ldur            x0, [fp, #-0x80]
    // 0x95170c: stur            x4, [fp, #-0x98]
    // 0x951710: tbz             w0, #4, #0x951764
    // 0x951714: LoadField: r2 = r3->field_23
    //     0x951714: ldur            w2, [x3, #0x23]
    // 0x951718: DecompressPointer r2
    //     0x951718: add             x2, x2, HEAP, lsl #32
    // 0x95171c: r0 = BoxInt64Instr(r4)
    //     0x95171c: sbfiz           x0, x4, #1, #0x1f
    //     0x951720: cmp             x4, x0, asr #1
    //     0x951724: b.eq            #0x951730
    //     0x951728: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95172c: stur            x4, [x0, #7]
    // 0x951730: mov             x1, x2
    // 0x951734: mov             x2, x0
    // 0x951738: r0 = containsKey()
    //     0x951738: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x95173c: tbnz            w0, #4, #0x951764
    // 0x951740: ldur            x2, [fp, #-0x90]
    // 0x951744: r1 = Function '<anonymous closure>':.
    //     0x951744: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a78] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0x951748: ldr             x1, [x1, #0xa78]
    // 0x95174c: r0 = AllocateClosure()
    //     0x95174c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x951750: ldur            x1, [fp, #-0x88]
    // 0x951754: mov             x2, x0
    // 0x951758: r0 = setState()
    //     0x951758: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95175c: r0 = Null
    //     0x95175c: mov             x0, NULL
    // 0x951760: r0 = ReturnAsyncNotFuture()
    //     0x951760: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x951764: ldur            x2, [fp, #-0x90]
    // 0x951768: r1 = Function '<anonymous closure>':.
    //     0x951768: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a80] AnonymousClosure: (0x73a088), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_load (0x739818)
    //     0x95176c: ldr             x1, [x1, #0xa80]
    // 0x951770: r0 = AllocateClosure()
    //     0x951770: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x951774: ldur            x1, [fp, #-0x88]
    // 0x951778: mov             x2, x0
    // 0x95177c: r0 = setState()
    //     0x95177c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x951780: ldur            x1, [fp, #-0x88]
    // 0x951784: r0 = LoadStaticField(0xf04)
    //     0x951784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x951788: ldr             x0, [x0, #0x1e08]
    // 0x95178c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x951790: cmp             w0, w16
    // 0x951794: b.ne            #0x9517a4
    // 0x951798: r2 = instance
    //     0x951798: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d9d8] Field <GiveawayService.instance>: static late final (offset: 0xf04)
    //     0x95179c: ldr             x2, [x2, #0x9d8]
    // 0x9517a0: r0 = InitLateFinalStaticField()
    //     0x9517a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9517a4: mov             x1, x0
    // 0x9517a8: ldur            x2, [fp, #-0x98]
    // 0x9517ac: r3 = 50
    //     0x9517ac: movz            x3, #0x32
    // 0x9517b0: r0 = topDonors()
    //     0x9517b0: bl              #0x945074  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::topDonors
    // 0x9517b4: mov             x1, x0
    // 0x9517b8: stur            x1, [fp, #-0x80]
    // 0x9517bc: r0 = Await()
    //     0x9517bc: bl              #0x5b254c  ; AwaitStub
    // 0x9517c0: mov             x5, x0
    // 0x9517c4: ldur            x4, [fp, #-0x88]
    // 0x9517c8: stur            x5, [fp, #-0x80]
    // 0x9517cc: LoadField: r0 = r4->field_f
    //     0x9517cc: ldur            w0, [x4, #0xf]
    // 0x9517d0: DecompressPointer r0
    //     0x9517d0: add             x0, x0, HEAP, lsl #32
    // 0x9517d4: cmp             w0, NULL
    // 0x9517d8: b.ne            #0x9517e4
    // 0x9517dc: r0 = Null
    //     0x9517dc: mov             x0, NULL
    // 0x9517e0: r0 = ReturnAsyncNotFuture()
    //     0x9517e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9517e4: ldur            x6, [fp, #-0x98]
    // 0x9517e8: LoadField: r2 = r4->field_23
    //     0x9517e8: ldur            w2, [x4, #0x23]
    // 0x9517ec: DecompressPointer r2
    //     0x9517ec: add             x2, x2, HEAP, lsl #32
    // 0x9517f0: r0 = BoxInt64Instr(r6)
    //     0x9517f0: sbfiz           x0, x6, #1, #0x1f
    //     0x9517f4: cmp             x6, x0, asr #1
    //     0x9517f8: b.eq            #0x951804
    //     0x9517fc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x951800: stur            x6, [x0, #7]
    // 0x951804: mov             x1, x2
    // 0x951808: mov             x2, x0
    // 0x95180c: mov             x3, x5
    // 0x951810: r0 = []=()
    //     0x951810: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x951814: ldur            x2, [fp, #-0x90]
    // 0x951818: r1 = Function '<anonymous closure>':.
    //     0x951818: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a88] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0x95181c: ldr             x1, [x1, #0xa88]
    // 0x951820: r0 = AllocateClosure()
    //     0x951820: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x951824: ldur            x1, [fp, #-0x88]
    // 0x951828: mov             x2, x0
    // 0x95182c: r0 = setState()
    //     0x95182c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x951830: b               #0x951890
    // 0x951834: sub             SP, fp, #0x98
    // 0x951838: ldur            x3, [fp, #-0x88]
    // 0x95183c: ldur            x2, [fp, #-0x90]
    // 0x951840: StoreField: r2->field_13 = r0
    //     0x951840: stur            w0, [x2, #0x13]
    //     0x951844: tbz             w0, #0, #0x951860
    //     0x951848: ldurb           w16, [x2, #-1]
    //     0x95184c: ldurb           w17, [x0, #-1]
    //     0x951850: and             x16, x17, x16, lsr #2
    //     0x951854: tst             x16, HEAP, lsr #32
    //     0x951858: b.eq            #0x951860
    //     0x95185c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x951860: LoadField: r0 = r3->field_f
    //     0x951860: ldur            w0, [x3, #0xf]
    // 0x951864: DecompressPointer r0
    //     0x951864: add             x0, x0, HEAP, lsl #32
    // 0x951868: cmp             w0, NULL
    // 0x95186c: b.ne            #0x951878
    // 0x951870: r0 = Null
    //     0x951870: mov             x0, NULL
    // 0x951874: r0 = ReturnAsyncNotFuture()
    //     0x951874: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x951878: r1 = Function '<anonymous closure>':.
    //     0x951878: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a90] AnonymousClosure: (0x9518a0), in [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_load (0x951684)
    //     0x95187c: ldr             x1, [x1, #0xa90]
    // 0x951880: r0 = AllocateClosure()
    //     0x951880: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x951884: ldur            x1, [fp, #-0x88]
    // 0x951888: mov             x2, x0
    // 0x95188c: r0 = setState()
    //     0x95188c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x951890: r0 = Null
    //     0x951890: mov             x0, NULL
    // 0x951894: r0 = ReturnAsyncNotFuture()
    //     0x951894: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x951898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x951898: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95189c: b               #0x9516e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9518a0, size: 0x84
    // 0x9518a0: EnterFrame
    //     0x9518a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9518a4: mov             fp, SP
    // 0x9518a8: AllocStack(0x8)
    //     0x9518a8: sub             SP, SP, #8
    // 0x9518ac: SetupParameters([dynamic _ /* r1 */])
    //     0x9518ac: add             x0, NULL, #0x30  ; false
    //     0x9518b0: ldr             x1, [fp, #0x10]
    //     0x9518b4: ldur            w2, [x1, #0x17]
    //     0x9518b8: add             x2, x2, HEAP, lsl #32
    // 0x9518ac: r0 = false
    // 0x9518bc: CheckStackOverflow
    //     0x9518bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9518c0: cmp             SP, x16
    //     0x9518c4: b.ls            #0x95191c
    // 0x9518c8: LoadField: r3 = r2->field_f
    //     0x9518c8: ldur            w3, [x2, #0xf]
    // 0x9518cc: DecompressPointer r3
    //     0x9518cc: add             x3, x3, HEAP, lsl #32
    // 0x9518d0: stur            x3, [fp, #-8]
    // 0x9518d4: StoreField: r3->field_27 = r0
    //     0x9518d4: stur            w0, [x3, #0x27]
    // 0x9518d8: LoadField: r1 = r2->field_13
    //     0x9518d8: ldur            w1, [x2, #0x13]
    // 0x9518dc: DecompressPointer r1
    //     0x9518dc: add             x1, x1, HEAP, lsl #32
    // 0x9518e0: r2 = "Gagal memuat peringkat."
    //     0x9518e0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2baf8] "Gagal memuat peringkat."
    //     0x9518e4: ldr             x2, [x2, #0xaf8]
    // 0x9518e8: r0 = errText()
    //     0x9518e8: bl              #0x951924  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::errText
    // 0x9518ec: ldur            x1, [fp, #-8]
    // 0x9518f0: StoreField: r1->field_2b = r0
    //     0x9518f0: stur            w0, [x1, #0x2b]
    //     0x9518f4: ldurb           w16, [x1, #-1]
    //     0x9518f8: ldurb           w17, [x0, #-1]
    //     0x9518fc: and             x16, x17, x16, lsr #2
    //     0x951900: tst             x16, HEAP, lsr #32
    //     0x951904: b.eq            #0x95190c
    //     0x951908: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x95190c: r0 = Null
    //     0x95190c: mov             x0, NULL
    // 0x951910: LeaveFrame
    //     0x951910: mov             SP, fp
    //     0x951914: ldp             fp, lr, [SP], #0x10
    // 0x951918: ret
    //     0x951918: ret             
    // 0x95191c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95191c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x951920: b               #0x9518c8
  }
  _ build(/* No info */) {
    // ** addr: 0xb1ed40, size: 0xb10
    // 0xb1ed40: EnterFrame
    //     0xb1ed40: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ed44: mov             fp, SP
    // 0xb1ed48: AllocStack(0x80)
    //     0xb1ed48: sub             SP, SP, #0x80
    // 0xb1ed4c: SetupParameters(_TopDonaturPageState this /* r1 => r1, fp-0x8 */)
    //     0xb1ed4c: stur            x1, [fp, #-8]
    // 0xb1ed50: CheckStackOverflow
    //     0xb1ed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ed54: cmp             SP, x16
    //     0xb1ed58: b.ls            #0xb1f840
    // 0xb1ed5c: r1 = 1
    //     0xb1ed5c: movz            x1, #0x1
    // 0xb1ed60: r0 = AllocateContext()
    //     0xb1ed60: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb1ed64: mov             x4, x0
    // 0xb1ed68: ldur            x3, [fp, #-8]
    // 0xb1ed6c: stur            x4, [fp, #-0x18]
    // 0xb1ed70: StoreField: r4->field_f = r3
    //     0xb1ed70: stur            w3, [x4, #0xf]
    // 0xb1ed74: LoadField: r5 = r3->field_23
    //     0xb1ed74: ldur            w5, [x3, #0x23]
    // 0xb1ed78: DecompressPointer r5
    //     0xb1ed78: add             x5, x5, HEAP, lsl #32
    // 0xb1ed7c: stur            x5, [fp, #-0x10]
    // 0xb1ed80: LoadField: r2 = r3->field_1b
    //     0xb1ed80: ldur            x2, [x3, #0x1b]
    // 0xb1ed84: r0 = BoxInt64Instr(r2)
    //     0xb1ed84: sbfiz           x0, x2, #1, #0x1f
    //     0xb1ed88: cmp             x2, x0, asr #1
    //     0xb1ed8c: b.eq            #0xb1ed98
    //     0xb1ed90: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1ed94: stur            x2, [x0, #7]
    // 0xb1ed98: mov             x1, x5
    // 0xb1ed9c: mov             x2, x0
    // 0xb1eda0: r0 = _getValueOrData()
    //     0xb1eda0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb1eda4: mov             x1, x0
    // 0xb1eda8: ldur            x0, [fp, #-0x10]
    // 0xb1edac: LoadField: r2 = r0->field_f
    //     0xb1edac: ldur            w2, [x0, #0xf]
    // 0xb1edb0: DecompressPointer r2
    //     0xb1edb0: add             x2, x2, HEAP, lsl #32
    // 0xb1edb4: cmp             w2, w1
    // 0xb1edb8: b.ne            #0xb1edc4
    // 0xb1edbc: r0 = Null
    //     0xb1edbc: mov             x0, NULL
    // 0xb1edc0: b               #0xb1edc8
    // 0xb1edc4: mov             x0, x1
    // 0xb1edc8: cmp             w0, NULL
    // 0xb1edcc: b.ne            #0xb1eddc
    // 0xb1edd0: r2 = const []
    //     0xb1edd0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xb1edd4: ldr             x2, [x2, #0xb80]
    // 0xb1edd8: b               #0xb1ede0
    // 0xb1eddc: mov             x2, x0
    // 0xb1ede0: ldur            x0, [fp, #-8]
    // 0xb1ede4: stur            x2, [fp, #-0x10]
    // 0xb1ede8: r16 = Instance_FontWeight
    //     0xb1ede8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb1edec: ldr             x16, [x16, #0x5b8]
    // 0xb1edf0: str             x16, [SP]
    // 0xb1edf4: mov             x1, x0
    // 0xb1edf8: d0 = 17.000000
    //     0xb1edf8: fmov            d0, #17.00000000
    // 0xb1edfc: r4 = const [0, 0x3, 0x1, 0x2, w, 0x2, null]
    //     0xb1edfc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b850] List(7) [0, 0x3, 0x1, 0x2, "w", 0x2, Null]
    //     0xb1ee00: ldr             x4, [x4, #0x850]
    // 0xb1ee04: r0 = _t()
    //     0xb1ee04: bl              #0x948e28  ; [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_t
    // 0xb1ee08: stur            x0, [fp, #-0x20]
    // 0xb1ee0c: r0 = Text()
    //     0xb1ee0c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1ee10: mov             x3, x0
    // 0xb1ee14: r0 = "Top Donatur VIP"
    //     0xb1ee14: add             x0, PP, #0x60, lsl #12  ; [pp+0x60a10] "Top Donatur VIP"
    //     0xb1ee18: ldr             x0, [x0, #0xa10]
    // 0xb1ee1c: stur            x3, [fp, #-0x28]
    // 0xb1ee20: StoreField: r3->field_b = r0
    //     0xb1ee20: stur            w0, [x3, #0xb]
    // 0xb1ee24: ldur            x0, [fp, #-0x20]
    // 0xb1ee28: StoreField: r3->field_13 = r0
    //     0xb1ee28: stur            w0, [x3, #0x13]
    // 0xb1ee2c: r1 = Null
    //     0xb1ee2c: mov             x1, NULL
    // 0xb1ee30: r2 = 6
    //     0xb1ee30: movz            x2, #0x6
    // 0xb1ee34: r0 = AllocateArray()
    //     0xb1ee34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1ee38: stur            x0, [fp, #-0x20]
    // 0xb1ee3c: r16 = Instance_AppSvgIcon
    //     0xb1ee3c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a18] Obj!AppSvgIcon@c558d1
    //     0xb1ee40: ldr             x16, [x16, #0xa18]
    // 0xb1ee44: StoreField: r0->field_f = r16
    //     0xb1ee44: stur            w16, [x0, #0xf]
    // 0xb1ee48: r16 = Instance_SizedBox
    //     0xb1ee48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb1ee4c: ldr             x16, [x16, #0x698]
    // 0xb1ee50: StoreField: r0->field_13 = r16
    //     0xb1ee50: stur            w16, [x0, #0x13]
    // 0xb1ee54: ldur            x1, [fp, #-0x28]
    // 0xb1ee58: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1ee58: stur            w1, [x0, #0x17]
    // 0xb1ee5c: r1 = <Widget>
    //     0xb1ee5c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1ee60: r0 = AllocateGrowableArray()
    //     0xb1ee60: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1ee64: mov             x1, x0
    // 0xb1ee68: ldur            x0, [fp, #-0x20]
    // 0xb1ee6c: stur            x1, [fp, #-0x28]
    // 0xb1ee70: StoreField: r1->field_f = r0
    //     0xb1ee70: stur            w0, [x1, #0xf]
    // 0xb1ee74: r2 = 6
    //     0xb1ee74: movz            x2, #0x6
    // 0xb1ee78: StoreField: r1->field_b = r2
    //     0xb1ee78: stur            w2, [x1, #0xb]
    // 0xb1ee7c: r0 = Row()
    //     0xb1ee7c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb1ee80: mov             x1, x0
    // 0xb1ee84: r0 = Instance_Axis
    //     0xb1ee84: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb1ee88: stur            x1, [fp, #-0x20]
    // 0xb1ee8c: StoreField: r1->field_f = r0
    //     0xb1ee8c: stur            w0, [x1, #0xf]
    // 0xb1ee90: r2 = Instance_MainAxisAlignment
    //     0xb1ee90: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb1ee94: ldr             x2, [x2, #0x408]
    // 0xb1ee98: StoreField: r1->field_13 = r2
    //     0xb1ee98: stur            w2, [x1, #0x13]
    // 0xb1ee9c: r3 = Instance_MainAxisSize
    //     0xb1ee9c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb1eea0: ldr             x3, [x3, #0x2a8]
    // 0xb1eea4: ArrayStore: r1[0] = r3  ; List_4
    //     0xb1eea4: stur            w3, [x1, #0x17]
    // 0xb1eea8: r4 = Instance_CrossAxisAlignment
    //     0xb1eea8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb1eeac: ldr             x4, [x4, #0x418]
    // 0xb1eeb0: StoreField: r1->field_1b = r4
    //     0xb1eeb0: stur            w4, [x1, #0x1b]
    // 0xb1eeb4: r5 = Instance_VerticalDirection
    //     0xb1eeb4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1eeb8: ldr             x5, [x5, #0x420]
    // 0xb1eebc: StoreField: r1->field_23 = r5
    //     0xb1eebc: stur            w5, [x1, #0x23]
    // 0xb1eec0: r6 = Instance_Clip
    //     0xb1eec0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1eec4: ldr             x6, [x6, #0x428]
    // 0xb1eec8: StoreField: r1->field_2b = r6
    //     0xb1eec8: stur            w6, [x1, #0x2b]
    // 0xb1eecc: StoreField: r1->field_2f = rZR
    //     0xb1eecc: stur            xzr, [x1, #0x2f]
    // 0xb1eed0: ldur            x7, [fp, #-0x28]
    // 0xb1eed4: StoreField: r1->field_b = r7
    //     0xb1eed4: stur            w7, [x1, #0xb]
    // 0xb1eed8: r0 = AppBar()
    //     0xb1eed8: bl              #0x7ee278  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0xb1eedc: stur            x0, [fp, #-0x28]
    // 0xb1eee0: r16 = Instance_Color
    //     0xb1eee0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb1eee4: ldr             x16, [x16, #0x238]
    // 0xb1eee8: r30 = 0.000000
    //     0xb1eee8: ldr             lr, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb1eeec: stp             lr, x16, [SP, #0x18]
    // 0xb1eef0: r16 = 0.000000
    //     0xb1eef0: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb1eef4: r30 = Instance_IconThemeData
    //     0xb1eef4: add             lr, PP, #0xc, lsl #12  ; [pp+0xcb08] Obj!IconThemeData@c4b341
    //     0xb1eef8: ldr             lr, [lr, #0xb08]
    // 0xb1eefc: stp             lr, x16, [SP, #8]
    // 0xb1ef00: r16 = 0.000000
    //     0xb1ef00: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb1ef04: str             x16, [SP]
    // 0xb1ef08: mov             x1, x0
    // 0xb1ef0c: ldur            x2, [fp, #-0x20]
    // 0xb1ef10: r4 = const [0, 0x7, 0x5, 0x2, backgroundColor, 0x2, elevation, 0x3, iconTheme, 0x5, scrolledUnderElevation, 0x4, titleSpacing, 0x6, null]
    //     0xb1ef10: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b860] List(15) [0, 0x7, 0x5, 0x2, "backgroundColor", 0x2, "elevation", 0x3, "iconTheme", 0x5, "scrolledUnderElevation", 0x4, "titleSpacing", 0x6, Null]
    //     0xb1ef14: ldr             x4, [x4, #0x860]
    // 0xb1ef18: r0 = AppBar()
    //     0xb1ef18: bl              #0x7ed904  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xb1ef1c: ldur            x1, [fp, #-8]
    // 0xb1ef20: r2 = "7 hari"
    //     0xb1ef20: add             x2, PP, #0x60, lsl #12  ; [pp+0x60a20] "7 hari"
    //     0xb1ef24: ldr             x2, [x2, #0xa20]
    // 0xb1ef28: r3 = 7
    //     0xb1ef28: movz            x3, #0x7
    // 0xb1ef2c: r0 = _pill()
    //     0xb1ef2c: bl              #0xb21ce8  ; [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_pill
    // 0xb1ef30: ldur            x1, [fp, #-8]
    // 0xb1ef34: r2 = "30 hari"
    //     0xb1ef34: add             x2, PP, #0x60, lsl #12  ; [pp+0x60a28] "30 hari"
    //     0xb1ef38: ldr             x2, [x2, #0xa28]
    // 0xb1ef3c: r3 = 30
    //     0xb1ef3c: movz            x3, #0x1e
    // 0xb1ef40: stur            x0, [fp, #-0x20]
    // 0xb1ef44: r0 = _pill()
    //     0xb1ef44: bl              #0xb21ce8  ; [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_pill
    // 0xb1ef48: ldur            x1, [fp, #-8]
    // 0xb1ef4c: r2 = "Semua waktu"
    //     0xb1ef4c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60a30] "Semua waktu"
    //     0xb1ef50: ldr             x2, [x2, #0xa30]
    // 0xb1ef54: r3 = 0
    //     0xb1ef54: movz            x3, #0
    // 0xb1ef58: stur            x0, [fp, #-0x30]
    // 0xb1ef5c: r0 = _pill()
    //     0xb1ef5c: bl              #0xb21ce8  ; [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_pill
    // 0xb1ef60: r1 = Null
    //     0xb1ef60: mov             x1, NULL
    // 0xb1ef64: r2 = 10
    //     0xb1ef64: movz            x2, #0xa
    // 0xb1ef68: stur            x0, [fp, #-0x38]
    // 0xb1ef6c: r0 = AllocateArray()
    //     0xb1ef6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1ef70: mov             x2, x0
    // 0xb1ef74: ldur            x0, [fp, #-0x20]
    // 0xb1ef78: stur            x2, [fp, #-0x40]
    // 0xb1ef7c: StoreField: r2->field_f = r0
    //     0xb1ef7c: stur            w0, [x2, #0xf]
    // 0xb1ef80: r16 = Instance_SizedBox
    //     0xb1ef80: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb1ef84: ldr             x16, [x16, #0x698]
    // 0xb1ef88: StoreField: r2->field_13 = r16
    //     0xb1ef88: stur            w16, [x2, #0x13]
    // 0xb1ef8c: ldur            x0, [fp, #-0x30]
    // 0xb1ef90: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1ef90: stur            w0, [x2, #0x17]
    // 0xb1ef94: r16 = Instance_SizedBox
    //     0xb1ef94: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb1ef98: ldr             x16, [x16, #0x698]
    // 0xb1ef9c: StoreField: r2->field_1b = r16
    //     0xb1ef9c: stur            w16, [x2, #0x1b]
    // 0xb1efa0: ldur            x0, [fp, #-0x38]
    // 0xb1efa4: StoreField: r2->field_1f = r0
    //     0xb1efa4: stur            w0, [x2, #0x1f]
    // 0xb1efa8: r1 = <Widget>
    //     0xb1efa8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1efac: r0 = AllocateGrowableArray()
    //     0xb1efac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1efb0: mov             x1, x0
    // 0xb1efb4: ldur            x0, [fp, #-0x40]
    // 0xb1efb8: stur            x1, [fp, #-0x20]
    // 0xb1efbc: StoreField: r1->field_f = r0
    //     0xb1efbc: stur            w0, [x1, #0xf]
    // 0xb1efc0: r0 = 10
    //     0xb1efc0: movz            x0, #0xa
    // 0xb1efc4: StoreField: r1->field_b = r0
    //     0xb1efc4: stur            w0, [x1, #0xb]
    // 0xb1efc8: r0 = ListView()
    //     0xb1efc8: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb1efcc: stur            x0, [fp, #-0x30]
    // 0xb1efd0: r16 = Instance_Axis
    //     0xb1efd0: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb1efd4: r30 = Instance_EdgeInsets
    //     0xb1efd4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c20] Obj!EdgeInsets@c252c1
    //     0xb1efd8: ldr             lr, [lr, #0xc20]
    // 0xb1efdc: stp             lr, x16, [SP]
    // 0xb1efe0: mov             x1, x0
    // 0xb1efe4: ldur            x2, [fp, #-0x20]
    // 0xb1efe8: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, scrollDirection, 0x2, null]
    //     0xb1efe8: add             x4, PP, #0x37, lsl #12  ; [pp+0x372b8] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "scrollDirection", 0x2, Null]
    //     0xb1efec: ldr             x4, [x4, #0x2b8]
    // 0xb1eff0: r0 = ListView()
    //     0xb1eff0: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb1eff4: r0 = SizedBox()
    //     0xb1eff4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1eff8: mov             x1, x0
    // 0xb1effc: r0 = 36.000000
    //     0xb1effc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xb1f000: ldr             x0, [x0, #0xc30]
    // 0xb1f004: stur            x1, [fp, #-0x38]
    // 0xb1f008: StoreField: r1->field_13 = r0
    //     0xb1f008: stur            w0, [x1, #0x13]
    // 0xb1f00c: ldur            x0, [fp, #-0x30]
    // 0xb1f010: StoreField: r1->field_b = r0
    //     0xb1f010: stur            w0, [x1, #0xb]
    // 0xb1f014: ldur            x0, [fp, #-8]
    // 0xb1f018: LoadField: r2 = r0->field_27
    //     0xb1f018: ldur            w2, [x0, #0x27]
    // 0xb1f01c: DecompressPointer r2
    //     0xb1f01c: add             x2, x2, HEAP, lsl #32
    // 0xb1f020: tbnz            w2, #4, #0xb1f034
    // 0xb1f024: mov             x0, x1
    // 0xb1f028: r3 = Instance_Center
    //     0xb1f028: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b868] Obj!Center@c57c01
    //     0xb1f02c: ldr             x3, [x3, #0x868]
    // 0xb1f030: b               #0xb1f69c
    // 0xb1f034: LoadField: r2 = r0->field_2b
    //     0xb1f034: ldur            w2, [x0, #0x2b]
    // 0xb1f038: DecompressPointer r2
    //     0xb1f038: add             x2, x2, HEAP, lsl #32
    // 0xb1f03c: stur            x2, [fp, #-0x20]
    // 0xb1f040: cmp             w2, NULL
    // 0xb1f044: b.eq            #0xb1f1dc
    // 0xb1f048: r16 = 12.500000
    //     0xb1f048: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb1f04c: ldr             x16, [x16, #0x3c0]
    // 0xb1f050: r30 = Instance_FontWeight
    //     0xb1f050: add             lr, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb1f054: ldr             lr, [lr, #0x518]
    // 0xb1f058: stp             lr, x16, [SP, #0x10]
    // 0xb1f05c: r16 = Instance_Color
    //     0xb1f05c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb1f060: ldr             x16, [x16, #0xa98]
    // 0xb1f064: stp             NULL, x16, [SP]
    // 0xb1f068: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xb1f068: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xb1f06c: ldr             x4, [x4, #0x828]
    // 0xb1f070: r0 = montserrat()
    //     0xb1f070: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb1f074: stur            x0, [fp, #-0x30]
    // 0xb1f078: r0 = Text()
    //     0xb1f078: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1f07c: mov             x2, x0
    // 0xb1f080: ldur            x0, [fp, #-0x20]
    // 0xb1f084: stur            x2, [fp, #-0x40]
    // 0xb1f088: StoreField: r2->field_b = r0
    //     0xb1f088: stur            w0, [x2, #0xb]
    // 0xb1f08c: ldur            x0, [fp, #-0x30]
    // 0xb1f090: StoreField: r2->field_13 = r0
    //     0xb1f090: stur            w0, [x2, #0x13]
    // 0xb1f094: r16 = Instance_Color
    //     0xb1f094: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xb1f098: ldr             x16, [x16, #0x368]
    // 0xb1f09c: str             x16, [SP]
    // 0xb1f0a0: ldur            x1, [fp, #-8]
    // 0xb1f0a4: d0 = 12.500000
    //     0xb1f0a4: fmov            d0, #12.50000000
    // 0xb1f0a8: r4 = const [0, 0x3, 0x1, 0x2, c, 0x2, null]
    //     0xb1f0a8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c1c0] List(7) [0, 0x3, 0x1, 0x2, "c", 0x2, Null]
    //     0xb1f0ac: ldr             x4, [x4, #0x1c0]
    // 0xb1f0b0: r0 = _t()
    //     0xb1f0b0: bl              #0x948e28  ; [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_t
    // 0xb1f0b4: stur            x0, [fp, #-0x20]
    // 0xb1f0b8: r0 = Text()
    //     0xb1f0b8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1f0bc: mov             x1, x0
    // 0xb1f0c0: r0 = "Coba lagi"
    //     0xb1f0c0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xb1f0c4: ldr             x0, [x0, #0x748]
    // 0xb1f0c8: stur            x1, [fp, #-0x30]
    // 0xb1f0cc: StoreField: r1->field_b = r0
    //     0xb1f0cc: stur            w0, [x1, #0xb]
    // 0xb1f0d0: ldur            x0, [fp, #-0x20]
    // 0xb1f0d4: StoreField: r1->field_13 = r0
    //     0xb1f0d4: stur            w0, [x1, #0x13]
    // 0xb1f0d8: r0 = TextButton()
    //     0xb1f0d8: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb1f0dc: mov             x3, x0
    // 0xb1f0e0: r0 = false
    //     0xb1f0e0: add             x0, NULL, #0x30  ; false
    // 0xb1f0e4: stur            x3, [fp, #-0x20]
    // 0xb1f0e8: StoreField: r3->field_3b = r0
    //     0xb1f0e8: stur            w0, [x3, #0x3b]
    // 0xb1f0ec: ldur            x2, [fp, #-0x18]
    // 0xb1f0f0: r1 = Function '<anonymous closure>':.
    //     0xb1f0f0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a38] AnonymousClosure: (0xb22018), in [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::build (0xb1ed40)
    //     0xb1f0f4: ldr             x1, [x1, #0xa38]
    // 0xb1f0f8: r0 = AllocateClosure()
    //     0xb1f0f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1f0fc: mov             x1, x0
    // 0xb1f100: ldur            x0, [fp, #-0x20]
    // 0xb1f104: StoreField: r0->field_b = r1
    //     0xb1f104: stur            w1, [x0, #0xb]
    // 0xb1f108: r3 = false
    //     0xb1f108: add             x3, NULL, #0x30  ; false
    // 0xb1f10c: StoreField: r0->field_27 = r3
    //     0xb1f10c: stur            w3, [x0, #0x27]
    // 0xb1f110: r4 = true
    //     0xb1f110: add             x4, NULL, #0x20  ; true
    // 0xb1f114: StoreField: r0->field_2f = r4
    //     0xb1f114: stur            w4, [x0, #0x2f]
    // 0xb1f118: ldur            x1, [fp, #-0x30]
    // 0xb1f11c: StoreField: r0->field_37 = r1
    //     0xb1f11c: stur            w1, [x0, #0x37]
    // 0xb1f120: r1 = Null
    //     0xb1f120: mov             x1, NULL
    // 0xb1f124: r2 = 4
    //     0xb1f124: movz            x2, #0x4
    // 0xb1f128: r0 = AllocateArray()
    //     0xb1f128: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1f12c: mov             x2, x0
    // 0xb1f130: ldur            x0, [fp, #-0x40]
    // 0xb1f134: stur            x2, [fp, #-0x30]
    // 0xb1f138: StoreField: r2->field_f = r0
    //     0xb1f138: stur            w0, [x2, #0xf]
    // 0xb1f13c: ldur            x0, [fp, #-0x20]
    // 0xb1f140: StoreField: r2->field_13 = r0
    //     0xb1f140: stur            w0, [x2, #0x13]
    // 0xb1f144: r1 = <Widget>
    //     0xb1f144: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1f148: r0 = AllocateGrowableArray()
    //     0xb1f148: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1f14c: mov             x1, x0
    // 0xb1f150: ldur            x0, [fp, #-0x30]
    // 0xb1f154: stur            x1, [fp, #-0x20]
    // 0xb1f158: StoreField: r1->field_f = r0
    //     0xb1f158: stur            w0, [x1, #0xf]
    // 0xb1f15c: r2 = 4
    //     0xb1f15c: movz            x2, #0x4
    // 0xb1f160: StoreField: r1->field_b = r2
    //     0xb1f160: stur            w2, [x1, #0xb]
    // 0xb1f164: r0 = Column()
    //     0xb1f164: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb1f168: mov             x1, x0
    // 0xb1f16c: r0 = Instance_Axis
    //     0xb1f16c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb1f170: stur            x1, [fp, #-0x30]
    // 0xb1f174: StoreField: r1->field_f = r0
    //     0xb1f174: stur            w0, [x1, #0xf]
    // 0xb1f178: r2 = Instance_MainAxisAlignment
    //     0xb1f178: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb1f17c: ldr             x2, [x2, #0x408]
    // 0xb1f180: StoreField: r1->field_13 = r2
    //     0xb1f180: stur            w2, [x1, #0x13]
    // 0xb1f184: r3 = Instance_MainAxisSize
    //     0xb1f184: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb1f188: ldr             x3, [x3, #0x410]
    // 0xb1f18c: ArrayStore: r1[0] = r3  ; List_4
    //     0xb1f18c: stur            w3, [x1, #0x17]
    // 0xb1f190: r3 = Instance_CrossAxisAlignment
    //     0xb1f190: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb1f194: ldr             x3, [x3, #0x418]
    // 0xb1f198: StoreField: r1->field_1b = r3
    //     0xb1f198: stur            w3, [x1, #0x1b]
    // 0xb1f19c: r4 = Instance_VerticalDirection
    //     0xb1f19c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1f1a0: ldr             x4, [x4, #0x420]
    // 0xb1f1a4: StoreField: r1->field_23 = r4
    //     0xb1f1a4: stur            w4, [x1, #0x23]
    // 0xb1f1a8: r5 = Instance_Clip
    //     0xb1f1a8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1f1ac: ldr             x5, [x5, #0x428]
    // 0xb1f1b0: StoreField: r1->field_2b = r5
    //     0xb1f1b0: stur            w5, [x1, #0x2b]
    // 0xb1f1b4: StoreField: r1->field_2f = rZR
    //     0xb1f1b4: stur            xzr, [x1, #0x2f]
    // 0xb1f1b8: ldur            x6, [fp, #-0x20]
    // 0xb1f1bc: StoreField: r1->field_b = r6
    //     0xb1f1bc: stur            w6, [x1, #0xb]
    // 0xb1f1c0: r0 = Center()
    //     0xb1f1c0: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb1f1c4: r2 = Instance_Alignment
    //     0xb1f1c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1f1c8: ldr             x2, [x2, #0x460]
    // 0xb1f1cc: StoreField: r0->field_f = r2
    //     0xb1f1cc: stur            w2, [x0, #0xf]
    // 0xb1f1d0: ldur            x1, [fp, #-0x30]
    // 0xb1f1d4: StoreField: r0->field_b = r1
    //     0xb1f1d4: stur            w1, [x0, #0xb]
    // 0xb1f1d8: b               #0xb1f694
    // 0xb1f1dc: ldur            x3, [fp, #-0x10]
    // 0xb1f1e0: r2 = Instance_Alignment
    //     0xb1f1e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1f1e4: ldr             x2, [x2, #0x460]
    // 0xb1f1e8: r0 = LoadClassIdInstr(r3)
    //     0xb1f1e8: ldur            x0, [x3, #-1]
    //     0xb1f1ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb1f1f0: mov             x1, x3
    // 0xb1f1f4: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb1f1f4: movz            x17, #0xf4f1
    //     0xb1f1f8: add             lr, x0, x17
    //     0xb1f1fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb1f200: blr             lr
    // 0xb1f204: tbnz            w0, #4, #0xb1f304
    // 0xb1f208: r16 = 12.500000
    //     0xb1f208: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb1f20c: ldr             x16, [x16, #0x3c0]
    // 0xb1f210: r30 = Instance_FontWeight
    //     0xb1f210: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb1f214: ldr             lr, [lr, #0xe90]
    // 0xb1f218: stp             lr, x16, [SP, #0x10]
    // 0xb1f21c: r16 = Instance_Color
    //     0xb1f21c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb1f220: ldr             x16, [x16, #0x230]
    // 0xb1f224: stp             NULL, x16, [SP]
    // 0xb1f228: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xb1f228: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xb1f22c: ldr             x4, [x4, #0x828]
    // 0xb1f230: r0 = montserrat()
    //     0xb1f230: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb1f234: stur            x0, [fp, #-0x20]
    // 0xb1f238: r0 = Text()
    //     0xb1f238: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1f23c: mov             x1, x0
    // 0xb1f240: r0 = "Belum ada donatur di periode ini."
    //     0xb1f240: add             x0, PP, #0x60, lsl #12  ; [pp+0x60a40] "Belum ada donatur di periode ini."
    //     0xb1f244: ldr             x0, [x0, #0xa40]
    // 0xb1f248: stur            x1, [fp, #-0x30]
    // 0xb1f24c: StoreField: r1->field_b = r0
    //     0xb1f24c: stur            w0, [x1, #0xb]
    // 0xb1f250: ldur            x0, [fp, #-0x20]
    // 0xb1f254: StoreField: r1->field_13 = r0
    //     0xb1f254: stur            w0, [x1, #0x13]
    // 0xb1f258: r0 = Center()
    //     0xb1f258: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb1f25c: mov             x3, x0
    // 0xb1f260: r0 = Instance_Alignment
    //     0xb1f260: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1f264: ldr             x0, [x0, #0x460]
    // 0xb1f268: stur            x3, [fp, #-0x20]
    // 0xb1f26c: StoreField: r3->field_f = r0
    //     0xb1f26c: stur            w0, [x3, #0xf]
    // 0xb1f270: ldur            x0, [fp, #-0x30]
    // 0xb1f274: StoreField: r3->field_b = r0
    //     0xb1f274: stur            w0, [x3, #0xb]
    // 0xb1f278: r1 = Null
    //     0xb1f278: mov             x1, NULL
    // 0xb1f27c: r2 = 8
    //     0xb1f27c: movz            x2, #0x8
    // 0xb1f280: r0 = AllocateArray()
    //     0xb1f280: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1f284: stur            x0, [fp, #-0x30]
    // 0xb1f288: r16 = Instance_SizedBox
    //     0xb1f288: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a48] Obj!SizedBox@c572a1
    //     0xb1f28c: ldr             x16, [x16, #0xa48]
    // 0xb1f290: StoreField: r0->field_f = r16
    //     0xb1f290: stur            w16, [x0, #0xf]
    // 0xb1f294: r16 = Instance_Center
    //     0xb1f294: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a50] Obj!Center@c57e61
    //     0xb1f298: ldr             x16, [x16, #0xa50]
    // 0xb1f29c: StoreField: r0->field_13 = r16
    //     0xb1f29c: stur            w16, [x0, #0x13]
    // 0xb1f2a0: r16 = Instance_SizedBox
    //     0xb1f2a0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb1f2a4: ldr             x16, [x16, #0xb50]
    // 0xb1f2a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb1f2a8: stur            w16, [x0, #0x17]
    // 0xb1f2ac: ldur            x1, [fp, #-0x20]
    // 0xb1f2b0: StoreField: r0->field_1b = r1
    //     0xb1f2b0: stur            w1, [x0, #0x1b]
    // 0xb1f2b4: r1 = <Widget>
    //     0xb1f2b4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1f2b8: r0 = AllocateGrowableArray()
    //     0xb1f2b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1f2bc: mov             x1, x0
    // 0xb1f2c0: ldur            x0, [fp, #-0x30]
    // 0xb1f2c4: stur            x1, [fp, #-0x20]
    // 0xb1f2c8: StoreField: r1->field_f = r0
    //     0xb1f2c8: stur            w0, [x1, #0xf]
    // 0xb1f2cc: r0 = 8
    //     0xb1f2cc: movz            x0, #0x8
    // 0xb1f2d0: StoreField: r1->field_b = r0
    //     0xb1f2d0: stur            w0, [x1, #0xb]
    // 0xb1f2d4: r0 = ListView()
    //     0xb1f2d4: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb1f2d8: stur            x0, [fp, #-0x30]
    // 0xb1f2dc: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xb1f2dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xb1f2e0: ldr             x16, [x16, #0x390]
    // 0xb1f2e4: str             x16, [SP]
    // 0xb1f2e8: mov             x1, x0
    // 0xb1f2ec: ldur            x2, [fp, #-0x20]
    // 0xb1f2f0: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xb1f2f0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21308] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xb1f2f4: ldr             x4, [x4, #0x308]
    // 0xb1f2f8: r0 = ListView()
    //     0xb1f2f8: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb1f2fc: ldur            x0, [fp, #-0x30]
    // 0xb1f300: b               #0xb1f608
    // 0xb1f304: ldur            x0, [fp, #-0x10]
    // 0xb1f308: ldur            x1, [fp, #-8]
    // 0xb1f30c: mov             x2, x0
    // 0xb1f310: r0 = _podium()
    //     0xb1f310: bl              #0xb203c8  ; [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_podium
    // 0xb1f314: r1 = Null
    //     0xb1f314: mov             x1, NULL
    // 0xb1f318: r2 = 2
    //     0xb1f318: movz            x2, #0x2
    // 0xb1f31c: stur            x0, [fp, #-0x20]
    // 0xb1f320: r0 = AllocateArray()
    //     0xb1f320: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1f324: mov             x2, x0
    // 0xb1f328: ldur            x0, [fp, #-0x20]
    // 0xb1f32c: stur            x2, [fp, #-0x30]
    // 0xb1f330: StoreField: r2->field_f = r0
    //     0xb1f330: stur            w0, [x2, #0xf]
    // 0xb1f334: r1 = <Widget>
    //     0xb1f334: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1f338: r0 = AllocateGrowableArray()
    //     0xb1f338: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1f33c: mov             x1, x0
    // 0xb1f340: ldur            x0, [fp, #-0x30]
    // 0xb1f344: stur            x1, [fp, #-0x20]
    // 0xb1f348: StoreField: r1->field_f = r0
    //     0xb1f348: stur            w0, [x1, #0xf]
    // 0xb1f34c: r0 = 2
    //     0xb1f34c: movz            x0, #0x2
    // 0xb1f350: StoreField: r1->field_b = r0
    //     0xb1f350: stur            w0, [x1, #0xb]
    // 0xb1f354: ldur            x2, [fp, #-0x10]
    // 0xb1f358: r0 = LoadClassIdInstr(r2)
    //     0xb1f358: ldur            x0, [x2, #-1]
    //     0xb1f35c: ubfx            x0, x0, #0xc, #0x14
    // 0xb1f360: str             x2, [SP]
    // 0xb1f364: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb1f364: movz            x17, #0xbdf8
    //     0xb1f368: add             lr, x0, x17
    //     0xb1f36c: ldr             lr, [x21, lr, lsl #3]
    //     0xb1f370: blr             lr
    // 0xb1f374: r1 = LoadInt32Instr(r0)
    //     0xb1f374: sbfx            x1, x0, #1, #0x1f
    //     0xb1f378: tbz             w0, #0, #0xb1f380
    //     0xb1f37c: ldur            x1, [x0, #7]
    // 0xb1f380: cmp             x1, #3
    // 0xb1f384: b.le            #0xb1f5d4
    // 0xb1f388: r16 = Instance_FontWeight
    //     0xb1f388: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb1f38c: ldr             x16, [x16, #0x5b8]
    // 0xb1f390: str             x16, [SP]
    // 0xb1f394: ldur            x1, [fp, #-8]
    // 0xb1f398: d0 = 13.500000
    //     0xb1f398: fmov            d0, #13.50000000
    // 0xb1f39c: r4 = const [0, 0x3, 0x1, 0x2, w, 0x2, null]
    //     0xb1f39c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b850] List(7) [0, 0x3, 0x1, 0x2, "w", 0x2, Null]
    //     0xb1f3a0: ldr             x4, [x4, #0x850]
    // 0xb1f3a4: r0 = _t()
    //     0xb1f3a4: bl              #0x948e28  ; [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_t
    // 0xb1f3a8: stur            x0, [fp, #-0x30]
    // 0xb1f3ac: r0 = Text()
    //     0xb1f3ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1f3b0: mov             x3, x0
    // 0xb1f3b4: r0 = "Peringkat lainnya"
    //     0xb1f3b4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60a58] "Peringkat lainnya"
    //     0xb1f3b8: ldr             x0, [x0, #0xa58]
    // 0xb1f3bc: stur            x3, [fp, #-0x40]
    // 0xb1f3c0: StoreField: r3->field_b = r0
    //     0xb1f3c0: stur            w0, [x3, #0xb]
    // 0xb1f3c4: ldur            x0, [fp, #-0x30]
    // 0xb1f3c8: StoreField: r3->field_13 = r0
    //     0xb1f3c8: stur            w0, [x3, #0x13]
    // 0xb1f3cc: r1 = Null
    //     0xb1f3cc: mov             x1, NULL
    // 0xb1f3d0: r2 = 6
    //     0xb1f3d0: movz            x2, #0x6
    // 0xb1f3d4: r0 = AllocateArray()
    //     0xb1f3d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1f3d8: stur            x0, [fp, #-0x30]
    // 0xb1f3dc: r16 = Instance_AppSvgIcon
    //     0xb1f3dc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a60] Obj!AppSvgIcon@c55871
    //     0xb1f3e0: ldr             x16, [x16, #0xa60]
    // 0xb1f3e4: StoreField: r0->field_f = r16
    //     0xb1f3e4: stur            w16, [x0, #0xf]
    // 0xb1f3e8: r16 = Instance_SizedBox
    //     0xb1f3e8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb1f3ec: ldr             x16, [x16, #0x518]
    // 0xb1f3f0: StoreField: r0->field_13 = r16
    //     0xb1f3f0: stur            w16, [x0, #0x13]
    // 0xb1f3f4: ldur            x1, [fp, #-0x40]
    // 0xb1f3f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1f3f8: stur            w1, [x0, #0x17]
    // 0xb1f3fc: r1 = <Widget>
    //     0xb1f3fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1f400: r0 = AllocateGrowableArray()
    //     0xb1f400: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1f404: mov             x1, x0
    // 0xb1f408: ldur            x0, [fp, #-0x30]
    // 0xb1f40c: stur            x1, [fp, #-0x40]
    // 0xb1f410: StoreField: r1->field_f = r0
    //     0xb1f410: stur            w0, [x1, #0xf]
    // 0xb1f414: r2 = 6
    //     0xb1f414: movz            x2, #0x6
    // 0xb1f418: StoreField: r1->field_b = r2
    //     0xb1f418: stur            w2, [x1, #0xb]
    // 0xb1f41c: r0 = Row()
    //     0xb1f41c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb1f420: mov             x3, x0
    // 0xb1f424: r0 = Instance_Axis
    //     0xb1f424: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb1f428: stur            x3, [fp, #-0x30]
    // 0xb1f42c: StoreField: r3->field_f = r0
    //     0xb1f42c: stur            w0, [x3, #0xf]
    // 0xb1f430: r0 = Instance_MainAxisAlignment
    //     0xb1f430: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb1f434: ldr             x0, [x0, #0x408]
    // 0xb1f438: StoreField: r3->field_13 = r0
    //     0xb1f438: stur            w0, [x3, #0x13]
    // 0xb1f43c: r4 = Instance_MainAxisSize
    //     0xb1f43c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb1f440: ldr             x4, [x4, #0x2a8]
    // 0xb1f444: ArrayStore: r3[0] = r4  ; List_4
    //     0xb1f444: stur            w4, [x3, #0x17]
    // 0xb1f448: r5 = Instance_CrossAxisAlignment
    //     0xb1f448: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb1f44c: ldr             x5, [x5, #0x418]
    // 0xb1f450: StoreField: r3->field_1b = r5
    //     0xb1f450: stur            w5, [x3, #0x1b]
    // 0xb1f454: r6 = Instance_VerticalDirection
    //     0xb1f454: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1f458: ldr             x6, [x6, #0x420]
    // 0xb1f45c: StoreField: r3->field_23 = r6
    //     0xb1f45c: stur            w6, [x3, #0x23]
    // 0xb1f460: r7 = Instance_Clip
    //     0xb1f460: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1f464: ldr             x7, [x7, #0x428]
    // 0xb1f468: StoreField: r3->field_2b = r7
    //     0xb1f468: stur            w7, [x3, #0x2b]
    // 0xb1f46c: StoreField: r3->field_2f = rZR
    //     0xb1f46c: stur            xzr, [x3, #0x2f]
    // 0xb1f470: ldur            x1, [fp, #-0x40]
    // 0xb1f474: StoreField: r3->field_b = r1
    //     0xb1f474: stur            w1, [x3, #0xb]
    // 0xb1f478: r1 = Null
    //     0xb1f478: mov             x1, NULL
    // 0xb1f47c: r2 = 6
    //     0xb1f47c: movz            x2, #0x6
    // 0xb1f480: r0 = AllocateArray()
    //     0xb1f480: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1f484: stur            x0, [fp, #-0x40]
    // 0xb1f488: r16 = Instance_SizedBox
    //     0xb1f488: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb1f48c: ldr             x16, [x16, #0x3f8]
    // 0xb1f490: StoreField: r0->field_f = r16
    //     0xb1f490: stur            w16, [x0, #0xf]
    // 0xb1f494: ldur            x1, [fp, #-0x30]
    // 0xb1f498: StoreField: r0->field_13 = r1
    //     0xb1f498: stur            w1, [x0, #0x13]
    // 0xb1f49c: r16 = Instance_SizedBox
    //     0xb1f49c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb1f4a0: ldr             x16, [x16, #0x3f0]
    // 0xb1f4a4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb1f4a4: stur            w16, [x0, #0x17]
    // 0xb1f4a8: r1 = <Widget>
    //     0xb1f4a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1f4ac: r0 = AllocateGrowableArray()
    //     0xb1f4ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1f4b0: mov             x1, x0
    // 0xb1f4b4: ldur            x0, [fp, #-0x40]
    // 0xb1f4b8: stur            x1, [fp, #-0x30]
    // 0xb1f4bc: StoreField: r1->field_f = r0
    //     0xb1f4bc: stur            w0, [x1, #0xf]
    // 0xb1f4c0: r0 = 6
    //     0xb1f4c0: movz            x0, #0x6
    // 0xb1f4c4: StoreField: r1->field_b = r0
    //     0xb1f4c4: stur            w0, [x1, #0xb]
    // 0xb1f4c8: r3 = 3
    //     0xb1f4c8: movz            x3, #0x3
    // 0xb1f4cc: ldur            x2, [fp, #-0x10]
    // 0xb1f4d0: stur            x3, [fp, #-0x48]
    // 0xb1f4d4: CheckStackOverflow
    //     0xb1f4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f4d8: cmp             SP, x16
    //     0xb1f4dc: b.ls            #0xb1f848
    // 0xb1f4e0: r0 = LoadClassIdInstr(r2)
    //     0xb1f4e0: ldur            x0, [x2, #-1]
    //     0xb1f4e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb1f4e8: str             x2, [SP]
    // 0xb1f4ec: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb1f4ec: movz            x17, #0xbdf8
    //     0xb1f4f0: add             lr, x0, x17
    //     0xb1f4f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb1f4f8: blr             lr
    // 0xb1f4fc: r1 = LoadInt32Instr(r0)
    //     0xb1f4fc: sbfx            x1, x0, #1, #0x1f
    //     0xb1f500: tbz             w0, #0, #0xb1f508
    //     0xb1f504: ldur            x1, [x0, #7]
    // 0xb1f508: ldur            x2, [fp, #-0x48]
    // 0xb1f50c: cmp             x2, x1
    // 0xb1f510: b.ge            #0xb1f5c8
    // 0xb1f514: ldur            x3, [fp, #-0x10]
    // 0xb1f518: r0 = BoxInt64Instr(r2)
    //     0xb1f518: sbfiz           x0, x2, #1, #0x1f
    //     0xb1f51c: cmp             x2, x0, asr #1
    //     0xb1f520: b.eq            #0xb1f52c
    //     0xb1f524: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1f528: stur            x2, [x0, #7]
    // 0xb1f52c: r1 = LoadClassIdInstr(r3)
    //     0xb1f52c: ldur            x1, [x3, #-1]
    //     0xb1f530: ubfx            x1, x1, #0xc, #0x14
    // 0xb1f534: stp             x0, x3, [SP]
    // 0xb1f538: mov             x0, x1
    // 0xb1f53c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb1f53c: sub             lr, x0, #0xf6c
    //     0xb1f540: ldr             lr, [x21, lr, lsl #3]
    //     0xb1f544: blr             lr
    // 0xb1f548: mov             x1, x0
    // 0xb1f54c: ldur            x0, [fp, #-0x48]
    // 0xb1f550: add             x4, x0, #1
    // 0xb1f554: mov             x2, x1
    // 0xb1f558: ldur            x1, [fp, #-8]
    // 0xb1f55c: mov             x3, x4
    // 0xb1f560: stur            x4, [fp, #-0x50]
    // 0xb1f564: r0 = _row()
    //     0xb1f564: bl              #0xb1f850  ; [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_row
    // 0xb1f568: r1 = Null
    //     0xb1f568: mov             x1, NULL
    // 0xb1f56c: r2 = 4
    //     0xb1f56c: movz            x2, #0x4
    // 0xb1f570: stur            x0, [fp, #-0x40]
    // 0xb1f574: r0 = AllocateArray()
    //     0xb1f574: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1f578: mov             x2, x0
    // 0xb1f57c: ldur            x0, [fp, #-0x40]
    // 0xb1f580: stur            x2, [fp, #-0x58]
    // 0xb1f584: StoreField: r2->field_f = r0
    //     0xb1f584: stur            w0, [x2, #0xf]
    // 0xb1f588: r16 = Instance_SizedBox
    //     0xb1f588: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb1f58c: ldr             x16, [x16, #0x3f0]
    // 0xb1f590: StoreField: r2->field_13 = r16
    //     0xb1f590: stur            w16, [x2, #0x13]
    // 0xb1f594: r1 = <Widget>
    //     0xb1f594: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1f598: r0 = AllocateGrowableArray()
    //     0xb1f598: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1f59c: mov             x1, x0
    // 0xb1f5a0: ldur            x0, [fp, #-0x58]
    // 0xb1f5a4: StoreField: r1->field_f = r0
    //     0xb1f5a4: stur            w0, [x1, #0xf]
    // 0xb1f5a8: r0 = 4
    //     0xb1f5a8: movz            x0, #0x4
    // 0xb1f5ac: StoreField: r1->field_b = r0
    //     0xb1f5ac: stur            w0, [x1, #0xb]
    // 0xb1f5b0: mov             x2, x1
    // 0xb1f5b4: ldur            x1, [fp, #-0x30]
    // 0xb1f5b8: r0 = addAll()
    //     0xb1f5b8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb1f5bc: ldur            x3, [fp, #-0x50]
    // 0xb1f5c0: ldur            x1, [fp, #-0x30]
    // 0xb1f5c4: b               #0xb1f4cc
    // 0xb1f5c8: ldur            x1, [fp, #-0x20]
    // 0xb1f5cc: ldur            x2, [fp, #-0x30]
    // 0xb1f5d0: r0 = addAll()
    //     0xb1f5d0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb1f5d4: r0 = ListView()
    //     0xb1f5d4: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb1f5d8: stur            x0, [fp, #-8]
    // 0xb1f5dc: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xb1f5dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xb1f5e0: ldr             x16, [x16, #0x390]
    // 0xb1f5e4: r30 = Instance_EdgeInsets
    //     0xb1f5e4: add             lr, PP, #0x60, lsl #12  ; [pp+0x60a68] Obj!EdgeInsets@c27661
    //     0xb1f5e8: ldr             lr, [lr, #0xa68]
    // 0xb1f5ec: stp             lr, x16, [SP]
    // 0xb1f5f0: mov             x1, x0
    // 0xb1f5f4: ldur            x2, [fp, #-0x20]
    // 0xb1f5f8: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0xb1f5f8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24450] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0xb1f5fc: ldr             x4, [x4, #0x450]
    // 0xb1f600: r0 = ListView()
    //     0xb1f600: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb1f604: ldur            x0, [fp, #-8]
    // 0xb1f608: stur            x0, [fp, #-8]
    // 0xb1f60c: r0 = RefreshIndicator()
    //     0xb1f60c: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb1f610: d0 = 40.000000
    //     0xb1f610: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb1f614: ldr             d0, [x17, #0x630]
    // 0xb1f618: stur            x0, [fp, #-0x10]
    // 0xb1f61c: StoreField: r0->field_f = d0
    //     0xb1f61c: stur            d0, [x0, #0xf]
    // 0xb1f620: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb1f620: stur            xzr, [x0, #0x17]
    // 0xb1f624: ldur            x2, [fp, #-0x18]
    // 0xb1f628: r1 = Function '<anonymous closure>':.
    //     0xb1f628: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a70] AnonymousClosure: (0xb22018), in [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::build (0xb1ed40)
    //     0xb1f62c: ldr             x1, [x1, #0xa70]
    // 0xb1f630: r0 = AllocateClosure()
    //     0xb1f630: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1f634: mov             x1, x0
    // 0xb1f638: ldur            x0, [fp, #-0x10]
    // 0xb1f63c: StoreField: r0->field_1f = r1
    //     0xb1f63c: stur            w1, [x0, #0x1f]
    // 0xb1f640: r1 = Instance_Color
    //     0xb1f640: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb1f644: ldr             x1, [x1, #0x348]
    // 0xb1f648: StoreField: r0->field_27 = r1
    //     0xb1f648: stur            w1, [x0, #0x27]
    // 0xb1f64c: r1 = Instance_Color
    //     0xb1f64c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb1f650: ldr             x1, [x1, #0x290]
    // 0xb1f654: StoreField: r0->field_2b = r1
    //     0xb1f654: stur            w1, [x0, #0x2b]
    // 0xb1f658: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb1f658: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xb1f65c: ldr             x1, [x1, #0x568]
    // 0xb1f660: StoreField: r0->field_2f = r1
    //     0xb1f660: stur            w1, [x0, #0x2f]
    // 0xb1f664: d0 = 2.500000
    //     0xb1f664: fmov            d0, #2.50000000
    // 0xb1f668: StoreField: r0->field_3b = d0
    //     0xb1f668: stur            d0, [x0, #0x3b]
    // 0xb1f66c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb1f66c: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xb1f670: ldr             x1, [x1, #0x2b0]
    // 0xb1f674: StoreField: r0->field_47 = r1
    //     0xb1f674: stur            w1, [x0, #0x47]
    // 0xb1f678: d0 = 2.000000
    //     0xb1f678: fmov            d0, #2.00000000
    // 0xb1f67c: StoreField: r0->field_4b = d0
    //     0xb1f67c: stur            d0, [x0, #0x4b]
    // 0xb1f680: ldur            x1, [fp, #-8]
    // 0xb1f684: StoreField: r0->field_b = r1
    //     0xb1f684: stur            w1, [x0, #0xb]
    // 0xb1f688: r1 = Instance__IndicatorType
    //     0xb1f688: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xb1f68c: ldr             x1, [x1, #0x2b8]
    // 0xb1f690: StoreField: r0->field_43 = r1
    //     0xb1f690: stur            w1, [x0, #0x43]
    // 0xb1f694: mov             x3, x0
    // 0xb1f698: ldur            x0, [fp, #-0x38]
    // 0xb1f69c: ldur            x2, [fp, #-0x28]
    // 0xb1f6a0: stur            x3, [fp, #-8]
    // 0xb1f6a4: r1 = <FlexParentData>
    //     0xb1f6a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb1f6a8: ldr             x1, [x1, #0x258]
    // 0xb1f6ac: r0 = Expanded()
    //     0xb1f6ac: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb1f6b0: mov             x3, x0
    // 0xb1f6b4: r0 = 1
    //     0xb1f6b4: movz            x0, #0x1
    // 0xb1f6b8: stur            x3, [fp, #-0x10]
    // 0xb1f6bc: StoreField: r3->field_13 = r0
    //     0xb1f6bc: stur            x0, [x3, #0x13]
    // 0xb1f6c0: r0 = Instance_FlexFit
    //     0xb1f6c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb1f6c4: ldr             x0, [x0, #0x260]
    // 0xb1f6c8: StoreField: r3->field_1b = r0
    //     0xb1f6c8: stur            w0, [x3, #0x1b]
    // 0xb1f6cc: ldur            x0, [fp, #-8]
    // 0xb1f6d0: StoreField: r3->field_b = r0
    //     0xb1f6d0: stur            w0, [x3, #0xb]
    // 0xb1f6d4: r1 = Null
    //     0xb1f6d4: mov             x1, NULL
    // 0xb1f6d8: r2 = 4
    //     0xb1f6d8: movz            x2, #0x4
    // 0xb1f6dc: r0 = AllocateArray()
    //     0xb1f6dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1f6e0: mov             x2, x0
    // 0xb1f6e4: ldur            x0, [fp, #-0x38]
    // 0xb1f6e8: stur            x2, [fp, #-8]
    // 0xb1f6ec: StoreField: r2->field_f = r0
    //     0xb1f6ec: stur            w0, [x2, #0xf]
    // 0xb1f6f0: ldur            x0, [fp, #-0x10]
    // 0xb1f6f4: StoreField: r2->field_13 = r0
    //     0xb1f6f4: stur            w0, [x2, #0x13]
    // 0xb1f6f8: r1 = <Widget>
    //     0xb1f6f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1f6fc: r0 = AllocateGrowableArray()
    //     0xb1f6fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1f700: mov             x1, x0
    // 0xb1f704: ldur            x0, [fp, #-8]
    // 0xb1f708: stur            x1, [fp, #-0x10]
    // 0xb1f70c: StoreField: r1->field_f = r0
    //     0xb1f70c: stur            w0, [x1, #0xf]
    // 0xb1f710: r2 = 4
    //     0xb1f710: movz            x2, #0x4
    // 0xb1f714: StoreField: r1->field_b = r2
    //     0xb1f714: stur            w2, [x1, #0xb]
    // 0xb1f718: r0 = Column()
    //     0xb1f718: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb1f71c: mov             x3, x0
    // 0xb1f720: r0 = Instance_Axis
    //     0xb1f720: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb1f724: stur            x3, [fp, #-8]
    // 0xb1f728: StoreField: r3->field_f = r0
    //     0xb1f728: stur            w0, [x3, #0xf]
    // 0xb1f72c: r0 = Instance_MainAxisAlignment
    //     0xb1f72c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb1f730: ldr             x0, [x0, #0x408]
    // 0xb1f734: StoreField: r3->field_13 = r0
    //     0xb1f734: stur            w0, [x3, #0x13]
    // 0xb1f738: r0 = Instance_MainAxisSize
    //     0xb1f738: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb1f73c: ldr             x0, [x0, #0x2a8]
    // 0xb1f740: ArrayStore: r3[0] = r0  ; List_4
    //     0xb1f740: stur            w0, [x3, #0x17]
    // 0xb1f744: r0 = Instance_CrossAxisAlignment
    //     0xb1f744: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb1f748: ldr             x0, [x0, #0x418]
    // 0xb1f74c: StoreField: r3->field_1b = r0
    //     0xb1f74c: stur            w0, [x3, #0x1b]
    // 0xb1f750: r0 = Instance_VerticalDirection
    //     0xb1f750: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1f754: ldr             x0, [x0, #0x420]
    // 0xb1f758: StoreField: r3->field_23 = r0
    //     0xb1f758: stur            w0, [x3, #0x23]
    // 0xb1f75c: r0 = Instance_Clip
    //     0xb1f75c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1f760: ldr             x0, [x0, #0x428]
    // 0xb1f764: StoreField: r3->field_2b = r0
    //     0xb1f764: stur            w0, [x3, #0x2b]
    // 0xb1f768: StoreField: r3->field_2f = rZR
    //     0xb1f768: stur            xzr, [x3, #0x2f]
    // 0xb1f76c: ldur            x0, [fp, #-0x10]
    // 0xb1f770: StoreField: r3->field_b = r0
    //     0xb1f770: stur            w0, [x3, #0xb]
    // 0xb1f774: r1 = Null
    //     0xb1f774: mov             x1, NULL
    // 0xb1f778: r2 = 4
    //     0xb1f778: movz            x2, #0x4
    // 0xb1f77c: r0 = AllocateArray()
    //     0xb1f77c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1f780: stur            x0, [fp, #-0x10]
    // 0xb1f784: r16 = Instance_Positioned
    //     0xb1f784: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb1f788: ldr             x16, [x16, #0x5e0]
    // 0xb1f78c: StoreField: r0->field_f = r16
    //     0xb1f78c: stur            w16, [x0, #0xf]
    // 0xb1f790: ldur            x1, [fp, #-8]
    // 0xb1f794: StoreField: r0->field_13 = r1
    //     0xb1f794: stur            w1, [x0, #0x13]
    // 0xb1f798: r1 = <Widget>
    //     0xb1f798: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1f79c: r0 = AllocateGrowableArray()
    //     0xb1f79c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1f7a0: mov             x1, x0
    // 0xb1f7a4: ldur            x0, [fp, #-0x10]
    // 0xb1f7a8: stur            x1, [fp, #-8]
    // 0xb1f7ac: StoreField: r1->field_f = r0
    //     0xb1f7ac: stur            w0, [x1, #0xf]
    // 0xb1f7b0: r0 = 4
    //     0xb1f7b0: movz            x0, #0x4
    // 0xb1f7b4: StoreField: r1->field_b = r0
    //     0xb1f7b4: stur            w0, [x1, #0xb]
    // 0xb1f7b8: r0 = Stack()
    //     0xb1f7b8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb1f7bc: mov             x1, x0
    // 0xb1f7c0: r0 = Instance_AlignmentDirectional
    //     0xb1f7c0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb1f7c4: ldr             x0, [x0, #0x5e8]
    // 0xb1f7c8: stur            x1, [fp, #-0x10]
    // 0xb1f7cc: StoreField: r1->field_f = r0
    //     0xb1f7cc: stur            w0, [x1, #0xf]
    // 0xb1f7d0: r0 = Instance_StackFit
    //     0xb1f7d0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb1f7d4: ldr             x0, [x0, #0x5f0]
    // 0xb1f7d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1f7d8: stur            w0, [x1, #0x17]
    // 0xb1f7dc: r0 = Instance_Clip
    //     0xb1f7dc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb1f7e0: ldr             x0, [x0, #0xd78]
    // 0xb1f7e4: StoreField: r1->field_1b = r0
    //     0xb1f7e4: stur            w0, [x1, #0x1b]
    // 0xb1f7e8: ldur            x0, [fp, #-8]
    // 0xb1f7ec: StoreField: r1->field_b = r0
    //     0xb1f7ec: stur            w0, [x1, #0xb]
    // 0xb1f7f0: r0 = Scaffold()
    //     0xb1f7f0: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb1f7f4: ldur            x1, [fp, #-0x28]
    // 0xb1f7f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1f7f8: stur            w1, [x0, #0x17]
    // 0xb1f7fc: ldur            x1, [fp, #-0x10]
    // 0xb1f800: StoreField: r0->field_1b = r1
    //     0xb1f800: stur            w1, [x0, #0x1b]
    // 0xb1f804: r1 = Instance_Color
    //     0xb1f804: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb1f808: ldr             x1, [x1, #0x2b0]
    // 0xb1f80c: StoreField: r0->field_3b = r1
    //     0xb1f80c: stur            w1, [x0, #0x3b]
    // 0xb1f810: r1 = true
    //     0xb1f810: add             x1, NULL, #0x20  ; true
    // 0xb1f814: StoreField: r0->field_4b = r1
    //     0xb1f814: stur            w1, [x0, #0x4b]
    // 0xb1f818: r2 = false
    //     0xb1f818: add             x2, NULL, #0x30  ; false
    // 0xb1f81c: StoreField: r0->field_b = r2
    //     0xb1f81c: stur            w2, [x0, #0xb]
    // 0xb1f820: StoreField: r0->field_f = r1
    //     0xb1f820: stur            w1, [x0, #0xf]
    // 0xb1f824: StoreField: r0->field_13 = r2
    //     0xb1f824: stur            w2, [x0, #0x13]
    // 0xb1f828: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb1f828: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb1f82c: ldr             x1, [x1, #0x2b8]
    // 0xb1f830: StoreField: r0->field_37 = r1
    //     0xb1f830: stur            w1, [x0, #0x37]
    // 0xb1f834: LeaveFrame
    //     0xb1f834: mov             SP, fp
    //     0xb1f838: ldp             fp, lr, [SP], #0x10
    // 0xb1f83c: ret
    //     0xb1f83c: ret             
    // 0xb1f840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f840: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f844: b               #0xb1ed5c
    // 0xb1f848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f848: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f84c: b               #0xb1f4e0
  }
  _ _row(/* No info */) {
    // ** addr: 0xb1f850, size: 0x8f4
    // 0xb1f850: EnterFrame
    //     0xb1f850: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f854: mov             fp, SP
    // 0xb1f858: AllocStack(0x78)
    //     0xb1f858: sub             SP, SP, #0x78
    // 0xb1f85c: SetupParameters(_TopDonaturPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb1f85c: mov             x0, x1
    //     0xb1f860: stur            x1, [fp, #-8]
    //     0xb1f864: mov             x1, x2
    //     0xb1f868: stur            x2, [fp, #-0x10]
    //     0xb1f86c: stur            x3, [fp, #-0x18]
    // 0xb1f870: CheckStackOverflow
    //     0xb1f870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f874: cmp             SP, x16
    //     0xb1f878: b.ls            #0xb2013c
    // 0xb1f87c: r1 = 2
    //     0xb1f87c: movz            x1, #0x2
    // 0xb1f880: r0 = AllocateContext()
    //     0xb1f880: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb1f884: mov             x4, x0
    // 0xb1f888: ldur            x3, [fp, #-8]
    // 0xb1f88c: stur            x4, [fp, #-0x20]
    // 0xb1f890: StoreField: r4->field_f = r3
    //     0xb1f890: stur            w3, [x4, #0xf]
    // 0xb1f894: ldur            x5, [fp, #-0x10]
    // 0xb1f898: StoreField: r4->field_13 = r5
    //     0xb1f898: stur            w5, [x4, #0x13]
    // 0xb1f89c: r0 = LoadClassIdInstr(r5)
    //     0xb1f89c: ldur            x0, [x5, #-1]
    //     0xb1f8a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb1f8a4: mov             x1, x5
    // 0xb1f8a8: r2 = "photo"
    //     0xb1f8a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0xb1f8ac: ldr             x2, [x2, #0xaa8]
    // 0xb1f8b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb1f8b0: sub             lr, x0, #0xb85
    //     0xb1f8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb1f8b8: blr             lr
    // 0xb1f8bc: cmp             w0, NULL
    // 0xb1f8c0: b.ne            #0xb1f8cc
    // 0xb1f8c4: r1 = ""
    //     0xb1f8c4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb1f8c8: b               #0xb1f8d0
    // 0xb1f8cc: mov             x1, x0
    // 0xb1f8d0: ldur            x0, [fp, #-0x18]
    // 0xb1f8d4: str             x1, [SP]
    // 0xb1f8d8: r0 = _interpolateSingle()
    //     0xb1f8d8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb1f8dc: stur            x0, [fp, #-0x28]
    // 0xb1f8e0: r0 = Radius()
    //     0xb1f8e0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb1f8e4: d0 = 16.000000
    //     0xb1f8e4: fmov            d0, #16.00000000
    // 0xb1f8e8: stur            x0, [fp, #-0x30]
    // 0xb1f8ec: StoreField: r0->field_7 = d0
    //     0xb1f8ec: stur            d0, [x0, #7]
    // 0xb1f8f0: StoreField: r0->field_f = d0
    //     0xb1f8f0: stur            d0, [x0, #0xf]
    // 0xb1f8f4: r0 = BorderRadius()
    //     0xb1f8f4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb1f8f8: mov             x1, x0
    // 0xb1f8fc: ldur            x0, [fp, #-0x30]
    // 0xb1f900: stur            x1, [fp, #-0x38]
    // 0xb1f904: StoreField: r1->field_7 = r0
    //     0xb1f904: stur            w0, [x1, #7]
    // 0xb1f908: StoreField: r1->field_b = r0
    //     0xb1f908: stur            w0, [x1, #0xb]
    // 0xb1f90c: StoreField: r1->field_f = r0
    //     0xb1f90c: stur            w0, [x1, #0xf]
    // 0xb1f910: StoreField: r1->field_13 = r0
    //     0xb1f910: stur            w0, [x1, #0x13]
    // 0xb1f914: r0 = Radius()
    //     0xb1f914: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb1f918: d0 = 16.000000
    //     0xb1f918: fmov            d0, #16.00000000
    // 0xb1f91c: stur            x0, [fp, #-0x30]
    // 0xb1f920: StoreField: r0->field_7 = d0
    //     0xb1f920: stur            d0, [x0, #7]
    // 0xb1f924: StoreField: r0->field_f = d0
    //     0xb1f924: stur            d0, [x0, #0xf]
    // 0xb1f928: r0 = BorderRadius()
    //     0xb1f928: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb1f92c: mov             x3, x0
    // 0xb1f930: ldur            x0, [fp, #-0x30]
    // 0xb1f934: stur            x3, [fp, #-0x40]
    // 0xb1f938: StoreField: r3->field_7 = r0
    //     0xb1f938: stur            w0, [x3, #7]
    // 0xb1f93c: StoreField: r3->field_b = r0
    //     0xb1f93c: stur            w0, [x3, #0xb]
    // 0xb1f940: StoreField: r3->field_f = r0
    //     0xb1f940: stur            w0, [x3, #0xf]
    // 0xb1f944: StoreField: r3->field_13 = r0
    //     0xb1f944: stur            w0, [x3, #0x13]
    // 0xb1f948: r1 = Null
    //     0xb1f948: mov             x1, NULL
    // 0xb1f94c: r2 = 4
    //     0xb1f94c: movz            x2, #0x4
    // 0xb1f950: r0 = AllocateArray()
    //     0xb1f950: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1f954: mov             x2, x0
    // 0xb1f958: r16 = "#"
    //     0xb1f958: ldr             x16, [PP, #0x940]  ; [pp+0x940] "#"
    // 0xb1f95c: StoreField: r2->field_f = r16
    //     0xb1f95c: stur            w16, [x2, #0xf]
    // 0xb1f960: ldur            x3, [fp, #-0x18]
    // 0xb1f964: r0 = BoxInt64Instr(r3)
    //     0xb1f964: sbfiz           x0, x3, #1, #0x1f
    //     0xb1f968: cmp             x3, x0, asr #1
    //     0xb1f96c: b.eq            #0xb1f978
    //     0xb1f970: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1f974: stur            x3, [x0, #7]
    // 0xb1f978: StoreField: r2->field_13 = r0
    //     0xb1f978: stur            w0, [x2, #0x13]
    // 0xb1f97c: str             x2, [SP]
    // 0xb1f980: r0 = _interpolate()
    //     0xb1f980: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb1f984: stur            x0, [fp, #-0x30]
    // 0xb1f988: r16 = 12.000000
    //     0xb1f988: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb1f98c: ldr             x16, [x16, #0x268]
    // 0xb1f990: r30 = Instance_FontWeight
    //     0xb1f990: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb1f994: ldr             lr, [lr, #0x5b8]
    // 0xb1f998: stp             lr, x16, [SP, #0x10]
    // 0xb1f99c: r16 = Instance_Color
    //     0xb1f99c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb1f9a0: ldr             x16, [x16, #0xa98]
    // 0xb1f9a4: stp             NULL, x16, [SP]
    // 0xb1f9a8: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xb1f9a8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xb1f9ac: ldr             x4, [x4, #0x828]
    // 0xb1f9b0: r0 = montserrat()
    //     0xb1f9b0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb1f9b4: stur            x0, [fp, #-0x48]
    // 0xb1f9b8: r0 = Text()
    //     0xb1f9b8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1f9bc: mov             x1, x0
    // 0xb1f9c0: ldur            x0, [fp, #-0x30]
    // 0xb1f9c4: stur            x1, [fp, #-0x50]
    // 0xb1f9c8: StoreField: r1->field_b = r0
    //     0xb1f9c8: stur            w0, [x1, #0xb]
    // 0xb1f9cc: ldur            x0, [fp, #-0x48]
    // 0xb1f9d0: StoreField: r1->field_13 = r0
    //     0xb1f9d0: stur            w0, [x1, #0x13]
    // 0xb1f9d4: r0 = Instance_TextAlign
    //     0xb1f9d4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb1f9d8: StoreField: r1->field_1b = r0
    //     0xb1f9d8: stur            w0, [x1, #0x1b]
    // 0xb1f9dc: r0 = SizedBox()
    //     0xb1f9dc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1f9e0: mov             x1, x0
    // 0xb1f9e4: r0 = 28.000000
    //     0xb1f9e4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xb1f9e8: ldr             x0, [x0, #0xab8]
    // 0xb1f9ec: stur            x1, [fp, #-0x30]
    // 0xb1f9f0: StoreField: r1->field_f = r0
    //     0xb1f9f0: stur            w0, [x1, #0xf]
    // 0xb1f9f4: ldur            x0, [fp, #-0x50]
    // 0xb1f9f8: StoreField: r1->field_b = r0
    //     0xb1f9f8: stur            w0, [x1, #0xb]
    // 0xb1f9fc: ldur            x0, [fp, #-0x28]
    // 0xb1fa00: LoadField: r2 = r0->field_7
    //     0xb1fa00: ldur            w2, [x0, #7]
    // 0xb1fa04: cbnz            w2, #0xb1fa3c
    // 0xb1fa08: r0 = Container()
    //     0xb1fa08: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb1fa0c: stur            x0, [fp, #-0x48]
    // 0xb1fa10: r16 = Instance_Color
    //     0xb1fa10: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xb1fa14: ldr             x16, [x16, #0x960]
    // 0xb1fa18: r30 = Instance_Center
    //     0xb1fa18: add             lr, PP, #0x60, lsl #12  ; [pp+0x60a98] Obj!Center@c57e21
    //     0xb1fa1c: ldr             lr, [lr, #0xa98]
    // 0xb1fa20: stp             lr, x16, [SP]
    // 0xb1fa24: mov             x1, x0
    // 0xb1fa28: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xb1fa28: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xb1fa2c: ldr             x4, [x4, #0x460]
    // 0xb1fa30: r0 = Container()
    //     0xb1fa30: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1fa34: ldur            x0, [fp, #-0x48]
    // 0xb1fa38: b               #0xb1fa70
    // 0xb1fa3c: r0 = AppImage()
    //     0xb1fa3c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xb1fa40: mov             x1, x0
    // 0xb1fa44: ldur            x0, [fp, #-0x28]
    // 0xb1fa48: StoreField: r1->field_b = r0
    //     0xb1fa48: stur            w0, [x1, #0xb]
    // 0xb1fa4c: r0 = Instance_BoxFit
    //     0xb1fa4c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb1fa50: ldr             x0, [x0, #0x388]
    // 0xb1fa54: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1fa54: stur            w0, [x1, #0x17]
    // 0xb1fa58: r0 = Instance_Alignment
    //     0xb1fa58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1fa5c: ldr             x0, [x0, #0x460]
    // 0xb1fa60: StoreField: r1->field_1b = r0
    //     0xb1fa60: stur            w0, [x1, #0x1b]
    // 0xb1fa64: r0 = 240
    //     0xb1fa64: movz            x0, #0xf0
    // 0xb1fa68: StoreField: r1->field_1f = r0
    //     0xb1fa68: stur            w0, [x1, #0x1f]
    // 0xb1fa6c: mov             x0, x1
    // 0xb1fa70: ldur            x1, [fp, #-0x10]
    // 0xb1fa74: stur            x0, [fp, #-0x28]
    // 0xb1fa78: r0 = SizedBox()
    //     0xb1fa78: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1fa7c: mov             x1, x0
    // 0xb1fa80: r0 = 40.000000
    //     0xb1fa80: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xb1fa84: ldr             x0, [x0, #0x3d8]
    // 0xb1fa88: stur            x1, [fp, #-0x48]
    // 0xb1fa8c: StoreField: r1->field_f = r0
    //     0xb1fa8c: stur            w0, [x1, #0xf]
    // 0xb1fa90: StoreField: r1->field_13 = r0
    //     0xb1fa90: stur            w0, [x1, #0x13]
    // 0xb1fa94: ldur            x0, [fp, #-0x28]
    // 0xb1fa98: StoreField: r1->field_b = r0
    //     0xb1fa98: stur            w0, [x1, #0xb]
    // 0xb1fa9c: r0 = ClipOval()
    //     0xb1fa9c: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xb1faa0: mov             x3, x0
    // 0xb1faa4: r0 = Instance_Clip
    //     0xb1faa4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb1faa8: ldr             x0, [x0, #0x390]
    // 0xb1faac: stur            x3, [fp, #-0x28]
    // 0xb1fab0: StoreField: r3->field_13 = r0
    //     0xb1fab0: stur            w0, [x3, #0x13]
    // 0xb1fab4: ldur            x0, [fp, #-0x48]
    // 0xb1fab8: StoreField: r3->field_b = r0
    //     0xb1fab8: stur            w0, [x3, #0xb]
    // 0xb1fabc: ldur            x4, [fp, #-0x10]
    // 0xb1fac0: r0 = LoadClassIdInstr(r4)
    //     0xb1fac0: ldur            x0, [x4, #-1]
    //     0xb1fac4: ubfx            x0, x0, #0xc, #0x14
    // 0xb1fac8: mov             x1, x4
    // 0xb1facc: r2 = "name"
    //     0xb1facc: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb1fad0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb1fad0: sub             lr, x0, #0xb85
    //     0xb1fad4: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fad8: blr             lr
    // 0xb1fadc: cmp             w0, NULL
    // 0xb1fae0: b.ne            #0xb1fb68
    // 0xb1fae4: ldur            x0, [fp, #-0x10]
    // 0xb1fae8: r1 = Null
    //     0xb1fae8: mov             x1, NULL
    // 0xb1faec: r2 = 4
    //     0xb1faec: movz            x2, #0x4
    // 0xb1faf0: r0 = AllocateArray()
    //     0xb1faf0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1faf4: mov             x3, x0
    // 0xb1faf8: stur            x3, [fp, #-0x48]
    // 0xb1fafc: r16 = "uid "
    //     0xb1fafc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f470] "uid "
    //     0xb1fb00: ldr             x16, [x16, #0x470]
    // 0xb1fb04: StoreField: r3->field_f = r16
    //     0xb1fb04: stur            w16, [x3, #0xf]
    // 0xb1fb08: ldur            x4, [fp, #-0x10]
    // 0xb1fb0c: r0 = LoadClassIdInstr(r4)
    //     0xb1fb0c: ldur            x0, [x4, #-1]
    //     0xb1fb10: ubfx            x0, x0, #0xc, #0x14
    // 0xb1fb14: mov             x1, x4
    // 0xb1fb18: r2 = "uid"
    //     0xb1fb18: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb1fb1c: ldr             x2, [x2, #0xa98]
    // 0xb1fb20: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb1fb20: sub             lr, x0, #0xb85
    //     0xb1fb24: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fb28: blr             lr
    // 0xb1fb2c: ldur            x1, [fp, #-0x48]
    // 0xb1fb30: ArrayStore: r1[1] = r0  ; List_4
    //     0xb1fb30: add             x25, x1, #0x13
    //     0xb1fb34: str             w0, [x25]
    //     0xb1fb38: tbz             w0, #0, #0xb1fb54
    //     0xb1fb3c: ldurb           w16, [x1, #-1]
    //     0xb1fb40: ldurb           w17, [x0, #-1]
    //     0xb1fb44: and             x16, x17, x16, lsr #2
    //     0xb1fb48: tst             x16, HEAP, lsr #32
    //     0xb1fb4c: b.eq            #0xb1fb54
    //     0xb1fb50: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1fb54: ldur            x16, [fp, #-0x48]
    // 0xb1fb58: str             x16, [SP]
    // 0xb1fb5c: r0 = _interpolate()
    //     0xb1fb5c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb1fb60: mov             x5, x0
    // 0xb1fb64: b               #0xb1fb6c
    // 0xb1fb68: mov             x5, x0
    // 0xb1fb6c: ldur            x1, [fp, #-0x10]
    // 0xb1fb70: ldur            x4, [fp, #-0x38]
    // 0xb1fb74: ldur            x3, [fp, #-0x40]
    // 0xb1fb78: ldur            x2, [fp, #-0x30]
    // 0xb1fb7c: ldur            x0, [fp, #-0x28]
    // 0xb1fb80: str             x5, [SP]
    // 0xb1fb84: r0 = _interpolateSingle()
    //     0xb1fb84: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb1fb88: stur            x0, [fp, #-0x48]
    // 0xb1fb8c: r16 = Instance_FontWeight
    //     0xb1fb8c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb1fb90: ldr             x16, [x16, #0xeb0]
    // 0xb1fb94: str             x16, [SP]
    // 0xb1fb98: ldur            x1, [fp, #-8]
    // 0xb1fb9c: d0 = 12.500000
    //     0xb1fb9c: fmov            d0, #12.50000000
    // 0xb1fba0: r4 = const [0, 0x3, 0x1, 0x2, w, 0x2, null]
    //     0xb1fba0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b850] List(7) [0, 0x3, 0x1, 0x2, "w", 0x2, Null]
    //     0xb1fba4: ldr             x4, [x4, #0x850]
    // 0xb1fba8: r0 = _t()
    //     0xb1fba8: bl              #0x948e28  ; [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_t
    // 0xb1fbac: stur            x0, [fp, #-8]
    // 0xb1fbb0: r0 = Text()
    //     0xb1fbb0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1fbb4: mov             x3, x0
    // 0xb1fbb8: ldur            x0, [fp, #-0x48]
    // 0xb1fbbc: stur            x3, [fp, #-0x50]
    // 0xb1fbc0: StoreField: r3->field_b = r0
    //     0xb1fbc0: stur            w0, [x3, #0xb]
    // 0xb1fbc4: ldur            x0, [fp, #-8]
    // 0xb1fbc8: StoreField: r3->field_13 = r0
    //     0xb1fbc8: stur            w0, [x3, #0x13]
    // 0xb1fbcc: r0 = Instance_TextOverflow
    //     0xb1fbcc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb1fbd0: ldr             x0, [x0, #0x468]
    // 0xb1fbd4: StoreField: r3->field_2b = r0
    //     0xb1fbd4: stur            w0, [x3, #0x2b]
    // 0xb1fbd8: r0 = 2
    //     0xb1fbd8: movz            x0, #0x2
    // 0xb1fbdc: StoreField: r3->field_37 = r0
    //     0xb1fbdc: stur            w0, [x3, #0x37]
    // 0xb1fbe0: ldur            x4, [fp, #-0x10]
    // 0xb1fbe4: r0 = LoadClassIdInstr(r4)
    //     0xb1fbe4: ldur            x0, [x4, #-1]
    //     0xb1fbe8: ubfx            x0, x0, #0xc, #0x14
    // 0xb1fbec: mov             x1, x4
    // 0xb1fbf0: r2 = "giveaways"
    //     0xb1fbf0: add             x2, PP, #0x38, lsl #12  ; [pp+0x38288] "giveaways"
    //     0xb1fbf4: ldr             x2, [x2, #0x288]
    // 0xb1fbf8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb1fbf8: sub             lr, x0, #0xb85
    //     0xb1fbfc: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fc00: blr             lr
    // 0xb1fc04: mov             x1, x0
    // 0xb1fc08: r0 = _gwInt()
    //     0xb1fc08: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xb1fc0c: mov             x2, x0
    // 0xb1fc10: r0 = BoxInt64Instr(r2)
    //     0xb1fc10: sbfiz           x0, x2, #1, #0x1f
    //     0xb1fc14: cmp             x2, x0, asr #1
    //     0xb1fc18: b.eq            #0xb1fc24
    //     0xb1fc1c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1fc20: stur            x2, [x0, #7]
    // 0xb1fc24: r1 = Null
    //     0xb1fc24: mov             x1, NULL
    // 0xb1fc28: r2 = 4
    //     0xb1fc28: movz            x2, #0x4
    // 0xb1fc2c: stur            x0, [fp, #-8]
    // 0xb1fc30: r0 = AllocateArray()
    //     0xb1fc30: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1fc34: mov             x1, x0
    // 0xb1fc38: ldur            x0, [fp, #-8]
    // 0xb1fc3c: StoreField: r1->field_f = r0
    //     0xb1fc3c: stur            w0, [x1, #0xf]
    // 0xb1fc40: r16 = " kali bagi-bagi VIP"
    //     0xb1fc40: add             x16, PP, #0x60, lsl #12  ; [pp+0x60aa0] " kali bagi-bagi VIP"
    //     0xb1fc44: ldr             x16, [x16, #0xaa0]
    // 0xb1fc48: StoreField: r1->field_13 = r16
    //     0xb1fc48: stur            w16, [x1, #0x13]
    // 0xb1fc4c: str             x1, [SP]
    // 0xb1fc50: r0 = _interpolate()
    //     0xb1fc50: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb1fc54: stur            x0, [fp, #-8]
    // 0xb1fc58: r16 = 10.500000
    //     0xb1fc58: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb1fc5c: ldr             x16, [x16, #0x5a8]
    // 0xb1fc60: r30 = Instance_FontWeight
    //     0xb1fc60: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb1fc64: ldr             lr, [lr, #0xe90]
    // 0xb1fc68: stp             lr, x16, [SP, #0x10]
    // 0xb1fc6c: r16 = Instance_Color
    //     0xb1fc6c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb1fc70: ldr             x16, [x16, #0x230]
    // 0xb1fc74: stp             NULL, x16, [SP]
    // 0xb1fc78: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xb1fc78: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xb1fc7c: ldr             x4, [x4, #0x828]
    // 0xb1fc80: r0 = montserrat()
    //     0xb1fc80: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb1fc84: stur            x0, [fp, #-0x48]
    // 0xb1fc88: r0 = Text()
    //     0xb1fc88: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1fc8c: mov             x3, x0
    // 0xb1fc90: ldur            x0, [fp, #-8]
    // 0xb1fc94: stur            x3, [fp, #-0x58]
    // 0xb1fc98: StoreField: r3->field_b = r0
    //     0xb1fc98: stur            w0, [x3, #0xb]
    // 0xb1fc9c: ldur            x0, [fp, #-0x48]
    // 0xb1fca0: StoreField: r3->field_13 = r0
    //     0xb1fca0: stur            w0, [x3, #0x13]
    // 0xb1fca4: r1 = Null
    //     0xb1fca4: mov             x1, NULL
    // 0xb1fca8: r2 = 6
    //     0xb1fca8: movz            x2, #0x6
    // 0xb1fcac: r0 = AllocateArray()
    //     0xb1fcac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1fcb0: stur            x0, [fp, #-8]
    // 0xb1fcb4: r16 = Instance_AppSvgIcon
    //     0xb1fcb4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60aa8] Obj!AppSvgIcon@c55781
    //     0xb1fcb8: ldr             x16, [x16, #0xaa8]
    // 0xb1fcbc: StoreField: r0->field_f = r16
    //     0xb1fcbc: stur            w16, [x0, #0xf]
    // 0xb1fcc0: r16 = Instance_SizedBox
    //     0xb1fcc0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xb1fcc4: ldr             x16, [x16, #0x378]
    // 0xb1fcc8: StoreField: r0->field_13 = r16
    //     0xb1fcc8: stur            w16, [x0, #0x13]
    // 0xb1fccc: ldur            x1, [fp, #-0x58]
    // 0xb1fcd0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1fcd0: stur            w1, [x0, #0x17]
    // 0xb1fcd4: r1 = <Widget>
    //     0xb1fcd4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1fcd8: r0 = AllocateGrowableArray()
    //     0xb1fcd8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1fcdc: mov             x1, x0
    // 0xb1fce0: ldur            x0, [fp, #-8]
    // 0xb1fce4: stur            x1, [fp, #-0x48]
    // 0xb1fce8: StoreField: r1->field_f = r0
    //     0xb1fce8: stur            w0, [x1, #0xf]
    // 0xb1fcec: r2 = 6
    //     0xb1fcec: movz            x2, #0x6
    // 0xb1fcf0: StoreField: r1->field_b = r2
    //     0xb1fcf0: stur            w2, [x1, #0xb]
    // 0xb1fcf4: r0 = Row()
    //     0xb1fcf4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb1fcf8: mov             x3, x0
    // 0xb1fcfc: r0 = Instance_Axis
    //     0xb1fcfc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb1fd00: stur            x3, [fp, #-8]
    // 0xb1fd04: StoreField: r3->field_f = r0
    //     0xb1fd04: stur            w0, [x3, #0xf]
    // 0xb1fd08: r4 = Instance_MainAxisAlignment
    //     0xb1fd08: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb1fd0c: ldr             x4, [x4, #0x408]
    // 0xb1fd10: StoreField: r3->field_13 = r4
    //     0xb1fd10: stur            w4, [x3, #0x13]
    // 0xb1fd14: r5 = Instance_MainAxisSize
    //     0xb1fd14: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb1fd18: ldr             x5, [x5, #0x2a8]
    // 0xb1fd1c: ArrayStore: r3[0] = r5  ; List_4
    //     0xb1fd1c: stur            w5, [x3, #0x17]
    // 0xb1fd20: r6 = Instance_CrossAxisAlignment
    //     0xb1fd20: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb1fd24: ldr             x6, [x6, #0x418]
    // 0xb1fd28: StoreField: r3->field_1b = r6
    //     0xb1fd28: stur            w6, [x3, #0x1b]
    // 0xb1fd2c: r7 = Instance_VerticalDirection
    //     0xb1fd2c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1fd30: ldr             x7, [x7, #0x420]
    // 0xb1fd34: StoreField: r3->field_23 = r7
    //     0xb1fd34: stur            w7, [x3, #0x23]
    // 0xb1fd38: r8 = Instance_Clip
    //     0xb1fd38: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1fd3c: ldr             x8, [x8, #0x428]
    // 0xb1fd40: StoreField: r3->field_2b = r8
    //     0xb1fd40: stur            w8, [x3, #0x2b]
    // 0xb1fd44: StoreField: r3->field_2f = rZR
    //     0xb1fd44: stur            xzr, [x3, #0x2f]
    // 0xb1fd48: ldur            x1, [fp, #-0x48]
    // 0xb1fd4c: StoreField: r3->field_b = r1
    //     0xb1fd4c: stur            w1, [x3, #0xb]
    // 0xb1fd50: r1 = Null
    //     0xb1fd50: mov             x1, NULL
    // 0xb1fd54: r2 = 6
    //     0xb1fd54: movz            x2, #0x6
    // 0xb1fd58: r0 = AllocateArray()
    //     0xb1fd58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1fd5c: mov             x2, x0
    // 0xb1fd60: ldur            x0, [fp, #-0x50]
    // 0xb1fd64: stur            x2, [fp, #-0x48]
    // 0xb1fd68: StoreField: r2->field_f = r0
    //     0xb1fd68: stur            w0, [x2, #0xf]
    // 0xb1fd6c: r16 = Instance_SizedBox
    //     0xb1fd6c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xb1fd70: ldr             x16, [x16, #0x498]
    // 0xb1fd74: StoreField: r2->field_13 = r16
    //     0xb1fd74: stur            w16, [x2, #0x13]
    // 0xb1fd78: ldur            x0, [fp, #-8]
    // 0xb1fd7c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1fd7c: stur            w0, [x2, #0x17]
    // 0xb1fd80: r1 = <Widget>
    //     0xb1fd80: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1fd84: r0 = AllocateGrowableArray()
    //     0xb1fd84: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1fd88: mov             x1, x0
    // 0xb1fd8c: ldur            x0, [fp, #-0x48]
    // 0xb1fd90: stur            x1, [fp, #-8]
    // 0xb1fd94: StoreField: r1->field_f = r0
    //     0xb1fd94: stur            w0, [x1, #0xf]
    // 0xb1fd98: r0 = 6
    //     0xb1fd98: movz            x0, #0x6
    // 0xb1fd9c: StoreField: r1->field_b = r0
    //     0xb1fd9c: stur            w0, [x1, #0xb]
    // 0xb1fda0: r0 = Column()
    //     0xb1fda0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb1fda4: mov             x2, x0
    // 0xb1fda8: r0 = Instance_Axis
    //     0xb1fda8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb1fdac: stur            x2, [fp, #-0x48]
    // 0xb1fdb0: StoreField: r2->field_f = r0
    //     0xb1fdb0: stur            w0, [x2, #0xf]
    // 0xb1fdb4: r0 = Instance_MainAxisAlignment
    //     0xb1fdb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb1fdb8: ldr             x0, [x0, #0x408]
    // 0xb1fdbc: StoreField: r2->field_13 = r0
    //     0xb1fdbc: stur            w0, [x2, #0x13]
    // 0xb1fdc0: r3 = Instance_MainAxisSize
    //     0xb1fdc0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb1fdc4: ldr             x3, [x3, #0x2a8]
    // 0xb1fdc8: ArrayStore: r2[0] = r3  ; List_4
    //     0xb1fdc8: stur            w3, [x2, #0x17]
    // 0xb1fdcc: r1 = Instance_CrossAxisAlignment
    //     0xb1fdcc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb1fdd0: ldr             x1, [x1, #0x740]
    // 0xb1fdd4: StoreField: r2->field_1b = r1
    //     0xb1fdd4: stur            w1, [x2, #0x1b]
    // 0xb1fdd8: r4 = Instance_VerticalDirection
    //     0xb1fdd8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1fddc: ldr             x4, [x4, #0x420]
    // 0xb1fde0: StoreField: r2->field_23 = r4
    //     0xb1fde0: stur            w4, [x2, #0x23]
    // 0xb1fde4: r5 = Instance_Clip
    //     0xb1fde4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1fde8: ldr             x5, [x5, #0x428]
    // 0xb1fdec: StoreField: r2->field_2b = r5
    //     0xb1fdec: stur            w5, [x2, #0x2b]
    // 0xb1fdf0: StoreField: r2->field_2f = rZR
    //     0xb1fdf0: stur            xzr, [x2, #0x2f]
    // 0xb1fdf4: ldur            x1, [fp, #-8]
    // 0xb1fdf8: StoreField: r2->field_b = r1
    //     0xb1fdf8: stur            w1, [x2, #0xb]
    // 0xb1fdfc: r1 = <FlexParentData>
    //     0xb1fdfc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb1fe00: ldr             x1, [x1, #0x258]
    // 0xb1fe04: r0 = Expanded()
    //     0xb1fe04: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb1fe08: mov             x2, x0
    // 0xb1fe0c: r0 = 1
    //     0xb1fe0c: movz            x0, #0x1
    // 0xb1fe10: stur            x2, [fp, #-8]
    // 0xb1fe14: StoreField: r2->field_13 = r0
    //     0xb1fe14: stur            x0, [x2, #0x13]
    // 0xb1fe18: r0 = Instance_FlexFit
    //     0xb1fe18: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb1fe1c: ldr             x0, [x0, #0x260]
    // 0xb1fe20: StoreField: r2->field_1b = r0
    //     0xb1fe20: stur            w0, [x2, #0x1b]
    // 0xb1fe24: ldur            x0, [fp, #-0x48]
    // 0xb1fe28: StoreField: r2->field_b = r0
    //     0xb1fe28: stur            w0, [x2, #0xb]
    // 0xb1fe2c: r1 = Instance_Color
    //     0xb1fe2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb1fe30: ldr             x1, [x1, #0x618]
    // 0xb1fe34: d0 = 0.140000
    //     0xb1fe34: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xb1fe38: ldr             d0, [x17, #0xb60]
    // 0xb1fe3c: r0 = withOpacity()
    //     0xb1fe3c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb1fe40: stur            x0, [fp, #-0x48]
    // 0xb1fe44: r0 = Radius()
    //     0xb1fe44: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb1fe48: d0 = 999.000000
    //     0xb1fe48: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb1fe4c: ldr             d0, [x17, #0x448]
    // 0xb1fe50: stur            x0, [fp, #-0x50]
    // 0xb1fe54: StoreField: r0->field_7 = d0
    //     0xb1fe54: stur            d0, [x0, #7]
    // 0xb1fe58: StoreField: r0->field_f = d0
    //     0xb1fe58: stur            d0, [x0, #0xf]
    // 0xb1fe5c: r0 = BorderRadius()
    //     0xb1fe5c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb1fe60: mov             x1, x0
    // 0xb1fe64: ldur            x0, [fp, #-0x50]
    // 0xb1fe68: stur            x1, [fp, #-0x58]
    // 0xb1fe6c: StoreField: r1->field_7 = r0
    //     0xb1fe6c: stur            w0, [x1, #7]
    // 0xb1fe70: StoreField: r1->field_b = r0
    //     0xb1fe70: stur            w0, [x1, #0xb]
    // 0xb1fe74: StoreField: r1->field_f = r0
    //     0xb1fe74: stur            w0, [x1, #0xf]
    // 0xb1fe78: StoreField: r1->field_13 = r0
    //     0xb1fe78: stur            w0, [x1, #0x13]
    // 0xb1fe7c: r0 = BoxDecoration()
    //     0xb1fe7c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb1fe80: mov             x3, x0
    // 0xb1fe84: ldur            x0, [fp, #-0x48]
    // 0xb1fe88: stur            x3, [fp, #-0x50]
    // 0xb1fe8c: StoreField: r3->field_7 = r0
    //     0xb1fe8c: stur            w0, [x3, #7]
    // 0xb1fe90: ldur            x0, [fp, #-0x58]
    // 0xb1fe94: StoreField: r3->field_13 = r0
    //     0xb1fe94: stur            w0, [x3, #0x13]
    // 0xb1fe98: r4 = Instance_BoxShape
    //     0xb1fe98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb1fe9c: ldr             x4, [x4, #0x648]
    // 0xb1fea0: StoreField: r3->field_23 = r4
    //     0xb1fea0: stur            w4, [x3, #0x23]
    // 0xb1fea4: ldur            x1, [fp, #-0x10]
    // 0xb1fea8: r0 = LoadClassIdInstr(r1)
    //     0xb1fea8: ldur            x0, [x1, #-1]
    //     0xb1feac: ubfx            x0, x0, #0xc, #0x14
    // 0xb1feb0: r2 = "total_vip_days"
    //     0xb1feb0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cc48] "total_vip_days"
    //     0xb1feb4: ldr             x2, [x2, #0xc48]
    // 0xb1feb8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb1feb8: sub             lr, x0, #0xb85
    //     0xb1febc: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fec0: blr             lr
    // 0xb1fec4: mov             x1, x0
    // 0xb1fec8: r0 = _gwInt()
    //     0xb1fec8: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xb1fecc: mov             x1, x0
    // 0xb1fed0: r0 = _fmt()
    //     0xb1fed0: bl              #0xa331e0  ; [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_fmt
    // 0xb1fed4: r1 = Null
    //     0xb1fed4: mov             x1, NULL
    // 0xb1fed8: r2 = 4
    //     0xb1fed8: movz            x2, #0x4
    // 0xb1fedc: stur            x0, [fp, #-0x10]
    // 0xb1fee0: r0 = AllocateArray()
    //     0xb1fee0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1fee4: mov             x1, x0
    // 0xb1fee8: ldur            x0, [fp, #-0x10]
    // 0xb1feec: StoreField: r1->field_f = r0
    //     0xb1feec: stur            w0, [x1, #0xf]
    // 0xb1fef0: r16 = " hari"
    //     0xb1fef0: add             x16, PP, #0x21, lsl #12  ; [pp+0x210b8] " hari"
    //     0xb1fef4: ldr             x16, [x16, #0xb8]
    // 0xb1fef8: StoreField: r1->field_13 = r16
    //     0xb1fef8: stur            w16, [x1, #0x13]
    // 0xb1fefc: str             x1, [SP]
    // 0xb1ff00: r0 = _interpolate()
    //     0xb1ff00: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb1ff04: stur            x0, [fp, #-0x10]
    // 0xb1ff08: r16 = 11.000000
    //     0xb1ff08: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb1ff0c: ldr             x16, [x16, #0x370]
    // 0xb1ff10: r30 = Instance_FontWeight
    //     0xb1ff10: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb1ff14: ldr             lr, [lr, #0x5b8]
    // 0xb1ff18: stp             lr, x16, [SP, #0x10]
    // 0xb1ff1c: r16 = Instance_Color
    //     0xb1ff1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb1ff20: ldr             x16, [x16, #0x618]
    // 0xb1ff24: stp             NULL, x16, [SP]
    // 0xb1ff28: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xb1ff28: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xb1ff2c: ldr             x4, [x4, #0x828]
    // 0xb1ff30: r0 = montserrat()
    //     0xb1ff30: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb1ff34: stur            x0, [fp, #-0x48]
    // 0xb1ff38: r0 = Text()
    //     0xb1ff38: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1ff3c: mov             x1, x0
    // 0xb1ff40: ldur            x0, [fp, #-0x10]
    // 0xb1ff44: stur            x1, [fp, #-0x58]
    // 0xb1ff48: StoreField: r1->field_b = r0
    //     0xb1ff48: stur            w0, [x1, #0xb]
    // 0xb1ff4c: ldur            x0, [fp, #-0x48]
    // 0xb1ff50: StoreField: r1->field_13 = r0
    //     0xb1ff50: stur            w0, [x1, #0x13]
    // 0xb1ff54: r0 = Container()
    //     0xb1ff54: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb1ff58: stur            x0, [fp, #-0x10]
    // 0xb1ff5c: r16 = Instance_EdgeInsets
    //     0xb1ff5c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ab0] Obj!EdgeInsets@c27601
    //     0xb1ff60: ldr             x16, [x16, #0xab0]
    // 0xb1ff64: ldur            lr, [fp, #-0x50]
    // 0xb1ff68: stp             lr, x16, [SP, #8]
    // 0xb1ff6c: ldur            x16, [fp, #-0x58]
    // 0xb1ff70: str             x16, [SP]
    // 0xb1ff74: mov             x1, x0
    // 0xb1ff78: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb1ff78: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb1ff7c: ldr             x4, [x4, #0x400]
    // 0xb1ff80: r0 = Container()
    //     0xb1ff80: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1ff84: r1 = Null
    //     0xb1ff84: mov             x1, NULL
    // 0xb1ff88: r2 = 14
    //     0xb1ff88: movz            x2, #0xe
    // 0xb1ff8c: r0 = AllocateArray()
    //     0xb1ff8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1ff90: mov             x2, x0
    // 0xb1ff94: ldur            x0, [fp, #-0x30]
    // 0xb1ff98: stur            x2, [fp, #-0x48]
    // 0xb1ff9c: StoreField: r2->field_f = r0
    //     0xb1ff9c: stur            w0, [x2, #0xf]
    // 0xb1ffa0: r16 = Instance_SizedBox
    //     0xb1ffa0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb1ffa4: ldr             x16, [x16, #0x698]
    // 0xb1ffa8: StoreField: r2->field_13 = r16
    //     0xb1ffa8: stur            w16, [x2, #0x13]
    // 0xb1ffac: ldur            x0, [fp, #-0x28]
    // 0xb1ffb0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1ffb0: stur            w0, [x2, #0x17]
    // 0xb1ffb4: r16 = Instance_SizedBox
    //     0xb1ffb4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb1ffb8: ldr             x16, [x16, #0x4a0]
    // 0xb1ffbc: StoreField: r2->field_1b = r16
    //     0xb1ffbc: stur            w16, [x2, #0x1b]
    // 0xb1ffc0: ldur            x0, [fp, #-8]
    // 0xb1ffc4: StoreField: r2->field_1f = r0
    //     0xb1ffc4: stur            w0, [x2, #0x1f]
    // 0xb1ffc8: r16 = Instance_SizedBox
    //     0xb1ffc8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb1ffcc: ldr             x16, [x16, #0x698]
    // 0xb1ffd0: StoreField: r2->field_23 = r16
    //     0xb1ffd0: stur            w16, [x2, #0x23]
    // 0xb1ffd4: ldur            x0, [fp, #-0x10]
    // 0xb1ffd8: StoreField: r2->field_27 = r0
    //     0xb1ffd8: stur            w0, [x2, #0x27]
    // 0xb1ffdc: r1 = <Widget>
    //     0xb1ffdc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1ffe0: r0 = AllocateGrowableArray()
    //     0xb1ffe0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1ffe4: mov             x1, x0
    // 0xb1ffe8: ldur            x0, [fp, #-0x48]
    // 0xb1ffec: stur            x1, [fp, #-8]
    // 0xb1fff0: StoreField: r1->field_f = r0
    //     0xb1fff0: stur            w0, [x1, #0xf]
    // 0xb1fff4: r0 = 14
    //     0xb1fff4: movz            x0, #0xe
    // 0xb1fff8: StoreField: r1->field_b = r0
    //     0xb1fff8: stur            w0, [x1, #0xb]
    // 0xb1fffc: r0 = Row()
    //     0xb1fffc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb20000: mov             x1, x0
    // 0xb20004: r0 = Instance_Axis
    //     0xb20004: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb20008: stur            x1, [fp, #-0x10]
    // 0xb2000c: StoreField: r1->field_f = r0
    //     0xb2000c: stur            w0, [x1, #0xf]
    // 0xb20010: r0 = Instance_MainAxisAlignment
    //     0xb20010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb20014: ldr             x0, [x0, #0x408]
    // 0xb20018: StoreField: r1->field_13 = r0
    //     0xb20018: stur            w0, [x1, #0x13]
    // 0xb2001c: r0 = Instance_MainAxisSize
    //     0xb2001c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb20020: ldr             x0, [x0, #0x2a8]
    // 0xb20024: ArrayStore: r1[0] = r0  ; List_4
    //     0xb20024: stur            w0, [x1, #0x17]
    // 0xb20028: r0 = Instance_CrossAxisAlignment
    //     0xb20028: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb2002c: ldr             x0, [x0, #0x418]
    // 0xb20030: StoreField: r1->field_1b = r0
    //     0xb20030: stur            w0, [x1, #0x1b]
    // 0xb20034: r0 = Instance_VerticalDirection
    //     0xb20034: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb20038: ldr             x0, [x0, #0x420]
    // 0xb2003c: StoreField: r1->field_23 = r0
    //     0xb2003c: stur            w0, [x1, #0x23]
    // 0xb20040: r0 = Instance_Clip
    //     0xb20040: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb20044: ldr             x0, [x0, #0x428]
    // 0xb20048: StoreField: r1->field_2b = r0
    //     0xb20048: stur            w0, [x1, #0x2b]
    // 0xb2004c: StoreField: r1->field_2f = rZR
    //     0xb2004c: stur            xzr, [x1, #0x2f]
    // 0xb20050: ldur            x2, [fp, #-8]
    // 0xb20054: StoreField: r1->field_b = r2
    //     0xb20054: stur            w2, [x1, #0xb]
    // 0xb20058: r0 = Padding()
    //     0xb20058: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb2005c: mov             x1, x0
    // 0xb20060: r0 = Instance_EdgeInsets
    //     0xb20060: add             x0, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xb20064: ldr             x0, [x0, #0xbc8]
    // 0xb20068: stur            x1, [fp, #-8]
    // 0xb2006c: StoreField: r1->field_f = r0
    //     0xb2006c: stur            w0, [x1, #0xf]
    // 0xb20070: ldur            x0, [fp, #-0x10]
    // 0xb20074: StoreField: r1->field_b = r0
    //     0xb20074: stur            w0, [x1, #0xb]
    // 0xb20078: r0 = InkWell()
    //     0xb20078: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb2007c: mov             x3, x0
    // 0xb20080: ldur            x0, [fp, #-8]
    // 0xb20084: stur            x3, [fp, #-0x10]
    // 0xb20088: StoreField: r3->field_b = r0
    //     0xb20088: stur            w0, [x3, #0xb]
    // 0xb2008c: ldur            x2, [fp, #-0x20]
    // 0xb20090: r1 = Function '<anonymous closure>':.
    //     0xb20090: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ab8] AnonymousClosure: (0xb20144), in [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_row (0xb1f850)
    //     0xb20094: ldr             x1, [x1, #0xab8]
    // 0xb20098: r0 = AllocateClosure()
    //     0xb20098: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2009c: mov             x1, x0
    // 0xb200a0: ldur            x0, [fp, #-0x10]
    // 0xb200a4: StoreField: r0->field_f = r1
    //     0xb200a4: stur            w1, [x0, #0xf]
    // 0xb200a8: r1 = true
    //     0xb200a8: add             x1, NULL, #0x20  ; true
    // 0xb200ac: StoreField: r0->field_47 = r1
    //     0xb200ac: stur            w1, [x0, #0x47]
    // 0xb200b0: r2 = Instance_BoxShape
    //     0xb200b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb200b4: ldr             x2, [x2, #0x648]
    // 0xb200b8: StoreField: r0->field_4b = r2
    //     0xb200b8: stur            w2, [x0, #0x4b]
    // 0xb200bc: ldur            x2, [fp, #-0x40]
    // 0xb200c0: StoreField: r0->field_53 = r2
    //     0xb200c0: stur            w2, [x0, #0x53]
    // 0xb200c4: StoreField: r0->field_73 = r1
    //     0xb200c4: stur            w1, [x0, #0x73]
    // 0xb200c8: r2 = false
    //     0xb200c8: add             x2, NULL, #0x30  ; false
    // 0xb200cc: StoreField: r0->field_77 = r2
    //     0xb200cc: stur            w2, [x0, #0x77]
    // 0xb200d0: StoreField: r0->field_87 = r1
    //     0xb200d0: stur            w1, [x0, #0x87]
    // 0xb200d4: StoreField: r0->field_7f = r2
    //     0xb200d4: stur            w2, [x0, #0x7f]
    // 0xb200d8: r0 = Material()
    //     0xb200d8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb200dc: r1 = Instance_MaterialType
    //     0xb200dc: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb200e0: ldr             x1, [x1, #0x4d0]
    // 0xb200e4: StoreField: r0->field_f = r1
    //     0xb200e4: stur            w1, [x0, #0xf]
    // 0xb200e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb200e8: stur            xzr, [x0, #0x17]
    // 0xb200ec: r1 = Instance_Color
    //     0xb200ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb200f0: ldr             x1, [x1, #0x290]
    // 0xb200f4: StoreField: r0->field_1f = r1
    //     0xb200f4: stur            w1, [x0, #0x1f]
    // 0xb200f8: ldur            x1, [fp, #-0x38]
    // 0xb200fc: StoreField: r0->field_3f = r1
    //     0xb200fc: stur            w1, [x0, #0x3f]
    // 0xb20100: r1 = true
    //     0xb20100: add             x1, NULL, #0x20  ; true
    // 0xb20104: StoreField: r0->field_33 = r1
    //     0xb20104: stur            w1, [x0, #0x33]
    // 0xb20108: r1 = Instance_Clip
    //     0xb20108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb2010c: ldr             x1, [x1, #0x428]
    // 0xb20110: StoreField: r0->field_37 = r1
    //     0xb20110: stur            w1, [x0, #0x37]
    // 0xb20114: r1 = Instance_Duration
    //     0xb20114: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb20118: ldr             x1, [x1, #0x438]
    // 0xb2011c: StoreField: r0->field_3b = r1
    //     0xb2011c: stur            w1, [x0, #0x3b]
    // 0xb20120: ldur            x1, [fp, #-0x10]
    // 0xb20124: StoreField: r0->field_b = r1
    //     0xb20124: stur            w1, [x0, #0xb]
    // 0xb20128: r1 = false
    //     0xb20128: add             x1, NULL, #0x30  ; false
    // 0xb2012c: StoreField: r0->field_13 = r1
    //     0xb2012c: stur            w1, [x0, #0x13]
    // 0xb20130: LeaveFrame
    //     0xb20130: mov             SP, fp
    //     0xb20134: ldp             fp, lr, [SP], #0x10
    // 0xb20138: ret
    //     0xb20138: ret             
    // 0xb2013c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2013c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20140: b               #0xb1f87c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb20144, size: 0x50
    // 0xb20144: EnterFrame
    //     0xb20144: stp             fp, lr, [SP, #-0x10]!
    //     0xb20148: mov             fp, SP
    // 0xb2014c: ldr             x0, [fp, #0x10]
    // 0xb20150: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb20150: ldur            w1, [x0, #0x17]
    // 0xb20154: DecompressPointer r1
    //     0xb20154: add             x1, x1, HEAP, lsl #32
    // 0xb20158: CheckStackOverflow
    //     0xb20158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2015c: cmp             SP, x16
    //     0xb20160: b.ls            #0xb2018c
    // 0xb20164: LoadField: r0 = r1->field_f
    //     0xb20164: ldur            w0, [x1, #0xf]
    // 0xb20168: DecompressPointer r0
    //     0xb20168: add             x0, x0, HEAP, lsl #32
    // 0xb2016c: LoadField: r2 = r1->field_13
    //     0xb2016c: ldur            w2, [x1, #0x13]
    // 0xb20170: DecompressPointer r2
    //     0xb20170: add             x2, x2, HEAP, lsl #32
    // 0xb20174: mov             x1, x0
    // 0xb20178: r0 = _openProfile()
    //     0xb20178: bl              #0xb20194  ; [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_openProfile
    // 0xb2017c: r0 = Null
    //     0xb2017c: mov             x0, NULL
    // 0xb20180: LeaveFrame
    //     0xb20180: mov             SP, fp
    //     0xb20184: ldp             fp, lr, [SP], #0x10
    // 0xb20188: ret
    //     0xb20188: ret             
    // 0xb2018c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2018c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20190: b               #0xb20164
  }
  _ _openProfile(/* No info */) {
    // ** addr: 0xb20194, size: 0xb4
    // 0xb20194: EnterFrame
    //     0xb20194: stp             fp, lr, [SP, #-0x10]!
    //     0xb20198: mov             fp, SP
    // 0xb2019c: AllocStack(0x28)
    //     0xb2019c: sub             SP, SP, #0x28
    // 0xb201a0: SetupParameters(_TopDonaturPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb201a0: stur            x1, [fp, #-8]
    //     0xb201a4: stur            x2, [fp, #-0x10]
    // 0xb201a8: CheckStackOverflow
    //     0xb201a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb201ac: cmp             SP, x16
    //     0xb201b0: b.ls            #0xb2023c
    // 0xb201b4: r1 = 2
    //     0xb201b4: movz            x1, #0x2
    // 0xb201b8: r0 = AllocateContext()
    //     0xb201b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb201bc: mov             x1, x0
    // 0xb201c0: ldur            x0, [fp, #-8]
    // 0xb201c4: StoreField: r1->field_f = r0
    //     0xb201c4: stur            w0, [x1, #0xf]
    // 0xb201c8: ldur            x2, [fp, #-0x10]
    // 0xb201cc: StoreField: r1->field_13 = r2
    //     0xb201cc: stur            w2, [x1, #0x13]
    // 0xb201d0: LoadField: r3 = r0->field_f
    //     0xb201d0: ldur            w3, [x0, #0xf]
    // 0xb201d4: DecompressPointer r3
    //     0xb201d4: add             x3, x3, HEAP, lsl #32
    // 0xb201d8: stur            x3, [fp, #-0x10]
    // 0xb201dc: cmp             w3, NULL
    // 0xb201e0: b.eq            #0xb20244
    // 0xb201e4: mov             x2, x1
    // 0xb201e8: r1 = Function '<anonymous closure>':.
    //     0xb201e8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ac0] AnonymousClosure: (0xb20248), in [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_openProfile (0xb20194)
    //     0xb201ec: ldr             x1, [x1, #0xac0]
    // 0xb201f0: r0 = AllocateClosure()
    //     0xb201f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb201f4: r1 = Null
    //     0xb201f4: mov             x1, NULL
    // 0xb201f8: stur            x0, [fp, #-8]
    // 0xb201fc: r0 = MaterialPageRoute()
    //     0xb201fc: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb20200: mov             x1, x0
    // 0xb20204: ldur            x2, [fp, #-8]
    // 0xb20208: stur            x0, [fp, #-8]
    // 0xb2020c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2020c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb20210: r0 = MaterialPageRoute()
    //     0xb20210: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb20214: ldur            x16, [fp, #-0x10]
    // 0xb20218: stp             x16, NULL, [SP, #8]
    // 0xb2021c: ldur            x16, [fp, #-8]
    // 0xb20220: str             x16, [SP]
    // 0xb20224: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb20224: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb20228: r0 = push()
    //     0xb20228: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb2022c: r0 = Null
    //     0xb2022c: mov             x0, NULL
    // 0xb20230: LeaveFrame
    //     0xb20230: mov             SP, fp
    //     0xb20234: ldp             fp, lr, [SP], #0x10
    // 0xb20238: ret
    //     0xb20238: ret             
    // 0xb2023c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2023c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20240: b               #0xb201b4
    // 0xb20244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb20244: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProfileDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb20248, size: 0x180
    // 0xb20248: EnterFrame
    //     0xb20248: stp             fp, lr, [SP, #-0x10]!
    //     0xb2024c: mov             fp, SP
    // 0xb20250: AllocStack(0x28)
    //     0xb20250: sub             SP, SP, #0x28
    // 0xb20254: SetupParameters([dynamic _ /* r0 */])
    //     0xb20254: ldr             x0, [fp, #0x18]
    //     0xb20258: ldur            w3, [x0, #0x17]
    //     0xb2025c: add             x3, x3, HEAP, lsl #32
    //     0xb20260: stur            x3, [fp, #-0x10]
    // 0xb20264: CheckStackOverflow
    //     0xb20264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20268: cmp             SP, x16
    //     0xb2026c: b.ls            #0xb203bc
    // 0xb20270: LoadField: r0 = r3->field_f
    //     0xb20270: ldur            w0, [x3, #0xf]
    // 0xb20274: DecompressPointer r0
    //     0xb20274: add             x0, x0, HEAP, lsl #32
    // 0xb20278: LoadField: r1 = r0->field_b
    //     0xb20278: ldur            w1, [x0, #0xb]
    // 0xb2027c: DecompressPointer r1
    //     0xb2027c: add             x1, x1, HEAP, lsl #32
    // 0xb20280: cmp             w1, NULL
    // 0xb20284: b.eq            #0xb203c4
    // 0xb20288: LoadField: r4 = r1->field_b
    //     0xb20288: ldur            w4, [x1, #0xb]
    // 0xb2028c: DecompressPointer r4
    //     0xb2028c: add             x4, x4, HEAP, lsl #32
    // 0xb20290: stur            x4, [fp, #-8]
    // 0xb20294: LoadField: r1 = r3->field_13
    //     0xb20294: ldur            w1, [x3, #0x13]
    // 0xb20298: DecompressPointer r1
    //     0xb20298: add             x1, x1, HEAP, lsl #32
    // 0xb2029c: r0 = LoadClassIdInstr(r1)
    //     0xb2029c: ldur            x0, [x1, #-1]
    //     0xb202a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb202a4: r2 = "uid"
    //     0xb202a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb202a8: ldr             x2, [x2, #0xa98]
    // 0xb202ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb202ac: sub             lr, x0, #0xb85
    //     0xb202b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb202b4: blr             lr
    // 0xb202b8: mov             x1, x0
    // 0xb202bc: r0 = _gwInt()
    //     0xb202bc: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xb202c0: mov             x4, x0
    // 0xb202c4: ldur            x3, [fp, #-0x10]
    // 0xb202c8: stur            x4, [fp, #-0x18]
    // 0xb202cc: LoadField: r1 = r3->field_13
    //     0xb202cc: ldur            w1, [x3, #0x13]
    // 0xb202d0: DecompressPointer r1
    //     0xb202d0: add             x1, x1, HEAP, lsl #32
    // 0xb202d4: r0 = LoadClassIdInstr(r1)
    //     0xb202d4: ldur            x0, [x1, #-1]
    //     0xb202d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb202dc: r2 = "name"
    //     0xb202dc: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb202e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb202e0: sub             lr, x0, #0xb85
    //     0xb202e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb202e8: blr             lr
    // 0xb202ec: cmp             w0, NULL
    // 0xb202f0: b.ne            #0xb202fc
    // 0xb202f4: r1 = ""
    //     0xb202f4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb202f8: b               #0xb20300
    // 0xb202fc: mov             x1, x0
    // 0xb20300: ldur            x0, [fp, #-0x10]
    // 0xb20304: str             x1, [SP]
    // 0xb20308: r0 = _interpolateSingle()
    //     0xb20308: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb2030c: mov             x3, x0
    // 0xb20310: ldur            x0, [fp, #-0x10]
    // 0xb20314: stur            x3, [fp, #-0x20]
    // 0xb20318: LoadField: r1 = r0->field_13
    //     0xb20318: ldur            w1, [x0, #0x13]
    // 0xb2031c: DecompressPointer r1
    //     0xb2031c: add             x1, x1, HEAP, lsl #32
    // 0xb20320: r0 = LoadClassIdInstr(r1)
    //     0xb20320: ldur            x0, [x1, #-1]
    //     0xb20324: ubfx            x0, x0, #0xc, #0x14
    // 0xb20328: r2 = "photo"
    //     0xb20328: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0xb2032c: ldr             x2, [x2, #0xaa8]
    // 0xb20330: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb20330: sub             lr, x0, #0xb85
    //     0xb20334: ldr             lr, [x21, lr, lsl #3]
    //     0xb20338: blr             lr
    // 0xb2033c: cmp             w0, NULL
    // 0xb20340: b.ne            #0xb2034c
    // 0xb20344: r3 = ""
    //     0xb20344: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb20348: b               #0xb20350
    // 0xb2034c: mov             x3, x0
    // 0xb20350: ldur            x2, [fp, #-8]
    // 0xb20354: ldur            x1, [fp, #-0x18]
    // 0xb20358: ldur            x0, [fp, #-0x20]
    // 0xb2035c: str             x3, [SP]
    // 0xb20360: r0 = _interpolateSingle()
    //     0xb20360: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb20364: stur            x0, [fp, #-0x10]
    // 0xb20368: r0 = ProfileDetails()
    //     0xb20368: bl              #0x693e6c  ; AllocateProfileDetailsStub -> ProfileDetails (size=0x20)
    // 0xb2036c: mov             x3, x0
    // 0xb20370: r2 = false
    //     0xb20370: add             x2, NULL, #0x30  ; false
    // 0xb20374: StoreField: r3->field_b = r2
    //     0xb20374: stur            w2, [x3, #0xb]
    // 0xb20378: ldur            x2, [fp, #-8]
    // 0xb2037c: StoreField: r3->field_f = r2
    //     0xb2037c: stur            w2, [x3, #0xf]
    // 0xb20380: ldur            x2, [fp, #-0x18]
    // 0xb20384: r0 = BoxInt64Instr(r2)
    //     0xb20384: sbfiz           x0, x2, #1, #0x1f
    //     0xb20388: cmp             x2, x0, asr #1
    //     0xb2038c: b.eq            #0xb20398
    //     0xb20390: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb20394: stur            x2, [x0, #7]
    // 0xb20398: StoreField: r3->field_13 = r0
    //     0xb20398: stur            w0, [x3, #0x13]
    // 0xb2039c: ldur            x1, [fp, #-0x20]
    // 0xb203a0: ArrayStore: r3[0] = r1  ; List_4
    //     0xb203a0: stur            w1, [x3, #0x17]
    // 0xb203a4: ldur            x1, [fp, #-0x10]
    // 0xb203a8: StoreField: r3->field_1b = r1
    //     0xb203a8: stur            w1, [x3, #0x1b]
    // 0xb203ac: mov             x0, x3
    // 0xb203b0: LeaveFrame
    //     0xb203b0: mov             SP, fp
    //     0xb203b4: ldp             fp, lr, [SP], #0x10
    // 0xb203b8: ret
    //     0xb203b8: ret             
    // 0xb203bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb203bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb203c0: b               #0xb20270
    // 0xb203c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb203c4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _podium(/* No info */) {
    // ** addr: 0xb203c8, size: 0x8c0
    // 0xb203c8: EnterFrame
    //     0xb203c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb203cc: mov             fp, SP
    // 0xb203d0: AllocStack(0x68)
    //     0xb203d0: sub             SP, SP, #0x68
    // 0xb203d4: SetupParameters(_TopDonaturPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb203d4: mov             x3, x1
    //     0xb203d8: stur            x1, [fp, #-8]
    //     0xb203dc: stur            x2, [fp, #-0x10]
    // 0xb203e0: CheckStackOverflow
    //     0xb203e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb203e4: cmp             SP, x16
    //     0xb203e8: b.ls            #0xb20c80
    // 0xb203ec: r0 = LoadClassIdInstr(r2)
    //     0xb203ec: ldur            x0, [x2, #-1]
    //     0xb203f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb203f4: mov             x1, x2
    // 0xb203f8: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xb203f8: movz            x17, #0xf22e
    //     0xb203fc: add             lr, x0, x17
    //     0xb20400: ldr             lr, [x21, lr, lsl #3]
    //     0xb20404: blr             lr
    // 0xb20408: tbnz            w0, #4, #0xb20430
    // 0xb2040c: ldur            x1, [fp, #-0x10]
    // 0xb20410: r0 = LoadClassIdInstr(r1)
    //     0xb20410: ldur            x0, [x1, #-1]
    //     0xb20414: ubfx            x0, x0, #0xc, #0x14
    // 0xb20418: stp             xzr, x1, [SP]
    // 0xb2041c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb2041c: sub             lr, x0, #0xf6c
    //     0xb20420: ldr             lr, [x21, lr, lsl #3]
    //     0xb20424: blr             lr
    // 0xb20428: mov             x2, x0
    // 0xb2042c: b               #0xb20434
    // 0xb20430: r2 = Null
    //     0xb20430: mov             x2, NULL
    // 0xb20434: ldur            x1, [fp, #-0x10]
    // 0xb20438: stur            x2, [fp, #-0x18]
    // 0xb2043c: r0 = LoadClassIdInstr(r1)
    //     0xb2043c: ldur            x0, [x1, #-1]
    //     0xb20440: ubfx            x0, x0, #0xc, #0x14
    // 0xb20444: str             x1, [SP]
    // 0xb20448: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb20448: movz            x17, #0xbdf8
    //     0xb2044c: add             lr, x0, x17
    //     0xb20450: ldr             lr, [x21, lr, lsl #3]
    //     0xb20454: blr             lr
    // 0xb20458: r1 = LoadInt32Instr(r0)
    //     0xb20458: sbfx            x1, x0, #1, #0x1f
    //     0xb2045c: tbz             w0, #0, #0xb20464
    //     0xb20460: ldur            x1, [x0, #7]
    // 0xb20464: cmp             x1, #1
    // 0xb20468: b.le            #0xb20494
    // 0xb2046c: ldur            x1, [fp, #-0x10]
    // 0xb20470: r0 = LoadClassIdInstr(r1)
    //     0xb20470: ldur            x0, [x1, #-1]
    //     0xb20474: ubfx            x0, x0, #0xc, #0x14
    // 0xb20478: r16 = 2
    //     0xb20478: movz            x16, #0x2
    // 0xb2047c: stp             x16, x1, [SP]
    // 0xb20480: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb20480: sub             lr, x0, #0xf6c
    //     0xb20484: ldr             lr, [x21, lr, lsl #3]
    //     0xb20488: blr             lr
    // 0xb2048c: mov             x2, x0
    // 0xb20490: b               #0xb20498
    // 0xb20494: r2 = Null
    //     0xb20494: mov             x2, NULL
    // 0xb20498: ldur            x1, [fp, #-0x10]
    // 0xb2049c: stur            x2, [fp, #-0x20]
    // 0xb204a0: r0 = LoadClassIdInstr(r1)
    //     0xb204a0: ldur            x0, [x1, #-1]
    //     0xb204a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb204a8: str             x1, [SP]
    // 0xb204ac: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb204ac: movz            x17, #0xbdf8
    //     0xb204b0: add             lr, x0, x17
    //     0xb204b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb204b8: blr             lr
    // 0xb204bc: r1 = LoadInt32Instr(r0)
    //     0xb204bc: sbfx            x1, x0, #1, #0x1f
    //     0xb204c0: tbz             w0, #0, #0xb204c8
    //     0xb204c4: ldur            x1, [x0, #7]
    // 0xb204c8: cmp             x1, #2
    // 0xb204cc: b.le            #0xb204fc
    // 0xb204d0: ldur            x0, [fp, #-0x10]
    // 0xb204d4: r1 = LoadClassIdInstr(r0)
    //     0xb204d4: ldur            x1, [x0, #-1]
    //     0xb204d8: ubfx            x1, x1, #0xc, #0x14
    // 0xb204dc: r16 = 4
    //     0xb204dc: movz            x16, #0x4
    // 0xb204e0: stp             x16, x0, [SP]
    // 0xb204e4: mov             x0, x1
    // 0xb204e8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb204e8: sub             lr, x0, #0xf6c
    //     0xb204ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb204f0: blr             lr
    // 0xb204f4: mov             x2, x0
    // 0xb204f8: b               #0xb20500
    // 0xb204fc: r2 = Null
    //     0xb204fc: mov             x2, NULL
    // 0xb20500: ldur            x1, [fp, #-8]
    // 0xb20504: stur            x2, [fp, #-0x10]
    // 0xb20508: r0 = Radius()
    //     0xb20508: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb2050c: d0 = 22.000000
    //     0xb2050c: fmov            d0, #22.00000000
    // 0xb20510: stur            x0, [fp, #-0x28]
    // 0xb20514: StoreField: r0->field_7 = d0
    //     0xb20514: stur            d0, [x0, #7]
    // 0xb20518: StoreField: r0->field_f = d0
    //     0xb20518: stur            d0, [x0, #0xf]
    // 0xb2051c: r0 = BorderRadius()
    //     0xb2051c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb20520: mov             x2, x0
    // 0xb20524: ldur            x0, [fp, #-0x28]
    // 0xb20528: stur            x2, [fp, #-0x30]
    // 0xb2052c: StoreField: r2->field_7 = r0
    //     0xb2052c: stur            w0, [x2, #7]
    // 0xb20530: StoreField: r2->field_b = r0
    //     0xb20530: stur            w0, [x2, #0xb]
    // 0xb20534: StoreField: r2->field_f = r0
    //     0xb20534: stur            w0, [x2, #0xf]
    // 0xb20538: StoreField: r2->field_13 = r0
    //     0xb20538: stur            w0, [x2, #0x13]
    // 0xb2053c: r1 = Instance_Color
    //     0xb2053c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb20540: ldr             x1, [x1, #0x618]
    // 0xb20544: d0 = 0.160000
    //     0xb20544: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xb20548: ldr             d0, [x17, #0x5a0]
    // 0xb2054c: r0 = withOpacity()
    //     0xb2054c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb20550: stur            x0, [fp, #-0x28]
    // 0xb20554: r0 = BoxShadow()
    //     0xb20554: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb20558: d0 = 1.000000
    //     0xb20558: fmov            d0, #1.00000000
    // 0xb2055c: stur            x0, [fp, #-0x38]
    // 0xb20560: ArrayStore: r0[0] = d0  ; List_8
    //     0xb20560: stur            d0, [x0, #0x17]
    // 0xb20564: r1 = Instance_BlurStyle
    //     0xb20564: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb20568: ldr             x1, [x1, #0x628]
    // 0xb2056c: StoreField: r0->field_1f = r1
    //     0xb2056c: stur            w1, [x0, #0x1f]
    // 0xb20570: ldur            x1, [fp, #-0x28]
    // 0xb20574: StoreField: r0->field_7 = r1
    //     0xb20574: stur            w1, [x0, #7]
    // 0xb20578: r1 = Instance_Offset
    //     0xb20578: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xb2057c: StoreField: r0->field_b = r1
    //     0xb2057c: stur            w1, [x0, #0xb]
    // 0xb20580: d0 = 30.000000
    //     0xb20580: fmov            d0, #30.00000000
    // 0xb20584: StoreField: r0->field_f = d0
    //     0xb20584: stur            d0, [x0, #0xf]
    // 0xb20588: r1 = Null
    //     0xb20588: mov             x1, NULL
    // 0xb2058c: r2 = 2
    //     0xb2058c: movz            x2, #0x2
    // 0xb20590: r0 = AllocateArray()
    //     0xb20590: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb20594: mov             x2, x0
    // 0xb20598: ldur            x0, [fp, #-0x38]
    // 0xb2059c: stur            x2, [fp, #-0x28]
    // 0xb205a0: StoreField: r2->field_f = r0
    //     0xb205a0: stur            w0, [x2, #0xf]
    // 0xb205a4: r1 = <BoxShadow>
    //     0xb205a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb205a8: ldr             x1, [x1, #0x638]
    // 0xb205ac: r0 = AllocateGrowableArray()
    //     0xb205ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb205b0: mov             x1, x0
    // 0xb205b4: ldur            x0, [fp, #-0x28]
    // 0xb205b8: stur            x1, [fp, #-0x38]
    // 0xb205bc: StoreField: r1->field_f = r0
    //     0xb205bc: stur            w0, [x1, #0xf]
    // 0xb205c0: r0 = 2
    //     0xb205c0: movz            x0, #0x2
    // 0xb205c4: StoreField: r1->field_b = r0
    //     0xb205c4: stur            w0, [x1, #0xb]
    // 0xb205c8: r0 = BoxDecoration()
    //     0xb205c8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb205cc: mov             x2, x0
    // 0xb205d0: ldur            x0, [fp, #-0x30]
    // 0xb205d4: stur            x2, [fp, #-0x28]
    // 0xb205d8: StoreField: r2->field_13 = r0
    //     0xb205d8: stur            w0, [x2, #0x13]
    // 0xb205dc: ldur            x0, [fp, #-0x38]
    // 0xb205e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb205e0: stur            w0, [x2, #0x17]
    // 0xb205e4: r0 = Instance_LinearGradient
    //     0xb205e4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c108] Obj!LinearGradient@c23b91
    //     0xb205e8: ldr             x0, [x0, #0x108]
    // 0xb205ec: StoreField: r2->field_1b = r0
    //     0xb205ec: stur            w0, [x2, #0x1b]
    // 0xb205f0: r0 = Instance_BoxShape
    //     0xb205f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb205f4: ldr             x0, [x0, #0x648]
    // 0xb205f8: StoreField: r2->field_23 = r0
    //     0xb205f8: stur            w0, [x2, #0x23]
    // 0xb205fc: r1 = Instance_Color
    //     0xb205fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb20600: ldr             x1, [x1, #0x618]
    // 0xb20604: d0 = 0.260000
    //     0xb20604: add             x17, PP, #0x34, lsl #12  ; [pp+0x34548] IMM: double(0.26) from 0x3fd0a3d70a3d70a4
    //     0xb20608: ldr             d0, [x17, #0x548]
    // 0xb2060c: r0 = withOpacity()
    //     0xb2060c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb20610: r1 = Instance_Color
    //     0xb20610: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb20614: ldr             x1, [x1, #0x618]
    // 0xb20618: d0 = 0.000000
    //     0xb20618: eor             v0.16b, v0.16b, v0.16b
    // 0xb2061c: stur            x0, [fp, #-0x30]
    // 0xb20620: r0 = withOpacity()
    //     0xb20620: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb20624: r1 = Null
    //     0xb20624: mov             x1, NULL
    // 0xb20628: r2 = 4
    //     0xb20628: movz            x2, #0x4
    // 0xb2062c: stur            x0, [fp, #-0x38]
    // 0xb20630: r0 = AllocateArray()
    //     0xb20630: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb20634: mov             x2, x0
    // 0xb20638: ldur            x0, [fp, #-0x30]
    // 0xb2063c: stur            x2, [fp, #-0x40]
    // 0xb20640: StoreField: r2->field_f = r0
    //     0xb20640: stur            w0, [x2, #0xf]
    // 0xb20644: ldur            x0, [fp, #-0x38]
    // 0xb20648: StoreField: r2->field_13 = r0
    //     0xb20648: stur            w0, [x2, #0x13]
    // 0xb2064c: r1 = <Color>
    //     0xb2064c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb20650: ldr             x1, [x1, #0x368]
    // 0xb20654: r0 = AllocateGrowableArray()
    //     0xb20654: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb20658: mov             x1, x0
    // 0xb2065c: ldur            x0, [fp, #-0x40]
    // 0xb20660: stur            x1, [fp, #-0x30]
    // 0xb20664: StoreField: r1->field_f = r0
    //     0xb20664: stur            w0, [x1, #0xf]
    // 0xb20668: r2 = 4
    //     0xb20668: movz            x2, #0x4
    // 0xb2066c: StoreField: r1->field_b = r2
    //     0xb2066c: stur            w2, [x1, #0xb]
    // 0xb20670: r0 = RadialGradient()
    //     0xb20670: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xb20674: mov             x1, x0
    // 0xb20678: r0 = Instance_Alignment
    //     0xb20678: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb2067c: ldr             x0, [x0, #0x460]
    // 0xb20680: stur            x1, [fp, #-0x38]
    // 0xb20684: StoreField: r1->field_13 = r0
    //     0xb20684: stur            w0, [x1, #0x13]
    // 0xb20688: d0 = 0.500000
    //     0xb20688: fmov            d0, #0.50000000
    // 0xb2068c: ArrayStore: r1[0] = d0  ; List_8
    //     0xb2068c: stur            d0, [x1, #0x17]
    // 0xb20690: r0 = Instance_TileMode
    //     0xb20690: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb20694: ldr             x0, [x0, #0xc20]
    // 0xb20698: StoreField: r1->field_1f = r0
    //     0xb20698: stur            w0, [x1, #0x1f]
    // 0xb2069c: StoreField: r1->field_27 = rZR
    //     0xb2069c: stur            xzr, [x1, #0x27]
    // 0xb206a0: ldur            x0, [fp, #-0x30]
    // 0xb206a4: StoreField: r1->field_7 = r0
    //     0xb206a4: stur            w0, [x1, #7]
    // 0xb206a8: r0 = BoxDecoration()
    //     0xb206a8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb206ac: mov             x1, x0
    // 0xb206b0: ldur            x0, [fp, #-0x38]
    // 0xb206b4: stur            x1, [fp, #-0x30]
    // 0xb206b8: StoreField: r1->field_1b = r0
    //     0xb206b8: stur            w0, [x1, #0x1b]
    // 0xb206bc: r0 = Instance_BoxShape
    //     0xb206bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb206c0: ldr             x0, [x0, #0x5e0]
    // 0xb206c4: StoreField: r1->field_23 = r0
    //     0xb206c4: stur            w0, [x1, #0x23]
    // 0xb206c8: r0 = Container()
    //     0xb206c8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb206cc: stur            x0, [fp, #-0x38]
    // 0xb206d0: r16 = 200.000000
    //     0xb206d0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33808] 200
    //     0xb206d4: ldr             x16, [x16, #0x808]
    // 0xb206d8: r30 = 200.000000
    //     0xb206d8: add             lr, PP, #0x33, lsl #12  ; [pp+0x33808] 200
    //     0xb206dc: ldr             lr, [lr, #0x808]
    // 0xb206e0: stp             lr, x16, [SP, #8]
    // 0xb206e4: ldur            x16, [fp, #-0x30]
    // 0xb206e8: str             x16, [SP]
    // 0xb206ec: mov             x1, x0
    // 0xb206f0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb206f0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb206f4: ldr             x4, [x4, #0xa78]
    // 0xb206f8: r0 = Container()
    //     0xb206f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb206fc: r0 = IgnorePointer()
    //     0xb206fc: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb20700: mov             x2, x0
    // 0xb20704: r0 = true
    //     0xb20704: add             x0, NULL, #0x20  ; true
    // 0xb20708: stur            x2, [fp, #-0x30]
    // 0xb2070c: StoreField: r2->field_f = r0
    //     0xb2070c: stur            w0, [x2, #0xf]
    // 0xb20710: ldur            x0, [fp, #-0x38]
    // 0xb20714: StoreField: r2->field_b = r0
    //     0xb20714: stur            w0, [x2, #0xb]
    // 0xb20718: r1 = <StackParentData>
    //     0xb20718: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb2071c: ldr             x1, [x1, #0x628]
    // 0xb20720: r0 = Positioned()
    //     0xb20720: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb20724: mov             x3, x0
    // 0xb20728: r0 = -60.000000
    //     0xb20728: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a698] -60
    //     0xb2072c: ldr             x0, [x0, #0x698]
    // 0xb20730: stur            x3, [fp, #-0x38]
    // 0xb20734: ArrayStore: r3[0] = r0  ; List_4
    //     0xb20734: stur            w0, [x3, #0x17]
    // 0xb20738: r0 = -40.000000
    //     0xb20738: add             x0, PP, #0x37, lsl #12  ; [pp+0x378c0] -40
    //     0xb2073c: ldr             x0, [x0, #0x8c0]
    // 0xb20740: StoreField: r3->field_1b = r0
    //     0xb20740: stur            w0, [x3, #0x1b]
    // 0xb20744: ldur            x0, [fp, #-0x30]
    // 0xb20748: StoreField: r3->field_b = r0
    //     0xb20748: stur            w0, [x3, #0xb]
    // 0xb2074c: r1 = Null
    //     0xb2074c: mov             x1, NULL
    // 0xb20750: r2 = 4
    //     0xb20750: movz            x2, #0x4
    // 0xb20754: r0 = AllocateArray()
    //     0xb20754: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb20758: mov             x3, x0
    // 0xb2075c: stur            x3, [fp, #-0x40]
    // 0xb20760: r16 = "PODIUM "
    //     0xb20760: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ac8] "PODIUM "
    //     0xb20764: ldr             x16, [x16, #0xac8]
    // 0xb20768: StoreField: r3->field_f = r16
    //     0xb20768: stur            w16, [x3, #0xf]
    // 0xb2076c: ldur            x4, [fp, #-8]
    // 0xb20770: LoadField: r2 = r4->field_1b
    //     0xb20770: ldur            x2, [x4, #0x1b]
    // 0xb20774: cbnz            x2, #0xb20784
    // 0xb20778: r0 = "SEMUA WAKTU"
    //     0xb20778: add             x0, PP, #0x60, lsl #12  ; [pp+0x60ad0] "SEMUA WAKTU"
    //     0xb2077c: ldr             x0, [x0, #0xad0]
    // 0xb20780: b               #0xb207c8
    // 0xb20784: r0 = BoxInt64Instr(r2)
    //     0xb20784: sbfiz           x0, x2, #1, #0x1f
    //     0xb20788: cmp             x2, x0, asr #1
    //     0xb2078c: b.eq            #0xb20798
    //     0xb20790: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb20794: stur            x2, [x0, #7]
    // 0xb20798: r1 = Null
    //     0xb20798: mov             x1, NULL
    // 0xb2079c: r2 = 4
    //     0xb2079c: movz            x2, #0x4
    // 0xb207a0: stur            x0, [fp, #-0x30]
    // 0xb207a4: r0 = AllocateArray()
    //     0xb207a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb207a8: mov             x1, x0
    // 0xb207ac: ldur            x0, [fp, #-0x30]
    // 0xb207b0: StoreField: r1->field_f = r0
    //     0xb207b0: stur            w0, [x1, #0xf]
    // 0xb207b4: r16 = " HARI TERAKHIR"
    //     0xb207b4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ad8] " HARI TERAKHIR"
    //     0xb207b8: ldr             x16, [x16, #0xad8]
    // 0xb207bc: StoreField: r1->field_13 = r16
    //     0xb207bc: stur            w16, [x1, #0x13]
    // 0xb207c0: str             x1, [SP]
    // 0xb207c4: r0 = _interpolate()
    //     0xb207c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb207c8: ldur            x2, [fp, #-0x20]
    // 0xb207cc: ldur            x1, [fp, #-0x40]
    // 0xb207d0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb207d0: add             x25, x1, #0x13
    //     0xb207d4: str             w0, [x25]
    //     0xb207d8: tbz             w0, #0, #0xb207f4
    //     0xb207dc: ldurb           w16, [x1, #-1]
    //     0xb207e0: ldurb           w17, [x0, #-1]
    //     0xb207e4: and             x16, x17, x16, lsr #2
    //     0xb207e8: tst             x16, HEAP, lsr #32
    //     0xb207ec: b.eq            #0xb207f4
    //     0xb207f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb207f4: ldur            x16, [fp, #-0x40]
    // 0xb207f8: str             x16, [SP]
    // 0xb207fc: r0 = _interpolate()
    //     0xb207fc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb20800: stur            x0, [fp, #-0x30]
    // 0xb20804: r16 = 9.500000
    //     0xb20804: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xb20808: ldr             x16, [x16, #0x720]
    // 0xb2080c: r30 = Instance_FontWeight
    //     0xb2080c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb20810: ldr             lr, [lr, #0x5b8]
    // 0xb20814: stp             lr, x16, [SP, #0x10]
    // 0xb20818: r16 = Instance_Color
    //     0xb20818: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb2081c: ldr             x16, [x16, #0x618]
    // 0xb20820: stp             NULL, x16, [SP]
    // 0xb20824: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xb20824: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xb20828: ldr             x4, [x4, #0x828]
    // 0xb2082c: r0 = montserrat()
    //     0xb2082c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb20830: r16 = 1.300000
    //     0xb20830: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xb20834: ldr             x16, [x16, #0xa78]
    // 0xb20838: str             x16, [SP]
    // 0xb2083c: mov             x1, x0
    // 0xb20840: r4 = const [0, 0x2, 0x1, 0x1, letterSpacing, 0x1, null]
    //     0xb20840: add             x4, PP, #0x15, lsl #12  ; [pp+0x15b20] List(7) [0, 0x2, 0x1, 0x1, "letterSpacing", 0x1, Null]
    //     0xb20844: ldr             x4, [x4, #0xb20]
    // 0xb20848: r0 = copyWith()
    //     0xb20848: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb2084c: stur            x0, [fp, #-0x40]
    // 0xb20850: r0 = Text()
    //     0xb20850: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb20854: mov             x3, x0
    // 0xb20858: ldur            x0, [fp, #-0x30]
    // 0xb2085c: stur            x3, [fp, #-0x48]
    // 0xb20860: StoreField: r3->field_b = r0
    //     0xb20860: stur            w0, [x3, #0xb]
    // 0xb20864: ldur            x0, [fp, #-0x40]
    // 0xb20868: StoreField: r3->field_13 = r0
    //     0xb20868: stur            w0, [x3, #0x13]
    // 0xb2086c: r1 = Null
    //     0xb2086c: mov             x1, NULL
    // 0xb20870: r2 = 6
    //     0xb20870: movz            x2, #0x6
    // 0xb20874: r0 = AllocateArray()
    //     0xb20874: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb20878: stur            x0, [fp, #-0x30]
    // 0xb2087c: r16 = Instance_AppSvgIcon
    //     0xb2087c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ae0] Obj!AppSvgIcon@c55841
    //     0xb20880: ldr             x16, [x16, #0xae0]
    // 0xb20884: StoreField: r0->field_f = r16
    //     0xb20884: stur            w16, [x0, #0xf]
    // 0xb20888: r16 = Instance_SizedBox
    //     0xb20888: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb2088c: ldr             x16, [x16, #0x518]
    // 0xb20890: StoreField: r0->field_13 = r16
    //     0xb20890: stur            w16, [x0, #0x13]
    // 0xb20894: ldur            x1, [fp, #-0x48]
    // 0xb20898: ArrayStore: r0[0] = r1  ; List_4
    //     0xb20898: stur            w1, [x0, #0x17]
    // 0xb2089c: r1 = <Widget>
    //     0xb2089c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb208a0: r0 = AllocateGrowableArray()
    //     0xb208a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb208a4: mov             x1, x0
    // 0xb208a8: ldur            x0, [fp, #-0x30]
    // 0xb208ac: stur            x1, [fp, #-0x40]
    // 0xb208b0: StoreField: r1->field_f = r0
    //     0xb208b0: stur            w0, [x1, #0xf]
    // 0xb208b4: r2 = 6
    //     0xb208b4: movz            x2, #0x6
    // 0xb208b8: StoreField: r1->field_b = r2
    //     0xb208b8: stur            w2, [x1, #0xb]
    // 0xb208bc: r0 = Row()
    //     0xb208bc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb208c0: mov             x4, x0
    // 0xb208c4: r0 = Instance_Axis
    //     0xb208c4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb208c8: stur            x4, [fp, #-0x30]
    // 0xb208cc: StoreField: r4->field_f = r0
    //     0xb208cc: stur            w0, [x4, #0xf]
    // 0xb208d0: r6 = Instance_MainAxisAlignment
    //     0xb208d0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb208d4: ldr             x6, [x6, #0x408]
    // 0xb208d8: StoreField: r4->field_13 = r6
    //     0xb208d8: stur            w6, [x4, #0x13]
    // 0xb208dc: r7 = Instance_MainAxisSize
    //     0xb208dc: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb208e0: ldr             x7, [x7, #0x2a8]
    // 0xb208e4: ArrayStore: r4[0] = r7  ; List_4
    //     0xb208e4: stur            w7, [x4, #0x17]
    // 0xb208e8: r8 = Instance_CrossAxisAlignment
    //     0xb208e8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb208ec: ldr             x8, [x8, #0x418]
    // 0xb208f0: StoreField: r4->field_1b = r8
    //     0xb208f0: stur            w8, [x4, #0x1b]
    // 0xb208f4: r9 = Instance_VerticalDirection
    //     0xb208f4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb208f8: ldr             x9, [x9, #0x420]
    // 0xb208fc: StoreField: r4->field_23 = r9
    //     0xb208fc: stur            w9, [x4, #0x23]
    // 0xb20900: r10 = Instance_Clip
    //     0xb20900: add             x10, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb20904: ldr             x10, [x10, #0x428]
    // 0xb20908: StoreField: r4->field_2b = r10
    //     0xb20908: stur            w10, [x4, #0x2b]
    // 0xb2090c: StoreField: r4->field_2f = rZR
    //     0xb2090c: stur            xzr, [x4, #0x2f]
    // 0xb20910: ldur            x1, [fp, #-0x40]
    // 0xb20914: StoreField: r4->field_b = r1
    //     0xb20914: stur            w1, [x4, #0xb]
    // 0xb20918: ldur            x2, [fp, #-0x20]
    // 0xb2091c: cmp             w2, NULL
    // 0xb20920: b.ne            #0xb20930
    // 0xb20924: r0 = Instance_SizedBox
    //     0xb20924: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc00] Obj!SizedBox@c57221
    //     0xb20928: ldr             x0, [x0, #0xc00]
    // 0xb2092c: b               #0xb2094c
    // 0xb20930: ldur            x1, [fp, #-8]
    // 0xb20934: r3 = 2
    //     0xb20934: movz            x3, #0x2
    // 0xb20938: r5 = Instance_Color
    //     0xb20938: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5cc08] Obj!Color@c39481
    //     0xb2093c: ldr             x5, [x5, #0xc08]
    // 0xb20940: d0 = 58.000000
    //     0xb20940: add             x17, PP, #0x37, lsl #12  ; [pp+0x37088] IMM: double(58) from 0x404d000000000000
    //     0xb20944: ldr             d0, [x17, #0x88]
    // 0xb20948: r0 = _podiumPerson()
    //     0xb20948: bl              #0xb20c88  ; [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_podiumPerson
    // 0xb2094c: ldur            x2, [fp, #-0x18]
    // 0xb20950: stur            x0, [fp, #-0x20]
    // 0xb20954: r1 = <FlexParentData>
    //     0xb20954: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb20958: ldr             x1, [x1, #0x258]
    // 0xb2095c: r0 = Expanded()
    //     0xb2095c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb20960: mov             x4, x0
    // 0xb20964: r0 = 1
    //     0xb20964: movz            x0, #0x1
    // 0xb20968: stur            x4, [fp, #-0x40]
    // 0xb2096c: StoreField: r4->field_13 = r0
    //     0xb2096c: stur            x0, [x4, #0x13]
    // 0xb20970: r6 = Instance_FlexFit
    //     0xb20970: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb20974: ldr             x6, [x6, #0x260]
    // 0xb20978: StoreField: r4->field_1b = r6
    //     0xb20978: stur            w6, [x4, #0x1b]
    // 0xb2097c: ldur            x1, [fp, #-0x20]
    // 0xb20980: StoreField: r4->field_b = r1
    //     0xb20980: stur            w1, [x4, #0xb]
    // 0xb20984: ldur            x2, [fp, #-0x18]
    // 0xb20988: cmp             w2, NULL
    // 0xb2098c: b.ne            #0xb2099c
    // 0xb20990: r0 = Instance_SizedBox
    //     0xb20990: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc00] Obj!SizedBox@c57221
    //     0xb20994: ldr             x0, [x0, #0xc00]
    // 0xb20998: b               #0xb209b8
    // 0xb2099c: ldur            x1, [fp, #-8]
    // 0xb209a0: mov             x3, x0
    // 0xb209a4: r5 = Instance_Color
    //     0xb209a4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb209a8: ldr             x5, [x5, #0x618]
    // 0xb209ac: d0 = 76.000000
    //     0xb209ac: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2cbe8] IMM: double(76) from 0x4053000000000000
    //     0xb209b0: ldr             d0, [x17, #0xbe8]
    // 0xb209b4: r0 = _podiumPerson()
    //     0xb209b4: bl              #0xb20c88  ; [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_podiumPerson
    // 0xb209b8: ldur            x2, [fp, #-0x10]
    // 0xb209bc: stur            x0, [fp, #-0x18]
    // 0xb209c0: r1 = <FlexParentData>
    //     0xb209c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb209c4: ldr             x1, [x1, #0x258]
    // 0xb209c8: r0 = Expanded()
    //     0xb209c8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb209cc: mov             x4, x0
    // 0xb209d0: r0 = 1
    //     0xb209d0: movz            x0, #0x1
    // 0xb209d4: stur            x4, [fp, #-0x20]
    // 0xb209d8: StoreField: r4->field_13 = r0
    //     0xb209d8: stur            x0, [x4, #0x13]
    // 0xb209dc: r6 = Instance_FlexFit
    //     0xb209dc: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb209e0: ldr             x6, [x6, #0x260]
    // 0xb209e4: StoreField: r4->field_1b = r6
    //     0xb209e4: stur            w6, [x4, #0x1b]
    // 0xb209e8: ldur            x1, [fp, #-0x18]
    // 0xb209ec: StoreField: r4->field_b = r1
    //     0xb209ec: stur            w1, [x4, #0xb]
    // 0xb209f0: ldur            x2, [fp, #-0x10]
    // 0xb209f4: cmp             w2, NULL
    // 0xb209f8: b.ne            #0xb20a0c
    // 0xb209fc: mov             x0, x4
    // 0xb20a00: r5 = Instance_SizedBox
    //     0xb20a00: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5cc00] Obj!SizedBox@c57221
    //     0xb20a04: ldr             x5, [x5, #0xc00]
    // 0xb20a08: b               #0xb20a30
    // 0xb20a0c: ldur            x1, [fp, #-8]
    // 0xb20a10: r3 = 3
    //     0xb20a10: movz            x3, #0x3
    // 0xb20a14: r5 = Instance_Color
    //     0xb20a14: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5cc10] Obj!Color@c39451
    //     0xb20a18: ldr             x5, [x5, #0xc10]
    // 0xb20a1c: d0 = 58.000000
    //     0xb20a1c: add             x17, PP, #0x37, lsl #12  ; [pp+0x37088] IMM: double(58) from 0x404d000000000000
    //     0xb20a20: ldr             d0, [x17, #0x88]
    // 0xb20a24: r0 = _podiumPerson()
    //     0xb20a24: bl              #0xb20c88  ; [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_podiumPerson
    // 0xb20a28: mov             x5, x0
    // 0xb20a2c: ldur            x0, [fp, #-0x20]
    // 0xb20a30: ldur            x4, [fp, #-0x38]
    // 0xb20a34: ldur            x3, [fp, #-0x30]
    // 0xb20a38: ldur            x2, [fp, #-0x40]
    // 0xb20a3c: stur            x5, [fp, #-8]
    // 0xb20a40: r1 = <FlexParentData>
    //     0xb20a40: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb20a44: ldr             x1, [x1, #0x258]
    // 0xb20a48: r0 = Expanded()
    //     0xb20a48: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb20a4c: mov             x3, x0
    // 0xb20a50: r0 = 1
    //     0xb20a50: movz            x0, #0x1
    // 0xb20a54: stur            x3, [fp, #-0x10]
    // 0xb20a58: StoreField: r3->field_13 = r0
    //     0xb20a58: stur            x0, [x3, #0x13]
    // 0xb20a5c: r0 = Instance_FlexFit
    //     0xb20a5c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb20a60: ldr             x0, [x0, #0x260]
    // 0xb20a64: StoreField: r3->field_1b = r0
    //     0xb20a64: stur            w0, [x3, #0x1b]
    // 0xb20a68: ldur            x0, [fp, #-8]
    // 0xb20a6c: StoreField: r3->field_b = r0
    //     0xb20a6c: stur            w0, [x3, #0xb]
    // 0xb20a70: r1 = Null
    //     0xb20a70: mov             x1, NULL
    // 0xb20a74: r2 = 6
    //     0xb20a74: movz            x2, #0x6
    // 0xb20a78: r0 = AllocateArray()
    //     0xb20a78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb20a7c: mov             x2, x0
    // 0xb20a80: ldur            x0, [fp, #-0x40]
    // 0xb20a84: stur            x2, [fp, #-8]
    // 0xb20a88: StoreField: r2->field_f = r0
    //     0xb20a88: stur            w0, [x2, #0xf]
    // 0xb20a8c: ldur            x0, [fp, #-0x20]
    // 0xb20a90: StoreField: r2->field_13 = r0
    //     0xb20a90: stur            w0, [x2, #0x13]
    // 0xb20a94: ldur            x0, [fp, #-0x10]
    // 0xb20a98: ArrayStore: r2[0] = r0  ; List_4
    //     0xb20a98: stur            w0, [x2, #0x17]
    // 0xb20a9c: r1 = <Widget>
    //     0xb20a9c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb20aa0: r0 = AllocateGrowableArray()
    //     0xb20aa0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb20aa4: mov             x1, x0
    // 0xb20aa8: ldur            x0, [fp, #-8]
    // 0xb20aac: stur            x1, [fp, #-0x10]
    // 0xb20ab0: StoreField: r1->field_f = r0
    //     0xb20ab0: stur            w0, [x1, #0xf]
    // 0xb20ab4: r2 = 6
    //     0xb20ab4: movz            x2, #0x6
    // 0xb20ab8: StoreField: r1->field_b = r2
    //     0xb20ab8: stur            w2, [x1, #0xb]
    // 0xb20abc: r0 = Row()
    //     0xb20abc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb20ac0: mov             x3, x0
    // 0xb20ac4: r0 = Instance_Axis
    //     0xb20ac4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb20ac8: stur            x3, [fp, #-8]
    // 0xb20acc: StoreField: r3->field_f = r0
    //     0xb20acc: stur            w0, [x3, #0xf]
    // 0xb20ad0: r0 = Instance_MainAxisAlignment
    //     0xb20ad0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb20ad4: ldr             x0, [x0, #0x408]
    // 0xb20ad8: StoreField: r3->field_13 = r0
    //     0xb20ad8: stur            w0, [x3, #0x13]
    // 0xb20adc: r4 = Instance_MainAxisSize
    //     0xb20adc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb20ae0: ldr             x4, [x4, #0x2a8]
    // 0xb20ae4: ArrayStore: r3[0] = r4  ; List_4
    //     0xb20ae4: stur            w4, [x3, #0x17]
    // 0xb20ae8: r1 = Instance_CrossAxisAlignment
    //     0xb20ae8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xb20aec: ldr             x1, [x1, #0x748]
    // 0xb20af0: StoreField: r3->field_1b = r1
    //     0xb20af0: stur            w1, [x3, #0x1b]
    // 0xb20af4: r5 = Instance_VerticalDirection
    //     0xb20af4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb20af8: ldr             x5, [x5, #0x420]
    // 0xb20afc: StoreField: r3->field_23 = r5
    //     0xb20afc: stur            w5, [x3, #0x23]
    // 0xb20b00: r6 = Instance_Clip
    //     0xb20b00: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb20b04: ldr             x6, [x6, #0x428]
    // 0xb20b08: StoreField: r3->field_2b = r6
    //     0xb20b08: stur            w6, [x3, #0x2b]
    // 0xb20b0c: StoreField: r3->field_2f = rZR
    //     0xb20b0c: stur            xzr, [x3, #0x2f]
    // 0xb20b10: ldur            x1, [fp, #-0x10]
    // 0xb20b14: StoreField: r3->field_b = r1
    //     0xb20b14: stur            w1, [x3, #0xb]
    // 0xb20b18: r1 = Null
    //     0xb20b18: mov             x1, NULL
    // 0xb20b1c: r2 = 6
    //     0xb20b1c: movz            x2, #0x6
    // 0xb20b20: r0 = AllocateArray()
    //     0xb20b20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb20b24: mov             x2, x0
    // 0xb20b28: ldur            x0, [fp, #-0x30]
    // 0xb20b2c: stur            x2, [fp, #-0x10]
    // 0xb20b30: StoreField: r2->field_f = r0
    //     0xb20b30: stur            w0, [x2, #0xf]
    // 0xb20b34: r16 = Instance_SizedBox
    //     0xb20b34: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xb20b38: ldr             x16, [x16, #0x78]
    // 0xb20b3c: StoreField: r2->field_13 = r16
    //     0xb20b3c: stur            w16, [x2, #0x13]
    // 0xb20b40: ldur            x0, [fp, #-8]
    // 0xb20b44: ArrayStore: r2[0] = r0  ; List_4
    //     0xb20b44: stur            w0, [x2, #0x17]
    // 0xb20b48: r1 = <Widget>
    //     0xb20b48: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb20b4c: r0 = AllocateGrowableArray()
    //     0xb20b4c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb20b50: mov             x1, x0
    // 0xb20b54: ldur            x0, [fp, #-0x10]
    // 0xb20b58: stur            x1, [fp, #-8]
    // 0xb20b5c: StoreField: r1->field_f = r0
    //     0xb20b5c: stur            w0, [x1, #0xf]
    // 0xb20b60: r0 = 6
    //     0xb20b60: movz            x0, #0x6
    // 0xb20b64: StoreField: r1->field_b = r0
    //     0xb20b64: stur            w0, [x1, #0xb]
    // 0xb20b68: r0 = Column()
    //     0xb20b68: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb20b6c: mov             x3, x0
    // 0xb20b70: r0 = Instance_Axis
    //     0xb20b70: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb20b74: stur            x3, [fp, #-0x10]
    // 0xb20b78: StoreField: r3->field_f = r0
    //     0xb20b78: stur            w0, [x3, #0xf]
    // 0xb20b7c: r0 = Instance_MainAxisAlignment
    //     0xb20b7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb20b80: ldr             x0, [x0, #0x408]
    // 0xb20b84: StoreField: r3->field_13 = r0
    //     0xb20b84: stur            w0, [x3, #0x13]
    // 0xb20b88: r0 = Instance_MainAxisSize
    //     0xb20b88: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb20b8c: ldr             x0, [x0, #0x2a8]
    // 0xb20b90: ArrayStore: r3[0] = r0  ; List_4
    //     0xb20b90: stur            w0, [x3, #0x17]
    // 0xb20b94: r0 = Instance_CrossAxisAlignment
    //     0xb20b94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb20b98: ldr             x0, [x0, #0x418]
    // 0xb20b9c: StoreField: r3->field_1b = r0
    //     0xb20b9c: stur            w0, [x3, #0x1b]
    // 0xb20ba0: r0 = Instance_VerticalDirection
    //     0xb20ba0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb20ba4: ldr             x0, [x0, #0x420]
    // 0xb20ba8: StoreField: r3->field_23 = r0
    //     0xb20ba8: stur            w0, [x3, #0x23]
    // 0xb20bac: r0 = Instance_Clip
    //     0xb20bac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb20bb0: ldr             x0, [x0, #0x428]
    // 0xb20bb4: StoreField: r3->field_2b = r0
    //     0xb20bb4: stur            w0, [x3, #0x2b]
    // 0xb20bb8: StoreField: r3->field_2f = rZR
    //     0xb20bb8: stur            xzr, [x3, #0x2f]
    // 0xb20bbc: ldur            x1, [fp, #-8]
    // 0xb20bc0: StoreField: r3->field_b = r1
    //     0xb20bc0: stur            w1, [x3, #0xb]
    // 0xb20bc4: r1 = Null
    //     0xb20bc4: mov             x1, NULL
    // 0xb20bc8: r2 = 4
    //     0xb20bc8: movz            x2, #0x4
    // 0xb20bcc: r0 = AllocateArray()
    //     0xb20bcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb20bd0: mov             x2, x0
    // 0xb20bd4: ldur            x0, [fp, #-0x38]
    // 0xb20bd8: stur            x2, [fp, #-8]
    // 0xb20bdc: StoreField: r2->field_f = r0
    //     0xb20bdc: stur            w0, [x2, #0xf]
    // 0xb20be0: ldur            x0, [fp, #-0x10]
    // 0xb20be4: StoreField: r2->field_13 = r0
    //     0xb20be4: stur            w0, [x2, #0x13]
    // 0xb20be8: r1 = <Widget>
    //     0xb20be8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb20bec: r0 = AllocateGrowableArray()
    //     0xb20bec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb20bf0: mov             x1, x0
    // 0xb20bf4: ldur            x0, [fp, #-8]
    // 0xb20bf8: stur            x1, [fp, #-0x10]
    // 0xb20bfc: StoreField: r1->field_f = r0
    //     0xb20bfc: stur            w0, [x1, #0xf]
    // 0xb20c00: r0 = 4
    //     0xb20c00: movz            x0, #0x4
    // 0xb20c04: StoreField: r1->field_b = r0
    //     0xb20c04: stur            w0, [x1, #0xb]
    // 0xb20c08: r0 = Stack()
    //     0xb20c08: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb20c0c: mov             x1, x0
    // 0xb20c10: r0 = Instance_AlignmentDirectional
    //     0xb20c10: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb20c14: ldr             x0, [x0, #0x5e8]
    // 0xb20c18: stur            x1, [fp, #-8]
    // 0xb20c1c: StoreField: r1->field_f = r0
    //     0xb20c1c: stur            w0, [x1, #0xf]
    // 0xb20c20: r0 = Instance_StackFit
    //     0xb20c20: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb20c24: ldr             x0, [x0, #0x5f0]
    // 0xb20c28: ArrayStore: r1[0] = r0  ; List_4
    //     0xb20c28: stur            w0, [x1, #0x17]
    // 0xb20c2c: r0 = Instance_Clip
    //     0xb20c2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb20c30: ldr             x0, [x0, #0x428]
    // 0xb20c34: StoreField: r1->field_1b = r0
    //     0xb20c34: stur            w0, [x1, #0x1b]
    // 0xb20c38: ldur            x0, [fp, #-0x10]
    // 0xb20c3c: StoreField: r1->field_b = r0
    //     0xb20c3c: stur            w0, [x1, #0xb]
    // 0xb20c40: r0 = Container()
    //     0xb20c40: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb20c44: stur            x0, [fp, #-0x10]
    // 0xb20c48: r16 = Instance_EdgeInsets
    //     0xb20c48: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ae8] Obj!EdgeInsets@c27631
    //     0xb20c4c: ldr             x16, [x16, #0xae8]
    // 0xb20c50: ldur            lr, [fp, #-0x28]
    // 0xb20c54: stp             lr, x16, [SP, #8]
    // 0xb20c58: ldur            x16, [fp, #-8]
    // 0xb20c5c: str             x16, [SP]
    // 0xb20c60: mov             x1, x0
    // 0xb20c64: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb20c64: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb20c68: ldr             x4, [x4, #0x400]
    // 0xb20c6c: r0 = Container()
    //     0xb20c6c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb20c70: ldur            x0, [fp, #-0x10]
    // 0xb20c74: LeaveFrame
    //     0xb20c74: mov             SP, fp
    //     0xb20c78: ldp             fp, lr, [SP], #0x10
    // 0xb20c7c: ret
    //     0xb20c7c: ret             
    // 0xb20c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20c80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20c84: b               #0xb203ec
  }
  _ _podiumPerson(/* No info */) {
    // ** addr: 0xb20c88, size: 0xe48
    // 0xb20c88: EnterFrame
    //     0xb20c88: stp             fp, lr, [SP, #-0x10]!
    //     0xb20c8c: mov             fp, SP
    // 0xb20c90: AllocStack(0x90)
    //     0xb20c90: sub             SP, SP, #0x90
    // 0xb20c94: SetupParameters(_TopDonaturPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x60 */)
    //     0xb20c94: mov             x0, x2
    //     0xb20c98: stur            x2, [fp, #-0x10]
    //     0xb20c9c: mov             x2, x1
    //     0xb20ca0: stur            x1, [fp, #-8]
    //     0xb20ca4: mov             x1, x5
    //     0xb20ca8: stur            x3, [fp, #-0x18]
    //     0xb20cac: stur            x5, [fp, #-0x20]
    //     0xb20cb0: stur            d0, [fp, #-0x60]
    // 0xb20cb4: CheckStackOverflow
    //     0xb20cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20cb8: cmp             SP, x16
    //     0xb20cbc: b.ls            #0xb21aac
    // 0xb20cc0: r1 = 2
    //     0xb20cc0: movz            x1, #0x2
    // 0xb20cc4: r0 = AllocateContext()
    //     0xb20cc4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb20cc8: mov             x4, x0
    // 0xb20ccc: ldur            x3, [fp, #-8]
    // 0xb20cd0: stur            x4, [fp, #-0x28]
    // 0xb20cd4: StoreField: r4->field_f = r3
    //     0xb20cd4: stur            w3, [x4, #0xf]
    // 0xb20cd8: ldur            x1, [fp, #-0x10]
    // 0xb20cdc: StoreField: r4->field_13 = r1
    //     0xb20cdc: stur            w1, [x4, #0x13]
    // 0xb20ce0: r0 = LoadClassIdInstr(r1)
    //     0xb20ce0: ldur            x0, [x1, #-1]
    //     0xb20ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xb20ce8: r2 = "photo"
    //     0xb20ce8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0xb20cec: ldr             x2, [x2, #0xaa8]
    // 0xb20cf0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb20cf0: sub             lr, x0, #0xb85
    //     0xb20cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xb20cf8: blr             lr
    // 0xb20cfc: cmp             w0, NULL
    // 0xb20d00: b.ne            #0xb20d08
    // 0xb20d04: r0 = ""
    //     0xb20d04: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb20d08: ldur            x1, [fp, #-0x20]
    // 0xb20d0c: ldur            d0, [fp, #-0x60]
    // 0xb20d10: str             x0, [SP]
    // 0xb20d14: r0 = _interpolateSingle()
    //     0xb20d14: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb20d18: ldur            d0, [fp, #-0x60]
    // 0xb20d1c: d1 = 6.000000
    //     0xb20d1c: fmov            d1, #6.00000000
    // 0xb20d20: stur            x0, [fp, #-0x10]
    // 0xb20d24: fadd            d2, d0, d1
    // 0xb20d28: ldur            x1, [fp, #-0x20]
    // 0xb20d2c: stur            d2, [fp, #-0x68]
    // 0xb20d30: d0 = 0.400000
    //     0xb20d30: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb20d34: ldr             d0, [x17, #0x190]
    // 0xb20d38: r0 = withOpacity()
    //     0xb20d38: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb20d3c: r1 = Null
    //     0xb20d3c: mov             x1, NULL
    // 0xb20d40: r2 = 4
    //     0xb20d40: movz            x2, #0x4
    // 0xb20d44: stur            x0, [fp, #-0x30]
    // 0xb20d48: r0 = AllocateArray()
    //     0xb20d48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb20d4c: mov             x2, x0
    // 0xb20d50: ldur            x0, [fp, #-0x20]
    // 0xb20d54: stur            x2, [fp, #-0x38]
    // 0xb20d58: StoreField: r2->field_f = r0
    //     0xb20d58: stur            w0, [x2, #0xf]
    // 0xb20d5c: ldur            x1, [fp, #-0x30]
    // 0xb20d60: StoreField: r2->field_13 = r1
    //     0xb20d60: stur            w1, [x2, #0x13]
    // 0xb20d64: r1 = <Color>
    //     0xb20d64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb20d68: ldr             x1, [x1, #0x368]
    // 0xb20d6c: r0 = AllocateGrowableArray()
    //     0xb20d6c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb20d70: mov             x1, x0
    // 0xb20d74: ldur            x0, [fp, #-0x38]
    // 0xb20d78: stur            x1, [fp, #-0x30]
    // 0xb20d7c: StoreField: r1->field_f = r0
    //     0xb20d7c: stur            w0, [x1, #0xf]
    // 0xb20d80: r2 = 4
    //     0xb20d80: movz            x2, #0x4
    // 0xb20d84: StoreField: r1->field_b = r2
    //     0xb20d84: stur            w2, [x1, #0xb]
    // 0xb20d88: r0 = LinearGradient()
    //     0xb20d88: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xb20d8c: mov             x1, x0
    // 0xb20d90: r0 = Instance_Alignment
    //     0xb20d90: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xb20d94: ldr             x0, [x0, #0x1a0]
    // 0xb20d98: stur            x1, [fp, #-0x38]
    // 0xb20d9c: StoreField: r1->field_13 = r0
    //     0xb20d9c: stur            w0, [x1, #0x13]
    // 0xb20da0: r0 = Instance_Alignment
    //     0xb20da0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xb20da4: ldr             x0, [x0, #0x3b0]
    // 0xb20da8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb20da8: stur            w0, [x1, #0x17]
    // 0xb20dac: r0 = Instance_TileMode
    //     0xb20dac: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb20db0: ldr             x0, [x0, #0xc20]
    // 0xb20db4: StoreField: r1->field_1b = r0
    //     0xb20db4: stur            w0, [x1, #0x1b]
    // 0xb20db8: ldur            x2, [fp, #-0x30]
    // 0xb20dbc: StoreField: r1->field_7 = r2
    //     0xb20dbc: stur            w2, [x1, #7]
    // 0xb20dc0: r0 = BoxDecoration()
    //     0xb20dc0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb20dc4: mov             x1, x0
    // 0xb20dc8: ldur            x0, [fp, #-0x38]
    // 0xb20dcc: stur            x1, [fp, #-0x30]
    // 0xb20dd0: StoreField: r1->field_1b = r0
    //     0xb20dd0: stur            w0, [x1, #0x1b]
    // 0xb20dd4: r0 = Instance_BoxShape
    //     0xb20dd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb20dd8: ldr             x0, [x0, #0x5e0]
    // 0xb20ddc: StoreField: r1->field_23 = r0
    //     0xb20ddc: stur            w0, [x1, #0x23]
    // 0xb20de0: ldur            x2, [fp, #-0x10]
    // 0xb20de4: LoadField: r3 = r2->field_7
    //     0xb20de4: ldur            w3, [x2, #7]
    // 0xb20de8: cbnz            w3, #0xb20e28
    // 0xb20dec: r0 = Container()
    //     0xb20dec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb20df0: stur            x0, [fp, #-0x38]
    // 0xb20df4: r16 = Instance_Color
    //     0xb20df4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xb20df8: ldr             x16, [x16, #0x960]
    // 0xb20dfc: r30 = Instance_Center
    //     0xb20dfc: add             lr, PP, #0x60, lsl #12  ; [pp+0x60af0] Obj!Center@c57e41
    //     0xb20e00: ldr             lr, [lr, #0xaf0]
    // 0xb20e04: stp             lr, x16, [SP]
    // 0xb20e08: mov             x1, x0
    // 0xb20e0c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xb20e0c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xb20e10: ldr             x4, [x4, #0x460]
    // 0xb20e14: r0 = Container()
    //     0xb20e14: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb20e18: ldur            x2, [fp, #-0x38]
    // 0xb20e1c: r0 = Instance_Alignment
    //     0xb20e1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb20e20: ldr             x0, [x0, #0x460]
    // 0xb20e24: b               #0xb20e5c
    // 0xb20e28: r0 = AppImage()
    //     0xb20e28: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xb20e2c: mov             x1, x0
    // 0xb20e30: ldur            x0, [fp, #-0x10]
    // 0xb20e34: StoreField: r1->field_b = r0
    //     0xb20e34: stur            w0, [x1, #0xb]
    // 0xb20e38: r0 = Instance_BoxFit
    //     0xb20e38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb20e3c: ldr             x0, [x0, #0x388]
    // 0xb20e40: ArrayStore: r1[0] = r0  ; List_4
    //     0xb20e40: stur            w0, [x1, #0x17]
    // 0xb20e44: r0 = Instance_Alignment
    //     0xb20e44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb20e48: ldr             x0, [x0, #0x460]
    // 0xb20e4c: StoreField: r1->field_1b = r0
    //     0xb20e4c: stur            w0, [x1, #0x1b]
    // 0xb20e50: r2 = 400
    //     0xb20e50: movz            x2, #0x190
    // 0xb20e54: StoreField: r1->field_1f = r2
    //     0xb20e54: stur            w2, [x1, #0x1f]
    // 0xb20e58: mov             x2, x1
    // 0xb20e5c: ldur            x1, [fp, #-0x18]
    // 0xb20e60: ldur            d0, [fp, #-0x68]
    // 0xb20e64: stur            x2, [fp, #-0x10]
    // 0xb20e68: r0 = ClipOval()
    //     0xb20e68: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xb20e6c: mov             x1, x0
    // 0xb20e70: r0 = Instance_Clip
    //     0xb20e70: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb20e74: ldr             x0, [x0, #0x390]
    // 0xb20e78: stur            x1, [fp, #-0x38]
    // 0xb20e7c: StoreField: r1->field_13 = r0
    //     0xb20e7c: stur            w0, [x1, #0x13]
    // 0xb20e80: ldur            x0, [fp, #-0x10]
    // 0xb20e84: StoreField: r1->field_b = r0
    //     0xb20e84: stur            w0, [x1, #0xb]
    // 0xb20e88: ldur            d0, [fp, #-0x68]
    // 0xb20e8c: r0 = inline_Allocate_Double()
    //     0xb20e8c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb20e90: add             x0, x0, #0x10
    //     0xb20e94: cmp             x2, x0
    //     0xb20e98: b.ls            #0xb21ab4
    //     0xb20e9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb20ea0: sub             x0, x0, #0xf
    //     0xb20ea4: movz            x2, #0xe15c
    //     0xb20ea8: movk            x2, #0x3, lsl #16
    //     0xb20eac: stur            x2, [x0, #-1]
    // 0xb20eb0: dmb             ishst
    // 0xb20eb4: StoreField: r0->field_7 = d0
    //     0xb20eb4: stur            d0, [x0, #7]
    // 0xb20eb8: stur            x0, [fp, #-0x10]
    // 0xb20ebc: r0 = Container()
    //     0xb20ebc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb20ec0: stur            x0, [fp, #-0x40]
    // 0xb20ec4: ldur            x16, [fp, #-0x10]
    // 0xb20ec8: ldur            lr, [fp, #-0x10]
    // 0xb20ecc: stp             lr, x16, [SP, #0x18]
    // 0xb20ed0: r16 = Instance_EdgeInsets
    //     0xb20ed0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25088] Obj!EdgeInsets@c249c1
    //     0xb20ed4: ldr             x16, [x16, #0x88]
    // 0xb20ed8: ldur            lr, [fp, #-0x30]
    // 0xb20edc: stp             lr, x16, [SP, #8]
    // 0xb20ee0: ldur            x16, [fp, #-0x38]
    // 0xb20ee4: str             x16, [SP]
    // 0xb20ee8: mov             x1, x0
    // 0xb20eec: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xb20eec: add             x4, PP, #0x21, lsl #12  ; [pp+0x21080] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xb20ef0: ldr             x4, [x4, #0x80]
    // 0xb20ef4: r0 = Container()
    //     0xb20ef4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb20ef8: r1 = <Widget>
    //     0xb20ef8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb20efc: r2 = 0
    //     0xb20efc: movz            x2, #0
    // 0xb20f00: r0 = _GrowableList()
    //     0xb20f00: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb20f04: mov             x2, x0
    // 0xb20f08: ldur            x0, [fp, #-0x18]
    // 0xb20f0c: stur            x2, [fp, #-0x10]
    // 0xb20f10: cmp             x0, #1
    // 0xb20f14: b.ne            #0xb20f74
    // 0xb20f18: LoadField: r1 = r2->field_b
    //     0xb20f18: ldur            w1, [x2, #0xb]
    // 0xb20f1c: LoadField: r3 = r2->field_f
    //     0xb20f1c: ldur            w3, [x2, #0xf]
    // 0xb20f20: DecompressPointer r3
    //     0xb20f20: add             x3, x3, HEAP, lsl #32
    // 0xb20f24: LoadField: r4 = r3->field_b
    //     0xb20f24: ldur            w4, [x3, #0xb]
    // 0xb20f28: r3 = LoadInt32Instr(r1)
    //     0xb20f28: sbfx            x3, x1, #1, #0x1f
    // 0xb20f2c: stur            x3, [fp, #-0x48]
    // 0xb20f30: r1 = LoadInt32Instr(r4)
    //     0xb20f30: sbfx            x1, x4, #1, #0x1f
    // 0xb20f34: cmp             x3, x1
    // 0xb20f38: b.ne            #0xb20f44
    // 0xb20f3c: mov             x1, x2
    // 0xb20f40: r0 = _growToNextCapacity()
    //     0xb20f40: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb20f44: ldur            x0, [fp, #-0x10]
    // 0xb20f48: ldur            x1, [fp, #-0x48]
    // 0xb20f4c: add             x2, x1, #1
    // 0xb20f50: lsl             x3, x2, #1
    // 0xb20f54: StoreField: r0->field_b = r3
    //     0xb20f54: stur            w3, [x0, #0xb]
    // 0xb20f58: LoadField: r2 = r0->field_f
    //     0xb20f58: ldur            w2, [x0, #0xf]
    // 0xb20f5c: DecompressPointer r2
    //     0xb20f5c: add             x2, x2, HEAP, lsl #32
    // 0xb20f60: add             x3, x2, x1, lsl #2
    // 0xb20f64: r16 = Instance_SizedBox
    //     0xb20f64: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb20f68: ldr             x16, [x16, #0xb50]
    // 0xb20f6c: StoreField: r3->field_f = r16
    //     0xb20f6c: stur            w16, [x3, #0xf]
    // 0xb20f70: b               #0xb20f78
    // 0xb20f74: mov             x0, x2
    // 0xb20f78: ldur            x3, [fp, #-0x18]
    // 0xb20f7c: r1 = <Widget>
    //     0xb20f7c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb20f80: r2 = 0
    //     0xb20f80: movz            x2, #0
    // 0xb20f84: r0 = _GrowableList()
    //     0xb20f84: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb20f88: mov             x2, x0
    // 0xb20f8c: ldur            x0, [fp, #-0x18]
    // 0xb20f90: stur            x2, [fp, #-0x30]
    // 0xb20f94: cmp             x0, #1
    // 0xb20f98: b.ne            #0xb21088
    // 0xb20f9c: ldur            x3, [fp, #-0x40]
    // 0xb20fa0: ldur            x1, [fp, #-8]
    // 0xb20fa4: LoadField: r0 = r1->field_2f
    //     0xb20fa4: ldur            w0, [x1, #0x2f]
    // 0xb20fa8: DecompressPointer r0
    //     0xb20fa8: add             x0, x0, HEAP, lsl #32
    // 0xb20fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb20fb0: cmp             w0, w16
    // 0xb20fb4: b.ne            #0xb20fc4
    // 0xb20fb8: r2 = _glow
    //     0xb20fb8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60af8] Field <_TopDonaturPageState@333151842._glow@333151842>: late final (offset: 0x30)
    //     0xb20fbc: ldr             x2, [x2, #0xaf8]
    // 0xb20fc0: r0 = InitLateFinalInstanceField()
    //     0xb20fc0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xb20fc4: ldur            x2, [fp, #-0x28]
    // 0xb20fc8: r1 = Function '<anonymous closure>':.
    //     0xb20fc8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b00] AnonymousClosure: (0xb21ad0), in [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_podiumPerson (0xb20c88)
    //     0xb20fcc: ldr             x1, [x1, #0xb00]
    // 0xb20fd0: stur            x0, [fp, #-0x38]
    // 0xb20fd4: r0 = AllocateClosure()
    //     0xb20fd4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb20fd8: stur            x0, [fp, #-0x50]
    // 0xb20fdc: r0 = AnimatedBuilder()
    //     0xb20fdc: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb20fe0: mov             x2, x0
    // 0xb20fe4: ldur            x0, [fp, #-0x50]
    // 0xb20fe8: stur            x2, [fp, #-0x58]
    // 0xb20fec: StoreField: r2->field_f = r0
    //     0xb20fec: stur            w0, [x2, #0xf]
    // 0xb20ff0: ldur            x0, [fp, #-0x40]
    // 0xb20ff4: StoreField: r2->field_13 = r0
    //     0xb20ff4: stur            w0, [x2, #0x13]
    // 0xb20ff8: ldur            x0, [fp, #-0x38]
    // 0xb20ffc: StoreField: r2->field_b = r0
    //     0xb20ffc: stur            w0, [x2, #0xb]
    // 0xb21000: ldur            x0, [fp, #-0x30]
    // 0xb21004: LoadField: r1 = r0->field_b
    //     0xb21004: ldur            w1, [x0, #0xb]
    // 0xb21008: LoadField: r3 = r0->field_f
    //     0xb21008: ldur            w3, [x0, #0xf]
    // 0xb2100c: DecompressPointer r3
    //     0xb2100c: add             x3, x3, HEAP, lsl #32
    // 0xb21010: LoadField: r4 = r3->field_b
    //     0xb21010: ldur            w4, [x3, #0xb]
    // 0xb21014: r3 = LoadInt32Instr(r1)
    //     0xb21014: sbfx            x3, x1, #1, #0x1f
    // 0xb21018: stur            x3, [fp, #-0x48]
    // 0xb2101c: r1 = LoadInt32Instr(r4)
    //     0xb2101c: sbfx            x1, x4, #1, #0x1f
    // 0xb21020: cmp             x3, x1
    // 0xb21024: b.ne            #0xb21030
    // 0xb21028: mov             x1, x0
    // 0xb2102c: r0 = _growToNextCapacity()
    //     0xb2102c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb21030: ldur            x2, [fp, #-0x30]
    // 0xb21034: ldur            x3, [fp, #-0x48]
    // 0xb21038: add             x4, x3, #1
    // 0xb2103c: lsl             x0, x4, #1
    // 0xb21040: StoreField: r2->field_b = r0
    //     0xb21040: stur            w0, [x2, #0xb]
    // 0xb21044: LoadField: r5 = r2->field_f
    //     0xb21044: ldur            w5, [x2, #0xf]
    // 0xb21048: DecompressPointer r5
    //     0xb21048: add             x5, x5, HEAP, lsl #32
    // 0xb2104c: mov             x1, x5
    // 0xb21050: ldur            x0, [fp, #-0x58]
    // 0xb21054: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb21054: add             x25, x1, x3, lsl #2
    //     0xb21058: add             x25, x25, #0xf
    //     0xb2105c: str             w0, [x25]
    //     0xb21060: tbz             w0, #0, #0xb2107c
    //     0xb21064: ldurb           w16, [x1, #-1]
    //     0xb21068: ldurb           w17, [x0, #-1]
    //     0xb2106c: and             x16, x17, x16, lsr #2
    //     0xb21070: tst             x16, HEAP, lsr #32
    //     0xb21074: b.eq            #0xb2107c
    //     0xb21078: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2107c: mov             x3, x4
    // 0xb21080: mov             x1, x5
    // 0xb21084: b               #0xb2110c
    // 0xb21088: ldur            x0, [fp, #-0x40]
    // 0xb2108c: LoadField: r1 = r2->field_b
    //     0xb2108c: ldur            w1, [x2, #0xb]
    // 0xb21090: LoadField: r3 = r2->field_f
    //     0xb21090: ldur            w3, [x2, #0xf]
    // 0xb21094: DecompressPointer r3
    //     0xb21094: add             x3, x3, HEAP, lsl #32
    // 0xb21098: LoadField: r4 = r3->field_b
    //     0xb21098: ldur            w4, [x3, #0xb]
    // 0xb2109c: r3 = LoadInt32Instr(r1)
    //     0xb2109c: sbfx            x3, x1, #1, #0x1f
    // 0xb210a0: stur            x3, [fp, #-0x48]
    // 0xb210a4: r1 = LoadInt32Instr(r4)
    //     0xb210a4: sbfx            x1, x4, #1, #0x1f
    // 0xb210a8: cmp             x3, x1
    // 0xb210ac: b.ne            #0xb210b8
    // 0xb210b0: mov             x1, x2
    // 0xb210b4: r0 = _growToNextCapacity()
    //     0xb210b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb210b8: ldur            x2, [fp, #-0x30]
    // 0xb210bc: ldur            x3, [fp, #-0x48]
    // 0xb210c0: add             x4, x3, #1
    // 0xb210c4: lsl             x0, x4, #1
    // 0xb210c8: StoreField: r2->field_b = r0
    //     0xb210c8: stur            w0, [x2, #0xb]
    // 0xb210cc: LoadField: r5 = r2->field_f
    //     0xb210cc: ldur            w5, [x2, #0xf]
    // 0xb210d0: DecompressPointer r5
    //     0xb210d0: add             x5, x5, HEAP, lsl #32
    // 0xb210d4: mov             x1, x5
    // 0xb210d8: ldur            x0, [fp, #-0x40]
    // 0xb210dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb210dc: add             x25, x1, x3, lsl #2
    //     0xb210e0: add             x25, x25, #0xf
    //     0xb210e4: str             w0, [x25]
    //     0xb210e8: tbz             w0, #0, #0xb21104
    //     0xb210ec: ldurb           w16, [x1, #-1]
    //     0xb210f0: ldurb           w17, [x0, #-1]
    //     0xb210f4: and             x16, x17, x16, lsr #2
    //     0xb210f8: tst             x16, HEAP, lsr #32
    //     0xb210fc: b.eq            #0xb21104
    //     0xb21100: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb21104: mov             x3, x4
    // 0xb21108: mov             x1, x5
    // 0xb2110c: ldur            x0, [fp, #-0x18]
    // 0xb21110: stur            x3, [fp, #-0x48]
    // 0xb21114: cmp             x0, #1
    // 0xb21118: b.ne            #0xb2116c
    // 0xb2111c: LoadField: r4 = r1->field_b
    //     0xb2111c: ldur            w4, [x1, #0xb]
    // 0xb21120: r1 = LoadInt32Instr(r4)
    //     0xb21120: sbfx            x1, x4, #1, #0x1f
    // 0xb21124: cmp             x3, x1
    // 0xb21128: b.ne            #0xb21134
    // 0xb2112c: mov             x1, x2
    // 0xb21130: r0 = _growToNextCapacity()
    //     0xb21130: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb21134: ldur            x2, [fp, #-0x30]
    // 0xb21138: ldur            x3, [fp, #-0x48]
    // 0xb2113c: add             x0, x3, #1
    // 0xb21140: lsl             x1, x0, #1
    // 0xb21144: StoreField: r2->field_b = r1
    //     0xb21144: stur            w1, [x2, #0xb]
    // 0xb21148: mov             x1, x3
    // 0xb2114c: cmp             x1, x0
    // 0xb21150: b.hs            #0xb21acc
    // 0xb21154: LoadField: r0 = r2->field_f
    //     0xb21154: ldur            w0, [x2, #0xf]
    // 0xb21158: DecompressPointer r0
    //     0xb21158: add             x0, x0, HEAP, lsl #32
    // 0xb2115c: add             x1, x0, x3, lsl #2
    // 0xb21160: r16 = Instance_Positioned
    //     0xb21160: add             x16, PP, #0x60, lsl #12  ; [pp+0x60b08] Obj!Positioned@c58e51
    //     0xb21164: ldr             x16, [x16, #0xb08]
    // 0xb21168: StoreField: r1->field_f = r16
    //     0xb21168: stur            w16, [x1, #0xf]
    // 0xb2116c: ldur            x0, [fp, #-0x18]
    // 0xb21170: ldur            x3, [fp, #-0x20]
    // 0xb21174: mov             x1, x3
    // 0xb21178: d0 = 0.700000
    //     0xb21178: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xb2117c: ldr             d0, [x17, #0xc58]
    // 0xb21180: r0 = withOpacity()
    //     0xb21180: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb21184: r1 = Null
    //     0xb21184: mov             x1, NULL
    // 0xb21188: r2 = 4
    //     0xb21188: movz            x2, #0x4
    // 0xb2118c: stur            x0, [fp, #-0x38]
    // 0xb21190: r0 = AllocateArray()
    //     0xb21190: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb21194: mov             x2, x0
    // 0xb21198: ldur            x0, [fp, #-0x20]
    // 0xb2119c: stur            x2, [fp, #-0x40]
    // 0xb211a0: StoreField: r2->field_f = r0
    //     0xb211a0: stur            w0, [x2, #0xf]
    // 0xb211a4: ldur            x1, [fp, #-0x38]
    // 0xb211a8: StoreField: r2->field_13 = r1
    //     0xb211a8: stur            w1, [x2, #0x13]
    // 0xb211ac: r1 = <Color>
    //     0xb211ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb211b0: ldr             x1, [x1, #0x368]
    // 0xb211b4: r0 = AllocateGrowableArray()
    //     0xb211b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb211b8: mov             x1, x0
    // 0xb211bc: ldur            x0, [fp, #-0x40]
    // 0xb211c0: stur            x1, [fp, #-0x38]
    // 0xb211c4: StoreField: r1->field_f = r0
    //     0xb211c4: stur            w0, [x1, #0xf]
    // 0xb211c8: r2 = 4
    //     0xb211c8: movz            x2, #0x4
    // 0xb211cc: StoreField: r1->field_b = r2
    //     0xb211cc: stur            w2, [x1, #0xb]
    // 0xb211d0: r0 = LinearGradient()
    //     0xb211d0: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xb211d4: mov             x3, x0
    // 0xb211d8: r0 = Instance_Alignment
    //     0xb211d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xb211dc: ldr             x0, [x0, #0x340]
    // 0xb211e0: stur            x3, [fp, #-0x40]
    // 0xb211e4: StoreField: r3->field_13 = r0
    //     0xb211e4: stur            w0, [x3, #0x13]
    // 0xb211e8: r0 = Instance_Alignment
    //     0xb211e8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xb211ec: ldr             x0, [x0, #0x338]
    // 0xb211f0: ArrayStore: r3[0] = r0  ; List_4
    //     0xb211f0: stur            w0, [x3, #0x17]
    // 0xb211f4: r0 = Instance_TileMode
    //     0xb211f4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb211f8: ldr             x0, [x0, #0xc20]
    // 0xb211fc: StoreField: r3->field_1b = r0
    //     0xb211fc: stur            w0, [x3, #0x1b]
    // 0xb21200: ldur            x0, [fp, #-0x38]
    // 0xb21204: StoreField: r3->field_7 = r0
    //     0xb21204: stur            w0, [x3, #7]
    // 0xb21208: r16 = 2.000000
    //     0xb21208: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xb2120c: ldr             x16, [x16, #0x940]
    // 0xb21210: str             x16, [SP]
    // 0xb21214: r1 = Null
    //     0xb21214: mov             x1, NULL
    // 0xb21218: r2 = Instance_Color
    //     0xb21218: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cc28] Obj!Color@c382b1
    //     0xb2121c: ldr             x2, [x2, #0xc28]
    // 0xb21220: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb21220: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb21224: ldr             x4, [x4, #0xa60]
    // 0xb21228: r0 = Border.all()
    //     0xb21228: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb2122c: stur            x0, [fp, #-0x38]
    // 0xb21230: r0 = BoxDecoration()
    //     0xb21230: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb21234: mov             x1, x0
    // 0xb21238: ldur            x0, [fp, #-0x38]
    // 0xb2123c: stur            x1, [fp, #-0x50]
    // 0xb21240: StoreField: r1->field_f = r0
    //     0xb21240: stur            w0, [x1, #0xf]
    // 0xb21244: ldur            x0, [fp, #-0x40]
    // 0xb21248: StoreField: r1->field_1b = r0
    //     0xb21248: stur            w0, [x1, #0x1b]
    // 0xb2124c: r0 = Instance_BoxShape
    //     0xb2124c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb21250: ldr             x0, [x0, #0x5e0]
    // 0xb21254: StoreField: r1->field_23 = r0
    //     0xb21254: stur            w0, [x1, #0x23]
    // 0xb21258: ldur            x0, [fp, #-0x18]
    // 0xb2125c: lsl             x2, x0, #1
    // 0xb21260: str             x2, [SP]
    // 0xb21264: r0 = toString()
    //     0xb21264: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xb21268: stur            x0, [fp, #-0x38]
    // 0xb2126c: r16 = 10.000000
    //     0xb2126c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xb21270: ldr             x16, [x16, #0x670]
    // 0xb21274: r30 = Instance_FontWeight
    //     0xb21274: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xb21278: ldr             lr, [lr, #0xec8]
    // 0xb2127c: stp             lr, x16, [SP, #0x10]
    // 0xb21280: r16 = Instance_Color
    //     0xb21280: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d20] Obj!Color@c36a81
    //     0xb21284: ldr             x16, [x16, #0xd20]
    // 0xb21288: r30 = 1.000000
    //     0xb21288: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb2128c: stp             lr, x16, [SP]
    // 0xb21290: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xb21290: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xb21294: ldr             x4, [x4, #0x828]
    // 0xb21298: r0 = montserrat()
    //     0xb21298: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb2129c: stur            x0, [fp, #-0x40]
    // 0xb212a0: r0 = Text()
    //     0xb212a0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb212a4: mov             x1, x0
    // 0xb212a8: ldur            x0, [fp, #-0x38]
    // 0xb212ac: stur            x1, [fp, #-0x58]
    // 0xb212b0: StoreField: r1->field_b = r0
    //     0xb212b0: stur            w0, [x1, #0xb]
    // 0xb212b4: ldur            x0, [fp, #-0x40]
    // 0xb212b8: StoreField: r1->field_13 = r0
    //     0xb212b8: stur            w0, [x1, #0x13]
    // 0xb212bc: r0 = Center()
    //     0xb212bc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb212c0: mov             x1, x0
    // 0xb212c4: r0 = Instance_Alignment
    //     0xb212c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb212c8: ldr             x0, [x0, #0x460]
    // 0xb212cc: stur            x1, [fp, #-0x38]
    // 0xb212d0: StoreField: r1->field_f = r0
    //     0xb212d0: stur            w0, [x1, #0xf]
    // 0xb212d4: ldur            x2, [fp, #-0x58]
    // 0xb212d8: StoreField: r1->field_b = r2
    //     0xb212d8: stur            w2, [x1, #0xb]
    // 0xb212dc: r0 = Container()
    //     0xb212dc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb212e0: stur            x0, [fp, #-0x40]
    // 0xb212e4: r16 = 22.000000
    //     0xb212e4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xb212e8: ldr             x16, [x16, #0xad8]
    // 0xb212ec: r30 = 22.000000
    //     0xb212ec: add             lr, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xb212f0: ldr             lr, [lr, #0xad8]
    // 0xb212f4: stp             lr, x16, [SP, #0x10]
    // 0xb212f8: ldur            x16, [fp, #-0x50]
    // 0xb212fc: ldur            lr, [fp, #-0x38]
    // 0xb21300: stp             lr, x16, [SP]
    // 0xb21304: mov             x1, x0
    // 0xb21308: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb21308: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb2130c: ldr             x4, [x4, #0x5f8]
    // 0xb21310: r0 = Container()
    //     0xb21310: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb21314: r1 = <StackParentData>
    //     0xb21314: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb21318: ldr             x1, [x1, #0x628]
    // 0xb2131c: r0 = Positioned()
    //     0xb2131c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb21320: mov             x2, x0
    // 0xb21324: r0 = -9.000000
    //     0xb21324: add             x0, PP, #0x46, lsl #12  ; [pp+0x46f40] -9
    //     0xb21328: ldr             x0, [x0, #0xf40]
    // 0xb2132c: stur            x2, [fp, #-0x38]
    // 0xb21330: StoreField: r2->field_1f = r0
    //     0xb21330: stur            w0, [x2, #0x1f]
    // 0xb21334: ldur            x0, [fp, #-0x40]
    // 0xb21338: StoreField: r2->field_b = r0
    //     0xb21338: stur            w0, [x2, #0xb]
    // 0xb2133c: ldur            x0, [fp, #-0x30]
    // 0xb21340: LoadField: r1 = r0->field_b
    //     0xb21340: ldur            w1, [x0, #0xb]
    // 0xb21344: LoadField: r3 = r0->field_f
    //     0xb21344: ldur            w3, [x0, #0xf]
    // 0xb21348: DecompressPointer r3
    //     0xb21348: add             x3, x3, HEAP, lsl #32
    // 0xb2134c: LoadField: r4 = r3->field_b
    //     0xb2134c: ldur            w4, [x3, #0xb]
    // 0xb21350: r3 = LoadInt32Instr(r1)
    //     0xb21350: sbfx            x3, x1, #1, #0x1f
    // 0xb21354: stur            x3, [fp, #-0x18]
    // 0xb21358: r1 = LoadInt32Instr(r4)
    //     0xb21358: sbfx            x1, x4, #1, #0x1f
    // 0xb2135c: cmp             x3, x1
    // 0xb21360: b.ne            #0xb2136c
    // 0xb21364: mov             x1, x0
    // 0xb21368: r0 = _growToNextCapacity()
    //     0xb21368: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2136c: ldur            x4, [fp, #-0x10]
    // 0xb21370: ldur            x2, [fp, #-0x30]
    // 0xb21374: ldur            x3, [fp, #-0x18]
    // 0xb21378: add             x0, x3, #1
    // 0xb2137c: lsl             x1, x0, #1
    // 0xb21380: StoreField: r2->field_b = r1
    //     0xb21380: stur            w1, [x2, #0xb]
    // 0xb21384: LoadField: r1 = r2->field_f
    //     0xb21384: ldur            w1, [x2, #0xf]
    // 0xb21388: DecompressPointer r1
    //     0xb21388: add             x1, x1, HEAP, lsl #32
    // 0xb2138c: ldur            x0, [fp, #-0x38]
    // 0xb21390: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb21390: add             x25, x1, x3, lsl #2
    //     0xb21394: add             x25, x25, #0xf
    //     0xb21398: str             w0, [x25]
    //     0xb2139c: tbz             w0, #0, #0xb213b8
    //     0xb213a0: ldurb           w16, [x1, #-1]
    //     0xb213a4: ldurb           w17, [x0, #-1]
    //     0xb213a8: and             x16, x17, x16, lsr #2
    //     0xb213ac: tst             x16, HEAP, lsr #32
    //     0xb213b0: b.eq            #0xb213b8
    //     0xb213b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb213b8: r0 = Stack()
    //     0xb213b8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb213bc: mov             x2, x0
    // 0xb213c0: r0 = Instance_Alignment
    //     0xb213c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb213c4: ldr             x0, [x0, #0x460]
    // 0xb213c8: stur            x2, [fp, #-0x38]
    // 0xb213cc: StoreField: r2->field_f = r0
    //     0xb213cc: stur            w0, [x2, #0xf]
    // 0xb213d0: r0 = Instance_StackFit
    //     0xb213d0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb213d4: ldr             x0, [x0, #0x5f0]
    // 0xb213d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb213d8: stur            w0, [x2, #0x17]
    // 0xb213dc: r0 = Instance_Clip
    //     0xb213dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb213e0: ldr             x0, [x0, #0x428]
    // 0xb213e4: StoreField: r2->field_1b = r0
    //     0xb213e4: stur            w0, [x2, #0x1b]
    // 0xb213e8: ldur            x1, [fp, #-0x30]
    // 0xb213ec: StoreField: r2->field_b = r1
    //     0xb213ec: stur            w1, [x2, #0xb]
    // 0xb213f0: ldur            x3, [fp, #-0x10]
    // 0xb213f4: LoadField: r1 = r3->field_b
    //     0xb213f4: ldur            w1, [x3, #0xb]
    // 0xb213f8: LoadField: r4 = r3->field_f
    //     0xb213f8: ldur            w4, [x3, #0xf]
    // 0xb213fc: DecompressPointer r4
    //     0xb213fc: add             x4, x4, HEAP, lsl #32
    // 0xb21400: LoadField: r5 = r4->field_b
    //     0xb21400: ldur            w5, [x4, #0xb]
    // 0xb21404: r4 = LoadInt32Instr(r1)
    //     0xb21404: sbfx            x4, x1, #1, #0x1f
    // 0xb21408: stur            x4, [fp, #-0x18]
    // 0xb2140c: r1 = LoadInt32Instr(r5)
    //     0xb2140c: sbfx            x1, x5, #1, #0x1f
    // 0xb21410: cmp             x4, x1
    // 0xb21414: b.ne            #0xb21420
    // 0xb21418: mov             x1, x3
    // 0xb2141c: r0 = _growToNextCapacity()
    //     0xb2141c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb21420: ldur            x2, [fp, #-0x10]
    // 0xb21424: ldur            x3, [fp, #-0x18]
    // 0xb21428: add             x4, x3, #1
    // 0xb2142c: stur            x4, [fp, #-0x48]
    // 0xb21430: lsl             x0, x4, #1
    // 0xb21434: StoreField: r2->field_b = r0
    //     0xb21434: stur            w0, [x2, #0xb]
    // 0xb21438: LoadField: r5 = r2->field_f
    //     0xb21438: ldur            w5, [x2, #0xf]
    // 0xb2143c: DecompressPointer r5
    //     0xb2143c: add             x5, x5, HEAP, lsl #32
    // 0xb21440: mov             x1, x5
    // 0xb21444: ldur            x0, [fp, #-0x38]
    // 0xb21448: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb21448: add             x25, x1, x3, lsl #2
    //     0xb2144c: add             x25, x25, #0xf
    //     0xb21450: str             w0, [x25]
    //     0xb21454: tbz             w0, #0, #0xb21470
    //     0xb21458: ldurb           w16, [x1, #-1]
    //     0xb2145c: ldurb           w17, [x0, #-1]
    //     0xb21460: and             x16, x17, x16, lsr #2
    //     0xb21464: tst             x16, HEAP, lsr #32
    //     0xb21468: b.eq            #0xb21470
    //     0xb2146c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb21470: LoadField: r0 = r5->field_b
    //     0xb21470: ldur            w0, [x5, #0xb]
    // 0xb21474: r1 = LoadInt32Instr(r0)
    //     0xb21474: sbfx            x1, x0, #1, #0x1f
    // 0xb21478: cmp             x4, x1
    // 0xb2147c: b.ne            #0xb21488
    // 0xb21480: mov             x1, x2
    // 0xb21484: r0 = _growToNextCapacity()
    //     0xb21484: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb21488: ldur            x4, [fp, #-0x28]
    // 0xb2148c: ldur            x3, [fp, #-0x10]
    // 0xb21490: ldur            x0, [fp, #-0x48]
    // 0xb21494: add             x1, x0, #1
    // 0xb21498: lsl             x2, x1, #1
    // 0xb2149c: StoreField: r3->field_b = r2
    //     0xb2149c: stur            w2, [x3, #0xb]
    // 0xb214a0: LoadField: r1 = r3->field_f
    //     0xb214a0: ldur            w1, [x3, #0xf]
    // 0xb214a4: DecompressPointer r1
    //     0xb214a4: add             x1, x1, HEAP, lsl #32
    // 0xb214a8: add             x2, x1, x0, lsl #2
    // 0xb214ac: r16 = Instance_SizedBox
    //     0xb214ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb214b0: ldr             x16, [x16, #0x3e8]
    // 0xb214b4: StoreField: r2->field_f = r16
    //     0xb214b4: stur            w16, [x2, #0xf]
    // 0xb214b8: LoadField: r1 = r4->field_13
    //     0xb214b8: ldur            w1, [x4, #0x13]
    // 0xb214bc: DecompressPointer r1
    //     0xb214bc: add             x1, x1, HEAP, lsl #32
    // 0xb214c0: r0 = LoadClassIdInstr(r1)
    //     0xb214c0: ldur            x0, [x1, #-1]
    //     0xb214c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb214c8: r2 = "name"
    //     0xb214c8: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb214cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb214cc: sub             lr, x0, #0xb85
    //     0xb214d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb214d4: blr             lr
    // 0xb214d8: cmp             w0, NULL
    // 0xb214dc: b.ne            #0xb21560
    // 0xb214e0: ldur            x0, [fp, #-0x28]
    // 0xb214e4: r1 = Null
    //     0xb214e4: mov             x1, NULL
    // 0xb214e8: r2 = 4
    //     0xb214e8: movz            x2, #0x4
    // 0xb214ec: r0 = AllocateArray()
    //     0xb214ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb214f0: mov             x3, x0
    // 0xb214f4: stur            x3, [fp, #-0x30]
    // 0xb214f8: r16 = "uid "
    //     0xb214f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f470] "uid "
    //     0xb214fc: ldr             x16, [x16, #0x470]
    // 0xb21500: StoreField: r3->field_f = r16
    //     0xb21500: stur            w16, [x3, #0xf]
    // 0xb21504: ldur            x4, [fp, #-0x28]
    // 0xb21508: LoadField: r1 = r4->field_13
    //     0xb21508: ldur            w1, [x4, #0x13]
    // 0xb2150c: DecompressPointer r1
    //     0xb2150c: add             x1, x1, HEAP, lsl #32
    // 0xb21510: r0 = LoadClassIdInstr(r1)
    //     0xb21510: ldur            x0, [x1, #-1]
    //     0xb21514: ubfx            x0, x0, #0xc, #0x14
    // 0xb21518: r2 = "uid"
    //     0xb21518: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb2151c: ldr             x2, [x2, #0xa98]
    // 0xb21520: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb21520: sub             lr, x0, #0xb85
    //     0xb21524: ldr             lr, [x21, lr, lsl #3]
    //     0xb21528: blr             lr
    // 0xb2152c: ldur            x1, [fp, #-0x30]
    // 0xb21530: ArrayStore: r1[1] = r0  ; List_4
    //     0xb21530: add             x25, x1, #0x13
    //     0xb21534: str             w0, [x25]
    //     0xb21538: tbz             w0, #0, #0xb21554
    //     0xb2153c: ldurb           w16, [x1, #-1]
    //     0xb21540: ldurb           w17, [x0, #-1]
    //     0xb21544: and             x16, x17, x16, lsr #2
    //     0xb21548: tst             x16, HEAP, lsr #32
    //     0xb2154c: b.eq            #0xb21554
    //     0xb21550: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb21554: ldur            x16, [fp, #-0x30]
    // 0xb21558: str             x16, [SP]
    // 0xb2155c: r0 = _interpolate()
    //     0xb2155c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb21560: ldur            x1, [fp, #-0x10]
    // 0xb21564: str             x0, [SP]
    // 0xb21568: r0 = _interpolateSingle()
    //     0xb21568: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb2156c: stur            x0, [fp, #-0x30]
    // 0xb21570: r16 = Instance_FontWeight
    //     0xb21570: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb21574: ldr             x16, [x16, #0xeb0]
    // 0xb21578: str             x16, [SP]
    // 0xb2157c: ldur            x1, [fp, #-8]
    // 0xb21580: d0 = 11.500000
    //     0xb21580: fmov            d0, #11.50000000
    // 0xb21584: r4 = const [0, 0x3, 0x1, 0x2, w, 0x2, null]
    //     0xb21584: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b850] List(7) [0, 0x3, 0x1, 0x2, "w", 0x2, Null]
    //     0xb21588: ldr             x4, [x4, #0x850]
    // 0xb2158c: r0 = _t()
    //     0xb2158c: bl              #0x948e28  ; [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_t
    // 0xb21590: stur            x0, [fp, #-8]
    // 0xb21594: r0 = Text()
    //     0xb21594: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb21598: mov             x2, x0
    // 0xb2159c: ldur            x0, [fp, #-0x30]
    // 0xb215a0: stur            x2, [fp, #-0x38]
    // 0xb215a4: StoreField: r2->field_b = r0
    //     0xb215a4: stur            w0, [x2, #0xb]
    // 0xb215a8: ldur            x0, [fp, #-8]
    // 0xb215ac: StoreField: r2->field_13 = r0
    //     0xb215ac: stur            w0, [x2, #0x13]
    // 0xb215b0: r0 = Instance_TextAlign
    //     0xb215b0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb215b4: StoreField: r2->field_1b = r0
    //     0xb215b4: stur            w0, [x2, #0x1b]
    // 0xb215b8: r0 = Instance_TextOverflow
    //     0xb215b8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb215bc: ldr             x0, [x0, #0x468]
    // 0xb215c0: StoreField: r2->field_2b = r0
    //     0xb215c0: stur            w0, [x2, #0x2b]
    // 0xb215c4: r3 = 2
    //     0xb215c4: movz            x3, #0x2
    // 0xb215c8: StoreField: r2->field_37 = r3
    //     0xb215c8: stur            w3, [x2, #0x37]
    // 0xb215cc: ldur            x4, [fp, #-0x10]
    // 0xb215d0: LoadField: r1 = r4->field_b
    //     0xb215d0: ldur            w1, [x4, #0xb]
    // 0xb215d4: LoadField: r5 = r4->field_f
    //     0xb215d4: ldur            w5, [x4, #0xf]
    // 0xb215d8: DecompressPointer r5
    //     0xb215d8: add             x5, x5, HEAP, lsl #32
    // 0xb215dc: LoadField: r6 = r5->field_b
    //     0xb215dc: ldur            w6, [x5, #0xb]
    // 0xb215e0: r5 = LoadInt32Instr(r1)
    //     0xb215e0: sbfx            x5, x1, #1, #0x1f
    // 0xb215e4: stur            x5, [fp, #-0x18]
    // 0xb215e8: r1 = LoadInt32Instr(r6)
    //     0xb215e8: sbfx            x1, x6, #1, #0x1f
    // 0xb215ec: cmp             x5, x1
    // 0xb215f0: b.ne            #0xb215fc
    // 0xb215f4: mov             x1, x4
    // 0xb215f8: r0 = _growToNextCapacity()
    //     0xb215f8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb215fc: ldur            x2, [fp, #-0x10]
    // 0xb21600: ldur            x3, [fp, #-0x18]
    // 0xb21604: add             x4, x3, #1
    // 0xb21608: stur            x4, [fp, #-0x48]
    // 0xb2160c: lsl             x0, x4, #1
    // 0xb21610: StoreField: r2->field_b = r0
    //     0xb21610: stur            w0, [x2, #0xb]
    // 0xb21614: LoadField: r5 = r2->field_f
    //     0xb21614: ldur            w5, [x2, #0xf]
    // 0xb21618: DecompressPointer r5
    //     0xb21618: add             x5, x5, HEAP, lsl #32
    // 0xb2161c: mov             x1, x5
    // 0xb21620: ldur            x0, [fp, #-0x38]
    // 0xb21624: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb21624: add             x25, x1, x3, lsl #2
    //     0xb21628: add             x25, x25, #0xf
    //     0xb2162c: str             w0, [x25]
    //     0xb21630: tbz             w0, #0, #0xb2164c
    //     0xb21634: ldurb           w16, [x1, #-1]
    //     0xb21638: ldurb           w17, [x0, #-1]
    //     0xb2163c: and             x16, x17, x16, lsr #2
    //     0xb21640: tst             x16, HEAP, lsr #32
    //     0xb21644: b.eq            #0xb2164c
    //     0xb21648: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb2164c: LoadField: r0 = r5->field_b
    //     0xb2164c: ldur            w0, [x5, #0xb]
    // 0xb21650: r1 = LoadInt32Instr(r0)
    //     0xb21650: sbfx            x1, x0, #1, #0x1f
    // 0xb21654: cmp             x4, x1
    // 0xb21658: b.ne            #0xb21664
    // 0xb2165c: mov             x1, x2
    // 0xb21660: r0 = _growToNextCapacity()
    //     0xb21660: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb21664: ldur            x4, [fp, #-0x28]
    // 0xb21668: ldur            x3, [fp, #-0x10]
    // 0xb2166c: ldur            x0, [fp, #-0x48]
    // 0xb21670: add             x1, x0, #1
    // 0xb21674: lsl             x2, x1, #1
    // 0xb21678: StoreField: r3->field_b = r2
    //     0xb21678: stur            w2, [x3, #0xb]
    // 0xb2167c: LoadField: r1 = r3->field_f
    //     0xb2167c: ldur            w1, [x3, #0xf]
    // 0xb21680: DecompressPointer r1
    //     0xb21680: add             x1, x1, HEAP, lsl #32
    // 0xb21684: add             x2, x1, x0, lsl #2
    // 0xb21688: r16 = Instance_SizedBox
    //     0xb21688: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xb2168c: ldr             x16, [x16, #0x498]
    // 0xb21690: StoreField: r2->field_f = r16
    //     0xb21690: stur            w16, [x2, #0xf]
    // 0xb21694: LoadField: r1 = r4->field_13
    //     0xb21694: ldur            w1, [x4, #0x13]
    // 0xb21698: DecompressPointer r1
    //     0xb21698: add             x1, x1, HEAP, lsl #32
    // 0xb2169c: r0 = LoadClassIdInstr(r1)
    //     0xb2169c: ldur            x0, [x1, #-1]
    //     0xb216a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb216a4: r2 = "giveaways"
    //     0xb216a4: add             x2, PP, #0x38, lsl #12  ; [pp+0x38288] "giveaways"
    //     0xb216a8: ldr             x2, [x2, #0x288]
    // 0xb216ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb216ac: sub             lr, x0, #0xb85
    //     0xb216b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb216b4: blr             lr
    // 0xb216b8: mov             x1, x0
    // 0xb216bc: r0 = _gwInt()
    //     0xb216bc: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xb216c0: mov             x2, x0
    // 0xb216c4: r0 = BoxInt64Instr(r2)
    //     0xb216c4: sbfiz           x0, x2, #1, #0x1f
    //     0xb216c8: cmp             x2, x0, asr #1
    //     0xb216cc: b.eq            #0xb216d8
    //     0xb216d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb216d4: stur            x2, [x0, #7]
    // 0xb216d8: r1 = Null
    //     0xb216d8: mov             x1, NULL
    // 0xb216dc: r2 = 4
    //     0xb216dc: movz            x2, #0x4
    // 0xb216e0: stur            x0, [fp, #-8]
    // 0xb216e4: r0 = AllocateArray()
    //     0xb216e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb216e8: mov             x1, x0
    // 0xb216ec: ldur            x0, [fp, #-8]
    // 0xb216f0: StoreField: r1->field_f = r0
    //     0xb216f0: stur            w0, [x1, #0xf]
    // 0xb216f4: r16 = "x bagi-bagi"
    //     0xb216f4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60b10] "x bagi-bagi"
    //     0xb216f8: ldr             x16, [x16, #0xb10]
    // 0xb216fc: StoreField: r1->field_13 = r16
    //     0xb216fc: stur            w16, [x1, #0x13]
    // 0xb21700: str             x1, [SP]
    // 0xb21704: r0 = _interpolate()
    //     0xb21704: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb21708: stur            x0, [fp, #-8]
    // 0xb2170c: r16 = 9.500000
    //     0xb2170c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xb21710: ldr             x16, [x16, #0x720]
    // 0xb21714: r30 = Instance_FontWeight
    //     0xb21714: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb21718: ldr             lr, [lr, #0xe90]
    // 0xb2171c: stp             lr, x16, [SP, #0x10]
    // 0xb21720: r16 = Instance_Color
    //     0xb21720: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb21724: ldr             x16, [x16, #0x230]
    // 0xb21728: stp             NULL, x16, [SP]
    // 0xb2172c: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xb2172c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xb21730: ldr             x4, [x4, #0x828]
    // 0xb21734: r0 = montserrat()
    //     0xb21734: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb21738: stur            x0, [fp, #-0x30]
    // 0xb2173c: r0 = Text()
    //     0xb2173c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb21740: mov             x2, x0
    // 0xb21744: ldur            x0, [fp, #-8]
    // 0xb21748: stur            x2, [fp, #-0x38]
    // 0xb2174c: StoreField: r2->field_b = r0
    //     0xb2174c: stur            w0, [x2, #0xb]
    // 0xb21750: ldur            x0, [fp, #-0x30]
    // 0xb21754: StoreField: r2->field_13 = r0
    //     0xb21754: stur            w0, [x2, #0x13]
    // 0xb21758: ldur            x0, [fp, #-0x10]
    // 0xb2175c: LoadField: r1 = r0->field_b
    //     0xb2175c: ldur            w1, [x0, #0xb]
    // 0xb21760: LoadField: r3 = r0->field_f
    //     0xb21760: ldur            w3, [x0, #0xf]
    // 0xb21764: DecompressPointer r3
    //     0xb21764: add             x3, x3, HEAP, lsl #32
    // 0xb21768: LoadField: r4 = r3->field_b
    //     0xb21768: ldur            w4, [x3, #0xb]
    // 0xb2176c: r3 = LoadInt32Instr(r1)
    //     0xb2176c: sbfx            x3, x1, #1, #0x1f
    // 0xb21770: stur            x3, [fp, #-0x18]
    // 0xb21774: r1 = LoadInt32Instr(r4)
    //     0xb21774: sbfx            x1, x4, #1, #0x1f
    // 0xb21778: cmp             x3, x1
    // 0xb2177c: b.ne            #0xb21788
    // 0xb21780: mov             x1, x0
    // 0xb21784: r0 = _growToNextCapacity()
    //     0xb21784: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb21788: ldur            x2, [fp, #-0x10]
    // 0xb2178c: ldur            x3, [fp, #-0x18]
    // 0xb21790: add             x4, x3, #1
    // 0xb21794: stur            x4, [fp, #-0x48]
    // 0xb21798: lsl             x0, x4, #1
    // 0xb2179c: StoreField: r2->field_b = r0
    //     0xb2179c: stur            w0, [x2, #0xb]
    // 0xb217a0: LoadField: r5 = r2->field_f
    //     0xb217a0: ldur            w5, [x2, #0xf]
    // 0xb217a4: DecompressPointer r5
    //     0xb217a4: add             x5, x5, HEAP, lsl #32
    // 0xb217a8: mov             x1, x5
    // 0xb217ac: ldur            x0, [fp, #-0x38]
    // 0xb217b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb217b0: add             x25, x1, x3, lsl #2
    //     0xb217b4: add             x25, x25, #0xf
    //     0xb217b8: str             w0, [x25]
    //     0xb217bc: tbz             w0, #0, #0xb217d8
    //     0xb217c0: ldurb           w16, [x1, #-1]
    //     0xb217c4: ldurb           w17, [x0, #-1]
    //     0xb217c8: and             x16, x17, x16, lsr #2
    //     0xb217cc: tst             x16, HEAP, lsr #32
    //     0xb217d0: b.eq            #0xb217d8
    //     0xb217d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb217d8: LoadField: r0 = r5->field_b
    //     0xb217d8: ldur            w0, [x5, #0xb]
    // 0xb217dc: r1 = LoadInt32Instr(r0)
    //     0xb217dc: sbfx            x1, x0, #1, #0x1f
    // 0xb217e0: cmp             x4, x1
    // 0xb217e4: b.ne            #0xb217f0
    // 0xb217e8: mov             x1, x2
    // 0xb217ec: r0 = _growToNextCapacity()
    //     0xb217ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb217f0: ldur            x2, [fp, #-0x28]
    // 0xb217f4: ldur            x0, [fp, #-0x10]
    // 0xb217f8: ldur            x1, [fp, #-0x48]
    // 0xb217fc: add             x3, x1, #1
    // 0xb21800: lsl             x4, x3, #1
    // 0xb21804: StoreField: r0->field_b = r4
    //     0xb21804: stur            w4, [x0, #0xb]
    // 0xb21808: LoadField: r3 = r0->field_f
    //     0xb21808: ldur            w3, [x0, #0xf]
    // 0xb2180c: DecompressPointer r3
    //     0xb2180c: add             x3, x3, HEAP, lsl #32
    // 0xb21810: add             x4, x3, x1, lsl #2
    // 0xb21814: r16 = Instance_SizedBox
    //     0xb21814: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb21818: ldr             x16, [x16, #0x438]
    // 0xb2181c: StoreField: r4->field_f = r16
    //     0xb2181c: stur            w16, [x4, #0xf]
    // 0xb21820: ldur            x1, [fp, #-0x20]
    // 0xb21824: d0 = 0.180000
    //     0xb21824: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xb21828: ldr             d0, [x17, #0x38]
    // 0xb2182c: r0 = withOpacity()
    //     0xb2182c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb21830: stur            x0, [fp, #-8]
    // 0xb21834: r0 = Radius()
    //     0xb21834: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb21838: d0 = 999.000000
    //     0xb21838: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb2183c: ldr             d0, [x17, #0x448]
    // 0xb21840: stur            x0, [fp, #-0x30]
    // 0xb21844: StoreField: r0->field_7 = d0
    //     0xb21844: stur            d0, [x0, #7]
    // 0xb21848: StoreField: r0->field_f = d0
    //     0xb21848: stur            d0, [x0, #0xf]
    // 0xb2184c: r0 = BorderRadius()
    //     0xb2184c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb21850: mov             x1, x0
    // 0xb21854: ldur            x0, [fp, #-0x30]
    // 0xb21858: stur            x1, [fp, #-0x38]
    // 0xb2185c: StoreField: r1->field_7 = r0
    //     0xb2185c: stur            w0, [x1, #7]
    // 0xb21860: StoreField: r1->field_b = r0
    //     0xb21860: stur            w0, [x1, #0xb]
    // 0xb21864: StoreField: r1->field_f = r0
    //     0xb21864: stur            w0, [x1, #0xf]
    // 0xb21868: StoreField: r1->field_13 = r0
    //     0xb21868: stur            w0, [x1, #0x13]
    // 0xb2186c: r0 = BoxDecoration()
    //     0xb2186c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb21870: mov             x3, x0
    // 0xb21874: ldur            x0, [fp, #-8]
    // 0xb21878: stur            x3, [fp, #-0x30]
    // 0xb2187c: StoreField: r3->field_7 = r0
    //     0xb2187c: stur            w0, [x3, #7]
    // 0xb21880: ldur            x0, [fp, #-0x38]
    // 0xb21884: StoreField: r3->field_13 = r0
    //     0xb21884: stur            w0, [x3, #0x13]
    // 0xb21888: r0 = Instance_BoxShape
    //     0xb21888: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb2188c: ldr             x0, [x0, #0x648]
    // 0xb21890: StoreField: r3->field_23 = r0
    //     0xb21890: stur            w0, [x3, #0x23]
    // 0xb21894: ldur            x4, [fp, #-0x28]
    // 0xb21898: LoadField: r1 = r4->field_13
    //     0xb21898: ldur            w1, [x4, #0x13]
    // 0xb2189c: DecompressPointer r1
    //     0xb2189c: add             x1, x1, HEAP, lsl #32
    // 0xb218a0: r0 = LoadClassIdInstr(r1)
    //     0xb218a0: ldur            x0, [x1, #-1]
    //     0xb218a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb218a8: r2 = "total_vip_days"
    //     0xb218a8: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cc48] "total_vip_days"
    //     0xb218ac: ldr             x2, [x2, #0xc48]
    // 0xb218b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb218b0: sub             lr, x0, #0xb85
    //     0xb218b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb218b8: blr             lr
    // 0xb218bc: mov             x1, x0
    // 0xb218c0: r0 = _gwInt()
    //     0xb218c0: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xb218c4: mov             x1, x0
    // 0xb218c8: r0 = _fmt()
    //     0xb218c8: bl              #0xa331e0  ; [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_fmt
    // 0xb218cc: r1 = Null
    //     0xb218cc: mov             x1, NULL
    // 0xb218d0: r2 = 4
    //     0xb218d0: movz            x2, #0x4
    // 0xb218d4: stur            x0, [fp, #-8]
    // 0xb218d8: r0 = AllocateArray()
    //     0xb218d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb218dc: mov             x1, x0
    // 0xb218e0: ldur            x0, [fp, #-8]
    // 0xb218e4: StoreField: r1->field_f = r0
    //     0xb218e4: stur            w0, [x1, #0xf]
    // 0xb218e8: r16 = " hari VIP"
    //     0xb218e8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cc50] " hari VIP"
    //     0xb218ec: ldr             x16, [x16, #0xc50]
    // 0xb218f0: StoreField: r1->field_13 = r16
    //     0xb218f0: stur            w16, [x1, #0x13]
    // 0xb218f4: str             x1, [SP]
    // 0xb218f8: r0 = _interpolate()
    //     0xb218f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb218fc: stur            x0, [fp, #-8]
    // 0xb21900: r16 = 9.500000
    //     0xb21900: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xb21904: ldr             x16, [x16, #0x720]
    // 0xb21908: r30 = Instance_FontWeight
    //     0xb21908: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb2190c: ldr             lr, [lr, #0x5b8]
    // 0xb21910: stp             lr, x16, [SP, #0x10]
    // 0xb21914: ldur            x16, [fp, #-0x20]
    // 0xb21918: stp             NULL, x16, [SP]
    // 0xb2191c: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xb2191c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xb21920: ldr             x4, [x4, #0x828]
    // 0xb21924: r0 = montserrat()
    //     0xb21924: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb21928: stur            x0, [fp, #-0x20]
    // 0xb2192c: r0 = Text()
    //     0xb2192c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb21930: mov             x1, x0
    // 0xb21934: ldur            x0, [fp, #-8]
    // 0xb21938: stur            x1, [fp, #-0x38]
    // 0xb2193c: StoreField: r1->field_b = r0
    //     0xb2193c: stur            w0, [x1, #0xb]
    // 0xb21940: ldur            x0, [fp, #-0x20]
    // 0xb21944: StoreField: r1->field_13 = r0
    //     0xb21944: stur            w0, [x1, #0x13]
    // 0xb21948: r0 = Instance_TextOverflow
    //     0xb21948: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb2194c: ldr             x0, [x0, #0x468]
    // 0xb21950: StoreField: r1->field_2b = r0
    //     0xb21950: stur            w0, [x1, #0x2b]
    // 0xb21954: r0 = 2
    //     0xb21954: movz            x0, #0x2
    // 0xb21958: StoreField: r1->field_37 = r0
    //     0xb21958: stur            w0, [x1, #0x37]
    // 0xb2195c: r0 = Container()
    //     0xb2195c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb21960: stur            x0, [fp, #-8]
    // 0xb21964: r16 = Instance_EdgeInsets
    //     0xb21964: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f0] Obj!EdgeInsets@c24a21
    //     0xb21968: ldr             x16, [x16, #0x9f0]
    // 0xb2196c: ldur            lr, [fp, #-0x30]
    // 0xb21970: stp             lr, x16, [SP, #8]
    // 0xb21974: ldur            x16, [fp, #-0x38]
    // 0xb21978: str             x16, [SP]
    // 0xb2197c: mov             x1, x0
    // 0xb21980: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb21980: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb21984: ldr             x4, [x4, #0x400]
    // 0xb21988: r0 = Container()
    //     0xb21988: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb2198c: ldur            x0, [fp, #-0x10]
    // 0xb21990: LoadField: r1 = r0->field_b
    //     0xb21990: ldur            w1, [x0, #0xb]
    // 0xb21994: LoadField: r2 = r0->field_f
    //     0xb21994: ldur            w2, [x0, #0xf]
    // 0xb21998: DecompressPointer r2
    //     0xb21998: add             x2, x2, HEAP, lsl #32
    // 0xb2199c: LoadField: r3 = r2->field_b
    //     0xb2199c: ldur            w3, [x2, #0xb]
    // 0xb219a0: r2 = LoadInt32Instr(r1)
    //     0xb219a0: sbfx            x2, x1, #1, #0x1f
    // 0xb219a4: stur            x2, [fp, #-0x18]
    // 0xb219a8: r1 = LoadInt32Instr(r3)
    //     0xb219a8: sbfx            x1, x3, #1, #0x1f
    // 0xb219ac: cmp             x2, x1
    // 0xb219b0: b.ne            #0xb219bc
    // 0xb219b4: mov             x1, x0
    // 0xb219b8: r0 = _growToNextCapacity()
    //     0xb219b8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb219bc: ldur            x2, [fp, #-0x10]
    // 0xb219c0: ldur            x3, [fp, #-0x18]
    // 0xb219c4: add             x0, x3, #1
    // 0xb219c8: lsl             x1, x0, #1
    // 0xb219cc: StoreField: r2->field_b = r1
    //     0xb219cc: stur            w1, [x2, #0xb]
    // 0xb219d0: LoadField: r1 = r2->field_f
    //     0xb219d0: ldur            w1, [x2, #0xf]
    // 0xb219d4: DecompressPointer r1
    //     0xb219d4: add             x1, x1, HEAP, lsl #32
    // 0xb219d8: ldur            x0, [fp, #-8]
    // 0xb219dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb219dc: add             x25, x1, x3, lsl #2
    //     0xb219e0: add             x25, x25, #0xf
    //     0xb219e4: str             w0, [x25]
    //     0xb219e8: tbz             w0, #0, #0xb21a04
    //     0xb219ec: ldurb           w16, [x1, #-1]
    //     0xb219f0: ldurb           w17, [x0, #-1]
    //     0xb219f4: and             x16, x17, x16, lsr #2
    //     0xb219f8: tst             x16, HEAP, lsr #32
    //     0xb219fc: b.eq            #0xb21a04
    //     0xb21a00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb21a04: r0 = Column()
    //     0xb21a04: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb21a08: mov             x1, x0
    // 0xb21a0c: r0 = Instance_Axis
    //     0xb21a0c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb21a10: stur            x1, [fp, #-8]
    // 0xb21a14: StoreField: r1->field_f = r0
    //     0xb21a14: stur            w0, [x1, #0xf]
    // 0xb21a18: r0 = Instance_MainAxisAlignment
    //     0xb21a18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb21a1c: ldr             x0, [x0, #0x408]
    // 0xb21a20: StoreField: r1->field_13 = r0
    //     0xb21a20: stur            w0, [x1, #0x13]
    // 0xb21a24: r0 = Instance_MainAxisSize
    //     0xb21a24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb21a28: ldr             x0, [x0, #0x410]
    // 0xb21a2c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb21a2c: stur            w0, [x1, #0x17]
    // 0xb21a30: r0 = Instance_CrossAxisAlignment
    //     0xb21a30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb21a34: ldr             x0, [x0, #0x418]
    // 0xb21a38: StoreField: r1->field_1b = r0
    //     0xb21a38: stur            w0, [x1, #0x1b]
    // 0xb21a3c: r0 = Instance_VerticalDirection
    //     0xb21a3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb21a40: ldr             x0, [x0, #0x420]
    // 0xb21a44: StoreField: r1->field_23 = r0
    //     0xb21a44: stur            w0, [x1, #0x23]
    // 0xb21a48: r0 = Instance_Clip
    //     0xb21a48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb21a4c: ldr             x0, [x0, #0x428]
    // 0xb21a50: StoreField: r1->field_2b = r0
    //     0xb21a50: stur            w0, [x1, #0x2b]
    // 0xb21a54: StoreField: r1->field_2f = rZR
    //     0xb21a54: stur            xzr, [x1, #0x2f]
    // 0xb21a58: ldur            x0, [fp, #-0x10]
    // 0xb21a5c: StoreField: r1->field_b = r0
    //     0xb21a5c: stur            w0, [x1, #0xb]
    // 0xb21a60: r0 = GestureDetector()
    //     0xb21a60: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb21a64: ldur            x2, [fp, #-0x28]
    // 0xb21a68: r1 = Function '<anonymous closure>':.
    //     0xb21a68: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b18] AnonymousClosure: (0xb20144), in [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_row (0xb1f850)
    //     0xb21a6c: ldr             x1, [x1, #0xb18]
    // 0xb21a70: stur            x0, [fp, #-0x10]
    // 0xb21a74: r0 = AllocateClosure()
    //     0xb21a74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb21a78: r16 = Instance_HitTestBehavior
    //     0xb21a78: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb21a7c: ldr             x16, [x16, #0x620]
    // 0xb21a80: stp             x16, x0, [SP, #8]
    // 0xb21a84: ldur            x16, [fp, #-8]
    // 0xb21a88: str             x16, [SP]
    // 0xb21a8c: ldur            x1, [fp, #-0x10]
    // 0xb21a90: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xb21a90: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xb21a94: ldr             x4, [x4, #0x390]
    // 0xb21a98: r0 = GestureDetector()
    //     0xb21a98: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb21a9c: ldur            x0, [fp, #-0x10]
    // 0xb21aa0: LeaveFrame
    //     0xb21aa0: mov             SP, fp
    //     0xb21aa4: ldp             fp, lr, [SP], #0x10
    // 0xb21aa8: ret
    //     0xb21aa8: ret             
    // 0xb21aac: r0 = StackOverflowSharedWithFPURegs()
    //     0xb21aac: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb21ab0: b               #0xb20cc0
    // 0xb21ab4: SaveReg d0
    //     0xb21ab4: str             q0, [SP, #-0x10]!
    // 0xb21ab8: SaveReg r1
    //     0xb21ab8: str             x1, [SP, #-8]!
    // 0xb21abc: r0 = AllocateDouble()
    //     0xb21abc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb21ac0: RestoreReg r1
    //     0xb21ac0: ldr             x1, [SP], #8
    // 0xb21ac4: RestoreReg d0
    //     0xb21ac4: ldr             q0, [SP], #0x10
    // 0xb21ac8: b               #0xb20eb4
    // 0xb21acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb21acc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb21ad0, size: 0x1a4
    // 0xb21ad0: EnterFrame
    //     0xb21ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xb21ad4: mov             fp, SP
    // 0xb21ad8: AllocStack(0x30)
    //     0xb21ad8: sub             SP, SP, #0x30
    // 0xb21adc: SetupParameters([dynamic _ /* r0 */])
    //     0xb21adc: ldr             x0, [fp, #0x20]
    //     0xb21ae0: ldur            w1, [x0, #0x17]
    //     0xb21ae4: add             x1, x1, HEAP, lsl #32
    // 0xb21ae8: CheckStackOverflow
    //     0xb21ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21aec: cmp             SP, x16
    //     0xb21af0: b.ls            #0xb21c64
    // 0xb21af4: LoadField: r0 = r1->field_f
    //     0xb21af4: ldur            w0, [x1, #0xf]
    // 0xb21af8: DecompressPointer r0
    //     0xb21af8: add             x0, x0, HEAP, lsl #32
    // 0xb21afc: mov             x1, x0
    // 0xb21b00: LoadField: r0 = r1->field_2f
    //     0xb21b00: ldur            w0, [x1, #0x2f]
    // 0xb21b04: DecompressPointer r0
    //     0xb21b04: add             x0, x0, HEAP, lsl #32
    // 0xb21b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb21b0c: cmp             w0, w16
    // 0xb21b10: b.ne            #0xb21b20
    // 0xb21b14: r2 = _glow
    //     0xb21b14: add             x2, PP, #0x60, lsl #12  ; [pp+0x60af8] Field <_TopDonaturPageState@333151842._glow@333151842>: late final (offset: 0x30)
    //     0xb21b18: ldr             x2, [x2, #0xaf8]
    // 0xb21b1c: r0 = InitLateFinalInstanceField()
    //     0xb21b1c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xb21b20: LoadField: r1 = r0->field_37
    //     0xb21b20: ldur            w1, [x0, #0x37]
    // 0xb21b24: DecompressPointer r1
    //     0xb21b24: add             x1, x1, HEAP, lsl #32
    // 0xb21b28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb21b2c: cmp             w1, w16
    // 0xb21b30: b.eq            #0xb21c6c
    // 0xb21b34: LoadField: d0 = r1->field_7
    //     0xb21b34: ldur            d0, [x1, #7]
    // 0xb21b38: r1 = Instance_Cubic
    //     0xb21b38: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xb21b3c: ldr             x1, [x1, #0x500]
    // 0xb21b40: r0 = transform()
    //     0xb21b40: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xb21b44: mov             v1.16b, v0.16b
    // 0xb21b48: d0 = 0.300000
    //     0xb21b48: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xb21b4c: ldr             d0, [x17, #0xc68]
    // 0xb21b50: stur            d1, [fp, #-0x18]
    // 0xb21b54: fmul            d2, d1, d0
    // 0xb21b58: fadd            d3, d2, d0
    // 0xb21b5c: mov             v0.16b, v3.16b
    // 0xb21b60: r1 = Instance_Color
    //     0xb21b60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb21b64: ldr             x1, [x1, #0x618]
    // 0xb21b68: r0 = withOpacity()
    //     0xb21b68: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb21b6c: ldur            d0, [fp, #-0x18]
    // 0xb21b70: d1 = 10.000000
    //     0xb21b70: fmov            d1, #10.00000000
    // 0xb21b74: stur            x0, [fp, #-8]
    // 0xb21b78: fmul            d2, d0, d1
    // 0xb21b7c: d1 = 16.000000
    //     0xb21b7c: fmov            d1, #16.00000000
    // 0xb21b80: fadd            d3, d2, d1
    // 0xb21b84: stur            d3, [fp, #-0x20]
    // 0xb21b88: d1 = 3.000000
    //     0xb21b88: fmov            d1, #3.00000000
    // 0xb21b8c: fmul            d2, d0, d1
    // 0xb21b90: d0 = 2.000000
    //     0xb21b90: fmov            d0, #2.00000000
    // 0xb21b94: fadd            d1, d2, d0
    // 0xb21b98: stur            d1, [fp, #-0x18]
    // 0xb21b9c: r0 = BoxShadow()
    //     0xb21b9c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb21ba0: ldur            d0, [fp, #-0x18]
    // 0xb21ba4: stur            x0, [fp, #-0x10]
    // 0xb21ba8: ArrayStore: r0[0] = d0  ; List_8
    //     0xb21ba8: stur            d0, [x0, #0x17]
    // 0xb21bac: r1 = Instance_BlurStyle
    //     0xb21bac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb21bb0: ldr             x1, [x1, #0x628]
    // 0xb21bb4: StoreField: r0->field_1f = r1
    //     0xb21bb4: stur            w1, [x0, #0x1f]
    // 0xb21bb8: ldur            x1, [fp, #-8]
    // 0xb21bbc: StoreField: r0->field_7 = r1
    //     0xb21bbc: stur            w1, [x0, #7]
    // 0xb21bc0: r1 = Instance_Offset
    //     0xb21bc0: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xb21bc4: StoreField: r0->field_b = r1
    //     0xb21bc4: stur            w1, [x0, #0xb]
    // 0xb21bc8: ldur            d0, [fp, #-0x20]
    // 0xb21bcc: StoreField: r0->field_f = d0
    //     0xb21bcc: stur            d0, [x0, #0xf]
    // 0xb21bd0: r1 = Null
    //     0xb21bd0: mov             x1, NULL
    // 0xb21bd4: r2 = 2
    //     0xb21bd4: movz            x2, #0x2
    // 0xb21bd8: r0 = AllocateArray()
    //     0xb21bd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb21bdc: mov             x2, x0
    // 0xb21be0: ldur            x0, [fp, #-0x10]
    // 0xb21be4: stur            x2, [fp, #-8]
    // 0xb21be8: StoreField: r2->field_f = r0
    //     0xb21be8: stur            w0, [x2, #0xf]
    // 0xb21bec: r1 = <BoxShadow>
    //     0xb21bec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb21bf0: ldr             x1, [x1, #0x638]
    // 0xb21bf4: r0 = AllocateGrowableArray()
    //     0xb21bf4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb21bf8: mov             x1, x0
    // 0xb21bfc: ldur            x0, [fp, #-8]
    // 0xb21c00: stur            x1, [fp, #-0x10]
    // 0xb21c04: StoreField: r1->field_f = r0
    //     0xb21c04: stur            w0, [x1, #0xf]
    // 0xb21c08: r0 = 2
    //     0xb21c08: movz            x0, #0x2
    // 0xb21c0c: StoreField: r1->field_b = r0
    //     0xb21c0c: stur            w0, [x1, #0xb]
    // 0xb21c10: r0 = BoxDecoration()
    //     0xb21c10: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb21c14: mov             x1, x0
    // 0xb21c18: ldur            x0, [fp, #-0x10]
    // 0xb21c1c: stur            x1, [fp, #-8]
    // 0xb21c20: ArrayStore: r1[0] = r0  ; List_4
    //     0xb21c20: stur            w0, [x1, #0x17]
    // 0xb21c24: r0 = Instance_BoxShape
    //     0xb21c24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb21c28: ldr             x0, [x0, #0x5e0]
    // 0xb21c2c: StoreField: r1->field_23 = r0
    //     0xb21c2c: stur            w0, [x1, #0x23]
    // 0xb21c30: r0 = Container()
    //     0xb21c30: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb21c34: stur            x0, [fp, #-0x10]
    // 0xb21c38: ldur            x16, [fp, #-8]
    // 0xb21c3c: ldr             lr, [fp, #0x10]
    // 0xb21c40: stp             lr, x16, [SP]
    // 0xb21c44: mov             x1, x0
    // 0xb21c48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xb21c48: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xb21c4c: ldr             x4, [x4, #0x698]
    // 0xb21c50: r0 = Container()
    //     0xb21c50: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb21c54: ldur            x0, [fp, #-0x10]
    // 0xb21c58: LeaveFrame
    //     0xb21c58: mov             SP, fp
    //     0xb21c5c: ldp             fp, lr, [SP], #0x10
    // 0xb21c60: ret
    //     0xb21c60: ret             
    // 0xb21c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21c64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21c68: b               #0xb21af4
    // 0xb21c6c: r9 = _value
    //     0xb21c6c: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xb21c70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb21c70: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  AnimationController _glow(_TopDonaturPageState) {
    // ** addr: 0xb21c74, size: 0x74
    // 0xb21c74: EnterFrame
    //     0xb21c74: stp             fp, lr, [SP, #-0x10]!
    //     0xb21c78: mov             fp, SP
    // 0xb21c7c: AllocStack(0x10)
    //     0xb21c7c: sub             SP, SP, #0x10
    // 0xb21c80: CheckStackOverflow
    //     0xb21c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21c84: cmp             SP, x16
    //     0xb21c88: b.ls            #0xb21ce0
    // 0xb21c8c: r1 = <double>
    //     0xb21c8c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb21c90: r0 = AnimationController()
    //     0xb21c90: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xb21c94: stur            x0, [fp, #-8]
    // 0xb21c98: r16 = Instance_Duration
    //     0xb21c98: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c350] Obj!Duration@c63221
    //     0xb21c9c: ldr             x16, [x16, #0x350]
    // 0xb21ca0: str             x16, [SP]
    // 0xb21ca4: mov             x1, x0
    // 0xb21ca8: ldr             x2, [fp, #0x10]
    // 0xb21cac: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb21cac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb21cb0: ldr             x4, [x4, #0x4d8]
    // 0xb21cb4: r0 = AnimationController()
    //     0xb21cb4: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb21cb8: r16 = true
    //     0xb21cb8: add             x16, NULL, #0x20  ; true
    // 0xb21cbc: str             x16, [SP]
    // 0xb21cc0: ldur            x1, [fp, #-8]
    // 0xb21cc4: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xb21cc4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28988] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xb21cc8: ldr             x4, [x4, #0x988]
    // 0xb21ccc: r0 = repeat()
    //     0xb21ccc: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xb21cd0: ldur            x0, [fp, #-8]
    // 0xb21cd4: LeaveFrame
    //     0xb21cd4: mov             SP, fp
    //     0xb21cd8: ldp             fp, lr, [SP], #0x10
    // 0xb21cdc: ret
    //     0xb21cdc: ret             
    // 0xb21ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21ce0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21ce4: b               #0xb21c8c
  }
  _ _pill(/* No info */) {
    // ** addr: 0xb21ce8, size: 0x26c
    // 0xb21ce8: EnterFrame
    //     0xb21ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xb21cec: mov             fp, SP
    // 0xb21cf0: AllocStack(0x50)
    //     0xb21cf0: sub             SP, SP, #0x50
    // 0xb21cf4: SetupParameters(_TopDonaturPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb21cf4: stur            x1, [fp, #-8]
    //     0xb21cf8: stur            x2, [fp, #-0x10]
    //     0xb21cfc: stur            x3, [fp, #-0x18]
    // 0xb21d00: CheckStackOverflow
    //     0xb21d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21d04: cmp             SP, x16
    //     0xb21d08: b.ls            #0xb21f4c
    // 0xb21d0c: r1 = 2
    //     0xb21d0c: movz            x1, #0x2
    // 0xb21d10: r0 = AllocateContext()
    //     0xb21d10: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb21d14: mov             x2, x0
    // 0xb21d18: ldur            x0, [fp, #-8]
    // 0xb21d1c: stur            x2, [fp, #-0x28]
    // 0xb21d20: StoreField: r2->field_f = r0
    //     0xb21d20: stur            w0, [x2, #0xf]
    // 0xb21d24: ldur            x1, [fp, #-0x18]
    // 0xb21d28: lsl             x3, x1, #1
    // 0xb21d2c: StoreField: r2->field_13 = r3
    //     0xb21d2c: stur            w3, [x2, #0x13]
    // 0xb21d30: LoadField: r3 = r0->field_1b
    //     0xb21d30: ldur            x3, [x0, #0x1b]
    // 0xb21d34: cmp             x3, x1
    // 0xb21d38: r16 = true
    //     0xb21d38: add             x16, NULL, #0x20  ; true
    // 0xb21d3c: r17 = false
    //     0xb21d3c: add             x17, NULL, #0x30  ; false
    // 0xb21d40: csel            x4, x16, x17, eq
    // 0xb21d44: stur            x4, [fp, #-0x20]
    // 0xb21d48: tbnz            w4, #4, #0xb21d5c
    // 0xb21d4c: mov             x0, x4
    // 0xb21d50: r1 = Instance_Color
    //     0xb21d50: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb21d54: ldr             x1, [x1, #0x348]
    // 0xb21d58: b               #0xb21d78
    // 0xb21d5c: r1 = Instance_Color
    //     0xb21d5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb21d60: ldr             x1, [x1, #0x4e8]
    // 0xb21d64: d0 = 0.060000
    //     0xb21d64: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xb21d68: ldr             d0, [x17, #0x510]
    // 0xb21d6c: r0 = withOpacity()
    //     0xb21d6c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb21d70: mov             x1, x0
    // 0xb21d74: ldur            x0, [fp, #-0x20]
    // 0xb21d78: stur            x1, [fp, #-0x30]
    // 0xb21d7c: r0 = Radius()
    //     0xb21d7c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb21d80: d0 = 999.000000
    //     0xb21d80: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb21d84: ldr             d0, [x17, #0x448]
    // 0xb21d88: stur            x0, [fp, #-0x38]
    // 0xb21d8c: StoreField: r0->field_7 = d0
    //     0xb21d8c: stur            d0, [x0, #7]
    // 0xb21d90: StoreField: r0->field_f = d0
    //     0xb21d90: stur            d0, [x0, #0xf]
    // 0xb21d94: r0 = BorderRadius()
    //     0xb21d94: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb21d98: mov             x1, x0
    // 0xb21d9c: ldur            x0, [fp, #-0x38]
    // 0xb21da0: stur            x1, [fp, #-0x40]
    // 0xb21da4: StoreField: r1->field_7 = r0
    //     0xb21da4: stur            w0, [x1, #7]
    // 0xb21da8: StoreField: r1->field_b = r0
    //     0xb21da8: stur            w0, [x1, #0xb]
    // 0xb21dac: StoreField: r1->field_f = r0
    //     0xb21dac: stur            w0, [x1, #0xf]
    // 0xb21db0: StoreField: r1->field_13 = r0
    //     0xb21db0: stur            w0, [x1, #0x13]
    // 0xb21db4: r0 = Radius()
    //     0xb21db4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb21db8: d0 = 999.000000
    //     0xb21db8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb21dbc: ldr             d0, [x17, #0x448]
    // 0xb21dc0: stur            x0, [fp, #-0x38]
    // 0xb21dc4: StoreField: r0->field_7 = d0
    //     0xb21dc4: stur            d0, [x0, #7]
    // 0xb21dc8: StoreField: r0->field_f = d0
    //     0xb21dc8: stur            d0, [x0, #0xf]
    // 0xb21dcc: r0 = BorderRadius()
    //     0xb21dcc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb21dd0: mov             x2, x0
    // 0xb21dd4: ldur            x0, [fp, #-0x38]
    // 0xb21dd8: stur            x2, [fp, #-0x48]
    // 0xb21ddc: StoreField: r2->field_7 = r0
    //     0xb21ddc: stur            w0, [x2, #7]
    // 0xb21de0: StoreField: r2->field_b = r0
    //     0xb21de0: stur            w0, [x2, #0xb]
    // 0xb21de4: StoreField: r2->field_f = r0
    //     0xb21de4: stur            w0, [x2, #0xf]
    // 0xb21de8: StoreField: r2->field_13 = r0
    //     0xb21de8: stur            w0, [x2, #0x13]
    // 0xb21dec: ldur            x0, [fp, #-0x20]
    // 0xb21df0: tbnz            w0, #4, #0xb21e00
    // 0xb21df4: r1 = Instance_FontWeight
    //     0xb21df4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb21df8: ldr             x1, [x1, #0xeb0]
    // 0xb21dfc: b               #0xb21e08
    // 0xb21e00: r1 = Instance_FontWeight
    //     0xb21e00: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb21e04: ldr             x1, [x1, #0xea0]
    // 0xb21e08: ldur            x4, [fp, #-0x10]
    // 0xb21e0c: ldur            x3, [fp, #-0x30]
    // 0xb21e10: ldur            x0, [fp, #-0x40]
    // 0xb21e14: str             x1, [SP]
    // 0xb21e18: ldur            x1, [fp, #-8]
    // 0xb21e1c: d0 = 12.500000
    //     0xb21e1c: fmov            d0, #12.50000000
    // 0xb21e20: r4 = const [0, 0x3, 0x1, 0x2, w, 0x2, null]
    //     0xb21e20: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b850] List(7) [0, 0x3, 0x1, 0x2, "w", 0x2, Null]
    //     0xb21e24: ldr             x4, [x4, #0x850]
    // 0xb21e28: r0 = _t()
    //     0xb21e28: bl              #0x948e28  ; [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_t
    // 0xb21e2c: stur            x0, [fp, #-8]
    // 0xb21e30: r0 = Text()
    //     0xb21e30: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb21e34: mov             x1, x0
    // 0xb21e38: ldur            x0, [fp, #-0x10]
    // 0xb21e3c: stur            x1, [fp, #-0x20]
    // 0xb21e40: StoreField: r1->field_b = r0
    //     0xb21e40: stur            w0, [x1, #0xb]
    // 0xb21e44: ldur            x0, [fp, #-8]
    // 0xb21e48: StoreField: r1->field_13 = r0
    //     0xb21e48: stur            w0, [x1, #0x13]
    // 0xb21e4c: r0 = Padding()
    //     0xb21e4c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb21e50: mov             x1, x0
    // 0xb21e54: r0 = Instance_EdgeInsets
    //     0xb21e54: add             x0, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xb21e58: ldr             x0, [x0, #0x520]
    // 0xb21e5c: stur            x1, [fp, #-8]
    // 0xb21e60: StoreField: r1->field_f = r0
    //     0xb21e60: stur            w0, [x1, #0xf]
    // 0xb21e64: ldur            x0, [fp, #-0x20]
    // 0xb21e68: StoreField: r1->field_b = r0
    //     0xb21e68: stur            w0, [x1, #0xb]
    // 0xb21e6c: r0 = InkWell()
    //     0xb21e6c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb21e70: mov             x3, x0
    // 0xb21e74: ldur            x0, [fp, #-8]
    // 0xb21e78: stur            x3, [fp, #-0x10]
    // 0xb21e7c: StoreField: r3->field_b = r0
    //     0xb21e7c: stur            w0, [x3, #0xb]
    // 0xb21e80: ldur            x2, [fp, #-0x28]
    // 0xb21e84: r1 = Function '<anonymous closure>':.
    //     0xb21e84: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b20] AnonymousClosure: (0xb21f54), in [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_pill (0xb21ce8)
    //     0xb21e88: ldr             x1, [x1, #0xb20]
    // 0xb21e8c: r0 = AllocateClosure()
    //     0xb21e8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb21e90: mov             x1, x0
    // 0xb21e94: ldur            x0, [fp, #-0x10]
    // 0xb21e98: StoreField: r0->field_f = r1
    //     0xb21e98: stur            w1, [x0, #0xf]
    // 0xb21e9c: r1 = true
    //     0xb21e9c: add             x1, NULL, #0x20  ; true
    // 0xb21ea0: StoreField: r0->field_47 = r1
    //     0xb21ea0: stur            w1, [x0, #0x47]
    // 0xb21ea4: r2 = Instance_BoxShape
    //     0xb21ea4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb21ea8: ldr             x2, [x2, #0x648]
    // 0xb21eac: StoreField: r0->field_4b = r2
    //     0xb21eac: stur            w2, [x0, #0x4b]
    // 0xb21eb0: ldur            x2, [fp, #-0x48]
    // 0xb21eb4: StoreField: r0->field_53 = r2
    //     0xb21eb4: stur            w2, [x0, #0x53]
    // 0xb21eb8: StoreField: r0->field_73 = r1
    //     0xb21eb8: stur            w1, [x0, #0x73]
    // 0xb21ebc: r2 = false
    //     0xb21ebc: add             x2, NULL, #0x30  ; false
    // 0xb21ec0: StoreField: r0->field_77 = r2
    //     0xb21ec0: stur            w2, [x0, #0x77]
    // 0xb21ec4: StoreField: r0->field_87 = r1
    //     0xb21ec4: stur            w1, [x0, #0x87]
    // 0xb21ec8: StoreField: r0->field_7f = r2
    //     0xb21ec8: stur            w2, [x0, #0x7f]
    // 0xb21ecc: r0 = Material()
    //     0xb21ecc: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb21ed0: mov             x1, x0
    // 0xb21ed4: r0 = Instance_MaterialType
    //     0xb21ed4: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb21ed8: ldr             x0, [x0, #0x4d0]
    // 0xb21edc: stur            x1, [fp, #-8]
    // 0xb21ee0: StoreField: r1->field_f = r0
    //     0xb21ee0: stur            w0, [x1, #0xf]
    // 0xb21ee4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb21ee4: stur            xzr, [x1, #0x17]
    // 0xb21ee8: ldur            x0, [fp, #-0x30]
    // 0xb21eec: StoreField: r1->field_1f = r0
    //     0xb21eec: stur            w0, [x1, #0x1f]
    // 0xb21ef0: ldur            x0, [fp, #-0x40]
    // 0xb21ef4: StoreField: r1->field_3f = r0
    //     0xb21ef4: stur            w0, [x1, #0x3f]
    // 0xb21ef8: r0 = true
    //     0xb21ef8: add             x0, NULL, #0x20  ; true
    // 0xb21efc: StoreField: r1->field_33 = r0
    //     0xb21efc: stur            w0, [x1, #0x33]
    // 0xb21f00: r0 = Instance_Clip
    //     0xb21f00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb21f04: ldr             x0, [x0, #0x428]
    // 0xb21f08: StoreField: r1->field_37 = r0
    //     0xb21f08: stur            w0, [x1, #0x37]
    // 0xb21f0c: r0 = Instance_Duration
    //     0xb21f0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb21f10: ldr             x0, [x0, #0x438]
    // 0xb21f14: StoreField: r1->field_3b = r0
    //     0xb21f14: stur            w0, [x1, #0x3b]
    // 0xb21f18: ldur            x0, [fp, #-0x10]
    // 0xb21f1c: StoreField: r1->field_b = r0
    //     0xb21f1c: stur            w0, [x1, #0xb]
    // 0xb21f20: r0 = false
    //     0xb21f20: add             x0, NULL, #0x30  ; false
    // 0xb21f24: StoreField: r1->field_13 = r0
    //     0xb21f24: stur            w0, [x1, #0x13]
    // 0xb21f28: r0 = Center()
    //     0xb21f28: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb21f2c: r1 = Instance_Alignment
    //     0xb21f2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb21f30: ldr             x1, [x1, #0x460]
    // 0xb21f34: StoreField: r0->field_f = r1
    //     0xb21f34: stur            w1, [x0, #0xf]
    // 0xb21f38: ldur            x1, [fp, #-8]
    // 0xb21f3c: StoreField: r0->field_b = r1
    //     0xb21f3c: stur            w1, [x0, #0xb]
    // 0xb21f40: LeaveFrame
    //     0xb21f40: mov             SP, fp
    //     0xb21f44: ldp             fp, lr, [SP], #0x10
    // 0xb21f48: ret
    //     0xb21f48: ret             
    // 0xb21f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21f4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21f50: b               #0xb21d0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb21f54, size: 0xa0
    // 0xb21f54: EnterFrame
    //     0xb21f54: stp             fp, lr, [SP, #-0x10]!
    //     0xb21f58: mov             fp, SP
    // 0xb21f5c: AllocStack(0x10)
    //     0xb21f5c: sub             SP, SP, #0x10
    // 0xb21f60: SetupParameters([dynamic _ /* r0 */])
    //     0xb21f60: ldr             x0, [fp, #0x10]
    //     0xb21f64: ldur            w3, [x0, #0x17]
    //     0xb21f68: add             x3, x3, HEAP, lsl #32
    //     0xb21f6c: stur            x3, [fp, #-0x10]
    // 0xb21f70: CheckStackOverflow
    //     0xb21f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21f74: cmp             SP, x16
    //     0xb21f78: b.ls            #0xb21fec
    // 0xb21f7c: LoadField: r0 = r3->field_f
    //     0xb21f7c: ldur            w0, [x3, #0xf]
    // 0xb21f80: DecompressPointer r0
    //     0xb21f80: add             x0, x0, HEAP, lsl #32
    // 0xb21f84: stur            x0, [fp, #-8]
    // 0xb21f88: LoadField: r1 = r0->field_1b
    //     0xb21f88: ldur            x1, [x0, #0x1b]
    // 0xb21f8c: LoadField: r2 = r3->field_13
    //     0xb21f8c: ldur            w2, [x3, #0x13]
    // 0xb21f90: r4 = LoadInt32Instr(r2)
    //     0xb21f90: sbfx            x4, x2, #1, #0x1f
    // 0xb21f94: cmp             x1, x4
    // 0xb21f98: b.ne            #0xb21fac
    // 0xb21f9c: r0 = Null
    //     0xb21f9c: mov             x0, NULL
    // 0xb21fa0: LeaveFrame
    //     0xb21fa0: mov             SP, fp
    //     0xb21fa4: ldp             fp, lr, [SP], #0x10
    // 0xb21fa8: ret
    //     0xb21fa8: ret             
    // 0xb21fac: mov             x2, x3
    // 0xb21fb0: r1 = Function '<anonymous closure>':.
    //     0xb21fb0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b28] AnonymousClosure: (0xb21ff4), in [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_pill (0xb21ce8)
    //     0xb21fb4: ldr             x1, [x1, #0xb28]
    // 0xb21fb8: r0 = AllocateClosure()
    //     0xb21fb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb21fbc: ldur            x1, [fp, #-8]
    // 0xb21fc0: mov             x2, x0
    // 0xb21fc4: r0 = setState()
    //     0xb21fc4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb21fc8: ldur            x0, [fp, #-0x10]
    // 0xb21fcc: LoadField: r1 = r0->field_f
    //     0xb21fcc: ldur            w1, [x0, #0xf]
    // 0xb21fd0: DecompressPointer r1
    //     0xb21fd0: add             x1, x1, HEAP, lsl #32
    // 0xb21fd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb21fd4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb21fd8: r0 = _load()
    //     0xb21fd8: bl              #0x951684  ; [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_load
    // 0xb21fdc: r0 = Null
    //     0xb21fdc: mov             x0, NULL
    // 0xb21fe0: LeaveFrame
    //     0xb21fe0: mov             SP, fp
    //     0xb21fe4: ldp             fp, lr, [SP], #0x10
    // 0xb21fe8: ret
    //     0xb21fe8: ret             
    // 0xb21fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21fec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21ff0: b               #0xb21f7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb21ff4, size: 0x24
    // 0xb21ff4: ldr             x1, [SP]
    // 0xb21ff8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb21ff8: ldur            w2, [x1, #0x17]
    // 0xb21ffc: DecompressPointer r2
    //     0xb21ffc: add             x2, x2, HEAP, lsl #32
    // 0xb22000: LoadField: r1 = r2->field_f
    //     0xb22000: ldur            w1, [x2, #0xf]
    // 0xb22004: DecompressPointer r1
    //     0xb22004: add             x1, x1, HEAP, lsl #32
    // 0xb22008: LoadField: r0 = r2->field_13
    //     0xb22008: ldur            w0, [x2, #0x13]
    // 0xb2200c: r2 = LoadInt32Instr(r0)
    //     0xb2200c: sbfx            x2, x0, #1, #0x1f
    // 0xb22010: StoreField: r1->field_1b = r2
    //     0xb22010: stur            x2, [x1, #0x1b]
    // 0xb22014: ret
    //     0xb22014: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb22018, size: 0x58
    // 0xb22018: EnterFrame
    //     0xb22018: stp             fp, lr, [SP, #-0x10]!
    //     0xb2201c: mov             fp, SP
    // 0xb22020: AllocStack(0x8)
    //     0xb22020: sub             SP, SP, #8
    // 0xb22024: SetupParameters([dynamic _ /* r0 */])
    //     0xb22024: ldr             x0, [fp, #0x10]
    //     0xb22028: ldur            w1, [x0, #0x17]
    //     0xb2202c: add             x1, x1, HEAP, lsl #32
    // 0xb22030: CheckStackOverflow
    //     0xb22030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22034: cmp             SP, x16
    //     0xb22038: b.ls            #0xb22068
    // 0xb2203c: LoadField: r0 = r1->field_f
    //     0xb2203c: ldur            w0, [x1, #0xf]
    // 0xb22040: DecompressPointer r0
    //     0xb22040: add             x0, x0, HEAP, lsl #32
    // 0xb22044: r16 = true
    //     0xb22044: add             x16, NULL, #0x20  ; true
    // 0xb22048: str             x16, [SP]
    // 0xb2204c: mov             x1, x0
    // 0xb22050: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xb22050: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xb22054: ldr             x4, [x4, #0x9a0]
    // 0xb22058: r0 = _load()
    //     0xb22058: bl              #0x951684  ; [package:animelovers/pages/home/screen_support/5/top_donatur_page.dart] _TopDonaturPageState::_load
    // 0xb2205c: LeaveFrame
    //     0xb2205c: mov             SP, fp
    //     0xb22060: ldp             fp, lr, [SP], #0x10
    // 0xb22064: ret
    //     0xb22064: ret             
    // 0xb22068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22068: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2206c: b               #0xb2203c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2f688, size: 0x6c
    // 0xd2f688: EnterFrame
    //     0xd2f688: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f68c: mov             fp, SP
    // 0xd2f690: AllocStack(0x8)
    //     0xd2f690: sub             SP, SP, #8
    // 0xd2f694: SetupParameters(_TopDonaturPageState this /* r1 => r0, fp-0x8 */)
    //     0xd2f694: mov             x0, x1
    //     0xd2f698: stur            x1, [fp, #-8]
    // 0xd2f69c: CheckStackOverflow
    //     0xd2f69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f6a0: cmp             SP, x16
    //     0xd2f6a4: b.ls            #0xd2f6ec
    // 0xd2f6a8: mov             x1, x0
    // 0xd2f6ac: LoadField: r0 = r1->field_2f
    //     0xd2f6ac: ldur            w0, [x1, #0x2f]
    // 0xd2f6b0: DecompressPointer r0
    //     0xd2f6b0: add             x0, x0, HEAP, lsl #32
    // 0xd2f6b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2f6b8: cmp             w0, w16
    // 0xd2f6bc: b.ne            #0xd2f6cc
    // 0xd2f6c0: r2 = _glow
    //     0xd2f6c0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60af8] Field <_TopDonaturPageState@333151842._glow@333151842>: late final (offset: 0x30)
    //     0xd2f6c4: ldr             x2, [x2, #0xaf8]
    // 0xd2f6c8: r0 = InitLateFinalInstanceField()
    //     0xd2f6c8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2f6cc: mov             x1, x0
    // 0xd2f6d0: r0 = dispose()
    //     0xd2f6d0: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2f6d4: ldur            x1, [fp, #-8]
    // 0xd2f6d8: r0 = dispose()
    //     0xd2f6d8: bl              #0xd2f6f4  ; [dart:mixin_deduplication] _MixinApplication602&State&SingleTickerProviderStateMixin::dispose
    // 0xd2f6dc: r0 = Null
    //     0xd2f6dc: mov             x0, NULL
    // 0xd2f6e0: LeaveFrame
    //     0xd2f6e0: mov             SP, fp
    //     0xd2f6e4: ldp             fp, lr, [SP], #0x10
    // 0xd2f6e8: ret
    //     0xd2f6e8: ret             
    // 0xd2f6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f6ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f6f0: b               #0xd2f6a8
  }
}
