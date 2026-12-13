// lib: , url: package:animelovers/widgets/leveling/exp_toast.dart

// class id: 1048880, size: 0x8
class :: {
}

// class id: 2208, size: 0x8, field offset: 0x8
abstract class ExpToast extends Object {

  static _ show(/* No info */) {
    // ** addr: 0x68b4c0, size: 0x2b4
    // 0x68b4c0: EnterFrame
    //     0x68b4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x68b4c4: mov             fp, SP
    // 0x68b4c8: AllocStack(0x50)
    //     0x68b4c8: sub             SP, SP, #0x50
    // 0x68b4cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */, dynamic _ /* r9, fp-0x10 */, {dynamic levelUp = false /* r0, fp-0x8 */})
    //     0x68b4cc: stur            x1, [fp, #-0x18]
    //     0x68b4d0: stur            x2, [fp, #-0x20]
    //     0x68b4d4: stur            x3, [fp, #-0x28]
    //     0x68b4d8: stur            x5, [fp, #-0x30]
    //     0x68b4dc: stur            x6, [fp, #-0x38]
    //     0x68b4e0: stur            x7, [fp, #-0x40]
    //     0x68b4e4: ldur            w0, [x4, #0x13]
    //     0x68b4e8: sub             x8, x0, #0xe
    //     0x68b4ec: add             x9, fp, w8, sxtw #2
    //     0x68b4f0: ldr             x9, [x9, #0x10]
    //     0x68b4f4: stur            x9, [fp, #-0x10]
    //     0x68b4f8: ldur            w8, [x4, #0x1f]
    //     0x68b4fc: add             x8, x8, HEAP, lsl #32
    //     0x68b500: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc88] "levelUp"
    //     0x68b504: ldr             x16, [x16, #0xc88]
    //     0x68b508: cmp             w8, w16
    //     0x68b50c: b.ne            #0x68b528
    //     0x68b510: ldur            w8, [x4, #0x23]
    //     0x68b514: add             x8, x8, HEAP, lsl #32
    //     0x68b518: sub             w4, w0, w8
    //     0x68b51c: add             x0, fp, w4, sxtw #2
    //     0x68b520: ldr             x0, [x0, #8]
    //     0x68b524: b               #0x68b52c
    //     0x68b528: add             x0, NULL, #0x30  ; false
    //     0x68b52c: stur            x0, [fp, #-8]
    // 0x68b530: CheckStackOverflow
    //     0x68b530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68b534: cmp             SP, x16
    //     0x68b538: b.ls            #0x68b76c
    // 0x68b53c: r1 = 7
    //     0x68b53c: movz            x1, #0x7
    // 0x68b540: r0 = AllocateContext()
    //     0x68b540: bl              #0xfab7b8  ; AllocateContextStub
    // 0x68b544: mov             x2, x0
    // 0x68b548: ldur            x0, [fp, #-0x20]
    // 0x68b54c: stur            x2, [fp, #-0x48]
    // 0x68b550: StoreField: r2->field_f = r0
    //     0x68b550: stur            w0, [x2, #0xf]
    // 0x68b554: ldur            x3, [fp, #-0x28]
    // 0x68b558: r0 = BoxInt64Instr(r3)
    //     0x68b558: sbfiz           x0, x3, #1, #0x1f
    //     0x68b55c: cmp             x3, x0, asr #1
    //     0x68b560: b.eq            #0x68b56c
    //     0x68b564: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68b568: stur            x3, [x0, #7]
    // 0x68b56c: StoreField: r2->field_13 = r0
    //     0x68b56c: stur            w0, [x2, #0x13]
    // 0x68b570: ldur            x3, [fp, #-0x30]
    // 0x68b574: r0 = BoxInt64Instr(r3)
    //     0x68b574: sbfiz           x0, x3, #1, #0x1f
    //     0x68b578: cmp             x3, x0, asr #1
    //     0x68b57c: b.eq            #0x68b588
    //     0x68b580: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68b584: stur            x3, [x0, #7]
    // 0x68b588: ArrayStore: r2[0] = r0  ; List_4
    //     0x68b588: stur            w0, [x2, #0x17]
    // 0x68b58c: ldur            x3, [fp, #-0x38]
    // 0x68b590: r0 = BoxInt64Instr(r3)
    //     0x68b590: sbfiz           x0, x3, #1, #0x1f
    //     0x68b594: cmp             x3, x0, asr #1
    //     0x68b598: b.eq            #0x68b5a4
    //     0x68b59c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68b5a0: stur            x3, [x0, #7]
    // 0x68b5a4: StoreField: r2->field_1b = r0
    //     0x68b5a4: stur            w0, [x2, #0x1b]
    // 0x68b5a8: ldur            x3, [fp, #-0x40]
    // 0x68b5ac: r0 = BoxInt64Instr(r3)
    //     0x68b5ac: sbfiz           x0, x3, #1, #0x1f
    //     0x68b5b0: cmp             x3, x0, asr #1
    //     0x68b5b4: b.eq            #0x68b5c0
    //     0x68b5b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68b5bc: stur            x3, [x0, #7]
    // 0x68b5c0: StoreField: r2->field_1f = r0
    //     0x68b5c0: stur            w0, [x2, #0x1f]
    // 0x68b5c4: ldur            x0, [fp, #-8]
    // 0x68b5c8: StoreField: r2->field_23 = r0
    //     0x68b5c8: stur            w0, [x2, #0x23]
    // 0x68b5cc: ldur            x0, [fp, #-0x10]
    // 0x68b5d0: cmp             w0, NULL
    // 0x68b5d4: b.ne            #0x68b5ec
    // 0x68b5d8: r16 = true
    //     0x68b5d8: add             x16, NULL, #0x20  ; true
    // 0x68b5dc: str             x16, [SP]
    // 0x68b5e0: ldur            x1, [fp, #-0x18]
    // 0x68b5e4: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0x68b5e4: ldr             x4, [PP, #0x4eb8]  ; [pp+0x4eb8] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0x68b5e8: r0 = maybeOf()
    //     0x68b5e8: bl              #0x68b9b8  ; [package:flutter/src/widgets/overlay.dart] Overlay::maybeOf
    // 0x68b5ec: stur            x0, [fp, #-8]
    // 0x68b5f0: cmp             w0, NULL
    // 0x68b5f4: b.ne            #0x68b638
    // 0x68b5f8: r0 = LoadStaticField(0x8d4)
    //     0x68b5f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68b5fc: ldr             x0, [x0, #0x11a8]
    // 0x68b600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68b604: cmp             w0, w16
    // 0x68b608: b.ne            #0x68b614
    // 0x68b60c: r2 = debugPrint
    //     0x68b60c: ldr             x2, [PP, #0x900]  ; [pp+0x900] Field <::.debugPrint>: static late (offset: 0x8d4)
    // 0x68b610: r0 = InitLateStaticField()
    //     0x68b610: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x68b614: str             NULL, [SP]
    // 0x68b618: r1 = "[EXP TOAST] overlay tidak ditemukan"
    //     0x68b618: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc90] "[EXP TOAST] overlay tidak ditemukan"
    //     0x68b61c: ldr             x1, [x1, #0xc90]
    // 0x68b620: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x68b620: ldr             x4, [PP, #0x910]  ; [pp+0x910] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x68b624: r0 = debugPrintThrottled()
    //     0x68b624: bl              #0x5bc530  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x68b628: r0 = Null
    //     0x68b628: mov             x0, NULL
    // 0x68b62c: LeaveFrame
    //     0x68b62c: mov             SP, fp
    //     0x68b630: ldp             fp, lr, [SP], #0x10
    // 0x68b634: ret
    //     0x68b634: ret             
    // 0x68b638: r1 = LoadStaticField(0x9f8)
    //     0x68b638: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68b63c: ldr             x1, [x1, #0x13f0]
    // 0x68b640: cmp             w1, NULL
    // 0x68b644: b.eq            #0x68b64c
    // 0x68b648: r0 = cancel()
    //     0x68b648: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x68b64c: r1 = LoadStaticField(0x9f4)
    //     0x68b64c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68b650: ldr             x1, [x1, #0x13e8]
    // 0x68b654: cmp             w1, NULL
    // 0x68b658: b.eq            #0x68b660
    // 0x68b65c: r0 = remove()
    //     0x68b65c: bl              #0x6544d0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x68b660: ldur            x0, [fp, #-0x48]
    // 0x68b664: LoadField: r1 = r0->field_1f
    //     0x68b664: ldur            w1, [x0, #0x1f]
    // 0x68b668: DecompressPointer r1
    //     0x68b668: add             x1, x1, HEAP, lsl #32
    // 0x68b66c: r2 = LoadInt32Instr(r1)
    //     0x68b66c: sbfx            x2, x1, #1, #0x1f
    //     0x68b670: tbz             w1, #0, #0x68b678
    //     0x68b674: ldur            x2, [x1, #7]
    // 0x68b678: cmp             x2, #1
    // 0x68b67c: r16 = true
    //     0x68b67c: add             x16, NULL, #0x20  ; true
    // 0x68b680: r17 = false
    //     0x68b680: add             x17, NULL, #0x30  ; false
    // 0x68b684: csel            x3, x16, x17, gt
    // 0x68b688: stur            x3, [fp, #-0x10]
    // 0x68b68c: StoreField: r0->field_27 = r3
    //     0x68b68c: stur            w3, [x0, #0x27]
    // 0x68b690: mov             x2, x0
    // 0x68b694: r1 = Function '<anonymous closure>': static.
    //     0x68b694: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc98] AnonymousClosure: static (0x68bf08), in [package:animelovers/widgets/leveling/exp_toast.dart] ExpToast::show (0x68b4c0)
    //     0x68b698: ldr             x1, [x1, #0xc98]
    // 0x68b69c: r0 = AllocateClosure()
    //     0x68b69c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x68b6a0: stur            x0, [fp, #-0x18]
    // 0x68b6a4: r0 = OverlayEntry()
    //     0x68b6a4: bl              #0x65b3c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x68b6a8: mov             x1, x0
    // 0x68b6ac: ldur            x2, [fp, #-0x18]
    // 0x68b6b0: stur            x0, [fp, #-0x18]
    // 0x68b6b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68b6b4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68b6b8: r0 = OverlayEntry()
    //     0x68b6b8: bl              #0x65b184  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x68b6bc: ldur            x2, [fp, #-0x18]
    // 0x68b6c0: StoreStaticField(0x9f4, r2)
    //     0x68b6c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68b6c4: str             x2, [x0, #0x13e8]
    // 0x68b6c8: ldur            x1, [fp, #-8]
    // 0x68b6cc: ldur            x2, [fp, #-0x18]
    // 0x68b6d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68b6d0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68b6d4: r0 = insert()
    //     0x68b6d4: bl              #0x68b7d8  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x68b6d8: r0 = lightImpact()
    //     0x68b6d8: bl              #0x68b774  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x68b6dc: ldur            x0, [fp, #-0x48]
    // 0x68b6e0: LoadField: r1 = r0->field_23
    //     0x68b6e0: ldur            w1, [x0, #0x23]
    // 0x68b6e4: DecompressPointer r1
    //     0x68b6e4: add             x1, x1, HEAP, lsl #32
    // 0x68b6e8: tst             x1, #0x10
    // 0x68b6ec: csetm           x0, eq
    // 0x68b6f0: r16 = 4000
    //     0x68b6f0: movz            x16, #0xfa0
    // 0x68b6f4: and             x0, x0, x16
    // 0x68b6f8: r17 = 10400
    //     0x68b6f8: movz            x17, #0x28a0
    // 0x68b6fc: add             x0, x0, x17
    // 0x68b700: ldur            x1, [fp, #-0x10]
    // 0x68b704: tst             x1, #0x10
    // 0x68b708: csetm           x2, eq
    // 0x68b70c: r16 = 1600
    //     0x68b70c: movz            x16, #0x640
    // 0x68b710: and             x2, x2, x16
    // 0x68b714: r1 = LoadInt32Instr(r2)
    //     0x68b714: sbfx            x1, x2, #1, #0x1f
    // 0x68b718: r2 = LoadInt32Instr(r0)
    //     0x68b718: sbfx            x2, x0, #1, #0x1f
    // 0x68b71c: add             x0, x2, x1
    // 0x68b720: r16 = 1000
    //     0x68b720: movz            x16, #0x3e8
    // 0x68b724: mul             x1, x0, x16
    // 0x68b728: stur            x1, [fp, #-0x28]
    // 0x68b72c: r0 = Duration()
    //     0x68b72c: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x68b730: mov             x1, x0
    // 0x68b734: ldur            x0, [fp, #-0x28]
    // 0x68b738: StoreField: r1->field_7 = r0
    //     0x68b738: stur            x0, [x1, #7]
    // 0x68b73c: mov             x2, x1
    // 0x68b740: r1 = Null
    //     0x68b740: mov             x1, NULL
    // 0x68b744: r3 = Closure: () => void from Function 'hide': static.
    //     0x68b744: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dca0] Closure: () => void from Function 'hide': static. (0x7ec753dc7e70)
    //     0x68b748: ldr             x3, [x3, #0xca0]
    // 0x68b74c: r0 = Timer()
    //     0x68b74c: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x68b750: mov             x2, x0
    // 0x68b754: StoreStaticField(0x9f8, r2)
    //     0x68b754: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68b758: str             x2, [x1, #0x13f0]
    // 0x68b75c: r0 = Null
    //     0x68b75c: mov             x0, NULL
    // 0x68b760: LeaveFrame
    //     0x68b760: mov             SP, fp
    //     0x68b764: ldp             fp, lr, [SP], #0x10
    // 0x68b768: ret
    //     0x68b768: ret             
    // 0x68b76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b76c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b770: b               #0x68b53c
  }
  [closure] static void hide(dynamic) {
    // ** addr: 0x68be70, size: 0x2c
    // 0x68be70: EnterFrame
    //     0x68be70: stp             fp, lr, [SP, #-0x10]!
    //     0x68be74: mov             fp, SP
    // 0x68be78: CheckStackOverflow
    //     0x68be78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68be7c: cmp             SP, x16
    //     0x68be80: b.ls            #0x68be94
    // 0x68be84: r0 = hide()
    //     0x68be84: bl              #0x68be9c  ; [package:animelovers/widgets/leveling/exp_toast.dart] ExpToast::hide
    // 0x68be88: LeaveFrame
    //     0x68be88: mov             SP, fp
    //     0x68be8c: ldp             fp, lr, [SP], #0x10
    // 0x68be90: ret
    //     0x68be90: ret             
    // 0x68be94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68be94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68be98: b               #0x68be84
  }
  static void hide() {
    // ** addr: 0x68be9c, size: 0x6c
    // 0x68be9c: EnterFrame
    //     0x68be9c: stp             fp, lr, [SP, #-0x10]!
    //     0x68bea0: mov             fp, SP
    // 0x68bea4: CheckStackOverflow
    //     0x68bea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68bea8: cmp             SP, x16
    //     0x68beac: b.ls            #0x68bf00
    // 0x68beb0: r1 = LoadStaticField(0x9f8)
    //     0x68beb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68beb4: ldr             x1, [x1, #0x13f0]
    // 0x68beb8: cmp             w1, NULL
    // 0x68bebc: b.eq            #0x68bec4
    // 0x68bec0: r0 = cancel()
    //     0x68bec0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x68bec4: r2 = Null
    //     0x68bec4: mov             x2, NULL
    // 0x68bec8: StoreStaticField(0x9f8, r2)
    //     0x68bec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68becc: str             x2, [x0, #0x13f0]
    // 0x68bed0: r1 = LoadStaticField(0x9f4)
    //     0x68bed0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68bed4: ldr             x1, [x1, #0x13e8]
    // 0x68bed8: cmp             w1, NULL
    // 0x68bedc: b.eq            #0x68bee4
    // 0x68bee0: r0 = remove()
    //     0x68bee0: bl              #0x6544d0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x68bee4: r2 = Null
    //     0x68bee4: mov             x2, NULL
    // 0x68bee8: StoreStaticField(0x9f4, r2)
    //     0x68bee8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68beec: str             x2, [x1, #0x13e8]
    // 0x68bef0: r0 = Null
    //     0x68bef0: mov             x0, NULL
    // 0x68bef4: LeaveFrame
    //     0x68bef4: mov             SP, fp
    //     0x68bef8: ldp             fp, lr, [SP], #0x10
    // 0x68befc: ret
    //     0x68befc: ret             
    // 0x68bf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68bf00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68bf04: b               #0x68beb0
  }
  [closure] static _ExpToastView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x68bf08, size: 0x160
    // 0x68bf08: EnterFrame
    //     0x68bf08: stp             fp, lr, [SP, #-0x10]!
    //     0x68bf0c: mov             fp, SP
    // 0x68bf10: AllocStack(0x30)
    //     0x68bf10: sub             SP, SP, #0x30
    // 0x68bf14: SetupParameters([dynamic _ /* r0 */])
    //     0x68bf14: ldr             x0, [fp, #0x18]
    //     0x68bf18: ldur            w1, [x0, #0x17]
    //     0x68bf1c: add             x1, x1, HEAP, lsl #32
    // 0x68bf20: LoadField: r0 = r1->field_13
    //     0x68bf20: ldur            w0, [x1, #0x13]
    // 0x68bf24: DecompressPointer r0
    //     0x68bf24: add             x0, x0, HEAP, lsl #32
    // 0x68bf28: LoadField: r2 = r1->field_27
    //     0x68bf28: ldur            w2, [x1, #0x27]
    // 0x68bf2c: DecompressPointer r2
    //     0x68bf2c: add             x2, x2, HEAP, lsl #32
    // 0x68bf30: tbnz            w2, #4, #0x68bf84
    // 0x68bf34: LoadField: r3 = r1->field_f
    //     0x68bf34: ldur            w3, [x1, #0xf]
    // 0x68bf38: DecompressPointer r3
    //     0x68bf38: add             x3, x3, HEAP, lsl #32
    // 0x68bf3c: cmp             w3, NULL
    // 0x68bf40: b.ne            #0x68bf70
    // 0x68bf44: LoadField: r3 = r1->field_1f
    //     0x68bf44: ldur            w3, [x1, #0x1f]
    // 0x68bf48: DecompressPointer r3
    //     0x68bf48: add             x3, x3, HEAP, lsl #32
    // 0x68bf4c: r4 = LoadInt32Instr(r0)
    //     0x68bf4c: sbfx            x4, x0, #1, #0x1f
    //     0x68bf50: tbz             w0, #0, #0x68bf58
    //     0x68bf54: ldur            x4, [x0, #7]
    // 0x68bf58: r5 = LoadInt32Instr(r3)
    //     0x68bf58: sbfx            x5, x3, #1, #0x1f
    //     0x68bf5c: tbz             w3, #0, #0x68bf64
    //     0x68bf60: ldur            x5, [x3, #7]
    // 0x68bf64: cbz             x5, #0x68c048
    // 0x68bf68: sdiv            x3, x4, x5
    // 0x68bf6c: b               #0x68bf90
    // 0x68bf70: r4 = LoadInt32Instr(r3)
    //     0x68bf70: sbfx            x4, x3, #1, #0x1f
    //     0x68bf74: tbz             w3, #0, #0x68bf7c
    //     0x68bf78: ldur            x4, [x3, #7]
    // 0x68bf7c: mov             x3, x4
    // 0x68bf80: b               #0x68bf90
    // 0x68bf84: r3 = LoadInt32Instr(r0)
    //     0x68bf84: sbfx            x3, x0, #1, #0x1f
    //     0x68bf88: tbz             w0, #0, #0x68bf90
    //     0x68bf8c: ldur            x3, [x0, #7]
    // 0x68bf90: stur            x3, [fp, #-0x30]
    // 0x68bf94: tbnz            w2, #4, #0x68bfb4
    // 0x68bf98: LoadField: r2 = r1->field_1f
    //     0x68bf98: ldur            w2, [x1, #0x1f]
    // 0x68bf9c: DecompressPointer r2
    //     0x68bf9c: add             x2, x2, HEAP, lsl #32
    // 0x68bfa0: r4 = LoadInt32Instr(r2)
    //     0x68bfa0: sbfx            x4, x2, #1, #0x1f
    //     0x68bfa4: tbz             w2, #0, #0x68bfac
    //     0x68bfa8: ldur            x4, [x2, #7]
    // 0x68bfac: mov             x2, x4
    // 0x68bfb0: b               #0x68bfb8
    // 0x68bfb4: r2 = 1
    //     0x68bfb4: movz            x2, #0x1
    // 0x68bfb8: stur            x2, [fp, #-0x28]
    // 0x68bfbc: LoadField: r4 = r1->field_1b
    //     0x68bfbc: ldur            w4, [x1, #0x1b]
    // 0x68bfc0: DecompressPointer r4
    //     0x68bfc0: add             x4, x4, HEAP, lsl #32
    // 0x68bfc4: stur            x4, [fp, #-0x20]
    // 0x68bfc8: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x68bfc8: ldur            w5, [x1, #0x17]
    // 0x68bfcc: DecompressPointer r5
    //     0x68bfcc: add             x5, x5, HEAP, lsl #32
    // 0x68bfd0: stur            x5, [fp, #-0x18]
    // 0x68bfd4: LoadField: r6 = r1->field_23
    //     0x68bfd4: ldur            w6, [x1, #0x23]
    // 0x68bfd8: DecompressPointer r6
    //     0x68bfd8: add             x6, x6, HEAP, lsl #32
    // 0x68bfdc: stur            x6, [fp, #-0x10]
    // 0x68bfe0: r1 = LoadInt32Instr(r0)
    //     0x68bfe0: sbfx            x1, x0, #1, #0x1f
    //     0x68bfe4: tbz             w0, #0, #0x68bfec
    //     0x68bfe8: ldur            x1, [x0, #7]
    // 0x68bfec: stur            x1, [fp, #-8]
    // 0x68bff0: r0 = _ExpToastView()
    //     0x68bff0: bl              #0x68c068  ; Allocate_ExpToastViewStub -> _ExpToastView (size=0x38)
    // 0x68bff4: ldur            x1, [fp, #-8]
    // 0x68bff8: StoreField: r0->field_b = r1
    //     0x68bff8: stur            x1, [x0, #0xb]
    // 0x68bffc: ldur            x1, [fp, #-0x30]
    // 0x68c000: StoreField: r0->field_13 = r1
    //     0x68c000: stur            x1, [x0, #0x13]
    // 0x68c004: ldur            x1, [fp, #-0x28]
    // 0x68c008: StoreField: r0->field_1b = r1
    //     0x68c008: stur            x1, [x0, #0x1b]
    // 0x68c00c: ldur            x1, [fp, #-0x20]
    // 0x68c010: r2 = LoadInt32Instr(r1)
    //     0x68c010: sbfx            x2, x1, #1, #0x1f
    //     0x68c014: tbz             w1, #0, #0x68c01c
    //     0x68c018: ldur            x2, [x1, #7]
    // 0x68c01c: StoreField: r0->field_23 = r2
    //     0x68c01c: stur            x2, [x0, #0x23]
    // 0x68c020: ldur            x1, [fp, #-0x18]
    // 0x68c024: r2 = LoadInt32Instr(r1)
    //     0x68c024: sbfx            x2, x1, #1, #0x1f
    //     0x68c028: tbz             w1, #0, #0x68c030
    //     0x68c02c: ldur            x2, [x1, #7]
    // 0x68c030: StoreField: r0->field_2b = r2
    //     0x68c030: stur            x2, [x0, #0x2b]
    // 0x68c034: ldur            x1, [fp, #-0x10]
    // 0x68c038: StoreField: r0->field_33 = r1
    //     0x68c038: stur            w1, [x0, #0x33]
    // 0x68c03c: LeaveFrame
    //     0x68c03c: mov             SP, fp
    //     0x68c040: ldp             fp, lr, [SP], #0x10
    // 0x68c044: ret
    //     0x68c044: ret             
    // 0x68c048: stp             x4, x5, [SP, #-0x10]!
    // 0x68c04c: stp             x1, x2, [SP, #-0x10]!
    // 0x68c050: SaveReg r0
    //     0x68c050: str             x0, [SP, #-8]!
    // 0x68c054: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x68c058: r4 = 0
    //     0x68c058: movz            x4, #0
    // 0x68c05c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x68c060: blr             lr
    // 0x68c064: brk             #0
  }
}

// class id: 4013, size: 0x38, field offset: 0xc
//   const constructor, 
class _ExpToastView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58790, size: 0x3c
    // 0xd58790: EnterFrame
    //     0xd58790: stp             fp, lr, [SP, #-0x10]!
    //     0xd58794: mov             fp, SP
    // 0xd58798: mov             x0, x1
    // 0xd5879c: r1 = <_ExpToastView>
    //     0xd5879c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d68] TypeArguments: <_ExpToastView>
    //     0xd587a0: ldr             x1, [x1, #0xd68]
    // 0xd587a4: r0 = _ExpToastViewState()
    //     0xd587a4: bl              #0xd587cc  ; Allocate_ExpToastViewStateStub -> _ExpToastViewState (size=0x30)
    // 0xd587a8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd587ac: StoreField: r0->field_1b = r1
    //     0xd587ac: stur            w1, [x0, #0x1b]
    // 0xd587b0: StoreField: r0->field_1f = r1
    //     0xd587b0: stur            w1, [x0, #0x1f]
    // 0xd587b4: StoreField: r0->field_23 = r1
    //     0xd587b4: stur            w1, [x0, #0x23]
    // 0xd587b8: StoreField: r0->field_27 = r1
    //     0xd587b8: stur            w1, [x0, #0x27]
    // 0xd587bc: StoreField: r0->field_2b = r1
    //     0xd587bc: stur            w1, [x0, #0x2b]
    // 0xd587c0: LeaveFrame
    //     0xd587c0: mov             SP, fp
    //     0xd587c4: ldp             fp, lr, [SP], #0x10
    // 0xd587c8: ret
    //     0xd587c8: ret             
  }
}

// class id: 5177, size: 0x30, field offset: 0x1c
class _ExpToastViewState extends _MixinApplication378&State&TickerProviderStateMixin {

  late final AnimationController _in; // offset: 0x1c
  late final AnimationController _out; // offset: 0x20
  late final AnimationController _count; // offset: 0x24
  late final AnimationController _glow; // offset: 0x28
  late final AnimationController _shine; // offset: 0x2c

  _ initState(/* No info */) {
    // ** addr: 0x93f19c, size: 0x15c
    // 0x93f19c: EnterFrame
    //     0x93f19c: stp             fp, lr, [SP, #-0x10]!
    //     0x93f1a0: mov             fp, SP
    // 0x93f1a4: AllocStack(0x20)
    //     0x93f1a4: sub             SP, SP, #0x20
    // 0x93f1a8: SetupParameters(_ExpToastViewState this /* r1 => r1, fp-0x8 */)
    //     0x93f1a8: stur            x1, [fp, #-8]
    // 0x93f1ac: CheckStackOverflow
    //     0x93f1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f1b0: cmp             SP, x16
    //     0x93f1b4: b.ls            #0x93f2e8
    // 0x93f1b8: r1 = 1
    //     0x93f1b8: movz            x1, #0x1
    // 0x93f1bc: r0 = AllocateContext()
    //     0x93f1bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x93f1c0: mov             x3, x0
    // 0x93f1c4: ldur            x0, [fp, #-8]
    // 0x93f1c8: stur            x3, [fp, #-0x10]
    // 0x93f1cc: StoreField: r3->field_f = r0
    //     0x93f1cc: stur            w0, [x3, #0xf]
    // 0x93f1d0: mov             x2, x3
    // 0x93f1d4: r1 = Function '<anonymous closure>':.
    //     0x93f1d4: add             x1, PP, #0x33, lsl #12  ; [pp+0x337e8] AnonymousClosure: (0x93f47c), in [package:animelovers/widgets/leveling/exp_toast.dart] _ExpToastViewState::initState (0x93f19c)
    //     0x93f1d8: ldr             x1, [x1, #0x7e8]
    // 0x93f1dc: r0 = AllocateClosure()
    //     0x93f1dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93f1e0: str             x0, [SP]
    // 0x93f1e4: r1 = <Null?>
    //     0x93f1e4: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x93f1e8: r2 = Instance_Duration
    //     0x93f1e8: add             x2, PP, #9, lsl #12  ; [pp+0x9438] Obj!Duration@c630f1
    //     0x93f1ec: ldr             x2, [x2, #0x438]
    // 0x93f1f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x93f1f0: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x93f1f4: r0 = Future.delayed()
    //     0x93f1f4: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x93f1f8: ldur            x0, [fp, #-8]
    // 0x93f1fc: LoadField: r1 = r0->field_b
    //     0x93f1fc: ldur            w1, [x0, #0xb]
    // 0x93f200: DecompressPointer r1
    //     0x93f200: add             x1, x1, HEAP, lsl #32
    // 0x93f204: cmp             w1, NULL
    // 0x93f208: b.eq            #0x93f2f0
    // 0x93f20c: LoadField: r2 = r1->field_1b
    //     0x93f20c: ldur            x2, [x1, #0x1b]
    // 0x93f210: cmp             x2, #1
    // 0x93f214: b.le            #0x93f240
    // 0x93f218: ldur            x2, [fp, #-0x10]
    // 0x93f21c: r1 = Function '<anonymous closure>':.
    //     0x93f21c: add             x1, PP, #0x33, lsl #12  ; [pp+0x337f0] AnonymousClosure: (0x93f428), in [package:animelovers/widgets/leveling/exp_toast.dart] _ExpToastViewState::initState (0x93f19c)
    //     0x93f220: ldr             x1, [x1, #0x7f0]
    // 0x93f224: r0 = AllocateClosure()
    //     0x93f224: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93f228: str             x0, [SP]
    // 0x93f22c: r1 = <Null?>
    //     0x93f22c: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x93f230: r2 = Instance_Duration
    //     0x93f230: add             x2, PP, #0x33, lsl #12  ; [pp+0x337f8] Obj!Duration@c63571
    //     0x93f234: ldr             x2, [x2, #0x7f8]
    // 0x93f238: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x93f238: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x93f23c: r0 = Future.delayed()
    //     0x93f23c: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x93f240: ldur            x0, [fp, #-8]
    // 0x93f244: LoadField: r1 = r0->field_b
    //     0x93f244: ldur            w1, [x0, #0xb]
    // 0x93f248: DecompressPointer r1
    //     0x93f248: add             x1, x1, HEAP, lsl #32
    // 0x93f24c: cmp             w1, NULL
    // 0x93f250: b.eq            #0x93f2f4
    // 0x93f254: LoadField: r0 = r1->field_33
    //     0x93f254: ldur            w0, [x1, #0x33]
    // 0x93f258: DecompressPointer r0
    //     0x93f258: add             x0, x0, HEAP, lsl #32
    // 0x93f25c: tst             x0, #0x10
    // 0x93f260: csetm           x2, eq
    // 0x93f264: r16 = 4000
    //     0x93f264: movz            x16, #0xfa0
    // 0x93f268: and             x2, x2, x16
    // 0x93f26c: r17 = 9400
    //     0x93f26c: movz            x17, #0x24b8
    // 0x93f270: add             x2, x2, x17
    // 0x93f274: LoadField: r0 = r1->field_1b
    //     0x93f274: ldur            x0, [x1, #0x1b]
    // 0x93f278: cmp             x0, #1
    // 0x93f27c: b.le            #0x93f288
    // 0x93f280: r0 = 800
    //     0x93f280: movz            x0, #0x320
    // 0x93f284: b               #0x93f28c
    // 0x93f288: r0 = 0
    //     0x93f288: movz            x0, #0
    // 0x93f28c: r1 = LoadInt32Instr(r2)
    //     0x93f28c: sbfx            x1, x2, #1, #0x1f
    // 0x93f290: add             x2, x1, x0
    // 0x93f294: r16 = 1000
    //     0x93f294: movz            x16, #0x3e8
    // 0x93f298: mul             x0, x2, x16
    // 0x93f29c: stur            x0, [fp, #-0x18]
    // 0x93f2a0: r0 = Duration()
    //     0x93f2a0: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x93f2a4: mov             x3, x0
    // 0x93f2a8: ldur            x0, [fp, #-0x18]
    // 0x93f2ac: stur            x3, [fp, #-8]
    // 0x93f2b0: StoreField: r3->field_7 = r0
    //     0x93f2b0: stur            x0, [x3, #7]
    // 0x93f2b4: ldur            x2, [fp, #-0x10]
    // 0x93f2b8: r1 = Function '<anonymous closure>':.
    //     0x93f2b8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33800] AnonymousClosure: (0x93f32c), in [package:animelovers/widgets/leveling/exp_toast.dart] _ExpToastViewState::initState (0x93f19c)
    //     0x93f2bc: ldr             x1, [x1, #0x800]
    // 0x93f2c0: r0 = AllocateClosure()
    //     0x93f2c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93f2c4: str             x0, [SP]
    // 0x93f2c8: ldur            x2, [fp, #-8]
    // 0x93f2cc: r1 = <Null?>
    //     0x93f2cc: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x93f2d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x93f2d0: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x93f2d4: r0 = Future.delayed()
    //     0x93f2d4: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x93f2d8: r0 = Null
    //     0x93f2d8: mov             x0, NULL
    // 0x93f2dc: LeaveFrame
    //     0x93f2dc: mov             SP, fp
    //     0x93f2e0: ldp             fp, lr, [SP], #0x10
    // 0x93f2e4: ret
    //     0x93f2e4: ret             
    // 0x93f2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f2e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f2ec: b               #0x93f1b8
    // 0x93f2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f2f0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93f2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f2f4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _boosted(/* No info */) {
    // ** addr: 0x93f2f8, size: 0x34
    // 0x93f2f8: LoadField: r2 = r1->field_b
    //     0x93f2f8: ldur            w2, [x1, #0xb]
    // 0x93f2fc: DecompressPointer r2
    //     0x93f2fc: add             x2, x2, HEAP, lsl #32
    // 0x93f300: cmp             w2, NULL
    // 0x93f304: b.eq            #0x93f320
    // 0x93f308: LoadField: r1 = r2->field_1b
    //     0x93f308: ldur            x1, [x2, #0x1b]
    // 0x93f30c: cmp             x1, #1
    // 0x93f310: r16 = true
    //     0x93f310: add             x16, NULL, #0x20  ; true
    // 0x93f314: r17 = false
    //     0x93f314: add             x17, NULL, #0x30  ; false
    // 0x93f318: csel            x0, x16, x17, gt
    // 0x93f31c: ret
    //     0x93f31c: ret             
    // 0x93f320: EnterFrame
    //     0x93f320: stp             fp, lr, [SP, #-0x10]!
    //     0x93f324: mov             fp, SP
    // 0x93f328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f328: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x93f32c, size: 0x80
    // 0x93f32c: EnterFrame
    //     0x93f32c: stp             fp, lr, [SP, #-0x10]!
    //     0x93f330: mov             fp, SP
    // 0x93f334: ldr             x0, [fp, #0x10]
    // 0x93f338: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93f338: ldur            w1, [x0, #0x17]
    // 0x93f33c: DecompressPointer r1
    //     0x93f33c: add             x1, x1, HEAP, lsl #32
    // 0x93f340: CheckStackOverflow
    //     0x93f340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f344: cmp             SP, x16
    //     0x93f348: b.ls            #0x93f3a4
    // 0x93f34c: LoadField: r0 = r1->field_f
    //     0x93f34c: ldur            w0, [x1, #0xf]
    // 0x93f350: DecompressPointer r0
    //     0x93f350: add             x0, x0, HEAP, lsl #32
    // 0x93f354: LoadField: r1 = r0->field_f
    //     0x93f354: ldur            w1, [x0, #0xf]
    // 0x93f358: DecompressPointer r1
    //     0x93f358: add             x1, x1, HEAP, lsl #32
    // 0x93f35c: cmp             w1, NULL
    // 0x93f360: b.eq            #0x93f394
    // 0x93f364: mov             x1, x0
    // 0x93f368: LoadField: r0 = r1->field_1f
    //     0x93f368: ldur            w0, [x1, #0x1f]
    // 0x93f36c: DecompressPointer r0
    //     0x93f36c: add             x0, x0, HEAP, lsl #32
    // 0x93f370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93f374: cmp             w0, w16
    // 0x93f378: b.ne            #0x93f388
    // 0x93f37c: r2 = _out
    //     0x93f37c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33730] Field <_ExpToastViewState@256255587._out@256255587>: late final (offset: 0x20)
    //     0x93f380: ldr             x2, [x2, #0x730]
    // 0x93f384: r0 = InitLateFinalInstanceField()
    //     0x93f384: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x93f388: mov             x1, x0
    // 0x93f38c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93f38c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93f390: r0 = forward()
    //     0x93f390: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93f394: r0 = Null
    //     0x93f394: mov             x0, NULL
    // 0x93f398: LeaveFrame
    //     0x93f398: mov             SP, fp
    //     0x93f39c: ldp             fp, lr, [SP], #0x10
    // 0x93f3a0: ret
    //     0x93f3a0: ret             
    // 0x93f3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f3a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f3a8: b               #0x93f34c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x93f428, size: 0x54
    // 0x93f428: EnterFrame
    //     0x93f428: stp             fp, lr, [SP, #-0x10]!
    //     0x93f42c: mov             fp, SP
    // 0x93f430: ldr             x0, [fp, #0x10]
    // 0x93f434: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93f434: ldur            w1, [x0, #0x17]
    // 0x93f438: DecompressPointer r1
    //     0x93f438: add             x1, x1, HEAP, lsl #32
    // 0x93f43c: CheckStackOverflow
    //     0x93f43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f440: cmp             SP, x16
    //     0x93f444: b.ls            #0x93f474
    // 0x93f448: LoadField: r0 = r1->field_f
    //     0x93f448: ldur            w0, [x1, #0xf]
    // 0x93f44c: DecompressPointer r0
    //     0x93f44c: add             x0, x0, HEAP, lsl #32
    // 0x93f450: LoadField: r1 = r0->field_f
    //     0x93f450: ldur            w1, [x0, #0xf]
    // 0x93f454: DecompressPointer r1
    //     0x93f454: add             x1, x1, HEAP, lsl #32
    // 0x93f458: cmp             w1, NULL
    // 0x93f45c: b.eq            #0x93f464
    // 0x93f460: r0 = mediumImpact()
    //     0x93f460: bl              #0x68d4d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x93f464: r0 = Null
    //     0x93f464: mov             x0, NULL
    // 0x93f468: LeaveFrame
    //     0x93f468: mov             SP, fp
    //     0x93f46c: ldp             fp, lr, [SP], #0x10
    // 0x93f470: ret
    //     0x93f470: ret             
    // 0x93f474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f474: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f478: b               #0x93f448
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x93f47c, size: 0x80
    // 0x93f47c: EnterFrame
    //     0x93f47c: stp             fp, lr, [SP, #-0x10]!
    //     0x93f480: mov             fp, SP
    // 0x93f484: ldr             x0, [fp, #0x10]
    // 0x93f488: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93f488: ldur            w1, [x0, #0x17]
    // 0x93f48c: DecompressPointer r1
    //     0x93f48c: add             x1, x1, HEAP, lsl #32
    // 0x93f490: CheckStackOverflow
    //     0x93f490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f494: cmp             SP, x16
    //     0x93f498: b.ls            #0x93f4f4
    // 0x93f49c: LoadField: r0 = r1->field_f
    //     0x93f49c: ldur            w0, [x1, #0xf]
    // 0x93f4a0: DecompressPointer r0
    //     0x93f4a0: add             x0, x0, HEAP, lsl #32
    // 0x93f4a4: LoadField: r1 = r0->field_f
    //     0x93f4a4: ldur            w1, [x0, #0xf]
    // 0x93f4a8: DecompressPointer r1
    //     0x93f4a8: add             x1, x1, HEAP, lsl #32
    // 0x93f4ac: cmp             w1, NULL
    // 0x93f4b0: b.eq            #0x93f4e4
    // 0x93f4b4: mov             x1, x0
    // 0x93f4b8: LoadField: r0 = r1->field_23
    //     0x93f4b8: ldur            w0, [x1, #0x23]
    // 0x93f4bc: DecompressPointer r0
    //     0x93f4bc: add             x0, x0, HEAP, lsl #32
    // 0x93f4c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93f4c4: cmp             w0, w16
    // 0x93f4c8: b.ne            #0x93f4d8
    // 0x93f4cc: r2 = _count
    //     0x93f4cc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33740] Field <_ExpToastViewState@256255587._count@256255587>: late final (offset: 0x24)
    //     0x93f4d0: ldr             x2, [x2, #0x740]
    // 0x93f4d4: r0 = InitLateFinalInstanceField()
    //     0x93f4d4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x93f4d8: mov             x1, x0
    // 0x93f4dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93f4dc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93f4e0: r0 = forward()
    //     0x93f4e0: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93f4e4: r0 = Null
    //     0x93f4e4: mov             x0, NULL
    // 0x93f4e8: LeaveFrame
    //     0x93f4e8: mov             SP, fp
    //     0x93f4ec: ldp             fp, lr, [SP], #0x10
    // 0x93f4f0: ret
    //     0x93f4f0: ret             
    // 0x93f4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f4f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f4f8: b               #0x93f49c
  }
  AnimationController _count(_ExpToastViewState) {
    // ** addr: 0x93f4fc, size: 0xa8
    // 0x93f4fc: EnterFrame
    //     0x93f4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x93f500: mov             fp, SP
    // 0x93f504: AllocStack(0x20)
    //     0x93f504: sub             SP, SP, #0x20
    // 0x93f508: CheckStackOverflow
    //     0x93f508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f50c: cmp             SP, x16
    //     0x93f510: b.ls            #0x93f598
    // 0x93f514: ldr             x2, [fp, #0x10]
    // 0x93f518: LoadField: r0 = r2->field_b
    //     0x93f518: ldur            w0, [x2, #0xb]
    // 0x93f51c: DecompressPointer r0
    //     0x93f51c: add             x0, x0, HEAP, lsl #32
    // 0x93f520: cmp             w0, NULL
    // 0x93f524: b.eq            #0x93f5a0
    // 0x93f528: LoadField: r1 = r0->field_1b
    //     0x93f528: ldur            x1, [x0, #0x1b]
    // 0x93f52c: cmp             x1, #1
    // 0x93f530: b.le            #0x93f53c
    // 0x93f534: r0 = 1700
    //     0x93f534: movz            x0, #0x6a4
    // 0x93f538: b               #0x93f540
    // 0x93f53c: r0 = 900
    //     0x93f53c: movz            x0, #0x384
    // 0x93f540: r16 = 1000
    //     0x93f540: movz            x16, #0x3e8
    // 0x93f544: mul             x1, x0, x16
    // 0x93f548: stur            x1, [fp, #-8]
    // 0x93f54c: r0 = Duration()
    //     0x93f54c: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x93f550: mov             x2, x0
    // 0x93f554: ldur            x0, [fp, #-8]
    // 0x93f558: stur            x2, [fp, #-0x10]
    // 0x93f55c: StoreField: r2->field_7 = r0
    //     0x93f55c: stur            x0, [x2, #7]
    // 0x93f560: r1 = <double>
    //     0x93f560: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x93f564: r0 = AnimationController()
    //     0x93f564: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x93f568: stur            x0, [fp, #-0x18]
    // 0x93f56c: ldur            x16, [fp, #-0x10]
    // 0x93f570: str             x16, [SP]
    // 0x93f574: mov             x1, x0
    // 0x93f578: ldr             x2, [fp, #0x10]
    // 0x93f57c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x93f57c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x93f580: ldr             x4, [x4, #0x4d8]
    // 0x93f584: r0 = AnimationController()
    //     0x93f584: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x93f588: ldur            x0, [fp, #-0x18]
    // 0x93f58c: LeaveFrame
    //     0x93f58c: mov             SP, fp
    //     0x93f590: ldp             fp, lr, [SP], #0x10
    // 0x93f594: ret
    //     0x93f594: ret             
    // 0x93f598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f598: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f59c: b               #0x93f514
    // 0x93f5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f5a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xaf33c0, size: 0x4b8
    // 0xaf33c0: EnterFrame
    //     0xaf33c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf33c4: mov             fp, SP
    // 0xaf33c8: AllocStack(0x50)
    //     0xaf33c8: sub             SP, SP, #0x50
    // 0xaf33cc: SetupParameters(_ExpToastViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xaf33cc: mov             x0, x1
    //     0xaf33d0: stur            x1, [fp, #-8]
    //     0xaf33d4: mov             x1, x2
    //     0xaf33d8: stur            x2, [fp, #-0x10]
    // 0xaf33dc: CheckStackOverflow
    //     0xaf33dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf33e0: cmp             SP, x16
    //     0xaf33e4: b.ls            #0xaf3854
    // 0xaf33e8: r1 = 1
    //     0xaf33e8: movz            x1, #0x1
    // 0xaf33ec: r0 = AllocateContext()
    //     0xaf33ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf33f0: mov             x2, x0
    // 0xaf33f4: ldur            x0, [fp, #-8]
    // 0xaf33f8: stur            x2, [fp, #-0x18]
    // 0xaf33fc: StoreField: r2->field_f = r0
    //     0xaf33fc: stur            w0, [x2, #0xf]
    // 0xaf3400: ldur            x1, [fp, #-0x10]
    // 0xaf3404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf3404: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf3408: r0 = _of()
    //     0xaf3408: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xaf340c: LoadField: r1 = r0->field_23
    //     0xaf340c: ldur            w1, [x0, #0x23]
    // 0xaf3410: DecompressPointer r1
    //     0xaf3410: add             x1, x1, HEAP, lsl #32
    // 0xaf3414: LoadField: d0 = r1->field_1f
    //     0xaf3414: ldur            d0, [x1, #0x1f]
    // 0xaf3418: d1 = 0.000000
    //     0xaf3418: eor             v1.16b, v1.16b, v1.16b
    // 0xaf341c: fcmp            d0, d1
    // 0xaf3420: b.le            #0xaf3434
    // 0xaf3424: d1 = 14.000000
    //     0xaf3424: fmov            d1, #14.00000000
    // 0xaf3428: fadd            d2, d0, d1
    // 0xaf342c: mov             v0.16b, v2.16b
    // 0xaf3430: b               #0xaf3450
    // 0xaf3434: d0 = 96.000000
    //     0xaf3434: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3a8] IMM: double(96) from 0x4058000000000000
    //     0xaf3438: ldr             d0, [x17, #0x3a8]
    // 0xaf343c: LoadField: r1 = r0->field_27
    //     0xaf343c: ldur            w1, [x0, #0x27]
    // 0xaf3440: DecompressPointer r1
    //     0xaf3440: add             x1, x1, HEAP, lsl #32
    // 0xaf3444: LoadField: d1 = r1->field_1f
    //     0xaf3444: ldur            d1, [x1, #0x1f]
    // 0xaf3448: fadd            d2, d1, d0
    // 0xaf344c: mov             v0.16b, v2.16b
    // 0xaf3450: ldur            x0, [fp, #-8]
    // 0xaf3454: stur            d0, [fp, #-0x50]
    // 0xaf3458: r1 = <Offset>
    //     0xaf3458: add             x1, PP, #0x19, lsl #12  ; [pp+0x199d0] TypeArguments: <Offset>
    //     0xaf345c: ldr             x1, [x1, #0x9d0]
    // 0xaf3460: r0 = Tween()
    //     0xaf3460: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xaf3464: mov             x2, x0
    // 0xaf3468: r0 = Instance_Offset
    //     0xaf3468: add             x0, PP, #0x33, lsl #12  ; [pp+0x33718] Obj!Offset@c3fcc1
    //     0xaf346c: ldr             x0, [x0, #0x718]
    // 0xaf3470: stur            x2, [fp, #-0x10]
    // 0xaf3474: StoreField: r2->field_b = r0
    //     0xaf3474: stur            w0, [x2, #0xb]
    // 0xaf3478: r0 = Instance_Offset
    //     0xaf3478: ldr             x0, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xaf347c: StoreField: r2->field_f = r0
    //     0xaf347c: stur            w0, [x2, #0xf]
    // 0xaf3480: ldur            x1, [fp, #-8]
    // 0xaf3484: LoadField: r0 = r1->field_1b
    //     0xaf3484: ldur            w0, [x1, #0x1b]
    // 0xaf3488: DecompressPointer r0
    //     0xaf3488: add             x0, x0, HEAP, lsl #32
    // 0xaf348c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3490: cmp             w0, w16
    // 0xaf3494: b.ne            #0xaf34a4
    // 0xaf3498: r2 = _in
    //     0xaf3498: add             x2, PP, #0x33, lsl #12  ; [pp+0x33720] Field <_ExpToastViewState@256255587._in@256255587>: late final (offset: 0x1c)
    //     0xaf349c: ldr             x2, [x2, #0x720]
    // 0xaf34a0: r0 = InitLateFinalInstanceField()
    //     0xaf34a0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf34a4: r1 = <double>
    //     0xaf34a4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf34a8: stur            x0, [fp, #-0x20]
    // 0xaf34ac: r0 = CurvedAnimation()
    //     0xaf34ac: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xaf34b0: mov             x1, x0
    // 0xaf34b4: ldur            x3, [fp, #-0x20]
    // 0xaf34b8: r2 = Instance_Cubic
    //     0xaf34b8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33728] Obj!Cubic@c2d571
    //     0xaf34bc: ldr             x2, [x2, #0x728]
    // 0xaf34c0: stur            x0, [fp, #-0x20]
    // 0xaf34c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf34c4: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf34c8: r0 = CurvedAnimation()
    //     0xaf34c8: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xaf34cc: ldur            x1, [fp, #-0x10]
    // 0xaf34d0: ldur            x2, [fp, #-0x20]
    // 0xaf34d4: r0 = animate()
    //     0xaf34d4: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xaf34d8: r1 = <double>
    //     0xaf34d8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf34dc: stur            x0, [fp, #-0x10]
    // 0xaf34e0: r0 = Tween()
    //     0xaf34e0: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xaf34e4: mov             x2, x0
    // 0xaf34e8: r0 = 0.700000
    //     0xaf34e8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xaf34ec: ldr             x0, [x0, #0x660]
    // 0xaf34f0: stur            x2, [fp, #-0x28]
    // 0xaf34f4: StoreField: r2->field_b = r0
    //     0xaf34f4: stur            w0, [x2, #0xb]
    // 0xaf34f8: r0 = 1.000000
    //     0xaf34f8: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf34fc: StoreField: r2->field_f = r0
    //     0xaf34fc: stur            w0, [x2, #0xf]
    // 0xaf3500: ldur            x3, [fp, #-8]
    // 0xaf3504: LoadField: r4 = r3->field_1b
    //     0xaf3504: ldur            w4, [x3, #0x1b]
    // 0xaf3508: DecompressPointer r4
    //     0xaf3508: add             x4, x4, HEAP, lsl #32
    // 0xaf350c: stur            x4, [fp, #-0x20]
    // 0xaf3510: r1 = <double>
    //     0xaf3510: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf3514: r0 = CurvedAnimation()
    //     0xaf3514: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xaf3518: mov             x1, x0
    // 0xaf351c: ldur            x3, [fp, #-0x20]
    // 0xaf3520: r2 = Instance_ElasticOutCurve
    //     0xaf3520: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8a8] Obj!ElasticOutCurve@c2d171
    //     0xaf3524: ldr             x2, [x2, #0x8a8]
    // 0xaf3528: stur            x0, [fp, #-0x20]
    // 0xaf352c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf352c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf3530: r0 = CurvedAnimation()
    //     0xaf3530: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xaf3534: ldur            x1, [fp, #-0x28]
    // 0xaf3538: ldur            x2, [fp, #-0x20]
    // 0xaf353c: r0 = animate()
    //     0xaf353c: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xaf3540: r1 = <double>
    //     0xaf3540: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf3544: stur            x0, [fp, #-0x20]
    // 0xaf3548: r0 = Tween()
    //     0xaf3548: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xaf354c: mov             x2, x0
    // 0xaf3550: r0 = 1.000000
    //     0xaf3550: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf3554: stur            x2, [fp, #-0x28]
    // 0xaf3558: StoreField: r2->field_b = r0
    //     0xaf3558: stur            w0, [x2, #0xb]
    // 0xaf355c: r0 = 0.000000
    //     0xaf355c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf3560: StoreField: r2->field_f = r0
    //     0xaf3560: stur            w0, [x2, #0xf]
    // 0xaf3564: ldur            x1, [fp, #-8]
    // 0xaf3568: LoadField: r0 = r1->field_1f
    //     0xaf3568: ldur            w0, [x1, #0x1f]
    // 0xaf356c: DecompressPointer r0
    //     0xaf356c: add             x0, x0, HEAP, lsl #32
    // 0xaf3570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3574: cmp             w0, w16
    // 0xaf3578: b.ne            #0xaf3588
    // 0xaf357c: r2 = _out
    //     0xaf357c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33730] Field <_ExpToastViewState@256255587._out@256255587>: late final (offset: 0x20)
    //     0xaf3580: ldr             x2, [x2, #0x730]
    // 0xaf3584: r0 = InitLateFinalInstanceField()
    //     0xaf3584: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf3588: r1 = <double>
    //     0xaf3588: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf358c: stur            x0, [fp, #-0x30]
    // 0xaf3590: r0 = CurvedAnimation()
    //     0xaf3590: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xaf3594: mov             x1, x0
    // 0xaf3598: ldur            x3, [fp, #-0x30]
    // 0xaf359c: r2 = Instance_Cubic
    //     0xaf359c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21be8] Obj!Cubic@c2d481
    //     0xaf35a0: ldr             x2, [x2, #0xbe8]
    // 0xaf35a4: stur            x0, [fp, #-0x30]
    // 0xaf35a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf35a8: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf35ac: r0 = CurvedAnimation()
    //     0xaf35ac: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xaf35b0: ldur            x1, [fp, #-0x28]
    // 0xaf35b4: ldur            x2, [fp, #-0x30]
    // 0xaf35b8: r0 = animate()
    //     0xaf35b8: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xaf35bc: r1 = <Offset>
    //     0xaf35bc: add             x1, PP, #0x19, lsl #12  ; [pp+0x199d0] TypeArguments: <Offset>
    //     0xaf35c0: ldr             x1, [x1, #0x9d0]
    // 0xaf35c4: stur            x0, [fp, #-0x28]
    // 0xaf35c8: r0 = Tween()
    //     0xaf35c8: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xaf35cc: mov             x2, x0
    // 0xaf35d0: r0 = Instance_Offset
    //     0xaf35d0: ldr             x0, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xaf35d4: stur            x2, [fp, #-0x38]
    // 0xaf35d8: StoreField: r2->field_b = r0
    //     0xaf35d8: stur            w0, [x2, #0xb]
    // 0xaf35dc: r0 = Instance_Offset
    //     0xaf35dc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33738] Obj!Offset@c3fca1
    //     0xaf35e0: ldr             x0, [x0, #0x738]
    // 0xaf35e4: StoreField: r2->field_f = r0
    //     0xaf35e4: stur            w0, [x2, #0xf]
    // 0xaf35e8: ldur            x0, [fp, #-8]
    // 0xaf35ec: LoadField: r3 = r0->field_1f
    //     0xaf35ec: ldur            w3, [x0, #0x1f]
    // 0xaf35f0: DecompressPointer r3
    //     0xaf35f0: add             x3, x3, HEAP, lsl #32
    // 0xaf35f4: stur            x3, [fp, #-0x30]
    // 0xaf35f8: r1 = <double>
    //     0xaf35f8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf35fc: r0 = CurvedAnimation()
    //     0xaf35fc: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xaf3600: mov             x1, x0
    // 0xaf3604: ldur            x3, [fp, #-0x30]
    // 0xaf3608: r2 = Instance_Cubic
    //     0xaf3608: add             x2, PP, #0x21, lsl #12  ; [pp+0x21be8] Obj!Cubic@c2d481
    //     0xaf360c: ldr             x2, [x2, #0xbe8]
    // 0xaf3610: stur            x0, [fp, #-0x30]
    // 0xaf3614: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf3614: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf3618: r0 = CurvedAnimation()
    //     0xaf3618: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xaf361c: ldur            x1, [fp, #-0x38]
    // 0xaf3620: ldur            x2, [fp, #-0x30]
    // 0xaf3624: r0 = animate()
    //     0xaf3624: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xaf3628: ldur            x1, [fp, #-8]
    // 0xaf362c: stur            x0, [fp, #-0x30]
    // 0xaf3630: LoadField: r0 = r1->field_23
    //     0xaf3630: ldur            w0, [x1, #0x23]
    // 0xaf3634: DecompressPointer r0
    //     0xaf3634: add             x0, x0, HEAP, lsl #32
    // 0xaf3638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf363c: cmp             w0, w16
    // 0xaf3640: b.ne            #0xaf3650
    // 0xaf3644: r2 = _count
    //     0xaf3644: add             x2, PP, #0x33, lsl #12  ; [pp+0x33740] Field <_ExpToastViewState@256255587._count@256255587>: late final (offset: 0x24)
    //     0xaf3648: ldr             x2, [x2, #0x740]
    // 0xaf364c: r0 = InitLateFinalInstanceField()
    //     0xaf364c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf3650: ldur            x1, [fp, #-8]
    // 0xaf3654: stur            x0, [fp, #-0x38]
    // 0xaf3658: LoadField: r0 = r1->field_27
    //     0xaf3658: ldur            w0, [x1, #0x27]
    // 0xaf365c: DecompressPointer r0
    //     0xaf365c: add             x0, x0, HEAP, lsl #32
    // 0xaf3660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3664: cmp             w0, w16
    // 0xaf3668: b.ne            #0xaf3678
    // 0xaf366c: r2 = _glow
    //     0xaf366c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33748] Field <_ExpToastViewState@256255587._glow@256255587>: late final (offset: 0x28)
    //     0xaf3670: ldr             x2, [x2, #0x748]
    // 0xaf3674: r0 = InitLateFinalInstanceField()
    //     0xaf3674: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf3678: ldur            x1, [fp, #-8]
    // 0xaf367c: stur            x0, [fp, #-8]
    // 0xaf3680: LoadField: r0 = r1->field_2b
    //     0xaf3680: ldur            w0, [x1, #0x2b]
    // 0xaf3684: DecompressPointer r0
    //     0xaf3684: add             x0, x0, HEAP, lsl #32
    // 0xaf3688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf368c: cmp             w0, w16
    // 0xaf3690: b.ne            #0xaf36a0
    // 0xaf3694: r2 = _shine
    //     0xaf3694: add             x2, PP, #0x33, lsl #12  ; [pp+0x33750] Field <_ExpToastViewState@256255587._shine@256255587>: late final (offset: 0x2c)
    //     0xaf3698: ldr             x2, [x2, #0x750]
    // 0xaf369c: r0 = InitLateFinalInstanceField()
    //     0xaf369c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf36a0: r1 = Null
    //     0xaf36a0: mov             x1, NULL
    // 0xaf36a4: r2 = 6
    //     0xaf36a4: movz            x2, #0x6
    // 0xaf36a8: stur            x0, [fp, #-0x40]
    // 0xaf36ac: r0 = AllocateArray()
    //     0xaf36ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf36b0: mov             x2, x0
    // 0xaf36b4: ldur            x0, [fp, #-0x38]
    // 0xaf36b8: stur            x2, [fp, #-0x48]
    // 0xaf36bc: StoreField: r2->field_f = r0
    //     0xaf36bc: stur            w0, [x2, #0xf]
    // 0xaf36c0: ldur            x0, [fp, #-8]
    // 0xaf36c4: StoreField: r2->field_13 = r0
    //     0xaf36c4: stur            w0, [x2, #0x13]
    // 0xaf36c8: ldur            x0, [fp, #-0x40]
    // 0xaf36cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf36cc: stur            w0, [x2, #0x17]
    // 0xaf36d0: r1 = <Listenable?>
    //     0xaf36d0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xaf36d4: ldr             x1, [x1, #0xb98]
    // 0xaf36d8: r0 = AllocateGrowableArray()
    //     0xaf36d8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf36dc: mov             x1, x0
    // 0xaf36e0: ldur            x0, [fp, #-0x48]
    // 0xaf36e4: stur            x1, [fp, #-8]
    // 0xaf36e8: StoreField: r1->field_f = r0
    //     0xaf36e8: stur            w0, [x1, #0xf]
    // 0xaf36ec: r0 = 6
    //     0xaf36ec: movz            x0, #0x6
    // 0xaf36f0: StoreField: r1->field_b = r0
    //     0xaf36f0: stur            w0, [x1, #0xb]
    // 0xaf36f4: r0 = _MergingListenable()
    //     0xaf36f4: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xaf36f8: mov             x3, x0
    // 0xaf36fc: ldur            x0, [fp, #-8]
    // 0xaf3700: stur            x3, [fp, #-0x38]
    // 0xaf3704: StoreField: r3->field_7 = r0
    //     0xaf3704: stur            w0, [x3, #7]
    // 0xaf3708: ldur            x2, [fp, #-0x18]
    // 0xaf370c: r1 = Function '<anonymous closure>':.
    //     0xaf370c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33758] AnonymousClosure: (0xaf3878), in [package:animelovers/widgets/leveling/exp_toast.dart] _ExpToastViewState::build (0xaf33c0)
    //     0xaf3710: ldr             x1, [x1, #0x758]
    // 0xaf3714: r0 = AllocateClosure()
    //     0xaf3714: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf3718: stur            x0, [fp, #-8]
    // 0xaf371c: r0 = AnimatedBuilder()
    //     0xaf371c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xaf3720: mov             x1, x0
    // 0xaf3724: ldur            x0, [fp, #-8]
    // 0xaf3728: stur            x1, [fp, #-0x18]
    // 0xaf372c: StoreField: r1->field_f = r0
    //     0xaf372c: stur            w0, [x1, #0xf]
    // 0xaf3730: ldur            x0, [fp, #-0x38]
    // 0xaf3734: StoreField: r1->field_b = r0
    //     0xaf3734: stur            w0, [x1, #0xb]
    // 0xaf3738: r0 = ScaleTransition()
    //     0xaf3738: bl              #0x68d634  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0xaf373c: mov             x1, x0
    // 0xaf3740: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static.
    //     0xaf3740: add             x0, PP, #0xd, lsl #12  ; [pp+0xd930] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static. (0x7ec753dc98e4)
    //     0xaf3744: ldr             x0, [x0, #0x930]
    // 0xaf3748: stur            x1, [fp, #-8]
    // 0xaf374c: StoreField: r1->field_f = r0
    //     0xaf374c: stur            w0, [x1, #0xf]
    // 0xaf3750: r0 = Instance_Alignment
    //     0xaf3750: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xaf3754: ldr             x0, [x0, #0x338]
    // 0xaf3758: StoreField: r1->field_13 = r0
    //     0xaf3758: stur            w0, [x1, #0x13]
    // 0xaf375c: ldur            x0, [fp, #-0x18]
    // 0xaf3760: StoreField: r1->field_1b = r0
    //     0xaf3760: stur            w0, [x1, #0x1b]
    // 0xaf3764: ldur            x0, [fp, #-0x20]
    // 0xaf3768: StoreField: r1->field_b = r0
    //     0xaf3768: stur            w0, [x1, #0xb]
    // 0xaf376c: r0 = SlideTransition()
    //     0xaf376c: bl              #0x9ec638  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xaf3770: mov             x1, x0
    // 0xaf3774: r0 = true
    //     0xaf3774: add             x0, NULL, #0x20  ; true
    // 0xaf3778: stur            x1, [fp, #-0x18]
    // 0xaf377c: StoreField: r1->field_13 = r0
    //     0xaf377c: stur            w0, [x1, #0x13]
    // 0xaf3780: ldur            x2, [fp, #-8]
    // 0xaf3784: ArrayStore: r1[0] = r2  ; List_4
    //     0xaf3784: stur            w2, [x1, #0x17]
    // 0xaf3788: ldur            x2, [fp, #-0x10]
    // 0xaf378c: StoreField: r1->field_b = r2
    //     0xaf378c: stur            w2, [x1, #0xb]
    // 0xaf3790: r0 = SlideTransition()
    //     0xaf3790: bl              #0x9ec638  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xaf3794: mov             x1, x0
    // 0xaf3798: r0 = true
    //     0xaf3798: add             x0, NULL, #0x20  ; true
    // 0xaf379c: stur            x1, [fp, #-8]
    // 0xaf37a0: StoreField: r1->field_13 = r0
    //     0xaf37a0: stur            w0, [x1, #0x13]
    // 0xaf37a4: ldur            x2, [fp, #-0x18]
    // 0xaf37a8: ArrayStore: r1[0] = r2  ; List_4
    //     0xaf37a8: stur            w2, [x1, #0x17]
    // 0xaf37ac: ldur            x2, [fp, #-0x30]
    // 0xaf37b0: StoreField: r1->field_b = r2
    //     0xaf37b0: stur            w2, [x1, #0xb]
    // 0xaf37b4: r0 = FadeTransition()
    //     0xaf37b4: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xaf37b8: mov             x1, x0
    // 0xaf37bc: ldur            x0, [fp, #-0x28]
    // 0xaf37c0: stur            x1, [fp, #-0x10]
    // 0xaf37c4: StoreField: r1->field_f = r0
    //     0xaf37c4: stur            w0, [x1, #0xf]
    // 0xaf37c8: r0 = false
    //     0xaf37c8: add             x0, NULL, #0x30  ; false
    // 0xaf37cc: StoreField: r1->field_13 = r0
    //     0xaf37cc: stur            w0, [x1, #0x13]
    // 0xaf37d0: ldur            x0, [fp, #-8]
    // 0xaf37d4: StoreField: r1->field_b = r0
    //     0xaf37d4: stur            w0, [x1, #0xb]
    // 0xaf37d8: r0 = IgnorePointer()
    //     0xaf37d8: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xaf37dc: mov             x2, x0
    // 0xaf37e0: r0 = true
    //     0xaf37e0: add             x0, NULL, #0x20  ; true
    // 0xaf37e4: stur            x2, [fp, #-8]
    // 0xaf37e8: StoreField: r2->field_f = r0
    //     0xaf37e8: stur            w0, [x2, #0xf]
    // 0xaf37ec: ldur            x0, [fp, #-0x10]
    // 0xaf37f0: StoreField: r2->field_b = r0
    //     0xaf37f0: stur            w0, [x2, #0xb]
    // 0xaf37f4: r1 = <StackParentData>
    //     0xaf37f4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xaf37f8: ldr             x1, [x1, #0x628]
    // 0xaf37fc: r0 = Positioned()
    //     0xaf37fc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xaf3800: r1 = 12.000000
    //     0xaf3800: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xaf3804: ldr             x1, [x1, #0x268]
    // 0xaf3808: StoreField: r0->field_1b = r1
    //     0xaf3808: stur            w1, [x0, #0x1b]
    // 0xaf380c: ldur            d0, [fp, #-0x50]
    // 0xaf3810: r1 = inline_Allocate_Double()
    //     0xaf3810: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaf3814: add             x1, x1, #0x10
    //     0xaf3818: cmp             x2, x1
    //     0xaf381c: b.ls            #0xaf385c
    //     0xaf3820: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf3824: sub             x1, x1, #0xf
    //     0xaf3828: movz            x2, #0xe15c
    //     0xaf382c: movk            x2, #0x3, lsl #16
    //     0xaf3830: stur            x2, [x1, #-1]
    // 0xaf3834: dmb             ishst
    // 0xaf3838: StoreField: r1->field_7 = d0
    //     0xaf3838: stur            d0, [x1, #7]
    // 0xaf383c: StoreField: r0->field_1f = r1
    //     0xaf383c: stur            w1, [x0, #0x1f]
    // 0xaf3840: ldur            x1, [fp, #-8]
    // 0xaf3844: StoreField: r0->field_b = r1
    //     0xaf3844: stur            w1, [x0, #0xb]
    // 0xaf3848: LeaveFrame
    //     0xaf3848: mov             SP, fp
    //     0xaf384c: ldp             fp, lr, [SP], #0x10
    // 0xaf3850: ret
    //     0xaf3850: ret             
    // 0xaf3854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3854: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3858: b               #0xaf33e8
    // 0xaf385c: SaveReg d0
    //     0xaf385c: str             q0, [SP, #-0x10]!
    // 0xaf3860: SaveReg r0
    //     0xaf3860: str             x0, [SP, #-8]!
    // 0xaf3864: r0 = AllocateDouble()
    //     0xaf3864: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf3868: mov             x1, x0
    // 0xaf386c: RestoreReg r0
    //     0xaf386c: ldr             x0, [SP], #8
    // 0xaf3870: RestoreReg d0
    //     0xaf3870: ldr             q0, [SP], #0x10
    // 0xaf3874: b               #0xaf3838
  }
  [closure] Material <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xaf3878, size: 0xb34
    // 0xaf3878: EnterFrame
    //     0xaf3878: stp             fp, lr, [SP, #-0x10]!
    //     0xaf387c: mov             fp, SP
    // 0xaf3880: AllocStack(0x70)
    //     0xaf3880: sub             SP, SP, #0x70
    // 0xaf3884: SetupParameters([dynamic _ /* r0 */])
    //     0xaf3884: ldr             x0, [fp, #0x20]
    //     0xaf3888: ldur            w2, [x0, #0x17]
    //     0xaf388c: add             x2, x2, HEAP, lsl #32
    //     0xaf3890: stur            x2, [fp, #-0x10]
    // 0xaf3894: CheckStackOverflow
    //     0xaf3894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3898: cmp             SP, x16
    //     0xaf389c: b.ls            #0xaf4340
    // 0xaf38a0: LoadField: r0 = r2->field_f
    //     0xaf38a0: ldur            w0, [x2, #0xf]
    // 0xaf38a4: DecompressPointer r0
    //     0xaf38a4: add             x0, x0, HEAP, lsl #32
    // 0xaf38a8: mov             x1, x0
    // 0xaf38ac: stur            x0, [fp, #-8]
    // 0xaf38b0: LoadField: r0 = r1->field_23
    //     0xaf38b0: ldur            w0, [x1, #0x23]
    // 0xaf38b4: DecompressPointer r0
    //     0xaf38b4: add             x0, x0, HEAP, lsl #32
    // 0xaf38b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf38bc: cmp             w0, w16
    // 0xaf38c0: b.ne            #0xaf38d0
    // 0xaf38c4: r2 = _count
    //     0xaf38c4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33740] Field <_ExpToastViewState@256255587._count@256255587>: late final (offset: 0x24)
    //     0xaf38c8: ldr             x2, [x2, #0x740]
    // 0xaf38cc: r0 = InitLateFinalInstanceField()
    //     0xaf38cc: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf38d0: LoadField: r1 = r0->field_37
    //     0xaf38d0: ldur            w1, [x0, #0x37]
    // 0xaf38d4: DecompressPointer r1
    //     0xaf38d4: add             x1, x1, HEAP, lsl #32
    // 0xaf38d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf38dc: cmp             w1, w16
    // 0xaf38e0: b.eq            #0xaf4348
    // 0xaf38e4: LoadField: d0 = r1->field_7
    //     0xaf38e4: ldur            d0, [x1, #7]
    // 0xaf38e8: ldur            x1, [fp, #-8]
    // 0xaf38ec: r0 = _phase()
    //     0xaf38ec: bl              #0xaf4934  ; [package:animelovers/widgets/leveling/exp_toast.dart] _ExpToastViewState::_phase
    // 0xaf38f0: mov             x2, x0
    // 0xaf38f4: ldur            x0, [fp, #-0x10]
    // 0xaf38f8: stur            x2, [fp, #-8]
    // 0xaf38fc: LoadField: r1 = r0->field_f
    //     0xaf38fc: ldur            w1, [x0, #0xf]
    // 0xaf3900: DecompressPointer r1
    //     0xaf3900: add             x1, x1, HEAP, lsl #32
    // 0xaf3904: LoadField: r0 = r1->field_27
    //     0xaf3904: ldur            w0, [x1, #0x27]
    // 0xaf3908: DecompressPointer r0
    //     0xaf3908: add             x0, x0, HEAP, lsl #32
    // 0xaf390c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3910: cmp             w0, w16
    // 0xaf3914: b.ne            #0xaf3924
    // 0xaf3918: r2 = _glow
    //     0xaf3918: add             x2, PP, #0x33, lsl #12  ; [pp+0x33748] Field <_ExpToastViewState@256255587._glow@256255587>: late final (offset: 0x28)
    //     0xaf391c: ldr             x2, [x2, #0x748]
    // 0xaf3920: r0 = InitLateFinalInstanceField()
    //     0xaf3920: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf3924: LoadField: r1 = r0->field_37
    //     0xaf3924: ldur            w1, [x0, #0x37]
    // 0xaf3928: DecompressPointer r1
    //     0xaf3928: add             x1, x1, HEAP, lsl #32
    // 0xaf392c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3930: cmp             w1, w16
    // 0xaf3934: b.eq            #0xaf4350
    // 0xaf3938: LoadField: d0 = r1->field_7
    //     0xaf3938: ldur            d0, [x1, #7]
    // 0xaf393c: r1 = Instance_Cubic
    //     0xaf393c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xaf3940: ldr             x1, [x1, #0x500]
    // 0xaf3944: r0 = transform()
    //     0xaf3944: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xaf3948: mov             v1.16b, v0.16b
    // 0xaf394c: ldur            x0, [fp, #-0x10]
    // 0xaf3950: stur            d1, [fp, #-0x40]
    // 0xaf3954: LoadField: r1 = r0->field_f
    //     0xaf3954: ldur            w1, [x0, #0xf]
    // 0xaf3958: DecompressPointer r1
    //     0xaf3958: add             x1, x1, HEAP, lsl #32
    // 0xaf395c: LoadField: r2 = r1->field_b
    //     0xaf395c: ldur            w2, [x1, #0xb]
    // 0xaf3960: DecompressPointer r2
    //     0xaf3960: add             x2, x2, HEAP, lsl #32
    // 0xaf3964: cmp             w2, NULL
    // 0xaf3968: b.eq            #0xaf4358
    // 0xaf396c: LoadField: r1 = r2->field_1b
    //     0xaf396c: ldur            x1, [x2, #0x1b]
    // 0xaf3970: cmp             x1, #1
    // 0xaf3974: b.le            #0xaf3a10
    // 0xaf3978: ldur            x2, [fp, #-8]
    // 0xaf397c: LoadField: r1 = r2->field_f
    //     0xaf397c: ldur            w1, [x2, #0xf]
    // 0xaf3980: DecompressPointer r1
    //     0xaf3980: add             x1, x1, HEAP, lsl #32
    // 0xaf3984: LoadField: d0 = r1->field_7
    //     0xaf3984: ldur            d0, [x1, #7]
    // 0xaf3988: r1 = Instance_Cubic
    //     0xaf3988: add             x1, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xaf398c: ldr             x1, [x1, #0x8b0]
    // 0xaf3990: r0 = transform()
    //     0xaf3990: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xaf3994: ldur            x0, [fp, #-0x10]
    // 0xaf3998: stur            d0, [fp, #-0x48]
    // 0xaf399c: LoadField: r1 = r0->field_f
    //     0xaf399c: ldur            w1, [x0, #0xf]
    // 0xaf39a0: DecompressPointer r1
    //     0xaf39a0: add             x1, x1, HEAP, lsl #32
    // 0xaf39a4: LoadField: r0 = r1->field_23
    //     0xaf39a4: ldur            w0, [x1, #0x23]
    // 0xaf39a8: DecompressPointer r0
    //     0xaf39a8: add             x0, x0, HEAP, lsl #32
    // 0xaf39ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf39b0: cmp             w0, w16
    // 0xaf39b4: b.ne            #0xaf39c4
    // 0xaf39b8: r2 = _count
    //     0xaf39b8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33740] Field <_ExpToastViewState@256255587._count@256255587>: late final (offset: 0x24)
    //     0xaf39bc: ldr             x2, [x2, #0x740]
    // 0xaf39c0: r0 = InitLateFinalInstanceField()
    //     0xaf39c0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf39c4: LoadField: r1 = r0->field_37
    //     0xaf39c4: ldur            w1, [x0, #0x37]
    // 0xaf39c8: DecompressPointer r1
    //     0xaf39c8: add             x1, x1, HEAP, lsl #32
    // 0xaf39cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf39d0: cmp             w1, w16
    // 0xaf39d4: b.eq            #0xaf435c
    // 0xaf39d8: LoadField: d0 = r1->field_7
    //     0xaf39d8: ldur            d0, [x1, #7]
    // 0xaf39dc: d1 = 0.520000
    //     0xaf39dc: add             x17, PP, #0x33, lsl #12  ; [pp+0x33760] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0xaf39e0: ldr             d1, [x17, #0x760]
    // 0xaf39e4: fsub            d2, d0, d1
    // 0xaf39e8: d0 = 2.000000
    //     0xaf39e8: fmov            d0, #2.00000000
    // 0xaf39ec: fmul            d1, d2, d0
    // 0xaf39f0: d0 = 1.000000
    //     0xaf39f0: fmov            d0, #1.00000000
    // 0xaf39f4: fsub            d2, d0, d1
    // 0xaf39f8: d1 = 0.000000
    //     0xaf39f8: eor             v1.16b, v1.16b, v1.16b
    // 0xaf39fc: fmax            v3.2d, v1.2d, v2.2d
    // 0xaf3a00: ldur            d2, [fp, #-0x48]
    // 0xaf3a04: fmul            d4, d2, d3
    // 0xaf3a08: mov             v3.16b, v4.16b
    // 0xaf3a0c: b               #0xaf3a1c
    // 0xaf3a10: d0 = 1.000000
    //     0xaf3a10: fmov            d0, #1.00000000
    // 0xaf3a14: d1 = 0.000000
    //     0xaf3a14: eor             v1.16b, v1.16b, v1.16b
    // 0xaf3a18: d3 = 0.000000
    //     0xaf3a18: eor             v3.16b, v3.16b, v3.16b
    // 0xaf3a1c: ldur            x0, [fp, #-0x10]
    // 0xaf3a20: ldur            x1, [fp, #-8]
    // 0xaf3a24: ldur            d2, [fp, #-0x40]
    // 0xaf3a28: stur            d3, [fp, #-0x48]
    // 0xaf3a2c: r0 = Radius()
    //     0xaf3a2c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf3a30: d0 = 999.000000
    //     0xaf3a30: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xaf3a34: ldr             d0, [x17, #0x448]
    // 0xaf3a38: stur            x0, [fp, #-0x18]
    // 0xaf3a3c: StoreField: r0->field_7 = d0
    //     0xaf3a3c: stur            d0, [x0, #7]
    // 0xaf3a40: StoreField: r0->field_f = d0
    //     0xaf3a40: stur            d0, [x0, #0xf]
    // 0xaf3a44: r0 = BorderRadius()
    //     0xaf3a44: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf3a48: mov             x2, x0
    // 0xaf3a4c: ldur            x0, [fp, #-0x18]
    // 0xaf3a50: stur            x2, [fp, #-0x20]
    // 0xaf3a54: StoreField: r2->field_7 = r0
    //     0xaf3a54: stur            w0, [x2, #7]
    // 0xaf3a58: StoreField: r2->field_b = r0
    //     0xaf3a58: stur            w0, [x2, #0xb]
    // 0xaf3a5c: StoreField: r2->field_f = r0
    //     0xaf3a5c: stur            w0, [x2, #0xf]
    // 0xaf3a60: StoreField: r2->field_13 = r0
    //     0xaf3a60: stur            w0, [x2, #0x13]
    // 0xaf3a64: ldur            d1, [fp, #-0x40]
    // 0xaf3a68: d2 = 0.350000
    //     0xaf3a68: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xaf3a6c: ldr             d2, [x17, #0x620]
    // 0xaf3a70: fmul            d0, d1, d2
    // 0xaf3a74: d3 = 0.450000
    //     0xaf3a74: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xaf3a78: ldr             d3, [x17, #0xb00]
    // 0xaf3a7c: fadd            d4, d0, d3
    // 0xaf3a80: mov             v0.16b, v4.16b
    // 0xaf3a84: r1 = Instance_Color
    //     0xaf3a84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xaf3a88: ldr             x1, [x1, #0x618]
    // 0xaf3a8c: r0 = withOpacity()
    //     0xaf3a8c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf3a90: mov             x2, x0
    // 0xaf3a94: r1 = Null
    //     0xaf3a94: mov             x1, NULL
    // 0xaf3a98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf3a98: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf3a9c: r0 = Border.all()
    //     0xaf3a9c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xaf3aa0: ldur            d1, [fp, #-0x40]
    // 0xaf3aa4: d0 = 0.220000
    //     0xaf3aa4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xaf3aa8: ldr             d0, [x17, #0x5d8]
    // 0xaf3aac: stur            x0, [fp, #-0x18]
    // 0xaf3ab0: fmul            d2, d1, d0
    // 0xaf3ab4: d3 = 0.180000
    //     0xaf3ab4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xaf3ab8: ldr             d3, [x17, #0x38]
    // 0xaf3abc: fadd            d0, d2, d3
    // 0xaf3ac0: ldur            d4, [fp, #-0x48]
    // 0xaf3ac4: d2 = 0.300000
    //     0xaf3ac4: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xaf3ac8: ldr             d2, [x17, #0xc68]
    // 0xaf3acc: fmul            d5, d4, d2
    // 0xaf3ad0: fadd            d2, d0, d5
    // 0xaf3ad4: mov             v0.16b, v2.16b
    // 0xaf3ad8: r1 = Instance_Color
    //     0xaf3ad8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xaf3adc: ldr             x1, [x1, #0x618]
    // 0xaf3ae0: r0 = withOpacity()
    //     0xaf3ae0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf3ae4: ldur            d0, [fp, #-0x40]
    // 0xaf3ae8: d1 = 7.000000
    //     0xaf3ae8: fmov            d1, #7.00000000
    // 0xaf3aec: stur            x0, [fp, #-0x28]
    // 0xaf3af0: fmul            d2, d0, d1
    // 0xaf3af4: d1 = 15.000000
    //     0xaf3af4: fmov            d1, #15.00000000
    // 0xaf3af8: fadd            d3, d2, d1
    // 0xaf3afc: ldur            d1, [fp, #-0x48]
    // 0xaf3b00: d2 = 12.000000
    //     0xaf3b00: fmov            d2, #12.00000000
    // 0xaf3b04: fmul            d4, d1, d2
    // 0xaf3b08: fadd            d2, d3, d4
    // 0xaf3b0c: stur            d2, [fp, #-0x50]
    // 0xaf3b10: d3 = 2.500000
    //     0xaf3b10: fmov            d3, #2.50000000
    // 0xaf3b14: fmul            d4, d1, d3
    // 0xaf3b18: d1 = 1.000000
    //     0xaf3b18: fmov            d1, #1.00000000
    // 0xaf3b1c: fadd            d3, d4, d1
    // 0xaf3b20: stur            d3, [fp, #-0x48]
    // 0xaf3b24: r0 = BoxShadow()
    //     0xaf3b24: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf3b28: ldur            d0, [fp, #-0x48]
    // 0xaf3b2c: stur            x0, [fp, #-0x30]
    // 0xaf3b30: ArrayStore: r0[0] = d0  ; List_8
    //     0xaf3b30: stur            d0, [x0, #0x17]
    // 0xaf3b34: r2 = Instance_BlurStyle
    //     0xaf3b34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf3b38: ldr             x2, [x2, #0x628]
    // 0xaf3b3c: StoreField: r0->field_1f = r2
    //     0xaf3b3c: stur            w2, [x0, #0x1f]
    // 0xaf3b40: ldur            x1, [fp, #-0x28]
    // 0xaf3b44: StoreField: r0->field_7 = r1
    //     0xaf3b44: stur            w1, [x0, #7]
    // 0xaf3b48: r1 = Instance_Offset
    //     0xaf3b48: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xaf3b4c: StoreField: r0->field_b = r1
    //     0xaf3b4c: stur            w1, [x0, #0xb]
    // 0xaf3b50: ldur            d0, [fp, #-0x50]
    // 0xaf3b54: StoreField: r0->field_f = d0
    //     0xaf3b54: stur            d0, [x0, #0xf]
    // 0xaf3b58: r1 = Instance_Color
    //     0xaf3b58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xaf3b5c: ldr             x1, [x1, #0x398]
    // 0xaf3b60: d0 = 0.450000
    //     0xaf3b60: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xaf3b64: ldr             d0, [x17, #0xb00]
    // 0xaf3b68: r0 = withOpacity()
    //     0xaf3b68: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf3b6c: stur            x0, [fp, #-0x28]
    // 0xaf3b70: r0 = BoxShadow()
    //     0xaf3b70: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf3b74: stur            x0, [fp, #-0x38]
    // 0xaf3b78: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf3b78: stur            xzr, [x0, #0x17]
    // 0xaf3b7c: r1 = Instance_BlurStyle
    //     0xaf3b7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf3b80: ldr             x1, [x1, #0x628]
    // 0xaf3b84: StoreField: r0->field_1f = r1
    //     0xaf3b84: stur            w1, [x0, #0x1f]
    // 0xaf3b88: ldur            x1, [fp, #-0x28]
    // 0xaf3b8c: StoreField: r0->field_7 = r1
    //     0xaf3b8c: stur            w1, [x0, #7]
    // 0xaf3b90: r1 = Instance_Offset
    //     0xaf3b90: add             x1, PP, #0x33, lsl #12  ; [pp+0x33768] Obj!Offset@c3fc21
    //     0xaf3b94: ldr             x1, [x1, #0x768]
    // 0xaf3b98: StoreField: r0->field_b = r1
    //     0xaf3b98: stur            w1, [x0, #0xb]
    // 0xaf3b9c: d0 = 14.000000
    //     0xaf3b9c: fmov            d0, #14.00000000
    // 0xaf3ba0: StoreField: r0->field_f = d0
    //     0xaf3ba0: stur            d0, [x0, #0xf]
    // 0xaf3ba4: r1 = Null
    //     0xaf3ba4: mov             x1, NULL
    // 0xaf3ba8: r2 = 4
    //     0xaf3ba8: movz            x2, #0x4
    // 0xaf3bac: r0 = AllocateArray()
    //     0xaf3bac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf3bb0: mov             x2, x0
    // 0xaf3bb4: ldur            x0, [fp, #-0x30]
    // 0xaf3bb8: stur            x2, [fp, #-0x28]
    // 0xaf3bbc: StoreField: r2->field_f = r0
    //     0xaf3bbc: stur            w0, [x2, #0xf]
    // 0xaf3bc0: ldur            x0, [fp, #-0x38]
    // 0xaf3bc4: StoreField: r2->field_13 = r0
    //     0xaf3bc4: stur            w0, [x2, #0x13]
    // 0xaf3bc8: r1 = <BoxShadow>
    //     0xaf3bc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xaf3bcc: ldr             x1, [x1, #0x638]
    // 0xaf3bd0: r0 = AllocateGrowableArray()
    //     0xaf3bd0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf3bd4: mov             x1, x0
    // 0xaf3bd8: ldur            x0, [fp, #-0x28]
    // 0xaf3bdc: stur            x1, [fp, #-0x30]
    // 0xaf3be0: StoreField: r1->field_f = r0
    //     0xaf3be0: stur            w0, [x1, #0xf]
    // 0xaf3be4: r2 = 4
    //     0xaf3be4: movz            x2, #0x4
    // 0xaf3be8: StoreField: r1->field_b = r2
    //     0xaf3be8: stur            w2, [x1, #0xb]
    // 0xaf3bec: r0 = BoxDecoration()
    //     0xaf3bec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf3bf0: mov             x1, x0
    // 0xaf3bf4: ldur            x0, [fp, #-0x18]
    // 0xaf3bf8: stur            x1, [fp, #-0x28]
    // 0xaf3bfc: StoreField: r1->field_f = r0
    //     0xaf3bfc: stur            w0, [x1, #0xf]
    // 0xaf3c00: ldur            x0, [fp, #-0x20]
    // 0xaf3c04: StoreField: r1->field_13 = r0
    //     0xaf3c04: stur            w0, [x1, #0x13]
    // 0xaf3c08: ldur            x0, [fp, #-0x30]
    // 0xaf3c0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf3c0c: stur            w0, [x1, #0x17]
    // 0xaf3c10: r0 = Instance_LinearGradient
    //     0xaf3c10: add             x0, PP, #0x33, lsl #12  ; [pp+0x33770] Obj!LinearGradient@c23d51
    //     0xaf3c14: ldr             x0, [x0, #0x770]
    // 0xaf3c18: StoreField: r1->field_1b = r0
    //     0xaf3c18: stur            w0, [x1, #0x1b]
    // 0xaf3c1c: r0 = Instance_BoxShape
    //     0xaf3c1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf3c20: ldr             x0, [x0, #0x648]
    // 0xaf3c24: StoreField: r1->field_23 = r0
    //     0xaf3c24: stur            w0, [x1, #0x23]
    // 0xaf3c28: ldur            d0, [fp, #-0x40]
    // 0xaf3c2c: d1 = 0.500000
    //     0xaf3c2c: fmov            d1, #0.50000000
    // 0xaf3c30: fsub            d2, d0, d1
    // 0xaf3c34: d1 = 0.350000
    //     0xaf3c34: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xaf3c38: ldr             d1, [x17, #0x620]
    // 0xaf3c3c: fmul            d3, d2, d1
    // 0xaf3c40: stur            d3, [fp, #-0x48]
    // 0xaf3c44: d1 = 0.180000
    //     0xaf3c44: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xaf3c48: ldr             d1, [x17, #0x38]
    // 0xaf3c4c: fmul            d2, d0, d1
    // 0xaf3c50: d0 = 1.000000
    //     0xaf3c50: fmov            d0, #1.00000000
    // 0xaf3c54: fadd            d1, d2, d0
    // 0xaf3c58: ldur            x0, [fp, #-8]
    // 0xaf3c5c: LoadField: r2 = r0->field_13
    //     0xaf3c5c: ldur            w2, [x0, #0x13]
    // 0xaf3c60: DecompressPointer r2
    //     0xaf3c60: add             x2, x2, HEAP, lsl #32
    // 0xaf3c64: LoadField: d2 = r2->field_7
    //     0xaf3c64: ldur            d2, [x2, #7]
    // 0xaf3c68: d4 = 0.250000
    //     0xaf3c68: fmov            d4, #0.25000000
    // 0xaf3c6c: fmul            d5, d2, d4
    // 0xaf3c70: fadd            d2, d1, d5
    // 0xaf3c74: r2 = inline_Allocate_Double()
    //     0xaf3c74: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaf3c78: add             x2, x2, #0x10
    //     0xaf3c7c: cmp             x3, x2
    //     0xaf3c80: b.ls            #0xaf4364
    //     0xaf3c84: str             x2, [THR, #0x60]  ; THR::top
    //     0xaf3c88: sub             x2, x2, #0xf
    //     0xaf3c8c: movz            x3, #0xe15c
    //     0xaf3c90: movk            x3, #0x3, lsl #16
    //     0xaf3c94: stur            x3, [x2, #-1]
    // 0xaf3c98: dmb             ishst
    // 0xaf3c9c: StoreField: r2->field_7 = d2
    //     0xaf3c9c: stur            d2, [x2, #7]
    // 0xaf3ca0: stur            x2, [fp, #-0x18]
    // 0xaf3ca4: r0 = Transform()
    //     0xaf3ca4: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xaf3ca8: stur            x0, [fp, #-0x20]
    // 0xaf3cac: ldur            x16, [fp, #-0x18]
    // 0xaf3cb0: str             x16, [SP]
    // 0xaf3cb4: mov             x1, x0
    // 0xaf3cb8: r2 = Instance_Icon
    //     0xaf3cb8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33778] Obj!Icon@c505c1
    //     0xaf3cbc: ldr             x2, [x2, #0x778]
    // 0xaf3cc0: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xaf3cc0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xaf3cc4: ldr             x4, [x4, #0x620]
    // 0xaf3cc8: r0 = Transform.scale()
    //     0xaf3cc8: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xaf3ccc: r0 = Transform()
    //     0xaf3ccc: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xaf3cd0: mov             x1, x0
    // 0xaf3cd4: r0 = Instance_Alignment
    //     0xaf3cd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xaf3cd8: ldr             x0, [x0, #0x460]
    // 0xaf3cdc: stur            x1, [fp, #-0x18]
    // 0xaf3ce0: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf3ce0: stur            w0, [x1, #0x17]
    // 0xaf3ce4: r0 = true
    //     0xaf3ce4: add             x0, NULL, #0x20  ; true
    // 0xaf3ce8: StoreField: r1->field_1b = r0
    //     0xaf3ce8: stur            w0, [x1, #0x1b]
    // 0xaf3cec: ldur            d0, [fp, #-0x48]
    // 0xaf3cf0: r0 = _computeRotation()
    //     0xaf3cf0: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xaf3cf4: ldur            x3, [fp, #-0x18]
    // 0xaf3cf8: StoreField: r3->field_f = r0
    //     0xaf3cf8: stur            w0, [x3, #0xf]
    //     0xaf3cfc: ldurb           w16, [x3, #-1]
    //     0xaf3d00: ldurb           w17, [x0, #-1]
    //     0xaf3d04: and             x16, x17, x16, lsr #2
    //     0xaf3d08: tst             x16, HEAP, lsr #32
    //     0xaf3d0c: b.eq            #0xaf3d14
    //     0xaf3d10: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xaf3d14: ldur            x0, [fp, #-0x20]
    // 0xaf3d18: StoreField: r3->field_b = r0
    //     0xaf3d18: stur            w0, [x3, #0xb]
    //     0xaf3d1c: ldurb           w16, [x3, #-1]
    //     0xaf3d20: ldurb           w17, [x0, #-1]
    //     0xaf3d24: and             x16, x17, x16, lsr #2
    //     0xaf3d28: tst             x16, HEAP, lsr #32
    //     0xaf3d2c: b.eq            #0xaf3d34
    //     0xaf3d30: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xaf3d34: ldur            x0, [fp, #-8]
    // 0xaf3d38: LoadField: r1 = r0->field_13
    //     0xaf3d38: ldur            w1, [x0, #0x13]
    // 0xaf3d3c: DecompressPointer r1
    //     0xaf3d3c: add             x1, x1, HEAP, lsl #32
    // 0xaf3d40: LoadField: d0 = r1->field_7
    //     0xaf3d40: ldur            d0, [x1, #7]
    // 0xaf3d44: d1 = 1.000000
    //     0xaf3d44: fmov            d1, #1.00000000
    // 0xaf3d48: fadd            d2, d0, d1
    // 0xaf3d4c: stur            d2, [fp, #-0x40]
    // 0xaf3d50: r1 = Null
    //     0xaf3d50: mov             x1, NULL
    // 0xaf3d54: r2 = 6
    //     0xaf3d54: movz            x2, #0x6
    // 0xaf3d58: r0 = AllocateArray()
    //     0xaf3d58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf3d5c: r16 = "+"
    //     0xaf3d5c: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xaf3d60: StoreField: r0->field_f = r16
    //     0xaf3d60: stur            w16, [x0, #0xf]
    // 0xaf3d64: ldur            x1, [fp, #-8]
    // 0xaf3d68: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaf3d68: ldur            w2, [x1, #0x17]
    // 0xaf3d6c: DecompressPointer r2
    //     0xaf3d6c: add             x2, x2, HEAP, lsl #32
    // 0xaf3d70: StoreField: r0->field_13 = r2
    //     0xaf3d70: stur            w2, [x0, #0x13]
    // 0xaf3d74: r16 = " EXP"
    //     0xaf3d74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bac0] " EXP"
    //     0xaf3d78: ldr             x16, [x16, #0xac0]
    // 0xaf3d7c: ArrayStore: r0[0] = r16  ; List_4
    //     0xaf3d7c: stur            w16, [x0, #0x17]
    // 0xaf3d80: str             x0, [SP]
    // 0xaf3d84: r0 = _interpolate()
    //     0xaf3d84: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xaf3d88: stur            x0, [fp, #-0x20]
    // 0xaf3d8c: r16 = 12.000000
    //     0xaf3d8c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xaf3d90: ldr             x16, [x16, #0x268]
    // 0xaf3d94: r30 = 1.050000
    //     0xaf3d94: add             lr, PP, #0x28, lsl #12  ; [pp+0x28060] 1.05
    //     0xaf3d98: ldr             lr, [lr, #0x60]
    // 0xaf3d9c: stp             lr, x16, [SP, #0x10]
    // 0xaf3da0: r16 = Instance_FontWeight
    //     0xaf3da0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xaf3da4: ldr             x16, [x16, #0xec8]
    // 0xaf3da8: r30 = Instance_Color
    //     0xaf3da8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xaf3dac: ldr             lr, [lr, #0x618]
    // 0xaf3db0: stp             lr, x16, [SP]
    // 0xaf3db4: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x2, height, 0x1, null]
    //     0xaf3db4: add             x4, PP, #0x33, lsl #12  ; [pp+0x33780] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x2, "height", 0x1, Null]
    //     0xaf3db8: ldr             x4, [x4, #0x780]
    // 0xaf3dbc: r0 = montserrat()
    //     0xaf3dbc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xaf3dc0: stur            x0, [fp, #-0x30]
    // 0xaf3dc4: r0 = Text()
    //     0xaf3dc4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf3dc8: mov             x1, x0
    // 0xaf3dcc: ldur            x0, [fp, #-0x20]
    // 0xaf3dd0: stur            x1, [fp, #-0x38]
    // 0xaf3dd4: StoreField: r1->field_b = r0
    //     0xaf3dd4: stur            w0, [x1, #0xb]
    // 0xaf3dd8: ldur            x0, [fp, #-0x30]
    // 0xaf3ddc: StoreField: r1->field_13 = r0
    //     0xaf3ddc: stur            w0, [x1, #0x13]
    // 0xaf3de0: ldur            d0, [fp, #-0x40]
    // 0xaf3de4: r0 = inline_Allocate_Double()
    //     0xaf3de4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf3de8: add             x0, x0, #0x10
    //     0xaf3dec: cmp             x2, x0
    //     0xaf3df0: b.ls            #0xaf4388
    //     0xaf3df4: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf3df8: sub             x0, x0, #0xf
    //     0xaf3dfc: movz            x2, #0xe15c
    //     0xaf3e00: movk            x2, #0x3, lsl #16
    //     0xaf3e04: stur            x2, [x0, #-1]
    // 0xaf3e08: dmb             ishst
    // 0xaf3e0c: StoreField: r0->field_7 = d0
    //     0xaf3e0c: stur            d0, [x0, #7]
    // 0xaf3e10: stur            x0, [fp, #-0x20]
    // 0xaf3e14: r0 = Transform()
    //     0xaf3e14: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xaf3e18: stur            x0, [fp, #-0x30]
    // 0xaf3e1c: ldur            x16, [fp, #-0x20]
    // 0xaf3e20: r30 = Instance_Alignment
    //     0xaf3e20: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xaf3e24: ldr             lr, [lr, #0x340]
    // 0xaf3e28: stp             lr, x16, [SP]
    // 0xaf3e2c: mov             x1, x0
    // 0xaf3e30: ldur            x2, [fp, #-0x38]
    // 0xaf3e34: r4 = const [0, 0x4, 0x2, 0x2, alignment, 0x3, scale, 0x2, null]
    //     0xaf3e34: add             x4, PP, #0x33, lsl #12  ; [pp+0x33788] List(9) [0, 0x4, 0x2, 0x2, "alignment", 0x3, "scale", 0x2, Null]
    //     0xaf3e38: ldr             x4, [x4, #0x788]
    // 0xaf3e3c: r0 = Transform.scale()
    //     0xaf3e3c: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xaf3e40: r1 = Null
    //     0xaf3e40: mov             x1, NULL
    // 0xaf3e44: r2 = 2
    //     0xaf3e44: movz            x2, #0x2
    // 0xaf3e48: r0 = AllocateArray()
    //     0xaf3e48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf3e4c: mov             x2, x0
    // 0xaf3e50: ldur            x0, [fp, #-0x30]
    // 0xaf3e54: stur            x2, [fp, #-0x20]
    // 0xaf3e58: StoreField: r2->field_f = r0
    //     0xaf3e58: stur            w0, [x2, #0xf]
    // 0xaf3e5c: r1 = <Widget>
    //     0xaf3e5c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf3e60: r0 = AllocateGrowableArray()
    //     0xaf3e60: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf3e64: mov             x2, x0
    // 0xaf3e68: ldur            x0, [fp, #-0x20]
    // 0xaf3e6c: stur            x2, [fp, #-0x30]
    // 0xaf3e70: StoreField: r2->field_f = r0
    //     0xaf3e70: stur            w0, [x2, #0xf]
    // 0xaf3e74: r0 = 2
    //     0xaf3e74: movz            x0, #0x2
    // 0xaf3e78: StoreField: r2->field_b = r0
    //     0xaf3e78: stur            w0, [x2, #0xb]
    // 0xaf3e7c: ldur            x0, [fp, #-0x10]
    // 0xaf3e80: LoadField: r1 = r0->field_f
    //     0xaf3e80: ldur            w1, [x0, #0xf]
    // 0xaf3e84: DecompressPointer r1
    //     0xaf3e84: add             x1, x1, HEAP, lsl #32
    // 0xaf3e88: LoadField: r3 = r1->field_b
    //     0xaf3e88: ldur            w3, [x1, #0xb]
    // 0xaf3e8c: DecompressPointer r3
    //     0xaf3e8c: add             x3, x3, HEAP, lsl #32
    // 0xaf3e90: cmp             w3, NULL
    // 0xaf3e94: b.eq            #0xaf43a0
    // 0xaf3e98: LoadField: r4 = r3->field_1b
    //     0xaf3e98: ldur            x4, [x3, #0x1b]
    // 0xaf3e9c: cmp             x4, #1
    // 0xaf3ea0: b.le            #0xaf3f18
    // 0xaf3ea4: ldur            x3, [fp, #-8]
    // 0xaf3ea8: d0 = 0.000000
    //     0xaf3ea8: eor             v0.16b, v0.16b, v0.16b
    // 0xaf3eac: LoadField: r4 = r3->field_f
    //     0xaf3eac: ldur            w4, [x3, #0xf]
    // 0xaf3eb0: DecompressPointer r4
    //     0xaf3eb0: add             x4, x4, HEAP, lsl #32
    // 0xaf3eb4: LoadField: d1 = r4->field_7
    //     0xaf3eb4: ldur            d1, [x4, #7]
    // 0xaf3eb8: fcmp            d1, d0
    // 0xaf3ebc: b.le            #0xaf3f18
    // 0xaf3ec0: mov             v0.16b, v1.16b
    // 0xaf3ec4: r0 = _boosterBadge()
    //     0xaf3ec4: bl              #0xaf43ac  ; [package:animelovers/widgets/leveling/exp_toast.dart] _ExpToastViewState::_boosterBadge
    // 0xaf3ec8: r1 = Null
    //     0xaf3ec8: mov             x1, NULL
    // 0xaf3ecc: r2 = 4
    //     0xaf3ecc: movz            x2, #0x4
    // 0xaf3ed0: stur            x0, [fp, #-0x20]
    // 0xaf3ed4: r0 = AllocateArray()
    //     0xaf3ed4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf3ed8: stur            x0, [fp, #-0x38]
    // 0xaf3edc: r16 = Instance_SizedBox
    //     0xaf3edc: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xaf3ee0: ldr             x16, [x16, #0xf0]
    // 0xaf3ee4: StoreField: r0->field_f = r16
    //     0xaf3ee4: stur            w16, [x0, #0xf]
    // 0xaf3ee8: ldur            x1, [fp, #-0x20]
    // 0xaf3eec: StoreField: r0->field_13 = r1
    //     0xaf3eec: stur            w1, [x0, #0x13]
    // 0xaf3ef0: r1 = <Widget>
    //     0xaf3ef0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf3ef4: r0 = AllocateGrowableArray()
    //     0xaf3ef4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf3ef8: mov             x1, x0
    // 0xaf3efc: ldur            x0, [fp, #-0x38]
    // 0xaf3f00: StoreField: r1->field_f = r0
    //     0xaf3f00: stur            w0, [x1, #0xf]
    // 0xaf3f04: r0 = 4
    //     0xaf3f04: movz            x0, #0x4
    // 0xaf3f08: StoreField: r1->field_b = r0
    //     0xaf3f08: stur            w0, [x1, #0xb]
    // 0xaf3f0c: mov             x2, x1
    // 0xaf3f10: ldur            x1, [fp, #-0x30]
    // 0xaf3f14: r0 = addAll()
    //     0xaf3f14: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xaf3f18: ldur            x1, [fp, #-0x10]
    // 0xaf3f1c: ldur            x0, [fp, #-0x30]
    // 0xaf3f20: r0 = Row()
    //     0xaf3f20: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf3f24: mov             x2, x0
    // 0xaf3f28: r0 = Instance_Axis
    //     0xaf3f28: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xaf3f2c: stur            x2, [fp, #-0x20]
    // 0xaf3f30: StoreField: r2->field_f = r0
    //     0xaf3f30: stur            w0, [x2, #0xf]
    // 0xaf3f34: r3 = Instance_MainAxisAlignment
    //     0xaf3f34: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf3f38: ldr             x3, [x3, #0x408]
    // 0xaf3f3c: StoreField: r2->field_13 = r3
    //     0xaf3f3c: stur            w3, [x2, #0x13]
    // 0xaf3f40: r4 = Instance_MainAxisSize
    //     0xaf3f40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xaf3f44: ldr             x4, [x4, #0x410]
    // 0xaf3f48: ArrayStore: r2[0] = r4  ; List_4
    //     0xaf3f48: stur            w4, [x2, #0x17]
    // 0xaf3f4c: r5 = Instance_CrossAxisAlignment
    //     0xaf3f4c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf3f50: ldr             x5, [x5, #0x418]
    // 0xaf3f54: StoreField: r2->field_1b = r5
    //     0xaf3f54: stur            w5, [x2, #0x1b]
    // 0xaf3f58: r6 = Instance_VerticalDirection
    //     0xaf3f58: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf3f5c: ldr             x6, [x6, #0x420]
    // 0xaf3f60: StoreField: r2->field_23 = r6
    //     0xaf3f60: stur            w6, [x2, #0x23]
    // 0xaf3f64: r7 = Instance_Clip
    //     0xaf3f64: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf3f68: ldr             x7, [x7, #0x428]
    // 0xaf3f6c: StoreField: r2->field_2b = r7
    //     0xaf3f6c: stur            w7, [x2, #0x2b]
    // 0xaf3f70: StoreField: r2->field_2f = rZR
    //     0xaf3f70: stur            xzr, [x2, #0x2f]
    // 0xaf3f74: ldur            x1, [fp, #-0x30]
    // 0xaf3f78: StoreField: r2->field_b = r1
    //     0xaf3f78: stur            w1, [x2, #0xb]
    // 0xaf3f7c: ldur            x8, [fp, #-0x10]
    // 0xaf3f80: LoadField: r1 = r8->field_f
    //     0xaf3f80: ldur            w1, [x8, #0xf]
    // 0xaf3f84: DecompressPointer r1
    //     0xaf3f84: add             x1, x1, HEAP, lsl #32
    // 0xaf3f88: r0 = _boosted()
    //     0xaf3f88: bl              #0x93f2f8  ; [package:animelovers/widgets/leveling/exp_toast.dart] _ExpToastViewState::_boosted
    // 0xaf3f8c: tbnz            w0, #4, #0xaf406c
    // 0xaf3f90: ldur            x0, [fp, #-8]
    // 0xaf3f94: d0 = 1.000000
    //     0xaf3f94: fmov            d0, #1.00000000
    // 0xaf3f98: LoadField: r1 = r0->field_f
    //     0xaf3f98: ldur            w1, [x0, #0xf]
    // 0xaf3f9c: DecompressPointer r1
    //     0xaf3f9c: add             x1, x1, HEAP, lsl #32
    // 0xaf3fa0: LoadField: d1 = r1->field_7
    //     0xaf3fa0: ldur            d1, [x1, #7]
    // 0xaf3fa4: fcmp            d1, d0
    // 0xaf3fa8: b.lt            #0xaf4064
    // 0xaf3fac: ldur            x0, [fp, #-0x10]
    // 0xaf3fb0: LoadField: r1 = r0->field_f
    //     0xaf3fb0: ldur            w1, [x0, #0xf]
    // 0xaf3fb4: DecompressPointer r1
    //     0xaf3fb4: add             x1, x1, HEAP, lsl #32
    // 0xaf3fb8: LoadField: r3 = r1->field_b
    //     0xaf3fb8: ldur            w3, [x1, #0xb]
    // 0xaf3fbc: DecompressPointer r3
    //     0xaf3fbc: add             x3, x3, HEAP, lsl #32
    // 0xaf3fc0: stur            x3, [fp, #-0x30]
    // 0xaf3fc4: cmp             w3, NULL
    // 0xaf3fc8: b.eq            #0xaf43a4
    // 0xaf3fcc: LoadField: r2 = r3->field_13
    //     0xaf3fcc: ldur            x2, [x3, #0x13]
    // 0xaf3fd0: r0 = BoxInt64Instr(r2)
    //     0xaf3fd0: sbfiz           x0, x2, #1, #0x1f
    //     0xaf3fd4: cmp             x2, x0, asr #1
    //     0xaf3fd8: b.eq            #0xaf3fe4
    //     0xaf3fdc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf3fe0: stur            x2, [x0, #7]
    // 0xaf3fe4: r1 = Null
    //     0xaf3fe4: mov             x1, NULL
    // 0xaf3fe8: r2 = 10
    //     0xaf3fe8: movz            x2, #0xa
    // 0xaf3fec: stur            x0, [fp, #-8]
    // 0xaf3ff0: r0 = AllocateArray()
    //     0xaf3ff0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf3ff4: mov             x2, x0
    // 0xaf3ff8: ldur            x0, [fp, #-8]
    // 0xaf3ffc: StoreField: r2->field_f = r0
    //     0xaf3ffc: stur            w0, [x2, #0xf]
    // 0xaf4000: r16 = " × "
    //     0xaf4000: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bce8] " × "
    //     0xaf4004: ldr             x16, [x16, #0xce8]
    // 0xaf4008: StoreField: r2->field_13 = r16
    //     0xaf4008: stur            w16, [x2, #0x13]
    // 0xaf400c: ldur            x3, [fp, #-0x30]
    // 0xaf4010: LoadField: r4 = r3->field_1b
    //     0xaf4010: ldur            x4, [x3, #0x1b]
    // 0xaf4014: r0 = BoxInt64Instr(r4)
    //     0xaf4014: sbfiz           x0, x4, #1, #0x1f
    //     0xaf4018: cmp             x4, x0, asr #1
    //     0xaf401c: b.eq            #0xaf4028
    //     0xaf4020: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf4024: stur            x4, [x0, #7]
    // 0xaf4028: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf4028: stur            w0, [x2, #0x17]
    // 0xaf402c: r16 = " booster  ·  Lv."
    //     0xaf402c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33790] " booster  ·  Lv."
    //     0xaf4030: ldr             x16, [x16, #0x790]
    // 0xaf4034: StoreField: r2->field_1b = r16
    //     0xaf4034: stur            w16, [x2, #0x1b]
    // 0xaf4038: LoadField: r4 = r3->field_23
    //     0xaf4038: ldur            x4, [x3, #0x23]
    // 0xaf403c: r0 = BoxInt64Instr(r4)
    //     0xaf403c: sbfiz           x0, x4, #1, #0x1f
    //     0xaf4040: cmp             x4, x0, asr #1
    //     0xaf4044: b.eq            #0xaf4050
    //     0xaf4048: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf404c: stur            x4, [x0, #7]
    // 0xaf4050: StoreField: r2->field_1f = r0
    //     0xaf4050: stur            w0, [x2, #0x1f]
    // 0xaf4054: str             x2, [SP]
    // 0xaf4058: r0 = _interpolate()
    //     0xaf4058: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xaf405c: mov             x3, x0
    // 0xaf4060: b               #0xaf4104
    // 0xaf4064: ldur            x0, [fp, #-0x10]
    // 0xaf4068: b               #0xaf4070
    // 0xaf406c: ldur            x0, [fp, #-0x10]
    // 0xaf4070: r1 = Null
    //     0xaf4070: mov             x1, NULL
    // 0xaf4074: r2 = 10
    //     0xaf4074: movz            x2, #0xa
    // 0xaf4078: r0 = AllocateArray()
    //     0xaf4078: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf407c: mov             x2, x0
    // 0xaf4080: r16 = "Lv."
    //     0xaf4080: add             x16, PP, #0x29, lsl #12  ; [pp+0x29088] "Lv."
    //     0xaf4084: ldr             x16, [x16, #0x88]
    // 0xaf4088: StoreField: r2->field_f = r16
    //     0xaf4088: stur            w16, [x2, #0xf]
    // 0xaf408c: ldur            x0, [fp, #-0x10]
    // 0xaf4090: LoadField: r1 = r0->field_f
    //     0xaf4090: ldur            w1, [x0, #0xf]
    // 0xaf4094: DecompressPointer r1
    //     0xaf4094: add             x1, x1, HEAP, lsl #32
    // 0xaf4098: LoadField: r3 = r1->field_b
    //     0xaf4098: ldur            w3, [x1, #0xb]
    // 0xaf409c: DecompressPointer r3
    //     0xaf409c: add             x3, x3, HEAP, lsl #32
    // 0xaf40a0: cmp             w3, NULL
    // 0xaf40a4: b.eq            #0xaf43a8
    // 0xaf40a8: LoadField: r4 = r3->field_23
    //     0xaf40a8: ldur            x4, [x3, #0x23]
    // 0xaf40ac: r0 = BoxInt64Instr(r4)
    //     0xaf40ac: sbfiz           x0, x4, #1, #0x1f
    //     0xaf40b0: cmp             x4, x0, asr #1
    //     0xaf40b4: b.eq            #0xaf40c0
    //     0xaf40b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf40bc: stur            x4, [x0, #7]
    // 0xaf40c0: StoreField: r2->field_13 = r0
    //     0xaf40c0: stur            w0, [x2, #0x13]
    // 0xaf40c4: r16 = "  ·  "
    //     0xaf40c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f480] "  ·  "
    //     0xaf40c8: ldr             x16, [x16, #0x480]
    // 0xaf40cc: ArrayStore: r2[0] = r16  ; List_4
    //     0xaf40cc: stur            w16, [x2, #0x17]
    // 0xaf40d0: LoadField: r4 = r3->field_2b
    //     0xaf40d0: ldur            x4, [x3, #0x2b]
    // 0xaf40d4: r0 = BoxInt64Instr(r4)
    //     0xaf40d4: sbfiz           x0, x4, #1, #0x1f
    //     0xaf40d8: cmp             x4, x0, asr #1
    //     0xaf40dc: b.eq            #0xaf40e8
    //     0xaf40e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf40e4: stur            x4, [x0, #7]
    // 0xaf40e8: StoreField: r2->field_1b = r0
    //     0xaf40e8: stur            w0, [x2, #0x1b]
    // 0xaf40ec: r16 = " EXP"
    //     0xaf40ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bac0] " EXP"
    //     0xaf40f0: ldr             x16, [x16, #0xac0]
    // 0xaf40f4: StoreField: r2->field_1f = r16
    //     0xaf40f4: stur            w16, [x2, #0x1f]
    // 0xaf40f8: str             x2, [SP]
    // 0xaf40fc: r0 = _interpolate()
    //     0xaf40fc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xaf4100: mov             x3, x0
    // 0xaf4104: ldur            x2, [fp, #-0x18]
    // 0xaf4108: ldur            x0, [fp, #-0x20]
    // 0xaf410c: stur            x3, [fp, #-8]
    // 0xaf4110: r1 = Instance_Color
    //     0xaf4110: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf4114: ldr             x1, [x1, #0x4e8]
    // 0xaf4118: d0 = 0.700000
    //     0xaf4118: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xaf411c: ldr             d0, [x17, #0xc58]
    // 0xaf4120: r0 = withOpacity()
    //     0xaf4120: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf4124: r16 = 8.000000
    //     0xaf4124: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xaf4128: ldr             x16, [x16, #0x6f0]
    // 0xaf412c: r30 = Instance_FontWeight
    //     0xaf412c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xaf4130: ldr             lr, [lr, #0xea0]
    // 0xaf4134: stp             lr, x16, [SP, #8]
    // 0xaf4138: str             x0, [SP]
    // 0xaf413c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xaf413c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xaf4140: ldr             x4, [x4, #0x5c0]
    // 0xaf4144: r0 = montserrat()
    //     0xaf4144: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xaf4148: stur            x0, [fp, #-0x10]
    // 0xaf414c: r0 = Text()
    //     0xaf414c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf4150: mov             x3, x0
    // 0xaf4154: ldur            x0, [fp, #-8]
    // 0xaf4158: stur            x3, [fp, #-0x30]
    // 0xaf415c: StoreField: r3->field_b = r0
    //     0xaf415c: stur            w0, [x3, #0xb]
    // 0xaf4160: ldur            x0, [fp, #-0x10]
    // 0xaf4164: StoreField: r3->field_13 = r0
    //     0xaf4164: stur            w0, [x3, #0x13]
    // 0xaf4168: r1 = Null
    //     0xaf4168: mov             x1, NULL
    // 0xaf416c: r2 = 4
    //     0xaf416c: movz            x2, #0x4
    // 0xaf4170: r0 = AllocateArray()
    //     0xaf4170: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf4174: mov             x2, x0
    // 0xaf4178: ldur            x0, [fp, #-0x20]
    // 0xaf417c: stur            x2, [fp, #-8]
    // 0xaf4180: StoreField: r2->field_f = r0
    //     0xaf4180: stur            w0, [x2, #0xf]
    // 0xaf4184: ldur            x0, [fp, #-0x30]
    // 0xaf4188: StoreField: r2->field_13 = r0
    //     0xaf4188: stur            w0, [x2, #0x13]
    // 0xaf418c: r1 = <Widget>
    //     0xaf418c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf4190: r0 = AllocateGrowableArray()
    //     0xaf4190: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf4194: mov             x1, x0
    // 0xaf4198: ldur            x0, [fp, #-8]
    // 0xaf419c: stur            x1, [fp, #-0x10]
    // 0xaf41a0: StoreField: r1->field_f = r0
    //     0xaf41a0: stur            w0, [x1, #0xf]
    // 0xaf41a4: r0 = 4
    //     0xaf41a4: movz            x0, #0x4
    // 0xaf41a8: StoreField: r1->field_b = r0
    //     0xaf41a8: stur            w0, [x1, #0xb]
    // 0xaf41ac: r0 = Column()
    //     0xaf41ac: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xaf41b0: mov             x3, x0
    // 0xaf41b4: r0 = Instance_Axis
    //     0xaf41b4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xaf41b8: stur            x3, [fp, #-8]
    // 0xaf41bc: StoreField: r3->field_f = r0
    //     0xaf41bc: stur            w0, [x3, #0xf]
    // 0xaf41c0: r0 = Instance_MainAxisAlignment
    //     0xaf41c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf41c4: ldr             x0, [x0, #0x408]
    // 0xaf41c8: StoreField: r3->field_13 = r0
    //     0xaf41c8: stur            w0, [x3, #0x13]
    // 0xaf41cc: r4 = Instance_MainAxisSize
    //     0xaf41cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xaf41d0: ldr             x4, [x4, #0x410]
    // 0xaf41d4: ArrayStore: r3[0] = r4  ; List_4
    //     0xaf41d4: stur            w4, [x3, #0x17]
    // 0xaf41d8: r1 = Instance_CrossAxisAlignment
    //     0xaf41d8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xaf41dc: ldr             x1, [x1, #0x740]
    // 0xaf41e0: StoreField: r3->field_1b = r1
    //     0xaf41e0: stur            w1, [x3, #0x1b]
    // 0xaf41e4: r5 = Instance_VerticalDirection
    //     0xaf41e4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf41e8: ldr             x5, [x5, #0x420]
    // 0xaf41ec: StoreField: r3->field_23 = r5
    //     0xaf41ec: stur            w5, [x3, #0x23]
    // 0xaf41f0: r6 = Instance_Clip
    //     0xaf41f0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf41f4: ldr             x6, [x6, #0x428]
    // 0xaf41f8: StoreField: r3->field_2b = r6
    //     0xaf41f8: stur            w6, [x3, #0x2b]
    // 0xaf41fc: StoreField: r3->field_2f = rZR
    //     0xaf41fc: stur            xzr, [x3, #0x2f]
    // 0xaf4200: ldur            x1, [fp, #-0x10]
    // 0xaf4204: StoreField: r3->field_b = r1
    //     0xaf4204: stur            w1, [x3, #0xb]
    // 0xaf4208: r1 = Null
    //     0xaf4208: mov             x1, NULL
    // 0xaf420c: r2 = 6
    //     0xaf420c: movz            x2, #0x6
    // 0xaf4210: r0 = AllocateArray()
    //     0xaf4210: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf4214: mov             x2, x0
    // 0xaf4218: ldur            x0, [fp, #-0x18]
    // 0xaf421c: stur            x2, [fp, #-0x10]
    // 0xaf4220: StoreField: r2->field_f = r0
    //     0xaf4220: stur            w0, [x2, #0xf]
    // 0xaf4224: r16 = Instance_SizedBox
    //     0xaf4224: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xaf4228: ldr             x16, [x16, #0x518]
    // 0xaf422c: StoreField: r2->field_13 = r16
    //     0xaf422c: stur            w16, [x2, #0x13]
    // 0xaf4230: ldur            x0, [fp, #-8]
    // 0xaf4234: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf4234: stur            w0, [x2, #0x17]
    // 0xaf4238: r1 = <Widget>
    //     0xaf4238: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf423c: r0 = AllocateGrowableArray()
    //     0xaf423c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf4240: mov             x1, x0
    // 0xaf4244: ldur            x0, [fp, #-0x10]
    // 0xaf4248: stur            x1, [fp, #-8]
    // 0xaf424c: StoreField: r1->field_f = r0
    //     0xaf424c: stur            w0, [x1, #0xf]
    // 0xaf4250: r0 = 6
    //     0xaf4250: movz            x0, #0x6
    // 0xaf4254: StoreField: r1->field_b = r0
    //     0xaf4254: stur            w0, [x1, #0xb]
    // 0xaf4258: r0 = Row()
    //     0xaf4258: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf425c: mov             x1, x0
    // 0xaf4260: r0 = Instance_Axis
    //     0xaf4260: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xaf4264: stur            x1, [fp, #-0x10]
    // 0xaf4268: StoreField: r1->field_f = r0
    //     0xaf4268: stur            w0, [x1, #0xf]
    // 0xaf426c: r0 = Instance_MainAxisAlignment
    //     0xaf426c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf4270: ldr             x0, [x0, #0x408]
    // 0xaf4274: StoreField: r1->field_13 = r0
    //     0xaf4274: stur            w0, [x1, #0x13]
    // 0xaf4278: r0 = Instance_MainAxisSize
    //     0xaf4278: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xaf427c: ldr             x0, [x0, #0x410]
    // 0xaf4280: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf4280: stur            w0, [x1, #0x17]
    // 0xaf4284: r0 = Instance_CrossAxisAlignment
    //     0xaf4284: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf4288: ldr             x0, [x0, #0x418]
    // 0xaf428c: StoreField: r1->field_1b = r0
    //     0xaf428c: stur            w0, [x1, #0x1b]
    // 0xaf4290: r0 = Instance_VerticalDirection
    //     0xaf4290: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf4294: ldr             x0, [x0, #0x420]
    // 0xaf4298: StoreField: r1->field_23 = r0
    //     0xaf4298: stur            w0, [x1, #0x23]
    // 0xaf429c: r0 = Instance_Clip
    //     0xaf429c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf42a0: ldr             x0, [x0, #0x428]
    // 0xaf42a4: StoreField: r1->field_2b = r0
    //     0xaf42a4: stur            w0, [x1, #0x2b]
    // 0xaf42a8: StoreField: r1->field_2f = rZR
    //     0xaf42a8: stur            xzr, [x1, #0x2f]
    // 0xaf42ac: ldur            x2, [fp, #-8]
    // 0xaf42b0: StoreField: r1->field_b = r2
    //     0xaf42b0: stur            w2, [x1, #0xb]
    // 0xaf42b4: r0 = Container()
    //     0xaf42b4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf42b8: stur            x0, [fp, #-8]
    // 0xaf42bc: r16 = Instance_EdgeInsets
    //     0xaf42bc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33798] Obj!EdgeInsets@c27181
    //     0xaf42c0: ldr             x16, [x16, #0x798]
    // 0xaf42c4: ldur            lr, [fp, #-0x28]
    // 0xaf42c8: stp             lr, x16, [SP, #8]
    // 0xaf42cc: ldur            x16, [fp, #-0x10]
    // 0xaf42d0: str             x16, [SP]
    // 0xaf42d4: mov             x1, x0
    // 0xaf42d8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xaf42d8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xaf42dc: ldr             x4, [x4, #0x400]
    // 0xaf42e0: r0 = Container()
    //     0xaf42e0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf42e4: r0 = Material()
    //     0xaf42e4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xaf42e8: r1 = Instance_MaterialType
    //     0xaf42e8: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xaf42ec: ldr             x1, [x1, #0x4d0]
    // 0xaf42f0: StoreField: r0->field_f = r1
    //     0xaf42f0: stur            w1, [x0, #0xf]
    // 0xaf42f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf42f4: stur            xzr, [x0, #0x17]
    // 0xaf42f8: r1 = Instance_Color
    //     0xaf42f8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xaf42fc: ldr             x1, [x1, #0x238]
    // 0xaf4300: StoreField: r0->field_1f = r1
    //     0xaf4300: stur            w1, [x0, #0x1f]
    // 0xaf4304: r1 = true
    //     0xaf4304: add             x1, NULL, #0x20  ; true
    // 0xaf4308: StoreField: r0->field_33 = r1
    //     0xaf4308: stur            w1, [x0, #0x33]
    // 0xaf430c: r1 = Instance_Clip
    //     0xaf430c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf4310: ldr             x1, [x1, #0x428]
    // 0xaf4314: StoreField: r0->field_37 = r1
    //     0xaf4314: stur            w1, [x0, #0x37]
    // 0xaf4318: r1 = Instance_Duration
    //     0xaf4318: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xaf431c: ldr             x1, [x1, #0x438]
    // 0xaf4320: StoreField: r0->field_3b = r1
    //     0xaf4320: stur            w1, [x0, #0x3b]
    // 0xaf4324: ldur            x1, [fp, #-8]
    // 0xaf4328: StoreField: r0->field_b = r1
    //     0xaf4328: stur            w1, [x0, #0xb]
    // 0xaf432c: r1 = false
    //     0xaf432c: add             x1, NULL, #0x30  ; false
    // 0xaf4330: StoreField: r0->field_13 = r1
    //     0xaf4330: stur            w1, [x0, #0x13]
    // 0xaf4334: LeaveFrame
    //     0xaf4334: mov             SP, fp
    //     0xaf4338: ldp             fp, lr, [SP], #0x10
    // 0xaf433c: ret
    //     0xaf433c: ret             
    // 0xaf4340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4340: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4344: b               #0xaf38a0
    // 0xaf4348: r9 = _value
    //     0xaf4348: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xaf434c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf434c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf4350: r9 = _value
    //     0xaf4350: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xaf4354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4354: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf4358: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf4358: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf435c: r9 = _value
    //     0xaf435c: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xaf4360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4360: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf4364: stp             q2, q3, [SP, #-0x20]!
    // 0xaf4368: SaveReg d0
    //     0xaf4368: str             q0, [SP, #-0x10]!
    // 0xaf436c: stp             x0, x1, [SP, #-0x10]!
    // 0xaf4370: r0 = AllocateDouble()
    //     0xaf4370: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf4374: mov             x2, x0
    // 0xaf4378: ldp             x0, x1, [SP], #0x10
    // 0xaf437c: RestoreReg d0
    //     0xaf437c: ldr             q0, [SP], #0x10
    // 0xaf4380: ldp             q2, q3, [SP], #0x20
    // 0xaf4384: b               #0xaf3c9c
    // 0xaf4388: SaveReg d0
    //     0xaf4388: str             q0, [SP, #-0x10]!
    // 0xaf438c: SaveReg r1
    //     0xaf438c: str             x1, [SP, #-8]!
    // 0xaf4390: r0 = AllocateDouble()
    //     0xaf4390: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf4394: RestoreReg r1
    //     0xaf4394: ldr             x1, [SP], #8
    // 0xaf4398: RestoreReg d0
    //     0xaf4398: ldr             q0, [SP], #0x10
    // 0xaf439c: b               #0xaf3e0c
    // 0xaf43a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf43a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf43a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf43a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf43a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf43a8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _boosterBadge(/* No info */) {
    // ** addr: 0xaf43ac, size: 0x588
    // 0xaf43ac: EnterFrame
    //     0xaf43ac: stp             fp, lr, [SP, #-0x10]!
    //     0xaf43b0: mov             fp, SP
    // 0xaf43b4: AllocStack(0x78)
    //     0xaf43b4: sub             SP, SP, #0x78
    // 0xaf43b8: SetupParameters(_ExpToastViewState this /* r1 => r0, fp-0x10 */)
    //     0xaf43b8: mov             x0, x1
    //     0xaf43bc: stur            x1, [fp, #-0x10]
    // 0xaf43c0: CheckStackOverflow
    //     0xaf43c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf43c4: cmp             SP, x16
    //     0xaf43c8: b.ls            #0xaf48ec
    // 0xaf43cc: r4 = inline_Allocate_Double()
    //     0xaf43cc: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xaf43d0: add             x4, x4, #0x10
    //     0xaf43d4: cmp             x1, x4
    //     0xaf43d8: b.ls            #0xaf48f4
    //     0xaf43dc: str             x4, [THR, #0x60]  ; THR::top
    //     0xaf43e0: sub             x4, x4, #0xf
    //     0xaf43e4: movz            x1, #0xe15c
    //     0xaf43e8: movk            x1, #0x3, lsl #16
    //     0xaf43ec: stur            x1, [x4, #-1]
    // 0xaf43f0: dmb             ishst
    // 0xaf43f4: StoreField: r4->field_7 = d0
    //     0xaf43f4: stur            d0, [x4, #7]
    // 0xaf43f8: mov             x1, x4
    // 0xaf43fc: stur            x4, [fp, #-8]
    // 0xaf4400: r2 = 0.000000
    //     0xaf4400: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf4404: r3 = 1.000000
    //     0xaf4404: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf4408: r0 = clamp()
    //     0xaf4408: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xaf440c: LoadField: d0 = r0->field_7
    //     0xaf440c: ldur            d0, [x0, #7]
    // 0xaf4410: r1 = Instance_ElasticOutCurve
    //     0xaf4410: add             x1, PP, #0xe, lsl #12  ; [pp+0xe8a8] Obj!ElasticOutCurve@c2d171
    //     0xaf4414: ldr             x1, [x1, #0x8a8]
    // 0xaf4418: r0 = transform()
    //     0xaf4418: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xaf441c: ldur            x1, [fp, #-0x10]
    // 0xaf4420: stur            d0, [fp, #-0x38]
    // 0xaf4424: LoadField: r0 = r1->field_2b
    //     0xaf4424: ldur            w0, [x1, #0x2b]
    // 0xaf4428: DecompressPointer r0
    //     0xaf4428: add             x0, x0, HEAP, lsl #32
    // 0xaf442c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf4430: cmp             w0, w16
    // 0xaf4434: b.ne            #0xaf4444
    // 0xaf4438: r2 = _shine
    //     0xaf4438: add             x2, PP, #0x33, lsl #12  ; [pp+0x33750] Field <_ExpToastViewState@256255587._shine@256255587>: late final (offset: 0x2c)
    //     0xaf443c: ldr             x2, [x2, #0x750]
    // 0xaf4440: r0 = InitLateFinalInstanceField()
    //     0xaf4440: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf4444: LoadField: r4 = r0->field_37
    //     0xaf4444: ldur            w4, [x0, #0x37]
    // 0xaf4448: DecompressPointer r4
    //     0xaf4448: add             x4, x4, HEAP, lsl #32
    // 0xaf444c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf4450: cmp             w4, w16
    // 0xaf4454: b.eq            #0xaf4910
    // 0xaf4458: ldur            x1, [fp, #-8]
    // 0xaf445c: stur            x4, [fp, #-0x18]
    // 0xaf4460: r2 = 0.000000
    //     0xaf4460: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf4464: r3 = 1.000000
    //     0xaf4464: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf4468: r0 = clamp()
    //     0xaf4468: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xaf446c: ldur            d0, [fp, #-0x38]
    // 0xaf4470: d1 = 0.700000
    //     0xaf4470: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xaf4474: ldr             d1, [x17, #0xc58]
    // 0xaf4478: stur            x0, [fp, #-0x20]
    // 0xaf447c: fmul            d2, d0, d1
    // 0xaf4480: d0 = 0.300000
    //     0xaf4480: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xaf4484: ldr             d0, [x17, #0xc68]
    // 0xaf4488: fadd            d1, d2, d0
    // 0xaf448c: ldur            x1, [fp, #-8]
    // 0xaf4490: stur            d1, [fp, #-0x38]
    // 0xaf4494: r2 = 0.000000
    //     0xaf4494: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf4498: r3 = 1.000000
    //     0xaf4498: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf449c: r0 = clamp()
    //     0xaf449c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xaf44a0: LoadField: d0 = r0->field_7
    //     0xaf44a0: ldur            d0, [x0, #7]
    // 0xaf44a4: d1 = 1.000000
    //     0xaf44a4: fmov            d1, #1.00000000
    // 0xaf44a8: fsub            d2, d1, d0
    // 0xaf44ac: d0 = -0.080000
    //     0xaf44ac: add             x17, PP, #0x33, lsl #12  ; [pp+0x337a0] IMM: double(-0.08) from 0xbfb47ae147ae147b
    //     0xaf44b0: ldr             d0, [x17, #0x7a0]
    // 0xaf44b4: fmul            d3, d2, d0
    // 0xaf44b8: stur            d3, [fp, #-0x40]
    // 0xaf44bc: r0 = Radius()
    //     0xaf44bc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf44c0: d0 = 999.000000
    //     0xaf44c0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xaf44c4: ldr             d0, [x17, #0x448]
    // 0xaf44c8: stur            x0, [fp, #-8]
    // 0xaf44cc: StoreField: r0->field_7 = d0
    //     0xaf44cc: stur            d0, [x0, #7]
    // 0xaf44d0: StoreField: r0->field_f = d0
    //     0xaf44d0: stur            d0, [x0, #0xf]
    // 0xaf44d4: r0 = BorderRadius()
    //     0xaf44d4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf44d8: mov             x1, x0
    // 0xaf44dc: ldur            x0, [fp, #-8]
    // 0xaf44e0: stur            x1, [fp, #-0x28]
    // 0xaf44e4: StoreField: r1->field_7 = r0
    //     0xaf44e4: stur            w0, [x1, #7]
    // 0xaf44e8: StoreField: r1->field_b = r0
    //     0xaf44e8: stur            w0, [x1, #0xb]
    // 0xaf44ec: StoreField: r1->field_f = r0
    //     0xaf44ec: stur            w0, [x1, #0xf]
    // 0xaf44f0: StoreField: r1->field_13 = r0
    //     0xaf44f0: stur            w0, [x1, #0x13]
    // 0xaf44f4: ldur            x0, [fp, #-0x18]
    // 0xaf44f8: LoadField: d0 = r0->field_7
    //     0xaf44f8: ldur            d0, [x0, #7]
    // 0xaf44fc: d1 = 3.000000
    //     0xaf44fc: fmov            d1, #3.00000000
    // 0xaf4500: fmul            d2, d0, d1
    // 0xaf4504: stur            d2, [fp, #-0x50]
    // 0xaf4508: d0 = -1.000000
    //     0xaf4508: fmov            d0, #-1.00000000
    // 0xaf450c: fadd            d1, d2, d0
    // 0xaf4510: stur            d1, [fp, #-0x48]
    // 0xaf4514: r0 = Alignment()
    //     0xaf4514: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xaf4518: ldur            d0, [fp, #-0x48]
    // 0xaf451c: stur            x0, [fp, #-8]
    // 0xaf4520: StoreField: r0->field_7 = d0
    //     0xaf4520: stur            d0, [x0, #7]
    // 0xaf4524: d0 = -1.000000
    //     0xaf4524: fmov            d0, #-1.00000000
    // 0xaf4528: StoreField: r0->field_f = d0
    //     0xaf4528: stur            d0, [x0, #0xf]
    // 0xaf452c: ldur            d0, [fp, #-0x50]
    // 0xaf4530: d1 = -0.200000
    //     0xaf4530: add             x17, PP, #0x33, lsl #12  ; [pp+0x337a8] IMM: double(-0.2) from 0xbfc999999999999a
    //     0xaf4534: ldr             d1, [x17, #0x7a8]
    // 0xaf4538: fadd            d2, d0, d1
    // 0xaf453c: stur            d2, [fp, #-0x48]
    // 0xaf4540: r0 = Alignment()
    //     0xaf4540: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xaf4544: ldur            d0, [fp, #-0x48]
    // 0xaf4548: stur            x0, [fp, #-0x18]
    // 0xaf454c: StoreField: r0->field_7 = d0
    //     0xaf454c: stur            d0, [x0, #7]
    // 0xaf4550: d0 = 1.000000
    //     0xaf4550: fmov            d0, #1.00000000
    // 0xaf4554: StoreField: r0->field_f = d0
    //     0xaf4554: stur            d0, [x0, #0xf]
    // 0xaf4558: r0 = LinearGradient()
    //     0xaf4558: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xaf455c: mov             x2, x0
    // 0xaf4560: ldur            x0, [fp, #-8]
    // 0xaf4564: stur            x2, [fp, #-0x30]
    // 0xaf4568: StoreField: r2->field_13 = r0
    //     0xaf4568: stur            w0, [x2, #0x13]
    // 0xaf456c: ldur            x0, [fp, #-0x18]
    // 0xaf4570: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf4570: stur            w0, [x2, #0x17]
    // 0xaf4574: r0 = Instance_TileMode
    //     0xaf4574: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xaf4578: ldr             x0, [x0, #0xc20]
    // 0xaf457c: StoreField: r2->field_1b = r0
    //     0xaf457c: stur            w0, [x2, #0x1b]
    // 0xaf4580: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xaf4580: add             x0, PP, #0x33, lsl #12  ; [pp+0x337b0] List<Color>(3)
    //     0xaf4584: ldr             x0, [x0, #0x7b0]
    // 0xaf4588: StoreField: r2->field_7 = r0
    //     0xaf4588: stur            w0, [x2, #7]
    // 0xaf458c: r0 = const [0.0, 0.5, 1.0]
    //     0xaf458c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea40] List<double>(3)
    //     0xaf4590: ldr             x0, [x0, #0xa40]
    // 0xaf4594: StoreField: r2->field_b = r0
    //     0xaf4594: stur            w0, [x2, #0xb]
    // 0xaf4598: r1 = Instance_Color
    //     0xaf4598: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xaf459c: ldr             x1, [x1, #0x618]
    // 0xaf45a0: d0 = 0.550000
    //     0xaf45a0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xaf45a4: ldr             d0, [x17, #0x5e8]
    // 0xaf45a8: r0 = withOpacity()
    //     0xaf45a8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf45ac: stur            x0, [fp, #-8]
    // 0xaf45b0: r0 = BoxShadow()
    //     0xaf45b0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf45b4: d0 = 0.500000
    //     0xaf45b4: fmov            d0, #0.50000000
    // 0xaf45b8: stur            x0, [fp, #-0x18]
    // 0xaf45bc: ArrayStore: r0[0] = d0  ; List_8
    //     0xaf45bc: stur            d0, [x0, #0x17]
    // 0xaf45c0: r1 = Instance_BlurStyle
    //     0xaf45c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf45c4: ldr             x1, [x1, #0x628]
    // 0xaf45c8: StoreField: r0->field_1f = r1
    //     0xaf45c8: stur            w1, [x0, #0x1f]
    // 0xaf45cc: ldur            x1, [fp, #-8]
    // 0xaf45d0: StoreField: r0->field_7 = r1
    //     0xaf45d0: stur            w1, [x0, #7]
    // 0xaf45d4: r1 = Instance_Offset
    //     0xaf45d4: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xaf45d8: StoreField: r0->field_b = r1
    //     0xaf45d8: stur            w1, [x0, #0xb]
    // 0xaf45dc: d0 = 8.500000
    //     0xaf45dc: fmov            d0, #8.50000000
    // 0xaf45e0: StoreField: r0->field_f = d0
    //     0xaf45e0: stur            d0, [x0, #0xf]
    // 0xaf45e4: r1 = Null
    //     0xaf45e4: mov             x1, NULL
    // 0xaf45e8: r2 = 2
    //     0xaf45e8: movz            x2, #0x2
    // 0xaf45ec: r0 = AllocateArray()
    //     0xaf45ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf45f0: mov             x2, x0
    // 0xaf45f4: ldur            x0, [fp, #-0x18]
    // 0xaf45f8: stur            x2, [fp, #-8]
    // 0xaf45fc: StoreField: r2->field_f = r0
    //     0xaf45fc: stur            w0, [x2, #0xf]
    // 0xaf4600: r1 = <BoxShadow>
    //     0xaf4600: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xaf4604: ldr             x1, [x1, #0x638]
    // 0xaf4608: r0 = AllocateGrowableArray()
    //     0xaf4608: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf460c: mov             x1, x0
    // 0xaf4610: ldur            x0, [fp, #-8]
    // 0xaf4614: stur            x1, [fp, #-0x18]
    // 0xaf4618: StoreField: r1->field_f = r0
    //     0xaf4618: stur            w0, [x1, #0xf]
    // 0xaf461c: r0 = 2
    //     0xaf461c: movz            x0, #0x2
    // 0xaf4620: StoreField: r1->field_b = r0
    //     0xaf4620: stur            w0, [x1, #0xb]
    // 0xaf4624: r0 = BoxDecoration()
    //     0xaf4624: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf4628: mov             x3, x0
    // 0xaf462c: ldur            x0, [fp, #-0x28]
    // 0xaf4630: stur            x3, [fp, #-8]
    // 0xaf4634: StoreField: r3->field_13 = r0
    //     0xaf4634: stur            w0, [x3, #0x13]
    // 0xaf4638: ldur            x0, [fp, #-0x18]
    // 0xaf463c: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf463c: stur            w0, [x3, #0x17]
    // 0xaf4640: ldur            x0, [fp, #-0x30]
    // 0xaf4644: StoreField: r3->field_1b = r0
    //     0xaf4644: stur            w0, [x3, #0x1b]
    // 0xaf4648: r0 = Instance_BoxShape
    //     0xaf4648: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf464c: ldr             x0, [x0, #0x648]
    // 0xaf4650: StoreField: r3->field_23 = r0
    //     0xaf4650: stur            w0, [x3, #0x23]
    // 0xaf4654: r1 = Null
    //     0xaf4654: mov             x1, NULL
    // 0xaf4658: r2 = 6
    //     0xaf4658: movz            x2, #0x6
    // 0xaf465c: r0 = AllocateArray()
    //     0xaf465c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf4660: mov             x2, x0
    // 0xaf4664: r16 = "VIP "
    //     0xaf4664: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xaf4668: ldr             x16, [x16, #0x6b8]
    // 0xaf466c: StoreField: r2->field_f = r16
    //     0xaf466c: stur            w16, [x2, #0xf]
    // 0xaf4670: ldur            x0, [fp, #-0x10]
    // 0xaf4674: LoadField: r1 = r0->field_b
    //     0xaf4674: ldur            w1, [x0, #0xb]
    // 0xaf4678: DecompressPointer r1
    //     0xaf4678: add             x1, x1, HEAP, lsl #32
    // 0xaf467c: cmp             w1, NULL
    // 0xaf4680: b.eq            #0xaf4918
    // 0xaf4684: LoadField: r3 = r1->field_1b
    //     0xaf4684: ldur            x3, [x1, #0x1b]
    // 0xaf4688: r0 = BoxInt64Instr(r3)
    //     0xaf4688: sbfiz           x0, x3, #1, #0x1f
    //     0xaf468c: cmp             x3, x0, asr #1
    //     0xaf4690: b.eq            #0xaf469c
    //     0xaf4694: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf4698: stur            x3, [x0, #7]
    // 0xaf469c: StoreField: r2->field_13 = r0
    //     0xaf469c: stur            w0, [x2, #0x13]
    // 0xaf46a0: r16 = "x"
    //     0xaf46a0: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0xaf46a4: ArrayStore: r2[0] = r16  ; List_4
    //     0xaf46a4: stur            w16, [x2, #0x17]
    // 0xaf46a8: str             x2, [SP]
    // 0xaf46ac: r0 = _interpolate()
    //     0xaf46ac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xaf46b0: stur            x0, [fp, #-0x10]
    // 0xaf46b4: r16 = 8.500000
    //     0xaf46b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xaf46b8: ldr             x16, [x16, #0x9e0]
    // 0xaf46bc: r30 = 1.100000
    //     0xaf46bc: add             lr, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xaf46c0: ldr             lr, [lr, #0x648]
    // 0xaf46c4: stp             lr, x16, [SP, #0x18]
    // 0xaf46c8: r16 = Instance_FontWeight
    //     0xaf46c8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xaf46cc: ldr             x16, [x16, #0xec8]
    // 0xaf46d0: r30 = 0.300000
    //     0xaf46d0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xaf46d4: ldr             lr, [lr, #0x430]
    // 0xaf46d8: stp             lr, x16, [SP, #8]
    // 0xaf46dc: r16 = Instance_Color
    //     0xaf46dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20750] Obj!Color@c33541
    //     0xaf46e0: ldr             x16, [x16, #0x750]
    // 0xaf46e4: str             x16, [SP]
    // 0xaf46e8: r4 = const [0, 0x5, 0x5, 0, color, 0x4, fontSize, 0, fontWeight, 0x2, height, 0x1, letterSpacing, 0x3, null]
    //     0xaf46e8: add             x4, PP, #0x33, lsl #12  ; [pp+0x337b8] List(15) [0, 0x5, 0x5, 0, "color", 0x4, "fontSize", 0, "fontWeight", 0x2, "height", 0x1, "letterSpacing", 0x3, Null]
    //     0xaf46ec: ldr             x4, [x4, #0x7b8]
    // 0xaf46f0: r0 = montserrat()
    //     0xaf46f0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xaf46f4: stur            x0, [fp, #-0x18]
    // 0xaf46f8: r0 = Text()
    //     0xaf46f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf46fc: mov             x3, x0
    // 0xaf4700: ldur            x0, [fp, #-0x10]
    // 0xaf4704: stur            x3, [fp, #-0x28]
    // 0xaf4708: StoreField: r3->field_b = r0
    //     0xaf4708: stur            w0, [x3, #0xb]
    // 0xaf470c: ldur            x0, [fp, #-0x18]
    // 0xaf4710: StoreField: r3->field_13 = r0
    //     0xaf4710: stur            w0, [x3, #0x13]
    // 0xaf4714: r1 = Null
    //     0xaf4714: mov             x1, NULL
    // 0xaf4718: r2 = 6
    //     0xaf4718: movz            x2, #0x6
    // 0xaf471c: r0 = AllocateArray()
    //     0xaf471c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf4720: stur            x0, [fp, #-0x10]
    // 0xaf4724: r16 = Instance_Icon
    //     0xaf4724: add             x16, PP, #0x33, lsl #12  ; [pp+0x337c0] Obj!Icon@c50581
    //     0xaf4728: ldr             x16, [x16, #0x7c0]
    // 0xaf472c: StoreField: r0->field_f = r16
    //     0xaf472c: stur            w16, [x0, #0xf]
    // 0xaf4730: r16 = Instance_SizedBox
    //     0xaf4730: add             x16, PP, #0x33, lsl #12  ; [pp+0x337c8] Obj!SizedBox@c571e1
    //     0xaf4734: ldr             x16, [x16, #0x7c8]
    // 0xaf4738: StoreField: r0->field_13 = r16
    //     0xaf4738: stur            w16, [x0, #0x13]
    // 0xaf473c: ldur            x1, [fp, #-0x28]
    // 0xaf4740: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf4740: stur            w1, [x0, #0x17]
    // 0xaf4744: r1 = <Widget>
    //     0xaf4744: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf4748: r0 = AllocateGrowableArray()
    //     0xaf4748: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf474c: mov             x1, x0
    // 0xaf4750: ldur            x0, [fp, #-0x10]
    // 0xaf4754: stur            x1, [fp, #-0x18]
    // 0xaf4758: StoreField: r1->field_f = r0
    //     0xaf4758: stur            w0, [x1, #0xf]
    // 0xaf475c: r0 = 6
    //     0xaf475c: movz            x0, #0x6
    // 0xaf4760: StoreField: r1->field_b = r0
    //     0xaf4760: stur            w0, [x1, #0xb]
    // 0xaf4764: r0 = Row()
    //     0xaf4764: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf4768: mov             x1, x0
    // 0xaf476c: r0 = Instance_Axis
    //     0xaf476c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xaf4770: stur            x1, [fp, #-0x10]
    // 0xaf4774: StoreField: r1->field_f = r0
    //     0xaf4774: stur            w0, [x1, #0xf]
    // 0xaf4778: r0 = Instance_MainAxisAlignment
    //     0xaf4778: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf477c: ldr             x0, [x0, #0x408]
    // 0xaf4780: StoreField: r1->field_13 = r0
    //     0xaf4780: stur            w0, [x1, #0x13]
    // 0xaf4784: r0 = Instance_MainAxisSize
    //     0xaf4784: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xaf4788: ldr             x0, [x0, #0x410]
    // 0xaf478c: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf478c: stur            w0, [x1, #0x17]
    // 0xaf4790: r0 = Instance_CrossAxisAlignment
    //     0xaf4790: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf4794: ldr             x0, [x0, #0x418]
    // 0xaf4798: StoreField: r1->field_1b = r0
    //     0xaf4798: stur            w0, [x1, #0x1b]
    // 0xaf479c: r0 = Instance_VerticalDirection
    //     0xaf479c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf47a0: ldr             x0, [x0, #0x420]
    // 0xaf47a4: StoreField: r1->field_23 = r0
    //     0xaf47a4: stur            w0, [x1, #0x23]
    // 0xaf47a8: r0 = Instance_Clip
    //     0xaf47a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf47ac: ldr             x0, [x0, #0x428]
    // 0xaf47b0: StoreField: r1->field_2b = r0
    //     0xaf47b0: stur            w0, [x1, #0x2b]
    // 0xaf47b4: StoreField: r1->field_2f = rZR
    //     0xaf47b4: stur            xzr, [x1, #0x2f]
    // 0xaf47b8: ldur            x0, [fp, #-0x18]
    // 0xaf47bc: StoreField: r1->field_b = r0
    //     0xaf47bc: stur            w0, [x1, #0xb]
    // 0xaf47c0: r0 = Container()
    //     0xaf47c0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf47c4: stur            x0, [fp, #-0x18]
    // 0xaf47c8: r16 = Instance_EdgeInsets
    //     0xaf47c8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xaf47cc: ldr             x16, [x16, #0x138]
    // 0xaf47d0: ldur            lr, [fp, #-8]
    // 0xaf47d4: stp             lr, x16, [SP, #8]
    // 0xaf47d8: ldur            x16, [fp, #-0x10]
    // 0xaf47dc: str             x16, [SP]
    // 0xaf47e0: mov             x1, x0
    // 0xaf47e4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xaf47e4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xaf47e8: ldr             x4, [x4, #0x400]
    // 0xaf47ec: r0 = Container()
    //     0xaf47ec: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf47f0: r0 = Transform()
    //     0xaf47f0: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xaf47f4: mov             x1, x0
    // 0xaf47f8: r0 = Instance_Alignment
    //     0xaf47f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xaf47fc: ldr             x0, [x0, #0x460]
    // 0xaf4800: stur            x1, [fp, #-8]
    // 0xaf4804: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf4804: stur            w0, [x1, #0x17]
    // 0xaf4808: r0 = true
    //     0xaf4808: add             x0, NULL, #0x20  ; true
    // 0xaf480c: StoreField: r1->field_1b = r0
    //     0xaf480c: stur            w0, [x1, #0x1b]
    // 0xaf4810: ldur            d0, [fp, #-0x40]
    // 0xaf4814: r0 = _computeRotation()
    //     0xaf4814: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xaf4818: ldur            x2, [fp, #-8]
    // 0xaf481c: StoreField: r2->field_f = r0
    //     0xaf481c: stur            w0, [x2, #0xf]
    //     0xaf4820: ldurb           w16, [x2, #-1]
    //     0xaf4824: ldurb           w17, [x0, #-1]
    //     0xaf4828: and             x16, x17, x16, lsr #2
    //     0xaf482c: tst             x16, HEAP, lsr #32
    //     0xaf4830: b.eq            #0xaf4838
    //     0xaf4834: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xaf4838: ldur            x0, [fp, #-0x18]
    // 0xaf483c: StoreField: r2->field_b = r0
    //     0xaf483c: stur            w0, [x2, #0xb]
    //     0xaf4840: ldurb           w16, [x2, #-1]
    //     0xaf4844: ldurb           w17, [x0, #-1]
    //     0xaf4848: and             x16, x17, x16, lsr #2
    //     0xaf484c: tst             x16, HEAP, lsr #32
    //     0xaf4850: b.eq            #0xaf4858
    //     0xaf4854: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xaf4858: ldur            d0, [fp, #-0x38]
    // 0xaf485c: r0 = inline_Allocate_Double()
    //     0xaf485c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf4860: add             x0, x0, #0x10
    //     0xaf4864: cmp             x1, x0
    //     0xaf4868: b.ls            #0xaf491c
    //     0xaf486c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf4870: sub             x0, x0, #0xf
    //     0xaf4874: movz            x1, #0xe15c
    //     0xaf4878: movk            x1, #0x3, lsl #16
    //     0xaf487c: stur            x1, [x0, #-1]
    // 0xaf4880: dmb             ishst
    // 0xaf4884: StoreField: r0->field_7 = d0
    //     0xaf4884: stur            d0, [x0, #7]
    // 0xaf4888: stur            x0, [fp, #-0x10]
    // 0xaf488c: r0 = Transform()
    //     0xaf488c: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xaf4890: stur            x0, [fp, #-0x18]
    // 0xaf4894: ldur            x16, [fp, #-0x10]
    // 0xaf4898: r30 = Instance_Alignment
    //     0xaf4898: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xaf489c: ldr             lr, [lr, #0x340]
    // 0xaf48a0: stp             lr, x16, [SP]
    // 0xaf48a4: mov             x1, x0
    // 0xaf48a8: ldur            x2, [fp, #-8]
    // 0xaf48ac: r4 = const [0, 0x4, 0x2, 0x2, alignment, 0x3, scale, 0x2, null]
    //     0xaf48ac: add             x4, PP, #0x33, lsl #12  ; [pp+0x33788] List(9) [0, 0x4, 0x2, 0x2, "alignment", 0x3, "scale", 0x2, Null]
    //     0xaf48b0: ldr             x4, [x4, #0x788]
    // 0xaf48b4: r0 = Transform.scale()
    //     0xaf48b4: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xaf48b8: ldur            x0, [fp, #-0x20]
    // 0xaf48bc: LoadField: d0 = r0->field_7
    //     0xaf48bc: ldur            d0, [x0, #7]
    // 0xaf48c0: stur            d0, [fp, #-0x38]
    // 0xaf48c4: r0 = Opacity()
    //     0xaf48c4: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xaf48c8: ldur            d0, [fp, #-0x38]
    // 0xaf48cc: StoreField: r0->field_f = d0
    //     0xaf48cc: stur            d0, [x0, #0xf]
    // 0xaf48d0: r1 = false
    //     0xaf48d0: add             x1, NULL, #0x30  ; false
    // 0xaf48d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf48d4: stur            w1, [x0, #0x17]
    // 0xaf48d8: ldur            x1, [fp, #-0x18]
    // 0xaf48dc: StoreField: r0->field_b = r1
    //     0xaf48dc: stur            w1, [x0, #0xb]
    // 0xaf48e0: LeaveFrame
    //     0xaf48e0: mov             SP, fp
    //     0xaf48e4: ldp             fp, lr, [SP], #0x10
    // 0xaf48e8: ret
    //     0xaf48e8: ret             
    // 0xaf48ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf48ec: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xaf48f0: b               #0xaf43cc
    // 0xaf48f4: SaveReg d0
    //     0xaf48f4: str             q0, [SP, #-0x10]!
    // 0xaf48f8: SaveReg r0
    //     0xaf48f8: str             x0, [SP, #-8]!
    // 0xaf48fc: r0 = AllocateDouble()
    //     0xaf48fc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf4900: mov             x4, x0
    // 0xaf4904: RestoreReg r0
    //     0xaf4904: ldr             x0, [SP], #8
    // 0xaf4908: RestoreReg d0
    //     0xaf4908: ldr             q0, [SP], #0x10
    // 0xaf490c: b               #0xaf43f4
    // 0xaf4910: r9 = _value
    //     0xaf4910: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xaf4914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4914: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf4918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf4918: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf491c: SaveReg d0
    //     0xaf491c: str             q0, [SP, #-0x10]!
    // 0xaf4920: SaveReg r2
    //     0xaf4920: str             x2, [SP, #-8]!
    // 0xaf4924: r0 = AllocateDouble()
    //     0xaf4924: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf4928: RestoreReg r2
    //     0xaf4928: ldr             x2, [SP], #8
    // 0xaf492c: RestoreReg d0
    //     0xaf492c: ldr             q0, [SP], #0x10
    // 0xaf4930: b               #0xaf4884
  }
  _ _phase(/* No info */) {
    // ** addr: 0xaf4934, size: 0x48c
    // 0xaf4934: EnterFrame
    //     0xaf4934: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4938: mov             fp, SP
    // 0xaf493c: AllocStack(0x10)
    //     0xaf493c: sub             SP, SP, #0x10
    // 0xaf4940: SetupParameters(_ExpToastViewState this /* r1 => r0, fp-0x8 */)
    //     0xaf4940: mov             x0, x1
    //     0xaf4944: stur            x1, [fp, #-8]
    // 0xaf4948: CheckStackOverflow
    //     0xaf4948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf494c: cmp             SP, x16
    //     0xaf4950: b.ls            #0xaf4cf0
    // 0xaf4954: LoadField: r1 = r0->field_b
    //     0xaf4954: ldur            w1, [x0, #0xb]
    // 0xaf4958: DecompressPointer r1
    //     0xaf4958: add             x1, x1, HEAP, lsl #32
    // 0xaf495c: cmp             w1, NULL
    // 0xaf4960: b.eq            #0xaf4cf8
    // 0xaf4964: LoadField: r2 = r1->field_1b
    //     0xaf4964: ldur            x2, [x1, #0x1b]
    // 0xaf4968: cmp             x2, #1
    // 0xaf496c: b.gt            #0xaf4a10
    // 0xaf4970: r1 = Instance_Cubic
    //     0xaf4970: add             x1, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xaf4974: ldr             x1, [x1, #0x928]
    // 0xaf4978: r0 = transform()
    //     0xaf4978: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xaf497c: ldur            x0, [fp, #-8]
    // 0xaf4980: LoadField: r1 = r0->field_b
    //     0xaf4980: ldur            w1, [x0, #0xb]
    // 0xaf4984: DecompressPointer r1
    //     0xaf4984: add             x1, x1, HEAP, lsl #32
    // 0xaf4988: cmp             w1, NULL
    // 0xaf498c: b.eq            #0xaf4cfc
    // 0xaf4990: LoadField: r0 = r1->field_b
    //     0xaf4990: ldur            x0, [x1, #0xb]
    // 0xaf4994: scvtf           d1, x0
    // 0xaf4998: fmul            d2, d1, d0
    // 0xaf499c: mov             v0.16b, v2.16b
    // 0xaf49a0: stp             fp, lr, [SP, #-0x10]!
    // 0xaf49a4: mov             fp, SP
    // 0xaf49a8: CallRuntime_LibcRound(double) -> double
    //     0xaf49a8: and             SP, SP, #0xfffffffffffffff0
    //     0xaf49ac: mov             sp, SP
    //     0xaf49b0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaf49b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf49b8: blr             x16
    //     0xaf49bc: movz            x16, #0x8
    //     0xaf49c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf49c4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaf49c8: sub             sp, x16, #1, lsl #12
    //     0xaf49cc: mov             SP, fp
    //     0xaf49d0: ldp             fp, lr, [SP], #0x10
    // 0xaf49d4: fcmp            d0, d0
    // 0xaf49d8: b.vs            #0xaf4d00
    // 0xaf49dc: fcvtzs          x4, d0
    // 0xaf49e0: asr             x16, x4, #0x1e
    // 0xaf49e4: cmp             x16, x4, asr #63
    // 0xaf49e8: b.ne            #0xaf4d00
    // 0xaf49ec: lsl             x4, x4, #1
    // 0xaf49f0: r2 = 0.000000
    //     0xaf49f0: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf49f4: r3 = 0.000000
    //     0xaf49f4: ldr             x3, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf49f8: r1 = 2228230
    //     0xaf49f8: movz            x1, #0x6
    //     0xaf49fc: movk            x1, #0x22, lsl #16
    // 0xaf4a00: r0 = AllocateRecord3Named()
    //     0xaf4a00: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xaf4a04: LeaveFrame
    //     0xaf4a04: mov             SP, fp
    //     0xaf4a08: ldp             fp, lr, [SP], #0x10
    // 0xaf4a0c: ret
    //     0xaf4a0c: ret             
    // 0xaf4a10: d1 = 0.380000
    //     0xaf4a10: add             x17, PP, #0x15, lsl #12  ; [pp+0x15980] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xaf4a14: ldr             d1, [x17, #0x980]
    // 0xaf4a18: fcmp            d1, d0
    // 0xaf4a1c: b.le            #0xaf4ac8
    // 0xaf4a20: fdiv            d2, d0, d1
    // 0xaf4a24: mov             v0.16b, v2.16b
    // 0xaf4a28: r1 = Instance_Cubic
    //     0xaf4a28: add             x1, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xaf4a2c: ldr             x1, [x1, #0x928]
    // 0xaf4a30: r0 = transform()
    //     0xaf4a30: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xaf4a34: ldur            x0, [fp, #-8]
    // 0xaf4a38: LoadField: r1 = r0->field_b
    //     0xaf4a38: ldur            w1, [x0, #0xb]
    // 0xaf4a3c: DecompressPointer r1
    //     0xaf4a3c: add             x1, x1, HEAP, lsl #32
    // 0xaf4a40: cmp             w1, NULL
    // 0xaf4a44: b.eq            #0xaf4d20
    // 0xaf4a48: LoadField: r0 = r1->field_13
    //     0xaf4a48: ldur            x0, [x1, #0x13]
    // 0xaf4a4c: scvtf           d1, x0
    // 0xaf4a50: fmul            d2, d1, d0
    // 0xaf4a54: mov             v0.16b, v2.16b
    // 0xaf4a58: stp             fp, lr, [SP, #-0x10]!
    // 0xaf4a5c: mov             fp, SP
    // 0xaf4a60: CallRuntime_LibcRound(double) -> double
    //     0xaf4a60: and             SP, SP, #0xfffffffffffffff0
    //     0xaf4a64: mov             sp, SP
    //     0xaf4a68: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaf4a6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf4a70: blr             x16
    //     0xaf4a74: movz            x16, #0x8
    //     0xaf4a78: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf4a7c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaf4a80: sub             sp, x16, #1, lsl #12
    //     0xaf4a84: mov             SP, fp
    //     0xaf4a88: ldp             fp, lr, [SP], #0x10
    // 0xaf4a8c: fcmp            d0, d0
    // 0xaf4a90: b.vs            #0xaf4d24
    // 0xaf4a94: fcvtzs          x4, d0
    // 0xaf4a98: asr             x16, x4, #0x1e
    // 0xaf4a9c: cmp             x16, x4, asr #63
    // 0xaf4aa0: b.ne            #0xaf4d24
    // 0xaf4aa4: lsl             x4, x4, #1
    // 0xaf4aa8: r2 = 0.000000
    //     0xaf4aa8: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf4aac: r3 = 0.000000
    //     0xaf4aac: ldr             x3, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf4ab0: r1 = 2228230
    //     0xaf4ab0: movz            x1, #0x6
    //     0xaf4ab4: movk            x1, #0x22, lsl #16
    // 0xaf4ab8: r0 = AllocateRecord3Named()
    //     0xaf4ab8: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xaf4abc: LeaveFrame
    //     0xaf4abc: mov             SP, fp
    //     0xaf4ac0: ldp             fp, lr, [SP], #0x10
    // 0xaf4ac4: ret
    //     0xaf4ac4: ret             
    // 0xaf4ac8: d2 = 0.520000
    //     0xaf4ac8: add             x17, PP, #0x33, lsl #12  ; [pp+0x33760] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0xaf4acc: ldr             d2, [x17, #0x760]
    // 0xaf4ad0: fcmp            d2, d0
    // 0xaf4ad4: b.le            #0xaf4b4c
    // 0xaf4ad8: d2 = 0.140000
    //     0xaf4ad8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xaf4adc: ldr             d2, [x17, #0xb60]
    // 0xaf4ae0: LoadField: r2 = r1->field_13
    //     0xaf4ae0: ldur            x2, [x1, #0x13]
    // 0xaf4ae4: fsub            d3, d0, d1
    // 0xaf4ae8: fdiv            d0, d3, d2
    // 0xaf4aec: r0 = BoxInt64Instr(r2)
    //     0xaf4aec: sbfiz           x0, x2, #1, #0x1f
    //     0xaf4af0: cmp             x2, x0, asr #1
    //     0xaf4af4: b.eq            #0xaf4b00
    //     0xaf4af8: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xaf4afc: stur            x2, [x0, #7]
    // 0xaf4b00: r2 = inline_Allocate_Double()
    //     0xaf4b00: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xaf4b04: add             x2, x2, #0x10
    //     0xaf4b08: cmp             x1, x2
    //     0xaf4b0c: b.ls            #0xaf4d44
    //     0xaf4b10: str             x2, [THR, #0x60]  ; THR::top
    //     0xaf4b14: sub             x2, x2, #0xf
    //     0xaf4b18: movz            x1, #0xe15c
    //     0xaf4b1c: movk            x1, #0x3, lsl #16
    //     0xaf4b20: stur            x1, [x2, #-1]
    // 0xaf4b24: dmb             ishst
    // 0xaf4b28: StoreField: r2->field_7 = d0
    //     0xaf4b28: stur            d0, [x2, #7]
    // 0xaf4b2c: mov             x4, x0
    // 0xaf4b30: r3 = 0.000000
    //     0xaf4b30: ldr             x3, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf4b34: r1 = 2228230
    //     0xaf4b34: movz            x1, #0x6
    //     0xaf4b38: movk            x1, #0x22, lsl #16
    // 0xaf4b3c: r0 = AllocateRecord3Named()
    //     0xaf4b3c: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xaf4b40: LeaveFrame
    //     0xaf4b40: mov             SP, fp
    //     0xaf4b44: ldp             fp, lr, [SP], #0x10
    // 0xaf4b48: ret
    //     0xaf4b48: ret             
    // 0xaf4b4c: d1 = 0.480000
    //     0xaf4b4c: add             x17, PP, #0x33, lsl #12  ; [pp+0x337d0] IMM: double(0.48) from 0x3fdeb851eb851eb8
    //     0xaf4b50: ldr             d1, [x17, #0x7d0]
    // 0xaf4b54: fsub            d3, d0, d2
    // 0xaf4b58: fdiv            d0, d3, d1
    // 0xaf4b5c: r1 = inline_Allocate_Double()
    //     0xaf4b5c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaf4b60: add             x1, x1, #0x10
    //     0xaf4b64: cmp             x2, x1
    //     0xaf4b68: b.ls            #0xaf4d60
    //     0xaf4b6c: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf4b70: sub             x1, x1, #0xf
    //     0xaf4b74: movz            x2, #0xe15c
    //     0xaf4b78: movk            x2, #0x3, lsl #16
    //     0xaf4b7c: stur            x2, [x1, #-1]
    // 0xaf4b80: dmb             ishst
    // 0xaf4b84: StoreField: r1->field_7 = d0
    //     0xaf4b84: stur            d0, [x1, #7]
    // 0xaf4b88: r2 = 0.000000
    //     0xaf4b88: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf4b8c: r3 = 1.000000
    //     0xaf4b8c: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf4b90: r0 = clamp()
    //     0xaf4b90: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xaf4b94: LoadField: d0 = r0->field_7
    //     0xaf4b94: ldur            d0, [x0, #7]
    // 0xaf4b98: r1 = Instance_Cubic
    //     0xaf4b98: add             x1, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xaf4b9c: ldr             x1, [x1, #0x928]
    // 0xaf4ba0: r0 = transform()
    //     0xaf4ba0: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xaf4ba4: mov             v1.16b, v0.16b
    // 0xaf4ba8: ldur            x0, [fp, #-8]
    // 0xaf4bac: stur            d1, [fp, #-0x10]
    // 0xaf4bb0: LoadField: r1 = r0->field_b
    //     0xaf4bb0: ldur            w1, [x0, #0xb]
    // 0xaf4bb4: DecompressPointer r1
    //     0xaf4bb4: add             x1, x1, HEAP, lsl #32
    // 0xaf4bb8: cmp             w1, NULL
    // 0xaf4bbc: b.eq            #0xaf4d7c
    // 0xaf4bc0: LoadField: r19 = r1->field_13
    //     0xaf4bc0: ldur            x19, [x1, #0x13]
    // 0xaf4bc4: LoadField: r0 = r1->field_b
    //     0xaf4bc4: ldur            x0, [x1, #0xb]
    // 0xaf4bc8: sub             x1, x0, x19
    // 0xaf4bcc: scvtf           d0, x1
    // 0xaf4bd0: fmul            d2, d0, d1
    // 0xaf4bd4: mov             v0.16b, v2.16b
    // 0xaf4bd8: stp             fp, lr, [SP, #-0x10]!
    // 0xaf4bdc: mov             fp, SP
    // 0xaf4be0: CallRuntime_LibcRound(double) -> double
    //     0xaf4be0: and             SP, SP, #0xfffffffffffffff0
    //     0xaf4be4: mov             sp, SP
    //     0xaf4be8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaf4bec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf4bf0: blr             x16
    //     0xaf4bf4: movz            x16, #0x8
    //     0xaf4bf8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf4bfc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaf4c00: sub             sp, x16, #1, lsl #12
    //     0xaf4c04: mov             SP, fp
    //     0xaf4c08: ldp             fp, lr, [SP], #0x10
    // 0xaf4c0c: fcmp            d0, d0
    // 0xaf4c10: b.vs            #0xaf4d80
    // 0xaf4c14: fcvtzs          x0, d0
    // 0xaf4c18: asr             x16, x0, #0x1e
    // 0xaf4c1c: cmp             x16, x0, asr #63
    // 0xaf4c20: b.ne            #0xaf4d80
    // 0xaf4c24: lsl             x0, x0, #1
    // 0xaf4c28: r1 = LoadInt32Instr(r0)
    //     0xaf4c28: sbfx            x1, x0, #1, #0x1f
    //     0xaf4c2c: tbz             w0, #0, #0xaf4c34
    //     0xaf4c30: ldur            x1, [x0, #7]
    // 0xaf4c34: add             x20, x19, x1
    // 0xaf4c38: ldur            d0, [fp, #-0x10]
    // 0xaf4c3c: d1 = 3.141593
    //     0xaf4c3c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xaf4c40: ldr             d1, [x17, #0xf90]
    // 0xaf4c44: fmul            d2, d0, d1
    // 0xaf4c48: mov             v0.16b, v2.16b
    // 0xaf4c4c: stp             fp, lr, [SP, #-0x10]!
    // 0xaf4c50: mov             fp, SP
    // 0xaf4c54: CallRuntime_LibcSin(double) -> double
    //     0xaf4c54: and             SP, SP, #0xfffffffffffffff0
    //     0xaf4c58: mov             sp, SP
    //     0xaf4c5c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xaf4c60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf4c64: blr             x16
    //     0xaf4c68: movz            x16, #0x8
    //     0xaf4c6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf4c70: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaf4c74: sub             sp, x16, #1, lsl #12
    //     0xaf4c78: mov             SP, fp
    //     0xaf4c7c: ldp             fp, lr, [SP], #0x10
    // 0xaf4c80: mov             v1.16b, v0.16b
    // 0xaf4c84: d0 = 0.220000
    //     0xaf4c84: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xaf4c88: ldr             d0, [x17, #0x5d8]
    // 0xaf4c8c: fmul            d2, d1, d0
    // 0xaf4c90: r0 = BoxInt64Instr(r20)
    //     0xaf4c90: sbfiz           x0, x20, #1, #0x1f
    //     0xaf4c94: cmp             x20, x0, asr #1
    //     0xaf4c98: b.eq            #0xaf4ca4
    //     0xaf4c9c: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xaf4ca0: stur            x20, [x0, #7]
    // 0xaf4ca4: r3 = inline_Allocate_Double()
    //     0xaf4ca4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xaf4ca8: add             x3, x3, #0x10
    //     0xaf4cac: cmp             x1, x3
    //     0xaf4cb0: b.ls            #0xaf4da4
    //     0xaf4cb4: str             x3, [THR, #0x60]  ; THR::top
    //     0xaf4cb8: sub             x3, x3, #0xf
    //     0xaf4cbc: movz            x1, #0xe15c
    //     0xaf4cc0: movk            x1, #0x3, lsl #16
    //     0xaf4cc4: stur            x1, [x3, #-1]
    // 0xaf4cc8: dmb             ishst
    // 0xaf4ccc: StoreField: r3->field_7 = d2
    //     0xaf4ccc: stur            d2, [x3, #7]
    // 0xaf4cd0: mov             x4, x0
    // 0xaf4cd4: r2 = 1.000000
    //     0xaf4cd4: ldr             x2, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf4cd8: r1 = 2228230
    //     0xaf4cd8: movz            x1, #0x6
    //     0xaf4cdc: movk            x1, #0x22, lsl #16
    // 0xaf4ce0: r0 = AllocateRecord3Named()
    //     0xaf4ce0: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xaf4ce4: LeaveFrame
    //     0xaf4ce4: mov             SP, fp
    //     0xaf4ce8: ldp             fp, lr, [SP], #0x10
    // 0xaf4cec: ret
    //     0xaf4cec: ret             
    // 0xaf4cf0: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf4cf0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xaf4cf4: b               #0xaf4954
    // 0xaf4cf8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf4cf8: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf4cfc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf4cfc: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf4d00: SaveReg d0
    //     0xaf4d00: str             q0, [SP, #-0x10]!
    // 0xaf4d04: r0 = 76
    //     0xaf4d04: movz            x0, #0x4c
    // 0xaf4d08: r30 = DoubleToIntegerStub
    //     0xaf4d08: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xaf4d0c: LoadField: r30 = r30->field_7
    //     0xaf4d0c: ldur            lr, [lr, #7]
    // 0xaf4d10: blr             lr
    // 0xaf4d14: mov             x4, x0
    // 0xaf4d18: RestoreReg d0
    //     0xaf4d18: ldr             q0, [SP], #0x10
    // 0xaf4d1c: b               #0xaf49f0
    // 0xaf4d20: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf4d20: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf4d24: SaveReg d0
    //     0xaf4d24: str             q0, [SP, #-0x10]!
    // 0xaf4d28: r0 = 76
    //     0xaf4d28: movz            x0, #0x4c
    // 0xaf4d2c: r30 = DoubleToIntegerStub
    //     0xaf4d2c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xaf4d30: LoadField: r30 = r30->field_7
    //     0xaf4d30: ldur            lr, [lr, #7]
    // 0xaf4d34: blr             lr
    // 0xaf4d38: mov             x4, x0
    // 0xaf4d3c: RestoreReg d0
    //     0xaf4d3c: ldr             q0, [SP], #0x10
    // 0xaf4d40: b               #0xaf4aa8
    // 0xaf4d44: SaveReg d0
    //     0xaf4d44: str             q0, [SP, #-0x10]!
    // 0xaf4d48: SaveReg r0
    //     0xaf4d48: str             x0, [SP, #-8]!
    // 0xaf4d4c: r0 = AllocateDouble()
    //     0xaf4d4c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf4d50: mov             x2, x0
    // 0xaf4d54: RestoreReg r0
    //     0xaf4d54: ldr             x0, [SP], #8
    // 0xaf4d58: RestoreReg d0
    //     0xaf4d58: ldr             q0, [SP], #0x10
    // 0xaf4d5c: b               #0xaf4b28
    // 0xaf4d60: SaveReg d0
    //     0xaf4d60: str             q0, [SP, #-0x10]!
    // 0xaf4d64: SaveReg r0
    //     0xaf4d64: str             x0, [SP, #-8]!
    // 0xaf4d68: r0 = AllocateDouble()
    //     0xaf4d68: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf4d6c: mov             x1, x0
    // 0xaf4d70: RestoreReg r0
    //     0xaf4d70: ldr             x0, [SP], #8
    // 0xaf4d74: RestoreReg d0
    //     0xaf4d74: ldr             q0, [SP], #0x10
    // 0xaf4d78: b               #0xaf4b84
    // 0xaf4d7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf4d7c: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf4d80: SaveReg d0
    //     0xaf4d80: str             q0, [SP, #-0x10]!
    // 0xaf4d84: SaveReg r19
    //     0xaf4d84: str             x19, [SP, #-8]!
    // 0xaf4d88: r0 = 76
    //     0xaf4d88: movz            x0, #0x4c
    // 0xaf4d8c: r30 = DoubleToIntegerStub
    //     0xaf4d8c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xaf4d90: LoadField: r30 = r30->field_7
    //     0xaf4d90: ldur            lr, [lr, #7]
    // 0xaf4d94: blr             lr
    // 0xaf4d98: RestoreReg r19
    //     0xaf4d98: ldr             x19, [SP], #8
    // 0xaf4d9c: RestoreReg d0
    //     0xaf4d9c: ldr             q0, [SP], #0x10
    // 0xaf4da0: b               #0xaf4c28
    // 0xaf4da4: SaveReg d2
    //     0xaf4da4: str             q2, [SP, #-0x10]!
    // 0xaf4da8: SaveReg r0
    //     0xaf4da8: str             x0, [SP, #-8]!
    // 0xaf4dac: r0 = AllocateDouble()
    //     0xaf4dac: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf4db0: mov             x3, x0
    // 0xaf4db4: RestoreReg r0
    //     0xaf4db4: ldr             x0, [SP], #8
    // 0xaf4db8: RestoreReg d2
    //     0xaf4db8: ldr             q2, [SP], #0x10
    // 0xaf4dbc: b               #0xaf4ccc
  }
  AnimationController _shine(_ExpToastViewState) {
    // ** addr: 0xaf4dc0, size: 0x68
    // 0xaf4dc0: EnterFrame
    //     0xaf4dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4dc4: mov             fp, SP
    // 0xaf4dc8: AllocStack(0x10)
    //     0xaf4dc8: sub             SP, SP, #0x10
    // 0xaf4dcc: CheckStackOverflow
    //     0xaf4dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4dd0: cmp             SP, x16
    //     0xaf4dd4: b.ls            #0xaf4e20
    // 0xaf4dd8: r1 = <double>
    //     0xaf4dd8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf4ddc: r0 = AnimationController()
    //     0xaf4ddc: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xaf4de0: stur            x0, [fp, #-8]
    // 0xaf4de4: r16 = Instance_Duration
    //     0xaf4de4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12778] Obj!Duration@c63201
    //     0xaf4de8: ldr             x16, [x16, #0x778]
    // 0xaf4dec: str             x16, [SP]
    // 0xaf4df0: mov             x1, x0
    // 0xaf4df4: ldr             x2, [fp, #0x10]
    // 0xaf4df8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xaf4df8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xaf4dfc: ldr             x4, [x4, #0x4d8]
    // 0xaf4e00: r0 = AnimationController()
    //     0xaf4e00: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xaf4e04: ldur            x1, [fp, #-8]
    // 0xaf4e08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf4e08: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf4e0c: r0 = repeat()
    //     0xaf4e0c: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xaf4e10: ldur            x0, [fp, #-8]
    // 0xaf4e14: LeaveFrame
    //     0xaf4e14: mov             SP, fp
    //     0xaf4e18: ldp             fp, lr, [SP], #0x10
    // 0xaf4e1c: ret
    //     0xaf4e1c: ret             
    // 0xaf4e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4e20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4e24: b               #0xaf4dd8
  }
  AnimationController _in(_ExpToastViewState) {
    // ** addr: 0xaf4e28, size: 0x68
    // 0xaf4e28: EnterFrame
    //     0xaf4e28: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4e2c: mov             fp, SP
    // 0xaf4e30: AllocStack(0x10)
    //     0xaf4e30: sub             SP, SP, #0x10
    // 0xaf4e34: CheckStackOverflow
    //     0xaf4e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4e38: cmp             SP, x16
    //     0xaf4e3c: b.ls            #0xaf4e88
    // 0xaf4e40: r1 = <double>
    //     0xaf4e40: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf4e44: r0 = AnimationController()
    //     0xaf4e44: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xaf4e48: stur            x0, [fp, #-8]
    // 0xaf4e4c: r16 = Instance_Duration
    //     0xaf4e4c: add             x16, PP, #0x33, lsl #12  ; [pp+0x337e0] Obj!Duration@c635d1
    //     0xaf4e50: ldr             x16, [x16, #0x7e0]
    // 0xaf4e54: str             x16, [SP]
    // 0xaf4e58: mov             x1, x0
    // 0xaf4e5c: ldr             x2, [fp, #0x10]
    // 0xaf4e60: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xaf4e60: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xaf4e64: ldr             x4, [x4, #0x4d8]
    // 0xaf4e68: r0 = AnimationController()
    //     0xaf4e68: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xaf4e6c: ldur            x1, [fp, #-8]
    // 0xaf4e70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf4e70: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf4e74: r0 = forward()
    //     0xaf4e74: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xaf4e78: ldur            x0, [fp, #-8]
    // 0xaf4e7c: LeaveFrame
    //     0xaf4e7c: mov             SP, fp
    //     0xaf4e80: ldp             fp, lr, [SP], #0x10
    // 0xaf4e84: ret
    //     0xaf4e84: ret             
    // 0xaf4e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4e88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4e8c: b               #0xaf4e40
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2d980, size: 0x11c
    // 0xd2d980: EnterFrame
    //     0xd2d980: stp             fp, lr, [SP, #-0x10]!
    //     0xd2d984: mov             fp, SP
    // 0xd2d988: AllocStack(0x8)
    //     0xd2d988: sub             SP, SP, #8
    // 0xd2d98c: SetupParameters(_ExpToastViewState this /* r1 => r0, fp-0x8 */)
    //     0xd2d98c: mov             x0, x1
    //     0xd2d990: stur            x1, [fp, #-8]
    // 0xd2d994: CheckStackOverflow
    //     0xd2d994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2d998: cmp             SP, x16
    //     0xd2d99c: b.ls            #0xd2da94
    // 0xd2d9a0: mov             x1, x0
    // 0xd2d9a4: LoadField: r0 = r1->field_1b
    //     0xd2d9a4: ldur            w0, [x1, #0x1b]
    // 0xd2d9a8: DecompressPointer r0
    //     0xd2d9a8: add             x0, x0, HEAP, lsl #32
    // 0xd2d9ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2d9b0: cmp             w0, w16
    // 0xd2d9b4: b.ne            #0xd2d9c4
    // 0xd2d9b8: r2 = _in
    //     0xd2d9b8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33720] Field <_ExpToastViewState@256255587._in@256255587>: late final (offset: 0x1c)
    //     0xd2d9bc: ldr             x2, [x2, #0x720]
    // 0xd2d9c0: r0 = InitLateFinalInstanceField()
    //     0xd2d9c0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2d9c4: mov             x1, x0
    // 0xd2d9c8: r0 = dispose()
    //     0xd2d9c8: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2d9cc: ldur            x1, [fp, #-8]
    // 0xd2d9d0: LoadField: r0 = r1->field_1f
    //     0xd2d9d0: ldur            w0, [x1, #0x1f]
    // 0xd2d9d4: DecompressPointer r0
    //     0xd2d9d4: add             x0, x0, HEAP, lsl #32
    // 0xd2d9d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2d9dc: cmp             w0, w16
    // 0xd2d9e0: b.ne            #0xd2d9f0
    // 0xd2d9e4: r2 = _out
    //     0xd2d9e4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33730] Field <_ExpToastViewState@256255587._out@256255587>: late final (offset: 0x20)
    //     0xd2d9e8: ldr             x2, [x2, #0x730]
    // 0xd2d9ec: r0 = InitLateFinalInstanceField()
    //     0xd2d9ec: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2d9f0: mov             x1, x0
    // 0xd2d9f4: r0 = dispose()
    //     0xd2d9f4: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2d9f8: ldur            x1, [fp, #-8]
    // 0xd2d9fc: LoadField: r0 = r1->field_23
    //     0xd2d9fc: ldur            w0, [x1, #0x23]
    // 0xd2da00: DecompressPointer r0
    //     0xd2da00: add             x0, x0, HEAP, lsl #32
    // 0xd2da04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2da08: cmp             w0, w16
    // 0xd2da0c: b.ne            #0xd2da1c
    // 0xd2da10: r2 = _count
    //     0xd2da10: add             x2, PP, #0x33, lsl #12  ; [pp+0x33740] Field <_ExpToastViewState@256255587._count@256255587>: late final (offset: 0x24)
    //     0xd2da14: ldr             x2, [x2, #0x740]
    // 0xd2da18: r0 = InitLateFinalInstanceField()
    //     0xd2da18: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2da1c: mov             x1, x0
    // 0xd2da20: r0 = dispose()
    //     0xd2da20: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2da24: ldur            x1, [fp, #-8]
    // 0xd2da28: LoadField: r0 = r1->field_27
    //     0xd2da28: ldur            w0, [x1, #0x27]
    // 0xd2da2c: DecompressPointer r0
    //     0xd2da2c: add             x0, x0, HEAP, lsl #32
    // 0xd2da30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2da34: cmp             w0, w16
    // 0xd2da38: b.ne            #0xd2da48
    // 0xd2da3c: r2 = _glow
    //     0xd2da3c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33748] Field <_ExpToastViewState@256255587._glow@256255587>: late final (offset: 0x28)
    //     0xd2da40: ldr             x2, [x2, #0x748]
    // 0xd2da44: r0 = InitLateFinalInstanceField()
    //     0xd2da44: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2da48: mov             x1, x0
    // 0xd2da4c: r0 = dispose()
    //     0xd2da4c: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2da50: ldur            x1, [fp, #-8]
    // 0xd2da54: LoadField: r0 = r1->field_2b
    //     0xd2da54: ldur            w0, [x1, #0x2b]
    // 0xd2da58: DecompressPointer r0
    //     0xd2da58: add             x0, x0, HEAP, lsl #32
    // 0xd2da5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2da60: cmp             w0, w16
    // 0xd2da64: b.ne            #0xd2da74
    // 0xd2da68: r2 = _shine
    //     0xd2da68: add             x2, PP, #0x33, lsl #12  ; [pp+0x33750] Field <_ExpToastViewState@256255587._shine@256255587>: late final (offset: 0x2c)
    //     0xd2da6c: ldr             x2, [x2, #0x750]
    // 0xd2da70: r0 = InitLateFinalInstanceField()
    //     0xd2da70: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2da74: mov             x1, x0
    // 0xd2da78: r0 = dispose()
    //     0xd2da78: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2da7c: ldur            x1, [fp, #-8]
    // 0xd2da80: r0 = dispose()
    //     0xd2da80: bl              #0xd2da9c  ; [dart:mixin_deduplication] _MixinApplication378&State&TickerProviderStateMixin::dispose
    // 0xd2da84: r0 = Null
    //     0xd2da84: mov             x0, NULL
    // 0xd2da88: LeaveFrame
    //     0xd2da88: mov             SP, fp
    //     0xd2da8c: ldp             fp, lr, [SP], #0x10
    // 0xd2da90: ret
    //     0xd2da90: ret             
    // 0xd2da94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2da94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2da98: b               #0xd2d9a0
  }
}
