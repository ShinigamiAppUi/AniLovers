// lib: , url: package:animelovers/pages/home/screen_support/5/friends_page.dart

// class id: 1048639, size: 0x8
class :: {
}

// class id: 4161, size: 0x18, field offset: 0xc
//   const constructor, 
class FriendsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd51f30, size: 0x48
    // 0xd51f30: EnterFrame
    //     0xd51f30: stp             fp, lr, [SP, #-0x10]!
    //     0xd51f34: mov             fp, SP
    // 0xd51f38: AllocStack(0x8)
    //     0xd51f38: sub             SP, SP, #8
    // 0xd51f3c: CheckStackOverflow
    //     0xd51f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd51f40: cmp             SP, x16
    //     0xd51f44: b.ls            #0xd51f70
    // 0xd51f48: r1 = <FriendsPage>
    //     0xd51f48: add             x1, PP, #0x19, lsl #12  ; [pp+0x19620] TypeArguments: <FriendsPage>
    //     0xd51f4c: ldr             x1, [x1, #0x620]
    // 0xd51f50: r0 = _FriendsPageState()
    //     0xd51f50: bl              #0xd5200c  ; Allocate_FriendsPageStateStub -> _FriendsPageState (size=0x34)
    // 0xd51f54: mov             x1, x0
    // 0xd51f58: stur            x0, [fp, #-8]
    // 0xd51f5c: r0 = _FriendsPageState()
    //     0xd51f5c: bl              #0xd51f78  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_FriendsPageState
    // 0xd51f60: ldur            x0, [fp, #-8]
    // 0xd51f64: LeaveFrame
    //     0xd51f64: mov             SP, fp
    //     0xd51f68: ldp             fp, lr, [SP], #0x10
    // 0xd51f6c: ret
    //     0xd51f6c: ret             
    // 0xd51f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd51f70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd51f74: b               #0xd51f48
  }
}

// class id: 5086, size: 0x34, field offset: 0x14
class _FriendsPageState extends State<dynamic> {

  late int _tab; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x963638, size: 0x30
    // 0x963638: EnterFrame
    //     0x963638: stp             fp, lr, [SP, #-0x10]!
    //     0x96363c: mov             fp, SP
    // 0x963640: CheckStackOverflow
    //     0x963640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963644: cmp             SP, x16
    //     0x963648: b.ls            #0x963660
    // 0x96364c: r0 = _init()
    //     0x96364c: bl              #0x963668  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_init
    // 0x963650: r0 = Null
    //     0x963650: mov             x0, NULL
    // 0x963654: LeaveFrame
    //     0x963654: mov             SP, fp
    //     0x963658: ldp             fp, lr, [SP], #0x10
    // 0x96365c: ret
    //     0x96365c: ret             
    // 0x963660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963660: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963664: b               #0x96364c
  }
  _ _init(/* No info */) async {
    // ** addr: 0x963668, size: 0xb4
    // 0x963668: EnterFrame
    //     0x963668: stp             fp, lr, [SP, #-0x10]!
    //     0x96366c: mov             fp, SP
    // 0x963670: AllocStack(0x18)
    //     0x963670: sub             SP, SP, #0x18
    // 0x963674: SetupParameters(_FriendsPageState this /* r1 => r1, fp-0x10 */)
    //     0x963674: stur            NULL, [fp, #-8]
    //     0x963678: stur            x1, [fp, #-0x10]
    // 0x96367c: CheckStackOverflow
    //     0x96367c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963680: cmp             SP, x16
    //     0x963684: b.ls            #0x963710
    // 0x963688: InitAsync() -> Future<void?>
    //     0x963688: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x96368c: bl              #0x5b2790  ; InitAsyncStub
    // 0x963690: ldur            x1, [fp, #-0x10]
    // 0x963694: LoadField: r0 = r1->field_b
    //     0x963694: ldur            w0, [x1, #0xb]
    // 0x963698: DecompressPointer r0
    //     0x963698: add             x0, x0, HEAP, lsl #32
    // 0x96369c: cmp             w0, NULL
    // 0x9636a0: b.eq            #0x963718
    // 0x9636a4: LoadField: r2 = r0->field_b
    //     0x9636a4: ldur            w2, [x0, #0xb]
    // 0x9636a8: DecompressPointer r2
    //     0x9636a8: add             x2, x2, HEAP, lsl #32
    // 0x9636ac: LoadField: r0 = r2->field_7
    //     0x9636ac: ldur            w0, [x2, #7]
    // 0x9636b0: cbz             w0, #0x9636bc
    // 0x9636b4: mov             x0, x2
    // 0x9636b8: b               #0x9636dc
    // 0x9636bc: r0 = getToken()
    //     0x9636bc: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x9636c0: mov             x1, x0
    // 0x9636c4: stur            x1, [fp, #-0x18]
    // 0x9636c8: r0 = Await()
    //     0x9636c8: bl              #0x5b254c  ; AwaitStub
    // 0x9636cc: cmp             w0, NULL
    // 0x9636d0: b.ne            #0x9636d8
    // 0x9636d4: r0 = ""
    //     0x9636d4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9636d8: ldur            x1, [fp, #-0x10]
    // 0x9636dc: StoreField: r1->field_13 = r0
    //     0x9636dc: stur            w0, [x1, #0x13]
    //     0x9636e0: ldurb           w16, [x1, #-1]
    //     0x9636e4: ldurb           w17, [x0, #-1]
    //     0x9636e8: and             x16, x17, x16, lsr #2
    //     0x9636ec: tst             x16, HEAP, lsr #32
    //     0x9636f0: b.eq            #0x9636f8
    //     0x9636f4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9636f8: r0 = _loadAll()
    //     0x9636f8: bl              #0x96371c  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_loadAll
    // 0x9636fc: mov             x1, x0
    // 0x963700: stur            x1, [fp, #-0x10]
    // 0x963704: r0 = Await()
    //     0x963704: bl              #0x5b254c  ; AwaitStub
    // 0x963708: r0 = Null
    //     0x963708: mov             x0, NULL
    // 0x96370c: r0 = ReturnAsyncNotFuture()
    //     0x96370c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x963710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963710: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963714: b               #0x963688
    // 0x963718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x963718: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadAll(/* No info */) async {
    // ** addr: 0x96371c, size: 0x220
    // 0x96371c: EnterFrame
    //     0x96371c: stp             fp, lr, [SP, #-0x10]!
    //     0x963720: mov             fp, SP
    // 0x963724: AllocStack(0xa0)
    //     0x963724: sub             SP, SP, #0xa0
    // 0x963728: SetupParameters(_FriendsPageState this /* r1 => r1, fp-0x60 */)
    //     0x963728: stur            NULL, [fp, #-8]
    //     0x96372c: stur            x1, [fp, #-0x60]
    // 0x963730: CheckStackOverflow
    //     0x963730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963734: cmp             SP, x16
    //     0x963738: b.ls            #0x963934
    // 0x96373c: r1 = 2
    //     0x96373c: movz            x1, #0x2
    // 0x963740: r0 = AllocateContext()
    //     0x963740: bl              #0xfab7b8  ; AllocateContextStub
    // 0x963744: mov             x2, x0
    // 0x963748: ldur            x1, [fp, #-0x60]
    // 0x96374c: stur            x2, [fp, #-0x68]
    // 0x963750: StoreField: r2->field_f = r1
    //     0x963750: stur            w1, [x2, #0xf]
    // 0x963754: InitAsync() -> Future<void?>
    //     0x963754: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x963758: bl              #0x5b2790  ; InitAsyncStub
    // 0x96375c: ldur            x0, [fp, #-0x60]
    // 0x963760: LoadField: r1 = r0->field_f
    //     0x963760: ldur            w1, [x0, #0xf]
    // 0x963764: DecompressPointer r1
    //     0x963764: add             x1, x1, HEAP, lsl #32
    // 0x963768: cmp             w1, NULL
    // 0x96376c: b.ne            #0x963778
    // 0x963770: r0 = Null
    //     0x963770: mov             x0, NULL
    // 0x963774: r0 = ReturnAsyncNotFuture()
    //     0x963774: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x963778: ldur            x2, [fp, #-0x68]
    // 0x96377c: r1 = Function '<anonymous closure>':.
    //     0x96377c: add             x1, PP, #0x21, lsl #12  ; [pp+0x213a8] AnonymousClosure: (0x6a8d70), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_loadPost (0x6a4b28)
    //     0x963780: ldr             x1, [x1, #0x3a8]
    // 0x963784: r0 = AllocateClosure()
    //     0x963784: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x963788: ldur            x1, [fp, #-0x60]
    // 0x96378c: mov             x2, x0
    // 0x963790: r0 = setState()
    //     0x963790: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x963794: ldur            x1, [fp, #-0x60]
    // 0x963798: ldur            x2, [fp, #-0x68]
    // 0x96379c: r0 = LoadStaticField(0xfe0)
    //     0x96379c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9637a0: ldr             x0, [x0, #0x1fc0]
    // 0x9637a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9637a8: cmp             w0, w16
    // 0x9637ac: b.ne            #0x9637bc
    // 0x9637b0: r2 = instance
    //     0x9637b0: add             x2, PP, #0x21, lsl #12  ; [pp+0x213b0] Field <FriendshipService.instance>: static late final (offset: 0xfe0)
    //     0x9637b4: ldr             x2, [x2, #0x3b0]
    // 0x9637b8: r0 = InitLateFinalStaticField()
    //     0x9637b8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9637bc: mov             x3, x0
    // 0x9637c0: ldur            x0, [fp, #-0x60]
    // 0x9637c4: stur            x3, [fp, #-0x70]
    // 0x9637c8: LoadField: r2 = r0->field_13
    //     0x9637c8: ldur            w2, [x0, #0x13]
    // 0x9637cc: DecompressPointer r2
    //     0x9637cc: add             x2, x2, HEAP, lsl #32
    // 0x9637d0: r16 = true
    //     0x9637d0: add             x16, NULL, #0x20  ; true
    // 0x9637d4: str             x16, [SP]
    // 0x9637d8: mov             x1, x3
    // 0x9637dc: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0x9637dc: add             x4, PP, #0x11, lsl #12  ; [pp+0x11388] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0x9637e0: ldr             x4, [x4, #0x388]
    // 0x9637e4: r0 = friends()
    //     0x9637e4: bl              #0x8f48a0  ; [package:animelovers/services/friendship_service.dart] FriendshipService::friends
    // 0x9637e8: mov             x3, x0
    // 0x9637ec: ldur            x0, [fp, #-0x60]
    // 0x9637f0: stur            x3, [fp, #-0x78]
    // 0x9637f4: LoadField: r2 = r0->field_13
    //     0x9637f4: ldur            w2, [x0, #0x13]
    // 0x9637f8: DecompressPointer r2
    //     0x9637f8: add             x2, x2, HEAP, lsl #32
    // 0x9637fc: ldur            x1, [fp, #-0x70]
    // 0x963800: r0 = pendingRequests()
    //     0x963800: bl              #0x8f47d0  ; [package:animelovers/services/friendship_service.dart] FriendshipService::pendingRequests
    // 0x963804: mov             x3, x0
    // 0x963808: ldur            x0, [fp, #-0x60]
    // 0x96380c: stur            x3, [fp, #-0x80]
    // 0x963810: LoadField: r2 = r0->field_13
    //     0x963810: ldur            w2, [x0, #0x13]
    // 0x963814: DecompressPointer r2
    //     0x963814: add             x2, x2, HEAP, lsl #32
    // 0x963818: ldur            x1, [fp, #-0x70]
    // 0x96381c: r0 = sentRequests()
    //     0x96381c: bl              #0x8f4390  ; [package:animelovers/services/friendship_service.dart] FriendshipService::sentRequests
    // 0x963820: r1 = Null
    //     0x963820: mov             x1, NULL
    // 0x963824: r2 = 6
    //     0x963824: movz            x2, #0x6
    // 0x963828: stur            x0, [fp, #-0x88]
    // 0x96382c: r0 = AllocateArray()
    //     0x96382c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x963830: mov             x2, x0
    // 0x963834: ldur            x0, [fp, #-0x78]
    // 0x963838: stur            x2, [fp, #-0x90]
    // 0x96383c: StoreField: r2->field_f = r0
    //     0x96383c: stur            w0, [x2, #0xf]
    // 0x963840: ldur            x0, [fp, #-0x80]
    // 0x963844: StoreField: r2->field_13 = r0
    //     0x963844: stur            w0, [x2, #0x13]
    // 0x963848: ldur            x0, [fp, #-0x88]
    // 0x96384c: ArrayStore: r2[0] = r0  ; List_4
    //     0x96384c: stur            w0, [x2, #0x17]
    // 0x963850: r1 = <Future<List<Map<String, dynamic>>>>
    //     0x963850: add             x1, PP, #0x21, lsl #12  ; [pp+0x213b8] TypeArguments: <Future<List<Map<String, dynamic>>>>
    //     0x963854: ldr             x1, [x1, #0x3b8]
    // 0x963858: r0 = AllocateGrowableArray()
    //     0x963858: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x96385c: mov             x1, x0
    // 0x963860: ldur            x0, [fp, #-0x90]
    // 0x963864: StoreField: r1->field_f = r0
    //     0x963864: stur            w0, [x1, #0xf]
    // 0x963868: r0 = 6
    //     0x963868: movz            x0, #0x6
    // 0x96386c: StoreField: r1->field_b = r0
    //     0x96386c: stur            w0, [x1, #0xb]
    // 0x963870: r16 = <List<Map<String, dynamic>>>
    //     0x963870: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x963874: ldr             x16, [x16, #0xa78]
    // 0x963878: stp             x1, x16, [SP]
    // 0x96387c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96387c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x963880: r0 = wait()
    //     0x963880: bl              #0x5ce0dc  ; [dart:async] Future::wait
    // 0x963884: mov             x1, x0
    // 0x963888: stur            x1, [fp, #-0x78]
    // 0x96388c: r0 = Await()
    //     0x96388c: bl              #0x5b254c  ; AwaitStub
    // 0x963890: ldur            x3, [fp, #-0x68]
    // 0x963894: StoreField: r3->field_13 = r0
    //     0x963894: stur            w0, [x3, #0x13]
    //     0x963898: tbz             w0, #0, #0x9638b4
    //     0x96389c: ldurb           w16, [x3, #-1]
    //     0x9638a0: ldurb           w17, [x0, #-1]
    //     0x9638a4: and             x16, x17, x16, lsr #2
    //     0x9638a8: tst             x16, HEAP, lsr #32
    //     0x9638ac: b.eq            #0x9638b4
    //     0x9638b0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9638b4: ldur            x0, [fp, #-0x60]
    // 0x9638b8: LoadField: r1 = r0->field_f
    //     0x9638b8: ldur            w1, [x0, #0xf]
    // 0x9638bc: DecompressPointer r1
    //     0x9638bc: add             x1, x1, HEAP, lsl #32
    // 0x9638c0: cmp             w1, NULL
    // 0x9638c4: b.ne            #0x9638d0
    // 0x9638c8: r0 = Null
    //     0x9638c8: mov             x0, NULL
    // 0x9638cc: r0 = ReturnAsyncNotFuture()
    //     0x9638cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9638d0: mov             x2, x3
    // 0x9638d4: r1 = Function '<anonymous closure>':.
    //     0x9638d4: add             x1, PP, #0x21, lsl #12  ; [pp+0x213c0] AnonymousClosure: (0x9639a4), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_loadAll (0x96371c)
    //     0x9638d8: ldr             x1, [x1, #0x3c0]
    // 0x9638dc: r0 = AllocateClosure()
    //     0x9638dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9638e0: ldur            x1, [fp, #-0x60]
    // 0x9638e4: mov             x2, x0
    // 0x9638e8: r0 = setState()
    //     0x9638e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9638ec: b               #0x96392c
    // 0x9638f0: sub             SP, fp, #0xa0
    // 0x9638f4: ldur            x3, [fp, #-0x60]
    // 0x9638f8: LoadField: r0 = r3->field_f
    //     0x9638f8: ldur            w0, [x3, #0xf]
    // 0x9638fc: DecompressPointer r0
    //     0x9638fc: add             x0, x0, HEAP, lsl #32
    // 0x963900: cmp             w0, NULL
    // 0x963904: b.ne            #0x963910
    // 0x963908: r0 = Null
    //     0x963908: mov             x0, NULL
    // 0x96390c: r0 = ReturnAsyncNotFuture()
    //     0x96390c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x963910: ldur            x2, [fp, #-0x68]
    // 0x963914: r1 = Function '<anonymous closure>':.
    //     0x963914: add             x1, PP, #0x21, lsl #12  ; [pp+0x213c8] AnonymousClosure: (0x963974), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_loadAll (0x96371c)
    //     0x963918: ldr             x1, [x1, #0x3c8]
    // 0x96391c: r0 = AllocateClosure()
    //     0x96391c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x963920: ldur            x1, [fp, #-0x60]
    // 0x963924: mov             x2, x0
    // 0x963928: r0 = setState()
    //     0x963928: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96392c: r0 = Null
    //     0x96392c: mov             x0, NULL
    // 0x963930: r0 = ReturnAsyncNotFuture()
    //     0x963930: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x963934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963934: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963938: b               #0x96373c
  }
  [closure] Future<void> _loadAll(dynamic) {
    // ** addr: 0x96393c, size: 0x38
    // 0x96393c: EnterFrame
    //     0x96393c: stp             fp, lr, [SP, #-0x10]!
    //     0x963940: mov             fp, SP
    // 0x963944: ldr             x0, [fp, #0x10]
    // 0x963948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x963948: ldur            w1, [x0, #0x17]
    // 0x96394c: DecompressPointer r1
    //     0x96394c: add             x1, x1, HEAP, lsl #32
    // 0x963950: CheckStackOverflow
    //     0x963950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963954: cmp             SP, x16
    //     0x963958: b.ls            #0x96396c
    // 0x96395c: r0 = _loadAll()
    //     0x96395c: bl              #0x96371c  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_loadAll
    // 0x963960: LeaveFrame
    //     0x963960: mov             SP, fp
    //     0x963964: ldp             fp, lr, [SP], #0x10
    // 0x963968: ret
    //     0x963968: ret             
    // 0x96396c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96396c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963970: b               #0x96395c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x963974, size: 0x30
    // 0x963974: r2 = false
    //     0x963974: add             x2, NULL, #0x30  ; false
    // 0x963978: r1 = "Gagal memuat data teman."
    //     0x963978: add             x1, PP, #0x21, lsl #12  ; [pp+0x213d0] "Gagal memuat data teman."
    //     0x96397c: ldr             x1, [x1, #0x3d0]
    // 0x963980: ldr             x3, [SP]
    // 0x963984: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x963984: ldur            w4, [x3, #0x17]
    // 0x963988: DecompressPointer r4
    //     0x963988: add             x4, x4, HEAP, lsl #32
    // 0x96398c: LoadField: r3 = r4->field_f
    //     0x96398c: ldur            w3, [x4, #0xf]
    // 0x963990: DecompressPointer r3
    //     0x963990: add             x3, x3, HEAP, lsl #32
    // 0x963994: StoreField: r3->field_1b = r2
    //     0x963994: stur            w2, [x3, #0x1b]
    // 0x963998: StoreField: r3->field_1f = r1
    //     0x963998: stur            w1, [x3, #0x1f]
    // 0x96399c: r0 = Null
    //     0x96399c: mov             x0, NULL
    // 0x9639a0: ret
    //     0x9639a0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9639a4, size: 0x154
    // 0x9639a4: EnterFrame
    //     0x9639a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9639a8: mov             fp, SP
    // 0x9639ac: AllocStack(0x28)
    //     0x9639ac: sub             SP, SP, #0x28
    // 0x9639b0: SetupParameters([dynamic _ /* r0 */])
    //     0x9639b0: ldr             x0, [fp, #0x10]
    //     0x9639b4: ldur            w1, [x0, #0x17]
    //     0x9639b8: add             x1, x1, HEAP, lsl #32
    //     0x9639bc: stur            x1, [fp, #-0x18]
    // 0x9639c0: CheckStackOverflow
    //     0x9639c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9639c4: cmp             SP, x16
    //     0x9639c8: b.ls            #0x963af0
    // 0x9639cc: LoadField: r2 = r1->field_f
    //     0x9639cc: ldur            w2, [x1, #0xf]
    // 0x9639d0: DecompressPointer r2
    //     0x9639d0: add             x2, x2, HEAP, lsl #32
    // 0x9639d4: stur            x2, [fp, #-0x10]
    // 0x9639d8: LoadField: r3 = r1->field_13
    //     0x9639d8: ldur            w3, [x1, #0x13]
    // 0x9639dc: DecompressPointer r3
    //     0x9639dc: add             x3, x3, HEAP, lsl #32
    // 0x9639e0: stur            x3, [fp, #-8]
    // 0x9639e4: r0 = LoadClassIdInstr(r3)
    //     0x9639e4: ldur            x0, [x3, #-1]
    //     0x9639e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9639ec: stp             xzr, x3, [SP]
    // 0x9639f0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x9639f0: sub             lr, x0, #0xf6c
    //     0x9639f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9639f8: blr             lr
    // 0x9639fc: ldur            x1, [fp, #-0x10]
    // 0x963a00: StoreField: r1->field_23 = r0
    //     0x963a00: stur            w0, [x1, #0x23]
    //     0x963a04: tbz             w0, #0, #0x963a20
    //     0x963a08: ldurb           w16, [x1, #-1]
    //     0x963a0c: ldurb           w17, [x0, #-1]
    //     0x963a10: and             x16, x17, x16, lsr #2
    //     0x963a14: tst             x16, HEAP, lsr #32
    //     0x963a18: b.eq            #0x963a20
    //     0x963a1c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x963a20: ldur            x1, [fp, #-0x18]
    // 0x963a24: LoadField: r2 = r1->field_f
    //     0x963a24: ldur            w2, [x1, #0xf]
    // 0x963a28: DecompressPointer r2
    //     0x963a28: add             x2, x2, HEAP, lsl #32
    // 0x963a2c: ldur            x3, [fp, #-8]
    // 0x963a30: stur            x2, [fp, #-0x10]
    // 0x963a34: r0 = LoadClassIdInstr(r3)
    //     0x963a34: ldur            x0, [x3, #-1]
    //     0x963a38: ubfx            x0, x0, #0xc, #0x14
    // 0x963a3c: r16 = 2
    //     0x963a3c: movz            x16, #0x2
    // 0x963a40: stp             x16, x3, [SP]
    // 0x963a44: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x963a44: sub             lr, x0, #0xf6c
    //     0x963a48: ldr             lr, [x21, lr, lsl #3]
    //     0x963a4c: blr             lr
    // 0x963a50: ldur            x1, [fp, #-0x10]
    // 0x963a54: StoreField: r1->field_27 = r0
    //     0x963a54: stur            w0, [x1, #0x27]
    //     0x963a58: tbz             w0, #0, #0x963a74
    //     0x963a5c: ldurb           w16, [x1, #-1]
    //     0x963a60: ldurb           w17, [x0, #-1]
    //     0x963a64: and             x16, x17, x16, lsr #2
    //     0x963a68: tst             x16, HEAP, lsr #32
    //     0x963a6c: b.eq            #0x963a74
    //     0x963a70: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x963a74: ldur            x1, [fp, #-0x18]
    // 0x963a78: LoadField: r2 = r1->field_f
    //     0x963a78: ldur            w2, [x1, #0xf]
    // 0x963a7c: DecompressPointer r2
    //     0x963a7c: add             x2, x2, HEAP, lsl #32
    // 0x963a80: ldur            x0, [fp, #-8]
    // 0x963a84: stur            x2, [fp, #-0x10]
    // 0x963a88: r3 = LoadClassIdInstr(r0)
    //     0x963a88: ldur            x3, [x0, #-1]
    //     0x963a8c: ubfx            x3, x3, #0xc, #0x14
    // 0x963a90: r16 = 4
    //     0x963a90: movz            x16, #0x4
    // 0x963a94: stp             x16, x0, [SP]
    // 0x963a98: mov             x0, x3
    // 0x963a9c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x963a9c: sub             lr, x0, #0xf6c
    //     0x963aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x963aa4: blr             lr
    // 0x963aa8: ldur            x1, [fp, #-0x10]
    // 0x963aac: StoreField: r1->field_2b = r0
    //     0x963aac: stur            w0, [x1, #0x2b]
    //     0x963ab0: tbz             w0, #0, #0x963acc
    //     0x963ab4: ldurb           w16, [x1, #-1]
    //     0x963ab8: ldurb           w17, [x0, #-1]
    //     0x963abc: and             x16, x17, x16, lsr #2
    //     0x963ac0: tst             x16, HEAP, lsr #32
    //     0x963ac4: b.eq            #0x963acc
    //     0x963ac8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x963acc: ldur            x1, [fp, #-0x18]
    // 0x963ad0: LoadField: r2 = r1->field_f
    //     0x963ad0: ldur            w2, [x1, #0xf]
    // 0x963ad4: DecompressPointer r2
    //     0x963ad4: add             x2, x2, HEAP, lsl #32
    // 0x963ad8: r1 = false
    //     0x963ad8: add             x1, NULL, #0x30  ; false
    // 0x963adc: StoreField: r2->field_1b = r1
    //     0x963adc: stur            w1, [x2, #0x1b]
    // 0x963ae0: r0 = Null
    //     0x963ae0: mov             x0, NULL
    // 0x963ae4: LeaveFrame
    //     0x963ae4: mov             SP, fp
    //     0x963ae8: ldp             fp, lr, [SP], #0x10
    // 0x963aec: ret
    //     0x963aec: ret             
    // 0x963af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963af0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963af4: b               #0x9639cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa2e194, size: 0x70
    // 0xa2e194: EnterFrame
    //     0xa2e194: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e198: mov             fp, SP
    // 0xa2e19c: AllocStack(0x10)
    //     0xa2e19c: sub             SP, SP, #0x10
    // 0xa2e1a0: SetupParameters([dynamic _ /* r0 */])
    //     0xa2e1a0: ldr             x0, [fp, #0x10]
    //     0xa2e1a4: ldur            w1, [x0, #0x17]
    //     0xa2e1a8: add             x1, x1, HEAP, lsl #32
    // 0xa2e1ac: CheckStackOverflow
    //     0xa2e1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e1b0: cmp             SP, x16
    //     0xa2e1b4: b.ls            #0xa2e1f8
    // 0xa2e1b8: LoadField: r0 = r1->field_f
    //     0xa2e1b8: ldur            w0, [x1, #0xf]
    // 0xa2e1bc: DecompressPointer r0
    //     0xa2e1bc: add             x0, x0, HEAP, lsl #32
    // 0xa2e1c0: LoadField: r1 = r0->field_f
    //     0xa2e1c0: ldur            w1, [x0, #0xf]
    // 0xa2e1c4: DecompressPointer r1
    //     0xa2e1c4: add             x1, x1, HEAP, lsl #32
    // 0xa2e1c8: cmp             w1, NULL
    // 0xa2e1cc: b.eq            #0xa2e200
    // 0xa2e1d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2e1d0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2e1d4: r0 = of()
    //     0xa2e1d4: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa2e1d8: r16 = <Object?>
    //     0xa2e1d8: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xa2e1dc: stp             x0, x16, [SP]
    // 0xa2e1e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa2e1e0: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa2e1e4: r0 = pop()
    //     0xa2e1e4: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xa2e1e8: r0 = Null
    //     0xa2e1e8: mov             x0, NULL
    // 0xa2e1ec: LeaveFrame
    //     0xa2e1ec: mov             SP, fp
    //     0xa2e1f0: ldp             fp, lr, [SP], #0x10
    // 0xa2e1f4: ret
    //     0xa2e1f4: ret             
    // 0xa2e1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e1f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e1fc: b               #0xa2e1b8
    // 0xa2e200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2e200: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _header(/* No info */) {
    // ** addr: 0xa2e204, size: 0x570
    // 0xa2e204: EnterFrame
    //     0xa2e204: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e208: mov             fp, SP
    // 0xa2e20c: AllocStack(0xd0)
    //     0xa2e20c: sub             SP, SP, #0xd0
    // 0xa2e210: SetupParameters(_FriendsPageState this /* r1 => r1, fp-0x8 */)
    //     0xa2e210: stur            x1, [fp, #-8]
    // 0xa2e214: CheckStackOverflow
    //     0xa2e214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e218: cmp             SP, x16
    //     0xa2e21c: b.ls            #0xa2e76c
    // 0xa2e220: r1 = 1
    //     0xa2e220: movz            x1, #0x1
    // 0xa2e224: r0 = AllocateContext()
    //     0xa2e224: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa2e228: mov             x2, x0
    // 0xa2e22c: ldur            x0, [fp, #-8]
    // 0xa2e230: stur            x2, [fp, #-0x10]
    // 0xa2e234: StoreField: r2->field_f = r0
    //     0xa2e234: stur            w0, [x2, #0xf]
    // 0xa2e238: r1 = Instance_Color
    //     0xa2e238: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa2e23c: ldr             x1, [x1, #0x4e8]
    // 0xa2e240: d0 = 0.060000
    //     0xa2e240: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xa2e244: ldr             d0, [x17, #0x510]
    // 0xa2e248: r0 = withOpacity()
    //     0xa2e248: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa2e24c: stur            x0, [fp, #-0x18]
    // 0xa2e250: r0 = Radius()
    //     0xa2e250: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa2e254: d0 = 12.000000
    //     0xa2e254: fmov            d0, #12.00000000
    // 0xa2e258: stur            x0, [fp, #-0x20]
    // 0xa2e25c: StoreField: r0->field_7 = d0
    //     0xa2e25c: stur            d0, [x0, #7]
    // 0xa2e260: StoreField: r0->field_f = d0
    //     0xa2e260: stur            d0, [x0, #0xf]
    // 0xa2e264: r0 = BorderRadius()
    //     0xa2e264: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa2e268: mov             x1, x0
    // 0xa2e26c: ldur            x0, [fp, #-0x20]
    // 0xa2e270: stur            x1, [fp, #-0x28]
    // 0xa2e274: StoreField: r1->field_7 = r0
    //     0xa2e274: stur            w0, [x1, #7]
    // 0xa2e278: StoreField: r1->field_b = r0
    //     0xa2e278: stur            w0, [x1, #0xb]
    // 0xa2e27c: StoreField: r1->field_f = r0
    //     0xa2e27c: stur            w0, [x1, #0xf]
    // 0xa2e280: StoreField: r1->field_13 = r0
    //     0xa2e280: stur            w0, [x1, #0x13]
    // 0xa2e284: r0 = BoxDecoration()
    //     0xa2e284: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa2e288: mov             x1, x0
    // 0xa2e28c: ldur            x0, [fp, #-0x18]
    // 0xa2e290: stur            x1, [fp, #-0x20]
    // 0xa2e294: StoreField: r1->field_7 = r0
    //     0xa2e294: stur            w0, [x1, #7]
    // 0xa2e298: ldur            x0, [fp, #-0x28]
    // 0xa2e29c: StoreField: r1->field_13 = r0
    //     0xa2e29c: stur            w0, [x1, #0x13]
    // 0xa2e2a0: r0 = Instance_BoxShape
    //     0xa2e2a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa2e2a4: ldr             x0, [x0, #0x648]
    // 0xa2e2a8: StoreField: r1->field_23 = r0
    //     0xa2e2a8: stur            w0, [x1, #0x23]
    // 0xa2e2ac: r0 = Container()
    //     0xa2e2ac: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa2e2b0: stur            x0, [fp, #-0x18]
    // 0xa2e2b4: r16 = Instance_EdgeInsets
    //     0xa2e2b4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xa2e2b8: ldr             x16, [x16, #0x468]
    // 0xa2e2bc: ldur            lr, [fp, #-0x20]
    // 0xa2e2c0: stp             lr, x16, [SP, #8]
    // 0xa2e2c4: r16 = Instance_Icon
    //     0xa2e2c4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21750] Obj!Icon@c4f481
    //     0xa2e2c8: ldr             x16, [x16, #0x750]
    // 0xa2e2cc: str             x16, [SP]
    // 0xa2e2d0: mov             x1, x0
    // 0xa2e2d4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xa2e2d4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xa2e2d8: ldr             x4, [x4, #0x400]
    // 0xa2e2dc: r0 = Container()
    //     0xa2e2dc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa2e2e0: r0 = PressBounce()
    //     0xa2e2e0: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xa2e2e4: mov             x3, x0
    // 0xa2e2e8: ldur            x0, [fp, #-0x18]
    // 0xa2e2ec: stur            x3, [fp, #-0x20]
    // 0xa2e2f0: StoreField: r3->field_b = r0
    //     0xa2e2f0: stur            w0, [x3, #0xb]
    // 0xa2e2f4: ldur            x2, [fp, #-0x10]
    // 0xa2e2f8: r1 = Function '<anonymous closure>':.
    //     0xa2e2f8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21758] AnonymousClosure: (0xa2e194), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_header (0xa2e204)
    //     0xa2e2fc: ldr             x1, [x1, #0x758]
    // 0xa2e300: r0 = AllocateClosure()
    //     0xa2e300: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa2e304: mov             x1, x0
    // 0xa2e308: ldur            x0, [fp, #-0x20]
    // 0xa2e30c: StoreField: r0->field_f = r1
    //     0xa2e30c: stur            w1, [x0, #0xf]
    // 0xa2e310: d0 = 0.880000
    //     0xa2e310: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xa2e314: ldr             d0, [x17, #0x618]
    // 0xa2e318: ArrayStore: r0[0] = d0  ; List_8
    //     0xa2e318: stur            d0, [x0, #0x17]
    // 0xa2e31c: r1 = true
    //     0xa2e31c: add             x1, NULL, #0x20  ; true
    // 0xa2e320: StoreField: r0->field_1f = r1
    //     0xa2e320: stur            w1, [x0, #0x1f]
    // 0xa2e324: r1 = Instance_HitTestBehavior
    //     0xa2e324: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xa2e328: ldr             x1, [x1, #0x620]
    // 0xa2e32c: StoreField: r0->field_23 = r1
    //     0xa2e32c: stur            w1, [x0, #0x23]
    // 0xa2e330: r1 = Instance_Color
    //     0xa2e330: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa2e334: ldr             x1, [x1, #0x4e8]
    // 0xa2e338: d0 = 0.060000
    //     0xa2e338: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xa2e33c: ldr             d0, [x17, #0x510]
    // 0xa2e340: r0 = withOpacity()
    //     0xa2e340: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa2e344: stur            x0, [fp, #-0x10]
    // 0xa2e348: r0 = Radius()
    //     0xa2e348: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa2e34c: d0 = 999.000000
    //     0xa2e34c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xa2e350: ldr             d0, [x17, #0x448]
    // 0xa2e354: stur            x0, [fp, #-0x18]
    // 0xa2e358: StoreField: r0->field_7 = d0
    //     0xa2e358: stur            d0, [x0, #7]
    // 0xa2e35c: StoreField: r0->field_f = d0
    //     0xa2e35c: stur            d0, [x0, #0xf]
    // 0xa2e360: r0 = BorderRadius()
    //     0xa2e360: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa2e364: mov             x1, x0
    // 0xa2e368: ldur            x0, [fp, #-0x18]
    // 0xa2e36c: stur            x1, [fp, #-0x28]
    // 0xa2e370: StoreField: r1->field_7 = r0
    //     0xa2e370: stur            w0, [x1, #7]
    // 0xa2e374: StoreField: r1->field_b = r0
    //     0xa2e374: stur            w0, [x1, #0xb]
    // 0xa2e378: StoreField: r1->field_f = r0
    //     0xa2e378: stur            w0, [x1, #0xf]
    // 0xa2e37c: StoreField: r1->field_13 = r0
    //     0xa2e37c: stur            w0, [x1, #0x13]
    // 0xa2e380: r0 = BoxDecoration()
    //     0xa2e380: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa2e384: mov             x1, x0
    // 0xa2e388: ldur            x0, [fp, #-0x10]
    // 0xa2e38c: stur            x1, [fp, #-0x18]
    // 0xa2e390: StoreField: r1->field_7 = r0
    //     0xa2e390: stur            w0, [x1, #7]
    // 0xa2e394: ldur            x0, [fp, #-0x28]
    // 0xa2e398: StoreField: r1->field_13 = r0
    //     0xa2e398: stur            w0, [x1, #0x13]
    // 0xa2e39c: r0 = Instance_BoxShape
    //     0xa2e39c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa2e3a0: ldr             x0, [x0, #0x648]
    // 0xa2e3a4: StoreField: r1->field_23 = r0
    //     0xa2e3a4: stur            w0, [x1, #0x23]
    // 0xa2e3a8: r16 = Instance_Color
    //     0xa2e3a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa2e3ac: ldr             x16, [x16, #0x4e8]
    // 0xa2e3b0: stp             x16, NULL, [SP, #0x88]
    // 0xa2e3b4: r16 = 13.000000
    //     0xa2e3b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xa2e3b8: ldr             x16, [x16, #0x3a0]
    // 0xa2e3bc: stp             x16, NULL, [SP, #0x78]
    // 0xa2e3c0: r16 = Instance_FontWeight
    //     0xa2e3c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xa2e3c4: ldr             x16, [x16, #0xea0]
    // 0xa2e3c8: stp             NULL, x16, [SP, #0x68]
    // 0xa2e3cc: stp             NULL, NULL, [SP, #0x58]
    // 0xa2e3d0: stp             NULL, NULL, [SP, #0x48]
    // 0xa2e3d4: stp             NULL, NULL, [SP, #0x38]
    // 0xa2e3d8: stp             NULL, NULL, [SP, #0x28]
    // 0xa2e3dc: stp             NULL, NULL, [SP, #0x18]
    // 0xa2e3e0: stp             NULL, NULL, [SP, #8]
    // 0xa2e3e4: str             NULL, [SP]
    // 0xa2e3e8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa2e3e8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa2e3ec: ldr             x4, [x4, #0xb40]
    // 0xa2e3f0: r0 = montserrat()
    //     0xa2e3f0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa2e3f4: stur            x0, [fp, #-0x10]
    // 0xa2e3f8: r0 = Text()
    //     0xa2e3f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa2e3fc: mov             x3, x0
    // 0xa2e400: r0 = "Teman"
    //     0xa2e400: add             x0, PP, #0x10, lsl #12  ; [pp+0x10490] "Teman"
    //     0xa2e404: ldr             x0, [x0, #0x490]
    // 0xa2e408: stur            x3, [fp, #-0x28]
    // 0xa2e40c: StoreField: r3->field_b = r0
    //     0xa2e40c: stur            w0, [x3, #0xb]
    // 0xa2e410: ldur            x0, [fp, #-0x10]
    // 0xa2e414: StoreField: r3->field_13 = r0
    //     0xa2e414: stur            w0, [x3, #0x13]
    // 0xa2e418: r1 = Null
    //     0xa2e418: mov             x1, NULL
    // 0xa2e41c: r2 = 6
    //     0xa2e41c: movz            x2, #0x6
    // 0xa2e420: r0 = AllocateArray()
    //     0xa2e420: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa2e424: stur            x0, [fp, #-0x10]
    // 0xa2e428: r16 = Instance_Icon
    //     0xa2e428: add             x16, PP, #0x21, lsl #12  ; [pp+0x21760] Obj!Icon@c4f441
    //     0xa2e42c: ldr             x16, [x16, #0x760]
    // 0xa2e430: StoreField: r0->field_f = r16
    //     0xa2e430: stur            w16, [x0, #0xf]
    // 0xa2e434: r16 = Instance_SizedBox
    //     0xa2e434: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xa2e438: ldr             x16, [x16, #0x698]
    // 0xa2e43c: StoreField: r0->field_13 = r16
    //     0xa2e43c: stur            w16, [x0, #0x13]
    // 0xa2e440: ldur            x1, [fp, #-0x28]
    // 0xa2e444: ArrayStore: r0[0] = r1  ; List_4
    //     0xa2e444: stur            w1, [x0, #0x17]
    // 0xa2e448: r1 = <Widget>
    //     0xa2e448: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa2e44c: r0 = AllocateGrowableArray()
    //     0xa2e44c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa2e450: mov             x2, x0
    // 0xa2e454: ldur            x0, [fp, #-0x10]
    // 0xa2e458: stur            x2, [fp, #-0x28]
    // 0xa2e45c: StoreField: r2->field_f = r0
    //     0xa2e45c: stur            w0, [x2, #0xf]
    // 0xa2e460: r3 = 6
    //     0xa2e460: movz            x3, #0x6
    // 0xa2e464: StoreField: r2->field_b = r3
    //     0xa2e464: stur            w3, [x2, #0xb]
    // 0xa2e468: ldur            x4, [fp, #-8]
    // 0xa2e46c: LoadField: r1 = r4->field_23
    //     0xa2e46c: ldur            w1, [x4, #0x23]
    // 0xa2e470: DecompressPointer r1
    //     0xa2e470: add             x1, x1, HEAP, lsl #32
    // 0xa2e474: r0 = LoadClassIdInstr(r1)
    //     0xa2e474: ldur            x0, [x1, #-1]
    //     0xa2e478: ubfx            x0, x0, #0xc, #0x14
    // 0xa2e47c: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xa2e47c: movz            x17, #0xf22e
    //     0xa2e480: add             lr, x0, x17
    //     0xa2e484: ldr             lr, [x21, lr, lsl #3]
    //     0xa2e488: blr             lr
    // 0xa2e48c: tbnz            w0, #4, #0xa2e628
    // 0xa2e490: ldur            x0, [fp, #-8]
    // 0xa2e494: r1 = Instance_Color
    //     0xa2e494: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa2e498: ldr             x1, [x1, #0x4e8]
    // 0xa2e49c: d0 = 0.120000
    //     0xa2e49c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xa2e4a0: ldr             d0, [x17, #0xa60]
    // 0xa2e4a4: r0 = withOpacity()
    //     0xa2e4a4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa2e4a8: stur            x0, [fp, #-0x10]
    // 0xa2e4ac: r0 = Radius()
    //     0xa2e4ac: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa2e4b0: d0 = 999.000000
    //     0xa2e4b0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xa2e4b4: ldr             d0, [x17, #0x448]
    // 0xa2e4b8: stur            x0, [fp, #-0x30]
    // 0xa2e4bc: StoreField: r0->field_7 = d0
    //     0xa2e4bc: stur            d0, [x0, #7]
    // 0xa2e4c0: StoreField: r0->field_f = d0
    //     0xa2e4c0: stur            d0, [x0, #0xf]
    // 0xa2e4c4: r0 = BorderRadius()
    //     0xa2e4c4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa2e4c8: mov             x1, x0
    // 0xa2e4cc: ldur            x0, [fp, #-0x30]
    // 0xa2e4d0: stur            x1, [fp, #-0x38]
    // 0xa2e4d4: StoreField: r1->field_7 = r0
    //     0xa2e4d4: stur            w0, [x1, #7]
    // 0xa2e4d8: StoreField: r1->field_b = r0
    //     0xa2e4d8: stur            w0, [x1, #0xb]
    // 0xa2e4dc: StoreField: r1->field_f = r0
    //     0xa2e4dc: stur            w0, [x1, #0xf]
    // 0xa2e4e0: StoreField: r1->field_13 = r0
    //     0xa2e4e0: stur            w0, [x1, #0x13]
    // 0xa2e4e4: r0 = BoxDecoration()
    //     0xa2e4e4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa2e4e8: mov             x1, x0
    // 0xa2e4ec: ldur            x0, [fp, #-0x10]
    // 0xa2e4f0: stur            x1, [fp, #-0x30]
    // 0xa2e4f4: StoreField: r1->field_7 = r0
    //     0xa2e4f4: stur            w0, [x1, #7]
    // 0xa2e4f8: ldur            x0, [fp, #-0x38]
    // 0xa2e4fc: StoreField: r1->field_13 = r0
    //     0xa2e4fc: stur            w0, [x1, #0x13]
    // 0xa2e500: r0 = Instance_BoxShape
    //     0xa2e500: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa2e504: ldr             x0, [x0, #0x648]
    // 0xa2e508: StoreField: r1->field_23 = r0
    //     0xa2e508: stur            w0, [x1, #0x23]
    // 0xa2e50c: ldur            x0, [fp, #-8]
    // 0xa2e510: LoadField: r2 = r0->field_23
    //     0xa2e510: ldur            w2, [x0, #0x23]
    // 0xa2e514: DecompressPointer r2
    //     0xa2e514: add             x2, x2, HEAP, lsl #32
    // 0xa2e518: r0 = LoadClassIdInstr(r2)
    //     0xa2e518: ldur            x0, [x2, #-1]
    //     0xa2e51c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2e520: str             x2, [SP]
    // 0xa2e524: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xa2e524: movz            x17, #0xbdf8
    //     0xa2e528: add             lr, x0, x17
    //     0xa2e52c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2e530: blr             lr
    // 0xa2e534: str             x0, [SP]
    // 0xa2e538: r0 = _interpolateSingle()
    //     0xa2e538: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa2e53c: stur            x0, [fp, #-8]
    // 0xa2e540: r16 = Instance_Color
    //     0xa2e540: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa2e544: ldr             x16, [x16, #0x4e8]
    // 0xa2e548: stp             x16, NULL, [SP, #0x88]
    // 0xa2e54c: r16 = 11.000000
    //     0xa2e54c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xa2e550: ldr             x16, [x16, #0x370]
    // 0xa2e554: stp             x16, NULL, [SP, #0x78]
    // 0xa2e558: r16 = Instance_FontWeight
    //     0xa2e558: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xa2e55c: ldr             x16, [x16, #0xea0]
    // 0xa2e560: stp             NULL, x16, [SP, #0x68]
    // 0xa2e564: stp             NULL, NULL, [SP, #0x58]
    // 0xa2e568: stp             NULL, NULL, [SP, #0x48]
    // 0xa2e56c: stp             NULL, NULL, [SP, #0x38]
    // 0xa2e570: stp             NULL, NULL, [SP, #0x28]
    // 0xa2e574: stp             NULL, NULL, [SP, #0x18]
    // 0xa2e578: stp             NULL, NULL, [SP, #8]
    // 0xa2e57c: str             NULL, [SP]
    // 0xa2e580: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa2e580: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa2e584: ldr             x4, [x4, #0xb40]
    // 0xa2e588: r0 = montserrat()
    //     0xa2e588: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa2e58c: stur            x0, [fp, #-0x10]
    // 0xa2e590: r0 = Text()
    //     0xa2e590: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa2e594: mov             x1, x0
    // 0xa2e598: ldur            x0, [fp, #-8]
    // 0xa2e59c: stur            x1, [fp, #-0x38]
    // 0xa2e5a0: StoreField: r1->field_b = r0
    //     0xa2e5a0: stur            w0, [x1, #0xb]
    // 0xa2e5a4: ldur            x0, [fp, #-0x10]
    // 0xa2e5a8: StoreField: r1->field_13 = r0
    //     0xa2e5a8: stur            w0, [x1, #0x13]
    // 0xa2e5ac: r0 = Container()
    //     0xa2e5ac: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa2e5b0: stur            x0, [fp, #-8]
    // 0xa2e5b4: r16 = Instance_EdgeInsets
    //     0xa2e5b4: add             x16, PP, #0x21, lsl #12  ; [pp+0x210a0] Obj!EdgeInsets@c25f21
    //     0xa2e5b8: ldr             x16, [x16, #0xa0]
    // 0xa2e5bc: ldur            lr, [fp, #-0x30]
    // 0xa2e5c0: stp             lr, x16, [SP, #8]
    // 0xa2e5c4: ldur            x16, [fp, #-0x38]
    // 0xa2e5c8: str             x16, [SP]
    // 0xa2e5cc: mov             x1, x0
    // 0xa2e5d0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xa2e5d0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xa2e5d4: ldr             x4, [x4, #0x400]
    // 0xa2e5d8: r0 = Container()
    //     0xa2e5d8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa2e5dc: r1 = Null
    //     0xa2e5dc: mov             x1, NULL
    // 0xa2e5e0: r2 = 4
    //     0xa2e5e0: movz            x2, #0x4
    // 0xa2e5e4: r0 = AllocateArray()
    //     0xa2e5e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa2e5e8: stur            x0, [fp, #-0x10]
    // 0xa2e5ec: r16 = Instance_SizedBox
    //     0xa2e5ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xa2e5f0: ldr             x16, [x16, #0x698]
    // 0xa2e5f4: StoreField: r0->field_f = r16
    //     0xa2e5f4: stur            w16, [x0, #0xf]
    // 0xa2e5f8: ldur            x1, [fp, #-8]
    // 0xa2e5fc: StoreField: r0->field_13 = r1
    //     0xa2e5fc: stur            w1, [x0, #0x13]
    // 0xa2e600: r1 = <Widget>
    //     0xa2e600: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa2e604: r0 = AllocateGrowableArray()
    //     0xa2e604: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa2e608: mov             x1, x0
    // 0xa2e60c: ldur            x0, [fp, #-0x10]
    // 0xa2e610: StoreField: r1->field_f = r0
    //     0xa2e610: stur            w0, [x1, #0xf]
    // 0xa2e614: r0 = 4
    //     0xa2e614: movz            x0, #0x4
    // 0xa2e618: StoreField: r1->field_b = r0
    //     0xa2e618: stur            w0, [x1, #0xb]
    // 0xa2e61c: mov             x2, x1
    // 0xa2e620: ldur            x1, [fp, #-0x28]
    // 0xa2e624: r0 = addAll()
    //     0xa2e624: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xa2e628: ldur            x1, [fp, #-0x20]
    // 0xa2e62c: ldur            x0, [fp, #-0x28]
    // 0xa2e630: r0 = Row()
    //     0xa2e630: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa2e634: mov             x1, x0
    // 0xa2e638: r0 = Instance_Axis
    //     0xa2e638: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa2e63c: stur            x1, [fp, #-8]
    // 0xa2e640: StoreField: r1->field_f = r0
    //     0xa2e640: stur            w0, [x1, #0xf]
    // 0xa2e644: r2 = Instance_MainAxisAlignment
    //     0xa2e644: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa2e648: ldr             x2, [x2, #0x408]
    // 0xa2e64c: StoreField: r1->field_13 = r2
    //     0xa2e64c: stur            w2, [x1, #0x13]
    // 0xa2e650: r3 = Instance_MainAxisSize
    //     0xa2e650: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xa2e654: ldr             x3, [x3, #0x410]
    // 0xa2e658: ArrayStore: r1[0] = r3  ; List_4
    //     0xa2e658: stur            w3, [x1, #0x17]
    // 0xa2e65c: r3 = Instance_CrossAxisAlignment
    //     0xa2e65c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa2e660: ldr             x3, [x3, #0x418]
    // 0xa2e664: StoreField: r1->field_1b = r3
    //     0xa2e664: stur            w3, [x1, #0x1b]
    // 0xa2e668: r4 = Instance_VerticalDirection
    //     0xa2e668: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa2e66c: ldr             x4, [x4, #0x420]
    // 0xa2e670: StoreField: r1->field_23 = r4
    //     0xa2e670: stur            w4, [x1, #0x23]
    // 0xa2e674: r5 = Instance_Clip
    //     0xa2e674: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa2e678: ldr             x5, [x5, #0x428]
    // 0xa2e67c: StoreField: r1->field_2b = r5
    //     0xa2e67c: stur            w5, [x1, #0x2b]
    // 0xa2e680: StoreField: r1->field_2f = rZR
    //     0xa2e680: stur            xzr, [x1, #0x2f]
    // 0xa2e684: ldur            x6, [fp, #-0x28]
    // 0xa2e688: StoreField: r1->field_b = r6
    //     0xa2e688: stur            w6, [x1, #0xb]
    // 0xa2e68c: r0 = Container()
    //     0xa2e68c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa2e690: stur            x0, [fp, #-0x10]
    // 0xa2e694: r16 = Instance_EdgeInsets
    //     0xa2e694: add             x16, PP, #0x21, lsl #12  ; [pp+0x21768] Obj!EdgeInsets@c25ef1
    //     0xa2e698: ldr             x16, [x16, #0x768]
    // 0xa2e69c: ldur            lr, [fp, #-0x18]
    // 0xa2e6a0: stp             lr, x16, [SP, #8]
    // 0xa2e6a4: ldur            x16, [fp, #-8]
    // 0xa2e6a8: str             x16, [SP]
    // 0xa2e6ac: mov             x1, x0
    // 0xa2e6b0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xa2e6b0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xa2e6b4: ldr             x4, [x4, #0x400]
    // 0xa2e6b8: r0 = Container()
    //     0xa2e6b8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa2e6bc: r1 = Null
    //     0xa2e6bc: mov             x1, NULL
    // 0xa2e6c0: r2 = 6
    //     0xa2e6c0: movz            x2, #0x6
    // 0xa2e6c4: r0 = AllocateArray()
    //     0xa2e6c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa2e6c8: mov             x2, x0
    // 0xa2e6cc: ldur            x0, [fp, #-0x20]
    // 0xa2e6d0: stur            x2, [fp, #-8]
    // 0xa2e6d4: StoreField: r2->field_f = r0
    //     0xa2e6d4: stur            w0, [x2, #0xf]
    // 0xa2e6d8: r16 = Instance_SizedBox
    //     0xa2e6d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xa2e6dc: ldr             x16, [x16, #0x3e0]
    // 0xa2e6e0: StoreField: r2->field_13 = r16
    //     0xa2e6e0: stur            w16, [x2, #0x13]
    // 0xa2e6e4: ldur            x0, [fp, #-0x10]
    // 0xa2e6e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xa2e6e8: stur            w0, [x2, #0x17]
    // 0xa2e6ec: r1 = <Widget>
    //     0xa2e6ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa2e6f0: r0 = AllocateGrowableArray()
    //     0xa2e6f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa2e6f4: mov             x1, x0
    // 0xa2e6f8: ldur            x0, [fp, #-8]
    // 0xa2e6fc: stur            x1, [fp, #-0x10]
    // 0xa2e700: StoreField: r1->field_f = r0
    //     0xa2e700: stur            w0, [x1, #0xf]
    // 0xa2e704: r0 = 6
    //     0xa2e704: movz            x0, #0x6
    // 0xa2e708: StoreField: r1->field_b = r0
    //     0xa2e708: stur            w0, [x1, #0xb]
    // 0xa2e70c: r0 = Row()
    //     0xa2e70c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa2e710: r1 = Instance_Axis
    //     0xa2e710: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa2e714: StoreField: r0->field_f = r1
    //     0xa2e714: stur            w1, [x0, #0xf]
    // 0xa2e718: r1 = Instance_MainAxisAlignment
    //     0xa2e718: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa2e71c: ldr             x1, [x1, #0x408]
    // 0xa2e720: StoreField: r0->field_13 = r1
    //     0xa2e720: stur            w1, [x0, #0x13]
    // 0xa2e724: r1 = Instance_MainAxisSize
    //     0xa2e724: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa2e728: ldr             x1, [x1, #0x2a8]
    // 0xa2e72c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa2e72c: stur            w1, [x0, #0x17]
    // 0xa2e730: r1 = Instance_CrossAxisAlignment
    //     0xa2e730: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa2e734: ldr             x1, [x1, #0x418]
    // 0xa2e738: StoreField: r0->field_1b = r1
    //     0xa2e738: stur            w1, [x0, #0x1b]
    // 0xa2e73c: r1 = Instance_VerticalDirection
    //     0xa2e73c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa2e740: ldr             x1, [x1, #0x420]
    // 0xa2e744: StoreField: r0->field_23 = r1
    //     0xa2e744: stur            w1, [x0, #0x23]
    // 0xa2e748: r1 = Instance_Clip
    //     0xa2e748: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa2e74c: ldr             x1, [x1, #0x428]
    // 0xa2e750: StoreField: r0->field_2b = r1
    //     0xa2e750: stur            w1, [x0, #0x2b]
    // 0xa2e754: StoreField: r0->field_2f = rZR
    //     0xa2e754: stur            xzr, [x0, #0x2f]
    // 0xa2e758: ldur            x1, [fp, #-0x10]
    // 0xa2e75c: StoreField: r0->field_b = r1
    //     0xa2e75c: stur            w1, [x0, #0xb]
    // 0xa2e760: LeaveFrame
    //     0xa2e760: mov             SP, fp
    //     0xa2e764: ldp             fp, lr, [SP], #0x10
    // 0xa2e768: ret
    //     0xa2e768: ret             
    // 0xa2e76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e76c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e770: b               #0xa2e220
  }
  _ build(/* No info */) {
    // ** addr: 0xb812c8, size: 0x258
    // 0xb812c8: EnterFrame
    //     0xb812c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb812cc: mov             fp, SP
    // 0xb812d0: AllocStack(0x20)
    //     0xb812d0: sub             SP, SP, #0x20
    // 0xb812d4: SetupParameters(_FriendsPageState this /* r1 => r0, fp-0x8 */)
    //     0xb812d4: mov             x0, x1
    //     0xb812d8: stur            x1, [fp, #-8]
    // 0xb812dc: CheckStackOverflow
    //     0xb812dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb812e0: cmp             SP, x16
    //     0xb812e4: b.ls            #0xb81518
    // 0xb812e8: mov             x1, x0
    // 0xb812ec: r0 = _header()
    //     0xb812ec: bl              #0xa2e204  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_header
    // 0xb812f0: ldur            x1, [fp, #-8]
    // 0xb812f4: stur            x0, [fp, #-0x10]
    // 0xb812f8: r0 = _tabsBar()
    //     0xb812f8: bl              #0xb8553c  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_tabsBar
    // 0xb812fc: ldur            x1, [fp, #-8]
    // 0xb81300: stur            x0, [fp, #-8]
    // 0xb81304: r0 = _content()
    //     0xb81304: bl              #0xb81520  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_content
    // 0xb81308: r1 = <FlexParentData>
    //     0xb81308: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb8130c: ldr             x1, [x1, #0x258]
    // 0xb81310: stur            x0, [fp, #-0x18]
    // 0xb81314: r0 = Expanded()
    //     0xb81314: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb81318: mov             x3, x0
    // 0xb8131c: r0 = 1
    //     0xb8131c: movz            x0, #0x1
    // 0xb81320: stur            x3, [fp, #-0x20]
    // 0xb81324: StoreField: r3->field_13 = r0
    //     0xb81324: stur            x0, [x3, #0x13]
    // 0xb81328: r0 = Instance_FlexFit
    //     0xb81328: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb8132c: ldr             x0, [x0, #0x260]
    // 0xb81330: StoreField: r3->field_1b = r0
    //     0xb81330: stur            w0, [x3, #0x1b]
    // 0xb81334: ldur            x0, [fp, #-0x18]
    // 0xb81338: StoreField: r3->field_b = r0
    //     0xb81338: stur            w0, [x3, #0xb]
    // 0xb8133c: r1 = Null
    //     0xb8133c: mov             x1, NULL
    // 0xb81340: r2 = 10
    //     0xb81340: movz            x2, #0xa
    // 0xb81344: r0 = AllocateArray()
    //     0xb81344: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb81348: mov             x2, x0
    // 0xb8134c: ldur            x0, [fp, #-0x10]
    // 0xb81350: stur            x2, [fp, #-0x18]
    // 0xb81354: StoreField: r2->field_f = r0
    //     0xb81354: stur            w0, [x2, #0xf]
    // 0xb81358: r16 = Instance_SizedBox
    //     0xb81358: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb8135c: ldr             x16, [x16, #0x3e8]
    // 0xb81360: StoreField: r2->field_13 = r16
    //     0xb81360: stur            w16, [x2, #0x13]
    // 0xb81364: ldur            x0, [fp, #-8]
    // 0xb81368: ArrayStore: r2[0] = r0  ; List_4
    //     0xb81368: stur            w0, [x2, #0x17]
    // 0xb8136c: r16 = Instance_SizedBox
    //     0xb8136c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb81370: ldr             x16, [x16, #0xb50]
    // 0xb81374: StoreField: r2->field_1b = r16
    //     0xb81374: stur            w16, [x2, #0x1b]
    // 0xb81378: ldur            x0, [fp, #-0x20]
    // 0xb8137c: StoreField: r2->field_1f = r0
    //     0xb8137c: stur            w0, [x2, #0x1f]
    // 0xb81380: r1 = <Widget>
    //     0xb81380: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb81384: r0 = AllocateGrowableArray()
    //     0xb81384: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb81388: mov             x1, x0
    // 0xb8138c: ldur            x0, [fp, #-0x18]
    // 0xb81390: stur            x1, [fp, #-8]
    // 0xb81394: StoreField: r1->field_f = r0
    //     0xb81394: stur            w0, [x1, #0xf]
    // 0xb81398: r0 = 10
    //     0xb81398: movz            x0, #0xa
    // 0xb8139c: StoreField: r1->field_b = r0
    //     0xb8139c: stur            w0, [x1, #0xb]
    // 0xb813a0: r0 = Column()
    //     0xb813a0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb813a4: mov             x1, x0
    // 0xb813a8: r0 = Instance_Axis
    //     0xb813a8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb813ac: stur            x1, [fp, #-0x10]
    // 0xb813b0: StoreField: r1->field_f = r0
    //     0xb813b0: stur            w0, [x1, #0xf]
    // 0xb813b4: r0 = Instance_MainAxisAlignment
    //     0xb813b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb813b8: ldr             x0, [x0, #0x408]
    // 0xb813bc: StoreField: r1->field_13 = r0
    //     0xb813bc: stur            w0, [x1, #0x13]
    // 0xb813c0: r0 = Instance_MainAxisSize
    //     0xb813c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb813c4: ldr             x0, [x0, #0x2a8]
    // 0xb813c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb813c8: stur            w0, [x1, #0x17]
    // 0xb813cc: r0 = Instance_CrossAxisAlignment
    //     0xb813cc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb813d0: ldr             x0, [x0, #0x740]
    // 0xb813d4: StoreField: r1->field_1b = r0
    //     0xb813d4: stur            w0, [x1, #0x1b]
    // 0xb813d8: r0 = Instance_VerticalDirection
    //     0xb813d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb813dc: ldr             x0, [x0, #0x420]
    // 0xb813e0: StoreField: r1->field_23 = r0
    //     0xb813e0: stur            w0, [x1, #0x23]
    // 0xb813e4: r0 = Instance_Clip
    //     0xb813e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb813e8: ldr             x0, [x0, #0x428]
    // 0xb813ec: StoreField: r1->field_2b = r0
    //     0xb813ec: stur            w0, [x1, #0x2b]
    // 0xb813f0: StoreField: r1->field_2f = rZR
    //     0xb813f0: stur            xzr, [x1, #0x2f]
    // 0xb813f4: ldur            x0, [fp, #-8]
    // 0xb813f8: StoreField: r1->field_b = r0
    //     0xb813f8: stur            w0, [x1, #0xb]
    // 0xb813fc: r0 = Padding()
    //     0xb813fc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb81400: mov             x1, x0
    // 0xb81404: r0 = Instance_EdgeInsets
    //     0xb81404: add             x0, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xb81408: ldr             x0, [x0, #0x520]
    // 0xb8140c: stur            x1, [fp, #-8]
    // 0xb81410: StoreField: r1->field_f = r0
    //     0xb81410: stur            w0, [x1, #0xf]
    // 0xb81414: ldur            x0, [fp, #-0x10]
    // 0xb81418: StoreField: r1->field_b = r0
    //     0xb81418: stur            w0, [x1, #0xb]
    // 0xb8141c: r0 = SafeArea()
    //     0xb8141c: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb81420: mov             x3, x0
    // 0xb81424: r0 = true
    //     0xb81424: add             x0, NULL, #0x20  ; true
    // 0xb81428: stur            x3, [fp, #-0x10]
    // 0xb8142c: StoreField: r3->field_b = r0
    //     0xb8142c: stur            w0, [x3, #0xb]
    // 0xb81430: StoreField: r3->field_f = r0
    //     0xb81430: stur            w0, [x3, #0xf]
    // 0xb81434: StoreField: r3->field_13 = r0
    //     0xb81434: stur            w0, [x3, #0x13]
    // 0xb81438: ArrayStore: r3[0] = r0  ; List_4
    //     0xb81438: stur            w0, [x3, #0x17]
    // 0xb8143c: r1 = Instance_EdgeInsets
    //     0xb8143c: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb81440: StoreField: r3->field_1b = r1
    //     0xb81440: stur            w1, [x3, #0x1b]
    // 0xb81444: r4 = false
    //     0xb81444: add             x4, NULL, #0x30  ; false
    // 0xb81448: StoreField: r3->field_1f = r4
    //     0xb81448: stur            w4, [x3, #0x1f]
    // 0xb8144c: ldur            x1, [fp, #-8]
    // 0xb81450: StoreField: r3->field_23 = r1
    //     0xb81450: stur            w1, [x3, #0x23]
    // 0xb81454: r1 = Null
    //     0xb81454: mov             x1, NULL
    // 0xb81458: r2 = 4
    //     0xb81458: movz            x2, #0x4
    // 0xb8145c: r0 = AllocateArray()
    //     0xb8145c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb81460: stur            x0, [fp, #-8]
    // 0xb81464: r16 = Instance_Positioned
    //     0xb81464: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb81468: ldr             x16, [x16, #0x5e0]
    // 0xb8146c: StoreField: r0->field_f = r16
    //     0xb8146c: stur            w16, [x0, #0xf]
    // 0xb81470: ldur            x1, [fp, #-0x10]
    // 0xb81474: StoreField: r0->field_13 = r1
    //     0xb81474: stur            w1, [x0, #0x13]
    // 0xb81478: r1 = <Widget>
    //     0xb81478: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb8147c: r0 = AllocateGrowableArray()
    //     0xb8147c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb81480: mov             x1, x0
    // 0xb81484: ldur            x0, [fp, #-8]
    // 0xb81488: stur            x1, [fp, #-0x10]
    // 0xb8148c: StoreField: r1->field_f = r0
    //     0xb8148c: stur            w0, [x1, #0xf]
    // 0xb81490: r0 = 4
    //     0xb81490: movz            x0, #0x4
    // 0xb81494: StoreField: r1->field_b = r0
    //     0xb81494: stur            w0, [x1, #0xb]
    // 0xb81498: r0 = Stack()
    //     0xb81498: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb8149c: mov             x1, x0
    // 0xb814a0: r0 = Instance_AlignmentDirectional
    //     0xb814a0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb814a4: ldr             x0, [x0, #0x5e8]
    // 0xb814a8: stur            x1, [fp, #-8]
    // 0xb814ac: StoreField: r1->field_f = r0
    //     0xb814ac: stur            w0, [x1, #0xf]
    // 0xb814b0: r0 = Instance_StackFit
    //     0xb814b0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb814b4: ldr             x0, [x0, #0x5f0]
    // 0xb814b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb814b8: stur            w0, [x1, #0x17]
    // 0xb814bc: r0 = Instance_Clip
    //     0xb814bc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb814c0: ldr             x0, [x0, #0xd78]
    // 0xb814c4: StoreField: r1->field_1b = r0
    //     0xb814c4: stur            w0, [x1, #0x1b]
    // 0xb814c8: ldur            x0, [fp, #-0x10]
    // 0xb814cc: StoreField: r1->field_b = r0
    //     0xb814cc: stur            w0, [x1, #0xb]
    // 0xb814d0: r0 = Scaffold()
    //     0xb814d0: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb814d4: ldur            x1, [fp, #-8]
    // 0xb814d8: StoreField: r0->field_1b = r1
    //     0xb814d8: stur            w1, [x0, #0x1b]
    // 0xb814dc: r1 = Instance_Color
    //     0xb814dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb814e0: ldr             x1, [x1, #0x2b0]
    // 0xb814e4: StoreField: r0->field_3b = r1
    //     0xb814e4: stur            w1, [x0, #0x3b]
    // 0xb814e8: r1 = true
    //     0xb814e8: add             x1, NULL, #0x20  ; true
    // 0xb814ec: StoreField: r0->field_4b = r1
    //     0xb814ec: stur            w1, [x0, #0x4b]
    // 0xb814f0: r2 = false
    //     0xb814f0: add             x2, NULL, #0x30  ; false
    // 0xb814f4: StoreField: r0->field_b = r2
    //     0xb814f4: stur            w2, [x0, #0xb]
    // 0xb814f8: StoreField: r0->field_f = r1
    //     0xb814f8: stur            w1, [x0, #0xf]
    // 0xb814fc: StoreField: r0->field_13 = r1
    //     0xb814fc: stur            w1, [x0, #0x13]
    // 0xb81500: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb81500: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb81504: ldr             x1, [x1, #0x2b8]
    // 0xb81508: StoreField: r0->field_37 = r1
    //     0xb81508: stur            w1, [x0, #0x37]
    // 0xb8150c: LeaveFrame
    //     0xb8150c: mov             SP, fp
    //     0xb81510: ldp             fp, lr, [SP], #0x10
    // 0xb81514: ret
    //     0xb81514: ret             
    // 0xb81518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81518: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8151c: b               #0xb812e8
  }
  _ _content(/* No info */) {
    // ** addr: 0xb81520, size: 0x5cc
    // 0xb81520: EnterFrame
    //     0xb81520: stp             fp, lr, [SP, #-0x10]!
    //     0xb81524: mov             fp, SP
    // 0xb81528: AllocStack(0xd8)
    //     0xb81528: sub             SP, SP, #0xd8
    // 0xb8152c: SetupParameters(_FriendsPageState this /* r1 => r2, fp-0x8 */)
    //     0xb8152c: mov             x2, x1
    //     0xb81530: stur            x1, [fp, #-8]
    // 0xb81534: CheckStackOverflow
    //     0xb81534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81538: cmp             SP, x16
    //     0xb8153c: b.ls            #0xb81ad8
    // 0xb81540: r1 = 2
    //     0xb81540: movz            x1, #0x2
    // 0xb81544: r0 = AllocateContext()
    //     0xb81544: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb81548: mov             x2, x0
    // 0xb8154c: ldur            x0, [fp, #-8]
    // 0xb81550: stur            x2, [fp, #-0x40]
    // 0xb81554: StoreField: r2->field_f = r0
    //     0xb81554: stur            w0, [x2, #0xf]
    // 0xb81558: LoadField: r1 = r0->field_1b
    //     0xb81558: ldur            w1, [x0, #0x1b]
    // 0xb8155c: DecompressPointer r1
    //     0xb8155c: add             x1, x1, HEAP, lsl #32
    // 0xb81560: tbnz            w1, #4, #0xb8162c
    // 0xb81564: r1 = <Widget>
    //     0xb81564: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb81568: r2 = 0
    //     0xb81568: movz            x2, #0
    // 0xb8156c: r0 = _GrowableList()
    //     0xb8156c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb81570: stur            x0, [fp, #-0x20]
    // 0xb81574: r2 = 0
    //     0xb81574: movz            x2, #0
    // 0xb81578: stur            x2, [fp, #-0x18]
    // 0xb8157c: CheckStackOverflow
    //     0xb8157c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81580: cmp             SP, x16
    //     0xb81584: b.ls            #0xb81ae0
    // 0xb81588: cmp             x2, #6
    // 0xb8158c: b.ge            #0xb815f4
    // 0xb81590: LoadField: r1 = r0->field_b
    //     0xb81590: ldur            w1, [x0, #0xb]
    // 0xb81594: LoadField: r3 = r0->field_f
    //     0xb81594: ldur            w3, [x0, #0xf]
    // 0xb81598: DecompressPointer r3
    //     0xb81598: add             x3, x3, HEAP, lsl #32
    // 0xb8159c: LoadField: r4 = r3->field_b
    //     0xb8159c: ldur            w4, [x3, #0xb]
    // 0xb815a0: r3 = LoadInt32Instr(r1)
    //     0xb815a0: sbfx            x3, x1, #1, #0x1f
    // 0xb815a4: stur            x3, [fp, #-0x10]
    // 0xb815a8: r1 = LoadInt32Instr(r4)
    //     0xb815a8: sbfx            x1, x4, #1, #0x1f
    // 0xb815ac: cmp             x3, x1
    // 0xb815b0: b.ne            #0xb815bc
    // 0xb815b4: mov             x1, x0
    // 0xb815b8: r0 = _growToNextCapacity()
    //     0xb815b8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb815bc: ldur            x0, [fp, #-0x20]
    // 0xb815c0: ldur            x1, [fp, #-0x18]
    // 0xb815c4: ldur            x2, [fp, #-0x10]
    // 0xb815c8: add             x3, x2, #1
    // 0xb815cc: lsl             x4, x3, #1
    // 0xb815d0: StoreField: r0->field_b = r4
    //     0xb815d0: stur            w4, [x0, #0xb]
    // 0xb815d4: LoadField: r3 = r0->field_f
    //     0xb815d4: ldur            w3, [x0, #0xf]
    // 0xb815d8: DecompressPointer r3
    //     0xb815d8: add             x3, x3, HEAP, lsl #32
    // 0xb815dc: add             x4, x3, x2, lsl #2
    // 0xb815e0: r16 = Instance_SkeletonNotifTile
    //     0xb815e0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21300] Obj!SkeletonNotifTile@c559f1
    //     0xb815e4: ldr             x16, [x16, #0x300]
    // 0xb815e8: StoreField: r4->field_f = r16
    //     0xb815e8: stur            w16, [x4, #0xf]
    // 0xb815ec: add             x2, x1, #1
    // 0xb815f0: b               #0xb81578
    // 0xb815f4: r0 = ListView()
    //     0xb815f4: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb815f8: stur            x0, [fp, #-0x28]
    // 0xb815fc: r16 = Instance_NeverScrollableScrollPhysics
    //     0xb815fc: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f8] Obj!NeverScrollableScrollPhysics@c2dfa1
    //     0xb81600: ldr             x16, [x16, #0xf8]
    // 0xb81604: str             x16, [SP]
    // 0xb81608: mov             x1, x0
    // 0xb8160c: ldur            x2, [fp, #-0x20]
    // 0xb81610: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xb81610: add             x4, PP, #0x21, lsl #12  ; [pp+0x21308] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xb81614: ldr             x4, [x4, #0x308]
    // 0xb81618: r0 = ListView()
    //     0xb81618: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb8161c: ldur            x0, [fp, #-0x28]
    // 0xb81620: LeaveFrame
    //     0xb81620: mov             SP, fp
    //     0xb81624: ldp             fp, lr, [SP], #0x10
    // 0xb81628: ret
    //     0xb81628: ret             
    // 0xb8162c: LoadField: r1 = r0->field_1f
    //     0xb8162c: ldur            w1, [x0, #0x1f]
    // 0xb81630: DecompressPointer r1
    //     0xb81630: add             x1, x1, HEAP, lsl #32
    // 0xb81634: cmp             w1, NULL
    // 0xb81638: b.eq            #0xb818b0
    // 0xb8163c: r1 = _ConstMap len:10
    //     0xb8163c: add             x1, PP, #0xc, lsl #12  ; [pp+0xca88] Map<int, Color>(10)
    //     0xb81640: ldr             x1, [x1, #0xa88]
    // 0xb81644: r2 = 600
    //     0xb81644: movz            x2, #0x258
    // 0xb81648: r0 = []()
    //     0xb81648: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb8164c: stur            x0, [fp, #-0x20]
    // 0xb81650: r0 = Icon()
    //     0xb81650: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb81654: mov             x2, x0
    // 0xb81658: r0 = Instance_IconData
    //     0xb81658: add             x0, PP, #0x21, lsl #12  ; [pp+0x21310] Obj!IconData@c1e181
    //     0xb8165c: ldr             x0, [x0, #0x310]
    // 0xb81660: stur            x2, [fp, #-0x28]
    // 0xb81664: StoreField: r2->field_b = r0
    //     0xb81664: stur            w0, [x2, #0xb]
    // 0xb81668: r0 = 36.000000
    //     0xb81668: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xb8166c: ldr             x0, [x0, #0xc30]
    // 0xb81670: StoreField: r2->field_f = r0
    //     0xb81670: stur            w0, [x2, #0xf]
    // 0xb81674: ldur            x0, [fp, #-0x20]
    // 0xb81678: StoreField: r2->field_23 = r0
    //     0xb81678: stur            w0, [x2, #0x23]
    // 0xb8167c: ldur            x0, [fp, #-8]
    // 0xb81680: LoadField: r3 = r0->field_1f
    //     0xb81680: ldur            w3, [x0, #0x1f]
    // 0xb81684: DecompressPointer r3
    //     0xb81684: add             x3, x3, HEAP, lsl #32
    // 0xb81688: stur            x3, [fp, #-0x20]
    // 0xb8168c: cmp             w3, NULL
    // 0xb81690: b.eq            #0xb81ae8
    // 0xb81694: r1 = Instance_Color
    //     0xb81694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb81698: ldr             x1, [x1, #0x4e8]
    // 0xb8169c: d0 = 0.850000
    //     0xb8169c: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xb816a0: ldr             d0, [x17, #0x378]
    // 0xb816a4: r0 = withOpacity()
    //     0xb816a4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb816a8: stp             x0, NULL, [SP, #0x88]
    // 0xb816ac: r16 = 13.000000
    //     0xb816ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb816b0: ldr             x16, [x16, #0x3a0]
    // 0xb816b4: stp             x16, NULL, [SP, #0x78]
    // 0xb816b8: stp             NULL, NULL, [SP, #0x68]
    // 0xb816bc: stp             NULL, NULL, [SP, #0x58]
    // 0xb816c0: stp             NULL, NULL, [SP, #0x48]
    // 0xb816c4: stp             NULL, NULL, [SP, #0x38]
    // 0xb816c8: stp             NULL, NULL, [SP, #0x28]
    // 0xb816cc: stp             NULL, NULL, [SP, #0x18]
    // 0xb816d0: stp             NULL, NULL, [SP, #8]
    // 0xb816d4: str             NULL, [SP]
    // 0xb816d8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb816d8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb816dc: ldr             x4, [x4, #0xb40]
    // 0xb816e0: r0 = montserrat()
    //     0xb816e0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb816e4: stur            x0, [fp, #-0x30]
    // 0xb816e8: r0 = Text()
    //     0xb816e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb816ec: mov             x1, x0
    // 0xb816f0: ldur            x0, [fp, #-0x20]
    // 0xb816f4: stur            x1, [fp, #-0x38]
    // 0xb816f8: StoreField: r1->field_b = r0
    //     0xb816f8: stur            w0, [x1, #0xb]
    // 0xb816fc: ldur            x0, [fp, #-0x30]
    // 0xb81700: StoreField: r1->field_13 = r0
    //     0xb81700: stur            w0, [x1, #0x13]
    // 0xb81704: r0 = Instance_TextAlign
    //     0xb81704: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb81708: StoreField: r1->field_1b = r0
    //     0xb81708: stur            w0, [x1, #0x1b]
    // 0xb8170c: r16 = Instance_Color
    //     0xb8170c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xb81710: ldr             x16, [x16, #0xb78]
    // 0xb81714: stp             x16, NULL, [SP, #0x88]
    // 0xb81718: r16 = 13.000000
    //     0xb81718: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb8171c: ldr             x16, [x16, #0x3a0]
    // 0xb81720: stp             x16, NULL, [SP, #0x78]
    // 0xb81724: r16 = Instance_FontWeight
    //     0xb81724: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb81728: ldr             x16, [x16, #0xea0]
    // 0xb8172c: stp             NULL, x16, [SP, #0x68]
    // 0xb81730: stp             NULL, NULL, [SP, #0x58]
    // 0xb81734: stp             NULL, NULL, [SP, #0x48]
    // 0xb81738: stp             NULL, NULL, [SP, #0x38]
    // 0xb8173c: stp             NULL, NULL, [SP, #0x28]
    // 0xb81740: stp             NULL, NULL, [SP, #0x18]
    // 0xb81744: stp             NULL, NULL, [SP, #8]
    // 0xb81748: str             NULL, [SP]
    // 0xb8174c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb8174c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb81750: ldr             x4, [x4, #0xb40]
    // 0xb81754: r0 = montserrat()
    //     0xb81754: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb81758: stur            x0, [fp, #-0x20]
    // 0xb8175c: r0 = Text()
    //     0xb8175c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb81760: mov             x1, x0
    // 0xb81764: r0 = "Coba Lagi"
    //     0xb81764: add             x0, PP, #0x21, lsl #12  ; [pp+0x21318] "Coba Lagi"
    //     0xb81768: ldr             x0, [x0, #0x318]
    // 0xb8176c: stur            x1, [fp, #-0x30]
    // 0xb81770: StoreField: r1->field_b = r0
    //     0xb81770: stur            w0, [x1, #0xb]
    // 0xb81774: ldur            x0, [fp, #-0x20]
    // 0xb81778: StoreField: r1->field_13 = r0
    //     0xb81778: stur            w0, [x1, #0x13]
    // 0xb8177c: r0 = TextButton()
    //     0xb8177c: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb81780: mov             x3, x0
    // 0xb81784: r0 = false
    //     0xb81784: add             x0, NULL, #0x30  ; false
    // 0xb81788: stur            x3, [fp, #-0x20]
    // 0xb8178c: StoreField: r3->field_3b = r0
    //     0xb8178c: stur            w0, [x3, #0x3b]
    // 0xb81790: ldur            x2, [fp, #-8]
    // 0xb81794: r1 = Function '_loadAll@926491962':.
    //     0xb81794: add             x1, PP, #0x21, lsl #12  ; [pp+0x21320] AnonymousClosure: (0x96393c), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_loadAll (0x96371c)
    //     0xb81798: ldr             x1, [x1, #0x320]
    // 0xb8179c: r0 = AllocateClosure()
    //     0xb8179c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb817a0: mov             x1, x0
    // 0xb817a4: ldur            x0, [fp, #-0x20]
    // 0xb817a8: StoreField: r0->field_b = r1
    //     0xb817a8: stur            w1, [x0, #0xb]
    // 0xb817ac: r1 = false
    //     0xb817ac: add             x1, NULL, #0x30  ; false
    // 0xb817b0: StoreField: r0->field_27 = r1
    //     0xb817b0: stur            w1, [x0, #0x27]
    // 0xb817b4: r1 = true
    //     0xb817b4: add             x1, NULL, #0x20  ; true
    // 0xb817b8: StoreField: r0->field_2f = r1
    //     0xb817b8: stur            w1, [x0, #0x2f]
    // 0xb817bc: ldur            x1, [fp, #-0x30]
    // 0xb817c0: StoreField: r0->field_37 = r1
    //     0xb817c0: stur            w1, [x0, #0x37]
    // 0xb817c4: r1 = Null
    //     0xb817c4: mov             x1, NULL
    // 0xb817c8: r2 = 10
    //     0xb817c8: movz            x2, #0xa
    // 0xb817cc: r0 = AllocateArray()
    //     0xb817cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb817d0: mov             x2, x0
    // 0xb817d4: ldur            x0, [fp, #-0x28]
    // 0xb817d8: stur            x2, [fp, #-0x30]
    // 0xb817dc: StoreField: r2->field_f = r0
    //     0xb817dc: stur            w0, [x2, #0xf]
    // 0xb817e0: r16 = Instance_SizedBox
    //     0xb817e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb817e4: ldr             x16, [x16, #0x6a8]
    // 0xb817e8: StoreField: r2->field_13 = r16
    //     0xb817e8: stur            w16, [x2, #0x13]
    // 0xb817ec: ldur            x0, [fp, #-0x38]
    // 0xb817f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb817f0: stur            w0, [x2, #0x17]
    // 0xb817f4: r16 = Instance_SizedBox
    //     0xb817f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb817f8: ldr             x16, [x16, #0xb50]
    // 0xb817fc: StoreField: r2->field_1b = r16
    //     0xb817fc: stur            w16, [x2, #0x1b]
    // 0xb81800: ldur            x0, [fp, #-0x20]
    // 0xb81804: StoreField: r2->field_1f = r0
    //     0xb81804: stur            w0, [x2, #0x1f]
    // 0xb81808: r1 = <Widget>
    //     0xb81808: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb8180c: r0 = AllocateGrowableArray()
    //     0xb8180c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb81810: mov             x1, x0
    // 0xb81814: ldur            x0, [fp, #-0x30]
    // 0xb81818: stur            x1, [fp, #-0x20]
    // 0xb8181c: StoreField: r1->field_f = r0
    //     0xb8181c: stur            w0, [x1, #0xf]
    // 0xb81820: r0 = 10
    //     0xb81820: movz            x0, #0xa
    // 0xb81824: StoreField: r1->field_b = r0
    //     0xb81824: stur            w0, [x1, #0xb]
    // 0xb81828: r0 = Column()
    //     0xb81828: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb8182c: mov             x1, x0
    // 0xb81830: r0 = Instance_Axis
    //     0xb81830: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb81834: stur            x1, [fp, #-0x28]
    // 0xb81838: StoreField: r1->field_f = r0
    //     0xb81838: stur            w0, [x1, #0xf]
    // 0xb8183c: r0 = Instance_MainAxisAlignment
    //     0xb8183c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb81840: ldr             x0, [x0, #0x408]
    // 0xb81844: StoreField: r1->field_13 = r0
    //     0xb81844: stur            w0, [x1, #0x13]
    // 0xb81848: r0 = Instance_MainAxisSize
    //     0xb81848: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb8184c: ldr             x0, [x0, #0x410]
    // 0xb81850: ArrayStore: r1[0] = r0  ; List_4
    //     0xb81850: stur            w0, [x1, #0x17]
    // 0xb81854: r0 = Instance_CrossAxisAlignment
    //     0xb81854: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb81858: ldr             x0, [x0, #0x418]
    // 0xb8185c: StoreField: r1->field_1b = r0
    //     0xb8185c: stur            w0, [x1, #0x1b]
    // 0xb81860: r0 = Instance_VerticalDirection
    //     0xb81860: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb81864: ldr             x0, [x0, #0x420]
    // 0xb81868: StoreField: r1->field_23 = r0
    //     0xb81868: stur            w0, [x1, #0x23]
    // 0xb8186c: r0 = Instance_Clip
    //     0xb8186c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb81870: ldr             x0, [x0, #0x428]
    // 0xb81874: StoreField: r1->field_2b = r0
    //     0xb81874: stur            w0, [x1, #0x2b]
    // 0xb81878: StoreField: r1->field_2f = rZR
    //     0xb81878: stur            xzr, [x1, #0x2f]
    // 0xb8187c: ldur            x0, [fp, #-0x20]
    // 0xb81880: StoreField: r1->field_b = r0
    //     0xb81880: stur            w0, [x1, #0xb]
    // 0xb81884: r0 = Center()
    //     0xb81884: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb81888: mov             x1, x0
    // 0xb8188c: r0 = Instance_Alignment
    //     0xb8188c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb81890: ldr             x0, [x0, #0x460]
    // 0xb81894: StoreField: r1->field_f = r0
    //     0xb81894: stur            w0, [x1, #0xf]
    // 0xb81898: ldur            x0, [fp, #-0x28]
    // 0xb8189c: StoreField: r1->field_b = r0
    //     0xb8189c: stur            w0, [x1, #0xb]
    // 0xb818a0: mov             x0, x1
    // 0xb818a4: LeaveFrame
    //     0xb818a4: mov             SP, fp
    //     0xb818a8: ldp             fp, lr, [SP], #0x10
    // 0xb818ac: ret
    //     0xb818ac: ret             
    // 0xb818b0: ldur            x1, [fp, #-8]
    // 0xb818b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb818b4: ldur            w0, [x1, #0x17]
    // 0xb818b8: DecompressPointer r0
    //     0xb818b8: add             x0, x0, HEAP, lsl #32
    // 0xb818bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb818c0: cmp             w0, w16
    // 0xb818c4: b.ne            #0xb818d4
    // 0xb818c8: r2 = _tab
    //     0xb818c8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21328] Field <_FriendsPageState@926491962._tab@926491962>: late (offset: 0x18)
    //     0xb818cc: ldr             x2, [x2, #0x328]
    // 0xb818d0: r0 = InitLateInstanceField()
    //     0xb818d0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb818d4: r1 = LoadInt32Instr(r0)
    //     0xb818d4: sbfx            x1, x0, #1, #0x1f
    // 0xb818d8: cbnz            x1, #0xb818f0
    // 0xb818dc: ldur            x2, [fp, #-8]
    // 0xb818e0: LoadField: r0 = r2->field_23
    //     0xb818e0: ldur            w0, [x2, #0x23]
    // 0xb818e4: DecompressPointer r0
    //     0xb818e4: add             x0, x0, HEAP, lsl #32
    // 0xb818e8: mov             x4, x0
    // 0xb818ec: b               #0xb81914
    // 0xb818f0: ldur            x2, [fp, #-8]
    // 0xb818f4: cmp             x1, #1
    // 0xb818f8: b.ne            #0xb81908
    // 0xb818fc: LoadField: r0 = r2->field_27
    //     0xb818fc: ldur            w0, [x2, #0x27]
    // 0xb81900: DecompressPointer r0
    //     0xb81900: add             x0, x0, HEAP, lsl #32
    // 0xb81904: b               #0xb81910
    // 0xb81908: LoadField: r0 = r2->field_2b
    //     0xb81908: ldur            w0, [x2, #0x2b]
    // 0xb8190c: DecompressPointer r0
    //     0xb8190c: add             x0, x0, HEAP, lsl #32
    // 0xb81910: mov             x4, x0
    // 0xb81914: ldur            x3, [fp, #-0x40]
    // 0xb81918: stur            x4, [fp, #-0x20]
    // 0xb8191c: StoreField: r3->field_13 = r4
    //     0xb8191c: stur            w4, [x3, #0x13]
    // 0xb81920: r0 = LoadClassIdInstr(r4)
    //     0xb81920: ldur            x0, [x4, #-1]
    //     0xb81924: ubfx            x0, x0, #0xc, #0x14
    // 0xb81928: mov             x1, x4
    // 0xb8192c: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb8192c: movz            x17, #0xf4f1
    //     0xb81930: add             lr, x0, x17
    //     0xb81934: ldr             lr, [x21, lr, lsl #3]
    //     0xb81938: blr             lr
    // 0xb8193c: tbnz            w0, #4, #0xb819c0
    // 0xb81940: ldur            x1, [fp, #-8]
    // 0xb81944: r0 = _emptyState()
    //     0xb81944: bl              #0xb81aec  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_emptyState
    // 0xb81948: r1 = Null
    //     0xb81948: mov             x1, NULL
    // 0xb8194c: r2 = 4
    //     0xb8194c: movz            x2, #0x4
    // 0xb81950: stur            x0, [fp, #-0x28]
    // 0xb81954: r0 = AllocateArray()
    //     0xb81954: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb81958: stur            x0, [fp, #-0x30]
    // 0xb8195c: r16 = Instance_SizedBox
    //     0xb8195c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21330] Obj!SizedBox@c57161
    //     0xb81960: ldr             x16, [x16, #0x330]
    // 0xb81964: StoreField: r0->field_f = r16
    //     0xb81964: stur            w16, [x0, #0xf]
    // 0xb81968: ldur            x1, [fp, #-0x28]
    // 0xb8196c: StoreField: r0->field_13 = r1
    //     0xb8196c: stur            w1, [x0, #0x13]
    // 0xb81970: r1 = <Widget>
    //     0xb81970: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb81974: r0 = AllocateGrowableArray()
    //     0xb81974: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb81978: mov             x1, x0
    // 0xb8197c: ldur            x0, [fp, #-0x30]
    // 0xb81980: stur            x1, [fp, #-0x28]
    // 0xb81984: StoreField: r1->field_f = r0
    //     0xb81984: stur            w0, [x1, #0xf]
    // 0xb81988: r0 = 4
    //     0xb81988: movz            x0, #0x4
    // 0xb8198c: StoreField: r1->field_b = r0
    //     0xb8198c: stur            w0, [x1, #0xb]
    // 0xb81990: r0 = ListView()
    //     0xb81990: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb81994: stur            x0, [fp, #-0x30]
    // 0xb81998: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xb81998: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xb8199c: ldr             x16, [x16, #0x390]
    // 0xb819a0: str             x16, [SP]
    // 0xb819a4: mov             x1, x0
    // 0xb819a8: ldur            x2, [fp, #-0x28]
    // 0xb819ac: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xb819ac: add             x4, PP, #0x21, lsl #12  ; [pp+0x21308] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xb819b0: ldr             x4, [x4, #0x308]
    // 0xb819b4: r0 = ListView()
    //     0xb819b4: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb819b8: ldur            x0, [fp, #-0x30]
    // 0xb819bc: b               #0xb81a40
    // 0xb819c0: ldur            x0, [fp, #-0x20]
    // 0xb819c4: r1 = LoadClassIdInstr(r0)
    //     0xb819c4: ldur            x1, [x0, #-1]
    //     0xb819c8: ubfx            x1, x1, #0xc, #0x14
    // 0xb819cc: str             x0, [SP]
    // 0xb819d0: mov             x0, x1
    // 0xb819d4: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb819d4: movz            x17, #0xbdf8
    //     0xb819d8: add             lr, x0, x17
    //     0xb819dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb819e0: blr             lr
    // 0xb819e4: r3 = LoadInt32Instr(r0)
    //     0xb819e4: sbfx            x3, x0, #1, #0x1f
    //     0xb819e8: tbz             w0, #0, #0xb819f0
    //     0xb819ec: ldur            x3, [x0, #7]
    // 0xb819f0: ldur            x2, [fp, #-0x40]
    // 0xb819f4: stur            x3, [fp, #-0x10]
    // 0xb819f8: r1 = Function '<anonymous closure>':.
    //     0xb819f8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21338] AnonymousClosure: (0xb81cec), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_content (0xb81520)
    //     0xb819fc: ldr             x1, [x1, #0x338]
    // 0xb81a00: r0 = AllocateClosure()
    //     0xb81a00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb81a04: stur            x0, [fp, #-0x20]
    // 0xb81a08: r0 = ListView()
    //     0xb81a08: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb81a0c: stur            x0, [fp, #-0x28]
    // 0xb81a10: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xb81a10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xb81a14: ldr             x16, [x16, #0x390]
    // 0xb81a18: r30 = Instance_EdgeInsets
    //     0xb81a18: add             lr, PP, #0x21, lsl #12  ; [pp+0x21340] Obj!EdgeInsets@c28621
    //     0xb81a1c: ldr             lr, [lr, #0x340]
    // 0xb81a20: stp             lr, x16, [SP]
    // 0xb81a24: mov             x1, x0
    // 0xb81a28: ldur            x2, [fp, #-0x20]
    // 0xb81a2c: ldur            x3, [fp, #-0x10]
    // 0xb81a30: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, physics, 0x3, null]
    //     0xb81a30: add             x4, PP, #0x21, lsl #12  ; [pp+0x21348] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "physics", 0x3, Null]
    //     0xb81a34: ldr             x4, [x4, #0x348]
    // 0xb81a38: r0 = ListView.builder()
    //     0xb81a38: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xb81a3c: ldur            x0, [fp, #-0x28]
    // 0xb81a40: stur            x0, [fp, #-0x20]
    // 0xb81a44: r0 = RefreshIndicator()
    //     0xb81a44: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb81a48: d0 = 40.000000
    //     0xb81a48: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb81a4c: ldr             d0, [x17, #0x630]
    // 0xb81a50: stur            x0, [fp, #-0x28]
    // 0xb81a54: StoreField: r0->field_f = d0
    //     0xb81a54: stur            d0, [x0, #0xf]
    // 0xb81a58: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb81a58: stur            xzr, [x0, #0x17]
    // 0xb81a5c: ldur            x2, [fp, #-8]
    // 0xb81a60: r1 = Function '_loadAll@926491962':.
    //     0xb81a60: add             x1, PP, #0x21, lsl #12  ; [pp+0x21320] AnonymousClosure: (0x96393c), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_loadAll (0x96371c)
    //     0xb81a64: ldr             x1, [x1, #0x320]
    // 0xb81a68: r0 = AllocateClosure()
    //     0xb81a68: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb81a6c: mov             x1, x0
    // 0xb81a70: ldur            x0, [fp, #-0x28]
    // 0xb81a74: StoreField: r0->field_1f = r1
    //     0xb81a74: stur            w1, [x0, #0x1f]
    // 0xb81a78: r1 = Instance_Color
    //     0xb81a78: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xb81a7c: ldr             x1, [x1, #0xb78]
    // 0xb81a80: StoreField: r0->field_27 = r1
    //     0xb81a80: stur            w1, [x0, #0x27]
    // 0xb81a84: r1 = Instance_Color
    //     0xb81a84: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb48] Obj!Color@c323d1
    //     0xb81a88: ldr             x1, [x1, #0xb48]
    // 0xb81a8c: StoreField: r0->field_2b = r1
    //     0xb81a8c: stur            w1, [x0, #0x2b]
    // 0xb81a90: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb81a90: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xb81a94: ldr             x1, [x1, #0x568]
    // 0xb81a98: StoreField: r0->field_2f = r1
    //     0xb81a98: stur            w1, [x0, #0x2f]
    // 0xb81a9c: d0 = 2.500000
    //     0xb81a9c: fmov            d0, #2.50000000
    // 0xb81aa0: StoreField: r0->field_3b = d0
    //     0xb81aa0: stur            d0, [x0, #0x3b]
    // 0xb81aa4: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb81aa4: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xb81aa8: ldr             x1, [x1, #0x2b0]
    // 0xb81aac: StoreField: r0->field_47 = r1
    //     0xb81aac: stur            w1, [x0, #0x47]
    // 0xb81ab0: d0 = 2.000000
    //     0xb81ab0: fmov            d0, #2.00000000
    // 0xb81ab4: StoreField: r0->field_4b = d0
    //     0xb81ab4: stur            d0, [x0, #0x4b]
    // 0xb81ab8: ldur            x1, [fp, #-0x20]
    // 0xb81abc: StoreField: r0->field_b = r1
    //     0xb81abc: stur            w1, [x0, #0xb]
    // 0xb81ac0: r1 = Instance__IndicatorType
    //     0xb81ac0: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xb81ac4: ldr             x1, [x1, #0x2b8]
    // 0xb81ac8: StoreField: r0->field_43 = r1
    //     0xb81ac8: stur            w1, [x0, #0x43]
    // 0xb81acc: LeaveFrame
    //     0xb81acc: mov             SP, fp
    //     0xb81ad0: ldp             fp, lr, [SP], #0x10
    // 0xb81ad4: ret
    //     0xb81ad4: ret             
    // 0xb81ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81ad8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81adc: b               #0xb81540
    // 0xb81ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81ae0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81ae4: b               #0xb81588
    // 0xb81ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb81ae8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _emptyState(/* No info */) {
    // ** addr: 0xb81aec, size: 0x200
    // 0xb81aec: EnterFrame
    //     0xb81aec: stp             fp, lr, [SP, #-0x10]!
    //     0xb81af0: mov             fp, SP
    // 0xb81af4: AllocStack(0xb8)
    //     0xb81af4: sub             SP, SP, #0xb8
    // 0xb81af8: CheckStackOverflow
    //     0xb81af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81afc: cmp             SP, x16
    //     0xb81b00: b.ls            #0xb81ce4
    // 0xb81b04: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb81b04: ldur            w0, [x1, #0x17]
    // 0xb81b08: DecompressPointer r0
    //     0xb81b08: add             x0, x0, HEAP, lsl #32
    // 0xb81b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb81b10: cmp             w0, w16
    // 0xb81b14: b.ne            #0xb81b24
    // 0xb81b18: r2 = _tab
    //     0xb81b18: add             x2, PP, #0x21, lsl #12  ; [pp+0x21328] Field <_FriendsPageState@926491962._tab@926491962>: late (offset: 0x18)
    //     0xb81b1c: ldr             x2, [x2, #0x328]
    // 0xb81b20: r0 = InitLateInstanceField()
    //     0xb81b20: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb81b24: r1 = LoadInt32Instr(r0)
    //     0xb81b24: sbfx            x1, x0, #1, #0x1f
    // 0xb81b28: cmp             x1, #1
    // 0xb81b2c: b.gt            #0xb81b4c
    // 0xb81b30: cmp             w0, #2
    // 0xb81b34: b.ne            #0xb81b68
    // 0xb81b38: r1 = "Belum ada permintaan teman"
    //     0xb81b38: add             x1, PP, #0x21, lsl #12  ; [pp+0x216e0] "Belum ada permintaan teman"
    //     0xb81b3c: ldr             x1, [x1, #0x6e0]
    // 0xb81b40: r0 = Instance_IconData
    //     0xb81b40: add             x0, PP, #0x21, lsl #12  ; [pp+0x216e8] Obj!IconData@c20981
    //     0xb81b44: ldr             x0, [x0, #0x6e8]
    // 0xb81b48: b               #0xb81b78
    // 0xb81b4c: cmp             w0, #4
    // 0xb81b50: b.ne            #0xb81b68
    // 0xb81b54: r1 = "Belum ada permintaan yang kamu kirim"
    //     0xb81b54: add             x1, PP, #0x21, lsl #12  ; [pp+0x216f0] "Belum ada permintaan yang kamu kirim"
    //     0xb81b58: ldr             x1, [x1, #0x6f0]
    // 0xb81b5c: r0 = Instance_IconData
    //     0xb81b5c: add             x0, PP, #0x21, lsl #12  ; [pp+0x216f8] Obj!IconData@c20961
    //     0xb81b60: ldr             x0, [x0, #0x6f8]
    // 0xb81b64: b               #0xb81b78
    // 0xb81b68: r1 = "Belum punya teman.\nBuka profil seseorang lalu tambahkan."
    //     0xb81b68: add             x1, PP, #0x21, lsl #12  ; [pp+0x21700] "Belum punya teman.\nBuka profil seseorang lalu tambahkan."
    //     0xb81b6c: ldr             x1, [x1, #0x700]
    // 0xb81b70: r0 = Instance_IconData
    //     0xb81b70: add             x0, PP, #0x21, lsl #12  ; [pp+0x21708] Obj!IconData@c1f901
    //     0xb81b74: ldr             x0, [x0, #0x708]
    // 0xb81b78: stur            x1, [fp, #-8]
    // 0xb81b7c: stur            x0, [fp, #-0x10]
    // 0xb81b80: r0 = Icon()
    //     0xb81b80: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb81b84: mov             x2, x0
    // 0xb81b88: ldur            x0, [fp, #-0x10]
    // 0xb81b8c: stur            x2, [fp, #-0x18]
    // 0xb81b90: StoreField: r2->field_b = r0
    //     0xb81b90: stur            w0, [x2, #0xb]
    // 0xb81b94: r0 = 42.000000
    //     0xb81b94: add             x0, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xb81b98: ldr             x0, [x0, #0x460]
    // 0xb81b9c: StoreField: r2->field_f = r0
    //     0xb81b9c: stur            w0, [x2, #0xf]
    // 0xb81ba0: r0 = Instance_Color
    //     0xb81ba0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xb81ba4: ldr             x0, [x0, #0x610]
    // 0xb81ba8: StoreField: r2->field_23 = r0
    //     0xb81ba8: stur            w0, [x2, #0x23]
    // 0xb81bac: r1 = Instance_Color
    //     0xb81bac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb81bb0: ldr             x1, [x1, #0x4e8]
    // 0xb81bb4: d0 = 0.600000
    //     0xb81bb4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xb81bb8: ldr             d0, [x17, #0xaa8]
    // 0xb81bbc: r0 = withOpacity()
    //     0xb81bbc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb81bc0: stp             x0, NULL, [SP, #0x88]
    // 0xb81bc4: r16 = 13.500000
    //     0xb81bc4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xb81bc8: ldr             x16, [x16, #0x628]
    // 0xb81bcc: stp             x16, NULL, [SP, #0x78]
    // 0xb81bd0: r16 = Instance_FontWeight
    //     0xb81bd0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb81bd4: ldr             x16, [x16, #0xe90]
    // 0xb81bd8: stp             NULL, x16, [SP, #0x68]
    // 0xb81bdc: stp             NULL, NULL, [SP, #0x58]
    // 0xb81be0: r16 = 1.500000
    //     0xb81be0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xb81be4: ldr             x16, [x16, #0xa58]
    // 0xb81be8: stp             x16, NULL, [SP, #0x48]
    // 0xb81bec: stp             NULL, NULL, [SP, #0x38]
    // 0xb81bf0: stp             NULL, NULL, [SP, #0x28]
    // 0xb81bf4: stp             NULL, NULL, [SP, #0x18]
    // 0xb81bf8: stp             NULL, NULL, [SP, #8]
    // 0xb81bfc: str             NULL, [SP]
    // 0xb81c00: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb81c00: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb81c04: ldr             x4, [x4, #0xb40]
    // 0xb81c08: r0 = montserrat()
    //     0xb81c08: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb81c0c: stur            x0, [fp, #-0x10]
    // 0xb81c10: r0 = Text()
    //     0xb81c10: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb81c14: mov             x3, x0
    // 0xb81c18: ldur            x0, [fp, #-8]
    // 0xb81c1c: stur            x3, [fp, #-0x20]
    // 0xb81c20: StoreField: r3->field_b = r0
    //     0xb81c20: stur            w0, [x3, #0xb]
    // 0xb81c24: ldur            x0, [fp, #-0x10]
    // 0xb81c28: StoreField: r3->field_13 = r0
    //     0xb81c28: stur            w0, [x3, #0x13]
    // 0xb81c2c: r0 = Instance_TextAlign
    //     0xb81c2c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb81c30: StoreField: r3->field_1b = r0
    //     0xb81c30: stur            w0, [x3, #0x1b]
    // 0xb81c34: r1 = Null
    //     0xb81c34: mov             x1, NULL
    // 0xb81c38: r2 = 6
    //     0xb81c38: movz            x2, #0x6
    // 0xb81c3c: r0 = AllocateArray()
    //     0xb81c3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb81c40: mov             x2, x0
    // 0xb81c44: ldur            x0, [fp, #-0x18]
    // 0xb81c48: stur            x2, [fp, #-8]
    // 0xb81c4c: StoreField: r2->field_f = r0
    //     0xb81c4c: stur            w0, [x2, #0xf]
    // 0xb81c50: r16 = Instance_SizedBox
    //     0xb81c50: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb81c54: ldr             x16, [x16, #0xb50]
    // 0xb81c58: StoreField: r2->field_13 = r16
    //     0xb81c58: stur            w16, [x2, #0x13]
    // 0xb81c5c: ldur            x0, [fp, #-0x20]
    // 0xb81c60: ArrayStore: r2[0] = r0  ; List_4
    //     0xb81c60: stur            w0, [x2, #0x17]
    // 0xb81c64: r1 = <Widget>
    //     0xb81c64: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb81c68: r0 = AllocateGrowableArray()
    //     0xb81c68: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb81c6c: mov             x1, x0
    // 0xb81c70: ldur            x0, [fp, #-8]
    // 0xb81c74: stur            x1, [fp, #-0x10]
    // 0xb81c78: StoreField: r1->field_f = r0
    //     0xb81c78: stur            w0, [x1, #0xf]
    // 0xb81c7c: r0 = 6
    //     0xb81c7c: movz            x0, #0x6
    // 0xb81c80: StoreField: r1->field_b = r0
    //     0xb81c80: stur            w0, [x1, #0xb]
    // 0xb81c84: r0 = Column()
    //     0xb81c84: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb81c88: r1 = Instance_Axis
    //     0xb81c88: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb81c8c: StoreField: r0->field_f = r1
    //     0xb81c8c: stur            w1, [x0, #0xf]
    // 0xb81c90: r1 = Instance_MainAxisAlignment
    //     0xb81c90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb81c94: ldr             x1, [x1, #0x408]
    // 0xb81c98: StoreField: r0->field_13 = r1
    //     0xb81c98: stur            w1, [x0, #0x13]
    // 0xb81c9c: r1 = Instance_MainAxisSize
    //     0xb81c9c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb81ca0: ldr             x1, [x1, #0x2a8]
    // 0xb81ca4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb81ca4: stur            w1, [x0, #0x17]
    // 0xb81ca8: r1 = Instance_CrossAxisAlignment
    //     0xb81ca8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb81cac: ldr             x1, [x1, #0x418]
    // 0xb81cb0: StoreField: r0->field_1b = r1
    //     0xb81cb0: stur            w1, [x0, #0x1b]
    // 0xb81cb4: r1 = Instance_VerticalDirection
    //     0xb81cb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb81cb8: ldr             x1, [x1, #0x420]
    // 0xb81cbc: StoreField: r0->field_23 = r1
    //     0xb81cbc: stur            w1, [x0, #0x23]
    // 0xb81cc0: r1 = Instance_Clip
    //     0xb81cc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb81cc4: ldr             x1, [x1, #0x428]
    // 0xb81cc8: StoreField: r0->field_2b = r1
    //     0xb81cc8: stur            w1, [x0, #0x2b]
    // 0xb81ccc: StoreField: r0->field_2f = rZR
    //     0xb81ccc: stur            xzr, [x0, #0x2f]
    // 0xb81cd0: ldur            x1, [fp, #-0x10]
    // 0xb81cd4: StoreField: r0->field_b = r1
    //     0xb81cd4: stur            w1, [x0, #0xb]
    // 0xb81cd8: LeaveFrame
    //     0xb81cd8: mov             SP, fp
    //     0xb81cdc: ldp             fp, lr, [SP], #0x10
    // 0xb81ce0: ret
    //     0xb81ce0: ret             
    // 0xb81ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81ce4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81ce8: b               #0xb81b04
  }
  [closure] AppearIn <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb81cec, size: 0x1b4
    // 0xb81cec: EnterFrame
    //     0xb81cec: stp             fp, lr, [SP, #-0x10]!
    //     0xb81cf0: mov             fp, SP
    // 0xb81cf4: AllocStack(0x30)
    //     0xb81cf4: sub             SP, SP, #0x30
    // 0xb81cf8: SetupParameters([dynamic _ /* r0 */])
    //     0xb81cf8: ldr             x0, [fp, #0x20]
    //     0xb81cfc: ldur            w3, [x0, #0x17]
    //     0xb81d00: add             x3, x3, HEAP, lsl #32
    //     0xb81d04: stur            x3, [fp, #-8]
    // 0xb81d08: CheckStackOverflow
    //     0xb81d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81d0c: cmp             SP, x16
    //     0xb81d10: b.ls            #0xb81e98
    // 0xb81d14: r1 = Null
    //     0xb81d14: mov             x1, NULL
    // 0xb81d18: r2 = 8
    //     0xb81d18: movz            x2, #0x8
    // 0xb81d1c: r0 = AllocateArray()
    //     0xb81d1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb81d20: stur            x0, [fp, #-0x10]
    // 0xb81d24: r16 = "friend-"
    //     0xb81d24: add             x16, PP, #0x21, lsl #12  ; [pp+0x21350] "friend-"
    //     0xb81d28: ldr             x16, [x16, #0x350]
    // 0xb81d2c: StoreField: r0->field_f = r16
    //     0xb81d2c: stur            w16, [x0, #0xf]
    // 0xb81d30: ldur            x2, [fp, #-8]
    // 0xb81d34: LoadField: r1 = r2->field_f
    //     0xb81d34: ldur            w1, [x2, #0xf]
    // 0xb81d38: DecompressPointer r1
    //     0xb81d38: add             x1, x1, HEAP, lsl #32
    // 0xb81d3c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb81d3c: ldur            w0, [x1, #0x17]
    // 0xb81d40: DecompressPointer r0
    //     0xb81d40: add             x0, x0, HEAP, lsl #32
    // 0xb81d44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb81d48: cmp             w0, w16
    // 0xb81d4c: b.ne            #0xb81d5c
    // 0xb81d50: r2 = _tab
    //     0xb81d50: add             x2, PP, #0x21, lsl #12  ; [pp+0x21328] Field <_FriendsPageState@926491962._tab@926491962>: late (offset: 0x18)
    //     0xb81d54: ldr             x2, [x2, #0x328]
    // 0xb81d58: r0 = InitLateInstanceField()
    //     0xb81d58: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb81d5c: ldur            x1, [fp, #-0x10]
    // 0xb81d60: StoreField: r1->field_13 = r0
    //     0xb81d60: stur            w0, [x1, #0x13]
    // 0xb81d64: r16 = "-"
    //     0xb81d64: ldr             x16, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xb81d68: ArrayStore: r1[0] = r16  ; List_4
    //     0xb81d68: stur            w16, [x1, #0x17]
    // 0xb81d6c: ldur            x2, [fp, #-8]
    // 0xb81d70: LoadField: r3 = r2->field_f
    //     0xb81d70: ldur            w3, [x2, #0xf]
    // 0xb81d74: DecompressPointer r3
    //     0xb81d74: add             x3, x3, HEAP, lsl #32
    // 0xb81d78: stur            x3, [fp, #-0x20]
    // 0xb81d7c: LoadField: r4 = r2->field_13
    //     0xb81d7c: ldur            w4, [x2, #0x13]
    // 0xb81d80: DecompressPointer r4
    //     0xb81d80: add             x4, x4, HEAP, lsl #32
    // 0xb81d84: stur            x4, [fp, #-0x18]
    // 0xb81d88: r0 = LoadClassIdInstr(r4)
    //     0xb81d88: ldur            x0, [x4, #-1]
    //     0xb81d8c: ubfx            x0, x0, #0xc, #0x14
    // 0xb81d90: ldr             x16, [fp, #0x10]
    // 0xb81d94: stp             x16, x4, [SP]
    // 0xb81d98: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb81d98: sub             lr, x0, #0xf6c
    //     0xb81d9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb81da0: blr             lr
    // 0xb81da4: ldur            x1, [fp, #-0x20]
    // 0xb81da8: mov             x2, x0
    // 0xb81dac: r0 = _idOf()
    //     0xb81dac: bl              #0x694ce0  ; [package:animelovers/pages/home/screen_support/5/dm_page.dart] _DmPageState::_idOf
    // 0xb81db0: mov             x2, x0
    // 0xb81db4: r0 = BoxInt64Instr(r2)
    //     0xb81db4: sbfiz           x0, x2, #1, #0x1f
    //     0xb81db8: cmp             x2, x0, asr #1
    //     0xb81dbc: b.eq            #0xb81dc8
    //     0xb81dc0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb81dc4: stur            x2, [x0, #7]
    // 0xb81dc8: ldur            x1, [fp, #-0x10]
    // 0xb81dcc: ArrayStore: r1[3] = r0  ; List_4
    //     0xb81dcc: add             x25, x1, #0x1b
    //     0xb81dd0: str             w0, [x25]
    //     0xb81dd4: tbz             w0, #0, #0xb81df0
    //     0xb81dd8: ldurb           w16, [x1, #-1]
    //     0xb81ddc: ldurb           w17, [x0, #-1]
    //     0xb81de0: and             x16, x17, x16, lsr #2
    //     0xb81de4: tst             x16, HEAP, lsr #32
    //     0xb81de8: b.eq            #0xb81df0
    //     0xb81dec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb81df0: ldur            x16, [fp, #-0x10]
    // 0xb81df4: str             x16, [SP]
    // 0xb81df8: r0 = _interpolate()
    //     0xb81df8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb81dfc: r1 = <String>
    //     0xb81dfc: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb81e00: stur            x0, [fp, #-0x10]
    // 0xb81e04: r0 = ValueKey()
    //     0xb81e04: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xb81e08: mov             x1, x0
    // 0xb81e0c: ldur            x0, [fp, #-0x10]
    // 0xb81e10: stur            x1, [fp, #-0x20]
    // 0xb81e14: StoreField: r1->field_b = r0
    //     0xb81e14: stur            w0, [x1, #0xb]
    // 0xb81e18: ldur            x0, [fp, #-8]
    // 0xb81e1c: LoadField: r2 = r0->field_f
    //     0xb81e1c: ldur            w2, [x0, #0xf]
    // 0xb81e20: DecompressPointer r2
    //     0xb81e20: add             x2, x2, HEAP, lsl #32
    // 0xb81e24: ldur            x0, [fp, #-0x18]
    // 0xb81e28: stur            x2, [fp, #-0x10]
    // 0xb81e2c: r3 = LoadClassIdInstr(r0)
    //     0xb81e2c: ldur            x3, [x0, #-1]
    //     0xb81e30: ubfx            x3, x3, #0xc, #0x14
    // 0xb81e34: ldr             x16, [fp, #0x10]
    // 0xb81e38: stp             x16, x0, [SP]
    // 0xb81e3c: mov             x0, x3
    // 0xb81e40: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb81e40: sub             lr, x0, #0xf6c
    //     0xb81e44: ldr             lr, [x21, lr, lsl #3]
    //     0xb81e48: blr             lr
    // 0xb81e4c: ldur            x1, [fp, #-0x10]
    // 0xb81e50: mov             x2, x0
    // 0xb81e54: r0 = _row()
    //     0xb81e54: bl              #0xb81ea0  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_row
    // 0xb81e58: stur            x0, [fp, #-8]
    // 0xb81e5c: r0 = AppearIn()
    //     0xb81e5c: bl              #0xa248ac  ; AllocateAppearInStub -> AppearIn (size=0x28)
    // 0xb81e60: ldur            x1, [fp, #-8]
    // 0xb81e64: StoreField: r0->field_b = r1
    //     0xb81e64: stur            w1, [x0, #0xb]
    // 0xb81e68: r1 = Instance_Duration
    //     0xb81e68: ldr             x1, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0xb81e6c: StoreField: r0->field_f = r1
    //     0xb81e6c: stur            w1, [x0, #0xf]
    // 0xb81e70: r1 = Instance_Duration
    //     0xb81e70: add             x1, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0xb81e74: ldr             x1, [x1, #0x358]
    // 0xb81e78: StoreField: r0->field_13 = r1
    //     0xb81e78: stur            w1, [x0, #0x13]
    // 0xb81e7c: d0 = 18.000000
    //     0xb81e7c: fmov            d0, #18.00000000
    // 0xb81e80: ArrayStore: r0[0] = d0  ; List_8
    //     0xb81e80: stur            d0, [x0, #0x17]
    // 0xb81e84: ldur            x1, [fp, #-0x20]
    // 0xb81e88: StoreField: r0->field_7 = r1
    //     0xb81e88: stur            w1, [x0, #7]
    // 0xb81e8c: LeaveFrame
    //     0xb81e8c: mov             SP, fp
    //     0xb81e90: ldp             fp, lr, [SP], #0x10
    // 0xb81e94: ret
    //     0xb81e94: ret             
    // 0xb81e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81e98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81e9c: b               #0xb81d14
  }
  _ _row(/* No info */) {
    // ** addr: 0xb81ea0, size: 0x644
    // 0xb81ea0: EnterFrame
    //     0xb81ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xb81ea4: mov             fp, SP
    // 0xb81ea8: AllocStack(0xe0)
    //     0xb81ea8: sub             SP, SP, #0xe0
    // 0xb81eac: SetupParameters(_FriendsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb81eac: stur            x1, [fp, #-8]
    //     0xb81eb0: stur            x2, [fp, #-0x10]
    // 0xb81eb4: CheckStackOverflow
    //     0xb81eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81eb8: cmp             SP, x16
    //     0xb81ebc: b.ls            #0xb824dc
    // 0xb81ec0: r1 = 2
    //     0xb81ec0: movz            x1, #0x2
    // 0xb81ec4: r0 = AllocateContext()
    //     0xb81ec4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb81ec8: mov             x3, x0
    // 0xb81ecc: ldur            x0, [fp, #-8]
    // 0xb81ed0: stur            x3, [fp, #-0x18]
    // 0xb81ed4: StoreField: r3->field_f = r0
    //     0xb81ed4: stur            w0, [x3, #0xf]
    // 0xb81ed8: ldur            x2, [fp, #-0x10]
    // 0xb81edc: StoreField: r3->field_13 = r2
    //     0xb81edc: stur            w2, [x3, #0x13]
    // 0xb81ee0: mov             x1, x0
    // 0xb81ee4: r0 = _idOf()
    //     0xb81ee4: bl              #0x694ce0  ; [package:animelovers/pages/home/screen_support/5/dm_page.dart] _DmPageState::_idOf
    // 0xb81ee8: mov             x2, x0
    // 0xb81eec: ldur            x3, [fp, #-8]
    // 0xb81ef0: LoadField: r4 = r3->field_2f
    //     0xb81ef0: ldur            w4, [x3, #0x2f]
    // 0xb81ef4: DecompressPointer r4
    //     0xb81ef4: add             x4, x4, HEAP, lsl #32
    // 0xb81ef8: r0 = BoxInt64Instr(r2)
    //     0xb81ef8: sbfiz           x0, x2, #1, #0x1f
    //     0xb81efc: cmp             x2, x0, asr #1
    //     0xb81f00: b.eq            #0xb81f0c
    //     0xb81f04: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb81f08: stur            x2, [x0, #7]
    // 0xb81f0c: mov             x1, x4
    // 0xb81f10: mov             x2, x0
    // 0xb81f14: r0 = contains()
    //     0xb81f14: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb81f18: mov             x4, x0
    // 0xb81f1c: ldur            x3, [fp, #-0x18]
    // 0xb81f20: stur            x4, [fp, #-0x10]
    // 0xb81f24: LoadField: r1 = r3->field_13
    //     0xb81f24: ldur            w1, [x3, #0x13]
    // 0xb81f28: DecompressPointer r1
    //     0xb81f28: add             x1, x1, HEAP, lsl #32
    // 0xb81f2c: r0 = LoadClassIdInstr(r1)
    //     0xb81f2c: ldur            x0, [x1, #-1]
    //     0xb81f30: ubfx            x0, x0, #0xc, #0x14
    // 0xb81f34: r2 = "user"
    //     0xb81f34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xb81f38: ldr             x2, [x2, #0x498]
    // 0xb81f3c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb81f3c: sub             lr, x0, #0xb85
    //     0xb81f40: ldr             lr, [x21, lr, lsl #3]
    //     0xb81f44: blr             lr
    // 0xb81f48: cmp             w0, NULL
    // 0xb81f4c: b.ne            #0xb81f54
    // 0xb81f50: r0 = ""
    //     0xb81f50: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb81f54: ldur            x2, [fp, #-0x18]
    // 0xb81f58: r1 = 60
    //     0xb81f58: movz            x1, #0x3c
    // 0xb81f5c: branchIfSmi(r0, 0xb81f68)
    //     0xb81f5c: tbz             w0, #0, #0xb81f68
    // 0xb81f60: r1 = LoadClassIdInstr(r0)
    //     0xb81f60: ldur            x1, [x0, #-1]
    //     0xb81f64: ubfx            x1, x1, #0xc, #0x14
    // 0xb81f68: str             x0, [SP]
    // 0xb81f6c: mov             x0, x1
    // 0xb81f70: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb81f70: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb81f74: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb81f74: movz            x17, #0x5afa
    //     0xb81f78: add             lr, x0, x17
    //     0xb81f7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb81f80: blr             lr
    // 0xb81f84: mov             x4, x0
    // 0xb81f88: ldur            x3, [fp, #-0x18]
    // 0xb81f8c: stur            x4, [fp, #-0x20]
    // 0xb81f90: LoadField: r1 = r3->field_13
    //     0xb81f90: ldur            w1, [x3, #0x13]
    // 0xb81f94: DecompressPointer r1
    //     0xb81f94: add             x1, x1, HEAP, lsl #32
    // 0xb81f98: r0 = LoadClassIdInstr(r1)
    //     0xb81f98: ldur            x0, [x1, #-1]
    //     0xb81f9c: ubfx            x0, x0, #0xc, #0x14
    // 0xb81fa0: r2 = "profile"
    //     0xb81fa0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xb81fa4: ldr             x2, [x2, #0x938]
    // 0xb81fa8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb81fa8: sub             lr, x0, #0xb85
    //     0xb81fac: ldr             lr, [x21, lr, lsl #3]
    //     0xb81fb0: blr             lr
    // 0xb81fb4: cmp             w0, NULL
    // 0xb81fb8: b.ne            #0xb81fc0
    // 0xb81fbc: r0 = ""
    //     0xb81fbc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb81fc0: r1 = 60
    //     0xb81fc0: movz            x1, #0x3c
    // 0xb81fc4: branchIfSmi(r0, 0xb81fd0)
    //     0xb81fc4: tbz             w0, #0, #0xb81fd0
    // 0xb81fc8: r1 = LoadClassIdInstr(r0)
    //     0xb81fc8: ldur            x1, [x0, #-1]
    //     0xb81fcc: ubfx            x1, x1, #0xc, #0x14
    // 0xb81fd0: str             x0, [SP]
    // 0xb81fd4: mov             x0, x1
    // 0xb81fd8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb81fd8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb81fdc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb81fdc: movz            x17, #0x5afa
    //     0xb81fe0: add             lr, x0, x17
    //     0xb81fe4: ldr             lr, [x21, lr, lsl #3]
    //     0xb81fe8: blr             lr
    // 0xb81fec: stur            x0, [fp, #-0x28]
    // 0xb81ff0: r0 = Radius()
    //     0xb81ff0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb81ff4: d0 = 18.000000
    //     0xb81ff4: fmov            d0, #18.00000000
    // 0xb81ff8: stur            x0, [fp, #-0x30]
    // 0xb81ffc: StoreField: r0->field_7 = d0
    //     0xb81ffc: stur            d0, [x0, #7]
    // 0xb82000: StoreField: r0->field_f = d0
    //     0xb82000: stur            d0, [x0, #0xf]
    // 0xb82004: r0 = BorderRadius()
    //     0xb82004: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb82008: mov             x2, x0
    // 0xb8200c: ldur            x0, [fp, #-0x30]
    // 0xb82010: stur            x2, [fp, #-0x38]
    // 0xb82014: StoreField: r2->field_7 = r0
    //     0xb82014: stur            w0, [x2, #7]
    // 0xb82018: StoreField: r2->field_b = r0
    //     0xb82018: stur            w0, [x2, #0xb]
    // 0xb8201c: StoreField: r2->field_f = r0
    //     0xb8201c: stur            w0, [x2, #0xf]
    // 0xb82020: StoreField: r2->field_13 = r0
    //     0xb82020: stur            w0, [x2, #0x13]
    // 0xb82024: r1 = Instance_Color
    //     0xb82024: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb82028: ldr             x1, [x1, #0x4e8]
    // 0xb8202c: d0 = 0.060000
    //     0xb8202c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xb82030: ldr             d0, [x17, #0x510]
    // 0xb82034: r0 = withOpacity()
    //     0xb82034: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb82038: stur            x0, [fp, #-0x30]
    // 0xb8203c: r0 = BoxDecoration()
    //     0xb8203c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb82040: mov             x1, x0
    // 0xb82044: ldur            x0, [fp, #-0x30]
    // 0xb82048: stur            x1, [fp, #-0x40]
    // 0xb8204c: StoreField: r1->field_7 = r0
    //     0xb8204c: stur            w0, [x1, #7]
    // 0xb82050: ldur            x0, [fp, #-0x38]
    // 0xb82054: StoreField: r1->field_13 = r0
    //     0xb82054: stur            w0, [x1, #0x13]
    // 0xb82058: r0 = Instance_BoxShape
    //     0xb82058: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb8205c: ldr             x0, [x0, #0x648]
    // 0xb82060: StoreField: r1->field_23 = r0
    //     0xb82060: stur            w0, [x1, #0x23]
    // 0xb82064: ldur            x0, [fp, #-0x28]
    // 0xb82068: LoadField: r2 = r0->field_7
    //     0xb82068: ldur            w2, [x0, #7]
    // 0xb8206c: cbnz            w2, #0xb8207c
    // 0xb82070: r2 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xb82070: add             x2, PP, #0x21, lsl #12  ; [pp+0x21360] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xb82074: ldr             x2, [x2, #0x360]
    // 0xb82078: b               #0xb82080
    // 0xb8207c: mov             x2, x0
    // 0xb82080: ldur            x0, [fp, #-0x20]
    // 0xb82084: stur            x2, [fp, #-0x28]
    // 0xb82088: r0 = AppImage()
    //     0xb82088: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xb8208c: mov             x3, x0
    // 0xb82090: ldur            x0, [fp, #-0x28]
    // 0xb82094: stur            x3, [fp, #-0x30]
    // 0xb82098: StoreField: r3->field_b = r0
    //     0xb82098: stur            w0, [x3, #0xb]
    // 0xb8209c: r0 = Instance_BoxFit
    //     0xb8209c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb820a0: ldr             x0, [x0, #0x388]
    // 0xb820a4: ArrayStore: r3[0] = r0  ; List_4
    //     0xb820a4: stur            w0, [x3, #0x17]
    // 0xb820a8: r0 = Instance_Alignment
    //     0xb820a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb820ac: ldr             x0, [x0, #0x460]
    // 0xb820b0: StoreField: r3->field_1b = r0
    //     0xb820b0: stur            w0, [x3, #0x1b]
    // 0xb820b4: r0 = 200
    //     0xb820b4: movz            x0, #0xc8
    // 0xb820b8: StoreField: r3->field_1f = r0
    //     0xb820b8: stur            w0, [x3, #0x1f]
    // 0xb820bc: r1 = Function '<anonymous closure>':.
    //     0xb820bc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21368] AnonymousClosure: (0xb85470), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_row (0xb81ea0)
    //     0xb820c0: ldr             x1, [x1, #0x368]
    // 0xb820c4: r2 = Null
    //     0xb820c4: mov             x2, NULL
    // 0xb820c8: r0 = AllocateClosure()
    //     0xb820c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb820cc: mov             x1, x0
    // 0xb820d0: ldur            x0, [fp, #-0x30]
    // 0xb820d4: StoreField: r0->field_2b = r1
    //     0xb820d4: stur            w1, [x0, #0x2b]
    // 0xb820d8: r0 = SizedBox()
    //     0xb820d8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb820dc: mov             x1, x0
    // 0xb820e0: r0 = 48.000000
    //     0xb820e0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21370] 48
    //     0xb820e4: ldr             x0, [x0, #0x370]
    // 0xb820e8: stur            x1, [fp, #-0x28]
    // 0xb820ec: StoreField: r1->field_f = r0
    //     0xb820ec: stur            w0, [x1, #0xf]
    // 0xb820f0: StoreField: r1->field_13 = r0
    //     0xb820f0: stur            w0, [x1, #0x13]
    // 0xb820f4: ldur            x0, [fp, #-0x30]
    // 0xb820f8: StoreField: r1->field_b = r0
    //     0xb820f8: stur            w0, [x1, #0xb]
    // 0xb820fc: r0 = ClipOval()
    //     0xb820fc: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xb82100: mov             x1, x0
    // 0xb82104: r0 = Instance_Clip
    //     0xb82104: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb82108: ldr             x0, [x0, #0x390]
    // 0xb8210c: stur            x1, [fp, #-0x30]
    // 0xb82110: StoreField: r1->field_13 = r0
    //     0xb82110: stur            w0, [x1, #0x13]
    // 0xb82114: ldur            x0, [fp, #-0x28]
    // 0xb82118: StoreField: r1->field_b = r0
    //     0xb82118: stur            w0, [x1, #0xb]
    // 0xb8211c: ldur            x0, [fp, #-0x20]
    // 0xb82120: LoadField: r2 = r0->field_7
    //     0xb82120: ldur            w2, [x0, #7]
    // 0xb82124: cbnz            w2, #0xb82134
    // 0xb82128: r3 = "Pengguna"
    //     0xb82128: add             x3, PP, #0xd, lsl #12  ; [pp+0xdaa0] "Pengguna"
    //     0xb8212c: ldr             x3, [x3, #0xaa0]
    // 0xb82130: b               #0xb82138
    // 0xb82134: mov             x3, x0
    // 0xb82138: ldur            x2, [fp, #-0x18]
    // 0xb8213c: ldur            x0, [fp, #-0x10]
    // 0xb82140: stur            x3, [fp, #-0x20]
    // 0xb82144: r16 = Instance_Color
    //     0xb82144: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb82148: ldr             x16, [x16, #0x4e8]
    // 0xb8214c: stp             x16, NULL, [SP, #0x88]
    // 0xb82150: r16 = 14.000000
    //     0xb82150: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb82154: ldr             x16, [x16, #0x530]
    // 0xb82158: stp             x16, NULL, [SP, #0x78]
    // 0xb8215c: r16 = Instance_FontWeight
    //     0xb8215c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb82160: ldr             x16, [x16, #0xea0]
    // 0xb82164: stp             NULL, x16, [SP, #0x68]
    // 0xb82168: stp             NULL, NULL, [SP, #0x58]
    // 0xb8216c: stp             NULL, NULL, [SP, #0x48]
    // 0xb82170: stp             NULL, NULL, [SP, #0x38]
    // 0xb82174: stp             NULL, NULL, [SP, #0x28]
    // 0xb82178: stp             NULL, NULL, [SP, #0x18]
    // 0xb8217c: stp             NULL, NULL, [SP, #8]
    // 0xb82180: str             NULL, [SP]
    // 0xb82184: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb82184: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb82188: ldr             x4, [x4, #0xb40]
    // 0xb8218c: r0 = montserrat()
    //     0xb8218c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb82190: stur            x0, [fp, #-0x28]
    // 0xb82194: r0 = Text()
    //     0xb82194: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb82198: mov             x3, x0
    // 0xb8219c: ldur            x0, [fp, #-0x20]
    // 0xb821a0: stur            x3, [fp, #-0x38]
    // 0xb821a4: StoreField: r3->field_b = r0
    //     0xb821a4: stur            w0, [x3, #0xb]
    // 0xb821a8: ldur            x0, [fp, #-0x28]
    // 0xb821ac: StoreField: r3->field_13 = r0
    //     0xb821ac: stur            w0, [x3, #0x13]
    // 0xb821b0: r0 = Instance_TextOverflow
    //     0xb821b0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb821b4: ldr             x0, [x0, #0x468]
    // 0xb821b8: StoreField: r3->field_2b = r0
    //     0xb821b8: stur            w0, [x3, #0x2b]
    // 0xb821bc: r4 = 2
    //     0xb821bc: movz            x4, #0x2
    // 0xb821c0: StoreField: r3->field_37 = r4
    //     0xb821c0: stur            w4, [x3, #0x37]
    // 0xb821c4: ldur            x5, [fp, #-0x18]
    // 0xb821c8: LoadField: r2 = r5->field_13
    //     0xb821c8: ldur            w2, [x5, #0x13]
    // 0xb821cc: DecompressPointer r2
    //     0xb821cc: add             x2, x2, HEAP, lsl #32
    // 0xb821d0: ldur            x1, [fp, #-8]
    // 0xb821d4: r0 = _subtitleFor()
    //     0xb821d4: bl              #0xb84b48  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_subtitleFor
    // 0xb821d8: r1 = Instance_Color
    //     0xb821d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb821dc: ldr             x1, [x1, #0x4e8]
    // 0xb821e0: d0 = 0.550000
    //     0xb821e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xb821e4: ldr             d0, [x17, #0x5e8]
    // 0xb821e8: stur            x0, [fp, #-0x20]
    // 0xb821ec: r0 = withOpacity()
    //     0xb821ec: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb821f0: stp             x0, NULL, [SP, #0x88]
    // 0xb821f4: r16 = 11.500000
    //     0xb821f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb821f8: ldr             x16, [x16, #0x588]
    // 0xb821fc: stp             x16, NULL, [SP, #0x78]
    // 0xb82200: r16 = Instance_FontWeight
    //     0xb82200: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb82204: ldr             x16, [x16, #0x518]
    // 0xb82208: stp             NULL, x16, [SP, #0x68]
    // 0xb8220c: stp             NULL, NULL, [SP, #0x58]
    // 0xb82210: stp             NULL, NULL, [SP, #0x48]
    // 0xb82214: stp             NULL, NULL, [SP, #0x38]
    // 0xb82218: stp             NULL, NULL, [SP, #0x28]
    // 0xb8221c: stp             NULL, NULL, [SP, #0x18]
    // 0xb82220: stp             NULL, NULL, [SP, #8]
    // 0xb82224: str             NULL, [SP]
    // 0xb82228: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb82228: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb8222c: ldr             x4, [x4, #0xb40]
    // 0xb82230: r0 = montserrat()
    //     0xb82230: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb82234: stur            x0, [fp, #-0x28]
    // 0xb82238: r0 = Text()
    //     0xb82238: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8223c: mov             x3, x0
    // 0xb82240: ldur            x0, [fp, #-0x20]
    // 0xb82244: stur            x3, [fp, #-0x48]
    // 0xb82248: StoreField: r3->field_b = r0
    //     0xb82248: stur            w0, [x3, #0xb]
    // 0xb8224c: ldur            x0, [fp, #-0x28]
    // 0xb82250: StoreField: r3->field_13 = r0
    //     0xb82250: stur            w0, [x3, #0x13]
    // 0xb82254: r0 = Instance_TextOverflow
    //     0xb82254: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb82258: ldr             x0, [x0, #0x468]
    // 0xb8225c: StoreField: r3->field_2b = r0
    //     0xb8225c: stur            w0, [x3, #0x2b]
    // 0xb82260: r0 = 2
    //     0xb82260: movz            x0, #0x2
    // 0xb82264: StoreField: r3->field_37 = r0
    //     0xb82264: stur            w0, [x3, #0x37]
    // 0xb82268: r1 = Null
    //     0xb82268: mov             x1, NULL
    // 0xb8226c: r2 = 6
    //     0xb8226c: movz            x2, #0x6
    // 0xb82270: r0 = AllocateArray()
    //     0xb82270: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb82274: mov             x2, x0
    // 0xb82278: ldur            x0, [fp, #-0x38]
    // 0xb8227c: stur            x2, [fp, #-0x20]
    // 0xb82280: StoreField: r2->field_f = r0
    //     0xb82280: stur            w0, [x2, #0xf]
    // 0xb82284: r16 = Instance_SizedBox
    //     0xb82284: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xb82288: ldr             x16, [x16, #0x3a8]
    // 0xb8228c: StoreField: r2->field_13 = r16
    //     0xb8228c: stur            w16, [x2, #0x13]
    // 0xb82290: ldur            x0, [fp, #-0x48]
    // 0xb82294: ArrayStore: r2[0] = r0  ; List_4
    //     0xb82294: stur            w0, [x2, #0x17]
    // 0xb82298: r1 = <Widget>
    //     0xb82298: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb8229c: r0 = AllocateGrowableArray()
    //     0xb8229c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb822a0: mov             x1, x0
    // 0xb822a4: ldur            x0, [fp, #-0x20]
    // 0xb822a8: stur            x1, [fp, #-0x28]
    // 0xb822ac: StoreField: r1->field_f = r0
    //     0xb822ac: stur            w0, [x1, #0xf]
    // 0xb822b0: r0 = 6
    //     0xb822b0: movz            x0, #0x6
    // 0xb822b4: StoreField: r1->field_b = r0
    //     0xb822b4: stur            w0, [x1, #0xb]
    // 0xb822b8: r0 = Column()
    //     0xb822b8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb822bc: mov             x2, x0
    // 0xb822c0: r0 = Instance_Axis
    //     0xb822c0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb822c4: stur            x2, [fp, #-0x20]
    // 0xb822c8: StoreField: r2->field_f = r0
    //     0xb822c8: stur            w0, [x2, #0xf]
    // 0xb822cc: r0 = Instance_MainAxisAlignment
    //     0xb822cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb822d0: ldr             x0, [x0, #0x408]
    // 0xb822d4: StoreField: r2->field_13 = r0
    //     0xb822d4: stur            w0, [x2, #0x13]
    // 0xb822d8: r3 = Instance_MainAxisSize
    //     0xb822d8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb822dc: ldr             x3, [x3, #0x2a8]
    // 0xb822e0: ArrayStore: r2[0] = r3  ; List_4
    //     0xb822e0: stur            w3, [x2, #0x17]
    // 0xb822e4: r1 = Instance_CrossAxisAlignment
    //     0xb822e4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb822e8: ldr             x1, [x1, #0x740]
    // 0xb822ec: StoreField: r2->field_1b = r1
    //     0xb822ec: stur            w1, [x2, #0x1b]
    // 0xb822f0: r4 = Instance_VerticalDirection
    //     0xb822f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb822f4: ldr             x4, [x4, #0x420]
    // 0xb822f8: StoreField: r2->field_23 = r4
    //     0xb822f8: stur            w4, [x2, #0x23]
    // 0xb822fc: r5 = Instance_Clip
    //     0xb822fc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb82300: ldr             x5, [x5, #0x428]
    // 0xb82304: StoreField: r2->field_2b = r5
    //     0xb82304: stur            w5, [x2, #0x2b]
    // 0xb82308: StoreField: r2->field_2f = rZR
    //     0xb82308: stur            xzr, [x2, #0x2f]
    // 0xb8230c: ldur            x1, [fp, #-0x28]
    // 0xb82310: StoreField: r2->field_b = r1
    //     0xb82310: stur            w1, [x2, #0xb]
    // 0xb82314: r1 = <FlexParentData>
    //     0xb82314: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb82318: ldr             x1, [x1, #0x258]
    // 0xb8231c: r0 = Expanded()
    //     0xb8231c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb82320: mov             x3, x0
    // 0xb82324: r0 = 1
    //     0xb82324: movz            x0, #0x1
    // 0xb82328: stur            x3, [fp, #-0x28]
    // 0xb8232c: StoreField: r3->field_13 = r0
    //     0xb8232c: stur            x0, [x3, #0x13]
    // 0xb82330: r0 = Instance_FlexFit
    //     0xb82330: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb82334: ldr             x0, [x0, #0x260]
    // 0xb82338: StoreField: r3->field_1b = r0
    //     0xb82338: stur            w0, [x3, #0x1b]
    // 0xb8233c: ldur            x0, [fp, #-0x20]
    // 0xb82340: StoreField: r3->field_b = r0
    //     0xb82340: stur            w0, [x3, #0xb]
    // 0xb82344: r1 = Null
    //     0xb82344: mov             x1, NULL
    // 0xb82348: r2 = 8
    //     0xb82348: movz            x2, #0x8
    // 0xb8234c: r0 = AllocateArray()
    //     0xb8234c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb82350: mov             x2, x0
    // 0xb82354: ldur            x0, [fp, #-0x30]
    // 0xb82358: stur            x2, [fp, #-0x20]
    // 0xb8235c: StoreField: r2->field_f = r0
    //     0xb8235c: stur            w0, [x2, #0xf]
    // 0xb82360: r16 = Instance_SizedBox
    //     0xb82360: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xb82364: ldr             x16, [x16, #0x3e0]
    // 0xb82368: StoreField: r2->field_13 = r16
    //     0xb82368: stur            w16, [x2, #0x13]
    // 0xb8236c: ldur            x0, [fp, #-0x28]
    // 0xb82370: ArrayStore: r2[0] = r0  ; List_4
    //     0xb82370: stur            w0, [x2, #0x17]
    // 0xb82374: r16 = Instance_SizedBox
    //     0xb82374: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb82378: ldr             x16, [x16, #0x698]
    // 0xb8237c: StoreField: r2->field_1b = r16
    //     0xb8237c: stur            w16, [x2, #0x1b]
    // 0xb82380: r1 = <Widget>
    //     0xb82380: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb82384: r0 = AllocateGrowableArray()
    //     0xb82384: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb82388: mov             x2, x0
    // 0xb8238c: ldur            x0, [fp, #-0x20]
    // 0xb82390: stur            x2, [fp, #-0x28]
    // 0xb82394: StoreField: r2->field_f = r0
    //     0xb82394: stur            w0, [x2, #0xf]
    // 0xb82398: r0 = 8
    //     0xb82398: movz            x0, #0x8
    // 0xb8239c: StoreField: r2->field_b = r0
    //     0xb8239c: stur            w0, [x2, #0xb]
    // 0xb823a0: ldur            x0, [fp, #-0x10]
    // 0xb823a4: tbnz            w0, #4, #0xb823d4
    // 0xb823a8: mov             x1, x2
    // 0xb823ac: r0 = _growToNextCapacity()
    //     0xb823ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb823b0: ldur            x0, [fp, #-0x28]
    // 0xb823b4: r1 = 10
    //     0xb823b4: movz            x1, #0xa
    // 0xb823b8: StoreField: r0->field_b = r1
    //     0xb823b8: stur            w1, [x0, #0xb]
    // 0xb823bc: LoadField: r1 = r0->field_f
    //     0xb823bc: ldur            w1, [x0, #0xf]
    // 0xb823c0: DecompressPointer r1
    //     0xb823c0: add             x1, x1, HEAP, lsl #32
    // 0xb823c4: r16 = Instance_SizedBox
    //     0xb823c4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21378] Obj!SizedBox@c56e41
    //     0xb823c8: ldr             x16, [x16, #0x378]
    // 0xb823cc: StoreField: r1->field_1f = r16
    //     0xb823cc: stur            w16, [x1, #0x1f]
    // 0xb823d0: b               #0xb823fc
    // 0xb823d4: ldur            x3, [fp, #-0x18]
    // 0xb823d8: mov             x0, x2
    // 0xb823dc: LoadField: r2 = r3->field_13
    //     0xb823dc: ldur            w2, [x3, #0x13]
    // 0xb823e0: DecompressPointer r2
    //     0xb823e0: add             x2, x2, HEAP, lsl #32
    // 0xb823e4: ldur            x1, [fp, #-8]
    // 0xb823e8: r0 = _actionsFor()
    //     0xb823e8: bl              #0xb824e4  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_actionsFor
    // 0xb823ec: ldur            x1, [fp, #-0x28]
    // 0xb823f0: mov             x2, x0
    // 0xb823f4: r0 = addAll()
    //     0xb823f4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb823f8: ldur            x0, [fp, #-0x28]
    // 0xb823fc: r0 = Row()
    //     0xb823fc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb82400: mov             x1, x0
    // 0xb82404: r0 = Instance_Axis
    //     0xb82404: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb82408: stur            x1, [fp, #-8]
    // 0xb8240c: StoreField: r1->field_f = r0
    //     0xb8240c: stur            w0, [x1, #0xf]
    // 0xb82410: r0 = Instance_MainAxisAlignment
    //     0xb82410: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb82414: ldr             x0, [x0, #0x408]
    // 0xb82418: StoreField: r1->field_13 = r0
    //     0xb82418: stur            w0, [x1, #0x13]
    // 0xb8241c: r0 = Instance_MainAxisSize
    //     0xb8241c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb82420: ldr             x0, [x0, #0x2a8]
    // 0xb82424: ArrayStore: r1[0] = r0  ; List_4
    //     0xb82424: stur            w0, [x1, #0x17]
    // 0xb82428: r0 = Instance_CrossAxisAlignment
    //     0xb82428: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb8242c: ldr             x0, [x0, #0x418]
    // 0xb82430: StoreField: r1->field_1b = r0
    //     0xb82430: stur            w0, [x1, #0x1b]
    // 0xb82434: r0 = Instance_VerticalDirection
    //     0xb82434: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb82438: ldr             x0, [x0, #0x420]
    // 0xb8243c: StoreField: r1->field_23 = r0
    //     0xb8243c: stur            w0, [x1, #0x23]
    // 0xb82440: r0 = Instance_Clip
    //     0xb82440: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb82444: ldr             x0, [x0, #0x428]
    // 0xb82448: StoreField: r1->field_2b = r0
    //     0xb82448: stur            w0, [x1, #0x2b]
    // 0xb8244c: StoreField: r1->field_2f = rZR
    //     0xb8244c: stur            xzr, [x1, #0x2f]
    // 0xb82450: ldur            x0, [fp, #-0x28]
    // 0xb82454: StoreField: r1->field_b = r0
    //     0xb82454: stur            w0, [x1, #0xb]
    // 0xb82458: r0 = Container()
    //     0xb82458: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb8245c: stur            x0, [fp, #-0x10]
    // 0xb82460: r16 = Instance_EdgeInsets
    //     0xb82460: add             x16, PP, #0x21, lsl #12  ; [pp+0x21380] Obj!EdgeInsets@c28651
    //     0xb82464: ldr             x16, [x16, #0x380]
    // 0xb82468: r30 = Instance_EdgeInsets
    //     0xb82468: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xb8246c: ldr             lr, [lr, #0x4b8]
    // 0xb82470: stp             lr, x16, [SP, #0x10]
    // 0xb82474: ldur            x16, [fp, #-0x40]
    // 0xb82478: ldur            lr, [fp, #-8]
    // 0xb8247c: stp             lr, x16, [SP]
    // 0xb82480: mov             x1, x0
    // 0xb82484: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xb82484: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xb82488: ldr             x4, [x4, #0x4c0]
    // 0xb8248c: r0 = Container()
    //     0xb8248c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb82490: r0 = GestureDetector()
    //     0xb82490: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb82494: ldur            x2, [fp, #-0x18]
    // 0xb82498: r1 = Function '<anonymous closure>':.
    //     0xb82498: add             x1, PP, #0x21, lsl #12  ; [pp+0x21388] AnonymousClosure: (0xb85130), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_row (0xb81ea0)
    //     0xb8249c: ldr             x1, [x1, #0x388]
    // 0xb824a0: stur            x0, [fp, #-8]
    // 0xb824a4: r0 = AllocateClosure()
    //     0xb824a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb824a8: r16 = Instance_HitTestBehavior
    //     0xb824a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb824ac: ldr             x16, [x16, #0x620]
    // 0xb824b0: stp             x16, x0, [SP, #8]
    // 0xb824b4: ldur            x16, [fp, #-0x10]
    // 0xb824b8: str             x16, [SP]
    // 0xb824bc: ldur            x1, [fp, #-8]
    // 0xb824c0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xb824c0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xb824c4: ldr             x4, [x4, #0x390]
    // 0xb824c8: r0 = GestureDetector()
    //     0xb824c8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb824cc: ldur            x0, [fp, #-8]
    // 0xb824d0: LeaveFrame
    //     0xb824d0: mov             SP, fp
    //     0xb824d4: ldp             fp, lr, [SP], #0x10
    // 0xb824d8: ret
    //     0xb824d8: ret             
    // 0xb824dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb824dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb824e0: b               #0xb81ec0
  }
  _ _actionsFor(/* No info */) {
    // ** addr: 0xb824e4, size: 0x79c
    // 0xb824e4: EnterFrame
    //     0xb824e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb824e8: mov             fp, SP
    // 0xb824ec: AllocStack(0xc0)
    //     0xb824ec: sub             SP, SP, #0xc0
    // 0xb824f0: SetupParameters(_FriendsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb824f0: stur            x1, [fp, #-8]
    //     0xb824f4: stur            x2, [fp, #-0x10]
    // 0xb824f8: CheckStackOverflow
    //     0xb824f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb824fc: cmp             SP, x16
    //     0xb82500: b.ls            #0xb82c78
    // 0xb82504: r1 = 2
    //     0xb82504: movz            x1, #0x2
    // 0xb82508: r0 = AllocateContext()
    //     0xb82508: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb8250c: ldur            x1, [fp, #-8]
    // 0xb82510: stur            x0, [fp, #-0x18]
    // 0xb82514: StoreField: r0->field_f = r1
    //     0xb82514: stur            w1, [x0, #0xf]
    // 0xb82518: ldur            x2, [fp, #-0x10]
    // 0xb8251c: StoreField: r0->field_13 = r2
    //     0xb8251c: stur            w2, [x0, #0x13]
    // 0xb82520: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb82520: ldur            w0, [x1, #0x17]
    // 0xb82524: DecompressPointer r0
    //     0xb82524: add             x0, x0, HEAP, lsl #32
    // 0xb82528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8252c: cmp             w0, w16
    // 0xb82530: b.ne            #0xb82540
    // 0xb82534: r2 = _tab
    //     0xb82534: add             x2, PP, #0x21, lsl #12  ; [pp+0x21328] Field <_FriendsPageState@926491962._tab@926491962>: late (offset: 0x18)
    //     0xb82538: ldr             x2, [x2, #0x328]
    // 0xb8253c: r0 = InitLateInstanceField()
    //     0xb8253c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb82540: r1 = LoadInt32Instr(r0)
    //     0xb82540: sbfx            x1, x0, #1, #0x1f
    // 0xb82544: cmp             x1, #1
    // 0xb82548: b.gt            #0xb82844
    // 0xb8254c: cmp             w0, #2
    // 0xb82550: b.ne            #0xb827fc
    // 0xb82554: r0 = Radius()
    //     0xb82554: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb82558: d0 = 999.000000
    //     0xb82558: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb8255c: ldr             d0, [x17, #0x448]
    // 0xb82560: stur            x0, [fp, #-8]
    // 0xb82564: StoreField: r0->field_7 = d0
    //     0xb82564: stur            d0, [x0, #7]
    // 0xb82568: StoreField: r0->field_f = d0
    //     0xb82568: stur            d0, [x0, #0xf]
    // 0xb8256c: r0 = BorderRadius()
    //     0xb8256c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb82570: mov             x1, x0
    // 0xb82574: ldur            x0, [fp, #-8]
    // 0xb82578: stur            x1, [fp, #-0x10]
    // 0xb8257c: StoreField: r1->field_7 = r0
    //     0xb8257c: stur            w0, [x1, #7]
    // 0xb82580: StoreField: r1->field_b = r0
    //     0xb82580: stur            w0, [x1, #0xb]
    // 0xb82584: StoreField: r1->field_f = r0
    //     0xb82584: stur            w0, [x1, #0xf]
    // 0xb82588: StoreField: r1->field_13 = r0
    //     0xb82588: stur            w0, [x1, #0x13]
    // 0xb8258c: r0 = BoxDecoration()
    //     0xb8258c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb82590: r1 = Instance_Color
    //     0xb82590: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb82594: ldr             x1, [x1, #0x348]
    // 0xb82598: stur            x0, [fp, #-8]
    // 0xb8259c: StoreField: r0->field_7 = r1
    //     0xb8259c: stur            w1, [x0, #7]
    // 0xb825a0: ldur            x1, [fp, #-0x10]
    // 0xb825a4: StoreField: r0->field_13 = r1
    //     0xb825a4: stur            w1, [x0, #0x13]
    // 0xb825a8: r1 = Instance_BoxShape
    //     0xb825a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb825ac: ldr             x1, [x1, #0x648]
    // 0xb825b0: StoreField: r0->field_23 = r1
    //     0xb825b0: stur            w1, [x0, #0x23]
    // 0xb825b4: r16 = Instance_Color
    //     0xb825b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb825b8: ldr             x16, [x16, #0x4e8]
    // 0xb825bc: stp             x16, NULL, [SP, #0x88]
    // 0xb825c0: r16 = 11.500000
    //     0xb825c0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb825c4: ldr             x16, [x16, #0x588]
    // 0xb825c8: stp             x16, NULL, [SP, #0x78]
    // 0xb825cc: r16 = Instance_FontWeight
    //     0xb825cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb825d0: ldr             x16, [x16, #0xeb0]
    // 0xb825d4: stp             NULL, x16, [SP, #0x68]
    // 0xb825d8: stp             NULL, NULL, [SP, #0x58]
    // 0xb825dc: stp             NULL, NULL, [SP, #0x48]
    // 0xb825e0: stp             NULL, NULL, [SP, #0x38]
    // 0xb825e4: stp             NULL, NULL, [SP, #0x28]
    // 0xb825e8: stp             NULL, NULL, [SP, #0x18]
    // 0xb825ec: stp             NULL, NULL, [SP, #8]
    // 0xb825f0: str             NULL, [SP]
    // 0xb825f4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb825f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb825f8: ldr             x4, [x4, #0xb40]
    // 0xb825fc: r0 = montserrat()
    //     0xb825fc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb82600: stur            x0, [fp, #-0x10]
    // 0xb82604: r0 = Text()
    //     0xb82604: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb82608: mov             x1, x0
    // 0xb8260c: r0 = "Terima"
    //     0xb8260c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21458] "Terima"
    //     0xb82610: ldr             x0, [x0, #0x458]
    // 0xb82614: stur            x1, [fp, #-0x20]
    // 0xb82618: StoreField: r1->field_b = r0
    //     0xb82618: stur            w0, [x1, #0xb]
    // 0xb8261c: ldur            x0, [fp, #-0x10]
    // 0xb82620: StoreField: r1->field_13 = r0
    //     0xb82620: stur            w0, [x1, #0x13]
    // 0xb82624: r0 = Container()
    //     0xb82624: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb82628: stur            x0, [fp, #-0x10]
    // 0xb8262c: r16 = Instance_EdgeInsets
    //     0xb8262c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xb82630: ldr             x16, [x16, #0x520]
    // 0xb82634: ldur            lr, [fp, #-8]
    // 0xb82638: stp             lr, x16, [SP, #8]
    // 0xb8263c: ldur            x16, [fp, #-0x20]
    // 0xb82640: str             x16, [SP]
    // 0xb82644: mov             x1, x0
    // 0xb82648: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb82648: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb8264c: ldr             x4, [x4, #0x400]
    // 0xb82650: r0 = Container()
    //     0xb82650: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb82654: r0 = PressBounce()
    //     0xb82654: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xb82658: mov             x3, x0
    // 0xb8265c: ldur            x0, [fp, #-0x10]
    // 0xb82660: stur            x3, [fp, #-8]
    // 0xb82664: StoreField: r3->field_b = r0
    //     0xb82664: stur            w0, [x3, #0xb]
    // 0xb82668: ldur            x2, [fp, #-0x18]
    // 0xb8266c: r1 = Function '<anonymous closure>':.
    //     0xb8266c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21460] AnonymousClosure: (0xb84af8), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_actionsFor (0xb824e4)
    //     0xb82670: ldr             x1, [x1, #0x460]
    // 0xb82674: r0 = AllocateClosure()
    //     0xb82674: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb82678: mov             x1, x0
    // 0xb8267c: ldur            x0, [fp, #-8]
    // 0xb82680: StoreField: r0->field_f = r1
    //     0xb82680: stur            w1, [x0, #0xf]
    // 0xb82684: d1 = 0.900000
    //     0xb82684: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb82688: ldr             d1, [x17, #0xfc0]
    // 0xb8268c: ArrayStore: r0[0] = d1  ; List_8
    //     0xb8268c: stur            d1, [x0, #0x17]
    // 0xb82690: r2 = true
    //     0xb82690: add             x2, NULL, #0x20  ; true
    // 0xb82694: StoreField: r0->field_1f = r2
    //     0xb82694: stur            w2, [x0, #0x1f]
    // 0xb82698: r3 = Instance_HitTestBehavior
    //     0xb82698: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb8269c: ldr             x3, [x3, #0x620]
    // 0xb826a0: StoreField: r0->field_23 = r3
    //     0xb826a0: stur            w3, [x0, #0x23]
    // 0xb826a4: r1 = Instance_Color
    //     0xb826a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb826a8: ldr             x1, [x1, #0x4e8]
    // 0xb826ac: d0 = 0.080000
    //     0xb826ac: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb826b0: ldr             d0, [x17, #0x828]
    // 0xb826b4: r0 = withOpacity()
    //     0xb826b4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb826b8: stur            x0, [fp, #-0x10]
    // 0xb826bc: r0 = Radius()
    //     0xb826bc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb826c0: d1 = 999.000000
    //     0xb826c0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb826c4: ldr             d1, [x17, #0x448]
    // 0xb826c8: stur            x0, [fp, #-0x20]
    // 0xb826cc: StoreField: r0->field_7 = d1
    //     0xb826cc: stur            d1, [x0, #7]
    // 0xb826d0: StoreField: r0->field_f = d1
    //     0xb826d0: stur            d1, [x0, #0xf]
    // 0xb826d4: r0 = BorderRadius()
    //     0xb826d4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb826d8: mov             x1, x0
    // 0xb826dc: ldur            x0, [fp, #-0x20]
    // 0xb826e0: stur            x1, [fp, #-0x28]
    // 0xb826e4: StoreField: r1->field_7 = r0
    //     0xb826e4: stur            w0, [x1, #7]
    // 0xb826e8: StoreField: r1->field_b = r0
    //     0xb826e8: stur            w0, [x1, #0xb]
    // 0xb826ec: StoreField: r1->field_f = r0
    //     0xb826ec: stur            w0, [x1, #0xf]
    // 0xb826f0: StoreField: r1->field_13 = r0
    //     0xb826f0: stur            w0, [x1, #0x13]
    // 0xb826f4: r0 = BoxDecoration()
    //     0xb826f4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb826f8: mov             x1, x0
    // 0xb826fc: ldur            x0, [fp, #-0x10]
    // 0xb82700: stur            x1, [fp, #-0x20]
    // 0xb82704: StoreField: r1->field_7 = r0
    //     0xb82704: stur            w0, [x1, #7]
    // 0xb82708: ldur            x0, [fp, #-0x28]
    // 0xb8270c: StoreField: r1->field_13 = r0
    //     0xb8270c: stur            w0, [x1, #0x13]
    // 0xb82710: r2 = Instance_BoxShape
    //     0xb82710: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb82714: ldr             x2, [x2, #0x648]
    // 0xb82718: StoreField: r1->field_23 = r2
    //     0xb82718: stur            w2, [x1, #0x23]
    // 0xb8271c: r0 = Container()
    //     0xb8271c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb82720: stur            x0, [fp, #-0x10]
    // 0xb82724: r16 = Instance_EdgeInsets
    //     0xb82724: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xb82728: ldr             x16, [x16, #0x468]
    // 0xb8272c: ldur            lr, [fp, #-0x20]
    // 0xb82730: stp             lr, x16, [SP, #8]
    // 0xb82734: r16 = Instance_Icon
    //     0xb82734: add             x16, PP, #0x21, lsl #12  ; [pp+0x21470] Obj!Icon@c51581
    //     0xb82738: ldr             x16, [x16, #0x470]
    // 0xb8273c: str             x16, [SP]
    // 0xb82740: mov             x1, x0
    // 0xb82744: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb82744: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb82748: ldr             x4, [x4, #0x400]
    // 0xb8274c: r0 = Container()
    //     0xb8274c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb82750: r0 = PressBounce()
    //     0xb82750: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xb82754: mov             x3, x0
    // 0xb82758: ldur            x0, [fp, #-0x10]
    // 0xb8275c: stur            x3, [fp, #-0x20]
    // 0xb82760: StoreField: r3->field_b = r0
    //     0xb82760: stur            w0, [x3, #0xb]
    // 0xb82764: ldur            x2, [fp, #-0x18]
    // 0xb82768: r1 = Function '<anonymous closure>':.
    //     0xb82768: add             x1, PP, #0x21, lsl #12  ; [pp+0x21478] AnonymousClosure: (0xb84310), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_actionsFor (0xb824e4)
    //     0xb8276c: ldr             x1, [x1, #0x478]
    // 0xb82770: r0 = AllocateClosure()
    //     0xb82770: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb82774: mov             x1, x0
    // 0xb82778: ldur            x0, [fp, #-0x20]
    // 0xb8277c: StoreField: r0->field_f = r1
    //     0xb8277c: stur            w1, [x0, #0xf]
    // 0xb82780: d2 = 0.900000
    //     0xb82780: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb82784: ldr             d2, [x17, #0xfc0]
    // 0xb82788: ArrayStore: r0[0] = d2  ; List_8
    //     0xb82788: stur            d2, [x0, #0x17]
    // 0xb8278c: r3 = true
    //     0xb8278c: add             x3, NULL, #0x20  ; true
    // 0xb82790: StoreField: r0->field_1f = r3
    //     0xb82790: stur            w3, [x0, #0x1f]
    // 0xb82794: r4 = Instance_HitTestBehavior
    //     0xb82794: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb82798: ldr             x4, [x4, #0x620]
    // 0xb8279c: StoreField: r0->field_23 = r4
    //     0xb8279c: stur            w4, [x0, #0x23]
    // 0xb827a0: r1 = Null
    //     0xb827a0: mov             x1, NULL
    // 0xb827a4: r2 = 6
    //     0xb827a4: movz            x2, #0x6
    // 0xb827a8: r0 = AllocateArray()
    //     0xb827a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb827ac: mov             x2, x0
    // 0xb827b0: ldur            x0, [fp, #-8]
    // 0xb827b4: stur            x2, [fp, #-0x10]
    // 0xb827b8: StoreField: r2->field_f = r0
    //     0xb827b8: stur            w0, [x2, #0xf]
    // 0xb827bc: r16 = Instance_SizedBox
    //     0xb827bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb827c0: ldr             x16, [x16, #0x518]
    // 0xb827c4: StoreField: r2->field_13 = r16
    //     0xb827c4: stur            w16, [x2, #0x13]
    // 0xb827c8: ldur            x0, [fp, #-0x20]
    // 0xb827cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb827cc: stur            w0, [x2, #0x17]
    // 0xb827d0: r1 = <Widget>
    //     0xb827d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb827d4: r0 = AllocateGrowableArray()
    //     0xb827d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb827d8: mov             x1, x0
    // 0xb827dc: ldur            x0, [fp, #-0x10]
    // 0xb827e0: StoreField: r1->field_f = r0
    //     0xb827e0: stur            w0, [x1, #0xf]
    // 0xb827e4: r5 = 6
    //     0xb827e4: movz            x5, #0x6
    // 0xb827e8: StoreField: r1->field_b = r5
    //     0xb827e8: stur            w5, [x1, #0xb]
    // 0xb827ec: mov             x0, x1
    // 0xb827f0: LeaveFrame
    //     0xb827f0: mov             SP, fp
    //     0xb827f4: ldp             fp, lr, [SP], #0x10
    // 0xb827f8: ret
    //     0xb827f8: ret             
    // 0xb827fc: r3 = true
    //     0xb827fc: add             x3, NULL, #0x20  ; true
    // 0xb82800: r1 = Instance_Color
    //     0xb82800: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb82804: ldr             x1, [x1, #0x348]
    // 0xb82808: r2 = Instance_BoxShape
    //     0xb82808: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb8280c: ldr             x2, [x2, #0x648]
    // 0xb82810: r4 = Instance_HitTestBehavior
    //     0xb82810: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb82814: ldr             x4, [x4, #0x620]
    // 0xb82818: r5 = 6
    //     0xb82818: movz            x5, #0x6
    // 0xb8281c: d1 = 999.000000
    //     0xb8281c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb82820: ldr             d1, [x17, #0x448]
    // 0xb82824: d2 = 0.900000
    //     0xb82824: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb82828: ldr             d2, [x17, #0xfc0]
    // 0xb8282c: mov             x0, x2
    // 0xb82830: mov             x2, x3
    // 0xb82834: mov             x3, x4
    // 0xb82838: mov             v0.16b, v1.16b
    // 0xb8283c: mov             v1.16b, v2.16b
    // 0xb82840: b               #0xb82a40
    // 0xb82844: r3 = true
    //     0xb82844: add             x3, NULL, #0x20  ; true
    // 0xb82848: r1 = Instance_Color
    //     0xb82848: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb8284c: ldr             x1, [x1, #0x348]
    // 0xb82850: r2 = Instance_BoxShape
    //     0xb82850: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb82854: ldr             x2, [x2, #0x648]
    // 0xb82858: r4 = Instance_HitTestBehavior
    //     0xb82858: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb8285c: ldr             x4, [x4, #0x620]
    // 0xb82860: r5 = 6
    //     0xb82860: movz            x5, #0x6
    // 0xb82864: d1 = 999.000000
    //     0xb82864: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb82868: ldr             d1, [x17, #0x448]
    // 0xb8286c: d2 = 0.900000
    //     0xb8286c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb82870: ldr             d2, [x17, #0xfc0]
    // 0xb82874: cmp             w0, #4
    // 0xb82878: b.ne            #0xb82a2c
    // 0xb8287c: r1 = Instance_Color
    //     0xb8287c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb82880: ldr             x1, [x1, #0x4e8]
    // 0xb82884: d0 = 0.080000
    //     0xb82884: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb82888: ldr             d0, [x17, #0x828]
    // 0xb8288c: r0 = withOpacity()
    //     0xb8288c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb82890: stur            x0, [fp, #-8]
    // 0xb82894: r0 = Radius()
    //     0xb82894: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb82898: d0 = 999.000000
    //     0xb82898: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb8289c: ldr             d0, [x17, #0x448]
    // 0xb828a0: stur            x0, [fp, #-0x10]
    // 0xb828a4: StoreField: r0->field_7 = d0
    //     0xb828a4: stur            d0, [x0, #7]
    // 0xb828a8: StoreField: r0->field_f = d0
    //     0xb828a8: stur            d0, [x0, #0xf]
    // 0xb828ac: r0 = BorderRadius()
    //     0xb828ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb828b0: mov             x1, x0
    // 0xb828b4: ldur            x0, [fp, #-0x10]
    // 0xb828b8: stur            x1, [fp, #-0x20]
    // 0xb828bc: StoreField: r1->field_7 = r0
    //     0xb828bc: stur            w0, [x1, #7]
    // 0xb828c0: StoreField: r1->field_b = r0
    //     0xb828c0: stur            w0, [x1, #0xb]
    // 0xb828c4: StoreField: r1->field_f = r0
    //     0xb828c4: stur            w0, [x1, #0xf]
    // 0xb828c8: StoreField: r1->field_13 = r0
    //     0xb828c8: stur            w0, [x1, #0x13]
    // 0xb828cc: r0 = BoxDecoration()
    //     0xb828cc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb828d0: mov             x1, x0
    // 0xb828d4: ldur            x0, [fp, #-8]
    // 0xb828d8: stur            x1, [fp, #-0x10]
    // 0xb828dc: StoreField: r1->field_7 = r0
    //     0xb828dc: stur            w0, [x1, #7]
    // 0xb828e0: ldur            x0, [fp, #-0x20]
    // 0xb828e4: StoreField: r1->field_13 = r0
    //     0xb828e4: stur            w0, [x1, #0x13]
    // 0xb828e8: r0 = Instance_BoxShape
    //     0xb828e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb828ec: ldr             x0, [x0, #0x648]
    // 0xb828f0: StoreField: r1->field_23 = r0
    //     0xb828f0: stur            w0, [x1, #0x23]
    // 0xb828f4: r16 = Instance_Color
    //     0xb828f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb828f8: ldr             x16, [x16, #0xa98]
    // 0xb828fc: stp             x16, NULL, [SP, #0x88]
    // 0xb82900: r16 = 11.500000
    //     0xb82900: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb82904: ldr             x16, [x16, #0x588]
    // 0xb82908: stp             x16, NULL, [SP, #0x78]
    // 0xb8290c: r16 = Instance_FontWeight
    //     0xb8290c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb82910: ldr             x16, [x16, #0xea0]
    // 0xb82914: stp             NULL, x16, [SP, #0x68]
    // 0xb82918: stp             NULL, NULL, [SP, #0x58]
    // 0xb8291c: stp             NULL, NULL, [SP, #0x48]
    // 0xb82920: stp             NULL, NULL, [SP, #0x38]
    // 0xb82924: stp             NULL, NULL, [SP, #0x28]
    // 0xb82928: stp             NULL, NULL, [SP, #0x18]
    // 0xb8292c: stp             NULL, NULL, [SP, #8]
    // 0xb82930: str             NULL, [SP]
    // 0xb82934: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb82934: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb82938: ldr             x4, [x4, #0xb40]
    // 0xb8293c: r0 = montserrat()
    //     0xb8293c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb82940: stur            x0, [fp, #-8]
    // 0xb82944: r0 = Text()
    //     0xb82944: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb82948: mov             x1, x0
    // 0xb8294c: r0 = "Batalkan"
    //     0xb8294c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21480] "Batalkan"
    //     0xb82950: ldr             x0, [x0, #0x480]
    // 0xb82954: stur            x1, [fp, #-0x20]
    // 0xb82958: StoreField: r1->field_b = r0
    //     0xb82958: stur            w0, [x1, #0xb]
    // 0xb8295c: ldur            x0, [fp, #-8]
    // 0xb82960: StoreField: r1->field_13 = r0
    //     0xb82960: stur            w0, [x1, #0x13]
    // 0xb82964: r0 = Container()
    //     0xb82964: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb82968: stur            x0, [fp, #-8]
    // 0xb8296c: r16 = Instance_EdgeInsets
    //     0xb8296c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xb82970: ldr             x16, [x16, #0x520]
    // 0xb82974: ldur            lr, [fp, #-0x10]
    // 0xb82978: stp             lr, x16, [SP, #8]
    // 0xb8297c: ldur            x16, [fp, #-0x20]
    // 0xb82980: str             x16, [SP]
    // 0xb82984: mov             x1, x0
    // 0xb82988: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb82988: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb8298c: ldr             x4, [x4, #0x400]
    // 0xb82990: r0 = Container()
    //     0xb82990: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb82994: r0 = PressBounce()
    //     0xb82994: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xb82998: mov             x3, x0
    // 0xb8299c: ldur            x0, [fp, #-8]
    // 0xb829a0: stur            x3, [fp, #-0x10]
    // 0xb829a4: StoreField: r3->field_b = r0
    //     0xb829a4: stur            w0, [x3, #0xb]
    // 0xb829a8: ldur            x2, [fp, #-0x18]
    // 0xb829ac: r1 = Function '<anonymous closure>':.
    //     0xb829ac: add             x1, PP, #0x21, lsl #12  ; [pp+0x21488] AnonymousClosure: (0xb841f8), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_actionsFor (0xb824e4)
    //     0xb829b0: ldr             x1, [x1, #0x488]
    // 0xb829b4: r0 = AllocateClosure()
    //     0xb829b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb829b8: mov             x1, x0
    // 0xb829bc: ldur            x0, [fp, #-0x10]
    // 0xb829c0: StoreField: r0->field_f = r1
    //     0xb829c0: stur            w1, [x0, #0xf]
    // 0xb829c4: d1 = 0.900000
    //     0xb829c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb829c8: ldr             d1, [x17, #0xfc0]
    // 0xb829cc: ArrayStore: r0[0] = d1  ; List_8
    //     0xb829cc: stur            d1, [x0, #0x17]
    // 0xb829d0: r2 = true
    //     0xb829d0: add             x2, NULL, #0x20  ; true
    // 0xb829d4: StoreField: r0->field_1f = r2
    //     0xb829d4: stur            w2, [x0, #0x1f]
    // 0xb829d8: r3 = Instance_HitTestBehavior
    //     0xb829d8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb829dc: ldr             x3, [x3, #0x620]
    // 0xb829e0: StoreField: r0->field_23 = r3
    //     0xb829e0: stur            w3, [x0, #0x23]
    // 0xb829e4: r1 = Null
    //     0xb829e4: mov             x1, NULL
    // 0xb829e8: r2 = 2
    //     0xb829e8: movz            x2, #0x2
    // 0xb829ec: r0 = AllocateArray()
    //     0xb829ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb829f0: mov             x2, x0
    // 0xb829f4: ldur            x0, [fp, #-0x10]
    // 0xb829f8: stur            x2, [fp, #-8]
    // 0xb829fc: StoreField: r2->field_f = r0
    //     0xb829fc: stur            w0, [x2, #0xf]
    // 0xb82a00: r1 = <Widget>
    //     0xb82a00: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb82a04: r0 = AllocateGrowableArray()
    //     0xb82a04: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb82a08: mov             x1, x0
    // 0xb82a0c: ldur            x0, [fp, #-8]
    // 0xb82a10: StoreField: r1->field_f = r0
    //     0xb82a10: stur            w0, [x1, #0xf]
    // 0xb82a14: r0 = 2
    //     0xb82a14: movz            x0, #0x2
    // 0xb82a18: StoreField: r1->field_b = r0
    //     0xb82a18: stur            w0, [x1, #0xb]
    // 0xb82a1c: mov             x0, x1
    // 0xb82a20: LeaveFrame
    //     0xb82a20: mov             SP, fp
    //     0xb82a24: ldp             fp, lr, [SP], #0x10
    // 0xb82a28: ret
    //     0xb82a28: ret             
    // 0xb82a2c: mov             x0, x2
    // 0xb82a30: mov             x2, x3
    // 0xb82a34: mov             x3, x4
    // 0xb82a38: mov             v0.16b, v1.16b
    // 0xb82a3c: mov             v1.16b, v2.16b
    // 0xb82a40: r0 = Radius()
    //     0xb82a40: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb82a44: d0 = 999.000000
    //     0xb82a44: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb82a48: ldr             d0, [x17, #0x448]
    // 0xb82a4c: stur            x0, [fp, #-8]
    // 0xb82a50: StoreField: r0->field_7 = d0
    //     0xb82a50: stur            d0, [x0, #7]
    // 0xb82a54: StoreField: r0->field_f = d0
    //     0xb82a54: stur            d0, [x0, #0xf]
    // 0xb82a58: r0 = BorderRadius()
    //     0xb82a58: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb82a5c: mov             x1, x0
    // 0xb82a60: ldur            x0, [fp, #-8]
    // 0xb82a64: stur            x1, [fp, #-0x10]
    // 0xb82a68: StoreField: r1->field_7 = r0
    //     0xb82a68: stur            w0, [x1, #7]
    // 0xb82a6c: StoreField: r1->field_b = r0
    //     0xb82a6c: stur            w0, [x1, #0xb]
    // 0xb82a70: StoreField: r1->field_f = r0
    //     0xb82a70: stur            w0, [x1, #0xf]
    // 0xb82a74: StoreField: r1->field_13 = r0
    //     0xb82a74: stur            w0, [x1, #0x13]
    // 0xb82a78: r0 = BoxDecoration()
    //     0xb82a78: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb82a7c: mov             x1, x0
    // 0xb82a80: r0 = Instance_Color
    //     0xb82a80: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb82a84: ldr             x0, [x0, #0x348]
    // 0xb82a88: stur            x1, [fp, #-8]
    // 0xb82a8c: StoreField: r1->field_7 = r0
    //     0xb82a8c: stur            w0, [x1, #7]
    // 0xb82a90: ldur            x0, [fp, #-0x10]
    // 0xb82a94: StoreField: r1->field_13 = r0
    //     0xb82a94: stur            w0, [x1, #0x13]
    // 0xb82a98: r0 = Instance_BoxShape
    //     0xb82a98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb82a9c: ldr             x0, [x0, #0x648]
    // 0xb82aa0: StoreField: r1->field_23 = r0
    //     0xb82aa0: stur            w0, [x1, #0x23]
    // 0xb82aa4: r0 = Container()
    //     0xb82aa4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb82aa8: stur            x0, [fp, #-0x10]
    // 0xb82aac: r16 = Instance_EdgeInsets
    //     0xb82aac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xb82ab0: ldr             x16, [x16, #0x468]
    // 0xb82ab4: ldur            lr, [fp, #-8]
    // 0xb82ab8: stp             lr, x16, [SP, #8]
    // 0xb82abc: r16 = Instance_Icon
    //     0xb82abc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21490] Obj!Icon@c51541
    //     0xb82ac0: ldr             x16, [x16, #0x490]
    // 0xb82ac4: str             x16, [SP]
    // 0xb82ac8: mov             x1, x0
    // 0xb82acc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb82acc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb82ad0: ldr             x4, [x4, #0x400]
    // 0xb82ad4: r0 = Container()
    //     0xb82ad4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb82ad8: r0 = PressBounce()
    //     0xb82ad8: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xb82adc: mov             x3, x0
    // 0xb82ae0: ldur            x0, [fp, #-0x10]
    // 0xb82ae4: stur            x3, [fp, #-8]
    // 0xb82ae8: StoreField: r3->field_b = r0
    //     0xb82ae8: stur            w0, [x3, #0xb]
    // 0xb82aec: ldur            x2, [fp, #-0x18]
    // 0xb82af0: r1 = Function '<anonymous closure>':.
    //     0xb82af0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21498] AnonymousClosure: (0xb83e68), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_actionsFor (0xb824e4)
    //     0xb82af4: ldr             x1, [x1, #0x498]
    // 0xb82af8: r0 = AllocateClosure()
    //     0xb82af8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb82afc: mov             x1, x0
    // 0xb82b00: ldur            x0, [fp, #-8]
    // 0xb82b04: StoreField: r0->field_f = r1
    //     0xb82b04: stur            w1, [x0, #0xf]
    // 0xb82b08: d1 = 0.900000
    //     0xb82b08: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb82b0c: ldr             d1, [x17, #0xfc0]
    // 0xb82b10: ArrayStore: r0[0] = d1  ; List_8
    //     0xb82b10: stur            d1, [x0, #0x17]
    // 0xb82b14: r2 = true
    //     0xb82b14: add             x2, NULL, #0x20  ; true
    // 0xb82b18: StoreField: r0->field_1f = r2
    //     0xb82b18: stur            w2, [x0, #0x1f]
    // 0xb82b1c: r3 = Instance_HitTestBehavior
    //     0xb82b1c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb82b20: ldr             x3, [x3, #0x620]
    // 0xb82b24: StoreField: r0->field_23 = r3
    //     0xb82b24: stur            w3, [x0, #0x23]
    // 0xb82b28: r1 = Instance_Color
    //     0xb82b28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb82b2c: ldr             x1, [x1, #0x4e8]
    // 0xb82b30: d0 = 0.080000
    //     0xb82b30: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb82b34: ldr             d0, [x17, #0x828]
    // 0xb82b38: r0 = withOpacity()
    //     0xb82b38: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb82b3c: stur            x0, [fp, #-0x10]
    // 0xb82b40: r0 = Radius()
    //     0xb82b40: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb82b44: d0 = 999.000000
    //     0xb82b44: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb82b48: ldr             d0, [x17, #0x448]
    // 0xb82b4c: stur            x0, [fp, #-0x20]
    // 0xb82b50: StoreField: r0->field_7 = d0
    //     0xb82b50: stur            d0, [x0, #7]
    // 0xb82b54: StoreField: r0->field_f = d0
    //     0xb82b54: stur            d0, [x0, #0xf]
    // 0xb82b58: r0 = BorderRadius()
    //     0xb82b58: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb82b5c: mov             x1, x0
    // 0xb82b60: ldur            x0, [fp, #-0x20]
    // 0xb82b64: stur            x1, [fp, #-0x28]
    // 0xb82b68: StoreField: r1->field_7 = r0
    //     0xb82b68: stur            w0, [x1, #7]
    // 0xb82b6c: StoreField: r1->field_b = r0
    //     0xb82b6c: stur            w0, [x1, #0xb]
    // 0xb82b70: StoreField: r1->field_f = r0
    //     0xb82b70: stur            w0, [x1, #0xf]
    // 0xb82b74: StoreField: r1->field_13 = r0
    //     0xb82b74: stur            w0, [x1, #0x13]
    // 0xb82b78: r0 = BoxDecoration()
    //     0xb82b78: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb82b7c: mov             x1, x0
    // 0xb82b80: ldur            x0, [fp, #-0x10]
    // 0xb82b84: stur            x1, [fp, #-0x20]
    // 0xb82b88: StoreField: r1->field_7 = r0
    //     0xb82b88: stur            w0, [x1, #7]
    // 0xb82b8c: ldur            x0, [fp, #-0x28]
    // 0xb82b90: StoreField: r1->field_13 = r0
    //     0xb82b90: stur            w0, [x1, #0x13]
    // 0xb82b94: r0 = Instance_BoxShape
    //     0xb82b94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb82b98: ldr             x0, [x0, #0x648]
    // 0xb82b9c: StoreField: r1->field_23 = r0
    //     0xb82b9c: stur            w0, [x1, #0x23]
    // 0xb82ba0: r0 = Container()
    //     0xb82ba0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb82ba4: stur            x0, [fp, #-0x10]
    // 0xb82ba8: r16 = Instance_EdgeInsets
    //     0xb82ba8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xb82bac: ldr             x16, [x16, #0x468]
    // 0xb82bb0: ldur            lr, [fp, #-0x20]
    // 0xb82bb4: stp             lr, x16, [SP, #8]
    // 0xb82bb8: r16 = Instance_Icon
    //     0xb82bb8: add             x16, PP, #0x21, lsl #12  ; [pp+0x214a0] Obj!Icon@c51501
    //     0xb82bbc: ldr             x16, [x16, #0x4a0]
    // 0xb82bc0: str             x16, [SP]
    // 0xb82bc4: mov             x1, x0
    // 0xb82bc8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb82bc8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb82bcc: ldr             x4, [x4, #0x400]
    // 0xb82bd0: r0 = Container()
    //     0xb82bd0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb82bd4: r0 = PressBounce()
    //     0xb82bd4: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xb82bd8: mov             x3, x0
    // 0xb82bdc: ldur            x0, [fp, #-0x10]
    // 0xb82be0: stur            x3, [fp, #-0x20]
    // 0xb82be4: StoreField: r3->field_b = r0
    //     0xb82be4: stur            w0, [x3, #0xb]
    // 0xb82be8: ldur            x2, [fp, #-0x18]
    // 0xb82bec: r1 = Function '<anonymous closure>':.
    //     0xb82bec: add             x1, PP, #0x21, lsl #12  ; [pp+0x214a8] AnonymousClosure: (0xb82c80), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_actionsFor (0xb824e4)
    //     0xb82bf0: ldr             x1, [x1, #0x4a8]
    // 0xb82bf4: r0 = AllocateClosure()
    //     0xb82bf4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb82bf8: mov             x1, x0
    // 0xb82bfc: ldur            x0, [fp, #-0x20]
    // 0xb82c00: StoreField: r0->field_f = r1
    //     0xb82c00: stur            w1, [x0, #0xf]
    // 0xb82c04: d0 = 0.900000
    //     0xb82c04: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb82c08: ldr             d0, [x17, #0xfc0]
    // 0xb82c0c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb82c0c: stur            d0, [x0, #0x17]
    // 0xb82c10: r1 = true
    //     0xb82c10: add             x1, NULL, #0x20  ; true
    // 0xb82c14: StoreField: r0->field_1f = r1
    //     0xb82c14: stur            w1, [x0, #0x1f]
    // 0xb82c18: r1 = Instance_HitTestBehavior
    //     0xb82c18: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb82c1c: ldr             x1, [x1, #0x620]
    // 0xb82c20: StoreField: r0->field_23 = r1
    //     0xb82c20: stur            w1, [x0, #0x23]
    // 0xb82c24: r1 = Null
    //     0xb82c24: mov             x1, NULL
    // 0xb82c28: r2 = 6
    //     0xb82c28: movz            x2, #0x6
    // 0xb82c2c: r0 = AllocateArray()
    //     0xb82c2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb82c30: mov             x2, x0
    // 0xb82c34: ldur            x0, [fp, #-8]
    // 0xb82c38: stur            x2, [fp, #-0x10]
    // 0xb82c3c: StoreField: r2->field_f = r0
    //     0xb82c3c: stur            w0, [x2, #0xf]
    // 0xb82c40: r16 = Instance_SizedBox
    //     0xb82c40: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb82c44: ldr             x16, [x16, #0x518]
    // 0xb82c48: StoreField: r2->field_13 = r16
    //     0xb82c48: stur            w16, [x2, #0x13]
    // 0xb82c4c: ldur            x0, [fp, #-0x20]
    // 0xb82c50: ArrayStore: r2[0] = r0  ; List_4
    //     0xb82c50: stur            w0, [x2, #0x17]
    // 0xb82c54: r1 = <Widget>
    //     0xb82c54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb82c58: r0 = AllocateGrowableArray()
    //     0xb82c58: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb82c5c: ldur            x1, [fp, #-0x10]
    // 0xb82c60: StoreField: r0->field_f = r1
    //     0xb82c60: stur            w1, [x0, #0xf]
    // 0xb82c64: r1 = 6
    //     0xb82c64: movz            x1, #0x6
    // 0xb82c68: StoreField: r0->field_b = r1
    //     0xb82c68: stur            w1, [x0, #0xb]
    // 0xb82c6c: LeaveFrame
    //     0xb82c6c: mov             SP, fp
    //     0xb82c70: ldp             fp, lr, [SP], #0x10
    // 0xb82c74: ret
    //     0xb82c74: ret             
    // 0xb82c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82c78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82c7c: b               #0xb82504
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb82c80, size: 0xec
    // 0xb82c80: EnterFrame
    //     0xb82c80: stp             fp, lr, [SP, #-0x10]!
    //     0xb82c84: mov             fp, SP
    // 0xb82c88: AllocStack(0x20)
    //     0xb82c88: sub             SP, SP, #0x20
    // 0xb82c8c: SetupParameters([dynamic _ /* r0 */])
    //     0xb82c8c: ldr             x0, [fp, #0x10]
    //     0xb82c90: ldur            w3, [x0, #0x17]
    //     0xb82c94: add             x3, x3, HEAP, lsl #32
    //     0xb82c98: stur            x3, [fp, #-0x10]
    // 0xb82c9c: CheckStackOverflow
    //     0xb82c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82ca0: cmp             SP, x16
    //     0xb82ca4: b.ls            #0xb82d64
    // 0xb82ca8: LoadField: r4 = r3->field_13
    //     0xb82ca8: ldur            w4, [x3, #0x13]
    // 0xb82cac: DecompressPointer r4
    //     0xb82cac: add             x4, x4, HEAP, lsl #32
    // 0xb82cb0: stur            x4, [fp, #-8]
    // 0xb82cb4: r0 = LoadClassIdInstr(r4)
    //     0xb82cb4: ldur            x0, [x4, #-1]
    //     0xb82cb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb82cbc: mov             x1, x4
    // 0xb82cc0: r2 = "user"
    //     0xb82cc0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xb82cc4: ldr             x2, [x2, #0x498]
    // 0xb82cc8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb82cc8: sub             lr, x0, #0xb85
    //     0xb82ccc: ldr             lr, [x21, lr, lsl #3]
    //     0xb82cd0: blr             lr
    // 0xb82cd4: cmp             w0, NULL
    // 0xb82cd8: b.ne            #0xb82ce8
    // 0xb82cdc: r3 = "Pengguna ini"
    //     0xb82cdc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8f0] "Pengguna ini"
    //     0xb82ce0: ldr             x3, [x3, #0x8f0]
    // 0xb82ce4: b               #0xb82cec
    // 0xb82ce8: mov             x3, x0
    // 0xb82cec: ldur            x0, [fp, #-0x10]
    // 0xb82cf0: stur            x3, [fp, #-0x18]
    // 0xb82cf4: r1 = Null
    //     0xb82cf4: mov             x1, NULL
    // 0xb82cf8: r2 = 4
    //     0xb82cf8: movz            x2, #0x4
    // 0xb82cfc: r0 = AllocateArray()
    //     0xb82cfc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb82d00: mov             x1, x0
    // 0xb82d04: ldur            x0, [fp, #-0x18]
    // 0xb82d08: StoreField: r1->field_f = r0
    //     0xb82d08: stur            w0, [x1, #0xf]
    // 0xb82d0c: r16 = " akan dihapus dari daftar temanmu."
    //     0xb82d0c: add             x16, PP, #0x21, lsl #12  ; [pp+0x214b0] " akan dihapus dari daftar temanmu."
    //     0xb82d10: ldr             x16, [x16, #0x4b0]
    // 0xb82d14: StoreField: r1->field_13 = r16
    //     0xb82d14: stur            w16, [x1, #0x13]
    // 0xb82d18: str             x1, [SP]
    // 0xb82d1c: r0 = _interpolate()
    //     0xb82d1c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb82d20: mov             x1, x0
    // 0xb82d24: ldur            x0, [fp, #-0x10]
    // 0xb82d28: LoadField: r2 = r0->field_f
    //     0xb82d28: ldur            w2, [x0, #0xf]
    // 0xb82d2c: DecompressPointer r2
    //     0xb82d2c: add             x2, x2, HEAP, lsl #32
    // 0xb82d30: mov             x5, x1
    // 0xb82d34: mov             x1, x2
    // 0xb82d38: ldur            x2, [fp, #-8]
    // 0xb82d3c: r3 = "Hapus"
    //     0xb82d3c: add             x3, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xb82d40: ldr             x3, [x3, #0x4b8]
    // 0xb82d44: r6 = "Hapus teman\?"
    //     0xb82d44: add             x6, PP, #0x21, lsl #12  ; [pp+0x214c0] "Hapus teman\?"
    //     0xb82d48: ldr             x6, [x6, #0x4c0]
    // 0xb82d4c: r7 = "Teman dihapus."
    //     0xb82d4c: add             x7, PP, #0x21, lsl #12  ; [pp+0x214c8] "Teman dihapus."
    //     0xb82d50: ldr             x7, [x7, #0x4c8]
    // 0xb82d54: r0 = _removeFriendship()
    //     0xb82d54: bl              #0xb82d6c  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_removeFriendship
    // 0xb82d58: LeaveFrame
    //     0xb82d58: mov             SP, fp
    //     0xb82d5c: ldp             fp, lr, [SP], #0x10
    // 0xb82d60: ret
    //     0xb82d60: ret             
    // 0xb82d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82d64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82d68: b               #0xb82ca8
  }
  _ _removeFriendship(/* No info */) async {
    // ** addr: 0xb82d6c, size: 0x244
    // 0xb82d6c: EnterFrame
    //     0xb82d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb82d70: mov             fp, SP
    // 0xb82d74: AllocStack(0x58)
    //     0xb82d74: sub             SP, SP, #0x58
    // 0xb82d78: SetupParameters(_FriendsPageState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */, dynamic _ /* r7 => r3, fp-0x38 */)
    //     0xb82d78: stur            NULL, [fp, #-8]
    //     0xb82d7c: mov             x4, x1
    //     0xb82d80: stur            x1, [fp, #-0x10]
    //     0xb82d84: mov             x1, x2
    //     0xb82d88: mov             x0, x5
    //     0xb82d8c: stur            x5, [fp, #-0x28]
    //     0xb82d90: mov             x5, x3
    //     0xb82d94: stur            x2, [fp, #-0x18]
    //     0xb82d98: mov             x2, x6
    //     0xb82d9c: stur            x3, [fp, #-0x20]
    //     0xb82da0: mov             x3, x7
    //     0xb82da4: stur            x6, [fp, #-0x30]
    //     0xb82da8: stur            x7, [fp, #-0x38]
    // 0xb82dac: CheckStackOverflow
    //     0xb82dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82db0: cmp             SP, x16
    //     0xb82db4: b.ls            #0xb82fa8
    // 0xb82db8: r1 = 3
    //     0xb82db8: movz            x1, #0x3
    // 0xb82dbc: r0 = AllocateContext()
    //     0xb82dbc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb82dc0: mov             x2, x0
    // 0xb82dc4: ldur            x1, [fp, #-0x10]
    // 0xb82dc8: stur            x2, [fp, #-0x40]
    // 0xb82dcc: StoreField: r2->field_f = r1
    //     0xb82dcc: stur            w1, [x2, #0xf]
    // 0xb82dd0: InitAsync() -> Future<void?>
    //     0xb82dd0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb82dd4: bl              #0x5b2790  ; InitAsyncStub
    // 0xb82dd8: ldur            x1, [fp, #-0x10]
    // 0xb82ddc: ldur            x2, [fp, #-0x18]
    // 0xb82de0: r0 = _idOf()
    //     0xb82de0: bl              #0x694ce0  ; [package:animelovers/pages/home/screen_support/5/dm_page.dart] _DmPageState::_idOf
    // 0xb82de4: mov             x3, x0
    // 0xb82de8: stur            x3, [fp, #-0x48]
    // 0xb82dec: r0 = BoxInt64Instr(r3)
    //     0xb82dec: sbfiz           x0, x3, #1, #0x1f
    //     0xb82df0: cmp             x3, x0, asr #1
    //     0xb82df4: b.eq            #0xb82e00
    //     0xb82df8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb82dfc: stur            x3, [x0, #7]
    // 0xb82e00: mov             x1, x0
    // 0xb82e04: ldur            x4, [fp, #-0x40]
    // 0xb82e08: StoreField: r4->field_13 = r0
    //     0xb82e08: stur            w0, [x4, #0x13]
    //     0xb82e0c: tbz             w0, #0, #0xb82e28
    //     0xb82e10: ldurb           w16, [x4, #-1]
    //     0xb82e14: ldurb           w17, [x0, #-1]
    //     0xb82e18: and             x16, x17, x16, lsr #2
    //     0xb82e1c: tst             x16, HEAP, lsr #32
    //     0xb82e20: b.eq            #0xb82e28
    //     0xb82e24: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb82e28: cbz             x3, #0xb82e4c
    // 0xb82e2c: ldur            x0, [fp, #-0x10]
    // 0xb82e30: LoadField: r2 = r0->field_2f
    //     0xb82e30: ldur            w2, [x0, #0x2f]
    // 0xb82e34: DecompressPointer r2
    //     0xb82e34: add             x2, x2, HEAP, lsl #32
    // 0xb82e38: mov             x16, x1
    // 0xb82e3c: mov             x1, x2
    // 0xb82e40: mov             x2, x16
    // 0xb82e44: r0 = contains()
    //     0xb82e44: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb82e48: tbnz            w0, #4, #0xb82e54
    // 0xb82e4c: r0 = Null
    //     0xb82e4c: mov             x0, NULL
    // 0xb82e50: r0 = ReturnAsyncNotFuture()
    //     0xb82e50: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb82e54: ldur            x1, [fp, #-0x10]
    // 0xb82e58: ldur            x2, [fp, #-0x30]
    // 0xb82e5c: ldur            x3, [fp, #-0x28]
    // 0xb82e60: ldur            x5, [fp, #-0x20]
    // 0xb82e64: r0 = _confirm()
    //     0xb82e64: bl              #0xb837e8  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_confirm
    // 0xb82e68: mov             x1, x0
    // 0xb82e6c: stur            x1, [fp, #-0x18]
    // 0xb82e70: r0 = Await()
    //     0xb82e70: bl              #0x5b254c  ; AwaitStub
    // 0xb82e74: r1 = 60
    //     0xb82e74: movz            x1, #0x3c
    // 0xb82e78: branchIfSmi(r0, 0xb82e84)
    //     0xb82e78: tbz             w0, #0, #0xb82e84
    // 0xb82e7c: r1 = LoadClassIdInstr(r0)
    //     0xb82e7c: ldur            x1, [x0, #-1]
    //     0xb82e80: ubfx            x1, x1, #0xc, #0x14
    // 0xb82e84: r16 = true
    //     0xb82e84: add             x16, NULL, #0x20  ; true
    // 0xb82e88: stp             x16, x0, [SP]
    // 0xb82e8c: mov             x0, x1
    // 0xb82e90: mov             lr, x0
    // 0xb82e94: ldr             lr, [x21, lr, lsl #3]
    // 0xb82e98: blr             lr
    // 0xb82e9c: tbnz            w0, #4, #0xb82eb4
    // 0xb82ea0: ldur            x0, [fp, #-0x10]
    // 0xb82ea4: LoadField: r1 = r0->field_f
    //     0xb82ea4: ldur            w1, [x0, #0xf]
    // 0xb82ea8: DecompressPointer r1
    //     0xb82ea8: add             x1, x1, HEAP, lsl #32
    // 0xb82eac: cmp             w1, NULL
    // 0xb82eb0: b.ne            #0xb82ebc
    // 0xb82eb4: r0 = Null
    //     0xb82eb4: mov             x0, NULL
    // 0xb82eb8: r0 = ReturnAsyncNotFuture()
    //     0xb82eb8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb82ebc: ldur            x3, [fp, #-0x40]
    // 0xb82ec0: mov             x2, x3
    // 0xb82ec4: r1 = Function '<anonymous closure>':.
    //     0xb82ec4: add             x1, PP, #0x21, lsl #12  ; [pp+0x214d0] AnonymousClosure: (0xb83e10), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_removeFriendship (0xb82d6c)
    //     0xb82ec8: ldr             x1, [x1, #0x4d0]
    // 0xb82ecc: r0 = AllocateClosure()
    //     0xb82ecc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb82ed0: ldur            x1, [fp, #-0x10]
    // 0xb82ed4: mov             x2, x0
    // 0xb82ed8: r0 = setState()
    //     0xb82ed8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb82edc: r0 = LoadStaticField(0xfe0)
    //     0xb82edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb82ee0: ldr             x0, [x0, #0x1fc0]
    // 0xb82ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb82ee8: cmp             w0, w16
    // 0xb82eec: b.ne            #0xb82efc
    // 0xb82ef0: r2 = instance
    //     0xb82ef0: add             x2, PP, #0x21, lsl #12  ; [pp+0x213b0] Field <FriendshipService.instance>: static late final (offset: 0xfe0)
    //     0xb82ef4: ldr             x2, [x2, #0x3b0]
    // 0xb82ef8: r0 = InitLateFinalStaticField()
    //     0xb82ef8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb82efc: mov             x1, x0
    // 0xb82f00: ldur            x0, [fp, #-0x10]
    // 0xb82f04: LoadField: r5 = r0->field_13
    //     0xb82f04: ldur            w5, [x0, #0x13]
    // 0xb82f08: DecompressPointer r5
    //     0xb82f08: add             x5, x5, HEAP, lsl #32
    // 0xb82f0c: ldur            x2, [fp, #-0x48]
    // 0xb82f10: ldur            x3, [fp, #-0x38]
    // 0xb82f14: r0 = remove()
    //     0xb82f14: bl              #0xb82fb0  ; [package:animelovers/services/friendship_service.dart] FriendshipService::remove
    // 0xb82f18: mov             x1, x0
    // 0xb82f1c: stur            x1, [fp, #-0x18]
    // 0xb82f20: r0 = Await()
    //     0xb82f20: bl              #0x5b254c  ; AwaitStub
    // 0xb82f24: mov             x3, x0
    // 0xb82f28: ldur            x2, [fp, #-0x40]
    // 0xb82f2c: stur            x3, [fp, #-0x18]
    // 0xb82f30: ArrayStore: r2[0] = r0  ; List_4
    //     0xb82f30: stur            w0, [x2, #0x17]
    //     0xb82f34: tbz             w0, #0, #0xb82f50
    //     0xb82f38: ldurb           w16, [x2, #-1]
    //     0xb82f3c: ldurb           w17, [x0, #-1]
    //     0xb82f40: and             x16, x17, x16, lsr #2
    //     0xb82f44: tst             x16, HEAP, lsr #32
    //     0xb82f48: b.eq            #0xb82f50
    //     0xb82f4c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb82f50: ldur            x0, [fp, #-0x10]
    // 0xb82f54: LoadField: r1 = r0->field_f
    //     0xb82f54: ldur            w1, [x0, #0xf]
    // 0xb82f58: DecompressPointer r1
    //     0xb82f58: add             x1, x1, HEAP, lsl #32
    // 0xb82f5c: cmp             w1, NULL
    // 0xb82f60: b.ne            #0xb82f6c
    // 0xb82f64: r0 = Null
    //     0xb82f64: mov             x0, NULL
    // 0xb82f68: r0 = ReturnAsyncNotFuture()
    //     0xb82f68: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb82f6c: r1 = Function '<anonymous closure>':.
    //     0xb82f6c: add             x1, PP, #0x21, lsl #12  ; [pp+0x214d8] AnonymousClosure: (0xb83c2c), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_removeFriendship (0xb82d6c)
    //     0xb82f70: ldr             x1, [x1, #0x4d8]
    // 0xb82f74: r0 = AllocateClosure()
    //     0xb82f74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb82f78: ldur            x1, [fp, #-0x10]
    // 0xb82f7c: mov             x2, x0
    // 0xb82f80: r0 = setState()
    //     0xb82f80: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb82f84: ldur            x0, [fp, #-0x18]
    // 0xb82f88: LoadField: r2 = r0->field_b
    //     0xb82f88: ldur            w2, [x0, #0xb]
    // 0xb82f8c: DecompressPointer r2
    //     0xb82f8c: add             x2, x2, HEAP, lsl #32
    // 0xb82f90: LoadField: r3 = r0->field_7
    //     0xb82f90: ldur            w3, [x0, #7]
    // 0xb82f94: DecompressPointer r3
    //     0xb82f94: add             x3, x3, HEAP, lsl #32
    // 0xb82f98: ldur            x1, [fp, #-0x10]
    // 0xb82f9c: r0 = _toast()
    //     0xb82f9c: bl              #0x72d778  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_toast
    // 0xb82fa0: r0 = Null
    //     0xb82fa0: mov             x0, NULL
    // 0xb82fa4: r0 = ReturnAsyncNotFuture()
    //     0xb82fa4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb82fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82fa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82fac: b               #0xb82db8
  }
  _ _confirm(/* No info */) {
    // ** addr: 0xb837e8, size: 0xa4
    // 0xb837e8: EnterFrame
    //     0xb837e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb837ec: mov             fp, SP
    // 0xb837f0: AllocStack(0x38)
    //     0xb837f0: sub             SP, SP, #0x38
    // 0xb837f4: SetupParameters(_FriendsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb837f4: stur            x1, [fp, #-8]
    //     0xb837f8: stur            x2, [fp, #-0x10]
    //     0xb837fc: stur            x3, [fp, #-0x18]
    //     0xb83800: stur            x5, [fp, #-0x20]
    // 0xb83804: CheckStackOverflow
    //     0xb83804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83808: cmp             SP, x16
    //     0xb8380c: b.ls            #0xb83880
    // 0xb83810: r1 = 3
    //     0xb83810: movz            x1, #0x3
    // 0xb83814: r0 = AllocateContext()
    //     0xb83814: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb83818: mov             x1, x0
    // 0xb8381c: ldur            x0, [fp, #-0x10]
    // 0xb83820: StoreField: r1->field_f = r0
    //     0xb83820: stur            w0, [x1, #0xf]
    // 0xb83824: ldur            x0, [fp, #-0x18]
    // 0xb83828: StoreField: r1->field_13 = r0
    //     0xb83828: stur            w0, [x1, #0x13]
    // 0xb8382c: ldur            x0, [fp, #-0x20]
    // 0xb83830: ArrayStore: r1[0] = r0  ; List_4
    //     0xb83830: stur            w0, [x1, #0x17]
    // 0xb83834: ldur            x0, [fp, #-8]
    // 0xb83838: LoadField: r3 = r0->field_f
    //     0xb83838: ldur            w3, [x0, #0xf]
    // 0xb8383c: DecompressPointer r3
    //     0xb8383c: add             x3, x3, HEAP, lsl #32
    // 0xb83840: stur            x3, [fp, #-0x10]
    // 0xb83844: cmp             w3, NULL
    // 0xb83848: b.eq            #0xb83888
    // 0xb8384c: mov             x2, x1
    // 0xb83850: r1 = Function '<anonymous closure>':.
    //     0xb83850: add             x1, PP, #0x21, lsl #12  ; [pp+0x215d8] AnonymousClosure: (0xb8388c), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_confirm (0xb837e8)
    //     0xb83854: ldr             x1, [x1, #0x5d8]
    // 0xb83858: r0 = AllocateClosure()
    //     0xb83858: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8385c: r16 = <bool>
    //     0xb8385c: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb83860: stp             x0, x16, [SP, #8]
    // 0xb83864: ldur            x16, [fp, #-0x10]
    // 0xb83868: str             x16, [SP]
    // 0xb8386c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8386c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb83870: r0 = showDialog()
    //     0xb83870: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb83874: LeaveFrame
    //     0xb83874: mov             SP, fp
    //     0xb83878: ldp             fp, lr, [SP], #0x10
    // 0xb8387c: ret
    //     0xb8387c: ret             
    // 0xb83880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83880: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83884: b               #0xb83810
    // 0xb83888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb83888: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb8388c, size: 0x3a0
    // 0xb8388c: EnterFrame
    //     0xb8388c: stp             fp, lr, [SP, #-0x10]!
    //     0xb83890: mov             fp, SP
    // 0xb83894: AllocStack(0xd8)
    //     0xb83894: sub             SP, SP, #0xd8
    // 0xb83898: SetupParameters([dynamic _ /* r0 */])
    //     0xb83898: ldr             x0, [fp, #0x18]
    //     0xb8389c: ldur            w1, [x0, #0x17]
    //     0xb838a0: add             x1, x1, HEAP, lsl #32
    //     0xb838a4: stur            x1, [fp, #-8]
    // 0xb838a8: CheckStackOverflow
    //     0xb838a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb838ac: cmp             SP, x16
    //     0xb838b0: b.ls            #0xb83c24
    // 0xb838b4: r1 = 1
    //     0xb838b4: movz            x1, #0x1
    // 0xb838b8: r0 = AllocateContext()
    //     0xb838b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb838bc: mov             x1, x0
    // 0xb838c0: ldur            x0, [fp, #-8]
    // 0xb838c4: stur            x1, [fp, #-0x10]
    // 0xb838c8: StoreField: r1->field_b = r0
    //     0xb838c8: stur            w0, [x1, #0xb]
    // 0xb838cc: ldr             x2, [fp, #0x10]
    // 0xb838d0: StoreField: r1->field_f = r2
    //     0xb838d0: stur            w2, [x1, #0xf]
    // 0xb838d4: r0 = Radius()
    //     0xb838d4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb838d8: d0 = 18.000000
    //     0xb838d8: fmov            d0, #18.00000000
    // 0xb838dc: stur            x0, [fp, #-0x18]
    // 0xb838e0: StoreField: r0->field_7 = d0
    //     0xb838e0: stur            d0, [x0, #7]
    // 0xb838e4: StoreField: r0->field_f = d0
    //     0xb838e4: stur            d0, [x0, #0xf]
    // 0xb838e8: r0 = BorderRadius()
    //     0xb838e8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb838ec: mov             x1, x0
    // 0xb838f0: ldur            x0, [fp, #-0x18]
    // 0xb838f4: stur            x1, [fp, #-0x20]
    // 0xb838f8: StoreField: r1->field_7 = r0
    //     0xb838f8: stur            w0, [x1, #7]
    // 0xb838fc: StoreField: r1->field_b = r0
    //     0xb838fc: stur            w0, [x1, #0xb]
    // 0xb83900: StoreField: r1->field_f = r0
    //     0xb83900: stur            w0, [x1, #0xf]
    // 0xb83904: StoreField: r1->field_13 = r0
    //     0xb83904: stur            w0, [x1, #0x13]
    // 0xb83908: r0 = RoundedRectangleBorder()
    //     0xb83908: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb8390c: mov             x1, x0
    // 0xb83910: ldur            x0, [fp, #-0x20]
    // 0xb83914: stur            x1, [fp, #-0x28]
    // 0xb83918: StoreField: r1->field_b = r0
    //     0xb83918: stur            w0, [x1, #0xb]
    // 0xb8391c: r0 = Instance_BorderSide
    //     0xb8391c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xb83920: ldr             x0, [x0, #0xb50]
    // 0xb83924: StoreField: r1->field_7 = r0
    //     0xb83924: stur            w0, [x1, #7]
    // 0xb83928: ldur            x0, [fp, #-8]
    // 0xb8392c: LoadField: r2 = r0->field_f
    //     0xb8392c: ldur            w2, [x0, #0xf]
    // 0xb83930: DecompressPointer r2
    //     0xb83930: add             x2, x2, HEAP, lsl #32
    // 0xb83934: stur            x2, [fp, #-0x18]
    // 0xb83938: r16 = Instance_Color
    //     0xb83938: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8393c: ldr             x16, [x16, #0x4e8]
    // 0xb83940: stp             x16, NULL, [SP, #0x88]
    // 0xb83944: r16 = 16.000000
    //     0xb83944: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb83948: ldr             x16, [x16, #0x430]
    // 0xb8394c: stp             x16, NULL, [SP, #0x78]
    // 0xb83950: r16 = Instance_FontWeight
    //     0xb83950: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb83954: ldr             x16, [x16, #0xeb0]
    // 0xb83958: stp             NULL, x16, [SP, #0x68]
    // 0xb8395c: stp             NULL, NULL, [SP, #0x58]
    // 0xb83960: stp             NULL, NULL, [SP, #0x48]
    // 0xb83964: stp             NULL, NULL, [SP, #0x38]
    // 0xb83968: stp             NULL, NULL, [SP, #0x28]
    // 0xb8396c: stp             NULL, NULL, [SP, #0x18]
    // 0xb83970: stp             NULL, NULL, [SP, #8]
    // 0xb83974: str             NULL, [SP]
    // 0xb83978: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb83978: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb8397c: ldr             x4, [x4, #0xb40]
    // 0xb83980: r0 = montserrat()
    //     0xb83980: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb83984: stur            x0, [fp, #-0x20]
    // 0xb83988: r0 = Text()
    //     0xb83988: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8398c: mov             x1, x0
    // 0xb83990: ldur            x0, [fp, #-0x18]
    // 0xb83994: stur            x1, [fp, #-0x30]
    // 0xb83998: StoreField: r1->field_b = r0
    //     0xb83998: stur            w0, [x1, #0xb]
    // 0xb8399c: ldur            x0, [fp, #-0x20]
    // 0xb839a0: StoreField: r1->field_13 = r0
    //     0xb839a0: stur            w0, [x1, #0x13]
    // 0xb839a4: ldur            x0, [fp, #-8]
    // 0xb839a8: LoadField: r2 = r0->field_13
    //     0xb839a8: ldur            w2, [x0, #0x13]
    // 0xb839ac: DecompressPointer r2
    //     0xb839ac: add             x2, x2, HEAP, lsl #32
    // 0xb839b0: stur            x2, [fp, #-0x18]
    // 0xb839b4: r16 = Instance_Color
    //     0xb839b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb839b8: ldr             x16, [x16, #0xa98]
    // 0xb839bc: stp             x16, NULL, [SP, #0x88]
    // 0xb839c0: r16 = 13.000000
    //     0xb839c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb839c4: ldr             x16, [x16, #0x3a0]
    // 0xb839c8: stp             x16, NULL, [SP, #0x78]
    // 0xb839cc: stp             NULL, NULL, [SP, #0x68]
    // 0xb839d0: stp             NULL, NULL, [SP, #0x58]
    // 0xb839d4: r16 = 1.400000
    //     0xb839d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xb839d8: ldr             x16, [x16, #0x4f0]
    // 0xb839dc: stp             x16, NULL, [SP, #0x48]
    // 0xb839e0: stp             NULL, NULL, [SP, #0x38]
    // 0xb839e4: stp             NULL, NULL, [SP, #0x28]
    // 0xb839e8: stp             NULL, NULL, [SP, #0x18]
    // 0xb839ec: stp             NULL, NULL, [SP, #8]
    // 0xb839f0: str             NULL, [SP]
    // 0xb839f4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb839f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb839f8: ldr             x4, [x4, #0xb40]
    // 0xb839fc: r0 = montserrat()
    //     0xb839fc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb83a00: stur            x0, [fp, #-0x20]
    // 0xb83a04: r0 = Text()
    //     0xb83a04: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb83a08: mov             x1, x0
    // 0xb83a0c: ldur            x0, [fp, #-0x18]
    // 0xb83a10: stur            x1, [fp, #-0x38]
    // 0xb83a14: StoreField: r1->field_b = r0
    //     0xb83a14: stur            w0, [x1, #0xb]
    // 0xb83a18: ldur            x0, [fp, #-0x20]
    // 0xb83a1c: StoreField: r1->field_13 = r0
    //     0xb83a1c: stur            w0, [x1, #0x13]
    // 0xb83a20: r16 = Instance_Color
    //     0xb83a20: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb83a24: ldr             x16, [x16, #0xa98]
    // 0xb83a28: stp             x16, NULL, [SP, #0x88]
    // 0xb83a2c: r16 = 13.000000
    //     0xb83a2c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb83a30: ldr             x16, [x16, #0x3a0]
    // 0xb83a34: stp             x16, NULL, [SP, #0x78]
    // 0xb83a38: r16 = Instance_FontWeight
    //     0xb83a38: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb83a3c: ldr             x16, [x16, #0xea0]
    // 0xb83a40: stp             NULL, x16, [SP, #0x68]
    // 0xb83a44: stp             NULL, NULL, [SP, #0x58]
    // 0xb83a48: stp             NULL, NULL, [SP, #0x48]
    // 0xb83a4c: stp             NULL, NULL, [SP, #0x38]
    // 0xb83a50: stp             NULL, NULL, [SP, #0x28]
    // 0xb83a54: stp             NULL, NULL, [SP, #0x18]
    // 0xb83a58: stp             NULL, NULL, [SP, #8]
    // 0xb83a5c: str             NULL, [SP]
    // 0xb83a60: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb83a60: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb83a64: ldr             x4, [x4, #0xb40]
    // 0xb83a68: r0 = montserrat()
    //     0xb83a68: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb83a6c: stur            x0, [fp, #-0x18]
    // 0xb83a70: r0 = Text()
    //     0xb83a70: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb83a74: mov             x1, x0
    // 0xb83a78: r0 = "Batal"
    //     0xb83a78: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xb83a7c: ldr             x0, [x0, #0xf20]
    // 0xb83a80: stur            x1, [fp, #-0x20]
    // 0xb83a84: StoreField: r1->field_b = r0
    //     0xb83a84: stur            w0, [x1, #0xb]
    // 0xb83a88: ldur            x0, [fp, #-0x18]
    // 0xb83a8c: StoreField: r1->field_13 = r0
    //     0xb83a8c: stur            w0, [x1, #0x13]
    // 0xb83a90: r0 = TextButton()
    //     0xb83a90: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb83a94: mov             x3, x0
    // 0xb83a98: r0 = false
    //     0xb83a98: add             x0, NULL, #0x30  ; false
    // 0xb83a9c: stur            x3, [fp, #-0x18]
    // 0xb83aa0: StoreField: r3->field_3b = r0
    //     0xb83aa0: stur            w0, [x3, #0x3b]
    // 0xb83aa4: ldur            x2, [fp, #-0x10]
    // 0xb83aa8: r1 = Function '<anonymous closure>':.
    //     0xb83aa8: add             x1, PP, #0x21, lsl #12  ; [pp+0x215e0] AnonymousClosure: (0x77bd6c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xb83aac: ldr             x1, [x1, #0x5e0]
    // 0xb83ab0: r0 = AllocateClosure()
    //     0xb83ab0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb83ab4: mov             x1, x0
    // 0xb83ab8: ldur            x0, [fp, #-0x18]
    // 0xb83abc: StoreField: r0->field_b = r1
    //     0xb83abc: stur            w1, [x0, #0xb]
    // 0xb83ac0: r1 = false
    //     0xb83ac0: add             x1, NULL, #0x30  ; false
    // 0xb83ac4: StoreField: r0->field_27 = r1
    //     0xb83ac4: stur            w1, [x0, #0x27]
    // 0xb83ac8: r2 = true
    //     0xb83ac8: add             x2, NULL, #0x20  ; true
    // 0xb83acc: StoreField: r0->field_2f = r2
    //     0xb83acc: stur            w2, [x0, #0x2f]
    // 0xb83ad0: ldur            x3, [fp, #-0x20]
    // 0xb83ad4: StoreField: r0->field_37 = r3
    //     0xb83ad4: stur            w3, [x0, #0x37]
    // 0xb83ad8: ldur            x3, [fp, #-8]
    // 0xb83adc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb83adc: ldur            w4, [x3, #0x17]
    // 0xb83ae0: DecompressPointer r4
    //     0xb83ae0: add             x4, x4, HEAP, lsl #32
    // 0xb83ae4: stur            x4, [fp, #-0x20]
    // 0xb83ae8: r16 = Instance_Color
    //     0xb83ae8: add             x16, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xb83aec: ldr             x16, [x16, #0x5e8]
    // 0xb83af0: stp             x16, NULL, [SP, #0x88]
    // 0xb83af4: r16 = 13.000000
    //     0xb83af4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb83af8: ldr             x16, [x16, #0x3a0]
    // 0xb83afc: stp             x16, NULL, [SP, #0x78]
    // 0xb83b00: r16 = Instance_FontWeight
    //     0xb83b00: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb83b04: ldr             x16, [x16, #0xeb0]
    // 0xb83b08: stp             NULL, x16, [SP, #0x68]
    // 0xb83b0c: stp             NULL, NULL, [SP, #0x58]
    // 0xb83b10: stp             NULL, NULL, [SP, #0x48]
    // 0xb83b14: stp             NULL, NULL, [SP, #0x38]
    // 0xb83b18: stp             NULL, NULL, [SP, #0x28]
    // 0xb83b1c: stp             NULL, NULL, [SP, #0x18]
    // 0xb83b20: stp             NULL, NULL, [SP, #8]
    // 0xb83b24: str             NULL, [SP]
    // 0xb83b28: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb83b28: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb83b2c: ldr             x4, [x4, #0xb40]
    // 0xb83b30: r0 = montserrat()
    //     0xb83b30: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb83b34: stur            x0, [fp, #-8]
    // 0xb83b38: r0 = Text()
    //     0xb83b38: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb83b3c: mov             x1, x0
    // 0xb83b40: ldur            x0, [fp, #-0x20]
    // 0xb83b44: stur            x1, [fp, #-0x40]
    // 0xb83b48: StoreField: r1->field_b = r0
    //     0xb83b48: stur            w0, [x1, #0xb]
    // 0xb83b4c: ldur            x0, [fp, #-8]
    // 0xb83b50: StoreField: r1->field_13 = r0
    //     0xb83b50: stur            w0, [x1, #0x13]
    // 0xb83b54: r0 = TextButton()
    //     0xb83b54: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb83b58: mov             x3, x0
    // 0xb83b5c: r0 = false
    //     0xb83b5c: add             x0, NULL, #0x30  ; false
    // 0xb83b60: stur            x3, [fp, #-8]
    // 0xb83b64: StoreField: r3->field_3b = r0
    //     0xb83b64: stur            w0, [x3, #0x3b]
    // 0xb83b68: ldur            x2, [fp, #-0x10]
    // 0xb83b6c: r1 = Function '<anonymous closure>':.
    //     0xb83b6c: add             x1, PP, #0x21, lsl #12  ; [pp+0x215f0] AnonymousClosure: (0x77db4c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xb83b70: ldr             x1, [x1, #0x5f0]
    // 0xb83b74: r0 = AllocateClosure()
    //     0xb83b74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb83b78: mov             x1, x0
    // 0xb83b7c: ldur            x0, [fp, #-8]
    // 0xb83b80: StoreField: r0->field_b = r1
    //     0xb83b80: stur            w1, [x0, #0xb]
    // 0xb83b84: r3 = false
    //     0xb83b84: add             x3, NULL, #0x30  ; false
    // 0xb83b88: StoreField: r0->field_27 = r3
    //     0xb83b88: stur            w3, [x0, #0x27]
    // 0xb83b8c: r1 = true
    //     0xb83b8c: add             x1, NULL, #0x20  ; true
    // 0xb83b90: StoreField: r0->field_2f = r1
    //     0xb83b90: stur            w1, [x0, #0x2f]
    // 0xb83b94: ldur            x1, [fp, #-0x40]
    // 0xb83b98: StoreField: r0->field_37 = r1
    //     0xb83b98: stur            w1, [x0, #0x37]
    // 0xb83b9c: r1 = Null
    //     0xb83b9c: mov             x1, NULL
    // 0xb83ba0: r2 = 4
    //     0xb83ba0: movz            x2, #0x4
    // 0xb83ba4: r0 = AllocateArray()
    //     0xb83ba4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb83ba8: mov             x2, x0
    // 0xb83bac: ldur            x0, [fp, #-0x18]
    // 0xb83bb0: stur            x2, [fp, #-0x10]
    // 0xb83bb4: StoreField: r2->field_f = r0
    //     0xb83bb4: stur            w0, [x2, #0xf]
    // 0xb83bb8: ldur            x0, [fp, #-8]
    // 0xb83bbc: StoreField: r2->field_13 = r0
    //     0xb83bbc: stur            w0, [x2, #0x13]
    // 0xb83bc0: r1 = <Widget>
    //     0xb83bc0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb83bc4: r0 = AllocateGrowableArray()
    //     0xb83bc4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb83bc8: mov             x1, x0
    // 0xb83bcc: ldur            x0, [fp, #-0x10]
    // 0xb83bd0: stur            x1, [fp, #-8]
    // 0xb83bd4: StoreField: r1->field_f = r0
    //     0xb83bd4: stur            w0, [x1, #0xf]
    // 0xb83bd8: r0 = 4
    //     0xb83bd8: movz            x0, #0x4
    // 0xb83bdc: StoreField: r1->field_b = r0
    //     0xb83bdc: stur            w0, [x1, #0xb]
    // 0xb83be0: r0 = AlertDialog()
    //     0xb83be0: bl              #0x77c184  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0xb83be4: ldur            x1, [fp, #-0x30]
    // 0xb83be8: StoreField: r0->field_f = r1
    //     0xb83be8: stur            w1, [x0, #0xf]
    // 0xb83bec: ldur            x1, [fp, #-0x38]
    // 0xb83bf0: StoreField: r0->field_1b = r1
    //     0xb83bf0: stur            w1, [x0, #0x1b]
    // 0xb83bf4: ldur            x1, [fp, #-8]
    // 0xb83bf8: StoreField: r0->field_27 = r1
    //     0xb83bf8: stur            w1, [x0, #0x27]
    // 0xb83bfc: r1 = Instance_Color
    //     0xb83bfc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb48] Obj!Color@c323d1
    //     0xb83c00: ldr             x1, [x1, #0xb48]
    // 0xb83c04: StoreField: r0->field_43 = r1
    //     0xb83c04: stur            w1, [x0, #0x43]
    // 0xb83c08: ldur            x1, [fp, #-0x28]
    // 0xb83c0c: StoreField: r0->field_5f = r1
    //     0xb83c0c: stur            w1, [x0, #0x5f]
    // 0xb83c10: r1 = false
    //     0xb83c10: add             x1, NULL, #0x30  ; false
    // 0xb83c14: StoreField: r0->field_6b = r1
    //     0xb83c14: stur            w1, [x0, #0x6b]
    // 0xb83c18: LeaveFrame
    //     0xb83c18: mov             SP, fp
    //     0xb83c1c: ldp             fp, lr, [SP], #0x10
    // 0xb83c20: ret
    //     0xb83c20: ret             
    // 0xb83c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83c24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83c28: b               #0xb838b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb83c2c, size: 0x16c
    // 0xb83c2c: EnterFrame
    //     0xb83c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb83c30: mov             fp, SP
    // 0xb83c34: AllocStack(0x18)
    //     0xb83c34: sub             SP, SP, #0x18
    // 0xb83c38: SetupParameters([dynamic _ /* r0 */])
    //     0xb83c38: ldr             x0, [fp, #0x10]
    //     0xb83c3c: ldur            w3, [x0, #0x17]
    //     0xb83c40: add             x3, x3, HEAP, lsl #32
    //     0xb83c44: stur            x3, [fp, #-8]
    // 0xb83c48: CheckStackOverflow
    //     0xb83c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83c4c: cmp             SP, x16
    //     0xb83c50: b.ls            #0xb83d90
    // 0xb83c54: LoadField: r0 = r3->field_f
    //     0xb83c54: ldur            w0, [x3, #0xf]
    // 0xb83c58: DecompressPointer r0
    //     0xb83c58: add             x0, x0, HEAP, lsl #32
    // 0xb83c5c: LoadField: r1 = r0->field_2f
    //     0xb83c5c: ldur            w1, [x0, #0x2f]
    // 0xb83c60: DecompressPointer r1
    //     0xb83c60: add             x1, x1, HEAP, lsl #32
    // 0xb83c64: LoadField: r2 = r3->field_13
    //     0xb83c64: ldur            w2, [x3, #0x13]
    // 0xb83c68: DecompressPointer r2
    //     0xb83c68: add             x2, x2, HEAP, lsl #32
    // 0xb83c6c: r0 = remove()
    //     0xb83c6c: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb83c70: ldur            x0, [fp, #-8]
    // 0xb83c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb83c74: ldur            w1, [x0, #0x17]
    // 0xb83c78: DecompressPointer r1
    //     0xb83c78: add             x1, x1, HEAP, lsl #32
    // 0xb83c7c: LoadField: r2 = r1->field_7
    //     0xb83c7c: ldur            w2, [x1, #7]
    // 0xb83c80: DecompressPointer r2
    //     0xb83c80: add             x2, x2, HEAP, lsl #32
    // 0xb83c84: tbnz            w2, #4, #0xb83d80
    // 0xb83c88: LoadField: r3 = r0->field_f
    //     0xb83c88: ldur            w3, [x0, #0xf]
    // 0xb83c8c: DecompressPointer r3
    //     0xb83c8c: add             x3, x3, HEAP, lsl #32
    // 0xb83c90: stur            x3, [fp, #-0x18]
    // 0xb83c94: LoadField: r4 = r3->field_23
    //     0xb83c94: ldur            w4, [x3, #0x23]
    // 0xb83c98: DecompressPointer r4
    //     0xb83c98: add             x4, x4, HEAP, lsl #32
    // 0xb83c9c: mov             x2, x0
    // 0xb83ca0: stur            x4, [fp, #-0x10]
    // 0xb83ca4: r1 = Function '<anonymous closure>':.
    //     0xb83ca4: add             x1, PP, #0x21, lsl #12  ; [pp+0x214e0] AnonymousClosure: (0xb83d98), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_removeFriendship (0xb82d6c)
    //     0xb83ca8: ldr             x1, [x1, #0x4e0]
    // 0xb83cac: r0 = AllocateClosure()
    //     0xb83cac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb83cb0: ldur            x1, [fp, #-0x10]
    // 0xb83cb4: r2 = LoadClassIdInstr(r1)
    //     0xb83cb4: ldur            x2, [x1, #-1]
    //     0xb83cb8: ubfx            x2, x2, #0xc, #0x14
    // 0xb83cbc: mov             x16, x0
    // 0xb83cc0: mov             x0, x2
    // 0xb83cc4: mov             x2, x16
    // 0xb83cc8: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xb83cc8: movz            x17, #0xf2f8
    //     0xb83ccc: add             lr, x0, x17
    //     0xb83cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb83cd4: blr             lr
    // 0xb83cd8: mov             x1, x0
    // 0xb83cdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb83cdc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb83ce0: r0 = toList()
    //     0xb83ce0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb83ce4: ldur            x1, [fp, #-0x18]
    // 0xb83ce8: StoreField: r1->field_23 = r0
    //     0xb83ce8: stur            w0, [x1, #0x23]
    //     0xb83cec: ldurb           w16, [x1, #-1]
    //     0xb83cf0: ldurb           w17, [x0, #-1]
    //     0xb83cf4: and             x16, x17, x16, lsr #2
    //     0xb83cf8: tst             x16, HEAP, lsr #32
    //     0xb83cfc: b.eq            #0xb83d04
    //     0xb83d00: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb83d04: ldur            x2, [fp, #-8]
    // 0xb83d08: LoadField: r0 = r2->field_f
    //     0xb83d08: ldur            w0, [x2, #0xf]
    // 0xb83d0c: DecompressPointer r0
    //     0xb83d0c: add             x0, x0, HEAP, lsl #32
    // 0xb83d10: stur            x0, [fp, #-0x18]
    // 0xb83d14: LoadField: r3 = r0->field_2b
    //     0xb83d14: ldur            w3, [x0, #0x2b]
    // 0xb83d18: DecompressPointer r3
    //     0xb83d18: add             x3, x3, HEAP, lsl #32
    // 0xb83d1c: stur            x3, [fp, #-0x10]
    // 0xb83d20: r1 = Function '<anonymous closure>':.
    //     0xb83d20: add             x1, PP, #0x21, lsl #12  ; [pp+0x214e8] AnonymousClosure: (0xb83d98), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_removeFriendship (0xb82d6c)
    //     0xb83d24: ldr             x1, [x1, #0x4e8]
    // 0xb83d28: r0 = AllocateClosure()
    //     0xb83d28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb83d2c: ldur            x1, [fp, #-0x10]
    // 0xb83d30: r2 = LoadClassIdInstr(r1)
    //     0xb83d30: ldur            x2, [x1, #-1]
    //     0xb83d34: ubfx            x2, x2, #0xc, #0x14
    // 0xb83d38: mov             x16, x0
    // 0xb83d3c: mov             x0, x2
    // 0xb83d40: mov             x2, x16
    // 0xb83d44: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xb83d44: movz            x17, #0xf2f8
    //     0xb83d48: add             lr, x0, x17
    //     0xb83d4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb83d50: blr             lr
    // 0xb83d54: mov             x1, x0
    // 0xb83d58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb83d58: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb83d5c: r0 = toList()
    //     0xb83d5c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb83d60: ldur            x1, [fp, #-0x18]
    // 0xb83d64: StoreField: r1->field_2b = r0
    //     0xb83d64: stur            w0, [x1, #0x2b]
    //     0xb83d68: ldurb           w16, [x1, #-1]
    //     0xb83d6c: ldurb           w17, [x0, #-1]
    //     0xb83d70: and             x16, x17, x16, lsr #2
    //     0xb83d74: tst             x16, HEAP, lsr #32
    //     0xb83d78: b.eq            #0xb83d80
    //     0xb83d7c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb83d80: r0 = Null
    //     0xb83d80: mov             x0, NULL
    // 0xb83d84: LeaveFrame
    //     0xb83d84: mov             SP, fp
    //     0xb83d88: ldp             fp, lr, [SP], #0x10
    // 0xb83d8c: ret
    //     0xb83d8c: ret             
    // 0xb83d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83d90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83d94: b               #0xb83c54
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb83d98, size: 0x78
    // 0xb83d98: EnterFrame
    //     0xb83d98: stp             fp, lr, [SP, #-0x10]!
    //     0xb83d9c: mov             fp, SP
    // 0xb83da0: AllocStack(0x8)
    //     0xb83da0: sub             SP, SP, #8
    // 0xb83da4: SetupParameters([dynamic _ /* r0 */])
    //     0xb83da4: ldr             x0, [fp, #0x18]
    //     0xb83da8: ldur            w3, [x0, #0x17]
    //     0xb83dac: add             x3, x3, HEAP, lsl #32
    //     0xb83db0: stur            x3, [fp, #-8]
    // 0xb83db4: CheckStackOverflow
    //     0xb83db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83db8: cmp             SP, x16
    //     0xb83dbc: b.ls            #0xb83e08
    // 0xb83dc0: LoadField: r1 = r3->field_f
    //     0xb83dc0: ldur            w1, [x3, #0xf]
    // 0xb83dc4: DecompressPointer r1
    //     0xb83dc4: add             x1, x1, HEAP, lsl #32
    // 0xb83dc8: ldr             x2, [fp, #0x10]
    // 0xb83dcc: r0 = _idOf()
    //     0xb83dcc: bl              #0x694ce0  ; [package:animelovers/pages/home/screen_support/5/dm_page.dart] _DmPageState::_idOf
    // 0xb83dd0: ldur            x1, [fp, #-8]
    // 0xb83dd4: LoadField: r2 = r1->field_13
    //     0xb83dd4: ldur            w2, [x1, #0x13]
    // 0xb83dd8: DecompressPointer r2
    //     0xb83dd8: add             x2, x2, HEAP, lsl #32
    // 0xb83ddc: r1 = LoadInt32Instr(r2)
    //     0xb83ddc: sbfx            x1, x2, #1, #0x1f
    //     0xb83de0: tbz             w2, #0, #0xb83de8
    //     0xb83de4: ldur            x1, [x2, #7]
    // 0xb83de8: cmp             x0, x1
    // 0xb83dec: r16 = true
    //     0xb83dec: add             x16, NULL, #0x20  ; true
    // 0xb83df0: r17 = false
    //     0xb83df0: add             x17, NULL, #0x30  ; false
    // 0xb83df4: csel            x2, x16, x17, ne
    // 0xb83df8: mov             x0, x2
    // 0xb83dfc: LeaveFrame
    //     0xb83dfc: mov             SP, fp
    //     0xb83e00: ldp             fp, lr, [SP], #0x10
    // 0xb83e04: ret
    //     0xb83e04: ret             
    // 0xb83e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83e08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83e0c: b               #0xb83dc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb83e10, size: 0x58
    // 0xb83e10: EnterFrame
    //     0xb83e10: stp             fp, lr, [SP, #-0x10]!
    //     0xb83e14: mov             fp, SP
    // 0xb83e18: ldr             x0, [fp, #0x10]
    // 0xb83e1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb83e1c: ldur            w1, [x0, #0x17]
    // 0xb83e20: DecompressPointer r1
    //     0xb83e20: add             x1, x1, HEAP, lsl #32
    // 0xb83e24: CheckStackOverflow
    //     0xb83e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83e28: cmp             SP, x16
    //     0xb83e2c: b.ls            #0xb83e60
    // 0xb83e30: LoadField: r0 = r1->field_f
    //     0xb83e30: ldur            w0, [x1, #0xf]
    // 0xb83e34: DecompressPointer r0
    //     0xb83e34: add             x0, x0, HEAP, lsl #32
    // 0xb83e38: LoadField: r2 = r0->field_2f
    //     0xb83e38: ldur            w2, [x0, #0x2f]
    // 0xb83e3c: DecompressPointer r2
    //     0xb83e3c: add             x2, x2, HEAP, lsl #32
    // 0xb83e40: LoadField: r0 = r1->field_13
    //     0xb83e40: ldur            w0, [x1, #0x13]
    // 0xb83e44: DecompressPointer r0
    //     0xb83e44: add             x0, x0, HEAP, lsl #32
    // 0xb83e48: mov             x1, x2
    // 0xb83e4c: mov             x2, x0
    // 0xb83e50: r0 = add()
    //     0xb83e50: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb83e54: LeaveFrame
    //     0xb83e54: mov             SP, fp
    //     0xb83e58: ldp             fp, lr, [SP], #0x10
    // 0xb83e5c: ret
    //     0xb83e5c: ret             
    // 0xb83e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83e60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83e64: b               #0xb83e30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb83e68, size: 0x50
    // 0xb83e68: EnterFrame
    //     0xb83e68: stp             fp, lr, [SP, #-0x10]!
    //     0xb83e6c: mov             fp, SP
    // 0xb83e70: ldr             x0, [fp, #0x10]
    // 0xb83e74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb83e74: ldur            w1, [x0, #0x17]
    // 0xb83e78: DecompressPointer r1
    //     0xb83e78: add             x1, x1, HEAP, lsl #32
    // 0xb83e7c: CheckStackOverflow
    //     0xb83e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83e80: cmp             SP, x16
    //     0xb83e84: b.ls            #0xb83eb0
    // 0xb83e88: LoadField: r0 = r1->field_f
    //     0xb83e88: ldur            w0, [x1, #0xf]
    // 0xb83e8c: DecompressPointer r0
    //     0xb83e8c: add             x0, x0, HEAP, lsl #32
    // 0xb83e90: LoadField: r2 = r1->field_13
    //     0xb83e90: ldur            w2, [x1, #0x13]
    // 0xb83e94: DecompressPointer r2
    //     0xb83e94: add             x2, x2, HEAP, lsl #32
    // 0xb83e98: mov             x1, x0
    // 0xb83e9c: r0 = _openChat()
    //     0xb83e9c: bl              #0xb83eb8  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_openChat
    // 0xb83ea0: r0 = Null
    //     0xb83ea0: mov             x0, NULL
    // 0xb83ea4: LeaveFrame
    //     0xb83ea4: mov             SP, fp
    //     0xb83ea8: ldp             fp, lr, [SP], #0x10
    // 0xb83eac: ret
    //     0xb83eac: ret             
    // 0xb83eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83eb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83eb4: b               #0xb83e88
  }
  _ _openChat(/* No info */) {
    // ** addr: 0xb83eb8, size: 0x118
    // 0xb83eb8: EnterFrame
    //     0xb83eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb83ebc: mov             fp, SP
    // 0xb83ec0: AllocStack(0x30)
    //     0xb83ec0: sub             SP, SP, #0x30
    // 0xb83ec4: SetupParameters(_FriendsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb83ec4: stur            x1, [fp, #-8]
    //     0xb83ec8: stur            x2, [fp, #-0x10]
    // 0xb83ecc: CheckStackOverflow
    //     0xb83ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83ed0: cmp             SP, x16
    //     0xb83ed4: b.ls            #0xb83fc4
    // 0xb83ed8: r1 = 3
    //     0xb83ed8: movz            x1, #0x3
    // 0xb83edc: r0 = AllocateContext()
    //     0xb83edc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb83ee0: mov             x3, x0
    // 0xb83ee4: ldur            x0, [fp, #-8]
    // 0xb83ee8: stur            x3, [fp, #-0x18]
    // 0xb83eec: StoreField: r3->field_f = r0
    //     0xb83eec: stur            w0, [x3, #0xf]
    // 0xb83ef0: ldur            x2, [fp, #-0x10]
    // 0xb83ef4: StoreField: r3->field_13 = r2
    //     0xb83ef4: stur            w2, [x3, #0x13]
    // 0xb83ef8: mov             x1, x0
    // 0xb83efc: r0 = _uidOf()
    //     0xb83efc: bl              #0xb83fd0  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_uidOf
    // 0xb83f00: mov             x2, x0
    // 0xb83f04: r0 = BoxInt64Instr(r2)
    //     0xb83f04: sbfiz           x0, x2, #1, #0x1f
    //     0xb83f08: cmp             x2, x0, asr #1
    //     0xb83f0c: b.eq            #0xb83f18
    //     0xb83f10: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb83f14: stur            x2, [x0, #7]
    // 0xb83f18: ldur            x1, [fp, #-0x18]
    // 0xb83f1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb83f1c: stur            w0, [x1, #0x17]
    //     0xb83f20: tbz             w0, #0, #0xb83f3c
    //     0xb83f24: ldurb           w16, [x1, #-1]
    //     0xb83f28: ldurb           w17, [x0, #-1]
    //     0xb83f2c: and             x16, x17, x16, lsr #2
    //     0xb83f30: tst             x16, HEAP, lsr #32
    //     0xb83f34: b.eq            #0xb83f3c
    //     0xb83f38: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb83f3c: cmp             x2, #0
    // 0xb83f40: b.gt            #0xb83f54
    // 0xb83f44: r0 = Null
    //     0xb83f44: mov             x0, NULL
    // 0xb83f48: LeaveFrame
    //     0xb83f48: mov             SP, fp
    //     0xb83f4c: ldp             fp, lr, [SP], #0x10
    // 0xb83f50: ret
    //     0xb83f50: ret             
    // 0xb83f54: ldur            x0, [fp, #-8]
    // 0xb83f58: LoadField: r3 = r0->field_f
    //     0xb83f58: ldur            w3, [x0, #0xf]
    // 0xb83f5c: DecompressPointer r3
    //     0xb83f5c: add             x3, x3, HEAP, lsl #32
    // 0xb83f60: stur            x3, [fp, #-0x10]
    // 0xb83f64: cmp             w3, NULL
    // 0xb83f68: b.eq            #0xb83fcc
    // 0xb83f6c: mov             x2, x1
    // 0xb83f70: r1 = Function '<anonymous closure>':.
    //     0xb83f70: add             x1, PP, #0x21, lsl #12  ; [pp+0x215f8] AnonymousClosure: (0xb84090), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_openChat (0xb83eb8)
    //     0xb83f74: ldr             x1, [x1, #0x5f8]
    // 0xb83f78: r0 = AllocateClosure()
    //     0xb83f78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb83f7c: r1 = Null
    //     0xb83f7c: mov             x1, NULL
    // 0xb83f80: stur            x0, [fp, #-8]
    // 0xb83f84: r0 = MaterialPageRoute()
    //     0xb83f84: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb83f88: mov             x1, x0
    // 0xb83f8c: ldur            x2, [fp, #-8]
    // 0xb83f90: stur            x0, [fp, #-8]
    // 0xb83f94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb83f94: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb83f98: r0 = MaterialPageRoute()
    //     0xb83f98: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb83f9c: ldur            x16, [fp, #-0x10]
    // 0xb83fa0: stp             x16, NULL, [SP, #8]
    // 0xb83fa4: ldur            x16, [fp, #-8]
    // 0xb83fa8: str             x16, [SP]
    // 0xb83fac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb83fac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb83fb0: r0 = push()
    //     0xb83fb0: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb83fb4: r0 = Null
    //     0xb83fb4: mov             x0, NULL
    // 0xb83fb8: LeaveFrame
    //     0xb83fb8: mov             SP, fp
    //     0xb83fbc: ldp             fp, lr, [SP], #0x10
    // 0xb83fc0: ret
    //     0xb83fc0: ret             
    // 0xb83fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83fc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83fc8: b               #0xb83ed8
    // 0xb83fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb83fcc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _uidOf(/* No info */) {
    // ** addr: 0xb83fd0, size: 0xc0
    // 0xb83fd0: EnterFrame
    //     0xb83fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb83fd4: mov             fp, SP
    // 0xb83fd8: AllocStack(0x8)
    //     0xb83fd8: sub             SP, SP, #8
    // 0xb83fdc: SetupParameters(_FriendsPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb83fdc: mov             x0, x1
    //     0xb83fe0: mov             x1, x2
    // 0xb83fe4: CheckStackOverflow
    //     0xb83fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83fe8: cmp             SP, x16
    //     0xb83fec: b.ls            #0xb84088
    // 0xb83ff0: r0 = LoadClassIdInstr(r1)
    //     0xb83ff0: ldur            x0, [x1, #-1]
    //     0xb83ff4: ubfx            x0, x0, #0xc, #0x14
    // 0xb83ff8: r2 = "uid"
    //     0xb83ff8: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb83ffc: ldr             x2, [x2, #0xa98]
    // 0xb84000: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb84000: sub             lr, x0, #0xb85
    //     0xb84004: ldr             lr, [x21, lr, lsl #3]
    //     0xb84008: blr             lr
    // 0xb8400c: r1 = 60
    //     0xb8400c: movz            x1, #0x3c
    // 0xb84010: branchIfSmi(r0, 0xb8401c)
    //     0xb84010: tbz             w0, #0, #0xb8401c
    // 0xb84014: r1 = LoadClassIdInstr(r0)
    //     0xb84014: ldur            x1, [x0, #-1]
    //     0xb84018: ubfx            x1, x1, #0xc, #0x14
    // 0xb8401c: sub             x16, x1, #0x3c
    // 0xb84020: cmp             x16, #1
    // 0xb84024: b.hi            #0xb8403c
    // 0xb84028: r1 = LoadInt32Instr(r0)
    //     0xb84028: sbfx            x1, x0, #1, #0x1f
    //     0xb8402c: tbz             w0, #0, #0xb84034
    //     0xb84030: ldur            x1, [x0, #7]
    // 0xb84034: mov             x0, x1
    // 0xb84038: b               #0xb8407c
    // 0xb8403c: cmp             w0, NULL
    // 0xb84040: b.ne            #0xb84048
    // 0xb84044: r0 = ""
    //     0xb84044: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb84048: str             x0, [SP]
    // 0xb8404c: r0 = _interpolateSingle()
    //     0xb8404c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb84050: mov             x1, x0
    // 0xb84054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb84054: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb84058: r0 = tryParse()
    //     0xb84058: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb8405c: cmp             w0, NULL
    // 0xb84060: b.ne            #0xb8406c
    // 0xb84064: r1 = 0
    //     0xb84064: movz            x1, #0
    // 0xb84068: b               #0xb84078
    // 0xb8406c: r1 = LoadInt32Instr(r0)
    //     0xb8406c: sbfx            x1, x0, #1, #0x1f
    //     0xb84070: tbz             w0, #0, #0xb84078
    //     0xb84074: ldur            x1, [x0, #7]
    // 0xb84078: mov             x0, x1
    // 0xb8407c: LeaveFrame
    //     0xb8407c: mov             SP, fp
    //     0xb84080: ldp             fp, lr, [SP], #0x10
    // 0xb84084: ret
    //     0xb84084: ret             
    // 0xb84088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84088: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8408c: b               #0xb83ff0
  }
  [closure] DmPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb84090, size: 0x168
    // 0xb84090: EnterFrame
    //     0xb84090: stp             fp, lr, [SP, #-0x10]!
    //     0xb84094: mov             fp, SP
    // 0xb84098: AllocStack(0x30)
    //     0xb84098: sub             SP, SP, #0x30
    // 0xb8409c: SetupParameters([dynamic _ /* r0 */])
    //     0xb8409c: ldr             x0, [fp, #0x18]
    //     0xb840a0: ldur            w3, [x0, #0x17]
    //     0xb840a4: add             x3, x3, HEAP, lsl #32
    //     0xb840a8: stur            x3, [fp, #-8]
    // 0xb840ac: CheckStackOverflow
    //     0xb840ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb840b0: cmp             SP, x16
    //     0xb840b4: b.ls            #0xb841f0
    // 0xb840b8: LoadField: r1 = r3->field_13
    //     0xb840b8: ldur            w1, [x3, #0x13]
    // 0xb840bc: DecompressPointer r1
    //     0xb840bc: add             x1, x1, HEAP, lsl #32
    // 0xb840c0: r0 = LoadClassIdInstr(r1)
    //     0xb840c0: ldur            x0, [x1, #-1]
    //     0xb840c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb840c8: r2 = "user"
    //     0xb840c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xb840cc: ldr             x2, [x2, #0x498]
    // 0xb840d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb840d0: sub             lr, x0, #0xb85
    //     0xb840d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb840d8: blr             lr
    // 0xb840dc: cmp             w0, NULL
    // 0xb840e0: b.ne            #0xb840e8
    // 0xb840e4: r0 = ""
    //     0xb840e4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb840e8: ldur            x1, [fp, #-8]
    // 0xb840ec: r2 = 60
    //     0xb840ec: movz            x2, #0x3c
    // 0xb840f0: branchIfSmi(r0, 0xb840fc)
    //     0xb840f0: tbz             w0, #0, #0xb840fc
    // 0xb840f4: r2 = LoadClassIdInstr(r0)
    //     0xb840f4: ldur            x2, [x0, #-1]
    //     0xb840f8: ubfx            x2, x2, #0xc, #0x14
    // 0xb840fc: str             x0, [SP]
    // 0xb84100: mov             x0, x2
    // 0xb84104: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb84104: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb84108: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb84108: movz            x17, #0x5afa
    //     0xb8410c: add             lr, x0, x17
    //     0xb84110: ldr             lr, [x21, lr, lsl #3]
    //     0xb84114: blr             lr
    // 0xb84118: mov             x4, x0
    // 0xb8411c: ldur            x3, [fp, #-8]
    // 0xb84120: stur            x4, [fp, #-0x10]
    // 0xb84124: LoadField: r1 = r3->field_13
    //     0xb84124: ldur            w1, [x3, #0x13]
    // 0xb84128: DecompressPointer r1
    //     0xb84128: add             x1, x1, HEAP, lsl #32
    // 0xb8412c: r0 = LoadClassIdInstr(r1)
    //     0xb8412c: ldur            x0, [x1, #-1]
    //     0xb84130: ubfx            x0, x0, #0xc, #0x14
    // 0xb84134: r2 = "profile"
    //     0xb84134: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xb84138: ldr             x2, [x2, #0x938]
    // 0xb8413c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb8413c: sub             lr, x0, #0xb85
    //     0xb84140: ldr             lr, [x21, lr, lsl #3]
    //     0xb84144: blr             lr
    // 0xb84148: cmp             w0, NULL
    // 0xb8414c: b.ne            #0xb84154
    // 0xb84150: r0 = ""
    //     0xb84150: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb84154: ldur            x1, [fp, #-8]
    // 0xb84158: ldur            x2, [fp, #-0x10]
    // 0xb8415c: r3 = 60
    //     0xb8415c: movz            x3, #0x3c
    // 0xb84160: branchIfSmi(r0, 0xb8416c)
    //     0xb84160: tbz             w0, #0, #0xb8416c
    // 0xb84164: r3 = LoadClassIdInstr(r0)
    //     0xb84164: ldur            x3, [x0, #-1]
    //     0xb84168: ubfx            x3, x3, #0xc, #0x14
    // 0xb8416c: str             x0, [SP]
    // 0xb84170: mov             x0, x3
    // 0xb84174: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb84174: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb84178: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb84178: movz            x17, #0x5afa
    //     0xb8417c: add             lr, x0, x17
    //     0xb84180: ldr             lr, [x21, lr, lsl #3]
    //     0xb84184: blr             lr
    // 0xb84188: mov             x1, x0
    // 0xb8418c: ldur            x0, [fp, #-8]
    // 0xb84190: stur            x1, [fp, #-0x28]
    // 0xb84194: LoadField: r2 = r0->field_f
    //     0xb84194: ldur            w2, [x0, #0xf]
    // 0xb84198: DecompressPointer r2
    //     0xb84198: add             x2, x2, HEAP, lsl #32
    // 0xb8419c: LoadField: r3 = r2->field_13
    //     0xb8419c: ldur            w3, [x2, #0x13]
    // 0xb841a0: DecompressPointer r3
    //     0xb841a0: add             x3, x3, HEAP, lsl #32
    // 0xb841a4: stur            x3, [fp, #-0x20]
    // 0xb841a8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb841a8: ldur            w2, [x0, #0x17]
    // 0xb841ac: DecompressPointer r2
    //     0xb841ac: add             x2, x2, HEAP, lsl #32
    // 0xb841b0: r0 = LoadInt32Instr(r2)
    //     0xb841b0: sbfx            x0, x2, #1, #0x1f
    //     0xb841b4: tbz             w2, #0, #0xb841bc
    //     0xb841b8: ldur            x0, [x2, #7]
    // 0xb841bc: stur            x0, [fp, #-0x18]
    // 0xb841c0: r0 = DmPage()
    //     0xb841c0: bl              #0x751388  ; AllocateDmPageStub -> DmPage (size=0x24)
    // 0xb841c4: ldur            x1, [fp, #-0x18]
    // 0xb841c8: StoreField: r0->field_b = r1
    //     0xb841c8: stur            x1, [x0, #0xb]
    // 0xb841cc: ldur            x1, [fp, #-0x10]
    // 0xb841d0: StoreField: r0->field_13 = r1
    //     0xb841d0: stur            w1, [x0, #0x13]
    // 0xb841d4: ldur            x1, [fp, #-0x28]
    // 0xb841d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb841d8: stur            w1, [x0, #0x17]
    // 0xb841dc: ldur            x1, [fp, #-0x20]
    // 0xb841e0: StoreField: r0->field_1b = r1
    //     0xb841e0: stur            w1, [x0, #0x1b]
    // 0xb841e4: LeaveFrame
    //     0xb841e4: mov             SP, fp
    //     0xb841e8: ldp             fp, lr, [SP], #0x10
    // 0xb841ec: ret
    //     0xb841ec: ret             
    // 0xb841f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb841f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb841f4: b               #0xb840b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb841f8, size: 0x118
    // 0xb841f8: EnterFrame
    //     0xb841f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb841fc: mov             fp, SP
    // 0xb84200: AllocStack(0x20)
    //     0xb84200: sub             SP, SP, #0x20
    // 0xb84204: SetupParameters([dynamic _ /* r0 */])
    //     0xb84204: ldr             x0, [fp, #0x10]
    //     0xb84208: ldur            w3, [x0, #0x17]
    //     0xb8420c: add             x3, x3, HEAP, lsl #32
    //     0xb84210: stur            x3, [fp, #-0x10]
    // 0xb84214: CheckStackOverflow
    //     0xb84214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84218: cmp             SP, x16
    //     0xb8421c: b.ls            #0xb84308
    // 0xb84220: LoadField: r0 = r3->field_13
    //     0xb84220: ldur            w0, [x3, #0x13]
    // 0xb84224: DecompressPointer r0
    //     0xb84224: add             x0, x0, HEAP, lsl #32
    // 0xb84228: stur            x0, [fp, #-8]
    // 0xb8422c: r1 = Null
    //     0xb8422c: mov             x1, NULL
    // 0xb84230: r2 = 6
    //     0xb84230: movz            x2, #0x6
    // 0xb84234: r0 = AllocateArray()
    //     0xb84234: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb84238: mov             x3, x0
    // 0xb8423c: stur            x3, [fp, #-0x18]
    // 0xb84240: r16 = "Permintaan teman ke "
    //     0xb84240: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "Permintaan teman ke "
    //     0xb84244: ldr             x16, [x16, #0x600]
    // 0xb84248: StoreField: r3->field_f = r16
    //     0xb84248: stur            w16, [x3, #0xf]
    // 0xb8424c: ldur            x4, [fp, #-8]
    // 0xb84250: r0 = LoadClassIdInstr(r4)
    //     0xb84250: ldur            x0, [x4, #-1]
    //     0xb84254: ubfx            x0, x0, #0xc, #0x14
    // 0xb84258: mov             x1, x4
    // 0xb8425c: r2 = "user"
    //     0xb8425c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xb84260: ldr             x2, [x2, #0x498]
    // 0xb84264: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb84264: sub             lr, x0, #0xb85
    //     0xb84268: ldr             lr, [x21, lr, lsl #3]
    //     0xb8426c: blr             lr
    // 0xb84270: cmp             w0, NULL
    // 0xb84274: b.ne            #0xb84280
    // 0xb84278: r0 = "pengguna ini"
    //     0xb84278: add             x0, PP, #0x21, lsl #12  ; [pp+0x21608] "pengguna ini"
    //     0xb8427c: ldr             x0, [x0, #0x608]
    // 0xb84280: ldur            x3, [fp, #-0x10]
    // 0xb84284: ldur            x2, [fp, #-0x18]
    // 0xb84288: mov             x1, x2
    // 0xb8428c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb8428c: add             x25, x1, #0x13
    //     0xb84290: str             w0, [x25]
    //     0xb84294: tbz             w0, #0, #0xb842b0
    //     0xb84298: ldurb           w16, [x1, #-1]
    //     0xb8429c: ldurb           w17, [x0, #-1]
    //     0xb842a0: and             x16, x17, x16, lsr #2
    //     0xb842a4: tst             x16, HEAP, lsr #32
    //     0xb842a8: b.eq            #0xb842b0
    //     0xb842ac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb842b0: r16 = " akan dibatalkan."
    //     0xb842b0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21610] " akan dibatalkan."
    //     0xb842b4: ldr             x16, [x16, #0x610]
    // 0xb842b8: ArrayStore: r2[0] = r16  ; List_4
    //     0xb842b8: stur            w16, [x2, #0x17]
    // 0xb842bc: str             x2, [SP]
    // 0xb842c0: r0 = _interpolate()
    //     0xb842c0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb842c4: mov             x1, x0
    // 0xb842c8: ldur            x0, [fp, #-0x10]
    // 0xb842cc: LoadField: r2 = r0->field_f
    //     0xb842cc: ldur            w2, [x0, #0xf]
    // 0xb842d0: DecompressPointer r2
    //     0xb842d0: add             x2, x2, HEAP, lsl #32
    // 0xb842d4: mov             x5, x1
    // 0xb842d8: mov             x1, x2
    // 0xb842dc: ldur            x2, [fp, #-8]
    // 0xb842e0: r3 = "Batalkan"
    //     0xb842e0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21480] "Batalkan"
    //     0xb842e4: ldr             x3, [x3, #0x480]
    // 0xb842e8: r6 = "Batalkan permintaan\?"
    //     0xb842e8: add             x6, PP, #0x21, lsl #12  ; [pp+0x21618] "Batalkan permintaan\?"
    //     0xb842ec: ldr             x6, [x6, #0x618]
    // 0xb842f0: r7 = "Permintaan dibatalkan."
    //     0xb842f0: add             x7, PP, #0x21, lsl #12  ; [pp+0x21620] "Permintaan dibatalkan."
    //     0xb842f4: ldr             x7, [x7, #0x620]
    // 0xb842f8: r0 = _removeFriendship()
    //     0xb842f8: bl              #0xb82d6c  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_removeFriendship
    // 0xb842fc: LeaveFrame
    //     0xb842fc: mov             SP, fp
    //     0xb84300: ldp             fp, lr, [SP], #0x10
    // 0xb84304: ret
    //     0xb84304: ret             
    // 0xb84308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84308: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8430c: b               #0xb84220
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb84310, size: 0x50
    // 0xb84310: EnterFrame
    //     0xb84310: stp             fp, lr, [SP, #-0x10]!
    //     0xb84314: mov             fp, SP
    // 0xb84318: ldr             x0, [fp, #0x10]
    // 0xb8431c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8431c: ldur            w1, [x0, #0x17]
    // 0xb84320: DecompressPointer r1
    //     0xb84320: add             x1, x1, HEAP, lsl #32
    // 0xb84324: CheckStackOverflow
    //     0xb84324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84328: cmp             SP, x16
    //     0xb8432c: b.ls            #0xb84358
    // 0xb84330: LoadField: r0 = r1->field_f
    //     0xb84330: ldur            w0, [x1, #0xf]
    // 0xb84334: DecompressPointer r0
    //     0xb84334: add             x0, x0, HEAP, lsl #32
    // 0xb84338: LoadField: r2 = r1->field_13
    //     0xb84338: ldur            w2, [x1, #0x13]
    // 0xb8433c: DecompressPointer r2
    //     0xb8433c: add             x2, x2, HEAP, lsl #32
    // 0xb84340: mov             x1, x0
    // 0xb84344: r3 = false
    //     0xb84344: add             x3, NULL, #0x30  ; false
    // 0xb84348: r0 = _respond()
    //     0xb84348: bl              #0xb84360  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_respond
    // 0xb8434c: LeaveFrame
    //     0xb8434c: mov             SP, fp
    //     0xb84350: ldp             fp, lr, [SP], #0x10
    // 0xb84354: ret
    //     0xb84354: ret             
    // 0xb84358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84358: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8435c: b               #0xb84330
  }
  _ _respond(/* No info */) async {
    // ** addr: 0xb84360, size: 0x1dc
    // 0xb84360: EnterFrame
    //     0xb84360: stp             fp, lr, [SP, #-0x10]!
    //     0xb84364: mov             fp, SP
    // 0xb84368: AllocStack(0x30)
    //     0xb84368: sub             SP, SP, #0x30
    // 0xb8436c: SetupParameters(_FriendsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb8436c: stur            NULL, [fp, #-8]
    //     0xb84370: stur            x1, [fp, #-0x10]
    //     0xb84374: stur            x2, [fp, #-0x18]
    //     0xb84378: stur            x3, [fp, #-0x20]
    // 0xb8437c: CheckStackOverflow
    //     0xb8437c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84380: cmp             SP, x16
    //     0xb84384: b.ls            #0xb84534
    // 0xb84388: r1 = 5
    //     0xb84388: movz            x1, #0x5
    // 0xb8438c: r0 = AllocateContext()
    //     0xb8438c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb84390: mov             x2, x0
    // 0xb84394: ldur            x1, [fp, #-0x10]
    // 0xb84398: stur            x2, [fp, #-0x28]
    // 0xb8439c: StoreField: r2->field_f = r1
    //     0xb8439c: stur            w1, [x2, #0xf]
    // 0xb843a0: ldur            x0, [fp, #-0x18]
    // 0xb843a4: StoreField: r2->field_13 = r0
    //     0xb843a4: stur            w0, [x2, #0x13]
    // 0xb843a8: ldur            x0, [fp, #-0x20]
    // 0xb843ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xb843ac: stur            w0, [x2, #0x17]
    // 0xb843b0: InitAsync() -> Future<void?>
    //     0xb843b0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb843b4: bl              #0x5b2790  ; InitAsyncStub
    // 0xb843b8: ldur            x0, [fp, #-0x28]
    // 0xb843bc: LoadField: r2 = r0->field_13
    //     0xb843bc: ldur            w2, [x0, #0x13]
    // 0xb843c0: DecompressPointer r2
    //     0xb843c0: add             x2, x2, HEAP, lsl #32
    // 0xb843c4: ldur            x1, [fp, #-0x10]
    // 0xb843c8: r0 = _idOf()
    //     0xb843c8: bl              #0x694ce0  ; [package:animelovers/pages/home/screen_support/5/dm_page.dart] _DmPageState::_idOf
    // 0xb843cc: mov             x3, x0
    // 0xb843d0: stur            x3, [fp, #-0x30]
    // 0xb843d4: r0 = BoxInt64Instr(r3)
    //     0xb843d4: sbfiz           x0, x3, #1, #0x1f
    //     0xb843d8: cmp             x3, x0, asr #1
    //     0xb843dc: b.eq            #0xb843e8
    //     0xb843e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb843e4: stur            x3, [x0, #7]
    // 0xb843e8: mov             x1, x0
    // 0xb843ec: ldur            x4, [fp, #-0x28]
    // 0xb843f0: StoreField: r4->field_1b = r0
    //     0xb843f0: stur            w0, [x4, #0x1b]
    //     0xb843f4: tbz             w0, #0, #0xb84410
    //     0xb843f8: ldurb           w16, [x4, #-1]
    //     0xb843fc: ldurb           w17, [x0, #-1]
    //     0xb84400: and             x16, x17, x16, lsr #2
    //     0xb84404: tst             x16, HEAP, lsr #32
    //     0xb84408: b.eq            #0xb84410
    //     0xb8440c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb84410: cbz             x3, #0xb84434
    // 0xb84414: ldur            x0, [fp, #-0x10]
    // 0xb84418: LoadField: r2 = r0->field_2f
    //     0xb84418: ldur            w2, [x0, #0x2f]
    // 0xb8441c: DecompressPointer r2
    //     0xb8441c: add             x2, x2, HEAP, lsl #32
    // 0xb84420: mov             x16, x1
    // 0xb84424: mov             x1, x2
    // 0xb84428: mov             x2, x16
    // 0xb8442c: r0 = contains()
    //     0xb8442c: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb84430: tbnz            w0, #4, #0xb8443c
    // 0xb84434: r0 = Null
    //     0xb84434: mov             x0, NULL
    // 0xb84438: r0 = ReturnAsyncNotFuture()
    //     0xb84438: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8443c: ldur            x3, [fp, #-0x10]
    // 0xb84440: ldur            x0, [fp, #-0x28]
    // 0xb84444: mov             x2, x0
    // 0xb84448: r1 = Function '<anonymous closure>':.
    //     0xb84448: add             x1, PP, #0x21, lsl #12  ; [pp+0x21628] AnonymousClosure: (0xb84aa0), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_respond (0xb84360)
    //     0xb8444c: ldr             x1, [x1, #0x628]
    // 0xb84450: r0 = AllocateClosure()
    //     0xb84450: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb84454: ldur            x1, [fp, #-0x10]
    // 0xb84458: mov             x2, x0
    // 0xb8445c: r0 = setState()
    //     0xb8445c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb84460: r0 = LoadStaticField(0xfe0)
    //     0xb84460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb84464: ldr             x0, [x0, #0x1fc0]
    // 0xb84468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8446c: cmp             w0, w16
    // 0xb84470: b.ne            #0xb84480
    // 0xb84474: r2 = instance
    //     0xb84474: add             x2, PP, #0x21, lsl #12  ; [pp+0x213b0] Field <FriendshipService.instance>: static late final (offset: 0xfe0)
    //     0xb84478: ldr             x2, [x2, #0x3b0]
    // 0xb8447c: r0 = InitLateFinalStaticField()
    //     0xb8447c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb84480: mov             x1, x0
    // 0xb84484: ldur            x0, [fp, #-0x10]
    // 0xb84488: LoadField: r5 = r0->field_13
    //     0xb84488: ldur            w5, [x0, #0x13]
    // 0xb8448c: DecompressPointer r5
    //     0xb8448c: add             x5, x5, HEAP, lsl #32
    // 0xb84490: ldur            x4, [fp, #-0x28]
    // 0xb84494: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xb84494: ldur            w2, [x4, #0x17]
    // 0xb84498: DecompressPointer r2
    //     0xb84498: add             x2, x2, HEAP, lsl #32
    // 0xb8449c: ldur            x3, [fp, #-0x30]
    // 0xb844a0: r0 = respondRequest()
    //     0xb844a0: bl              #0xb8453c  ; [package:animelovers/services/friendship_service.dart] FriendshipService::respondRequest
    // 0xb844a4: mov             x1, x0
    // 0xb844a8: stur            x1, [fp, #-0x18]
    // 0xb844ac: r0 = Await()
    //     0xb844ac: bl              #0x5b254c  ; AwaitStub
    // 0xb844b0: mov             x3, x0
    // 0xb844b4: ldur            x2, [fp, #-0x28]
    // 0xb844b8: stur            x3, [fp, #-0x18]
    // 0xb844bc: StoreField: r2->field_1f = r0
    //     0xb844bc: stur            w0, [x2, #0x1f]
    //     0xb844c0: tbz             w0, #0, #0xb844dc
    //     0xb844c4: ldurb           w16, [x2, #-1]
    //     0xb844c8: ldurb           w17, [x0, #-1]
    //     0xb844cc: and             x16, x17, x16, lsr #2
    //     0xb844d0: tst             x16, HEAP, lsr #32
    //     0xb844d4: b.eq            #0xb844dc
    //     0xb844d8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb844dc: ldur            x0, [fp, #-0x10]
    // 0xb844e0: LoadField: r1 = r0->field_f
    //     0xb844e0: ldur            w1, [x0, #0xf]
    // 0xb844e4: DecompressPointer r1
    //     0xb844e4: add             x1, x1, HEAP, lsl #32
    // 0xb844e8: cmp             w1, NULL
    // 0xb844ec: b.ne            #0xb844f8
    // 0xb844f0: r0 = Null
    //     0xb844f0: mov             x0, NULL
    // 0xb844f4: r0 = ReturnAsyncNotFuture()
    //     0xb844f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb844f8: r1 = Function '<anonymous closure>':.
    //     0xb844f8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21630] AnonymousClosure: (0xb84874), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_respond (0xb84360)
    //     0xb844fc: ldr             x1, [x1, #0x630]
    // 0xb84500: r0 = AllocateClosure()
    //     0xb84500: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb84504: ldur            x1, [fp, #-0x10]
    // 0xb84508: mov             x2, x0
    // 0xb8450c: r0 = setState()
    //     0xb8450c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb84510: ldur            x0, [fp, #-0x18]
    // 0xb84514: LoadField: r2 = r0->field_b
    //     0xb84514: ldur            w2, [x0, #0xb]
    // 0xb84518: DecompressPointer r2
    //     0xb84518: add             x2, x2, HEAP, lsl #32
    // 0xb8451c: LoadField: r3 = r0->field_7
    //     0xb8451c: ldur            w3, [x0, #7]
    // 0xb84520: DecompressPointer r3
    //     0xb84520: add             x3, x3, HEAP, lsl #32
    // 0xb84524: ldur            x1, [fp, #-0x10]
    // 0xb84528: r0 = _toast()
    //     0xb84528: bl              #0x72d778  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_toast
    // 0xb8452c: r0 = Null
    //     0xb8452c: mov             x0, NULL
    // 0xb84530: r0 = ReturnAsyncNotFuture()
    //     0xb84530: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb84534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84534: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84538: b               #0xb84388
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb84874, size: 0x1b4
    // 0xb84874: EnterFrame
    //     0xb84874: stp             fp, lr, [SP, #-0x10]!
    //     0xb84878: mov             fp, SP
    // 0xb8487c: AllocStack(0x20)
    //     0xb8487c: sub             SP, SP, #0x20
    // 0xb84880: SetupParameters([dynamic _ /* r0 */])
    //     0xb84880: ldr             x0, [fp, #0x10]
    //     0xb84884: ldur            w3, [x0, #0x17]
    //     0xb84888: add             x3, x3, HEAP, lsl #32
    //     0xb8488c: stur            x3, [fp, #-8]
    // 0xb84890: CheckStackOverflow
    //     0xb84890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84894: cmp             SP, x16
    //     0xb84898: b.ls            #0xb84a20
    // 0xb8489c: LoadField: r0 = r3->field_f
    //     0xb8489c: ldur            w0, [x3, #0xf]
    // 0xb848a0: DecompressPointer r0
    //     0xb848a0: add             x0, x0, HEAP, lsl #32
    // 0xb848a4: LoadField: r1 = r0->field_2f
    //     0xb848a4: ldur            w1, [x0, #0x2f]
    // 0xb848a8: DecompressPointer r1
    //     0xb848a8: add             x1, x1, HEAP, lsl #32
    // 0xb848ac: LoadField: r2 = r3->field_1b
    //     0xb848ac: ldur            w2, [x3, #0x1b]
    // 0xb848b0: DecompressPointer r2
    //     0xb848b0: add             x2, x2, HEAP, lsl #32
    // 0xb848b4: r0 = remove()
    //     0xb848b4: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb848b8: ldur            x0, [fp, #-8]
    // 0xb848bc: LoadField: r3 = r0->field_f
    //     0xb848bc: ldur            w3, [x0, #0xf]
    // 0xb848c0: DecompressPointer r3
    //     0xb848c0: add             x3, x3, HEAP, lsl #32
    // 0xb848c4: stur            x3, [fp, #-0x18]
    // 0xb848c8: LoadField: r4 = r3->field_27
    //     0xb848c8: ldur            w4, [x3, #0x27]
    // 0xb848cc: DecompressPointer r4
    //     0xb848cc: add             x4, x4, HEAP, lsl #32
    // 0xb848d0: mov             x2, x0
    // 0xb848d4: stur            x4, [fp, #-0x10]
    // 0xb848d8: r1 = Function '<anonymous closure>':.
    //     0xb848d8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21638] AnonymousClosure: (0xb84a28), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_respond (0xb84360)
    //     0xb848dc: ldr             x1, [x1, #0x638]
    // 0xb848e0: r0 = AllocateClosure()
    //     0xb848e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb848e4: ldur            x1, [fp, #-0x10]
    // 0xb848e8: r2 = LoadClassIdInstr(r1)
    //     0xb848e8: ldur            x2, [x1, #-1]
    //     0xb848ec: ubfx            x2, x2, #0xc, #0x14
    // 0xb848f0: mov             x16, x0
    // 0xb848f4: mov             x0, x2
    // 0xb848f8: mov             x2, x16
    // 0xb848fc: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xb848fc: movz            x17, #0xf2f8
    //     0xb84900: add             lr, x0, x17
    //     0xb84904: ldr             lr, [x21, lr, lsl #3]
    //     0xb84908: blr             lr
    // 0xb8490c: mov             x1, x0
    // 0xb84910: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb84910: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb84914: r0 = toList()
    //     0xb84914: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb84918: ldur            x1, [fp, #-0x18]
    // 0xb8491c: StoreField: r1->field_27 = r0
    //     0xb8491c: stur            w0, [x1, #0x27]
    //     0xb84920: ldurb           w16, [x1, #-1]
    //     0xb84924: ldurb           w17, [x0, #-1]
    //     0xb84928: and             x16, x17, x16, lsr #2
    //     0xb8492c: tst             x16, HEAP, lsr #32
    //     0xb84930: b.eq            #0xb84938
    //     0xb84934: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb84938: ldur            x0, [fp, #-8]
    // 0xb8493c: LoadField: r1 = r0->field_1f
    //     0xb8493c: ldur            w1, [x0, #0x1f]
    // 0xb84940: DecompressPointer r1
    //     0xb84940: add             x1, x1, HEAP, lsl #32
    // 0xb84944: LoadField: r2 = r1->field_7
    //     0xb84944: ldur            w2, [x1, #7]
    // 0xb84948: DecompressPointer r2
    //     0xb84948: add             x2, x2, HEAP, lsl #32
    // 0xb8494c: tbnz            w2, #4, #0xb84a10
    // 0xb84950: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb84950: ldur            w1, [x0, #0x17]
    // 0xb84954: DecompressPointer r1
    //     0xb84954: add             x1, x1, HEAP, lsl #32
    // 0xb84958: tbnz            w1, #4, #0xb84a10
    // 0xb8495c: LoadField: r3 = r0->field_f
    //     0xb8495c: ldur            w3, [x0, #0xf]
    // 0xb84960: DecompressPointer r3
    //     0xb84960: add             x3, x3, HEAP, lsl #32
    // 0xb84964: stur            x3, [fp, #-0x10]
    // 0xb84968: LoadField: r2 = r0->field_13
    //     0xb84968: ldur            w2, [x0, #0x13]
    // 0xb8496c: DecompressPointer r2
    //     0xb8496c: add             x2, x2, HEAP, lsl #32
    // 0xb84970: r1 = <String, dynamic>
    //     0xb84970: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb84974: r0 = LinkedHashMap.of()
    //     0xb84974: bl              #0x614ab4  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xb84978: mov             x1, x0
    // 0xb8497c: r2 = "status"
    //     0xb8497c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xb84980: ldr             x2, [x2, #0xb50]
    // 0xb84984: r3 = "accepted"
    //     0xb84984: add             x3, PP, #0x10, lsl #12  ; [pp+0x10370] "accepted"
    //     0xb84988: ldr             x3, [x3, #0x370]
    // 0xb8498c: stur            x0, [fp, #-0x18]
    // 0xb84990: r0 = []=()
    //     0xb84990: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb84994: r1 = Null
    //     0xb84994: mov             x1, NULL
    // 0xb84998: r2 = 2
    //     0xb84998: movz            x2, #0x2
    // 0xb8499c: r0 = AllocateArray()
    //     0xb8499c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb849a0: mov             x2, x0
    // 0xb849a4: ldur            x0, [fp, #-0x18]
    // 0xb849a8: stur            x2, [fp, #-0x20]
    // 0xb849ac: StoreField: r2->field_f = r0
    //     0xb849ac: stur            w0, [x2, #0xf]
    // 0xb849b0: r1 = <Map<String, dynamic>>
    //     0xb849b0: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xb849b4: r0 = AllocateGrowableArray()
    //     0xb849b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb849b8: mov             x3, x0
    // 0xb849bc: ldur            x0, [fp, #-0x20]
    // 0xb849c0: stur            x3, [fp, #-0x18]
    // 0xb849c4: StoreField: r3->field_f = r0
    //     0xb849c4: stur            w0, [x3, #0xf]
    // 0xb849c8: r0 = 2
    //     0xb849c8: movz            x0, #0x2
    // 0xb849cc: StoreField: r3->field_b = r0
    //     0xb849cc: stur            w0, [x3, #0xb]
    // 0xb849d0: ldur            x0, [fp, #-8]
    // 0xb849d4: LoadField: r1 = r0->field_f
    //     0xb849d4: ldur            w1, [x0, #0xf]
    // 0xb849d8: DecompressPointer r1
    //     0xb849d8: add             x1, x1, HEAP, lsl #32
    // 0xb849dc: LoadField: r2 = r1->field_23
    //     0xb849dc: ldur            w2, [x1, #0x23]
    // 0xb849e0: DecompressPointer r2
    //     0xb849e0: add             x2, x2, HEAP, lsl #32
    // 0xb849e4: mov             x1, x3
    // 0xb849e8: r0 = addAll()
    //     0xb849e8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb849ec: ldur            x0, [fp, #-0x18]
    // 0xb849f0: ldur            x1, [fp, #-0x10]
    // 0xb849f4: StoreField: r1->field_23 = r0
    //     0xb849f4: stur            w0, [x1, #0x23]
    //     0xb849f8: ldurb           w16, [x1, #-1]
    //     0xb849fc: ldurb           w17, [x0, #-1]
    //     0xb84a00: and             x16, x17, x16, lsr #2
    //     0xb84a04: tst             x16, HEAP, lsr #32
    //     0xb84a08: b.eq            #0xb84a10
    //     0xb84a0c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb84a10: r0 = Null
    //     0xb84a10: mov             x0, NULL
    // 0xb84a14: LeaveFrame
    //     0xb84a14: mov             SP, fp
    //     0xb84a18: ldp             fp, lr, [SP], #0x10
    // 0xb84a1c: ret
    //     0xb84a1c: ret             
    // 0xb84a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84a20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84a24: b               #0xb8489c
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb84a28, size: 0x78
    // 0xb84a28: EnterFrame
    //     0xb84a28: stp             fp, lr, [SP, #-0x10]!
    //     0xb84a2c: mov             fp, SP
    // 0xb84a30: AllocStack(0x8)
    //     0xb84a30: sub             SP, SP, #8
    // 0xb84a34: SetupParameters([dynamic _ /* r0 */])
    //     0xb84a34: ldr             x0, [fp, #0x18]
    //     0xb84a38: ldur            w3, [x0, #0x17]
    //     0xb84a3c: add             x3, x3, HEAP, lsl #32
    //     0xb84a40: stur            x3, [fp, #-8]
    // 0xb84a44: CheckStackOverflow
    //     0xb84a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84a48: cmp             SP, x16
    //     0xb84a4c: b.ls            #0xb84a98
    // 0xb84a50: LoadField: r1 = r3->field_f
    //     0xb84a50: ldur            w1, [x3, #0xf]
    // 0xb84a54: DecompressPointer r1
    //     0xb84a54: add             x1, x1, HEAP, lsl #32
    // 0xb84a58: ldr             x2, [fp, #0x10]
    // 0xb84a5c: r0 = _idOf()
    //     0xb84a5c: bl              #0x694ce0  ; [package:animelovers/pages/home/screen_support/5/dm_page.dart] _DmPageState::_idOf
    // 0xb84a60: ldur            x1, [fp, #-8]
    // 0xb84a64: LoadField: r2 = r1->field_1b
    //     0xb84a64: ldur            w2, [x1, #0x1b]
    // 0xb84a68: DecompressPointer r2
    //     0xb84a68: add             x2, x2, HEAP, lsl #32
    // 0xb84a6c: r1 = LoadInt32Instr(r2)
    //     0xb84a6c: sbfx            x1, x2, #1, #0x1f
    //     0xb84a70: tbz             w2, #0, #0xb84a78
    //     0xb84a74: ldur            x1, [x2, #7]
    // 0xb84a78: cmp             x0, x1
    // 0xb84a7c: r16 = true
    //     0xb84a7c: add             x16, NULL, #0x20  ; true
    // 0xb84a80: r17 = false
    //     0xb84a80: add             x17, NULL, #0x30  ; false
    // 0xb84a84: csel            x2, x16, x17, ne
    // 0xb84a88: mov             x0, x2
    // 0xb84a8c: LeaveFrame
    //     0xb84a8c: mov             SP, fp
    //     0xb84a90: ldp             fp, lr, [SP], #0x10
    // 0xb84a94: ret
    //     0xb84a94: ret             
    // 0xb84a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84a98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84a9c: b               #0xb84a50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb84aa0, size: 0x58
    // 0xb84aa0: EnterFrame
    //     0xb84aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xb84aa4: mov             fp, SP
    // 0xb84aa8: ldr             x0, [fp, #0x10]
    // 0xb84aac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb84aac: ldur            w1, [x0, #0x17]
    // 0xb84ab0: DecompressPointer r1
    //     0xb84ab0: add             x1, x1, HEAP, lsl #32
    // 0xb84ab4: CheckStackOverflow
    //     0xb84ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84ab8: cmp             SP, x16
    //     0xb84abc: b.ls            #0xb84af0
    // 0xb84ac0: LoadField: r0 = r1->field_f
    //     0xb84ac0: ldur            w0, [x1, #0xf]
    // 0xb84ac4: DecompressPointer r0
    //     0xb84ac4: add             x0, x0, HEAP, lsl #32
    // 0xb84ac8: LoadField: r2 = r0->field_2f
    //     0xb84ac8: ldur            w2, [x0, #0x2f]
    // 0xb84acc: DecompressPointer r2
    //     0xb84acc: add             x2, x2, HEAP, lsl #32
    // 0xb84ad0: LoadField: r0 = r1->field_1b
    //     0xb84ad0: ldur            w0, [x1, #0x1b]
    // 0xb84ad4: DecompressPointer r0
    //     0xb84ad4: add             x0, x0, HEAP, lsl #32
    // 0xb84ad8: mov             x1, x2
    // 0xb84adc: mov             x2, x0
    // 0xb84ae0: r0 = add()
    //     0xb84ae0: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb84ae4: LeaveFrame
    //     0xb84ae4: mov             SP, fp
    //     0xb84ae8: ldp             fp, lr, [SP], #0x10
    // 0xb84aec: ret
    //     0xb84aec: ret             
    // 0xb84af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84af0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84af4: b               #0xb84ac0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb84af8, size: 0x50
    // 0xb84af8: EnterFrame
    //     0xb84af8: stp             fp, lr, [SP, #-0x10]!
    //     0xb84afc: mov             fp, SP
    // 0xb84b00: ldr             x0, [fp, #0x10]
    // 0xb84b04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb84b04: ldur            w1, [x0, #0x17]
    // 0xb84b08: DecompressPointer r1
    //     0xb84b08: add             x1, x1, HEAP, lsl #32
    // 0xb84b0c: CheckStackOverflow
    //     0xb84b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84b10: cmp             SP, x16
    //     0xb84b14: b.ls            #0xb84b40
    // 0xb84b18: LoadField: r0 = r1->field_f
    //     0xb84b18: ldur            w0, [x1, #0xf]
    // 0xb84b1c: DecompressPointer r0
    //     0xb84b1c: add             x0, x0, HEAP, lsl #32
    // 0xb84b20: LoadField: r2 = r1->field_13
    //     0xb84b20: ldur            w2, [x1, #0x13]
    // 0xb84b24: DecompressPointer r2
    //     0xb84b24: add             x2, x2, HEAP, lsl #32
    // 0xb84b28: mov             x1, x0
    // 0xb84b2c: r3 = true
    //     0xb84b2c: add             x3, NULL, #0x20  ; true
    // 0xb84b30: r0 = _respond()
    //     0xb84b30: bl              #0xb84360  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_respond
    // 0xb84b34: LeaveFrame
    //     0xb84b34: mov             SP, fp
    //     0xb84b38: ldp             fp, lr, [SP], #0x10
    // 0xb84b3c: ret
    //     0xb84b3c: ret             
    // 0xb84b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84b40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84b44: b               #0xb84b18
  }
  _ _subtitleFor(/* No info */) {
    // ** addr: 0xb84b48, size: 0x1f8
    // 0xb84b48: EnterFrame
    //     0xb84b48: stp             fp, lr, [SP, #-0x10]!
    //     0xb84b4c: mov             fp, SP
    // 0xb84b50: AllocStack(0x18)
    //     0xb84b50: sub             SP, SP, #0x18
    // 0xb84b54: SetupParameters(_FriendsPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb84b54: mov             x3, x1
    //     0xb84b58: stur            x1, [fp, #-8]
    //     0xb84b5c: mov             x1, x2
    // 0xb84b60: CheckStackOverflow
    //     0xb84b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84b64: cmp             SP, x16
    //     0xb84b68: b.ls            #0xb84d38
    // 0xb84b6c: r0 = LoadClassIdInstr(r1)
    //     0xb84b6c: ldur            x0, [x1, #-1]
    //     0xb84b70: ubfx            x0, x0, #0xc, #0x14
    // 0xb84b74: r2 = "created_at"
    //     0xb84b74: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0xb84b78: ldr             x2, [x2, #0xbb0]
    // 0xb84b7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb84b7c: sub             lr, x0, #0xb85
    //     0xb84b80: ldr             lr, [x21, lr, lsl #3]
    //     0xb84b84: blr             lr
    // 0xb84b88: r1 = 60
    //     0xb84b88: movz            x1, #0x3c
    // 0xb84b8c: branchIfSmi(r0, 0xb84b98)
    //     0xb84b8c: tbz             w0, #0, #0xb84b98
    // 0xb84b90: r1 = LoadClassIdInstr(r0)
    //     0xb84b90: ldur            x1, [x0, #-1]
    //     0xb84b94: ubfx            x1, x1, #0xc, #0x14
    // 0xb84b98: sub             x16, x1, #0x3c
    // 0xb84b9c: cmp             x16, #1
    // 0xb84ba0: b.hi            #0xb84bb4
    // 0xb84ba4: r1 = LoadInt32Instr(r0)
    //     0xb84ba4: sbfx            x1, x0, #1, #0x1f
    //     0xb84ba8: tbz             w0, #0, #0xb84bb0
    //     0xb84bac: ldur            x1, [x0, #7]
    // 0xb84bb0: b               #0xb84bf8
    // 0xb84bb4: cmp             w0, NULL
    // 0xb84bb8: b.ne            #0xb84bc0
    // 0xb84bbc: r0 = ""
    //     0xb84bbc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb84bc0: str             x0, [SP]
    // 0xb84bc4: r0 = _interpolateSingle()
    //     0xb84bc4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb84bc8: mov             x1, x0
    // 0xb84bcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb84bcc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb84bd0: r0 = tryParse()
    //     0xb84bd0: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb84bd4: cmp             w0, NULL
    // 0xb84bd8: b.ne            #0xb84be4
    // 0xb84bdc: r0 = 0
    //     0xb84bdc: movz            x0, #0
    // 0xb84be0: b               #0xb84bf4
    // 0xb84be4: r1 = LoadInt32Instr(r0)
    //     0xb84be4: sbfx            x1, x0, #1, #0x1f
    //     0xb84be8: tbz             w0, #0, #0xb84bf0
    //     0xb84bec: ldur            x1, [x0, #7]
    // 0xb84bf0: mov             x0, x1
    // 0xb84bf4: mov             x1, x0
    // 0xb84bf8: cmp             x1, #0
    // 0xb84bfc: b.le            #0xb84c08
    // 0xb84c00: r0 = _relativeTime()
    //     0xb84c00: bl              #0xb84d40  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_relativeTime
    // 0xb84c04: b               #0xb84c0c
    // 0xb84c08: r0 = ""
    //     0xb84c08: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb84c0c: ldur            x1, [fp, #-8]
    // 0xb84c10: stur            x0, [fp, #-0x10]
    // 0xb84c14: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb84c14: ldur            w0, [x1, #0x17]
    // 0xb84c18: DecompressPointer r0
    //     0xb84c18: add             x0, x0, HEAP, lsl #32
    // 0xb84c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb84c20: cmp             w0, w16
    // 0xb84c24: b.ne            #0xb84c34
    // 0xb84c28: r2 = _tab
    //     0xb84c28: add             x2, PP, #0x21, lsl #12  ; [pp+0x21328] Field <_FriendsPageState@926491962._tab@926491962>: late (offset: 0x18)
    //     0xb84c2c: ldr             x2, [x2, #0x328]
    // 0xb84c30: r0 = InitLateInstanceField()
    //     0xb84c30: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb84c34: r1 = LoadInt32Instr(r0)
    //     0xb84c34: sbfx            x1, x0, #1, #0x1f
    // 0xb84c38: cmp             x1, #1
    // 0xb84c3c: b.gt            #0xb84c9c
    // 0xb84c40: cmp             w0, #2
    // 0xb84c44: b.ne            #0xb84c94
    // 0xb84c48: ldur            x0, [fp, #-0x10]
    // 0xb84c4c: LoadField: r1 = r0->field_7
    //     0xb84c4c: ldur            w1, [x0, #7]
    // 0xb84c50: cbnz            w1, #0xb84c60
    // 0xb84c54: r0 = "Ingin berteman"
    //     0xb84c54: add             x0, PP, #0x21, lsl #12  ; [pp+0x21680] "Ingin berteman"
    //     0xb84c58: ldr             x0, [x0, #0x680]
    // 0xb84c5c: b               #0xb84c88
    // 0xb84c60: r1 = Null
    //     0xb84c60: mov             x1, NULL
    // 0xb84c64: r2 = 4
    //     0xb84c64: movz            x2, #0x4
    // 0xb84c68: r0 = AllocateArray()
    //     0xb84c68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb84c6c: r16 = "Ingin berteman · "
    //     0xb84c6c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21688] "Ingin berteman · "
    //     0xb84c70: ldr             x16, [x16, #0x688]
    // 0xb84c74: StoreField: r0->field_f = r16
    //     0xb84c74: stur            w16, [x0, #0xf]
    // 0xb84c78: ldur            x3, [fp, #-0x10]
    // 0xb84c7c: StoreField: r0->field_13 = r3
    //     0xb84c7c: stur            w3, [x0, #0x13]
    // 0xb84c80: str             x0, [SP]
    // 0xb84c84: r0 = _interpolate()
    //     0xb84c84: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb84c88: LeaveFrame
    //     0xb84c88: mov             SP, fp
    //     0xb84c8c: ldp             fp, lr, [SP], #0x10
    // 0xb84c90: ret
    //     0xb84c90: ret             
    // 0xb84c94: ldur            x3, [fp, #-0x10]
    // 0xb84c98: b               #0xb84cf0
    // 0xb84c9c: ldur            x3, [fp, #-0x10]
    // 0xb84ca0: cmp             w0, #4
    // 0xb84ca4: b.ne            #0xb84cf0
    // 0xb84ca8: LoadField: r0 = r3->field_7
    //     0xb84ca8: ldur            w0, [x3, #7]
    // 0xb84cac: cbnz            w0, #0xb84cbc
    // 0xb84cb0: r0 = "Menunggu jawaban"
    //     0xb84cb0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21690] "Menunggu jawaban"
    //     0xb84cb4: ldr             x0, [x0, #0x690]
    // 0xb84cb8: b               #0xb84ce4
    // 0xb84cbc: r1 = Null
    //     0xb84cbc: mov             x1, NULL
    // 0xb84cc0: r2 = 4
    //     0xb84cc0: movz            x2, #0x4
    // 0xb84cc4: r0 = AllocateArray()
    //     0xb84cc4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb84cc8: r16 = "Menunggu jawaban · "
    //     0xb84cc8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21698] "Menunggu jawaban · "
    //     0xb84ccc: ldr             x16, [x16, #0x698]
    // 0xb84cd0: StoreField: r0->field_f = r16
    //     0xb84cd0: stur            w16, [x0, #0xf]
    // 0xb84cd4: ldur            x3, [fp, #-0x10]
    // 0xb84cd8: StoreField: r0->field_13 = r3
    //     0xb84cd8: stur            w3, [x0, #0x13]
    // 0xb84cdc: str             x0, [SP]
    // 0xb84ce0: r0 = _interpolate()
    //     0xb84ce0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb84ce4: LeaveFrame
    //     0xb84ce4: mov             SP, fp
    //     0xb84ce8: ldp             fp, lr, [SP], #0x10
    // 0xb84cec: ret
    //     0xb84cec: ret             
    // 0xb84cf0: LoadField: r0 = r3->field_7
    //     0xb84cf0: ldur            w0, [x3, #7]
    // 0xb84cf4: cbnz            w0, #0xb84d04
    // 0xb84cf8: r0 = "Berteman"
    //     0xb84cf8: add             x0, PP, #0x21, lsl #12  ; [pp+0x216a0] "Berteman"
    //     0xb84cfc: ldr             x0, [x0, #0x6a0]
    // 0xb84d00: b               #0xb84d2c
    // 0xb84d04: r1 = Null
    //     0xb84d04: mov             x1, NULL
    // 0xb84d08: r2 = 4
    //     0xb84d08: movz            x2, #0x4
    // 0xb84d0c: r0 = AllocateArray()
    //     0xb84d0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb84d10: r16 = "Berteman · "
    //     0xb84d10: add             x16, PP, #0x21, lsl #12  ; [pp+0x216a8] "Berteman · "
    //     0xb84d14: ldr             x16, [x16, #0x6a8]
    // 0xb84d18: StoreField: r0->field_f = r16
    //     0xb84d18: stur            w16, [x0, #0xf]
    // 0xb84d1c: ldur            x1, [fp, #-0x10]
    // 0xb84d20: StoreField: r0->field_13 = r1
    //     0xb84d20: stur            w1, [x0, #0x13]
    // 0xb84d24: str             x0, [SP]
    // 0xb84d28: r0 = _interpolate()
    //     0xb84d28: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb84d2c: LeaveFrame
    //     0xb84d2c: mov             SP, fp
    //     0xb84d30: ldp             fp, lr, [SP], #0x10
    // 0xb84d34: ret
    //     0xb84d34: ret             
    // 0xb84d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84d38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84d3c: b               #0xb84b6c
  }
  static String _relativeTime(int) {
    // ** addr: 0xb84d40, size: 0x3f0
    // 0xb84d40: EnterFrame
    //     0xb84d40: stp             fp, lr, [SP, #-0x10]!
    //     0xb84d44: mov             fp, SP
    // 0xb84d48: AllocStack(0x28)
    //     0xb84d48: sub             SP, SP, #0x28
    // 0xb84d4c: CheckStackOverflow
    //     0xb84d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84d50: cmp             SP, x16
    //     0xb84d54: b.ls            #0xb850f8
    // 0xb84d58: r16 = 1000
    //     0xb84d58: movz            x16, #0x3e8
    // 0xb84d5c: mul             x0, x1, x16
    // 0xb84d60: mov             x1, x0
    // 0xb84d64: r0 = _validateMilliseconds()
    //     0xb84d64: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xb84d68: r16 = 1000
    //     0xb84d68: movz            x16, #0x3e8
    // 0xb84d6c: mul             x2, x0, x16
    // 0xb84d70: stur            x2, [fp, #-8]
    // 0xb84d74: r0 = DateTime()
    //     0xb84d74: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb84d78: mov             x1, x0
    // 0xb84d7c: ldur            x2, [fp, #-8]
    // 0xb84d80: r3 = false
    //     0xb84d80: add             x3, NULL, #0x30  ; false
    // 0xb84d84: stur            x0, [fp, #-0x10]
    // 0xb84d88: r0 = DateTime._withValue()
    //     0xb84d88: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xb84d8c: r0 = DateTime()
    //     0xb84d8c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb84d90: mov             x1, x0
    // 0xb84d94: r0 = false
    //     0xb84d94: add             x0, NULL, #0x30  ; false
    // 0xb84d98: stur            x1, [fp, #-0x18]
    // 0xb84d9c: StoreField: r1->field_7 = r0
    //     0xb84d9c: stur            w0, [x1, #7]
    // 0xb84da0: r0 = _getCurrentMicros()
    //     0xb84da0: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb84da4: r1 = LoadInt32Instr(r0)
    //     0xb84da4: sbfx            x1, x0, #1, #0x1f
    //     0xb84da8: tbz             w0, #0, #0xb84db0
    //     0xb84dac: ldur            x1, [x0, #7]
    // 0xb84db0: ldur            x0, [fp, #-0x18]
    // 0xb84db4: StoreField: r0->field_b = r1
    //     0xb84db4: stur            x1, [x0, #0xb]
    // 0xb84db8: mov             x1, x0
    // 0xb84dbc: ldur            x2, [fp, #-0x10]
    // 0xb84dc0: r0 = difference()
    //     0xb84dc0: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xb84dc4: LoadField: r1 = r0->field_7
    //     0xb84dc4: ldur            x1, [x0, #7]
    // 0xb84dc8: r0 = 1000000
    //     0xb84dc8: movz            x0, #0x4240
    //     0xb84dcc: movk            x0, #0xf, lsl #16
    // 0xb84dd0: sdiv            x2, x1, x0
    // 0xb84dd4: cmp             x2, #0x3c
    // 0xb84dd8: b.ge            #0xb84df0
    // 0xb84ddc: r0 = "Baru saja"
    //     0xb84ddc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f828] "Baru saja"
    //     0xb84de0: ldr             x0, [x0, #0x828]
    // 0xb84de4: LeaveFrame
    //     0xb84de4: mov             SP, fp
    //     0xb84de8: ldp             fp, lr, [SP], #0x10
    // 0xb84dec: ret
    //     0xb84dec: ret             
    // 0xb84df0: r0 = 60000000
    //     0xb84df0: movz            x0, #0x8700
    //     0xb84df4: movk            x0, #0x393, lsl #16
    // 0xb84df8: sdiv            x2, x1, x0
    // 0xb84dfc: cmp             x2, #0x3c
    // 0xb84e00: b.ge            #0xb84e54
    // 0xb84e04: r0 = BoxInt64Instr(r2)
    //     0xb84e04: sbfiz           x0, x2, #1, #0x1f
    //     0xb84e08: cmp             x2, x0, asr #1
    //     0xb84e0c: b.eq            #0xb84e18
    //     0xb84e10: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb84e14: stur            x2, [x0, #7]
    // 0xb84e18: r1 = Null
    //     0xb84e18: mov             x1, NULL
    // 0xb84e1c: r2 = 4
    //     0xb84e1c: movz            x2, #0x4
    // 0xb84e20: stur            x0, [fp, #-0x18]
    // 0xb84e24: r0 = AllocateArray()
    //     0xb84e24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb84e28: mov             x1, x0
    // 0xb84e2c: ldur            x0, [fp, #-0x18]
    // 0xb84e30: StoreField: r1->field_f = r0
    //     0xb84e30: stur            w0, [x1, #0xf]
    // 0xb84e34: r16 = " menit yang lalu"
    //     0xb84e34: add             x16, PP, #0x21, lsl #12  ; [pp+0x216b0] " menit yang lalu"
    //     0xb84e38: ldr             x16, [x16, #0x6b0]
    // 0xb84e3c: StoreField: r1->field_13 = r16
    //     0xb84e3c: stur            w16, [x1, #0x13]
    // 0xb84e40: str             x1, [SP]
    // 0xb84e44: r0 = _interpolate()
    //     0xb84e44: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb84e48: LeaveFrame
    //     0xb84e48: mov             SP, fp
    //     0xb84e4c: ldp             fp, lr, [SP], #0x10
    // 0xb84e50: ret
    //     0xb84e50: ret             
    // 0xb84e54: r0 = 3600000000
    //     0xb84e54: movz            x0, #0xa400
    //     0xb84e58: movk            x0, #0xd693, lsl #16
    // 0xb84e5c: sdiv            x2, x1, x0
    // 0xb84e60: cmp             x2, #0x18
    // 0xb84e64: b.ge            #0xb84eb8
    // 0xb84e68: r0 = BoxInt64Instr(r2)
    //     0xb84e68: sbfiz           x0, x2, #1, #0x1f
    //     0xb84e6c: cmp             x2, x0, asr #1
    //     0xb84e70: b.eq            #0xb84e7c
    //     0xb84e74: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb84e78: stur            x2, [x0, #7]
    // 0xb84e7c: r1 = Null
    //     0xb84e7c: mov             x1, NULL
    // 0xb84e80: r2 = 4
    //     0xb84e80: movz            x2, #0x4
    // 0xb84e84: stur            x0, [fp, #-0x18]
    // 0xb84e88: r0 = AllocateArray()
    //     0xb84e88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb84e8c: mov             x1, x0
    // 0xb84e90: ldur            x0, [fp, #-0x18]
    // 0xb84e94: StoreField: r1->field_f = r0
    //     0xb84e94: stur            w0, [x1, #0xf]
    // 0xb84e98: r16 = " jam yang lalu"
    //     0xb84e98: add             x16, PP, #0x21, lsl #12  ; [pp+0x216b8] " jam yang lalu"
    //     0xb84e9c: ldr             x16, [x16, #0x6b8]
    // 0xb84ea0: StoreField: r1->field_13 = r16
    //     0xb84ea0: stur            w16, [x1, #0x13]
    // 0xb84ea4: str             x1, [SP]
    // 0xb84ea8: r0 = _interpolate()
    //     0xb84ea8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb84eac: LeaveFrame
    //     0xb84eac: mov             SP, fp
    //     0xb84eb0: ldp             fp, lr, [SP], #0x10
    // 0xb84eb4: ret
    //     0xb84eb4: ret             
    // 0xb84eb8: r0 = 86400000000
    //     0xb84eb8: ldr             x0, [PP, #0x2c8]  ; [pp+0x2c8] IMM: 0x141dd76000
    // 0xb84ebc: sdiv            x2, x1, x0
    // 0xb84ec0: cmp             x2, #1
    // 0xb84ec4: b.ne            #0xb84edc
    // 0xb84ec8: r0 = "Kemarin"
    //     0xb84ec8: add             x0, PP, #0x21, lsl #12  ; [pp+0x216c0] "Kemarin"
    //     0xb84ecc: ldr             x0, [x0, #0x6c0]
    // 0xb84ed0: LeaveFrame
    //     0xb84ed0: mov             SP, fp
    //     0xb84ed4: ldp             fp, lr, [SP], #0x10
    // 0xb84ed8: ret
    //     0xb84ed8: ret             
    // 0xb84edc: cmp             x2, #7
    // 0xb84ee0: b.ge            #0xb84f34
    // 0xb84ee4: r0 = BoxInt64Instr(r2)
    //     0xb84ee4: sbfiz           x0, x2, #1, #0x1f
    //     0xb84ee8: cmp             x2, x0, asr #1
    //     0xb84eec: b.eq            #0xb84ef8
    //     0xb84ef0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb84ef4: stur            x2, [x0, #7]
    // 0xb84ef8: r1 = Null
    //     0xb84ef8: mov             x1, NULL
    // 0xb84efc: r2 = 4
    //     0xb84efc: movz            x2, #0x4
    // 0xb84f00: stur            x0, [fp, #-0x18]
    // 0xb84f04: r0 = AllocateArray()
    //     0xb84f04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb84f08: mov             x1, x0
    // 0xb84f0c: ldur            x0, [fp, #-0x18]
    // 0xb84f10: StoreField: r1->field_f = r0
    //     0xb84f10: stur            w0, [x1, #0xf]
    // 0xb84f14: r16 = " hari yang lalu"
    //     0xb84f14: add             x16, PP, #0x21, lsl #12  ; [pp+0x216c8] " hari yang lalu"
    //     0xb84f18: ldr             x16, [x16, #0x6c8]
    // 0xb84f1c: StoreField: r1->field_13 = r16
    //     0xb84f1c: stur            w16, [x1, #0x13]
    // 0xb84f20: str             x1, [SP]
    // 0xb84f24: r0 = _interpolate()
    //     0xb84f24: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb84f28: LeaveFrame
    //     0xb84f28: mov             SP, fp
    //     0xb84f2c: ldp             fp, lr, [SP], #0x10
    // 0xb84f30: ret
    //     0xb84f30: ret             
    // 0xb84f34: cmp             x2, #0x1e
    // 0xb84f38: b.ge            #0xb84fa0
    // 0xb84f3c: d0 = 7.000000
    //     0xb84f3c: fmov            d0, #7.00000000
    // 0xb84f40: scvtf           d1, x2
    // 0xb84f44: fdiv            d2, d1, d0
    // 0xb84f48: fcmp            d2, d2
    // 0xb84f4c: b.vs            #0xb85100
    // 0xb84f50: fcvtms          x0, d2
    // 0xb84f54: asr             x16, x0, #0x1e
    // 0xb84f58: cmp             x16, x0, asr #63
    // 0xb84f5c: b.ne            #0xb85100
    // 0xb84f60: lsl             x0, x0, #1
    // 0xb84f64: stur            x0, [fp, #-0x18]
    // 0xb84f68: r1 = Null
    //     0xb84f68: mov             x1, NULL
    // 0xb84f6c: r2 = 4
    //     0xb84f6c: movz            x2, #0x4
    // 0xb84f70: r0 = AllocateArray()
    //     0xb84f70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb84f74: mov             x1, x0
    // 0xb84f78: ldur            x0, [fp, #-0x18]
    // 0xb84f7c: StoreField: r1->field_f = r0
    //     0xb84f7c: stur            w0, [x1, #0xf]
    // 0xb84f80: r16 = " minggu yang lalu"
    //     0xb84f80: add             x16, PP, #0x21, lsl #12  ; [pp+0x216d0] " minggu yang lalu"
    //     0xb84f84: ldr             x16, [x16, #0x6d0]
    // 0xb84f88: StoreField: r1->field_13 = r16
    //     0xb84f88: stur            w16, [x1, #0x13]
    // 0xb84f8c: str             x1, [SP]
    // 0xb84f90: r0 = _interpolate()
    //     0xb84f90: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb84f94: LeaveFrame
    //     0xb84f94: mov             SP, fp
    //     0xb84f98: ldp             fp, lr, [SP], #0x10
    // 0xb84f9c: ret
    //     0xb84f9c: ret             
    // 0xb84fa0: ldur            x1, [fp, #-0x10]
    // 0xb84fa4: r0 = _parts()
    //     0xb84fa4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb84fa8: mov             x2, x0
    // 0xb84fac: LoadField: r0 = r2->field_b
    //     0xb84fac: ldur            w0, [x2, #0xb]
    // 0xb84fb0: r1 = LoadInt32Instr(r0)
    //     0xb84fb0: sbfx            x1, x0, #1, #0x1f
    // 0xb84fb4: mov             x0, x1
    // 0xb84fb8: r1 = 5
    //     0xb84fb8: movz            x1, #0x5
    // 0xb84fbc: cmp             x1, x0
    // 0xb84fc0: b.hs            #0xb85120
    // 0xb84fc4: LoadField: r0 = r2->field_23
    //     0xb84fc4: ldur            w0, [x2, #0x23]
    // 0xb84fc8: DecompressPointer r0
    //     0xb84fc8: add             x0, x0, HEAP, lsl #32
    // 0xb84fcc: stur            x0, [fp, #-0x18]
    // 0xb84fd0: r1 = Null
    //     0xb84fd0: mov             x1, NULL
    // 0xb84fd4: r2 = 10
    //     0xb84fd4: movz            x2, #0xa
    // 0xb84fd8: r0 = AllocateArray()
    //     0xb84fd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb84fdc: mov             x2, x0
    // 0xb84fe0: ldur            x0, [fp, #-0x18]
    // 0xb84fe4: stur            x2, [fp, #-0x20]
    // 0xb84fe8: StoreField: r2->field_f = r0
    //     0xb84fe8: stur            w0, [x2, #0xf]
    // 0xb84fec: r16 = " "
    //     0xb84fec: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xb84ff0: StoreField: r2->field_13 = r16
    //     0xb84ff0: stur            w16, [x2, #0x13]
    // 0xb84ff4: ldur            x1, [fp, #-0x10]
    // 0xb84ff8: r0 = _parts()
    //     0xb84ff8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb84ffc: mov             x2, x0
    // 0xb85000: LoadField: r0 = r2->field_b
    //     0xb85000: ldur            w0, [x2, #0xb]
    // 0xb85004: r1 = LoadInt32Instr(r0)
    //     0xb85004: sbfx            x1, x0, #1, #0x1f
    // 0xb85008: mov             x0, x1
    // 0xb8500c: r1 = 7
    //     0xb8500c: movz            x1, #0x7
    // 0xb85010: cmp             x1, x0
    // 0xb85014: b.hs            #0xb85124
    // 0xb85018: LoadField: r0 = r2->field_2b
    //     0xb85018: ldur            w0, [x2, #0x2b]
    // 0xb8501c: DecompressPointer r0
    //     0xb8501c: add             x0, x0, HEAP, lsl #32
    // 0xb85020: r1 = LoadInt32Instr(r0)
    //     0xb85020: sbfx            x1, x0, #1, #0x1f
    //     0xb85024: tbz             w0, #0, #0xb8502c
    //     0xb85028: ldur            x1, [x0, #7]
    // 0xb8502c: sub             x2, x1, #1
    // 0xb85030: mov             x1, x2
    // 0xb85034: r0 = 12
    //     0xb85034: movz            x0, #0xc
    // 0xb85038: cmp             x1, x0
    // 0xb8503c: b.hs            #0xb85128
    // 0xb85040: r0 = const [Januari, Februari, Maret, April, Mei, Juni, Juli, Agustus, September, Oktober, November, Desember]
    //     0xb85040: add             x0, PP, #0x21, lsl #12  ; [pp+0x216d8] List<String>(12)
    //     0xb85044: ldr             x0, [x0, #0x6d8]
    // 0xb85048: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xb85048: add             x16, x0, x2, lsl #2
    //     0xb8504c: ldur            w1, [x16, #0xf]
    // 0xb85050: DecompressPointer r1
    //     0xb85050: add             x1, x1, HEAP, lsl #32
    // 0xb85054: mov             x0, x1
    // 0xb85058: ldur            x1, [fp, #-0x20]
    // 0xb8505c: ArrayStore: r1[2] = r0  ; List_4
    //     0xb8505c: add             x25, x1, #0x17
    //     0xb85060: str             w0, [x25]
    //     0xb85064: tbz             w0, #0, #0xb85080
    //     0xb85068: ldurb           w16, [x1, #-1]
    //     0xb8506c: ldurb           w17, [x0, #-1]
    //     0xb85070: and             x16, x17, x16, lsr #2
    //     0xb85074: tst             x16, HEAP, lsr #32
    //     0xb85078: b.eq            #0xb85080
    //     0xb8507c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb85080: ldur            x0, [fp, #-0x20]
    // 0xb85084: r16 = " "
    //     0xb85084: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xb85088: StoreField: r0->field_1b = r16
    //     0xb85088: stur            w16, [x0, #0x1b]
    // 0xb8508c: ldur            x1, [fp, #-0x10]
    // 0xb85090: r0 = _parts()
    //     0xb85090: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb85094: mov             x2, x0
    // 0xb85098: LoadField: r0 = r2->field_b
    //     0xb85098: ldur            w0, [x2, #0xb]
    // 0xb8509c: r1 = LoadInt32Instr(r0)
    //     0xb8509c: sbfx            x1, x0, #1, #0x1f
    // 0xb850a0: mov             x0, x1
    // 0xb850a4: r1 = 8
    //     0xb850a4: movz            x1, #0x8
    // 0xb850a8: cmp             x1, x0
    // 0xb850ac: b.hs            #0xb8512c
    // 0xb850b0: LoadField: r0 = r2->field_2f
    //     0xb850b0: ldur            w0, [x2, #0x2f]
    // 0xb850b4: DecompressPointer r0
    //     0xb850b4: add             x0, x0, HEAP, lsl #32
    // 0xb850b8: ldur            x1, [fp, #-0x20]
    // 0xb850bc: ArrayStore: r1[4] = r0  ; List_4
    //     0xb850bc: add             x25, x1, #0x1f
    //     0xb850c0: str             w0, [x25]
    //     0xb850c4: tbz             w0, #0, #0xb850e0
    //     0xb850c8: ldurb           w16, [x1, #-1]
    //     0xb850cc: ldurb           w17, [x0, #-1]
    //     0xb850d0: and             x16, x17, x16, lsr #2
    //     0xb850d4: tst             x16, HEAP, lsr #32
    //     0xb850d8: b.eq            #0xb850e0
    //     0xb850dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb850e0: ldur            x16, [fp, #-0x20]
    // 0xb850e4: str             x16, [SP]
    // 0xb850e8: r0 = _interpolate()
    //     0xb850e8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb850ec: LeaveFrame
    //     0xb850ec: mov             SP, fp
    //     0xb850f0: ldp             fp, lr, [SP], #0x10
    // 0xb850f4: ret
    //     0xb850f4: ret             
    // 0xb850f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb850f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb850fc: b               #0xb84d58
    // 0xb85100: SaveReg d2
    //     0xb85100: str             q2, [SP, #-0x10]!
    // 0xb85104: d0 = 0.000000
    //     0xb85104: fmov            d0, d2
    // 0xb85108: r0 = 70
    //     0xb85108: movz            x0, #0x46
    // 0xb8510c: r30 = DoubleToIntegerStub
    //     0xb8510c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb85110: LoadField: r30 = r30->field_7
    //     0xb85110: ldur            lr, [lr, #7]
    // 0xb85114: blr             lr
    // 0xb85118: RestoreReg d2
    //     0xb85118: ldr             q2, [SP], #0x10
    // 0xb8511c: b               #0xb84f64
    // 0xb85120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb85120: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb85124: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb85124: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb85128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb85128: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb8512c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb8512c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb85130, size: 0x50
    // 0xb85130: EnterFrame
    //     0xb85130: stp             fp, lr, [SP, #-0x10]!
    //     0xb85134: mov             fp, SP
    // 0xb85138: ldr             x0, [fp, #0x10]
    // 0xb8513c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8513c: ldur            w1, [x0, #0x17]
    // 0xb85140: DecompressPointer r1
    //     0xb85140: add             x1, x1, HEAP, lsl #32
    // 0xb85144: CheckStackOverflow
    //     0xb85144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85148: cmp             SP, x16
    //     0xb8514c: b.ls            #0xb85178
    // 0xb85150: LoadField: r0 = r1->field_f
    //     0xb85150: ldur            w0, [x1, #0xf]
    // 0xb85154: DecompressPointer r0
    //     0xb85154: add             x0, x0, HEAP, lsl #32
    // 0xb85158: LoadField: r2 = r1->field_13
    //     0xb85158: ldur            w2, [x1, #0x13]
    // 0xb8515c: DecompressPointer r2
    //     0xb8515c: add             x2, x2, HEAP, lsl #32
    // 0xb85160: mov             x1, x0
    // 0xb85164: r0 = _openProfile()
    //     0xb85164: bl              #0xb85180  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_openProfile
    // 0xb85168: r0 = Null
    //     0xb85168: mov             x0, NULL
    // 0xb8516c: LeaveFrame
    //     0xb8516c: mov             SP, fp
    //     0xb85170: ldp             fp, lr, [SP], #0x10
    // 0xb85174: ret
    //     0xb85174: ret             
    // 0xb85178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85178: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8517c: b               #0xb85150
  }
  _ _openProfile(/* No info */) {
    // ** addr: 0xb85180, size: 0x144
    // 0xb85180: EnterFrame
    //     0xb85180: stp             fp, lr, [SP, #-0x10]!
    //     0xb85184: mov             fp, SP
    // 0xb85188: AllocStack(0x30)
    //     0xb85188: sub             SP, SP, #0x30
    // 0xb8518c: SetupParameters(_FriendsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb8518c: stur            x1, [fp, #-8]
    //     0xb85190: stur            x2, [fp, #-0x10]
    // 0xb85194: CheckStackOverflow
    //     0xb85194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85198: cmp             SP, x16
    //     0xb8519c: b.ls            #0xb852b8
    // 0xb851a0: r1 = 3
    //     0xb851a0: movz            x1, #0x3
    // 0xb851a4: r0 = AllocateContext()
    //     0xb851a4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb851a8: mov             x3, x0
    // 0xb851ac: ldur            x0, [fp, #-8]
    // 0xb851b0: stur            x3, [fp, #-0x18]
    // 0xb851b4: StoreField: r3->field_f = r0
    //     0xb851b4: stur            w0, [x3, #0xf]
    // 0xb851b8: ldur            x2, [fp, #-0x10]
    // 0xb851bc: StoreField: r3->field_13 = r2
    //     0xb851bc: stur            w2, [x3, #0x13]
    // 0xb851c0: mov             x1, x0
    // 0xb851c4: r0 = _uidOf()
    //     0xb851c4: bl              #0xb83fd0  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_uidOf
    // 0xb851c8: mov             x2, x0
    // 0xb851cc: r0 = BoxInt64Instr(r2)
    //     0xb851cc: sbfiz           x0, x2, #1, #0x1f
    //     0xb851d0: cmp             x2, x0, asr #1
    //     0xb851d4: b.eq            #0xb851e0
    //     0xb851d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb851dc: stur            x2, [x0, #7]
    // 0xb851e0: ldur            x3, [fp, #-0x18]
    // 0xb851e4: ArrayStore: r3[0] = r0  ; List_4
    //     0xb851e4: stur            w0, [x3, #0x17]
    //     0xb851e8: tbz             w0, #0, #0xb85204
    //     0xb851ec: ldurb           w16, [x3, #-1]
    //     0xb851f0: ldurb           w17, [x0, #-1]
    //     0xb851f4: and             x16, x17, x16, lsr #2
    //     0xb851f8: tst             x16, HEAP, lsr #32
    //     0xb851fc: b.eq            #0xb85204
    //     0xb85200: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb85204: cmp             x2, #0
    // 0xb85208: b.gt            #0xb8521c
    // 0xb8520c: r0 = Null
    //     0xb8520c: mov             x0, NULL
    // 0xb85210: LeaveFrame
    //     0xb85210: mov             SP, fp
    //     0xb85214: ldp             fp, lr, [SP], #0x10
    // 0xb85218: ret
    //     0xb85218: ret             
    // 0xb8521c: ldur            x0, [fp, #-8]
    // 0xb85220: LoadField: r4 = r0->field_f
    //     0xb85220: ldur            w4, [x0, #0xf]
    // 0xb85224: DecompressPointer r4
    //     0xb85224: add             x4, x4, HEAP, lsl #32
    // 0xb85228: stur            x4, [fp, #-0x10]
    // 0xb8522c: cmp             w4, NULL
    // 0xb85230: b.eq            #0xb852c0
    // 0xb85234: mov             x2, x3
    // 0xb85238: r1 = Function '<anonymous closure>':.
    //     0xb85238: add             x1, PP, #0x21, lsl #12  ; [pp+0x21398] AnonymousClosure: (0xb85308), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_openProfile (0xb85180)
    //     0xb8523c: ldr             x1, [x1, #0x398]
    // 0xb85240: r0 = AllocateClosure()
    //     0xb85240: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb85244: r1 = Null
    //     0xb85244: mov             x1, NULL
    // 0xb85248: stur            x0, [fp, #-8]
    // 0xb8524c: r0 = MaterialPageRoute()
    //     0xb8524c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb85250: mov             x1, x0
    // 0xb85254: ldur            x2, [fp, #-8]
    // 0xb85258: stur            x0, [fp, #-8]
    // 0xb8525c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8525c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb85260: r0 = MaterialPageRoute()
    //     0xb85260: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb85264: ldur            x16, [fp, #-0x10]
    // 0xb85268: stp             x16, NULL, [SP, #8]
    // 0xb8526c: ldur            x16, [fp, #-8]
    // 0xb85270: str             x16, [SP]
    // 0xb85274: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb85274: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb85278: r0 = push()
    //     0xb85278: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb8527c: ldur            x2, [fp, #-0x18]
    // 0xb85280: r1 = Function '<anonymous closure>':.
    //     0xb85280: add             x1, PP, #0x21, lsl #12  ; [pp+0x213a0] AnonymousClosure: (0xb852c4), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_openProfile (0xb85180)
    //     0xb85284: ldr             x1, [x1, #0x3a0]
    // 0xb85288: stur            x0, [fp, #-8]
    // 0xb8528c: r0 = AllocateClosure()
    //     0xb8528c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb85290: r16 = <void?>
    //     0xb85290: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb85294: ldur            lr, [fp, #-8]
    // 0xb85298: stp             lr, x16, [SP, #8]
    // 0xb8529c: str             x0, [SP]
    // 0xb852a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb852a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb852a4: r0 = then()
    //     0xb852a4: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xb852a8: r0 = Null
    //     0xb852a8: mov             x0, NULL
    // 0xb852ac: LeaveFrame
    //     0xb852ac: mov             SP, fp
    //     0xb852b0: ldp             fp, lr, [SP], #0x10
    // 0xb852b4: ret
    //     0xb852b4: ret             
    // 0xb852b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb852b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb852bc: b               #0xb851a0
    // 0xb852c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb852c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb852c4, size: 0x44
    // 0xb852c4: EnterFrame
    //     0xb852c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb852c8: mov             fp, SP
    // 0xb852cc: ldr             x0, [fp, #0x18]
    // 0xb852d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb852d0: ldur            w1, [x0, #0x17]
    // 0xb852d4: DecompressPointer r1
    //     0xb852d4: add             x1, x1, HEAP, lsl #32
    // 0xb852d8: CheckStackOverflow
    //     0xb852d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb852dc: cmp             SP, x16
    //     0xb852e0: b.ls            #0xb85300
    // 0xb852e4: LoadField: r0 = r1->field_f
    //     0xb852e4: ldur            w0, [x1, #0xf]
    // 0xb852e8: DecompressPointer r0
    //     0xb852e8: add             x0, x0, HEAP, lsl #32
    // 0xb852ec: mov             x1, x0
    // 0xb852f0: r0 = _loadAll()
    //     0xb852f0: bl              #0x96371c  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_loadAll
    // 0xb852f4: LeaveFrame
    //     0xb852f4: mov             SP, fp
    //     0xb852f8: ldp             fp, lr, [SP], #0x10
    // 0xb852fc: ret
    //     0xb852fc: ret             
    // 0xb85300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85300: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85304: b               #0xb852e4
  }
  [closure] ProfileDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb85308, size: 0x168
    // 0xb85308: EnterFrame
    //     0xb85308: stp             fp, lr, [SP, #-0x10]!
    //     0xb8530c: mov             fp, SP
    // 0xb85310: AllocStack(0x30)
    //     0xb85310: sub             SP, SP, #0x30
    // 0xb85314: SetupParameters([dynamic _ /* r0 */])
    //     0xb85314: ldr             x0, [fp, #0x18]
    //     0xb85318: ldur            w3, [x0, #0x17]
    //     0xb8531c: add             x3, x3, HEAP, lsl #32
    //     0xb85320: stur            x3, [fp, #-0x10]
    // 0xb85324: CheckStackOverflow
    //     0xb85324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85328: cmp             SP, x16
    //     0xb8532c: b.ls            #0xb85468
    // 0xb85330: LoadField: r0 = r3->field_f
    //     0xb85330: ldur            w0, [x3, #0xf]
    // 0xb85334: DecompressPointer r0
    //     0xb85334: add             x0, x0, HEAP, lsl #32
    // 0xb85338: LoadField: r4 = r0->field_13
    //     0xb85338: ldur            w4, [x0, #0x13]
    // 0xb8533c: DecompressPointer r4
    //     0xb8533c: add             x4, x4, HEAP, lsl #32
    // 0xb85340: stur            x4, [fp, #-8]
    // 0xb85344: LoadField: r1 = r3->field_13
    //     0xb85344: ldur            w1, [x3, #0x13]
    // 0xb85348: DecompressPointer r1
    //     0xb85348: add             x1, x1, HEAP, lsl #32
    // 0xb8534c: r0 = LoadClassIdInstr(r1)
    //     0xb8534c: ldur            x0, [x1, #-1]
    //     0xb85350: ubfx            x0, x0, #0xc, #0x14
    // 0xb85354: r2 = "user"
    //     0xb85354: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xb85358: ldr             x2, [x2, #0x498]
    // 0xb8535c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb8535c: sub             lr, x0, #0xb85
    //     0xb85360: ldr             lr, [x21, lr, lsl #3]
    //     0xb85364: blr             lr
    // 0xb85368: cmp             w0, NULL
    // 0xb8536c: b.ne            #0xb85374
    // 0xb85370: r0 = ""
    //     0xb85370: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb85374: ldur            x1, [fp, #-0x10]
    // 0xb85378: r2 = 60
    //     0xb85378: movz            x2, #0x3c
    // 0xb8537c: branchIfSmi(r0, 0xb85388)
    //     0xb8537c: tbz             w0, #0, #0xb85388
    // 0xb85380: r2 = LoadClassIdInstr(r0)
    //     0xb85380: ldur            x2, [x0, #-1]
    //     0xb85384: ubfx            x2, x2, #0xc, #0x14
    // 0xb85388: str             x0, [SP]
    // 0xb8538c: mov             x0, x2
    // 0xb85390: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb85390: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb85394: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb85394: movz            x17, #0x5afa
    //     0xb85398: add             lr, x0, x17
    //     0xb8539c: ldr             lr, [x21, lr, lsl #3]
    //     0xb853a0: blr             lr
    // 0xb853a4: mov             x4, x0
    // 0xb853a8: ldur            x3, [fp, #-0x10]
    // 0xb853ac: stur            x4, [fp, #-0x18]
    // 0xb853b0: LoadField: r1 = r3->field_13
    //     0xb853b0: ldur            w1, [x3, #0x13]
    // 0xb853b4: DecompressPointer r1
    //     0xb853b4: add             x1, x1, HEAP, lsl #32
    // 0xb853b8: r0 = LoadClassIdInstr(r1)
    //     0xb853b8: ldur            x0, [x1, #-1]
    //     0xb853bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb853c0: r2 = "profile"
    //     0xb853c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xb853c4: ldr             x2, [x2, #0x938]
    // 0xb853c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb853c8: sub             lr, x0, #0xb85
    //     0xb853cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb853d0: blr             lr
    // 0xb853d4: cmp             w0, NULL
    // 0xb853d8: b.ne            #0xb853e0
    // 0xb853dc: r0 = ""
    //     0xb853dc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb853e0: ldur            x1, [fp, #-0x10]
    // 0xb853e4: ldur            x3, [fp, #-8]
    // 0xb853e8: ldur            x2, [fp, #-0x18]
    // 0xb853ec: r4 = 60
    //     0xb853ec: movz            x4, #0x3c
    // 0xb853f0: branchIfSmi(r0, 0xb853fc)
    //     0xb853f0: tbz             w0, #0, #0xb853fc
    // 0xb853f4: r4 = LoadClassIdInstr(r0)
    //     0xb853f4: ldur            x4, [x0, #-1]
    //     0xb853f8: ubfx            x4, x4, #0xc, #0x14
    // 0xb853fc: str             x0, [SP]
    // 0xb85400: mov             x0, x4
    // 0xb85404: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb85404: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb85408: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb85408: movz            x17, #0x5afa
    //     0xb8540c: add             lr, x0, x17
    //     0xb85410: ldr             lr, [x21, lr, lsl #3]
    //     0xb85414: blr             lr
    // 0xb85418: mov             x1, x0
    // 0xb8541c: ldur            x0, [fp, #-0x10]
    // 0xb85420: stur            x1, [fp, #-0x28]
    // 0xb85424: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb85424: ldur            w2, [x0, #0x17]
    // 0xb85428: DecompressPointer r2
    //     0xb85428: add             x2, x2, HEAP, lsl #32
    // 0xb8542c: stur            x2, [fp, #-0x20]
    // 0xb85430: r0 = ProfileDetails()
    //     0xb85430: bl              #0x693e6c  ; AllocateProfileDetailsStub -> ProfileDetails (size=0x20)
    // 0xb85434: r1 = false
    //     0xb85434: add             x1, NULL, #0x30  ; false
    // 0xb85438: StoreField: r0->field_b = r1
    //     0xb85438: stur            w1, [x0, #0xb]
    // 0xb8543c: ldur            x1, [fp, #-8]
    // 0xb85440: StoreField: r0->field_f = r1
    //     0xb85440: stur            w1, [x0, #0xf]
    // 0xb85444: ldur            x1, [fp, #-0x20]
    // 0xb85448: StoreField: r0->field_13 = r1
    //     0xb85448: stur            w1, [x0, #0x13]
    // 0xb8544c: ldur            x1, [fp, #-0x18]
    // 0xb85450: ArrayStore: r0[0] = r1  ; List_4
    //     0xb85450: stur            w1, [x0, #0x17]
    // 0xb85454: ldur            x1, [fp, #-0x28]
    // 0xb85458: StoreField: r0->field_1b = r1
    //     0xb85458: stur            w1, [x0, #0x1b]
    // 0xb8545c: LeaveFrame
    //     0xb8545c: mov             SP, fp
    //     0xb85460: ldp             fp, lr, [SP], #0x10
    // 0xb85464: ret
    //     0xb85464: ret             
    // 0xb85468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85468: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8546c: b               #0xb85330
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xb85470, size: 0x70
    // 0xb85470: EnterFrame
    //     0xb85470: stp             fp, lr, [SP, #-0x10]!
    //     0xb85474: mov             fp, SP
    // 0xb85478: AllocStack(0x20)
    //     0xb85478: sub             SP, SP, #0x20
    // 0xb8547c: CheckStackOverflow
    //     0xb8547c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85480: cmp             SP, x16
    //     0xb85484: b.ls            #0xb854d8
    // 0xb85488: r1 = Instance_Color
    //     0xb85488: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8548c: ldr             x1, [x1, #0x4e8]
    // 0xb85490: d0 = 0.060000
    //     0xb85490: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xb85494: ldr             d0, [x17, #0x510]
    // 0xb85498: r0 = withOpacity()
    //     0xb85498: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb8549c: stur            x0, [fp, #-8]
    // 0xb854a0: r0 = Container()
    //     0xb854a0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb854a4: stur            x0, [fp, #-0x10]
    // 0xb854a8: ldur            x16, [fp, #-8]
    // 0xb854ac: r30 = Instance_Icon
    //     0xb854ac: add             lr, PP, #0x21, lsl #12  ; [pp+0x21450] Obj!Icon@c515c1
    //     0xb854b0: ldr             lr, [lr, #0x450]
    // 0xb854b4: stp             lr, x16, [SP]
    // 0xb854b8: mov             x1, x0
    // 0xb854bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xb854bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xb854c0: ldr             x4, [x4, #0x460]
    // 0xb854c4: r0 = Container()
    //     0xb854c4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb854c8: ldur            x0, [fp, #-0x10]
    // 0xb854cc: LeaveFrame
    //     0xb854cc: mov             SP, fp
    //     0xb854d0: ldp             fp, lr, [SP], #0x10
    // 0xb854d4: ret
    //     0xb854d4: ret             
    // 0xb854d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb854d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb854dc: b               #0xb85488
  }
  int _tab(_FriendsPageState) {
    // ** addr: 0xb854e0, size: 0x5c
    // 0xb854e0: EnterFrame
    //     0xb854e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb854e4: mov             fp, SP
    // 0xb854e8: ldr             x2, [fp, #0x10]
    // 0xb854ec: LoadField: r3 = r2->field_b
    //     0xb854ec: ldur            w3, [x2, #0xb]
    // 0xb854f0: DecompressPointer r3
    //     0xb854f0: add             x3, x3, HEAP, lsl #32
    // 0xb854f4: cmp             w3, NULL
    // 0xb854f8: b.eq            #0xb85538
    // 0xb854fc: LoadField: r2 = r3->field_f
    //     0xb854fc: ldur            x2, [x3, #0xf]
    // 0xb85500: tbz             x2, #0x3f, #0xb8550c
    // 0xb85504: r2 = 0
    //     0xb85504: movz            x2, #0
    // 0xb85508: b               #0xb85518
    // 0xb8550c: cmp             x2, #2
    // 0xb85510: b.le            #0xb85518
    // 0xb85514: r2 = 2
    //     0xb85514: movz            x2, #0x2
    // 0xb85518: r0 = BoxInt64Instr(r2)
    //     0xb85518: sbfiz           x0, x2, #1, #0x1f
    //     0xb8551c: cmp             x2, x0, asr #1
    //     0xb85520: b.eq            #0xb8552c
    //     0xb85524: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb85528: stur            x2, [x0, #7]
    // 0xb8552c: LeaveFrame
    //     0xb8552c: mov             SP, fp
    //     0xb85530: ldp             fp, lr, [SP], #0x10
    // 0xb85534: ret
    //     0xb85534: ret             
    // 0xb85538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb85538: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _tabsBar(/* No info */) {
    // ** addr: 0xb8553c, size: 0x278
    // 0xb8553c: EnterFrame
    //     0xb8553c: stp             fp, lr, [SP, #-0x10]!
    //     0xb85540: mov             fp, SP
    // 0xb85544: AllocStack(0x40)
    //     0xb85544: sub             SP, SP, #0x40
    // 0xb85548: SetupParameters(_FriendsPageState this /* r1 => r1, fp-0x8 */)
    //     0xb85548: stur            x1, [fp, #-8]
    // 0xb8554c: CheckStackOverflow
    //     0xb8554c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85550: cmp             SP, x16
    //     0xb85554: b.ls            #0xb857ac
    // 0xb85558: r0 = Radius()
    //     0xb85558: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb8555c: d0 = 999.000000
    //     0xb8555c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb85560: ldr             d0, [x17, #0x448]
    // 0xb85564: stur            x0, [fp, #-0x10]
    // 0xb85568: StoreField: r0->field_7 = d0
    //     0xb85568: stur            d0, [x0, #7]
    // 0xb8556c: StoreField: r0->field_f = d0
    //     0xb8556c: stur            d0, [x0, #0xf]
    // 0xb85570: r0 = BorderRadius()
    //     0xb85570: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb85574: mov             x2, x0
    // 0xb85578: ldur            x0, [fp, #-0x10]
    // 0xb8557c: stur            x2, [fp, #-0x18]
    // 0xb85580: StoreField: r2->field_7 = r0
    //     0xb85580: stur            w0, [x2, #7]
    // 0xb85584: StoreField: r2->field_b = r0
    //     0xb85584: stur            w0, [x2, #0xb]
    // 0xb85588: StoreField: r2->field_f = r0
    //     0xb85588: stur            w0, [x2, #0xf]
    // 0xb8558c: StoreField: r2->field_13 = r0
    //     0xb8558c: stur            w0, [x2, #0x13]
    // 0xb85590: r1 = Instance_Color
    //     0xb85590: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb85594: ldr             x1, [x1, #0x4e8]
    // 0xb85598: d0 = 0.050000
    //     0xb85598: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xb8559c: r0 = withOpacity()
    //     0xb8559c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb855a0: stur            x0, [fp, #-0x10]
    // 0xb855a4: r0 = BoxDecoration()
    //     0xb855a4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb855a8: mov             x1, x0
    // 0xb855ac: ldur            x0, [fp, #-0x10]
    // 0xb855b0: stur            x1, [fp, #-0x20]
    // 0xb855b4: StoreField: r1->field_7 = r0
    //     0xb855b4: stur            w0, [x1, #7]
    // 0xb855b8: ldur            x0, [fp, #-0x18]
    // 0xb855bc: StoreField: r1->field_13 = r0
    //     0xb855bc: stur            w0, [x1, #0x13]
    // 0xb855c0: r0 = Instance_BoxShape
    //     0xb855c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb855c4: ldr             x0, [x0, #0x648]
    // 0xb855c8: StoreField: r1->field_23 = r0
    //     0xb855c8: stur            w0, [x1, #0x23]
    // 0xb855cc: ldur            x2, [fp, #-8]
    // 0xb855d0: LoadField: r0 = r2->field_23
    //     0xb855d0: ldur            w0, [x2, #0x23]
    // 0xb855d4: DecompressPointer r0
    //     0xb855d4: add             x0, x0, HEAP, lsl #32
    // 0xb855d8: r3 = LoadClassIdInstr(r0)
    //     0xb855d8: ldur            x3, [x0, #-1]
    //     0xb855dc: ubfx            x3, x3, #0xc, #0x14
    // 0xb855e0: str             x0, [SP]
    // 0xb855e4: mov             x0, x3
    // 0xb855e8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb855e8: movz            x17, #0xbdf8
    //     0xb855ec: add             lr, x0, x17
    //     0xb855f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb855f4: blr             lr
    // 0xb855f8: r5 = LoadInt32Instr(r0)
    //     0xb855f8: sbfx            x5, x0, #1, #0x1f
    //     0xb855fc: tbz             w0, #0, #0xb85604
    //     0xb85600: ldur            x5, [x0, #7]
    // 0xb85604: ldur            x1, [fp, #-8]
    // 0xb85608: r2 = "Teman"
    //     0xb85608: add             x2, PP, #0x10, lsl #12  ; [pp+0x10490] "Teman"
    //     0xb8560c: ldr             x2, [x2, #0x490]
    // 0xb85610: r3 = 0
    //     0xb85610: movz            x3, #0
    // 0xb85614: r0 = _tabItem()
    //     0xb85614: bl              #0xb857b4  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_tabItem
    // 0xb85618: mov             x2, x0
    // 0xb8561c: ldur            x1, [fp, #-8]
    // 0xb85620: stur            x2, [fp, #-0x10]
    // 0xb85624: LoadField: r0 = r1->field_27
    //     0xb85624: ldur            w0, [x1, #0x27]
    // 0xb85628: DecompressPointer r0
    //     0xb85628: add             x0, x0, HEAP, lsl #32
    // 0xb8562c: r3 = LoadClassIdInstr(r0)
    //     0xb8562c: ldur            x3, [x0, #-1]
    //     0xb85630: ubfx            x3, x3, #0xc, #0x14
    // 0xb85634: str             x0, [SP]
    // 0xb85638: mov             x0, x3
    // 0xb8563c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb8563c: movz            x17, #0xbdf8
    //     0xb85640: add             lr, x0, x17
    //     0xb85644: ldr             lr, [x21, lr, lsl #3]
    //     0xb85648: blr             lr
    // 0xb8564c: r5 = LoadInt32Instr(r0)
    //     0xb8564c: sbfx            x5, x0, #1, #0x1f
    //     0xb85650: tbz             w0, #0, #0xb85658
    //     0xb85654: ldur            x5, [x0, #7]
    // 0xb85658: ldur            x1, [fp, #-8]
    // 0xb8565c: r2 = "Permintaan"
    //     0xb8565c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21710] "Permintaan"
    //     0xb85660: ldr             x2, [x2, #0x710]
    // 0xb85664: r3 = 1
    //     0xb85664: movz            x3, #0x1
    // 0xb85668: r0 = _tabItem()
    //     0xb85668: bl              #0xb857b4  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_tabItem
    // 0xb8566c: mov             x2, x0
    // 0xb85670: ldur            x1, [fp, #-8]
    // 0xb85674: stur            x2, [fp, #-0x18]
    // 0xb85678: LoadField: r0 = r1->field_2b
    //     0xb85678: ldur            w0, [x1, #0x2b]
    // 0xb8567c: DecompressPointer r0
    //     0xb8567c: add             x0, x0, HEAP, lsl #32
    // 0xb85680: r3 = LoadClassIdInstr(r0)
    //     0xb85680: ldur            x3, [x0, #-1]
    //     0xb85684: ubfx            x3, x3, #0xc, #0x14
    // 0xb85688: str             x0, [SP]
    // 0xb8568c: mov             x0, x3
    // 0xb85690: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb85690: movz            x17, #0xbdf8
    //     0xb85694: add             lr, x0, x17
    //     0xb85698: ldr             lr, [x21, lr, lsl #3]
    //     0xb8569c: blr             lr
    // 0xb856a0: r5 = LoadInt32Instr(r0)
    //     0xb856a0: sbfx            x5, x0, #1, #0x1f
    //     0xb856a4: tbz             w0, #0, #0xb856ac
    //     0xb856a8: ldur            x5, [x0, #7]
    // 0xb856ac: ldur            x1, [fp, #-8]
    // 0xb856b0: r2 = "Terkirim"
    //     0xb856b0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21718] "Terkirim"
    //     0xb856b4: ldr             x2, [x2, #0x718]
    // 0xb856b8: r3 = 2
    //     0xb856b8: movz            x3, #0x2
    // 0xb856bc: r0 = _tabItem()
    //     0xb856bc: bl              #0xb857b4  ; [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_tabItem
    // 0xb856c0: r1 = Null
    //     0xb856c0: mov             x1, NULL
    // 0xb856c4: r2 = 6
    //     0xb856c4: movz            x2, #0x6
    // 0xb856c8: stur            x0, [fp, #-8]
    // 0xb856cc: r0 = AllocateArray()
    //     0xb856cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb856d0: mov             x2, x0
    // 0xb856d4: ldur            x0, [fp, #-0x10]
    // 0xb856d8: stur            x2, [fp, #-0x28]
    // 0xb856dc: StoreField: r2->field_f = r0
    //     0xb856dc: stur            w0, [x2, #0xf]
    // 0xb856e0: ldur            x0, [fp, #-0x18]
    // 0xb856e4: StoreField: r2->field_13 = r0
    //     0xb856e4: stur            w0, [x2, #0x13]
    // 0xb856e8: ldur            x0, [fp, #-8]
    // 0xb856ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb856ec: stur            w0, [x2, #0x17]
    // 0xb856f0: r1 = <Widget>
    //     0xb856f0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb856f4: r0 = AllocateGrowableArray()
    //     0xb856f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb856f8: mov             x1, x0
    // 0xb856fc: ldur            x0, [fp, #-0x28]
    // 0xb85700: stur            x1, [fp, #-8]
    // 0xb85704: StoreField: r1->field_f = r0
    //     0xb85704: stur            w0, [x1, #0xf]
    // 0xb85708: r0 = 6
    //     0xb85708: movz            x0, #0x6
    // 0xb8570c: StoreField: r1->field_b = r0
    //     0xb8570c: stur            w0, [x1, #0xb]
    // 0xb85710: r0 = Row()
    //     0xb85710: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb85714: mov             x1, x0
    // 0xb85718: r0 = Instance_Axis
    //     0xb85718: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb8571c: stur            x1, [fp, #-0x10]
    // 0xb85720: StoreField: r1->field_f = r0
    //     0xb85720: stur            w0, [x1, #0xf]
    // 0xb85724: r0 = Instance_MainAxisAlignment
    //     0xb85724: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb85728: ldr             x0, [x0, #0x408]
    // 0xb8572c: StoreField: r1->field_13 = r0
    //     0xb8572c: stur            w0, [x1, #0x13]
    // 0xb85730: r0 = Instance_MainAxisSize
    //     0xb85730: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb85734: ldr             x0, [x0, #0x2a8]
    // 0xb85738: ArrayStore: r1[0] = r0  ; List_4
    //     0xb85738: stur            w0, [x1, #0x17]
    // 0xb8573c: r0 = Instance_CrossAxisAlignment
    //     0xb8573c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb85740: ldr             x0, [x0, #0x418]
    // 0xb85744: StoreField: r1->field_1b = r0
    //     0xb85744: stur            w0, [x1, #0x1b]
    // 0xb85748: r0 = Instance_VerticalDirection
    //     0xb85748: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb8574c: ldr             x0, [x0, #0x420]
    // 0xb85750: StoreField: r1->field_23 = r0
    //     0xb85750: stur            w0, [x1, #0x23]
    // 0xb85754: r0 = Instance_Clip
    //     0xb85754: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb85758: ldr             x0, [x0, #0x428]
    // 0xb8575c: StoreField: r1->field_2b = r0
    //     0xb8575c: stur            w0, [x1, #0x2b]
    // 0xb85760: StoreField: r1->field_2f = rZR
    //     0xb85760: stur            xzr, [x1, #0x2f]
    // 0xb85764: ldur            x0, [fp, #-8]
    // 0xb85768: StoreField: r1->field_b = r0
    //     0xb85768: stur            w0, [x1, #0xb]
    // 0xb8576c: r0 = Container()
    //     0xb8576c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb85770: stur            x0, [fp, #-8]
    // 0xb85774: ldur            x16, [fp, #-0x20]
    // 0xb85778: r30 = Instance_EdgeInsets
    //     0xb85778: add             lr, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xb8577c: ldr             lr, [lr, #0x720]
    // 0xb85780: stp             lr, x16, [SP, #8]
    // 0xb85784: ldur            x16, [fp, #-0x10]
    // 0xb85788: str             x16, [SP]
    // 0xb8578c: mov             x1, x0
    // 0xb85790: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xb85790: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xb85794: ldr             x4, [x4, #0x728]
    // 0xb85798: r0 = Container()
    //     0xb85798: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb8579c: ldur            x0, [fp, #-8]
    // 0xb857a0: LeaveFrame
    //     0xb857a0: mov             SP, fp
    //     0xb857a4: ldp             fp, lr, [SP], #0x10
    // 0xb857a8: ret
    //     0xb857a8: ret             
    // 0xb857ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb857ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb857b0: b               #0xb85558
  }
  _ _tabItem(/* No info */) {
    // ** addr: 0xb857b4, size: 0x50c
    // 0xb857b4: EnterFrame
    //     0xb857b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb857b8: mov             fp, SP
    // 0xb857bc: AllocStack(0xe0)
    //     0xb857bc: sub             SP, SP, #0xe0
    // 0xb857c0: SetupParameters(_FriendsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb857c0: stur            x1, [fp, #-8]
    //     0xb857c4: stur            x2, [fp, #-0x10]
    //     0xb857c8: stur            x3, [fp, #-0x18]
    //     0xb857cc: stur            x5, [fp, #-0x20]
    // 0xb857d0: CheckStackOverflow
    //     0xb857d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb857d4: cmp             SP, x16
    //     0xb857d8: b.ls            #0xb85cb8
    // 0xb857dc: r1 = 2
    //     0xb857dc: movz            x1, #0x2
    // 0xb857e0: r0 = AllocateContext()
    //     0xb857e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb857e4: ldur            x1, [fp, #-8]
    // 0xb857e8: stur            x0, [fp, #-0x28]
    // 0xb857ec: StoreField: r0->field_f = r1
    //     0xb857ec: stur            w1, [x0, #0xf]
    // 0xb857f0: ldur            x2, [fp, #-0x18]
    // 0xb857f4: lsl             x3, x2, #1
    // 0xb857f8: StoreField: r0->field_13 = r3
    //     0xb857f8: stur            w3, [x0, #0x13]
    // 0xb857fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb857fc: ldur            w0, [x1, #0x17]
    // 0xb85800: DecompressPointer r0
    //     0xb85800: add             x0, x0, HEAP, lsl #32
    // 0xb85804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb85808: cmp             w0, w16
    // 0xb8580c: b.ne            #0xb8581c
    // 0xb85810: r2 = _tab
    //     0xb85810: add             x2, PP, #0x21, lsl #12  ; [pp+0x21328] Field <_FriendsPageState@926491962._tab@926491962>: late (offset: 0x18)
    //     0xb85814: ldr             x2, [x2, #0x328]
    // 0xb85818: r0 = InitLateInstanceField()
    //     0xb85818: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xb8581c: ldur            x2, [fp, #-0x28]
    // 0xb85820: LoadField: r1 = r2->field_13
    //     0xb85820: ldur            w1, [x2, #0x13]
    // 0xb85824: cmp             w0, w1
    // 0xb85828: r16 = true
    //     0xb85828: add             x16, NULL, #0x20  ; true
    // 0xb8582c: r17 = false
    //     0xb8582c: add             x17, NULL, #0x30  ; false
    // 0xb85830: csel            x3, x16, x17, eq
    // 0xb85834: stur            x3, [fp, #-8]
    // 0xb85838: r0 = Radius()
    //     0xb85838: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb8583c: d0 = 999.000000
    //     0xb8583c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb85840: ldr             d0, [x17, #0x448]
    // 0xb85844: stur            x0, [fp, #-0x30]
    // 0xb85848: StoreField: r0->field_7 = d0
    //     0xb85848: stur            d0, [x0, #7]
    // 0xb8584c: StoreField: r0->field_f = d0
    //     0xb8584c: stur            d0, [x0, #0xf]
    // 0xb85850: r0 = BorderRadius()
    //     0xb85850: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb85854: mov             x2, x0
    // 0xb85858: ldur            x0, [fp, #-0x30]
    // 0xb8585c: stur            x2, [fp, #-0x38]
    // 0xb85860: StoreField: r2->field_7 = r0
    //     0xb85860: stur            w0, [x2, #7]
    // 0xb85864: StoreField: r2->field_b = r0
    //     0xb85864: stur            w0, [x2, #0xb]
    // 0xb85868: StoreField: r2->field_f = r0
    //     0xb85868: stur            w0, [x2, #0xf]
    // 0xb8586c: StoreField: r2->field_13 = r0
    //     0xb8586c: stur            w0, [x2, #0x13]
    // 0xb85870: ldur            x0, [fp, #-8]
    // 0xb85874: tbnz            w0, #4, #0xb85894
    // 0xb85878: r1 = Instance_Color
    //     0xb85878: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8587c: ldr             x1, [x1, #0x4e8]
    // 0xb85880: d0 = 0.120000
    //     0xb85880: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xb85884: ldr             d0, [x17, #0xa60]
    // 0xb85888: r0 = withOpacity()
    //     0xb85888: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb8588c: mov             x2, x0
    // 0xb85890: b               #0xb8589c
    // 0xb85894: r2 = Instance_Color
    //     0xb85894: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb85898: ldr             x2, [x2, #0x238]
    // 0xb8589c: ldur            x0, [fp, #-0x38]
    // 0xb858a0: ldur            x1, [fp, #-8]
    // 0xb858a4: stur            x2, [fp, #-0x30]
    // 0xb858a8: r0 = BoxDecoration()
    //     0xb858a8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb858ac: mov             x1, x0
    // 0xb858b0: ldur            x0, [fp, #-0x30]
    // 0xb858b4: stur            x1, [fp, #-0x40]
    // 0xb858b8: StoreField: r1->field_7 = r0
    //     0xb858b8: stur            w0, [x1, #7]
    // 0xb858bc: ldur            x0, [fp, #-0x38]
    // 0xb858c0: StoreField: r1->field_13 = r0
    //     0xb858c0: stur            w0, [x1, #0x13]
    // 0xb858c4: r0 = Instance_BoxShape
    //     0xb858c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb858c8: ldr             x0, [x0, #0x648]
    // 0xb858cc: StoreField: r1->field_23 = r0
    //     0xb858cc: stur            w0, [x1, #0x23]
    // 0xb858d0: ldur            x2, [fp, #-8]
    // 0xb858d4: tbnz            w2, #4, #0xb858e4
    // 0xb858d8: r3 = Instance_FontWeight
    //     0xb858d8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb858dc: ldr             x3, [x3, #0xeb0]
    // 0xb858e0: b               #0xb858ec
    // 0xb858e4: r3 = Instance_FontWeight
    //     0xb858e4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb858e8: ldr             x3, [x3, #0xe90]
    // 0xb858ec: tbnz            w2, #4, #0xb858fc
    // 0xb858f0: r6 = Instance_Color
    //     0xb858f0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb858f4: ldr             x6, [x6, #0x4e8]
    // 0xb858f8: b               #0xb85904
    // 0xb858fc: r6 = Instance_Color
    //     0xb858fc: add             x6, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb85900: ldr             x6, [x6, #0xaa0]
    // 0xb85904: ldur            x5, [fp, #-0x10]
    // 0xb85908: ldur            x4, [fp, #-0x20]
    // 0xb8590c: stp             x6, NULL, [SP, #0x88]
    // 0xb85910: r16 = 12.000000
    //     0xb85910: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb85914: ldr             x16, [x16, #0x268]
    // 0xb85918: stp             x16, NULL, [SP, #0x78]
    // 0xb8591c: stp             NULL, x3, [SP, #0x68]
    // 0xb85920: stp             NULL, NULL, [SP, #0x58]
    // 0xb85924: stp             NULL, NULL, [SP, #0x48]
    // 0xb85928: stp             NULL, NULL, [SP, #0x38]
    // 0xb8592c: stp             NULL, NULL, [SP, #0x28]
    // 0xb85930: stp             NULL, NULL, [SP, #0x18]
    // 0xb85934: stp             NULL, NULL, [SP, #8]
    // 0xb85938: str             NULL, [SP]
    // 0xb8593c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb8593c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb85940: ldr             x4, [x4, #0xb40]
    // 0xb85944: r0 = montserrat()
    //     0xb85944: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb85948: stur            x0, [fp, #-0x30]
    // 0xb8594c: r0 = Text()
    //     0xb8594c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb85950: mov             x2, x0
    // 0xb85954: ldur            x0, [fp, #-0x10]
    // 0xb85958: stur            x2, [fp, #-0x38]
    // 0xb8595c: StoreField: r2->field_b = r0
    //     0xb8595c: stur            w0, [x2, #0xb]
    // 0xb85960: ldur            x0, [fp, #-0x30]
    // 0xb85964: StoreField: r2->field_13 = r0
    //     0xb85964: stur            w0, [x2, #0x13]
    // 0xb85968: r0 = Instance_TextOverflow
    //     0xb85968: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb8596c: ldr             x0, [x0, #0x468]
    // 0xb85970: StoreField: r2->field_2b = r0
    //     0xb85970: stur            w0, [x2, #0x2b]
    // 0xb85974: r1 = <FlexParentData>
    //     0xb85974: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb85978: ldr             x1, [x1, #0x258]
    // 0xb8597c: r0 = Flexible()
    //     0xb8597c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xb85980: mov             x3, x0
    // 0xb85984: r0 = 1
    //     0xb85984: movz            x0, #0x1
    // 0xb85988: stur            x3, [fp, #-0x10]
    // 0xb8598c: StoreField: r3->field_13 = r0
    //     0xb8598c: stur            x0, [x3, #0x13]
    // 0xb85990: r1 = Instance_FlexFit
    //     0xb85990: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xb85994: ldr             x1, [x1, #0x730]
    // 0xb85998: StoreField: r3->field_1b = r1
    //     0xb85998: stur            w1, [x3, #0x1b]
    // 0xb8599c: ldur            x1, [fp, #-0x38]
    // 0xb859a0: StoreField: r3->field_b = r1
    //     0xb859a0: stur            w1, [x3, #0xb]
    // 0xb859a4: r1 = Null
    //     0xb859a4: mov             x1, NULL
    // 0xb859a8: r2 = 2
    //     0xb859a8: movz            x2, #0x2
    // 0xb859ac: r0 = AllocateArray()
    //     0xb859ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb859b0: mov             x2, x0
    // 0xb859b4: ldur            x0, [fp, #-0x10]
    // 0xb859b8: stur            x2, [fp, #-0x30]
    // 0xb859bc: StoreField: r2->field_f = r0
    //     0xb859bc: stur            w0, [x2, #0xf]
    // 0xb859c0: r1 = <Widget>
    //     0xb859c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb859c4: r0 = AllocateGrowableArray()
    //     0xb859c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb859c8: mov             x2, x0
    // 0xb859cc: ldur            x0, [fp, #-0x30]
    // 0xb859d0: stur            x2, [fp, #-0x10]
    // 0xb859d4: StoreField: r2->field_f = r0
    //     0xb859d4: stur            w0, [x2, #0xf]
    // 0xb859d8: r0 = 2
    //     0xb859d8: movz            x0, #0x2
    // 0xb859dc: StoreField: r2->field_b = r0
    //     0xb859dc: stur            w0, [x2, #0xb]
    // 0xb859e0: ldur            x0, [fp, #-0x20]
    // 0xb859e4: cmp             x0, #0
    // 0xb859e8: b.le            #0xb85ba8
    // 0xb859ec: ldur            x3, [fp, #-0x28]
    // 0xb859f0: LoadField: r1 = r3->field_13
    //     0xb859f0: ldur            w1, [x3, #0x13]
    // 0xb859f4: cmp             w1, #2
    // 0xb859f8: b.ne            #0xb85a08
    // 0xb859fc: r1 = Instance_Color
    //     0xb859fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb85a00: ldr             x1, [x1, #0x348]
    // 0xb85a04: b               #0xb85a38
    // 0xb85a08: ldur            x1, [fp, #-8]
    // 0xb85a0c: tbnz            w1, #4, #0xb85a1c
    // 0xb85a10: d0 = 0.160000
    //     0xb85a10: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xb85a14: ldr             d0, [x17, #0x5a0]
    // 0xb85a18: b               #0xb85a24
    // 0xb85a1c: d0 = 0.080000
    //     0xb85a1c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb85a20: ldr             d0, [x17, #0x828]
    // 0xb85a24: r1 = Instance_Color
    //     0xb85a24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb85a28: ldr             x1, [x1, #0x4e8]
    // 0xb85a2c: r0 = withOpacity()
    //     0xb85a2c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb85a30: mov             x1, x0
    // 0xb85a34: ldur            x0, [fp, #-0x20]
    // 0xb85a38: stur            x1, [fp, #-8]
    // 0xb85a3c: r0 = Radius()
    //     0xb85a3c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb85a40: d0 = 999.000000
    //     0xb85a40: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb85a44: ldr             d0, [x17, #0x448]
    // 0xb85a48: stur            x0, [fp, #-0x30]
    // 0xb85a4c: StoreField: r0->field_7 = d0
    //     0xb85a4c: stur            d0, [x0, #7]
    // 0xb85a50: StoreField: r0->field_f = d0
    //     0xb85a50: stur            d0, [x0, #0xf]
    // 0xb85a54: r0 = BorderRadius()
    //     0xb85a54: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb85a58: mov             x1, x0
    // 0xb85a5c: ldur            x0, [fp, #-0x30]
    // 0xb85a60: stur            x1, [fp, #-0x38]
    // 0xb85a64: StoreField: r1->field_7 = r0
    //     0xb85a64: stur            w0, [x1, #7]
    // 0xb85a68: StoreField: r1->field_b = r0
    //     0xb85a68: stur            w0, [x1, #0xb]
    // 0xb85a6c: StoreField: r1->field_f = r0
    //     0xb85a6c: stur            w0, [x1, #0xf]
    // 0xb85a70: StoreField: r1->field_13 = r0
    //     0xb85a70: stur            w0, [x1, #0x13]
    // 0xb85a74: r0 = BoxDecoration()
    //     0xb85a74: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb85a78: mov             x2, x0
    // 0xb85a7c: ldur            x0, [fp, #-8]
    // 0xb85a80: stur            x2, [fp, #-0x30]
    // 0xb85a84: StoreField: r2->field_7 = r0
    //     0xb85a84: stur            w0, [x2, #7]
    // 0xb85a88: ldur            x0, [fp, #-0x38]
    // 0xb85a8c: StoreField: r2->field_13 = r0
    //     0xb85a8c: stur            w0, [x2, #0x13]
    // 0xb85a90: r0 = Instance_BoxShape
    //     0xb85a90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb85a94: ldr             x0, [x0, #0x648]
    // 0xb85a98: StoreField: r2->field_23 = r0
    //     0xb85a98: stur            w0, [x2, #0x23]
    // 0xb85a9c: ldur            x3, [fp, #-0x20]
    // 0xb85aa0: r0 = BoxInt64Instr(r3)
    //     0xb85aa0: sbfiz           x0, x3, #1, #0x1f
    //     0xb85aa4: cmp             x3, x0, asr #1
    //     0xb85aa8: b.eq            #0xb85ab4
    //     0xb85aac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb85ab0: stur            x3, [x0, #7]
    // 0xb85ab4: str             x0, [SP]
    // 0xb85ab8: r0 = _interpolateSingle()
    //     0xb85ab8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb85abc: stur            x0, [fp, #-8]
    // 0xb85ac0: r16 = Instance_Color
    //     0xb85ac0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb85ac4: ldr             x16, [x16, #0x4e8]
    // 0xb85ac8: stp             x16, NULL, [SP, #0x88]
    // 0xb85acc: r16 = 10.000000
    //     0xb85acc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xb85ad0: ldr             x16, [x16, #0x670]
    // 0xb85ad4: stp             x16, NULL, [SP, #0x78]
    // 0xb85ad8: r16 = Instance_FontWeight
    //     0xb85ad8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb85adc: ldr             x16, [x16, #0xeb0]
    // 0xb85ae0: stp             NULL, x16, [SP, #0x68]
    // 0xb85ae4: stp             NULL, NULL, [SP, #0x58]
    // 0xb85ae8: stp             NULL, NULL, [SP, #0x48]
    // 0xb85aec: stp             NULL, NULL, [SP, #0x38]
    // 0xb85af0: stp             NULL, NULL, [SP, #0x28]
    // 0xb85af4: stp             NULL, NULL, [SP, #0x18]
    // 0xb85af8: stp             NULL, NULL, [SP, #8]
    // 0xb85afc: str             NULL, [SP]
    // 0xb85b00: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb85b00: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb85b04: ldr             x4, [x4, #0xb40]
    // 0xb85b08: r0 = montserrat()
    //     0xb85b08: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb85b0c: stur            x0, [fp, #-0x38]
    // 0xb85b10: r0 = Text()
    //     0xb85b10: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb85b14: mov             x1, x0
    // 0xb85b18: ldur            x0, [fp, #-8]
    // 0xb85b1c: stur            x1, [fp, #-0x48]
    // 0xb85b20: StoreField: r1->field_b = r0
    //     0xb85b20: stur            w0, [x1, #0xb]
    // 0xb85b24: ldur            x0, [fp, #-0x38]
    // 0xb85b28: StoreField: r1->field_13 = r0
    //     0xb85b28: stur            w0, [x1, #0x13]
    // 0xb85b2c: r0 = Container()
    //     0xb85b2c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb85b30: stur            x0, [fp, #-8]
    // 0xb85b34: r16 = Instance_EdgeInsets
    //     0xb85b34: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xb85b38: ldr             x16, [x16, #0x138]
    // 0xb85b3c: ldur            lr, [fp, #-0x30]
    // 0xb85b40: stp             lr, x16, [SP, #8]
    // 0xb85b44: ldur            x16, [fp, #-0x48]
    // 0xb85b48: str             x16, [SP]
    // 0xb85b4c: mov             x1, x0
    // 0xb85b50: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb85b50: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb85b54: ldr             x4, [x4, #0x400]
    // 0xb85b58: r0 = Container()
    //     0xb85b58: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb85b5c: r1 = Null
    //     0xb85b5c: mov             x1, NULL
    // 0xb85b60: r2 = 4
    //     0xb85b60: movz            x2, #0x4
    // 0xb85b64: r0 = AllocateArray()
    //     0xb85b64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb85b68: stur            x0, [fp, #-0x30]
    // 0xb85b6c: r16 = Instance_SizedBox
    //     0xb85b6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb85b70: ldr             x16, [x16, #0x518]
    // 0xb85b74: StoreField: r0->field_f = r16
    //     0xb85b74: stur            w16, [x0, #0xf]
    // 0xb85b78: ldur            x1, [fp, #-8]
    // 0xb85b7c: StoreField: r0->field_13 = r1
    //     0xb85b7c: stur            w1, [x0, #0x13]
    // 0xb85b80: r1 = <Widget>
    //     0xb85b80: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb85b84: r0 = AllocateGrowableArray()
    //     0xb85b84: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb85b88: mov             x1, x0
    // 0xb85b8c: ldur            x0, [fp, #-0x30]
    // 0xb85b90: StoreField: r1->field_f = r0
    //     0xb85b90: stur            w0, [x1, #0xf]
    // 0xb85b94: r0 = 4
    //     0xb85b94: movz            x0, #0x4
    // 0xb85b98: StoreField: r1->field_b = r0
    //     0xb85b98: stur            w0, [x1, #0xb]
    // 0xb85b9c: mov             x2, x1
    // 0xb85ba0: ldur            x1, [fp, #-0x10]
    // 0xb85ba4: r0 = addAll()
    //     0xb85ba4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb85ba8: ldur            x0, [fp, #-0x10]
    // 0xb85bac: r0 = Row()
    //     0xb85bac: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb85bb0: mov             x1, x0
    // 0xb85bb4: r0 = Instance_Axis
    //     0xb85bb4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb85bb8: stur            x1, [fp, #-8]
    // 0xb85bbc: StoreField: r1->field_f = r0
    //     0xb85bbc: stur            w0, [x1, #0xf]
    // 0xb85bc0: r0 = Instance_MainAxisAlignment
    //     0xb85bc0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xb85bc4: ldr             x0, [x0, #0xb88]
    // 0xb85bc8: StoreField: r1->field_13 = r0
    //     0xb85bc8: stur            w0, [x1, #0x13]
    // 0xb85bcc: r0 = Instance_MainAxisSize
    //     0xb85bcc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb85bd0: ldr             x0, [x0, #0x2a8]
    // 0xb85bd4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb85bd4: stur            w0, [x1, #0x17]
    // 0xb85bd8: r0 = Instance_CrossAxisAlignment
    //     0xb85bd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb85bdc: ldr             x0, [x0, #0x418]
    // 0xb85be0: StoreField: r1->field_1b = r0
    //     0xb85be0: stur            w0, [x1, #0x1b]
    // 0xb85be4: r0 = Instance_VerticalDirection
    //     0xb85be4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb85be8: ldr             x0, [x0, #0x420]
    // 0xb85bec: StoreField: r1->field_23 = r0
    //     0xb85bec: stur            w0, [x1, #0x23]
    // 0xb85bf0: r0 = Instance_Clip
    //     0xb85bf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb85bf4: ldr             x0, [x0, #0x428]
    // 0xb85bf8: StoreField: r1->field_2b = r0
    //     0xb85bf8: stur            w0, [x1, #0x2b]
    // 0xb85bfc: StoreField: r1->field_2f = rZR
    //     0xb85bfc: stur            xzr, [x1, #0x2f]
    // 0xb85c00: ldur            x0, [fp, #-0x10]
    // 0xb85c04: StoreField: r1->field_b = r0
    //     0xb85c04: stur            w0, [x1, #0xb]
    // 0xb85c08: r0 = AnimatedContainer()
    //     0xb85c08: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb85c0c: stur            x0, [fp, #-0x10]
    // 0xb85c10: r16 = Instance_Cubic
    //     0xb85c10: add             x16, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xb85c14: ldr             x16, [x16, #0x928]
    // 0xb85c18: r30 = Instance_EdgeInsets
    //     0xb85c18: add             lr, PP, #0x21, lsl #12  ; [pp+0x21738] Obj!EdgeInsets@c26101
    //     0xb85c1c: ldr             lr, [lr, #0x738]
    // 0xb85c20: stp             lr, x16, [SP, #0x10]
    // 0xb85c24: ldur            x16, [fp, #-0x40]
    // 0xb85c28: ldur            lr, [fp, #-8]
    // 0xb85c2c: stp             lr, x16, [SP]
    // 0xb85c30: mov             x1, x0
    // 0xb85c34: r2 = Instance_Duration
    //     0xb85c34: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xb85c38: ldr             x2, [x2, #0x370]
    // 0xb85c3c: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, decoration, 0x4, padding, 0x3, null]
    //     0xb85c3c: add             x4, PP, #0x21, lsl #12  ; [pp+0x211f0] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "decoration", 0x4, "padding", 0x3, Null]
    //     0xb85c40: ldr             x4, [x4, #0x1f0]
    // 0xb85c44: r0 = AnimatedContainer()
    //     0xb85c44: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb85c48: r0 = GestureDetector()
    //     0xb85c48: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb85c4c: ldur            x2, [fp, #-0x28]
    // 0xb85c50: r1 = Function '<anonymous closure>':.
    //     0xb85c50: add             x1, PP, #0x21, lsl #12  ; [pp+0x21740] AnonymousClosure: (0xb85cc0), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_tabItem (0xb857b4)
    //     0xb85c54: ldr             x1, [x1, #0x740]
    // 0xb85c58: stur            x0, [fp, #-8]
    // 0xb85c5c: r0 = AllocateClosure()
    //     0xb85c5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb85c60: r16 = Instance_HitTestBehavior
    //     0xb85c60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb85c64: ldr             x16, [x16, #0x620]
    // 0xb85c68: stp             x16, x0, [SP, #8]
    // 0xb85c6c: ldur            x16, [fp, #-0x10]
    // 0xb85c70: str             x16, [SP]
    // 0xb85c74: ldur            x1, [fp, #-8]
    // 0xb85c78: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xb85c78: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xb85c7c: ldr             x4, [x4, #0x390]
    // 0xb85c80: r0 = GestureDetector()
    //     0xb85c80: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb85c84: r1 = <FlexParentData>
    //     0xb85c84: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb85c88: ldr             x1, [x1, #0x258]
    // 0xb85c8c: r0 = Expanded()
    //     0xb85c8c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb85c90: r1 = 1
    //     0xb85c90: movz            x1, #0x1
    // 0xb85c94: StoreField: r0->field_13 = r1
    //     0xb85c94: stur            x1, [x0, #0x13]
    // 0xb85c98: r1 = Instance_FlexFit
    //     0xb85c98: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb85c9c: ldr             x1, [x1, #0x260]
    // 0xb85ca0: StoreField: r0->field_1b = r1
    //     0xb85ca0: stur            w1, [x0, #0x1b]
    // 0xb85ca4: ldur            x1, [fp, #-8]
    // 0xb85ca8: StoreField: r0->field_b = r1
    //     0xb85ca8: stur            w1, [x0, #0xb]
    // 0xb85cac: LeaveFrame
    //     0xb85cac: mov             SP, fp
    //     0xb85cb0: ldp             fp, lr, [SP], #0x10
    // 0xb85cb4: ret
    //     0xb85cb4: ret             
    // 0xb85cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85cb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85cbc: b               #0xb857dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb85cc0, size: 0x60
    // 0xb85cc0: EnterFrame
    //     0xb85cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb85cc4: mov             fp, SP
    // 0xb85cc8: AllocStack(0x8)
    //     0xb85cc8: sub             SP, SP, #8
    // 0xb85ccc: SetupParameters([dynamic _ /* r0 */])
    //     0xb85ccc: ldr             x0, [fp, #0x10]
    //     0xb85cd0: ldur            w2, [x0, #0x17]
    //     0xb85cd4: add             x2, x2, HEAP, lsl #32
    // 0xb85cd8: CheckStackOverflow
    //     0xb85cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85cdc: cmp             SP, x16
    //     0xb85ce0: b.ls            #0xb85d18
    // 0xb85ce4: LoadField: r0 = r2->field_f
    //     0xb85ce4: ldur            w0, [x2, #0xf]
    // 0xb85ce8: DecompressPointer r0
    //     0xb85ce8: add             x0, x0, HEAP, lsl #32
    // 0xb85cec: stur            x0, [fp, #-8]
    // 0xb85cf0: r1 = Function '<anonymous closure>':.
    //     0xb85cf0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21748] AnonymousClosure: (0xb85d20), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_tabItem (0xb857b4)
    //     0xb85cf4: ldr             x1, [x1, #0x748]
    // 0xb85cf8: r0 = AllocateClosure()
    //     0xb85cf8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb85cfc: ldur            x1, [fp, #-8]
    // 0xb85d00: mov             x2, x0
    // 0xb85d04: r0 = setState()
    //     0xb85d04: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb85d08: r0 = Null
    //     0xb85d08: mov             x0, NULL
    // 0xb85d0c: LeaveFrame
    //     0xb85d0c: mov             SP, fp
    //     0xb85d10: ldp             fp, lr, [SP], #0x10
    // 0xb85d14: ret
    //     0xb85d14: ret             
    // 0xb85d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85d18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85d1c: b               #0xb85ce4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb85d20, size: 0x20
    // 0xb85d20: ldr             x1, [SP]
    // 0xb85d24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb85d24: ldur            w2, [x1, #0x17]
    // 0xb85d28: DecompressPointer r2
    //     0xb85d28: add             x2, x2, HEAP, lsl #32
    // 0xb85d2c: LoadField: r1 = r2->field_f
    //     0xb85d2c: ldur            w1, [x2, #0xf]
    // 0xb85d30: DecompressPointer r1
    //     0xb85d30: add             x1, x1, HEAP, lsl #32
    // 0xb85d34: LoadField: r0 = r2->field_13
    //     0xb85d34: ldur            w0, [x2, #0x13]
    // 0xb85d38: ArrayStore: r1[0] = r0  ; List_4
    //     0xb85d38: stur            w0, [x1, #0x17]
    // 0xb85d3c: ret
    //     0xb85d3c: ret             
  }
  _ _FriendsPageState(/* No info */) {
    // ** addr: 0xd51f78, size: 0x94
    // 0xd51f78: EnterFrame
    //     0xd51f78: stp             fp, lr, [SP, #-0x10]!
    //     0xd51f7c: mov             fp, SP
    // 0xd51f80: AllocStack(0x8)
    //     0xd51f80: sub             SP, SP, #8
    // 0xd51f84: r4 = ""
    //     0xd51f84: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd51f88: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xd51f8c: r2 = true
    //     0xd51f8c: add             x2, NULL, #0x20  ; true
    // 0xd51f90: r0 = const []
    //     0xd51f90: add             x0, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xd51f94: ldr             x0, [x0, #0xb80]
    // 0xd51f98: mov             x5, x1
    // 0xd51f9c: stur            x1, [fp, #-8]
    // 0xd51fa0: StoreField: r5->field_13 = r4
    //     0xd51fa0: stur            w4, [x5, #0x13]
    // 0xd51fa4: ArrayStore: r5[0] = r3  ; List_4
    //     0xd51fa4: stur            w3, [x5, #0x17]
    // 0xd51fa8: StoreField: r5->field_1b = r2
    //     0xd51fa8: stur            w2, [x5, #0x1b]
    // 0xd51fac: StoreField: r5->field_23 = r0
    //     0xd51fac: stur            w0, [x5, #0x23]
    // 0xd51fb0: StoreField: r5->field_27 = r0
    //     0xd51fb0: stur            w0, [x5, #0x27]
    // 0xd51fb4: StoreField: r5->field_2b = r0
    //     0xd51fb4: stur            w0, [x5, #0x2b]
    // 0xd51fb8: r1 = <int>
    //     0xd51fb8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd51fbc: r0 = _Set()
    //     0xd51fbc: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd51fc0: r1 = _Uint32List
    //     0xd51fc0: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd51fc4: StoreField: r0->field_1b = r1
    //     0xd51fc4: stur            w1, [x0, #0x1b]
    // 0xd51fc8: StoreField: r0->field_b = rZR
    //     0xd51fc8: stur            wzr, [x0, #0xb]
    // 0xd51fcc: r1 = const []
    //     0xd51fcc: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd51fd0: StoreField: r0->field_f = r1
    //     0xd51fd0: stur            w1, [x0, #0xf]
    // 0xd51fd4: StoreField: r0->field_13 = rZR
    //     0xd51fd4: stur            wzr, [x0, #0x13]
    // 0xd51fd8: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd51fd8: stur            wzr, [x0, #0x17]
    // 0xd51fdc: ldur            x1, [fp, #-8]
    // 0xd51fe0: StoreField: r1->field_2f = r0
    //     0xd51fe0: stur            w0, [x1, #0x2f]
    //     0xd51fe4: ldurb           w16, [x1, #-1]
    //     0xd51fe8: ldurb           w17, [x0, #-1]
    //     0xd51fec: and             x16, x17, x16, lsr #2
    //     0xd51ff0: tst             x16, HEAP, lsr #32
    //     0xd51ff4: b.eq            #0xd51ffc
    //     0xd51ff8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd51ffc: r0 = Null
    //     0xd51ffc: mov             x0, NULL
    // 0xd52000: LeaveFrame
    //     0xd52000: mov             SP, fp
    //     0xd52004: ldp             fp, lr, [SP], #0x10
    // 0xd52008: ret
    //     0xd52008: ret             
  }
}
