// lib: , url: package:animelovers/widgets/story/profile_highlights.dart

// class id: 1048909, size: 0x8
class :: {

  static _ showStoryArchivePicker(/* No info */) {
    // ** addr: 0xb3b818, size: 0x94
    // 0xb3b818: EnterFrame
    //     0xb3b818: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b81c: mov             fp, SP
    // 0xb3b820: AllocStack(0x40)
    //     0xb3b820: sub             SP, SP, #0x40
    // 0xb3b824: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb3b824: stur            x1, [fp, #-8]
    //     0xb3b828: stur            x2, [fp, #-0x10]
    //     0xb3b82c: stur            x3, [fp, #-0x18]
    // 0xb3b830: CheckStackOverflow
    //     0xb3b830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b834: cmp             SP, x16
    //     0xb3b838: b.ls            #0xb3b8a4
    // 0xb3b83c: r1 = 2
    //     0xb3b83c: movz            x1, #0x2
    // 0xb3b840: r0 = AllocateContext()
    //     0xb3b840: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3b844: mov             x1, x0
    // 0xb3b848: ldur            x0, [fp, #-0x10]
    // 0xb3b84c: StoreField: r1->field_f = r0
    //     0xb3b84c: stur            w0, [x1, #0xf]
    // 0xb3b850: ldur            x0, [fp, #-0x18]
    // 0xb3b854: StoreField: r1->field_13 = r0
    //     0xb3b854: stur            w0, [x1, #0x13]
    // 0xb3b858: mov             x2, x1
    // 0xb3b85c: r1 = Function '<anonymous closure>': static.
    //     0xb3b85c: add             x1, PP, #0x37, lsl #12  ; [pp+0x373c8] AnonymousClosure: static (0xb3b8ac), in [package:animelovers/widgets/story/profile_highlights.dart] ::showStoryArchivePicker (0xb3b818)
    //     0xb3b860: ldr             x1, [x1, #0x3c8]
    // 0xb3b864: r0 = AllocateClosure()
    //     0xb3b864: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3b868: r16 = <List<int>>
    //     0xb3b868: add             x16, PP, #8, lsl #12  ; [pp+0x8068] TypeArguments: <List<int>>
    //     0xb3b86c: ldr             x16, [x16, #0x68]
    // 0xb3b870: r30 = Instance_Color
    //     0xb3b870: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb3b874: ldr             lr, [lr, #0x238]
    // 0xb3b878: stp             lr, x16, [SP, #0x18]
    // 0xb3b87c: ldur            x16, [fp, #-8]
    // 0xb3b880: stp             x16, x0, [SP, #8]
    // 0xb3b884: r16 = true
    //     0xb3b884: add             x16, NULL, #0x20  ; true
    // 0xb3b888: str             x16, [SP]
    // 0xb3b88c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xb3b88c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xb3b890: ldr             x4, [x4, #0x240]
    // 0xb3b894: r0 = showModalBottomSheet()
    //     0xb3b894: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb3b898: LeaveFrame
    //     0xb3b898: mov             SP, fp
    //     0xb3b89c: ldp             fp, lr, [SP], #0x10
    // 0xb3b8a0: ret
    //     0xb3b8a0: ret             
    // 0xb3b8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b8a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b8a8: b               #0xb3b83c
  }
  [closure] static _ArchivePicker <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb3b8ac, size: 0x50
    // 0xb3b8ac: EnterFrame
    //     0xb3b8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b8b0: mov             fp, SP
    // 0xb3b8b4: AllocStack(0x10)
    //     0xb3b8b4: sub             SP, SP, #0x10
    // 0xb3b8b8: SetupParameters([dynamic _ /* r0 */])
    //     0xb3b8b8: ldr             x0, [fp, #0x18]
    //     0xb3b8bc: ldur            w1, [x0, #0x17]
    //     0xb3b8c0: add             x1, x1, HEAP, lsl #32
    // 0xb3b8c4: LoadField: r0 = r1->field_f
    //     0xb3b8c4: ldur            w0, [x1, #0xf]
    // 0xb3b8c8: DecompressPointer r0
    //     0xb3b8c8: add             x0, x0, HEAP, lsl #32
    // 0xb3b8cc: stur            x0, [fp, #-0x10]
    // 0xb3b8d0: LoadField: r2 = r1->field_13
    //     0xb3b8d0: ldur            w2, [x1, #0x13]
    // 0xb3b8d4: DecompressPointer r2
    //     0xb3b8d4: add             x2, x2, HEAP, lsl #32
    // 0xb3b8d8: stur            x2, [fp, #-8]
    // 0xb3b8dc: r0 = _ArchivePicker()
    //     0xb3b8dc: bl              #0xb3b8fc  ; Allocate_ArchivePickerStub -> _ArchivePicker (size=0x14)
    // 0xb3b8e0: ldur            x1, [fp, #-8]
    // 0xb3b8e4: StoreField: r0->field_b = r1
    //     0xb3b8e4: stur            w1, [x0, #0xb]
    // 0xb3b8e8: ldur            x1, [fp, #-0x10]
    // 0xb3b8ec: StoreField: r0->field_f = r1
    //     0xb3b8ec: stur            w1, [x0, #0xf]
    // 0xb3b8f0: LeaveFrame
    //     0xb3b8f0: mov             SP, fp
    //     0xb3b8f4: ldp             fp, lr, [SP], #0x10
    // 0xb3b8f8: ret
    //     0xb3b8f8: ret             
  }
}

// class id: 3993, size: 0x14, field offset: 0xc
//   const constructor, 
class _ArchivePicker extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58fbc, size: 0x48
    // 0xd58fbc: EnterFrame
    //     0xd58fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd58fc0: mov             fp, SP
    // 0xd58fc4: AllocStack(0x8)
    //     0xd58fc4: sub             SP, SP, #8
    // 0xd58fc8: CheckStackOverflow
    //     0xd58fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58fcc: cmp             SP, x16
    //     0xd58fd0: b.ls            #0xd58ffc
    // 0xd58fd4: r1 = <_ArchivePicker>
    //     0xd58fd4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46af8] TypeArguments: <_ArchivePicker>
    //     0xd58fd8: ldr             x1, [x1, #0xaf8]
    // 0xd58fdc: r0 = _ArchivePickerState()
    //     0xd58fdc: bl              #0xd590a8  ; Allocate_ArchivePickerStateStub -> _ArchivePickerState (size=0x30)
    // 0xd58fe0: mov             x1, x0
    // 0xd58fe4: stur            x0, [fp, #-8]
    // 0xd58fe8: r0 = _ArchivePickerState()
    //     0xd58fe8: bl              #0xd59004  ; [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::_ArchivePickerState
    // 0xd58fec: ldur            x0, [fp, #-8]
    // 0xd58ff0: LeaveFrame
    //     0xd58ff0: mov             SP, fp
    //     0xd58ff4: ldp             fp, lr, [SP], #0x10
    // 0xd58ff8: ret
    //     0xd58ff8: ret             
    // 0xd58ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58ffc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59000: b               #0xd58fd4
  }
}

// class id: 3994, size: 0x24, field offset: 0xc
//   const constructor, 
class ProfileStoryHighlights extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58f78, size: 0x38
    // 0xd58f78: EnterFrame
    //     0xd58f78: stp             fp, lr, [SP, #-0x10]!
    //     0xd58f7c: mov             fp, SP
    // 0xd58f80: mov             x0, x1
    // 0xd58f84: r1 = <ProfileStoryHighlights>
    //     0xd58f84: add             x1, PP, #0x30, lsl #12  ; [pp+0x30830] TypeArguments: <ProfileStoryHighlights>
    //     0xd58f88: ldr             x1, [x1, #0x830]
    // 0xd58f8c: r0 = _ProfileStoryHighlightsState()
    //     0xd58f8c: bl              #0xd58fb0  ; Allocate_ProfileStoryHighlightsStateStub -> _ProfileStoryHighlightsState (size=0x1c)
    // 0xd58f90: r1 = const []
    //     0xd58f90: add             x1, PP, #0x30, lsl #12  ; [pp+0x30838] List<StoryHighlight>(0)
    //     0xd58f94: ldr             x1, [x1, #0x838]
    // 0xd58f98: StoreField: r0->field_13 = r1
    //     0xd58f98: stur            w1, [x0, #0x13]
    // 0xd58f9c: r1 = false
    //     0xd58f9c: add             x1, NULL, #0x30  ; false
    // 0xd58fa0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd58fa0: stur            w1, [x0, #0x17]
    // 0xd58fa4: LeaveFrame
    //     0xd58fa4: mov             SP, fp
    //     0xd58fa8: ldp             fp, lr, [SP], #0x10
    // 0xd58fac: ret
    //     0xd58fac: ret             
  }
}

// class id: 4999, size: 0x30, field offset: 0x14
class _ArchivePickerState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99ecf8, size: 0x28
    // 0x99ecf8: r1 = true
    //     0x99ecf8: add             x1, NULL, #0x20  ; true
    // 0x99ecfc: ldr             x2, [SP]
    // 0x99ed00: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x99ed00: ldur            w3, [x2, #0x17]
    // 0x99ed04: DecompressPointer r3
    //     0x99ed04: add             x3, x3, HEAP, lsl #32
    // 0x99ed08: LoadField: r2 = r3->field_f
    //     0x99ed08: ldur            w2, [x3, #0xf]
    // 0x99ed0c: DecompressPointer r2
    //     0x99ed0c: add             x2, x2, HEAP, lsl #32
    // 0x99ed10: StoreField: r2->field_23 = r1
    //     0x99ed10: stur            w1, [x2, #0x23]
    // 0x99ed14: StoreField: r2->field_2b = rNULL
    //     0x99ed14: stur            NULL, [x2, #0x2b]
    // 0x99ed18: r0 = Null
    //     0x99ed18: mov             x0, NULL
    // 0x99ed1c: ret
    //     0x99ed1c: ret             
  }
  _ _load(/* No info */) async {
    // ** addr: 0x99ed20, size: 0x21c
    // 0x99ed20: EnterFrame
    //     0x99ed20: stp             fp, lr, [SP, #-0x10]!
    //     0x99ed24: mov             fp, SP
    // 0x99ed28: AllocStack(0xa0)
    //     0x99ed28: sub             SP, SP, #0xa0
    // 0x99ed2c: SetupParameters(_ArchivePickerState this /* r1 => r1, fp-0x80 */)
    //     0x99ed2c: stur            NULL, [fp, #-8]
    //     0x99ed30: stur            x1, [fp, #-0x80]
    // 0x99ed34: CheckStackOverflow
    //     0x99ed34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ed38: cmp             SP, x16
    //     0x99ed3c: b.ls            #0x99ef30
    // 0x99ed40: r1 = 2
    //     0x99ed40: movz            x1, #0x2
    // 0x99ed44: r0 = AllocateContext()
    //     0x99ed44: bl              #0xfab7b8  ; AllocateContextStub
    // 0x99ed48: mov             x2, x0
    // 0x99ed4c: ldur            x1, [fp, #-0x80]
    // 0x99ed50: stur            x2, [fp, #-0x88]
    // 0x99ed54: StoreField: r2->field_f = r1
    //     0x99ed54: stur            w1, [x2, #0xf]
    // 0x99ed58: InitAsync() -> Future<void?>
    //     0x99ed58: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99ed5c: bl              #0x5b2790  ; InitAsyncStub
    // 0x99ed60: ldur            x2, [fp, #-0x88]
    // 0x99ed64: r1 = Function '<anonymous closure>':.
    //     0x99ed64: add             x1, PP, #0x50, lsl #12  ; [pp+0x506d0] AnonymousClosure: (0x99ecf8), in [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::_load (0x99ed20)
    //     0x99ed68: ldr             x1, [x1, #0x6d0]
    // 0x99ed6c: r0 = AllocateClosure()
    //     0x99ed6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99ed70: ldur            x1, [fp, #-0x80]
    // 0x99ed74: mov             x2, x0
    // 0x99ed78: r0 = setState()
    //     0x99ed78: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99ed7c: ldur            x1, [fp, #-0x80]
    // 0x99ed80: ldur            x2, [fp, #-0x88]
    // 0x99ed84: r0 = LoadStaticField(0x1030)
    //     0x99ed84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99ed88: ldr             x0, [x0, #0x2060]
    // 0x99ed8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99ed90: cmp             w0, w16
    // 0x99ed94: b.ne            #0x99eda4
    // 0x99ed98: r2 = instance
    //     0x99ed98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0x99ed9c: ldr             x2, [x2, #0x288]
    // 0x99eda0: r0 = InitLateFinalStaticField()
    //     0x99eda0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99eda4: mov             x2, x0
    // 0x99eda8: ldur            x3, [fp, #-0x80]
    // 0x99edac: LoadField: r0 = r3->field_b
    //     0x99edac: ldur            w0, [x3, #0xb]
    // 0x99edb0: DecompressPointer r0
    //     0x99edb0: add             x0, x0, HEAP, lsl #32
    // 0x99edb4: cmp             w0, NULL
    // 0x99edb8: b.eq            #0x99ef38
    // 0x99edbc: LoadField: r4 = r0->field_b
    //     0x99edbc: ldur            w4, [x0, #0xb]
    // 0x99edc0: DecompressPointer r4
    //     0x99edc0: add             x4, x4, HEAP, lsl #32
    // 0x99edc4: LoadField: r5 = r3->field_1b
    //     0x99edc4: ldur            x5, [x3, #0x1b]
    // 0x99edc8: r0 = BoxInt64Instr(r5)
    //     0x99edc8: sbfiz           x0, x5, #1, #0x1f
    //     0x99edcc: cmp             x5, x0, asr #1
    //     0x99edd0: b.eq            #0x99eddc
    //     0x99edd4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99edd8: stur            x5, [x0, #7]
    // 0x99eddc: str             x0, [SP]
    // 0x99ede0: mov             x1, x2
    // 0x99ede4: mov             x2, x4
    // 0x99ede8: r4 = const [0, 0x3, 0x1, 0x2, before, 0x2, null]
    //     0x99ede8: add             x4, PP, #0x50, lsl #12  ; [pp+0x506d8] List(7) [0, 0x3, 0x1, 0x2, "before", 0x2, Null]
    //     0x99edec: ldr             x4, [x4, #0x6d8]
    // 0x99edf0: r0 = archive()
    //     0x99edf0: bl              #0x99e7a4  ; [package:animelovers/services/story_service.dart] StoryService::archive
    // 0x99edf4: mov             x1, x0
    // 0x99edf8: stur            x1, [fp, #-0x90]
    // 0x99edfc: r0 = Await()
    //     0x99edfc: bl              #0x5b254c  ; AwaitStub
    // 0x99ee00: ldur            x3, [fp, #-0x88]
    // 0x99ee04: StoreField: r3->field_13 = r0
    //     0x99ee04: stur            w0, [x3, #0x13]
    //     0x99ee08: tbz             w0, #0, #0x99ee24
    //     0x99ee0c: ldurb           w16, [x3, #-1]
    //     0x99ee10: ldurb           w17, [x0, #-1]
    //     0x99ee14: and             x16, x17, x16, lsr #2
    //     0x99ee18: tst             x16, HEAP, lsr #32
    //     0x99ee1c: b.eq            #0x99ee24
    //     0x99ee20: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x99ee24: ldur            x0, [fp, #-0x80]
    // 0x99ee28: LoadField: r1 = r0->field_f
    //     0x99ee28: ldur            w1, [x0, #0xf]
    // 0x99ee2c: DecompressPointer r1
    //     0x99ee2c: add             x1, x1, HEAP, lsl #32
    // 0x99ee30: cmp             w1, NULL
    // 0x99ee34: b.ne            #0x99ee40
    // 0x99ee38: r0 = Null
    //     0x99ee38: mov             x0, NULL
    // 0x99ee3c: r0 = ReturnAsyncNotFuture()
    //     0x99ee3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99ee40: mov             x2, x3
    // 0x99ee44: r1 = Function '<anonymous closure>':.
    //     0x99ee44: add             x1, PP, #0x50, lsl #12  ; [pp+0x506e0] AnonymousClosure: (0x99ef60), in [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::_load (0x99ed20)
    //     0x99ee48: ldr             x1, [x1, #0x6e0]
    // 0x99ee4c: r0 = AllocateClosure()
    //     0x99ee4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99ee50: ldur            x1, [fp, #-0x80]
    // 0x99ee54: mov             x2, x0
    // 0x99ee58: r0 = setState()
    //     0x99ee58: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99ee5c: b               #0x99eea4
    // 0x99ee60: sub             SP, fp, #0xa0
    // 0x99ee64: ldur            x3, [fp, #-0x80]
    // 0x99ee68: mov             x4, x0
    // 0x99ee6c: stur            x0, [fp, #-0x90]
    // 0x99ee70: mov             x0, x1
    // 0x99ee74: stur            x1, [fp, #-0x98]
    // 0x99ee78: LoadField: r1 = r3->field_f
    //     0x99ee78: ldur            w1, [x3, #0xf]
    // 0x99ee7c: DecompressPointer r1
    //     0x99ee7c: add             x1, x1, HEAP, lsl #32
    // 0x99ee80: cmp             w1, NULL
    // 0x99ee84: b.eq            #0x99eea4
    // 0x99ee88: ldur            x2, [fp, #-0x88]
    // 0x99ee8c: r1 = Function '<anonymous closure>':.
    //     0x99ee8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x506e8] AnonymousClosure: (0x99ef3c), in [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::_load (0x99ed20)
    //     0x99ee90: ldr             x1, [x1, #0x6e8]
    // 0x99ee94: r0 = AllocateClosure()
    //     0x99ee94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99ee98: ldur            x1, [fp, #-0x80]
    // 0x99ee9c: mov             x2, x0
    // 0x99eea0: r0 = setState()
    //     0x99eea0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99eea4: ldur            x0, [fp, #-0x80]
    // 0x99eea8: LoadField: r1 = r0->field_f
    //     0x99eea8: ldur            w1, [x0, #0xf]
    // 0x99eeac: DecompressPointer r1
    //     0x99eeac: add             x1, x1, HEAP, lsl #32
    // 0x99eeb0: cmp             w1, NULL
    // 0x99eeb4: b.eq            #0x99eed4
    // 0x99eeb8: ldur            x2, [fp, #-0x88]
    // 0x99eebc: r1 = Function '<anonymous closure>':.
    //     0x99eebc: add             x1, PP, #0x50, lsl #12  ; [pp+0x506f0] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0x99eec0: ldr             x1, [x1, #0x6f0]
    // 0x99eec4: r0 = AllocateClosure()
    //     0x99eec4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99eec8: ldur            x1, [fp, #-0x80]
    // 0x99eecc: mov             x2, x0
    // 0x99eed0: r0 = setState()
    //     0x99eed0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99eed4: r0 = Null
    //     0x99eed4: mov             x0, NULL
    // 0x99eed8: r0 = ReturnAsyncNotFuture()
    //     0x99eed8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99eedc: sub             SP, fp, #0xa0
    // 0x99eee0: ldur            x3, [fp, #-0x80]
    // 0x99eee4: mov             x4, x0
    // 0x99eee8: stur            x0, [fp, #-0x90]
    // 0x99eeec: mov             x0, x1
    // 0x99eef0: stur            x1, [fp, #-0x98]
    // 0x99eef4: LoadField: r1 = r3->field_f
    //     0x99eef4: ldur            w1, [x3, #0xf]
    // 0x99eef8: DecompressPointer r1
    //     0x99eef8: add             x1, x1, HEAP, lsl #32
    // 0x99eefc: cmp             w1, NULL
    // 0x99ef00: b.eq            #0x99ef20
    // 0x99ef04: ldur            x2, [fp, #-0x88]
    // 0x99ef08: r1 = Function '<anonymous closure>':.
    //     0x99ef08: add             x1, PP, #0x50, lsl #12  ; [pp+0x506f0] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0x99ef0c: ldr             x1, [x1, #0x6f0]
    // 0x99ef10: r0 = AllocateClosure()
    //     0x99ef10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99ef14: ldur            x1, [fp, #-0x80]
    // 0x99ef18: mov             x2, x0
    // 0x99ef1c: r0 = setState()
    //     0x99ef1c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99ef20: ldur            x0, [fp, #-0x90]
    // 0x99ef24: ldur            x1, [fp, #-0x98]
    // 0x99ef28: r0 = ReThrow()
    //     0x99ef28: bl              #0xfaaa80  ; ReThrowStub
    // 0x99ef2c: brk             #0
    // 0x99ef30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ef30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ef34: b               #0x99ed40
    // 0x99ef38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99ef38: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99ef3c, size: 0x24
    // 0x99ef3c: r0 = "Arsip story gagal dimuat."
    //     0x99ef3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x506f8] "Arsip story gagal dimuat."
    //     0x99ef40: ldr             x0, [x0, #0x6f8]
    // 0x99ef44: ldr             x1, [SP]
    // 0x99ef48: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x99ef48: ldur            w2, [x1, #0x17]
    // 0x99ef4c: DecompressPointer r2
    //     0x99ef4c: add             x2, x2, HEAP, lsl #32
    // 0x99ef50: LoadField: r1 = r2->field_f
    //     0x99ef50: ldur            w1, [x2, #0xf]
    // 0x99ef54: DecompressPointer r1
    //     0x99ef54: add             x1, x1, HEAP, lsl #32
    // 0x99ef58: StoreField: r1->field_2b = r0
    //     0x99ef58: stur            w0, [x1, #0x2b]
    // 0x99ef5c: ret
    //     0x99ef5c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99ef60, size: 0xd8
    // 0x99ef60: EnterFrame
    //     0x99ef60: stp             fp, lr, [SP, #-0x10]!
    //     0x99ef64: mov             fp, SP
    // 0x99ef68: AllocStack(0x20)
    //     0x99ef68: sub             SP, SP, #0x20
    // 0x99ef6c: SetupParameters([dynamic _ /* r0 */])
    //     0x99ef6c: ldr             x0, [fp, #0x10]
    //     0x99ef70: ldur            w3, [x0, #0x17]
    //     0x99ef74: add             x3, x3, HEAP, lsl #32
    //     0x99ef78: stur            x3, [fp, #-0x20]
    // 0x99ef7c: CheckStackOverflow
    //     0x99ef7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ef80: cmp             SP, x16
    //     0x99ef84: b.ls            #0x99f030
    // 0x99ef88: LoadField: r0 = r3->field_f
    //     0x99ef88: ldur            w0, [x3, #0xf]
    // 0x99ef8c: DecompressPointer r0
    //     0x99ef8c: add             x0, x0, HEAP, lsl #32
    // 0x99ef90: LoadField: r4 = r0->field_13
    //     0x99ef90: ldur            w4, [x0, #0x13]
    // 0x99ef94: DecompressPointer r4
    //     0x99ef94: add             x4, x4, HEAP, lsl #32
    // 0x99ef98: stur            x4, [fp, #-0x18]
    // 0x99ef9c: LoadField: r0 = r3->field_13
    //     0x99ef9c: ldur            w0, [x3, #0x13]
    // 0x99efa0: DecompressPointer r0
    //     0x99efa0: add             x0, x0, HEAP, lsl #32
    // 0x99efa4: stur            x0, [fp, #-0x10]
    // 0x99efa8: LoadField: r5 = r0->field_7
    //     0x99efa8: ldur            w5, [x0, #7]
    // 0x99efac: DecompressPointer r5
    //     0x99efac: add             x5, x5, HEAP, lsl #32
    // 0x99efb0: stur            x5, [fp, #-8]
    // 0x99efb4: r1 = Function '<anonymous closure>':.
    //     0x99efb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50700] AnonymousClosure: (0x99f038), in [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::_load (0x99ed20)
    //     0x99efb8: ldr             x1, [x1, #0x700]
    // 0x99efbc: r2 = Null
    //     0x99efbc: mov             x2, NULL
    // 0x99efc0: r0 = AllocateClosure()
    //     0x99efc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99efc4: ldur            x1, [fp, #-8]
    // 0x99efc8: mov             x2, x0
    // 0x99efcc: r0 = where()
    //     0x99efcc: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x99efd0: ldur            x1, [fp, #-0x18]
    // 0x99efd4: mov             x2, x0
    // 0x99efd8: r0 = addAll()
    //     0x99efd8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x99efdc: ldur            x1, [fp, #-0x20]
    // 0x99efe0: LoadField: r2 = r1->field_f
    //     0x99efe0: ldur            w2, [x1, #0xf]
    // 0x99efe4: DecompressPointer r2
    //     0x99efe4: add             x2, x2, HEAP, lsl #32
    // 0x99efe8: ldur            x1, [fp, #-0x10]
    // 0x99efec: LoadField: r3 = r1->field_b
    //     0x99efec: ldur            x3, [x1, #0xb]
    // 0x99eff0: StoreField: r2->field_1b = r3
    //     0x99eff0: stur            x3, [x2, #0x1b]
    // 0x99eff4: cmp             x3, #0
    // 0x99eff8: b.le            #0x99f018
    // 0x99effc: ldur            x1, [fp, #-8]
    // 0x99f000: LoadField: r3 = r1->field_b
    //     0x99f000: ldur            w3, [x1, #0xb]
    // 0x99f004: cbnz            w3, #0x99f010
    // 0x99f008: r1 = false
    //     0x99f008: add             x1, NULL, #0x30  ; false
    // 0x99f00c: b               #0x99f014
    // 0x99f010: r1 = true
    //     0x99f010: add             x1, NULL, #0x20  ; true
    // 0x99f014: b               #0x99f01c
    // 0x99f018: r1 = false
    //     0x99f018: add             x1, NULL, #0x30  ; false
    // 0x99f01c: StoreField: r2->field_27 = r1
    //     0x99f01c: stur            w1, [x2, #0x27]
    // 0x99f020: r0 = Null
    //     0x99f020: mov             x0, NULL
    // 0x99f024: LeaveFrame
    //     0x99f024: mov             SP, fp
    //     0x99f028: ldp             fp, lr, [SP], #0x10
    // 0x99f02c: ret
    //     0x99f02c: ret             
    // 0x99f030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f030: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f034: b               #0x99ef88
  }
  [closure] bool <anonymous closure>(dynamic, Story) {
    // ** addr: 0x99f038, size: 0x58
    // 0x99f038: EnterFrame
    //     0x99f038: stp             fp, lr, [SP, #-0x10]!
    //     0x99f03c: mov             fp, SP
    // 0x99f040: AllocStack(0x10)
    //     0x99f040: sub             SP, SP, #0x10
    // 0x99f044: CheckStackOverflow
    //     0x99f044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f048: cmp             SP, x16
    //     0x99f04c: b.ls            #0x99f088
    // 0x99f050: ldr             x0, [fp, #0x10]
    // 0x99f054: LoadField: r1 = r0->field_1f
    //     0x99f054: ldur            w1, [x0, #0x1f]
    // 0x99f058: DecompressPointer r1
    //     0x99f058: add             x1, x1, HEAP, lsl #32
    // 0x99f05c: r0 = LoadClassIdInstr(r1)
    //     0x99f05c: ldur            x0, [x1, #-1]
    //     0x99f060: ubfx            x0, x0, #0xc, #0x14
    // 0x99f064: r16 = "published"
    //     0x99f064: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb78] "published"
    //     0x99f068: ldr             x16, [x16, #0xb78]
    // 0x99f06c: stp             x16, x1, [SP]
    // 0x99f070: mov             lr, x0
    // 0x99f074: ldr             lr, [x21, lr, lsl #3]
    // 0x99f078: blr             lr
    // 0x99f07c: LeaveFrame
    //     0x99f07c: mov             SP, fp
    //     0x99f080: ldp             fp, lr, [SP], #0x10
    // 0x99f084: ret
    //     0x99f084: ret             
    // 0x99f088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f088: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f08c: b               #0x99f050
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d49e4, size: 0x30
    // 0x9d49e4: EnterFrame
    //     0x9d49e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d49e8: mov             fp, SP
    // 0x9d49ec: CheckStackOverflow
    //     0x9d49ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d49f0: cmp             SP, x16
    //     0x9d49f4: b.ls            #0x9d4a0c
    // 0x9d49f8: r0 = _load()
    //     0x9d49f8: bl              #0x99ed20  ; [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::_load
    // 0x9d49fc: r0 = Null
    //     0x9d49fc: mov             x0, NULL
    // 0x9d4a00: LeaveFrame
    //     0x9d4a00: mov             SP, fp
    //     0x9d4a04: ldp             fp, lr, [SP], #0x10
    // 0x9d4a08: ret
    //     0x9d4a08: ret             
    // 0x9d4a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4a0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4a10: b               #0x9d49f8
  }
  _ build(/* No info */) {
    // ** addr: 0xc54e04, size: 0x488
    // 0xc54e04: EnterFrame
    //     0xc54e04: stp             fp, lr, [SP, #-0x10]!
    //     0xc54e08: mov             fp, SP
    // 0xc54e0c: AllocStack(0x58)
    //     0xc54e0c: sub             SP, SP, #0x58
    // 0xc54e10: SetupParameters(_ArchivePickerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc54e10: mov             x0, x1
    //     0xc54e14: stur            x1, [fp, #-8]
    //     0xc54e18: mov             x1, x2
    //     0xc54e1c: stur            x2, [fp, #-0x10]
    // 0xc54e20: CheckStackOverflow
    //     0xc54e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54e24: cmp             SP, x16
    //     0xc54e28: b.ls            #0xc55268
    // 0xc54e2c: r1 = 2
    //     0xc54e2c: movz            x1, #0x2
    // 0xc54e30: r0 = AllocateContext()
    //     0xc54e30: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc54e34: mov             x2, x0
    // 0xc54e38: ldur            x0, [fp, #-8]
    // 0xc54e3c: stur            x2, [fp, #-0x18]
    // 0xc54e40: StoreField: r2->field_f = r0
    //     0xc54e40: stur            w0, [x2, #0xf]
    // 0xc54e44: ldur            x1, [fp, #-0x10]
    // 0xc54e48: StoreField: r2->field_13 = r1
    //     0xc54e48: stur            w1, [x2, #0x13]
    // 0xc54e4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc54e4c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc54e50: r0 = _of()
    //     0xc54e50: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc54e54: LoadField: r1 = r0->field_7
    //     0xc54e54: ldur            w1, [x0, #7]
    // 0xc54e58: DecompressPointer r1
    //     0xc54e58: add             x1, x1, HEAP, lsl #32
    // 0xc54e5c: LoadField: d0 = r1->field_f
    //     0xc54e5c: ldur            d0, [x1, #0xf]
    // 0xc54e60: ldur            x0, [fp, #-8]
    // 0xc54e64: LoadField: r1 = r0->field_b
    //     0xc54e64: ldur            w1, [x0, #0xb]
    // 0xc54e68: DecompressPointer r1
    //     0xc54e68: add             x1, x1, HEAP, lsl #32
    // 0xc54e6c: cmp             w1, NULL
    // 0xc54e70: b.eq            #0xc55270
    // 0xc54e74: LoadField: r2 = r1->field_f
    //     0xc54e74: ldur            w2, [x1, #0xf]
    // 0xc54e78: DecompressPointer r2
    //     0xc54e78: add             x2, x2, HEAP, lsl #32
    // 0xc54e7c: stur            x2, [fp, #-0x20]
    // 0xc54e80: d1 = 0.720000
    //     0xc54e80: add             x17, PP, #0x28, lsl #12  ; [pp+0x283e0] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0xc54e84: ldr             d1, [x17, #0x3e0]
    // 0xc54e88: fmul            d2, d0, d1
    // 0xc54e8c: stur            d2, [fp, #-0x40]
    // 0xc54e90: LoadField: r1 = r0->field_13
    //     0xc54e90: ldur            w1, [x0, #0x13]
    // 0xc54e94: DecompressPointer r1
    //     0xc54e94: add             x1, x1, HEAP, lsl #32
    // 0xc54e98: LoadField: r3 = r1->field_b
    //     0xc54e98: ldur            w3, [x1, #0xb]
    // 0xc54e9c: r5 = LoadInt32Instr(r3)
    //     0xc54e9c: sbfx            x5, x3, #1, #0x1f
    // 0xc54ea0: stur            x5, [fp, #-0x30]
    // 0xc54ea4: cbnz            w3, #0xc54f44
    // 0xc54ea8: LoadField: r1 = r0->field_23
    //     0xc54ea8: ldur            w1, [x0, #0x23]
    // 0xc54eac: DecompressPointer r1
    //     0xc54eac: add             x1, x1, HEAP, lsl #32
    // 0xc54eb0: tbnz            w1, #4, #0xc54ec0
    // 0xc54eb4: r0 = Instance_CircularProgressIndicator
    //     0xc54eb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50690] Obj!CircularProgressIndicator@c4cc21
    //     0xc54eb8: ldr             x0, [x0, #0x690]
    // 0xc54ebc: b               #0xc54f1c
    // 0xc54ec0: LoadField: r1 = r0->field_2b
    //     0xc54ec0: ldur            w1, [x0, #0x2b]
    // 0xc54ec4: DecompressPointer r1
    //     0xc54ec4: add             x1, x1, HEAP, lsl #32
    // 0xc54ec8: cmp             w1, NULL
    // 0xc54ecc: b.ne            #0xc54ed8
    // 0xc54ed0: r1 = "Belum ada story di arsipmu."
    //     0xc54ed0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50698] "Belum ada story di arsipmu."
    //     0xc54ed4: ldr             x1, [x1, #0x698]
    // 0xc54ed8: stur            x1, [fp, #-0x10]
    // 0xc54edc: r16 = 12.500000
    //     0xc54edc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc54ee0: ldr             x16, [x16, #0x3c0]
    // 0xc54ee4: r30 = Instance_Color
    //     0xc54ee4: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc54ee8: ldr             lr, [lr, #0xaa0]
    // 0xc54eec: stp             lr, x16, [SP]
    // 0xc54ef0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc54ef0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc54ef4: ldr             x4, [x4, #0x3c8]
    // 0xc54ef8: r0 = montserrat()
    //     0xc54ef8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc54efc: stur            x0, [fp, #-0x28]
    // 0xc54f00: r0 = Text()
    //     0xc54f00: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc54f04: mov             x1, x0
    // 0xc54f08: ldur            x0, [fp, #-0x10]
    // 0xc54f0c: StoreField: r1->field_b = r0
    //     0xc54f0c: stur            w0, [x1, #0xb]
    // 0xc54f10: ldur            x0, [fp, #-0x28]
    // 0xc54f14: StoreField: r1->field_13 = r0
    //     0xc54f14: stur            w0, [x1, #0x13]
    // 0xc54f18: mov             x0, x1
    // 0xc54f1c: stur            x0, [fp, #-0x10]
    // 0xc54f20: r0 = Center()
    //     0xc54f20: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc54f24: mov             x1, x0
    // 0xc54f28: r0 = Instance_Alignment
    //     0xc54f28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc54f2c: ldr             x0, [x0, #0x460]
    // 0xc54f30: StoreField: r1->field_f = r0
    //     0xc54f30: stur            w0, [x1, #0xf]
    // 0xc54f34: ldur            x0, [fp, #-0x10]
    // 0xc54f38: StoreField: r1->field_b = r0
    //     0xc54f38: stur            w0, [x1, #0xb]
    // 0xc54f3c: mov             x3, x1
    // 0xc54f40: b               #0xc54fc4
    // 0xc54f44: ldur            x2, [fp, #-0x18]
    // 0xc54f48: r1 = Function '<anonymous closure>':.
    //     0xc54f48: add             x1, PP, #0x50, lsl #12  ; [pp+0x506a0] AnonymousClosure: (0xc553bc), in [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::build (0xc54e04)
    //     0xc54f4c: ldr             x1, [x1, #0x6a0]
    // 0xc54f50: r0 = AllocateClosure()
    //     0xc54f50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc54f54: stur            x0, [fp, #-0x10]
    // 0xc54f58: r0 = GridView()
    //     0xc54f58: bl              #0xbc0488  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0xc54f5c: stur            x0, [fp, #-0x28]
    // 0xc54f60: r16 = Instance_EdgeInsets
    //     0xc54f60: add             x16, PP, #0x43, lsl #12  ; [pp+0x435c8] Obj!EdgeInsets@c299a1
    //     0xc54f64: ldr             x16, [x16, #0x5c8]
    // 0xc54f68: str             x16, [SP]
    // 0xc54f6c: mov             x1, x0
    // 0xc54f70: ldur            x3, [fp, #-0x10]
    // 0xc54f74: ldur            x5, [fp, #-0x30]
    // 0xc54f78: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0xc54f78: add             x2, PP, #0x50, lsl #12  ; [pp+0x506a8] Obj!SliverGridDelegateWithFixedCrossAxisCount@c224a1
    //     0xc54f7c: ldr             x2, [x2, #0x6a8]
    // 0xc54f80: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0xc54f80: add             x4, PP, #0x35, lsl #12  ; [pp+0x356f8] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0xc54f84: ldr             x4, [x4, #0x6f8]
    // 0xc54f88: r0 = GridView.builder()
    //     0xc54f88: bl              #0xbc0104  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xc54f8c: ldur            x2, [fp, #-0x18]
    // 0xc54f90: r1 = Function '<anonymous closure>':.
    //     0xc54f90: add             x1, PP, #0x50, lsl #12  ; [pp+0x506b0] AnonymousClosure: (0xc5530c), in [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::build (0xc54e04)
    //     0xc54f94: ldr             x1, [x1, #0x6b0]
    // 0xc54f98: r0 = AllocateClosure()
    //     0xc54f98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc54f9c: r1 = <ScrollNotification>
    //     0xc54f9c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29a38] TypeArguments: <ScrollNotification>
    //     0xc54fa0: ldr             x1, [x1, #0xa38]
    // 0xc54fa4: stur            x0, [fp, #-0x10]
    // 0xc54fa8: r0 = NotificationListener()
    //     0xc54fa8: bl              #0x9e50a8  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xc54fac: mov             x1, x0
    // 0xc54fb0: ldur            x0, [fp, #-0x10]
    // 0xc54fb4: StoreField: r1->field_13 = r0
    //     0xc54fb4: stur            w0, [x1, #0x13]
    // 0xc54fb8: ldur            x0, [fp, #-0x28]
    // 0xc54fbc: StoreField: r1->field_b = r0
    //     0xc54fbc: stur            w0, [x1, #0xb]
    // 0xc54fc0: mov             x3, x1
    // 0xc54fc4: ldur            x0, [fp, #-8]
    // 0xc54fc8: ldur            x2, [fp, #-0x18]
    // 0xc54fcc: stur            x3, [fp, #-0x10]
    // 0xc54fd0: r1 = <FlexParentData>
    //     0xc54fd0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc54fd4: ldr             x1, [x1, #0x258]
    // 0xc54fd8: r0 = Expanded()
    //     0xc54fd8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc54fdc: mov             x2, x0
    // 0xc54fe0: r0 = 1
    //     0xc54fe0: movz            x0, #0x1
    // 0xc54fe4: stur            x2, [fp, #-0x28]
    // 0xc54fe8: StoreField: r2->field_13 = r0
    //     0xc54fe8: stur            x0, [x2, #0x13]
    // 0xc54fec: r0 = Instance_FlexFit
    //     0xc54fec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc54ff0: ldr             x0, [x0, #0x260]
    // 0xc54ff4: StoreField: r2->field_1b = r0
    //     0xc54ff4: stur            w0, [x2, #0x1b]
    // 0xc54ff8: ldur            x0, [fp, #-0x10]
    // 0xc54ffc: StoreField: r2->field_b = r0
    //     0xc54ffc: stur            w0, [x2, #0xb]
    // 0xc55000: ldur            x0, [fp, #-0x18]
    // 0xc55004: LoadField: r1 = r0->field_13
    //     0xc55004: ldur            w1, [x0, #0x13]
    // 0xc55008: DecompressPointer r1
    //     0xc55008: add             x1, x1, HEAP, lsl #32
    // 0xc5500c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5500c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc55010: r0 = _of()
    //     0xc55010: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc55014: LoadField: r1 = r0->field_27
    //     0xc55014: ldur            w1, [x0, #0x27]
    // 0xc55018: DecompressPointer r1
    //     0xc55018: add             x1, x1, HEAP, lsl #32
    // 0xc5501c: LoadField: d0 = r1->field_1f
    //     0xc5501c: ldur            d0, [x1, #0x1f]
    // 0xc55020: d1 = 12.000000
    //     0xc55020: fmov            d1, #12.00000000
    // 0xc55024: fadd            d2, d0, d1
    // 0xc55028: stur            d2, [fp, #-0x48]
    // 0xc5502c: r0 = EdgeInsets()
    //     0xc5502c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc55030: d0 = 16.000000
    //     0xc55030: fmov            d0, #16.00000000
    // 0xc55034: stur            x0, [fp, #-0x38]
    // 0xc55038: StoreField: r0->field_7 = d0
    //     0xc55038: stur            d0, [x0, #7]
    // 0xc5503c: d1 = 4.000000
    //     0xc5503c: fmov            d1, #4.00000000
    // 0xc55040: StoreField: r0->field_f = d1
    //     0xc55040: stur            d1, [x0, #0xf]
    // 0xc55044: ArrayStore: r0[0] = d0  ; List_8
    //     0xc55044: stur            d0, [x0, #0x17]
    // 0xc55048: ldur            d0, [fp, #-0x48]
    // 0xc5504c: StoreField: r0->field_1f = d0
    //     0xc5504c: stur            d0, [x0, #0x1f]
    // 0xc55050: ldur            x1, [fp, #-8]
    // 0xc55054: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc55054: ldur            w3, [x1, #0x17]
    // 0xc55058: DecompressPointer r3
    //     0xc55058: add             x3, x3, HEAP, lsl #32
    // 0xc5505c: stur            x3, [fp, #-0x10]
    // 0xc55060: LoadField: r4 = r3->field_b
    //     0xc55060: ldur            w4, [x3, #0xb]
    // 0xc55064: stur            x4, [fp, #-8]
    // 0xc55068: cbnz            w4, #0xc5507c
    // 0xc5506c: mov             x0, x3
    // 0xc55070: r3 = "Pilih minimal satu story"
    //     0xc55070: add             x3, PP, #0x50, lsl #12  ; [pp+0x506b8] "Pilih minimal satu story"
    //     0xc55074: ldr             x3, [x3, #0x6b8]
    // 0xc55078: b               #0xc550b4
    // 0xc5507c: r1 = Null
    //     0xc5507c: mov             x1, NULL
    // 0xc55080: r2 = 6
    //     0xc55080: movz            x2, #0x6
    // 0xc55084: r0 = AllocateArray()
    //     0xc55084: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc55088: r16 = "Lanjut ("
    //     0xc55088: add             x16, PP, #0x50, lsl #12  ; [pp+0x506c0] "Lanjut ("
    //     0xc5508c: ldr             x16, [x16, #0x6c0]
    // 0xc55090: StoreField: r0->field_f = r16
    //     0xc55090: stur            w16, [x0, #0xf]
    // 0xc55094: ldur            x1, [fp, #-8]
    // 0xc55098: StoreField: r0->field_13 = r1
    //     0xc55098: stur            w1, [x0, #0x13]
    // 0xc5509c: r16 = ")"
    //     0xc5509c: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xc550a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc550a0: stur            w16, [x0, #0x17]
    // 0xc550a4: str             x0, [SP]
    // 0xc550a8: r0 = _interpolate()
    //     0xc550a8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc550ac: mov             x3, x0
    // 0xc550b0: ldur            x0, [fp, #-0x10]
    // 0xc550b4: stur            x3, [fp, #-8]
    // 0xc550b8: LoadField: r1 = r0->field_b
    //     0xc550b8: ldur            w1, [x0, #0xb]
    // 0xc550bc: cbnz            w1, #0xc550cc
    // 0xc550c0: mov             x0, x3
    // 0xc550c4: r4 = Null
    //     0xc550c4: mov             x4, NULL
    // 0xc550c8: b               #0xc550e4
    // 0xc550cc: ldur            x2, [fp, #-0x18]
    // 0xc550d0: r1 = Function '<anonymous closure>':.
    //     0xc550d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x506c8] AnonymousClosure: (0xc5528c), in [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::build (0xc54e04)
    //     0xc550d4: ldr             x1, [x1, #0x6c8]
    // 0xc550d8: r0 = AllocateClosure()
    //     0xc550d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc550dc: mov             x4, x0
    // 0xc550e0: ldur            x0, [fp, #-8]
    // 0xc550e4: ldur            x3, [fp, #-0x20]
    // 0xc550e8: ldur            d0, [fp, #-0x40]
    // 0xc550ec: ldur            x2, [fp, #-0x28]
    // 0xc550f0: ldur            x1, [fp, #-0x38]
    // 0xc550f4: stur            x4, [fp, #-0x10]
    // 0xc550f8: r0 = PopupPillButton()
    //     0xc550f8: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc550fc: mov             x1, x0
    // 0xc55100: ldur            x0, [fp, #-8]
    // 0xc55104: stur            x1, [fp, #-0x18]
    // 0xc55108: StoreField: r1->field_b = r0
    //     0xc55108: stur            w0, [x1, #0xb]
    // 0xc5510c: ldur            x0, [fp, #-0x10]
    // 0xc55110: StoreField: r1->field_f = r0
    //     0xc55110: stur            w0, [x1, #0xf]
    // 0xc55114: d0 = 44.000000
    //     0xc55114: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc55118: ldr             d0, [x17, #0x3e0]
    // 0xc5511c: ArrayStore: r1[0] = d0  ; List_8
    //     0xc5511c: stur            d0, [x1, #0x17]
    // 0xc55120: r0 = Padding()
    //     0xc55120: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc55124: mov             x3, x0
    // 0xc55128: ldur            x0, [fp, #-0x38]
    // 0xc5512c: stur            x3, [fp, #-8]
    // 0xc55130: StoreField: r3->field_f = r0
    //     0xc55130: stur            w0, [x3, #0xf]
    // 0xc55134: ldur            x0, [fp, #-0x18]
    // 0xc55138: StoreField: r3->field_b = r0
    //     0xc55138: stur            w0, [x3, #0xb]
    // 0xc5513c: r1 = Null
    //     0xc5513c: mov             x1, NULL
    // 0xc55140: r2 = 4
    //     0xc55140: movz            x2, #0x4
    // 0xc55144: r0 = AllocateArray()
    //     0xc55144: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc55148: mov             x2, x0
    // 0xc5514c: ldur            x0, [fp, #-0x28]
    // 0xc55150: stur            x2, [fp, #-0x10]
    // 0xc55154: StoreField: r2->field_f = r0
    //     0xc55154: stur            w0, [x2, #0xf]
    // 0xc55158: ldur            x0, [fp, #-8]
    // 0xc5515c: StoreField: r2->field_13 = r0
    //     0xc5515c: stur            w0, [x2, #0x13]
    // 0xc55160: r1 = <Widget>
    //     0xc55160: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc55164: r0 = AllocateGrowableArray()
    //     0xc55164: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc55168: mov             x1, x0
    // 0xc5516c: ldur            x0, [fp, #-0x10]
    // 0xc55170: stur            x1, [fp, #-8]
    // 0xc55174: StoreField: r1->field_f = r0
    //     0xc55174: stur            w0, [x1, #0xf]
    // 0xc55178: r0 = 4
    //     0xc55178: movz            x0, #0x4
    // 0xc5517c: StoreField: r1->field_b = r0
    //     0xc5517c: stur            w0, [x1, #0xb]
    // 0xc55180: r0 = Column()
    //     0xc55180: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc55184: mov             x1, x0
    // 0xc55188: r0 = Instance_Axis
    //     0xc55188: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc5518c: stur            x1, [fp, #-0x10]
    // 0xc55190: StoreField: r1->field_f = r0
    //     0xc55190: stur            w0, [x1, #0xf]
    // 0xc55194: r0 = Instance_MainAxisAlignment
    //     0xc55194: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc55198: ldr             x0, [x0, #0x408]
    // 0xc5519c: StoreField: r1->field_13 = r0
    //     0xc5519c: stur            w0, [x1, #0x13]
    // 0xc551a0: r0 = Instance_MainAxisSize
    //     0xc551a0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc551a4: ldr             x0, [x0, #0x2a8]
    // 0xc551a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc551a8: stur            w0, [x1, #0x17]
    // 0xc551ac: r0 = Instance_CrossAxisAlignment
    //     0xc551ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc551b0: ldr             x0, [x0, #0x418]
    // 0xc551b4: StoreField: r1->field_1b = r0
    //     0xc551b4: stur            w0, [x1, #0x1b]
    // 0xc551b8: r0 = Instance_VerticalDirection
    //     0xc551b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc551bc: ldr             x0, [x0, #0x420]
    // 0xc551c0: StoreField: r1->field_23 = r0
    //     0xc551c0: stur            w0, [x1, #0x23]
    // 0xc551c4: r0 = Instance_Clip
    //     0xc551c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc551c8: ldr             x0, [x0, #0x428]
    // 0xc551cc: StoreField: r1->field_2b = r0
    //     0xc551cc: stur            w0, [x1, #0x2b]
    // 0xc551d0: StoreField: r1->field_2f = rZR
    //     0xc551d0: stur            xzr, [x1, #0x2f]
    // 0xc551d4: ldur            x0, [fp, #-8]
    // 0xc551d8: StoreField: r1->field_b = r0
    //     0xc551d8: stur            w0, [x1, #0xb]
    // 0xc551dc: ldur            d0, [fp, #-0x40]
    // 0xc551e0: r0 = inline_Allocate_Double()
    //     0xc551e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc551e4: add             x0, x0, #0x10
    //     0xc551e8: cmp             x2, x0
    //     0xc551ec: b.ls            #0xc55274
    //     0xc551f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc551f4: sub             x0, x0, #0xf
    //     0xc551f8: movz            x2, #0xe15c
    //     0xc551fc: movk            x2, #0x3, lsl #16
    //     0xc55200: stur            x2, [x0, #-1]
    // 0xc55204: dmb             ishst
    // 0xc55208: StoreField: r0->field_7 = d0
    //     0xc55208: stur            d0, [x0, #7]
    // 0xc5520c: stur            x0, [fp, #-8]
    // 0xc55210: r0 = SizedBox()
    //     0xc55210: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc55214: mov             x1, x0
    // 0xc55218: ldur            x0, [fp, #-8]
    // 0xc5521c: stur            x1, [fp, #-0x18]
    // 0xc55220: StoreField: r1->field_13 = r0
    //     0xc55220: stur            w0, [x1, #0x13]
    // 0xc55224: ldur            x0, [fp, #-0x10]
    // 0xc55228: StoreField: r1->field_b = r0
    //     0xc55228: stur            w0, [x1, #0xb]
    // 0xc5522c: r0 = PopupSheetFrame()
    //     0xc5522c: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc55230: ldur            x1, [fp, #-0x18]
    // 0xc55234: StoreField: r0->field_1f = r1
    //     0xc55234: stur            w1, [x0, #0x1f]
    // 0xc55238: ldur            x1, [fp, #-0x20]
    // 0xc5523c: StoreField: r0->field_b = r1
    //     0xc5523c: stur            w1, [x0, #0xb]
    // 0xc55240: r1 = Instance_IconData
    //     0xc55240: add             x1, PP, #0x43, lsl #12  ; [pp+0x43df0] Obj!IconData@c1f221
    //     0xc55244: ldr             x1, [x1, #0xdf0]
    // 0xc55248: StoreField: r0->field_13 = r1
    //     0xc55248: stur            w1, [x0, #0x13]
    // 0xc5524c: r1 = true
    //     0xc5524c: add             x1, NULL, #0x20  ; true
    // 0xc55250: StoreField: r0->field_27 = r1
    //     0xc55250: stur            w1, [x0, #0x27]
    // 0xc55254: r1 = false
    //     0xc55254: add             x1, NULL, #0x30  ; false
    // 0xc55258: StoreField: r0->field_2b = r1
    //     0xc55258: stur            w1, [x0, #0x2b]
    // 0xc5525c: LeaveFrame
    //     0xc5525c: mov             SP, fp
    //     0xc55260: ldp             fp, lr, [SP], #0x10
    // 0xc55264: ret
    //     0xc55264: ret             
    // 0xc55268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55268: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5526c: b               #0xc54e2c
    // 0xc55270: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc55270: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc55274: SaveReg d0
    //     0xc55274: str             q0, [SP, #-0x10]!
    // 0xc55278: SaveReg r1
    //     0xc55278: str             x1, [SP, #-8]!
    // 0xc5527c: r0 = AllocateDouble()
    //     0xc5527c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc55280: RestoreReg r1
    //     0xc55280: ldr             x1, [SP], #8
    // 0xc55284: RestoreReg d0
    //     0xc55284: ldr             q0, [SP], #0x10
    // 0xc55288: b               #0xc55208
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5528c, size: 0x80
    // 0xc5528c: EnterFrame
    //     0xc5528c: stp             fp, lr, [SP, #-0x10]!
    //     0xc55290: mov             fp, SP
    // 0xc55294: AllocStack(0x20)
    //     0xc55294: sub             SP, SP, #0x20
    // 0xc55298: SetupParameters([dynamic _ /* r0 */])
    //     0xc55298: ldr             x0, [fp, #0x10]
    //     0xc5529c: ldur            w1, [x0, #0x17]
    //     0xc552a0: add             x1, x1, HEAP, lsl #32
    // 0xc552a4: CheckStackOverflow
    //     0xc552a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc552a8: cmp             SP, x16
    //     0xc552ac: b.ls            #0xc55304
    // 0xc552b0: LoadField: r0 = r1->field_13
    //     0xc552b0: ldur            w0, [x1, #0x13]
    // 0xc552b4: DecompressPointer r0
    //     0xc552b4: add             x0, x0, HEAP, lsl #32
    // 0xc552b8: stur            x0, [fp, #-8]
    // 0xc552bc: LoadField: r2 = r1->field_f
    //     0xc552bc: ldur            w2, [x1, #0xf]
    // 0xc552c0: DecompressPointer r2
    //     0xc552c0: add             x2, x2, HEAP, lsl #32
    // 0xc552c4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc552c4: ldur            w1, [x2, #0x17]
    // 0xc552c8: DecompressPointer r1
    //     0xc552c8: add             x1, x1, HEAP, lsl #32
    // 0xc552cc: mov             x2, x1
    // 0xc552d0: r1 = <int>
    //     0xc552d0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc552d4: r0 = _GrowableList._ofGrowableList()
    //     0xc552d4: bl              #0x5a6dcc  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xc552d8: r16 = <List<int>>
    //     0xc552d8: add             x16, PP, #8, lsl #12  ; [pp+0x8068] TypeArguments: <List<int>>
    //     0xc552dc: ldr             x16, [x16, #0x68]
    // 0xc552e0: ldur            lr, [fp, #-8]
    // 0xc552e4: stp             lr, x16, [SP, #8]
    // 0xc552e8: str             x0, [SP]
    // 0xc552ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc552ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc552f0: r0 = pop()
    //     0xc552f0: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc552f4: r0 = Null
    //     0xc552f4: mov             x0, NULL
    // 0xc552f8: LeaveFrame
    //     0xc552f8: mov             SP, fp
    //     0xc552fc: ldp             fp, lr, [SP], #0x10
    // 0xc55300: ret
    //     0xc55300: ret             
    // 0xc55304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55304: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55308: b               #0xc552b0
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0xc5530c, size: 0xb0
    // 0xc5530c: EnterFrame
    //     0xc5530c: stp             fp, lr, [SP, #-0x10]!
    //     0xc55310: mov             fp, SP
    // 0xc55314: d0 = 300.000000
    //     0xc55314: add             x17, PP, #0x15, lsl #12  ; [pp+0x15900] IMM: double(300) from 0x4072c00000000000
    //     0xc55318: ldr             d0, [x17, #0x900]
    // 0xc5531c: ldr             x0, [fp, #0x18]
    // 0xc55320: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc55320: ldur            w1, [x0, #0x17]
    // 0xc55324: DecompressPointer r1
    //     0xc55324: add             x1, x1, HEAP, lsl #32
    // 0xc55328: CheckStackOverflow
    //     0xc55328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5532c: cmp             SP, x16
    //     0xc55330: b.ls            #0xc553ac
    // 0xc55334: ldr             x0, [fp, #0x10]
    // 0xc55338: LoadField: r2 = r0->field_f
    //     0xc55338: ldur            w2, [x0, #0xf]
    // 0xc5533c: DecompressPointer r2
    //     0xc5533c: add             x2, x2, HEAP, lsl #32
    // 0xc55340: LoadField: r0 = r2->field_f
    //     0xc55340: ldur            w0, [x2, #0xf]
    // 0xc55344: DecompressPointer r0
    //     0xc55344: add             x0, x0, HEAP, lsl #32
    // 0xc55348: cmp             w0, NULL
    // 0xc5534c: b.eq            #0xc553b4
    // 0xc55350: LoadField: r3 = r2->field_b
    //     0xc55350: ldur            w3, [x2, #0xb]
    // 0xc55354: DecompressPointer r3
    //     0xc55354: add             x3, x3, HEAP, lsl #32
    // 0xc55358: cmp             w3, NULL
    // 0xc5535c: b.eq            #0xc553b8
    // 0xc55360: LoadField: d1 = r3->field_7
    //     0xc55360: ldur            d1, [x3, #7]
    // 0xc55364: fsub            d2, d1, d0
    // 0xc55368: LoadField: d0 = r0->field_7
    //     0xc55368: ldur            d0, [x0, #7]
    // 0xc5536c: fcmp            d0, d2
    // 0xc55370: b.le            #0xc5539c
    // 0xc55374: LoadField: r0 = r1->field_f
    //     0xc55374: ldur            w0, [x1, #0xf]
    // 0xc55378: DecompressPointer r0
    //     0xc55378: add             x0, x0, HEAP, lsl #32
    // 0xc5537c: LoadField: r1 = r0->field_27
    //     0xc5537c: ldur            w1, [x0, #0x27]
    // 0xc55380: DecompressPointer r1
    //     0xc55380: add             x1, x1, HEAP, lsl #32
    // 0xc55384: tbnz            w1, #4, #0xc5539c
    // 0xc55388: LoadField: r1 = r0->field_23
    //     0xc55388: ldur            w1, [x0, #0x23]
    // 0xc5538c: DecompressPointer r1
    //     0xc5538c: add             x1, x1, HEAP, lsl #32
    // 0xc55390: tbz             w1, #4, #0xc5539c
    // 0xc55394: mov             x1, x0
    // 0xc55398: r0 = _load()
    //     0xc55398: bl              #0x99ed20  ; [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::_load
    // 0xc5539c: r0 = false
    //     0xc5539c: add             x0, NULL, #0x30  ; false
    // 0xc553a0: LeaveFrame
    //     0xc553a0: mov             SP, fp
    //     0xc553a4: ldp             fp, lr, [SP], #0x10
    // 0xc553a8: ret
    //     0xc553a8: ret             
    // 0xc553ac: r0 = StackOverflowSharedWithFPURegs()
    //     0xc553ac: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc553b0: b               #0xc55334
    // 0xc553b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc553b4: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc553b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc553b8: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc553bc, size: 0x94
    // 0xc553bc: EnterFrame
    //     0xc553bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc553c0: mov             fp, SP
    // 0xc553c4: ldr             x0, [fp, #0x20]
    // 0xc553c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc553c8: ldur            w1, [x0, #0x17]
    // 0xc553cc: DecompressPointer r1
    //     0xc553cc: add             x1, x1, HEAP, lsl #32
    // 0xc553d0: CheckStackOverflow
    //     0xc553d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc553d4: cmp             SP, x16
    //     0xc553d8: b.ls            #0xc55444
    // 0xc553dc: LoadField: r2 = r1->field_f
    //     0xc553dc: ldur            w2, [x1, #0xf]
    // 0xc553e0: DecompressPointer r2
    //     0xc553e0: add             x2, x2, HEAP, lsl #32
    // 0xc553e4: LoadField: r3 = r2->field_13
    //     0xc553e4: ldur            w3, [x2, #0x13]
    // 0xc553e8: DecompressPointer r3
    //     0xc553e8: add             x3, x3, HEAP, lsl #32
    // 0xc553ec: LoadField: r0 = r3->field_b
    //     0xc553ec: ldur            w0, [x3, #0xb]
    // 0xc553f0: ldr             x1, [fp, #0x10]
    // 0xc553f4: r4 = LoadInt32Instr(r1)
    //     0xc553f4: sbfx            x4, x1, #1, #0x1f
    //     0xc553f8: tbz             w1, #0, #0xc55400
    //     0xc553fc: ldur            x4, [x1, #7]
    // 0xc55400: r1 = LoadInt32Instr(r0)
    //     0xc55400: sbfx            x1, x0, #1, #0x1f
    // 0xc55404: mov             x0, x1
    // 0xc55408: mov             x1, x4
    // 0xc5540c: cmp             x1, x0
    // 0xc55410: b.hs            #0xc5544c
    // 0xc55414: LoadField: r0 = r3->field_f
    //     0xc55414: ldur            w0, [x3, #0xf]
    // 0xc55418: DecompressPointer r0
    //     0xc55418: add             x0, x0, HEAP, lsl #32
    // 0xc5541c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xc5541c: add             x16, x0, x4, lsl #2
    //     0xc55420: ldur            w1, [x16, #0xf]
    // 0xc55424: DecompressPointer r1
    //     0xc55424: add             x1, x1, HEAP, lsl #32
    // 0xc55428: mov             x16, x1
    // 0xc5542c: mov             x1, x2
    // 0xc55430: mov             x2, x16
    // 0xc55434: r0 = _tile()
    //     0xc55434: bl              #0xc55450  ; [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::_tile
    // 0xc55438: LeaveFrame
    //     0xc55438: mov             SP, fp
    //     0xc5543c: ldp             fp, lr, [SP], #0x10
    // 0xc55440: ret
    //     0xc55440: ret             
    // 0xc55444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55444: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55448: b               #0xc553dc
    // 0xc5544c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc5544c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _tile(/* No info */) {
    // ** addr: 0xc55450, size: 0x6a0
    // 0xc55450: EnterFrame
    //     0xc55450: stp             fp, lr, [SP, #-0x10]!
    //     0xc55454: mov             fp, SP
    // 0xc55458: AllocStack(0x70)
    //     0xc55458: sub             SP, SP, #0x70
    // 0xc5545c: SetupParameters(_ArchivePickerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc5545c: mov             x0, x1
    //     0xc55460: stur            x1, [fp, #-8]
    //     0xc55464: mov             x1, x2
    //     0xc55468: stur            x2, [fp, #-0x10]
    // 0xc5546c: CheckStackOverflow
    //     0xc5546c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55470: cmp             SP, x16
    //     0xc55474: b.ls            #0xc55ae0
    // 0xc55478: r1 = 3
    //     0xc55478: movz            x1, #0x3
    // 0xc5547c: r0 = AllocateContext()
    //     0xc5547c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc55480: mov             x2, x0
    // 0xc55484: ldur            x0, [fp, #-8]
    // 0xc55488: stur            x2, [fp, #-0x20]
    // 0xc5548c: StoreField: r2->field_f = r0
    //     0xc5548c: stur            w0, [x2, #0xf]
    // 0xc55490: ldur            x1, [fp, #-0x10]
    // 0xc55494: StoreField: r2->field_13 = r1
    //     0xc55494: stur            w1, [x2, #0x13]
    // 0xc55498: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc55498: ldur            w3, [x0, #0x17]
    // 0xc5549c: DecompressPointer r3
    //     0xc5549c: add             x3, x3, HEAP, lsl #32
    // 0xc554a0: LoadField: r0 = r1->field_7
    //     0xc554a0: ldur            x0, [x1, #7]
    // 0xc554a4: LoadField: r4 = r3->field_b
    //     0xc554a4: ldur            w4, [x3, #0xb]
    // 0xc554a8: r5 = LoadInt32Instr(r4)
    //     0xc554a8: sbfx            x5, x4, #1, #0x1f
    // 0xc554ac: LoadField: r4 = r3->field_f
    //     0xc554ac: ldur            w4, [x3, #0xf]
    // 0xc554b0: DecompressPointer r4
    //     0xc554b0: add             x4, x4, HEAP, lsl #32
    // 0xc554b4: r3 = 0
    //     0xc554b4: movz            x3, #0
    // 0xc554b8: CheckStackOverflow
    //     0xc554b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc554bc: cmp             SP, x16
    //     0xc554c0: b.ls            #0xc55ae8
    // 0xc554c4: cmp             x3, x5
    // 0xc554c8: b.ge            #0xc55500
    // 0xc554cc: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0xc554cc: add             x16, x4, x3, lsl #2
    //     0xc554d0: ldur            w6, [x16, #0xf]
    // 0xc554d4: DecompressPointer r6
    //     0xc554d4: add             x6, x6, HEAP, lsl #32
    // 0xc554d8: r7 = LoadInt32Instr(r6)
    //     0xc554d8: sbfx            x7, x6, #1, #0x1f
    //     0xc554dc: tbz             w6, #0, #0xc554e4
    //     0xc554e0: ldur            x7, [x6, #7]
    // 0xc554e4: cmp             x7, x0
    // 0xc554e8: b.eq            #0xc554f8
    // 0xc554ec: add             x6, x3, #1
    // 0xc554f0: mov             x3, x6
    // 0xc554f4: b               #0xc554b8
    // 0xc554f8: mov             x0, x3
    // 0xc554fc: b               #0xc55504
    // 0xc55500: r0 = -1
    //     0xc55500: movn            x0, #0
    // 0xc55504: stur            x0, [fp, #-0x18]
    // 0xc55508: lsl             x3, x0, #1
    // 0xc5550c: ArrayStore: r2[0] = r3  ; List_4
    //     0xc5550c: stur            w3, [x2, #0x17]
    // 0xc55510: r0 = thumb()
    //     0xc55510: bl              #0xbfc948  ; [package:animelovers/models/story.dart] Story::thumb
    // 0xc55514: stur            x0, [fp, #-8]
    // 0xc55518: r0 = Radius()
    //     0xc55518: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc5551c: d0 = 8.000000
    //     0xc5551c: fmov            d0, #8.00000000
    // 0xc55520: stur            x0, [fp, #-0x10]
    // 0xc55524: StoreField: r0->field_7 = d0
    //     0xc55524: stur            d0, [x0, #7]
    // 0xc55528: StoreField: r0->field_f = d0
    //     0xc55528: stur            d0, [x0, #0xf]
    // 0xc5552c: r0 = BorderRadius()
    //     0xc5552c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc55530: mov             x3, x0
    // 0xc55534: ldur            x0, [fp, #-0x10]
    // 0xc55538: stur            x3, [fp, #-0x28]
    // 0xc5553c: StoreField: r3->field_7 = r0
    //     0xc5553c: stur            w0, [x3, #7]
    // 0xc55540: StoreField: r3->field_b = r0
    //     0xc55540: stur            w0, [x3, #0xb]
    // 0xc55544: StoreField: r3->field_f = r0
    //     0xc55544: stur            w0, [x3, #0xf]
    // 0xc55548: StoreField: r3->field_13 = r0
    //     0xc55548: stur            w0, [x3, #0x13]
    // 0xc5554c: r1 = <Widget>
    //     0xc5554c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc55550: r2 = 0
    //     0xc55550: movz            x2, #0
    // 0xc55554: r0 = _GrowableList()
    //     0xc55554: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc55558: mov             x1, x0
    // 0xc5555c: ldur            x0, [fp, #-8]
    // 0xc55560: stur            x1, [fp, #-0x10]
    // 0xc55564: LoadField: r2 = r0->field_7
    //     0xc55564: ldur            w2, [x0, #7]
    // 0xc55568: cbz             w2, #0xc5561c
    // 0xc5556c: r0 = AppImage()
    //     0xc5556c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc55570: mov             x2, x0
    // 0xc55574: ldur            x0, [fp, #-8]
    // 0xc55578: stur            x2, [fp, #-0x38]
    // 0xc5557c: StoreField: r2->field_b = r0
    //     0xc5557c: stur            w0, [x2, #0xb]
    // 0xc55580: r0 = Instance_BoxFit
    //     0xc55580: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc55584: ldr             x0, [x0, #0x388]
    // 0xc55588: ArrayStore: r2[0] = r0  ; List_4
    //     0xc55588: stur            w0, [x2, #0x17]
    // 0xc5558c: r0 = Instance_Alignment
    //     0xc5558c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc55590: ldr             x0, [x0, #0x460]
    // 0xc55594: StoreField: r2->field_1b = r0
    //     0xc55594: stur            w0, [x2, #0x1b]
    // 0xc55598: r0 = 480
    //     0xc55598: movz            x0, #0x1e0
    // 0xc5559c: StoreField: r2->field_1f = r0
    //     0xc5559c: stur            w0, [x2, #0x1f]
    // 0xc555a0: ldur            x0, [fp, #-0x10]
    // 0xc555a4: LoadField: r1 = r0->field_b
    //     0xc555a4: ldur            w1, [x0, #0xb]
    // 0xc555a8: LoadField: r3 = r0->field_f
    //     0xc555a8: ldur            w3, [x0, #0xf]
    // 0xc555ac: DecompressPointer r3
    //     0xc555ac: add             x3, x3, HEAP, lsl #32
    // 0xc555b0: LoadField: r4 = r3->field_b
    //     0xc555b0: ldur            w4, [x3, #0xb]
    // 0xc555b4: r3 = LoadInt32Instr(r1)
    //     0xc555b4: sbfx            x3, x1, #1, #0x1f
    // 0xc555b8: stur            x3, [fp, #-0x30]
    // 0xc555bc: r1 = LoadInt32Instr(r4)
    //     0xc555bc: sbfx            x1, x4, #1, #0x1f
    // 0xc555c0: cmp             x3, x1
    // 0xc555c4: b.ne            #0xc555d0
    // 0xc555c8: mov             x1, x0
    // 0xc555cc: r0 = _growToNextCapacity()
    //     0xc555cc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc555d0: ldur            x2, [fp, #-0x10]
    // 0xc555d4: ldur            x3, [fp, #-0x30]
    // 0xc555d8: add             x0, x3, #1
    // 0xc555dc: lsl             x1, x0, #1
    // 0xc555e0: StoreField: r2->field_b = r1
    //     0xc555e0: stur            w1, [x2, #0xb]
    // 0xc555e4: LoadField: r1 = r2->field_f
    //     0xc555e4: ldur            w1, [x2, #0xf]
    // 0xc555e8: DecompressPointer r1
    //     0xc555e8: add             x1, x1, HEAP, lsl #32
    // 0xc555ec: ldur            x0, [fp, #-0x38]
    // 0xc555f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc555f0: add             x25, x1, x3, lsl #2
    //     0xc555f4: add             x25, x25, #0xf
    //     0xc555f8: str             w0, [x25]
    //     0xc555fc: tbz             w0, #0, #0xc55618
    //     0xc55600: ldurb           w16, [x1, #-1]
    //     0xc55604: ldurb           w17, [x0, #-1]
    //     0xc55608: and             x16, x17, x16, lsr #2
    //     0xc5560c: tst             x16, HEAP, lsr #32
    //     0xc55610: b.eq            #0xc55618
    //     0xc55614: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc55618: b               #0xc557a0
    // 0xc5561c: ldur            x0, [fp, #-0x20]
    // 0xc55620: mov             x2, x1
    // 0xc55624: LoadField: r1 = r0->field_13
    //     0xc55624: ldur            w1, [x0, #0x13]
    // 0xc55628: DecompressPointer r1
    //     0xc55628: add             x1, x1, HEAP, lsl #32
    // 0xc5562c: LoadField: r3 = r1->field_47
    //     0xc5562c: ldur            w3, [x1, #0x47]
    // 0xc55630: DecompressPointer r3
    //     0xc55630: add             x3, x3, HEAP, lsl #32
    // 0xc55634: LoadField: r1 = r3->field_7
    //     0xc55634: ldur            w1, [x3, #7]
    // 0xc55638: cbnz            w1, #0xc55648
    // 0xc5563c: r1 = "g1"
    //     0xc5563c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ced8] "g1"
    //     0xc55640: ldr             x1, [x1, #0xed8]
    // 0xc55644: b               #0xc5564c
    // 0xc55648: mov             x1, x3
    // 0xc5564c: r0 = gradientOf()
    //     0xc5564c: bl              #0xa29f1c  ; [package:animelovers/utils/story_style.dart] StoryStyle::gradientOf
    // 0xc55650: stur            x0, [fp, #-8]
    // 0xc55654: r0 = BoxDecoration()
    //     0xc55654: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc55658: mov             x2, x0
    // 0xc5565c: ldur            x0, [fp, #-8]
    // 0xc55660: stur            x2, [fp, #-0x38]
    // 0xc55664: StoreField: r2->field_1b = r0
    //     0xc55664: stur            w0, [x2, #0x1b]
    // 0xc55668: r0 = Instance_BoxShape
    //     0xc55668: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc5566c: ldr             x0, [x0, #0x648]
    // 0xc55670: StoreField: r2->field_23 = r0
    //     0xc55670: stur            w0, [x2, #0x23]
    // 0xc55674: ldur            x0, [fp, #-0x20]
    // 0xc55678: LoadField: r1 = r0->field_13
    //     0xc55678: ldur            w1, [x0, #0x13]
    // 0xc5567c: DecompressPointer r1
    //     0xc5567c: add             x1, x1, HEAP, lsl #32
    // 0xc55680: r0 = firstText()
    //     0xc55680: bl              #0xbfc7bc  ; [package:animelovers/models/story.dart] Story::firstText
    // 0xc55684: stur            x0, [fp, #-8]
    // 0xc55688: r16 = 10.000000
    //     0xc55688: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc5568c: ldr             x16, [x16, #0x670]
    // 0xc55690: r30 = Instance_FontWeight
    //     0xc55690: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc55694: ldr             lr, [lr, #0xeb0]
    // 0xc55698: stp             lr, x16, [SP, #8]
    // 0xc5569c: r16 = Instance_Color
    //     0xc5569c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc556a0: ldr             x16, [x16, #0x4e8]
    // 0xc556a4: str             x16, [SP]
    // 0xc556a8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc556a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc556ac: ldr             x4, [x4, #0x5c0]
    // 0xc556b0: r0 = montserrat()
    //     0xc556b0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc556b4: stur            x0, [fp, #-0x40]
    // 0xc556b8: r0 = Text()
    //     0xc556b8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc556bc: mov             x1, x0
    // 0xc556c0: ldur            x0, [fp, #-8]
    // 0xc556c4: stur            x1, [fp, #-0x48]
    // 0xc556c8: StoreField: r1->field_b = r0
    //     0xc556c8: stur            w0, [x1, #0xb]
    // 0xc556cc: ldur            x0, [fp, #-0x40]
    // 0xc556d0: StoreField: r1->field_13 = r0
    //     0xc556d0: stur            w0, [x1, #0x13]
    // 0xc556d4: r0 = Instance_TextAlign
    //     0xc556d4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc556d8: StoreField: r1->field_1b = r0
    //     0xc556d8: stur            w0, [x1, #0x1b]
    // 0xc556dc: r0 = Instance_TextOverflow
    //     0xc556dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc556e0: ldr             x0, [x0, #0x468]
    // 0xc556e4: StoreField: r1->field_2b = r0
    //     0xc556e4: stur            w0, [x1, #0x2b]
    // 0xc556e8: r0 = 8
    //     0xc556e8: movz            x0, #0x8
    // 0xc556ec: StoreField: r1->field_37 = r0
    //     0xc556ec: stur            w0, [x1, #0x37]
    // 0xc556f0: r0 = Container()
    //     0xc556f0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc556f4: stur            x0, [fp, #-8]
    // 0xc556f8: ldur            x16, [fp, #-0x38]
    // 0xc556fc: r30 = Instance_EdgeInsets
    //     0xc556fc: add             lr, PP, #0x25, lsl #12  ; [pp+0x258d8] Obj!EdgeInsets@c26d61
    //     0xc55700: ldr             lr, [lr, #0x8d8]
    // 0xc55704: stp             lr, x16, [SP, #0x10]
    // 0xc55708: r16 = Instance_Alignment
    //     0xc55708: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc5570c: ldr             x16, [x16, #0x460]
    // 0xc55710: ldur            lr, [fp, #-0x48]
    // 0xc55714: stp             lr, x16, [SP]
    // 0xc55718: mov             x1, x0
    // 0xc5571c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x1, padding, 0x2, null]
    //     0xc5571c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50750] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x1, "padding", 0x2, Null]
    //     0xc55720: ldr             x4, [x4, #0x750]
    // 0xc55724: r0 = Container()
    //     0xc55724: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc55728: ldur            x0, [fp, #-0x10]
    // 0xc5572c: LoadField: r1 = r0->field_b
    //     0xc5572c: ldur            w1, [x0, #0xb]
    // 0xc55730: LoadField: r2 = r0->field_f
    //     0xc55730: ldur            w2, [x0, #0xf]
    // 0xc55734: DecompressPointer r2
    //     0xc55734: add             x2, x2, HEAP, lsl #32
    // 0xc55738: LoadField: r3 = r2->field_b
    //     0xc55738: ldur            w3, [x2, #0xb]
    // 0xc5573c: r2 = LoadInt32Instr(r1)
    //     0xc5573c: sbfx            x2, x1, #1, #0x1f
    // 0xc55740: stur            x2, [fp, #-0x30]
    // 0xc55744: r1 = LoadInt32Instr(r3)
    //     0xc55744: sbfx            x1, x3, #1, #0x1f
    // 0xc55748: cmp             x2, x1
    // 0xc5574c: b.ne            #0xc55758
    // 0xc55750: mov             x1, x0
    // 0xc55754: r0 = _growToNextCapacity()
    //     0xc55754: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc55758: ldur            x2, [fp, #-0x10]
    // 0xc5575c: ldur            x3, [fp, #-0x30]
    // 0xc55760: add             x0, x3, #1
    // 0xc55764: lsl             x1, x0, #1
    // 0xc55768: StoreField: r2->field_b = r1
    //     0xc55768: stur            w1, [x2, #0xb]
    // 0xc5576c: LoadField: r1 = r2->field_f
    //     0xc5576c: ldur            w1, [x2, #0xf]
    // 0xc55770: DecompressPointer r1
    //     0xc55770: add             x1, x1, HEAP, lsl #32
    // 0xc55774: ldur            x0, [fp, #-8]
    // 0xc55778: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc55778: add             x25, x1, x3, lsl #2
    //     0xc5577c: add             x25, x25, #0xf
    //     0xc55780: str             w0, [x25]
    //     0xc55784: tbz             w0, #0, #0xc557a0
    //     0xc55788: ldurb           w16, [x1, #-1]
    //     0xc5578c: ldurb           w17, [x0, #-1]
    //     0xc55790: and             x16, x17, x16, lsr #2
    //     0xc55794: tst             x16, HEAP, lsr #32
    //     0xc55798: b.eq            #0xc557a0
    //     0xc5579c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc557a0: ldur            x0, [fp, #-0x18]
    // 0xc557a4: tbnz            x0, #0x3f, #0xc55868
    // 0xc557a8: r16 = 0.350000
    //     0xc557a8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xc557ac: ldr             x16, [x16, #0xb78]
    // 0xc557b0: str             x16, [SP]
    // 0xc557b4: r1 = Instance_Color
    //     0xc557b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc557b8: ldr             x1, [x1, #0x398]
    // 0xc557bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc557bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc557c0: ldr             x4, [x4, #0x3a0]
    // 0xc557c4: r0 = withValues()
    //     0xc557c4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc557c8: stur            x0, [fp, #-8]
    // 0xc557cc: r0 = Container()
    //     0xc557cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc557d0: stur            x0, [fp, #-0x38]
    // 0xc557d4: ldur            x16, [fp, #-8]
    // 0xc557d8: str             x16, [SP]
    // 0xc557dc: mov             x1, x0
    // 0xc557e0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc557e0: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc557e4: ldr             x4, [x4, #0x9a0]
    // 0xc557e8: r0 = Container()
    //     0xc557e8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc557ec: ldur            x0, [fp, #-0x10]
    // 0xc557f0: LoadField: r1 = r0->field_b
    //     0xc557f0: ldur            w1, [x0, #0xb]
    // 0xc557f4: LoadField: r2 = r0->field_f
    //     0xc557f4: ldur            w2, [x0, #0xf]
    // 0xc557f8: DecompressPointer r2
    //     0xc557f8: add             x2, x2, HEAP, lsl #32
    // 0xc557fc: LoadField: r3 = r2->field_b
    //     0xc557fc: ldur            w3, [x2, #0xb]
    // 0xc55800: r2 = LoadInt32Instr(r1)
    //     0xc55800: sbfx            x2, x1, #1, #0x1f
    // 0xc55804: stur            x2, [fp, #-0x30]
    // 0xc55808: r1 = LoadInt32Instr(r3)
    //     0xc55808: sbfx            x1, x3, #1, #0x1f
    // 0xc5580c: cmp             x2, x1
    // 0xc55810: b.ne            #0xc5581c
    // 0xc55814: mov             x1, x0
    // 0xc55818: r0 = _growToNextCapacity()
    //     0xc55818: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5581c: ldur            x3, [fp, #-0x10]
    // 0xc55820: ldur            x2, [fp, #-0x30]
    // 0xc55824: add             x0, x2, #1
    // 0xc55828: lsl             x1, x0, #1
    // 0xc5582c: StoreField: r3->field_b = r1
    //     0xc5582c: stur            w1, [x3, #0xb]
    // 0xc55830: LoadField: r1 = r3->field_f
    //     0xc55830: ldur            w1, [x3, #0xf]
    // 0xc55834: DecompressPointer r1
    //     0xc55834: add             x1, x1, HEAP, lsl #32
    // 0xc55838: ldur            x0, [fp, #-0x38]
    // 0xc5583c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc5583c: add             x25, x1, x2, lsl #2
    //     0xc55840: add             x25, x25, #0xf
    //     0xc55844: str             w0, [x25]
    //     0xc55848: tbz             w0, #0, #0xc55864
    //     0xc5584c: ldurb           w16, [x1, #-1]
    //     0xc55850: ldurb           w17, [x0, #-1]
    //     0xc55854: and             x16, x17, x16, lsr #2
    //     0xc55858: tst             x16, HEAP, lsr #32
    //     0xc5585c: b.eq            #0xc55864
    //     0xc55860: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc55864: b               #0xc5586c
    // 0xc55868: mov             x3, x2
    // 0xc5586c: ldur            x0, [fp, #-0x18]
    // 0xc55870: tbnz            x0, #0x3f, #0xc55880
    // 0xc55874: r4 = Instance_Color
    //     0xc55874: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc55878: ldr             x4, [x4, #0x5f0]
    // 0xc5587c: b               #0xc55888
    // 0xc55880: r4 = Instance_Color
    //     0xc55880: add             x4, PP, #0xc, lsl #12  ; [pp+0xcad8] Obj!Color@c31231
    //     0xc55884: ldr             x4, [x4, #0xad8]
    // 0xc55888: stur            x4, [fp, #-8]
    // 0xc5588c: r16 = 1.400000
    //     0xc5588c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc55890: ldr             x16, [x16, #0x4f0]
    // 0xc55894: str             x16, [SP]
    // 0xc55898: r1 = Null
    //     0xc55898: mov             x1, NULL
    // 0xc5589c: r2 = Instance_Color
    //     0xc5589c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc558a0: ldr             x2, [x2, #0x4e8]
    // 0xc558a4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc558a4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc558a8: ldr             x4, [x4, #0xa60]
    // 0xc558ac: r0 = Border.all()
    //     0xc558ac: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc558b0: stur            x0, [fp, #-0x38]
    // 0xc558b4: r0 = BoxDecoration()
    //     0xc558b4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc558b8: mov             x1, x0
    // 0xc558bc: ldur            x0, [fp, #-8]
    // 0xc558c0: stur            x1, [fp, #-0x40]
    // 0xc558c4: StoreField: r1->field_7 = r0
    //     0xc558c4: stur            w0, [x1, #7]
    // 0xc558c8: ldur            x0, [fp, #-0x38]
    // 0xc558cc: StoreField: r1->field_f = r0
    //     0xc558cc: stur            w0, [x1, #0xf]
    // 0xc558d0: r0 = Instance_BoxShape
    //     0xc558d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc558d4: ldr             x0, [x0, #0x5e0]
    // 0xc558d8: StoreField: r1->field_23 = r0
    //     0xc558d8: stur            w0, [x1, #0x23]
    // 0xc558dc: ldur            x0, [fp, #-0x18]
    // 0xc558e0: tbnz            x0, #0x3f, #0xc55948
    // 0xc558e4: add             x2, x0, #1
    // 0xc558e8: lsl             x0, x2, #1
    // 0xc558ec: str             x0, [SP]
    // 0xc558f0: r0 = _interpolateSingle()
    //     0xc558f0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc558f4: stur            x0, [fp, #-8]
    // 0xc558f8: r16 = 11.000000
    //     0xc558f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc558fc: ldr             x16, [x16, #0x370]
    // 0xc55900: r30 = Instance_FontWeight
    //     0xc55900: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc55904: ldr             lr, [lr, #0x5b8]
    // 0xc55908: stp             lr, x16, [SP, #8]
    // 0xc5590c: r16 = Instance_Color
    //     0xc5590c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc55910: ldr             x16, [x16, #0x4e8]
    // 0xc55914: str             x16, [SP]
    // 0xc55918: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc55918: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc5591c: ldr             x4, [x4, #0x5c0]
    // 0xc55920: r0 = montserrat()
    //     0xc55920: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc55924: stur            x0, [fp, #-0x38]
    // 0xc55928: r0 = Text()
    //     0xc55928: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5592c: mov             x1, x0
    // 0xc55930: ldur            x0, [fp, #-8]
    // 0xc55934: StoreField: r1->field_b = r0
    //     0xc55934: stur            w0, [x1, #0xb]
    // 0xc55938: ldur            x0, [fp, #-0x38]
    // 0xc5593c: StoreField: r1->field_13 = r0
    //     0xc5593c: stur            w0, [x1, #0x13]
    // 0xc55940: mov             x0, x1
    // 0xc55944: b               #0xc5594c
    // 0xc55948: r0 = Null
    //     0xc55948: mov             x0, NULL
    // 0xc5594c: ldur            x1, [fp, #-0x10]
    // 0xc55950: stur            x0, [fp, #-8]
    // 0xc55954: r0 = Container()
    //     0xc55954: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc55958: stur            x0, [fp, #-0x38]
    // 0xc5595c: r16 = 22.000000
    //     0xc5595c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xc55960: ldr             x16, [x16, #0xad8]
    // 0xc55964: r30 = 22.000000
    //     0xc55964: add             lr, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xc55968: ldr             lr, [lr, #0xad8]
    // 0xc5596c: stp             lr, x16, [SP, #0x18]
    // 0xc55970: r16 = Instance_Alignment
    //     0xc55970: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc55974: ldr             x16, [x16, #0x460]
    // 0xc55978: ldur            lr, [fp, #-0x40]
    // 0xc5597c: stp             lr, x16, [SP, #8]
    // 0xc55980: ldur            x16, [fp, #-8]
    // 0xc55984: str             x16, [SP]
    // 0xc55988: mov             x1, x0
    // 0xc5598c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xc5598c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29478] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xc55990: ldr             x4, [x4, #0x478]
    // 0xc55994: r0 = Container()
    //     0xc55994: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc55998: r1 = <StackParentData>
    //     0xc55998: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc5599c: ldr             x1, [x1, #0x628]
    // 0xc559a0: r0 = Positioned()
    //     0xc559a0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc559a4: mov             x2, x0
    // 0xc559a8: r0 = 5.000000
    //     0xc559a8: add             x0, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xc559ac: ldr             x0, [x0, #0x790]
    // 0xc559b0: stur            x2, [fp, #-8]
    // 0xc559b4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc559b4: stur            w0, [x2, #0x17]
    // 0xc559b8: StoreField: r2->field_1b = r0
    //     0xc559b8: stur            w0, [x2, #0x1b]
    // 0xc559bc: ldur            x0, [fp, #-0x38]
    // 0xc559c0: StoreField: r2->field_b = r0
    //     0xc559c0: stur            w0, [x2, #0xb]
    // 0xc559c4: ldur            x0, [fp, #-0x10]
    // 0xc559c8: LoadField: r1 = r0->field_b
    //     0xc559c8: ldur            w1, [x0, #0xb]
    // 0xc559cc: LoadField: r3 = r0->field_f
    //     0xc559cc: ldur            w3, [x0, #0xf]
    // 0xc559d0: DecompressPointer r3
    //     0xc559d0: add             x3, x3, HEAP, lsl #32
    // 0xc559d4: LoadField: r4 = r3->field_b
    //     0xc559d4: ldur            w4, [x3, #0xb]
    // 0xc559d8: r3 = LoadInt32Instr(r1)
    //     0xc559d8: sbfx            x3, x1, #1, #0x1f
    // 0xc559dc: stur            x3, [fp, #-0x18]
    // 0xc559e0: r1 = LoadInt32Instr(r4)
    //     0xc559e0: sbfx            x1, x4, #1, #0x1f
    // 0xc559e4: cmp             x3, x1
    // 0xc559e8: b.ne            #0xc559f4
    // 0xc559ec: mov             x1, x0
    // 0xc559f0: r0 = _growToNextCapacity()
    //     0xc559f0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc559f4: ldur            x4, [fp, #-0x28]
    // 0xc559f8: ldur            x2, [fp, #-0x10]
    // 0xc559fc: ldur            x3, [fp, #-0x18]
    // 0xc55a00: add             x0, x3, #1
    // 0xc55a04: lsl             x1, x0, #1
    // 0xc55a08: StoreField: r2->field_b = r1
    //     0xc55a08: stur            w1, [x2, #0xb]
    // 0xc55a0c: LoadField: r1 = r2->field_f
    //     0xc55a0c: ldur            w1, [x2, #0xf]
    // 0xc55a10: DecompressPointer r1
    //     0xc55a10: add             x1, x1, HEAP, lsl #32
    // 0xc55a14: ldur            x0, [fp, #-8]
    // 0xc55a18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc55a18: add             x25, x1, x3, lsl #2
    //     0xc55a1c: add             x25, x25, #0xf
    //     0xc55a20: str             w0, [x25]
    //     0xc55a24: tbz             w0, #0, #0xc55a40
    //     0xc55a28: ldurb           w16, [x1, #-1]
    //     0xc55a2c: ldurb           w17, [x0, #-1]
    //     0xc55a30: and             x16, x17, x16, lsr #2
    //     0xc55a34: tst             x16, HEAP, lsr #32
    //     0xc55a38: b.eq            #0xc55a40
    //     0xc55a3c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc55a40: r0 = Stack()
    //     0xc55a40: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc55a44: mov             x1, x0
    // 0xc55a48: r0 = Instance_AlignmentDirectional
    //     0xc55a48: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc55a4c: ldr             x0, [x0, #0x5e8]
    // 0xc55a50: stur            x1, [fp, #-8]
    // 0xc55a54: StoreField: r1->field_f = r0
    //     0xc55a54: stur            w0, [x1, #0xf]
    // 0xc55a58: r0 = Instance_StackFit
    //     0xc55a58: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xc55a5c: ldr             x0, [x0, #0xb40]
    // 0xc55a60: ArrayStore: r1[0] = r0  ; List_4
    //     0xc55a60: stur            w0, [x1, #0x17]
    // 0xc55a64: r0 = Instance_Clip
    //     0xc55a64: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc55a68: ldr             x0, [x0, #0xd78]
    // 0xc55a6c: StoreField: r1->field_1b = r0
    //     0xc55a6c: stur            w0, [x1, #0x1b]
    // 0xc55a70: ldur            x0, [fp, #-0x10]
    // 0xc55a74: StoreField: r1->field_b = r0
    //     0xc55a74: stur            w0, [x1, #0xb]
    // 0xc55a78: r0 = ClipRRect()
    //     0xc55a78: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc55a7c: mov             x1, x0
    // 0xc55a80: ldur            x0, [fp, #-0x28]
    // 0xc55a84: stur            x1, [fp, #-0x10]
    // 0xc55a88: StoreField: r1->field_f = r0
    //     0xc55a88: stur            w0, [x1, #0xf]
    // 0xc55a8c: r0 = Instance_Clip
    //     0xc55a8c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc55a90: ldr             x0, [x0, #0x390]
    // 0xc55a94: ArrayStore: r1[0] = r0  ; List_4
    //     0xc55a94: stur            w0, [x1, #0x17]
    // 0xc55a98: ldur            x0, [fp, #-8]
    // 0xc55a9c: StoreField: r1->field_b = r0
    //     0xc55a9c: stur            w0, [x1, #0xb]
    // 0xc55aa0: r0 = GestureDetector()
    //     0xc55aa0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc55aa4: ldur            x2, [fp, #-0x20]
    // 0xc55aa8: r1 = Function '<anonymous closure>':.
    //     0xc55aa8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50758] AnonymousClosure: (0xc55af0), in [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::_tile (0xc55450)
    //     0xc55aac: ldr             x1, [x1, #0x758]
    // 0xc55ab0: stur            x0, [fp, #-8]
    // 0xc55ab4: r0 = AllocateClosure()
    //     0xc55ab4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc55ab8: ldur            x16, [fp, #-0x10]
    // 0xc55abc: stp             x16, x0, [SP]
    // 0xc55ac0: ldur            x1, [fp, #-8]
    // 0xc55ac4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc55ac4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc55ac8: ldr             x4, [x4, #0x920]
    // 0xc55acc: r0 = GestureDetector()
    //     0xc55acc: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc55ad0: ldur            x0, [fp, #-8]
    // 0xc55ad4: LeaveFrame
    //     0xc55ad4: mov             SP, fp
    //     0xc55ad8: ldp             fp, lr, [SP], #0x10
    // 0xc55adc: ret
    //     0xc55adc: ret             
    // 0xc55ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55ae0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55ae4: b               #0xc55478
    // 0xc55ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55ae8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55aec: b               #0xc554c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc55af0, size: 0x60
    // 0xc55af0: EnterFrame
    //     0xc55af0: stp             fp, lr, [SP, #-0x10]!
    //     0xc55af4: mov             fp, SP
    // 0xc55af8: AllocStack(0x8)
    //     0xc55af8: sub             SP, SP, #8
    // 0xc55afc: SetupParameters([dynamic _ /* r0 */])
    //     0xc55afc: ldr             x0, [fp, #0x10]
    //     0xc55b00: ldur            w2, [x0, #0x17]
    //     0xc55b04: add             x2, x2, HEAP, lsl #32
    // 0xc55b08: CheckStackOverflow
    //     0xc55b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55b0c: cmp             SP, x16
    //     0xc55b10: b.ls            #0xc55b48
    // 0xc55b14: LoadField: r0 = r2->field_f
    //     0xc55b14: ldur            w0, [x2, #0xf]
    // 0xc55b18: DecompressPointer r0
    //     0xc55b18: add             x0, x0, HEAP, lsl #32
    // 0xc55b1c: stur            x0, [fp, #-8]
    // 0xc55b20: r1 = Function '<anonymous closure>':.
    //     0xc55b20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50760] AnonymousClosure: (0xc55b50), in [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::_tile (0xc55450)
    //     0xc55b24: ldr             x1, [x1, #0x760]
    // 0xc55b28: r0 = AllocateClosure()
    //     0xc55b28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc55b2c: ldur            x1, [fp, #-8]
    // 0xc55b30: mov             x2, x0
    // 0xc55b34: r0 = setState()
    //     0xc55b34: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc55b38: r0 = Null
    //     0xc55b38: mov             x0, NULL
    // 0xc55b3c: LeaveFrame
    //     0xc55b3c: mov             SP, fp
    //     0xc55b40: ldp             fp, lr, [SP], #0x10
    // 0xc55b44: ret
    //     0xc55b44: ret             
    // 0xc55b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55b48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55b4c: b               #0xc55b14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc55b50, size: 0x11c
    // 0xc55b50: EnterFrame
    //     0xc55b50: stp             fp, lr, [SP, #-0x10]!
    //     0xc55b54: mov             fp, SP
    // 0xc55b58: AllocStack(0x18)
    //     0xc55b58: sub             SP, SP, #0x18
    // 0xc55b5c: SetupParameters([dynamic _ /* r0 */])
    //     0xc55b5c: ldr             x0, [fp, #0x10]
    //     0xc55b60: ldur            w1, [x0, #0x17]
    //     0xc55b64: add             x1, x1, HEAP, lsl #32
    // 0xc55b68: CheckStackOverflow
    //     0xc55b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55b6c: cmp             SP, x16
    //     0xc55b70: b.ls            #0xc55c64
    // 0xc55b74: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc55b74: ldur            w0, [x1, #0x17]
    // 0xc55b78: DecompressPointer r0
    //     0xc55b78: add             x0, x0, HEAP, lsl #32
    // 0xc55b7c: r2 = LoadInt32Instr(r0)
    //     0xc55b7c: sbfx            x2, x0, #1, #0x1f
    //     0xc55b80: tbz             w0, #0, #0xc55b88
    //     0xc55b84: ldur            x2, [x0, #7]
    // 0xc55b88: tbnz            x2, #0x3f, #0xc55ba4
    // 0xc55b8c: LoadField: r0 = r1->field_f
    //     0xc55b8c: ldur            w0, [x1, #0xf]
    // 0xc55b90: DecompressPointer r0
    //     0xc55b90: add             x0, x0, HEAP, lsl #32
    // 0xc55b94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc55b94: ldur            w1, [x0, #0x17]
    // 0xc55b98: DecompressPointer r1
    //     0xc55b98: add             x1, x1, HEAP, lsl #32
    // 0xc55b9c: r0 = removeAt()
    //     0xc55b9c: bl              #0x7b4e90  ; [dart:core] _GrowableList::removeAt
    // 0xc55ba0: b               #0xc55c58
    // 0xc55ba4: LoadField: r0 = r1->field_f
    //     0xc55ba4: ldur            w0, [x1, #0xf]
    // 0xc55ba8: DecompressPointer r0
    //     0xc55ba8: add             x0, x0, HEAP, lsl #32
    // 0xc55bac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc55bac: ldur            w2, [x0, #0x17]
    // 0xc55bb0: DecompressPointer r2
    //     0xc55bb0: add             x2, x2, HEAP, lsl #32
    // 0xc55bb4: stur            x2, [fp, #-0x18]
    // 0xc55bb8: LoadField: r0 = r1->field_13
    //     0xc55bb8: ldur            w0, [x1, #0x13]
    // 0xc55bbc: DecompressPointer r0
    //     0xc55bbc: add             x0, x0, HEAP, lsl #32
    // 0xc55bc0: LoadField: r3 = r0->field_7
    //     0xc55bc0: ldur            x3, [x0, #7]
    // 0xc55bc4: stur            x3, [fp, #-0x10]
    // 0xc55bc8: LoadField: r0 = r2->field_b
    //     0xc55bc8: ldur            w0, [x2, #0xb]
    // 0xc55bcc: LoadField: r1 = r2->field_f
    //     0xc55bcc: ldur            w1, [x2, #0xf]
    // 0xc55bd0: DecompressPointer r1
    //     0xc55bd0: add             x1, x1, HEAP, lsl #32
    // 0xc55bd4: LoadField: r4 = r1->field_b
    //     0xc55bd4: ldur            w4, [x1, #0xb]
    // 0xc55bd8: r5 = LoadInt32Instr(r0)
    //     0xc55bd8: sbfx            x5, x0, #1, #0x1f
    // 0xc55bdc: stur            x5, [fp, #-8]
    // 0xc55be0: r0 = LoadInt32Instr(r4)
    //     0xc55be0: sbfx            x0, x4, #1, #0x1f
    // 0xc55be4: cmp             x5, x0
    // 0xc55be8: b.ne            #0xc55bf4
    // 0xc55bec: mov             x1, x2
    // 0xc55bf0: r0 = _growToNextCapacity()
    //     0xc55bf0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc55bf4: ldur            x2, [fp, #-0x18]
    // 0xc55bf8: ldur            x3, [fp, #-0x10]
    // 0xc55bfc: ldur            x4, [fp, #-8]
    // 0xc55c00: add             x5, x4, #1
    // 0xc55c04: lsl             x6, x5, #1
    // 0xc55c08: StoreField: r2->field_b = r6
    //     0xc55c08: stur            w6, [x2, #0xb]
    // 0xc55c0c: LoadField: r5 = r2->field_f
    //     0xc55c0c: ldur            w5, [x2, #0xf]
    // 0xc55c10: DecompressPointer r5
    //     0xc55c10: add             x5, x5, HEAP, lsl #32
    // 0xc55c14: r0 = BoxInt64Instr(r3)
    //     0xc55c14: sbfiz           x0, x3, #1, #0x1f
    //     0xc55c18: cmp             x3, x0, asr #1
    //     0xc55c1c: b.eq            #0xc55c28
    //     0xc55c20: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc55c24: stur            x3, [x0, #7]
    // 0xc55c28: mov             x1, x5
    // 0xc55c2c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xc55c2c: add             x25, x1, x4, lsl #2
    //     0xc55c30: add             x25, x25, #0xf
    //     0xc55c34: str             w0, [x25]
    //     0xc55c38: tbz             w0, #0, #0xc55c54
    //     0xc55c3c: ldurb           w16, [x1, #-1]
    //     0xc55c40: ldurb           w17, [x0, #-1]
    //     0xc55c44: and             x16, x17, x16, lsr #2
    //     0xc55c48: tst             x16, HEAP, lsr #32
    //     0xc55c4c: b.eq            #0xc55c54
    //     0xc55c50: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc55c54: r0 = Null
    //     0xc55c54: mov             x0, NULL
    // 0xc55c58: LeaveFrame
    //     0xc55c58: mov             SP, fp
    //     0xc55c5c: ldp             fp, lr, [SP], #0x10
    // 0xc55c60: ret
    //     0xc55c60: ret             
    // 0xc55c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55c64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55c68: b               #0xc55b74
  }
  _ _ArchivePickerState(/* No info */) {
    // ** addr: 0xd59004, size: 0xa4
    // 0xd59004: EnterFrame
    //     0xd59004: stp             fp, lr, [SP, #-0x10]!
    //     0xd59008: mov             fp, SP
    // 0xd5900c: AllocStack(0x8)
    //     0xd5900c: sub             SP, SP, #8
    // 0xd59010: r0 = true
    //     0xd59010: add             x0, NULL, #0x20  ; true
    // 0xd59014: mov             x3, x1
    // 0xd59018: stur            x1, [fp, #-8]
    // 0xd5901c: CheckStackOverflow
    //     0xd5901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59020: cmp             SP, x16
    //     0xd59024: b.ls            #0xd590a0
    // 0xd59028: StoreField: r3->field_1b = rZR
    //     0xd59028: stur            xzr, [x3, #0x1b]
    // 0xd5902c: StoreField: r3->field_23 = r0
    //     0xd5902c: stur            w0, [x3, #0x23]
    // 0xd59030: StoreField: r3->field_27 = r0
    //     0xd59030: stur            w0, [x3, #0x27]
    // 0xd59034: r1 = <Story>
    //     0xd59034: add             x1, PP, #0xd, lsl #12  ; [pp+0xda50] TypeArguments: <Story>
    //     0xd59038: ldr             x1, [x1, #0xa50]
    // 0xd5903c: r2 = 0
    //     0xd5903c: movz            x2, #0
    // 0xd59040: r0 = _GrowableList()
    //     0xd59040: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd59044: ldur            x3, [fp, #-8]
    // 0xd59048: StoreField: r3->field_13 = r0
    //     0xd59048: stur            w0, [x3, #0x13]
    //     0xd5904c: ldurb           w16, [x3, #-1]
    //     0xd59050: ldurb           w17, [x0, #-1]
    //     0xd59054: and             x16, x17, x16, lsr #2
    //     0xd59058: tst             x16, HEAP, lsr #32
    //     0xd5905c: b.eq            #0xd59064
    //     0xd59060: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd59064: r1 = <int>
    //     0xd59064: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd59068: r2 = 0
    //     0xd59068: movz            x2, #0
    // 0xd5906c: r0 = _GrowableList()
    //     0xd5906c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd59070: ldur            x1, [fp, #-8]
    // 0xd59074: ArrayStore: r1[0] = r0  ; List_4
    //     0xd59074: stur            w0, [x1, #0x17]
    //     0xd59078: ldurb           w16, [x1, #-1]
    //     0xd5907c: ldurb           w17, [x0, #-1]
    //     0xd59080: and             x16, x17, x16, lsr #2
    //     0xd59084: tst             x16, HEAP, lsr #32
    //     0xd59088: b.eq            #0xd59090
    //     0xd5908c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd59090: r0 = Null
    //     0xd59090: mov             x0, NULL
    // 0xd59094: LeaveFrame
    //     0xd59094: mov             SP, fp
    //     0xd59098: ldp             fp, lr, [SP], #0x10
    // 0xd5909c: ret
    //     0xd5909c: ret             
    // 0xd590a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd590a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd590a4: b               #0xd59028
  }
}

// class id: 5000, size: 0x1c, field offset: 0x14
class _ProfileStoryHighlightsState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9cfcd8, size: 0x50
    // 0x9cfcd8: r1 = true
    //     0x9cfcd8: add             x1, NULL, #0x20  ; true
    // 0x9cfcdc: ldr             x2, [SP]
    // 0x9cfce0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9cfce0: ldur            w3, [x2, #0x17]
    // 0x9cfce4: DecompressPointer r3
    //     0x9cfce4: add             x3, x3, HEAP, lsl #32
    // 0x9cfce8: LoadField: r2 = r3->field_f
    //     0x9cfce8: ldur            w2, [x3, #0xf]
    // 0x9cfcec: DecompressPointer r2
    //     0x9cfcec: add             x2, x2, HEAP, lsl #32
    // 0x9cfcf0: LoadField: r0 = r3->field_13
    //     0x9cfcf0: ldur            w0, [x3, #0x13]
    // 0x9cfcf4: DecompressPointer r0
    //     0x9cfcf4: add             x0, x0, HEAP, lsl #32
    // 0x9cfcf8: StoreField: r2->field_13 = r0
    //     0x9cfcf8: stur            w0, [x2, #0x13]
    //     0x9cfcfc: ldurb           w16, [x2, #-1]
    //     0x9cfd00: ldurb           w17, [x0, #-1]
    //     0x9cfd04: and             x16, x17, x16, lsr #2
    //     0x9cfd08: tst             x16, HEAP, lsr #32
    //     0x9cfd0c: b.eq            #0x9cfd1c
    //     0x9cfd10: str             lr, [SP, #-8]!
    //     0x9cfd14: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x9cfd18: ldr             lr, [SP], #8
    // 0x9cfd1c: ArrayStore: r2[0] = r1  ; List_4
    //     0x9cfd1c: stur            w1, [x2, #0x17]
    // 0x9cfd20: r0 = Null
    //     0x9cfd20: mov             x0, NULL
    // 0x9cfd24: ret
    //     0x9cfd24: ret             
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9cfd28, size: 0x17c
    // 0x9cfd28: EnterFrame
    //     0x9cfd28: stp             fp, lr, [SP, #-0x10]!
    //     0x9cfd2c: mov             fp, SP
    // 0x9cfd30: AllocStack(0x78)
    //     0x9cfd30: sub             SP, SP, #0x78
    // 0x9cfd34: SetupParameters(_ProfileStoryHighlightsState this /* r1 => r1, fp-0x68 */)
    //     0x9cfd34: stur            NULL, [fp, #-8]
    //     0x9cfd38: stur            x1, [fp, #-0x68]
    // 0x9cfd3c: CheckStackOverflow
    //     0x9cfd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cfd40: cmp             SP, x16
    //     0x9cfd44: b.ls            #0x9cfe94
    // 0x9cfd48: r1 = 2
    //     0x9cfd48: movz            x1, #0x2
    // 0x9cfd4c: r0 = AllocateContext()
    //     0x9cfd4c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9cfd50: mov             x2, x0
    // 0x9cfd54: ldur            x1, [fp, #-0x68]
    // 0x9cfd58: stur            x2, [fp, #-0x70]
    // 0x9cfd5c: StoreField: r2->field_f = r1
    //     0x9cfd5c: stur            w1, [x2, #0xf]
    // 0x9cfd60: InitAsync() -> Future<void?>
    //     0x9cfd60: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9cfd64: bl              #0x5b2790  ; InitAsyncStub
    // 0x9cfd68: ldur            x1, [fp, #-0x68]
    // 0x9cfd6c: LoadField: r0 = r1->field_b
    //     0x9cfd6c: ldur            w0, [x1, #0xb]
    // 0x9cfd70: DecompressPointer r0
    //     0x9cfd70: add             x0, x0, HEAP, lsl #32
    // 0x9cfd74: cmp             w0, NULL
    // 0x9cfd78: b.eq            #0x9cfe9c
    // 0x9cfd7c: LoadField: r2 = r0->field_f
    //     0x9cfd7c: ldur            x2, [x0, #0xf]
    // 0x9cfd80: cmp             x2, #0
    // 0x9cfd84: b.le            #0x9cfd98
    // 0x9cfd88: LoadField: r2 = r0->field_b
    //     0x9cfd88: ldur            w2, [x0, #0xb]
    // 0x9cfd8c: DecompressPointer r2
    //     0x9cfd8c: add             x2, x2, HEAP, lsl #32
    // 0x9cfd90: LoadField: r0 = r2->field_7
    //     0x9cfd90: ldur            w0, [x2, #7]
    // 0x9cfd94: cbnz            w0, #0x9cfda0
    // 0x9cfd98: r0 = Null
    //     0x9cfd98: mov             x0, NULL
    // 0x9cfd9c: r0 = ReturnAsyncNotFuture()
    //     0x9cfd9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9cfda0: ldur            x2, [fp, #-0x70]
    // 0x9cfda4: r0 = LoadStaticField(0x1030)
    //     0x9cfda4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9cfda8: ldr             x0, [x0, #0x2060]
    // 0x9cfdac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cfdb0: cmp             w0, w16
    // 0x9cfdb4: b.ne            #0x9cfdc4
    // 0x9cfdb8: r2 = instance
    //     0x9cfdb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0x9cfdbc: ldr             x2, [x2, #0x288]
    // 0x9cfdc0: r0 = InitLateFinalStaticField()
    //     0x9cfdc0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9cfdc4: mov             x1, x0
    // 0x9cfdc8: ldur            x0, [fp, #-0x68]
    // 0x9cfdcc: LoadField: r2 = r0->field_b
    //     0x9cfdcc: ldur            w2, [x0, #0xb]
    // 0x9cfdd0: DecompressPointer r2
    //     0x9cfdd0: add             x2, x2, HEAP, lsl #32
    // 0x9cfdd4: cmp             w2, NULL
    // 0x9cfdd8: b.eq            #0x9cfea0
    // 0x9cfddc: LoadField: r3 = r2->field_b
    //     0x9cfddc: ldur            w3, [x2, #0xb]
    // 0x9cfde0: DecompressPointer r3
    //     0x9cfde0: add             x3, x3, HEAP, lsl #32
    // 0x9cfde4: LoadField: r4 = r2->field_f
    //     0x9cfde4: ldur            x4, [x2, #0xf]
    // 0x9cfde8: mov             x2, x3
    // 0x9cfdec: mov             x3, x4
    // 0x9cfdf0: r0 = highlights()
    //     0x9cfdf0: bl              #0x9cfea4  ; [package:animelovers/services/story_service.dart] StoryService::highlights
    // 0x9cfdf4: mov             x1, x0
    // 0x9cfdf8: stur            x1, [fp, #-0x78]
    // 0x9cfdfc: r0 = Await()
    //     0x9cfdfc: bl              #0x5b254c  ; AwaitStub
    // 0x9cfe00: ldur            x3, [fp, #-0x70]
    // 0x9cfe04: StoreField: r3->field_13 = r0
    //     0x9cfe04: stur            w0, [x3, #0x13]
    //     0x9cfe08: tbz             w0, #0, #0x9cfe24
    //     0x9cfe0c: ldurb           w16, [x3, #-1]
    //     0x9cfe10: ldurb           w17, [x0, #-1]
    //     0x9cfe14: and             x16, x17, x16, lsr #2
    //     0x9cfe18: tst             x16, HEAP, lsr #32
    //     0x9cfe1c: b.eq            #0x9cfe24
    //     0x9cfe20: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9cfe24: ldur            x0, [fp, #-0x68]
    // 0x9cfe28: LoadField: r1 = r0->field_f
    //     0x9cfe28: ldur            w1, [x0, #0xf]
    // 0x9cfe2c: DecompressPointer r1
    //     0x9cfe2c: add             x1, x1, HEAP, lsl #32
    // 0x9cfe30: cmp             w1, NULL
    // 0x9cfe34: b.eq            #0x9cfe8c
    // 0x9cfe38: mov             x2, x3
    // 0x9cfe3c: r1 = Function '<anonymous closure>':.
    //     0x9cfe3c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37468] AnonymousClosure: (0x9cfcd8), in [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_load (0x9cfd28)
    //     0x9cfe40: ldr             x1, [x1, #0x468]
    // 0x9cfe44: r0 = AllocateClosure()
    //     0x9cfe44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9cfe48: ldur            x1, [fp, #-0x68]
    // 0x9cfe4c: mov             x2, x0
    // 0x9cfe50: r0 = setState()
    //     0x9cfe50: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9cfe54: b               #0x9cfe8c
    // 0x9cfe58: sub             SP, fp, #0x78
    // 0x9cfe5c: ldur            x3, [fp, #-0x68]
    // 0x9cfe60: LoadField: r0 = r3->field_f
    //     0x9cfe60: ldur            w0, [x3, #0xf]
    // 0x9cfe64: DecompressPointer r0
    //     0x9cfe64: add             x0, x0, HEAP, lsl #32
    // 0x9cfe68: cmp             w0, NULL
    // 0x9cfe6c: b.eq            #0x9cfe8c
    // 0x9cfe70: ldur            x2, [fp, #-0x70]
    // 0x9cfe74: r1 = Function '<anonymous closure>':.
    //     0x9cfe74: add             x1, PP, #0x37, lsl #12  ; [pp+0x37470] AnonymousClosure: (0x9444fc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x9cfe78: ldr             x1, [x1, #0x470]
    // 0x9cfe7c: r0 = AllocateClosure()
    //     0x9cfe7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9cfe80: ldur            x1, [fp, #-0x68]
    // 0x9cfe84: mov             x2, x0
    // 0x9cfe88: r0 = setState()
    //     0x9cfe88: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9cfe8c: r0 = Null
    //     0x9cfe8c: mov             x0, NULL
    // 0x9cfe90: r0 = ReturnAsyncNotFuture()
    //     0x9cfe90: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9cfe94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cfe94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cfe98: b               #0x9cfd48
    // 0x9cfe9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9cfe9c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9cfea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9cfea0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d48d4, size: 0x88
    // 0x9d48d4: EnterFrame
    //     0x9d48d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d48d8: mov             fp, SP
    // 0x9d48dc: AllocStack(0x10)
    //     0x9d48dc: sub             SP, SP, #0x10
    // 0x9d48e0: SetupParameters(_ProfileStoryHighlightsState this /* r1 => r2, fp-0x8 */)
    //     0x9d48e0: mov             x2, x1
    //     0x9d48e4: stur            x1, [fp, #-8]
    // 0x9d48e8: CheckStackOverflow
    //     0x9d48e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d48ec: cmp             SP, x16
    //     0x9d48f0: b.ls            #0x9d4954
    // 0x9d48f4: r0 = LoadStaticField(0x1030)
    //     0x9d48f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d48f8: ldr             x0, [x0, #0x2060]
    // 0x9d48fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d4900: cmp             w0, w16
    // 0x9d4904: b.ne            #0x9d4914
    // 0x9d4908: r2 = instance
    //     0x9d4908: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0x9d490c: ldr             x2, [x2, #0x288]
    // 0x9d4910: r0 = InitLateFinalStaticField()
    //     0x9d4910: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d4914: LoadField: r3 = r0->field_27
    //     0x9d4914: ldur            w3, [x0, #0x27]
    // 0x9d4918: DecompressPointer r3
    //     0x9d4918: add             x3, x3, HEAP, lsl #32
    // 0x9d491c: ldur            x2, [fp, #-8]
    // 0x9d4920: stur            x3, [fp, #-0x10]
    // 0x9d4924: r1 = Function '_onChanged@991470312':.
    //     0x9d4924: add             x1, PP, #0x37, lsl #12  ; [pp+0x37460] AnonymousClosure: (0x9d495c), in [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_onChanged (0x9d4994)
    //     0x9d4928: ldr             x1, [x1, #0x460]
    // 0x9d492c: r0 = AllocateClosure()
    //     0x9d492c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d4930: ldur            x1, [fp, #-0x10]
    // 0x9d4934: mov             x2, x0
    // 0x9d4938: r0 = addListener()
    //     0x9d4938: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9d493c: ldur            x1, [fp, #-8]
    // 0x9d4940: r0 = _load()
    //     0x9d4940: bl              #0x9cfd28  ; [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_load
    // 0x9d4944: r0 = Null
    //     0x9d4944: mov             x0, NULL
    // 0x9d4948: LeaveFrame
    //     0x9d4948: mov             SP, fp
    //     0x9d494c: ldp             fp, lr, [SP], #0x10
    // 0x9d4950: ret
    //     0x9d4950: ret             
    // 0x9d4954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4954: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4958: b               #0x9d48f4
  }
  [closure] void _onChanged(dynamic) {
    // ** addr: 0x9d495c, size: 0x38
    // 0x9d495c: EnterFrame
    //     0x9d495c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4960: mov             fp, SP
    // 0x9d4964: ldr             x0, [fp, #0x10]
    // 0x9d4968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d4968: ldur            w1, [x0, #0x17]
    // 0x9d496c: DecompressPointer r1
    //     0x9d496c: add             x1, x1, HEAP, lsl #32
    // 0x9d4970: CheckStackOverflow
    //     0x9d4970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4974: cmp             SP, x16
    //     0x9d4978: b.ls            #0x9d498c
    // 0x9d497c: r0 = _onChanged()
    //     0x9d497c: bl              #0x9d4994  ; [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_onChanged
    // 0x9d4980: LeaveFrame
    //     0x9d4980: mov             SP, fp
    //     0x9d4984: ldp             fp, lr, [SP], #0x10
    // 0x9d4988: ret
    //     0x9d4988: ret             
    // 0x9d498c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d498c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4990: b               #0x9d497c
  }
  _ _onChanged(/* No info */) {
    // ** addr: 0x9d4994, size: 0x50
    // 0x9d4994: EnterFrame
    //     0x9d4994: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4998: mov             fp, SP
    // 0x9d499c: CheckStackOverflow
    //     0x9d499c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d49a0: cmp             SP, x16
    //     0x9d49a4: b.ls            #0x9d49d8
    // 0x9d49a8: LoadField: r0 = r1->field_b
    //     0x9d49a8: ldur            w0, [x1, #0xb]
    // 0x9d49ac: DecompressPointer r0
    //     0x9d49ac: add             x0, x0, HEAP, lsl #32
    // 0x9d49b0: cmp             w0, NULL
    // 0x9d49b4: b.eq            #0x9d49e0
    // 0x9d49b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9d49b8: ldur            w2, [x0, #0x17]
    // 0x9d49bc: DecompressPointer r2
    //     0x9d49bc: add             x2, x2, HEAP, lsl #32
    // 0x9d49c0: tbnz            w2, #4, #0x9d49c8
    // 0x9d49c4: r0 = _load()
    //     0x9d49c4: bl              #0x9cfd28  ; [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_load
    // 0x9d49c8: r0 = Null
    //     0x9d49c8: mov             x0, NULL
    // 0x9d49cc: LeaveFrame
    //     0x9d49cc: mov             SP, fp
    //     0x9d49d0: ldp             fp, lr, [SP], #0x10
    // 0x9d49d4: ret
    //     0x9d49d4: ret             
    // 0x9d49d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d49d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d49dc: b               #0x9d49a8
    // 0x9d49e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d49e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3b18c, size: 0x18
    // 0xb3b18c: r0 = true
    //     0xb3b18c: add             x0, NULL, #0x20  ; true
    // 0xb3b190: ldr             x1, [SP]
    // 0xb3b194: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb3b194: ldur            w2, [x1, #0x17]
    // 0xb3b198: DecompressPointer r2
    //     0xb3b198: add             x2, x2, HEAP, lsl #32
    // 0xb3b19c: StoreField: r2->field_13 = r0
    //     0xb3b19c: stur            w0, [x2, #0x13]
    // 0xb3b1a0: ret
    //     0xb3b1a0: ret             
  }
  _ _manage(/* No info */) async {
    // ** addr: 0xb3b1a4, size: 0x58c
    // 0xb3b1a4: EnterFrame
    //     0xb3b1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b1a8: mov             fp, SP
    // 0xb3b1ac: AllocStack(0xf0)
    //     0xb3b1ac: sub             SP, SP, #0xf0
    // 0xb3b1b0: SetupParameters(_ProfileStoryHighlightsState this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0xb3b1b0: stur            NULL, [fp, #-8]
    //     0xb3b1b4: stur            x1, [fp, #-0x98]
    //     0xb3b1b8: stur            x2, [fp, #-0xa0]
    // 0xb3b1bc: CheckStackOverflow
    //     0xb3b1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b1c0: cmp             SP, x16
    //     0xb3b1c4: b.ls            #0xb3b708
    // 0xb3b1c8: r1 = 2
    //     0xb3b1c8: movz            x1, #0x2
    // 0xb3b1cc: r0 = AllocateContext()
    //     0xb3b1cc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3b1d0: mov             x1, x0
    // 0xb3b1d4: ldur            x0, [fp, #-0xa0]
    // 0xb3b1d8: stur            x1, [fp, #-0xa8]
    // 0xb3b1dc: StoreField: r1->field_f = r0
    //     0xb3b1dc: stur            w0, [x1, #0xf]
    // 0xb3b1e0: InitAsync() -> Future<void?>
    //     0xb3b1e0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb3b1e4: bl              #0x5b2790  ; InitAsyncStub
    // 0xb3b1e8: ldur            x0, [fp, #-0x98]
    // 0xb3b1ec: LoadField: r3 = r0->field_f
    //     0xb3b1ec: ldur            w3, [x0, #0xf]
    // 0xb3b1f0: DecompressPointer r3
    //     0xb3b1f0: add             x3, x3, HEAP, lsl #32
    // 0xb3b1f4: stur            x3, [fp, #-0xa0]
    // 0xb3b1f8: cmp             w3, NULL
    // 0xb3b1fc: b.eq            #0xb3b710
    // 0xb3b200: ldur            x2, [fp, #-0xa8]
    // 0xb3b204: r1 = Function '<anonymous closure>':.
    //     0xb3b204: add             x1, PP, #0x37, lsl #12  ; [pp+0x37318] AnonymousClosure: (0xb3b908), in [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_manage (0xb3b1a4)
    //     0xb3b208: ldr             x1, [x1, #0x318]
    // 0xb3b20c: r0 = AllocateClosure()
    //     0xb3b20c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3b210: r16 = <String>
    //     0xb3b210: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb3b214: r30 = Instance_Color
    //     0xb3b214: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb3b218: ldr             lr, [lr, #0x238]
    // 0xb3b21c: stp             lr, x16, [SP, #0x10]
    // 0xb3b220: ldur            x16, [fp, #-0xa0]
    // 0xb3b224: stp             x16, x0, [SP]
    // 0xb3b228: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb3b228: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb3b22c: r0 = showModalBottomSheet()
    //     0xb3b22c: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb3b230: mov             x1, x0
    // 0xb3b234: stur            x1, [fp, #-0xa0]
    // 0xb3b238: r0 = Await()
    //     0xb3b238: bl              #0x5b254c  ; AwaitStub
    // 0xb3b23c: stur            x0, [fp, #-0xa0]
    // 0xb3b240: cmp             w0, NULL
    // 0xb3b244: b.eq            #0xb3b25c
    // 0xb3b248: ldur            x1, [fp, #-0x98]
    // 0xb3b24c: LoadField: r2 = r1->field_f
    //     0xb3b24c: ldur            w2, [x1, #0xf]
    // 0xb3b250: DecompressPointer r2
    //     0xb3b250: add             x2, x2, HEAP, lsl #32
    // 0xb3b254: cmp             w2, NULL
    // 0xb3b258: b.ne            #0xb3b264
    // 0xb3b25c: r0 = Null
    //     0xb3b25c: mov             x0, NULL
    // 0xb3b260: r0 = ReturnAsyncNotFuture()
    //     0xb3b260: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3b264: r16 = "rename"
    //     0xb3b264: add             x16, PP, #0x37, lsl #12  ; [pp+0x37320] "rename"
    //     0xb3b268: ldr             x16, [x16, #0x320]
    // 0xb3b26c: stp             x0, x16, [SP]
    // 0xb3b270: r0 = ==()
    //     0xb3b270: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb3b274: tbnz            w0, #4, #0xb3b3a0
    // 0xb3b278: ldur            x0, [fp, #-0x98]
    // 0xb3b27c: ldur            x4, [fp, #-0xa8]
    // 0xb3b280: LoadField: r1 = r0->field_f
    //     0xb3b280: ldur            w1, [x0, #0xf]
    // 0xb3b284: DecompressPointer r1
    //     0xb3b284: add             x1, x1, HEAP, lsl #32
    // 0xb3b288: cmp             w1, NULL
    // 0xb3b28c: b.eq            #0xb3b714
    // 0xb3b290: LoadField: r2 = r4->field_f
    //     0xb3b290: ldur            w2, [x4, #0xf]
    // 0xb3b294: DecompressPointer r2
    //     0xb3b294: add             x2, x2, HEAP, lsl #32
    // 0xb3b298: LoadField: r3 = r2->field_f
    //     0xb3b298: ldur            w3, [x2, #0xf]
    // 0xb3b29c: DecompressPointer r3
    //     0xb3b29c: add             x3, x3, HEAP, lsl #32
    // 0xb3b2a0: str             x3, [SP]
    // 0xb3b2a4: r2 = "Judul sorotan (maks 20 karakter)"
    //     0xb3b2a4: add             x2, PP, #0x37, lsl #12  ; [pp+0x37328] "Judul sorotan (maks 20 karakter)"
    //     0xb3b2a8: ldr             x2, [x2, #0x328]
    // 0xb3b2ac: r3 = Instance_IconData
    //     0xb3b2ac: add             x3, PP, #0x24, lsl #12  ; [pp+0x24548] Obj!IconData@c1f321
    //     0xb3b2b0: ldr             x3, [x3, #0x548]
    // 0xb3b2b4: r5 = "Ubah judul"
    //     0xb3b2b4: add             x5, PP, #0x37, lsl #12  ; [pp+0x37330] "Ubah judul"
    //     0xb3b2b8: ldr             x5, [x5, #0x330]
    // 0xb3b2bc: r4 = const [0, 0x5, 0x1, 0x4, initialText, 0x4, null]
    //     0xb3b2bc: add             x4, PP, #0x23, lsl #12  ; [pp+0x230f8] List(7) [0, 0x5, 0x1, 0x4, "initialText", 0x4, Null]
    //     0xb3b2c0: ldr             x4, [x4, #0xf8]
    // 0xb3b2c4: r0 = showPopupTextInputDialog()
    //     0xb3b2c4: bl              #0x94e2e8  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupTextInputDialog
    // 0xb3b2c8: mov             x1, x0
    // 0xb3b2cc: stur            x1, [fp, #-0xb0]
    // 0xb3b2d0: r0 = Await()
    //     0xb3b2d0: bl              #0x5b254c  ; AwaitStub
    // 0xb3b2d4: stur            x0, [fp, #-0xb0]
    // 0xb3b2d8: cmp             w0, NULL
    // 0xb3b2dc: b.eq            #0xb3b304
    // 0xb3b2e0: mov             x1, x0
    // 0xb3b2e4: r0 = trim()
    //     0xb3b2e4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb3b2e8: LoadField: r1 = r0->field_7
    //     0xb3b2e8: ldur            w1, [x0, #7]
    // 0xb3b2ec: cbz             w1, #0xb3b304
    // 0xb3b2f0: ldur            x0, [fp, #-0x98]
    // 0xb3b2f4: LoadField: r1 = r0->field_f
    //     0xb3b2f4: ldur            w1, [x0, #0xf]
    // 0xb3b2f8: DecompressPointer r1
    //     0xb3b2f8: add             x1, x1, HEAP, lsl #32
    // 0xb3b2fc: cmp             w1, NULL
    // 0xb3b300: b.ne            #0xb3b30c
    // 0xb3b304: r0 = Null
    //     0xb3b304: mov             x0, NULL
    // 0xb3b308: r0 = ReturnAsyncNotFuture()
    //     0xb3b308: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3b30c: ldur            x2, [fp, #-0xa8]
    // 0xb3b310: r0 = LoadStaticField(0x1030)
    //     0xb3b310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3b314: ldr             x0, [x0, #0x2060]
    // 0xb3b318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3b31c: cmp             w0, w16
    // 0xb3b320: b.ne            #0xb3b330
    // 0xb3b324: r2 = instance
    //     0xb3b324: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xb3b328: ldr             x2, [x2, #0x288]
    // 0xb3b32c: r0 = InitLateFinalStaticField()
    //     0xb3b32c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb3b330: mov             x2, x0
    // 0xb3b334: ldur            x0, [fp, #-0x98]
    // 0xb3b338: stur            x2, [fp, #-0xc8]
    // 0xb3b33c: LoadField: r1 = r0->field_b
    //     0xb3b33c: ldur            w1, [x0, #0xb]
    // 0xb3b340: DecompressPointer r1
    //     0xb3b340: add             x1, x1, HEAP, lsl #32
    // 0xb3b344: cmp             w1, NULL
    // 0xb3b348: b.eq            #0xb3b718
    // 0xb3b34c: LoadField: r3 = r1->field_b
    //     0xb3b34c: ldur            w3, [x1, #0xb]
    // 0xb3b350: DecompressPointer r3
    //     0xb3b350: add             x3, x3, HEAP, lsl #32
    // 0xb3b354: ldur            x4, [fp, #-0xa8]
    // 0xb3b358: stur            x3, [fp, #-0xc0]
    // 0xb3b35c: LoadField: r1 = r4->field_f
    //     0xb3b35c: ldur            w1, [x4, #0xf]
    // 0xb3b360: DecompressPointer r1
    //     0xb3b360: add             x1, x1, HEAP, lsl #32
    // 0xb3b364: LoadField: r5 = r1->field_7
    //     0xb3b364: ldur            x5, [x1, #7]
    // 0xb3b368: ldur            x1, [fp, #-0xb0]
    // 0xb3b36c: stur            x5, [fp, #-0xb8]
    // 0xb3b370: r0 = trim()
    //     0xb3b370: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb3b374: str             x0, [SP]
    // 0xb3b378: ldur            x1, [fp, #-0xc8]
    // 0xb3b37c: ldur            x2, [fp, #-0xc0]
    // 0xb3b380: ldur            x3, [fp, #-0xb8]
    // 0xb3b384: r4 = const [0, 0x4, 0x1, 0x3, title, 0x3, null]
    //     0xb3b384: add             x4, PP, #0x37, lsl #12  ; [pp+0x37338] List(7) [0, 0x4, 0x1, 0x3, "title", 0x3, Null]
    //     0xb3b388: ldr             x4, [x4, #0x338]
    // 0xb3b38c: r0 = updateHighlight()
    //     0xb3b38c: bl              #0xa44d40  ; [package:animelovers/services/story_service.dart] StoryService::updateHighlight
    // 0xb3b390: mov             x1, x0
    // 0xb3b394: stur            x1, [fp, #-0xc0]
    // 0xb3b398: r0 = Await()
    //     0xb3b398: bl              #0x5b254c  ; AwaitStub
    // 0xb3b39c: b               #0xb3b700
    // 0xb3b3a0: r16 = "add"
    //     0xb3b3a0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e70] "add"
    //     0xb3b3a4: ldr             x16, [x16, #0xe70]
    // 0xb3b3a8: ldur            lr, [fp, #-0xa0]
    // 0xb3b3ac: stp             lr, x16, [SP]
    // 0xb3b3b0: r0 = ==()
    //     0xb3b3b0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb3b3b4: tbnz            w0, #4, #0xb3b534
    // 0xb3b3b8: ldur            x0, [fp, #-0x98]
    // 0xb3b3bc: ldur            x3, [fp, #-0xa8]
    // 0xb3b3c0: LoadField: r4 = r0->field_f
    //     0xb3b3c0: ldur            w4, [x0, #0xf]
    // 0xb3b3c4: DecompressPointer r4
    //     0xb3b3c4: add             x4, x4, HEAP, lsl #32
    // 0xb3b3c8: stur            x4, [fp, #-0xc0]
    // 0xb3b3cc: cmp             w4, NULL
    // 0xb3b3d0: b.eq            #0xb3b71c
    // 0xb3b3d4: LoadField: r1 = r0->field_b
    //     0xb3b3d4: ldur            w1, [x0, #0xb]
    // 0xb3b3d8: DecompressPointer r1
    //     0xb3b3d8: add             x1, x1, HEAP, lsl #32
    // 0xb3b3dc: cmp             w1, NULL
    // 0xb3b3e0: b.eq            #0xb3b720
    // 0xb3b3e4: LoadField: r5 = r1->field_b
    //     0xb3b3e4: ldur            w5, [x1, #0xb]
    // 0xb3b3e8: DecompressPointer r5
    //     0xb3b3e8: add             x5, x5, HEAP, lsl #32
    // 0xb3b3ec: stur            x5, [fp, #-0xb0]
    // 0xb3b3f0: r1 = Null
    //     0xb3b3f0: mov             x1, NULL
    // 0xb3b3f4: r2 = 4
    //     0xb3b3f4: movz            x2, #0x4
    // 0xb3b3f8: r0 = AllocateArray()
    //     0xb3b3f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3b3fc: r16 = "Tambah ke "
    //     0xb3b3fc: add             x16, PP, #0x37, lsl #12  ; [pp+0x37340] "Tambah ke "
    //     0xb3b400: ldr             x16, [x16, #0x340]
    // 0xb3b404: StoreField: r0->field_f = r16
    //     0xb3b404: stur            w16, [x0, #0xf]
    // 0xb3b408: ldur            x2, [fp, #-0xa8]
    // 0xb3b40c: LoadField: r1 = r2->field_f
    //     0xb3b40c: ldur            w1, [x2, #0xf]
    // 0xb3b410: DecompressPointer r1
    //     0xb3b410: add             x1, x1, HEAP, lsl #32
    // 0xb3b414: LoadField: r3 = r1->field_f
    //     0xb3b414: ldur            w3, [x1, #0xf]
    // 0xb3b418: DecompressPointer r3
    //     0xb3b418: add             x3, x3, HEAP, lsl #32
    // 0xb3b41c: StoreField: r0->field_13 = r3
    //     0xb3b41c: stur            w3, [x0, #0x13]
    // 0xb3b420: str             x0, [SP]
    // 0xb3b424: r0 = _interpolate()
    //     0xb3b424: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb3b428: ldur            x1, [fp, #-0xc0]
    // 0xb3b42c: mov             x2, x0
    // 0xb3b430: ldur            x3, [fp, #-0xb0]
    // 0xb3b434: stur            x0, [fp, #-0xc8]
    // 0xb3b438: r0 = showStoryArchivePicker()
    //     0xb3b438: bl              #0xb3b818  ; [package:animelovers/widgets/story/profile_highlights.dart] ::showStoryArchivePicker
    // 0xb3b43c: mov             x1, x0
    // 0xb3b440: stur            x1, [fp, #-0xd0]
    // 0xb3b444: r0 = Await()
    //     0xb3b444: bl              #0x5b254c  ; AwaitStub
    // 0xb3b448: mov             x2, x0
    // 0xb3b44c: stur            x2, [fp, #-0xb0]
    // 0xb3b450: cmp             w2, NULL
    // 0xb3b454: b.eq            #0xb3b48c
    // 0xb3b458: r0 = LoadClassIdInstr(r2)
    //     0xb3b458: ldur            x0, [x2, #-1]
    //     0xb3b45c: ubfx            x0, x0, #0xc, #0x14
    // 0xb3b460: mov             x1, x2
    // 0xb3b464: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb3b464: movz            x17, #0xf4f1
    //     0xb3b468: add             lr, x0, x17
    //     0xb3b46c: ldr             lr, [x21, lr, lsl #3]
    //     0xb3b470: blr             lr
    // 0xb3b474: tbz             w0, #4, #0xb3b48c
    // 0xb3b478: ldur            x0, [fp, #-0x98]
    // 0xb3b47c: LoadField: r1 = r0->field_f
    //     0xb3b47c: ldur            w1, [x0, #0xf]
    // 0xb3b480: DecompressPointer r1
    //     0xb3b480: add             x1, x1, HEAP, lsl #32
    // 0xb3b484: cmp             w1, NULL
    // 0xb3b488: b.ne            #0xb3b494
    // 0xb3b48c: r0 = Null
    //     0xb3b48c: mov             x0, NULL
    // 0xb3b490: r0 = ReturnAsyncNotFuture()
    //     0xb3b490: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3b494: ldur            x2, [fp, #-0xa8]
    // 0xb3b498: r0 = LoadStaticField(0x1030)
    //     0xb3b498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3b49c: ldr             x0, [x0, #0x2060]
    // 0xb3b4a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3b4a4: cmp             w0, w16
    // 0xb3b4a8: b.ne            #0xb3b4b8
    // 0xb3b4ac: r2 = instance
    //     0xb3b4ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xb3b4b0: ldr             x2, [x2, #0x288]
    // 0xb3b4b4: r0 = InitLateFinalStaticField()
    //     0xb3b4b4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb3b4b8: mov             x1, x0
    // 0xb3b4bc: ldur            x0, [fp, #-0x98]
    // 0xb3b4c0: LoadField: r2 = r0->field_b
    //     0xb3b4c0: ldur            w2, [x0, #0xb]
    // 0xb3b4c4: DecompressPointer r2
    //     0xb3b4c4: add             x2, x2, HEAP, lsl #32
    // 0xb3b4c8: cmp             w2, NULL
    // 0xb3b4cc: b.eq            #0xb3b724
    // 0xb3b4d0: LoadField: r3 = r2->field_b
    //     0xb3b4d0: ldur            w3, [x2, #0xb]
    // 0xb3b4d4: DecompressPointer r3
    //     0xb3b4d4: add             x3, x3, HEAP, lsl #32
    // 0xb3b4d8: ldur            x4, [fp, #-0xa8]
    // 0xb3b4dc: LoadField: r2 = r4->field_f
    //     0xb3b4dc: ldur            w2, [x4, #0xf]
    // 0xb3b4e0: DecompressPointer r2
    //     0xb3b4e0: add             x2, x2, HEAP, lsl #32
    // 0xb3b4e4: LoadField: r5 = r2->field_7
    //     0xb3b4e4: ldur            x5, [x2, #7]
    // 0xb3b4e8: ldur            x16, [fp, #-0xb0]
    // 0xb3b4ec: str             x16, [SP]
    // 0xb3b4f0: mov             x2, x3
    // 0xb3b4f4: mov             x3, x5
    // 0xb3b4f8: r4 = const [0, 0x4, 0x1, 0x3, add, 0x3, null]
    //     0xb3b4f8: add             x4, PP, #0x37, lsl #12  ; [pp+0x37348] List(7) [0, 0x4, 0x1, 0x3, "add", 0x3, Null]
    //     0xb3b4fc: ldr             x4, [x4, #0x348]
    // 0xb3b500: r0 = updateHighlight()
    //     0xb3b500: bl              #0xa44d40  ; [package:animelovers/services/story_service.dart] StoryService::updateHighlight
    // 0xb3b504: mov             x1, x0
    // 0xb3b508: stur            x1, [fp, #-0xc0]
    // 0xb3b50c: r0 = Await()
    //     0xb3b50c: bl              #0x5b254c  ; AwaitStub
    // 0xb3b510: ldur            x0, [fp, #-0x98]
    // 0xb3b514: LoadField: r1 = r0->field_f
    //     0xb3b514: ldur            w1, [x0, #0xf]
    // 0xb3b518: DecompressPointer r1
    //     0xb3b518: add             x1, x1, HEAP, lsl #32
    // 0xb3b51c: cmp             w1, NULL
    // 0xb3b520: b.eq            #0xb3b700
    // 0xb3b524: r2 = "Story ditambahkan"
    //     0xb3b524: add             x2, PP, #0x37, lsl #12  ; [pp+0x37350] "Story ditambahkan"
    //     0xb3b528: ldr             x2, [x2, #0x350]
    // 0xb3b52c: r0 = showTimelineSnack()
    //     0xb3b52c: bl              #0x9ae0ac  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnack
    // 0xb3b530: b               #0xb3b700
    // 0xb3b534: r16 = "delete"
    //     0xb3b534: add             x16, PP, #0xb, lsl #12  ; [pp+0xbee0] "delete"
    //     0xb3b538: ldr             x16, [x16, #0xee0]
    // 0xb3b53c: ldur            lr, [fp, #-0xa0]
    // 0xb3b540: stp             lr, x16, [SP]
    // 0xb3b544: r0 = ==()
    //     0xb3b544: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb3b548: tbnz            w0, #4, #0xb3b700
    // 0xb3b54c: ldur            x0, [fp, #-0x98]
    // 0xb3b550: ldur            x3, [fp, #-0xa8]
    // 0xb3b554: r1 = false
    //     0xb3b554: add             x1, NULL, #0x30  ; false
    // 0xb3b558: StoreField: r3->field_13 = r1
    //     0xb3b558: stur            w1, [x3, #0x13]
    // 0xb3b55c: LoadField: r4 = r0->field_f
    //     0xb3b55c: ldur            w4, [x0, #0xf]
    // 0xb3b560: DecompressPointer r4
    //     0xb3b560: add             x4, x4, HEAP, lsl #32
    // 0xb3b564: stur            x4, [fp, #-0xa0]
    // 0xb3b568: cmp             w4, NULL
    // 0xb3b56c: b.eq            #0xb3b728
    // 0xb3b570: r1 = Null
    //     0xb3b570: mov             x1, NULL
    // 0xb3b574: r2 = 6
    //     0xb3b574: movz            x2, #0x6
    // 0xb3b578: r0 = AllocateArray()
    //     0xb3b578: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3b57c: r16 = "Hapus sorotan \""
    //     0xb3b57c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37358] "Hapus sorotan \""
    //     0xb3b580: ldr             x16, [x16, #0x358]
    // 0xb3b584: StoreField: r0->field_f = r16
    //     0xb3b584: stur            w16, [x0, #0xf]
    // 0xb3b588: ldur            x2, [fp, #-0xa8]
    // 0xb3b58c: LoadField: r1 = r2->field_f
    //     0xb3b58c: ldur            w1, [x2, #0xf]
    // 0xb3b590: DecompressPointer r1
    //     0xb3b590: add             x1, x1, HEAP, lsl #32
    // 0xb3b594: LoadField: r3 = r1->field_f
    //     0xb3b594: ldur            w3, [x1, #0xf]
    // 0xb3b598: DecompressPointer r3
    //     0xb3b598: add             x3, x3, HEAP, lsl #32
    // 0xb3b59c: StoreField: r0->field_13 = r3
    //     0xb3b59c: stur            w3, [x0, #0x13]
    // 0xb3b5a0: r16 = "\"\?"
    //     0xb3b5a0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad98] "\"\?"
    //     0xb3b5a4: ldr             x16, [x16, #0xd98]
    // 0xb3b5a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb3b5a8: stur            w16, [x0, #0x17]
    // 0xb3b5ac: str             x0, [SP]
    // 0xb3b5b0: r0 = _interpolate()
    //     0xb3b5b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb3b5b4: ldur            x2, [fp, #-0xa8]
    // 0xb3b5b8: r1 = Function '<anonymous closure>':.
    //     0xb3b5b8: add             x1, PP, #0x37, lsl #12  ; [pp+0x37360] AnonymousClosure: (0xb3b18c), in [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_manage (0xb3b1a4)
    //     0xb3b5bc: ldr             x1, [x1, #0x360]
    // 0xb3b5c0: stur            x0, [fp, #-0xb0]
    // 0xb3b5c4: r0 = AllocateClosure()
    //     0xb3b5c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3b5c8: stur            x0, [fp, #-0xc0]
    // 0xb3b5cc: r16 = "Hapus"
    //     0xb3b5cc: add             x16, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xb3b5d0: ldr             x16, [x16, #0x4b8]
    // 0xb3b5d4: stp             x0, x16, [SP, #8]
    // 0xb3b5d8: r16 = "Batal"
    //     0xb3b5d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xb3b5dc: ldr             x16, [x16, #0xf20]
    // 0xb3b5e0: str             x16, [SP]
    // 0xb3b5e4: ldur            x1, [fp, #-0xa0]
    // 0xb3b5e8: ldur            x5, [fp, #-0xb0]
    // 0xb3b5ec: r2 = Instance_IconData
    //     0xb3b5ec: add             x2, PP, #0x26, lsl #12  ; [pp+0x26578] Obj!IconData@c1f081
    //     0xb3b5f0: ldr             x2, [x2, #0x578]
    // 0xb3b5f4: r3 = "Story di dalamnya tetap ada di arsipmu."
    //     0xb3b5f4: add             x3, PP, #0x37, lsl #12  ; [pp+0x37368] "Story di dalamnya tetap ada di arsipmu."
    //     0xb3b5f8: ldr             x3, [x3, #0x368]
    // 0xb3b5fc: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xb3b5fc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xb3b600: ldr             x4, [x4, #0x118]
    // 0xb3b604: r0 = showPopupAlert()
    //     0xb3b604: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xb3b608: mov             x1, x0
    // 0xb3b60c: stur            x1, [fp, #-0xc8]
    // 0xb3b610: r0 = Await()
    //     0xb3b610: bl              #0x5b254c  ; AwaitStub
    // 0xb3b614: ldur            x0, [fp, #-0xa8]
    // 0xb3b618: LoadField: r1 = r0->field_13
    //     0xb3b618: ldur            w1, [x0, #0x13]
    // 0xb3b61c: DecompressPointer r1
    //     0xb3b61c: add             x1, x1, HEAP, lsl #32
    // 0xb3b620: tbnz            w1, #4, #0xb3b638
    // 0xb3b624: ldur            x1, [fp, #-0x98]
    // 0xb3b628: LoadField: r2 = r1->field_f
    //     0xb3b628: ldur            w2, [x1, #0xf]
    // 0xb3b62c: DecompressPointer r2
    //     0xb3b62c: add             x2, x2, HEAP, lsl #32
    // 0xb3b630: cmp             w2, NULL
    // 0xb3b634: b.ne            #0xb3b640
    // 0xb3b638: r0 = Null
    //     0xb3b638: mov             x0, NULL
    // 0xb3b63c: r0 = ReturnAsyncNotFuture()
    //     0xb3b63c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3b640: r0 = LoadStaticField(0x1030)
    //     0xb3b640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3b644: ldr             x0, [x0, #0x2060]
    // 0xb3b648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3b64c: cmp             w0, w16
    // 0xb3b650: b.ne            #0xb3b660
    // 0xb3b654: r2 = instance
    //     0xb3b654: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xb3b658: ldr             x2, [x2, #0x288]
    // 0xb3b65c: r0 = InitLateFinalStaticField()
    //     0xb3b65c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb3b660: mov             x1, x0
    // 0xb3b664: ldur            x0, [fp, #-0x98]
    // 0xb3b668: LoadField: r2 = r0->field_b
    //     0xb3b668: ldur            w2, [x0, #0xb]
    // 0xb3b66c: DecompressPointer r2
    //     0xb3b66c: add             x2, x2, HEAP, lsl #32
    // 0xb3b670: cmp             w2, NULL
    // 0xb3b674: b.eq            #0xb3b72c
    // 0xb3b678: LoadField: r3 = r2->field_b
    //     0xb3b678: ldur            w3, [x2, #0xb]
    // 0xb3b67c: DecompressPointer r3
    //     0xb3b67c: add             x3, x3, HEAP, lsl #32
    // 0xb3b680: ldur            x4, [fp, #-0xa8]
    // 0xb3b684: LoadField: r2 = r4->field_f
    //     0xb3b684: ldur            w2, [x4, #0xf]
    // 0xb3b688: DecompressPointer r2
    //     0xb3b688: add             x2, x2, HEAP, lsl #32
    // 0xb3b68c: LoadField: r5 = r2->field_7
    //     0xb3b68c: ldur            x5, [x2, #7]
    // 0xb3b690: mov             x2, x3
    // 0xb3b694: mov             x3, x5
    // 0xb3b698: r0 = deleteHighlight()
    //     0xb3b698: bl              #0xb3b730  ; [package:animelovers/services/story_service.dart] StoryService::deleteHighlight
    // 0xb3b69c: mov             x1, x0
    // 0xb3b6a0: stur            x1, [fp, #-0xa0]
    // 0xb3b6a4: r0 = Await()
    //     0xb3b6a4: bl              #0x5b254c  ; AwaitStub
    // 0xb3b6a8: ldur            x0, [fp, #-0x98]
    // 0xb3b6ac: LoadField: r1 = r0->field_f
    //     0xb3b6ac: ldur            w1, [x0, #0xf]
    // 0xb3b6b0: DecompressPointer r1
    //     0xb3b6b0: add             x1, x1, HEAP, lsl #32
    // 0xb3b6b4: cmp             w1, NULL
    // 0xb3b6b8: b.eq            #0xb3b700
    // 0xb3b6bc: r2 = "Sorotan dihapus"
    //     0xb3b6bc: add             x2, PP, #0x37, lsl #12  ; [pp+0x37370] "Sorotan dihapus"
    //     0xb3b6c0: ldr             x2, [x2, #0x370]
    // 0xb3b6c4: r0 = showTimelineSnack()
    //     0xb3b6c4: bl              #0x9ae0ac  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnack
    // 0xb3b6c8: b               #0xb3b700
    // 0xb3b6cc: sub             SP, fp, #0xf0
    // 0xb3b6d0: ldur            x2, [fp, #-0x98]
    // 0xb3b6d4: LoadField: r1 = r2->field_f
    //     0xb3b6d4: ldur            w1, [x2, #0xf]
    // 0xb3b6d8: DecompressPointer r1
    //     0xb3b6d8: add             x1, x1, HEAP, lsl #32
    // 0xb3b6dc: cmp             w1, NULL
    // 0xb3b6e0: b.eq            #0xb3b700
    // 0xb3b6e4: mov             x2, x0
    // 0xb3b6e8: r3 = "Gagal mengubah sorotan"
    //     0xb3b6e8: add             x3, PP, #0x37, lsl #12  ; [pp+0x37378] "Gagal mengubah sorotan"
    //     0xb3b6ec: ldr             x3, [x3, #0x378]
    // 0xb3b6f0: r0 = showTimelineError()
    //     0xb3b6f0: bl              #0xa40834  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineError
    // 0xb3b6f4: mov             x1, x0
    // 0xb3b6f8: stur            x1, [fp, #-0x98]
    // 0xb3b6fc: r0 = Await()
    //     0xb3b6fc: bl              #0x5b254c  ; AwaitStub
    // 0xb3b700: r0 = Null
    //     0xb3b700: mov             x0, NULL
    // 0xb3b704: r0 = ReturnAsyncNotFuture()
    //     0xb3b704: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3b708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b708: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b70c: b               #0xb3b1c8
    // 0xb3b710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b710: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3b714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b714: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3b718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b718: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3b71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b71c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3b720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b720: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3b724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b724: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3b728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b728: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3b72c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b72c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PopupSheetFrame <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb3b908, size: 0x268
    // 0xb3b908: EnterFrame
    //     0xb3b908: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b90c: mov             fp, SP
    // 0xb3b910: AllocStack(0x28)
    //     0xb3b910: sub             SP, SP, #0x28
    // 0xb3b914: SetupParameters([dynamic _ /* r0 */])
    //     0xb3b914: ldr             x0, [fp, #0x18]
    //     0xb3b918: ldur            w1, [x0, #0x17]
    //     0xb3b91c: add             x1, x1, HEAP, lsl #32
    //     0xb3b920: stur            x1, [fp, #-8]
    // 0xb3b924: r1 = 1
    //     0xb3b924: movz            x1, #0x1
    // 0xb3b928: r0 = AllocateContext()
    //     0xb3b928: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3b92c: mov             x1, x0
    // 0xb3b930: ldur            x0, [fp, #-8]
    // 0xb3b934: stur            x1, [fp, #-0x10]
    // 0xb3b938: StoreField: r1->field_b = r0
    //     0xb3b938: stur            w0, [x1, #0xb]
    // 0xb3b93c: ldr             x2, [fp, #0x10]
    // 0xb3b940: StoreField: r1->field_f = r2
    //     0xb3b940: stur            w2, [x1, #0xf]
    // 0xb3b944: LoadField: r2 = r0->field_f
    //     0xb3b944: ldur            w2, [x0, #0xf]
    // 0xb3b948: DecompressPointer r2
    //     0xb3b948: add             x2, x2, HEAP, lsl #32
    // 0xb3b94c: LoadField: r0 = r2->field_f
    //     0xb3b94c: ldur            w0, [x2, #0xf]
    // 0xb3b950: DecompressPointer r0
    //     0xb3b950: add             x0, x0, HEAP, lsl #32
    // 0xb3b954: stur            x0, [fp, #-8]
    // 0xb3b958: r0 = TimelineSheetAction()
    //     0xb3b958: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xb3b95c: mov             x3, x0
    // 0xb3b960: r0 = Instance_IconData
    //     0xb3b960: add             x0, PP, #0x24, lsl #12  ; [pp+0x24548] Obj!IconData@c1f321
    //     0xb3b964: ldr             x0, [x0, #0x548]
    // 0xb3b968: stur            x3, [fp, #-0x18]
    // 0xb3b96c: StoreField: r3->field_b = r0
    //     0xb3b96c: stur            w0, [x3, #0xb]
    // 0xb3b970: r0 = "Ubah judul"
    //     0xb3b970: add             x0, PP, #0x37, lsl #12  ; [pp+0x37330] "Ubah judul"
    //     0xb3b974: ldr             x0, [x0, #0x330]
    // 0xb3b978: StoreField: r3->field_f = r0
    //     0xb3b978: stur            w0, [x3, #0xf]
    // 0xb3b97c: ldur            x2, [fp, #-0x10]
    // 0xb3b980: r1 = Function '<anonymous closure>':.
    //     0xb3b980: add             x1, PP, #0x37, lsl #12  ; [pp+0x37380] AnonymousClosure: (0xb3bbd0), in [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_manage (0xb3b1a4)
    //     0xb3b984: ldr             x1, [x1, #0x380]
    // 0xb3b988: r0 = AllocateClosure()
    //     0xb3b988: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3b98c: mov             x1, x0
    // 0xb3b990: ldur            x0, [fp, #-0x18]
    // 0xb3b994: ArrayStore: r0[0] = r1  ; List_4
    //     0xb3b994: stur            w1, [x0, #0x17]
    // 0xb3b998: r1 = false
    //     0xb3b998: add             x1, NULL, #0x30  ; false
    // 0xb3b99c: StoreField: r0->field_1b = r1
    //     0xb3b99c: stur            w1, [x0, #0x1b]
    // 0xb3b9a0: r0 = TimelineSheetAction()
    //     0xb3b9a0: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xb3b9a4: mov             x3, x0
    // 0xb3b9a8: r0 = Instance_IconData
    //     0xb3b9a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25560] Obj!IconData@c1e721
    //     0xb3b9ac: ldr             x0, [x0, #0x560]
    // 0xb3b9b0: stur            x3, [fp, #-0x20]
    // 0xb3b9b4: StoreField: r3->field_b = r0
    //     0xb3b9b4: stur            w0, [x3, #0xb]
    // 0xb3b9b8: r0 = "Tambah story"
    //     0xb3b9b8: add             x0, PP, #0x37, lsl #12  ; [pp+0x37388] "Tambah story"
    //     0xb3b9bc: ldr             x0, [x0, #0x388]
    // 0xb3b9c0: StoreField: r3->field_f = r0
    //     0xb3b9c0: stur            w0, [x3, #0xf]
    // 0xb3b9c4: r0 = "Pilih dari arsip story-mu"
    //     0xb3b9c4: add             x0, PP, #0x37, lsl #12  ; [pp+0x37390] "Pilih dari arsip story-mu"
    //     0xb3b9c8: ldr             x0, [x0, #0x390]
    // 0xb3b9cc: StoreField: r3->field_13 = r0
    //     0xb3b9cc: stur            w0, [x3, #0x13]
    // 0xb3b9d0: ldur            x2, [fp, #-0x10]
    // 0xb3b9d4: r1 = Function '<anonymous closure>':.
    //     0xb3b9d4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37398] AnonymousClosure: (0xb3bb70), in [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_manage (0xb3b1a4)
    //     0xb3b9d8: ldr             x1, [x1, #0x398]
    // 0xb3b9dc: r0 = AllocateClosure()
    //     0xb3b9dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3b9e0: mov             x1, x0
    // 0xb3b9e4: ldur            x0, [fp, #-0x20]
    // 0xb3b9e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb3b9e8: stur            w1, [x0, #0x17]
    // 0xb3b9ec: r1 = false
    //     0xb3b9ec: add             x1, NULL, #0x30  ; false
    // 0xb3b9f0: StoreField: r0->field_1b = r1
    //     0xb3b9f0: stur            w1, [x0, #0x1b]
    // 0xb3b9f4: r0 = TimelineSheetAction()
    //     0xb3b9f4: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xb3b9f8: mov             x3, x0
    // 0xb3b9fc: r0 = Instance_IconData
    //     0xb3b9fc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26578] Obj!IconData@c1f081
    //     0xb3ba00: ldr             x0, [x0, #0x578]
    // 0xb3ba04: stur            x3, [fp, #-0x28]
    // 0xb3ba08: StoreField: r3->field_b = r0
    //     0xb3ba08: stur            w0, [x3, #0xb]
    // 0xb3ba0c: r0 = "Hapus sorotan"
    //     0xb3ba0c: add             x0, PP, #0x37, lsl #12  ; [pp+0x373a0] "Hapus sorotan"
    //     0xb3ba10: ldr             x0, [x0, #0x3a0]
    // 0xb3ba14: StoreField: r3->field_f = r0
    //     0xb3ba14: stur            w0, [x3, #0xf]
    // 0xb3ba18: r0 = "Story tetap ada di arsipmu"
    //     0xb3ba18: add             x0, PP, #0x37, lsl #12  ; [pp+0x373a8] "Story tetap ada di arsipmu"
    //     0xb3ba1c: ldr             x0, [x0, #0x3a8]
    // 0xb3ba20: StoreField: r3->field_13 = r0
    //     0xb3ba20: stur            w0, [x3, #0x13]
    // 0xb3ba24: ldur            x2, [fp, #-0x10]
    // 0xb3ba28: r1 = Function '<anonymous closure>':.
    //     0xb3ba28: add             x1, PP, #0x37, lsl #12  ; [pp+0x373b0] AnonymousClosure: (0xa53e28), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_openActions (0xa505e8)
    //     0xb3ba2c: ldr             x1, [x1, #0x3b0]
    // 0xb3ba30: r0 = AllocateClosure()
    //     0xb3ba30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3ba34: mov             x1, x0
    // 0xb3ba38: ldur            x0, [fp, #-0x28]
    // 0xb3ba3c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb3ba3c: stur            w1, [x0, #0x17]
    // 0xb3ba40: r3 = true
    //     0xb3ba40: add             x3, NULL, #0x20  ; true
    // 0xb3ba44: StoreField: r0->field_1b = r3
    //     0xb3ba44: stur            w3, [x0, #0x1b]
    // 0xb3ba48: r1 = Null
    //     0xb3ba48: mov             x1, NULL
    // 0xb3ba4c: r2 = 8
    //     0xb3ba4c: movz            x2, #0x8
    // 0xb3ba50: r0 = AllocateArray()
    //     0xb3ba50: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3ba54: mov             x2, x0
    // 0xb3ba58: ldur            x0, [fp, #-0x18]
    // 0xb3ba5c: stur            x2, [fp, #-0x10]
    // 0xb3ba60: StoreField: r2->field_f = r0
    //     0xb3ba60: stur            w0, [x2, #0xf]
    // 0xb3ba64: ldur            x0, [fp, #-0x20]
    // 0xb3ba68: StoreField: r2->field_13 = r0
    //     0xb3ba68: stur            w0, [x2, #0x13]
    // 0xb3ba6c: ldur            x0, [fp, #-0x28]
    // 0xb3ba70: ArrayStore: r2[0] = r0  ; List_4
    //     0xb3ba70: stur            w0, [x2, #0x17]
    // 0xb3ba74: r16 = Instance_SizedBox
    //     0xb3ba74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb3ba78: ldr             x16, [x16, #0x3f0]
    // 0xb3ba7c: StoreField: r2->field_1b = r16
    //     0xb3ba7c: stur            w16, [x2, #0x1b]
    // 0xb3ba80: r1 = <Widget>
    //     0xb3ba80: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3ba84: r0 = AllocateGrowableArray()
    //     0xb3ba84: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3ba88: mov             x1, x0
    // 0xb3ba8c: ldur            x0, [fp, #-0x10]
    // 0xb3ba90: stur            x1, [fp, #-0x18]
    // 0xb3ba94: StoreField: r1->field_f = r0
    //     0xb3ba94: stur            w0, [x1, #0xf]
    // 0xb3ba98: r0 = 8
    //     0xb3ba98: movz            x0, #0x8
    // 0xb3ba9c: StoreField: r1->field_b = r0
    //     0xb3ba9c: stur            w0, [x1, #0xb]
    // 0xb3baa0: r0 = Column()
    //     0xb3baa0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb3baa4: mov             x1, x0
    // 0xb3baa8: r0 = Instance_Axis
    //     0xb3baa8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb3baac: stur            x1, [fp, #-0x10]
    // 0xb3bab0: StoreField: r1->field_f = r0
    //     0xb3bab0: stur            w0, [x1, #0xf]
    // 0xb3bab4: r0 = Instance_MainAxisAlignment
    //     0xb3bab4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb3bab8: ldr             x0, [x0, #0x408]
    // 0xb3babc: StoreField: r1->field_13 = r0
    //     0xb3babc: stur            w0, [x1, #0x13]
    // 0xb3bac0: r0 = Instance_MainAxisSize
    //     0xb3bac0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb3bac4: ldr             x0, [x0, #0x410]
    // 0xb3bac8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3bac8: stur            w0, [x1, #0x17]
    // 0xb3bacc: r0 = Instance_CrossAxisAlignment
    //     0xb3bacc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb3bad0: ldr             x0, [x0, #0x418]
    // 0xb3bad4: StoreField: r1->field_1b = r0
    //     0xb3bad4: stur            w0, [x1, #0x1b]
    // 0xb3bad8: r0 = Instance_VerticalDirection
    //     0xb3bad8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb3badc: ldr             x0, [x0, #0x420]
    // 0xb3bae0: StoreField: r1->field_23 = r0
    //     0xb3bae0: stur            w0, [x1, #0x23]
    // 0xb3bae4: r0 = Instance_Clip
    //     0xb3bae4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb3bae8: ldr             x0, [x0, #0x428]
    // 0xb3baec: StoreField: r1->field_2b = r0
    //     0xb3baec: stur            w0, [x1, #0x2b]
    // 0xb3baf0: StoreField: r1->field_2f = rZR
    //     0xb3baf0: stur            xzr, [x1, #0x2f]
    // 0xb3baf4: ldur            x0, [fp, #-0x18]
    // 0xb3baf8: StoreField: r1->field_b = r0
    //     0xb3baf8: stur            w0, [x1, #0xb]
    // 0xb3bafc: r0 = SafeArea()
    //     0xb3bafc: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb3bb00: mov             x1, x0
    // 0xb3bb04: r0 = true
    //     0xb3bb04: add             x0, NULL, #0x20  ; true
    // 0xb3bb08: stur            x1, [fp, #-0x18]
    // 0xb3bb0c: StoreField: r1->field_b = r0
    //     0xb3bb0c: stur            w0, [x1, #0xb]
    // 0xb3bb10: r2 = false
    //     0xb3bb10: add             x2, NULL, #0x30  ; false
    // 0xb3bb14: StoreField: r1->field_f = r2
    //     0xb3bb14: stur            w2, [x1, #0xf]
    // 0xb3bb18: StoreField: r1->field_13 = r0
    //     0xb3bb18: stur            w0, [x1, #0x13]
    // 0xb3bb1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3bb1c: stur            w0, [x1, #0x17]
    // 0xb3bb20: r3 = Instance_EdgeInsets
    //     0xb3bb20: ldr             x3, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb3bb24: StoreField: r1->field_1b = r3
    //     0xb3bb24: stur            w3, [x1, #0x1b]
    // 0xb3bb28: StoreField: r1->field_1f = r2
    //     0xb3bb28: stur            w2, [x1, #0x1f]
    // 0xb3bb2c: ldur            x3, [fp, #-0x10]
    // 0xb3bb30: StoreField: r1->field_23 = r3
    //     0xb3bb30: stur            w3, [x1, #0x23]
    // 0xb3bb34: r0 = PopupSheetFrame()
    //     0xb3bb34: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xb3bb38: ldur            x1, [fp, #-0x18]
    // 0xb3bb3c: StoreField: r0->field_1f = r1
    //     0xb3bb3c: stur            w1, [x0, #0x1f]
    // 0xb3bb40: ldur            x1, [fp, #-8]
    // 0xb3bb44: StoreField: r0->field_b = r1
    //     0xb3bb44: stur            w1, [x0, #0xb]
    // 0xb3bb48: r1 = Instance_IconData
    //     0xb3bb48: add             x1, PP, #0x37, lsl #12  ; [pp+0x373b8] Obj!IconData@c1f281
    //     0xb3bb4c: ldr             x1, [x1, #0x3b8]
    // 0xb3bb50: StoreField: r0->field_13 = r1
    //     0xb3bb50: stur            w1, [x0, #0x13]
    // 0xb3bb54: r1 = true
    //     0xb3bb54: add             x1, NULL, #0x20  ; true
    // 0xb3bb58: StoreField: r0->field_27 = r1
    //     0xb3bb58: stur            w1, [x0, #0x27]
    // 0xb3bb5c: r1 = false
    //     0xb3bb5c: add             x1, NULL, #0x30  ; false
    // 0xb3bb60: StoreField: r0->field_2b = r1
    //     0xb3bb60: stur            w1, [x0, #0x2b]
    // 0xb3bb64: LeaveFrame
    //     0xb3bb64: mov             SP, fp
    //     0xb3bb68: ldp             fp, lr, [SP], #0x10
    // 0xb3bb6c: ret
    //     0xb3bb6c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3bb70, size: 0x60
    // 0xb3bb70: EnterFrame
    //     0xb3bb70: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bb74: mov             fp, SP
    // 0xb3bb78: AllocStack(0x18)
    //     0xb3bb78: sub             SP, SP, #0x18
    // 0xb3bb7c: SetupParameters([dynamic _ /* r0 */])
    //     0xb3bb7c: ldr             x0, [fp, #0x10]
    //     0xb3bb80: ldur            w1, [x0, #0x17]
    //     0xb3bb84: add             x1, x1, HEAP, lsl #32
    // 0xb3bb88: CheckStackOverflow
    //     0xb3bb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bb8c: cmp             SP, x16
    //     0xb3bb90: b.ls            #0xb3bbc8
    // 0xb3bb94: LoadField: r0 = r1->field_f
    //     0xb3bb94: ldur            w0, [x1, #0xf]
    // 0xb3bb98: DecompressPointer r0
    //     0xb3bb98: add             x0, x0, HEAP, lsl #32
    // 0xb3bb9c: r16 = <String>
    //     0xb3bb9c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb3bba0: stp             x0, x16, [SP, #8]
    // 0xb3bba4: r16 = "add"
    //     0xb3bba4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e70] "add"
    //     0xb3bba8: ldr             x16, [x16, #0xe70]
    // 0xb3bbac: str             x16, [SP]
    // 0xb3bbb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3bbb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3bbb4: r0 = pop()
    //     0xb3bbb4: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb3bbb8: r0 = Null
    //     0xb3bbb8: mov             x0, NULL
    // 0xb3bbbc: LeaveFrame
    //     0xb3bbbc: mov             SP, fp
    //     0xb3bbc0: ldp             fp, lr, [SP], #0x10
    // 0xb3bbc4: ret
    //     0xb3bbc4: ret             
    // 0xb3bbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bbc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3bbcc: b               #0xb3bb94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3bbd0, size: 0x60
    // 0xb3bbd0: EnterFrame
    //     0xb3bbd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bbd4: mov             fp, SP
    // 0xb3bbd8: AllocStack(0x18)
    //     0xb3bbd8: sub             SP, SP, #0x18
    // 0xb3bbdc: SetupParameters([dynamic _ /* r0 */])
    //     0xb3bbdc: ldr             x0, [fp, #0x10]
    //     0xb3bbe0: ldur            w1, [x0, #0x17]
    //     0xb3bbe4: add             x1, x1, HEAP, lsl #32
    // 0xb3bbe8: CheckStackOverflow
    //     0xb3bbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bbec: cmp             SP, x16
    //     0xb3bbf0: b.ls            #0xb3bc28
    // 0xb3bbf4: LoadField: r0 = r1->field_f
    //     0xb3bbf4: ldur            w0, [x1, #0xf]
    // 0xb3bbf8: DecompressPointer r0
    //     0xb3bbf8: add             x0, x0, HEAP, lsl #32
    // 0xb3bbfc: r16 = <String>
    //     0xb3bbfc: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb3bc00: stp             x0, x16, [SP, #8]
    // 0xb3bc04: r16 = "rename"
    //     0xb3bc04: add             x16, PP, #0x37, lsl #12  ; [pp+0x37320] "rename"
    //     0xb3bc08: ldr             x16, [x16, #0x320]
    // 0xb3bc0c: str             x16, [SP]
    // 0xb3bc10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3bc10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3bc14: r0 = pop()
    //     0xb3bc14: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb3bc18: r0 = Null
    //     0xb3bc18: mov             x0, NULL
    // 0xb3bc1c: LeaveFrame
    //     0xb3bc1c: mov             SP, fp
    //     0xb3bc20: ldp             fp, lr, [SP], #0x10
    // 0xb3bc24: ret
    //     0xb3bc24: ret             
    // 0xb3bc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bc28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3bc2c: b               #0xb3bbf4
  }
  _ build(/* No info */) {
    // ** addr: 0xc53d64, size: 0x588
    // 0xc53d64: EnterFrame
    //     0xc53d64: stp             fp, lr, [SP, #-0x10]!
    //     0xc53d68: mov             fp, SP
    // 0xc53d6c: AllocStack(0x60)
    //     0xc53d6c: sub             SP, SP, #0x60
    // 0xc53d70: SetupParameters(_ProfileStoryHighlightsState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc53d70: mov             x0, x1
    //     0xc53d74: stur            x1, [fp, #-8]
    //     0xc53d78: stur            x2, [fp, #-0x10]
    // 0xc53d7c: CheckStackOverflow
    //     0xc53d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53d80: cmp             SP, x16
    //     0xc53d84: b.ls            #0xc542cc
    // 0xc53d88: r1 = 2
    //     0xc53d88: movz            x1, #0x2
    // 0xc53d8c: r0 = AllocateContext()
    //     0xc53d8c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc53d90: mov             x3, x0
    // 0xc53d94: ldur            x2, [fp, #-8]
    // 0xc53d98: stur            x3, [fp, #-0x18]
    // 0xc53d9c: StoreField: r3->field_f = r2
    //     0xc53d9c: stur            w2, [x3, #0xf]
    // 0xc53da0: ldur            x0, [fp, #-0x10]
    // 0xc53da4: StoreField: r3->field_13 = r0
    //     0xc53da4: stur            w0, [x3, #0x13]
    // 0xc53da8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc53da8: ldur            w0, [x2, #0x17]
    // 0xc53dac: DecompressPointer r0
    //     0xc53dac: add             x0, x0, HEAP, lsl #32
    // 0xc53db0: tbnz            w0, #4, #0xc53df8
    // 0xc53db4: LoadField: r1 = r2->field_13
    //     0xc53db4: ldur            w1, [x2, #0x13]
    // 0xc53db8: DecompressPointer r1
    //     0xc53db8: add             x1, x1, HEAP, lsl #32
    // 0xc53dbc: r0 = LoadClassIdInstr(r1)
    //     0xc53dbc: ldur            x0, [x1, #-1]
    //     0xc53dc0: ubfx            x0, x0, #0xc, #0x14
    // 0xc53dc4: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc53dc4: movz            x17, #0xf4f1
    //     0xc53dc8: add             lr, x0, x17
    //     0xc53dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xc53dd0: blr             lr
    // 0xc53dd4: tbnz            w0, #4, #0xc53e08
    // 0xc53dd8: ldur            x0, [fp, #-8]
    // 0xc53ddc: LoadField: r1 = r0->field_b
    //     0xc53ddc: ldur            w1, [x0, #0xb]
    // 0xc53de0: DecompressPointer r1
    //     0xc53de0: add             x1, x1, HEAP, lsl #32
    // 0xc53de4: cmp             w1, NULL
    // 0xc53de8: b.eq            #0xc542d4
    // 0xc53dec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc53dec: ldur            w2, [x1, #0x17]
    // 0xc53df0: DecompressPointer r2
    //     0xc53df0: add             x2, x2, HEAP, lsl #32
    // 0xc53df4: tbz             w2, #4, #0xc53e0c
    // 0xc53df8: r0 = Instance_SizedBox
    //     0xc53df8: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc53dfc: LeaveFrame
    //     0xc53dfc: mov             SP, fp
    //     0xc53e00: ldp             fp, lr, [SP], #0x10
    // 0xc53e04: ret
    //     0xc53e04: ret             
    // 0xc53e08: ldur            x0, [fp, #-8]
    // 0xc53e0c: r1 = <Widget>
    //     0xc53e0c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc53e10: r2 = 0
    //     0xc53e10: movz            x2, #0
    // 0xc53e14: r0 = _GrowableList()
    //     0xc53e14: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc53e18: ldur            x2, [fp, #-8]
    // 0xc53e1c: stur            x0, [fp, #-0x10]
    // 0xc53e20: LoadField: r1 = r2->field_b
    //     0xc53e20: ldur            w1, [x2, #0xb]
    // 0xc53e24: DecompressPointer r1
    //     0xc53e24: add             x1, x1, HEAP, lsl #32
    // 0xc53e28: cmp             w1, NULL
    // 0xc53e2c: b.eq            #0xc542d8
    // 0xc53e30: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc53e30: ldur            w3, [x1, #0x17]
    // 0xc53e34: DecompressPointer r3
    //     0xc53e34: add             x3, x3, HEAP, lsl #32
    // 0xc53e38: tbnz            w3, #4, #0xc53f38
    // 0xc53e3c: r16 = 0.060000
    //     0xc53e3c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xc53e40: ldr             x16, [x16, #0x280]
    // 0xc53e44: str             x16, [SP]
    // 0xc53e48: r1 = Instance_Color
    //     0xc53e48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc53e4c: ldr             x1, [x1, #0x4e8]
    // 0xc53e50: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc53e50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc53e54: ldr             x4, [x4, #0x3a0]
    // 0xc53e58: r0 = withValues()
    //     0xc53e58: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc53e5c: stur            x0, [fp, #-0x20]
    // 0xc53e60: r0 = Container()
    //     0xc53e60: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc53e64: stur            x0, [fp, #-0x28]
    // 0xc53e68: ldur            x16, [fp, #-0x20]
    // 0xc53e6c: r30 = Instance_Icon
    //     0xc53e6c: add             lr, PP, #0x37, lsl #12  ; [pp+0x37288] Obj!Icon@c52fc1
    //     0xc53e70: ldr             lr, [lr, #0x288]
    // 0xc53e74: stp             lr, x16, [SP]
    // 0xc53e78: mov             x1, x0
    // 0xc53e7c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xc53e7c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xc53e80: ldr             x4, [x4, #0x460]
    // 0xc53e84: r0 = Container()
    //     0xc53e84: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc53e88: ldur            x2, [fp, #-8]
    // 0xc53e8c: r1 = Function '_create@991470312':.
    //     0xc53e8c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37290] AnonymousClosure: (0xc54bb8), in [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_create (0xc54bf0)
    //     0xc53e90: ldr             x1, [x1, #0x290]
    // 0xc53e94: r0 = AllocateClosure()
    //     0xc53e94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc53e98: ldur            x1, [fp, #-8]
    // 0xc53e9c: ldur            x2, [fp, #-0x28]
    // 0xc53ea0: mov             x5, x0
    // 0xc53ea4: r3 = "Baru"
    //     0xc53ea4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25948] "Baru"
    //     0xc53ea8: ldr             x3, [x3, #0x948]
    // 0xc53eac: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc53eac: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc53eb0: r0 = _circle()
    //     0xc53eb0: bl              #0xc542ec  ; [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_circle
    // 0xc53eb4: mov             x2, x0
    // 0xc53eb8: ldur            x0, [fp, #-0x10]
    // 0xc53ebc: stur            x2, [fp, #-0x20]
    // 0xc53ec0: LoadField: r1 = r0->field_b
    //     0xc53ec0: ldur            w1, [x0, #0xb]
    // 0xc53ec4: LoadField: r3 = r0->field_f
    //     0xc53ec4: ldur            w3, [x0, #0xf]
    // 0xc53ec8: DecompressPointer r3
    //     0xc53ec8: add             x3, x3, HEAP, lsl #32
    // 0xc53ecc: LoadField: r4 = r3->field_b
    //     0xc53ecc: ldur            w4, [x3, #0xb]
    // 0xc53ed0: r3 = LoadInt32Instr(r1)
    //     0xc53ed0: sbfx            x3, x1, #1, #0x1f
    // 0xc53ed4: stur            x3, [fp, #-0x30]
    // 0xc53ed8: r1 = LoadInt32Instr(r4)
    //     0xc53ed8: sbfx            x1, x4, #1, #0x1f
    // 0xc53edc: cmp             x3, x1
    // 0xc53ee0: b.ne            #0xc53eec
    // 0xc53ee4: mov             x1, x0
    // 0xc53ee8: r0 = _growToNextCapacity()
    //     0xc53ee8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc53eec: ldur            x2, [fp, #-0x10]
    // 0xc53ef0: ldur            x3, [fp, #-0x30]
    // 0xc53ef4: add             x0, x3, #1
    // 0xc53ef8: lsl             x1, x0, #1
    // 0xc53efc: StoreField: r2->field_b = r1
    //     0xc53efc: stur            w1, [x2, #0xb]
    // 0xc53f00: LoadField: r1 = r2->field_f
    //     0xc53f00: ldur            w1, [x2, #0xf]
    // 0xc53f04: DecompressPointer r1
    //     0xc53f04: add             x1, x1, HEAP, lsl #32
    // 0xc53f08: ldur            x0, [fp, #-0x20]
    // 0xc53f0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc53f0c: add             x25, x1, x3, lsl #2
    //     0xc53f10: add             x25, x25, #0xf
    //     0xc53f14: str             w0, [x25]
    //     0xc53f18: tbz             w0, #0, #0xc53f34
    //     0xc53f1c: ldurb           w16, [x1, #-1]
    //     0xc53f20: ldurb           w17, [x0, #-1]
    //     0xc53f24: and             x16, x17, x16, lsr #2
    //     0xc53f28: tst             x16, HEAP, lsr #32
    //     0xc53f2c: b.eq            #0xc53f34
    //     0xc53f30: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc53f34: b               #0xc53f3c
    // 0xc53f38: mov             x2, x0
    // 0xc53f3c: ldur            x3, [fp, #-8]
    // 0xc53f40: LoadField: r1 = r3->field_13
    //     0xc53f40: ldur            w1, [x3, #0x13]
    // 0xc53f44: DecompressPointer r1
    //     0xc53f44: add             x1, x1, HEAP, lsl #32
    // 0xc53f48: r0 = LoadClassIdInstr(r1)
    //     0xc53f48: ldur            x0, [x1, #-1]
    //     0xc53f4c: ubfx            x0, x0, #0xc, #0x14
    // 0xc53f50: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xc53f50: movz            x17, #0xefd0
    //     0xc53f54: add             lr, x0, x17
    //     0xc53f58: ldr             lr, [x21, lr, lsl #3]
    //     0xc53f5c: blr             lr
    // 0xc53f60: mov             x2, x0
    // 0xc53f64: stur            x2, [fp, #-0x20]
    // 0xc53f68: ldur            x3, [fp, #-0x10]
    // 0xc53f6c: ldur            x4, [fp, #-8]
    // 0xc53f70: ldur            x5, [fp, #-0x18]
    // 0xc53f74: CheckStackOverflow
    //     0xc53f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53f78: cmp             SP, x16
    //     0xc53f7c: b.ls            #0xc542dc
    // 0xc53f80: r0 = LoadClassIdInstr(r2)
    //     0xc53f80: ldur            x0, [x2, #-1]
    //     0xc53f84: ubfx            x0, x0, #0xc, #0x14
    // 0xc53f88: mov             x1, x2
    // 0xc53f8c: r0 = GDT[cid_x0 + 0x5af]()
    //     0xc53f8c: add             lr, x0, #0x5af
    //     0xc53f90: ldr             lr, [x21, lr, lsl #3]
    //     0xc53f94: blr             lr
    // 0xc53f98: tbnz            w0, #4, #0xc54258
    // 0xc53f9c: ldur            x0, [fp, #-8]
    // 0xc53fa0: ldur            x2, [fp, #-0x18]
    // 0xc53fa4: ldur            x1, [fp, #-0x20]
    // 0xc53fa8: r1 = 1
    //     0xc53fa8: movz            x1, #0x1
    // 0xc53fac: r0 = AllocateContext()
    //     0xc53fac: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc53fb0: mov             x3, x0
    // 0xc53fb4: ldur            x2, [fp, #-0x18]
    // 0xc53fb8: stur            x3, [fp, #-0x28]
    // 0xc53fbc: StoreField: r3->field_b = r2
    //     0xc53fbc: stur            w2, [x3, #0xb]
    // 0xc53fc0: ldur            x4, [fp, #-0x20]
    // 0xc53fc4: r0 = LoadClassIdInstr(r4)
    //     0xc53fc4: ldur            x0, [x4, #-1]
    //     0xc53fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc53fcc: mov             x1, x4
    // 0xc53fd0: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xc53fd0: add             lr, x0, #0x5f1
    //     0xc53fd4: ldr             lr, [x21, lr, lsl #3]
    //     0xc53fd8: blr             lr
    // 0xc53fdc: mov             x4, x0
    // 0xc53fe0: ldur            x3, [fp, #-0x28]
    // 0xc53fe4: stur            x4, [fp, #-0x40]
    // 0xc53fe8: StoreField: r3->field_f = r0
    //     0xc53fe8: stur            w0, [x3, #0xf]
    //     0xc53fec: ldurb           w16, [x3, #-1]
    //     0xc53ff0: ldurb           w17, [x0, #-1]
    //     0xc53ff4: and             x16, x17, x16, lsr #2
    //     0xc53ff8: tst             x16, HEAP, lsr #32
    //     0xc53ffc: b.eq            #0xc54004
    //     0xc54000: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc54004: LoadField: r0 = r4->field_f
    //     0xc54004: ldur            w0, [x4, #0xf]
    // 0xc54008: DecompressPointer r0
    //     0xc54008: add             x0, x0, HEAP, lsl #32
    // 0xc5400c: ldur            x5, [fp, #-8]
    // 0xc54010: stur            x0, [fp, #-0x38]
    // 0xc54014: LoadField: r1 = r5->field_b
    //     0xc54014: ldur            w1, [x5, #0xb]
    // 0xc54018: DecompressPointer r1
    //     0xc54018: add             x1, x1, HEAP, lsl #32
    // 0xc5401c: cmp             w1, NULL
    // 0xc54020: b.eq            #0xc542e4
    // 0xc54024: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc54024: ldur            w2, [x1, #0x17]
    // 0xc54028: DecompressPointer r2
    //     0xc54028: add             x2, x2, HEAP, lsl #32
    // 0xc5402c: tbnz            w2, #4, #0xc54048
    // 0xc54030: mov             x2, x3
    // 0xc54034: r1 = Function '<anonymous closure>':.
    //     0xc54034: add             x1, PP, #0x37, lsl #12  ; [pp+0x37298] AnonymousClosure: (0xc54b60), in [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::build (0xc53d64)
    //     0xc54038: ldr             x1, [x1, #0x298]
    // 0xc5403c: r0 = AllocateClosure()
    //     0xc5403c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc54040: mov             x1, x0
    // 0xc54044: b               #0xc5404c
    // 0xc54048: r1 = Null
    //     0xc54048: mov             x1, NULL
    // 0xc5404c: ldur            x0, [fp, #-0x40]
    // 0xc54050: stur            x1, [fp, #-0x50]
    // 0xc54054: LoadField: r2 = r0->field_13
    //     0xc54054: ldur            w2, [x0, #0x13]
    // 0xc54058: DecompressPointer r2
    //     0xc54058: add             x2, x2, HEAP, lsl #32
    // 0xc5405c: stur            x2, [fp, #-0x48]
    // 0xc54060: LoadField: r0 = r2->field_7
    //     0xc54060: ldur            w0, [x2, #7]
    // 0xc54064: cbz             w0, #0xc540b4
    // 0xc54068: r0 = AppImage()
    //     0xc54068: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc5406c: mov             x1, x0
    // 0xc54070: ldur            x0, [fp, #-0x48]
    // 0xc54074: StoreField: r1->field_b = r0
    //     0xc54074: stur            w0, [x1, #0xb]
    // 0xc54078: r0 = Instance_BoxFit
    //     0xc54078: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc5407c: ldr             x0, [x0, #0x388]
    // 0xc54080: ArrayStore: r1[0] = r0  ; List_4
    //     0xc54080: stur            w0, [x1, #0x17]
    // 0xc54084: r3 = Instance_Alignment
    //     0xc54084: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc54088: ldr             x3, [x3, #0x460]
    // 0xc5408c: StoreField: r1->field_1b = r3
    //     0xc5408c: stur            w3, [x1, #0x1b]
    // 0xc54090: r4 = 360
    //     0xc54090: movz            x4, #0x168
    // 0xc54094: StoreField: r1->field_1f = r4
    //     0xc54094: stur            w4, [x1, #0x1f]
    // 0xc54098: mov             x6, x1
    // 0xc5409c: r0 = true
    //     0xc5409c: add             x0, NULL, #0x20  ; true
    // 0xc540a0: r3 = Instance_Icon
    //     0xc540a0: add             x3, PP, #0x37, lsl #12  ; [pp+0x372a0] Obj!Icon@c52f81
    //     0xc540a4: ldr             x3, [x3, #0x2a0]
    // 0xc540a8: r4 = Instance_Clip
    //     0xc540a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc540ac: ldr             x4, [x4, #0x428]
    // 0xc540b0: b               #0xc54190
    // 0xc540b4: r0 = Instance_BoxFit
    //     0xc540b4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc540b8: ldr             x0, [x0, #0x388]
    // 0xc540bc: r4 = 360
    //     0xc540bc: movz            x4, #0x168
    // 0xc540c0: r3 = Instance_Alignment
    //     0xc540c0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc540c4: ldr             x3, [x3, #0x460]
    // 0xc540c8: r1 = _ConstMap len:12
    //     0xc540c8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ced0] Map<String, List<Color>>(12)
    //     0xc540cc: ldr             x1, [x1, #0xed0]
    // 0xc540d0: r2 = "g1"
    //     0xc540d0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ced8] "g1"
    //     0xc540d4: ldr             x2, [x2, #0xed8]
    // 0xc540d8: r0 = []()
    //     0xc540d8: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc540dc: cmp             w0, NULL
    // 0xc540e0: b.ne            #0xc54100
    // 0xc540e4: r1 = _ConstMap len:12
    //     0xc540e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ced0] Map<String, List<Color>>(12)
    //     0xc540e8: ldr             x1, [x1, #0xed0]
    // 0xc540ec: r2 = "g1"
    //     0xc540ec: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ced8] "g1"
    //     0xc540f0: ldr             x2, [x2, #0xed8]
    // 0xc540f4: r0 = []()
    //     0xc540f4: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc540f8: cmp             w0, NULL
    // 0xc540fc: b.eq            #0xc542e8
    // 0xc54100: stur            x0, [fp, #-0x40]
    // 0xc54104: r0 = LinearGradient()
    //     0xc54104: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xc54108: mov             x1, x0
    // 0xc5410c: r0 = Instance_Alignment
    //     0xc5410c: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xc54110: ldr             x0, [x0, #0x1a0]
    // 0xc54114: stur            x1, [fp, #-0x48]
    // 0xc54118: StoreField: r1->field_13 = r0
    //     0xc54118: stur            w0, [x1, #0x13]
    // 0xc5411c: r2 = Instance_Alignment
    //     0xc5411c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xc54120: ldr             x2, [x2, #0x3b0]
    // 0xc54124: ArrayStore: r1[0] = r2  ; List_4
    //     0xc54124: stur            w2, [x1, #0x17]
    // 0xc54128: r3 = Instance_TileMode
    //     0xc54128: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xc5412c: ldr             x3, [x3, #0xc20]
    // 0xc54130: StoreField: r1->field_1b = r3
    //     0xc54130: stur            w3, [x1, #0x1b]
    // 0xc54134: ldur            x4, [fp, #-0x40]
    // 0xc54138: StoreField: r1->field_7 = r4
    //     0xc54138: stur            w4, [x1, #7]
    // 0xc5413c: r0 = BoxDecoration()
    //     0xc5413c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc54140: mov             x1, x0
    // 0xc54144: ldur            x0, [fp, #-0x48]
    // 0xc54148: stur            x1, [fp, #-0x40]
    // 0xc5414c: StoreField: r1->field_1b = r0
    //     0xc5414c: stur            w0, [x1, #0x1b]
    // 0xc54150: r0 = Instance_BoxShape
    //     0xc54150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc54154: ldr             x0, [x0, #0x648]
    // 0xc54158: StoreField: r1->field_23 = r0
    //     0xc54158: stur            w0, [x1, #0x23]
    // 0xc5415c: r0 = Container()
    //     0xc5415c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc54160: mov             x1, x0
    // 0xc54164: r0 = true
    //     0xc54164: add             x0, NULL, #0x20  ; true
    // 0xc54168: StoreField: r1->field_1b = r0
    //     0xc54168: stur            w0, [x1, #0x1b]
    // 0xc5416c: ldur            x2, [fp, #-0x40]
    // 0xc54170: StoreField: r1->field_1f = r2
    //     0xc54170: stur            w2, [x1, #0x1f]
    // 0xc54174: r3 = Instance_Icon
    //     0xc54174: add             x3, PP, #0x37, lsl #12  ; [pp+0x372a0] Obj!Icon@c52f81
    //     0xc54178: ldr             x3, [x3, #0x2a0]
    // 0xc5417c: StoreField: r1->field_b = r3
    //     0xc5417c: stur            w3, [x1, #0xb]
    // 0xc54180: r4 = Instance_Clip
    //     0xc54180: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc54184: ldr             x4, [x4, #0x428]
    // 0xc54188: StoreField: r1->field_33 = r4
    //     0xc54188: stur            w4, [x1, #0x33]
    // 0xc5418c: mov             x6, x1
    // 0xc54190: ldur            x5, [fp, #-0x10]
    // 0xc54194: ldur            x2, [fp, #-0x28]
    // 0xc54198: stur            x6, [fp, #-0x40]
    // 0xc5419c: r1 = Function '<anonymous closure>':.
    //     0xc5419c: add             x1, PP, #0x37, lsl #12  ; [pp+0x372a8] AnonymousClosure: (0xc5456c), in [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::build (0xc53d64)
    //     0xc541a0: ldr             x1, [x1, #0x2a8]
    // 0xc541a4: r0 = AllocateClosure()
    //     0xc541a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc541a8: ldur            x16, [fp, #-0x50]
    // 0xc541ac: str             x16, [SP]
    // 0xc541b0: ldur            x1, [fp, #-8]
    // 0xc541b4: ldur            x2, [fp, #-0x40]
    // 0xc541b8: ldur            x3, [fp, #-0x38]
    // 0xc541bc: mov             x5, x0
    // 0xc541c0: r4 = const [0, 0x5, 0x1, 0x4, onLongPress, 0x4, null]
    //     0xc541c0: add             x4, PP, #0x37, lsl #12  ; [pp+0x372b0] List(7) [0, 0x5, 0x1, 0x4, "onLongPress", 0x4, Null]
    //     0xc541c4: ldr             x4, [x4, #0x2b0]
    // 0xc541c8: r0 = _circle()
    //     0xc541c8: bl              #0xc542ec  ; [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_circle
    // 0xc541cc: mov             x2, x0
    // 0xc541d0: ldur            x0, [fp, #-0x10]
    // 0xc541d4: stur            x2, [fp, #-0x28]
    // 0xc541d8: LoadField: r1 = r0->field_b
    //     0xc541d8: ldur            w1, [x0, #0xb]
    // 0xc541dc: LoadField: r3 = r0->field_f
    //     0xc541dc: ldur            w3, [x0, #0xf]
    // 0xc541e0: DecompressPointer r3
    //     0xc541e0: add             x3, x3, HEAP, lsl #32
    // 0xc541e4: LoadField: r4 = r3->field_b
    //     0xc541e4: ldur            w4, [x3, #0xb]
    // 0xc541e8: r3 = LoadInt32Instr(r1)
    //     0xc541e8: sbfx            x3, x1, #1, #0x1f
    // 0xc541ec: stur            x3, [fp, #-0x30]
    // 0xc541f0: r1 = LoadInt32Instr(r4)
    //     0xc541f0: sbfx            x1, x4, #1, #0x1f
    // 0xc541f4: cmp             x3, x1
    // 0xc541f8: b.ne            #0xc54204
    // 0xc541fc: mov             x1, x0
    // 0xc54200: r0 = _growToNextCapacity()
    //     0xc54200: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc54204: ldur            x2, [fp, #-0x10]
    // 0xc54208: ldur            x3, [fp, #-0x30]
    // 0xc5420c: add             x0, x3, #1
    // 0xc54210: lsl             x1, x0, #1
    // 0xc54214: StoreField: r2->field_b = r1
    //     0xc54214: stur            w1, [x2, #0xb]
    // 0xc54218: LoadField: r1 = r2->field_f
    //     0xc54218: ldur            w1, [x2, #0xf]
    // 0xc5421c: DecompressPointer r1
    //     0xc5421c: add             x1, x1, HEAP, lsl #32
    // 0xc54220: ldur            x0, [fp, #-0x28]
    // 0xc54224: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc54224: add             x25, x1, x3, lsl #2
    //     0xc54228: add             x25, x25, #0xf
    //     0xc5422c: str             w0, [x25]
    //     0xc54230: tbz             w0, #0, #0xc5424c
    //     0xc54234: ldurb           w16, [x1, #-1]
    //     0xc54238: ldurb           w17, [x0, #-1]
    //     0xc5423c: and             x16, x17, x16, lsr #2
    //     0xc54240: tst             x16, HEAP, lsr #32
    //     0xc54244: b.eq            #0xc5424c
    //     0xc54248: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5424c: mov             x3, x2
    // 0xc54250: ldur            x2, [fp, #-0x20]
    // 0xc54254: b               #0xc53f6c
    // 0xc54258: ldur            x2, [fp, #-0x10]
    // 0xc5425c: r0 = ListView()
    //     0xc5425c: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc54260: stur            x0, [fp, #-8]
    // 0xc54264: r16 = Instance_Axis
    //     0xc54264: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc54268: r30 = Instance_EdgeInsets
    //     0xc54268: add             lr, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xc5426c: ldr             lr, [lr, #0x910]
    // 0xc54270: stp             lr, x16, [SP]
    // 0xc54274: mov             x1, x0
    // 0xc54278: ldur            x2, [fp, #-0x10]
    // 0xc5427c: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, scrollDirection, 0x2, null]
    //     0xc5427c: add             x4, PP, #0x37, lsl #12  ; [pp+0x372b8] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "scrollDirection", 0x2, Null]
    //     0xc54280: ldr             x4, [x4, #0x2b8]
    // 0xc54284: r0 = ListView()
    //     0xc54284: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc54288: r0 = SizedBox()
    //     0xc54288: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc5428c: mov             x1, x0
    // 0xc54290: r0 = 86.000000
    //     0xc54290: add             x0, PP, #0x29, lsl #12  ; [pp+0x299e0] 86
    //     0xc54294: ldr             x0, [x0, #0x9e0]
    // 0xc54298: stur            x1, [fp, #-0x10]
    // 0xc5429c: StoreField: r1->field_13 = r0
    //     0xc5429c: stur            w0, [x1, #0x13]
    // 0xc542a0: ldur            x0, [fp, #-8]
    // 0xc542a4: StoreField: r1->field_b = r0
    //     0xc542a4: stur            w0, [x1, #0xb]
    // 0xc542a8: r0 = Padding()
    //     0xc542a8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc542ac: r1 = Instance_EdgeInsets
    //     0xc542ac: add             x1, PP, #0x30, lsl #12  ; [pp+0x30848] Obj!EdgeInsets@c29e51
    //     0xc542b0: ldr             x1, [x1, #0x848]
    // 0xc542b4: StoreField: r0->field_f = r1
    //     0xc542b4: stur            w1, [x0, #0xf]
    // 0xc542b8: ldur            x1, [fp, #-0x10]
    // 0xc542bc: StoreField: r0->field_b = r1
    //     0xc542bc: stur            w1, [x0, #0xb]
    // 0xc542c0: LeaveFrame
    //     0xc542c0: mov             SP, fp
    //     0xc542c4: ldp             fp, lr, [SP], #0x10
    // 0xc542c8: ret
    //     0xc542c8: ret             
    // 0xc542cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc542cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc542d0: b               #0xc53d88
    // 0xc542d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc542d4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc542d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc542d8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc542dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc542dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc542e0: b               #0xc53f80
    // 0xc542e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc542e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc542e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc542e8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _circle(/* No info */) {
    // ** addr: 0xc542ec, size: 0x280
    // 0xc542ec: EnterFrame
    //     0xc542ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc542f0: mov             fp, SP
    // 0xc542f4: AllocStack(0x58)
    //     0xc542f4: sub             SP, SP, #0x58
    // 0xc542f8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, {dynamic onLongPress = Null /* r4, fp-0x8 */})
    //     0xc542f8: mov             x0, x2
    //     0xc542fc: stur            x2, [fp, #-0x10]
    //     0xc54300: stur            x3, [fp, #-0x18]
    //     0xc54304: stur            x5, [fp, #-0x20]
    //     0xc54308: ldur            w1, [x4, #0x13]
    //     0xc5430c: ldur            w2, [x4, #0x1f]
    //     0xc54310: add             x2, x2, HEAP, lsl #32
    //     0xc54314: ldr             x16, [PP, #0x7e60]  ; [pp+0x7e60] "onLongPress"
    //     0xc54318: cmp             w2, w16
    //     0xc5431c: b.ne            #0xc5433c
    //     0xc54320: ldur            w2, [x4, #0x23]
    //     0xc54324: add             x2, x2, HEAP, lsl #32
    //     0xc54328: sub             w4, w1, w2
    //     0xc5432c: add             x1, fp, w4, sxtw #2
    //     0xc54330: ldr             x1, [x1, #8]
    //     0xc54334: mov             x4, x1
    //     0xc54338: b               #0xc54340
    //     0xc5433c: mov             x4, NULL
    //     0xc54340: stur            x4, [fp, #-8]
    // 0xc54344: CheckStackOverflow
    //     0xc54344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54348: cmp             SP, x16
    //     0xc5434c: b.ls            #0xc54564
    // 0xc54350: r16 = 1.200000
    //     0xc54350: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xc54354: ldr             x16, [x16, #0xb18]
    // 0xc54358: str             x16, [SP]
    // 0xc5435c: r1 = Null
    //     0xc5435c: mov             x1, NULL
    // 0xc54360: r2 = Instance_Color
    //     0xc54360: add             x2, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xc54364: ldr             x2, [x2, #0x610]
    // 0xc54368: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc54368: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc5436c: ldr             x4, [x4, #0xa60]
    // 0xc54370: r0 = Border.all()
    //     0xc54370: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc54374: stur            x0, [fp, #-0x28]
    // 0xc54378: r0 = BoxDecoration()
    //     0xc54378: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc5437c: mov             x1, x0
    // 0xc54380: ldur            x0, [fp, #-0x28]
    // 0xc54384: stur            x1, [fp, #-0x30]
    // 0xc54388: StoreField: r1->field_f = r0
    //     0xc54388: stur            w0, [x1, #0xf]
    // 0xc5438c: r0 = Instance_BoxShape
    //     0xc5438c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc54390: ldr             x0, [x0, #0x5e0]
    // 0xc54394: StoreField: r1->field_23 = r0
    //     0xc54394: stur            w0, [x1, #0x23]
    // 0xc54398: r0 = ClipOval()
    //     0xc54398: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xc5439c: mov             x1, x0
    // 0xc543a0: r0 = Instance_Clip
    //     0xc543a0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc543a4: ldr             x0, [x0, #0x390]
    // 0xc543a8: stur            x1, [fp, #-0x28]
    // 0xc543ac: StoreField: r1->field_13 = r0
    //     0xc543ac: stur            w0, [x1, #0x13]
    // 0xc543b0: ldur            x0, [fp, #-0x10]
    // 0xc543b4: StoreField: r1->field_b = r0
    //     0xc543b4: stur            w0, [x1, #0xb]
    // 0xc543b8: r0 = Container()
    //     0xc543b8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc543bc: stur            x0, [fp, #-0x10]
    // 0xc543c0: r16 = 62.000000
    //     0xc543c0: add             x16, PP, #0x37, lsl #12  ; [pp+0x37448] 62
    //     0xc543c4: ldr             x16, [x16, #0x448]
    // 0xc543c8: r30 = 62.000000
    //     0xc543c8: add             lr, PP, #0x37, lsl #12  ; [pp+0x37448] 62
    //     0xc543cc: ldr             lr, [lr, #0x448]
    // 0xc543d0: stp             lr, x16, [SP, #0x18]
    // 0xc543d4: r16 = Instance_EdgeInsets
    //     0xc543d4: add             x16, PP, #0x29, lsl #12  ; [pp+0x290d0] Obj!EdgeInsets@c24ea1
    //     0xc543d8: ldr             x16, [x16, #0xd0]
    // 0xc543dc: ldur            lr, [fp, #-0x30]
    // 0xc543e0: stp             lr, x16, [SP, #8]
    // 0xc543e4: ldur            x16, [fp, #-0x28]
    // 0xc543e8: str             x16, [SP]
    // 0xc543ec: mov             x1, x0
    // 0xc543f0: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xc543f0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21080] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xc543f4: ldr             x4, [x4, #0x80]
    // 0xc543f8: r0 = Container()
    //     0xc543f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc543fc: r16 = 11.000000
    //     0xc543fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc54400: ldr             x16, [x16, #0x370]
    // 0xc54404: r30 = Instance_FontWeight
    //     0xc54404: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc54408: ldr             lr, [lr, #0xea0]
    // 0xc5440c: stp             lr, x16, [SP, #8]
    // 0xc54410: r16 = Instance_Color
    //     0xc54410: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc54414: ldr             x16, [x16, #0xa98]
    // 0xc54418: str             x16, [SP]
    // 0xc5441c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc5441c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc54420: ldr             x4, [x4, #0x5c0]
    // 0xc54424: r0 = montserrat()
    //     0xc54424: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc54428: stur            x0, [fp, #-0x28]
    // 0xc5442c: r0 = Text()
    //     0xc5442c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc54430: mov             x3, x0
    // 0xc54434: ldur            x0, [fp, #-0x18]
    // 0xc54438: stur            x3, [fp, #-0x30]
    // 0xc5443c: StoreField: r3->field_b = r0
    //     0xc5443c: stur            w0, [x3, #0xb]
    // 0xc54440: ldur            x0, [fp, #-0x28]
    // 0xc54444: StoreField: r3->field_13 = r0
    //     0xc54444: stur            w0, [x3, #0x13]
    // 0xc54448: r0 = Instance_TextOverflow
    //     0xc54448: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc5444c: ldr             x0, [x0, #0x468]
    // 0xc54450: StoreField: r3->field_2b = r0
    //     0xc54450: stur            w0, [x3, #0x2b]
    // 0xc54454: r0 = 2
    //     0xc54454: movz            x0, #0x2
    // 0xc54458: StoreField: r3->field_37 = r0
    //     0xc54458: stur            w0, [x3, #0x37]
    // 0xc5445c: r1 = Null
    //     0xc5445c: mov             x1, NULL
    // 0xc54460: r2 = 6
    //     0xc54460: movz            x2, #0x6
    // 0xc54464: r0 = AllocateArray()
    //     0xc54464: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc54468: mov             x2, x0
    // 0xc5446c: ldur            x0, [fp, #-0x10]
    // 0xc54470: stur            x2, [fp, #-0x18]
    // 0xc54474: StoreField: r2->field_f = r0
    //     0xc54474: stur            w0, [x2, #0xf]
    // 0xc54478: r16 = Instance_SizedBox
    //     0xc54478: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xc5447c: ldr             x16, [x16, #0x820]
    // 0xc54480: StoreField: r2->field_13 = r16
    //     0xc54480: stur            w16, [x2, #0x13]
    // 0xc54484: ldur            x0, [fp, #-0x30]
    // 0xc54488: ArrayStore: r2[0] = r0  ; List_4
    //     0xc54488: stur            w0, [x2, #0x17]
    // 0xc5448c: r1 = <Widget>
    //     0xc5448c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc54490: r0 = AllocateGrowableArray()
    //     0xc54490: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc54494: mov             x1, x0
    // 0xc54498: ldur            x0, [fp, #-0x18]
    // 0xc5449c: stur            x1, [fp, #-0x10]
    // 0xc544a0: StoreField: r1->field_f = r0
    //     0xc544a0: stur            w0, [x1, #0xf]
    // 0xc544a4: r0 = 6
    //     0xc544a4: movz            x0, #0x6
    // 0xc544a8: StoreField: r1->field_b = r0
    //     0xc544a8: stur            w0, [x1, #0xb]
    // 0xc544ac: r0 = Column()
    //     0xc544ac: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc544b0: mov             x1, x0
    // 0xc544b4: r0 = Instance_Axis
    //     0xc544b4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc544b8: stur            x1, [fp, #-0x18]
    // 0xc544bc: StoreField: r1->field_f = r0
    //     0xc544bc: stur            w0, [x1, #0xf]
    // 0xc544c0: r0 = Instance_MainAxisAlignment
    //     0xc544c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc544c4: ldr             x0, [x0, #0x408]
    // 0xc544c8: StoreField: r1->field_13 = r0
    //     0xc544c8: stur            w0, [x1, #0x13]
    // 0xc544cc: r0 = Instance_MainAxisSize
    //     0xc544cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc544d0: ldr             x0, [x0, #0x2a8]
    // 0xc544d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc544d4: stur            w0, [x1, #0x17]
    // 0xc544d8: r0 = Instance_CrossAxisAlignment
    //     0xc544d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc544dc: ldr             x0, [x0, #0x418]
    // 0xc544e0: StoreField: r1->field_1b = r0
    //     0xc544e0: stur            w0, [x1, #0x1b]
    // 0xc544e4: r0 = Instance_VerticalDirection
    //     0xc544e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc544e8: ldr             x0, [x0, #0x420]
    // 0xc544ec: StoreField: r1->field_23 = r0
    //     0xc544ec: stur            w0, [x1, #0x23]
    // 0xc544f0: r0 = Instance_Clip
    //     0xc544f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc544f4: ldr             x0, [x0, #0x428]
    // 0xc544f8: StoreField: r1->field_2b = r0
    //     0xc544f8: stur            w0, [x1, #0x2b]
    // 0xc544fc: StoreField: r1->field_2f = rZR
    //     0xc544fc: stur            xzr, [x1, #0x2f]
    // 0xc54500: ldur            x0, [fp, #-0x10]
    // 0xc54504: StoreField: r1->field_b = r0
    //     0xc54504: stur            w0, [x1, #0xb]
    // 0xc54508: r0 = SizedBox()
    //     0xc54508: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc5450c: mov             x1, x0
    // 0xc54510: r0 = 70.000000
    //     0xc54510: add             x0, PP, #0x37, lsl #12  ; [pp+0x37450] 70
    //     0xc54514: ldr             x0, [x0, #0x450]
    // 0xc54518: stur            x1, [fp, #-0x10]
    // 0xc5451c: StoreField: r1->field_f = r0
    //     0xc5451c: stur            w0, [x1, #0xf]
    // 0xc54520: ldur            x0, [fp, #-0x18]
    // 0xc54524: StoreField: r1->field_b = r0
    //     0xc54524: stur            w0, [x1, #0xb]
    // 0xc54528: r0 = GestureDetector()
    //     0xc54528: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc5452c: stur            x0, [fp, #-0x18]
    // 0xc54530: ldur            x16, [fp, #-0x20]
    // 0xc54534: ldur            lr, [fp, #-8]
    // 0xc54538: stp             lr, x16, [SP, #8]
    // 0xc5453c: ldur            x16, [fp, #-0x10]
    // 0xc54540: str             x16, [SP]
    // 0xc54544: mov             x1, x0
    // 0xc54548: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPress, 0x2, onTap, 0x1, null]
    //     0xc54548: add             x4, PP, #0x37, lsl #12  ; [pp+0x37458] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPress", 0x2, "onTap", 0x1, Null]
    //     0xc5454c: ldr             x4, [x4, #0x458]
    // 0xc54550: r0 = GestureDetector()
    //     0xc54550: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc54554: ldur            x0, [fp, #-0x18]
    // 0xc54558: LeaveFrame
    //     0xc54558: mov             SP, fp
    //     0xc5455c: ldp             fp, lr, [SP], #0x10
    // 0xc54560: ret
    //     0xc54560: ret             
    // 0xc54564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54564: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54568: b               #0xc54350
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5456c, size: 0x84
    // 0xc5456c: EnterFrame
    //     0xc5456c: stp             fp, lr, [SP, #-0x10]!
    //     0xc54570: mov             fp, SP
    // 0xc54574: ldr             x0, [fp, #0x10]
    // 0xc54578: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc54578: ldur            w1, [x0, #0x17]
    // 0xc5457c: DecompressPointer r1
    //     0xc5457c: add             x1, x1, HEAP, lsl #32
    // 0xc54580: CheckStackOverflow
    //     0xc54580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54584: cmp             SP, x16
    //     0xc54588: b.ls            #0xc545e4
    // 0xc5458c: LoadField: r0 = r1->field_b
    //     0xc5458c: ldur            w0, [x1, #0xb]
    // 0xc54590: DecompressPointer r0
    //     0xc54590: add             x0, x0, HEAP, lsl #32
    // 0xc54594: LoadField: r2 = r0->field_13
    //     0xc54594: ldur            w2, [x0, #0x13]
    // 0xc54598: DecompressPointer r2
    //     0xc54598: add             x2, x2, HEAP, lsl #32
    // 0xc5459c: LoadField: r3 = r0->field_f
    //     0xc5459c: ldur            w3, [x0, #0xf]
    // 0xc545a0: DecompressPointer r3
    //     0xc545a0: add             x3, x3, HEAP, lsl #32
    // 0xc545a4: LoadField: r0 = r3->field_b
    //     0xc545a4: ldur            w0, [x3, #0xb]
    // 0xc545a8: DecompressPointer r0
    //     0xc545a8: add             x0, x0, HEAP, lsl #32
    // 0xc545ac: cmp             w0, NULL
    // 0xc545b0: b.eq            #0xc545ec
    // 0xc545b4: LoadField: r3 = r0->field_b
    //     0xc545b4: ldur            w3, [x0, #0xb]
    // 0xc545b8: DecompressPointer r3
    //     0xc545b8: add             x3, x3, HEAP, lsl #32
    // 0xc545bc: LoadField: r0 = r1->field_f
    //     0xc545bc: ldur            w0, [x1, #0xf]
    // 0xc545c0: DecompressPointer r0
    //     0xc545c0: add             x0, x0, HEAP, lsl #32
    // 0xc545c4: LoadField: r1 = r0->field_7
    //     0xc545c4: ldur            x1, [x0, #7]
    // 0xc545c8: mov             x16, x1
    // 0xc545cc: mov             x1, x2
    // 0xc545d0: mov             x2, x16
    // 0xc545d4: r0 = openHighlight()
    //     0xc545d4: bl              #0xc545f0  ; [package:animelovers/pages/story/story_viewer_page.dart] StoryViewerPage::openHighlight
    // 0xc545d8: LeaveFrame
    //     0xc545d8: mov             SP, fp
    //     0xc545dc: ldp             fp, lr, [SP], #0x10
    // 0xc545e0: ret
    //     0xc545e0: ret             
    // 0xc545e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc545e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc545e8: b               #0xc5458c
    // 0xc545ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc545ec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc54b60, size: 0x58
    // 0xc54b60: EnterFrame
    //     0xc54b60: stp             fp, lr, [SP, #-0x10]!
    //     0xc54b64: mov             fp, SP
    // 0xc54b68: ldr             x0, [fp, #0x10]
    // 0xc54b6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc54b6c: ldur            w1, [x0, #0x17]
    // 0xc54b70: DecompressPointer r1
    //     0xc54b70: add             x1, x1, HEAP, lsl #32
    // 0xc54b74: CheckStackOverflow
    //     0xc54b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54b78: cmp             SP, x16
    //     0xc54b7c: b.ls            #0xc54bb0
    // 0xc54b80: LoadField: r0 = r1->field_b
    //     0xc54b80: ldur            w0, [x1, #0xb]
    // 0xc54b84: DecompressPointer r0
    //     0xc54b84: add             x0, x0, HEAP, lsl #32
    // 0xc54b88: LoadField: r2 = r0->field_f
    //     0xc54b88: ldur            w2, [x0, #0xf]
    // 0xc54b8c: DecompressPointer r2
    //     0xc54b8c: add             x2, x2, HEAP, lsl #32
    // 0xc54b90: LoadField: r0 = r1->field_f
    //     0xc54b90: ldur            w0, [x1, #0xf]
    // 0xc54b94: DecompressPointer r0
    //     0xc54b94: add             x0, x0, HEAP, lsl #32
    // 0xc54b98: mov             x1, x2
    // 0xc54b9c: mov             x2, x0
    // 0xc54ba0: r0 = _manage()
    //     0xc54ba0: bl              #0xb3b1a4  ; [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_manage
    // 0xc54ba4: LeaveFrame
    //     0xc54ba4: mov             SP, fp
    //     0xc54ba8: ldp             fp, lr, [SP], #0x10
    // 0xc54bac: ret
    //     0xc54bac: ret             
    // 0xc54bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54bb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54bb4: b               #0xc54b80
  }
  [closure] Future<void> _create(dynamic) {
    // ** addr: 0xc54bb8, size: 0x38
    // 0xc54bb8: EnterFrame
    //     0xc54bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc54bbc: mov             fp, SP
    // 0xc54bc0: ldr             x0, [fp, #0x10]
    // 0xc54bc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc54bc4: ldur            w1, [x0, #0x17]
    // 0xc54bc8: DecompressPointer r1
    //     0xc54bc8: add             x1, x1, HEAP, lsl #32
    // 0xc54bcc: CheckStackOverflow
    //     0xc54bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54bd0: cmp             SP, x16
    //     0xc54bd4: b.ls            #0xc54be8
    // 0xc54bd8: r0 = _create()
    //     0xc54bd8: bl              #0xc54bf0  ; [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_create
    // 0xc54bdc: LeaveFrame
    //     0xc54bdc: mov             SP, fp
    //     0xc54be0: ldp             fp, lr, [SP], #0x10
    // 0xc54be4: ret
    //     0xc54be4: ret             
    // 0xc54be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54be8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54bec: b               #0xc54bd8
  }
  _ _create(/* No info */) async {
    // ** addr: 0xc54bf0, size: 0x214
    // 0xc54bf0: EnterFrame
    //     0xc54bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc54bf4: mov             fp, SP
    // 0xc54bf8: AllocStack(0xb8)
    //     0xc54bf8: sub             SP, SP, #0xb8
    // 0xc54bfc: SetupParameters(_ProfileStoryHighlightsState this /* r1 => r1, fp-0x80 */)
    //     0xc54bfc: stur            NULL, [fp, #-8]
    //     0xc54c00: stur            x1, [fp, #-0x80]
    // 0xc54c04: CheckStackOverflow
    //     0xc54c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54c08: cmp             SP, x16
    //     0xc54c0c: b.ls            #0xc54df0
    // 0xc54c10: InitAsync() -> Future<void?>
    //     0xc54c10: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc54c14: bl              #0x5b2790  ; InitAsyncStub
    // 0xc54c18: ldur            x0, [fp, #-0x80]
    // 0xc54c1c: LoadField: r1 = r0->field_f
    //     0xc54c1c: ldur            w1, [x0, #0xf]
    // 0xc54c20: DecompressPointer r1
    //     0xc54c20: add             x1, x1, HEAP, lsl #32
    // 0xc54c24: cmp             w1, NULL
    // 0xc54c28: b.eq            #0xc54df8
    // 0xc54c2c: LoadField: r2 = r0->field_b
    //     0xc54c2c: ldur            w2, [x0, #0xb]
    // 0xc54c30: DecompressPointer r2
    //     0xc54c30: add             x2, x2, HEAP, lsl #32
    // 0xc54c34: cmp             w2, NULL
    // 0xc54c38: b.eq            #0xc54dfc
    // 0xc54c3c: LoadField: r3 = r2->field_b
    //     0xc54c3c: ldur            w3, [x2, #0xb]
    // 0xc54c40: DecompressPointer r3
    //     0xc54c40: add             x3, x3, HEAP, lsl #32
    // 0xc54c44: r2 = "Pilih story"
    //     0xc54c44: add             x2, PP, #0x37, lsl #12  ; [pp+0x37400] "Pilih story"
    //     0xc54c48: ldr             x2, [x2, #0x400]
    // 0xc54c4c: r0 = showStoryArchivePicker()
    //     0xc54c4c: bl              #0xb3b818  ; [package:animelovers/widgets/story/profile_highlights.dart] ::showStoryArchivePicker
    // 0xc54c50: mov             x1, x0
    // 0xc54c54: stur            x1, [fp, #-0x88]
    // 0xc54c58: r0 = Await()
    //     0xc54c58: bl              #0x5b254c  ; AwaitStub
    // 0xc54c5c: mov             x2, x0
    // 0xc54c60: stur            x2, [fp, #-0x88]
    // 0xc54c64: cmp             w2, NULL
    // 0xc54c68: b.eq            #0xc54ca0
    // 0xc54c6c: r0 = LoadClassIdInstr(r2)
    //     0xc54c6c: ldur            x0, [x2, #-1]
    //     0xc54c70: ubfx            x0, x0, #0xc, #0x14
    // 0xc54c74: mov             x1, x2
    // 0xc54c78: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc54c78: movz            x17, #0xf4f1
    //     0xc54c7c: add             lr, x0, x17
    //     0xc54c80: ldr             lr, [x21, lr, lsl #3]
    //     0xc54c84: blr             lr
    // 0xc54c88: tbz             w0, #4, #0xc54ca0
    // 0xc54c8c: ldur            x0, [fp, #-0x80]
    // 0xc54c90: LoadField: r1 = r0->field_f
    //     0xc54c90: ldur            w1, [x0, #0xf]
    // 0xc54c94: DecompressPointer r1
    //     0xc54c94: add             x1, x1, HEAP, lsl #32
    // 0xc54c98: cmp             w1, NULL
    // 0xc54c9c: b.ne            #0xc54ca8
    // 0xc54ca0: r0 = Null
    //     0xc54ca0: mov             x0, NULL
    // 0xc54ca4: r0 = ReturnAsyncNotFuture()
    //     0xc54ca4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc54ca8: r16 = "Buat"
    //     0xc54ca8: add             x16, PP, #0x37, lsl #12  ; [pp+0x37408] "Buat"
    //     0xc54cac: ldr             x16, [x16, #0x408]
    // 0xc54cb0: str             x16, [SP]
    // 0xc54cb4: r2 = "Judul sorotan (maks 20 karakter)"
    //     0xc54cb4: add             x2, PP, #0x37, lsl #12  ; [pp+0x37328] "Judul sorotan (maks 20 karakter)"
    //     0xc54cb8: ldr             x2, [x2, #0x328]
    // 0xc54cbc: r3 = Instance_IconData
    //     0xc54cbc: add             x3, PP, #0x37, lsl #12  ; [pp+0x373b8] Obj!IconData@c1f281
    //     0xc54cc0: ldr             x3, [x3, #0x3b8]
    // 0xc54cc4: r5 = "Sorotan baru"
    //     0xc54cc4: add             x5, PP, #0x37, lsl #12  ; [pp+0x37410] "Sorotan baru"
    //     0xc54cc8: ldr             x5, [x5, #0x410]
    // 0xc54ccc: r4 = const [0, 0x5, 0x1, 0x4, confirmLabel, 0x4, null]
    //     0xc54ccc: add             x4, PP, #0x37, lsl #12  ; [pp+0x37418] List(7) [0, 0x5, 0x1, 0x4, "confirmLabel", 0x4, Null]
    //     0xc54cd0: ldr             x4, [x4, #0x418]
    // 0xc54cd4: r0 = showPopupTextInputDialog()
    //     0xc54cd4: bl              #0x94e2e8  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupTextInputDialog
    // 0xc54cd8: mov             x1, x0
    // 0xc54cdc: stur            x1, [fp, #-0x90]
    // 0xc54ce0: r0 = Await()
    //     0xc54ce0: bl              #0x5b254c  ; AwaitStub
    // 0xc54ce4: stur            x0, [fp, #-0x90]
    // 0xc54ce8: cmp             w0, NULL
    // 0xc54cec: b.eq            #0xc54d14
    // 0xc54cf0: mov             x1, x0
    // 0xc54cf4: r0 = trim()
    //     0xc54cf4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc54cf8: LoadField: r1 = r0->field_7
    //     0xc54cf8: ldur            w1, [x0, #7]
    // 0xc54cfc: cbz             w1, #0xc54d14
    // 0xc54d00: ldur            x0, [fp, #-0x80]
    // 0xc54d04: LoadField: r1 = r0->field_f
    //     0xc54d04: ldur            w1, [x0, #0xf]
    // 0xc54d08: DecompressPointer r1
    //     0xc54d08: add             x1, x1, HEAP, lsl #32
    // 0xc54d0c: cmp             w1, NULL
    // 0xc54d10: b.ne            #0xc54d1c
    // 0xc54d14: r0 = Null
    //     0xc54d14: mov             x0, NULL
    // 0xc54d18: r0 = ReturnAsyncNotFuture()
    //     0xc54d18: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc54d1c: r0 = LoadStaticField(0x1030)
    //     0xc54d1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc54d20: ldr             x0, [x0, #0x2060]
    // 0xc54d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc54d28: cmp             w0, w16
    // 0xc54d2c: b.ne            #0xc54d3c
    // 0xc54d30: r2 = instance
    //     0xc54d30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xc54d34: ldr             x2, [x2, #0x288]
    // 0xc54d38: r0 = InitLateFinalStaticField()
    //     0xc54d38: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc54d3c: mov             x2, x0
    // 0xc54d40: ldur            x0, [fp, #-0x80]
    // 0xc54d44: stur            x2, [fp, #-0xa0]
    // 0xc54d48: LoadField: r1 = r0->field_b
    //     0xc54d48: ldur            w1, [x0, #0xb]
    // 0xc54d4c: DecompressPointer r1
    //     0xc54d4c: add             x1, x1, HEAP, lsl #32
    // 0xc54d50: cmp             w1, NULL
    // 0xc54d54: b.eq            #0xc54e00
    // 0xc54d58: LoadField: r3 = r1->field_b
    //     0xc54d58: ldur            w3, [x1, #0xb]
    // 0xc54d5c: DecompressPointer r3
    //     0xc54d5c: add             x3, x3, HEAP, lsl #32
    // 0xc54d60: ldur            x1, [fp, #-0x90]
    // 0xc54d64: stur            x3, [fp, #-0x98]
    // 0xc54d68: r0 = trim()
    //     0xc54d68: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc54d6c: ldur            x1, [fp, #-0xa0]
    // 0xc54d70: ldur            x2, [fp, #-0x98]
    // 0xc54d74: ldur            x3, [fp, #-0x88]
    // 0xc54d78: mov             x5, x0
    // 0xc54d7c: stur            x0, [fp, #-0xa8]
    // 0xc54d80: r0 = createHighlight()
    //     0xc54d80: bl              #0xa458e8  ; [package:animelovers/services/story_service.dart] StoryService::createHighlight
    // 0xc54d84: mov             x1, x0
    // 0xc54d88: stur            x1, [fp, #-0xb0]
    // 0xc54d8c: r0 = Await()
    //     0xc54d8c: bl              #0x5b254c  ; AwaitStub
    // 0xc54d90: ldur            x0, [fp, #-0x80]
    // 0xc54d94: LoadField: r1 = r0->field_f
    //     0xc54d94: ldur            w1, [x0, #0xf]
    // 0xc54d98: DecompressPointer r1
    //     0xc54d98: add             x1, x1, HEAP, lsl #32
    // 0xc54d9c: cmp             w1, NULL
    // 0xc54da0: b.eq            #0xc54de8
    // 0xc54da4: r2 = "Sorotan dibuat"
    //     0xc54da4: add             x2, PP, #0x37, lsl #12  ; [pp+0x37420] "Sorotan dibuat"
    //     0xc54da8: ldr             x2, [x2, #0x420]
    // 0xc54dac: r0 = showTimelineSnack()
    //     0xc54dac: bl              #0x9ae0ac  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnack
    // 0xc54db0: b               #0xc54de8
    // 0xc54db4: sub             SP, fp, #0xb8
    // 0xc54db8: ldur            x2, [fp, #-0x80]
    // 0xc54dbc: LoadField: r1 = r2->field_f
    //     0xc54dbc: ldur            w1, [x2, #0xf]
    // 0xc54dc0: DecompressPointer r1
    //     0xc54dc0: add             x1, x1, HEAP, lsl #32
    // 0xc54dc4: cmp             w1, NULL
    // 0xc54dc8: b.eq            #0xc54de8
    // 0xc54dcc: mov             x2, x0
    // 0xc54dd0: r3 = "Gagal membuat sorotan"
    //     0xc54dd0: add             x3, PP, #0x37, lsl #12  ; [pp+0x37428] "Gagal membuat sorotan"
    //     0xc54dd4: ldr             x3, [x3, #0x428]
    // 0xc54dd8: r0 = showTimelineError()
    //     0xc54dd8: bl              #0xa40834  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineError
    // 0xc54ddc: mov             x1, x0
    // 0xc54de0: stur            x1, [fp, #-0x80]
    // 0xc54de4: r0 = Await()
    //     0xc54de4: bl              #0x5b254c  ; AwaitStub
    // 0xc54de8: r0 = Null
    //     0xc54de8: mov             x0, NULL
    // 0xc54dec: r0 = ReturnAsyncNotFuture()
    //     0xc54dec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc54df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54df0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54df4: b               #0xc54c10
    // 0xc54df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc54df8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc54dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc54dfc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc54e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc54e00: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdde64, size: 0xf8
    // 0xcdde64: EnterFrame
    //     0xcdde64: stp             fp, lr, [SP, #-0x10]!
    //     0xcdde68: mov             fp, SP
    // 0xcdde6c: AllocStack(0x10)
    //     0xcdde6c: sub             SP, SP, #0x10
    // 0xcdde70: SetupParameters(_ProfileStoryHighlightsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdde70: mov             x4, x1
    //     0xcdde74: mov             x3, x2
    //     0xcdde78: stur            x1, [fp, #-8]
    //     0xcdde7c: stur            x2, [fp, #-0x10]
    // 0xcdde80: CheckStackOverflow
    //     0xcdde80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdde84: cmp             SP, x16
    //     0xcdde88: b.ls            #0xcddf50
    // 0xcdde8c: mov             x0, x3
    // 0xcdde90: r2 = Null
    //     0xcdde90: mov             x2, NULL
    // 0xcdde94: r1 = Null
    //     0xcdde94: mov             x1, NULL
    // 0xcdde98: r4 = 60
    //     0xcdde98: movz            x4, #0x3c
    // 0xcdde9c: branchIfSmi(r0, 0xcddea8)
    //     0xcdde9c: tbz             w0, #0, #0xcddea8
    // 0xcddea0: r4 = LoadClassIdInstr(r0)
    //     0xcddea0: ldur            x4, [x0, #-1]
    //     0xcddea4: ubfx            x4, x4, #0xc, #0x14
    // 0xcddea8: cmp             x4, #0xf9a
    // 0xcddeac: b.eq            #0xcddec4
    // 0xcddeb0: r8 = ProfileStoryHighlights
    //     0xcddeb0: add             x8, PP, #0x37, lsl #12  ; [pp+0x374d8] Type: ProfileStoryHighlights
    //     0xcddeb4: ldr             x8, [x8, #0x4d8]
    // 0xcddeb8: r3 = Null
    //     0xcddeb8: add             x3, PP, #0x37, lsl #12  ; [pp+0x374e0] Null
    //     0xcddebc: ldr             x3, [x3, #0x4e0]
    // 0xcddec0: r0 = ProfileStoryHighlights()
    //     0xcddec0: bl              #0x9d03f0  ; IsType_ProfileStoryHighlights_Stub
    // 0xcddec4: ldur            x3, [fp, #-8]
    // 0xcddec8: LoadField: r2 = r3->field_7
    //     0xcddec8: ldur            w2, [x3, #7]
    // 0xcddecc: DecompressPointer r2
    //     0xcddecc: add             x2, x2, HEAP, lsl #32
    // 0xcdded0: ldur            x0, [fp, #-0x10]
    // 0xcdded4: r1 = Null
    //     0xcdded4: mov             x1, NULL
    // 0xcdded8: cmp             w2, NULL
    // 0xcddedc: b.eq            #0xcddf00
    // 0xcddee0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcddee0: ldur            w4, [x2, #0x17]
    // 0xcddee4: DecompressPointer r4
    //     0xcddee4: add             x4, x4, HEAP, lsl #32
    // 0xcddee8: r8 = X0 bound StatefulWidget
    //     0xcddee8: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcddeec: ldr             x8, [x8, #0x588]
    // 0xcddef0: LoadField: r9 = r4->field_7
    //     0xcddef0: ldur            x9, [x4, #7]
    // 0xcddef4: r3 = Null
    //     0xcddef4: add             x3, PP, #0x37, lsl #12  ; [pp+0x374f0] Null
    //     0xcddef8: ldr             x3, [x3, #0x4f0]
    // 0xcddefc: blr             x9
    // 0xcddf00: ldur            x0, [fp, #-0x10]
    // 0xcddf04: LoadField: r1 = r0->field_1b
    //     0xcddf04: ldur            x1, [x0, #0x1b]
    // 0xcddf08: ldur            x2, [fp, #-8]
    // 0xcddf0c: LoadField: r3 = r2->field_b
    //     0xcddf0c: ldur            w3, [x2, #0xb]
    // 0xcddf10: DecompressPointer r3
    //     0xcddf10: add             x3, x3, HEAP, lsl #32
    // 0xcddf14: cmp             w3, NULL
    // 0xcddf18: b.eq            #0xcddf58
    // 0xcddf1c: LoadField: r4 = r3->field_1b
    //     0xcddf1c: ldur            x4, [x3, #0x1b]
    // 0xcddf20: cmp             x1, x4
    // 0xcddf24: b.ne            #0xcddf38
    // 0xcddf28: LoadField: r1 = r0->field_f
    //     0xcddf28: ldur            x1, [x0, #0xf]
    // 0xcddf2c: LoadField: r0 = r3->field_f
    //     0xcddf2c: ldur            x0, [x3, #0xf]
    // 0xcddf30: cmp             x1, x0
    // 0xcddf34: b.eq            #0xcddf40
    // 0xcddf38: mov             x1, x2
    // 0xcddf3c: r0 = _load()
    //     0xcddf3c: bl              #0x9cfd28  ; [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_load
    // 0xcddf40: r0 = Null
    //     0xcddf40: mov             x0, NULL
    // 0xcddf44: LeaveFrame
    //     0xcddf44: mov             SP, fp
    //     0xcddf48: ldp             fp, lr, [SP], #0x10
    // 0xcddf4c: ret
    //     0xcddf4c: ret             
    // 0xcddf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcddf50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcddf54: b               #0xcdde8c
    // 0xcddf58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcddf58: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd319a4, size: 0x80
    // 0xd319a4: EnterFrame
    //     0xd319a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd319a8: mov             fp, SP
    // 0xd319ac: AllocStack(0x10)
    //     0xd319ac: sub             SP, SP, #0x10
    // 0xd319b0: SetupParameters(_ProfileStoryHighlightsState this /* r1 => r2, fp-0x8 */)
    //     0xd319b0: mov             x2, x1
    //     0xd319b4: stur            x1, [fp, #-8]
    // 0xd319b8: CheckStackOverflow
    //     0xd319b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd319bc: cmp             SP, x16
    //     0xd319c0: b.ls            #0xd31a1c
    // 0xd319c4: r0 = LoadStaticField(0x1030)
    //     0xd319c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd319c8: ldr             x0, [x0, #0x2060]
    // 0xd319cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd319d0: cmp             w0, w16
    // 0xd319d4: b.ne            #0xd319e4
    // 0xd319d8: r2 = instance
    //     0xd319d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xd319dc: ldr             x2, [x2, #0x288]
    // 0xd319e0: r0 = InitLateFinalStaticField()
    //     0xd319e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd319e4: LoadField: r3 = r0->field_27
    //     0xd319e4: ldur            w3, [x0, #0x27]
    // 0xd319e8: DecompressPointer r3
    //     0xd319e8: add             x3, x3, HEAP, lsl #32
    // 0xd319ec: ldur            x2, [fp, #-8]
    // 0xd319f0: stur            x3, [fp, #-0x10]
    // 0xd319f4: r1 = Function '_onChanged@991470312':.
    //     0xd319f4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37460] AnonymousClosure: (0x9d495c), in [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_onChanged (0x9d4994)
    //     0xd319f8: ldr             x1, [x1, #0x460]
    // 0xd319fc: r0 = AllocateClosure()
    //     0xd319fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd31a00: ldur            x1, [fp, #-0x10]
    // 0xd31a04: mov             x2, x0
    // 0xd31a08: r0 = removeListener()
    //     0xd31a08: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd31a0c: r0 = Null
    //     0xd31a0c: mov             x0, NULL
    // 0xd31a10: LeaveFrame
    //     0xd31a10: mov             SP, fp
    //     0xd31a14: ldp             fp, lr, [SP], #0x10
    // 0xd31a18: ret
    //     0xd31a18: ret             
    // 0xd31a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31a1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31a20: b               #0xd319c4
  }
}
