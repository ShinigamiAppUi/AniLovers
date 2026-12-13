// lib: , url: package:animelovers/widgets/leveling/exp_notice_toast.dart

// class id: 1048879, size: 0x8
class :: {
}

// class id: 2209, size: 0x8, field offset: 0x8
abstract class ExpNoticeToast extends Object {

  static _ show(/* No info */) {
    // ** addr: 0x68c3c0, size: 0x148
    // 0x68c3c0: EnterFrame
    //     0x68c3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x68c3c4: mov             fp, SP
    // 0x68c3c8: AllocStack(0x30)
    //     0x68c3c8: sub             SP, SP, #0x30
    // 0x68c3cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x68c3cc: stur            x1, [fp, #-8]
    //     0x68c3d0: stur            x2, [fp, #-0x10]
    //     0x68c3d4: stur            x3, [fp, #-0x18]
    //     0x68c3d8: stur            x5, [fp, #-0x20]
    // 0x68c3dc: CheckStackOverflow
    //     0x68c3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c3e0: cmp             SP, x16
    //     0x68c3e4: b.ls            #0x68c500
    // 0x68c3e8: r1 = 2
    //     0x68c3e8: movz            x1, #0x2
    // 0x68c3ec: r0 = AllocateContext()
    //     0x68c3ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0x68c3f0: mov             x2, x0
    // 0x68c3f4: ldur            x0, [fp, #-0x10]
    // 0x68c3f8: stur            x2, [fp, #-0x28]
    // 0x68c3fc: StoreField: r2->field_f = r0
    //     0x68c3fc: stur            w0, [x2, #0xf]
    // 0x68c400: ldur            x0, [fp, #-0x20]
    // 0x68c404: StoreField: r2->field_13 = r0
    //     0x68c404: stur            w0, [x2, #0x13]
    // 0x68c408: ldur            x0, [fp, #-0x18]
    // 0x68c40c: cmp             w0, NULL
    // 0x68c410: b.ne            #0x68c430
    // 0x68c414: r16 = true
    //     0x68c414: add             x16, NULL, #0x20  ; true
    // 0x68c418: str             x16, [SP]
    // 0x68c41c: ldur            x1, [fp, #-8]
    // 0x68c420: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0x68c420: ldr             x4, [PP, #0x4eb8]  ; [pp+0x4eb8] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0x68c424: r0 = maybeOf()
    //     0x68c424: bl              #0x68b9b8  ; [package:flutter/src/widgets/overlay.dart] Overlay::maybeOf
    // 0x68c428: mov             x1, x0
    // 0x68c42c: b               #0x68c434
    // 0x68c430: mov             x1, x0
    // 0x68c434: stur            x1, [fp, #-8]
    // 0x68c438: cmp             w1, NULL
    // 0x68c43c: b.ne            #0x68c480
    // 0x68c440: r0 = LoadStaticField(0x8d4)
    //     0x68c440: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68c444: ldr             x0, [x0, #0x11a8]
    // 0x68c448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68c44c: cmp             w0, w16
    // 0x68c450: b.ne            #0x68c45c
    // 0x68c454: r2 = debugPrint
    //     0x68c454: ldr             x2, [PP, #0x900]  ; [pp+0x900] Field <::.debugPrint>: static late (offset: 0x8d4)
    // 0x68c458: r0 = InitLateStaticField()
    //     0x68c458: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x68c45c: str             NULL, [SP]
    // 0x68c460: r1 = "[EXP NOTICE] overlay tidak ditemukan"
    //     0x68c460: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcb8] "[EXP NOTICE] overlay tidak ditemukan"
    //     0x68c464: ldr             x1, [x1, #0xcb8]
    // 0x68c468: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x68c468: ldr             x4, [PP, #0x910]  ; [pp+0x910] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x68c46c: r0 = debugPrintThrottled()
    //     0x68c46c: bl              #0x5bc530  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x68c470: r0 = Null
    //     0x68c470: mov             x0, NULL
    // 0x68c474: LeaveFrame
    //     0x68c474: mov             SP, fp
    //     0x68c478: ldp             fp, lr, [SP], #0x10
    // 0x68c47c: ret
    //     0x68c47c: ret             
    // 0x68c480: r0 = hide()
    //     0x68c480: bl              #0x68c508  ; [package:animelovers/widgets/leveling/exp_notice_toast.dart] ExpNoticeToast::hide
    // 0x68c484: ldur            x2, [fp, #-0x28]
    // 0x68c488: r1 = Function '<anonymous closure>': static.
    //     0x68c488: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcc0] AnonymousClosure: static (0x68c5a0), in [package:animelovers/widgets/leveling/exp_notice_toast.dart] ExpNoticeToast::show (0x68c3c0)
    //     0x68c48c: ldr             x1, [x1, #0xcc0]
    // 0x68c490: r0 = AllocateClosure()
    //     0x68c490: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x68c494: stur            x0, [fp, #-0x10]
    // 0x68c498: r0 = OverlayEntry()
    //     0x68c498: bl              #0x65b3c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x68c49c: mov             x1, x0
    // 0x68c4a0: ldur            x2, [fp, #-0x10]
    // 0x68c4a4: stur            x0, [fp, #-0x10]
    // 0x68c4a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68c4a8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68c4ac: r0 = OverlayEntry()
    //     0x68c4ac: bl              #0x65b184  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x68c4b0: ldur            x2, [fp, #-0x10]
    // 0x68c4b4: StoreStaticField(0x9ec, r2)
    //     0x68c4b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68c4b8: str             x2, [x0, #0x13d8]
    // 0x68c4bc: ldur            x1, [fp, #-8]
    // 0x68c4c0: ldur            x2, [fp, #-0x10]
    // 0x68c4c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68c4c4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68c4c8: r0 = insert()
    //     0x68c4c8: bl              #0x68b7d8  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x68c4cc: r1 = Null
    //     0x68c4cc: mov             x1, NULL
    // 0x68c4d0: r2 = Instance_Duration
    //     0x68c4d0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dcc8] Obj!Duration@c631e1
    //     0x68c4d4: ldr             x2, [x2, #0xcc8]
    // 0x68c4d8: r3 = Closure: () => void from Function 'hide': static.
    //     0x68c4d8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dcd0] Closure: () => void from Function 'hide': static. (0x7ec753dc8574)
    //     0x68c4dc: ldr             x3, [x3, #0xcd0]
    // 0x68c4e0: r0 = Timer()
    //     0x68c4e0: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x68c4e4: mov             x2, x0
    // 0x68c4e8: StoreStaticField(0x9f0, r2)
    //     0x68c4e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68c4ec: str             x2, [x1, #0x13e0]
    // 0x68c4f0: r0 = Null
    //     0x68c4f0: mov             x0, NULL
    // 0x68c4f4: LeaveFrame
    //     0x68c4f4: mov             SP, fp
    //     0x68c4f8: ldp             fp, lr, [SP], #0x10
    // 0x68c4fc: ret
    //     0x68c4fc: ret             
    // 0x68c500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c500: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c504: b               #0x68c3e8
  }
  static void hide() {
    // ** addr: 0x68c508, size: 0x6c
    // 0x68c508: EnterFrame
    //     0x68c508: stp             fp, lr, [SP, #-0x10]!
    //     0x68c50c: mov             fp, SP
    // 0x68c510: CheckStackOverflow
    //     0x68c510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c514: cmp             SP, x16
    //     0x68c518: b.ls            #0x68c56c
    // 0x68c51c: r1 = LoadStaticField(0x9f0)
    //     0x68c51c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68c520: ldr             x1, [x1, #0x13e0]
    // 0x68c524: cmp             w1, NULL
    // 0x68c528: b.eq            #0x68c530
    // 0x68c52c: r0 = cancel()
    //     0x68c52c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x68c530: r2 = Null
    //     0x68c530: mov             x2, NULL
    // 0x68c534: StoreStaticField(0x9f0, r2)
    //     0x68c534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68c538: str             x2, [x0, #0x13e0]
    // 0x68c53c: r1 = LoadStaticField(0x9ec)
    //     0x68c53c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68c540: ldr             x1, [x1, #0x13d8]
    // 0x68c544: cmp             w1, NULL
    // 0x68c548: b.eq            #0x68c550
    // 0x68c54c: r0 = remove()
    //     0x68c54c: bl              #0x6544d0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x68c550: r2 = Null
    //     0x68c550: mov             x2, NULL
    // 0x68c554: StoreStaticField(0x9ec, r2)
    //     0x68c554: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68c558: str             x2, [x1, #0x13d8]
    // 0x68c55c: r0 = Null
    //     0x68c55c: mov             x0, NULL
    // 0x68c560: LeaveFrame
    //     0x68c560: mov             SP, fp
    //     0x68c564: ldp             fp, lr, [SP], #0x10
    // 0x68c568: ret
    //     0x68c568: ret             
    // 0x68c56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c56c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c570: b               #0x68c51c
  }
  [closure] static void hide(dynamic) {
    // ** addr: 0x68c574, size: 0x2c
    // 0x68c574: EnterFrame
    //     0x68c574: stp             fp, lr, [SP, #-0x10]!
    //     0x68c578: mov             fp, SP
    // 0x68c57c: CheckStackOverflow
    //     0x68c57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c580: cmp             SP, x16
    //     0x68c584: b.ls            #0x68c598
    // 0x68c588: r0 = hide()
    //     0x68c588: bl              #0x68c508  ; [package:animelovers/widgets/leveling/exp_notice_toast.dart] ExpNoticeToast::hide
    // 0x68c58c: LeaveFrame
    //     0x68c58c: mov             SP, fp
    //     0x68c590: ldp             fp, lr, [SP], #0x10
    // 0x68c594: ret
    //     0x68c594: ret             
    // 0x68c598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c598: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c59c: b               #0x68c588
  }
  [closure] static _ExpNoticeView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x68c5a0, size: 0x68
    // 0x68c5a0: EnterFrame
    //     0x68c5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x68c5a4: mov             fp, SP
    // 0x68c5a8: AllocStack(0x10)
    //     0x68c5a8: sub             SP, SP, #0x10
    // 0x68c5ac: SetupParameters([dynamic _ /* r0 */])
    //     0x68c5ac: ldr             x0, [fp, #0x18]
    //     0x68c5b0: ldur            w1, [x0, #0x17]
    //     0x68c5b4: add             x1, x1, HEAP, lsl #32
    // 0x68c5b8: LoadField: r0 = r1->field_f
    //     0x68c5b8: ldur            w0, [x1, #0xf]
    // 0x68c5bc: DecompressPointer r0
    //     0x68c5bc: add             x0, x0, HEAP, lsl #32
    // 0x68c5c0: stur            x0, [fp, #-0x10]
    // 0x68c5c4: LoadField: r2 = r1->field_13
    //     0x68c5c4: ldur            w2, [x1, #0x13]
    // 0x68c5c8: DecompressPointer r2
    //     0x68c5c8: add             x2, x2, HEAP, lsl #32
    // 0x68c5cc: stur            x2, [fp, #-8]
    // 0x68c5d0: r0 = _ExpNoticeView()
    //     0x68c5d0: bl              #0x68c608  ; Allocate_ExpNoticeViewStub -> _ExpNoticeView (size=0x1c)
    // 0x68c5d4: ldur            x1, [fp, #-8]
    // 0x68c5d8: StoreField: r0->field_b = r1
    //     0x68c5d8: stur            w1, [x0, #0xb]
    // 0x68c5dc: ldur            x1, [fp, #-0x10]
    // 0x68c5e0: StoreField: r0->field_f = r1
    //     0x68c5e0: stur            w1, [x0, #0xf]
    // 0x68c5e4: r1 = Instance_IconData
    //     0x68c5e4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcd8] Obj!IconData@c1dfa1
    //     0x68c5e8: ldr             x1, [x1, #0xcd8]
    // 0x68c5ec: StoreField: r0->field_13 = r1
    //     0x68c5ec: stur            w1, [x0, #0x13]
    // 0x68c5f0: r1 = Closure: () => void from Function 'hide': static.
    //     0x68c5f0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcd0] Closure: () => void from Function 'hide': static. (0x7ec753dc8574)
    //     0x68c5f4: ldr             x1, [x1, #0xcd0]
    // 0x68c5f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x68c5f8: stur            w1, [x0, #0x17]
    // 0x68c5fc: LeaveFrame
    //     0x68c5fc: mov             SP, fp
    //     0x68c600: ldp             fp, lr, [SP], #0x10
    // 0x68c604: ret
    //     0x68c604: ret             
  }
}

// class id: 4014, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ExpNoticeView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58754, size: 0x30
    // 0xd58754: EnterFrame
    //     0xd58754: stp             fp, lr, [SP, #-0x10]!
    //     0xd58758: mov             fp, SP
    // 0xd5875c: mov             x0, x1
    // 0xd58760: r1 = <_ExpNoticeView>
    //     0xd58760: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d70] TypeArguments: <_ExpNoticeView>
    //     0xd58764: ldr             x1, [x1, #0xd70]
    // 0xd58768: r0 = _ExpNoticeViewState()
    //     0xd58768: bl              #0xd58784  ; Allocate_ExpNoticeViewStateStub -> _ExpNoticeViewState (size=0x24)
    // 0xd5876c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58770: StoreField: r0->field_1b = r1
    //     0xd58770: stur            w1, [x0, #0x1b]
    // 0xd58774: StoreField: r0->field_1f = r1
    //     0xd58774: stur            w1, [x0, #0x1f]
    // 0xd58778: LeaveFrame
    //     0xd58778: mov             SP, fp
    //     0xd5877c: ldp             fp, lr, [SP], #0x10
    // 0xd58780: ret
    //     0xd58780: ret             
  }
}

// class id: 5179, size: 0x24, field offset: 0x1c
class _ExpNoticeViewState extends _MixinApplication377&State&TickerProviderStateMixin {

  late final AnimationController _in; // offset: 0x1c
  late final AnimationController _out; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0x93f050, size: 0x70
    // 0x93f050: EnterFrame
    //     0x93f050: stp             fp, lr, [SP, #-0x10]!
    //     0x93f054: mov             fp, SP
    // 0x93f058: AllocStack(0x10)
    //     0x93f058: sub             SP, SP, #0x10
    // 0x93f05c: SetupParameters(_ExpNoticeViewState this /* r1 => r1, fp-0x8 */)
    //     0x93f05c: stur            x1, [fp, #-8]
    // 0x93f060: CheckStackOverflow
    //     0x93f060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f064: cmp             SP, x16
    //     0x93f068: b.ls            #0x93f0b8
    // 0x93f06c: r1 = 1
    //     0x93f06c: movz            x1, #0x1
    // 0x93f070: r0 = AllocateContext()
    //     0x93f070: bl              #0xfab7b8  ; AllocateContextStub
    // 0x93f074: mov             x1, x0
    // 0x93f078: ldur            x0, [fp, #-8]
    // 0x93f07c: StoreField: r1->field_f = r0
    //     0x93f07c: stur            w0, [x1, #0xf]
    // 0x93f080: mov             x2, x1
    // 0x93f084: r1 = Function '<anonymous closure>':.
    //     0x93f084: add             x1, PP, #0x33, lsl #12  ; [pp+0x33858] AnonymousClosure: (0x93f0c0), in [package:animelovers/widgets/leveling/exp_notice_toast.dart] _ExpNoticeViewState::initState (0x93f050)
    //     0x93f088: ldr             x1, [x1, #0x858]
    // 0x93f08c: r0 = AllocateClosure()
    //     0x93f08c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93f090: str             x0, [SP]
    // 0x93f094: r1 = <Null?>
    //     0x93f094: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x93f098: r2 = Instance_Duration
    //     0x93f098: add             x2, PP, #0x33, lsl #12  ; [pp+0x33860] Obj!Duration@c63551
    //     0x93f09c: ldr             x2, [x2, #0x860]
    // 0x93f0a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x93f0a0: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x93f0a4: r0 = Future.delayed()
    //     0x93f0a4: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x93f0a8: r0 = Null
    //     0x93f0a8: mov             x0, NULL
    // 0x93f0ac: LeaveFrame
    //     0x93f0ac: mov             SP, fp
    //     0x93f0b0: ldp             fp, lr, [SP], #0x10
    // 0x93f0b4: ret
    //     0x93f0b4: ret             
    // 0x93f0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f0b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f0bc: b               #0x93f06c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x93f0c0, size: 0x80
    // 0x93f0c0: EnterFrame
    //     0x93f0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x93f0c4: mov             fp, SP
    // 0x93f0c8: ldr             x0, [fp, #0x10]
    // 0x93f0cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93f0cc: ldur            w1, [x0, #0x17]
    // 0x93f0d0: DecompressPointer r1
    //     0x93f0d0: add             x1, x1, HEAP, lsl #32
    // 0x93f0d4: CheckStackOverflow
    //     0x93f0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f0d8: cmp             SP, x16
    //     0x93f0dc: b.ls            #0x93f138
    // 0x93f0e0: LoadField: r0 = r1->field_f
    //     0x93f0e0: ldur            w0, [x1, #0xf]
    // 0x93f0e4: DecompressPointer r0
    //     0x93f0e4: add             x0, x0, HEAP, lsl #32
    // 0x93f0e8: LoadField: r1 = r0->field_f
    //     0x93f0e8: ldur            w1, [x0, #0xf]
    // 0x93f0ec: DecompressPointer r1
    //     0x93f0ec: add             x1, x1, HEAP, lsl #32
    // 0x93f0f0: cmp             w1, NULL
    // 0x93f0f4: b.eq            #0x93f128
    // 0x93f0f8: mov             x1, x0
    // 0x93f0fc: LoadField: r0 = r1->field_1f
    //     0x93f0fc: ldur            w0, [x1, #0x1f]
    // 0x93f100: DecompressPointer r0
    //     0x93f100: add             x0, x0, HEAP, lsl #32
    // 0x93f104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93f108: cmp             w0, w16
    // 0x93f10c: b.ne            #0x93f11c
    // 0x93f110: r2 = _out
    //     0x93f110: add             x2, PP, #0x33, lsl #12  ; [pp+0x33828] Field <_ExpNoticeViewState@255324431._out@255324431>: late final (offset: 0x20)
    //     0x93f114: ldr             x2, [x2, #0x828]
    // 0x93f118: r0 = InitLateFinalInstanceField()
    //     0x93f118: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x93f11c: mov             x1, x0
    // 0x93f120: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93f120: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93f124: r0 = forward()
    //     0x93f124: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93f128: r0 = Null
    //     0x93f128: mov             x0, NULL
    // 0x93f12c: LeaveFrame
    //     0x93f12c: mov             SP, fp
    //     0x93f130: ldp             fp, lr, [SP], #0x10
    // 0x93f134: ret
    //     0x93f134: ret             
    // 0x93f138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f138: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f13c: b               #0x93f0e0
  }
  AnimationController _out(_ExpNoticeViewState) {
    // ** addr: 0x93f140, size: 0x5c
    // 0x93f140: EnterFrame
    //     0x93f140: stp             fp, lr, [SP, #-0x10]!
    //     0x93f144: mov             fp, SP
    // 0x93f148: AllocStack(0x10)
    //     0x93f148: sub             SP, SP, #0x10
    // 0x93f14c: CheckStackOverflow
    //     0x93f14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f150: cmp             SP, x16
    //     0x93f154: b.ls            #0x93f194
    // 0x93f158: r1 = <double>
    //     0x93f158: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x93f15c: r0 = AnimationController()
    //     0x93f15c: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x93f160: stur            x0, [fp, #-8]
    // 0x93f164: r16 = Instance_Duration
    //     0x93f164: add             x16, PP, #0x33, lsl #12  ; [pp+0x33848] Obj!Duration@c63561
    //     0x93f168: ldr             x16, [x16, #0x848]
    // 0x93f16c: str             x16, [SP]
    // 0x93f170: mov             x1, x0
    // 0x93f174: ldr             x2, [fp, #0x10]
    // 0x93f178: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x93f178: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x93f17c: ldr             x4, [x4, #0x4d8]
    // 0x93f180: r0 = AnimationController()
    //     0x93f180: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x93f184: ldur            x0, [fp, #-8]
    // 0x93f188: LeaveFrame
    //     0x93f188: mov             SP, fp
    //     0x93f18c: ldp             fp, lr, [SP], #0x10
    // 0x93f190: ret
    //     0x93f190: ret             
    // 0x93f194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f194: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f198: b               #0x93f158
  }
  _ build(/* No info */) {
    // ** addr: 0xaf28f4, size: 0x840
    // 0xaf28f4: EnterFrame
    //     0xaf28f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf28f8: mov             fp, SP
    // 0xaf28fc: AllocStack(0x70)
    //     0xaf28fc: sub             SP, SP, #0x70
    // 0xaf2900: SetupParameters(_ExpNoticeViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xaf2900: mov             x0, x1
    //     0xaf2904: stur            x1, [fp, #-8]
    //     0xaf2908: mov             x1, x2
    //     0xaf290c: stur            x2, [fp, #-0x10]
    // 0xaf2910: CheckStackOverflow
    //     0xaf2910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2914: cmp             SP, x16
    //     0xaf2918: b.ls            #0xaf30ec
    // 0xaf291c: r1 = 1
    //     0xaf291c: movz            x1, #0x1
    // 0xaf2920: r0 = AllocateContext()
    //     0xaf2920: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf2924: mov             x2, x0
    // 0xaf2928: ldur            x0, [fp, #-8]
    // 0xaf292c: stur            x2, [fp, #-0x18]
    // 0xaf2930: StoreField: r2->field_f = r0
    //     0xaf2930: stur            w0, [x2, #0xf]
    // 0xaf2934: ldur            x1, [fp, #-0x10]
    // 0xaf2938: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf2938: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf293c: r0 = _of()
    //     0xaf293c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xaf2940: LoadField: r2 = r0->field_27
    //     0xaf2940: ldur            w2, [x0, #0x27]
    // 0xaf2944: DecompressPointer r2
    //     0xaf2944: add             x2, x2, HEAP, lsl #32
    // 0xaf2948: ldur            x1, [fp, #-0x10]
    // 0xaf294c: stur            x2, [fp, #-0x20]
    // 0xaf2950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf2950: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf2954: r0 = _of()
    //     0xaf2954: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xaf2958: LoadField: r1 = r0->field_7
    //     0xaf2958: ldur            w1, [x0, #7]
    // 0xaf295c: DecompressPointer r1
    //     0xaf295c: add             x1, x1, HEAP, lsl #32
    // 0xaf2960: LoadField: d0 = r1->field_7
    //     0xaf2960: ldur            d0, [x1, #7]
    // 0xaf2964: d1 = 32.000000
    //     0xaf2964: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0xaf2968: ldr             d1, [x17, #0x5c8]
    // 0xaf296c: fsub            d2, d0, d1
    // 0xaf2970: r1 = inline_Allocate_Double()
    //     0xaf2970: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xaf2974: add             x1, x1, #0x10
    //     0xaf2978: cmp             x0, x1
    //     0xaf297c: b.ls            #0xaf30f4
    //     0xaf2980: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf2984: sub             x1, x1, #0xf
    //     0xaf2988: movz            x0, #0xe15c
    //     0xaf298c: movk            x0, #0x3, lsl #16
    //     0xaf2990: stur            x0, [x1, #-1]
    // 0xaf2994: dmb             ishst
    // 0xaf2998: StoreField: r1->field_7 = d2
    //     0xaf2998: stur            d2, [x1, #7]
    // 0xaf299c: r2 = 200.000000
    //     0xaf299c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33808] 200
    //     0xaf29a0: ldr             x2, [x2, #0x808]
    // 0xaf29a4: r3 = 360.000000
    //     0xaf29a4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33810] 360
    //     0xaf29a8: ldr             x3, [x3, #0x810]
    // 0xaf29ac: r0 = clamp()
    //     0xaf29ac: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xaf29b0: mov             x2, x0
    // 0xaf29b4: ldur            x0, [fp, #-0x20]
    // 0xaf29b8: stur            x2, [fp, #-0x10]
    // 0xaf29bc: LoadField: d0 = r0->field_1f
    //     0xaf29bc: ldur            d0, [x0, #0x1f]
    // 0xaf29c0: d1 = 104.000000
    //     0xaf29c0: add             x17, PP, #0x33, lsl #12  ; [pp+0x33818] IMM: double(104) from 0x405a000000000000
    //     0xaf29c4: ldr             d1, [x17, #0x818]
    // 0xaf29c8: fadd            d2, d0, d1
    // 0xaf29cc: ldur            x1, [fp, #-8]
    // 0xaf29d0: stur            d2, [fp, #-0x50]
    // 0xaf29d4: LoadField: r0 = r1->field_1b
    //     0xaf29d4: ldur            w0, [x1, #0x1b]
    // 0xaf29d8: DecompressPointer r0
    //     0xaf29d8: add             x0, x0, HEAP, lsl #32
    // 0xaf29dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf29e0: cmp             w0, w16
    // 0xaf29e4: b.ne            #0xaf29f4
    // 0xaf29e8: r2 = _in
    //     0xaf29e8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33820] Field <_ExpNoticeViewState@255324431._in@255324431>: late final (offset: 0x1c)
    //     0xaf29ec: ldr             x2, [x2, #0x820]
    // 0xaf29f0: r0 = InitLateFinalInstanceField()
    //     0xaf29f0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf29f4: ldur            x1, [fp, #-8]
    // 0xaf29f8: stur            x0, [fp, #-0x20]
    // 0xaf29fc: LoadField: r0 = r1->field_1f
    //     0xaf29fc: ldur            w0, [x1, #0x1f]
    // 0xaf2a00: DecompressPointer r0
    //     0xaf2a00: add             x0, x0, HEAP, lsl #32
    // 0xaf2a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf2a08: cmp             w0, w16
    // 0xaf2a0c: b.ne            #0xaf2a1c
    // 0xaf2a10: r2 = _out
    //     0xaf2a10: add             x2, PP, #0x33, lsl #12  ; [pp+0x33828] Field <_ExpNoticeViewState@255324431._out@255324431>: late final (offset: 0x20)
    //     0xaf2a14: ldr             x2, [x2, #0x828]
    // 0xaf2a18: r0 = InitLateFinalInstanceField()
    //     0xaf2a18: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf2a1c: r1 = Null
    //     0xaf2a1c: mov             x1, NULL
    // 0xaf2a20: r2 = 4
    //     0xaf2a20: movz            x2, #0x4
    // 0xaf2a24: stur            x0, [fp, #-0x28]
    // 0xaf2a28: r0 = AllocateArray()
    //     0xaf2a28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf2a2c: mov             x2, x0
    // 0xaf2a30: ldur            x0, [fp, #-0x20]
    // 0xaf2a34: stur            x2, [fp, #-0x30]
    // 0xaf2a38: StoreField: r2->field_f = r0
    //     0xaf2a38: stur            w0, [x2, #0xf]
    // 0xaf2a3c: ldur            x0, [fp, #-0x28]
    // 0xaf2a40: StoreField: r2->field_13 = r0
    //     0xaf2a40: stur            w0, [x2, #0x13]
    // 0xaf2a44: r1 = <Listenable?>
    //     0xaf2a44: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xaf2a48: ldr             x1, [x1, #0xb98]
    // 0xaf2a4c: r0 = AllocateGrowableArray()
    //     0xaf2a4c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf2a50: mov             x1, x0
    // 0xaf2a54: ldur            x0, [fp, #-0x30]
    // 0xaf2a58: stur            x1, [fp, #-0x20]
    // 0xaf2a5c: StoreField: r1->field_f = r0
    //     0xaf2a5c: stur            w0, [x1, #0xf]
    // 0xaf2a60: r2 = 4
    //     0xaf2a60: movz            x2, #0x4
    // 0xaf2a64: StoreField: r1->field_b = r2
    //     0xaf2a64: stur            w2, [x1, #0xb]
    // 0xaf2a68: r0 = _MergingListenable()
    //     0xaf2a68: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xaf2a6c: mov             x1, x0
    // 0xaf2a70: ldur            x0, [fp, #-0x20]
    // 0xaf2a74: stur            x1, [fp, #-0x28]
    // 0xaf2a78: StoreField: r1->field_7 = r0
    //     0xaf2a78: stur            w0, [x1, #7]
    // 0xaf2a7c: ldur            x0, [fp, #-8]
    // 0xaf2a80: LoadField: r2 = r0->field_b
    //     0xaf2a80: ldur            w2, [x0, #0xb]
    // 0xaf2a84: DecompressPointer r2
    //     0xaf2a84: add             x2, x2, HEAP, lsl #32
    // 0xaf2a88: cmp             w2, NULL
    // 0xaf2a8c: b.eq            #0xaf3108
    // 0xaf2a90: r0 = BoxConstraints()
    //     0xaf2a90: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xaf2a94: stur            x0, [fp, #-0x20]
    // 0xaf2a98: StoreField: r0->field_7 = rZR
    //     0xaf2a98: stur            xzr, [x0, #7]
    // 0xaf2a9c: ldur            x1, [fp, #-0x10]
    // 0xaf2aa0: LoadField: d0 = r1->field_7
    //     0xaf2aa0: ldur            d0, [x1, #7]
    // 0xaf2aa4: StoreField: r0->field_f = d0
    //     0xaf2aa4: stur            d0, [x0, #0xf]
    // 0xaf2aa8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf2aa8: stur            xzr, [x0, #0x17]
    // 0xaf2aac: d0 = inf
    //     0xaf2aac: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xaf2ab0: StoreField: r0->field_1f = d0
    //     0xaf2ab0: stur            d0, [x0, #0x1f]
    // 0xaf2ab4: r0 = Radius()
    //     0xaf2ab4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf2ab8: d0 = 16.000000
    //     0xaf2ab8: fmov            d0, #16.00000000
    // 0xaf2abc: stur            x0, [fp, #-0x10]
    // 0xaf2ac0: StoreField: r0->field_7 = d0
    //     0xaf2ac0: stur            d0, [x0, #7]
    // 0xaf2ac4: StoreField: r0->field_f = d0
    //     0xaf2ac4: stur            d0, [x0, #0xf]
    // 0xaf2ac8: r0 = BorderRadius()
    //     0xaf2ac8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf2acc: mov             x2, x0
    // 0xaf2ad0: ldur            x0, [fp, #-0x10]
    // 0xaf2ad4: stur            x2, [fp, #-0x30]
    // 0xaf2ad8: StoreField: r2->field_7 = r0
    //     0xaf2ad8: stur            w0, [x2, #7]
    // 0xaf2adc: StoreField: r2->field_b = r0
    //     0xaf2adc: stur            w0, [x2, #0xb]
    // 0xaf2ae0: StoreField: r2->field_f = r0
    //     0xaf2ae0: stur            w0, [x2, #0xf]
    // 0xaf2ae4: StoreField: r2->field_13 = r0
    //     0xaf2ae4: stur            w0, [x2, #0x13]
    // 0xaf2ae8: r16 = 0.450000
    //     0xaf2ae8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xaf2aec: ldr             x16, [x16, #0xba8]
    // 0xaf2af0: str             x16, [SP]
    // 0xaf2af4: r1 = Instance_Color
    //     0xaf2af4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c000] Obj!Color@c381c1
    //     0xaf2af8: ldr             x1, [x1]
    // 0xaf2afc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaf2afc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaf2b00: ldr             x4, [x4, #0x3a0]
    // 0xaf2b04: r0 = withValues()
    //     0xaf2b04: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xaf2b08: mov             x2, x0
    // 0xaf2b0c: r1 = Null
    //     0xaf2b0c: mov             x1, NULL
    // 0xaf2b10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf2b10: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf2b14: r0 = Border.all()
    //     0xaf2b14: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xaf2b18: stur            x0, [fp, #-0x10]
    // 0xaf2b1c: r16 = 0.350000
    //     0xaf2b1c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xaf2b20: ldr             x16, [x16, #0xb78]
    // 0xaf2b24: str             x16, [SP]
    // 0xaf2b28: r1 = Instance_Color
    //     0xaf2b28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xaf2b2c: ldr             x1, [x1, #0x398]
    // 0xaf2b30: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaf2b30: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaf2b34: ldr             x4, [x4, #0x3a0]
    // 0xaf2b38: r0 = withValues()
    //     0xaf2b38: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xaf2b3c: stur            x0, [fp, #-0x38]
    // 0xaf2b40: r0 = BoxShadow()
    //     0xaf2b40: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf2b44: stur            x0, [fp, #-0x40]
    // 0xaf2b48: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf2b48: stur            xzr, [x0, #0x17]
    // 0xaf2b4c: r2 = Instance_BlurStyle
    //     0xaf2b4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf2b50: ldr             x2, [x2, #0x628]
    // 0xaf2b54: StoreField: r0->field_1f = r2
    //     0xaf2b54: stur            w2, [x0, #0x1f]
    // 0xaf2b58: ldur            x1, [fp, #-0x38]
    // 0xaf2b5c: StoreField: r0->field_7 = r1
    //     0xaf2b5c: stur            w1, [x0, #7]
    // 0xaf2b60: r1 = Instance_Offset
    //     0xaf2b60: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xaf2b64: ldr             x1, [x1, #0xc28]
    // 0xaf2b68: StoreField: r0->field_b = r1
    //     0xaf2b68: stur            w1, [x0, #0xb]
    // 0xaf2b6c: d0 = 16.000000
    //     0xaf2b6c: fmov            d0, #16.00000000
    // 0xaf2b70: StoreField: r0->field_f = d0
    //     0xaf2b70: stur            d0, [x0, #0xf]
    // 0xaf2b74: r16 = 0.180000
    //     0xaf2b74: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xaf2b78: ldr             x16, [x16, #0x510]
    // 0xaf2b7c: str             x16, [SP]
    // 0xaf2b80: r1 = Instance_Color
    //     0xaf2b80: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c000] Obj!Color@c381c1
    //     0xaf2b84: ldr             x1, [x1]
    // 0xaf2b88: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaf2b88: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaf2b8c: ldr             x4, [x4, #0x3a0]
    // 0xaf2b90: r0 = withValues()
    //     0xaf2b90: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xaf2b94: stur            x0, [fp, #-0x38]
    // 0xaf2b98: r0 = BoxShadow()
    //     0xaf2b98: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf2b9c: stur            x0, [fp, #-0x48]
    // 0xaf2ba0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf2ba0: stur            xzr, [x0, #0x17]
    // 0xaf2ba4: r1 = Instance_BlurStyle
    //     0xaf2ba4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf2ba8: ldr             x1, [x1, #0x628]
    // 0xaf2bac: StoreField: r0->field_1f = r1
    //     0xaf2bac: stur            w1, [x0, #0x1f]
    // 0xaf2bb0: ldur            x1, [fp, #-0x38]
    // 0xaf2bb4: StoreField: r0->field_7 = r1
    //     0xaf2bb4: stur            w1, [x0, #7]
    // 0xaf2bb8: r1 = Instance_Offset
    //     0xaf2bb8: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xaf2bbc: StoreField: r0->field_b = r1
    //     0xaf2bbc: stur            w1, [x0, #0xb]
    // 0xaf2bc0: d0 = 18.000000
    //     0xaf2bc0: fmov            d0, #18.00000000
    // 0xaf2bc4: StoreField: r0->field_f = d0
    //     0xaf2bc4: stur            d0, [x0, #0xf]
    // 0xaf2bc8: r1 = Null
    //     0xaf2bc8: mov             x1, NULL
    // 0xaf2bcc: r2 = 4
    //     0xaf2bcc: movz            x2, #0x4
    // 0xaf2bd0: r0 = AllocateArray()
    //     0xaf2bd0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf2bd4: mov             x2, x0
    // 0xaf2bd8: ldur            x0, [fp, #-0x40]
    // 0xaf2bdc: stur            x2, [fp, #-0x38]
    // 0xaf2be0: StoreField: r2->field_f = r0
    //     0xaf2be0: stur            w0, [x2, #0xf]
    // 0xaf2be4: ldur            x0, [fp, #-0x48]
    // 0xaf2be8: StoreField: r2->field_13 = r0
    //     0xaf2be8: stur            w0, [x2, #0x13]
    // 0xaf2bec: r1 = <BoxShadow>
    //     0xaf2bec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xaf2bf0: ldr             x1, [x1, #0x638]
    // 0xaf2bf4: r0 = AllocateGrowableArray()
    //     0xaf2bf4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf2bf8: mov             x1, x0
    // 0xaf2bfc: ldur            x0, [fp, #-0x38]
    // 0xaf2c00: stur            x1, [fp, #-0x40]
    // 0xaf2c04: StoreField: r1->field_f = r0
    //     0xaf2c04: stur            w0, [x1, #0xf]
    // 0xaf2c08: r0 = 4
    //     0xaf2c08: movz            x0, #0x4
    // 0xaf2c0c: StoreField: r1->field_b = r0
    //     0xaf2c0c: stur            w0, [x1, #0xb]
    // 0xaf2c10: r0 = BoxDecoration()
    //     0xaf2c10: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf2c14: mov             x2, x0
    // 0xaf2c18: r0 = Instance_Color
    //     0xaf2c18: add             x0, PP, #0x33, lsl #12  ; [pp+0x33830] Obj!Color@c38f11
    //     0xaf2c1c: ldr             x0, [x0, #0x830]
    // 0xaf2c20: stur            x2, [fp, #-0x38]
    // 0xaf2c24: StoreField: r2->field_7 = r0
    //     0xaf2c24: stur            w0, [x2, #7]
    // 0xaf2c28: ldur            x0, [fp, #-0x10]
    // 0xaf2c2c: StoreField: r2->field_f = r0
    //     0xaf2c2c: stur            w0, [x2, #0xf]
    // 0xaf2c30: ldur            x0, [fp, #-0x30]
    // 0xaf2c34: StoreField: r2->field_13 = r0
    //     0xaf2c34: stur            w0, [x2, #0x13]
    // 0xaf2c38: ldur            x0, [fp, #-0x40]
    // 0xaf2c3c: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf2c3c: stur            w0, [x2, #0x17]
    // 0xaf2c40: r0 = Instance_BoxShape
    //     0xaf2c40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf2c44: ldr             x0, [x0, #0x648]
    // 0xaf2c48: StoreField: r2->field_23 = r0
    //     0xaf2c48: stur            w0, [x2, #0x23]
    // 0xaf2c4c: r16 = 0.160000
    //     0xaf2c4c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] 0.16
    //     0xaf2c50: ldr             x16, [x16, #0x88]
    // 0xaf2c54: str             x16, [SP]
    // 0xaf2c58: r1 = Instance_Color
    //     0xaf2c58: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c000] Obj!Color@c381c1
    //     0xaf2c5c: ldr             x1, [x1]
    // 0xaf2c60: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaf2c60: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaf2c64: ldr             x4, [x4, #0x3a0]
    // 0xaf2c68: r0 = withValues()
    //     0xaf2c68: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xaf2c6c: stur            x0, [fp, #-0x10]
    // 0xaf2c70: r16 = 0.500000
    //     0xaf2c70: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xaf2c74: str             x16, [SP]
    // 0xaf2c78: r1 = Instance_Color
    //     0xaf2c78: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c000] Obj!Color@c381c1
    //     0xaf2c7c: ldr             x1, [x1]
    // 0xaf2c80: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaf2c80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaf2c84: ldr             x4, [x4, #0x3a0]
    // 0xaf2c88: r0 = withValues()
    //     0xaf2c88: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xaf2c8c: mov             x2, x0
    // 0xaf2c90: r1 = Null
    //     0xaf2c90: mov             x1, NULL
    // 0xaf2c94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf2c94: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf2c98: r0 = Border.all()
    //     0xaf2c98: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xaf2c9c: stur            x0, [fp, #-0x30]
    // 0xaf2ca0: r0 = BoxDecoration()
    //     0xaf2ca0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf2ca4: mov             x1, x0
    // 0xaf2ca8: ldur            x0, [fp, #-0x10]
    // 0xaf2cac: stur            x1, [fp, #-0x40]
    // 0xaf2cb0: StoreField: r1->field_7 = r0
    //     0xaf2cb0: stur            w0, [x1, #7]
    // 0xaf2cb4: ldur            x0, [fp, #-0x30]
    // 0xaf2cb8: StoreField: r1->field_f = r0
    //     0xaf2cb8: stur            w0, [x1, #0xf]
    // 0xaf2cbc: r0 = Instance_BoxShape
    //     0xaf2cbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xaf2cc0: ldr             x0, [x0, #0x5e0]
    // 0xaf2cc4: StoreField: r1->field_23 = r0
    //     0xaf2cc4: stur            w0, [x1, #0x23]
    // 0xaf2cc8: ldur            x0, [fp, #-8]
    // 0xaf2ccc: LoadField: r2 = r0->field_b
    //     0xaf2ccc: ldur            w2, [x0, #0xb]
    // 0xaf2cd0: DecompressPointer r2
    //     0xaf2cd0: add             x2, x2, HEAP, lsl #32
    // 0xaf2cd4: cmp             w2, NULL
    // 0xaf2cd8: b.eq            #0xaf310c
    // 0xaf2cdc: r0 = Icon()
    //     0xaf2cdc: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xaf2ce0: mov             x1, x0
    // 0xaf2ce4: r0 = Instance_IconData
    //     0xaf2ce4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dcd8] Obj!IconData@c1dfa1
    //     0xaf2ce8: ldr             x0, [x0, #0xcd8]
    // 0xaf2cec: stur            x1, [fp, #-0x10]
    // 0xaf2cf0: StoreField: r1->field_b = r0
    //     0xaf2cf0: stur            w0, [x1, #0xb]
    // 0xaf2cf4: r0 = 17.000000
    //     0xaf2cf4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xaf2cf8: ldr             x0, [x0, #0x500]
    // 0xaf2cfc: StoreField: r1->field_f = r0
    //     0xaf2cfc: stur            w0, [x1, #0xf]
    // 0xaf2d00: r0 = Instance_Color
    //     0xaf2d00: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c000] Obj!Color@c381c1
    //     0xaf2d04: ldr             x0, [x0]
    // 0xaf2d08: StoreField: r1->field_23 = r0
    //     0xaf2d08: stur            w0, [x1, #0x23]
    // 0xaf2d0c: r0 = Container()
    //     0xaf2d0c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf2d10: stur            x0, [fp, #-0x30]
    // 0xaf2d14: r16 = 30.000000
    //     0xaf2d14: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xaf2d18: ldr             x16, [x16, #0x50]
    // 0xaf2d1c: r30 = 30.000000
    //     0xaf2d1c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xaf2d20: ldr             lr, [lr, #0x50]
    // 0xaf2d24: stp             lr, x16, [SP, #0x10]
    // 0xaf2d28: ldur            x16, [fp, #-0x40]
    // 0xaf2d2c: ldur            lr, [fp, #-0x10]
    // 0xaf2d30: stp             lr, x16, [SP]
    // 0xaf2d34: mov             x1, x0
    // 0xaf2d38: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xaf2d38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xaf2d3c: ldr             x4, [x4, #0x5f8]
    // 0xaf2d40: r0 = Container()
    //     0xaf2d40: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf2d44: ldur            x0, [fp, #-8]
    // 0xaf2d48: LoadField: r1 = r0->field_b
    //     0xaf2d48: ldur            w1, [x0, #0xb]
    // 0xaf2d4c: DecompressPointer r1
    //     0xaf2d4c: add             x1, x1, HEAP, lsl #32
    // 0xaf2d50: cmp             w1, NULL
    // 0xaf2d54: b.eq            #0xaf3110
    // 0xaf2d58: LoadField: r2 = r1->field_b
    //     0xaf2d58: ldur            w2, [x1, #0xb]
    // 0xaf2d5c: DecompressPointer r2
    //     0xaf2d5c: add             x2, x2, HEAP, lsl #32
    // 0xaf2d60: stur            x2, [fp, #-0x10]
    // 0xaf2d64: r16 = 12.500000
    //     0xaf2d64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xaf2d68: ldr             x16, [x16, #0x3c0]
    // 0xaf2d6c: r30 = Instance_FontWeight
    //     0xaf2d6c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xaf2d70: ldr             lr, [lr, #0x5b8]
    // 0xaf2d74: stp             lr, x16, [SP, #8]
    // 0xaf2d78: r16 = Instance_Color
    //     0xaf2d78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf2d7c: ldr             x16, [x16, #0x4e8]
    // 0xaf2d80: str             x16, [SP]
    // 0xaf2d84: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xaf2d84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xaf2d88: ldr             x4, [x4, #0x5c0]
    // 0xaf2d8c: r0 = montserrat()
    //     0xaf2d8c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xaf2d90: stur            x0, [fp, #-0x40]
    // 0xaf2d94: r0 = Text()
    //     0xaf2d94: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf2d98: mov             x1, x0
    // 0xaf2d9c: ldur            x0, [fp, #-0x10]
    // 0xaf2da0: stur            x1, [fp, #-0x48]
    // 0xaf2da4: StoreField: r1->field_b = r0
    //     0xaf2da4: stur            w0, [x1, #0xb]
    // 0xaf2da8: ldur            x0, [fp, #-0x40]
    // 0xaf2dac: StoreField: r1->field_13 = r0
    //     0xaf2dac: stur            w0, [x1, #0x13]
    // 0xaf2db0: ldur            x0, [fp, #-8]
    // 0xaf2db4: LoadField: r2 = r0->field_b
    //     0xaf2db4: ldur            w2, [x0, #0xb]
    // 0xaf2db8: DecompressPointer r2
    //     0xaf2db8: add             x2, x2, HEAP, lsl #32
    // 0xaf2dbc: cmp             w2, NULL
    // 0xaf2dc0: b.eq            #0xaf3114
    // 0xaf2dc4: LoadField: r0 = r2->field_f
    //     0xaf2dc4: ldur            w0, [x2, #0xf]
    // 0xaf2dc8: DecompressPointer r0
    //     0xaf2dc8: add             x0, x0, HEAP, lsl #32
    // 0xaf2dcc: stur            x0, [fp, #-8]
    // 0xaf2dd0: r16 = 11.000000
    //     0xaf2dd0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xaf2dd4: ldr             x16, [x16, #0x370]
    // 0xaf2dd8: r30 = Instance_FontWeight
    //     0xaf2dd8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xaf2ddc: ldr             lr, [lr, #0xe90]
    // 0xaf2de0: stp             lr, x16, [SP, #0x10]
    // 0xaf2de4: r16 = Instance_Color
    //     0xaf2de4: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xaf2de8: ldr             x16, [x16, #0xa98]
    // 0xaf2dec: r30 = 1.300000
    //     0xaf2dec: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xaf2df0: ldr             lr, [lr, #0xa78]
    // 0xaf2df4: stp             lr, x16, [SP]
    // 0xaf2df8: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xaf2df8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xaf2dfc: ldr             x4, [x4, #0x828]
    // 0xaf2e00: r0 = montserrat()
    //     0xaf2e00: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xaf2e04: stur            x0, [fp, #-0x10]
    // 0xaf2e08: r0 = Text()
    //     0xaf2e08: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf2e0c: mov             x3, x0
    // 0xaf2e10: ldur            x0, [fp, #-8]
    // 0xaf2e14: stur            x3, [fp, #-0x40]
    // 0xaf2e18: StoreField: r3->field_b = r0
    //     0xaf2e18: stur            w0, [x3, #0xb]
    // 0xaf2e1c: ldur            x0, [fp, #-0x10]
    // 0xaf2e20: StoreField: r3->field_13 = r0
    //     0xaf2e20: stur            w0, [x3, #0x13]
    // 0xaf2e24: r1 = Null
    //     0xaf2e24: mov             x1, NULL
    // 0xaf2e28: r2 = 6
    //     0xaf2e28: movz            x2, #0x6
    // 0xaf2e2c: r0 = AllocateArray()
    //     0xaf2e2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf2e30: mov             x2, x0
    // 0xaf2e34: ldur            x0, [fp, #-0x48]
    // 0xaf2e38: stur            x2, [fp, #-8]
    // 0xaf2e3c: StoreField: r2->field_f = r0
    //     0xaf2e3c: stur            w0, [x2, #0xf]
    // 0xaf2e40: r16 = Instance_SizedBox
    //     0xaf2e40: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xaf2e44: ldr             x16, [x16, #0x498]
    // 0xaf2e48: StoreField: r2->field_13 = r16
    //     0xaf2e48: stur            w16, [x2, #0x13]
    // 0xaf2e4c: ldur            x0, [fp, #-0x40]
    // 0xaf2e50: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf2e50: stur            w0, [x2, #0x17]
    // 0xaf2e54: r1 = <Widget>
    //     0xaf2e54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf2e58: r0 = AllocateGrowableArray()
    //     0xaf2e58: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf2e5c: mov             x1, x0
    // 0xaf2e60: ldur            x0, [fp, #-8]
    // 0xaf2e64: stur            x1, [fp, #-0x10]
    // 0xaf2e68: StoreField: r1->field_f = r0
    //     0xaf2e68: stur            w0, [x1, #0xf]
    // 0xaf2e6c: r2 = 6
    //     0xaf2e6c: movz            x2, #0x6
    // 0xaf2e70: StoreField: r1->field_b = r2
    //     0xaf2e70: stur            w2, [x1, #0xb]
    // 0xaf2e74: r0 = Column()
    //     0xaf2e74: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xaf2e78: mov             x2, x0
    // 0xaf2e7c: r0 = Instance_Axis
    //     0xaf2e7c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xaf2e80: stur            x2, [fp, #-8]
    // 0xaf2e84: StoreField: r2->field_f = r0
    //     0xaf2e84: stur            w0, [x2, #0xf]
    // 0xaf2e88: r0 = Instance_MainAxisAlignment
    //     0xaf2e88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf2e8c: ldr             x0, [x0, #0x408]
    // 0xaf2e90: StoreField: r2->field_13 = r0
    //     0xaf2e90: stur            w0, [x2, #0x13]
    // 0xaf2e94: r3 = Instance_MainAxisSize
    //     0xaf2e94: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xaf2e98: ldr             x3, [x3, #0x410]
    // 0xaf2e9c: ArrayStore: r2[0] = r3  ; List_4
    //     0xaf2e9c: stur            w3, [x2, #0x17]
    // 0xaf2ea0: r4 = Instance_CrossAxisAlignment
    //     0xaf2ea0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xaf2ea4: ldr             x4, [x4, #0x740]
    // 0xaf2ea8: StoreField: r2->field_1b = r4
    //     0xaf2ea8: stur            w4, [x2, #0x1b]
    // 0xaf2eac: r5 = Instance_VerticalDirection
    //     0xaf2eac: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf2eb0: ldr             x5, [x5, #0x420]
    // 0xaf2eb4: StoreField: r2->field_23 = r5
    //     0xaf2eb4: stur            w5, [x2, #0x23]
    // 0xaf2eb8: r6 = Instance_Clip
    //     0xaf2eb8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf2ebc: ldr             x6, [x6, #0x428]
    // 0xaf2ec0: StoreField: r2->field_2b = r6
    //     0xaf2ec0: stur            w6, [x2, #0x2b]
    // 0xaf2ec4: StoreField: r2->field_2f = rZR
    //     0xaf2ec4: stur            xzr, [x2, #0x2f]
    // 0xaf2ec8: ldur            x1, [fp, #-0x10]
    // 0xaf2ecc: StoreField: r2->field_b = r1
    //     0xaf2ecc: stur            w1, [x2, #0xb]
    // 0xaf2ed0: r1 = <FlexParentData>
    //     0xaf2ed0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xaf2ed4: ldr             x1, [x1, #0x258]
    // 0xaf2ed8: r0 = Flexible()
    //     0xaf2ed8: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xaf2edc: mov             x3, x0
    // 0xaf2ee0: r0 = 1
    //     0xaf2ee0: movz            x0, #0x1
    // 0xaf2ee4: stur            x3, [fp, #-0x10]
    // 0xaf2ee8: StoreField: r3->field_13 = r0
    //     0xaf2ee8: stur            x0, [x3, #0x13]
    // 0xaf2eec: r0 = Instance_FlexFit
    //     0xaf2eec: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xaf2ef0: ldr             x0, [x0, #0x730]
    // 0xaf2ef4: StoreField: r3->field_1b = r0
    //     0xaf2ef4: stur            w0, [x3, #0x1b]
    // 0xaf2ef8: ldur            x0, [fp, #-8]
    // 0xaf2efc: StoreField: r3->field_b = r0
    //     0xaf2efc: stur            w0, [x3, #0xb]
    // 0xaf2f00: r1 = Null
    //     0xaf2f00: mov             x1, NULL
    // 0xaf2f04: r2 = 6
    //     0xaf2f04: movz            x2, #0x6
    // 0xaf2f08: r0 = AllocateArray()
    //     0xaf2f08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf2f0c: mov             x2, x0
    // 0xaf2f10: ldur            x0, [fp, #-0x30]
    // 0xaf2f14: stur            x2, [fp, #-8]
    // 0xaf2f18: StoreField: r2->field_f = r0
    //     0xaf2f18: stur            w0, [x2, #0xf]
    // 0xaf2f1c: r16 = Instance_SizedBox
    //     0xaf2f1c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xaf2f20: ldr             x16, [x16, #0x4a0]
    // 0xaf2f24: StoreField: r2->field_13 = r16
    //     0xaf2f24: stur            w16, [x2, #0x13]
    // 0xaf2f28: ldur            x0, [fp, #-0x10]
    // 0xaf2f2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf2f2c: stur            w0, [x2, #0x17]
    // 0xaf2f30: r1 = <Widget>
    //     0xaf2f30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf2f34: r0 = AllocateGrowableArray()
    //     0xaf2f34: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf2f38: mov             x1, x0
    // 0xaf2f3c: ldur            x0, [fp, #-8]
    // 0xaf2f40: stur            x1, [fp, #-0x10]
    // 0xaf2f44: StoreField: r1->field_f = r0
    //     0xaf2f44: stur            w0, [x1, #0xf]
    // 0xaf2f48: r0 = 6
    //     0xaf2f48: movz            x0, #0x6
    // 0xaf2f4c: StoreField: r1->field_b = r0
    //     0xaf2f4c: stur            w0, [x1, #0xb]
    // 0xaf2f50: r0 = Row()
    //     0xaf2f50: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf2f54: mov             x1, x0
    // 0xaf2f58: r0 = Instance_Axis
    //     0xaf2f58: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xaf2f5c: stur            x1, [fp, #-8]
    // 0xaf2f60: StoreField: r1->field_f = r0
    //     0xaf2f60: stur            w0, [x1, #0xf]
    // 0xaf2f64: r0 = Instance_MainAxisAlignment
    //     0xaf2f64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf2f68: ldr             x0, [x0, #0x408]
    // 0xaf2f6c: StoreField: r1->field_13 = r0
    //     0xaf2f6c: stur            w0, [x1, #0x13]
    // 0xaf2f70: r0 = Instance_MainAxisSize
    //     0xaf2f70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xaf2f74: ldr             x0, [x0, #0x410]
    // 0xaf2f78: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf2f78: stur            w0, [x1, #0x17]
    // 0xaf2f7c: r0 = Instance_CrossAxisAlignment
    //     0xaf2f7c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xaf2f80: ldr             x0, [x0, #0x740]
    // 0xaf2f84: StoreField: r1->field_1b = r0
    //     0xaf2f84: stur            w0, [x1, #0x1b]
    // 0xaf2f88: r0 = Instance_VerticalDirection
    //     0xaf2f88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf2f8c: ldr             x0, [x0, #0x420]
    // 0xaf2f90: StoreField: r1->field_23 = r0
    //     0xaf2f90: stur            w0, [x1, #0x23]
    // 0xaf2f94: r0 = Instance_Clip
    //     0xaf2f94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf2f98: ldr             x0, [x0, #0x428]
    // 0xaf2f9c: StoreField: r1->field_2b = r0
    //     0xaf2f9c: stur            w0, [x1, #0x2b]
    // 0xaf2fa0: StoreField: r1->field_2f = rZR
    //     0xaf2fa0: stur            xzr, [x1, #0x2f]
    // 0xaf2fa4: ldur            x2, [fp, #-0x10]
    // 0xaf2fa8: StoreField: r1->field_b = r2
    //     0xaf2fa8: stur            w2, [x1, #0xb]
    // 0xaf2fac: r0 = Container()
    //     0xaf2fac: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf2fb0: stur            x0, [fp, #-0x10]
    // 0xaf2fb4: ldur            x16, [fp, #-0x20]
    // 0xaf2fb8: r30 = Instance_EdgeInsets
    //     0xaf2fb8: add             lr, PP, #0x33, lsl #12  ; [pp+0x33838] Obj!EdgeInsets@c27151
    //     0xaf2fbc: ldr             lr, [lr, #0x838]
    // 0xaf2fc0: stp             lr, x16, [SP, #0x10]
    // 0xaf2fc4: ldur            x16, [fp, #-0x38]
    // 0xaf2fc8: ldur            lr, [fp, #-8]
    // 0xaf2fcc: stp             lr, x16, [SP]
    // 0xaf2fd0: mov             x1, x0
    // 0xaf2fd4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0xaf2fd4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b128] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0xaf2fd8: ldr             x4, [x4, #0x128]
    // 0xaf2fdc: r0 = Container()
    //     0xaf2fdc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf2fe0: r0 = GestureDetector()
    //     0xaf2fe0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xaf2fe4: stur            x0, [fp, #-8]
    // 0xaf2fe8: r16 = Closure: () => void from Function 'hide': static.
    //     0xaf2fe8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dcd0] Closure: () => void from Function 'hide': static. (0x7ec753dc8574)
    //     0xaf2fec: ldr             x16, [x16, #0xcd0]
    // 0xaf2ff0: ldur            lr, [fp, #-0x10]
    // 0xaf2ff4: stp             lr, x16, [SP]
    // 0xaf2ff8: mov             x1, x0
    // 0xaf2ffc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xaf2ffc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xaf3000: ldr             x4, [x4, #0x920]
    // 0xaf3004: r0 = GestureDetector()
    //     0xaf3004: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xaf3008: r0 = Material()
    //     0xaf3008: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xaf300c: mov             x3, x0
    // 0xaf3010: r0 = Instance_MaterialType
    //     0xaf3010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xaf3014: ldr             x0, [x0, #0x430]
    // 0xaf3018: stur            x3, [fp, #-0x10]
    // 0xaf301c: StoreField: r3->field_f = r0
    //     0xaf301c: stur            w0, [x3, #0xf]
    // 0xaf3020: ArrayStore: r3[0] = rZR  ; List_8
    //     0xaf3020: stur            xzr, [x3, #0x17]
    // 0xaf3024: r0 = true
    //     0xaf3024: add             x0, NULL, #0x20  ; true
    // 0xaf3028: StoreField: r3->field_33 = r0
    //     0xaf3028: stur            w0, [x3, #0x33]
    // 0xaf302c: r0 = Instance_Clip
    //     0xaf302c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf3030: ldr             x0, [x0, #0x428]
    // 0xaf3034: StoreField: r3->field_37 = r0
    //     0xaf3034: stur            w0, [x3, #0x37]
    // 0xaf3038: r0 = Instance_Duration
    //     0xaf3038: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xaf303c: ldr             x0, [x0, #0x438]
    // 0xaf3040: StoreField: r3->field_3b = r0
    //     0xaf3040: stur            w0, [x3, #0x3b]
    // 0xaf3044: ldur            x0, [fp, #-8]
    // 0xaf3048: StoreField: r3->field_b = r0
    //     0xaf3048: stur            w0, [x3, #0xb]
    // 0xaf304c: r0 = false
    //     0xaf304c: add             x0, NULL, #0x30  ; false
    // 0xaf3050: StoreField: r3->field_13 = r0
    //     0xaf3050: stur            w0, [x3, #0x13]
    // 0xaf3054: ldur            x2, [fp, #-0x18]
    // 0xaf3058: r1 = Function '<anonymous closure>':.
    //     0xaf3058: add             x1, PP, #0x33, lsl #12  ; [pp+0x33840] AnonymousClosure: (0xaf3134), in [package:animelovers/widgets/leveling/exp_notice_toast.dart] _ExpNoticeViewState::build (0xaf28f4)
    //     0xaf305c: ldr             x1, [x1, #0x840]
    // 0xaf3060: r0 = AllocateClosure()
    //     0xaf3060: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf3064: stur            x0, [fp, #-8]
    // 0xaf3068: r0 = AnimatedBuilder()
    //     0xaf3068: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xaf306c: mov             x2, x0
    // 0xaf3070: ldur            x0, [fp, #-8]
    // 0xaf3074: stur            x2, [fp, #-0x18]
    // 0xaf3078: StoreField: r2->field_f = r0
    //     0xaf3078: stur            w0, [x2, #0xf]
    // 0xaf307c: ldur            x0, [fp, #-0x10]
    // 0xaf3080: StoreField: r2->field_13 = r0
    //     0xaf3080: stur            w0, [x2, #0x13]
    // 0xaf3084: ldur            x0, [fp, #-0x28]
    // 0xaf3088: StoreField: r2->field_b = r0
    //     0xaf3088: stur            w0, [x2, #0xb]
    // 0xaf308c: r1 = <StackParentData>
    //     0xaf308c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xaf3090: ldr             x1, [x1, #0x628]
    // 0xaf3094: r0 = Positioned()
    //     0xaf3094: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xaf3098: r1 = 16.000000
    //     0xaf3098: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xaf309c: ldr             x1, [x1, #0x430]
    // 0xaf30a0: StoreField: r0->field_1b = r1
    //     0xaf30a0: stur            w1, [x0, #0x1b]
    // 0xaf30a4: ldur            d0, [fp, #-0x50]
    // 0xaf30a8: r1 = inline_Allocate_Double()
    //     0xaf30a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaf30ac: add             x1, x1, #0x10
    //     0xaf30b0: cmp             x2, x1
    //     0xaf30b4: b.ls            #0xaf3118
    //     0xaf30b8: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf30bc: sub             x1, x1, #0xf
    //     0xaf30c0: movz            x2, #0xe15c
    //     0xaf30c4: movk            x2, #0x3, lsl #16
    //     0xaf30c8: stur            x2, [x1, #-1]
    // 0xaf30cc: dmb             ishst
    // 0xaf30d0: StoreField: r1->field_7 = d0
    //     0xaf30d0: stur            d0, [x1, #7]
    // 0xaf30d4: StoreField: r0->field_1f = r1
    //     0xaf30d4: stur            w1, [x0, #0x1f]
    // 0xaf30d8: ldur            x1, [fp, #-0x18]
    // 0xaf30dc: StoreField: r0->field_b = r1
    //     0xaf30dc: stur            w1, [x0, #0xb]
    // 0xaf30e0: LeaveFrame
    //     0xaf30e0: mov             SP, fp
    //     0xaf30e4: ldp             fp, lr, [SP], #0x10
    // 0xaf30e8: ret
    //     0xaf30e8: ret             
    // 0xaf30ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf30ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf30f0: b               #0xaf291c
    // 0xaf30f4: SaveReg d2
    //     0xaf30f4: str             q2, [SP, #-0x10]!
    // 0xaf30f8: r0 = AllocateDouble()
    //     0xaf30f8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf30fc: mov             x1, x0
    // 0xaf3100: RestoreReg d2
    //     0xaf3100: ldr             q2, [SP], #0x10
    // 0xaf3104: b               #0xaf2998
    // 0xaf3108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3108: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf310c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf310c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3110: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3114: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3118: SaveReg d0
    //     0xaf3118: str             q0, [SP, #-0x10]!
    // 0xaf311c: SaveReg r0
    //     0xaf311c: str             x0, [SP, #-8]!
    // 0xaf3120: r0 = AllocateDouble()
    //     0xaf3120: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf3124: mov             x1, x0
    // 0xaf3128: RestoreReg r0
    //     0xaf3128: ldr             x0, [SP], #8
    // 0xaf312c: RestoreReg d0
    //     0xaf312c: ldr             q0, [SP], #0x10
    // 0xaf3130: b               #0xaf30d0
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xaf3134, size: 0x224
    // 0xaf3134: EnterFrame
    //     0xaf3134: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3138: mov             fp, SP
    // 0xaf313c: AllocStack(0x28)
    //     0xaf313c: sub             SP, SP, #0x28
    // 0xaf3140: SetupParameters([dynamic _ /* r0 */])
    //     0xaf3140: ldr             x0, [fp, #0x20]
    //     0xaf3144: ldur            w2, [x0, #0x17]
    //     0xaf3148: add             x2, x2, HEAP, lsl #32
    //     0xaf314c: stur            x2, [fp, #-8]
    // 0xaf3150: CheckStackOverflow
    //     0xaf3150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3154: cmp             SP, x16
    //     0xaf3158: b.ls            #0xaf3310
    // 0xaf315c: LoadField: r1 = r2->field_f
    //     0xaf315c: ldur            w1, [x2, #0xf]
    // 0xaf3160: DecompressPointer r1
    //     0xaf3160: add             x1, x1, HEAP, lsl #32
    // 0xaf3164: LoadField: r0 = r1->field_1b
    //     0xaf3164: ldur            w0, [x1, #0x1b]
    // 0xaf3168: DecompressPointer r0
    //     0xaf3168: add             x0, x0, HEAP, lsl #32
    // 0xaf316c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3170: cmp             w0, w16
    // 0xaf3174: b.ne            #0xaf3184
    // 0xaf3178: r2 = _in
    //     0xaf3178: add             x2, PP, #0x33, lsl #12  ; [pp+0x33820] Field <_ExpNoticeViewState@255324431._in@255324431>: late final (offset: 0x1c)
    //     0xaf317c: ldr             x2, [x2, #0x820]
    // 0xaf3180: r0 = InitLateFinalInstanceField()
    //     0xaf3180: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf3184: LoadField: r1 = r0->field_37
    //     0xaf3184: ldur            w1, [x0, #0x37]
    // 0xaf3188: DecompressPointer r1
    //     0xaf3188: add             x1, x1, HEAP, lsl #32
    // 0xaf318c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3190: cmp             w1, w16
    // 0xaf3194: b.eq            #0xaf3318
    // 0xaf3198: LoadField: d0 = r1->field_7
    //     0xaf3198: ldur            d0, [x1, #7]
    // 0xaf319c: r1 = Instance_Cubic
    //     0xaf319c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33728] Obj!Cubic@c2d571
    //     0xaf31a0: ldr             x1, [x1, #0x728]
    // 0xaf31a4: r0 = transform()
    //     0xaf31a4: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xaf31a8: ldur            x0, [fp, #-8]
    // 0xaf31ac: stur            d0, [fp, #-0x18]
    // 0xaf31b0: LoadField: r1 = r0->field_f
    //     0xaf31b0: ldur            w1, [x0, #0xf]
    // 0xaf31b4: DecompressPointer r1
    //     0xaf31b4: add             x1, x1, HEAP, lsl #32
    // 0xaf31b8: LoadField: r0 = r1->field_1f
    //     0xaf31b8: ldur            w0, [x1, #0x1f]
    // 0xaf31bc: DecompressPointer r0
    //     0xaf31bc: add             x0, x0, HEAP, lsl #32
    // 0xaf31c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf31c4: cmp             w0, w16
    // 0xaf31c8: b.ne            #0xaf31d8
    // 0xaf31cc: r2 = _out
    //     0xaf31cc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33828] Field <_ExpNoticeViewState@255324431._out@255324431>: late final (offset: 0x20)
    //     0xaf31d0: ldr             x2, [x2, #0x828]
    // 0xaf31d4: r0 = InitLateFinalInstanceField()
    //     0xaf31d4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf31d8: LoadField: r1 = r0->field_37
    //     0xaf31d8: ldur            w1, [x0, #0x37]
    // 0xaf31dc: DecompressPointer r1
    //     0xaf31dc: add             x1, x1, HEAP, lsl #32
    // 0xaf31e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf31e4: cmp             w1, w16
    // 0xaf31e8: b.eq            #0xaf3320
    // 0xaf31ec: LoadField: d0 = r1->field_7
    //     0xaf31ec: ldur            d0, [x1, #7]
    // 0xaf31f0: r1 = Instance_Cubic
    //     0xaf31f0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21be8] Obj!Cubic@c2d481
    //     0xaf31f4: ldr             x1, [x1, #0xbe8]
    // 0xaf31f8: r0 = transform()
    //     0xaf31f8: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xaf31fc: mov             v2.16b, v0.16b
    // 0xaf3200: ldur            d0, [fp, #-0x18]
    // 0xaf3204: d1 = 1.000000
    //     0xaf3204: fmov            d1, #1.00000000
    // 0xaf3208: stur            d2, [fp, #-0x28]
    // 0xaf320c: fsub            d3, d1, d0
    // 0xaf3210: d4 = 60.000000
    //     0xaf3210: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(60) from 0x404e000000000000
    //     0xaf3214: ldr             d4, [x17, #0x180]
    // 0xaf3218: fmul            d5, d3, d4
    // 0xaf321c: fmul            d3, d2, d4
    // 0xaf3220: fadd            d4, d5, d3
    // 0xaf3224: stur            d4, [fp, #-0x20]
    // 0xaf3228: r1 = inline_Allocate_Double()
    //     0xaf3228: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xaf322c: add             x1, x1, #0x10
    //     0xaf3230: cmp             x0, x1
    //     0xaf3234: b.ls            #0xaf3328
    //     0xaf3238: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf323c: sub             x1, x1, #0xf
    //     0xaf3240: movz            x0, #0xe15c
    //     0xaf3244: movk            x0, #0x3, lsl #16
    //     0xaf3248: stur            x0, [x1, #-1]
    // 0xaf324c: dmb             ishst
    // 0xaf3250: StoreField: r1->field_7 = d0
    //     0xaf3250: stur            d0, [x1, #7]
    // 0xaf3254: r2 = 0.000000
    //     0xaf3254: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf3258: r3 = 1.000000
    //     0xaf3258: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf325c: r0 = clamp()
    //     0xaf325c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xaf3260: ldur            d1, [fp, #-0x28]
    // 0xaf3264: d0 = 1.000000
    //     0xaf3264: fmov            d0, #1.00000000
    // 0xaf3268: fsub            d2, d0, d1
    // 0xaf326c: LoadField: d0 = r0->field_7
    //     0xaf326c: ldur            d0, [x0, #7]
    // 0xaf3270: fmul            d1, d0, d2
    // 0xaf3274: r1 = inline_Allocate_Double()
    //     0xaf3274: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xaf3278: add             x1, x1, #0x10
    //     0xaf327c: cmp             x0, x1
    //     0xaf3280: b.ls            #0xaf3344
    //     0xaf3284: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf3288: sub             x1, x1, #0xf
    //     0xaf328c: movz            x0, #0xe15c
    //     0xaf3290: movk            x0, #0x3, lsl #16
    //     0xaf3294: stur            x0, [x1, #-1]
    // 0xaf3298: dmb             ishst
    // 0xaf329c: StoreField: r1->field_7 = d1
    //     0xaf329c: stur            d1, [x1, #7]
    // 0xaf32a0: r2 = 0.000000
    //     0xaf32a0: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf32a4: r3 = 1.000000
    //     0xaf32a4: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf32a8: r0 = clamp()
    //     0xaf32a8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xaf32ac: stur            x0, [fp, #-8]
    // 0xaf32b0: r0 = Offset()
    //     0xaf32b0: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xaf32b4: ldur            d0, [fp, #-0x20]
    // 0xaf32b8: stur            x0, [fp, #-0x10]
    // 0xaf32bc: StoreField: r0->field_7 = d0
    //     0xaf32bc: stur            d0, [x0, #7]
    // 0xaf32c0: StoreField: r0->field_f = rZR
    //     0xaf32c0: stur            xzr, [x0, #0xf]
    // 0xaf32c4: r0 = Transform()
    //     0xaf32c4: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xaf32c8: mov             x1, x0
    // 0xaf32cc: ldr             x2, [fp, #0x10]
    // 0xaf32d0: ldur            x3, [fp, #-0x10]
    // 0xaf32d4: stur            x0, [fp, #-0x10]
    // 0xaf32d8: r0 = Transform.translate()
    //     0xaf32d8: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xaf32dc: ldur            x0, [fp, #-8]
    // 0xaf32e0: LoadField: d0 = r0->field_7
    //     0xaf32e0: ldur            d0, [x0, #7]
    // 0xaf32e4: stur            d0, [fp, #-0x18]
    // 0xaf32e8: r0 = Opacity()
    //     0xaf32e8: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xaf32ec: ldur            d0, [fp, #-0x18]
    // 0xaf32f0: StoreField: r0->field_f = d0
    //     0xaf32f0: stur            d0, [x0, #0xf]
    // 0xaf32f4: r1 = false
    //     0xaf32f4: add             x1, NULL, #0x30  ; false
    // 0xaf32f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf32f8: stur            w1, [x0, #0x17]
    // 0xaf32fc: ldur            x1, [fp, #-0x10]
    // 0xaf3300: StoreField: r0->field_b = r1
    //     0xaf3300: stur            w1, [x0, #0xb]
    // 0xaf3304: LeaveFrame
    //     0xaf3304: mov             SP, fp
    //     0xaf3308: ldp             fp, lr, [SP], #0x10
    // 0xaf330c: ret
    //     0xaf330c: ret             
    // 0xaf3310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3310: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3314: b               #0xaf315c
    // 0xaf3318: r9 = _value
    //     0xaf3318: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xaf331c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf331c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf3320: r9 = _value
    //     0xaf3320: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xaf3324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf3324: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf3328: stp             q2, q4, [SP, #-0x20]!
    // 0xaf332c: stp             q0, q1, [SP, #-0x20]!
    // 0xaf3330: r0 = AllocateDouble()
    //     0xaf3330: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf3334: mov             x1, x0
    // 0xaf3338: ldp             q0, q1, [SP], #0x20
    // 0xaf333c: ldp             q2, q4, [SP], #0x20
    // 0xaf3340: b               #0xaf3250
    // 0xaf3344: SaveReg d1
    //     0xaf3344: str             q1, [SP, #-0x10]!
    // 0xaf3348: r0 = AllocateDouble()
    //     0xaf3348: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf334c: mov             x1, x0
    // 0xaf3350: RestoreReg d1
    //     0xaf3350: ldr             q1, [SP], #0x10
    // 0xaf3354: b               #0xaf329c
  }
  AnimationController _in(_ExpNoticeViewState) {
    // ** addr: 0xaf3358, size: 0x68
    // 0xaf3358: EnterFrame
    //     0xaf3358: stp             fp, lr, [SP, #-0x10]!
    //     0xaf335c: mov             fp, SP
    // 0xaf3360: AllocStack(0x10)
    //     0xaf3360: sub             SP, SP, #0x10
    // 0xaf3364: CheckStackOverflow
    //     0xaf3364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3368: cmp             SP, x16
    //     0xaf336c: b.ls            #0xaf33b8
    // 0xaf3370: r1 = <double>
    //     0xaf3370: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf3374: r0 = AnimationController()
    //     0xaf3374: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xaf3378: stur            x0, [fp, #-8]
    // 0xaf337c: r16 = Instance_Duration
    //     0xaf337c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33850] Obj!Duration@c636d1
    //     0xaf3380: ldr             x16, [x16, #0x850]
    // 0xaf3384: str             x16, [SP]
    // 0xaf3388: mov             x1, x0
    // 0xaf338c: ldr             x2, [fp, #0x10]
    // 0xaf3390: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xaf3390: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xaf3394: ldr             x4, [x4, #0x4d8]
    // 0xaf3398: r0 = AnimationController()
    //     0xaf3398: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xaf339c: ldur            x1, [fp, #-8]
    // 0xaf33a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf33a0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf33a4: r0 = forward()
    //     0xaf33a4: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xaf33a8: ldur            x0, [fp, #-8]
    // 0xaf33ac: LeaveFrame
    //     0xaf33ac: mov             SP, fp
    //     0xaf33b0: ldp             fp, lr, [SP], #0x10
    // 0xaf33b4: ret
    //     0xaf33b4: ret             
    // 0xaf33b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf33b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf33bc: b               #0xaf3370
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2d854, size: 0x98
    // 0xd2d854: EnterFrame
    //     0xd2d854: stp             fp, lr, [SP, #-0x10]!
    //     0xd2d858: mov             fp, SP
    // 0xd2d85c: AllocStack(0x8)
    //     0xd2d85c: sub             SP, SP, #8
    // 0xd2d860: SetupParameters(_ExpNoticeViewState this /* r1 => r0, fp-0x8 */)
    //     0xd2d860: mov             x0, x1
    //     0xd2d864: stur            x1, [fp, #-8]
    // 0xd2d868: CheckStackOverflow
    //     0xd2d868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2d86c: cmp             SP, x16
    //     0xd2d870: b.ls            #0xd2d8e4
    // 0xd2d874: mov             x1, x0
    // 0xd2d878: LoadField: r0 = r1->field_1b
    //     0xd2d878: ldur            w0, [x1, #0x1b]
    // 0xd2d87c: DecompressPointer r0
    //     0xd2d87c: add             x0, x0, HEAP, lsl #32
    // 0xd2d880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2d884: cmp             w0, w16
    // 0xd2d888: b.ne            #0xd2d898
    // 0xd2d88c: r2 = _in
    //     0xd2d88c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33820] Field <_ExpNoticeViewState@255324431._in@255324431>: late final (offset: 0x1c)
    //     0xd2d890: ldr             x2, [x2, #0x820]
    // 0xd2d894: r0 = InitLateFinalInstanceField()
    //     0xd2d894: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2d898: mov             x1, x0
    // 0xd2d89c: r0 = dispose()
    //     0xd2d89c: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2d8a0: ldur            x1, [fp, #-8]
    // 0xd2d8a4: LoadField: r0 = r1->field_1f
    //     0xd2d8a4: ldur            w0, [x1, #0x1f]
    // 0xd2d8a8: DecompressPointer r0
    //     0xd2d8a8: add             x0, x0, HEAP, lsl #32
    // 0xd2d8ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2d8b0: cmp             w0, w16
    // 0xd2d8b4: b.ne            #0xd2d8c4
    // 0xd2d8b8: r2 = _out
    //     0xd2d8b8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33828] Field <_ExpNoticeViewState@255324431._out@255324431>: late final (offset: 0x20)
    //     0xd2d8bc: ldr             x2, [x2, #0x828]
    // 0xd2d8c0: r0 = InitLateFinalInstanceField()
    //     0xd2d8c0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2d8c4: mov             x1, x0
    // 0xd2d8c8: r0 = dispose()
    //     0xd2d8c8: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2d8cc: ldur            x1, [fp, #-8]
    // 0xd2d8d0: r0 = dispose()
    //     0xd2d8d0: bl              #0xd2d8ec  ; [dart:mixin_deduplication] _MixinApplication377&State&TickerProviderStateMixin::dispose
    // 0xd2d8d4: r0 = Null
    //     0xd2d8d4: mov             x0, NULL
    // 0xd2d8d8: LeaveFrame
    //     0xd2d8d8: mov             SP, fp
    //     0xd2d8dc: ldp             fp, lr, [SP], #0x10
    // 0xd2d8e0: ret
    //     0xd2d8e0: ret             
    // 0xd2d8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2d8e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2d8e8: b               #0xd2d874
  }
}
