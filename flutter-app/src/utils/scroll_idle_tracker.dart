// lib: , url: package:animelovers/utils/scroll_idle_tracker.dart

// class id: 1048802, size: 0x8
class :: {
}

// class id: 2249, size: 0x8, field offset: 0x8
abstract class ScrollIdleTracker extends Object {

  static late final ValueNotifier<bool> isScrolling; // offset: 0xdcc

  [closure] static bool onNotification(dynamic, ScrollNotification) {
    // ** addr: 0xd62b34, size: 0x30
    // 0xd62b34: EnterFrame
    //     0xd62b34: stp             fp, lr, [SP, #-0x10]!
    //     0xd62b38: mov             fp, SP
    // 0xd62b3c: CheckStackOverflow
    //     0xd62b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62b40: cmp             SP, x16
    //     0xd62b44: b.ls            #0xd62b5c
    // 0xd62b48: ldr             x1, [fp, #0x10]
    // 0xd62b4c: r0 = onNotification()
    //     0xd62b4c: bl              #0xd62b64  ; [package:animelovers/utils/scroll_idle_tracker.dart] ScrollIdleTracker::onNotification
    // 0xd62b50: LeaveFrame
    //     0xd62b50: mov             SP, fp
    //     0xd62b54: ldp             fp, lr, [SP], #0x10
    // 0xd62b58: ret
    //     0xd62b58: ret             
    // 0xd62b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62b5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62b60: b               #0xd62b48
  }
  static _ onNotification(/* No info */) {
    // ** addr: 0xd62b64, size: 0xe0
    // 0xd62b64: EnterFrame
    //     0xd62b64: stp             fp, lr, [SP, #-0x10]!
    //     0xd62b68: mov             fp, SP
    // 0xd62b6c: CheckStackOverflow
    //     0xd62b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62b70: cmp             SP, x16
    //     0xd62b74: b.ls            #0xd62c3c
    // 0xd62b78: r0 = LoadClassIdInstr(r1)
    //     0xd62b78: ldur            x0, [x1, #-1]
    //     0xd62b7c: ubfx            x0, x0, #0xc, #0x14
    // 0xd62b80: cmp             x0, #0xb97
    // 0xd62b84: b.eq            #0xd62b90
    // 0xd62b88: cmp             x0, #0xb96
    // 0xd62b8c: b.ne            #0xd62be0
    // 0xd62b90: r0 = LoadStaticField(0xdcc)
    //     0xd62b90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd62b94: ldr             x0, [x0, #0x1b98]
    // 0xd62b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd62b9c: cmp             w0, w16
    // 0xd62ba0: b.ne            #0xd62bb0
    // 0xd62ba4: r2 = isScrolling
    //     0xd62ba4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f090] Field <ScrollIdleTracker.isScrolling>: static late final (offset: 0xdcc)
    //     0xd62ba8: ldr             x2, [x2, #0x90]
    // 0xd62bac: r0 = InitLateFinalStaticField()
    //     0xd62bac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd62bb0: LoadField: r1 = r0->field_27
    //     0xd62bb0: ldur            w1, [x0, #0x27]
    // 0xd62bb4: DecompressPointer r1
    //     0xd62bb4: add             x1, x1, HEAP, lsl #32
    // 0xd62bb8: tbz             w1, #4, #0xd62bc8
    // 0xd62bbc: mov             x1, x0
    // 0xd62bc0: r2 = true
    //     0xd62bc0: add             x2, NULL, #0x20  ; true
    // 0xd62bc4: r0 = value=()
    //     0xd62bc4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd62bc8: r1 = LoadStaticField(0xdd0)
    //     0xd62bc8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd62bcc: ldr             x1, [x1, #0x1ba0]
    // 0xd62bd0: cmp             w1, NULL
    // 0xd62bd4: b.eq            #0xd62c2c
    // 0xd62bd8: r0 = cancel()
    //     0xd62bd8: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd62bdc: b               #0xd62c2c
    // 0xd62be0: cmp             x0, #0xb94
    // 0xd62be4: b.ne            #0xd62c2c
    // 0xd62be8: r1 = LoadStaticField(0xdd0)
    //     0xd62be8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd62bec: ldr             x1, [x1, #0x1ba0]
    // 0xd62bf0: cmp             w1, NULL
    // 0xd62bf4: b.eq            #0xd62bfc
    // 0xd62bf8: r0 = cancel()
    //     0xd62bf8: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd62bfc: r1 = Function '<anonymous closure>': static.
    //     0xd62bfc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f098] AnonymousClosure: static (0xd62c44), in [package:animelovers/utils/scroll_idle_tracker.dart] ScrollIdleTracker::onNotification (0xd62b64)
    //     0xd62c00: ldr             x1, [x1, #0x98]
    // 0xd62c04: r2 = Null
    //     0xd62c04: mov             x2, NULL
    // 0xd62c08: r0 = AllocateClosure()
    //     0xd62c08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd62c0c: mov             x3, x0
    // 0xd62c10: r1 = Null
    //     0xd62c10: mov             x1, NULL
    // 0xd62c14: r2 = Instance_Duration
    //     0xd62c14: add             x2, PP, #9, lsl #12  ; [pp+0x9438] Obj!Duration@c630f1
    //     0xd62c18: ldr             x2, [x2, #0x438]
    // 0xd62c1c: r0 = Timer()
    //     0xd62c1c: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0xd62c20: mov             x2, x0
    // 0xd62c24: StoreStaticField(0xdd0, r2)
    //     0xd62c24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd62c28: str             x2, [x1, #0x1ba0]
    // 0xd62c2c: r0 = false
    //     0xd62c2c: add             x0, NULL, #0x30  ; false
    // 0xd62c30: LeaveFrame
    //     0xd62c30: mov             SP, fp
    //     0xd62c34: ldp             fp, lr, [SP], #0x10
    // 0xd62c38: ret
    //     0xd62c38: ret             
    // 0xd62c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62c3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62c40: b               #0xd62b78
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xd62c44, size: 0x58
    // 0xd62c44: EnterFrame
    //     0xd62c44: stp             fp, lr, [SP, #-0x10]!
    //     0xd62c48: mov             fp, SP
    // 0xd62c4c: CheckStackOverflow
    //     0xd62c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62c50: cmp             SP, x16
    //     0xd62c54: b.ls            #0xd62c94
    // 0xd62c58: r0 = LoadStaticField(0xdcc)
    //     0xd62c58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd62c5c: ldr             x0, [x0, #0x1b98]
    // 0xd62c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd62c64: cmp             w0, w16
    // 0xd62c68: b.ne            #0xd62c78
    // 0xd62c6c: r2 = isScrolling
    //     0xd62c6c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f090] Field <ScrollIdleTracker.isScrolling>: static late final (offset: 0xdcc)
    //     0xd62c70: ldr             x2, [x2, #0x90]
    // 0xd62c74: r0 = InitLateFinalStaticField()
    //     0xd62c74: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd62c78: mov             x1, x0
    // 0xd62c7c: r2 = false
    //     0xd62c7c: add             x2, NULL, #0x30  ; false
    // 0xd62c80: r0 = value=()
    //     0xd62c80: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd62c84: r0 = Null
    //     0xd62c84: mov             x0, NULL
    // 0xd62c88: LeaveFrame
    //     0xd62c88: mov             SP, fp
    //     0xd62c8c: ldp             fp, lr, [SP], #0x10
    // 0xd62c90: ret
    //     0xd62c90: ret             
    // 0xd62c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62c94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62c98: b               #0xd62c58
  }
}
