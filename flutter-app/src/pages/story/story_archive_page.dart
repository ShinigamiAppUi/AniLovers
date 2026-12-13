// lib: , url: package:animelovers/pages/story/story_archive_page.dart

// class id: 1048667, size: 0x8
class :: {
}

// class id: 4101, size: 0x10, field offset: 0xc
//   const constructor, 
class StoryArchivePage extends StatefulWidget {

  static _ open(/* No info */) async {
    // ** addr: 0xa4481c, size: 0x164
    // 0xa4481c: EnterFrame
    //     0xa4481c: stp             fp, lr, [SP, #-0x10]!
    //     0xa44820: mov             fp, SP
    // 0xa44824: AllocStack(0x40)
    //     0xa44824: sub             SP, SP, #0x40
    // 0xa44828: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa44828: stur            NULL, [fp, #-8]
    //     0xa4482c: stur            x1, [fp, #-0x10]
    //     0xa44830: stur            x2, [fp, #-0x18]
    // 0xa44834: CheckStackOverflow
    //     0xa44834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44838: cmp             SP, x16
    //     0xa4483c: b.ls            #0xa44978
    // 0xa44840: InitAsync() -> Future<void?>
    //     0xa44840: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa44844: bl              #0x5b2790  ; InitAsyncStub
    // 0xa44848: r1 = 1
    //     0xa44848: movz            x1, #0x1
    // 0xa4484c: r0 = AllocateContext()
    //     0xa4484c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa44850: mov             x1, x0
    // 0xa44854: ldur            x0, [fp, #-0x18]
    // 0xa44858: stur            x1, [fp, #-0x20]
    // 0xa4485c: StoreField: r1->field_f = r0
    //     0xa4485c: stur            w0, [x1, #0xf]
    // 0xa44860: LoadField: r2 = r0->field_7
    //     0xa44860: ldur            w2, [x0, #7]
    // 0xa44864: cbz             w2, #0xa44890
    // 0xa44868: r2 = LoadClassIdInstr(r0)
    //     0xa44868: ldur            x2, [x0, #-1]
    //     0xa4486c: ubfx            x2, x2, #0xc, #0x14
    // 0xa44870: r16 = "noset"
    //     0xa44870: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xa44874: ldr             x16, [x16, #0x238]
    // 0xa44878: stp             x16, x0, [SP]
    // 0xa4487c: mov             x0, x2
    // 0xa44880: mov             lr, x0
    // 0xa44884: ldr             lr, [x21, lr, lsl #3]
    // 0xa44888: blr             lr
    // 0xa4488c: tbnz            w0, #4, #0xa448d4
    // 0xa44890: r0 = getToken()
    //     0xa44890: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xa44894: mov             x1, x0
    // 0xa44898: stur            x1, [fp, #-0x18]
    // 0xa4489c: r0 = Await()
    //     0xa4489c: bl              #0x5b254c  ; AwaitStub
    // 0xa448a0: cmp             w0, NULL
    // 0xa448a4: b.ne            #0xa448ac
    // 0xa448a8: r0 = ""
    //     0xa448a8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa448ac: ldur            x2, [fp, #-0x20]
    // 0xa448b0: StoreField: r2->field_f = r0
    //     0xa448b0: stur            w0, [x2, #0xf]
    //     0xa448b4: tbz             w0, #0, #0xa448d0
    //     0xa448b8: ldurb           w16, [x2, #-1]
    //     0xa448bc: ldurb           w17, [x0, #-1]
    //     0xa448c0: and             x16, x17, x16, lsr #2
    //     0xa448c4: tst             x16, HEAP, lsr #32
    //     0xa448c8: b.eq            #0xa448d0
    //     0xa448cc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa448d0: b               #0xa448d8
    // 0xa448d4: ldur            x2, [fp, #-0x20]
    // 0xa448d8: ldur            x1, [fp, #-0x10]
    // 0xa448dc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa448dc: ldur            w0, [x1, #0x17]
    // 0xa448e0: DecompressPointer r0
    //     0xa448e0: add             x0, x0, HEAP, lsl #32
    // 0xa448e4: cmp             w0, NULL
    // 0xa448e8: b.eq            #0xa448fc
    // 0xa448ec: LoadField: r0 = r2->field_f
    //     0xa448ec: ldur            w0, [x2, #0xf]
    // 0xa448f0: DecompressPointer r0
    //     0xa448f0: add             x0, x0, HEAP, lsl #32
    // 0xa448f4: LoadField: r3 = r0->field_7
    //     0xa448f4: ldur            w3, [x0, #7]
    // 0xa448f8: cbnz            w3, #0xa44904
    // 0xa448fc: r0 = Null
    //     0xa448fc: mov             x0, NULL
    // 0xa44900: r0 = ReturnAsyncNotFuture()
    //     0xa44900: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa44904: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa44904: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa44908: r0 = of()
    //     0xa44908: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa4490c: ldur            x2, [fp, #-0x20]
    // 0xa44910: r1 = Function '<anonymous closure>': static.
    //     0xa44910: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e30] AnonymousClosure: static (0xa44980), in [package:animelovers/pages/story/story_archive_page.dart] StoryArchivePage::open (0xa4481c)
    //     0xa44914: ldr             x1, [x1, #0xe30]
    // 0xa44918: stur            x0, [fp, #-0x10]
    // 0xa4491c: r0 = AllocateClosure()
    //     0xa4491c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa44920: r1 = Null
    //     0xa44920: mov             x1, NULL
    // 0xa44924: stur            x0, [fp, #-0x18]
    // 0xa44928: r0 = MaterialPageRoute()
    //     0xa44928: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xa4492c: stur            x0, [fp, #-0x28]
    // 0xa44930: r16 = Instance_RouteSettings
    //     0xa44930: add             x16, PP, #0x43, lsl #12  ; [pp+0x43e38] Obj!RouteSettings@c1de01
    //     0xa44934: ldr             x16, [x16, #0xe38]
    // 0xa44938: str             x16, [SP]
    // 0xa4493c: mov             x1, x0
    // 0xa44940: ldur            x2, [fp, #-0x18]
    // 0xa44944: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xa44944: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xa44948: r0 = MaterialPageRoute()
    //     0xa44948: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xa4494c: ldur            x16, [fp, #-0x10]
    // 0xa44950: stp             x16, NULL, [SP, #8]
    // 0xa44954: ldur            x16, [fp, #-0x28]
    // 0xa44958: str             x16, [SP]
    // 0xa4495c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4495c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa44960: r0 = push()
    //     0xa44960: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa44964: mov             x1, x0
    // 0xa44968: stur            x1, [fp, #-0x10]
    // 0xa4496c: r0 = Await()
    //     0xa4496c: bl              #0x5b254c  ; AwaitStub
    // 0xa44970: r0 = Null
    //     0xa44970: mov             x0, NULL
    // 0xa44974: r0 = ReturnAsyncNotFuture()
    //     0xa44974: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa44978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44978: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4497c: b               #0xa44840
  }
  [closure] static StoryArchivePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa44980, size: 0x3c
    // 0xa44980: EnterFrame
    //     0xa44980: stp             fp, lr, [SP, #-0x10]!
    //     0xa44984: mov             fp, SP
    // 0xa44988: AllocStack(0x8)
    //     0xa44988: sub             SP, SP, #8
    // 0xa4498c: SetupParameters([dynamic _ /* r0 */])
    //     0xa4498c: ldr             x0, [fp, #0x18]
    //     0xa44990: ldur            w1, [x0, #0x17]
    //     0xa44994: add             x1, x1, HEAP, lsl #32
    // 0xa44998: LoadField: r0 = r1->field_f
    //     0xa44998: ldur            w0, [x1, #0xf]
    // 0xa4499c: DecompressPointer r0
    //     0xa4499c: add             x0, x0, HEAP, lsl #32
    // 0xa449a0: stur            x0, [fp, #-8]
    // 0xa449a4: r0 = StoryArchivePage()
    //     0xa449a4: bl              #0xa449bc  ; AllocateStoryArchivePageStub -> StoryArchivePage (size=0x10)
    // 0xa449a8: ldur            x1, [fp, #-8]
    // 0xa449ac: StoreField: r0->field_b = r1
    //     0xa449ac: stur            w1, [x0, #0xb]
    // 0xa449b0: LeaveFrame
    //     0xa449b0: mov             SP, fp
    //     0xa449b4: ldp             fp, lr, [SP], #0x10
    // 0xa449b8: ret
    //     0xa449b8: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd54edc, size: 0x48
    // 0xd54edc: EnterFrame
    //     0xd54edc: stp             fp, lr, [SP, #-0x10]!
    //     0xd54ee0: mov             fp, SP
    // 0xd54ee4: AllocStack(0x8)
    //     0xd54ee4: sub             SP, SP, #8
    // 0xd54ee8: CheckStackOverflow
    //     0xd54ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54eec: cmp             SP, x16
    //     0xd54ef0: b.ls            #0xd54f1c
    // 0xd54ef4: r1 = <StoryArchivePage>
    //     0xd54ef4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46b88] TypeArguments: <StoryArchivePage>
    //     0xd54ef8: ldr             x1, [x1, #0xb88]
    // 0xd54efc: r0 = _StoryArchivePageState()
    //     0xd54efc: bl              #0xd54fd8  ; Allocate_StoryArchivePageStateStub -> _StoryArchivePageState (size=0x34)
    // 0xd54f00: mov             x1, x0
    // 0xd54f04: stur            x0, [fp, #-8]
    // 0xd54f08: r0 = _StoryArchivePageState()
    //     0xd54f08: bl              #0xd54f24  ; [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_StoryArchivePageState
    // 0xd54f0c: ldur            x0, [fp, #-8]
    // 0xd54f10: LeaveFrame
    //     0xd54f10: mov             SP, fp
    //     0xd54f14: ldp             fp, lr, [SP], #0x10
    // 0xd54f18: ret
    //     0xd54f18: ret             
    // 0xd54f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54f1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54f20: b               #0xd54ef4
  }
}

// class id: 5060, size: 0x34, field offset: 0x14
class _StoryArchivePageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x99e54c, size: 0x70
    // 0x99e54c: EnterFrame
    //     0x99e54c: stp             fp, lr, [SP, #-0x10]!
    //     0x99e550: mov             fp, SP
    // 0x99e554: AllocStack(0x10)
    //     0x99e554: sub             SP, SP, #0x10
    // 0x99e558: SetupParameters(_StoryArchivePageState this /* r1 => r0, fp-0x10 */)
    //     0x99e558: mov             x0, x1
    //     0x99e55c: stur            x1, [fp, #-0x10]
    // 0x99e560: CheckStackOverflow
    //     0x99e560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e564: cmp             SP, x16
    //     0x99e568: b.ls            #0x99e5b4
    // 0x99e56c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x99e56c: ldur            w3, [x0, #0x17]
    // 0x99e570: DecompressPointer r3
    //     0x99e570: add             x3, x3, HEAP, lsl #32
    // 0x99e574: mov             x2, x0
    // 0x99e578: stur            x3, [fp, #-8]
    // 0x99e57c: r1 = Function '_onScroll@934054713':.
    //     0x99e57c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50fd8] AnonymousClosure: (0x99f338), in [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_onScroll (0x99f370)
    //     0x99e580: ldr             x1, [x1, #0xfd8]
    // 0x99e584: r0 = AllocateClosure()
    //     0x99e584: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99e588: ldur            x1, [fp, #-8]
    // 0x99e58c: mov             x2, x0
    // 0x99e590: r0 = addListener()
    //     0x99e590: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x99e594: ldur            x1, [fp, #-0x10]
    // 0x99e598: r0 = _loadMe()
    //     0x99e598: bl              #0x99f0b0  ; [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_loadMe
    // 0x99e59c: ldur            x1, [fp, #-0x10]
    // 0x99e5a0: r0 = _load()
    //     0x99e5a0: bl              #0x99e5e0  ; [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_load
    // 0x99e5a4: r0 = Null
    //     0x99e5a4: mov             x0, NULL
    // 0x99e5a8: LeaveFrame
    //     0x99e5a8: mov             SP, fp
    //     0x99e5ac: ldp             fp, lr, [SP], #0x10
    // 0x99e5b0: ret
    //     0x99e5b0: ret             
    // 0x99e5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e5b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e5b8: b               #0x99e56c
  }
  _ _load(/* No info */) async {
    // ** addr: 0x99e5e0, size: 0x18c
    // 0x99e5e0: EnterFrame
    //     0x99e5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x99e5e4: mov             fp, SP
    // 0x99e5e8: AllocStack(0x68)
    //     0x99e5e8: sub             SP, SP, #0x68
    // 0x99e5ec: SetupParameters(_StoryArchivePageState this /* r1 => r1, fp-0x58 */)
    //     0x99e5ec: stur            NULL, [fp, #-8]
    //     0x99e5f0: stur            x1, [fp, #-0x58]
    // 0x99e5f4: CheckStackOverflow
    //     0x99e5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e5f8: cmp             SP, x16
    //     0x99e5fc: b.ls            #0x99e760
    // 0x99e600: r1 = 3
    //     0x99e600: movz            x1, #0x3
    // 0x99e604: r0 = AllocateContext()
    //     0x99e604: bl              #0xfab7b8  ; AllocateContextStub
    // 0x99e608: mov             x2, x0
    // 0x99e60c: ldur            x1, [fp, #-0x58]
    // 0x99e610: stur            x2, [fp, #-0x60]
    // 0x99e614: StoreField: r2->field_f = r1
    //     0x99e614: stur            w1, [x2, #0xf]
    // 0x99e618: InitAsync() -> Future<void?>
    //     0x99e618: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99e61c: bl              #0x5b2790  ; InitAsyncStub
    // 0x99e620: ldur            x2, [fp, #-0x60]
    // 0x99e624: r1 = Function '<anonymous closure>':.
    //     0x99e624: add             x1, PP, #0x50, lsl #12  ; [pp+0x50fc0] AnonymousClosure: (0x99ecf8), in [package:animelovers/widgets/story/profile_highlights.dart] _ArchivePickerState::_load (0x99ed20)
    //     0x99e628: ldr             x1, [x1, #0xfc0]
    // 0x99e62c: r0 = AllocateClosure()
    //     0x99e62c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99e630: ldur            x1, [fp, #-0x58]
    // 0x99e634: mov             x2, x0
    // 0x99e638: r0 = setState()
    //     0x99e638: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99e63c: ldur            x1, [fp, #-0x58]
    // 0x99e640: ldur            x2, [fp, #-0x60]
    // 0x99e644: r0 = LoadStaticField(0x1030)
    //     0x99e644: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99e648: ldr             x0, [x0, #0x2060]
    // 0x99e64c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99e650: cmp             w0, w16
    // 0x99e654: b.ne            #0x99e664
    // 0x99e658: r2 = instance
    //     0x99e658: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0x99e65c: ldr             x2, [x2, #0x288]
    // 0x99e660: r0 = InitLateFinalStaticField()
    //     0x99e660: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99e664: mov             x1, x0
    // 0x99e668: ldur            x0, [fp, #-0x58]
    // 0x99e66c: LoadField: r2 = r0->field_b
    //     0x99e66c: ldur            w2, [x0, #0xb]
    // 0x99e670: DecompressPointer r2
    //     0x99e670: add             x2, x2, HEAP, lsl #32
    // 0x99e674: cmp             w2, NULL
    // 0x99e678: b.eq            #0x99e768
    // 0x99e67c: LoadField: r3 = r2->field_b
    //     0x99e67c: ldur            w3, [x2, #0xb]
    // 0x99e680: DecompressPointer r3
    //     0x99e680: add             x3, x3, HEAP, lsl #32
    // 0x99e684: mov             x2, x3
    // 0x99e688: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x99e688: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99e68c: r0 = archive()
    //     0x99e68c: bl              #0x99e7a4  ; [package:animelovers/services/story_service.dart] StoryService::archive
    // 0x99e690: mov             x1, x0
    // 0x99e694: stur            x1, [fp, #-0x68]
    // 0x99e698: r0 = Await()
    //     0x99e698: bl              #0x5b254c  ; AwaitStub
    // 0x99e69c: ldur            x3, [fp, #-0x60]
    // 0x99e6a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x99e6a0: stur            w0, [x3, #0x17]
    //     0x99e6a4: tbz             w0, #0, #0x99e6c0
    //     0x99e6a8: ldurb           w16, [x3, #-1]
    //     0x99e6ac: ldurb           w17, [x0, #-1]
    //     0x99e6b0: and             x16, x17, x16, lsr #2
    //     0x99e6b4: tst             x16, HEAP, lsr #32
    //     0x99e6b8: b.eq            #0x99e6c0
    //     0x99e6bc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x99e6c0: ldur            x0, [fp, #-0x58]
    // 0x99e6c4: LoadField: r1 = r0->field_f
    //     0x99e6c4: ldur            w1, [x0, #0xf]
    // 0x99e6c8: DecompressPointer r1
    //     0x99e6c8: add             x1, x1, HEAP, lsl #32
    // 0x99e6cc: cmp             w1, NULL
    // 0x99e6d0: b.ne            #0x99e6dc
    // 0x99e6d4: r0 = Null
    //     0x99e6d4: mov             x0, NULL
    // 0x99e6d8: r0 = ReturnAsyncNotFuture()
    //     0x99e6d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99e6dc: mov             x2, x3
    // 0x99e6e0: r1 = Function '<anonymous closure>':.
    //     0x99e6e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50fc8] AnonymousClosure: (0x99ec5c), in [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_load (0x99e5e0)
    //     0x99e6e4: ldr             x1, [x1, #0xfc8]
    // 0x99e6e8: r0 = AllocateClosure()
    //     0x99e6e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99e6ec: ldur            x1, [fp, #-0x58]
    // 0x99e6f0: mov             x2, x0
    // 0x99e6f4: r0 = setState()
    //     0x99e6f4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99e6f8: b               #0x99e758
    // 0x99e6fc: sub             SP, fp, #0x68
    // 0x99e700: ldur            x3, [fp, #-0x58]
    // 0x99e704: ldur            x2, [fp, #-0x60]
    // 0x99e708: StoreField: r2->field_13 = r0
    //     0x99e708: stur            w0, [x2, #0x13]
    //     0x99e70c: tbz             w0, #0, #0x99e728
    //     0x99e710: ldurb           w16, [x2, #-1]
    //     0x99e714: ldurb           w17, [x0, #-1]
    //     0x99e718: and             x16, x17, x16, lsr #2
    //     0x99e71c: tst             x16, HEAP, lsr #32
    //     0x99e720: b.eq            #0x99e728
    //     0x99e724: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99e728: LoadField: r0 = r3->field_f
    //     0x99e728: ldur            w0, [x3, #0xf]
    // 0x99e72c: DecompressPointer r0
    //     0x99e72c: add             x0, x0, HEAP, lsl #32
    // 0x99e730: cmp             w0, NULL
    // 0x99e734: b.ne            #0x99e740
    // 0x99e738: r0 = Null
    //     0x99e738: mov             x0, NULL
    // 0x99e73c: r0 = ReturnAsyncNotFuture()
    //     0x99e73c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99e740: r1 = Function '<anonymous closure>':.
    //     0x99e740: add             x1, PP, #0x50, lsl #12  ; [pp+0x50fd0] AnonymousClosure: (0x99ec08), in [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_load (0x99e5e0)
    //     0x99e744: ldr             x1, [x1, #0xfd0]
    // 0x99e748: r0 = AllocateClosure()
    //     0x99e748: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99e74c: ldur            x1, [fp, #-0x58]
    // 0x99e750: mov             x2, x0
    // 0x99e754: r0 = setState()
    //     0x99e754: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99e758: r0 = Null
    //     0x99e758: mov             x0, NULL
    // 0x99e75c: r0 = ReturnAsyncNotFuture()
    //     0x99e75c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99e760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e760: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e764: b               #0x99e600
    // 0x99e768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99e768: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x99e76c, size: 0x38
    // 0x99e76c: EnterFrame
    //     0x99e76c: stp             fp, lr, [SP, #-0x10]!
    //     0x99e770: mov             fp, SP
    // 0x99e774: ldr             x0, [fp, #0x10]
    // 0x99e778: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99e778: ldur            w1, [x0, #0x17]
    // 0x99e77c: DecompressPointer r1
    //     0x99e77c: add             x1, x1, HEAP, lsl #32
    // 0x99e780: CheckStackOverflow
    //     0x99e780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e784: cmp             SP, x16
    //     0x99e788: b.ls            #0x99e79c
    // 0x99e78c: r0 = _load()
    //     0x99e78c: bl              #0x99e5e0  ; [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_load
    // 0x99e790: LeaveFrame
    //     0x99e790: mov             SP, fp
    //     0x99e794: ldp             fp, lr, [SP], #0x10
    // 0x99e798: ret
    //     0x99e798: ret             
    // 0x99e79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e79c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e7a0: b               #0x99e78c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99ec08, size: 0x54
    // 0x99ec08: r1 = false
    //     0x99ec08: add             x1, NULL, #0x30  ; false
    // 0x99ec0c: ldr             x2, [SP]
    // 0x99ec10: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x99ec10: ldur            w3, [x2, #0x17]
    // 0x99ec14: DecompressPointer r3
    //     0x99ec14: add             x3, x3, HEAP, lsl #32
    // 0x99ec18: LoadField: r2 = r3->field_f
    //     0x99ec18: ldur            w2, [x3, #0xf]
    // 0x99ec1c: DecompressPointer r2
    //     0x99ec1c: add             x2, x2, HEAP, lsl #32
    // 0x99ec20: StoreField: r2->field_23 = r1
    //     0x99ec20: stur            w1, [x2, #0x23]
    // 0x99ec24: LoadField: r0 = r3->field_13
    //     0x99ec24: ldur            w0, [x3, #0x13]
    // 0x99ec28: DecompressPointer r0
    //     0x99ec28: add             x0, x0, HEAP, lsl #32
    // 0x99ec2c: StoreField: r2->field_2b = r0
    //     0x99ec2c: stur            w0, [x2, #0x2b]
    //     0x99ec30: tbz             w0, #0, #0x99ec54
    //     0x99ec34: ldurb           w16, [x2, #-1]
    //     0x99ec38: ldurb           w17, [x0, #-1]
    //     0x99ec3c: and             x16, x17, x16, lsr #2
    //     0x99ec40: tst             x16, HEAP, lsr #32
    //     0x99ec44: b.eq            #0x99ec54
    //     0x99ec48: str             lr, [SP, #-8]!
    //     0x99ec4c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x99ec50: ldr             lr, [SP], #8
    // 0x99ec54: r0 = Null
    //     0x99ec54: mov             x0, NULL
    // 0x99ec58: ret
    //     0x99ec58: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99ec5c, size: 0x9c
    // 0x99ec5c: EnterFrame
    //     0x99ec5c: stp             fp, lr, [SP, #-0x10]!
    //     0x99ec60: mov             fp, SP
    // 0x99ec64: AllocStack(0x18)
    //     0x99ec64: sub             SP, SP, #0x18
    // 0x99ec68: SetupParameters([dynamic _ /* r0 */])
    //     0x99ec68: ldr             x0, [fp, #0x10]
    //     0x99ec6c: ldur            w2, [x0, #0x17]
    //     0x99ec70: add             x2, x2, HEAP, lsl #32
    //     0x99ec74: stur            x2, [fp, #-0x10]
    // 0x99ec78: CheckStackOverflow
    //     0x99ec78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ec7c: cmp             SP, x16
    //     0x99ec80: b.ls            #0x99ecf0
    // 0x99ec84: LoadField: r0 = r2->field_f
    //     0x99ec84: ldur            w0, [x2, #0xf]
    // 0x99ec88: DecompressPointer r0
    //     0x99ec88: add             x0, x0, HEAP, lsl #32
    // 0x99ec8c: LoadField: r3 = r0->field_13
    //     0x99ec8c: ldur            w3, [x0, #0x13]
    // 0x99ec90: DecompressPointer r3
    //     0x99ec90: add             x3, x3, HEAP, lsl #32
    // 0x99ec94: mov             x1, x3
    // 0x99ec98: stur            x3, [fp, #-8]
    // 0x99ec9c: r0 = clear()
    //     0x99ec9c: bl              #0x7f22c0  ; [dart:core] _GrowableList::clear
    // 0x99eca0: ldur            x0, [fp, #-0x10]
    // 0x99eca4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x99eca4: ldur            w3, [x0, #0x17]
    // 0x99eca8: DecompressPointer r3
    //     0x99eca8: add             x3, x3, HEAP, lsl #32
    // 0x99ecac: stur            x3, [fp, #-0x18]
    // 0x99ecb0: LoadField: r2 = r3->field_7
    //     0x99ecb0: ldur            w2, [x3, #7]
    // 0x99ecb4: DecompressPointer r2
    //     0x99ecb4: add             x2, x2, HEAP, lsl #32
    // 0x99ecb8: ldur            x1, [fp, #-8]
    // 0x99ecbc: r0 = addAll()
    //     0x99ecbc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x99ecc0: ldur            x1, [fp, #-0x10]
    // 0x99ecc4: LoadField: r2 = r1->field_f
    //     0x99ecc4: ldur            w2, [x1, #0xf]
    // 0x99ecc8: DecompressPointer r2
    //     0x99ecc8: add             x2, x2, HEAP, lsl #32
    // 0x99eccc: ldur            x1, [fp, #-0x18]
    // 0x99ecd0: LoadField: r3 = r1->field_b
    //     0x99ecd0: ldur            x3, [x1, #0xb]
    // 0x99ecd4: StoreField: r2->field_1b = r3
    //     0x99ecd4: stur            x3, [x2, #0x1b]
    // 0x99ecd8: r1 = false
    //     0x99ecd8: add             x1, NULL, #0x30  ; false
    // 0x99ecdc: StoreField: r2->field_23 = r1
    //     0x99ecdc: stur            w1, [x2, #0x23]
    // 0x99ece0: r0 = Null
    //     0x99ece0: mov             x0, NULL
    // 0x99ece4: LeaveFrame
    //     0x99ece4: mov             SP, fp
    //     0x99ece8: ldp             fp, lr, [SP], #0x10
    // 0x99ecec: ret
    //     0x99ecec: ret             
    // 0x99ecf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ecf0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ecf4: b               #0x99ec84
  }
  _ _loadMe(/* No info */) async {
    // ** addr: 0x99f0b0, size: 0x120
    // 0x99f0b0: EnterFrame
    //     0x99f0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x99f0b4: mov             fp, SP
    // 0x99f0b8: AllocStack(0x20)
    //     0x99f0b8: sub             SP, SP, #0x20
    // 0x99f0bc: SetupParameters(_StoryArchivePageState this /* r1 => r1, fp-0x10 */)
    //     0x99f0bc: stur            NULL, [fp, #-8]
    //     0x99f0c0: stur            x1, [fp, #-0x10]
    // 0x99f0c4: CheckStackOverflow
    //     0x99f0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f0c8: cmp             SP, x16
    //     0x99f0cc: b.ls            #0x99f1c8
    // 0x99f0d0: r1 = 4
    //     0x99f0d0: movz            x1, #0x4
    // 0x99f0d4: r0 = AllocateContext()
    //     0x99f0d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x99f0d8: mov             x2, x0
    // 0x99f0dc: ldur            x1, [fp, #-0x10]
    // 0x99f0e0: stur            x2, [fp, #-0x18]
    // 0x99f0e4: StoreField: r2->field_f = r1
    //     0x99f0e4: stur            w1, [x2, #0xf]
    // 0x99f0e8: InitAsync() -> Future<void?>
    //     0x99f0e8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99f0ec: bl              #0x5b2790  ; InitAsyncStub
    // 0x99f0f0: r0 = timelineViewerUid()
    //     0x99f0f0: bl              #0x750d00  ; [package:animelovers/widgets/timeline/timeline_rich_text.dart] ::timelineViewerUid
    // 0x99f0f4: mov             x1, x0
    // 0x99f0f8: stur            x1, [fp, #-0x20]
    // 0x99f0fc: r0 = Await()
    //     0x99f0fc: bl              #0x5b254c  ; AwaitStub
    // 0x99f100: ldur            x2, [fp, #-0x18]
    // 0x99f104: StoreField: r2->field_13 = r0
    //     0x99f104: stur            w0, [x2, #0x13]
    //     0x99f108: tbz             w0, #0, #0x99f124
    //     0x99f10c: ldurb           w16, [x2, #-1]
    //     0x99f110: ldurb           w17, [x0, #-1]
    //     0x99f114: and             x16, x17, x16, lsr #2
    //     0x99f118: tst             x16, HEAP, lsr #32
    //     0x99f11c: b.eq            #0x99f124
    //     0x99f120: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99f124: r0 = getUser()
    //     0x99f124: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x99f128: mov             x1, x0
    // 0x99f12c: stur            x1, [fp, #-0x20]
    // 0x99f130: r0 = Await()
    //     0x99f130: bl              #0x5b254c  ; AwaitStub
    // 0x99f134: ldur            x2, [fp, #-0x18]
    // 0x99f138: ArrayStore: r2[0] = r0  ; List_4
    //     0x99f138: stur            w0, [x2, #0x17]
    //     0x99f13c: tbz             w0, #0, #0x99f158
    //     0x99f140: ldurb           w16, [x2, #-1]
    //     0x99f144: ldurb           w17, [x0, #-1]
    //     0x99f148: and             x16, x17, x16, lsr #2
    //     0x99f14c: tst             x16, HEAP, lsr #32
    //     0x99f150: b.eq            #0x99f158
    //     0x99f154: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99f158: r0 = getProfile()
    //     0x99f158: bl              #0x721070  ; [package:animelovers/services/user_data.dart] UserData::getProfile
    // 0x99f15c: mov             x1, x0
    // 0x99f160: stur            x1, [fp, #-0x20]
    // 0x99f164: r0 = Await()
    //     0x99f164: bl              #0x5b254c  ; AwaitStub
    // 0x99f168: ldur            x2, [fp, #-0x18]
    // 0x99f16c: StoreField: r2->field_1b = r0
    //     0x99f16c: stur            w0, [x2, #0x1b]
    //     0x99f170: tbz             w0, #0, #0x99f18c
    //     0x99f174: ldurb           w16, [x2, #-1]
    //     0x99f178: ldurb           w17, [x0, #-1]
    //     0x99f17c: and             x16, x17, x16, lsr #2
    //     0x99f180: tst             x16, HEAP, lsr #32
    //     0x99f184: b.eq            #0x99f18c
    //     0x99f188: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99f18c: ldur            x0, [fp, #-0x10]
    // 0x99f190: LoadField: r1 = r0->field_f
    //     0x99f190: ldur            w1, [x0, #0xf]
    // 0x99f194: DecompressPointer r1
    //     0x99f194: add             x1, x1, HEAP, lsl #32
    // 0x99f198: cmp             w1, NULL
    // 0x99f19c: b.ne            #0x99f1a8
    // 0x99f1a0: r0 = Null
    //     0x99f1a0: mov             x0, NULL
    // 0x99f1a4: r0 = ReturnAsyncNotFuture()
    //     0x99f1a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99f1a8: r1 = Function '<anonymous closure>':.
    //     0x99f1a8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51008] AnonymousClosure: (0x99f1d0), in [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_loadMe (0x99f0b0)
    //     0x99f1ac: ldr             x1, [x1, #8]
    // 0x99f1b0: r0 = AllocateClosure()
    //     0x99f1b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99f1b4: ldur            x1, [fp, #-0x10]
    // 0x99f1b8: mov             x2, x0
    // 0x99f1bc: r0 = setState()
    //     0x99f1bc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99f1c0: r0 = Null
    //     0x99f1c0: mov             x0, NULL
    // 0x99f1c4: r0 = ReturnAsyncNotFuture()
    //     0x99f1c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99f1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f1c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f1cc: b               #0x99f0d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99f1d0, size: 0x168
    // 0x99f1d0: EnterFrame
    //     0x99f1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x99f1d4: mov             fp, SP
    // 0x99f1d8: AllocStack(0x38)
    //     0x99f1d8: sub             SP, SP, #0x38
    // 0x99f1dc: SetupParameters([dynamic _ /* r0 */])
    //     0x99f1dc: ldr             x0, [fp, #0x10]
    //     0x99f1e0: ldur            w1, [x0, #0x17]
    //     0x99f1e4: add             x1, x1, HEAP, lsl #32
    //     0x99f1e8: stur            x1, [fp, #-0x18]
    // 0x99f1ec: CheckStackOverflow
    //     0x99f1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f1f0: cmp             SP, x16
    //     0x99f1f4: b.ls            #0x99f330
    // 0x99f1f8: LoadField: r2 = r1->field_f
    //     0x99f1f8: ldur            w2, [x1, #0xf]
    // 0x99f1fc: DecompressPointer r2
    //     0x99f1fc: add             x2, x2, HEAP, lsl #32
    // 0x99f200: stur            x2, [fp, #-0x10]
    // 0x99f204: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x99f204: ldur            w3, [x1, #0x17]
    // 0x99f208: DecompressPointer r3
    //     0x99f208: add             x3, x3, HEAP, lsl #32
    // 0x99f20c: stur            x3, [fp, #-8]
    // 0x99f210: cmp             w3, NULL
    // 0x99f214: b.eq            #0x99f23c
    // 0x99f218: r0 = LoadClassIdInstr(r3)
    //     0x99f218: ldur            x0, [x3, #-1]
    //     0x99f21c: ubfx            x0, x0, #0xc, #0x14
    // 0x99f220: r16 = "noset"
    //     0x99f220: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x99f224: ldr             x16, [x16, #0x238]
    // 0x99f228: stp             x16, x3, [SP]
    // 0x99f22c: mov             lr, x0
    // 0x99f230: ldr             lr, [x21, lr, lsl #3]
    // 0x99f234: blr             lr
    // 0x99f238: tbnz            w0, #4, #0x99f248
    // 0x99f23c: r2 = "Kamu"
    //     0x99f23c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c790] "Kamu"
    //     0x99f240: ldr             x2, [x2, #0x790]
    // 0x99f244: b               #0x99f24c
    // 0x99f248: ldur            x2, [fp, #-8]
    // 0x99f24c: ldur            x1, [fp, #-0x18]
    // 0x99f250: stur            x2, [fp, #-0x20]
    // 0x99f254: LoadField: r3 = r1->field_1b
    //     0x99f254: ldur            w3, [x1, #0x1b]
    // 0x99f258: DecompressPointer r3
    //     0x99f258: add             x3, x3, HEAP, lsl #32
    // 0x99f25c: stur            x3, [fp, #-8]
    // 0x99f260: cmp             w3, NULL
    // 0x99f264: b.eq            #0x99f28c
    // 0x99f268: r0 = LoadClassIdInstr(r3)
    //     0x99f268: ldur            x0, [x3, #-1]
    //     0x99f26c: ubfx            x0, x0, #0xc, #0x14
    // 0x99f270: r16 = "noset"
    //     0x99f270: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x99f274: ldr             x16, [x16, #0x238]
    // 0x99f278: stp             x16, x3, [SP]
    // 0x99f27c: mov             lr, x0
    // 0x99f280: ldr             lr, [x21, lr, lsl #3]
    // 0x99f284: blr             lr
    // 0x99f288: tbnz            w0, #4, #0x99f294
    // 0x99f28c: r3 = ""
    //     0x99f28c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99f290: b               #0x99f298
    // 0x99f294: ldur            x3, [fp, #-8]
    // 0x99f298: ldur            x0, [fp, #-0x18]
    // 0x99f29c: ldur            x2, [fp, #-0x10]
    // 0x99f2a0: ldur            x1, [fp, #-0x20]
    // 0x99f2a4: stur            x3, [fp, #-8]
    // 0x99f2a8: LoadField: r4 = r0->field_13
    //     0x99f2a8: ldur            w4, [x0, #0x13]
    // 0x99f2ac: DecompressPointer r4
    //     0x99f2ac: add             x4, x4, HEAP, lsl #32
    // 0x99f2b0: r0 = LoadInt32Instr(r4)
    //     0x99f2b0: sbfx            x0, x4, #1, #0x1f
    //     0x99f2b4: tbz             w4, #0, #0x99f2bc
    //     0x99f2b8: ldur            x0, [x4, #7]
    // 0x99f2bc: stur            x0, [fp, #-0x28]
    // 0x99f2c0: r0 = TimelineAuthor()
    //     0x99f2c0: bl              #0x69e21c  ; AllocateTimelineAuthorStub -> TimelineAuthor (size=0x38)
    // 0x99f2c4: mov             x2, x0
    // 0x99f2c8: ldur            x1, [fp, #-0x28]
    // 0x99f2cc: StoreField: r2->field_7 = r1
    //     0x99f2cc: stur            x1, [x2, #7]
    // 0x99f2d0: ldur            x1, [fp, #-0x20]
    // 0x99f2d4: StoreField: r2->field_f = r1
    //     0x99f2d4: stur            w1, [x2, #0xf]
    // 0x99f2d8: ldur            x1, [fp, #-8]
    // 0x99f2dc: StoreField: r2->field_13 = r1
    //     0x99f2dc: stur            w1, [x2, #0x13]
    // 0x99f2e0: ArrayStore: r2[0] = rZR  ; List_8
    //     0x99f2e0: stur            xzr, [x2, #0x17]
    // 0x99f2e4: StoreField: r2->field_1f = rZR
    //     0x99f2e4: stur            xzr, [x2, #0x1f]
    // 0x99f2e8: r1 = ""
    //     0x99f2e8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99f2ec: StoreField: r2->field_27 = r1
    //     0x99f2ec: stur            w1, [x2, #0x27]
    // 0x99f2f0: r3 = const []
    //     0x99f2f0: ldr             x3, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x99f2f4: StoreField: r2->field_2b = r3
    //     0x99f2f4: stur            w3, [x2, #0x2b]
    // 0x99f2f8: StoreField: r2->field_2f = r1
    //     0x99f2f8: stur            w1, [x2, #0x2f]
    // 0x99f2fc: mov             x0, x2
    // 0x99f300: ldur            x1, [fp, #-0x10]
    // 0x99f304: StoreField: r1->field_2f = r0
    //     0x99f304: stur            w0, [x1, #0x2f]
    //     0x99f308: ldurb           w16, [x1, #-1]
    //     0x99f30c: ldurb           w17, [x0, #-1]
    //     0x99f310: and             x16, x17, x16, lsr #2
    //     0x99f314: tst             x16, HEAP, lsr #32
    //     0x99f318: b.eq            #0x99f320
    //     0x99f31c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x99f320: mov             x0, x2
    // 0x99f324: LeaveFrame
    //     0x99f324: mov             SP, fp
    //     0x99f328: ldp             fp, lr, [SP], #0x10
    // 0x99f32c: ret
    //     0x99f32c: ret             
    // 0x99f330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f330: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f334: b               #0x99f1f8
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0x99f338, size: 0x38
    // 0x99f338: EnterFrame
    //     0x99f338: stp             fp, lr, [SP, #-0x10]!
    //     0x99f33c: mov             fp, SP
    // 0x99f340: ldr             x0, [fp, #0x10]
    // 0x99f344: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99f344: ldur            w1, [x0, #0x17]
    // 0x99f348: DecompressPointer r1
    //     0x99f348: add             x1, x1, HEAP, lsl #32
    // 0x99f34c: CheckStackOverflow
    //     0x99f34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f350: cmp             SP, x16
    //     0x99f354: b.ls            #0x99f368
    // 0x99f358: r0 = _onScroll()
    //     0x99f358: bl              #0x99f370  ; [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_onScroll
    // 0x99f35c: LeaveFrame
    //     0x99f35c: mov             SP, fp
    //     0x99f360: ldp             fp, lr, [SP], #0x10
    // 0x99f364: ret
    //     0x99f364: ret             
    // 0x99f368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f368: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f36c: b               #0x99f358
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x99f370, size: 0xb8
    // 0x99f370: EnterFrame
    //     0x99f370: stp             fp, lr, [SP, #-0x10]!
    //     0x99f374: mov             fp, SP
    // 0x99f378: AllocStack(0x18)
    //     0x99f378: sub             SP, SP, #0x18
    // 0x99f37c: SetupParameters(_StoryArchivePageState this /* r1 => r0, fp-0x10 */)
    //     0x99f37c: mov             x0, x1
    //     0x99f380: stur            x1, [fp, #-0x10]
    // 0x99f384: CheckStackOverflow
    //     0x99f384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f388: cmp             SP, x16
    //     0x99f38c: b.ls            #0x99f418
    // 0x99f390: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99f390: ldur            w1, [x0, #0x17]
    // 0x99f394: DecompressPointer r1
    //     0x99f394: add             x1, x1, HEAP, lsl #32
    // 0x99f398: LoadField: r2 = r1->field_3b
    //     0x99f398: ldur            w2, [x1, #0x3b]
    // 0x99f39c: DecompressPointer r2
    //     0x99f39c: add             x2, x2, HEAP, lsl #32
    // 0x99f3a0: stur            x2, [fp, #-8]
    // 0x99f3a4: LoadField: r1 = r2->field_b
    //     0x99f3a4: ldur            w1, [x2, #0xb]
    // 0x99f3a8: cbz             w1, #0x99f408
    // 0x99f3ac: mov             x1, x2
    // 0x99f3b0: r0 = single()
    //     0x99f3b0: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x99f3b4: LoadField: r2 = r0->field_3f
    //     0x99f3b4: ldur            w2, [x0, #0x3f]
    // 0x99f3b8: DecompressPointer r2
    //     0x99f3b8: add             x2, x2, HEAP, lsl #32
    // 0x99f3bc: stur            x2, [fp, #-0x18]
    // 0x99f3c0: cmp             w2, NULL
    // 0x99f3c4: b.eq            #0x99f420
    // 0x99f3c8: ldur            x1, [fp, #-8]
    // 0x99f3cc: r0 = single()
    //     0x99f3cc: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x99f3d0: LoadField: r1 = r0->field_33
    //     0x99f3d0: ldur            w1, [x0, #0x33]
    // 0x99f3d4: DecompressPointer r1
    //     0x99f3d4: add             x1, x1, HEAP, lsl #32
    // 0x99f3d8: cmp             w1, NULL
    // 0x99f3dc: b.eq            #0x99f424
    // 0x99f3e0: LoadField: d0 = r1->field_7
    //     0x99f3e0: ldur            d0, [x1, #7]
    // 0x99f3e4: d1 = 500.000000
    //     0x99f3e4: add             x17, PP, #0x38, lsl #12  ; [pp+0x38960] IMM: double(500) from 0x407f400000000000
    //     0x99f3e8: ldr             d1, [x17, #0x960]
    // 0x99f3ec: fsub            d2, d0, d1
    // 0x99f3f0: ldur            x0, [fp, #-0x18]
    // 0x99f3f4: LoadField: d0 = r0->field_7
    //     0x99f3f4: ldur            d0, [x0, #7]
    // 0x99f3f8: fcmp            d0, d2
    // 0x99f3fc: b.le            #0x99f408
    // 0x99f400: ldur            x1, [fp, #-0x10]
    // 0x99f404: r0 = _more()
    //     0x99f404: bl              #0x99f428  ; [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_more
    // 0x99f408: r0 = Null
    //     0x99f408: mov             x0, NULL
    // 0x99f40c: LeaveFrame
    //     0x99f40c: mov             SP, fp
    //     0x99f410: ldp             fp, lr, [SP], #0x10
    // 0x99f414: ret
    //     0x99f414: ret             
    // 0x99f418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f418: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f41c: b               #0x99f390
    // 0x99f420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99f420: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x99f424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99f424: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _more(/* No info */) async {
    // ** addr: 0x99f428, size: 0x1ac
    // 0x99f428: EnterFrame
    //     0x99f428: stp             fp, lr, [SP, #-0x10]!
    //     0x99f42c: mov             fp, SP
    // 0x99f430: AllocStack(0x80)
    //     0x99f430: sub             SP, SP, #0x80
    // 0x99f434: SetupParameters(_StoryArchivePageState this /* r1 => r1, fp-0x68 */)
    //     0x99f434: stur            NULL, [fp, #-8]
    //     0x99f438: stur            x1, [fp, #-0x68]
    // 0x99f43c: CheckStackOverflow
    //     0x99f43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f440: cmp             SP, x16
    //     0x99f444: b.ls            #0x99f5c8
    // 0x99f448: r1 = 2
    //     0x99f448: movz            x1, #0x2
    // 0x99f44c: r0 = AllocateContext()
    //     0x99f44c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x99f450: mov             x2, x0
    // 0x99f454: ldur            x1, [fp, #-0x68]
    // 0x99f458: stur            x2, [fp, #-0x70]
    // 0x99f45c: StoreField: r2->field_f = r1
    //     0x99f45c: stur            w1, [x2, #0xf]
    // 0x99f460: InitAsync() -> Future<void?>
    //     0x99f460: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99f464: bl              #0x5b2790  ; InitAsyncStub
    // 0x99f468: ldur            x0, [fp, #-0x68]
    // 0x99f46c: LoadField: r1 = r0->field_27
    //     0x99f46c: ldur            w1, [x0, #0x27]
    // 0x99f470: DecompressPointer r1
    //     0x99f470: add             x1, x1, HEAP, lsl #32
    // 0x99f474: tbz             w1, #4, #0x99f484
    // 0x99f478: LoadField: r1 = r0->field_1b
    //     0x99f478: ldur            x1, [x0, #0x1b]
    // 0x99f47c: cmp             x1, #0
    // 0x99f480: b.gt            #0x99f48c
    // 0x99f484: r0 = Null
    //     0x99f484: mov             x0, NULL
    // 0x99f488: r0 = ReturnAsyncNotFuture()
    //     0x99f488: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99f48c: ldur            x2, [fp, #-0x70]
    // 0x99f490: r1 = Function '<anonymous closure>':.
    //     0x99f490: add             x1, PP, #0x50, lsl #12  ; [pp+0x50fe0] AnonymousClosure: (0x954628), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadMore (0x954184)
    //     0x99f494: ldr             x1, [x1, #0xfe0]
    // 0x99f498: r0 = AllocateClosure()
    //     0x99f498: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99f49c: ldur            x1, [fp, #-0x68]
    // 0x99f4a0: mov             x2, x0
    // 0x99f4a4: r0 = setState()
    //     0x99f4a4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99f4a8: ldur            x1, [fp, #-0x68]
    // 0x99f4ac: ldur            x2, [fp, #-0x70]
    // 0x99f4b0: r0 = LoadStaticField(0x1030)
    //     0x99f4b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99f4b4: ldr             x0, [x0, #0x2060]
    // 0x99f4b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99f4bc: cmp             w0, w16
    // 0x99f4c0: b.ne            #0x99f4d0
    // 0x99f4c4: r2 = instance
    //     0x99f4c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0x99f4c8: ldr             x2, [x2, #0x288]
    // 0x99f4cc: r0 = InitLateFinalStaticField()
    //     0x99f4cc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99f4d0: mov             x2, x0
    // 0x99f4d4: ldur            x3, [fp, #-0x68]
    // 0x99f4d8: LoadField: r0 = r3->field_b
    //     0x99f4d8: ldur            w0, [x3, #0xb]
    // 0x99f4dc: DecompressPointer r0
    //     0x99f4dc: add             x0, x0, HEAP, lsl #32
    // 0x99f4e0: cmp             w0, NULL
    // 0x99f4e4: b.eq            #0x99f5d0
    // 0x99f4e8: LoadField: r4 = r0->field_b
    //     0x99f4e8: ldur            w4, [x0, #0xb]
    // 0x99f4ec: DecompressPointer r4
    //     0x99f4ec: add             x4, x4, HEAP, lsl #32
    // 0x99f4f0: LoadField: r5 = r3->field_1b
    //     0x99f4f0: ldur            x5, [x3, #0x1b]
    // 0x99f4f4: r0 = BoxInt64Instr(r5)
    //     0x99f4f4: sbfiz           x0, x5, #1, #0x1f
    //     0x99f4f8: cmp             x5, x0, asr #1
    //     0x99f4fc: b.eq            #0x99f508
    //     0x99f500: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99f504: stur            x5, [x0, #7]
    // 0x99f508: str             x0, [SP]
    // 0x99f50c: mov             x1, x2
    // 0x99f510: mov             x2, x4
    // 0x99f514: r4 = const [0, 0x3, 0x1, 0x2, before, 0x2, null]
    //     0x99f514: add             x4, PP, #0x50, lsl #12  ; [pp+0x506d8] List(7) [0, 0x3, 0x1, 0x2, "before", 0x2, Null]
    //     0x99f518: ldr             x4, [x4, #0x6d8]
    // 0x99f51c: r0 = archive()
    //     0x99f51c: bl              #0x99e7a4  ; [package:animelovers/services/story_service.dart] StoryService::archive
    // 0x99f520: mov             x1, x0
    // 0x99f524: stur            x1, [fp, #-0x78]
    // 0x99f528: r0 = Await()
    //     0x99f528: bl              #0x5b254c  ; AwaitStub
    // 0x99f52c: ldur            x3, [fp, #-0x70]
    // 0x99f530: StoreField: r3->field_13 = r0
    //     0x99f530: stur            w0, [x3, #0x13]
    //     0x99f534: tbz             w0, #0, #0x99f550
    //     0x99f538: ldurb           w16, [x3, #-1]
    //     0x99f53c: ldurb           w17, [x0, #-1]
    //     0x99f540: and             x16, x17, x16, lsr #2
    //     0x99f544: tst             x16, HEAP, lsr #32
    //     0x99f548: b.eq            #0x99f550
    //     0x99f54c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x99f550: ldur            x0, [fp, #-0x68]
    // 0x99f554: LoadField: r1 = r0->field_f
    //     0x99f554: ldur            w1, [x0, #0xf]
    // 0x99f558: DecompressPointer r1
    //     0x99f558: add             x1, x1, HEAP, lsl #32
    // 0x99f55c: cmp             w1, NULL
    // 0x99f560: b.ne            #0x99f56c
    // 0x99f564: r0 = Null
    //     0x99f564: mov             x0, NULL
    // 0x99f568: r0 = ReturnAsyncNotFuture()
    //     0x99f568: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99f56c: mov             x2, x3
    // 0x99f570: r1 = Function '<anonymous closure>':.
    //     0x99f570: add             x1, PP, #0x50, lsl #12  ; [pp+0x50fe8] AnonymousClosure: (0x99f5d4), in [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_more (0x99f428)
    //     0x99f574: ldr             x1, [x1, #0xfe8]
    // 0x99f578: r0 = AllocateClosure()
    //     0x99f578: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99f57c: ldur            x1, [fp, #-0x68]
    // 0x99f580: mov             x2, x0
    // 0x99f584: r0 = setState()
    //     0x99f584: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99f588: b               #0x99f5c0
    // 0x99f58c: sub             SP, fp, #0x80
    // 0x99f590: ldur            x3, [fp, #-0x68]
    // 0x99f594: LoadField: r0 = r3->field_f
    //     0x99f594: ldur            w0, [x3, #0xf]
    // 0x99f598: DecompressPointer r0
    //     0x99f598: add             x0, x0, HEAP, lsl #32
    // 0x99f59c: cmp             w0, NULL
    // 0x99f5a0: b.eq            #0x99f5c0
    // 0x99f5a4: ldur            x2, [fp, #-0x70]
    // 0x99f5a8: r1 = Function '<anonymous closure>':.
    //     0x99f5a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ff0] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0x99f5ac: ldr             x1, [x1, #0xff0]
    // 0x99f5b0: r0 = AllocateClosure()
    //     0x99f5b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99f5b4: ldur            x1, [fp, #-0x68]
    // 0x99f5b8: mov             x2, x0
    // 0x99f5bc: r0 = setState()
    //     0x99f5bc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99f5c0: r0 = Null
    //     0x99f5c0: mov             x0, NULL
    // 0x99f5c4: r0 = ReturnAsyncNotFuture()
    //     0x99f5c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99f5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f5c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f5cc: b               #0x99f448
    // 0x99f5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99f5d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99f5d4, size: 0x144
    // 0x99f5d4: EnterFrame
    //     0x99f5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x99f5d8: mov             fp, SP
    // 0x99f5dc: AllocStack(0x40)
    //     0x99f5dc: sub             SP, SP, #0x40
    // 0x99f5e0: SetupParameters([dynamic _ /* r0 */])
    //     0x99f5e0: ldr             x0, [fp, #0x10]
    //     0x99f5e4: ldur            w1, [x0, #0x17]
    //     0x99f5e8: add             x1, x1, HEAP, lsl #32
    //     0x99f5ec: stur            x1, [fp, #-8]
    // 0x99f5f0: CheckStackOverflow
    //     0x99f5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f5f4: cmp             SP, x16
    //     0x99f5f8: b.ls            #0x99f710
    // 0x99f5fc: r1 = 1
    //     0x99f5fc: movz            x1, #0x1
    // 0x99f600: r0 = AllocateContext()
    //     0x99f600: bl              #0xfab7b8  ; AllocateContextStub
    // 0x99f604: mov             x3, x0
    // 0x99f608: ldur            x0, [fp, #-8]
    // 0x99f60c: stur            x3, [fp, #-0x18]
    // 0x99f610: StoreField: r3->field_b = r0
    //     0x99f610: stur            w0, [x3, #0xb]
    // 0x99f614: LoadField: r1 = r0->field_f
    //     0x99f614: ldur            w1, [x0, #0xf]
    // 0x99f618: DecompressPointer r1
    //     0x99f618: add             x1, x1, HEAP, lsl #32
    // 0x99f61c: LoadField: r4 = r1->field_13
    //     0x99f61c: ldur            w4, [x1, #0x13]
    // 0x99f620: DecompressPointer r4
    //     0x99f620: add             x4, x4, HEAP, lsl #32
    // 0x99f624: stur            x4, [fp, #-0x10]
    // 0x99f628: r1 = Function '<anonymous closure>':.
    //     0x99f628: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ff8] Function: [dart:io] _ResourceHandleImpl::_handle (0xe6246c)
    //     0x99f62c: ldr             x1, [x1, #0xff8]
    // 0x99f630: r2 = Null
    //     0x99f630: mov             x2, NULL
    // 0x99f634: r0 = AllocateClosure()
    //     0x99f634: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99f638: r16 = <int>
    //     0x99f638: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x99f63c: ldur            lr, [fp, #-0x10]
    // 0x99f640: stp             lr, x16, [SP, #8]
    // 0x99f644: str             x0, [SP]
    // 0x99f648: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99f648: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99f64c: r0 = map()
    //     0x99f64c: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x99f650: mov             x1, x0
    // 0x99f654: r0 = toSet()
    //     0x99f654: bl              #0x7d1fac  ; [dart:_internal] ListIterable::toSet
    // 0x99f658: ldur            x2, [fp, #-0x18]
    // 0x99f65c: StoreField: r2->field_f = r0
    //     0x99f65c: stur            w0, [x2, #0xf]
    //     0x99f660: ldurb           w16, [x2, #-1]
    //     0x99f664: ldurb           w17, [x0, #-1]
    //     0x99f668: and             x16, x17, x16, lsr #2
    //     0x99f66c: tst             x16, HEAP, lsr #32
    //     0x99f670: b.eq            #0x99f678
    //     0x99f674: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99f678: ldur            x0, [fp, #-8]
    // 0x99f67c: LoadField: r1 = r0->field_f
    //     0x99f67c: ldur            w1, [x0, #0xf]
    // 0x99f680: DecompressPointer r1
    //     0x99f680: add             x1, x1, HEAP, lsl #32
    // 0x99f684: LoadField: r3 = r1->field_13
    //     0x99f684: ldur            w3, [x1, #0x13]
    // 0x99f688: DecompressPointer r3
    //     0x99f688: add             x3, x3, HEAP, lsl #32
    // 0x99f68c: stur            x3, [fp, #-0x28]
    // 0x99f690: LoadField: r4 = r0->field_13
    //     0x99f690: ldur            w4, [x0, #0x13]
    // 0x99f694: DecompressPointer r4
    //     0x99f694: add             x4, x4, HEAP, lsl #32
    // 0x99f698: stur            x4, [fp, #-0x20]
    // 0x99f69c: LoadField: r5 = r4->field_7
    //     0x99f69c: ldur            w5, [x4, #7]
    // 0x99f6a0: DecompressPointer r5
    //     0x99f6a0: add             x5, x5, HEAP, lsl #32
    // 0x99f6a4: stur            x5, [fp, #-0x10]
    // 0x99f6a8: r1 = Function '<anonymous closure>':.
    //     0x99f6a8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51000] AnonymousClosure: (0x99f718), in [package:animelovers/widgets/timeline/reactors_sheet.dart] _ReactorsSheetState::_fetch (0x99f964)
    //     0x99f6ac: ldr             x1, [x1]
    // 0x99f6b0: r0 = AllocateClosure()
    //     0x99f6b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99f6b4: ldur            x1, [fp, #-0x10]
    // 0x99f6b8: mov             x2, x0
    // 0x99f6bc: r0 = where()
    //     0x99f6bc: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x99f6c0: ldur            x1, [fp, #-0x28]
    // 0x99f6c4: mov             x2, x0
    // 0x99f6c8: r0 = addAll()
    //     0x99f6c8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x99f6cc: ldur            x1, [fp, #-8]
    // 0x99f6d0: LoadField: r2 = r1->field_f
    //     0x99f6d0: ldur            w2, [x1, #0xf]
    // 0x99f6d4: DecompressPointer r2
    //     0x99f6d4: add             x2, x2, HEAP, lsl #32
    // 0x99f6d8: ldur            x1, [fp, #-0x10]
    // 0x99f6dc: LoadField: r3 = r1->field_b
    //     0x99f6dc: ldur            w3, [x1, #0xb]
    // 0x99f6e0: cbnz            w3, #0x99f6ec
    // 0x99f6e4: r3 = 0
    //     0x99f6e4: movz            x3, #0
    // 0x99f6e8: b               #0x99f6f4
    // 0x99f6ec: ldur            x1, [fp, #-0x20]
    // 0x99f6f0: LoadField: r3 = r1->field_b
    //     0x99f6f0: ldur            x3, [x1, #0xb]
    // 0x99f6f4: r1 = false
    //     0x99f6f4: add             x1, NULL, #0x30  ; false
    // 0x99f6f8: StoreField: r2->field_1b = r3
    //     0x99f6f8: stur            x3, [x2, #0x1b]
    // 0x99f6fc: StoreField: r2->field_27 = r1
    //     0x99f6fc: stur            w1, [x2, #0x27]
    // 0x99f700: r0 = Null
    //     0x99f700: mov             x0, NULL
    // 0x99f704: LeaveFrame
    //     0x99f704: mov             SP, fp
    //     0x99f708: ldp             fp, lr, [SP], #0x10
    // 0x99f70c: ret
    //     0x99f70c: ret             
    // 0x99f710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f710: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f714: b               #0x99f5fc
  }
  _ build(/* No info */) {
    // ** addr: 0xbfb420, size: 0x628
    // 0xbfb420: EnterFrame
    //     0xbfb420: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb424: mov             fp, SP
    // 0xbfb428: AllocStack(0x50)
    //     0xbfb428: sub             SP, SP, #0x50
    // 0xbfb42c: SetupParameters(_StoryArchivePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbfb42c: stur            x1, [fp, #-8]
    //     0xbfb430: mov             x16, x2
    //     0xbfb434: mov             x2, x1
    //     0xbfb438: mov             x1, x16
    //     0xbfb43c: stur            x1, [fp, #-0x10]
    // 0xbfb440: CheckStackOverflow
    //     0xbfb440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb444: cmp             SP, x16
    //     0xbfb448: b.ls            #0xbfba40
    // 0xbfb44c: r1 = 1
    //     0xbfb44c: movz            x1, #0x1
    // 0xbfb450: r0 = AllocateContext()
    //     0xbfb450: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbfb454: ldur            x2, [fp, #-8]
    // 0xbfb458: stur            x0, [fp, #-0x18]
    // 0xbfb45c: StoreField: r0->field_f = r2
    //     0xbfb45c: stur            w2, [x0, #0xf]
    // 0xbfb460: ldur            x1, [fp, #-0x10]
    // 0xbfb464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfb464: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfb468: r0 = _of()
    //     0xbfb468: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbfb46c: ldur            x2, [fp, #-8]
    // 0xbfb470: LoadField: r1 = r2->field_23
    //     0xbfb470: ldur            w1, [x2, #0x23]
    // 0xbfb474: DecompressPointer r1
    //     0xbfb474: add             x1, x1, HEAP, lsl #32
    // 0xbfb478: tbnz            w1, #4, #0xbfb498
    // 0xbfb47c: LoadField: r1 = r2->field_13
    //     0xbfb47c: ldur            w1, [x2, #0x13]
    // 0xbfb480: DecompressPointer r1
    //     0xbfb480: add             x1, x1, HEAP, lsl #32
    // 0xbfb484: LoadField: r3 = r1->field_b
    //     0xbfb484: ldur            w3, [x1, #0xb]
    // 0xbfb488: cbnz            w3, #0xbfb498
    // 0xbfb48c: r0 = Instance_Center
    //     0xbfb48c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23f00] Obj!Center@c57cc1
    //     0xbfb490: ldr             x0, [x0, #0xf00]
    // 0xbfb494: b               #0xbfb7d0
    // 0xbfb498: LoadField: r3 = r2->field_2b
    //     0xbfb498: ldur            w3, [x2, #0x2b]
    // 0xbfb49c: DecompressPointer r3
    //     0xbfb49c: add             x3, x3, HEAP, lsl #32
    // 0xbfb4a0: stur            x3, [fp, #-0x10]
    // 0xbfb4a4: cmp             w3, NULL
    // 0xbfb4a8: b.eq            #0xbfb4e8
    // 0xbfb4ac: LoadField: r1 = r2->field_13
    //     0xbfb4ac: ldur            w1, [x2, #0x13]
    // 0xbfb4b0: DecompressPointer r1
    //     0xbfb4b0: add             x1, x1, HEAP, lsl #32
    // 0xbfb4b4: LoadField: r4 = r1->field_b
    //     0xbfb4b4: ldur            w4, [x1, #0xb]
    // 0xbfb4b8: cbnz            w4, #0xbfb4e8
    // 0xbfb4bc: r1 = Function '_load@934054713':.
    //     0xbfb4bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f48] AnonymousClosure: (0x99e76c), in [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_load (0x99e5e0)
    //     0xbfb4c0: ldr             x1, [x1, #0xf48]
    // 0xbfb4c4: r0 = AllocateClosure()
    //     0xbfb4c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbfb4c8: ldur            x2, [fp, #-0x10]
    // 0xbfb4cc: mov             x3, x0
    // 0xbfb4d0: r1 = Null
    //     0xbfb4d0: mov             x1, NULL
    // 0xbfb4d4: r5 = "Arsip gagal dimuat"
    //     0xbfb4d4: add             x5, PP, #0x50, lsl #12  ; [pp+0x50f50] "Arsip gagal dimuat"
    //     0xbfb4d8: ldr             x5, [x5, #0xf50]
    // 0xbfb4dc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xbfb4dc: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xbfb4e0: r0 = ErrorStateView.fromError()
    //     0xbfb4e0: bl              #0xa55474  ; [package:animelovers/widgets/common/error_state_view.dart] ErrorStateView::ErrorStateView.fromError
    // 0xbfb4e4: b               #0xbfb7d0
    // 0xbfb4e8: LoadField: r1 = r2->field_13
    //     0xbfb4e8: ldur            w1, [x2, #0x13]
    // 0xbfb4ec: DecompressPointer r1
    //     0xbfb4ec: add             x1, x1, HEAP, lsl #32
    // 0xbfb4f0: LoadField: r3 = r1->field_b
    //     0xbfb4f0: ldur            w3, [x1, #0xb]
    // 0xbfb4f4: r5 = LoadInt32Instr(r3)
    //     0xbfb4f4: sbfx            x5, x3, #1, #0x1f
    // 0xbfb4f8: stur            x5, [fp, #-0x30]
    // 0xbfb4fc: cbnz            w3, #0xbfb6ac
    // 0xbfb500: r16 = 15.000000
    //     0xbfb500: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xbfb504: ldr             x16, [x16, #0x120]
    // 0xbfb508: r30 = Instance_FontWeight
    //     0xbfb508: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbfb50c: ldr             lr, [lr, #0x5b8]
    // 0xbfb510: stp             lr, x16, [SP, #8]
    // 0xbfb514: r16 = Instance_Color
    //     0xbfb514: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbfb518: ldr             x16, [x16, #0x4e8]
    // 0xbfb51c: str             x16, [SP]
    // 0xbfb520: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xbfb520: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xbfb524: ldr             x4, [x4, #0x5c0]
    // 0xbfb528: r0 = montserrat()
    //     0xbfb528: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbfb52c: stur            x0, [fp, #-0x10]
    // 0xbfb530: r0 = Text()
    //     0xbfb530: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbfb534: mov             x1, x0
    // 0xbfb538: r0 = "Belum ada story"
    //     0xbfb538: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] "Belum ada story"
    //     0xbfb53c: ldr             x0, [x0, #0xf58]
    // 0xbfb540: stur            x1, [fp, #-0x20]
    // 0xbfb544: StoreField: r1->field_b = r0
    //     0xbfb544: stur            w0, [x1, #0xb]
    // 0xbfb548: ldur            x0, [fp, #-0x10]
    // 0xbfb54c: StoreField: r1->field_13 = r0
    //     0xbfb54c: stur            w0, [x1, #0x13]
    // 0xbfb550: r16 = 12.000000
    //     0xbfb550: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbfb554: ldr             x16, [x16, #0x268]
    // 0xbfb558: r30 = 1.450000
    //     0xbfb558: add             lr, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xbfb55c: ldr             lr, [lr, #0x848]
    // 0xbfb560: stp             lr, x16, [SP, #8]
    // 0xbfb564: r16 = Instance_Color
    //     0xbfb564: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xbfb568: ldr             x16, [x16, #0xaa0]
    // 0xbfb56c: str             x16, [SP]
    // 0xbfb570: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xbfb570: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xbfb574: ldr             x4, [x4, #0x4f8]
    // 0xbfb578: r0 = montserrat()
    //     0xbfb578: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbfb57c: stur            x0, [fp, #-0x10]
    // 0xbfb580: r0 = Text()
    //     0xbfb580: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbfb584: mov             x3, x0
    // 0xbfb588: r0 = "Story yang kamu buat tersimpan di sini, termasuk yang sudah lewat 24 jam. Hanya kamu yang bisa melihat arsip ini."
    //     0xbfb588: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f60] "Story yang kamu buat tersimpan di sini, termasuk yang sudah lewat 24 jam. Hanya kamu yang bisa melihat arsip ini."
    //     0xbfb58c: ldr             x0, [x0, #0xf60]
    // 0xbfb590: stur            x3, [fp, #-0x28]
    // 0xbfb594: StoreField: r3->field_b = r0
    //     0xbfb594: stur            w0, [x3, #0xb]
    // 0xbfb598: ldur            x0, [fp, #-0x10]
    // 0xbfb59c: StoreField: r3->field_13 = r0
    //     0xbfb59c: stur            w0, [x3, #0x13]
    // 0xbfb5a0: r0 = Instance_TextAlign
    //     0xbfb5a0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbfb5a4: StoreField: r3->field_1b = r0
    //     0xbfb5a4: stur            w0, [x3, #0x1b]
    // 0xbfb5a8: r1 = Null
    //     0xbfb5a8: mov             x1, NULL
    // 0xbfb5ac: r2 = 10
    //     0xbfb5ac: movz            x2, #0xa
    // 0xbfb5b0: r0 = AllocateArray()
    //     0xbfb5b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbfb5b4: stur            x0, [fp, #-0x10]
    // 0xbfb5b8: r16 = Instance_Icon
    //     0xbfb5b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f68] Obj!Icon@c52441
    //     0xbfb5bc: ldr             x16, [x16, #0xf68]
    // 0xbfb5c0: StoreField: r0->field_f = r16
    //     0xbfb5c0: stur            w16, [x0, #0xf]
    // 0xbfb5c4: r16 = Instance_SizedBox
    //     0xbfb5c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xbfb5c8: ldr             x16, [x16, #0xb50]
    // 0xbfb5cc: StoreField: r0->field_13 = r16
    //     0xbfb5cc: stur            w16, [x0, #0x13]
    // 0xbfb5d0: ldur            x1, [fp, #-0x20]
    // 0xbfb5d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbfb5d4: stur            w1, [x0, #0x17]
    // 0xbfb5d8: r16 = Instance_SizedBox
    //     0xbfb5d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xbfb5dc: ldr             x16, [x16, #0x438]
    // 0xbfb5e0: StoreField: r0->field_1b = r16
    //     0xbfb5e0: stur            w16, [x0, #0x1b]
    // 0xbfb5e4: ldur            x1, [fp, #-0x28]
    // 0xbfb5e8: StoreField: r0->field_1f = r1
    //     0xbfb5e8: stur            w1, [x0, #0x1f]
    // 0xbfb5ec: r1 = <Widget>
    //     0xbfb5ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbfb5f0: r0 = AllocateGrowableArray()
    //     0xbfb5f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbfb5f4: mov             x1, x0
    // 0xbfb5f8: ldur            x0, [fp, #-0x10]
    // 0xbfb5fc: stur            x1, [fp, #-0x20]
    // 0xbfb600: StoreField: r1->field_f = r0
    //     0xbfb600: stur            w0, [x1, #0xf]
    // 0xbfb604: r0 = 10
    //     0xbfb604: movz            x0, #0xa
    // 0xbfb608: StoreField: r1->field_b = r0
    //     0xbfb608: stur            w0, [x1, #0xb]
    // 0xbfb60c: r0 = Column()
    //     0xbfb60c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbfb610: mov             x1, x0
    // 0xbfb614: r0 = Instance_Axis
    //     0xbfb614: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbfb618: stur            x1, [fp, #-0x10]
    // 0xbfb61c: StoreField: r1->field_f = r0
    //     0xbfb61c: stur            w0, [x1, #0xf]
    // 0xbfb620: r2 = Instance_MainAxisAlignment
    //     0xbfb620: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbfb624: ldr             x2, [x2, #0x408]
    // 0xbfb628: StoreField: r1->field_13 = r2
    //     0xbfb628: stur            w2, [x1, #0x13]
    // 0xbfb62c: r3 = Instance_MainAxisSize
    //     0xbfb62c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbfb630: ldr             x3, [x3, #0x410]
    // 0xbfb634: ArrayStore: r1[0] = r3  ; List_4
    //     0xbfb634: stur            w3, [x1, #0x17]
    // 0xbfb638: r3 = Instance_CrossAxisAlignment
    //     0xbfb638: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbfb63c: ldr             x3, [x3, #0x418]
    // 0xbfb640: StoreField: r1->field_1b = r3
    //     0xbfb640: stur            w3, [x1, #0x1b]
    // 0xbfb644: r3 = Instance_VerticalDirection
    //     0xbfb644: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbfb648: ldr             x3, [x3, #0x420]
    // 0xbfb64c: StoreField: r1->field_23 = r3
    //     0xbfb64c: stur            w3, [x1, #0x23]
    // 0xbfb650: r4 = Instance_Clip
    //     0xbfb650: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbfb654: ldr             x4, [x4, #0x428]
    // 0xbfb658: StoreField: r1->field_2b = r4
    //     0xbfb658: stur            w4, [x1, #0x2b]
    // 0xbfb65c: StoreField: r1->field_2f = rZR
    //     0xbfb65c: stur            xzr, [x1, #0x2f]
    // 0xbfb660: ldur            x5, [fp, #-0x20]
    // 0xbfb664: StoreField: r1->field_b = r5
    //     0xbfb664: stur            w5, [x1, #0xb]
    // 0xbfb668: r0 = Padding()
    //     0xbfb668: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbfb66c: mov             x1, x0
    // 0xbfb670: r0 = Instance_EdgeInsets
    //     0xbfb670: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b1a8] Obj!EdgeInsets@c26161
    //     0xbfb674: ldr             x0, [x0, #0x1a8]
    // 0xbfb678: stur            x1, [fp, #-0x20]
    // 0xbfb67c: StoreField: r1->field_f = r0
    //     0xbfb67c: stur            w0, [x1, #0xf]
    // 0xbfb680: ldur            x0, [fp, #-0x10]
    // 0xbfb684: StoreField: r1->field_b = r0
    //     0xbfb684: stur            w0, [x1, #0xb]
    // 0xbfb688: r0 = Center()
    //     0xbfb688: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbfb68c: mov             x1, x0
    // 0xbfb690: r0 = Instance_Alignment
    //     0xbfb690: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbfb694: ldr             x0, [x0, #0x460]
    // 0xbfb698: StoreField: r1->field_f = r0
    //     0xbfb698: stur            w0, [x1, #0xf]
    // 0xbfb69c: ldur            x0, [fp, #-0x20]
    // 0xbfb6a0: StoreField: r1->field_b = r0
    //     0xbfb6a0: stur            w0, [x1, #0xb]
    // 0xbfb6a4: mov             x0, x1
    // 0xbfb6a8: b               #0xbfb7d0
    // 0xbfb6ac: d0 = 24.000000
    //     0xbfb6ac: fmov            d0, #24.00000000
    // 0xbfb6b0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xbfb6b0: ldur            w1, [x2, #0x17]
    // 0xbfb6b4: DecompressPointer r1
    //     0xbfb6b4: add             x1, x1, HEAP, lsl #32
    // 0xbfb6b8: stur            x1, [fp, #-0x10]
    // 0xbfb6bc: LoadField: r3 = r0->field_27
    //     0xbfb6bc: ldur            w3, [x0, #0x27]
    // 0xbfb6c0: DecompressPointer r3
    //     0xbfb6c0: add             x3, x3, HEAP, lsl #32
    // 0xbfb6c4: LoadField: d1 = r3->field_1f
    //     0xbfb6c4: ldur            d1, [x3, #0x1f]
    // 0xbfb6c8: fadd            d2, d1, d0
    // 0xbfb6cc: stur            d2, [fp, #-0x38]
    // 0xbfb6d0: r0 = EdgeInsets()
    //     0xbfb6d0: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbfb6d4: d0 = 10.000000
    //     0xbfb6d4: fmov            d0, #10.00000000
    // 0xbfb6d8: stur            x0, [fp, #-0x20]
    // 0xbfb6dc: StoreField: r0->field_7 = d0
    //     0xbfb6dc: stur            d0, [x0, #7]
    // 0xbfb6e0: d1 = 6.000000
    //     0xbfb6e0: fmov            d1, #6.00000000
    // 0xbfb6e4: StoreField: r0->field_f = d1
    //     0xbfb6e4: stur            d1, [x0, #0xf]
    // 0xbfb6e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xbfb6e8: stur            d0, [x0, #0x17]
    // 0xbfb6ec: ldur            d0, [fp, #-0x38]
    // 0xbfb6f0: StoreField: r0->field_1f = d0
    //     0xbfb6f0: stur            d0, [x0, #0x1f]
    // 0xbfb6f4: ldur            x2, [fp, #-0x18]
    // 0xbfb6f8: r1 = Function '<anonymous closure>':.
    //     0xbfb6f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f70] AnonymousClosure: (0xbfba48), in [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::build (0xbfb420)
    //     0xbfb6fc: ldr             x1, [x1, #0xf70]
    // 0xbfb700: r0 = AllocateClosure()
    //     0xbfb700: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbfb704: stur            x0, [fp, #-0x18]
    // 0xbfb708: r0 = GridView()
    //     0xbfb708: bl              #0xbc0488  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0xbfb70c: stur            x0, [fp, #-0x28]
    // 0xbfb710: ldur            x16, [fp, #-0x10]
    // 0xbfb714: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0xbfb714: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xbfb718: ldr             lr, [lr, #0x390]
    // 0xbfb71c: stp             lr, x16, [SP, #8]
    // 0xbfb720: ldur            x16, [fp, #-0x20]
    // 0xbfb724: str             x16, [SP]
    // 0xbfb728: mov             x1, x0
    // 0xbfb72c: ldur            x3, [fp, #-0x18]
    // 0xbfb730: ldur            x5, [fp, #-0x30]
    // 0xbfb734: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0xbfb734: add             x2, PP, #0x50, lsl #12  ; [pp+0x506a8] Obj!SliverGridDelegateWithFixedCrossAxisCount@c224a1
    //     0xbfb738: ldr             x2, [x2, #0x6a8]
    // 0xbfb73c: r4 = const [0, 0x7, 0x3, 0x4, controller, 0x4, padding, 0x6, physics, 0x5, null]
    //     0xbfb73c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbb8] List(11) [0, 0x7, 0x3, 0x4, "controller", 0x4, "padding", 0x6, "physics", 0x5, Null]
    //     0xbfb740: ldr             x4, [x4, #0xbb8]
    // 0xbfb744: r0 = GridView.builder()
    //     0xbfb744: bl              #0xbc0104  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xbfb748: r0 = RefreshIndicator()
    //     0xbfb748: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xbfb74c: d0 = 40.000000
    //     0xbfb74c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xbfb750: ldr             d0, [x17, #0x630]
    // 0xbfb754: stur            x0, [fp, #-0x10]
    // 0xbfb758: StoreField: r0->field_f = d0
    //     0xbfb758: stur            d0, [x0, #0xf]
    // 0xbfb75c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbfb75c: stur            xzr, [x0, #0x17]
    // 0xbfb760: ldur            x2, [fp, #-8]
    // 0xbfb764: r1 = Function '_load@934054713':.
    //     0xbfb764: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f48] AnonymousClosure: (0x99e76c), in [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_load (0x99e5e0)
    //     0xbfb768: ldr             x1, [x1, #0xf48]
    // 0xbfb76c: r0 = AllocateClosure()
    //     0xbfb76c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbfb770: mov             x1, x0
    // 0xbfb774: ldur            x0, [fp, #-0x10]
    // 0xbfb778: StoreField: r0->field_1f = r1
    //     0xbfb778: stur            w1, [x0, #0x1f]
    // 0xbfb77c: r1 = Instance_Color
    //     0xbfb77c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xbfb780: ldr             x1, [x1, #0x368]
    // 0xbfb784: StoreField: r0->field_27 = r1
    //     0xbfb784: stur            w1, [x0, #0x27]
    // 0xbfb788: r1 = Instance_Color
    //     0xbfb788: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xbfb78c: ldr             x1, [x1, #0x290]
    // 0xbfb790: StoreField: r0->field_2b = r1
    //     0xbfb790: stur            w1, [x0, #0x2b]
    // 0xbfb794: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xbfb794: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xbfb798: ldr             x1, [x1, #0x568]
    // 0xbfb79c: StoreField: r0->field_2f = r1
    //     0xbfb79c: stur            w1, [x0, #0x2f]
    // 0xbfb7a0: d0 = 2.500000
    //     0xbfb7a0: fmov            d0, #2.50000000
    // 0xbfb7a4: StoreField: r0->field_3b = d0
    //     0xbfb7a4: stur            d0, [x0, #0x3b]
    // 0xbfb7a8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xbfb7a8: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xbfb7ac: ldr             x1, [x1, #0x2b0]
    // 0xbfb7b0: StoreField: r0->field_47 = r1
    //     0xbfb7b0: stur            w1, [x0, #0x47]
    // 0xbfb7b4: d0 = 2.000000
    //     0xbfb7b4: fmov            d0, #2.00000000
    // 0xbfb7b8: StoreField: r0->field_4b = d0
    //     0xbfb7b8: stur            d0, [x0, #0x4b]
    // 0xbfb7bc: ldur            x1, [fp, #-0x28]
    // 0xbfb7c0: StoreField: r0->field_b = r1
    //     0xbfb7c0: stur            w1, [x0, #0xb]
    // 0xbfb7c4: r1 = Instance__IndicatorType
    //     0xbfb7c4: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xbfb7c8: ldr             x1, [x1, #0x2b8]
    // 0xbfb7cc: StoreField: r0->field_43 = r1
    //     0xbfb7cc: stur            w1, [x0, #0x43]
    // 0xbfb7d0: stur            x0, [fp, #-8]
    // 0xbfb7d4: r16 = 16.000000
    //     0xbfb7d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xbfb7d8: ldr             x16, [x16, #0x430]
    // 0xbfb7dc: r30 = Instance_FontWeight
    //     0xbfb7dc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbfb7e0: ldr             lr, [lr, #0x5b8]
    // 0xbfb7e4: stp             lr, x16, [SP, #8]
    // 0xbfb7e8: r16 = Instance_Color
    //     0xbfb7e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbfb7ec: ldr             x16, [x16, #0x4e8]
    // 0xbfb7f0: str             x16, [SP]
    // 0xbfb7f4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xbfb7f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xbfb7f8: ldr             x4, [x4, #0x5c0]
    // 0xbfb7fc: r0 = montserrat()
    //     0xbfb7fc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbfb800: stur            x0, [fp, #-0x10]
    // 0xbfb804: r0 = Text()
    //     0xbfb804: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbfb808: mov             x1, x0
    // 0xbfb80c: r0 = "Arsip Story"
    //     0xbfb80c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46d38] "Arsip Story"
    //     0xbfb810: ldr             x0, [x0, #0xd38]
    // 0xbfb814: stur            x1, [fp, #-0x18]
    // 0xbfb818: StoreField: r1->field_b = r0
    //     0xbfb818: stur            w0, [x1, #0xb]
    // 0xbfb81c: ldur            x0, [fp, #-0x10]
    // 0xbfb820: StoreField: r1->field_13 = r0
    //     0xbfb820: stur            w0, [x1, #0x13]
    // 0xbfb824: r16 = 11.000000
    //     0xbfb824: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbfb828: ldr             x16, [x16, #0x370]
    // 0xbfb82c: r30 = Instance_Color
    //     0xbfb82c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xbfb830: ldr             lr, [lr, #0x230]
    // 0xbfb834: stp             lr, x16, [SP]
    // 0xbfb838: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xbfb838: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xbfb83c: ldr             x4, [x4, #0x3c8]
    // 0xbfb840: r0 = montserrat()
    //     0xbfb840: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbfb844: stur            x0, [fp, #-0x10]
    // 0xbfb848: r0 = Text()
    //     0xbfb848: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbfb84c: mov             x3, x0
    // 0xbfb850: r0 = "Hanya kamu yang bisa melihat"
    //     0xbfb850: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f78] "Hanya kamu yang bisa melihat"
    //     0xbfb854: ldr             x0, [x0, #0xf78]
    // 0xbfb858: stur            x3, [fp, #-0x20]
    // 0xbfb85c: StoreField: r3->field_b = r0
    //     0xbfb85c: stur            w0, [x3, #0xb]
    // 0xbfb860: ldur            x0, [fp, #-0x10]
    // 0xbfb864: StoreField: r3->field_13 = r0
    //     0xbfb864: stur            w0, [x3, #0x13]
    // 0xbfb868: r1 = Null
    //     0xbfb868: mov             x1, NULL
    // 0xbfb86c: r2 = 4
    //     0xbfb86c: movz            x2, #0x4
    // 0xbfb870: r0 = AllocateArray()
    //     0xbfb870: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbfb874: mov             x2, x0
    // 0xbfb878: ldur            x0, [fp, #-0x18]
    // 0xbfb87c: stur            x2, [fp, #-0x10]
    // 0xbfb880: StoreField: r2->field_f = r0
    //     0xbfb880: stur            w0, [x2, #0xf]
    // 0xbfb884: ldur            x0, [fp, #-0x20]
    // 0xbfb888: StoreField: r2->field_13 = r0
    //     0xbfb888: stur            w0, [x2, #0x13]
    // 0xbfb88c: r1 = <Widget>
    //     0xbfb88c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbfb890: r0 = AllocateGrowableArray()
    //     0xbfb890: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbfb894: mov             x1, x0
    // 0xbfb898: ldur            x0, [fp, #-0x10]
    // 0xbfb89c: stur            x1, [fp, #-0x18]
    // 0xbfb8a0: StoreField: r1->field_f = r0
    //     0xbfb8a0: stur            w0, [x1, #0xf]
    // 0xbfb8a4: r2 = 4
    //     0xbfb8a4: movz            x2, #0x4
    // 0xbfb8a8: StoreField: r1->field_b = r2
    //     0xbfb8a8: stur            w2, [x1, #0xb]
    // 0xbfb8ac: r0 = Column()
    //     0xbfb8ac: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbfb8b0: mov             x1, x0
    // 0xbfb8b4: r0 = Instance_Axis
    //     0xbfb8b4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbfb8b8: stur            x1, [fp, #-0x10]
    // 0xbfb8bc: StoreField: r1->field_f = r0
    //     0xbfb8bc: stur            w0, [x1, #0xf]
    // 0xbfb8c0: r0 = Instance_MainAxisAlignment
    //     0xbfb8c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbfb8c4: ldr             x0, [x0, #0x408]
    // 0xbfb8c8: StoreField: r1->field_13 = r0
    //     0xbfb8c8: stur            w0, [x1, #0x13]
    // 0xbfb8cc: r0 = Instance_MainAxisSize
    //     0xbfb8cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbfb8d0: ldr             x0, [x0, #0x2a8]
    // 0xbfb8d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbfb8d4: stur            w0, [x1, #0x17]
    // 0xbfb8d8: r0 = Instance_CrossAxisAlignment
    //     0xbfb8d8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbfb8dc: ldr             x0, [x0, #0x740]
    // 0xbfb8e0: StoreField: r1->field_1b = r0
    //     0xbfb8e0: stur            w0, [x1, #0x1b]
    // 0xbfb8e4: r0 = Instance_VerticalDirection
    //     0xbfb8e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbfb8e8: ldr             x0, [x0, #0x420]
    // 0xbfb8ec: StoreField: r1->field_23 = r0
    //     0xbfb8ec: stur            w0, [x1, #0x23]
    // 0xbfb8f0: r0 = Instance_Clip
    //     0xbfb8f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbfb8f4: ldr             x0, [x0, #0x428]
    // 0xbfb8f8: StoreField: r1->field_2b = r0
    //     0xbfb8f8: stur            w0, [x1, #0x2b]
    // 0xbfb8fc: StoreField: r1->field_2f = rZR
    //     0xbfb8fc: stur            xzr, [x1, #0x2f]
    // 0xbfb900: ldur            x0, [fp, #-0x18]
    // 0xbfb904: StoreField: r1->field_b = r0
    //     0xbfb904: stur            w0, [x1, #0xb]
    // 0xbfb908: r0 = AppBar()
    //     0xbfb908: bl              #0x7ee278  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0xbfb90c: stur            x0, [fp, #-0x18]
    // 0xbfb910: r16 = Instance_Color
    //     0xbfb910: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbfb914: ldr             x16, [x16, #0x2b0]
    // 0xbfb918: r30 = Instance_Color
    //     0xbfb918: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xbfb91c: ldr             lr, [lr, #0x238]
    // 0xbfb920: stp             lr, x16, [SP, #8]
    // 0xbfb924: r16 = Instance_Color
    //     0xbfb924: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbfb928: ldr             x16, [x16, #0x4e8]
    // 0xbfb92c: str             x16, [SP]
    // 0xbfb930: mov             x1, x0
    // 0xbfb934: ldur            x2, [fp, #-0x10]
    // 0xbfb938: r4 = const [0, 0x5, 0x3, 0x2, backgroundColor, 0x2, foregroundColor, 0x4, surfaceTintColor, 0x3, null]
    //     0xbfb938: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f80] List(11) [0, 0x5, 0x3, 0x2, "backgroundColor", 0x2, "foregroundColor", 0x4, "surfaceTintColor", 0x3, Null]
    //     0xbfb93c: ldr             x4, [x4, #0xf80]
    // 0xbfb940: r0 = AppBar()
    //     0xbfb940: bl              #0x7ed904  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xbfb944: r1 = <StackParentData>
    //     0xbfb944: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xbfb948: ldr             x1, [x1, #0x628]
    // 0xbfb94c: r0 = Positioned()
    //     0xbfb94c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbfb950: mov             x3, x0
    // 0xbfb954: r0 = 0.000000
    //     0xbfb954: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xbfb958: stur            x3, [fp, #-0x10]
    // 0xbfb95c: StoreField: r3->field_13 = r0
    //     0xbfb95c: stur            w0, [x3, #0x13]
    // 0xbfb960: ArrayStore: r3[0] = r0  ; List_4
    //     0xbfb960: stur            w0, [x3, #0x17]
    // 0xbfb964: StoreField: r3->field_1b = r0
    //     0xbfb964: stur            w0, [x3, #0x1b]
    // 0xbfb968: StoreField: r3->field_1f = r0
    //     0xbfb968: stur            w0, [x3, #0x1f]
    // 0xbfb96c: ldur            x0, [fp, #-8]
    // 0xbfb970: StoreField: r3->field_b = r0
    //     0xbfb970: stur            w0, [x3, #0xb]
    // 0xbfb974: r1 = Null
    //     0xbfb974: mov             x1, NULL
    // 0xbfb978: r2 = 4
    //     0xbfb978: movz            x2, #0x4
    // 0xbfb97c: r0 = AllocateArray()
    //     0xbfb97c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbfb980: stur            x0, [fp, #-8]
    // 0xbfb984: r16 = Instance_Positioned
    //     0xbfb984: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xbfb988: ldr             x16, [x16, #0x5e0]
    // 0xbfb98c: StoreField: r0->field_f = r16
    //     0xbfb98c: stur            w16, [x0, #0xf]
    // 0xbfb990: ldur            x1, [fp, #-0x10]
    // 0xbfb994: StoreField: r0->field_13 = r1
    //     0xbfb994: stur            w1, [x0, #0x13]
    // 0xbfb998: r1 = <Widget>
    //     0xbfb998: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbfb99c: r0 = AllocateGrowableArray()
    //     0xbfb99c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbfb9a0: mov             x1, x0
    // 0xbfb9a4: ldur            x0, [fp, #-8]
    // 0xbfb9a8: stur            x1, [fp, #-0x10]
    // 0xbfb9ac: StoreField: r1->field_f = r0
    //     0xbfb9ac: stur            w0, [x1, #0xf]
    // 0xbfb9b0: r0 = 4
    //     0xbfb9b0: movz            x0, #0x4
    // 0xbfb9b4: StoreField: r1->field_b = r0
    //     0xbfb9b4: stur            w0, [x1, #0xb]
    // 0xbfb9b8: r0 = Stack()
    //     0xbfb9b8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xbfb9bc: mov             x1, x0
    // 0xbfb9c0: r0 = Instance_AlignmentDirectional
    //     0xbfb9c0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xbfb9c4: ldr             x0, [x0, #0x5e8]
    // 0xbfb9c8: stur            x1, [fp, #-8]
    // 0xbfb9cc: StoreField: r1->field_f = r0
    //     0xbfb9cc: stur            w0, [x1, #0xf]
    // 0xbfb9d0: r0 = Instance_StackFit
    //     0xbfb9d0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xbfb9d4: ldr             x0, [x0, #0x5f0]
    // 0xbfb9d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbfb9d8: stur            w0, [x1, #0x17]
    // 0xbfb9dc: r0 = Instance_Clip
    //     0xbfb9dc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbfb9e0: ldr             x0, [x0, #0xd78]
    // 0xbfb9e4: StoreField: r1->field_1b = r0
    //     0xbfb9e4: stur            w0, [x1, #0x1b]
    // 0xbfb9e8: ldur            x0, [fp, #-0x10]
    // 0xbfb9ec: StoreField: r1->field_b = r0
    //     0xbfb9ec: stur            w0, [x1, #0xb]
    // 0xbfb9f0: r0 = Scaffold()
    //     0xbfb9f0: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xbfb9f4: ldur            x1, [fp, #-0x18]
    // 0xbfb9f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xbfb9f8: stur            w1, [x0, #0x17]
    // 0xbfb9fc: ldur            x1, [fp, #-8]
    // 0xbfba00: StoreField: r0->field_1b = r1
    //     0xbfba00: stur            w1, [x0, #0x1b]
    // 0xbfba04: r1 = Instance_Color
    //     0xbfba04: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbfba08: ldr             x1, [x1, #0x2b0]
    // 0xbfba0c: StoreField: r0->field_3b = r1
    //     0xbfba0c: stur            w1, [x0, #0x3b]
    // 0xbfba10: r1 = true
    //     0xbfba10: add             x1, NULL, #0x20  ; true
    // 0xbfba14: StoreField: r0->field_4b = r1
    //     0xbfba14: stur            w1, [x0, #0x4b]
    // 0xbfba18: r2 = false
    //     0xbfba18: add             x2, NULL, #0x30  ; false
    // 0xbfba1c: StoreField: r0->field_b = r2
    //     0xbfba1c: stur            w2, [x0, #0xb]
    // 0xbfba20: StoreField: r0->field_f = r1
    //     0xbfba20: stur            w1, [x0, #0xf]
    // 0xbfba24: StoreField: r0->field_13 = r2
    //     0xbfba24: stur            w2, [x0, #0x13]
    // 0xbfba28: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xbfba28: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xbfba2c: ldr             x1, [x1, #0x2b8]
    // 0xbfba30: StoreField: r0->field_37 = r1
    //     0xbfba30: stur            w1, [x0, #0x37]
    // 0xbfba34: LeaveFrame
    //     0xbfba34: mov             SP, fp
    //     0xbfba38: ldp             fp, lr, [SP], #0x10
    // 0xbfba3c: ret
    //     0xbfba3c: ret             
    // 0xbfba40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfba40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfba44: b               #0xbfb44c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbfba48, size: 0x54
    // 0xbfba48: EnterFrame
    //     0xbfba48: stp             fp, lr, [SP, #-0x10]!
    //     0xbfba4c: mov             fp, SP
    // 0xbfba50: ldr             x0, [fp, #0x20]
    // 0xbfba54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbfba54: ldur            w1, [x0, #0x17]
    // 0xbfba58: DecompressPointer r1
    //     0xbfba58: add             x1, x1, HEAP, lsl #32
    // 0xbfba5c: CheckStackOverflow
    //     0xbfba5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfba60: cmp             SP, x16
    //     0xbfba64: b.ls            #0xbfba94
    // 0xbfba68: LoadField: r0 = r1->field_f
    //     0xbfba68: ldur            w0, [x1, #0xf]
    // 0xbfba6c: DecompressPointer r0
    //     0xbfba6c: add             x0, x0, HEAP, lsl #32
    // 0xbfba70: ldr             x1, [fp, #0x10]
    // 0xbfba74: r2 = LoadInt32Instr(r1)
    //     0xbfba74: sbfx            x2, x1, #1, #0x1f
    //     0xbfba78: tbz             w1, #0, #0xbfba80
    //     0xbfba7c: ldur            x2, [x1, #7]
    // 0xbfba80: mov             x1, x0
    // 0xbfba84: r0 = _tile()
    //     0xbfba84: bl              #0xbfba9c  ; [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_tile
    // 0xbfba88: LeaveFrame
    //     0xbfba88: mov             SP, fp
    //     0xbfba8c: ldp             fp, lr, [SP], #0x10
    // 0xbfba90: ret
    //     0xbfba90: ret             
    // 0xbfba94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfba94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfba98: b               #0xbfba68
  }
  _ _tile(/* No info */) {
    // ** addr: 0xbfba9c, size: 0x968
    // 0xbfba9c: EnterFrame
    //     0xbfba9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbaa0: mov             fp, SP
    // 0xbfbaa4: AllocStack(0x58)
    //     0xbfbaa4: sub             SP, SP, #0x58
    // 0xbfbaa8: SetupParameters(_StoryArchivePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbfbaa8: mov             x0, x1
    //     0xbfbaac: stur            x1, [fp, #-8]
    //     0xbfbab0: mov             x1, x2
    //     0xbfbab4: stur            x2, [fp, #-0x10]
    // 0xbfbab8: CheckStackOverflow
    //     0xbfbab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbabc: cmp             SP, x16
    //     0xbfbac0: b.ls            #0xbfc3f8
    // 0xbfbac4: r1 = 3
    //     0xbfbac4: movz            x1, #0x3
    // 0xbfbac8: r0 = AllocateContext()
    //     0xbfbac8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbfbacc: mov             x3, x0
    // 0xbfbad0: ldur            x2, [fp, #-8]
    // 0xbfbad4: stur            x3, [fp, #-0x20]
    // 0xbfbad8: StoreField: r3->field_f = r2
    //     0xbfbad8: stur            w2, [x3, #0xf]
    // 0xbfbadc: ldur            x4, [fp, #-0x10]
    // 0xbfbae0: r0 = BoxInt64Instr(r4)
    //     0xbfbae0: sbfiz           x0, x4, #1, #0x1f
    //     0xbfbae4: cmp             x4, x0, asr #1
    //     0xbfbae8: b.eq            #0xbfbaf4
    //     0xbfbaec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfbaf0: stur            x4, [x0, #7]
    // 0xbfbaf4: StoreField: r3->field_13 = r0
    //     0xbfbaf4: stur            w0, [x3, #0x13]
    // 0xbfbaf8: LoadField: r5 = r2->field_13
    //     0xbfbaf8: ldur            w5, [x2, #0x13]
    // 0xbfbafc: DecompressPointer r5
    //     0xbfbafc: add             x5, x5, HEAP, lsl #32
    // 0xbfbb00: LoadField: r0 = r5->field_b
    //     0xbfbb00: ldur            w0, [x5, #0xb]
    // 0xbfbb04: r1 = LoadInt32Instr(r0)
    //     0xbfbb04: sbfx            x1, x0, #1, #0x1f
    // 0xbfbb08: mov             x0, x1
    // 0xbfbb0c: mov             x1, x4
    // 0xbfbb10: cmp             x1, x0
    // 0xbfbb14: b.hs            #0xbfc400
    // 0xbfbb18: LoadField: r0 = r5->field_f
    //     0xbfbb18: ldur            w0, [x5, #0xf]
    // 0xbfbb1c: DecompressPointer r0
    //     0xbfbb1c: add             x0, x0, HEAP, lsl #32
    // 0xbfbb20: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xbfbb20: add             x16, x0, x4, lsl #2
    //     0xbfbb24: ldur            w5, [x16, #0xf]
    // 0xbfbb28: DecompressPointer r5
    //     0xbfbb28: add             x5, x5, HEAP, lsl #32
    // 0xbfbb2c: stur            x5, [fp, #-0x18]
    // 0xbfbb30: ArrayStore: r3[0] = r5  ; List_4
    //     0xbfbb30: stur            w5, [x3, #0x17]
    // 0xbfbb34: mov             x1, x5
    // 0xbfbb38: r0 = thumb()
    //     0xbfbb38: bl              #0xbfc948  ; [package:animelovers/models/story.dart] Story::thumb
    // 0xbfbb3c: LoadField: r1 = r0->field_7
    //     0xbfbb3c: ldur            w1, [x0, #7]
    // 0xbfbb40: cbz             w1, #0xbfbbdc
    // 0xbfbb44: r16 = 600
    //     0xbfbb44: movz            x16, #0x258
    // 0xbfbb48: str             x16, [SP]
    // 0xbfbb4c: mov             x1, x0
    // 0xbfbb50: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xbfbb50: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xbfbb54: ldr             x4, [x4, #0x608]
    // 0xbfbb58: r0 = appImageProvider()
    //     0xbfbb58: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xbfbb5c: stur            x0, [fp, #-0x28]
    // 0xbfbb60: r0 = Image()
    //     0xbfbb60: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xbfbb64: mov             x3, x0
    // 0xbfbb68: ldur            x0, [fp, #-0x28]
    // 0xbfbb6c: stur            x3, [fp, #-0x30]
    // 0xbfbb70: StoreField: r3->field_b = r0
    //     0xbfbb70: stur            w0, [x3, #0xb]
    // 0xbfbb74: ldur            x2, [fp, #-0x20]
    // 0xbfbb78: r1 = Function '<anonymous closure>':.
    //     0xbfbb78: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f88] AnonymousClosure: (0xbfcbf0), in [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_tile (0xbfba9c)
    //     0xbfbb7c: ldr             x1, [x1, #0xf88]
    // 0xbfbb80: r0 = AllocateClosure()
    //     0xbfbb80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbfbb84: mov             x1, x0
    // 0xbfbb88: ldur            x0, [fp, #-0x30]
    // 0xbfbb8c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbfbb8c: stur            w1, [x0, #0x17]
    // 0xbfbb90: r1 = false
    //     0xbfbb90: add             x1, NULL, #0x30  ; false
    // 0xbfbb94: StoreField: r0->field_4f = r1
    //     0xbfbb94: stur            w1, [x0, #0x4f]
    // 0xbfbb98: r2 = Instance_BoxFit
    //     0xbfbb98: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xbfbb9c: ldr             x2, [x2, #0x388]
    // 0xbfbba0: StoreField: r0->field_33 = r2
    //     0xbfbba0: stur            w2, [x0, #0x33]
    // 0xbfbba4: r2 = Instance_Alignment
    //     0xbfbba4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbfbba8: ldr             x2, [x2, #0x460]
    // 0xbfbbac: StoreField: r0->field_37 = r2
    //     0xbfbbac: stur            w2, [x0, #0x37]
    // 0xbfbbb0: r2 = Instance_ImageRepeat
    //     0xbfbbb0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xbfbbb4: ldr             x2, [x2, #0x610]
    // 0xbfbbb8: StoreField: r0->field_3b = r2
    //     0xbfbbb8: stur            w2, [x0, #0x3b]
    // 0xbfbbbc: StoreField: r0->field_43 = r1
    //     0xbfbbbc: stur            w1, [x0, #0x43]
    // 0xbfbbc0: StoreField: r0->field_47 = r1
    //     0xbfbbc0: stur            w1, [x0, #0x47]
    // 0xbfbbc4: StoreField: r0->field_53 = r1
    //     0xbfbbc4: stur            w1, [x0, #0x53]
    // 0xbfbbc8: r1 = Instance_FilterQuality
    //     0xbfbbc8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xbfbbcc: ldr             x1, [x1, #0x618]
    // 0xbfbbd0: StoreField: r0->field_2b = r1
    //     0xbfbbd0: stur            w1, [x0, #0x2b]
    // 0xbfbbd4: mov             x1, x0
    // 0xbfbbd8: b               #0xbfbd44
    // 0xbfbbdc: ldur            x0, [fp, #-0x18]
    // 0xbfbbe0: r2 = Instance_Alignment
    //     0xbfbbe0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbfbbe4: ldr             x2, [x2, #0x460]
    // 0xbfbbe8: LoadField: r1 = r0->field_47
    //     0xbfbbe8: ldur            w1, [x0, #0x47]
    // 0xbfbbec: DecompressPointer r1
    //     0xbfbbec: add             x1, x1, HEAP, lsl #32
    // 0xbfbbf0: r0 = gradientOf()
    //     0xbfbbf0: bl              #0xa29f1c  ; [package:animelovers/utils/story_style.dart] StoryStyle::gradientOf
    // 0xbfbbf4: stur            x0, [fp, #-0x28]
    // 0xbfbbf8: r0 = BoxDecoration()
    //     0xbfbbf8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbfbbfc: mov             x2, x0
    // 0xbfbc00: ldur            x0, [fp, #-0x28]
    // 0xbfbc04: stur            x2, [fp, #-0x30]
    // 0xbfbc08: StoreField: r2->field_1b = r0
    //     0xbfbc08: stur            w0, [x2, #0x1b]
    // 0xbfbc0c: r0 = Instance_BoxShape
    //     0xbfbc0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbfbc10: ldr             x0, [x0, #0x648]
    // 0xbfbc14: StoreField: r2->field_23 = r0
    //     0xbfbc14: stur            w0, [x2, #0x23]
    // 0xbfbc18: ldur            x1, [fp, #-0x18]
    // 0xbfbc1c: r0 = firstText()
    //     0xbfbc1c: bl              #0xbfc7bc  ; [package:animelovers/models/story.dart] Story::firstText
    // 0xbfbc20: LoadField: r1 = r0->field_7
    //     0xbfbc20: ldur            w1, [x0, #7]
    // 0xbfbc24: cbnz            w1, #0xbfbc60
    // 0xbfbc28: ldur            x0, [fp, #-0x18]
    // 0xbfbc2c: LoadField: r1 = r0->field_4f
    //     0xbfbc2c: ldur            w1, [x0, #0x4f]
    // 0xbfbc30: DecompressPointer r1
    //     0xbfbc30: add             x1, x1, HEAP, lsl #32
    // 0xbfbc34: cmp             w1, NULL
    // 0xbfbc38: b.ne            #0xbfbc44
    // 0xbfbc3c: r1 = Null
    //     0xbfbc3c: mov             x1, NULL
    // 0xbfbc40: b               #0xbfbc50
    // 0xbfbc44: LoadField: r2 = r1->field_13
    //     0xbfbc44: ldur            w2, [x1, #0x13]
    // 0xbfbc48: DecompressPointer r2
    //     0xbfbc48: add             x2, x2, HEAP, lsl #32
    // 0xbfbc4c: mov             x1, x2
    // 0xbfbc50: cmp             w1, NULL
    // 0xbfbc54: b.ne            #0xbfbc70
    // 0xbfbc58: r1 = ""
    //     0xbfbc58: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbfbc5c: b               #0xbfbc70
    // 0xbfbc60: ldur            x0, [fp, #-0x18]
    // 0xbfbc64: mov             x1, x0
    // 0xbfbc68: r0 = firstText()
    //     0xbfbc68: bl              #0xbfc7bc  ; [package:animelovers/models/story.dart] Story::firstText
    // 0xbfbc6c: mov             x1, x0
    // 0xbfbc70: ldur            x0, [fp, #-0x30]
    // 0xbfbc74: stur            x1, [fp, #-0x28]
    // 0xbfbc78: r16 = 11.000000
    //     0xbfbc78: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbfbc7c: ldr             x16, [x16, #0x370]
    // 0xbfbc80: r30 = Instance_FontWeight
    //     0xbfbc80: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbfbc84: ldr             lr, [lr, #0x5b8]
    // 0xbfbc88: stp             lr, x16, [SP, #8]
    // 0xbfbc8c: r16 = Instance_Color
    //     0xbfbc8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbfbc90: ldr             x16, [x16, #0x4e8]
    // 0xbfbc94: str             x16, [SP]
    // 0xbfbc98: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xbfbc98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xbfbc9c: ldr             x4, [x4, #0x5c0]
    // 0xbfbca0: r0 = montserrat()
    //     0xbfbca0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbfbca4: stur            x0, [fp, #-0x38]
    // 0xbfbca8: r0 = Text()
    //     0xbfbca8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbfbcac: mov             x1, x0
    // 0xbfbcb0: ldur            x0, [fp, #-0x28]
    // 0xbfbcb4: stur            x1, [fp, #-0x40]
    // 0xbfbcb8: StoreField: r1->field_b = r0
    //     0xbfbcb8: stur            w0, [x1, #0xb]
    // 0xbfbcbc: ldur            x0, [fp, #-0x38]
    // 0xbfbcc0: StoreField: r1->field_13 = r0
    //     0xbfbcc0: stur            w0, [x1, #0x13]
    // 0xbfbcc4: r0 = Instance_TextAlign
    //     0xbfbcc4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbfbcc8: StoreField: r1->field_1b = r0
    //     0xbfbcc8: stur            w0, [x1, #0x1b]
    // 0xbfbccc: r0 = Instance_TextOverflow
    //     0xbfbccc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xbfbcd0: ldr             x0, [x0, #0x468]
    // 0xbfbcd4: StoreField: r1->field_2b = r0
    //     0xbfbcd4: stur            w0, [x1, #0x2b]
    // 0xbfbcd8: r0 = 8
    //     0xbfbcd8: movz            x0, #0x8
    // 0xbfbcdc: StoreField: r1->field_37 = r0
    //     0xbfbcdc: stur            w0, [x1, #0x37]
    // 0xbfbce0: r0 = Padding()
    //     0xbfbce0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbfbce4: mov             x1, x0
    // 0xbfbce8: r0 = Instance_EdgeInsets
    //     0xbfbce8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xbfbcec: ldr             x0, [x0, #0x468]
    // 0xbfbcf0: stur            x1, [fp, #-0x28]
    // 0xbfbcf4: StoreField: r1->field_f = r0
    //     0xbfbcf4: stur            w0, [x1, #0xf]
    // 0xbfbcf8: ldur            x0, [fp, #-0x40]
    // 0xbfbcfc: StoreField: r1->field_b = r0
    //     0xbfbcfc: stur            w0, [x1, #0xb]
    // 0xbfbd00: r0 = Center()
    //     0xbfbd00: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbfbd04: mov             x1, x0
    // 0xbfbd08: r0 = Instance_Alignment
    //     0xbfbd08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbfbd0c: ldr             x0, [x0, #0x460]
    // 0xbfbd10: stur            x1, [fp, #-0x38]
    // 0xbfbd14: StoreField: r1->field_f = r0
    //     0xbfbd14: stur            w0, [x1, #0xf]
    // 0xbfbd18: ldur            x0, [fp, #-0x28]
    // 0xbfbd1c: StoreField: r1->field_b = r0
    //     0xbfbd1c: stur            w0, [x1, #0xb]
    // 0xbfbd20: r0 = DecoratedBox()
    //     0xbfbd20: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xbfbd24: mov             x1, x0
    // 0xbfbd28: ldur            x0, [fp, #-0x30]
    // 0xbfbd2c: StoreField: r1->field_f = r0
    //     0xbfbd2c: stur            w0, [x1, #0xf]
    // 0xbfbd30: r0 = Instance_DecorationPosition
    //     0xbfbd30: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xbfbd34: ldr             x0, [x0, #0xc50]
    // 0xbfbd38: StoreField: r1->field_13 = r0
    //     0xbfbd38: stur            w0, [x1, #0x13]
    // 0xbfbd3c: ldur            x0, [fp, #-0x38]
    // 0xbfbd40: StoreField: r1->field_b = r0
    //     0xbfbd40: stur            w0, [x1, #0xb]
    // 0xbfbd44: ldur            x0, [fp, #-0x18]
    // 0xbfbd48: stur            x1, [fp, #-0x28]
    // 0xbfbd4c: r0 = Radius()
    //     0xbfbd4c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbfbd50: d0 = 10.000000
    //     0xbfbd50: fmov            d0, #10.00000000
    // 0xbfbd54: stur            x0, [fp, #-0x30]
    // 0xbfbd58: StoreField: r0->field_7 = d0
    //     0xbfbd58: stur            d0, [x0, #7]
    // 0xbfbd5c: StoreField: r0->field_f = d0
    //     0xbfbd5c: stur            d0, [x0, #0xf]
    // 0xbfbd60: r0 = BorderRadius()
    //     0xbfbd60: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbfbd64: mov             x3, x0
    // 0xbfbd68: ldur            x0, [fp, #-0x30]
    // 0xbfbd6c: stur            x3, [fp, #-0x38]
    // 0xbfbd70: StoreField: r3->field_7 = r0
    //     0xbfbd70: stur            w0, [x3, #7]
    // 0xbfbd74: StoreField: r3->field_b = r0
    //     0xbfbd74: stur            w0, [x3, #0xb]
    // 0xbfbd78: StoreField: r3->field_f = r0
    //     0xbfbd78: stur            w0, [x3, #0xf]
    // 0xbfbd7c: StoreField: r3->field_13 = r0
    //     0xbfbd7c: stur            w0, [x3, #0x13]
    // 0xbfbd80: ldur            x0, [fp, #-0x18]
    // 0xbfbd84: LoadField: r1 = r0->field_5b
    //     0xbfbd84: ldur            x1, [x0, #0x5b]
    // 0xbfbd88: cmp             x1, #0
    // 0xbfbd8c: b.le            #0xbfbd98
    // 0xbfbd90: mov             x2, x1
    // 0xbfbd94: b               #0xbfbda0
    // 0xbfbd98: LoadField: r1 = r0->field_53
    //     0xbfbd98: ldur            x1, [x0, #0x53]
    // 0xbfbd9c: mov             x2, x1
    // 0xbfbda0: ldur            x4, [fp, #-0x28]
    // 0xbfbda4: ldur            x1, [fp, #-8]
    // 0xbfbda8: r0 = _date()
    //     0xbfbda8: bl              #0xbfc404  ; [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_date
    // 0xbfbdac: stur            x0, [fp, #-8]
    // 0xbfbdb0: r16 = 11.000000
    //     0xbfbdb0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbfbdb4: ldr             x16, [x16, #0x370]
    // 0xbfbdb8: r30 = Instance_FontWeight
    //     0xbfbdb8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbfbdbc: ldr             lr, [lr, #0x5b8]
    // 0xbfbdc0: stp             lr, x16, [SP, #8]
    // 0xbfbdc4: r16 = Instance_Color
    //     0xbfbdc4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbfbdc8: ldr             x16, [x16, #0x4e8]
    // 0xbfbdcc: str             x16, [SP]
    // 0xbfbdd0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xbfbdd0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xbfbdd4: ldr             x4, [x4, #0x5c0]
    // 0xbfbdd8: r0 = montserrat()
    //     0xbfbdd8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbfbddc: stur            x0, [fp, #-0x30]
    // 0xbfbde0: r0 = Text()
    //     0xbfbde0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbfbde4: mov             x2, x0
    // 0xbfbde8: ldur            x0, [fp, #-8]
    // 0xbfbdec: stur            x2, [fp, #-0x40]
    // 0xbfbdf0: StoreField: r2->field_b = r0
    //     0xbfbdf0: stur            w0, [x2, #0xb]
    // 0xbfbdf4: ldur            x0, [fp, #-0x30]
    // 0xbfbdf8: StoreField: r2->field_13 = r0
    //     0xbfbdf8: stur            w0, [x2, #0x13]
    // 0xbfbdfc: r0 = 2
    //     0xbfbdfc: movz            x0, #0x2
    // 0xbfbe00: StoreField: r2->field_37 = r0
    //     0xbfbe00: stur            w0, [x2, #0x37]
    // 0xbfbe04: r1 = <StackParentData>
    //     0xbfbe04: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xbfbe08: ldr             x1, [x1, #0x628]
    // 0xbfbe0c: r0 = Positioned()
    //     0xbfbe0c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbfbe10: mov             x3, x0
    // 0xbfbe14: r0 = 7.000000
    //     0xbfbe14: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c50] 7
    //     0xbfbe18: ldr             x0, [x0, #0xc50]
    // 0xbfbe1c: stur            x3, [fp, #-8]
    // 0xbfbe20: StoreField: r3->field_13 = r0
    //     0xbfbe20: stur            w0, [x3, #0x13]
    // 0xbfbe24: r0 = 6.000000
    //     0xbfbe24: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xbfbe28: ldr             x0, [x0, #0x9b0]
    // 0xbfbe2c: ArrayStore: r3[0] = r0  ; List_4
    //     0xbfbe2c: stur            w0, [x3, #0x17]
    // 0xbfbe30: StoreField: r3->field_1b = r0
    //     0xbfbe30: stur            w0, [x3, #0x1b]
    // 0xbfbe34: ldur            x1, [fp, #-0x40]
    // 0xbfbe38: StoreField: r3->field_b = r1
    //     0xbfbe38: stur            w1, [x3, #0xb]
    // 0xbfbe3c: r1 = Null
    //     0xbfbe3c: mov             x1, NULL
    // 0xbfbe40: r2 = 6
    //     0xbfbe40: movz            x2, #0x6
    // 0xbfbe44: r0 = AllocateArray()
    //     0xbfbe44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbfbe48: mov             x2, x0
    // 0xbfbe4c: ldur            x0, [fp, #-0x28]
    // 0xbfbe50: stur            x2, [fp, #-0x30]
    // 0xbfbe54: StoreField: r2->field_f = r0
    //     0xbfbe54: stur            w0, [x2, #0xf]
    // 0xbfbe58: r16 = Instance_DecoratedBox
    //     0xbfbe58: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f90] Obj!DecoratedBox@c564f1
    //     0xbfbe5c: ldr             x16, [x16, #0xf90]
    // 0xbfbe60: StoreField: r2->field_13 = r16
    //     0xbfbe60: stur            w16, [x2, #0x13]
    // 0xbfbe64: ldur            x0, [fp, #-8]
    // 0xbfbe68: ArrayStore: r2[0] = r0  ; List_4
    //     0xbfbe68: stur            w0, [x2, #0x17]
    // 0xbfbe6c: r1 = <Widget>
    //     0xbfbe6c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbfbe70: r0 = AllocateGrowableArray()
    //     0xbfbe70: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbfbe74: mov             x1, x0
    // 0xbfbe78: ldur            x0, [fp, #-0x30]
    // 0xbfbe7c: stur            x1, [fp, #-8]
    // 0xbfbe80: StoreField: r1->field_f = r0
    //     0xbfbe80: stur            w0, [x1, #0xf]
    // 0xbfbe84: r0 = 6
    //     0xbfbe84: movz            x0, #0x6
    // 0xbfbe88: StoreField: r1->field_b = r0
    //     0xbfbe88: stur            w0, [x1, #0xb]
    // 0xbfbe8c: ldur            x2, [fp, #-0x18]
    // 0xbfbe90: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbfbe90: ldur            w0, [x2, #0x17]
    // 0xbfbe94: DecompressPointer r0
    //     0xbfbe94: add             x0, x0, HEAP, lsl #32
    // 0xbfbe98: r3 = LoadClassIdInstr(r0)
    //     0xbfbe98: ldur            x3, [x0, #-1]
    //     0xbfbe9c: ubfx            x3, x3, #0xc, #0x14
    // 0xbfbea0: r16 = "video"
    //     0xbfbea0: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c8] "video"
    //     0xbfbea4: ldr             x16, [x16, #0x2c8]
    // 0xbfbea8: stp             x16, x0, [SP]
    // 0xbfbeac: mov             x0, x3
    // 0xbfbeb0: mov             lr, x0
    // 0xbfbeb4: ldr             lr, [x21, lr, lsl #3]
    // 0xbfbeb8: blr             lr
    // 0xbfbebc: tbnz            w0, #4, #0xbfbf20
    // 0xbfbec0: ldur            x0, [fp, #-8]
    // 0xbfbec4: LoadField: r1 = r0->field_b
    //     0xbfbec4: ldur            w1, [x0, #0xb]
    // 0xbfbec8: LoadField: r2 = r0->field_f
    //     0xbfbec8: ldur            w2, [x0, #0xf]
    // 0xbfbecc: DecompressPointer r2
    //     0xbfbecc: add             x2, x2, HEAP, lsl #32
    // 0xbfbed0: LoadField: r3 = r2->field_b
    //     0xbfbed0: ldur            w3, [x2, #0xb]
    // 0xbfbed4: r2 = LoadInt32Instr(r1)
    //     0xbfbed4: sbfx            x2, x1, #1, #0x1f
    // 0xbfbed8: stur            x2, [fp, #-0x10]
    // 0xbfbedc: r1 = LoadInt32Instr(r3)
    //     0xbfbedc: sbfx            x1, x3, #1, #0x1f
    // 0xbfbee0: cmp             x2, x1
    // 0xbfbee4: b.ne            #0xbfbef0
    // 0xbfbee8: mov             x1, x0
    // 0xbfbeec: r0 = _growToNextCapacity()
    //     0xbfbeec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbfbef0: ldur            x1, [fp, #-8]
    // 0xbfbef4: ldur            x0, [fp, #-0x10]
    // 0xbfbef8: add             x2, x0, #1
    // 0xbfbefc: lsl             x3, x2, #1
    // 0xbfbf00: StoreField: r1->field_b = r3
    //     0xbfbf00: stur            w3, [x1, #0xb]
    // 0xbfbf04: LoadField: r2 = r1->field_f
    //     0xbfbf04: ldur            w2, [x1, #0xf]
    // 0xbfbf08: DecompressPointer r2
    //     0xbfbf08: add             x2, x2, HEAP, lsl #32
    // 0xbfbf0c: add             x3, x2, x0, lsl #2
    // 0xbfbf10: r16 = Instance_Positioned
    //     0xbfbf10: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f98] Obj!Positioned@c58ee1
    //     0xbfbf14: ldr             x16, [x16, #0xf98]
    // 0xbfbf18: StoreField: r3->field_f = r16
    //     0xbfbf18: stur            w16, [x3, #0xf]
    // 0xbfbf1c: b               #0xbfbf24
    // 0xbfbf20: ldur            x1, [fp, #-8]
    // 0xbfbf24: ldur            x2, [fp, #-0x18]
    // 0xbfbf28: LoadField: r0 = r2->field_6b
    //     0xbfbf28: ldur            w0, [x2, #0x6b]
    // 0xbfbf2c: DecompressPointer r0
    //     0xbfbf2c: add             x0, x0, HEAP, lsl #32
    // 0xbfbf30: tbz             w0, #4, #0xbfc0f8
    // 0xbfbf34: LoadField: r0 = r2->field_1f
    //     0xbfbf34: ldur            w0, [x2, #0x1f]
    // 0xbfbf38: DecompressPointer r0
    //     0xbfbf38: add             x0, x0, HEAP, lsl #32
    // 0xbfbf3c: r3 = LoadClassIdInstr(r0)
    //     0xbfbf3c: ldur            x3, [x0, #-1]
    //     0xbfbf40: ubfx            x3, x3, #0xc, #0x14
    // 0xbfbf44: r16 = "published"
    //     0xbfbf44: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb78] "published"
    //     0xbfbf48: ldr             x16, [x16, #0xb78]
    // 0xbfbf4c: stp             x16, x0, [SP]
    // 0xbfbf50: mov             x0, x3
    // 0xbfbf54: mov             lr, x0
    // 0xbfbf58: ldr             lr, [x21, lr, lsl #3]
    // 0xbfbf5c: blr             lr
    // 0xbfbf60: tbnz            w0, #4, #0xbfc0f0
    // 0xbfbf64: ldur            x1, [fp, #-8]
    // 0xbfbf68: r0 = Radius()
    //     0xbfbf68: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbfbf6c: d0 = 6.000000
    //     0xbfbf6c: fmov            d0, #6.00000000
    // 0xbfbf70: stur            x0, [fp, #-0x28]
    // 0xbfbf74: StoreField: r0->field_7 = d0
    //     0xbfbf74: stur            d0, [x0, #7]
    // 0xbfbf78: StoreField: r0->field_f = d0
    //     0xbfbf78: stur            d0, [x0, #0xf]
    // 0xbfbf7c: r0 = BorderRadius()
    //     0xbfbf7c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbfbf80: mov             x1, x0
    // 0xbfbf84: ldur            x0, [fp, #-0x28]
    // 0xbfbf88: stur            x1, [fp, #-0x30]
    // 0xbfbf8c: StoreField: r1->field_7 = r0
    //     0xbfbf8c: stur            w0, [x1, #7]
    // 0xbfbf90: StoreField: r1->field_b = r0
    //     0xbfbf90: stur            w0, [x1, #0xb]
    // 0xbfbf94: StoreField: r1->field_f = r0
    //     0xbfbf94: stur            w0, [x1, #0xf]
    // 0xbfbf98: StoreField: r1->field_13 = r0
    //     0xbfbf98: stur            w0, [x1, #0x13]
    // 0xbfbf9c: r0 = BoxDecoration()
    //     0xbfbf9c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbfbfa0: mov             x1, x0
    // 0xbfbfa4: r0 = Instance_Color
    //     0xbfbfa4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xbfbfa8: ldr             x0, [x0, #0x5d0]
    // 0xbfbfac: stur            x1, [fp, #-0x28]
    // 0xbfbfb0: StoreField: r1->field_7 = r0
    //     0xbfbfb0: stur            w0, [x1, #7]
    // 0xbfbfb4: ldur            x0, [fp, #-0x30]
    // 0xbfbfb8: StoreField: r1->field_13 = r0
    //     0xbfbfb8: stur            w0, [x1, #0x13]
    // 0xbfbfbc: r0 = Instance_BoxShape
    //     0xbfbfbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbfbfc0: ldr             x0, [x0, #0x648]
    // 0xbfbfc4: StoreField: r1->field_23 = r0
    //     0xbfbfc4: stur            w0, [x1, #0x23]
    // 0xbfbfc8: r16 = 9.000000
    //     0xbfbfc8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xbfbfcc: ldr             x16, [x16, #0xa70]
    // 0xbfbfd0: r30 = Instance_FontWeight
    //     0xbfbfd0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbfbfd4: ldr             lr, [lr, #0x5b8]
    // 0xbfbfd8: stp             lr, x16, [SP, #8]
    // 0xbfbfdc: r16 = Instance_Color
    //     0xbfbfdc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbfbfe0: ldr             x16, [x16, #0x4e8]
    // 0xbfbfe4: str             x16, [SP]
    // 0xbfbfe8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xbfbfe8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xbfbfec: ldr             x4, [x4, #0x5c0]
    // 0xbfbff0: r0 = montserrat()
    //     0xbfbff0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbfbff4: stur            x0, [fp, #-0x30]
    // 0xbfbff8: r0 = Text()
    //     0xbfbff8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbfbffc: mov             x1, x0
    // 0xbfc000: r0 = "Aktif"
    //     0xbfc000: add             x0, PP, #0x37, lsl #12  ; [pp+0x37028] "Aktif"
    //     0xbfc004: ldr             x0, [x0, #0x28]
    // 0xbfc008: stur            x1, [fp, #-0x40]
    // 0xbfc00c: StoreField: r1->field_b = r0
    //     0xbfc00c: stur            w0, [x1, #0xb]
    // 0xbfc010: ldur            x0, [fp, #-0x30]
    // 0xbfc014: StoreField: r1->field_13 = r0
    //     0xbfc014: stur            w0, [x1, #0x13]
    // 0xbfc018: r0 = Container()
    //     0xbfc018: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbfc01c: stur            x0, [fp, #-0x30]
    // 0xbfc020: r16 = Instance_EdgeInsets
    //     0xbfc020: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xbfc024: ldr             x16, [x16, #0x138]
    // 0xbfc028: ldur            lr, [fp, #-0x28]
    // 0xbfc02c: stp             lr, x16, [SP, #8]
    // 0xbfc030: ldur            x16, [fp, #-0x40]
    // 0xbfc034: str             x16, [SP]
    // 0xbfc038: mov             x1, x0
    // 0xbfc03c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbfc03c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbfc040: ldr             x4, [x4, #0x400]
    // 0xbfc044: r0 = Container()
    //     0xbfc044: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbfc048: r1 = <StackParentData>
    //     0xbfc048: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xbfc04c: ldr             x1, [x1, #0x628]
    // 0xbfc050: r0 = Positioned()
    //     0xbfc050: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbfc054: mov             x2, x0
    // 0xbfc058: r0 = 6.000000
    //     0xbfc058: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xbfc05c: ldr             x0, [x0, #0x9b0]
    // 0xbfc060: stur            x2, [fp, #-0x28]
    // 0xbfc064: StoreField: r2->field_13 = r0
    //     0xbfc064: stur            w0, [x2, #0x13]
    // 0xbfc068: StoreField: r2->field_1f = r0
    //     0xbfc068: stur            w0, [x2, #0x1f]
    // 0xbfc06c: ldur            x1, [fp, #-0x30]
    // 0xbfc070: StoreField: r2->field_b = r1
    //     0xbfc070: stur            w1, [x2, #0xb]
    // 0xbfc074: ldur            x3, [fp, #-8]
    // 0xbfc078: LoadField: r1 = r3->field_b
    //     0xbfc078: ldur            w1, [x3, #0xb]
    // 0xbfc07c: LoadField: r4 = r3->field_f
    //     0xbfc07c: ldur            w4, [x3, #0xf]
    // 0xbfc080: DecompressPointer r4
    //     0xbfc080: add             x4, x4, HEAP, lsl #32
    // 0xbfc084: LoadField: r5 = r4->field_b
    //     0xbfc084: ldur            w5, [x4, #0xb]
    // 0xbfc088: r4 = LoadInt32Instr(r1)
    //     0xbfc088: sbfx            x4, x1, #1, #0x1f
    // 0xbfc08c: stur            x4, [fp, #-0x10]
    // 0xbfc090: r1 = LoadInt32Instr(r5)
    //     0xbfc090: sbfx            x1, x5, #1, #0x1f
    // 0xbfc094: cmp             x4, x1
    // 0xbfc098: b.ne            #0xbfc0a4
    // 0xbfc09c: mov             x1, x3
    // 0xbfc0a0: r0 = _growToNextCapacity()
    //     0xbfc0a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbfc0a4: ldur            x2, [fp, #-8]
    // 0xbfc0a8: ldur            x3, [fp, #-0x10]
    // 0xbfc0ac: add             x0, x3, #1
    // 0xbfc0b0: lsl             x1, x0, #1
    // 0xbfc0b4: StoreField: r2->field_b = r1
    //     0xbfc0b4: stur            w1, [x2, #0xb]
    // 0xbfc0b8: LoadField: r1 = r2->field_f
    //     0xbfc0b8: ldur            w1, [x2, #0xf]
    // 0xbfc0bc: DecompressPointer r1
    //     0xbfc0bc: add             x1, x1, HEAP, lsl #32
    // 0xbfc0c0: ldur            x0, [fp, #-0x28]
    // 0xbfc0c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbfc0c4: add             x25, x1, x3, lsl #2
    //     0xbfc0c8: add             x25, x25, #0xf
    //     0xbfc0cc: str             w0, [x25]
    //     0xbfc0d0: tbz             w0, #0, #0xbfc0ec
    //     0xbfc0d4: ldurb           w16, [x1, #-1]
    //     0xbfc0d8: ldurb           w17, [x0, #-1]
    //     0xbfc0dc: and             x16, x17, x16, lsr #2
    //     0xbfc0e0: tst             x16, HEAP, lsr #32
    //     0xbfc0e4: b.eq            #0xbfc0ec
    //     0xbfc0e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfc0ec: b               #0xbfc0fc
    // 0xbfc0f0: ldur            x2, [fp, #-8]
    // 0xbfc0f4: b               #0xbfc0fc
    // 0xbfc0f8: mov             x2, x1
    // 0xbfc0fc: ldur            x1, [fp, #-0x18]
    // 0xbfc100: LoadField: r0 = r1->field_1f
    //     0xbfc100: ldur            w0, [x1, #0x1f]
    // 0xbfc104: DecompressPointer r0
    //     0xbfc104: add             x0, x0, HEAP, lsl #32
    // 0xbfc108: r3 = LoadClassIdInstr(r0)
    //     0xbfc108: ldur            x3, [x0, #-1]
    //     0xbfc10c: ubfx            x3, x3, #0xc, #0x14
    // 0xbfc110: r16 = "failed"
    //     0xbfc110: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xbfc114: ldr             x16, [x16, #0x448]
    // 0xbfc118: stp             x16, x0, [SP]
    // 0xbfc11c: mov             x0, x3
    // 0xbfc120: mov             lr, x0
    // 0xbfc124: ldr             lr, [x21, lr, lsl #3]
    // 0xbfc128: blr             lr
    // 0xbfc12c: tbnz            w0, #4, #0xbfc2bc
    // 0xbfc130: ldur            x1, [fp, #-8]
    // 0xbfc134: r0 = Radius()
    //     0xbfc134: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbfc138: d0 = 6.000000
    //     0xbfc138: fmov            d0, #6.00000000
    // 0xbfc13c: stur            x0, [fp, #-0x28]
    // 0xbfc140: StoreField: r0->field_7 = d0
    //     0xbfc140: stur            d0, [x0, #7]
    // 0xbfc144: StoreField: r0->field_f = d0
    //     0xbfc144: stur            d0, [x0, #0xf]
    // 0xbfc148: r0 = BorderRadius()
    //     0xbfc148: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbfc14c: mov             x1, x0
    // 0xbfc150: ldur            x0, [fp, #-0x28]
    // 0xbfc154: stur            x1, [fp, #-0x30]
    // 0xbfc158: StoreField: r1->field_7 = r0
    //     0xbfc158: stur            w0, [x1, #7]
    // 0xbfc15c: StoreField: r1->field_b = r0
    //     0xbfc15c: stur            w0, [x1, #0xb]
    // 0xbfc160: StoreField: r1->field_f = r0
    //     0xbfc160: stur            w0, [x1, #0xf]
    // 0xbfc164: StoreField: r1->field_13 = r0
    //     0xbfc164: stur            w0, [x1, #0x13]
    // 0xbfc168: r0 = BoxDecoration()
    //     0xbfc168: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbfc16c: mov             x1, x0
    // 0xbfc170: r0 = Instance_Color
    //     0xbfc170: add             x0, PP, #0x46, lsl #12  ; [pp+0x46b18] Obj!Color@c3a4d1
    //     0xbfc174: ldr             x0, [x0, #0xb18]
    // 0xbfc178: stur            x1, [fp, #-0x28]
    // 0xbfc17c: StoreField: r1->field_7 = r0
    //     0xbfc17c: stur            w0, [x1, #7]
    // 0xbfc180: ldur            x0, [fp, #-0x30]
    // 0xbfc184: StoreField: r1->field_13 = r0
    //     0xbfc184: stur            w0, [x1, #0x13]
    // 0xbfc188: r0 = Instance_BoxShape
    //     0xbfc188: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbfc18c: ldr             x0, [x0, #0x648]
    // 0xbfc190: StoreField: r1->field_23 = r0
    //     0xbfc190: stur            w0, [x1, #0x23]
    // 0xbfc194: r16 = 9.000000
    //     0xbfc194: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xbfc198: ldr             x16, [x16, #0xa70]
    // 0xbfc19c: r30 = Instance_FontWeight
    //     0xbfc19c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbfc1a0: ldr             lr, [lr, #0x5b8]
    // 0xbfc1a4: stp             lr, x16, [SP, #8]
    // 0xbfc1a8: r16 = Instance_Color
    //     0xbfc1a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbfc1ac: ldr             x16, [x16, #0x4e8]
    // 0xbfc1b0: str             x16, [SP]
    // 0xbfc1b4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xbfc1b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xbfc1b8: ldr             x4, [x4, #0x5c0]
    // 0xbfc1bc: r0 = montserrat()
    //     0xbfc1bc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbfc1c0: stur            x0, [fp, #-0x30]
    // 0xbfc1c4: r0 = Text()
    //     0xbfc1c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbfc1c8: mov             x1, x0
    // 0xbfc1cc: r0 = "Gagal"
    //     0xbfc1cc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xbfc1d0: ldr             x0, [x0, #0x678]
    // 0xbfc1d4: stur            x1, [fp, #-0x40]
    // 0xbfc1d8: StoreField: r1->field_b = r0
    //     0xbfc1d8: stur            w0, [x1, #0xb]
    // 0xbfc1dc: ldur            x0, [fp, #-0x30]
    // 0xbfc1e0: StoreField: r1->field_13 = r0
    //     0xbfc1e0: stur            w0, [x1, #0x13]
    // 0xbfc1e4: r0 = Container()
    //     0xbfc1e4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbfc1e8: stur            x0, [fp, #-0x30]
    // 0xbfc1ec: r16 = Instance_EdgeInsets
    //     0xbfc1ec: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xbfc1f0: ldr             x16, [x16, #0x138]
    // 0xbfc1f4: ldur            lr, [fp, #-0x28]
    // 0xbfc1f8: stp             lr, x16, [SP, #8]
    // 0xbfc1fc: ldur            x16, [fp, #-0x40]
    // 0xbfc200: str             x16, [SP]
    // 0xbfc204: mov             x1, x0
    // 0xbfc208: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbfc208: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbfc20c: ldr             x4, [x4, #0x400]
    // 0xbfc210: r0 = Container()
    //     0xbfc210: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbfc214: r1 = <StackParentData>
    //     0xbfc214: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xbfc218: ldr             x1, [x1, #0x628]
    // 0xbfc21c: r0 = Positioned()
    //     0xbfc21c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbfc220: mov             x2, x0
    // 0xbfc224: r0 = 6.000000
    //     0xbfc224: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xbfc228: ldr             x0, [x0, #0x9b0]
    // 0xbfc22c: stur            x2, [fp, #-0x28]
    // 0xbfc230: StoreField: r2->field_13 = r0
    //     0xbfc230: stur            w0, [x2, #0x13]
    // 0xbfc234: StoreField: r2->field_1f = r0
    //     0xbfc234: stur            w0, [x2, #0x1f]
    // 0xbfc238: ldur            x0, [fp, #-0x30]
    // 0xbfc23c: StoreField: r2->field_b = r0
    //     0xbfc23c: stur            w0, [x2, #0xb]
    // 0xbfc240: ldur            x0, [fp, #-8]
    // 0xbfc244: LoadField: r1 = r0->field_b
    //     0xbfc244: ldur            w1, [x0, #0xb]
    // 0xbfc248: LoadField: r3 = r0->field_f
    //     0xbfc248: ldur            w3, [x0, #0xf]
    // 0xbfc24c: DecompressPointer r3
    //     0xbfc24c: add             x3, x3, HEAP, lsl #32
    // 0xbfc250: LoadField: r4 = r3->field_b
    //     0xbfc250: ldur            w4, [x3, #0xb]
    // 0xbfc254: r3 = LoadInt32Instr(r1)
    //     0xbfc254: sbfx            x3, x1, #1, #0x1f
    // 0xbfc258: stur            x3, [fp, #-0x10]
    // 0xbfc25c: r1 = LoadInt32Instr(r4)
    //     0xbfc25c: sbfx            x1, x4, #1, #0x1f
    // 0xbfc260: cmp             x3, x1
    // 0xbfc264: b.ne            #0xbfc270
    // 0xbfc268: mov             x1, x0
    // 0xbfc26c: r0 = _growToNextCapacity()
    //     0xbfc26c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbfc270: ldur            x2, [fp, #-8]
    // 0xbfc274: ldur            x3, [fp, #-0x10]
    // 0xbfc278: add             x0, x3, #1
    // 0xbfc27c: lsl             x1, x0, #1
    // 0xbfc280: StoreField: r2->field_b = r1
    //     0xbfc280: stur            w1, [x2, #0xb]
    // 0xbfc284: LoadField: r1 = r2->field_f
    //     0xbfc284: ldur            w1, [x2, #0xf]
    // 0xbfc288: DecompressPointer r1
    //     0xbfc288: add             x1, x1, HEAP, lsl #32
    // 0xbfc28c: ldur            x0, [fp, #-0x28]
    // 0xbfc290: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbfc290: add             x25, x1, x3, lsl #2
    //     0xbfc294: add             x25, x25, #0xf
    //     0xbfc298: str             w0, [x25]
    //     0xbfc29c: tbz             w0, #0, #0xbfc2b8
    //     0xbfc2a0: ldurb           w16, [x1, #-1]
    //     0xbfc2a4: ldurb           w17, [x0, #-1]
    //     0xbfc2a8: and             x16, x17, x16, lsr #2
    //     0xbfc2ac: tst             x16, HEAP, lsr #32
    //     0xbfc2b0: b.eq            #0xbfc2b8
    //     0xbfc2b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfc2b8: b               #0xbfc2c0
    // 0xbfc2bc: ldur            x2, [fp, #-8]
    // 0xbfc2c0: ldur            x0, [fp, #-0x18]
    // 0xbfc2c4: LoadField: r1 = r0->field_1b
    //     0xbfc2c4: ldur            w1, [x0, #0x1b]
    // 0xbfc2c8: DecompressPointer r1
    //     0xbfc2c8: add             x1, x1, HEAP, lsl #32
    // 0xbfc2cc: r0 = LoadClassIdInstr(r1)
    //     0xbfc2cc: ldur            x0, [x1, #-1]
    //     0xbfc2d0: ubfx            x0, x0, #0xc, #0x14
    // 0xbfc2d4: r16 = "friends"
    //     0xbfc2d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0xbfc2d8: ldr             x16, [x16, #0x8a0]
    // 0xbfc2dc: stp             x16, x1, [SP]
    // 0xbfc2e0: mov             lr, x0
    // 0xbfc2e4: ldr             lr, [x21, lr, lsl #3]
    // 0xbfc2e8: blr             lr
    // 0xbfc2ec: tbnz            w0, #4, #0xbfc350
    // 0xbfc2f0: ldur            x0, [fp, #-8]
    // 0xbfc2f4: LoadField: r1 = r0->field_b
    //     0xbfc2f4: ldur            w1, [x0, #0xb]
    // 0xbfc2f8: LoadField: r2 = r0->field_f
    //     0xbfc2f8: ldur            w2, [x0, #0xf]
    // 0xbfc2fc: DecompressPointer r2
    //     0xbfc2fc: add             x2, x2, HEAP, lsl #32
    // 0xbfc300: LoadField: r3 = r2->field_b
    //     0xbfc300: ldur            w3, [x2, #0xb]
    // 0xbfc304: r2 = LoadInt32Instr(r1)
    //     0xbfc304: sbfx            x2, x1, #1, #0x1f
    // 0xbfc308: stur            x2, [fp, #-0x10]
    // 0xbfc30c: r1 = LoadInt32Instr(r3)
    //     0xbfc30c: sbfx            x1, x3, #1, #0x1f
    // 0xbfc310: cmp             x2, x1
    // 0xbfc314: b.ne            #0xbfc320
    // 0xbfc318: mov             x1, x0
    // 0xbfc31c: r0 = _growToNextCapacity()
    //     0xbfc31c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbfc320: ldur            x0, [fp, #-8]
    // 0xbfc324: ldur            x1, [fp, #-0x10]
    // 0xbfc328: add             x2, x1, #1
    // 0xbfc32c: lsl             x3, x2, #1
    // 0xbfc330: StoreField: r0->field_b = r3
    //     0xbfc330: stur            w3, [x0, #0xb]
    // 0xbfc334: LoadField: r2 = r0->field_f
    //     0xbfc334: ldur            w2, [x0, #0xf]
    // 0xbfc338: DecompressPointer r2
    //     0xbfc338: add             x2, x2, HEAP, lsl #32
    // 0xbfc33c: add             x3, x2, x1, lsl #2
    // 0xbfc340: r16 = Instance_Positioned
    //     0xbfc340: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fa0] Obj!Positioned@c58eb1
    //     0xbfc344: ldr             x16, [x16, #0xfa0]
    // 0xbfc348: StoreField: r3->field_f = r16
    //     0xbfc348: stur            w16, [x3, #0xf]
    // 0xbfc34c: b               #0xbfc354
    // 0xbfc350: ldur            x0, [fp, #-8]
    // 0xbfc354: ldur            x1, [fp, #-0x38]
    // 0xbfc358: r0 = Stack()
    //     0xbfc358: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xbfc35c: mov             x1, x0
    // 0xbfc360: r0 = Instance_AlignmentDirectional
    //     0xbfc360: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xbfc364: ldr             x0, [x0, #0x5e8]
    // 0xbfc368: stur            x1, [fp, #-0x18]
    // 0xbfc36c: StoreField: r1->field_f = r0
    //     0xbfc36c: stur            w0, [x1, #0xf]
    // 0xbfc370: r0 = Instance_StackFit
    //     0xbfc370: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xbfc374: ldr             x0, [x0, #0xb40]
    // 0xbfc378: ArrayStore: r1[0] = r0  ; List_4
    //     0xbfc378: stur            w0, [x1, #0x17]
    // 0xbfc37c: r0 = Instance_Clip
    //     0xbfc37c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbfc380: ldr             x0, [x0, #0xd78]
    // 0xbfc384: StoreField: r1->field_1b = r0
    //     0xbfc384: stur            w0, [x1, #0x1b]
    // 0xbfc388: ldur            x0, [fp, #-8]
    // 0xbfc38c: StoreField: r1->field_b = r0
    //     0xbfc38c: stur            w0, [x1, #0xb]
    // 0xbfc390: r0 = ClipRRect()
    //     0xbfc390: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xbfc394: mov             x1, x0
    // 0xbfc398: ldur            x0, [fp, #-0x38]
    // 0xbfc39c: stur            x1, [fp, #-8]
    // 0xbfc3a0: StoreField: r1->field_f = r0
    //     0xbfc3a0: stur            w0, [x1, #0xf]
    // 0xbfc3a4: r0 = Instance_Clip
    //     0xbfc3a4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xbfc3a8: ldr             x0, [x0, #0x390]
    // 0xbfc3ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xbfc3ac: stur            w0, [x1, #0x17]
    // 0xbfc3b0: ldur            x0, [fp, #-0x18]
    // 0xbfc3b4: StoreField: r1->field_b = r0
    //     0xbfc3b4: stur            w0, [x1, #0xb]
    // 0xbfc3b8: r0 = GestureDetector()
    //     0xbfc3b8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbfc3bc: ldur            x2, [fp, #-0x20]
    // 0xbfc3c0: r1 = Function '<anonymous closure>':.
    //     0xbfc3c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50fa8] AnonymousClosure: (0xbfc9c8), in [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_tile (0xbfba9c)
    //     0xbfc3c4: ldr             x1, [x1, #0xfa8]
    // 0xbfc3c8: stur            x0, [fp, #-0x18]
    // 0xbfc3cc: r0 = AllocateClosure()
    //     0xbfc3cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbfc3d0: ldur            x16, [fp, #-8]
    // 0xbfc3d4: stp             x16, x0, [SP]
    // 0xbfc3d8: ldur            x1, [fp, #-0x18]
    // 0xbfc3dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbfc3dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbfc3e0: ldr             x4, [x4, #0x920]
    // 0xbfc3e4: r0 = GestureDetector()
    //     0xbfc3e4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbfc3e8: ldur            x0, [fp, #-0x18]
    // 0xbfc3ec: LeaveFrame
    //     0xbfc3ec: mov             SP, fp
    //     0xbfc3f0: ldp             fp, lr, [SP], #0x10
    // 0xbfc3f4: ret
    //     0xbfc3f4: ret             
    // 0xbfc3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc3f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc3fc: b               #0xbfbac4
    // 0xbfc400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbfc400: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _date(/* No info */) {
    // ** addr: 0xbfc404, size: 0x3b8
    // 0xbfc404: EnterFrame
    //     0xbfc404: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc408: mov             fp, SP
    // 0xbfc40c: AllocStack(0x28)
    //     0xbfc40c: sub             SP, SP, #0x28
    // 0xbfc410: CheckStackOverflow
    //     0xbfc410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc414: cmp             SP, x16
    //     0xbfc418: b.ls            #0xbfc790
    // 0xbfc41c: cmp             x2, #0
    // 0xbfc420: b.gt            #0xbfc434
    // 0xbfc424: r0 = ""
    //     0xbfc424: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbfc428: LeaveFrame
    //     0xbfc428: mov             SP, fp
    //     0xbfc42c: ldp             fp, lr, [SP], #0x10
    // 0xbfc430: ret
    //     0xbfc430: ret             
    // 0xbfc434: r16 = 1000
    //     0xbfc434: movz            x16, #0x3e8
    // 0xbfc438: mul             x1, x2, x16
    // 0xbfc43c: r0 = _validateMilliseconds()
    //     0xbfc43c: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xbfc440: r16 = 1000
    //     0xbfc440: movz            x16, #0x3e8
    // 0xbfc444: mul             x2, x0, x16
    // 0xbfc448: stur            x2, [fp, #-8]
    // 0xbfc44c: r0 = DateTime()
    //     0xbfc44c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbfc450: mov             x1, x0
    // 0xbfc454: ldur            x2, [fp, #-8]
    // 0xbfc458: r3 = true
    //     0xbfc458: add             x3, NULL, #0x20  ; true
    // 0xbfc45c: stur            x0, [fp, #-0x10]
    // 0xbfc460: r0 = DateTime._withValue()
    //     0xbfc460: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xbfc464: ldur            x1, [fp, #-0x10]
    // 0xbfc468: r2 = Instance_Duration
    //     0xbfc468: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0xbfc46c: ldr             x2, [x2, #0x10]
    // 0xbfc470: r0 = add()
    //     0xbfc470: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xbfc474: stur            x0, [fp, #-0x10]
    // 0xbfc478: r0 = DateTime()
    //     0xbfc478: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbfc47c: mov             x1, x0
    // 0xbfc480: r0 = false
    //     0xbfc480: add             x0, NULL, #0x30  ; false
    // 0xbfc484: stur            x1, [fp, #-0x18]
    // 0xbfc488: StoreField: r1->field_7 = r0
    //     0xbfc488: stur            w0, [x1, #7]
    // 0xbfc48c: r0 = _getCurrentMicros()
    //     0xbfc48c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbfc490: r1 = LoadInt32Instr(r0)
    //     0xbfc490: sbfx            x1, x0, #1, #0x1f
    //     0xbfc494: tbz             w0, #0, #0xbfc49c
    //     0xbfc498: ldur            x1, [x0, #7]
    // 0xbfc49c: ldur            x0, [fp, #-0x18]
    // 0xbfc4a0: StoreField: r0->field_b = r1
    //     0xbfc4a0: stur            x1, [x0, #0xb]
    // 0xbfc4a4: mov             x1, x0
    // 0xbfc4a8: r0 = toUtc()
    //     0xbfc4a8: bl              #0x61da8c  ; [dart:core] DateTime::toUtc
    // 0xbfc4ac: mov             x1, x0
    // 0xbfc4b0: r2 = Instance_Duration
    //     0xbfc4b0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0xbfc4b4: ldr             x2, [x2, #0x10]
    // 0xbfc4b8: r0 = add()
    //     0xbfc4b8: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xbfc4bc: ldur            x1, [fp, #-0x10]
    // 0xbfc4c0: stur            x0, [fp, #-0x18]
    // 0xbfc4c4: r0 = _parts()
    //     0xbfc4c4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbfc4c8: mov             x2, x0
    // 0xbfc4cc: LoadField: r0 = r2->field_b
    //     0xbfc4cc: ldur            w0, [x2, #0xb]
    // 0xbfc4d0: r1 = LoadInt32Instr(r0)
    //     0xbfc4d0: sbfx            x1, x0, #1, #0x1f
    // 0xbfc4d4: mov             x0, x1
    // 0xbfc4d8: r1 = 8
    //     0xbfc4d8: movz            x1, #0x8
    // 0xbfc4dc: cmp             x1, x0
    // 0xbfc4e0: b.hs            #0xbfc798
    // 0xbfc4e4: LoadField: r0 = r2->field_2f
    //     0xbfc4e4: ldur            w0, [x2, #0x2f]
    // 0xbfc4e8: DecompressPointer r0
    //     0xbfc4e8: add             x0, x0, HEAP, lsl #32
    // 0xbfc4ec: ldur            x1, [fp, #-0x18]
    // 0xbfc4f0: stur            x0, [fp, #-0x20]
    // 0xbfc4f4: r0 = _parts()
    //     0xbfc4f4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbfc4f8: mov             x2, x0
    // 0xbfc4fc: LoadField: r0 = r2->field_b
    //     0xbfc4fc: ldur            w0, [x2, #0xb]
    // 0xbfc500: r1 = LoadInt32Instr(r0)
    //     0xbfc500: sbfx            x1, x0, #1, #0x1f
    // 0xbfc504: mov             x0, x1
    // 0xbfc508: r1 = 8
    //     0xbfc508: movz            x1, #0x8
    // 0xbfc50c: cmp             x1, x0
    // 0xbfc510: b.hs            #0xbfc79c
    // 0xbfc514: LoadField: r0 = r2->field_2f
    //     0xbfc514: ldur            w0, [x2, #0x2f]
    // 0xbfc518: DecompressPointer r0
    //     0xbfc518: add             x0, x0, HEAP, lsl #32
    // 0xbfc51c: ldur            x1, [fp, #-0x20]
    // 0xbfc520: r2 = LoadInt32Instr(r1)
    //     0xbfc520: sbfx            x2, x1, #1, #0x1f
    //     0xbfc524: tbz             w1, #0, #0xbfc52c
    //     0xbfc528: ldur            x2, [x1, #7]
    // 0xbfc52c: r1 = LoadInt32Instr(r0)
    //     0xbfc52c: sbfx            x1, x0, #1, #0x1f
    //     0xbfc530: tbz             w0, #0, #0xbfc538
    //     0xbfc534: ldur            x1, [x0, #7]
    // 0xbfc538: cmp             x2, x1
    // 0xbfc53c: b.ne            #0xbfc630
    // 0xbfc540: ldur            x1, [fp, #-0x10]
    // 0xbfc544: r0 = _parts()
    //     0xbfc544: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbfc548: mov             x2, x0
    // 0xbfc54c: LoadField: r0 = r2->field_b
    //     0xbfc54c: ldur            w0, [x2, #0xb]
    // 0xbfc550: r1 = LoadInt32Instr(r0)
    //     0xbfc550: sbfx            x1, x0, #1, #0x1f
    // 0xbfc554: mov             x0, x1
    // 0xbfc558: r1 = 5
    //     0xbfc558: movz            x1, #0x5
    // 0xbfc55c: cmp             x1, x0
    // 0xbfc560: b.hs            #0xbfc7a0
    // 0xbfc564: LoadField: r0 = r2->field_23
    //     0xbfc564: ldur            w0, [x2, #0x23]
    // 0xbfc568: DecompressPointer r0
    //     0xbfc568: add             x0, x0, HEAP, lsl #32
    // 0xbfc56c: stur            x0, [fp, #-0x18]
    // 0xbfc570: r1 = Null
    //     0xbfc570: mov             x1, NULL
    // 0xbfc574: r2 = 6
    //     0xbfc574: movz            x2, #0x6
    // 0xbfc578: r0 = AllocateArray()
    //     0xbfc578: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbfc57c: mov             x2, x0
    // 0xbfc580: ldur            x0, [fp, #-0x18]
    // 0xbfc584: stur            x2, [fp, #-0x20]
    // 0xbfc588: StoreField: r2->field_f = r0
    //     0xbfc588: stur            w0, [x2, #0xf]
    // 0xbfc58c: r16 = " "
    //     0xbfc58c: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xbfc590: StoreField: r2->field_13 = r16
    //     0xbfc590: stur            w16, [x2, #0x13]
    // 0xbfc594: ldur            x1, [fp, #-0x10]
    // 0xbfc598: r0 = _parts()
    //     0xbfc598: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbfc59c: mov             x2, x0
    // 0xbfc5a0: LoadField: r0 = r2->field_b
    //     0xbfc5a0: ldur            w0, [x2, #0xb]
    // 0xbfc5a4: r1 = LoadInt32Instr(r0)
    //     0xbfc5a4: sbfx            x1, x0, #1, #0x1f
    // 0xbfc5a8: mov             x0, x1
    // 0xbfc5ac: r1 = 7
    //     0xbfc5ac: movz            x1, #0x7
    // 0xbfc5b0: cmp             x1, x0
    // 0xbfc5b4: b.hs            #0xbfc7a4
    // 0xbfc5b8: LoadField: r0 = r2->field_2b
    //     0xbfc5b8: ldur            w0, [x2, #0x2b]
    // 0xbfc5bc: DecompressPointer r0
    //     0xbfc5bc: add             x0, x0, HEAP, lsl #32
    // 0xbfc5c0: r1 = LoadInt32Instr(r0)
    //     0xbfc5c0: sbfx            x1, x0, #1, #0x1f
    //     0xbfc5c4: tbz             w0, #0, #0xbfc5cc
    //     0xbfc5c8: ldur            x1, [x0, #7]
    // 0xbfc5cc: sub             x2, x1, #1
    // 0xbfc5d0: mov             x1, x2
    // 0xbfc5d4: r0 = 12
    //     0xbfc5d4: movz            x0, #0xc
    // 0xbfc5d8: cmp             x1, x0
    // 0xbfc5dc: b.hs            #0xbfc7a8
    // 0xbfc5e0: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xbfc5e0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xbfc5e4: ldr             x0, [x0, #0x3f0]
    // 0xbfc5e8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xbfc5e8: add             x16, x0, x2, lsl #2
    //     0xbfc5ec: ldur            w1, [x16, #0xf]
    // 0xbfc5f0: DecompressPointer r1
    //     0xbfc5f0: add             x1, x1, HEAP, lsl #32
    // 0xbfc5f4: mov             x0, x1
    // 0xbfc5f8: ldur            x1, [fp, #-0x20]
    // 0xbfc5fc: ArrayStore: r1[2] = r0  ; List_4
    //     0xbfc5fc: add             x25, x1, #0x17
    //     0xbfc600: str             w0, [x25]
    //     0xbfc604: tbz             w0, #0, #0xbfc620
    //     0xbfc608: ldurb           w16, [x1, #-1]
    //     0xbfc60c: ldurb           w17, [x0, #-1]
    //     0xbfc610: and             x16, x17, x16, lsr #2
    //     0xbfc614: tst             x16, HEAP, lsr #32
    //     0xbfc618: b.eq            #0xbfc620
    //     0xbfc61c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfc620: ldur            x16, [fp, #-0x20]
    // 0xbfc624: str             x16, [SP]
    // 0xbfc628: r0 = _interpolate()
    //     0xbfc628: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbfc62c: b               #0xbfc784
    // 0xbfc630: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xbfc630: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xbfc634: ldr             x0, [x0, #0x3f0]
    // 0xbfc638: ldur            x1, [fp, #-0x10]
    // 0xbfc63c: r0 = _parts()
    //     0xbfc63c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbfc640: mov             x2, x0
    // 0xbfc644: LoadField: r0 = r2->field_b
    //     0xbfc644: ldur            w0, [x2, #0xb]
    // 0xbfc648: r1 = LoadInt32Instr(r0)
    //     0xbfc648: sbfx            x1, x0, #1, #0x1f
    // 0xbfc64c: mov             x0, x1
    // 0xbfc650: r1 = 5
    //     0xbfc650: movz            x1, #0x5
    // 0xbfc654: cmp             x1, x0
    // 0xbfc658: b.hs            #0xbfc7ac
    // 0xbfc65c: LoadField: r0 = r2->field_23
    //     0xbfc65c: ldur            w0, [x2, #0x23]
    // 0xbfc660: DecompressPointer r0
    //     0xbfc660: add             x0, x0, HEAP, lsl #32
    // 0xbfc664: stur            x0, [fp, #-0x18]
    // 0xbfc668: r1 = Null
    //     0xbfc668: mov             x1, NULL
    // 0xbfc66c: r2 = 10
    //     0xbfc66c: movz            x2, #0xa
    // 0xbfc670: r0 = AllocateArray()
    //     0xbfc670: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbfc674: mov             x2, x0
    // 0xbfc678: ldur            x0, [fp, #-0x18]
    // 0xbfc67c: stur            x2, [fp, #-0x20]
    // 0xbfc680: StoreField: r2->field_f = r0
    //     0xbfc680: stur            w0, [x2, #0xf]
    // 0xbfc684: r16 = " "
    //     0xbfc684: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xbfc688: StoreField: r2->field_13 = r16
    //     0xbfc688: stur            w16, [x2, #0x13]
    // 0xbfc68c: ldur            x1, [fp, #-0x10]
    // 0xbfc690: r0 = _parts()
    //     0xbfc690: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbfc694: mov             x2, x0
    // 0xbfc698: LoadField: r0 = r2->field_b
    //     0xbfc698: ldur            w0, [x2, #0xb]
    // 0xbfc69c: r1 = LoadInt32Instr(r0)
    //     0xbfc69c: sbfx            x1, x0, #1, #0x1f
    // 0xbfc6a0: mov             x0, x1
    // 0xbfc6a4: r1 = 7
    //     0xbfc6a4: movz            x1, #0x7
    // 0xbfc6a8: cmp             x1, x0
    // 0xbfc6ac: b.hs            #0xbfc7b0
    // 0xbfc6b0: LoadField: r0 = r2->field_2b
    //     0xbfc6b0: ldur            w0, [x2, #0x2b]
    // 0xbfc6b4: DecompressPointer r0
    //     0xbfc6b4: add             x0, x0, HEAP, lsl #32
    // 0xbfc6b8: r1 = LoadInt32Instr(r0)
    //     0xbfc6b8: sbfx            x1, x0, #1, #0x1f
    //     0xbfc6bc: tbz             w0, #0, #0xbfc6c4
    //     0xbfc6c0: ldur            x1, [x0, #7]
    // 0xbfc6c4: sub             x2, x1, #1
    // 0xbfc6c8: mov             x1, x2
    // 0xbfc6cc: r0 = 12
    //     0xbfc6cc: movz            x0, #0xc
    // 0xbfc6d0: cmp             x1, x0
    // 0xbfc6d4: b.hs            #0xbfc7b4
    // 0xbfc6d8: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xbfc6d8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xbfc6dc: ldr             x0, [x0, #0x3f0]
    // 0xbfc6e0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xbfc6e0: add             x16, x0, x2, lsl #2
    //     0xbfc6e4: ldur            w1, [x16, #0xf]
    // 0xbfc6e8: DecompressPointer r1
    //     0xbfc6e8: add             x1, x1, HEAP, lsl #32
    // 0xbfc6ec: mov             x0, x1
    // 0xbfc6f0: ldur            x1, [fp, #-0x20]
    // 0xbfc6f4: ArrayStore: r1[2] = r0  ; List_4
    //     0xbfc6f4: add             x25, x1, #0x17
    //     0xbfc6f8: str             w0, [x25]
    //     0xbfc6fc: tbz             w0, #0, #0xbfc718
    //     0xbfc700: ldurb           w16, [x1, #-1]
    //     0xbfc704: ldurb           w17, [x0, #-1]
    //     0xbfc708: and             x16, x17, x16, lsr #2
    //     0xbfc70c: tst             x16, HEAP, lsr #32
    //     0xbfc710: b.eq            #0xbfc718
    //     0xbfc714: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfc718: ldur            x0, [fp, #-0x20]
    // 0xbfc71c: r16 = " "
    //     0xbfc71c: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xbfc720: StoreField: r0->field_1b = r16
    //     0xbfc720: stur            w16, [x0, #0x1b]
    // 0xbfc724: ldur            x1, [fp, #-0x10]
    // 0xbfc728: r0 = _parts()
    //     0xbfc728: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbfc72c: mov             x2, x0
    // 0xbfc730: LoadField: r0 = r2->field_b
    //     0xbfc730: ldur            w0, [x2, #0xb]
    // 0xbfc734: r1 = LoadInt32Instr(r0)
    //     0xbfc734: sbfx            x1, x0, #1, #0x1f
    // 0xbfc738: mov             x0, x1
    // 0xbfc73c: r1 = 8
    //     0xbfc73c: movz            x1, #0x8
    // 0xbfc740: cmp             x1, x0
    // 0xbfc744: b.hs            #0xbfc7b8
    // 0xbfc748: LoadField: r0 = r2->field_2f
    //     0xbfc748: ldur            w0, [x2, #0x2f]
    // 0xbfc74c: DecompressPointer r0
    //     0xbfc74c: add             x0, x0, HEAP, lsl #32
    // 0xbfc750: ldur            x1, [fp, #-0x20]
    // 0xbfc754: ArrayStore: r1[4] = r0  ; List_4
    //     0xbfc754: add             x25, x1, #0x1f
    //     0xbfc758: str             w0, [x25]
    //     0xbfc75c: tbz             w0, #0, #0xbfc778
    //     0xbfc760: ldurb           w16, [x1, #-1]
    //     0xbfc764: ldurb           w17, [x0, #-1]
    //     0xbfc768: and             x16, x17, x16, lsr #2
    //     0xbfc76c: tst             x16, HEAP, lsr #32
    //     0xbfc770: b.eq            #0xbfc778
    //     0xbfc774: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbfc778: ldur            x16, [fp, #-0x20]
    // 0xbfc77c: str             x16, [SP]
    // 0xbfc780: r0 = _interpolate()
    //     0xbfc780: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbfc784: LeaveFrame
    //     0xbfc784: mov             SP, fp
    //     0xbfc788: ldp             fp, lr, [SP], #0x10
    // 0xbfc78c: ret
    //     0xbfc78c: ret             
    // 0xbfc790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc790: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc794: b               #0xbfc41c
    // 0xbfc798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbfc798: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbfc79c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbfc79c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbfc7a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbfc7a0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbfc7a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbfc7a4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbfc7a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbfc7a8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbfc7ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbfc7ac: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbfc7b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbfc7b0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbfc7b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbfc7b4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbfc7b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbfc7b8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbfc9c8, size: 0x5c
    // 0xbfc9c8: EnterFrame
    //     0xbfc9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc9cc: mov             fp, SP
    // 0xbfc9d0: ldr             x0, [fp, #0x10]
    // 0xbfc9d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbfc9d4: ldur            w1, [x0, #0x17]
    // 0xbfc9d8: DecompressPointer r1
    //     0xbfc9d8: add             x1, x1, HEAP, lsl #32
    // 0xbfc9dc: CheckStackOverflow
    //     0xbfc9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc9e0: cmp             SP, x16
    //     0xbfc9e4: b.ls            #0xbfca1c
    // 0xbfc9e8: LoadField: r0 = r1->field_f
    //     0xbfc9e8: ldur            w0, [x1, #0xf]
    // 0xbfc9ec: DecompressPointer r0
    //     0xbfc9ec: add             x0, x0, HEAP, lsl #32
    // 0xbfc9f0: LoadField: r2 = r1->field_13
    //     0xbfc9f0: ldur            w2, [x1, #0x13]
    // 0xbfc9f4: DecompressPointer r2
    //     0xbfc9f4: add             x2, x2, HEAP, lsl #32
    // 0xbfc9f8: r1 = LoadInt32Instr(r2)
    //     0xbfc9f8: sbfx            x1, x2, #1, #0x1f
    //     0xbfc9fc: tbz             w2, #0, #0xbfca04
    //     0xbfca00: ldur            x1, [x2, #7]
    // 0xbfca04: mov             x2, x1
    // 0xbfca08: mov             x1, x0
    // 0xbfca0c: r0 = _open()
    //     0xbfca0c: bl              #0xbfca24  ; [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_open
    // 0xbfca10: LeaveFrame
    //     0xbfca10: mov             SP, fp
    //     0xbfca14: ldp             fp, lr, [SP], #0x10
    // 0xbfca18: ret
    //     0xbfca18: ret             
    // 0xbfca1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfca1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfca20: b               #0xbfc9e8
  }
  _ _open(/* No info */) async {
    // ** addr: 0xbfca24, size: 0x1cc
    // 0xbfca24: EnterFrame
    //     0xbfca24: stp             fp, lr, [SP, #-0x10]!
    //     0xbfca28: mov             fp, SP
    // 0xbfca2c: AllocStack(0x58)
    //     0xbfca2c: sub             SP, SP, #0x58
    // 0xbfca30: SetupParameters(_StoryArchivePageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbfca30: stur            NULL, [fp, #-8]
    //     0xbfca34: stur            x1, [fp, #-0x10]
    //     0xbfca38: mov             x16, x2
    //     0xbfca3c: mov             x2, x1
    //     0xbfca40: mov             x1, x16
    //     0xbfca44: stur            x1, [fp, #-0x18]
    // 0xbfca48: CheckStackOverflow
    //     0xbfca48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfca4c: cmp             SP, x16
    //     0xbfca50: b.ls            #0xbfcbdc
    // 0xbfca54: InitAsync() -> Future<void?>
    //     0xbfca54: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbfca58: bl              #0x5b2790  ; InitAsyncStub
    // 0xbfca5c: ldur            x0, [fp, #-0x10]
    // 0xbfca60: LoadField: r1 = r0->field_2f
    //     0xbfca60: ldur            w1, [x0, #0x2f]
    // 0xbfca64: DecompressPointer r1
    //     0xbfca64: add             x1, x1, HEAP, lsl #32
    // 0xbfca68: cmp             w1, NULL
    // 0xbfca6c: b.ne            #0xbfca7c
    // 0xbfca70: r3 = Instance_TimelineAuthor
    //     0xbfca70: add             x3, PP, #0x50, lsl #12  ; [pp+0x50fb0] Obj!TimelineAuthor@c2fc31
    //     0xbfca74: ldr             x3, [x3, #0xfb0]
    // 0xbfca78: b               #0xbfca80
    // 0xbfca7c: mov             x3, x1
    // 0xbfca80: ldur            x2, [fp, #-0x18]
    // 0xbfca84: stur            x3, [fp, #-0x28]
    // 0xbfca88: LoadField: r4 = r0->field_13
    //     0xbfca88: ldur            w4, [x0, #0x13]
    // 0xbfca8c: DecompressPointer r4
    //     0xbfca8c: add             x4, x4, HEAP, lsl #32
    // 0xbfca90: stur            x4, [fp, #-0x20]
    // 0xbfca94: r1 = <Story>
    //     0xbfca94: add             x1, PP, #0xd, lsl #12  ; [pp+0xda50] TypeArguments: <Story>
    //     0xbfca98: ldr             x1, [x1, #0xa50]
    // 0xbfca9c: r0 = ReversedListIterable()
    //     0xbfca9c: bl              #0x63c604  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xbfcaa0: mov             x1, x0
    // 0xbfcaa4: ldur            x0, [fp, #-0x20]
    // 0xbfcaa8: StoreField: r1->field_b = r0
    //     0xbfcaa8: stur            w0, [x1, #0xb]
    // 0xbfcaac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfcaac: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfcab0: r0 = toList()
    //     0xbfcab0: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0xbfcab4: ldur            x1, [fp, #-0x10]
    // 0xbfcab8: stur            x0, [fp, #-0x40]
    // 0xbfcabc: LoadField: r2 = r1->field_f
    //     0xbfcabc: ldur            w2, [x1, #0xf]
    // 0xbfcac0: DecompressPointer r2
    //     0xbfcac0: add             x2, x2, HEAP, lsl #32
    // 0xbfcac4: stur            x2, [fp, #-0x38]
    // 0xbfcac8: cmp             w2, NULL
    // 0xbfcacc: b.eq            #0xbfcbe4
    // 0xbfcad0: LoadField: r3 = r1->field_b
    //     0xbfcad0: ldur            w3, [x1, #0xb]
    // 0xbfcad4: DecompressPointer r3
    //     0xbfcad4: add             x3, x3, HEAP, lsl #32
    // 0xbfcad8: cmp             w3, NULL
    // 0xbfcadc: b.eq            #0xbfcbe8
    // 0xbfcae0: LoadField: r4 = r3->field_b
    //     0xbfcae0: ldur            w4, [x3, #0xb]
    // 0xbfcae4: DecompressPointer r4
    //     0xbfcae4: add             x4, x4, HEAP, lsl #32
    // 0xbfcae8: stur            x4, [fp, #-0x30]
    // 0xbfcaec: r0 = StoryReel()
    //     0xbfcaec: bl              #0x750fc4  ; AllocateStoryReelStub -> StoryReel (size=0x18)
    // 0xbfcaf0: mov             x3, x0
    // 0xbfcaf4: ldur            x0, [fp, #-0x28]
    // 0xbfcaf8: stur            x3, [fp, #-0x48]
    // 0xbfcafc: StoreField: r3->field_7 = r0
    //     0xbfcafc: stur            w0, [x3, #7]
    // 0xbfcb00: ldur            x0, [fp, #-0x40]
    // 0xbfcb04: StoreField: r3->field_b = r0
    //     0xbfcb04: stur            w0, [x3, #0xb]
    // 0xbfcb08: StoreField: r3->field_f = rZR
    //     0xbfcb08: stur            xzr, [x3, #0xf]
    // 0xbfcb0c: r1 = Null
    //     0xbfcb0c: mov             x1, NULL
    // 0xbfcb10: r2 = 2
    //     0xbfcb10: movz            x2, #0x2
    // 0xbfcb14: r0 = AllocateArray()
    //     0xbfcb14: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbfcb18: mov             x2, x0
    // 0xbfcb1c: ldur            x0, [fp, #-0x48]
    // 0xbfcb20: stur            x2, [fp, #-0x28]
    // 0xbfcb24: StoreField: r2->field_f = r0
    //     0xbfcb24: stur            w0, [x2, #0xf]
    // 0xbfcb28: r1 = <StoryReel>
    //     0xbfcb28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc290] TypeArguments: <StoryReel>
    //     0xbfcb2c: ldr             x1, [x1, #0x290]
    // 0xbfcb30: r0 = AllocateGrowableArray()
    //     0xbfcb30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbfcb34: mov             x2, x0
    // 0xbfcb38: ldur            x0, [fp, #-0x28]
    // 0xbfcb3c: StoreField: r2->field_f = r0
    //     0xbfcb3c: stur            w0, [x2, #0xf]
    // 0xbfcb40: r0 = 2
    //     0xbfcb40: movz            x0, #0x2
    // 0xbfcb44: StoreField: r2->field_b = r0
    //     0xbfcb44: stur            w0, [x2, #0xb]
    // 0xbfcb48: ldur            x3, [fp, #-0x20]
    // 0xbfcb4c: LoadField: r0 = r3->field_b
    //     0xbfcb4c: ldur            w0, [x3, #0xb]
    // 0xbfcb50: r1 = LoadInt32Instr(r0)
    //     0xbfcb50: sbfx            x1, x0, #1, #0x1f
    // 0xbfcb54: mov             x0, x1
    // 0xbfcb58: ldur            x1, [fp, #-0x18]
    // 0xbfcb5c: cmp             x1, x0
    // 0xbfcb60: b.hs            #0xbfcbec
    // 0xbfcb64: LoadField: r0 = r3->field_f
    //     0xbfcb64: ldur            w0, [x3, #0xf]
    // 0xbfcb68: DecompressPointer r0
    //     0xbfcb68: add             x0, x0, HEAP, lsl #32
    // 0xbfcb6c: ldur            x1, [fp, #-0x18]
    // 0xbfcb70: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xbfcb70: add             x16, x0, x1, lsl #2
    //     0xbfcb74: ldur            w3, [x16, #0xf]
    // 0xbfcb78: DecompressPointer r3
    //     0xbfcb78: add             x3, x3, HEAP, lsl #32
    // 0xbfcb7c: LoadField: r4 = r3->field_7
    //     0xbfcb7c: ldur            x4, [x3, #7]
    // 0xbfcb80: r0 = BoxInt64Instr(r4)
    //     0xbfcb80: sbfiz           x0, x4, #1, #0x1f
    //     0xbfcb84: cmp             x4, x0, asr #1
    //     0xbfcb88: b.eq            #0xbfcb94
    //     0xbfcb8c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbfcb90: stur            x4, [x0, #7]
    // 0xbfcb94: r16 = true
    //     0xbfcb94: add             x16, NULL, #0x20  ; true
    // 0xbfcb98: stp             x16, x0, [SP]
    // 0xbfcb9c: ldur            x1, [fp, #-0x38]
    // 0xbfcba0: ldur            x3, [fp, #-0x30]
    // 0xbfcba4: r4 = const [0, 0x5, 0x2, 0x3, archive, 0x4, initialStoryId, 0x3, null]
    //     0xbfcba4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50fb8] List(9) [0, 0x5, 0x2, 0x3, "archive", 0x4, "initialStoryId", 0x3, Null]
    //     0xbfcba8: ldr             x4, [x4, #0xfb8]
    // 0xbfcbac: r0 = open()
    //     0xbfcbac: bl              #0x7506e0  ; [package:animelovers/pages/story/story_viewer_page.dart] StoryViewerPage::open
    // 0xbfcbb0: mov             x1, x0
    // 0xbfcbb4: stur            x1, [fp, #-0x20]
    // 0xbfcbb8: r0 = Await()
    //     0xbfcbb8: bl              #0x5b254c  ; AwaitStub
    // 0xbfcbbc: ldur            x1, [fp, #-0x10]
    // 0xbfcbc0: LoadField: r0 = r1->field_f
    //     0xbfcbc0: ldur            w0, [x1, #0xf]
    // 0xbfcbc4: DecompressPointer r0
    //     0xbfcbc4: add             x0, x0, HEAP, lsl #32
    // 0xbfcbc8: cmp             w0, NULL
    // 0xbfcbcc: b.eq            #0xbfcbd4
    // 0xbfcbd0: r0 = _load()
    //     0xbfcbd0: bl              #0x99e5e0  ; [package:animelovers/pages/story/story_archive_page.dart] _StoryArchivePageState::_load
    // 0xbfcbd4: r0 = Null
    //     0xbfcbd4: mov             x0, NULL
    // 0xbfcbd8: r0 = ReturnAsyncNotFuture()
    //     0xbfcbd8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbfcbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfcbdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfcbe0: b               #0xbfca54
    // 0xbfcbe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfcbe4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbfcbe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfcbe8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbfcbec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbfcbec: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] DecoratedBox <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xbfcbf0, size: 0x88
    // 0xbfcbf0: EnterFrame
    //     0xbfcbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcbf4: mov             fp, SP
    // 0xbfcbf8: AllocStack(0x10)
    //     0xbfcbf8: sub             SP, SP, #0x10
    // 0xbfcbfc: SetupParameters([dynamic _ /* r0 */])
    //     0xbfcbfc: ldr             x0, [fp, #0x28]
    //     0xbfcc00: ldur            w1, [x0, #0x17]
    //     0xbfcc04: add             x1, x1, HEAP, lsl #32
    // 0xbfcc08: CheckStackOverflow
    //     0xbfcc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfcc0c: cmp             SP, x16
    //     0xbfcc10: b.ls            #0xbfcc70
    // 0xbfcc14: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbfcc14: ldur            w0, [x1, #0x17]
    // 0xbfcc18: DecompressPointer r0
    //     0xbfcc18: add             x0, x0, HEAP, lsl #32
    // 0xbfcc1c: LoadField: r1 = r0->field_47
    //     0xbfcc1c: ldur            w1, [x0, #0x47]
    // 0xbfcc20: DecompressPointer r1
    //     0xbfcc20: add             x1, x1, HEAP, lsl #32
    // 0xbfcc24: r0 = gradientOf()
    //     0xbfcc24: bl              #0xa29f1c  ; [package:animelovers/utils/story_style.dart] StoryStyle::gradientOf
    // 0xbfcc28: stur            x0, [fp, #-8]
    // 0xbfcc2c: r0 = BoxDecoration()
    //     0xbfcc2c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbfcc30: mov             x1, x0
    // 0xbfcc34: ldur            x0, [fp, #-8]
    // 0xbfcc38: stur            x1, [fp, #-0x10]
    // 0xbfcc3c: StoreField: r1->field_1b = r0
    //     0xbfcc3c: stur            w0, [x1, #0x1b]
    // 0xbfcc40: r0 = Instance_BoxShape
    //     0xbfcc40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbfcc44: ldr             x0, [x0, #0x648]
    // 0xbfcc48: StoreField: r1->field_23 = r0
    //     0xbfcc48: stur            w0, [x1, #0x23]
    // 0xbfcc4c: r0 = DecoratedBox()
    //     0xbfcc4c: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xbfcc50: ldur            x1, [fp, #-0x10]
    // 0xbfcc54: StoreField: r0->field_f = r1
    //     0xbfcc54: stur            w1, [x0, #0xf]
    // 0xbfcc58: r1 = Instance_DecorationPosition
    //     0xbfcc58: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xbfcc5c: ldr             x1, [x1, #0xc50]
    // 0xbfcc60: StoreField: r0->field_13 = r1
    //     0xbfcc60: stur            w1, [x0, #0x13]
    // 0xbfcc64: LeaveFrame
    //     0xbfcc64: mov             SP, fp
    //     0xbfcc68: ldp             fp, lr, [SP], #0x10
    // 0xbfcc6c: ret
    //     0xbfcc6c: ret             
    // 0xbfcc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfcc70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfcc74: b               #0xbfcc14
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd307a0, size: 0x3c
    // 0xd307a0: EnterFrame
    //     0xd307a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd307a4: mov             fp, SP
    // 0xd307a8: CheckStackOverflow
    //     0xd307a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd307ac: cmp             SP, x16
    //     0xd307b0: b.ls            #0xd307d4
    // 0xd307b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd307b4: ldur            w0, [x1, #0x17]
    // 0xd307b8: DecompressPointer r0
    //     0xd307b8: add             x0, x0, HEAP, lsl #32
    // 0xd307bc: mov             x1, x0
    // 0xd307c0: r0 = dispose()
    //     0xd307c0: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd307c4: r0 = Null
    //     0xd307c4: mov             x0, NULL
    // 0xd307c8: LeaveFrame
    //     0xd307c8: mov             SP, fp
    //     0xd307cc: ldp             fp, lr, [SP], #0x10
    // 0xd307d0: ret
    //     0xd307d0: ret             
    // 0xd307d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd307d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd307d8: b               #0xd307b4
  }
  _ _StoryArchivePageState(/* No info */) {
    // ** addr: 0xd54f24, size: 0xb4
    // 0xd54f24: EnterFrame
    //     0xd54f24: stp             fp, lr, [SP, #-0x10]!
    //     0xd54f28: mov             fp, SP
    // 0xd54f2c: AllocStack(0x10)
    //     0xd54f2c: sub             SP, SP, #0x10
    // 0xd54f30: r2 = true
    //     0xd54f30: add             x2, NULL, #0x20  ; true
    // 0xd54f34: r0 = false
    //     0xd54f34: add             x0, NULL, #0x30  ; false
    // 0xd54f38: mov             x3, x1
    // 0xd54f3c: stur            x1, [fp, #-8]
    // 0xd54f40: CheckStackOverflow
    //     0xd54f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54f44: cmp             SP, x16
    //     0xd54f48: b.ls            #0xd54fd0
    // 0xd54f4c: StoreField: r3->field_1b = rZR
    //     0xd54f4c: stur            xzr, [x3, #0x1b]
    // 0xd54f50: StoreField: r3->field_23 = r2
    //     0xd54f50: stur            w2, [x3, #0x23]
    // 0xd54f54: StoreField: r3->field_27 = r0
    //     0xd54f54: stur            w0, [x3, #0x27]
    // 0xd54f58: r1 = <Story>
    //     0xd54f58: add             x1, PP, #0xd, lsl #12  ; [pp+0xda50] TypeArguments: <Story>
    //     0xd54f5c: ldr             x1, [x1, #0xa50]
    // 0xd54f60: r2 = 0
    //     0xd54f60: movz            x2, #0
    // 0xd54f64: r0 = _GrowableList()
    //     0xd54f64: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd54f68: ldur            x1, [fp, #-8]
    // 0xd54f6c: StoreField: r1->field_13 = r0
    //     0xd54f6c: stur            w0, [x1, #0x13]
    //     0xd54f70: ldurb           w16, [x1, #-1]
    //     0xd54f74: ldurb           w17, [x0, #-1]
    //     0xd54f78: and             x16, x17, x16, lsr #2
    //     0xd54f7c: tst             x16, HEAP, lsr #32
    //     0xd54f80: b.eq            #0xd54f88
    //     0xd54f84: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd54f88: r0 = ScrollController()
    //     0xd54f88: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd54f8c: mov             x1, x0
    // 0xd54f90: stur            x0, [fp, #-0x10]
    // 0xd54f94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd54f94: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd54f98: r0 = ScrollController()
    //     0xd54f98: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd54f9c: ldur            x0, [fp, #-0x10]
    // 0xd54fa0: ldur            x1, [fp, #-8]
    // 0xd54fa4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd54fa4: stur            w0, [x1, #0x17]
    //     0xd54fa8: ldurb           w16, [x1, #-1]
    //     0xd54fac: ldurb           w17, [x0, #-1]
    //     0xd54fb0: and             x16, x17, x16, lsr #2
    //     0xd54fb4: tst             x16, HEAP, lsr #32
    //     0xd54fb8: b.eq            #0xd54fc0
    //     0xd54fbc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd54fc0: r0 = Null
    //     0xd54fc0: mov             x0, NULL
    // 0xd54fc4: LeaveFrame
    //     0xd54fc4: mov             SP, fp
    //     0xd54fc8: ldp             fp, lr, [SP], #0x10
    // 0xd54fcc: ret
    //     0xd54fcc: ret             
    // 0xd54fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54fd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54fd4: b               #0xd54f4c
  }
}
