// lib: , url: package:animelovers/widgets/voice/voice_mini_bar.dart

// class id: 1048943, size: 0x8
class :: {
}

// class id: 2442, size: 0xc, field offset: 0x8
class VoiceNavObserver extends NavigatorObserver {

  _ didPop(/* No info */) {
    // ** addr: 0xe9101c, size: 0x64
    // 0xe9101c: EnterFrame
    //     0xe9101c: stp             fp, lr, [SP, #-0x10]!
    //     0xe91020: mov             fp, SP
    // 0xe91024: AllocStack(0x10)
    //     0xe91024: sub             SP, SP, #0x10
    // 0xe91028: SetupParameters(VoiceNavObserver this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe91028: mov             x4, x1
    //     0xe9102c: mov             x0, x2
    //     0xe91030: stur            x1, [fp, #-8]
    //     0xe91034: stur            x2, [fp, #-0x10]
    // 0xe91038: CheckStackOverflow
    //     0xe91038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9103c: cmp             SP, x16
    //     0xe91040: b.ls            #0xe91078
    // 0xe91044: LoadField: r1 = r4->field_7
    //     0xe91044: ldur            w1, [x4, #7]
    // 0xe91048: DecompressPointer r1
    //     0xe91048: add             x1, x1, HEAP, lsl #32
    // 0xe9104c: mov             x2, x0
    // 0xe91050: r0 = remove()
    //     0xe91050: bl              #0x7b513c  ; [dart:core] _GrowableList::remove
    // 0xe91054: ldur            x1, [fp, #-8]
    // 0xe91058: r0 = _sync()
    //     0xe91058: bl              #0xe91198  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceNavObserver::_sync
    // 0xe9105c: ldur            x1, [fp, #-8]
    // 0xe91060: ldur            x2, [fp, #-0x10]
    // 0xe91064: r0 = _gameLost()
    //     0xe91064: bl              #0xe91080  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceNavObserver::_gameLost
    // 0xe91068: r0 = Null
    //     0xe91068: mov             x0, NULL
    // 0xe9106c: LeaveFrame
    //     0xe9106c: mov             SP, fp
    //     0xe91070: ldp             fp, lr, [SP], #0x10
    // 0xe91074: ret
    //     0xe91074: ret             
    // 0xe91078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91078: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9107c: b               #0xe91044
  }
  _ _gameLost(/* No info */) {
    // ** addr: 0xe91080, size: 0xc4
    // 0xe91080: EnterFrame
    //     0xe91080: stp             fp, lr, [SP, #-0x10]!
    //     0xe91084: mov             fp, SP
    // 0xe91088: AllocStack(0x18)
    //     0xe91088: sub             SP, SP, #0x18
    // 0xe9108c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe9108c: stur            x2, [fp, #-8]
    // 0xe91090: CheckStackOverflow
    //     0xe91090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91094: cmp             SP, x16
    //     0xe91098: b.ls            #0xe9113c
    // 0xe9109c: cmp             w2, NULL
    // 0xe910a0: b.eq            #0xe910d8
    // 0xe910a4: LoadField: r0 = r2->field_13
    //     0xe910a4: ldur            w0, [x2, #0x13]
    // 0xe910a8: DecompressPointer r0
    //     0xe910a8: add             x0, x0, HEAP, lsl #32
    // 0xe910ac: LoadField: r1 = r0->field_7
    //     0xe910ac: ldur            w1, [x0, #7]
    // 0xe910b0: DecompressPointer r1
    //     0xe910b0: add             x1, x1, HEAP, lsl #32
    // 0xe910b4: r0 = LoadClassIdInstr(r1)
    //     0xe910b4: ldur            x0, [x1, #-1]
    //     0xe910b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe910bc: r16 = "voice_game"
    //     0xe910bc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30fd8] "voice_game"
    //     0xe910c0: ldr             x16, [x16, #0xfd8]
    // 0xe910c4: stp             x16, x1, [SP]
    // 0xe910c8: mov             lr, x0
    // 0xe910cc: ldr             lr, [x21, lr, lsl #3]
    // 0xe910d0: blr             lr
    // 0xe910d4: tbz             w0, #4, #0xe910e8
    // 0xe910d8: r0 = Null
    //     0xe910d8: mov             x0, NULL
    // 0xe910dc: LeaveFrame
    //     0xe910dc: mov             SP, fp
    //     0xe910e0: ldp             fp, lr, [SP], #0x10
    // 0xe910e4: ret
    //     0xe910e4: ret             
    // 0xe910e8: r0 = LoadStaticField(0x11a0)
    //     0xe910e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe910ec: ldr             x0, [x0, #0x2340]
    // 0xe910f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe910f4: cmp             w0, w16
    // 0xe910f8: b.ne            #0xe91108
    // 0xe910fc: r2 = instance
    //     0xe910fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xebf0] Field <VoiceGameRouteController.instance>: static late final (offset: 0x11a0)
    //     0xe91100: ldr             x2, [x2, #0xbf0]
    // 0xe91104: r0 = InitLateFinalStaticField()
    //     0xe91104: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xe91108: mov             x1, x0
    // 0xe9110c: ldur            x2, [fp, #-8]
    // 0xe91110: r0 = forget()
    //     0xe91110: bl              #0xe90af4  ; [package:animelovers/widgets/voice/voice_game_route.dart] VoiceGameRouteController::forget
    // 0xe91114: r1 = Function '<anonymous closure>':.
    //     0xe91114: add             x1, PP, #0x30, lsl #12  ; [pp+0x30fe0] AnonymousClosure: (0xe91144), in [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceNavObserver::_gameLost (0xe91080)
    //     0xe91118: ldr             x1, [x1, #0xfe0]
    // 0xe9111c: r2 = Null
    //     0xe9111c: mov             x2, NULL
    // 0xe91120: r0 = AllocateClosure()
    //     0xe91120: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xe91124: str             x0, [SP]
    // 0xe91128: r0 = scheduleMicrotask()
    //     0xe91128: bl              #0x599f34  ; [dart:async] ::scheduleMicrotask
    // 0xe9112c: r0 = Null
    //     0xe9112c: mov             x0, NULL
    // 0xe91130: LeaveFrame
    //     0xe91130: mov             SP, fp
    //     0xe91134: ldp             fp, lr, [SP], #0x10
    // 0xe91138: ret
    //     0xe91138: ret             
    // 0xe9113c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9113c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91140: b               #0xe9109c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe91144, size: 0x54
    // 0xe91144: EnterFrame
    //     0xe91144: stp             fp, lr, [SP, #-0x10]!
    //     0xe91148: mov             fp, SP
    // 0xe9114c: CheckStackOverflow
    //     0xe9114c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91150: cmp             SP, x16
    //     0xe91154: b.ls            #0xe91190
    // 0xe91158: r0 = LoadStaticField(0x10ec)
    //     0xe91158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9115c: ldr             x0, [x0, #0x21d8]
    // 0xe91160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe91164: cmp             w0, w16
    // 0xe91168: b.ne            #0xe91178
    // 0xe9116c: r2 = instance
    //     0xe9116c: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0xe91170: ldr             x2, [x2, #0xbc0]
    // 0xe91174: r0 = InitLateFinalStaticField()
    //     0xe91174: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xe91178: mov             x1, x0
    // 0xe9117c: r0 = minimize()
    //     0xe9117c: bl              #0x9f0790  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::minimize
    // 0xe91180: r0 = Null
    //     0xe91180: mov             x0, NULL
    // 0xe91184: LeaveFrame
    //     0xe91184: mov             SP, fp
    //     0xe91188: ldp             fp, lr, [SP], #0x10
    // 0xe9118c: ret
    //     0xe9118c: ret             
    // 0xe91190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91190: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91194: b               #0xe91158
  }
  _ _sync(/* No info */) {
    // ** addr: 0xe91198, size: 0x1f8
    // 0xe91198: EnterFrame
    //     0xe91198: stp             fp, lr, [SP, #-0x10]!
    //     0xe9119c: mov             fp, SP
    // 0xe911a0: AllocStack(0x20)
    //     0xe911a0: sub             SP, SP, #0x20
    // 0xe911a4: SetupParameters(VoiceNavObserver this /* r1 => r1, fp-0x8 */)
    //     0xe911a4: stur            x1, [fp, #-8]
    // 0xe911a8: CheckStackOverflow
    //     0xe911a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe911ac: cmp             SP, x16
    //     0xe911b0: b.ls            #0xe91380
    // 0xe911b4: r1 = 6
    //     0xe911b4: movz            x1, #0x6
    // 0xe911b8: r0 = AllocateContext()
    //     0xe911b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xe911bc: mov             x2, x0
    // 0xe911c0: r0 = false
    //     0xe911c0: add             x0, NULL, #0x30  ; false
    // 0xe911c4: stur            x2, [fp, #-0x10]
    // 0xe911c8: StoreField: r2->field_f = r0
    //     0xe911c8: stur            w0, [x2, #0xf]
    // 0xe911cc: ldur            x0, [fp, #-8]
    // 0xe911d0: LoadField: r1 = r0->field_7
    //     0xe911d0: ldur            w1, [x0, #7]
    // 0xe911d4: DecompressPointer r1
    //     0xe911d4: add             x1, x1, HEAP, lsl #32
    // 0xe911d8: LoadField: r0 = r1->field_b
    //     0xe911d8: ldur            w0, [x1, #0xb]
    // 0xe911dc: r3 = LoadInt32Instr(r0)
    //     0xe911dc: sbfx            x3, x0, #1, #0x1f
    // 0xe911e0: sub             x0, x3, #1
    // 0xe911e4: LoadField: r3 = r1->field_f
    //     0xe911e4: ldur            w3, [x1, #0xf]
    // 0xe911e8: DecompressPointer r3
    //     0xe911e8: add             x3, x3, HEAP, lsl #32
    // 0xe911ec: mov             x1, x0
    // 0xe911f0: r0 = true
    //     0xe911f0: add             x0, NULL, #0x20  ; true
    // 0xe911f4: CheckStackOverflow
    //     0xe911f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe911f8: cmp             SP, x16
    //     0xe911fc: b.ls            #0xe91388
    // 0xe91200: tbnz            x1, #0x3f, #0xe9123c
    // 0xe91204: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0xe91204: add             x16, x3, x1, lsl #2
    //     0xe91208: ldur            w4, [x16, #0xf]
    // 0xe9120c: DecompressPointer r4
    //     0xe9120c: add             x4, x4, HEAP, lsl #32
    // 0xe91210: r5 = LoadClassIdInstr(r4)
    //     0xe91210: ldur            x5, [x4, #-1]
    //     0xe91214: ubfx            x5, x5, #0xc, #0x14
    // 0xe91218: sub             x16, x5, #0x460
    // 0xe9121c: cmp             x16, #5
    // 0xe91220: b.ls            #0xe91234
    // 0xe91224: StoreField: r2->field_f = r0
    //     0xe91224: stur            w0, [x2, #0xf]
    // 0xe91228: sub             x4, x1, #1
    // 0xe9122c: mov             x1, x4
    // 0xe91230: b               #0xe911f4
    // 0xe91234: mov             x0, x4
    // 0xe91238: b               #0xe91240
    // 0xe9123c: r0 = Null
    //     0xe9123c: mov             x0, NULL
    // 0xe91240: stur            x0, [fp, #-8]
    // 0xe91244: cmp             w0, NULL
    // 0xe91248: b.ne            #0xe9125c
    // 0xe9124c: r0 = Null
    //     0xe9124c: mov             x0, NULL
    // 0xe91250: LeaveFrame
    //     0xe91250: mov             SP, fp
    //     0xe91254: ldp             fp, lr, [SP], #0x10
    // 0xe91258: ret
    //     0xe91258: ret             
    // 0xe9125c: mov             x1, x0
    // 0xe91260: r0 = isFirst()
    //     0xe91260: bl              #0x64cfdc  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0xe91264: ldur            x2, [fp, #-0x10]
    // 0xe91268: StoreField: r2->field_13 = r0
    //     0xe91268: stur            w0, [x2, #0x13]
    // 0xe9126c: ldur            x1, [fp, #-8]
    // 0xe91270: LoadField: r0 = r1->field_13
    //     0xe91270: ldur            w0, [x1, #0x13]
    // 0xe91274: DecompressPointer r0
    //     0xe91274: add             x0, x0, HEAP, lsl #32
    // 0xe91278: LoadField: r3 = r0->field_7
    //     0xe91278: ldur            w3, [x0, #7]
    // 0xe9127c: DecompressPointer r3
    //     0xe9127c: add             x3, x3, HEAP, lsl #32
    // 0xe91280: r0 = LoadClassIdInstr(r3)
    //     0xe91280: ldur            x0, [x3, #-1]
    //     0xe91284: ubfx            x0, x0, #0xc, #0x14
    // 0xe91288: r16 = "voice_room"
    //     0xe91288: add             x16, PP, #0xd, lsl #12  ; [pp+0xde48] "voice_room"
    //     0xe9128c: ldr             x16, [x16, #0xe48]
    // 0xe91290: stp             x16, x3, [SP]
    // 0xe91294: mov             lr, x0
    // 0xe91298: ldr             lr, [x21, lr, lsl #3]
    // 0xe9129c: blr             lr
    // 0xe912a0: ldur            x2, [fp, #-0x10]
    // 0xe912a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xe912a4: stur            w0, [x2, #0x17]
    // 0xe912a8: ldur            x1, [fp, #-8]
    // 0xe912ac: LoadField: r0 = r1->field_13
    //     0xe912ac: ldur            w0, [x1, #0x13]
    // 0xe912b0: DecompressPointer r0
    //     0xe912b0: add             x0, x0, HEAP, lsl #32
    // 0xe912b4: LoadField: r3 = r0->field_7
    //     0xe912b4: ldur            w3, [x0, #7]
    // 0xe912b8: DecompressPointer r3
    //     0xe912b8: add             x3, x3, HEAP, lsl #32
    // 0xe912bc: r0 = LoadClassIdInstr(r3)
    //     0xe912bc: ldur            x0, [x3, #-1]
    //     0xe912c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe912c4: r16 = "voice_channels"
    //     0xe912c4: ldr             x16, [PP, #0x7900]  ; [pp+0x7900] "voice_channels"
    // 0xe912c8: stp             x16, x3, [SP]
    // 0xe912cc: mov             lr, x0
    // 0xe912d0: ldr             lr, [x21, lr, lsl #3]
    // 0xe912d4: blr             lr
    // 0xe912d8: ldur            x2, [fp, #-0x10]
    // 0xe912dc: StoreField: r2->field_1b = r0
    //     0xe912dc: stur            w0, [x2, #0x1b]
    // 0xe912e0: ldur            x1, [fp, #-8]
    // 0xe912e4: LoadField: r0 = r1->field_13
    //     0xe912e4: ldur            w0, [x1, #0x13]
    // 0xe912e8: DecompressPointer r0
    //     0xe912e8: add             x0, x0, HEAP, lsl #32
    // 0xe912ec: LoadField: r3 = r0->field_7
    //     0xe912ec: ldur            w3, [x0, #7]
    // 0xe912f0: DecompressPointer r3
    //     0xe912f0: add             x3, x3, HEAP, lsl #32
    // 0xe912f4: r0 = LoadClassIdInstr(r3)
    //     0xe912f4: ldur            x0, [x3, #-1]
    //     0xe912f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe912fc: r16 = "voice_game"
    //     0xe912fc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30fd8] "voice_game"
    //     0xe91300: ldr             x16, [x16, #0xfd8]
    // 0xe91304: stp             x16, x3, [SP]
    // 0xe91308: mov             lr, x0
    // 0xe9130c: ldr             lr, [x21, lr, lsl #3]
    // 0xe91310: blr             lr
    // 0xe91314: ldur            x2, [fp, #-0x10]
    // 0xe91318: StoreField: r2->field_1f = r0
    //     0xe91318: stur            w0, [x2, #0x1f]
    // 0xe9131c: ldur            x0, [fp, #-8]
    // 0xe91320: LoadField: r1 = r0->field_13
    //     0xe91320: ldur            w1, [x0, #0x13]
    // 0xe91324: DecompressPointer r1
    //     0xe91324: add             x1, x1, HEAP, lsl #32
    // 0xe91328: LoadField: r0 = r1->field_7
    //     0xe91328: ldur            w0, [x1, #7]
    // 0xe9132c: DecompressPointer r0
    //     0xe9132c: add             x0, x0, HEAP, lsl #32
    // 0xe91330: r1 = LoadClassIdInstr(r0)
    //     0xe91330: ldur            x1, [x0, #-1]
    //     0xe91334: ubfx            x1, x1, #0xc, #0x14
    // 0xe91338: r16 = "voice_party_full"
    //     0xe91338: add             x16, PP, #0x30, lsl #12  ; [pp+0x30fe8] "voice_party_full"
    //     0xe9133c: ldr             x16, [x16, #0xfe8]
    // 0xe91340: stp             x16, x0, [SP]
    // 0xe91344: mov             x0, x1
    // 0xe91348: mov             lr, x0
    // 0xe9134c: ldr             lr, [x21, lr, lsl #3]
    // 0xe91350: blr             lr
    // 0xe91354: ldur            x2, [fp, #-0x10]
    // 0xe91358: StoreField: r2->field_23 = r0
    //     0xe91358: stur            w0, [x2, #0x23]
    // 0xe9135c: r1 = Function '<anonymous closure>':.
    //     0xe9135c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ff0] AnonymousClosure: (0xe91390), in [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceNavObserver::_sync (0xe91198)
    //     0xe91360: ldr             x1, [x1, #0xff0]
    // 0xe91364: r0 = AllocateClosure()
    //     0xe91364: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xe91368: str             x0, [SP]
    // 0xe9136c: r0 = scheduleMicrotask()
    //     0xe9136c: bl              #0x599f34  ; [dart:async] ::scheduleMicrotask
    // 0xe91370: r0 = Null
    //     0xe91370: mov             x0, NULL
    // 0xe91374: LeaveFrame
    //     0xe91374: mov             SP, fp
    //     0xe91378: ldp             fp, lr, [SP], #0x10
    // 0xe9137c: ret
    //     0xe9137c: ret             
    // 0xe91380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91380: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91384: b               #0xe911b4
    // 0xe91388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91388: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9138c: b               #0xe91200
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe91390, size: 0x114
    // 0xe91390: EnterFrame
    //     0xe91390: stp             fp, lr, [SP, #-0x10]!
    //     0xe91394: mov             fp, SP
    // 0xe91398: AllocStack(0x10)
    //     0xe91398: sub             SP, SP, #0x10
    // 0xe9139c: SetupParameters([dynamic _ /* r0 */])
    //     0xe9139c: ldr             x0, [fp, #0x10]
    //     0xe913a0: ldur            w1, [x0, #0x17]
    //     0xe913a4: add             x1, x1, HEAP, lsl #32
    //     0xe913a8: stur            x1, [fp, #-8]
    // 0xe913ac: CheckStackOverflow
    //     0xe913ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe913b0: cmp             SP, x16
    //     0xe913b4: b.ls            #0xe9149c
    // 0xe913b8: r0 = LoadStaticField(0xde8)
    //     0xe913b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe913bc: ldr             x0, [x0, #0x1bd0]
    // 0xe913c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe913c4: cmp             w0, w16
    // 0xe913c8: b.ne            #0xe913d4
    // 0xe913cc: r2 = instance
    //     0xe913cc: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xe913d0: r0 = InitLateFinalStaticField()
    //     0xe913d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xe913d4: stur            x0, [fp, #-0x10]
    // 0xe913d8: r17 = 259
    //     0xe913d8: movz            x17, #0x103
    // 0xe913dc: ldr             w1, [x0, x17]
    // 0xe913e0: DecompressPointer r1
    //     0xe913e0: add             x1, x1, HEAP, lsl #32
    // 0xe913e4: ldur            x3, [fp, #-8]
    // 0xe913e8: LoadField: r2 = r3->field_13
    //     0xe913e8: ldur            w2, [x3, #0x13]
    // 0xe913ec: DecompressPointer r2
    //     0xe913ec: add             x2, x2, HEAP, lsl #32
    // 0xe913f0: r0 = value=()
    //     0xe913f0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe913f4: ldur            x0, [fp, #-0x10]
    // 0xe913f8: LoadField: r1 = r0->field_ff
    //     0xe913f8: ldur            w1, [x0, #0xff]
    // 0xe913fc: DecompressPointer r1
    //     0xe913fc: add             x1, x1, HEAP, lsl #32
    // 0xe91400: ldur            x3, [fp, #-8]
    // 0xe91404: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xe91404: ldur            w2, [x3, #0x17]
    // 0xe91408: DecompressPointer r2
    //     0xe91408: add             x2, x2, HEAP, lsl #32
    // 0xe9140c: r0 = value=()
    //     0xe9140c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe91410: ldur            x0, [fp, #-0x10]
    // 0xe91414: r17 = 263
    //     0xe91414: movz            x17, #0x107
    // 0xe91418: ldr             w1, [x0, x17]
    // 0xe9141c: DecompressPointer r1
    //     0xe9141c: add             x1, x1, HEAP, lsl #32
    // 0xe91420: ldur            x3, [fp, #-8]
    // 0xe91424: LoadField: r2 = r3->field_1b
    //     0xe91424: ldur            w2, [x3, #0x1b]
    // 0xe91428: DecompressPointer r2
    //     0xe91428: add             x2, x2, HEAP, lsl #32
    // 0xe9142c: r0 = value=()
    //     0xe9142c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe91430: ldur            x0, [fp, #-0x10]
    // 0xe91434: r17 = 271
    //     0xe91434: movz            x17, #0x10f
    // 0xe91438: ldr             w1, [x0, x17]
    // 0xe9143c: DecompressPointer r1
    //     0xe9143c: add             x1, x1, HEAP, lsl #32
    // 0xe91440: ldur            x3, [fp, #-8]
    // 0xe91444: LoadField: r2 = r3->field_1f
    //     0xe91444: ldur            w2, [x3, #0x1f]
    // 0xe91448: DecompressPointer r2
    //     0xe91448: add             x2, x2, HEAP, lsl #32
    // 0xe9144c: r0 = value=()
    //     0xe9144c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe91450: ldur            x0, [fp, #-0x10]
    // 0xe91454: LoadField: r1 = r0->field_9f
    //     0xe91454: ldur            w1, [x0, #0x9f]
    // 0xe91458: DecompressPointer r1
    //     0xe91458: add             x1, x1, HEAP, lsl #32
    // 0xe9145c: ldur            x3, [fp, #-8]
    // 0xe91460: LoadField: r2 = r3->field_23
    //     0xe91460: ldur            w2, [x3, #0x23]
    // 0xe91464: DecompressPointer r2
    //     0xe91464: add             x2, x2, HEAP, lsl #32
    // 0xe91468: r0 = value=()
    //     0xe91468: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe9146c: ldur            x0, [fp, #-0x10]
    // 0xe91470: r17 = 267
    //     0xe91470: movz            x17, #0x10b
    // 0xe91474: ldr             w1, [x0, x17]
    // 0xe91478: DecompressPointer r1
    //     0xe91478: add             x1, x1, HEAP, lsl #32
    // 0xe9147c: ldur            x0, [fp, #-8]
    // 0xe91480: LoadField: r2 = r0->field_f
    //     0xe91480: ldur            w2, [x0, #0xf]
    // 0xe91484: DecompressPointer r2
    //     0xe91484: add             x2, x2, HEAP, lsl #32
    // 0xe91488: r0 = value=()
    //     0xe91488: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe9148c: r0 = Null
    //     0xe9148c: mov             x0, NULL
    // 0xe91490: LeaveFrame
    //     0xe91490: mov             SP, fp
    //     0xe91494: ldp             fp, lr, [SP], #0x10
    // 0xe91498: ret
    //     0xe91498: ret             
    // 0xe9149c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9149c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe914a0: b               #0xe913b8
  }
  _ didPush(/* No info */) {
    // ** addr: 0xf3a584, size: 0xd4
    // 0xf3a584: EnterFrame
    //     0xf3a584: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a588: mov             fp, SP
    // 0xf3a58c: AllocStack(0x20)
    //     0xf3a58c: sub             SP, SP, #0x20
    // 0xf3a590: SetupParameters(VoiceNavObserver this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xf3a590: mov             x0, x2
    //     0xf3a594: stur            x2, [fp, #-0x20]
    //     0xf3a598: mov             x2, x1
    //     0xf3a59c: stur            x1, [fp, #-0x18]
    // 0xf3a5a0: CheckStackOverflow
    //     0xf3a5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a5a4: cmp             SP, x16
    //     0xf3a5a8: b.ls            #0xf3a650
    // 0xf3a5ac: LoadField: r3 = r2->field_7
    //     0xf3a5ac: ldur            w3, [x2, #7]
    // 0xf3a5b0: DecompressPointer r3
    //     0xf3a5b0: add             x3, x3, HEAP, lsl #32
    // 0xf3a5b4: stur            x3, [fp, #-0x10]
    // 0xf3a5b8: LoadField: r1 = r3->field_b
    //     0xf3a5b8: ldur            w1, [x3, #0xb]
    // 0xf3a5bc: LoadField: r4 = r3->field_f
    //     0xf3a5bc: ldur            w4, [x3, #0xf]
    // 0xf3a5c0: DecompressPointer r4
    //     0xf3a5c0: add             x4, x4, HEAP, lsl #32
    // 0xf3a5c4: LoadField: r5 = r4->field_b
    //     0xf3a5c4: ldur            w5, [x4, #0xb]
    // 0xf3a5c8: r4 = LoadInt32Instr(r1)
    //     0xf3a5c8: sbfx            x4, x1, #1, #0x1f
    // 0xf3a5cc: stur            x4, [fp, #-8]
    // 0xf3a5d0: r1 = LoadInt32Instr(r5)
    //     0xf3a5d0: sbfx            x1, x5, #1, #0x1f
    // 0xf3a5d4: cmp             x4, x1
    // 0xf3a5d8: b.ne            #0xf3a5e4
    // 0xf3a5dc: mov             x1, x3
    // 0xf3a5e0: r0 = _growToNextCapacity()
    //     0xf3a5e0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3a5e4: ldur            x0, [fp, #-0x10]
    // 0xf3a5e8: ldur            x2, [fp, #-8]
    // 0xf3a5ec: add             x1, x2, #1
    // 0xf3a5f0: lsl             x3, x1, #1
    // 0xf3a5f4: StoreField: r0->field_b = r3
    //     0xf3a5f4: stur            w3, [x0, #0xb]
    // 0xf3a5f8: LoadField: r1 = r0->field_f
    //     0xf3a5f8: ldur            w1, [x0, #0xf]
    // 0xf3a5fc: DecompressPointer r1
    //     0xf3a5fc: add             x1, x1, HEAP, lsl #32
    // 0xf3a600: ldur            x0, [fp, #-0x20]
    // 0xf3a604: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf3a604: add             x25, x1, x2, lsl #2
    //     0xf3a608: add             x25, x25, #0xf
    //     0xf3a60c: str             w0, [x25]
    //     0xf3a610: tbz             w0, #0, #0xf3a62c
    //     0xf3a614: ldurb           w16, [x1, #-1]
    //     0xf3a618: ldurb           w17, [x0, #-1]
    //     0xf3a61c: and             x16, x17, x16, lsr #2
    //     0xf3a620: tst             x16, HEAP, lsr #32
    //     0xf3a624: b.eq            #0xf3a62c
    //     0xf3a628: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xf3a62c: ldur            x1, [fp, #-0x18]
    // 0xf3a630: r0 = _sync()
    //     0xf3a630: bl              #0xe91198  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceNavObserver::_sync
    // 0xf3a634: ldur            x1, [fp, #-0x18]
    // 0xf3a638: ldur            x2, [fp, #-0x20]
    // 0xf3a63c: r0 = _gameCovered()
    //     0xf3a63c: bl              #0xf3a658  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceNavObserver::_gameCovered
    // 0xf3a640: r0 = Null
    //     0xf3a640: mov             x0, NULL
    // 0xf3a644: LeaveFrame
    //     0xf3a644: mov             SP, fp
    //     0xf3a648: ldp             fp, lr, [SP], #0x10
    // 0xf3a64c: ret
    //     0xf3a64c: ret             
    // 0xf3a650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a650: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a654: b               #0xf3a5ac
  }
  _ _gameCovered(/* No info */) {
    // ** addr: 0xf3a658, size: 0xf0
    // 0xf3a658: EnterFrame
    //     0xf3a658: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a65c: mov             fp, SP
    // 0xf3a660: AllocStack(0x20)
    //     0xf3a660: sub             SP, SP, #0x20
    // 0xf3a664: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf3a664: stur            x2, [fp, #-8]
    // 0xf3a668: CheckStackOverflow
    //     0xf3a668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a66c: cmp             SP, x16
    //     0xf3a670: b.ls            #0xf3a740
    // 0xf3a674: r1 = 1
    //     0xf3a674: movz            x1, #0x1
    // 0xf3a678: r0 = AllocateContext()
    //     0xf3a678: bl              #0xfab7b8  ; AllocateContextStub
    // 0xf3a67c: mov             x1, x0
    // 0xf3a680: ldur            x0, [fp, #-8]
    // 0xf3a684: stur            x1, [fp, #-0x10]
    // 0xf3a688: StoreField: r1->field_f = r0
    //     0xf3a688: stur            w0, [x1, #0xf]
    // 0xf3a68c: LoadField: r2 = r0->field_13
    //     0xf3a68c: ldur            w2, [x0, #0x13]
    // 0xf3a690: DecompressPointer r2
    //     0xf3a690: add             x2, x2, HEAP, lsl #32
    // 0xf3a694: LoadField: r0 = r2->field_7
    //     0xf3a694: ldur            w0, [x2, #7]
    // 0xf3a698: DecompressPointer r0
    //     0xf3a698: add             x0, x0, HEAP, lsl #32
    // 0xf3a69c: r2 = LoadClassIdInstr(r0)
    //     0xf3a69c: ldur            x2, [x0, #-1]
    //     0xf3a6a0: ubfx            x2, x2, #0xc, #0x14
    // 0xf3a6a4: r16 = "voice_game"
    //     0xf3a6a4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30fd8] "voice_game"
    //     0xf3a6a8: ldr             x16, [x16, #0xfd8]
    // 0xf3a6ac: stp             x16, x0, [SP]
    // 0xf3a6b0: mov             x0, x2
    // 0xf3a6b4: mov             lr, x0
    // 0xf3a6b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a6bc: blr             lr
    // 0xf3a6c0: tbnz            w0, #4, #0xf3a6d4
    // 0xf3a6c4: r0 = Null
    //     0xf3a6c4: mov             x0, NULL
    // 0xf3a6c8: LeaveFrame
    //     0xf3a6c8: mov             SP, fp
    //     0xf3a6cc: ldp             fp, lr, [SP], #0x10
    // 0xf3a6d0: ret
    //     0xf3a6d0: ret             
    // 0xf3a6d4: r0 = LoadStaticField(0x10ec)
    //     0xf3a6d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3a6d8: ldr             x0, [x0, #0x21d8]
    // 0xf3a6dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3a6e0: cmp             w0, w16
    // 0xf3a6e4: b.ne            #0xf3a6f4
    // 0xf3a6e8: r2 = instance
    //     0xf3a6e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0xf3a6ec: ldr             x2, [x2, #0xbc0]
    // 0xf3a6f0: r0 = InitLateFinalStaticField()
    //     0xf3a6f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xf3a6f4: LoadField: r1 = r0->field_13
    //     0xf3a6f4: ldur            w1, [x0, #0x13]
    // 0xf3a6f8: DecompressPointer r1
    //     0xf3a6f8: add             x1, x1, HEAP, lsl #32
    // 0xf3a6fc: LoadField: r0 = r1->field_27
    //     0xf3a6fc: ldur            w0, [x1, #0x27]
    // 0xf3a700: DecompressPointer r0
    //     0xf3a700: add             x0, x0, HEAP, lsl #32
    // 0xf3a704: tbz             w0, #4, #0xf3a718
    // 0xf3a708: r0 = Null
    //     0xf3a708: mov             x0, NULL
    // 0xf3a70c: LeaveFrame
    //     0xf3a70c: mov             SP, fp
    //     0xf3a710: ldp             fp, lr, [SP], #0x10
    // 0xf3a714: ret
    //     0xf3a714: ret             
    // 0xf3a718: ldur            x2, [fp, #-0x10]
    // 0xf3a71c: r1 = Function '<anonymous closure>':.
    //     0xf3a71c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ff8] AnonymousClosure: (0xf3a748), in [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceNavObserver::_gameCovered (0xf3a658)
    //     0xf3a720: ldr             x1, [x1, #0xff8]
    // 0xf3a724: r0 = AllocateClosure()
    //     0xf3a724: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xf3a728: str             x0, [SP]
    // 0xf3a72c: r0 = scheduleMicrotask()
    //     0xf3a72c: bl              #0x599f34  ; [dart:async] ::scheduleMicrotask
    // 0xf3a730: r0 = Null
    //     0xf3a730: mov             x0, NULL
    // 0xf3a734: LeaveFrame
    //     0xf3a734: mov             SP, fp
    //     0xf3a738: ldp             fp, lr, [SP], #0x10
    // 0xf3a73c: ret
    //     0xf3a73c: ret             
    // 0xf3a740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a740: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a744: b               #0xf3a674
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf3a748, size: 0x74
    // 0xf3a748: EnterFrame
    //     0xf3a748: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a74c: mov             fp, SP
    // 0xf3a750: ldr             x0, [fp, #0x10]
    // 0xf3a754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf3a754: ldur            w1, [x0, #0x17]
    // 0xf3a758: DecompressPointer r1
    //     0xf3a758: add             x1, x1, HEAP, lsl #32
    // 0xf3a75c: CheckStackOverflow
    //     0xf3a75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a760: cmp             SP, x16
    //     0xf3a764: b.ls            #0xf3a7b4
    // 0xf3a768: LoadField: r0 = r1->field_f
    //     0xf3a768: ldur            w0, [x1, #0xf]
    // 0xf3a76c: DecompressPointer r0
    //     0xf3a76c: add             x0, x0, HEAP, lsl #32
    // 0xf3a770: mov             x1, x0
    // 0xf3a774: r0 = isActive()
    //     0xf3a774: bl              #0x65ce98  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0xf3a778: tbnz            w0, #4, #0xf3a7a4
    // 0xf3a77c: r0 = LoadStaticField(0x10ec)
    //     0xf3a77c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3a780: ldr             x0, [x0, #0x21d8]
    // 0xf3a784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3a788: cmp             w0, w16
    // 0xf3a78c: b.ne            #0xf3a79c
    // 0xf3a790: r2 = instance
    //     0xf3a790: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0xf3a794: ldr             x2, [x2, #0xbc0]
    // 0xf3a798: r0 = InitLateFinalStaticField()
    //     0xf3a798: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xf3a79c: mov             x1, x0
    // 0xf3a7a0: r0 = minimize()
    //     0xf3a7a0: bl              #0x9f0790  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::minimize
    // 0xf3a7a4: r0 = Null
    //     0xf3a7a4: mov             x0, NULL
    // 0xf3a7a8: LeaveFrame
    //     0xf3a7a8: mov             SP, fp
    //     0xf3a7ac: ldp             fp, lr, [SP], #0x10
    // 0xf3a7b0: ret
    //     0xf3a7b0: ret             
    // 0xf3a7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a7b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a7b8: b               #0xf3a768
  }
  _ didRemove(/* No info */) {
    // ** addr: 0xf3ab48, size: 0x64
    // 0xf3ab48: EnterFrame
    //     0xf3ab48: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ab4c: mov             fp, SP
    // 0xf3ab50: AllocStack(0x10)
    //     0xf3ab50: sub             SP, SP, #0x10
    // 0xf3ab54: SetupParameters(VoiceNavObserver this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf3ab54: mov             x3, x1
    //     0xf3ab58: mov             x0, x2
    //     0xf3ab5c: stur            x1, [fp, #-8]
    //     0xf3ab60: stur            x2, [fp, #-0x10]
    // 0xf3ab64: CheckStackOverflow
    //     0xf3ab64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ab68: cmp             SP, x16
    //     0xf3ab6c: b.ls            #0xf3aba4
    // 0xf3ab70: LoadField: r1 = r3->field_7
    //     0xf3ab70: ldur            w1, [x3, #7]
    // 0xf3ab74: DecompressPointer r1
    //     0xf3ab74: add             x1, x1, HEAP, lsl #32
    // 0xf3ab78: mov             x2, x0
    // 0xf3ab7c: r0 = remove()
    //     0xf3ab7c: bl              #0x7b513c  ; [dart:core] _GrowableList::remove
    // 0xf3ab80: ldur            x1, [fp, #-8]
    // 0xf3ab84: r0 = _sync()
    //     0xf3ab84: bl              #0xe91198  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceNavObserver::_sync
    // 0xf3ab88: ldur            x1, [fp, #-8]
    // 0xf3ab8c: ldur            x2, [fp, #-0x10]
    // 0xf3ab90: r0 = _gameLost()
    //     0xf3ab90: bl              #0xe91080  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceNavObserver::_gameLost
    // 0xf3ab94: r0 = Null
    //     0xf3ab94: mov             x0, NULL
    // 0xf3ab98: LeaveFrame
    //     0xf3ab98: mov             SP, fp
    //     0xf3ab9c: ldp             fp, lr, [SP], #0x10
    // 0xf3aba0: ret
    //     0xf3aba0: ret             
    // 0xf3aba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3aba4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3aba8: b               #0xf3ab70
  }
  _ didReplace(/* No info */) {
    // ** addr: 0xf3aee0, size: 0x1e8
    // 0xf3aee0: EnterFrame
    //     0xf3aee0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3aee4: mov             fp, SP
    // 0xf3aee8: AllocStack(0x28)
    //     0xf3aee8: sub             SP, SP, #0x28
    // 0xf3aeec: SetupParameters(VoiceNavObserver this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf3aeec: mov             x4, x1
    //     0xf3aef0: mov             x0, x3
    //     0xf3aef4: stur            x3, [fp, #-0x18]
    //     0xf3aef8: mov             x3, x2
    //     0xf3aefc: stur            x1, [fp, #-8]
    //     0xf3af00: stur            x2, [fp, #-0x10]
    // 0xf3af04: CheckStackOverflow
    //     0xf3af04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3af08: cmp             SP, x16
    //     0xf3af0c: b.ls            #0xf3b0bc
    // 0xf3af10: cmp             w0, NULL
    // 0xf3af14: b.ne            #0xf3af20
    // 0xf3af18: r3 = -1
    //     0xf3af18: movn            x3, #0
    // 0xf3af1c: b               #0xf3af38
    // 0xf3af20: LoadField: r1 = r4->field_7
    //     0xf3af20: ldur            w1, [x4, #7]
    // 0xf3af24: DecompressPointer r1
    //     0xf3af24: add             x1, x1, HEAP, lsl #32
    // 0xf3af28: mov             x2, x0
    // 0xf3af2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf3af2c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf3af30: r0 = indexOf()
    //     0xf3af30: bl              #0x7c3a5c  ; [dart:collection] ListBase::indexOf
    // 0xf3af34: mov             x3, x0
    // 0xf3af38: stur            x3, [fp, #-0x28]
    // 0xf3af3c: tbnz            x3, #0x3f, #0xf3afdc
    // 0xf3af40: ldur            x4, [fp, #-8]
    // 0xf3af44: LoadField: r5 = r4->field_7
    //     0xf3af44: ldur            w5, [x4, #7]
    // 0xf3af48: DecompressPointer r5
    //     0xf3af48: add             x5, x5, HEAP, lsl #32
    // 0xf3af4c: ldur            x0, [fp, #-0x10]
    // 0xf3af50: stur            x5, [fp, #-0x20]
    // 0xf3af54: r2 = Null
    //     0xf3af54: mov             x2, NULL
    // 0xf3af58: r1 = Null
    //     0xf3af58: mov             x1, NULL
    // 0xf3af5c: r4 = LoadClassIdInstr(r0)
    //     0xf3af5c: ldur            x4, [x0, #-1]
    //     0xf3af60: ubfx            x4, x4, #0xc, #0x14
    // 0xf3af64: sub             x4, x4, #0x45a
    // 0xf3af68: cmp             x4, #0xb
    // 0xf3af6c: b.ls            #0xf3af84
    // 0xf3af70: r8 = Route
    //     0xf3af70: add             x8, PP, #0x30, lsl #12  ; [pp+0x30e08] Type: Route
    //     0xf3af74: ldr             x8, [x8, #0xe08]
    // 0xf3af78: r3 = Null
    //     0xf3af78: add             x3, PP, #0x30, lsl #12  ; [pp+0x30fb8] Null
    //     0xf3af7c: ldr             x3, [x3, #0xfb8]
    // 0xf3af80: r0 = Route()
    //     0xf3af80: bl              #0x65a5f8  ; IsType_Route_Stub
    // 0xf3af84: ldur            x2, [fp, #-0x20]
    // 0xf3af88: LoadField: r0 = r2->field_b
    //     0xf3af88: ldur            w0, [x2, #0xb]
    // 0xf3af8c: r1 = LoadInt32Instr(r0)
    //     0xf3af8c: sbfx            x1, x0, #1, #0x1f
    // 0xf3af90: mov             x0, x1
    // 0xf3af94: ldur            x1, [fp, #-0x28]
    // 0xf3af98: cmp             x1, x0
    // 0xf3af9c: b.hs            #0xf3b0c4
    // 0xf3afa0: LoadField: r1 = r2->field_f
    //     0xf3afa0: ldur            w1, [x2, #0xf]
    // 0xf3afa4: DecompressPointer r1
    //     0xf3afa4: add             x1, x1, HEAP, lsl #32
    // 0xf3afa8: ldur            x0, [fp, #-0x10]
    // 0xf3afac: ldur            x2, [fp, #-0x28]
    // 0xf3afb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf3afb0: add             x25, x1, x2, lsl #2
    //     0xf3afb4: add             x25, x25, #0xf
    //     0xf3afb8: str             w0, [x25]
    //     0xf3afbc: tbz             w0, #0, #0xf3afd8
    //     0xf3afc0: ldurb           w16, [x1, #-1]
    //     0xf3afc4: ldurb           w17, [x0, #-1]
    //     0xf3afc8: and             x16, x17, x16, lsr #2
    //     0xf3afcc: tst             x16, HEAP, lsr #32
    //     0xf3afd0: b.eq            #0xf3afd8
    //     0xf3afd4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xf3afd8: b               #0xf3b098
    // 0xf3afdc: ldur            x3, [fp, #-8]
    // 0xf3afe0: LoadField: r4 = r3->field_7
    //     0xf3afe0: ldur            w4, [x3, #7]
    // 0xf3afe4: DecompressPointer r4
    //     0xf3afe4: add             x4, x4, HEAP, lsl #32
    // 0xf3afe8: ldur            x0, [fp, #-0x10]
    // 0xf3afec: stur            x4, [fp, #-0x20]
    // 0xf3aff0: r2 = Null
    //     0xf3aff0: mov             x2, NULL
    // 0xf3aff4: r1 = Null
    //     0xf3aff4: mov             x1, NULL
    // 0xf3aff8: r4 = LoadClassIdInstr(r0)
    //     0xf3aff8: ldur            x4, [x0, #-1]
    //     0xf3affc: ubfx            x4, x4, #0xc, #0x14
    // 0xf3b000: sub             x4, x4, #0x45a
    // 0xf3b004: cmp             x4, #0xb
    // 0xf3b008: b.ls            #0xf3b020
    // 0xf3b00c: r8 = Route
    //     0xf3b00c: add             x8, PP, #0x30, lsl #12  ; [pp+0x30e08] Type: Route
    //     0xf3b010: ldr             x8, [x8, #0xe08]
    // 0xf3b014: r3 = Null
    //     0xf3b014: add             x3, PP, #0x30, lsl #12  ; [pp+0x30fc8] Null
    //     0xf3b018: ldr             x3, [x3, #0xfc8]
    // 0xf3b01c: r0 = Route()
    //     0xf3b01c: bl              #0x65a5f8  ; IsType_Route_Stub
    // 0xf3b020: ldur            x0, [fp, #-0x20]
    // 0xf3b024: LoadField: r1 = r0->field_b
    //     0xf3b024: ldur            w1, [x0, #0xb]
    // 0xf3b028: LoadField: r2 = r0->field_f
    //     0xf3b028: ldur            w2, [x0, #0xf]
    // 0xf3b02c: DecompressPointer r2
    //     0xf3b02c: add             x2, x2, HEAP, lsl #32
    // 0xf3b030: LoadField: r3 = r2->field_b
    //     0xf3b030: ldur            w3, [x2, #0xb]
    // 0xf3b034: r2 = LoadInt32Instr(r1)
    //     0xf3b034: sbfx            x2, x1, #1, #0x1f
    // 0xf3b038: stur            x2, [fp, #-0x28]
    // 0xf3b03c: r1 = LoadInt32Instr(r3)
    //     0xf3b03c: sbfx            x1, x3, #1, #0x1f
    // 0xf3b040: cmp             x2, x1
    // 0xf3b044: b.ne            #0xf3b050
    // 0xf3b048: mov             x1, x0
    // 0xf3b04c: r0 = _growToNextCapacity()
    //     0xf3b04c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3b050: ldur            x0, [fp, #-0x20]
    // 0xf3b054: ldur            x2, [fp, #-0x28]
    // 0xf3b058: add             x1, x2, #1
    // 0xf3b05c: lsl             x3, x1, #1
    // 0xf3b060: StoreField: r0->field_b = r3
    //     0xf3b060: stur            w3, [x0, #0xb]
    // 0xf3b064: LoadField: r1 = r0->field_f
    //     0xf3b064: ldur            w1, [x0, #0xf]
    // 0xf3b068: DecompressPointer r1
    //     0xf3b068: add             x1, x1, HEAP, lsl #32
    // 0xf3b06c: ldur            x0, [fp, #-0x10]
    // 0xf3b070: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf3b070: add             x25, x1, x2, lsl #2
    //     0xf3b074: add             x25, x25, #0xf
    //     0xf3b078: str             w0, [x25]
    //     0xf3b07c: tbz             w0, #0, #0xf3b098
    //     0xf3b080: ldurb           w16, [x1, #-1]
    //     0xf3b084: ldurb           w17, [x0, #-1]
    //     0xf3b088: and             x16, x17, x16, lsr #2
    //     0xf3b08c: tst             x16, HEAP, lsr #32
    //     0xf3b090: b.eq            #0xf3b098
    //     0xf3b094: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xf3b098: ldur            x1, [fp, #-8]
    // 0xf3b09c: r0 = _sync()
    //     0xf3b09c: bl              #0xe91198  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceNavObserver::_sync
    // 0xf3b0a0: ldur            x1, [fp, #-8]
    // 0xf3b0a4: ldur            x2, [fp, #-0x18]
    // 0xf3b0a8: r0 = _gameLost()
    //     0xf3b0a8: bl              #0xe91080  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceNavObserver::_gameLost
    // 0xf3b0ac: r0 = Null
    //     0xf3b0ac: mov             x0, NULL
    // 0xf3b0b0: LeaveFrame
    //     0xf3b0b0: mov             SP, fp
    //     0xf3b0b4: ldp             fp, lr, [SP], #0x10
    // 0xf3b0b8: ret
    //     0xf3b0b8: ret             
    // 0xf3b0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3b0bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3b0c0: b               #0xf3af10
    // 0xf3b0c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf3b0c4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3958, size: 0x1c, field offset: 0xc
//   const constructor, 
class _VoiceBubble extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5a1c0, size: 0x34
    // 0xd5a1c0: EnterFrame
    //     0xd5a1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a1c4: mov             fp, SP
    // 0xd5a1c8: mov             x0, x1
    // 0xd5a1cc: r1 = <_VoiceBubble>
    //     0xd5a1cc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba10] TypeArguments: <_VoiceBubble>
    //     0xd5a1d0: ldr             x1, [x1, #0xa10]
    // 0xd5a1d4: r0 = _VoiceBubbleState()
    //     0xd5a1d4: bl              #0xd5a1f4  ; Allocate_VoiceBubbleStateStub -> _VoiceBubbleState (size=0x28)
    // 0xd5a1d8: StoreField: r0->field_13 = rZR
    //     0xd5a1d8: stur            xzr, [x0, #0x13]
    // 0xd5a1dc: StoreField: r0->field_1b = rZR
    //     0xd5a1dc: stur            xzr, [x0, #0x1b]
    // 0xd5a1e0: r1 = false
    //     0xd5a1e0: add             x1, NULL, #0x30  ; false
    // 0xd5a1e4: StoreField: r0->field_23 = r1
    //     0xd5a1e4: stur            w1, [x0, #0x23]
    // 0xd5a1e8: LeaveFrame
    //     0xd5a1e8: mov             SP, fp
    //     0xd5a1ec: ldp             fp, lr, [SP], #0x10
    // 0xd5a1f0: ret
    //     0xd5a1f0: ret             
  }
}

// class id: 4326, size: 0xc, field offset: 0xc
//   const constructor, 
class VoiceMiniBar extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc92e24, size: 0x60
    // 0xc92e24: EnterFrame
    //     0xc92e24: stp             fp, lr, [SP, #-0x10]!
    //     0xc92e28: mov             fp, SP
    // 0xc92e2c: CheckStackOverflow
    //     0xc92e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92e30: cmp             SP, x16
    //     0xc92e34: b.ls            #0xc92e7c
    // 0xc92e38: r0 = LoadStaticField(0x4d0)
    //     0xc92e38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc92e3c: ldr             x0, [x0, #0x9a0]
    // 0xc92e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc92e44: cmp             w0, w16
    // 0xc92e48: b.ne            #0xc92e54
    // 0xc92e4c: r2 = appNavigatorKey
    //     0xc92e4c: ldr             x2, [PP, #0x7610]  ; [pp+0x7610] Field <::.appNavigatorKey>: static late final (offset: 0x4d0)
    // 0xc92e50: r0 = InitLateFinalStaticField()
    //     0xc92e50: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc92e54: mov             x1, x0
    // 0xc92e58: r0 = currentState()
    //     0xc92e58: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xc92e5c: cmp             w0, NULL
    // 0xc92e60: b.eq            #0xc92e6c
    // 0xc92e64: mov             x1, x0
    // 0xc92e68: r0 = open()
    //     0xc92e68: bl              #0x714bd4  ; [package:animelovers/pages/voice/voice_room_page.dart] VoiceRoomPage::open
    // 0xc92e6c: r0 = Null
    //     0xc92e6c: mov             x0, NULL
    // 0xc92e70: LeaveFrame
    //     0xc92e70: mov             SP, fp
    //     0xc92e74: ldp             fp, lr, [SP], #0x10
    // 0xc92e78: ret
    //     0xc92e78: ret             
    // 0xc92e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92e7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92e80: b               #0xc92e38
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xc92e84, size: 0x104c
    // 0xc92e84: EnterFrame
    //     0xc92e84: stp             fp, lr, [SP, #-0x10]!
    //     0xc92e88: mov             fp, SP
    // 0xc92e8c: AllocStack(0xb0)
    //     0xc92e8c: sub             SP, SP, #0xb0
    // 0xc92e90: SetupParameters([dynamic _ /* r0 */])
    //     0xc92e90: ldr             x0, [fp, #0x20]
    //     0xc92e94: ldur            w1, [x0, #0x17]
    //     0xc92e98: add             x1, x1, HEAP, lsl #32
    //     0xc92e9c: stur            x1, [fp, #-8]
    // 0xc92ea0: CheckStackOverflow
    //     0xc92ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92ea4: cmp             SP, x16
    //     0xc92ea8: b.ls            #0xc93e6c
    // 0xc92eac: r1 = 1
    //     0xc92eac: movz            x1, #0x1
    // 0xc92eb0: r0 = AllocateContext()
    //     0xc92eb0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc92eb4: mov             x2, x0
    // 0xc92eb8: ldur            x0, [fp, #-8]
    // 0xc92ebc: stur            x2, [fp, #-0x20]
    // 0xc92ec0: StoreField: r2->field_b = r0
    //     0xc92ec0: stur            w0, [x2, #0xb]
    // 0xc92ec4: LoadField: r3 = r0->field_13
    //     0xc92ec4: ldur            w3, [x0, #0x13]
    // 0xc92ec8: DecompressPointer r3
    //     0xc92ec8: add             x3, x3, HEAP, lsl #32
    // 0xc92ecc: stur            x3, [fp, #-0x18]
    // 0xc92ed0: LoadField: r1 = r3->field_7
    //     0xc92ed0: ldur            w1, [x3, #7]
    // 0xc92ed4: DecompressPointer r1
    //     0xc92ed4: add             x1, x1, HEAP, lsl #32
    // 0xc92ed8: LoadField: r4 = r1->field_27
    //     0xc92ed8: ldur            w4, [x1, #0x27]
    // 0xc92edc: DecompressPointer r4
    //     0xc92edc: add             x4, x4, HEAP, lsl #32
    // 0xc92ee0: stur            x4, [fp, #-0x10]
    // 0xc92ee4: cmp             w4, NULL
    // 0xc92ee8: b.eq            #0xc92f2c
    // 0xc92eec: LoadField: r1 = r3->field_ff
    //     0xc92eec: ldur            w1, [x3, #0xff]
    // 0xc92ef0: DecompressPointer r1
    //     0xc92ef0: add             x1, x1, HEAP, lsl #32
    // 0xc92ef4: LoadField: r5 = r1->field_27
    //     0xc92ef4: ldur            w5, [x1, #0x27]
    // 0xc92ef8: DecompressPointer r5
    //     0xc92ef8: add             x5, x5, HEAP, lsl #32
    // 0xc92efc: tbz             w5, #4, #0xc92f2c
    // 0xc92f00: r17 = 271
    //     0xc92f00: movz            x17, #0x10f
    // 0xc92f04: ldr             w1, [x3, x17]
    // 0xc92f08: DecompressPointer r1
    //     0xc92f08: add             x1, x1, HEAP, lsl #32
    // 0xc92f0c: LoadField: r5 = r1->field_27
    //     0xc92f0c: ldur            w5, [x1, #0x27]
    // 0xc92f10: DecompressPointer r5
    //     0xc92f10: add             x5, x5, HEAP, lsl #32
    // 0xc92f14: tbz             w5, #4, #0xc92f2c
    // 0xc92f18: LoadField: r1 = r3->field_9f
    //     0xc92f18: ldur            w1, [x3, #0x9f]
    // 0xc92f1c: DecompressPointer r1
    //     0xc92f1c: add             x1, x1, HEAP, lsl #32
    // 0xc92f20: LoadField: r5 = r1->field_27
    //     0xc92f20: ldur            w5, [x1, #0x27]
    // 0xc92f24: DecompressPointer r5
    //     0xc92f24: add             x5, x5, HEAP, lsl #32
    // 0xc92f28: tbnz            w5, #4, #0xc92f3c
    // 0xc92f2c: r0 = Instance_SizedBox
    //     0xc92f2c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc92f30: LeaveFrame
    //     0xc92f30: mov             SP, fp
    //     0xc92f34: ldp             fp, lr, [SP], #0x10
    // 0xc92f38: ret
    //     0xc92f38: ret             
    // 0xc92f3c: ldr             x1, [fp, #0x18]
    // 0xc92f40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc92f40: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc92f44: r0 = _of()
    //     0xc92f44: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc92f48: ldur            x1, [fp, #-0x18]
    // 0xc92f4c: stur            x0, [fp, #-0x28]
    // 0xc92f50: r17 = 259
    //     0xc92f50: movz            x17, #0x103
    // 0xc92f54: ldr             w2, [x1, x17]
    // 0xc92f58: DecompressPointer r2
    //     0xc92f58: add             x2, x2, HEAP, lsl #32
    // 0xc92f5c: LoadField: r3 = r2->field_27
    //     0xc92f5c: ldur            w3, [x2, #0x27]
    // 0xc92f60: DecompressPointer r3
    //     0xc92f60: add             x3, x3, HEAP, lsl #32
    // 0xc92f64: tbz             w3, #4, #0xc92f88
    // 0xc92f68: r17 = 263
    //     0xc92f68: movz            x17, #0x107
    // 0xc92f6c: ldr             w2, [x1, x17]
    // 0xc92f70: DecompressPointer r2
    //     0xc92f70: add             x2, x2, HEAP, lsl #32
    // 0xc92f74: LoadField: r4 = r2->field_27
    //     0xc92f74: ldur            w4, [x2, #0x27]
    // 0xc92f78: DecompressPointer r4
    //     0xc92f78: add             x4, x4, HEAP, lsl #32
    // 0xc92f7c: r16 = true
    //     0xc92f7c: add             x16, NULL, #0x20  ; true
    // 0xc92f80: cmp             w4, w16
    // 0xc92f84: b.ne            #0xc92fb0
    // 0xc92f88: r17 = 267
    //     0xc92f88: movz            x17, #0x10b
    // 0xc92f8c: ldr             w2, [x1, x17]
    // 0xc92f90: DecompressPointer r2
    //     0xc92f90: add             x2, x2, HEAP, lsl #32
    // 0xc92f94: LoadField: r4 = r2->field_27
    //     0xc92f94: ldur            w4, [x2, #0x27]
    // 0xc92f98: DecompressPointer r4
    //     0xc92f98: add             x4, x4, HEAP, lsl #32
    // 0xc92f9c: tbnz            w4, #4, #0xc92fb0
    // 0xc92fa0: r0 = Instance_SizedBox
    //     0xc92fa0: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc92fa4: LeaveFrame
    //     0xc92fa4: mov             SP, fp
    //     0xc92fa8: ldp             fp, lr, [SP], #0x10
    // 0xc92fac: ret
    //     0xc92fac: ret             
    // 0xc92fb0: tbnz            w3, #4, #0xc93064
    // 0xc92fb4: d0 = 0.000000
    //     0xc92fb4: eor             v0.16b, v0.16b, v0.16b
    // 0xc92fb8: LoadField: r2 = r0->field_27
    //     0xc92fb8: ldur            w2, [x0, #0x27]
    // 0xc92fbc: DecompressPointer r2
    //     0xc92fbc: add             x2, x2, HEAP, lsl #32
    // 0xc92fc0: LoadField: d1 = r2->field_1f
    //     0xc92fc0: ldur            d1, [x2, #0x1f]
    // 0xc92fc4: fcmp            d1, d0
    // 0xc92fc8: b.le            #0xc93004
    // 0xc92fcc: d0 = 8.000000
    //     0xc92fcc: fmov            d0, #8.00000000
    // 0xc92fd0: fadd            d2, d1, d0
    // 0xc92fd4: r2 = inline_Allocate_Double()
    //     0xc92fd4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc92fd8: add             x2, x2, #0x10
    //     0xc92fdc: cmp             x3, x2
    //     0xc92fe0: b.ls            #0xc93e74
    //     0xc92fe4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc92fe8: sub             x2, x2, #0xf
    //     0xc92fec: movz            x3, #0xe15c
    //     0xc92ff0: movk            x3, #0x3, lsl #16
    //     0xc92ff4: stur            x3, [x2, #-1]
    // 0xc92ff8: dmb             ishst
    // 0xc92ffc: StoreField: r2->field_7 = d2
    //     0xc92ffc: stur            d2, [x2, #7]
    // 0xc93000: b               #0xc93008
    // 0xc93004: r2 = 32
    //     0xc93004: movz            x2, #0x20
    // 0xc93008: r16 = 136
    //     0xc93008: movz            x16, #0x88
    // 0xc9300c: stp             x2, x16, [SP]
    // 0xc93010: r0 = +()
    //     0xc93010: bl              #0xfa9ee0  ; [dart:core] _IntegerImplementation::+
    // 0xc93014: r1 = 60
    //     0xc93014: movz            x1, #0x3c
    // 0xc93018: branchIfSmi(r0, 0xc93024)
    //     0xc93018: tbz             w0, #0, #0xc93024
    // 0xc9301c: r1 = LoadClassIdInstr(r0)
    //     0xc9301c: ldur            x1, [x0, #-1]
    //     0xc93020: ubfx            x1, x1, #0xc, #0x14
    // 0xc93024: r16 = 12.000000
    //     0xc93024: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc93028: ldr             x16, [x16, #0x268]
    // 0xc9302c: stp             x16, x0, [SP]
    // 0xc93030: mov             x0, x1
    // 0xc93034: r0 = GDT[cid_x0 + -0xfe9]()
    //     0xc93034: sub             lr, x0, #0xfe9
    //     0xc93038: ldr             lr, [x21, lr, lsl #3]
    //     0xc9303c: blr             lr
    // 0xc93040: ldur            x1, [fp, #-0x28]
    // 0xc93044: LoadField: r2 = r1->field_23
    //     0xc93044: ldur            w2, [x1, #0x23]
    // 0xc93048: DecompressPointer r2
    //     0xc93048: add             x2, x2, HEAP, lsl #32
    // 0xc9304c: LoadField: d0 = r2->field_1f
    //     0xc9304c: ldur            d0, [x2, #0x1f]
    // 0xc93050: LoadField: d1 = r0->field_7
    //     0xc93050: ldur            d1, [x0, #7]
    // 0xc93054: fadd            d2, d1, d0
    // 0xc93058: mov             v0.16b, v2.16b
    // 0xc9305c: ldur            x2, [fp, #-0x18]
    // 0xc93060: b               #0xc930ac
    // 0xc93064: mov             x2, x1
    // 0xc93068: mov             x1, x0
    // 0xc9306c: r17 = 263
    //     0xc9306c: movz            x17, #0x107
    // 0xc93070: ldr             w0, [x2, x17]
    // 0xc93074: DecompressPointer r0
    //     0xc93074: add             x0, x0, HEAP, lsl #32
    // 0xc93078: LoadField: r3 = r0->field_27
    //     0xc93078: ldur            w3, [x0, #0x27]
    // 0xc9307c: DecompressPointer r3
    //     0xc9307c: add             x3, x3, HEAP, lsl #32
    // 0xc93080: tbnz            w3, #4, #0xc93d88
    // 0xc93084: d0 = 12.000000
    //     0xc93084: fmov            d0, #12.00000000
    // 0xc93088: LoadField: r0 = r1->field_27
    //     0xc93088: ldur            w0, [x1, #0x27]
    // 0xc9308c: DecompressPointer r0
    //     0xc9308c: add             x0, x0, HEAP, lsl #32
    // 0xc93090: LoadField: d1 = r0->field_1f
    //     0xc93090: ldur            d1, [x0, #0x1f]
    // 0xc93094: fadd            d2, d1, d0
    // 0xc93098: LoadField: r0 = r1->field_23
    //     0xc93098: ldur            w0, [x1, #0x23]
    // 0xc9309c: DecompressPointer r0
    //     0xc9309c: add             x0, x0, HEAP, lsl #32
    // 0xc930a0: LoadField: d0 = r0->field_1f
    //     0xc930a0: ldur            d0, [x0, #0x1f]
    // 0xc930a4: fadd            d1, d2, d0
    // 0xc930a8: mov             v0.16b, v1.16b
    // 0xc930ac: ldur            x3, [fp, #-0x20]
    // 0xc930b0: stur            d0, [fp, #-0x88]
    // 0xc930b4: LoadField: r4 = r2->field_f
    //     0xc930b4: ldur            w4, [x2, #0xf]
    // 0xc930b8: DecompressPointer r4
    //     0xc930b8: add             x4, x4, HEAP, lsl #32
    // 0xc930bc: stur            x4, [fp, #-0x30]
    // 0xc930c0: LoadField: r0 = r4->field_27
    //     0xc930c0: ldur            w0, [x4, #0x27]
    // 0xc930c4: DecompressPointer r0
    //     0xc930c4: add             x0, x0, HEAP, lsl #32
    // 0xc930c8: r5 = LoadClassIdInstr(r0)
    //     0xc930c8: ldur            x5, [x0, #-1]
    //     0xc930cc: ubfx            x5, x5, #0xc, #0x14
    // 0xc930d0: str             x0, [SP]
    // 0xc930d4: mov             x0, x5
    // 0xc930d8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc930d8: movz            x17, #0xbdf8
    //     0xc930dc: add             lr, x0, x17
    //     0xc930e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc930e4: blr             lr
    // 0xc930e8: mov             x2, x0
    // 0xc930ec: ldur            x1, [fp, #-0x18]
    // 0xc930f0: stur            x2, [fp, #-0x38]
    // 0xc930f4: LoadField: r0 = r1->field_b
    //     0xc930f4: ldur            w0, [x1, #0xb]
    // 0xc930f8: DecompressPointer r0
    //     0xc930f8: add             x0, x0, HEAP, lsl #32
    // 0xc930fc: LoadField: r3 = r0->field_27
    //     0xc930fc: ldur            w3, [x0, #0x27]
    // 0xc93100: DecompressPointer r3
    //     0xc93100: add             x3, x3, HEAP, lsl #32
    // 0xc93104: r0 = LoadClassIdInstr(r3)
    //     0xc93104: ldur            x0, [x3, #-1]
    //     0xc93108: ubfx            x0, x0, #0xc, #0x14
    // 0xc9310c: r16 = "connected"
    //     0xc9310c: add             x16, PP, #0x10, lsl #12  ; [pp+0x100a0] "connected"
    //     0xc93110: ldr             x16, [x16, #0xa0]
    // 0xc93114: stp             x16, x3, [SP]
    // 0xc93118: mov             lr, x0
    // 0xc9311c: ldr             lr, [x21, lr, lsl #3]
    // 0xc93120: blr             lr
    // 0xc93124: eor             x2, x0, #0x10
    // 0xc93128: ldur            x1, [fp, #-0x18]
    // 0xc9312c: stur            x2, [fp, #-0x40]
    // 0xc93130: r0 = isReconnecting()
    //     0xc93130: bl              #0x709c08  ; [package:animelovers/services/voice_service.dart] VoiceService::isReconnecting
    // 0xc93134: mov             x3, x0
    // 0xc93138: ldur            x0, [fp, #-0x18]
    // 0xc9313c: stur            x3, [fp, #-0x58]
    // 0xc93140: LoadField: r1 = r0->field_13
    //     0xc93140: ldur            w1, [x0, #0x13]
    // 0xc93144: DecompressPointer r1
    //     0xc93144: add             x1, x1, HEAP, lsl #32
    // 0xc93148: LoadField: r4 = r1->field_27
    //     0xc93148: ldur            w4, [x1, #0x27]
    // 0xc9314c: DecompressPointer r4
    //     0xc9314c: add             x4, x4, HEAP, lsl #32
    // 0xc93150: ldur            x5, [fp, #-0x20]
    // 0xc93154: stur            x4, [fp, #-0x50]
    // 0xc93158: StoreField: r5->field_f = r4
    //     0xc93158: stur            w4, [x5, #0xf]
    // 0xc9315c: ldur            x1, [fp, #-0x30]
    // 0xc93160: LoadField: r6 = r1->field_27
    //     0xc93160: ldur            w6, [x1, #0x27]
    // 0xc93164: DecompressPointer r6
    //     0xc93164: add             x6, x6, HEAP, lsl #32
    // 0xc93168: stur            x6, [fp, #-0x48]
    // 0xc9316c: r1 = Function '<anonymous closure>':.
    //     0xc9316c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f58] AnonymousClosure: (0xa5d5fc), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_speakerStrip (0xa5ca74)
    //     0xc93170: ldr             x1, [x1, #0xf58]
    // 0xc93174: r2 = Null
    //     0xc93174: mov             x2, NULL
    // 0xc93178: r0 = AllocateClosure()
    //     0xc93178: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9317c: ldur            x1, [fp, #-0x48]
    // 0xc93180: r2 = LoadClassIdInstr(r1)
    //     0xc93180: ldur            x2, [x1, #-1]
    //     0xc93184: ubfx            x2, x2, #0xc, #0x14
    // 0xc93188: mov             x16, x0
    // 0xc9318c: mov             x0, x2
    // 0xc93190: mov             x2, x16
    // 0xc93194: r0 = GDT[cid_x0 + 0xf556]()
    //     0xc93194: movz            x17, #0xf556
    //     0xc93198: add             lr, x0, x17
    //     0xc9319c: ldr             lr, [x21, lr, lsl #3]
    //     0xc931a0: blr             lr
    // 0xc931a4: mov             x1, x0
    // 0xc931a8: ldur            x0, [fp, #-0x28]
    // 0xc931ac: stur            x1, [fp, #-0x30]
    // 0xc931b0: LoadField: r2 = r0->field_7
    //     0xc931b0: ldur            w2, [x0, #7]
    // 0xc931b4: DecompressPointer r2
    //     0xc931b4: add             x2, x2, HEAP, lsl #32
    // 0xc931b8: LoadField: d0 = r2->field_7
    //     0xc931b8: ldur            d0, [x2, #7]
    // 0xc931bc: d1 = 0.720000
    //     0xc931bc: add             x17, PP, #0x28, lsl #12  ; [pp+0x283e0] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0xc931c0: ldr             d1, [x17, #0x3e0]
    // 0xc931c4: fmul            d2, d0, d1
    // 0xc931c8: stur            d2, [fp, #-0x90]
    // 0xc931cc: r0 = BoxConstraints()
    //     0xc931cc: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc931d0: stur            x0, [fp, #-0x28]
    // 0xc931d4: StoreField: r0->field_7 = rZR
    //     0xc931d4: stur            xzr, [x0, #7]
    // 0xc931d8: ldur            d0, [fp, #-0x90]
    // 0xc931dc: StoreField: r0->field_f = d0
    //     0xc931dc: stur            d0, [x0, #0xf]
    // 0xc931e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc931e0: stur            xzr, [x0, #0x17]
    // 0xc931e4: d0 = inf
    //     0xc931e4: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xc931e8: StoreField: r0->field_1f = d0
    //     0xc931e8: stur            d0, [x0, #0x1f]
    // 0xc931ec: r0 = Radius()
    //     0xc931ec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc931f0: d0 = 999.000000
    //     0xc931f0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc931f4: ldr             d0, [x17, #0x448]
    // 0xc931f8: stur            x0, [fp, #-0x48]
    // 0xc931fc: StoreField: r0->field_7 = d0
    //     0xc931fc: stur            d0, [x0, #7]
    // 0xc93200: StoreField: r0->field_f = d0
    //     0xc93200: stur            d0, [x0, #0xf]
    // 0xc93204: r0 = BorderRadius()
    //     0xc93204: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc93208: mov             x2, x0
    // 0xc9320c: ldur            x0, [fp, #-0x48]
    // 0xc93210: stur            x2, [fp, #-0x60]
    // 0xc93214: StoreField: r2->field_7 = r0
    //     0xc93214: stur            w0, [x2, #7]
    // 0xc93218: StoreField: r2->field_b = r0
    //     0xc93218: stur            w0, [x2, #0xb]
    // 0xc9321c: StoreField: r2->field_f = r0
    //     0xc9321c: stur            w0, [x2, #0xf]
    // 0xc93220: StoreField: r2->field_13 = r0
    //     0xc93220: stur            w0, [x2, #0x13]
    // 0xc93224: ldur            x0, [fp, #-0x58]
    // 0xc93228: tbnz            w0, #4, #0xc93254
    // 0xc9322c: r16 = 0.850000
    //     0xc9322c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0xc93230: ldr             x16, [x16, #0x808]
    // 0xc93234: str             x16, [SP]
    // 0xc93238: r1 = Instance_Color
    //     0xc93238: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc9323c: ldr             x1, [x1, #0x790]
    // 0xc93240: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc93240: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc93244: ldr             x4, [x4, #0x3a0]
    // 0xc93248: r0 = withValues()
    //     0xc93248: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc9324c: mov             x2, x0
    // 0xc93250: b               #0xc93278
    // 0xc93254: r16 = 0.550000
    //     0xc93254: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xc93258: ldr             x16, [x16, #0xb80]
    // 0xc9325c: str             x16, [SP]
    // 0xc93260: r1 = Instance_Color
    //     0xc93260: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc93264: ldr             x1, [x1, #0x348]
    // 0xc93268: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc93268: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc9326c: ldr             x4, [x4, #0x3a0]
    // 0xc93270: r0 = withValues()
    //     0xc93270: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc93274: mov             x2, x0
    // 0xc93278: ldur            x0, [fp, #-0x58]
    // 0xc9327c: tbnz            w0, #4, #0xc93288
    // 0xc93280: d0 = 1.500000
    //     0xc93280: fmov            d0, #1.50000000
    // 0xc93284: b               #0xc9328c
    // 0xc93288: d0 = 1.000000
    //     0xc93288: fmov            d0, #1.00000000
    // 0xc9328c: ldur            x3, [fp, #-0x60]
    // 0xc93290: r1 = inline_Allocate_Double()
    //     0xc93290: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xc93294: add             x1, x1, #0x10
    //     0xc93298: cmp             x4, x1
    //     0xc9329c: b.ls            #0xc93e90
    //     0xc932a0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc932a4: sub             x1, x1, #0xf
    //     0xc932a8: movz            x4, #0xe15c
    //     0xc932ac: movk            x4, #0x3, lsl #16
    //     0xc932b0: stur            x4, [x1, #-1]
    // 0xc932b4: dmb             ishst
    // 0xc932b8: StoreField: r1->field_7 = d0
    //     0xc932b8: stur            d0, [x1, #7]
    // 0xc932bc: str             x1, [SP]
    // 0xc932c0: r1 = Null
    //     0xc932c0: mov             x1, NULL
    // 0xc932c4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc932c4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc932c8: ldr             x4, [x4, #0xa60]
    // 0xc932cc: r0 = Border.all()
    //     0xc932cc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc932d0: r1 = Instance_Color
    //     0xc932d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc932d4: ldr             x1, [x1, #0x398]
    // 0xc932d8: d0 = 0.450000
    //     0xc932d8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc932dc: ldr             d0, [x17, #0xb00]
    // 0xc932e0: stur            x0, [fp, #-0x48]
    // 0xc932e4: r0 = withOpacity()
    //     0xc932e4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc932e8: stur            x0, [fp, #-0x68]
    // 0xc932ec: r0 = BoxShadow()
    //     0xc932ec: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc932f0: stur            x0, [fp, #-0x70]
    // 0xc932f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc932f4: stur            xzr, [x0, #0x17]
    // 0xc932f8: r1 = Instance_BlurStyle
    //     0xc932f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xc932fc: ldr             x1, [x1, #0x628]
    // 0xc93300: StoreField: r0->field_1f = r1
    //     0xc93300: stur            w1, [x0, #0x1f]
    // 0xc93304: ldur            x1, [fp, #-0x68]
    // 0xc93308: StoreField: r0->field_7 = r1
    //     0xc93308: stur            w1, [x0, #7]
    // 0xc9330c: r1 = Instance_Offset
    //     0xc9330c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xc93310: ldr             x1, [x1, #0xc28]
    // 0xc93314: StoreField: r0->field_b = r1
    //     0xc93314: stur            w1, [x0, #0xb]
    // 0xc93318: d0 = 16.000000
    //     0xc93318: fmov            d0, #16.00000000
    // 0xc9331c: StoreField: r0->field_f = d0
    //     0xc9331c: stur            d0, [x0, #0xf]
    // 0xc93320: r1 = Null
    //     0xc93320: mov             x1, NULL
    // 0xc93324: r2 = 2
    //     0xc93324: movz            x2, #0x2
    // 0xc93328: r0 = AllocateArray()
    //     0xc93328: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9332c: mov             x2, x0
    // 0xc93330: ldur            x0, [fp, #-0x70]
    // 0xc93334: stur            x2, [fp, #-0x68]
    // 0xc93338: StoreField: r2->field_f = r0
    //     0xc93338: stur            w0, [x2, #0xf]
    // 0xc9333c: r1 = <BoxShadow>
    //     0xc9333c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xc93340: ldr             x1, [x1, #0x638]
    // 0xc93344: r0 = AllocateGrowableArray()
    //     0xc93344: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc93348: mov             x1, x0
    // 0xc9334c: ldur            x0, [fp, #-0x68]
    // 0xc93350: stur            x1, [fp, #-0x70]
    // 0xc93354: StoreField: r1->field_f = r0
    //     0xc93354: stur            w0, [x1, #0xf]
    // 0xc93358: r2 = 2
    //     0xc93358: movz            x2, #0x2
    // 0xc9335c: StoreField: r1->field_b = r2
    //     0xc9335c: stur            w2, [x1, #0xb]
    // 0xc93360: r0 = BoxDecoration()
    //     0xc93360: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc93364: mov             x1, x0
    // 0xc93368: r0 = Instance_Color
    //     0xc93368: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc9336c: ldr             x0, [x0, #0x290]
    // 0xc93370: stur            x1, [fp, #-0x68]
    // 0xc93374: StoreField: r1->field_7 = r0
    //     0xc93374: stur            w0, [x1, #7]
    // 0xc93378: ldur            x0, [fp, #-0x48]
    // 0xc9337c: StoreField: r1->field_f = r0
    //     0xc9337c: stur            w0, [x1, #0xf]
    // 0xc93380: ldur            x0, [fp, #-0x60]
    // 0xc93384: StoreField: r1->field_13 = r0
    //     0xc93384: stur            w0, [x1, #0x13]
    // 0xc93388: ldur            x0, [fp, #-0x70]
    // 0xc9338c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9338c: stur            w0, [x1, #0x17]
    // 0xc93390: r0 = Instance_BoxShape
    //     0xc93390: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc93394: ldr             x0, [x0, #0x648]
    // 0xc93398: StoreField: r1->field_23 = r0
    //     0xc93398: stur            w0, [x1, #0x23]
    // 0xc9339c: r0 = Radius()
    //     0xc9339c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc933a0: d0 = 999.000000
    //     0xc933a0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc933a4: ldr             d0, [x17, #0x448]
    // 0xc933a8: stur            x0, [fp, #-0x48]
    // 0xc933ac: StoreField: r0->field_7 = d0
    //     0xc933ac: stur            d0, [x0, #7]
    // 0xc933b0: StoreField: r0->field_f = d0
    //     0xc933b0: stur            d0, [x0, #0xf]
    // 0xc933b4: r0 = BorderRadius()
    //     0xc933b4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc933b8: mov             x2, x0
    // 0xc933bc: ldur            x0, [fp, #-0x48]
    // 0xc933c0: stur            x2, [fp, #-0x60]
    // 0xc933c4: StoreField: r2->field_7 = r0
    //     0xc933c4: stur            w0, [x2, #7]
    // 0xc933c8: StoreField: r2->field_b = r0
    //     0xc933c8: stur            w0, [x2, #0xb]
    // 0xc933cc: StoreField: r2->field_f = r0
    //     0xc933cc: stur            w0, [x2, #0xf]
    // 0xc933d0: StoreField: r2->field_13 = r0
    //     0xc933d0: stur            w0, [x2, #0x13]
    // 0xc933d4: ldur            x0, [fp, #-0x58]
    // 0xc933d8: tbnz            w0, #4, #0xc933ec
    // 0xc933dc: ldur            x3, [fp, #-0x30]
    // 0xc933e0: r1 = Instance_Color
    //     0xc933e0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc933e4: ldr             x1, [x1, #0x790]
    // 0xc933e8: b               #0xc93408
    // 0xc933ec: ldur            x3, [fp, #-0x30]
    // 0xc933f0: tbnz            w3, #4, #0xc93400
    // 0xc933f4: r1 = Instance_Color
    //     0xc933f4: add             x1, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xc933f8: ldr             x1, [x1, #0x6d8]
    // 0xc933fc: b               #0xc93408
    // 0xc93400: r1 = Instance_Color
    //     0xc93400: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc93404: ldr             x1, [x1, #0x348]
    // 0xc93408: r16 = 0.220000
    //     0xc93408: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xc9340c: ldr             x16, [x16, #0xbe0]
    // 0xc93410: str             x16, [SP]
    // 0xc93414: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc93414: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc93418: ldr             x4, [x4, #0x3a0]
    // 0xc9341c: r0 = withValues()
    //     0xc9341c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc93420: stur            x0, [fp, #-0x48]
    // 0xc93424: r0 = BoxDecoration()
    //     0xc93424: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc93428: mov             x1, x0
    // 0xc9342c: ldur            x0, [fp, #-0x48]
    // 0xc93430: stur            x1, [fp, #-0x70]
    // 0xc93434: StoreField: r1->field_7 = r0
    //     0xc93434: stur            w0, [x1, #7]
    // 0xc93438: r0 = Instance_BoxShape
    //     0xc93438: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc9343c: ldr             x0, [x0, #0x5e0]
    // 0xc93440: StoreField: r1->field_23 = r0
    //     0xc93440: stur            w0, [x1, #0x23]
    // 0xc93444: ldur            x0, [fp, #-0x58]
    // 0xc93448: tbnz            w0, #4, #0xc93458
    // 0xc9344c: r2 = Instance_Padding
    //     0xc9344c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30f60] Obj!Padding@c58921
    //     0xc93450: ldr             x2, [x2, #0xf60]
    // 0xc93454: b               #0xc934a8
    // 0xc93458: ldur            x2, [fp, #-0x30]
    // 0xc9345c: tbnz            w2, #4, #0xc9346c
    // 0xc93460: r2 = Instance_Color
    //     0xc93460: add             x2, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xc93464: ldr             x2, [x2, #0x6d8]
    // 0xc93468: b               #0xc93474
    // 0xc9346c: r2 = Instance_Color
    //     0xc9346c: add             x2, PP, #0x24, lsl #12  ; [pp+0x248f8] Obj!Color@c324f1
    //     0xc93470: ldr             x2, [x2, #0x8f8]
    // 0xc93474: stur            x2, [fp, #-0x30]
    // 0xc93478: r0 = Icon()
    //     0xc93478: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc9347c: mov             x1, x0
    // 0xc93480: r0 = Instance_IconData
    //     0xc93480: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac40] Obj!IconData@c1e3c1
    //     0xc93484: ldr             x0, [x0, #0xc40]
    // 0xc93488: StoreField: r1->field_b = r0
    //     0xc93488: stur            w0, [x1, #0xb]
    // 0xc9348c: r0 = 17.000000
    //     0xc9348c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xc93490: ldr             x0, [x0, #0x500]
    // 0xc93494: StoreField: r1->field_f = r0
    //     0xc93494: stur            w0, [x1, #0xf]
    // 0xc93498: ldur            x0, [fp, #-0x30]
    // 0xc9349c: StoreField: r1->field_23 = r0
    //     0xc9349c: stur            w0, [x1, #0x23]
    // 0xc934a0: mov             x2, x1
    // 0xc934a4: ldur            x0, [fp, #-0x58]
    // 0xc934a8: ldur            x1, [fp, #-0x10]
    // 0xc934ac: stur            x2, [fp, #-0x30]
    // 0xc934b0: r0 = Container()
    //     0xc934b0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc934b4: stur            x0, [fp, #-0x48]
    // 0xc934b8: r16 = 28.000000
    //     0xc934b8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xc934bc: ldr             x16, [x16, #0xab8]
    // 0xc934c0: r30 = 28.000000
    //     0xc934c0: add             lr, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xc934c4: ldr             lr, [lr, #0xab8]
    // 0xc934c8: stp             lr, x16, [SP, #0x10]
    // 0xc934cc: ldur            x16, [fp, #-0x70]
    // 0xc934d0: ldur            lr, [fp, #-0x30]
    // 0xc934d4: stp             lr, x16, [SP]
    // 0xc934d8: mov             x1, x0
    // 0xc934dc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc934dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc934e0: ldr             x4, [x4, #0x5f8]
    // 0xc934e4: r0 = Container()
    //     0xc934e4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc934e8: ldur            x0, [fp, #-0x10]
    // 0xc934ec: LoadField: r1 = r0->field_f
    //     0xc934ec: ldur            w1, [x0, #0xf]
    // 0xc934f0: DecompressPointer r1
    //     0xc934f0: add             x1, x1, HEAP, lsl #32
    // 0xc934f4: stur            x1, [fp, #-0x30]
    // 0xc934f8: r16 = 12.000000
    //     0xc934f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc934fc: ldr             x16, [x16, #0x268]
    // 0xc93500: r30 = Instance_FontWeight
    //     0xc93500: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc93504: ldr             lr, [lr, #0xeb0]
    // 0xc93508: stp             lr, x16, [SP, #8]
    // 0xc9350c: r16 = Instance_Color
    //     0xc9350c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc93510: ldr             x16, [x16, #0x4e8]
    // 0xc93514: str             x16, [SP]
    // 0xc93518: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc93518: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc9351c: ldr             x4, [x4, #0x5c0]
    // 0xc93520: r0 = montserrat()
    //     0xc93520: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc93524: stur            x0, [fp, #-0x70]
    // 0xc93528: r0 = Text()
    //     0xc93528: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9352c: mov             x3, x0
    // 0xc93530: ldur            x0, [fp, #-0x30]
    // 0xc93534: stur            x3, [fp, #-0x78]
    // 0xc93538: StoreField: r3->field_b = r0
    //     0xc93538: stur            w0, [x3, #0xb]
    // 0xc9353c: ldur            x0, [fp, #-0x70]
    // 0xc93540: StoreField: r3->field_13 = r0
    //     0xc93540: stur            w0, [x3, #0x13]
    // 0xc93544: r0 = Instance_TextOverflow
    //     0xc93544: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc93548: ldr             x0, [x0, #0x468]
    // 0xc9354c: StoreField: r3->field_2b = r0
    //     0xc9354c: stur            w0, [x3, #0x2b]
    // 0xc93550: r0 = 2
    //     0xc93550: movz            x0, #0x2
    // 0xc93554: StoreField: r3->field_37 = r0
    //     0xc93554: stur            w0, [x3, #0x37]
    // 0xc93558: ldur            x4, [fp, #-0x58]
    // 0xc9355c: tbnz            w4, #4, #0xc93570
    // 0xc93560: mov             x0, x4
    // 0xc93564: r1 = "Menyambung ulang..."
    //     0xc93564: add             x1, PP, #0x29, lsl #12  ; [pp+0x29be8] "Menyambung ulang..."
    //     0xc93568: ldr             x1, [x1, #0xbe8]
    // 0xc9356c: b               #0xc935bc
    // 0xc93570: ldur            x5, [fp, #-0x40]
    // 0xc93574: tbnz            w5, #4, #0xc93584
    // 0xc93578: r0 = "Menyambung..."
    //     0xc93578: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c70] "Menyambung..."
    //     0xc9357c: ldr             x0, [x0, #0xc70]
    // 0xc93580: b               #0xc935b4
    // 0xc93584: ldur            x6, [fp, #-0x38]
    // 0xc93588: r1 = Null
    //     0xc93588: mov             x1, NULL
    // 0xc9358c: r2 = 4
    //     0xc9358c: movz            x2, #0x4
    // 0xc93590: r0 = AllocateArray()
    //     0xc93590: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc93594: mov             x1, x0
    // 0xc93598: ldur            x0, [fp, #-0x38]
    // 0xc9359c: StoreField: r1->field_f = r0
    //     0xc9359c: stur            w0, [x1, #0xf]
    // 0xc935a0: r16 = " orang"
    //     0xc935a0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c58] " orang"
    //     0xc935a4: ldr             x16, [x16, #0xc58]
    // 0xc935a8: StoreField: r1->field_13 = r16
    //     0xc935a8: stur            w16, [x1, #0x13]
    // 0xc935ac: str             x1, [SP]
    // 0xc935b0: r0 = _interpolate()
    //     0xc935b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc935b4: mov             x1, x0
    // 0xc935b8: ldur            x0, [fp, #-0x58]
    // 0xc935bc: stur            x1, [fp, #-0x30]
    // 0xc935c0: tbnz            w0, #4, #0xc935d0
    // 0xc935c4: r5 = Instance_Color
    //     0xc935c4: add             x5, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc935c8: ldr             x5, [x5, #0x790]
    // 0xc935cc: b               #0xc935d8
    // 0xc935d0: r5 = Instance_Color
    //     0xc935d0: add             x5, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc935d4: ldr             x5, [x5, #0xaa0]
    // 0xc935d8: ldur            x4, [fp, #-0x60]
    // 0xc935dc: ldur            x3, [fp, #-0x48]
    // 0xc935e0: ldur            x0, [fp, #-0x78]
    // 0xc935e4: ldur            x2, [fp, #-0x10]
    // 0xc935e8: r16 = 10.000000
    //     0xc935e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc935ec: ldr             x16, [x16, #0x670]
    // 0xc935f0: stp             x5, x16, [SP]
    // 0xc935f4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc935f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc935f8: ldr             x4, [x4, #0x3c8]
    // 0xc935fc: r0 = montserrat()
    //     0xc935fc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc93600: stur            x0, [fp, #-0x38]
    // 0xc93604: r0 = Text()
    //     0xc93604: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc93608: mov             x3, x0
    // 0xc9360c: ldur            x0, [fp, #-0x30]
    // 0xc93610: stur            x3, [fp, #-0x58]
    // 0xc93614: StoreField: r3->field_b = r0
    //     0xc93614: stur            w0, [x3, #0xb]
    // 0xc93618: ldur            x0, [fp, #-0x38]
    // 0xc9361c: StoreField: r3->field_13 = r0
    //     0xc9361c: stur            w0, [x3, #0x13]
    // 0xc93620: r0 = 2
    //     0xc93620: movz            x0, #0x2
    // 0xc93624: StoreField: r3->field_37 = r0
    //     0xc93624: stur            w0, [x3, #0x37]
    // 0xc93628: r1 = Null
    //     0xc93628: mov             x1, NULL
    // 0xc9362c: r2 = 4
    //     0xc9362c: movz            x2, #0x4
    // 0xc93630: r0 = AllocateArray()
    //     0xc93630: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc93634: mov             x2, x0
    // 0xc93638: ldur            x0, [fp, #-0x78]
    // 0xc9363c: stur            x2, [fp, #-0x30]
    // 0xc93640: StoreField: r2->field_f = r0
    //     0xc93640: stur            w0, [x2, #0xf]
    // 0xc93644: ldur            x0, [fp, #-0x58]
    // 0xc93648: StoreField: r2->field_13 = r0
    //     0xc93648: stur            w0, [x2, #0x13]
    // 0xc9364c: r1 = <Widget>
    //     0xc9364c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc93650: r0 = AllocateGrowableArray()
    //     0xc93650: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc93654: mov             x1, x0
    // 0xc93658: ldur            x0, [fp, #-0x30]
    // 0xc9365c: stur            x1, [fp, #-0x38]
    // 0xc93660: StoreField: r1->field_f = r0
    //     0xc93660: stur            w0, [x1, #0xf]
    // 0xc93664: r0 = 4
    //     0xc93664: movz            x0, #0x4
    // 0xc93668: StoreField: r1->field_b = r0
    //     0xc93668: stur            w0, [x1, #0xb]
    // 0xc9366c: r0 = Column()
    //     0xc9366c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc93670: mov             x2, x0
    // 0xc93674: r0 = Instance_Axis
    //     0xc93674: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc93678: stur            x2, [fp, #-0x30]
    // 0xc9367c: StoreField: r2->field_f = r0
    //     0xc9367c: stur            w0, [x2, #0xf]
    // 0xc93680: r0 = Instance_MainAxisAlignment
    //     0xc93680: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc93684: ldr             x0, [x0, #0x408]
    // 0xc93688: StoreField: r2->field_13 = r0
    //     0xc93688: stur            w0, [x2, #0x13]
    // 0xc9368c: r3 = Instance_MainAxisSize
    //     0xc9368c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc93690: ldr             x3, [x3, #0x410]
    // 0xc93694: ArrayStore: r2[0] = r3  ; List_4
    //     0xc93694: stur            w3, [x2, #0x17]
    // 0xc93698: r1 = Instance_CrossAxisAlignment
    //     0xc93698: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc9369c: ldr             x1, [x1, #0x740]
    // 0xc936a0: StoreField: r2->field_1b = r1
    //     0xc936a0: stur            w1, [x2, #0x1b]
    // 0xc936a4: r4 = Instance_VerticalDirection
    //     0xc936a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc936a8: ldr             x4, [x4, #0x420]
    // 0xc936ac: StoreField: r2->field_23 = r4
    //     0xc936ac: stur            w4, [x2, #0x23]
    // 0xc936b0: r5 = Instance_Clip
    //     0xc936b0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc936b4: ldr             x5, [x5, #0x428]
    // 0xc936b8: StoreField: r2->field_2b = r5
    //     0xc936b8: stur            w5, [x2, #0x2b]
    // 0xc936bc: StoreField: r2->field_2f = rZR
    //     0xc936bc: stur            xzr, [x2, #0x2f]
    // 0xc936c0: ldur            x1, [fp, #-0x38]
    // 0xc936c4: StoreField: r2->field_b = r1
    //     0xc936c4: stur            w1, [x2, #0xb]
    // 0xc936c8: r1 = <FlexParentData>
    //     0xc936c8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc936cc: ldr             x1, [x1, #0x258]
    // 0xc936d0: r0 = Flexible()
    //     0xc936d0: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc936d4: mov             x3, x0
    // 0xc936d8: r0 = 1
    //     0xc936d8: movz            x0, #0x1
    // 0xc936dc: stur            x3, [fp, #-0x38]
    // 0xc936e0: StoreField: r3->field_13 = r0
    //     0xc936e0: stur            x0, [x3, #0x13]
    // 0xc936e4: r4 = Instance_FlexFit
    //     0xc936e4: add             x4, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc936e8: ldr             x4, [x4, #0x730]
    // 0xc936ec: StoreField: r3->field_1b = r4
    //     0xc936ec: stur            w4, [x3, #0x1b]
    // 0xc936f0: ldur            x1, [fp, #-0x30]
    // 0xc936f4: StoreField: r3->field_b = r1
    //     0xc936f4: stur            w1, [x3, #0xb]
    // 0xc936f8: r1 = Null
    //     0xc936f8: mov             x1, NULL
    // 0xc936fc: r2 = 6
    //     0xc936fc: movz            x2, #0x6
    // 0xc93700: r0 = AllocateArray()
    //     0xc93700: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc93704: mov             x2, x0
    // 0xc93708: ldur            x0, [fp, #-0x48]
    // 0xc9370c: stur            x2, [fp, #-0x30]
    // 0xc93710: StoreField: r2->field_f = r0
    //     0xc93710: stur            w0, [x2, #0xf]
    // 0xc93714: r16 = Instance_SizedBox
    //     0xc93714: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc93718: ldr             x16, [x16, #0x698]
    // 0xc9371c: StoreField: r2->field_13 = r16
    //     0xc9371c: stur            w16, [x2, #0x13]
    // 0xc93720: ldur            x0, [fp, #-0x38]
    // 0xc93724: ArrayStore: r2[0] = r0  ; List_4
    //     0xc93724: stur            w0, [x2, #0x17]
    // 0xc93728: r1 = <Widget>
    //     0xc93728: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc9372c: r0 = AllocateGrowableArray()
    //     0xc9372c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc93730: mov             x1, x0
    // 0xc93734: ldur            x0, [fp, #-0x30]
    // 0xc93738: stur            x1, [fp, #-0x38]
    // 0xc9373c: StoreField: r1->field_f = r0
    //     0xc9373c: stur            w0, [x1, #0xf]
    // 0xc93740: r0 = 6
    //     0xc93740: movz            x0, #0x6
    // 0xc93744: StoreField: r1->field_b = r0
    //     0xc93744: stur            w0, [x1, #0xb]
    // 0xc93748: r0 = Row()
    //     0xc93748: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc9374c: mov             x1, x0
    // 0xc93750: r0 = Instance_Axis
    //     0xc93750: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc93754: stur            x1, [fp, #-0x30]
    // 0xc93758: StoreField: r1->field_f = r0
    //     0xc93758: stur            w0, [x1, #0xf]
    // 0xc9375c: r2 = Instance_MainAxisAlignment
    //     0xc9375c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc93760: ldr             x2, [x2, #0x408]
    // 0xc93764: StoreField: r1->field_13 = r2
    //     0xc93764: stur            w2, [x1, #0x13]
    // 0xc93768: r3 = Instance_MainAxisSize
    //     0xc93768: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc9376c: ldr             x3, [x3, #0x410]
    // 0xc93770: ArrayStore: r1[0] = r3  ; List_4
    //     0xc93770: stur            w3, [x1, #0x17]
    // 0xc93774: r4 = Instance_CrossAxisAlignment
    //     0xc93774: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc93778: ldr             x4, [x4, #0x418]
    // 0xc9377c: StoreField: r1->field_1b = r4
    //     0xc9377c: stur            w4, [x1, #0x1b]
    // 0xc93780: r5 = Instance_VerticalDirection
    //     0xc93780: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc93784: ldr             x5, [x5, #0x420]
    // 0xc93788: StoreField: r1->field_23 = r5
    //     0xc93788: stur            w5, [x1, #0x23]
    // 0xc9378c: r6 = Instance_Clip
    //     0xc9378c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc93790: ldr             x6, [x6, #0x428]
    // 0xc93794: StoreField: r1->field_2b = r6
    //     0xc93794: stur            w6, [x1, #0x2b]
    // 0xc93798: StoreField: r1->field_2f = rZR
    //     0xc93798: stur            xzr, [x1, #0x2f]
    // 0xc9379c: ldur            x7, [fp, #-0x38]
    // 0xc937a0: StoreField: r1->field_b = r7
    //     0xc937a0: stur            w7, [x1, #0xb]
    // 0xc937a4: r0 = Padding()
    //     0xc937a4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc937a8: mov             x1, x0
    // 0xc937ac: r0 = Instance_EdgeInsets
    //     0xc937ac: add             x0, PP, #0x30, lsl #12  ; [pp+0x30f68] Obj!EdgeInsets@c2a781
    //     0xc937b0: ldr             x0, [x0, #0xf68]
    // 0xc937b4: stur            x1, [fp, #-0x38]
    // 0xc937b8: StoreField: r1->field_f = r0
    //     0xc937b8: stur            w0, [x1, #0xf]
    // 0xc937bc: ldur            x0, [fp, #-0x30]
    // 0xc937c0: StoreField: r1->field_b = r0
    //     0xc937c0: stur            w0, [x1, #0xb]
    // 0xc937c4: r0 = InkWell()
    //     0xc937c4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc937c8: mov             x3, x0
    // 0xc937cc: ldur            x0, [fp, #-0x38]
    // 0xc937d0: stur            x3, [fp, #-0x30]
    // 0xc937d4: StoreField: r3->field_b = r0
    //     0xc937d4: stur            w0, [x3, #0xb]
    // 0xc937d8: r1 = Function '<anonymous closure>':.
    //     0xc937d8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f70] AnonymousClosure: (0xc92e24), in [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceMiniBar::build (0xde5f0c)
    //     0xc937dc: ldr             x1, [x1, #0xf70]
    // 0xc937e0: r2 = Null
    //     0xc937e0: mov             x2, NULL
    // 0xc937e4: r0 = AllocateClosure()
    //     0xc937e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc937e8: mov             x1, x0
    // 0xc937ec: ldur            x0, [fp, #-0x30]
    // 0xc937f0: StoreField: r0->field_f = r1
    //     0xc937f0: stur            w1, [x0, #0xf]
    // 0xc937f4: r2 = true
    //     0xc937f4: add             x2, NULL, #0x20  ; true
    // 0xc937f8: StoreField: r0->field_47 = r2
    //     0xc937f8: stur            w2, [x0, #0x47]
    // 0xc937fc: r1 = Instance_BoxShape
    //     0xc937fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc93800: ldr             x1, [x1, #0x648]
    // 0xc93804: StoreField: r0->field_4b = r1
    //     0xc93804: stur            w1, [x0, #0x4b]
    // 0xc93808: ldur            x1, [fp, #-0x60]
    // 0xc9380c: StoreField: r0->field_53 = r1
    //     0xc9380c: stur            w1, [x0, #0x53]
    // 0xc93810: StoreField: r0->field_73 = r2
    //     0xc93810: stur            w2, [x0, #0x73]
    // 0xc93814: r3 = false
    //     0xc93814: add             x3, NULL, #0x30  ; false
    // 0xc93818: StoreField: r0->field_77 = r3
    //     0xc93818: stur            w3, [x0, #0x77]
    // 0xc9381c: StoreField: r0->field_87 = r2
    //     0xc9381c: stur            w2, [x0, #0x87]
    // 0xc93820: StoreField: r0->field_7f = r3
    //     0xc93820: stur            w3, [x0, #0x7f]
    // 0xc93824: r1 = <FlexParentData>
    //     0xc93824: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc93828: ldr             x1, [x1, #0x258]
    // 0xc9382c: r0 = Flexible()
    //     0xc9382c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc93830: mov             x3, x0
    // 0xc93834: r0 = 1
    //     0xc93834: movz            x0, #0x1
    // 0xc93838: stur            x3, [fp, #-0x38]
    // 0xc9383c: StoreField: r3->field_13 = r0
    //     0xc9383c: stur            x0, [x3, #0x13]
    // 0xc93840: r0 = Instance_FlexFit
    //     0xc93840: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc93844: ldr             x0, [x0, #0x730]
    // 0xc93848: StoreField: r3->field_1b = r0
    //     0xc93848: stur            w0, [x3, #0x1b]
    // 0xc9384c: ldur            x0, [fp, #-0x30]
    // 0xc93850: StoreField: r3->field_b = r0
    //     0xc93850: stur            w0, [x3, #0xb]
    // 0xc93854: r1 = Null
    //     0xc93854: mov             x1, NULL
    // 0xc93858: r2 = 2
    //     0xc93858: movz            x2, #0x2
    // 0xc9385c: r0 = AllocateArray()
    //     0xc9385c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc93860: mov             x2, x0
    // 0xc93864: ldur            x0, [fp, #-0x38]
    // 0xc93868: stur            x2, [fp, #-0x30]
    // 0xc9386c: StoreField: r2->field_f = r0
    //     0xc9386c: stur            w0, [x2, #0xf]
    // 0xc93870: r1 = <Widget>
    //     0xc93870: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc93874: r0 = AllocateGrowableArray()
    //     0xc93874: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc93878: mov             x2, x0
    // 0xc9387c: ldur            x0, [fp, #-0x30]
    // 0xc93880: stur            x2, [fp, #-0x38]
    // 0xc93884: StoreField: r2->field_f = r0
    //     0xc93884: stur            w0, [x2, #0xf]
    // 0xc93888: r0 = 2
    //     0xc93888: movz            x0, #0x2
    // 0xc9388c: StoreField: r2->field_b = r0
    //     0xc9388c: stur            w0, [x2, #0xb]
    // 0xc93890: ldur            x0, [fp, #-0x10]
    // 0xc93894: LoadField: r1 = r0->field_1f
    //     0xc93894: ldur            w1, [x0, #0x1f]
    // 0xc93898: DecompressPointer r1
    //     0xc93898: add             x1, x1, HEAP, lsl #32
    // 0xc9389c: tbnz            w1, #4, #0xc939d4
    // 0xc938a0: ldur            x0, [fp, #-0x18]
    // 0xc938a4: LoadField: r1 = r0->field_4b
    //     0xc938a4: ldur            w1, [x0, #0x4b]
    // 0xc938a8: DecompressPointer r1
    //     0xc938a8: add             x1, x1, HEAP, lsl #32
    // 0xc938ac: LoadField: r3 = r1->field_27
    //     0xc938ac: ldur            w3, [x1, #0x27]
    // 0xc938b0: DecompressPointer r3
    //     0xc938b0: add             x3, x3, HEAP, lsl #32
    // 0xc938b4: tbz             w3, #4, #0xc939c8
    // 0xc938b8: LoadField: r1 = r0->field_4f
    //     0xc938b8: ldur            w1, [x0, #0x4f]
    // 0xc938bc: DecompressPointer r1
    //     0xc938bc: add             x1, x1, HEAP, lsl #32
    // 0xc938c0: LoadField: r0 = r1->field_27
    //     0xc938c0: ldur            w0, [x1, #0x27]
    // 0xc938c4: DecompressPointer r0
    //     0xc938c4: add             x0, x0, HEAP, lsl #32
    // 0xc938c8: tbnz            w0, #4, #0xc938d8
    // 0xc938cc: r0 = Instance_Color
    //     0xc938cc: add             x0, PP, #0x30, lsl #12  ; [pp+0x30f78] Obj!Color@c3ada1
    //     0xc938d0: ldr             x0, [x0, #0xf78]
    // 0xc938d4: b               #0xc938ec
    // 0xc938d8: r1 = Instance_Color
    //     0xc938d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc938dc: ldr             x1, [x1, #0x4e8]
    // 0xc938e0: d0 = 0.120000
    //     0xc938e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc938e4: ldr             d0, [x17, #0xa60]
    // 0xc938e8: r0 = withOpacity()
    //     0xc938e8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc938ec: ldur            x2, [fp, #-0x40]
    // 0xc938f0: stur            x0, [fp, #-0x10]
    // 0xc938f4: tbnz            w2, #4, #0xc93900
    // 0xc938f8: r5 = Null
    //     0xc938f8: mov             x5, NULL
    // 0xc938fc: b               #0xc93914
    // 0xc93900: ldur            x2, [fp, #-0x20]
    // 0xc93904: r1 = Function '<anonymous closure>':.
    //     0xc93904: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f80] AnonymousClosure: (0xc94218), in [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceMiniBar::build (0xde5f0c)
    //     0xc93908: ldr             x1, [x1, #0xf80]
    // 0xc9390c: r0 = AllocateClosure()
    //     0xc9390c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc93910: mov             x5, x0
    // 0xc93914: ldur            x4, [fp, #-8]
    // 0xc93918: ldur            x0, [fp, #-0x38]
    // 0xc9391c: LoadField: r1 = r4->field_f
    //     0xc9391c: ldur            w1, [x4, #0xf]
    // 0xc93920: DecompressPointer r1
    //     0xc93920: add             x1, x1, HEAP, lsl #32
    // 0xc93924: ldur            x2, [fp, #-0x10]
    // 0xc93928: r3 = Instance_IconData
    //     0xc93928: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f88] Obj!IconData@c21161
    //     0xc9392c: ldr             x3, [x3, #0xf88]
    // 0xc93930: r0 = _roundBtn()
    //     0xc93930: bl              #0xc93edc  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceMiniBar::_roundBtn
    // 0xc93934: mov             x2, x0
    // 0xc93938: ldur            x0, [fp, #-0x38]
    // 0xc9393c: stur            x2, [fp, #-0x10]
    // 0xc93940: LoadField: r1 = r0->field_b
    //     0xc93940: ldur            w1, [x0, #0xb]
    // 0xc93944: LoadField: r3 = r0->field_f
    //     0xc93944: ldur            w3, [x0, #0xf]
    // 0xc93948: DecompressPointer r3
    //     0xc93948: add             x3, x3, HEAP, lsl #32
    // 0xc9394c: LoadField: r4 = r3->field_b
    //     0xc9394c: ldur            w4, [x3, #0xb]
    // 0xc93950: r3 = LoadInt32Instr(r1)
    //     0xc93950: sbfx            x3, x1, #1, #0x1f
    // 0xc93954: stur            x3, [fp, #-0x80]
    // 0xc93958: r1 = LoadInt32Instr(r4)
    //     0xc93958: sbfx            x1, x4, #1, #0x1f
    // 0xc9395c: cmp             x3, x1
    // 0xc93960: b.ne            #0xc9396c
    // 0xc93964: mov             x1, x0
    // 0xc93968: r0 = _growToNextCapacity()
    //     0xc93968: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9396c: ldur            x3, [fp, #-0x38]
    // 0xc93970: ldur            x2, [fp, #-0x80]
    // 0xc93974: add             x4, x2, #1
    // 0xc93978: lsl             x0, x4, #1
    // 0xc9397c: StoreField: r3->field_b = r0
    //     0xc9397c: stur            w0, [x3, #0xb]
    // 0xc93980: LoadField: r5 = r3->field_f
    //     0xc93980: ldur            w5, [x3, #0xf]
    // 0xc93984: DecompressPointer r5
    //     0xc93984: add             x5, x5, HEAP, lsl #32
    // 0xc93988: mov             x1, x5
    // 0xc9398c: ldur            x0, [fp, #-0x10]
    // 0xc93990: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc93990: add             x25, x1, x2, lsl #2
    //     0xc93994: add             x25, x25, #0xf
    //     0xc93998: str             w0, [x25]
    //     0xc9399c: tbz             w0, #0, #0xc939b8
    //     0xc939a0: ldurb           w16, [x1, #-1]
    //     0xc939a4: ldurb           w17, [x0, #-1]
    //     0xc939a8: and             x16, x17, x16, lsr #2
    //     0xc939ac: tst             x16, HEAP, lsr #32
    //     0xc939b0: b.eq            #0xc939b8
    //     0xc939b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc939b8: mov             x2, x3
    // 0xc939bc: mov             x3, x4
    // 0xc939c0: mov             x0, x5
    // 0xc939c4: b               #0xc93b24
    // 0xc939c8: mov             x3, x2
    // 0xc939cc: ldur            x2, [fp, #-0x40]
    // 0xc939d0: b               #0xc939e0
    // 0xc939d4: ldur            x0, [fp, #-0x18]
    // 0xc939d8: mov             x3, x2
    // 0xc939dc: ldur            x2, [fp, #-0x40]
    // 0xc939e0: LoadField: r1 = r0->field_1f
    //     0xc939e0: ldur            w1, [x0, #0x1f]
    // 0xc939e4: DecompressPointer r1
    //     0xc939e4: add             x1, x1, HEAP, lsl #32
    // 0xc939e8: LoadField: r0 = r1->field_27
    //     0xc939e8: ldur            w0, [x1, #0x27]
    // 0xc939ec: DecompressPointer r0
    //     0xc939ec: add             x0, x0, HEAP, lsl #32
    // 0xc939f0: tbz             w0, #4, #0xc93a04
    // 0xc939f4: ldur            x0, [fp, #-0x50]
    // 0xc939f8: r4 = Instance_IconData
    //     0xc939f8: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba48] Obj!IconData@c1e001
    //     0xc939fc: ldr             x4, [x4, #0xa48]
    // 0xc93a00: b               #0xc93a24
    // 0xc93a04: ldur            x0, [fp, #-0x50]
    // 0xc93a08: tbnz            w0, #4, #0xc93a18
    // 0xc93a0c: r1 = Instance_IconData
    //     0xc93a0c: add             x1, PP, #0x25, lsl #12  ; [pp+0x250d0] Obj!IconData@c1e501
    //     0xc93a10: ldr             x1, [x1, #0xd0]
    // 0xc93a14: b               #0xc93a20
    // 0xc93a18: r1 = Instance_IconData
    //     0xc93a18: add             x1, PP, #0x12, lsl #12  ; [pp+0x12108] Obj!IconData@c1df81
    //     0xc93a1c: ldr             x1, [x1, #0x108]
    // 0xc93a20: mov             x4, x1
    // 0xc93a24: stur            x4, [fp, #-0x10]
    // 0xc93a28: tbnz            w0, #4, #0xc93a3c
    // 0xc93a2c: mov             x0, x2
    // 0xc93a30: r3 = Instance_Color
    //     0xc93a30: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc93a34: ldr             x3, [x3, #0x348]
    // 0xc93a38: b               #0xc93a58
    // 0xc93a3c: r1 = Instance_Color
    //     0xc93a3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc93a40: ldr             x1, [x1, #0x4e8]
    // 0xc93a44: d0 = 0.120000
    //     0xc93a44: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc93a48: ldr             d0, [x17, #0xa60]
    // 0xc93a4c: r0 = withOpacity()
    //     0xc93a4c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc93a50: mov             x3, x0
    // 0xc93a54: ldur            x0, [fp, #-0x40]
    // 0xc93a58: stur            x3, [fp, #-0x30]
    // 0xc93a5c: tbnz            w0, #4, #0xc93a68
    // 0xc93a60: r5 = Null
    //     0xc93a60: mov             x5, NULL
    // 0xc93a64: b               #0xc93a7c
    // 0xc93a68: ldur            x2, [fp, #-0x20]
    // 0xc93a6c: r1 = Function '<anonymous closure>':.
    //     0xc93a6c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f90] AnonymousClosure: (0xc94170), in [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceMiniBar::build (0xde5f0c)
    //     0xc93a70: ldr             x1, [x1, #0xf90]
    // 0xc93a74: r0 = AllocateClosure()
    //     0xc93a74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc93a78: mov             x5, x0
    // 0xc93a7c: ldur            x4, [fp, #-8]
    // 0xc93a80: ldur            x0, [fp, #-0x38]
    // 0xc93a84: LoadField: r1 = r4->field_f
    //     0xc93a84: ldur            w1, [x4, #0xf]
    // 0xc93a88: DecompressPointer r1
    //     0xc93a88: add             x1, x1, HEAP, lsl #32
    // 0xc93a8c: ldur            x2, [fp, #-0x30]
    // 0xc93a90: ldur            x3, [fp, #-0x10]
    // 0xc93a94: r0 = _roundBtn()
    //     0xc93a94: bl              #0xc93edc  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceMiniBar::_roundBtn
    // 0xc93a98: mov             x2, x0
    // 0xc93a9c: ldur            x0, [fp, #-0x38]
    // 0xc93aa0: stur            x2, [fp, #-0x10]
    // 0xc93aa4: LoadField: r1 = r0->field_b
    //     0xc93aa4: ldur            w1, [x0, #0xb]
    // 0xc93aa8: LoadField: r3 = r0->field_f
    //     0xc93aa8: ldur            w3, [x0, #0xf]
    // 0xc93aac: DecompressPointer r3
    //     0xc93aac: add             x3, x3, HEAP, lsl #32
    // 0xc93ab0: LoadField: r4 = r3->field_b
    //     0xc93ab0: ldur            w4, [x3, #0xb]
    // 0xc93ab4: r3 = LoadInt32Instr(r1)
    //     0xc93ab4: sbfx            x3, x1, #1, #0x1f
    // 0xc93ab8: stur            x3, [fp, #-0x80]
    // 0xc93abc: r1 = LoadInt32Instr(r4)
    //     0xc93abc: sbfx            x1, x4, #1, #0x1f
    // 0xc93ac0: cmp             x3, x1
    // 0xc93ac4: b.ne            #0xc93ad0
    // 0xc93ac8: mov             x1, x0
    // 0xc93acc: r0 = _growToNextCapacity()
    //     0xc93acc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc93ad0: ldur            x2, [fp, #-0x38]
    // 0xc93ad4: ldur            x3, [fp, #-0x80]
    // 0xc93ad8: add             x4, x3, #1
    // 0xc93adc: lsl             x0, x4, #1
    // 0xc93ae0: StoreField: r2->field_b = r0
    //     0xc93ae0: stur            w0, [x2, #0xb]
    // 0xc93ae4: LoadField: r5 = r2->field_f
    //     0xc93ae4: ldur            w5, [x2, #0xf]
    // 0xc93ae8: DecompressPointer r5
    //     0xc93ae8: add             x5, x5, HEAP, lsl #32
    // 0xc93aec: mov             x1, x5
    // 0xc93af0: ldur            x0, [fp, #-0x10]
    // 0xc93af4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc93af4: add             x25, x1, x3, lsl #2
    //     0xc93af8: add             x25, x25, #0xf
    //     0xc93afc: str             w0, [x25]
    //     0xc93b00: tbz             w0, #0, #0xc93b1c
    //     0xc93b04: ldurb           w16, [x1, #-1]
    //     0xc93b08: ldurb           w17, [x0, #-1]
    //     0xc93b0c: and             x16, x17, x16, lsr #2
    //     0xc93b10: tst             x16, HEAP, lsr #32
    //     0xc93b14: b.eq            #0xc93b1c
    //     0xc93b18: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc93b1c: mov             x3, x4
    // 0xc93b20: mov             x0, x5
    // 0xc93b24: stur            x3, [fp, #-0x80]
    // 0xc93b28: LoadField: r1 = r0->field_b
    //     0xc93b28: ldur            w1, [x0, #0xb]
    // 0xc93b2c: r0 = LoadInt32Instr(r1)
    //     0xc93b2c: sbfx            x0, x1, #1, #0x1f
    // 0xc93b30: cmp             x3, x0
    // 0xc93b34: b.ne            #0xc93b40
    // 0xc93b38: mov             x1, x2
    // 0xc93b3c: r0 = _growToNextCapacity()
    //     0xc93b3c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc93b40: ldur            x4, [fp, #-8]
    // 0xc93b44: ldur            x3, [fp, #-0x38]
    // 0xc93b48: ldur            x2, [fp, #-0x80]
    // 0xc93b4c: add             x0, x2, #1
    // 0xc93b50: lsl             x1, x0, #1
    // 0xc93b54: StoreField: r3->field_b = r1
    //     0xc93b54: stur            w1, [x3, #0xb]
    // 0xc93b58: mov             x1, x2
    // 0xc93b5c: cmp             x1, x0
    // 0xc93b60: b.hs            #0xc93eb4
    // 0xc93b64: LoadField: r0 = r3->field_f
    //     0xc93b64: ldur            w0, [x3, #0xf]
    // 0xc93b68: DecompressPointer r0
    //     0xc93b68: add             x0, x0, HEAP, lsl #32
    // 0xc93b6c: add             x1, x0, x2, lsl #2
    // 0xc93b70: r16 = Instance_SizedBox
    //     0xc93b70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xc93b74: ldr             x16, [x16, #0x378]
    // 0xc93b78: StoreField: r1->field_f = r16
    //     0xc93b78: stur            w16, [x1, #0xf]
    // 0xc93b7c: LoadField: r0 = r4->field_f
    //     0xc93b7c: ldur            w0, [x4, #0xf]
    // 0xc93b80: DecompressPointer r0
    //     0xc93b80: add             x0, x0, HEAP, lsl #32
    // 0xc93b84: ldur            x2, [fp, #-0x20]
    // 0xc93b88: stur            x0, [fp, #-0x10]
    // 0xc93b8c: r1 = Function '<anonymous closure>':.
    //     0xc93b8c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f98] AnonymousClosure: (0xc93fe0), in [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceMiniBar::build (0xde5f0c)
    //     0xc93b90: ldr             x1, [x1, #0xf98]
    // 0xc93b94: r0 = AllocateClosure()
    //     0xc93b94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc93b98: ldur            x1, [fp, #-0x10]
    // 0xc93b9c: mov             x5, x0
    // 0xc93ba0: r2 = Instance_Color
    //     0xc93ba0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28c80] Obj!Color@c33751
    //     0xc93ba4: ldr             x2, [x2, #0xc80]
    // 0xc93ba8: r3 = Instance_IconData
    //     0xc93ba8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12038] Obj!IconData@c1e261
    //     0xc93bac: ldr             x3, [x3, #0x38]
    // 0xc93bb0: r0 = _roundBtn()
    //     0xc93bb0: bl              #0xc93edc  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceMiniBar::_roundBtn
    // 0xc93bb4: mov             x2, x0
    // 0xc93bb8: ldur            x0, [fp, #-0x38]
    // 0xc93bbc: stur            x2, [fp, #-8]
    // 0xc93bc0: LoadField: r1 = r0->field_b
    //     0xc93bc0: ldur            w1, [x0, #0xb]
    // 0xc93bc4: LoadField: r3 = r0->field_f
    //     0xc93bc4: ldur            w3, [x0, #0xf]
    // 0xc93bc8: DecompressPointer r3
    //     0xc93bc8: add             x3, x3, HEAP, lsl #32
    // 0xc93bcc: LoadField: r4 = r3->field_b
    //     0xc93bcc: ldur            w4, [x3, #0xb]
    // 0xc93bd0: r3 = LoadInt32Instr(r1)
    //     0xc93bd0: sbfx            x3, x1, #1, #0x1f
    // 0xc93bd4: stur            x3, [fp, #-0x80]
    // 0xc93bd8: r1 = LoadInt32Instr(r4)
    //     0xc93bd8: sbfx            x1, x4, #1, #0x1f
    // 0xc93bdc: cmp             x3, x1
    // 0xc93be0: b.ne            #0xc93bec
    // 0xc93be4: mov             x1, x0
    // 0xc93be8: r0 = _growToNextCapacity()
    //     0xc93be8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc93bec: ldur            d0, [fp, #-0x88]
    // 0xc93bf0: ldur            x2, [fp, #-0x38]
    // 0xc93bf4: ldur            x3, [fp, #-0x80]
    // 0xc93bf8: add             x0, x3, #1
    // 0xc93bfc: lsl             x1, x0, #1
    // 0xc93c00: StoreField: r2->field_b = r1
    //     0xc93c00: stur            w1, [x2, #0xb]
    // 0xc93c04: LoadField: r1 = r2->field_f
    //     0xc93c04: ldur            w1, [x2, #0xf]
    // 0xc93c08: DecompressPointer r1
    //     0xc93c08: add             x1, x1, HEAP, lsl #32
    // 0xc93c0c: ldur            x0, [fp, #-8]
    // 0xc93c10: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc93c10: add             x25, x1, x3, lsl #2
    //     0xc93c14: add             x25, x25, #0xf
    //     0xc93c18: str             w0, [x25]
    //     0xc93c1c: tbz             w0, #0, #0xc93c38
    //     0xc93c20: ldurb           w16, [x1, #-1]
    //     0xc93c24: ldurb           w17, [x0, #-1]
    //     0xc93c28: and             x16, x17, x16, lsr #2
    //     0xc93c2c: tst             x16, HEAP, lsr #32
    //     0xc93c30: b.eq            #0xc93c38
    //     0xc93c34: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc93c38: r0 = Row()
    //     0xc93c38: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc93c3c: mov             x1, x0
    // 0xc93c40: r0 = Instance_Axis
    //     0xc93c40: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc93c44: stur            x1, [fp, #-8]
    // 0xc93c48: StoreField: r1->field_f = r0
    //     0xc93c48: stur            w0, [x1, #0xf]
    // 0xc93c4c: r0 = Instance_MainAxisAlignment
    //     0xc93c4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc93c50: ldr             x0, [x0, #0x408]
    // 0xc93c54: StoreField: r1->field_13 = r0
    //     0xc93c54: stur            w0, [x1, #0x13]
    // 0xc93c58: r0 = Instance_MainAxisSize
    //     0xc93c58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc93c5c: ldr             x0, [x0, #0x410]
    // 0xc93c60: ArrayStore: r1[0] = r0  ; List_4
    //     0xc93c60: stur            w0, [x1, #0x17]
    // 0xc93c64: r0 = Instance_CrossAxisAlignment
    //     0xc93c64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc93c68: ldr             x0, [x0, #0x418]
    // 0xc93c6c: StoreField: r1->field_1b = r0
    //     0xc93c6c: stur            w0, [x1, #0x1b]
    // 0xc93c70: r0 = Instance_VerticalDirection
    //     0xc93c70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc93c74: ldr             x0, [x0, #0x420]
    // 0xc93c78: StoreField: r1->field_23 = r0
    //     0xc93c78: stur            w0, [x1, #0x23]
    // 0xc93c7c: r0 = Instance_Clip
    //     0xc93c7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc93c80: ldr             x0, [x0, #0x428]
    // 0xc93c84: StoreField: r1->field_2b = r0
    //     0xc93c84: stur            w0, [x1, #0x2b]
    // 0xc93c88: StoreField: r1->field_2f = rZR
    //     0xc93c88: stur            xzr, [x1, #0x2f]
    // 0xc93c8c: ldur            x2, [fp, #-0x38]
    // 0xc93c90: StoreField: r1->field_b = r2
    //     0xc93c90: stur            w2, [x1, #0xb]
    // 0xc93c94: r0 = Container()
    //     0xc93c94: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc93c98: stur            x0, [fp, #-0x10]
    // 0xc93c9c: ldur            x16, [fp, #-0x28]
    // 0xc93ca0: r30 = Instance_EdgeInsets
    //     0xc93ca0: add             lr, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xc93ca4: ldr             lr, [lr, #0x720]
    // 0xc93ca8: stp             lr, x16, [SP, #0x10]
    // 0xc93cac: ldur            x16, [fp, #-0x68]
    // 0xc93cb0: ldur            lr, [fp, #-8]
    // 0xc93cb4: stp             lr, x16, [SP]
    // 0xc93cb8: mov             x1, x0
    // 0xc93cbc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0xc93cbc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b128] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0xc93cc0: ldr             x4, [x4, #0x128]
    // 0xc93cc4: r0 = Container()
    //     0xc93cc4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc93cc8: r0 = Material()
    //     0xc93cc8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc93ccc: mov             x2, x0
    // 0xc93cd0: r0 = Instance_MaterialType
    //     0xc93cd0: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc93cd4: ldr             x0, [x0, #0x4d0]
    // 0xc93cd8: stur            x2, [fp, #-8]
    // 0xc93cdc: StoreField: r2->field_f = r0
    //     0xc93cdc: stur            w0, [x2, #0xf]
    // 0xc93ce0: ArrayStore: r2[0] = rZR  ; List_8
    //     0xc93ce0: stur            xzr, [x2, #0x17]
    // 0xc93ce4: r0 = Instance_Color
    //     0xc93ce4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc93ce8: ldr             x0, [x0, #0x238]
    // 0xc93cec: StoreField: r2->field_1f = r0
    //     0xc93cec: stur            w0, [x2, #0x1f]
    // 0xc93cf0: r0 = true
    //     0xc93cf0: add             x0, NULL, #0x20  ; true
    // 0xc93cf4: StoreField: r2->field_33 = r0
    //     0xc93cf4: stur            w0, [x2, #0x33]
    // 0xc93cf8: r0 = Instance_Clip
    //     0xc93cf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc93cfc: ldr             x0, [x0, #0x428]
    // 0xc93d00: StoreField: r2->field_37 = r0
    //     0xc93d00: stur            w0, [x2, #0x37]
    // 0xc93d04: r0 = Instance_Duration
    //     0xc93d04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc93d08: ldr             x0, [x0, #0x438]
    // 0xc93d0c: StoreField: r2->field_3b = r0
    //     0xc93d0c: stur            w0, [x2, #0x3b]
    // 0xc93d10: ldur            x0, [fp, #-0x10]
    // 0xc93d14: StoreField: r2->field_b = r0
    //     0xc93d14: stur            w0, [x2, #0xb]
    // 0xc93d18: r0 = false
    //     0xc93d18: add             x0, NULL, #0x30  ; false
    // 0xc93d1c: StoreField: r2->field_13 = r0
    //     0xc93d1c: stur            w0, [x2, #0x13]
    // 0xc93d20: r1 = <StackParentData>
    //     0xc93d20: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc93d24: ldr             x1, [x1, #0x628]
    // 0xc93d28: r0 = Positioned()
    //     0xc93d28: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc93d2c: mov             x1, x0
    // 0xc93d30: r0 = 12.000000
    //     0xc93d30: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc93d34: ldr             x0, [x0, #0x268]
    // 0xc93d38: StoreField: r1->field_13 = r0
    //     0xc93d38: stur            w0, [x1, #0x13]
    // 0xc93d3c: ldur            d0, [fp, #-0x88]
    // 0xc93d40: r0 = inline_Allocate_Double()
    //     0xc93d40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc93d44: add             x0, x0, #0x10
    //     0xc93d48: cmp             x2, x0
    //     0xc93d4c: b.ls            #0xc93eb8
    //     0xc93d50: str             x0, [THR, #0x60]  ; THR::top
    //     0xc93d54: sub             x0, x0, #0xf
    //     0xc93d58: movz            x2, #0xe15c
    //     0xc93d5c: movk            x2, #0x3, lsl #16
    //     0xc93d60: stur            x2, [x0, #-1]
    // 0xc93d64: dmb             ishst
    // 0xc93d68: StoreField: r0->field_7 = d0
    //     0xc93d68: stur            d0, [x0, #7]
    // 0xc93d6c: StoreField: r1->field_1f = r0
    //     0xc93d6c: stur            w0, [x1, #0x1f]
    // 0xc93d70: ldur            x0, [fp, #-8]
    // 0xc93d74: StoreField: r1->field_b = r0
    //     0xc93d74: stur            w0, [x1, #0xb]
    // 0xc93d78: mov             x0, x1
    // 0xc93d7c: LeaveFrame
    //     0xc93d7c: mov             SP, fp
    //     0xc93d80: ldp             fp, lr, [SP], #0x10
    // 0xc93d84: ret
    //     0xc93d84: ret             
    // 0xc93d88: mov             x0, x2
    // 0xc93d8c: LoadField: r1 = r0->field_f
    //     0xc93d8c: ldur            w1, [x0, #0xf]
    // 0xc93d90: DecompressPointer r1
    //     0xc93d90: add             x1, x1, HEAP, lsl #32
    // 0xc93d94: LoadField: r3 = r1->field_27
    //     0xc93d94: ldur            w3, [x1, #0x27]
    // 0xc93d98: DecompressPointer r3
    //     0xc93d98: add             x3, x3, HEAP, lsl #32
    // 0xc93d9c: stur            x3, [fp, #-8]
    // 0xc93da0: r1 = Function '<anonymous closure>':.
    //     0xc93da0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30fa0] AnonymousClosure: (0xa5d5fc), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_speakerStrip (0xa5ca74)
    //     0xc93da4: ldr             x1, [x1, #0xfa0]
    // 0xc93da8: r2 = Null
    //     0xc93da8: mov             x2, NULL
    // 0xc93dac: r0 = AllocateClosure()
    //     0xc93dac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc93db0: ldur            x1, [fp, #-8]
    // 0xc93db4: r2 = LoadClassIdInstr(r1)
    //     0xc93db4: ldur            x2, [x1, #-1]
    //     0xc93db8: ubfx            x2, x2, #0xc, #0x14
    // 0xc93dbc: mov             x16, x0
    // 0xc93dc0: mov             x0, x2
    // 0xc93dc4: mov             x2, x16
    // 0xc93dc8: r0 = GDT[cid_x0 + 0xf556]()
    //     0xc93dc8: movz            x17, #0xf556
    //     0xc93dcc: add             lr, x0, x17
    //     0xc93dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xc93dd4: blr             lr
    // 0xc93dd8: mov             x2, x0
    // 0xc93ddc: ldur            x1, [fp, #-0x18]
    // 0xc93de0: stur            x2, [fp, #-0x10]
    // 0xc93de4: LoadField: r0 = r1->field_13
    //     0xc93de4: ldur            w0, [x1, #0x13]
    // 0xc93de8: DecompressPointer r0
    //     0xc93de8: add             x0, x0, HEAP, lsl #32
    // 0xc93dec: LoadField: r3 = r0->field_27
    //     0xc93dec: ldur            w3, [x0, #0x27]
    // 0xc93df0: DecompressPointer r3
    //     0xc93df0: add             x3, x3, HEAP, lsl #32
    // 0xc93df4: stur            x3, [fp, #-8]
    // 0xc93df8: LoadField: r0 = r1->field_b
    //     0xc93df8: ldur            w0, [x1, #0xb]
    // 0xc93dfc: DecompressPointer r0
    //     0xc93dfc: add             x0, x0, HEAP, lsl #32
    // 0xc93e00: LoadField: r4 = r0->field_27
    //     0xc93e00: ldur            w4, [x0, #0x27]
    // 0xc93e04: DecompressPointer r4
    //     0xc93e04: add             x4, x4, HEAP, lsl #32
    // 0xc93e08: r0 = LoadClassIdInstr(r4)
    //     0xc93e08: ldur            x0, [x4, #-1]
    //     0xc93e0c: ubfx            x0, x0, #0xc, #0x14
    // 0xc93e10: r16 = "connected"
    //     0xc93e10: add             x16, PP, #0x10, lsl #12  ; [pp+0x100a0] "connected"
    //     0xc93e14: ldr             x16, [x16, #0xa0]
    // 0xc93e18: stp             x16, x4, [SP]
    // 0xc93e1c: mov             lr, x0
    // 0xc93e20: ldr             lr, [x21, lr, lsl #3]
    // 0xc93e24: blr             lr
    // 0xc93e28: eor             x2, x0, #0x10
    // 0xc93e2c: ldur            x1, [fp, #-0x18]
    // 0xc93e30: stur            x2, [fp, #-0x20]
    // 0xc93e34: r0 = isReconnecting()
    //     0xc93e34: bl              #0x709c08  ; [package:animelovers/services/voice_service.dart] VoiceService::isReconnecting
    // 0xc93e38: stur            x0, [fp, #-0x18]
    // 0xc93e3c: r0 = _VoiceBubble()
    //     0xc93e3c: bl              #0xc93ed0  ; Allocate_VoiceBubbleStub -> _VoiceBubble (size=0x1c)
    // 0xc93e40: ldur            x1, [fp, #-0x10]
    // 0xc93e44: StoreField: r0->field_b = r1
    //     0xc93e44: stur            w1, [x0, #0xb]
    // 0xc93e48: ldur            x1, [fp, #-8]
    // 0xc93e4c: StoreField: r0->field_f = r1
    //     0xc93e4c: stur            w1, [x0, #0xf]
    // 0xc93e50: ldur            x1, [fp, #-0x20]
    // 0xc93e54: StoreField: r0->field_13 = r1
    //     0xc93e54: stur            w1, [x0, #0x13]
    // 0xc93e58: ldur            x1, [fp, #-0x18]
    // 0xc93e5c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc93e5c: stur            w1, [x0, #0x17]
    // 0xc93e60: LeaveFrame
    //     0xc93e60: mov             SP, fp
    //     0xc93e64: ldp             fp, lr, [SP], #0x10
    // 0xc93e68: ret
    //     0xc93e68: ret             
    // 0xc93e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93e6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93e70: b               #0xc92eac
    // 0xc93e74: SaveReg d2
    //     0xc93e74: str             q2, [SP, #-0x10]!
    // 0xc93e78: stp             x0, x1, [SP, #-0x10]!
    // 0xc93e7c: r0 = AllocateDouble()
    //     0xc93e7c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc93e80: mov             x2, x0
    // 0xc93e84: ldp             x0, x1, [SP], #0x10
    // 0xc93e88: RestoreReg d2
    //     0xc93e88: ldr             q2, [SP], #0x10
    // 0xc93e8c: b               #0xc92ffc
    // 0xc93e90: SaveReg d0
    //     0xc93e90: str             q0, [SP, #-0x10]!
    // 0xc93e94: stp             x2, x3, [SP, #-0x10]!
    // 0xc93e98: SaveReg r0
    //     0xc93e98: str             x0, [SP, #-8]!
    // 0xc93e9c: r0 = AllocateDouble()
    //     0xc93e9c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc93ea0: mov             x1, x0
    // 0xc93ea4: RestoreReg r0
    //     0xc93ea4: ldr             x0, [SP], #8
    // 0xc93ea8: ldp             x2, x3, [SP], #0x10
    // 0xc93eac: RestoreReg d0
    //     0xc93eac: ldr             q0, [SP], #0x10
    // 0xc93eb0: b               #0xc932b8
    // 0xc93eb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc93eb4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc93eb8: SaveReg d0
    //     0xc93eb8: str             q0, [SP, #-0x10]!
    // 0xc93ebc: SaveReg r1
    //     0xc93ebc: str             x1, [SP, #-8]!
    // 0xc93ec0: r0 = AllocateDouble()
    //     0xc93ec0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc93ec4: RestoreReg r1
    //     0xc93ec4: ldr             x1, [SP], #8
    // 0xc93ec8: RestoreReg d0
    //     0xc93ec8: ldr             q0, [SP], #0x10
    // 0xc93ecc: b               #0xc93d68
  }
  _ _roundBtn(/* No info */) {
    // ** addr: 0xc93edc, size: 0x104
    // 0xc93edc: EnterFrame
    //     0xc93edc: stp             fp, lr, [SP, #-0x10]!
    //     0xc93ee0: mov             fp, SP
    // 0xc93ee4: AllocStack(0x40)
    //     0xc93ee4: sub             SP, SP, #0x40
    // 0xc93ee8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xc93ee8: stur            x2, [fp, #-8]
    //     0xc93eec: stur            x3, [fp, #-0x10]
    //     0xc93ef0: stur            x5, [fp, #-0x18]
    // 0xc93ef4: CheckStackOverflow
    //     0xc93ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93ef8: cmp             SP, x16
    //     0xc93efc: b.ls            #0xc93fd8
    // 0xc93f00: r0 = BoxDecoration()
    //     0xc93f00: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc93f04: mov             x1, x0
    // 0xc93f08: ldur            x0, [fp, #-8]
    // 0xc93f0c: stur            x1, [fp, #-0x20]
    // 0xc93f10: StoreField: r1->field_7 = r0
    //     0xc93f10: stur            w0, [x1, #7]
    // 0xc93f14: r0 = Instance_BoxShape
    //     0xc93f14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc93f18: ldr             x0, [x0, #0x5e0]
    // 0xc93f1c: StoreField: r1->field_23 = r0
    //     0xc93f1c: stur            w0, [x1, #0x23]
    // 0xc93f20: r0 = Icon()
    //     0xc93f20: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc93f24: mov             x1, x0
    // 0xc93f28: ldur            x0, [fp, #-0x10]
    // 0xc93f2c: stur            x1, [fp, #-8]
    // 0xc93f30: StoreField: r1->field_b = r0
    //     0xc93f30: stur            w0, [x1, #0xb]
    // 0xc93f34: r0 = 18.000000
    //     0xc93f34: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc93f38: ldr             x0, [x0, #0x9c0]
    // 0xc93f3c: StoreField: r1->field_f = r0
    //     0xc93f3c: stur            w0, [x1, #0xf]
    // 0xc93f40: r0 = Instance_Color
    //     0xc93f40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc93f44: ldr             x0, [x0, #0x4e8]
    // 0xc93f48: StoreField: r1->field_23 = r0
    //     0xc93f48: stur            w0, [x1, #0x23]
    // 0xc93f4c: r0 = Container()
    //     0xc93f4c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc93f50: stur            x0, [fp, #-0x10]
    // 0xc93f54: r16 = 34.000000
    //     0xc93f54: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xc93f58: ldr             x16, [x16, #0x178]
    // 0xc93f5c: r30 = 34.000000
    //     0xc93f5c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xc93f60: ldr             lr, [lr, #0x178]
    // 0xc93f64: stp             lr, x16, [SP, #0x10]
    // 0xc93f68: ldur            x16, [fp, #-0x20]
    // 0xc93f6c: ldur            lr, [fp, #-8]
    // 0xc93f70: stp             lr, x16, [SP]
    // 0xc93f74: mov             x1, x0
    // 0xc93f78: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc93f78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc93f7c: ldr             x4, [x4, #0x5f8]
    // 0xc93f80: r0 = Container()
    //     0xc93f80: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc93f84: r0 = InkWell()
    //     0xc93f84: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc93f88: ldur            x1, [fp, #-0x10]
    // 0xc93f8c: StoreField: r0->field_b = r1
    //     0xc93f8c: stur            w1, [x0, #0xb]
    // 0xc93f90: ldur            x1, [fp, #-0x18]
    // 0xc93f94: StoreField: r0->field_f = r1
    //     0xc93f94: stur            w1, [x0, #0xf]
    // 0xc93f98: r1 = true
    //     0xc93f98: add             x1, NULL, #0x20  ; true
    // 0xc93f9c: StoreField: r0->field_47 = r1
    //     0xc93f9c: stur            w1, [x0, #0x47]
    // 0xc93fa0: r2 = Instance_BoxShape
    //     0xc93fa0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc93fa4: ldr             x2, [x2, #0x648]
    // 0xc93fa8: StoreField: r0->field_4b = r2
    //     0xc93fa8: stur            w2, [x0, #0x4b]
    // 0xc93fac: r2 = Instance_CircleBorder
    //     0xc93fac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc93fb0: ldr             x2, [x2, #0xb00]
    // 0xc93fb4: StoreField: r0->field_57 = r2
    //     0xc93fb4: stur            w2, [x0, #0x57]
    // 0xc93fb8: StoreField: r0->field_73 = r1
    //     0xc93fb8: stur            w1, [x0, #0x73]
    // 0xc93fbc: r2 = false
    //     0xc93fbc: add             x2, NULL, #0x30  ; false
    // 0xc93fc0: StoreField: r0->field_77 = r2
    //     0xc93fc0: stur            w2, [x0, #0x77]
    // 0xc93fc4: StoreField: r0->field_87 = r1
    //     0xc93fc4: stur            w1, [x0, #0x87]
    // 0xc93fc8: StoreField: r0->field_7f = r2
    //     0xc93fc8: stur            w2, [x0, #0x7f]
    // 0xc93fcc: LeaveFrame
    //     0xc93fcc: mov             SP, fp
    //     0xc93fd0: ldp             fp, lr, [SP], #0x10
    // 0xc93fd4: ret
    //     0xc93fd4: ret             
    // 0xc93fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93fd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93fdc: b               #0xc93f00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc93fe0, size: 0x48
    // 0xc93fe0: EnterFrame
    //     0xc93fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xc93fe4: mov             fp, SP
    // 0xc93fe8: ldr             x0, [fp, #0x10]
    // 0xc93fec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc93fec: ldur            w1, [x0, #0x17]
    // 0xc93ff0: DecompressPointer r1
    //     0xc93ff0: add             x1, x1, HEAP, lsl #32
    // 0xc93ff4: CheckStackOverflow
    //     0xc93ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc93ff8: cmp             SP, x16
    //     0xc93ffc: b.ls            #0xc94020
    // 0xc94000: LoadField: r0 = r1->field_b
    //     0xc94000: ldur            w0, [x1, #0xb]
    // 0xc94004: DecompressPointer r0
    //     0xc94004: add             x0, x0, HEAP, lsl #32
    // 0xc94008: LoadField: r1 = r0->field_13
    //     0xc94008: ldur            w1, [x0, #0x13]
    // 0xc9400c: DecompressPointer r1
    //     0xc9400c: add             x1, x1, HEAP, lsl #32
    // 0xc94010: r0 = _confirmLeave()
    //     0xc94010: bl              #0xc94028  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceMiniBar::_confirmLeave
    // 0xc94014: LeaveFrame
    //     0xc94014: mov             SP, fp
    //     0xc94018: ldp             fp, lr, [SP], #0x10
    // 0xc9401c: ret
    //     0xc9401c: ret             
    // 0xc94020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94020: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94024: b               #0xc94000
  }
  static _ _confirmLeave(/* No info */) async {
    // ** addr: 0xc94028, size: 0x148
    // 0xc94028: EnterFrame
    //     0xc94028: stp             fp, lr, [SP, #-0x10]!
    //     0xc9402c: mov             fp, SP
    // 0xc94030: AllocStack(0x78)
    //     0xc94030: sub             SP, SP, #0x78
    // 0xc94034: SetupParameters(dynamic _ /* r1 => r1, fp-0x60 */)
    //     0xc94034: stur            NULL, [fp, #-8]
    //     0xc94038: stur            x1, [fp, #-0x60]
    // 0xc9403c: CheckStackOverflow
    //     0xc9403c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94040: cmp             SP, x16
    //     0xc94044: b.ls            #0xc94168
    // 0xc94048: InitAsync() -> Future<void?>
    //     0xc94048: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc9404c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc94050: r0 = LoadStaticField(0xe00)
    //     0xc94050: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc94054: ldr             x0, [x0, #0x1c00]
    // 0xc94058: tbnz            w0, #4, #0xc94064
    // 0xc9405c: r0 = Null
    //     0xc9405c: mov             x0, NULL
    // 0xc94060: r0 = ReturnAsyncNotFuture()
    //     0xc94060: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc94064: r0 = LoadStaticField(0x4d0)
    //     0xc94064: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc94068: ldr             x0, [x0, #0x9a0]
    // 0xc9406c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc94070: cmp             w0, w16
    // 0xc94074: b.ne            #0xc94080
    // 0xc94078: r2 = appNavigatorKey
    //     0xc94078: ldr             x2, [PP, #0x7610]  ; [pp+0x7610] Field <::.appNavigatorKey>: static late final (offset: 0x4d0)
    // 0xc9407c: r0 = InitLateFinalStaticField()
    //     0xc9407c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc94080: mov             x1, x0
    // 0xc94084: r0 = _currentElement()
    //     0xc94084: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xc94088: stur            x0, [fp, #-0x70]
    // 0xc9408c: cmp             w0, NULL
    // 0xc94090: b.ne            #0xc940b0
    // 0xc94094: ldur            x1, [fp, #-0x60]
    // 0xc94098: r0 = leave()
    //     0xc94098: bl              #0x7123e4  ; [package:animelovers/services/voice_service.dart] VoiceService::leave
    // 0xc9409c: mov             x1, x0
    // 0xc940a0: stur            x1, [fp, #-0x68]
    // 0xc940a4: r0 = Await()
    //     0xc940a4: bl              #0x5b254c  ; AwaitStub
    // 0xc940a8: r0 = Null
    //     0xc940a8: mov             x0, NULL
    // 0xc940ac: r0 = ReturnAsyncNotFuture()
    //     0xc940ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc940b0: r2 = true
    //     0xc940b0: add             x2, NULL, #0x20  ; true
    // 0xc940b4: StoreStaticField(0xe00, r2)
    //     0xc940b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc940b8: str             x2, [x1, #0x1c00]
    // 0xc940bc: r16 = true
    //     0xc940bc: add             x16, NULL, #0x20  ; true
    // 0xc940c0: str             x16, [SP]
    // 0xc940c4: mov             x1, x0
    // 0xc940c8: r2 = "Keluar"
    //     0xc940c8: add             x2, PP, #0x24, lsl #12  ; [pp+0x242a0] "Keluar"
    //     0xc940cc: ldr             x2, [x2, #0x2a0]
    // 0xc940d0: r3 = Instance_IconData
    //     0xc940d0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12038] Obj!IconData@c1e261
    //     0xc940d4: ldr             x3, [x3, #0x38]
    // 0xc940d8: r5 = "Kamu akan berhenti mendengar room ini."
    //     0xc940d8: add             x5, PP, #0x30, lsl #12  ; [pp+0x30fa8] "Kamu akan berhenti mendengar room ini."
    //     0xc940dc: ldr             x5, [x5, #0xfa8]
    // 0xc940e0: r6 = "Keluar dari room\?"
    //     0xc940e0: add             x6, PP, #0x30, lsl #12  ; [pp+0x30fb0] "Keluar dari room\?"
    //     0xc940e4: ldr             x6, [x6, #0xfb0]
    // 0xc940e8: r4 = const [0, 0x6, 0x1, 0x5, danger, 0x5, null]
    //     0xc940e8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246c8] List(7) [0, 0x6, 0x1, 0x5, "danger", 0x5, Null]
    //     0xc940ec: ldr             x4, [x4, #0x6c8]
    // 0xc940f0: r0 = showVoiceConfirm()
    //     0xc940f0: bl              #0x77b798  ; [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceConfirm
    // 0xc940f4: mov             x1, x0
    // 0xc940f8: stur            x1, [fp, #-0x68]
    // 0xc940fc: r0 = Await()
    //     0xc940fc: bl              #0x5b254c  ; AwaitStub
    // 0xc94100: r16 = true
    //     0xc94100: add             x16, NULL, #0x20  ; true
    // 0xc94104: cmp             w0, w16
    // 0xc94108: b.ne            #0xc9413c
    // 0xc9410c: ldur            x0, [fp, #-0x60]
    // 0xc94110: LoadField: r1 = r0->field_7
    //     0xc94110: ldur            w1, [x0, #7]
    // 0xc94114: DecompressPointer r1
    //     0xc94114: add             x1, x1, HEAP, lsl #32
    // 0xc94118: LoadField: r2 = r1->field_27
    //     0xc94118: ldur            w2, [x1, #0x27]
    // 0xc9411c: DecompressPointer r2
    //     0xc9411c: add             x2, x2, HEAP, lsl #32
    // 0xc94120: cmp             w2, NULL
    // 0xc94124: b.eq            #0xc9413c
    // 0xc94128: mov             x1, x0
    // 0xc9412c: r0 = leave()
    //     0xc9412c: bl              #0x7123e4  ; [package:animelovers/services/voice_service.dart] VoiceService::leave
    // 0xc94130: mov             x1, x0
    // 0xc94134: stur            x1, [fp, #-0x68]
    // 0xc94138: r0 = Await()
    //     0xc94138: bl              #0x5b254c  ; AwaitStub
    // 0xc9413c: r2 = false
    //     0xc9413c: add             x2, NULL, #0x30  ; false
    // 0xc94140: StoreStaticField(0xe00, r2)
    //     0xc94140: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc94144: str             x2, [x0, #0x1c00]
    // 0xc94148: r0 = Null
    //     0xc94148: mov             x0, NULL
    // 0xc9414c: r0 = ReturnAsyncNotFuture()
    //     0xc9414c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc94150: sub             SP, fp, #0x78
    // 0xc94154: r2 = false
    //     0xc94154: add             x2, NULL, #0x30  ; false
    // 0xc94158: StoreStaticField(0xe00, r2)
    //     0xc94158: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc9415c: str             x2, [x3, #0x1c00]
    // 0xc94160: r0 = ReThrow()
    //     0xc94160: bl              #0xfaaa80  ; ReThrowStub
    // 0xc94164: brk             #0
    // 0xc94168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94168: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9416c: b               #0xc94048
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc94170, size: 0xa8
    // 0xc94170: EnterFrame
    //     0xc94170: stp             fp, lr, [SP, #-0x10]!
    //     0xc94174: mov             fp, SP
    // 0xc94178: AllocStack(0x20)
    //     0xc94178: sub             SP, SP, #0x20
    // 0xc9417c: SetupParameters(VoiceMiniBar this /* r1 */)
    //     0xc9417c: stur            NULL, [fp, #-8]
    //     0xc94180: movz            x0, #0
    //     0xc94184: add             x1, fp, w0, sxtw #2
    //     0xc94188: ldr             x1, [x1, #0x10]
    //     0xc9418c: ldur            w2, [x1, #0x17]
    //     0xc94190: add             x2, x2, HEAP, lsl #32
    //     0xc94194: stur            x2, [fp, #-0x10]
    // 0xc94198: CheckStackOverflow
    //     0xc94198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9419c: cmp             SP, x16
    //     0xc941a0: b.ls            #0xc94210
    // 0xc941a4: InitAsync() -> Future<void?>
    //     0xc941a4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc941a8: bl              #0x5b2790  ; InitAsyncStub
    // 0xc941ac: ldur            x0, [fp, #-0x10]
    // 0xc941b0: LoadField: r1 = r0->field_b
    //     0xc941b0: ldur            w1, [x0, #0xb]
    // 0xc941b4: DecompressPointer r1
    //     0xc941b4: add             x1, x1, HEAP, lsl #32
    // 0xc941b8: LoadField: r3 = r1->field_13
    //     0xc941b8: ldur            w3, [x1, #0x13]
    // 0xc941bc: DecompressPointer r3
    //     0xc941bc: add             x3, x3, HEAP, lsl #32
    // 0xc941c0: stur            x3, [fp, #-0x18]
    // 0xc941c4: LoadField: r1 = r0->field_f
    //     0xc941c4: ldur            w1, [x0, #0xf]
    // 0xc941c8: DecompressPointer r1
    //     0xc941c8: add             x1, x1, HEAP, lsl #32
    // 0xc941cc: eor             x2, x1, #0x10
    // 0xc941d0: mov             x1, x3
    // 0xc941d4: r0 = setMic()
    //     0xc941d4: bl              #0xa5a538  ; [package:animelovers/services/voice_service.dart] VoiceService::setMic
    // 0xc941d8: mov             x1, x0
    // 0xc941dc: stur            x1, [fp, #-0x20]
    // 0xc941e0: r0 = Await()
    //     0xc941e0: bl              #0x5b254c  ; AwaitStub
    // 0xc941e4: LoadField: r1 = r0->field_7
    //     0xc941e4: ldur            w1, [x0, #7]
    // 0xc941e8: DecompressPointer r1
    //     0xc941e8: add             x1, x1, HEAP, lsl #32
    // 0xc941ec: tbz             w1, #4, #0xc94208
    // 0xc941f0: LoadField: r2 = r0->field_b
    //     0xc941f0: ldur            w2, [x0, #0xb]
    // 0xc941f4: DecompressPointer r2
    //     0xc941f4: add             x2, x2, HEAP, lsl #32
    // 0xc941f8: LoadField: r0 = r2->field_7
    //     0xc941f8: ldur            w0, [x2, #7]
    // 0xc941fc: cbz             w0, #0xc94208
    // 0xc94200: ldur            x1, [fp, #-0x18]
    // 0xc94204: r0 = _say()
    //     0xc94204: bl              #0x7097a8  ; [package:animelovers/services/voice_service.dart] VoiceService::_say
    // 0xc94208: r0 = Null
    //     0xc94208: mov             x0, NULL
    // 0xc9420c: r0 = ReturnAsyncNotFuture()
    //     0xc9420c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc94210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94210: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94214: b               #0xc941a4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc94218, size: 0xa8
    // 0xc94218: EnterFrame
    //     0xc94218: stp             fp, lr, [SP, #-0x10]!
    //     0xc9421c: mov             fp, SP
    // 0xc94220: AllocStack(0x20)
    //     0xc94220: sub             SP, SP, #0x20
    // 0xc94224: SetupParameters(VoiceMiniBar this /* r1 */)
    //     0xc94224: stur            NULL, [fp, #-8]
    //     0xc94228: movz            x0, #0
    //     0xc9422c: add             x1, fp, w0, sxtw #2
    //     0xc94230: ldr             x1, [x1, #0x10]
    //     0xc94234: ldur            w2, [x1, #0x17]
    //     0xc94238: add             x2, x2, HEAP, lsl #32
    //     0xc9423c: stur            x2, [fp, #-0x10]
    // 0xc94240: CheckStackOverflow
    //     0xc94240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94244: cmp             SP, x16
    //     0xc94248: b.ls            #0xc942b8
    // 0xc9424c: InitAsync() -> Future<void?>
    //     0xc9424c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc94250: bl              #0x5b2790  ; InitAsyncStub
    // 0xc94254: ldur            x0, [fp, #-0x10]
    // 0xc94258: LoadField: r1 = r0->field_b
    //     0xc94258: ldur            w1, [x0, #0xb]
    // 0xc9425c: DecompressPointer r1
    //     0xc9425c: add             x1, x1, HEAP, lsl #32
    // 0xc94260: LoadField: r3 = r1->field_13
    //     0xc94260: ldur            w3, [x1, #0x13]
    // 0xc94264: DecompressPointer r3
    //     0xc94264: add             x3, x3, HEAP, lsl #32
    // 0xc94268: stur            x3, [fp, #-0x18]
    // 0xc9426c: LoadField: r1 = r3->field_4f
    //     0xc9426c: ldur            w1, [x3, #0x4f]
    // 0xc94270: DecompressPointer r1
    //     0xc94270: add             x1, x1, HEAP, lsl #32
    // 0xc94274: LoadField: r2 = r1->field_27
    //     0xc94274: ldur            w2, [x1, #0x27]
    // 0xc94278: DecompressPointer r2
    //     0xc94278: add             x2, x2, HEAP, lsl #32
    // 0xc9427c: eor             x1, x2, #0x10
    // 0xc94280: mov             x2, x1
    // 0xc94284: mov             x1, x3
    // 0xc94288: r0 = raiseHand()
    //     0xc94288: bl              #0x8f34e8  ; [package:animelovers/services/voice_service.dart] VoiceService::raiseHand
    // 0xc9428c: mov             x1, x0
    // 0xc94290: stur            x1, [fp, #-0x20]
    // 0xc94294: r0 = Await()
    //     0xc94294: bl              #0x5b254c  ; AwaitStub
    // 0xc94298: LoadField: r2 = r0->field_b
    //     0xc94298: ldur            w2, [x0, #0xb]
    // 0xc9429c: DecompressPointer r2
    //     0xc9429c: add             x2, x2, HEAP, lsl #32
    // 0xc942a0: LoadField: r0 = r2->field_7
    //     0xc942a0: ldur            w0, [x2, #7]
    // 0xc942a4: cbz             w0, #0xc942b0
    // 0xc942a8: ldur            x1, [fp, #-0x18]
    // 0xc942ac: r0 = _say()
    //     0xc942ac: bl              #0x7097a8  ; [package:animelovers/services/voice_service.dart] VoiceService::_say
    // 0xc942b0: r0 = Null
    //     0xc942b0: mov             x0, NULL
    // 0xc942b4: r0 = ReturnAsyncNotFuture()
    //     0xc942b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc942b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc942b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc942bc: b               #0xc9424c
  }
  _ build(/* No info */) {
    // ** addr: 0xde5f0c, size: 0x1b4
    // 0xde5f0c: EnterFrame
    //     0xde5f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xde5f10: mov             fp, SP
    // 0xde5f14: AllocStack(0x20)
    //     0xde5f14: sub             SP, SP, #0x20
    // 0xde5f18: SetupParameters(VoiceMiniBar this /* r1 => r1, fp-0x8 */)
    //     0xde5f18: stur            x1, [fp, #-8]
    // 0xde5f1c: CheckStackOverflow
    //     0xde5f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5f20: cmp             SP, x16
    //     0xde5f24: b.ls            #0xde60b8
    // 0xde5f28: r1 = 2
    //     0xde5f28: movz            x1, #0x2
    // 0xde5f2c: r0 = AllocateContext()
    //     0xde5f2c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde5f30: mov             x1, x0
    // 0xde5f34: ldur            x0, [fp, #-8]
    // 0xde5f38: stur            x1, [fp, #-0x10]
    // 0xde5f3c: StoreField: r1->field_f = r0
    //     0xde5f3c: stur            w0, [x1, #0xf]
    // 0xde5f40: r0 = LoadStaticField(0xde8)
    //     0xde5f40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde5f44: ldr             x0, [x0, #0x1bd0]
    // 0xde5f48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde5f4c: cmp             w0, w16
    // 0xde5f50: b.ne            #0xde5f5c
    // 0xde5f54: r2 = instance
    //     0xde5f54: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xde5f58: r0 = InitLateFinalStaticField()
    //     0xde5f58: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xde5f5c: mov             x3, x0
    // 0xde5f60: ldur            x0, [fp, #-0x10]
    // 0xde5f64: stur            x3, [fp, #-0x18]
    // 0xde5f68: StoreField: r0->field_13 = r3
    //     0xde5f68: stur            w3, [x0, #0x13]
    // 0xde5f6c: LoadField: r4 = r3->field_7
    //     0xde5f6c: ldur            w4, [x3, #7]
    // 0xde5f70: DecompressPointer r4
    //     0xde5f70: add             x4, x4, HEAP, lsl #32
    // 0xde5f74: stur            x4, [fp, #-8]
    // 0xde5f78: r1 = <Listenable?>
    //     0xde5f78: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xde5f7c: ldr             x1, [x1, #0xb98]
    // 0xde5f80: r2 = 28
    //     0xde5f80: movz            x2, #0x1c
    // 0xde5f84: r0 = AllocateArray()
    //     0xde5f84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde5f88: mov             x2, x0
    // 0xde5f8c: ldur            x0, [fp, #-8]
    // 0xde5f90: stur            x2, [fp, #-0x20]
    // 0xde5f94: StoreField: r2->field_f = r0
    //     0xde5f94: stur            w0, [x2, #0xf]
    // 0xde5f98: ldur            x0, [fp, #-0x18]
    // 0xde5f9c: LoadField: r1 = r0->field_ff
    //     0xde5f9c: ldur            w1, [x0, #0xff]
    // 0xde5fa0: DecompressPointer r1
    //     0xde5fa0: add             x1, x1, HEAP, lsl #32
    // 0xde5fa4: StoreField: r2->field_13 = r1
    //     0xde5fa4: stur            w1, [x2, #0x13]
    // 0xde5fa8: r17 = 259
    //     0xde5fa8: movz            x17, #0x103
    // 0xde5fac: ldr             w1, [x0, x17]
    // 0xde5fb0: DecompressPointer r1
    //     0xde5fb0: add             x1, x1, HEAP, lsl #32
    // 0xde5fb4: ArrayStore: r2[0] = r1  ; List_4
    //     0xde5fb4: stur            w1, [x2, #0x17]
    // 0xde5fb8: r17 = 263
    //     0xde5fb8: movz            x17, #0x107
    // 0xde5fbc: ldr             w1, [x0, x17]
    // 0xde5fc0: DecompressPointer r1
    //     0xde5fc0: add             x1, x1, HEAP, lsl #32
    // 0xde5fc4: StoreField: r2->field_1b = r1
    //     0xde5fc4: stur            w1, [x2, #0x1b]
    // 0xde5fc8: r17 = 267
    //     0xde5fc8: movz            x17, #0x10b
    // 0xde5fcc: ldr             w1, [x0, x17]
    // 0xde5fd0: DecompressPointer r1
    //     0xde5fd0: add             x1, x1, HEAP, lsl #32
    // 0xde5fd4: StoreField: r2->field_1f = r1
    //     0xde5fd4: stur            w1, [x2, #0x1f]
    // 0xde5fd8: r17 = 271
    //     0xde5fd8: movz            x17, #0x10f
    // 0xde5fdc: ldr             w1, [x0, x17]
    // 0xde5fe0: DecompressPointer r1
    //     0xde5fe0: add             x1, x1, HEAP, lsl #32
    // 0xde5fe4: StoreField: r2->field_23 = r1
    //     0xde5fe4: stur            w1, [x2, #0x23]
    // 0xde5fe8: LoadField: r1 = r0->field_9f
    //     0xde5fe8: ldur            w1, [x0, #0x9f]
    // 0xde5fec: DecompressPointer r1
    //     0xde5fec: add             x1, x1, HEAP, lsl #32
    // 0xde5ff0: StoreField: r2->field_27 = r1
    //     0xde5ff0: stur            w1, [x2, #0x27]
    // 0xde5ff4: LoadField: r1 = r0->field_f
    //     0xde5ff4: ldur            w1, [x0, #0xf]
    // 0xde5ff8: DecompressPointer r1
    //     0xde5ff8: add             x1, x1, HEAP, lsl #32
    // 0xde5ffc: StoreField: r2->field_2b = r1
    //     0xde5ffc: stur            w1, [x2, #0x2b]
    // 0xde6000: LoadField: r1 = r0->field_13
    //     0xde6000: ldur            w1, [x0, #0x13]
    // 0xde6004: DecompressPointer r1
    //     0xde6004: add             x1, x1, HEAP, lsl #32
    // 0xde6008: StoreField: r2->field_2f = r1
    //     0xde6008: stur            w1, [x2, #0x2f]
    // 0xde600c: LoadField: r1 = r0->field_b
    //     0xde600c: ldur            w1, [x0, #0xb]
    // 0xde6010: DecompressPointer r1
    //     0xde6010: add             x1, x1, HEAP, lsl #32
    // 0xde6014: StoreField: r2->field_33 = r1
    //     0xde6014: stur            w1, [x2, #0x33]
    // 0xde6018: LoadField: r1 = r0->field_1f
    //     0xde6018: ldur            w1, [x0, #0x1f]
    // 0xde601c: DecompressPointer r1
    //     0xde601c: add             x1, x1, HEAP, lsl #32
    // 0xde6020: StoreField: r2->field_37 = r1
    //     0xde6020: stur            w1, [x2, #0x37]
    // 0xde6024: LoadField: r1 = r0->field_4b
    //     0xde6024: ldur            w1, [x0, #0x4b]
    // 0xde6028: DecompressPointer r1
    //     0xde6028: add             x1, x1, HEAP, lsl #32
    // 0xde602c: StoreField: r2->field_3b = r1
    //     0xde602c: stur            w1, [x2, #0x3b]
    // 0xde6030: LoadField: r1 = r0->field_4f
    //     0xde6030: ldur            w1, [x0, #0x4f]
    // 0xde6034: DecompressPointer r1
    //     0xde6034: add             x1, x1, HEAP, lsl #32
    // 0xde6038: StoreField: r2->field_3f = r1
    //     0xde6038: stur            w1, [x2, #0x3f]
    // 0xde603c: r17 = 311
    //     0xde603c: movz            x17, #0x137
    // 0xde6040: ldr             w1, [x0, x17]
    // 0xde6044: DecompressPointer r1
    //     0xde6044: add             x1, x1, HEAP, lsl #32
    // 0xde6048: StoreField: r2->field_43 = r1
    //     0xde6048: stur            w1, [x2, #0x43]
    // 0xde604c: r1 = <Listenable?>
    //     0xde604c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xde6050: ldr             x1, [x1, #0xb98]
    // 0xde6054: r0 = AllocateGrowableArray()
    //     0xde6054: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde6058: mov             x1, x0
    // 0xde605c: ldur            x0, [fp, #-0x20]
    // 0xde6060: stur            x1, [fp, #-8]
    // 0xde6064: StoreField: r1->field_f = r0
    //     0xde6064: stur            w0, [x1, #0xf]
    // 0xde6068: r0 = 28
    //     0xde6068: movz            x0, #0x1c
    // 0xde606c: StoreField: r1->field_b = r0
    //     0xde606c: stur            w0, [x1, #0xb]
    // 0xde6070: r0 = _MergingListenable()
    //     0xde6070: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xde6074: mov             x3, x0
    // 0xde6078: ldur            x0, [fp, #-8]
    // 0xde607c: stur            x3, [fp, #-0x18]
    // 0xde6080: StoreField: r3->field_7 = r0
    //     0xde6080: stur            w0, [x3, #7]
    // 0xde6084: ldur            x2, [fp, #-0x10]
    // 0xde6088: r1 = Function '<anonymous closure>':.
    //     0xde6088: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f50] AnonymousClosure: (0xc92e84), in [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceMiniBar::build (0xde5f0c)
    //     0xde608c: ldr             x1, [x1, #0xf50]
    // 0xde6090: r0 = AllocateClosure()
    //     0xde6090: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde6094: stur            x0, [fp, #-8]
    // 0xde6098: r0 = AnimatedBuilder()
    //     0xde6098: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xde609c: ldur            x1, [fp, #-8]
    // 0xde60a0: StoreField: r0->field_f = r1
    //     0xde60a0: stur            w1, [x0, #0xf]
    // 0xde60a4: ldur            x1, [fp, #-0x18]
    // 0xde60a8: StoreField: r0->field_b = r1
    //     0xde60a8: stur            w1, [x0, #0xb]
    // 0xde60ac: LeaveFrame
    //     0xde60ac: mov             SP, fp
    //     0xde60b0: ldp             fp, lr, [SP], #0x10
    // 0xde60b4: ret
    //     0xde60b4: ret             
    // 0xde60b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde60b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde60bc: b               #0xde5f28
  }
}

// class id: 4972, size: 0x28, field offset: 0x14
class _VoiceBubbleState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9dced4, size: 0xa4
    // 0x9dced4: EnterFrame
    //     0x9dced4: stp             fp, lr, [SP, #-0x10]!
    //     0x9dced8: mov             fp, SP
    // 0x9dcedc: AllocStack(0x28)
    //     0x9dcedc: sub             SP, SP, #0x28
    // 0x9dcee0: SetupParameters(_VoiceBubbleState this /* r1 => r1, fp-0x8 */)
    //     0x9dcee0: stur            x1, [fp, #-8]
    // 0x9dcee4: CheckStackOverflow
    //     0x9dcee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dcee8: cmp             SP, x16
    //     0x9dceec: b.ls            #0x9dcf70
    // 0x9dcef0: r1 = 1
    //     0x9dcef0: movz            x1, #0x1
    // 0x9dcef4: r0 = AllocateContext()
    //     0x9dcef4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9dcef8: mov             x1, x0
    // 0x9dcefc: ldur            x0, [fp, #-8]
    // 0x9dcf00: stur            x1, [fp, #-0x10]
    // 0x9dcf04: StoreField: r1->field_f = r0
    //     0x9dcf04: stur            w0, [x1, #0xf]
    // 0x9dcf08: r0 = LoadStaticField(0xe0c)
    //     0x9dcf08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dcf0c: ldr             x0, [x0, #0x1c18]
    // 0x9dcf10: tbz             w0, #4, #0x9dcf60
    // 0x9dcf14: r0 = LoadStaticField(0xe10)
    //     0x9dcf14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dcf18: ldr             x0, [x0, #0x1c20]
    // 0x9dcf1c: cmp             w0, NULL
    // 0x9dcf20: b.ne            #0x9dcf34
    // 0x9dcf24: r0 = _loadPos()
    //     0x9dcf24: bl              #0x9dcf98  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] _VoiceBubbleState::_loadPos
    // 0x9dcf28: mov             x2, x0
    // 0x9dcf2c: StoreStaticField(0xe10, r2)
    //     0x9dcf2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9dcf30: str             x2, [x1, #0x1c20]
    // 0x9dcf34: ldur            x2, [fp, #-0x10]
    // 0x9dcf38: stur            x0, [fp, #-8]
    // 0x9dcf3c: r1 = Function '<anonymous closure>':.
    //     0x9dcf3c: add             x1, PP, #0x47, lsl #12  ; [pp+0x474c0] AnonymousClosure: (0x9dd238), in [package:animelovers/widgets/voice/voice_mini_bar.dart] _VoiceBubbleState::initState (0x9dced4)
    //     0x9dcf40: ldr             x1, [x1, #0x4c0]
    // 0x9dcf44: r0 = AllocateClosure()
    //     0x9dcf44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dcf48: r16 = <Null?>
    //     0x9dcf48: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9dcf4c: ldur            lr, [fp, #-8]
    // 0x9dcf50: stp             lr, x16, [SP, #8]
    // 0x9dcf54: str             x0, [SP]
    // 0x9dcf58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9dcf58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9dcf5c: r0 = then()
    //     0x9dcf5c: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x9dcf60: r0 = Null
    //     0x9dcf60: mov             x0, NULL
    // 0x9dcf64: LeaveFrame
    //     0x9dcf64: mov             SP, fp
    //     0x9dcf68: ldp             fp, lr, [SP], #0x10
    // 0x9dcf6c: ret
    //     0x9dcf6c: ret             
    // 0x9dcf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dcf70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dcf74: b               #0x9dcef0
  }
  static Future<void> _loadPos() async {
    // ** addr: 0x9dcf98, size: 0x2a0
    // 0x9dcf98: EnterFrame
    //     0x9dcf98: stp             fp, lr, [SP, #-0x10]!
    //     0x9dcf9c: mov             fp, SP
    // 0x9dcfa0: AllocStack(0x80)
    //     0x9dcfa0: sub             SP, SP, #0x80
    // 0x9dcfa4: SetupParameters()
    //     0x9dcfa4: stur            NULL, [fp, #-8]
    // 0x9dcfa8: CheckStackOverflow
    //     0x9dcfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dcfac: cmp             SP, x16
    //     0x9dcfb0: b.ls            #0x9dd230
    // 0x9dcfb4: InitAsync() -> Future<void?>
    //     0x9dcfb4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9dcfb8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9dcfbc: r0 = getInstance()
    //     0x9dcfbc: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9dcfc0: mov             x1, x0
    // 0x9dcfc4: stur            x1, [fp, #-0x70]
    // 0x9dcfc8: r0 = Await()
    //     0x9dcfc8: bl              #0x5b254c  ; AwaitStub
    // 0x9dcfcc: mov             x1, x0
    // 0x9dcfd0: r2 = "voice_bubble_pos_v1"
    //     0x9dcfd0: add             x2, PP, #0x47, lsl #12  ; [pp+0x474b0] "voice_bubble_pos_v1"
    //     0x9dcfd4: ldr             x2, [x2, #0x4b0]
    // 0x9dcfd8: stur            x0, [fp, #-0x70]
    // 0x9dcfdc: r0 = getString()
    //     0x9dcfdc: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9dcfe0: stur            x0, [fp, #-0x70]
    // 0x9dcfe4: cmp             w0, NULL
    // 0x9dcfe8: b.eq            #0x9dd21c
    // 0x9dcfec: LoadField: r1 = r0->field_7
    //     0x9dcfec: ldur            w1, [x0, #7]
    // 0x9dcff0: cbz             w1, #0x9dd21c
    // 0x9dcff4: mov             x1, x0
    // 0x9dcff8: r0 = jsonDecode()
    //     0x9dcff8: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x9dcffc: mov             x3, x0
    // 0x9dd000: r2 = Null
    //     0x9dd000: mov             x2, NULL
    // 0x9dd004: r1 = Null
    //     0x9dd004: mov             x1, NULL
    // 0x9dd008: stur            x3, [fp, #-0x78]
    // 0x9dd00c: cmp             w0, NULL
    // 0x9dd010: b.eq            #0x9dd0a8
    // 0x9dd014: branchIfSmi(r0, 0x9dd0a8)
    //     0x9dd014: tbz             w0, #0, #0x9dd0a8
    // 0x9dd018: r3 = LoadClassIdInstr(r0)
    //     0x9dd018: ldur            x3, [x0, #-1]
    //     0x9dd01c: ubfx            x3, x3, #0xc, #0x14
    // 0x9dd020: r17 = 6143
    //     0x9dd020: movz            x17, #0x17ff
    // 0x9dd024: cmp             x3, x17
    // 0x9dd028: b.eq            #0x9dd0b0
    // 0x9dd02c: r4 = LoadClassIdInstr(r0)
    //     0x9dd02c: ldur            x4, [x0, #-1]
    //     0x9dd030: ubfx            x4, x4, #0xc, #0x14
    // 0x9dd034: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9dd038: ldr             x3, [x3, #0x18]
    // 0x9dd03c: ldr             x3, [x3, x4, lsl #3]
    // 0x9dd040: LoadField: r3 = r3->field_2b
    //     0x9dd040: ldur            w3, [x3, #0x2b]
    // 0x9dd044: DecompressPointer r3
    //     0x9dd044: add             x3, x3, HEAP, lsl #32
    // 0x9dd048: cmp             w3, NULL
    // 0x9dd04c: b.eq            #0x9dd0a8
    // 0x9dd050: LoadField: r3 = r3->field_f
    //     0x9dd050: ldur            w3, [x3, #0xf]
    // 0x9dd054: lsr             x3, x3, #3
    // 0x9dd058: r17 = 6143
    //     0x9dd058: movz            x17, #0x17ff
    // 0x9dd05c: cmp             x3, x17
    // 0x9dd060: b.eq            #0x9dd0b0
    // 0x9dd064: r3 = SubtypeTestCache
    //     0x9dd064: add             x3, PP, #0x47, lsl #12  ; [pp+0x474d0] SubtypeTestCache
    //     0x9dd068: ldr             x3, [x3, #0x4d0]
    // 0x9dd06c: r30 = Subtype1TestCacheStub
    //     0x9dd06c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9dd070: LoadField: r30 = r30->field_7
    //     0x9dd070: ldur            lr, [lr, #7]
    // 0x9dd074: blr             lr
    // 0x9dd078: cmp             w7, NULL
    // 0x9dd07c: b.eq            #0x9dd088
    // 0x9dd080: tbnz            w7, #4, #0x9dd0a8
    // 0x9dd084: b               #0x9dd0b0
    // 0x9dd088: r8 = Map
    //     0x9dd088: add             x8, PP, #0x47, lsl #12  ; [pp+0x474d8] Type: Map
    //     0x9dd08c: ldr             x8, [x8, #0x4d8]
    // 0x9dd090: r3 = SubtypeTestCache
    //     0x9dd090: add             x3, PP, #0x47, lsl #12  ; [pp+0x474e0] SubtypeTestCache
    //     0x9dd094: ldr             x3, [x3, #0x4e0]
    // 0x9dd098: r30 = InstanceOfStub
    //     0x9dd098: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9dd09c: LoadField: r30 = r30->field_7
    //     0x9dd09c: ldur            lr, [lr, #7]
    // 0x9dd0a0: blr             lr
    // 0x9dd0a4: b               #0x9dd0b4
    // 0x9dd0a8: r0 = false
    //     0x9dd0a8: add             x0, NULL, #0x30  ; false
    // 0x9dd0ac: b               #0x9dd0b4
    // 0x9dd0b0: r0 = true
    //     0x9dd0b0: add             x0, NULL, #0x20  ; true
    // 0x9dd0b4: tbnz            w0, #4, #0x9dd21c
    // 0x9dd0b8: ldur            x3, [fp, #-0x78]
    // 0x9dd0bc: r0 = LoadClassIdInstr(r3)
    //     0x9dd0bc: ldur            x0, [x3, #-1]
    //     0x9dd0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9dd0c4: mov             x1, x3
    // 0x9dd0c8: r2 = "x"
    //     0x9dd0c8: ldr             x2, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0x9dd0cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9dd0cc: sub             lr, x0, #0xb85
    //     0x9dd0d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9dd0d4: blr             lr
    // 0x9dd0d8: mov             x4, x0
    // 0x9dd0dc: ldur            x3, [fp, #-0x78]
    // 0x9dd0e0: stur            x4, [fp, #-0x70]
    // 0x9dd0e4: r0 = LoadClassIdInstr(r3)
    //     0x9dd0e4: ldur            x0, [x3, #-1]
    //     0x9dd0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9dd0ec: mov             x1, x3
    // 0x9dd0f0: r2 = "y"
    //     0x9dd0f0: ldr             x2, [PP, #0x5930]  ; [pp+0x5930] "y"
    // 0x9dd0f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9dd0f4: sub             lr, x0, #0xb85
    //     0x9dd0f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9dd0fc: blr             lr
    // 0x9dd100: mov             x3, x0
    // 0x9dd104: ldur            x2, [fp, #-0x70]
    // 0x9dd108: stur            x3, [fp, #-0x78]
    // 0x9dd10c: r0 = 60
    //     0x9dd10c: movz            x0, #0x3c
    // 0x9dd110: branchIfSmi(r2, 0x9dd11c)
    //     0x9dd110: tbz             w2, #0, #0x9dd11c
    // 0x9dd114: r0 = LoadClassIdInstr(r2)
    //     0x9dd114: ldur            x0, [x2, #-1]
    //     0x9dd118: ubfx            x0, x0, #0xc, #0x14
    // 0x9dd11c: sub             x16, x0, #0x3c
    // 0x9dd120: cmp             x16, #2
    // 0x9dd124: b.hi            #0x9dd21c
    // 0x9dd128: r0 = 60
    //     0x9dd128: movz            x0, #0x3c
    // 0x9dd12c: branchIfSmi(r3, 0x9dd138)
    //     0x9dd12c: tbz             w3, #0, #0x9dd138
    // 0x9dd130: r0 = LoadClassIdInstr(r3)
    //     0x9dd130: ldur            x0, [x3, #-1]
    //     0x9dd134: ubfx            x0, x0, #0xc, #0x14
    // 0x9dd138: sub             x16, x0, #0x3c
    // 0x9dd13c: cmp             x16, #2
    // 0x9dd140: b.hi            #0x9dd21c
    // 0x9dd144: r0 = 60
    //     0x9dd144: movz            x0, #0x3c
    // 0x9dd148: branchIfSmi(r2, 0x9dd154)
    //     0x9dd148: tbz             w2, #0, #0x9dd154
    // 0x9dd14c: r0 = LoadClassIdInstr(r2)
    //     0x9dd14c: ldur            x0, [x2, #-1]
    //     0x9dd150: ubfx            x0, x0, #0xc, #0x14
    // 0x9dd154: mov             x1, x2
    // 0x9dd158: r0 = GDT[cid_x0 + -0xff6]()
    //     0x9dd158: sub             lr, x0, #0xff6
    //     0x9dd15c: ldr             lr, [x21, lr, lsl #3]
    //     0x9dd160: blr             lr
    // 0x9dd164: tbnz            w0, #4, #0x9dd21c
    // 0x9dd168: ldur            x2, [fp, #-0x78]
    // 0x9dd16c: r0 = 60
    //     0x9dd16c: movz            x0, #0x3c
    // 0x9dd170: branchIfSmi(r2, 0x9dd17c)
    //     0x9dd170: tbz             w2, #0, #0x9dd17c
    // 0x9dd174: r0 = LoadClassIdInstr(r2)
    //     0x9dd174: ldur            x0, [x2, #-1]
    //     0x9dd178: ubfx            x0, x0, #0xc, #0x14
    // 0x9dd17c: mov             x1, x2
    // 0x9dd180: r0 = GDT[cid_x0 + -0xff6]()
    //     0x9dd180: sub             lr, x0, #0xff6
    //     0x9dd184: ldr             lr, [x21, lr, lsl #3]
    //     0x9dd188: blr             lr
    // 0x9dd18c: tbnz            w0, #4, #0x9dd21c
    // 0x9dd190: ldur            x2, [fp, #-0x70]
    // 0x9dd194: ldur            x1, [fp, #-0x78]
    // 0x9dd198: r0 = 60
    //     0x9dd198: movz            x0, #0x3c
    // 0x9dd19c: branchIfSmi(r2, 0x9dd1a8)
    //     0x9dd19c: tbz             w2, #0, #0x9dd1a8
    // 0x9dd1a0: r0 = LoadClassIdInstr(r2)
    //     0x9dd1a0: ldur            x0, [x2, #-1]
    //     0x9dd1a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9dd1a8: str             x2, [SP]
    // 0x9dd1ac: r0 = GDT[cid_x0 + -0xffb]()
    //     0x9dd1ac: sub             lr, x0, #0xffb
    //     0x9dd1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9dd1b4: blr             lr
    // 0x9dd1b8: mov             x1, x0
    // 0x9dd1bc: r2 = 0.000000
    //     0x9dd1bc: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9dd1c0: r3 = 1.000000
    //     0x9dd1c0: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9dd1c4: r0 = clamp()
    //     0x9dd1c4: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9dd1c8: mov             x2, x0
    // 0x9dd1cc: StoreStaticField(0xe04, r2)
    //     0x9dd1cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dd1d0: str             x2, [x0, #0x1c08]
    // 0x9dd1d4: ldur            x1, [fp, #-0x78]
    // 0x9dd1d8: r0 = 60
    //     0x9dd1d8: movz            x0, #0x3c
    // 0x9dd1dc: branchIfSmi(r1, 0x9dd1e8)
    //     0x9dd1dc: tbz             w1, #0, #0x9dd1e8
    // 0x9dd1e0: r0 = LoadClassIdInstr(r1)
    //     0x9dd1e0: ldur            x0, [x1, #-1]
    //     0x9dd1e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9dd1e8: str             x1, [SP]
    // 0x9dd1ec: r0 = GDT[cid_x0 + -0xffb]()
    //     0x9dd1ec: sub             lr, x0, #0xffb
    //     0x9dd1f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9dd1f4: blr             lr
    // 0x9dd1f8: mov             x1, x0
    // 0x9dd1fc: r2 = 0.000000
    //     0x9dd1fc: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9dd200: r3 = 1.000000
    //     0x9dd200: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9dd204: r0 = clamp()
    //     0x9dd204: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9dd208: mov             x2, x0
    // 0x9dd20c: StoreStaticField(0xe08, r2)
    //     0x9dd20c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9dd210: str             x2, [x3, #0x1c10]
    // 0x9dd214: b               #0x9dd21c
    // 0x9dd218: sub             SP, fp, #0x80
    // 0x9dd21c: r2 = true
    //     0x9dd21c: add             x2, NULL, #0x20  ; true
    // 0x9dd220: StoreStaticField(0xe0c, r2)
    //     0x9dd220: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9dd224: str             x2, [x1, #0x1c18]
    // 0x9dd228: r0 = Null
    //     0x9dd228: mov             x0, NULL
    // 0x9dd22c: r0 = ReturnAsyncNotFuture()
    //     0x9dd22c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9dd230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd230: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd234: b               #0x9dcfb4
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x9dd238, size: 0x74
    // 0x9dd238: EnterFrame
    //     0x9dd238: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd23c: mov             fp, SP
    // 0x9dd240: AllocStack(0x8)
    //     0x9dd240: sub             SP, SP, #8
    // 0x9dd244: SetupParameters([dynamic _ /* r0 */])
    //     0x9dd244: ldr             x0, [fp, #0x18]
    //     0x9dd248: ldur            w1, [x0, #0x17]
    //     0x9dd24c: add             x1, x1, HEAP, lsl #32
    // 0x9dd250: CheckStackOverflow
    //     0x9dd250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd254: cmp             SP, x16
    //     0x9dd258: b.ls            #0x9dd2a4
    // 0x9dd25c: LoadField: r0 = r1->field_f
    //     0x9dd25c: ldur            w0, [x1, #0xf]
    // 0x9dd260: DecompressPointer r0
    //     0x9dd260: add             x0, x0, HEAP, lsl #32
    // 0x9dd264: stur            x0, [fp, #-8]
    // 0x9dd268: LoadField: r1 = r0->field_f
    //     0x9dd268: ldur            w1, [x0, #0xf]
    // 0x9dd26c: DecompressPointer r1
    //     0x9dd26c: add             x1, x1, HEAP, lsl #32
    // 0x9dd270: cmp             w1, NULL
    // 0x9dd274: b.eq            #0x9dd294
    // 0x9dd278: r1 = Function '<anonymous closure>':.
    //     0x9dd278: add             x1, PP, #0x47, lsl #12  ; [pp+0x474c8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9dd27c: ldr             x1, [x1, #0x4c8]
    // 0x9dd280: r2 = Null
    //     0x9dd280: mov             x2, NULL
    // 0x9dd284: r0 = AllocateClosure()
    //     0x9dd284: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dd288: ldur            x1, [fp, #-8]
    // 0x9dd28c: mov             x2, x0
    // 0x9dd290: r0 = setState()
    //     0x9dd290: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dd294: r0 = Null
    //     0x9dd294: mov             x0, NULL
    // 0x9dd298: LeaveFrame
    //     0x9dd298: mov             SP, fp
    //     0x9dd29c: ldp             fp, lr, [SP], #0x10
    // 0x9dd2a0: ret
    //     0x9dd2a0: ret             
    // 0x9dd2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd2a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd2a8: b               #0x9dd25c
  }
  _ build(/* No info */) {
    // ** addr: 0xc91cd0, size: 0x930
    // 0xc91cd0: EnterFrame
    //     0xc91cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc91cd4: mov             fp, SP
    // 0xc91cd8: AllocStack(0xa0)
    //     0xc91cd8: sub             SP, SP, #0xa0
    // 0xc91cdc: SetupParameters(_VoiceBubbleState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc91cdc: mov             x0, x1
    //     0xc91ce0: stur            x1, [fp, #-8]
    //     0xc91ce4: mov             x1, x2
    //     0xc91ce8: stur            x2, [fp, #-0x10]
    // 0xc91cec: CheckStackOverflow
    //     0xc91cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91cf0: cmp             SP, x16
    //     0xc91cf4: b.ls            #0xc92578
    // 0xc91cf8: r1 = 2
    //     0xc91cf8: movz            x1, #0x2
    // 0xc91cfc: r0 = AllocateContext()
    //     0xc91cfc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc91d00: mov             x2, x0
    // 0xc91d04: ldur            x0, [fp, #-8]
    // 0xc91d08: stur            x2, [fp, #-0x18]
    // 0xc91d0c: StoreField: r2->field_f = r0
    //     0xc91d0c: stur            w0, [x2, #0xf]
    // 0xc91d10: ldur            x1, [fp, #-0x10]
    // 0xc91d14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc91d14: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc91d18: r0 = _of()
    //     0xc91d18: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc91d1c: mov             x4, x0
    // 0xc91d20: ldur            x3, [fp, #-0x18]
    // 0xc91d24: stur            x4, [fp, #-0x10]
    // 0xc91d28: StoreField: r3->field_13 = r0
    //     0xc91d28: stur            w0, [x3, #0x13]
    //     0xc91d2c: ldurb           w16, [x3, #-1]
    //     0xc91d30: ldurb           w17, [x0, #-1]
    //     0xc91d34: and             x16, x17, x16, lsr #2
    //     0xc91d38: tst             x16, HEAP, lsr #32
    //     0xc91d3c: b.eq            #0xc91d44
    //     0xc91d40: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc91d44: ldur            x1, [fp, #-8]
    // 0xc91d48: mov             x2, x4
    // 0xc91d4c: r0 = _bounds()
    //     0xc91d4c: bl              #0xc92600  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] _VoiceBubbleState::_bounds
    // 0xc91d50: stur            x0, [fp, #-0x28]
    // 0xc91d54: r1 = LoadStaticField(0xe04)
    //     0xc91d54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc91d58: ldr             x1, [x1, #0x1c08]
    // 0xc91d5c: ldur            x2, [fp, #-0x10]
    // 0xc91d60: LoadField: r4 = r2->field_7
    //     0xc91d60: ldur            w4, [x2, #7]
    // 0xc91d64: DecompressPointer r4
    //     0xc91d64: add             x4, x4, HEAP, lsl #32
    // 0xc91d68: stur            x4, [fp, #-0x20]
    // 0xc91d6c: LoadField: d0 = r4->field_7
    //     0xc91d6c: ldur            d0, [x4, #7]
    // 0xc91d70: LoadField: d1 = r1->field_7
    //     0xc91d70: ldur            d1, [x1, #7]
    // 0xc91d74: fmul            d2, d1, d0
    // 0xc91d78: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc91d78: ldur            w2, [x0, #0x17]
    // 0xc91d7c: DecompressPointer r2
    //     0xc91d7c: add             x2, x2, HEAP, lsl #32
    // 0xc91d80: LoadField: r3 = r0->field_f
    //     0xc91d80: ldur            w3, [x0, #0xf]
    // 0xc91d84: DecompressPointer r3
    //     0xc91d84: add             x3, x3, HEAP, lsl #32
    // 0xc91d88: r1 = inline_Allocate_Double()
    //     0xc91d88: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0xc91d8c: add             x1, x1, #0x10
    //     0xc91d90: cmp             x5, x1
    //     0xc91d94: b.ls            #0xc92580
    //     0xc91d98: str             x1, [THR, #0x60]  ; THR::top
    //     0xc91d9c: sub             x1, x1, #0xf
    //     0xc91da0: movz            x5, #0xe15c
    //     0xc91da4: movk            x5, #0x3, lsl #16
    //     0xc91da8: stur            x5, [x1, #-1]
    // 0xc91dac: dmb             ishst
    // 0xc91db0: StoreField: r1->field_7 = d2
    //     0xc91db0: stur            d2, [x1, #7]
    // 0xc91db4: r0 = clamp()
    //     0xc91db4: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc91db8: LoadField: d0 = r0->field_7
    //     0xc91db8: ldur            d0, [x0, #7]
    // 0xc91dbc: ldur            x0, [fp, #-8]
    // 0xc91dc0: StoreField: r0->field_13 = d0
    //     0xc91dc0: stur            d0, [x0, #0x13]
    // 0xc91dc4: r1 = LoadStaticField(0xe08)
    //     0xc91dc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc91dc8: ldr             x1, [x1, #0x1c10]
    // 0xc91dcc: ldur            x2, [fp, #-0x20]
    // 0xc91dd0: LoadField: d0 = r2->field_f
    //     0xc91dd0: ldur            d0, [x2, #0xf]
    // 0xc91dd4: LoadField: d1 = r1->field_7
    //     0xc91dd4: ldur            d1, [x1, #7]
    // 0xc91dd8: fmul            d2, d1, d0
    // 0xc91ddc: ldur            x1, [fp, #-0x28]
    // 0xc91de0: LoadField: r2 = r1->field_1b
    //     0xc91de0: ldur            w2, [x1, #0x1b]
    // 0xc91de4: DecompressPointer r2
    //     0xc91de4: add             x2, x2, HEAP, lsl #32
    // 0xc91de8: LoadField: r3 = r1->field_13
    //     0xc91de8: ldur            w3, [x1, #0x13]
    // 0xc91dec: DecompressPointer r3
    //     0xc91dec: add             x3, x3, HEAP, lsl #32
    // 0xc91df0: r1 = inline_Allocate_Double()
    //     0xc91df0: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xc91df4: add             x1, x1, #0x10
    //     0xc91df8: cmp             x4, x1
    //     0xc91dfc: b.ls            #0xc925a4
    //     0xc91e00: str             x1, [THR, #0x60]  ; THR::top
    //     0xc91e04: sub             x1, x1, #0xf
    //     0xc91e08: movz            x4, #0xe15c
    //     0xc91e0c: movk            x4, #0x3, lsl #16
    //     0xc91e10: stur            x4, [x1, #-1]
    // 0xc91e14: dmb             ishst
    // 0xc91e18: StoreField: r1->field_7 = d2
    //     0xc91e18: stur            d2, [x1, #7]
    // 0xc91e1c: r0 = clamp()
    //     0xc91e1c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc91e20: stur            x0, [fp, #-0x38]
    // 0xc91e24: LoadField: d0 = r0->field_7
    //     0xc91e24: ldur            d0, [x0, #7]
    // 0xc91e28: ldur            x2, [fp, #-8]
    // 0xc91e2c: StoreField: r2->field_1b = d0
    //     0xc91e2c: stur            d0, [x2, #0x1b]
    // 0xc91e30: LoadField: r1 = r2->field_b
    //     0xc91e30: ldur            w1, [x2, #0xb]
    // 0xc91e34: DecompressPointer r1
    //     0xc91e34: add             x1, x1, HEAP, lsl #32
    // 0xc91e38: cmp             w1, NULL
    // 0xc91e3c: b.eq            #0xc925c8
    // 0xc91e40: LoadField: r3 = r1->field_b
    //     0xc91e40: ldur            w3, [x1, #0xb]
    // 0xc91e44: DecompressPointer r3
    //     0xc91e44: add             x3, x3, HEAP, lsl #32
    // 0xc91e48: stur            x3, [fp, #-0x30]
    // 0xc91e4c: LoadField: r4 = r1->field_f
    //     0xc91e4c: ldur            w4, [x1, #0xf]
    // 0xc91e50: DecompressPointer r4
    //     0xc91e50: add             x4, x4, HEAP, lsl #32
    // 0xc91e54: stur            x4, [fp, #-0x28]
    // 0xc91e58: LoadField: r5 = r1->field_13
    //     0xc91e58: ldur            w5, [x1, #0x13]
    // 0xc91e5c: DecompressPointer r5
    //     0xc91e5c: add             x5, x5, HEAP, lsl #32
    // 0xc91e60: stur            x5, [fp, #-0x20]
    // 0xc91e64: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xc91e64: ldur            w6, [x1, #0x17]
    // 0xc91e68: DecompressPointer r6
    //     0xc91e68: add             x6, x6, HEAP, lsl #32
    // 0xc91e6c: stur            x6, [fp, #-0x10]
    // 0xc91e70: LoadField: d0 = r2->field_13
    //     0xc91e70: ldur            d0, [x2, #0x13]
    // 0xc91e74: stur            d0, [fp, #-0x68]
    // 0xc91e78: LoadField: r1 = r2->field_23
    //     0xc91e78: ldur            w1, [x2, #0x23]
    // 0xc91e7c: DecompressPointer r1
    //     0xc91e7c: add             x1, x1, HEAP, lsl #32
    // 0xc91e80: tbnz            w1, #4, #0xc91e90
    // 0xc91e84: d1 = 1.080000
    //     0xc91e84: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3b868] IMM: double(1.08) from 0x3ff147ae147ae148
    //     0xc91e88: ldr             d1, [x17, #0x868]
    // 0xc91e8c: b               #0xc91e94
    // 0xc91e90: d1 = 1.000000
    //     0xc91e90: fmov            d1, #1.00000000
    // 0xc91e94: stur            d1, [fp, #-0x60]
    // 0xc91e98: tbnz            w6, #4, #0xc91eac
    // 0xc91e9c: mov             x0, x6
    // 0xc91ea0: r2 = Instance_Color
    //     0xc91ea0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc91ea4: ldr             x2, [x2, #0x790]
    // 0xc91ea8: b               #0xc91ee4
    // 0xc91eac: tbnz            w3, #4, #0xc91ebc
    // 0xc91eb0: r0 = Instance_Color
    //     0xc91eb0: add             x0, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xc91eb4: ldr             x0, [x0, #0x6d8]
    // 0xc91eb8: b               #0xc91edc
    // 0xc91ebc: r16 = 0.700000
    //     0xc91ebc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xc91ec0: ldr             x16, [x16, #0x660]
    // 0xc91ec4: str             x16, [SP]
    // 0xc91ec8: r1 = Instance_Color
    //     0xc91ec8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc91ecc: ldr             x1, [x1, #0x348]
    // 0xc91ed0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc91ed0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc91ed4: ldr             x4, [x4, #0x3a0]
    // 0xc91ed8: r0 = withValues()
    //     0xc91ed8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc91edc: mov             x2, x0
    // 0xc91ee0: ldur            x0, [fp, #-0x10]
    // 0xc91ee4: tbnz            w0, #4, #0xc91ef0
    // 0xc91ee8: ldur            x3, [fp, #-0x30]
    // 0xc91eec: b               #0xc91ef8
    // 0xc91ef0: ldur            x3, [fp, #-0x30]
    // 0xc91ef4: tbnz            w3, #4, #0xc91f00
    // 0xc91ef8: d0 = 2.500000
    //     0xc91ef8: fmov            d0, #2.50000000
    // 0xc91efc: b               #0xc91f04
    // 0xc91f00: d0 = 1.500000
    //     0xc91f00: fmov            d0, #1.50000000
    // 0xc91f04: ldur            x4, [fp, #-8]
    // 0xc91f08: r1 = inline_Allocate_Double()
    //     0xc91f08: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0xc91f0c: add             x1, x1, #0x10
    //     0xc91f10: cmp             x5, x1
    //     0xc91f14: b.ls            #0xc925cc
    //     0xc91f18: str             x1, [THR, #0x60]  ; THR::top
    //     0xc91f1c: sub             x1, x1, #0xf
    //     0xc91f20: movz            x5, #0xe15c
    //     0xc91f24: movk            x5, #0x3, lsl #16
    //     0xc91f28: stur            x5, [x1, #-1]
    // 0xc91f2c: dmb             ishst
    // 0xc91f30: StoreField: r1->field_7 = d0
    //     0xc91f30: stur            d0, [x1, #7]
    // 0xc91f34: str             x1, [SP]
    // 0xc91f38: r1 = Null
    //     0xc91f38: mov             x1, NULL
    // 0xc91f3c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc91f3c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc91f40: ldr             x4, [x4, #0xa60]
    // 0xc91f44: r0 = Border.all()
    //     0xc91f44: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc91f48: ldur            x2, [fp, #-8]
    // 0xc91f4c: stur            x0, [fp, #-0x40]
    // 0xc91f50: LoadField: r1 = r2->field_23
    //     0xc91f50: ldur            w1, [x2, #0x23]
    // 0xc91f54: DecompressPointer r1
    //     0xc91f54: add             x1, x1, HEAP, lsl #32
    // 0xc91f58: tbnz            w1, #4, #0xc91f68
    // 0xc91f5c: d0 = 0.600000
    //     0xc91f5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc91f60: ldr             d0, [x17, #0xaa8]
    // 0xc91f64: b               #0xc91f70
    // 0xc91f68: d0 = 0.450000
    //     0xc91f68: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc91f6c: ldr             d0, [x17, #0xb00]
    // 0xc91f70: r1 = Instance_Color
    //     0xc91f70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc91f74: ldr             x1, [x1, #0x398]
    // 0xc91f78: r0 = withOpacity()
    //     0xc91f78: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc91f7c: ldur            x2, [fp, #-8]
    // 0xc91f80: stur            x0, [fp, #-0x48]
    // 0xc91f84: LoadField: r1 = r2->field_23
    //     0xc91f84: ldur            w1, [x2, #0x23]
    // 0xc91f88: DecompressPointer r1
    //     0xc91f88: add             x1, x1, HEAP, lsl #32
    // 0xc91f8c: tbnz            w1, #4, #0xc91f98
    // 0xc91f90: d0 = 18.000000
    //     0xc91f90: fmov            d0, #18.00000000
    // 0xc91f94: b               #0xc91f9c
    // 0xc91f98: d0 = 12.000000
    //     0xc91f98: fmov            d0, #12.00000000
    // 0xc91f9c: ldur            x3, [fp, #-0x20]
    // 0xc91fa0: ldur            x1, [fp, #-0x40]
    // 0xc91fa4: stur            d0, [fp, #-0x70]
    // 0xc91fa8: r0 = BoxShadow()
    //     0xc91fa8: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc91fac: stur            x0, [fp, #-0x50]
    // 0xc91fb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc91fb0: stur            xzr, [x0, #0x17]
    // 0xc91fb4: r1 = Instance_BlurStyle
    //     0xc91fb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xc91fb8: ldr             x1, [x1, #0x628]
    // 0xc91fbc: StoreField: r0->field_1f = r1
    //     0xc91fbc: stur            w1, [x0, #0x1f]
    // 0xc91fc0: ldur            x1, [fp, #-0x48]
    // 0xc91fc4: StoreField: r0->field_7 = r1
    //     0xc91fc4: stur            w1, [x0, #7]
    // 0xc91fc8: r1 = Instance_Offset
    //     0xc91fc8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xc91fcc: ldr             x1, [x1, #0xcf0]
    // 0xc91fd0: StoreField: r0->field_b = r1
    //     0xc91fd0: stur            w1, [x0, #0xb]
    // 0xc91fd4: ldur            d0, [fp, #-0x70]
    // 0xc91fd8: StoreField: r0->field_f = d0
    //     0xc91fd8: stur            d0, [x0, #0xf]
    // 0xc91fdc: r1 = Null
    //     0xc91fdc: mov             x1, NULL
    // 0xc91fe0: r2 = 2
    //     0xc91fe0: movz            x2, #0x2
    // 0xc91fe4: r0 = AllocateArray()
    //     0xc91fe4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc91fe8: mov             x2, x0
    // 0xc91fec: ldur            x0, [fp, #-0x50]
    // 0xc91ff0: stur            x2, [fp, #-0x48]
    // 0xc91ff4: StoreField: r2->field_f = r0
    //     0xc91ff4: stur            w0, [x2, #0xf]
    // 0xc91ff8: r1 = <BoxShadow>
    //     0xc91ff8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xc91ffc: ldr             x1, [x1, #0x638]
    // 0xc92000: r0 = AllocateGrowableArray()
    //     0xc92000: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc92004: mov             x1, x0
    // 0xc92008: ldur            x0, [fp, #-0x48]
    // 0xc9200c: stur            x1, [fp, #-0x50]
    // 0xc92010: StoreField: r1->field_f = r0
    //     0xc92010: stur            w0, [x1, #0xf]
    // 0xc92014: r2 = 2
    //     0xc92014: movz            x2, #0x2
    // 0xc92018: StoreField: r1->field_b = r2
    //     0xc92018: stur            w2, [x1, #0xb]
    // 0xc9201c: r0 = BoxDecoration()
    //     0xc9201c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc92020: r2 = Instance_Color
    //     0xc92020: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc92024: ldr             x2, [x2, #0x290]
    // 0xc92028: stur            x0, [fp, #-0x48]
    // 0xc9202c: StoreField: r0->field_7 = r2
    //     0xc9202c: stur            w2, [x0, #7]
    // 0xc92030: ldur            x1, [fp, #-0x40]
    // 0xc92034: StoreField: r0->field_f = r1
    //     0xc92034: stur            w1, [x0, #0xf]
    // 0xc92038: ldur            x1, [fp, #-0x50]
    // 0xc9203c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc9203c: stur            w1, [x0, #0x17]
    // 0xc92040: r1 = Instance_BoxShape
    //     0xc92040: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc92044: ldr             x1, [x1, #0x5e0]
    // 0xc92048: StoreField: r0->field_23 = r1
    //     0xc92048: stur            w1, [x0, #0x23]
    // 0xc9204c: ldur            x3, [fp, #-0x20]
    // 0xc92050: tbnz            w3, #4, #0xc92060
    // 0xc92054: r4 = Instance_IconData
    //     0xc92054: add             x4, PP, #0x47, lsl #12  ; [pp+0x47478] Obj!IconData@c21541
    //     0xc92058: ldr             x4, [x4, #0x478]
    // 0xc9205c: b               #0xc92068
    // 0xc92060: r4 = Instance_IconData
    //     0xc92060: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac40] Obj!IconData@c1e3c1
    //     0xc92064: ldr             x4, [x4, #0xc40]
    // 0xc92068: ldur            x3, [fp, #-0x10]
    // 0xc9206c: stur            x4, [fp, #-0x40]
    // 0xc92070: tbnz            w3, #4, #0xc92080
    // 0xc92074: r5 = Instance_Color
    //     0xc92074: add             x5, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc92078: ldr             x5, [x5, #0x790]
    // 0xc9207c: b               #0xc9209c
    // 0xc92080: ldur            x5, [fp, #-0x30]
    // 0xc92084: tbnz            w5, #4, #0xc92094
    // 0xc92088: r5 = Instance_Color
    //     0xc92088: add             x5, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xc9208c: ldr             x5, [x5, #0x6d8]
    // 0xc92090: b               #0xc9209c
    // 0xc92094: r5 = Instance_Color
    //     0xc92094: add             x5, PP, #0x24, lsl #12  ; [pp+0x248f8] Obj!Color@c324f1
    //     0xc92098: ldr             x5, [x5, #0x8f8]
    // 0xc9209c: stur            x5, [fp, #-0x20]
    // 0xc920a0: r0 = Icon()
    //     0xc920a0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc920a4: mov             x1, x0
    // 0xc920a8: ldur            x0, [fp, #-0x40]
    // 0xc920ac: stur            x1, [fp, #-0x30]
    // 0xc920b0: StoreField: r1->field_b = r0
    //     0xc920b0: stur            w0, [x1, #0xb]
    // 0xc920b4: r0 = 22.000000
    //     0xc920b4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xc920b8: ldr             x0, [x0, #0xad8]
    // 0xc920bc: StoreField: r1->field_f = r0
    //     0xc920bc: stur            w0, [x1, #0xf]
    // 0xc920c0: ldur            x0, [fp, #-0x20]
    // 0xc920c4: StoreField: r1->field_23 = r0
    //     0xc920c4: stur            w0, [x1, #0x23]
    // 0xc920c8: r0 = Container()
    //     0xc920c8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc920cc: stur            x0, [fp, #-0x20]
    // 0xc920d0: r16 = 46.000000
    //     0xc920d0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xc920d4: ldr             x16, [x16, #0xfc8]
    // 0xc920d8: r30 = 46.000000
    //     0xc920d8: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xc920dc: ldr             lr, [lr, #0xfc8]
    // 0xc920e0: stp             lr, x16, [SP, #0x10]
    // 0xc920e4: ldur            x16, [fp, #-0x48]
    // 0xc920e8: ldur            lr, [fp, #-0x30]
    // 0xc920ec: stp             lr, x16, [SP]
    // 0xc920f0: mov             x1, x0
    // 0xc920f4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc920f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc920f8: ldr             x4, [x4, #0x5f8]
    // 0xc920fc: r0 = Container()
    //     0xc920fc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc92100: r1 = Null
    //     0xc92100: mov             x1, NULL
    // 0xc92104: r2 = 2
    //     0xc92104: movz            x2, #0x2
    // 0xc92108: r0 = AllocateArray()
    //     0xc92108: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc9210c: mov             x2, x0
    // 0xc92110: ldur            x0, [fp, #-0x20]
    // 0xc92114: stur            x2, [fp, #-0x30]
    // 0xc92118: StoreField: r2->field_f = r0
    //     0xc92118: stur            w0, [x2, #0xf]
    // 0xc9211c: r1 = <Widget>
    //     0xc9211c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc92120: r0 = AllocateGrowableArray()
    //     0xc92120: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc92124: mov             x3, x0
    // 0xc92128: ldur            x0, [fp, #-0x30]
    // 0xc9212c: stur            x3, [fp, #-0x20]
    // 0xc92130: StoreField: r3->field_f = r0
    //     0xc92130: stur            w0, [x3, #0xf]
    // 0xc92134: r0 = 2
    //     0xc92134: movz            x0, #0x2
    // 0xc92138: StoreField: r3->field_b = r0
    //     0xc92138: stur            w0, [x3, #0xb]
    // 0xc9213c: ldur            x0, [fp, #-0x10]
    // 0xc92140: tbnz            w0, #4, #0xc92270
    // 0xc92144: r16 = 2.000000
    //     0xc92144: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xc92148: ldr             x16, [x16, #0x940]
    // 0xc9214c: str             x16, [SP]
    // 0xc92150: r1 = Null
    //     0xc92150: mov             x1, NULL
    // 0xc92154: r2 = Instance_Color
    //     0xc92154: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc92158: ldr             x2, [x2, #0x290]
    // 0xc9215c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc9215c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc92160: ldr             x4, [x4, #0xa60]
    // 0xc92164: r0 = Border.all()
    //     0xc92164: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc92168: stur            x0, [fp, #-0x10]
    // 0xc9216c: r0 = BoxDecoration()
    //     0xc9216c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc92170: mov             x1, x0
    // 0xc92174: r0 = Instance_Color
    //     0xc92174: add             x0, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc92178: ldr             x0, [x0, #0x790]
    // 0xc9217c: stur            x1, [fp, #-0x30]
    // 0xc92180: StoreField: r1->field_7 = r0
    //     0xc92180: stur            w0, [x1, #7]
    // 0xc92184: ldur            x0, [fp, #-0x10]
    // 0xc92188: StoreField: r1->field_f = r0
    //     0xc92188: stur            w0, [x1, #0xf]
    // 0xc9218c: r0 = Instance_BoxShape
    //     0xc9218c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc92190: ldr             x0, [x0, #0x5e0]
    // 0xc92194: StoreField: r1->field_23 = r0
    //     0xc92194: stur            w0, [x1, #0x23]
    // 0xc92198: r0 = Container()
    //     0xc92198: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc9219c: stur            x0, [fp, #-0x10]
    // 0xc921a0: r16 = 12.000000
    //     0xc921a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc921a4: ldr             x16, [x16, #0x268]
    // 0xc921a8: r30 = 12.000000
    //     0xc921a8: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc921ac: ldr             lr, [lr, #0x268]
    // 0xc921b0: stp             lr, x16, [SP, #8]
    // 0xc921b4: ldur            x16, [fp, #-0x30]
    // 0xc921b8: str             x16, [SP]
    // 0xc921bc: mov             x1, x0
    // 0xc921c0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc921c0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc921c4: ldr             x4, [x4, #0xa78]
    // 0xc921c8: r0 = Container()
    //     0xc921c8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc921cc: r1 = <StackParentData>
    //     0xc921cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc921d0: ldr             x1, [x1, #0x628]
    // 0xc921d4: r0 = Positioned()
    //     0xc921d4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc921d8: mov             x2, x0
    // 0xc921dc: r0 = -1.000000
    //     0xc921dc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xc921e0: ldr             x0, [x0, #0xc8]
    // 0xc921e4: stur            x2, [fp, #-0x30]
    // 0xc921e8: StoreField: r2->field_13 = r0
    //     0xc921e8: stur            w0, [x2, #0x13]
    // 0xc921ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xc921ec: stur            w0, [x2, #0x17]
    // 0xc921f0: ldur            x0, [fp, #-0x10]
    // 0xc921f4: StoreField: r2->field_b = r0
    //     0xc921f4: stur            w0, [x2, #0xb]
    // 0xc921f8: ldur            x0, [fp, #-0x20]
    // 0xc921fc: LoadField: r1 = r0->field_b
    //     0xc921fc: ldur            w1, [x0, #0xb]
    // 0xc92200: LoadField: r3 = r0->field_f
    //     0xc92200: ldur            w3, [x0, #0xf]
    // 0xc92204: DecompressPointer r3
    //     0xc92204: add             x3, x3, HEAP, lsl #32
    // 0xc92208: LoadField: r4 = r3->field_b
    //     0xc92208: ldur            w4, [x3, #0xb]
    // 0xc9220c: r3 = LoadInt32Instr(r1)
    //     0xc9220c: sbfx            x3, x1, #1, #0x1f
    // 0xc92210: stur            x3, [fp, #-0x58]
    // 0xc92214: r1 = LoadInt32Instr(r4)
    //     0xc92214: sbfx            x1, x4, #1, #0x1f
    // 0xc92218: cmp             x3, x1
    // 0xc9221c: b.ne            #0xc92228
    // 0xc92220: mov             x1, x0
    // 0xc92224: r0 = _growToNextCapacity()
    //     0xc92224: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc92228: ldur            x3, [fp, #-0x20]
    // 0xc9222c: ldur            x2, [fp, #-0x58]
    // 0xc92230: add             x0, x2, #1
    // 0xc92234: lsl             x1, x0, #1
    // 0xc92238: StoreField: r3->field_b = r1
    //     0xc92238: stur            w1, [x3, #0xb]
    // 0xc9223c: LoadField: r1 = r3->field_f
    //     0xc9223c: ldur            w1, [x3, #0xf]
    // 0xc92240: DecompressPointer r1
    //     0xc92240: add             x1, x1, HEAP, lsl #32
    // 0xc92244: ldur            x0, [fp, #-0x30]
    // 0xc92248: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc92248: add             x25, x1, x2, lsl #2
    //     0xc9224c: add             x25, x25, #0xf
    //     0xc92250: str             w0, [x25]
    //     0xc92254: tbz             w0, #0, #0xc92270
    //     0xc92258: ldurb           w16, [x1, #-1]
    //     0xc9225c: ldurb           w17, [x0, #-1]
    //     0xc92260: and             x16, x17, x16, lsr #2
    //     0xc92264: tst             x16, HEAP, lsr #32
    //     0xc92268: b.eq            #0xc92270
    //     0xc9226c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc92270: ldur            x0, [fp, #-0x28]
    // 0xc92274: tbnz            w0, #4, #0xc923b0
    // 0xc92278: r16 = 2.000000
    //     0xc92278: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xc9227c: ldr             x16, [x16, #0x940]
    // 0xc92280: str             x16, [SP]
    // 0xc92284: r1 = Null
    //     0xc92284: mov             x1, NULL
    // 0xc92288: r2 = Instance_Color
    //     0xc92288: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc9228c: ldr             x2, [x2, #0x290]
    // 0xc92290: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc92290: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc92294: ldr             x4, [x4, #0xa60]
    // 0xc92298: r0 = Border.all()
    //     0xc92298: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc9229c: stur            x0, [fp, #-0x10]
    // 0xc922a0: r0 = BoxDecoration()
    //     0xc922a0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc922a4: mov             x1, x0
    // 0xc922a8: r0 = Instance_Color
    //     0xc922a8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc922ac: ldr             x0, [x0, #0x348]
    // 0xc922b0: stur            x1, [fp, #-0x28]
    // 0xc922b4: StoreField: r1->field_7 = r0
    //     0xc922b4: stur            w0, [x1, #7]
    // 0xc922b8: ldur            x0, [fp, #-0x10]
    // 0xc922bc: StoreField: r1->field_f = r0
    //     0xc922bc: stur            w0, [x1, #0xf]
    // 0xc922c0: r0 = Instance_BoxShape
    //     0xc922c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc922c4: ldr             x0, [x0, #0x5e0]
    // 0xc922c8: StoreField: r1->field_23 = r0
    //     0xc922c8: stur            w0, [x1, #0x23]
    // 0xc922cc: r0 = Container()
    //     0xc922cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc922d0: stur            x0, [fp, #-0x10]
    // 0xc922d4: r16 = 18.000000
    //     0xc922d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc922d8: ldr             x16, [x16, #0x9c0]
    // 0xc922dc: r30 = 18.000000
    //     0xc922dc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc922e0: ldr             lr, [lr, #0x9c0]
    // 0xc922e4: stp             lr, x16, [SP, #0x10]
    // 0xc922e8: ldur            x16, [fp, #-0x28]
    // 0xc922ec: r30 = Instance_Icon
    //     0xc922ec: add             lr, PP, #0x47, lsl #12  ; [pp+0x47480] Obj!Icon@c53981
    //     0xc922f0: ldr             lr, [lr, #0x480]
    // 0xc922f4: stp             lr, x16, [SP]
    // 0xc922f8: mov             x1, x0
    // 0xc922fc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc922fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc92300: ldr             x4, [x4, #0x5f8]
    // 0xc92304: r0 = Container()
    //     0xc92304: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc92308: r1 = <StackParentData>
    //     0xc92308: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc9230c: ldr             x1, [x1, #0x628]
    // 0xc92310: r0 = Positioned()
    //     0xc92310: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc92314: mov             x2, x0
    // 0xc92318: r0 = -2.000000
    //     0xc92318: add             x0, PP, #0x29, lsl #12  ; [pp+0x29428] -2
    //     0xc9231c: ldr             x0, [x0, #0x428]
    // 0xc92320: stur            x2, [fp, #-0x28]
    // 0xc92324: ArrayStore: r2[0] = r0  ; List_4
    //     0xc92324: stur            w0, [x2, #0x17]
    // 0xc92328: StoreField: r2->field_1b = r0
    //     0xc92328: stur            w0, [x2, #0x1b]
    // 0xc9232c: ldur            x0, [fp, #-0x10]
    // 0xc92330: StoreField: r2->field_b = r0
    //     0xc92330: stur            w0, [x2, #0xb]
    // 0xc92334: ldur            x0, [fp, #-0x20]
    // 0xc92338: LoadField: r1 = r0->field_b
    //     0xc92338: ldur            w1, [x0, #0xb]
    // 0xc9233c: LoadField: r3 = r0->field_f
    //     0xc9233c: ldur            w3, [x0, #0xf]
    // 0xc92340: DecompressPointer r3
    //     0xc92340: add             x3, x3, HEAP, lsl #32
    // 0xc92344: LoadField: r4 = r3->field_b
    //     0xc92344: ldur            w4, [x3, #0xb]
    // 0xc92348: r3 = LoadInt32Instr(r1)
    //     0xc92348: sbfx            x3, x1, #1, #0x1f
    // 0xc9234c: stur            x3, [fp, #-0x58]
    // 0xc92350: r1 = LoadInt32Instr(r4)
    //     0xc92350: sbfx            x1, x4, #1, #0x1f
    // 0xc92354: cmp             x3, x1
    // 0xc92358: b.ne            #0xc92364
    // 0xc9235c: mov             x1, x0
    // 0xc92360: r0 = _growToNextCapacity()
    //     0xc92360: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc92364: ldur            x2, [fp, #-0x20]
    // 0xc92368: ldur            x3, [fp, #-0x58]
    // 0xc9236c: add             x0, x3, #1
    // 0xc92370: lsl             x1, x0, #1
    // 0xc92374: StoreField: r2->field_b = r1
    //     0xc92374: stur            w1, [x2, #0xb]
    // 0xc92378: LoadField: r1 = r2->field_f
    //     0xc92378: ldur            w1, [x2, #0xf]
    // 0xc9237c: DecompressPointer r1
    //     0xc9237c: add             x1, x1, HEAP, lsl #32
    // 0xc92380: ldur            x0, [fp, #-0x28]
    // 0xc92384: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc92384: add             x25, x1, x3, lsl #2
    //     0xc92388: add             x25, x25, #0xf
    //     0xc9238c: str             w0, [x25]
    //     0xc92390: tbz             w0, #0, #0xc923ac
    //     0xc92394: ldurb           w16, [x1, #-1]
    //     0xc92398: ldurb           w17, [x0, #-1]
    //     0xc9239c: and             x16, x17, x16, lsr #2
    //     0xc923a0: tst             x16, HEAP, lsr #32
    //     0xc923a4: b.eq            #0xc923ac
    //     0xc923a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc923ac: b               #0xc923b4
    // 0xc923b0: mov             x2, x3
    // 0xc923b4: ldur            x0, [fp, #-0x38]
    // 0xc923b8: ldur            d0, [fp, #-0x68]
    // 0xc923bc: ldur            d1, [fp, #-0x60]
    // 0xc923c0: r0 = Stack()
    //     0xc923c0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc923c4: mov             x1, x0
    // 0xc923c8: r0 = Instance_AlignmentDirectional
    //     0xc923c8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc923cc: ldr             x0, [x0, #0x5e8]
    // 0xc923d0: stur            x1, [fp, #-0x10]
    // 0xc923d4: StoreField: r1->field_f = r0
    //     0xc923d4: stur            w0, [x1, #0xf]
    // 0xc923d8: r0 = Instance_StackFit
    //     0xc923d8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc923dc: ldr             x0, [x0, #0x5f0]
    // 0xc923e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc923e0: stur            w0, [x1, #0x17]
    // 0xc923e4: r0 = Instance_Clip
    //     0xc923e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc923e8: ldr             x0, [x0, #0x428]
    // 0xc923ec: StoreField: r1->field_1b = r0
    //     0xc923ec: stur            w0, [x1, #0x1b]
    // 0xc923f0: ldur            x2, [fp, #-0x20]
    // 0xc923f4: StoreField: r1->field_b = r2
    //     0xc923f4: stur            w2, [x1, #0xb]
    // 0xc923f8: r0 = AnimatedScale()
    //     0xc923f8: bl              #0xa1fdbc  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0xc923fc: mov             x1, x0
    // 0xc92400: ldur            x0, [fp, #-0x10]
    // 0xc92404: stur            x1, [fp, #-0x20]
    // 0xc92408: ArrayStore: r1[0] = r0  ; List_4
    //     0xc92408: stur            w0, [x1, #0x17]
    // 0xc9240c: ldur            d0, [fp, #-0x60]
    // 0xc92410: StoreField: r1->field_1b = d0
    //     0xc92410: stur            d0, [x1, #0x1b]
    // 0xc92414: r0 = Instance_Alignment
    //     0xc92414: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc92418: ldr             x0, [x0, #0x460]
    // 0xc9241c: StoreField: r1->field_23 = r0
    //     0xc9241c: stur            w0, [x1, #0x23]
    // 0xc92420: r0 = Instance__Linear
    //     0xc92420: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xc92424: StoreField: r1->field_b = r0
    //     0xc92424: stur            w0, [x1, #0xb]
    // 0xc92428: r0 = Instance_Duration
    //     0xc92428: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b870] Obj!Duration@c63701
    //     0xc9242c: ldr             x0, [x0, #0x870]
    // 0xc92430: StoreField: r1->field_f = r0
    //     0xc92430: stur            w0, [x1, #0xf]
    // 0xc92434: r0 = Material()
    //     0xc92434: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc92438: mov             x1, x0
    // 0xc9243c: r0 = Instance_MaterialType
    //     0xc9243c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc92440: ldr             x0, [x0, #0x4d0]
    // 0xc92444: stur            x1, [fp, #-0x10]
    // 0xc92448: StoreField: r1->field_f = r0
    //     0xc92448: stur            w0, [x1, #0xf]
    // 0xc9244c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc9244c: stur            xzr, [x1, #0x17]
    // 0xc92450: r0 = Instance_Color
    //     0xc92450: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc92454: ldr             x0, [x0, #0x238]
    // 0xc92458: StoreField: r1->field_1f = r0
    //     0xc92458: stur            w0, [x1, #0x1f]
    // 0xc9245c: r0 = true
    //     0xc9245c: add             x0, NULL, #0x20  ; true
    // 0xc92460: StoreField: r1->field_33 = r0
    //     0xc92460: stur            w0, [x1, #0x33]
    // 0xc92464: r0 = Instance_Clip
    //     0xc92464: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc92468: ldr             x0, [x0, #0x428]
    // 0xc9246c: StoreField: r1->field_37 = r0
    //     0xc9246c: stur            w0, [x1, #0x37]
    // 0xc92470: r0 = Instance_Duration
    //     0xc92470: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc92474: ldr             x0, [x0, #0x438]
    // 0xc92478: StoreField: r1->field_3b = r0
    //     0xc92478: stur            w0, [x1, #0x3b]
    // 0xc9247c: ldur            x0, [fp, #-0x20]
    // 0xc92480: StoreField: r1->field_b = r0
    //     0xc92480: stur            w0, [x1, #0xb]
    // 0xc92484: r0 = false
    //     0xc92484: add             x0, NULL, #0x30  ; false
    // 0xc92488: StoreField: r1->field_13 = r0
    //     0xc92488: stur            w0, [x1, #0x13]
    // 0xc9248c: r0 = GestureDetector()
    //     0xc9248c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc92490: r1 = Function '<anonymous closure>':.
    //     0xc92490: add             x1, PP, #0x47, lsl #12  ; [pp+0x47488] AnonymousClosure: (0xc92e24), in [package:animelovers/widgets/voice/voice_mini_bar.dart] VoiceMiniBar::build (0xde5f0c)
    //     0xc92494: ldr             x1, [x1, #0x488]
    // 0xc92498: r2 = Null
    //     0xc92498: mov             x2, NULL
    // 0xc9249c: stur            x0, [fp, #-0x20]
    // 0xc924a0: r0 = AllocateClosure()
    //     0xc924a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc924a4: ldur            x2, [fp, #-0x18]
    // 0xc924a8: r1 = Function '<anonymous closure>':.
    //     0xc924a8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47490] AnonymousClosure: (0xc929a4), in [package:animelovers/widgets/voice/voice_mini_bar.dart] _VoiceBubbleState::build (0xc91cd0)
    //     0xc924ac: ldr             x1, [x1, #0x490]
    // 0xc924b0: stur            x0, [fp, #-0x28]
    // 0xc924b4: r0 = AllocateClosure()
    //     0xc924b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc924b8: ldur            x2, [fp, #-0x18]
    // 0xc924bc: r1 = Function '<anonymous closure>':.
    //     0xc924bc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47498] AnonymousClosure: (0xc9295c), in [package:animelovers/widgets/voice/voice_mini_bar.dart] _VoiceBubbleState::build (0xc91cd0)
    //     0xc924c0: ldr             x1, [x1, #0x498]
    // 0xc924c4: stur            x0, [fp, #-0x18]
    // 0xc924c8: r0 = AllocateClosure()
    //     0xc924c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc924cc: ldur            x2, [fp, #-8]
    // 0xc924d0: r1 = Function '_onPanEnd@802161567':.
    //     0xc924d0: add             x1, PP, #0x47, lsl #12  ; [pp+0x474a0] AnonymousClosure: (0xc927f4), in [package:animelovers/widgets/voice/voice_mini_bar.dart] _VoiceBubbleState::_onPanEnd (0xc9282c)
    //     0xc924d4: ldr             x1, [x1, #0x4a0]
    // 0xc924d8: stur            x0, [fp, #-8]
    // 0xc924dc: r0 = AllocateClosure()
    //     0xc924dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc924e0: r16 = Instance_HitTestBehavior
    //     0xc924e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc924e4: ldr             x16, [x16, #0x620]
    // 0xc924e8: ldur            lr, [fp, #-0x28]
    // 0xc924ec: stp             lr, x16, [SP, #0x20]
    // 0xc924f0: ldur            x16, [fp, #-0x18]
    // 0xc924f4: ldur            lr, [fp, #-8]
    // 0xc924f8: stp             lr, x16, [SP, #0x10]
    // 0xc924fc: ldur            x16, [fp, #-0x10]
    // 0xc92500: stp             x16, x0, [SP]
    // 0xc92504: ldur            x1, [fp, #-0x20]
    // 0xc92508: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onPanCancel, 0x5, onPanEnd, 0x4, onPanUpdate, 0x3, onTap, 0x2, null]
    //     0xc92508: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b898] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onPanCancel", 0x5, "onPanEnd", 0x4, "onPanUpdate", 0x3, "onTap", 0x2, Null]
    //     0xc9250c: ldr             x4, [x4, #0x898]
    // 0xc92510: r0 = GestureDetector()
    //     0xc92510: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc92514: ldur            d0, [fp, #-0x68]
    // 0xc92518: r0 = inline_Allocate_Double()
    //     0xc92518: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9251c: add             x0, x0, #0x10
    //     0xc92520: cmp             x1, x0
    //     0xc92524: b.ls            #0xc925f0
    //     0xc92528: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9252c: sub             x0, x0, #0xf
    //     0xc92530: movz            x1, #0xe15c
    //     0xc92534: movk            x1, #0x3, lsl #16
    //     0xc92538: stur            x1, [x0, #-1]
    // 0xc9253c: dmb             ishst
    // 0xc92540: StoreField: r0->field_7 = d0
    //     0xc92540: stur            d0, [x0, #7]
    // 0xc92544: stur            x0, [fp, #-8]
    // 0xc92548: r1 = <StackParentData>
    //     0xc92548: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc9254c: ldr             x1, [x1, #0x628]
    // 0xc92550: r0 = Positioned()
    //     0xc92550: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc92554: ldur            x1, [fp, #-8]
    // 0xc92558: StoreField: r0->field_13 = r1
    //     0xc92558: stur            w1, [x0, #0x13]
    // 0xc9255c: ldur            x1, [fp, #-0x38]
    // 0xc92560: ArrayStore: r0[0] = r1  ; List_4
    //     0xc92560: stur            w1, [x0, #0x17]
    // 0xc92564: ldur            x1, [fp, #-0x20]
    // 0xc92568: StoreField: r0->field_b = r1
    //     0xc92568: stur            w1, [x0, #0xb]
    // 0xc9256c: LeaveFrame
    //     0xc9256c: mov             SP, fp
    //     0xc92570: ldp             fp, lr, [SP], #0x10
    // 0xc92574: ret
    //     0xc92574: ret             
    // 0xc92578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92578: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9257c: b               #0xc91cf8
    // 0xc92580: SaveReg d2
    //     0xc92580: str             q2, [SP, #-0x10]!
    // 0xc92584: stp             x3, x4, [SP, #-0x10]!
    // 0xc92588: stp             x0, x2, [SP, #-0x10]!
    // 0xc9258c: r0 = AllocateDouble()
    //     0xc9258c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc92590: mov             x1, x0
    // 0xc92594: ldp             x0, x2, [SP], #0x10
    // 0xc92598: ldp             x3, x4, [SP], #0x10
    // 0xc9259c: RestoreReg d2
    //     0xc9259c: ldr             q2, [SP], #0x10
    // 0xc925a0: b               #0xc91db0
    // 0xc925a4: SaveReg d2
    //     0xc925a4: str             q2, [SP, #-0x10]!
    // 0xc925a8: stp             x2, x3, [SP, #-0x10]!
    // 0xc925ac: SaveReg r0
    //     0xc925ac: str             x0, [SP, #-8]!
    // 0xc925b0: r0 = AllocateDouble()
    //     0xc925b0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc925b4: mov             x1, x0
    // 0xc925b8: RestoreReg r0
    //     0xc925b8: ldr             x0, [SP], #8
    // 0xc925bc: ldp             x2, x3, [SP], #0x10
    // 0xc925c0: RestoreReg d2
    //     0xc925c0: ldr             q2, [SP], #0x10
    // 0xc925c4: b               #0xc91e18
    // 0xc925c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc925c8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc925cc: SaveReg d0
    //     0xc925cc: str             q0, [SP, #-0x10]!
    // 0xc925d0: stp             x3, x4, [SP, #-0x10]!
    // 0xc925d4: stp             x0, x2, [SP, #-0x10]!
    // 0xc925d8: r0 = AllocateDouble()
    //     0xc925d8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc925dc: mov             x1, x0
    // 0xc925e0: ldp             x0, x2, [SP], #0x10
    // 0xc925e4: ldp             x3, x4, [SP], #0x10
    // 0xc925e8: RestoreReg d0
    //     0xc925e8: ldr             q0, [SP], #0x10
    // 0xc925ec: b               #0xc91f30
    // 0xc925f0: SaveReg d0
    //     0xc925f0: str             q0, [SP, #-0x10]!
    // 0xc925f4: r0 = AllocateDouble()
    //     0xc925f4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc925f8: RestoreReg d0
    //     0xc925f8: ldr             q0, [SP], #0x10
    // 0xc925fc: b               #0xc92540
  }
  _ _bounds(/* No info */) {
    // ** addr: 0xc92600, size: 0x1f4
    // 0xc92600: EnterFrame
    //     0xc92600: stp             fp, lr, [SP, #-0x10]!
    //     0xc92604: mov             fp, SP
    // 0xc92608: AllocStack(0x20)
    //     0xc92608: sub             SP, SP, #0x20
    // 0xc9260c: d1 = 8.000000
    //     0xc9260c: fmov            d1, #8.00000000
    // 0xc92610: d0 = 46.000000
    //     0xc92610: add             x17, PP, #0x20, lsl #12  ; [pp+0x204c8] IMM: double(46) from 0x4047000000000000
    //     0xc92614: ldr             d0, [x17, #0x4c8]
    // 0xc92618: LoadField: r0 = r2->field_27
    //     0xc92618: ldur            w0, [x2, #0x27]
    // 0xc9261c: DecompressPointer r0
    //     0xc9261c: add             x0, x0, HEAP, lsl #32
    // 0xc92620: LoadField: d2 = r0->field_7
    //     0xc92620: ldur            d2, [x0, #7]
    // 0xc92624: fadd            d3, d2, d1
    // 0xc92628: stur            d3, [fp, #-0x20]
    // 0xc9262c: LoadField: r1 = r2->field_7
    //     0xc9262c: ldur            w1, [x2, #7]
    // 0xc92630: DecompressPointer r1
    //     0xc92630: add             x1, x1, HEAP, lsl #32
    // 0xc92634: LoadField: d2 = r1->field_7
    //     0xc92634: ldur            d2, [x1, #7]
    // 0xc92638: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xc92638: ldur            d4, [x0, #0x17]
    // 0xc9263c: fsub            d5, d2, d4
    // 0xc92640: fsub            d2, d5, d0
    // 0xc92644: fsub            d4, d2, d1
    // 0xc92648: LoadField: d2 = r0->field_f
    //     0xc92648: ldur            d2, [x0, #0xf]
    // 0xc9264c: fadd            d5, d2, d1
    // 0xc92650: stur            d5, [fp, #-0x18]
    // 0xc92654: LoadField: d2 = r1->field_f
    //     0xc92654: ldur            d2, [x1, #0xf]
    // 0xc92658: LoadField: d6 = r0->field_1f
    //     0xc92658: ldur            d6, [x0, #0x1f]
    // 0xc9265c: fsub            d7, d2, d6
    // 0xc92660: LoadField: r0 = r2->field_23
    //     0xc92660: ldur            w0, [x2, #0x23]
    // 0xc92664: DecompressPointer r0
    //     0xc92664: add             x0, x0, HEAP, lsl #32
    // 0xc92668: LoadField: d2 = r0->field_1f
    //     0xc92668: ldur            d2, [x0, #0x1f]
    // 0xc9266c: fsub            d6, d7, d2
    // 0xc92670: fsub            d2, d6, d0
    // 0xc92674: fsub            d0, d2, d1
    // 0xc92678: fcmp            d3, d4
    // 0xc9267c: b.le            #0xc92688
    // 0xc92680: mov             v1.16b, v3.16b
    // 0xc92684: b               #0xc9268c
    // 0xc92688: mov             v1.16b, v4.16b
    // 0xc9268c: fcmp            d5, d0
    // 0xc92690: b.le            #0xc92698
    // 0xc92694: mov             v0.16b, v5.16b
    // 0xc92698: stur            d0, [fp, #-0x10]
    // 0xc9269c: r0 = inline_Allocate_Double()
    //     0xc9269c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc926a0: add             x0, x0, #0x10
    //     0xc926a4: cmp             x1, x0
    //     0xc926a8: b.ls            #0xc92788
    //     0xc926ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xc926b0: sub             x0, x0, #0xf
    //     0xc926b4: movz            x1, #0xe15c
    //     0xc926b8: movk            x1, #0x3, lsl #16
    //     0xc926bc: stur            x1, [x0, #-1]
    // 0xc926c0: dmb             ishst
    // 0xc926c4: StoreField: r0->field_7 = d1
    //     0xc926c4: stur            d1, [x0, #7]
    // 0xc926c8: stur            x0, [fp, #-8]
    // 0xc926cc: r1 = 131080
    //     0xc926cc: movz            x1, #0x8
    //     0xc926d0: movk            x1, #0x2, lsl #16
    // 0xc926d4: r0 = AllocateRecord()
    //     0xc926d4: bl              #0xfab5bc  ; AllocateRecordStub
    // 0xc926d8: ldur            x1, [fp, #-8]
    // 0xc926dc: StoreField: r0->field_f = r1
    //     0xc926dc: stur            w1, [x0, #0xf]
    // 0xc926e0: ldur            d0, [fp, #-0x10]
    // 0xc926e4: r1 = inline_Allocate_Double()
    //     0xc926e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc926e8: add             x1, x1, #0x10
    //     0xc926ec: cmp             x2, x1
    //     0xc926f0: b.ls            #0xc927a0
    //     0xc926f4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc926f8: sub             x1, x1, #0xf
    //     0xc926fc: movz            x2, #0xe15c
    //     0xc92700: movk            x2, #0x3, lsl #16
    //     0xc92704: stur            x2, [x1, #-1]
    // 0xc92708: dmb             ishst
    // 0xc9270c: StoreField: r1->field_7 = d0
    //     0xc9270c: stur            d0, [x1, #7]
    // 0xc92710: StoreField: r0->field_13 = r1
    //     0xc92710: stur            w1, [x0, #0x13]
    // 0xc92714: ldur            d0, [fp, #-0x20]
    // 0xc92718: r1 = inline_Allocate_Double()
    //     0xc92718: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc9271c: add             x1, x1, #0x10
    //     0xc92720: cmp             x2, x1
    //     0xc92724: b.ls            #0xc927bc
    //     0xc92728: str             x1, [THR, #0x60]  ; THR::top
    //     0xc9272c: sub             x1, x1, #0xf
    //     0xc92730: movz            x2, #0xe15c
    //     0xc92734: movk            x2, #0x3, lsl #16
    //     0xc92738: stur            x2, [x1, #-1]
    // 0xc9273c: dmb             ishst
    // 0xc92740: StoreField: r1->field_7 = d0
    //     0xc92740: stur            d0, [x1, #7]
    // 0xc92744: ArrayStore: r0[0] = r1  ; List_4
    //     0xc92744: stur            w1, [x0, #0x17]
    // 0xc92748: ldur            d0, [fp, #-0x18]
    // 0xc9274c: r1 = inline_Allocate_Double()
    //     0xc9274c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc92750: add             x1, x1, #0x10
    //     0xc92754: cmp             x2, x1
    //     0xc92758: b.ls            #0xc927d8
    //     0xc9275c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc92760: sub             x1, x1, #0xf
    //     0xc92764: movz            x2, #0xe15c
    //     0xc92768: movk            x2, #0x3, lsl #16
    //     0xc9276c: stur            x2, [x1, #-1]
    // 0xc92770: dmb             ishst
    // 0xc92774: StoreField: r1->field_7 = d0
    //     0xc92774: stur            d0, [x1, #7]
    // 0xc92778: StoreField: r0->field_1b = r1
    //     0xc92778: stur            w1, [x0, #0x1b]
    // 0xc9277c: LeaveFrame
    //     0xc9277c: mov             SP, fp
    //     0xc92780: ldp             fp, lr, [SP], #0x10
    // 0xc92784: ret
    //     0xc92784: ret             
    // 0xc92788: stp             q3, q5, [SP, #-0x20]!
    // 0xc9278c: stp             q0, q1, [SP, #-0x20]!
    // 0xc92790: r0 = AllocateDouble()
    //     0xc92790: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc92794: ldp             q0, q1, [SP], #0x20
    // 0xc92798: ldp             q3, q5, [SP], #0x20
    // 0xc9279c: b               #0xc926c4
    // 0xc927a0: SaveReg d0
    //     0xc927a0: str             q0, [SP, #-0x10]!
    // 0xc927a4: SaveReg r0
    //     0xc927a4: str             x0, [SP, #-8]!
    // 0xc927a8: r0 = AllocateDouble()
    //     0xc927a8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc927ac: mov             x1, x0
    // 0xc927b0: RestoreReg r0
    //     0xc927b0: ldr             x0, [SP], #8
    // 0xc927b4: RestoreReg d0
    //     0xc927b4: ldr             q0, [SP], #0x10
    // 0xc927b8: b               #0xc9270c
    // 0xc927bc: SaveReg d0
    //     0xc927bc: str             q0, [SP, #-0x10]!
    // 0xc927c0: SaveReg r0
    //     0xc927c0: str             x0, [SP, #-8]!
    // 0xc927c4: r0 = AllocateDouble()
    //     0xc927c4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc927c8: mov             x1, x0
    // 0xc927cc: RestoreReg r0
    //     0xc927cc: ldr             x0, [SP], #8
    // 0xc927d0: RestoreReg d0
    //     0xc927d0: ldr             q0, [SP], #0x10
    // 0xc927d4: b               #0xc92740
    // 0xc927d8: SaveReg d0
    //     0xc927d8: str             q0, [SP, #-0x10]!
    // 0xc927dc: SaveReg r0
    //     0xc927dc: str             x0, [SP, #-8]!
    // 0xc927e0: r0 = AllocateDouble()
    //     0xc927e0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc927e4: mov             x1, x0
    // 0xc927e8: RestoreReg r0
    //     0xc927e8: ldr             x0, [SP], #8
    // 0xc927ec: RestoreReg d0
    //     0xc927ec: ldr             q0, [SP], #0x10
    // 0xc927f0: b               #0xc92774
  }
  [closure] void _onPanEnd(dynamic) {
    // ** addr: 0xc927f4, size: 0x38
    // 0xc927f4: EnterFrame
    //     0xc927f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc927f8: mov             fp, SP
    // 0xc927fc: ldr             x0, [fp, #0x10]
    // 0xc92800: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc92800: ldur            w1, [x0, #0x17]
    // 0xc92804: DecompressPointer r1
    //     0xc92804: add             x1, x1, HEAP, lsl #32
    // 0xc92808: CheckStackOverflow
    //     0xc92808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9280c: cmp             SP, x16
    //     0xc92810: b.ls            #0xc92824
    // 0xc92814: r0 = _onPanEnd()
    //     0xc92814: bl              #0xc9282c  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] _VoiceBubbleState::_onPanEnd
    // 0xc92818: LeaveFrame
    //     0xc92818: mov             SP, fp
    //     0xc9281c: ldp             fp, lr, [SP], #0x10
    // 0xc92820: ret
    //     0xc92820: ret             
    // 0xc92824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92824: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92828: b               #0xc92814
  }
  _ _onPanEnd(/* No info */) {
    // ** addr: 0xc9282c, size: 0x74
    // 0xc9282c: EnterFrame
    //     0xc9282c: stp             fp, lr, [SP, #-0x10]!
    //     0xc92830: mov             fp, SP
    // 0xc92834: AllocStack(0x8)
    //     0xc92834: sub             SP, SP, #8
    // 0xc92838: SetupParameters(_VoiceBubbleState this /* r1 => r1, fp-0x8 */)
    //     0xc92838: stur            x1, [fp, #-8]
    // 0xc9283c: CheckStackOverflow
    //     0xc9283c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92840: cmp             SP, x16
    //     0xc92844: b.ls            #0xc92898
    // 0xc92848: r1 = 1
    //     0xc92848: movz            x1, #0x1
    // 0xc9284c: r0 = AllocateContext()
    //     0xc9284c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc92850: mov             x1, x0
    // 0xc92854: ldur            x0, [fp, #-8]
    // 0xc92858: StoreField: r1->field_f = r0
    //     0xc92858: stur            w0, [x1, #0xf]
    // 0xc9285c: LoadField: r2 = r0->field_23
    //     0xc9285c: ldur            w2, [x0, #0x23]
    // 0xc92860: DecompressPointer r2
    //     0xc92860: add             x2, x2, HEAP, lsl #32
    // 0xc92864: tbnz            w2, #4, #0xc92884
    // 0xc92868: mov             x2, x1
    // 0xc9286c: r1 = Function '<anonymous closure>':.
    //     0xc9286c: add             x1, PP, #0x47, lsl #12  ; [pp+0x474a8] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xc92870: ldr             x1, [x1, #0x4a8]
    // 0xc92874: r0 = AllocateClosure()
    //     0xc92874: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc92878: ldur            x1, [fp, #-8]
    // 0xc9287c: mov             x2, x0
    // 0xc92880: r0 = setState()
    //     0xc92880: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc92884: r0 = _savePos()
    //     0xc92884: bl              #0xc928a0  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] _VoiceBubbleState::_savePos
    // 0xc92888: r0 = Null
    //     0xc92888: mov             x0, NULL
    // 0xc9288c: LeaveFrame
    //     0xc9288c: mov             SP, fp
    //     0xc92890: ldp             fp, lr, [SP], #0x10
    // 0xc92894: ret
    //     0xc92894: ret             
    // 0xc92898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92898: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9289c: b               #0xc92848
  }
  static Future<void> _savePos() async {
    // ** addr: 0xc928a0, size: 0xbc
    // 0xc928a0: EnterFrame
    //     0xc928a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc928a4: mov             fp, SP
    // 0xc928a8: AllocStack(0x60)
    //     0xc928a8: sub             SP, SP, #0x60
    // 0xc928ac: SetupParameters()
    //     0xc928ac: stur            NULL, [fp, #-8]
    // 0xc928b0: CheckStackOverflow
    //     0xc928b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc928b4: cmp             SP, x16
    //     0xc928b8: b.ls            #0xc92954
    // 0xc928bc: InitAsync() -> Future<void?>
    //     0xc928bc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc928c0: bl              #0x5b2790  ; InitAsyncStub
    // 0xc928c4: r0 = getInstance()
    //     0xc928c4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xc928c8: mov             x1, x0
    // 0xc928cc: stur            x1, [fp, #-0x48]
    // 0xc928d0: r0 = Await()
    //     0xc928d0: bl              #0x5b254c  ; AwaitStub
    // 0xc928d4: r1 = Null
    //     0xc928d4: mov             x1, NULL
    // 0xc928d8: r2 = 8
    //     0xc928d8: movz            x2, #0x8
    // 0xc928dc: stur            x0, [fp, #-0x48]
    // 0xc928e0: r0 = AllocateArray()
    //     0xc928e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc928e4: r16 = "x"
    //     0xc928e4: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0xc928e8: StoreField: r0->field_f = r16
    //     0xc928e8: stur            w16, [x0, #0xf]
    // 0xc928ec: r1 = LoadStaticField(0xe04)
    //     0xc928ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc928f0: ldr             x1, [x1, #0x1c08]
    // 0xc928f4: StoreField: r0->field_13 = r1
    //     0xc928f4: stur            w1, [x0, #0x13]
    // 0xc928f8: r16 = "y"
    //     0xc928f8: ldr             x16, [PP, #0x5930]  ; [pp+0x5930] "y"
    // 0xc928fc: ArrayStore: r0[0] = r16  ; List_4
    //     0xc928fc: stur            w16, [x0, #0x17]
    // 0xc92900: r1 = LoadStaticField(0xe08)
    //     0xc92900: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc92904: ldr             x1, [x1, #0x1c10]
    // 0xc92908: StoreField: r0->field_1b = r1
    //     0xc92908: stur            w1, [x0, #0x1b]
    // 0xc9290c: r16 = <String, double>
    //     0xc9290c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3da68] TypeArguments: <String, double>
    //     0xc92910: ldr             x16, [x16, #0xa68]
    // 0xc92914: stp             x0, x16, [SP]
    // 0xc92918: r0 = Map._fromLiteral()
    //     0xc92918: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc9291c: mov             x1, x0
    // 0xc92920: r0 = jsonEncode()
    //     0xc92920: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0xc92924: ldur            x1, [fp, #-0x48]
    // 0xc92928: mov             x3, x0
    // 0xc9292c: r2 = "voice_bubble_pos_v1"
    //     0xc9292c: add             x2, PP, #0x47, lsl #12  ; [pp+0x474b0] "voice_bubble_pos_v1"
    //     0xc92930: ldr             x2, [x2, #0x4b0]
    // 0xc92934: r0 = setString()
    //     0xc92934: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xc92938: mov             x1, x0
    // 0xc9293c: stur            x1, [fp, #-0x50]
    // 0xc92940: r0 = Await()
    //     0xc92940: bl              #0x5b254c  ; AwaitStub
    // 0xc92944: b               #0xc9294c
    // 0xc92948: sub             SP, fp, #0x60
    // 0xc9294c: r0 = Null
    //     0xc9294c: mov             x0, NULL
    // 0xc92950: r0 = ReturnAsyncNotFuture()
    //     0xc92950: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc92954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92954: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92958: b               #0xc928bc
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xc9295c, size: 0x48
    // 0xc9295c: EnterFrame
    //     0xc9295c: stp             fp, lr, [SP, #-0x10]!
    //     0xc92960: mov             fp, SP
    // 0xc92964: ldr             x0, [fp, #0x18]
    // 0xc92968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc92968: ldur            w1, [x0, #0x17]
    // 0xc9296c: DecompressPointer r1
    //     0xc9296c: add             x1, x1, HEAP, lsl #32
    // 0xc92970: CheckStackOverflow
    //     0xc92970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92974: cmp             SP, x16
    //     0xc92978: b.ls            #0xc9299c
    // 0xc9297c: LoadField: r0 = r1->field_f
    //     0xc9297c: ldur            w0, [x1, #0xf]
    // 0xc92980: DecompressPointer r0
    //     0xc92980: add             x0, x0, HEAP, lsl #32
    // 0xc92984: mov             x1, x0
    // 0xc92988: r0 = _onPanEnd()
    //     0xc92988: bl              #0xc9282c  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] _VoiceBubbleState::_onPanEnd
    // 0xc9298c: r0 = Null
    //     0xc9298c: mov             x0, NULL
    // 0xc92990: LeaveFrame
    //     0xc92990: mov             SP, fp
    //     0xc92994: ldp             fp, lr, [SP], #0x10
    // 0xc92998: ret
    //     0xc92998: ret             
    // 0xc9299c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9299c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc929a0: b               #0xc9297c
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xc929a4, size: 0x54
    // 0xc929a4: EnterFrame
    //     0xc929a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc929a8: mov             fp, SP
    // 0xc929ac: ldr             x0, [fp, #0x18]
    // 0xc929b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc929b0: ldur            w1, [x0, #0x17]
    // 0xc929b4: DecompressPointer r1
    //     0xc929b4: add             x1, x1, HEAP, lsl #32
    // 0xc929b8: CheckStackOverflow
    //     0xc929b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc929bc: cmp             SP, x16
    //     0xc929c0: b.ls            #0xc929f0
    // 0xc929c4: LoadField: r0 = r1->field_f
    //     0xc929c4: ldur            w0, [x1, #0xf]
    // 0xc929c8: DecompressPointer r0
    //     0xc929c8: add             x0, x0, HEAP, lsl #32
    // 0xc929cc: LoadField: r3 = r1->field_13
    //     0xc929cc: ldur            w3, [x1, #0x13]
    // 0xc929d0: DecompressPointer r3
    //     0xc929d0: add             x3, x3, HEAP, lsl #32
    // 0xc929d4: mov             x1, x0
    // 0xc929d8: ldr             x2, [fp, #0x10]
    // 0xc929dc: r0 = _onPan()
    //     0xc929dc: bl              #0xc929f8  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] _VoiceBubbleState::_onPan
    // 0xc929e0: r0 = Null
    //     0xc929e0: mov             x0, NULL
    // 0xc929e4: LeaveFrame
    //     0xc929e4: mov             SP, fp
    //     0xc929e8: ldp             fp, lr, [SP], #0x10
    // 0xc929ec: ret
    //     0xc929ec: ret             
    // 0xc929f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc929f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc929f4: b               #0xc929c4
  }
  _ _onPan(/* No info */) {
    // ** addr: 0xc929f8, size: 0x1a0
    // 0xc929f8: EnterFrame
    //     0xc929f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc929fc: mov             fp, SP
    // 0xc92a00: AllocStack(0x20)
    //     0xc92a00: sub             SP, SP, #0x20
    // 0xc92a04: SetupParameters(_VoiceBubbleState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc92a04: mov             x0, x2
    //     0xc92a08: stur            x2, [fp, #-0x10]
    //     0xc92a0c: mov             x2, x3
    //     0xc92a10: stur            x1, [fp, #-8]
    //     0xc92a14: stur            x3, [fp, #-0x18]
    // 0xc92a18: CheckStackOverflow
    //     0xc92a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92a1c: cmp             SP, x16
    //     0xc92a20: b.ls            #0xc92b60
    // 0xc92a24: r1 = 5
    //     0xc92a24: movz            x1, #0x5
    // 0xc92a28: r0 = AllocateContext()
    //     0xc92a28: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc92a2c: mov             x3, x0
    // 0xc92a30: ldur            x0, [fp, #-8]
    // 0xc92a34: stur            x3, [fp, #-0x20]
    // 0xc92a38: StoreField: r3->field_f = r0
    //     0xc92a38: stur            w0, [x3, #0xf]
    // 0xc92a3c: ldur            x1, [fp, #-0x10]
    // 0xc92a40: StoreField: r3->field_13 = r1
    //     0xc92a40: stur            w1, [x3, #0x13]
    // 0xc92a44: mov             x1, x0
    // 0xc92a48: ldur            x2, [fp, #-0x18]
    // 0xc92a4c: r0 = _bounds()
    //     0xc92a4c: bl              #0xc92600  ; [package:animelovers/widgets/voice/voice_mini_bar.dart] _VoiceBubbleState::_bounds
    // 0xc92a50: ldur            x2, [fp, #-0x20]
    // 0xc92a54: ArrayStore: r2[0] = r0  ; List_4
    //     0xc92a54: stur            w0, [x2, #0x17]
    //     0xc92a58: ldurb           w16, [x2, #-1]
    //     0xc92a5c: ldurb           w17, [x0, #-1]
    //     0xc92a60: and             x16, x17, x16, lsr #2
    //     0xc92a64: tst             x16, HEAP, lsr #32
    //     0xc92a68: b.eq            #0xc92a70
    //     0xc92a6c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc92a70: ldur            x0, [fp, #-0x18]
    // 0xc92a74: LoadField: r1 = r0->field_7
    //     0xc92a74: ldur            w1, [x0, #7]
    // 0xc92a78: DecompressPointer r1
    //     0xc92a78: add             x1, x1, HEAP, lsl #32
    // 0xc92a7c: LoadField: d0 = r1->field_7
    //     0xc92a7c: ldur            d0, [x1, #7]
    // 0xc92a80: r0 = inline_Allocate_Double()
    //     0xc92a80: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xc92a84: add             x0, x0, #0x10
    //     0xc92a88: cmp             x3, x0
    //     0xc92a8c: b.ls            #0xc92b68
    //     0xc92a90: str             x0, [THR, #0x60]  ; THR::top
    //     0xc92a94: sub             x0, x0, #0xf
    //     0xc92a98: movz            x3, #0xe15c
    //     0xc92a9c: movk            x3, #0x3, lsl #16
    //     0xc92aa0: stur            x3, [x0, #-1]
    // 0xc92aa4: dmb             ishst
    // 0xc92aa8: StoreField: r0->field_7 = d0
    //     0xc92aa8: stur            d0, [x0, #7]
    // 0xc92aac: StoreField: r2->field_1b = r0
    //     0xc92aac: stur            w0, [x2, #0x1b]
    //     0xc92ab0: ldurb           w16, [x2, #-1]
    //     0xc92ab4: ldurb           w17, [x0, #-1]
    //     0xc92ab8: and             x16, x17, x16, lsr #2
    //     0xc92abc: tst             x16, HEAP, lsr #32
    //     0xc92ac0: b.eq            #0xc92ac8
    //     0xc92ac4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc92ac8: LoadField: d1 = r1->field_f
    //     0xc92ac8: ldur            d1, [x1, #0xf]
    // 0xc92acc: r0 = inline_Allocate_Double()
    //     0xc92acc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc92ad0: add             x0, x0, #0x10
    //     0xc92ad4: cmp             x1, x0
    //     0xc92ad8: b.ls            #0xc92b80
    //     0xc92adc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc92ae0: sub             x0, x0, #0xf
    //     0xc92ae4: movz            x1, #0xe15c
    //     0xc92ae8: movk            x1, #0x3, lsl #16
    //     0xc92aec: stur            x1, [x0, #-1]
    // 0xc92af0: dmb             ishst
    // 0xc92af4: StoreField: r0->field_7 = d1
    //     0xc92af4: stur            d1, [x0, #7]
    // 0xc92af8: StoreField: r2->field_1f = r0
    //     0xc92af8: stur            w0, [x2, #0x1f]
    //     0xc92afc: ldurb           w16, [x2, #-1]
    //     0xc92b00: ldurb           w17, [x0, #-1]
    //     0xc92b04: and             x16, x17, x16, lsr #2
    //     0xc92b08: tst             x16, HEAP, lsr #32
    //     0xc92b0c: b.eq            #0xc92b14
    //     0xc92b10: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc92b14: d2 = 0.000000
    //     0xc92b14: eor             v2.16b, v2.16b, v2.16b
    // 0xc92b18: fcmp            d2, d0
    // 0xc92b1c: b.ge            #0xc92b28
    // 0xc92b20: fcmp            d2, d1
    // 0xc92b24: b.lt            #0xc92b38
    // 0xc92b28: r0 = Null
    //     0xc92b28: mov             x0, NULL
    // 0xc92b2c: LeaveFrame
    //     0xc92b2c: mov             SP, fp
    //     0xc92b30: ldp             fp, lr, [SP], #0x10
    // 0xc92b34: ret
    //     0xc92b34: ret             
    // 0xc92b38: r1 = Function '<anonymous closure>':.
    //     0xc92b38: add             x1, PP, #0x47, lsl #12  ; [pp+0x474b8] AnonymousClosure: (0xc92b98), in [package:animelovers/widgets/voice/voice_mini_bar.dart] _VoiceBubbleState::_onPan (0xc929f8)
    //     0xc92b3c: ldr             x1, [x1, #0x4b8]
    // 0xc92b40: r0 = AllocateClosure()
    //     0xc92b40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc92b44: ldur            x1, [fp, #-8]
    // 0xc92b48: mov             x2, x0
    // 0xc92b4c: r0 = setState()
    //     0xc92b4c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc92b50: r0 = Null
    //     0xc92b50: mov             x0, NULL
    // 0xc92b54: LeaveFrame
    //     0xc92b54: mov             SP, fp
    //     0xc92b58: ldp             fp, lr, [SP], #0x10
    // 0xc92b5c: ret
    //     0xc92b5c: ret             
    // 0xc92b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92b60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92b64: b               #0xc92a24
    // 0xc92b68: SaveReg d0
    //     0xc92b68: str             q0, [SP, #-0x10]!
    // 0xc92b6c: stp             x1, x2, [SP, #-0x10]!
    // 0xc92b70: r0 = AllocateDouble()
    //     0xc92b70: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc92b74: ldp             x1, x2, [SP], #0x10
    // 0xc92b78: RestoreReg d0
    //     0xc92b78: ldr             q0, [SP], #0x10
    // 0xc92b7c: b               #0xc92aa8
    // 0xc92b80: stp             q0, q1, [SP, #-0x20]!
    // 0xc92b84: SaveReg r2
    //     0xc92b84: str             x2, [SP, #-8]!
    // 0xc92b88: r0 = AllocateDouble()
    //     0xc92b88: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc92b8c: RestoreReg r2
    //     0xc92b8c: ldr             x2, [SP], #8
    // 0xc92b90: ldp             q0, q1, [SP], #0x20
    // 0xc92b94: b               #0xc92af4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc92b98, size: 0x28c
    // 0xc92b98: EnterFrame
    //     0xc92b98: stp             fp, lr, [SP, #-0x10]!
    //     0xc92b9c: mov             fp, SP
    // 0xc92ba0: AllocStack(0x18)
    //     0xc92ba0: sub             SP, SP, #0x18
    // 0xc92ba4: SetupParameters([dynamic _ /* r1 */])
    //     0xc92ba4: add             x0, NULL, #0x20  ; true
    //     0xc92ba8: ldr             x1, [fp, #0x10]
    //     0xc92bac: ldur            w4, [x1, #0x17]
    //     0xc92bb0: add             x4, x4, HEAP, lsl #32
    //     0xc92bb4: stur            x4, [fp, #-0x18]
    // 0xc92ba4: r0 = true
    // 0xc92bb8: CheckStackOverflow
    //     0xc92bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92bbc: cmp             SP, x16
    //     0xc92bc0: b.ls            #0xc92d9c
    // 0xc92bc4: LoadField: r5 = r4->field_f
    //     0xc92bc4: ldur            w5, [x4, #0xf]
    // 0xc92bc8: DecompressPointer r5
    //     0xc92bc8: add             x5, x5, HEAP, lsl #32
    // 0xc92bcc: stur            x5, [fp, #-0x10]
    // 0xc92bd0: StoreField: r5->field_23 = r0
    //     0xc92bd0: stur            w0, [x5, #0x23]
    // 0xc92bd4: LoadField: d0 = r5->field_13
    //     0xc92bd4: ldur            d0, [x5, #0x13]
    // 0xc92bd8: LoadField: r0 = r4->field_13
    //     0xc92bd8: ldur            w0, [x4, #0x13]
    // 0xc92bdc: DecompressPointer r0
    //     0xc92bdc: add             x0, x0, HEAP, lsl #32
    // 0xc92be0: LoadField: r1 = r0->field_13
    //     0xc92be0: ldur            w1, [x0, #0x13]
    // 0xc92be4: DecompressPointer r1
    //     0xc92be4: add             x1, x1, HEAP, lsl #32
    // 0xc92be8: LoadField: d1 = r1->field_7
    //     0xc92be8: ldur            d1, [x1, #7]
    // 0xc92bec: fadd            d2, d0, d1
    // 0xc92bf0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xc92bf0: ldur            w0, [x4, #0x17]
    // 0xc92bf4: DecompressPointer r0
    //     0xc92bf4: add             x0, x0, HEAP, lsl #32
    // 0xc92bf8: stur            x0, [fp, #-8]
    // 0xc92bfc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc92bfc: ldur            w2, [x0, #0x17]
    // 0xc92c00: DecompressPointer r2
    //     0xc92c00: add             x2, x2, HEAP, lsl #32
    // 0xc92c04: LoadField: r3 = r0->field_f
    //     0xc92c04: ldur            w3, [x0, #0xf]
    // 0xc92c08: DecompressPointer r3
    //     0xc92c08: add             x3, x3, HEAP, lsl #32
    // 0xc92c0c: r1 = inline_Allocate_Double()
    //     0xc92c0c: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0xc92c10: add             x1, x1, #0x10
    //     0xc92c14: cmp             x6, x1
    //     0xc92c18: b.ls            #0xc92da4
    //     0xc92c1c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc92c20: sub             x1, x1, #0xf
    //     0xc92c24: movz            x6, #0xe15c
    //     0xc92c28: movk            x6, #0x3, lsl #16
    //     0xc92c2c: stur            x6, [x1, #-1]
    // 0xc92c30: dmb             ishst
    // 0xc92c34: StoreField: r1->field_7 = d2
    //     0xc92c34: stur            d2, [x1, #7]
    // 0xc92c38: r0 = clamp()
    //     0xc92c38: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc92c3c: LoadField: d0 = r0->field_7
    //     0xc92c3c: ldur            d0, [x0, #7]
    // 0xc92c40: ldur            x0, [fp, #-0x10]
    // 0xc92c44: StoreField: r0->field_13 = d0
    //     0xc92c44: stur            d0, [x0, #0x13]
    // 0xc92c48: ldur            x0, [fp, #-0x18]
    // 0xc92c4c: LoadField: r4 = r0->field_f
    //     0xc92c4c: ldur            w4, [x0, #0xf]
    // 0xc92c50: DecompressPointer r4
    //     0xc92c50: add             x4, x4, HEAP, lsl #32
    // 0xc92c54: stur            x4, [fp, #-0x10]
    // 0xc92c58: LoadField: d0 = r4->field_1b
    //     0xc92c58: ldur            d0, [x4, #0x1b]
    // 0xc92c5c: LoadField: r1 = r0->field_13
    //     0xc92c5c: ldur            w1, [x0, #0x13]
    // 0xc92c60: DecompressPointer r1
    //     0xc92c60: add             x1, x1, HEAP, lsl #32
    // 0xc92c64: LoadField: r2 = r1->field_13
    //     0xc92c64: ldur            w2, [x1, #0x13]
    // 0xc92c68: DecompressPointer r2
    //     0xc92c68: add             x2, x2, HEAP, lsl #32
    // 0xc92c6c: LoadField: d1 = r2->field_f
    //     0xc92c6c: ldur            d1, [x2, #0xf]
    // 0xc92c70: fadd            d2, d0, d1
    // 0xc92c74: ldur            x1, [fp, #-8]
    // 0xc92c78: LoadField: r2 = r1->field_1b
    //     0xc92c78: ldur            w2, [x1, #0x1b]
    // 0xc92c7c: DecompressPointer r2
    //     0xc92c7c: add             x2, x2, HEAP, lsl #32
    // 0xc92c80: LoadField: r3 = r1->field_13
    //     0xc92c80: ldur            w3, [x1, #0x13]
    // 0xc92c84: DecompressPointer r3
    //     0xc92c84: add             x3, x3, HEAP, lsl #32
    // 0xc92c88: r1 = inline_Allocate_Double()
    //     0xc92c88: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0xc92c8c: add             x1, x1, #0x10
    //     0xc92c90: cmp             x5, x1
    //     0xc92c94: b.ls            #0xc92dd0
    //     0xc92c98: str             x1, [THR, #0x60]  ; THR::top
    //     0xc92c9c: sub             x1, x1, #0xf
    //     0xc92ca0: movz            x5, #0xe15c
    //     0xc92ca4: movk            x5, #0x3, lsl #16
    //     0xc92ca8: stur            x5, [x1, #-1]
    // 0xc92cac: dmb             ishst
    // 0xc92cb0: StoreField: r1->field_7 = d2
    //     0xc92cb0: stur            d2, [x1, #7]
    // 0xc92cb4: r0 = clamp()
    //     0xc92cb4: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc92cb8: LoadField: d0 = r0->field_7
    //     0xc92cb8: ldur            d0, [x0, #7]
    // 0xc92cbc: ldur            x0, [fp, #-0x10]
    // 0xc92cc0: StoreField: r0->field_1b = d0
    //     0xc92cc0: stur            d0, [x0, #0x1b]
    // 0xc92cc4: ldur            x0, [fp, #-0x18]
    // 0xc92cc8: LoadField: r1 = r0->field_f
    //     0xc92cc8: ldur            w1, [x0, #0xf]
    // 0xc92ccc: DecompressPointer r1
    //     0xc92ccc: add             x1, x1, HEAP, lsl #32
    // 0xc92cd0: LoadField: d0 = r1->field_13
    //     0xc92cd0: ldur            d0, [x1, #0x13]
    // 0xc92cd4: LoadField: r1 = r0->field_1b
    //     0xc92cd4: ldur            w1, [x0, #0x1b]
    // 0xc92cd8: DecompressPointer r1
    //     0xc92cd8: add             x1, x1, HEAP, lsl #32
    // 0xc92cdc: LoadField: d1 = r1->field_7
    //     0xc92cdc: ldur            d1, [x1, #7]
    // 0xc92ce0: fdiv            d2, d0, d1
    // 0xc92ce4: r1 = inline_Allocate_Double()
    //     0xc92ce4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc92ce8: add             x1, x1, #0x10
    //     0xc92cec: cmp             x2, x1
    //     0xc92cf0: b.ls            #0xc92df4
    //     0xc92cf4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc92cf8: sub             x1, x1, #0xf
    //     0xc92cfc: movz            x2, #0xe15c
    //     0xc92d00: movk            x2, #0x3, lsl #16
    //     0xc92d04: stur            x2, [x1, #-1]
    // 0xc92d08: dmb             ishst
    // 0xc92d0c: StoreField: r1->field_7 = d2
    //     0xc92d0c: stur            d2, [x1, #7]
    // 0xc92d10: r2 = 0.000000
    //     0xc92d10: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc92d14: r3 = 1.000000
    //     0xc92d14: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc92d18: r0 = clamp()
    //     0xc92d18: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc92d1c: mov             x2, x0
    // 0xc92d20: StoreStaticField(0xe04, r2)
    //     0xc92d20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc92d24: str             x2, [x0, #0x1c08]
    // 0xc92d28: ldur            x0, [fp, #-0x18]
    // 0xc92d2c: LoadField: r1 = r0->field_f
    //     0xc92d2c: ldur            w1, [x0, #0xf]
    // 0xc92d30: DecompressPointer r1
    //     0xc92d30: add             x1, x1, HEAP, lsl #32
    // 0xc92d34: LoadField: d0 = r1->field_1b
    //     0xc92d34: ldur            d0, [x1, #0x1b]
    // 0xc92d38: LoadField: r1 = r0->field_1f
    //     0xc92d38: ldur            w1, [x0, #0x1f]
    // 0xc92d3c: DecompressPointer r1
    //     0xc92d3c: add             x1, x1, HEAP, lsl #32
    // 0xc92d40: LoadField: d1 = r1->field_7
    //     0xc92d40: ldur            d1, [x1, #7]
    // 0xc92d44: fdiv            d2, d0, d1
    // 0xc92d48: r1 = inline_Allocate_Double()
    //     0xc92d48: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc92d4c: add             x1, x1, #0x10
    //     0xc92d50: cmp             x0, x1
    //     0xc92d54: b.ls            #0xc92e10
    //     0xc92d58: str             x1, [THR, #0x60]  ; THR::top
    //     0xc92d5c: sub             x1, x1, #0xf
    //     0xc92d60: movz            x0, #0xe15c
    //     0xc92d64: movk            x0, #0x3, lsl #16
    //     0xc92d68: stur            x0, [x1, #-1]
    // 0xc92d6c: dmb             ishst
    // 0xc92d70: StoreField: r1->field_7 = d2
    //     0xc92d70: stur            d2, [x1, #7]
    // 0xc92d74: r2 = 0.000000
    //     0xc92d74: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc92d78: r3 = 1.000000
    //     0xc92d78: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc92d7c: r0 = clamp()
    //     0xc92d7c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc92d80: mov             x2, x0
    // 0xc92d84: StoreStaticField(0xe08, r2)
    //     0xc92d84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc92d88: str             x2, [x1, #0x1c10]
    // 0xc92d8c: r0 = Null
    //     0xc92d8c: mov             x0, NULL
    // 0xc92d90: LeaveFrame
    //     0xc92d90: mov             SP, fp
    //     0xc92d94: ldp             fp, lr, [SP], #0x10
    // 0xc92d98: ret
    //     0xc92d98: ret             
    // 0xc92d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92d9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92da0: b               #0xc92bc4
    // 0xc92da4: SaveReg d2
    //     0xc92da4: str             q2, [SP, #-0x10]!
    // 0xc92da8: stp             x4, x5, [SP, #-0x10]!
    // 0xc92dac: stp             x2, x3, [SP, #-0x10]!
    // 0xc92db0: SaveReg r0
    //     0xc92db0: str             x0, [SP, #-8]!
    // 0xc92db4: r0 = AllocateDouble()
    //     0xc92db4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc92db8: mov             x1, x0
    // 0xc92dbc: RestoreReg r0
    //     0xc92dbc: ldr             x0, [SP], #8
    // 0xc92dc0: ldp             x2, x3, [SP], #0x10
    // 0xc92dc4: ldp             x4, x5, [SP], #0x10
    // 0xc92dc8: RestoreReg d2
    //     0xc92dc8: ldr             q2, [SP], #0x10
    // 0xc92dcc: b               #0xc92c34
    // 0xc92dd0: SaveReg d2
    //     0xc92dd0: str             q2, [SP, #-0x10]!
    // 0xc92dd4: stp             x3, x4, [SP, #-0x10]!
    // 0xc92dd8: stp             x0, x2, [SP, #-0x10]!
    // 0xc92ddc: r0 = AllocateDouble()
    //     0xc92ddc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc92de0: mov             x1, x0
    // 0xc92de4: ldp             x0, x2, [SP], #0x10
    // 0xc92de8: ldp             x3, x4, [SP], #0x10
    // 0xc92dec: RestoreReg d2
    //     0xc92dec: ldr             q2, [SP], #0x10
    // 0xc92df0: b               #0xc92cb0
    // 0xc92df4: SaveReg d2
    //     0xc92df4: str             q2, [SP, #-0x10]!
    // 0xc92df8: SaveReg r0
    //     0xc92df8: str             x0, [SP, #-8]!
    // 0xc92dfc: r0 = AllocateDouble()
    //     0xc92dfc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc92e00: mov             x1, x0
    // 0xc92e04: RestoreReg r0
    //     0xc92e04: ldr             x0, [SP], #8
    // 0xc92e08: RestoreReg d2
    //     0xc92e08: ldr             q2, [SP], #0x10
    // 0xc92e0c: b               #0xc92d0c
    // 0xc92e10: SaveReg d2
    //     0xc92e10: str             q2, [SP, #-0x10]!
    // 0xc92e14: r0 = AllocateDouble()
    //     0xc92e14: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc92e18: mov             x1, x0
    // 0xc92e1c: RestoreReg d2
    //     0xc92e1c: ldr             q2, [SP], #0x10
    // 0xc92e20: b               #0xc92d70
  }
}
