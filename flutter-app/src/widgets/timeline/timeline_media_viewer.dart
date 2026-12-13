// lib: , url: package:animelovers/widgets/timeline/timeline_media_viewer.dart

// class id: 1048927, size: 0x8
class :: {
}

// class id: 3973, size: 0x18, field offset: 0xc
//   const constructor, 
class _ViewerVideo extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59a20, size: 0x30
    // 0xd59a20: EnterFrame
    //     0xd59a20: stp             fp, lr, [SP, #-0x10]!
    //     0xd59a24: mov             fp, SP
    // 0xd59a28: mov             x0, x1
    // 0xd59a2c: r1 = <_ViewerVideo>
    //     0xd59a2c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f498] TypeArguments: <_ViewerVideo>
    //     0xd59a30: ldr             x1, [x1, #0x498]
    // 0xd59a34: r0 = _ViewerVideoState()
    //     0xd59a34: bl              #0xd59a50  ; Allocate_ViewerVideoStateStub -> _ViewerVideoState (size=0x20)
    // 0xd59a38: r1 = false
    //     0xd59a38: add             x1, NULL, #0x30  ; false
    // 0xd59a3c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd59a3c: stur            w1, [x0, #0x17]
    // 0xd59a40: StoreField: r0->field_1b = r1
    //     0xd59a40: stur            w1, [x0, #0x1b]
    // 0xd59a44: LeaveFrame
    //     0xd59a44: mov             SP, fp
    //     0xd59a48: ldp             fp, lr, [SP], #0x10
    // 0xd59a4c: ret
    //     0xd59a4c: ret             
  }
}

// class id: 3974, size: 0x14, field offset: 0xc
//   const constructor, 
class _ViewerImage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59990, size: 0x84
    // 0xd59990: EnterFrame
    //     0xd59990: stp             fp, lr, [SP, #-0x10]!
    //     0xd59994: mov             fp, SP
    // 0xd59998: AllocStack(0x10)
    //     0xd59998: sub             SP, SP, #0x10
    // 0xd5999c: CheckStackOverflow
    //     0xd5999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd599a0: cmp             SP, x16
    //     0xd599a4: b.ls            #0xd59a0c
    // 0xd599a8: r1 = <_ViewerImage>
    //     0xd599a8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f4a0] TypeArguments: <_ViewerImage>
    //     0xd599ac: ldr             x1, [x1, #0x4a0]
    // 0xd599b0: r0 = _ViewerImageState()
    //     0xd599b0: bl              #0xd59a14  ; Allocate_ViewerImageStateStub -> _ViewerImageState (size=0x1c)
    // 0xd599b4: mov             x2, x0
    // 0xd599b8: r0 = Instance_Offset
    //     0xd599b8: ldr             x0, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xd599bc: stur            x2, [fp, #-8]
    // 0xd599c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd599c0: stur            w0, [x2, #0x17]
    // 0xd599c4: r1 = <Matrix4>
    //     0xd599c4: ldr             x1, [PP, #0x2cf0]  ; [pp+0x2cf0] TypeArguments: <Matrix4>
    // 0xd599c8: r0 = TransformationController()
    //     0xd599c8: bl              #0x935304  ; AllocateTransformationControllerStub -> TransformationController (size=0x2c)
    // 0xd599cc: mov             x1, x0
    // 0xd599d0: stur            x0, [fp, #-0x10]
    // 0xd599d4: r0 = TransformationController()
    //     0xd599d4: bl              #0x935240  ; [package:flutter/src/widgets/interactive_viewer.dart] TransformationController::TransformationController
    // 0xd599d8: ldur            x0, [fp, #-0x10]
    // 0xd599dc: ldur            x1, [fp, #-8]
    // 0xd599e0: StoreField: r1->field_13 = r0
    //     0xd599e0: stur            w0, [x1, #0x13]
    //     0xd599e4: ldurb           w16, [x1, #-1]
    //     0xd599e8: ldurb           w17, [x0, #-1]
    //     0xd599ec: and             x16, x17, x16, lsr #2
    //     0xd599f0: tst             x16, HEAP, lsr #32
    //     0xd599f4: b.eq            #0xd599fc
    //     0xd599f8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd599fc: mov             x0, x1
    // 0xd59a00: LeaveFrame
    //     0xd59a00: mov             SP, fp
    //     0xd59a04: ldp             fp, lr, [SP], #0x10
    // 0xd59a08: ret
    //     0xd59a08: ret             
    // 0xd59a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59a0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59a10: b               #0xd599a8
  }
}

// class id: 3975, size: 0x1c, field offset: 0xc
//   const constructor, 
class TimelineMediaViewer extends StatefulWidget {

  static _ open(/* No info */) {
    // ** addr: 0xb1c3e4, size: 0x534
    // 0xb1c3e4: EnterFrame
    //     0xb1c3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c3e8: mov             fp, SP
    // 0xb1c3ec: AllocStack(0x68)
    //     0xb1c3ec: sub             SP, SP, #0x68
    // 0xb1c3f0: SetupParameters(dynamic _ /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, {dynamic sharedControllers = _ConstMap len:0 /* r4, fp-0x8 */})
    //     0xb1c3f0: mov             x5, x1
    //     0xb1c3f4: mov             x0, x3
    //     0xb1c3f8: stur            x3, [fp, #-0x20]
    //     0xb1c3fc: mov             x3, x2
    //     0xb1c400: stur            x1, [fp, #-0x10]
    //     0xb1c404: stur            x2, [fp, #-0x18]
    //     0xb1c408: ldur            w1, [x4, #0x13]
    //     0xb1c40c: ldur            w2, [x4, #0x1f]
    //     0xb1c410: add             x2, x2, HEAP, lsl #32
    //     0xb1c414: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df88] "sharedControllers"
    //     0xb1c418: ldr             x16, [x16, #0xf88]
    //     0xb1c41c: cmp             w2, w16
    //     0xb1c420: b.ne            #0xb1c440
    //     0xb1c424: ldur            w2, [x4, #0x23]
    //     0xb1c428: add             x2, x2, HEAP, lsl #32
    //     0xb1c42c: sub             w4, w1, w2
    //     0xb1c430: add             x1, fp, w4, sxtw #2
    //     0xb1c434: ldr             x1, [x1, #8]
    //     0xb1c438: mov             x4, x1
    //     0xb1c43c: b               #0xb1c448
    //     0xb1c440: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4df90] Map<int, VideoPlayerController>(0)
    //     0xb1c444: ldr             x4, [x4, #0xf90]
    //     0xb1c448: stur            x4, [fp, #-8]
    // 0xb1c44c: CheckStackOverflow
    //     0xb1c44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c450: cmp             SP, x16
    //     0xb1c454: b.ls            #0xb1c8ec
    // 0xb1c458: r1 = Function '<anonymous closure>': static.
    //     0xb1c458: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4df98] AnonymousClosure: (0xb1c9b4), in [package:animelovers/widgets/timeline/post_media_grid.dart] _PostMediaGridState::_open (0xb1ca18)
    //     0xb1c45c: ldr             x1, [x1, #0xf98]
    // 0xb1c460: r2 = Null
    //     0xb1c460: mov             x2, NULL
    // 0xb1c464: r0 = AllocateClosure()
    //     0xb1c464: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1c468: ldur            x1, [fp, #-0x20]
    // 0xb1c46c: mov             x2, x0
    // 0xb1c470: r0 = where()
    //     0xb1c470: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb1c474: mov             x1, x0
    // 0xb1c478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1c478: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1c47c: r0 = toList()
    //     0xb1c47c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb1c480: stur            x0, [fp, #-0x28]
    // 0xb1c484: r1 = 3
    //     0xb1c484: movz            x1, #0x3
    // 0xb1c488: r0 = AllocateContext()
    //     0xb1c488: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb1c48c: mov             x5, x0
    // 0xb1c490: ldur            x4, [fp, #-0x28]
    // 0xb1c494: stur            x5, [fp, #-0x38]
    // 0xb1c498: StoreField: r5->field_f = r4
    //     0xb1c498: stur            w4, [x5, #0xf]
    // 0xb1c49c: LoadField: r0 = r4->field_b
    //     0xb1c49c: ldur            w0, [x4, #0xb]
    // 0xb1c4a0: cbnz            w0, #0xb1c4f8
    // 0xb1c4a4: r1 = <void?>
    //     0xb1c4a4: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb1c4a8: r0 = _Future()
    //     0xb1c4a8: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb1c4ac: stur            x0, [fp, #-0x30]
    // 0xb1c4b0: StoreField: r0->field_b = rZR
    //     0xb1c4b0: stur            xzr, [x0, #0xb]
    // 0xb1c4b4: r0 = LoadStaticField(0x3a0)
    //     0xb1c4b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1c4b8: ldr             x0, [x0, #0x740]
    // 0xb1c4bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1c4c0: cmp             w0, w16
    // 0xb1c4c4: b.ne            #0xb1c4d0
    // 0xb1c4c8: r2 = _current
    //     0xb1c4c8: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb1c4cc: r0 = InitLateStaticField()
    //     0xb1c4cc: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xb1c4d0: mov             x1, x0
    // 0xb1c4d4: ldur            x0, [fp, #-0x30]
    // 0xb1c4d8: StoreField: r0->field_13 = r1
    //     0xb1c4d8: stur            w1, [x0, #0x13]
    // 0xb1c4dc: mov             x1, x0
    // 0xb1c4e0: r2 = Null
    //     0xb1c4e0: mov             x2, NULL
    // 0xb1c4e4: r0 = _asyncComplete()
    //     0xb1c4e4: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0xb1c4e8: ldur            x0, [fp, #-0x30]
    // 0xb1c4ec: LeaveFrame
    //     0xb1c4ec: mov             SP, fp
    //     0xb1c4f0: ldp             fp, lr, [SP], #0x10
    // 0xb1c4f4: ret
    //     0xb1c4f4: ret             
    // 0xb1c4f8: ldur            x2, [fp, #-0x18]
    // 0xb1c4fc: ldur            x6, [fp, #-0x20]
    // 0xb1c500: LoadField: r0 = r6->field_b
    //     0xb1c500: ldur            w0, [x6, #0xb]
    // 0xb1c504: r1 = LoadInt32Instr(r0)
    //     0xb1c504: sbfx            x1, x0, #1, #0x1f
    // 0xb1c508: sub             x3, x1, #1
    // 0xb1c50c: r0 = BoxInt64Instr(r2)
    //     0xb1c50c: sbfiz           x0, x2, #1, #0x1f
    //     0xb1c510: cmp             x2, x0, asr #1
    //     0xb1c514: b.eq            #0xb1c520
    //     0xb1c518: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb1c51c: stur            x2, [x0, #7]
    // 0xb1c520: lsl             x1, x3, #1
    // 0xb1c524: mov             x3, x1
    // 0xb1c528: mov             x1, x0
    // 0xb1c52c: r2 = 0
    //     0xb1c52c: movz            x2, #0
    // 0xb1c530: r0 = clamp()
    //     0xb1c530: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xb1c534: mov             x1, x0
    // 0xb1c538: ldur            x2, [fp, #-0x38]
    // 0xb1c53c: StoreField: r2->field_13 = r0
    //     0xb1c53c: stur            w0, [x2, #0x13]
    //     0xb1c540: tbz             w0, #0, #0xb1c55c
    //     0xb1c544: ldurb           w16, [x2, #-1]
    //     0xb1c548: ldurb           w17, [x0, #-1]
    //     0xb1c54c: and             x16, x17, x16, lsr #2
    //     0xb1c550: tst             x16, HEAP, lsr #32
    //     0xb1c554: b.eq            #0xb1c55c
    //     0xb1c558: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb1c55c: ldur            x0, [fp, #-8]
    // 0xb1c560: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1c560: stur            w0, [x2, #0x17]
    //     0xb1c564: ldurb           w16, [x2, #-1]
    //     0xb1c568: ldurb           w17, [x0, #-1]
    //     0xb1c56c: and             x16, x17, x16, lsr #2
    //     0xb1c570: tst             x16, HEAP, lsr #32
    //     0xb1c574: b.eq            #0xb1c57c
    //     0xb1c578: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb1c57c: ldur            x3, [fp, #-0x28]
    // 0xb1c580: LoadField: r0 = r3->field_b
    //     0xb1c580: ldur            w0, [x3, #0xb]
    // 0xb1c584: ldur            x4, [fp, #-0x20]
    // 0xb1c588: LoadField: r5 = r4->field_b
    //     0xb1c588: ldur            w5, [x4, #0xb]
    // 0xb1c58c: r6 = LoadInt32Instr(r0)
    //     0xb1c58c: sbfx            x6, x0, #1, #0x1f
    // 0xb1c590: r0 = LoadInt32Instr(r5)
    //     0xb1c590: sbfx            x0, x5, #1, #0x1f
    // 0xb1c594: cmp             x6, x0
    // 0xb1c598: b.eq            #0xb1c838
    // 0xb1c59c: r5 = LoadInt32Instr(r1)
    //     0xb1c59c: sbfx            x5, x1, #1, #0x1f
    //     0xb1c5a0: tbz             w1, #0, #0xb1c5a8
    //     0xb1c5a4: ldur            x5, [x1, #7]
    // 0xb1c5a8: mov             x1, x5
    // 0xb1c5ac: cmp             x1, x0
    // 0xb1c5b0: b.hs            #0xb1c8f4
    // 0xb1c5b4: LoadField: r0 = r4->field_f
    //     0xb1c5b4: ldur            w0, [x4, #0xf]
    // 0xb1c5b8: DecompressPointer r0
    //     0xb1c5b8: add             x0, x0, HEAP, lsl #32
    // 0xb1c5bc: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xb1c5bc: add             x16, x0, x5, lsl #2
    //     0xb1c5c0: ldur            w1, [x16, #0xf]
    // 0xb1c5c4: DecompressPointer r1
    //     0xb1c5c4: add             x1, x1, HEAP, lsl #32
    // 0xb1c5c8: LoadField: r0 = r3->field_f
    //     0xb1c5c8: ldur            w0, [x3, #0xf]
    // 0xb1c5cc: DecompressPointer r0
    //     0xb1c5cc: add             x0, x0, HEAP, lsl #32
    // 0xb1c5d0: r5 = 0
    //     0xb1c5d0: movz            x5, #0
    // 0xb1c5d4: CheckStackOverflow
    //     0xb1c5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c5d8: cmp             SP, x16
    //     0xb1c5dc: b.ls            #0xb1c8f8
    // 0xb1c5e0: cmp             x5, x6
    // 0xb1c5e4: b.ge            #0xb1c610
    // 0xb1c5e8: ArrayLoad: r7 = r0[r5]  ; Unknown_4
    //     0xb1c5e8: add             x16, x0, x5, lsl #2
    //     0xb1c5ec: ldur            w7, [x16, #0xf]
    // 0xb1c5f0: DecompressPointer r7
    //     0xb1c5f0: add             x7, x7, HEAP, lsl #32
    // 0xb1c5f4: cmp             w7, w1
    // 0xb1c5f8: b.eq            #0xb1c608
    // 0xb1c5fc: add             x7, x5, #1
    // 0xb1c600: mov             x5, x7
    // 0xb1c604: b               #0xb1c5d4
    // 0xb1c608: mov             x0, x5
    // 0xb1c60c: b               #0xb1c614
    // 0xb1c610: r0 = -1
    //     0xb1c610: movn            x0, #0
    // 0xb1c614: lsl             x1, x0, #1
    // 0xb1c618: StoreField: r2->field_13 = r1
    //     0xb1c618: stur            w1, [x2, #0x13]
    // 0xb1c61c: tbz             x0, #0x3f, #0xb1c624
    // 0xb1c620: StoreField: r2->field_13 = rZR
    //     0xb1c620: stur            wzr, [x2, #0x13]
    // 0xb1c624: ldur            x1, [fp, #-8]
    // 0xb1c628: r16 = <int, VideoPlayerController>
    //     0xb1c628: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfa0] TypeArguments: <int, VideoPlayerController>
    //     0xb1c62c: ldr             x16, [x16, #0xfa0]
    // 0xb1c630: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb1c634: stp             lr, x16, [SP]
    // 0xb1c638: r0 = Map._fromLiteral()
    //     0xb1c638: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb1c63c: mov             x2, x0
    // 0xb1c640: ldur            x1, [fp, #-8]
    // 0xb1c644: stur            x2, [fp, #-0x30]
    // 0xb1c648: r0 = LoadClassIdInstr(r1)
    //     0xb1c648: ldur            x0, [x1, #-1]
    //     0xb1c64c: ubfx            x0, x0, #0xc, #0x14
    // 0xb1c650: r0 = GDT[cid_x0 + 0xaa1]()
    //     0xb1c650: add             lr, x0, #0xaa1
    //     0xb1c654: ldr             lr, [x21, lr, lsl #3]
    //     0xb1c658: blr             lr
    // 0xb1c65c: mov             x1, x0
    // 0xb1c660: r0 = iterator()
    //     0xb1c660: bl              #0x7d3958  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xb1c664: stur            x0, [fp, #-8]
    // 0xb1c668: ldur            x4, [fp, #-0x20]
    // 0xb1c66c: ldur            x3, [fp, #-0x28]
    // 0xb1c670: ldur            x2, [fp, #-0x30]
    // 0xb1c674: CheckStackOverflow
    //     0xb1c674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c678: cmp             SP, x16
    //     0xb1c67c: b.ls            #0xb1c900
    // 0xb1c680: mov             x1, x0
    // 0xb1c684: r0 = moveNext()
    //     0xb1c684: bl              #0xebdf74  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xb1c688: tbnz            w0, #4, #0xb1c814
    // 0xb1c68c: ldur            x1, [fp, #-8]
    // 0xb1c690: LoadField: r2 = r1->field_2b
    //     0xb1c690: ldur            w2, [x1, #0x2b]
    // 0xb1c694: DecompressPointer r2
    //     0xb1c694: add             x2, x2, HEAP, lsl #32
    // 0xb1c698: stur            x2, [fp, #-0x48]
    // 0xb1c69c: cmp             w2, NULL
    // 0xb1c6a0: b.eq            #0xb1c8e0
    // 0xb1c6a4: LoadField: r3 = r2->field_b
    //     0xb1c6a4: ldur            w3, [x2, #0xb]
    // 0xb1c6a8: DecompressPointer r3
    //     0xb1c6a8: add             x3, x3, HEAP, lsl #32
    // 0xb1c6ac: stur            x3, [fp, #-0x40]
    // 0xb1c6b0: r0 = 60
    //     0xb1c6b0: movz            x0, #0x3c
    // 0xb1c6b4: branchIfSmi(r3, 0xb1c6c0)
    //     0xb1c6b4: tbz             w3, #0, #0xb1c6c0
    // 0xb1c6b8: r0 = LoadClassIdInstr(r3)
    //     0xb1c6b8: ldur            x0, [x3, #-1]
    //     0xb1c6bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb1c6c0: stp             xzr, x3, [SP]
    // 0xb1c6c4: r0 = GDT[cid_x0 + -0xfc2]()
    //     0xb1c6c4: sub             lr, x0, #0xfc2
    //     0xb1c6c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb1c6cc: blr             lr
    // 0xb1c6d0: tbnz            w0, #4, #0xb1c80c
    // 0xb1c6d4: ldur            x2, [fp, #-0x20]
    // 0xb1c6d8: ldur            x1, [fp, #-0x40]
    // 0xb1c6dc: LoadField: r0 = r2->field_b
    //     0xb1c6dc: ldur            w0, [x2, #0xb]
    // 0xb1c6e0: r3 = 60
    //     0xb1c6e0: movz            x3, #0x3c
    // 0xb1c6e4: branchIfSmi(r1, 0xb1c6f0)
    //     0xb1c6e4: tbz             w1, #0, #0xb1c6f0
    // 0xb1c6e8: r3 = LoadClassIdInstr(r1)
    //     0xb1c6e8: ldur            x3, [x1, #-1]
    //     0xb1c6ec: ubfx            x3, x3, #0xc, #0x14
    // 0xb1c6f0: stp             x0, x1, [SP]
    // 0xb1c6f4: mov             x0, x3
    // 0xb1c6f8: r0 = GDT[cid_x0 + -0xfcd]()
    //     0xb1c6f8: sub             lr, x0, #0xfcd
    //     0xb1c6fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb1c700: blr             lr
    // 0xb1c704: tbnz            w0, #4, #0xb1c80c
    // 0xb1c708: ldur            x3, [fp, #-0x20]
    // 0xb1c70c: ldur            x0, [fp, #-0x40]
    // 0xb1c710: LoadField: r1 = r3->field_b
    //     0xb1c710: ldur            w1, [x3, #0xb]
    // 0xb1c714: r4 = LoadInt32Instr(r0)
    //     0xb1c714: sbfx            x4, x0, #1, #0x1f
    //     0xb1c718: tbz             w0, #0, #0xb1c720
    //     0xb1c71c: ldur            x4, [x0, #7]
    // 0xb1c720: stur            x4, [fp, #-0x18]
    // 0xb1c724: r0 = LoadInt32Instr(r1)
    //     0xb1c724: sbfx            x0, x1, #1, #0x1f
    // 0xb1c728: mov             x1, x4
    // 0xb1c72c: cmp             x1, x0
    // 0xb1c730: b.hs            #0xb1c908
    // 0xb1c734: LoadField: r0 = r3->field_f
    //     0xb1c734: ldur            w0, [x3, #0xf]
    // 0xb1c738: DecompressPointer r0
    //     0xb1c738: add             x0, x0, HEAP, lsl #32
    // 0xb1c73c: ArrayLoad: r2 = r0[r4]  ; Unknown_4
    //     0xb1c73c: add             x16, x0, x4, lsl #2
    //     0xb1c740: ldur            w2, [x16, #0xf]
    // 0xb1c744: DecompressPointer r2
    //     0xb1c744: add             x2, x2, HEAP, lsl #32
    // 0xb1c748: ldur            x1, [fp, #-0x28]
    // 0xb1c74c: r0 = contains()
    //     0xb1c74c: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xb1c750: tbnz            w0, #4, #0xb1c80c
    // 0xb1c754: ldur            x4, [fp, #-0x20]
    // 0xb1c758: ldur            x5, [fp, #-0x28]
    // 0xb1c75c: ldur            x2, [fp, #-0x18]
    // 0xb1c760: LoadField: r0 = r4->field_b
    //     0xb1c760: ldur            w0, [x4, #0xb]
    // 0xb1c764: r1 = LoadInt32Instr(r0)
    //     0xb1c764: sbfx            x1, x0, #1, #0x1f
    // 0xb1c768: mov             x0, x1
    // 0xb1c76c: mov             x1, x2
    // 0xb1c770: cmp             x1, x0
    // 0xb1c774: b.hs            #0xb1c90c
    // 0xb1c778: LoadField: r0 = r4->field_f
    //     0xb1c778: ldur            w0, [x4, #0xf]
    // 0xb1c77c: DecompressPointer r0
    //     0xb1c77c: add             x0, x0, HEAP, lsl #32
    // 0xb1c780: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xb1c780: add             x16, x0, x2, lsl #2
    //     0xb1c784: ldur            w1, [x16, #0xf]
    // 0xb1c788: DecompressPointer r1
    //     0xb1c788: add             x1, x1, HEAP, lsl #32
    // 0xb1c78c: LoadField: r0 = r5->field_b
    //     0xb1c78c: ldur            w0, [x5, #0xb]
    // 0xb1c790: r2 = LoadInt32Instr(r0)
    //     0xb1c790: sbfx            x2, x0, #1, #0x1f
    // 0xb1c794: LoadField: r0 = r5->field_f
    //     0xb1c794: ldur            w0, [x5, #0xf]
    // 0xb1c798: DecompressPointer r0
    //     0xb1c798: add             x0, x0, HEAP, lsl #32
    // 0xb1c79c: r3 = 0
    //     0xb1c79c: movz            x3, #0
    // 0xb1c7a0: CheckStackOverflow
    //     0xb1c7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1c7a4: cmp             SP, x16
    //     0xb1c7a8: b.ls            #0xb1c910
    // 0xb1c7ac: cmp             x3, x2
    // 0xb1c7b0: b.ge            #0xb1c7dc
    // 0xb1c7b4: ArrayLoad: r6 = r0[r3]  ; Unknown_4
    //     0xb1c7b4: add             x16, x0, x3, lsl #2
    //     0xb1c7b8: ldur            w6, [x16, #0xf]
    // 0xb1c7bc: DecompressPointer r6
    //     0xb1c7bc: add             x6, x6, HEAP, lsl #32
    // 0xb1c7c0: cmp             w6, w1
    // 0xb1c7c4: b.eq            #0xb1c7d4
    // 0xb1c7c8: add             x6, x3, #1
    // 0xb1c7cc: mov             x3, x6
    // 0xb1c7d0: b               #0xb1c7a0
    // 0xb1c7d4: mov             x1, x3
    // 0xb1c7d8: b               #0xb1c7e0
    // 0xb1c7dc: r1 = -1
    //     0xb1c7dc: movn            x1, #0
    // 0xb1c7e0: ldur            x6, [fp, #-0x30]
    // 0xb1c7e4: ldur            x0, [fp, #-0x48]
    // 0xb1c7e8: LoadField: r3 = r0->field_f
    //     0xb1c7e8: ldur            w3, [x0, #0xf]
    // 0xb1c7ec: DecompressPointer r3
    //     0xb1c7ec: add             x3, x3, HEAP, lsl #32
    // 0xb1c7f0: lsl             x2, x1, #1
    // 0xb1c7f4: r0 = LoadClassIdInstr(r6)
    //     0xb1c7f4: ldur            x0, [x6, #-1]
    //     0xb1c7f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb1c7fc: mov             x1, x6
    // 0xb1c800: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb1c800: sub             lr, x0, #0x8f0
    //     0xb1c804: ldr             lr, [x21, lr, lsl #3]
    //     0xb1c808: blr             lr
    // 0xb1c80c: ldur            x0, [fp, #-8]
    // 0xb1c810: b               #0xb1c668
    // 0xb1c814: ldur            x2, [fp, #-0x38]
    // 0xb1c818: ldur            x0, [fp, #-0x30]
    // 0xb1c81c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1c81c: stur            w0, [x2, #0x17]
    //     0xb1c820: ldurb           w16, [x2, #-1]
    //     0xb1c824: ldurb           w17, [x0, #-1]
    //     0xb1c828: and             x16, x17, x16, lsr #2
    //     0xb1c82c: tst             x16, HEAP, lsr #32
    //     0xb1c830: b.eq            #0xb1c838
    //     0xb1c834: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb1c838: ldur            x1, [fp, #-0x10]
    // 0xb1c83c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1c83c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1c840: r0 = of()
    //     0xb1c840: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb1c844: ldur            x2, [fp, #-0x38]
    // 0xb1c848: r1 = Function '<anonymous closure>': static.
    //     0xb1c848: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dfa8] AnonymousClosure: static (0xb1c938), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] TimelineMediaViewer::open (0xb1c3e4)
    //     0xb1c84c: ldr             x1, [x1, #0xfa8]
    // 0xb1c850: stur            x0, [fp, #-8]
    // 0xb1c854: r0 = AllocateClosure()
    //     0xb1c854: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1c858: r1 = Function '<anonymous closure>': static.
    //     0xb1c858: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dfb0] AnonymousClosure: static (0x8e9034), in [package:animelovers/widgets/loadingAds.dart] ::adLoadingRoute (0x8e8f7c)
    //     0xb1c85c: ldr             x1, [x1, #0xfb0]
    // 0xb1c860: r2 = Null
    //     0xb1c860: mov             x2, NULL
    // 0xb1c864: stur            x0, [fp, #-0x10]
    // 0xb1c868: r0 = AllocateClosure()
    //     0xb1c868: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1c86c: r1 = <void?>
    //     0xb1c86c: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb1c870: stur            x0, [fp, #-0x20]
    // 0xb1c874: r0 = PageRouteBuilder()
    //     0xb1c874: bl              #0x750cf4  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0xb1c878: stur            x0, [fp, #-0x28]
    // 0xb1c87c: r16 = Instance_RouteSettings
    //     0xb1c87c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfb8] Obj!RouteSettings@c1de41
    //     0xb1c880: ldr             x16, [x16, #0xfb8]
    // 0xb1c884: r30 = true
    //     0xb1c884: add             lr, NULL, #0x20  ; true
    // 0xb1c888: stp             lr, x16, [SP, #0x10]
    // 0xb1c88c: r16 = Instance_Duration
    //     0xb1c88c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bb8] Obj!Duration@c633b1
    //     0xb1c890: ldr             x16, [x16, #0xbb8]
    // 0xb1c894: ldur            lr, [fp, #-0x20]
    // 0xb1c898: stp             lr, x16, [SP]
    // 0xb1c89c: mov             x1, x0
    // 0xb1c8a0: ldur            x2, [fp, #-0x10]
    // 0xb1c8a4: r3 = Instance_Duration
    //     0xb1c8a4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb1c8a8: ldr             x3, [x3, #0x438]
    // 0xb1c8ac: r4 = const [0, 0x7, 0x4, 0x3, opaque, 0x4, reverseTransitionDuration, 0x5, settings, 0x3, transitionsBuilder, 0x6, null]
    //     0xb1c8ac: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4dfc0] List(13) [0, 0x7, 0x4, 0x3, "opaque", 0x4, "reverseTransitionDuration", 0x5, "settings", 0x3, "transitionsBuilder", 0x6, Null]
    //     0xb1c8b0: ldr             x4, [x4, #0xfc0]
    // 0xb1c8b4: r0 = PageRouteBuilder()
    //     0xb1c8b4: bl              #0x750ac4  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0xb1c8b8: r16 = <Object?>
    //     0xb1c8b8: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xb1c8bc: ldur            lr, [fp, #-8]
    // 0xb1c8c0: stp             lr, x16, [SP, #8]
    // 0xb1c8c4: ldur            x16, [fp, #-0x28]
    // 0xb1c8c8: str             x16, [SP]
    // 0xb1c8cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1c8cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1c8d0: r0 = push()
    //     0xb1c8d0: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb1c8d4: LeaveFrame
    //     0xb1c8d4: mov             SP, fp
    //     0xb1c8d8: ldp             fp, lr, [SP], #0x10
    // 0xb1c8dc: ret
    //     0xb1c8dc: ret             
    // 0xb1c8e0: r0 = noElement()
    //     0xb1c8e0: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0xb1c8e4: r0 = Throw()
    //     0xb1c8e4: bl              #0xfaaaac  ; ThrowStub
    // 0xb1c8e8: brk             #0
    // 0xb1c8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c8ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c8f0: b               #0xb1c458
    // 0xb1c8f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1c8f4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1c8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c8f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c8fc: b               #0xb1c5e0
    // 0xb1c900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c900: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c904: b               #0xb1c680
    // 0xb1c908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1c908: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1c90c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1c90c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb1c910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1c910: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1c914: b               #0xb1c7ac
  }
  [closure] static TimelineMediaViewer <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0xb1c938, size: 0x70
    // 0xb1c938: EnterFrame
    //     0xb1c938: stp             fp, lr, [SP, #-0x10]!
    //     0xb1c93c: mov             fp, SP
    // 0xb1c940: AllocStack(0x18)
    //     0xb1c940: sub             SP, SP, #0x18
    // 0xb1c944: SetupParameters([dynamic _ /* r0 */])
    //     0xb1c944: ldr             x0, [fp, #0x28]
    //     0xb1c948: ldur            w1, [x0, #0x17]
    //     0xb1c94c: add             x1, x1, HEAP, lsl #32
    // 0xb1c950: LoadField: r0 = r1->field_13
    //     0xb1c950: ldur            w0, [x1, #0x13]
    // 0xb1c954: DecompressPointer r0
    //     0xb1c954: add             x0, x0, HEAP, lsl #32
    // 0xb1c958: stur            x0, [fp, #-0x18]
    // 0xb1c95c: LoadField: r2 = r1->field_f
    //     0xb1c95c: ldur            w2, [x1, #0xf]
    // 0xb1c960: DecompressPointer r2
    //     0xb1c960: add             x2, x2, HEAP, lsl #32
    // 0xb1c964: stur            x2, [fp, #-0x10]
    // 0xb1c968: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb1c968: ldur            w3, [x1, #0x17]
    // 0xb1c96c: DecompressPointer r3
    //     0xb1c96c: add             x3, x3, HEAP, lsl #32
    // 0xb1c970: stur            x3, [fp, #-8]
    // 0xb1c974: r0 = TimelineMediaViewer()
    //     0xb1c974: bl              #0xb1c9a8  ; AllocateTimelineMediaViewerStub -> TimelineMediaViewer (size=0x1c)
    // 0xb1c978: ldur            x1, [fp, #-0x10]
    // 0xb1c97c: StoreField: r0->field_b = r1
    //     0xb1c97c: stur            w1, [x0, #0xb]
    // 0xb1c980: ldur            x1, [fp, #-0x18]
    // 0xb1c984: r2 = LoadInt32Instr(r1)
    //     0xb1c984: sbfx            x2, x1, #1, #0x1f
    //     0xb1c988: tbz             w1, #0, #0xb1c990
    //     0xb1c98c: ldur            x2, [x1, #7]
    // 0xb1c990: StoreField: r0->field_f = r2
    //     0xb1c990: stur            x2, [x0, #0xf]
    // 0xb1c994: ldur            x1, [fp, #-8]
    // 0xb1c998: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1c998: stur            w1, [x0, #0x17]
    // 0xb1c99c: LeaveFrame
    //     0xb1c99c: mov             SP, fp
    //     0xb1c9a0: ldp             fp, lr, [SP], #0x10
    // 0xb1c9a4: ret
    //     0xb1c9a4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd5994c, size: 0x38
    // 0xd5994c: EnterFrame
    //     0xd5994c: stp             fp, lr, [SP, #-0x10]!
    //     0xd59950: mov             fp, SP
    // 0xd59954: mov             x0, x1
    // 0xd59958: r1 = <TimelineMediaViewer>
    //     0xd59958: add             x1, PP, #0x59, lsl #12  ; [pp+0x59788] TypeArguments: <TimelineMediaViewer>
    //     0xd5995c: ldr             x1, [x1, #0x788]
    // 0xd59960: r0 = _TimelineMediaViewerState()
    //     0xd59960: bl              #0xd59984  ; Allocate_TimelineMediaViewerStateStub -> _TimelineMediaViewerState (size=0x20)
    // 0xd59964: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd59968: StoreField: r0->field_13 = r1
    //     0xd59968: stur            w1, [x0, #0x13]
    // 0xd5996c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd5996c: stur            w1, [x0, #0x17]
    // 0xd59970: r1 = false
    //     0xd59970: add             x1, NULL, #0x30  ; false
    // 0xd59974: StoreField: r0->field_1b = r1
    //     0xd59974: stur            w1, [x0, #0x1b]
    // 0xd59978: LeaveFrame
    //     0xd59978: mov             SP, fp
    //     0xd5997c: ldp             fp, lr, [SP], #0x10
    // 0xd59980: ret
    //     0xd59980: ret             
  }
}

// class id: 4982, size: 0x1c, field offset: 0x14
class _ViewerImageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc7eb30, size: 0x1d4
    // 0xc7eb30: EnterFrame
    //     0xc7eb30: stp             fp, lr, [SP, #-0x10]!
    //     0xc7eb34: mov             fp, SP
    // 0xc7eb38: AllocStack(0x48)
    //     0xc7eb38: sub             SP, SP, #0x48
    // 0xc7eb3c: SetupParameters(_ViewerImageState this /* r1 => r0, fp-0x8 */)
    //     0xc7eb3c: mov             x0, x1
    //     0xc7eb40: stur            x1, [fp, #-8]
    // 0xc7eb44: CheckStackOverflow
    //     0xc7eb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7eb48: cmp             SP, x16
    //     0xc7eb4c: b.ls            #0xc7ecf8
    // 0xc7eb50: r1 = 1
    //     0xc7eb50: movz            x1, #0x1
    // 0xc7eb54: r0 = AllocateContext()
    //     0xc7eb54: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7eb58: ldur            x2, [fp, #-8]
    // 0xc7eb5c: stur            x0, [fp, #-0x18]
    // 0xc7eb60: StoreField: r0->field_f = r2
    //     0xc7eb60: stur            w2, [x0, #0xf]
    // 0xc7eb64: LoadField: r3 = r2->field_13
    //     0xc7eb64: ldur            w3, [x2, #0x13]
    // 0xc7eb68: DecompressPointer r3
    //     0xc7eb68: add             x3, x3, HEAP, lsl #32
    // 0xc7eb6c: stur            x3, [fp, #-0x10]
    // 0xc7eb70: LoadField: r1 = r2->field_b
    //     0xc7eb70: ldur            w1, [x2, #0xb]
    // 0xc7eb74: DecompressPointer r1
    //     0xc7eb74: add             x1, x1, HEAP, lsl #32
    // 0xc7eb78: cmp             w1, NULL
    // 0xc7eb7c: b.eq            #0xc7ed00
    // 0xc7eb80: LoadField: r4 = r1->field_b
    //     0xc7eb80: ldur            w4, [x1, #0xb]
    // 0xc7eb84: DecompressPointer r4
    //     0xc7eb84: add             x4, x4, HEAP, lsl #32
    // 0xc7eb88: LoadField: r1 = r4->field_13
    //     0xc7eb88: ldur            w1, [x4, #0x13]
    // 0xc7eb8c: DecompressPointer r1
    //     0xc7eb8c: add             x1, x1, HEAP, lsl #32
    // 0xc7eb90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7eb90: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7eb94: r0 = appImageProvider()
    //     0xc7eb94: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xc7eb98: stur            x0, [fp, #-0x20]
    // 0xc7eb9c: r0 = Image()
    //     0xc7eb9c: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xc7eba0: mov             x3, x0
    // 0xc7eba4: ldur            x0, [fp, #-0x20]
    // 0xc7eba8: stur            x3, [fp, #-0x28]
    // 0xc7ebac: StoreField: r3->field_b = r0
    //     0xc7ebac: stur            w0, [x3, #0xb]
    // 0xc7ebb0: r1 = Function '<anonymous closure>':.
    //     0xc7ebb0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60cc8] AnonymousClosure: (0xc7f0c8), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerImageState::build (0xc7eb30)
    //     0xc7ebb4: ldr             x1, [x1, #0xcc8]
    // 0xc7ebb8: r2 = Null
    //     0xc7ebb8: mov             x2, NULL
    // 0xc7ebbc: r0 = AllocateClosure()
    //     0xc7ebbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7ebc0: mov             x1, x0
    // 0xc7ebc4: ldur            x0, [fp, #-0x28]
    // 0xc7ebc8: StoreField: r0->field_f = r1
    //     0xc7ebc8: stur            w1, [x0, #0xf]
    // 0xc7ebcc: r1 = Function '<anonymous closure>':.
    //     0xc7ebcc: add             x1, PP, #0x60, lsl #12  ; [pp+0x60cd0] AnonymousClosure: (0xc7ef94), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerImageState::build (0xc7eb30)
    //     0xc7ebd0: ldr             x1, [x1, #0xcd0]
    // 0xc7ebd4: r2 = Null
    //     0xc7ebd4: mov             x2, NULL
    // 0xc7ebd8: r0 = AllocateClosure()
    //     0xc7ebd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7ebdc: mov             x1, x0
    // 0xc7ebe0: ldur            x0, [fp, #-0x28]
    // 0xc7ebe4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7ebe4: stur            w1, [x0, #0x17]
    // 0xc7ebe8: r1 = false
    //     0xc7ebe8: add             x1, NULL, #0x30  ; false
    // 0xc7ebec: StoreField: r0->field_4f = r1
    //     0xc7ebec: stur            w1, [x0, #0x4f]
    // 0xc7ebf0: r2 = Instance_BoxFit
    //     0xc7ebf0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xc7ebf4: ldr             x2, [x2, #0x68]
    // 0xc7ebf8: StoreField: r0->field_33 = r2
    //     0xc7ebf8: stur            w2, [x0, #0x33]
    // 0xc7ebfc: r2 = Instance_Alignment
    //     0xc7ebfc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc7ec00: ldr             x2, [x2, #0x460]
    // 0xc7ec04: StoreField: r0->field_37 = r2
    //     0xc7ec04: stur            w2, [x0, #0x37]
    // 0xc7ec08: r2 = Instance_ImageRepeat
    //     0xc7ec08: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xc7ec0c: ldr             x2, [x2, #0x610]
    // 0xc7ec10: StoreField: r0->field_3b = r2
    //     0xc7ec10: stur            w2, [x0, #0x3b]
    // 0xc7ec14: StoreField: r0->field_43 = r1
    //     0xc7ec14: stur            w1, [x0, #0x43]
    // 0xc7ec18: r2 = true
    //     0xc7ec18: add             x2, NULL, #0x20  ; true
    // 0xc7ec1c: StoreField: r0->field_47 = r2
    //     0xc7ec1c: stur            w2, [x0, #0x47]
    // 0xc7ec20: StoreField: r0->field_53 = r1
    //     0xc7ec20: stur            w1, [x0, #0x53]
    // 0xc7ec24: r1 = Instance_FilterQuality
    //     0xc7ec24: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xc7ec28: ldr             x1, [x1, #0x618]
    // 0xc7ec2c: StoreField: r0->field_2b = r1
    //     0xc7ec2c: stur            w1, [x0, #0x2b]
    // 0xc7ec30: r0 = SizedBox()
    //     0xc7ec30: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc7ec34: mov             x3, x0
    // 0xc7ec38: r0 = inf
    //     0xc7ec38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xc7ec3c: ldr             x0, [x0, #0x280]
    // 0xc7ec40: stur            x3, [fp, #-0x20]
    // 0xc7ec44: StoreField: r3->field_f = r0
    //     0xc7ec44: stur            w0, [x3, #0xf]
    // 0xc7ec48: StoreField: r3->field_13 = r0
    //     0xc7ec48: stur            w0, [x3, #0x13]
    // 0xc7ec4c: ldur            x0, [fp, #-0x28]
    // 0xc7ec50: StoreField: r3->field_b = r0
    //     0xc7ec50: stur            w0, [x3, #0xb]
    // 0xc7ec54: ldur            x2, [fp, #-0x18]
    // 0xc7ec58: r1 = Function '<anonymous closure>':.
    //     0xc7ec58: add             x1, PP, #0x60, lsl #12  ; [pp+0x60cd8] AnonymousClosure: (0xc7ef4c), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerImageState::build (0xc7eb30)
    //     0xc7ec5c: ldr             x1, [x1, #0xcd8]
    // 0xc7ec60: r0 = AllocateClosure()
    //     0xc7ec60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7ec64: stur            x0, [fp, #-0x28]
    // 0xc7ec68: r0 = InteractiveViewer()
    //     0xc7ec68: bl              #0xbb11bc  ; AllocateInteractiveViewerStub -> InteractiveViewer (size=0x64)
    // 0xc7ec6c: stur            x0, [fp, #-0x30]
    // 0xc7ec70: ldur            x16, [fp, #-0x10]
    // 0xc7ec74: r30 = 1.000000
    //     0xc7ec74: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc7ec78: stp             lr, x16, [SP, #8]
    // 0xc7ec7c: ldur            x16, [fp, #-0x28]
    // 0xc7ec80: str             x16, [SP]
    // 0xc7ec84: mov             x1, x0
    // 0xc7ec88: ldur            x2, [fp, #-0x20]
    // 0xc7ec8c: d0 = 4.000000
    //     0xc7ec8c: fmov            d0, #4.00000000
    // 0xc7ec90: r4 = const [0, 0x6, 0x3, 0x3, minScale, 0x4, onInteractionEnd, 0x5, transformationController, 0x3, null]
    //     0xc7ec90: add             x4, PP, #0x60, lsl #12  ; [pp+0x60ce0] List(11) [0, 0x6, 0x3, 0x3, "minScale", 0x4, "onInteractionEnd", 0x5, "transformationController", 0x3, Null]
    //     0xc7ec94: ldr             x4, [x4, #0xce0]
    // 0xc7ec98: r0 = InteractiveViewer()
    //     0xc7ec98: bl              #0xbb0ff0  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::InteractiveViewer
    // 0xc7ec9c: r0 = GestureDetector()
    //     0xc7ec9c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc7eca0: ldur            x2, [fp, #-0x18]
    // 0xc7eca4: r1 = Function '<anonymous closure>':.
    //     0xc7eca4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ce8] AnonymousClosure: (0xc7eefc), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerImageState::build (0xc7eb30)
    //     0xc7eca8: ldr             x1, [x1, #0xce8]
    // 0xc7ecac: stur            x0, [fp, #-0x10]
    // 0xc7ecb0: r0 = AllocateClosure()
    //     0xc7ecb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7ecb4: ldur            x2, [fp, #-8]
    // 0xc7ecb8: r1 = Function '_doubleTap@329408460':.
    //     0xc7ecb8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60cf0] AnonymousClosure: (0xc7ed04), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerImageState::_doubleTap (0xc7ed3c)
    //     0xc7ecbc: ldr             x1, [x1, #0xcf0]
    // 0xc7ecc0: stur            x0, [fp, #-8]
    // 0xc7ecc4: r0 = AllocateClosure()
    //     0xc7ecc4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7ecc8: ldur            x16, [fp, #-8]
    // 0xc7eccc: stp             x0, x16, [SP, #8]
    // 0xc7ecd0: ldur            x16, [fp, #-0x30]
    // 0xc7ecd4: str             x16, [SP]
    // 0xc7ecd8: ldur            x1, [fp, #-0x10]
    // 0xc7ecdc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onDoubleTap, 0x2, onDoubleTapDown, 0x1, null]
    //     0xc7ecdc: add             x4, PP, #0x60, lsl #12  ; [pp+0x60cf8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onDoubleTap", 0x2, "onDoubleTapDown", 0x1, Null]
    //     0xc7ece0: ldr             x4, [x4, #0xcf8]
    // 0xc7ece4: r0 = GestureDetector()
    //     0xc7ece4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc7ece8: ldur            x0, [fp, #-0x10]
    // 0xc7ecec: LeaveFrame
    //     0xc7ecec: mov             SP, fp
    //     0xc7ecf0: ldp             fp, lr, [SP], #0x10
    // 0xc7ecf4: ret
    //     0xc7ecf4: ret             
    // 0xc7ecf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ecf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ecfc: b               #0xc7eb50
    // 0xc7ed00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7ed00: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _doubleTap(dynamic) {
    // ** addr: 0xc7ed04, size: 0x38
    // 0xc7ed04: EnterFrame
    //     0xc7ed04: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ed08: mov             fp, SP
    // 0xc7ed0c: ldr             x0, [fp, #0x10]
    // 0xc7ed10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7ed10: ldur            w1, [x0, #0x17]
    // 0xc7ed14: DecompressPointer r1
    //     0xc7ed14: add             x1, x1, HEAP, lsl #32
    // 0xc7ed18: CheckStackOverflow
    //     0xc7ed18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ed1c: cmp             SP, x16
    //     0xc7ed20: b.ls            #0xc7ed34
    // 0xc7ed24: r0 = _doubleTap()
    //     0xc7ed24: bl              #0xc7ed3c  ; [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerImageState::_doubleTap
    // 0xc7ed28: LeaveFrame
    //     0xc7ed28: mov             SP, fp
    //     0xc7ed2c: ldp             fp, lr, [SP], #0x10
    // 0xc7ed30: ret
    //     0xc7ed30: ret             
    // 0xc7ed34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ed34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ed38: b               #0xc7ed24
  }
  _ _doubleTap(/* No info */) {
    // ** addr: 0xc7ed3c, size: 0x120
    // 0xc7ed3c: EnterFrame
    //     0xc7ed3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ed40: mov             fp, SP
    // 0xc7ed44: AllocStack(0x20)
    //     0xc7ed44: sub             SP, SP, #0x20
    // 0xc7ed48: SetupParameters(_ViewerImageState this /* r1 => r0, fp-0x10 */)
    //     0xc7ed48: mov             x0, x1
    //     0xc7ed4c: stur            x1, [fp, #-0x10]
    // 0xc7ed50: CheckStackOverflow
    //     0xc7ed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ed54: cmp             SP, x16
    //     0xc7ed58: b.ls            #0xc7ee54
    // 0xc7ed5c: LoadField: r2 = r0->field_13
    //     0xc7ed5c: ldur            w2, [x0, #0x13]
    // 0xc7ed60: DecompressPointer r2
    //     0xc7ed60: add             x2, x2, HEAP, lsl #32
    // 0xc7ed64: stur            x2, [fp, #-8]
    // 0xc7ed68: LoadField: r1 = r2->field_27
    //     0xc7ed68: ldur            w1, [x2, #0x27]
    // 0xc7ed6c: DecompressPointer r1
    //     0xc7ed6c: add             x1, x1, HEAP, lsl #32
    // 0xc7ed70: r0 = getMaxScaleOnAxis()
    //     0xc7ed70: bl              #0xae7010  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0xc7ed74: mov             v1.16b, v0.16b
    // 0xc7ed78: d0 = 1.010000
    //     0xc7ed78: add             x17, PP, #0x60, lsl #12  ; [pp+0x60d00] IMM: double(1.01) from 0x3ff028f5c28f5c29
    //     0xc7ed7c: ldr             d0, [x17, #0xd00]
    // 0xc7ed80: fcmp            d1, d0
    // 0xc7ed84: b.le            #0xc7edbc
    // 0xc7ed88: r0 = Matrix4()
    //     0xc7ed88: bl              #0x5d8954  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc7ed8c: r4 = 32
    //     0xc7ed8c: movz            x4, #0x20
    // 0xc7ed90: stur            x0, [fp, #-0x18]
    // 0xc7ed94: r0 = AllocateFloat64Array()
    //     0xc7ed94: bl              #0xfabea8  ; AllocateFloat64ArrayStub
    // 0xc7ed98: mov             x1, x0
    // 0xc7ed9c: ldur            x0, [fp, #-0x18]
    // 0xc7eda0: StoreField: r0->field_7 = r1
    //     0xc7eda0: stur            w1, [x0, #7]
    // 0xc7eda4: mov             x1, x0
    // 0xc7eda8: r0 = setIdentity()
    //     0xc7eda8: bl              #0x5d87a8  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xc7edac: ldur            x1, [fp, #-8]
    // 0xc7edb0: ldur            x2, [fp, #-0x18]
    // 0xc7edb4: r0 = value=()
    //     0xc7edb4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc7edb8: b               #0xc7ee3c
    // 0xc7edbc: ldur            x1, [fp, #-0x10]
    // 0xc7edc0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc7edc0: ldur            w0, [x1, #0x17]
    // 0xc7edc4: DecompressPointer r0
    //     0xc7edc4: add             x0, x0, HEAP, lsl #32
    // 0xc7edc8: stur            x0, [fp, #-0x18]
    // 0xc7edcc: r0 = Matrix4()
    //     0xc7edcc: bl              #0x5d8954  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc7edd0: r4 = 32
    //     0xc7edd0: movz            x4, #0x20
    // 0xc7edd4: stur            x0, [fp, #-0x20]
    // 0xc7edd8: r0 = AllocateFloat64Array()
    //     0xc7edd8: bl              #0xfabea8  ; AllocateFloat64ArrayStub
    // 0xc7eddc: mov             x1, x0
    // 0xc7ede0: ldur            x0, [fp, #-0x20]
    // 0xc7ede4: StoreField: r0->field_7 = r1
    //     0xc7ede4: stur            w1, [x0, #7]
    // 0xc7ede8: mov             x1, x0
    // 0xc7edec: r0 = setIdentity()
    //     0xc7edec: bl              #0x5d87a8  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xc7edf0: ldur            x0, [fp, #-0x18]
    // 0xc7edf4: LoadField: d0 = r0->field_7
    //     0xc7edf4: ldur            d0, [x0, #7]
    // 0xc7edf8: fneg            d1, d0
    // 0xc7edfc: d0 = 1.500000
    //     0xc7edfc: fmov            d0, #1.50000000
    // 0xc7ee00: fmul            d2, d1, d0
    // 0xc7ee04: LoadField: d1 = r0->field_f
    //     0xc7ee04: ldur            d1, [x0, #0xf]
    // 0xc7ee08: fneg            d3, d1
    // 0xc7ee0c: fmul            d1, d3, d0
    // 0xc7ee10: ldur            x1, [fp, #-0x20]
    // 0xc7ee14: mov             v0.16b, v2.16b
    // 0xc7ee18: r0 = translateByDouble()
    //     0xc7ee18: bl              #0x84cc90  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc7ee1c: ldur            x1, [fp, #-0x20]
    // 0xc7ee20: d0 = 2.500000
    //     0xc7ee20: fmov            d0, #2.50000000
    // 0xc7ee24: d1 = 2.500000
    //     0xc7ee24: fmov            d1, #2.50000000
    // 0xc7ee28: d2 = 1.000000
    //     0xc7ee28: fmov            d2, #1.00000000
    // 0xc7ee2c: r0 = scaleByDouble()
    //     0xc7ee2c: bl              #0x5d79c4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0xc7ee30: ldur            x1, [fp, #-8]
    // 0xc7ee34: ldur            x2, [fp, #-0x20]
    // 0xc7ee38: r0 = value=()
    //     0xc7ee38: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc7ee3c: ldur            x1, [fp, #-0x10]
    // 0xc7ee40: r0 = _report()
    //     0xc7ee40: bl              #0xc7ee5c  ; [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerImageState::_report
    // 0xc7ee44: r0 = Null
    //     0xc7ee44: mov             x0, NULL
    // 0xc7ee48: LeaveFrame
    //     0xc7ee48: mov             SP, fp
    //     0xc7ee4c: ldp             fp, lr, [SP], #0x10
    // 0xc7ee50: ret
    //     0xc7ee50: ret             
    // 0xc7ee54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ee54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ee58: b               #0xc7ed5c
  }
  _ _report(/* No info */) {
    // ** addr: 0xc7ee5c, size: 0xa0
    // 0xc7ee5c: EnterFrame
    //     0xc7ee5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ee60: mov             fp, SP
    // 0xc7ee64: AllocStack(0x18)
    //     0xc7ee64: sub             SP, SP, #0x18
    // 0xc7ee68: SetupParameters(_ViewerImageState this /* r1 => r0, fp-0x8 */)
    //     0xc7ee68: mov             x0, x1
    //     0xc7ee6c: stur            x1, [fp, #-8]
    // 0xc7ee70: CheckStackOverflow
    //     0xc7ee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ee74: cmp             SP, x16
    //     0xc7ee78: b.ls            #0xc7eef0
    // 0xc7ee7c: LoadField: r1 = r0->field_13
    //     0xc7ee7c: ldur            w1, [x0, #0x13]
    // 0xc7ee80: DecompressPointer r1
    //     0xc7ee80: add             x1, x1, HEAP, lsl #32
    // 0xc7ee84: LoadField: r2 = r1->field_27
    //     0xc7ee84: ldur            w2, [x1, #0x27]
    // 0xc7ee88: DecompressPointer r2
    //     0xc7ee88: add             x2, x2, HEAP, lsl #32
    // 0xc7ee8c: mov             x1, x2
    // 0xc7ee90: r0 = getMaxScaleOnAxis()
    //     0xc7ee90: bl              #0xae7010  ; [package:vector_math/vector_math_64.dart] Matrix4::getMaxScaleOnAxis
    // 0xc7ee94: mov             v1.16b, v0.16b
    // 0xc7ee98: d0 = 1.010000
    //     0xc7ee98: add             x17, PP, #0x60, lsl #12  ; [pp+0x60d00] IMM: double(1.01) from 0x3ff028f5c28f5c29
    //     0xc7ee9c: ldr             d0, [x17, #0xd00]
    // 0xc7eea0: fcmp            d1, d0
    // 0xc7eea4: r16 = true
    //     0xc7eea4: add             x16, NULL, #0x20  ; true
    // 0xc7eea8: r17 = false
    //     0xc7eea8: add             x17, NULL, #0x30  ; false
    // 0xc7eeac: csel            x0, x16, x17, gt
    // 0xc7eeb0: ldur            x1, [fp, #-8]
    // 0xc7eeb4: LoadField: r2 = r1->field_b
    //     0xc7eeb4: ldur            w2, [x1, #0xb]
    // 0xc7eeb8: DecompressPointer r2
    //     0xc7eeb8: add             x2, x2, HEAP, lsl #32
    // 0xc7eebc: cmp             w2, NULL
    // 0xc7eec0: b.eq            #0xc7eef8
    // 0xc7eec4: LoadField: r1 = r2->field_f
    //     0xc7eec4: ldur            w1, [x2, #0xf]
    // 0xc7eec8: DecompressPointer r1
    //     0xc7eec8: add             x1, x1, HEAP, lsl #32
    // 0xc7eecc: stp             x0, x1, [SP]
    // 0xc7eed0: mov             x0, x1
    // 0xc7eed4: ClosureCall
    //     0xc7eed4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc7eed8: ldur            x2, [x0, #0x1f]
    //     0xc7eedc: blr             x2
    // 0xc7eee0: r0 = Null
    //     0xc7eee0: mov             x0, NULL
    // 0xc7eee4: LeaveFrame
    //     0xc7eee4: mov             SP, fp
    //     0xc7eee8: ldp             fp, lr, [SP], #0x10
    // 0xc7eeec: ret
    //     0xc7eeec: ret             
    // 0xc7eef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7eef0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7eef4: b               #0xc7ee7c
    // 0xc7eef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7eef8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0xc7eefc, size: 0x50
    // 0xc7eefc: ldr             x1, [SP, #8]
    // 0xc7ef00: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc7ef00: ldur            w2, [x1, #0x17]
    // 0xc7ef04: DecompressPointer r2
    //     0xc7ef04: add             x2, x2, HEAP, lsl #32
    // 0xc7ef08: LoadField: r1 = r2->field_f
    //     0xc7ef08: ldur            w1, [x2, #0xf]
    // 0xc7ef0c: DecompressPointer r1
    //     0xc7ef0c: add             x1, x1, HEAP, lsl #32
    // 0xc7ef10: ldr             x2, [SP]
    // 0xc7ef14: LoadField: r3 = r2->field_b
    //     0xc7ef14: ldur            w3, [x2, #0xb]
    // 0xc7ef18: DecompressPointer r3
    //     0xc7ef18: add             x3, x3, HEAP, lsl #32
    // 0xc7ef1c: mov             x0, x3
    // 0xc7ef20: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7ef20: stur            w0, [x1, #0x17]
    //     0xc7ef24: ldurb           w16, [x1, #-1]
    //     0xc7ef28: ldurb           w17, [x0, #-1]
    //     0xc7ef2c: and             x16, x17, x16, lsr #2
    //     0xc7ef30: tst             x16, HEAP, lsr #32
    //     0xc7ef34: b.eq            #0xc7ef44
    //     0xc7ef38: str             lr, [SP, #-8]!
    //     0xc7ef3c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xc7ef40: ldr             lr, [SP], #8
    // 0xc7ef44: mov             x0, x3
    // 0xc7ef48: ret
    //     0xc7ef48: ret             
  }
  [closure] void <anonymous closure>(dynamic, ScaleEndDetails) {
    // ** addr: 0xc7ef4c, size: 0x48
    // 0xc7ef4c: EnterFrame
    //     0xc7ef4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ef50: mov             fp, SP
    // 0xc7ef54: ldr             x0, [fp, #0x18]
    // 0xc7ef58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7ef58: ldur            w1, [x0, #0x17]
    // 0xc7ef5c: DecompressPointer r1
    //     0xc7ef5c: add             x1, x1, HEAP, lsl #32
    // 0xc7ef60: CheckStackOverflow
    //     0xc7ef60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ef64: cmp             SP, x16
    //     0xc7ef68: b.ls            #0xc7ef8c
    // 0xc7ef6c: LoadField: r0 = r1->field_f
    //     0xc7ef6c: ldur            w0, [x1, #0xf]
    // 0xc7ef70: DecompressPointer r0
    //     0xc7ef70: add             x0, x0, HEAP, lsl #32
    // 0xc7ef74: mov             x1, x0
    // 0xc7ef78: r0 = _report()
    //     0xc7ef78: bl              #0xc7ee5c  ; [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerImageState::_report
    // 0xc7ef7c: r0 = Null
    //     0xc7ef7c: mov             x0, NULL
    // 0xc7ef80: LeaveFrame
    //     0xc7ef80: mov             SP, fp
    //     0xc7ef84: ldp             fp, lr, [SP], #0x10
    // 0xc7ef88: ret
    //     0xc7ef88: ret             
    // 0xc7ef8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ef8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ef90: b               #0xc7ef6c
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xc7ef94, size: 0x134
    // 0xc7ef94: EnterFrame
    //     0xc7ef94: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ef98: mov             fp, SP
    // 0xc7ef9c: AllocStack(0x20)
    //     0xc7ef9c: sub             SP, SP, #0x20
    // 0xc7efa0: CheckStackOverflow
    //     0xc7efa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7efa4: cmp             SP, x16
    //     0xc7efa8: b.ls            #0xc7f0c0
    // 0xc7efac: r16 = 12.500000
    //     0xc7efac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc7efb0: ldr             x16, [x16, #0x3c0]
    // 0xc7efb4: r30 = Instance_Color
    //     0xc7efb4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc7efb8: ldr             lr, [lr, #0x230]
    // 0xc7efbc: stp             lr, x16, [SP]
    // 0xc7efc0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc7efc0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc7efc4: ldr             x4, [x4, #0x3c8]
    // 0xc7efc8: r0 = montserrat()
    //     0xc7efc8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7efcc: stur            x0, [fp, #-8]
    // 0xc7efd0: r0 = Text()
    //     0xc7efd0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7efd4: mov             x3, x0
    // 0xc7efd8: r0 = "Gambar gagal dimuat"
    //     0xc7efd8: add             x0, PP, #0x36, lsl #12  ; [pp+0x36038] "Gambar gagal dimuat"
    //     0xc7efdc: ldr             x0, [x0, #0x38]
    // 0xc7efe0: stur            x3, [fp, #-0x10]
    // 0xc7efe4: StoreField: r3->field_b = r0
    //     0xc7efe4: stur            w0, [x3, #0xb]
    // 0xc7efe8: ldur            x0, [fp, #-8]
    // 0xc7efec: StoreField: r3->field_13 = r0
    //     0xc7efec: stur            w0, [x3, #0x13]
    // 0xc7eff0: r1 = Null
    //     0xc7eff0: mov             x1, NULL
    // 0xc7eff4: r2 = 6
    //     0xc7eff4: movz            x2, #0x6
    // 0xc7eff8: r0 = AllocateArray()
    //     0xc7eff8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7effc: stur            x0, [fp, #-8]
    // 0xc7f000: r16 = Instance_Icon
    //     0xc7f000: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d08] Obj!Icon@c535c1
    //     0xc7f004: ldr             x16, [x16, #0xd08]
    // 0xc7f008: StoreField: r0->field_f = r16
    //     0xc7f008: stur            w16, [x0, #0xf]
    // 0xc7f00c: r16 = Instance_SizedBox
    //     0xc7f00c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc7f010: ldr             x16, [x16, #0x3f0]
    // 0xc7f014: StoreField: r0->field_13 = r16
    //     0xc7f014: stur            w16, [x0, #0x13]
    // 0xc7f018: ldur            x1, [fp, #-0x10]
    // 0xc7f01c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7f01c: stur            w1, [x0, #0x17]
    // 0xc7f020: r1 = <Widget>
    //     0xc7f020: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7f024: r0 = AllocateGrowableArray()
    //     0xc7f024: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7f028: mov             x1, x0
    // 0xc7f02c: ldur            x0, [fp, #-8]
    // 0xc7f030: stur            x1, [fp, #-0x10]
    // 0xc7f034: StoreField: r1->field_f = r0
    //     0xc7f034: stur            w0, [x1, #0xf]
    // 0xc7f038: r0 = 6
    //     0xc7f038: movz            x0, #0x6
    // 0xc7f03c: StoreField: r1->field_b = r0
    //     0xc7f03c: stur            w0, [x1, #0xb]
    // 0xc7f040: r0 = Column()
    //     0xc7f040: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc7f044: mov             x1, x0
    // 0xc7f048: r0 = Instance_Axis
    //     0xc7f048: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc7f04c: stur            x1, [fp, #-8]
    // 0xc7f050: StoreField: r1->field_f = r0
    //     0xc7f050: stur            w0, [x1, #0xf]
    // 0xc7f054: r0 = Instance_MainAxisAlignment
    //     0xc7f054: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7f058: ldr             x0, [x0, #0x408]
    // 0xc7f05c: StoreField: r1->field_13 = r0
    //     0xc7f05c: stur            w0, [x1, #0x13]
    // 0xc7f060: r0 = Instance_MainAxisSize
    //     0xc7f060: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc7f064: ldr             x0, [x0, #0x410]
    // 0xc7f068: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7f068: stur            w0, [x1, #0x17]
    // 0xc7f06c: r0 = Instance_CrossAxisAlignment
    //     0xc7f06c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc7f070: ldr             x0, [x0, #0x418]
    // 0xc7f074: StoreField: r1->field_1b = r0
    //     0xc7f074: stur            w0, [x1, #0x1b]
    // 0xc7f078: r0 = Instance_VerticalDirection
    //     0xc7f078: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7f07c: ldr             x0, [x0, #0x420]
    // 0xc7f080: StoreField: r1->field_23 = r0
    //     0xc7f080: stur            w0, [x1, #0x23]
    // 0xc7f084: r0 = Instance_Clip
    //     0xc7f084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7f088: ldr             x0, [x0, #0x428]
    // 0xc7f08c: StoreField: r1->field_2b = r0
    //     0xc7f08c: stur            w0, [x1, #0x2b]
    // 0xc7f090: StoreField: r1->field_2f = rZR
    //     0xc7f090: stur            xzr, [x1, #0x2f]
    // 0xc7f094: ldur            x0, [fp, #-0x10]
    // 0xc7f098: StoreField: r1->field_b = r0
    //     0xc7f098: stur            w0, [x1, #0xb]
    // 0xc7f09c: r0 = Center()
    //     0xc7f09c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc7f0a0: r1 = Instance_Alignment
    //     0xc7f0a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc7f0a4: ldr             x1, [x1, #0x460]
    // 0xc7f0a8: StoreField: r0->field_f = r1
    //     0xc7f0a8: stur            w1, [x0, #0xf]
    // 0xc7f0ac: ldur            x1, [fp, #-8]
    // 0xc7f0b0: StoreField: r0->field_b = r1
    //     0xc7f0b0: stur            w1, [x0, #0xb]
    // 0xc7f0b4: LeaveFrame
    //     0xc7f0b4: mov             SP, fp
    //     0xc7f0b8: ldp             fp, lr, [SP], #0x10
    // 0xc7f0bc: ret
    //     0xc7f0bc: ret             
    // 0xc7f0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f0c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f0c4: b               #0xc7efac
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget, int?, bool) {
    // ** addr: 0xc7f0c8, size: 0x28
    // 0xc7f0c8: ldr             x1, [SP]
    // 0xc7f0cc: tbz             w1, #4, #0xc7f0dc
    // 0xc7f0d0: ldr             x1, [SP, #8]
    // 0xc7f0d4: cmp             w1, NULL
    // 0xc7f0d8: b.eq            #0xc7f0e4
    // 0xc7f0dc: ldr             x0, [SP, #0x10]
    // 0xc7f0e0: ret
    //     0xc7f0e0: ret             
    // 0xc7f0e4: r0 = Instance_Center
    //     0xc7f0e4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60d10] Obj!Center@c58161
    //     0xc7f0e8: ldr             x0, [x0, #0xd10]
    // 0xc7f0ec: ret
    //     0xc7f0ec: ret             
  }
}

// class id: 4983, size: 0x20, field offset: 0x14
class _TimelineMediaViewerState extends State<dynamic> {

  late final PageController _pc; // offset: 0x14
  late int _index; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xc7dee8, size: 0x63c
    // 0xc7dee8: EnterFrame
    //     0xc7dee8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7deec: mov             fp, SP
    // 0xc7def0: AllocStack(0x70)
    //     0xc7def0: sub             SP, SP, #0x70
    // 0xc7def4: SetupParameters(_TimelineMediaViewerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc7def4: mov             x0, x1
    //     0xc7def8: stur            x1, [fp, #-8]
    //     0xc7defc: mov             x1, x2
    //     0xc7df00: stur            x2, [fp, #-0x10]
    // 0xc7df04: CheckStackOverflow
    //     0xc7df04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7df08: cmp             SP, x16
    //     0xc7df0c: b.ls            #0xc7e500
    // 0xc7df10: r1 = 2
    //     0xc7df10: movz            x1, #0x2
    // 0xc7df14: r0 = AllocateContext()
    //     0xc7df14: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7df18: mov             x2, x0
    // 0xc7df1c: ldur            x0, [fp, #-8]
    // 0xc7df20: stur            x2, [fp, #-0x20]
    // 0xc7df24: StoreField: r2->field_f = r0
    //     0xc7df24: stur            w0, [x2, #0xf]
    // 0xc7df28: ldur            x1, [fp, #-0x10]
    // 0xc7df2c: StoreField: r2->field_13 = r1
    //     0xc7df2c: stur            w1, [x2, #0x13]
    // 0xc7df30: LoadField: r3 = r0->field_b
    //     0xc7df30: ldur            w3, [x0, #0xb]
    // 0xc7df34: DecompressPointer r3
    //     0xc7df34: add             x3, x3, HEAP, lsl #32
    // 0xc7df38: cmp             w3, NULL
    // 0xc7df3c: b.eq            #0xc7e508
    // 0xc7df40: LoadField: r4 = r3->field_b
    //     0xc7df40: ldur            w4, [x3, #0xb]
    // 0xc7df44: DecompressPointer r4
    //     0xc7df44: add             x4, x4, HEAP, lsl #32
    // 0xc7df48: LoadField: r3 = r4->field_b
    //     0xc7df48: ldur            w3, [x4, #0xb]
    // 0xc7df4c: stur            x3, [fp, #-0x18]
    // 0xc7df50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7df50: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7df54: r0 = _of()
    //     0xc7df54: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc7df58: LoadField: r1 = r0->field_27
    //     0xc7df58: ldur            w1, [x0, #0x27]
    // 0xc7df5c: DecompressPointer r1
    //     0xc7df5c: add             x1, x1, HEAP, lsl #32
    // 0xc7df60: LoadField: d0 = r1->field_f
    //     0xc7df60: ldur            d0, [x1, #0xf]
    // 0xc7df64: ldur            x1, [fp, #-8]
    // 0xc7df68: stur            d0, [fp, #-0x50]
    // 0xc7df6c: LoadField: r0 = r1->field_13
    //     0xc7df6c: ldur            w0, [x1, #0x13]
    // 0xc7df70: DecompressPointer r0
    //     0xc7df70: add             x0, x0, HEAP, lsl #32
    // 0xc7df74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7df78: cmp             w0, w16
    // 0xc7df7c: b.ne            #0xc7df8c
    // 0xc7df80: r2 = _pc
    //     0xc7df80: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c928] Field <_TimelineMediaViewerState@329408460._pc@329408460>: late final (offset: 0x14)
    //     0xc7df84: ldr             x2, [x2, #0x928]
    // 0xc7df88: r0 = InitLateFinalInstanceField()
    //     0xc7df88: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc7df8c: mov             x3, x0
    // 0xc7df90: ldur            x0, [fp, #-8]
    // 0xc7df94: stur            x3, [fp, #-0x30]
    // 0xc7df98: LoadField: r1 = r0->field_1b
    //     0xc7df98: ldur            w1, [x0, #0x1b]
    // 0xc7df9c: DecompressPointer r1
    //     0xc7df9c: add             x1, x1, HEAP, lsl #32
    // 0xc7dfa0: tbnz            w1, #4, #0xc7dfb0
    // 0xc7dfa4: r5 = Instance_NeverScrollableScrollPhysics
    //     0xc7dfa4: add             x5, PP, #0x21, lsl #12  ; [pp+0x210f8] Obj!NeverScrollableScrollPhysics@c2dfa1
    //     0xc7dfa8: ldr             x5, [x5, #0xf8]
    // 0xc7dfac: b               #0xc7dfb8
    // 0xc7dfb0: r5 = Instance_PageScrollPhysics
    //     0xc7dfb0: add             x5, PP, #0x3c, lsl #12  ; [pp+0x3ce10] Obj!PageScrollPhysics@c2e021
    //     0xc7dfb4: ldr             x5, [x5, #0xe10]
    // 0xc7dfb8: ldur            d0, [fp, #-0x50]
    // 0xc7dfbc: ldur            x4, [fp, #-0x18]
    // 0xc7dfc0: stur            x5, [fp, #-0x10]
    // 0xc7dfc4: r6 = LoadInt32Instr(r4)
    //     0xc7dfc4: sbfx            x6, x4, #1, #0x1f
    // 0xc7dfc8: ldur            x2, [fp, #-0x20]
    // 0xc7dfcc: stur            x6, [fp, #-0x28]
    // 0xc7dfd0: r1 = Function '<anonymous closure>':.
    //     0xc7dfd0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c930] AnonymousClosure: (0xc7e9d0), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _TimelineMediaViewerState::build (0xc7dee8)
    //     0xc7dfd4: ldr             x1, [x1, #0x930]
    // 0xc7dfd8: r0 = AllocateClosure()
    //     0xc7dfd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7dfdc: ldur            x2, [fp, #-0x20]
    // 0xc7dfe0: r1 = Function '<anonymous closure>':.
    //     0xc7dfe0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c938] AnonymousClosure: (0xc7e568), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _TimelineMediaViewerState::build (0xc7dee8)
    //     0xc7dfe4: ldr             x1, [x1, #0x938]
    // 0xc7dfe8: stur            x0, [fp, #-0x38]
    // 0xc7dfec: r0 = AllocateClosure()
    //     0xc7dfec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7dff0: stur            x0, [fp, #-0x40]
    // 0xc7dff4: r0 = PageView()
    //     0xc7dff4: bl              #0xa3a3a0  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0xc7dff8: stur            x0, [fp, #-0x48]
    // 0xc7dffc: ldur            x16, [fp, #-0x10]
    // 0xc7e000: ldur            lr, [fp, #-0x38]
    // 0xc7e004: stp             lr, x16, [SP]
    // 0xc7e008: mov             x1, x0
    // 0xc7e00c: ldur            x2, [fp, #-0x30]
    // 0xc7e010: ldur            x3, [fp, #-0x40]
    // 0xc7e014: ldur            x5, [fp, #-0x28]
    // 0xc7e018: r4 = const [0, 0x6, 0x2, 0x4, onPageChanged, 0x5, physics, 0x4, null]
    //     0xc7e018: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c940] List(9) [0, 0x6, 0x2, 0x4, "onPageChanged", 0x5, "physics", 0x4, Null]
    //     0xc7e01c: ldr             x4, [x4, #0x940]
    // 0xc7e020: r0 = PageView.builder()
    //     0xc7e020: bl              #0xa3a194  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0xc7e024: ldur            d0, [fp, #-0x50]
    // 0xc7e028: d1 = 6.000000
    //     0xc7e028: fmov            d1, #6.00000000
    // 0xc7e02c: fadd            d2, d0, d1
    // 0xc7e030: stur            d2, [fp, #-0x58]
    // 0xc7e034: r16 = 0.450000
    //     0xc7e034: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xc7e038: ldr             x16, [x16, #0xba8]
    // 0xc7e03c: str             x16, [SP]
    // 0xc7e040: r1 = Instance_Color
    //     0xc7e040: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc7e044: ldr             x1, [x1, #0x398]
    // 0xc7e048: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc7e048: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc7e04c: ldr             x4, [x4, #0x3a0]
    // 0xc7e050: r0 = withValues()
    //     0xc7e050: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc7e054: stur            x0, [fp, #-0x10]
    // 0xc7e058: r0 = InkWell()
    //     0xc7e058: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc7e05c: mov             x3, x0
    // 0xc7e060: r0 = Instance_Padding
    //     0xc7e060: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c948] Obj!Padding@c588c1
    //     0xc7e064: ldr             x0, [x0, #0x948]
    // 0xc7e068: stur            x3, [fp, #-0x30]
    // 0xc7e06c: StoreField: r3->field_b = r0
    //     0xc7e06c: stur            w0, [x3, #0xb]
    // 0xc7e070: ldur            x2, [fp, #-0x20]
    // 0xc7e074: r1 = Function '<anonymous closure>':.
    //     0xc7e074: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c950] AnonymousClosure: (0xa1029c), in [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::build (0x9f3f14)
    //     0xc7e078: ldr             x1, [x1, #0x950]
    // 0xc7e07c: r0 = AllocateClosure()
    //     0xc7e07c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7e080: mov             x1, x0
    // 0xc7e084: ldur            x0, [fp, #-0x30]
    // 0xc7e088: StoreField: r0->field_f = r1
    //     0xc7e088: stur            w1, [x0, #0xf]
    // 0xc7e08c: r1 = true
    //     0xc7e08c: add             x1, NULL, #0x20  ; true
    // 0xc7e090: StoreField: r0->field_47 = r1
    //     0xc7e090: stur            w1, [x0, #0x47]
    // 0xc7e094: r2 = Instance_BoxShape
    //     0xc7e094: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc7e098: ldr             x2, [x2, #0x648]
    // 0xc7e09c: StoreField: r0->field_4b = r2
    //     0xc7e09c: stur            w2, [x0, #0x4b]
    // 0xc7e0a0: r3 = Instance_CircleBorder
    //     0xc7e0a0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc7e0a4: ldr             x3, [x3, #0xb00]
    // 0xc7e0a8: StoreField: r0->field_57 = r3
    //     0xc7e0a8: stur            w3, [x0, #0x57]
    // 0xc7e0ac: StoreField: r0->field_73 = r1
    //     0xc7e0ac: stur            w1, [x0, #0x73]
    // 0xc7e0b0: r4 = false
    //     0xc7e0b0: add             x4, NULL, #0x30  ; false
    // 0xc7e0b4: StoreField: r0->field_77 = r4
    //     0xc7e0b4: stur            w4, [x0, #0x77]
    // 0xc7e0b8: StoreField: r0->field_87 = r1
    //     0xc7e0b8: stur            w1, [x0, #0x87]
    // 0xc7e0bc: StoreField: r0->field_7f = r4
    //     0xc7e0bc: stur            w4, [x0, #0x7f]
    // 0xc7e0c0: r0 = Material()
    //     0xc7e0c0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc7e0c4: mov             x3, x0
    // 0xc7e0c8: r0 = Instance_MaterialType
    //     0xc7e0c8: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc7e0cc: ldr             x0, [x0, #0x4d0]
    // 0xc7e0d0: stur            x3, [fp, #-0x20]
    // 0xc7e0d4: StoreField: r3->field_f = r0
    //     0xc7e0d4: stur            w0, [x3, #0xf]
    // 0xc7e0d8: ArrayStore: r3[0] = rZR  ; List_8
    //     0xc7e0d8: stur            xzr, [x3, #0x17]
    // 0xc7e0dc: ldur            x0, [fp, #-0x10]
    // 0xc7e0e0: StoreField: r3->field_1f = r0
    //     0xc7e0e0: stur            w0, [x3, #0x1f]
    // 0xc7e0e4: r0 = Instance_CircleBorder
    //     0xc7e0e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc7e0e8: ldr             x0, [x0, #0xb00]
    // 0xc7e0ec: StoreField: r3->field_2f = r0
    //     0xc7e0ec: stur            w0, [x3, #0x2f]
    // 0xc7e0f0: r0 = true
    //     0xc7e0f0: add             x0, NULL, #0x20  ; true
    // 0xc7e0f4: StoreField: r3->field_33 = r0
    //     0xc7e0f4: stur            w0, [x3, #0x33]
    // 0xc7e0f8: r4 = Instance_Clip
    //     0xc7e0f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7e0fc: ldr             x4, [x4, #0x428]
    // 0xc7e100: StoreField: r3->field_37 = r4
    //     0xc7e100: stur            w4, [x3, #0x37]
    // 0xc7e104: r1 = Instance_Duration
    //     0xc7e104: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc7e108: ldr             x1, [x1, #0x438]
    // 0xc7e10c: StoreField: r3->field_3b = r1
    //     0xc7e10c: stur            w1, [x3, #0x3b]
    // 0xc7e110: ldur            x1, [fp, #-0x30]
    // 0xc7e114: StoreField: r3->field_b = r1
    //     0xc7e114: stur            w1, [x3, #0xb]
    // 0xc7e118: r5 = false
    //     0xc7e118: add             x5, NULL, #0x30  ; false
    // 0xc7e11c: StoreField: r3->field_13 = r5
    //     0xc7e11c: stur            w5, [x3, #0x13]
    // 0xc7e120: r1 = Null
    //     0xc7e120: mov             x1, NULL
    // 0xc7e124: r2 = 4
    //     0xc7e124: movz            x2, #0x4
    // 0xc7e128: r0 = AllocateArray()
    //     0xc7e128: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7e12c: mov             x2, x0
    // 0xc7e130: ldur            x0, [fp, #-0x20]
    // 0xc7e134: stur            x2, [fp, #-0x10]
    // 0xc7e138: StoreField: r2->field_f = r0
    //     0xc7e138: stur            w0, [x2, #0xf]
    // 0xc7e13c: r16 = Instance_Spacer
    //     0xc7e13c: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xc7e140: ldr             x16, [x16, #0x2e8]
    // 0xc7e144: StoreField: r2->field_13 = r16
    //     0xc7e144: stur            w16, [x2, #0x13]
    // 0xc7e148: r1 = <Widget>
    //     0xc7e148: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7e14c: r0 = AllocateGrowableArray()
    //     0xc7e14c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7e150: mov             x2, x0
    // 0xc7e154: ldur            x0, [fp, #-0x10]
    // 0xc7e158: stur            x2, [fp, #-0x20]
    // 0xc7e15c: StoreField: r2->field_f = r0
    //     0xc7e15c: stur            w0, [x2, #0xf]
    // 0xc7e160: r0 = 4
    //     0xc7e160: movz            x0, #0x4
    // 0xc7e164: StoreField: r2->field_b = r0
    //     0xc7e164: stur            w0, [x2, #0xb]
    // 0xc7e168: ldur            x1, [fp, #-0x28]
    // 0xc7e16c: cmp             x1, #1
    // 0xc7e170: b.le            #0xc7e370
    // 0xc7e174: ldur            x3, [fp, #-0x18]
    // 0xc7e178: r16 = 0.450000
    //     0xc7e178: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xc7e17c: ldr             x16, [x16, #0xba8]
    // 0xc7e180: str             x16, [SP]
    // 0xc7e184: r1 = Instance_Color
    //     0xc7e184: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc7e188: ldr             x1, [x1, #0x398]
    // 0xc7e18c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc7e18c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc7e190: ldr             x4, [x4, #0x3a0]
    // 0xc7e194: r0 = withValues()
    //     0xc7e194: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc7e198: stur            x0, [fp, #-0x10]
    // 0xc7e19c: r0 = Radius()
    //     0xc7e19c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc7e1a0: d0 = 999.000000
    //     0xc7e1a0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc7e1a4: ldr             d0, [x17, #0x448]
    // 0xc7e1a8: stur            x0, [fp, #-0x30]
    // 0xc7e1ac: StoreField: r0->field_7 = d0
    //     0xc7e1ac: stur            d0, [x0, #7]
    // 0xc7e1b0: StoreField: r0->field_f = d0
    //     0xc7e1b0: stur            d0, [x0, #0xf]
    // 0xc7e1b4: r0 = BorderRadius()
    //     0xc7e1b4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc7e1b8: mov             x1, x0
    // 0xc7e1bc: ldur            x0, [fp, #-0x30]
    // 0xc7e1c0: stur            x1, [fp, #-0x38]
    // 0xc7e1c4: StoreField: r1->field_7 = r0
    //     0xc7e1c4: stur            w0, [x1, #7]
    // 0xc7e1c8: StoreField: r1->field_b = r0
    //     0xc7e1c8: stur            w0, [x1, #0xb]
    // 0xc7e1cc: StoreField: r1->field_f = r0
    //     0xc7e1cc: stur            w0, [x1, #0xf]
    // 0xc7e1d0: StoreField: r1->field_13 = r0
    //     0xc7e1d0: stur            w0, [x1, #0x13]
    // 0xc7e1d4: r0 = BoxDecoration()
    //     0xc7e1d4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc7e1d8: mov             x2, x0
    // 0xc7e1dc: ldur            x0, [fp, #-0x10]
    // 0xc7e1e0: stur            x2, [fp, #-0x30]
    // 0xc7e1e4: StoreField: r2->field_7 = r0
    //     0xc7e1e4: stur            w0, [x2, #7]
    // 0xc7e1e8: ldur            x0, [fp, #-0x38]
    // 0xc7e1ec: StoreField: r2->field_13 = r0
    //     0xc7e1ec: stur            w0, [x2, #0x13]
    // 0xc7e1f0: r0 = Instance_BoxShape
    //     0xc7e1f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc7e1f4: ldr             x0, [x0, #0x648]
    // 0xc7e1f8: StoreField: r2->field_23 = r0
    //     0xc7e1f8: stur            w0, [x2, #0x23]
    // 0xc7e1fc: ldur            x1, [fp, #-8]
    // 0xc7e200: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc7e200: ldur            w0, [x1, #0x17]
    // 0xc7e204: DecompressPointer r0
    //     0xc7e204: add             x0, x0, HEAP, lsl #32
    // 0xc7e208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e20c: cmp             w0, w16
    // 0xc7e210: b.ne            #0xc7e220
    // 0xc7e214: r2 = _index
    //     0xc7e214: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c958] Field <_TimelineMediaViewerState@329408460._index@329408460>: late (offset: 0x18)
    //     0xc7e218: ldr             x2, [x2, #0x958]
    // 0xc7e21c: r0 = InitLateInstanceField()
    //     0xc7e21c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc7e220: r1 = LoadInt32Instr(r0)
    //     0xc7e220: sbfx            x1, x0, #1, #0x1f
    //     0xc7e224: tbz             w0, #0, #0xc7e22c
    //     0xc7e228: ldur            x1, [x0, #7]
    // 0xc7e22c: add             x2, x1, #1
    // 0xc7e230: r0 = BoxInt64Instr(r2)
    //     0xc7e230: sbfiz           x0, x2, #1, #0x1f
    //     0xc7e234: cmp             x2, x0, asr #1
    //     0xc7e238: b.eq            #0xc7e244
    //     0xc7e23c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7e240: stur            x2, [x0, #7]
    // 0xc7e244: r1 = Null
    //     0xc7e244: mov             x1, NULL
    // 0xc7e248: r2 = 6
    //     0xc7e248: movz            x2, #0x6
    // 0xc7e24c: stur            x0, [fp, #-8]
    // 0xc7e250: r0 = AllocateArray()
    //     0xc7e250: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7e254: mov             x1, x0
    // 0xc7e258: ldur            x0, [fp, #-8]
    // 0xc7e25c: StoreField: r1->field_f = r0
    //     0xc7e25c: stur            w0, [x1, #0xf]
    // 0xc7e260: r16 = "/"
    //     0xc7e260: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xc7e264: StoreField: r1->field_13 = r16
    //     0xc7e264: stur            w16, [x1, #0x13]
    // 0xc7e268: ldur            x0, [fp, #-0x18]
    // 0xc7e26c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7e26c: stur            w0, [x1, #0x17]
    // 0xc7e270: str             x1, [SP]
    // 0xc7e274: r0 = _interpolate()
    //     0xc7e274: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc7e278: stur            x0, [fp, #-8]
    // 0xc7e27c: r16 = 12.500000
    //     0xc7e27c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc7e280: ldr             x16, [x16, #0x3c0]
    // 0xc7e284: r30 = Instance_FontWeight
    //     0xc7e284: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc7e288: ldr             lr, [lr, #0xeb0]
    // 0xc7e28c: stp             lr, x16, [SP, #8]
    // 0xc7e290: r16 = Instance_Color
    //     0xc7e290: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc7e294: ldr             x16, [x16, #0x4e8]
    // 0xc7e298: str             x16, [SP]
    // 0xc7e29c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc7e29c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc7e2a0: ldr             x4, [x4, #0x5c0]
    // 0xc7e2a4: r0 = montserrat()
    //     0xc7e2a4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7e2a8: stur            x0, [fp, #-0x10]
    // 0xc7e2ac: r0 = Text()
    //     0xc7e2ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7e2b0: mov             x1, x0
    // 0xc7e2b4: ldur            x0, [fp, #-8]
    // 0xc7e2b8: stur            x1, [fp, #-0x18]
    // 0xc7e2bc: StoreField: r1->field_b = r0
    //     0xc7e2bc: stur            w0, [x1, #0xb]
    // 0xc7e2c0: ldur            x0, [fp, #-0x10]
    // 0xc7e2c4: StoreField: r1->field_13 = r0
    //     0xc7e2c4: stur            w0, [x1, #0x13]
    // 0xc7e2c8: r0 = Container()
    //     0xc7e2c8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc7e2cc: stur            x0, [fp, #-8]
    // 0xc7e2d0: r16 = Instance_EdgeInsets
    //     0xc7e2d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25078] Obj!EdgeInsets@c249f1
    //     0xc7e2d4: ldr             x16, [x16, #0x78]
    // 0xc7e2d8: ldur            lr, [fp, #-0x30]
    // 0xc7e2dc: stp             lr, x16, [SP, #8]
    // 0xc7e2e0: ldur            x16, [fp, #-0x18]
    // 0xc7e2e4: str             x16, [SP]
    // 0xc7e2e8: mov             x1, x0
    // 0xc7e2ec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc7e2ec: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc7e2f0: ldr             x4, [x4, #0x400]
    // 0xc7e2f4: r0 = Container()
    //     0xc7e2f4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc7e2f8: ldur            x0, [fp, #-0x20]
    // 0xc7e2fc: LoadField: r1 = r0->field_b
    //     0xc7e2fc: ldur            w1, [x0, #0xb]
    // 0xc7e300: LoadField: r2 = r0->field_f
    //     0xc7e300: ldur            w2, [x0, #0xf]
    // 0xc7e304: DecompressPointer r2
    //     0xc7e304: add             x2, x2, HEAP, lsl #32
    // 0xc7e308: LoadField: r3 = r2->field_b
    //     0xc7e308: ldur            w3, [x2, #0xb]
    // 0xc7e30c: r2 = LoadInt32Instr(r1)
    //     0xc7e30c: sbfx            x2, x1, #1, #0x1f
    // 0xc7e310: stur            x2, [fp, #-0x28]
    // 0xc7e314: r1 = LoadInt32Instr(r3)
    //     0xc7e314: sbfx            x1, x3, #1, #0x1f
    // 0xc7e318: cmp             x2, x1
    // 0xc7e31c: b.ne            #0xc7e328
    // 0xc7e320: mov             x1, x0
    // 0xc7e324: r0 = _growToNextCapacity()
    //     0xc7e324: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7e328: ldur            x2, [fp, #-0x20]
    // 0xc7e32c: ldur            x3, [fp, #-0x28]
    // 0xc7e330: add             x0, x3, #1
    // 0xc7e334: lsl             x1, x0, #1
    // 0xc7e338: StoreField: r2->field_b = r1
    //     0xc7e338: stur            w1, [x2, #0xb]
    // 0xc7e33c: LoadField: r1 = r2->field_f
    //     0xc7e33c: ldur            w1, [x2, #0xf]
    // 0xc7e340: DecompressPointer r1
    //     0xc7e340: add             x1, x1, HEAP, lsl #32
    // 0xc7e344: ldur            x0, [fp, #-8]
    // 0xc7e348: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7e348: add             x25, x1, x3, lsl #2
    //     0xc7e34c: add             x25, x25, #0xf
    //     0xc7e350: str             w0, [x25]
    //     0xc7e354: tbz             w0, #0, #0xc7e370
    //     0xc7e358: ldurb           w16, [x1, #-1]
    //     0xc7e35c: ldurb           w17, [x0, #-1]
    //     0xc7e360: and             x16, x17, x16, lsr #2
    //     0xc7e364: tst             x16, HEAP, lsr #32
    //     0xc7e368: b.eq            #0xc7e370
    //     0xc7e36c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc7e370: ldur            x0, [fp, #-0x48]
    // 0xc7e374: ldur            d0, [fp, #-0x58]
    // 0xc7e378: r0 = Row()
    //     0xc7e378: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc7e37c: mov             x2, x0
    // 0xc7e380: r0 = Instance_Axis
    //     0xc7e380: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc7e384: stur            x2, [fp, #-8]
    // 0xc7e388: StoreField: r2->field_f = r0
    //     0xc7e388: stur            w0, [x2, #0xf]
    // 0xc7e38c: r0 = Instance_MainAxisAlignment
    //     0xc7e38c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7e390: ldr             x0, [x0, #0x408]
    // 0xc7e394: StoreField: r2->field_13 = r0
    //     0xc7e394: stur            w0, [x2, #0x13]
    // 0xc7e398: r0 = Instance_MainAxisSize
    //     0xc7e398: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc7e39c: ldr             x0, [x0, #0x2a8]
    // 0xc7e3a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7e3a0: stur            w0, [x2, #0x17]
    // 0xc7e3a4: r0 = Instance_CrossAxisAlignment
    //     0xc7e3a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc7e3a8: ldr             x0, [x0, #0x418]
    // 0xc7e3ac: StoreField: r2->field_1b = r0
    //     0xc7e3ac: stur            w0, [x2, #0x1b]
    // 0xc7e3b0: r0 = Instance_VerticalDirection
    //     0xc7e3b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7e3b4: ldr             x0, [x0, #0x420]
    // 0xc7e3b8: StoreField: r2->field_23 = r0
    //     0xc7e3b8: stur            w0, [x2, #0x23]
    // 0xc7e3bc: r0 = Instance_Clip
    //     0xc7e3bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7e3c0: ldr             x0, [x0, #0x428]
    // 0xc7e3c4: StoreField: r2->field_2b = r0
    //     0xc7e3c4: stur            w0, [x2, #0x2b]
    // 0xc7e3c8: StoreField: r2->field_2f = rZR
    //     0xc7e3c8: stur            xzr, [x2, #0x2f]
    // 0xc7e3cc: ldur            x0, [fp, #-0x20]
    // 0xc7e3d0: StoreField: r2->field_b = r0
    //     0xc7e3d0: stur            w0, [x2, #0xb]
    // 0xc7e3d4: r1 = <StackParentData>
    //     0xc7e3d4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc7e3d8: ldr             x1, [x1, #0x628]
    // 0xc7e3dc: r0 = Positioned()
    //     0xc7e3dc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc7e3e0: mov             x3, x0
    // 0xc7e3e4: r0 = 6.000000
    //     0xc7e3e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xc7e3e8: ldr             x0, [x0, #0x9b0]
    // 0xc7e3ec: stur            x3, [fp, #-0x10]
    // 0xc7e3f0: StoreField: r3->field_13 = r0
    //     0xc7e3f0: stur            w0, [x3, #0x13]
    // 0xc7e3f4: ldur            d0, [fp, #-0x58]
    // 0xc7e3f8: r0 = inline_Allocate_Double()
    //     0xc7e3f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc7e3fc: add             x0, x0, #0x10
    //     0xc7e400: cmp             x1, x0
    //     0xc7e404: b.ls            #0xc7e50c
    //     0xc7e408: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7e40c: sub             x0, x0, #0xf
    //     0xc7e410: movz            x1, #0xe15c
    //     0xc7e414: movk            x1, #0x3, lsl #16
    //     0xc7e418: stur            x1, [x0, #-1]
    // 0xc7e41c: dmb             ishst
    // 0xc7e420: StoreField: r0->field_7 = d0
    //     0xc7e420: stur            d0, [x0, #7]
    // 0xc7e424: ArrayStore: r3[0] = r0  ; List_4
    //     0xc7e424: stur            w0, [x3, #0x17]
    // 0xc7e428: r0 = 12.000000
    //     0xc7e428: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc7e42c: ldr             x0, [x0, #0x268]
    // 0xc7e430: StoreField: r3->field_1b = r0
    //     0xc7e430: stur            w0, [x3, #0x1b]
    // 0xc7e434: ldur            x0, [fp, #-8]
    // 0xc7e438: StoreField: r3->field_b = r0
    //     0xc7e438: stur            w0, [x3, #0xb]
    // 0xc7e43c: r1 = Null
    //     0xc7e43c: mov             x1, NULL
    // 0xc7e440: r2 = 4
    //     0xc7e440: movz            x2, #0x4
    // 0xc7e444: r0 = AllocateArray()
    //     0xc7e444: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7e448: mov             x2, x0
    // 0xc7e44c: ldur            x0, [fp, #-0x48]
    // 0xc7e450: stur            x2, [fp, #-8]
    // 0xc7e454: StoreField: r2->field_f = r0
    //     0xc7e454: stur            w0, [x2, #0xf]
    // 0xc7e458: ldur            x0, [fp, #-0x10]
    // 0xc7e45c: StoreField: r2->field_13 = r0
    //     0xc7e45c: stur            w0, [x2, #0x13]
    // 0xc7e460: r1 = <Widget>
    //     0xc7e460: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7e464: r0 = AllocateGrowableArray()
    //     0xc7e464: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7e468: mov             x1, x0
    // 0xc7e46c: ldur            x0, [fp, #-8]
    // 0xc7e470: stur            x1, [fp, #-0x10]
    // 0xc7e474: StoreField: r1->field_f = r0
    //     0xc7e474: stur            w0, [x1, #0xf]
    // 0xc7e478: r0 = 4
    //     0xc7e478: movz            x0, #0x4
    // 0xc7e47c: StoreField: r1->field_b = r0
    //     0xc7e47c: stur            w0, [x1, #0xb]
    // 0xc7e480: r0 = Stack()
    //     0xc7e480: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc7e484: mov             x1, x0
    // 0xc7e488: r0 = Instance_AlignmentDirectional
    //     0xc7e488: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc7e48c: ldr             x0, [x0, #0x5e8]
    // 0xc7e490: stur            x1, [fp, #-8]
    // 0xc7e494: StoreField: r1->field_f = r0
    //     0xc7e494: stur            w0, [x1, #0xf]
    // 0xc7e498: r0 = Instance_StackFit
    //     0xc7e498: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc7e49c: ldr             x0, [x0, #0x5f0]
    // 0xc7e4a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7e4a0: stur            w0, [x1, #0x17]
    // 0xc7e4a4: r0 = Instance_Clip
    //     0xc7e4a4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc7e4a8: ldr             x0, [x0, #0xd78]
    // 0xc7e4ac: StoreField: r1->field_1b = r0
    //     0xc7e4ac: stur            w0, [x1, #0x1b]
    // 0xc7e4b0: ldur            x0, [fp, #-0x10]
    // 0xc7e4b4: StoreField: r1->field_b = r0
    //     0xc7e4b4: stur            w0, [x1, #0xb]
    // 0xc7e4b8: r0 = Scaffold()
    //     0xc7e4b8: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xc7e4bc: ldur            x1, [fp, #-8]
    // 0xc7e4c0: StoreField: r0->field_1b = r1
    //     0xc7e4c0: stur            w1, [x0, #0x1b]
    // 0xc7e4c4: r1 = Instance_Color
    //     0xc7e4c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc7e4c8: ldr             x1, [x1, #0x398]
    // 0xc7e4cc: StoreField: r0->field_3b = r1
    //     0xc7e4cc: stur            w1, [x0, #0x3b]
    // 0xc7e4d0: r1 = true
    //     0xc7e4d0: add             x1, NULL, #0x20  ; true
    // 0xc7e4d4: StoreField: r0->field_4b = r1
    //     0xc7e4d4: stur            w1, [x0, #0x4b]
    // 0xc7e4d8: r2 = false
    //     0xc7e4d8: add             x2, NULL, #0x30  ; false
    // 0xc7e4dc: StoreField: r0->field_b = r2
    //     0xc7e4dc: stur            w2, [x0, #0xb]
    // 0xc7e4e0: StoreField: r0->field_f = r1
    //     0xc7e4e0: stur            w1, [x0, #0xf]
    // 0xc7e4e4: StoreField: r0->field_13 = r2
    //     0xc7e4e4: stur            w2, [x0, #0x13]
    // 0xc7e4e8: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xc7e4e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xc7e4ec: ldr             x1, [x1, #0x2b8]
    // 0xc7e4f0: StoreField: r0->field_37 = r1
    //     0xc7e4f0: stur            w1, [x0, #0x37]
    // 0xc7e4f4: LeaveFrame
    //     0xc7e4f4: mov             SP, fp
    //     0xc7e4f8: ldp             fp, lr, [SP], #0x10
    // 0xc7e4fc: ret
    //     0xc7e4fc: ret             
    // 0xc7e500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7e500: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7e504: b               #0xc7df10
    // 0xc7e508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7e508: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7e50c: SaveReg d0
    //     0xc7e50c: str             q0, [SP, #-0x10]!
    // 0xc7e510: SaveReg r3
    //     0xc7e510: str             x3, [SP, #-8]!
    // 0xc7e514: r0 = AllocateDouble()
    //     0xc7e514: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc7e518: RestoreReg r3
    //     0xc7e518: ldr             x3, [SP], #8
    // 0xc7e51c: RestoreReg d0
    //     0xc7e51c: ldr             q0, [SP], #0x10
    // 0xc7e520: b               #0xc7e420
  }
  int _index(_TimelineMediaViewerState) {
    // ** addr: 0xc7e524, size: 0x44
    // 0xc7e524: EnterFrame
    //     0xc7e524: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e528: mov             fp, SP
    // 0xc7e52c: ldr             x2, [fp, #0x10]
    // 0xc7e530: LoadField: r3 = r2->field_b
    //     0xc7e530: ldur            w3, [x2, #0xb]
    // 0xc7e534: DecompressPointer r3
    //     0xc7e534: add             x3, x3, HEAP, lsl #32
    // 0xc7e538: cmp             w3, NULL
    // 0xc7e53c: b.eq            #0xc7e564
    // 0xc7e540: LoadField: r2 = r3->field_f
    //     0xc7e540: ldur            x2, [x3, #0xf]
    // 0xc7e544: r0 = BoxInt64Instr(r2)
    //     0xc7e544: sbfiz           x0, x2, #1, #0x1f
    //     0xc7e548: cmp             x2, x0, asr #1
    //     0xc7e54c: b.eq            #0xc7e558
    //     0xc7e550: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7e554: stur            x2, [x0, #7]
    // 0xc7e558: LeaveFrame
    //     0xc7e558: mov             SP, fp
    //     0xc7e55c: ldp             fp, lr, [SP], #0x10
    // 0xc7e560: ret
    //     0xc7e560: ret             
    // 0xc7e564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7e564: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatefulWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc7e568, size: 0x2f0
    // 0xc7e568: EnterFrame
    //     0xc7e568: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e56c: mov             fp, SP
    // 0xc7e570: AllocStack(0x40)
    //     0xc7e570: sub             SP, SP, #0x40
    // 0xc7e574: SetupParameters([dynamic _ /* r0 */])
    //     0xc7e574: ldr             x0, [fp, #0x20]
    //     0xc7e578: ldur            w1, [x0, #0x17]
    //     0xc7e57c: add             x1, x1, HEAP, lsl #32
    //     0xc7e580: stur            x1, [fp, #-8]
    // 0xc7e584: CheckStackOverflow
    //     0xc7e584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7e588: cmp             SP, x16
    //     0xc7e58c: b.ls            #0xc7e844
    // 0xc7e590: r1 = 1
    //     0xc7e590: movz            x1, #0x1
    // 0xc7e594: r0 = AllocateContext()
    //     0xc7e594: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7e598: mov             x3, x0
    // 0xc7e59c: ldur            x2, [fp, #-8]
    // 0xc7e5a0: stur            x3, [fp, #-0x20]
    // 0xc7e5a4: StoreField: r3->field_b = r2
    //     0xc7e5a4: stur            w2, [x3, #0xb]
    // 0xc7e5a8: ldr             x4, [fp, #0x10]
    // 0xc7e5ac: StoreField: r3->field_f = r4
    //     0xc7e5ac: stur            w4, [x3, #0xf]
    // 0xc7e5b0: LoadField: r0 = r2->field_f
    //     0xc7e5b0: ldur            w0, [x2, #0xf]
    // 0xc7e5b4: DecompressPointer r0
    //     0xc7e5b4: add             x0, x0, HEAP, lsl #32
    // 0xc7e5b8: LoadField: r1 = r0->field_b
    //     0xc7e5b8: ldur            w1, [x0, #0xb]
    // 0xc7e5bc: DecompressPointer r1
    //     0xc7e5bc: add             x1, x1, HEAP, lsl #32
    // 0xc7e5c0: cmp             w1, NULL
    // 0xc7e5c4: b.eq            #0xc7e84c
    // 0xc7e5c8: LoadField: r5 = r1->field_b
    //     0xc7e5c8: ldur            w5, [x1, #0xb]
    // 0xc7e5cc: DecompressPointer r5
    //     0xc7e5cc: add             x5, x5, HEAP, lsl #32
    // 0xc7e5d0: LoadField: r0 = r5->field_b
    //     0xc7e5d0: ldur            w0, [x5, #0xb]
    // 0xc7e5d4: r6 = LoadInt32Instr(r4)
    //     0xc7e5d4: sbfx            x6, x4, #1, #0x1f
    //     0xc7e5d8: tbz             w4, #0, #0xc7e5e0
    //     0xc7e5dc: ldur            x6, [x4, #7]
    // 0xc7e5e0: stur            x6, [fp, #-0x18]
    // 0xc7e5e4: r1 = LoadInt32Instr(r0)
    //     0xc7e5e4: sbfx            x1, x0, #1, #0x1f
    // 0xc7e5e8: mov             x0, x1
    // 0xc7e5ec: mov             x1, x6
    // 0xc7e5f0: cmp             x1, x0
    // 0xc7e5f4: b.hs            #0xc7e850
    // 0xc7e5f8: LoadField: r0 = r5->field_f
    //     0xc7e5f8: ldur            w0, [x5, #0xf]
    // 0xc7e5fc: DecompressPointer r0
    //     0xc7e5fc: add             x0, x0, HEAP, lsl #32
    // 0xc7e600: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xc7e600: add             x16, x0, x6, lsl #2
    //     0xc7e604: ldur            w1, [x16, #0xf]
    // 0xc7e608: DecompressPointer r1
    //     0xc7e608: add             x1, x1, HEAP, lsl #32
    // 0xc7e60c: stur            x1, [fp, #-0x10]
    // 0xc7e610: LoadField: r0 = r1->field_f
    //     0xc7e610: ldur            w0, [x1, #0xf]
    // 0xc7e614: DecompressPointer r0
    //     0xc7e614: add             x0, x0, HEAP, lsl #32
    // 0xc7e618: r5 = LoadClassIdInstr(r0)
    //     0xc7e618: ldur            x5, [x0, #-1]
    //     0xc7e61c: ubfx            x5, x5, #0xc, #0x14
    // 0xc7e620: r16 = "video"
    //     0xc7e620: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c8] "video"
    //     0xc7e624: ldr             x16, [x16, #0x2c8]
    // 0xc7e628: stp             x16, x0, [SP]
    // 0xc7e62c: mov             x0, x5
    // 0xc7e630: mov             lr, x0
    // 0xc7e634: ldr             lr, [x21, lr, lsl #3]
    // 0xc7e638: blr             lr
    // 0xc7e63c: tbnz            w0, #4, #0xc7e788
    // 0xc7e640: ldr             x3, [fp, #0x10]
    // 0xc7e644: ldur            x0, [fp, #-8]
    // 0xc7e648: ldur            x4, [fp, #-0x18]
    // 0xc7e64c: ldur            x5, [fp, #-0x10]
    // 0xc7e650: r1 = Null
    //     0xc7e650: mov             x1, NULL
    // 0xc7e654: r2 = 8
    //     0xc7e654: movz            x2, #0x8
    // 0xc7e658: r0 = AllocateArray()
    //     0xc7e658: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7e65c: mov             x2, x0
    // 0xc7e660: r16 = "v"
    //     0xc7e660: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ad0] "v"
    //     0xc7e664: ldr             x16, [x16, #0xad0]
    // 0xc7e668: StoreField: r2->field_f = r16
    //     0xc7e668: stur            w16, [x2, #0xf]
    // 0xc7e66c: ldur            x3, [fp, #-0x10]
    // 0xc7e670: LoadField: r4 = r3->field_7
    //     0xc7e670: ldur            x4, [x3, #7]
    // 0xc7e674: r0 = BoxInt64Instr(r4)
    //     0xc7e674: sbfiz           x0, x4, #1, #0x1f
    //     0xc7e678: cmp             x4, x0, asr #1
    //     0xc7e67c: b.eq            #0xc7e688
    //     0xc7e680: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7e684: stur            x4, [x0, #7]
    // 0xc7e688: StoreField: r2->field_13 = r0
    //     0xc7e688: stur            w0, [x2, #0x13]
    // 0xc7e68c: r16 = "_"
    //     0xc7e68c: ldr             x16, [PP, #0x4950]  ; [pp+0x4950] "_"
    // 0xc7e690: ArrayStore: r2[0] = r16  ; List_4
    //     0xc7e690: stur            w16, [x2, #0x17]
    // 0xc7e694: ldr             x0, [fp, #0x10]
    // 0xc7e698: StoreField: r2->field_1b = r0
    //     0xc7e698: stur            w0, [x2, #0x1b]
    // 0xc7e69c: str             x2, [SP]
    // 0xc7e6a0: r0 = _interpolate()
    //     0xc7e6a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc7e6a4: r1 = <String>
    //     0xc7e6a4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc7e6a8: stur            x0, [fp, #-0x28]
    // 0xc7e6ac: r0 = ValueKey()
    //     0xc7e6ac: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xc7e6b0: mov             x2, x0
    // 0xc7e6b4: ldur            x0, [fp, #-0x28]
    // 0xc7e6b8: stur            x2, [fp, #-0x30]
    // 0xc7e6bc: StoreField: r2->field_b = r0
    //     0xc7e6bc: stur            w0, [x2, #0xb]
    // 0xc7e6c0: ldur            x0, [fp, #-8]
    // 0xc7e6c4: LoadField: r1 = r0->field_f
    //     0xc7e6c4: ldur            w1, [x0, #0xf]
    // 0xc7e6c8: DecompressPointer r1
    //     0xc7e6c8: add             x1, x1, HEAP, lsl #32
    // 0xc7e6cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc7e6cc: ldur            w0, [x1, #0x17]
    // 0xc7e6d0: DecompressPointer r0
    //     0xc7e6d0: add             x0, x0, HEAP, lsl #32
    // 0xc7e6d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e6d8: cmp             w0, w16
    // 0xc7e6dc: b.ne            #0xc7e6ec
    // 0xc7e6e0: r2 = _index
    //     0xc7e6e0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c958] Field <_TimelineMediaViewerState@329408460._index@329408460>: late (offset: 0x18)
    //     0xc7e6e4: ldr             x2, [x2, #0x958]
    // 0xc7e6e8: r0 = InitLateInstanceField()
    //     0xc7e6e8: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc7e6ec: r1 = LoadInt32Instr(r0)
    //     0xc7e6ec: sbfx            x1, x0, #1, #0x1f
    //     0xc7e6f0: tbz             w0, #0, #0xc7e6f8
    //     0xc7e6f4: ldur            x1, [x0, #7]
    // 0xc7e6f8: ldur            x0, [fp, #-0x18]
    // 0xc7e6fc: cmp             x0, x1
    // 0xc7e700: r16 = true
    //     0xc7e700: add             x16, NULL, #0x20  ; true
    // 0xc7e704: r17 = false
    //     0xc7e704: add             x17, NULL, #0x30  ; false
    // 0xc7e708: csel            x3, x16, x17, eq
    // 0xc7e70c: ldur            x0, [fp, #-8]
    // 0xc7e710: stur            x3, [fp, #-0x28]
    // 0xc7e714: LoadField: r1 = r0->field_f
    //     0xc7e714: ldur            w1, [x0, #0xf]
    // 0xc7e718: DecompressPointer r1
    //     0xc7e718: add             x1, x1, HEAP, lsl #32
    // 0xc7e71c: LoadField: r0 = r1->field_b
    //     0xc7e71c: ldur            w0, [x1, #0xb]
    // 0xc7e720: DecompressPointer r0
    //     0xc7e720: add             x0, x0, HEAP, lsl #32
    // 0xc7e724: cmp             w0, NULL
    // 0xc7e728: b.eq            #0xc7e854
    // 0xc7e72c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7e72c: ldur            w1, [x0, #0x17]
    // 0xc7e730: DecompressPointer r1
    //     0xc7e730: add             x1, x1, HEAP, lsl #32
    // 0xc7e734: r0 = LoadClassIdInstr(r1)
    //     0xc7e734: ldur            x0, [x1, #-1]
    //     0xc7e738: ubfx            x0, x0, #0xc, #0x14
    // 0xc7e73c: ldr             x2, [fp, #0x10]
    // 0xc7e740: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc7e740: sub             lr, x0, #0xb85
    //     0xc7e744: ldr             lr, [x21, lr, lsl #3]
    //     0xc7e748: blr             lr
    // 0xc7e74c: stur            x0, [fp, #-8]
    // 0xc7e750: r0 = _ViewerVideo()
    //     0xc7e750: bl              #0xc7e884  ; Allocate_ViewerVideoStub -> _ViewerVideo (size=0x18)
    // 0xc7e754: mov             x1, x0
    // 0xc7e758: ldur            x0, [fp, #-0x10]
    // 0xc7e75c: StoreField: r1->field_b = r0
    //     0xc7e75c: stur            w0, [x1, #0xb]
    // 0xc7e760: ldur            x0, [fp, #-0x28]
    // 0xc7e764: StoreField: r1->field_f = r0
    //     0xc7e764: stur            w0, [x1, #0xf]
    // 0xc7e768: ldur            x0, [fp, #-8]
    // 0xc7e76c: StoreField: r1->field_13 = r0
    //     0xc7e76c: stur            w0, [x1, #0x13]
    // 0xc7e770: ldur            x0, [fp, #-0x30]
    // 0xc7e774: StoreField: r1->field_7 = r0
    //     0xc7e774: stur            w0, [x1, #7]
    // 0xc7e778: mov             x0, x1
    // 0xc7e77c: LeaveFrame
    //     0xc7e77c: mov             SP, fp
    //     0xc7e780: ldp             fp, lr, [SP], #0x10
    // 0xc7e784: ret
    //     0xc7e784: ret             
    // 0xc7e788: ldr             x3, [fp, #0x10]
    // 0xc7e78c: ldur            x0, [fp, #-0x10]
    // 0xc7e790: r1 = Null
    //     0xc7e790: mov             x1, NULL
    // 0xc7e794: r2 = 8
    //     0xc7e794: movz            x2, #0x8
    // 0xc7e798: r0 = AllocateArray()
    //     0xc7e798: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7e79c: mov             x2, x0
    // 0xc7e7a0: r16 = "i"
    //     0xc7e7a0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c960] "i"
    //     0xc7e7a4: ldr             x16, [x16, #0x960]
    // 0xc7e7a8: StoreField: r2->field_f = r16
    //     0xc7e7a8: stur            w16, [x2, #0xf]
    // 0xc7e7ac: ldur            x3, [fp, #-0x10]
    // 0xc7e7b0: LoadField: r4 = r3->field_7
    //     0xc7e7b0: ldur            x4, [x3, #7]
    // 0xc7e7b4: r0 = BoxInt64Instr(r4)
    //     0xc7e7b4: sbfiz           x0, x4, #1, #0x1f
    //     0xc7e7b8: cmp             x4, x0, asr #1
    //     0xc7e7bc: b.eq            #0xc7e7c8
    //     0xc7e7c0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7e7c4: stur            x4, [x0, #7]
    // 0xc7e7c8: StoreField: r2->field_13 = r0
    //     0xc7e7c8: stur            w0, [x2, #0x13]
    // 0xc7e7cc: r16 = "_"
    //     0xc7e7cc: ldr             x16, [PP, #0x4950]  ; [pp+0x4950] "_"
    // 0xc7e7d0: ArrayStore: r2[0] = r16  ; List_4
    //     0xc7e7d0: stur            w16, [x2, #0x17]
    // 0xc7e7d4: ldr             x0, [fp, #0x10]
    // 0xc7e7d8: StoreField: r2->field_1b = r0
    //     0xc7e7d8: stur            w0, [x2, #0x1b]
    // 0xc7e7dc: str             x2, [SP]
    // 0xc7e7e0: r0 = _interpolate()
    //     0xc7e7e0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc7e7e4: r1 = <String>
    //     0xc7e7e4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc7e7e8: stur            x0, [fp, #-8]
    // 0xc7e7ec: r0 = ValueKey()
    //     0xc7e7ec: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xc7e7f0: mov             x1, x0
    // 0xc7e7f4: ldur            x0, [fp, #-8]
    // 0xc7e7f8: stur            x1, [fp, #-0x28]
    // 0xc7e7fc: StoreField: r1->field_b = r0
    //     0xc7e7fc: stur            w0, [x1, #0xb]
    // 0xc7e800: r0 = _ViewerImage()
    //     0xc7e800: bl              #0xc7e858  ; Allocate_ViewerImageStub -> _ViewerImage (size=0x14)
    // 0xc7e804: mov             x3, x0
    // 0xc7e808: ldur            x0, [fp, #-0x10]
    // 0xc7e80c: stur            x3, [fp, #-8]
    // 0xc7e810: StoreField: r3->field_b = r0
    //     0xc7e810: stur            w0, [x3, #0xb]
    // 0xc7e814: ldur            x2, [fp, #-0x20]
    // 0xc7e818: r1 = Function '<anonymous closure>':.
    //     0xc7e818: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c968] AnonymousClosure: (0xc7e890), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _TimelineMediaViewerState::build (0xc7dee8)
    //     0xc7e81c: ldr             x1, [x1, #0x968]
    // 0xc7e820: r0 = AllocateClosure()
    //     0xc7e820: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7e824: mov             x1, x0
    // 0xc7e828: ldur            x0, [fp, #-8]
    // 0xc7e82c: StoreField: r0->field_f = r1
    //     0xc7e82c: stur            w1, [x0, #0xf]
    // 0xc7e830: ldur            x1, [fp, #-0x28]
    // 0xc7e834: StoreField: r0->field_7 = r1
    //     0xc7e834: stur            w1, [x0, #7]
    // 0xc7e838: LeaveFrame
    //     0xc7e838: mov             SP, fp
    //     0xc7e83c: ldp             fp, lr, [SP], #0x10
    // 0xc7e840: ret
    //     0xc7e840: ret             
    // 0xc7e844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7e844: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7e848: b               #0xc7e590
    // 0xc7e84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7e84c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7e850: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc7e850: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc7e854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7e854: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc7e890, size: 0x10c
    // 0xc7e890: EnterFrame
    //     0xc7e890: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e894: mov             fp, SP
    // 0xc7e898: AllocStack(0x20)
    //     0xc7e898: sub             SP, SP, #0x20
    // 0xc7e89c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7e89c: ldr             x0, [fp, #0x18]
    //     0xc7e8a0: ldur            w1, [x0, #0x17]
    //     0xc7e8a4: add             x1, x1, HEAP, lsl #32
    //     0xc7e8a8: stur            x1, [fp, #-8]
    // 0xc7e8ac: CheckStackOverflow
    //     0xc7e8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7e8b0: cmp             SP, x16
    //     0xc7e8b4: b.ls            #0xc7e994
    // 0xc7e8b8: r1 = 1
    //     0xc7e8b8: movz            x1, #0x1
    // 0xc7e8bc: r0 = AllocateContext()
    //     0xc7e8bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7e8c0: mov             x2, x0
    // 0xc7e8c4: ldur            x0, [fp, #-8]
    // 0xc7e8c8: stur            x2, [fp, #-0x20]
    // 0xc7e8cc: StoreField: r2->field_b = r0
    //     0xc7e8cc: stur            w0, [x2, #0xb]
    // 0xc7e8d0: ldr             x1, [fp, #0x10]
    // 0xc7e8d4: StoreField: r2->field_f = r1
    //     0xc7e8d4: stur            w1, [x2, #0xf]
    // 0xc7e8d8: LoadField: r3 = r0->field_f
    //     0xc7e8d8: ldur            w3, [x0, #0xf]
    // 0xc7e8dc: DecompressPointer r3
    //     0xc7e8dc: add             x3, x3, HEAP, lsl #32
    // 0xc7e8e0: stur            x3, [fp, #-0x18]
    // 0xc7e8e4: LoadField: r4 = r0->field_b
    //     0xc7e8e4: ldur            w4, [x0, #0xb]
    // 0xc7e8e8: DecompressPointer r4
    //     0xc7e8e8: add             x4, x4, HEAP, lsl #32
    // 0xc7e8ec: stur            x4, [fp, #-0x10]
    // 0xc7e8f0: LoadField: r1 = r4->field_f
    //     0xc7e8f0: ldur            w1, [x4, #0xf]
    // 0xc7e8f4: DecompressPointer r1
    //     0xc7e8f4: add             x1, x1, HEAP, lsl #32
    // 0xc7e8f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc7e8f8: ldur            w0, [x1, #0x17]
    // 0xc7e8fc: DecompressPointer r0
    //     0xc7e8fc: add             x0, x0, HEAP, lsl #32
    // 0xc7e900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e904: cmp             w0, w16
    // 0xc7e908: b.ne            #0xc7e918
    // 0xc7e90c: r2 = _index
    //     0xc7e90c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c958] Field <_TimelineMediaViewerState@329408460._index@329408460>: late (offset: 0x18)
    //     0xc7e910: ldr             x2, [x2, #0x958]
    // 0xc7e914: r0 = InitLateInstanceField()
    //     0xc7e914: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc7e918: mov             x1, x0
    // 0xc7e91c: ldur            x0, [fp, #-0x18]
    // 0xc7e920: r2 = LoadInt32Instr(r0)
    //     0xc7e920: sbfx            x2, x0, #1, #0x1f
    //     0xc7e924: tbz             w0, #0, #0xc7e92c
    //     0xc7e928: ldur            x2, [x0, #7]
    // 0xc7e92c: r0 = LoadInt32Instr(r1)
    //     0xc7e92c: sbfx            x0, x1, #1, #0x1f
    //     0xc7e930: tbz             w1, #0, #0xc7e938
    //     0xc7e934: ldur            x0, [x1, #7]
    // 0xc7e938: cmp             x2, x0
    // 0xc7e93c: b.ne            #0xc7e984
    // 0xc7e940: ldur            x2, [fp, #-0x20]
    // 0xc7e944: ldur            x0, [fp, #-0x10]
    // 0xc7e948: LoadField: r1 = r2->field_f
    //     0xc7e948: ldur            w1, [x2, #0xf]
    // 0xc7e94c: DecompressPointer r1
    //     0xc7e94c: add             x1, x1, HEAP, lsl #32
    // 0xc7e950: LoadField: r3 = r0->field_f
    //     0xc7e950: ldur            w3, [x0, #0xf]
    // 0xc7e954: DecompressPointer r3
    //     0xc7e954: add             x3, x3, HEAP, lsl #32
    // 0xc7e958: stur            x3, [fp, #-8]
    // 0xc7e95c: LoadField: r0 = r3->field_1b
    //     0xc7e95c: ldur            w0, [x3, #0x1b]
    // 0xc7e960: DecompressPointer r0
    //     0xc7e960: add             x0, x0, HEAP, lsl #32
    // 0xc7e964: cmp             w1, w0
    // 0xc7e968: b.eq            #0xc7e984
    // 0xc7e96c: r1 = Function '<anonymous closure>':.
    //     0xc7e96c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c970] AnonymousClosure: (0xc7e99c), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _TimelineMediaViewerState::build (0xc7dee8)
    //     0xc7e970: ldr             x1, [x1, #0x970]
    // 0xc7e974: r0 = AllocateClosure()
    //     0xc7e974: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7e978: ldur            x1, [fp, #-8]
    // 0xc7e97c: mov             x2, x0
    // 0xc7e980: r0 = setState()
    //     0xc7e980: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7e984: r0 = Null
    //     0xc7e984: mov             x0, NULL
    // 0xc7e988: LeaveFrame
    //     0xc7e988: mov             SP, fp
    //     0xc7e98c: ldp             fp, lr, [SP], #0x10
    // 0xc7e990: ret
    //     0xc7e990: ret             
    // 0xc7e994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7e994: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7e998: b               #0xc7e8b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7e99c, size: 0x34
    // 0xc7e99c: ldr             x1, [SP]
    // 0xc7e9a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc7e9a0: ldur            w2, [x1, #0x17]
    // 0xc7e9a4: DecompressPointer r2
    //     0xc7e9a4: add             x2, x2, HEAP, lsl #32
    // 0xc7e9a8: LoadField: r1 = r2->field_b
    //     0xc7e9a8: ldur            w1, [x2, #0xb]
    // 0xc7e9ac: DecompressPointer r1
    //     0xc7e9ac: add             x1, x1, HEAP, lsl #32
    // 0xc7e9b0: LoadField: r3 = r1->field_b
    //     0xc7e9b0: ldur            w3, [x1, #0xb]
    // 0xc7e9b4: DecompressPointer r3
    //     0xc7e9b4: add             x3, x3, HEAP, lsl #32
    // 0xc7e9b8: LoadField: r1 = r3->field_f
    //     0xc7e9b8: ldur            w1, [x3, #0xf]
    // 0xc7e9bc: DecompressPointer r1
    //     0xc7e9bc: add             x1, x1, HEAP, lsl #32
    // 0xc7e9c0: LoadField: r0 = r2->field_f
    //     0xc7e9c0: ldur            w0, [x2, #0xf]
    // 0xc7e9c4: DecompressPointer r0
    //     0xc7e9c4: add             x0, x0, HEAP, lsl #32
    // 0xc7e9c8: StoreField: r1->field_1b = r0
    //     0xc7e9c8: stur            w0, [x1, #0x1b]
    // 0xc7e9cc: ret
    //     0xc7e9cc: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xc7e9d0, size: 0x84
    // 0xc7e9d0: EnterFrame
    //     0xc7e9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e9d4: mov             fp, SP
    // 0xc7e9d8: AllocStack(0x10)
    //     0xc7e9d8: sub             SP, SP, #0x10
    // 0xc7e9dc: SetupParameters([dynamic _ /* r0 */])
    //     0xc7e9dc: ldr             x0, [fp, #0x18]
    //     0xc7e9e0: ldur            w1, [x0, #0x17]
    //     0xc7e9e4: add             x1, x1, HEAP, lsl #32
    //     0xc7e9e8: stur            x1, [fp, #-8]
    // 0xc7e9ec: CheckStackOverflow
    //     0xc7e9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7e9f0: cmp             SP, x16
    //     0xc7e9f4: b.ls            #0xc7ea4c
    // 0xc7e9f8: r1 = 1
    //     0xc7e9f8: movz            x1, #0x1
    // 0xc7e9fc: r0 = AllocateContext()
    //     0xc7e9fc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7ea00: mov             x1, x0
    // 0xc7ea04: ldur            x0, [fp, #-8]
    // 0xc7ea08: StoreField: r1->field_b = r0
    //     0xc7ea08: stur            w0, [x1, #0xb]
    // 0xc7ea0c: ldr             x2, [fp, #0x10]
    // 0xc7ea10: StoreField: r1->field_f = r2
    //     0xc7ea10: stur            w2, [x1, #0xf]
    // 0xc7ea14: LoadField: r3 = r0->field_f
    //     0xc7ea14: ldur            w3, [x0, #0xf]
    // 0xc7ea18: DecompressPointer r3
    //     0xc7ea18: add             x3, x3, HEAP, lsl #32
    // 0xc7ea1c: mov             x2, x1
    // 0xc7ea20: stur            x3, [fp, #-0x10]
    // 0xc7ea24: r1 = Function '<anonymous closure>':.
    //     0xc7ea24: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c978] AnonymousClosure: (0xc7ea54), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _TimelineMediaViewerState::build (0xc7dee8)
    //     0xc7ea28: ldr             x1, [x1, #0x978]
    // 0xc7ea2c: r0 = AllocateClosure()
    //     0xc7ea2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7ea30: ldur            x1, [fp, #-0x10]
    // 0xc7ea34: mov             x2, x0
    // 0xc7ea38: r0 = setState()
    //     0xc7ea38: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7ea3c: r0 = Null
    //     0xc7ea3c: mov             x0, NULL
    // 0xc7ea40: LeaveFrame
    //     0xc7ea40: mov             SP, fp
    //     0xc7ea44: ldp             fp, lr, [SP], #0x10
    // 0xc7ea48: ret
    //     0xc7ea48: ret             
    // 0xc7ea4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ea4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ea50: b               #0xc7e9f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7ea54, size: 0x5c
    // 0xc7ea54: r1 = false
    //     0xc7ea54: add             x1, NULL, #0x30  ; false
    // 0xc7ea58: ldr             x2, [SP]
    // 0xc7ea5c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc7ea5c: ldur            w3, [x2, #0x17]
    // 0xc7ea60: DecompressPointer r3
    //     0xc7ea60: add             x3, x3, HEAP, lsl #32
    // 0xc7ea64: LoadField: r2 = r3->field_b
    //     0xc7ea64: ldur            w2, [x3, #0xb]
    // 0xc7ea68: DecompressPointer r2
    //     0xc7ea68: add             x2, x2, HEAP, lsl #32
    // 0xc7ea6c: LoadField: r4 = r2->field_f
    //     0xc7ea6c: ldur            w4, [x2, #0xf]
    // 0xc7ea70: DecompressPointer r4
    //     0xc7ea70: add             x4, x4, HEAP, lsl #32
    // 0xc7ea74: LoadField: r0 = r3->field_f
    //     0xc7ea74: ldur            w0, [x3, #0xf]
    // 0xc7ea78: DecompressPointer r0
    //     0xc7ea78: add             x0, x0, HEAP, lsl #32
    // 0xc7ea7c: ArrayStore: r4[0] = r0  ; List_4
    //     0xc7ea7c: stur            w0, [x4, #0x17]
    //     0xc7ea80: tbz             w0, #0, #0xc7eaa4
    //     0xc7ea84: ldurb           w16, [x4, #-1]
    //     0xc7ea88: ldurb           w17, [x0, #-1]
    //     0xc7ea8c: and             x16, x17, x16, lsr #2
    //     0xc7ea90: tst             x16, HEAP, lsr #32
    //     0xc7ea94: b.eq            #0xc7eaa4
    //     0xc7ea98: str             lr, [SP, #-8]!
    //     0xc7ea9c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    //     0xc7eaa0: ldr             lr, [SP], #8
    // 0xc7eaa4: StoreField: r4->field_1b = r1
    //     0xc7eaa4: stur            w1, [x4, #0x1b]
    // 0xc7eaa8: r0 = Null
    //     0xc7eaa8: mov             x0, NULL
    // 0xc7eaac: ret
    //     0xc7eaac: ret             
  }
  PageController _pc(_TimelineMediaViewerState) {
    // ** addr: 0xc7eab0, size: 0x80
    // 0xc7eab0: EnterFrame
    //     0xc7eab0: stp             fp, lr, [SP, #-0x10]!
    //     0xc7eab4: mov             fp, SP
    // 0xc7eab8: AllocStack(0x10)
    //     0xc7eab8: sub             SP, SP, #0x10
    // 0xc7eabc: CheckStackOverflow
    //     0xc7eabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7eac0: cmp             SP, x16
    //     0xc7eac4: b.ls            #0xc7eb24
    // 0xc7eac8: ldr             x0, [fp, #0x10]
    // 0xc7eacc: LoadField: r1 = r0->field_b
    //     0xc7eacc: ldur            w1, [x0, #0xb]
    // 0xc7ead0: DecompressPointer r1
    //     0xc7ead0: add             x1, x1, HEAP, lsl #32
    // 0xc7ead4: cmp             w1, NULL
    // 0xc7ead8: b.eq            #0xc7eb2c
    // 0xc7eadc: LoadField: r0 = r1->field_f
    //     0xc7eadc: ldur            x0, [x1, #0xf]
    // 0xc7eae0: stur            x0, [fp, #-8]
    // 0xc7eae4: r0 = PageController()
    //     0xc7eae4: bl              #0x8dbdb0  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0xc7eae8: mov             x2, x0
    // 0xc7eaec: ldur            x0, [fp, #-8]
    // 0xc7eaf0: stur            x2, [fp, #-0x10]
    // 0xc7eaf4: StoreField: r2->field_3f = r0
    //     0xc7eaf4: stur            x0, [x2, #0x3f]
    // 0xc7eaf8: r0 = true
    //     0xc7eaf8: add             x0, NULL, #0x20  ; true
    // 0xc7eafc: StoreField: r2->field_47 = r0
    //     0xc7eafc: stur            w0, [x2, #0x47]
    // 0xc7eb00: d0 = 1.000000
    //     0xc7eb00: fmov            d0, #1.00000000
    // 0xc7eb04: StoreField: r2->field_4b = d0
    //     0xc7eb04: stur            d0, [x2, #0x4b]
    // 0xc7eb08: mov             x1, x2
    // 0xc7eb0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7eb0c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7eb10: r0 = ScrollController()
    //     0xc7eb10: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xc7eb14: ldur            x0, [fp, #-0x10]
    // 0xc7eb18: LeaveFrame
    //     0xc7eb18: mov             SP, fp
    //     0xc7eb1c: ldp             fp, lr, [SP], #0x10
    // 0xc7eb20: ret
    //     0xc7eb20: ret             
    // 0xc7eb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7eb24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7eb28: b               #0xc7eac8
    // 0xc7eb2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7eb2c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31e48, size: 0x54
    // 0xd31e48: EnterFrame
    //     0xd31e48: stp             fp, lr, [SP, #-0x10]!
    //     0xd31e4c: mov             fp, SP
    // 0xd31e50: CheckStackOverflow
    //     0xd31e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31e54: cmp             SP, x16
    //     0xd31e58: b.ls            #0xd31e94
    // 0xd31e5c: LoadField: r0 = r1->field_13
    //     0xd31e5c: ldur            w0, [x1, #0x13]
    // 0xd31e60: DecompressPointer r0
    //     0xd31e60: add             x0, x0, HEAP, lsl #32
    // 0xd31e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31e68: cmp             w0, w16
    // 0xd31e6c: b.ne            #0xd31e7c
    // 0xd31e70: r2 = _pc
    //     0xd31e70: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c928] Field <_TimelineMediaViewerState@329408460._pc@329408460>: late final (offset: 0x14)
    //     0xd31e74: ldr             x2, [x2, #0x928]
    // 0xd31e78: r0 = InitLateFinalInstanceField()
    //     0xd31e78: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd31e7c: mov             x1, x0
    // 0xd31e80: r0 = dispose()
    //     0xd31e80: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd31e84: r0 = Null
    //     0xd31e84: mov             x0, NULL
    // 0xd31e88: LeaveFrame
    //     0xd31e88: mov             SP, fp
    //     0xd31e8c: ldp             fp, lr, [SP], #0x10
    // 0xd31e90: ret
    //     0xd31e90: ret             
    // 0xd31e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31e94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31e98: b               #0xd31e5c
  }
}

// class id: 5128, size: 0x20, field offset: 0x14
class _ViewerVideoState extends _MixinApplication572&State&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7348c0, size: 0x7c
    // 0x7348c0: EnterFrame
    //     0x7348c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7348c4: mov             fp, SP
    // 0x7348c8: CheckStackOverflow
    //     0x7348c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7348cc: cmp             SP, x16
    //     0x7348d0: b.ls            #0x734930
    // 0x7348d4: r16 = Instance_AppLifecycleState
    //     0x7348d4: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] Obj!AppLifecycleState@c625f1
    // 0x7348d8: cmp             w2, w16
    // 0x7348dc: b.eq            #0x734920
    // 0x7348e0: LoadField: r0 = r1->field_b
    //     0x7348e0: ldur            w0, [x1, #0xb]
    // 0x7348e4: DecompressPointer r0
    //     0x7348e4: add             x0, x0, HEAP, lsl #32
    // 0x7348e8: cmp             w0, NULL
    // 0x7348ec: b.eq            #0x734938
    // 0x7348f0: LoadField: r2 = r0->field_13
    //     0x7348f0: ldur            w2, [x0, #0x13]
    // 0x7348f4: DecompressPointer r2
    //     0x7348f4: add             x2, x2, HEAP, lsl #32
    // 0x7348f8: cmp             w2, NULL
    // 0x7348fc: b.ne            #0x734910
    // 0x734900: LoadField: r0 = r1->field_13
    //     0x734900: ldur            w0, [x1, #0x13]
    // 0x734904: DecompressPointer r0
    //     0x734904: add             x0, x0, HEAP, lsl #32
    // 0x734908: mov             x1, x0
    // 0x73490c: b               #0x734914
    // 0x734910: mov             x1, x2
    // 0x734914: cmp             w1, NULL
    // 0x734918: b.eq            #0x734920
    // 0x73491c: r0 = pause()
    //     0x73491c: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x734920: r0 = Null
    //     0x734920: mov             x0, NULL
    // 0x734924: LeaveFrame
    //     0x734924: mov             SP, fp
    //     0x734928: ldp             fp, lr, [SP], #0x10
    // 0x73492c: ret
    //     0x73492c: ret             
    // 0x734930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734930: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734934: b               #0x7348d4
    // 0x734938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x734938: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _c(/* No info */) {
    // ** addr: 0x73493c, size: 0x44
    // 0x73493c: LoadField: r2 = r1->field_b
    //     0x73493c: ldur            w2, [x1, #0xb]
    // 0x734940: DecompressPointer r2
    //     0x734940: add             x2, x2, HEAP, lsl #32
    // 0x734944: cmp             w2, NULL
    // 0x734948: b.eq            #0x734974
    // 0x73494c: LoadField: r3 = r2->field_13
    //     0x73494c: ldur            w3, [x2, #0x13]
    // 0x734950: DecompressPointer r3
    //     0x734950: add             x3, x3, HEAP, lsl #32
    // 0x734954: cmp             w3, NULL
    // 0x734958: b.ne            #0x73496c
    // 0x73495c: LoadField: r2 = r1->field_13
    //     0x73495c: ldur            w2, [x1, #0x13]
    // 0x734960: DecompressPointer r2
    //     0x734960: add             x2, x2, HEAP, lsl #32
    // 0x734964: mov             x0, x2
    // 0x734968: b               #0x734970
    // 0x73496c: mov             x0, x3
    // 0x734970: ret
    //     0x734970: ret             
    // 0x734974: EnterFrame
    //     0x734974: stp             fp, lr, [SP, #-0x10]!
    //     0x734978: mov             fp, SP
    // 0x73497c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73497c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x94fdd8, size: 0x234
    // 0x94fdd8: EnterFrame
    //     0x94fdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x94fddc: mov             fp, SP
    // 0x94fde0: AllocStack(0x20)
    //     0x94fde0: sub             SP, SP, #0x20
    // 0x94fde4: SetupParameters(_ViewerVideoState this /* r1 => r0, fp-0x8 */)
    //     0x94fde4: mov             x0, x1
    //     0x94fde8: stur            x1, [fp, #-8]
    // 0x94fdec: CheckStackOverflow
    //     0x94fdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94fdf0: cmp             SP, x16
    //     0x94fdf4: b.ls            #0x94fff8
    // 0x94fdf8: r1 = 1
    //     0x94fdf8: movz            x1, #0x1
    // 0x94fdfc: r0 = AllocateContext()
    //     0x94fdfc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x94fe00: mov             x2, x0
    // 0x94fe04: ldur            x0, [fp, #-8]
    // 0x94fe08: stur            x2, [fp, #-0x20]
    // 0x94fe0c: StoreField: r2->field_f = r0
    //     0x94fe0c: stur            w0, [x2, #0xf]
    // 0x94fe10: r1 = LoadStaticField(0x508)
    //     0x94fe10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x94fe14: ldr             x1, [x1, #0xa10]
    // 0x94fe18: cmp             w1, NULL
    // 0x94fe1c: b.eq            #0x950000
    // 0x94fe20: LoadField: r3 = r1->field_f3
    //     0x94fe20: ldur            w3, [x1, #0xf3]
    // 0x94fe24: DecompressPointer r3
    //     0x94fe24: add             x3, x3, HEAP, lsl #32
    // 0x94fe28: stur            x3, [fp, #-0x18]
    // 0x94fe2c: LoadField: r1 = r3->field_b
    //     0x94fe2c: ldur            w1, [x3, #0xb]
    // 0x94fe30: LoadField: r4 = r3->field_f
    //     0x94fe30: ldur            w4, [x3, #0xf]
    // 0x94fe34: DecompressPointer r4
    //     0x94fe34: add             x4, x4, HEAP, lsl #32
    // 0x94fe38: LoadField: r5 = r4->field_b
    //     0x94fe38: ldur            w5, [x4, #0xb]
    // 0x94fe3c: r4 = LoadInt32Instr(r1)
    //     0x94fe3c: sbfx            x4, x1, #1, #0x1f
    // 0x94fe40: stur            x4, [fp, #-0x10]
    // 0x94fe44: r1 = LoadInt32Instr(r5)
    //     0x94fe44: sbfx            x1, x5, #1, #0x1f
    // 0x94fe48: cmp             x4, x1
    // 0x94fe4c: b.ne            #0x94fe58
    // 0x94fe50: mov             x1, x3
    // 0x94fe54: r0 = _growToNextCapacity()
    //     0x94fe54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x94fe58: ldur            x2, [fp, #-8]
    // 0x94fe5c: ldur            x0, [fp, #-0x18]
    // 0x94fe60: ldur            x3, [fp, #-0x10]
    // 0x94fe64: add             x1, x3, #1
    // 0x94fe68: lsl             x4, x1, #1
    // 0x94fe6c: StoreField: r0->field_b = r4
    //     0x94fe6c: stur            w4, [x0, #0xb]
    // 0x94fe70: LoadField: r1 = r0->field_f
    //     0x94fe70: ldur            w1, [x0, #0xf]
    // 0x94fe74: DecompressPointer r1
    //     0x94fe74: add             x1, x1, HEAP, lsl #32
    // 0x94fe78: mov             x0, x2
    // 0x94fe7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x94fe7c: add             x25, x1, x3, lsl #2
    //     0x94fe80: add             x25, x25, #0xf
    //     0x94fe84: str             w0, [x25]
    //     0x94fe88: tbz             w0, #0, #0x94fea4
    //     0x94fe8c: ldurb           w16, [x1, #-1]
    //     0x94fe90: ldurb           w17, [x0, #-1]
    //     0x94fe94: and             x16, x17, x16, lsr #2
    //     0x94fe98: tst             x16, HEAP, lsr #32
    //     0x94fe9c: b.eq            #0x94fea4
    //     0x94fea0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x94fea4: r0 = LoadStaticField(0xac0)
    //     0x94fea4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94fea8: ldr             x0, [x0, #0x1580]
    // 0x94feac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94feb0: cmp             w0, w16
    // 0x94feb4: b.ne            #0x94fec4
    // 0x94feb8: r2 = timelineVideoMuted
    //     0x94feb8: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c840] Field <::.timelineVideoMuted>: static late final (offset: 0xac0)
    //     0x94febc: ldr             x2, [x2, #0x840]
    // 0x94fec0: r0 = InitLateFinalStaticField()
    //     0x94fec0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x94fec4: ldur            x2, [fp, #-8]
    // 0x94fec8: r1 = Function '_applyMute@329408460':.
    //     0x94fec8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c80] AnonymousClosure: (0x9510c8), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerVideoState::_applyMute (0x951100)
    //     0x94fecc: ldr             x1, [x1, #0xc80]
    // 0x94fed0: stur            x0, [fp, #-0x18]
    // 0x94fed4: r0 = AllocateClosure()
    //     0x94fed4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94fed8: ldur            x1, [fp, #-0x18]
    // 0x94fedc: mov             x2, x0
    // 0x94fee0: r0 = addListener()
    //     0x94fee0: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x94fee4: ldur            x0, [fp, #-8]
    // 0x94fee8: LoadField: r1 = r0->field_b
    //     0x94fee8: ldur            w1, [x0, #0xb]
    // 0x94feec: DecompressPointer r1
    //     0x94feec: add             x1, x1, HEAP, lsl #32
    // 0x94fef0: cmp             w1, NULL
    // 0x94fef4: b.eq            #0x950004
    // 0x94fef8: LoadField: r0 = r1->field_f
    //     0x94fef8: ldur            w0, [x1, #0xf]
    // 0x94fefc: DecompressPointer r0
    //     0x94fefc: add             x0, x0, HEAP, lsl #32
    // 0x94ff00: tbnz            w0, #4, #0x94ffe8
    // 0x94ff04: r0 = LoadStaticField(0x508)
    //     0x94ff04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94ff08: ldr             x0, [x0, #0xa10]
    // 0x94ff0c: cmp             w0, NULL
    // 0x94ff10: b.eq            #0x950008
    // 0x94ff14: LoadField: r3 = r0->field_53
    //     0x94ff14: ldur            w3, [x0, #0x53]
    // 0x94ff18: DecompressPointer r3
    //     0x94ff18: add             x3, x3, HEAP, lsl #32
    // 0x94ff1c: stur            x3, [fp, #-0x18]
    // 0x94ff20: LoadField: r0 = r3->field_7
    //     0x94ff20: ldur            w0, [x3, #7]
    // 0x94ff24: DecompressPointer r0
    //     0x94ff24: add             x0, x0, HEAP, lsl #32
    // 0x94ff28: ldur            x2, [fp, #-0x20]
    // 0x94ff2c: stur            x0, [fp, #-8]
    // 0x94ff30: r1 = Function '<anonymous closure>':.
    //     0x94ff30: add             x1, PP, #0x60, lsl #12  ; [pp+0x60cb0] AnonymousClosure: (0x95000c), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerVideoState::initState (0x94fdd8)
    //     0x94ff34: ldr             x1, [x1, #0xcb0]
    // 0x94ff38: r0 = AllocateClosure()
    //     0x94ff38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94ff3c: ldur            x2, [fp, #-8]
    // 0x94ff40: mov             x3, x0
    // 0x94ff44: r1 = Null
    //     0x94ff44: mov             x1, NULL
    // 0x94ff48: stur            x3, [fp, #-8]
    // 0x94ff4c: cmp             w2, NULL
    // 0x94ff50: b.eq            #0x94ff70
    // 0x94ff54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x94ff54: ldur            w4, [x2, #0x17]
    // 0x94ff58: DecompressPointer r4
    //     0x94ff58: add             x4, x4, HEAP, lsl #32
    // 0x94ff5c: r8 = X0
    //     0x94ff5c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x94ff60: LoadField: r9 = r4->field_7
    //     0x94ff60: ldur            x9, [x4, #7]
    // 0x94ff64: r3 = Null
    //     0x94ff64: add             x3, PP, #0x60, lsl #12  ; [pp+0x60cb8] Null
    //     0x94ff68: ldr             x3, [x3, #0xcb8]
    // 0x94ff6c: blr             x9
    // 0x94ff70: ldur            x0, [fp, #-0x18]
    // 0x94ff74: LoadField: r1 = r0->field_b
    //     0x94ff74: ldur            w1, [x0, #0xb]
    // 0x94ff78: LoadField: r2 = r0->field_f
    //     0x94ff78: ldur            w2, [x0, #0xf]
    // 0x94ff7c: DecompressPointer r2
    //     0x94ff7c: add             x2, x2, HEAP, lsl #32
    // 0x94ff80: LoadField: r3 = r2->field_b
    //     0x94ff80: ldur            w3, [x2, #0xb]
    // 0x94ff84: r2 = LoadInt32Instr(r1)
    //     0x94ff84: sbfx            x2, x1, #1, #0x1f
    // 0x94ff88: stur            x2, [fp, #-0x10]
    // 0x94ff8c: r1 = LoadInt32Instr(r3)
    //     0x94ff8c: sbfx            x1, x3, #1, #0x1f
    // 0x94ff90: cmp             x2, x1
    // 0x94ff94: b.ne            #0x94ffa0
    // 0x94ff98: mov             x1, x0
    // 0x94ff9c: r0 = _growToNextCapacity()
    //     0x94ff9c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x94ffa0: ldur            x2, [fp, #-0x18]
    // 0x94ffa4: ldur            x3, [fp, #-0x10]
    // 0x94ffa8: add             x4, x3, #1
    // 0x94ffac: lsl             x5, x4, #1
    // 0x94ffb0: StoreField: r2->field_b = r5
    //     0x94ffb0: stur            w5, [x2, #0xb]
    // 0x94ffb4: LoadField: r1 = r2->field_f
    //     0x94ffb4: ldur            w1, [x2, #0xf]
    // 0x94ffb8: DecompressPointer r1
    //     0x94ffb8: add             x1, x1, HEAP, lsl #32
    // 0x94ffbc: ldur            x0, [fp, #-8]
    // 0x94ffc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x94ffc0: add             x25, x1, x3, lsl #2
    //     0x94ffc4: add             x25, x25, #0xf
    //     0x94ffc8: str             w0, [x25]
    //     0x94ffcc: tbz             w0, #0, #0x94ffe8
    //     0x94ffd0: ldurb           w16, [x1, #-1]
    //     0x94ffd4: ldurb           w17, [x0, #-1]
    //     0x94ffd8: and             x16, x17, x16, lsr #2
    //     0x94ffdc: tst             x16, HEAP, lsr #32
    //     0x94ffe0: b.eq            #0x94ffe8
    //     0x94ffe4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x94ffe8: r0 = Null
    //     0x94ffe8: mov             x0, NULL
    // 0x94ffec: LeaveFrame
    //     0x94ffec: mov             SP, fp
    //     0x94fff0: ldp             fp, lr, [SP], #0x10
    // 0x94fff4: ret
    //     0x94fff4: ret             
    // 0x94fff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94fff8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94fffc: b               #0x94fdf8
    // 0x950000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950000: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x950004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950004: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x950008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950008: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x95000c, size: 0x78
    // 0x95000c: EnterFrame
    //     0x95000c: stp             fp, lr, [SP, #-0x10]!
    //     0x950010: mov             fp, SP
    // 0x950014: ldr             x0, [fp, #0x18]
    // 0x950018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x950018: ldur            w1, [x0, #0x17]
    // 0x95001c: DecompressPointer r1
    //     0x95001c: add             x1, x1, HEAP, lsl #32
    // 0x950020: CheckStackOverflow
    //     0x950020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950024: cmp             SP, x16
    //     0x950028: b.ls            #0x950078
    // 0x95002c: LoadField: r0 = r1->field_f
    //     0x95002c: ldur            w0, [x1, #0xf]
    // 0x950030: DecompressPointer r0
    //     0x950030: add             x0, x0, HEAP, lsl #32
    // 0x950034: LoadField: r1 = r0->field_f
    //     0x950034: ldur            w1, [x0, #0xf]
    // 0x950038: DecompressPointer r1
    //     0x950038: add             x1, x1, HEAP, lsl #32
    // 0x95003c: cmp             w1, NULL
    // 0x950040: b.eq            #0x950068
    // 0x950044: LoadField: r1 = r0->field_b
    //     0x950044: ldur            w1, [x0, #0xb]
    // 0x950048: DecompressPointer r1
    //     0x950048: add             x1, x1, HEAP, lsl #32
    // 0x95004c: cmp             w1, NULL
    // 0x950050: b.eq            #0x950080
    // 0x950054: LoadField: r2 = r1->field_f
    //     0x950054: ldur            w2, [x1, #0xf]
    // 0x950058: DecompressPointer r2
    //     0x950058: add             x2, x2, HEAP, lsl #32
    // 0x95005c: tbnz            w2, #4, #0x950068
    // 0x950060: mov             x1, x0
    // 0x950064: r0 = _ensure()
    //     0x950064: bl              #0x950084  ; [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerVideoState::_ensure
    // 0x950068: r0 = Null
    //     0x950068: mov             x0, NULL
    // 0x95006c: LeaveFrame
    //     0x95006c: mov             SP, fp
    //     0x950070: ldp             fp, lr, [SP], #0x10
    // 0x950074: ret
    //     0x950074: ret             
    // 0x950078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950078: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95007c: b               #0x95002c
    // 0x950080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950080: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ensure(/* No info */) async {
    // ** addr: 0x950084, size: 0x314
    // 0x950084: EnterFrame
    //     0x950084: stp             fp, lr, [SP, #-0x10]!
    //     0x950088: mov             fp, SP
    // 0x95008c: AllocStack(0x98)
    //     0x95008c: sub             SP, SP, #0x98
    // 0x950090: SetupParameters(_ViewerVideoState this /* r1 => r1, fp-0x78 */)
    //     0x950090: stur            NULL, [fp, #-8]
    //     0x950094: stur            x1, [fp, #-0x78]
    // 0x950098: CheckStackOverflow
    //     0x950098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95009c: cmp             SP, x16
    //     0x9500a0: b.ls            #0x950388
    // 0x9500a4: r1 = 2
    //     0x9500a4: movz            x1, #0x2
    // 0x9500a8: r0 = AllocateContext()
    //     0x9500a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9500ac: mov             x2, x0
    // 0x9500b0: ldur            x1, [fp, #-0x78]
    // 0x9500b4: stur            x2, [fp, #-0x80]
    // 0x9500b8: StoreField: r2->field_f = r1
    //     0x9500b8: stur            w1, [x2, #0xf]
    // 0x9500bc: InitAsync() -> Future<void?>
    //     0x9500bc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9500c0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9500c4: ldur            x0, [fp, #-0x78]
    // 0x9500c8: LoadField: r1 = r0->field_b
    //     0x9500c8: ldur            w1, [x0, #0xb]
    // 0x9500cc: DecompressPointer r1
    //     0x9500cc: add             x1, x1, HEAP, lsl #32
    // 0x9500d0: cmp             w1, NULL
    // 0x9500d4: b.eq            #0x950390
    // 0x9500d8: LoadField: r2 = r1->field_13
    //     0x9500d8: ldur            w2, [x1, #0x13]
    // 0x9500dc: DecompressPointer r2
    //     0x9500dc: add             x2, x2, HEAP, lsl #32
    // 0x9500e0: cmp             w2, NULL
    // 0x9500e4: b.eq            #0x950130
    // 0x9500e8: LoadField: r3 = r2->field_27
    //     0x9500e8: ldur            w3, [x2, #0x27]
    // 0x9500ec: DecompressPointer r3
    //     0x9500ec: add             x3, x3, HEAP, lsl #32
    // 0x9500f0: LoadField: r2 = r3->field_4b
    //     0x9500f0: ldur            w2, [x3, #0x4b]
    // 0x9500f4: DecompressPointer r2
    //     0x9500f4: add             x2, x2, HEAP, lsl #32
    // 0x9500f8: tbnz            w2, #4, #0x950130
    // 0x9500fc: LoadField: r1 = r0->field_f
    //     0x9500fc: ldur            w1, [x0, #0xf]
    // 0x950100: DecompressPointer r1
    //     0x950100: add             x1, x1, HEAP, lsl #32
    // 0x950104: cmp             w1, NULL
    // 0x950108: b.eq            #0x950128
    // 0x95010c: r1 = Function '<anonymous closure>':.
    //     0x95010c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c58] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x950110: ldr             x1, [x1, #0xc58]
    // 0x950114: r2 = Null
    //     0x950114: mov             x2, NULL
    // 0x950118: r0 = AllocateClosure()
    //     0x950118: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95011c: ldur            x1, [fp, #-0x78]
    // 0x950120: mov             x2, x0
    // 0x950124: r0 = setState()
    //     0x950124: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x950128: r0 = Null
    //     0x950128: mov             x0, NULL
    // 0x95012c: r0 = ReturnAsyncNotFuture()
    //     0x95012c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x950130: ldur            x0, [fp, #-0x78]
    // 0x950134: LoadField: r2 = r0->field_13
    //     0x950134: ldur            w2, [x0, #0x13]
    // 0x950138: DecompressPointer r2
    //     0x950138: add             x2, x2, HEAP, lsl #32
    // 0x95013c: cmp             w2, NULL
    // 0x950140: b.ne            #0x950150
    // 0x950144: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x950144: ldur            w3, [x0, #0x17]
    // 0x950148: DecompressPointer r3
    //     0x950148: add             x3, x3, HEAP, lsl #32
    // 0x95014c: tbnz            w3, #4, #0x95017c
    // 0x950150: cmp             w2, NULL
    // 0x950154: b.eq            #0x950174
    // 0x950158: LoadField: r0 = r2->field_27
    //     0x950158: ldur            w0, [x2, #0x27]
    // 0x95015c: DecompressPointer r0
    //     0x95015c: add             x0, x0, HEAP, lsl #32
    // 0x950160: LoadField: r1 = r0->field_4b
    //     0x950160: ldur            w1, [x0, #0x4b]
    // 0x950164: DecompressPointer r1
    //     0x950164: add             x1, x1, HEAP, lsl #32
    // 0x950168: tbnz            w1, #4, #0x950174
    // 0x95016c: mov             x1, x2
    // 0x950170: r0 = play()
    //     0x950170: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x950174: r0 = Null
    //     0x950174: mov             x0, NULL
    // 0x950178: r0 = ReturnAsyncNotFuture()
    //     0x950178: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95017c: LoadField: r2 = r1->field_b
    //     0x95017c: ldur            w2, [x1, #0xb]
    // 0x950180: DecompressPointer r2
    //     0x950180: add             x2, x2, HEAP, lsl #32
    // 0x950184: LoadField: r1 = r2->field_13
    //     0x950184: ldur            w1, [x2, #0x13]
    // 0x950188: DecompressPointer r1
    //     0x950188: add             x1, x1, HEAP, lsl #32
    // 0x95018c: r0 = trim()
    //     0x95018c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x950190: stur            x0, [fp, #-0x88]
    // 0x950194: LoadField: r1 = r0->field_7
    //     0x950194: ldur            w1, [x0, #7]
    // 0x950198: cbnz            w1, #0x9501c0
    // 0x95019c: ldur            x2, [fp, #-0x80]
    // 0x9501a0: r1 = Function '<anonymous closure>':.
    //     0x9501a0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c60] AnonymousClosure: (0x95069c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadStore (0x9506bc)
    //     0x9501a4: ldr             x1, [x1, #0xc60]
    // 0x9501a8: r0 = AllocateClosure()
    //     0x9501a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9501ac: ldur            x1, [fp, #-0x78]
    // 0x9501b0: mov             x2, x0
    // 0x9501b4: r0 = setState()
    //     0x9501b4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9501b8: r0 = Null
    //     0x9501b8: mov             x0, NULL
    // 0x9501bc: r0 = ReturnAsyncNotFuture()
    //     0x9501bc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9501c0: ldur            x3, [fp, #-0x80]
    // 0x9501c4: mov             x2, x3
    // 0x9501c8: r1 = Function '<anonymous closure>':.
    //     0x9501c8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c68] AnonymousClosure: (0x9503c4), in [package:animelovers/widgets/chat/view_once.dart] _ViewOnceViewerPageState::_load (0x9503f0)
    //     0x9501cc: ldr             x1, [x1, #0xc68]
    // 0x9501d0: r0 = AllocateClosure()
    //     0x9501d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9501d4: ldur            x1, [fp, #-0x78]
    // 0x9501d8: mov             x2, x0
    // 0x9501dc: r0 = setState()
    //     0x9501dc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9501e0: ldur            x1, [fp, #-0x88]
    // 0x9501e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9501e4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9501e8: r0 = parse()
    //     0x9501e8: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x9501ec: r1 = <VideoPlayerValue>
    //     0x9501ec: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0x9501f0: ldr             x1, [x1, #0x468]
    // 0x9501f4: stur            x0, [fp, #-0x88]
    // 0x9501f8: r0 = VideoPlayerController()
    //     0x9501f8: bl              #0x71eb00  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x70)
    // 0x9501fc: mov             x1, x0
    // 0x950200: ldur            x2, [fp, #-0x88]
    // 0x950204: stur            x0, [fp, #-0x88]
    // 0x950208: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x950208: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95020c: r0 = VideoPlayerController.networkUrl()
    //     0x95020c: bl              #0x71d0e4  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0x950210: ldur            x0, [fp, #-0x88]
    // 0x950214: ldur            x2, [fp, #-0x80]
    // 0x950218: StoreField: r2->field_13 = r0
    //     0x950218: stur            w0, [x2, #0x13]
    //     0x95021c: ldurb           w16, [x2, #-1]
    //     0x950220: ldurb           w17, [x0, #-1]
    //     0x950224: and             x16, x17, x16, lsr #2
    //     0x950228: tst             x16, HEAP, lsr #32
    //     0x95022c: b.eq            #0x950234
    //     0x950230: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x950234: ldur            x0, [fp, #-0x78]
    // 0x950238: ldur            x1, [fp, #-0x88]
    // 0x95023c: r0 = initialize()
    //     0x95023c: bl              #0x71d6e0  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x950240: mov             x1, x0
    // 0x950244: stur            x1, [fp, #-0x90]
    // 0x950248: r0 = Await()
    //     0x950248: bl              #0x5b254c  ; AwaitStub
    // 0x95024c: ldur            x0, [fp, #-0x78]
    // 0x950250: LoadField: r1 = r0->field_f
    //     0x950250: ldur            w1, [x0, #0xf]
    // 0x950254: DecompressPointer r1
    //     0x950254: add             x1, x1, HEAP, lsl #32
    // 0x950258: cmp             w1, NULL
    // 0x95025c: b.ne            #0x950270
    // 0x950260: ldur            x1, [fp, #-0x88]
    // 0x950264: r0 = dispose()
    //     0x950264: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x950268: r0 = Null
    //     0x950268: mov             x0, NULL
    // 0x95026c: r0 = ReturnAsyncNotFuture()
    //     0x95026c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x950270: ldur            x1, [fp, #-0x88]
    // 0x950274: r2 = false
    //     0x950274: add             x2, NULL, #0x30  ; false
    // 0x950278: r0 = setLooping()
    //     0x950278: bl              #0x738528  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0x95027c: mov             x1, x0
    // 0x950280: stur            x1, [fp, #-0x90]
    // 0x950284: r0 = Await()
    //     0x950284: bl              #0x5b254c  ; AwaitStub
    // 0x950288: r0 = timelineSoundOnIntent()
    //     0x950288: bl              #0x7386e8  ; [package:animelovers/widgets/timeline/timeline_video_view.dart] ::timelineSoundOnIntent
    // 0x95028c: r0 = LoadStaticField(0xac0)
    //     0x95028c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x950290: ldr             x0, [x0, #0x1580]
    // 0x950294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x950298: cmp             w0, w16
    // 0x95029c: b.ne            #0x9502ac
    // 0x9502a0: r2 = timelineVideoMuted
    //     0x9502a0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c840] Field <::.timelineVideoMuted>: static late final (offset: 0xac0)
    //     0x9502a4: ldr             x2, [x2, #0x840]
    // 0x9502a8: r0 = InitLateFinalStaticField()
    //     0x9502a8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9502ac: LoadField: r1 = r0->field_27
    //     0x9502ac: ldur            w1, [x0, #0x27]
    // 0x9502b0: DecompressPointer r1
    //     0x9502b0: add             x1, x1, HEAP, lsl #32
    // 0x9502b4: tbnz            w1, #4, #0x9502c0
    // 0x9502b8: d1 = 0.000000
    //     0x9502b8: eor             v1.16b, v1.16b, v1.16b
    // 0x9502bc: b               #0x9502c4
    // 0x9502c0: d1 = 1.000000
    //     0x9502c0: fmov            d1, #1.00000000
    // 0x9502c4: ldur            x0, [fp, #-0x78]
    // 0x9502c8: ldur            x1, [fp, #-0x88]
    // 0x9502cc: mov             v0.16b, v1.16b
    // 0x9502d0: stur            d1, [fp, #-0x98]
    // 0x9502d4: r0 = setVolume()
    //     0x9502d4: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x9502d8: mov             x1, x0
    // 0x9502dc: stur            x1, [fp, #-0x90]
    // 0x9502e0: r0 = Await()
    //     0x9502e0: bl              #0x5b254c  ; AwaitStub
    // 0x9502e4: ldur            x2, [fp, #-0x80]
    // 0x9502e8: r1 = Function '<anonymous closure>':.
    //     0x9502e8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c70] AnonymousClosure: (0x944abc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0x9502ec: ldr             x1, [x1, #0xc70]
    // 0x9502f0: r0 = AllocateClosure()
    //     0x9502f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9502f4: ldur            x1, [fp, #-0x78]
    // 0x9502f8: mov             x2, x0
    // 0x9502fc: r0 = setState()
    //     0x9502fc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x950300: ldur            x0, [fp, #-0x78]
    // 0x950304: LoadField: r1 = r0->field_b
    //     0x950304: ldur            w1, [x0, #0xb]
    // 0x950308: DecompressPointer r1
    //     0x950308: add             x1, x1, HEAP, lsl #32
    // 0x95030c: cmp             w1, NULL
    // 0x950310: b.eq            #0x950394
    // 0x950314: LoadField: r2 = r1->field_f
    //     0x950314: ldur            w2, [x1, #0xf]
    // 0x950318: DecompressPointer r2
    //     0x950318: add             x2, x2, HEAP, lsl #32
    // 0x95031c: tbnz            w2, #4, #0x950380
    // 0x950320: ldur            x1, [fp, #-0x88]
    // 0x950324: r0 = play()
    //     0x950324: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x950328: mov             x1, x0
    // 0x95032c: stur            x1, [fp, #-0x90]
    // 0x950330: r0 = Await()
    //     0x950330: bl              #0x5b254c  ; AwaitStub
    // 0x950334: b               #0x950380
    // 0x950338: sub             SP, fp, #0x98
    // 0x95033c: ldur            x2, [fp, #-0x78]
    // 0x950340: ldur            x1, [fp, #-0x88]
    // 0x950344: r0 = dispose()
    //     0x950344: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x950348: ldur            x0, [fp, #-0x78]
    // 0x95034c: LoadField: r1 = r0->field_f
    //     0x95034c: ldur            w1, [x0, #0xf]
    // 0x950350: DecompressPointer r1
    //     0x950350: add             x1, x1, HEAP, lsl #32
    // 0x950354: cmp             w1, NULL
    // 0x950358: b.ne            #0x950364
    // 0x95035c: r0 = Null
    //     0x95035c: mov             x0, NULL
    // 0x950360: r0 = ReturnAsyncNotFuture()
    //     0x950360: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x950364: ldur            x2, [fp, #-0x80]
    // 0x950368: r1 = Function '<anonymous closure>':.
    //     0x950368: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c78] AnonymousClosure: (0x950398), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerVideoState::_ensure (0x950084)
    //     0x95036c: ldr             x1, [x1, #0xc78]
    // 0x950370: r0 = AllocateClosure()
    //     0x950370: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x950374: ldur            x1, [fp, #-0x78]
    // 0x950378: mov             x2, x0
    // 0x95037c: r0 = setState()
    //     0x95037c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x950380: r0 = Null
    //     0x950380: mov             x0, NULL
    // 0x950384: r0 = ReturnAsyncNotFuture()
    //     0x950384: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x950388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950388: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95038c: b               #0x9500a4
    // 0x950390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950390: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x950394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950394: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x950398, size: 0x2c
    // 0x950398: r2 = false
    //     0x950398: add             x2, NULL, #0x30  ; false
    // 0x95039c: r1 = true
    //     0x95039c: add             x1, NULL, #0x20  ; true
    // 0x9503a0: ldr             x3, [SP]
    // 0x9503a4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9503a4: ldur            w4, [x3, #0x17]
    // 0x9503a8: DecompressPointer r4
    //     0x9503a8: add             x4, x4, HEAP, lsl #32
    // 0x9503ac: LoadField: r3 = r4->field_f
    //     0x9503ac: ldur            w3, [x4, #0xf]
    // 0x9503b0: DecompressPointer r3
    //     0x9503b0: add             x3, x3, HEAP, lsl #32
    // 0x9503b4: ArrayStore: r3[0] = r2  ; List_4
    //     0x9503b4: stur            w2, [x3, #0x17]
    // 0x9503b8: StoreField: r3->field_1b = r1
    //     0x9503b8: stur            w1, [x3, #0x1b]
    // 0x9503bc: r0 = Null
    //     0x9503bc: mov             x0, NULL
    // 0x9503c0: ret
    //     0x9503c0: ret             
  }
  [closure] void _applyMute(dynamic) {
    // ** addr: 0x9510c8, size: 0x38
    // 0x9510c8: EnterFrame
    //     0x9510c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9510cc: mov             fp, SP
    // 0x9510d0: ldr             x0, [fp, #0x10]
    // 0x9510d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9510d4: ldur            w1, [x0, #0x17]
    // 0x9510d8: DecompressPointer r1
    //     0x9510d8: add             x1, x1, HEAP, lsl #32
    // 0x9510dc: CheckStackOverflow
    //     0x9510dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9510e0: cmp             SP, x16
    //     0x9510e4: b.ls            #0x9510f8
    // 0x9510e8: r0 = _applyMute()
    //     0x9510e8: bl              #0x951100  ; [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerVideoState::_applyMute
    // 0x9510ec: LeaveFrame
    //     0x9510ec: mov             SP, fp
    //     0x9510f0: ldp             fp, lr, [SP], #0x10
    // 0x9510f4: ret
    //     0x9510f4: ret             
    // 0x9510f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9510f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9510fc: b               #0x9510e8
  }
  _ _applyMute(/* No info */) {
    // ** addr: 0x951100, size: 0xb8
    // 0x951100: EnterFrame
    //     0x951100: stp             fp, lr, [SP, #-0x10]!
    //     0x951104: mov             fp, SP
    // 0x951108: AllocStack(0x8)
    //     0x951108: sub             SP, SP, #8
    // 0x95110c: CheckStackOverflow
    //     0x95110c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951110: cmp             SP, x16
    //     0x951114: b.ls            #0x9511ac
    // 0x951118: LoadField: r0 = r1->field_b
    //     0x951118: ldur            w0, [x1, #0xb]
    // 0x95111c: DecompressPointer r0
    //     0x95111c: add             x0, x0, HEAP, lsl #32
    // 0x951120: cmp             w0, NULL
    // 0x951124: b.eq            #0x9511b4
    // 0x951128: LoadField: r2 = r0->field_13
    //     0x951128: ldur            w2, [x0, #0x13]
    // 0x95112c: DecompressPointer r2
    //     0x95112c: add             x2, x2, HEAP, lsl #32
    // 0x951130: cmp             w2, NULL
    // 0x951134: b.ne            #0x951148
    // 0x951138: LoadField: r0 = r1->field_13
    //     0x951138: ldur            w0, [x1, #0x13]
    // 0x95113c: DecompressPointer r0
    //     0x95113c: add             x0, x0, HEAP, lsl #32
    // 0x951140: mov             x1, x0
    // 0x951144: b               #0x95114c
    // 0x951148: mov             x1, x2
    // 0x95114c: stur            x1, [fp, #-8]
    // 0x951150: cmp             w1, NULL
    // 0x951154: b.ne            #0x951160
    // 0x951158: r0 = Null
    //     0x951158: mov             x0, NULL
    // 0x95115c: b               #0x9511a0
    // 0x951160: r0 = LoadStaticField(0xac0)
    //     0x951160: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x951164: ldr             x0, [x0, #0x1580]
    // 0x951168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95116c: cmp             w0, w16
    // 0x951170: b.ne            #0x951180
    // 0x951174: r2 = timelineVideoMuted
    //     0x951174: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c840] Field <::.timelineVideoMuted>: static late final (offset: 0xac0)
    //     0x951178: ldr             x2, [x2, #0x840]
    // 0x95117c: r0 = InitLateFinalStaticField()
    //     0x95117c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x951180: LoadField: r1 = r0->field_27
    //     0x951180: ldur            w1, [x0, #0x27]
    // 0x951184: DecompressPointer r1
    //     0x951184: add             x1, x1, HEAP, lsl #32
    // 0x951188: tbnz            w1, #4, #0x951194
    // 0x95118c: d0 = 0.000000
    //     0x95118c: eor             v0.16b, v0.16b, v0.16b
    // 0x951190: b               #0x951198
    // 0x951194: d0 = 1.000000
    //     0x951194: fmov            d0, #1.00000000
    // 0x951198: ldur            x1, [fp, #-8]
    // 0x95119c: r0 = setVolume()
    //     0x95119c: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x9511a0: LeaveFrame
    //     0x9511a0: mov             SP, fp
    //     0x9511a4: ldp             fp, lr, [SP], #0x10
    // 0x9511a8: ret
    //     0x9511a8: ret             
    // 0x9511ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9511ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9511b0: b               #0x951118
    // 0x9511b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9511b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb1b0b0, size: 0x580
    // 0xb1b0b0: EnterFrame
    //     0xb1b0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b0b4: mov             fp, SP
    // 0xb1b0b8: AllocStack(0x48)
    //     0xb1b0b8: sub             SP, SP, #0x48
    // 0xb1b0bc: SetupParameters(_ViewerVideoState this /* r1 => r1, fp-0x8 */)
    //     0xb1b0bc: stur            x1, [fp, #-8]
    // 0xb1b0c0: CheckStackOverflow
    //     0xb1b0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b0c4: cmp             SP, x16
    //     0xb1b0c8: b.ls            #0xb1b624
    // 0xb1b0cc: r1 = 1
    //     0xb1b0cc: movz            x1, #0x1
    // 0xb1b0d0: r0 = AllocateContext()
    //     0xb1b0d0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb1b0d4: mov             x2, x0
    // 0xb1b0d8: ldur            x0, [fp, #-8]
    // 0xb1b0dc: stur            x2, [fp, #-0x10]
    // 0xb1b0e0: StoreField: r2->field_f = r0
    //     0xb1b0e0: stur            w0, [x2, #0xf]
    // 0xb1b0e4: mov             x1, x0
    // 0xb1b0e8: r0 = _c()
    //     0xb1b0e8: bl              #0x73493c  ; [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerVideoState::_c
    // 0xb1b0ec: stur            x0, [fp, #-0x18]
    // 0xb1b0f0: cmp             w0, NULL
    // 0xb1b0f4: b.eq            #0xb1b288
    // 0xb1b0f8: LoadField: r1 = r0->field_27
    //     0xb1b0f8: ldur            w1, [x0, #0x27]
    // 0xb1b0fc: DecompressPointer r1
    //     0xb1b0fc: add             x1, x1, HEAP, lsl #32
    // 0xb1b100: LoadField: r2 = r1->field_4b
    //     0xb1b100: ldur            w2, [x1, #0x4b]
    // 0xb1b104: DecompressPointer r2
    //     0xb1b104: add             x2, x2, HEAP, lsl #32
    // 0xb1b108: tbnz            w2, #4, #0xb1b264
    // 0xb1b10c: r0 = aspectRatio()
    //     0xb1b10c: bl              #0xa7bd2c  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0xb1b110: mov             v1.16b, v0.16b
    // 0xb1b114: d0 = 0.000000
    //     0xb1b114: eor             v0.16b, v0.16b, v0.16b
    // 0xb1b118: fcmp            d0, d1
    // 0xb1b11c: b.lt            #0xb1b12c
    // 0xb1b120: d0 = 1.777778
    //     0xb1b120: add             x17, PP, #0x35, lsl #12  ; [pp+0x359e8] IMM: double(1.7777777777777777) from 0x3ffc71c71c71c71c
    //     0xb1b124: ldr             d0, [x17, #0x9e8]
    // 0xb1b128: b               #0xb1b13c
    // 0xb1b12c: ldur            x0, [fp, #-0x18]
    // 0xb1b130: LoadField: r1 = r0->field_27
    //     0xb1b130: ldur            w1, [x0, #0x27]
    // 0xb1b134: DecompressPointer r1
    //     0xb1b134: add             x1, x1, HEAP, lsl #32
    // 0xb1b138: r0 = aspectRatio()
    //     0xb1b138: bl              #0xa7bd2c  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0xb1b13c: ldur            x0, [fp, #-0x18]
    // 0xb1b140: stur            d0, [fp, #-0x38]
    // 0xb1b144: r0 = VideoPlayer()
    //     0xb1b144: bl              #0xa71d9c  ; AllocateVideoPlayerStub -> VideoPlayer (size=0x10)
    // 0xb1b148: mov             x1, x0
    // 0xb1b14c: ldur            x0, [fp, #-0x18]
    // 0xb1b150: stur            x1, [fp, #-0x20]
    // 0xb1b154: StoreField: r1->field_b = r0
    //     0xb1b154: stur            w0, [x1, #0xb]
    // 0xb1b158: r0 = AspectRatio()
    //     0xb1b158: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xb1b15c: ldur            d0, [fp, #-0x38]
    // 0xb1b160: stur            x0, [fp, #-0x28]
    // 0xb1b164: StoreField: r0->field_f = d0
    //     0xb1b164: stur            d0, [x0, #0xf]
    // 0xb1b168: ldur            x1, [fp, #-0x20]
    // 0xb1b16c: StoreField: r0->field_b = r1
    //     0xb1b16c: stur            w1, [x0, #0xb]
    // 0xb1b170: r0 = Center()
    //     0xb1b170: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb1b174: mov             x1, x0
    // 0xb1b178: r0 = Instance_Alignment
    //     0xb1b178: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1b17c: ldr             x0, [x0, #0x460]
    // 0xb1b180: stur            x1, [fp, #-0x20]
    // 0xb1b184: StoreField: r1->field_f = r0
    //     0xb1b184: stur            w0, [x1, #0xf]
    // 0xb1b188: ldur            x0, [fp, #-0x28]
    // 0xb1b18c: StoreField: r1->field_b = r0
    //     0xb1b18c: stur            w0, [x1, #0xb]
    // 0xb1b190: r0 = TimelineVideoControls()
    //     0xb1b190: bl              #0xb1b630  ; AllocateTimelineVideoControlsStub -> TimelineVideoControls (size=0x1c)
    // 0xb1b194: mov             x1, x0
    // 0xb1b198: ldur            x0, [fp, #-0x18]
    // 0xb1b19c: stur            x1, [fp, #-0x28]
    // 0xb1b1a0: StoreField: r1->field_b = r0
    //     0xb1b1a0: stur            w0, [x1, #0xb]
    // 0xb1b1a4: r0 = false
    //     0xb1b1a4: add             x0, NULL, #0x30  ; false
    // 0xb1b1a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1b1a8: stur            w0, [x1, #0x17]
    // 0xb1b1ac: r0 = SafeArea()
    //     0xb1b1ac: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb1b1b0: mov             x3, x0
    // 0xb1b1b4: r0 = true
    //     0xb1b1b4: add             x0, NULL, #0x20  ; true
    // 0xb1b1b8: stur            x3, [fp, #-0x18]
    // 0xb1b1bc: StoreField: r3->field_b = r0
    //     0xb1b1bc: stur            w0, [x3, #0xb]
    // 0xb1b1c0: r1 = false
    //     0xb1b1c0: add             x1, NULL, #0x30  ; false
    // 0xb1b1c4: StoreField: r3->field_f = r1
    //     0xb1b1c4: stur            w1, [x3, #0xf]
    // 0xb1b1c8: StoreField: r3->field_13 = r0
    //     0xb1b1c8: stur            w0, [x3, #0x13]
    // 0xb1b1cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xb1b1cc: stur            w0, [x3, #0x17]
    // 0xb1b1d0: r0 = Instance_EdgeInsets
    //     0xb1b1d0: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb1b1d4: StoreField: r3->field_1b = r0
    //     0xb1b1d4: stur            w0, [x3, #0x1b]
    // 0xb1b1d8: StoreField: r3->field_1f = r1
    //     0xb1b1d8: stur            w1, [x3, #0x1f]
    // 0xb1b1dc: ldur            x0, [fp, #-0x28]
    // 0xb1b1e0: StoreField: r3->field_23 = r0
    //     0xb1b1e0: stur            w0, [x3, #0x23]
    // 0xb1b1e4: r1 = Null
    //     0xb1b1e4: mov             x1, NULL
    // 0xb1b1e8: r2 = 4
    //     0xb1b1e8: movz            x2, #0x4
    // 0xb1b1ec: r0 = AllocateArray()
    //     0xb1b1ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1b1f0: mov             x2, x0
    // 0xb1b1f4: ldur            x0, [fp, #-0x20]
    // 0xb1b1f8: stur            x2, [fp, #-0x28]
    // 0xb1b1fc: StoreField: r2->field_f = r0
    //     0xb1b1fc: stur            w0, [x2, #0xf]
    // 0xb1b200: ldur            x0, [fp, #-0x18]
    // 0xb1b204: StoreField: r2->field_13 = r0
    //     0xb1b204: stur            w0, [x2, #0x13]
    // 0xb1b208: r1 = <Widget>
    //     0xb1b208: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1b20c: r0 = AllocateGrowableArray()
    //     0xb1b20c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1b210: mov             x1, x0
    // 0xb1b214: ldur            x0, [fp, #-0x28]
    // 0xb1b218: stur            x1, [fp, #-0x18]
    // 0xb1b21c: StoreField: r1->field_f = r0
    //     0xb1b21c: stur            w0, [x1, #0xf]
    // 0xb1b220: r0 = 4
    //     0xb1b220: movz            x0, #0x4
    // 0xb1b224: StoreField: r1->field_b = r0
    //     0xb1b224: stur            w0, [x1, #0xb]
    // 0xb1b228: r0 = Stack()
    //     0xb1b228: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb1b22c: r2 = Instance_AlignmentDirectional
    //     0xb1b22c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb1b230: ldr             x2, [x2, #0x5e8]
    // 0xb1b234: StoreField: r0->field_f = r2
    //     0xb1b234: stur            w2, [x0, #0xf]
    // 0xb1b238: r3 = Instance_StackFit
    //     0xb1b238: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xb1b23c: ldr             x3, [x3, #0xb40]
    // 0xb1b240: ArrayStore: r0[0] = r3  ; List_4
    //     0xb1b240: stur            w3, [x0, #0x17]
    // 0xb1b244: r4 = Instance_Clip
    //     0xb1b244: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb1b248: ldr             x4, [x4, #0xd78]
    // 0xb1b24c: StoreField: r0->field_1b = r4
    //     0xb1b24c: stur            w4, [x0, #0x1b]
    // 0xb1b250: ldur            x1, [fp, #-0x18]
    // 0xb1b254: StoreField: r0->field_b = r1
    //     0xb1b254: stur            w1, [x0, #0xb]
    // 0xb1b258: LeaveFrame
    //     0xb1b258: mov             SP, fp
    //     0xb1b25c: ldp             fp, lr, [SP], #0x10
    // 0xb1b260: ret
    //     0xb1b260: ret             
    // 0xb1b264: r3 = Instance_StackFit
    //     0xb1b264: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xb1b268: ldr             x3, [x3, #0xb40]
    // 0xb1b26c: r2 = Instance_AlignmentDirectional
    //     0xb1b26c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb1b270: ldr             x2, [x2, #0x5e8]
    // 0xb1b274: r4 = Instance_Clip
    //     0xb1b274: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb1b278: ldr             x4, [x4, #0xd78]
    // 0xb1b27c: r0 = Instance_Alignment
    //     0xb1b27c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1b280: ldr             x0, [x0, #0x460]
    // 0xb1b284: b               #0xb1b2a8
    // 0xb1b288: r3 = Instance_StackFit
    //     0xb1b288: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xb1b28c: ldr             x3, [x3, #0xb40]
    // 0xb1b290: r2 = Instance_AlignmentDirectional
    //     0xb1b290: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb1b294: ldr             x2, [x2, #0x5e8]
    // 0xb1b298: r4 = Instance_Clip
    //     0xb1b298: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb1b29c: ldr             x4, [x4, #0xd78]
    // 0xb1b2a0: r0 = Instance_Alignment
    //     0xb1b2a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1b2a4: ldr             x0, [x0, #0x460]
    // 0xb1b2a8: ldur            x5, [fp, #-8]
    // 0xb1b2ac: LoadField: r1 = r5->field_b
    //     0xb1b2ac: ldur            w1, [x5, #0xb]
    // 0xb1b2b0: DecompressPointer r1
    //     0xb1b2b0: add             x1, x1, HEAP, lsl #32
    // 0xb1b2b4: cmp             w1, NULL
    // 0xb1b2b8: b.eq            #0xb1b62c
    // 0xb1b2bc: LoadField: r6 = r1->field_b
    //     0xb1b2bc: ldur            w6, [x1, #0xb]
    // 0xb1b2c0: DecompressPointer r6
    //     0xb1b2c0: add             x6, x6, HEAP, lsl #32
    // 0xb1b2c4: ArrayLoad: r1 = r6[0]  ; List_4
    //     0xb1b2c4: ldur            w1, [x6, #0x17]
    // 0xb1b2c8: DecompressPointer r1
    //     0xb1b2c8: add             x1, x1, HEAP, lsl #32
    // 0xb1b2cc: r0 = trim()
    //     0xb1b2cc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb1b2d0: r1 = <Widget>
    //     0xb1b2d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1b2d4: r2 = 0
    //     0xb1b2d4: movz            x2, #0
    // 0xb1b2d8: stur            x0, [fp, #-0x18]
    // 0xb1b2dc: r0 = _GrowableList()
    //     0xb1b2dc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1b2e0: mov             x1, x0
    // 0xb1b2e4: ldur            x0, [fp, #-0x18]
    // 0xb1b2e8: stur            x1, [fp, #-0x20]
    // 0xb1b2ec: LoadField: r2 = r0->field_7
    //     0xb1b2ec: ldur            w2, [x0, #7]
    // 0xb1b2f0: cbz             w2, #0xb1b3bc
    // 0xb1b2f4: r0 = AppImage()
    //     0xb1b2f4: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xb1b2f8: mov             x1, x0
    // 0xb1b2fc: ldur            x0, [fp, #-0x18]
    // 0xb1b300: stur            x1, [fp, #-0x28]
    // 0xb1b304: StoreField: r1->field_b = r0
    //     0xb1b304: stur            w0, [x1, #0xb]
    // 0xb1b308: r0 = Instance_BoxFit
    //     0xb1b308: add             x0, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xb1b30c: ldr             x0, [x0, #0x68]
    // 0xb1b310: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1b310: stur            w0, [x1, #0x17]
    // 0xb1b314: r0 = Instance_Alignment
    //     0xb1b314: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1b318: ldr             x0, [x0, #0x460]
    // 0xb1b31c: StoreField: r1->field_1b = r0
    //     0xb1b31c: stur            w0, [x1, #0x1b]
    // 0xb1b320: r0 = Center()
    //     0xb1b320: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb1b324: mov             x2, x0
    // 0xb1b328: r0 = Instance_Alignment
    //     0xb1b328: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1b32c: ldr             x0, [x0, #0x460]
    // 0xb1b330: stur            x2, [fp, #-0x18]
    // 0xb1b334: StoreField: r2->field_f = r0
    //     0xb1b334: stur            w0, [x2, #0xf]
    // 0xb1b338: ldur            x1, [fp, #-0x28]
    // 0xb1b33c: StoreField: r2->field_b = r1
    //     0xb1b33c: stur            w1, [x2, #0xb]
    // 0xb1b340: ldur            x3, [fp, #-0x20]
    // 0xb1b344: LoadField: r1 = r3->field_b
    //     0xb1b344: ldur            w1, [x3, #0xb]
    // 0xb1b348: LoadField: r4 = r3->field_f
    //     0xb1b348: ldur            w4, [x3, #0xf]
    // 0xb1b34c: DecompressPointer r4
    //     0xb1b34c: add             x4, x4, HEAP, lsl #32
    // 0xb1b350: LoadField: r5 = r4->field_b
    //     0xb1b350: ldur            w5, [x4, #0xb]
    // 0xb1b354: r4 = LoadInt32Instr(r1)
    //     0xb1b354: sbfx            x4, x1, #1, #0x1f
    // 0xb1b358: stur            x4, [fp, #-0x30]
    // 0xb1b35c: r1 = LoadInt32Instr(r5)
    //     0xb1b35c: sbfx            x1, x5, #1, #0x1f
    // 0xb1b360: cmp             x4, x1
    // 0xb1b364: b.ne            #0xb1b370
    // 0xb1b368: mov             x1, x3
    // 0xb1b36c: r0 = _growToNextCapacity()
    //     0xb1b36c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1b370: ldur            x2, [fp, #-0x20]
    // 0xb1b374: ldur            x3, [fp, #-0x30]
    // 0xb1b378: add             x0, x3, #1
    // 0xb1b37c: lsl             x1, x0, #1
    // 0xb1b380: StoreField: r2->field_b = r1
    //     0xb1b380: stur            w1, [x2, #0xb]
    // 0xb1b384: LoadField: r1 = r2->field_f
    //     0xb1b384: ldur            w1, [x2, #0xf]
    // 0xb1b388: DecompressPointer r1
    //     0xb1b388: add             x1, x1, HEAP, lsl #32
    // 0xb1b38c: ldur            x0, [fp, #-0x18]
    // 0xb1b390: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1b390: add             x25, x1, x3, lsl #2
    //     0xb1b394: add             x25, x25, #0xf
    //     0xb1b398: str             w0, [x25]
    //     0xb1b39c: tbz             w0, #0, #0xb1b3b8
    //     0xb1b3a0: ldurb           w16, [x1, #-1]
    //     0xb1b3a4: ldurb           w17, [x0, #-1]
    //     0xb1b3a8: and             x16, x17, x16, lsr #2
    //     0xb1b3ac: tst             x16, HEAP, lsr #32
    //     0xb1b3b0: b.eq            #0xb1b3b8
    //     0xb1b3b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1b3b8: b               #0xb1b3c0
    // 0xb1b3bc: mov             x2, x1
    // 0xb1b3c0: ldur            x0, [fp, #-8]
    // 0xb1b3c4: LoadField: r1 = r0->field_1b
    //     0xb1b3c4: ldur            w1, [x0, #0x1b]
    // 0xb1b3c8: DecompressPointer r1
    //     0xb1b3c8: add             x1, x1, HEAP, lsl #32
    // 0xb1b3cc: tbnz            w1, #4, #0xb1b4f8
    // 0xb1b3d0: r16 = 12.500000
    //     0xb1b3d0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb1b3d4: ldr             x16, [x16, #0x3c0]
    // 0xb1b3d8: r30 = Instance_Color
    //     0xb1b3d8: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb1b3dc: ldr             lr, [lr, #0xa98]
    // 0xb1b3e0: stp             lr, x16, [SP]
    // 0xb1b3e4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb1b3e4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb1b3e8: ldr             x4, [x4, #0x3c8]
    // 0xb1b3ec: r0 = montserrat()
    //     0xb1b3ec: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb1b3f0: stur            x0, [fp, #-0x18]
    // 0xb1b3f4: r0 = Text()
    //     0xb1b3f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1b3f8: mov             x3, x0
    // 0xb1b3fc: r0 = "Video gagal diputar. Ketuk untuk coba lagi."
    //     0xb1b3fc: add             x0, PP, #0x60, lsl #12  ; [pp+0x60c30] "Video gagal diputar. Ketuk untuk coba lagi."
    //     0xb1b400: ldr             x0, [x0, #0xc30]
    // 0xb1b404: stur            x3, [fp, #-0x28]
    // 0xb1b408: StoreField: r3->field_b = r0
    //     0xb1b408: stur            w0, [x3, #0xb]
    // 0xb1b40c: ldur            x0, [fp, #-0x18]
    // 0xb1b410: StoreField: r3->field_13 = r0
    //     0xb1b410: stur            w0, [x3, #0x13]
    // 0xb1b414: r1 = Null
    //     0xb1b414: mov             x1, NULL
    // 0xb1b418: r2 = 6
    //     0xb1b418: movz            x2, #0x6
    // 0xb1b41c: r0 = AllocateArray()
    //     0xb1b41c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1b420: stur            x0, [fp, #-0x18]
    // 0xb1b424: r16 = Instance_Icon
    //     0xb1b424: add             x16, PP, #0x60, lsl #12  ; [pp+0x60c38] Obj!Icon@c50a01
    //     0xb1b428: ldr             x16, [x16, #0xc38]
    // 0xb1b42c: StoreField: r0->field_f = r16
    //     0xb1b42c: stur            w16, [x0, #0xf]
    // 0xb1b430: r16 = Instance_SizedBox
    //     0xb1b430: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb1b434: ldr             x16, [x16, #0x3f0]
    // 0xb1b438: StoreField: r0->field_13 = r16
    //     0xb1b438: stur            w16, [x0, #0x13]
    // 0xb1b43c: ldur            x1, [fp, #-0x28]
    // 0xb1b440: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1b440: stur            w1, [x0, #0x17]
    // 0xb1b444: r1 = <Widget>
    //     0xb1b444: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1b448: r0 = AllocateGrowableArray()
    //     0xb1b448: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1b44c: mov             x1, x0
    // 0xb1b450: ldur            x0, [fp, #-0x18]
    // 0xb1b454: stur            x1, [fp, #-0x28]
    // 0xb1b458: StoreField: r1->field_f = r0
    //     0xb1b458: stur            w0, [x1, #0xf]
    // 0xb1b45c: r0 = 6
    //     0xb1b45c: movz            x0, #0x6
    // 0xb1b460: StoreField: r1->field_b = r0
    //     0xb1b460: stur            w0, [x1, #0xb]
    // 0xb1b464: r0 = Column()
    //     0xb1b464: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb1b468: mov             x1, x0
    // 0xb1b46c: r0 = Instance_Axis
    //     0xb1b46c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb1b470: stur            x1, [fp, #-0x18]
    // 0xb1b474: StoreField: r1->field_f = r0
    //     0xb1b474: stur            w0, [x1, #0xf]
    // 0xb1b478: r0 = Instance_MainAxisAlignment
    //     0xb1b478: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb1b47c: ldr             x0, [x0, #0x408]
    // 0xb1b480: StoreField: r1->field_13 = r0
    //     0xb1b480: stur            w0, [x1, #0x13]
    // 0xb1b484: r0 = Instance_MainAxisSize
    //     0xb1b484: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb1b488: ldr             x0, [x0, #0x410]
    // 0xb1b48c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1b48c: stur            w0, [x1, #0x17]
    // 0xb1b490: r0 = Instance_CrossAxisAlignment
    //     0xb1b490: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb1b494: ldr             x0, [x0, #0x418]
    // 0xb1b498: StoreField: r1->field_1b = r0
    //     0xb1b498: stur            w0, [x1, #0x1b]
    // 0xb1b49c: r0 = Instance_VerticalDirection
    //     0xb1b49c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1b4a0: ldr             x0, [x0, #0x420]
    // 0xb1b4a4: StoreField: r1->field_23 = r0
    //     0xb1b4a4: stur            w0, [x1, #0x23]
    // 0xb1b4a8: r0 = Instance_Clip
    //     0xb1b4a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1b4ac: ldr             x0, [x0, #0x428]
    // 0xb1b4b0: StoreField: r1->field_2b = r0
    //     0xb1b4b0: stur            w0, [x1, #0x2b]
    // 0xb1b4b4: StoreField: r1->field_2f = rZR
    //     0xb1b4b4: stur            xzr, [x1, #0x2f]
    // 0xb1b4b8: ldur            x0, [fp, #-0x28]
    // 0xb1b4bc: StoreField: r1->field_b = r0
    //     0xb1b4bc: stur            w0, [x1, #0xb]
    // 0xb1b4c0: r0 = GestureDetector()
    //     0xb1b4c0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb1b4c4: ldur            x2, [fp, #-0x10]
    // 0xb1b4c8: r1 = Function '<anonymous closure>':.
    //     0xb1b4c8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c40] AnonymousClosure: (0xb1b63c), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerVideoState::build (0xb1b0b0)
    //     0xb1b4cc: ldr             x1, [x1, #0xc40]
    // 0xb1b4d0: stur            x0, [fp, #-0x28]
    // 0xb1b4d4: r0 = AllocateClosure()
    //     0xb1b4d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1b4d8: ldur            x16, [fp, #-0x18]
    // 0xb1b4dc: stp             x16, x0, [SP]
    // 0xb1b4e0: ldur            x1, [fp, #-0x28]
    // 0xb1b4e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb1b4e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb1b4e8: ldr             x4, [x4, #0x920]
    // 0xb1b4ec: r0 = GestureDetector()
    //     0xb1b4ec: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb1b4f0: ldur            x0, [fp, #-0x28]
    // 0xb1b4f4: b               #0xb1b548
    // 0xb1b4f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1b4f8: ldur            w1, [x0, #0x17]
    // 0xb1b4fc: DecompressPointer r1
    //     0xb1b4fc: add             x1, x1, HEAP, lsl #32
    // 0xb1b500: tbnz            w1, #4, #0xb1b510
    // 0xb1b504: r0 = Instance_SizedBox
    //     0xb1b504: add             x0, PP, #0x60, lsl #12  ; [pp+0x60bc0] Obj!SizedBox@c57281
    //     0xb1b508: ldr             x0, [x0, #0xbc0]
    // 0xb1b50c: b               #0xb1b548
    // 0xb1b510: r0 = GestureDetector()
    //     0xb1b510: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb1b514: ldur            x2, [fp, #-0x10]
    // 0xb1b518: r1 = Function '<anonymous closure>':.
    //     0xb1b518: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c48] AnonymousClosure: (0xb1b63c), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerVideoState::build (0xb1b0b0)
    //     0xb1b51c: ldr             x1, [x1, #0xc48]
    // 0xb1b520: stur            x0, [fp, #-8]
    // 0xb1b524: r0 = AllocateClosure()
    //     0xb1b524: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1b528: r16 = Instance_TimelinePlayCircle
    //     0xb1b528: add             x16, PP, #0x60, lsl #12  ; [pp+0x60c50] Obj!TimelinePlayCircle@c55311
    //     0xb1b52c: ldr             x16, [x16, #0xc50]
    // 0xb1b530: stp             x16, x0, [SP]
    // 0xb1b534: ldur            x1, [fp, #-8]
    // 0xb1b538: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb1b538: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb1b53c: ldr             x4, [x4, #0x920]
    // 0xb1b540: r0 = GestureDetector()
    //     0xb1b540: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb1b544: ldur            x0, [fp, #-8]
    // 0xb1b548: ldur            x1, [fp, #-0x20]
    // 0xb1b54c: stur            x0, [fp, #-8]
    // 0xb1b550: r0 = Center()
    //     0xb1b550: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb1b554: mov             x2, x0
    // 0xb1b558: r0 = Instance_Alignment
    //     0xb1b558: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb1b55c: ldr             x0, [x0, #0x460]
    // 0xb1b560: stur            x2, [fp, #-0x10]
    // 0xb1b564: StoreField: r2->field_f = r0
    //     0xb1b564: stur            w0, [x2, #0xf]
    // 0xb1b568: ldur            x0, [fp, #-8]
    // 0xb1b56c: StoreField: r2->field_b = r0
    //     0xb1b56c: stur            w0, [x2, #0xb]
    // 0xb1b570: ldur            x0, [fp, #-0x20]
    // 0xb1b574: LoadField: r1 = r0->field_b
    //     0xb1b574: ldur            w1, [x0, #0xb]
    // 0xb1b578: LoadField: r3 = r0->field_f
    //     0xb1b578: ldur            w3, [x0, #0xf]
    // 0xb1b57c: DecompressPointer r3
    //     0xb1b57c: add             x3, x3, HEAP, lsl #32
    // 0xb1b580: LoadField: r4 = r3->field_b
    //     0xb1b580: ldur            w4, [x3, #0xb]
    // 0xb1b584: r3 = LoadInt32Instr(r1)
    //     0xb1b584: sbfx            x3, x1, #1, #0x1f
    // 0xb1b588: stur            x3, [fp, #-0x30]
    // 0xb1b58c: r1 = LoadInt32Instr(r4)
    //     0xb1b58c: sbfx            x1, x4, #1, #0x1f
    // 0xb1b590: cmp             x3, x1
    // 0xb1b594: b.ne            #0xb1b5a0
    // 0xb1b598: mov             x1, x0
    // 0xb1b59c: r0 = _growToNextCapacity()
    //     0xb1b59c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1b5a0: ldur            x2, [fp, #-0x20]
    // 0xb1b5a4: ldur            x3, [fp, #-0x30]
    // 0xb1b5a8: add             x0, x3, #1
    // 0xb1b5ac: lsl             x1, x0, #1
    // 0xb1b5b0: StoreField: r2->field_b = r1
    //     0xb1b5b0: stur            w1, [x2, #0xb]
    // 0xb1b5b4: LoadField: r1 = r2->field_f
    //     0xb1b5b4: ldur            w1, [x2, #0xf]
    // 0xb1b5b8: DecompressPointer r1
    //     0xb1b5b8: add             x1, x1, HEAP, lsl #32
    // 0xb1b5bc: ldur            x0, [fp, #-0x10]
    // 0xb1b5c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1b5c0: add             x25, x1, x3, lsl #2
    //     0xb1b5c4: add             x25, x25, #0xf
    //     0xb1b5c8: str             w0, [x25]
    //     0xb1b5cc: tbz             w0, #0, #0xb1b5e8
    //     0xb1b5d0: ldurb           w16, [x1, #-1]
    //     0xb1b5d4: ldurb           w17, [x0, #-1]
    //     0xb1b5d8: and             x16, x17, x16, lsr #2
    //     0xb1b5dc: tst             x16, HEAP, lsr #32
    //     0xb1b5e0: b.eq            #0xb1b5e8
    //     0xb1b5e4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1b5e8: r0 = Stack()
    //     0xb1b5e8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb1b5ec: r1 = Instance_AlignmentDirectional
    //     0xb1b5ec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb1b5f0: ldr             x1, [x1, #0x5e8]
    // 0xb1b5f4: StoreField: r0->field_f = r1
    //     0xb1b5f4: stur            w1, [x0, #0xf]
    // 0xb1b5f8: r1 = Instance_StackFit
    //     0xb1b5f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xb1b5fc: ldr             x1, [x1, #0xb40]
    // 0xb1b600: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1b600: stur            w1, [x0, #0x17]
    // 0xb1b604: r1 = Instance_Clip
    //     0xb1b604: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb1b608: ldr             x1, [x1, #0xd78]
    // 0xb1b60c: StoreField: r0->field_1b = r1
    //     0xb1b60c: stur            w1, [x0, #0x1b]
    // 0xb1b610: ldur            x1, [fp, #-0x20]
    // 0xb1b614: StoreField: r0->field_b = r1
    //     0xb1b614: stur            w1, [x0, #0xb]
    // 0xb1b618: LeaveFrame
    //     0xb1b618: mov             SP, fp
    //     0xb1b61c: ldp             fp, lr, [SP], #0x10
    // 0xb1b620: ret
    //     0xb1b620: ret             
    // 0xb1b624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b624: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b628: b               #0xb1b0cc
    // 0xb1b62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1b62c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1b63c, size: 0x44
    // 0xb1b63c: EnterFrame
    //     0xb1b63c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b640: mov             fp, SP
    // 0xb1b644: ldr             x0, [fp, #0x10]
    // 0xb1b648: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1b648: ldur            w1, [x0, #0x17]
    // 0xb1b64c: DecompressPointer r1
    //     0xb1b64c: add             x1, x1, HEAP, lsl #32
    // 0xb1b650: CheckStackOverflow
    //     0xb1b650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b654: cmp             SP, x16
    //     0xb1b658: b.ls            #0xb1b678
    // 0xb1b65c: LoadField: r0 = r1->field_f
    //     0xb1b65c: ldur            w0, [x1, #0xf]
    // 0xb1b660: DecompressPointer r0
    //     0xb1b660: add             x0, x0, HEAP, lsl #32
    // 0xb1b664: mov             x1, x0
    // 0xb1b668: r0 = _ensure()
    //     0xb1b668: bl              #0x950084  ; [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerVideoState::_ensure
    // 0xb1b66c: LeaveFrame
    //     0xb1b66c: mov             SP, fp
    //     0xb1b670: ldp             fp, lr, [SP], #0x10
    // 0xb1b674: ret
    //     0xb1b674: ret             
    // 0xb1b678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b678: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b67c: b               #0xb1b65c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdc7bc, size: 0x134
    // 0xcdc7bc: EnterFrame
    //     0xcdc7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc7c0: mov             fp, SP
    // 0xcdc7c4: AllocStack(0x10)
    //     0xcdc7c4: sub             SP, SP, #0x10
    // 0xcdc7c8: SetupParameters(_ViewerVideoState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdc7c8: mov             x4, x1
    //     0xcdc7cc: mov             x3, x2
    //     0xcdc7d0: stur            x1, [fp, #-8]
    //     0xcdc7d4: stur            x2, [fp, #-0x10]
    // 0xcdc7d8: CheckStackOverflow
    //     0xcdc7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc7dc: cmp             SP, x16
    //     0xcdc7e0: b.ls            #0xcdc8e4
    // 0xcdc7e4: mov             x0, x3
    // 0xcdc7e8: r2 = Null
    //     0xcdc7e8: mov             x2, NULL
    // 0xcdc7ec: r1 = Null
    //     0xcdc7ec: mov             x1, NULL
    // 0xcdc7f0: r4 = 60
    //     0xcdc7f0: movz            x4, #0x3c
    // 0xcdc7f4: branchIfSmi(r0, 0xcdc800)
    //     0xcdc7f4: tbz             w0, #0, #0xcdc800
    // 0xcdc7f8: r4 = LoadClassIdInstr(r0)
    //     0xcdc7f8: ldur            x4, [x0, #-1]
    //     0xcdc7fc: ubfx            x4, x4, #0xc, #0x14
    // 0xcdc800: cmp             x4, #0xf85
    // 0xcdc804: b.eq            #0xcdc81c
    // 0xcdc808: r8 = _ViewerVideo
    //     0xcdc808: add             x8, PP, #0x60, lsl #12  ; [pp+0x60c88] Type: _ViewerVideo
    //     0xcdc80c: ldr             x8, [x8, #0xc88]
    // 0xcdc810: r3 = Null
    //     0xcdc810: add             x3, PP, #0x60, lsl #12  ; [pp+0x60c90] Null
    //     0xcdc814: ldr             x3, [x3, #0xc90]
    // 0xcdc818: r0 = _ViewerVideo()
    //     0xcdc818: bl              #0x734980  ; IsType__ViewerVideo_Stub
    // 0xcdc81c: ldur            x3, [fp, #-8]
    // 0xcdc820: LoadField: r2 = r3->field_7
    //     0xcdc820: ldur            w2, [x3, #7]
    // 0xcdc824: DecompressPointer r2
    //     0xcdc824: add             x2, x2, HEAP, lsl #32
    // 0xcdc828: ldur            x0, [fp, #-0x10]
    // 0xcdc82c: r1 = Null
    //     0xcdc82c: mov             x1, NULL
    // 0xcdc830: cmp             w2, NULL
    // 0xcdc834: b.eq            #0xcdc858
    // 0xcdc838: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdc838: ldur            w4, [x2, #0x17]
    // 0xcdc83c: DecompressPointer r4
    //     0xcdc83c: add             x4, x4, HEAP, lsl #32
    // 0xcdc840: r8 = X0 bound StatefulWidget
    //     0xcdc840: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdc844: ldr             x8, [x8, #0x588]
    // 0xcdc848: LoadField: r9 = r4->field_7
    //     0xcdc848: ldur            x9, [x4, #7]
    // 0xcdc84c: r3 = Null
    //     0xcdc84c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60ca0] Null
    //     0xcdc850: ldr             x3, [x3, #0xca0]
    // 0xcdc854: blr             x9
    // 0xcdc858: ldur            x1, [fp, #-8]
    // 0xcdc85c: LoadField: r0 = r1->field_b
    //     0xcdc85c: ldur            w0, [x1, #0xb]
    // 0xcdc860: DecompressPointer r0
    //     0xcdc860: add             x0, x0, HEAP, lsl #32
    // 0xcdc864: cmp             w0, NULL
    // 0xcdc868: b.eq            #0xcdc8ec
    // 0xcdc86c: LoadField: r2 = r0->field_f
    //     0xcdc86c: ldur            w2, [x0, #0xf]
    // 0xcdc870: DecompressPointer r2
    //     0xcdc870: add             x2, x2, HEAP, lsl #32
    // 0xcdc874: tbnz            w2, #4, #0xcdc890
    // 0xcdc878: ldur            x3, [fp, #-0x10]
    // 0xcdc87c: LoadField: r4 = r3->field_f
    //     0xcdc87c: ldur            w4, [x3, #0xf]
    // 0xcdc880: DecompressPointer r4
    //     0xcdc880: add             x4, x4, HEAP, lsl #32
    // 0xcdc884: tbz             w4, #4, #0xcdc894
    // 0xcdc888: r0 = _ensure()
    //     0xcdc888: bl              #0x950084  ; [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerVideoState::_ensure
    // 0xcdc88c: b               #0xcdc8d4
    // 0xcdc890: ldur            x3, [fp, #-0x10]
    // 0xcdc894: tbz             w2, #4, #0xcdc8d4
    // 0xcdc898: LoadField: r2 = r3->field_f
    //     0xcdc898: ldur            w2, [x3, #0xf]
    // 0xcdc89c: DecompressPointer r2
    //     0xcdc89c: add             x2, x2, HEAP, lsl #32
    // 0xcdc8a0: tbnz            w2, #4, #0xcdc8d4
    // 0xcdc8a4: LoadField: r2 = r0->field_13
    //     0xcdc8a4: ldur            w2, [x0, #0x13]
    // 0xcdc8a8: DecompressPointer r2
    //     0xcdc8a8: add             x2, x2, HEAP, lsl #32
    // 0xcdc8ac: cmp             w2, NULL
    // 0xcdc8b0: b.ne            #0xcdc8c4
    // 0xcdc8b4: LoadField: r0 = r1->field_13
    //     0xcdc8b4: ldur            w0, [x1, #0x13]
    // 0xcdc8b8: DecompressPointer r0
    //     0xcdc8b8: add             x0, x0, HEAP, lsl #32
    // 0xcdc8bc: mov             x1, x0
    // 0xcdc8c0: b               #0xcdc8c8
    // 0xcdc8c4: mov             x1, x2
    // 0xcdc8c8: cmp             w1, NULL
    // 0xcdc8cc: b.eq            #0xcdc8d4
    // 0xcdc8d0: r0 = pause()
    //     0xcdc8d0: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xcdc8d4: r0 = Null
    //     0xcdc8d4: mov             x0, NULL
    // 0xcdc8d8: LeaveFrame
    //     0xcdc8d8: mov             SP, fp
    //     0xcdc8dc: ldp             fp, lr, [SP], #0x10
    // 0xcdc8e0: ret
    //     0xcdc8e0: ret             
    // 0xcdc8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc8e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc8e8: b               #0xcdc7e4
    // 0xcdc8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc8ec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2f164, size: 0xb0
    // 0xd2f164: EnterFrame
    //     0xd2f164: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f168: mov             fp, SP
    // 0xd2f16c: AllocStack(0x10)
    //     0xd2f16c: sub             SP, SP, #0x10
    // 0xd2f170: SetupParameters(_ViewerVideoState this /* r1 => r0, fp-0x8 */)
    //     0xd2f170: mov             x0, x1
    //     0xd2f174: stur            x1, [fp, #-8]
    // 0xd2f178: CheckStackOverflow
    //     0xd2f178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f17c: cmp             SP, x16
    //     0xd2f180: b.ls            #0xd2f208
    // 0xd2f184: r1 = LoadStaticField(0x508)
    //     0xd2f184: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd2f188: ldr             x1, [x1, #0xa10]
    // 0xd2f18c: cmp             w1, NULL
    // 0xd2f190: b.eq            #0xd2f210
    // 0xd2f194: mov             x2, x0
    // 0xd2f198: r0 = removeObserver()
    //     0xd2f198: bl              #0x6ad4fc  ; [dart:mixin_deduplication] _MixinApplication280&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xd2f19c: r0 = LoadStaticField(0xac0)
    //     0xd2f19c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2f1a0: ldr             x0, [x0, #0x1580]
    // 0xd2f1a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2f1a8: cmp             w0, w16
    // 0xd2f1ac: b.ne            #0xd2f1bc
    // 0xd2f1b0: r2 = timelineVideoMuted
    //     0xd2f1b0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c840] Field <::.timelineVideoMuted>: static late final (offset: 0xac0)
    //     0xd2f1b4: ldr             x2, [x2, #0x840]
    // 0xd2f1b8: r0 = InitLateFinalStaticField()
    //     0xd2f1b8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd2f1bc: ldur            x2, [fp, #-8]
    // 0xd2f1c0: r1 = Function '_applyMute@329408460':.
    //     0xd2f1c0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c80] AnonymousClosure: (0x9510c8), in [package:animelovers/widgets/timeline/timeline_media_viewer.dart] _ViewerVideoState::_applyMute (0x951100)
    //     0xd2f1c4: ldr             x1, [x1, #0xc80]
    // 0xd2f1c8: stur            x0, [fp, #-0x10]
    // 0xd2f1cc: r0 = AllocateClosure()
    //     0xd2f1cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd2f1d0: ldur            x1, [fp, #-0x10]
    // 0xd2f1d4: mov             x2, x0
    // 0xd2f1d8: r0 = removeListener()
    //     0xd2f1d8: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2f1dc: ldur            x0, [fp, #-8]
    // 0xd2f1e0: LoadField: r1 = r0->field_13
    //     0xd2f1e0: ldur            w1, [x0, #0x13]
    // 0xd2f1e4: DecompressPointer r1
    //     0xd2f1e4: add             x1, x1, HEAP, lsl #32
    // 0xd2f1e8: StoreField: r0->field_13 = rNULL
    //     0xd2f1e8: stur            NULL, [x0, #0x13]
    // 0xd2f1ec: cmp             w1, NULL
    // 0xd2f1f0: b.eq            #0xd2f1f8
    // 0xd2f1f4: r0 = dispose()
    //     0xd2f1f4: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xd2f1f8: r0 = Null
    //     0xd2f1f8: mov             x0, NULL
    // 0xd2f1fc: LeaveFrame
    //     0xd2f1fc: mov             SP, fp
    //     0xd2f200: ldp             fp, lr, [SP], #0x10
    // 0xd2f204: ret
    //     0xd2f204: ret             
    // 0xd2f208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f208: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f20c: b               #0xd2f184
    // 0xd2f210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2f210: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
