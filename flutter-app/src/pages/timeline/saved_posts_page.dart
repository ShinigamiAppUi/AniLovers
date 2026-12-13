// lib: , url: package:animelovers/pages/timeline/saved_posts_page.dart

// class id: 1048671, size: 0x8
class :: {
}

// class id: 4094, size: 0x10, field offset: 0xc
//   const constructor, 
class SavedPostsPage extends StatefulWidget {

  static _ open(/* No info */) {
    // ** addr: 0xc1d5d0, size: 0xa8
    // 0xc1d5d0: EnterFrame
    //     0xc1d5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d5d4: mov             fp, SP
    // 0xc1d5d8: AllocStack(0x30)
    //     0xc1d5d8: sub             SP, SP, #0x30
    // 0xc1d5dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc1d5dc: stur            x1, [fp, #-8]
    //     0xc1d5e0: stur            x2, [fp, #-0x10]
    // 0xc1d5e4: CheckStackOverflow
    //     0xc1d5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d5e8: cmp             SP, x16
    //     0xc1d5ec: b.ls            #0xc1d670
    // 0xc1d5f0: r1 = 1
    //     0xc1d5f0: movz            x1, #0x1
    // 0xc1d5f4: r0 = AllocateContext()
    //     0xc1d5f4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1d5f8: mov             x2, x0
    // 0xc1d5fc: ldur            x0, [fp, #-0x10]
    // 0xc1d600: stur            x2, [fp, #-0x18]
    // 0xc1d604: StoreField: r2->field_f = r0
    //     0xc1d604: stur            w0, [x2, #0xf]
    // 0xc1d608: ldur            x1, [fp, #-8]
    // 0xc1d60c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1d60c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1d610: r0 = of()
    //     0xc1d610: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc1d614: ldur            x2, [fp, #-0x18]
    // 0xc1d618: r1 = Function '<anonymous closure>': static.
    //     0xc1d618: add             x1, PP, #0x51, lsl #12  ; [pp+0x51450] AnonymousClosure: static (0xc1d678), in [package:animelovers/pages/timeline/saved_posts_page.dart] SavedPostsPage::open (0xc1d5d0)
    //     0xc1d61c: ldr             x1, [x1, #0x450]
    // 0xc1d620: stur            x0, [fp, #-8]
    // 0xc1d624: r0 = AllocateClosure()
    //     0xc1d624: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1d628: r1 = <Object?>
    //     0xc1d628: ldr             x1, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xc1d62c: stur            x0, [fp, #-0x10]
    // 0xc1d630: r0 = MaterialPageRoute()
    //     0xc1d630: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xc1d634: mov             x1, x0
    // 0xc1d638: ldur            x2, [fp, #-0x10]
    // 0xc1d63c: stur            x0, [fp, #-0x10]
    // 0xc1d640: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc1d640: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc1d644: r0 = MaterialPageRoute()
    //     0xc1d644: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xc1d648: r16 = <Object?>
    //     0xc1d648: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xc1d64c: ldur            lr, [fp, #-8]
    // 0xc1d650: stp             lr, x16, [SP, #8]
    // 0xc1d654: ldur            x16, [fp, #-0x10]
    // 0xc1d658: str             x16, [SP]
    // 0xc1d65c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc1d65c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc1d660: r0 = push()
    //     0xc1d660: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xc1d664: LeaveFrame
    //     0xc1d664: mov             SP, fp
    //     0xc1d668: ldp             fp, lr, [SP], #0x10
    // 0xc1d66c: ret
    //     0xc1d66c: ret             
    // 0xc1d670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d670: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d674: b               #0xc1d5f0
  }
  [closure] static SavedPostsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc1d678, size: 0x3c
    // 0xc1d678: EnterFrame
    //     0xc1d678: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d67c: mov             fp, SP
    // 0xc1d680: AllocStack(0x8)
    //     0xc1d680: sub             SP, SP, #8
    // 0xc1d684: SetupParameters([dynamic _ /* r0 */])
    //     0xc1d684: ldr             x0, [fp, #0x18]
    //     0xc1d688: ldur            w1, [x0, #0x17]
    //     0xc1d68c: add             x1, x1, HEAP, lsl #32
    // 0xc1d690: LoadField: r0 = r1->field_f
    //     0xc1d690: ldur            w0, [x1, #0xf]
    // 0xc1d694: DecompressPointer r0
    //     0xc1d694: add             x0, x0, HEAP, lsl #32
    // 0xc1d698: stur            x0, [fp, #-8]
    // 0xc1d69c: r0 = SavedPostsPage()
    //     0xc1d69c: bl              #0xc1d6b4  ; AllocateSavedPostsPageStub -> SavedPostsPage (size=0x10)
    // 0xc1d6a0: ldur            x1, [fp, #-8]
    // 0xc1d6a4: StoreField: r0->field_b = r1
    //     0xc1d6a4: stur            w1, [x0, #0xb]
    // 0xc1d6a8: LeaveFrame
    //     0xc1d6a8: mov             SP, fp
    //     0xc1d6ac: ldp             fp, lr, [SP], #0x10
    // 0xc1d6b0: ret
    //     0xc1d6b0: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd5564c, size: 0x48
    // 0xd5564c: EnterFrame
    //     0xd5564c: stp             fp, lr, [SP, #-0x10]!
    //     0xd55650: mov             fp, SP
    // 0xd55654: AllocStack(0x8)
    //     0xd55654: sub             SP, SP, #8
    // 0xd55658: CheckStackOverflow
    //     0xd55658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5565c: cmp             SP, x16
    //     0xd55660: b.ls            #0xd5568c
    // 0xd55664: r1 = <SavedPostsPage>
    //     0xd55664: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d38] TypeArguments: <SavedPostsPage>
    //     0xd55668: ldr             x1, [x1, #0xd38]
    // 0xd5566c: r0 = _SavedPostsPageState()
    //     0xd5566c: bl              #0xd55750  ; Allocate_SavedPostsPageStateStub -> _SavedPostsPageState (size=0x3c)
    // 0xd55670: mov             x1, x0
    // 0xd55674: stur            x0, [fp, #-8]
    // 0xd55678: r0 = _SavedPostsPageState()
    //     0xd55678: bl              #0xd55694  ; [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_SavedPostsPageState
    // 0xd5567c: ldur            x0, [fp, #-8]
    // 0xd55680: LeaveFrame
    //     0xd55680: mov             SP, fp
    //     0xd55684: ldp             fp, lr, [SP], #0x10
    // 0xd55688: ret
    //     0xd55688: ret             
    // 0xd5568c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5568c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55690: b               #0xd55664
  }
}

// class id: 5056, size: 0x3c, field offset: 0x14
class _SavedPostsPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9a60c0, size: 0xf0
    // 0x9a60c0: EnterFrame
    //     0x9a60c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a60c4: mov             fp, SP
    // 0x9a60c8: AllocStack(0x18)
    //     0x9a60c8: sub             SP, SP, #0x18
    // 0x9a60cc: SetupParameters(_SavedPostsPageState this /* r1 => r2, fp-0x8 */)
    //     0x9a60cc: mov             x2, x1
    //     0x9a60d0: stur            x1, [fp, #-8]
    // 0x9a60d4: CheckStackOverflow
    //     0x9a60d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a60d8: cmp             SP, x16
    //     0x9a60dc: b.ls            #0x9a61a8
    // 0x9a60e0: r0 = LoadStaticField(0x1028)
    //     0x9a60e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a60e4: ldr             x0, [x0, #0x2050]
    // 0x9a60e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a60ec: cmp             w0, w16
    // 0x9a60f0: b.ne            #0x9a6100
    // 0x9a60f4: r2 = instance
    //     0x9a60f4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9a60f8: ldr             x2, [x2, #0xbb8]
    // 0x9a60fc: r0 = InitLateFinalStaticField()
    //     0x9a60fc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9a6100: LoadField: r2 = r0->field_7
    //     0x9a6100: ldur            w2, [x0, #7]
    // 0x9a6104: DecompressPointer r2
    //     0x9a6104: add             x2, x2, HEAP, lsl #32
    // 0x9a6108: stur            x2, [fp, #-0x10]
    // 0x9a610c: r1 = <TimelinePostEvent>
    //     0x9a610c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19be0] TypeArguments: <TimelinePostEvent>
    //     0x9a6110: ldr             x1, [x1, #0xbe0]
    // 0x9a6114: r0 = _BroadcastStream()
    //     0x9a6114: bl              #0x74e0e4  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x9a6118: mov             x3, x0
    // 0x9a611c: ldur            x0, [fp, #-0x10]
    // 0x9a6120: stur            x3, [fp, #-0x18]
    // 0x9a6124: StoreField: r3->field_b = r0
    //     0x9a6124: stur            w0, [x3, #0xb]
    // 0x9a6128: ldur            x2, [fp, #-8]
    // 0x9a612c: r1 = Function '_onEvent@1063222346':.
    //     0x9a612c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b1e8] AnonymousClosure: (0x9a6abc), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_onEvent (0x9a6af8)
    //     0x9a6130: ldr             x1, [x1, #0x1e8]
    // 0x9a6134: r0 = AllocateClosure()
    //     0x9a6134: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a6138: ldur            x1, [fp, #-0x18]
    // 0x9a613c: mov             x2, x0
    // 0x9a6140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a6140: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a6144: r0 = listen()
    //     0x9a6144: bl              #0xed3a50  ; [dart:async] _StreamImpl::listen
    // 0x9a6148: ldur            x3, [fp, #-8]
    // 0x9a614c: StoreField: r3->field_33 = r0
    //     0x9a614c: stur            w0, [x3, #0x33]
    //     0x9a6150: ldurb           w16, [x3, #-1]
    //     0x9a6154: ldurb           w17, [x0, #-1]
    //     0x9a6158: and             x16, x17, x16, lsr #2
    //     0x9a615c: tst             x16, HEAP, lsr #32
    //     0x9a6160: b.eq            #0x9a6168
    //     0x9a6164: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9a6168: LoadField: r0 = r3->field_37
    //     0x9a6168: ldur            w0, [x3, #0x37]
    // 0x9a616c: DecompressPointer r0
    //     0x9a616c: add             x0, x0, HEAP, lsl #32
    // 0x9a6170: mov             x2, x3
    // 0x9a6174: stur            x0, [fp, #-0x10]
    // 0x9a6178: r1 = Function '_onScroll@1063222346':.
    //     0x9a6178: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b1f0] AnonymousClosure: (0x9a6720), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_onScroll (0x9a6758)
    //     0x9a617c: ldr             x1, [x1, #0x1f0]
    // 0x9a6180: r0 = AllocateClosure()
    //     0x9a6180: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a6184: ldur            x1, [fp, #-0x10]
    // 0x9a6188: mov             x2, x0
    // 0x9a618c: r0 = addListener()
    //     0x9a618c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9a6190: ldur            x1, [fp, #-8]
    // 0x9a6194: r0 = _load()
    //     0x9a6194: bl              #0x9a61d0  ; [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_load
    // 0x9a6198: r0 = Null
    //     0x9a6198: mov             x0, NULL
    // 0x9a619c: LeaveFrame
    //     0x9a619c: mov             SP, fp
    //     0x9a61a0: ldp             fp, lr, [SP], #0x10
    // 0x9a61a4: ret
    //     0x9a61a4: ret             
    // 0x9a61a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a61a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a61ac: b               #0x9a60e0
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9a61d0, size: 0x21c
    // 0x9a61d0: EnterFrame
    //     0x9a61d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a61d4: mov             fp, SP
    // 0x9a61d8: AllocStack(0x88)
    //     0x9a61d8: sub             SP, SP, #0x88
    // 0x9a61dc: SetupParameters(_SavedPostsPageState this /* r1 => r1, fp-0x70 */)
    //     0x9a61dc: stur            NULL, [fp, #-8]
    //     0x9a61e0: stur            x1, [fp, #-0x70]
    // 0x9a61e4: CheckStackOverflow
    //     0x9a61e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a61e8: cmp             SP, x16
    //     0x9a61ec: b.ls            #0x9a63e0
    // 0x9a61f0: r1 = 3
    //     0x9a61f0: movz            x1, #0x3
    // 0x9a61f4: r0 = AllocateContext()
    //     0x9a61f4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9a61f8: mov             x2, x0
    // 0x9a61fc: ldur            x1, [fp, #-0x70]
    // 0x9a6200: stur            x2, [fp, #-0x78]
    // 0x9a6204: StoreField: r2->field_f = r1
    //     0x9a6204: stur            w1, [x2, #0xf]
    // 0x9a6208: InitAsync() -> Future<void?>
    //     0x9a6208: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9a620c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9a6210: ldur            x2, [fp, #-0x78]
    // 0x9a6214: r1 = Function '<anonymous closure>':.
    //     0x9a6214: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b1a0] AnonymousClosure: (0x9a66f8), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_load (0x9a61d0)
    //     0x9a6218: ldr             x1, [x1, #0x1a0]
    // 0x9a621c: r0 = AllocateClosure()
    //     0x9a621c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a6220: ldur            x1, [fp, #-0x70]
    // 0x9a6224: mov             x2, x0
    // 0x9a6228: r0 = setState()
    //     0x9a6228: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a622c: ldur            x1, [fp, #-0x70]
    // 0x9a6230: ldur            x2, [fp, #-0x78]
    // 0x9a6234: r0 = LoadStaticField(0x1028)
    //     0x9a6234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a6238: ldr             x0, [x0, #0x2050]
    // 0x9a623c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a6240: cmp             w0, w16
    // 0x9a6244: b.ne            #0x9a6254
    // 0x9a6248: r2 = instance
    //     0x9a6248: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9a624c: ldr             x2, [x2, #0xbb8]
    // 0x9a6250: r0 = InitLateFinalStaticField()
    //     0x9a6250: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9a6254: mov             x1, x0
    // 0x9a6258: ldur            x0, [fp, #-0x70]
    // 0x9a625c: LoadField: r2 = r0->field_b
    //     0x9a625c: ldur            w2, [x0, #0xb]
    // 0x9a6260: DecompressPointer r2
    //     0x9a6260: add             x2, x2, HEAP, lsl #32
    // 0x9a6264: cmp             w2, NULL
    // 0x9a6268: b.eq            #0x9a63e8
    // 0x9a626c: LoadField: r3 = r2->field_b
    //     0x9a626c: ldur            w3, [x2, #0xb]
    // 0x9a6270: DecompressPointer r3
    //     0x9a6270: add             x3, x3, HEAP, lsl #32
    // 0x9a6274: mov             x2, x3
    // 0x9a6278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a6278: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a627c: r0 = savedPosts()
    //     0x9a627c: bl              #0x9a6424  ; [package:animelovers/services/timeline_service.dart] TimelineService::savedPosts
    // 0x9a6280: mov             x1, x0
    // 0x9a6284: stur            x1, [fp, #-0x80]
    // 0x9a6288: r0 = Await()
    //     0x9a6288: bl              #0x5b254c  ; AwaitStub
    // 0x9a628c: ldur            x3, [fp, #-0x78]
    // 0x9a6290: ArrayStore: r3[0] = r0  ; List_4
    //     0x9a6290: stur            w0, [x3, #0x17]
    //     0x9a6294: tbz             w0, #0, #0x9a62b0
    //     0x9a6298: ldurb           w16, [x3, #-1]
    //     0x9a629c: ldurb           w17, [x0, #-1]
    //     0x9a62a0: and             x16, x17, x16, lsr #2
    //     0x9a62a4: tst             x16, HEAP, lsr #32
    //     0x9a62a8: b.eq            #0x9a62b0
    //     0x9a62ac: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9a62b0: ldur            x0, [fp, #-0x70]
    // 0x9a62b4: LoadField: r1 = r0->field_f
    //     0x9a62b4: ldur            w1, [x0, #0xf]
    // 0x9a62b8: DecompressPointer r1
    //     0x9a62b8: add             x1, x1, HEAP, lsl #32
    // 0x9a62bc: cmp             w1, NULL
    // 0x9a62c0: b.ne            #0x9a62cc
    // 0x9a62c4: r0 = Null
    //     0x9a62c4: mov             x0, NULL
    // 0x9a62c8: r0 = ReturnAsyncNotFuture()
    //     0x9a62c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9a62cc: mov             x2, x3
    // 0x9a62d0: r1 = Function '<anonymous closure>':.
    //     0x9a62d0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b1a8] AnonymousClosure: (0x9a6650), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_load (0x9a61d0)
    //     0x9a62d4: ldr             x1, [x1, #0x1a8]
    // 0x9a62d8: r0 = AllocateClosure()
    //     0x9a62d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a62dc: ldur            x1, [fp, #-0x70]
    // 0x9a62e0: mov             x2, x0
    // 0x9a62e4: r0 = setState()
    //     0x9a62e4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a62e8: b               #0x9a6354
    // 0x9a62ec: sub             SP, fp, #0x88
    // 0x9a62f0: ldur            x4, [fp, #-0x70]
    // 0x9a62f4: ldur            x3, [fp, #-0x78]
    // 0x9a62f8: mov             x6, x0
    // 0x9a62fc: mov             x5, x1
    // 0x9a6300: stur            x0, [fp, #-0x80]
    // 0x9a6304: stur            x1, [fp, #-0x88]
    // 0x9a6308: StoreField: r3->field_13 = r0
    //     0x9a6308: stur            w0, [x3, #0x13]
    //     0x9a630c: tbz             w0, #0, #0x9a6328
    //     0x9a6310: ldurb           w16, [x3, #-1]
    //     0x9a6314: ldurb           w17, [x0, #-1]
    //     0x9a6318: and             x16, x17, x16, lsr #2
    //     0x9a631c: tst             x16, HEAP, lsr #32
    //     0x9a6320: b.eq            #0x9a6328
    //     0x9a6324: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9a6328: LoadField: r0 = r4->field_f
    //     0x9a6328: ldur            w0, [x4, #0xf]
    // 0x9a632c: DecompressPointer r0
    //     0x9a632c: add             x0, x0, HEAP, lsl #32
    // 0x9a6330: cmp             w0, NULL
    // 0x9a6334: b.eq            #0x9a6354
    // 0x9a6338: mov             x2, x3
    // 0x9a633c: r1 = Function '<anonymous closure>':.
    //     0x9a633c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b1b0] AnonymousClosure: (0x9a6600), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_load (0x9a61d0)
    //     0x9a6340: ldr             x1, [x1, #0x1b0]
    // 0x9a6344: r0 = AllocateClosure()
    //     0x9a6344: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a6348: ldur            x1, [fp, #-0x70]
    // 0x9a634c: mov             x2, x0
    // 0x9a6350: r0 = setState()
    //     0x9a6350: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a6354: ldur            x0, [fp, #-0x70]
    // 0x9a6358: LoadField: r1 = r0->field_f
    //     0x9a6358: ldur            w1, [x0, #0xf]
    // 0x9a635c: DecompressPointer r1
    //     0x9a635c: add             x1, x1, HEAP, lsl #32
    // 0x9a6360: cmp             w1, NULL
    // 0x9a6364: b.eq            #0x9a6384
    // 0x9a6368: ldur            x2, [fp, #-0x78]
    // 0x9a636c: r1 = Function '<anonymous closure>':.
    //     0x9a636c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b1b8] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0x9a6370: ldr             x1, [x1, #0x1b8]
    // 0x9a6374: r0 = AllocateClosure()
    //     0x9a6374: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a6378: ldur            x1, [fp, #-0x70]
    // 0x9a637c: mov             x2, x0
    // 0x9a6380: r0 = setState()
    //     0x9a6380: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a6384: r0 = Null
    //     0x9a6384: mov             x0, NULL
    // 0x9a6388: r0 = ReturnAsyncNotFuture()
    //     0x9a6388: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9a638c: sub             SP, fp, #0x88
    // 0x9a6390: ldur            x3, [fp, #-0x70]
    // 0x9a6394: mov             x4, x0
    // 0x9a6398: stur            x0, [fp, #-0x80]
    // 0x9a639c: mov             x0, x1
    // 0x9a63a0: stur            x1, [fp, #-0x88]
    // 0x9a63a4: LoadField: r1 = r3->field_f
    //     0x9a63a4: ldur            w1, [x3, #0xf]
    // 0x9a63a8: DecompressPointer r1
    //     0x9a63a8: add             x1, x1, HEAP, lsl #32
    // 0x9a63ac: cmp             w1, NULL
    // 0x9a63b0: b.eq            #0x9a63d0
    // 0x9a63b4: ldur            x2, [fp, #-0x78]
    // 0x9a63b8: r1 = Function '<anonymous closure>':.
    //     0x9a63b8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b1b8] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0x9a63bc: ldr             x1, [x1, #0x1b8]
    // 0x9a63c0: r0 = AllocateClosure()
    //     0x9a63c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a63c4: ldur            x1, [fp, #-0x70]
    // 0x9a63c8: mov             x2, x0
    // 0x9a63cc: r0 = setState()
    //     0x9a63cc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a63d0: ldur            x0, [fp, #-0x80]
    // 0x9a63d4: ldur            x1, [fp, #-0x88]
    // 0x9a63d8: r0 = ReThrow()
    //     0x9a63d8: bl              #0xfaaa80  ; ReThrowStub
    // 0x9a63dc: brk             #0
    // 0x9a63e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a63e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a63e4: b               #0x9a61f0
    // 0x9a63e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a63e8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x9a63ec, size: 0x38
    // 0x9a63ec: EnterFrame
    //     0x9a63ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9a63f0: mov             fp, SP
    // 0x9a63f4: ldr             x0, [fp, #0x10]
    // 0x9a63f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9a63f8: ldur            w1, [x0, #0x17]
    // 0x9a63fc: DecompressPointer r1
    //     0x9a63fc: add             x1, x1, HEAP, lsl #32
    // 0x9a6400: CheckStackOverflow
    //     0x9a6400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6404: cmp             SP, x16
    //     0x9a6408: b.ls            #0x9a641c
    // 0x9a640c: r0 = _load()
    //     0x9a640c: bl              #0x9a61d0  ; [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_load
    // 0x9a6410: LeaveFrame
    //     0x9a6410: mov             SP, fp
    //     0x9a6414: ldp             fp, lr, [SP], #0x10
    // 0x9a6418: ret
    //     0x9a6418: ret             
    // 0x9a641c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a641c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6420: b               #0x9a640c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a6600, size: 0x50
    // 0x9a6600: ldr             x1, [SP]
    // 0x9a6604: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9a6604: ldur            w2, [x1, #0x17]
    // 0x9a6608: DecompressPointer r2
    //     0x9a6608: add             x2, x2, HEAP, lsl #32
    // 0x9a660c: LoadField: r1 = r2->field_f
    //     0x9a660c: ldur            w1, [x2, #0xf]
    // 0x9a6610: DecompressPointer r1
    //     0x9a6610: add             x1, x1, HEAP, lsl #32
    // 0x9a6614: LoadField: r3 = r2->field_13
    //     0x9a6614: ldur            w3, [x2, #0x13]
    // 0x9a6618: DecompressPointer r3
    //     0x9a6618: add             x3, x3, HEAP, lsl #32
    // 0x9a661c: mov             x0, x3
    // 0x9a6620: StoreField: r1->field_2f = r0
    //     0x9a6620: stur            w0, [x1, #0x2f]
    //     0x9a6624: tbz             w0, #0, #0x9a6648
    //     0x9a6628: ldurb           w16, [x1, #-1]
    //     0x9a662c: ldurb           w17, [x0, #-1]
    //     0x9a6630: and             x16, x17, x16, lsr #2
    //     0x9a6634: tst             x16, HEAP, lsr #32
    //     0x9a6638: b.eq            #0x9a6648
    //     0x9a663c: str             lr, [SP, #-8]!
    //     0x9a6640: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x9a6644: ldr             lr, [SP], #8
    // 0x9a6648: mov             x0, x3
    // 0x9a664c: ret
    //     0x9a664c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a6650, size: 0xa8
    // 0x9a6650: EnterFrame
    //     0x9a6650: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6654: mov             fp, SP
    // 0x9a6658: AllocStack(0x18)
    //     0x9a6658: sub             SP, SP, #0x18
    // 0x9a665c: SetupParameters([dynamic _ /* r0 */])
    //     0x9a665c: ldr             x0, [fp, #0x10]
    //     0x9a6660: ldur            w2, [x0, #0x17]
    //     0x9a6664: add             x2, x2, HEAP, lsl #32
    //     0x9a6668: stur            x2, [fp, #-0x10]
    // 0x9a666c: CheckStackOverflow
    //     0x9a666c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6670: cmp             SP, x16
    //     0x9a6674: b.ls            #0x9a66f0
    // 0x9a6678: LoadField: r0 = r2->field_f
    //     0x9a6678: ldur            w0, [x2, #0xf]
    // 0x9a667c: DecompressPointer r0
    //     0x9a667c: add             x0, x0, HEAP, lsl #32
    // 0x9a6680: LoadField: r3 = r0->field_13
    //     0x9a6680: ldur            w3, [x0, #0x13]
    // 0x9a6684: DecompressPointer r3
    //     0x9a6684: add             x3, x3, HEAP, lsl #32
    // 0x9a6688: mov             x1, x3
    // 0x9a668c: stur            x3, [fp, #-8]
    // 0x9a6690: r0 = clear()
    //     0x9a6690: bl              #0x7f22c0  ; [dart:core] _GrowableList::clear
    // 0x9a6694: ldur            x0, [fp, #-0x10]
    // 0x9a6698: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9a6698: ldur            w3, [x0, #0x17]
    // 0x9a669c: DecompressPointer r3
    //     0x9a669c: add             x3, x3, HEAP, lsl #32
    // 0x9a66a0: stur            x3, [fp, #-0x18]
    // 0x9a66a4: LoadField: r2 = r3->field_7
    //     0x9a66a4: ldur            w2, [x3, #7]
    // 0x9a66a8: DecompressPointer r2
    //     0x9a66a8: add             x2, x2, HEAP, lsl #32
    // 0x9a66ac: ldur            x1, [fp, #-8]
    // 0x9a66b0: r0 = addAll()
    //     0x9a66b0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x9a66b4: ldur            x1, [fp, #-0x10]
    // 0x9a66b8: LoadField: r2 = r1->field_f
    //     0x9a66b8: ldur            w2, [x1, #0xf]
    // 0x9a66bc: DecompressPointer r2
    //     0x9a66bc: add             x2, x2, HEAP, lsl #32
    // 0x9a66c0: ldur            x1, [fp, #-0x18]
    // 0x9a66c4: LoadField: r3 = r1->field_b
    //     0x9a66c4: ldur            x3, [x1, #0xb]
    // 0x9a66c8: ArrayStore: r2[0] = r3  ; List_8
    //     0x9a66c8: stur            x3, [x2, #0x17]
    // 0x9a66cc: LoadField: r3 = r1->field_13
    //     0x9a66cc: ldur            w3, [x1, #0x13]
    // 0x9a66d0: DecompressPointer r3
    //     0x9a66d0: add             x3, x3, HEAP, lsl #32
    // 0x9a66d4: StoreField: r2->field_1f = r3
    //     0x9a66d4: stur            w3, [x2, #0x1f]
    // 0x9a66d8: r1 = true
    //     0x9a66d8: add             x1, NULL, #0x20  ; true
    // 0x9a66dc: StoreField: r2->field_27 = r1
    //     0x9a66dc: stur            w1, [x2, #0x27]
    // 0x9a66e0: r0 = Null
    //     0x9a66e0: mov             x0, NULL
    // 0x9a66e4: LeaveFrame
    //     0x9a66e4: mov             SP, fp
    //     0x9a66e8: ldp             fp, lr, [SP], #0x10
    // 0x9a66ec: ret
    //     0x9a66ec: ret             
    // 0x9a66f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a66f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a66f4: b               #0x9a6678
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a66f8, size: 0x28
    // 0x9a66f8: r1 = true
    //     0x9a66f8: add             x1, NULL, #0x20  ; true
    // 0x9a66fc: ldr             x2, [SP]
    // 0x9a6700: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9a6700: ldur            w3, [x2, #0x17]
    // 0x9a6704: DecompressPointer r3
    //     0x9a6704: add             x3, x3, HEAP, lsl #32
    // 0x9a6708: LoadField: r2 = r3->field_f
    //     0x9a6708: ldur            w2, [x3, #0xf]
    // 0x9a670c: DecompressPointer r2
    //     0x9a670c: add             x2, x2, HEAP, lsl #32
    // 0x9a6710: StoreField: r2->field_23 = r1
    //     0x9a6710: stur            w1, [x2, #0x23]
    // 0x9a6714: StoreField: r2->field_2f = rNULL
    //     0x9a6714: stur            NULL, [x2, #0x2f]
    // 0x9a6718: r0 = Null
    //     0x9a6718: mov             x0, NULL
    // 0x9a671c: ret
    //     0x9a671c: ret             
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0x9a6720, size: 0x38
    // 0x9a6720: EnterFrame
    //     0x9a6720: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6724: mov             fp, SP
    // 0x9a6728: ldr             x0, [fp, #0x10]
    // 0x9a672c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9a672c: ldur            w1, [x0, #0x17]
    // 0x9a6730: DecompressPointer r1
    //     0x9a6730: add             x1, x1, HEAP, lsl #32
    // 0x9a6734: CheckStackOverflow
    //     0x9a6734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6738: cmp             SP, x16
    //     0x9a673c: b.ls            #0x9a6750
    // 0x9a6740: r0 = _onScroll()
    //     0x9a6740: bl              #0x9a6758  ; [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_onScroll
    // 0x9a6744: LeaveFrame
    //     0x9a6744: mov             SP, fp
    //     0x9a6748: ldp             fp, lr, [SP], #0x10
    // 0x9a674c: ret
    //     0x9a674c: ret             
    // 0x9a6750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6750: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6754: b               #0x9a6740
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x9a6758, size: 0xb0
    // 0x9a6758: EnterFrame
    //     0x9a6758: stp             fp, lr, [SP, #-0x10]!
    //     0x9a675c: mov             fp, SP
    // 0x9a6760: AllocStack(0x18)
    //     0x9a6760: sub             SP, SP, #0x18
    // 0x9a6764: SetupParameters(_SavedPostsPageState this /* r1 => r0, fp-0x10 */)
    //     0x9a6764: mov             x0, x1
    //     0x9a6768: stur            x1, [fp, #-0x10]
    // 0x9a676c: CheckStackOverflow
    //     0x9a676c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6770: cmp             SP, x16
    //     0x9a6774: b.ls            #0x9a67f8
    // 0x9a6778: LoadField: r1 = r0->field_37
    //     0x9a6778: ldur            w1, [x0, #0x37]
    // 0x9a677c: DecompressPointer r1
    //     0x9a677c: add             x1, x1, HEAP, lsl #32
    // 0x9a6780: LoadField: r2 = r1->field_3b
    //     0x9a6780: ldur            w2, [x1, #0x3b]
    // 0x9a6784: DecompressPointer r2
    //     0x9a6784: add             x2, x2, HEAP, lsl #32
    // 0x9a6788: mov             x1, x2
    // 0x9a678c: stur            x2, [fp, #-8]
    // 0x9a6790: r0 = single()
    //     0x9a6790: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x9a6794: LoadField: r2 = r0->field_3f
    //     0x9a6794: ldur            w2, [x0, #0x3f]
    // 0x9a6798: DecompressPointer r2
    //     0x9a6798: add             x2, x2, HEAP, lsl #32
    // 0x9a679c: stur            x2, [fp, #-0x18]
    // 0x9a67a0: cmp             w2, NULL
    // 0x9a67a4: b.eq            #0x9a6800
    // 0x9a67a8: ldur            x1, [fp, #-8]
    // 0x9a67ac: r0 = single()
    //     0x9a67ac: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x9a67b0: LoadField: r1 = r0->field_33
    //     0x9a67b0: ldur            w1, [x0, #0x33]
    // 0x9a67b4: DecompressPointer r1
    //     0x9a67b4: add             x1, x1, HEAP, lsl #32
    // 0x9a67b8: cmp             w1, NULL
    // 0x9a67bc: b.eq            #0x9a6804
    // 0x9a67c0: LoadField: d0 = r1->field_7
    //     0x9a67c0: ldur            d0, [x1, #7]
    // 0x9a67c4: d1 = 600.000000
    //     0x9a67c4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25108] IMM: double(600) from 0x4082c00000000000
    //     0x9a67c8: ldr             d1, [x17, #0x108]
    // 0x9a67cc: fsub            d2, d0, d1
    // 0x9a67d0: ldur            x0, [fp, #-0x18]
    // 0x9a67d4: LoadField: d0 = r0->field_7
    //     0x9a67d4: ldur            d0, [x0, #7]
    // 0x9a67d8: fcmp            d0, d2
    // 0x9a67dc: b.le            #0x9a67e8
    // 0x9a67e0: ldur            x1, [fp, #-0x10]
    // 0x9a67e4: r0 = _more()
    //     0x9a67e4: bl              #0x9a6808  ; [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_more
    // 0x9a67e8: r0 = Null
    //     0x9a67e8: mov             x0, NULL
    // 0x9a67ec: LeaveFrame
    //     0x9a67ec: mov             SP, fp
    //     0x9a67f0: ldp             fp, lr, [SP], #0x10
    // 0x9a67f4: ret
    //     0x9a67f4: ret             
    // 0x9a67f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a67f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a67fc: b               #0x9a6778
    // 0x9a6800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6800: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a6804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6804: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _more(/* No info */) async {
    // ** addr: 0x9a6808, size: 0x1fc
    // 0x9a6808: EnterFrame
    //     0x9a6808: stp             fp, lr, [SP, #-0x10]!
    //     0x9a680c: mov             fp, SP
    // 0x9a6810: AllocStack(0xa0)
    //     0x9a6810: sub             SP, SP, #0xa0
    // 0x9a6814: SetupParameters(_SavedPostsPageState this /* r1 => r1, fp-0x78 */)
    //     0x9a6814: stur            NULL, [fp, #-8]
    //     0x9a6818: stur            x1, [fp, #-0x78]
    // 0x9a681c: CheckStackOverflow
    //     0x9a681c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6820: cmp             SP, x16
    //     0x9a6824: b.ls            #0x9a69f8
    // 0x9a6828: r1 = 3
    //     0x9a6828: movz            x1, #0x3
    // 0x9a682c: r0 = AllocateContext()
    //     0x9a682c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9a6830: mov             x2, x0
    // 0x9a6834: ldur            x1, [fp, #-0x78]
    // 0x9a6838: stur            x2, [fp, #-0x80]
    // 0x9a683c: StoreField: r2->field_f = r1
    //     0x9a683c: stur            w1, [x2, #0xf]
    // 0x9a6840: InitAsync() -> Future<void?>
    //     0x9a6840: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9a6844: bl              #0x5b2790  ; InitAsyncStub
    // 0x9a6848: ldur            x1, [fp, #-0x78]
    // 0x9a684c: LoadField: r0 = r1->field_2b
    //     0x9a684c: ldur            w0, [x1, #0x2b]
    // 0x9a6850: DecompressPointer r0
    //     0x9a6850: add             x0, x0, HEAP, lsl #32
    // 0x9a6854: tbz             w0, #4, #0x9a6870
    // 0x9a6858: LoadField: r0 = r1->field_1f
    //     0x9a6858: ldur            w0, [x1, #0x1f]
    // 0x9a685c: DecompressPointer r0
    //     0x9a685c: add             x0, x0, HEAP, lsl #32
    // 0x9a6860: tbnz            w0, #4, #0x9a6870
    // 0x9a6864: LoadField: r0 = r1->field_23
    //     0x9a6864: ldur            w0, [x1, #0x23]
    // 0x9a6868: DecompressPointer r0
    //     0x9a6868: add             x0, x0, HEAP, lsl #32
    // 0x9a686c: tbnz            w0, #4, #0x9a6878
    // 0x9a6870: r0 = Null
    //     0x9a6870: mov             x0, NULL
    // 0x9a6874: r0 = ReturnAsyncNotFuture()
    //     0x9a6874: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9a6878: r0 = true
    //     0x9a6878: add             x0, NULL, #0x20  ; true
    // 0x9a687c: StoreField: r1->field_2b = r0
    //     0x9a687c: stur            w0, [x1, #0x2b]
    // 0x9a6880: ldur            x2, [fp, #-0x80]
    // 0x9a6884: r0 = LoadStaticField(0x1028)
    //     0x9a6884: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a6888: ldr             x0, [x0, #0x2050]
    // 0x9a688c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a6890: cmp             w0, w16
    // 0x9a6894: b.ne            #0x9a68a4
    // 0x9a6898: r2 = instance
    //     0x9a6898: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9a689c: ldr             x2, [x2, #0xbb8]
    // 0x9a68a0: r0 = InitLateFinalStaticField()
    //     0x9a68a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9a68a4: mov             x2, x0
    // 0x9a68a8: ldur            x3, [fp, #-0x78]
    // 0x9a68ac: LoadField: r0 = r3->field_b
    //     0x9a68ac: ldur            w0, [x3, #0xb]
    // 0x9a68b0: DecompressPointer r0
    //     0x9a68b0: add             x0, x0, HEAP, lsl #32
    // 0x9a68b4: cmp             w0, NULL
    // 0x9a68b8: b.eq            #0x9a6a00
    // 0x9a68bc: LoadField: r4 = r0->field_b
    //     0x9a68bc: ldur            w4, [x0, #0xb]
    // 0x9a68c0: DecompressPointer r4
    //     0x9a68c0: add             x4, x4, HEAP, lsl #32
    // 0x9a68c4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x9a68c4: ldur            x5, [x3, #0x17]
    // 0x9a68c8: r0 = BoxInt64Instr(r5)
    //     0x9a68c8: sbfiz           x0, x5, #1, #0x1f
    //     0x9a68cc: cmp             x5, x0, asr #1
    //     0x9a68d0: b.eq            #0x9a68dc
    //     0x9a68d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a68d8: stur            x5, [x0, #7]
    // 0x9a68dc: str             x0, [SP]
    // 0x9a68e0: mov             x1, x2
    // 0x9a68e4: mov             x2, x4
    // 0x9a68e8: r4 = const [0, 0x3, 0x1, 0x2, beforeId, 0x2, null]
    //     0x9a68e8: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b1f8] List(7) [0, 0x3, 0x1, 0x2, "beforeId", 0x2, Null]
    //     0x9a68ec: ldr             x4, [x4, #0x1f8]
    // 0x9a68f0: r0 = savedPosts()
    //     0x9a68f0: bl              #0x9a6424  ; [package:animelovers/services/timeline_service.dart] TimelineService::savedPosts
    // 0x9a68f4: mov             x1, x0
    // 0x9a68f8: stur            x1, [fp, #-0x88]
    // 0x9a68fc: r0 = Await()
    //     0x9a68fc: bl              #0x5b254c  ; AwaitStub
    // 0x9a6900: ldur            x3, [fp, #-0x80]
    // 0x9a6904: StoreField: r3->field_13 = r0
    //     0x9a6904: stur            w0, [x3, #0x13]
    //     0x9a6908: tbz             w0, #0, #0x9a6924
    //     0x9a690c: ldurb           w16, [x3, #-1]
    //     0x9a6910: ldurb           w17, [x0, #-1]
    //     0x9a6914: and             x16, x17, x16, lsr #2
    //     0x9a6918: tst             x16, HEAP, lsr #32
    //     0x9a691c: b.eq            #0x9a6924
    //     0x9a6920: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9a6924: ldur            x0, [fp, #-0x78]
    // 0x9a6928: LoadField: r1 = r0->field_f
    //     0x9a6928: ldur            w1, [x0, #0xf]
    // 0x9a692c: DecompressPointer r1
    //     0x9a692c: add             x1, x1, HEAP, lsl #32
    // 0x9a6930: cmp             w1, NULL
    // 0x9a6934: b.ne            #0x9a6948
    // 0x9a6938: r4 = false
    //     0x9a6938: add             x4, NULL, #0x30  ; false
    // 0x9a693c: StoreField: r0->field_2b = r4
    //     0x9a693c: stur            w4, [x0, #0x2b]
    // 0x9a6940: r0 = Null
    //     0x9a6940: mov             x0, NULL
    // 0x9a6944: r0 = ReturnAsyncNotFuture()
    //     0x9a6944: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9a6948: r4 = false
    //     0x9a6948: add             x4, NULL, #0x30  ; false
    // 0x9a694c: LoadField: r5 = r0->field_13
    //     0x9a694c: ldur            w5, [x0, #0x13]
    // 0x9a6950: DecompressPointer r5
    //     0x9a6950: add             x5, x5, HEAP, lsl #32
    // 0x9a6954: stur            x5, [fp, #-0x88]
    // 0x9a6958: r1 = Function '<anonymous closure>':.
    //     0x9a6958: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b200] Function: [dart:io] _ResourceHandleImpl::_handle (0xe6246c)
    //     0x9a695c: ldr             x1, [x1, #0x200]
    // 0x9a6960: r2 = Null
    //     0x9a6960: mov             x2, NULL
    // 0x9a6964: r0 = AllocateClosure()
    //     0x9a6964: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a6968: r16 = <int>
    //     0x9a6968: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x9a696c: ldur            lr, [fp, #-0x88]
    // 0x9a6970: stp             lr, x16, [SP, #8]
    // 0x9a6974: str             x0, [SP]
    // 0x9a6978: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a6978: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a697c: r0 = map()
    //     0x9a697c: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x9a6980: mov             x1, x0
    // 0x9a6984: r0 = toSet()
    //     0x9a6984: bl              #0x7d1fac  ; [dart:_internal] ListIterable::toSet
    // 0x9a6988: ldur            x3, [fp, #-0x80]
    // 0x9a698c: ArrayStore: r3[0] = r0  ; List_4
    //     0x9a698c: stur            w0, [x3, #0x17]
    //     0x9a6990: ldurb           w16, [x3, #-1]
    //     0x9a6994: ldurb           w17, [x0, #-1]
    //     0x9a6998: and             x16, x17, x16, lsr #2
    //     0x9a699c: tst             x16, HEAP, lsr #32
    //     0x9a69a0: b.eq            #0x9a69a8
    //     0x9a69a4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9a69a8: mov             x2, x3
    // 0x9a69ac: r1 = Function '<anonymous closure>':.
    //     0x9a69ac: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b208] AnonymousClosure: (0x9a6a04), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_more (0x9a6808)
    //     0x9a69b0: ldr             x1, [x1, #0x208]
    // 0x9a69b4: r0 = AllocateClosure()
    //     0x9a69b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a69b8: ldur            x1, [fp, #-0x78]
    // 0x9a69bc: mov             x2, x0
    // 0x9a69c0: r0 = setState()
    //     0x9a69c0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a69c4: b               #0x9a69cc
    // 0x9a69c8: sub             SP, fp, #0xa0
    // 0x9a69cc: ldur            x2, [fp, #-0x78]
    // 0x9a69d0: r3 = false
    //     0x9a69d0: add             x3, NULL, #0x30  ; false
    // 0x9a69d4: StoreField: r2->field_2b = r3
    //     0x9a69d4: stur            w3, [x2, #0x2b]
    // 0x9a69d8: r0 = Null
    //     0x9a69d8: mov             x0, NULL
    // 0x9a69dc: r0 = ReturnAsyncNotFuture()
    //     0x9a69dc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9a69e0: sub             SP, fp, #0xa0
    // 0x9a69e4: ldur            x2, [fp, #-0x78]
    // 0x9a69e8: r3 = false
    //     0x9a69e8: add             x3, NULL, #0x30  ; false
    // 0x9a69ec: StoreField: r2->field_2b = r3
    //     0x9a69ec: stur            w3, [x2, #0x2b]
    // 0x9a69f0: r0 = ReThrow()
    //     0x9a69f0: bl              #0xfaaa80  ; ReThrowStub
    // 0x9a69f4: brk             #0
    // 0x9a69f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a69f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a69fc: b               #0x9a6828
    // 0x9a6a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6a00: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a6a04, size: 0xb8
    // 0x9a6a04: EnterFrame
    //     0x9a6a04: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6a08: mov             fp, SP
    // 0x9a6a0c: AllocStack(0x20)
    //     0x9a6a0c: sub             SP, SP, #0x20
    // 0x9a6a10: SetupParameters([dynamic _ /* r0 */])
    //     0x9a6a10: ldr             x0, [fp, #0x10]
    //     0x9a6a14: ldur            w3, [x0, #0x17]
    //     0x9a6a18: add             x3, x3, HEAP, lsl #32
    //     0x9a6a1c: stur            x3, [fp, #-0x20]
    // 0x9a6a20: CheckStackOverflow
    //     0x9a6a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6a24: cmp             SP, x16
    //     0x9a6a28: b.ls            #0x9a6ab4
    // 0x9a6a2c: LoadField: r0 = r3->field_f
    //     0x9a6a2c: ldur            w0, [x3, #0xf]
    // 0x9a6a30: DecompressPointer r0
    //     0x9a6a30: add             x0, x0, HEAP, lsl #32
    // 0x9a6a34: LoadField: r4 = r0->field_13
    //     0x9a6a34: ldur            w4, [x0, #0x13]
    // 0x9a6a38: DecompressPointer r4
    //     0x9a6a38: add             x4, x4, HEAP, lsl #32
    // 0x9a6a3c: stur            x4, [fp, #-0x18]
    // 0x9a6a40: LoadField: r0 = r3->field_13
    //     0x9a6a40: ldur            w0, [x3, #0x13]
    // 0x9a6a44: DecompressPointer r0
    //     0x9a6a44: add             x0, x0, HEAP, lsl #32
    // 0x9a6a48: stur            x0, [fp, #-0x10]
    // 0x9a6a4c: LoadField: r5 = r0->field_7
    //     0x9a6a4c: ldur            w5, [x0, #7]
    // 0x9a6a50: DecompressPointer r5
    //     0x9a6a50: add             x5, x5, HEAP, lsl #32
    // 0x9a6a54: mov             x2, x3
    // 0x9a6a58: stur            x5, [fp, #-8]
    // 0x9a6a5c: r1 = Function '<anonymous closure>':.
    //     0x9a6a5c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b210] AnonymousClosure: (0x6a6c30), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_loadOlder (0x6a5d18)
    //     0x9a6a60: ldr             x1, [x1, #0x210]
    // 0x9a6a64: r0 = AllocateClosure()
    //     0x9a6a64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a6a68: ldur            x1, [fp, #-8]
    // 0x9a6a6c: mov             x2, x0
    // 0x9a6a70: r0 = where()
    //     0x9a6a70: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9a6a74: ldur            x1, [fp, #-0x18]
    // 0x9a6a78: mov             x2, x0
    // 0x9a6a7c: r0 = addAll()
    //     0x9a6a7c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x9a6a80: ldur            x1, [fp, #-0x20]
    // 0x9a6a84: LoadField: r2 = r1->field_f
    //     0x9a6a84: ldur            w2, [x1, #0xf]
    // 0x9a6a88: DecompressPointer r2
    //     0x9a6a88: add             x2, x2, HEAP, lsl #32
    // 0x9a6a8c: ldur            x1, [fp, #-0x10]
    // 0x9a6a90: LoadField: r3 = r1->field_b
    //     0x9a6a90: ldur            x3, [x1, #0xb]
    // 0x9a6a94: ArrayStore: r2[0] = r3  ; List_8
    //     0x9a6a94: stur            x3, [x2, #0x17]
    // 0x9a6a98: LoadField: r3 = r1->field_13
    //     0x9a6a98: ldur            w3, [x1, #0x13]
    // 0x9a6a9c: DecompressPointer r3
    //     0x9a6a9c: add             x3, x3, HEAP, lsl #32
    // 0x9a6aa0: StoreField: r2->field_1f = r3
    //     0x9a6aa0: stur            w3, [x2, #0x1f]
    // 0x9a6aa4: r0 = Null
    //     0x9a6aa4: mov             x0, NULL
    // 0x9a6aa8: LeaveFrame
    //     0x9a6aa8: mov             SP, fp
    //     0x9a6aac: ldp             fp, lr, [SP], #0x10
    // 0x9a6ab0: ret
    //     0x9a6ab0: ret             
    // 0x9a6ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6ab4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6ab8: b               #0x9a6a2c
  }
  [closure] void _onEvent(dynamic, TimelinePostEvent) {
    // ** addr: 0x9a6abc, size: 0x3c
    // 0x9a6abc: EnterFrame
    //     0x9a6abc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6ac0: mov             fp, SP
    // 0x9a6ac4: ldr             x0, [fp, #0x18]
    // 0x9a6ac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9a6ac8: ldur            w1, [x0, #0x17]
    // 0x9a6acc: DecompressPointer r1
    //     0x9a6acc: add             x1, x1, HEAP, lsl #32
    // 0x9a6ad0: CheckStackOverflow
    //     0x9a6ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6ad4: cmp             SP, x16
    //     0x9a6ad8: b.ls            #0x9a6af0
    // 0x9a6adc: ldr             x2, [fp, #0x10]
    // 0x9a6ae0: r0 = _onEvent()
    //     0x9a6ae0: bl              #0x9a6af8  ; [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_onEvent
    // 0x9a6ae4: LeaveFrame
    //     0x9a6ae4: mov             SP, fp
    //     0x9a6ae8: ldp             fp, lr, [SP], #0x10
    // 0x9a6aec: ret
    //     0x9a6aec: ret             
    // 0x9a6af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6af0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6af4: b               #0x9a6adc
  }
  _ _onEvent(/* No info */) {
    // ** addr: 0x9a6af8, size: 0x1f8
    // 0x9a6af8: EnterFrame
    //     0x9a6af8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6afc: mov             fp, SP
    // 0x9a6b00: AllocStack(0x30)
    //     0x9a6b00: sub             SP, SP, #0x30
    // 0x9a6b04: SetupParameters(_SavedPostsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9a6b04: stur            x1, [fp, #-8]
    //     0x9a6b08: stur            x2, [fp, #-0x10]
    // 0x9a6b0c: CheckStackOverflow
    //     0x9a6b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6b10: cmp             SP, x16
    //     0x9a6b14: b.ls            #0x9a6ce8
    // 0x9a6b18: r1 = 4
    //     0x9a6b18: movz            x1, #0x4
    // 0x9a6b1c: r0 = AllocateContext()
    //     0x9a6b1c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9a6b20: mov             x3, x0
    // 0x9a6b24: ldur            x0, [fp, #-8]
    // 0x9a6b28: stur            x3, [fp, #-0x18]
    // 0x9a6b2c: StoreField: r3->field_f = r0
    //     0x9a6b2c: stur            w0, [x3, #0xf]
    // 0x9a6b30: ldur            x1, [fp, #-0x10]
    // 0x9a6b34: StoreField: r3->field_13 = r1
    //     0x9a6b34: stur            w1, [x3, #0x13]
    // 0x9a6b38: LoadField: r1 = r0->field_f
    //     0x9a6b38: ldur            w1, [x0, #0xf]
    // 0x9a6b3c: DecompressPointer r1
    //     0x9a6b3c: add             x1, x1, HEAP, lsl #32
    // 0x9a6b40: cmp             w1, NULL
    // 0x9a6b44: b.ne            #0x9a6b58
    // 0x9a6b48: r0 = Null
    //     0x9a6b48: mov             x0, NULL
    // 0x9a6b4c: LeaveFrame
    //     0x9a6b4c: mov             SP, fp
    //     0x9a6b50: ldp             fp, lr, [SP], #0x10
    // 0x9a6b54: ret
    //     0x9a6b54: ret             
    // 0x9a6b58: LoadField: r4 = r0->field_13
    //     0x9a6b58: ldur            w4, [x0, #0x13]
    // 0x9a6b5c: DecompressPointer r4
    //     0x9a6b5c: add             x4, x4, HEAP, lsl #32
    // 0x9a6b60: mov             x2, x3
    // 0x9a6b64: stur            x4, [fp, #-0x10]
    // 0x9a6b68: r1 = Function '<anonymous closure>':.
    //     0x9a6b68: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b218] AnonymousClosure: (0x96be4c), in [package:animelovers/pages/home/screen_support/5/profile_details.dart] _ProfileDetailsState::_onTimelineEvent (0x96bad8)
    //     0x9a6b6c: ldr             x1, [x1, #0x218]
    // 0x9a6b70: r0 = AllocateClosure()
    //     0x9a6b70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a6b74: ldur            x1, [fp, #-0x10]
    // 0x9a6b78: mov             x2, x0
    // 0x9a6b7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a6b7c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a6b80: r0 = indexWhere()
    //     0x9a6b80: bl              #0x7ef4e0  ; [dart:collection] ListBase::indexWhere
    // 0x9a6b84: mov             x2, x0
    // 0x9a6b88: stur            x2, [fp, #-0x20]
    // 0x9a6b8c: r0 = BoxInt64Instr(r2)
    //     0x9a6b8c: sbfiz           x0, x2, #1, #0x1f
    //     0x9a6b90: cmp             x2, x0, asr #1
    //     0x9a6b94: b.eq            #0x9a6ba0
    //     0x9a6b98: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a6b9c: stur            x2, [x0, #7]
    // 0x9a6ba0: ldur            x1, [fp, #-0x18]
    // 0x9a6ba4: ArrayStore: r1[0] = r0  ; List_4
    //     0x9a6ba4: stur            w0, [x1, #0x17]
    //     0x9a6ba8: tbz             w0, #0, #0x9a6bc4
    //     0x9a6bac: ldurb           w16, [x1, #-1]
    //     0x9a6bb0: ldurb           w17, [x0, #-1]
    //     0x9a6bb4: and             x16, x17, x16, lsr #2
    //     0x9a6bb8: tst             x16, HEAP, lsr #32
    //     0x9a6bbc: b.eq            #0x9a6bc4
    //     0x9a6bc0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9a6bc4: LoadField: r0 = r1->field_13
    //     0x9a6bc4: ldur            w0, [x1, #0x13]
    // 0x9a6bc8: DecompressPointer r0
    //     0x9a6bc8: add             x0, x0, HEAP, lsl #32
    // 0x9a6bcc: LoadField: r3 = r0->field_7
    //     0x9a6bcc: ldur            w3, [x0, #7]
    // 0x9a6bd0: DecompressPointer r3
    //     0x9a6bd0: add             x3, x3, HEAP, lsl #32
    // 0x9a6bd4: r16 = "deleted"
    //     0x9a6bd4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bda0] "deleted"
    //     0x9a6bd8: ldr             x16, [x16, #0xda0]
    // 0x9a6bdc: stp             x16, x3, [SP]
    // 0x9a6be0: r0 = ==()
    //     0x9a6be0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9a6be4: tbnz            w0, #4, #0x9a6c08
    // 0x9a6be8: ldur            x2, [fp, #-0x20]
    // 0x9a6bec: tbnz            x2, #0x3f, #0x9a6bf8
    // 0x9a6bf0: ldur            x1, [fp, #-8]
    // 0x9a6bf4: r0 = _removeAt()
    //     0x9a6bf4: bl              #0x9a6cf0  ; [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_removeAt
    // 0x9a6bf8: r0 = Null
    //     0x9a6bf8: mov             x0, NULL
    // 0x9a6bfc: LeaveFrame
    //     0x9a6bfc: mov             SP, fp
    //     0x9a6c00: ldp             fp, lr, [SP], #0x10
    // 0x9a6c04: ret
    //     0x9a6c04: ret             
    // 0x9a6c08: ldur            x1, [fp, #-0x18]
    // 0x9a6c0c: ldur            x2, [fp, #-0x20]
    // 0x9a6c10: LoadField: r3 = r1->field_13
    //     0x9a6c10: ldur            w3, [x1, #0x13]
    // 0x9a6c14: DecompressPointer r3
    //     0x9a6c14: add             x3, x3, HEAP, lsl #32
    // 0x9a6c18: LoadField: r4 = r3->field_b
    //     0x9a6c18: ldur            w4, [x3, #0xb]
    // 0x9a6c1c: DecompressPointer r4
    //     0x9a6c1c: add             x4, x4, HEAP, lsl #32
    // 0x9a6c20: mov             x0, x4
    // 0x9a6c24: StoreField: r1->field_1b = r0
    //     0x9a6c24: stur            w0, [x1, #0x1b]
    //     0x9a6c28: ldurb           w16, [x1, #-1]
    //     0x9a6c2c: ldurb           w17, [x0, #-1]
    //     0x9a6c30: and             x16, x17, x16, lsr #2
    //     0x9a6c34: tst             x16, HEAP, lsr #32
    //     0x9a6c38: b.eq            #0x9a6c40
    //     0x9a6c3c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9a6c40: cmp             w4, NULL
    // 0x9a6c44: b.ne            #0x9a6c58
    // 0x9a6c48: r0 = Null
    //     0x9a6c48: mov             x0, NULL
    // 0x9a6c4c: LeaveFrame
    //     0x9a6c4c: mov             SP, fp
    //     0x9a6c50: ldp             fp, lr, [SP], #0x10
    // 0x9a6c54: ret
    //     0x9a6c54: ret             
    // 0x9a6c58: tbnz            x2, #0x3f, #0x9a6c94
    // 0x9a6c5c: LoadField: r0 = r4->field_8b
    //     0x9a6c5c: ldur            w0, [x4, #0x8b]
    // 0x9a6c60: DecompressPointer r0
    //     0x9a6c60: add             x0, x0, HEAP, lsl #32
    // 0x9a6c64: tbnz            w0, #4, #0x9a6c88
    // 0x9a6c68: mov             x2, x1
    // 0x9a6c6c: r1 = Function '<anonymous closure>':.
    //     0x9a6c6c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b220] AnonymousClosure: (0x9a6e78), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_onEvent (0x9a6af8)
    //     0x9a6c70: ldr             x1, [x1, #0x220]
    // 0x9a6c74: r0 = AllocateClosure()
    //     0x9a6c74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a6c78: ldur            x1, [fp, #-8]
    // 0x9a6c7c: mov             x2, x0
    // 0x9a6c80: r0 = setState()
    //     0x9a6c80: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a6c84: b               #0x9a6cd8
    // 0x9a6c88: ldur            x1, [fp, #-8]
    // 0x9a6c8c: r0 = _removeAt()
    //     0x9a6c8c: bl              #0x9a6cf0  ; [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_removeAt
    // 0x9a6c90: b               #0x9a6cd8
    // 0x9a6c94: LoadField: r0 = r4->field_8b
    //     0x9a6c94: ldur            w0, [x4, #0x8b]
    // 0x9a6c98: DecompressPointer r0
    //     0x9a6c98: add             x0, x0, HEAP, lsl #32
    // 0x9a6c9c: tbnz            w0, #4, #0x9a6cd8
    // 0x9a6ca0: LoadField: r0 = r3->field_7
    //     0x9a6ca0: ldur            w0, [x3, #7]
    // 0x9a6ca4: DecompressPointer r0
    //     0x9a6ca4: add             x0, x0, HEAP, lsl #32
    // 0x9a6ca8: r16 = "updated"
    //     0x9a6ca8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x9a6cac: ldr             x16, [x16, #0x3d8]
    // 0x9a6cb0: stp             x16, x0, [SP]
    // 0x9a6cb4: r0 = ==()
    //     0x9a6cb4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9a6cb8: tbnz            w0, #4, #0x9a6cd8
    // 0x9a6cbc: ldur            x2, [fp, #-0x18]
    // 0x9a6cc0: r1 = Function '<anonymous closure>':.
    //     0x9a6cc0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b228] AnonymousClosure: (0x9a6df8), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_onEvent (0x9a6af8)
    //     0x9a6cc4: ldr             x1, [x1, #0x228]
    // 0x9a6cc8: r0 = AllocateClosure()
    //     0x9a6cc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a6ccc: ldur            x1, [fp, #-8]
    // 0x9a6cd0: mov             x2, x0
    // 0x9a6cd4: r0 = setState()
    //     0x9a6cd4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a6cd8: r0 = Null
    //     0x9a6cd8: mov             x0, NULL
    // 0x9a6cdc: LeaveFrame
    //     0x9a6cdc: mov             SP, fp
    //     0x9a6ce0: ldp             fp, lr, [SP], #0x10
    // 0x9a6ce4: ret
    //     0x9a6ce4: ret             
    // 0x9a6ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6ce8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6cec: b               #0x9a6b18
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x9a6cf0, size: 0x80
    // 0x9a6cf0: EnterFrame
    //     0x9a6cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6cf4: mov             fp, SP
    // 0x9a6cf8: AllocStack(0x10)
    //     0x9a6cf8: sub             SP, SP, #0x10
    // 0x9a6cfc: SetupParameters(_SavedPostsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9a6cfc: stur            x1, [fp, #-8]
    //     0x9a6d00: stur            x2, [fp, #-0x10]
    // 0x9a6d04: CheckStackOverflow
    //     0x9a6d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6d08: cmp             SP, x16
    //     0x9a6d0c: b.ls            #0x9a6d68
    // 0x9a6d10: r1 = 2
    //     0x9a6d10: movz            x1, #0x2
    // 0x9a6d14: r0 = AllocateContext()
    //     0x9a6d14: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9a6d18: mov             x2, x0
    // 0x9a6d1c: ldur            x3, [fp, #-8]
    // 0x9a6d20: StoreField: r2->field_f = r3
    //     0x9a6d20: stur            w3, [x2, #0xf]
    // 0x9a6d24: ldur            x4, [fp, #-0x10]
    // 0x9a6d28: r0 = BoxInt64Instr(r4)
    //     0x9a6d28: sbfiz           x0, x4, #1, #0x1f
    //     0x9a6d2c: cmp             x4, x0, asr #1
    //     0x9a6d30: b.eq            #0x9a6d3c
    //     0x9a6d34: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a6d38: stur            x4, [x0, #7]
    // 0x9a6d3c: StoreField: r2->field_13 = r0
    //     0x9a6d3c: stur            w0, [x2, #0x13]
    // 0x9a6d40: r1 = Function '<anonymous closure>':.
    //     0x9a6d40: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b188] AnonymousClosure: (0x9a6d70), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_removeAt (0x9a6cf0)
    //     0x9a6d44: ldr             x1, [x1, #0x188]
    // 0x9a6d48: r0 = AllocateClosure()
    //     0x9a6d48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a6d4c: ldur            x1, [fp, #-8]
    // 0x9a6d50: mov             x2, x0
    // 0x9a6d54: r0 = setState()
    //     0x9a6d54: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a6d58: r0 = Null
    //     0x9a6d58: mov             x0, NULL
    // 0x9a6d5c: LeaveFrame
    //     0x9a6d5c: mov             SP, fp
    //     0x9a6d60: ldp             fp, lr, [SP], #0x10
    // 0x9a6d64: ret
    //     0x9a6d64: ret             
    // 0x9a6d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6d68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6d6c: b               #0x9a6d10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a6d70, size: 0x88
    // 0x9a6d70: EnterFrame
    //     0x9a6d70: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6d74: mov             fp, SP
    // 0x9a6d78: AllocStack(0x8)
    //     0x9a6d78: sub             SP, SP, #8
    // 0x9a6d7c: SetupParameters([dynamic _ /* r0 */])
    //     0x9a6d7c: ldr             x0, [fp, #0x10]
    //     0x9a6d80: ldur            w3, [x0, #0x17]
    //     0x9a6d84: add             x3, x3, HEAP, lsl #32
    //     0x9a6d88: stur            x3, [fp, #-8]
    // 0x9a6d8c: CheckStackOverflow
    //     0x9a6d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6d90: cmp             SP, x16
    //     0x9a6d94: b.ls            #0x9a6df0
    // 0x9a6d98: LoadField: r0 = r3->field_f
    //     0x9a6d98: ldur            w0, [x3, #0xf]
    // 0x9a6d9c: DecompressPointer r0
    //     0x9a6d9c: add             x0, x0, HEAP, lsl #32
    // 0x9a6da0: LoadField: r1 = r0->field_13
    //     0x9a6da0: ldur            w1, [x0, #0x13]
    // 0x9a6da4: DecompressPointer r1
    //     0x9a6da4: add             x1, x1, HEAP, lsl #32
    // 0x9a6da8: LoadField: r0 = r3->field_13
    //     0x9a6da8: ldur            w0, [x3, #0x13]
    // 0x9a6dac: DecompressPointer r0
    //     0x9a6dac: add             x0, x0, HEAP, lsl #32
    // 0x9a6db0: r2 = LoadInt32Instr(r0)
    //     0x9a6db0: sbfx            x2, x0, #1, #0x1f
    //     0x9a6db4: tbz             w0, #0, #0x9a6dbc
    //     0x9a6db8: ldur            x2, [x0, #7]
    // 0x9a6dbc: r0 = removeAt()
    //     0x9a6dbc: bl              #0x7b4e90  ; [dart:core] _GrowableList::removeAt
    // 0x9a6dc0: ldur            x1, [fp, #-8]
    // 0x9a6dc4: LoadField: r2 = r1->field_f
    //     0x9a6dc4: ldur            w2, [x1, #0xf]
    // 0x9a6dc8: DecompressPointer r2
    //     0x9a6dc8: add             x2, x2, HEAP, lsl #32
    // 0x9a6dcc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9a6dcc: ldur            x1, [x2, #0x17]
    // 0x9a6dd0: cmp             x1, #0
    // 0x9a6dd4: b.le            #0x9a6de0
    // 0x9a6dd8: sub             x3, x1, #1
    // 0x9a6ddc: ArrayStore: r2[0] = r3  ; List_8
    //     0x9a6ddc: stur            x3, [x2, #0x17]
    // 0x9a6de0: r0 = Null
    //     0x9a6de0: mov             x0, NULL
    // 0x9a6de4: LeaveFrame
    //     0x9a6de4: mov             SP, fp
    //     0x9a6de8: ldp             fp, lr, [SP], #0x10
    // 0x9a6dec: ret
    //     0x9a6dec: ret             
    // 0x9a6df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6df0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6df4: b               #0x9a6d98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a6df8, size: 0x80
    // 0x9a6df8: EnterFrame
    //     0x9a6df8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6dfc: mov             fp, SP
    // 0x9a6e00: AllocStack(0x8)
    //     0x9a6e00: sub             SP, SP, #8
    // 0x9a6e04: SetupParameters([dynamic _ /* r0 */])
    //     0x9a6e04: ldr             x0, [fp, #0x10]
    //     0x9a6e08: ldur            w4, [x0, #0x17]
    //     0x9a6e0c: add             x4, x4, HEAP, lsl #32
    //     0x9a6e10: stur            x4, [fp, #-8]
    // 0x9a6e14: CheckStackOverflow
    //     0x9a6e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6e18: cmp             SP, x16
    //     0x9a6e1c: b.ls            #0x9a6e70
    // 0x9a6e20: LoadField: r0 = r4->field_f
    //     0x9a6e20: ldur            w0, [x4, #0xf]
    // 0x9a6e24: DecompressPointer r0
    //     0x9a6e24: add             x0, x0, HEAP, lsl #32
    // 0x9a6e28: LoadField: r1 = r0->field_13
    //     0x9a6e28: ldur            w1, [x0, #0x13]
    // 0x9a6e2c: DecompressPointer r1
    //     0x9a6e2c: add             x1, x1, HEAP, lsl #32
    // 0x9a6e30: LoadField: r3 = r4->field_1b
    //     0x9a6e30: ldur            w3, [x4, #0x1b]
    // 0x9a6e34: DecompressPointer r3
    //     0x9a6e34: add             x3, x3, HEAP, lsl #32
    // 0x9a6e38: r2 = 0
    //     0x9a6e38: movz            x2, #0
    // 0x9a6e3c: r0 = insert()
    //     0x9a6e3c: bl              #0x63cbfc  ; [dart:core] _GrowableList::insert
    // 0x9a6e40: ldur            x1, [fp, #-8]
    // 0x9a6e44: LoadField: r2 = r1->field_f
    //     0x9a6e44: ldur            w2, [x1, #0xf]
    // 0x9a6e48: DecompressPointer r2
    //     0x9a6e48: add             x2, x2, HEAP, lsl #32
    // 0x9a6e4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9a6e4c: ldur            x1, [x2, #0x17]
    // 0x9a6e50: cmp             x1, #0
    // 0x9a6e54: b.le            #0x9a6e60
    // 0x9a6e58: add             x3, x1, #1
    // 0x9a6e5c: ArrayStore: r2[0] = r3  ; List_8
    //     0x9a6e5c: stur            x3, [x2, #0x17]
    // 0x9a6e60: r0 = Null
    //     0x9a6e60: mov             x0, NULL
    // 0x9a6e64: LeaveFrame
    //     0x9a6e64: mov             SP, fp
    //     0x9a6e68: ldp             fp, lr, [SP], #0x10
    // 0x9a6e6c: ret
    //     0x9a6e6c: ret             
    // 0x9a6e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6e70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6e74: b               #0x9a6e20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a6e78, size: 0xe4
    // 0x9a6e78: EnterFrame
    //     0x9a6e78: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6e7c: mov             fp, SP
    // 0x9a6e80: AllocStack(0x18)
    //     0x9a6e80: sub             SP, SP, #0x18
    // 0x9a6e84: SetupParameters([dynamic _ /* r0 */])
    //     0x9a6e84: ldr             x0, [fp, #0x10]
    //     0x9a6e88: ldur            w1, [x0, #0x17]
    //     0x9a6e8c: add             x1, x1, HEAP, lsl #32
    // 0x9a6e90: LoadField: r0 = r1->field_f
    //     0x9a6e90: ldur            w0, [x1, #0xf]
    // 0x9a6e94: DecompressPointer r0
    //     0x9a6e94: add             x0, x0, HEAP, lsl #32
    // 0x9a6e98: LoadField: r3 = r0->field_13
    //     0x9a6e98: ldur            w3, [x0, #0x13]
    // 0x9a6e9c: DecompressPointer r3
    //     0x9a6e9c: add             x3, x3, HEAP, lsl #32
    // 0x9a6ea0: stur            x3, [fp, #-0x18]
    // 0x9a6ea4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x9a6ea4: ldur            w4, [x1, #0x17]
    // 0x9a6ea8: DecompressPointer r4
    //     0x9a6ea8: add             x4, x4, HEAP, lsl #32
    // 0x9a6eac: stur            x4, [fp, #-0x10]
    // 0x9a6eb0: LoadField: r5 = r1->field_1b
    //     0x9a6eb0: ldur            w5, [x1, #0x1b]
    // 0x9a6eb4: DecompressPointer r5
    //     0x9a6eb4: add             x5, x5, HEAP, lsl #32
    // 0x9a6eb8: mov             x0, x5
    // 0x9a6ebc: stur            x5, [fp, #-8]
    // 0x9a6ec0: r2 = Null
    //     0x9a6ec0: mov             x2, NULL
    // 0x9a6ec4: r1 = Null
    //     0x9a6ec4: mov             x1, NULL
    // 0x9a6ec8: r4 = LoadClassIdInstr(r0)
    //     0x9a6ec8: ldur            x4, [x0, #-1]
    //     0x9a6ecc: ubfx            x4, x4, #0xc, #0x14
    // 0x9a6ed0: cmp             x4, #0x9fb
    // 0x9a6ed4: b.eq            #0x9a6eec
    // 0x9a6ed8: r8 = TimelinePost
    //     0x9a6ed8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26200] Type: TimelinePost
    //     0x9a6edc: ldr             x8, [x8, #0x200]
    // 0x9a6ee0: r3 = Null
    //     0x9a6ee0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b230] Null
    //     0x9a6ee4: ldr             x3, [x3, #0x230]
    // 0x9a6ee8: r0 = TimelinePost()
    //     0x9a6ee8: bl              #0x6a7e14  ; IsType_TimelinePost_Stub
    // 0x9a6eec: ldur            x2, [fp, #-0x18]
    // 0x9a6ef0: LoadField: r3 = r2->field_b
    //     0x9a6ef0: ldur            w3, [x2, #0xb]
    // 0x9a6ef4: ldur            x4, [fp, #-0x10]
    // 0x9a6ef8: r5 = LoadInt32Instr(r4)
    //     0x9a6ef8: sbfx            x5, x4, #1, #0x1f
    //     0x9a6efc: tbz             w4, #0, #0x9a6f04
    //     0x9a6f00: ldur            x5, [x4, #7]
    // 0x9a6f04: r0 = LoadInt32Instr(r3)
    //     0x9a6f04: sbfx            x0, x3, #1, #0x1f
    // 0x9a6f08: mov             x1, x5
    // 0x9a6f0c: cmp             x1, x0
    // 0x9a6f10: b.hs            #0x9a6f58
    // 0x9a6f14: LoadField: r1 = r2->field_f
    //     0x9a6f14: ldur            w1, [x2, #0xf]
    // 0x9a6f18: DecompressPointer r1
    //     0x9a6f18: add             x1, x1, HEAP, lsl #32
    // 0x9a6f1c: ldur            x0, [fp, #-8]
    // 0x9a6f20: ArrayStore: r1[r5] = r0  ; List_4
    //     0x9a6f20: add             x25, x1, x5, lsl #2
    //     0x9a6f24: add             x25, x25, #0xf
    //     0x9a6f28: str             w0, [x25]
    //     0x9a6f2c: tbz             w0, #0, #0x9a6f48
    //     0x9a6f30: ldurb           w16, [x1, #-1]
    //     0x9a6f34: ldurb           w17, [x0, #-1]
    //     0x9a6f38: and             x16, x17, x16, lsr #2
    //     0x9a6f3c: tst             x16, HEAP, lsr #32
    //     0x9a6f40: b.eq            #0x9a6f48
    //     0x9a6f44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9a6f48: ldur            x0, [fp, #-8]
    // 0x9a6f4c: LeaveFrame
    //     0x9a6f4c: mov             SP, fp
    //     0x9a6f50: ldp             fp, lr, [SP], #0x10
    // 0x9a6f54: ret
    //     0x9a6f54: ret             
    // 0x9a6f58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9a6f58: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xc0cc80, size: 0x118
    // 0xc0cc80: EnterFrame
    //     0xc0cc80: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cc84: mov             fp, SP
    // 0xc0cc88: AllocStack(0x40)
    //     0xc0cc88: sub             SP, SP, #0x40
    // 0xc0cc8c: SetupParameters(_SavedPostsPageState this /* r1 => r1, fp-0x8 */)
    //     0xc0cc8c: stur            x1, [fp, #-8]
    // 0xc0cc90: CheckStackOverflow
    //     0xc0cc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cc94: cmp             SP, x16
    //     0xc0cc98: b.ls            #0xc0cd90
    // 0xc0cc9c: r16 = 16.000000
    //     0xc0cc9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xc0cca0: ldr             x16, [x16, #0x430]
    // 0xc0cca4: r30 = Instance_FontWeight
    //     0xc0cca4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc0cca8: ldr             lr, [lr, #0x5b8]
    // 0xc0ccac: stp             lr, x16, [SP, #8]
    // 0xc0ccb0: r16 = Instance_Color
    //     0xc0ccb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc0ccb4: ldr             x16, [x16, #0x4e8]
    // 0xc0ccb8: str             x16, [SP]
    // 0xc0ccbc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc0ccbc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc0ccc0: ldr             x4, [x4, #0x5c0]
    // 0xc0ccc4: r0 = montserrat()
    //     0xc0ccc4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc0ccc8: stur            x0, [fp, #-0x10]
    // 0xc0cccc: r0 = Text()
    //     0xc0cccc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc0ccd0: mov             x1, x0
    // 0xc0ccd4: r0 = "Tersimpan"
    //     0xc0ccd4: add             x0, PP, #0x22, lsl #12  ; [pp+0x22dd0] "Tersimpan"
    //     0xc0ccd8: ldr             x0, [x0, #0xdd0]
    // 0xc0ccdc: stur            x1, [fp, #-0x18]
    // 0xc0cce0: StoreField: r1->field_b = r0
    //     0xc0cce0: stur            w0, [x1, #0xb]
    // 0xc0cce4: ldur            x0, [fp, #-0x10]
    // 0xc0cce8: StoreField: r1->field_13 = r0
    //     0xc0cce8: stur            w0, [x1, #0x13]
    // 0xc0ccec: r0 = AppBar()
    //     0xc0ccec: bl              #0x7ee278  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0xc0ccf0: stur            x0, [fp, #-0x10]
    // 0xc0ccf4: r16 = Instance_Color
    //     0xc0ccf4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xc0ccf8: ldr             x16, [x16, #0x2b0]
    // 0xc0ccfc: r30 = Instance_Color
    //     0xc0ccfc: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc0cd00: ldr             lr, [lr, #0x238]
    // 0xc0cd04: stp             lr, x16, [SP, #0x18]
    // 0xc0cd08: r16 = 0.000000
    //     0xc0cd08: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc0cd0c: r30 = 0.000000
    //     0xc0cd0c: ldr             lr, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc0cd10: stp             lr, x16, [SP, #8]
    // 0xc0cd14: r16 = Instance_IconThemeData
    //     0xc0cd14: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb08] Obj!IconThemeData@c4b341
    //     0xc0cd18: ldr             x16, [x16, #0xb08]
    // 0xc0cd1c: str             x16, [SP]
    // 0xc0cd20: mov             x1, x0
    // 0xc0cd24: ldur            x2, [fp, #-0x18]
    // 0xc0cd28: r4 = const [0, 0x7, 0x5, 0x2, backgroundColor, 0x2, elevation, 0x4, iconTheme, 0x6, scrolledUnderElevation, 0x5, surfaceTintColor, 0x3, null]
    //     0xc0cd28: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ef8] List(15) [0, 0x7, 0x5, 0x2, "backgroundColor", 0x2, "elevation", 0x4, "iconTheme", 0x6, "scrolledUnderElevation", 0x5, "surfaceTintColor", 0x3, Null]
    //     0xc0cd2c: ldr             x4, [x4, #0xef8]
    // 0xc0cd30: r0 = AppBar()
    //     0xc0cd30: bl              #0x7ed904  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xc0cd34: ldur            x1, [fp, #-8]
    // 0xc0cd38: r0 = _body()
    //     0xc0cd38: bl              #0xc0cd98  ; [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_body
    // 0xc0cd3c: stur            x0, [fp, #-8]
    // 0xc0cd40: r0 = Scaffold()
    //     0xc0cd40: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xc0cd44: ldur            x1, [fp, #-0x10]
    // 0xc0cd48: ArrayStore: r0[0] = r1  ; List_4
    //     0xc0cd48: stur            w1, [x0, #0x17]
    // 0xc0cd4c: ldur            x1, [fp, #-8]
    // 0xc0cd50: StoreField: r0->field_1b = r1
    //     0xc0cd50: stur            w1, [x0, #0x1b]
    // 0xc0cd54: r1 = Instance_Color
    //     0xc0cd54: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xc0cd58: ldr             x1, [x1, #0x2b0]
    // 0xc0cd5c: StoreField: r0->field_3b = r1
    //     0xc0cd5c: stur            w1, [x0, #0x3b]
    // 0xc0cd60: r1 = true
    //     0xc0cd60: add             x1, NULL, #0x20  ; true
    // 0xc0cd64: StoreField: r0->field_4b = r1
    //     0xc0cd64: stur            w1, [x0, #0x4b]
    // 0xc0cd68: r2 = false
    //     0xc0cd68: add             x2, NULL, #0x30  ; false
    // 0xc0cd6c: StoreField: r0->field_b = r2
    //     0xc0cd6c: stur            w2, [x0, #0xb]
    // 0xc0cd70: StoreField: r0->field_f = r1
    //     0xc0cd70: stur            w1, [x0, #0xf]
    // 0xc0cd74: StoreField: r0->field_13 = r2
    //     0xc0cd74: stur            w2, [x0, #0x13]
    // 0xc0cd78: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xc0cd78: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xc0cd7c: ldr             x1, [x1, #0x2b8]
    // 0xc0cd80: StoreField: r0->field_37 = r1
    //     0xc0cd80: stur            w1, [x0, #0x37]
    // 0xc0cd84: LeaveFrame
    //     0xc0cd84: mov             SP, fp
    //     0xc0cd88: ldp             fp, lr, [SP], #0x10
    // 0xc0cd8c: ret
    //     0xc0cd8c: ret             
    // 0xc0cd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cd90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cd94: b               #0xc0cc9c
  }
  _ _body(/* No info */) {
    // ** addr: 0xc0cd98, size: 0x288
    // 0xc0cd98: EnterFrame
    //     0xc0cd98: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cd9c: mov             fp, SP
    // 0xc0cda0: AllocStack(0x40)
    //     0xc0cda0: sub             SP, SP, #0x40
    // 0xc0cda4: SetupParameters(_SavedPostsPageState this /* r1 => r2, fp-0x8 */)
    //     0xc0cda4: mov             x2, x1
    //     0xc0cda8: stur            x1, [fp, #-8]
    // 0xc0cdac: CheckStackOverflow
    //     0xc0cdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cdb0: cmp             SP, x16
    //     0xc0cdb4: b.ls            #0xc0d018
    // 0xc0cdb8: r1 = 1
    //     0xc0cdb8: movz            x1, #0x1
    // 0xc0cdbc: r0 = AllocateContext()
    //     0xc0cdbc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc0cdc0: ldur            x2, [fp, #-8]
    // 0xc0cdc4: stur            x0, [fp, #-0x18]
    // 0xc0cdc8: StoreField: r0->field_f = r2
    //     0xc0cdc8: stur            w2, [x0, #0xf]
    // 0xc0cdcc: LoadField: r1 = r2->field_23
    //     0xc0cdcc: ldur            w1, [x2, #0x23]
    // 0xc0cdd0: DecompressPointer r1
    //     0xc0cdd0: add             x1, x1, HEAP, lsl #32
    // 0xc0cdd4: tbnz            w1, #4, #0xc0cdf8
    // 0xc0cdd8: LoadField: r1 = r2->field_27
    //     0xc0cdd8: ldur            w1, [x2, #0x27]
    // 0xc0cddc: DecompressPointer r1
    //     0xc0cddc: add             x1, x1, HEAP, lsl #32
    // 0xc0cde0: tbz             w1, #4, #0xc0cdf8
    // 0xc0cde4: r0 = Instance_Center
    //     0xc0cde4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] Obj!Center@c57ec1
    //     0xc0cde8: ldr             x0, [x0, #0xbb0]
    // 0xc0cdec: LeaveFrame
    //     0xc0cdec: mov             SP, fp
    //     0xc0cdf0: ldp             fp, lr, [SP], #0x10
    // 0xc0cdf4: ret
    //     0xc0cdf4: ret             
    // 0xc0cdf8: LoadField: r3 = r2->field_2f
    //     0xc0cdf8: ldur            w3, [x2, #0x2f]
    // 0xc0cdfc: DecompressPointer r3
    //     0xc0cdfc: add             x3, x3, HEAP, lsl #32
    // 0xc0ce00: stur            x3, [fp, #-0x10]
    // 0xc0ce04: cmp             w3, NULL
    // 0xc0ce08: b.eq            #0xc0ce70
    // 0xc0ce0c: LoadField: r1 = r2->field_27
    //     0xc0ce0c: ldur            w1, [x2, #0x27]
    // 0xc0ce10: DecompressPointer r1
    //     0xc0ce10: add             x1, x1, HEAP, lsl #32
    // 0xc0ce14: tbz             w1, #4, #0xc0ce70
    // 0xc0ce18: r1 = Function '_load@1063222346':.
    //     0xc0ce18: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b140] AnonymousClosure: (0x9a63ec), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_load (0x9a61d0)
    //     0xc0ce1c: ldr             x1, [x1, #0x140]
    // 0xc0ce20: r0 = AllocateClosure()
    //     0xc0ce20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0ce24: ldur            x2, [fp, #-0x18]
    // 0xc0ce28: r1 = Function '<anonymous closure>':.
    //     0xc0ce28: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b148] AnonymousClosure: (0xa7298c), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_emptyState (0xa729f8)
    //     0xc0ce2c: ldr             x1, [x1, #0x148]
    // 0xc0ce30: stur            x0, [fp, #-0x20]
    // 0xc0ce34: r0 = AllocateClosure()
    //     0xc0ce34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0ce38: r16 = "Kembali"
    //     0xc0ce38: add             x16, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xc0ce3c: ldr             x16, [x16, #0x20]
    // 0xc0ce40: stp             x0, x16, [SP]
    // 0xc0ce44: ldur            x2, [fp, #-0x10]
    // 0xc0ce48: ldur            x3, [fp, #-0x20]
    // 0xc0ce4c: r1 = Null
    //     0xc0ce4c: mov             x1, NULL
    // 0xc0ce50: r5 = "Gagal memuat Tersimpan"
    //     0xc0ce50: add             x5, PP, #0x5b, lsl #12  ; [pp+0x5b150] "Gagal memuat Tersimpan"
    //     0xc0ce54: ldr             x5, [x5, #0x150]
    // 0xc0ce58: r4 = const [0, 0x6, 0x2, 0x4, onSecondary, 0x5, secondaryLabel, 0x4, null]
    //     0xc0ce58: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d98] List(9) [0, 0x6, 0x2, 0x4, "onSecondary", 0x5, "secondaryLabel", 0x4, Null]
    //     0xc0ce5c: ldr             x4, [x4, #0xd98]
    // 0xc0ce60: r0 = ErrorStateView.fromError()
    //     0xc0ce60: bl              #0xa55474  ; [package:animelovers/widgets/common/error_state_view.dart] ErrorStateView::ErrorStateView.fromError
    // 0xc0ce64: LeaveFrame
    //     0xc0ce64: mov             SP, fp
    //     0xc0ce68: ldp             fp, lr, [SP], #0x10
    // 0xc0ce6c: ret
    //     0xc0ce6c: ret             
    // 0xc0ce70: LoadField: r0 = r2->field_13
    //     0xc0ce70: ldur            w0, [x2, #0x13]
    // 0xc0ce74: DecompressPointer r0
    //     0xc0ce74: add             x0, x0, HEAP, lsl #32
    // 0xc0ce78: LoadField: r1 = r0->field_b
    //     0xc0ce78: ldur            w1, [x0, #0xb]
    // 0xc0ce7c: r0 = LoadInt32Instr(r1)
    //     0xc0ce7c: sbfx            x0, x1, #1, #0x1f
    // 0xc0ce80: cbnz            w1, #0xc0cefc
    // 0xc0ce84: mov             x1, x2
    // 0xc0ce88: r0 = _empty()
    //     0xc0ce88: bl              #0xc0d020  ; [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_empty
    // 0xc0ce8c: r1 = Null
    //     0xc0ce8c: mov             x1, NULL
    // 0xc0ce90: r2 = 2
    //     0xc0ce90: movz            x2, #0x2
    // 0xc0ce94: stur            x0, [fp, #-0x10]
    // 0xc0ce98: r0 = AllocateArray()
    //     0xc0ce98: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc0ce9c: mov             x2, x0
    // 0xc0cea0: ldur            x0, [fp, #-0x10]
    // 0xc0cea4: stur            x2, [fp, #-0x20]
    // 0xc0cea8: StoreField: r2->field_f = r0
    //     0xc0cea8: stur            w0, [x2, #0xf]
    // 0xc0ceac: r1 = <Widget>
    //     0xc0ceac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc0ceb0: r0 = AllocateGrowableArray()
    //     0xc0ceb0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc0ceb4: mov             x1, x0
    // 0xc0ceb8: ldur            x0, [fp, #-0x20]
    // 0xc0cebc: stur            x1, [fp, #-0x10]
    // 0xc0cec0: StoreField: r1->field_f = r0
    //     0xc0cec0: stur            w0, [x1, #0xf]
    // 0xc0cec4: r0 = 2
    //     0xc0cec4: movz            x0, #0x2
    // 0xc0cec8: StoreField: r1->field_b = r0
    //     0xc0cec8: stur            w0, [x1, #0xb]
    // 0xc0cecc: r0 = ListView()
    //     0xc0cecc: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc0ced0: stur            x0, [fp, #-0x20]
    // 0xc0ced4: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xc0ced4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xc0ced8: ldr             x16, [x16, #0x390]
    // 0xc0cedc: str             x16, [SP]
    // 0xc0cee0: mov             x1, x0
    // 0xc0cee4: ldur            x2, [fp, #-0x10]
    // 0xc0cee8: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xc0cee8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21308] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xc0ceec: ldr             x4, [x4, #0x308]
    // 0xc0cef0: r0 = ListView()
    //     0xc0cef0: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc0cef4: ldur            x0, [fp, #-0x20]
    // 0xc0cef8: b               #0xc0cf80
    // 0xc0cefc: mov             x3, x2
    // 0xc0cf00: LoadField: r4 = r3->field_37
    //     0xc0cf00: ldur            w4, [x3, #0x37]
    // 0xc0cf04: DecompressPointer r4
    //     0xc0cf04: add             x4, x4, HEAP, lsl #32
    // 0xc0cf08: stur            x4, [fp, #-0x10]
    // 0xc0cf0c: LoadField: r1 = r3->field_1f
    //     0xc0cf0c: ldur            w1, [x3, #0x1f]
    // 0xc0cf10: DecompressPointer r1
    //     0xc0cf10: add             x1, x1, HEAP, lsl #32
    // 0xc0cf14: tst             x1, #0x10
    // 0xc0cf18: cset            x2, eq
    // 0xc0cf1c: lsl             x2, x2, #1
    // 0xc0cf20: r1 = LoadInt32Instr(r2)
    //     0xc0cf20: sbfx            x1, x2, #1, #0x1f
    // 0xc0cf24: add             x5, x0, x1
    // 0xc0cf28: ldur            x2, [fp, #-0x18]
    // 0xc0cf2c: stur            x5, [fp, #-0x28]
    // 0xc0cf30: r1 = Function '<anonymous closure>':.
    //     0xc0cf30: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b158] AnonymousClosure: (0xc0d24c), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_body (0xc0cd98)
    //     0xc0cf34: ldr             x1, [x1, #0x158]
    // 0xc0cf38: r0 = AllocateClosure()
    //     0xc0cf38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0cf3c: stur            x0, [fp, #-0x18]
    // 0xc0cf40: r0 = ListView()
    //     0xc0cf40: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc0cf44: stur            x0, [fp, #-0x20]
    // 0xc0cf48: ldur            x16, [fp, #-0x10]
    // 0xc0cf4c: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0xc0cf4c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xc0cf50: ldr             lr, [lr, #0x390]
    // 0xc0cf54: stp             lr, x16, [SP, #8]
    // 0xc0cf58: r16 = Instance_EdgeInsets
    //     0xc0cf58: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b160] Obj!EdgeInsets@c29581
    //     0xc0cf5c: ldr             x16, [x16, #0x160]
    // 0xc0cf60: str             x16, [SP]
    // 0xc0cf64: mov             x1, x0
    // 0xc0cf68: ldur            x2, [fp, #-0x18]
    // 0xc0cf6c: ldur            x3, [fp, #-0x28]
    // 0xc0cf70: r4 = const [0, 0x6, 0x3, 0x3, controller, 0x3, padding, 0x5, physics, 0x4, null]
    //     0xc0cf70: add             x4, PP, #0x38, lsl #12  ; [pp+0x38618] List(11) [0, 0x6, 0x3, 0x3, "controller", 0x3, "padding", 0x5, "physics", 0x4, Null]
    //     0xc0cf74: ldr             x4, [x4, #0x618]
    // 0xc0cf78: r0 = ListView.builder()
    //     0xc0cf78: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xc0cf7c: ldur            x0, [fp, #-0x20]
    // 0xc0cf80: stur            x0, [fp, #-0x10]
    // 0xc0cf84: r0 = RefreshIndicator()
    //     0xc0cf84: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xc0cf88: d0 = 40.000000
    //     0xc0cf88: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xc0cf8c: ldr             d0, [x17, #0x630]
    // 0xc0cf90: stur            x0, [fp, #-0x18]
    // 0xc0cf94: StoreField: r0->field_f = d0
    //     0xc0cf94: stur            d0, [x0, #0xf]
    // 0xc0cf98: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc0cf98: stur            xzr, [x0, #0x17]
    // 0xc0cf9c: ldur            x2, [fp, #-8]
    // 0xc0cfa0: r1 = Function '_load@1063222346':.
    //     0xc0cfa0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b140] AnonymousClosure: (0x9a63ec), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_load (0x9a61d0)
    //     0xc0cfa4: ldr             x1, [x1, #0x140]
    // 0xc0cfa8: r0 = AllocateClosure()
    //     0xc0cfa8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0cfac: mov             x1, x0
    // 0xc0cfb0: ldur            x0, [fp, #-0x18]
    // 0xc0cfb4: StoreField: r0->field_1f = r1
    //     0xc0cfb4: stur            w1, [x0, #0x1f]
    // 0xc0cfb8: r1 = Instance_Color
    //     0xc0cfb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc0cfbc: ldr             x1, [x1, #0x5f0]
    // 0xc0cfc0: StoreField: r0->field_27 = r1
    //     0xc0cfc0: stur            w1, [x0, #0x27]
    // 0xc0cfc4: r1 = Instance_Color
    //     0xc0cfc4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc0cfc8: ldr             x1, [x1, #0x290]
    // 0xc0cfcc: StoreField: r0->field_2b = r1
    //     0xc0cfcc: stur            w1, [x0, #0x2b]
    // 0xc0cfd0: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xc0cfd0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xc0cfd4: ldr             x1, [x1, #0x568]
    // 0xc0cfd8: StoreField: r0->field_2f = r1
    //     0xc0cfd8: stur            w1, [x0, #0x2f]
    // 0xc0cfdc: d0 = 2.500000
    //     0xc0cfdc: fmov            d0, #2.50000000
    // 0xc0cfe0: StoreField: r0->field_3b = d0
    //     0xc0cfe0: stur            d0, [x0, #0x3b]
    // 0xc0cfe4: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xc0cfe4: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xc0cfe8: ldr             x1, [x1, #0x2b0]
    // 0xc0cfec: StoreField: r0->field_47 = r1
    //     0xc0cfec: stur            w1, [x0, #0x47]
    // 0xc0cff0: d0 = 2.000000
    //     0xc0cff0: fmov            d0, #2.00000000
    // 0xc0cff4: StoreField: r0->field_4b = d0
    //     0xc0cff4: stur            d0, [x0, #0x4b]
    // 0xc0cff8: ldur            x1, [fp, #-0x10]
    // 0xc0cffc: StoreField: r0->field_b = r1
    //     0xc0cffc: stur            w1, [x0, #0xb]
    // 0xc0d000: r1 = Instance__IndicatorType
    //     0xc0d000: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xc0d004: ldr             x1, [x1, #0x2b8]
    // 0xc0d008: StoreField: r0->field_43 = r1
    //     0xc0d008: stur            w1, [x0, #0x43]
    // 0xc0d00c: LeaveFrame
    //     0xc0d00c: mov             SP, fp
    //     0xc0d010: ldp             fp, lr, [SP], #0x10
    // 0xc0d014: ret
    //     0xc0d014: ret             
    // 0xc0d018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d018: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d01c: b               #0xc0cdb8
  }
  _ _empty(/* No info */) {
    // ** addr: 0xc0d020, size: 0x22c
    // 0xc0d020: EnterFrame
    //     0xc0d020: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d024: mov             fp, SP
    // 0xc0d028: AllocStack(0x40)
    //     0xc0d028: sub             SP, SP, #0x40
    // 0xc0d02c: CheckStackOverflow
    //     0xc0d02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d030: cmp             SP, x16
    //     0xc0d034: b.ls            #0xc0d244
    // 0xc0d038: r16 = 0.140000
    //     0xc0d038: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xc0d03c: ldr             x16, [x16, #0xbf0]
    // 0xc0d040: str             x16, [SP]
    // 0xc0d044: r1 = Instance_Color
    //     0xc0d044: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc0d048: ldr             x1, [x1, #0x5f0]
    // 0xc0d04c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc0d04c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc0d050: ldr             x4, [x4, #0x3a0]
    // 0xc0d054: r0 = withValues()
    //     0xc0d054: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc0d058: stur            x0, [fp, #-8]
    // 0xc0d05c: r0 = BoxDecoration()
    //     0xc0d05c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc0d060: mov             x1, x0
    // 0xc0d064: ldur            x0, [fp, #-8]
    // 0xc0d068: stur            x1, [fp, #-0x10]
    // 0xc0d06c: StoreField: r1->field_7 = r0
    //     0xc0d06c: stur            w0, [x1, #7]
    // 0xc0d070: r0 = Instance_BoxShape
    //     0xc0d070: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc0d074: ldr             x0, [x0, #0x5e0]
    // 0xc0d078: StoreField: r1->field_23 = r0
    //     0xc0d078: stur            w0, [x1, #0x23]
    // 0xc0d07c: r0 = Container()
    //     0xc0d07c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc0d080: stur            x0, [fp, #-8]
    // 0xc0d084: r16 = 64.000000
    //     0xc0d084: add             x16, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xc0d088: ldr             x16, [x16, #0x58]
    // 0xc0d08c: r30 = 64.000000
    //     0xc0d08c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xc0d090: ldr             lr, [lr, #0x58]
    // 0xc0d094: stp             lr, x16, [SP, #0x10]
    // 0xc0d098: ldur            x16, [fp, #-0x10]
    // 0xc0d09c: r30 = Instance_Icon
    //     0xc0d09c: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5b1c8] Obj!Icon@c525c1
    //     0xc0d0a0: ldr             lr, [lr, #0x1c8]
    // 0xc0d0a4: stp             lr, x16, [SP]
    // 0xc0d0a8: mov             x1, x0
    // 0xc0d0ac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc0d0ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc0d0b0: ldr             x4, [x4, #0x5f8]
    // 0xc0d0b4: r0 = Container()
    //     0xc0d0b4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc0d0b8: r16 = 15.000000
    //     0xc0d0b8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xc0d0bc: ldr             x16, [x16, #0x120]
    // 0xc0d0c0: r30 = Instance_FontWeight
    //     0xc0d0c0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc0d0c4: ldr             lr, [lr, #0x5b8]
    // 0xc0d0c8: stp             lr, x16, [SP, #8]
    // 0xc0d0cc: r16 = Instance_Color
    //     0xc0d0cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc0d0d0: ldr             x16, [x16, #0x4e8]
    // 0xc0d0d4: str             x16, [SP]
    // 0xc0d0d8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc0d0d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc0d0dc: ldr             x4, [x4, #0x5c0]
    // 0xc0d0e0: r0 = montserrat()
    //     0xc0d0e0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc0d0e4: stur            x0, [fp, #-0x10]
    // 0xc0d0e8: r0 = Text()
    //     0xc0d0e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc0d0ec: mov             x1, x0
    // 0xc0d0f0: r0 = "Belum ada yang disimpan"
    //     0xc0d0f0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b1d0] "Belum ada yang disimpan"
    //     0xc0d0f4: ldr             x0, [x0, #0x1d0]
    // 0xc0d0f8: stur            x1, [fp, #-0x18]
    // 0xc0d0fc: StoreField: r1->field_b = r0
    //     0xc0d0fc: stur            w0, [x1, #0xb]
    // 0xc0d100: ldur            x0, [fp, #-0x10]
    // 0xc0d104: StoreField: r1->field_13 = r0
    //     0xc0d104: stur            w0, [x1, #0x13]
    // 0xc0d108: r16 = 12.500000
    //     0xc0d108: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc0d10c: ldr             x16, [x16, #0x3c0]
    // 0xc0d110: r30 = Instance_Color
    //     0xc0d110: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc0d114: ldr             lr, [lr, #0xaa0]
    // 0xc0d118: stp             lr, x16, [SP, #8]
    // 0xc0d11c: r16 = 1.400000
    //     0xc0d11c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc0d120: ldr             x16, [x16, #0x4f0]
    // 0xc0d124: str             x16, [SP]
    // 0xc0d128: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xc0d128: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xc0d12c: ldr             x4, [x4, #0x850]
    // 0xc0d130: r0 = montserrat()
    //     0xc0d130: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc0d134: stur            x0, [fp, #-0x10]
    // 0xc0d138: r0 = Text()
    //     0xc0d138: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc0d13c: mov             x3, x0
    // 0xc0d140: r0 = "Ketuk ••• di postingan lalu pilih Simpan postingan supaya mudah dibuka lagi."
    //     0xc0d140: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b1d8] "Ketuk ••• di postingan lalu pilih Simpan postingan supaya mudah dibuka lagi."
    //     0xc0d144: ldr             x0, [x0, #0x1d8]
    // 0xc0d148: stur            x3, [fp, #-0x20]
    // 0xc0d14c: StoreField: r3->field_b = r0
    //     0xc0d14c: stur            w0, [x3, #0xb]
    // 0xc0d150: ldur            x0, [fp, #-0x10]
    // 0xc0d154: StoreField: r3->field_13 = r0
    //     0xc0d154: stur            w0, [x3, #0x13]
    // 0xc0d158: r0 = Instance_TextAlign
    //     0xc0d158: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc0d15c: StoreField: r3->field_1b = r0
    //     0xc0d15c: stur            w0, [x3, #0x1b]
    // 0xc0d160: r1 = Null
    //     0xc0d160: mov             x1, NULL
    // 0xc0d164: r2 = 10
    //     0xc0d164: movz            x2, #0xa
    // 0xc0d168: r0 = AllocateArray()
    //     0xc0d168: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc0d16c: mov             x2, x0
    // 0xc0d170: ldur            x0, [fp, #-8]
    // 0xc0d174: stur            x2, [fp, #-0x10]
    // 0xc0d178: StoreField: r2->field_f = r0
    //     0xc0d178: stur            w0, [x2, #0xf]
    // 0xc0d17c: r16 = Instance_SizedBox
    //     0xc0d17c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc0d180: ldr             x16, [x16, #0x78]
    // 0xc0d184: StoreField: r2->field_13 = r16
    //     0xc0d184: stur            w16, [x2, #0x13]
    // 0xc0d188: ldur            x0, [fp, #-0x18]
    // 0xc0d18c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc0d18c: stur            w0, [x2, #0x17]
    // 0xc0d190: r16 = Instance_SizedBox
    //     0xc0d190: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc0d194: ldr             x16, [x16, #0x438]
    // 0xc0d198: StoreField: r2->field_1b = r16
    //     0xc0d198: stur            w16, [x2, #0x1b]
    // 0xc0d19c: ldur            x0, [fp, #-0x20]
    // 0xc0d1a0: StoreField: r2->field_1f = r0
    //     0xc0d1a0: stur            w0, [x2, #0x1f]
    // 0xc0d1a4: r1 = <Widget>
    //     0xc0d1a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc0d1a8: r0 = AllocateGrowableArray()
    //     0xc0d1a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc0d1ac: mov             x1, x0
    // 0xc0d1b0: ldur            x0, [fp, #-0x10]
    // 0xc0d1b4: stur            x1, [fp, #-8]
    // 0xc0d1b8: StoreField: r1->field_f = r0
    //     0xc0d1b8: stur            w0, [x1, #0xf]
    // 0xc0d1bc: r0 = 10
    //     0xc0d1bc: movz            x0, #0xa
    // 0xc0d1c0: StoreField: r1->field_b = r0
    //     0xc0d1c0: stur            w0, [x1, #0xb]
    // 0xc0d1c4: r0 = Column()
    //     0xc0d1c4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc0d1c8: mov             x1, x0
    // 0xc0d1cc: r0 = Instance_Axis
    //     0xc0d1cc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc0d1d0: stur            x1, [fp, #-0x10]
    // 0xc0d1d4: StoreField: r1->field_f = r0
    //     0xc0d1d4: stur            w0, [x1, #0xf]
    // 0xc0d1d8: r0 = Instance_MainAxisAlignment
    //     0xc0d1d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc0d1dc: ldr             x0, [x0, #0x408]
    // 0xc0d1e0: StoreField: r1->field_13 = r0
    //     0xc0d1e0: stur            w0, [x1, #0x13]
    // 0xc0d1e4: r0 = Instance_MainAxisSize
    //     0xc0d1e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc0d1e8: ldr             x0, [x0, #0x2a8]
    // 0xc0d1ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xc0d1ec: stur            w0, [x1, #0x17]
    // 0xc0d1f0: r0 = Instance_CrossAxisAlignment
    //     0xc0d1f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc0d1f4: ldr             x0, [x0, #0x418]
    // 0xc0d1f8: StoreField: r1->field_1b = r0
    //     0xc0d1f8: stur            w0, [x1, #0x1b]
    // 0xc0d1fc: r0 = Instance_VerticalDirection
    //     0xc0d1fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc0d200: ldr             x0, [x0, #0x420]
    // 0xc0d204: StoreField: r1->field_23 = r0
    //     0xc0d204: stur            w0, [x1, #0x23]
    // 0xc0d208: r0 = Instance_Clip
    //     0xc0d208: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc0d20c: ldr             x0, [x0, #0x428]
    // 0xc0d210: StoreField: r1->field_2b = r0
    //     0xc0d210: stur            w0, [x1, #0x2b]
    // 0xc0d214: StoreField: r1->field_2f = rZR
    //     0xc0d214: stur            xzr, [x1, #0x2f]
    // 0xc0d218: ldur            x0, [fp, #-8]
    // 0xc0d21c: StoreField: r1->field_b = r0
    //     0xc0d21c: stur            w0, [x1, #0xb]
    // 0xc0d220: r0 = Padding()
    //     0xc0d220: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc0d224: r1 = Instance_EdgeInsets
    //     0xc0d224: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b1e0] Obj!EdgeInsets@c29551
    //     0xc0d228: ldr             x1, [x1, #0x1e0]
    // 0xc0d22c: StoreField: r0->field_f = r1
    //     0xc0d22c: stur            w1, [x0, #0xf]
    // 0xc0d230: ldur            x1, [fp, #-0x10]
    // 0xc0d234: StoreField: r0->field_b = r1
    //     0xc0d234: stur            w1, [x0, #0xb]
    // 0xc0d238: LeaveFrame
    //     0xc0d238: mov             SP, fp
    //     0xc0d23c: ldp             fp, lr, [SP], #0x10
    // 0xc0d240: ret
    //     0xc0d240: ret             
    // 0xc0d244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d244: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d248: b               #0xc0d038
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc0d24c, size: 0x17c
    // 0xc0d24c: EnterFrame
    //     0xc0d24c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d250: mov             fp, SP
    // 0xc0d254: AllocStack(0x28)
    //     0xc0d254: sub             SP, SP, #0x28
    // 0xc0d258: SetupParameters([dynamic _ /* r0 */])
    //     0xc0d258: ldr             x0, [fp, #0x20]
    //     0xc0d25c: ldur            w1, [x0, #0x17]
    //     0xc0d260: add             x1, x1, HEAP, lsl #32
    //     0xc0d264: stur            x1, [fp, #-8]
    // 0xc0d268: r1 = 1
    //     0xc0d268: movz            x1, #0x1
    // 0xc0d26c: r0 = AllocateContext()
    //     0xc0d26c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc0d270: mov             x2, x0
    // 0xc0d274: ldur            x0, [fp, #-8]
    // 0xc0d278: stur            x2, [fp, #-0x20]
    // 0xc0d27c: StoreField: r2->field_b = r0
    //     0xc0d27c: stur            w0, [x2, #0xb]
    // 0xc0d280: LoadField: r3 = r0->field_f
    //     0xc0d280: ldur            w3, [x0, #0xf]
    // 0xc0d284: DecompressPointer r3
    //     0xc0d284: add             x3, x3, HEAP, lsl #32
    // 0xc0d288: stur            x3, [fp, #-0x18]
    // 0xc0d28c: LoadField: r4 = r3->field_13
    //     0xc0d28c: ldur            w4, [x3, #0x13]
    // 0xc0d290: DecompressPointer r4
    //     0xc0d290: add             x4, x4, HEAP, lsl #32
    // 0xc0d294: LoadField: r0 = r4->field_b
    //     0xc0d294: ldur            w0, [x4, #0xb]
    // 0xc0d298: ldr             x1, [fp, #0x10]
    // 0xc0d29c: r5 = LoadInt32Instr(r1)
    //     0xc0d29c: sbfx            x5, x1, #1, #0x1f
    //     0xc0d2a0: tbz             w1, #0, #0xc0d2a8
    //     0xc0d2a4: ldur            x5, [x1, #7]
    // 0xc0d2a8: r1 = LoadInt32Instr(r0)
    //     0xc0d2a8: sbfx            x1, x0, #1, #0x1f
    // 0xc0d2ac: cmp             x5, x1
    // 0xc0d2b0: b.lt            #0xc0d2c8
    // 0xc0d2b4: r0 = Instance_Padding
    //     0xc0d2b4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b168] Obj!Padding@c58781
    //     0xc0d2b8: ldr             x0, [x0, #0x168]
    // 0xc0d2bc: LeaveFrame
    //     0xc0d2bc: mov             SP, fp
    //     0xc0d2c0: ldp             fp, lr, [SP], #0x10
    // 0xc0d2c4: ret
    //     0xc0d2c4: ret             
    // 0xc0d2c8: r1 = LoadInt32Instr(r0)
    //     0xc0d2c8: sbfx            x1, x0, #1, #0x1f
    // 0xc0d2cc: mov             x0, x1
    // 0xc0d2d0: mov             x1, x5
    // 0xc0d2d4: cmp             x1, x0
    // 0xc0d2d8: b.hs            #0xc0d3c0
    // 0xc0d2dc: LoadField: r0 = r4->field_f
    //     0xc0d2dc: ldur            w0, [x4, #0xf]
    // 0xc0d2e0: DecompressPointer r0
    //     0xc0d2e0: add             x0, x0, HEAP, lsl #32
    // 0xc0d2e4: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0xc0d2e4: add             x16, x0, x5, lsl #2
    //     0xc0d2e8: ldur            w4, [x16, #0xf]
    // 0xc0d2ec: DecompressPointer r4
    //     0xc0d2ec: add             x4, x4, HEAP, lsl #32
    // 0xc0d2f0: stur            x4, [fp, #-0x10]
    // 0xc0d2f4: StoreField: r2->field_f = r4
    //     0xc0d2f4: stur            w4, [x2, #0xf]
    // 0xc0d2f8: LoadField: r5 = r4->field_7
    //     0xc0d2f8: ldur            x5, [x4, #7]
    // 0xc0d2fc: r0 = BoxInt64Instr(r5)
    //     0xc0d2fc: sbfiz           x0, x5, #1, #0x1f
    //     0xc0d300: cmp             x5, x0, asr #1
    //     0xc0d304: b.eq            #0xc0d310
    //     0xc0d308: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc0d30c: stur            x5, [x0, #7]
    // 0xc0d310: r1 = <int>
    //     0xc0d310: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc0d314: stur            x0, [fp, #-8]
    // 0xc0d318: r0 = ValueKey()
    //     0xc0d318: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xc0d31c: mov             x1, x0
    // 0xc0d320: ldur            x0, [fp, #-8]
    // 0xc0d324: stur            x1, [fp, #-0x28]
    // 0xc0d328: StoreField: r1->field_b = r0
    //     0xc0d328: stur            w0, [x1, #0xb]
    // 0xc0d32c: ldur            x0, [fp, #-0x18]
    // 0xc0d330: LoadField: r2 = r0->field_b
    //     0xc0d330: ldur            w2, [x0, #0xb]
    // 0xc0d334: DecompressPointer r2
    //     0xc0d334: add             x2, x2, HEAP, lsl #32
    // 0xc0d338: cmp             w2, NULL
    // 0xc0d33c: b.eq            #0xc0d3c4
    // 0xc0d340: LoadField: r0 = r2->field_b
    //     0xc0d340: ldur            w0, [x2, #0xb]
    // 0xc0d344: DecompressPointer r0
    //     0xc0d344: add             x0, x0, HEAP, lsl #32
    // 0xc0d348: stur            x0, [fp, #-8]
    // 0xc0d34c: r0 = TimelinePostCard()
    //     0xc0d34c: bl              #0xa4f21c  ; AllocateTimelinePostCardStub -> TimelinePostCard (size=0x28)
    // 0xc0d350: mov             x3, x0
    // 0xc0d354: ldur            x0, [fp, #-8]
    // 0xc0d358: stur            x3, [fp, #-0x18]
    // 0xc0d35c: StoreField: r3->field_b = r0
    //     0xc0d35c: stur            w0, [x3, #0xb]
    // 0xc0d360: ldur            x0, [fp, #-0x10]
    // 0xc0d364: StoreField: r3->field_f = r0
    //     0xc0d364: stur            w0, [x3, #0xf]
    // 0xc0d368: ldur            x2, [fp, #-0x20]
    // 0xc0d36c: r1 = Function '<anonymous closure>':.
    //     0xc0d36c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b170] AnonymousClosure: (0xc0d46c), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_body (0xc0cd98)
    //     0xc0d370: ldr             x1, [x1, #0x170]
    // 0xc0d374: r0 = AllocateClosure()
    //     0xc0d374: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0d378: mov             x1, x0
    // 0xc0d37c: ldur            x0, [fp, #-0x18]
    // 0xc0d380: StoreField: r0->field_13 = r1
    //     0xc0d380: stur            w1, [x0, #0x13]
    // 0xc0d384: ldur            x2, [fp, #-0x20]
    // 0xc0d388: r1 = Function '<anonymous closure>':.
    //     0xc0d388: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b178] AnonymousClosure: (0xc0d3c8), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_body (0xc0cd98)
    //     0xc0d38c: ldr             x1, [x1, #0x178]
    // 0xc0d390: r0 = AllocateClosure()
    //     0xc0d390: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0d394: mov             x1, x0
    // 0xc0d398: ldur            x0, [fp, #-0x18]
    // 0xc0d39c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc0d39c: stur            w1, [x0, #0x17]
    // 0xc0d3a0: r1 = false
    //     0xc0d3a0: add             x1, NULL, #0x30  ; false
    // 0xc0d3a4: StoreField: r0->field_1b = r1
    //     0xc0d3a4: stur            w1, [x0, #0x1b]
    // 0xc0d3a8: StoreField: r0->field_1f = r1
    //     0xc0d3a8: stur            w1, [x0, #0x1f]
    // 0xc0d3ac: ldur            x1, [fp, #-0x28]
    // 0xc0d3b0: StoreField: r0->field_7 = r1
    //     0xc0d3b0: stur            w1, [x0, #7]
    // 0xc0d3b4: LeaveFrame
    //     0xc0d3b4: mov             SP, fp
    //     0xc0d3b8: ldp             fp, lr, [SP], #0x10
    // 0xc0d3bc: ret
    //     0xc0d3bc: ret             
    // 0xc0d3c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0d3c0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc0d3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0d3c4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc0d3c8, size: 0xa4
    // 0xc0d3c8: EnterFrame
    //     0xc0d3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d3cc: mov             fp, SP
    // 0xc0d3d0: AllocStack(0x10)
    //     0xc0d3d0: sub             SP, SP, #0x10
    // 0xc0d3d4: SetupParameters([dynamic _ /* r0 */])
    //     0xc0d3d4: ldr             x0, [fp, #0x10]
    //     0xc0d3d8: ldur            w2, [x0, #0x17]
    //     0xc0d3dc: add             x2, x2, HEAP, lsl #32
    // 0xc0d3e0: CheckStackOverflow
    //     0xc0d3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d3e4: cmp             SP, x16
    //     0xc0d3e8: b.ls            #0xc0d464
    // 0xc0d3ec: LoadField: r0 = r2->field_b
    //     0xc0d3ec: ldur            w0, [x2, #0xb]
    // 0xc0d3f0: DecompressPointer r0
    //     0xc0d3f0: add             x0, x0, HEAP, lsl #32
    // 0xc0d3f4: stur            x0, [fp, #-0x10]
    // 0xc0d3f8: LoadField: r1 = r0->field_f
    //     0xc0d3f8: ldur            w1, [x0, #0xf]
    // 0xc0d3fc: DecompressPointer r1
    //     0xc0d3fc: add             x1, x1, HEAP, lsl #32
    // 0xc0d400: LoadField: r3 = r1->field_13
    //     0xc0d400: ldur            w3, [x1, #0x13]
    // 0xc0d404: DecompressPointer r3
    //     0xc0d404: add             x3, x3, HEAP, lsl #32
    // 0xc0d408: stur            x3, [fp, #-8]
    // 0xc0d40c: r1 = Function '<anonymous closure>':.
    //     0xc0d40c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b180] AnonymousClosure: (0x71728c), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_keepLocalReminders (0x7169fc)
    //     0xc0d410: ldr             x1, [x1, #0x180]
    // 0xc0d414: r0 = AllocateClosure()
    //     0xc0d414: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0d418: ldur            x1, [fp, #-8]
    // 0xc0d41c: mov             x2, x0
    // 0xc0d420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc0d420: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc0d424: r0 = indexWhere()
    //     0xc0d424: bl              #0x7ef4e0  ; [dart:collection] ListBase::indexWhere
    // 0xc0d428: tbnz            x0, #0x3f, #0xc0d454
    // 0xc0d42c: ldur            x1, [fp, #-0x10]
    // 0xc0d430: LoadField: r2 = r1->field_f
    //     0xc0d430: ldur            w2, [x1, #0xf]
    // 0xc0d434: DecompressPointer r2
    //     0xc0d434: add             x2, x2, HEAP, lsl #32
    // 0xc0d438: LoadField: r1 = r2->field_f
    //     0xc0d438: ldur            w1, [x2, #0xf]
    // 0xc0d43c: DecompressPointer r1
    //     0xc0d43c: add             x1, x1, HEAP, lsl #32
    // 0xc0d440: cmp             w1, NULL
    // 0xc0d444: b.eq            #0xc0d454
    // 0xc0d448: mov             x1, x2
    // 0xc0d44c: mov             x2, x0
    // 0xc0d450: r0 = _removeAt()
    //     0xc0d450: bl              #0x9a6cf0  ; [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_removeAt
    // 0xc0d454: r0 = Null
    //     0xc0d454: mov             x0, NULL
    // 0xc0d458: LeaveFrame
    //     0xc0d458: mov             SP, fp
    //     0xc0d45c: ldp             fp, lr, [SP], #0x10
    // 0xc0d460: ret
    //     0xc0d460: ret             
    // 0xc0d464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d464: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d468: b               #0xc0d3ec
  }
  [closure] void <anonymous closure>(dynamic, TimelinePost) {
    // ** addr: 0xc0d46c, size: 0x14c
    // 0xc0d46c: EnterFrame
    //     0xc0d46c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d470: mov             fp, SP
    // 0xc0d474: AllocStack(0x18)
    //     0xc0d474: sub             SP, SP, #0x18
    // 0xc0d478: SetupParameters([dynamic _ /* r0 */])
    //     0xc0d478: ldr             x0, [fp, #0x18]
    //     0xc0d47c: ldur            w1, [x0, #0x17]
    //     0xc0d480: add             x1, x1, HEAP, lsl #32
    //     0xc0d484: stur            x1, [fp, #-8]
    // 0xc0d488: CheckStackOverflow
    //     0xc0d488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d48c: cmp             SP, x16
    //     0xc0d490: b.ls            #0xc0d5b0
    // 0xc0d494: r1 = 2
    //     0xc0d494: movz            x1, #0x2
    // 0xc0d498: r0 = AllocateContext()
    //     0xc0d498: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc0d49c: mov             x3, x0
    // 0xc0d4a0: ldur            x0, [fp, #-8]
    // 0xc0d4a4: stur            x3, [fp, #-0x18]
    // 0xc0d4a8: StoreField: r3->field_b = r0
    //     0xc0d4a8: stur            w0, [x3, #0xb]
    // 0xc0d4ac: ldr             x1, [fp, #0x10]
    // 0xc0d4b0: StoreField: r3->field_f = r1
    //     0xc0d4b0: stur            w1, [x3, #0xf]
    // 0xc0d4b4: LoadField: r4 = r0->field_b
    //     0xc0d4b4: ldur            w4, [x0, #0xb]
    // 0xc0d4b8: DecompressPointer r4
    //     0xc0d4b8: add             x4, x4, HEAP, lsl #32
    // 0xc0d4bc: stur            x4, [fp, #-0x10]
    // 0xc0d4c0: LoadField: r0 = r4->field_f
    //     0xc0d4c0: ldur            w0, [x4, #0xf]
    // 0xc0d4c4: DecompressPointer r0
    //     0xc0d4c4: add             x0, x0, HEAP, lsl #32
    // 0xc0d4c8: LoadField: r5 = r0->field_13
    //     0xc0d4c8: ldur            w5, [x0, #0x13]
    // 0xc0d4cc: DecompressPointer r5
    //     0xc0d4cc: add             x5, x5, HEAP, lsl #32
    // 0xc0d4d0: mov             x2, x3
    // 0xc0d4d4: stur            x5, [fp, #-8]
    // 0xc0d4d8: r1 = Function '<anonymous closure>':.
    //     0xc0d4d8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b190] AnonymousClosure: (0x71728c), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_keepLocalReminders (0x7169fc)
    //     0xc0d4dc: ldr             x1, [x1, #0x190]
    // 0xc0d4e0: r0 = AllocateClosure()
    //     0xc0d4e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0d4e4: ldur            x1, [fp, #-8]
    // 0xc0d4e8: mov             x2, x0
    // 0xc0d4ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc0d4ec: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc0d4f0: r0 = indexWhere()
    //     0xc0d4f0: bl              #0x7ef4e0  ; [dart:collection] ListBase::indexWhere
    // 0xc0d4f4: mov             x2, x0
    // 0xc0d4f8: r0 = BoxInt64Instr(r2)
    //     0xc0d4f8: sbfiz           x0, x2, #1, #0x1f
    //     0xc0d4fc: cmp             x2, x0, asr #1
    //     0xc0d500: b.eq            #0xc0d50c
    //     0xc0d504: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc0d508: stur            x2, [x0, #7]
    // 0xc0d50c: ldur            x1, [fp, #-0x18]
    // 0xc0d510: StoreField: r1->field_13 = r0
    //     0xc0d510: stur            w0, [x1, #0x13]
    //     0xc0d514: tbz             w0, #0, #0xc0d530
    //     0xc0d518: ldurb           w16, [x1, #-1]
    //     0xc0d51c: ldurb           w17, [x0, #-1]
    //     0xc0d520: and             x16, x17, x16, lsr #2
    //     0xc0d524: tst             x16, HEAP, lsr #32
    //     0xc0d528: b.eq            #0xc0d530
    //     0xc0d52c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc0d530: tbnz            x2, #0x3f, #0xc0d554
    // 0xc0d534: ldur            x0, [fp, #-0x10]
    // 0xc0d538: LoadField: r3 = r0->field_f
    //     0xc0d538: ldur            w3, [x0, #0xf]
    // 0xc0d53c: DecompressPointer r3
    //     0xc0d53c: add             x3, x3, HEAP, lsl #32
    // 0xc0d540: stur            x3, [fp, #-8]
    // 0xc0d544: LoadField: r0 = r3->field_f
    //     0xc0d544: ldur            w0, [x3, #0xf]
    // 0xc0d548: DecompressPointer r0
    //     0xc0d548: add             x0, x0, HEAP, lsl #32
    // 0xc0d54c: cmp             w0, NULL
    // 0xc0d550: b.ne            #0xc0d564
    // 0xc0d554: r0 = Null
    //     0xc0d554: mov             x0, NULL
    // 0xc0d558: LeaveFrame
    //     0xc0d558: mov             SP, fp
    //     0xc0d55c: ldp             fp, lr, [SP], #0x10
    // 0xc0d560: ret
    //     0xc0d560: ret             
    // 0xc0d564: LoadField: r0 = r1->field_f
    //     0xc0d564: ldur            w0, [x1, #0xf]
    // 0xc0d568: DecompressPointer r0
    //     0xc0d568: add             x0, x0, HEAP, lsl #32
    // 0xc0d56c: LoadField: r4 = r0->field_8b
    //     0xc0d56c: ldur            w4, [x0, #0x8b]
    // 0xc0d570: DecompressPointer r4
    //     0xc0d570: add             x4, x4, HEAP, lsl #32
    // 0xc0d574: tbnz            w4, #4, #0xc0d598
    // 0xc0d578: mov             x2, x1
    // 0xc0d57c: r1 = Function '<anonymous closure>':.
    //     0xc0d57c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b198] AnonymousClosure: (0xc0d5b8), in [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_body (0xc0cd98)
    //     0xc0d580: ldr             x1, [x1, #0x198]
    // 0xc0d584: r0 = AllocateClosure()
    //     0xc0d584: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0d588: ldur            x1, [fp, #-8]
    // 0xc0d58c: mov             x2, x0
    // 0xc0d590: r0 = setState()
    //     0xc0d590: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc0d594: b               #0xc0d5a0
    // 0xc0d598: ldur            x1, [fp, #-8]
    // 0xc0d59c: r0 = _removeAt()
    //     0xc0d59c: bl              #0x9a6cf0  ; [package:animelovers/pages/timeline/saved_posts_page.dart] _SavedPostsPageState::_removeAt
    // 0xc0d5a0: r0 = Null
    //     0xc0d5a0: mov             x0, NULL
    // 0xc0d5a4: LeaveFrame
    //     0xc0d5a4: mov             SP, fp
    //     0xc0d5a8: ldp             fp, lr, [SP], #0x10
    // 0xc0d5ac: ret
    //     0xc0d5ac: ret             
    // 0xc0d5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d5b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d5b4: b               #0xc0d494
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc0d5b8, size: 0xac
    // 0xc0d5b8: ldr             x2, [SP]
    // 0xc0d5bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc0d5bc: ldur            w3, [x2, #0x17]
    // 0xc0d5c0: DecompressPointer r3
    //     0xc0d5c0: add             x3, x3, HEAP, lsl #32
    // 0xc0d5c4: LoadField: r2 = r3->field_b
    //     0xc0d5c4: ldur            w2, [x3, #0xb]
    // 0xc0d5c8: DecompressPointer r2
    //     0xc0d5c8: add             x2, x2, HEAP, lsl #32
    // 0xc0d5cc: LoadField: r4 = r2->field_b
    //     0xc0d5cc: ldur            w4, [x2, #0xb]
    // 0xc0d5d0: DecompressPointer r4
    //     0xc0d5d0: add             x4, x4, HEAP, lsl #32
    // 0xc0d5d4: LoadField: r2 = r4->field_f
    //     0xc0d5d4: ldur            w2, [x4, #0xf]
    // 0xc0d5d8: DecompressPointer r2
    //     0xc0d5d8: add             x2, x2, HEAP, lsl #32
    // 0xc0d5dc: LoadField: r4 = r2->field_13
    //     0xc0d5dc: ldur            w4, [x2, #0x13]
    // 0xc0d5e0: DecompressPointer r4
    //     0xc0d5e0: add             x4, x4, HEAP, lsl #32
    // 0xc0d5e4: LoadField: r2 = r3->field_f
    //     0xc0d5e4: ldur            w2, [x3, #0xf]
    // 0xc0d5e8: DecompressPointer r2
    //     0xc0d5e8: add             x2, x2, HEAP, lsl #32
    // 0xc0d5ec: LoadField: r5 = r3->field_13
    //     0xc0d5ec: ldur            w5, [x3, #0x13]
    // 0xc0d5f0: DecompressPointer r5
    //     0xc0d5f0: add             x5, x5, HEAP, lsl #32
    // 0xc0d5f4: LoadField: r3 = r4->field_b
    //     0xc0d5f4: ldur            w3, [x4, #0xb]
    // 0xc0d5f8: r6 = LoadInt32Instr(r5)
    //     0xc0d5f8: sbfx            x6, x5, #1, #0x1f
    //     0xc0d5fc: tbz             w5, #0, #0xc0d604
    //     0xc0d600: ldur            x6, [x5, #7]
    // 0xc0d604: r0 = LoadInt32Instr(r3)
    //     0xc0d604: sbfx            x0, x3, #1, #0x1f
    // 0xc0d608: mov             x1, x6
    // 0xc0d60c: cmp             x1, x0
    // 0xc0d610: b.hs            #0xc0d658
    // 0xc0d614: LoadField: r1 = r4->field_f
    //     0xc0d614: ldur            w1, [x4, #0xf]
    // 0xc0d618: DecompressPointer r1
    //     0xc0d618: add             x1, x1, HEAP, lsl #32
    // 0xc0d61c: mov             x0, x2
    // 0xc0d620: ArrayStore: r1[r6] = r0  ; List_4
    //     0xc0d620: add             x25, x1, x6, lsl #2
    //     0xc0d624: add             x25, x25, #0xf
    //     0xc0d628: str             w0, [x25]
    //     0xc0d62c: tbz             w0, #0, #0xc0d650
    //     0xc0d630: ldurb           w16, [x1, #-1]
    //     0xc0d634: ldurb           w17, [x0, #-1]
    //     0xc0d638: and             x16, x17, x16, lsr #2
    //     0xc0d63c: tst             x16, HEAP, lsr #32
    //     0xc0d640: b.eq            #0xc0d650
    //     0xc0d644: str             lr, [SP, #-8]!
    //     0xc0d648: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    //     0xc0d64c: ldr             lr, [SP], #8
    // 0xc0d650: mov             x0, x2
    // 0xc0d654: ret
    //     0xc0d654: ret             
    // 0xc0d658: EnterFrame
    //     0xc0d658: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d65c: mov             fp, SP
    // 0xc0d660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc0d660: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd30848, size: 0x74
    // 0xd30848: EnterFrame
    //     0xd30848: stp             fp, lr, [SP, #-0x10]!
    //     0xd3084c: mov             fp, SP
    // 0xd30850: AllocStack(0x8)
    //     0xd30850: sub             SP, SP, #8
    // 0xd30854: SetupParameters(_SavedPostsPageState this /* r1 => r2, fp-0x8 */)
    //     0xd30854: mov             x2, x1
    //     0xd30858: stur            x1, [fp, #-8]
    // 0xd3085c: CheckStackOverflow
    //     0xd3085c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30860: cmp             SP, x16
    //     0xd30864: b.ls            #0xd308b4
    // 0xd30868: LoadField: r1 = r2->field_33
    //     0xd30868: ldur            w1, [x2, #0x33]
    // 0xd3086c: DecompressPointer r1
    //     0xd3086c: add             x1, x1, HEAP, lsl #32
    // 0xd30870: cmp             w1, NULL
    // 0xd30874: b.ne            #0xd30880
    // 0xd30878: mov             x0, x2
    // 0xd3087c: b               #0xd30898
    // 0xd30880: r0 = LoadClassIdInstr(r1)
    //     0xd30880: ldur            x0, [x1, #-1]
    //     0xd30884: ubfx            x0, x0, #0xc, #0x14
    // 0xd30888: r0 = GDT[cid_x0 + -0xc9a]()
    //     0xd30888: sub             lr, x0, #0xc9a
    //     0xd3088c: ldr             lr, [x21, lr, lsl #3]
    //     0xd30890: blr             lr
    // 0xd30894: ldur            x0, [fp, #-8]
    // 0xd30898: LoadField: r1 = r0->field_37
    //     0xd30898: ldur            w1, [x0, #0x37]
    // 0xd3089c: DecompressPointer r1
    //     0xd3089c: add             x1, x1, HEAP, lsl #32
    // 0xd308a0: r0 = dispose()
    //     0xd308a0: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd308a4: r0 = Null
    //     0xd308a4: mov             x0, NULL
    // 0xd308a8: LeaveFrame
    //     0xd308a8: mov             SP, fp
    //     0xd308ac: ldp             fp, lr, [SP], #0x10
    // 0xd308b0: ret
    //     0xd308b0: ret             
    // 0xd308b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd308b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd308b8: b               #0xd30868
  }
  _ _SavedPostsPageState(/* No info */) {
    // ** addr: 0xd55694, size: 0xbc
    // 0xd55694: EnterFrame
    //     0xd55694: stp             fp, lr, [SP, #-0x10]!
    //     0xd55698: mov             fp, SP
    // 0xd5569c: AllocStack(0x10)
    //     0xd5569c: sub             SP, SP, #0x10
    // 0xd556a0: r2 = false
    //     0xd556a0: add             x2, NULL, #0x30  ; false
    // 0xd556a4: r0 = true
    //     0xd556a4: add             x0, NULL, #0x20  ; true
    // 0xd556a8: mov             x3, x1
    // 0xd556ac: stur            x1, [fp, #-8]
    // 0xd556b0: CheckStackOverflow
    //     0xd556b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd556b4: cmp             SP, x16
    //     0xd556b8: b.ls            #0xd55748
    // 0xd556bc: ArrayStore: r3[0] = rZR  ; List_8
    //     0xd556bc: stur            xzr, [x3, #0x17]
    // 0xd556c0: StoreField: r3->field_1f = r2
    //     0xd556c0: stur            w2, [x3, #0x1f]
    // 0xd556c4: StoreField: r3->field_23 = r0
    //     0xd556c4: stur            w0, [x3, #0x23]
    // 0xd556c8: StoreField: r3->field_27 = r2
    //     0xd556c8: stur            w2, [x3, #0x27]
    // 0xd556cc: StoreField: r3->field_2b = r2
    //     0xd556cc: stur            w2, [x3, #0x2b]
    // 0xd556d0: r1 = <TimelinePost>
    //     0xd556d0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19690] TypeArguments: <TimelinePost>
    //     0xd556d4: ldr             x1, [x1, #0x690]
    // 0xd556d8: r2 = 0
    //     0xd556d8: movz            x2, #0
    // 0xd556dc: r0 = _GrowableList()
    //     0xd556dc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd556e0: ldur            x1, [fp, #-8]
    // 0xd556e4: StoreField: r1->field_13 = r0
    //     0xd556e4: stur            w0, [x1, #0x13]
    //     0xd556e8: ldurb           w16, [x1, #-1]
    //     0xd556ec: ldurb           w17, [x0, #-1]
    //     0xd556f0: and             x16, x17, x16, lsr #2
    //     0xd556f4: tst             x16, HEAP, lsr #32
    //     0xd556f8: b.eq            #0xd55700
    //     0xd556fc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd55700: r0 = ScrollController()
    //     0xd55700: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd55704: mov             x1, x0
    // 0xd55708: stur            x0, [fp, #-0x10]
    // 0xd5570c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5570c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd55710: r0 = ScrollController()
    //     0xd55710: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd55714: ldur            x0, [fp, #-0x10]
    // 0xd55718: ldur            x1, [fp, #-8]
    // 0xd5571c: StoreField: r1->field_37 = r0
    //     0xd5571c: stur            w0, [x1, #0x37]
    //     0xd55720: ldurb           w16, [x1, #-1]
    //     0xd55724: ldurb           w17, [x0, #-1]
    //     0xd55728: and             x16, x17, x16, lsr #2
    //     0xd5572c: tst             x16, HEAP, lsr #32
    //     0xd55730: b.eq            #0xd55738
    //     0xd55734: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd55738: r0 = Null
    //     0xd55738: mov             x0, NULL
    // 0xd5573c: LeaveFrame
    //     0xd5573c: mov             SP, fp
    //     0xd55740: ldp             fp, lr, [SP], #0x10
    // 0xd55744: ret
    //     0xd55744: ret             
    // 0xd55748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55748: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5574c: b               #0xd556bc
  }
}
