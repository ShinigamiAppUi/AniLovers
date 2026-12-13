// lib: , url: package:animelovers/services/review_mode.dart

// class id: 1048743, size: 0x8
class :: {
}

// class id: 2356, size: 0x8, field offset: 0x8
abstract class ReviewMode extends Object {

  static late final ValueNotifier<bool> enabled; // offset: 0xec4

  static _ parse(/* No info */) {
    // ** addr: 0x77661c, size: 0x104
    // 0x77661c: EnterFrame
    //     0x77661c: stp             fp, lr, [SP, #-0x10]!
    //     0x776620: mov             fp, SP
    // 0x776624: AllocStack(0x18)
    //     0x776624: sub             SP, SP, #0x18
    // 0x776628: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x776628: stur            x1, [fp, #-8]
    // 0x77662c: CheckStackOverflow
    //     0x77662c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x776630: cmp             SP, x16
    //     0x776634: b.ls            #0x776718
    // 0x776638: r0 = 60
    //     0x776638: movz            x0, #0x3c
    // 0x77663c: branchIfSmi(r1, 0x776648)
    //     0x77663c: tbz             w1, #0, #0x776648
    // 0x776640: r0 = LoadClassIdInstr(r1)
    //     0x776640: ldur            x0, [x1, #-1]
    //     0x776644: ubfx            x0, x0, #0xc, #0x14
    // 0x776648: r16 = true
    //     0x776648: add             x16, NULL, #0x20  ; true
    // 0x77664c: stp             x16, x1, [SP]
    // 0x776650: mov             lr, x0
    // 0x776654: ldr             lr, [x21, lr, lsl #3]
    // 0x776658: blr             lr
    // 0x77665c: tbz             w0, #4, #0x7766d8
    // 0x776660: ldur            x1, [fp, #-8]
    // 0x776664: r0 = 60
    //     0x776664: movz            x0, #0x3c
    // 0x776668: branchIfSmi(r1, 0x776674)
    //     0x776668: tbz             w1, #0, #0x776674
    // 0x77666c: r0 = LoadClassIdInstr(r1)
    //     0x77666c: ldur            x0, [x1, #-1]
    //     0x776670: ubfx            x0, x0, #0xc, #0x14
    // 0x776674: r16 = 2
    //     0x776674: movz            x16, #0x2
    // 0x776678: stp             x16, x1, [SP]
    // 0x77667c: mov             lr, x0
    // 0x776680: ldr             lr, [x21, lr, lsl #3]
    // 0x776684: blr             lr
    // 0x776688: tbz             w0, #4, #0x7766d8
    // 0x77668c: ldur            x16, [fp, #-8]
    // 0x776690: str             x16, [SP]
    // 0x776694: r0 = _interpolateSingle()
    //     0x776694: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x776698: r1 = LoadClassIdInstr(r0)
    //     0x776698: ldur            x1, [x0, #-1]
    //     0x77669c: ubfx            x1, x1, #0xc, #0x14
    // 0x7766a0: str             x0, [SP]
    // 0x7766a4: mov             x0, x1
    // 0x7766a8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7766a8: sub             lr, x0, #0xffe
    //     0x7766ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7766b0: blr             lr
    // 0x7766b4: r1 = LoadClassIdInstr(r0)
    //     0x7766b4: ldur            x1, [x0, #-1]
    //     0x7766b8: ubfx            x1, x1, #0xc, #0x14
    // 0x7766bc: r16 = "true"
    //     0x7766bc: ldr             x16, [PP, #0x6998]  ; [pp+0x6998] "true"
    // 0x7766c0: stp             x16, x0, [SP]
    // 0x7766c4: mov             x0, x1
    // 0x7766c8: mov             lr, x0
    // 0x7766cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7766d0: blr             lr
    // 0x7766d4: tbnz            w0, #4, #0x7766e0
    // 0x7766d8: r0 = true
    //     0x7766d8: add             x0, NULL, #0x20  ; true
    // 0x7766dc: b               #0x77670c
    // 0x7766e0: ldur            x16, [fp, #-8]
    // 0x7766e4: str             x16, [SP]
    // 0x7766e8: r0 = _interpolateSingle()
    //     0x7766e8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7766ec: r1 = LoadClassIdInstr(r0)
    //     0x7766ec: ldur            x1, [x0, #-1]
    //     0x7766f0: ubfx            x1, x1, #0xc, #0x14
    // 0x7766f4: r16 = "1"
    //     0x7766f4: ldr             x16, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0x7766f8: stp             x16, x0, [SP]
    // 0x7766fc: mov             x0, x1
    // 0x776700: mov             lr, x0
    // 0x776704: ldr             lr, [x21, lr, lsl #3]
    // 0x776708: blr             lr
    // 0x77670c: LeaveFrame
    //     0x77670c: mov             SP, fp
    //     0x776710: ldp             fp, lr, [SP], #0x10
    // 0x776714: ret
    //     0x776714: ret             
    // 0x776718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776718: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77671c: b               #0x776638
  }
  bool on() {
    // ** addr: 0x8de700, size: 0x60
    // 0x8de700: EnterFrame
    //     0x8de700: stp             fp, lr, [SP, #-0x10]!
    //     0x8de704: mov             fp, SP
    // 0x8de708: CheckStackOverflow
    //     0x8de708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8de70c: cmp             SP, x16
    //     0x8de710: b.ls            #0x8de758
    // 0x8de714: r0 = LoadStaticField(0xec4)
    //     0x8de714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8de718: ldr             x0, [x0, #0x1d88]
    // 0x8de71c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8de720: cmp             w0, w16
    // 0x8de724: b.ne            #0x8de734
    // 0x8de728: r2 = enabled
    //     0x8de728: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0x8de72c: ldr             x2, [x2, #0x838]
    // 0x8de730: r0 = InitLateFinalStaticField()
    //     0x8de730: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8de734: LoadField: r1 = r0->field_27
    //     0x8de734: ldur            w1, [x0, #0x27]
    // 0x8de738: DecompressPointer r1
    //     0x8de738: add             x1, x1, HEAP, lsl #32
    // 0x8de73c: tbnz            w1, #4, #0x8de748
    // 0x8de740: r0 = true
    //     0x8de740: add             x0, NULL, #0x20  ; true
    // 0x8de744: b               #0x8de74c
    // 0x8de748: r0 = false
    //     0x8de748: add             x0, NULL, #0x30  ; false
    // 0x8de74c: LeaveFrame
    //     0x8de74c: mov             SP, fp
    //     0x8de750: ldp             fp, lr, [SP], #0x10
    // 0x8de754: ret
    //     0x8de754: ret             
    // 0x8de758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8de758: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8de75c: b               #0x8de714
  }
  static _ blockWatch(/* No info */) {
    // ** addr: 0x9939f0, size: 0x94
    // 0x9939f0: EnterFrame
    //     0x9939f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9939f4: mov             fp, SP
    // 0x9939f8: AllocStack(0x8)
    //     0x9939f8: sub             SP, SP, #8
    // 0x9939fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9939fc: stur            x1, [fp, #-8]
    // 0x993a00: CheckStackOverflow
    //     0x993a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993a04: cmp             SP, x16
    //     0x993a08: b.ls            #0x993a7c
    // 0x993a0c: r0 = LoadStaticField(0xec4)
    //     0x993a0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x993a10: ldr             x0, [x0, #0x1d88]
    // 0x993a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x993a18: cmp             w0, w16
    // 0x993a1c: b.ne            #0x993a2c
    // 0x993a20: r2 = enabled
    //     0x993a20: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0x993a24: ldr             x2, [x2, #0x838]
    // 0x993a28: r0 = InitLateFinalStaticField()
    //     0x993a28: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x993a2c: LoadField: r1 = r0->field_27
    //     0x993a2c: ldur            w1, [x0, #0x27]
    // 0x993a30: DecompressPointer r1
    //     0x993a30: add             x1, x1, HEAP, lsl #32
    // 0x993a34: tbnz            w1, #4, #0x993a6c
    // 0x993a38: ldur            x1, [fp, #-8]
    // 0x993a3c: r2 = Instance_IconData
    //     0x993a3c: add             x2, PP, #0x20, lsl #12  ; [pp+0x208c0] Obj!IconData@c1e1a1
    //     0x993a40: ldr             x2, [x2, #0x8c0]
    // 0x993a44: r3 = "Fitur ini belum tersedia di versi aplikasi ini."
    //     0x993a44: add             x3, PP, #0x21, lsl #12  ; [pp+0x21db0] "Fitur ini belum tersedia di versi aplikasi ini."
    //     0x993a48: ldr             x3, [x3, #0xdb0]
    // 0x993a4c: r5 = "Belum tersedia"
    //     0x993a4c: add             x5, PP, #0x21, lsl #12  ; [pp+0x21db8] "Belum tersedia"
    //     0x993a50: ldr             x5, [x5, #0xdb8]
    // 0x993a54: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x993a54: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x993a58: r0 = showPopupAlert()
    //     0x993a58: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0x993a5c: r0 = true
    //     0x993a5c: add             x0, NULL, #0x20  ; true
    // 0x993a60: LeaveFrame
    //     0x993a60: mov             SP, fp
    //     0x993a64: ldp             fp, lr, [SP], #0x10
    // 0x993a68: ret
    //     0x993a68: ret             
    // 0x993a6c: r0 = false
    //     0x993a6c: add             x0, NULL, #0x30  ; false
    // 0x993a70: LeaveFrame
    //     0x993a70: mov             SP, fp
    //     0x993a74: ldp             fp, lr, [SP], #0x10
    // 0x993a78: ret
    //     0x993a78: ret             
    // 0x993a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993a7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993a80: b               #0x993a0c
  }
  static Future<void> load() async {
    // ** addr: 0x99e4ac, size: 0xa0
    // 0x99e4ac: EnterFrame
    //     0x99e4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x99e4b0: mov             fp, SP
    // 0x99e4b4: AllocStack(0x60)
    //     0x99e4b4: sub             SP, SP, #0x60
    // 0x99e4b8: SetupParameters()
    //     0x99e4b8: stur            NULL, [fp, #-8]
    // 0x99e4bc: CheckStackOverflow
    //     0x99e4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e4c0: cmp             SP, x16
    //     0x99e4c4: b.ls            #0x99e544
    // 0x99e4c8: InitAsync() -> Future<void?>
    //     0x99e4c8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99e4cc: bl              #0x5b2790  ; InitAsyncStub
    // 0x99e4d0: r0 = getInstance()
    //     0x99e4d0: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x99e4d4: mov             x1, x0
    // 0x99e4d8: stur            x1, [fp, #-0x58]
    // 0x99e4dc: r0 = Await()
    //     0x99e4dc: bl              #0x5b254c  ; AwaitStub
    // 0x99e4e0: stur            x0, [fp, #-0x58]
    // 0x99e4e4: r0 = LoadStaticField(0xec4)
    //     0x99e4e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99e4e8: ldr             x0, [x0, #0x1d88]
    // 0x99e4ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99e4f0: cmp             w0, w16
    // 0x99e4f4: b.ne            #0x99e504
    // 0x99e4f8: r2 = enabled
    //     0x99e4f8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0x99e4fc: ldr             x2, [x2, #0x838]
    // 0x99e500: r0 = InitLateFinalStaticField()
    //     0x99e500: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99e504: ldur            x1, [fp, #-0x58]
    // 0x99e508: r2 = "review_mode_v1"
    //     0x99e508: add             x2, PP, #0x26, lsl #12  ; [pp+0x26cb0] "review_mode_v1"
    //     0x99e50c: ldr             x2, [x2, #0xcb0]
    // 0x99e510: stur            x0, [fp, #-0x60]
    // 0x99e514: r0 = getBool()
    //     0x99e514: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x99e518: cmp             w0, NULL
    // 0x99e51c: b.ne            #0x99e524
    // 0x99e520: r0 = false
    //     0x99e520: add             x0, NULL, #0x30  ; false
    // 0x99e524: ldur            x1, [fp, #-0x60]
    // 0x99e528: mov             x2, x0
    // 0x99e52c: stur            x0, [fp, #-0x58]
    // 0x99e530: r0 = value=()
    //     0x99e530: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x99e534: b               #0x99e53c
    // 0x99e538: sub             SP, fp, #0x60
    // 0x99e53c: r0 = Null
    //     0x99e53c: mov             x0, NULL
    // 0x99e540: r0 = ReturnAsyncNotFuture()
    //     0x99e540: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99e544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e544: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e548: b               #0x99e4c8
  }
  static _ filterGenres(/* No info */) {
    // ** addr: 0xac45d4, size: 0x180
    // 0xac45d4: EnterFrame
    //     0xac45d4: stp             fp, lr, [SP, #-0x10]!
    //     0xac45d8: mov             fp, SP
    // 0xac45dc: AllocStack(0x28)
    //     0xac45dc: sub             SP, SP, #0x28
    // 0xac45e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xac45e0: stur            x1, [fp, #-8]
    // 0xac45e4: CheckStackOverflow
    //     0xac45e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac45e8: cmp             SP, x16
    //     0xac45ec: b.ls            #0xac474c
    // 0xac45f0: r0 = LoadStaticField(0xec4)
    //     0xac45f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac45f4: ldr             x0, [x0, #0x1d88]
    // 0xac45f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac45fc: cmp             w0, w16
    // 0xac4600: b.ne            #0xac4610
    // 0xac4604: r2 = enabled
    //     0xac4604: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xac4608: ldr             x2, [x2, #0x838]
    // 0xac460c: r0 = InitLateFinalStaticField()
    //     0xac460c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xac4610: LoadField: r1 = r0->field_27
    //     0xac4610: ldur            w1, [x0, #0x27]
    // 0xac4614: DecompressPointer r1
    //     0xac4614: add             x1, x1, HEAP, lsl #32
    // 0xac4618: tbnz            w1, #4, #0xac473c
    // 0xac461c: r1 = Function '<anonymous closure>': static.
    //     0xac461c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] AnonymousClosure: static (0xac4754), in [package:animelovers/services/review_mode.dart] ReviewMode::filterGenres (0xac45d4)
    //     0xac4620: ldr             x1, [x1, #0x990]
    // 0xac4624: r2 = Null
    //     0xac4624: mov             x2, NULL
    // 0xac4628: r0 = AllocateClosure()
    //     0xac4628: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac462c: ldur            x1, [fp, #-8]
    // 0xac4630: mov             x2, x0
    // 0xac4634: r0 = where()
    //     0xac4634: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xac4638: mov             x3, x0
    // 0xac463c: stur            x3, [fp, #-0x18]
    // 0xac4640: LoadField: r4 = r3->field_7
    //     0xac4640: ldur            w4, [x3, #7]
    // 0xac4644: DecompressPointer r4
    //     0xac4644: add             x4, x4, HEAP, lsl #32
    // 0xac4648: mov             x0, x3
    // 0xac464c: stur            x4, [fp, #-0x10]
    // 0xac4650: r2 = Null
    //     0xac4650: mov             x2, NULL
    // 0xac4654: r1 = Null
    //     0xac4654: mov             x1, NULL
    // 0xac4658: cmp             w0, NULL
    // 0xac465c: b.eq            #0xac46f4
    // 0xac4660: branchIfSmi(r0, 0xac46f4)
    //     0xac4660: tbz             w0, #0, #0xac46f4
    // 0xac4664: r3 = LoadClassIdInstr(r0)
    //     0xac4664: ldur            x3, [x0, #-1]
    //     0xac4668: ubfx            x3, x3, #0xc, #0x14
    // 0xac466c: r17 = 6190
    //     0xac466c: movz            x17, #0x182e
    // 0xac4670: cmp             x3, x17
    // 0xac4674: b.eq            #0xac46fc
    // 0xac4678: r4 = LoadClassIdInstr(r0)
    //     0xac4678: ldur            x4, [x0, #-1]
    //     0xac467c: ubfx            x4, x4, #0xc, #0x14
    // 0xac4680: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xac4684: ldr             x3, [x3, #0x18]
    // 0xac4688: ldr             x3, [x3, x4, lsl #3]
    // 0xac468c: LoadField: r3 = r3->field_2b
    //     0xac468c: ldur            w3, [x3, #0x2b]
    // 0xac4690: DecompressPointer r3
    //     0xac4690: add             x3, x3, HEAP, lsl #32
    // 0xac4694: cmp             w3, NULL
    // 0xac4698: b.eq            #0xac46f4
    // 0xac469c: LoadField: r3 = r3->field_f
    //     0xac469c: ldur            w3, [x3, #0xf]
    // 0xac46a0: lsr             x3, x3, #3
    // 0xac46a4: r17 = 6190
    //     0xac46a4: movz            x17, #0x182e
    // 0xac46a8: cmp             x3, x17
    // 0xac46ac: b.eq            #0xac46fc
    // 0xac46b0: r3 = SubtypeTestCache
    //     0xac46b0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f998] SubtypeTestCache
    //     0xac46b4: ldr             x3, [x3, #0x998]
    // 0xac46b8: r30 = Subtype1TestCacheStub
    //     0xac46b8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xac46bc: LoadField: r30 = r30->field_7
    //     0xac46bc: ldur            lr, [lr, #7]
    // 0xac46c0: blr             lr
    // 0xac46c4: cmp             w7, NULL
    // 0xac46c8: b.eq            #0xac46d4
    // 0xac46cc: tbnz            w7, #4, #0xac46f4
    // 0xac46d0: b               #0xac46fc
    // 0xac46d4: r8 = EfficientLengthIterable
    //     0xac46d4: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f9a0] Type: EfficientLengthIterable
    //     0xac46d8: ldr             x8, [x8, #0x9a0]
    // 0xac46dc: r3 = SubtypeTestCache
    //     0xac46dc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f9a8] SubtypeTestCache
    //     0xac46e0: ldr             x3, [x3, #0x9a8]
    // 0xac46e4: r30 = InstanceOfStub
    //     0xac46e4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xac46e8: LoadField: r30 = r30->field_7
    //     0xac46e8: ldur            lr, [lr, #7]
    // 0xac46ec: blr             lr
    // 0xac46f0: b               #0xac4700
    // 0xac46f4: r0 = false
    //     0xac46f4: add             x0, NULL, #0x30  ; false
    // 0xac46f8: b               #0xac4700
    // 0xac46fc: r0 = true
    //     0xac46fc: add             x0, NULL, #0x20  ; true
    // 0xac4700: tbnz            w0, #4, #0xac4714
    // 0xac4704: ldur            x1, [fp, #-0x10]
    // 0xac4708: ldur            x2, [fp, #-0x18]
    // 0xac470c: r0 = _List._ofEfficientLengthIterable()
    //     0xac470c: bl              #0x5d1db0  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xac4710: b               #0xac4730
    // 0xac4714: ldur            x1, [fp, #-0x10]
    // 0xac4718: ldur            x2, [fp, #-0x18]
    // 0xac471c: r0 = _GrowableList._ofOther()
    //     0xac471c: bl              #0x5a6918  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xac4720: ldur            x16, [fp, #-0x10]
    // 0xac4724: stp             x0, x16, [SP]
    // 0xac4728: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac4728: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac472c: r0 = makeListFixedLength()
    //     0xac472c: bl              #0x5a2f04  ; [dart:_internal] ::makeListFixedLength
    // 0xac4730: LeaveFrame
    //     0xac4730: mov             SP, fp
    //     0xac4734: ldp             fp, lr, [SP], #0x10
    // 0xac4738: ret
    //     0xac4738: ret             
    // 0xac473c: ldur            x0, [fp, #-8]
    // 0xac4740: LeaveFrame
    //     0xac4740: mov             SP, fp
    //     0xac4744: ldp             fp, lr, [SP], #0x10
    // 0xac4748: ret
    //     0xac4748: ret             
    // 0xac474c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac474c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4750: b               #0xac45f0
  }
  [closure] static bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xac4754, size: 0x9c
    // 0xac4754: EnterFrame
    //     0xac4754: stp             fp, lr, [SP, #-0x10]!
    //     0xac4758: mov             fp, SP
    // 0xac475c: AllocStack(0x8)
    //     0xac475c: sub             SP, SP, #8
    // 0xac4760: CheckStackOverflow
    //     0xac4760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4764: cmp             SP, x16
    //     0xac4768: b.ls            #0xac47e8
    // 0xac476c: ldr             x1, [fp, #0x10]
    // 0xac4770: r0 = LoadClassIdInstr(r1)
    //     0xac4770: ldur            x0, [x1, #-1]
    //     0xac4774: ubfx            x0, x0, #0xc, #0x14
    // 0xac4778: r2 = "genre_name"
    //     0xac4778: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f9b0] "genre_name"
    //     0xac477c: ldr             x2, [x2, #0x9b0]
    // 0xac4780: r0 = GDT[cid_x0 + -0xb85]()
    //     0xac4780: sub             lr, x0, #0xb85
    //     0xac4784: ldr             lr, [x21, lr, lsl #3]
    //     0xac4788: blr             lr
    // 0xac478c: cmp             w0, NULL
    // 0xac4790: b.ne            #0xac4798
    // 0xac4794: r0 = ""
    //     0xac4794: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xac4798: str             x0, [SP]
    // 0xac479c: r0 = _interpolateSingle()
    //     0xac479c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xac47a0: mov             x1, x0
    // 0xac47a4: r0 = trim()
    //     0xac47a4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xac47a8: r1 = LoadClassIdInstr(r0)
    //     0xac47a8: ldur            x1, [x0, #-1]
    //     0xac47ac: ubfx            x1, x1, #0xc, #0x14
    // 0xac47b0: str             x0, [SP]
    // 0xac47b4: mov             x0, x1
    // 0xac47b8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xac47b8: sub             lr, x0, #0xffe
    //     0xac47bc: ldr             lr, [x21, lr, lsl #3]
    //     0xac47c0: blr             lr
    // 0xac47c4: mov             x2, x0
    // 0xac47c8: r1 = _ConstSet len:5
    //     0xac47c8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9b8] Set<String>(5)
    //     0xac47cc: ldr             x1, [x1, #0x9b8]
    // 0xac47d0: r0 = contains()
    //     0xac47d0: bl              #0x879e78  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xac47d4: eor             x1, x0, #0x10
    // 0xac47d8: mov             x0, x1
    // 0xac47dc: LeaveFrame
    //     0xac47dc: mov             SP, fp
    //     0xac47e0: ldp             fp, lr, [SP], #0x10
    // 0xac47e4: ret
    //     0xac47e4: ret             
    // 0xac47e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac47e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac47ec: b               #0xac476c
  }
  static _ set(/* No info */) async {
    // ** addr: 0xbfa530, size: 0xa4
    // 0xbfa530: EnterFrame
    //     0xbfa530: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa534: mov             fp, SP
    // 0xbfa538: AllocStack(0x60)
    //     0xbfa538: sub             SP, SP, #0x60
    // 0xbfa53c: SetupParameters(dynamic _ /* r1 => r2, fp-0x50 */)
    //     0xbfa53c: stur            NULL, [fp, #-8]
    //     0xbfa540: mov             x2, x1
    //     0xbfa544: stur            x1, [fp, #-0x50]
    // 0xbfa548: CheckStackOverflow
    //     0xbfa548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa54c: cmp             SP, x16
    //     0xbfa550: b.ls            #0xbfa5cc
    // 0xbfa554: InitAsync() -> Future<void?>
    //     0xbfa554: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbfa558: bl              #0x5b2790  ; InitAsyncStub
    // 0xbfa55c: r0 = LoadStaticField(0xec4)
    //     0xbfa55c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfa560: ldr             x0, [x0, #0x1d88]
    // 0xbfa564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfa568: cmp             w0, w16
    // 0xbfa56c: b.ne            #0xbfa57c
    // 0xbfa570: r2 = enabled
    //     0xbfa570: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xbfa574: ldr             x2, [x2, #0x838]
    // 0xbfa578: r0 = InitLateFinalStaticField()
    //     0xbfa578: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbfa57c: mov             x1, x0
    // 0xbfa580: ldur            x2, [fp, #-0x50]
    // 0xbfa584: r0 = value=()
    //     0xbfa584: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbfa588: r0 = getInstance()
    //     0xbfa588: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbfa58c: mov             x1, x0
    // 0xbfa590: stur            x1, [fp, #-0x58]
    // 0xbfa594: r0 = Await()
    //     0xbfa594: bl              #0x5b254c  ; AwaitStub
    // 0xbfa598: mov             x1, x0
    // 0xbfa59c: ldur            x3, [fp, #-0x50]
    // 0xbfa5a0: r2 = "review_mode_v1"
    //     0xbfa5a0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26cb0] "review_mode_v1"
    //     0xbfa5a4: ldr             x2, [x2, #0xcb0]
    // 0xbfa5a8: stur            x0, [fp, #-0x58]
    // 0xbfa5ac: r0 = setBool()
    //     0xbfa5ac: bl              #0x67e8dc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xbfa5b0: mov             x1, x0
    // 0xbfa5b4: stur            x1, [fp, #-0x60]
    // 0xbfa5b8: r0 = Await()
    //     0xbfa5b8: bl              #0x5b254c  ; AwaitStub
    // 0xbfa5bc: b               #0xbfa5c4
    // 0xbfa5c0: sub             SP, fp, #0x60
    // 0xbfa5c4: r0 = Null
    //     0xbfa5c4: mov             x0, NULL
    // 0xbfa5c8: r0 = ReturnAsyncNotFuture()
    //     0xbfa5c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbfa5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa5cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa5d0: b               #0xbfa554
  }
}
