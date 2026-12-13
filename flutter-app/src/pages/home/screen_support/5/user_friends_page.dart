// lib: , url: package:animelovers/pages/home/screen_support/5/user_friends_page.dart

// class id: 1048646, size: 0x8
class :: {
}

// class id: 4154, size: 0x1c, field offset: 0xc
//   const constructor, 
class UserFriendsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd52704, size: 0x48
    // 0xd52704: EnterFrame
    //     0xd52704: stp             fp, lr, [SP, #-0x10]!
    //     0xd52708: mov             fp, SP
    // 0xd5270c: AllocStack(0x8)
    //     0xd5270c: sub             SP, SP, #8
    // 0xd52710: CheckStackOverflow
    //     0xd52710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd52714: cmp             SP, x16
    //     0xd52718: b.ls            #0xd52744
    // 0xd5271c: r1 = <UserFriendsPage>
    //     0xd5271c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30940] TypeArguments: <UserFriendsPage>
    //     0xd52720: ldr             x1, [x1, #0x940]
    // 0xd52724: r0 = _UserFriendsPageState()
    //     0xd52724: bl              #0xd527e0  ; Allocate_UserFriendsPageStateStub -> _UserFriendsPageState (size=0x40)
    // 0xd52728: mov             x1, x0
    // 0xd5272c: stur            x0, [fp, #-8]
    // 0xd52730: r0 = _UserFriendsPageState()
    //     0xd52730: bl              #0xd5274c  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_UserFriendsPageState
    // 0xd52734: ldur            x0, [fp, #-8]
    // 0xd52738: LeaveFrame
    //     0xd52738: mov             SP, fp
    //     0xd5273c: ldp             fp, lr, [SP], #0x10
    // 0xd52740: ret
    //     0xd52740: ret             
    // 0xd52744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd52744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd52748: b               #0xd5271c
  }
}

// class id: 5081, size: 0x40, field offset: 0x14
class _UserFriendsPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x96d140, size: 0x68
    // 0x96d140: EnterFrame
    //     0x96d140: stp             fp, lr, [SP, #-0x10]!
    //     0x96d144: mov             fp, SP
    // 0x96d148: AllocStack(0x10)
    //     0x96d148: sub             SP, SP, #0x10
    // 0x96d14c: SetupParameters(_UserFriendsPageState this /* r1 => r0, fp-0x10 */)
    //     0x96d14c: mov             x0, x1
    //     0x96d150: stur            x1, [fp, #-0x10]
    // 0x96d154: CheckStackOverflow
    //     0x96d154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d158: cmp             SP, x16
    //     0x96d15c: b.ls            #0x96d1a0
    // 0x96d160: LoadField: r3 = r0->field_13
    //     0x96d160: ldur            w3, [x0, #0x13]
    // 0x96d164: DecompressPointer r3
    //     0x96d164: add             x3, x3, HEAP, lsl #32
    // 0x96d168: mov             x2, x0
    // 0x96d16c: stur            x3, [fp, #-8]
    // 0x96d170: r1 = Function '_onScroll@980013515':.
    //     0x96d170: add             x1, PP, #0x38, lsl #12  ; [pp+0x38750] AnonymousClosure: (0x96dec0), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_onScroll (0x96def8)
    //     0x96d174: ldr             x1, [x1, #0x750]
    // 0x96d178: r0 = AllocateClosure()
    //     0x96d178: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96d17c: ldur            x1, [fp, #-8]
    // 0x96d180: mov             x2, x0
    // 0x96d184: r0 = addListener()
    //     0x96d184: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x96d188: ldur            x1, [fp, #-0x10]
    // 0x96d18c: r0 = _refresh()
    //     0x96d18c: bl              #0x96d1cc  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_refresh
    // 0x96d190: r0 = Null
    //     0x96d190: mov             x0, NULL
    // 0x96d194: LeaveFrame
    //     0x96d194: mov             SP, fp
    //     0x96d198: ldp             fp, lr, [SP], #0x10
    // 0x96d19c: ret
    //     0x96d19c: ret             
    // 0x96d1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d1a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d1a4: b               #0x96d160
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0x96d1cc, size: 0x1e8
    // 0x96d1cc: EnterFrame
    //     0x96d1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x96d1d0: mov             fp, SP
    // 0x96d1d4: AllocStack(0xb0)
    //     0x96d1d4: sub             SP, SP, #0xb0
    // 0x96d1d8: SetupParameters(_UserFriendsPageState this /* r1 => r1, fp-0x80 */)
    //     0x96d1d8: stur            NULL, [fp, #-8]
    //     0x96d1dc: stur            x1, [fp, #-0x80]
    // 0x96d1e0: CheckStackOverflow
    //     0x96d1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d1e4: cmp             SP, x16
    //     0x96d1e8: b.ls            #0x96d3a8
    // 0x96d1ec: r1 = 3
    //     0x96d1ec: movz            x1, #0x3
    // 0x96d1f0: r0 = AllocateContext()
    //     0x96d1f0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x96d1f4: mov             x2, x0
    // 0x96d1f8: ldur            x1, [fp, #-0x80]
    // 0x96d1fc: stur            x2, [fp, #-0x88]
    // 0x96d200: StoreField: r2->field_f = r1
    //     0x96d200: stur            w1, [x2, #0xf]
    // 0x96d204: InitAsync() -> Future<void?>
    //     0x96d204: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x96d208: bl              #0x5b2790  ; InitAsyncStub
    // 0x96d20c: ldur            x0, [fp, #-0x80]
    // 0x96d210: LoadField: r1 = r0->field_37
    //     0x96d210: ldur            x1, [x0, #0x37]
    // 0x96d214: add             x3, x1, #1
    // 0x96d218: stur            x3, [fp, #-0x90]
    // 0x96d21c: StoreField: r0->field_37 = r3
    //     0x96d21c: stur            x3, [x0, #0x37]
    // 0x96d220: LoadField: r1 = r0->field_f
    //     0x96d220: ldur            w1, [x0, #0xf]
    // 0x96d224: DecompressPointer r1
    //     0x96d224: add             x1, x1, HEAP, lsl #32
    // 0x96d228: cmp             w1, NULL
    // 0x96d22c: b.eq            #0x96d24c
    // 0x96d230: ldur            x2, [fp, #-0x88]
    // 0x96d234: r1 = Function '<anonymous closure>':.
    //     0x96d234: add             x1, PP, #0x38, lsl #12  ; [pp+0x38718] AnonymousClosure: (0x96de38), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_refresh (0x96d1cc)
    //     0x96d238: ldr             x1, [x1, #0x718]
    // 0x96d23c: r0 = AllocateClosure()
    //     0x96d23c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96d240: ldur            x1, [fp, #-0x80]
    // 0x96d244: mov             x2, x0
    // 0x96d248: r0 = setState()
    //     0x96d248: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96d24c: ldur            x1, [fp, #-0x80]
    // 0x96d250: ldur            x2, [fp, #-0x88]
    // 0x96d254: r0 = LoadStaticField(0xfe0)
    //     0x96d254: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96d258: ldr             x0, [x0, #0x1fc0]
    // 0x96d25c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96d260: cmp             w0, w16
    // 0x96d264: b.ne            #0x96d274
    // 0x96d268: r2 = instance
    //     0x96d268: add             x2, PP, #0x21, lsl #12  ; [pp+0x213b0] Field <FriendshipService.instance>: static late final (offset: 0xfe0)
    //     0x96d26c: ldr             x2, [x2, #0x3b0]
    // 0x96d270: r0 = InitLateFinalStaticField()
    //     0x96d270: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96d274: mov             x4, x0
    // 0x96d278: ldur            x0, [fp, #-0x80]
    // 0x96d27c: stur            x4, [fp, #-0xa8]
    // 0x96d280: LoadField: r1 = r0->field_b
    //     0x96d280: ldur            w1, [x0, #0xb]
    // 0x96d284: DecompressPointer r1
    //     0x96d284: add             x1, x1, HEAP, lsl #32
    // 0x96d288: cmp             w1, NULL
    // 0x96d28c: b.eq            #0x96d3b0
    // 0x96d290: LoadField: r6 = r1->field_b
    //     0x96d290: ldur            x6, [x1, #0xb]
    // 0x96d294: stur            x6, [fp, #-0xa0]
    // 0x96d298: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x96d298: ldur            w7, [x1, #0x17]
    // 0x96d29c: DecompressPointer r7
    //     0x96d29c: add             x7, x7, HEAP, lsl #32
    // 0x96d2a0: mov             x1, x4
    // 0x96d2a4: mov             x2, x6
    // 0x96d2a8: mov             x5, x7
    // 0x96d2ac: stur            x7, [fp, #-0x98]
    // 0x96d2b0: r3 = 1
    //     0x96d2b0: movz            x3, #0x1
    // 0x96d2b4: r0 = friendsOf()
    //     0x96d2b4: bl              #0x96d3ec  ; [package:animelovers/services/friendship_service.dart] FriendshipService::friendsOf
    // 0x96d2b8: mov             x1, x0
    // 0x96d2bc: stur            x1, [fp, #-0xb0]
    // 0x96d2c0: r0 = Await()
    //     0x96d2c0: bl              #0x5b254c  ; AwaitStub
    // 0x96d2c4: ldur            x3, [fp, #-0x88]
    // 0x96d2c8: ArrayStore: r3[0] = r0  ; List_4
    //     0x96d2c8: stur            w0, [x3, #0x17]
    //     0x96d2cc: tbz             w0, #0, #0x96d2e8
    //     0x96d2d0: ldurb           w16, [x3, #-1]
    //     0x96d2d4: ldurb           w17, [x0, #-1]
    //     0x96d2d8: and             x16, x17, x16, lsr #2
    //     0x96d2dc: tst             x16, HEAP, lsr #32
    //     0x96d2e0: b.eq            #0x96d2e8
    //     0x96d2e4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x96d2e8: ldur            x0, [fp, #-0x80]
    // 0x96d2ec: LoadField: r1 = r0->field_f
    //     0x96d2ec: ldur            w1, [x0, #0xf]
    // 0x96d2f0: DecompressPointer r1
    //     0x96d2f0: add             x1, x1, HEAP, lsl #32
    // 0x96d2f4: cmp             w1, NULL
    // 0x96d2f8: b.eq            #0x96d30c
    // 0x96d2fc: ldur            x4, [fp, #-0x90]
    // 0x96d300: LoadField: r1 = r0->field_37
    //     0x96d300: ldur            x1, [x0, #0x37]
    // 0x96d304: cmp             x4, x1
    // 0x96d308: b.eq            #0x96d314
    // 0x96d30c: r0 = Null
    //     0x96d30c: mov             x0, NULL
    // 0x96d310: r0 = ReturnAsyncNotFuture()
    //     0x96d310: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96d314: mov             x2, x3
    // 0x96d318: r1 = Function '<anonymous closure>':.
    //     0x96d318: add             x1, PP, #0x38, lsl #12  ; [pp+0x38720] AnonymousClosure: (0x96dab8), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_refresh (0x96d1cc)
    //     0x96d31c: ldr             x1, [x1, #0x720]
    // 0x96d320: r0 = AllocateClosure()
    //     0x96d320: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96d324: ldur            x1, [fp, #-0x80]
    // 0x96d328: mov             x2, x0
    // 0x96d32c: r0 = setState()
    //     0x96d32c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96d330: b               #0x96d3a0
    // 0x96d334: sub             SP, fp, #0xb0
    // 0x96d338: ldur            x3, [fp, #-0x80]
    // 0x96d33c: ldur            x2, [fp, #-0x88]
    // 0x96d340: StoreField: r2->field_13 = r0
    //     0x96d340: stur            w0, [x2, #0x13]
    //     0x96d344: tbz             w0, #0, #0x96d360
    //     0x96d348: ldurb           w16, [x2, #-1]
    //     0x96d34c: ldurb           w17, [x0, #-1]
    //     0x96d350: and             x16, x17, x16, lsr #2
    //     0x96d354: tst             x16, HEAP, lsr #32
    //     0x96d358: b.eq            #0x96d360
    //     0x96d35c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x96d360: LoadField: r0 = r3->field_f
    //     0x96d360: ldur            w0, [x3, #0xf]
    // 0x96d364: DecompressPointer r0
    //     0x96d364: add             x0, x0, HEAP, lsl #32
    // 0x96d368: cmp             w0, NULL
    // 0x96d36c: b.eq            #0x96d380
    // 0x96d370: ldur            x0, [fp, #-0x90]
    // 0x96d374: LoadField: r1 = r3->field_37
    //     0x96d374: ldur            x1, [x3, #0x37]
    // 0x96d378: cmp             x0, x1
    // 0x96d37c: b.eq            #0x96d388
    // 0x96d380: r0 = Null
    //     0x96d380: mov             x0, NULL
    // 0x96d384: r0 = ReturnAsyncNotFuture()
    //     0x96d384: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96d388: r1 = Function '<anonymous closure>':.
    //     0x96d388: add             x1, PP, #0x38, lsl #12  ; [pp+0x38728] AnonymousClosure: (0x96d9b8), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_refresh (0x96d1cc)
    //     0x96d38c: ldr             x1, [x1, #0x728]
    // 0x96d390: r0 = AllocateClosure()
    //     0x96d390: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96d394: ldur            x1, [fp, #-0x80]
    // 0x96d398: mov             x2, x0
    // 0x96d39c: r0 = setState()
    //     0x96d39c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96d3a0: r0 = Null
    //     0x96d3a0: mov             x0, NULL
    // 0x96d3a4: r0 = ReturnAsyncNotFuture()
    //     0x96d3a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96d3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d3a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d3ac: b               #0x96d1ec
    // 0x96d3b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96d3b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _refresh(dynamic) {
    // ** addr: 0x96d3b4, size: 0x38
    // 0x96d3b4: EnterFrame
    //     0x96d3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x96d3b8: mov             fp, SP
    // 0x96d3bc: ldr             x0, [fp, #0x10]
    // 0x96d3c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x96d3c0: ldur            w1, [x0, #0x17]
    // 0x96d3c4: DecompressPointer r1
    //     0x96d3c4: add             x1, x1, HEAP, lsl #32
    // 0x96d3c8: CheckStackOverflow
    //     0x96d3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d3cc: cmp             SP, x16
    //     0x96d3d0: b.ls            #0x96d3e4
    // 0x96d3d4: r0 = _refresh()
    //     0x96d3d4: bl              #0x96d1cc  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_refresh
    // 0x96d3d8: LeaveFrame
    //     0x96d3d8: mov             SP, fp
    //     0x96d3dc: ldp             fp, lr, [SP], #0x10
    // 0x96d3e0: ret
    //     0x96d3e0: ret             
    // 0x96d3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d3e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d3e8: b               #0x96d3d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96d9b8, size: 0x100
    // 0x96d9b8: EnterFrame
    //     0x96d9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x96d9bc: mov             fp, SP
    // 0x96d9c0: AllocStack(0x8)
    //     0x96d9c0: sub             SP, SP, #8
    // 0x96d9c4: SetupParameters([dynamic _ /* r1 */])
    //     0x96d9c4: add             x0, NULL, #0x30  ; false
    //     0x96d9c8: ldr             x1, [fp, #0x10]
    //     0x96d9cc: ldur            w2, [x1, #0x17]
    //     0x96d9d0: add             x2, x2, HEAP, lsl #32
    //     0x96d9d4: stur            x2, [fp, #-8]
    // 0x96d9c4: r0 = false
    // 0x96d9d8: CheckStackOverflow
    //     0x96d9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d9dc: cmp             SP, x16
    //     0x96d9e0: b.ls            #0x96dab0
    // 0x96d9e4: LoadField: r1 = r2->field_f
    //     0x96d9e4: ldur            w1, [x2, #0xf]
    // 0x96d9e8: DecompressPointer r1
    //     0x96d9e8: add             x1, x1, HEAP, lsl #32
    // 0x96d9ec: StoreField: r1->field_27 = r0
    //     0x96d9ec: stur            w0, [x1, #0x27]
    // 0x96d9f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x96d9f0: ldur            w0, [x1, #0x17]
    // 0x96d9f4: DecompressPointer r0
    //     0x96d9f4: add             x0, x0, HEAP, lsl #32
    // 0x96d9f8: r1 = LoadClassIdInstr(r0)
    //     0x96d9f8: ldur            x1, [x0, #-1]
    //     0x96d9fc: ubfx            x1, x1, #0xc, #0x14
    // 0x96da00: mov             x16, x0
    // 0x96da04: mov             x0, x1
    // 0x96da08: mov             x1, x16
    // 0x96da0c: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x96da0c: movz            x17, #0xf4f1
    //     0x96da10: add             lr, x0, x17
    //     0x96da14: ldr             lr, [x21, lr, lsl #3]
    //     0x96da18: blr             lr
    // 0x96da1c: tbnz            w0, #4, #0x96daa0
    // 0x96da20: ldur            x1, [fp, #-8]
    // 0x96da24: LoadField: r2 = r1->field_f
    //     0x96da24: ldur            w2, [x1, #0xf]
    // 0x96da28: DecompressPointer r2
    //     0x96da28: add             x2, x2, HEAP, lsl #32
    // 0x96da2c: LoadField: r3 = r1->field_13
    //     0x96da2c: ldur            w3, [x1, #0x13]
    // 0x96da30: DecompressPointer r3
    //     0x96da30: add             x3, x3, HEAP, lsl #32
    // 0x96da34: r1 = 60
    //     0x96da34: movz            x1, #0x3c
    // 0x96da38: branchIfSmi(r3, 0x96da44)
    //     0x96da38: tbz             w3, #0, #0x96da44
    // 0x96da3c: r1 = LoadClassIdInstr(r3)
    //     0x96da3c: ldur            x1, [x3, #-1]
    //     0x96da40: ubfx            x1, x1, #0xc, #0x14
    // 0x96da44: cmp             x1, #0x9b8
    // 0x96da48: b.ne            #0x96da7c
    // 0x96da4c: LoadField: r1 = r3->field_7
    //     0x96da4c: ldur            w1, [x3, #7]
    // 0x96da50: DecompressPointer r1
    //     0x96da50: add             x1, x1, HEAP, lsl #32
    // 0x96da54: cmp             w1, #0x326
    // 0x96da58: b.ne            #0x96da68
    // 0x96da5c: r0 = "Daftar teman ini tidak bisa dilihat."
    //     0x96da5c: add             x0, PP, #0x38, lsl #12  ; [pp+0x386c0] "Daftar teman ini tidak bisa dilihat."
    //     0x96da60: ldr             x0, [x0, #0x6c0]
    // 0x96da64: b               #0x96da84
    // 0x96da68: cmp             w1, #0x328
    // 0x96da6c: b.ne            #0x96da7c
    // 0x96da70: r0 = "Pengguna tidak ditemukan."
    //     0x96da70: add             x0, PP, #0x38, lsl #12  ; [pp+0x386c8] "Pengguna tidak ditemukan."
    //     0x96da74: ldr             x0, [x0, #0x6c8]
    // 0x96da78: b               #0x96da84
    // 0x96da7c: r0 = "Gagal memuat daftar teman."
    //     0x96da7c: add             x0, PP, #0x36, lsl #12  ; [pp+0x36350] "Gagal memuat daftar teman."
    //     0x96da80: ldr             x0, [x0, #0x350]
    // 0x96da84: StoreField: r2->field_2f = r0
    //     0x96da84: stur            w0, [x2, #0x2f]
    //     0x96da88: ldurb           w16, [x2, #-1]
    //     0x96da8c: ldurb           w17, [x0, #-1]
    //     0x96da90: and             x16, x17, x16, lsr #2
    //     0x96da94: tst             x16, HEAP, lsr #32
    //     0x96da98: b.eq            #0x96daa0
    //     0x96da9c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x96daa0: r0 = Null
    //     0x96daa0: mov             x0, NULL
    // 0x96daa4: LeaveFrame
    //     0x96daa4: mov             SP, fp
    //     0x96daa8: ldp             fp, lr, [SP], #0x10
    // 0x96daac: ret
    //     0x96daac: ret             
    // 0x96dab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96dab0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96dab4: b               #0x96d9e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96dab8, size: 0xb8
    // 0x96dab8: EnterFrame
    //     0x96dab8: stp             fp, lr, [SP, #-0x10]!
    //     0x96dabc: mov             fp, SP
    // 0x96dac0: AllocStack(0x18)
    //     0x96dac0: sub             SP, SP, #0x18
    // 0x96dac4: SetupParameters([dynamic _ /* r0 */])
    //     0x96dac4: ldr             x0, [fp, #0x10]
    //     0x96dac8: ldur            w3, [x0, #0x17]
    //     0x96dacc: add             x3, x3, HEAP, lsl #32
    //     0x96dad0: stur            x3, [fp, #-0x18]
    // 0x96dad4: CheckStackOverflow
    //     0x96dad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96dad8: cmp             SP, x16
    //     0x96dadc: b.ls            #0x96db68
    // 0x96dae0: LoadField: r0 = r3->field_f
    //     0x96dae0: ldur            w0, [x3, #0xf]
    // 0x96dae4: DecompressPointer r0
    //     0x96dae4: add             x0, x0, HEAP, lsl #32
    // 0x96dae8: stur            x0, [fp, #-0x10]
    // 0x96daec: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x96daec: ldur            w4, [x3, #0x17]
    // 0x96daf0: DecompressPointer r4
    //     0x96daf0: add             x4, x4, HEAP, lsl #32
    // 0x96daf4: stur            x4, [fp, #-8]
    // 0x96daf8: LoadField: r2 = r4->field_13
    //     0x96daf8: ldur            w2, [x4, #0x13]
    // 0x96dafc: DecompressPointer r2
    //     0x96dafc: add             x2, x2, HEAP, lsl #32
    // 0x96db00: mov             x1, x0
    // 0x96db04: r0 = _dedupe()
    //     0x96db04: bl              #0x96db70  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_dedupe
    // 0x96db08: ldur            x1, [fp, #-0x10]
    // 0x96db0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x96db0c: stur            w0, [x1, #0x17]
    //     0x96db10: ldurb           w16, [x1, #-1]
    //     0x96db14: ldurb           w17, [x0, #-1]
    //     0x96db18: and             x16, x17, x16, lsr #2
    //     0x96db1c: tst             x16, HEAP, lsr #32
    //     0x96db20: b.eq            #0x96db28
    //     0x96db24: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x96db28: ldur            x1, [fp, #-0x18]
    // 0x96db2c: LoadField: r2 = r1->field_f
    //     0x96db2c: ldur            w2, [x1, #0xf]
    // 0x96db30: DecompressPointer r2
    //     0x96db30: add             x2, x2, HEAP, lsl #32
    // 0x96db34: r1 = 1
    //     0x96db34: movz            x1, #0x1
    // 0x96db38: StoreField: r2->field_1b = r1
    //     0x96db38: stur            x1, [x2, #0x1b]
    // 0x96db3c: ldur            x1, [fp, #-8]
    // 0x96db40: LoadField: r3 = r1->field_f
    //     0x96db40: ldur            w3, [x1, #0xf]
    // 0x96db44: DecompressPointer r3
    //     0x96db44: add             x3, x3, HEAP, lsl #32
    // 0x96db48: StoreField: r2->field_23 = r3
    //     0x96db48: stur            w3, [x2, #0x23]
    // 0x96db4c: r1 = false
    //     0x96db4c: add             x1, NULL, #0x30  ; false
    // 0x96db50: StoreField: r2->field_27 = r1
    //     0x96db50: stur            w1, [x2, #0x27]
    // 0x96db54: StoreField: r2->field_2b = r1
    //     0x96db54: stur            w1, [x2, #0x2b]
    // 0x96db58: r0 = Null
    //     0x96db58: mov             x0, NULL
    // 0x96db5c: LeaveFrame
    //     0x96db5c: mov             SP, fp
    //     0x96db60: ldp             fp, lr, [SP], #0x10
    // 0x96db64: ret
    //     0x96db64: ret             
    // 0x96db68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96db68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96db6c: b               #0x96dae0
  }
  _ _dedupe(/* No info */) {
    // ** addr: 0x96db70, size: 0x23c
    // 0x96db70: EnterFrame
    //     0x96db70: stp             fp, lr, [SP, #-0x10]!
    //     0x96db74: mov             fp, SP
    // 0x96db78: AllocStack(0x40)
    //     0x96db78: sub             SP, SP, #0x40
    // 0x96db7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x96db7c: stur            x2, [fp, #-8]
    // 0x96db80: CheckStackOverflow
    //     0x96db80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96db84: cmp             SP, x16
    //     0x96db88: b.ls            #0x96dd9c
    // 0x96db8c: r1 = <int>
    //     0x96db8c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x96db90: r0 = _Set()
    //     0x96db90: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x96db94: mov             x3, x0
    // 0x96db98: r0 = _Uint32List
    //     0x96db98: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x96db9c: stur            x3, [fp, #-0x10]
    // 0x96dba0: StoreField: r3->field_1b = r0
    //     0x96dba0: stur            w0, [x3, #0x1b]
    // 0x96dba4: StoreField: r3->field_b = rZR
    //     0x96dba4: stur            wzr, [x3, #0xb]
    // 0x96dba8: r0 = const []
    //     0x96dba8: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x96dbac: StoreField: r3->field_f = r0
    //     0x96dbac: stur            w0, [x3, #0xf]
    // 0x96dbb0: StoreField: r3->field_13 = rZR
    //     0x96dbb0: stur            wzr, [x3, #0x13]
    // 0x96dbb4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x96dbb4: stur            wzr, [x3, #0x17]
    // 0x96dbb8: r1 = <Map<String, dynamic>>
    //     0x96dbb8: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x96dbbc: r2 = 0
    //     0x96dbbc: movz            x2, #0
    // 0x96dbc0: r0 = _GrowableList()
    //     0x96dbc0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x96dbc4: mov             x4, x0
    // 0x96dbc8: ldur            x3, [fp, #-8]
    // 0x96dbcc: stur            x4, [fp, #-0x30]
    // 0x96dbd0: LoadField: r0 = r3->field_b
    //     0x96dbd0: ldur            w0, [x3, #0xb]
    // 0x96dbd4: r5 = LoadInt32Instr(r0)
    //     0x96dbd4: sbfx            x5, x0, #1, #0x1f
    // 0x96dbd8: stur            x5, [fp, #-0x28]
    // 0x96dbdc: r0 = 0
    //     0x96dbdc: movz            x0, #0
    // 0x96dbe0: CheckStackOverflow
    //     0x96dbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96dbe4: cmp             SP, x16
    //     0x96dbe8: b.ls            #0x96dda4
    // 0x96dbec: LoadField: r1 = r3->field_b
    //     0x96dbec: ldur            w1, [x3, #0xb]
    // 0x96dbf0: r2 = LoadInt32Instr(r1)
    //     0x96dbf0: sbfx            x2, x1, #1, #0x1f
    // 0x96dbf4: cmp             x5, x2
    // 0x96dbf8: b.ne            #0x96dd7c
    // 0x96dbfc: cmp             x0, x2
    // 0x96dc00: b.ge            #0x96dd68
    // 0x96dc04: LoadField: r1 = r3->field_f
    //     0x96dc04: ldur            w1, [x3, #0xf]
    // 0x96dc08: DecompressPointer r1
    //     0x96dc08: add             x1, x1, HEAP, lsl #32
    // 0x96dc0c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x96dc0c: add             x16, x1, x0, lsl #2
    //     0x96dc10: ldur            w6, [x16, #0xf]
    // 0x96dc14: DecompressPointer r6
    //     0x96dc14: add             x6, x6, HEAP, lsl #32
    // 0x96dc18: stur            x6, [fp, #-0x20]
    // 0x96dc1c: add             x7, x0, #1
    // 0x96dc20: stur            x7, [fp, #-0x18]
    // 0x96dc24: r0 = LoadClassIdInstr(r6)
    //     0x96dc24: ldur            x0, [x6, #-1]
    //     0x96dc28: ubfx            x0, x0, #0xc, #0x14
    // 0x96dc2c: mov             x1, x6
    // 0x96dc30: r2 = "uid"
    //     0x96dc30: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x96dc34: ldr             x2, [x2, #0xa98]
    // 0x96dc38: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96dc38: sub             lr, x0, #0xb85
    //     0x96dc3c: ldr             lr, [x21, lr, lsl #3]
    //     0x96dc40: blr             lr
    // 0x96dc44: mov             x1, x0
    // 0x96dc48: r0 = _i()
    //     0x96dc48: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x96dc4c: mov             x1, x0
    // 0x96dc50: cmp             x1, #0
    // 0x96dc54: b.le            #0x96dc60
    // 0x96dc58: mov             x2, x1
    // 0x96dc5c: b               #0x96dc94
    // 0x96dc60: ldur            x3, [fp, #-0x20]
    // 0x96dc64: r0 = LoadClassIdInstr(r3)
    //     0x96dc64: ldur            x0, [x3, #-1]
    //     0x96dc68: ubfx            x0, x0, #0xc, #0x14
    // 0x96dc6c: mov             x1, x3
    // 0x96dc70: r2 = "user_id"
    //     0x96dc70: add             x2, PP, #0x38, lsl #12  ; [pp+0x38670] "user_id"
    //     0x96dc74: ldr             x2, [x2, #0x670]
    // 0x96dc78: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96dc78: sub             lr, x0, #0xb85
    //     0x96dc7c: ldr             lr, [x21, lr, lsl #3]
    //     0x96dc80: blr             lr
    // 0x96dc84: mov             x1, x0
    // 0x96dc88: r0 = _i()
    //     0x96dc88: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x96dc8c: mov             x1, x0
    // 0x96dc90: mov             x2, x1
    // 0x96dc94: cmp             x2, #0
    // 0x96dc98: b.le            #0x96dcdc
    // 0x96dc9c: r0 = BoxInt64Instr(r2)
    //     0x96dc9c: sbfiz           x0, x2, #1, #0x1f
    //     0x96dca0: cmp             x2, x0, asr #1
    //     0x96dca4: b.eq            #0x96dcb0
    //     0x96dca8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96dcac: stur            x2, [x0, #7]
    // 0x96dcb0: ldur            x1, [fp, #-0x10]
    // 0x96dcb4: mov             x2, x0
    // 0x96dcb8: stur            x0, [fp, #-0x38]
    // 0x96dcbc: r0 = _hashCode()
    //     0x96dcbc: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x96dcc0: ldur            x1, [fp, #-0x10]
    // 0x96dcc4: ldur            x2, [fp, #-0x38]
    // 0x96dcc8: mov             x3, x0
    // 0x96dccc: r0 = _add()
    //     0x96dccc: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x96dcd0: tbz             w0, #4, #0x96dcdc
    // 0x96dcd4: ldur            x2, [fp, #-0x30]
    // 0x96dcd8: b               #0x96dd54
    // 0x96dcdc: ldur            x0, [fp, #-0x30]
    // 0x96dce0: LoadField: r1 = r0->field_b
    //     0x96dce0: ldur            w1, [x0, #0xb]
    // 0x96dce4: LoadField: r2 = r0->field_f
    //     0x96dce4: ldur            w2, [x0, #0xf]
    // 0x96dce8: DecompressPointer r2
    //     0x96dce8: add             x2, x2, HEAP, lsl #32
    // 0x96dcec: LoadField: r3 = r2->field_b
    //     0x96dcec: ldur            w3, [x2, #0xb]
    // 0x96dcf0: r2 = LoadInt32Instr(r1)
    //     0x96dcf0: sbfx            x2, x1, #1, #0x1f
    // 0x96dcf4: stur            x2, [fp, #-0x40]
    // 0x96dcf8: r1 = LoadInt32Instr(r3)
    //     0x96dcf8: sbfx            x1, x3, #1, #0x1f
    // 0x96dcfc: cmp             x2, x1
    // 0x96dd00: b.ne            #0x96dd0c
    // 0x96dd04: mov             x1, x0
    // 0x96dd08: r0 = _growToNextCapacity()
    //     0x96dd08: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x96dd0c: ldur            x2, [fp, #-0x30]
    // 0x96dd10: ldur            x3, [fp, #-0x40]
    // 0x96dd14: add             x0, x3, #1
    // 0x96dd18: lsl             x1, x0, #1
    // 0x96dd1c: StoreField: r2->field_b = r1
    //     0x96dd1c: stur            w1, [x2, #0xb]
    // 0x96dd20: LoadField: r1 = r2->field_f
    //     0x96dd20: ldur            w1, [x2, #0xf]
    // 0x96dd24: DecompressPointer r1
    //     0x96dd24: add             x1, x1, HEAP, lsl #32
    // 0x96dd28: ldur            x0, [fp, #-0x20]
    // 0x96dd2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x96dd2c: add             x25, x1, x3, lsl #2
    //     0x96dd30: add             x25, x25, #0xf
    //     0x96dd34: str             w0, [x25]
    //     0x96dd38: tbz             w0, #0, #0x96dd54
    //     0x96dd3c: ldurb           w16, [x1, #-1]
    //     0x96dd40: ldurb           w17, [x0, #-1]
    //     0x96dd44: and             x16, x17, x16, lsr #2
    //     0x96dd48: tst             x16, HEAP, lsr #32
    //     0x96dd4c: b.eq            #0x96dd54
    //     0x96dd50: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x96dd54: ldur            x0, [fp, #-0x18]
    // 0x96dd58: ldur            x3, [fp, #-8]
    // 0x96dd5c: mov             x4, x2
    // 0x96dd60: ldur            x5, [fp, #-0x28]
    // 0x96dd64: b               #0x96dbe0
    // 0x96dd68: mov             x2, x4
    // 0x96dd6c: mov             x0, x2
    // 0x96dd70: LeaveFrame
    //     0x96dd70: mov             SP, fp
    //     0x96dd74: ldp             fp, lr, [SP], #0x10
    // 0x96dd78: ret
    //     0x96dd78: ret             
    // 0x96dd7c: mov             x0, x3
    // 0x96dd80: r0 = ConcurrentModificationError()
    //     0x96dd80: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x96dd84: mov             x1, x0
    // 0x96dd88: ldur            x0, [fp, #-8]
    // 0x96dd8c: StoreField: r1->field_b = r0
    //     0x96dd8c: stur            w0, [x1, #0xb]
    // 0x96dd90: mov             x0, x1
    // 0x96dd94: r0 = Throw()
    //     0x96dd94: bl              #0xfaaaac  ; ThrowStub
    // 0x96dd98: brk             #0
    // 0x96dd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96dd9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96dda0: b               #0x96db8c
    // 0x96dda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96dda4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96dda8: b               #0x96dbec
  }
  _ _uidOf(/* No info */) {
    // ** addr: 0x96ddac, size: 0x8c
    // 0x96ddac: EnterFrame
    //     0x96ddac: stp             fp, lr, [SP, #-0x10]!
    //     0x96ddb0: mov             fp, SP
    // 0x96ddb4: AllocStack(0x8)
    //     0x96ddb4: sub             SP, SP, #8
    // 0x96ddb8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x96ddb8: mov             x3, x2
    //     0x96ddbc: stur            x2, [fp, #-8]
    // 0x96ddc0: CheckStackOverflow
    //     0x96ddc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ddc4: cmp             SP, x16
    //     0x96ddc8: b.ls            #0x96de30
    // 0x96ddcc: r0 = LoadClassIdInstr(r3)
    //     0x96ddcc: ldur            x0, [x3, #-1]
    //     0x96ddd0: ubfx            x0, x0, #0xc, #0x14
    // 0x96ddd4: mov             x1, x3
    // 0x96ddd8: r2 = "uid"
    //     0x96ddd8: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x96dddc: ldr             x2, [x2, #0xa98]
    // 0x96dde0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96dde0: sub             lr, x0, #0xb85
    //     0x96dde4: ldr             lr, [x21, lr, lsl #3]
    //     0x96dde8: blr             lr
    // 0x96ddec: mov             x1, x0
    // 0x96ddf0: r0 = _i()
    //     0x96ddf0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x96ddf4: cmp             x0, #0
    // 0x96ddf8: b.gt            #0x96de24
    // 0x96ddfc: ldur            x1, [fp, #-8]
    // 0x96de00: r0 = LoadClassIdInstr(r1)
    //     0x96de00: ldur            x0, [x1, #-1]
    //     0x96de04: ubfx            x0, x0, #0xc, #0x14
    // 0x96de08: r2 = "user_id"
    //     0x96de08: add             x2, PP, #0x38, lsl #12  ; [pp+0x38670] "user_id"
    //     0x96de0c: ldr             x2, [x2, #0x670]
    // 0x96de10: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96de10: sub             lr, x0, #0xb85
    //     0x96de14: ldr             lr, [x21, lr, lsl #3]
    //     0x96de18: blr             lr
    // 0x96de1c: mov             x1, x0
    // 0x96de20: r0 = _i()
    //     0x96de20: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x96de24: LeaveFrame
    //     0x96de24: mov             SP, fp
    //     0x96de28: ldp             fp, lr, [SP], #0x10
    // 0x96de2c: ret
    //     0x96de2c: ret             
    // 0x96de30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96de30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96de34: b               #0x96ddcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96de38, size: 0x88
    // 0x96de38: EnterFrame
    //     0x96de38: stp             fp, lr, [SP, #-0x10]!
    //     0x96de3c: mov             fp, SP
    // 0x96de40: AllocStack(0x10)
    //     0x96de40: sub             SP, SP, #0x10
    // 0x96de44: SetupParameters([dynamic _ /* r0 */])
    //     0x96de44: ldr             x0, [fp, #0x10]
    //     0x96de48: ldur            w2, [x0, #0x17]
    //     0x96de4c: add             x2, x2, HEAP, lsl #32
    //     0x96de50: stur            x2, [fp, #-0x10]
    // 0x96de54: CheckStackOverflow
    //     0x96de54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96de58: cmp             SP, x16
    //     0x96de5c: b.ls            #0x96deb8
    // 0x96de60: LoadField: r3 = r2->field_f
    //     0x96de60: ldur            w3, [x2, #0xf]
    // 0x96de64: DecompressPointer r3
    //     0x96de64: add             x3, x3, HEAP, lsl #32
    // 0x96de68: stur            x3, [fp, #-8]
    // 0x96de6c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x96de6c: ldur            w1, [x3, #0x17]
    // 0x96de70: DecompressPointer r1
    //     0x96de70: add             x1, x1, HEAP, lsl #32
    // 0x96de74: r0 = LoadClassIdInstr(r1)
    //     0x96de74: ldur            x0, [x1, #-1]
    //     0x96de78: ubfx            x0, x0, #0xc, #0x14
    // 0x96de7c: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x96de7c: movz            x17, #0xf4f1
    //     0x96de80: add             lr, x0, x17
    //     0x96de84: ldr             lr, [x21, lr, lsl #3]
    //     0x96de88: blr             lr
    // 0x96de8c: ldur            x1, [fp, #-8]
    // 0x96de90: StoreField: r1->field_27 = r0
    //     0x96de90: stur            w0, [x1, #0x27]
    // 0x96de94: ldur            x1, [fp, #-0x10]
    // 0x96de98: LoadField: r2 = r1->field_f
    //     0x96de98: ldur            w2, [x1, #0xf]
    // 0x96de9c: DecompressPointer r2
    //     0x96de9c: add             x2, x2, HEAP, lsl #32
    // 0x96dea0: StoreField: r2->field_2f = rNULL
    //     0x96dea0: stur            NULL, [x2, #0x2f]
    // 0x96dea4: StoreField: r2->field_33 = rNULL
    //     0x96dea4: stur            NULL, [x2, #0x33]
    // 0x96dea8: r0 = Null
    //     0x96dea8: mov             x0, NULL
    // 0x96deac: LeaveFrame
    //     0x96deac: mov             SP, fp
    //     0x96deb0: ldp             fp, lr, [SP], #0x10
    // 0x96deb4: ret
    //     0x96deb4: ret             
    // 0x96deb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96deb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96debc: b               #0x96de60
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0x96dec0, size: 0x38
    // 0x96dec0: EnterFrame
    //     0x96dec0: stp             fp, lr, [SP, #-0x10]!
    //     0x96dec4: mov             fp, SP
    // 0x96dec8: ldr             x0, [fp, #0x10]
    // 0x96decc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x96decc: ldur            w1, [x0, #0x17]
    // 0x96ded0: DecompressPointer r1
    //     0x96ded0: add             x1, x1, HEAP, lsl #32
    // 0x96ded4: CheckStackOverflow
    //     0x96ded4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ded8: cmp             SP, x16
    //     0x96dedc: b.ls            #0x96def0
    // 0x96dee0: r0 = _onScroll()
    //     0x96dee0: bl              #0x96def8  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_onScroll
    // 0x96dee4: LeaveFrame
    //     0x96dee4: mov             SP, fp
    //     0x96dee8: ldp             fp, lr, [SP], #0x10
    // 0x96deec: ret
    //     0x96deec: ret             
    // 0x96def0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96def0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96def4: b               #0x96dee0
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x96def8, size: 0xb4
    // 0x96def8: EnterFrame
    //     0x96def8: stp             fp, lr, [SP, #-0x10]!
    //     0x96defc: mov             fp, SP
    // 0x96df00: AllocStack(0x8)
    //     0x96df00: sub             SP, SP, #8
    // 0x96df04: SetupParameters(_UserFriendsPageState this /* r1 => r0, fp-0x8 */)
    //     0x96df04: mov             x0, x1
    //     0x96df08: stur            x1, [fp, #-8]
    // 0x96df0c: CheckStackOverflow
    //     0x96df0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96df10: cmp             SP, x16
    //     0x96df14: b.ls            #0x96df9c
    // 0x96df18: LoadField: r1 = r0->field_13
    //     0x96df18: ldur            w1, [x0, #0x13]
    // 0x96df1c: DecompressPointer r1
    //     0x96df1c: add             x1, x1, HEAP, lsl #32
    // 0x96df20: LoadField: r2 = r1->field_3b
    //     0x96df20: ldur            w2, [x1, #0x3b]
    // 0x96df24: DecompressPointer r2
    //     0x96df24: add             x2, x2, HEAP, lsl #32
    // 0x96df28: LoadField: r1 = r2->field_b
    //     0x96df28: ldur            w1, [x2, #0xb]
    // 0x96df2c: cbnz            w1, #0x96df40
    // 0x96df30: r0 = Null
    //     0x96df30: mov             x0, NULL
    // 0x96df34: LeaveFrame
    //     0x96df34: mov             SP, fp
    //     0x96df38: ldp             fp, lr, [SP], #0x10
    // 0x96df3c: ret
    //     0x96df3c: ret             
    // 0x96df40: mov             x1, x2
    // 0x96df44: r0 = single()
    //     0x96df44: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x96df48: LoadField: r1 = r0->field_3f
    //     0x96df48: ldur            w1, [x0, #0x3f]
    // 0x96df4c: DecompressPointer r1
    //     0x96df4c: add             x1, x1, HEAP, lsl #32
    // 0x96df50: cmp             w1, NULL
    // 0x96df54: b.eq            #0x96dfa4
    // 0x96df58: LoadField: r2 = r0->field_33
    //     0x96df58: ldur            w2, [x0, #0x33]
    // 0x96df5c: DecompressPointer r2
    //     0x96df5c: add             x2, x2, HEAP, lsl #32
    // 0x96df60: cmp             w2, NULL
    // 0x96df64: b.eq            #0x96dfa8
    // 0x96df68: LoadField: d0 = r2->field_7
    //     0x96df68: ldur            d0, [x2, #7]
    // 0x96df6c: d1 = 320.000000
    //     0x96df6c: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] IMM: double(320) from 0x4074000000000000
    //     0x96df70: ldr             d1, [x17, #0x3d8]
    // 0x96df74: fsub            d2, d0, d1
    // 0x96df78: LoadField: d0 = r1->field_7
    //     0x96df78: ldur            d0, [x1, #7]
    // 0x96df7c: fcmp            d0, d2
    // 0x96df80: b.lt            #0x96df8c
    // 0x96df84: ldur            x1, [fp, #-8]
    // 0x96df88: r0 = _loadMore()
    //     0x96df88: bl              #0x96dfac  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_loadMore
    // 0x96df8c: r0 = Null
    //     0x96df8c: mov             x0, NULL
    // 0x96df90: LeaveFrame
    //     0x96df90: mov             SP, fp
    //     0x96df94: ldp             fp, lr, [SP], #0x10
    // 0x96df98: ret
    //     0x96df98: ret             
    // 0x96df9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96df9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96dfa0: b               #0x96df18
    // 0x96dfa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96dfa4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96dfa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96dfa8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0x96dfac, size: 0x214
    // 0x96dfac: EnterFrame
    //     0x96dfac: stp             fp, lr, [SP, #-0x10]!
    //     0x96dfb0: mov             fp, SP
    // 0x96dfb4: AllocStack(0xc0)
    //     0x96dfb4: sub             SP, SP, #0xc0
    // 0x96dfb8: SetupParameters(_UserFriendsPageState this /* r1 => r1, fp-0x88 */)
    //     0x96dfb8: stur            NULL, [fp, #-8]
    //     0x96dfbc: stur            x1, [fp, #-0x88]
    // 0x96dfc0: CheckStackOverflow
    //     0x96dfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96dfc4: cmp             SP, x16
    //     0x96dfc8: b.ls            #0x96e1b4
    // 0x96dfcc: r1 = 3
    //     0x96dfcc: movz            x1, #0x3
    // 0x96dfd0: r0 = AllocateContext()
    //     0x96dfd0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x96dfd4: mov             x2, x0
    // 0x96dfd8: ldur            x1, [fp, #-0x88]
    // 0x96dfdc: stur            x2, [fp, #-0x90]
    // 0x96dfe0: StoreField: r2->field_f = r1
    //     0x96dfe0: stur            w1, [x2, #0xf]
    // 0x96dfe4: InitAsync() -> Future<void?>
    //     0x96dfe4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x96dfe8: bl              #0x5b2790  ; InitAsyncStub
    // 0x96dfec: ldur            x0, [fp, #-0x88]
    // 0x96dff0: LoadField: r1 = r0->field_27
    //     0x96dff0: ldur            w1, [x0, #0x27]
    // 0x96dff4: DecompressPointer r1
    //     0x96dff4: add             x1, x1, HEAP, lsl #32
    // 0x96dff8: tbz             w1, #4, #0x96e020
    // 0x96dffc: LoadField: r1 = r0->field_2b
    //     0x96dffc: ldur            w1, [x0, #0x2b]
    // 0x96e000: DecompressPointer r1
    //     0x96e000: add             x1, x1, HEAP, lsl #32
    // 0x96e004: tbz             w1, #4, #0x96e020
    // 0x96e008: LoadField: r1 = r0->field_23
    //     0x96e008: ldur            w1, [x0, #0x23]
    // 0x96e00c: DecompressPointer r1
    //     0x96e00c: add             x1, x1, HEAP, lsl #32
    // 0x96e010: tbnz            w1, #4, #0x96e020
    // 0x96e014: LoadField: r1 = r0->field_1b
    //     0x96e014: ldur            x1, [x0, #0x1b]
    // 0x96e018: cmp             x1, #1
    // 0x96e01c: b.ge            #0x96e028
    // 0x96e020: r0 = Null
    //     0x96e020: mov             x0, NULL
    // 0x96e024: r0 = ReturnAsyncNotFuture()
    //     0x96e024: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96e028: LoadField: r3 = r0->field_37
    //     0x96e028: ldur            x3, [x0, #0x37]
    // 0x96e02c: ldur            x2, [fp, #-0x90]
    // 0x96e030: stur            x3, [fp, #-0x98]
    // 0x96e034: r1 = Function '<anonymous closure>':.
    //     0x96e034: add             x1, PP, #0x38, lsl #12  ; [pp+0x386a8] AnonymousClosure: (0x96e41c), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_loadMore (0x96dfac)
    //     0x96e038: ldr             x1, [x1, #0x6a8]
    // 0x96e03c: r0 = AllocateClosure()
    //     0x96e03c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96e040: ldur            x1, [fp, #-0x88]
    // 0x96e044: mov             x2, x0
    // 0x96e048: r0 = setState()
    //     0x96e048: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96e04c: ldur            x1, [fp, #-0x88]
    // 0x96e050: ldur            x2, [fp, #-0x90]
    // 0x96e054: r0 = LoadStaticField(0xfe0)
    //     0x96e054: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96e058: ldr             x0, [x0, #0x1fc0]
    // 0x96e05c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96e060: cmp             w0, w16
    // 0x96e064: b.ne            #0x96e074
    // 0x96e068: r2 = instance
    //     0x96e068: add             x2, PP, #0x21, lsl #12  ; [pp+0x213b0] Field <FriendshipService.instance>: static late final (offset: 0xfe0)
    //     0x96e06c: ldr             x2, [x2, #0x3b0]
    // 0x96e070: r0 = InitLateFinalStaticField()
    //     0x96e070: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96e074: mov             x4, x0
    // 0x96e078: ldur            x0, [fp, #-0x88]
    // 0x96e07c: stur            x4, [fp, #-0xb8]
    // 0x96e080: LoadField: r1 = r0->field_b
    //     0x96e080: ldur            w1, [x0, #0xb]
    // 0x96e084: DecompressPointer r1
    //     0x96e084: add             x1, x1, HEAP, lsl #32
    // 0x96e088: cmp             w1, NULL
    // 0x96e08c: b.eq            #0x96e1bc
    // 0x96e090: LoadField: r6 = r1->field_b
    //     0x96e090: ldur            x6, [x1, #0xb]
    // 0x96e094: stur            x6, [fp, #-0xb0]
    // 0x96e098: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x96e098: ldur            w7, [x1, #0x17]
    // 0x96e09c: DecompressPointer r7
    //     0x96e09c: add             x7, x7, HEAP, lsl #32
    // 0x96e0a0: stur            x7, [fp, #-0xa8]
    // 0x96e0a4: LoadField: r1 = r0->field_1b
    //     0x96e0a4: ldur            x1, [x0, #0x1b]
    // 0x96e0a8: add             x8, x1, #1
    // 0x96e0ac: mov             x1, x4
    // 0x96e0b0: mov             x2, x6
    // 0x96e0b4: mov             x3, x8
    // 0x96e0b8: mov             x5, x7
    // 0x96e0bc: stur            x8, [fp, #-0xa0]
    // 0x96e0c0: r0 = friendsOf()
    //     0x96e0c0: bl              #0x96d3ec  ; [package:animelovers/services/friendship_service.dart] FriendshipService::friendsOf
    // 0x96e0c4: mov             x1, x0
    // 0x96e0c8: stur            x1, [fp, #-0xc0]
    // 0x96e0cc: r0 = Await()
    //     0x96e0cc: bl              #0x5b254c  ; AwaitStub
    // 0x96e0d0: ldur            x3, [fp, #-0x90]
    // 0x96e0d4: ArrayStore: r3[0] = r0  ; List_4
    //     0x96e0d4: stur            w0, [x3, #0x17]
    //     0x96e0d8: tbz             w0, #0, #0x96e0f4
    //     0x96e0dc: ldurb           w16, [x3, #-1]
    //     0x96e0e0: ldurb           w17, [x0, #-1]
    //     0x96e0e4: and             x16, x17, x16, lsr #2
    //     0x96e0e8: tst             x16, HEAP, lsr #32
    //     0x96e0ec: b.eq            #0x96e0f4
    //     0x96e0f0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x96e0f4: ldur            x0, [fp, #-0x88]
    // 0x96e0f8: LoadField: r1 = r0->field_f
    //     0x96e0f8: ldur            w1, [x0, #0xf]
    // 0x96e0fc: DecompressPointer r1
    //     0x96e0fc: add             x1, x1, HEAP, lsl #32
    // 0x96e100: cmp             w1, NULL
    // 0x96e104: b.eq            #0x96e118
    // 0x96e108: ldur            x4, [fp, #-0x98]
    // 0x96e10c: LoadField: r1 = r0->field_37
    //     0x96e10c: ldur            x1, [x0, #0x37]
    // 0x96e110: cmp             x4, x1
    // 0x96e114: b.eq            #0x96e120
    // 0x96e118: r0 = Null
    //     0x96e118: mov             x0, NULL
    // 0x96e11c: r0 = ReturnAsyncNotFuture()
    //     0x96e11c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96e120: mov             x2, x3
    // 0x96e124: r1 = Function '<anonymous closure>':.
    //     0x96e124: add             x1, PP, #0x38, lsl #12  ; [pp+0x386b0] AnonymousClosure: (0x96e298), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_loadMore (0x96dfac)
    //     0x96e128: ldr             x1, [x1, #0x6b0]
    // 0x96e12c: r0 = AllocateClosure()
    //     0x96e12c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96e130: ldur            x1, [fp, #-0x88]
    // 0x96e134: mov             x2, x0
    // 0x96e138: r0 = setState()
    //     0x96e138: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96e13c: b               #0x96e1ac
    // 0x96e140: sub             SP, fp, #0xc0
    // 0x96e144: ldur            x3, [fp, #-0x88]
    // 0x96e148: ldur            x2, [fp, #-0x90]
    // 0x96e14c: StoreField: r2->field_13 = r0
    //     0x96e14c: stur            w0, [x2, #0x13]
    //     0x96e150: tbz             w0, #0, #0x96e16c
    //     0x96e154: ldurb           w16, [x2, #-1]
    //     0x96e158: ldurb           w17, [x0, #-1]
    //     0x96e15c: and             x16, x17, x16, lsr #2
    //     0x96e160: tst             x16, HEAP, lsr #32
    //     0x96e164: b.eq            #0x96e16c
    //     0x96e168: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x96e16c: LoadField: r0 = r3->field_f
    //     0x96e16c: ldur            w0, [x3, #0xf]
    // 0x96e170: DecompressPointer r0
    //     0x96e170: add             x0, x0, HEAP, lsl #32
    // 0x96e174: cmp             w0, NULL
    // 0x96e178: b.eq            #0x96e18c
    // 0x96e17c: ldur            x0, [fp, #-0x98]
    // 0x96e180: LoadField: r1 = r3->field_37
    //     0x96e180: ldur            x1, [x3, #0x37]
    // 0x96e184: cmp             x0, x1
    // 0x96e188: b.eq            #0x96e194
    // 0x96e18c: r0 = Null
    //     0x96e18c: mov             x0, NULL
    // 0x96e190: r0 = ReturnAsyncNotFuture()
    //     0x96e190: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96e194: r1 = Function '<anonymous closure>':.
    //     0x96e194: add             x1, PP, #0x38, lsl #12  ; [pp+0x386b8] AnonymousClosure: (0x96e1f8), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_loadMore (0x96dfac)
    //     0x96e198: ldr             x1, [x1, #0x6b8]
    // 0x96e19c: r0 = AllocateClosure()
    //     0x96e19c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96e1a0: ldur            x1, [fp, #-0x88]
    // 0x96e1a4: mov             x2, x0
    // 0x96e1a8: r0 = setState()
    //     0x96e1a8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96e1ac: r0 = Null
    //     0x96e1ac: mov             x0, NULL
    // 0x96e1b0: r0 = ReturnAsyncNotFuture()
    //     0x96e1b0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e1b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e1b8: b               #0x96dfcc
    // 0x96e1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96e1bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _loadMore(dynamic) {
    // ** addr: 0x96e1c0, size: 0x38
    // 0x96e1c0: EnterFrame
    //     0x96e1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x96e1c4: mov             fp, SP
    // 0x96e1c8: ldr             x0, [fp, #0x10]
    // 0x96e1cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x96e1cc: ldur            w1, [x0, #0x17]
    // 0x96e1d0: DecompressPointer r1
    //     0x96e1d0: add             x1, x1, HEAP, lsl #32
    // 0x96e1d4: CheckStackOverflow
    //     0x96e1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e1d8: cmp             SP, x16
    //     0x96e1dc: b.ls            #0x96e1f0
    // 0x96e1e0: r0 = _loadMore()
    //     0x96e1e0: bl              #0x96dfac  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_loadMore
    // 0x96e1e4: LeaveFrame
    //     0x96e1e4: mov             SP, fp
    //     0x96e1e8: ldp             fp, lr, [SP], #0x10
    // 0x96e1ec: ret
    //     0x96e1ec: ret             
    // 0x96e1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e1f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e1f4: b               #0x96e1e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96e1f8, size: 0xa0
    // 0x96e1f8: r1 = false
    //     0x96e1f8: add             x1, NULL, #0x30  ; false
    // 0x96e1fc: ldr             x2, [SP]
    // 0x96e200: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x96e200: ldur            w3, [x2, #0x17]
    // 0x96e204: DecompressPointer r3
    //     0x96e204: add             x3, x3, HEAP, lsl #32
    // 0x96e208: LoadField: r2 = r3->field_f
    //     0x96e208: ldur            w2, [x3, #0xf]
    // 0x96e20c: DecompressPointer r2
    //     0x96e20c: add             x2, x2, HEAP, lsl #32
    // 0x96e210: StoreField: r2->field_2b = r1
    //     0x96e210: stur            w1, [x2, #0x2b]
    // 0x96e214: LoadField: r1 = r3->field_13
    //     0x96e214: ldur            w1, [x3, #0x13]
    // 0x96e218: DecompressPointer r1
    //     0x96e218: add             x1, x1, HEAP, lsl #32
    // 0x96e21c: r3 = 60
    //     0x96e21c: movz            x3, #0x3c
    // 0x96e220: branchIfSmi(r1, 0x96e22c)
    //     0x96e220: tbz             w1, #0, #0x96e22c
    // 0x96e224: r3 = LoadClassIdInstr(r1)
    //     0x96e224: ldur            x3, [x1, #-1]
    //     0x96e228: ubfx            x3, x3, #0xc, #0x14
    // 0x96e22c: cmp             x3, #0x9b8
    // 0x96e230: b.ne            #0x96e264
    // 0x96e234: LoadField: r3 = r1->field_7
    //     0x96e234: ldur            w3, [x1, #7]
    // 0x96e238: DecompressPointer r3
    //     0x96e238: add             x3, x3, HEAP, lsl #32
    // 0x96e23c: cmp             w3, #0x326
    // 0x96e240: b.ne            #0x96e250
    // 0x96e244: r0 = "Daftar teman ini tidak bisa dilihat."
    //     0x96e244: add             x0, PP, #0x38, lsl #12  ; [pp+0x386c0] "Daftar teman ini tidak bisa dilihat."
    //     0x96e248: ldr             x0, [x0, #0x6c0]
    // 0x96e24c: b               #0x96e26c
    // 0x96e250: cmp             w3, #0x328
    // 0x96e254: b.ne            #0x96e264
    // 0x96e258: r0 = "Pengguna tidak ditemukan."
    //     0x96e258: add             x0, PP, #0x38, lsl #12  ; [pp+0x386c8] "Pengguna tidak ditemukan."
    //     0x96e25c: ldr             x0, [x0, #0x6c8]
    // 0x96e260: b               #0x96e26c
    // 0x96e264: r0 = "Gagal memuat daftar teman."
    //     0x96e264: add             x0, PP, #0x36, lsl #12  ; [pp+0x36350] "Gagal memuat daftar teman."
    //     0x96e268: ldr             x0, [x0, #0x350]
    // 0x96e26c: StoreField: r2->field_33 = r0
    //     0x96e26c: stur            w0, [x2, #0x33]
    //     0x96e270: ldurb           w16, [x2, #-1]
    //     0x96e274: ldurb           w17, [x0, #-1]
    //     0x96e278: and             x16, x17, x16, lsr #2
    //     0x96e27c: tst             x16, HEAP, lsr #32
    //     0x96e280: b.eq            #0x96e290
    //     0x96e284: str             lr, [SP, #-8]!
    //     0x96e288: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x96e28c: ldr             lr, [SP], #8
    // 0x96e290: r0 = Null
    //     0x96e290: mov             x0, NULL
    // 0x96e294: ret
    //     0x96e294: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96e298, size: 0x184
    // 0x96e298: EnterFrame
    //     0x96e298: stp             fp, lr, [SP, #-0x10]!
    //     0x96e29c: mov             fp, SP
    // 0x96e2a0: AllocStack(0x30)
    //     0x96e2a0: sub             SP, SP, #0x30
    // 0x96e2a4: SetupParameters([dynamic _ /* r0 */])
    //     0x96e2a4: ldr             x0, [fp, #0x10]
    //     0x96e2a8: ldur            w1, [x0, #0x17]
    //     0x96e2ac: add             x1, x1, HEAP, lsl #32
    //     0x96e2b0: stur            x1, [fp, #-8]
    // 0x96e2b4: CheckStackOverflow
    //     0x96e2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e2b8: cmp             SP, x16
    //     0x96e2bc: b.ls            #0x96e414
    // 0x96e2c0: LoadField: r0 = r1->field_f
    //     0x96e2c0: ldur            w0, [x1, #0xf]
    // 0x96e2c4: DecompressPointer r0
    //     0x96e2c4: add             x0, x0, HEAP, lsl #32
    // 0x96e2c8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x96e2c8: ldur            w2, [x0, #0x17]
    // 0x96e2cc: DecompressPointer r2
    //     0x96e2cc: add             x2, x2, HEAP, lsl #32
    // 0x96e2d0: r0 = LoadClassIdInstr(r2)
    //     0x96e2d0: ldur            x0, [x2, #-1]
    //     0x96e2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x96e2d8: str             x2, [SP]
    // 0x96e2dc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x96e2dc: movz            x17, #0xbdf8
    //     0x96e2e0: add             lr, x0, x17
    //     0x96e2e4: ldr             lr, [x21, lr, lsl #3]
    //     0x96e2e8: blr             lr
    // 0x96e2ec: mov             x3, x0
    // 0x96e2f0: ldur            x0, [fp, #-8]
    // 0x96e2f4: stur            x3, [fp, #-0x18]
    // 0x96e2f8: LoadField: r4 = r0->field_f
    //     0x96e2f8: ldur            w4, [x0, #0xf]
    // 0x96e2fc: DecompressPointer r4
    //     0x96e2fc: add             x4, x4, HEAP, lsl #32
    // 0x96e300: stur            x4, [fp, #-0x10]
    // 0x96e304: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x96e304: ldur            w2, [x4, #0x17]
    // 0x96e308: DecompressPointer r2
    //     0x96e308: add             x2, x2, HEAP, lsl #32
    // 0x96e30c: r1 = <Map<String, dynamic>>
    //     0x96e30c: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x96e310: r0 = _GrowableList.of()
    //     0x96e310: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x96e314: mov             x3, x0
    // 0x96e318: ldur            x0, [fp, #-8]
    // 0x96e31c: stur            x3, [fp, #-0x28]
    // 0x96e320: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x96e320: ldur            w4, [x0, #0x17]
    // 0x96e324: DecompressPointer r4
    //     0x96e324: add             x4, x4, HEAP, lsl #32
    // 0x96e328: stur            x4, [fp, #-0x20]
    // 0x96e32c: LoadField: r2 = r4->field_13
    //     0x96e32c: ldur            w2, [x4, #0x13]
    // 0x96e330: DecompressPointer r2
    //     0x96e330: add             x2, x2, HEAP, lsl #32
    // 0x96e334: mov             x1, x3
    // 0x96e338: r0 = addAll()
    //     0x96e338: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x96e33c: ldur            x1, [fp, #-0x10]
    // 0x96e340: ldur            x2, [fp, #-0x28]
    // 0x96e344: r0 = _dedupe()
    //     0x96e344: bl              #0x96db70  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_dedupe
    // 0x96e348: ldur            x1, [fp, #-0x10]
    // 0x96e34c: ArrayStore: r1[0] = r0  ; List_4
    //     0x96e34c: stur            w0, [x1, #0x17]
    //     0x96e350: ldurb           w16, [x1, #-1]
    //     0x96e354: ldurb           w17, [x0, #-1]
    //     0x96e358: and             x16, x17, x16, lsr #2
    //     0x96e35c: tst             x16, HEAP, lsr #32
    //     0x96e360: b.eq            #0x96e368
    //     0x96e364: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x96e368: ldur            x1, [fp, #-8]
    // 0x96e36c: LoadField: r2 = r1->field_f
    //     0x96e36c: ldur            w2, [x1, #0xf]
    // 0x96e370: DecompressPointer r2
    //     0x96e370: add             x2, x2, HEAP, lsl #32
    // 0x96e374: stur            x2, [fp, #-0x10]
    // 0x96e378: LoadField: r0 = r2->field_1b
    //     0x96e378: ldur            x0, [x2, #0x1b]
    // 0x96e37c: add             x3, x0, #1
    // 0x96e380: StoreField: r2->field_1b = r3
    //     0x96e380: stur            x3, [x2, #0x1b]
    // 0x96e384: ldur            x0, [fp, #-0x20]
    // 0x96e388: LoadField: r3 = r0->field_f
    //     0x96e388: ldur            w3, [x0, #0xf]
    // 0x96e38c: DecompressPointer r3
    //     0x96e38c: add             x3, x3, HEAP, lsl #32
    // 0x96e390: tbnz            w3, #4, #0x96e3e4
    // 0x96e394: ldur            x3, [fp, #-0x18]
    // 0x96e398: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x96e398: ldur            w0, [x2, #0x17]
    // 0x96e39c: DecompressPointer r0
    //     0x96e39c: add             x0, x0, HEAP, lsl #32
    // 0x96e3a0: r4 = LoadClassIdInstr(r0)
    //     0x96e3a0: ldur            x4, [x0, #-1]
    //     0x96e3a4: ubfx            x4, x4, #0xc, #0x14
    // 0x96e3a8: str             x0, [SP]
    // 0x96e3ac: mov             x0, x4
    // 0x96e3b0: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x96e3b0: movz            x17, #0xbdf8
    //     0x96e3b4: add             lr, x0, x17
    //     0x96e3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x96e3bc: blr             lr
    // 0x96e3c0: ldur            x1, [fp, #-0x18]
    // 0x96e3c4: r2 = LoadInt32Instr(r1)
    //     0x96e3c4: sbfx            x2, x1, #1, #0x1f
    // 0x96e3c8: r1 = LoadInt32Instr(r0)
    //     0x96e3c8: sbfx            x1, x0, #1, #0x1f
    // 0x96e3cc: cmp             x1, x2
    // 0x96e3d0: r16 = true
    //     0x96e3d0: add             x16, NULL, #0x20  ; true
    // 0x96e3d4: r17 = false
    //     0x96e3d4: add             x17, NULL, #0x30  ; false
    // 0x96e3d8: csel            x3, x16, x17, gt
    // 0x96e3dc: mov             x4, x3
    // 0x96e3e0: b               #0x96e3e8
    // 0x96e3e4: r4 = false
    //     0x96e3e4: add             x4, NULL, #0x30  ; false
    // 0x96e3e8: ldur            x1, [fp, #-8]
    // 0x96e3ec: ldur            x2, [fp, #-0x10]
    // 0x96e3f0: r3 = false
    //     0x96e3f0: add             x3, NULL, #0x30  ; false
    // 0x96e3f4: StoreField: r2->field_23 = r4
    //     0x96e3f4: stur            w4, [x2, #0x23]
    // 0x96e3f8: LoadField: r2 = r1->field_f
    //     0x96e3f8: ldur            w2, [x1, #0xf]
    // 0x96e3fc: DecompressPointer r2
    //     0x96e3fc: add             x2, x2, HEAP, lsl #32
    // 0x96e400: StoreField: r2->field_2b = r3
    //     0x96e400: stur            w3, [x2, #0x2b]
    // 0x96e404: r0 = Null
    //     0x96e404: mov             x0, NULL
    // 0x96e408: LeaveFrame
    //     0x96e408: mov             SP, fp
    //     0x96e40c: ldp             fp, lr, [SP], #0x10
    // 0x96e410: ret
    //     0x96e410: ret             
    // 0x96e414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e414: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e418: b               #0x96e2c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96e41c, size: 0x28
    // 0x96e41c: r1 = true
    //     0x96e41c: add             x1, NULL, #0x20  ; true
    // 0x96e420: ldr             x2, [SP]
    // 0x96e424: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x96e424: ldur            w3, [x2, #0x17]
    // 0x96e428: DecompressPointer r3
    //     0x96e428: add             x3, x3, HEAP, lsl #32
    // 0x96e42c: LoadField: r2 = r3->field_f
    //     0x96e42c: ldur            w2, [x3, #0xf]
    // 0x96e430: DecompressPointer r2
    //     0x96e430: add             x2, x2, HEAP, lsl #32
    // 0x96e434: StoreField: r2->field_2b = r1
    //     0x96e434: stur            w1, [x2, #0x2b]
    // 0x96e438: StoreField: r2->field_33 = rNULL
    //     0x96e438: stur            NULL, [x2, #0x33]
    // 0x96e43c: r0 = Null
    //     0x96e43c: mov             x0, NULL
    // 0x96e440: ret
    //     0x96e440: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xba7904, size: 0x238
    // 0xba7904: EnterFrame
    //     0xba7904: stp             fp, lr, [SP, #-0x10]!
    //     0xba7908: mov             fp, SP
    // 0xba790c: AllocStack(0x18)
    //     0xba790c: sub             SP, SP, #0x18
    // 0xba7910: SetupParameters(_UserFriendsPageState this /* r1 => r0, fp-0x8 */)
    //     0xba7910: mov             x0, x1
    //     0xba7914: stur            x1, [fp, #-8]
    // 0xba7918: CheckStackOverflow
    //     0xba7918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba791c: cmp             SP, x16
    //     0xba7920: b.ls            #0xba7b34
    // 0xba7924: mov             x1, x0
    // 0xba7928: r0 = _header()
    //     0xba7928: bl              #0xba9b20  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_header
    // 0xba792c: ldur            x1, [fp, #-8]
    // 0xba7930: stur            x0, [fp, #-8]
    // 0xba7934: r0 = _content()
    //     0xba7934: bl              #0xba7b3c  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_content
    // 0xba7938: r1 = <FlexParentData>
    //     0xba7938: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xba793c: ldr             x1, [x1, #0x258]
    // 0xba7940: stur            x0, [fp, #-0x10]
    // 0xba7944: r0 = Expanded()
    //     0xba7944: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xba7948: mov             x3, x0
    // 0xba794c: r0 = 1
    //     0xba794c: movz            x0, #0x1
    // 0xba7950: stur            x3, [fp, #-0x18]
    // 0xba7954: StoreField: r3->field_13 = r0
    //     0xba7954: stur            x0, [x3, #0x13]
    // 0xba7958: r0 = Instance_FlexFit
    //     0xba7958: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xba795c: ldr             x0, [x0, #0x260]
    // 0xba7960: StoreField: r3->field_1b = r0
    //     0xba7960: stur            w0, [x3, #0x1b]
    // 0xba7964: ldur            x0, [fp, #-0x10]
    // 0xba7968: StoreField: r3->field_b = r0
    //     0xba7968: stur            w0, [x3, #0xb]
    // 0xba796c: r1 = Null
    //     0xba796c: mov             x1, NULL
    // 0xba7970: r2 = 6
    //     0xba7970: movz            x2, #0x6
    // 0xba7974: r0 = AllocateArray()
    //     0xba7974: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba7978: mov             x2, x0
    // 0xba797c: ldur            x0, [fp, #-8]
    // 0xba7980: stur            x2, [fp, #-0x10]
    // 0xba7984: StoreField: r2->field_f = r0
    //     0xba7984: stur            w0, [x2, #0xf]
    // 0xba7988: r16 = Instance_SizedBox
    //     0xba7988: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xba798c: ldr             x16, [x16, #0xb50]
    // 0xba7990: StoreField: r2->field_13 = r16
    //     0xba7990: stur            w16, [x2, #0x13]
    // 0xba7994: ldur            x0, [fp, #-0x18]
    // 0xba7998: ArrayStore: r2[0] = r0  ; List_4
    //     0xba7998: stur            w0, [x2, #0x17]
    // 0xba799c: r1 = <Widget>
    //     0xba799c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba79a0: r0 = AllocateGrowableArray()
    //     0xba79a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba79a4: mov             x1, x0
    // 0xba79a8: ldur            x0, [fp, #-0x10]
    // 0xba79ac: stur            x1, [fp, #-8]
    // 0xba79b0: StoreField: r1->field_f = r0
    //     0xba79b0: stur            w0, [x1, #0xf]
    // 0xba79b4: r0 = 6
    //     0xba79b4: movz            x0, #0x6
    // 0xba79b8: StoreField: r1->field_b = r0
    //     0xba79b8: stur            w0, [x1, #0xb]
    // 0xba79bc: r0 = Column()
    //     0xba79bc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xba79c0: mov             x1, x0
    // 0xba79c4: r0 = Instance_Axis
    //     0xba79c4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xba79c8: stur            x1, [fp, #-0x10]
    // 0xba79cc: StoreField: r1->field_f = r0
    //     0xba79cc: stur            w0, [x1, #0xf]
    // 0xba79d0: r0 = Instance_MainAxisAlignment
    //     0xba79d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba79d4: ldr             x0, [x0, #0x408]
    // 0xba79d8: StoreField: r1->field_13 = r0
    //     0xba79d8: stur            w0, [x1, #0x13]
    // 0xba79dc: r0 = Instance_MainAxisSize
    //     0xba79dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xba79e0: ldr             x0, [x0, #0x2a8]
    // 0xba79e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xba79e4: stur            w0, [x1, #0x17]
    // 0xba79e8: r0 = Instance_CrossAxisAlignment
    //     0xba79e8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xba79ec: ldr             x0, [x0, #0x740]
    // 0xba79f0: StoreField: r1->field_1b = r0
    //     0xba79f0: stur            w0, [x1, #0x1b]
    // 0xba79f4: r0 = Instance_VerticalDirection
    //     0xba79f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba79f8: ldr             x0, [x0, #0x420]
    // 0xba79fc: StoreField: r1->field_23 = r0
    //     0xba79fc: stur            w0, [x1, #0x23]
    // 0xba7a00: r0 = Instance_Clip
    //     0xba7a00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba7a04: ldr             x0, [x0, #0x428]
    // 0xba7a08: StoreField: r1->field_2b = r0
    //     0xba7a08: stur            w0, [x1, #0x2b]
    // 0xba7a0c: StoreField: r1->field_2f = rZR
    //     0xba7a0c: stur            xzr, [x1, #0x2f]
    // 0xba7a10: ldur            x0, [fp, #-8]
    // 0xba7a14: StoreField: r1->field_b = r0
    //     0xba7a14: stur            w0, [x1, #0xb]
    // 0xba7a18: r0 = Padding()
    //     0xba7a18: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xba7a1c: mov             x1, x0
    // 0xba7a20: r0 = Instance_EdgeInsets
    //     0xba7a20: add             x0, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xba7a24: ldr             x0, [x0, #0x520]
    // 0xba7a28: stur            x1, [fp, #-8]
    // 0xba7a2c: StoreField: r1->field_f = r0
    //     0xba7a2c: stur            w0, [x1, #0xf]
    // 0xba7a30: ldur            x0, [fp, #-0x10]
    // 0xba7a34: StoreField: r1->field_b = r0
    //     0xba7a34: stur            w0, [x1, #0xb]
    // 0xba7a38: r0 = SafeArea()
    //     0xba7a38: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xba7a3c: mov             x3, x0
    // 0xba7a40: r0 = true
    //     0xba7a40: add             x0, NULL, #0x20  ; true
    // 0xba7a44: stur            x3, [fp, #-0x10]
    // 0xba7a48: StoreField: r3->field_b = r0
    //     0xba7a48: stur            w0, [x3, #0xb]
    // 0xba7a4c: StoreField: r3->field_f = r0
    //     0xba7a4c: stur            w0, [x3, #0xf]
    // 0xba7a50: StoreField: r3->field_13 = r0
    //     0xba7a50: stur            w0, [x3, #0x13]
    // 0xba7a54: ArrayStore: r3[0] = r0  ; List_4
    //     0xba7a54: stur            w0, [x3, #0x17]
    // 0xba7a58: r1 = Instance_EdgeInsets
    //     0xba7a58: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xba7a5c: StoreField: r3->field_1b = r1
    //     0xba7a5c: stur            w1, [x3, #0x1b]
    // 0xba7a60: r4 = false
    //     0xba7a60: add             x4, NULL, #0x30  ; false
    // 0xba7a64: StoreField: r3->field_1f = r4
    //     0xba7a64: stur            w4, [x3, #0x1f]
    // 0xba7a68: ldur            x1, [fp, #-8]
    // 0xba7a6c: StoreField: r3->field_23 = r1
    //     0xba7a6c: stur            w1, [x3, #0x23]
    // 0xba7a70: r1 = Null
    //     0xba7a70: mov             x1, NULL
    // 0xba7a74: r2 = 4
    //     0xba7a74: movz            x2, #0x4
    // 0xba7a78: r0 = AllocateArray()
    //     0xba7a78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba7a7c: stur            x0, [fp, #-8]
    // 0xba7a80: r16 = Instance_Positioned
    //     0xba7a80: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xba7a84: ldr             x16, [x16, #0x5e0]
    // 0xba7a88: StoreField: r0->field_f = r16
    //     0xba7a88: stur            w16, [x0, #0xf]
    // 0xba7a8c: ldur            x1, [fp, #-0x10]
    // 0xba7a90: StoreField: r0->field_13 = r1
    //     0xba7a90: stur            w1, [x0, #0x13]
    // 0xba7a94: r1 = <Widget>
    //     0xba7a94: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba7a98: r0 = AllocateGrowableArray()
    //     0xba7a98: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba7a9c: mov             x1, x0
    // 0xba7aa0: ldur            x0, [fp, #-8]
    // 0xba7aa4: stur            x1, [fp, #-0x10]
    // 0xba7aa8: StoreField: r1->field_f = r0
    //     0xba7aa8: stur            w0, [x1, #0xf]
    // 0xba7aac: r0 = 4
    //     0xba7aac: movz            x0, #0x4
    // 0xba7ab0: StoreField: r1->field_b = r0
    //     0xba7ab0: stur            w0, [x1, #0xb]
    // 0xba7ab4: r0 = Stack()
    //     0xba7ab4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xba7ab8: mov             x1, x0
    // 0xba7abc: r0 = Instance_AlignmentDirectional
    //     0xba7abc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xba7ac0: ldr             x0, [x0, #0x5e8]
    // 0xba7ac4: stur            x1, [fp, #-8]
    // 0xba7ac8: StoreField: r1->field_f = r0
    //     0xba7ac8: stur            w0, [x1, #0xf]
    // 0xba7acc: r0 = Instance_StackFit
    //     0xba7acc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xba7ad0: ldr             x0, [x0, #0x5f0]
    // 0xba7ad4: ArrayStore: r1[0] = r0  ; List_4
    //     0xba7ad4: stur            w0, [x1, #0x17]
    // 0xba7ad8: r0 = Instance_Clip
    //     0xba7ad8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xba7adc: ldr             x0, [x0, #0xd78]
    // 0xba7ae0: StoreField: r1->field_1b = r0
    //     0xba7ae0: stur            w0, [x1, #0x1b]
    // 0xba7ae4: ldur            x0, [fp, #-0x10]
    // 0xba7ae8: StoreField: r1->field_b = r0
    //     0xba7ae8: stur            w0, [x1, #0xb]
    // 0xba7aec: r0 = Scaffold()
    //     0xba7aec: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xba7af0: ldur            x1, [fp, #-8]
    // 0xba7af4: StoreField: r0->field_1b = r1
    //     0xba7af4: stur            w1, [x0, #0x1b]
    // 0xba7af8: r1 = Instance_Color
    //     0xba7af8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xba7afc: ldr             x1, [x1, #0x2b0]
    // 0xba7b00: StoreField: r0->field_3b = r1
    //     0xba7b00: stur            w1, [x0, #0x3b]
    // 0xba7b04: r1 = true
    //     0xba7b04: add             x1, NULL, #0x20  ; true
    // 0xba7b08: StoreField: r0->field_4b = r1
    //     0xba7b08: stur            w1, [x0, #0x4b]
    // 0xba7b0c: r2 = false
    //     0xba7b0c: add             x2, NULL, #0x30  ; false
    // 0xba7b10: StoreField: r0->field_b = r2
    //     0xba7b10: stur            w2, [x0, #0xb]
    // 0xba7b14: StoreField: r0->field_f = r1
    //     0xba7b14: stur            w1, [x0, #0xf]
    // 0xba7b18: StoreField: r0->field_13 = r1
    //     0xba7b18: stur            w1, [x0, #0x13]
    // 0xba7b1c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xba7b1c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xba7b20: ldr             x1, [x1, #0x2b8]
    // 0xba7b24: StoreField: r0->field_37 = r1
    //     0xba7b24: stur            w1, [x0, #0x37]
    // 0xba7b28: LeaveFrame
    //     0xba7b28: mov             SP, fp
    //     0xba7b2c: ldp             fp, lr, [SP], #0x10
    // 0xba7b30: ret
    //     0xba7b30: ret             
    // 0xba7b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7b34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7b38: b               #0xba7924
  }
  _ _content(/* No info */) {
    // ** addr: 0xba7b3c, size: 0x588
    // 0xba7b3c: EnterFrame
    //     0xba7b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xba7b40: mov             fp, SP
    // 0xba7b44: AllocStack(0xd8)
    //     0xba7b44: sub             SP, SP, #0xd8
    // 0xba7b48: SetupParameters(_UserFriendsPageState this /* r1 => r2, fp-0x8 */)
    //     0xba7b48: mov             x2, x1
    //     0xba7b4c: stur            x1, [fp, #-8]
    // 0xba7b50: CheckStackOverflow
    //     0xba7b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7b54: cmp             SP, x16
    //     0xba7b58: b.ls            #0xba80b0
    // 0xba7b5c: r1 = 1
    //     0xba7b5c: movz            x1, #0x1
    // 0xba7b60: r0 = AllocateContext()
    //     0xba7b60: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba7b64: mov             x2, x0
    // 0xba7b68: ldur            x0, [fp, #-8]
    // 0xba7b6c: stur            x2, [fp, #-0x40]
    // 0xba7b70: StoreField: r2->field_f = r0
    //     0xba7b70: stur            w0, [x2, #0xf]
    // 0xba7b74: LoadField: r1 = r0->field_27
    //     0xba7b74: ldur            w1, [x0, #0x27]
    // 0xba7b78: DecompressPointer r1
    //     0xba7b78: add             x1, x1, HEAP, lsl #32
    // 0xba7b7c: tbnz            w1, #4, #0xba7c48
    // 0xba7b80: r1 = <Widget>
    //     0xba7b80: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba7b84: r2 = 0
    //     0xba7b84: movz            x2, #0
    // 0xba7b88: r0 = _GrowableList()
    //     0xba7b88: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xba7b8c: stur            x0, [fp, #-0x20]
    // 0xba7b90: r2 = 0
    //     0xba7b90: movz            x2, #0
    // 0xba7b94: stur            x2, [fp, #-0x18]
    // 0xba7b98: CheckStackOverflow
    //     0xba7b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7b9c: cmp             SP, x16
    //     0xba7ba0: b.ls            #0xba80b8
    // 0xba7ba4: cmp             x2, #6
    // 0xba7ba8: b.ge            #0xba7c10
    // 0xba7bac: LoadField: r1 = r0->field_b
    //     0xba7bac: ldur            w1, [x0, #0xb]
    // 0xba7bb0: LoadField: r3 = r0->field_f
    //     0xba7bb0: ldur            w3, [x0, #0xf]
    // 0xba7bb4: DecompressPointer r3
    //     0xba7bb4: add             x3, x3, HEAP, lsl #32
    // 0xba7bb8: LoadField: r4 = r3->field_b
    //     0xba7bb8: ldur            w4, [x3, #0xb]
    // 0xba7bbc: r3 = LoadInt32Instr(r1)
    //     0xba7bbc: sbfx            x3, x1, #1, #0x1f
    // 0xba7bc0: stur            x3, [fp, #-0x10]
    // 0xba7bc4: r1 = LoadInt32Instr(r4)
    //     0xba7bc4: sbfx            x1, x4, #1, #0x1f
    // 0xba7bc8: cmp             x3, x1
    // 0xba7bcc: b.ne            #0xba7bd8
    // 0xba7bd0: mov             x1, x0
    // 0xba7bd4: r0 = _growToNextCapacity()
    //     0xba7bd4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba7bd8: ldur            x0, [fp, #-0x20]
    // 0xba7bdc: ldur            x1, [fp, #-0x18]
    // 0xba7be0: ldur            x2, [fp, #-0x10]
    // 0xba7be4: add             x3, x2, #1
    // 0xba7be8: lsl             x4, x3, #1
    // 0xba7bec: StoreField: r0->field_b = r4
    //     0xba7bec: stur            w4, [x0, #0xb]
    // 0xba7bf0: LoadField: r3 = r0->field_f
    //     0xba7bf0: ldur            w3, [x0, #0xf]
    // 0xba7bf4: DecompressPointer r3
    //     0xba7bf4: add             x3, x3, HEAP, lsl #32
    // 0xba7bf8: add             x4, x3, x2, lsl #2
    // 0xba7bfc: r16 = Instance_SkeletonNotifTile
    //     0xba7bfc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21300] Obj!SkeletonNotifTile@c559f1
    //     0xba7c00: ldr             x16, [x16, #0x300]
    // 0xba7c04: StoreField: r4->field_f = r16
    //     0xba7c04: stur            w16, [x4, #0xf]
    // 0xba7c08: add             x2, x1, #1
    // 0xba7c0c: b               #0xba7b94
    // 0xba7c10: r0 = ListView()
    //     0xba7c10: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xba7c14: stur            x0, [fp, #-0x28]
    // 0xba7c18: r16 = Instance_NeverScrollableScrollPhysics
    //     0xba7c18: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f8] Obj!NeverScrollableScrollPhysics@c2dfa1
    //     0xba7c1c: ldr             x16, [x16, #0xf8]
    // 0xba7c20: str             x16, [SP]
    // 0xba7c24: mov             x1, x0
    // 0xba7c28: ldur            x2, [fp, #-0x20]
    // 0xba7c2c: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xba7c2c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21308] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xba7c30: ldr             x4, [x4, #0x308]
    // 0xba7c34: r0 = ListView()
    //     0xba7c34: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xba7c38: ldur            x0, [fp, #-0x28]
    // 0xba7c3c: LeaveFrame
    //     0xba7c3c: mov             SP, fp
    //     0xba7c40: ldp             fp, lr, [SP], #0x10
    // 0xba7c44: ret
    //     0xba7c44: ret             
    // 0xba7c48: LoadField: r1 = r0->field_2f
    //     0xba7c48: ldur            w1, [x0, #0x2f]
    // 0xba7c4c: DecompressPointer r1
    //     0xba7c4c: add             x1, x1, HEAP, lsl #32
    // 0xba7c50: cmp             w1, NULL
    // 0xba7c54: b.eq            #0xba7ed8
    // 0xba7c58: r1 = _ConstMap len:10
    //     0xba7c58: add             x1, PP, #0xc, lsl #12  ; [pp+0xca88] Map<int, Color>(10)
    //     0xba7c5c: ldr             x1, [x1, #0xa88]
    // 0xba7c60: r2 = 600
    //     0xba7c60: movz            x2, #0x258
    // 0xba7c64: r0 = []()
    //     0xba7c64: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xba7c68: stur            x0, [fp, #-0x20]
    // 0xba7c6c: r0 = Icon()
    //     0xba7c6c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xba7c70: mov             x2, x0
    // 0xba7c74: r0 = Instance_IconData
    //     0xba7c74: add             x0, PP, #0x21, lsl #12  ; [pp+0x21310] Obj!IconData@c1e181
    //     0xba7c78: ldr             x0, [x0, #0x310]
    // 0xba7c7c: stur            x2, [fp, #-0x28]
    // 0xba7c80: StoreField: r2->field_b = r0
    //     0xba7c80: stur            w0, [x2, #0xb]
    // 0xba7c84: r0 = 36.000000
    //     0xba7c84: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xba7c88: ldr             x0, [x0, #0xc30]
    // 0xba7c8c: StoreField: r2->field_f = r0
    //     0xba7c8c: stur            w0, [x2, #0xf]
    // 0xba7c90: ldur            x0, [fp, #-0x20]
    // 0xba7c94: StoreField: r2->field_23 = r0
    //     0xba7c94: stur            w0, [x2, #0x23]
    // 0xba7c98: ldur            x0, [fp, #-8]
    // 0xba7c9c: LoadField: r3 = r0->field_2f
    //     0xba7c9c: ldur            w3, [x0, #0x2f]
    // 0xba7ca0: DecompressPointer r3
    //     0xba7ca0: add             x3, x3, HEAP, lsl #32
    // 0xba7ca4: stur            x3, [fp, #-0x20]
    // 0xba7ca8: cmp             w3, NULL
    // 0xba7cac: b.eq            #0xba80c0
    // 0xba7cb0: r16 = 0.850000
    //     0xba7cb0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0xba7cb4: ldr             x16, [x16, #0x808]
    // 0xba7cb8: str             x16, [SP]
    // 0xba7cbc: r1 = Instance_Color
    //     0xba7cbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba7cc0: ldr             x1, [x1, #0x4e8]
    // 0xba7cc4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xba7cc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xba7cc8: ldr             x4, [x4, #0x3a0]
    // 0xba7ccc: r0 = withValues()
    //     0xba7ccc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xba7cd0: stp             x0, NULL, [SP, #0x88]
    // 0xba7cd4: r16 = 13.000000
    //     0xba7cd4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xba7cd8: ldr             x16, [x16, #0x3a0]
    // 0xba7cdc: stp             x16, NULL, [SP, #0x78]
    // 0xba7ce0: stp             NULL, NULL, [SP, #0x68]
    // 0xba7ce4: stp             NULL, NULL, [SP, #0x58]
    // 0xba7ce8: stp             NULL, NULL, [SP, #0x48]
    // 0xba7cec: stp             NULL, NULL, [SP, #0x38]
    // 0xba7cf0: stp             NULL, NULL, [SP, #0x28]
    // 0xba7cf4: stp             NULL, NULL, [SP, #0x18]
    // 0xba7cf8: stp             NULL, NULL, [SP, #8]
    // 0xba7cfc: str             NULL, [SP]
    // 0xba7d00: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xba7d00: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xba7d04: ldr             x4, [x4, #0xb40]
    // 0xba7d08: r0 = montserrat()
    //     0xba7d08: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xba7d0c: stur            x0, [fp, #-0x30]
    // 0xba7d10: r0 = Text()
    //     0xba7d10: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba7d14: mov             x1, x0
    // 0xba7d18: ldur            x0, [fp, #-0x20]
    // 0xba7d1c: stur            x1, [fp, #-0x38]
    // 0xba7d20: StoreField: r1->field_b = r0
    //     0xba7d20: stur            w0, [x1, #0xb]
    // 0xba7d24: ldur            x0, [fp, #-0x30]
    // 0xba7d28: StoreField: r1->field_13 = r0
    //     0xba7d28: stur            w0, [x1, #0x13]
    // 0xba7d2c: r0 = Instance_TextAlign
    //     0xba7d2c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xba7d30: StoreField: r1->field_1b = r0
    //     0xba7d30: stur            w0, [x1, #0x1b]
    // 0xba7d34: r16 = Instance_Color
    //     0xba7d34: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xba7d38: ldr             x16, [x16, #0xb78]
    // 0xba7d3c: stp             x16, NULL, [SP, #0x88]
    // 0xba7d40: r16 = 13.000000
    //     0xba7d40: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xba7d44: ldr             x16, [x16, #0x3a0]
    // 0xba7d48: stp             x16, NULL, [SP, #0x78]
    // 0xba7d4c: r16 = Instance_FontWeight
    //     0xba7d4c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xba7d50: ldr             x16, [x16, #0xea0]
    // 0xba7d54: stp             NULL, x16, [SP, #0x68]
    // 0xba7d58: stp             NULL, NULL, [SP, #0x58]
    // 0xba7d5c: stp             NULL, NULL, [SP, #0x48]
    // 0xba7d60: stp             NULL, NULL, [SP, #0x38]
    // 0xba7d64: stp             NULL, NULL, [SP, #0x28]
    // 0xba7d68: stp             NULL, NULL, [SP, #0x18]
    // 0xba7d6c: stp             NULL, NULL, [SP, #8]
    // 0xba7d70: str             NULL, [SP]
    // 0xba7d74: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xba7d74: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xba7d78: ldr             x4, [x4, #0xb40]
    // 0xba7d7c: r0 = montserrat()
    //     0xba7d7c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xba7d80: stur            x0, [fp, #-0x20]
    // 0xba7d84: r0 = Text()
    //     0xba7d84: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba7d88: mov             x1, x0
    // 0xba7d8c: r0 = "Coba Lagi"
    //     0xba7d8c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21318] "Coba Lagi"
    //     0xba7d90: ldr             x0, [x0, #0x318]
    // 0xba7d94: stur            x1, [fp, #-0x30]
    // 0xba7d98: StoreField: r1->field_b = r0
    //     0xba7d98: stur            w0, [x1, #0xb]
    // 0xba7d9c: ldur            x0, [fp, #-0x20]
    // 0xba7da0: StoreField: r1->field_13 = r0
    //     0xba7da0: stur            w0, [x1, #0x13]
    // 0xba7da4: r0 = TextButton()
    //     0xba7da4: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xba7da8: mov             x3, x0
    // 0xba7dac: r0 = false
    //     0xba7dac: add             x0, NULL, #0x30  ; false
    // 0xba7db0: stur            x3, [fp, #-0x20]
    // 0xba7db4: StoreField: r3->field_3b = r0
    //     0xba7db4: stur            w0, [x3, #0x3b]
    // 0xba7db8: ldur            x2, [fp, #-8]
    // 0xba7dbc: r1 = Function '_refresh@980013515':.
    //     0xba7dbc: add             x1, PP, #0x38, lsl #12  ; [pp+0x38608] AnonymousClosure: (0x96d3b4), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_refresh (0x96d1cc)
    //     0xba7dc0: ldr             x1, [x1, #0x608]
    // 0xba7dc4: r0 = AllocateClosure()
    //     0xba7dc4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba7dc8: mov             x1, x0
    // 0xba7dcc: ldur            x0, [fp, #-0x20]
    // 0xba7dd0: StoreField: r0->field_b = r1
    //     0xba7dd0: stur            w1, [x0, #0xb]
    // 0xba7dd4: r1 = false
    //     0xba7dd4: add             x1, NULL, #0x30  ; false
    // 0xba7dd8: StoreField: r0->field_27 = r1
    //     0xba7dd8: stur            w1, [x0, #0x27]
    // 0xba7ddc: r1 = true
    //     0xba7ddc: add             x1, NULL, #0x20  ; true
    // 0xba7de0: StoreField: r0->field_2f = r1
    //     0xba7de0: stur            w1, [x0, #0x2f]
    // 0xba7de4: ldur            x1, [fp, #-0x30]
    // 0xba7de8: StoreField: r0->field_37 = r1
    //     0xba7de8: stur            w1, [x0, #0x37]
    // 0xba7dec: r1 = Null
    //     0xba7dec: mov             x1, NULL
    // 0xba7df0: r2 = 10
    //     0xba7df0: movz            x2, #0xa
    // 0xba7df4: r0 = AllocateArray()
    //     0xba7df4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba7df8: mov             x2, x0
    // 0xba7dfc: ldur            x0, [fp, #-0x28]
    // 0xba7e00: stur            x2, [fp, #-0x30]
    // 0xba7e04: StoreField: r2->field_f = r0
    //     0xba7e04: stur            w0, [x2, #0xf]
    // 0xba7e08: r16 = Instance_SizedBox
    //     0xba7e08: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xba7e0c: ldr             x16, [x16, #0x6a8]
    // 0xba7e10: StoreField: r2->field_13 = r16
    //     0xba7e10: stur            w16, [x2, #0x13]
    // 0xba7e14: ldur            x0, [fp, #-0x38]
    // 0xba7e18: ArrayStore: r2[0] = r0  ; List_4
    //     0xba7e18: stur            w0, [x2, #0x17]
    // 0xba7e1c: r16 = Instance_SizedBox
    //     0xba7e1c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xba7e20: ldr             x16, [x16, #0xb50]
    // 0xba7e24: StoreField: r2->field_1b = r16
    //     0xba7e24: stur            w16, [x2, #0x1b]
    // 0xba7e28: ldur            x0, [fp, #-0x20]
    // 0xba7e2c: StoreField: r2->field_1f = r0
    //     0xba7e2c: stur            w0, [x2, #0x1f]
    // 0xba7e30: r1 = <Widget>
    //     0xba7e30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba7e34: r0 = AllocateGrowableArray()
    //     0xba7e34: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba7e38: mov             x1, x0
    // 0xba7e3c: ldur            x0, [fp, #-0x30]
    // 0xba7e40: stur            x1, [fp, #-0x20]
    // 0xba7e44: StoreField: r1->field_f = r0
    //     0xba7e44: stur            w0, [x1, #0xf]
    // 0xba7e48: r0 = 10
    //     0xba7e48: movz            x0, #0xa
    // 0xba7e4c: StoreField: r1->field_b = r0
    //     0xba7e4c: stur            w0, [x1, #0xb]
    // 0xba7e50: r0 = Column()
    //     0xba7e50: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xba7e54: mov             x1, x0
    // 0xba7e58: r0 = Instance_Axis
    //     0xba7e58: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xba7e5c: stur            x1, [fp, #-0x28]
    // 0xba7e60: StoreField: r1->field_f = r0
    //     0xba7e60: stur            w0, [x1, #0xf]
    // 0xba7e64: r0 = Instance_MainAxisAlignment
    //     0xba7e64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba7e68: ldr             x0, [x0, #0x408]
    // 0xba7e6c: StoreField: r1->field_13 = r0
    //     0xba7e6c: stur            w0, [x1, #0x13]
    // 0xba7e70: r0 = Instance_MainAxisSize
    //     0xba7e70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xba7e74: ldr             x0, [x0, #0x410]
    // 0xba7e78: ArrayStore: r1[0] = r0  ; List_4
    //     0xba7e78: stur            w0, [x1, #0x17]
    // 0xba7e7c: r0 = Instance_CrossAxisAlignment
    //     0xba7e7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba7e80: ldr             x0, [x0, #0x418]
    // 0xba7e84: StoreField: r1->field_1b = r0
    //     0xba7e84: stur            w0, [x1, #0x1b]
    // 0xba7e88: r0 = Instance_VerticalDirection
    //     0xba7e88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba7e8c: ldr             x0, [x0, #0x420]
    // 0xba7e90: StoreField: r1->field_23 = r0
    //     0xba7e90: stur            w0, [x1, #0x23]
    // 0xba7e94: r0 = Instance_Clip
    //     0xba7e94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba7e98: ldr             x0, [x0, #0x428]
    // 0xba7e9c: StoreField: r1->field_2b = r0
    //     0xba7e9c: stur            w0, [x1, #0x2b]
    // 0xba7ea0: StoreField: r1->field_2f = rZR
    //     0xba7ea0: stur            xzr, [x1, #0x2f]
    // 0xba7ea4: ldur            x0, [fp, #-0x20]
    // 0xba7ea8: StoreField: r1->field_b = r0
    //     0xba7ea8: stur            w0, [x1, #0xb]
    // 0xba7eac: r0 = Center()
    //     0xba7eac: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xba7eb0: mov             x1, x0
    // 0xba7eb4: r0 = Instance_Alignment
    //     0xba7eb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xba7eb8: ldr             x0, [x0, #0x460]
    // 0xba7ebc: StoreField: r1->field_f = r0
    //     0xba7ebc: stur            w0, [x1, #0xf]
    // 0xba7ec0: ldur            x0, [fp, #-0x28]
    // 0xba7ec4: StoreField: r1->field_b = r0
    //     0xba7ec4: stur            w0, [x1, #0xb]
    // 0xba7ec8: mov             x0, x1
    // 0xba7ecc: LeaveFrame
    //     0xba7ecc: mov             SP, fp
    //     0xba7ed0: ldp             fp, lr, [SP], #0x10
    // 0xba7ed4: ret
    //     0xba7ed4: ret             
    // 0xba7ed8: mov             x3, x0
    // 0xba7edc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xba7edc: ldur            w1, [x3, #0x17]
    // 0xba7ee0: DecompressPointer r1
    //     0xba7ee0: add             x1, x1, HEAP, lsl #32
    // 0xba7ee4: r0 = LoadClassIdInstr(r1)
    //     0xba7ee4: ldur            x0, [x1, #-1]
    //     0xba7ee8: ubfx            x0, x0, #0xc, #0x14
    // 0xba7eec: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xba7eec: movz            x17, #0xf4f1
    //     0xba7ef0: add             lr, x0, x17
    //     0xba7ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xba7ef8: blr             lr
    // 0xba7efc: tbnz            w0, #4, #0xba7f80
    // 0xba7f00: ldur            x1, [fp, #-8]
    // 0xba7f04: r0 = _emptyState()
    //     0xba7f04: bl              #0xba80c4  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_emptyState
    // 0xba7f08: r1 = Null
    //     0xba7f08: mov             x1, NULL
    // 0xba7f0c: r2 = 4
    //     0xba7f0c: movz            x2, #0x4
    // 0xba7f10: stur            x0, [fp, #-0x20]
    // 0xba7f14: r0 = AllocateArray()
    //     0xba7f14: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba7f18: stur            x0, [fp, #-0x28]
    // 0xba7f1c: r16 = Instance_SizedBox
    //     0xba7f1c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21330] Obj!SizedBox@c57161
    //     0xba7f20: ldr             x16, [x16, #0x330]
    // 0xba7f24: StoreField: r0->field_f = r16
    //     0xba7f24: stur            w16, [x0, #0xf]
    // 0xba7f28: ldur            x1, [fp, #-0x20]
    // 0xba7f2c: StoreField: r0->field_13 = r1
    //     0xba7f2c: stur            w1, [x0, #0x13]
    // 0xba7f30: r1 = <Widget>
    //     0xba7f30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba7f34: r0 = AllocateGrowableArray()
    //     0xba7f34: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba7f38: mov             x1, x0
    // 0xba7f3c: ldur            x0, [fp, #-0x28]
    // 0xba7f40: stur            x1, [fp, #-0x20]
    // 0xba7f44: StoreField: r1->field_f = r0
    //     0xba7f44: stur            w0, [x1, #0xf]
    // 0xba7f48: r0 = 4
    //     0xba7f48: movz            x0, #0x4
    // 0xba7f4c: StoreField: r1->field_b = r0
    //     0xba7f4c: stur            w0, [x1, #0xb]
    // 0xba7f50: r0 = ListView()
    //     0xba7f50: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xba7f54: stur            x0, [fp, #-0x28]
    // 0xba7f58: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xba7f58: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xba7f5c: ldr             x16, [x16, #0x390]
    // 0xba7f60: str             x16, [SP]
    // 0xba7f64: mov             x1, x0
    // 0xba7f68: ldur            x2, [fp, #-0x20]
    // 0xba7f6c: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xba7f6c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21308] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xba7f70: ldr             x4, [x4, #0x308]
    // 0xba7f74: r0 = ListView()
    //     0xba7f74: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xba7f78: ldur            x0, [fp, #-0x28]
    // 0xba7f7c: b               #0xba8018
    // 0xba7f80: ldur            x2, [fp, #-8]
    // 0xba7f84: LoadField: r1 = r2->field_13
    //     0xba7f84: ldur            w1, [x2, #0x13]
    // 0xba7f88: DecompressPointer r1
    //     0xba7f88: add             x1, x1, HEAP, lsl #32
    // 0xba7f8c: stur            x1, [fp, #-0x20]
    // 0xba7f90: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xba7f90: ldur            w0, [x2, #0x17]
    // 0xba7f94: DecompressPointer r0
    //     0xba7f94: add             x0, x0, HEAP, lsl #32
    // 0xba7f98: r3 = LoadClassIdInstr(r0)
    //     0xba7f98: ldur            x3, [x0, #-1]
    //     0xba7f9c: ubfx            x3, x3, #0xc, #0x14
    // 0xba7fa0: str             x0, [SP]
    // 0xba7fa4: mov             x0, x3
    // 0xba7fa8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xba7fa8: movz            x17, #0xbdf8
    //     0xba7fac: add             lr, x0, x17
    //     0xba7fb0: ldr             lr, [x21, lr, lsl #3]
    //     0xba7fb4: blr             lr
    // 0xba7fb8: r1 = LoadInt32Instr(r0)
    //     0xba7fb8: sbfx            x1, x0, #1, #0x1f
    // 0xba7fbc: add             x3, x1, #1
    // 0xba7fc0: ldur            x2, [fp, #-0x40]
    // 0xba7fc4: stur            x3, [fp, #-0x10]
    // 0xba7fc8: r1 = Function '<anonymous closure>':.
    //     0xba7fc8: add             x1, PP, #0x38, lsl #12  ; [pp+0x38610] AnonymousClosure: (0xba822c), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_content (0xba7b3c)
    //     0xba7fcc: ldr             x1, [x1, #0x610]
    // 0xba7fd0: r0 = AllocateClosure()
    //     0xba7fd0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba7fd4: stur            x0, [fp, #-0x28]
    // 0xba7fd8: r0 = ListView()
    //     0xba7fd8: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xba7fdc: stur            x0, [fp, #-0x30]
    // 0xba7fe0: ldur            x16, [fp, #-0x20]
    // 0xba7fe4: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0xba7fe4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xba7fe8: ldr             lr, [lr, #0x390]
    // 0xba7fec: stp             lr, x16, [SP, #8]
    // 0xba7ff0: r16 = Instance_EdgeInsets
    //     0xba7ff0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21340] Obj!EdgeInsets@c28621
    //     0xba7ff4: ldr             x16, [x16, #0x340]
    // 0xba7ff8: str             x16, [SP]
    // 0xba7ffc: mov             x1, x0
    // 0xba8000: ldur            x2, [fp, #-0x28]
    // 0xba8004: ldur            x3, [fp, #-0x10]
    // 0xba8008: r4 = const [0, 0x6, 0x3, 0x3, controller, 0x3, padding, 0x5, physics, 0x4, null]
    //     0xba8008: add             x4, PP, #0x38, lsl #12  ; [pp+0x38618] List(11) [0, 0x6, 0x3, 0x3, "controller", 0x3, "padding", 0x5, "physics", 0x4, Null]
    //     0xba800c: ldr             x4, [x4, #0x618]
    // 0xba8010: r0 = ListView.builder()
    //     0xba8010: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xba8014: ldur            x0, [fp, #-0x30]
    // 0xba8018: stur            x0, [fp, #-0x20]
    // 0xba801c: r0 = RefreshIndicator()
    //     0xba801c: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xba8020: d0 = 40.000000
    //     0xba8020: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xba8024: ldr             d0, [x17, #0x630]
    // 0xba8028: stur            x0, [fp, #-0x28]
    // 0xba802c: StoreField: r0->field_f = d0
    //     0xba802c: stur            d0, [x0, #0xf]
    // 0xba8030: ArrayStore: r0[0] = rZR  ; List_8
    //     0xba8030: stur            xzr, [x0, #0x17]
    // 0xba8034: ldur            x2, [fp, #-8]
    // 0xba8038: r1 = Function '_refresh@980013515':.
    //     0xba8038: add             x1, PP, #0x38, lsl #12  ; [pp+0x38608] AnonymousClosure: (0x96d3b4), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_refresh (0x96d1cc)
    //     0xba803c: ldr             x1, [x1, #0x608]
    // 0xba8040: r0 = AllocateClosure()
    //     0xba8040: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba8044: mov             x1, x0
    // 0xba8048: ldur            x0, [fp, #-0x28]
    // 0xba804c: StoreField: r0->field_1f = r1
    //     0xba804c: stur            w1, [x0, #0x1f]
    // 0xba8050: r1 = Instance_Color
    //     0xba8050: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xba8054: ldr             x1, [x1, #0xb78]
    // 0xba8058: StoreField: r0->field_27 = r1
    //     0xba8058: stur            w1, [x0, #0x27]
    // 0xba805c: r1 = Instance_Color
    //     0xba805c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb48] Obj!Color@c323d1
    //     0xba8060: ldr             x1, [x1, #0xb48]
    // 0xba8064: StoreField: r0->field_2b = r1
    //     0xba8064: stur            w1, [x0, #0x2b]
    // 0xba8068: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xba8068: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xba806c: ldr             x1, [x1, #0x568]
    // 0xba8070: StoreField: r0->field_2f = r1
    //     0xba8070: stur            w1, [x0, #0x2f]
    // 0xba8074: d0 = 2.500000
    //     0xba8074: fmov            d0, #2.50000000
    // 0xba8078: StoreField: r0->field_3b = d0
    //     0xba8078: stur            d0, [x0, #0x3b]
    // 0xba807c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xba807c: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xba8080: ldr             x1, [x1, #0x2b0]
    // 0xba8084: StoreField: r0->field_47 = r1
    //     0xba8084: stur            w1, [x0, #0x47]
    // 0xba8088: d0 = 2.000000
    //     0xba8088: fmov            d0, #2.00000000
    // 0xba808c: StoreField: r0->field_4b = d0
    //     0xba808c: stur            d0, [x0, #0x4b]
    // 0xba8090: ldur            x1, [fp, #-0x20]
    // 0xba8094: StoreField: r0->field_b = r1
    //     0xba8094: stur            w1, [x0, #0xb]
    // 0xba8098: r1 = Instance__IndicatorType
    //     0xba8098: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xba809c: ldr             x1, [x1, #0x2b8]
    // 0xba80a0: StoreField: r0->field_43 = r1
    //     0xba80a0: stur            w1, [x0, #0x43]
    // 0xba80a4: LeaveFrame
    //     0xba80a4: mov             SP, fp
    //     0xba80a8: ldp             fp, lr, [SP], #0x10
    // 0xba80ac: ret
    //     0xba80ac: ret             
    // 0xba80b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba80b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba80b4: b               #0xba7b5c
    // 0xba80b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba80b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba80bc: b               #0xba7ba4
    // 0xba80c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba80c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _emptyState(/* No info */) {
    // ** addr: 0xba80c4, size: 0x168
    // 0xba80c4: EnterFrame
    //     0xba80c4: stp             fp, lr, [SP, #-0x10]!
    //     0xba80c8: mov             fp, SP
    // 0xba80cc: AllocStack(0xa8)
    //     0xba80cc: sub             SP, SP, #0xa8
    // 0xba80d0: CheckStackOverflow
    //     0xba80d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba80d4: cmp             SP, x16
    //     0xba80d8: b.ls            #0xba8224
    // 0xba80dc: r16 = 0.600000
    //     0xba80dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xba80e0: ldr             x16, [x16, #0x390]
    // 0xba80e4: str             x16, [SP]
    // 0xba80e8: r1 = Instance_Color
    //     0xba80e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba80ec: ldr             x1, [x1, #0x4e8]
    // 0xba80f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xba80f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xba80f4: ldr             x4, [x4, #0x3a0]
    // 0xba80f8: r0 = withValues()
    //     0xba80f8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xba80fc: stp             x0, NULL, [SP, #0x88]
    // 0xba8100: r16 = 13.500000
    //     0xba8100: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xba8104: ldr             x16, [x16, #0x628]
    // 0xba8108: stp             x16, NULL, [SP, #0x78]
    // 0xba810c: r16 = Instance_FontWeight
    //     0xba810c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xba8110: ldr             x16, [x16, #0xe90]
    // 0xba8114: stp             NULL, x16, [SP, #0x68]
    // 0xba8118: stp             NULL, NULL, [SP, #0x58]
    // 0xba811c: r16 = 1.500000
    //     0xba811c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xba8120: ldr             x16, [x16, #0xa58]
    // 0xba8124: stp             x16, NULL, [SP, #0x48]
    // 0xba8128: stp             NULL, NULL, [SP, #0x38]
    // 0xba812c: stp             NULL, NULL, [SP, #0x28]
    // 0xba8130: stp             NULL, NULL, [SP, #0x18]
    // 0xba8134: stp             NULL, NULL, [SP, #8]
    // 0xba8138: str             NULL, [SP]
    // 0xba813c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xba813c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xba8140: ldr             x4, [x4, #0xb40]
    // 0xba8144: r0 = montserrat()
    //     0xba8144: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xba8148: stur            x0, [fp, #-8]
    // 0xba814c: r0 = Text()
    //     0xba814c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba8150: mov             x3, x0
    // 0xba8154: r0 = "Belum punya teman"
    //     0xba8154: add             x0, PP, #0x38, lsl #12  ; [pp+0x38730] "Belum punya teman"
    //     0xba8158: ldr             x0, [x0, #0x730]
    // 0xba815c: stur            x3, [fp, #-0x10]
    // 0xba8160: StoreField: r3->field_b = r0
    //     0xba8160: stur            w0, [x3, #0xb]
    // 0xba8164: ldur            x0, [fp, #-8]
    // 0xba8168: StoreField: r3->field_13 = r0
    //     0xba8168: stur            w0, [x3, #0x13]
    // 0xba816c: r0 = Instance_TextAlign
    //     0xba816c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xba8170: StoreField: r3->field_1b = r0
    //     0xba8170: stur            w0, [x3, #0x1b]
    // 0xba8174: r1 = Null
    //     0xba8174: mov             x1, NULL
    // 0xba8178: r2 = 6
    //     0xba8178: movz            x2, #0x6
    // 0xba817c: r0 = AllocateArray()
    //     0xba817c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba8180: stur            x0, [fp, #-8]
    // 0xba8184: r16 = Instance_Icon
    //     0xba8184: add             x16, PP, #0x38, lsl #12  ; [pp+0x38738] Obj!Icon@c519c1
    //     0xba8188: ldr             x16, [x16, #0x738]
    // 0xba818c: StoreField: r0->field_f = r16
    //     0xba818c: stur            w16, [x0, #0xf]
    // 0xba8190: r16 = Instance_SizedBox
    //     0xba8190: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xba8194: ldr             x16, [x16, #0xb50]
    // 0xba8198: StoreField: r0->field_13 = r16
    //     0xba8198: stur            w16, [x0, #0x13]
    // 0xba819c: ldur            x1, [fp, #-0x10]
    // 0xba81a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xba81a0: stur            w1, [x0, #0x17]
    // 0xba81a4: r1 = <Widget>
    //     0xba81a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba81a8: r0 = AllocateGrowableArray()
    //     0xba81a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba81ac: mov             x1, x0
    // 0xba81b0: ldur            x0, [fp, #-8]
    // 0xba81b4: stur            x1, [fp, #-0x10]
    // 0xba81b8: StoreField: r1->field_f = r0
    //     0xba81b8: stur            w0, [x1, #0xf]
    // 0xba81bc: r0 = 6
    //     0xba81bc: movz            x0, #0x6
    // 0xba81c0: StoreField: r1->field_b = r0
    //     0xba81c0: stur            w0, [x1, #0xb]
    // 0xba81c4: r0 = Column()
    //     0xba81c4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xba81c8: r1 = Instance_Axis
    //     0xba81c8: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xba81cc: StoreField: r0->field_f = r1
    //     0xba81cc: stur            w1, [x0, #0xf]
    // 0xba81d0: r1 = Instance_MainAxisAlignment
    //     0xba81d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba81d4: ldr             x1, [x1, #0x408]
    // 0xba81d8: StoreField: r0->field_13 = r1
    //     0xba81d8: stur            w1, [x0, #0x13]
    // 0xba81dc: r1 = Instance_MainAxisSize
    //     0xba81dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xba81e0: ldr             x1, [x1, #0x2a8]
    // 0xba81e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xba81e4: stur            w1, [x0, #0x17]
    // 0xba81e8: r1 = Instance_CrossAxisAlignment
    //     0xba81e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba81ec: ldr             x1, [x1, #0x418]
    // 0xba81f0: StoreField: r0->field_1b = r1
    //     0xba81f0: stur            w1, [x0, #0x1b]
    // 0xba81f4: r1 = Instance_VerticalDirection
    //     0xba81f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba81f8: ldr             x1, [x1, #0x420]
    // 0xba81fc: StoreField: r0->field_23 = r1
    //     0xba81fc: stur            w1, [x0, #0x23]
    // 0xba8200: r1 = Instance_Clip
    //     0xba8200: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba8204: ldr             x1, [x1, #0x428]
    // 0xba8208: StoreField: r0->field_2b = r1
    //     0xba8208: stur            w1, [x0, #0x2b]
    // 0xba820c: StoreField: r0->field_2f = rZR
    //     0xba820c: stur            xzr, [x0, #0x2f]
    // 0xba8210: ldur            x1, [fp, #-0x10]
    // 0xba8214: StoreField: r0->field_b = r1
    //     0xba8214: stur            w1, [x0, #0xb]
    // 0xba8218: LeaveFrame
    //     0xba8218: mov             SP, fp
    //     0xba821c: ldp             fp, lr, [SP], #0x10
    // 0xba8220: ret
    //     0xba8220: ret             
    // 0xba8224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba8224: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba8228: b               #0xba80dc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xba822c, size: 0x1d4
    // 0xba822c: EnterFrame
    //     0xba822c: stp             fp, lr, [SP, #-0x10]!
    //     0xba8230: mov             fp, SP
    // 0xba8234: AllocStack(0x30)
    //     0xba8234: sub             SP, SP, #0x30
    // 0xba8238: SetupParameters([dynamic _ /* r0 */])
    //     0xba8238: ldr             x0, [fp, #0x20]
    //     0xba823c: ldur            w1, [x0, #0x17]
    //     0xba8240: add             x1, x1, HEAP, lsl #32
    //     0xba8244: stur            x1, [fp, #-8]
    // 0xba8248: CheckStackOverflow
    //     0xba8248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba824c: cmp             SP, x16
    //     0xba8250: b.ls            #0xba83f8
    // 0xba8254: LoadField: r0 = r1->field_f
    //     0xba8254: ldur            w0, [x1, #0xf]
    // 0xba8258: DecompressPointer r0
    //     0xba8258: add             x0, x0, HEAP, lsl #32
    // 0xba825c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xba825c: ldur            w2, [x0, #0x17]
    // 0xba8260: DecompressPointer r2
    //     0xba8260: add             x2, x2, HEAP, lsl #32
    // 0xba8264: r0 = LoadClassIdInstr(r2)
    //     0xba8264: ldur            x0, [x2, #-1]
    //     0xba8268: ubfx            x0, x0, #0xc, #0x14
    // 0xba826c: str             x2, [SP]
    // 0xba8270: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xba8270: movz            x17, #0xbdf8
    //     0xba8274: add             lr, x0, x17
    //     0xba8278: ldr             lr, [x21, lr, lsl #3]
    //     0xba827c: blr             lr
    // 0xba8280: ldr             x1, [fp, #0x10]
    // 0xba8284: cmp             w1, w0
    // 0xba8288: b.ne            #0xba82a8
    // 0xba828c: ldur            x2, [fp, #-8]
    // 0xba8290: LoadField: r1 = r2->field_f
    //     0xba8290: ldur            w1, [x2, #0xf]
    // 0xba8294: DecompressPointer r1
    //     0xba8294: add             x1, x1, HEAP, lsl #32
    // 0xba8298: r0 = _footer()
    //     0xba8298: bl              #0xba97ec  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_footer
    // 0xba829c: LeaveFrame
    //     0xba829c: mov             SP, fp
    //     0xba82a0: ldp             fp, lr, [SP], #0x10
    // 0xba82a4: ret
    //     0xba82a4: ret             
    // 0xba82a8: ldur            x2, [fp, #-8]
    // 0xba82ac: LoadField: r0 = r2->field_f
    //     0xba82ac: ldur            w0, [x2, #0xf]
    // 0xba82b0: DecompressPointer r0
    //     0xba82b0: add             x0, x0, HEAP, lsl #32
    // 0xba82b4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xba82b4: ldur            w3, [x0, #0x17]
    // 0xba82b8: DecompressPointer r3
    //     0xba82b8: add             x3, x3, HEAP, lsl #32
    // 0xba82bc: r0 = LoadClassIdInstr(r3)
    //     0xba82bc: ldur            x0, [x3, #-1]
    //     0xba82c0: ubfx            x0, x0, #0xc, #0x14
    // 0xba82c4: stp             x1, x3, [SP]
    // 0xba82c8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xba82c8: sub             lr, x0, #0xf6c
    //     0xba82cc: ldr             lr, [x21, lr, lsl #3]
    //     0xba82d0: blr             lr
    // 0xba82d4: r1 = Null
    //     0xba82d4: mov             x1, NULL
    // 0xba82d8: r2 = 8
    //     0xba82d8: movz            x2, #0x8
    // 0xba82dc: stur            x0, [fp, #-0x10]
    // 0xba82e0: r0 = AllocateArray()
    //     0xba82e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba82e4: stur            x0, [fp, #-0x18]
    // 0xba82e8: r16 = "ufriend-"
    //     0xba82e8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38620] "ufriend-"
    //     0xba82ec: ldr             x16, [x16, #0x620]
    // 0xba82f0: StoreField: r0->field_f = r16
    //     0xba82f0: stur            w16, [x0, #0xf]
    // 0xba82f4: ldur            x3, [fp, #-8]
    // 0xba82f8: LoadField: r1 = r3->field_f
    //     0xba82f8: ldur            w1, [x3, #0xf]
    // 0xba82fc: DecompressPointer r1
    //     0xba82fc: add             x1, x1, HEAP, lsl #32
    // 0xba8300: ldur            x2, [fp, #-0x10]
    // 0xba8304: r0 = _uidOf()
    //     0xba8304: bl              #0x96ddac  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_uidOf
    // 0xba8308: mov             x2, x0
    // 0xba830c: r0 = BoxInt64Instr(r2)
    //     0xba830c: sbfiz           x0, x2, #1, #0x1f
    //     0xba8310: cmp             x2, x0, asr #1
    //     0xba8314: b.eq            #0xba8320
    //     0xba8318: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba831c: stur            x2, [x0, #7]
    // 0xba8320: ldur            x1, [fp, #-0x18]
    // 0xba8324: ArrayStore: r1[1] = r0  ; List_4
    //     0xba8324: add             x25, x1, #0x13
    //     0xba8328: str             w0, [x25]
    //     0xba832c: tbz             w0, #0, #0xba8348
    //     0xba8330: ldurb           w16, [x1, #-1]
    //     0xba8334: ldurb           w17, [x0, #-1]
    //     0xba8338: and             x16, x17, x16, lsr #2
    //     0xba833c: tst             x16, HEAP, lsr #32
    //     0xba8340: b.eq            #0xba8348
    //     0xba8344: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba8348: ldur            x2, [fp, #-0x18]
    // 0xba834c: r16 = "-"
    //     0xba834c: ldr             x16, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xba8350: ArrayStore: r2[0] = r16  ; List_4
    //     0xba8350: stur            w16, [x2, #0x17]
    // 0xba8354: mov             x1, x2
    // 0xba8358: ldr             x0, [fp, #0x10]
    // 0xba835c: ArrayStore: r1[3] = r0  ; List_4
    //     0xba835c: add             x25, x1, #0x1b
    //     0xba8360: str             w0, [x25]
    //     0xba8364: tbz             w0, #0, #0xba8380
    //     0xba8368: ldurb           w16, [x1, #-1]
    //     0xba836c: ldurb           w17, [x0, #-1]
    //     0xba8370: and             x16, x17, x16, lsr #2
    //     0xba8374: tst             x16, HEAP, lsr #32
    //     0xba8378: b.eq            #0xba8380
    //     0xba837c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba8380: str             x2, [SP]
    // 0xba8384: r0 = _interpolate()
    //     0xba8384: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba8388: r1 = <String>
    //     0xba8388: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xba838c: stur            x0, [fp, #-0x18]
    // 0xba8390: r0 = ValueKey()
    //     0xba8390: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xba8394: mov             x3, x0
    // 0xba8398: ldur            x0, [fp, #-0x18]
    // 0xba839c: stur            x3, [fp, #-0x20]
    // 0xba83a0: StoreField: r3->field_b = r0
    //     0xba83a0: stur            w0, [x3, #0xb]
    // 0xba83a4: ldur            x0, [fp, #-8]
    // 0xba83a8: LoadField: r1 = r0->field_f
    //     0xba83a8: ldur            w1, [x0, #0xf]
    // 0xba83ac: DecompressPointer r1
    //     0xba83ac: add             x1, x1, HEAP, lsl #32
    // 0xba83b0: ldur            x2, [fp, #-0x10]
    // 0xba83b4: r0 = _row()
    //     0xba83b4: bl              #0xba8400  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_row
    // 0xba83b8: stur            x0, [fp, #-8]
    // 0xba83bc: r0 = AppearIn()
    //     0xba83bc: bl              #0xa248ac  ; AllocateAppearInStub -> AppearIn (size=0x28)
    // 0xba83c0: ldur            x1, [fp, #-8]
    // 0xba83c4: StoreField: r0->field_b = r1
    //     0xba83c4: stur            w1, [x0, #0xb]
    // 0xba83c8: r1 = Instance_Duration
    //     0xba83c8: ldr             x1, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0xba83cc: StoreField: r0->field_f = r1
    //     0xba83cc: stur            w1, [x0, #0xf]
    // 0xba83d0: r1 = Instance_Duration
    //     0xba83d0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0xba83d4: ldr             x1, [x1, #0x358]
    // 0xba83d8: StoreField: r0->field_13 = r1
    //     0xba83d8: stur            w1, [x0, #0x13]
    // 0xba83dc: d0 = 18.000000
    //     0xba83dc: fmov            d0, #18.00000000
    // 0xba83e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xba83e0: stur            d0, [x0, #0x17]
    // 0xba83e4: ldur            x1, [fp, #-0x20]
    // 0xba83e8: StoreField: r0->field_7 = r1
    //     0xba83e8: stur            w1, [x0, #7]
    // 0xba83ec: LeaveFrame
    //     0xba83ec: mov             SP, fp
    //     0xba83f0: ldp             fp, lr, [SP], #0x10
    // 0xba83f4: ret
    //     0xba83f4: ret             
    // 0xba83f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba83f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba83fc: b               #0xba8254
  }
  _ _row(/* No info */) {
    // ** addr: 0xba8400, size: 0x8d8
    // 0xba8400: EnterFrame
    //     0xba8400: stp             fp, lr, [SP, #-0x10]!
    //     0xba8404: mov             fp, SP
    // 0xba8408: AllocStack(0xf8)
    //     0xba8408: sub             SP, SP, #0xf8
    // 0xba840c: SetupParameters(_UserFriendsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xba840c: mov             x0, x1
    //     0xba8410: stur            x1, [fp, #-8]
    //     0xba8414: mov             x1, x2
    //     0xba8418: stur            x2, [fp, #-0x10]
    // 0xba841c: CheckStackOverflow
    //     0xba841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba8420: cmp             SP, x16
    //     0xba8424: b.ls            #0xba8cd0
    // 0xba8428: r1 = 2
    //     0xba8428: movz            x1, #0x2
    // 0xba842c: r0 = AllocateContext()
    //     0xba842c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba8430: mov             x3, x0
    // 0xba8434: ldur            x0, [fp, #-8]
    // 0xba8438: stur            x3, [fp, #-0x18]
    // 0xba843c: StoreField: r3->field_f = r0
    //     0xba843c: stur            w0, [x3, #0xf]
    // 0xba8440: ldur            x1, [fp, #-0x10]
    // 0xba8444: StoreField: r3->field_13 = r1
    //     0xba8444: stur            w1, [x3, #0x13]
    // 0xba8448: r2 = const [user, name, username]
    //     0xba8448: add             x2, PP, #0x38, lsl #12  ; [pp+0x38628] List<String>(3)
    //     0xba844c: ldr             x2, [x2, #0x628]
    // 0xba8450: r0 = _str()
    //     0xba8450: bl              #0xba9400  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_str
    // 0xba8454: mov             x3, x0
    // 0xba8458: ldur            x0, [fp, #-0x18]
    // 0xba845c: stur            x3, [fp, #-0x10]
    // 0xba8460: LoadField: r1 = r0->field_13
    //     0xba8460: ldur            w1, [x0, #0x13]
    // 0xba8464: DecompressPointer r1
    //     0xba8464: add             x1, x1, HEAP, lsl #32
    // 0xba8468: r2 = const [profile, photo, avatar]
    //     0xba8468: add             x2, PP, #0x38, lsl #12  ; [pp+0x38630] List<String>(3)
    //     0xba846c: ldr             x2, [x2, #0x630]
    // 0xba8470: r0 = _str()
    //     0xba8470: bl              #0xba9400  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_str
    // 0xba8474: mov             x3, x0
    // 0xba8478: ldur            x0, [fp, #-0x18]
    // 0xba847c: stur            x3, [fp, #-0x20]
    // 0xba8480: LoadField: r1 = r0->field_13
    //     0xba8480: ldur            w1, [x0, #0x13]
    // 0xba8484: DecompressPointer r1
    //     0xba8484: add             x1, x1, HEAP, lsl #32
    // 0xba8488: r2 = const [avatar_frame]
    //     0xba8488: add             x2, PP, #0x38, lsl #12  ; [pp+0x38638] List<String>(1)
    //     0xba848c: ldr             x2, [x2, #0x638]
    // 0xba8490: r0 = _str()
    //     0xba8490: bl              #0xba9400  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_str
    // 0xba8494: mov             x4, x0
    // 0xba8498: ldur            x3, [fp, #-0x18]
    // 0xba849c: stur            x4, [fp, #-0x28]
    // 0xba84a0: LoadField: r1 = r3->field_13
    //     0xba84a0: ldur            w1, [x3, #0x13]
    // 0xba84a4: DecompressPointer r1
    //     0xba84a4: add             x1, x1, HEAP, lsl #32
    // 0xba84a8: r0 = LoadClassIdInstr(r1)
    //     0xba84a8: ldur            x0, [x1, #-1]
    //     0xba84ac: ubfx            x0, x0, #0xc, #0x14
    // 0xba84b0: r2 = "level"
    //     0xba84b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0xba84b4: ldr             x2, [x2, #0xab8]
    // 0xba84b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xba84b8: sub             lr, x0, #0xb85
    //     0xba84bc: ldr             lr, [x21, lr, lsl #3]
    //     0xba84c0: blr             lr
    // 0xba84c4: mov             x1, x0
    // 0xba84c8: r0 = _i()
    //     0xba84c8: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0xba84cc: mov             x3, x0
    // 0xba84d0: ldur            x0, [fp, #-0x18]
    // 0xba84d4: stur            x3, [fp, #-0x30]
    // 0xba84d8: LoadField: r1 = r0->field_13
    //     0xba84d8: ldur            w1, [x0, #0x13]
    // 0xba84dc: DecompressPointer r1
    //     0xba84dc: add             x1, x1, HEAP, lsl #32
    // 0xba84e0: r2 = const [rank, rank_label, level_name]
    //     0xba84e0: add             x2, PP, #0x38, lsl #12  ; [pp+0x38640] List<String>(3)
    //     0xba84e4: ldr             x2, [x2, #0x640]
    // 0xba84e8: r0 = _str()
    //     0xba84e8: bl              #0xba9400  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_str
    // 0xba84ec: mov             x4, x0
    // 0xba84f0: ldur            x3, [fp, #-0x18]
    // 0xba84f4: stur            x4, [fp, #-0x38]
    // 0xba84f8: LoadField: r1 = r3->field_13
    //     0xba84f8: ldur            w1, [x3, #0x13]
    // 0xba84fc: DecompressPointer r1
    //     0xba84fc: add             x1, x1, HEAP, lsl #32
    // 0xba8500: r0 = LoadClassIdInstr(r1)
    //     0xba8500: ldur            x0, [x1, #-1]
    //     0xba8504: ubfx            x0, x0, #0xc, #0x14
    // 0xba8508: r2 = "vip"
    //     0xba8508: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0xba850c: ldr             x2, [x2, #0xab0]
    // 0xba8510: r0 = GDT[cid_x0 + -0xb85]()
    //     0xba8510: sub             lr, x0, #0xb85
    //     0xba8514: ldr             lr, [x21, lr, lsl #3]
    //     0xba8518: blr             lr
    // 0xba851c: mov             x1, x0
    // 0xba8520: r0 = _i()
    //     0xba8520: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0xba8524: tbz             x0, #0x3f, #0xba8530
    // 0xba8528: r2 = 0
    //     0xba8528: movz            x2, #0
    // 0xba852c: b               #0xba8544
    // 0xba8530: cmp             x0, #3
    // 0xba8534: b.le            #0xba8540
    // 0xba8538: r2 = 3
    //     0xba8538: movz            x2, #0x3
    // 0xba853c: b               #0xba8544
    // 0xba8540: mov             x2, x0
    // 0xba8544: ldur            x0, [fp, #-0x10]
    // 0xba8548: stur            x2, [fp, #-0x40]
    // 0xba854c: r0 = Radius()
    //     0xba854c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xba8550: d0 = 18.000000
    //     0xba8550: fmov            d0, #18.00000000
    // 0xba8554: stur            x0, [fp, #-0x48]
    // 0xba8558: StoreField: r0->field_7 = d0
    //     0xba8558: stur            d0, [x0, #7]
    // 0xba855c: StoreField: r0->field_f = d0
    //     0xba855c: stur            d0, [x0, #0xf]
    // 0xba8560: r0 = BorderRadius()
    //     0xba8560: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xba8564: mov             x2, x0
    // 0xba8568: ldur            x0, [fp, #-0x48]
    // 0xba856c: stur            x2, [fp, #-0x50]
    // 0xba8570: StoreField: r2->field_7 = r0
    //     0xba8570: stur            w0, [x2, #7]
    // 0xba8574: StoreField: r2->field_b = r0
    //     0xba8574: stur            w0, [x2, #0xb]
    // 0xba8578: StoreField: r2->field_f = r0
    //     0xba8578: stur            w0, [x2, #0xf]
    // 0xba857c: StoreField: r2->field_13 = r0
    //     0xba857c: stur            w0, [x2, #0x13]
    // 0xba8580: r16 = 0.060000
    //     0xba8580: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xba8584: ldr             x16, [x16, #0x280]
    // 0xba8588: str             x16, [SP]
    // 0xba858c: r1 = Instance_Color
    //     0xba858c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba8590: ldr             x1, [x1, #0x4e8]
    // 0xba8594: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xba8594: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xba8598: ldr             x4, [x4, #0x3a0]
    // 0xba859c: r0 = withValues()
    //     0xba859c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xba85a0: stur            x0, [fp, #-0x48]
    // 0xba85a4: r0 = BoxDecoration()
    //     0xba85a4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xba85a8: mov             x4, x0
    // 0xba85ac: ldur            x0, [fp, #-0x48]
    // 0xba85b0: stur            x4, [fp, #-0x58]
    // 0xba85b4: StoreField: r4->field_7 = r0
    //     0xba85b4: stur            w0, [x4, #7]
    // 0xba85b8: ldur            x0, [fp, #-0x50]
    // 0xba85bc: StoreField: r4->field_13 = r0
    //     0xba85bc: stur            w0, [x4, #0x13]
    // 0xba85c0: r0 = Instance_BoxShape
    //     0xba85c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xba85c4: ldr             x0, [x0, #0x648]
    // 0xba85c8: StoreField: r4->field_23 = r0
    //     0xba85c8: stur            w0, [x4, #0x23]
    // 0xba85cc: ldur            x1, [fp, #-8]
    // 0xba85d0: ldur            x2, [fp, #-0x20]
    // 0xba85d4: ldur            x3, [fp, #-0x28]
    // 0xba85d8: r0 = _avatar()
    //     0xba85d8: bl              #0xba9214  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_avatar
    // 0xba85dc: mov             x1, x0
    // 0xba85e0: ldur            x0, [fp, #-0x10]
    // 0xba85e4: stur            x1, [fp, #-0x20]
    // 0xba85e8: LoadField: r2 = r0->field_7
    //     0xba85e8: ldur            w2, [x0, #7]
    // 0xba85ec: cbnz            w2, #0xba85f8
    // 0xba85f0: r0 = "Pengguna"
    //     0xba85f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdaa0] "Pengguna"
    //     0xba85f4: ldr             x0, [x0, #0xaa0]
    // 0xba85f8: ldur            x2, [fp, #-0x40]
    // 0xba85fc: stur            x0, [fp, #-0x10]
    // 0xba8600: r16 = Instance_Color
    //     0xba8600: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba8604: ldr             x16, [x16, #0x4e8]
    // 0xba8608: stp             x16, NULL, [SP, #0x88]
    // 0xba860c: r16 = 14.000000
    //     0xba860c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xba8610: ldr             x16, [x16, #0x530]
    // 0xba8614: stp             x16, NULL, [SP, #0x78]
    // 0xba8618: r16 = Instance_FontWeight
    //     0xba8618: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xba861c: ldr             x16, [x16, #0xea0]
    // 0xba8620: stp             NULL, x16, [SP, #0x68]
    // 0xba8624: stp             NULL, NULL, [SP, #0x58]
    // 0xba8628: stp             NULL, NULL, [SP, #0x48]
    // 0xba862c: stp             NULL, NULL, [SP, #0x38]
    // 0xba8630: stp             NULL, NULL, [SP, #0x28]
    // 0xba8634: stp             NULL, NULL, [SP, #0x18]
    // 0xba8638: stp             NULL, NULL, [SP, #8]
    // 0xba863c: str             NULL, [SP]
    // 0xba8640: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xba8640: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xba8644: ldr             x4, [x4, #0xb40]
    // 0xba8648: r0 = montserrat()
    //     0xba8648: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xba864c: stur            x0, [fp, #-0x28]
    // 0xba8650: r0 = Text()
    //     0xba8650: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba8654: mov             x2, x0
    // 0xba8658: ldur            x0, [fp, #-0x10]
    // 0xba865c: stur            x2, [fp, #-0x48]
    // 0xba8660: StoreField: r2->field_b = r0
    //     0xba8660: stur            w0, [x2, #0xb]
    // 0xba8664: ldur            x0, [fp, #-0x28]
    // 0xba8668: StoreField: r2->field_13 = r0
    //     0xba8668: stur            w0, [x2, #0x13]
    // 0xba866c: r0 = Instance_TextOverflow
    //     0xba866c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xba8670: ldr             x0, [x0, #0x468]
    // 0xba8674: StoreField: r2->field_2b = r0
    //     0xba8674: stur            w0, [x2, #0x2b]
    // 0xba8678: r0 = 2
    //     0xba8678: movz            x0, #0x2
    // 0xba867c: StoreField: r2->field_37 = r0
    //     0xba867c: stur            w0, [x2, #0x37]
    // 0xba8680: r1 = <FlexParentData>
    //     0xba8680: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xba8684: ldr             x1, [x1, #0x258]
    // 0xba8688: r0 = Flexible()
    //     0xba8688: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xba868c: mov             x3, x0
    // 0xba8690: r0 = 1
    //     0xba8690: movz            x0, #0x1
    // 0xba8694: stur            x3, [fp, #-0x10]
    // 0xba8698: StoreField: r3->field_13 = r0
    //     0xba8698: stur            x0, [x3, #0x13]
    // 0xba869c: r1 = Instance_FlexFit
    //     0xba869c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xba86a0: ldr             x1, [x1, #0x730]
    // 0xba86a4: StoreField: r3->field_1b = r1
    //     0xba86a4: stur            w1, [x3, #0x1b]
    // 0xba86a8: ldur            x1, [fp, #-0x48]
    // 0xba86ac: StoreField: r3->field_b = r1
    //     0xba86ac: stur            w1, [x3, #0xb]
    // 0xba86b0: r1 = Null
    //     0xba86b0: mov             x1, NULL
    // 0xba86b4: r2 = 2
    //     0xba86b4: movz            x2, #0x2
    // 0xba86b8: r0 = AllocateArray()
    //     0xba86b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba86bc: mov             x2, x0
    // 0xba86c0: ldur            x0, [fp, #-0x10]
    // 0xba86c4: stur            x2, [fp, #-0x28]
    // 0xba86c8: StoreField: r2->field_f = r0
    //     0xba86c8: stur            w0, [x2, #0xf]
    // 0xba86cc: r1 = <Widget>
    //     0xba86cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba86d0: r0 = AllocateGrowableArray()
    //     0xba86d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba86d4: mov             x2, x0
    // 0xba86d8: ldur            x0, [fp, #-0x28]
    // 0xba86dc: stur            x2, [fp, #-0x10]
    // 0xba86e0: StoreField: r2->field_f = r0
    //     0xba86e0: stur            w0, [x2, #0xf]
    // 0xba86e4: r0 = 2
    //     0xba86e4: movz            x0, #0x2
    // 0xba86e8: StoreField: r2->field_b = r0
    //     0xba86e8: stur            w0, [x2, #0xb]
    // 0xba86ec: ldur            x3, [fp, #-0x40]
    // 0xba86f0: cmp             x3, #3
    // 0xba86f4: b.ne            #0xba8724
    // 0xba86f8: mov             x1, x2
    // 0xba86fc: r0 = _growToNextCapacity()
    //     0xba86fc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba8700: ldur            x0, [fp, #-0x10]
    // 0xba8704: r2 = 4
    //     0xba8704: movz            x2, #0x4
    // 0xba8708: StoreField: r0->field_b = r2
    //     0xba8708: stur            w2, [x0, #0xb]
    // 0xba870c: LoadField: r1 = r0->field_f
    //     0xba870c: ldur            w1, [x0, #0xf]
    // 0xba8710: DecompressPointer r1
    //     0xba8710: add             x1, x1, HEAP, lsl #32
    // 0xba8714: r16 = Instance_Padding
    //     0xba8714: add             x16, PP, #0x38, lsl #12  ; [pp+0x38648] Obj!Padding@c58681
    //     0xba8718: ldr             x16, [x16, #0x648]
    // 0xba871c: StoreField: r1->field_13 = r16
    //     0xba871c: stur            w16, [x1, #0x13]
    // 0xba8720: b               #0xba872c
    // 0xba8724: mov             x0, x2
    // 0xba8728: r2 = 4
    //     0xba8728: movz            x2, #0x4
    // 0xba872c: ldur            x1, [fp, #-0x30]
    // 0xba8730: r0 = Row()
    //     0xba8730: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xba8734: mov             x3, x0
    // 0xba8738: r0 = Instance_Axis
    //     0xba8738: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xba873c: stur            x3, [fp, #-0x28]
    // 0xba8740: StoreField: r3->field_f = r0
    //     0xba8740: stur            w0, [x3, #0xf]
    // 0xba8744: r4 = Instance_MainAxisAlignment
    //     0xba8744: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba8748: ldr             x4, [x4, #0x408]
    // 0xba874c: StoreField: r3->field_13 = r4
    //     0xba874c: stur            w4, [x3, #0x13]
    // 0xba8750: r5 = Instance_MainAxisSize
    //     0xba8750: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xba8754: ldr             x5, [x5, #0x2a8]
    // 0xba8758: ArrayStore: r3[0] = r5  ; List_4
    //     0xba8758: stur            w5, [x3, #0x17]
    // 0xba875c: r6 = Instance_CrossAxisAlignment
    //     0xba875c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba8760: ldr             x6, [x6, #0x418]
    // 0xba8764: StoreField: r3->field_1b = r6
    //     0xba8764: stur            w6, [x3, #0x1b]
    // 0xba8768: r7 = Instance_VerticalDirection
    //     0xba8768: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba876c: ldr             x7, [x7, #0x420]
    // 0xba8770: StoreField: r3->field_23 = r7
    //     0xba8770: stur            w7, [x3, #0x23]
    // 0xba8774: r8 = Instance_Clip
    //     0xba8774: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba8778: ldr             x8, [x8, #0x428]
    // 0xba877c: StoreField: r3->field_2b = r8
    //     0xba877c: stur            w8, [x3, #0x2b]
    // 0xba8780: StoreField: r3->field_2f = rZR
    //     0xba8780: stur            xzr, [x3, #0x2f]
    // 0xba8784: ldur            x1, [fp, #-0x10]
    // 0xba8788: StoreField: r3->field_b = r1
    //     0xba8788: stur            w1, [x3, #0xb]
    // 0xba878c: r1 = Null
    //     0xba878c: mov             x1, NULL
    // 0xba8790: r2 = 2
    //     0xba8790: movz            x2, #0x2
    // 0xba8794: r0 = AllocateArray()
    //     0xba8794: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba8798: mov             x2, x0
    // 0xba879c: ldur            x0, [fp, #-0x28]
    // 0xba87a0: stur            x2, [fp, #-0x10]
    // 0xba87a4: StoreField: r2->field_f = r0
    //     0xba87a4: stur            w0, [x2, #0xf]
    // 0xba87a8: r1 = <Widget>
    //     0xba87a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba87ac: r0 = AllocateGrowableArray()
    //     0xba87ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba87b0: mov             x3, x0
    // 0xba87b4: ldur            x0, [fp, #-0x10]
    // 0xba87b8: stur            x3, [fp, #-0x28]
    // 0xba87bc: StoreField: r3->field_f = r0
    //     0xba87bc: stur            w0, [x3, #0xf]
    // 0xba87c0: r0 = 2
    //     0xba87c0: movz            x0, #0x2
    // 0xba87c4: StoreField: r3->field_b = r0
    //     0xba87c4: stur            w0, [x3, #0xb]
    // 0xba87c8: ldur            x0, [fp, #-0x30]
    // 0xba87cc: cmp             x0, #0
    // 0xba87d0: b.le            #0xba87e0
    // 0xba87d4: ldur            x4, [fp, #-0x38]
    // 0xba87d8: ldur            x5, [fp, #-0x40]
    // 0xba87dc: b               #0xba8800
    // 0xba87e0: ldur            x4, [fp, #-0x38]
    // 0xba87e4: LoadField: r1 = r4->field_7
    //     0xba87e4: ldur            w1, [x4, #7]
    // 0xba87e8: cbz             w1, #0xba87f4
    // 0xba87ec: ldur            x5, [fp, #-0x40]
    // 0xba87f0: b               #0xba8800
    // 0xba87f4: ldur            x5, [fp, #-0x40]
    // 0xba87f8: cmp             x5, #0
    // 0xba87fc: b.le            #0xba8aa8
    // 0xba8800: r1 = <Widget>
    //     0xba8800: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba8804: r2 = 0
    //     0xba8804: movz            x2, #0
    // 0xba8808: r0 = _GrowableList()
    //     0xba8808: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xba880c: mov             x4, x0
    // 0xba8810: ldur            x0, [fp, #-0x30]
    // 0xba8814: stur            x4, [fp, #-0x10]
    // 0xba8818: cmp             x0, #0
    // 0xba881c: b.le            #0xba8828
    // 0xba8820: ldur            x5, [fp, #-0x38]
    // 0xba8824: b               #0xba8834
    // 0xba8828: ldur            x5, [fp, #-0x38]
    // 0xba882c: LoadField: r1 = r5->field_7
    //     0xba882c: ldur            w1, [x5, #7]
    // 0xba8830: cbz             w1, #0xba88c8
    // 0xba8834: ldur            x1, [fp, #-8]
    // 0xba8838: mov             x2, x0
    // 0xba883c: mov             x3, x5
    // 0xba8840: r0 = _levelChip()
    //     0xba8840: bl              #0xba8eac  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_levelChip
    // 0xba8844: mov             x2, x0
    // 0xba8848: ldur            x0, [fp, #-0x10]
    // 0xba884c: stur            x2, [fp, #-0x48]
    // 0xba8850: LoadField: r1 = r0->field_b
    //     0xba8850: ldur            w1, [x0, #0xb]
    // 0xba8854: LoadField: r3 = r0->field_f
    //     0xba8854: ldur            w3, [x0, #0xf]
    // 0xba8858: DecompressPointer r3
    //     0xba8858: add             x3, x3, HEAP, lsl #32
    // 0xba885c: LoadField: r4 = r3->field_b
    //     0xba885c: ldur            w4, [x3, #0xb]
    // 0xba8860: r3 = LoadInt32Instr(r1)
    //     0xba8860: sbfx            x3, x1, #1, #0x1f
    // 0xba8864: stur            x3, [fp, #-0x60]
    // 0xba8868: r1 = LoadInt32Instr(r4)
    //     0xba8868: sbfx            x1, x4, #1, #0x1f
    // 0xba886c: cmp             x3, x1
    // 0xba8870: b.ne            #0xba887c
    // 0xba8874: mov             x1, x0
    // 0xba8878: r0 = _growToNextCapacity()
    //     0xba8878: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba887c: ldur            x3, [fp, #-0x10]
    // 0xba8880: ldur            x2, [fp, #-0x60]
    // 0xba8884: add             x0, x2, #1
    // 0xba8888: lsl             x1, x0, #1
    // 0xba888c: StoreField: r3->field_b = r1
    //     0xba888c: stur            w1, [x3, #0xb]
    // 0xba8890: LoadField: r1 = r3->field_f
    //     0xba8890: ldur            w1, [x3, #0xf]
    // 0xba8894: DecompressPointer r1
    //     0xba8894: add             x1, x1, HEAP, lsl #32
    // 0xba8898: ldur            x0, [fp, #-0x48]
    // 0xba889c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xba889c: add             x25, x1, x2, lsl #2
    //     0xba88a0: add             x25, x25, #0xf
    //     0xba88a4: str             w0, [x25]
    //     0xba88a8: tbz             w0, #0, #0xba88c4
    //     0xba88ac: ldurb           w16, [x1, #-1]
    //     0xba88b0: ldurb           w17, [x0, #-1]
    //     0xba88b4: and             x16, x17, x16, lsr #2
    //     0xba88b8: tst             x16, HEAP, lsr #32
    //     0xba88bc: b.eq            #0xba88c4
    //     0xba88c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba88c4: b               #0xba88cc
    // 0xba88c8: mov             x3, x4
    // 0xba88cc: ldur            x0, [fp, #-0x40]
    // 0xba88d0: cmp             x0, #0
    // 0xba88d4: b.le            #0xba89fc
    // 0xba88d8: ldur            x4, [fp, #-0x30]
    // 0xba88dc: r1 = <Widget>
    //     0xba88dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba88e0: r2 = 0
    //     0xba88e0: movz            x2, #0
    // 0xba88e4: r0 = _GrowableList()
    //     0xba88e4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xba88e8: mov             x2, x0
    // 0xba88ec: ldur            x0, [fp, #-0x30]
    // 0xba88f0: stur            x2, [fp, #-0x48]
    // 0xba88f4: cmp             x0, #0
    // 0xba88f8: b.gt            #0xba8908
    // 0xba88fc: ldur            x0, [fp, #-0x38]
    // 0xba8900: LoadField: r1 = r0->field_7
    //     0xba8900: ldur            w1, [x0, #7]
    // 0xba8904: cbz             w1, #0xba8964
    // 0xba8908: LoadField: r0 = r2->field_b
    //     0xba8908: ldur            w0, [x2, #0xb]
    // 0xba890c: LoadField: r1 = r2->field_f
    //     0xba890c: ldur            w1, [x2, #0xf]
    // 0xba8910: DecompressPointer r1
    //     0xba8910: add             x1, x1, HEAP, lsl #32
    // 0xba8914: LoadField: r3 = r1->field_b
    //     0xba8914: ldur            w3, [x1, #0xb]
    // 0xba8918: r4 = LoadInt32Instr(r0)
    //     0xba8918: sbfx            x4, x0, #1, #0x1f
    // 0xba891c: stur            x4, [fp, #-0x30]
    // 0xba8920: r0 = LoadInt32Instr(r3)
    //     0xba8920: sbfx            x0, x3, #1, #0x1f
    // 0xba8924: cmp             x4, x0
    // 0xba8928: b.ne            #0xba8934
    // 0xba892c: mov             x1, x2
    // 0xba8930: r0 = _growToNextCapacity()
    //     0xba8930: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba8934: ldur            x0, [fp, #-0x48]
    // 0xba8938: ldur            x1, [fp, #-0x30]
    // 0xba893c: add             x2, x1, #1
    // 0xba8940: lsl             x3, x2, #1
    // 0xba8944: StoreField: r0->field_b = r3
    //     0xba8944: stur            w3, [x0, #0xb]
    // 0xba8948: LoadField: r2 = r0->field_f
    //     0xba8948: ldur            w2, [x0, #0xf]
    // 0xba894c: DecompressPointer r2
    //     0xba894c: add             x2, x2, HEAP, lsl #32
    // 0xba8950: add             x3, x2, x1, lsl #2
    // 0xba8954: r16 = Instance_SizedBox
    //     0xba8954: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xba8958: ldr             x16, [x16, #0x518]
    // 0xba895c: StoreField: r3->field_f = r16
    //     0xba895c: stur            w16, [x3, #0xf]
    // 0xba8960: b               #0xba8968
    // 0xba8964: mov             x0, x2
    // 0xba8968: ldur            x1, [fp, #-8]
    // 0xba896c: ldur            x2, [fp, #-0x40]
    // 0xba8970: r0 = _vipBadge()
    //     0xba8970: bl              #0xba8cd8  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_vipBadge
    // 0xba8974: mov             x2, x0
    // 0xba8978: ldur            x0, [fp, #-0x48]
    // 0xba897c: stur            x2, [fp, #-8]
    // 0xba8980: LoadField: r1 = r0->field_b
    //     0xba8980: ldur            w1, [x0, #0xb]
    // 0xba8984: LoadField: r3 = r0->field_f
    //     0xba8984: ldur            w3, [x0, #0xf]
    // 0xba8988: DecompressPointer r3
    //     0xba8988: add             x3, x3, HEAP, lsl #32
    // 0xba898c: LoadField: r4 = r3->field_b
    //     0xba898c: ldur            w4, [x3, #0xb]
    // 0xba8990: r3 = LoadInt32Instr(r1)
    //     0xba8990: sbfx            x3, x1, #1, #0x1f
    // 0xba8994: stur            x3, [fp, #-0x30]
    // 0xba8998: r1 = LoadInt32Instr(r4)
    //     0xba8998: sbfx            x1, x4, #1, #0x1f
    // 0xba899c: cmp             x3, x1
    // 0xba89a0: b.ne            #0xba89ac
    // 0xba89a4: mov             x1, x0
    // 0xba89a8: r0 = _growToNextCapacity()
    //     0xba89a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba89ac: ldur            x2, [fp, #-0x48]
    // 0xba89b0: ldur            x3, [fp, #-0x30]
    // 0xba89b4: add             x0, x3, #1
    // 0xba89b8: lsl             x1, x0, #1
    // 0xba89bc: StoreField: r2->field_b = r1
    //     0xba89bc: stur            w1, [x2, #0xb]
    // 0xba89c0: LoadField: r1 = r2->field_f
    //     0xba89c0: ldur            w1, [x2, #0xf]
    // 0xba89c4: DecompressPointer r1
    //     0xba89c4: add             x1, x1, HEAP, lsl #32
    // 0xba89c8: ldur            x0, [fp, #-8]
    // 0xba89cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xba89cc: add             x25, x1, x3, lsl #2
    //     0xba89d0: add             x25, x25, #0xf
    //     0xba89d4: str             w0, [x25]
    //     0xba89d8: tbz             w0, #0, #0xba89f4
    //     0xba89dc: ldurb           w16, [x1, #-1]
    //     0xba89e0: ldurb           w17, [x0, #-1]
    //     0xba89e4: and             x16, x17, x16, lsr #2
    //     0xba89e8: tst             x16, HEAP, lsr #32
    //     0xba89ec: b.eq            #0xba89f4
    //     0xba89f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba89f4: ldur            x1, [fp, #-0x10]
    // 0xba89f8: r0 = addAll()
    //     0xba89f8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xba89fc: ldur            x0, [fp, #-0x10]
    // 0xba8a00: r0 = Row()
    //     0xba8a00: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xba8a04: mov             x3, x0
    // 0xba8a08: r0 = Instance_Axis
    //     0xba8a08: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xba8a0c: stur            x3, [fp, #-8]
    // 0xba8a10: StoreField: r3->field_f = r0
    //     0xba8a10: stur            w0, [x3, #0xf]
    // 0xba8a14: r4 = Instance_MainAxisAlignment
    //     0xba8a14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba8a18: ldr             x4, [x4, #0x408]
    // 0xba8a1c: StoreField: r3->field_13 = r4
    //     0xba8a1c: stur            w4, [x3, #0x13]
    // 0xba8a20: r5 = Instance_MainAxisSize
    //     0xba8a20: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xba8a24: ldr             x5, [x5, #0x2a8]
    // 0xba8a28: ArrayStore: r3[0] = r5  ; List_4
    //     0xba8a28: stur            w5, [x3, #0x17]
    // 0xba8a2c: r6 = Instance_CrossAxisAlignment
    //     0xba8a2c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba8a30: ldr             x6, [x6, #0x418]
    // 0xba8a34: StoreField: r3->field_1b = r6
    //     0xba8a34: stur            w6, [x3, #0x1b]
    // 0xba8a38: r7 = Instance_VerticalDirection
    //     0xba8a38: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba8a3c: ldr             x7, [x7, #0x420]
    // 0xba8a40: StoreField: r3->field_23 = r7
    //     0xba8a40: stur            w7, [x3, #0x23]
    // 0xba8a44: r8 = Instance_Clip
    //     0xba8a44: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba8a48: ldr             x8, [x8, #0x428]
    // 0xba8a4c: StoreField: r3->field_2b = r8
    //     0xba8a4c: stur            w8, [x3, #0x2b]
    // 0xba8a50: StoreField: r3->field_2f = rZR
    //     0xba8a50: stur            xzr, [x3, #0x2f]
    // 0xba8a54: ldur            x1, [fp, #-0x10]
    // 0xba8a58: StoreField: r3->field_b = r1
    //     0xba8a58: stur            w1, [x3, #0xb]
    // 0xba8a5c: r1 = Null
    //     0xba8a5c: mov             x1, NULL
    // 0xba8a60: r2 = 4
    //     0xba8a60: movz            x2, #0x4
    // 0xba8a64: r0 = AllocateArray()
    //     0xba8a64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba8a68: stur            x0, [fp, #-0x10]
    // 0xba8a6c: r16 = Instance_SizedBox
    //     0xba8a6c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xba8a70: ldr             x16, [x16, #0x820]
    // 0xba8a74: StoreField: r0->field_f = r16
    //     0xba8a74: stur            w16, [x0, #0xf]
    // 0xba8a78: ldur            x1, [fp, #-8]
    // 0xba8a7c: StoreField: r0->field_13 = r1
    //     0xba8a7c: stur            w1, [x0, #0x13]
    // 0xba8a80: r1 = <Widget>
    //     0xba8a80: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba8a84: r0 = AllocateGrowableArray()
    //     0xba8a84: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba8a88: mov             x1, x0
    // 0xba8a8c: ldur            x0, [fp, #-0x10]
    // 0xba8a90: StoreField: r1->field_f = r0
    //     0xba8a90: stur            w0, [x1, #0xf]
    // 0xba8a94: r0 = 4
    //     0xba8a94: movz            x0, #0x4
    // 0xba8a98: StoreField: r1->field_b = r0
    //     0xba8a98: stur            w0, [x1, #0xb]
    // 0xba8a9c: mov             x2, x1
    // 0xba8aa0: ldur            x1, [fp, #-0x28]
    // 0xba8aa4: r0 = addAll()
    //     0xba8aa4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xba8aa8: ldur            x1, [fp, #-0x20]
    // 0xba8aac: ldur            x0, [fp, #-0x28]
    // 0xba8ab0: r0 = Column()
    //     0xba8ab0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xba8ab4: mov             x2, x0
    // 0xba8ab8: r0 = Instance_Axis
    //     0xba8ab8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xba8abc: stur            x2, [fp, #-8]
    // 0xba8ac0: StoreField: r2->field_f = r0
    //     0xba8ac0: stur            w0, [x2, #0xf]
    // 0xba8ac4: r0 = Instance_MainAxisAlignment
    //     0xba8ac4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba8ac8: ldr             x0, [x0, #0x408]
    // 0xba8acc: StoreField: r2->field_13 = r0
    //     0xba8acc: stur            w0, [x2, #0x13]
    // 0xba8ad0: r3 = Instance_MainAxisSize
    //     0xba8ad0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xba8ad4: ldr             x3, [x3, #0x2a8]
    // 0xba8ad8: ArrayStore: r2[0] = r3  ; List_4
    //     0xba8ad8: stur            w3, [x2, #0x17]
    // 0xba8adc: r1 = Instance_CrossAxisAlignment
    //     0xba8adc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xba8ae0: ldr             x1, [x1, #0x740]
    // 0xba8ae4: StoreField: r2->field_1b = r1
    //     0xba8ae4: stur            w1, [x2, #0x1b]
    // 0xba8ae8: r4 = Instance_VerticalDirection
    //     0xba8ae8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba8aec: ldr             x4, [x4, #0x420]
    // 0xba8af0: StoreField: r2->field_23 = r4
    //     0xba8af0: stur            w4, [x2, #0x23]
    // 0xba8af4: r5 = Instance_Clip
    //     0xba8af4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba8af8: ldr             x5, [x5, #0x428]
    // 0xba8afc: StoreField: r2->field_2b = r5
    //     0xba8afc: stur            w5, [x2, #0x2b]
    // 0xba8b00: StoreField: r2->field_2f = rZR
    //     0xba8b00: stur            xzr, [x2, #0x2f]
    // 0xba8b04: ldur            x1, [fp, #-0x28]
    // 0xba8b08: StoreField: r2->field_b = r1
    //     0xba8b08: stur            w1, [x2, #0xb]
    // 0xba8b0c: r1 = <FlexParentData>
    //     0xba8b0c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xba8b10: ldr             x1, [x1, #0x258]
    // 0xba8b14: r0 = Expanded()
    //     0xba8b14: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xba8b18: mov             x2, x0
    // 0xba8b1c: r0 = 1
    //     0xba8b1c: movz            x0, #0x1
    // 0xba8b20: stur            x2, [fp, #-0x10]
    // 0xba8b24: StoreField: r2->field_13 = r0
    //     0xba8b24: stur            x0, [x2, #0x13]
    // 0xba8b28: r0 = Instance_FlexFit
    //     0xba8b28: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xba8b2c: ldr             x0, [x0, #0x260]
    // 0xba8b30: StoreField: r2->field_1b = r0
    //     0xba8b30: stur            w0, [x2, #0x1b]
    // 0xba8b34: ldur            x0, [fp, #-8]
    // 0xba8b38: StoreField: r2->field_b = r0
    //     0xba8b38: stur            w0, [x2, #0xb]
    // 0xba8b3c: r16 = 0.350000
    //     0xba8b3c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xba8b40: ldr             x16, [x16, #0xb78]
    // 0xba8b44: str             x16, [SP]
    // 0xba8b48: r1 = Instance_Color
    //     0xba8b48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba8b4c: ldr             x1, [x1, #0x4e8]
    // 0xba8b50: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xba8b50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xba8b54: ldr             x4, [x4, #0x3a0]
    // 0xba8b58: r0 = withValues()
    //     0xba8b58: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xba8b5c: stur            x0, [fp, #-8]
    // 0xba8b60: r0 = Icon()
    //     0xba8b60: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xba8b64: mov             x3, x0
    // 0xba8b68: r0 = Instance_IconData
    //     0xba8b68: add             x0, PP, #0x25, lsl #12  ; [pp+0x258d0] Obj!IconData@c1e561
    //     0xba8b6c: ldr             x0, [x0, #0x8d0]
    // 0xba8b70: stur            x3, [fp, #-0x28]
    // 0xba8b74: StoreField: r3->field_b = r0
    //     0xba8b74: stur            w0, [x3, #0xb]
    // 0xba8b78: r0 = 20.000000
    //     0xba8b78: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xba8b7c: ldr             x0, [x0, #0x8d0]
    // 0xba8b80: StoreField: r3->field_f = r0
    //     0xba8b80: stur            w0, [x3, #0xf]
    // 0xba8b84: ldur            x0, [fp, #-8]
    // 0xba8b88: StoreField: r3->field_23 = r0
    //     0xba8b88: stur            w0, [x3, #0x23]
    // 0xba8b8c: r1 = Null
    //     0xba8b8c: mov             x1, NULL
    // 0xba8b90: r2 = 10
    //     0xba8b90: movz            x2, #0xa
    // 0xba8b94: r0 = AllocateArray()
    //     0xba8b94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba8b98: mov             x2, x0
    // 0xba8b9c: ldur            x0, [fp, #-0x20]
    // 0xba8ba0: stur            x2, [fp, #-8]
    // 0xba8ba4: StoreField: r2->field_f = r0
    //     0xba8ba4: stur            w0, [x2, #0xf]
    // 0xba8ba8: r16 = Instance_SizedBox
    //     0xba8ba8: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xba8bac: ldr             x16, [x16, #0x3e0]
    // 0xba8bb0: StoreField: r2->field_13 = r16
    //     0xba8bb0: stur            w16, [x2, #0x13]
    // 0xba8bb4: ldur            x0, [fp, #-0x10]
    // 0xba8bb8: ArrayStore: r2[0] = r0  ; List_4
    //     0xba8bb8: stur            w0, [x2, #0x17]
    // 0xba8bbc: r16 = Instance_SizedBox
    //     0xba8bbc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xba8bc0: ldr             x16, [x16, #0x698]
    // 0xba8bc4: StoreField: r2->field_1b = r16
    //     0xba8bc4: stur            w16, [x2, #0x1b]
    // 0xba8bc8: ldur            x0, [fp, #-0x28]
    // 0xba8bcc: StoreField: r2->field_1f = r0
    //     0xba8bcc: stur            w0, [x2, #0x1f]
    // 0xba8bd0: r1 = <Widget>
    //     0xba8bd0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba8bd4: r0 = AllocateGrowableArray()
    //     0xba8bd4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba8bd8: mov             x1, x0
    // 0xba8bdc: ldur            x0, [fp, #-8]
    // 0xba8be0: stur            x1, [fp, #-0x10]
    // 0xba8be4: StoreField: r1->field_f = r0
    //     0xba8be4: stur            w0, [x1, #0xf]
    // 0xba8be8: r0 = 10
    //     0xba8be8: movz            x0, #0xa
    // 0xba8bec: StoreField: r1->field_b = r0
    //     0xba8bec: stur            w0, [x1, #0xb]
    // 0xba8bf0: r0 = Row()
    //     0xba8bf0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xba8bf4: mov             x1, x0
    // 0xba8bf8: r0 = Instance_Axis
    //     0xba8bf8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xba8bfc: stur            x1, [fp, #-8]
    // 0xba8c00: StoreField: r1->field_f = r0
    //     0xba8c00: stur            w0, [x1, #0xf]
    // 0xba8c04: r0 = Instance_MainAxisAlignment
    //     0xba8c04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba8c08: ldr             x0, [x0, #0x408]
    // 0xba8c0c: StoreField: r1->field_13 = r0
    //     0xba8c0c: stur            w0, [x1, #0x13]
    // 0xba8c10: r0 = Instance_MainAxisSize
    //     0xba8c10: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xba8c14: ldr             x0, [x0, #0x2a8]
    // 0xba8c18: ArrayStore: r1[0] = r0  ; List_4
    //     0xba8c18: stur            w0, [x1, #0x17]
    // 0xba8c1c: r0 = Instance_CrossAxisAlignment
    //     0xba8c1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba8c20: ldr             x0, [x0, #0x418]
    // 0xba8c24: StoreField: r1->field_1b = r0
    //     0xba8c24: stur            w0, [x1, #0x1b]
    // 0xba8c28: r0 = Instance_VerticalDirection
    //     0xba8c28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba8c2c: ldr             x0, [x0, #0x420]
    // 0xba8c30: StoreField: r1->field_23 = r0
    //     0xba8c30: stur            w0, [x1, #0x23]
    // 0xba8c34: r0 = Instance_Clip
    //     0xba8c34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba8c38: ldr             x0, [x0, #0x428]
    // 0xba8c3c: StoreField: r1->field_2b = r0
    //     0xba8c3c: stur            w0, [x1, #0x2b]
    // 0xba8c40: StoreField: r1->field_2f = rZR
    //     0xba8c40: stur            xzr, [x1, #0x2f]
    // 0xba8c44: ldur            x0, [fp, #-0x10]
    // 0xba8c48: StoreField: r1->field_b = r0
    //     0xba8c48: stur            w0, [x1, #0xb]
    // 0xba8c4c: r0 = Container()
    //     0xba8c4c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xba8c50: stur            x0, [fp, #-0x10]
    // 0xba8c54: r16 = Instance_EdgeInsets
    //     0xba8c54: add             x16, PP, #0x21, lsl #12  ; [pp+0x21380] Obj!EdgeInsets@c28651
    //     0xba8c58: ldr             x16, [x16, #0x380]
    // 0xba8c5c: r30 = Instance_EdgeInsets
    //     0xba8c5c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xba8c60: ldr             lr, [lr, #0x4b8]
    // 0xba8c64: stp             lr, x16, [SP, #0x10]
    // 0xba8c68: ldur            x16, [fp, #-0x58]
    // 0xba8c6c: ldur            lr, [fp, #-8]
    // 0xba8c70: stp             lr, x16, [SP]
    // 0xba8c74: mov             x1, x0
    // 0xba8c78: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xba8c78: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xba8c7c: ldr             x4, [x4, #0x4c0]
    // 0xba8c80: r0 = Container()
    //     0xba8c80: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xba8c84: r0 = GestureDetector()
    //     0xba8c84: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xba8c88: ldur            x2, [fp, #-0x18]
    // 0xba8c8c: r1 = Function '<anonymous closure>':.
    //     0xba8c8c: add             x1, PP, #0x38, lsl #12  ; [pp+0x38650] AnonymousClosure: (0xba95a8), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_row (0xba8400)
    //     0xba8c90: ldr             x1, [x1, #0x650]
    // 0xba8c94: stur            x0, [fp, #-8]
    // 0xba8c98: r0 = AllocateClosure()
    //     0xba8c98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba8c9c: r16 = Instance_HitTestBehavior
    //     0xba8c9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xba8ca0: ldr             x16, [x16, #0x620]
    // 0xba8ca4: stp             x16, x0, [SP, #8]
    // 0xba8ca8: ldur            x16, [fp, #-0x10]
    // 0xba8cac: str             x16, [SP]
    // 0xba8cb0: ldur            x1, [fp, #-8]
    // 0xba8cb4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xba8cb4: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xba8cb8: ldr             x4, [x4, #0x390]
    // 0xba8cbc: r0 = GestureDetector()
    //     0xba8cbc: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xba8cc0: ldur            x0, [fp, #-8]
    // 0xba8cc4: LeaveFrame
    //     0xba8cc4: mov             SP, fp
    //     0xba8cc8: ldp             fp, lr, [SP], #0x10
    // 0xba8ccc: ret
    //     0xba8ccc: ret             
    // 0xba8cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba8cd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba8cd4: b               #0xba8428
  }
  _ _vipBadge(/* No info */) {
    // ** addr: 0xba8cd8, size: 0x1d4
    // 0xba8cd8: EnterFrame
    //     0xba8cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xba8cdc: mov             fp, SP
    // 0xba8ce0: AllocStack(0xc0)
    //     0xba8ce0: sub             SP, SP, #0xc0
    // 0xba8ce4: CheckStackOverflow
    //     0xba8ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba8ce8: cmp             SP, x16
    //     0xba8cec: b.ls            #0xba8ea0
    // 0xba8cf0: sub             x0, x2, #1
    // 0xba8cf4: tbz             x0, #0x3f, #0xba8d00
    // 0xba8cf8: r1 = 0
    //     0xba8cf8: movz            x1, #0
    // 0xba8cfc: b               #0xba8d14
    // 0xba8d00: cmp             x0, #2
    // 0xba8d04: b.le            #0xba8d10
    // 0xba8d08: r1 = 2
    //     0xba8d08: movz            x1, #0x2
    // 0xba8d0c: b               #0xba8d14
    // 0xba8d10: mov             x1, x0
    // 0xba8d14: stur            x1, [fp, #-8]
    // 0xba8d18: r0 = Radius()
    //     0xba8d18: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xba8d1c: d0 = 15.000000
    //     0xba8d1c: fmov            d0, #15.00000000
    // 0xba8d20: stur            x0, [fp, #-0x10]
    // 0xba8d24: StoreField: r0->field_7 = d0
    //     0xba8d24: stur            d0, [x0, #7]
    // 0xba8d28: StoreField: r0->field_f = d0
    //     0xba8d28: stur            d0, [x0, #0xf]
    // 0xba8d2c: r0 = BorderRadius()
    //     0xba8d2c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xba8d30: mov             x2, x0
    // 0xba8d34: ldur            x0, [fp, #-0x10]
    // 0xba8d38: stur            x2, [fp, #-0x18]
    // 0xba8d3c: StoreField: r2->field_7 = r0
    //     0xba8d3c: stur            w0, [x2, #7]
    // 0xba8d40: StoreField: r2->field_b = r0
    //     0xba8d40: stur            w0, [x2, #0xb]
    // 0xba8d44: StoreField: r2->field_f = r0
    //     0xba8d44: stur            w0, [x2, #0xf]
    // 0xba8d48: StoreField: r2->field_13 = r0
    //     0xba8d48: stur            w0, [x2, #0x13]
    // 0xba8d4c: ldur            x1, [fp, #-8]
    // 0xba8d50: r0 = 3
    //     0xba8d50: movz            x0, #0x3
    // 0xba8d54: cmp             x1, x0
    // 0xba8d58: b.hs            #0xba8ea8
    // 0xba8d5c: ldur            x1, [fp, #-8]
    // 0xba8d60: r0 = const [_ImmutableList len:2, _ImmutableList len:2, _ImmutableList len:2]
    //     0xba8d60: add             x0, PP, #0x21, lsl #12  ; [pp+0x21168] List<List<Color>>(3)
    //     0xba8d64: ldr             x0, [x0, #0x168]
    // 0xba8d68: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xba8d68: add             x16, x0, x1, lsl #2
    //     0xba8d6c: ldur            w3, [x16, #0xf]
    // 0xba8d70: DecompressPointer r3
    //     0xba8d70: add             x3, x3, HEAP, lsl #32
    // 0xba8d74: stur            x3, [fp, #-0x10]
    // 0xba8d78: r0 = LinearGradient()
    //     0xba8d78: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xba8d7c: mov             x1, x0
    // 0xba8d80: r0 = Instance_Alignment
    //     0xba8d80: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe8] Obj!Alignment@c2be61
    //     0xba8d84: ldr             x0, [x0, #0xfe8]
    // 0xba8d88: stur            x1, [fp, #-0x20]
    // 0xba8d8c: StoreField: r1->field_13 = r0
    //     0xba8d8c: stur            w0, [x1, #0x13]
    // 0xba8d90: r0 = Instance_Alignment
    //     0xba8d90: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ff0] Obj!Alignment@c2be41
    //     0xba8d94: ldr             x0, [x0, #0xff0]
    // 0xba8d98: ArrayStore: r1[0] = r0  ; List_4
    //     0xba8d98: stur            w0, [x1, #0x17]
    // 0xba8d9c: r0 = Instance_TileMode
    //     0xba8d9c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xba8da0: ldr             x0, [x0, #0xc20]
    // 0xba8da4: StoreField: r1->field_1b = r0
    //     0xba8da4: stur            w0, [x1, #0x1b]
    // 0xba8da8: ldur            x0, [fp, #-0x10]
    // 0xba8dac: StoreField: r1->field_7 = r0
    //     0xba8dac: stur            w0, [x1, #7]
    // 0xba8db0: r0 = BoxDecoration()
    //     0xba8db0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xba8db4: mov             x1, x0
    // 0xba8db8: ldur            x0, [fp, #-0x18]
    // 0xba8dbc: stur            x1, [fp, #-0x28]
    // 0xba8dc0: StoreField: r1->field_13 = r0
    //     0xba8dc0: stur            w0, [x1, #0x13]
    // 0xba8dc4: ldur            x0, [fp, #-0x20]
    // 0xba8dc8: StoreField: r1->field_1b = r0
    //     0xba8dc8: stur            w0, [x1, #0x1b]
    // 0xba8dcc: r0 = Instance_BoxShape
    //     0xba8dcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xba8dd0: ldr             x0, [x0, #0x648]
    // 0xba8dd4: StoreField: r1->field_23 = r0
    //     0xba8dd4: stur            w0, [x1, #0x23]
    // 0xba8dd8: ldur            x0, [fp, #-8]
    // 0xba8ddc: r2 = const [VIP I, VIP II, VIP III]
    //     0xba8ddc: add             x2, PP, #0x38, lsl #12  ; [pp+0x38660] List<String>(3)
    //     0xba8de0: ldr             x2, [x2, #0x660]
    // 0xba8de4: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0xba8de4: add             x16, x2, x0, lsl #2
    //     0xba8de8: ldur            w3, [x16, #0xf]
    // 0xba8dec: DecompressPointer r3
    //     0xba8dec: add             x3, x3, HEAP, lsl #32
    // 0xba8df0: stur            x3, [fp, #-0x10]
    // 0xba8df4: r16 = Instance_Color
    //     0xba8df4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba8df8: ldr             x16, [x16, #0x4e8]
    // 0xba8dfc: stp             x16, NULL, [SP, #0x88]
    // 0xba8e00: r16 = 9.000000
    //     0xba8e00: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xba8e04: ldr             x16, [x16, #0xa70]
    // 0xba8e08: stp             x16, NULL, [SP, #0x78]
    // 0xba8e0c: r16 = Instance_FontWeight
    //     0xba8e0c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xba8e10: ldr             x16, [x16, #0xea0]
    // 0xba8e14: stp             NULL, x16, [SP, #0x68]
    // 0xba8e18: stp             NULL, NULL, [SP, #0x58]
    // 0xba8e1c: stp             NULL, NULL, [SP, #0x48]
    // 0xba8e20: stp             NULL, NULL, [SP, #0x38]
    // 0xba8e24: stp             NULL, NULL, [SP, #0x28]
    // 0xba8e28: stp             NULL, NULL, [SP, #0x18]
    // 0xba8e2c: stp             NULL, NULL, [SP, #8]
    // 0xba8e30: str             NULL, [SP]
    // 0xba8e34: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xba8e34: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xba8e38: ldr             x4, [x4, #0xb40]
    // 0xba8e3c: r0 = montserrat()
    //     0xba8e3c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xba8e40: stur            x0, [fp, #-0x18]
    // 0xba8e44: r0 = Text()
    //     0xba8e44: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba8e48: mov             x1, x0
    // 0xba8e4c: ldur            x0, [fp, #-0x10]
    // 0xba8e50: stur            x1, [fp, #-0x20]
    // 0xba8e54: StoreField: r1->field_b = r0
    //     0xba8e54: stur            w0, [x1, #0xb]
    // 0xba8e58: ldur            x0, [fp, #-0x18]
    // 0xba8e5c: StoreField: r1->field_13 = r0
    //     0xba8e5c: stur            w0, [x1, #0x13]
    // 0xba8e60: r0 = Container()
    //     0xba8e60: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xba8e64: stur            x0, [fp, #-0x10]
    // 0xba8e68: r16 = Instance_EdgeInsets
    //     0xba8e68: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f0] Obj!EdgeInsets@c24a21
    //     0xba8e6c: ldr             x16, [x16, #0x9f0]
    // 0xba8e70: ldur            lr, [fp, #-0x28]
    // 0xba8e74: stp             lr, x16, [SP, #8]
    // 0xba8e78: ldur            x16, [fp, #-0x20]
    // 0xba8e7c: str             x16, [SP]
    // 0xba8e80: mov             x1, x0
    // 0xba8e84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xba8e84: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xba8e88: ldr             x4, [x4, #0x400]
    // 0xba8e8c: r0 = Container()
    //     0xba8e8c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xba8e90: ldur            x0, [fp, #-0x10]
    // 0xba8e94: LeaveFrame
    //     0xba8e94: mov             SP, fp
    //     0xba8e98: ldp             fp, lr, [SP], #0x10
    // 0xba8e9c: ret
    //     0xba8e9c: ret             
    // 0xba8ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba8ea0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba8ea4: b               #0xba8cf0
    // 0xba8ea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xba8ea8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _levelChip(/* No info */) {
    // ** addr: 0xba8eac, size: 0x368
    // 0xba8eac: EnterFrame
    //     0xba8eac: stp             fp, lr, [SP, #-0x10]!
    //     0xba8eb0: mov             fp, SP
    // 0xba8eb4: AllocStack(0xc8)
    //     0xba8eb4: sub             SP, SP, #0xc8
    // 0xba8eb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xba8eb8: stur            x2, [fp, #-8]
    //     0xba8ebc: stur            x3, [fp, #-0x10]
    // 0xba8ec0: CheckStackOverflow
    //     0xba8ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba8ec4: cmp             SP, x16
    //     0xba8ec8: b.ls            #0xba920c
    // 0xba8ecc: r16 = 0.080000
    //     0xba8ecc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xba8ed0: ldr             x16, [x16, #0x868]
    // 0xba8ed4: str             x16, [SP]
    // 0xba8ed8: r1 = Instance_Color
    //     0xba8ed8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba8edc: ldr             x1, [x1, #0x4e8]
    // 0xba8ee0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xba8ee0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xba8ee4: ldr             x4, [x4, #0x3a0]
    // 0xba8ee8: r0 = withValues()
    //     0xba8ee8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xba8eec: stur            x0, [fp, #-0x18]
    // 0xba8ef0: r0 = Radius()
    //     0xba8ef0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xba8ef4: d0 = 999.000000
    //     0xba8ef4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xba8ef8: ldr             d0, [x17, #0x448]
    // 0xba8efc: stur            x0, [fp, #-0x20]
    // 0xba8f00: StoreField: r0->field_7 = d0
    //     0xba8f00: stur            d0, [x0, #7]
    // 0xba8f04: StoreField: r0->field_f = d0
    //     0xba8f04: stur            d0, [x0, #0xf]
    // 0xba8f08: r0 = BorderRadius()
    //     0xba8f08: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xba8f0c: mov             x1, x0
    // 0xba8f10: ldur            x0, [fp, #-0x20]
    // 0xba8f14: stur            x1, [fp, #-0x28]
    // 0xba8f18: StoreField: r1->field_7 = r0
    //     0xba8f18: stur            w0, [x1, #7]
    // 0xba8f1c: StoreField: r1->field_b = r0
    //     0xba8f1c: stur            w0, [x1, #0xb]
    // 0xba8f20: StoreField: r1->field_f = r0
    //     0xba8f20: stur            w0, [x1, #0xf]
    // 0xba8f24: StoreField: r1->field_13 = r0
    //     0xba8f24: stur            w0, [x1, #0x13]
    // 0xba8f28: r0 = BoxDecoration()
    //     0xba8f28: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xba8f2c: mov             x3, x0
    // 0xba8f30: ldur            x0, [fp, #-0x18]
    // 0xba8f34: stur            x3, [fp, #-0x20]
    // 0xba8f38: StoreField: r3->field_7 = r0
    //     0xba8f38: stur            w0, [x3, #7]
    // 0xba8f3c: ldur            x0, [fp, #-0x28]
    // 0xba8f40: StoreField: r3->field_13 = r0
    //     0xba8f40: stur            w0, [x3, #0x13]
    // 0xba8f44: r0 = Instance_BoxShape
    //     0xba8f44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xba8f48: ldr             x0, [x0, #0x648]
    // 0xba8f4c: StoreField: r3->field_23 = r0
    //     0xba8f4c: stur            w0, [x3, #0x23]
    // 0xba8f50: r1 = <Widget>
    //     0xba8f50: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba8f54: r2 = 0
    //     0xba8f54: movz            x2, #0
    // 0xba8f58: r0 = _GrowableList()
    //     0xba8f58: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xba8f5c: mov             x1, x0
    // 0xba8f60: ldur            x0, [fp, #-0x10]
    // 0xba8f64: stur            x1, [fp, #-0x18]
    // 0xba8f68: LoadField: r2 = r0->field_7
    //     0xba8f68: ldur            w2, [x0, #7]
    // 0xba8f6c: cbz             w2, #0xba9018
    // 0xba8f70: ldur            x2, [fp, #-8]
    // 0xba8f74: r0 = RankBadge()
    //     0xba8f74: bl              #0xa33340  ; AllocateRankBadgeStub -> RankBadge (size=0x1c)
    // 0xba8f78: mov             x3, x0
    // 0xba8f7c: ldur            x0, [fp, #-0x10]
    // 0xba8f80: stur            x3, [fp, #-0x28]
    // 0xba8f84: StoreField: r3->field_b = r0
    //     0xba8f84: stur            w0, [x3, #0xb]
    // 0xba8f88: d0 = 13.000000
    //     0xba8f88: fmov            d0, #13.00000000
    // 0xba8f8c: StoreField: r3->field_f = d0
    //     0xba8f8c: stur            d0, [x3, #0xf]
    // 0xba8f90: r0 = false
    //     0xba8f90: add             x0, NULL, #0x30  ; false
    // 0xba8f94: ArrayStore: r3[0] = r0  ; List_4
    //     0xba8f94: stur            w0, [x3, #0x17]
    // 0xba8f98: r1 = Null
    //     0xba8f98: mov             x1, NULL
    // 0xba8f9c: r2 = 2
    //     0xba8f9c: movz            x2, #0x2
    // 0xba8fa0: r0 = AllocateArray()
    //     0xba8fa0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba8fa4: mov             x2, x0
    // 0xba8fa8: ldur            x0, [fp, #-0x28]
    // 0xba8fac: stur            x2, [fp, #-0x10]
    // 0xba8fb0: StoreField: r2->field_f = r0
    //     0xba8fb0: stur            w0, [x2, #0xf]
    // 0xba8fb4: r1 = <Widget>
    //     0xba8fb4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba8fb8: r0 = AllocateGrowableArray()
    //     0xba8fb8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba8fbc: mov             x2, x0
    // 0xba8fc0: ldur            x0, [fp, #-0x10]
    // 0xba8fc4: stur            x2, [fp, #-0x28]
    // 0xba8fc8: StoreField: r2->field_f = r0
    //     0xba8fc8: stur            w0, [x2, #0xf]
    // 0xba8fcc: r0 = 2
    //     0xba8fcc: movz            x0, #0x2
    // 0xba8fd0: StoreField: r2->field_b = r0
    //     0xba8fd0: stur            w0, [x2, #0xb]
    // 0xba8fd4: ldur            x0, [fp, #-8]
    // 0xba8fd8: cmp             x0, #0
    // 0xba8fdc: b.le            #0xba900c
    // 0xba8fe0: mov             x1, x2
    // 0xba8fe4: r0 = _growToNextCapacity()
    //     0xba8fe4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba8fe8: ldur            x2, [fp, #-0x28]
    // 0xba8fec: r0 = 4
    //     0xba8fec: movz            x0, #0x4
    // 0xba8ff0: StoreField: r2->field_b = r0
    //     0xba8ff0: stur            w0, [x2, #0xb]
    // 0xba8ff4: LoadField: r1 = r2->field_f
    //     0xba8ff4: ldur            w1, [x2, #0xf]
    // 0xba8ff8: DecompressPointer r1
    //     0xba8ff8: add             x1, x1, HEAP, lsl #32
    // 0xba8ffc: r16 = Instance_SizedBox
    //     0xba8ffc: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xba9000: ldr             x16, [x16, #0xf0]
    // 0xba9004: StoreField: r1->field_13 = r16
    //     0xba9004: stur            w16, [x1, #0x13]
    // 0xba9008: b               #0xba9010
    // 0xba900c: r0 = 4
    //     0xba900c: movz            x0, #0x4
    // 0xba9010: ldur            x1, [fp, #-0x18]
    // 0xba9014: r0 = addAll()
    //     0xba9014: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xba9018: ldur            x0, [fp, #-8]
    // 0xba901c: cmp             x0, #0
    // 0xba9020: b.le            #0xba916c
    // 0xba9024: ldur            x3, [fp, #-0x18]
    // 0xba9028: r1 = Null
    //     0xba9028: mov             x1, NULL
    // 0xba902c: r2 = 4
    //     0xba902c: movz            x2, #0x4
    // 0xba9030: r0 = AllocateArray()
    //     0xba9030: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba9034: mov             x2, x0
    // 0xba9038: r16 = "Lv."
    //     0xba9038: add             x16, PP, #0x29, lsl #12  ; [pp+0x29088] "Lv."
    //     0xba903c: ldr             x16, [x16, #0x88]
    // 0xba9040: StoreField: r2->field_f = r16
    //     0xba9040: stur            w16, [x2, #0xf]
    // 0xba9044: ldur            x3, [fp, #-8]
    // 0xba9048: r0 = BoxInt64Instr(r3)
    //     0xba9048: sbfiz           x0, x3, #1, #0x1f
    //     0xba904c: cmp             x3, x0, asr #1
    //     0xba9050: b.eq            #0xba905c
    //     0xba9054: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba9058: stur            x3, [x0, #7]
    // 0xba905c: StoreField: r2->field_13 = r0
    //     0xba905c: stur            w0, [x2, #0x13]
    // 0xba9060: str             x2, [SP]
    // 0xba9064: r0 = _interpolate()
    //     0xba9064: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba9068: stur            x0, [fp, #-0x10]
    // 0xba906c: r16 = 0.850000
    //     0xba906c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0xba9070: ldr             x16, [x16, #0x808]
    // 0xba9074: str             x16, [SP]
    // 0xba9078: r1 = Instance_Color
    //     0xba9078: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba907c: ldr             x1, [x1, #0x4e8]
    // 0xba9080: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xba9080: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xba9084: ldr             x4, [x4, #0x3a0]
    // 0xba9088: r0 = withValues()
    //     0xba9088: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xba908c: stp             x0, NULL, [SP, #0x88]
    // 0xba9090: r16 = 10.000000
    //     0xba9090: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xba9094: ldr             x16, [x16, #0x670]
    // 0xba9098: stp             x16, NULL, [SP, #0x78]
    // 0xba909c: r16 = Instance_FontWeight
    //     0xba909c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xba90a0: ldr             x16, [x16, #0xeb0]
    // 0xba90a4: stp             NULL, x16, [SP, #0x68]
    // 0xba90a8: stp             NULL, NULL, [SP, #0x58]
    // 0xba90ac: stp             NULL, NULL, [SP, #0x48]
    // 0xba90b0: stp             NULL, NULL, [SP, #0x38]
    // 0xba90b4: stp             NULL, NULL, [SP, #0x28]
    // 0xba90b8: stp             NULL, NULL, [SP, #0x18]
    // 0xba90bc: stp             NULL, NULL, [SP, #8]
    // 0xba90c0: str             NULL, [SP]
    // 0xba90c4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xba90c4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xba90c8: ldr             x4, [x4, #0xb40]
    // 0xba90cc: r0 = montserrat()
    //     0xba90cc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xba90d0: stur            x0, [fp, #-0x28]
    // 0xba90d4: r0 = Text()
    //     0xba90d4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba90d8: mov             x2, x0
    // 0xba90dc: ldur            x0, [fp, #-0x10]
    // 0xba90e0: stur            x2, [fp, #-0x30]
    // 0xba90e4: StoreField: r2->field_b = r0
    //     0xba90e4: stur            w0, [x2, #0xb]
    // 0xba90e8: ldur            x0, [fp, #-0x28]
    // 0xba90ec: StoreField: r2->field_13 = r0
    //     0xba90ec: stur            w0, [x2, #0x13]
    // 0xba90f0: ldur            x0, [fp, #-0x18]
    // 0xba90f4: LoadField: r1 = r0->field_b
    //     0xba90f4: ldur            w1, [x0, #0xb]
    // 0xba90f8: LoadField: r3 = r0->field_f
    //     0xba90f8: ldur            w3, [x0, #0xf]
    // 0xba90fc: DecompressPointer r3
    //     0xba90fc: add             x3, x3, HEAP, lsl #32
    // 0xba9100: LoadField: r4 = r3->field_b
    //     0xba9100: ldur            w4, [x3, #0xb]
    // 0xba9104: r3 = LoadInt32Instr(r1)
    //     0xba9104: sbfx            x3, x1, #1, #0x1f
    // 0xba9108: stur            x3, [fp, #-8]
    // 0xba910c: r1 = LoadInt32Instr(r4)
    //     0xba910c: sbfx            x1, x4, #1, #0x1f
    // 0xba9110: cmp             x3, x1
    // 0xba9114: b.ne            #0xba9120
    // 0xba9118: mov             x1, x0
    // 0xba911c: r0 = _growToNextCapacity()
    //     0xba911c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba9120: ldur            x2, [fp, #-0x18]
    // 0xba9124: ldur            x3, [fp, #-8]
    // 0xba9128: add             x0, x3, #1
    // 0xba912c: lsl             x1, x0, #1
    // 0xba9130: StoreField: r2->field_b = r1
    //     0xba9130: stur            w1, [x2, #0xb]
    // 0xba9134: LoadField: r1 = r2->field_f
    //     0xba9134: ldur            w1, [x2, #0xf]
    // 0xba9138: DecompressPointer r1
    //     0xba9138: add             x1, x1, HEAP, lsl #32
    // 0xba913c: ldur            x0, [fp, #-0x30]
    // 0xba9140: ArrayStore: r1[r3] = r0  ; List_4
    //     0xba9140: add             x25, x1, x3, lsl #2
    //     0xba9144: add             x25, x25, #0xf
    //     0xba9148: str             w0, [x25]
    //     0xba914c: tbz             w0, #0, #0xba9168
    //     0xba9150: ldurb           w16, [x1, #-1]
    //     0xba9154: ldurb           w17, [x0, #-1]
    //     0xba9158: and             x16, x17, x16, lsr #2
    //     0xba915c: tst             x16, HEAP, lsr #32
    //     0xba9160: b.eq            #0xba9168
    //     0xba9164: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba9168: b               #0xba9170
    // 0xba916c: ldur            x2, [fp, #-0x18]
    // 0xba9170: r0 = Row()
    //     0xba9170: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xba9174: mov             x1, x0
    // 0xba9178: r0 = Instance_Axis
    //     0xba9178: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xba917c: stur            x1, [fp, #-0x10]
    // 0xba9180: StoreField: r1->field_f = r0
    //     0xba9180: stur            w0, [x1, #0xf]
    // 0xba9184: r0 = Instance_MainAxisAlignment
    //     0xba9184: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba9188: ldr             x0, [x0, #0x408]
    // 0xba918c: StoreField: r1->field_13 = r0
    //     0xba918c: stur            w0, [x1, #0x13]
    // 0xba9190: r0 = Instance_MainAxisSize
    //     0xba9190: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xba9194: ldr             x0, [x0, #0x410]
    // 0xba9198: ArrayStore: r1[0] = r0  ; List_4
    //     0xba9198: stur            w0, [x1, #0x17]
    // 0xba919c: r0 = Instance_CrossAxisAlignment
    //     0xba919c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba91a0: ldr             x0, [x0, #0x418]
    // 0xba91a4: StoreField: r1->field_1b = r0
    //     0xba91a4: stur            w0, [x1, #0x1b]
    // 0xba91a8: r0 = Instance_VerticalDirection
    //     0xba91a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba91ac: ldr             x0, [x0, #0x420]
    // 0xba91b0: StoreField: r1->field_23 = r0
    //     0xba91b0: stur            w0, [x1, #0x23]
    // 0xba91b4: r0 = Instance_Clip
    //     0xba91b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba91b8: ldr             x0, [x0, #0x428]
    // 0xba91bc: StoreField: r1->field_2b = r0
    //     0xba91bc: stur            w0, [x1, #0x2b]
    // 0xba91c0: StoreField: r1->field_2f = rZR
    //     0xba91c0: stur            xzr, [x1, #0x2f]
    // 0xba91c4: ldur            x0, [fp, #-0x18]
    // 0xba91c8: StoreField: r1->field_b = r0
    //     0xba91c8: stur            w0, [x1, #0xb]
    // 0xba91cc: r0 = Container()
    //     0xba91cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xba91d0: stur            x0, [fp, #-0x18]
    // 0xba91d4: r16 = Instance_EdgeInsets
    //     0xba91d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f0] Obj!EdgeInsets@c24a21
    //     0xba91d8: ldr             x16, [x16, #0x9f0]
    // 0xba91dc: ldur            lr, [fp, #-0x20]
    // 0xba91e0: stp             lr, x16, [SP, #8]
    // 0xba91e4: ldur            x16, [fp, #-0x10]
    // 0xba91e8: str             x16, [SP]
    // 0xba91ec: mov             x1, x0
    // 0xba91f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xba91f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xba91f4: ldr             x4, [x4, #0x400]
    // 0xba91f8: r0 = Container()
    //     0xba91f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xba91fc: ldur            x0, [fp, #-0x18]
    // 0xba9200: LeaveFrame
    //     0xba9200: mov             SP, fp
    //     0xba9204: ldp             fp, lr, [SP], #0x10
    // 0xba9208: ret
    //     0xba9208: ret             
    // 0xba920c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba920c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9210: b               #0xba8ecc
  }
  _ _avatar(/* No info */) {
    // ** addr: 0xba9214, size: 0x170
    // 0xba9214: EnterFrame
    //     0xba9214: stp             fp, lr, [SP, #-0x10]!
    //     0xba9218: mov             fp, SP
    // 0xba921c: AllocStack(0x18)
    //     0xba921c: sub             SP, SP, #0x18
    // 0xba9220: SetupParameters(_UserFriendsPageState this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xba9220: mov             x0, x1
    //     0xba9224: mov             x1, x3
    //     0xba9228: stur            x3, [fp, #-0x10]
    // 0xba922c: CheckStackOverflow
    //     0xba922c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9230: cmp             SP, x16
    //     0xba9234: b.ls            #0xba937c
    // 0xba9238: LoadField: r0 = r2->field_7
    //     0xba9238: ldur            w0, [x2, #7]
    // 0xba923c: cbnz            w0, #0xba924c
    // 0xba9240: r0 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xba9240: add             x0, PP, #0x21, lsl #12  ; [pp+0x21360] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xba9244: ldr             x0, [x0, #0x360]
    // 0xba9248: b               #0xba9250
    // 0xba924c: mov             x0, x2
    // 0xba9250: stur            x0, [fp, #-8]
    // 0xba9254: r0 = AppImage()
    //     0xba9254: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xba9258: mov             x3, x0
    // 0xba925c: ldur            x0, [fp, #-8]
    // 0xba9260: stur            x3, [fp, #-0x18]
    // 0xba9264: StoreField: r3->field_b = r0
    //     0xba9264: stur            w0, [x3, #0xb]
    // 0xba9268: r0 = Instance_BoxFit
    //     0xba9268: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xba926c: ldr             x0, [x0, #0x388]
    // 0xba9270: ArrayStore: r3[0] = r0  ; List_4
    //     0xba9270: stur            w0, [x3, #0x17]
    // 0xba9274: r0 = Instance_Alignment
    //     0xba9274: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xba9278: ldr             x0, [x0, #0x460]
    // 0xba927c: StoreField: r3->field_1b = r0
    //     0xba927c: stur            w0, [x3, #0x1b]
    // 0xba9280: r0 = 200
    //     0xba9280: movz            x0, #0xc8
    // 0xba9284: StoreField: r3->field_1f = r0
    //     0xba9284: stur            w0, [x3, #0x1f]
    // 0xba9288: r1 = Function '<anonymous closure>':.
    //     0xba9288: add             x1, PP, #0x38, lsl #12  ; [pp+0x38668] AnonymousClosure: (0xba9384), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_avatar (0xba9214)
    //     0xba928c: ldr             x1, [x1, #0x668]
    // 0xba9290: r2 = Null
    //     0xba9290: mov             x2, NULL
    // 0xba9294: r0 = AllocateClosure()
    //     0xba9294: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba9298: mov             x1, x0
    // 0xba929c: ldur            x0, [fp, #-0x18]
    // 0xba92a0: StoreField: r0->field_2b = r1
    //     0xba92a0: stur            w1, [x0, #0x2b]
    // 0xba92a4: r0 = SizedBox()
    //     0xba92a4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xba92a8: mov             x1, x0
    // 0xba92ac: r0 = 46.000000
    //     0xba92ac: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xba92b0: ldr             x0, [x0, #0xfc8]
    // 0xba92b4: stur            x1, [fp, #-8]
    // 0xba92b8: StoreField: r1->field_f = r0
    //     0xba92b8: stur            w0, [x1, #0xf]
    // 0xba92bc: StoreField: r1->field_13 = r0
    //     0xba92bc: stur            w0, [x1, #0x13]
    // 0xba92c0: ldur            x0, [fp, #-0x18]
    // 0xba92c4: StoreField: r1->field_b = r0
    //     0xba92c4: stur            w0, [x1, #0xb]
    // 0xba92c8: r0 = ClipOval()
    //     0xba92c8: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xba92cc: mov             x2, x0
    // 0xba92d0: r0 = Instance_Clip
    //     0xba92d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xba92d4: ldr             x0, [x0, #0x390]
    // 0xba92d8: stur            x2, [fp, #-0x18]
    // 0xba92dc: StoreField: r2->field_13 = r0
    //     0xba92dc: stur            w0, [x2, #0x13]
    // 0xba92e0: ldur            x0, [fp, #-8]
    // 0xba92e4: StoreField: r2->field_b = r0
    //     0xba92e4: stur            w0, [x2, #0xb]
    // 0xba92e8: ldur            x0, [fp, #-0x10]
    // 0xba92ec: LoadField: r1 = r0->field_7
    //     0xba92ec: ldur            w1, [x0, #7]
    // 0xba92f0: cbz             w1, #0xba9304
    // 0xba92f4: mov             x1, x0
    // 0xba92f8: r0 = rankAvatarBorderColors()
    //     0xba92f8: bl              #0x729d18  ; [package:animelovers/widgets/leveling/rank_badge.dart] ::rankAvatarBorderColors
    // 0xba92fc: cmp             w0, NULL
    // 0xba9300: b.ne            #0xba9314
    // 0xba9304: ldur            x0, [fp, #-0x18]
    // 0xba9308: LeaveFrame
    //     0xba9308: mov             SP, fp
    //     0xba930c: ldp             fp, lr, [SP], #0x10
    // 0xba9310: ret
    //     0xba9310: ret             
    // 0xba9314: ldur            x1, [fp, #-0x10]
    // 0xba9318: ldur            x0, [fp, #-0x18]
    // 0xba931c: r0 = RankAvatarFrame()
    //     0xba931c: bl              #0x73c9c0  ; AllocateRankAvatarFrameStub -> RankAvatarFrame (size=0x28)
    // 0xba9320: mov             x1, x0
    // 0xba9324: ldur            x0, [fp, #-0x10]
    // 0xba9328: stur            x1, [fp, #-8]
    // 0xba932c: StoreField: r1->field_b = r0
    //     0xba932c: stur            w0, [x1, #0xb]
    // 0xba9330: d0 = 46.000000
    //     0xba9330: add             x17, PP, #0x20, lsl #12  ; [pp+0x204c8] IMM: double(46) from 0x4047000000000000
    //     0xba9334: ldr             d0, [x17, #0x4c8]
    // 0xba9338: StoreField: r1->field_f = d0
    //     0xba9338: stur            d0, [x1, #0xf]
    // 0xba933c: ldur            x0, [fp, #-0x18]
    // 0xba9340: ArrayStore: r1[0] = r0  ; List_4
    //     0xba9340: stur            w0, [x1, #0x17]
    // 0xba9344: r0 = false
    //     0xba9344: add             x0, NULL, #0x30  ; false
    // 0xba9348: StoreField: r1->field_1b = r0
    //     0xba9348: stur            w0, [x1, #0x1b]
    // 0xba934c: r2 = true
    //     0xba934c: add             x2, NULL, #0x20  ; true
    // 0xba9350: StoreField: r1->field_1f = r2
    //     0xba9350: stur            w2, [x1, #0x1f]
    // 0xba9354: StoreField: r1->field_23 = r0
    //     0xba9354: stur            w0, [x1, #0x23]
    // 0xba9358: r0 = Padding()
    //     0xba9358: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xba935c: r1 = Instance_EdgeInsets
    //     0xba935c: add             x1, PP, #0x15, lsl #12  ; [pp+0x158d8] Obj!EdgeInsets@c25111
    //     0xba9360: ldr             x1, [x1, #0x8d8]
    // 0xba9364: StoreField: r0->field_f = r1
    //     0xba9364: stur            w1, [x0, #0xf]
    // 0xba9368: ldur            x1, [fp, #-8]
    // 0xba936c: StoreField: r0->field_b = r1
    //     0xba936c: stur            w1, [x0, #0xb]
    // 0xba9370: LeaveFrame
    //     0xba9370: mov             SP, fp
    //     0xba9374: ldp             fp, lr, [SP], #0x10
    // 0xba9378: ret
    //     0xba9378: ret             
    // 0xba937c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba937c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9380: b               #0xba9238
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xba9384, size: 0x7c
    // 0xba9384: EnterFrame
    //     0xba9384: stp             fp, lr, [SP, #-0x10]!
    //     0xba9388: mov             fp, SP
    // 0xba938c: AllocStack(0x20)
    //     0xba938c: sub             SP, SP, #0x20
    // 0xba9390: CheckStackOverflow
    //     0xba9390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9394: cmp             SP, x16
    //     0xba9398: b.ls            #0xba93f8
    // 0xba939c: r16 = 0.060000
    //     0xba939c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xba93a0: ldr             x16, [x16, #0x280]
    // 0xba93a4: str             x16, [SP]
    // 0xba93a8: r1 = Instance_Color
    //     0xba93a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba93ac: ldr             x1, [x1, #0x4e8]
    // 0xba93b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xba93b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xba93b4: ldr             x4, [x4, #0x3a0]
    // 0xba93b8: r0 = withValues()
    //     0xba93b8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xba93bc: stur            x0, [fp, #-8]
    // 0xba93c0: r0 = Container()
    //     0xba93c0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xba93c4: stur            x0, [fp, #-0x10]
    // 0xba93c8: ldur            x16, [fp, #-8]
    // 0xba93cc: r30 = Instance_Icon
    //     0xba93cc: add             lr, PP, #0x21, lsl #12  ; [pp+0x21450] Obj!Icon@c515c1
    //     0xba93d0: ldr             lr, [lr, #0x450]
    // 0xba93d4: stp             lr, x16, [SP]
    // 0xba93d8: mov             x1, x0
    // 0xba93dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xba93dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xba93e0: ldr             x4, [x4, #0x460]
    // 0xba93e4: r0 = Container()
    //     0xba93e4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xba93e8: ldur            x0, [fp, #-0x10]
    // 0xba93ec: LeaveFrame
    //     0xba93ec: mov             SP, fp
    //     0xba93f0: ldp             fp, lr, [SP], #0x10
    // 0xba93f4: ret
    //     0xba93f4: ret             
    // 0xba93f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba93f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba93fc: b               #0xba939c
  }
  static _ _str(/* No info */) {
    // ** addr: 0xba9400, size: 0x1a8
    // 0xba9400: EnterFrame
    //     0xba9400: stp             fp, lr, [SP, #-0x10]!
    //     0xba9404: mov             fp, SP
    // 0xba9408: AllocStack(0x50)
    //     0xba9408: sub             SP, SP, #0x50
    // 0xba940c: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xba940c: mov             x4, x1
    //     0xba9410: mov             x3, x2
    //     0xba9414: stur            x1, [fp, #-0x18]
    //     0xba9418: stur            x2, [fp, #-0x20]
    // 0xba941c: CheckStackOverflow
    //     0xba941c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9420: cmp             SP, x16
    //     0xba9424: b.ls            #0xba9598
    // 0xba9428: LoadField: r0 = r3->field_b
    //     0xba9428: ldur            w0, [x3, #0xb]
    // 0xba942c: r5 = LoadInt32Instr(r0)
    //     0xba942c: sbfx            x5, x0, #1, #0x1f
    // 0xba9430: stur            x5, [fp, #-0x10]
    // 0xba9434: r0 = 0
    //     0xba9434: movz            x0, #0
    // 0xba9438: CheckStackOverflow
    //     0xba9438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba943c: cmp             SP, x16
    //     0xba9440: b.ls            #0xba95a0
    // 0xba9444: cmp             x0, x5
    // 0xba9448: b.ge            #0xba9588
    // 0xba944c: ArrayLoad: r2 = r3[r0]  ; Unknown_4
    //     0xba944c: add             x16, x3, x0, lsl #2
    //     0xba9450: ldur            w2, [x16, #0xf]
    // 0xba9454: DecompressPointer r2
    //     0xba9454: add             x2, x2, HEAP, lsl #32
    // 0xba9458: add             x6, x0, #1
    // 0xba945c: stur            x6, [fp, #-8]
    // 0xba9460: r0 = LoadClassIdInstr(r4)
    //     0xba9460: ldur            x0, [x4, #-1]
    //     0xba9464: ubfx            x0, x0, #0xc, #0x14
    // 0xba9468: mov             x1, x4
    // 0xba946c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xba946c: sub             lr, x0, #0xb85
    //     0xba9470: ldr             lr, [x21, lr, lsl #3]
    //     0xba9474: blr             lr
    // 0xba9478: mov             x1, x0
    // 0xba947c: stur            x1, [fp, #-0x28]
    // 0xba9480: cmp             w1, NULL
    // 0xba9484: b.eq            #0xba9574
    // 0xba9488: r0 = 60
    //     0xba9488: movz            x0, #0x3c
    // 0xba948c: branchIfSmi(r1, 0xba9498)
    //     0xba948c: tbz             w1, #0, #0xba9498
    // 0xba9490: r0 = LoadClassIdInstr(r1)
    //     0xba9490: ldur            x0, [x1, #-1]
    //     0xba9494: ubfx            x0, x0, #0xc, #0x14
    // 0xba9498: sub             x16, x0, #0x5e
    // 0xba949c: cmp             x16, #1
    // 0xba94a0: b.hi            #0xba94ac
    // 0xba94a4: mov             x0, x1
    // 0xba94a8: b               #0xba94dc
    // 0xba94ac: r0 = 60
    //     0xba94ac: movz            x0, #0x3c
    // 0xba94b0: branchIfSmi(r1, 0xba94bc)
    //     0xba94b0: tbz             w1, #0, #0xba94bc
    // 0xba94b4: r0 = LoadClassIdInstr(r1)
    //     0xba94b4: ldur            x0, [x1, #-1]
    //     0xba94b8: ubfx            x0, x0, #0xc, #0x14
    // 0xba94bc: str             x1, [SP]
    // 0xba94c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xba94c0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xba94c4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xba94c4: movz            x17, #0x5afa
    //     0xba94c8: add             lr, x0, x17
    //     0xba94cc: ldr             lr, [x21, lr, lsl #3]
    //     0xba94d0: blr             lr
    // 0xba94d4: mov             x1, x0
    // 0xba94d8: mov             x0, x1
    // 0xba94dc: stur            x0, [fp, #-0x38]
    // 0xba94e0: LoadField: r2 = r0->field_7
    //     0xba94e0: ldur            w2, [x0, #7]
    // 0xba94e4: mov             x1, x0
    // 0xba94e8: stur            x2, [fp, #-0x30]
    // 0xba94ec: r0 = _firstNonWhitespace()
    //     0xba94ec: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xba94f0: mov             x2, x0
    // 0xba94f4: ldur            x0, [fp, #-0x30]
    // 0xba94f8: stur            x2, [fp, #-0x48]
    // 0xba94fc: r3 = LoadInt32Instr(r0)
    //     0xba94fc: sbfx            x3, x0, #1, #0x1f
    // 0xba9500: stur            x3, [fp, #-0x40]
    // 0xba9504: cmp             x3, x2
    // 0xba9508: b.ne            #0xba9514
    // 0xba950c: r0 = ""
    //     0xba950c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xba9510: b               #0xba954c
    // 0xba9514: ldur            x1, [fp, #-0x38]
    // 0xba9518: r0 = _lastNonWhitespace()
    //     0xba9518: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xba951c: add             x3, x0, #1
    // 0xba9520: ldur            x2, [fp, #-0x48]
    // 0xba9524: cbnz            x2, #0xba953c
    // 0xba9528: ldur            x0, [fp, #-0x40]
    // 0xba952c: cmp             x3, x0
    // 0xba9530: b.ne            #0xba953c
    // 0xba9534: ldur            x0, [fp, #-0x38]
    // 0xba9538: b               #0xba954c
    // 0xba953c: ldur            x1, [fp, #-0x38]
    // 0xba9540: r0 = _substringUnchecked()
    //     0xba9540: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xba9544: mov             x1, x0
    // 0xba9548: mov             x0, x1
    // 0xba954c: LoadField: r1 = r0->field_7
    //     0xba954c: ldur            w1, [x0, #7]
    // 0xba9550: cbz             w1, #0xba9574
    // 0xba9554: ldur            x16, [fp, #-0x28]
    // 0xba9558: str             x16, [SP]
    // 0xba955c: r0 = _interpolateSingle()
    //     0xba955c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xba9560: mov             x1, x0
    // 0xba9564: r0 = trim()
    //     0xba9564: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xba9568: LeaveFrame
    //     0xba9568: mov             SP, fp
    //     0xba956c: ldp             fp, lr, [SP], #0x10
    // 0xba9570: ret
    //     0xba9570: ret             
    // 0xba9574: ldur            x0, [fp, #-8]
    // 0xba9578: ldur            x4, [fp, #-0x18]
    // 0xba957c: ldur            x3, [fp, #-0x20]
    // 0xba9580: ldur            x5, [fp, #-0x10]
    // 0xba9584: b               #0xba9438
    // 0xba9588: r0 = ""
    //     0xba9588: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xba958c: LeaveFrame
    //     0xba958c: mov             SP, fp
    //     0xba9590: ldp             fp, lr, [SP], #0x10
    // 0xba9594: ret
    //     0xba9594: ret             
    // 0xba9598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba9598: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba959c: b               #0xba9428
    // 0xba95a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba95a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba95a4: b               #0xba9444
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xba95a8, size: 0x50
    // 0xba95a8: EnterFrame
    //     0xba95a8: stp             fp, lr, [SP, #-0x10]!
    //     0xba95ac: mov             fp, SP
    // 0xba95b0: ldr             x0, [fp, #0x10]
    // 0xba95b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba95b4: ldur            w1, [x0, #0x17]
    // 0xba95b8: DecompressPointer r1
    //     0xba95b8: add             x1, x1, HEAP, lsl #32
    // 0xba95bc: CheckStackOverflow
    //     0xba95bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba95c0: cmp             SP, x16
    //     0xba95c4: b.ls            #0xba95f0
    // 0xba95c8: LoadField: r0 = r1->field_f
    //     0xba95c8: ldur            w0, [x1, #0xf]
    // 0xba95cc: DecompressPointer r0
    //     0xba95cc: add             x0, x0, HEAP, lsl #32
    // 0xba95d0: LoadField: r2 = r1->field_13
    //     0xba95d0: ldur            w2, [x1, #0x13]
    // 0xba95d4: DecompressPointer r2
    //     0xba95d4: add             x2, x2, HEAP, lsl #32
    // 0xba95d8: mov             x1, x0
    // 0xba95dc: r0 = _openProfile()
    //     0xba95dc: bl              #0xba95f8  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_openProfile
    // 0xba95e0: r0 = Null
    //     0xba95e0: mov             x0, NULL
    // 0xba95e4: LeaveFrame
    //     0xba95e4: mov             SP, fp
    //     0xba95e8: ldp             fp, lr, [SP], #0x10
    // 0xba95ec: ret
    //     0xba95ec: ret             
    // 0xba95f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba95f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba95f4: b               #0xba95c8
  }
  _ _openProfile(/* No info */) {
    // ** addr: 0xba95f8, size: 0x118
    // 0xba95f8: EnterFrame
    //     0xba95f8: stp             fp, lr, [SP, #-0x10]!
    //     0xba95fc: mov             fp, SP
    // 0xba9600: AllocStack(0x30)
    //     0xba9600: sub             SP, SP, #0x30
    // 0xba9604: SetupParameters(_UserFriendsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xba9604: stur            x1, [fp, #-8]
    //     0xba9608: stur            x2, [fp, #-0x10]
    // 0xba960c: CheckStackOverflow
    //     0xba960c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9610: cmp             SP, x16
    //     0xba9614: b.ls            #0xba9704
    // 0xba9618: r1 = 3
    //     0xba9618: movz            x1, #0x3
    // 0xba961c: r0 = AllocateContext()
    //     0xba961c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba9620: mov             x3, x0
    // 0xba9624: ldur            x0, [fp, #-8]
    // 0xba9628: stur            x3, [fp, #-0x18]
    // 0xba962c: StoreField: r3->field_f = r0
    //     0xba962c: stur            w0, [x3, #0xf]
    // 0xba9630: ldur            x2, [fp, #-0x10]
    // 0xba9634: StoreField: r3->field_13 = r2
    //     0xba9634: stur            w2, [x3, #0x13]
    // 0xba9638: mov             x1, x0
    // 0xba963c: r0 = _uidOf()
    //     0xba963c: bl              #0x96ddac  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_uidOf
    // 0xba9640: mov             x2, x0
    // 0xba9644: r0 = BoxInt64Instr(r2)
    //     0xba9644: sbfiz           x0, x2, #1, #0x1f
    //     0xba9648: cmp             x2, x0, asr #1
    //     0xba964c: b.eq            #0xba9658
    //     0xba9650: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba9654: stur            x2, [x0, #7]
    // 0xba9658: ldur            x1, [fp, #-0x18]
    // 0xba965c: ArrayStore: r1[0] = r0  ; List_4
    //     0xba965c: stur            w0, [x1, #0x17]
    //     0xba9660: tbz             w0, #0, #0xba967c
    //     0xba9664: ldurb           w16, [x1, #-1]
    //     0xba9668: ldurb           w17, [x0, #-1]
    //     0xba966c: and             x16, x17, x16, lsr #2
    //     0xba9670: tst             x16, HEAP, lsr #32
    //     0xba9674: b.eq            #0xba967c
    //     0xba9678: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xba967c: cmp             x2, #0
    // 0xba9680: b.gt            #0xba9694
    // 0xba9684: r0 = Null
    //     0xba9684: mov             x0, NULL
    // 0xba9688: LeaveFrame
    //     0xba9688: mov             SP, fp
    //     0xba968c: ldp             fp, lr, [SP], #0x10
    // 0xba9690: ret
    //     0xba9690: ret             
    // 0xba9694: ldur            x0, [fp, #-8]
    // 0xba9698: LoadField: r3 = r0->field_f
    //     0xba9698: ldur            w3, [x0, #0xf]
    // 0xba969c: DecompressPointer r3
    //     0xba969c: add             x3, x3, HEAP, lsl #32
    // 0xba96a0: stur            x3, [fp, #-0x10]
    // 0xba96a4: cmp             w3, NULL
    // 0xba96a8: b.eq            #0xba970c
    // 0xba96ac: mov             x2, x1
    // 0xba96b0: r1 = Function '<anonymous closure>':.
    //     0xba96b0: add             x1, PP, #0x38, lsl #12  ; [pp+0x38658] AnonymousClosure: (0xba9710), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_openProfile (0xba95f8)
    //     0xba96b4: ldr             x1, [x1, #0x658]
    // 0xba96b8: r0 = AllocateClosure()
    //     0xba96b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba96bc: r1 = Null
    //     0xba96bc: mov             x1, NULL
    // 0xba96c0: stur            x0, [fp, #-8]
    // 0xba96c4: r0 = MaterialPageRoute()
    //     0xba96c4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xba96c8: mov             x1, x0
    // 0xba96cc: ldur            x2, [fp, #-8]
    // 0xba96d0: stur            x0, [fp, #-8]
    // 0xba96d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba96d4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba96d8: r0 = MaterialPageRoute()
    //     0xba96d8: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xba96dc: ldur            x16, [fp, #-0x10]
    // 0xba96e0: stp             x16, NULL, [SP, #8]
    // 0xba96e4: ldur            x16, [fp, #-8]
    // 0xba96e8: str             x16, [SP]
    // 0xba96ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba96ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba96f0: r0 = push()
    //     0xba96f0: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xba96f4: r0 = Null
    //     0xba96f4: mov             x0, NULL
    // 0xba96f8: LeaveFrame
    //     0xba96f8: mov             SP, fp
    //     0xba96fc: ldp             fp, lr, [SP], #0x10
    // 0xba9700: ret
    //     0xba9700: ret             
    // 0xba9704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba9704: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9708: b               #0xba9618
    // 0xba970c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba970c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProfileDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xba9710, size: 0xdc
    // 0xba9710: EnterFrame
    //     0xba9710: stp             fp, lr, [SP, #-0x10]!
    //     0xba9714: mov             fp, SP
    // 0xba9718: AllocStack(0x28)
    //     0xba9718: sub             SP, SP, #0x28
    // 0xba971c: SetupParameters([dynamic _ /* r0 */])
    //     0xba971c: ldr             x0, [fp, #0x18]
    //     0xba9720: ldur            w3, [x0, #0x17]
    //     0xba9724: add             x3, x3, HEAP, lsl #32
    //     0xba9728: stur            x3, [fp, #-0x10]
    // 0xba972c: CheckStackOverflow
    //     0xba972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9730: cmp             SP, x16
    //     0xba9734: b.ls            #0xba97e0
    // 0xba9738: LoadField: r0 = r3->field_f
    //     0xba9738: ldur            w0, [x3, #0xf]
    // 0xba973c: DecompressPointer r0
    //     0xba973c: add             x0, x0, HEAP, lsl #32
    // 0xba9740: LoadField: r1 = r0->field_b
    //     0xba9740: ldur            w1, [x0, #0xb]
    // 0xba9744: DecompressPointer r1
    //     0xba9744: add             x1, x1, HEAP, lsl #32
    // 0xba9748: cmp             w1, NULL
    // 0xba974c: b.eq            #0xba97e8
    // 0xba9750: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xba9750: ldur            w0, [x1, #0x17]
    // 0xba9754: DecompressPointer r0
    //     0xba9754: add             x0, x0, HEAP, lsl #32
    // 0xba9758: stur            x0, [fp, #-8]
    // 0xba975c: LoadField: r1 = r3->field_13
    //     0xba975c: ldur            w1, [x3, #0x13]
    // 0xba9760: DecompressPointer r1
    //     0xba9760: add             x1, x1, HEAP, lsl #32
    // 0xba9764: r2 = const [user, name, username]
    //     0xba9764: add             x2, PP, #0x38, lsl #12  ; [pp+0x38628] List<String>(3)
    //     0xba9768: ldr             x2, [x2, #0x628]
    // 0xba976c: r0 = _str()
    //     0xba976c: bl              #0xba9400  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_str
    // 0xba9770: mov             x3, x0
    // 0xba9774: ldur            x0, [fp, #-0x10]
    // 0xba9778: stur            x3, [fp, #-0x18]
    // 0xba977c: LoadField: r1 = r0->field_13
    //     0xba977c: ldur            w1, [x0, #0x13]
    // 0xba9780: DecompressPointer r1
    //     0xba9780: add             x1, x1, HEAP, lsl #32
    // 0xba9784: r2 = const [profile, photo, avatar]
    //     0xba9784: add             x2, PP, #0x38, lsl #12  ; [pp+0x38630] List<String>(3)
    //     0xba9788: ldr             x2, [x2, #0x630]
    // 0xba978c: r0 = _str()
    //     0xba978c: bl              #0xba9400  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_str
    // 0xba9790: mov             x1, x0
    // 0xba9794: ldur            x0, [fp, #-0x10]
    // 0xba9798: stur            x1, [fp, #-0x28]
    // 0xba979c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xba979c: ldur            w2, [x0, #0x17]
    // 0xba97a0: DecompressPointer r2
    //     0xba97a0: add             x2, x2, HEAP, lsl #32
    // 0xba97a4: stur            x2, [fp, #-0x20]
    // 0xba97a8: r0 = ProfileDetails()
    //     0xba97a8: bl              #0x693e6c  ; AllocateProfileDetailsStub -> ProfileDetails (size=0x20)
    // 0xba97ac: r1 = false
    //     0xba97ac: add             x1, NULL, #0x30  ; false
    // 0xba97b0: StoreField: r0->field_b = r1
    //     0xba97b0: stur            w1, [x0, #0xb]
    // 0xba97b4: ldur            x1, [fp, #-8]
    // 0xba97b8: StoreField: r0->field_f = r1
    //     0xba97b8: stur            w1, [x0, #0xf]
    // 0xba97bc: ldur            x1, [fp, #-0x20]
    // 0xba97c0: StoreField: r0->field_13 = r1
    //     0xba97c0: stur            w1, [x0, #0x13]
    // 0xba97c4: ldur            x1, [fp, #-0x18]
    // 0xba97c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xba97c8: stur            w1, [x0, #0x17]
    // 0xba97cc: ldur            x1, [fp, #-0x28]
    // 0xba97d0: StoreField: r0->field_1b = r1
    //     0xba97d0: stur            w1, [x0, #0x1b]
    // 0xba97d4: LeaveFrame
    //     0xba97d4: mov             SP, fp
    //     0xba97d8: ldp             fp, lr, [SP], #0x10
    // 0xba97dc: ret
    //     0xba97dc: ret             
    // 0xba97e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba97e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba97e4: b               #0xba9738
    // 0xba97e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba97e8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _footer(/* No info */) {
    // ** addr: 0xba97ec, size: 0x278
    // 0xba97ec: EnterFrame
    //     0xba97ec: stp             fp, lr, [SP, #-0x10]!
    //     0xba97f0: mov             fp, SP
    // 0xba97f4: AllocStack(0xb8)
    //     0xba97f4: sub             SP, SP, #0xb8
    // 0xba97f8: SetupParameters(_UserFriendsPageState this /* r1 => r2, fp-0x8 */)
    //     0xba97f8: mov             x2, x1
    //     0xba97fc: stur            x1, [fp, #-8]
    // 0xba9800: CheckStackOverflow
    //     0xba9800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9804: cmp             SP, x16
    //     0xba9808: b.ls            #0xba9a58
    // 0xba980c: r1 = 1
    //     0xba980c: movz            x1, #0x1
    // 0xba9810: r0 = AllocateContext()
    //     0xba9810: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba9814: ldur            x2, [fp, #-8]
    // 0xba9818: StoreField: r0->field_f = r2
    //     0xba9818: stur            w2, [x0, #0xf]
    // 0xba981c: LoadField: r1 = r2->field_2b
    //     0xba981c: ldur            w1, [x2, #0x2b]
    // 0xba9820: DecompressPointer r1
    //     0xba9820: add             x1, x1, HEAP, lsl #32
    // 0xba9824: tbnz            w1, #4, #0xba983c
    // 0xba9828: r0 = Instance_Padding
    //     0xba9828: add             x0, PP, #0x38, lsl #12  ; [pp+0x38678] Obj!Padding@c586a1
    //     0xba982c: ldr             x0, [x0, #0x678]
    // 0xba9830: LeaveFrame
    //     0xba9830: mov             SP, fp
    //     0xba9834: ldp             fp, lr, [SP], #0x10
    // 0xba9838: ret
    //     0xba9838: ret             
    // 0xba983c: LoadField: r1 = r2->field_33
    //     0xba983c: ldur            w1, [x2, #0x33]
    // 0xba9840: DecompressPointer r1
    //     0xba9840: add             x1, x1, HEAP, lsl #32
    // 0xba9844: cmp             w1, NULL
    // 0xba9848: b.eq            #0xba9950
    // 0xba984c: r16 = Instance_Color
    //     0xba984c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xba9850: ldr             x16, [x16, #0xb78]
    // 0xba9854: stp             x16, NULL, [SP, #0x88]
    // 0xba9858: r16 = 12.000000
    //     0xba9858: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xba985c: ldr             x16, [x16, #0x268]
    // 0xba9860: stp             x16, NULL, [SP, #0x78]
    // 0xba9864: r16 = Instance_FontWeight
    //     0xba9864: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xba9868: ldr             x16, [x16, #0xea0]
    // 0xba986c: stp             NULL, x16, [SP, #0x68]
    // 0xba9870: stp             NULL, NULL, [SP, #0x58]
    // 0xba9874: stp             NULL, NULL, [SP, #0x48]
    // 0xba9878: stp             NULL, NULL, [SP, #0x38]
    // 0xba987c: stp             NULL, NULL, [SP, #0x28]
    // 0xba9880: stp             NULL, NULL, [SP, #0x18]
    // 0xba9884: stp             NULL, NULL, [SP, #8]
    // 0xba9888: str             NULL, [SP]
    // 0xba988c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xba988c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xba9890: ldr             x4, [x4, #0xb40]
    // 0xba9894: r0 = montserrat()
    //     0xba9894: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xba9898: stur            x0, [fp, #-0x10]
    // 0xba989c: r0 = Text()
    //     0xba989c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba98a0: mov             x1, x0
    // 0xba98a4: r0 = "Gagal memuat. Ketuk untuk coba lagi"
    //     0xba98a4: add             x0, PP, #0x38, lsl #12  ; [pp+0x38680] "Gagal memuat. Ketuk untuk coba lagi"
    //     0xba98a8: ldr             x0, [x0, #0x680]
    // 0xba98ac: stur            x1, [fp, #-0x18]
    // 0xba98b0: StoreField: r1->field_b = r0
    //     0xba98b0: stur            w0, [x1, #0xb]
    // 0xba98b4: ldur            x0, [fp, #-0x10]
    // 0xba98b8: StoreField: r1->field_13 = r0
    //     0xba98b8: stur            w0, [x1, #0x13]
    // 0xba98bc: r0 = TextButton()
    //     0xba98bc: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xba98c0: mov             x3, x0
    // 0xba98c4: r0 = false
    //     0xba98c4: add             x0, NULL, #0x30  ; false
    // 0xba98c8: stur            x3, [fp, #-0x10]
    // 0xba98cc: StoreField: r3->field_3b = r0
    //     0xba98cc: stur            w0, [x3, #0x3b]
    // 0xba98d0: ldur            x2, [fp, #-8]
    // 0xba98d4: r1 = Function '_loadMore@980013515':.
    //     0xba98d4: add             x1, PP, #0x38, lsl #12  ; [pp+0x38688] AnonymousClosure: (0x96e1c0), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_loadMore (0x96dfac)
    //     0xba98d8: ldr             x1, [x1, #0x688]
    // 0xba98dc: r0 = AllocateClosure()
    //     0xba98dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba98e0: mov             x1, x0
    // 0xba98e4: ldur            x0, [fp, #-0x10]
    // 0xba98e8: StoreField: r0->field_b = r1
    //     0xba98e8: stur            w1, [x0, #0xb]
    // 0xba98ec: r1 = false
    //     0xba98ec: add             x1, NULL, #0x30  ; false
    // 0xba98f0: StoreField: r0->field_27 = r1
    //     0xba98f0: stur            w1, [x0, #0x27]
    // 0xba98f4: r1 = true
    //     0xba98f4: add             x1, NULL, #0x20  ; true
    // 0xba98f8: StoreField: r0->field_2f = r1
    //     0xba98f8: stur            w1, [x0, #0x2f]
    // 0xba98fc: ldur            x1, [fp, #-0x18]
    // 0xba9900: StoreField: r0->field_37 = r1
    //     0xba9900: stur            w1, [x0, #0x37]
    // 0xba9904: r0 = Center()
    //     0xba9904: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xba9908: mov             x1, x0
    // 0xba990c: r0 = Instance_Alignment
    //     0xba990c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xba9910: ldr             x0, [x0, #0x460]
    // 0xba9914: stur            x1, [fp, #-0x18]
    // 0xba9918: StoreField: r1->field_f = r0
    //     0xba9918: stur            w0, [x1, #0xf]
    // 0xba991c: ldur            x0, [fp, #-0x10]
    // 0xba9920: StoreField: r1->field_b = r0
    //     0xba9920: stur            w0, [x1, #0xb]
    // 0xba9924: r0 = Padding()
    //     0xba9924: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xba9928: mov             x1, x0
    // 0xba992c: r0 = Instance_EdgeInsets
    //     0xba992c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25898] Obj!EdgeInsets@c27811
    //     0xba9930: ldr             x0, [x0, #0x898]
    // 0xba9934: StoreField: r1->field_f = r0
    //     0xba9934: stur            w0, [x1, #0xf]
    // 0xba9938: ldur            x0, [fp, #-0x18]
    // 0xba993c: StoreField: r1->field_b = r0
    //     0xba993c: stur            w0, [x1, #0xb]
    // 0xba9940: mov             x0, x1
    // 0xba9944: LeaveFrame
    //     0xba9944: mov             SP, fp
    //     0xba9948: ldp             fp, lr, [SP], #0x10
    // 0xba994c: ret
    //     0xba994c: ret             
    // 0xba9950: mov             x1, x2
    // 0xba9954: LoadField: r2 = r1->field_23
    //     0xba9954: ldur            w2, [x1, #0x23]
    // 0xba9958: DecompressPointer r2
    //     0xba9958: add             x2, x2, HEAP, lsl #32
    // 0xba995c: tbnz            w2, #4, #0xba9a44
    // 0xba9960: r1 = LoadStaticField(0x508)
    //     0xba9960: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xba9964: ldr             x1, [x1, #0xa10]
    // 0xba9968: cmp             w1, NULL
    // 0xba996c: b.eq            #0xba9a60
    // 0xba9970: LoadField: r3 = r1->field_53
    //     0xba9970: ldur            w3, [x1, #0x53]
    // 0xba9974: DecompressPointer r3
    //     0xba9974: add             x3, x3, HEAP, lsl #32
    // 0xba9978: stur            x3, [fp, #-0x10]
    // 0xba997c: LoadField: r4 = r3->field_7
    //     0xba997c: ldur            w4, [x3, #7]
    // 0xba9980: DecompressPointer r4
    //     0xba9980: add             x4, x4, HEAP, lsl #32
    // 0xba9984: mov             x2, x0
    // 0xba9988: stur            x4, [fp, #-8]
    // 0xba998c: r1 = Function '<anonymous closure>':.
    //     0xba998c: add             x1, PP, #0x38, lsl #12  ; [pp+0x38690] AnonymousClosure: (0xba9a64), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_footer (0xba97ec)
    //     0xba9990: ldr             x1, [x1, #0x690]
    // 0xba9994: r0 = AllocateClosure()
    //     0xba9994: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba9998: ldur            x2, [fp, #-8]
    // 0xba999c: mov             x3, x0
    // 0xba99a0: r1 = Null
    //     0xba99a0: mov             x1, NULL
    // 0xba99a4: stur            x3, [fp, #-8]
    // 0xba99a8: cmp             w2, NULL
    // 0xba99ac: b.eq            #0xba99cc
    // 0xba99b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xba99b0: ldur            w4, [x2, #0x17]
    // 0xba99b4: DecompressPointer r4
    //     0xba99b4: add             x4, x4, HEAP, lsl #32
    // 0xba99b8: r8 = X0
    //     0xba99b8: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xba99bc: LoadField: r9 = r4->field_7
    //     0xba99bc: ldur            x9, [x4, #7]
    // 0xba99c0: r3 = Null
    //     0xba99c0: add             x3, PP, #0x38, lsl #12  ; [pp+0x38698] Null
    //     0xba99c4: ldr             x3, [x3, #0x698]
    // 0xba99c8: blr             x9
    // 0xba99cc: ldur            x0, [fp, #-0x10]
    // 0xba99d0: LoadField: r1 = r0->field_b
    //     0xba99d0: ldur            w1, [x0, #0xb]
    // 0xba99d4: LoadField: r2 = r0->field_f
    //     0xba99d4: ldur            w2, [x0, #0xf]
    // 0xba99d8: DecompressPointer r2
    //     0xba99d8: add             x2, x2, HEAP, lsl #32
    // 0xba99dc: LoadField: r3 = r2->field_b
    //     0xba99dc: ldur            w3, [x2, #0xb]
    // 0xba99e0: r2 = LoadInt32Instr(r1)
    //     0xba99e0: sbfx            x2, x1, #1, #0x1f
    // 0xba99e4: stur            x2, [fp, #-0x20]
    // 0xba99e8: r1 = LoadInt32Instr(r3)
    //     0xba99e8: sbfx            x1, x3, #1, #0x1f
    // 0xba99ec: cmp             x2, x1
    // 0xba99f0: b.ne            #0xba99fc
    // 0xba99f4: mov             x1, x0
    // 0xba99f8: r0 = _growToNextCapacity()
    //     0xba99f8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba99fc: ldur            x2, [fp, #-0x10]
    // 0xba9a00: ldur            x3, [fp, #-0x20]
    // 0xba9a04: add             x4, x3, #1
    // 0xba9a08: lsl             x5, x4, #1
    // 0xba9a0c: StoreField: r2->field_b = r5
    //     0xba9a0c: stur            w5, [x2, #0xb]
    // 0xba9a10: LoadField: r1 = r2->field_f
    //     0xba9a10: ldur            w1, [x2, #0xf]
    // 0xba9a14: DecompressPointer r1
    //     0xba9a14: add             x1, x1, HEAP, lsl #32
    // 0xba9a18: ldur            x0, [fp, #-8]
    // 0xba9a1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xba9a1c: add             x25, x1, x3, lsl #2
    //     0xba9a20: add             x25, x25, #0xf
    //     0xba9a24: str             w0, [x25]
    //     0xba9a28: tbz             w0, #0, #0xba9a44
    //     0xba9a2c: ldurb           w16, [x1, #-1]
    //     0xba9a30: ldurb           w17, [x0, #-1]
    //     0xba9a34: and             x16, x17, x16, lsr #2
    //     0xba9a38: tst             x16, HEAP, lsr #32
    //     0xba9a3c: b.eq            #0xba9a44
    //     0xba9a40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xba9a44: r0 = Instance_SizedBox
    //     0xba9a44: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xba9a48: ldr             x0, [x0, #0xb50]
    // 0xba9a4c: LeaveFrame
    //     0xba9a4c: mov             SP, fp
    //     0xba9a50: ldp             fp, lr, [SP], #0x10
    // 0xba9a54: ret
    //     0xba9a54: ret             
    // 0xba9a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba9a58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9a5c: b               #0xba980c
    // 0xba9a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba9a60: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xba9a64, size: 0xbc
    // 0xba9a64: EnterFrame
    //     0xba9a64: stp             fp, lr, [SP, #-0x10]!
    //     0xba9a68: mov             fp, SP
    // 0xba9a6c: AllocStack(0x8)
    //     0xba9a6c: sub             SP, SP, #8
    // 0xba9a70: SetupParameters([dynamic _ /* r0 */])
    //     0xba9a70: ldr             x0, [fp, #0x18]
    //     0xba9a74: ldur            w2, [x0, #0x17]
    //     0xba9a78: add             x2, x2, HEAP, lsl #32
    //     0xba9a7c: stur            x2, [fp, #-8]
    // 0xba9a80: CheckStackOverflow
    //     0xba9a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9a84: cmp             SP, x16
    //     0xba9a88: b.ls            #0xba9b14
    // 0xba9a8c: LoadField: r0 = r2->field_f
    //     0xba9a8c: ldur            w0, [x2, #0xf]
    // 0xba9a90: DecompressPointer r0
    //     0xba9a90: add             x0, x0, HEAP, lsl #32
    // 0xba9a94: LoadField: r1 = r0->field_f
    //     0xba9a94: ldur            w1, [x0, #0xf]
    // 0xba9a98: DecompressPointer r1
    //     0xba9a98: add             x1, x1, HEAP, lsl #32
    // 0xba9a9c: cmp             w1, NULL
    // 0xba9aa0: b.eq            #0xba9abc
    // 0xba9aa4: LoadField: r1 = r0->field_13
    //     0xba9aa4: ldur            w1, [x0, #0x13]
    // 0xba9aa8: DecompressPointer r1
    //     0xba9aa8: add             x1, x1, HEAP, lsl #32
    // 0xba9aac: LoadField: r0 = r1->field_3b
    //     0xba9aac: ldur            w0, [x1, #0x3b]
    // 0xba9ab0: DecompressPointer r0
    //     0xba9ab0: add             x0, x0, HEAP, lsl #32
    // 0xba9ab4: LoadField: r1 = r0->field_b
    //     0xba9ab4: ldur            w1, [x0, #0xb]
    // 0xba9ab8: cbnz            w1, #0xba9acc
    // 0xba9abc: r0 = Null
    //     0xba9abc: mov             x0, NULL
    // 0xba9ac0: LeaveFrame
    //     0xba9ac0: mov             SP, fp
    //     0xba9ac4: ldp             fp, lr, [SP], #0x10
    // 0xba9ac8: ret
    //     0xba9ac8: ret             
    // 0xba9acc: mov             x1, x0
    // 0xba9ad0: r0 = single()
    //     0xba9ad0: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0xba9ad4: LoadField: r1 = r0->field_33
    //     0xba9ad4: ldur            w1, [x0, #0x33]
    // 0xba9ad8: DecompressPointer r1
    //     0xba9ad8: add             x1, x1, HEAP, lsl #32
    // 0xba9adc: cmp             w1, NULL
    // 0xba9ae0: b.eq            #0xba9b1c
    // 0xba9ae4: LoadField: d0 = r1->field_7
    //     0xba9ae4: ldur            d0, [x1, #7]
    // 0xba9ae8: d1 = 0.000000
    //     0xba9ae8: eor             v1.16b, v1.16b, v1.16b
    // 0xba9aec: fcmp            d1, d0
    // 0xba9af0: b.lt            #0xba9b04
    // 0xba9af4: ldur            x0, [fp, #-8]
    // 0xba9af8: LoadField: r1 = r0->field_f
    //     0xba9af8: ldur            w1, [x0, #0xf]
    // 0xba9afc: DecompressPointer r1
    //     0xba9afc: add             x1, x1, HEAP, lsl #32
    // 0xba9b00: r0 = _loadMore()
    //     0xba9b00: bl              #0x96dfac  ; [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_loadMore
    // 0xba9b04: r0 = Null
    //     0xba9b04: mov             x0, NULL
    // 0xba9b08: LeaveFrame
    //     0xba9b08: mov             SP, fp
    //     0xba9b0c: ldp             fp, lr, [SP], #0x10
    // 0xba9b10: ret
    //     0xba9b10: ret             
    // 0xba9b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba9b14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9b18: b               #0xba9a8c
    // 0xba9b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba9b1c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _header(/* No info */) {
    // ** addr: 0xba9b20, size: 0x4a4
    // 0xba9b20: EnterFrame
    //     0xba9b20: stp             fp, lr, [SP, #-0x10]!
    //     0xba9b24: mov             fp, SP
    // 0xba9b28: AllocStack(0xc0)
    //     0xba9b28: sub             SP, SP, #0xc0
    // 0xba9b2c: SetupParameters(_UserFriendsPageState this /* r1 => r1, fp-0x8 */)
    //     0xba9b2c: stur            x1, [fp, #-8]
    // 0xba9b30: CheckStackOverflow
    //     0xba9b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9b34: cmp             SP, x16
    //     0xba9b38: b.ls            #0xba9fb8
    // 0xba9b3c: r1 = 1
    //     0xba9b3c: movz            x1, #0x1
    // 0xba9b40: r0 = AllocateContext()
    //     0xba9b40: bl              #0xfab7b8  ; AllocateContextStub
    // 0xba9b44: mov             x2, x0
    // 0xba9b48: ldur            x0, [fp, #-8]
    // 0xba9b4c: stur            x2, [fp, #-0x10]
    // 0xba9b50: StoreField: r2->field_f = r0
    //     0xba9b50: stur            w0, [x2, #0xf]
    // 0xba9b54: LoadField: r1 = r0->field_b
    //     0xba9b54: ldur            w1, [x0, #0xb]
    // 0xba9b58: DecompressPointer r1
    //     0xba9b58: add             x1, x1, HEAP, lsl #32
    // 0xba9b5c: cmp             w1, NULL
    // 0xba9b60: b.eq            #0xba9fc0
    // 0xba9b64: LoadField: r0 = r1->field_13
    //     0xba9b64: ldur            w0, [x1, #0x13]
    // 0xba9b68: DecompressPointer r0
    //     0xba9b68: add             x0, x0, HEAP, lsl #32
    // 0xba9b6c: mov             x1, x0
    // 0xba9b70: r0 = trim()
    //     0xba9b70: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xba9b74: stur            x0, [fp, #-8]
    // 0xba9b78: r16 = 0.060000
    //     0xba9b78: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xba9b7c: ldr             x16, [x16, #0x280]
    // 0xba9b80: str             x16, [SP]
    // 0xba9b84: r1 = Instance_Color
    //     0xba9b84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba9b88: ldr             x1, [x1, #0x4e8]
    // 0xba9b8c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xba9b8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xba9b90: ldr             x4, [x4, #0x3a0]
    // 0xba9b94: r0 = withValues()
    //     0xba9b94: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xba9b98: stur            x0, [fp, #-0x18]
    // 0xba9b9c: r0 = Radius()
    //     0xba9b9c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xba9ba0: d0 = 12.000000
    //     0xba9ba0: fmov            d0, #12.00000000
    // 0xba9ba4: stur            x0, [fp, #-0x20]
    // 0xba9ba8: StoreField: r0->field_7 = d0
    //     0xba9ba8: stur            d0, [x0, #7]
    // 0xba9bac: StoreField: r0->field_f = d0
    //     0xba9bac: stur            d0, [x0, #0xf]
    // 0xba9bb0: r0 = BorderRadius()
    //     0xba9bb0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xba9bb4: mov             x1, x0
    // 0xba9bb8: ldur            x0, [fp, #-0x20]
    // 0xba9bbc: stur            x1, [fp, #-0x28]
    // 0xba9bc0: StoreField: r1->field_7 = r0
    //     0xba9bc0: stur            w0, [x1, #7]
    // 0xba9bc4: StoreField: r1->field_b = r0
    //     0xba9bc4: stur            w0, [x1, #0xb]
    // 0xba9bc8: StoreField: r1->field_f = r0
    //     0xba9bc8: stur            w0, [x1, #0xf]
    // 0xba9bcc: StoreField: r1->field_13 = r0
    //     0xba9bcc: stur            w0, [x1, #0x13]
    // 0xba9bd0: r0 = BoxDecoration()
    //     0xba9bd0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xba9bd4: mov             x1, x0
    // 0xba9bd8: ldur            x0, [fp, #-0x18]
    // 0xba9bdc: stur            x1, [fp, #-0x20]
    // 0xba9be0: StoreField: r1->field_7 = r0
    //     0xba9be0: stur            w0, [x1, #7]
    // 0xba9be4: ldur            x0, [fp, #-0x28]
    // 0xba9be8: StoreField: r1->field_13 = r0
    //     0xba9be8: stur            w0, [x1, #0x13]
    // 0xba9bec: r0 = Instance_BoxShape
    //     0xba9bec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xba9bf0: ldr             x0, [x0, #0x648]
    // 0xba9bf4: StoreField: r1->field_23 = r0
    //     0xba9bf4: stur            w0, [x1, #0x23]
    // 0xba9bf8: r0 = Container()
    //     0xba9bf8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xba9bfc: stur            x0, [fp, #-0x18]
    // 0xba9c00: r16 = Instance_EdgeInsets
    //     0xba9c00: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xba9c04: ldr             x16, [x16, #0x468]
    // 0xba9c08: ldur            lr, [fp, #-0x20]
    // 0xba9c0c: stp             lr, x16, [SP, #8]
    // 0xba9c10: r16 = Instance_Icon
    //     0xba9c10: add             x16, PP, #0x21, lsl #12  ; [pp+0x21750] Obj!Icon@c4f481
    //     0xba9c14: ldr             x16, [x16, #0x750]
    // 0xba9c18: str             x16, [SP]
    // 0xba9c1c: mov             x1, x0
    // 0xba9c20: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xba9c20: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xba9c24: ldr             x4, [x4, #0x400]
    // 0xba9c28: r0 = Container()
    //     0xba9c28: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xba9c2c: r0 = PressBounce()
    //     0xba9c2c: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xba9c30: mov             x3, x0
    // 0xba9c34: ldur            x0, [fp, #-0x18]
    // 0xba9c38: stur            x3, [fp, #-0x20]
    // 0xba9c3c: StoreField: r3->field_b = r0
    //     0xba9c3c: stur            w0, [x3, #0xb]
    // 0xba9c40: ldur            x2, [fp, #-0x10]
    // 0xba9c44: r1 = Function '<anonymous closure>':.
    //     0xba9c44: add             x1, PP, #0x38, lsl #12  ; [pp+0x38740] AnonymousClosure: (0xa2e194), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_header (0xa2e204)
    //     0xba9c48: ldr             x1, [x1, #0x740]
    // 0xba9c4c: r0 = AllocateClosure()
    //     0xba9c4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xba9c50: mov             x1, x0
    // 0xba9c54: ldur            x0, [fp, #-0x20]
    // 0xba9c58: StoreField: r0->field_f = r1
    //     0xba9c58: stur            w1, [x0, #0xf]
    // 0xba9c5c: d0 = 0.880000
    //     0xba9c5c: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xba9c60: ldr             d0, [x17, #0x618]
    // 0xba9c64: ArrayStore: r0[0] = d0  ; List_8
    //     0xba9c64: stur            d0, [x0, #0x17]
    // 0xba9c68: r1 = true
    //     0xba9c68: add             x1, NULL, #0x20  ; true
    // 0xba9c6c: StoreField: r0->field_1f = r1
    //     0xba9c6c: stur            w1, [x0, #0x1f]
    // 0xba9c70: r1 = Instance_HitTestBehavior
    //     0xba9c70: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xba9c74: ldr             x1, [x1, #0x620]
    // 0xba9c78: StoreField: r0->field_23 = r1
    //     0xba9c78: stur            w1, [x0, #0x23]
    // 0xba9c7c: r16 = 0.060000
    //     0xba9c7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xba9c80: ldr             x16, [x16, #0x280]
    // 0xba9c84: str             x16, [SP]
    // 0xba9c88: r1 = Instance_Color
    //     0xba9c88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba9c8c: ldr             x1, [x1, #0x4e8]
    // 0xba9c90: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xba9c90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xba9c94: ldr             x4, [x4, #0x3a0]
    // 0xba9c98: r0 = withValues()
    //     0xba9c98: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xba9c9c: stur            x0, [fp, #-0x10]
    // 0xba9ca0: r0 = Radius()
    //     0xba9ca0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xba9ca4: d0 = 999.000000
    //     0xba9ca4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xba9ca8: ldr             d0, [x17, #0x448]
    // 0xba9cac: stur            x0, [fp, #-0x18]
    // 0xba9cb0: StoreField: r0->field_7 = d0
    //     0xba9cb0: stur            d0, [x0, #7]
    // 0xba9cb4: StoreField: r0->field_f = d0
    //     0xba9cb4: stur            d0, [x0, #0xf]
    // 0xba9cb8: r0 = BorderRadius()
    //     0xba9cb8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xba9cbc: mov             x1, x0
    // 0xba9cc0: ldur            x0, [fp, #-0x18]
    // 0xba9cc4: stur            x1, [fp, #-0x28]
    // 0xba9cc8: StoreField: r1->field_7 = r0
    //     0xba9cc8: stur            w0, [x1, #7]
    // 0xba9ccc: StoreField: r1->field_b = r0
    //     0xba9ccc: stur            w0, [x1, #0xb]
    // 0xba9cd0: StoreField: r1->field_f = r0
    //     0xba9cd0: stur            w0, [x1, #0xf]
    // 0xba9cd4: StoreField: r1->field_13 = r0
    //     0xba9cd4: stur            w0, [x1, #0x13]
    // 0xba9cd8: r0 = BoxDecoration()
    //     0xba9cd8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xba9cdc: mov             x3, x0
    // 0xba9ce0: ldur            x0, [fp, #-0x10]
    // 0xba9ce4: stur            x3, [fp, #-0x18]
    // 0xba9ce8: StoreField: r3->field_7 = r0
    //     0xba9ce8: stur            w0, [x3, #7]
    // 0xba9cec: ldur            x0, [fp, #-0x28]
    // 0xba9cf0: StoreField: r3->field_13 = r0
    //     0xba9cf0: stur            w0, [x3, #0x13]
    // 0xba9cf4: r0 = Instance_BoxShape
    //     0xba9cf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xba9cf8: ldr             x0, [x0, #0x648]
    // 0xba9cfc: StoreField: r3->field_23 = r0
    //     0xba9cfc: stur            w0, [x3, #0x23]
    // 0xba9d00: ldur            x0, [fp, #-8]
    // 0xba9d04: LoadField: r1 = r0->field_7
    //     0xba9d04: ldur            w1, [x0, #7]
    // 0xba9d08: cbnz            w1, #0xba9d18
    // 0xba9d0c: r1 = "Teman"
    //     0xba9d0c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10490] "Teman"
    //     0xba9d10: ldr             x1, [x1, #0x490]
    // 0xba9d14: b               #0xba9d44
    // 0xba9d18: r1 = Null
    //     0xba9d18: mov             x1, NULL
    // 0xba9d1c: r2 = 4
    //     0xba9d1c: movz            x2, #0x4
    // 0xba9d20: r0 = AllocateArray()
    //     0xba9d20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba9d24: r16 = "Teman "
    //     0xba9d24: add             x16, PP, #0x38, lsl #12  ; [pp+0x38748] "Teman "
    //     0xba9d28: ldr             x16, [x16, #0x748]
    // 0xba9d2c: StoreField: r0->field_f = r16
    //     0xba9d2c: stur            w16, [x0, #0xf]
    // 0xba9d30: ldur            x1, [fp, #-8]
    // 0xba9d34: StoreField: r0->field_13 = r1
    //     0xba9d34: stur            w1, [x0, #0x13]
    // 0xba9d38: str             x0, [SP]
    // 0xba9d3c: r0 = _interpolate()
    //     0xba9d3c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xba9d40: mov             x1, x0
    // 0xba9d44: ldur            x0, [fp, #-0x20]
    // 0xba9d48: stur            x1, [fp, #-8]
    // 0xba9d4c: r16 = Instance_Color
    //     0xba9d4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xba9d50: ldr             x16, [x16, #0x4e8]
    // 0xba9d54: stp             x16, NULL, [SP, #0x88]
    // 0xba9d58: r16 = 13.000000
    //     0xba9d58: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xba9d5c: ldr             x16, [x16, #0x3a0]
    // 0xba9d60: stp             x16, NULL, [SP, #0x78]
    // 0xba9d64: r16 = Instance_FontWeight
    //     0xba9d64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xba9d68: ldr             x16, [x16, #0xea0]
    // 0xba9d6c: stp             NULL, x16, [SP, #0x68]
    // 0xba9d70: stp             NULL, NULL, [SP, #0x58]
    // 0xba9d74: stp             NULL, NULL, [SP, #0x48]
    // 0xba9d78: stp             NULL, NULL, [SP, #0x38]
    // 0xba9d7c: stp             NULL, NULL, [SP, #0x28]
    // 0xba9d80: stp             NULL, NULL, [SP, #0x18]
    // 0xba9d84: stp             NULL, NULL, [SP, #8]
    // 0xba9d88: str             NULL, [SP]
    // 0xba9d8c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xba9d8c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xba9d90: ldr             x4, [x4, #0xb40]
    // 0xba9d94: r0 = montserrat()
    //     0xba9d94: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xba9d98: stur            x0, [fp, #-0x10]
    // 0xba9d9c: r0 = Text()
    //     0xba9d9c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xba9da0: mov             x2, x0
    // 0xba9da4: ldur            x0, [fp, #-8]
    // 0xba9da8: stur            x2, [fp, #-0x28]
    // 0xba9dac: StoreField: r2->field_b = r0
    //     0xba9dac: stur            w0, [x2, #0xb]
    // 0xba9db0: ldur            x0, [fp, #-0x10]
    // 0xba9db4: StoreField: r2->field_13 = r0
    //     0xba9db4: stur            w0, [x2, #0x13]
    // 0xba9db8: r0 = Instance_TextOverflow
    //     0xba9db8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xba9dbc: ldr             x0, [x0, #0x468]
    // 0xba9dc0: StoreField: r2->field_2b = r0
    //     0xba9dc0: stur            w0, [x2, #0x2b]
    // 0xba9dc4: r0 = 2
    //     0xba9dc4: movz            x0, #0x2
    // 0xba9dc8: StoreField: r2->field_37 = r0
    //     0xba9dc8: stur            w0, [x2, #0x37]
    // 0xba9dcc: r1 = <FlexParentData>
    //     0xba9dcc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xba9dd0: ldr             x1, [x1, #0x258]
    // 0xba9dd4: r0 = Flexible()
    //     0xba9dd4: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xba9dd8: mov             x3, x0
    // 0xba9ddc: r0 = 1
    //     0xba9ddc: movz            x0, #0x1
    // 0xba9de0: stur            x3, [fp, #-8]
    // 0xba9de4: StoreField: r3->field_13 = r0
    //     0xba9de4: stur            x0, [x3, #0x13]
    // 0xba9de8: r4 = Instance_FlexFit
    //     0xba9de8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xba9dec: ldr             x4, [x4, #0x730]
    // 0xba9df0: StoreField: r3->field_1b = r4
    //     0xba9df0: stur            w4, [x3, #0x1b]
    // 0xba9df4: ldur            x1, [fp, #-0x28]
    // 0xba9df8: StoreField: r3->field_b = r1
    //     0xba9df8: stur            w1, [x3, #0xb]
    // 0xba9dfc: r1 = Null
    //     0xba9dfc: mov             x1, NULL
    // 0xba9e00: r2 = 6
    //     0xba9e00: movz            x2, #0x6
    // 0xba9e04: r0 = AllocateArray()
    //     0xba9e04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba9e08: stur            x0, [fp, #-0x10]
    // 0xba9e0c: r16 = Instance_Icon
    //     0xba9e0c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21760] Obj!Icon@c4f441
    //     0xba9e10: ldr             x16, [x16, #0x760]
    // 0xba9e14: StoreField: r0->field_f = r16
    //     0xba9e14: stur            w16, [x0, #0xf]
    // 0xba9e18: r16 = Instance_SizedBox
    //     0xba9e18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xba9e1c: ldr             x16, [x16, #0x698]
    // 0xba9e20: StoreField: r0->field_13 = r16
    //     0xba9e20: stur            w16, [x0, #0x13]
    // 0xba9e24: ldur            x1, [fp, #-8]
    // 0xba9e28: ArrayStore: r0[0] = r1  ; List_4
    //     0xba9e28: stur            w1, [x0, #0x17]
    // 0xba9e2c: r1 = <Widget>
    //     0xba9e2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba9e30: r0 = AllocateGrowableArray()
    //     0xba9e30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba9e34: mov             x1, x0
    // 0xba9e38: ldur            x0, [fp, #-0x10]
    // 0xba9e3c: stur            x1, [fp, #-8]
    // 0xba9e40: StoreField: r1->field_f = r0
    //     0xba9e40: stur            w0, [x1, #0xf]
    // 0xba9e44: r2 = 6
    //     0xba9e44: movz            x2, #0x6
    // 0xba9e48: StoreField: r1->field_b = r2
    //     0xba9e48: stur            w2, [x1, #0xb]
    // 0xba9e4c: r0 = Row()
    //     0xba9e4c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xba9e50: mov             x1, x0
    // 0xba9e54: r0 = Instance_Axis
    //     0xba9e54: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xba9e58: stur            x1, [fp, #-0x10]
    // 0xba9e5c: StoreField: r1->field_f = r0
    //     0xba9e5c: stur            w0, [x1, #0xf]
    // 0xba9e60: r2 = Instance_MainAxisAlignment
    //     0xba9e60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba9e64: ldr             x2, [x2, #0x408]
    // 0xba9e68: StoreField: r1->field_13 = r2
    //     0xba9e68: stur            w2, [x1, #0x13]
    // 0xba9e6c: r3 = Instance_MainAxisSize
    //     0xba9e6c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xba9e70: ldr             x3, [x3, #0x410]
    // 0xba9e74: ArrayStore: r1[0] = r3  ; List_4
    //     0xba9e74: stur            w3, [x1, #0x17]
    // 0xba9e78: r3 = Instance_CrossAxisAlignment
    //     0xba9e78: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba9e7c: ldr             x3, [x3, #0x418]
    // 0xba9e80: StoreField: r1->field_1b = r3
    //     0xba9e80: stur            w3, [x1, #0x1b]
    // 0xba9e84: r4 = Instance_VerticalDirection
    //     0xba9e84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba9e88: ldr             x4, [x4, #0x420]
    // 0xba9e8c: StoreField: r1->field_23 = r4
    //     0xba9e8c: stur            w4, [x1, #0x23]
    // 0xba9e90: r5 = Instance_Clip
    //     0xba9e90: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba9e94: ldr             x5, [x5, #0x428]
    // 0xba9e98: StoreField: r1->field_2b = r5
    //     0xba9e98: stur            w5, [x1, #0x2b]
    // 0xba9e9c: StoreField: r1->field_2f = rZR
    //     0xba9e9c: stur            xzr, [x1, #0x2f]
    // 0xba9ea0: ldur            x6, [fp, #-8]
    // 0xba9ea4: StoreField: r1->field_b = r6
    //     0xba9ea4: stur            w6, [x1, #0xb]
    // 0xba9ea8: r0 = Container()
    //     0xba9ea8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xba9eac: stur            x0, [fp, #-8]
    // 0xba9eb0: r16 = Instance_EdgeInsets
    //     0xba9eb0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21768] Obj!EdgeInsets@c25ef1
    //     0xba9eb4: ldr             x16, [x16, #0x768]
    // 0xba9eb8: ldur            lr, [fp, #-0x18]
    // 0xba9ebc: stp             lr, x16, [SP, #8]
    // 0xba9ec0: ldur            x16, [fp, #-0x10]
    // 0xba9ec4: str             x16, [SP]
    // 0xba9ec8: mov             x1, x0
    // 0xba9ecc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xba9ecc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xba9ed0: ldr             x4, [x4, #0x400]
    // 0xba9ed4: r0 = Container()
    //     0xba9ed4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xba9ed8: r1 = <FlexParentData>
    //     0xba9ed8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xba9edc: ldr             x1, [x1, #0x258]
    // 0xba9ee0: r0 = Flexible()
    //     0xba9ee0: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xba9ee4: mov             x3, x0
    // 0xba9ee8: r0 = 1
    //     0xba9ee8: movz            x0, #0x1
    // 0xba9eec: stur            x3, [fp, #-0x10]
    // 0xba9ef0: StoreField: r3->field_13 = r0
    //     0xba9ef0: stur            x0, [x3, #0x13]
    // 0xba9ef4: r0 = Instance_FlexFit
    //     0xba9ef4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xba9ef8: ldr             x0, [x0, #0x730]
    // 0xba9efc: StoreField: r3->field_1b = r0
    //     0xba9efc: stur            w0, [x3, #0x1b]
    // 0xba9f00: ldur            x0, [fp, #-8]
    // 0xba9f04: StoreField: r3->field_b = r0
    //     0xba9f04: stur            w0, [x3, #0xb]
    // 0xba9f08: r1 = Null
    //     0xba9f08: mov             x1, NULL
    // 0xba9f0c: r2 = 6
    //     0xba9f0c: movz            x2, #0x6
    // 0xba9f10: r0 = AllocateArray()
    //     0xba9f10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xba9f14: mov             x2, x0
    // 0xba9f18: ldur            x0, [fp, #-0x20]
    // 0xba9f1c: stur            x2, [fp, #-8]
    // 0xba9f20: StoreField: r2->field_f = r0
    //     0xba9f20: stur            w0, [x2, #0xf]
    // 0xba9f24: r16 = Instance_SizedBox
    //     0xba9f24: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xba9f28: ldr             x16, [x16, #0x3e0]
    // 0xba9f2c: StoreField: r2->field_13 = r16
    //     0xba9f2c: stur            w16, [x2, #0x13]
    // 0xba9f30: ldur            x0, [fp, #-0x10]
    // 0xba9f34: ArrayStore: r2[0] = r0  ; List_4
    //     0xba9f34: stur            w0, [x2, #0x17]
    // 0xba9f38: r1 = <Widget>
    //     0xba9f38: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xba9f3c: r0 = AllocateGrowableArray()
    //     0xba9f3c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xba9f40: mov             x1, x0
    // 0xba9f44: ldur            x0, [fp, #-8]
    // 0xba9f48: stur            x1, [fp, #-0x10]
    // 0xba9f4c: StoreField: r1->field_f = r0
    //     0xba9f4c: stur            w0, [x1, #0xf]
    // 0xba9f50: r0 = 6
    //     0xba9f50: movz            x0, #0x6
    // 0xba9f54: StoreField: r1->field_b = r0
    //     0xba9f54: stur            w0, [x1, #0xb]
    // 0xba9f58: r0 = Row()
    //     0xba9f58: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xba9f5c: r1 = Instance_Axis
    //     0xba9f5c: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xba9f60: StoreField: r0->field_f = r1
    //     0xba9f60: stur            w1, [x0, #0xf]
    // 0xba9f64: r1 = Instance_MainAxisAlignment
    //     0xba9f64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xba9f68: ldr             x1, [x1, #0x408]
    // 0xba9f6c: StoreField: r0->field_13 = r1
    //     0xba9f6c: stur            w1, [x0, #0x13]
    // 0xba9f70: r1 = Instance_MainAxisSize
    //     0xba9f70: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xba9f74: ldr             x1, [x1, #0x2a8]
    // 0xba9f78: ArrayStore: r0[0] = r1  ; List_4
    //     0xba9f78: stur            w1, [x0, #0x17]
    // 0xba9f7c: r1 = Instance_CrossAxisAlignment
    //     0xba9f7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xba9f80: ldr             x1, [x1, #0x418]
    // 0xba9f84: StoreField: r0->field_1b = r1
    //     0xba9f84: stur            w1, [x0, #0x1b]
    // 0xba9f88: r1 = Instance_VerticalDirection
    //     0xba9f88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xba9f8c: ldr             x1, [x1, #0x420]
    // 0xba9f90: StoreField: r0->field_23 = r1
    //     0xba9f90: stur            w1, [x0, #0x23]
    // 0xba9f94: r1 = Instance_Clip
    //     0xba9f94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xba9f98: ldr             x1, [x1, #0x428]
    // 0xba9f9c: StoreField: r0->field_2b = r1
    //     0xba9f9c: stur            w1, [x0, #0x2b]
    // 0xba9fa0: StoreField: r0->field_2f = rZR
    //     0xba9fa0: stur            xzr, [x0, #0x2f]
    // 0xba9fa4: ldur            x1, [fp, #-0x10]
    // 0xba9fa8: StoreField: r0->field_b = r1
    //     0xba9fa8: stur            w1, [x0, #0xb]
    // 0xba9fac: LeaveFrame
    //     0xba9fac: mov             SP, fp
    //     0xba9fb0: ldp             fp, lr, [SP], #0x10
    // 0xba9fb4: ret
    //     0xba9fb4: ret             
    // 0xba9fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba9fb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9fbc: b               #0xba9b3c
    // 0xba9fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba9fc0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2fe04, size: 0x60
    // 0xd2fe04: EnterFrame
    //     0xd2fe04: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fe08: mov             fp, SP
    // 0xd2fe0c: AllocStack(0x8)
    //     0xd2fe0c: sub             SP, SP, #8
    // 0xd2fe10: SetupParameters(_UserFriendsPageState this /* r1 => r2 */)
    //     0xd2fe10: mov             x2, x1
    // 0xd2fe14: CheckStackOverflow
    //     0xd2fe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fe18: cmp             SP, x16
    //     0xd2fe1c: b.ls            #0xd2fe5c
    // 0xd2fe20: LoadField: r0 = r2->field_13
    //     0xd2fe20: ldur            w0, [x2, #0x13]
    // 0xd2fe24: DecompressPointer r0
    //     0xd2fe24: add             x0, x0, HEAP, lsl #32
    // 0xd2fe28: stur            x0, [fp, #-8]
    // 0xd2fe2c: r1 = Function '_onScroll@980013515':.
    //     0xd2fe2c: add             x1, PP, #0x38, lsl #12  ; [pp+0x38750] AnonymousClosure: (0x96dec0), in [package:animelovers/pages/home/screen_support/5/user_friends_page.dart] _UserFriendsPageState::_onScroll (0x96def8)
    //     0xd2fe30: ldr             x1, [x1, #0x750]
    // 0xd2fe34: r0 = AllocateClosure()
    //     0xd2fe34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd2fe38: ldur            x1, [fp, #-8]
    // 0xd2fe3c: mov             x2, x0
    // 0xd2fe40: r0 = removeListener()
    //     0xd2fe40: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2fe44: ldur            x1, [fp, #-8]
    // 0xd2fe48: r0 = dispose()
    //     0xd2fe48: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd2fe4c: r0 = Null
    //     0xd2fe4c: mov             x0, NULL
    // 0xd2fe50: LeaveFrame
    //     0xd2fe50: mov             SP, fp
    //     0xd2fe54: ldp             fp, lr, [SP], #0x10
    // 0xd2fe58: ret
    //     0xd2fe58: ret             
    // 0xd2fe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fe5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fe60: b               #0xd2fe20
  }
  _ _UserFriendsPageState(/* No info */) {
    // ** addr: 0xd5274c, size: 0x94
    // 0xd5274c: EnterFrame
    //     0xd5274c: stp             fp, lr, [SP, #-0x10]!
    //     0xd52750: mov             fp, SP
    // 0xd52754: AllocStack(0x10)
    //     0xd52754: sub             SP, SP, #0x10
    // 0xd52758: r3 = const []
    //     0xd52758: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xd5275c: ldr             x3, [x3, #0xb80]
    // 0xd52760: r2 = true
    //     0xd52760: add             x2, NULL, #0x20  ; true
    // 0xd52764: r0 = false
    //     0xd52764: add             x0, NULL, #0x30  ; false
    // 0xd52768: stur            x1, [fp, #-8]
    // 0xd5276c: CheckStackOverflow
    //     0xd5276c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd52770: cmp             SP, x16
    //     0xd52774: b.ls            #0xd527d8
    // 0xd52778: ArrayStore: r1[0] = r3  ; List_4
    //     0xd52778: stur            w3, [x1, #0x17]
    // 0xd5277c: StoreField: r1->field_1b = rZR
    //     0xd5277c: stur            xzr, [x1, #0x1b]
    // 0xd52780: StoreField: r1->field_23 = r2
    //     0xd52780: stur            w2, [x1, #0x23]
    // 0xd52784: StoreField: r1->field_27 = r2
    //     0xd52784: stur            w2, [x1, #0x27]
    // 0xd52788: StoreField: r1->field_2b = r0
    //     0xd52788: stur            w0, [x1, #0x2b]
    // 0xd5278c: StoreField: r1->field_37 = rZR
    //     0xd5278c: stur            xzr, [x1, #0x37]
    // 0xd52790: r0 = ScrollController()
    //     0xd52790: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd52794: mov             x1, x0
    // 0xd52798: stur            x0, [fp, #-0x10]
    // 0xd5279c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5279c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd527a0: r0 = ScrollController()
    //     0xd527a0: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd527a4: ldur            x0, [fp, #-0x10]
    // 0xd527a8: ldur            x1, [fp, #-8]
    // 0xd527ac: StoreField: r1->field_13 = r0
    //     0xd527ac: stur            w0, [x1, #0x13]
    //     0xd527b0: ldurb           w16, [x1, #-1]
    //     0xd527b4: ldurb           w17, [x0, #-1]
    //     0xd527b8: and             x16, x17, x16, lsr #2
    //     0xd527bc: tst             x16, HEAP, lsr #32
    //     0xd527c0: b.eq            #0xd527c8
    //     0xd527c4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd527c8: r0 = Null
    //     0xd527c8: mov             x0, NULL
    // 0xd527cc: LeaveFrame
    //     0xd527cc: mov             SP, fp
    //     0xd527d0: ldp             fp, lr, [SP], #0x10
    // 0xd527d4: ret
    //     0xd527d4: ret             
    // 0xd527d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd527d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd527dc: b               #0xd52778
  }
}
