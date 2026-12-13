// lib: , url: package:animelovers/services/voice_note_recorder.dart

// class id: 1048768, size: 0x8
class :: {
}

// class id: 2315, size: 0x28, field offset: 0x8
class VoiceNoteRecorder extends Object {

  static late final VoiceNoteRecorder instance; // offset: 0xf48

  static void _deleteQuietly(String) {
    // ** addr: 0x6910f4, size: 0x90
    // 0x6910f4: EnterFrame
    //     0x6910f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6910f8: mov             fp, SP
    // 0x6910fc: AllocStack(0x48)
    //     0x6910fc: sub             SP, SP, #0x48
    // 0x691100: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x691100: stur            x1, [fp, #-0x40]
    // 0x691104: CheckStackOverflow
    //     0x691104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691108: cmp             SP, x16
    //     0x69110c: b.ls            #0x69117c
    // 0x691110: r0 = current()
    //     0x691110: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x691114: r0 = _File()
    //     0x691114: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x691118: mov             x2, x0
    // 0x69111c: ldur            x0, [fp, #-0x40]
    // 0x691120: stur            x2, [fp, #-0x48]
    // 0x691124: StoreField: r2->field_7 = r0
    //     0x691124: stur            w0, [x2, #7]
    // 0x691128: mov             x1, x0
    // 0x69112c: r0 = _toUtf8Array()
    //     0x69112c: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x691130: ldur            x2, [fp, #-0x48]
    // 0x691134: StoreField: r2->field_b = r0
    //     0x691134: stur            w0, [x2, #0xb]
    //     0x691138: ldurb           w16, [x2, #-1]
    //     0x69113c: ldurb           w17, [x0, #-1]
    //     0x691140: and             x16, x17, x16, lsr #2
    //     0x691144: tst             x16, HEAP, lsr #32
    //     0x691148: b.eq            #0x691150
    //     0x69114c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x691150: mov             x1, x2
    // 0x691154: r0 = existsSync()
    //     0x691154: bl              #0xe76df4  ; [dart:io] _File::existsSync
    // 0x691158: tbnz            w0, #4, #0x69116c
    // 0x69115c: ldur            x1, [fp, #-0x48]
    // 0x691160: r0 = deleteSync()
    //     0x691160: bl              #0x691184  ; [dart:io] FileSystemEntity::deleteSync
    // 0x691164: b               #0x69116c
    // 0x691168: sub             SP, fp, #0x48
    // 0x69116c: r0 = Null
    //     0x69116c: mov             x0, NULL
    // 0x691170: LeaveFrame
    //     0x691170: mov             SP, fp
    //     0x691174: ldp             fp, lr, [SP], #0x10
    // 0x691178: ret
    //     0x691178: ret             
    // 0x69117c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69117c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691180: b               #0x691110
  }
  _ stop(/* No info */) async {
    // ** addr: 0x691304, size: 0x22c
    // 0x691304: EnterFrame
    //     0x691304: stp             fp, lr, [SP, #-0x10]!
    //     0x691308: mov             fp, SP
    // 0x69130c: AllocStack(0xc0)
    //     0x69130c: sub             SP, SP, #0xc0
    // 0x691310: SetupParameters(VoiceNoteRecorder this /* r1 => r1, fp-0x80 */)
    //     0x691310: stur            NULL, [fp, #-8]
    //     0x691314: stur            x1, [fp, #-0x80]
    // 0x691318: CheckStackOverflow
    //     0x691318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69131c: cmp             SP, x16
    //     0x691320: b.ls            #0x691528
    // 0x691324: InitAsync() -> Future<VoiceNoteClip?>
    //     0x691324: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb08] TypeArguments: <VoiceNoteClip?>
    //     0x691328: ldr             x0, [x0, #0xb08]
    //     0x69132c: bl              #0x5b2790  ; InitAsyncStub
    // 0x691330: ldur            x0, [fp, #-0x80]
    // 0x691334: LoadField: r1 = r0->field_7
    //     0x691334: ldur            w1, [x0, #7]
    // 0x691338: DecompressPointer r1
    //     0x691338: add             x1, x1, HEAP, lsl #32
    // 0x69133c: LoadField: r2 = r1->field_27
    //     0x69133c: ldur            w2, [x1, #0x27]
    // 0x691340: DecompressPointer r2
    //     0x691340: add             x2, x2, HEAP, lsl #32
    // 0x691344: tbz             w2, #4, #0x691350
    // 0x691348: r0 = Null
    //     0x691348: mov             x0, NULL
    // 0x69134c: r0 = ReturnAsyncNotFuture()
    //     0x69134c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x691350: mov             x1, x0
    // 0x691354: r0 = _stopTicker()
    //     0x691354: bl              #0x691a1c  ; [package:animelovers/services/voice_note_recorder.dart] VoiceNoteRecorder::_stopTicker
    // 0x691358: r16 = <Map>
    //     0x691358: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x69135c: r30 = Instance_MethodChannel
    //     0x69135c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cb10] Obj!MethodChannel@c21e21
    //     0x691360: ldr             lr, [lr, #0xb10]
    // 0x691364: stp             lr, x16, [SP, #8]
    // 0x691368: r16 = "stop"
    //     0x691368: add             x16, PP, #0xe, lsl #12  ; [pp+0xebd0] "stop"
    //     0x69136c: ldr             x16, [x16, #0xbd0]
    // 0x691370: str             x16, [SP]
    // 0x691374: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x691374: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x691378: r0 = invokeMethod()
    //     0x691378: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x69137c: mov             x1, x0
    // 0x691380: stur            x1, [fp, #-0x88]
    // 0x691384: r0 = Await()
    //     0x691384: bl              #0x5b254c  ; AwaitStub
    // 0x691388: mov             x3, x0
    // 0x69138c: stur            x3, [fp, #-0x88]
    // 0x691390: cmp             w3, NULL
    // 0x691394: b.ne            #0x6913a0
    // 0x691398: r0 = Null
    //     0x691398: mov             x0, NULL
    // 0x69139c: r0 = ReturnAsyncNotFuture()
    //     0x69139c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6913a0: r0 = LoadClassIdInstr(r3)
    //     0x6913a0: ldur            x0, [x3, #-1]
    //     0x6913a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6913a8: mov             x1, x3
    // 0x6913ac: r2 = "path"
    //     0x6913ac: ldr             x2, [PP, #0x38e8]  ; [pp+0x38e8] "path"
    // 0x6913b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6913b0: sub             lr, x0, #0xb85
    //     0x6913b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6913b8: blr             lr
    // 0x6913bc: cmp             w0, NULL
    // 0x6913c0: b.ne            #0x6913c8
    // 0x6913c4: r0 = ""
    //     0x6913c4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x6913c8: ldur            x1, [fp, #-0x88]
    // 0x6913cc: stur            x0, [fp, #-0x90]
    // 0x6913d0: str             x0, [SP]
    // 0x6913d4: r0 = _interpolateSingle()
    //     0x6913d4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6913d8: mov             x4, x0
    // 0x6913dc: ldur            x3, [fp, #-0x88]
    // 0x6913e0: stur            x4, [fp, #-0x98]
    // 0x6913e4: r0 = LoadClassIdInstr(r3)
    //     0x6913e4: ldur            x0, [x3, #-1]
    //     0x6913e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6913ec: mov             x1, x3
    // 0x6913f0: r2 = "durationMs"
    //     0x6913f0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "durationMs"
    //     0x6913f4: ldr             x2, [x2, #0xb18]
    // 0x6913f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6913f8: sub             lr, x0, #0xb85
    //     0x6913fc: ldr             lr, [x21, lr, lsl #3]
    //     0x691400: blr             lr
    // 0x691404: mov             x3, x0
    // 0x691408: r2 = Null
    //     0x691408: mov             x2, NULL
    // 0x69140c: r1 = Null
    //     0x69140c: mov             x1, NULL
    // 0x691410: stur            x3, [fp, #-0xa0]
    // 0x691414: branchIfSmi(r0, 0x691440)
    //     0x691414: tbz             w0, #0, #0x691440
    // 0x691418: r4 = LoadClassIdInstr(r0)
    //     0x691418: ldur            x4, [x0, #-1]
    //     0x69141c: ubfx            x4, x4, #0xc, #0x14
    // 0x691420: sub             x4, x4, #0x3c
    // 0x691424: cmp             x4, #2
    // 0x691428: b.ls            #0x691440
    // 0x69142c: r8 = num?
    //     0x69142c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0x691430: ldr             x8, [x8, #0xa48]
    // 0x691434: r3 = Null
    //     0x691434: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cb20] Null
    //     0x691438: ldr             x3, [x3, #0xb20]
    // 0x69143c: r0 = DefaultNullableTypeTest()
    //     0x69143c: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0x691440: ldur            x1, [fp, #-0xa0]
    // 0x691444: cmp             w1, NULL
    // 0x691448: b.ne            #0x691454
    // 0x69144c: r0 = Null
    //     0x69144c: mov             x0, NULL
    // 0x691450: b               #0x691474
    // 0x691454: r0 = 60
    //     0x691454: movz            x0, #0x3c
    // 0x691458: branchIfSmi(r1, 0x691464)
    //     0x691458: tbz             w1, #0, #0x691464
    // 0x69145c: r0 = LoadClassIdInstr(r1)
    //     0x69145c: ldur            x0, [x1, #-1]
    //     0x691460: ubfx            x0, x0, #0xc, #0x14
    // 0x691464: str             x1, [SP]
    // 0x691468: r0 = GDT[cid_x0 + -0x1000]()
    //     0x691468: sub             lr, x0, #1, lsl #12
    //     0x69146c: ldr             lr, [x21, lr, lsl #3]
    //     0x691470: blr             lr
    // 0x691474: cmp             w0, NULL
    // 0x691478: b.ne            #0x691490
    // 0x69147c: ldur            x0, [fp, #-0x80]
    // 0x691480: LoadField: r1 = r0->field_1b
    //     0x691480: ldur            w1, [x0, #0x1b]
    // 0x691484: DecompressPointer r1
    //     0x691484: add             x1, x1, HEAP, lsl #32
    // 0x691488: r0 = elapsedMilliseconds()
    //     0x691488: bl              #0x6918a8  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x69148c: b               #0x6914a0
    // 0x691490: r1 = LoadInt32Instr(r0)
    //     0x691490: sbfx            x1, x0, #1, #0x1f
    //     0x691494: tbz             w0, #0, #0x69149c
    //     0x691498: ldur            x1, [x0, #7]
    // 0x69149c: mov             x0, x1
    // 0x6914a0: r17 = 120000
    //     0x6914a0: movz            x17, #0xd4c0
    //     0x6914a4: movk            x17, #0x1, lsl #16
    // 0x6914a8: cmp             x0, x17
    // 0x6914ac: b.le            #0x6914bc
    // 0x6914b0: r2 = 120000
    //     0x6914b0: movz            x2, #0xd4c0
    //     0x6914b4: movk            x2, #0x1, lsl #16
    // 0x6914b8: b               #0x6914c0
    // 0x6914bc: mov             x2, x0
    // 0x6914c0: ldur            x0, [fp, #-0x98]
    // 0x6914c4: stur            x2, [fp, #-0xa8]
    // 0x6914c8: LoadField: r1 = r0->field_7
    //     0x6914c8: ldur            w1, [x0, #7]
    // 0x6914cc: cbnz            w1, #0x6914d8
    // 0x6914d0: r0 = Null
    //     0x6914d0: mov             x0, NULL
    // 0x6914d4: r0 = ReturnAsyncNotFuture()
    //     0x6914d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6914d8: cmp             x2, #0x3e8
    // 0x6914dc: b.ge            #0x6914f0
    // 0x6914e0: mov             x1, x0
    // 0x6914e4: r0 = _deleteQuietly()
    //     0x6914e4: bl              #0x6910f4  ; [package:animelovers/services/voice_note_recorder.dart] VoiceNoteRecorder::_deleteQuietly
    // 0x6914e8: r0 = Null
    //     0x6914e8: mov             x0, NULL
    // 0x6914ec: r0 = ReturnAsyncNotFuture()
    //     0x6914ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6914f0: ldur            x1, [fp, #-0x80]
    // 0x6914f4: r0 = _buildWave()
    //     0x6914f4: bl              #0x69153c  ; [package:animelovers/services/voice_note_recorder.dart] VoiceNoteRecorder::_buildWave
    // 0x6914f8: stur            x0, [fp, #-0x88]
    // 0x6914fc: r0 = VoiceNoteClip()
    //     0x6914fc: bl              #0x691530  ; AllocateVoiceNoteClipStub -> VoiceNoteClip (size=0x18)
    // 0x691500: ldur            x2, [fp, #-0x98]
    // 0x691504: StoreField: r0->field_7 = r2
    //     0x691504: stur            w2, [x0, #7]
    // 0x691508: ldur            x2, [fp, #-0xa8]
    // 0x69150c: StoreField: r0->field_b = r2
    //     0x69150c: stur            x2, [x0, #0xb]
    // 0x691510: ldur            x2, [fp, #-0x88]
    // 0x691514: StoreField: r0->field_13 = r2
    //     0x691514: stur            w2, [x0, #0x13]
    // 0x691518: r0 = ReturnAsyncNotFuture()
    //     0x691518: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x69151c: sub             SP, fp, #0xc0
    // 0x691520: r0 = Null
    //     0x691520: mov             x0, NULL
    // 0x691524: r0 = ReturnAsyncNotFuture()
    //     0x691524: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x691528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691528: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69152c: b               #0x691324
  }
  _ _buildWave(/* No info */) {
    // ** addr: 0x69153c, size: 0x36c
    // 0x69153c: EnterFrame
    //     0x69153c: stp             fp, lr, [SP, #-0x10]!
    //     0x691540: mov             fp, SP
    // 0x691544: AllocStack(0x28)
    //     0x691544: sub             SP, SP, #0x28
    // 0x691548: CheckStackOverflow
    //     0x691548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69154c: cmp             SP, x16
    //     0x691550: b.ls            #0x6917e4
    // 0x691554: LoadField: r0 = r1->field_1f
    //     0x691554: ldur            w0, [x1, #0x1f]
    // 0x691558: DecompressPointer r0
    //     0x691558: add             x0, x0, HEAP, lsl #32
    // 0x69155c: stur            x0, [fp, #-8]
    // 0x691560: LoadField: r1 = r0->field_b
    //     0x691560: ldur            w1, [x0, #0xb]
    // 0x691564: cbnz            w1, #0x691584
    // 0x691568: r1 = <int>
    //     0x691568: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x69156c: r2 = 40
    //     0x69156c: movz            x2, #0x28
    // 0x691570: r3 = 48
    //     0x691570: movz            x3, #0x30
    // 0x691574: r0 = _List.filled()
    //     0x691574: bl              #0x59765c  ; [dart:core] _List::_List.filled
    // 0x691578: LeaveFrame
    //     0x691578: mov             SP, fp
    //     0x69157c: ldp             fp, lr, [SP], #0x10
    // 0x691580: ret
    //     0x691580: ret             
    // 0x691584: r1 = <int>
    //     0x691584: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x691588: r2 = 0
    //     0x691588: movz            x2, #0
    // 0x69158c: r0 = _GrowableList()
    //     0x69158c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x691590: mov             x19, x0
    // 0x691594: stur            x19, [fp, #-0x28]
    // 0x691598: r0 = 0
    //     0x691598: movz            x0, #0
    // 0x69159c: ldur            x20, [fp, #-8]
    // 0x6915a0: d2 = 40.000000
    //     0x6915a0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0x6915a4: ldr             d2, [x17, #0x630]
    // 0x6915a8: d1 = 255.000000
    //     0x6915a8: ldr             d1, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0x6915ac: CheckStackOverflow
    //     0x6915ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6915b0: cmp             SP, x16
    //     0x6915b4: b.ls            #0x6917ec
    // 0x6915b8: cmp             x0, #0x28
    // 0x6915bc: b.ge            #0x6917d0
    // 0x6915c0: LoadField: r1 = r20->field_b
    //     0x6915c0: ldur            w1, [x20, #0xb]
    // 0x6915c4: r2 = LoadInt32Instr(r1)
    //     0x6915c4: sbfx            x2, x1, #1, #0x1f
    // 0x6915c8: mul             x1, x0, x2
    // 0x6915cc: scvtf           d0, x1
    // 0x6915d0: fdiv            d3, d0, d2
    // 0x6915d4: fcmp            d3, d3
    // 0x6915d8: b.vs            #0x6917f4
    // 0x6915dc: fcvtms          x1, d3
    // 0x6915e0: asr             x16, x1, #0x1e
    // 0x6915e4: cmp             x16, x1, asr #63
    // 0x6915e8: b.ne            #0x6917f4
    // 0x6915ec: lsl             x1, x1, #1
    // 0x6915f0: add             x23, x0, #1
    // 0x6915f4: stur            x23, [fp, #-0x20]
    // 0x6915f8: mul             x0, x23, x2
    // 0x6915fc: scvtf           d0, x0
    // 0x691600: fdiv            d3, d0, d2
    // 0x691604: fcmp            d3, d3
    // 0x691608: b.vs            #0x691830
    // 0x69160c: fcvtms          x0, d3
    // 0x691610: asr             x16, x0, #0x1e
    // 0x691614: cmp             x16, x0, asr #63
    // 0x691618: b.ne            #0x691830
    // 0x69161c: lsl             x0, x0, #1
    // 0x691620: r3 = LoadInt32Instr(r1)
    //     0x691620: sbfx            x3, x1, #1, #0x1f
    //     0x691624: tbz             w1, #0, #0x69162c
    //     0x691628: ldur            x3, [x1, #7]
    // 0x69162c: r1 = LoadInt32Instr(r0)
    //     0x69162c: sbfx            x1, x0, #1, #0x1f
    //     0x691630: tbz             w0, #0, #0x691638
    //     0x691634: ldur            x1, [x0, #7]
    // 0x691638: cmp             x1, x3
    // 0x69163c: b.gt            #0x69164c
    // 0x691640: add             x0, x3, #1
    // 0x691644: mov             x4, x0
    // 0x691648: b               #0x691650
    // 0x69164c: mov             x4, x1
    // 0x691650: LoadField: r5 = r20->field_f
    //     0x691650: ldur            w5, [x20, #0xf]
    // 0x691654: DecompressPointer r5
    //     0x691654: add             x5, x5, HEAP, lsl #32
    // 0x691658: d0 = 0.000000
    //     0x691658: eor             v0.16b, v0.16b, v0.16b
    // 0x69165c: CheckStackOverflow
    //     0x69165c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691660: cmp             SP, x16
    //     0x691664: b.ls            #0x691870
    // 0x691668: cmp             x3, x4
    // 0x69166c: b.ge            #0x6916b0
    // 0x691670: cmp             x3, x2
    // 0x691674: b.ge            #0x6916b0
    // 0x691678: mov             x0, x2
    // 0x69167c: mov             x1, x3
    // 0x691680: cmp             x1, x0
    // 0x691684: b.hs            #0x691878
    // 0x691688: ArrayLoad: r0 = r5[r3]  ; Unknown_4
    //     0x691688: add             x16, x5, x3, lsl #2
    //     0x69168c: ldur            w0, [x16, #0xf]
    // 0x691690: DecompressPointer r0
    //     0x691690: add             x0, x0, HEAP, lsl #32
    // 0x691694: LoadField: d3 = r0->field_7
    //     0x691694: ldur            d3, [x0, #7]
    // 0x691698: fcmp            d3, d0
    // 0x69169c: b.le            #0x6916a4
    // 0x6916a0: LoadField: d0 = r0->field_7
    //     0x6916a0: ldur            d0, [x0, #7]
    // 0x6916a4: add             x0, x3, #1
    // 0x6916a8: mov             x3, x0
    // 0x6916ac: b               #0x69165c
    // 0x6916b0: fmul            d3, d0, d1
    // 0x6916b4: mov             v0.16b, v3.16b
    // 0x6916b8: stp             fp, lr, [SP, #-0x10]!
    // 0x6916bc: mov             fp, SP
    // 0x6916c0: CallRuntime_LibcRound(double) -> double
    //     0x6916c0: and             SP, SP, #0xfffffffffffffff0
    //     0x6916c4: mov             sp, SP
    //     0x6916c8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6916cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6916d0: blr             x16
    //     0x6916d4: movz            x16, #0x8
    //     0x6916d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6916dc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6916e0: sub             sp, x16, #1, lsl #12
    //     0x6916e4: mov             SP, fp
    //     0x6916e8: ldp             fp, lr, [SP], #0x10
    // 0x6916ec: fcmp            d0, d0
    // 0x6916f0: b.vs            #0x69187c
    // 0x6916f4: fcvtzs          x0, d0
    // 0x6916f8: asr             x16, x0, #0x1e
    // 0x6916fc: cmp             x16, x0, asr #63
    // 0x691700: b.ne            #0x69187c
    // 0x691704: lsl             x0, x0, #1
    // 0x691708: r1 = LoadInt32Instr(r0)
    //     0x691708: sbfx            x1, x0, #1, #0x1f
    //     0x69170c: tbz             w0, #0, #0x691714
    //     0x691710: ldur            x1, [x0, #7]
    // 0x691714: tbz             x1, #0x3f, #0x691720
    // 0x691718: r0 = 0
    //     0x691718: movz            x0, #0
    // 0x69171c: b               #0x691734
    // 0x691720: cmp             x1, #0xff
    // 0x691724: b.le            #0x691730
    // 0x691728: r0 = 255
    //     0x691728: movz            x0, #0xff
    // 0x69172c: b               #0x691734
    // 0x691730: mov             x0, x1
    // 0x691734: stur            x0, [fp, #-0x18]
    // 0x691738: LoadField: r1 = r19->field_b
    //     0x691738: ldur            w1, [x19, #0xb]
    // 0x69173c: LoadField: r2 = r19->field_f
    //     0x69173c: ldur            w2, [x19, #0xf]
    // 0x691740: DecompressPointer r2
    //     0x691740: add             x2, x2, HEAP, lsl #32
    // 0x691744: LoadField: r3 = r2->field_b
    //     0x691744: ldur            w3, [x2, #0xb]
    // 0x691748: r2 = LoadInt32Instr(r1)
    //     0x691748: sbfx            x2, x1, #1, #0x1f
    // 0x69174c: stur            x2, [fp, #-0x10]
    // 0x691750: r1 = LoadInt32Instr(r3)
    //     0x691750: sbfx            x1, x3, #1, #0x1f
    // 0x691754: cmp             x2, x1
    // 0x691758: b.ne            #0x691764
    // 0x69175c: mov             x1, x19
    // 0x691760: r0 = _growToNextCapacity()
    //     0x691760: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x691764: ldur            x2, [fp, #-0x28]
    // 0x691768: ldur            x3, [fp, #-0x18]
    // 0x69176c: ldur            x4, [fp, #-0x10]
    // 0x691770: add             x5, x4, #1
    // 0x691774: lsl             x6, x5, #1
    // 0x691778: StoreField: r2->field_b = r6
    //     0x691778: stur            w6, [x2, #0xb]
    // 0x69177c: LoadField: r5 = r2->field_f
    //     0x69177c: ldur            w5, [x2, #0xf]
    // 0x691780: DecompressPointer r5
    //     0x691780: add             x5, x5, HEAP, lsl #32
    // 0x691784: r0 = BoxInt64Instr(r3)
    //     0x691784: sbfiz           x0, x3, #1, #0x1f
    //     0x691788: cmp             x3, x0, asr #1
    //     0x69178c: b.eq            #0x691798
    //     0x691790: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x691794: stur            x3, [x0, #7]
    // 0x691798: mov             x1, x5
    // 0x69179c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x69179c: add             x25, x1, x4, lsl #2
    //     0x6917a0: add             x25, x25, #0xf
    //     0x6917a4: str             w0, [x25]
    //     0x6917a8: tbz             w0, #0, #0x6917c4
    //     0x6917ac: ldurb           w16, [x1, #-1]
    //     0x6917b0: ldurb           w17, [x0, #-1]
    //     0x6917b4: and             x16, x17, x16, lsr #2
    //     0x6917b8: tst             x16, HEAP, lsr #32
    //     0x6917bc: b.eq            #0x6917c4
    //     0x6917c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x6917c4: ldur            x0, [fp, #-0x20]
    // 0x6917c8: mov             x19, x2
    // 0x6917cc: b               #0x69159c
    // 0x6917d0: mov             x2, x19
    // 0x6917d4: mov             x0, x2
    // 0x6917d8: LeaveFrame
    //     0x6917d8: mov             SP, fp
    //     0x6917dc: ldp             fp, lr, [SP], #0x10
    // 0x6917e0: ret
    //     0x6917e0: ret             
    // 0x6917e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6917e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6917e8: b               #0x691554
    // 0x6917ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x6917ec: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x6917f0: b               #0x6915b8
    // 0x6917f4: stp             q2, q3, [SP, #-0x20]!
    // 0x6917f8: SaveReg d1
    //     0x6917f8: str             q1, [SP, #-0x10]!
    // 0x6917fc: stp             x19, x20, [SP, #-0x10]!
    // 0x691800: stp             x0, x2, [SP, #-0x10]!
    // 0x691804: d0 = 0.000000
    //     0x691804: fmov            d0, d3
    // 0x691808: r0 = 70
    //     0x691808: movz            x0, #0x46
    // 0x69180c: r30 = DoubleToIntegerStub
    //     0x69180c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x691810: LoadField: r30 = r30->field_7
    //     0x691810: ldur            lr, [lr, #7]
    // 0x691814: blr             lr
    // 0x691818: mov             x1, x0
    // 0x69181c: ldp             x0, x2, [SP], #0x10
    // 0x691820: ldp             x19, x20, [SP], #0x10
    // 0x691824: RestoreReg d1
    //     0x691824: ldr             q1, [SP], #0x10
    // 0x691828: ldp             q2, q3, [SP], #0x20
    // 0x69182c: b               #0x6915f0
    // 0x691830: stp             q2, q3, [SP, #-0x20]!
    // 0x691834: SaveReg d1
    //     0x691834: str             q1, [SP, #-0x10]!
    // 0x691838: stp             x20, x23, [SP, #-0x10]!
    // 0x69183c: stp             x2, x19, [SP, #-0x10]!
    // 0x691840: SaveReg r1
    //     0x691840: str             x1, [SP, #-8]!
    // 0x691844: d0 = 0.000000
    //     0x691844: fmov            d0, d3
    // 0x691848: r0 = 70
    //     0x691848: movz            x0, #0x46
    // 0x69184c: r30 = DoubleToIntegerStub
    //     0x69184c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x691850: LoadField: r30 = r30->field_7
    //     0x691850: ldur            lr, [lr, #7]
    // 0x691854: blr             lr
    // 0x691858: RestoreReg r1
    //     0x691858: ldr             x1, [SP], #8
    // 0x69185c: ldp             x2, x19, [SP], #0x10
    // 0x691860: ldp             x20, x23, [SP], #0x10
    // 0x691864: RestoreReg d1
    //     0x691864: ldr             q1, [SP], #0x10
    // 0x691868: ldp             q2, q3, [SP], #0x20
    // 0x69186c: b               #0x691620
    // 0x691870: r0 = StackOverflowSharedWithFPURegs()
    //     0x691870: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x691874: b               #0x691668
    // 0x691878: r0 = RangeErrorSharedWithFPURegs()
    //     0x691878: bl              #0xfacf74  ; RangeErrorSharedWithFPURegsStub
    // 0x69187c: SaveReg d0
    //     0x69187c: str             q0, [SP, #-0x10]!
    // 0x691880: stp             x20, x23, [SP, #-0x10]!
    // 0x691884: SaveReg r19
    //     0x691884: str             x19, [SP, #-8]!
    // 0x691888: r0 = 76
    //     0x691888: movz            x0, #0x4c
    // 0x69188c: r30 = DoubleToIntegerStub
    //     0x69188c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x691890: LoadField: r30 = r30->field_7
    //     0x691890: ldur            lr, [lr, #7]
    // 0x691894: blr             lr
    // 0x691898: RestoreReg r19
    //     0x691898: ldr             x19, [SP], #8
    // 0x69189c: ldp             x20, x23, [SP], #0x10
    // 0x6918a0: RestoreReg d0
    //     0x6918a0: ldr             q0, [SP], #0x10
    // 0x6918a4: b               #0x691708
  }
  _ _stopTicker(/* No info */) {
    // ** addr: 0x691a1c, size: 0x88
    // 0x691a1c: EnterFrame
    //     0x691a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x691a20: mov             fp, SP
    // 0x691a24: AllocStack(0x8)
    //     0x691a24: sub             SP, SP, #8
    // 0x691a28: SetupParameters(VoiceNoteRecorder this /* r1 => r0, fp-0x8 */)
    //     0x691a28: mov             x0, x1
    //     0x691a2c: stur            x1, [fp, #-8]
    // 0x691a30: CheckStackOverflow
    //     0x691a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691a34: cmp             SP, x16
    //     0x691a38: b.ls            #0x691a9c
    // 0x691a3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x691a3c: ldur            w1, [x0, #0x17]
    // 0x691a40: DecompressPointer r1
    //     0x691a40: add             x1, x1, HEAP, lsl #32
    // 0x691a44: cmp             w1, NULL
    // 0x691a48: b.eq            #0x691a54
    // 0x691a4c: r0 = cancel()
    //     0x691a4c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x691a50: ldur            x0, [fp, #-8]
    // 0x691a54: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x691a54: stur            NULL, [x0, #0x17]
    // 0x691a58: LoadField: r1 = r0->field_1b
    //     0x691a58: ldur            w1, [x0, #0x1b]
    // 0x691a5c: DecompressPointer r1
    //     0x691a5c: add             x1, x1, HEAP, lsl #32
    // 0x691a60: r0 = stop()
    //     0x691a60: bl              #0x5bce24  ; [dart:core] Stopwatch::stop
    // 0x691a64: ldur            x0, [fp, #-8]
    // 0x691a68: LoadField: r1 = r0->field_7
    //     0x691a68: ldur            w1, [x0, #7]
    // 0x691a6c: DecompressPointer r1
    //     0x691a6c: add             x1, x1, HEAP, lsl #32
    // 0x691a70: r2 = false
    //     0x691a70: add             x2, NULL, #0x30  ; false
    // 0x691a74: r0 = value=()
    //     0x691a74: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x691a78: ldur            x0, [fp, #-8]
    // 0x691a7c: LoadField: r1 = r0->field_f
    //     0x691a7c: ldur            w1, [x0, #0xf]
    // 0x691a80: DecompressPointer r1
    //     0x691a80: add             x1, x1, HEAP, lsl #32
    // 0x691a84: r2 = 0.000000
    //     0x691a84: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x691a88: r0 = value=()
    //     0x691a88: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x691a8c: r0 = Null
    //     0x691a8c: mov             x0, NULL
    // 0x691a90: LeaveFrame
    //     0x691a90: mov             SP, fp
    //     0x691a94: ldp             fp, lr, [SP], #0x10
    // 0x691a98: ret
    //     0x691a98: ret             
    // 0x691a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691a9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691aa0: b               #0x691a3c
  }
  _ cancel(/* No info */) async {
    // ** addr: 0x691aa4, size: 0x94
    // 0x691aa4: EnterFrame
    //     0x691aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x691aa8: mov             fp, SP
    // 0x691aac: AllocStack(0x80)
    //     0x691aac: sub             SP, SP, #0x80
    // 0x691ab0: SetupParameters(VoiceNoteRecorder this /* r1 => r1, fp-0x60 */)
    //     0x691ab0: stur            NULL, [fp, #-8]
    //     0x691ab4: stur            x1, [fp, #-0x60]
    // 0x691ab8: CheckStackOverflow
    //     0x691ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691abc: cmp             SP, x16
    //     0x691ac0: b.ls            #0x691b30
    // 0x691ac4: InitAsync() -> Future<void?>
    //     0x691ac4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x691ac8: bl              #0x5b2790  ; InitAsyncStub
    // 0x691acc: ldur            x1, [fp, #-0x60]
    // 0x691ad0: LoadField: r0 = r1->field_7
    //     0x691ad0: ldur            w0, [x1, #7]
    // 0x691ad4: DecompressPointer r0
    //     0x691ad4: add             x0, x0, HEAP, lsl #32
    // 0x691ad8: LoadField: r2 = r0->field_27
    //     0x691ad8: ldur            w2, [x0, #0x27]
    // 0x691adc: DecompressPointer r2
    //     0x691adc: add             x2, x2, HEAP, lsl #32
    // 0x691ae0: stur            x2, [fp, #-0x68]
    // 0x691ae4: r0 = _stopTicker()
    //     0x691ae4: bl              #0x691a1c  ; [package:animelovers/services/voice_note_recorder.dart] VoiceNoteRecorder::_stopTicker
    // 0x691ae8: ldur            x0, [fp, #-0x68]
    // 0x691aec: tbz             w0, #4, #0x691af8
    // 0x691af0: r0 = Null
    //     0x691af0: mov             x0, NULL
    // 0x691af4: r0 = ReturnAsyncNotFuture()
    //     0x691af4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x691af8: r16 = Instance_MethodChannel
    //     0x691af8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb10] Obj!MethodChannel@c21e21
    //     0x691afc: ldr             x16, [x16, #0xb10]
    // 0x691b00: stp             x16, NULL, [SP, #8]
    // 0x691b04: r16 = "cancel"
    //     0x691b04: ldr             x16, [PP, #0x6230]  ; [pp+0x6230] "cancel"
    // 0x691b08: str             x16, [SP]
    // 0x691b0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x691b0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x691b10: r0 = invokeMethod()
    //     0x691b10: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x691b14: mov             x1, x0
    // 0x691b18: stur            x1, [fp, #-0x60]
    // 0x691b1c: r0 = Await()
    //     0x691b1c: bl              #0x5b254c  ; AwaitStub
    // 0x691b20: b               #0x691b28
    // 0x691b24: sub             SP, fp, #0x80
    // 0x691b28: r0 = Null
    //     0x691b28: mov             x0, NULL
    // 0x691b2c: r0 = ReturnAsyncNotFuture()
    //     0x691b2c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x691b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691b30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691b34: b               #0x691ac4
  }
  static VoiceNoteRecorder instance() {
    // ** addr: 0x691b68, size: 0x40
    // 0x691b68: EnterFrame
    //     0x691b68: stp             fp, lr, [SP, #-0x10]!
    //     0x691b6c: mov             fp, SP
    // 0x691b70: AllocStack(0x8)
    //     0x691b70: sub             SP, SP, #8
    // 0x691b74: CheckStackOverflow
    //     0x691b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691b78: cmp             SP, x16
    //     0x691b7c: b.ls            #0x691ba0
    // 0x691b80: r0 = VoiceNoteRecorder()
    //     0x691b80: bl              #0x691d70  ; AllocateVoiceNoteRecorderStub -> VoiceNoteRecorder (size=0x28)
    // 0x691b84: mov             x1, x0
    // 0x691b88: stur            x0, [fp, #-8]
    // 0x691b8c: r0 = VoiceNoteRecorder._()
    //     0x691b8c: bl              #0x691ba8  ; [package:animelovers/services/voice_note_recorder.dart] VoiceNoteRecorder::VoiceNoteRecorder._
    // 0x691b90: ldur            x0, [fp, #-8]
    // 0x691b94: LeaveFrame
    //     0x691b94: mov             SP, fp
    //     0x691b98: ldp             fp, lr, [SP], #0x10
    // 0x691b9c: ret
    //     0x691b9c: ret             
    // 0x691ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691ba0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691ba4: b               #0x691b80
  }
  _ VoiceNoteRecorder._(/* No info */) {
    // ** addr: 0x691ba8, size: 0x1c8
    // 0x691ba8: EnterFrame
    //     0x691ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x691bac: mov             fp, SP
    // 0x691bb0: AllocStack(0x18)
    //     0x691bb0: sub             SP, SP, #0x18
    // 0x691bb4: r0 = false
    //     0x691bb4: add             x0, NULL, #0x30  ; false
    // 0x691bb8: mov             x2, x1
    // 0x691bbc: stur            x1, [fp, #-8]
    // 0x691bc0: CheckStackOverflow
    //     0x691bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691bc4: cmp             SP, x16
    //     0x691bc8: b.ls            #0x691d68
    // 0x691bcc: StoreField: r2->field_23 = r0
    //     0x691bcc: stur            w0, [x2, #0x23]
    // 0x691bd0: r1 = <bool>
    //     0x691bd0: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x691bd4: r0 = ValueNotifier()
    //     0x691bd4: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x691bd8: mov             x1, x0
    // 0x691bdc: r0 = false
    //     0x691bdc: add             x0, NULL, #0x30  ; false
    // 0x691be0: stur            x1, [fp, #-0x10]
    // 0x691be4: StoreField: r1->field_27 = r0
    //     0x691be4: stur            w0, [x1, #0x27]
    // 0x691be8: StoreField: r1->field_7 = rZR
    //     0x691be8: stur            xzr, [x1, #7]
    // 0x691bec: StoreField: r1->field_13 = rZR
    //     0x691bec: stur            xzr, [x1, #0x13]
    // 0x691bf0: StoreField: r1->field_1b = rZR
    //     0x691bf0: stur            xzr, [x1, #0x1b]
    // 0x691bf4: r0 = LoadStaticField(0x494)
    //     0x691bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x691bf8: ldr             x0, [x0, #0x928]
    // 0x691bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x691c00: cmp             w0, w16
    // 0x691c04: b.ne            #0x691c10
    // 0x691c08: r2 = _emptyListeners
    //     0x691c08: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x691c0c: r0 = InitLateFinalStaticField()
    //     0x691c0c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x691c10: mov             x2, x0
    // 0x691c14: ldur            x0, [fp, #-0x10]
    // 0x691c18: stur            x2, [fp, #-0x18]
    // 0x691c1c: StoreField: r0->field_f = r2
    //     0x691c1c: stur            w2, [x0, #0xf]
    // 0x691c20: ldur            x3, [fp, #-8]
    // 0x691c24: StoreField: r3->field_7 = r0
    //     0x691c24: stur            w0, [x3, #7]
    //     0x691c28: ldurb           w16, [x3, #-1]
    //     0x691c2c: ldurb           w17, [x0, #-1]
    //     0x691c30: and             x16, x17, x16, lsr #2
    //     0x691c34: tst             x16, HEAP, lsr #32
    //     0x691c38: b.eq            #0x691c40
    //     0x691c3c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x691c40: r1 = <Duration>
    //     0x691c40: ldr             x1, [PP, #0x6668]  ; [pp+0x6668] TypeArguments: <Duration>
    // 0x691c44: r0 = ValueNotifier()
    //     0x691c44: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x691c48: mov             x1, x0
    // 0x691c4c: r0 = Instance_Duration
    //     0x691c4c: ldr             x0, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x691c50: StoreField: r1->field_27 = r0
    //     0x691c50: stur            w0, [x1, #0x27]
    // 0x691c54: StoreField: r1->field_7 = rZR
    //     0x691c54: stur            xzr, [x1, #7]
    // 0x691c58: StoreField: r1->field_13 = rZR
    //     0x691c58: stur            xzr, [x1, #0x13]
    // 0x691c5c: StoreField: r1->field_1b = rZR
    //     0x691c5c: stur            xzr, [x1, #0x1b]
    // 0x691c60: ldur            x2, [fp, #-0x18]
    // 0x691c64: StoreField: r1->field_f = r2
    //     0x691c64: stur            w2, [x1, #0xf]
    // 0x691c68: mov             x0, x1
    // 0x691c6c: ldur            x3, [fp, #-8]
    // 0x691c70: StoreField: r3->field_b = r0
    //     0x691c70: stur            w0, [x3, #0xb]
    //     0x691c74: ldurb           w16, [x3, #-1]
    //     0x691c78: ldurb           w17, [x0, #-1]
    //     0x691c7c: and             x16, x17, x16, lsr #2
    //     0x691c80: tst             x16, HEAP, lsr #32
    //     0x691c84: b.eq            #0x691c8c
    //     0x691c88: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x691c8c: r1 = <double>
    //     0x691c8c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x691c90: r0 = ValueNotifier()
    //     0x691c90: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x691c94: mov             x1, x0
    // 0x691c98: r0 = 0.000000
    //     0x691c98: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x691c9c: StoreField: r1->field_27 = r0
    //     0x691c9c: stur            w0, [x1, #0x27]
    // 0x691ca0: StoreField: r1->field_7 = rZR
    //     0x691ca0: stur            xzr, [x1, #7]
    // 0x691ca4: StoreField: r1->field_13 = rZR
    //     0x691ca4: stur            xzr, [x1, #0x13]
    // 0x691ca8: StoreField: r1->field_1b = rZR
    //     0x691ca8: stur            xzr, [x1, #0x1b]
    // 0x691cac: ldur            x0, [fp, #-0x18]
    // 0x691cb0: StoreField: r1->field_f = r0
    //     0x691cb0: stur            w0, [x1, #0xf]
    // 0x691cb4: mov             x0, x1
    // 0x691cb8: ldur            x1, [fp, #-8]
    // 0x691cbc: StoreField: r1->field_f = r0
    //     0x691cbc: stur            w0, [x1, #0xf]
    //     0x691cc0: ldurb           w16, [x1, #-1]
    //     0x691cc4: ldurb           w17, [x0, #-1]
    //     0x691cc8: and             x16, x17, x16, lsr #2
    //     0x691ccc: tst             x16, HEAP, lsr #32
    //     0x691cd0: b.eq            #0x691cd8
    //     0x691cd4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x691cd8: r0 = Stopwatch()
    //     0x691cd8: bl              #0x5bd1b8  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x691cdc: stur            x0, [fp, #-0x10]
    // 0x691ce0: StoreField: r0->field_7 = rZR
    //     0x691ce0: stur            xzr, [x0, #7]
    // 0x691ce4: StoreField: r0->field_f = rZR
    //     0x691ce4: stur            wzr, [x0, #0xf]
    // 0x691ce8: ldr             x0, [THR, #0x80]  ; THR::
    // 0x691cec: add             x17, x0, #0x20
    // 0x691cf0: ldar            x0, [x17]
    // 0x691cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x691cf8: cmp             w0, w16
    // 0x691cfc: b.ne            #0x691d08
    // 0x691d00: r2 = _frequency
    //     0x691d00: ldr             x2, [PP, #0xb18]  ; [pp+0xb18] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x691d04: r0 = InitSharedLateStaticField()
    //     0x691d04: bl              #0xfaa7f4  ; InitSharedLateStaticFieldStub
    // 0x691d08: ldur            x0, [fp, #-0x10]
    // 0x691d0c: ldur            x3, [fp, #-8]
    // 0x691d10: StoreField: r3->field_1b = r0
    //     0x691d10: stur            w0, [x3, #0x1b]
    //     0x691d14: ldurb           w16, [x3, #-1]
    //     0x691d18: ldurb           w17, [x0, #-1]
    //     0x691d1c: and             x16, x17, x16, lsr #2
    //     0x691d20: tst             x16, HEAP, lsr #32
    //     0x691d24: b.eq            #0x691d2c
    //     0x691d28: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x691d2c: r1 = <double>
    //     0x691d2c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x691d30: r2 = 0
    //     0x691d30: movz            x2, #0
    // 0x691d34: r0 = _GrowableList()
    //     0x691d34: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x691d38: ldur            x1, [fp, #-8]
    // 0x691d3c: StoreField: r1->field_1f = r0
    //     0x691d3c: stur            w0, [x1, #0x1f]
    //     0x691d40: ldurb           w16, [x1, #-1]
    //     0x691d44: ldurb           w17, [x0, #-1]
    //     0x691d48: and             x16, x17, x16, lsr #2
    //     0x691d4c: tst             x16, HEAP, lsr #32
    //     0x691d50: b.eq            #0x691d58
    //     0x691d54: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x691d58: r0 = Null
    //     0x691d58: mov             x0, NULL
    // 0x691d5c: LeaveFrame
    //     0x691d5c: mov             SP, fp
    //     0x691d60: ldp             fp, lr, [SP], #0x10
    // 0x691d64: ret
    //     0x691d64: ret             
    // 0x691d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691d68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691d6c: b               #0x691bcc
  }
  _ start(/* No info */) async {
    // ** addr: 0x9f5070, size: 0x424
    // 0x9f5070: EnterFrame
    //     0x9f5070: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5074: mov             fp, SP
    // 0x9f5078: AllocStack(0xc0)
    //     0x9f5078: sub             SP, SP, #0xc0
    // 0x9f507c: SetupParameters(VoiceNoteRecorder this /* r1 => r1, fp-0x78 */)
    //     0x9f507c: stur            NULL, [fp, #-8]
    //     0x9f5080: stur            x1, [fp, #-0x78]
    // 0x9f5084: CheckStackOverflow
    //     0x9f5084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5088: cmp             SP, x16
    //     0x9f508c: b.ls            #0x9f548c
    // 0x9f5090: r1 = 1
    //     0x9f5090: movz            x1, #0x1
    // 0x9f5094: r0 = AllocateContext()
    //     0x9f5094: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f5098: mov             x2, x0
    // 0x9f509c: ldur            x1, [fp, #-0x78]
    // 0x9f50a0: stur            x2, [fp, #-0x80]
    // 0x9f50a4: StoreField: r2->field_f = r1
    //     0x9f50a4: stur            w1, [x2, #0xf]
    // 0x9f50a8: InitAsync() -> Future<VnStartStatus>
    //     0x9f50a8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c348] TypeArguments: <VnStartStatus>
    //     0x9f50ac: ldr             x0, [x0, #0x348]
    //     0x9f50b0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9f50b4: ldur            x0, [fp, #-0x78]
    // 0x9f50b8: LoadField: r1 = r0->field_7
    //     0x9f50b8: ldur            w1, [x0, #7]
    // 0x9f50bc: DecompressPointer r1
    //     0x9f50bc: add             x1, x1, HEAP, lsl #32
    // 0x9f50c0: stur            x1, [fp, #-0x88]
    // 0x9f50c4: LoadField: r2 = r1->field_27
    //     0x9f50c4: ldur            w2, [x1, #0x27]
    // 0x9f50c8: DecompressPointer r2
    //     0x9f50c8: add             x2, x2, HEAP, lsl #32
    // 0x9f50cc: tbnz            w2, #4, #0x9f50dc
    // 0x9f50d0: r0 = Instance_VnStartStatus
    //     0x9f50d0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2e8] Obj!VnStartStatus@c61011
    //     0x9f50d4: ldr             x0, [x0, #0x2e8]
    // 0x9f50d8: r0 = ReturnAsyncNotFuture()
    //     0x9f50d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f50dc: r0 = LoadStaticField(0xe30)
    //     0x9f50dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f50e0: ldr             x0, [x0, #0x1c60]
    // 0x9f50e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f50e8: cmp             w0, w16
    // 0x9f50ec: b.ne            #0x9f50f8
    // 0x9f50f0: r2 = instance
    //     0x9f50f0: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x9f50f4: r0 = InitLateFinalStaticField()
    //     0x9f50f4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f50f8: LoadField: r1 = r0->field_7
    //     0x9f50f8: ldur            w1, [x0, #7]
    // 0x9f50fc: DecompressPointer r1
    //     0x9f50fc: add             x1, x1, HEAP, lsl #32
    // 0x9f5100: LoadField: r0 = r1->field_27
    //     0x9f5100: ldur            w0, [x1, #0x27]
    // 0x9f5104: DecompressPointer r0
    //     0x9f5104: add             x0, x0, HEAP, lsl #32
    // 0x9f5108: r16 = Instance_CallPhase
    //     0x9f5108: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0x9f510c: ldr             x16, [x16, #0x378]
    // 0x9f5110: cmp             w0, w16
    // 0x9f5114: b.eq            #0x9f5144
    // 0x9f5118: r1 = Instance_IconData
    //     0x9f5118: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef8] Obj!IconData@c1e2e1
    //     0x9f511c: ldr             x1, [x1, #0xef8]
    // 0x9f5120: r2 = "Tidak bisa merekam pesan suara selama panggilan."
    //     0x9f5120: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c350] "Tidak bisa merekam pesan suara selama panggilan."
    //     0x9f5124: ldr             x2, [x2, #0x350]
    // 0x9f5128: r3 = "Sedang dalam panggilan"
    //     0x9f5128: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c358] "Sedang dalam panggilan"
    //     0x9f512c: ldr             x3, [x3, #0x358]
    // 0x9f5130: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9f5130: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9f5134: r0 = showGlobalPopupAlert()
    //     0x9f5134: bl              #0x7536a0  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showGlobalPopupAlert
    // 0x9f5138: r0 = Instance_VnStartStatus
    //     0x9f5138: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c360] Obj!VnStartStatus@c60ff1
    //     0x9f513c: ldr             x0, [x0, #0x360]
    // 0x9f5140: r0 = ReturnAsyncNotFuture()
    //     0x9f5140: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f5144: r0 = LoadStaticField(0xde8)
    //     0x9f5144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f5148: ldr             x0, [x0, #0x1bd0]
    // 0x9f514c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f5150: cmp             w0, w16
    // 0x9f5154: b.ne            #0x9f5160
    // 0x9f5158: r2 = instance
    //     0x9f5158: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0x9f515c: r0 = InitLateFinalStaticField()
    //     0x9f515c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f5160: LoadField: r1 = r0->field_7
    //     0x9f5160: ldur            w1, [x0, #7]
    // 0x9f5164: DecompressPointer r1
    //     0x9f5164: add             x1, x1, HEAP, lsl #32
    // 0x9f5168: LoadField: r0 = r1->field_27
    //     0x9f5168: ldur            w0, [x1, #0x27]
    // 0x9f516c: DecompressPointer r0
    //     0x9f516c: add             x0, x0, HEAP, lsl #32
    // 0x9f5170: cmp             w0, NULL
    // 0x9f5174: b.eq            #0x9f5184
    // 0x9f5178: r0 = Instance_VnStartStatus
    //     0x9f5178: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c368] Obj!VnStartStatus@c60fd1
    //     0x9f517c: ldr             x0, [x0, #0x368]
    // 0x9f5180: r0 = ReturnAsyncNotFuture()
    //     0x9f5180: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f5184: r1 = Instance_Permission
    //     0x9f5184: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f48] Obj!Permission@c1d6a1
    //     0x9f5188: ldr             x1, [x1, #0xf48]
    // 0x9f518c: r0 = PermissionActions.status()
    //     0x9f518c: bl              #0x64a7f0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x9f5190: mov             x1, x0
    // 0x9f5194: stur            x1, [fp, #-0x90]
    // 0x9f5198: r0 = Await()
    //     0x9f5198: bl              #0x5b254c  ; AwaitStub
    // 0x9f519c: r16 = Instance_PermissionStatus
    //     0x9f519c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11688] Obj!PermissionStatus@c5adb1
    //     0x9f51a0: ldr             x16, [x16, #0x688]
    // 0x9f51a4: cmp             w0, w16
    // 0x9f51a8: b.eq            #0x9f5218
    // 0x9f51ac: r1 = Instance_Permission
    //     0x9f51ac: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f48] Obj!Permission@c1d6a1
    //     0x9f51b0: ldr             x1, [x1, #0xf48]
    // 0x9f51b4: r0 = PermissionActions.request()
    //     0x9f51b4: bl              #0x711060  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x9f51b8: mov             x1, x0
    // 0x9f51bc: stur            x1, [fp, #-0x90]
    // 0x9f51c0: r0 = Await()
    //     0x9f51c0: bl              #0x5b254c  ; AwaitStub
    // 0x9f51c4: r16 = Instance_PermissionStatus
    //     0x9f51c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11688] Obj!PermissionStatus@c5adb1
    //     0x9f51c8: ldr             x16, [x16, #0x688]
    // 0x9f51cc: cmp             w0, w16
    // 0x9f51d0: b.ne            #0x9f51e0
    // 0x9f51d4: r0 = Instance_VnStartStatus
    //     0x9f51d4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c370] Obj!VnStartStatus@c60fb1
    //     0x9f51d8: ldr             x0, [x0, #0x370]
    // 0x9f51dc: r0 = ReturnAsyncNotFuture()
    //     0x9f51dc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f51e0: r16 = Instance_PermissionStatus
    //     0x9f51e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c40] Obj!PermissionStatus@c5ad31
    //     0x9f51e4: ldr             x16, [x16, #0xc40]
    // 0x9f51e8: cmp             w0, w16
    // 0x9f51ec: b.eq            #0x9f5200
    // 0x9f51f0: r16 = Instance_PermissionStatus
    //     0x9f51f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c30] Obj!PermissionStatus@c5ad71
    //     0x9f51f4: ldr             x16, [x16, #0xc30]
    // 0x9f51f8: cmp             w0, w16
    // 0x9f51fc: b.ne            #0x9f520c
    // 0x9f5200: r0 = Instance_VnStartStatus
    //     0x9f5200: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c378] Obj!VnStartStatus@c60f91
    //     0x9f5204: ldr             x0, [x0, #0x378]
    // 0x9f5208: b               #0x9f5214
    // 0x9f520c: r0 = Instance_VnStartStatus
    //     0x9f520c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c380] Obj!VnStartStatus@c60f71
    //     0x9f5210: ldr             x0, [x0, #0x380]
    // 0x9f5214: r0 = ReturnAsyncNotFuture()
    //     0x9f5214: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f5218: r0 = getTemporaryDirectory()
    //     0x9f5218: bl              #0x74305c  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0x9f521c: mov             x1, x0
    // 0x9f5220: stur            x1, [fp, #-0x90]
    // 0x9f5224: r0 = Await()
    //     0x9f5224: bl              #0x5b254c  ; AwaitStub
    // 0x9f5228: r1 = Null
    //     0x9f5228: mov             x1, NULL
    // 0x9f522c: r2 = 8
    //     0x9f522c: movz            x2, #0x8
    // 0x9f5230: stur            x0, [fp, #-0x90]
    // 0x9f5234: r0 = AllocateArray()
    //     0x9f5234: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f5238: mov             x3, x0
    // 0x9f523c: ldur            x2, [fp, #-0x90]
    // 0x9f5240: stur            x3, [fp, #-0x98]
    // 0x9f5244: r0 = LoadClassIdInstr(r2)
    //     0x9f5244: ldur            x0, [x2, #-1]
    //     0x9f5248: ubfx            x0, x0, #0xc, #0x14
    // 0x9f524c: mov             x1, x2
    // 0x9f5250: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9f5250: sub             lr, x0, #1, lsl #12
    //     0x9f5254: ldr             lr, [x21, lr, lsl #3]
    //     0x9f5258: blr             lr
    // 0x9f525c: ldur            x1, [fp, #-0x98]
    // 0x9f5260: ArrayStore: r1[0] = r0  ; List_4
    //     0x9f5260: add             x25, x1, #0xf
    //     0x9f5264: str             w0, [x25]
    //     0x9f5268: tbz             w0, #0, #0x9f5284
    //     0x9f526c: ldurb           w16, [x1, #-1]
    //     0x9f5270: ldurb           w17, [x0, #-1]
    //     0x9f5274: and             x16, x17, x16, lsr #2
    //     0x9f5278: tst             x16, HEAP, lsr #32
    //     0x9f527c: b.eq            #0x9f5284
    //     0x9f5280: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f5284: ldur            x1, [fp, #-0x98]
    // 0x9f5288: r16 = "/vn_"
    //     0x9f5288: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c388] "/vn_"
    //     0x9f528c: ldr             x16, [x16, #0x388]
    // 0x9f5290: StoreField: r1->field_13 = r16
    //     0x9f5290: stur            w16, [x1, #0x13]
    // 0x9f5294: r0 = DateTime()
    //     0x9f5294: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9f5298: mov             x1, x0
    // 0x9f529c: r0 = false
    //     0x9f529c: add             x0, NULL, #0x30  ; false
    // 0x9f52a0: stur            x1, [fp, #-0xa0]
    // 0x9f52a4: StoreField: r1->field_7 = r0
    //     0x9f52a4: stur            w0, [x1, #7]
    // 0x9f52a8: r0 = _getCurrentMicros()
    //     0x9f52a8: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9f52ac: r1 = LoadInt32Instr(r0)
    //     0x9f52ac: sbfx            x1, x0, #1, #0x1f
    //     0x9f52b0: tbz             w0, #0, #0x9f52b8
    //     0x9f52b4: ldur            x1, [x0, #7]
    // 0x9f52b8: ldur            x0, [fp, #-0xa0]
    // 0x9f52bc: StoreField: r0->field_b = r1
    //     0x9f52bc: stur            x1, [x0, #0xb]
    // 0x9f52c0: tbz             x1, #0x3f, #0x9f52cc
    // 0x9f52c4: r3 = 999
    //     0x9f52c4: movz            x3, #0x3e7
    // 0x9f52c8: b               #0x9f52d0
    // 0x9f52cc: r3 = 0
    //     0x9f52cc: movz            x3, #0
    // 0x9f52d0: ldur            x2, [fp, #-0x98]
    // 0x9f52d4: r0 = 1000
    //     0x9f52d4: movz            x0, #0x3e8
    // 0x9f52d8: sub             x4, x1, x3
    // 0x9f52dc: sdiv            x3, x4, x0
    // 0x9f52e0: r0 = BoxInt64Instr(r3)
    //     0x9f52e0: sbfiz           x0, x3, #1, #0x1f
    //     0x9f52e4: cmp             x3, x0, asr #1
    //     0x9f52e8: b.eq            #0x9f52f4
    //     0x9f52ec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f52f0: stur            x3, [x0, #7]
    // 0x9f52f4: mov             x1, x2
    // 0x9f52f8: ArrayStore: r1[2] = r0  ; List_4
    //     0x9f52f8: add             x25, x1, #0x17
    //     0x9f52fc: str             w0, [x25]
    //     0x9f5300: tbz             w0, #0, #0x9f531c
    //     0x9f5304: ldurb           w16, [x1, #-1]
    //     0x9f5308: ldurb           w17, [x0, #-1]
    //     0x9f530c: and             x16, x17, x16, lsr #2
    //     0x9f5310: tst             x16, HEAP, lsr #32
    //     0x9f5314: b.eq            #0x9f531c
    //     0x9f5318: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f531c: r16 = ".m4a"
    //     0x9f531c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c390] ".m4a"
    //     0x9f5320: ldr             x16, [x16, #0x390]
    // 0x9f5324: StoreField: r2->field_1b = r16
    //     0x9f5324: stur            w16, [x2, #0x1b]
    // 0x9f5328: str             x2, [SP]
    // 0x9f532c: r0 = _interpolate()
    //     0x9f532c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9f5330: r1 = Null
    //     0x9f5330: mov             x1, NULL
    // 0x9f5334: r2 = 4
    //     0x9f5334: movz            x2, #0x4
    // 0x9f5338: stur            x0, [fp, #-0x98]
    // 0x9f533c: r0 = AllocateArray()
    //     0x9f533c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f5340: r16 = "path"
    //     0x9f5340: ldr             x16, [PP, #0x38e8]  ; [pp+0x38e8] "path"
    // 0x9f5344: StoreField: r0->field_f = r16
    //     0x9f5344: stur            w16, [x0, #0xf]
    // 0x9f5348: ldur            x1, [fp, #-0x98]
    // 0x9f534c: StoreField: r0->field_13 = r1
    //     0x9f534c: stur            w1, [x0, #0x13]
    // 0x9f5350: r16 = <String, String>
    //     0x9f5350: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x9f5354: stp             x0, x16, [SP]
    // 0x9f5358: r0 = Map._fromLiteral()
    //     0x9f5358: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f535c: r16 = Instance_MethodChannel
    //     0x9f535c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb10] Obj!MethodChannel@c21e21
    //     0x9f5360: ldr             x16, [x16, #0xb10]
    // 0x9f5364: stp             x16, NULL, [SP, #0x10]
    // 0x9f5368: r16 = "start"
    //     0x9f5368: ldr             x16, [PP, #0x988]  ; [pp+0x988] "start"
    // 0x9f536c: stp             x0, x16, [SP]
    // 0x9f5370: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f5370: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f5374: r0 = invokeMethod()
    //     0x9f5374: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x9f5378: mov             x1, x0
    // 0x9f537c: stur            x1, [fp, #-0xa0]
    // 0x9f5380: r0 = Await()
    //     0x9f5380: bl              #0x5b254c  ; AwaitStub
    // 0x9f5384: ldur            x0, [fp, #-0x78]
    // 0x9f5388: LoadField: r1 = r0->field_1f
    //     0x9f5388: ldur            w1, [x0, #0x1f]
    // 0x9f538c: DecompressPointer r1
    //     0x9f538c: add             x1, x1, HEAP, lsl #32
    // 0x9f5390: r0 = clear()
    //     0x9f5390: bl              #0x7f22c0  ; [dart:core] _GrowableList::clear
    // 0x9f5394: ldur            x3, [fp, #-0x78]
    // 0x9f5398: r0 = false
    //     0x9f5398: add             x0, NULL, #0x30  ; false
    // 0x9f539c: StoreField: r3->field_23 = r0
    //     0x9f539c: stur            w0, [x3, #0x23]
    // 0x9f53a0: LoadField: r1 = r3->field_b
    //     0x9f53a0: ldur            w1, [x3, #0xb]
    // 0x9f53a4: DecompressPointer r1
    //     0x9f53a4: add             x1, x1, HEAP, lsl #32
    // 0x9f53a8: r2 = Instance_Duration
    //     0x9f53a8: ldr             x2, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x9f53ac: r0 = value=()
    //     0x9f53ac: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9f53b0: ldur            x0, [fp, #-0x78]
    // 0x9f53b4: LoadField: r1 = r0->field_f
    //     0x9f53b4: ldur            w1, [x0, #0xf]
    // 0x9f53b8: DecompressPointer r1
    //     0x9f53b8: add             x1, x1, HEAP, lsl #32
    // 0x9f53bc: r2 = 0.000000
    //     0x9f53bc: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9f53c0: r0 = value=()
    //     0x9f53c0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9f53c4: ldur            x0, [fp, #-0x78]
    // 0x9f53c8: LoadField: r2 = r0->field_1b
    //     0x9f53c8: ldur            w2, [x0, #0x1b]
    // 0x9f53cc: DecompressPointer r2
    //     0x9f53cc: add             x2, x2, HEAP, lsl #32
    // 0x9f53d0: mov             x1, x2
    // 0x9f53d4: stur            x2, [fp, #-0x90]
    // 0x9f53d8: r0 = reset()
    //     0x9f53d8: bl              #0x5bcdb0  ; [dart:core] Stopwatch::reset
    // 0x9f53dc: ldur            x1, [fp, #-0x90]
    // 0x9f53e0: r0 = start()
    //     0x9f53e0: bl              #0x5bc9d4  ; [dart:core] Stopwatch::start
    // 0x9f53e4: ldur            x1, [fp, #-0x88]
    // 0x9f53e8: r2 = true
    //     0x9f53e8: add             x2, NULL, #0x20  ; true
    // 0x9f53ec: r0 = value=()
    //     0x9f53ec: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9f53f0: ldur            x0, [fp, #-0x78]
    // 0x9f53f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9f53f4: ldur            w1, [x0, #0x17]
    // 0x9f53f8: DecompressPointer r1
    //     0x9f53f8: add             x1, x1, HEAP, lsl #32
    // 0x9f53fc: cmp             w1, NULL
    // 0x9f5400: b.eq            #0x9f540c
    // 0x9f5404: r0 = cancel()
    //     0x9f5404: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9f5408: ldur            x0, [fp, #-0x78]
    // 0x9f540c: ldur            x2, [fp, #-0x80]
    // 0x9f5410: r1 = Function '<anonymous closure>':.
    //     0x9f5410: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c398] AnonymousClosure: (0x9f5494), in [package:animelovers/services/voice_note_recorder.dart] VoiceNoteRecorder::start (0x9f5070)
    //     0x9f5414: ldr             x1, [x1, #0x398]
    // 0x9f5418: r0 = AllocateClosure()
    //     0x9f5418: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f541c: mov             x3, x0
    // 0x9f5420: r1 = Null
    //     0x9f5420: mov             x1, NULL
    // 0x9f5424: r2 = Instance_Duration
    //     0x9f5424: ldr             x2, [PP, #0x55d0]  ; [pp+0x55d0] Obj!Duration@c630b1
    // 0x9f5428: r0 = Timer.periodic()
    //     0x9f5428: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x9f542c: ldur            x2, [fp, #-0x78]
    // 0x9f5430: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f5430: stur            w0, [x2, #0x17]
    //     0x9f5434: ldurb           w16, [x2, #-1]
    //     0x9f5438: ldurb           w17, [x0, #-1]
    //     0x9f543c: and             x16, x17, x16, lsr #2
    //     0x9f5440: tst             x16, HEAP, lsr #32
    //     0x9f5444: b.eq            #0x9f544c
    //     0x9f5448: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9f544c: r0 = Instance_VnStartStatus
    //     0x9f544c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2e8] Obj!VnStartStatus@c61011
    //     0x9f5450: ldr             x0, [x0, #0x2e8]
    // 0x9f5454: r0 = ReturnAsyncNotFuture()
    //     0x9f5454: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f5458: sub             SP, fp, #0xc0
    // 0x9f545c: r1 = 60
    //     0x9f545c: movz            x1, #0x3c
    // 0x9f5460: branchIfSmi(r0, 0x9f546c)
    //     0x9f5460: tbz             w0, #0, #0x9f546c
    // 0x9f5464: r1 = LoadClassIdInstr(r0)
    //     0x9f5464: ldur            x1, [x0, #-1]
    //     0x9f5468: ubfx            x1, x1, #0xc, #0x14
    // 0x9f546c: cmp             x1, #0x4d2
    // 0x9f5470: b.ne            #0x9f5480
    // 0x9f5474: r0 = Instance_VnStartStatus
    //     0x9f5474: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c3a0] Obj!VnStartStatus@c60f51
    //     0x9f5478: ldr             x0, [x0, #0x3a0]
    // 0x9f547c: r0 = ReturnAsyncNotFuture()
    //     0x9f547c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f5480: r0 = Instance_VnStartStatus
    //     0x9f5480: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c360] Obj!VnStartStatus@c60ff1
    //     0x9f5484: ldr             x0, [x0, #0x360]
    // 0x9f5488: r0 = ReturnAsyncNotFuture()
    //     0x9f5488: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f548c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f548c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5490: b               #0x9f5090
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9f5494, size: 0x44
    // 0x9f5494: EnterFrame
    //     0x9f5494: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5498: mov             fp, SP
    // 0x9f549c: ldr             x0, [fp, #0x18]
    // 0x9f54a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9f54a0: ldur            w1, [x0, #0x17]
    // 0x9f54a4: DecompressPointer r1
    //     0x9f54a4: add             x1, x1, HEAP, lsl #32
    // 0x9f54a8: CheckStackOverflow
    //     0x9f54a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f54ac: cmp             SP, x16
    //     0x9f54b0: b.ls            #0x9f54d0
    // 0x9f54b4: LoadField: r0 = r1->field_f
    //     0x9f54b4: ldur            w0, [x1, #0xf]
    // 0x9f54b8: DecompressPointer r0
    //     0x9f54b8: add             x0, x0, HEAP, lsl #32
    // 0x9f54bc: mov             x1, x0
    // 0x9f54c0: r0 = _tick()
    //     0x9f54c0: bl              #0x9f54d8  ; [package:animelovers/services/voice_note_recorder.dart] VoiceNoteRecorder::_tick
    // 0x9f54c4: LeaveFrame
    //     0x9f54c4: mov             SP, fp
    //     0x9f54c8: ldp             fp, lr, [SP], #0x10
    // 0x9f54cc: ret
    //     0x9f54cc: ret             
    // 0x9f54d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f54d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f54d4: b               #0x9f54b4
  }
  _ _tick(/* No info */) async {
    // ** addr: 0x9f54d8, size: 0x270
    // 0x9f54d8: EnterFrame
    //     0x9f54d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f54dc: mov             fp, SP
    // 0x9f54e0: AllocStack(0xc0)
    //     0x9f54e0: sub             SP, SP, #0xc0
    // 0x9f54e4: SetupParameters(VoiceNoteRecorder this /* r1 => r1, fp-0x70 */)
    //     0x9f54e4: stur            NULL, [fp, #-8]
    //     0x9f54e8: stur            x1, [fp, #-0x70]
    // 0x9f54ec: CheckStackOverflow
    //     0x9f54ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f54f0: cmp             SP, x16
    //     0x9f54f4: b.ls            #0x9f5724
    // 0x9f54f8: InitAsync() -> Future<void?>
    //     0x9f54f8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9f54fc: bl              #0x5b2790  ; InitAsyncStub
    // 0x9f5500: ldur            x0, [fp, #-0x70]
    // 0x9f5504: LoadField: r2 = r0->field_7
    //     0x9f5504: ldur            w2, [x0, #7]
    // 0x9f5508: DecompressPointer r2
    //     0x9f5508: add             x2, x2, HEAP, lsl #32
    // 0x9f550c: stur            x2, [fp, #-0x88]
    // 0x9f5510: LoadField: r1 = r2->field_27
    //     0x9f5510: ldur            w1, [x2, #0x27]
    // 0x9f5514: DecompressPointer r1
    //     0x9f5514: add             x1, x1, HEAP, lsl #32
    // 0x9f5518: tbz             w1, #4, #0x9f5524
    // 0x9f551c: r0 = Null
    //     0x9f551c: mov             x0, NULL
    // 0x9f5520: r0 = ReturnAsyncNotFuture()
    //     0x9f5520: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f5524: LoadField: r3 = r0->field_b
    //     0x9f5524: ldur            w3, [x0, #0xb]
    // 0x9f5528: DecompressPointer r3
    //     0x9f5528: add             x3, x3, HEAP, lsl #32
    // 0x9f552c: stur            x3, [fp, #-0x80]
    // 0x9f5530: LoadField: r4 = r0->field_1b
    //     0x9f5530: ldur            w4, [x0, #0x1b]
    // 0x9f5534: DecompressPointer r4
    //     0x9f5534: add             x4, x4, HEAP, lsl #32
    // 0x9f5538: mov             x1, x4
    // 0x9f553c: stur            x4, [fp, #-0x78]
    // 0x9f5540: r0 = elapsedMicroseconds()
    //     0x9f5540: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x9f5544: stur            x0, [fp, #-0x90]
    // 0x9f5548: r0 = Duration()
    //     0x9f5548: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9f554c: mov             x1, x0
    // 0x9f5550: ldur            x0, [fp, #-0x90]
    // 0x9f5554: StoreField: r1->field_7 = r0
    //     0x9f5554: stur            x0, [x1, #7]
    // 0x9f5558: mov             x2, x1
    // 0x9f555c: ldur            x1, [fp, #-0x80]
    // 0x9f5560: r0 = value=()
    //     0x9f5560: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9f5564: r16 = <int>
    //     0x9f5564: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x9f5568: r30 = Instance_MethodChannel
    //     0x9f5568: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cb10] Obj!MethodChannel@c21e21
    //     0x9f556c: ldr             lr, [lr, #0xb10]
    // 0x9f5570: stp             lr, x16, [SP, #8]
    // 0x9f5574: r16 = "amplitude"
    //     0x9f5574: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3a8] "amplitude"
    //     0x9f5578: ldr             x16, [x16, #0x3a8]
    // 0x9f557c: str             x16, [SP]
    // 0x9f5580: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f5580: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f5584: r0 = invokeMethod()
    //     0x9f5584: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x9f5588: mov             x1, x0
    // 0x9f558c: stur            x1, [fp, #-0x80]
    // 0x9f5590: r0 = Await()
    //     0x9f5590: bl              #0x5b254c  ; AwaitStub
    // 0x9f5594: cmp             w0, NULL
    // 0x9f5598: b.ne            #0x9f55a4
    // 0x9f559c: r2 = 0
    //     0x9f559c: movz            x2, #0
    // 0x9f55a0: b               #0x9f55a8
    // 0x9f55a4: mov             x2, x0
    // 0x9f55a8: ldur            x0, [fp, #-0x88]
    // 0x9f55ac: stur            x2, [fp, #-0x80]
    // 0x9f55b0: LoadField: r1 = r0->field_27
    //     0x9f55b0: ldur            w1, [x0, #0x27]
    // 0x9f55b4: DecompressPointer r1
    //     0x9f55b4: add             x1, x1, HEAP, lsl #32
    // 0x9f55b8: tbz             w1, #4, #0x9f55c4
    // 0x9f55bc: r0 = Null
    //     0x9f55bc: mov             x0, NULL
    // 0x9f55c0: r0 = ReturnAsyncNotFuture()
    //     0x9f55c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f55c4: ldur            x0, [fp, #-0x70]
    // 0x9f55c8: r1 = LoadInt32Instr(r2)
    //     0x9f55c8: sbfx            x1, x2, #1, #0x1f
    //     0x9f55cc: tbz             w2, #0, #0x9f55d4
    //     0x9f55d0: ldur            x1, [x2, #7]
    // 0x9f55d4: r0 = _ampToLevel()
    //     0x9f55d4: bl              #0x9f5748  ; [package:animelovers/services/voice_note_recorder.dart] VoiceNoteRecorder::_ampToLevel
    // 0x9f55d8: ldur            x0, [fp, #-0x70]
    // 0x9f55dc: stur            d0, [fp, #-0xa8]
    // 0x9f55e0: LoadField: r1 = r0->field_f
    //     0x9f55e0: ldur            w1, [x0, #0xf]
    // 0x9f55e4: DecompressPointer r1
    //     0x9f55e4: add             x1, x1, HEAP, lsl #32
    // 0x9f55e8: r3 = inline_Allocate_Double()
    //     0x9f55e8: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x9f55ec: add             x3, x3, #0x10
    //     0x9f55f0: cmp             x2, x3
    //     0x9f55f4: b.ls            #0x9f572c
    //     0x9f55f8: str             x3, [THR, #0x60]  ; THR::top
    //     0x9f55fc: sub             x3, x3, #0xf
    //     0x9f5600: movz            x2, #0xe15c
    //     0x9f5604: movk            x2, #0x3, lsl #16
    //     0x9f5608: stur            x2, [x3, #-1]
    // 0x9f560c: dmb             ishst
    // 0x9f5610: StoreField: r3->field_7 = d0
    //     0x9f5610: stur            d0, [x3, #7]
    // 0x9f5614: mov             x2, x3
    // 0x9f5618: stur            x3, [fp, #-0x88]
    // 0x9f561c: r0 = value=()
    //     0x9f561c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9f5620: ldur            x0, [fp, #-0x70]
    // 0x9f5624: LoadField: r2 = r0->field_1f
    //     0x9f5624: ldur            w2, [x0, #0x1f]
    // 0x9f5628: DecompressPointer r2
    //     0x9f5628: add             x2, x2, HEAP, lsl #32
    // 0x9f562c: stur            x2, [fp, #-0xa0]
    // 0x9f5630: LoadField: r3 = r2->field_b
    //     0x9f5630: ldur            w3, [x2, #0xb]
    // 0x9f5634: stur            x3, [fp, #-0x98]
    // 0x9f5638: LoadField: r1 = r2->field_f
    //     0x9f5638: ldur            w1, [x2, #0xf]
    // 0x9f563c: DecompressPointer r1
    //     0x9f563c: add             x1, x1, HEAP, lsl #32
    // 0x9f5640: LoadField: r4 = r1->field_b
    //     0x9f5640: ldur            w4, [x1, #0xb]
    // 0x9f5644: r5 = LoadInt32Instr(r3)
    //     0x9f5644: sbfx            x5, x3, #1, #0x1f
    // 0x9f5648: stur            x5, [fp, #-0x90]
    // 0x9f564c: r1 = LoadInt32Instr(r4)
    //     0x9f564c: sbfx            x1, x4, #1, #0x1f
    // 0x9f5650: cmp             x5, x1
    // 0x9f5654: b.ne            #0x9f5660
    // 0x9f5658: mov             x1, x2
    // 0x9f565c: r0 = _growToNextCapacity()
    //     0x9f565c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f5660: ldur            x0, [fp, #-0xa0]
    // 0x9f5664: ldur            x2, [fp, #-0x90]
    // 0x9f5668: add             x1, x2, #1
    // 0x9f566c: lsl             x3, x1, #1
    // 0x9f5670: StoreField: r0->field_b = r3
    //     0x9f5670: stur            w3, [x0, #0xb]
    // 0x9f5674: LoadField: r1 = r0->field_f
    //     0x9f5674: ldur            w1, [x0, #0xf]
    // 0x9f5678: DecompressPointer r1
    //     0x9f5678: add             x1, x1, HEAP, lsl #32
    // 0x9f567c: ldur            x0, [fp, #-0x88]
    // 0x9f5680: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f5680: add             x25, x1, x2, lsl #2
    //     0x9f5684: add             x25, x25, #0xf
    //     0x9f5688: str             w0, [x25]
    //     0x9f568c: tbz             w0, #0, #0x9f56a8
    //     0x9f5690: ldurb           w16, [x1, #-1]
    //     0x9f5694: ldurb           w17, [x0, #-1]
    //     0x9f5698: and             x16, x17, x16, lsr #2
    //     0x9f569c: tst             x16, HEAP, lsr #32
    //     0x9f56a0: b.eq            #0x9f56a8
    //     0x9f56a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f56a8: b               #0x9f56b0
    // 0x9f56ac: sub             SP, fp, #0xc0
    // 0x9f56b0: ldur            x0, [fp, #-0x70]
    // 0x9f56b4: LoadField: r1 = r0->field_23
    //     0x9f56b4: ldur            w1, [x0, #0x23]
    // 0x9f56b8: DecompressPointer r1
    //     0x9f56b8: add             x1, x1, HEAP, lsl #32
    // 0x9f56bc: tbz             w1, #4, #0x9f571c
    // 0x9f56c0: ldur            x1, [fp, #-0x78]
    // 0x9f56c4: r0 = elapsedMicroseconds()
    //     0x9f56c4: bl              #0x5bced0  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x9f56c8: stur            x0, [fp, #-0x90]
    // 0x9f56cc: r0 = Duration()
    //     0x9f56cc: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9f56d0: mov             x1, x0
    // 0x9f56d4: ldur            x0, [fp, #-0x90]
    // 0x9f56d8: StoreField: r1->field_7 = r0
    //     0x9f56d8: stur            x0, [x1, #7]
    // 0x9f56dc: r17 = 120000000
    //     0x9f56dc: movz            x17, #0xe00
    //     0x9f56e0: movk            x17, #0x727, lsl #16
    // 0x9f56e4: cmp             x0, x17
    // 0x9f56e8: b.lt            #0x9f571c
    // 0x9f56ec: ldur            x0, [fp, #-0x70]
    // 0x9f56f0: r1 = true
    //     0x9f56f0: add             x1, NULL, #0x20  ; true
    // 0x9f56f4: StoreField: r0->field_23 = r1
    //     0x9f56f4: stur            w1, [x0, #0x23]
    // 0x9f56f8: LoadField: r1 = r0->field_13
    //     0x9f56f8: ldur            w1, [x0, #0x13]
    // 0x9f56fc: DecompressPointer r1
    //     0x9f56fc: add             x1, x1, HEAP, lsl #32
    // 0x9f5700: cmp             w1, NULL
    // 0x9f5704: b.eq            #0x9f571c
    // 0x9f5708: str             x1, [SP]
    // 0x9f570c: mov             x0, x1
    // 0x9f5710: ClosureCall
    //     0x9f5710: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9f5714: ldur            x2, [x0, #0x1f]
    //     0x9f5718: blr             x2
    // 0x9f571c: r0 = Null
    //     0x9f571c: mov             x0, NULL
    // 0x9f5720: r0 = ReturnAsyncNotFuture()
    //     0x9f5720: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9f5724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5724: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5728: b               #0x9f54f8
    // 0x9f572c: SaveReg d0
    //     0x9f572c: str             q0, [SP, #-0x10]!
    // 0x9f5730: stp             x0, x1, [SP, #-0x10]!
    // 0x9f5734: r0 = AllocateDouble()
    //     0x9f5734: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f5738: mov             x3, x0
    // 0x9f573c: ldp             x0, x1, [SP], #0x10
    // 0x9f5740: RestoreReg d0
    //     0x9f5740: ldr             q0, [SP], #0x10
    // 0x9f5744: b               #0x9f5610
  }
  static _ _ampToLevel(/* No info */) {
    // ** addr: 0x9f5748, size: 0xfc
    // 0x9f5748: EnterFrame
    //     0x9f5748: stp             fp, lr, [SP, #-0x10]!
    //     0x9f574c: mov             fp, SP
    // 0x9f5750: CheckStackOverflow
    //     0x9f5750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5754: cmp             SP, x16
    //     0x9f5758: b.ls            #0x9f5828
    // 0x9f575c: cmp             x1, #0
    // 0x9f5760: b.gt            #0x9f5774
    // 0x9f5764: d0 = 0.000000
    //     0x9f5764: eor             v0.16b, v0.16b, v0.16b
    // 0x9f5768: LeaveFrame
    //     0x9f5768: mov             SP, fp
    //     0x9f576c: ldp             fp, lr, [SP], #0x10
    // 0x9f5770: ret
    //     0x9f5770: ret             
    // 0x9f5774: d0 = 32767.000000
    //     0x9f5774: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2c3b0] IMM: double(32767) from 0x40dfffc000000000
    //     0x9f5778: ldr             d0, [x17, #0x3b0]
    // 0x9f577c: scvtf           d1, x1
    // 0x9f5780: fdiv            d2, d1, d0
    // 0x9f5784: mov             v0.16b, v2.16b
    // 0x9f5788: stp             fp, lr, [SP, #-0x10]!
    // 0x9f578c: mov             fp, SP
    // 0x9f5790: CallRuntime_LibcLog(double) -> double
    //     0x9f5790: and             SP, SP, #0xfffffffffffffff0
    //     0x9f5794: mov             sp, SP
    //     0x9f5798: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x9f579c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f57a0: blr             x16
    //     0x9f57a4: movz            x16, #0x8
    //     0x9f57a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f57ac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9f57b0: sub             sp, x16, #1, lsl #12
    //     0x9f57b4: mov             SP, fp
    //     0x9f57b8: ldp             fp, lr, [SP], #0x10
    // 0x9f57bc: mov             v1.16b, v0.16b
    // 0x9f57c0: d0 = 20.000000
    //     0x9f57c0: fmov            d0, #20.00000000
    // 0x9f57c4: fmul            d2, d1, d0
    // 0x9f57c8: d0 = 2.302585
    //     0x9f57c8: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2c3b8] IMM: double(2.302585092994046) from 0x40026bb1bbb55516
    //     0x9f57cc: ldr             d0, [x17, #0x3b8]
    // 0x9f57d0: fdiv            d1, d2, d0
    // 0x9f57d4: d0 = 48.000000
    //     0x9f57d4: ldr             d0, [PP, #0x55b8]  ; [pp+0x55b8] IMM: double(48) from 0x4048000000000000
    // 0x9f57d8: fadd            d2, d1, d0
    // 0x9f57dc: fdiv            d1, d2, d0
    // 0x9f57e0: r1 = inline_Allocate_Double()
    //     0x9f57e0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x9f57e4: add             x1, x1, #0x10
    //     0x9f57e8: cmp             x0, x1
    //     0x9f57ec: b.ls            #0x9f5830
    //     0x9f57f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x9f57f4: sub             x1, x1, #0xf
    //     0x9f57f8: movz            x0, #0xe15c
    //     0x9f57fc: movk            x0, #0x3, lsl #16
    //     0x9f5800: stur            x0, [x1, #-1]
    // 0x9f5804: dmb             ishst
    // 0x9f5808: StoreField: r1->field_7 = d1
    //     0x9f5808: stur            d1, [x1, #7]
    // 0x9f580c: r2 = 0.000000
    //     0x9f580c: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9f5810: r3 = 1.000000
    //     0x9f5810: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9f5814: r0 = clamp()
    //     0x9f5814: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9f5818: LoadField: d0 = r0->field_7
    //     0x9f5818: ldur            d0, [x0, #7]
    // 0x9f581c: LeaveFrame
    //     0x9f581c: mov             SP, fp
    //     0x9f5820: ldp             fp, lr, [SP], #0x10
    // 0x9f5824: ret
    //     0x9f5824: ret             
    // 0x9f5828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5828: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f582c: b               #0x9f575c
    // 0x9f5830: SaveReg d1
    //     0x9f5830: str             q1, [SP, #-0x10]!
    // 0x9f5834: r0 = AllocateDouble()
    //     0x9f5834: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f5838: mov             x1, x0
    // 0x9f583c: RestoreReg d1
    //     0x9f583c: ldr             q1, [SP], #0x10
    // 0x9f5840: b               #0x9f5808
  }
}

// class id: 2316, size: 0x18, field offset: 0x8
//   const constructor, 
class VoiceNoteClip extends Object {

  get _ waveHex(/* No info */) {
    // ** addr: 0x690bc8, size: 0x6c
    // 0x690bc8: EnterFrame
    //     0x690bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x690bcc: mov             fp, SP
    // 0x690bd0: AllocStack(0x20)
    //     0x690bd0: sub             SP, SP, #0x20
    // 0x690bd4: CheckStackOverflow
    //     0x690bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690bd8: cmp             SP, x16
    //     0x690bdc: b.ls            #0x690c2c
    // 0x690be0: LoadField: r0 = r1->field_13
    //     0x690be0: ldur            w0, [x1, #0x13]
    // 0x690be4: DecompressPointer r0
    //     0x690be4: add             x0, x0, HEAP, lsl #32
    // 0x690be8: stur            x0, [fp, #-8]
    // 0x690bec: r1 = Function '<anonymous closure>':.
    //     0x690bec: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb00] AnonymousClosure: (0x690c34), in [package:animelovers/services/voice_note_recorder.dart] VoiceNoteClip::waveHex (0x690bc8)
    //     0x690bf0: ldr             x1, [x1, #0xb00]
    // 0x690bf4: r2 = Null
    //     0x690bf4: mov             x2, NULL
    // 0x690bf8: r0 = AllocateClosure()
    //     0x690bf8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x690bfc: r16 = <String>
    //     0x690bfc: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x690c00: ldur            lr, [fp, #-8]
    // 0x690c04: stp             lr, x16, [SP, #8]
    // 0x690c08: str             x0, [SP]
    // 0x690c0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x690c0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x690c10: r0 = map()
    //     0x690c10: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x690c14: mov             x1, x0
    // 0x690c18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x690c18: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x690c1c: r0 = join()
    //     0x690c1c: bl              #0x8c29bc  ; [dart:_internal] ListIterable::join
    // 0x690c20: LeaveFrame
    //     0x690c20: mov             SP, fp
    //     0x690c24: ldp             fp, lr, [SP], #0x10
    // 0x690c28: ret
    //     0x690c28: ret             
    // 0x690c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690c2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690c30: b               #0x690be0
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0x690c34, size: 0x88
    // 0x690c34: EnterFrame
    //     0x690c34: stp             fp, lr, [SP, #-0x10]!
    //     0x690c38: mov             fp, SP
    // 0x690c3c: CheckStackOverflow
    //     0x690c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690c40: cmp             SP, x16
    //     0x690c44: b.ls            #0x690cb4
    // 0x690c48: ldr             x0, [fp, #0x10]
    // 0x690c4c: r1 = LoadInt32Instr(r0)
    //     0x690c4c: sbfx            x1, x0, #1, #0x1f
    //     0x690c50: tbz             w0, #0, #0x690c58
    //     0x690c54: ldur            x1, [x0, #7]
    // 0x690c58: tbz             x1, #0x3f, #0x690c64
    // 0x690c5c: r2 = 0
    //     0x690c5c: movz            x2, #0
    // 0x690c60: b               #0x690c78
    // 0x690c64: cmp             x1, #0xff
    // 0x690c68: b.le            #0x690c74
    // 0x690c6c: r2 = 255
    //     0x690c6c: movz            x2, #0xff
    // 0x690c70: b               #0x690c78
    // 0x690c74: mov             x2, x1
    // 0x690c78: r0 = BoxInt64Instr(r2)
    //     0x690c78: sbfiz           x0, x2, #1, #0x1f
    //     0x690c7c: cmp             x2, x0, asr #1
    //     0x690c80: b.eq            #0x690c8c
    //     0x690c84: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x690c88: stur            x2, [x0, #7]
    // 0x690c8c: mov             x1, x0
    // 0x690c90: r2 = 16
    //     0x690c90: movz            x2, #0x10
    // 0x690c94: r0 = _toPow2String()
    //     0x690c94: bl              #0x5d5d30  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x690c98: mov             x1, x0
    // 0x690c9c: r2 = 2
    //     0x690c9c: movz            x2, #0x2
    // 0x690ca0: r3 = "0"
    //     0x690ca0: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0x690ca4: r0 = padLeft()
    //     0x690ca4: bl              #0xfa95dc  ; [dart:core] _OneByteString::padLeft
    // 0x690ca8: LeaveFrame
    //     0x690ca8: mov             SP, fp
    //     0x690cac: ldp             fp, lr, [SP], #0x10
    // 0x690cb0: ret
    //     0x690cb0: ret             
    // 0x690cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690cb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690cb8: b               #0x690c48
  }
}

// class id: 6571, size: 0x14, field offset: 0x14
enum VnStartStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f588, size: 0x64
    // 0xe6f588: EnterFrame
    //     0xe6f588: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f58c: mov             fp, SP
    // 0xe6f590: AllocStack(0x10)
    //     0xe6f590: sub             SP, SP, #0x10
    // 0xe6f594: SetupParameters(VnStartStatus this /* r1 => r0, fp-0x8 */)
    //     0xe6f594: mov             x0, x1
    //     0xe6f598: stur            x1, [fp, #-8]
    // 0xe6f59c: CheckStackOverflow
    //     0xe6f59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f5a0: cmp             SP, x16
    //     0xe6f5a4: b.ls            #0xe6f5e4
    // 0xe6f5a8: r1 = Null
    //     0xe6f5a8: mov             x1, NULL
    // 0xe6f5ac: r2 = 4
    //     0xe6f5ac: movz            x2, #0x4
    // 0xe6f5b0: r0 = AllocateArray()
    //     0xe6f5b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f5b4: r16 = "VnStartStatus."
    //     0xe6f5b4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ba8] "VnStartStatus."
    //     0xe6f5b8: ldr             x16, [x16, #0xba8]
    // 0xe6f5bc: StoreField: r0->field_f = r16
    //     0xe6f5bc: stur            w16, [x0, #0xf]
    // 0xe6f5c0: ldur            x1, [fp, #-8]
    // 0xe6f5c4: LoadField: r2 = r1->field_f
    //     0xe6f5c4: ldur            w2, [x1, #0xf]
    // 0xe6f5c8: DecompressPointer r2
    //     0xe6f5c8: add             x2, x2, HEAP, lsl #32
    // 0xe6f5cc: StoreField: r0->field_13 = r2
    //     0xe6f5cc: stur            w2, [x0, #0x13]
    // 0xe6f5d0: str             x0, [SP]
    // 0xe6f5d4: r0 = _interpolate()
    //     0xe6f5d4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f5d8: LeaveFrame
    //     0xe6f5d8: mov             SP, fp
    //     0xe6f5dc: ldp             fp, lr, [SP], #0x10
    // 0xe6f5e0: ret
    //     0xe6f5e0: ret             
    // 0xe6f5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f5e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f5e8: b               #0xe6f5a8
  }
}
