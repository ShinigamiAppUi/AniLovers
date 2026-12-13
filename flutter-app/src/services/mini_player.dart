// lib: , url: package:animelovers/services/mini_player.dart

// class id: 1048726, size: 0x8
class :: {
}

// class id: 2381, size: 0x8, field offset: 0x8
abstract class WatchProgressStore extends Object {

  static _ syncToServer(/* No info */) async {
    // ** addr: 0x731410, size: 0x1e0
    // 0x731410: EnterFrame
    //     0x731410: stp             fp, lr, [SP, #-0x10]!
    //     0x731414: mov             fp, SP
    // 0x731418: AllocStack(0x20)
    //     0x731418: sub             SP, SP, #0x20
    // 0x73141c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x73141c: stur            NULL, [fp, #-8]
    //     0x731420: mov             x5, x2
    //     0x731424: stur            x2, [fp, #-0x18]
    //     0x731428: mov             x2, x1
    //     0x73142c: stur            x1, [fp, #-0x10]
    // 0x731430: CheckStackOverflow
    //     0x731430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731434: cmp             SP, x16
    //     0x731438: b.ls            #0x7315e8
    // 0x73143c: InitAsync() -> Future<void?>
    //     0x73143c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x731440: bl              #0x5b2790  ; InitAsyncStub
    // 0x731444: ldur            x5, [fp, #-0x18]
    // 0x731448: LoadField: r0 = r5->field_7
    //     0x731448: ldur            w0, [x5, #7]
    // 0x73144c: cbnz            w0, #0x731458
    // 0x731450: r0 = Null
    //     0x731450: mov             x0, NULL
    // 0x731454: r0 = ReturnAsyncNotFuture()
    //     0x731454: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x731458: r0 = getInstance()
    //     0x731458: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x73145c: mov             x1, x0
    // 0x731460: stur            x1, [fp, #-0x20]
    // 0x731464: r0 = Await()
    //     0x731464: bl              #0x5b254c  ; AwaitStub
    // 0x731468: mov             x1, x0
    // 0x73146c: r2 = "history"
    //     0x73146c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf20] "history"
    //     0x731470: ldr             x2, [x2, #0xf20]
    // 0x731474: r0 = getString()
    //     0x731474: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x731478: cmp             w0, NULL
    // 0x73147c: b.ne            #0x731488
    // 0x731480: r0 = Null
    //     0x731480: mov             x0, NULL
    // 0x731484: r0 = ReturnAsyncNotFuture()
    //     0x731484: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x731488: mov             x1, x0
    // 0x73148c: r0 = jsonDecode()
    //     0x73148c: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x731490: mov             x3, x0
    // 0x731494: r2 = Null
    //     0x731494: mov             x2, NULL
    // 0x731498: r1 = Null
    //     0x731498: mov             x1, NULL
    // 0x73149c: stur            x3, [fp, #-0x20]
    // 0x7314a0: r8 = Map<String, dynamic>
    //     0x7314a0: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0x7314a4: r3 = Null
    //     0x7314a4: add             x3, PP, #0xd, lsl #12  ; [pp+0xdf28] Null
    //     0x7314a8: ldr             x3, [x3, #0xf28]
    // 0x7314ac: r0 = Map<String, dynamic>()
    //     0x7314ac: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0x7314b0: ldur            x1, [fp, #-0x20]
    // 0x7314b4: r0 = LoadClassIdInstr(r1)
    //     0x7314b4: ldur            x0, [x1, #-1]
    //     0x7314b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7314bc: ldur            x2, [fp, #-0x10]
    // 0x7314c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7314c0: sub             lr, x0, #0xb85
    //     0x7314c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7314c8: blr             lr
    // 0x7314cc: mov             x3, x0
    // 0x7314d0: r2 = Null
    //     0x7314d0: mov             x2, NULL
    // 0x7314d4: r1 = Null
    //     0x7314d4: mov             x1, NULL
    // 0x7314d8: stur            x3, [fp, #-0x20]
    // 0x7314dc: cmp             w0, NULL
    // 0x7314e0: b.eq            #0x731578
    // 0x7314e4: branchIfSmi(r0, 0x731578)
    //     0x7314e4: tbz             w0, #0, #0x731578
    // 0x7314e8: r3 = LoadClassIdInstr(r0)
    //     0x7314e8: ldur            x3, [x0, #-1]
    //     0x7314ec: ubfx            x3, x3, #0xc, #0x14
    // 0x7314f0: r17 = 6143
    //     0x7314f0: movz            x17, #0x17ff
    // 0x7314f4: cmp             x3, x17
    // 0x7314f8: b.eq            #0x731580
    // 0x7314fc: r4 = LoadClassIdInstr(r0)
    //     0x7314fc: ldur            x4, [x0, #-1]
    //     0x731500: ubfx            x4, x4, #0xc, #0x14
    // 0x731504: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x731508: ldr             x3, [x3, #0x18]
    // 0x73150c: ldr             x3, [x3, x4, lsl #3]
    // 0x731510: LoadField: r3 = r3->field_2b
    //     0x731510: ldur            w3, [x3, #0x2b]
    // 0x731514: DecompressPointer r3
    //     0x731514: add             x3, x3, HEAP, lsl #32
    // 0x731518: cmp             w3, NULL
    // 0x73151c: b.eq            #0x731578
    // 0x731520: LoadField: r3 = r3->field_f
    //     0x731520: ldur            w3, [x3, #0xf]
    // 0x731524: lsr             x3, x3, #3
    // 0x731528: r17 = 6143
    //     0x731528: movz            x17, #0x17ff
    // 0x73152c: cmp             x3, x17
    // 0x731530: b.eq            #0x731580
    // 0x731534: r3 = SubtypeTestCache
    //     0x731534: add             x3, PP, #0xd, lsl #12  ; [pp+0xdf38] SubtypeTestCache
    //     0x731538: ldr             x3, [x3, #0xf38]
    // 0x73153c: r30 = Subtype1TestCacheStub
    //     0x73153c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x731540: LoadField: r30 = r30->field_7
    //     0x731540: ldur            lr, [lr, #7]
    // 0x731544: blr             lr
    // 0x731548: cmp             w7, NULL
    // 0x73154c: b.eq            #0x731558
    // 0x731550: tbnz            w7, #4, #0x731578
    // 0x731554: b               #0x731580
    // 0x731558: r8 = Map
    //     0x731558: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf40] Type: Map
    //     0x73155c: ldr             x8, [x8, #0xf40]
    // 0x731560: r3 = SubtypeTestCache
    //     0x731560: add             x3, PP, #0xd, lsl #12  ; [pp+0xdf48] SubtypeTestCache
    //     0x731564: ldr             x3, [x3, #0xf48]
    // 0x731568: r30 = InstanceOfStub
    //     0x731568: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x73156c: LoadField: r30 = r30->field_7
    //     0x73156c: ldur            lr, [lr, #7]
    // 0x731570: blr             lr
    // 0x731574: b               #0x731584
    // 0x731578: r0 = false
    //     0x731578: add             x0, NULL, #0x30  ; false
    // 0x73157c: b               #0x731584
    // 0x731580: r0 = true
    //     0x731580: add             x0, NULL, #0x20  ; true
    // 0x731584: tbz             w0, #4, #0x731590
    // 0x731588: r0 = Null
    //     0x731588: mov             x0, NULL
    // 0x73158c: r0 = ReturnAsyncNotFuture()
    //     0x73158c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x731590: r0 = LoadStaticField(0xf70)
    //     0x731590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x731594: ldr             x0, [x0, #0x1ee0]
    // 0x731598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73159c: cmp             w0, w16
    // 0x7315a0: b.ne            #0x7315b0
    // 0x7315a4: r2 = instance
    //     0x7315a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf50] Field <RiwayatService.instance>: static late final (offset: 0xf70)
    //     0x7315a8: ldr             x2, [x2, #0xf50]
    // 0x7315ac: r0 = InitLateFinalStaticField()
    //     0x7315ac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7315b0: ldur            x2, [fp, #-0x20]
    // 0x7315b4: r1 = <String, dynamic>
    //     0x7315b4: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x7315b8: stur            x0, [fp, #-0x20]
    // 0x7315bc: r0 = LinkedHashMap.from()
    //     0x7315bc: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7315c0: ldur            x1, [fp, #-0x20]
    // 0x7315c4: mov             x2, x0
    // 0x7315c8: ldur            x3, [fp, #-0x10]
    // 0x7315cc: ldur            x5, [fp, #-0x18]
    // 0x7315d0: r0 = syncRecord()
    //     0x7315d0: bl              #0x7315f0  ; [package:animelovers/services/riwayat_service.dart] RiwayatService::syncRecord
    // 0x7315d4: mov             x1, x0
    // 0x7315d8: stur            x1, [fp, #-0x10]
    // 0x7315dc: r0 = Await()
    //     0x7315dc: bl              #0x5b254c  ; AwaitStub
    // 0x7315e0: r0 = Null
    //     0x7315e0: mov             x0, NULL
    // 0x7315e4: r0 = ReturnAsyncNotFuture()
    //     0x7315e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7315e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7315e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7315ec: b               #0x73143c
  }
}

// class id: 2382, size: 0x1c, field offset: 0x8
class MiniPlayer extends Object {

  static late final MiniPlayer instance; // offset: 0xdb0

  get _ isActive(/* No info */) {
    // ** addr: 0x7093b8, size: 0x24
    // 0x7093b8: LoadField: r2 = r1->field_7
    //     0x7093b8: ldur            w2, [x1, #7]
    // 0x7093bc: DecompressPointer r2
    //     0x7093bc: add             x2, x2, HEAP, lsl #32
    // 0x7093c0: LoadField: r1 = r2->field_27
    //     0x7093c0: ldur            w1, [x2, #0x27]
    // 0x7093c4: DecompressPointer r1
    //     0x7093c4: add             x1, x1, HEAP, lsl #32
    // 0x7093c8: cmp             w1, NULL
    // 0x7093cc: r16 = true
    //     0x7093cc: add             x16, NULL, #0x20  ; true
    // 0x7093d0: r17 = false
    //     0x7093d0: add             x17, NULL, #0x30  ; false
    // 0x7093d4: csel            x0, x16, x17, ne
    // 0x7093d8: ret
    //     0x7093d8: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x73128c, size: 0x30
    // 0x73128c: EnterFrame
    //     0x73128c: stp             fp, lr, [SP, #-0x10]!
    //     0x731290: mov             fp, SP
    // 0x731294: CheckStackOverflow
    //     0x731294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731298: cmp             SP, x16
    //     0x73129c: b.ls            #0x7312b4
    // 0x7312a0: r2 = true
    //     0x7312a0: add             x2, NULL, #0x20  ; true
    // 0x7312a4: r0 = _close()
    //     0x7312a4: bl              #0x7312bc  ; [package:animelovers/services/mini_player.dart] MiniPlayer::_close
    // 0x7312a8: LeaveFrame
    //     0x7312a8: mov             SP, fp
    //     0x7312ac: ldp             fp, lr, [SP], #0x10
    // 0x7312b0: ret
    //     0x7312b0: ret             
    // 0x7312b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7312b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7312b8: b               #0x7312a0
  }
  _ _close(/* No info */) async {
    // ** addr: 0x7312bc, size: 0x154
    // 0x7312bc: EnterFrame
    //     0x7312bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7312c0: mov             fp, SP
    // 0x7312c4: AllocStack(0x98)
    //     0x7312c4: sub             SP, SP, #0x98
    // 0x7312c8: SetupParameters(MiniPlayer this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x7312c8: stur            NULL, [fp, #-8]
    //     0x7312cc: stur            x1, [fp, #-0x70]
    //     0x7312d0: stur            x2, [fp, #-0x78]
    // 0x7312d4: CheckStackOverflow
    //     0x7312d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7312d8: cmp             SP, x16
    //     0x7312dc: b.ls            #0x731408
    // 0x7312e0: InitAsync() -> Future<void?>
    //     0x7312e0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7312e4: bl              #0x5b2790  ; InitAsyncStub
    // 0x7312e8: ldur            x1, [fp, #-0x70]
    // 0x7312ec: r0 = take()
    //     0x7312ec: bl              #0x732d3c  ; [package:animelovers/services/mini_player.dart] MiniPlayer::take
    // 0x7312f0: stur            x0, [fp, #-0x80]
    // 0x7312f4: cmp             w0, NULL
    // 0x7312f8: b.ne            #0x731304
    // 0x7312fc: r0 = Null
    //     0x7312fc: mov             x0, NULL
    // 0x731300: r0 = ReturnAsyncNotFuture()
    //     0x731300: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x731304: ldur            x1, [fp, #-0x78]
    // 0x731308: tbnz            w1, #4, #0x731338
    // 0x73130c: r0 = LoadStaticField(0x1078)
    //     0x73130c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x731310: ldr             x0, [x0, #0x20f0]
    // 0x731314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x731318: cmp             w0, w16
    // 0x73131c: b.ne            #0x73132c
    // 0x731320: r2 = instance
    //     0x731320: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] Field <PlayerWakelock.instance>: static late final (offset: 0x1078)
    //     0x731324: ldr             x2, [x2, #0xea8]
    // 0x731328: r0 = InitLateFinalStaticField()
    //     0x731328: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x73132c: mov             x1, x0
    // 0x731330: ldur            x2, [fp, #-0x70]
    // 0x731334: r0 = releaseOwner()
    //     0x731334: bl              #0x7322ec  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::releaseOwner
    // 0x731338: ldur            x2, [fp, #-0x80]
    // 0x73133c: LoadField: r0 = r2->field_7
    //     0x73133c: ldur            w0, [x2, #7]
    // 0x731340: DecompressPointer r0
    //     0x731340: add             x0, x0, HEAP, lsl #32
    // 0x731344: mov             x1, x0
    // 0x731348: stur            x0, [fp, #-0x78]
    // 0x73134c: r0 = pause()
    //     0x73134c: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x731350: mov             x1, x0
    // 0x731354: stur            x1, [fp, #-0x88]
    // 0x731358: r0 = Await()
    //     0x731358: bl              #0x5b254c  ; AwaitStub
    // 0x73135c: ldur            x1, [fp, #-0x78]
    // 0x731360: d0 = 0.000000
    //     0x731360: eor             v0.16b, v0.16b, v0.16b
    // 0x731364: r0 = setVolume()
    //     0x731364: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x731368: mov             x1, x0
    // 0x73136c: stur            x1, [fp, #-0x78]
    // 0x731370: r0 = Await()
    //     0x731370: bl              #0x5b254c  ; AwaitStub
    // 0x731374: b               #0x73137c
    // 0x731378: sub             SP, fp, #0x98
    // 0x73137c: ldur            x1, [fp, #-0x70]
    // 0x731380: ldur            x2, [fp, #-0x80]
    // 0x731384: r3 = true
    //     0x731384: add             x3, NULL, #0x20  ; true
    // 0x731388: r0 = _saveProgress()
    //     0x731388: bl              #0x731f60  ; [package:animelovers/services/mini_player.dart] MiniPlayer::_saveProgress
    // 0x73138c: r16 = Instance_Duration
    //     0x73138c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb0] Obj!Duration@c631c1
    //     0x731390: ldr             x16, [x16, #0xeb0]
    // 0x731394: stp             x16, x0, [SP]
    // 0x731398: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x731398: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x73139c: r0 = timeout()
    //     0x73139c: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x7313a0: mov             x1, x0
    // 0x7313a4: stur            x1, [fp, #-0x78]
    // 0x7313a8: r0 = Await()
    //     0x7313a8: bl              #0x5b254c  ; AwaitStub
    // 0x7313ac: b               #0x7313b4
    // 0x7313b0: sub             SP, fp, #0x98
    // 0x7313b4: ldur            x0, [fp, #-0x80]
    // 0x7313b8: LoadField: r1 = r0->field_1b
    //     0x7313b8: ldur            w1, [x0, #0x1b]
    // 0x7313bc: DecompressPointer r1
    //     0x7313bc: add             x1, x1, HEAP, lsl #32
    // 0x7313c0: cmp             w1, NULL
    // 0x7313c4: b.ne            #0x7313dc
    // 0x7313c8: LoadField: r2 = r0->field_43
    //     0x7313c8: ldur            w2, [x0, #0x43]
    // 0x7313cc: DecompressPointer r2
    //     0x7313cc: add             x2, x2, HEAP, lsl #32
    // 0x7313d0: LoadField: r1 = r0->field_37
    //     0x7313d0: ldur            w1, [x0, #0x37]
    // 0x7313d4: DecompressPointer r1
    //     0x7313d4: add             x1, x1, HEAP, lsl #32
    // 0x7313d8: r0 = syncToServer()
    //     0x7313d8: bl              #0x731410  ; [package:animelovers/services/mini_player.dart] WatchProgressStore::syncToServer
    // 0x7313dc: ldur            x0, [fp, #-0x80]
    // 0x7313e0: LoadField: r1 = r0->field_7
    //     0x7313e0: ldur            w1, [x0, #7]
    // 0x7313e4: DecompressPointer r1
    //     0x7313e4: add             x1, x1, HEAP, lsl #32
    // 0x7313e8: r0 = dispose()
    //     0x7313e8: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x7313ec: mov             x1, x0
    // 0x7313f0: stur            x1, [fp, #-0x70]
    // 0x7313f4: r0 = Await()
    //     0x7313f4: bl              #0x5b254c  ; AwaitStub
    // 0x7313f8: b               #0x731400
    // 0x7313fc: sub             SP, fp, #0x98
    // 0x731400: r0 = Null
    //     0x731400: mov             x0, NULL
    // 0x731404: r0 = ReturnAsyncNotFuture()
    //     0x731404: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x731408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731408: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73140c: b               #0x7312e0
  }
  _ _saveProgress(/* No info */) async {
    // ** addr: 0x731f60, size: 0xc8
    // 0x731f60: EnterFrame
    //     0x731f60: stp             fp, lr, [SP, #-0x10]!
    //     0x731f64: mov             fp, SP
    // 0x731f68: AllocStack(0x40)
    //     0x731f68: sub             SP, SP, #0x40
    // 0x731f6c: SetupParameters(MiniPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x731f6c: stur            NULL, [fp, #-8]
    //     0x731f70: stur            x1, [fp, #-0x10]
    //     0x731f74: stur            x2, [fp, #-0x18]
    //     0x731f78: stur            x3, [fp, #-0x20]
    // 0x731f7c: CheckStackOverflow
    //     0x731f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731f80: cmp             SP, x16
    //     0x731f84: b.ls            #0x732020
    // 0x731f88: InitAsync() -> Future<void?>
    //     0x731f88: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x731f8c: bl              #0x5b2790  ; InitAsyncStub
    // 0x731f90: ldur            x2, [fp, #-0x18]
    // 0x731f94: LoadField: r0 = r2->field_1b
    //     0x731f94: ldur            w0, [x2, #0x1b]
    // 0x731f98: DecompressPointer r0
    //     0x731f98: add             x0, x0, HEAP, lsl #32
    // 0x731f9c: cmp             w0, NULL
    // 0x731fa0: b.eq            #0x731fd0
    // 0x731fa4: stp             x2, x0, [SP, #8]
    // 0x731fa8: ldur            x16, [fp, #-0x20]
    // 0x731fac: str             x16, [SP]
    // 0x731fb0: ClosureCall
    //     0x731fb0: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x731fb4: ldur            x2, [x0, #0x1f]
    //     0x731fb8: blr             x2
    // 0x731fbc: mov             x1, x0
    // 0x731fc0: stur            x1, [fp, #-0x28]
    // 0x731fc4: r0 = Await()
    //     0x731fc4: bl              #0x5b254c  ; AwaitStub
    // 0x731fc8: r0 = Null
    //     0x731fc8: mov             x0, NULL
    // 0x731fcc: r0 = ReturnAsyncNotFuture()
    //     0x731fcc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x731fd0: ldur            x0, [fp, #-0x20]
    // 0x731fd4: ldur            x1, [fp, #-0x10]
    // 0x731fd8: r0 = _recordProgress()
    //     0x731fd8: bl              #0x7320c4  ; [package:animelovers/services/mini_player.dart] MiniPlayer::_recordProgress
    // 0x731fdc: ldur            x0, [fp, #-0x20]
    // 0x731fe0: tbnz            w0, #4, #0x732018
    // 0x731fe4: r0 = LoadStaticField(0xf74)
    //     0x731fe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x731fe8: ldr             x0, [x0, #0x1ee8]
    // 0x731fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x731ff0: cmp             w0, w16
    // 0x731ff4: b.ne            #0x732004
    // 0x731ff8: r2 = instance
    //     0x731ff8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe048] Field <WatchHistoryStore.instance>: static late final (offset: 0xf74)
    //     0x731ffc: ldr             x2, [x2, #0x48]
    // 0x732000: r0 = InitLateFinalStaticField()
    //     0x732000: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x732004: mov             x1, x0
    // 0x732008: r0 = flushToCache()
    //     0x732008: bl              #0x732028  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::flushToCache
    // 0x73200c: mov             x1, x0
    // 0x732010: stur            x1, [fp, #-0x10]
    // 0x732014: r0 = Await()
    //     0x732014: bl              #0x5b254c  ; AwaitStub
    // 0x732018: r0 = Null
    //     0x732018: mov             x0, NULL
    // 0x73201c: r0 = ReturnAsyncNotFuture()
    //     0x73201c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x732020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732020: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732024: b               #0x731f88
  }
  _ _recordProgress(/* No info */) {
    // ** addr: 0x7320c4, size: 0x150
    // 0x7320c4: EnterFrame
    //     0x7320c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7320c8: mov             fp, SP
    // 0x7320cc: AllocStack(0x78)
    //     0x7320cc: sub             SP, SP, #0x78
    // 0x7320d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x60 */)
    //     0x7320d0: stur            x2, [fp, #-0x60]
    // 0x7320d4: CheckStackOverflow
    //     0x7320d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7320d8: cmp             SP, x16
    //     0x7320dc: b.ls            #0x73220c
    // 0x7320e0: LoadField: r0 = r2->field_7
    //     0x7320e0: ldur            w0, [x2, #7]
    // 0x7320e4: DecompressPointer r0
    //     0x7320e4: add             x0, x0, HEAP, lsl #32
    // 0x7320e8: LoadField: r1 = r0->field_27
    //     0x7320e8: ldur            w1, [x0, #0x27]
    // 0x7320ec: DecompressPointer r1
    //     0x7320ec: add             x1, x1, HEAP, lsl #32
    // 0x7320f0: stur            x1, [fp, #-0x58]
    // 0x7320f4: LoadField: r0 = r1->field_4b
    //     0x7320f4: ldur            w0, [x1, #0x4b]
    // 0x7320f8: DecompressPointer r0
    //     0x7320f8: add             x0, x0, HEAP, lsl #32
    // 0x7320fc: tbz             w0, #4, #0x732110
    // 0x732100: r0 = Null
    //     0x732100: mov             x0, NULL
    // 0x732104: LeaveFrame
    //     0x732104: mov             SP, fp
    //     0x732108: ldp             fp, lr, [SP], #0x10
    // 0x73210c: ret
    //     0x73210c: ret             
    // 0x732110: r0 = 1000000
    //     0x732110: movz            x0, #0x4240
    //     0x732114: movk            x0, #0xf, lsl #16
    // 0x732118: LoadField: r3 = r1->field_b
    //     0x732118: ldur            w3, [x1, #0xb]
    // 0x73211c: DecompressPointer r3
    //     0x73211c: add             x3, x3, HEAP, lsl #32
    // 0x732120: LoadField: r4 = r3->field_7
    //     0x732120: ldur            x4, [x3, #7]
    // 0x732124: sdiv            x5, x4, x0
    // 0x732128: stur            x5, [fp, #-0x50]
    // 0x73212c: cmp             x5, #0
    // 0x732130: b.gt            #0x732144
    // 0x732134: r0 = Null
    //     0x732134: mov             x0, NULL
    // 0x732138: LeaveFrame
    //     0x732138: mov             SP, fp
    //     0x73213c: ldp             fp, lr, [SP], #0x10
    // 0x732140: ret
    //     0x732140: ret             
    // 0x732144: r0 = LoadStaticField(0xf74)
    //     0x732144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x732148: ldr             x0, [x0, #0x1ee8]
    // 0x73214c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x732150: cmp             w0, w16
    // 0x732154: b.ne            #0x732164
    // 0x732158: r2 = instance
    //     0x732158: add             x2, PP, #0xe, lsl #12  ; [pp+0xe048] Field <WatchHistoryStore.instance>: static late final (offset: 0xf74)
    //     0x73215c: ldr             x2, [x2, #0x48]
    // 0x732160: r0 = InitLateFinalStaticField()
    //     0x732160: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x732164: mov             x3, x0
    // 0x732168: ldur            x2, [fp, #-0x60]
    // 0x73216c: stur            x3, [fp, #-0x70]
    // 0x732170: LoadField: r4 = r2->field_37
    //     0x732170: ldur            w4, [x2, #0x37]
    // 0x732174: DecompressPointer r4
    //     0x732174: add             x4, x4, HEAP, lsl #32
    // 0x732178: stur            x4, [fp, #-0x68]
    // 0x73217c: LoadField: r5 = r2->field_3b
    //     0x73217c: ldur            x5, [x2, #0x3b]
    // 0x732180: r0 = BoxInt64Instr(r5)
    //     0x732180: sbfiz           x0, x5, #1, #0x1f
    //     0x732184: cmp             x5, x0, asr #1
    //     0x732188: b.eq            #0x732194
    //     0x73218c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x732190: stur            x5, [x0, #7]
    // 0x732194: r1 = 60
    //     0x732194: movz            x1, #0x3c
    // 0x732198: branchIfSmi(r0, 0x7321a4)
    //     0x732198: tbz             w0, #0, #0x7321a4
    // 0x73219c: r1 = LoadClassIdInstr(r0)
    //     0x73219c: ldur            x1, [x0, #-1]
    //     0x7321a0: ubfx            x1, x1, #0xc, #0x14
    // 0x7321a4: str             x0, [SP]
    // 0x7321a8: mov             x0, x1
    // 0x7321ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7321ac: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7321b0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x7321b0: movz            x17, #0x5afa
    //     0x7321b4: add             lr, x0, x17
    //     0x7321b8: ldr             lr, [x21, lr, lsl #3]
    //     0x7321bc: blr             lr
    // 0x7321c0: mov             x1, x0
    // 0x7321c4: ldur            x0, [fp, #-0x58]
    // 0x7321c8: LoadField: r2 = r0->field_7
    //     0x7321c8: ldur            w2, [x0, #7]
    // 0x7321cc: DecompressPointer r2
    //     0x7321cc: add             x2, x2, HEAP, lsl #32
    // 0x7321d0: LoadField: r3 = r2->field_7
    //     0x7321d0: ldur            x3, [x2, #7]
    // 0x7321d4: r2 = 1000000
    //     0x7321d4: movz            x2, #0x4240
    //     0x7321d8: movk            x2, #0xf, lsl #16
    // 0x7321dc: sdiv            x6, x3, x2
    // 0x7321e0: mov             x3, x1
    // 0x7321e4: ldur            x1, [fp, #-0x70]
    // 0x7321e8: ldur            x2, [fp, #-0x68]
    // 0x7321ec: ldur            x5, [fp, #-0x50]
    // 0x7321f0: r0 = recordProgress()
    //     0x7321f0: bl              #0x7196a4  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::recordProgress
    // 0x7321f4: b               #0x7321fc
    // 0x7321f8: sub             SP, fp, #0x78
    // 0x7321fc: r0 = Null
    //     0x7321fc: mov             x0, NULL
    // 0x732200: LeaveFrame
    //     0x732200: mov             SP, fp
    //     0x732204: ldp             fp, lr, [SP], #0x10
    // 0x732208: ret
    //     0x732208: ret             
    // 0x73220c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73220c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732210: b               #0x7320e0
  }
  _ take(/* No info */) {
    // ** addr: 0x732d3c, size: 0xa4
    // 0x732d3c: EnterFrame
    //     0x732d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x732d40: mov             fp, SP
    // 0x732d44: AllocStack(0x18)
    //     0x732d44: sub             SP, SP, #0x18
    // 0x732d48: SetupParameters(MiniPlayer this /* r1 => r0, fp-0x8 */)
    //     0x732d48: mov             x0, x1
    //     0x732d4c: stur            x1, [fp, #-8]
    // 0x732d50: CheckStackOverflow
    //     0x732d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732d54: cmp             SP, x16
    //     0x732d58: b.ls            #0x732dd8
    // 0x732d5c: LoadField: r1 = r0->field_b
    //     0x732d5c: ldur            w1, [x0, #0xb]
    // 0x732d60: DecompressPointer r1
    //     0x732d60: add             x1, x1, HEAP, lsl #32
    // 0x732d64: cmp             w1, NULL
    // 0x732d68: b.eq            #0x732d74
    // 0x732d6c: r0 = cancel()
    //     0x732d6c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x732d70: ldur            x0, [fp, #-8]
    // 0x732d74: StoreField: r0->field_b = rNULL
    //     0x732d74: stur            NULL, [x0, #0xb]
    // 0x732d78: mov             x1, x0
    // 0x732d7c: r0 = _unwatch()
    //     0x732d7c: bl              #0x732de0  ; [package:animelovers/services/mini_player.dart] MiniPlayer::_unwatch
    // 0x732d80: ldur            x1, [fp, #-8]
    // 0x732d84: LoadField: r0 = r1->field_7
    //     0x732d84: ldur            w0, [x1, #7]
    // 0x732d88: DecompressPointer r0
    //     0x732d88: add             x0, x0, HEAP, lsl #32
    // 0x732d8c: stur            x0, [fp, #-0x18]
    // 0x732d90: LoadField: r3 = r0->field_27
    //     0x732d90: ldur            w3, [x0, #0x27]
    // 0x732d94: DecompressPointer r3
    //     0x732d94: add             x3, x3, HEAP, lsl #32
    // 0x732d98: stur            x3, [fp, #-0x10]
    // 0x732d9c: cmp             w3, NULL
    // 0x732da0: b.eq            #0x732dbc
    // 0x732da4: LoadField: r2 = r3->field_1b
    //     0x732da4: ldur            w2, [x3, #0x1b]
    // 0x732da8: DecompressPointer r2
    //     0x732da8: add             x2, x2, HEAP, lsl #32
    // 0x732dac: cmp             w2, NULL
    // 0x732db0: b.ne            #0x732dbc
    // 0x732db4: mov             x2, x3
    // 0x732db8: r0 = _recordProgress()
    //     0x732db8: bl              #0x7320c4  ; [package:animelovers/services/mini_player.dart] MiniPlayer::_recordProgress
    // 0x732dbc: ldur            x1, [fp, #-0x18]
    // 0x732dc0: r2 = Null
    //     0x732dc0: mov             x2, NULL
    // 0x732dc4: r0 = value=()
    //     0x732dc4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x732dc8: ldur            x0, [fp, #-0x10]
    // 0x732dcc: LeaveFrame
    //     0x732dcc: mov             SP, fp
    //     0x732dd0: ldp             fp, lr, [SP], #0x10
    // 0x732dd4: ret
    //     0x732dd4: ret             
    // 0x732dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732dd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732ddc: b               #0x732d5c
  }
  _ _unwatch(/* No info */) {
    // ** addr: 0x732de0, size: 0x84
    // 0x732de0: EnterFrame
    //     0x732de0: stp             fp, lr, [SP, #-0x10]!
    //     0x732de4: mov             fp, SP
    // 0x732de8: AllocStack(0x58)
    //     0x732de8: sub             SP, SP, #0x58
    // 0x732dec: SetupParameters(MiniPlayer this /* r1 => r0, fp-0x58 */)
    //     0x732dec: mov             x0, x1
    //     0x732df0: stur            x1, [fp, #-0x58]
    // 0x732df4: CheckStackOverflow
    //     0x732df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732df8: cmp             SP, x16
    //     0x732dfc: b.ls            #0x732e5c
    // 0x732e00: LoadField: r3 = r0->field_f
    //     0x732e00: ldur            w3, [x0, #0xf]
    // 0x732e04: DecompressPointer r3
    //     0x732e04: add             x3, x3, HEAP, lsl #32
    // 0x732e08: stur            x3, [fp, #-0x50]
    // 0x732e0c: StoreField: r0->field_f = rNULL
    //     0x732e0c: stur            NULL, [x0, #0xf]
    // 0x732e10: cmp             w3, NULL
    // 0x732e14: b.ne            #0x732e28
    // 0x732e18: r0 = Null
    //     0x732e18: mov             x0, NULL
    // 0x732e1c: LeaveFrame
    //     0x732e1c: mov             SP, fp
    //     0x732e20: ldp             fp, lr, [SP], #0x10
    // 0x732e24: ret
    //     0x732e24: ret             
    // 0x732e28: mov             x2, x0
    // 0x732e2c: r1 = Function '_onTick@790009126':.
    //     0x732e2c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe438] AnonymousClosure: (0x732e64), in [package:animelovers/services/mini_player.dart] MiniPlayer::_onTick (0x732e9c)
    //     0x732e30: ldr             x1, [x1, #0x438]
    // 0x732e34: r0 = AllocateClosure()
    //     0x732e34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x732e38: ldur            x1, [fp, #-0x50]
    // 0x732e3c: mov             x2, x0
    // 0x732e40: r0 = removeListener()
    //     0x732e40: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x732e44: b               #0x732e4c
    // 0x732e48: sub             SP, fp, #0x58
    // 0x732e4c: r0 = Null
    //     0x732e4c: mov             x0, NULL
    // 0x732e50: LeaveFrame
    //     0x732e50: mov             SP, fp
    //     0x732e54: ldp             fp, lr, [SP], #0x10
    // 0x732e58: ret
    //     0x732e58: ret             
    // 0x732e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732e5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732e60: b               #0x732e00
  }
  [closure] void _onTick(dynamic) {
    // ** addr: 0x732e64, size: 0x38
    // 0x732e64: EnterFrame
    //     0x732e64: stp             fp, lr, [SP, #-0x10]!
    //     0x732e68: mov             fp, SP
    // 0x732e6c: ldr             x0, [fp, #0x10]
    // 0x732e70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x732e70: ldur            w1, [x0, #0x17]
    // 0x732e74: DecompressPointer r1
    //     0x732e74: add             x1, x1, HEAP, lsl #32
    // 0x732e78: CheckStackOverflow
    //     0x732e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732e7c: cmp             SP, x16
    //     0x732e80: b.ls            #0x732e94
    // 0x732e84: r0 = _onTick()
    //     0x732e84: bl              #0x732e9c  ; [package:animelovers/services/mini_player.dart] MiniPlayer::_onTick
    // 0x732e88: LeaveFrame
    //     0x732e88: mov             SP, fp
    //     0x732e8c: ldp             fp, lr, [SP], #0x10
    // 0x732e90: ret
    //     0x732e90: ret             
    // 0x732e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732e94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732e98: b               #0x732e84
  }
  _ _onTick(/* No info */) {
    // ** addr: 0x732e9c, size: 0x1c4
    // 0x732e9c: EnterFrame
    //     0x732e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x732ea0: mov             fp, SP
    // 0x732ea4: AllocStack(0x20)
    //     0x732ea4: sub             SP, SP, #0x20
    // 0x732ea8: SetupParameters(MiniPlayer this /* r1 => r1, fp-0x18 */)
    //     0x732ea8: stur            x1, [fp, #-0x18]
    // 0x732eac: CheckStackOverflow
    //     0x732eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732eb0: cmp             SP, x16
    //     0x732eb4: b.ls            #0x733058
    // 0x732eb8: LoadField: r0 = r1->field_f
    //     0x732eb8: ldur            w0, [x1, #0xf]
    // 0x732ebc: DecompressPointer r0
    //     0x732ebc: add             x0, x0, HEAP, lsl #32
    // 0x732ec0: cmp             w0, NULL
    // 0x732ec4: b.ne            #0x732ed8
    // 0x732ec8: r0 = Null
    //     0x732ec8: mov             x0, NULL
    // 0x732ecc: LeaveFrame
    //     0x732ecc: mov             SP, fp
    //     0x732ed0: ldp             fp, lr, [SP], #0x10
    // 0x732ed4: ret
    //     0x732ed4: ret             
    // 0x732ed8: LoadField: r2 = r0->field_27
    //     0x732ed8: ldur            w2, [x0, #0x27]
    // 0x732edc: DecompressPointer r2
    //     0x732edc: add             x2, x2, HEAP, lsl #32
    // 0x732ee0: stur            x2, [fp, #-0x10]
    // 0x732ee4: LoadField: r5 = r2->field_1b
    //     0x732ee4: ldur            w5, [x2, #0x1b]
    // 0x732ee8: DecompressPointer r5
    //     0x732ee8: add             x5, x5, HEAP, lsl #32
    // 0x732eec: stur            x5, [fp, #-8]
    // 0x732ef0: tbnz            w5, #4, #0x732f2c
    // 0x732ef4: r0 = LoadStaticField(0x1078)
    //     0x732ef4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x732ef8: ldr             x0, [x0, #0x20f0]
    // 0x732efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x732f00: cmp             w0, w16
    // 0x732f04: b.ne            #0x732f14
    // 0x732f08: r2 = instance
    //     0x732f08: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] Field <PlayerWakelock.instance>: static late final (offset: 0x1078)
    //     0x732f0c: ldr             x2, [x2, #0xea8]
    // 0x732f10: r0 = InitLateFinalStaticField()
    //     0x732f10: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x732f14: ldur            x16, [fp, #-0x18]
    // 0x732f18: str             x16, [SP]
    // 0x732f1c: mov             x1, x0
    // 0x732f20: r4 = const [0, 0x2, 0x1, 0x1, owner, 0x1, null]
    //     0x732f20: add             x4, PP, #0xe, lsl #12  ; [pp+0xe440] List(7) [0, 0x2, 0x1, 0x1, "owner", 0x1, Null]
    //     0x732f24: ldr             x4, [x4, #0x440]
    // 0x732f28: r0 = resumeIfReleased()
    //     0x732f28: bl              #0x7330ac  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::resumeIfReleased
    // 0x732f2c: ldur            x0, [fp, #-0x18]
    // 0x732f30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x732f30: ldur            w1, [x0, #0x17]
    // 0x732f34: DecompressPointer r1
    //     0x732f34: add             x1, x1, HEAP, lsl #32
    // 0x732f38: tbnz            w1, #4, #0x732fa0
    // 0x732f3c: ldur            x5, [fp, #-8]
    // 0x732f40: tbz             w5, #4, #0x732fa0
    // 0x732f44: LoadField: r1 = r0->field_7
    //     0x732f44: ldur            w1, [x0, #7]
    // 0x732f48: DecompressPointer r1
    //     0x732f48: add             x1, x1, HEAP, lsl #32
    // 0x732f4c: LoadField: r2 = r1->field_27
    //     0x732f4c: ldur            w2, [x1, #0x27]
    // 0x732f50: DecompressPointer r2
    //     0x732f50: add             x2, x2, HEAP, lsl #32
    // 0x732f54: cmp             w2, NULL
    // 0x732f58: b.eq            #0x732fa0
    // 0x732f5c: LoadField: r1 = r2->field_1b
    //     0x732f5c: ldur            w1, [x2, #0x1b]
    // 0x732f60: DecompressPointer r1
    //     0x732f60: add             x1, x1, HEAP, lsl #32
    // 0x732f64: cmp             w1, NULL
    // 0x732f68: b.ne            #0x732fa0
    // 0x732f6c: mov             x1, x0
    // 0x732f70: r0 = _recordProgress()
    //     0x732f70: bl              #0x7320c4  ; [package:animelovers/services/mini_player.dart] MiniPlayer::_recordProgress
    // 0x732f74: r0 = LoadStaticField(0xf74)
    //     0x732f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x732f78: ldr             x0, [x0, #0x1ee8]
    // 0x732f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x732f80: cmp             w0, w16
    // 0x732f84: b.ne            #0x732f94
    // 0x732f88: r2 = instance
    //     0x732f88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe048] Field <WatchHistoryStore.instance>: static late final (offset: 0xf74)
    //     0x732f8c: ldr             x2, [x2, #0x48]
    // 0x732f90: r0 = InitLateFinalStaticField()
    //     0x732f90: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x732f94: mov             x1, x0
    // 0x732f98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x732f98: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x732f9c: r0 = _enqueue()
    //     0x732f9c: bl              #0x71762c  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::_enqueue
    // 0x732fa0: ldur            x0, [fp, #-0x18]
    // 0x732fa4: ldur            x5, [fp, #-8]
    // 0x732fa8: ldur            x1, [fp, #-0x10]
    // 0x732fac: ArrayStore: r0[0] = r5  ; List_4
    //     0x732fac: stur            w5, [x0, #0x17]
    // 0x732fb0: LoadField: r3 = r1->field_4b
    //     0x732fb0: ldur            w3, [x1, #0x4b]
    // 0x732fb4: DecompressPointer r3
    //     0x732fb4: add             x3, x3, HEAP, lsl #32
    // 0x732fb8: LoadField: r2 = r1->field_3b
    //     0x732fb8: ldur            w2, [x1, #0x3b]
    // 0x732fbc: DecompressPointer r2
    //     0x732fbc: add             x2, x2, HEAP, lsl #32
    // 0x732fc0: LoadField: r6 = r1->field_b
    //     0x732fc0: ldur            w6, [x1, #0xb]
    // 0x732fc4: DecompressPointer r6
    //     0x732fc4: add             x6, x6, HEAP, lsl #32
    // 0x732fc8: LoadField: r4 = r1->field_7
    //     0x732fc8: ldur            w4, [x1, #7]
    // 0x732fcc: DecompressPointer r4
    //     0x732fcc: add             x4, x4, HEAP, lsl #32
    // 0x732fd0: mov             x1, x4
    // 0x732fd4: r0 = isEnded()
    //     0x732fd4: bl              #0x733060  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::isEnded
    // 0x732fd8: tbz             w0, #4, #0x732ff8
    // 0x732fdc: ldur            x0, [fp, #-0x18]
    // 0x732fe0: r1 = false
    //     0x732fe0: add             x1, NULL, #0x30  ; false
    // 0x732fe4: StoreField: r0->field_13 = r1
    //     0x732fe4: stur            w1, [x0, #0x13]
    // 0x732fe8: r0 = Null
    //     0x732fe8: mov             x0, NULL
    // 0x732fec: LeaveFrame
    //     0x732fec: mov             SP, fp
    //     0x732ff0: ldp             fp, lr, [SP], #0x10
    // 0x732ff4: ret
    //     0x732ff4: ret             
    // 0x732ff8: ldur            x0, [fp, #-0x18]
    // 0x732ffc: LoadField: r1 = r0->field_13
    //     0x732ffc: ldur            w1, [x0, #0x13]
    // 0x733000: DecompressPointer r1
    //     0x733000: add             x1, x1, HEAP, lsl #32
    // 0x733004: tbnz            w1, #4, #0x733018
    // 0x733008: r0 = Null
    //     0x733008: mov             x0, NULL
    // 0x73300c: LeaveFrame
    //     0x73300c: mov             SP, fp
    //     0x733010: ldp             fp, lr, [SP], #0x10
    // 0x733014: ret
    //     0x733014: ret             
    // 0x733018: r1 = true
    //     0x733018: add             x1, NULL, #0x20  ; true
    // 0x73301c: StoreField: r0->field_13 = r1
    //     0x73301c: stur            w1, [x0, #0x13]
    // 0x733020: r0 = LoadStaticField(0x1078)
    //     0x733020: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x733024: ldr             x0, [x0, #0x20f0]
    // 0x733028: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73302c: cmp             w0, w16
    // 0x733030: b.ne            #0x733040
    // 0x733034: r2 = instance
    //     0x733034: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] Field <PlayerWakelock.instance>: static late final (offset: 0x1078)
    //     0x733038: ldr             x2, [x2, #0xea8]
    // 0x73303c: r0 = InitLateFinalStaticField()
    //     0x73303c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x733040: mov             x1, x0
    // 0x733044: r0 = _release()
    //     0x733044: bl              #0x732368  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::_release
    // 0x733048: r0 = Null
    //     0x733048: mov             x0, NULL
    // 0x73304c: LeaveFrame
    //     0x73304c: mov             SP, fp
    //     0x733050: ldp             fp, lr, [SP], #0x10
    // 0x733054: ret
    //     0x733054: ret             
    // 0x733058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733058: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73305c: b               #0x732eb8
  }
  static MiniPlayer instance() {
    // ** addr: 0x7333e8, size: 0x40
    // 0x7333e8: EnterFrame
    //     0x7333e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7333ec: mov             fp, SP
    // 0x7333f0: AllocStack(0x8)
    //     0x7333f0: sub             SP, SP, #8
    // 0x7333f4: CheckStackOverflow
    //     0x7333f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7333f8: cmp             SP, x16
    //     0x7333fc: b.ls            #0x733420
    // 0x733400: r0 = MiniPlayer()
    //     0x733400: bl              #0x7334d0  ; AllocateMiniPlayerStub -> MiniPlayer (size=0x1c)
    // 0x733404: mov             x1, x0
    // 0x733408: stur            x0, [fp, #-8]
    // 0x73340c: r0 = MiniPlayer._()
    //     0x73340c: bl              #0x733428  ; [package:animelovers/services/mini_player.dart] MiniPlayer::MiniPlayer._
    // 0x733410: ldur            x0, [fp, #-8]
    // 0x733414: LeaveFrame
    //     0x733414: mov             SP, fp
    //     0x733418: ldp             fp, lr, [SP], #0x10
    // 0x73341c: ret
    //     0x73341c: ret             
    // 0x733420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733420: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733424: b               #0x733400
  }
  _ MiniPlayer._(/* No info */) {
    // ** addr: 0x733428, size: 0xa8
    // 0x733428: EnterFrame
    //     0x733428: stp             fp, lr, [SP, #-0x10]!
    //     0x73342c: mov             fp, SP
    // 0x733430: AllocStack(0x10)
    //     0x733430: sub             SP, SP, #0x10
    // 0x733434: r0 = false
    //     0x733434: add             x0, NULL, #0x30  ; false
    // 0x733438: mov             x2, x1
    // 0x73343c: stur            x1, [fp, #-8]
    // 0x733440: CheckStackOverflow
    //     0x733440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733444: cmp             SP, x16
    //     0x733448: b.ls            #0x7334c8
    // 0x73344c: StoreField: r2->field_13 = r0
    //     0x73344c: stur            w0, [x2, #0x13]
    // 0x733450: ArrayStore: r2[0] = r0  ; List_4
    //     0x733450: stur            w0, [x2, #0x17]
    // 0x733454: r1 = <MiniPlayerSession?>
    //     0x733454: add             x1, PP, #0xe, lsl #12  ; [pp+0xe468] TypeArguments: <MiniPlayerSession?>
    //     0x733458: ldr             x1, [x1, #0x468]
    // 0x73345c: r0 = ValueNotifier()
    //     0x73345c: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x733460: stur            x0, [fp, #-0x10]
    // 0x733464: StoreField: r0->field_7 = rZR
    //     0x733464: stur            xzr, [x0, #7]
    // 0x733468: StoreField: r0->field_13 = rZR
    //     0x733468: stur            xzr, [x0, #0x13]
    // 0x73346c: StoreField: r0->field_1b = rZR
    //     0x73346c: stur            xzr, [x0, #0x1b]
    // 0x733470: r0 = LoadStaticField(0x494)
    //     0x733470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x733474: ldr             x0, [x0, #0x928]
    // 0x733478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73347c: cmp             w0, w16
    // 0x733480: b.ne            #0x73348c
    // 0x733484: r2 = _emptyListeners
    //     0x733484: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x733488: r0 = InitLateFinalStaticField()
    //     0x733488: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x73348c: mov             x1, x0
    // 0x733490: ldur            x0, [fp, #-0x10]
    // 0x733494: StoreField: r0->field_f = r1
    //     0x733494: stur            w1, [x0, #0xf]
    // 0x733498: ldur            x1, [fp, #-8]
    // 0x73349c: StoreField: r1->field_7 = r0
    //     0x73349c: stur            w0, [x1, #7]
    //     0x7334a0: ldurb           w16, [x1, #-1]
    //     0x7334a4: ldurb           w17, [x0, #-1]
    //     0x7334a8: and             x16, x17, x16, lsr #2
    //     0x7334ac: tst             x16, HEAP, lsr #32
    //     0x7334b0: b.eq            #0x7334b8
    //     0x7334b4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x7334b8: r0 = Null
    //     0x7334b8: mov             x0, NULL
    // 0x7334bc: LeaveFrame
    //     0x7334bc: mov             SP, fp
    //     0x7334c0: ldp             fp, lr, [SP], #0x10
    // 0x7334c4: ret
    //     0x7334c4: ret             
    // 0x7334c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7334c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7334cc: b               #0x73344c
  }
  static _ isAlive(/* No info */) {
    // ** addr: 0x8fc308, size: 0x78
    // 0x8fc308: EnterFrame
    //     0x8fc308: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc30c: mov             fp, SP
    // 0x8fc310: AllocStack(0x48)
    //     0x8fc310: sub             SP, SP, #0x48
    // 0x8fc314: SetupParameters(dynamic _ /* r1 => r0, fp-0x40 */)
    //     0x8fc314: mov             x0, x1
    //     0x8fc318: stur            x1, [fp, #-0x40]
    // 0x8fc31c: CheckStackOverflow
    //     0x8fc31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc320: cmp             SP, x16
    //     0x8fc324: b.ls            #0x8fc378
    // 0x8fc328: r1 = Function 'noop': static.
    //     0x8fc328: add             x1, PP, #0x31, lsl #12  ; [pp+0x31030] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x8fc32c: ldr             x1, [x1, #0x30]
    // 0x8fc330: r2 = Null
    //     0x8fc330: mov             x2, NULL
    // 0x8fc334: r0 = AllocateClosure()
    //     0x8fc334: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fc338: ldur            x1, [fp, #-0x40]
    // 0x8fc33c: mov             x2, x0
    // 0x8fc340: stur            x0, [fp, #-0x48]
    // 0x8fc344: r0 = addListener()
    //     0x8fc344: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8fc348: ldur            x1, [fp, #-0x40]
    // 0x8fc34c: ldur            x2, [fp, #-0x48]
    // 0x8fc350: r0 = removeListener()
    //     0x8fc350: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x8fc354: r0 = true
    //     0x8fc354: add             x0, NULL, #0x20  ; true
    // 0x8fc358: LeaveFrame
    //     0x8fc358: mov             SP, fp
    //     0x8fc35c: ldp             fp, lr, [SP], #0x10
    // 0x8fc360: ret
    //     0x8fc360: ret             
    // 0x8fc364: sub             SP, fp, #0x48
    // 0x8fc368: r0 = false
    //     0x8fc368: add             x0, NULL, #0x30  ; false
    // 0x8fc36c: LeaveFrame
    //     0x8fc36c: mov             SP, fp
    //     0x8fc370: ldp             fp, lr, [SP], #0x10
    // 0x8fc374: ret
    //     0x8fc374: ret             
    // 0x8fc378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc378: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc37c: b               #0x8fc328
  }
  _ show(/* No info */) {
    // ** addr: 0xa6f9cc, size: 0x138
    // 0xa6f9cc: EnterFrame
    //     0xa6f9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f9d0: mov             fp, SP
    // 0xa6f9d4: AllocStack(0x28)
    //     0xa6f9d4: sub             SP, SP, #0x28
    // 0xa6f9d8: SetupParameters(MiniPlayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6f9d8: stur            x1, [fp, #-8]
    //     0xa6f9dc: stur            x2, [fp, #-0x10]
    // 0xa6f9e0: CheckStackOverflow
    //     0xa6f9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f9e4: cmp             SP, x16
    //     0xa6f9e8: b.ls            #0xa6fafc
    // 0xa6f9ec: r1 = 1
    //     0xa6f9ec: movz            x1, #0x1
    // 0xa6f9f0: r0 = AllocateContext()
    //     0xa6f9f0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa6f9f4: mov             x2, x0
    // 0xa6f9f8: ldur            x0, [fp, #-8]
    // 0xa6f9fc: stur            x2, [fp, #-0x20]
    // 0xa6fa00: StoreField: r2->field_f = r0
    //     0xa6fa00: stur            w0, [x2, #0xf]
    // 0xa6fa04: ldur            x3, [fp, #-0x10]
    // 0xa6fa08: LoadField: r4 = r3->field_7
    //     0xa6fa08: ldur            w4, [x3, #7]
    // 0xa6fa0c: DecompressPointer r4
    //     0xa6fa0c: add             x4, x4, HEAP, lsl #32
    // 0xa6fa10: mov             x1, x4
    // 0xa6fa14: stur            x4, [fp, #-0x18]
    // 0xa6fa18: r0 = isAlive()
    //     0xa6fa18: bl              #0x8fc308  ; [package:animelovers/services/mini_player.dart] MiniPlayer::isAlive
    // 0xa6fa1c: tbz             w0, #4, #0xa6fa30
    // 0xa6fa20: r0 = Null
    //     0xa6fa20: mov             x0, NULL
    // 0xa6fa24: LeaveFrame
    //     0xa6fa24: mov             SP, fp
    //     0xa6fa28: ldp             fp, lr, [SP], #0x10
    // 0xa6fa2c: ret
    //     0xa6fa2c: ret             
    // 0xa6fa30: ldur            x0, [fp, #-8]
    // 0xa6fa34: LoadField: r3 = r0->field_7
    //     0xa6fa34: ldur            w3, [x0, #7]
    // 0xa6fa38: DecompressPointer r3
    //     0xa6fa38: add             x3, x3, HEAP, lsl #32
    // 0xa6fa3c: stur            x3, [fp, #-0x28]
    // 0xa6fa40: LoadField: r1 = r3->field_27
    //     0xa6fa40: ldur            w1, [x3, #0x27]
    // 0xa6fa44: DecompressPointer r1
    //     0xa6fa44: add             x1, x1, HEAP, lsl #32
    // 0xa6fa48: cmp             w1, NULL
    // 0xa6fa4c: b.eq            #0xa6fa70
    // 0xa6fa50: ldur            x4, [fp, #-0x18]
    // 0xa6fa54: LoadField: r2 = r1->field_7
    //     0xa6fa54: ldur            w2, [x1, #7]
    // 0xa6fa58: DecompressPointer r2
    //     0xa6fa58: add             x2, x2, HEAP, lsl #32
    // 0xa6fa5c: cmp             w2, w4
    // 0xa6fa60: b.eq            #0xa6fa70
    // 0xa6fa64: mov             x1, x0
    // 0xa6fa68: r2 = false
    //     0xa6fa68: add             x2, NULL, #0x30  ; false
    // 0xa6fa6c: r0 = _close()
    //     0xa6fa6c: bl              #0x7312bc  ; [package:animelovers/services/mini_player.dart] MiniPlayer::_close
    // 0xa6fa70: ldur            x0, [fp, #-8]
    // 0xa6fa74: ldur            x1, [fp, #-0x28]
    // 0xa6fa78: ldur            x2, [fp, #-0x10]
    // 0xa6fa7c: r0 = value=()
    //     0xa6fa7c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa6fa80: ldur            x1, [fp, #-8]
    // 0xa6fa84: ldur            x2, [fp, #-0x18]
    // 0xa6fa88: r0 = _watch()
    //     0xa6fa88: bl              #0xa6fb04  ; [package:animelovers/services/mini_player.dart] MiniPlayer::_watch
    // 0xa6fa8c: ldur            x0, [fp, #-8]
    // 0xa6fa90: LoadField: r1 = r0->field_b
    //     0xa6fa90: ldur            w1, [x0, #0xb]
    // 0xa6fa94: DecompressPointer r1
    //     0xa6fa94: add             x1, x1, HEAP, lsl #32
    // 0xa6fa98: cmp             w1, NULL
    // 0xa6fa9c: b.eq            #0xa6faa8
    // 0xa6faa0: r0 = cancel()
    //     0xa6faa0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xa6faa4: ldur            x0, [fp, #-8]
    // 0xa6faa8: ldur            x2, [fp, #-0x20]
    // 0xa6faac: r1 = Function '<anonymous closure>':.
    //     0xa6faac: add             x1, PP, #0x42, lsl #12  ; [pp+0x42060] AnonymousClosure: (0xa6fc30), in [package:animelovers/services/mini_player.dart] MiniPlayer::show (0xa6f9cc)
    //     0xa6fab0: ldr             x1, [x1, #0x60]
    // 0xa6fab4: r0 = AllocateClosure()
    //     0xa6fab4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa6fab8: mov             x3, x0
    // 0xa6fabc: r1 = Null
    //     0xa6fabc: mov             x1, NULL
    // 0xa6fac0: r2 = Instance_Duration
    //     0xa6fac0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0xa6fac4: ldr             x2, [x2, #0x960]
    // 0xa6fac8: r0 = Timer.periodic()
    //     0xa6fac8: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0xa6facc: ldur            x1, [fp, #-8]
    // 0xa6fad0: StoreField: r1->field_b = r0
    //     0xa6fad0: stur            w0, [x1, #0xb]
    //     0xa6fad4: ldurb           w16, [x1, #-1]
    //     0xa6fad8: ldurb           w17, [x0, #-1]
    //     0xa6fadc: and             x16, x17, x16, lsr #2
    //     0xa6fae0: tst             x16, HEAP, lsr #32
    //     0xa6fae4: b.eq            #0xa6faec
    //     0xa6fae8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa6faec: r0 = Null
    //     0xa6faec: mov             x0, NULL
    // 0xa6faf0: LeaveFrame
    //     0xa6faf0: mov             SP, fp
    //     0xa6faf4: ldp             fp, lr, [SP], #0x10
    // 0xa6faf8: ret
    //     0xa6faf8: ret             
    // 0xa6fafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fafc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fb00: b               #0xa6f9ec
  }
  _ _watch(/* No info */) {
    // ** addr: 0xa6fb04, size: 0x12c
    // 0xa6fb04: EnterFrame
    //     0xa6fb04: stp             fp, lr, [SP, #-0x10]!
    //     0xa6fb08: mov             fp, SP
    // 0xa6fb0c: AllocStack(0x78)
    //     0xa6fb0c: sub             SP, SP, #0x78
    // 0xa6fb10: SetupParameters(MiniPlayer this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r0, fp-0x78 */)
    //     0xa6fb10: mov             x0, x2
    //     0xa6fb14: stur            x2, [fp, #-0x78]
    //     0xa6fb18: mov             x2, x1
    //     0xa6fb1c: stur            x1, [fp, #-0x70]
    // 0xa6fb20: CheckStackOverflow
    //     0xa6fb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fb24: cmp             SP, x16
    //     0xa6fb28: b.ls            #0xa6fc28
    // 0xa6fb2c: mov             x1, x2
    // 0xa6fb30: r0 = _unwatch()
    //     0xa6fb30: bl              #0x732de0  ; [package:animelovers/services/mini_player.dart] MiniPlayer::_unwatch
    // 0xa6fb34: ldur            x0, [fp, #-0x78]
    // 0xa6fb38: ldur            x4, [fp, #-0x70]
    // 0xa6fb3c: StoreField: r4->field_f = r0
    //     0xa6fb3c: stur            w0, [x4, #0xf]
    //     0xa6fb40: ldurb           w16, [x4, #-1]
    //     0xa6fb44: ldurb           w17, [x0, #-1]
    //     0xa6fb48: and             x16, x17, x16, lsr #2
    //     0xa6fb4c: tst             x16, HEAP, lsr #32
    //     0xa6fb50: b.eq            #0xa6fb58
    //     0xa6fb54: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xa6fb58: ldur            x0, [fp, #-0x78]
    // 0xa6fb5c: LoadField: r1 = r0->field_27
    //     0xa6fb5c: ldur            w1, [x0, #0x27]
    // 0xa6fb60: DecompressPointer r1
    //     0xa6fb60: add             x1, x1, HEAP, lsl #32
    // 0xa6fb64: LoadField: r5 = r1->field_1b
    //     0xa6fb64: ldur            w5, [x1, #0x1b]
    // 0xa6fb68: DecompressPointer r5
    //     0xa6fb68: add             x5, x5, HEAP, lsl #32
    // 0xa6fb6c: ArrayStore: r4[0] = r5  ; List_4
    //     0xa6fb6c: stur            w5, [x4, #0x17]
    // 0xa6fb70: LoadField: r3 = r1->field_4b
    //     0xa6fb70: ldur            w3, [x1, #0x4b]
    // 0xa6fb74: DecompressPointer r3
    //     0xa6fb74: add             x3, x3, HEAP, lsl #32
    // 0xa6fb78: LoadField: r2 = r1->field_3b
    //     0xa6fb78: ldur            w2, [x1, #0x3b]
    // 0xa6fb7c: DecompressPointer r2
    //     0xa6fb7c: add             x2, x2, HEAP, lsl #32
    // 0xa6fb80: LoadField: r6 = r1->field_b
    //     0xa6fb80: ldur            w6, [x1, #0xb]
    // 0xa6fb84: DecompressPointer r6
    //     0xa6fb84: add             x6, x6, HEAP, lsl #32
    // 0xa6fb88: LoadField: r7 = r1->field_7
    //     0xa6fb88: ldur            w7, [x1, #7]
    // 0xa6fb8c: DecompressPointer r7
    //     0xa6fb8c: add             x7, x7, HEAP, lsl #32
    // 0xa6fb90: mov             x1, x7
    // 0xa6fb94: r0 = isEnded()
    //     0xa6fb94: bl              #0x733060  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::isEnded
    // 0xa6fb98: mov             x1, x0
    // 0xa6fb9c: ldur            x0, [fp, #-0x70]
    // 0xa6fba0: StoreField: r0->field_13 = r1
    //     0xa6fba0: stur            w1, [x0, #0x13]
    // 0xa6fba4: mov             x2, x0
    // 0xa6fba8: r1 = Function '_onTick@790009126':.
    //     0xa6fba8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe438] AnonymousClosure: (0x732e64), in [package:animelovers/services/mini_player.dart] MiniPlayer::_onTick (0x732e9c)
    //     0xa6fbac: ldr             x1, [x1, #0x438]
    // 0xa6fbb0: r0 = AllocateClosure()
    //     0xa6fbb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa6fbb4: ldur            x1, [fp, #-0x78]
    // 0xa6fbb8: mov             x2, x0
    // 0xa6fbbc: r0 = addListener()
    //     0xa6fbbc: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa6fbc0: ldur            x2, [fp, #-0x70]
    // 0xa6fbc4: b               #0xa6fbd4
    // 0xa6fbc8: sub             SP, fp, #0x78
    // 0xa6fbcc: ldur            x2, [fp, #-0x70]
    // 0xa6fbd0: StoreField: r2->field_f = rNULL
    //     0xa6fbd0: stur            NULL, [x2, #0xf]
    // 0xa6fbd4: r0 = LoadStaticField(0x1078)
    //     0xa6fbd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6fbd8: ldr             x0, [x0, #0x20f0]
    // 0xa6fbdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6fbe0: cmp             w0, w16
    // 0xa6fbe4: b.ne            #0xa6fbf4
    // 0xa6fbe8: r2 = instance
    //     0xa6fbe8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] Field <PlayerWakelock.instance>: static late final (offset: 0x1078)
    //     0xa6fbec: ldr             x2, [x2, #0xea8]
    // 0xa6fbf0: r0 = InitLateFinalStaticField()
    //     0xa6fbf0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa6fbf4: mov             x1, x0
    // 0xa6fbf8: ldur            x0, [fp, #-0x70]
    // 0xa6fbfc: StoreField: r1->field_7 = r0
    //     0xa6fbfc: stur            w0, [x1, #7]
    //     0xa6fc00: ldurb           w16, [x1, #-1]
    //     0xa6fc04: ldurb           w17, [x0, #-1]
    //     0xa6fc08: and             x16, x17, x16, lsr #2
    //     0xa6fc0c: tst             x16, HEAP, lsr #32
    //     0xa6fc10: b.eq            #0xa6fc18
    //     0xa6fc14: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa6fc18: r0 = Null
    //     0xa6fc18: mov             x0, NULL
    // 0xa6fc1c: LeaveFrame
    //     0xa6fc1c: mov             SP, fp
    //     0xa6fc20: ldp             fp, lr, [SP], #0x10
    // 0xa6fc24: ret
    //     0xa6fc24: ret             
    // 0xa6fc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fc28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fc2c: b               #0xa6fb2c
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xa6fc30, size: 0x74
    // 0xa6fc30: EnterFrame
    //     0xa6fc30: stp             fp, lr, [SP, #-0x10]!
    //     0xa6fc34: mov             fp, SP
    // 0xa6fc38: ldr             x0, [fp, #0x18]
    // 0xa6fc3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6fc3c: ldur            w1, [x0, #0x17]
    // 0xa6fc40: DecompressPointer r1
    //     0xa6fc40: add             x1, x1, HEAP, lsl #32
    // 0xa6fc44: CheckStackOverflow
    //     0xa6fc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fc48: cmp             SP, x16
    //     0xa6fc4c: b.ls            #0xa6fc9c
    // 0xa6fc50: LoadField: r0 = r1->field_f
    //     0xa6fc50: ldur            w0, [x1, #0xf]
    // 0xa6fc54: DecompressPointer r0
    //     0xa6fc54: add             x0, x0, HEAP, lsl #32
    // 0xa6fc58: LoadField: r1 = r0->field_7
    //     0xa6fc58: ldur            w1, [x0, #7]
    // 0xa6fc5c: DecompressPointer r1
    //     0xa6fc5c: add             x1, x1, HEAP, lsl #32
    // 0xa6fc60: LoadField: r2 = r1->field_27
    //     0xa6fc60: ldur            w2, [x1, #0x27]
    // 0xa6fc64: DecompressPointer r2
    //     0xa6fc64: add             x2, x2, HEAP, lsl #32
    // 0xa6fc68: cmp             w2, NULL
    // 0xa6fc6c: b.ne            #0xa6fc80
    // 0xa6fc70: r0 = Null
    //     0xa6fc70: mov             x0, NULL
    // 0xa6fc74: LeaveFrame
    //     0xa6fc74: mov             SP, fp
    //     0xa6fc78: ldp             fp, lr, [SP], #0x10
    // 0xa6fc7c: ret
    //     0xa6fc7c: ret             
    // 0xa6fc80: mov             x1, x0
    // 0xa6fc84: r3 = false
    //     0xa6fc84: add             x3, NULL, #0x30  ; false
    // 0xa6fc88: r0 = _saveProgress()
    //     0xa6fc88: bl              #0x731f60  ; [package:animelovers/services/mini_player.dart] MiniPlayer::_saveProgress
    // 0xa6fc8c: r0 = Null
    //     0xa6fc8c: mov             x0, NULL
    // 0xa6fc90: LeaveFrame
    //     0xa6fc90: mov             SP, fp
    //     0xa6fc94: ldp             fp, lr, [SP], #0x10
    // 0xa6fc98: ret
    //     0xa6fc98: ret             
    // 0xa6fc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fc9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fca0: b               #0xa6fc50
  }
  _ drop(/* No info */) {
    // ** addr: 0xdb8104, size: 0xb8
    // 0xdb8104: EnterFrame
    //     0xdb8104: stp             fp, lr, [SP, #-0x10]!
    //     0xdb8108: mov             fp, SP
    // 0xdb810c: AllocStack(0x18)
    //     0xdb810c: sub             SP, SP, #0x18
    // 0xdb8110: SetupParameters(MiniPlayer this /* r1 => r0, fp-0x8 */)
    //     0xdb8110: mov             x0, x1
    //     0xdb8114: stur            x1, [fp, #-8]
    // 0xdb8118: CheckStackOverflow
    //     0xdb8118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb811c: cmp             SP, x16
    //     0xdb8120: b.ls            #0xdb81b4
    // 0xdb8124: LoadField: r1 = r0->field_b
    //     0xdb8124: ldur            w1, [x0, #0xb]
    // 0xdb8128: DecompressPointer r1
    //     0xdb8128: add             x1, x1, HEAP, lsl #32
    // 0xdb812c: cmp             w1, NULL
    // 0xdb8130: b.eq            #0xdb813c
    // 0xdb8134: r0 = cancel()
    //     0xdb8134: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xdb8138: ldur            x0, [fp, #-8]
    // 0xdb813c: StoreField: r0->field_b = rNULL
    //     0xdb813c: stur            NULL, [x0, #0xb]
    // 0xdb8140: LoadField: r2 = r0->field_7
    //     0xdb8140: ldur            w2, [x0, #7]
    // 0xdb8144: DecompressPointer r2
    //     0xdb8144: add             x2, x2, HEAP, lsl #32
    // 0xdb8148: stur            x2, [fp, #-0x18]
    // 0xdb814c: LoadField: r3 = r2->field_27
    //     0xdb814c: ldur            w3, [x2, #0x27]
    // 0xdb8150: DecompressPointer r3
    //     0xdb8150: add             x3, x3, HEAP, lsl #32
    // 0xdb8154: mov             x1, x0
    // 0xdb8158: stur            x3, [fp, #-0x10]
    // 0xdb815c: r0 = _unwatch()
    //     0xdb815c: bl              #0x732de0  ; [package:animelovers/services/mini_player.dart] MiniPlayer::_unwatch
    // 0xdb8160: ldur            x1, [fp, #-0x18]
    // 0xdb8164: r2 = Null
    //     0xdb8164: mov             x2, NULL
    // 0xdb8168: r0 = value=()
    //     0xdb8168: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xdb816c: ldur            x0, [fp, #-0x10]
    // 0xdb8170: cmp             w0, NULL
    // 0xdb8174: b.eq            #0xdb81a4
    // 0xdb8178: r0 = LoadStaticField(0x1078)
    //     0xdb8178: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb817c: ldr             x0, [x0, #0x20f0]
    // 0xdb8180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb8184: cmp             w0, w16
    // 0xdb8188: b.ne            #0xdb8198
    // 0xdb818c: r2 = instance
    //     0xdb818c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] Field <PlayerWakelock.instance>: static late final (offset: 0x1078)
    //     0xdb8190: ldr             x2, [x2, #0xea8]
    // 0xdb8194: r0 = InitLateFinalStaticField()
    //     0xdb8194: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdb8198: mov             x1, x0
    // 0xdb819c: ldur            x2, [fp, #-8]
    // 0xdb81a0: r0 = releaseOwner()
    //     0xdb81a0: bl              #0x7322ec  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::releaseOwner
    // 0xdb81a4: r0 = Null
    //     0xdb81a4: mov             x0, NULL
    // 0xdb81a8: LeaveFrame
    //     0xdb81a8: mov             SP, fp
    //     0xdb81ac: ldp             fp, lr, [SP], #0x10
    // 0xdb81b0: ret
    //     0xdb81b0: ret             
    // 0xdb81b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb81b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb81b8: b               #0xdb8124
  }
}

// class id: 2383, size: 0x48, field offset: 0x8
//   const constructor, 
class MiniPlayerSession extends Object {
}

// class id: 2384, size: 0x68, field offset: 0x8
//   const constructor, 
class WatchEpisodeSnapshot extends Object {
}
