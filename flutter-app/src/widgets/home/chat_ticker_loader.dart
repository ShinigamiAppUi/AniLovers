// lib: , url: package:animelovers/widgets/home/chat_ticker_loader.dart

// class id: 1048859, size: 0x8
class :: {
}

// class id: 4030, size: 0x1c, field offset: 0xc
//   const constructor, 
class ChatTickerLoader extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5804c, size: 0x38
    // 0xd5804c: EnterFrame
    //     0xd5804c: stp             fp, lr, [SP, #-0x10]!
    //     0xd58050: mov             fp, SP
    // 0xd58054: mov             x0, x1
    // 0xd58058: r1 = <ChatTickerLoader>
    //     0xd58058: add             x1, PP, #0x49, lsl #12  ; [pp+0x49070] TypeArguments: <ChatTickerLoader>
    //     0xd5805c: ldr             x1, [x1, #0x70]
    // 0xd58060: r0 = _ChatTickerLoaderState()
    //     0xd58060: bl              #0xd58084  ; Allocate_ChatTickerLoaderStateStub -> _ChatTickerLoaderState (size=0x20)
    // 0xd58064: r1 = true
    //     0xd58064: add             x1, NULL, #0x20  ; true
    // 0xd58068: ArrayStore: r0[0] = r1  ; List_4
    //     0xd58068: stur            w1, [x0, #0x17]
    // 0xd5806c: r1 = const [Memuat chat publik…]
    //     0xd5806c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49078] List<String>(1)
    //     0xd58070: ldr             x1, [x1, #0x78]
    // 0xd58074: StoreField: r0->field_1b = r1
    //     0xd58074: stur            w1, [x0, #0x1b]
    // 0xd58078: LeaveFrame
    //     0xd58078: mov             SP, fp
    //     0xd5807c: ldp             fp, lr, [SP], #0x10
    // 0xd58080: ret
    //     0xd58080: ret             
  }
}

// class id: 5184, size: 0x20, field offset: 0x14
class _ChatTickerLoaderState extends _MixinApplication375&State&RouteAware&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x733564, size: 0x68
    // 0x733564: EnterFrame
    //     0x733564: stp             fp, lr, [SP, #-0x10]!
    //     0x733568: mov             fp, SP
    // 0x73356c: CheckStackOverflow
    //     0x73356c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733570: cmp             SP, x16
    //     0x733574: b.ls            #0x7335c4
    // 0x733578: r16 = Instance_AppLifecycleState
    //     0x733578: ldr             x16, [PP, #0x2ff0]  ; [pp+0x2ff0] Obj!AppLifecycleState@c62651
    // 0x73357c: cmp             w2, w16
    // 0x733580: b.eq            #0x733590
    // 0x733584: r16 = Instance_AppLifecycleState
    //     0x733584: ldr             x16, [PP, #0x2fd0]  ; [pp+0x2fd0] Obj!AppLifecycleState@c62671
    // 0x733588: cmp             w2, w16
    // 0x73358c: b.ne            #0x73359c
    // 0x733590: r0 = false
    //     0x733590: add             x0, NULL, #0x30  ; false
    // 0x733594: ArrayStore: r1[0] = r0  ; List_4
    //     0x733594: stur            w0, [x1, #0x17]
    // 0x733598: b               #0x7335b4
    // 0x73359c: r16 = Instance_AppLifecycleState
    //     0x73359c: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] Obj!AppLifecycleState@c625f1
    // 0x7335a0: cmp             w2, w16
    // 0x7335a4: b.ne            #0x7335b4
    // 0x7335a8: r0 = true
    //     0x7335a8: add             x0, NULL, #0x20  ; true
    // 0x7335ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x7335ac: stur            w0, [x1, #0x17]
    // 0x7335b0: r0 = _fetchNow()
    //     0x7335b0: bl              #0x7335ec  ; [package:animelovers/widgets/home/chat_ticker_loader.dart] _ChatTickerLoaderState::_fetchNow
    // 0x7335b4: r0 = Null
    //     0x7335b4: mov             x0, NULL
    // 0x7335b8: LeaveFrame
    //     0x7335b8: mov             SP, fp
    //     0x7335bc: ldp             fp, lr, [SP], #0x10
    // 0x7335c0: ret
    //     0x7335c0: ret             
    // 0x7335c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7335c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7335c8: b               #0x733578
  }
  _ _fetchNow(/* No info */) async {
    // ** addr: 0x7335ec, size: 0x17c
    // 0x7335ec: EnterFrame
    //     0x7335ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7335f0: mov             fp, SP
    // 0x7335f4: AllocStack(0x98)
    //     0x7335f4: sub             SP, SP, #0x98
    // 0x7335f8: SetupParameters(_ChatTickerLoaderState this /* r1 => r1, fp-0x68 */)
    //     0x7335f8: stur            NULL, [fp, #-8]
    //     0x7335fc: stur            x1, [fp, #-0x68]
    // 0x733600: CheckStackOverflow
    //     0x733600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733604: cmp             SP, x16
    //     0x733608: b.ls            #0x733760
    // 0x73360c: r1 = 2
    //     0x73360c: movz            x1, #0x2
    // 0x733610: r0 = AllocateContext()
    //     0x733610: bl              #0xfab7b8  ; AllocateContextStub
    // 0x733614: mov             x2, x0
    // 0x733618: ldur            x1, [fp, #-0x68]
    // 0x73361c: stur            x2, [fp, #-0x70]
    // 0x733620: StoreField: r2->field_f = r1
    //     0x733620: stur            w1, [x2, #0xf]
    // 0x733624: InitAsync() -> Future<void?>
    //     0x733624: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x733628: bl              #0x5b2790  ; InitAsyncStub
    // 0x73362c: ldur            x1, [fp, #-0x68]
    // 0x733630: ldur            x2, [fp, #-0x70]
    // 0x733634: r0 = LoadStaticField(0xef4)
    //     0x733634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x733638: ldr             x0, [x0, #0x1de8]
    // 0x73363c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x733640: cmp             w0, w16
    // 0x733644: b.ne            #0x733654
    // 0x733648: r2 = instance
    //     0x733648: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c6c0] Field <ChatService.instance>: static late final (offset: 0xef4)
    //     0x73364c: ldr             x2, [x2, #0x6c0]
    // 0x733650: r0 = InitLateFinalStaticField()
    //     0x733650: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x733654: mov             x1, x0
    // 0x733658: r0 = getTickerV2()
    //     0x733658: bl              #0x733768  ; [package:animelovers/services/chat_service.dart] ChatService::getTickerV2
    // 0x73365c: mov             x1, x0
    // 0x733660: stur            x1, [fp, #-0x78]
    // 0x733664: r0 = Await()
    //     0x733664: bl              #0x5b254c  ; AwaitStub
    // 0x733668: ldur            x2, [fp, #-0x70]
    // 0x73366c: r1 = Function '<anonymous closure>':.
    //     0x73366c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fd8] AnonymousClosure: (0x733b70), in [package:animelovers/widgets/home/chat_ticker_loader.dart] _ChatTickerLoaderState::_fetchNow (0x7335ec)
    //     0x733670: ldr             x1, [x1, #0xfd8]
    // 0x733674: stur            x0, [fp, #-0x78]
    // 0x733678: r0 = AllocateClosure()
    //     0x733678: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x73367c: ldur            x1, [fp, #-0x78]
    // 0x733680: r2 = LoadClassIdInstr(r1)
    //     0x733680: ldur            x2, [x1, #-1]
    //     0x733684: ubfx            x2, x2, #0xc, #0x14
    // 0x733688: r16 = <String>
    //     0x733688: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x73368c: stp             x1, x16, [SP, #8]
    // 0x733690: str             x0, [SP]
    // 0x733694: mov             x0, x2
    // 0x733698: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x733698: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x73369c: r0 = GDT[cid_x0 + 0xf293]()
    //     0x73369c: movz            x17, #0xf293
    //     0x7336a0: add             lr, x0, x17
    //     0x7336a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7336a8: blr             lr
    // 0x7336ac: r1 = Function '<anonymous closure>':.
    //     0x7336ac: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fe0] AnonymousClosure: static (0x5c0d68), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x5bfe18)
    //     0x7336b0: ldr             x1, [x1, #0xfe0]
    // 0x7336b4: r2 = Null
    //     0x7336b4: mov             x2, NULL
    // 0x7336b8: stur            x0, [fp, #-0x80]
    // 0x7336bc: r0 = AllocateClosure()
    //     0x7336bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7336c0: ldur            x1, [fp, #-0x80]
    // 0x7336c4: r2 = LoadClassIdInstr(r1)
    //     0x7336c4: ldur            x2, [x1, #-1]
    //     0x7336c8: ubfx            x2, x2, #0xc, #0x14
    // 0x7336cc: mov             x16, x0
    // 0x7336d0: mov             x0, x2
    // 0x7336d4: mov             x2, x16
    // 0x7336d8: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x7336d8: movz            x17, #0xf2f8
    //     0x7336dc: add             lr, x0, x17
    //     0x7336e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7336e4: blr             lr
    // 0x7336e8: mov             x1, x0
    // 0x7336ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7336ec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7336f0: r0 = toList()
    //     0x7336f0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x7336f4: mov             x1, x0
    // 0x7336f8: ldur            x3, [fp, #-0x70]
    // 0x7336fc: StoreField: r3->field_13 = r0
    //     0x7336fc: stur            w0, [x3, #0x13]
    //     0x733700: ldurb           w16, [x3, #-1]
    //     0x733704: ldurb           w17, [x0, #-1]
    //     0x733708: and             x16, x17, x16, lsr #2
    //     0x73370c: tst             x16, HEAP, lsr #32
    //     0x733710: b.eq            #0x733718
    //     0x733714: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x733718: ldur            x0, [fp, #-0x68]
    // 0x73371c: LoadField: r2 = r0->field_f
    //     0x73371c: ldur            w2, [x0, #0xf]
    // 0x733720: DecompressPointer r2
    //     0x733720: add             x2, x2, HEAP, lsl #32
    // 0x733724: cmp             w2, NULL
    // 0x733728: b.eq            #0x733758
    // 0x73372c: LoadField: r2 = r1->field_b
    //     0x73372c: ldur            w2, [x1, #0xb]
    // 0x733730: cbz             w2, #0x733758
    // 0x733734: mov             x2, x3
    // 0x733738: r1 = Function '<anonymous closure>':.
    //     0x733738: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fe8] AnonymousClosure: (0x733af0), in [package:animelovers/widgets/home/chat_ticker_loader.dart] _ChatTickerLoaderState::_fetchNow (0x7335ec)
    //     0x73373c: ldr             x1, [x1, #0xfe8]
    // 0x733740: r0 = AllocateClosure()
    //     0x733740: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x733744: ldur            x1, [fp, #-0x68]
    // 0x733748: mov             x2, x0
    // 0x73374c: r0 = setState()
    //     0x73374c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x733750: b               #0x733758
    // 0x733754: sub             SP, fp, #0x98
    // 0x733758: r0 = Null
    //     0x733758: mov             x0, NULL
    // 0x73375c: r0 = ReturnAsyncNotFuture()
    //     0x73375c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x733760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733760: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733764: b               #0x73360c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x733af0, size: 0x80
    // 0x733af0: EnterFrame
    //     0x733af0: stp             fp, lr, [SP, #-0x10]!
    //     0x733af4: mov             fp, SP
    // 0x733af8: AllocStack(0x8)
    //     0x733af8: sub             SP, SP, #8
    // 0x733afc: SetupParameters([dynamic _ /* r0 */])
    //     0x733afc: ldr             x0, [fp, #0x10]
    //     0x733b00: ldur            w1, [x0, #0x17]
    //     0x733b04: add             x1, x1, HEAP, lsl #32
    // 0x733b08: CheckStackOverflow
    //     0x733b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733b0c: cmp             SP, x16
    //     0x733b10: b.ls            #0x733b68
    // 0x733b14: LoadField: r0 = r1->field_f
    //     0x733b14: ldur            w0, [x1, #0xf]
    // 0x733b18: DecompressPointer r0
    //     0x733b18: add             x0, x0, HEAP, lsl #32
    // 0x733b1c: stur            x0, [fp, #-8]
    // 0x733b20: LoadField: r2 = r1->field_13
    //     0x733b20: ldur            w2, [x1, #0x13]
    // 0x733b24: DecompressPointer r2
    //     0x733b24: add             x2, x2, HEAP, lsl #32
    // 0x733b28: r1 = <String>
    //     0x733b28: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x733b2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x733b2c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x733b30: r0 = List.from()
    //     0x733b30: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x733b34: mov             x2, x0
    // 0x733b38: ldur            x1, [fp, #-8]
    // 0x733b3c: StoreField: r1->field_1b = r0
    //     0x733b3c: stur            w0, [x1, #0x1b]
    //     0x733b40: ldurb           w16, [x1, #-1]
    //     0x733b44: ldurb           w17, [x0, #-1]
    //     0x733b48: and             x16, x17, x16, lsr #2
    //     0x733b4c: tst             x16, HEAP, lsr #32
    //     0x733b50: b.eq            #0x733b58
    //     0x733b54: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x733b58: mov             x0, x2
    // 0x733b5c: LeaveFrame
    //     0x733b5c: mov             SP, fp
    //     0x733b60: ldp             fp, lr, [SP], #0x10
    // 0x733b64: ret
    //     0x733b64: ret             
    // 0x733b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733b68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733b6c: b               #0x733b14
  }
  [closure] String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x733b70, size: 0xa8
    // 0x733b70: EnterFrame
    //     0x733b70: stp             fp, lr, [SP, #-0x10]!
    //     0x733b74: mov             fp, SP
    // 0x733b78: AllocStack(0x10)
    //     0x733b78: sub             SP, SP, #0x10
    // 0x733b7c: SetupParameters([dynamic _ /* r0 */])
    //     0x733b7c: ldr             x0, [fp, #0x18]
    //     0x733b80: ldur            w1, [x0, #0x17]
    //     0x733b84: add             x1, x1, HEAP, lsl #32
    // 0x733b88: CheckStackOverflow
    //     0x733b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733b8c: cmp             SP, x16
    //     0x733b90: b.ls            #0x733c10
    // 0x733b94: LoadField: r2 = r1->field_f
    //     0x733b94: ldur            w2, [x1, #0xf]
    // 0x733b98: DecompressPointer r2
    //     0x733b98: add             x2, x2, HEAP, lsl #32
    // 0x733b9c: ldr             x0, [fp, #0x10]
    // 0x733ba0: stur            x2, [fp, #-8]
    // 0x733ba4: cmp             w0, NULL
    // 0x733ba8: b.ne            #0x733bb4
    // 0x733bac: r0 = Null
    //     0x733bac: mov             x0, NULL
    // 0x733bb0: b               #0x733be0
    // 0x733bb4: r1 = 60
    //     0x733bb4: movz            x1, #0x3c
    // 0x733bb8: branchIfSmi(r0, 0x733bc4)
    //     0x733bb8: tbz             w0, #0, #0x733bc4
    // 0x733bbc: r1 = LoadClassIdInstr(r0)
    //     0x733bbc: ldur            x1, [x0, #-1]
    //     0x733bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x733bc4: str             x0, [SP]
    // 0x733bc8: mov             x0, x1
    // 0x733bcc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x733bcc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x733bd0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x733bd0: movz            x17, #0x5afa
    //     0x733bd4: add             lr, x0, x17
    //     0x733bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x733bdc: blr             lr
    // 0x733be0: cmp             w0, NULL
    // 0x733be4: b.ne            #0x733bf0
    // 0x733be8: r1 = ""
    //     0x733be8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x733bec: b               #0x733bf4
    // 0x733bf0: mov             x1, x0
    // 0x733bf4: r0 = strip()
    //     0x733bf4: bl              #0x733c94  ; [package:animelovers/utils/mention.dart] MentionUtil::strip
    // 0x733bf8: ldur            x1, [fp, #-8]
    // 0x733bfc: mov             x2, x0
    // 0x733c00: r0 = _collapseWhitespace()
    //     0x733c00: bl              #0x733c18  ; [package:animelovers/widgets/home/chat_ticker_loader.dart] _ChatTickerLoaderState::_collapseWhitespace
    // 0x733c04: LeaveFrame
    //     0x733c04: mov             SP, fp
    //     0x733c08: ldp             fp, lr, [SP], #0x10
    // 0x733c0c: ret
    //     0x733c0c: ret             
    // 0x733c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733c10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733c14: b               #0x733b94
  }
  _ _collapseWhitespace(/* No info */) {
    // ** addr: 0x733c18, size: 0x7c
    // 0x733c18: EnterFrame
    //     0x733c18: stp             fp, lr, [SP, #-0x10]!
    //     0x733c1c: mov             fp, SP
    // 0x733c20: AllocStack(0x38)
    //     0x733c20: sub             SP, SP, #0x38
    // 0x733c24: SetupParameters(_ChatTickerLoaderState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x733c24: mov             x0, x1
    //     0x733c28: mov             x1, x2
    //     0x733c2c: stur            x2, [fp, #-8]
    // 0x733c30: CheckStackOverflow
    //     0x733c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733c34: cmp             SP, x16
    //     0x733c38: b.ls            #0x733c8c
    // 0x733c3c: r16 = "\\s+"
    //     0x733c3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0x733c40: ldr             x16, [x16, #0x280]
    // 0x733c44: stp             x16, NULL, [SP, #0x20]
    // 0x733c48: r16 = false
    //     0x733c48: add             x16, NULL, #0x30  ; false
    // 0x733c4c: r30 = true
    //     0x733c4c: add             lr, NULL, #0x20  ; true
    // 0x733c50: stp             lr, x16, [SP, #0x10]
    // 0x733c54: r16 = false
    //     0x733c54: add             x16, NULL, #0x30  ; false
    // 0x733c58: r30 = false
    //     0x733c58: add             lr, NULL, #0x30  ; false
    // 0x733c5c: stp             lr, x16, [SP]
    // 0x733c60: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x733c60: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x733c64: r0 = _RegExp()
    //     0x733c64: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x733c68: ldur            x1, [fp, #-8]
    // 0x733c6c: mov             x2, x0
    // 0x733c70: r3 = " "
    //     0x733c70: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x733c74: r0 = replaceAll()
    //     0x733c74: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x733c78: mov             x1, x0
    // 0x733c7c: r0 = trim()
    //     0x733c7c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x733c80: LeaveFrame
    //     0x733c80: mov             SP, fp
    //     0x733c84: ldp             fp, lr, [SP], #0x10
    // 0x733c88: ret
    //     0x733c88: ret             
    // 0x733c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733c8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733c90: b               #0x733c3c
  }
  _ initState(/* No info */) {
    // ** addr: 0x93e4a4, size: 0x114
    // 0x93e4a4: EnterFrame
    //     0x93e4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x93e4a8: mov             fp, SP
    // 0x93e4ac: AllocStack(0x28)
    //     0x93e4ac: sub             SP, SP, #0x28
    // 0x93e4b0: SetupParameters(_ChatTickerLoaderState this /* r1 => r0, fp-0x8 */)
    //     0x93e4b0: mov             x0, x1
    //     0x93e4b4: stur            x1, [fp, #-8]
    // 0x93e4b8: CheckStackOverflow
    //     0x93e4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e4bc: cmp             SP, x16
    //     0x93e4c0: b.ls            #0x93e5ac
    // 0x93e4c4: r1 = 1
    //     0x93e4c4: movz            x1, #0x1
    // 0x93e4c8: r0 = AllocateContext()
    //     0x93e4c8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x93e4cc: mov             x2, x0
    // 0x93e4d0: ldur            x0, [fp, #-8]
    // 0x93e4d4: stur            x2, [fp, #-0x20]
    // 0x93e4d8: StoreField: r2->field_f = r0
    //     0x93e4d8: stur            w0, [x2, #0xf]
    // 0x93e4dc: r1 = LoadStaticField(0x508)
    //     0x93e4dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x93e4e0: ldr             x1, [x1, #0xa10]
    // 0x93e4e4: cmp             w1, NULL
    // 0x93e4e8: b.eq            #0x93e5b4
    // 0x93e4ec: LoadField: r3 = r1->field_f3
    //     0x93e4ec: ldur            w3, [x1, #0xf3]
    // 0x93e4f0: DecompressPointer r3
    //     0x93e4f0: add             x3, x3, HEAP, lsl #32
    // 0x93e4f4: stur            x3, [fp, #-0x18]
    // 0x93e4f8: LoadField: r1 = r3->field_b
    //     0x93e4f8: ldur            w1, [x3, #0xb]
    // 0x93e4fc: LoadField: r4 = r3->field_f
    //     0x93e4fc: ldur            w4, [x3, #0xf]
    // 0x93e500: DecompressPointer r4
    //     0x93e500: add             x4, x4, HEAP, lsl #32
    // 0x93e504: LoadField: r5 = r4->field_b
    //     0x93e504: ldur            w5, [x4, #0xb]
    // 0x93e508: r4 = LoadInt32Instr(r1)
    //     0x93e508: sbfx            x4, x1, #1, #0x1f
    // 0x93e50c: stur            x4, [fp, #-0x10]
    // 0x93e510: r1 = LoadInt32Instr(r5)
    //     0x93e510: sbfx            x1, x5, #1, #0x1f
    // 0x93e514: cmp             x4, x1
    // 0x93e518: b.ne            #0x93e524
    // 0x93e51c: mov             x1, x3
    // 0x93e520: r0 = _growToNextCapacity()
    //     0x93e520: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x93e524: ldur            x0, [fp, #-0x18]
    // 0x93e528: ldur            x2, [fp, #-0x10]
    // 0x93e52c: add             x1, x2, #1
    // 0x93e530: lsl             x3, x1, #1
    // 0x93e534: StoreField: r0->field_b = r3
    //     0x93e534: stur            w3, [x0, #0xb]
    // 0x93e538: LoadField: r1 = r0->field_f
    //     0x93e538: ldur            w1, [x0, #0xf]
    // 0x93e53c: DecompressPointer r1
    //     0x93e53c: add             x1, x1, HEAP, lsl #32
    // 0x93e540: ldur            x0, [fp, #-8]
    // 0x93e544: ArrayStore: r1[r2] = r0  ; List_4
    //     0x93e544: add             x25, x1, x2, lsl #2
    //     0x93e548: add             x25, x25, #0xf
    //     0x93e54c: str             w0, [x25]
    //     0x93e550: tbz             w0, #0, #0x93e56c
    //     0x93e554: ldurb           w16, [x1, #-1]
    //     0x93e558: ldurb           w17, [x0, #-1]
    //     0x93e55c: and             x16, x17, x16, lsr #2
    //     0x93e560: tst             x16, HEAP, lsr #32
    //     0x93e564: b.eq            #0x93e56c
    //     0x93e568: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x93e56c: ldur            x2, [fp, #-0x20]
    // 0x93e570: r1 = Function '<anonymous closure>':.
    //     0x93e570: add             x1, PP, #0x55, lsl #12  ; [pp+0x55050] AnonymousClosure: (0x93e6b4), in [package:animelovers/widgets/home/chat_ticker_loader.dart] _ChatTickerLoaderState::initState (0x93e4a4)
    //     0x93e574: ldr             x1, [x1, #0x50]
    // 0x93e578: r0 = AllocateClosure()
    //     0x93e578: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93e57c: str             x0, [SP]
    // 0x93e580: r1 = <void?>
    //     0x93e580: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x93e584: r2 = Instance_Duration
    //     0x93e584: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb0] Obj!Duration@c631c1
    //     0x93e588: ldr             x2, [x2, #0xeb0]
    // 0x93e58c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x93e58c: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x93e590: r0 = Future.delayed()
    //     0x93e590: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x93e594: ldur            x1, [fp, #-8]
    // 0x93e598: r0 = _startTimer()
    //     0x93e598: bl              #0x93e5b8  ; [package:animelovers/widgets/home/chat_ticker_loader.dart] _ChatTickerLoaderState::_startTimer
    // 0x93e59c: r0 = Null
    //     0x93e59c: mov             x0, NULL
    // 0x93e5a0: LeaveFrame
    //     0x93e5a0: mov             SP, fp
    //     0x93e5a4: ldp             fp, lr, [SP], #0x10
    // 0x93e5a8: ret
    //     0x93e5a8: ret             
    // 0x93e5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e5ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e5b0: b               #0x93e4c4
    // 0x93e5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e5b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startTimer(/* No info */) {
    // ** addr: 0x93e5b8, size: 0xa8
    // 0x93e5b8: EnterFrame
    //     0x93e5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x93e5bc: mov             fp, SP
    // 0x93e5c0: AllocStack(0x10)
    //     0x93e5c0: sub             SP, SP, #0x10
    // 0x93e5c4: SetupParameters(_ChatTickerLoaderState this /* r1 => r1, fp-0x8 */)
    //     0x93e5c4: stur            x1, [fp, #-8]
    // 0x93e5c8: CheckStackOverflow
    //     0x93e5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e5cc: cmp             SP, x16
    //     0x93e5d0: b.ls            #0x93e658
    // 0x93e5d4: r1 = 1
    //     0x93e5d4: movz            x1, #0x1
    // 0x93e5d8: r0 = AllocateContext()
    //     0x93e5d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x93e5dc: mov             x2, x0
    // 0x93e5e0: ldur            x0, [fp, #-8]
    // 0x93e5e4: stur            x2, [fp, #-0x10]
    // 0x93e5e8: StoreField: r2->field_f = r0
    //     0x93e5e8: stur            w0, [x2, #0xf]
    // 0x93e5ec: LoadField: r1 = r0->field_13
    //     0x93e5ec: ldur            w1, [x0, #0x13]
    // 0x93e5f0: DecompressPointer r1
    //     0x93e5f0: add             x1, x1, HEAP, lsl #32
    // 0x93e5f4: cmp             w1, NULL
    // 0x93e5f8: b.eq            #0x93e604
    // 0x93e5fc: r0 = cancel()
    //     0x93e5fc: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x93e600: ldur            x0, [fp, #-8]
    // 0x93e604: ldur            x2, [fp, #-0x10]
    // 0x93e608: r1 = Function '<anonymous closure>':.
    //     0x93e608: add             x1, PP, #0x55, lsl #12  ; [pp+0x55058] AnonymousClosure: (0x93e660), in [package:animelovers/widgets/home/chat_ticker_loader.dart] _ChatTickerLoaderState::_startTimer (0x93e5b8)
    //     0x93e60c: ldr             x1, [x1, #0x58]
    // 0x93e610: r0 = AllocateClosure()
    //     0x93e610: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93e614: mov             x3, x0
    // 0x93e618: r1 = Null
    //     0x93e618: mov             x1, NULL
    // 0x93e61c: r2 = Instance_Duration
    //     0x93e61c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c00] Obj!Duration@c63211
    //     0x93e620: ldr             x2, [x2, #0xc00]
    // 0x93e624: r0 = Timer.periodic()
    //     0x93e624: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x93e628: ldur            x1, [fp, #-8]
    // 0x93e62c: StoreField: r1->field_13 = r0
    //     0x93e62c: stur            w0, [x1, #0x13]
    //     0x93e630: ldurb           w16, [x1, #-1]
    //     0x93e634: ldurb           w17, [x0, #-1]
    //     0x93e638: and             x16, x17, x16, lsr #2
    //     0x93e63c: tst             x16, HEAP, lsr #32
    //     0x93e640: b.eq            #0x93e648
    //     0x93e644: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x93e648: r0 = Null
    //     0x93e648: mov             x0, NULL
    // 0x93e64c: LeaveFrame
    //     0x93e64c: mov             SP, fp
    //     0x93e650: ldp             fp, lr, [SP], #0x10
    // 0x93e654: ret
    //     0x93e654: ret             
    // 0x93e658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e658: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e65c: b               #0x93e5d4
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x93e660, size: 0x54
    // 0x93e660: EnterFrame
    //     0x93e660: stp             fp, lr, [SP, #-0x10]!
    //     0x93e664: mov             fp, SP
    // 0x93e668: ldr             x0, [fp, #0x18]
    // 0x93e66c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93e66c: ldur            w1, [x0, #0x17]
    // 0x93e670: DecompressPointer r1
    //     0x93e670: add             x1, x1, HEAP, lsl #32
    // 0x93e674: CheckStackOverflow
    //     0x93e674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e678: cmp             SP, x16
    //     0x93e67c: b.ls            #0x93e6ac
    // 0x93e680: LoadField: r0 = r1->field_f
    //     0x93e680: ldur            w0, [x1, #0xf]
    // 0x93e684: DecompressPointer r0
    //     0x93e684: add             x0, x0, HEAP, lsl #32
    // 0x93e688: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93e688: ldur            w1, [x0, #0x17]
    // 0x93e68c: DecompressPointer r1
    //     0x93e68c: add             x1, x1, HEAP, lsl #32
    // 0x93e690: tbnz            w1, #4, #0x93e69c
    // 0x93e694: mov             x1, x0
    // 0x93e698: r0 = _fetchNow()
    //     0x93e698: bl              #0x7335ec  ; [package:animelovers/widgets/home/chat_ticker_loader.dart] _ChatTickerLoaderState::_fetchNow
    // 0x93e69c: r0 = Null
    //     0x93e69c: mov             x0, NULL
    // 0x93e6a0: LeaveFrame
    //     0x93e6a0: mov             SP, fp
    //     0x93e6a4: ldp             fp, lr, [SP], #0x10
    // 0x93e6a8: ret
    //     0x93e6a8: ret             
    // 0x93e6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e6ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e6b0: b               #0x93e680
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x93e6b4, size: 0x64
    // 0x93e6b4: EnterFrame
    //     0x93e6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x93e6b8: mov             fp, SP
    // 0x93e6bc: ldr             x0, [fp, #0x10]
    // 0x93e6c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93e6c0: ldur            w1, [x0, #0x17]
    // 0x93e6c4: DecompressPointer r1
    //     0x93e6c4: add             x1, x1, HEAP, lsl #32
    // 0x93e6c8: CheckStackOverflow
    //     0x93e6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e6cc: cmp             SP, x16
    //     0x93e6d0: b.ls            #0x93e710
    // 0x93e6d4: LoadField: r0 = r1->field_f
    //     0x93e6d4: ldur            w0, [x1, #0xf]
    // 0x93e6d8: DecompressPointer r0
    //     0x93e6d8: add             x0, x0, HEAP, lsl #32
    // 0x93e6dc: LoadField: r1 = r0->field_f
    //     0x93e6dc: ldur            w1, [x0, #0xf]
    // 0x93e6e0: DecompressPointer r1
    //     0x93e6e0: add             x1, x1, HEAP, lsl #32
    // 0x93e6e4: cmp             w1, NULL
    // 0x93e6e8: b.eq            #0x93e700
    // 0x93e6ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93e6ec: ldur            w1, [x0, #0x17]
    // 0x93e6f0: DecompressPointer r1
    //     0x93e6f0: add             x1, x1, HEAP, lsl #32
    // 0x93e6f4: tbnz            w1, #4, #0x93e700
    // 0x93e6f8: mov             x1, x0
    // 0x93e6fc: r0 = _fetchNow()
    //     0x93e6fc: bl              #0x7335ec  ; [package:animelovers/widgets/home/chat_ticker_loader.dart] _ChatTickerLoaderState::_fetchNow
    // 0x93e700: r0 = Null
    //     0x93e700: mov             x0, NULL
    // 0x93e704: LeaveFrame
    //     0x93e704: mov             SP, fp
    //     0x93e708: ldp             fp, lr, [SP], #0x10
    // 0x93e70c: ret
    //     0x93e70c: ret             
    // 0x93e710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e710: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e714: b               #0x93e6d4
  }
  _ build(/* No info */) {
    // ** addr: 0xaf13f8, size: 0xa0
    // 0xaf13f8: EnterFrame
    //     0xaf13f8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf13fc: mov             fp, SP
    // 0xaf1400: AllocStack(0x18)
    //     0xaf1400: sub             SP, SP, #0x18
    // 0xaf1404: SetupParameters(_ChatTickerLoaderState this /* r1 => r1, fp-0x8 */)
    //     0xaf1404: stur            x1, [fp, #-8]
    // 0xaf1408: CheckStackOverflow
    //     0xaf1408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf140c: cmp             SP, x16
    //     0xaf1410: b.ls            #0xaf1490
    // 0xaf1414: r1 = 1
    //     0xaf1414: movz            x1, #0x1
    // 0xaf1418: r0 = AllocateContext()
    //     0xaf1418: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf141c: mov             x1, x0
    // 0xaf1420: ldur            x0, [fp, #-8]
    // 0xaf1424: stur            x1, [fp, #-0x10]
    // 0xaf1428: StoreField: r1->field_f = r0
    //     0xaf1428: stur            w0, [x1, #0xf]
    // 0xaf142c: r0 = LoadStaticField(0xec4)
    //     0xaf142c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf1430: ldr             x0, [x0, #0x1d88]
    // 0xaf1434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf1438: cmp             w0, w16
    // 0xaf143c: b.ne            #0xaf144c
    // 0xaf1440: r2 = enabled
    //     0xaf1440: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xaf1444: ldr             x2, [x2, #0x838]
    // 0xaf1448: r0 = InitLateFinalStaticField()
    //     0xaf1448: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xaf144c: r1 = <bool>
    //     0xaf144c: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xaf1450: stur            x0, [fp, #-8]
    // 0xaf1454: r0 = ValueListenableBuilder()
    //     0xaf1454: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xaf1458: mov             x3, x0
    // 0xaf145c: ldur            x0, [fp, #-8]
    // 0xaf1460: stur            x3, [fp, #-0x18]
    // 0xaf1464: StoreField: r3->field_f = r0
    //     0xaf1464: stur            w0, [x3, #0xf]
    // 0xaf1468: ldur            x2, [fp, #-0x10]
    // 0xaf146c: r1 = Function '<anonymous closure>':.
    //     0xaf146c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fc8] AnonymousClosure: (0xaf1498), in [package:animelovers/widgets/home/chat_ticker_loader.dart] _ChatTickerLoaderState::build (0xaf13f8)
    //     0xaf1470: ldr             x1, [x1, #0xfc8]
    // 0xaf1474: r0 = AllocateClosure()
    //     0xaf1474: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf1478: mov             x1, x0
    // 0xaf147c: ldur            x0, [fp, #-0x18]
    // 0xaf1480: StoreField: r0->field_13 = r1
    //     0xaf1480: stur            w1, [x0, #0x13]
    // 0xaf1484: LeaveFrame
    //     0xaf1484: mov             SP, fp
    //     0xaf1488: ldp             fp, lr, [SP], #0x10
    // 0xaf148c: ret
    //     0xaf148c: ret             
    // 0xaf1490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1490: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1494: b               #0xaf1414
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xaf1498, size: 0x114
    // 0xaf1498: EnterFrame
    //     0xaf1498: stp             fp, lr, [SP, #-0x10]!
    //     0xaf149c: mov             fp, SP
    // 0xaf14a0: AllocStack(0x20)
    //     0xaf14a0: sub             SP, SP, #0x20
    // 0xaf14a4: SetupParameters([dynamic _ /* r0 */])
    //     0xaf14a4: ldr             x0, [fp, #0x28]
    //     0xaf14a8: ldur            w1, [x0, #0x17]
    //     0xaf14ac: add             x1, x1, HEAP, lsl #32
    //     0xaf14b0: stur            x1, [fp, #-8]
    // 0xaf14b4: CheckStackOverflow
    //     0xaf14b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf14b8: cmp             SP, x16
    //     0xaf14bc: b.ls            #0xaf15a0
    // 0xaf14c0: ldr             x0, [fp, #0x18]
    // 0xaf14c4: tbz             w0, #4, #0xaf14f4
    // 0xaf14c8: r0 = LoadStaticField(0xec4)
    //     0xaf14c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf14cc: ldr             x0, [x0, #0x1d88]
    // 0xaf14d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf14d4: cmp             w0, w16
    // 0xaf14d8: b.ne            #0xaf14e8
    // 0xaf14dc: r2 = enabled
    //     0xaf14dc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xaf14e0: ldr             x2, [x2, #0x838]
    // 0xaf14e4: r0 = InitLateFinalStaticField()
    //     0xaf14e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xaf14e8: LoadField: r1 = r0->field_27
    //     0xaf14e8: ldur            w1, [x0, #0x27]
    // 0xaf14ec: DecompressPointer r1
    //     0xaf14ec: add             x1, x1, HEAP, lsl #32
    // 0xaf14f0: tbnz            w1, #4, #0xaf1504
    // 0xaf14f4: r0 = Instance_SizedBox
    //     0xaf14f4: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xaf14f8: LeaveFrame
    //     0xaf14f8: mov             SP, fp
    //     0xaf14fc: ldp             fp, lr, [SP], #0x10
    // 0xaf1500: ret
    //     0xaf1500: ret             
    // 0xaf1504: ldur            x0, [fp, #-8]
    // 0xaf1508: LoadField: r1 = r0->field_f
    //     0xaf1508: ldur            w1, [x0, #0xf]
    // 0xaf150c: DecompressPointer r1
    //     0xaf150c: add             x1, x1, HEAP, lsl #32
    // 0xaf1510: LoadField: r0 = r1->field_1b
    //     0xaf1510: ldur            w0, [x1, #0x1b]
    // 0xaf1514: DecompressPointer r0
    //     0xaf1514: add             x0, x0, HEAP, lsl #32
    // 0xaf1518: stur            x0, [fp, #-0x18]
    // 0xaf151c: LoadField: r2 = r1->field_b
    //     0xaf151c: ldur            w2, [x1, #0xb]
    // 0xaf1520: DecompressPointer r2
    //     0xaf1520: add             x2, x2, HEAP, lsl #32
    // 0xaf1524: cmp             w2, NULL
    // 0xaf1528: b.eq            #0xaf15a8
    // 0xaf152c: LoadField: r1 = r2->field_b
    //     0xaf152c: ldur            w1, [x2, #0xb]
    // 0xaf1530: DecompressPointer r1
    //     0xaf1530: add             x1, x1, HEAP, lsl #32
    // 0xaf1534: stur            x1, [fp, #-0x10]
    // 0xaf1538: LoadField: r3 = r2->field_f
    //     0xaf1538: ldur            w3, [x2, #0xf]
    // 0xaf153c: DecompressPointer r3
    //     0xaf153c: add             x3, x3, HEAP, lsl #32
    // 0xaf1540: cmp             w3, NULL
    // 0xaf1544: b.ne            #0xaf1550
    // 0xaf1548: r3 = Instance_EdgeInsets
    //     0xaf1548: add             x3, PP, #0x43, lsl #12  ; [pp+0x43620] Obj!EdgeInsets@c27121
    //     0xaf154c: ldr             x3, [x3, #0x620]
    // 0xaf1550: stur            x3, [fp, #-8]
    // 0xaf1554: LoadField: d0 = r2->field_13
    //     0xaf1554: ldur            d0, [x2, #0x13]
    // 0xaf1558: stur            d0, [fp, #-0x20]
    // 0xaf155c: r0 = GlobalChatTicker()
    //     0xaf155c: bl              #0xaf15ac  ; AllocateGlobalChatTickerStub -> GlobalChatTicker (size=0x2c)
    // 0xaf1560: ldur            x1, [fp, #-0x18]
    // 0xaf1564: StoreField: r0->field_b = r1
    //     0xaf1564: stur            w1, [x0, #0xb]
    // 0xaf1568: ldur            x1, [fp, #-0x10]
    // 0xaf156c: StoreField: r0->field_f = r1
    //     0xaf156c: stur            w1, [x0, #0xf]
    // 0xaf1570: ldur            x1, [fp, #-8]
    // 0xaf1574: StoreField: r0->field_27 = r1
    //     0xaf1574: stur            w1, [x0, #0x27]
    // 0xaf1578: ldur            d0, [fp, #-0x20]
    // 0xaf157c: StoreField: r0->field_13 = d0
    //     0xaf157c: stur            d0, [x0, #0x13]
    // 0xaf1580: d0 = 1.000000
    //     0xaf1580: fmov            d0, #1.00000000
    // 0xaf1584: StoreField: r0->field_1b = d0
    //     0xaf1584: stur            d0, [x0, #0x1b]
    // 0xaf1588: r1 = Instance_Duration
    //     0xaf1588: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fd0] Obj!Duration@c636c1
    //     0xaf158c: ldr             x1, [x1, #0xfd0]
    // 0xaf1590: StoreField: r0->field_23 = r1
    //     0xaf1590: stur            w1, [x0, #0x23]
    // 0xaf1594: LeaveFrame
    //     0xaf1594: mov             SP, fp
    //     0xaf1598: ldp             fp, lr, [SP], #0x10
    // 0xaf159c: ret
    //     0xaf159c: ret             
    // 0xaf15a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf15a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf15a4: b               #0xaf14c0
    // 0xaf15a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf15a8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd06cc8, size: 0xa4
    // 0xd06cc8: EnterFrame
    //     0xd06cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd06ccc: mov             fp, SP
    // 0xd06cd0: AllocStack(0x20)
    //     0xd06cd0: sub             SP, SP, #0x20
    // 0xd06cd4: SetupParameters(_ChatTickerLoaderState this /* r1 => r2, fp-0x8 */)
    //     0xd06cd4: mov             x2, x1
    //     0xd06cd8: stur            x1, [fp, #-8]
    // 0xd06cdc: CheckStackOverflow
    //     0xd06cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06ce0: cmp             SP, x16
    //     0xd06ce4: b.ls            #0xd06d60
    // 0xd06ce8: LoadField: r0 = r2->field_f
    //     0xd06ce8: ldur            w0, [x2, #0xf]
    // 0xd06cec: DecompressPointer r0
    //     0xd06cec: add             x0, x0, HEAP, lsl #32
    // 0xd06cf0: cmp             w0, NULL
    // 0xd06cf4: b.eq            #0xd06d68
    // 0xd06cf8: r16 = <Object?>
    //     0xd06cf8: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xd06cfc: stp             x0, x16, [SP]
    // 0xd06d00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd06d00: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd06d04: r0 = of()
    //     0xd06d04: bl              #0x679e38  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xd06d08: stur            x0, [fp, #-0x10]
    // 0xd06d0c: r1 = LoadClassIdInstr(r0)
    //     0xd06d0c: ldur            x1, [x0, #-1]
    //     0xd06d10: ubfx            x1, x1, #0xc, #0x14
    // 0xd06d14: sub             x16, x1, #0x460
    // 0xd06d18: cmp             x16, #5
    // 0xd06d1c: b.hi            #0xd06d50
    // 0xd06d20: r0 = LoadStaticField(0x4cc)
    //     0xd06d20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd06d24: ldr             x0, [x0, #0x998]
    // 0xd06d28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd06d2c: cmp             w0, w16
    // 0xd06d30: b.ne            #0xd06d40
    // 0xd06d34: r2 = routeObserver
    //     0xd06d34: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b828] Field <::.routeObserver>: static late final (offset: 0x4cc)
    //     0xd06d38: ldr             x2, [x2, #0x828]
    // 0xd06d3c: r0 = InitLateFinalStaticField()
    //     0xd06d3c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd06d40: mov             x1, x0
    // 0xd06d44: ldur            x2, [fp, #-8]
    // 0xd06d48: ldur            x3, [fp, #-0x10]
    // 0xd06d4c: r0 = subscribe()
    //     0xd06d4c: bl              #0xd02bd8  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xd06d50: r0 = Null
    //     0xd06d50: mov             x0, NULL
    // 0xd06d54: LeaveFrame
    //     0xd06d54: mov             SP, fp
    //     0xd06d58: ldp             fp, lr, [SP], #0x10
    // 0xd06d5c: ret
    //     0xd06d5c: ret             
    // 0xd06d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06d60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06d64: b               #0xd06ce8
    // 0xd06d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd06d68: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2d5ec, size: 0x88
    // 0xd2d5ec: EnterFrame
    //     0xd2d5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd2d5f0: mov             fp, SP
    // 0xd2d5f4: AllocStack(0x8)
    //     0xd2d5f4: sub             SP, SP, #8
    // 0xd2d5f8: SetupParameters(_ChatTickerLoaderState this /* r1 => r0, fp-0x8 */)
    //     0xd2d5f8: mov             x0, x1
    //     0xd2d5fc: stur            x1, [fp, #-8]
    // 0xd2d600: CheckStackOverflow
    //     0xd2d600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2d604: cmp             SP, x16
    //     0xd2d608: b.ls            #0xd2d668
    // 0xd2d60c: mov             x1, x0
    // 0xd2d610: r0 = _stopTimer()
    //     0xd2d610: bl              #0xd2d674  ; [package:animelovers/widgets/home/chat_ticker_loader.dart] _ChatTickerLoaderState::_stopTimer
    // 0xd2d614: r0 = LoadStaticField(0x4cc)
    //     0xd2d614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2d618: ldr             x0, [x0, #0x998]
    // 0xd2d61c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2d620: cmp             w0, w16
    // 0xd2d624: b.ne            #0xd2d634
    // 0xd2d628: r2 = routeObserver
    //     0xd2d628: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b828] Field <::.routeObserver>: static late final (offset: 0x4cc)
    //     0xd2d62c: ldr             x2, [x2, #0x828]
    // 0xd2d630: r0 = InitLateFinalStaticField()
    //     0xd2d630: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd2d634: mov             x1, x0
    // 0xd2d638: ldur            x2, [fp, #-8]
    // 0xd2d63c: r0 = unsubscribe()
    //     0xd2d63c: bl              #0xd07188  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xd2d640: r1 = LoadStaticField(0x508)
    //     0xd2d640: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd2d644: ldr             x1, [x1, #0xa10]
    // 0xd2d648: cmp             w1, NULL
    // 0xd2d64c: b.eq            #0xd2d670
    // 0xd2d650: ldur            x2, [fp, #-8]
    // 0xd2d654: r0 = removeObserver()
    //     0xd2d654: bl              #0x6ad4fc  ; [dart:mixin_deduplication] _MixinApplication280&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xd2d658: r0 = Null
    //     0xd2d658: mov             x0, NULL
    // 0xd2d65c: LeaveFrame
    //     0xd2d65c: mov             SP, fp
    //     0xd2d660: ldp             fp, lr, [SP], #0x10
    // 0xd2d664: ret
    //     0xd2d664: ret             
    // 0xd2d668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2d668: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2d66c: b               #0xd2d60c
    // 0xd2d670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2d670: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopTimer(/* No info */) {
    // ** addr: 0xd2d674, size: 0x5c
    // 0xd2d674: EnterFrame
    //     0xd2d674: stp             fp, lr, [SP, #-0x10]!
    //     0xd2d678: mov             fp, SP
    // 0xd2d67c: AllocStack(0x8)
    //     0xd2d67c: sub             SP, SP, #8
    // 0xd2d680: SetupParameters(_ChatTickerLoaderState this /* r1 => r0, fp-0x8 */)
    //     0xd2d680: mov             x0, x1
    //     0xd2d684: stur            x1, [fp, #-8]
    // 0xd2d688: CheckStackOverflow
    //     0xd2d688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2d68c: cmp             SP, x16
    //     0xd2d690: b.ls            #0xd2d6c8
    // 0xd2d694: LoadField: r1 = r0->field_13
    //     0xd2d694: ldur            w1, [x0, #0x13]
    // 0xd2d698: DecompressPointer r1
    //     0xd2d698: add             x1, x1, HEAP, lsl #32
    // 0xd2d69c: cmp             w1, NULL
    // 0xd2d6a0: b.ne            #0xd2d6ac
    // 0xd2d6a4: mov             x1, x0
    // 0xd2d6a8: b               #0xd2d6b4
    // 0xd2d6ac: r0 = cancel()
    //     0xd2d6ac: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2d6b0: ldur            x1, [fp, #-8]
    // 0xd2d6b4: StoreField: r1->field_13 = rNULL
    //     0xd2d6b4: stur            NULL, [x1, #0x13]
    // 0xd2d6b8: r0 = Null
    //     0xd2d6b8: mov             x0, NULL
    // 0xd2d6bc: LeaveFrame
    //     0xd2d6bc: mov             SP, fp
    //     0xd2d6c0: ldp             fp, lr, [SP], #0x10
    // 0xd2d6c4: ret
    //     0xd2d6c4: ret             
    // 0xd2d6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2d6c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2d6cc: b               #0xd2d694
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0xeb5c20, size: 0x38
    // 0xeb5c20: EnterFrame
    //     0xeb5c20: stp             fp, lr, [SP, #-0x10]!
    //     0xeb5c24: mov             fp, SP
    // 0xeb5c28: r0 = true
    //     0xeb5c28: add             x0, NULL, #0x20  ; true
    // 0xeb5c2c: CheckStackOverflow
    //     0xeb5c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5c30: cmp             SP, x16
    //     0xeb5c34: b.ls            #0xeb5c50
    // 0xeb5c38: ArrayStore: r1[0] = r0  ; List_4
    //     0xeb5c38: stur            w0, [x1, #0x17]
    // 0xeb5c3c: r0 = _fetchNow()
    //     0xeb5c3c: bl              #0x7335ec  ; [package:animelovers/widgets/home/chat_ticker_loader.dart] _ChatTickerLoaderState::_fetchNow
    // 0xeb5c40: r0 = Null
    //     0xeb5c40: mov             x0, NULL
    // 0xeb5c44: LeaveFrame
    //     0xeb5c44: mov             SP, fp
    //     0xeb5c48: ldp             fp, lr, [SP], #0x10
    // 0xeb5c4c: ret
    //     0xeb5c4c: ret             
    // 0xeb5c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5c50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb5c54: b               #0xeb5c38
  }
  _ didPushNext(/* No info */) {
    // ** addr: 0xeb5c58, size: 0x10
    // 0xeb5c58: r2 = false
    //     0xeb5c58: add             x2, NULL, #0x30  ; false
    // 0xeb5c5c: ArrayStore: r1[0] = r2  ; List_4
    //     0xeb5c5c: stur            w2, [x1, #0x17]
    // 0xeb5c60: r0 = Null
    //     0xeb5c60: mov             x0, NULL
    // 0xeb5c64: ret
    //     0xeb5c64: ret             
  }
  _ didPush(/* No info */) {
    // ** addr: 0xeb94e8, size: 0x10
    // 0xeb94e8: r2 = true
    //     0xeb94e8: add             x2, NULL, #0x20  ; true
    // 0xeb94ec: ArrayStore: r1[0] = r2  ; List_4
    //     0xeb94ec: stur            w2, [x1, #0x17]
    // 0xeb94f0: r0 = Null
    //     0xeb94f0: mov             x0, NULL
    // 0xeb94f4: ret
    //     0xeb94f4: ret             
  }
}
