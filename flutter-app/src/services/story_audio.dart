// lib: , url: package:animelovers/services/story_audio.dart

// class id: 1048754, size: 0x8
class :: {
}

// class id: 2341, size: 0x30, field offset: 0x8
class StoryAudio extends Object {

  static late final ValueNotifier<bool> muted; // offset: 0x10d4

  _ playFromStart(/* No info */) async {
    // ** addr: 0x8d72a4, size: 0xf8
    // 0x8d72a4: EnterFrame
    //     0x8d72a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d72a8: mov             fp, SP
    // 0x8d72ac: AllocStack(0x78)
    //     0x8d72ac: sub             SP, SP, #0x78
    // 0x8d72b0: SetupParameters(StoryAudio this /* r1 => r1, fp-0x68 */)
    //     0x8d72b0: stur            NULL, [fp, #-8]
    //     0x8d72b4: stur            x1, [fp, #-0x68]
    // 0x8d72b8: CheckStackOverflow
    //     0x8d72b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d72bc: cmp             SP, x16
    //     0x8d72c0: b.ls            #0x8d7394
    // 0x8d72c4: InitAsync() -> Future<void?>
    //     0x8d72c4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8d72c8: bl              #0x5b2790  ; InitAsyncStub
    // 0x8d72cc: ldur            x0, [fp, #-0x68]
    // 0x8d72d0: LoadField: r1 = r0->field_7
    //     0x8d72d0: ldur            w1, [x0, #7]
    // 0x8d72d4: DecompressPointer r1
    //     0x8d72d4: add             x1, x1, HEAP, lsl #32
    // 0x8d72d8: stur            x1, [fp, #-0x70]
    // 0x8d72dc: cmp             w1, NULL
    // 0x8d72e0: b.eq            #0x8d72f0
    // 0x8d72e4: LoadField: r2 = r0->field_1f
    //     0x8d72e4: ldur            w2, [x0, #0x1f]
    // 0x8d72e8: DecompressPointer r2
    //     0x8d72e8: add             x2, x2, HEAP, lsl #32
    // 0x8d72ec: tbnz            w2, #4, #0x8d72f8
    // 0x8d72f0: r0 = Null
    //     0x8d72f0: mov             x0, NULL
    // 0x8d72f4: r0 = ReturnAsyncNotFuture()
    //     0x8d72f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8d72f8: r2 = -1
    //     0x8d72f8: movn            x2, #0
    // 0x8d72fc: ArrayStore: r0[0] = r2  ; List_8
    //     0x8d72fc: stur            x2, [x0, #0x17]
    // 0x8d7300: StoreField: r0->field_f = r2
    //     0x8d7300: stur            x2, [x0, #0xf]
    // 0x8d7304: r0 = LoadStaticField(0x10d4)
    //     0x8d7304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8d7308: ldr             x0, [x0, #0x21a8]
    // 0x8d730c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d7310: cmp             w0, w16
    // 0x8d7314: b.ne            #0x8d7324
    // 0x8d7318: r2 = muted
    //     0x8d7318: add             x2, PP, #0x43, lsl #12  ; [pp+0x43988] Field <StoryAudio.muted>: static late final (offset: 0x10d4)
    //     0x8d731c: ldr             x2, [x2, #0x988]
    // 0x8d7320: r0 = InitLateFinalStaticField()
    //     0x8d7320: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8d7324: LoadField: r1 = r0->field_27
    //     0x8d7324: ldur            w1, [x0, #0x27]
    // 0x8d7328: DecompressPointer r1
    //     0x8d7328: add             x1, x1, HEAP, lsl #32
    // 0x8d732c: tbnz            w1, #4, #0x8d7338
    // 0x8d7330: d1 = 0.000000
    //     0x8d7330: eor             v1.16b, v1.16b, v1.16b
    // 0x8d7334: b               #0x8d733c
    // 0x8d7338: d1 = 1.000000
    //     0x8d7338: fmov            d1, #1.00000000
    // 0x8d733c: ldur            x1, [fp, #-0x70]
    // 0x8d7340: mov             v0.16b, v1.16b
    // 0x8d7344: stur            d1, [fp, #-0x78]
    // 0x8d7348: r0 = setVolume()
    //     0x8d7348: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x8d734c: mov             x1, x0
    // 0x8d7350: stur            x1, [fp, #-0x68]
    // 0x8d7354: r0 = Await()
    //     0x8d7354: bl              #0x5b254c  ; AwaitStub
    // 0x8d7358: ldur            x1, [fp, #-0x70]
    // 0x8d735c: r2 = Instance_Duration
    //     0x8d735c: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x8d7360: r0 = seekTo()
    //     0x8d7360: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0x8d7364: mov             x1, x0
    // 0x8d7368: stur            x1, [fp, #-0x68]
    // 0x8d736c: r0 = Await()
    //     0x8d736c: bl              #0x5b254c  ; AwaitStub
    // 0x8d7370: ldur            x1, [fp, #-0x70]
    // 0x8d7374: r0 = play()
    //     0x8d7374: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x8d7378: mov             x1, x0
    // 0x8d737c: stur            x1, [fp, #-0x68]
    // 0x8d7380: r0 = Await()
    //     0x8d7380: bl              #0x5b254c  ; AwaitStub
    // 0x8d7384: b               #0x8d738c
    // 0x8d7388: sub             SP, fp, #0x78
    // 0x8d738c: r0 = Null
    //     0x8d738c: mov             x0, NULL
    // 0x8d7390: r0 = ReturnAsyncNotFuture()
    //     0x8d7390: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8d7394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7394: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7398: b               #0x8d72c4
  }
  _ resume(/* No info */) async {
    // ** addr: 0x8d739c, size: 0xe0
    // 0x8d739c: EnterFrame
    //     0x8d739c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d73a0: mov             fp, SP
    // 0x8d73a4: AllocStack(0x78)
    //     0x8d73a4: sub             SP, SP, #0x78
    // 0x8d73a8: SetupParameters(StoryAudio this /* r1 => r1, fp-0x68 */)
    //     0x8d73a8: stur            NULL, [fp, #-8]
    //     0x8d73ac: stur            x1, [fp, #-0x68]
    // 0x8d73b0: CheckStackOverflow
    //     0x8d73b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d73b4: cmp             SP, x16
    //     0x8d73b8: b.ls            #0x8d7474
    // 0x8d73bc: InitAsync() -> Future<void?>
    //     0x8d73bc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8d73c0: bl              #0x5b2790  ; InitAsyncStub
    // 0x8d73c4: ldur            x0, [fp, #-0x68]
    // 0x8d73c8: LoadField: r1 = r0->field_7
    //     0x8d73c8: ldur            w1, [x0, #7]
    // 0x8d73cc: DecompressPointer r1
    //     0x8d73cc: add             x1, x1, HEAP, lsl #32
    // 0x8d73d0: stur            x1, [fp, #-0x70]
    // 0x8d73d4: cmp             w1, NULL
    // 0x8d73d8: b.eq            #0x8d73e8
    // 0x8d73dc: LoadField: r2 = r0->field_1f
    //     0x8d73dc: ldur            w2, [x0, #0x1f]
    // 0x8d73e0: DecompressPointer r2
    //     0x8d73e0: add             x2, x2, HEAP, lsl #32
    // 0x8d73e4: tbnz            w2, #4, #0x8d73f0
    // 0x8d73e8: r0 = Null
    //     0x8d73e8: mov             x0, NULL
    // 0x8d73ec: r0 = ReturnAsyncNotFuture()
    //     0x8d73ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8d73f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d73f0: ldur            x2, [x0, #0x17]
    // 0x8d73f4: cmp             x2, #0
    // 0x8d73f8: b.gt            #0x8d7428
    // 0x8d73fc: r0 = LoadStaticField(0x10d4)
    //     0x8d73fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8d7400: ldr             x0, [x0, #0x21a8]
    // 0x8d7404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d7408: cmp             w0, w16
    // 0x8d740c: b.ne            #0x8d741c
    // 0x8d7410: r2 = muted
    //     0x8d7410: add             x2, PP, #0x43, lsl #12  ; [pp+0x43988] Field <StoryAudio.muted>: static late final (offset: 0x10d4)
    //     0x8d7414: ldr             x2, [x2, #0x988]
    // 0x8d7418: r0 = InitLateFinalStaticField()
    //     0x8d7418: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8d741c: LoadField: r1 = r0->field_27
    //     0x8d741c: ldur            w1, [x0, #0x27]
    // 0x8d7420: DecompressPointer r1
    //     0x8d7420: add             x1, x1, HEAP, lsl #32
    // 0x8d7424: tbz             w1, #4, #0x8d7430
    // 0x8d7428: d1 = 1.000000
    //     0x8d7428: fmov            d1, #1.00000000
    // 0x8d742c: b               #0x8d7434
    // 0x8d7430: d1 = 0.000000
    //     0x8d7430: eor             v1.16b, v1.16b, v1.16b
    // 0x8d7434: ldur            x1, [fp, #-0x70]
    // 0x8d7438: mov             v0.16b, v1.16b
    // 0x8d743c: stur            d1, [fp, #-0x78]
    // 0x8d7440: r0 = setVolume()
    //     0x8d7440: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x8d7444: mov             x1, x0
    // 0x8d7448: stur            x1, [fp, #-0x68]
    // 0x8d744c: r0 = Await()
    //     0x8d744c: bl              #0x5b254c  ; AwaitStub
    // 0x8d7450: ldur            x1, [fp, #-0x70]
    // 0x8d7454: r0 = play()
    //     0x8d7454: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x8d7458: mov             x1, x0
    // 0x8d745c: stur            x1, [fp, #-0x68]
    // 0x8d7460: r0 = Await()
    //     0x8d7460: bl              #0x5b254c  ; AwaitStub
    // 0x8d7464: b               #0x8d746c
    // 0x8d7468: sub             SP, fp, #0x78
    // 0x8d746c: r0 = Null
    //     0x8d746c: mov             x0, NULL
    // 0x8d7470: r0 = ReturnAsyncNotFuture()
    //     0x8d7470: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8d7474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7474: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7478: b               #0x8d73bc
  }
  _ pause(/* No info */) async {
    // ** addr: 0x8d747c, size: 0x78
    // 0x8d747c: EnterFrame
    //     0x8d747c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7480: mov             fp, SP
    // 0x8d7484: AllocStack(0x68)
    //     0x8d7484: sub             SP, SP, #0x68
    // 0x8d7488: SetupParameters(StoryAudio this /* r1 => r1, fp-0x60 */)
    //     0x8d7488: stur            NULL, [fp, #-8]
    //     0x8d748c: stur            x1, [fp, #-0x60]
    // 0x8d7490: CheckStackOverflow
    //     0x8d7490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7494: cmp             SP, x16
    //     0x8d7498: b.ls            #0x8d74ec
    // 0x8d749c: InitAsync() -> Future<void?>
    //     0x8d749c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8d74a0: bl              #0x5b2790  ; InitAsyncStub
    // 0x8d74a4: ldur            x0, [fp, #-0x60]
    // 0x8d74a8: LoadField: r2 = r0->field_7
    //     0x8d74a8: ldur            w2, [x0, #7]
    // 0x8d74ac: DecompressPointer r2
    //     0x8d74ac: add             x2, x2, HEAP, lsl #32
    // 0x8d74b0: stur            x2, [fp, #-0x68]
    // 0x8d74b4: cmp             w2, NULL
    // 0x8d74b8: b.ne            #0x8d74c4
    // 0x8d74bc: r1 = Null
    //     0x8d74bc: mov             x1, NULL
    // 0x8d74c0: b               #0x8d74d0
    // 0x8d74c4: mov             x1, x2
    // 0x8d74c8: r0 = pause()
    //     0x8d74c8: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x8d74cc: mov             x1, x0
    // 0x8d74d0: mov             x0, x1
    // 0x8d74d4: stur            x1, [fp, #-0x60]
    // 0x8d74d8: r0 = Await()
    //     0x8d74d8: bl              #0x5b254c  ; AwaitStub
    // 0x8d74dc: b               #0x8d74e4
    // 0x8d74e0: sub             SP, fp, #0x68
    // 0x8d74e4: r0 = Null
    //     0x8d74e4: mov             x0, NULL
    // 0x8d74e8: r0 = ReturnAsyncNotFuture()
    //     0x8d74e8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8d74ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d74ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d74f0: b               #0x8d749c
  }
  _ prepare(/* No info */) async {
    // ** addr: 0x8dc334, size: 0x2c4
    // 0x8dc334: EnterFrame
    //     0x8dc334: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc338: mov             fp, SP
    // 0x8dc33c: AllocStack(0xd0)
    //     0x8dc33c: sub             SP, SP, #0xd0
    // 0x8dc340: SetupParameters(StoryAudio this /* r1 => r2, fp-0x98 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0x8dc340: stur            NULL, [fp, #-8]
    //     0x8dc344: stur            x1, [fp, #-0x98]
    //     0x8dc348: mov             x16, x2
    //     0x8dc34c: mov             x2, x1
    //     0x8dc350: mov             x1, x16
    //     0x8dc354: stur            x1, [fp, #-0xa0]
    // 0x8dc358: LoadField: r0 = r4->field_13
    //     0x8dc358: ldur            w0, [x4, #0x13]
    // 0x8dc35c: LoadField: r3 = r4->field_1f
    //     0x8dc35c: ldur            w3, [x4, #0x1f]
    // 0x8dc360: DecompressPointer r3
    //     0x8dc360: add             x3, x3, HEAP, lsl #32
    // 0x8dc364: r16 = "timeout"
    //     0x8dc364: ldr             x16, [PP, #0x7fa8]  ; [pp+0x7fa8] "timeout"
    // 0x8dc368: cmp             w3, w16
    // 0x8dc36c: b.ne            #0x8dc38c
    // 0x8dc370: LoadField: r3 = r4->field_23
    //     0x8dc370: ldur            w3, [x4, #0x23]
    // 0x8dc374: DecompressPointer r3
    //     0x8dc374: add             x3, x3, HEAP, lsl #32
    // 0x8dc378: sub             w4, w0, w3
    // 0x8dc37c: add             x0, fp, w4, sxtw #2
    // 0x8dc380: ldr             x0, [x0, #8]
    // 0x8dc384: mov             x3, x0
    // 0x8dc388: b               #0x8dc394
    // 0x8dc38c: r3 = Instance_Duration
    //     0x8dc38c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12278] Obj!Duration@c631b1
    //     0x8dc390: ldr             x3, [x3, #0x278]
    // 0x8dc394: stur            x3, [fp, #-0x90]
    // 0x8dc398: CheckStackOverflow
    //     0x8dc398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc39c: cmp             SP, x16
    //     0x8dc3a0: b.ls            #0x8dc5f0
    // 0x8dc3a4: InitAsync() -> Future<bool>
    //     0x8dc3a4: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x8dc3a8: bl              #0x5b2790  ; InitAsyncStub
    // 0x8dc3ac: ldur            x1, [fp, #-0x98]
    // 0x8dc3b0: LoadField: r0 = r1->field_1f
    //     0x8dc3b0: ldur            w0, [x1, #0x1f]
    // 0x8dc3b4: DecompressPointer r0
    //     0x8dc3b4: add             x0, x0, HEAP, lsl #32
    // 0x8dc3b8: tbz             w0, #4, #0x8dc3c8
    // 0x8dc3bc: ldur            x2, [fp, #-0xa0]
    // 0x8dc3c0: LoadField: r0 = r2->field_7
    //     0x8dc3c0: ldur            w0, [x2, #7]
    // 0x8dc3c4: cbnz            w0, #0x8dc3d0
    // 0x8dc3c8: r0 = false
    //     0x8dc3c8: add             x0, NULL, #0x30  ; false
    // 0x8dc3cc: r0 = ReturnAsyncNotFuture()
    //     0x8dc3cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8dc3d0: LoadField: r0 = r1->field_b
    //     0x8dc3d0: ldur            w0, [x1, #0xb]
    // 0x8dc3d4: DecompressPointer r0
    //     0x8dc3d4: add             x0, x0, HEAP, lsl #32
    // 0x8dc3d8: r3 = LoadClassIdInstr(r0)
    //     0x8dc3d8: ldur            x3, [x0, #-1]
    //     0x8dc3dc: ubfx            x3, x3, #0xc, #0x14
    // 0x8dc3e0: stp             x2, x0, [SP]
    // 0x8dc3e4: mov             x0, x3
    // 0x8dc3e8: mov             lr, x0
    // 0x8dc3ec: ldr             lr, [x21, lr, lsl #3]
    // 0x8dc3f0: blr             lr
    // 0x8dc3f4: tbnz            w0, #4, #0x8dc438
    // 0x8dc3f8: ldur            x0, [fp, #-0x98]
    // 0x8dc3fc: LoadField: r1 = r0->field_7
    //     0x8dc3fc: ldur            w1, [x0, #7]
    // 0x8dc400: DecompressPointer r1
    //     0x8dc400: add             x1, x1, HEAP, lsl #32
    // 0x8dc404: cmp             w1, NULL
    // 0x8dc408: b.ne            #0x8dc414
    // 0x8dc40c: r1 = Null
    //     0x8dc40c: mov             x1, NULL
    // 0x8dc410: b               #0x8dc424
    // 0x8dc414: LoadField: r2 = r1->field_27
    //     0x8dc414: ldur            w2, [x1, #0x27]
    // 0x8dc418: DecompressPointer r2
    //     0x8dc418: add             x2, x2, HEAP, lsl #32
    // 0x8dc41c: LoadField: r1 = r2->field_4b
    //     0x8dc41c: ldur            w1, [x2, #0x4b]
    // 0x8dc420: DecompressPointer r1
    //     0x8dc420: add             x1, x1, HEAP, lsl #32
    // 0x8dc424: cmp             w1, NULL
    // 0x8dc428: b.eq            #0x8dc43c
    // 0x8dc42c: tbnz            w1, #4, #0x8dc43c
    // 0x8dc430: r0 = true
    //     0x8dc430: add             x0, NULL, #0x20  ; true
    // 0x8dc434: r0 = ReturnAsyncNotFuture()
    //     0x8dc434: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8dc438: ldur            x0, [fp, #-0x98]
    // 0x8dc43c: LoadField: r1 = r0->field_23
    //     0x8dc43c: ldur            x1, [x0, #0x23]
    // 0x8dc440: add             x2, x1, #1
    // 0x8dc444: stur            x2, [fp, #-0xa8]
    // 0x8dc448: StoreField: r0->field_23 = r2
    //     0x8dc448: stur            x2, [x0, #0x23]
    // 0x8dc44c: mov             x1, x0
    // 0x8dc450: r0 = _release()
    //     0x8dc450: bl              #0x8dc5f8  ; [package:animelovers/services/story_audio.dart] StoryAudio::_release
    // 0x8dc454: mov             x1, x0
    // 0x8dc458: stur            x1, [fp, #-0xb0]
    // 0x8dc45c: r0 = Await()
    //     0x8dc45c: bl              #0x5b254c  ; AwaitStub
    // 0x8dc460: ldur            x1, [fp, #-0xa0]
    // 0x8dc464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8dc464: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8dc468: r0 = parse()
    //     0x8dc468: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x8dc46c: stur            x0, [fp, #-0xb0]
    // 0x8dc470: r0 = VideoPlayerOptions()
    //     0x8dc470: bl              #0x71eb0c  ; AllocateVideoPlayerOptionsStub -> VideoPlayerOptions (size=0x10)
    // 0x8dc474: mov             x2, x0
    // 0x8dc478: r0 = true
    //     0x8dc478: add             x0, NULL, #0x20  ; true
    // 0x8dc47c: stur            x2, [fp, #-0xb8]
    // 0x8dc480: StoreField: r2->field_b = r0
    //     0x8dc480: stur            w0, [x2, #0xb]
    // 0x8dc484: r3 = false
    //     0x8dc484: add             x3, NULL, #0x30  ; false
    // 0x8dc488: StoreField: r2->field_7 = r3
    //     0x8dc488: stur            w3, [x2, #7]
    // 0x8dc48c: r1 = <VideoPlayerValue>
    //     0x8dc48c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0x8dc490: ldr             x1, [x1, #0x468]
    // 0x8dc494: r0 = VideoPlayerController()
    //     0x8dc494: bl              #0x71eb00  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x70)
    // 0x8dc498: stur            x0, [fp, #-0xc0]
    // 0x8dc49c: ldur            x16, [fp, #-0xb8]
    // 0x8dc4a0: str             x16, [SP]
    // 0x8dc4a4: mov             x1, x0
    // 0x8dc4a8: ldur            x2, [fp, #-0xb0]
    // 0x8dc4ac: r4 = const [0, 0x3, 0x1, 0x2, videoPlayerOptions, 0x2, null]
    //     0x8dc4ac: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a888] List(7) [0, 0x3, 0x1, 0x2, "videoPlayerOptions", 0x2, Null]
    //     0x8dc4b0: ldr             x4, [x4, #0x888]
    // 0x8dc4b4: r0 = VideoPlayerController.networkUrl()
    //     0x8dc4b4: bl              #0x71d0e4  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0x8dc4b8: ldur            x0, [fp, #-0xc0]
    // 0x8dc4bc: ldur            x2, [fp, #-0x98]
    // 0x8dc4c0: StoreField: r2->field_7 = r0
    //     0x8dc4c0: stur            w0, [x2, #7]
    //     0x8dc4c4: ldurb           w16, [x2, #-1]
    //     0x8dc4c8: ldurb           w17, [x0, #-1]
    //     0x8dc4cc: and             x16, x17, x16, lsr #2
    //     0x8dc4d0: tst             x16, HEAP, lsr #32
    //     0x8dc4d4: b.eq            #0x8dc4dc
    //     0x8dc4d8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8dc4dc: ldur            x1, [fp, #-0xc0]
    // 0x8dc4e0: r0 = initialize()
    //     0x8dc4e0: bl              #0x71d6e0  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x8dc4e4: ldur            x16, [fp, #-0x90]
    // 0x8dc4e8: stp             x16, x0, [SP]
    // 0x8dc4ec: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x8dc4ec: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x8dc4f0: r0 = timeout()
    //     0x8dc4f0: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x8dc4f4: mov             x1, x0
    // 0x8dc4f8: stur            x1, [fp, #-0xb0]
    // 0x8dc4fc: r0 = Await()
    //     0x8dc4fc: bl              #0x5b254c  ; AwaitStub
    // 0x8dc500: ldur            x2, [fp, #-0x98]
    // 0x8dc504: LoadField: r0 = r2->field_1f
    //     0x8dc504: ldur            w0, [x2, #0x1f]
    // 0x8dc508: DecompressPointer r0
    //     0x8dc508: add             x0, x0, HEAP, lsl #32
    // 0x8dc50c: tbz             w0, #4, #0x8dc520
    // 0x8dc510: ldur            x0, [fp, #-0xa8]
    // 0x8dc514: LoadField: r1 = r2->field_23
    //     0x8dc514: ldur            x1, [x2, #0x23]
    // 0x8dc518: cmp             x0, x1
    // 0x8dc51c: b.eq            #0x8dc53c
    // 0x8dc520: ldur            x1, [fp, #-0xc0]
    // 0x8dc524: r0 = dispose()
    //     0x8dc524: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x8dc528: mov             x1, x0
    // 0x8dc52c: stur            x1, [fp, #-0x90]
    // 0x8dc530: r0 = Await()
    //     0x8dc530: bl              #0x5b254c  ; AwaitStub
    // 0x8dc534: r0 = false
    //     0x8dc534: add             x0, NULL, #0x30  ; false
    // 0x8dc538: r0 = ReturnAsyncNotFuture()
    //     0x8dc538: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8dc53c: mov             x0, x2
    // 0x8dc540: mov             x2, x0
    // 0x8dc544: r1 = Function '_onTick@1054517562':.
    //     0x8dc544: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cd8] AnonymousClosure: (0x8dc6a8), in [package:animelovers/services/story_audio.dart] StoryAudio::_onTick (0x8dc6e0)
    //     0x8dc548: ldr             x1, [x1, #0xcd8]
    // 0x8dc54c: r0 = AllocateClosure()
    //     0x8dc54c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8dc550: ldur            x1, [fp, #-0xc0]
    // 0x8dc554: mov             x2, x0
    // 0x8dc558: r0 = addListener()
    //     0x8dc558: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8dc55c: ldur            x0, [fp, #-0xa0]
    // 0x8dc560: ldur            x2, [fp, #-0x98]
    // 0x8dc564: StoreField: r2->field_b = r0
    //     0x8dc564: stur            w0, [x2, #0xb]
    //     0x8dc568: ldurb           w16, [x2, #-1]
    //     0x8dc56c: ldurb           w17, [x0, #-1]
    //     0x8dc570: and             x16, x17, x16, lsr #2
    //     0x8dc574: tst             x16, HEAP, lsr #32
    //     0x8dc578: b.eq            #0x8dc580
    //     0x8dc57c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8dc580: r0 = true
    //     0x8dc580: add             x0, NULL, #0x20  ; true
    // 0x8dc584: r0 = ReturnAsyncNotFuture()
    //     0x8dc584: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8dc588: sub             SP, fp, #0xd0
    // 0x8dc58c: ldur            x2, [fp, #-0x98]
    // 0x8dc590: ldur            x3, [fp, #-0xc0]
    // 0x8dc594: LoadField: r0 = r2->field_7
    //     0x8dc594: ldur            w0, [x2, #7]
    // 0x8dc598: DecompressPointer r0
    //     0x8dc598: add             x0, x0, HEAP, lsl #32
    // 0x8dc59c: cmp             w0, w3
    // 0x8dc5a0: b.ne            #0x8dc5a8
    // 0x8dc5a4: StoreField: r2->field_7 = rNULL
    //     0x8dc5a4: stur            NULL, [x2, #7]
    // 0x8dc5a8: r0 = ""
    //     0x8dc5a8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8dc5ac: StoreField: r2->field_b = r0
    //     0x8dc5ac: stur            w0, [x2, #0xb]
    // 0x8dc5b0: mov             x1, x3
    // 0x8dc5b4: r0 = dispose()
    //     0x8dc5b4: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x8dc5b8: r1 = Function '<anonymous closure>':.
    //     0x8dc5b8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ce0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x8dc5bc: ldr             x1, [x1, #0xce0]
    // 0x8dc5c0: r2 = Null
    //     0x8dc5c0: mov             x2, NULL
    // 0x8dc5c4: stur            x0, [fp, #-0x90]
    // 0x8dc5c8: r0 = AllocateClosure()
    //     0x8dc5c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8dc5cc: ldur            x1, [fp, #-0x90]
    // 0x8dc5d0: mov             x2, x0
    // 0x8dc5d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8dc5d4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8dc5d8: r0 = catchError()
    //     0x8dc5d8: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x8dc5dc: mov             x1, x0
    // 0x8dc5e0: stur            x1, [fp, #-0x90]
    // 0x8dc5e4: r0 = Await()
    //     0x8dc5e4: bl              #0x5b254c  ; AwaitStub
    // 0x8dc5e8: r0 = false
    //     0x8dc5e8: add             x0, NULL, #0x30  ; false
    // 0x8dc5ec: r0 = ReturnAsyncNotFuture()
    //     0x8dc5ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8dc5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc5f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc5f4: b               #0x8dc3a4
  }
  _ _release(/* No info */) async {
    // ** addr: 0x8dc5f8, size: 0xb0
    // 0x8dc5f8: EnterFrame
    //     0x8dc5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc5fc: mov             fp, SP
    // 0x8dc600: AllocStack(0x18)
    //     0x8dc600: sub             SP, SP, #0x18
    // 0x8dc604: SetupParameters(StoryAudio this /* r1 => r2, fp-0x10 */)
    //     0x8dc604: stur            NULL, [fp, #-8]
    //     0x8dc608: mov             x2, x1
    //     0x8dc60c: stur            x1, [fp, #-0x10]
    // 0x8dc610: CheckStackOverflow
    //     0x8dc610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc614: cmp             SP, x16
    //     0x8dc618: b.ls            #0x8dc6a0
    // 0x8dc61c: InitAsync() -> Future<void?>
    //     0x8dc61c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8dc620: bl              #0x5b2790  ; InitAsyncStub
    // 0x8dc624: ldur            x2, [fp, #-0x10]
    // 0x8dc628: LoadField: r0 = r2->field_7
    //     0x8dc628: ldur            w0, [x2, #7]
    // 0x8dc62c: DecompressPointer r0
    //     0x8dc62c: add             x0, x0, HEAP, lsl #32
    // 0x8dc630: stur            x0, [fp, #-0x18]
    // 0x8dc634: StoreField: r2->field_7 = rNULL
    //     0x8dc634: stur            NULL, [x2, #7]
    // 0x8dc638: r1 = ""
    //     0x8dc638: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8dc63c: StoreField: r2->field_b = r1
    //     0x8dc63c: stur            w1, [x2, #0xb]
    // 0x8dc640: cmp             w0, NULL
    // 0x8dc644: b.eq            #0x8dc698
    // 0x8dc648: r1 = Function '_onTick@1054517562':.
    //     0x8dc648: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cd8] AnonymousClosure: (0x8dc6a8), in [package:animelovers/services/story_audio.dart] StoryAudio::_onTick (0x8dc6e0)
    //     0x8dc64c: ldr             x1, [x1, #0xcd8]
    // 0x8dc650: r0 = AllocateClosure()
    //     0x8dc650: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8dc654: ldur            x1, [fp, #-0x18]
    // 0x8dc658: mov             x2, x0
    // 0x8dc65c: r0 = removeListener()
    //     0x8dc65c: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x8dc660: ldur            x1, [fp, #-0x18]
    // 0x8dc664: r0 = dispose()
    //     0x8dc664: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x8dc668: r1 = Function '<anonymous closure>':.
    //     0x8dc668: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cf0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x8dc66c: ldr             x1, [x1, #0xcf0]
    // 0x8dc670: r2 = Null
    //     0x8dc670: mov             x2, NULL
    // 0x8dc674: stur            x0, [fp, #-0x10]
    // 0x8dc678: r0 = AllocateClosure()
    //     0x8dc678: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8dc67c: ldur            x1, [fp, #-0x10]
    // 0x8dc680: mov             x2, x0
    // 0x8dc684: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8dc684: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8dc688: r0 = catchError()
    //     0x8dc688: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x8dc68c: mov             x1, x0
    // 0x8dc690: stur            x1, [fp, #-0x10]
    // 0x8dc694: r0 = Await()
    //     0x8dc694: bl              #0x5b254c  ; AwaitStub
    // 0x8dc698: r0 = Null
    //     0x8dc698: mov             x0, NULL
    // 0x8dc69c: r0 = ReturnAsyncNotFuture()
    //     0x8dc69c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8dc6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc6a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc6a4: b               #0x8dc61c
  }
  [closure] void _onTick(dynamic) {
    // ** addr: 0x8dc6a8, size: 0x38
    // 0x8dc6a8: EnterFrame
    //     0x8dc6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc6ac: mov             fp, SP
    // 0x8dc6b0: ldr             x0, [fp, #0x10]
    // 0x8dc6b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8dc6b4: ldur            w1, [x0, #0x17]
    // 0x8dc6b8: DecompressPointer r1
    //     0x8dc6b8: add             x1, x1, HEAP, lsl #32
    // 0x8dc6bc: CheckStackOverflow
    //     0x8dc6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc6c0: cmp             SP, x16
    //     0x8dc6c4: b.ls            #0x8dc6d8
    // 0x8dc6c8: r0 = _onTick()
    //     0x8dc6c8: bl              #0x8dc6e0  ; [package:animelovers/services/story_audio.dart] StoryAudio::_onTick
    // 0x8dc6cc: LeaveFrame
    //     0x8dc6cc: mov             SP, fp
    //     0x8dc6d0: ldp             fp, lr, [SP], #0x10
    // 0x8dc6d4: ret
    //     0x8dc6d4: ret             
    // 0x8dc6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc6d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc6dc: b               #0x8dc6c8
  }
  _ _onTick(/* No info */) {
    // ** addr: 0x8dc6e0, size: 0x110
    // 0x8dc6e0: EnterFrame
    //     0x8dc6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc6e4: mov             fp, SP
    // 0x8dc6e8: AllocStack(0x18)
    //     0x8dc6e8: sub             SP, SP, #0x18
    // 0x8dc6ec: SetupParameters(StoryAudio this /* r1 => r3, fp-0x18 */)
    //     0x8dc6ec: mov             x3, x1
    //     0x8dc6f0: stur            x1, [fp, #-0x18]
    // 0x8dc6f4: CheckStackOverflow
    //     0x8dc6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc6f8: cmp             SP, x16
    //     0x8dc6fc: b.ls            #0x8dc7e8
    // 0x8dc700: LoadField: r4 = r3->field_7
    //     0x8dc700: ldur            w4, [x3, #7]
    // 0x8dc704: DecompressPointer r4
    //     0x8dc704: add             x4, x4, HEAP, lsl #32
    // 0x8dc708: stur            x4, [fp, #-0x10]
    // 0x8dc70c: cmp             w4, NULL
    // 0x8dc710: b.ne            #0x8dc724
    // 0x8dc714: r0 = Null
    //     0x8dc714: mov             x0, NULL
    // 0x8dc718: LeaveFrame
    //     0x8dc718: mov             SP, fp
    //     0x8dc71c: ldp             fp, lr, [SP], #0x10
    // 0x8dc720: ret
    //     0x8dc720: ret             
    // 0x8dc724: r0 = 1000
    //     0x8dc724: movz            x0, #0x3e8
    // 0x8dc728: LoadField: r1 = r4->field_27
    //     0x8dc728: ldur            w1, [x4, #0x27]
    // 0x8dc72c: DecompressPointer r1
    //     0x8dc72c: add             x1, x1, HEAP, lsl #32
    // 0x8dc730: LoadField: r2 = r1->field_b
    //     0x8dc730: ldur            w2, [x1, #0xb]
    // 0x8dc734: DecompressPointer r2
    //     0x8dc734: add             x2, x2, HEAP, lsl #32
    // 0x8dc738: LoadField: r1 = r2->field_7
    //     0x8dc738: ldur            x1, [x2, #7]
    // 0x8dc73c: sdiv            x5, x1, x0
    // 0x8dc740: stur            x5, [fp, #-8]
    // 0x8dc744: LoadField: r2 = r3->field_2b
    //     0x8dc744: ldur            w2, [x3, #0x2b]
    // 0x8dc748: DecompressPointer r2
    //     0x8dc748: add             x2, x2, HEAP, lsl #32
    // 0x8dc74c: r0 = BoxInt64Instr(r5)
    //     0x8dc74c: sbfiz           x0, x5, #1, #0x1f
    //     0x8dc750: cmp             x5, x0, asr #1
    //     0x8dc754: b.eq            #0x8dc760
    //     0x8dc758: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dc75c: stur            x5, [x0, #7]
    // 0x8dc760: mov             x1, x2
    // 0x8dc764: mov             x2, x0
    // 0x8dc768: r0 = value=()
    //     0x8dc768: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8dc76c: ldur            x0, [fp, #-0x18]
    // 0x8dc770: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dc770: ldur            x1, [x0, #0x17]
    // 0x8dc774: cmp             x1, #0
    // 0x8dc778: b.le            #0x8dc7d8
    // 0x8dc77c: ldur            x2, [fp, #-8]
    // 0x8dc780: cmp             x2, x1
    // 0x8dc784: b.lt            #0x8dc7d8
    // 0x8dc788: LoadField: r1 = r0->field_f
    //     0x8dc788: ldur            x1, [x0, #0xf]
    // 0x8dc78c: r16 = 1000
    //     0x8dc78c: movz            x16, #0x3e8
    // 0x8dc790: mul             x0, x1, x16
    // 0x8dc794: stur            x0, [fp, #-8]
    // 0x8dc798: r0 = Duration()
    //     0x8dc798: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x8dc79c: mov             x1, x0
    // 0x8dc7a0: ldur            x0, [fp, #-8]
    // 0x8dc7a4: StoreField: r1->field_7 = r0
    //     0x8dc7a4: stur            x0, [x1, #7]
    // 0x8dc7a8: mov             x2, x1
    // 0x8dc7ac: ldur            x1, [fp, #-0x10]
    // 0x8dc7b0: r0 = seekTo()
    //     0x8dc7b0: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0x8dc7b4: r1 = Function '<anonymous closure>':.
    //     0x8dc7b4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ce8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x8dc7b8: ldr             x1, [x1, #0xce8]
    // 0x8dc7bc: r2 = Null
    //     0x8dc7bc: mov             x2, NULL
    // 0x8dc7c0: stur            x0, [fp, #-0x10]
    // 0x8dc7c4: r0 = AllocateClosure()
    //     0x8dc7c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8dc7c8: ldur            x1, [fp, #-0x10]
    // 0x8dc7cc: mov             x2, x0
    // 0x8dc7d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8dc7d0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8dc7d4: r0 = catchError()
    //     0x8dc7d4: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x8dc7d8: r0 = Null
    //     0x8dc7d8: mov             x0, NULL
    // 0x8dc7dc: LeaveFrame
    //     0x8dc7dc: mov             SP, fp
    //     0x8dc7e0: ldp             fp, lr, [SP], #0x10
    // 0x8dc7e4: ret
    //     0x8dc7e4: ret             
    // 0x8dc7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc7e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc7ec: b               #0x8dc700
  }
  _ StoryAudio(/* No info */) {
    // ** addr: 0x8dc7f0, size: 0xbc
    // 0x8dc7f0: EnterFrame
    //     0x8dc7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc7f4: mov             fp, SP
    // 0x8dc7f8: AllocStack(0x10)
    //     0x8dc7f8: sub             SP, SP, #0x10
    // 0x8dc7fc: r3 = ""
    //     0x8dc7fc: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8dc800: r2 = false
    //     0x8dc800: add             x2, NULL, #0x30  ; false
    // 0x8dc804: r0 = -1
    //     0x8dc804: movn            x0, #0
    // 0x8dc808: mov             x4, x1
    // 0x8dc80c: stur            x1, [fp, #-8]
    // 0x8dc810: CheckStackOverflow
    //     0x8dc810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc814: cmp             SP, x16
    //     0x8dc818: b.ls            #0x8dc8a4
    // 0x8dc81c: StoreField: r4->field_b = r3
    //     0x8dc81c: stur            w3, [x4, #0xb]
    // 0x8dc820: StoreField: r4->field_1f = r2
    //     0x8dc820: stur            w2, [x4, #0x1f]
    // 0x8dc824: StoreField: r4->field_23 = rZR
    //     0x8dc824: stur            xzr, [x4, #0x23]
    // 0x8dc828: StoreField: r4->field_f = r0
    //     0x8dc828: stur            x0, [x4, #0xf]
    // 0x8dc82c: ArrayStore: r4[0] = r0  ; List_8
    //     0x8dc82c: stur            x0, [x4, #0x17]
    // 0x8dc830: r1 = <int>
    //     0x8dc830: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x8dc834: r0 = ValueNotifier()
    //     0x8dc834: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x8dc838: stur            x0, [fp, #-0x10]
    // 0x8dc83c: StoreField: r0->field_27 = rZR
    //     0x8dc83c: stur            wzr, [x0, #0x27]
    // 0x8dc840: StoreField: r0->field_7 = rZR
    //     0x8dc840: stur            xzr, [x0, #7]
    // 0x8dc844: StoreField: r0->field_13 = rZR
    //     0x8dc844: stur            xzr, [x0, #0x13]
    // 0x8dc848: StoreField: r0->field_1b = rZR
    //     0x8dc848: stur            xzr, [x0, #0x1b]
    // 0x8dc84c: r0 = LoadStaticField(0x494)
    //     0x8dc84c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8dc850: ldr             x0, [x0, #0x928]
    // 0x8dc854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8dc858: cmp             w0, w16
    // 0x8dc85c: b.ne            #0x8dc868
    // 0x8dc860: r2 = _emptyListeners
    //     0x8dc860: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x8dc864: r0 = InitLateFinalStaticField()
    //     0x8dc864: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8dc868: mov             x1, x0
    // 0x8dc86c: ldur            x0, [fp, #-0x10]
    // 0x8dc870: StoreField: r0->field_f = r1
    //     0x8dc870: stur            w1, [x0, #0xf]
    // 0x8dc874: ldur            x1, [fp, #-8]
    // 0x8dc878: StoreField: r1->field_2b = r0
    //     0x8dc878: stur            w0, [x1, #0x2b]
    //     0x8dc87c: ldurb           w16, [x1, #-1]
    //     0x8dc880: ldurb           w17, [x0, #-1]
    //     0x8dc884: and             x16, x17, x16, lsr #2
    //     0x8dc888: tst             x16, HEAP, lsr #32
    //     0x8dc88c: b.eq            #0x8dc894
    //     0x8dc890: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8dc894: r0 = Null
    //     0x8dc894: mov             x0, NULL
    // 0x8dc898: LeaveFrame
    //     0x8dc898: mov             SP, fp
    //     0x8dc89c: ldp             fp, lr, [SP], #0x10
    // 0x8dc8a0: ret
    //     0x8dc8a0: ret             
    // 0x8dc8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc8a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc8a8: b               #0x8dc81c
  }
  _ stop(/* No info */) async {
    // ** addr: 0x8dd24c, size: 0x84
    // 0x8dd24c: EnterFrame
    //     0x8dd24c: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd250: mov             fp, SP
    // 0x8dd254: AllocStack(0x68)
    //     0x8dd254: sub             SP, SP, #0x68
    // 0x8dd258: SetupParameters(StoryAudio this /* r1 => r1, fp-0x60 */)
    //     0x8dd258: stur            NULL, [fp, #-8]
    //     0x8dd25c: stur            x1, [fp, #-0x60]
    // 0x8dd260: CheckStackOverflow
    //     0x8dd260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dd264: cmp             SP, x16
    //     0x8dd268: b.ls            #0x8dd2c8
    // 0x8dd26c: InitAsync() -> Future<void?>
    //     0x8dd26c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8dd270: bl              #0x5b2790  ; InitAsyncStub
    // 0x8dd274: ldur            x1, [fp, #-0x60]
    // 0x8dd278: r0 = -1
    //     0x8dd278: movn            x0, #0
    // 0x8dd27c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dd27c: stur            x0, [x1, #0x17]
    // 0x8dd280: StoreField: r1->field_f = r0
    //     0x8dd280: stur            x0, [x1, #0xf]
    // 0x8dd284: LoadField: r0 = r1->field_7
    //     0x8dd284: ldur            w0, [x1, #7]
    // 0x8dd288: DecompressPointer r0
    //     0x8dd288: add             x0, x0, HEAP, lsl #32
    // 0x8dd28c: stur            x0, [fp, #-0x68]
    // 0x8dd290: cmp             w0, NULL
    // 0x8dd294: b.ne            #0x8dd2a0
    // 0x8dd298: r1 = Null
    //     0x8dd298: mov             x1, NULL
    // 0x8dd29c: b               #0x8dd2ac
    // 0x8dd2a0: mov             x1, x0
    // 0x8dd2a4: r0 = pause()
    //     0x8dd2a4: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x8dd2a8: mov             x1, x0
    // 0x8dd2ac: mov             x0, x1
    // 0x8dd2b0: stur            x1, [fp, #-0x60]
    // 0x8dd2b4: r0 = Await()
    //     0x8dd2b4: bl              #0x5b254c  ; AwaitStub
    // 0x8dd2b8: b               #0x8dd2c0
    // 0x8dd2bc: sub             SP, fp, #0x68
    // 0x8dd2c0: r0 = Null
    //     0x8dd2c0: mov             x0, NULL
    // 0x8dd2c4: r0 = ReturnAsyncNotFuture()
    //     0x8dd2c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8dd2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dd2c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd2cc: b               #0x8dd26c
  }
  _ loop(/* No info */) async {
    // ** addr: 0x9a25a8, size: 0x118
    // 0x9a25a8: EnterFrame
    //     0x9a25a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a25ac: mov             fp, SP
    // 0x9a25b0: AllocStack(0x98)
    //     0x9a25b0: sub             SP, SP, #0x98
    // 0x9a25b4: SetupParameters(StoryAudio this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */, dynamic _ /* r5 => r5, fp-0x98 */)
    //     0x9a25b4: stur            NULL, [fp, #-8]
    //     0x9a25b8: stur            x1, [fp, #-0x80]
    //     0x9a25bc: stur            x2, [fp, #-0x88]
    //     0x9a25c0: stur            x3, [fp, #-0x90]
    //     0x9a25c4: stur            x5, [fp, #-0x98]
    // 0x9a25c8: CheckStackOverflow
    //     0x9a25c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a25cc: cmp             SP, x16
    //     0x9a25d0: b.ls            #0x9a26b8
    // 0x9a25d4: InitAsync() -> Future<void?>
    //     0x9a25d4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9a25d8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9a25dc: ldur            x1, [fp, #-0x80]
    // 0x9a25e0: ldur            x2, [fp, #-0x88]
    // 0x9a25e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a25e4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a25e8: r0 = prepare()
    //     0x9a25e8: bl              #0x8dc334  ; [package:animelovers/services/story_audio.dart] StoryAudio::prepare
    // 0x9a25ec: mov             x1, x0
    // 0x9a25f0: stur            x1, [fp, #-0x88]
    // 0x9a25f4: r0 = Await()
    //     0x9a25f4: bl              #0x5b254c  ; AwaitStub
    // 0x9a25f8: r16 = true
    //     0x9a25f8: add             x16, NULL, #0x20  ; true
    // 0x9a25fc: cmp             w0, w16
    // 0x9a2600: b.eq            #0x9a260c
    // 0x9a2604: r0 = Null
    //     0x9a2604: mov             x0, NULL
    // 0x9a2608: r0 = ReturnAsyncNotFuture()
    //     0x9a2608: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9a260c: ldur            x0, [fp, #-0x80]
    // 0x9a2610: LoadField: r2 = r0->field_7
    //     0x9a2610: ldur            w2, [x0, #7]
    // 0x9a2614: DecompressPointer r2
    //     0x9a2614: add             x2, x2, HEAP, lsl #32
    // 0x9a2618: stur            x2, [fp, #-0x88]
    // 0x9a261c: cmp             w2, NULL
    // 0x9a2620: b.eq            #0x9a2630
    // 0x9a2624: LoadField: r1 = r0->field_1f
    //     0x9a2624: ldur            w1, [x0, #0x1f]
    // 0x9a2628: DecompressPointer r1
    //     0x9a2628: add             x1, x1, HEAP, lsl #32
    // 0x9a262c: tbnz            w1, #4, #0x9a2638
    // 0x9a2630: r0 = Null
    //     0x9a2630: mov             x0, NULL
    // 0x9a2634: r0 = ReturnAsyncNotFuture()
    //     0x9a2634: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9a2638: ldur            x3, [fp, #-0x90]
    // 0x9a263c: ldur            x1, [fp, #-0x98]
    // 0x9a2640: StoreField: r0->field_f = r3
    //     0x9a2640: stur            x3, [x0, #0xf]
    // 0x9a2644: add             x4, x3, x1
    // 0x9a2648: ArrayStore: r0[0] = r4  ; List_8
    //     0x9a2648: stur            x4, [x0, #0x17]
    // 0x9a264c: mov             x1, x2
    // 0x9a2650: d0 = 1.000000
    //     0x9a2650: fmov            d0, #1.00000000
    // 0x9a2654: r0 = setVolume()
    //     0x9a2654: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x9a2658: mov             x1, x0
    // 0x9a265c: stur            x1, [fp, #-0x80]
    // 0x9a2660: r0 = Await()
    //     0x9a2660: bl              #0x5b254c  ; AwaitStub
    // 0x9a2664: r0 = Duration()
    //     0x9a2664: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9a2668: mov             x1, x0
    // 0x9a266c: ldur            x0, [fp, #-0x90]
    // 0x9a2670: r16 = 1000
    //     0x9a2670: movz            x16, #0x3e8
    // 0x9a2674: mul             x2, x0, x16
    // 0x9a2678: StoreField: r1->field_7 = r2
    //     0x9a2678: stur            x2, [x1, #7]
    // 0x9a267c: mov             x2, x1
    // 0x9a2680: ldur            x1, [fp, #-0x88]
    // 0x9a2684: r0 = seekTo()
    //     0x9a2684: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0x9a2688: mov             x1, x0
    // 0x9a268c: stur            x1, [fp, #-0x80]
    // 0x9a2690: r0 = Await()
    //     0x9a2690: bl              #0x5b254c  ; AwaitStub
    // 0x9a2694: ldur            x1, [fp, #-0x88]
    // 0x9a2698: r0 = play()
    //     0x9a2698: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x9a269c: mov             x1, x0
    // 0x9a26a0: stur            x1, [fp, #-0x80]
    // 0x9a26a4: r0 = Await()
    //     0x9a26a4: bl              #0x5b254c  ; AwaitStub
    // 0x9a26a8: b               #0x9a26b0
    // 0x9a26ac: sub             SP, fp, #0x98
    // 0x9a26b0: r0 = Null
    //     0x9a26b0: mov             x0, NULL
    // 0x9a26b4: r0 = ReturnAsyncNotFuture()
    //     0x9a26b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9a26b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a26b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a26bc: b               #0x9a25d4
  }
  _ setVolume(/* No info */) async {
    // ** addr: 0xa466a8, size: 0x80
    // 0xa466a8: EnterFrame
    //     0xa466a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa466ac: mov             fp, SP
    // 0xa466b0: AllocStack(0x78)
    //     0xa466b0: sub             SP, SP, #0x78
    // 0xa466b4: SetupParameters(StoryAudio this /* r1 => r1, fp-0x68 */, dynamic _ /* d0 => d0, fp-0x78 */)
    //     0xa466b4: stur            NULL, [fp, #-8]
    //     0xa466b8: stur            x1, [fp, #-0x68]
    //     0xa466bc: stur            d0, [fp, #-0x78]
    // 0xa466c0: CheckStackOverflow
    //     0xa466c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa466c4: cmp             SP, x16
    //     0xa466c8: b.ls            #0xa46720
    // 0xa466cc: InitAsync() -> Future<void?>
    //     0xa466cc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa466d0: bl              #0x5b2790  ; InitAsyncStub
    // 0xa466d4: ldur            x0, [fp, #-0x68]
    // 0xa466d8: LoadField: r2 = r0->field_7
    //     0xa466d8: ldur            w2, [x0, #7]
    // 0xa466dc: DecompressPointer r2
    //     0xa466dc: add             x2, x2, HEAP, lsl #32
    // 0xa466e0: stur            x2, [fp, #-0x70]
    // 0xa466e4: cmp             w2, NULL
    // 0xa466e8: b.ne            #0xa466f4
    // 0xa466ec: r1 = Null
    //     0xa466ec: mov             x1, NULL
    // 0xa466f0: b               #0xa46704
    // 0xa466f4: mov             x1, x2
    // 0xa466f8: ldur            d0, [fp, #-0x78]
    // 0xa466fc: r0 = setVolume()
    //     0xa466fc: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0xa46700: mov             x1, x0
    // 0xa46704: mov             x0, x1
    // 0xa46708: stur            x1, [fp, #-0x68]
    // 0xa4670c: r0 = Await()
    //     0xa4670c: bl              #0x5b254c  ; AwaitStub
    // 0xa46710: b               #0xa46718
    // 0xa46714: sub             SP, fp, #0x78
    // 0xa46718: r0 = Null
    //     0xa46718: mov             x0, NULL
    // 0xa4671c: r0 = ReturnAsyncNotFuture()
    //     0xa4671c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa46720: r0 = StackOverflowSharedWithFPURegs()
    //     0xa46720: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xa46724: b               #0xa466cc
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xd26b2c, size: 0x60
    // 0xd26b2c: EnterFrame
    //     0xd26b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd26b30: mov             fp, SP
    // 0xd26b34: AllocStack(0x10)
    //     0xd26b34: sub             SP, SP, #0x10
    // 0xd26b38: SetupParameters(StoryAudio this /* r1 => r1, fp-0x10 */)
    //     0xd26b38: stur            NULL, [fp, #-8]
    //     0xd26b3c: stur            x1, [fp, #-0x10]
    // 0xd26b40: CheckStackOverflow
    //     0xd26b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd26b44: cmp             SP, x16
    //     0xd26b48: b.ls            #0xd26b84
    // 0xd26b4c: InitAsync() -> Future<void?>
    //     0xd26b4c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xd26b50: bl              #0x5b2790  ; InitAsyncStub
    // 0xd26b54: ldur            x1, [fp, #-0x10]
    // 0xd26b58: r0 = true
    //     0xd26b58: add             x0, NULL, #0x20  ; true
    // 0xd26b5c: StoreField: r1->field_1f = r0
    //     0xd26b5c: stur            w0, [x1, #0x1f]
    // 0xd26b60: LoadField: r0 = r1->field_23
    //     0xd26b60: ldur            x0, [x1, #0x23]
    // 0xd26b64: add             x2, x0, #1
    // 0xd26b68: StoreField: r1->field_23 = r2
    //     0xd26b68: stur            x2, [x1, #0x23]
    // 0xd26b6c: r0 = _release()
    //     0xd26b6c: bl              #0x8dc5f8  ; [package:animelovers/services/story_audio.dart] StoryAudio::_release
    // 0xd26b70: mov             x1, x0
    // 0xd26b74: stur            x1, [fp, #-0x10]
    // 0xd26b78: r0 = Await()
    //     0xd26b78: bl              #0x5b254c  ; AwaitStub
    // 0xd26b7c: r0 = Null
    //     0xd26b7c: mov             x0, NULL
    // 0xd26b80: r0 = ReturnAsyncNotFuture()
    //     0xd26b80: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xd26b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd26b84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd26b88: b               #0xd26b4c
  }
}
