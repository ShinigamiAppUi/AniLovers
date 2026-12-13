// lib: , url: package:animelovers/widgets/download/download_bubble.dart

// class id: 1048851, size: 0x8
class :: {

  static _ showDownloadBubbleSheet(/* No info */) {
    // ** addr: 0x9c8ab8, size: 0x70
    // 0x9c8ab8: EnterFrame
    //     0x9c8ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8abc: mov             fp, SP
    // 0x9c8ac0: AllocStack(0x30)
    //     0x9c8ac0: sub             SP, SP, #0x30
    // 0x9c8ac4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9c8ac4: mov             x0, x1
    //     0x9c8ac8: stur            x1, [fp, #-8]
    // 0x9c8acc: CheckStackOverflow
    //     0x9c8acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8ad0: cmp             SP, x16
    //     0x9c8ad4: b.ls            #0x9c8b20
    // 0x9c8ad8: r1 = Function '<anonymous closure>': static.
    //     0x9c8ad8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b8c8] AnonymousClosure: static (0x9c8b28), in [package:animelovers/widgets/download/download_bubble.dart] ::showDownloadBubbleSheet (0x9c8ab8)
    //     0x9c8adc: ldr             x1, [x1, #0x8c8]
    // 0x9c8ae0: r2 = Null
    //     0x9c8ae0: mov             x2, NULL
    // 0x9c8ae4: r0 = AllocateClosure()
    //     0x9c8ae4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c8ae8: r16 = <void?>
    //     0x9c8ae8: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x9c8aec: r30 = Instance_Color
    //     0x9c8aec: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x9c8af0: ldr             lr, [lr, #0x238]
    // 0x9c8af4: stp             lr, x16, [SP, #0x18]
    // 0x9c8af8: ldur            x16, [fp, #-8]
    // 0x9c8afc: stp             x16, x0, [SP, #8]
    // 0x9c8b00: r16 = true
    //     0x9c8b00: add             x16, NULL, #0x20  ; true
    // 0x9c8b04: str             x16, [SP]
    // 0x9c8b08: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x9c8b08: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x9c8b0c: ldr             x4, [x4, #0x240]
    // 0x9c8b10: r0 = showModalBottomSheet()
    //     0x9c8b10: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x9c8b14: LeaveFrame
    //     0x9c8b14: mov             SP, fp
    //     0x9c8b18: ldp             fp, lr, [SP], #0x10
    // 0x9c8b1c: ret
    //     0x9c8b1c: ret             
    // 0x9c8b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8b20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8b24: b               #0x9c8ad8
  }
  [closure] static _ActiveDownloadsSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9c8b28, size: 0xc
    // 0x9c8b28: r0 = Instance__ActiveDownloadsSheet
    //     0x9c8b28: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b8d0] Obj!_ActiveDownloadsSheet@c4d531
    //     0x9c8b2c: ldr             x0, [x0, #0x8d0]
    // 0x9c8b30: ret
    //     0x9c8b30: ret             
  }
  static void openDownloadsPage() {
    // ** addr: 0x9c8b54, size: 0xb4
    // 0x9c8b54: EnterFrame
    //     0x9c8b54: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8b58: mov             fp, SP
    // 0x9c8b5c: AllocStack(0x30)
    //     0x9c8b5c: sub             SP, SP, #0x30
    // 0x9c8b60: CheckStackOverflow
    //     0x9c8b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8b64: cmp             SP, x16
    //     0x9c8b68: b.ls            #0x9c8c00
    // 0x9c8b6c: r0 = LoadStaticField(0x4d0)
    //     0x9c8b6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c8b70: ldr             x0, [x0, #0x9a0]
    // 0x9c8b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c8b78: cmp             w0, w16
    // 0x9c8b7c: b.ne            #0x9c8b88
    // 0x9c8b80: r2 = appNavigatorKey
    //     0x9c8b80: ldr             x2, [PP, #0x7610]  ; [pp+0x7610] Field <::.appNavigatorKey>: static late final (offset: 0x4d0)
    // 0x9c8b84: r0 = InitLateFinalStaticField()
    //     0x9c8b84: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c8b88: mov             x1, x0
    // 0x9c8b8c: r0 = currentState()
    //     0x9c8b8c: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x9c8b90: stur            x0, [fp, #-8]
    // 0x9c8b94: cmp             w0, NULL
    // 0x9c8b98: b.eq            #0x9c8bf0
    // 0x9c8b9c: r1 = Function '<anonymous closure>': static.
    //     0x9c8b9c: add             x1, PP, #0x23, lsl #12  ; [pp+0x233f0] AnonymousClosure: static (0x9c8c34), in [package:animelovers/widgets/download/download_bubble.dart] ::openDownloadsPage (0x9c8b54)
    //     0x9c8ba0: ldr             x1, [x1, #0x3f0]
    // 0x9c8ba4: r2 = Null
    //     0x9c8ba4: mov             x2, NULL
    // 0x9c8ba8: r0 = AllocateClosure()
    //     0x9c8ba8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c8bac: r1 = Null
    //     0x9c8bac: mov             x1, NULL
    // 0x9c8bb0: stur            x0, [fp, #-0x10]
    // 0x9c8bb4: r0 = MaterialPageRoute()
    //     0x9c8bb4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x9c8bb8: stur            x0, [fp, #-0x18]
    // 0x9c8bbc: r16 = Instance_RouteSettings
    //     0x9c8bbc: add             x16, PP, #0x23, lsl #12  ; [pp+0x233f8] Obj!RouteSettings@c1ddd1
    //     0x9c8bc0: ldr             x16, [x16, #0x3f8]
    // 0x9c8bc4: str             x16, [SP]
    // 0x9c8bc8: mov             x1, x0
    // 0x9c8bcc: ldur            x2, [fp, #-0x10]
    // 0x9c8bd0: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x9c8bd0: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0x9c8bd4: r0 = MaterialPageRoute()
    //     0x9c8bd4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x9c8bd8: ldur            x16, [fp, #-8]
    // 0x9c8bdc: stp             x16, NULL, [SP, #8]
    // 0x9c8be0: ldur            x16, [fp, #-0x18]
    // 0x9c8be4: str             x16, [SP]
    // 0x9c8be8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c8be8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c8bec: r0 = push()
    //     0x9c8bec: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9c8bf0: r0 = Null
    //     0x9c8bf0: mov             x0, NULL
    // 0x9c8bf4: LeaveFrame
    //     0x9c8bf4: mov             SP, fp
    //     0x9c8bf8: ldp             fp, lr, [SP], #0x10
    // 0x9c8bfc: ret
    //     0x9c8bfc: ret             
    // 0x9c8c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8c00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8c04: b               #0x9c8b6c
  }
  [closure] static void openDownloadsPage(dynamic) {
    // ** addr: 0x9c8c08, size: 0x2c
    // 0x9c8c08: EnterFrame
    //     0x9c8c08: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8c0c: mov             fp, SP
    // 0x9c8c10: CheckStackOverflow
    //     0x9c8c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8c14: cmp             SP, x16
    //     0x9c8c18: b.ls            #0x9c8c2c
    // 0x9c8c1c: r0 = openDownloadsPage()
    //     0x9c8c1c: bl              #0x9c8b54  ; [package:animelovers/widgets/download/download_bubble.dart] ::openDownloadsPage
    // 0x9c8c20: LeaveFrame
    //     0x9c8c20: mov             SP, fp
    //     0x9c8c24: ldp             fp, lr, [SP], #0x10
    // 0x9c8c28: ret
    //     0x9c8c28: ret             
    // 0x9c8c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8c2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8c30: b               #0x9c8c1c
  }
  [closure] static DownloadsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9c8c34, size: 0xc
    // 0x9c8c34: r0 = Instance_DownloadsPage
    //     0x9c8c34: add             x0, PP, #0x23, lsl #12  ; [pp+0x23400] Obj!DownloadsPage@c56121
    //     0x9c8c38: ldr             x0, [x0, #0x400]
    // 0x9c8c3c: ret
    //     0x9c8c3c: ret             
  }
}

// class id: 2443, size: 0xc, field offset: 0x8
class DownloadNavObserver extends NavigatorObserver {

  static late final ValueNotifier<bool> blocked; // offset: 0xe14

  _ didPop(/* No info */) {
    // ** addr: 0xe90d1c, size: 0x60
    // 0xe90d1c: EnterFrame
    //     0xe90d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe90d20: mov             fp, SP
    // 0xe90d24: AllocStack(0x10)
    //     0xe90d24: sub             SP, SP, #0x10
    // 0xe90d28: SetupParameters(DownloadNavObserver this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xe90d28: mov             x0, x3
    //     0xe90d2c: stur            x3, [fp, #-0x10]
    //     0xe90d30: mov             x3, x1
    //     0xe90d34: stur            x1, [fp, #-8]
    // 0xe90d38: CheckStackOverflow
    //     0xe90d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90d3c: cmp             SP, x16
    //     0xe90d40: b.ls            #0xe90d74
    // 0xe90d44: LoadField: r1 = r3->field_7
    //     0xe90d44: ldur            w1, [x3, #7]
    // 0xe90d48: DecompressPointer r1
    //     0xe90d48: add             x1, x1, HEAP, lsl #32
    // 0xe90d4c: r0 = remove()
    //     0xe90d4c: bl              #0x7b513c  ; [dart:core] _GrowableList::remove
    // 0xe90d50: ldur            x1, [fp, #-8]
    // 0xe90d54: ldur            x2, [fp, #-0x10]
    // 0xe90d58: r0 = _ensureKnown()
    //     0xe90d58: bl              #0xe90f10  ; [package:animelovers/widgets/download/download_bubble.dart] DownloadNavObserver::_ensureKnown
    // 0xe90d5c: ldur            x1, [fp, #-8]
    // 0xe90d60: r0 = _sync()
    //     0xe90d60: bl              #0xe90d7c  ; [package:animelovers/widgets/download/download_bubble.dart] DownloadNavObserver::_sync
    // 0xe90d64: r0 = Null
    //     0xe90d64: mov             x0, NULL
    // 0xe90d68: LeaveFrame
    //     0xe90d68: mov             SP, fp
    //     0xe90d6c: ldp             fp, lr, [SP], #0x10
    // 0xe90d70: ret
    //     0xe90d70: ret             
    // 0xe90d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90d74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90d78: b               #0xe90d44
  }
  _ _sync(/* No info */) {
    // ** addr: 0xe90d7c, size: 0x118
    // 0xe90d7c: EnterFrame
    //     0xe90d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe90d80: mov             fp, SP
    // 0xe90d84: AllocStack(0x10)
    //     0xe90d84: sub             SP, SP, #0x10
    // 0xe90d88: CheckStackOverflow
    //     0xe90d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90d8c: cmp             SP, x16
    //     0xe90d90: b.ls            #0xe90e84
    // 0xe90d94: LoadField: r0 = r1->field_7
    //     0xe90d94: ldur            w0, [x1, #7]
    // 0xe90d98: DecompressPointer r0
    //     0xe90d98: add             x0, x0, HEAP, lsl #32
    // 0xe90d9c: LoadField: r1 = r0->field_b
    //     0xe90d9c: ldur            w1, [x0, #0xb]
    // 0xe90da0: r2 = LoadInt32Instr(r1)
    //     0xe90da0: sbfx            x2, x1, #1, #0x1f
    // 0xe90da4: sub             x1, x2, #1
    // 0xe90da8: LoadField: r2 = r0->field_f
    //     0xe90da8: ldur            w2, [x0, #0xf]
    // 0xe90dac: DecompressPointer r2
    //     0xe90dac: add             x2, x2, HEAP, lsl #32
    // 0xe90db0: mov             x0, x1
    // 0xe90db4: r1 = false
    //     0xe90db4: add             x1, NULL, #0x30  ; false
    // 0xe90db8: CheckStackOverflow
    //     0xe90db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90dbc: cmp             SP, x16
    //     0xe90dc0: b.ls            #0xe90e8c
    // 0xe90dc4: tbnz            x0, #0x3f, #0xe90e00
    // 0xe90dc8: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0xe90dc8: add             x16, x2, x0, lsl #2
    //     0xe90dcc: ldur            w3, [x16, #0xf]
    // 0xe90dd0: DecompressPointer r3
    //     0xe90dd0: add             x3, x3, HEAP, lsl #32
    // 0xe90dd4: r4 = LoadClassIdInstr(r3)
    //     0xe90dd4: ldur            x4, [x3, #-1]
    //     0xe90dd8: ubfx            x4, x4, #0xc, #0x14
    // 0xe90ddc: sub             x16, x4, #0x460
    // 0xe90de0: cmp             x16, #5
    // 0xe90de4: b.ls            #0xe90df8
    // 0xe90de8: sub             x3, x0, #1
    // 0xe90dec: mov             x0, x3
    // 0xe90df0: r1 = true
    //     0xe90df0: add             x1, NULL, #0x20  ; true
    // 0xe90df4: b               #0xe90db8
    // 0xe90df8: mov             x0, x3
    // 0xe90dfc: b               #0xe90e04
    // 0xe90e00: r0 = Null
    //     0xe90e00: mov             x0, NULL
    // 0xe90e04: cmp             w0, NULL
    // 0xe90e08: b.ne            #0xe90e1c
    // 0xe90e0c: r0 = Null
    //     0xe90e0c: mov             x0, NULL
    // 0xe90e10: LeaveFrame
    //     0xe90e10: mov             SP, fp
    //     0xe90e14: ldp             fp, lr, [SP], #0x10
    // 0xe90e18: ret
    //     0xe90e18: ret             
    // 0xe90e1c: tbnz            w1, #4, #0xe90e28
    // 0xe90e20: r0 = true
    //     0xe90e20: add             x0, NULL, #0x20  ; true
    // 0xe90e24: b               #0xe90e44
    // 0xe90e28: LoadField: r1 = r0->field_13
    //     0xe90e28: ldur            w1, [x0, #0x13]
    // 0xe90e2c: DecompressPointer r1
    //     0xe90e2c: add             x1, x1, HEAP, lsl #32
    // 0xe90e30: LoadField: r2 = r1->field_7
    //     0xe90e30: ldur            w2, [x1, #7]
    // 0xe90e34: DecompressPointer r2
    //     0xe90e34: add             x2, x2, HEAP, lsl #32
    // 0xe90e38: r1 = _ConstSet len:12
    //     0xe90e38: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f18] Set<String>(12)
    //     0xe90e3c: ldr             x1, [x1, #0xf18]
    // 0xe90e40: r0 = contains()
    //     0xe90e40: bl              #0x879e78  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe90e44: stur            x0, [fp, #-8]
    // 0xe90e48: r1 = 1
    //     0xe90e48: movz            x1, #0x1
    // 0xe90e4c: r0 = AllocateContext()
    //     0xe90e4c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xe90e50: mov             x1, x0
    // 0xe90e54: ldur            x0, [fp, #-8]
    // 0xe90e58: StoreField: r1->field_f = r0
    //     0xe90e58: stur            w0, [x1, #0xf]
    // 0xe90e5c: mov             x2, x1
    // 0xe90e60: r1 = Function '<anonymous closure>':.
    //     0xe90e60: add             x1, PP, #0x30, lsl #12  ; [pp+0x30f20] AnonymousClosure: (0xe90e94), in [package:animelovers/widgets/download/download_bubble.dart] DownloadNavObserver::_sync (0xe90d7c)
    //     0xe90e64: ldr             x1, [x1, #0xf20]
    // 0xe90e68: r0 = AllocateClosure()
    //     0xe90e68: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xe90e6c: str             x0, [SP]
    // 0xe90e70: r0 = scheduleMicrotask()
    //     0xe90e70: bl              #0x599f34  ; [dart:async] ::scheduleMicrotask
    // 0xe90e74: r0 = Null
    //     0xe90e74: mov             x0, NULL
    // 0xe90e78: LeaveFrame
    //     0xe90e78: mov             SP, fp
    //     0xe90e7c: ldp             fp, lr, [SP], #0x10
    // 0xe90e80: ret
    //     0xe90e80: ret             
    // 0xe90e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90e84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90e88: b               #0xe90d94
    // 0xe90e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90e8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90e90: b               #0xe90dc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe90e94, size: 0x7c
    // 0xe90e94: EnterFrame
    //     0xe90e94: stp             fp, lr, [SP, #-0x10]!
    //     0xe90e98: mov             fp, SP
    // 0xe90e9c: AllocStack(0x10)
    //     0xe90e9c: sub             SP, SP, #0x10
    // 0xe90ea0: SetupParameters([dynamic _ /* r0 */])
    //     0xe90ea0: ldr             x0, [fp, #0x10]
    //     0xe90ea4: ldur            w1, [x0, #0x17]
    //     0xe90ea8: add             x1, x1, HEAP, lsl #32
    //     0xe90eac: stur            x1, [fp, #-8]
    // 0xe90eb0: CheckStackOverflow
    //     0xe90eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90eb4: cmp             SP, x16
    //     0xe90eb8: b.ls            #0xe90f08
    // 0xe90ebc: r0 = LoadStaticField(0xe14)
    //     0xe90ebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe90ec0: ldr             x0, [x0, #0x1c28]
    // 0xe90ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe90ec8: cmp             w0, w16
    // 0xe90ecc: b.ne            #0xe90edc
    // 0xe90ed0: r2 = blocked
    //     0xe90ed0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30f28] Field <DownloadNavObserver.blocked>: static late final (offset: 0xe14)
    //     0xe90ed4: ldr             x2, [x2, #0xf28]
    // 0xe90ed8: r0 = InitLateFinalStaticField()
    //     0xe90ed8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xe90edc: mov             x1, x0
    // 0xe90ee0: ldur            x0, [fp, #-8]
    // 0xe90ee4: LoadField: r3 = r0->field_f
    //     0xe90ee4: ldur            w3, [x0, #0xf]
    // 0xe90ee8: DecompressPointer r3
    //     0xe90ee8: add             x3, x3, HEAP, lsl #32
    // 0xe90eec: mov             x2, x3
    // 0xe90ef0: stur            x3, [fp, #-0x10]
    // 0xe90ef4: r0 = value=()
    //     0xe90ef4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe90ef8: ldur            x0, [fp, #-0x10]
    // 0xe90efc: LeaveFrame
    //     0xe90efc: mov             SP, fp
    //     0xe90f00: ldp             fp, lr, [SP], #0x10
    // 0xe90f04: ret
    //     0xe90f04: ret             
    // 0xe90f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90f08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90f0c: b               #0xe90ebc
  }
  _ _ensureKnown(/* No info */) {
    // ** addr: 0xe90f10, size: 0x10c
    // 0xe90f10: EnterFrame
    //     0xe90f10: stp             fp, lr, [SP, #-0x10]!
    //     0xe90f14: mov             fp, SP
    // 0xe90f18: AllocStack(0x18)
    //     0xe90f18: sub             SP, SP, #0x18
    // 0xe90f1c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe90f1c: mov             x0, x2
    //     0xe90f20: stur            x2, [fp, #-0x10]
    // 0xe90f24: CheckStackOverflow
    //     0xe90f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90f28: cmp             SP, x16
    //     0xe90f2c: b.ls            #0xe91014
    // 0xe90f30: cmp             w0, NULL
    // 0xe90f34: b.eq            #0xe91004
    // 0xe90f38: LoadField: r3 = r1->field_7
    //     0xe90f38: ldur            w3, [x1, #7]
    // 0xe90f3c: DecompressPointer r3
    //     0xe90f3c: add             x3, x3, HEAP, lsl #32
    // 0xe90f40: mov             x1, x3
    // 0xe90f44: mov             x2, x0
    // 0xe90f48: stur            x3, [fp, #-8]
    // 0xe90f4c: r0 = contains()
    //     0xe90f4c: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xe90f50: tbz             w0, #4, #0xe91004
    // 0xe90f54: ldur            x3, [fp, #-8]
    // 0xe90f58: ldur            x0, [fp, #-0x10]
    // 0xe90f5c: r2 = Null
    //     0xe90f5c: mov             x2, NULL
    // 0xe90f60: r1 = Null
    //     0xe90f60: mov             x1, NULL
    // 0xe90f64: r4 = LoadClassIdInstr(r0)
    //     0xe90f64: ldur            x4, [x0, #-1]
    //     0xe90f68: ubfx            x4, x4, #0xc, #0x14
    // 0xe90f6c: sub             x4, x4, #0x45a
    // 0xe90f70: cmp             x4, #0xb
    // 0xe90f74: b.ls            #0xe90f8c
    // 0xe90f78: r8 = Route
    //     0xe90f78: add             x8, PP, #0x30, lsl #12  ; [pp+0x30e08] Type: Route
    //     0xe90f7c: ldr             x8, [x8, #0xe08]
    // 0xe90f80: r3 = Null
    //     0xe90f80: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f30] Null
    //     0xe90f84: ldr             x3, [x3, #0xf30]
    // 0xe90f88: r0 = Route()
    //     0xe90f88: bl              #0x65a5f8  ; IsType_Route_Stub
    // 0xe90f8c: ldur            x0, [fp, #-8]
    // 0xe90f90: LoadField: r1 = r0->field_b
    //     0xe90f90: ldur            w1, [x0, #0xb]
    // 0xe90f94: LoadField: r2 = r0->field_f
    //     0xe90f94: ldur            w2, [x0, #0xf]
    // 0xe90f98: DecompressPointer r2
    //     0xe90f98: add             x2, x2, HEAP, lsl #32
    // 0xe90f9c: LoadField: r3 = r2->field_b
    //     0xe90f9c: ldur            w3, [x2, #0xb]
    // 0xe90fa0: r2 = LoadInt32Instr(r1)
    //     0xe90fa0: sbfx            x2, x1, #1, #0x1f
    // 0xe90fa4: stur            x2, [fp, #-0x18]
    // 0xe90fa8: r1 = LoadInt32Instr(r3)
    //     0xe90fa8: sbfx            x1, x3, #1, #0x1f
    // 0xe90fac: cmp             x2, x1
    // 0xe90fb0: b.ne            #0xe90fbc
    // 0xe90fb4: mov             x1, x0
    // 0xe90fb8: r0 = _growToNextCapacity()
    //     0xe90fb8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe90fbc: ldur            x2, [fp, #-8]
    // 0xe90fc0: ldur            x3, [fp, #-0x18]
    // 0xe90fc4: add             x4, x3, #1
    // 0xe90fc8: lsl             x5, x4, #1
    // 0xe90fcc: StoreField: r2->field_b = r5
    //     0xe90fcc: stur            w5, [x2, #0xb]
    // 0xe90fd0: LoadField: r1 = r2->field_f
    //     0xe90fd0: ldur            w1, [x2, #0xf]
    // 0xe90fd4: DecompressPointer r1
    //     0xe90fd4: add             x1, x1, HEAP, lsl #32
    // 0xe90fd8: ldur            x0, [fp, #-0x10]
    // 0xe90fdc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe90fdc: add             x25, x1, x3, lsl #2
    //     0xe90fe0: add             x25, x25, #0xf
    //     0xe90fe4: str             w0, [x25]
    //     0xe90fe8: tbz             w0, #0, #0xe91004
    //     0xe90fec: ldurb           w16, [x1, #-1]
    //     0xe90ff0: ldurb           w17, [x0, #-1]
    //     0xe90ff4: and             x16, x17, x16, lsr #2
    //     0xe90ff8: tst             x16, HEAP, lsr #32
    //     0xe90ffc: b.eq            #0xe91004
    //     0xe91000: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xe91004: r0 = Null
    //     0xe91004: mov             x0, NULL
    // 0xe91008: LeaveFrame
    //     0xe91008: mov             SP, fp
    //     0xe9100c: ldp             fp, lr, [SP], #0x10
    // 0xe91010: ret
    //     0xe91010: ret             
    // 0xe91014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91014: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91018: b               #0xe90f30
  }
  _ didPush(/* No info */) {
    // ** addr: 0xf3a3dc, size: 0x1a8
    // 0xf3a3dc: EnterFrame
    //     0xf3a3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a3e0: mov             fp, SP
    // 0xf3a3e4: AllocStack(0x28)
    //     0xf3a3e4: sub             SP, SP, #0x28
    // 0xf3a3e8: SetupParameters(DownloadNavObserver this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xf3a3e8: mov             x4, x1
    //     0xf3a3ec: mov             x0, x3
    //     0xf3a3f0: stur            x3, [fp, #-0x20]
    //     0xf3a3f4: mov             x3, x2
    //     0xf3a3f8: stur            x1, [fp, #-0x10]
    //     0xf3a3fc: stur            x2, [fp, #-0x18]
    // 0xf3a400: CheckStackOverflow
    //     0xf3a400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a404: cmp             SP, x16
    //     0xf3a408: b.ls            #0xf3a57c
    // 0xf3a40c: cmp             w0, NULL
    // 0xf3a410: b.eq            #0xf3a4e0
    // 0xf3a414: LoadField: r5 = r4->field_7
    //     0xf3a414: ldur            w5, [x4, #7]
    // 0xf3a418: DecompressPointer r5
    //     0xf3a418: add             x5, x5, HEAP, lsl #32
    // 0xf3a41c: mov             x1, x5
    // 0xf3a420: mov             x2, x0
    // 0xf3a424: stur            x5, [fp, #-8]
    // 0xf3a428: r0 = contains()
    //     0xf3a428: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0xf3a42c: tbz             w0, #4, #0xf3a4e0
    // 0xf3a430: ldur            x3, [fp, #-8]
    // 0xf3a434: ldur            x0, [fp, #-0x20]
    // 0xf3a438: r2 = Null
    //     0xf3a438: mov             x2, NULL
    // 0xf3a43c: r1 = Null
    //     0xf3a43c: mov             x1, NULL
    // 0xf3a440: r4 = LoadClassIdInstr(r0)
    //     0xf3a440: ldur            x4, [x0, #-1]
    //     0xf3a444: ubfx            x4, x4, #0xc, #0x14
    // 0xf3a448: sub             x4, x4, #0x45a
    // 0xf3a44c: cmp             x4, #0xb
    // 0xf3a450: b.ls            #0xf3a468
    // 0xf3a454: r8 = Route
    //     0xf3a454: add             x8, PP, #0x30, lsl #12  ; [pp+0x30e08] Type: Route
    //     0xf3a458: ldr             x8, [x8, #0xe08]
    // 0xf3a45c: r3 = Null
    //     0xf3a45c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f40] Null
    //     0xf3a460: ldr             x3, [x3, #0xf40]
    // 0xf3a464: r0 = Route()
    //     0xf3a464: bl              #0x65a5f8  ; IsType_Route_Stub
    // 0xf3a468: ldur            x0, [fp, #-8]
    // 0xf3a46c: LoadField: r1 = r0->field_b
    //     0xf3a46c: ldur            w1, [x0, #0xb]
    // 0xf3a470: LoadField: r2 = r0->field_f
    //     0xf3a470: ldur            w2, [x0, #0xf]
    // 0xf3a474: DecompressPointer r2
    //     0xf3a474: add             x2, x2, HEAP, lsl #32
    // 0xf3a478: LoadField: r3 = r2->field_b
    //     0xf3a478: ldur            w3, [x2, #0xb]
    // 0xf3a47c: r2 = LoadInt32Instr(r1)
    //     0xf3a47c: sbfx            x2, x1, #1, #0x1f
    // 0xf3a480: stur            x2, [fp, #-0x28]
    // 0xf3a484: r1 = LoadInt32Instr(r3)
    //     0xf3a484: sbfx            x1, x3, #1, #0x1f
    // 0xf3a488: cmp             x2, x1
    // 0xf3a48c: b.ne            #0xf3a498
    // 0xf3a490: mov             x1, x0
    // 0xf3a494: r0 = _growToNextCapacity()
    //     0xf3a494: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3a498: ldur            x0, [fp, #-8]
    // 0xf3a49c: ldur            x2, [fp, #-0x28]
    // 0xf3a4a0: add             x1, x2, #1
    // 0xf3a4a4: lsl             x3, x1, #1
    // 0xf3a4a8: StoreField: r0->field_b = r3
    //     0xf3a4a8: stur            w3, [x0, #0xb]
    // 0xf3a4ac: LoadField: r1 = r0->field_f
    //     0xf3a4ac: ldur            w1, [x0, #0xf]
    // 0xf3a4b0: DecompressPointer r1
    //     0xf3a4b0: add             x1, x1, HEAP, lsl #32
    // 0xf3a4b4: ldur            x0, [fp, #-0x20]
    // 0xf3a4b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf3a4b8: add             x25, x1, x2, lsl #2
    //     0xf3a4bc: add             x25, x25, #0xf
    //     0xf3a4c0: str             w0, [x25]
    //     0xf3a4c4: tbz             w0, #0, #0xf3a4e0
    //     0xf3a4c8: ldurb           w16, [x1, #-1]
    //     0xf3a4cc: ldurb           w17, [x0, #-1]
    //     0xf3a4d0: and             x16, x17, x16, lsr #2
    //     0xf3a4d4: tst             x16, HEAP, lsr #32
    //     0xf3a4d8: b.eq            #0xf3a4e0
    //     0xf3a4dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xf3a4e0: ldur            x0, [fp, #-0x10]
    // 0xf3a4e4: LoadField: r2 = r0->field_7
    //     0xf3a4e4: ldur            w2, [x0, #7]
    // 0xf3a4e8: DecompressPointer r2
    //     0xf3a4e8: add             x2, x2, HEAP, lsl #32
    // 0xf3a4ec: stur            x2, [fp, #-8]
    // 0xf3a4f0: LoadField: r1 = r2->field_b
    //     0xf3a4f0: ldur            w1, [x2, #0xb]
    // 0xf3a4f4: LoadField: r3 = r2->field_f
    //     0xf3a4f4: ldur            w3, [x2, #0xf]
    // 0xf3a4f8: DecompressPointer r3
    //     0xf3a4f8: add             x3, x3, HEAP, lsl #32
    // 0xf3a4fc: LoadField: r4 = r3->field_b
    //     0xf3a4fc: ldur            w4, [x3, #0xb]
    // 0xf3a500: r3 = LoadInt32Instr(r1)
    //     0xf3a500: sbfx            x3, x1, #1, #0x1f
    // 0xf3a504: stur            x3, [fp, #-0x28]
    // 0xf3a508: r1 = LoadInt32Instr(r4)
    //     0xf3a508: sbfx            x1, x4, #1, #0x1f
    // 0xf3a50c: cmp             x3, x1
    // 0xf3a510: b.ne            #0xf3a51c
    // 0xf3a514: mov             x1, x2
    // 0xf3a518: r0 = _growToNextCapacity()
    //     0xf3a518: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3a51c: ldur            x0, [fp, #-8]
    // 0xf3a520: ldur            x2, [fp, #-0x28]
    // 0xf3a524: add             x1, x2, #1
    // 0xf3a528: lsl             x3, x1, #1
    // 0xf3a52c: StoreField: r0->field_b = r3
    //     0xf3a52c: stur            w3, [x0, #0xb]
    // 0xf3a530: LoadField: r1 = r0->field_f
    //     0xf3a530: ldur            w1, [x0, #0xf]
    // 0xf3a534: DecompressPointer r1
    //     0xf3a534: add             x1, x1, HEAP, lsl #32
    // 0xf3a538: ldur            x0, [fp, #-0x18]
    // 0xf3a53c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf3a53c: add             x25, x1, x2, lsl #2
    //     0xf3a540: add             x25, x25, #0xf
    //     0xf3a544: str             w0, [x25]
    //     0xf3a548: tbz             w0, #0, #0xf3a564
    //     0xf3a54c: ldurb           w16, [x1, #-1]
    //     0xf3a550: ldurb           w17, [x0, #-1]
    //     0xf3a554: and             x16, x17, x16, lsr #2
    //     0xf3a558: tst             x16, HEAP, lsr #32
    //     0xf3a55c: b.eq            #0xf3a564
    //     0xf3a560: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xf3a564: ldur            x1, [fp, #-0x10]
    // 0xf3a568: r0 = _sync()
    //     0xf3a568: bl              #0xe90d7c  ; [package:animelovers/widgets/download/download_bubble.dart] DownloadNavObserver::_sync
    // 0xf3a56c: r0 = Null
    //     0xf3a56c: mov             x0, NULL
    // 0xf3a570: LeaveFrame
    //     0xf3a570: mov             SP, fp
    //     0xf3a574: ldp             fp, lr, [SP], #0x10
    // 0xf3a578: ret
    //     0xf3a578: ret             
    // 0xf3a57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a57c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a580: b               #0xf3a40c
  }
  _ didRemove(/* No info */) {
    // ** addr: 0xf3aafc, size: 0x4c
    // 0xf3aafc: EnterFrame
    //     0xf3aafc: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ab00: mov             fp, SP
    // 0xf3ab04: AllocStack(0x8)
    //     0xf3ab04: sub             SP, SP, #8
    // 0xf3ab08: SetupParameters(DownloadNavObserver this /* r1 => r0, fp-0x8 */)
    //     0xf3ab08: mov             x0, x1
    //     0xf3ab0c: stur            x1, [fp, #-8]
    // 0xf3ab10: CheckStackOverflow
    //     0xf3ab10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ab14: cmp             SP, x16
    //     0xf3ab18: b.ls            #0xf3ab40
    // 0xf3ab1c: LoadField: r1 = r0->field_7
    //     0xf3ab1c: ldur            w1, [x0, #7]
    // 0xf3ab20: DecompressPointer r1
    //     0xf3ab20: add             x1, x1, HEAP, lsl #32
    // 0xf3ab24: r0 = remove()
    //     0xf3ab24: bl              #0x7b513c  ; [dart:core] _GrowableList::remove
    // 0xf3ab28: ldur            x1, [fp, #-8]
    // 0xf3ab2c: r0 = _sync()
    //     0xf3ab2c: bl              #0xe90d7c  ; [package:animelovers/widgets/download/download_bubble.dart] DownloadNavObserver::_sync
    // 0xf3ab30: r0 = Null
    //     0xf3ab30: mov             x0, NULL
    // 0xf3ab34: LeaveFrame
    //     0xf3ab34: mov             SP, fp
    //     0xf3ab38: ldp             fp, lr, [SP], #0x10
    // 0xf3ab3c: ret
    //     0xf3ab3c: ret             
    // 0xf3ab40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ab40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ab44: b               #0xf3ab1c
  }
  _ didReplace(/* No info */) {
    // ** addr: 0xf3ad0c, size: 0x1d4
    // 0xf3ad0c: EnterFrame
    //     0xf3ad0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ad10: mov             fp, SP
    // 0xf3ad14: AllocStack(0x20)
    //     0xf3ad14: sub             SP, SP, #0x20
    // 0xf3ad18: SetupParameters(DownloadNavObserver this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xf3ad18: mov             x0, x2
    //     0xf3ad1c: stur            x2, [fp, #-0x10]
    //     0xf3ad20: mov             x2, x3
    //     0xf3ad24: mov             x3, x1
    //     0xf3ad28: stur            x1, [fp, #-8]
    // 0xf3ad2c: CheckStackOverflow
    //     0xf3ad2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ad30: cmp             SP, x16
    //     0xf3ad34: b.ls            #0xf3aed4
    // 0xf3ad38: cmp             w2, NULL
    // 0xf3ad3c: b.ne            #0xf3ad48
    // 0xf3ad40: r3 = -1
    //     0xf3ad40: movn            x3, #0
    // 0xf3ad44: b               #0xf3ad5c
    // 0xf3ad48: LoadField: r1 = r3->field_7
    //     0xf3ad48: ldur            w1, [x3, #7]
    // 0xf3ad4c: DecompressPointer r1
    //     0xf3ad4c: add             x1, x1, HEAP, lsl #32
    // 0xf3ad50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf3ad50: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf3ad54: r0 = indexOf()
    //     0xf3ad54: bl              #0x7c3a5c  ; [dart:collection] ListBase::indexOf
    // 0xf3ad58: mov             x3, x0
    // 0xf3ad5c: stur            x3, [fp, #-0x20]
    // 0xf3ad60: tbnz            x3, #0x3f, #0xf3ae00
    // 0xf3ad64: ldur            x4, [fp, #-8]
    // 0xf3ad68: LoadField: r5 = r4->field_7
    //     0xf3ad68: ldur            w5, [x4, #7]
    // 0xf3ad6c: DecompressPointer r5
    //     0xf3ad6c: add             x5, x5, HEAP, lsl #32
    // 0xf3ad70: ldur            x0, [fp, #-0x10]
    // 0xf3ad74: stur            x5, [fp, #-0x18]
    // 0xf3ad78: r2 = Null
    //     0xf3ad78: mov             x2, NULL
    // 0xf3ad7c: r1 = Null
    //     0xf3ad7c: mov             x1, NULL
    // 0xf3ad80: r4 = LoadClassIdInstr(r0)
    //     0xf3ad80: ldur            x4, [x0, #-1]
    //     0xf3ad84: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ad88: sub             x4, x4, #0x45a
    // 0xf3ad8c: cmp             x4, #0xb
    // 0xf3ad90: b.ls            #0xf3ada8
    // 0xf3ad94: r8 = Route
    //     0xf3ad94: add             x8, PP, #0x30, lsl #12  ; [pp+0x30e08] Type: Route
    //     0xf3ad98: ldr             x8, [x8, #0xe08]
    // 0xf3ad9c: r3 = Null
    //     0xf3ad9c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ef8] Null
    //     0xf3ada0: ldr             x3, [x3, #0xef8]
    // 0xf3ada4: r0 = Route()
    //     0xf3ada4: bl              #0x65a5f8  ; IsType_Route_Stub
    // 0xf3ada8: ldur            x2, [fp, #-0x18]
    // 0xf3adac: LoadField: r0 = r2->field_b
    //     0xf3adac: ldur            w0, [x2, #0xb]
    // 0xf3adb0: r1 = LoadInt32Instr(r0)
    //     0xf3adb0: sbfx            x1, x0, #1, #0x1f
    // 0xf3adb4: mov             x0, x1
    // 0xf3adb8: ldur            x1, [fp, #-0x20]
    // 0xf3adbc: cmp             x1, x0
    // 0xf3adc0: b.hs            #0xf3aedc
    // 0xf3adc4: LoadField: r1 = r2->field_f
    //     0xf3adc4: ldur            w1, [x2, #0xf]
    // 0xf3adc8: DecompressPointer r1
    //     0xf3adc8: add             x1, x1, HEAP, lsl #32
    // 0xf3adcc: ldur            x0, [fp, #-0x10]
    // 0xf3add0: ldur            x2, [fp, #-0x20]
    // 0xf3add4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf3add4: add             x25, x1, x2, lsl #2
    //     0xf3add8: add             x25, x25, #0xf
    //     0xf3addc: str             w0, [x25]
    //     0xf3ade0: tbz             w0, #0, #0xf3adfc
    //     0xf3ade4: ldurb           w16, [x1, #-1]
    //     0xf3ade8: ldurb           w17, [x0, #-1]
    //     0xf3adec: and             x16, x17, x16, lsr #2
    //     0xf3adf0: tst             x16, HEAP, lsr #32
    //     0xf3adf4: b.eq            #0xf3adfc
    //     0xf3adf8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xf3adfc: b               #0xf3aebc
    // 0xf3ae00: ldur            x3, [fp, #-8]
    // 0xf3ae04: LoadField: r4 = r3->field_7
    //     0xf3ae04: ldur            w4, [x3, #7]
    // 0xf3ae08: DecompressPointer r4
    //     0xf3ae08: add             x4, x4, HEAP, lsl #32
    // 0xf3ae0c: ldur            x0, [fp, #-0x10]
    // 0xf3ae10: stur            x4, [fp, #-0x18]
    // 0xf3ae14: r2 = Null
    //     0xf3ae14: mov             x2, NULL
    // 0xf3ae18: r1 = Null
    //     0xf3ae18: mov             x1, NULL
    // 0xf3ae1c: r4 = LoadClassIdInstr(r0)
    //     0xf3ae1c: ldur            x4, [x0, #-1]
    //     0xf3ae20: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ae24: sub             x4, x4, #0x45a
    // 0xf3ae28: cmp             x4, #0xb
    // 0xf3ae2c: b.ls            #0xf3ae44
    // 0xf3ae30: r8 = Route
    //     0xf3ae30: add             x8, PP, #0x30, lsl #12  ; [pp+0x30e08] Type: Route
    //     0xf3ae34: ldr             x8, [x8, #0xe08]
    // 0xf3ae38: r3 = Null
    //     0xf3ae38: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f08] Null
    //     0xf3ae3c: ldr             x3, [x3, #0xf08]
    // 0xf3ae40: r0 = Route()
    //     0xf3ae40: bl              #0x65a5f8  ; IsType_Route_Stub
    // 0xf3ae44: ldur            x0, [fp, #-0x18]
    // 0xf3ae48: LoadField: r1 = r0->field_b
    //     0xf3ae48: ldur            w1, [x0, #0xb]
    // 0xf3ae4c: LoadField: r2 = r0->field_f
    //     0xf3ae4c: ldur            w2, [x0, #0xf]
    // 0xf3ae50: DecompressPointer r2
    //     0xf3ae50: add             x2, x2, HEAP, lsl #32
    // 0xf3ae54: LoadField: r3 = r2->field_b
    //     0xf3ae54: ldur            w3, [x2, #0xb]
    // 0xf3ae58: r2 = LoadInt32Instr(r1)
    //     0xf3ae58: sbfx            x2, x1, #1, #0x1f
    // 0xf3ae5c: stur            x2, [fp, #-0x20]
    // 0xf3ae60: r1 = LoadInt32Instr(r3)
    //     0xf3ae60: sbfx            x1, x3, #1, #0x1f
    // 0xf3ae64: cmp             x2, x1
    // 0xf3ae68: b.ne            #0xf3ae74
    // 0xf3ae6c: mov             x1, x0
    // 0xf3ae70: r0 = _growToNextCapacity()
    //     0xf3ae70: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3ae74: ldur            x0, [fp, #-0x18]
    // 0xf3ae78: ldur            x2, [fp, #-0x20]
    // 0xf3ae7c: add             x1, x2, #1
    // 0xf3ae80: lsl             x3, x1, #1
    // 0xf3ae84: StoreField: r0->field_b = r3
    //     0xf3ae84: stur            w3, [x0, #0xb]
    // 0xf3ae88: LoadField: r1 = r0->field_f
    //     0xf3ae88: ldur            w1, [x0, #0xf]
    // 0xf3ae8c: DecompressPointer r1
    //     0xf3ae8c: add             x1, x1, HEAP, lsl #32
    // 0xf3ae90: ldur            x0, [fp, #-0x10]
    // 0xf3ae94: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf3ae94: add             x25, x1, x2, lsl #2
    //     0xf3ae98: add             x25, x25, #0xf
    //     0xf3ae9c: str             w0, [x25]
    //     0xf3aea0: tbz             w0, #0, #0xf3aebc
    //     0xf3aea4: ldurb           w16, [x1, #-1]
    //     0xf3aea8: ldurb           w17, [x0, #-1]
    //     0xf3aeac: and             x16, x17, x16, lsr #2
    //     0xf3aeb0: tst             x16, HEAP, lsr #32
    //     0xf3aeb4: b.eq            #0xf3aebc
    //     0xf3aeb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xf3aebc: ldur            x1, [fp, #-8]
    // 0xf3aec0: r0 = _sync()
    //     0xf3aec0: bl              #0xe90d7c  ; [package:animelovers/widgets/download/download_bubble.dart] DownloadNavObserver::_sync
    // 0xf3aec4: r0 = Null
    //     0xf3aec4: mov             x0, NULL
    // 0xf3aec8: LeaveFrame
    //     0xf3aec8: mov             SP, fp
    //     0xf3aecc: ldp             fp, lr, [SP], #0x10
    // 0xf3aed0: ret
    //     0xf3aed0: ret             
    // 0xf3aed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3aed4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3aed8: b               #0xf3ad38
    // 0xf3aedc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf3aedc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4039, size: 0xc, field offset: 0xc
//   const constructor, 
class _ActiveDownloadsSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57c6c, size: 0x74
    // 0xd57c6c: EnterFrame
    //     0xd57c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd57c70: mov             fp, SP
    // 0xd57c74: AllocStack(0x8)
    //     0xd57c74: sub             SP, SP, #8
    // 0xd57c78: CheckStackOverflow
    //     0xd57c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57c7c: cmp             SP, x16
    //     0xd57c80: b.ls            #0xd57cd8
    // 0xd57c84: r1 = <String>
    //     0xd57c84: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd57c88: r0 = _Set()
    //     0xd57c88: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd57c8c: mov             x1, x0
    // 0xd57c90: stur            x0, [fp, #-8]
    // 0xd57c94: r0 = Shader._()
    //     0xd57c94: bl              #0xfa50cc  ; [dart:ui] Shader::Shader._
    // 0xd57c98: ldur            x0, [fp, #-8]
    // 0xd57c9c: r1 = _Uint32List
    //     0xd57c9c: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd57ca0: StoreField: r0->field_1b = r1
    //     0xd57ca0: stur            w1, [x0, #0x1b]
    // 0xd57ca4: StoreField: r0->field_b = rZR
    //     0xd57ca4: stur            wzr, [x0, #0xb]
    // 0xd57ca8: r1 = const []
    //     0xd57ca8: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd57cac: StoreField: r0->field_f = r1
    //     0xd57cac: stur            w1, [x0, #0xf]
    // 0xd57cb0: StoreField: r0->field_13 = rZR
    //     0xd57cb0: stur            wzr, [x0, #0x13]
    // 0xd57cb4: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd57cb4: stur            wzr, [x0, #0x17]
    // 0xd57cb8: r1 = <_ActiveDownloadsSheet>
    //     0xd57cb8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47470] TypeArguments: <_ActiveDownloadsSheet>
    //     0xd57cbc: ldr             x1, [x1, #0x470]
    // 0xd57cc0: r0 = _ActiveDownloadsSheetState()
    //     0xd57cc0: bl              #0xd57ce0  ; Allocate_ActiveDownloadsSheetStateStub -> _ActiveDownloadsSheetState (size=0x18)
    // 0xd57cc4: ldur            x1, [fp, #-8]
    // 0xd57cc8: StoreField: r0->field_13 = r1
    //     0xd57cc8: stur            w1, [x0, #0x13]
    // 0xd57ccc: LeaveFrame
    //     0xd57ccc: mov             SP, fp
    //     0xd57cd0: ldp             fp, lr, [SP], #0x10
    // 0xd57cd4: ret
    //     0xd57cd4: ret             
    // 0xd57cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57cd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57cdc: b               #0xd57c84
  }
}

// class id: 4040, size: 0xc, field offset: 0xc
//   const constructor, 
class DownloadBubble extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57b94, size: 0x48
    // 0xd57b94: EnterFrame
    //     0xd57b94: stp             fp, lr, [SP, #-0x10]!
    //     0xd57b98: mov             fp, SP
    // 0xd57b9c: AllocStack(0x8)
    //     0xd57b9c: sub             SP, SP, #8
    // 0xd57ba0: CheckStackOverflow
    //     0xd57ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57ba4: cmp             SP, x16
    //     0xd57ba8: b.ls            #0xd57bd4
    // 0xd57bac: r1 = <DownloadBubble>
    //     0xd57bac: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ee8] TypeArguments: <DownloadBubble>
    //     0xd57bb0: ldr             x1, [x1, #0xee8]
    // 0xd57bb4: r0 = _DownloadBubbleState()
    //     0xd57bb4: bl              #0xd57c60  ; Allocate_DownloadBubbleStateStub -> _DownloadBubbleState (size=0x34)
    // 0xd57bb8: mov             x1, x0
    // 0xd57bbc: stur            x0, [fp, #-8]
    // 0xd57bc0: r0 = _DownloadBubbleState()
    //     0xd57bc0: bl              #0xd57bdc  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_DownloadBubbleState
    // 0xd57bc4: ldur            x0, [fp, #-8]
    // 0xd57bc8: LeaveFrame
    //     0xd57bc8: mov             SP, fp
    //     0xd57bcc: ldp             fp, lr, [SP], #0x10
    // 0xd57bd0: ret
    //     0xd57bd0: ret             
    // 0xd57bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57bd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57bd8: b               #0xd57bac
  }
}

// class id: 5024, size: 0x18, field offset: 0x14
class _ActiveDownloadsSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc36c98, size: 0xc8
    // 0xc36c98: EnterFrame
    //     0xc36c98: stp             fp, lr, [SP, #-0x10]!
    //     0xc36c9c: mov             fp, SP
    // 0xc36ca0: AllocStack(0x18)
    //     0xc36ca0: sub             SP, SP, #0x18
    // 0xc36ca4: SetupParameters(_ActiveDownloadsSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc36ca4: mov             x0, x1
    //     0xc36ca8: stur            x1, [fp, #-8]
    //     0xc36cac: mov             x1, x2
    //     0xc36cb0: stur            x2, [fp, #-0x10]
    // 0xc36cb4: CheckStackOverflow
    //     0xc36cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36cb8: cmp             SP, x16
    //     0xc36cbc: b.ls            #0xc36d58
    // 0xc36cc0: r1 = 2
    //     0xc36cc0: movz            x1, #0x2
    // 0xc36cc4: r0 = AllocateContext()
    //     0xc36cc4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc36cc8: mov             x2, x0
    // 0xc36ccc: ldur            x0, [fp, #-8]
    // 0xc36cd0: stur            x2, [fp, #-0x18]
    // 0xc36cd4: StoreField: r2->field_f = r0
    //     0xc36cd4: stur            w0, [x2, #0xf]
    // 0xc36cd8: ldur            x1, [fp, #-0x10]
    // 0xc36cdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc36cdc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc36ce0: r0 = _of()
    //     0xc36ce0: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc36ce4: ldur            x2, [fp, #-0x18]
    // 0xc36ce8: StoreField: r2->field_13 = r0
    //     0xc36ce8: stur            w0, [x2, #0x13]
    //     0xc36cec: ldurb           w16, [x2, #-1]
    //     0xc36cf0: ldurb           w17, [x0, #-1]
    //     0xc36cf4: and             x16, x17, x16, lsr #2
    //     0xc36cf8: tst             x16, HEAP, lsr #32
    //     0xc36cfc: b.eq            #0xc36d04
    //     0xc36d00: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc36d04: r0 = LoadStaticField(0xe4c)
    //     0xc36d04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc36d08: ldr             x0, [x0, #0x1c98]
    // 0xc36d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc36d10: cmp             w0, w16
    // 0xc36d14: b.ne            #0xc36d20
    // 0xc36d18: r2 = instance
    //     0xc36d18: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xc36d1c: r0 = InitLateFinalStaticField()
    //     0xc36d1c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc36d20: ldur            x2, [fp, #-0x18]
    // 0xc36d24: r1 = Function '<anonymous closure>':.
    //     0xc36d24: add             x1, PP, #0x53, lsl #12  ; [pp+0x53008] AnonymousClosure: (0xc36d60), in [package:animelovers/widgets/download/download_bubble.dart] _ActiveDownloadsSheetState::build (0xc36c98)
    //     0xc36d28: ldr             x1, [x1, #8]
    // 0xc36d2c: stur            x0, [fp, #-8]
    // 0xc36d30: r0 = AllocateClosure()
    //     0xc36d30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc36d34: stur            x0, [fp, #-0x10]
    // 0xc36d38: r0 = ListenableBuilder()
    //     0xc36d38: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xc36d3c: ldur            x1, [fp, #-0x10]
    // 0xc36d40: StoreField: r0->field_f = r1
    //     0xc36d40: stur            w1, [x0, #0xf]
    // 0xc36d44: ldur            x1, [fp, #-8]
    // 0xc36d48: StoreField: r0->field_b = r1
    //     0xc36d48: stur            w1, [x0, #0xb]
    // 0xc36d4c: LeaveFrame
    //     0xc36d4c: mov             SP, fp
    //     0xc36d50: ldp             fp, lr, [SP], #0x10
    // 0xc36d54: ret
    //     0xc36d54: ret             
    // 0xc36d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36d58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36d5c: b               #0xc36cc0
  }
  [closure] PopupSheetFrame <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xc36d60, size: 0x638
    // 0xc36d60: EnterFrame
    //     0xc36d60: stp             fp, lr, [SP, #-0x10]!
    //     0xc36d64: mov             fp, SP
    // 0xc36d68: AllocStack(0x60)
    //     0xc36d68: sub             SP, SP, #0x60
    // 0xc36d6c: SetupParameters([dynamic _ /* r0 */])
    //     0xc36d6c: ldr             x0, [fp, #0x20]
    //     0xc36d70: ldur            w1, [x0, #0x17]
    //     0xc36d74: add             x1, x1, HEAP, lsl #32
    //     0xc36d78: stur            x1, [fp, #-8]
    // 0xc36d7c: CheckStackOverflow
    //     0xc36d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36d80: cmp             SP, x16
    //     0xc36d84: b.ls            #0xc3738c
    // 0xc36d88: r1 = 2
    //     0xc36d88: movz            x1, #0x2
    // 0xc36d8c: r0 = AllocateContext()
    //     0xc36d8c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc36d90: mov             x1, x0
    // 0xc36d94: ldur            x0, [fp, #-8]
    // 0xc36d98: stur            x1, [fp, #-0x10]
    // 0xc36d9c: StoreField: r1->field_b = r0
    //     0xc36d9c: stur            w0, [x1, #0xb]
    // 0xc36da0: ldr             x2, [fp, #0x18]
    // 0xc36da4: StoreField: r1->field_f = r2
    //     0xc36da4: stur            w2, [x1, #0xf]
    // 0xc36da8: r0 = LoadStaticField(0xe4c)
    //     0xc36da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc36dac: ldr             x0, [x0, #0x1c98]
    // 0xc36db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc36db4: cmp             w0, w16
    // 0xc36db8: b.ne            #0xc36dc4
    // 0xc36dbc: r2 = instance
    //     0xc36dbc: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xc36dc0: r0 = InitLateFinalStaticField()
    //     0xc36dc0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc36dc4: LoadField: r3 = r0->field_23
    //     0xc36dc4: ldur            w3, [x0, #0x23]
    // 0xc36dc8: DecompressPointer r3
    //     0xc36dc8: add             x3, x3, HEAP, lsl #32
    // 0xc36dcc: stur            x3, [fp, #-0x18]
    // 0xc36dd0: r1 = Function '<anonymous closure>':.
    //     0xc36dd0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b990] AnonymousClosure: (0x9c8cac), in [package:animelovers/services/download_store.dart] DownloadStore::activeCount (0x9c8c40)
    //     0xc36dd4: ldr             x1, [x1, #0x990]
    // 0xc36dd8: r2 = Null
    //     0xc36dd8: mov             x2, NULL
    // 0xc36ddc: r0 = AllocateClosure()
    //     0xc36ddc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc36de0: ldur            x1, [fp, #-0x18]
    // 0xc36de4: mov             x2, x0
    // 0xc36de8: r0 = where()
    //     0xc36de8: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc36dec: mov             x1, x0
    // 0xc36df0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc36df0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc36df4: r0 = toList()
    //     0xc36df4: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc36df8: mov             x4, x0
    // 0xc36dfc: ldur            x3, [fp, #-0x10]
    // 0xc36e00: stur            x4, [fp, #-0x20]
    // 0xc36e04: StoreField: r3->field_13 = r0
    //     0xc36e04: stur            w0, [x3, #0x13]
    //     0xc36e08: ldurb           w16, [x3, #-1]
    //     0xc36e0c: ldurb           w17, [x0, #-1]
    //     0xc36e10: and             x16, x17, x16, lsr #2
    //     0xc36e14: tst             x16, HEAP, lsr #32
    //     0xc36e18: b.eq            #0xc36e20
    //     0xc36e1c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc36e20: LoadField: r0 = r4->field_b
    //     0xc36e20: ldur            w0, [x4, #0xb]
    // 0xc36e24: stur            x0, [fp, #-0x18]
    // 0xc36e28: cbnz            w0, #0xc36e3c
    // 0xc36e2c: mov             x0, x4
    // 0xc36e30: r3 = "Tidak ada unduhan aktif"
    //     0xc36e30: add             x3, PP, #0x53, lsl #12  ; [pp+0x53010] "Tidak ada unduhan aktif"
    //     0xc36e34: ldr             x3, [x3, #0x10]
    // 0xc36e38: b               #0xc36e70
    // 0xc36e3c: r1 = Null
    //     0xc36e3c: mov             x1, NULL
    // 0xc36e40: r2 = 4
    //     0xc36e40: movz            x2, #0x4
    // 0xc36e44: r0 = AllocateArray()
    //     0xc36e44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc36e48: mov             x1, x0
    // 0xc36e4c: ldur            x0, [fp, #-0x18]
    // 0xc36e50: StoreField: r1->field_f = r0
    //     0xc36e50: stur            w0, [x1, #0xf]
    // 0xc36e54: r16 = " unduhan aktif"
    //     0xc36e54: add             x16, PP, #0x53, lsl #12  ; [pp+0x53018] " unduhan aktif"
    //     0xc36e58: ldr             x16, [x16, #0x18]
    // 0xc36e5c: StoreField: r1->field_13 = r16
    //     0xc36e5c: stur            w16, [x1, #0x13]
    // 0xc36e60: str             x1, [SP]
    // 0xc36e64: r0 = _interpolate()
    //     0xc36e64: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc36e68: mov             x3, x0
    // 0xc36e6c: ldur            x0, [fp, #-0x20]
    // 0xc36e70: stur            x3, [fp, #-0x18]
    // 0xc36e74: r1 = <Widget>
    //     0xc36e74: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc36e78: r2 = 0
    //     0xc36e78: movz            x2, #0
    // 0xc36e7c: r0 = _GrowableList()
    //     0xc36e7c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc36e80: mov             x1, x0
    // 0xc36e84: ldur            x0, [fp, #-0x20]
    // 0xc36e88: stur            x1, [fp, #-0x28]
    // 0xc36e8c: LoadField: r2 = r0->field_b
    //     0xc36e8c: ldur            w2, [x0, #0xb]
    // 0xc36e90: r3 = LoadInt32Instr(r2)
    //     0xc36e90: sbfx            x3, x2, #1, #0x1f
    // 0xc36e94: stur            x3, [fp, #-0x40]
    // 0xc36e98: cbnz            w2, #0xc36f7c
    // 0xc36e9c: r4 = const [0, 0, 0, 0, null]
    //     0xc36e9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc36ea0: ldr             x4, [x4, #0x3d0]
    // 0xc36ea4: r0 = body()
    //     0xc36ea4: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc36ea8: stur            x0, [fp, #-0x20]
    // 0xc36eac: r0 = Text()
    //     0xc36eac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc36eb0: mov             x1, x0
    // 0xc36eb4: r0 = "Semua unduhan sudah selesai."
    //     0xc36eb4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53020] "Semua unduhan sudah selesai."
    //     0xc36eb8: ldr             x0, [x0, #0x20]
    // 0xc36ebc: stur            x1, [fp, #-0x30]
    // 0xc36ec0: StoreField: r1->field_b = r0
    //     0xc36ec0: stur            w0, [x1, #0xb]
    // 0xc36ec4: ldur            x0, [fp, #-0x20]
    // 0xc36ec8: StoreField: r1->field_13 = r0
    //     0xc36ec8: stur            w0, [x1, #0x13]
    // 0xc36ecc: r0 = Instance_TextAlign
    //     0xc36ecc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc36ed0: StoreField: r1->field_1b = r0
    //     0xc36ed0: stur            w0, [x1, #0x1b]
    // 0xc36ed4: r0 = Padding()
    //     0xc36ed4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc36ed8: mov             x2, x0
    // 0xc36edc: r0 = Instance_EdgeInsets
    //     0xc36edc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42b70] Obj!EdgeInsets@c26971
    //     0xc36ee0: ldr             x0, [x0, #0xb70]
    // 0xc36ee4: stur            x2, [fp, #-0x20]
    // 0xc36ee8: StoreField: r2->field_f = r0
    //     0xc36ee8: stur            w0, [x2, #0xf]
    // 0xc36eec: ldur            x0, [fp, #-0x30]
    // 0xc36ef0: StoreField: r2->field_b = r0
    //     0xc36ef0: stur            w0, [x2, #0xb]
    // 0xc36ef4: ldur            x0, [fp, #-0x28]
    // 0xc36ef8: LoadField: r1 = r0->field_b
    //     0xc36ef8: ldur            w1, [x0, #0xb]
    // 0xc36efc: LoadField: r3 = r0->field_f
    //     0xc36efc: ldur            w3, [x0, #0xf]
    // 0xc36f00: DecompressPointer r3
    //     0xc36f00: add             x3, x3, HEAP, lsl #32
    // 0xc36f04: LoadField: r4 = r3->field_b
    //     0xc36f04: ldur            w4, [x3, #0xb]
    // 0xc36f08: r3 = LoadInt32Instr(r1)
    //     0xc36f08: sbfx            x3, x1, #1, #0x1f
    // 0xc36f0c: stur            x3, [fp, #-0x38]
    // 0xc36f10: r1 = LoadInt32Instr(r4)
    //     0xc36f10: sbfx            x1, x4, #1, #0x1f
    // 0xc36f14: cmp             x3, x1
    // 0xc36f18: b.ne            #0xc36f24
    // 0xc36f1c: mov             x1, x0
    // 0xc36f20: r0 = _growToNextCapacity()
    //     0xc36f20: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc36f24: ldur            x2, [fp, #-0x28]
    // 0xc36f28: ldur            x3, [fp, #-0x38]
    // 0xc36f2c: add             x4, x3, #1
    // 0xc36f30: lsl             x0, x4, #1
    // 0xc36f34: StoreField: r2->field_b = r0
    //     0xc36f34: stur            w0, [x2, #0xb]
    // 0xc36f38: LoadField: r5 = r2->field_f
    //     0xc36f38: ldur            w5, [x2, #0xf]
    // 0xc36f3c: DecompressPointer r5
    //     0xc36f3c: add             x5, x5, HEAP, lsl #32
    // 0xc36f40: mov             x1, x5
    // 0xc36f44: ldur            x0, [fp, #-0x20]
    // 0xc36f48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc36f48: add             x25, x1, x3, lsl #2
    //     0xc36f4c: add             x25, x25, #0xf
    //     0xc36f50: str             w0, [x25]
    //     0xc36f54: tbz             w0, #0, #0xc36f70
    //     0xc36f58: ldurb           w16, [x1, #-1]
    //     0xc36f5c: ldurb           w17, [x0, #-1]
    //     0xc36f60: and             x16, x17, x16, lsr #2
    //     0xc36f64: tst             x16, HEAP, lsr #32
    //     0xc36f68: b.eq            #0xc36f70
    //     0xc36f6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc36f70: mov             x3, x4
    // 0xc36f74: mov             x0, x5
    // 0xc36f78: b               #0xc370c0
    // 0xc36f7c: ldur            x0, [fp, #-8]
    // 0xc36f80: mov             x2, x1
    // 0xc36f84: d0 = 0.550000
    //     0xc36f84: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xc36f88: ldr             d0, [x17, #0x5e8]
    // 0xc36f8c: LoadField: r1 = r0->field_13
    //     0xc36f8c: ldur            w1, [x0, #0x13]
    // 0xc36f90: DecompressPointer r1
    //     0xc36f90: add             x1, x1, HEAP, lsl #32
    // 0xc36f94: LoadField: r0 = r1->field_7
    //     0xc36f94: ldur            w0, [x1, #7]
    // 0xc36f98: DecompressPointer r0
    //     0xc36f98: add             x0, x0, HEAP, lsl #32
    // 0xc36f9c: LoadField: d1 = r0->field_f
    //     0xc36f9c: ldur            d1, [x0, #0xf]
    // 0xc36fa0: fmul            d2, d1, d0
    // 0xc36fa4: stur            d2, [fp, #-0x50]
    // 0xc36fa8: r0 = BoxConstraints()
    //     0xc36fa8: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc36fac: stur            x0, [fp, #-8]
    // 0xc36fb0: StoreField: r0->field_7 = rZR
    //     0xc36fb0: stur            xzr, [x0, #7]
    // 0xc36fb4: d0 = inf
    //     0xc36fb4: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xc36fb8: StoreField: r0->field_f = d0
    //     0xc36fb8: stur            d0, [x0, #0xf]
    // 0xc36fbc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc36fbc: stur            xzr, [x0, #0x17]
    // 0xc36fc0: ldur            d0, [fp, #-0x50]
    // 0xc36fc4: StoreField: r0->field_1f = d0
    //     0xc36fc4: stur            d0, [x0, #0x1f]
    // 0xc36fc8: r1 = Function '<anonymous closure>':.
    //     0xc36fc8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53028] AnonymousClosure: (0x94a1c4), in [package:animelovers/pages/series/series_page.dart] _SeriesPageState::_openPinCategorySheet (0x94f4f0)
    //     0xc36fcc: ldr             x1, [x1, #0x28]
    // 0xc36fd0: r2 = Null
    //     0xc36fd0: mov             x2, NULL
    // 0xc36fd4: r0 = AllocateClosure()
    //     0xc36fd4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc36fd8: ldur            x2, [fp, #-0x10]
    // 0xc36fdc: r1 = Function '<anonymous closure>':.
    //     0xc36fdc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53030] AnonymousClosure: (0xc373f0), in [package:animelovers/widgets/download/download_bubble.dart] _ActiveDownloadsSheetState::build (0xc36c98)
    //     0xc36fe0: ldr             x1, [x1, #0x30]
    // 0xc36fe4: stur            x0, [fp, #-0x20]
    // 0xc36fe8: r0 = AllocateClosure()
    //     0xc36fe8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc36fec: stur            x0, [fp, #-0x30]
    // 0xc36ff0: r0 = ListView()
    //     0xc36ff0: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc36ff4: stur            x0, [fp, #-0x48]
    // 0xc36ff8: r16 = true
    //     0xc36ff8: add             x16, NULL, #0x20  ; true
    // 0xc36ffc: r30 = Instance_EdgeInsets
    //     0xc36ffc: ldr             lr, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc37000: stp             lr, x16, [SP]
    // 0xc37004: mov             x1, x0
    // 0xc37008: ldur            x2, [fp, #-0x30]
    // 0xc3700c: ldur            x3, [fp, #-0x40]
    // 0xc37010: ldur            x5, [fp, #-0x20]
    // 0xc37014: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, shrinkWrap, 0x4, null]
    //     0xc37014: add             x4, PP, #0x22, lsl #12  ; [pp+0x22f98] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "shrinkWrap", 0x4, Null]
    //     0xc37018: ldr             x4, [x4, #0xf98]
    // 0xc3701c: r0 = ListView.separated()
    //     0xc3701c: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xc37020: r0 = ConstrainedBox()
    //     0xc37020: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xc37024: mov             x2, x0
    // 0xc37028: ldur            x0, [fp, #-8]
    // 0xc3702c: stur            x2, [fp, #-0x20]
    // 0xc37030: StoreField: r2->field_f = r0
    //     0xc37030: stur            w0, [x2, #0xf]
    // 0xc37034: ldur            x0, [fp, #-0x48]
    // 0xc37038: StoreField: r2->field_b = r0
    //     0xc37038: stur            w0, [x2, #0xb]
    // 0xc3703c: ldur            x0, [fp, #-0x28]
    // 0xc37040: LoadField: r1 = r0->field_b
    //     0xc37040: ldur            w1, [x0, #0xb]
    // 0xc37044: LoadField: r3 = r0->field_f
    //     0xc37044: ldur            w3, [x0, #0xf]
    // 0xc37048: DecompressPointer r3
    //     0xc37048: add             x3, x3, HEAP, lsl #32
    // 0xc3704c: LoadField: r4 = r3->field_b
    //     0xc3704c: ldur            w4, [x3, #0xb]
    // 0xc37050: r3 = LoadInt32Instr(r1)
    //     0xc37050: sbfx            x3, x1, #1, #0x1f
    // 0xc37054: stur            x3, [fp, #-0x38]
    // 0xc37058: r1 = LoadInt32Instr(r4)
    //     0xc37058: sbfx            x1, x4, #1, #0x1f
    // 0xc3705c: cmp             x3, x1
    // 0xc37060: b.ne            #0xc3706c
    // 0xc37064: mov             x1, x0
    // 0xc37068: r0 = _growToNextCapacity()
    //     0xc37068: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3706c: ldur            x2, [fp, #-0x28]
    // 0xc37070: ldur            x3, [fp, #-0x38]
    // 0xc37074: add             x4, x3, #1
    // 0xc37078: lsl             x0, x4, #1
    // 0xc3707c: StoreField: r2->field_b = r0
    //     0xc3707c: stur            w0, [x2, #0xb]
    // 0xc37080: LoadField: r5 = r2->field_f
    //     0xc37080: ldur            w5, [x2, #0xf]
    // 0xc37084: DecompressPointer r5
    //     0xc37084: add             x5, x5, HEAP, lsl #32
    // 0xc37088: mov             x1, x5
    // 0xc3708c: ldur            x0, [fp, #-0x20]
    // 0xc37090: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc37090: add             x25, x1, x3, lsl #2
    //     0xc37094: add             x25, x25, #0xf
    //     0xc37098: str             w0, [x25]
    //     0xc3709c: tbz             w0, #0, #0xc370b8
    //     0xc370a0: ldurb           w16, [x1, #-1]
    //     0xc370a4: ldurb           w17, [x0, #-1]
    //     0xc370a8: and             x16, x17, x16, lsr #2
    //     0xc370ac: tst             x16, HEAP, lsr #32
    //     0xc370b0: b.eq            #0xc370b8
    //     0xc370b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc370b8: mov             x3, x4
    // 0xc370bc: mov             x0, x5
    // 0xc370c0: stur            x3, [fp, #-0x38]
    // 0xc370c4: LoadField: r1 = r0->field_b
    //     0xc370c4: ldur            w1, [x0, #0xb]
    // 0xc370c8: r0 = LoadInt32Instr(r1)
    //     0xc370c8: sbfx            x0, x1, #1, #0x1f
    // 0xc370cc: cmp             x3, x0
    // 0xc370d0: b.ne            #0xc370dc
    // 0xc370d4: mov             x1, x2
    // 0xc370d8: r0 = _growToNextCapacity()
    //     0xc370d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc370dc: ldur            x2, [fp, #-0x28]
    // 0xc370e0: ldur            x3, [fp, #-0x38]
    // 0xc370e4: add             x0, x3, #1
    // 0xc370e8: lsl             x1, x0, #1
    // 0xc370ec: StoreField: r2->field_b = r1
    //     0xc370ec: stur            w1, [x2, #0xb]
    // 0xc370f0: mov             x1, x3
    // 0xc370f4: cmp             x1, x0
    // 0xc370f8: b.hs            #0xc37394
    // 0xc370fc: LoadField: r0 = r2->field_f
    //     0xc370fc: ldur            w0, [x2, #0xf]
    // 0xc37100: DecompressPointer r0
    //     0xc37100: add             x0, x0, HEAP, lsl #32
    // 0xc37104: add             x1, x0, x3, lsl #2
    // 0xc37108: r16 = Instance_SizedBox
    //     0xc37108: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc3710c: ldr             x16, [x16, #0x6a8]
    // 0xc37110: StoreField: r1->field_f = r16
    //     0xc37110: stur            w16, [x1, #0xf]
    // 0xc37114: r16 = 10.500000
    //     0xc37114: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc37118: ldr             x16, [x16, #0x5a8]
    // 0xc3711c: str             x16, [SP]
    // 0xc37120: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc37120: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc37124: ldr             x4, [x4, #0x438]
    // 0xc37128: r0 = muted()
    //     0xc37128: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xc3712c: stur            x0, [fp, #-8]
    // 0xc37130: r0 = Text()
    //     0xc37130: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc37134: mov             x2, x0
    // 0xc37138: r0 = "Unduhan tetap berjalan di latar belakang walau tombol unduhan ditutup."
    //     0xc37138: add             x0, PP, #0x53, lsl #12  ; [pp+0x53038] "Unduhan tetap berjalan di latar belakang walau tombol unduhan ditutup."
    //     0xc3713c: ldr             x0, [x0, #0x38]
    // 0xc37140: stur            x2, [fp, #-0x20]
    // 0xc37144: StoreField: r2->field_b = r0
    //     0xc37144: stur            w0, [x2, #0xb]
    // 0xc37148: ldur            x0, [fp, #-8]
    // 0xc3714c: StoreField: r2->field_13 = r0
    //     0xc3714c: stur            w0, [x2, #0x13]
    // 0xc37150: ldur            x0, [fp, #-0x28]
    // 0xc37154: LoadField: r1 = r0->field_b
    //     0xc37154: ldur            w1, [x0, #0xb]
    // 0xc37158: LoadField: r3 = r0->field_f
    //     0xc37158: ldur            w3, [x0, #0xf]
    // 0xc3715c: DecompressPointer r3
    //     0xc3715c: add             x3, x3, HEAP, lsl #32
    // 0xc37160: LoadField: r4 = r3->field_b
    //     0xc37160: ldur            w4, [x3, #0xb]
    // 0xc37164: r3 = LoadInt32Instr(r1)
    //     0xc37164: sbfx            x3, x1, #1, #0x1f
    // 0xc37168: stur            x3, [fp, #-0x38]
    // 0xc3716c: r1 = LoadInt32Instr(r4)
    //     0xc3716c: sbfx            x1, x4, #1, #0x1f
    // 0xc37170: cmp             x3, x1
    // 0xc37174: b.ne            #0xc37180
    // 0xc37178: mov             x1, x0
    // 0xc3717c: r0 = _growToNextCapacity()
    //     0xc3717c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc37180: ldur            x2, [fp, #-0x28]
    // 0xc37184: ldur            x3, [fp, #-0x38]
    // 0xc37188: add             x4, x3, #1
    // 0xc3718c: stur            x4, [fp, #-0x40]
    // 0xc37190: lsl             x0, x4, #1
    // 0xc37194: StoreField: r2->field_b = r0
    //     0xc37194: stur            w0, [x2, #0xb]
    // 0xc37198: LoadField: r5 = r2->field_f
    //     0xc37198: ldur            w5, [x2, #0xf]
    // 0xc3719c: DecompressPointer r5
    //     0xc3719c: add             x5, x5, HEAP, lsl #32
    // 0xc371a0: mov             x1, x5
    // 0xc371a4: ldur            x0, [fp, #-0x20]
    // 0xc371a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc371a8: add             x25, x1, x3, lsl #2
    //     0xc371ac: add             x25, x25, #0xf
    //     0xc371b0: str             w0, [x25]
    //     0xc371b4: tbz             w0, #0, #0xc371d0
    //     0xc371b8: ldurb           w16, [x1, #-1]
    //     0xc371bc: ldurb           w17, [x0, #-1]
    //     0xc371c0: and             x16, x17, x16, lsr #2
    //     0xc371c4: tst             x16, HEAP, lsr #32
    //     0xc371c8: b.eq            #0xc371d0
    //     0xc371cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc371d0: LoadField: r0 = r5->field_b
    //     0xc371d0: ldur            w0, [x5, #0xb]
    // 0xc371d4: r1 = LoadInt32Instr(r0)
    //     0xc371d4: sbfx            x1, x0, #1, #0x1f
    // 0xc371d8: cmp             x4, x1
    // 0xc371dc: b.ne            #0xc371e8
    // 0xc371e0: mov             x1, x2
    // 0xc371e4: r0 = _growToNextCapacity()
    //     0xc371e4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc371e8: ldur            x1, [fp, #-0x28]
    // 0xc371ec: ldur            x0, [fp, #-0x40]
    // 0xc371f0: add             x2, x0, #1
    // 0xc371f4: stur            x2, [fp, #-0x38]
    // 0xc371f8: lsl             x3, x2, #1
    // 0xc371fc: StoreField: r1->field_b = r3
    //     0xc371fc: stur            w3, [x1, #0xb]
    // 0xc37200: LoadField: r3 = r1->field_f
    //     0xc37200: ldur            w3, [x1, #0xf]
    // 0xc37204: DecompressPointer r3
    //     0xc37204: add             x3, x3, HEAP, lsl #32
    // 0xc37208: stur            x3, [fp, #-8]
    // 0xc3720c: add             x4, x3, x0, lsl #2
    // 0xc37210: r16 = Instance_SizedBox
    //     0xc37210: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc37214: ldr             x16, [x16, #0x6a8]
    // 0xc37218: StoreField: r4->field_f = r16
    //     0xc37218: stur            w16, [x4, #0xf]
    // 0xc3721c: r0 = PopupGhostButton()
    //     0xc3721c: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xc37220: mov             x3, x0
    // 0xc37224: r0 = "Lihat semua unduhan"
    //     0xc37224: add             x0, PP, #0x53, lsl #12  ; [pp+0x53040] "Lihat semua unduhan"
    //     0xc37228: ldr             x0, [x0, #0x40]
    // 0xc3722c: stur            x3, [fp, #-0x20]
    // 0xc37230: StoreField: r3->field_b = r0
    //     0xc37230: stur            w0, [x3, #0xb]
    // 0xc37234: ldur            x2, [fp, #-0x10]
    // 0xc37238: r1 = Function '<anonymous closure>':.
    //     0xc37238: add             x1, PP, #0x53, lsl #12  ; [pp+0x53048] AnonymousClosure: (0xc37398), in [package:animelovers/widgets/download/download_bubble.dart] _ActiveDownloadsSheetState::build (0xc36c98)
    //     0xc3723c: ldr             x1, [x1, #0x48]
    // 0xc37240: r0 = AllocateClosure()
    //     0xc37240: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc37244: mov             x1, x0
    // 0xc37248: ldur            x0, [fp, #-0x20]
    // 0xc3724c: StoreField: r0->field_f = r1
    //     0xc3724c: stur            w1, [x0, #0xf]
    // 0xc37250: r1 = Instance_IconData
    //     0xc37250: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b88] Obj!IconData@c1f6a1
    //     0xc37254: ldr             x1, [x1, #0xb88]
    // 0xc37258: StoreField: r0->field_13 = r1
    //     0xc37258: stur            w1, [x0, #0x13]
    // 0xc3725c: ldur            x1, [fp, #-8]
    // 0xc37260: LoadField: r2 = r1->field_b
    //     0xc37260: ldur            w2, [x1, #0xb]
    // 0xc37264: r1 = LoadInt32Instr(r2)
    //     0xc37264: sbfx            x1, x2, #1, #0x1f
    // 0xc37268: ldur            x2, [fp, #-0x38]
    // 0xc3726c: cmp             x2, x1
    // 0xc37270: b.ne            #0xc3727c
    // 0xc37274: ldur            x1, [fp, #-0x28]
    // 0xc37278: r0 = _growToNextCapacity()
    //     0xc37278: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3727c: ldur            x4, [fp, #-0x18]
    // 0xc37280: ldur            x3, [fp, #-0x28]
    // 0xc37284: ldur            x2, [fp, #-0x38]
    // 0xc37288: add             x0, x2, #1
    // 0xc3728c: lsl             x1, x0, #1
    // 0xc37290: StoreField: r3->field_b = r1
    //     0xc37290: stur            w1, [x3, #0xb]
    // 0xc37294: LoadField: r1 = r3->field_f
    //     0xc37294: ldur            w1, [x3, #0xf]
    // 0xc37298: DecompressPointer r1
    //     0xc37298: add             x1, x1, HEAP, lsl #32
    // 0xc3729c: ldur            x0, [fp, #-0x20]
    // 0xc372a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc372a0: add             x25, x1, x2, lsl #2
    //     0xc372a4: add             x25, x25, #0xf
    //     0xc372a8: str             w0, [x25]
    //     0xc372ac: tbz             w0, #0, #0xc372c8
    //     0xc372b0: ldurb           w16, [x1, #-1]
    //     0xc372b4: ldurb           w17, [x0, #-1]
    //     0xc372b8: and             x16, x17, x16, lsr #2
    //     0xc372bc: tst             x16, HEAP, lsr #32
    //     0xc372c0: b.eq            #0xc372c8
    //     0xc372c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc372c8: r0 = Column()
    //     0xc372c8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc372cc: mov             x1, x0
    // 0xc372d0: r0 = Instance_Axis
    //     0xc372d0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc372d4: stur            x1, [fp, #-8]
    // 0xc372d8: StoreField: r1->field_f = r0
    //     0xc372d8: stur            w0, [x1, #0xf]
    // 0xc372dc: r0 = Instance_MainAxisAlignment
    //     0xc372dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc372e0: ldr             x0, [x0, #0x408]
    // 0xc372e4: StoreField: r1->field_13 = r0
    //     0xc372e4: stur            w0, [x1, #0x13]
    // 0xc372e8: r0 = Instance_MainAxisSize
    //     0xc372e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc372ec: ldr             x0, [x0, #0x410]
    // 0xc372f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc372f0: stur            w0, [x1, #0x17]
    // 0xc372f4: r0 = Instance_CrossAxisAlignment
    //     0xc372f4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc372f8: ldr             x0, [x0, #0x788]
    // 0xc372fc: StoreField: r1->field_1b = r0
    //     0xc372fc: stur            w0, [x1, #0x1b]
    // 0xc37300: r0 = Instance_VerticalDirection
    //     0xc37300: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc37304: ldr             x0, [x0, #0x420]
    // 0xc37308: StoreField: r1->field_23 = r0
    //     0xc37308: stur            w0, [x1, #0x23]
    // 0xc3730c: r0 = Instance_Clip
    //     0xc3730c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc37310: ldr             x0, [x0, #0x428]
    // 0xc37314: StoreField: r1->field_2b = r0
    //     0xc37314: stur            w0, [x1, #0x2b]
    // 0xc37318: StoreField: r1->field_2f = rZR
    //     0xc37318: stur            xzr, [x1, #0x2f]
    // 0xc3731c: ldur            x0, [fp, #-0x28]
    // 0xc37320: StoreField: r1->field_b = r0
    //     0xc37320: stur            w0, [x1, #0xb]
    // 0xc37324: r0 = Padding()
    //     0xc37324: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc37328: mov             x1, x0
    // 0xc3732c: r0 = Instance_EdgeInsets
    //     0xc3732c: add             x0, PP, #0x36, lsl #12  ; [pp+0x36008] Obj!EdgeInsets@c25351
    //     0xc37330: ldr             x0, [x0, #8]
    // 0xc37334: stur            x1, [fp, #-0x10]
    // 0xc37338: StoreField: r1->field_f = r0
    //     0xc37338: stur            w0, [x1, #0xf]
    // 0xc3733c: ldur            x0, [fp, #-8]
    // 0xc37340: StoreField: r1->field_b = r0
    //     0xc37340: stur            w0, [x1, #0xb]
    // 0xc37344: r0 = PopupSheetFrame()
    //     0xc37344: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc37348: ldur            x1, [fp, #-0x10]
    // 0xc3734c: StoreField: r0->field_1f = r1
    //     0xc3734c: stur            w1, [x0, #0x1f]
    // 0xc37350: r1 = "Sedang diunduh"
    //     0xc37350: add             x1, PP, #0x36, lsl #12  ; [pp+0x366c0] "Sedang diunduh"
    //     0xc37354: ldr             x1, [x1, #0x6c0]
    // 0xc37358: StoreField: r0->field_b = r1
    //     0xc37358: stur            w1, [x0, #0xb]
    // 0xc3735c: ldur            x1, [fp, #-0x18]
    // 0xc37360: StoreField: r0->field_f = r1
    //     0xc37360: stur            w1, [x0, #0xf]
    // 0xc37364: r1 = Instance_IconData
    //     0xc37364: add             x1, PP, #0x36, lsl #12  ; [pp+0x36690] Obj!IconData@c1f681
    //     0xc37368: ldr             x1, [x1, #0x690]
    // 0xc3736c: StoreField: r0->field_13 = r1
    //     0xc3736c: stur            w1, [x0, #0x13]
    // 0xc37370: r1 = true
    //     0xc37370: add             x1, NULL, #0x20  ; true
    // 0xc37374: StoreField: r0->field_27 = r1
    //     0xc37374: stur            w1, [x0, #0x27]
    // 0xc37378: r1 = false
    //     0xc37378: add             x1, NULL, #0x30  ; false
    // 0xc3737c: StoreField: r0->field_2b = r1
    //     0xc3737c: stur            w1, [x0, #0x2b]
    // 0xc37380: LeaveFrame
    //     0xc37380: mov             SP, fp
    //     0xc37384: ldp             fp, lr, [SP], #0x10
    // 0xc37388: ret
    //     0xc37388: ret             
    // 0xc3738c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3738c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37390: b               #0xc36d88
    // 0xc37394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc37394: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc37398, size: 0x58
    // 0xc37398: EnterFrame
    //     0xc37398: stp             fp, lr, [SP, #-0x10]!
    //     0xc3739c: mov             fp, SP
    // 0xc373a0: AllocStack(0x10)
    //     0xc373a0: sub             SP, SP, #0x10
    // 0xc373a4: SetupParameters([dynamic _ /* r0 */])
    //     0xc373a4: ldr             x0, [fp, #0x10]
    //     0xc373a8: ldur            w1, [x0, #0x17]
    //     0xc373ac: add             x1, x1, HEAP, lsl #32
    // 0xc373b0: CheckStackOverflow
    //     0xc373b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc373b4: cmp             SP, x16
    //     0xc373b8: b.ls            #0xc373e8
    // 0xc373bc: LoadField: r0 = r1->field_f
    //     0xc373bc: ldur            w0, [x1, #0xf]
    // 0xc373c0: DecompressPointer r0
    //     0xc373c0: add             x0, x0, HEAP, lsl #32
    // 0xc373c4: r16 = <Object?>
    //     0xc373c4: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xc373c8: stp             x0, x16, [SP]
    // 0xc373cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc373cc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc373d0: r0 = pop()
    //     0xc373d0: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc373d4: r0 = openDownloadsPage()
    //     0xc373d4: bl              #0x9c8b54  ; [package:animelovers/widgets/download/download_bubble.dart] ::openDownloadsPage
    // 0xc373d8: r0 = Null
    //     0xc373d8: mov             x0, NULL
    // 0xc373dc: LeaveFrame
    //     0xc373dc: mov             SP, fp
    //     0xc373e0: ldp             fp, lr, [SP], #0x10
    // 0xc373e4: ret
    //     0xc373e4: ret             
    // 0xc373e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc373e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc373ec: b               #0xc373bc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc373f0, size: 0x9c
    // 0xc373f0: EnterFrame
    //     0xc373f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc373f4: mov             fp, SP
    // 0xc373f8: ldr             x0, [fp, #0x20]
    // 0xc373fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc373fc: ldur            w1, [x0, #0x17]
    // 0xc37400: DecompressPointer r1
    //     0xc37400: add             x1, x1, HEAP, lsl #32
    // 0xc37404: CheckStackOverflow
    //     0xc37404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37408: cmp             SP, x16
    //     0xc3740c: b.ls            #0xc37480
    // 0xc37410: LoadField: r0 = r1->field_b
    //     0xc37410: ldur            w0, [x1, #0xb]
    // 0xc37414: DecompressPointer r0
    //     0xc37414: add             x0, x0, HEAP, lsl #32
    // 0xc37418: LoadField: r2 = r0->field_f
    //     0xc37418: ldur            w2, [x0, #0xf]
    // 0xc3741c: DecompressPointer r2
    //     0xc3741c: add             x2, x2, HEAP, lsl #32
    // 0xc37420: LoadField: r3 = r1->field_13
    //     0xc37420: ldur            w3, [x1, #0x13]
    // 0xc37424: DecompressPointer r3
    //     0xc37424: add             x3, x3, HEAP, lsl #32
    // 0xc37428: LoadField: r0 = r3->field_b
    //     0xc37428: ldur            w0, [x3, #0xb]
    // 0xc3742c: ldr             x1, [fp, #0x10]
    // 0xc37430: r4 = LoadInt32Instr(r1)
    //     0xc37430: sbfx            x4, x1, #1, #0x1f
    //     0xc37434: tbz             w1, #0, #0xc3743c
    //     0xc37438: ldur            x4, [x1, #7]
    // 0xc3743c: r1 = LoadInt32Instr(r0)
    //     0xc3743c: sbfx            x1, x0, #1, #0x1f
    // 0xc37440: mov             x0, x1
    // 0xc37444: mov             x1, x4
    // 0xc37448: cmp             x1, x0
    // 0xc3744c: b.hs            #0xc37488
    // 0xc37450: LoadField: r0 = r3->field_f
    //     0xc37450: ldur            w0, [x3, #0xf]
    // 0xc37454: DecompressPointer r0
    //     0xc37454: add             x0, x0, HEAP, lsl #32
    // 0xc37458: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xc37458: add             x16, x0, x4, lsl #2
    //     0xc3745c: ldur            w1, [x16, #0xf]
    // 0xc37460: DecompressPointer r1
    //     0xc37460: add             x1, x1, HEAP, lsl #32
    // 0xc37464: mov             x16, x1
    // 0xc37468: mov             x1, x2
    // 0xc3746c: mov             x2, x16
    // 0xc37470: r0 = _item()
    //     0xc37470: bl              #0xc3748c  ; [package:animelovers/widgets/download/download_bubble.dart] _ActiveDownloadsSheetState::_item
    // 0xc37474: LeaveFrame
    //     0xc37474: mov             SP, fp
    //     0xc37478: ldp             fp, lr, [SP], #0x10
    // 0xc3747c: ret
    //     0xc3747c: ret             
    // 0xc37480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37480: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37484: b               #0xc37410
    // 0xc37488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc37488: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _item(/* No info */) {
    // ** addr: 0xc3748c, size: 0xd6c
    // 0xc3748c: EnterFrame
    //     0xc3748c: stp             fp, lr, [SP, #-0x10]!
    //     0xc37490: mov             fp, SP
    // 0xc37494: AllocStack(0x88)
    //     0xc37494: sub             SP, SP, #0x88
    // 0xc37498: SetupParameters(_ActiveDownloadsSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc37498: stur            x1, [fp, #-8]
    //     0xc3749c: stur            x2, [fp, #-0x10]
    // 0xc374a0: CheckStackOverflow
    //     0xc374a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc374a4: cmp             SP, x16
    //     0xc374a8: b.ls            #0xc381c4
    // 0xc374ac: r1 = 2
    //     0xc374ac: movz            x1, #0x2
    // 0xc374b0: r0 = AllocateContext()
    //     0xc374b0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc374b4: ldur            x1, [fp, #-8]
    // 0xc374b8: stur            x0, [fp, #-0x18]
    // 0xc374bc: StoreField: r0->field_f = r1
    //     0xc374bc: stur            w1, [x0, #0xf]
    // 0xc374c0: ldur            x2, [fp, #-0x10]
    // 0xc374c4: StoreField: r0->field_13 = r2
    //     0xc374c4: stur            w2, [x0, #0x13]
    // 0xc374c8: r0 = LoadStaticField(0xe4c)
    //     0xc374c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc374cc: ldr             x0, [x0, #0x1c98]
    // 0xc374d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc374d4: cmp             w0, w16
    // 0xc374d8: b.ne            #0xc374e4
    // 0xc374dc: r2 = instance
    //     0xc374dc: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xc374e0: r0 = InitLateFinalStaticField()
    //     0xc374e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc374e4: mov             x1, x0
    // 0xc374e8: ldur            x0, [fp, #-0x18]
    // 0xc374ec: LoadField: r2 = r0->field_13
    //     0xc374ec: ldur            w2, [x0, #0x13]
    // 0xc374f0: DecompressPointer r2
    //     0xc374f0: add             x2, x2, HEAP, lsl #32
    // 0xc374f4: r0 = isStuck()
    //     0xc374f4: bl              #0xb30b2c  ; [package:animelovers/services/download_store.dart] DownloadStore::isStuck
    // 0xc374f8: ldur            x2, [fp, #-0x18]
    // 0xc374fc: stur            x0, [fp, #-0x10]
    // 0xc37500: LoadField: r1 = r2->field_13
    //     0xc37500: ldur            w1, [x2, #0x13]
    // 0xc37504: DecompressPointer r1
    //     0xc37504: add             x1, x1, HEAP, lsl #32
    // 0xc37508: r0 = progress()
    //     0xc37508: bl              #0xa779ec  ; [package:animelovers/services/download_store.dart] DownloadEntry::progress
    // 0xc3750c: ldur            x2, [fp, #-0x18]
    // 0xc37510: stur            x0, [fp, #-0x20]
    // 0xc37514: LoadField: r1 = r2->field_13
    //     0xc37514: ldur            w1, [x2, #0x13]
    // 0xc37518: DecompressPointer r1
    //     0xc37518: add             x1, x1, HEAP, lsl #32
    // 0xc3751c: r0 = statusText()
    //     0xc3751c: bl              #0xa77504  ; [package:animelovers/services/download_store.dart] DownloadStore::statusText
    // 0xc37520: ldur            x2, [fp, #-0x18]
    // 0xc37524: stur            x0, [fp, #-0x28]
    // 0xc37528: LoadField: r1 = r2->field_13
    //     0xc37528: ldur            w1, [x2, #0x13]
    // 0xc3752c: DecompressPointer r1
    //     0xc3752c: add             x1, x1, HEAP, lsl #32
    // 0xc37530: LoadField: r3 = r1->field_3f
    //     0xc37530: ldur            x3, [x1, #0x3f]
    // 0xc37534: cmp             x3, #0
    // 0xc37538: b.le            #0xc375c8
    // 0xc3753c: LoadField: r3 = r1->field_47
    //     0xc3753c: ldur            x3, [x1, #0x47]
    // 0xc37540: mov             x1, x3
    // 0xc37544: r0 = formatBytes()
    //     0xc37544: bl              #0x8f8ea4  ; [package:animelovers/services/download_store.dart] DownloadStore::formatBytes
    // 0xc37548: r1 = Null
    //     0xc37548: mov             x1, NULL
    // 0xc3754c: r2 = 6
    //     0xc3754c: movz            x2, #0x6
    // 0xc37550: stur            x0, [fp, #-0x30]
    // 0xc37554: r0 = AllocateArray()
    //     0xc37554: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc37558: mov             x2, x0
    // 0xc3755c: ldur            x0, [fp, #-0x30]
    // 0xc37560: stur            x2, [fp, #-0x38]
    // 0xc37564: StoreField: r2->field_f = r0
    //     0xc37564: stur            w0, [x2, #0xf]
    // 0xc37568: r16 = " / "
    //     0xc37568: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] " / "
    //     0xc3756c: ldr             x16, [x16, #0x870]
    // 0xc37570: StoreField: r2->field_13 = r16
    //     0xc37570: stur            w16, [x2, #0x13]
    // 0xc37574: ldur            x0, [fp, #-0x18]
    // 0xc37578: LoadField: r1 = r0->field_13
    //     0xc37578: ldur            w1, [x0, #0x13]
    // 0xc3757c: DecompressPointer r1
    //     0xc3757c: add             x1, x1, HEAP, lsl #32
    // 0xc37580: LoadField: r3 = r1->field_3f
    //     0xc37580: ldur            x3, [x1, #0x3f]
    // 0xc37584: mov             x1, x3
    // 0xc37588: r0 = formatBytes()
    //     0xc37588: bl              #0x8f8ea4  ; [package:animelovers/services/download_store.dart] DownloadStore::formatBytes
    // 0xc3758c: ldur            x1, [fp, #-0x38]
    // 0xc37590: ArrayStore: r1[2] = r0  ; List_4
    //     0xc37590: add             x25, x1, #0x17
    //     0xc37594: str             w0, [x25]
    //     0xc37598: tbz             w0, #0, #0xc375b4
    //     0xc3759c: ldurb           w16, [x1, #-1]
    //     0xc375a0: ldurb           w17, [x0, #-1]
    //     0xc375a4: and             x16, x17, x16, lsr #2
    //     0xc375a8: tst             x16, HEAP, lsr #32
    //     0xc375ac: b.eq            #0xc375b4
    //     0xc375b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc375b4: ldur            x16, [fp, #-0x38]
    // 0xc375b8: str             x16, [SP]
    // 0xc375bc: r0 = _interpolate()
    //     0xc375bc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc375c0: mov             x5, x0
    // 0xc375c4: b               #0xc375cc
    // 0xc375c8: r5 = ""
    //     0xc375c8: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc375cc: ldur            x4, [fp, #-8]
    // 0xc375d0: ldur            x0, [fp, #-0x18]
    // 0xc375d4: ldur            x3, [fp, #-0x10]
    // 0xc375d8: stur            x5, [fp, #-0x30]
    // 0xc375dc: LoadField: r1 = r4->field_13
    //     0xc375dc: ldur            w1, [x4, #0x13]
    // 0xc375e0: DecompressPointer r1
    //     0xc375e0: add             x1, x1, HEAP, lsl #32
    // 0xc375e4: LoadField: r2 = r0->field_13
    //     0xc375e4: ldur            w2, [x0, #0x13]
    // 0xc375e8: DecompressPointer r2
    //     0xc375e8: add             x2, x2, HEAP, lsl #32
    // 0xc375ec: LoadField: r6 = r2->field_7
    //     0xc375ec: ldur            w6, [x2, #7]
    // 0xc375f0: DecompressPointer r6
    //     0xc375f0: add             x6, x6, HEAP, lsl #32
    // 0xc375f4: mov             x2, x6
    // 0xc375f8: r0 = contains()
    //     0xc375f8: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc375fc: mov             x2, x0
    // 0xc37600: ldur            x0, [fp, #-0x10]
    // 0xc37604: stur            x2, [fp, #-0x38]
    // 0xc37608: tbnz            w0, #4, #0xc37634
    // 0xc3760c: r16 = 0.100000
    //     0xc3760c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xc37610: ldr             x16, [x16, #0x770]
    // 0xc37614: str             x16, [SP]
    // 0xc37618: r1 = Instance_Color
    //     0xc37618: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc3761c: ldr             x1, [x1, #0x790]
    // 0xc37620: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc37620: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc37624: ldr             x4, [x4, #0x3a0]
    // 0xc37628: r0 = withValues()
    //     0xc37628: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc3762c: mov             x1, x0
    // 0xc37630: b               #0xc37658
    // 0xc37634: r16 = 0.060000
    //     0xc37634: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xc37638: ldr             x16, [x16, #0x280]
    // 0xc3763c: str             x16, [SP]
    // 0xc37640: r1 = Instance_Color
    //     0xc37640: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc37644: ldr             x1, [x1, #0x4e8]
    // 0xc37648: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc37648: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc3764c: ldr             x4, [x4, #0x3a0]
    // 0xc37650: r0 = withValues()
    //     0xc37650: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc37654: mov             x1, x0
    // 0xc37658: ldur            x0, [fp, #-0x10]
    // 0xc3765c: stur            x1, [fp, #-0x40]
    // 0xc37660: r0 = Radius()
    //     0xc37660: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc37664: d0 = 12.000000
    //     0xc37664: fmov            d0, #12.00000000
    // 0xc37668: stur            x0, [fp, #-0x48]
    // 0xc3766c: StoreField: r0->field_7 = d0
    //     0xc3766c: stur            d0, [x0, #7]
    // 0xc37670: StoreField: r0->field_f = d0
    //     0xc37670: stur            d0, [x0, #0xf]
    // 0xc37674: r0 = BorderRadius()
    //     0xc37674: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc37678: mov             x2, x0
    // 0xc3767c: ldur            x0, [fp, #-0x48]
    // 0xc37680: stur            x2, [fp, #-0x50]
    // 0xc37684: StoreField: r2->field_7 = r0
    //     0xc37684: stur            w0, [x2, #7]
    // 0xc37688: StoreField: r2->field_b = r0
    //     0xc37688: stur            w0, [x2, #0xb]
    // 0xc3768c: StoreField: r2->field_f = r0
    //     0xc3768c: stur            w0, [x2, #0xf]
    // 0xc37690: StoreField: r2->field_13 = r0
    //     0xc37690: stur            w0, [x2, #0x13]
    // 0xc37694: ldur            x0, [fp, #-0x10]
    // 0xc37698: tbnz            w0, #4, #0xc376c4
    // 0xc3769c: r16 = 0.550000
    //     0xc3769c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xc376a0: ldr             x16, [x16, #0xb80]
    // 0xc376a4: str             x16, [SP]
    // 0xc376a8: r1 = Instance_Color
    //     0xc376a8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc376ac: ldr             x1, [x1, #0x790]
    // 0xc376b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc376b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc376b4: ldr             x4, [x4, #0x3a0]
    // 0xc376b8: r0 = withValues()
    //     0xc376b8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc376bc: mov             x2, x0
    // 0xc376c0: b               #0xc376e8
    // 0xc376c4: r16 = 0.060000
    //     0xc376c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xc376c8: ldr             x16, [x16, #0x280]
    // 0xc376cc: str             x16, [SP]
    // 0xc376d0: r1 = Instance_Color
    //     0xc376d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc376d4: ldr             x1, [x1, #0x4e8]
    // 0xc376d8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc376d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc376dc: ldr             x4, [x4, #0x3a0]
    // 0xc376e0: r0 = withValues()
    //     0xc376e0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc376e4: mov             x2, x0
    // 0xc376e8: ldur            x0, [fp, #-0x10]
    // 0xc376ec: tbnz            w0, #4, #0xc376f8
    // 0xc376f0: d0 = 1.000000
    //     0xc376f0: fmov            d0, #1.00000000
    // 0xc376f4: b               #0xc37700
    // 0xc376f8: d0 = 0.600000
    //     0xc376f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc376fc: ldr             d0, [x17, #0xaa8]
    // 0xc37700: ldur            x5, [fp, #-0x18]
    // 0xc37704: ldur            x4, [fp, #-0x40]
    // 0xc37708: ldur            x3, [fp, #-0x50]
    // 0xc3770c: r1 = inline_Allocate_Double()
    //     0xc3770c: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0xc37710: add             x1, x1, #0x10
    //     0xc37714: cmp             x6, x1
    //     0xc37718: b.ls            #0xc381cc
    //     0xc3771c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc37720: sub             x1, x1, #0xf
    //     0xc37724: movz            x6, #0xe15c
    //     0xc37728: movk            x6, #0x3, lsl #16
    //     0xc3772c: stur            x6, [x1, #-1]
    // 0xc37730: dmb             ishst
    // 0xc37734: StoreField: r1->field_7 = d0
    //     0xc37734: stur            d0, [x1, #7]
    // 0xc37738: str             x1, [SP]
    // 0xc3773c: r1 = Null
    //     0xc3773c: mov             x1, NULL
    // 0xc37740: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc37740: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc37744: ldr             x4, [x4, #0xa60]
    // 0xc37748: r0 = Border.all()
    //     0xc37748: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc3774c: stur            x0, [fp, #-0x48]
    // 0xc37750: r0 = BoxDecoration()
    //     0xc37750: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc37754: mov             x1, x0
    // 0xc37758: ldur            x0, [fp, #-0x40]
    // 0xc3775c: stur            x1, [fp, #-0x58]
    // 0xc37760: StoreField: r1->field_7 = r0
    //     0xc37760: stur            w0, [x1, #7]
    // 0xc37764: ldur            x0, [fp, #-0x48]
    // 0xc37768: StoreField: r1->field_f = r0
    //     0xc37768: stur            w0, [x1, #0xf]
    // 0xc3776c: ldur            x0, [fp, #-0x50]
    // 0xc37770: StoreField: r1->field_13 = r0
    //     0xc37770: stur            w0, [x1, #0x13]
    // 0xc37774: r0 = Instance_BoxShape
    //     0xc37774: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc37778: ldr             x0, [x0, #0x648]
    // 0xc3777c: StoreField: r1->field_23 = r0
    //     0xc3777c: stur            w0, [x1, #0x23]
    // 0xc37780: r0 = Radius()
    //     0xc37780: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc37784: d0 = 8.000000
    //     0xc37784: fmov            d0, #8.00000000
    // 0xc37788: stur            x0, [fp, #-0x40]
    // 0xc3778c: StoreField: r0->field_7 = d0
    //     0xc3778c: stur            d0, [x0, #7]
    // 0xc37790: StoreField: r0->field_f = d0
    //     0xc37790: stur            d0, [x0, #0xf]
    // 0xc37794: r0 = BorderRadius()
    //     0xc37794: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc37798: mov             x2, x0
    // 0xc3779c: ldur            x0, [fp, #-0x40]
    // 0xc377a0: stur            x2, [fp, #-0x48]
    // 0xc377a4: StoreField: r2->field_7 = r0
    //     0xc377a4: stur            w0, [x2, #7]
    // 0xc377a8: StoreField: r2->field_b = r0
    //     0xc377a8: stur            w0, [x2, #0xb]
    // 0xc377ac: StoreField: r2->field_f = r0
    //     0xc377ac: stur            w0, [x2, #0xf]
    // 0xc377b0: StoreField: r2->field_13 = r0
    //     0xc377b0: stur            w0, [x2, #0x13]
    // 0xc377b4: ldur            x0, [fp, #-0x18]
    // 0xc377b8: LoadField: r1 = r0->field_13
    //     0xc377b8: ldur            w1, [x0, #0x13]
    // 0xc377bc: DecompressPointer r1
    //     0xc377bc: add             x1, x1, HEAP, lsl #32
    // 0xc377c0: r0 = downloadThumb()
    //     0xc377c0: bl              #0xa86414  ; [package:animelovers/pages/downloads/offline_player_page.dart] ::downloadThumb
    // 0xc377c4: stur            x0, [fp, #-0x40]
    // 0xc377c8: r0 = SizedBox()
    //     0xc377c8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc377cc: mov             x1, x0
    // 0xc377d0: r0 = 76.000000
    //     0xc377d0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53050] 76
    //     0xc377d4: ldr             x0, [x0, #0x50]
    // 0xc377d8: stur            x1, [fp, #-0x50]
    // 0xc377dc: StoreField: r1->field_f = r0
    //     0xc377dc: stur            w0, [x1, #0xf]
    // 0xc377e0: r0 = 44.000000
    //     0xc377e0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xc377e4: ldr             x0, [x0, #0x578]
    // 0xc377e8: StoreField: r1->field_13 = r0
    //     0xc377e8: stur            w0, [x1, #0x13]
    // 0xc377ec: ldur            x0, [fp, #-0x40]
    // 0xc377f0: StoreField: r1->field_b = r0
    //     0xc377f0: stur            w0, [x1, #0xb]
    // 0xc377f4: r0 = ClipRRect()
    //     0xc377f4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc377f8: mov             x3, x0
    // 0xc377fc: ldur            x0, [fp, #-0x48]
    // 0xc37800: stur            x3, [fp, #-0x60]
    // 0xc37804: StoreField: r3->field_f = r0
    //     0xc37804: stur            w0, [x3, #0xf]
    // 0xc37808: r0 = Instance_Clip
    //     0xc37808: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc3780c: ldr             x0, [x0, #0x390]
    // 0xc37810: ArrayStore: r3[0] = r0  ; List_4
    //     0xc37810: stur            w0, [x3, #0x17]
    // 0xc37814: ldur            x1, [fp, #-0x50]
    // 0xc37818: StoreField: r3->field_b = r1
    //     0xc37818: stur            w1, [x3, #0xb]
    // 0xc3781c: ldur            x4, [fp, #-0x18]
    // 0xc37820: LoadField: r5 = r4->field_13
    //     0xc37820: ldur            w5, [x4, #0x13]
    // 0xc37824: DecompressPointer r5
    //     0xc37824: add             x5, x5, HEAP, lsl #32
    // 0xc37828: stur            x5, [fp, #-0x48]
    // 0xc3782c: LoadField: r6 = r5->field_1b
    //     0xc3782c: ldur            w6, [x5, #0x1b]
    // 0xc37830: DecompressPointer r6
    //     0xc37830: add             x6, x6, HEAP, lsl #32
    // 0xc37834: stur            x6, [fp, #-0x40]
    // 0xc37838: r1 = Null
    //     0xc37838: mov             x1, NULL
    // 0xc3783c: r2 = 10
    //     0xc3783c: movz            x2, #0xa
    // 0xc37840: r0 = AllocateArray()
    //     0xc37840: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc37844: mov             x1, x0
    // 0xc37848: ldur            x0, [fp, #-0x40]
    // 0xc3784c: StoreField: r1->field_f = r0
    //     0xc3784c: stur            w0, [x1, #0xf]
    // 0xc37850: r16 = " · Episode "
    //     0xc37850: add             x16, PP, #0x37, lsl #12  ; [pp+0x37dc0] " · Episode "
    //     0xc37854: ldr             x16, [x16, #0xdc0]
    // 0xc37858: StoreField: r1->field_13 = r16
    //     0xc37858: stur            w16, [x1, #0x13]
    // 0xc3785c: ldur            x0, [fp, #-0x48]
    // 0xc37860: LoadField: r2 = r0->field_2b
    //     0xc37860: ldur            w2, [x0, #0x2b]
    // 0xc37864: DecompressPointer r2
    //     0xc37864: add             x2, x2, HEAP, lsl #32
    // 0xc37868: ArrayStore: r1[0] = r2  ; List_4
    //     0xc37868: stur            w2, [x1, #0x17]
    // 0xc3786c: r16 = " · "
    //     0xc3786c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xc37870: ldr             x16, [x16, #0x1b0]
    // 0xc37874: StoreField: r1->field_1b = r16
    //     0xc37874: stur            w16, [x1, #0x1b]
    // 0xc37878: LoadField: r2 = r0->field_33
    //     0xc37878: ldur            w2, [x0, #0x33]
    // 0xc3787c: DecompressPointer r2
    //     0xc3787c: add             x2, x2, HEAP, lsl #32
    // 0xc37880: StoreField: r1->field_1f = r2
    //     0xc37880: stur            w2, [x1, #0x1f]
    // 0xc37884: str             x1, [SP]
    // 0xc37888: r0 = _interpolate()
    //     0xc37888: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3788c: stur            x0, [fp, #-0x40]
    // 0xc37890: r16 = 12.000000
    //     0xc37890: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc37894: ldr             x16, [x16, #0x268]
    // 0xc37898: r30 = Instance_FontWeight
    //     0xc37898: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc3789c: ldr             lr, [lr, #0xeb0]
    // 0xc378a0: stp             lr, x16, [SP, #8]
    // 0xc378a4: r16 = Instance_Color
    //     0xc378a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc378a8: ldr             x16, [x16, #0x4e8]
    // 0xc378ac: str             x16, [SP]
    // 0xc378b0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc378b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc378b4: ldr             x4, [x4, #0x5c0]
    // 0xc378b8: r0 = montserrat()
    //     0xc378b8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc378bc: stur            x0, [fp, #-0x48]
    // 0xc378c0: r0 = Text()
    //     0xc378c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc378c4: mov             x1, x0
    // 0xc378c8: ldur            x0, [fp, #-0x40]
    // 0xc378cc: stur            x1, [fp, #-0x50]
    // 0xc378d0: StoreField: r1->field_b = r0
    //     0xc378d0: stur            w0, [x1, #0xb]
    // 0xc378d4: ldur            x0, [fp, #-0x48]
    // 0xc378d8: StoreField: r1->field_13 = r0
    //     0xc378d8: stur            w0, [x1, #0x13]
    // 0xc378dc: r0 = Instance_TextOverflow
    //     0xc378dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc378e0: ldr             x0, [x0, #0x468]
    // 0xc378e4: StoreField: r1->field_2b = r0
    //     0xc378e4: stur            w0, [x1, #0x2b]
    // 0xc378e8: r2 = 4
    //     0xc378e8: movz            x2, #0x4
    // 0xc378ec: StoreField: r1->field_37 = r2
    //     0xc378ec: stur            w2, [x1, #0x37]
    // 0xc378f0: r0 = Radius()
    //     0xc378f0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc378f4: d0 = 99.000000
    //     0xc378f4: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xc378f8: ldr             d0, [x17, #0xac8]
    // 0xc378fc: stur            x0, [fp, #-0x40]
    // 0xc37900: StoreField: r0->field_7 = d0
    //     0xc37900: stur            d0, [x0, #7]
    // 0xc37904: StoreField: r0->field_f = d0
    //     0xc37904: stur            d0, [x0, #0xf]
    // 0xc37908: r0 = BorderRadius()
    //     0xc37908: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc3790c: mov             x1, x0
    // 0xc37910: ldur            x0, [fp, #-0x40]
    // 0xc37914: stur            x1, [fp, #-0x48]
    // 0xc37918: StoreField: r1->field_7 = r0
    //     0xc37918: stur            w0, [x1, #7]
    // 0xc3791c: StoreField: r1->field_b = r0
    //     0xc3791c: stur            w0, [x1, #0xb]
    // 0xc37920: StoreField: r1->field_f = r0
    //     0xc37920: stur            w0, [x1, #0xf]
    // 0xc37924: StoreField: r1->field_13 = r0
    //     0xc37924: stur            w0, [x1, #0x13]
    // 0xc37928: ldur            x2, [fp, #-0x18]
    // 0xc3792c: LoadField: r0 = r2->field_13
    //     0xc3792c: ldur            w0, [x2, #0x13]
    // 0xc37930: DecompressPointer r0
    //     0xc37930: add             x0, x0, HEAP, lsl #32
    // 0xc37934: LoadField: r3 = r0->field_57
    //     0xc37934: ldur            w3, [x0, #0x57]
    // 0xc37938: DecompressPointer r3
    //     0xc37938: add             x3, x3, HEAP, lsl #32
    // 0xc3793c: r0 = LoadClassIdInstr(r3)
    //     0xc3793c: ldur            x0, [x3, #-1]
    //     0xc37940: ubfx            x0, x0, #0xc, #0x14
    // 0xc37944: r16 = "saving"
    //     0xc37944: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0xc37948: ldr             x16, [x16, #0xa88]
    // 0xc3794c: stp             x16, x3, [SP]
    // 0xc37950: mov             lr, x0
    // 0xc37954: ldr             lr, [x21, lr, lsl #3]
    // 0xc37958: blr             lr
    // 0xc3795c: tbnz            w0, #4, #0xc37968
    // 0xc37960: r1 = Null
    //     0xc37960: mov             x1, NULL
    // 0xc37964: b               #0xc3796c
    // 0xc37968: ldur            x1, [fp, #-0x20]
    // 0xc3796c: ldur            x0, [fp, #-0x10]
    // 0xc37970: stur            x1, [fp, #-0x40]
    // 0xc37974: tbnz            w0, #4, #0xc37984
    // 0xc37978: r3 = Instance_Color
    //     0xc37978: add             x3, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc3797c: ldr             x3, [x3, #0x790]
    // 0xc37980: b               #0xc3798c
    // 0xc37984: r3 = Instance_Color
    //     0xc37984: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc37988: ldr             x3, [x3, #0x5f0]
    // 0xc3798c: ldur            x2, [fp, #-0x48]
    // 0xc37990: stur            x3, [fp, #-0x20]
    // 0xc37994: r0 = LinearProgressIndicator()
    //     0xc37994: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xc37998: mov             x1, x0
    // 0xc3799c: r0 = 3.500000
    //     0xc3799c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47268] 3.5
    //     0xc379a0: ldr             x0, [x0, #0x268]
    // 0xc379a4: stur            x1, [fp, #-0x68]
    // 0xc379a8: StoreField: r1->field_23 = r0
    //     0xc379a8: stur            w0, [x1, #0x23]
    // 0xc379ac: ldur            x0, [fp, #-0x40]
    // 0xc379b0: StoreField: r1->field_b = r0
    //     0xc379b0: stur            w0, [x1, #0xb]
    // 0xc379b4: r0 = Instance_Color
    //     0xc379b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xca70] Obj!Color@c315c1
    //     0xc379b8: ldr             x0, [x0, #0xa70]
    // 0xc379bc: StoreField: r1->field_f = r0
    //     0xc379bc: stur            w0, [x1, #0xf]
    // 0xc379c0: ldur            x0, [fp, #-0x20]
    // 0xc379c4: StoreField: r1->field_13 = r0
    //     0xc379c4: stur            w0, [x1, #0x13]
    // 0xc379c8: r0 = ClipRRect()
    //     0xc379c8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc379cc: mov             x1, x0
    // 0xc379d0: ldur            x0, [fp, #-0x48]
    // 0xc379d4: stur            x1, [fp, #-0x20]
    // 0xc379d8: StoreField: r1->field_f = r0
    //     0xc379d8: stur            w0, [x1, #0xf]
    // 0xc379dc: r0 = Instance_Clip
    //     0xc379dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc379e0: ldr             x0, [x0, #0x390]
    // 0xc379e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc379e4: stur            w0, [x1, #0x17]
    // 0xc379e8: ldur            x0, [fp, #-0x68]
    // 0xc379ec: StoreField: r1->field_b = r0
    //     0xc379ec: stur            w0, [x1, #0xb]
    // 0xc379f0: ldur            x0, [fp, #-0x10]
    // 0xc379f4: tbnz            w0, #4, #0xc37a04
    // 0xc379f8: r4 = Instance_Color
    //     0xc379f8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc379fc: ldr             x4, [x4, #0x790]
    // 0xc37a00: b               #0xc37a0c
    // 0xc37a04: r4 = Instance_Color
    //     0xc37a04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc37a08: ldr             x4, [x4, #0x5f0]
    // 0xc37a0c: ldur            x3, [fp, #-0x28]
    // 0xc37a10: ldur            x2, [fp, #-0x30]
    // 0xc37a14: r16 = 10.500000
    //     0xc37a14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc37a18: ldr             x16, [x16, #0x5a8]
    // 0xc37a1c: r30 = Instance_FontWeight
    //     0xc37a1c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc37a20: ldr             lr, [lr, #0xea0]
    // 0xc37a24: stp             lr, x16, [SP, #8]
    // 0xc37a28: str             x4, [SP]
    // 0xc37a2c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc37a2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc37a30: ldr             x4, [x4, #0x5c0]
    // 0xc37a34: r0 = montserrat()
    //     0xc37a34: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc37a38: stur            x0, [fp, #-0x40]
    // 0xc37a3c: r0 = Text()
    //     0xc37a3c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc37a40: mov             x2, x0
    // 0xc37a44: ldur            x0, [fp, #-0x28]
    // 0xc37a48: stur            x2, [fp, #-0x48]
    // 0xc37a4c: StoreField: r2->field_b = r0
    //     0xc37a4c: stur            w0, [x2, #0xb]
    // 0xc37a50: ldur            x0, [fp, #-0x40]
    // 0xc37a54: StoreField: r2->field_13 = r0
    //     0xc37a54: stur            w0, [x2, #0x13]
    // 0xc37a58: r0 = Instance_TextOverflow
    //     0xc37a58: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc37a5c: ldr             x0, [x0, #0x468]
    // 0xc37a60: StoreField: r2->field_2b = r0
    //     0xc37a60: stur            w0, [x2, #0x2b]
    // 0xc37a64: r0 = 2
    //     0xc37a64: movz            x0, #0x2
    // 0xc37a68: StoreField: r2->field_37 = r0
    //     0xc37a68: stur            w0, [x2, #0x37]
    // 0xc37a6c: r1 = <FlexParentData>
    //     0xc37a6c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc37a70: ldr             x1, [x1, #0x258]
    // 0xc37a74: r0 = Expanded()
    //     0xc37a74: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc37a78: mov             x3, x0
    // 0xc37a7c: r0 = 1
    //     0xc37a7c: movz            x0, #0x1
    // 0xc37a80: stur            x3, [fp, #-0x28]
    // 0xc37a84: StoreField: r3->field_13 = r0
    //     0xc37a84: stur            x0, [x3, #0x13]
    // 0xc37a88: r4 = Instance_FlexFit
    //     0xc37a88: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc37a8c: ldr             x4, [x4, #0x260]
    // 0xc37a90: StoreField: r3->field_1b = r4
    //     0xc37a90: stur            w4, [x3, #0x1b]
    // 0xc37a94: ldur            x1, [fp, #-0x48]
    // 0xc37a98: StoreField: r3->field_b = r1
    //     0xc37a98: stur            w1, [x3, #0xb]
    // 0xc37a9c: r1 = Null
    //     0xc37a9c: mov             x1, NULL
    // 0xc37aa0: r2 = 2
    //     0xc37aa0: movz            x2, #0x2
    // 0xc37aa4: r0 = AllocateArray()
    //     0xc37aa4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc37aa8: mov             x2, x0
    // 0xc37aac: ldur            x0, [fp, #-0x28]
    // 0xc37ab0: stur            x2, [fp, #-0x40]
    // 0xc37ab4: StoreField: r2->field_f = r0
    //     0xc37ab4: stur            w0, [x2, #0xf]
    // 0xc37ab8: r1 = <Widget>
    //     0xc37ab8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc37abc: r0 = AllocateGrowableArray()
    //     0xc37abc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc37ac0: mov             x1, x0
    // 0xc37ac4: ldur            x0, [fp, #-0x40]
    // 0xc37ac8: stur            x1, [fp, #-0x28]
    // 0xc37acc: StoreField: r1->field_f = r0
    //     0xc37acc: stur            w0, [x1, #0xf]
    // 0xc37ad0: r2 = 2
    //     0xc37ad0: movz            x2, #0x2
    // 0xc37ad4: StoreField: r1->field_b = r2
    //     0xc37ad4: stur            w2, [x1, #0xb]
    // 0xc37ad8: ldur            x0, [fp, #-0x30]
    // 0xc37adc: LoadField: r3 = r0->field_7
    //     0xc37adc: ldur            w3, [x0, #7]
    // 0xc37ae0: cbz             w3, #0xc37ba0
    // 0xc37ae4: r16 = 10.000000
    //     0xc37ae4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc37ae8: ldr             x16, [x16, #0x670]
    // 0xc37aec: r30 = Instance_Color
    //     0xc37aec: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc37af0: ldr             lr, [lr, #0x230]
    // 0xc37af4: stp             lr, x16, [SP]
    // 0xc37af8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc37af8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc37afc: ldr             x4, [x4, #0x3c8]
    // 0xc37b00: r0 = montserrat()
    //     0xc37b00: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc37b04: stur            x0, [fp, #-0x40]
    // 0xc37b08: r0 = Text()
    //     0xc37b08: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc37b0c: mov             x2, x0
    // 0xc37b10: ldur            x0, [fp, #-0x30]
    // 0xc37b14: stur            x2, [fp, #-0x48]
    // 0xc37b18: StoreField: r2->field_b = r0
    //     0xc37b18: stur            w0, [x2, #0xb]
    // 0xc37b1c: ldur            x0, [fp, #-0x40]
    // 0xc37b20: StoreField: r2->field_13 = r0
    //     0xc37b20: stur            w0, [x2, #0x13]
    // 0xc37b24: ldur            x0, [fp, #-0x28]
    // 0xc37b28: LoadField: r1 = r0->field_b
    //     0xc37b28: ldur            w1, [x0, #0xb]
    // 0xc37b2c: LoadField: r3 = r0->field_f
    //     0xc37b2c: ldur            w3, [x0, #0xf]
    // 0xc37b30: DecompressPointer r3
    //     0xc37b30: add             x3, x3, HEAP, lsl #32
    // 0xc37b34: LoadField: r4 = r3->field_b
    //     0xc37b34: ldur            w4, [x3, #0xb]
    // 0xc37b38: r3 = LoadInt32Instr(r1)
    //     0xc37b38: sbfx            x3, x1, #1, #0x1f
    // 0xc37b3c: stur            x3, [fp, #-0x70]
    // 0xc37b40: r1 = LoadInt32Instr(r4)
    //     0xc37b40: sbfx            x1, x4, #1, #0x1f
    // 0xc37b44: cmp             x3, x1
    // 0xc37b48: b.ne            #0xc37b54
    // 0xc37b4c: mov             x1, x0
    // 0xc37b50: r0 = _growToNextCapacity()
    //     0xc37b50: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc37b54: ldur            x2, [fp, #-0x28]
    // 0xc37b58: ldur            x3, [fp, #-0x70]
    // 0xc37b5c: add             x0, x3, #1
    // 0xc37b60: lsl             x1, x0, #1
    // 0xc37b64: StoreField: r2->field_b = r1
    //     0xc37b64: stur            w1, [x2, #0xb]
    // 0xc37b68: LoadField: r1 = r2->field_f
    //     0xc37b68: ldur            w1, [x2, #0xf]
    // 0xc37b6c: DecompressPointer r1
    //     0xc37b6c: add             x1, x1, HEAP, lsl #32
    // 0xc37b70: ldur            x0, [fp, #-0x48]
    // 0xc37b74: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc37b74: add             x25, x1, x3, lsl #2
    //     0xc37b78: add             x25, x25, #0xf
    //     0xc37b7c: str             w0, [x25]
    //     0xc37b80: tbz             w0, #0, #0xc37b9c
    //     0xc37b84: ldurb           w16, [x1, #-1]
    //     0xc37b88: ldurb           w17, [x0, #-1]
    //     0xc37b8c: and             x16, x17, x16, lsr #2
    //     0xc37b90: tst             x16, HEAP, lsr #32
    //     0xc37b94: b.eq            #0xc37b9c
    //     0xc37b98: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc37b9c: b               #0xc37ba4
    // 0xc37ba0: mov             x2, x1
    // 0xc37ba4: ldur            x1, [fp, #-0x18]
    // 0xc37ba8: ldur            x4, [fp, #-0x60]
    // 0xc37bac: ldur            x3, [fp, #-0x50]
    // 0xc37bb0: ldur            x0, [fp, #-0x20]
    // 0xc37bb4: r0 = Row()
    //     0xc37bb4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc37bb8: mov             x3, x0
    // 0xc37bbc: r0 = Instance_Axis
    //     0xc37bbc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc37bc0: stur            x3, [fp, #-0x30]
    // 0xc37bc4: StoreField: r3->field_f = r0
    //     0xc37bc4: stur            w0, [x3, #0xf]
    // 0xc37bc8: r4 = Instance_MainAxisAlignment
    //     0xc37bc8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc37bcc: ldr             x4, [x4, #0x408]
    // 0xc37bd0: StoreField: r3->field_13 = r4
    //     0xc37bd0: stur            w4, [x3, #0x13]
    // 0xc37bd4: r5 = Instance_MainAxisSize
    //     0xc37bd4: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc37bd8: ldr             x5, [x5, #0x2a8]
    // 0xc37bdc: ArrayStore: r3[0] = r5  ; List_4
    //     0xc37bdc: stur            w5, [x3, #0x17]
    // 0xc37be0: r6 = Instance_CrossAxisAlignment
    //     0xc37be0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc37be4: ldr             x6, [x6, #0x418]
    // 0xc37be8: StoreField: r3->field_1b = r6
    //     0xc37be8: stur            w6, [x3, #0x1b]
    // 0xc37bec: r7 = Instance_VerticalDirection
    //     0xc37bec: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc37bf0: ldr             x7, [x7, #0x420]
    // 0xc37bf4: StoreField: r3->field_23 = r7
    //     0xc37bf4: stur            w7, [x3, #0x23]
    // 0xc37bf8: r8 = Instance_Clip
    //     0xc37bf8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc37bfc: ldr             x8, [x8, #0x428]
    // 0xc37c00: StoreField: r3->field_2b = r8
    //     0xc37c00: stur            w8, [x3, #0x2b]
    // 0xc37c04: StoreField: r3->field_2f = rZR
    //     0xc37c04: stur            xzr, [x3, #0x2f]
    // 0xc37c08: ldur            x1, [fp, #-0x28]
    // 0xc37c0c: StoreField: r3->field_b = r1
    //     0xc37c0c: stur            w1, [x3, #0xb]
    // 0xc37c10: r1 = Null
    //     0xc37c10: mov             x1, NULL
    // 0xc37c14: r2 = 10
    //     0xc37c14: movz            x2, #0xa
    // 0xc37c18: r0 = AllocateArray()
    //     0xc37c18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc37c1c: mov             x2, x0
    // 0xc37c20: ldur            x0, [fp, #-0x50]
    // 0xc37c24: stur            x2, [fp, #-0x28]
    // 0xc37c28: StoreField: r2->field_f = r0
    //     0xc37c28: stur            w0, [x2, #0xf]
    // 0xc37c2c: r16 = Instance_SizedBox
    //     0xc37c2c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc37c30: ldr             x16, [x16, #0x438]
    // 0xc37c34: StoreField: r2->field_13 = r16
    //     0xc37c34: stur            w16, [x2, #0x13]
    // 0xc37c38: ldur            x0, [fp, #-0x20]
    // 0xc37c3c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc37c3c: stur            w0, [x2, #0x17]
    // 0xc37c40: r16 = Instance_SizedBox
    //     0xc37c40: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc37c44: ldr             x16, [x16, #0x3e0]
    // 0xc37c48: StoreField: r2->field_1b = r16
    //     0xc37c48: stur            w16, [x2, #0x1b]
    // 0xc37c4c: ldur            x0, [fp, #-0x30]
    // 0xc37c50: StoreField: r2->field_1f = r0
    //     0xc37c50: stur            w0, [x2, #0x1f]
    // 0xc37c54: r1 = <Widget>
    //     0xc37c54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc37c58: r0 = AllocateGrowableArray()
    //     0xc37c58: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc37c5c: mov             x1, x0
    // 0xc37c60: ldur            x0, [fp, #-0x28]
    // 0xc37c64: stur            x1, [fp, #-0x20]
    // 0xc37c68: StoreField: r1->field_f = r0
    //     0xc37c68: stur            w0, [x1, #0xf]
    // 0xc37c6c: r2 = 10
    //     0xc37c6c: movz            x2, #0xa
    // 0xc37c70: StoreField: r1->field_b = r2
    //     0xc37c70: stur            w2, [x1, #0xb]
    // 0xc37c74: r0 = Column()
    //     0xc37c74: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc37c78: mov             x2, x0
    // 0xc37c7c: r0 = Instance_Axis
    //     0xc37c7c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc37c80: stur            x2, [fp, #-0x28]
    // 0xc37c84: StoreField: r2->field_f = r0
    //     0xc37c84: stur            w0, [x2, #0xf]
    // 0xc37c88: r3 = Instance_MainAxisAlignment
    //     0xc37c88: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc37c8c: ldr             x3, [x3, #0x408]
    // 0xc37c90: StoreField: r2->field_13 = r3
    //     0xc37c90: stur            w3, [x2, #0x13]
    // 0xc37c94: r4 = Instance_MainAxisSize
    //     0xc37c94: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc37c98: ldr             x4, [x4, #0x2a8]
    // 0xc37c9c: ArrayStore: r2[0] = r4  ; List_4
    //     0xc37c9c: stur            w4, [x2, #0x17]
    // 0xc37ca0: r5 = Instance_CrossAxisAlignment
    //     0xc37ca0: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc37ca4: ldr             x5, [x5, #0x740]
    // 0xc37ca8: StoreField: r2->field_1b = r5
    //     0xc37ca8: stur            w5, [x2, #0x1b]
    // 0xc37cac: r6 = Instance_VerticalDirection
    //     0xc37cac: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc37cb0: ldr             x6, [x6, #0x420]
    // 0xc37cb4: StoreField: r2->field_23 = r6
    //     0xc37cb4: stur            w6, [x2, #0x23]
    // 0xc37cb8: r7 = Instance_Clip
    //     0xc37cb8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc37cbc: ldr             x7, [x7, #0x428]
    // 0xc37cc0: StoreField: r2->field_2b = r7
    //     0xc37cc0: stur            w7, [x2, #0x2b]
    // 0xc37cc4: StoreField: r2->field_2f = rZR
    //     0xc37cc4: stur            xzr, [x2, #0x2f]
    // 0xc37cc8: ldur            x1, [fp, #-0x20]
    // 0xc37ccc: StoreField: r2->field_b = r1
    //     0xc37ccc: stur            w1, [x2, #0xb]
    // 0xc37cd0: r1 = <FlexParentData>
    //     0xc37cd0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc37cd4: ldr             x1, [x1, #0x258]
    // 0xc37cd8: r0 = Expanded()
    //     0xc37cd8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc37cdc: mov             x3, x0
    // 0xc37ce0: r0 = 1
    //     0xc37ce0: movz            x0, #0x1
    // 0xc37ce4: stur            x3, [fp, #-0x20]
    // 0xc37ce8: StoreField: r3->field_13 = r0
    //     0xc37ce8: stur            x0, [x3, #0x13]
    // 0xc37cec: r4 = Instance_FlexFit
    //     0xc37cec: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc37cf0: ldr             x4, [x4, #0x260]
    // 0xc37cf4: StoreField: r3->field_1b = r4
    //     0xc37cf4: stur            w4, [x3, #0x1b]
    // 0xc37cf8: ldur            x1, [fp, #-0x28]
    // 0xc37cfc: StoreField: r3->field_b = r1
    //     0xc37cfc: stur            w1, [x3, #0xb]
    // 0xc37d00: r1 = Null
    //     0xc37d00: mov             x1, NULL
    // 0xc37d04: r2 = 6
    //     0xc37d04: movz            x2, #0x6
    // 0xc37d08: r0 = AllocateArray()
    //     0xc37d08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc37d0c: mov             x2, x0
    // 0xc37d10: ldur            x0, [fp, #-0x60]
    // 0xc37d14: stur            x2, [fp, #-0x28]
    // 0xc37d18: StoreField: r2->field_f = r0
    //     0xc37d18: stur            w0, [x2, #0xf]
    // 0xc37d1c: r16 = Instance_SizedBox
    //     0xc37d1c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc37d20: ldr             x16, [x16, #0x4a0]
    // 0xc37d24: StoreField: r2->field_13 = r16
    //     0xc37d24: stur            w16, [x2, #0x13]
    // 0xc37d28: ldur            x0, [fp, #-0x20]
    // 0xc37d2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc37d2c: stur            w0, [x2, #0x17]
    // 0xc37d30: r1 = <Widget>
    //     0xc37d30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc37d34: r0 = AllocateGrowableArray()
    //     0xc37d34: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc37d38: mov             x1, x0
    // 0xc37d3c: ldur            x0, [fp, #-0x28]
    // 0xc37d40: stur            x1, [fp, #-0x20]
    // 0xc37d44: StoreField: r1->field_f = r0
    //     0xc37d44: stur            w0, [x1, #0xf]
    // 0xc37d48: r0 = 6
    //     0xc37d48: movz            x0, #0x6
    // 0xc37d4c: StoreField: r1->field_b = r0
    //     0xc37d4c: stur            w0, [x1, #0xb]
    // 0xc37d50: ldur            x2, [fp, #-0x18]
    // 0xc37d54: LoadField: r0 = r2->field_13
    //     0xc37d54: ldur            w0, [x2, #0x13]
    // 0xc37d58: DecompressPointer r0
    //     0xc37d58: add             x0, x0, HEAP, lsl #32
    // 0xc37d5c: LoadField: r3 = r0->field_57
    //     0xc37d5c: ldur            w3, [x0, #0x57]
    // 0xc37d60: DecompressPointer r3
    //     0xc37d60: add             x3, x3, HEAP, lsl #32
    // 0xc37d64: r0 = LoadClassIdInstr(r3)
    //     0xc37d64: ldur            x0, [x3, #-1]
    //     0xc37d68: ubfx            x0, x0, #0xc, #0x14
    // 0xc37d6c: r16 = "saving"
    //     0xc37d6c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0xc37d70: ldr             x16, [x16, #0xa88]
    // 0xc37d74: stp             x16, x3, [SP]
    // 0xc37d78: mov             lr, x0
    // 0xc37d7c: ldr             lr, [x21, lr, lsl #3]
    // 0xc37d80: blr             lr
    // 0xc37d84: tbnz            w0, #4, #0xc37dec
    // 0xc37d88: ldur            x0, [fp, #-0x20]
    // 0xc37d8c: LoadField: r1 = r0->field_b
    //     0xc37d8c: ldur            w1, [x0, #0xb]
    // 0xc37d90: LoadField: r2 = r0->field_f
    //     0xc37d90: ldur            w2, [x0, #0xf]
    // 0xc37d94: DecompressPointer r2
    //     0xc37d94: add             x2, x2, HEAP, lsl #32
    // 0xc37d98: LoadField: r3 = r2->field_b
    //     0xc37d98: ldur            w3, [x2, #0xb]
    // 0xc37d9c: r2 = LoadInt32Instr(r1)
    //     0xc37d9c: sbfx            x2, x1, #1, #0x1f
    // 0xc37da0: stur            x2, [fp, #-0x70]
    // 0xc37da4: r1 = LoadInt32Instr(r3)
    //     0xc37da4: sbfx            x1, x3, #1, #0x1f
    // 0xc37da8: cmp             x2, x1
    // 0xc37dac: b.ne            #0xc37db8
    // 0xc37db0: mov             x1, x0
    // 0xc37db4: r0 = _growToNextCapacity()
    //     0xc37db4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc37db8: ldur            x1, [fp, #-0x20]
    // 0xc37dbc: ldur            x0, [fp, #-0x70]
    // 0xc37dc0: add             x2, x0, #1
    // 0xc37dc4: lsl             x3, x2, #1
    // 0xc37dc8: StoreField: r1->field_b = r3
    //     0xc37dc8: stur            w3, [x1, #0xb]
    // 0xc37dcc: LoadField: r2 = r1->field_f
    //     0xc37dcc: ldur            w2, [x1, #0xf]
    // 0xc37dd0: DecompressPointer r2
    //     0xc37dd0: add             x2, x2, HEAP, lsl #32
    // 0xc37dd4: add             x3, x2, x0, lsl #2
    // 0xc37dd8: r16 = Instance_Padding
    //     0xc37dd8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47280] Obj!Padding@c58441
    //     0xc37ddc: ldr             x16, [x16, #0x280]
    // 0xc37de0: StoreField: r3->field_f = r16
    //     0xc37de0: stur            w16, [x3, #0xf]
    // 0xc37de4: mov             x2, x1
    // 0xc37de8: b               #0xc37ec8
    // 0xc37dec: ldur            x1, [fp, #-0x20]
    // 0xc37df0: r0 = IconButton()
    //     0xc37df0: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc37df4: mov             x3, x0
    // 0xc37df8: r0 = Instance_VisualDensity
    //     0xc37df8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20930] Obj!VisualDensity@c48bb1
    //     0xc37dfc: ldr             x0, [x0, #0x930]
    // 0xc37e00: stur            x3, [fp, #-0x28]
    // 0xc37e04: StoreField: r3->field_f = r0
    //     0xc37e04: stur            w0, [x3, #0xf]
    // 0xc37e08: ldur            x2, [fp, #-0x18]
    // 0xc37e0c: r1 = Function '<anonymous closure>':.
    //     0xc37e0c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53058] AnonymousClosure: (0xc38690), in [package:animelovers/widgets/download/download_bubble.dart] _ActiveDownloadsSheetState::_item (0xc3748c)
    //     0xc37e10: ldr             x1, [x1, #0x58]
    // 0xc37e14: r0 = AllocateClosure()
    //     0xc37e14: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc37e18: mov             x1, x0
    // 0xc37e1c: ldur            x0, [fp, #-0x28]
    // 0xc37e20: StoreField: r0->field_3b = r1
    //     0xc37e20: stur            w1, [x0, #0x3b]
    // 0xc37e24: r1 = false
    //     0xc37e24: add             x1, NULL, #0x30  ; false
    // 0xc37e28: StoreField: r0->field_4f = r1
    //     0xc37e28: stur            w1, [x0, #0x4f]
    // 0xc37e2c: r1 = "Batalkan"
    //     0xc37e2c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21480] "Batalkan"
    //     0xc37e30: ldr             x1, [x1, #0x480]
    // 0xc37e34: StoreField: r0->field_53 = r1
    //     0xc37e34: stur            w1, [x0, #0x53]
    // 0xc37e38: r1 = Instance_Icon
    //     0xc37e38: add             x1, PP, #0x53, lsl #12  ; [pp+0x53060] Obj!Icon@c52c41
    //     0xc37e3c: ldr             x1, [x1, #0x60]
    // 0xc37e40: StoreField: r0->field_1f = r1
    //     0xc37e40: stur            w1, [x0, #0x1f]
    // 0xc37e44: r1 = Instance__IconButtonVariant
    //     0xc37e44: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc37e48: ldr             x1, [x1, #0x1e8]
    // 0xc37e4c: StoreField: r0->field_6f = r1
    //     0xc37e4c: stur            w1, [x0, #0x6f]
    // 0xc37e50: ldur            x2, [fp, #-0x20]
    // 0xc37e54: LoadField: r1 = r2->field_b
    //     0xc37e54: ldur            w1, [x2, #0xb]
    // 0xc37e58: LoadField: r3 = r2->field_f
    //     0xc37e58: ldur            w3, [x2, #0xf]
    // 0xc37e5c: DecompressPointer r3
    //     0xc37e5c: add             x3, x3, HEAP, lsl #32
    // 0xc37e60: LoadField: r4 = r3->field_b
    //     0xc37e60: ldur            w4, [x3, #0xb]
    // 0xc37e64: r3 = LoadInt32Instr(r1)
    //     0xc37e64: sbfx            x3, x1, #1, #0x1f
    // 0xc37e68: stur            x3, [fp, #-0x70]
    // 0xc37e6c: r1 = LoadInt32Instr(r4)
    //     0xc37e6c: sbfx            x1, x4, #1, #0x1f
    // 0xc37e70: cmp             x3, x1
    // 0xc37e74: b.ne            #0xc37e80
    // 0xc37e78: mov             x1, x2
    // 0xc37e7c: r0 = _growToNextCapacity()
    //     0xc37e7c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc37e80: ldur            x2, [fp, #-0x20]
    // 0xc37e84: ldur            x3, [fp, #-0x70]
    // 0xc37e88: add             x0, x3, #1
    // 0xc37e8c: lsl             x1, x0, #1
    // 0xc37e90: StoreField: r2->field_b = r1
    //     0xc37e90: stur            w1, [x2, #0xb]
    // 0xc37e94: LoadField: r1 = r2->field_f
    //     0xc37e94: ldur            w1, [x2, #0xf]
    // 0xc37e98: DecompressPointer r1
    //     0xc37e98: add             x1, x1, HEAP, lsl #32
    // 0xc37e9c: ldur            x0, [fp, #-0x28]
    // 0xc37ea0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc37ea0: add             x25, x1, x3, lsl #2
    //     0xc37ea4: add             x25, x25, #0xf
    //     0xc37ea8: str             w0, [x25]
    //     0xc37eac: tbz             w0, #0, #0xc37ec8
    //     0xc37eb0: ldurb           w16, [x1, #-1]
    //     0xc37eb4: ldurb           w17, [x0, #-1]
    //     0xc37eb8: and             x16, x17, x16, lsr #2
    //     0xc37ebc: tst             x16, HEAP, lsr #32
    //     0xc37ec0: b.eq            #0xc37ec8
    //     0xc37ec4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc37ec8: ldur            x0, [fp, #-0x10]
    // 0xc37ecc: r0 = Row()
    //     0xc37ecc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc37ed0: mov             x3, x0
    // 0xc37ed4: r0 = Instance_Axis
    //     0xc37ed4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc37ed8: stur            x3, [fp, #-0x28]
    // 0xc37edc: StoreField: r3->field_f = r0
    //     0xc37edc: stur            w0, [x3, #0xf]
    // 0xc37ee0: r4 = Instance_MainAxisAlignment
    //     0xc37ee0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc37ee4: ldr             x4, [x4, #0x408]
    // 0xc37ee8: StoreField: r3->field_13 = r4
    //     0xc37ee8: stur            w4, [x3, #0x13]
    // 0xc37eec: r5 = Instance_MainAxisSize
    //     0xc37eec: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc37ef0: ldr             x5, [x5, #0x2a8]
    // 0xc37ef4: ArrayStore: r3[0] = r5  ; List_4
    //     0xc37ef4: stur            w5, [x3, #0x17]
    // 0xc37ef8: r1 = Instance_CrossAxisAlignment
    //     0xc37ef8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc37efc: ldr             x1, [x1, #0x740]
    // 0xc37f00: StoreField: r3->field_1b = r1
    //     0xc37f00: stur            w1, [x3, #0x1b]
    // 0xc37f04: r6 = Instance_VerticalDirection
    //     0xc37f04: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc37f08: ldr             x6, [x6, #0x420]
    // 0xc37f0c: StoreField: r3->field_23 = r6
    //     0xc37f0c: stur            w6, [x3, #0x23]
    // 0xc37f10: r7 = Instance_Clip
    //     0xc37f10: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc37f14: ldr             x7, [x7, #0x428]
    // 0xc37f18: StoreField: r3->field_2b = r7
    //     0xc37f18: stur            w7, [x3, #0x2b]
    // 0xc37f1c: StoreField: r3->field_2f = rZR
    //     0xc37f1c: stur            xzr, [x3, #0x2f]
    // 0xc37f20: ldur            x1, [fp, #-0x20]
    // 0xc37f24: StoreField: r3->field_b = r1
    //     0xc37f24: stur            w1, [x3, #0xb]
    // 0xc37f28: r1 = Null
    //     0xc37f28: mov             x1, NULL
    // 0xc37f2c: r2 = 2
    //     0xc37f2c: movz            x2, #0x2
    // 0xc37f30: r0 = AllocateArray()
    //     0xc37f30: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc37f34: mov             x2, x0
    // 0xc37f38: ldur            x0, [fp, #-0x28]
    // 0xc37f3c: stur            x2, [fp, #-0x20]
    // 0xc37f40: StoreField: r2->field_f = r0
    //     0xc37f40: stur            w0, [x2, #0xf]
    // 0xc37f44: r1 = <Widget>
    //     0xc37f44: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc37f48: r0 = AllocateGrowableArray()
    //     0xc37f48: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc37f4c: mov             x2, x0
    // 0xc37f50: ldur            x0, [fp, #-0x20]
    // 0xc37f54: stur            x2, [fp, #-0x28]
    // 0xc37f58: StoreField: r2->field_f = r0
    //     0xc37f58: stur            w0, [x2, #0xf]
    // 0xc37f5c: r0 = 2
    //     0xc37f5c: movz            x0, #0x2
    // 0xc37f60: StoreField: r2->field_b = r0
    //     0xc37f60: stur            w0, [x2, #0xb]
    // 0xc37f64: ldur            x0, [fp, #-0x10]
    // 0xc37f68: tbnz            w0, #4, #0xc38124
    // 0xc37f6c: ldur            x0, [fp, #-0x18]
    // 0xc37f70: LoadField: r1 = r0->field_13
    //     0xc37f70: ldur            w1, [x0, #0x13]
    // 0xc37f74: DecompressPointer r1
    //     0xc37f74: add             x1, x1, HEAP, lsl #32
    // 0xc37f78: r0 = stuckHint()
    //     0xc37f78: bl              #0xb30a5c  ; [package:animelovers/services/download_store.dart] DownloadStore::stuckHint
    // 0xc37f7c: stur            x0, [fp, #-0x10]
    // 0xc37f80: r16 = 10.500000
    //     0xc37f80: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc37f84: ldr             x16, [x16, #0x5a8]
    // 0xc37f88: r30 = 1.300000
    //     0xc37f88: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xc37f8c: ldr             lr, [lr, #0xa78]
    // 0xc37f90: stp             lr, x16, [SP, #8]
    // 0xc37f94: r16 = Instance_Color
    //     0xc37f94: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc37f98: ldr             x16, [x16, #0xa98]
    // 0xc37f9c: str             x16, [SP]
    // 0xc37fa0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xc37fa0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xc37fa4: ldr             x4, [x4, #0x4f8]
    // 0xc37fa8: r0 = montserrat()
    //     0xc37fa8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc37fac: stur            x0, [fp, #-0x20]
    // 0xc37fb0: r0 = Text()
    //     0xc37fb0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc37fb4: mov             x2, x0
    // 0xc37fb8: ldur            x0, [fp, #-0x10]
    // 0xc37fbc: stur            x2, [fp, #-0x30]
    // 0xc37fc0: StoreField: r2->field_b = r0
    //     0xc37fc0: stur            w0, [x2, #0xb]
    // 0xc37fc4: ldur            x0, [fp, #-0x20]
    // 0xc37fc8: StoreField: r2->field_13 = r0
    //     0xc37fc8: stur            w0, [x2, #0x13]
    // 0xc37fcc: r1 = <FlexParentData>
    //     0xc37fcc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc37fd0: ldr             x1, [x1, #0x258]
    // 0xc37fd4: r0 = Expanded()
    //     0xc37fd4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc37fd8: mov             x4, x0
    // 0xc37fdc: r0 = 1
    //     0xc37fdc: movz            x0, #0x1
    // 0xc37fe0: stur            x4, [fp, #-0x10]
    // 0xc37fe4: StoreField: r4->field_13 = r0
    //     0xc37fe4: stur            x0, [x4, #0x13]
    // 0xc37fe8: r0 = Instance_FlexFit
    //     0xc37fe8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc37fec: ldr             x0, [x0, #0x260]
    // 0xc37ff0: StoreField: r4->field_1b = r0
    //     0xc37ff0: stur            w0, [x4, #0x1b]
    // 0xc37ff4: ldur            x0, [fp, #-0x30]
    // 0xc37ff8: StoreField: r4->field_b = r0
    //     0xc37ff8: stur            w0, [x4, #0xb]
    // 0xc37ffc: ldur            x0, [fp, #-0x18]
    // 0xc38000: LoadField: r2 = r0->field_13
    //     0xc38000: ldur            w2, [x0, #0x13]
    // 0xc38004: DecompressPointer r2
    //     0xc38004: add             x2, x2, HEAP, lsl #32
    // 0xc38008: ldur            x1, [fp, #-8]
    // 0xc3800c: ldur            x3, [fp, #-0x38]
    // 0xc38010: r0 = _retryChip()
    //     0xc38010: bl              #0xc381f8  ; [package:animelovers/widgets/download/download_bubble.dart] _ActiveDownloadsSheetState::_retryChip
    // 0xc38014: r1 = Null
    //     0xc38014: mov             x1, NULL
    // 0xc38018: r2 = 10
    //     0xc38018: movz            x2, #0xa
    // 0xc3801c: stur            x0, [fp, #-8]
    // 0xc38020: r0 = AllocateArray()
    //     0xc38020: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc38024: stur            x0, [fp, #-0x18]
    // 0xc38028: r16 = Instance_Icon
    //     0xc38028: add             x16, PP, #0x53, lsl #12  ; [pp+0x53068] Obj!Icon@c52c01
    //     0xc3802c: ldr             x16, [x16, #0x68]
    // 0xc38030: StoreField: r0->field_f = r16
    //     0xc38030: stur            w16, [x0, #0xf]
    // 0xc38034: r16 = Instance_SizedBox
    //     0xc38034: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc38038: ldr             x16, [x16, #0x518]
    // 0xc3803c: StoreField: r0->field_13 = r16
    //     0xc3803c: stur            w16, [x0, #0x13]
    // 0xc38040: ldur            x1, [fp, #-0x10]
    // 0xc38044: ArrayStore: r0[0] = r1  ; List_4
    //     0xc38044: stur            w1, [x0, #0x17]
    // 0xc38048: r16 = Instance_SizedBox
    //     0xc38048: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc3804c: ldr             x16, [x16, #0x698]
    // 0xc38050: StoreField: r0->field_1b = r16
    //     0xc38050: stur            w16, [x0, #0x1b]
    // 0xc38054: ldur            x1, [fp, #-8]
    // 0xc38058: StoreField: r0->field_1f = r1
    //     0xc38058: stur            w1, [x0, #0x1f]
    // 0xc3805c: r1 = <Widget>
    //     0xc3805c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc38060: r0 = AllocateGrowableArray()
    //     0xc38060: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc38064: mov             x1, x0
    // 0xc38068: ldur            x0, [fp, #-0x18]
    // 0xc3806c: stur            x1, [fp, #-8]
    // 0xc38070: StoreField: r1->field_f = r0
    //     0xc38070: stur            w0, [x1, #0xf]
    // 0xc38074: r0 = 10
    //     0xc38074: movz            x0, #0xa
    // 0xc38078: StoreField: r1->field_b = r0
    //     0xc38078: stur            w0, [x1, #0xb]
    // 0xc3807c: r0 = Row()
    //     0xc3807c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc38080: mov             x3, x0
    // 0xc38084: r0 = Instance_Axis
    //     0xc38084: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc38088: stur            x3, [fp, #-0x10]
    // 0xc3808c: StoreField: r3->field_f = r0
    //     0xc3808c: stur            w0, [x3, #0xf]
    // 0xc38090: r0 = Instance_MainAxisAlignment
    //     0xc38090: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc38094: ldr             x0, [x0, #0x408]
    // 0xc38098: StoreField: r3->field_13 = r0
    //     0xc38098: stur            w0, [x3, #0x13]
    // 0xc3809c: r4 = Instance_MainAxisSize
    //     0xc3809c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc380a0: ldr             x4, [x4, #0x2a8]
    // 0xc380a4: ArrayStore: r3[0] = r4  ; List_4
    //     0xc380a4: stur            w4, [x3, #0x17]
    // 0xc380a8: r1 = Instance_CrossAxisAlignment
    //     0xc380a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc380ac: ldr             x1, [x1, #0x418]
    // 0xc380b0: StoreField: r3->field_1b = r1
    //     0xc380b0: stur            w1, [x3, #0x1b]
    // 0xc380b4: r5 = Instance_VerticalDirection
    //     0xc380b4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc380b8: ldr             x5, [x5, #0x420]
    // 0xc380bc: StoreField: r3->field_23 = r5
    //     0xc380bc: stur            w5, [x3, #0x23]
    // 0xc380c0: r6 = Instance_Clip
    //     0xc380c0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc380c4: ldr             x6, [x6, #0x428]
    // 0xc380c8: StoreField: r3->field_2b = r6
    //     0xc380c8: stur            w6, [x3, #0x2b]
    // 0xc380cc: StoreField: r3->field_2f = rZR
    //     0xc380cc: stur            xzr, [x3, #0x2f]
    // 0xc380d0: ldur            x1, [fp, #-8]
    // 0xc380d4: StoreField: r3->field_b = r1
    //     0xc380d4: stur            w1, [x3, #0xb]
    // 0xc380d8: r1 = Null
    //     0xc380d8: mov             x1, NULL
    // 0xc380dc: r2 = 4
    //     0xc380dc: movz            x2, #0x4
    // 0xc380e0: r0 = AllocateArray()
    //     0xc380e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc380e4: stur            x0, [fp, #-8]
    // 0xc380e8: r16 = Instance_SizedBox
    //     0xc380e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc380ec: ldr             x16, [x16, #0x3f0]
    // 0xc380f0: StoreField: r0->field_f = r16
    //     0xc380f0: stur            w16, [x0, #0xf]
    // 0xc380f4: ldur            x1, [fp, #-0x10]
    // 0xc380f8: StoreField: r0->field_13 = r1
    //     0xc380f8: stur            w1, [x0, #0x13]
    // 0xc380fc: r1 = <Widget>
    //     0xc380fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc38100: r0 = AllocateGrowableArray()
    //     0xc38100: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc38104: mov             x1, x0
    // 0xc38108: ldur            x0, [fp, #-8]
    // 0xc3810c: StoreField: r1->field_f = r0
    //     0xc3810c: stur            w0, [x1, #0xf]
    // 0xc38110: r0 = 4
    //     0xc38110: movz            x0, #0x4
    // 0xc38114: StoreField: r1->field_b = r0
    //     0xc38114: stur            w0, [x1, #0xb]
    // 0xc38118: mov             x2, x1
    // 0xc3811c: ldur            x1, [fp, #-0x28]
    // 0xc38120: r0 = addAll()
    //     0xc38120: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc38124: ldur            x0, [fp, #-0x28]
    // 0xc38128: r0 = Column()
    //     0xc38128: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc3812c: mov             x1, x0
    // 0xc38130: r0 = Instance_Axis
    //     0xc38130: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc38134: stur            x1, [fp, #-8]
    // 0xc38138: StoreField: r1->field_f = r0
    //     0xc38138: stur            w0, [x1, #0xf]
    // 0xc3813c: r0 = Instance_MainAxisAlignment
    //     0xc3813c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc38140: ldr             x0, [x0, #0x408]
    // 0xc38144: StoreField: r1->field_13 = r0
    //     0xc38144: stur            w0, [x1, #0x13]
    // 0xc38148: r0 = Instance_MainAxisSize
    //     0xc38148: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc3814c: ldr             x0, [x0, #0x2a8]
    // 0xc38150: ArrayStore: r1[0] = r0  ; List_4
    //     0xc38150: stur            w0, [x1, #0x17]
    // 0xc38154: r0 = Instance_CrossAxisAlignment
    //     0xc38154: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc38158: ldr             x0, [x0, #0x788]
    // 0xc3815c: StoreField: r1->field_1b = r0
    //     0xc3815c: stur            w0, [x1, #0x1b]
    // 0xc38160: r0 = Instance_VerticalDirection
    //     0xc38160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc38164: ldr             x0, [x0, #0x420]
    // 0xc38168: StoreField: r1->field_23 = r0
    //     0xc38168: stur            w0, [x1, #0x23]
    // 0xc3816c: r0 = Instance_Clip
    //     0xc3816c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc38170: ldr             x0, [x0, #0x428]
    // 0xc38174: StoreField: r1->field_2b = r0
    //     0xc38174: stur            w0, [x1, #0x2b]
    // 0xc38178: StoreField: r1->field_2f = rZR
    //     0xc38178: stur            xzr, [x1, #0x2f]
    // 0xc3817c: ldur            x0, [fp, #-0x28]
    // 0xc38180: StoreField: r1->field_b = r0
    //     0xc38180: stur            w0, [x1, #0xb]
    // 0xc38184: r0 = Container()
    //     0xc38184: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc38188: stur            x0, [fp, #-0x10]
    // 0xc3818c: r16 = Instance_EdgeInsets
    //     0xc3818c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xc38190: ldr             x16, [x16, #0x468]
    // 0xc38194: ldur            lr, [fp, #-0x58]
    // 0xc38198: stp             lr, x16, [SP, #8]
    // 0xc3819c: ldur            x16, [fp, #-8]
    // 0xc381a0: str             x16, [SP]
    // 0xc381a4: mov             x1, x0
    // 0xc381a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc381a8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc381ac: ldr             x4, [x4, #0x400]
    // 0xc381b0: r0 = Container()
    //     0xc381b0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc381b4: ldur            x0, [fp, #-0x10]
    // 0xc381b8: LeaveFrame
    //     0xc381b8: mov             SP, fp
    //     0xc381bc: ldp             fp, lr, [SP], #0x10
    // 0xc381c0: ret
    //     0xc381c0: ret             
    // 0xc381c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc381c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc381c8: b               #0xc374ac
    // 0xc381cc: SaveReg d0
    //     0xc381cc: str             q0, [SP, #-0x10]!
    // 0xc381d0: stp             x4, x5, [SP, #-0x10]!
    // 0xc381d4: stp             x2, x3, [SP, #-0x10]!
    // 0xc381d8: SaveReg r0
    //     0xc381d8: str             x0, [SP, #-8]!
    // 0xc381dc: r0 = AllocateDouble()
    //     0xc381dc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc381e0: mov             x1, x0
    // 0xc381e4: RestoreReg r0
    //     0xc381e4: ldr             x0, [SP], #8
    // 0xc381e8: ldp             x2, x3, [SP], #0x10
    // 0xc381ec: ldp             x4, x5, [SP], #0x10
    // 0xc381f0: RestoreReg d0
    //     0xc381f0: ldr             q0, [SP], #0x10
    // 0xc381f4: b               #0xc37734
  }
  _ _retryChip(/* No info */) {
    // ** addr: 0xc381f8, size: 0x22c
    // 0xc381f8: EnterFrame
    //     0xc381f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc381fc: mov             fp, SP
    // 0xc38200: AllocStack(0x40)
    //     0xc38200: sub             SP, SP, #0x40
    // 0xc38204: SetupParameters(_ActiveDownloadsSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc38204: stur            x1, [fp, #-8]
    //     0xc38208: stur            x2, [fp, #-0x10]
    //     0xc3820c: stur            x3, [fp, #-0x18]
    // 0xc38210: CheckStackOverflow
    //     0xc38210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38214: cmp             SP, x16
    //     0xc38218: b.ls            #0xc3841c
    // 0xc3821c: r1 = 2
    //     0xc3821c: movz            x1, #0x2
    // 0xc38220: r0 = AllocateContext()
    //     0xc38220: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc38224: mov             x1, x0
    // 0xc38228: ldur            x0, [fp, #-8]
    // 0xc3822c: stur            x1, [fp, #-0x20]
    // 0xc38230: StoreField: r1->field_f = r0
    //     0xc38230: stur            w0, [x1, #0xf]
    // 0xc38234: ldur            x0, [fp, #-0x10]
    // 0xc38238: StoreField: r1->field_13 = r0
    //     0xc38238: stur            w0, [x1, #0x13]
    // 0xc3823c: r0 = Radius()
    //     0xc3823c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc38240: d0 = 99.000000
    //     0xc38240: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xc38244: ldr             d0, [x17, #0xac8]
    // 0xc38248: stur            x0, [fp, #-8]
    // 0xc3824c: StoreField: r0->field_7 = d0
    //     0xc3824c: stur            d0, [x0, #7]
    // 0xc38250: StoreField: r0->field_f = d0
    //     0xc38250: stur            d0, [x0, #0xf]
    // 0xc38254: r0 = BorderRadius()
    //     0xc38254: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc38258: mov             x1, x0
    // 0xc3825c: ldur            x0, [fp, #-8]
    // 0xc38260: stur            x1, [fp, #-0x10]
    // 0xc38264: StoreField: r1->field_7 = r0
    //     0xc38264: stur            w0, [x1, #7]
    // 0xc38268: StoreField: r1->field_b = r0
    //     0xc38268: stur            w0, [x1, #0xb]
    // 0xc3826c: StoreField: r1->field_f = r0
    //     0xc3826c: stur            w0, [x1, #0xf]
    // 0xc38270: StoreField: r1->field_13 = r0
    //     0xc38270: stur            w0, [x1, #0x13]
    // 0xc38274: r0 = Radius()
    //     0xc38274: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc38278: d0 = 99.000000
    //     0xc38278: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xc3827c: ldr             d0, [x17, #0xac8]
    // 0xc38280: stur            x0, [fp, #-8]
    // 0xc38284: StoreField: r0->field_7 = d0
    //     0xc38284: stur            d0, [x0, #7]
    // 0xc38288: StoreField: r0->field_f = d0
    //     0xc38288: stur            d0, [x0, #0xf]
    // 0xc3828c: r0 = BorderRadius()
    //     0xc3828c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc38290: mov             x3, x0
    // 0xc38294: ldur            x0, [fp, #-8]
    // 0xc38298: stur            x3, [fp, #-0x28]
    // 0xc3829c: StoreField: r3->field_7 = r0
    //     0xc3829c: stur            w0, [x3, #7]
    // 0xc382a0: StoreField: r3->field_b = r0
    //     0xc382a0: stur            w0, [x3, #0xb]
    // 0xc382a4: StoreField: r3->field_f = r0
    //     0xc382a4: stur            w0, [x3, #0xf]
    // 0xc382a8: StoreField: r3->field_13 = r0
    //     0xc382a8: stur            w0, [x3, #0x13]
    // 0xc382ac: ldur            x0, [fp, #-0x18]
    // 0xc382b0: tbnz            w0, #4, #0xc382bc
    // 0xc382b4: r1 = Null
    //     0xc382b4: mov             x1, NULL
    // 0xc382b8: b               #0xc382d4
    // 0xc382bc: ldur            x2, [fp, #-0x20]
    // 0xc382c0: r1 = Function '<anonymous closure>':.
    //     0xc382c0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53090] AnonymousClosure: (0xc38424), in [package:animelovers/widgets/download/download_bubble.dart] _ActiveDownloadsSheetState::_retryChip (0xc381f8)
    //     0xc382c4: ldr             x1, [x1, #0x90]
    // 0xc382c8: r0 = AllocateClosure()
    //     0xc382c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc382cc: mov             x1, x0
    // 0xc382d0: ldur            x0, [fp, #-0x18]
    // 0xc382d4: stur            x1, [fp, #-8]
    // 0xc382d8: tbnz            w0, #4, #0xc382ec
    // 0xc382dc: mov             x0, x1
    // 0xc382e0: r3 = Instance_SizedBox
    //     0xc382e0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53098] Obj!SizedBox@c57761
    //     0xc382e4: ldr             x3, [x3, #0x98]
    // 0xc382e8: b               #0xc38340
    // 0xc382ec: r16 = 11.000000
    //     0xc382ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc382f0: ldr             x16, [x16, #0x370]
    // 0xc382f4: r30 = Instance_FontWeight
    //     0xc382f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc382f8: ldr             lr, [lr, #0x5b8]
    // 0xc382fc: stp             lr, x16, [SP, #8]
    // 0xc38300: r16 = Instance_Color
    //     0xc38300: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc38304: ldr             x16, [x16, #0x290]
    // 0xc38308: str             x16, [SP]
    // 0xc3830c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc3830c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc38310: ldr             x4, [x4, #0x5c0]
    // 0xc38314: r0 = montserrat()
    //     0xc38314: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc38318: stur            x0, [fp, #-0x18]
    // 0xc3831c: r0 = Text()
    //     0xc3831c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc38320: mov             x1, x0
    // 0xc38324: r0 = "Coba lagi"
    //     0xc38324: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc38328: ldr             x0, [x0, #0x748]
    // 0xc3832c: StoreField: r1->field_b = r0
    //     0xc3832c: stur            w0, [x1, #0xb]
    // 0xc38330: ldur            x0, [fp, #-0x18]
    // 0xc38334: StoreField: r1->field_13 = r0
    //     0xc38334: stur            w0, [x1, #0x13]
    // 0xc38338: mov             x3, x1
    // 0xc3833c: ldur            x0, [fp, #-8]
    // 0xc38340: ldur            x2, [fp, #-0x10]
    // 0xc38344: ldur            x1, [fp, #-0x28]
    // 0xc38348: stur            x3, [fp, #-0x18]
    // 0xc3834c: r0 = Padding()
    //     0xc3834c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc38350: mov             x1, x0
    // 0xc38354: r0 = Instance_EdgeInsets
    //     0xc38354: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c08] Obj!EdgeInsets@c24bd1
    //     0xc38358: ldr             x0, [x0, #0xc08]
    // 0xc3835c: stur            x1, [fp, #-0x20]
    // 0xc38360: StoreField: r1->field_f = r0
    //     0xc38360: stur            w0, [x1, #0xf]
    // 0xc38364: ldur            x0, [fp, #-0x18]
    // 0xc38368: StoreField: r1->field_b = r0
    //     0xc38368: stur            w0, [x1, #0xb]
    // 0xc3836c: r0 = InkWell()
    //     0xc3836c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc38370: mov             x1, x0
    // 0xc38374: ldur            x0, [fp, #-0x20]
    // 0xc38378: stur            x1, [fp, #-0x18]
    // 0xc3837c: StoreField: r1->field_b = r0
    //     0xc3837c: stur            w0, [x1, #0xb]
    // 0xc38380: ldur            x0, [fp, #-8]
    // 0xc38384: StoreField: r1->field_f = r0
    //     0xc38384: stur            w0, [x1, #0xf]
    // 0xc38388: r0 = true
    //     0xc38388: add             x0, NULL, #0x20  ; true
    // 0xc3838c: StoreField: r1->field_47 = r0
    //     0xc3838c: stur            w0, [x1, #0x47]
    // 0xc38390: r2 = Instance_BoxShape
    //     0xc38390: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc38394: ldr             x2, [x2, #0x648]
    // 0xc38398: StoreField: r1->field_4b = r2
    //     0xc38398: stur            w2, [x1, #0x4b]
    // 0xc3839c: ldur            x2, [fp, #-0x28]
    // 0xc383a0: StoreField: r1->field_53 = r2
    //     0xc383a0: stur            w2, [x1, #0x53]
    // 0xc383a4: StoreField: r1->field_73 = r0
    //     0xc383a4: stur            w0, [x1, #0x73]
    // 0xc383a8: r2 = false
    //     0xc383a8: add             x2, NULL, #0x30  ; false
    // 0xc383ac: StoreField: r1->field_77 = r2
    //     0xc383ac: stur            w2, [x1, #0x77]
    // 0xc383b0: StoreField: r1->field_87 = r0
    //     0xc383b0: stur            w0, [x1, #0x87]
    // 0xc383b4: StoreField: r1->field_7f = r2
    //     0xc383b4: stur            w2, [x1, #0x7f]
    // 0xc383b8: r0 = Material()
    //     0xc383b8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc383bc: r1 = Instance_MaterialType
    //     0xc383bc: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc383c0: ldr             x1, [x1, #0x4d0]
    // 0xc383c4: StoreField: r0->field_f = r1
    //     0xc383c4: stur            w1, [x0, #0xf]
    // 0xc383c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc383c8: stur            xzr, [x0, #0x17]
    // 0xc383cc: r1 = Instance_Color
    //     0xc383cc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc383d0: ldr             x1, [x1, #0x790]
    // 0xc383d4: StoreField: r0->field_1f = r1
    //     0xc383d4: stur            w1, [x0, #0x1f]
    // 0xc383d8: ldur            x1, [fp, #-0x10]
    // 0xc383dc: StoreField: r0->field_3f = r1
    //     0xc383dc: stur            w1, [x0, #0x3f]
    // 0xc383e0: r1 = true
    //     0xc383e0: add             x1, NULL, #0x20  ; true
    // 0xc383e4: StoreField: r0->field_33 = r1
    //     0xc383e4: stur            w1, [x0, #0x33]
    // 0xc383e8: r1 = Instance_Clip
    //     0xc383e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc383ec: ldr             x1, [x1, #0x428]
    // 0xc383f0: StoreField: r0->field_37 = r1
    //     0xc383f0: stur            w1, [x0, #0x37]
    // 0xc383f4: r1 = Instance_Duration
    //     0xc383f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc383f8: ldr             x1, [x1, #0x438]
    // 0xc383fc: StoreField: r0->field_3b = r1
    //     0xc383fc: stur            w1, [x0, #0x3b]
    // 0xc38400: ldur            x1, [fp, #-0x18]
    // 0xc38404: StoreField: r0->field_b = r1
    //     0xc38404: stur            w1, [x0, #0xb]
    // 0xc38408: r1 = false
    //     0xc38408: add             x1, NULL, #0x30  ; false
    // 0xc3840c: StoreField: r0->field_13 = r1
    //     0xc3840c: stur            w1, [x0, #0x13]
    // 0xc38410: LeaveFrame
    //     0xc38410: mov             SP, fp
    //     0xc38414: ldp             fp, lr, [SP], #0x10
    // 0xc38418: ret
    //     0xc38418: ret             
    // 0xc3841c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3841c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38420: b               #0xc3821c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc38424, size: 0x4c
    // 0xc38424: EnterFrame
    //     0xc38424: stp             fp, lr, [SP, #-0x10]!
    //     0xc38428: mov             fp, SP
    // 0xc3842c: ldr             x0, [fp, #0x10]
    // 0xc38430: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc38430: ldur            w1, [x0, #0x17]
    // 0xc38434: DecompressPointer r1
    //     0xc38434: add             x1, x1, HEAP, lsl #32
    // 0xc38438: CheckStackOverflow
    //     0xc38438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3843c: cmp             SP, x16
    //     0xc38440: b.ls            #0xc38468
    // 0xc38444: LoadField: r0 = r1->field_f
    //     0xc38444: ldur            w0, [x1, #0xf]
    // 0xc38448: DecompressPointer r0
    //     0xc38448: add             x0, x0, HEAP, lsl #32
    // 0xc3844c: LoadField: r2 = r1->field_13
    //     0xc3844c: ldur            w2, [x1, #0x13]
    // 0xc38450: DecompressPointer r2
    //     0xc38450: add             x2, x2, HEAP, lsl #32
    // 0xc38454: mov             x1, x0
    // 0xc38458: r0 = _retry()
    //     0xc38458: bl              #0xc38470  ; [package:animelovers/widgets/download/download_bubble.dart] _ActiveDownloadsSheetState::_retry
    // 0xc3845c: LeaveFrame
    //     0xc3845c: mov             SP, fp
    //     0xc38460: ldp             fp, lr, [SP], #0x10
    // 0xc38464: ret
    //     0xc38464: ret             
    // 0xc38468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38468: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3846c: b               #0xc38444
  }
  _ _retry(/* No info */) async {
    // ** addr: 0xc38470, size: 0x158
    // 0xc38470: EnterFrame
    //     0xc38470: stp             fp, lr, [SP, #-0x10]!
    //     0xc38474: mov             fp, SP
    // 0xc38478: AllocStack(0x20)
    //     0xc38478: sub             SP, SP, #0x20
    // 0xc3847c: SetupParameters(_ActiveDownloadsSheetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc3847c: stur            NULL, [fp, #-8]
    //     0xc38480: stur            x1, [fp, #-0x10]
    //     0xc38484: stur            x2, [fp, #-0x18]
    // 0xc38488: CheckStackOverflow
    //     0xc38488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3848c: cmp             SP, x16
    //     0xc38490: b.ls            #0xc385bc
    // 0xc38494: r1 = 2
    //     0xc38494: movz            x1, #0x2
    // 0xc38498: r0 = AllocateContext()
    //     0xc38498: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3849c: mov             x2, x0
    // 0xc384a0: ldur            x1, [fp, #-0x10]
    // 0xc384a4: stur            x2, [fp, #-0x20]
    // 0xc384a8: StoreField: r2->field_f = r1
    //     0xc384a8: stur            w1, [x2, #0xf]
    // 0xc384ac: ldur            x0, [fp, #-0x18]
    // 0xc384b0: StoreField: r2->field_13 = r0
    //     0xc384b0: stur            w0, [x2, #0x13]
    // 0xc384b4: InitAsync() -> Future<void?>
    //     0xc384b4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc384b8: bl              #0x5b2790  ; InitAsyncStub
    // 0xc384bc: ldur            x2, [fp, #-0x20]
    // 0xc384c0: r1 = Function '<anonymous closure>':.
    //     0xc384c0: add             x1, PP, #0x53, lsl #12  ; [pp+0x530a0] AnonymousClosure: (0xc3862c), in [package:animelovers/widgets/download/download_bubble.dart] _ActiveDownloadsSheetState::_retry (0xc38470)
    //     0xc384c4: ldr             x1, [x1, #0xa0]
    // 0xc384c8: r0 = AllocateClosure()
    //     0xc384c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc384cc: ldur            x1, [fp, #-0x10]
    // 0xc384d0: mov             x2, x0
    // 0xc384d4: r0 = setState()
    //     0xc384d4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc384d8: r0 = LoadStaticField(0xe4c)
    //     0xc384d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc384dc: ldr             x0, [x0, #0x1c98]
    // 0xc384e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc384e4: cmp             w0, w16
    // 0xc384e8: b.ne            #0xc384f4
    // 0xc384ec: r2 = instance
    //     0xc384ec: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xc384f0: r0 = InitLateFinalStaticField()
    //     0xc384f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc384f4: mov             x1, x0
    // 0xc384f8: ldur            x0, [fp, #-0x20]
    // 0xc384fc: LoadField: r2 = r0->field_13
    //     0xc384fc: ldur            w2, [x0, #0x13]
    // 0xc38500: DecompressPointer r2
    //     0xc38500: add             x2, x2, HEAP, lsl #32
    // 0xc38504: LoadField: r3 = r2->field_7
    //     0xc38504: ldur            w3, [x2, #7]
    // 0xc38508: DecompressPointer r3
    //     0xc38508: add             x3, x3, HEAP, lsl #32
    // 0xc3850c: mov             x2, x3
    // 0xc38510: r0 = retry()
    //     0xc38510: bl              #0x76dfec  ; [package:animelovers/services/download_store.dart] DownloadStore::retry
    // 0xc38514: mov             x1, x0
    // 0xc38518: stur            x1, [fp, #-0x18]
    // 0xc3851c: r0 = Await()
    //     0xc3851c: bl              #0x5b254c  ; AwaitStub
    // 0xc38520: mov             x3, x0
    // 0xc38524: ldur            x0, [fp, #-0x10]
    // 0xc38528: stur            x3, [fp, #-0x18]
    // 0xc3852c: LoadField: r1 = r0->field_f
    //     0xc3852c: ldur            w1, [x0, #0xf]
    // 0xc38530: DecompressPointer r1
    //     0xc38530: add             x1, x1, HEAP, lsl #32
    // 0xc38534: cmp             w1, NULL
    // 0xc38538: b.ne            #0xc38544
    // 0xc3853c: r0 = Null
    //     0xc3853c: mov             x0, NULL
    // 0xc38540: r0 = ReturnAsyncNotFuture()
    //     0xc38540: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc38544: ldur            x2, [fp, #-0x20]
    // 0xc38548: r1 = Function '<anonymous closure>':.
    //     0xc38548: add             x1, PP, #0x53, lsl #12  ; [pp+0x530a8] AnonymousClosure: (0xc385c8), in [package:animelovers/widgets/download/download_bubble.dart] _ActiveDownloadsSheetState::_retry (0xc38470)
    //     0xc3854c: ldr             x1, [x1, #0xa8]
    // 0xc38550: r0 = AllocateClosure()
    //     0xc38550: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc38554: ldur            x1, [fp, #-0x10]
    // 0xc38558: mov             x2, x0
    // 0xc3855c: r0 = setState()
    //     0xc3855c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc38560: ldur            x0, [fp, #-0x18]
    // 0xc38564: LoadField: r1 = r0->field_7
    //     0xc38564: ldur            w1, [x0, #7]
    // 0xc38568: DecompressPointer r1
    //     0xc38568: add             x1, x1, HEAP, lsl #32
    // 0xc3856c: r16 = Instance_DlEnqueue
    //     0xc3856c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42b30] Obj!DlEnqueue@c613b1
    //     0xc38570: ldr             x16, [x16, #0xb30]
    // 0xc38574: cmp             w1, w16
    // 0xc38578: b.eq            #0xc385b4
    // 0xc3857c: ldur            x1, [fp, #-0x10]
    // 0xc38580: LoadField: r2 = r1->field_f
    //     0xc38580: ldur            w2, [x1, #0xf]
    // 0xc38584: DecompressPointer r2
    //     0xc38584: add             x2, x2, HEAP, lsl #32
    // 0xc38588: cmp             w2, NULL
    // 0xc3858c: b.eq            #0xc385c4
    // 0xc38590: LoadField: r3 = r0->field_b
    //     0xc38590: ldur            w3, [x0, #0xb]
    // 0xc38594: DecompressPointer r3
    //     0xc38594: add             x3, x3, HEAP, lsl #32
    // 0xc38598: mov             x1, x2
    // 0xc3859c: r2 = Instance_IconData
    //     0xc3859c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xc385a0: ldr             x2, [x2, #0xcf8]
    // 0xc385a4: r5 = "Gagal mengulang unduhan"
    //     0xc385a4: add             x5, PP, #0x53, lsl #12  ; [pp+0x530b0] "Gagal mengulang unduhan"
    //     0xc385a8: ldr             x5, [x5, #0xb0]
    // 0xc385ac: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc385ac: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc385b0: r0 = showPopupAlert()
    //     0xc385b0: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xc385b4: r0 = Null
    //     0xc385b4: mov             x0, NULL
    // 0xc385b8: r0 = ReturnAsyncNotFuture()
    //     0xc385b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc385bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc385bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc385c0: b               #0xc38494
    // 0xc385c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc385c4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc385c8, size: 0x64
    // 0xc385c8: EnterFrame
    //     0xc385c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc385cc: mov             fp, SP
    // 0xc385d0: ldr             x0, [fp, #0x10]
    // 0xc385d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc385d4: ldur            w1, [x0, #0x17]
    // 0xc385d8: DecompressPointer r1
    //     0xc385d8: add             x1, x1, HEAP, lsl #32
    // 0xc385dc: CheckStackOverflow
    //     0xc385dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc385e0: cmp             SP, x16
    //     0xc385e4: b.ls            #0xc38624
    // 0xc385e8: LoadField: r0 = r1->field_f
    //     0xc385e8: ldur            w0, [x1, #0xf]
    // 0xc385ec: DecompressPointer r0
    //     0xc385ec: add             x0, x0, HEAP, lsl #32
    // 0xc385f0: LoadField: r2 = r0->field_13
    //     0xc385f0: ldur            w2, [x0, #0x13]
    // 0xc385f4: DecompressPointer r2
    //     0xc385f4: add             x2, x2, HEAP, lsl #32
    // 0xc385f8: LoadField: r0 = r1->field_13
    //     0xc385f8: ldur            w0, [x1, #0x13]
    // 0xc385fc: DecompressPointer r0
    //     0xc385fc: add             x0, x0, HEAP, lsl #32
    // 0xc38600: LoadField: r1 = r0->field_7
    //     0xc38600: ldur            w1, [x0, #7]
    // 0xc38604: DecompressPointer r1
    //     0xc38604: add             x1, x1, HEAP, lsl #32
    // 0xc38608: mov             x16, x1
    // 0xc3860c: mov             x1, x2
    // 0xc38610: mov             x2, x16
    // 0xc38614: r0 = remove()
    //     0xc38614: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc38618: LeaveFrame
    //     0xc38618: mov             SP, fp
    //     0xc3861c: ldp             fp, lr, [SP], #0x10
    // 0xc38620: ret
    //     0xc38620: ret             
    // 0xc38624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38624: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38628: b               #0xc385e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3862c, size: 0x64
    // 0xc3862c: EnterFrame
    //     0xc3862c: stp             fp, lr, [SP, #-0x10]!
    //     0xc38630: mov             fp, SP
    // 0xc38634: ldr             x0, [fp, #0x10]
    // 0xc38638: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc38638: ldur            w1, [x0, #0x17]
    // 0xc3863c: DecompressPointer r1
    //     0xc3863c: add             x1, x1, HEAP, lsl #32
    // 0xc38640: CheckStackOverflow
    //     0xc38640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38644: cmp             SP, x16
    //     0xc38648: b.ls            #0xc38688
    // 0xc3864c: LoadField: r0 = r1->field_f
    //     0xc3864c: ldur            w0, [x1, #0xf]
    // 0xc38650: DecompressPointer r0
    //     0xc38650: add             x0, x0, HEAP, lsl #32
    // 0xc38654: LoadField: r2 = r0->field_13
    //     0xc38654: ldur            w2, [x0, #0x13]
    // 0xc38658: DecompressPointer r2
    //     0xc38658: add             x2, x2, HEAP, lsl #32
    // 0xc3865c: LoadField: r0 = r1->field_13
    //     0xc3865c: ldur            w0, [x1, #0x13]
    // 0xc38660: DecompressPointer r0
    //     0xc38660: add             x0, x0, HEAP, lsl #32
    // 0xc38664: LoadField: r1 = r0->field_7
    //     0xc38664: ldur            w1, [x0, #7]
    // 0xc38668: DecompressPointer r1
    //     0xc38668: add             x1, x1, HEAP, lsl #32
    // 0xc3866c: mov             x16, x1
    // 0xc38670: mov             x1, x2
    // 0xc38674: mov             x2, x16
    // 0xc38678: r0 = add()
    //     0xc38678: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc3867c: LeaveFrame
    //     0xc3867c: mov             SP, fp
    //     0xc38680: ldp             fp, lr, [SP], #0x10
    // 0xc38684: ret
    //     0xc38684: ret             
    // 0xc38688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38688: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3868c: b               #0xc3864c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc38690, size: 0x50
    // 0xc38690: EnterFrame
    //     0xc38690: stp             fp, lr, [SP, #-0x10]!
    //     0xc38694: mov             fp, SP
    // 0xc38698: ldr             x0, [fp, #0x10]
    // 0xc3869c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3869c: ldur            w1, [x0, #0x17]
    // 0xc386a0: DecompressPointer r1
    //     0xc386a0: add             x1, x1, HEAP, lsl #32
    // 0xc386a4: CheckStackOverflow
    //     0xc386a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc386a8: cmp             SP, x16
    //     0xc386ac: b.ls            #0xc386d8
    // 0xc386b0: LoadField: r0 = r1->field_f
    //     0xc386b0: ldur            w0, [x1, #0xf]
    // 0xc386b4: DecompressPointer r0
    //     0xc386b4: add             x0, x0, HEAP, lsl #32
    // 0xc386b8: LoadField: r2 = r1->field_13
    //     0xc386b8: ldur            w2, [x1, #0x13]
    // 0xc386bc: DecompressPointer r2
    //     0xc386bc: add             x2, x2, HEAP, lsl #32
    // 0xc386c0: mov             x1, x0
    // 0xc386c4: r0 = _confirmCancel()
    //     0xc386c4: bl              #0xc386e0  ; [package:animelovers/widgets/download/download_bubble.dart] _ActiveDownloadsSheetState::_confirmCancel
    // 0xc386c8: r0 = Null
    //     0xc386c8: mov             x0, NULL
    // 0xc386cc: LeaveFrame
    //     0xc386cc: mov             SP, fp
    //     0xc386d0: ldp             fp, lr, [SP], #0x10
    // 0xc386d4: ret
    //     0xc386d4: ret             
    // 0xc386d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc386d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc386dc: b               #0xc386b0
  }
  _ _confirmCancel(/* No info */) {
    // ** addr: 0xc386e0, size: 0x128
    // 0xc386e0: EnterFrame
    //     0xc386e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc386e4: mov             fp, SP
    // 0xc386e8: AllocStack(0x38)
    //     0xc386e8: sub             SP, SP, #0x38
    // 0xc386ec: SetupParameters(_ActiveDownloadsSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc386ec: stur            x1, [fp, #-8]
    //     0xc386f0: stur            x2, [fp, #-0x10]
    // 0xc386f4: CheckStackOverflow
    //     0xc386f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc386f8: cmp             SP, x16
    //     0xc386fc: b.ls            #0xc387fc
    // 0xc38700: r1 = 2
    //     0xc38700: movz            x1, #0x2
    // 0xc38704: r0 = AllocateContext()
    //     0xc38704: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc38708: mov             x3, x0
    // 0xc3870c: ldur            x0, [fp, #-8]
    // 0xc38710: stur            x3, [fp, #-0x20]
    // 0xc38714: StoreField: r3->field_f = r0
    //     0xc38714: stur            w0, [x3, #0xf]
    // 0xc38718: ldur            x4, [fp, #-0x10]
    // 0xc3871c: StoreField: r3->field_13 = r4
    //     0xc3871c: stur            w4, [x3, #0x13]
    // 0xc38720: LoadField: r5 = r0->field_f
    //     0xc38720: ldur            w5, [x0, #0xf]
    // 0xc38724: DecompressPointer r5
    //     0xc38724: add             x5, x5, HEAP, lsl #32
    // 0xc38728: stur            x5, [fp, #-0x18]
    // 0xc3872c: cmp             w5, NULL
    // 0xc38730: b.eq            #0xc38804
    // 0xc38734: r1 = Null
    //     0xc38734: mov             x1, NULL
    // 0xc38738: r2 = 14
    //     0xc38738: movz            x2, #0xe
    // 0xc3873c: r0 = AllocateArray()
    //     0xc3873c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc38740: r16 = "Unduhan "
    //     0xc38740: add             x16, PP, #0x47, lsl #12  ; [pp+0x472e8] "Unduhan "
    //     0xc38744: ldr             x16, [x16, #0x2e8]
    // 0xc38748: StoreField: r0->field_f = r16
    //     0xc38748: stur            w16, [x0, #0xf]
    // 0xc3874c: ldur            x1, [fp, #-0x10]
    // 0xc38750: LoadField: r2 = r1->field_1b
    //     0xc38750: ldur            w2, [x1, #0x1b]
    // 0xc38754: DecompressPointer r2
    //     0xc38754: add             x2, x2, HEAP, lsl #32
    // 0xc38758: StoreField: r0->field_13 = r2
    //     0xc38758: stur            w2, [x0, #0x13]
    // 0xc3875c: r16 = " Episode "
    //     0xc3875c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42b38] " Episode "
    //     0xc38760: ldr             x16, [x16, #0xb38]
    // 0xc38764: ArrayStore: r0[0] = r16  ; List_4
    //     0xc38764: stur            w16, [x0, #0x17]
    // 0xc38768: LoadField: r2 = r1->field_2b
    //     0xc38768: ldur            w2, [x1, #0x2b]
    // 0xc3876c: DecompressPointer r2
    //     0xc3876c: add             x2, x2, HEAP, lsl #32
    // 0xc38770: StoreField: r0->field_1b = r2
    //     0xc38770: stur            w2, [x0, #0x1b]
    // 0xc38774: r16 = " ("
    //     0xc38774: ldr             x16, [PP, #0xdc8]  ; [pp+0xdc8] " ("
    // 0xc38778: StoreField: r0->field_1f = r16
    //     0xc38778: stur            w16, [x0, #0x1f]
    // 0xc3877c: LoadField: r2 = r1->field_33
    //     0xc3877c: ldur            w2, [x1, #0x33]
    // 0xc38780: DecompressPointer r2
    //     0xc38780: add             x2, x2, HEAP, lsl #32
    // 0xc38784: StoreField: r0->field_23 = r2
    //     0xc38784: stur            w2, [x0, #0x23]
    // 0xc38788: r16 = ") dihentikan dan bagian yang sudah terunduh dihapus."
    //     0xc38788: add             x16, PP, #0x53, lsl #12  ; [pp+0x53070] ") dihentikan dan bagian yang sudah terunduh dihapus."
    //     0xc3878c: ldr             x16, [x16, #0x70]
    // 0xc38790: StoreField: r0->field_27 = r16
    //     0xc38790: stur            w16, [x0, #0x27]
    // 0xc38794: str             x0, [SP]
    // 0xc38798: r0 = _interpolate()
    //     0xc38798: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3879c: ldur            x2, [fp, #-0x20]
    // 0xc387a0: r1 = Function '<anonymous closure>':.
    //     0xc387a0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53078] AnonymousClosure: (0xc38808), in [package:animelovers/widgets/download/download_bubble.dart] _ActiveDownloadsSheetState::_confirmCancel (0xc386e0)
    //     0xc387a4: ldr             x1, [x1, #0x78]
    // 0xc387a8: stur            x0, [fp, #-8]
    // 0xc387ac: r0 = AllocateClosure()
    //     0xc387ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc387b0: r16 = "Batalkan unduhan"
    //     0xc387b0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53080] "Batalkan unduhan"
    //     0xc387b4: ldr             x16, [x16, #0x80]
    // 0xc387b8: stp             x0, x16, [SP, #8]
    // 0xc387bc: r16 = "Lanjutkan unduhan"
    //     0xc387bc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53088] "Lanjutkan unduhan"
    //     0xc387c0: ldr             x16, [x16, #0x88]
    // 0xc387c4: str             x16, [SP]
    // 0xc387c8: ldur            x1, [fp, #-0x18]
    // 0xc387cc: ldur            x3, [fp, #-8]
    // 0xc387d0: r2 = Instance_IconData
    //     0xc387d0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25778] Obj!IconData@c1eac1
    //     0xc387d4: ldr             x2, [x2, #0x778]
    // 0xc387d8: r5 = "Batalkan unduhan\?"
    //     0xc387d8: add             x5, PP, #0x47, lsl #12  ; [pp+0x472d8] "Batalkan unduhan\?"
    //     0xc387dc: ldr             x5, [x5, #0x2d8]
    // 0xc387e0: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xc387e0: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xc387e4: ldr             x4, [x4, #0x118]
    // 0xc387e8: r0 = showPopupAlert()
    //     0xc387e8: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xc387ec: r0 = Null
    //     0xc387ec: mov             x0, NULL
    // 0xc387f0: LeaveFrame
    //     0xc387f0: mov             SP, fp
    //     0xc387f4: ldp             fp, lr, [SP], #0x10
    // 0xc387f8: ret
    //     0xc387f8: ret             
    // 0xc387fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc387fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38800: b               #0xc38700
    // 0xc38804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc38804: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc38808, size: 0x78
    // 0xc38808: EnterFrame
    //     0xc38808: stp             fp, lr, [SP, #-0x10]!
    //     0xc3880c: mov             fp, SP
    // 0xc38810: AllocStack(0x8)
    //     0xc38810: sub             SP, SP, #8
    // 0xc38814: SetupParameters([dynamic _ /* r0 */])
    //     0xc38814: ldr             x0, [fp, #0x10]
    //     0xc38818: ldur            w1, [x0, #0x17]
    //     0xc3881c: add             x1, x1, HEAP, lsl #32
    //     0xc38820: stur            x1, [fp, #-8]
    // 0xc38824: CheckStackOverflow
    //     0xc38824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38828: cmp             SP, x16
    //     0xc3882c: b.ls            #0xc38878
    // 0xc38830: r0 = LoadStaticField(0xe4c)
    //     0xc38830: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc38834: ldr             x0, [x0, #0x1c98]
    // 0xc38838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3883c: cmp             w0, w16
    // 0xc38840: b.ne            #0xc3884c
    // 0xc38844: r2 = instance
    //     0xc38844: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xc38848: r0 = InitLateFinalStaticField()
    //     0xc38848: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3884c: mov             x1, x0
    // 0xc38850: ldur            x0, [fp, #-8]
    // 0xc38854: LoadField: r2 = r0->field_13
    //     0xc38854: ldur            w2, [x0, #0x13]
    // 0xc38858: DecompressPointer r2
    //     0xc38858: add             x2, x2, HEAP, lsl #32
    // 0xc3885c: LoadField: r0 = r2->field_7
    //     0xc3885c: ldur            w0, [x2, #7]
    // 0xc38860: DecompressPointer r0
    //     0xc38860: add             x0, x0, HEAP, lsl #32
    // 0xc38864: mov             x2, x0
    // 0xc38868: r0 = cancel()
    //     0xc38868: bl              #0xb31ac4  ; [package:animelovers/services/download_store.dart] DownloadStore::cancel
    // 0xc3886c: LeaveFrame
    //     0xc3886c: mov             SP, fp
    //     0xc38870: ldp             fp, lr, [SP], #0x10
    // 0xc38874: ret
    //     0xc38874: ret             
    // 0xc38878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38878: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3887c: b               #0xc38830
  }
}

// class id: 5025, size: 0x34, field offset: 0x14
class _DownloadBubbleState extends State<dynamic> {

  static late int _hiddenSerial; // offset: 0xe2c

  _ initState(/* No info */) {
    // ** addr: 0x9c7d1c, size: 0x150
    // 0x9c7d1c: EnterFrame
    //     0x9c7d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7d20: mov             fp, SP
    // 0x9c7d24: AllocStack(0x30)
    //     0x9c7d24: sub             SP, SP, #0x30
    // 0x9c7d28: SetupParameters(_DownloadBubbleState this /* r1 => r1, fp-0x8 */)
    //     0x9c7d28: stur            x1, [fp, #-8]
    // 0x9c7d2c: CheckStackOverflow
    //     0x9c7d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7d30: cmp             SP, x16
    //     0x9c7d34: b.ls            #0x9c7e64
    // 0x9c7d38: r1 = 1
    //     0x9c7d38: movz            x1, #0x1
    // 0x9c7d3c: r0 = AllocateContext()
    //     0x9c7d3c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c7d40: ldur            x1, [fp, #-8]
    // 0x9c7d44: stur            x0, [fp, #-0x10]
    // 0x9c7d48: StoreField: r0->field_f = r1
    //     0x9c7d48: stur            w1, [x0, #0xf]
    // 0x9c7d4c: r2 = LoadStaticField(0xe24)
    //     0x9c7d4c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7d50: ldr             x2, [x2, #0x1c48]
    // 0x9c7d54: tbz             w2, #4, #0x9c7dac
    // 0x9c7d58: r2 = LoadStaticField(0xe28)
    //     0x9c7d58: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7d5c: ldr             x2, [x2, #0x1c50]
    // 0x9c7d60: cmp             w2, NULL
    // 0x9c7d64: b.ne            #0x9c7d7c
    // 0x9c7d68: r0 = _loadPos()
    //     0x9c7d68: bl              #0x9c8004  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_loadPos
    // 0x9c7d6c: mov             x2, x0
    // 0x9c7d70: StoreStaticField(0xe28, r2)
    //     0x9c7d70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7d74: str             x2, [x1, #0x1c50]
    // 0x9c7d78: b               #0x9c7d80
    // 0x9c7d7c: mov             x0, x2
    // 0x9c7d80: ldur            x2, [fp, #-0x10]
    // 0x9c7d84: stur            x0, [fp, #-0x18]
    // 0x9c7d88: r1 = Function '<anonymous closure>':.
    //     0x9c7d88: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b9e0] AnonymousClosure: (0x9c82a4), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::initState (0x9c7d1c)
    //     0x9c7d8c: ldr             x1, [x1, #0x9e0]
    // 0x9c7d90: r0 = AllocateClosure()
    //     0x9c7d90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c7d94: r16 = <Null?>
    //     0x9c7d94: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9c7d98: ldur            lr, [fp, #-0x18]
    // 0x9c7d9c: stp             lr, x16, [SP, #8]
    // 0x9c7da0: str             x0, [SP]
    // 0x9c7da4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c7da4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c7da8: r0 = then()
    //     0x9c7da8: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x9c7dac: ldur            x0, [fp, #-8]
    // 0x9c7db0: mov             x1, x0
    // 0x9c7db4: r0 = _activeKeys()
    //     0x9c7db4: bl              #0x9c7e8c  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_activeKeys
    // 0x9c7db8: ldur            x2, [fp, #-8]
    // 0x9c7dbc: StoreField: r2->field_27 = r0
    //     0x9c7dbc: stur            w0, [x2, #0x27]
    //     0x9c7dc0: ldurb           w16, [x2, #-1]
    //     0x9c7dc4: ldurb           w17, [x0, #-1]
    //     0x9c7dc8: and             x16, x17, x16, lsr #2
    //     0x9c7dcc: tst             x16, HEAP, lsr #32
    //     0x9c7dd0: b.eq            #0x9c7dd8
    //     0x9c7dd4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9c7dd8: r0 = LoadStaticField(0xe4c)
    //     0x9c7dd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7ddc: ldr             x0, [x0, #0x1c98]
    // 0x9c7de0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c7de4: cmp             w0, w16
    // 0x9c7de8: b.ne            #0x9c7df4
    // 0x9c7dec: r2 = instance
    //     0x9c7dec: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x9c7df0: r0 = InitLateFinalStaticField()
    //     0x9c7df0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c7df4: ldur            x2, [fp, #-8]
    // 0x9c7df8: r1 = Function '_onStore@803442155':.
    //     0x9c7df8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b998] AnonymousClosure: (0x9c83b4), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onStore (0x9c83ec)
    //     0x9c7dfc: ldr             x1, [x1, #0x998]
    // 0x9c7e00: stur            x0, [fp, #-0x10]
    // 0x9c7e04: r0 = AllocateClosure()
    //     0x9c7e04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c7e08: ldur            x1, [fp, #-0x10]
    // 0x9c7e0c: mov             x2, x0
    // 0x9c7e10: r0 = addListener()
    //     0x9c7e10: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9c7e14: r0 = LoadStaticField(0xe14)
    //     0x9c7e14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7e18: ldr             x0, [x0, #0x1c28]
    // 0x9c7e1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c7e20: cmp             w0, w16
    // 0x9c7e24: b.ne            #0x9c7e34
    // 0x9c7e28: r2 = blocked
    //     0x9c7e28: add             x2, PP, #0x30, lsl #12  ; [pp+0x30f28] Field <DownloadNavObserver.blocked>: static late final (offset: 0xe14)
    //     0x9c7e2c: ldr             x2, [x2, #0xf28]
    // 0x9c7e30: r0 = InitLateFinalStaticField()
    //     0x9c7e30: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c7e34: ldur            x2, [fp, #-8]
    // 0x9c7e38: r1 = Function '_onNav@803442155':.
    //     0x9c7e38: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b9a0] AnonymousClosure: (0x9c8318), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onNav (0x9c8350)
    //     0x9c7e3c: ldr             x1, [x1, #0x9a0]
    // 0x9c7e40: stur            x0, [fp, #-8]
    // 0x9c7e44: r0 = AllocateClosure()
    //     0x9c7e44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c7e48: ldur            x1, [fp, #-8]
    // 0x9c7e4c: mov             x2, x0
    // 0x9c7e50: r0 = addListener()
    //     0x9c7e50: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9c7e54: r0 = Null
    //     0x9c7e54: mov             x0, NULL
    // 0x9c7e58: LeaveFrame
    //     0x9c7e58: mov             SP, fp
    //     0x9c7e5c: ldp             fp, lr, [SP], #0x10
    // 0x9c7e60: ret
    //     0x9c7e60: ret             
    // 0x9c7e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7e64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7e68: b               #0x9c7d38
  }
  _ _activeKeys(/* No info */) {
    // ** addr: 0x9c7e8c, size: 0x114
    // 0x9c7e8c: EnterFrame
    //     0x9c7e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7e90: mov             fp, SP
    // 0x9c7e94: AllocStack(0x30)
    //     0x9c7e94: sub             SP, SP, #0x30
    // 0x9c7e98: CheckStackOverflow
    //     0x9c7e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7e9c: cmp             SP, x16
    //     0x9c7ea0: b.ls            #0x9c7f90
    // 0x9c7ea4: r1 = <String>
    //     0x9c7ea4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x9c7ea8: r0 = _Set()
    //     0x9c7ea8: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9c7eac: mov             x1, x0
    // 0x9c7eb0: r0 = _Uint32List
    //     0x9c7eb0: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x9c7eb4: stur            x1, [fp, #-8]
    // 0x9c7eb8: StoreField: r1->field_1b = r0
    //     0x9c7eb8: stur            w0, [x1, #0x1b]
    // 0x9c7ebc: StoreField: r1->field_b = rZR
    //     0x9c7ebc: stur            wzr, [x1, #0xb]
    // 0x9c7ec0: r0 = const []
    //     0x9c7ec0: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x9c7ec4: StoreField: r1->field_f = r0
    //     0x9c7ec4: stur            w0, [x1, #0xf]
    // 0x9c7ec8: StoreField: r1->field_13 = rZR
    //     0x9c7ec8: stur            wzr, [x1, #0x13]
    // 0x9c7ecc: ArrayStore: r1[0] = rZR  ; List_4
    //     0x9c7ecc: stur            wzr, [x1, #0x17]
    // 0x9c7ed0: r0 = LoadStaticField(0xe4c)
    //     0x9c7ed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7ed4: ldr             x0, [x0, #0x1c98]
    // 0x9c7ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c7edc: cmp             w0, w16
    // 0x9c7ee0: b.ne            #0x9c7eec
    // 0x9c7ee4: r2 = instance
    //     0x9c7ee4: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x9c7ee8: r0 = InitLateFinalStaticField()
    //     0x9c7ee8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c7eec: mov             x1, x0
    // 0x9c7ef0: r0 = entries()
    //     0x9c7ef0: bl              #0x9c7fa0  ; [package:animelovers/services/download_store.dart] DownloadStore::entries
    // 0x9c7ef4: stur            x0, [fp, #-0x28]
    // 0x9c7ef8: LoadField: r1 = r0->field_b
    //     0x9c7ef8: ldur            w1, [x0, #0xb]
    // 0x9c7efc: r2 = LoadInt32Instr(r1)
    //     0x9c7efc: sbfx            x2, x1, #1, #0x1f
    // 0x9c7f00: stur            x2, [fp, #-0x20]
    // 0x9c7f04: r1 = 0
    //     0x9c7f04: movz            x1, #0
    // 0x9c7f08: CheckStackOverflow
    //     0x9c7f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7f0c: cmp             SP, x16
    //     0x9c7f10: b.ls            #0x9c7f98
    // 0x9c7f14: cmp             x1, x2
    // 0x9c7f18: b.ge            #0x9c7f80
    // 0x9c7f1c: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x9c7f1c: add             x16, x0, x1, lsl #2
    //     0x9c7f20: ldur            w3, [x16, #0xf]
    // 0x9c7f24: DecompressPointer r3
    //     0x9c7f24: add             x3, x3, HEAP, lsl #32
    // 0x9c7f28: stur            x3, [fp, #-0x18]
    // 0x9c7f2c: add             x4, x1, #1
    // 0x9c7f30: stur            x4, [fp, #-0x10]
    // 0x9c7f34: LoadField: r1 = r3->field_57
    //     0x9c7f34: ldur            w1, [x3, #0x57]
    // 0x9c7f38: DecompressPointer r1
    //     0x9c7f38: add             x1, x1, HEAP, lsl #32
    // 0x9c7f3c: r0 = isActive()
    //     0x9c7f3c: bl              #0x76bd7c  ; [package:animelovers/services/download_store.dart] DlStatus::isActive
    // 0x9c7f40: tbnz            w0, #4, #0x9c7f70
    // 0x9c7f44: ldur            x0, [fp, #-0x18]
    // 0x9c7f48: LoadField: r3 = r0->field_7
    //     0x9c7f48: ldur            w3, [x0, #7]
    // 0x9c7f4c: DecompressPointer r3
    //     0x9c7f4c: add             x3, x3, HEAP, lsl #32
    // 0x9c7f50: ldur            x1, [fp, #-8]
    // 0x9c7f54: mov             x2, x3
    // 0x9c7f58: stur            x3, [fp, #-0x30]
    // 0x9c7f5c: r0 = _hashCode()
    //     0x9c7f5c: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9c7f60: ldur            x1, [fp, #-8]
    // 0x9c7f64: ldur            x2, [fp, #-0x30]
    // 0x9c7f68: mov             x3, x0
    // 0x9c7f6c: r0 = _add()
    //     0x9c7f6c: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x9c7f70: ldur            x1, [fp, #-0x10]
    // 0x9c7f74: ldur            x0, [fp, #-0x28]
    // 0x9c7f78: ldur            x2, [fp, #-0x20]
    // 0x9c7f7c: b               #0x9c7f08
    // 0x9c7f80: ldur            x0, [fp, #-8]
    // 0x9c7f84: LeaveFrame
    //     0x9c7f84: mov             SP, fp
    //     0x9c7f88: ldp             fp, lr, [SP], #0x10
    // 0x9c7f8c: ret
    //     0x9c7f8c: ret             
    // 0x9c7f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7f90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7f94: b               #0x9c7ea4
    // 0x9c7f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7f98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7f9c: b               #0x9c7f14
  }
  static Future<void> _loadPos() async {
    // ** addr: 0x9c8004, size: 0x2a0
    // 0x9c8004: EnterFrame
    //     0x9c8004: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8008: mov             fp, SP
    // 0x9c800c: AllocStack(0x80)
    //     0x9c800c: sub             SP, SP, #0x80
    // 0x9c8010: SetupParameters()
    //     0x9c8010: stur            NULL, [fp, #-8]
    // 0x9c8014: CheckStackOverflow
    //     0x9c8014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8018: cmp             SP, x16
    //     0x9c801c: b.ls            #0x9c829c
    // 0x9c8020: InitAsync() -> Future<void?>
    //     0x9c8020: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9c8024: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c8028: r0 = getInstance()
    //     0x9c8028: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9c802c: mov             x1, x0
    // 0x9c8030: stur            x1, [fp, #-0x70]
    // 0x9c8034: r0 = Await()
    //     0x9c8034: bl              #0x5b254c  ; AwaitStub
    // 0x9c8038: mov             x1, x0
    // 0x9c803c: r2 = "download_bubble_pos_v1"
    //     0x9c803c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b8b0] "download_bubble_pos_v1"
    //     0x9c8040: ldr             x2, [x2, #0x8b0]
    // 0x9c8044: stur            x0, [fp, #-0x70]
    // 0x9c8048: r0 = getString()
    //     0x9c8048: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9c804c: stur            x0, [fp, #-0x70]
    // 0x9c8050: cmp             w0, NULL
    // 0x9c8054: b.eq            #0x9c8288
    // 0x9c8058: LoadField: r1 = r0->field_7
    //     0x9c8058: ldur            w1, [x0, #7]
    // 0x9c805c: cbz             w1, #0x9c8288
    // 0x9c8060: mov             x1, x0
    // 0x9c8064: r0 = jsonDecode()
    //     0x9c8064: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x9c8068: mov             x3, x0
    // 0x9c806c: r2 = Null
    //     0x9c806c: mov             x2, NULL
    // 0x9c8070: r1 = Null
    //     0x9c8070: mov             x1, NULL
    // 0x9c8074: stur            x3, [fp, #-0x78]
    // 0x9c8078: cmp             w0, NULL
    // 0x9c807c: b.eq            #0x9c8114
    // 0x9c8080: branchIfSmi(r0, 0x9c8114)
    //     0x9c8080: tbz             w0, #0, #0x9c8114
    // 0x9c8084: r3 = LoadClassIdInstr(r0)
    //     0x9c8084: ldur            x3, [x0, #-1]
    //     0x9c8088: ubfx            x3, x3, #0xc, #0x14
    // 0x9c808c: r17 = 6143
    //     0x9c808c: movz            x17, #0x17ff
    // 0x9c8090: cmp             x3, x17
    // 0x9c8094: b.eq            #0x9c811c
    // 0x9c8098: r4 = LoadClassIdInstr(r0)
    //     0x9c8098: ldur            x4, [x0, #-1]
    //     0x9c809c: ubfx            x4, x4, #0xc, #0x14
    // 0x9c80a0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9c80a4: ldr             x3, [x3, #0x18]
    // 0x9c80a8: ldr             x3, [x3, x4, lsl #3]
    // 0x9c80ac: LoadField: r3 = r3->field_2b
    //     0x9c80ac: ldur            w3, [x3, #0x2b]
    // 0x9c80b0: DecompressPointer r3
    //     0x9c80b0: add             x3, x3, HEAP, lsl #32
    // 0x9c80b4: cmp             w3, NULL
    // 0x9c80b8: b.eq            #0x9c8114
    // 0x9c80bc: LoadField: r3 = r3->field_f
    //     0x9c80bc: ldur            w3, [x3, #0xf]
    // 0x9c80c0: lsr             x3, x3, #3
    // 0x9c80c4: r17 = 6143
    //     0x9c80c4: movz            x17, #0x17ff
    // 0x9c80c8: cmp             x3, x17
    // 0x9c80cc: b.eq            #0x9c811c
    // 0x9c80d0: r3 = SubtypeTestCache
    //     0x9c80d0: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b9f0] SubtypeTestCache
    //     0x9c80d4: ldr             x3, [x3, #0x9f0]
    // 0x9c80d8: r30 = Subtype1TestCacheStub
    //     0x9c80d8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9c80dc: LoadField: r30 = r30->field_7
    //     0x9c80dc: ldur            lr, [lr, #7]
    // 0x9c80e0: blr             lr
    // 0x9c80e4: cmp             w7, NULL
    // 0x9c80e8: b.eq            #0x9c80f4
    // 0x9c80ec: tbnz            w7, #4, #0x9c8114
    // 0x9c80f0: b               #0x9c811c
    // 0x9c80f4: r8 = Map
    //     0x9c80f4: add             x8, PP, #0x3b, lsl #12  ; [pp+0x3b9f8] Type: Map
    //     0x9c80f8: ldr             x8, [x8, #0x9f8]
    // 0x9c80fc: r3 = SubtypeTestCache
    //     0x9c80fc: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3ba00] SubtypeTestCache
    //     0x9c8100: ldr             x3, [x3, #0xa00]
    // 0x9c8104: r30 = InstanceOfStub
    //     0x9c8104: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9c8108: LoadField: r30 = r30->field_7
    //     0x9c8108: ldur            lr, [lr, #7]
    // 0x9c810c: blr             lr
    // 0x9c8110: b               #0x9c8120
    // 0x9c8114: r0 = false
    //     0x9c8114: add             x0, NULL, #0x30  ; false
    // 0x9c8118: b               #0x9c8120
    // 0x9c811c: r0 = true
    //     0x9c811c: add             x0, NULL, #0x20  ; true
    // 0x9c8120: tbnz            w0, #4, #0x9c8288
    // 0x9c8124: ldur            x3, [fp, #-0x78]
    // 0x9c8128: r0 = LoadClassIdInstr(r3)
    //     0x9c8128: ldur            x0, [x3, #-1]
    //     0x9c812c: ubfx            x0, x0, #0xc, #0x14
    // 0x9c8130: mov             x1, x3
    // 0x9c8134: r2 = "x"
    //     0x9c8134: ldr             x2, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0x9c8138: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c8138: sub             lr, x0, #0xb85
    //     0x9c813c: ldr             lr, [x21, lr, lsl #3]
    //     0x9c8140: blr             lr
    // 0x9c8144: mov             x4, x0
    // 0x9c8148: ldur            x3, [fp, #-0x78]
    // 0x9c814c: stur            x4, [fp, #-0x70]
    // 0x9c8150: r0 = LoadClassIdInstr(r3)
    //     0x9c8150: ldur            x0, [x3, #-1]
    //     0x9c8154: ubfx            x0, x0, #0xc, #0x14
    // 0x9c8158: mov             x1, x3
    // 0x9c815c: r2 = "y"
    //     0x9c815c: ldr             x2, [PP, #0x5930]  ; [pp+0x5930] "y"
    // 0x9c8160: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c8160: sub             lr, x0, #0xb85
    //     0x9c8164: ldr             lr, [x21, lr, lsl #3]
    //     0x9c8168: blr             lr
    // 0x9c816c: mov             x3, x0
    // 0x9c8170: ldur            x2, [fp, #-0x70]
    // 0x9c8174: stur            x3, [fp, #-0x78]
    // 0x9c8178: r0 = 60
    //     0x9c8178: movz            x0, #0x3c
    // 0x9c817c: branchIfSmi(r2, 0x9c8188)
    //     0x9c817c: tbz             w2, #0, #0x9c8188
    // 0x9c8180: r0 = LoadClassIdInstr(r2)
    //     0x9c8180: ldur            x0, [x2, #-1]
    //     0x9c8184: ubfx            x0, x0, #0xc, #0x14
    // 0x9c8188: sub             x16, x0, #0x3c
    // 0x9c818c: cmp             x16, #2
    // 0x9c8190: b.hi            #0x9c8288
    // 0x9c8194: r0 = 60
    //     0x9c8194: movz            x0, #0x3c
    // 0x9c8198: branchIfSmi(r3, 0x9c81a4)
    //     0x9c8198: tbz             w3, #0, #0x9c81a4
    // 0x9c819c: r0 = LoadClassIdInstr(r3)
    //     0x9c819c: ldur            x0, [x3, #-1]
    //     0x9c81a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9c81a4: sub             x16, x0, #0x3c
    // 0x9c81a8: cmp             x16, #2
    // 0x9c81ac: b.hi            #0x9c8288
    // 0x9c81b0: r0 = 60
    //     0x9c81b0: movz            x0, #0x3c
    // 0x9c81b4: branchIfSmi(r2, 0x9c81c0)
    //     0x9c81b4: tbz             w2, #0, #0x9c81c0
    // 0x9c81b8: r0 = LoadClassIdInstr(r2)
    //     0x9c81b8: ldur            x0, [x2, #-1]
    //     0x9c81bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9c81c0: mov             x1, x2
    // 0x9c81c4: r0 = GDT[cid_x0 + -0xff6]()
    //     0x9c81c4: sub             lr, x0, #0xff6
    //     0x9c81c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9c81cc: blr             lr
    // 0x9c81d0: tbnz            w0, #4, #0x9c8288
    // 0x9c81d4: ldur            x2, [fp, #-0x78]
    // 0x9c81d8: r0 = 60
    //     0x9c81d8: movz            x0, #0x3c
    // 0x9c81dc: branchIfSmi(r2, 0x9c81e8)
    //     0x9c81dc: tbz             w2, #0, #0x9c81e8
    // 0x9c81e0: r0 = LoadClassIdInstr(r2)
    //     0x9c81e0: ldur            x0, [x2, #-1]
    //     0x9c81e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9c81e8: mov             x1, x2
    // 0x9c81ec: r0 = GDT[cid_x0 + -0xff6]()
    //     0x9c81ec: sub             lr, x0, #0xff6
    //     0x9c81f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9c81f4: blr             lr
    // 0x9c81f8: tbnz            w0, #4, #0x9c8288
    // 0x9c81fc: ldur            x2, [fp, #-0x70]
    // 0x9c8200: ldur            x1, [fp, #-0x78]
    // 0x9c8204: r0 = 60
    //     0x9c8204: movz            x0, #0x3c
    // 0x9c8208: branchIfSmi(r2, 0x9c8214)
    //     0x9c8208: tbz             w2, #0, #0x9c8214
    // 0x9c820c: r0 = LoadClassIdInstr(r2)
    //     0x9c820c: ldur            x0, [x2, #-1]
    //     0x9c8210: ubfx            x0, x0, #0xc, #0x14
    // 0x9c8214: str             x2, [SP]
    // 0x9c8218: r0 = GDT[cid_x0 + -0xffb]()
    //     0x9c8218: sub             lr, x0, #0xffb
    //     0x9c821c: ldr             lr, [x21, lr, lsl #3]
    //     0x9c8220: blr             lr
    // 0x9c8224: mov             x1, x0
    // 0x9c8228: r2 = 0.000000
    //     0x9c8228: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9c822c: r3 = 1.000000
    //     0x9c822c: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9c8230: r0 = clamp()
    //     0x9c8230: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9c8234: mov             x2, x0
    // 0x9c8238: StoreStaticField(0xe1c, r2)
    //     0x9c8238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c823c: str             x2, [x0, #0x1c38]
    // 0x9c8240: ldur            x1, [fp, #-0x78]
    // 0x9c8244: r0 = 60
    //     0x9c8244: movz            x0, #0x3c
    // 0x9c8248: branchIfSmi(r1, 0x9c8254)
    //     0x9c8248: tbz             w1, #0, #0x9c8254
    // 0x9c824c: r0 = LoadClassIdInstr(r1)
    //     0x9c824c: ldur            x0, [x1, #-1]
    //     0x9c8250: ubfx            x0, x0, #0xc, #0x14
    // 0x9c8254: str             x1, [SP]
    // 0x9c8258: r0 = GDT[cid_x0 + -0xffb]()
    //     0x9c8258: sub             lr, x0, #0xffb
    //     0x9c825c: ldr             lr, [x21, lr, lsl #3]
    //     0x9c8260: blr             lr
    // 0x9c8264: mov             x1, x0
    // 0x9c8268: r2 = 0.000000
    //     0x9c8268: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9c826c: r3 = 1.000000
    //     0x9c826c: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9c8270: r0 = clamp()
    //     0x9c8270: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9c8274: mov             x2, x0
    // 0x9c8278: StoreStaticField(0xe20, r2)
    //     0x9c8278: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c827c: str             x2, [x3, #0x1c40]
    // 0x9c8280: b               #0x9c8288
    // 0x9c8284: sub             SP, fp, #0x80
    // 0x9c8288: r2 = true
    //     0x9c8288: add             x2, NULL, #0x20  ; true
    // 0x9c828c: StoreStaticField(0xe24, r2)
    //     0x9c828c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9c8290: str             x2, [x1, #0x1c48]
    // 0x9c8294: r0 = Null
    //     0x9c8294: mov             x0, NULL
    // 0x9c8298: r0 = ReturnAsyncNotFuture()
    //     0x9c8298: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c829c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c829c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c82a0: b               #0x9c8020
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x9c82a4, size: 0x74
    // 0x9c82a4: EnterFrame
    //     0x9c82a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c82a8: mov             fp, SP
    // 0x9c82ac: AllocStack(0x8)
    //     0x9c82ac: sub             SP, SP, #8
    // 0x9c82b0: SetupParameters([dynamic _ /* r0 */])
    //     0x9c82b0: ldr             x0, [fp, #0x18]
    //     0x9c82b4: ldur            w1, [x0, #0x17]
    //     0x9c82b8: add             x1, x1, HEAP, lsl #32
    // 0x9c82bc: CheckStackOverflow
    //     0x9c82bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c82c0: cmp             SP, x16
    //     0x9c82c4: b.ls            #0x9c8310
    // 0x9c82c8: LoadField: r0 = r1->field_f
    //     0x9c82c8: ldur            w0, [x1, #0xf]
    // 0x9c82cc: DecompressPointer r0
    //     0x9c82cc: add             x0, x0, HEAP, lsl #32
    // 0x9c82d0: stur            x0, [fp, #-8]
    // 0x9c82d4: LoadField: r1 = r0->field_f
    //     0x9c82d4: ldur            w1, [x0, #0xf]
    // 0x9c82d8: DecompressPointer r1
    //     0x9c82d8: add             x1, x1, HEAP, lsl #32
    // 0x9c82dc: cmp             w1, NULL
    // 0x9c82e0: b.eq            #0x9c8300
    // 0x9c82e4: r1 = Function '<anonymous closure>':.
    //     0x9c82e4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b9e8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9c82e8: ldr             x1, [x1, #0x9e8]
    // 0x9c82ec: r2 = Null
    //     0x9c82ec: mov             x2, NULL
    // 0x9c82f0: r0 = AllocateClosure()
    //     0x9c82f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c82f4: ldur            x1, [fp, #-8]
    // 0x9c82f8: mov             x2, x0
    // 0x9c82fc: r0 = setState()
    //     0x9c82fc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c8300: r0 = Null
    //     0x9c8300: mov             x0, NULL
    // 0x9c8304: LeaveFrame
    //     0x9c8304: mov             SP, fp
    //     0x9c8308: ldp             fp, lr, [SP], #0x10
    // 0x9c830c: ret
    //     0x9c830c: ret             
    // 0x9c8310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8310: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8314: b               #0x9c82c8
  }
  [closure] void _onNav(dynamic) {
    // ** addr: 0x9c8318, size: 0x38
    // 0x9c8318: EnterFrame
    //     0x9c8318: stp             fp, lr, [SP, #-0x10]!
    //     0x9c831c: mov             fp, SP
    // 0x9c8320: ldr             x0, [fp, #0x10]
    // 0x9c8324: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c8324: ldur            w1, [x0, #0x17]
    // 0x9c8328: DecompressPointer r1
    //     0x9c8328: add             x1, x1, HEAP, lsl #32
    // 0x9c832c: CheckStackOverflow
    //     0x9c832c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8330: cmp             SP, x16
    //     0x9c8334: b.ls            #0x9c8348
    // 0x9c8338: r0 = _onNav()
    //     0x9c8338: bl              #0x9c8350  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onNav
    // 0x9c833c: LeaveFrame
    //     0x9c833c: mov             SP, fp
    //     0x9c8340: ldp             fp, lr, [SP], #0x10
    // 0x9c8344: ret
    //     0x9c8344: ret             
    // 0x9c8348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8348: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c834c: b               #0x9c8338
  }
  _ _onNav(/* No info */) {
    // ** addr: 0x9c8350, size: 0x64
    // 0x9c8350: EnterFrame
    //     0x9c8350: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8354: mov             fp, SP
    // 0x9c8358: AllocStack(0x8)
    //     0x9c8358: sub             SP, SP, #8
    // 0x9c835c: SetupParameters(_DownloadBubbleState this /* r1 => r0, fp-0x8 */)
    //     0x9c835c: mov             x0, x1
    //     0x9c8360: stur            x1, [fp, #-8]
    // 0x9c8364: CheckStackOverflow
    //     0x9c8364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8368: cmp             SP, x16
    //     0x9c836c: b.ls            #0x9c83ac
    // 0x9c8370: LoadField: r1 = r0->field_f
    //     0x9c8370: ldur            w1, [x0, #0xf]
    // 0x9c8374: DecompressPointer r1
    //     0x9c8374: add             x1, x1, HEAP, lsl #32
    // 0x9c8378: cmp             w1, NULL
    // 0x9c837c: b.eq            #0x9c839c
    // 0x9c8380: r1 = Function '<anonymous closure>':.
    //     0x9c8380: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b9a8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9c8384: ldr             x1, [x1, #0x9a8]
    // 0x9c8388: r2 = Null
    //     0x9c8388: mov             x2, NULL
    // 0x9c838c: r0 = AllocateClosure()
    //     0x9c838c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c8390: ldur            x1, [fp, #-8]
    // 0x9c8394: mov             x2, x0
    // 0x9c8398: r0 = setState()
    //     0x9c8398: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c839c: r0 = Null
    //     0x9c839c: mov             x0, NULL
    // 0x9c83a0: LeaveFrame
    //     0x9c83a0: mov             SP, fp
    //     0x9c83a4: ldp             fp, lr, [SP], #0x10
    // 0x9c83a8: ret
    //     0x9c83a8: ret             
    // 0x9c83ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c83ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c83b0: b               #0x9c8370
  }
  [closure] void _onStore(dynamic) {
    // ** addr: 0x9c83b4, size: 0x38
    // 0x9c83b4: EnterFrame
    //     0x9c83b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c83b8: mov             fp, SP
    // 0x9c83bc: ldr             x0, [fp, #0x10]
    // 0x9c83c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c83c0: ldur            w1, [x0, #0x17]
    // 0x9c83c4: DecompressPointer r1
    //     0x9c83c4: add             x1, x1, HEAP, lsl #32
    // 0x9c83c8: CheckStackOverflow
    //     0x9c83c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c83cc: cmp             SP, x16
    //     0x9c83d0: b.ls            #0x9c83e4
    // 0x9c83d4: r0 = _onStore()
    //     0x9c83d4: bl              #0x9c83ec  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onStore
    // 0x9c83d8: LeaveFrame
    //     0x9c83d8: mov             SP, fp
    //     0x9c83dc: ldp             fp, lr, [SP], #0x10
    // 0x9c83e0: ret
    //     0x9c83e0: ret             
    // 0x9c83e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c83e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c83e8: b               #0x9c83d4
  }
  _ _onStore(/* No info */) {
    // ** addr: 0x9c83ec, size: 0x474
    // 0x9c83ec: EnterFrame
    //     0x9c83ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9c83f0: mov             fp, SP
    // 0x9c83f4: AllocStack(0x70)
    //     0x9c83f4: sub             SP, SP, #0x70
    // 0x9c83f8: SetupParameters(_DownloadBubbleState this /* r1 => r1, fp-0x8 */)
    //     0x9c83f8: stur            x1, [fp, #-8]
    // 0x9c83fc: CheckStackOverflow
    //     0x9c83fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8400: cmp             SP, x16
    //     0x9c8404: b.ls            #0x9c8848
    // 0x9c8408: r1 = 1
    //     0x9c8408: movz            x1, #0x1
    // 0x9c840c: r0 = AllocateContext()
    //     0x9c840c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c8410: mov             x2, x0
    // 0x9c8414: ldur            x0, [fp, #-8]
    // 0x9c8418: stur            x2, [fp, #-0x10]
    // 0x9c841c: StoreField: r2->field_f = r0
    //     0x9c841c: stur            w0, [x2, #0xf]
    // 0x9c8420: mov             x1, x0
    // 0x9c8424: r0 = _activeKeys()
    //     0x9c8424: bl              #0x9c7e8c  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_activeKeys
    // 0x9c8428: stur            x0, [fp, #-0x18]
    // 0x9c842c: LoadField: r1 = r0->field_13
    //     0x9c842c: ldur            w1, [x0, #0x13]
    // 0x9c8430: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9c8430: ldur            w2, [x0, #0x17]
    // 0x9c8434: r3 = LoadInt32Instr(r1)
    //     0x9c8434: sbfx            x3, x1, #1, #0x1f
    // 0x9c8438: r1 = LoadInt32Instr(r2)
    //     0x9c8438: sbfx            x1, x2, #1, #0x1f
    // 0x9c843c: sub             x2, x3, x1
    // 0x9c8440: cbz             x2, #0x9c849c
    // 0x9c8444: ldur            x2, [fp, #-8]
    // 0x9c8448: LoadField: r1 = r2->field_2b
    //     0x9c8448: ldur            w1, [x2, #0x2b]
    // 0x9c844c: DecompressPointer r1
    //     0x9c844c: add             x1, x1, HEAP, lsl #32
    // 0x9c8450: r16 = Instance__Flash
    //     0x9c8450: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ef0] Obj!_Flash@c609b1
    //     0x9c8454: ldr             x16, [x16, #0xef0]
    // 0x9c8458: cmp             w1, w16
    // 0x9c845c: b.eq            #0x9c8490
    // 0x9c8460: LoadField: r1 = r2->field_2f
    //     0x9c8460: ldur            w1, [x2, #0x2f]
    // 0x9c8464: DecompressPointer r1
    //     0x9c8464: add             x1, x1, HEAP, lsl #32
    // 0x9c8468: cmp             w1, NULL
    // 0x9c846c: b.ne            #0x9c8478
    // 0x9c8470: mov             x0, x2
    // 0x9c8474: b               #0x9c8480
    // 0x9c8478: r0 = cancel()
    //     0x9c8478: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9c847c: ldur            x0, [fp, #-8]
    // 0x9c8480: r1 = Instance__Flash
    //     0x9c8480: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ef0] Obj!_Flash@c609b1
    //     0x9c8484: ldr             x1, [x1, #0xef0]
    // 0x9c8488: StoreField: r0->field_2b = r1
    //     0x9c8488: stur            w1, [x0, #0x2b]
    // 0x9c848c: b               #0x9c8494
    // 0x9c8490: mov             x0, x2
    // 0x9c8494: mov             x3, x0
    // 0x9c8498: b               #0x9c87cc
    // 0x9c849c: ldur            x0, [fp, #-8]
    // 0x9c84a0: LoadField: r1 = r0->field_27
    //     0x9c84a0: ldur            w1, [x0, #0x27]
    // 0x9c84a4: DecompressPointer r1
    //     0x9c84a4: add             x1, x1, HEAP, lsl #32
    // 0x9c84a8: LoadField: r2 = r1->field_13
    //     0x9c84a8: ldur            w2, [x1, #0x13]
    // 0x9c84ac: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x9c84ac: ldur            w3, [x1, #0x17]
    // 0x9c84b0: r1 = LoadInt32Instr(r2)
    //     0x9c84b0: sbfx            x1, x2, #1, #0x1f
    // 0x9c84b4: r2 = LoadInt32Instr(r3)
    //     0x9c84b4: sbfx            x2, x3, #1, #0x1f
    // 0x9c84b8: sub             x3, x1, x2
    // 0x9c84bc: cbz             x3, #0x9c87c8
    // 0x9c84c0: mov             x1, x0
    // 0x9c84c4: r0 = _userHidden()
    //     0x9c84c4: bl              #0x9c8860  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_userHidden
    // 0x9c84c8: tbz             w0, #4, #0x9c87c0
    // 0x9c84cc: ldur            x0, [fp, #-8]
    // 0x9c84d0: LoadField: r1 = r0->field_27
    //     0x9c84d0: ldur            w1, [x0, #0x27]
    // 0x9c84d4: DecompressPointer r1
    //     0x9c84d4: add             x1, x1, HEAP, lsl #32
    // 0x9c84d8: r0 = iterator()
    //     0x9c84d8: bl              #0x87d5d0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x9c84dc: stur            x0, [fp, #-0x38]
    // 0x9c84e0: LoadField: r2 = r0->field_7
    //     0x9c84e0: ldur            w2, [x0, #7]
    // 0x9c84e4: DecompressPointer r2
    //     0x9c84e4: add             x2, x2, HEAP, lsl #32
    // 0x9c84e8: stur            x2, [fp, #-0x30]
    // 0x9c84ec: r4 = false
    //     0x9c84ec: add             x4, NULL, #0x30  ; false
    // 0x9c84f0: r3 = false
    //     0x9c84f0: add             x3, NULL, #0x30  ; false
    // 0x9c84f4: stur            x4, [fp, #-0x20]
    // 0x9c84f8: stur            x3, [fp, #-0x28]
    // 0x9c84fc: CheckStackOverflow
    //     0x9c84fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8500: cmp             SP, x16
    //     0x9c8504: b.ls            #0x9c8850
    // 0x9c8508: mov             x1, x0
    // 0x9c850c: r0 = moveNext()
    //     0x9c850c: bl              #0xebde18  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9c8510: tbnz            w0, #4, #0x9c86c8
    // 0x9c8514: ldur            x3, [fp, #-0x38]
    // 0x9c8518: LoadField: r4 = r3->field_33
    //     0x9c8518: ldur            w4, [x3, #0x33]
    // 0x9c851c: DecompressPointer r4
    //     0x9c851c: add             x4, x4, HEAP, lsl #32
    // 0x9c8520: stur            x4, [fp, #-0x40]
    // 0x9c8524: cmp             w4, NULL
    // 0x9c8528: b.ne            #0x9c855c
    // 0x9c852c: mov             x0, x4
    // 0x9c8530: ldur            x2, [fp, #-0x30]
    // 0x9c8534: r1 = Null
    //     0x9c8534: mov             x1, NULL
    // 0x9c8538: cmp             w2, NULL
    // 0x9c853c: b.eq            #0x9c855c
    // 0x9c8540: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9c8540: ldur            w4, [x2, #0x17]
    // 0x9c8544: DecompressPointer r4
    //     0x9c8544: add             x4, x4, HEAP, lsl #32
    // 0x9c8548: r8 = X0
    //     0x9c8548: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9c854c: LoadField: r9 = r4->field_7
    //     0x9c854c: ldur            x9, [x4, #7]
    // 0x9c8550: r3 = Null
    //     0x9c8550: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b9b0] Null
    //     0x9c8554: ldr             x3, [x3, #0x9b0]
    // 0x9c8558: blr             x9
    // 0x9c855c: r0 = LoadStaticField(0xe4c)
    //     0x9c855c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c8560: ldr             x0, [x0, #0x1c98]
    // 0x9c8564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c8568: cmp             w0, w16
    // 0x9c856c: b.ne            #0x9c8578
    // 0x9c8570: r2 = instance
    //     0x9c8570: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x9c8574: r0 = InitLateFinalStaticField()
    //     0x9c8574: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c8578: LoadField: r1 = r0->field_23
    //     0x9c8578: ldur            w1, [x0, #0x23]
    // 0x9c857c: DecompressPointer r1
    //     0x9c857c: add             x1, x1, HEAP, lsl #32
    // 0x9c8580: stur            x1, [fp, #-0x60]
    // 0x9c8584: LoadField: r0 = r1->field_b
    //     0x9c8584: ldur            w0, [x1, #0xb]
    // 0x9c8588: r2 = LoadInt32Instr(r0)
    //     0x9c8588: sbfx            x2, x0, #1, #0x1f
    // 0x9c858c: stur            x2, [fp, #-0x58]
    // 0x9c8590: r0 = 0
    //     0x9c8590: movz            x0, #0
    // 0x9c8594: CheckStackOverflow
    //     0x9c8594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8598: cmp             SP, x16
    //     0x9c859c: b.ls            #0x9c8858
    // 0x9c85a0: LoadField: r3 = r1->field_b
    //     0x9c85a0: ldur            w3, [x1, #0xb]
    // 0x9c85a4: r4 = LoadInt32Instr(r3)
    //     0x9c85a4: sbfx            x4, x3, #1, #0x1f
    // 0x9c85a8: cmp             x2, x4
    // 0x9c85ac: b.ne            #0x9c8828
    // 0x9c85b0: cmp             x0, x4
    // 0x9c85b4: b.ge            #0x9c861c
    // 0x9c85b8: LoadField: r3 = r1->field_f
    //     0x9c85b8: ldur            w3, [x1, #0xf]
    // 0x9c85bc: DecompressPointer r3
    //     0x9c85bc: add             x3, x3, HEAP, lsl #32
    // 0x9c85c0: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x9c85c0: add             x16, x3, x0, lsl #2
    //     0x9c85c4: ldur            w4, [x16, #0xf]
    // 0x9c85c8: DecompressPointer r4
    //     0x9c85c8: add             x4, x4, HEAP, lsl #32
    // 0x9c85cc: stur            x4, [fp, #-0x50]
    // 0x9c85d0: add             x3, x0, #1
    // 0x9c85d4: stur            x3, [fp, #-0x48]
    // 0x9c85d8: LoadField: r0 = r4->field_7
    //     0x9c85d8: ldur            w0, [x4, #7]
    // 0x9c85dc: DecompressPointer r0
    //     0x9c85dc: add             x0, x0, HEAP, lsl #32
    // 0x9c85e0: r5 = LoadClassIdInstr(r0)
    //     0x9c85e0: ldur            x5, [x0, #-1]
    //     0x9c85e4: ubfx            x5, x5, #0xc, #0x14
    // 0x9c85e8: ldur            x16, [fp, #-0x40]
    // 0x9c85ec: stp             x16, x0, [SP]
    // 0x9c85f0: mov             x0, x5
    // 0x9c85f4: mov             lr, x0
    // 0x9c85f8: ldr             lr, [x21, lr, lsl #3]
    // 0x9c85fc: blr             lr
    // 0x9c8600: tbz             w0, #4, #0x9c8614
    // 0x9c8604: ldur            x0, [fp, #-0x48]
    // 0x9c8608: ldur            x1, [fp, #-0x60]
    // 0x9c860c: ldur            x2, [fp, #-0x58]
    // 0x9c8610: b               #0x9c8594
    // 0x9c8614: ldur            x1, [fp, #-0x50]
    // 0x9c8618: b               #0x9c8620
    // 0x9c861c: r1 = Null
    //     0x9c861c: mov             x1, NULL
    // 0x9c8620: stur            x1, [fp, #-0x40]
    // 0x9c8624: cmp             w1, NULL
    // 0x9c8628: b.ne            #0x9c8638
    // 0x9c862c: ldur            x4, [fp, #-0x20]
    // 0x9c8630: ldur            x3, [fp, #-0x28]
    // 0x9c8634: b               #0x9c86bc
    // 0x9c8638: LoadField: r0 = r1->field_57
    //     0x9c8638: ldur            w0, [x1, #0x57]
    // 0x9c863c: DecompressPointer r0
    //     0x9c863c: add             x0, x0, HEAP, lsl #32
    // 0x9c8640: r2 = LoadClassIdInstr(r0)
    //     0x9c8640: ldur            x2, [x0, #-1]
    //     0x9c8644: ubfx            x2, x2, #0xc, #0x14
    // 0x9c8648: r16 = "done"
    //     0x9c8648: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0x9c864c: ldr             x16, [x16, #0x668]
    // 0x9c8650: stp             x16, x0, [SP]
    // 0x9c8654: mov             x0, x2
    // 0x9c8658: mov             lr, x0
    // 0x9c865c: ldr             lr, [x21, lr, lsl #3]
    // 0x9c8660: blr             lr
    // 0x9c8664: tbnz            w0, #4, #0x9c8670
    // 0x9c8668: r1 = true
    //     0x9c8668: add             x1, NULL, #0x20  ; true
    // 0x9c866c: b               #0x9c8674
    // 0x9c8670: ldur            x1, [fp, #-0x20]
    // 0x9c8674: ldur            x0, [fp, #-0x40]
    // 0x9c8678: stur            x1, [fp, #-0x50]
    // 0x9c867c: LoadField: r2 = r0->field_57
    //     0x9c867c: ldur            w2, [x0, #0x57]
    // 0x9c8680: DecompressPointer r2
    //     0x9c8680: add             x2, x2, HEAP, lsl #32
    // 0x9c8684: r0 = LoadClassIdInstr(r2)
    //     0x9c8684: ldur            x0, [x2, #-1]
    //     0x9c8688: ubfx            x0, x0, #0xc, #0x14
    // 0x9c868c: r16 = "failed"
    //     0x9c868c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0x9c8690: ldr             x16, [x16, #0x448]
    // 0x9c8694: stp             x16, x2, [SP]
    // 0x9c8698: mov             lr, x0
    // 0x9c869c: ldr             lr, [x21, lr, lsl #3]
    // 0x9c86a0: blr             lr
    // 0x9c86a4: tbnz            w0, #4, #0x9c86b0
    // 0x9c86a8: r0 = true
    //     0x9c86a8: add             x0, NULL, #0x20  ; true
    // 0x9c86ac: b               #0x9c86b4
    // 0x9c86b0: ldur            x0, [fp, #-0x28]
    // 0x9c86b4: ldur            x4, [fp, #-0x50]
    // 0x9c86b8: mov             x3, x0
    // 0x9c86bc: ldur            x0, [fp, #-0x38]
    // 0x9c86c0: ldur            x2, [fp, #-0x30]
    // 0x9c86c4: b               #0x9c84f4
    // 0x9c86c8: ldur            x2, [fp, #-0x20]
    // 0x9c86cc: tbz             w2, #4, #0x9c86d8
    // 0x9c86d0: ldur            x0, [fp, #-0x28]
    // 0x9c86d4: tbnz            w0, #4, #0x9c87b8
    // 0x9c86d8: tbnz            w2, #4, #0x9c86e8
    // 0x9c86dc: r0 = Instance__Flash
    //     0x9c86dc: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b858] Obj!_Flash@c60991
    //     0x9c86e0: ldr             x0, [x0, #0x858]
    // 0x9c86e4: b               #0x9c86f0
    // 0x9c86e8: r0 = Instance__Flash
    //     0x9c86e8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] Obj!_Flash@c60971
    //     0x9c86ec: ldr             x0, [x0, #0x9c0]
    // 0x9c86f0: ldur            x3, [fp, #-8]
    // 0x9c86f4: StoreField: r3->field_2b = r0
    //     0x9c86f4: stur            w0, [x3, #0x2b]
    //     0x9c86f8: ldurb           w16, [x3, #-1]
    //     0x9c86fc: ldurb           w17, [x0, #-1]
    //     0x9c8700: and             x16, x17, x16, lsr #2
    //     0x9c8704: tst             x16, HEAP, lsr #32
    //     0x9c8708: b.eq            #0x9c8710
    //     0x9c870c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9c8710: LoadField: r1 = r3->field_2f
    //     0x9c8710: ldur            w1, [x3, #0x2f]
    // 0x9c8714: DecompressPointer r1
    //     0x9c8714: add             x1, x1, HEAP, lsl #32
    // 0x9c8718: cmp             w1, NULL
    // 0x9c871c: b.ne            #0x9c872c
    // 0x9c8720: mov             x1, x3
    // 0x9c8724: mov             x0, x2
    // 0x9c8728: b               #0x9c8738
    // 0x9c872c: r0 = cancel()
    //     0x9c872c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9c8730: ldur            x1, [fp, #-8]
    // 0x9c8734: ldur            x0, [fp, #-0x20]
    // 0x9c8738: tst             x0, #0x10
    // 0x9c873c: csetm           x2, eq
    // 0x9c8740: r16 = -2000
    //     0x9c8740: movn            x16, #0x7cf
    // 0x9c8744: and             x2, x2, x16
    // 0x9c8748: r17 = 7000
    //     0x9c8748: movz            x17, #0x1b58
    // 0x9c874c: add             x2, x2, x17
    // 0x9c8750: r0 = LoadInt32Instr(r2)
    //     0x9c8750: sbfx            x0, x2, #1, #0x1f
    // 0x9c8754: r16 = 1000
    //     0x9c8754: movz            x16, #0x3e8
    // 0x9c8758: mul             x2, x0, x16
    // 0x9c875c: stur            x2, [fp, #-0x48]
    // 0x9c8760: r0 = Duration()
    //     0x9c8760: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9c8764: mov             x3, x0
    // 0x9c8768: ldur            x0, [fp, #-0x48]
    // 0x9c876c: stur            x3, [fp, #-0x20]
    // 0x9c8770: StoreField: r3->field_7 = r0
    //     0x9c8770: stur            x0, [x3, #7]
    // 0x9c8774: ldur            x2, [fp, #-0x10]
    // 0x9c8778: r1 = Function '<anonymous closure>':.
    //     0x9c8778: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b9c8] AnonymousClosure: (0x9c8910), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onStore (0x9c83ec)
    //     0x9c877c: ldr             x1, [x1, #0x9c8]
    // 0x9c8780: r0 = AllocateClosure()
    //     0x9c8780: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c8784: ldur            x2, [fp, #-0x20]
    // 0x9c8788: mov             x3, x0
    // 0x9c878c: r1 = Null
    //     0x9c878c: mov             x1, NULL
    // 0x9c8790: r0 = Timer()
    //     0x9c8790: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x9c8794: ldur            x3, [fp, #-8]
    // 0x9c8798: StoreField: r3->field_2f = r0
    //     0x9c8798: stur            w0, [x3, #0x2f]
    //     0x9c879c: ldurb           w16, [x3, #-1]
    //     0x9c87a0: ldurb           w17, [x0, #-1]
    //     0x9c87a4: and             x16, x17, x16, lsr #2
    //     0x9c87a8: tst             x16, HEAP, lsr #32
    //     0x9c87ac: b.eq            #0x9c87b4
    //     0x9c87b0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9c87b4: b               #0x9c87cc
    // 0x9c87b8: ldur            x3, [fp, #-8]
    // 0x9c87bc: b               #0x9c87cc
    // 0x9c87c0: ldur            x3, [fp, #-8]
    // 0x9c87c4: b               #0x9c87cc
    // 0x9c87c8: mov             x3, x0
    // 0x9c87cc: ldur            x0, [fp, #-0x18]
    // 0x9c87d0: StoreField: r3->field_27 = r0
    //     0x9c87d0: stur            w0, [x3, #0x27]
    //     0x9c87d4: ldurb           w16, [x3, #-1]
    //     0x9c87d8: ldurb           w17, [x0, #-1]
    //     0x9c87dc: and             x16, x17, x16, lsr #2
    //     0x9c87e0: tst             x16, HEAP, lsr #32
    //     0x9c87e4: b.eq            #0x9c87ec
    //     0x9c87e8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9c87ec: LoadField: r0 = r3->field_f
    //     0x9c87ec: ldur            w0, [x3, #0xf]
    // 0x9c87f0: DecompressPointer r0
    //     0x9c87f0: add             x0, x0, HEAP, lsl #32
    // 0x9c87f4: cmp             w0, NULL
    // 0x9c87f8: b.eq            #0x9c8818
    // 0x9c87fc: r1 = Function '<anonymous closure>':.
    //     0x9c87fc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b9d0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9c8800: ldr             x1, [x1, #0x9d0]
    // 0x9c8804: r2 = Null
    //     0x9c8804: mov             x2, NULL
    // 0x9c8808: r0 = AllocateClosure()
    //     0x9c8808: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c880c: ldur            x1, [fp, #-8]
    // 0x9c8810: mov             x2, x0
    // 0x9c8814: r0 = setState()
    //     0x9c8814: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c8818: r0 = Null
    //     0x9c8818: mov             x0, NULL
    // 0x9c881c: LeaveFrame
    //     0x9c881c: mov             SP, fp
    //     0x9c8820: ldp             fp, lr, [SP], #0x10
    // 0x9c8824: ret
    //     0x9c8824: ret             
    // 0x9c8828: mov             x0, x1
    // 0x9c882c: r0 = ConcurrentModificationError()
    //     0x9c882c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9c8830: mov             x1, x0
    // 0x9c8834: ldur            x0, [fp, #-0x60]
    // 0x9c8838: StoreField: r1->field_b = r0
    //     0x9c8838: stur            w0, [x1, #0xb]
    // 0x9c883c: mov             x0, x1
    // 0x9c8840: r0 = Throw()
    //     0x9c8840: bl              #0xfaaaac  ; ThrowStub
    // 0x9c8844: brk             #0
    // 0x9c8848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8848: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c884c: b               #0x9c8408
    // 0x9c8850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8850: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8854: b               #0x9c8508
    // 0x9c8858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8858: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c885c: b               #0x9c85a0
  }
  get _ _userHidden(/* No info */) {
    // ** addr: 0x9c8860, size: 0xa8
    // 0x9c8860: EnterFrame
    //     0x9c8860: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8864: mov             fp, SP
    // 0x9c8868: CheckStackOverflow
    //     0x9c8868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c886c: cmp             SP, x16
    //     0x9c8870: b.ls            #0x9c8900
    // 0x9c8874: r0 = LoadStaticField(0xe2c)
    //     0x9c8874: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c8878: ldr             x0, [x0, #0x1c58]
    // 0x9c887c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c8880: cmp             w0, w16
    // 0x9c8884: b.ne            #0x9c8894
    // 0x9c8888: r2 = _hiddenSerial
    //     0x9c8888: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b988] Field <_DownloadBubbleState@803442155._hiddenSerial@803442155>: static late (offset: 0xe2c)
    //     0x9c888c: ldr             x2, [x2, #0x988]
    // 0x9c8890: r0 = InitLateStaticField()
    //     0x9c8890: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x9c8894: r1 = LoadInt32Instr(r0)
    //     0x9c8894: sbfx            x1, x0, #1, #0x1f
    //     0x9c8898: tbz             w0, #0, #0x9c88a0
    //     0x9c889c: ldur            x1, [x0, #7]
    // 0x9c88a0: tbnz            x1, #0x3f, #0x9c88f0
    // 0x9c88a4: r0 = LoadStaticField(0xe4c)
    //     0x9c88a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c88a8: ldr             x0, [x0, #0x1c98]
    // 0x9c88ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c88b0: cmp             w0, w16
    // 0x9c88b4: b.ne            #0x9c88c0
    // 0x9c88b8: r2 = instance
    //     0x9c88b8: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x9c88bc: r0 = InitLateFinalStaticField()
    //     0x9c88bc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c88c0: LoadField: r1 = r0->field_5b
    //     0x9c88c0: ldur            x1, [x0, #0x5b]
    // 0x9c88c4: r2 = LoadStaticField(0xe2c)
    //     0x9c88c4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x9c88c8: ldr             x2, [x2, #0x1c58]
    // 0x9c88cc: r3 = LoadInt32Instr(r2)
    //     0x9c88cc: sbfx            x3, x2, #1, #0x1f
    //     0x9c88d0: tbz             w2, #0, #0x9c88d8
    //     0x9c88d4: ldur            x3, [x2, #7]
    // 0x9c88d8: cmp             x1, x3
    // 0x9c88dc: r16 = true
    //     0x9c88dc: add             x16, NULL, #0x20  ; true
    // 0x9c88e0: r17 = false
    //     0x9c88e0: add             x17, NULL, #0x30  ; false
    // 0x9c88e4: csel            x2, x16, x17, le
    // 0x9c88e8: mov             x0, x2
    // 0x9c88ec: b               #0x9c88f4
    // 0x9c88f0: r0 = false
    //     0x9c88f0: add             x0, NULL, #0x30  ; false
    // 0x9c88f4: LeaveFrame
    //     0x9c88f4: mov             SP, fp
    //     0x9c88f8: ldp             fp, lr, [SP], #0x10
    // 0x9c88fc: ret
    //     0x9c88fc: ret             
    // 0x9c8900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8900: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8904: b               #0x9c8874
  }
  static int _hiddenSerial() {
    // ** addr: 0x9c8908, size: 0x8
    // 0x9c8908: r0 = -2
    //     0x9c8908: orr             x0, xzr, #0xfffffffffffffffe
    // 0x9c890c: ret
    //     0x9c890c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9c8910, size: 0x80
    // 0x9c8910: EnterFrame
    //     0x9c8910: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8914: mov             fp, SP
    // 0x9c8918: AllocStack(0x8)
    //     0x9c8918: sub             SP, SP, #8
    // 0x9c891c: SetupParameters([dynamic _ /* r0 */])
    //     0x9c891c: ldr             x0, [fp, #0x10]
    //     0x9c8920: ldur            w2, [x0, #0x17]
    //     0x9c8924: add             x2, x2, HEAP, lsl #32
    // 0x9c8928: CheckStackOverflow
    //     0x9c8928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c892c: cmp             SP, x16
    //     0x9c8930: b.ls            #0x9c8988
    // 0x9c8934: LoadField: r0 = r2->field_f
    //     0x9c8934: ldur            w0, [x2, #0xf]
    // 0x9c8938: DecompressPointer r0
    //     0x9c8938: add             x0, x0, HEAP, lsl #32
    // 0x9c893c: stur            x0, [fp, #-8]
    // 0x9c8940: LoadField: r1 = r0->field_f
    //     0x9c8940: ldur            w1, [x0, #0xf]
    // 0x9c8944: DecompressPointer r1
    //     0x9c8944: add             x1, x1, HEAP, lsl #32
    // 0x9c8948: cmp             w1, NULL
    // 0x9c894c: b.ne            #0x9c8960
    // 0x9c8950: r0 = Null
    //     0x9c8950: mov             x0, NULL
    // 0x9c8954: LeaveFrame
    //     0x9c8954: mov             SP, fp
    //     0x9c8958: ldp             fp, lr, [SP], #0x10
    // 0x9c895c: ret
    //     0x9c895c: ret             
    // 0x9c8960: r1 = Function '<anonymous closure>':.
    //     0x9c8960: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b9d8] AnonymousClosure: (0x9c8990), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onTap (0x9c89b4)
    //     0x9c8964: ldr             x1, [x1, #0x9d8]
    // 0x9c8968: r0 = AllocateClosure()
    //     0x9c8968: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c896c: ldur            x1, [fp, #-8]
    // 0x9c8970: mov             x2, x0
    // 0x9c8974: r0 = setState()
    //     0x9c8974: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c8978: r0 = Null
    //     0x9c8978: mov             x0, NULL
    // 0x9c897c: LeaveFrame
    //     0x9c897c: mov             SP, fp
    //     0x9c8980: ldp             fp, lr, [SP], #0x10
    // 0x9c8984: ret
    //     0x9c8984: ret             
    // 0x9c8988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8988: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c898c: b               #0x9c8934
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9c8990, size: 0x24
    // 0x9c8990: r0 = Instance__Flash
    //     0x9c8990: add             x0, PP, #0x30, lsl #12  ; [pp+0x30ef0] Obj!_Flash@c609b1
    //     0x9c8994: ldr             x0, [x0, #0xef0]
    // 0x9c8998: ldr             x1, [SP]
    // 0x9c899c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9c899c: ldur            w2, [x1, #0x17]
    // 0x9c89a0: DecompressPointer r2
    //     0x9c89a0: add             x2, x2, HEAP, lsl #32
    // 0x9c89a4: LoadField: r1 = r2->field_f
    //     0x9c89a4: ldur            w1, [x2, #0xf]
    // 0x9c89a8: DecompressPointer r1
    //     0x9c89a8: add             x1, x1, HEAP, lsl #32
    // 0x9c89ac: StoreField: r1->field_2b = r0
    //     0x9c89ac: stur            w0, [x1, #0x2b]
    // 0x9c89b0: ret
    //     0x9c89b0: ret             
  }
  _ _onTap(/* No info */) {
    // ** addr: 0x9c89b4, size: 0x104
    // 0x9c89b4: EnterFrame
    //     0x9c89b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c89b8: mov             fp, SP
    // 0x9c89bc: AllocStack(0x18)
    //     0x9c89bc: sub             SP, SP, #0x18
    // 0x9c89c0: SetupParameters(_DownloadBubbleState this /* r1 => r1, fp-0x8 */)
    //     0x9c89c0: stur            x1, [fp, #-8]
    // 0x9c89c4: CheckStackOverflow
    //     0x9c89c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c89c8: cmp             SP, x16
    //     0x9c89cc: b.ls            #0x9c8ab0
    // 0x9c89d0: r1 = 1
    //     0x9c89d0: movz            x1, #0x1
    // 0x9c89d4: r0 = AllocateContext()
    //     0x9c89d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c89d8: mov             x2, x0
    // 0x9c89dc: ldur            x0, [fp, #-8]
    // 0x9c89e0: stur            x2, [fp, #-0x10]
    // 0x9c89e4: StoreField: r2->field_f = r0
    //     0x9c89e4: stur            w0, [x2, #0xf]
    // 0x9c89e8: mov             x1, x0
    // 0x9c89ec: r0 = _navCtx()
    //     0x9c89ec: bl              #0x9c8ce4  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_navCtx
    // 0x9c89f0: stur            x0, [fp, #-0x18]
    // 0x9c89f4: cmp             w0, NULL
    // 0x9c89f8: b.ne            #0x9c8a0c
    // 0x9c89fc: r0 = Null
    //     0x9c89fc: mov             x0, NULL
    // 0x9c8a00: LeaveFrame
    //     0x9c8a00: mov             SP, fp
    //     0x9c8a04: ldp             fp, lr, [SP], #0x10
    // 0x9c8a08: ret
    //     0x9c8a08: ret             
    // 0x9c8a0c: ldur            x1, [fp, #-8]
    // 0x9c8a10: LoadField: r2 = r1->field_2b
    //     0x9c8a10: ldur            w2, [x1, #0x2b]
    // 0x9c8a14: DecompressPointer r2
    //     0x9c8a14: add             x2, x2, HEAP, lsl #32
    // 0x9c8a18: r16 = Instance__Flash
    //     0x9c8a18: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ef0] Obj!_Flash@c609b1
    //     0x9c8a1c: ldr             x16, [x16, #0xef0]
    // 0x9c8a20: cmp             w2, w16
    // 0x9c8a24: b.eq            #0x9c8a98
    // 0x9c8a28: r0 = LoadStaticField(0xe4c)
    //     0x9c8a28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c8a2c: ldr             x0, [x0, #0x1c98]
    // 0x9c8a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c8a34: cmp             w0, w16
    // 0x9c8a38: b.ne            #0x9c8a44
    // 0x9c8a3c: r2 = instance
    //     0x9c8a3c: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x9c8a40: r0 = InitLateFinalStaticField()
    //     0x9c8a40: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c8a44: mov             x1, x0
    // 0x9c8a48: r0 = activeCount()
    //     0x9c8a48: bl              #0x9c8c40  ; [package:animelovers/services/download_store.dart] DownloadStore::activeCount
    // 0x9c8a4c: cbnz            x0, #0x9c8a98
    // 0x9c8a50: ldur            x0, [fp, #-8]
    // 0x9c8a54: LoadField: r1 = r0->field_2f
    //     0x9c8a54: ldur            w1, [x0, #0x2f]
    // 0x9c8a58: DecompressPointer r1
    //     0x9c8a58: add             x1, x1, HEAP, lsl #32
    // 0x9c8a5c: cmp             w1, NULL
    // 0x9c8a60: b.eq            #0x9c8a68
    // 0x9c8a64: r0 = cancel()
    //     0x9c8a64: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9c8a68: ldur            x2, [fp, #-0x10]
    // 0x9c8a6c: r1 = Function '<anonymous closure>':.
    //     0x9c8a6c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b8c0] AnonymousClosure: (0x9c8990), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onTap (0x9c89b4)
    //     0x9c8a70: ldr             x1, [x1, #0x8c0]
    // 0x9c8a74: r0 = AllocateClosure()
    //     0x9c8a74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c8a78: ldur            x1, [fp, #-8]
    // 0x9c8a7c: mov             x2, x0
    // 0x9c8a80: r0 = setState()
    //     0x9c8a80: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c8a84: r0 = openDownloadsPage()
    //     0x9c8a84: bl              #0x9c8b54  ; [package:animelovers/widgets/download/download_bubble.dart] ::openDownloadsPage
    // 0x9c8a88: r0 = Null
    //     0x9c8a88: mov             x0, NULL
    // 0x9c8a8c: LeaveFrame
    //     0x9c8a8c: mov             SP, fp
    //     0x9c8a90: ldp             fp, lr, [SP], #0x10
    // 0x9c8a94: ret
    //     0x9c8a94: ret             
    // 0x9c8a98: ldur            x1, [fp, #-0x18]
    // 0x9c8a9c: r0 = showDownloadBubbleSheet()
    //     0x9c8a9c: bl              #0x9c8ab8  ; [package:animelovers/widgets/download/download_bubble.dart] ::showDownloadBubbleSheet
    // 0x9c8aa0: r0 = Null
    //     0x9c8aa0: mov             x0, NULL
    // 0x9c8aa4: LeaveFrame
    //     0x9c8aa4: mov             SP, fp
    //     0x9c8aa8: ldp             fp, lr, [SP], #0x10
    // 0x9c8aac: ret
    //     0x9c8aac: ret             
    // 0x9c8ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8ab0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8ab4: b               #0x9c89d0
  }
  get _ _navCtx(/* No info */) {
    // ** addr: 0x9c8ce4, size: 0x4c
    // 0x9c8ce4: EnterFrame
    //     0x9c8ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8ce8: mov             fp, SP
    // 0x9c8cec: CheckStackOverflow
    //     0x9c8cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8cf0: cmp             SP, x16
    //     0x9c8cf4: b.ls            #0x9c8d28
    // 0x9c8cf8: r0 = LoadStaticField(0x4d0)
    //     0x9c8cf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c8cfc: ldr             x0, [x0, #0x9a0]
    // 0x9c8d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c8d04: cmp             w0, w16
    // 0x9c8d08: b.ne            #0x9c8d14
    // 0x9c8d0c: r2 = appNavigatorKey
    //     0x9c8d0c: ldr             x2, [PP, #0x7610]  ; [pp+0x7610] Field <::.appNavigatorKey>: static late final (offset: 0x4d0)
    // 0x9c8d10: r0 = InitLateFinalStaticField()
    //     0x9c8d10: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c8d14: mov             x1, x0
    // 0x9c8d18: r0 = _currentElement()
    //     0x9c8d18: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9c8d1c: LeaveFrame
    //     0x9c8d1c: mov             SP, fp
    //     0x9c8d20: ldp             fp, lr, [SP], #0x10
    // 0x9c8d24: ret
    //     0x9c8d24: ret             
    // 0x9c8d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8d28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8d2c: b               #0x9c8cf8
  }
  [closure] void _onTap(dynamic) {
    // ** addr: 0x9c8d30, size: 0x38
    // 0x9c8d30: EnterFrame
    //     0x9c8d30: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8d34: mov             fp, SP
    // 0x9c8d38: ldr             x0, [fp, #0x10]
    // 0x9c8d3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c8d3c: ldur            w1, [x0, #0x17]
    // 0x9c8d40: DecompressPointer r1
    //     0x9c8d40: add             x1, x1, HEAP, lsl #32
    // 0x9c8d44: CheckStackOverflow
    //     0x9c8d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8d48: cmp             SP, x16
    //     0x9c8d4c: b.ls            #0x9c8d60
    // 0x9c8d50: r0 = _onTap()
    //     0x9c8d50: bl              #0x9c89b4  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onTap
    // 0x9c8d54: LeaveFrame
    //     0x9c8d54: mov             SP, fp
    //     0x9c8d58: ldp             fp, lr, [SP], #0x10
    // 0x9c8d5c: ret
    //     0x9c8d5c: ret             
    // 0x9c8d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8d60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8d64: b               #0x9c8d50
  }
  _ build(/* No info */) {
    // ** addr: 0xc345d8, size: 0xce8
    // 0xc345d8: EnterFrame
    //     0xc345d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc345dc: mov             fp, SP
    // 0xc345e0: AllocStack(0xb8)
    //     0xc345e0: sub             SP, SP, #0xb8
    // 0xc345e4: SetupParameters(_DownloadBubbleState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc345e4: mov             x0, x1
    //     0xc345e8: stur            x1, [fp, #-8]
    //     0xc345ec: mov             x1, x2
    //     0xc345f0: stur            x2, [fp, #-0x10]
    // 0xc345f4: CheckStackOverflow
    //     0xc345f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc345f8: cmp             SP, x16
    //     0xc345fc: b.ls            #0xc351c4
    // 0xc34600: r1 = 2
    //     0xc34600: movz            x1, #0x2
    // 0xc34604: r0 = AllocateContext()
    //     0xc34604: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc34608: ldur            x1, [fp, #-8]
    // 0xc3460c: stur            x0, [fp, #-0x18]
    // 0xc34610: StoreField: r0->field_f = r1
    //     0xc34610: stur            w1, [x0, #0xf]
    // 0xc34614: r0 = LoadStaticField(0xe14)
    //     0xc34614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc34618: ldr             x0, [x0, #0x1c28]
    // 0xc3461c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc34620: cmp             w0, w16
    // 0xc34624: b.ne            #0xc34634
    // 0xc34628: r2 = blocked
    //     0xc34628: add             x2, PP, #0x30, lsl #12  ; [pp+0x30f28] Field <DownloadNavObserver.blocked>: static late final (offset: 0xe14)
    //     0xc3462c: ldr             x2, [x2, #0xf28]
    // 0xc34630: r0 = InitLateFinalStaticField()
    //     0xc34630: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc34634: LoadField: r1 = r0->field_27
    //     0xc34634: ldur            w1, [x0, #0x27]
    // 0xc34638: DecompressPointer r1
    //     0xc34638: add             x1, x1, HEAP, lsl #32
    // 0xc3463c: tbnz            w1, #4, #0xc34650
    // 0xc34640: r0 = Instance_SizedBox
    //     0xc34640: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc34644: LeaveFrame
    //     0xc34644: mov             SP, fp
    //     0xc34648: ldp             fp, lr, [SP], #0x10
    // 0xc3464c: ret
    //     0xc3464c: ret             
    // 0xc34650: r0 = LoadStaticField(0xe4c)
    //     0xc34650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc34654: ldr             x0, [x0, #0x1c98]
    // 0xc34658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3465c: cmp             w0, w16
    // 0xc34660: b.ne            #0xc3466c
    // 0xc34664: r2 = instance
    //     0xc34664: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xc34668: r0 = InitLateFinalStaticField()
    //     0xc34668: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3466c: mov             x1, x0
    // 0xc34670: stur            x0, [fp, #-0x20]
    // 0xc34674: r0 = activeEntries()
    //     0xc34674: bl              #0xc364e4  ; [package:animelovers/services/download_store.dart] DownloadStore::activeEntries
    // 0xc34678: stur            x0, [fp, #-0x28]
    // 0xc3467c: LoadField: r1 = r0->field_b
    //     0xc3467c: ldur            w1, [x0, #0xb]
    // 0xc34680: cbz             w1, #0xc34698
    // 0xc34684: ldur            x1, [fp, #-8]
    // 0xc34688: r0 = _userHidden()
    //     0xc34688: bl              #0x9c8860  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_userHidden
    // 0xc3468c: eor             x1, x0, #0x10
    // 0xc34690: mov             x0, x1
    // 0xc34694: b               #0xc3469c
    // 0xc34698: r0 = false
    //     0xc34698: add             x0, NULL, #0x30  ; false
    // 0xc3469c: stur            x0, [fp, #-0x30]
    // 0xc346a0: tbz             w0, #4, #0xc346d0
    // 0xc346a4: ldur            x2, [fp, #-8]
    // 0xc346a8: LoadField: r1 = r2->field_2b
    //     0xc346a8: ldur            w1, [x2, #0x2b]
    // 0xc346ac: DecompressPointer r1
    //     0xc346ac: add             x1, x1, HEAP, lsl #32
    // 0xc346b0: r16 = Instance__Flash
    //     0xc346b0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ef0] Obj!_Flash@c609b1
    //     0xc346b4: ldr             x16, [x16, #0xef0]
    // 0xc346b8: cmp             w1, w16
    // 0xc346bc: b.ne            #0xc346d4
    // 0xc346c0: r0 = Instance_SizedBox
    //     0xc346c0: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc346c4: LeaveFrame
    //     0xc346c4: mov             SP, fp
    //     0xc346c8: ldp             fp, lr, [SP], #0x10
    // 0xc346cc: ret
    //     0xc346cc: ret             
    // 0xc346d0: ldur            x2, [fp, #-8]
    // 0xc346d4: ldur            x3, [fp, #-0x18]
    // 0xc346d8: ldur            x1, [fp, #-0x10]
    // 0xc346dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc346dc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc346e0: r0 = _of()
    //     0xc346e0: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc346e4: mov             x4, x0
    // 0xc346e8: ldur            x3, [fp, #-0x18]
    // 0xc346ec: stur            x4, [fp, #-0x10]
    // 0xc346f0: StoreField: r3->field_13 = r0
    //     0xc346f0: stur            w0, [x3, #0x13]
    //     0xc346f4: ldurb           w16, [x3, #-1]
    //     0xc346f8: ldurb           w17, [x0, #-1]
    //     0xc346fc: and             x16, x17, x16, lsr #2
    //     0xc34700: tst             x16, HEAP, lsr #32
    //     0xc34704: b.eq            #0xc3470c
    //     0xc34708: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc3470c: ldur            x1, [fp, #-8]
    // 0xc34710: mov             x2, x4
    // 0xc34714: r0 = _bounds()
    //     0xc34714: bl              #0xc362f0  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_bounds
    // 0xc34718: stur            x0, [fp, #-0x40]
    // 0xc3471c: r1 = LoadStaticField(0xe1c)
    //     0xc3471c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc34720: ldr             x1, [x1, #0x1c38]
    // 0xc34724: cmp             w1, NULL
    // 0xc34728: b.ne            #0xc34734
    // 0xc3472c: d0 = 0.000000
    //     0xc3472c: eor             v0.16b, v0.16b, v0.16b
    // 0xc34730: b               #0xc34738
    // 0xc34734: LoadField: d0 = r1->field_7
    //     0xc34734: ldur            d0, [x1, #7]
    // 0xc34738: ldur            x5, [fp, #-8]
    // 0xc3473c: ldur            x4, [fp, #-0x10]
    // 0xc34740: LoadField: r6 = r4->field_7
    //     0xc34740: ldur            w6, [x4, #7]
    // 0xc34744: DecompressPointer r6
    //     0xc34744: add             x6, x6, HEAP, lsl #32
    // 0xc34748: stur            x6, [fp, #-0x38]
    // 0xc3474c: LoadField: d1 = r6->field_7
    //     0xc3474c: ldur            d1, [x6, #7]
    // 0xc34750: stur            d1, [fp, #-0x78]
    // 0xc34754: fmul            d2, d0, d1
    // 0xc34758: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc34758: ldur            w2, [x0, #0x17]
    // 0xc3475c: DecompressPointer r2
    //     0xc3475c: add             x2, x2, HEAP, lsl #32
    // 0xc34760: LoadField: r3 = r0->field_f
    //     0xc34760: ldur            w3, [x0, #0xf]
    // 0xc34764: DecompressPointer r3
    //     0xc34764: add             x3, x3, HEAP, lsl #32
    // 0xc34768: r1 = inline_Allocate_Double()
    //     0xc34768: ldp             x1, x7, [THR, #0x60]  ; THR::top
    //     0xc3476c: add             x1, x1, #0x10
    //     0xc34770: cmp             x7, x1
    //     0xc34774: b.ls            #0xc351cc
    //     0xc34778: str             x1, [THR, #0x60]  ; THR::top
    //     0xc3477c: sub             x1, x1, #0xf
    //     0xc34780: movz            x7, #0xe15c
    //     0xc34784: movk            x7, #0x3, lsl #16
    //     0xc34788: stur            x7, [x1, #-1]
    // 0xc3478c: dmb             ishst
    // 0xc34790: StoreField: r1->field_7 = d2
    //     0xc34790: stur            d2, [x1, #7]
    // 0xc34794: r0 = clamp()
    //     0xc34794: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc34798: LoadField: d0 = r0->field_7
    //     0xc34798: ldur            d0, [x0, #7]
    // 0xc3479c: ldur            x0, [fp, #-8]
    // 0xc347a0: StoreField: r0->field_13 = d0
    //     0xc347a0: stur            d0, [x0, #0x13]
    // 0xc347a4: r1 = LoadStaticField(0xe20)
    //     0xc347a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc347a8: ldr             x1, [x1, #0x1c40]
    // 0xc347ac: cmp             w1, NULL
    // 0xc347b0: b.ne            #0xc347c4
    // 0xc347b4: mov             x1, x0
    // 0xc347b8: ldur            x2, [fp, #-0x10]
    // 0xc347bc: r0 = _defaultTop()
    //     0xc347bc: bl              #0xc361c0  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_defaultTop
    // 0xc347c0: b               #0xc347d8
    // 0xc347c4: ldur            x0, [fp, #-0x38]
    // 0xc347c8: LoadField: d0 = r0->field_f
    //     0xc347c8: ldur            d0, [x0, #0xf]
    // 0xc347cc: LoadField: d1 = r1->field_7
    //     0xc347cc: ldur            d1, [x1, #7]
    // 0xc347d0: fmul            d2, d1, d0
    // 0xc347d4: mov             v0.16b, v2.16b
    // 0xc347d8: ldur            x0, [fp, #-8]
    // 0xc347dc: ldur            x4, [fp, #-0x30]
    // 0xc347e0: ldur            x1, [fp, #-0x40]
    // 0xc347e4: LoadField: r2 = r1->field_1b
    //     0xc347e4: ldur            w2, [x1, #0x1b]
    // 0xc347e8: DecompressPointer r2
    //     0xc347e8: add             x2, x2, HEAP, lsl #32
    // 0xc347ec: LoadField: r3 = r1->field_13
    //     0xc347ec: ldur            w3, [x1, #0x13]
    // 0xc347f0: DecompressPointer r3
    //     0xc347f0: add             x3, x3, HEAP, lsl #32
    // 0xc347f4: r1 = inline_Allocate_Double()
    //     0xc347f4: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0xc347f8: add             x1, x1, #0x10
    //     0xc347fc: cmp             x5, x1
    //     0xc34800: b.ls            #0xc351f8
    //     0xc34804: str             x1, [THR, #0x60]  ; THR::top
    //     0xc34808: sub             x1, x1, #0xf
    //     0xc3480c: movz            x5, #0xe15c
    //     0xc34810: movk            x5, #0x3, lsl #16
    //     0xc34814: stur            x5, [x1, #-1]
    // 0xc34818: dmb             ishst
    // 0xc3481c: StoreField: r1->field_7 = d0
    //     0xc3481c: stur            d0, [x1, #7]
    // 0xc34820: r0 = clamp()
    //     0xc34820: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc34824: LoadField: d0 = r0->field_7
    //     0xc34824: ldur            d0, [x0, #7]
    // 0xc34828: ldur            x0, [fp, #-8]
    // 0xc3482c: StoreField: r0->field_1b = d0
    //     0xc3482c: stur            d0, [x0, #0x1b]
    // 0xc34830: ldur            x3, [fp, #-0x30]
    // 0xc34834: tbz             w3, #4, #0xc34860
    // 0xc34838: LoadField: r1 = r0->field_2b
    //     0xc34838: ldur            w1, [x0, #0x2b]
    // 0xc3483c: DecompressPointer r1
    //     0xc3483c: add             x1, x1, HEAP, lsl #32
    // 0xc34840: r16 = Instance__Flash
    //     0xc34840: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ef0] Obj!_Flash@c609b1
    //     0xc34844: ldr             x16, [x16, #0xef0]
    // 0xc34848: cmp             w1, w16
    // 0xc3484c: r16 = true
    //     0xc3484c: add             x16, NULL, #0x20  ; true
    // 0xc34850: r17 = false
    //     0xc34850: add             x17, NULL, #0x30  ; false
    // 0xc34854: csel            x2, x16, x17, ne
    // 0xc34858: mov             x4, x2
    // 0xc3485c: b               #0xc34864
    // 0xc34860: r4 = false
    //     0xc34860: add             x4, NULL, #0x30  ; false
    // 0xc34864: stur            x4, [fp, #-0x10]
    // 0xc34868: tbnz            w3, #4, #0xc34890
    // 0xc3486c: ldur            x2, [fp, #-0x20]
    // 0xc34870: r1 = Function 'isStuck':.
    //     0xc34870: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b830] AnonymousClosure: (0xb30da8), in [package:animelovers/services/download_store.dart] DownloadStore::isStuck (0xb30b2c)
    //     0xc34874: ldr             x1, [x1, #0x830]
    // 0xc34878: r0 = AllocateClosure()
    //     0xc34878: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3487c: ldur            x1, [fp, #-0x28]
    // 0xc34880: mov             x2, x0
    // 0xc34884: r0 = any()
    //     0xc34884: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xc34888: mov             x5, x0
    // 0xc3488c: b               #0xc34894
    // 0xc34890: r5 = false
    //     0xc34890: add             x5, NULL, #0x30  ; false
    // 0xc34894: ldur            x0, [fp, #-0x30]
    // 0xc34898: stur            x5, [fp, #-0x20]
    // 0xc3489c: tbnz            w0, #4, #0xc349b0
    // 0xc348a0: r1 = Function '<anonymous closure>':.
    //     0xc348a0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b838] AnonymousClosure: (0xc36c7c), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::build (0xc345d8)
    //     0xc348a4: ldr             x1, [x1, #0x838]
    // 0xc348a8: r2 = Null
    //     0xc348a8: mov             x2, NULL
    // 0xc348ac: r0 = AllocateClosure()
    //     0xc348ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc348b0: ldur            x1, [fp, #-0x28]
    // 0xc348b4: mov             x2, x0
    // 0xc348b8: r0 = every()
    //     0xc348b8: bl              #0x87b9a0  ; [dart:collection] ListBase::every
    // 0xc348bc: tbnz            w0, #4, #0xc349b0
    // 0xc348c0: r1 = Function '<anonymous closure>':.
    //     0xc348c0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b840] AnonymousClosure: (0xc36c24), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::build (0xc345d8)
    //     0xc348c4: ldr             x1, [x1, #0x840]
    // 0xc348c8: r2 = Null
    //     0xc348c8: mov             x2, NULL
    // 0xc348cc: r0 = AllocateClosure()
    //     0xc348cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc348d0: ldur            x1, [fp, #-0x28]
    // 0xc348d4: mov             x2, x0
    // 0xc348d8: r0 = any()
    //     0xc348d8: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xc348dc: tbnz            w0, #4, #0xc349b0
    // 0xc348e0: r1 = Function '<anonymous closure>':.
    //     0xc348e0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b848] AnonymousClosure: (0xc36be0), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::build (0xc345d8)
    //     0xc348e4: ldr             x1, [x1, #0x848]
    // 0xc348e8: r2 = Null
    //     0xc348e8: mov             x2, NULL
    // 0xc348ec: r0 = AllocateClosure()
    //     0xc348ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc348f0: r16 = <int>
    //     0xc348f0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc348f4: ldur            lr, [fp, #-0x28]
    // 0xc348f8: stp             lr, x16, [SP, #0x10]
    // 0xc348fc: stp             x0, xzr, [SP]
    // 0xc34900: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc34900: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc34904: r0 = fold()
    //     0xc34904: bl              #0x87c6ec  ; [dart:collection] ListBase::fold
    // 0xc34908: r1 = Function '<anonymous closure>':.
    //     0xc34908: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b850] AnonymousClosure: (0xc36b9c), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::build (0xc345d8)
    //     0xc3490c: ldr             x1, [x1, #0x850]
    // 0xc34910: r2 = Null
    //     0xc34910: mov             x2, NULL
    // 0xc34914: stur            x0, [fp, #-0x38]
    // 0xc34918: r0 = AllocateClosure()
    //     0xc34918: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3491c: r16 = <int>
    //     0xc3491c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc34920: ldur            lr, [fp, #-0x28]
    // 0xc34924: stp             lr, x16, [SP, #0x10]
    // 0xc34928: stp             x0, xzr, [SP]
    // 0xc3492c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc3492c: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc34930: r0 = fold()
    //     0xc34930: bl              #0x87c6ec  ; [dart:collection] ListBase::fold
    // 0xc34934: mov             x1, x0
    // 0xc34938: ldur            x0, [fp, #-0x38]
    // 0xc3493c: r2 = LoadInt32Instr(r0)
    //     0xc3493c: sbfx            x2, x0, #1, #0x1f
    //     0xc34940: tbz             w0, #0, #0xc34948
    //     0xc34944: ldur            x2, [x0, #7]
    // 0xc34948: cmp             x2, #0
    // 0xc3494c: b.le            #0xc349a4
    // 0xc34950: r0 = LoadInt32Instr(r1)
    //     0xc34950: sbfx            x0, x1, #1, #0x1f
    //     0xc34954: tbz             w1, #0, #0xc3495c
    //     0xc34958: ldur            x0, [x1, #7]
    // 0xc3495c: scvtf           d0, x0
    // 0xc34960: scvtf           d1, x2
    // 0xc34964: fdiv            d2, d0, d1
    // 0xc34968: r1 = inline_Allocate_Double()
    //     0xc34968: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc3496c: add             x1, x1, #0x10
    //     0xc34970: cmp             x0, x1
    //     0xc34974: b.ls            #0xc3521c
    //     0xc34978: str             x1, [THR, #0x60]  ; THR::top
    //     0xc3497c: sub             x1, x1, #0xf
    //     0xc34980: movz            x0, #0xe15c
    //     0xc34984: movk            x0, #0x3, lsl #16
    //     0xc34988: stur            x0, [x1, #-1]
    // 0xc3498c: dmb             ishst
    // 0xc34990: StoreField: r1->field_7 = d2
    //     0xc34990: stur            d2, [x1, #7]
    // 0xc34994: r2 = 0.000000
    //     0xc34994: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc34998: r3 = 1.000000
    //     0xc34998: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc3499c: r0 = clamp()
    //     0xc3499c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc349a0: b               #0xc349a8
    // 0xc349a4: r0 = Null
    //     0xc349a4: mov             x0, NULL
    // 0xc349a8: mov             x3, x0
    // 0xc349ac: b               #0xc349b4
    // 0xc349b0: r3 = Null
    //     0xc349b0: mov             x3, NULL
    // 0xc349b4: ldur            x0, [fp, #-0x10]
    // 0xc349b8: stur            x3, [fp, #-0x50]
    // 0xc349bc: tbnz            w0, #4, #0xc349fc
    // 0xc349c0: ldur            x4, [fp, #-8]
    // 0xc349c4: LoadField: r1 = r4->field_2b
    //     0xc349c4: ldur            w1, [x4, #0x2b]
    // 0xc349c8: DecompressPointer r1
    //     0xc349c8: add             x1, x1, HEAP, lsl #32
    // 0xc349cc: r16 = Instance__Flash
    //     0xc349cc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b858] Obj!_Flash@c60991
    //     0xc349d0: ldr             x16, [x16, #0x858]
    // 0xc349d4: cmp             w1, w16
    // 0xc349d8: b.ne            #0xc349e8
    // 0xc349dc: r1 = Instance_Color
    //     0xc349dc: add             x1, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xc349e0: ldr             x1, [x1, #0x6d8]
    // 0xc349e4: b               #0xc349f0
    // 0xc349e8: r1 = Instance_Color
    //     0xc349e8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c80] Obj!Color@c33751
    //     0xc349ec: ldr             x1, [x1, #0xc80]
    // 0xc349f0: mov             x6, x1
    // 0xc349f4: ldur            x5, [fp, #-0x20]
    // 0xc349f8: b               #0xc34a20
    // 0xc349fc: ldur            x4, [fp, #-8]
    // 0xc34a00: ldur            x5, [fp, #-0x20]
    // 0xc34a04: tbnz            w5, #4, #0xc34a14
    // 0xc34a08: r1 = Instance_Color
    //     0xc34a08: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc34a0c: ldr             x1, [x1, #0x790]
    // 0xc34a10: b               #0xc34a1c
    // 0xc34a14: r1 = Instance_Color
    //     0xc34a14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc34a18: ldr             x1, [x1, #0x5f0]
    // 0xc34a1c: mov             x6, x1
    // 0xc34a20: ldur            d0, [fp, #-0x78]
    // 0xc34a24: d2 = 2.000000
    //     0xc34a24: fmov            d2, #2.00000000
    // 0xc34a28: d1 = 32.000000
    //     0xc34a28: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0xc34a2c: ldr             d1, [x17, #0x5c8]
    // 0xc34a30: stur            x6, [fp, #-0x48]
    // 0xc34a34: LoadField: d3 = r4->field_13
    //     0xc34a34: ldur            d3, [x4, #0x13]
    // 0xc34a38: fadd            d4, d3, d1
    // 0xc34a3c: fdiv            d3, d0, d2
    // 0xc34a40: fcmp            d3, d4
    // 0xc34a44: r16 = true
    //     0xc34a44: add             x16, NULL, #0x20  ; true
    // 0xc34a48: r17 = false
    //     0xc34a48: add             x17, NULL, #0x30  ; false
    // 0xc34a4c: csel            x7, x16, x17, gt
    // 0xc34a50: stur            x7, [fp, #-0x40]
    // 0xc34a54: tbnz            w0, #4, #0xc34a8c
    // 0xc34a58: LoadField: r1 = r4->field_2b
    //     0xc34a58: ldur            w1, [x4, #0x2b]
    // 0xc34a5c: DecompressPointer r1
    //     0xc34a5c: add             x1, x1, HEAP, lsl #32
    // 0xc34a60: r16 = Instance__Flash
    //     0xc34a60: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b858] Obj!_Flash@c60991
    //     0xc34a64: ldr             x16, [x16, #0x858]
    // 0xc34a68: cmp             w1, w16
    // 0xc34a6c: b.ne            #0xc34a7c
    // 0xc34a70: r1 = "Selesai"
    //     0xc34a70: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f588] "Selesai"
    //     0xc34a74: ldr             x1, [x1, #0x588]
    // 0xc34a78: b               #0xc34a84
    // 0xc34a7c: r1 = "Unduhan gagal"
    //     0xc34a7c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b860] "Unduhan gagal"
    //     0xc34a80: ldr             x1, [x1, #0x860]
    // 0xc34a84: mov             x8, x1
    // 0xc34a88: b               #0xc34a90
    // 0xc34a8c: r8 = Null
    //     0xc34a8c: mov             x8, NULL
    // 0xc34a90: stur            x8, [fp, #-0x38]
    // 0xc34a94: r1 = <Widget>
    //     0xc34a94: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc34a98: r2 = 0
    //     0xc34a98: movz            x2, #0
    // 0xc34a9c: r0 = _GrowableList()
    //     0xc34a9c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc34aa0: ldur            x2, [fp, #-0x38]
    // 0xc34aa4: stur            x0, [fp, #-0x60]
    // 0xc34aa8: cmp             w2, NULL
    // 0xc34aac: b.eq            #0xc34c88
    // 0xc34ab0: ldur            x4, [fp, #-8]
    // 0xc34ab4: ldur            x1, [fp, #-0x40]
    // 0xc34ab8: d0 = 32.000000
    //     0xc34ab8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0xc34abc: ldr             d0, [x17, #0x5c8]
    // 0xc34ac0: d1 = 14.000000
    //     0xc34ac0: fmov            d1, #14.00000000
    // 0xc34ac4: LoadField: d2 = r4->field_1b
    //     0xc34ac4: ldur            d2, [x4, #0x1b]
    // 0xc34ac8: fadd            d3, d2, d0
    // 0xc34acc: fsub            d0, d3, d1
    // 0xc34ad0: stur            d0, [fp, #-0x80]
    // 0xc34ad4: tbnz            w1, #4, #0xc34b24
    // 0xc34ad8: d1 = 2.000000
    //     0xc34ad8: fmov            d1, #2.00000000
    // 0xc34adc: d2 = 64.000000
    //     0xc34adc: add             x17, PP, #0x24, lsl #12  ; [pp+0x24818] IMM: double(64) from 0x4050000000000000
    //     0xc34ae0: ldr             d2, [x17, #0x818]
    // 0xc34ae4: LoadField: d3 = r4->field_13
    //     0xc34ae4: ldur            d3, [x4, #0x13]
    // 0xc34ae8: fadd            d4, d3, d2
    // 0xc34aec: fsub            d2, d4, d1
    // 0xc34af0: r3 = inline_Allocate_Double()
    //     0xc34af0: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0xc34af4: add             x3, x3, #0x10
    //     0xc34af8: cmp             x5, x3
    //     0xc34afc: b.ls            #0xc35230
    //     0xc34b00: str             x3, [THR, #0x60]  ; THR::top
    //     0xc34b04: sub             x3, x3, #0xf
    //     0xc34b08: movz            x5, #0xe15c
    //     0xc34b0c: movk            x5, #0x3, lsl #16
    //     0xc34b10: stur            x5, [x3, #-1]
    // 0xc34b14: dmb             ishst
    // 0xc34b18: StoreField: r3->field_7 = d2
    //     0xc34b18: stur            d2, [x3, #7]
    // 0xc34b1c: mov             x5, x3
    // 0xc34b20: b               #0xc34b2c
    // 0xc34b24: d1 = 2.000000
    //     0xc34b24: fmov            d1, #2.00000000
    // 0xc34b28: r5 = Null
    //     0xc34b28: mov             x5, NULL
    // 0xc34b2c: stur            x5, [fp, #-0x58]
    // 0xc34b30: tbnz            w1, #4, #0xc34b3c
    // 0xc34b34: r6 = Null
    //     0xc34b34: mov             x6, NULL
    // 0xc34b38: b               #0xc34b7c
    // 0xc34b3c: ldur            d2, [fp, #-0x78]
    // 0xc34b40: LoadField: d3 = r4->field_13
    //     0xc34b40: ldur            d3, [x4, #0x13]
    // 0xc34b44: fsub            d4, d2, d3
    // 0xc34b48: fsub            d2, d4, d1
    // 0xc34b4c: r1 = inline_Allocate_Double()
    //     0xc34b4c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc34b50: add             x1, x1, #0x10
    //     0xc34b54: cmp             x3, x1
    //     0xc34b58: b.ls            #0xc3525c
    //     0xc34b5c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc34b60: sub             x1, x1, #0xf
    //     0xc34b64: movz            x3, #0xe15c
    //     0xc34b68: movk            x3, #0x3, lsl #16
    //     0xc34b6c: stur            x3, [x1, #-1]
    // 0xc34b70: dmb             ishst
    // 0xc34b74: StoreField: r1->field_7 = d2
    //     0xc34b74: stur            d2, [x1, #7]
    // 0xc34b78: mov             x6, x1
    // 0xc34b7c: mov             x1, x4
    // 0xc34b80: ldur            x3, [fp, #-0x48]
    // 0xc34b84: stur            x6, [fp, #-0x40]
    // 0xc34b88: r0 = _label()
    //     0xc34b88: bl              #0xc35ffc  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_label
    // 0xc34b8c: stur            x0, [fp, #-0x38]
    // 0xc34b90: r0 = IgnorePointer()
    //     0xc34b90: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xc34b94: mov             x2, x0
    // 0xc34b98: r0 = true
    //     0xc34b98: add             x0, NULL, #0x20  ; true
    // 0xc34b9c: stur            x2, [fp, #-0x68]
    // 0xc34ba0: StoreField: r2->field_f = r0
    //     0xc34ba0: stur            w0, [x2, #0xf]
    // 0xc34ba4: ldur            x1, [fp, #-0x38]
    // 0xc34ba8: StoreField: r2->field_b = r1
    //     0xc34ba8: stur            w1, [x2, #0xb]
    // 0xc34bac: r1 = <StackParentData>
    //     0xc34bac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc34bb0: ldr             x1, [x1, #0x628]
    // 0xc34bb4: r0 = Positioned()
    //     0xc34bb4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc34bb8: mov             x2, x0
    // 0xc34bbc: ldur            x0, [fp, #-0x58]
    // 0xc34bc0: stur            x2, [fp, #-0x38]
    // 0xc34bc4: StoreField: r2->field_13 = r0
    //     0xc34bc4: stur            w0, [x2, #0x13]
    // 0xc34bc8: ldur            d0, [fp, #-0x80]
    // 0xc34bcc: r0 = inline_Allocate_Double()
    //     0xc34bcc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc34bd0: add             x0, x0, #0x10
    //     0xc34bd4: cmp             x1, x0
    //     0xc34bd8: b.ls            #0xc35280
    //     0xc34bdc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc34be0: sub             x0, x0, #0xf
    //     0xc34be4: movz            x1, #0xe15c
    //     0xc34be8: movk            x1, #0x3, lsl #16
    //     0xc34bec: stur            x1, [x0, #-1]
    // 0xc34bf0: dmb             ishst
    // 0xc34bf4: StoreField: r0->field_7 = d0
    //     0xc34bf4: stur            d0, [x0, #7]
    // 0xc34bf8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc34bf8: stur            w0, [x2, #0x17]
    // 0xc34bfc: ldur            x0, [fp, #-0x40]
    // 0xc34c00: StoreField: r2->field_1b = r0
    //     0xc34c00: stur            w0, [x2, #0x1b]
    // 0xc34c04: ldur            x0, [fp, #-0x68]
    // 0xc34c08: StoreField: r2->field_b = r0
    //     0xc34c08: stur            w0, [x2, #0xb]
    // 0xc34c0c: ldur            x0, [fp, #-0x60]
    // 0xc34c10: LoadField: r1 = r0->field_b
    //     0xc34c10: ldur            w1, [x0, #0xb]
    // 0xc34c14: LoadField: r3 = r0->field_f
    //     0xc34c14: ldur            w3, [x0, #0xf]
    // 0xc34c18: DecompressPointer r3
    //     0xc34c18: add             x3, x3, HEAP, lsl #32
    // 0xc34c1c: LoadField: r4 = r3->field_b
    //     0xc34c1c: ldur            w4, [x3, #0xb]
    // 0xc34c20: r3 = LoadInt32Instr(r1)
    //     0xc34c20: sbfx            x3, x1, #1, #0x1f
    // 0xc34c24: stur            x3, [fp, #-0x70]
    // 0xc34c28: r1 = LoadInt32Instr(r4)
    //     0xc34c28: sbfx            x1, x4, #1, #0x1f
    // 0xc34c2c: cmp             x3, x1
    // 0xc34c30: b.ne            #0xc34c3c
    // 0xc34c34: mov             x1, x0
    // 0xc34c38: r0 = _growToNextCapacity()
    //     0xc34c38: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc34c3c: ldur            x4, [fp, #-0x60]
    // 0xc34c40: ldur            x2, [fp, #-0x70]
    // 0xc34c44: add             x0, x2, #1
    // 0xc34c48: lsl             x1, x0, #1
    // 0xc34c4c: StoreField: r4->field_b = r1
    //     0xc34c4c: stur            w1, [x4, #0xb]
    // 0xc34c50: LoadField: r1 = r4->field_f
    //     0xc34c50: ldur            w1, [x4, #0xf]
    // 0xc34c54: DecompressPointer r1
    //     0xc34c54: add             x1, x1, HEAP, lsl #32
    // 0xc34c58: ldur            x0, [fp, #-0x38]
    // 0xc34c5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc34c5c: add             x25, x1, x2, lsl #2
    //     0xc34c60: add             x25, x25, #0xf
    //     0xc34c64: str             w0, [x25]
    //     0xc34c68: tbz             w0, #0, #0xc34c84
    //     0xc34c6c: ldurb           w16, [x1, #-1]
    //     0xc34c70: ldurb           w17, [x0, #-1]
    //     0xc34c74: and             x16, x17, x16, lsr #2
    //     0xc34c78: tst             x16, HEAP, lsr #32
    //     0xc34c7c: b.eq            #0xc34c84
    //     0xc34c80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc34c84: b               #0xc34c8c
    // 0xc34c88: mov             x4, x0
    // 0xc34c8c: ldur            x0, [fp, #-8]
    // 0xc34c90: LoadField: d0 = r0->field_13
    //     0xc34c90: ldur            d0, [x0, #0x13]
    // 0xc34c94: stur            d0, [fp, #-0x88]
    // 0xc34c98: LoadField: d1 = r0->field_1b
    //     0xc34c98: ldur            d1, [x0, #0x1b]
    // 0xc34c9c: stur            d1, [fp, #-0x80]
    // 0xc34ca0: LoadField: r1 = r0->field_23
    //     0xc34ca0: ldur            w1, [x0, #0x23]
    // 0xc34ca4: DecompressPointer r1
    //     0xc34ca4: add             x1, x1, HEAP, lsl #32
    // 0xc34ca8: tbnz            w1, #4, #0xc34cb8
    // 0xc34cac: d2 = 1.080000
    //     0xc34cac: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3b868] IMM: double(1.08) from 0x3ff147ae147ae148
    //     0xc34cb0: ldr             d2, [x17, #0x868]
    // 0xc34cb4: b               #0xc34cbc
    // 0xc34cb8: d2 = 1.000000
    //     0xc34cb8: fmov            d2, #1.00000000
    // 0xc34cbc: ldur            x2, [fp, #-0x10]
    // 0xc34cc0: stur            d2, [fp, #-0x78]
    // 0xc34cc4: tbnz            w2, #4, #0xc34cd0
    // 0xc34cc8: r6 = 1.000000
    //     0xc34cc8: ldr             x6, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc34ccc: b               #0xc34cd4
    // 0xc34cd0: ldur            x6, [fp, #-0x50]
    // 0xc34cd4: ldur            x7, [fp, #-0x30]
    // 0xc34cd8: mov             x1, x0
    // 0xc34cdc: ldur            x3, [fp, #-0x48]
    // 0xc34ce0: ldur            x5, [fp, #-0x20]
    // 0xc34ce4: r0 = _circleBody()
    //     0xc34ce4: bl              #0xc35bc8  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_circleBody
    // 0xc34ce8: r1 = <StackParentData>
    //     0xc34ce8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc34cec: ldr             x1, [x1, #0x628]
    // 0xc34cf0: stur            x0, [fp, #-0x10]
    // 0xc34cf4: r0 = Positioned()
    //     0xc34cf4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc34cf8: mov             x3, x0
    // 0xc34cfc: r0 = 6.000000
    //     0xc34cfc: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xc34d00: ldr             x0, [x0, #0x9b0]
    // 0xc34d04: stur            x3, [fp, #-0x20]
    // 0xc34d08: StoreField: r3->field_13 = r0
    //     0xc34d08: stur            w0, [x3, #0x13]
    // 0xc34d0c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc34d0c: stur            w0, [x3, #0x17]
    // 0xc34d10: ldur            x0, [fp, #-0x10]
    // 0xc34d14: StoreField: r3->field_b = r0
    //     0xc34d14: stur            w0, [x3, #0xb]
    // 0xc34d18: r1 = Null
    //     0xc34d18: mov             x1, NULL
    // 0xc34d1c: r2 = 2
    //     0xc34d1c: movz            x2, #0x2
    // 0xc34d20: r0 = AllocateArray()
    //     0xc34d20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc34d24: mov             x2, x0
    // 0xc34d28: ldur            x0, [fp, #-0x20]
    // 0xc34d2c: stur            x2, [fp, #-0x10]
    // 0xc34d30: StoreField: r2->field_f = r0
    //     0xc34d30: stur            w0, [x2, #0xf]
    // 0xc34d34: r1 = <Widget>
    //     0xc34d34: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc34d38: r0 = AllocateGrowableArray()
    //     0xc34d38: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc34d3c: mov             x3, x0
    // 0xc34d40: ldur            x0, [fp, #-0x10]
    // 0xc34d44: stur            x3, [fp, #-0x20]
    // 0xc34d48: StoreField: r3->field_f = r0
    //     0xc34d48: stur            w0, [x3, #0xf]
    // 0xc34d4c: r0 = 2
    //     0xc34d4c: movz            x0, #0x2
    // 0xc34d50: StoreField: r3->field_b = r0
    //     0xc34d50: stur            w0, [x3, #0xb]
    // 0xc34d54: ldur            x0, [fp, #-0x30]
    // 0xc34d58: tbnz            w0, #4, #0xc34e28
    // 0xc34d5c: ldur            x0, [fp, #-0x28]
    // 0xc34d60: LoadField: r1 = r0->field_b
    //     0xc34d60: ldur            w1, [x0, #0xb]
    // 0xc34d64: r2 = LoadInt32Instr(r1)
    //     0xc34d64: sbfx            x2, x1, #1, #0x1f
    // 0xc34d68: cmp             x2, #1
    // 0xc34d6c: b.le            #0xc34e20
    // 0xc34d70: ldur            x1, [fp, #-8]
    // 0xc34d74: r0 = _countBadge()
    //     0xc34d74: bl              #0xc35a40  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_countBadge
    // 0xc34d78: r1 = <StackParentData>
    //     0xc34d78: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc34d7c: ldr             x1, [x1, #0x628]
    // 0xc34d80: stur            x0, [fp, #-0x10]
    // 0xc34d84: r0 = Positioned()
    //     0xc34d84: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc34d88: mov             x2, x0
    // 0xc34d8c: r0 = 0.000000
    //     0xc34d8c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc34d90: stur            x2, [fp, #-0x28]
    // 0xc34d94: StoreField: r2->field_13 = r0
    //     0xc34d94: stur            w0, [x2, #0x13]
    // 0xc34d98: StoreField: r2->field_1f = r0
    //     0xc34d98: stur            w0, [x2, #0x1f]
    // 0xc34d9c: ldur            x1, [fp, #-0x10]
    // 0xc34da0: StoreField: r2->field_b = r1
    //     0xc34da0: stur            w1, [x2, #0xb]
    // 0xc34da4: ldur            x3, [fp, #-0x20]
    // 0xc34da8: LoadField: r1 = r3->field_b
    //     0xc34da8: ldur            w1, [x3, #0xb]
    // 0xc34dac: LoadField: r4 = r3->field_f
    //     0xc34dac: ldur            w4, [x3, #0xf]
    // 0xc34db0: DecompressPointer r4
    //     0xc34db0: add             x4, x4, HEAP, lsl #32
    // 0xc34db4: LoadField: r5 = r4->field_b
    //     0xc34db4: ldur            w5, [x4, #0xb]
    // 0xc34db8: r4 = LoadInt32Instr(r1)
    //     0xc34db8: sbfx            x4, x1, #1, #0x1f
    // 0xc34dbc: stur            x4, [fp, #-0x70]
    // 0xc34dc0: r1 = LoadInt32Instr(r5)
    //     0xc34dc0: sbfx            x1, x5, #1, #0x1f
    // 0xc34dc4: cmp             x4, x1
    // 0xc34dc8: b.ne            #0xc34dd4
    // 0xc34dcc: mov             x1, x3
    // 0xc34dd0: r0 = _growToNextCapacity()
    //     0xc34dd0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc34dd4: ldur            x2, [fp, #-0x20]
    // 0xc34dd8: ldur            x3, [fp, #-0x70]
    // 0xc34ddc: add             x0, x3, #1
    // 0xc34de0: lsl             x1, x0, #1
    // 0xc34de4: StoreField: r2->field_b = r1
    //     0xc34de4: stur            w1, [x2, #0xb]
    // 0xc34de8: LoadField: r1 = r2->field_f
    //     0xc34de8: ldur            w1, [x2, #0xf]
    // 0xc34dec: DecompressPointer r1
    //     0xc34dec: add             x1, x1, HEAP, lsl #32
    // 0xc34df0: ldur            x0, [fp, #-0x28]
    // 0xc34df4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc34df4: add             x25, x1, x3, lsl #2
    //     0xc34df8: add             x25, x25, #0xf
    //     0xc34dfc: str             w0, [x25]
    //     0xc34e00: tbz             w0, #0, #0xc34e1c
    //     0xc34e04: ldurb           w16, [x1, #-1]
    //     0xc34e08: ldurb           w17, [x0, #-1]
    //     0xc34e0c: and             x16, x17, x16, lsr #2
    //     0xc34e10: tst             x16, HEAP, lsr #32
    //     0xc34e14: b.eq            #0xc34e1c
    //     0xc34e18: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc34e1c: b               #0xc34e2c
    // 0xc34e20: mov             x2, x3
    // 0xc34e24: b               #0xc34e2c
    // 0xc34e28: mov             x2, x3
    // 0xc34e2c: ldur            x1, [fp, #-8]
    // 0xc34e30: r0 = _closeButton()
    //     0xc34e30: bl              #0xc352c0  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_closeButton
    // 0xc34e34: r1 = <StackParentData>
    //     0xc34e34: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc34e38: ldr             x1, [x1, #0x628]
    // 0xc34e3c: stur            x0, [fp, #-0x10]
    // 0xc34e40: r0 = Positioned()
    //     0xc34e40: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc34e44: mov             x2, x0
    // 0xc34e48: r0 = 0.000000
    //     0xc34e48: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc34e4c: stur            x2, [fp, #-0x28]
    // 0xc34e50: ArrayStore: r2[0] = r0  ; List_4
    //     0xc34e50: stur            w0, [x2, #0x17]
    // 0xc34e54: StoreField: r2->field_1b = r0
    //     0xc34e54: stur            w0, [x2, #0x1b]
    // 0xc34e58: ldur            x1, [fp, #-0x10]
    // 0xc34e5c: StoreField: r2->field_b = r1
    //     0xc34e5c: stur            w1, [x2, #0xb]
    // 0xc34e60: ldur            x3, [fp, #-0x20]
    // 0xc34e64: LoadField: r1 = r3->field_b
    //     0xc34e64: ldur            w1, [x3, #0xb]
    // 0xc34e68: LoadField: r4 = r3->field_f
    //     0xc34e68: ldur            w4, [x3, #0xf]
    // 0xc34e6c: DecompressPointer r4
    //     0xc34e6c: add             x4, x4, HEAP, lsl #32
    // 0xc34e70: LoadField: r5 = r4->field_b
    //     0xc34e70: ldur            w5, [x4, #0xb]
    // 0xc34e74: r4 = LoadInt32Instr(r1)
    //     0xc34e74: sbfx            x4, x1, #1, #0x1f
    // 0xc34e78: stur            x4, [fp, #-0x70]
    // 0xc34e7c: r1 = LoadInt32Instr(r5)
    //     0xc34e7c: sbfx            x1, x5, #1, #0x1f
    // 0xc34e80: cmp             x4, x1
    // 0xc34e84: b.ne            #0xc34e90
    // 0xc34e88: mov             x1, x3
    // 0xc34e8c: r0 = _growToNextCapacity()
    //     0xc34e8c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc34e90: ldur            x4, [fp, #-0x60]
    // 0xc34e94: ldur            d0, [fp, #-0x88]
    // 0xc34e98: ldur            d1, [fp, #-0x80]
    // 0xc34e9c: ldur            d2, [fp, #-0x78]
    // 0xc34ea0: ldur            x2, [fp, #-0x20]
    // 0xc34ea4: ldur            x3, [fp, #-0x70]
    // 0xc34ea8: add             x0, x3, #1
    // 0xc34eac: lsl             x1, x0, #1
    // 0xc34eb0: StoreField: r2->field_b = r1
    //     0xc34eb0: stur            w1, [x2, #0xb]
    // 0xc34eb4: LoadField: r1 = r2->field_f
    //     0xc34eb4: ldur            w1, [x2, #0xf]
    // 0xc34eb8: DecompressPointer r1
    //     0xc34eb8: add             x1, x1, HEAP, lsl #32
    // 0xc34ebc: ldur            x0, [fp, #-0x28]
    // 0xc34ec0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc34ec0: add             x25, x1, x3, lsl #2
    //     0xc34ec4: add             x25, x25, #0xf
    //     0xc34ec8: str             w0, [x25]
    //     0xc34ecc: tbz             w0, #0, #0xc34ee8
    //     0xc34ed0: ldurb           w16, [x1, #-1]
    //     0xc34ed4: ldurb           w17, [x0, #-1]
    //     0xc34ed8: and             x16, x17, x16, lsr #2
    //     0xc34edc: tst             x16, HEAP, lsr #32
    //     0xc34ee0: b.eq            #0xc34ee8
    //     0xc34ee4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc34ee8: r0 = Stack()
    //     0xc34ee8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc34eec: mov             x1, x0
    // 0xc34ef0: r0 = Instance_AlignmentDirectional
    //     0xc34ef0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc34ef4: ldr             x0, [x0, #0x5e8]
    // 0xc34ef8: stur            x1, [fp, #-0x10]
    // 0xc34efc: StoreField: r1->field_f = r0
    //     0xc34efc: stur            w0, [x1, #0xf]
    // 0xc34f00: r2 = Instance_StackFit
    //     0xc34f00: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc34f04: ldr             x2, [x2, #0x5f0]
    // 0xc34f08: ArrayStore: r1[0] = r2  ; List_4
    //     0xc34f08: stur            w2, [x1, #0x17]
    // 0xc34f0c: r3 = Instance_Clip
    //     0xc34f0c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc34f10: ldr             x3, [x3, #0xd78]
    // 0xc34f14: StoreField: r1->field_1b = r3
    //     0xc34f14: stur            w3, [x1, #0x1b]
    // 0xc34f18: ldur            x3, [fp, #-0x20]
    // 0xc34f1c: StoreField: r1->field_b = r3
    //     0xc34f1c: stur            w3, [x1, #0xb]
    // 0xc34f20: r0 = SizedBox()
    //     0xc34f20: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc34f24: mov             x1, x0
    // 0xc34f28: r0 = 64.000000
    //     0xc34f28: add             x0, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xc34f2c: ldr             x0, [x0, #0x58]
    // 0xc34f30: stur            x1, [fp, #-0x20]
    // 0xc34f34: StoreField: r1->field_f = r0
    //     0xc34f34: stur            w0, [x1, #0xf]
    // 0xc34f38: StoreField: r1->field_13 = r0
    //     0xc34f38: stur            w0, [x1, #0x13]
    // 0xc34f3c: ldur            x0, [fp, #-0x10]
    // 0xc34f40: StoreField: r1->field_b = r0
    //     0xc34f40: stur            w0, [x1, #0xb]
    // 0xc34f44: r0 = AnimatedScale()
    //     0xc34f44: bl              #0xa1fdbc  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0xc34f48: mov             x1, x0
    // 0xc34f4c: ldur            x0, [fp, #-0x20]
    // 0xc34f50: stur            x1, [fp, #-0x10]
    // 0xc34f54: ArrayStore: r1[0] = r0  ; List_4
    //     0xc34f54: stur            w0, [x1, #0x17]
    // 0xc34f58: ldur            d0, [fp, #-0x78]
    // 0xc34f5c: StoreField: r1->field_1b = d0
    //     0xc34f5c: stur            d0, [x1, #0x1b]
    // 0xc34f60: r0 = Instance_Alignment
    //     0xc34f60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc34f64: ldr             x0, [x0, #0x460]
    // 0xc34f68: StoreField: r1->field_23 = r0
    //     0xc34f68: stur            w0, [x1, #0x23]
    // 0xc34f6c: r0 = Instance__Linear
    //     0xc34f6c: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xc34f70: StoreField: r1->field_b = r0
    //     0xc34f70: stur            w0, [x1, #0xb]
    // 0xc34f74: r0 = Instance_Duration
    //     0xc34f74: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b870] Obj!Duration@c63701
    //     0xc34f78: ldr             x0, [x0, #0x870]
    // 0xc34f7c: StoreField: r1->field_f = r0
    //     0xc34f7c: stur            w0, [x1, #0xf]
    // 0xc34f80: r0 = Material()
    //     0xc34f80: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc34f84: mov             x1, x0
    // 0xc34f88: r0 = Instance_MaterialType
    //     0xc34f88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xc34f8c: ldr             x0, [x0, #0x430]
    // 0xc34f90: stur            x1, [fp, #-0x20]
    // 0xc34f94: StoreField: r1->field_f = r0
    //     0xc34f94: stur            w0, [x1, #0xf]
    // 0xc34f98: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc34f98: stur            xzr, [x1, #0x17]
    // 0xc34f9c: r0 = true
    //     0xc34f9c: add             x0, NULL, #0x20  ; true
    // 0xc34fa0: StoreField: r1->field_33 = r0
    //     0xc34fa0: stur            w0, [x1, #0x33]
    // 0xc34fa4: r0 = Instance_Clip
    //     0xc34fa4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc34fa8: ldr             x0, [x0, #0x428]
    // 0xc34fac: StoreField: r1->field_37 = r0
    //     0xc34fac: stur            w0, [x1, #0x37]
    // 0xc34fb0: r2 = Instance_Duration
    //     0xc34fb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc34fb4: ldr             x2, [x2, #0x438]
    // 0xc34fb8: StoreField: r1->field_3b = r2
    //     0xc34fb8: stur            w2, [x1, #0x3b]
    // 0xc34fbc: ldur            x2, [fp, #-0x10]
    // 0xc34fc0: StoreField: r1->field_b = r2
    //     0xc34fc0: stur            w2, [x1, #0xb]
    // 0xc34fc4: r2 = false
    //     0xc34fc4: add             x2, NULL, #0x30  ; false
    // 0xc34fc8: StoreField: r1->field_13 = r2
    //     0xc34fc8: stur            w2, [x1, #0x13]
    // 0xc34fcc: r0 = GestureDetector()
    //     0xc34fcc: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc34fd0: ldur            x2, [fp, #-8]
    // 0xc34fd4: r1 = Function '_onTap@803442155':.
    //     0xc34fd4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b878] AnonymousClosure: (0x9c8d30), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onTap (0x9c89b4)
    //     0xc34fd8: ldr             x1, [x1, #0x878]
    // 0xc34fdc: stur            x0, [fp, #-0x10]
    // 0xc34fe0: r0 = AllocateClosure()
    //     0xc34fe0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc34fe4: ldur            x2, [fp, #-0x18]
    // 0xc34fe8: r1 = Function '<anonymous closure>':.
    //     0xc34fe8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b880] AnonymousClosure: (0xc3671c), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::build (0xc345d8)
    //     0xc34fec: ldr             x1, [x1, #0x880]
    // 0xc34ff0: stur            x0, [fp, #-0x28]
    // 0xc34ff4: r0 = AllocateClosure()
    //     0xc34ff4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc34ff8: ldur            x2, [fp, #-0x18]
    // 0xc34ffc: r1 = Function '<anonymous closure>':.
    //     0xc34ffc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b888] AnonymousClosure: (0xc366d4), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::build (0xc345d8)
    //     0xc35000: ldr             x1, [x1, #0x888]
    // 0xc35004: stur            x0, [fp, #-0x18]
    // 0xc35008: r0 = AllocateClosure()
    //     0xc35008: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3500c: ldur            x2, [fp, #-8]
    // 0xc35010: r1 = Function '_onPanEnd@803442155':.
    //     0xc35010: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b890] AnonymousClosure: (0xc36544), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onPanEnd (0xc3657c)
    //     0xc35014: ldr             x1, [x1, #0x890]
    // 0xc35018: stur            x0, [fp, #-8]
    // 0xc3501c: r0 = AllocateClosure()
    //     0xc3501c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc35020: r16 = Instance_HitTestBehavior
    //     0xc35020: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc35024: ldr             x16, [x16, #0x620]
    // 0xc35028: ldur            lr, [fp, #-0x28]
    // 0xc3502c: stp             lr, x16, [SP, #0x20]
    // 0xc35030: ldur            x16, [fp, #-0x18]
    // 0xc35034: ldur            lr, [fp, #-8]
    // 0xc35038: stp             lr, x16, [SP, #0x10]
    // 0xc3503c: ldur            x16, [fp, #-0x20]
    // 0xc35040: stp             x16, x0, [SP]
    // 0xc35044: ldur            x1, [fp, #-0x10]
    // 0xc35048: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onPanCancel, 0x5, onPanEnd, 0x4, onPanUpdate, 0x3, onTap, 0x2, null]
    //     0xc35048: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b898] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onPanCancel", 0x5, "onPanEnd", 0x4, "onPanUpdate", 0x3, "onTap", 0x2, Null]
    //     0xc3504c: ldr             x4, [x4, #0x898]
    // 0xc35050: r0 = GestureDetector()
    //     0xc35050: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc35054: ldur            d0, [fp, #-0x88]
    // 0xc35058: r0 = inline_Allocate_Double()
    //     0xc35058: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3505c: add             x0, x0, #0x10
    //     0xc35060: cmp             x1, x0
    //     0xc35064: b.ls            #0xc35298
    //     0xc35068: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3506c: sub             x0, x0, #0xf
    //     0xc35070: movz            x1, #0xe15c
    //     0xc35074: movk            x1, #0x3, lsl #16
    //     0xc35078: stur            x1, [x0, #-1]
    // 0xc3507c: dmb             ishst
    // 0xc35080: StoreField: r0->field_7 = d0
    //     0xc35080: stur            d0, [x0, #7]
    // 0xc35084: stur            x0, [fp, #-8]
    // 0xc35088: r1 = <StackParentData>
    //     0xc35088: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc3508c: ldr             x1, [x1, #0x628]
    // 0xc35090: r0 = Positioned()
    //     0xc35090: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc35094: mov             x2, x0
    // 0xc35098: ldur            x0, [fp, #-8]
    // 0xc3509c: stur            x2, [fp, #-0x18]
    // 0xc350a0: StoreField: r2->field_13 = r0
    //     0xc350a0: stur            w0, [x2, #0x13]
    // 0xc350a4: ldur            d0, [fp, #-0x80]
    // 0xc350a8: r0 = inline_Allocate_Double()
    //     0xc350a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc350ac: add             x0, x0, #0x10
    //     0xc350b0: cmp             x1, x0
    //     0xc350b4: b.ls            #0xc352a8
    //     0xc350b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc350bc: sub             x0, x0, #0xf
    //     0xc350c0: movz            x1, #0xe15c
    //     0xc350c4: movk            x1, #0x3, lsl #16
    //     0xc350c8: stur            x1, [x0, #-1]
    // 0xc350cc: dmb             ishst
    // 0xc350d0: StoreField: r0->field_7 = d0
    //     0xc350d0: stur            d0, [x0, #7]
    // 0xc350d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc350d4: stur            w0, [x2, #0x17]
    // 0xc350d8: ldur            x0, [fp, #-0x10]
    // 0xc350dc: StoreField: r2->field_b = r0
    //     0xc350dc: stur            w0, [x2, #0xb]
    // 0xc350e0: ldur            x0, [fp, #-0x60]
    // 0xc350e4: LoadField: r1 = r0->field_b
    //     0xc350e4: ldur            w1, [x0, #0xb]
    // 0xc350e8: LoadField: r3 = r0->field_f
    //     0xc350e8: ldur            w3, [x0, #0xf]
    // 0xc350ec: DecompressPointer r3
    //     0xc350ec: add             x3, x3, HEAP, lsl #32
    // 0xc350f0: LoadField: r4 = r3->field_b
    //     0xc350f0: ldur            w4, [x3, #0xb]
    // 0xc350f4: r3 = LoadInt32Instr(r1)
    //     0xc350f4: sbfx            x3, x1, #1, #0x1f
    // 0xc350f8: stur            x3, [fp, #-0x70]
    // 0xc350fc: r1 = LoadInt32Instr(r4)
    //     0xc350fc: sbfx            x1, x4, #1, #0x1f
    // 0xc35100: cmp             x3, x1
    // 0xc35104: b.ne            #0xc35110
    // 0xc35108: mov             x1, x0
    // 0xc3510c: r0 = _growToNextCapacity()
    //     0xc3510c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc35110: ldur            x2, [fp, #-0x60]
    // 0xc35114: ldur            x3, [fp, #-0x70]
    // 0xc35118: add             x0, x3, #1
    // 0xc3511c: lsl             x1, x0, #1
    // 0xc35120: StoreField: r2->field_b = r1
    //     0xc35120: stur            w1, [x2, #0xb]
    // 0xc35124: LoadField: r1 = r2->field_f
    //     0xc35124: ldur            w1, [x2, #0xf]
    // 0xc35128: DecompressPointer r1
    //     0xc35128: add             x1, x1, HEAP, lsl #32
    // 0xc3512c: ldur            x0, [fp, #-0x18]
    // 0xc35130: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc35130: add             x25, x1, x3, lsl #2
    //     0xc35134: add             x25, x25, #0xf
    //     0xc35138: str             w0, [x25]
    //     0xc3513c: tbz             w0, #0, #0xc35158
    //     0xc35140: ldurb           w16, [x1, #-1]
    //     0xc35144: ldurb           w17, [x0, #-1]
    //     0xc35148: and             x16, x17, x16, lsr #2
    //     0xc3514c: tst             x16, HEAP, lsr #32
    //     0xc35150: b.eq            #0xc35158
    //     0xc35154: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc35158: r0 = Stack()
    //     0xc35158: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc3515c: mov             x2, x0
    // 0xc35160: r0 = Instance_AlignmentDirectional
    //     0xc35160: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc35164: ldr             x0, [x0, #0x5e8]
    // 0xc35168: stur            x2, [fp, #-8]
    // 0xc3516c: StoreField: r2->field_f = r0
    //     0xc3516c: stur            w0, [x2, #0xf]
    // 0xc35170: r0 = Instance_StackFit
    //     0xc35170: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc35174: ldr             x0, [x0, #0x5f0]
    // 0xc35178: ArrayStore: r2[0] = r0  ; List_4
    //     0xc35178: stur            w0, [x2, #0x17]
    // 0xc3517c: r0 = Instance_Clip
    //     0xc3517c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc35180: ldr             x0, [x0, #0x428]
    // 0xc35184: StoreField: r2->field_1b = r0
    //     0xc35184: stur            w0, [x2, #0x1b]
    // 0xc35188: ldur            x0, [fp, #-0x60]
    // 0xc3518c: StoreField: r2->field_b = r0
    //     0xc3518c: stur            w0, [x2, #0xb]
    // 0xc35190: r1 = <StackParentData>
    //     0xc35190: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc35194: ldr             x1, [x1, #0x628]
    // 0xc35198: r0 = Positioned()
    //     0xc35198: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc3519c: r1 = 0.000000
    //     0xc3519c: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc351a0: StoreField: r0->field_13 = r1
    //     0xc351a0: stur            w1, [x0, #0x13]
    // 0xc351a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc351a4: stur            w1, [x0, #0x17]
    // 0xc351a8: StoreField: r0->field_1b = r1
    //     0xc351a8: stur            w1, [x0, #0x1b]
    // 0xc351ac: StoreField: r0->field_1f = r1
    //     0xc351ac: stur            w1, [x0, #0x1f]
    // 0xc351b0: ldur            x1, [fp, #-8]
    // 0xc351b4: StoreField: r0->field_b = r1
    //     0xc351b4: stur            w1, [x0, #0xb]
    // 0xc351b8: LeaveFrame
    //     0xc351b8: mov             SP, fp
    //     0xc351bc: ldp             fp, lr, [SP], #0x10
    // 0xc351c0: ret
    //     0xc351c0: ret             
    // 0xc351c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc351c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc351c8: b               #0xc34600
    // 0xc351cc: stp             q1, q2, [SP, #-0x20]!
    // 0xc351d0: stp             x5, x6, [SP, #-0x10]!
    // 0xc351d4: stp             x3, x4, [SP, #-0x10]!
    // 0xc351d8: stp             x0, x2, [SP, #-0x10]!
    // 0xc351dc: r0 = AllocateDouble()
    //     0xc351dc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc351e0: mov             x1, x0
    // 0xc351e4: ldp             x0, x2, [SP], #0x10
    // 0xc351e8: ldp             x3, x4, [SP], #0x10
    // 0xc351ec: ldp             x5, x6, [SP], #0x10
    // 0xc351f0: ldp             q1, q2, [SP], #0x20
    // 0xc351f4: b               #0xc34790
    // 0xc351f8: SaveReg d0
    //     0xc351f8: str             q0, [SP, #-0x10]!
    // 0xc351fc: stp             x3, x4, [SP, #-0x10]!
    // 0xc35200: stp             x0, x2, [SP, #-0x10]!
    // 0xc35204: r0 = AllocateDouble()
    //     0xc35204: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc35208: mov             x1, x0
    // 0xc3520c: ldp             x0, x2, [SP], #0x10
    // 0xc35210: ldp             x3, x4, [SP], #0x10
    // 0xc35214: RestoreReg d0
    //     0xc35214: ldr             q0, [SP], #0x10
    // 0xc35218: b               #0xc3481c
    // 0xc3521c: SaveReg d2
    //     0xc3521c: str             q2, [SP, #-0x10]!
    // 0xc35220: r0 = AllocateDouble()
    //     0xc35220: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc35224: mov             x1, x0
    // 0xc35228: RestoreReg d2
    //     0xc35228: ldr             q2, [SP], #0x10
    // 0xc3522c: b               #0xc34990
    // 0xc35230: stp             q1, q2, [SP, #-0x20]!
    // 0xc35234: SaveReg d0
    //     0xc35234: str             q0, [SP, #-0x10]!
    // 0xc35238: stp             x2, x4, [SP, #-0x10]!
    // 0xc3523c: stp             x0, x1, [SP, #-0x10]!
    // 0xc35240: r0 = AllocateDouble()
    //     0xc35240: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc35244: mov             x3, x0
    // 0xc35248: ldp             x0, x1, [SP], #0x10
    // 0xc3524c: ldp             x2, x4, [SP], #0x10
    // 0xc35250: RestoreReg d0
    //     0xc35250: ldr             q0, [SP], #0x10
    // 0xc35254: ldp             q1, q2, [SP], #0x20
    // 0xc35258: b               #0xc34b18
    // 0xc3525c: stp             q0, q2, [SP, #-0x20]!
    // 0xc35260: stp             x4, x5, [SP, #-0x10]!
    // 0xc35264: stp             x0, x2, [SP, #-0x10]!
    // 0xc35268: r0 = AllocateDouble()
    //     0xc35268: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc3526c: mov             x1, x0
    // 0xc35270: ldp             x0, x2, [SP], #0x10
    // 0xc35274: ldp             x4, x5, [SP], #0x10
    // 0xc35278: ldp             q0, q2, [SP], #0x20
    // 0xc3527c: b               #0xc34b74
    // 0xc35280: SaveReg d0
    //     0xc35280: str             q0, [SP, #-0x10]!
    // 0xc35284: SaveReg r2
    //     0xc35284: str             x2, [SP, #-8]!
    // 0xc35288: r0 = AllocateDouble()
    //     0xc35288: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc3528c: RestoreReg r2
    //     0xc3528c: ldr             x2, [SP], #8
    // 0xc35290: RestoreReg d0
    //     0xc35290: ldr             q0, [SP], #0x10
    // 0xc35294: b               #0xc34bf4
    // 0xc35298: SaveReg d0
    //     0xc35298: str             q0, [SP, #-0x10]!
    // 0xc3529c: r0 = AllocateDouble()
    //     0xc3529c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc352a0: RestoreReg d0
    //     0xc352a0: ldr             q0, [SP], #0x10
    // 0xc352a4: b               #0xc35080
    // 0xc352a8: SaveReg d0
    //     0xc352a8: str             q0, [SP, #-0x10]!
    // 0xc352ac: SaveReg r2
    //     0xc352ac: str             x2, [SP, #-8]!
    // 0xc352b0: r0 = AllocateDouble()
    //     0xc352b0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc352b4: RestoreReg r2
    //     0xc352b4: ldr             x2, [SP], #8
    // 0xc352b8: RestoreReg d0
    //     0xc352b8: ldr             q0, [SP], #0x10
    // 0xc352bc: b               #0xc350d0
  }
  _ _closeButton(/* No info */) {
    // ** addr: 0xc352c0, size: 0x104
    // 0xc352c0: EnterFrame
    //     0xc352c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc352c4: mov             fp, SP
    // 0xc352c8: AllocStack(0x38)
    //     0xc352c8: sub             SP, SP, #0x38
    // 0xc352cc: SetupParameters(_DownloadBubbleState this /* r1 => r0, fp-0x8 */)
    //     0xc352cc: mov             x0, x1
    //     0xc352d0: stur            x1, [fp, #-8]
    // 0xc352d4: CheckStackOverflow
    //     0xc352d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc352d8: cmp             SP, x16
    //     0xc352dc: b.ls            #0xc353bc
    // 0xc352e0: r16 = 2.000000
    //     0xc352e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xc352e4: ldr             x16, [x16, #0x940]
    // 0xc352e8: str             x16, [SP]
    // 0xc352ec: r1 = Null
    //     0xc352ec: mov             x1, NULL
    // 0xc352f0: r2 = Instance_Color
    //     0xc352f0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc352f4: ldr             x2, [x2, #0x290]
    // 0xc352f8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc352f8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc352fc: ldr             x4, [x4, #0xa60]
    // 0xc35300: r0 = Border.all()
    //     0xc35300: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc35304: stur            x0, [fp, #-0x10]
    // 0xc35308: r0 = BoxDecoration()
    //     0xc35308: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc3530c: mov             x1, x0
    // 0xc35310: r0 = Instance_Color
    //     0xc35310: add             x0, PP, #0x24, lsl #12  ; [pp+0x242c0] Obj!Color@c356a1
    //     0xc35314: ldr             x0, [x0, #0x2c0]
    // 0xc35318: stur            x1, [fp, #-0x18]
    // 0xc3531c: StoreField: r1->field_7 = r0
    //     0xc3531c: stur            w0, [x1, #7]
    // 0xc35320: ldur            x0, [fp, #-0x10]
    // 0xc35324: StoreField: r1->field_f = r0
    //     0xc35324: stur            w0, [x1, #0xf]
    // 0xc35328: r0 = Instance_BoxShape
    //     0xc35328: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc3532c: ldr             x0, [x0, #0x5e0]
    // 0xc35330: StoreField: r1->field_23 = r0
    //     0xc35330: stur            w0, [x1, #0x23]
    // 0xc35334: r0 = Container()
    //     0xc35334: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc35338: stur            x0, [fp, #-0x10]
    // 0xc3533c: r16 = 22.000000
    //     0xc3533c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xc35340: ldr             x16, [x16, #0xad8]
    // 0xc35344: r30 = 22.000000
    //     0xc35344: add             lr, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xc35348: ldr             lr, [lr, #0xad8]
    // 0xc3534c: stp             lr, x16, [SP, #0x10]
    // 0xc35350: ldur            x16, [fp, #-0x18]
    // 0xc35354: r30 = Instance_Icon
    //     0xc35354: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b8e0] Obj!Icon@c52bc1
    //     0xc35358: ldr             lr, [lr, #0x8e0]
    // 0xc3535c: stp             lr, x16, [SP]
    // 0xc35360: mov             x1, x0
    // 0xc35364: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc35364: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc35368: ldr             x4, [x4, #0x5f8]
    // 0xc3536c: r0 = Container()
    //     0xc3536c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc35370: r0 = GestureDetector()
    //     0xc35370: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc35374: ldur            x2, [fp, #-8]
    // 0xc35378: r1 = Function '_onClose@803442155':.
    //     0xc35378: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b8e8] AnonymousClosure: (0xc353c4), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onClose (0xc353fc)
    //     0xc3537c: ldr             x1, [x1, #0x8e8]
    // 0xc35380: stur            x0, [fp, #-8]
    // 0xc35384: r0 = AllocateClosure()
    //     0xc35384: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc35388: r16 = Instance_HitTestBehavior
    //     0xc35388: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc3538c: ldr             x16, [x16, #0x620]
    // 0xc35390: stp             x0, x16, [SP, #8]
    // 0xc35394: ldur            x16, [fp, #-0x10]
    // 0xc35398: str             x16, [SP]
    // 0xc3539c: ldur            x1, [fp, #-8]
    // 0xc353a0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc353a0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc353a4: ldr             x4, [x4, #0xff8]
    // 0xc353a8: r0 = GestureDetector()
    //     0xc353a8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc353ac: ldur            x0, [fp, #-8]
    // 0xc353b0: LeaveFrame
    //     0xc353b0: mov             SP, fp
    //     0xc353b4: ldp             fp, lr, [SP], #0x10
    // 0xc353b8: ret
    //     0xc353b8: ret             
    // 0xc353bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc353bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc353c0: b               #0xc352e0
  }
  [closure] void _onClose(dynamic) {
    // ** addr: 0xc353c4, size: 0x38
    // 0xc353c4: EnterFrame
    //     0xc353c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc353c8: mov             fp, SP
    // 0xc353cc: ldr             x0, [fp, #0x10]
    // 0xc353d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc353d0: ldur            w1, [x0, #0x17]
    // 0xc353d4: DecompressPointer r1
    //     0xc353d4: add             x1, x1, HEAP, lsl #32
    // 0xc353d8: CheckStackOverflow
    //     0xc353d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc353dc: cmp             SP, x16
    //     0xc353e0: b.ls            #0xc353f4
    // 0xc353e4: r0 = _onClose()
    //     0xc353e4: bl              #0xc353fc  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onClose
    // 0xc353e8: LeaveFrame
    //     0xc353e8: mov             SP, fp
    //     0xc353ec: ldp             fp, lr, [SP], #0x10
    // 0xc353f0: ret
    //     0xc353f0: ret             
    // 0xc353f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc353f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc353f8: b               #0xc353e4
  }
  _ _onClose(/* No info */) {
    // ** addr: 0xc353fc, size: 0x224
    // 0xc353fc: EnterFrame
    //     0xc353fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc35400: mov             fp, SP
    // 0xc35404: AllocStack(0x40)
    //     0xc35404: sub             SP, SP, #0x40
    // 0xc35408: SetupParameters(_DownloadBubbleState this /* r1 => r1, fp-0x8 */)
    //     0xc35408: stur            x1, [fp, #-8]
    // 0xc3540c: CheckStackOverflow
    //     0xc3540c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35410: cmp             SP, x16
    //     0xc35414: b.ls            #0xc35618
    // 0xc35418: r1 = 2
    //     0xc35418: movz            x1, #0x2
    // 0xc3541c: r0 = AllocateContext()
    //     0xc3541c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc35420: ldur            x1, [fp, #-8]
    // 0xc35424: stur            x0, [fp, #-0x10]
    // 0xc35428: StoreField: r0->field_f = r1
    //     0xc35428: stur            w1, [x0, #0xf]
    // 0xc3542c: r0 = LoadStaticField(0x4d0)
    //     0xc3542c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc35430: ldr             x0, [x0, #0x9a0]
    // 0xc35434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc35438: cmp             w0, w16
    // 0xc3543c: b.ne            #0xc35448
    // 0xc35440: r2 = appNavigatorKey
    //     0xc35440: ldr             x2, [PP, #0x7610]  ; [pp+0x7610] Field <::.appNavigatorKey>: static late final (offset: 0x4d0)
    // 0xc35444: r0 = InitLateFinalStaticField()
    //     0xc35444: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc35448: mov             x1, x0
    // 0xc3544c: r0 = _currentElement()
    //     0xc3544c: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xc35450: stur            x0, [fp, #-0x18]
    // 0xc35454: cmp             w0, NULL
    // 0xc35458: b.ne            #0xc3546c
    // 0xc3545c: r0 = Null
    //     0xc3545c: mov             x0, NULL
    // 0xc35460: LeaveFrame
    //     0xc35460: mov             SP, fp
    //     0xc35464: ldp             fp, lr, [SP], #0x10
    // 0xc35468: ret
    //     0xc35468: ret             
    // 0xc3546c: ldur            x1, [fp, #-8]
    // 0xc35470: LoadField: r2 = r1->field_2b
    //     0xc35470: ldur            w2, [x1, #0x2b]
    // 0xc35474: DecompressPointer r2
    //     0xc35474: add             x2, x2, HEAP, lsl #32
    // 0xc35478: r16 = Instance__Flash
    //     0xc35478: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ef0] Obj!_Flash@c609b1
    //     0xc3547c: ldr             x16, [x16, #0xef0]
    // 0xc35480: cmp             w2, w16
    // 0xc35484: b.eq            #0xc354f4
    // 0xc35488: r0 = LoadStaticField(0xe4c)
    //     0xc35488: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3548c: ldr             x0, [x0, #0x1c98]
    // 0xc35490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc35494: cmp             w0, w16
    // 0xc35498: b.ne            #0xc354a4
    // 0xc3549c: r2 = instance
    //     0xc3549c: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xc354a0: r0 = InitLateFinalStaticField()
    //     0xc354a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc354a4: mov             x1, x0
    // 0xc354a8: r0 = activeCount()
    //     0xc354a8: bl              #0x9c8c40  ; [package:animelovers/services/download_store.dart] DownloadStore::activeCount
    // 0xc354ac: cbnz            x0, #0xc354f4
    // 0xc354b0: ldur            x0, [fp, #-8]
    // 0xc354b4: LoadField: r1 = r0->field_2f
    //     0xc354b4: ldur            w1, [x0, #0x2f]
    // 0xc354b8: DecompressPointer r1
    //     0xc354b8: add             x1, x1, HEAP, lsl #32
    // 0xc354bc: cmp             w1, NULL
    // 0xc354c0: b.eq            #0xc354c8
    // 0xc354c4: r0 = cancel()
    //     0xc354c4: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xc354c8: ldur            x2, [fp, #-0x10]
    // 0xc354cc: r1 = Function '<anonymous closure>':.
    //     0xc354cc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b8f0] AnonymousClosure: (0x9c8990), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onTap (0x9c89b4)
    //     0xc354d0: ldr             x1, [x1, #0x8f0]
    // 0xc354d4: r0 = AllocateClosure()
    //     0xc354d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc354d8: ldur            x1, [fp, #-8]
    // 0xc354dc: mov             x2, x0
    // 0xc354e0: r0 = setState()
    //     0xc354e0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc354e4: r0 = Null
    //     0xc354e4: mov             x0, NULL
    // 0xc354e8: LeaveFrame
    //     0xc354e8: mov             SP, fp
    //     0xc354ec: ldp             fp, lr, [SP], #0x10
    // 0xc354f0: ret
    //     0xc354f0: ret             
    // 0xc354f4: ldur            x0, [fp, #-0x10]
    // 0xc354f8: mov             x2, x0
    // 0xc354fc: r1 = Function 'hide':.
    //     0xc354fc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b8f8] AnonymousClosure: (0xc35984), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onClose (0xc353fc)
    //     0xc35500: ldr             x1, [x1, #0x8f8]
    // 0xc35504: r0 = AllocateClosure()
    //     0xc35504: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc35508: mov             x1, x0
    // 0xc3550c: ldur            x2, [fp, #-0x10]
    // 0xc35510: stur            x1, [fp, #-8]
    // 0xc35514: StoreField: r2->field_13 = r0
    //     0xc35514: stur            w0, [x2, #0x13]
    //     0xc35518: ldurb           w16, [x2, #-1]
    //     0xc3551c: ldurb           w17, [x0, #-1]
    //     0xc35520: and             x16, x17, x16, lsr #2
    //     0xc35524: tst             x16, HEAP, lsr #32
    //     0xc35528: b.eq            #0xc35530
    //     0xc3552c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc35530: r0 = LoadStaticField(0xe4c)
    //     0xc35530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc35534: ldr             x0, [x0, #0x1c98]
    // 0xc35538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3553c: cmp             w0, w16
    // 0xc35540: b.ne            #0xc3554c
    // 0xc35544: r2 = instance
    //     0xc35544: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xc35548: r0 = InitLateFinalStaticField()
    //     0xc35548: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3554c: mov             x1, x0
    // 0xc35550: r0 = activeCount()
    //     0xc35550: bl              #0x9c8c40  ; [package:animelovers/services/download_store.dart] DownloadStore::activeCount
    // 0xc35554: mov             x2, x0
    // 0xc35558: cmp             x2, #1
    // 0xc3555c: b.le            #0xc355ac
    // 0xc35560: r0 = BoxInt64Instr(r2)
    //     0xc35560: sbfiz           x0, x2, #1, #0x1f
    //     0xc35564: cmp             x2, x0, asr #1
    //     0xc35568: b.eq            #0xc35574
    //     0xc3556c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc35570: stur            x2, [x0, #7]
    // 0xc35574: r1 = Null
    //     0xc35574: mov             x1, NULL
    // 0xc35578: r2 = 4
    //     0xc35578: movz            x2, #0x4
    // 0xc3557c: stur            x0, [fp, #-0x20]
    // 0xc35580: r0 = AllocateArray()
    //     0xc35580: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc35584: mov             x1, x0
    // 0xc35588: ldur            x0, [fp, #-0x20]
    // 0xc3558c: StoreField: r1->field_f = r0
    //     0xc3558c: stur            w0, [x1, #0xf]
    // 0xc35590: r16 = " unduhan tetap berjalan di latar belakang. Progresnya bisa dilihat di notifikasi atau Koleksi > Download."
    //     0xc35590: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b900] " unduhan tetap berjalan di latar belakang. Progresnya bisa dilihat di notifikasi atau Koleksi > Download."
    //     0xc35594: ldr             x16, [x16, #0x900]
    // 0xc35598: StoreField: r1->field_13 = r16
    //     0xc35598: stur            w16, [x1, #0x13]
    // 0xc3559c: str             x1, [SP]
    // 0xc355a0: r0 = _interpolate()
    //     0xc355a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc355a4: mov             x3, x0
    // 0xc355a8: b               #0xc355b4
    // 0xc355ac: r3 = "Unduhan tetap berjalan di latar belakang. Progresnya bisa dilihat di notifikasi atau Koleksi > Download."
    //     0xc355ac: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b908] "Unduhan tetap berjalan di latar belakang. Progresnya bisa dilihat di notifikasi atau Koleksi > Download."
    //     0xc355b0: ldr             x3, [x3, #0x908]
    // 0xc355b4: ldur            x2, [fp, #-0x10]
    // 0xc355b8: stur            x3, [fp, #-0x20]
    // 0xc355bc: r1 = Function '<anonymous closure>':.
    //     0xc355bc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b910] AnonymousClosure: (0xc35620), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onClose (0xc353fc)
    //     0xc355c0: ldr             x1, [x1, #0x910]
    // 0xc355c4: r0 = AllocateClosure()
    //     0xc355c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc355c8: r16 = "Tutup saja"
    //     0xc355c8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b918] "Tutup saja"
    //     0xc355cc: ldr             x16, [x16, #0x918]
    // 0xc355d0: ldur            lr, [fp, #-8]
    // 0xc355d4: stp             lr, x16, [SP, #0x10]
    // 0xc355d8: r16 = "Batalkan semua unduhan"
    //     0xc355d8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b920] "Batalkan semua unduhan"
    //     0xc355dc: ldr             x16, [x16, #0x920]
    // 0xc355e0: stp             x0, x16, [SP]
    // 0xc355e4: ldur            x1, [fp, #-0x18]
    // 0xc355e8: ldur            x3, [fp, #-0x20]
    // 0xc355ec: r2 = Instance_IconData
    //     0xc355ec: add             x2, PP, #0x23, lsl #12  ; [pp+0x233d0] Obj!IconData@c1f641
    //     0xc355f0: ldr             x2, [x2, #0x3d0]
    // 0xc355f4: r5 = "Tutup tombol unduhan\?"
    //     0xc355f4: add             x5, PP, #0x3b, lsl #12  ; [pp+0x3b928] "Tutup tombol unduhan\?"
    //     0xc355f8: ldr             x5, [x5, #0x928]
    // 0xc355fc: r4 = const [0, 0x8, 0x4, 0x4, buttonLabel, 0x4, onButton, 0x5, onSecondary, 0x7, secondaryLabel, 0x6, null]
    //     0xc355fc: add             x4, PP, #0xe, lsl #12  ; [pp+0xe988] List(13) [0, 0x8, 0x4, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "onSecondary", 0x7, "secondaryLabel", 0x6, Null]
    //     0xc35600: ldr             x4, [x4, #0x988]
    // 0xc35604: r0 = showPopupAlert()
    //     0xc35604: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xc35608: r0 = Null
    //     0xc35608: mov             x0, NULL
    // 0xc3560c: LeaveFrame
    //     0xc3560c: mov             SP, fp
    //     0xc35610: ldp             fp, lr, [SP], #0x10
    // 0xc35614: ret
    //     0xc35614: ret             
    // 0xc35618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35618: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3561c: b               #0xc35418
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc35620, size: 0xfc
    // 0xc35620: EnterFrame
    //     0xc35620: stp             fp, lr, [SP, #-0x10]!
    //     0xc35624: mov             fp, SP
    // 0xc35628: AllocStack(0x28)
    //     0xc35628: sub             SP, SP, #0x28
    // 0xc3562c: SetupParameters(_DownloadBubbleState this /* r1 */)
    //     0xc3562c: stur            NULL, [fp, #-8]
    //     0xc35630: movz            x0, #0
    //     0xc35634: add             x1, fp, w0, sxtw #2
    //     0xc35638: ldr             x1, [x1, #0x10]
    //     0xc3563c: ldur            w2, [x1, #0x17]
    //     0xc35640: add             x2, x2, HEAP, lsl #32
    //     0xc35644: stur            x2, [fp, #-0x10]
    // 0xc35648: CheckStackOverflow
    //     0xc35648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3564c: cmp             SP, x16
    //     0xc35650: b.ls            #0xc35714
    // 0xc35654: InitAsync() -> Future<void?>
    //     0xc35654: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc35658: bl              #0x5b2790  ; InitAsyncStub
    // 0xc3565c: ldur            x0, [fp, #-0x10]
    // 0xc35660: LoadField: r1 = r0->field_13
    //     0xc35660: ldur            w1, [x0, #0x13]
    // 0xc35664: DecompressPointer r1
    //     0xc35664: add             x1, x1, HEAP, lsl #32
    // 0xc35668: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc35668: ldur            w2, [x1, #0x17]
    // 0xc3566c: DecompressPointer r2
    //     0xc3566c: add             x2, x2, HEAP, lsl #32
    // 0xc35670: stur            x2, [fp, #-0x18]
    // 0xc35674: r0 = LoadStaticField(0xe4c)
    //     0xc35674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc35678: ldr             x0, [x0, #0x1c98]
    // 0xc3567c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc35680: cmp             w0, w16
    // 0xc35684: b.ne            #0xc35690
    // 0xc35688: r2 = instance
    //     0xc35688: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xc3568c: r0 = InitLateFinalStaticField()
    //     0xc3568c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc35690: mov             x3, x0
    // 0xc35694: stur            x3, [fp, #-0x28]
    // 0xc35698: LoadField: r2 = r3->field_5b
    //     0xc35698: ldur            x2, [x3, #0x5b]
    // 0xc3569c: r0 = BoxInt64Instr(r2)
    //     0xc3569c: sbfiz           x0, x2, #1, #0x1f
    //     0xc356a0: cmp             x2, x0, asr #1
    //     0xc356a4: b.eq            #0xc356b0
    //     0xc356a8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc356ac: stur            x2, [x0, #7]
    // 0xc356b0: mov             x2, x0
    // 0xc356b4: StoreStaticField(0xe2c, r2)
    //     0xc356b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc356b8: str             x2, [x0, #0x1c58]
    // 0xc356bc: ldur            x0, [fp, #-0x18]
    // 0xc356c0: LoadField: r4 = r0->field_f
    //     0xc356c0: ldur            w4, [x0, #0xf]
    // 0xc356c4: DecompressPointer r4
    //     0xc356c4: add             x4, x4, HEAP, lsl #32
    // 0xc356c8: stur            x4, [fp, #-0x20]
    // 0xc356cc: LoadField: r0 = r4->field_f
    //     0xc356cc: ldur            w0, [x4, #0xf]
    // 0xc356d0: DecompressPointer r0
    //     0xc356d0: add             x0, x0, HEAP, lsl #32
    // 0xc356d4: cmp             w0, NULL
    // 0xc356d8: b.eq            #0xc356f8
    // 0xc356dc: r1 = Function '<anonymous closure>':.
    //     0xc356dc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b930] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xc356e0: ldr             x1, [x1, #0x930]
    // 0xc356e4: r2 = Null
    //     0xc356e4: mov             x2, NULL
    // 0xc356e8: r0 = AllocateClosure()
    //     0xc356e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc356ec: ldur            x1, [fp, #-0x20]
    // 0xc356f0: mov             x2, x0
    // 0xc356f4: r0 = setState()
    //     0xc356f4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc356f8: ldur            x1, [fp, #-0x28]
    // 0xc356fc: r0 = cancelAllActive()
    //     0xc356fc: bl              #0xc3571c  ; [package:animelovers/services/download_store.dart] DownloadStore::cancelAllActive
    // 0xc35700: mov             x1, x0
    // 0xc35704: stur            x1, [fp, #-0x18]
    // 0xc35708: r0 = Await()
    //     0xc35708: bl              #0x5b254c  ; AwaitStub
    // 0xc3570c: r0 = Null
    //     0xc3570c: mov             x0, NULL
    // 0xc35710: r0 = ReturnAsyncNotFuture()
    //     0xc35710: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc35714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35714: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35718: b               #0xc35654
  }
  [closure] void hide(dynamic) {
    // ** addr: 0xc35984, size: 0xbc
    // 0xc35984: EnterFrame
    //     0xc35984: stp             fp, lr, [SP, #-0x10]!
    //     0xc35988: mov             fp, SP
    // 0xc3598c: AllocStack(0x10)
    //     0xc3598c: sub             SP, SP, #0x10
    // 0xc35990: SetupParameters([dynamic _ /* r0 */])
    //     0xc35990: ldr             x0, [fp, #0x10]
    //     0xc35994: ldur            w1, [x0, #0x17]
    //     0xc35998: add             x1, x1, HEAP, lsl #32
    //     0xc3599c: stur            x1, [fp, #-8]
    // 0xc359a0: CheckStackOverflow
    //     0xc359a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc359a4: cmp             SP, x16
    //     0xc359a8: b.ls            #0xc35a38
    // 0xc359ac: r0 = LoadStaticField(0xe4c)
    //     0xc359ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc359b0: ldr             x0, [x0, #0x1c98]
    // 0xc359b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc359b8: cmp             w0, w16
    // 0xc359bc: b.ne            #0xc359c8
    // 0xc359c0: r2 = instance
    //     0xc359c0: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xc359c4: r0 = InitLateFinalStaticField()
    //     0xc359c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc359c8: LoadField: r2 = r0->field_5b
    //     0xc359c8: ldur            x2, [x0, #0x5b]
    // 0xc359cc: r0 = BoxInt64Instr(r2)
    //     0xc359cc: sbfiz           x0, x2, #1, #0x1f
    //     0xc359d0: cmp             x2, x0, asr #1
    //     0xc359d4: b.eq            #0xc359e0
    //     0xc359d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc359dc: stur            x2, [x0, #7]
    // 0xc359e0: mov             x2, x0
    // 0xc359e4: StoreStaticField(0xe2c, r2)
    //     0xc359e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc359e8: str             x2, [x0, #0x1c58]
    // 0xc359ec: ldur            x0, [fp, #-8]
    // 0xc359f0: LoadField: r3 = r0->field_f
    //     0xc359f0: ldur            w3, [x0, #0xf]
    // 0xc359f4: DecompressPointer r3
    //     0xc359f4: add             x3, x3, HEAP, lsl #32
    // 0xc359f8: stur            x3, [fp, #-0x10]
    // 0xc359fc: LoadField: r0 = r3->field_f
    //     0xc359fc: ldur            w0, [x3, #0xf]
    // 0xc35a00: DecompressPointer r0
    //     0xc35a00: add             x0, x0, HEAP, lsl #32
    // 0xc35a04: cmp             w0, NULL
    // 0xc35a08: b.eq            #0xc35a28
    // 0xc35a0c: r1 = Function '<anonymous closure>':.
    //     0xc35a0c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b930] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xc35a10: ldr             x1, [x1, #0x930]
    // 0xc35a14: r2 = Null
    //     0xc35a14: mov             x2, NULL
    // 0xc35a18: r0 = AllocateClosure()
    //     0xc35a18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc35a1c: ldur            x1, [fp, #-0x10]
    // 0xc35a20: mov             x2, x0
    // 0xc35a24: r0 = setState()
    //     0xc35a24: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc35a28: r0 = Null
    //     0xc35a28: mov             x0, NULL
    // 0xc35a2c: LeaveFrame
    //     0xc35a2c: mov             SP, fp
    //     0xc35a30: ldp             fp, lr, [SP], #0x10
    // 0xc35a34: ret
    //     0xc35a34: ret             
    // 0xc35a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35a38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35a3c: b               #0xc359ac
  }
  _ _countBadge(/* No info */) {
    // ** addr: 0xc35a40, size: 0x188
    // 0xc35a40: EnterFrame
    //     0xc35a40: stp             fp, lr, [SP, #-0x10]!
    //     0xc35a44: mov             fp, SP
    // 0xc35a48: AllocStack(0x58)
    //     0xc35a48: sub             SP, SP, #0x58
    // 0xc35a4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc35a4c: stur            x2, [fp, #-8]
    // 0xc35a50: CheckStackOverflow
    //     0xc35a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35a54: cmp             SP, x16
    //     0xc35a58: b.ls            #0xc35bc0
    // 0xc35a5c: r0 = Radius()
    //     0xc35a5c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc35a60: d0 = 99.000000
    //     0xc35a60: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xc35a64: ldr             d0, [x17, #0xac8]
    // 0xc35a68: stur            x0, [fp, #-0x10]
    // 0xc35a6c: StoreField: r0->field_7 = d0
    //     0xc35a6c: stur            d0, [x0, #7]
    // 0xc35a70: StoreField: r0->field_f = d0
    //     0xc35a70: stur            d0, [x0, #0xf]
    // 0xc35a74: r0 = BorderRadius()
    //     0xc35a74: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc35a78: mov             x3, x0
    // 0xc35a7c: ldur            x0, [fp, #-0x10]
    // 0xc35a80: stur            x3, [fp, #-0x18]
    // 0xc35a84: StoreField: r3->field_7 = r0
    //     0xc35a84: stur            w0, [x3, #7]
    // 0xc35a88: StoreField: r3->field_b = r0
    //     0xc35a88: stur            w0, [x3, #0xb]
    // 0xc35a8c: StoreField: r3->field_f = r0
    //     0xc35a8c: stur            w0, [x3, #0xf]
    // 0xc35a90: StoreField: r3->field_13 = r0
    //     0xc35a90: stur            w0, [x3, #0x13]
    // 0xc35a94: r16 = 2.000000
    //     0xc35a94: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xc35a98: ldr             x16, [x16, #0x940]
    // 0xc35a9c: str             x16, [SP]
    // 0xc35aa0: r1 = Null
    //     0xc35aa0: mov             x1, NULL
    // 0xc35aa4: r2 = Instance_Color
    //     0xc35aa4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc35aa8: ldr             x2, [x2, #0x290]
    // 0xc35aac: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc35aac: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc35ab0: ldr             x4, [x4, #0xa60]
    // 0xc35ab4: r0 = Border.all()
    //     0xc35ab4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc35ab8: stur            x0, [fp, #-0x10]
    // 0xc35abc: r0 = BoxDecoration()
    //     0xc35abc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc35ac0: mov             x1, x0
    // 0xc35ac4: r0 = Instance_Color
    //     0xc35ac4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc35ac8: ldr             x0, [x0, #0x348]
    // 0xc35acc: stur            x1, [fp, #-0x20]
    // 0xc35ad0: StoreField: r1->field_7 = r0
    //     0xc35ad0: stur            w0, [x1, #7]
    // 0xc35ad4: ldur            x0, [fp, #-0x10]
    // 0xc35ad8: StoreField: r1->field_f = r0
    //     0xc35ad8: stur            w0, [x1, #0xf]
    // 0xc35adc: ldur            x0, [fp, #-0x18]
    // 0xc35ae0: StoreField: r1->field_13 = r0
    //     0xc35ae0: stur            w0, [x1, #0x13]
    // 0xc35ae4: r0 = Instance_BoxShape
    //     0xc35ae4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc35ae8: ldr             x0, [x0, #0x648]
    // 0xc35aec: StoreField: r1->field_23 = r0
    //     0xc35aec: stur            w0, [x1, #0x23]
    // 0xc35af0: ldur            x0, [fp, #-8]
    // 0xc35af4: cmp             x0, #0x63
    // 0xc35af8: b.le            #0xc35b08
    // 0xc35afc: r0 = "99+"
    //     0xc35afc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a68] "99+"
    //     0xc35b00: ldr             x0, [x0, #0xa68]
    // 0xc35b04: b               #0xc35b14
    // 0xc35b08: lsl             x2, x0, #1
    // 0xc35b0c: str             x2, [SP]
    // 0xc35b10: r0 = toString()
    //     0xc35b10: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc35b14: stur            x0, [fp, #-0x10]
    // 0xc35b18: r16 = 9.500000
    //     0xc35b18: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xc35b1c: ldr             x16, [x16, #0x720]
    // 0xc35b20: r30 = Instance_FontWeight
    //     0xc35b20: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc35b24: ldr             lr, [lr, #0x5b8]
    // 0xc35b28: stp             lr, x16, [SP, #8]
    // 0xc35b2c: r16 = Instance_Color
    //     0xc35b2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc35b30: ldr             x16, [x16, #0x4e8]
    // 0xc35b34: str             x16, [SP]
    // 0xc35b38: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc35b38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc35b3c: ldr             x4, [x4, #0x5c0]
    // 0xc35b40: r0 = montserrat()
    //     0xc35b40: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc35b44: stur            x0, [fp, #-0x18]
    // 0xc35b48: r0 = Text()
    //     0xc35b48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc35b4c: mov             x1, x0
    // 0xc35b50: ldur            x0, [fp, #-0x10]
    // 0xc35b54: stur            x1, [fp, #-0x28]
    // 0xc35b58: StoreField: r1->field_b = r0
    //     0xc35b58: stur            w0, [x1, #0xb]
    // 0xc35b5c: ldur            x0, [fp, #-0x18]
    // 0xc35b60: StoreField: r1->field_13 = r0
    //     0xc35b60: stur            w0, [x1, #0x13]
    // 0xc35b64: r0 = Container()
    //     0xc35b64: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc35b68: stur            x0, [fp, #-0x10]
    // 0xc35b6c: r16 = Instance_BoxConstraints
    //     0xc35b6c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b958] Obj!BoxConstraints@c22af1
    //     0xc35b70: ldr             x16, [x16, #0x958]
    // 0xc35b74: r30 = 20.000000
    //     0xc35b74: add             lr, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xc35b78: ldr             lr, [lr, #0x8d0]
    // 0xc35b7c: stp             lr, x16, [SP, #0x20]
    // 0xc35b80: r16 = Instance_EdgeInsets
    //     0xc35b80: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b960] Obj!EdgeInsets@c27d21
    //     0xc35b84: ldr             x16, [x16, #0x960]
    // 0xc35b88: r30 = Instance_Alignment
    //     0xc35b88: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc35b8c: ldr             lr, [lr, #0x460]
    // 0xc35b90: stp             lr, x16, [SP, #0x10]
    // 0xc35b94: ldur            x16, [fp, #-0x20]
    // 0xc35b98: ldur            lr, [fp, #-0x28]
    // 0xc35b9c: stp             lr, x16, [SP]
    // 0xc35ba0: mov             x1, x0
    // 0xc35ba4: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x4, child, 0x6, constraints, 0x1, decoration, 0x5, height, 0x2, padding, 0x3, null]
    //     0xc35ba4: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b968] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x4, "child", 0x6, "constraints", 0x1, "decoration", 0x5, "height", 0x2, "padding", 0x3, Null]
    //     0xc35ba8: ldr             x4, [x4, #0x968]
    // 0xc35bac: r0 = Container()
    //     0xc35bac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc35bb0: ldur            x0, [fp, #-0x10]
    // 0xc35bb4: LeaveFrame
    //     0xc35bb4: mov             SP, fp
    //     0xc35bb8: ldp             fp, lr, [SP], #0x10
    // 0xc35bbc: ret
    //     0xc35bbc: ret             
    // 0xc35bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35bc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35bc4: b               #0xc35a5c
  }
  _ _circleBody(/* No info */) {
    // ** addr: 0xc35bc8, size: 0x434
    // 0xc35bc8: EnterFrame
    //     0xc35bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc35bcc: mov             fp, SP
    // 0xc35bd0: AllocStack(0x70)
    //     0xc35bd0: sub             SP, SP, #0x70
    // 0xc35bd4: SetupParameters(_DownloadBubbleState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xc35bd4: mov             x0, x1
    //     0xc35bd8: stur            x1, [fp, #-0x10]
    //     0xc35bdc: stur            x2, [fp, #-0x18]
    //     0xc35be0: stur            x3, [fp, #-0x20]
    //     0xc35be4: stur            x5, [fp, #-0x28]
    //     0xc35be8: stur            x6, [fp, #-0x30]
    // 0xc35bec: CheckStackOverflow
    //     0xc35bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35bf0: cmp             SP, x16
    //     0xc35bf4: b.ls            #0xc35fd8
    // 0xc35bf8: tbnz            w2, #4, #0xc35c30
    // 0xc35bfc: LoadField: r1 = r0->field_2b
    //     0xc35bfc: ldur            w1, [x0, #0x2b]
    // 0xc35c00: DecompressPointer r1
    //     0xc35c00: add             x1, x1, HEAP, lsl #32
    // 0xc35c04: r16 = Instance__Flash
    //     0xc35c04: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b858] Obj!_Flash@c60991
    //     0xc35c08: ldr             x16, [x16, #0x858]
    // 0xc35c0c: cmp             w1, w16
    // 0xc35c10: b.ne            #0xc35c20
    // 0xc35c14: r1 = Instance_IconData
    //     0xc35c14: add             x1, PP, #0x25, lsl #12  ; [pp+0x25768] Obj!IconData@c20201
    //     0xc35c18: ldr             x1, [x1, #0x768]
    // 0xc35c1c: b               #0xc35c28
    // 0xc35c20: r1 = Instance_IconData
    //     0xc35c20: add             x1, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xc35c24: ldr             x1, [x1, #0xcf8]
    // 0xc35c28: mov             x4, x1
    // 0xc35c2c: b               #0xc35c4c
    // 0xc35c30: tbnz            w5, #4, #0xc35c40
    // 0xc35c34: r1 = Instance_IconData
    //     0xc35c34: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b970] Obj!IconData@c21261
    //     0xc35c38: ldr             x1, [x1, #0x970]
    // 0xc35c3c: b               #0xc35c48
    // 0xc35c40: r1 = Instance_IconData
    //     0xc35c40: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d0] Obj!IconData@c1f641
    //     0xc35c44: ldr             x1, [x1, #0x3d0]
    // 0xc35c48: mov             x4, x1
    // 0xc35c4c: stur            x4, [fp, #-8]
    // 0xc35c50: tbnz            w2, #4, #0xc35c78
    // 0xc35c54: LoadField: r1 = r0->field_2b
    //     0xc35c54: ldur            w1, [x0, #0x2b]
    // 0xc35c58: DecompressPointer r1
    //     0xc35c58: add             x1, x1, HEAP, lsl #32
    // 0xc35c5c: r16 = Instance__Flash
    //     0xc35c5c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b858] Obj!_Flash@c60991
    //     0xc35c60: ldr             x16, [x16, #0x858]
    // 0xc35c64: cmp             w1, w16
    // 0xc35c68: b.ne            #0xc35c78
    // 0xc35c6c: r2 = Instance_Color
    //     0xc35c6c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b978] Obj!Color@c3a921
    //     0xc35c70: ldr             x2, [x2, #0x978]
    // 0xc35c74: b               #0xc35ca0
    // 0xc35c78: r16 = 0.940000
    //     0xc35c78: add             x16, PP, #0xd, lsl #12  ; [pp+0xd920] 0.94
    //     0xc35c7c: ldr             x16, [x16, #0x920]
    // 0xc35c80: str             x16, [SP]
    // 0xc35c84: r1 = Instance_Color
    //     0xc35c84: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc35c88: ldr             x1, [x1, #0x290]
    // 0xc35c8c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc35c8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc35c90: ldr             x4, [x4, #0x3a0]
    // 0xc35c94: r0 = withValues()
    //     0xc35c94: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc35c98: mov             x2, x0
    // 0xc35c9c: ldur            x0, [fp, #-0x10]
    // 0xc35ca0: stur            x2, [fp, #-0x38]
    // 0xc35ca4: r16 = 0.080000
    //     0xc35ca4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xc35ca8: ldr             x16, [x16, #0x868]
    // 0xc35cac: str             x16, [SP]
    // 0xc35cb0: r1 = Instance_Color
    //     0xc35cb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc35cb4: ldr             x1, [x1, #0x4e8]
    // 0xc35cb8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc35cb8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc35cbc: ldr             x4, [x4, #0x3a0]
    // 0xc35cc0: r0 = withValues()
    //     0xc35cc0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc35cc4: mov             x2, x0
    // 0xc35cc8: r1 = Null
    //     0xc35cc8: mov             x1, NULL
    // 0xc35ccc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc35ccc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc35cd0: r0 = Border.all()
    //     0xc35cd0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc35cd4: mov             x2, x0
    // 0xc35cd8: ldur            x0, [fp, #-0x10]
    // 0xc35cdc: stur            x2, [fp, #-0x40]
    // 0xc35ce0: LoadField: r1 = r0->field_23
    //     0xc35ce0: ldur            w1, [x0, #0x23]
    // 0xc35ce4: DecompressPointer r1
    //     0xc35ce4: add             x1, x1, HEAP, lsl #32
    // 0xc35ce8: tbnz            w1, #4, #0xc35cf8
    // 0xc35cec: d0 = 0.600000
    //     0xc35cec: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc35cf0: ldr             d0, [x17, #0xaa8]
    // 0xc35cf4: b               #0xc35d00
    // 0xc35cf8: d0 = 0.450000
    //     0xc35cf8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc35cfc: ldr             d0, [x17, #0xb00]
    // 0xc35d00: r1 = inline_Allocate_Double()
    //     0xc35d00: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc35d04: add             x1, x1, #0x10
    //     0xc35d08: cmp             x3, x1
    //     0xc35d0c: b.ls            #0xc35fe0
    //     0xc35d10: str             x1, [THR, #0x60]  ; THR::top
    //     0xc35d14: sub             x1, x1, #0xf
    //     0xc35d18: movz            x3, #0xe15c
    //     0xc35d1c: movk            x3, #0x3, lsl #16
    //     0xc35d20: stur            x3, [x1, #-1]
    // 0xc35d24: dmb             ishst
    // 0xc35d28: StoreField: r1->field_7 = d0
    //     0xc35d28: stur            d0, [x1, #7]
    // 0xc35d2c: str             x1, [SP]
    // 0xc35d30: r1 = Instance_Color
    //     0xc35d30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc35d34: ldr             x1, [x1, #0x398]
    // 0xc35d38: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc35d38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc35d3c: ldr             x4, [x4, #0x3a0]
    // 0xc35d40: r0 = withValues()
    //     0xc35d40: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc35d44: mov             x1, x0
    // 0xc35d48: ldur            x0, [fp, #-0x10]
    // 0xc35d4c: stur            x1, [fp, #-0x48]
    // 0xc35d50: LoadField: r2 = r0->field_23
    //     0xc35d50: ldur            w2, [x0, #0x23]
    // 0xc35d54: DecompressPointer r2
    //     0xc35d54: add             x2, x2, HEAP, lsl #32
    // 0xc35d58: tbnz            w2, #4, #0xc35d64
    // 0xc35d5c: d0 = 18.000000
    //     0xc35d5c: fmov            d0, #18.00000000
    // 0xc35d60: b               #0xc35d68
    // 0xc35d64: d0 = 12.000000
    //     0xc35d64: fmov            d0, #12.00000000
    // 0xc35d68: ldur            x5, [fp, #-0x18]
    // 0xc35d6c: ldur            x4, [fp, #-0x20]
    // 0xc35d70: ldur            x3, [fp, #-0x30]
    // 0xc35d74: ldur            x2, [fp, #-0x38]
    // 0xc35d78: ldur            x0, [fp, #-0x40]
    // 0xc35d7c: stur            d0, [fp, #-0x50]
    // 0xc35d80: r0 = BoxShadow()
    //     0xc35d80: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc35d84: stur            x0, [fp, #-0x10]
    // 0xc35d88: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc35d88: stur            xzr, [x0, #0x17]
    // 0xc35d8c: r1 = Instance_BlurStyle
    //     0xc35d8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xc35d90: ldr             x1, [x1, #0x628]
    // 0xc35d94: StoreField: r0->field_1f = r1
    //     0xc35d94: stur            w1, [x0, #0x1f]
    // 0xc35d98: ldur            x1, [fp, #-0x48]
    // 0xc35d9c: StoreField: r0->field_7 = r1
    //     0xc35d9c: stur            w1, [x0, #7]
    // 0xc35da0: r1 = Instance_Offset
    //     0xc35da0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xc35da4: ldr             x1, [x1, #0xcf0]
    // 0xc35da8: StoreField: r0->field_b = r1
    //     0xc35da8: stur            w1, [x0, #0xb]
    // 0xc35dac: ldur            d0, [fp, #-0x50]
    // 0xc35db0: StoreField: r0->field_f = d0
    //     0xc35db0: stur            d0, [x0, #0xf]
    // 0xc35db4: r1 = Null
    //     0xc35db4: mov             x1, NULL
    // 0xc35db8: r2 = 2
    //     0xc35db8: movz            x2, #0x2
    // 0xc35dbc: r0 = AllocateArray()
    //     0xc35dbc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc35dc0: mov             x2, x0
    // 0xc35dc4: ldur            x0, [fp, #-0x10]
    // 0xc35dc8: stur            x2, [fp, #-0x48]
    // 0xc35dcc: StoreField: r2->field_f = r0
    //     0xc35dcc: stur            w0, [x2, #0xf]
    // 0xc35dd0: r1 = <BoxShadow>
    //     0xc35dd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xc35dd4: ldr             x1, [x1, #0x638]
    // 0xc35dd8: r0 = AllocateGrowableArray()
    //     0xc35dd8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc35ddc: mov             x1, x0
    // 0xc35de0: ldur            x0, [fp, #-0x48]
    // 0xc35de4: stur            x1, [fp, #-0x10]
    // 0xc35de8: StoreField: r1->field_f = r0
    //     0xc35de8: stur            w0, [x1, #0xf]
    // 0xc35dec: r0 = 2
    //     0xc35dec: movz            x0, #0x2
    // 0xc35df0: StoreField: r1->field_b = r0
    //     0xc35df0: stur            w0, [x1, #0xb]
    // 0xc35df4: r0 = BoxDecoration()
    //     0xc35df4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc35df8: mov             x2, x0
    // 0xc35dfc: ldur            x0, [fp, #-0x38]
    // 0xc35e00: stur            x2, [fp, #-0x48]
    // 0xc35e04: StoreField: r2->field_7 = r0
    //     0xc35e04: stur            w0, [x2, #7]
    // 0xc35e08: ldur            x0, [fp, #-0x40]
    // 0xc35e0c: StoreField: r2->field_f = r0
    //     0xc35e0c: stur            w0, [x2, #0xf]
    // 0xc35e10: ldur            x0, [fp, #-0x10]
    // 0xc35e14: ArrayStore: r2[0] = r0  ; List_4
    //     0xc35e14: stur            w0, [x2, #0x17]
    // 0xc35e18: r0 = Instance_BoxShape
    //     0xc35e18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc35e1c: ldr             x0, [x0, #0x5e0]
    // 0xc35e20: StoreField: r2->field_23 = r0
    //     0xc35e20: stur            w0, [x2, #0x23]
    // 0xc35e24: r16 = 0.100000
    //     0xc35e24: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xc35e28: ldr             x16, [x16, #0x770]
    // 0xc35e2c: str             x16, [SP]
    // 0xc35e30: r1 = Instance_Color
    //     0xc35e30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc35e34: ldr             x1, [x1, #0x4e8]
    // 0xc35e38: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc35e38: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc35e3c: ldr             x4, [x4, #0x3a0]
    // 0xc35e40: r0 = withValues()
    //     0xc35e40: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc35e44: stur            x0, [fp, #-0x10]
    // 0xc35e48: r0 = CircularProgressIndicator()
    //     0xc35e48: bl              #0x73b910  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc35e4c: mov             x1, x0
    // 0xc35e50: r0 = 3.000000
    //     0xc35e50: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xc35e54: ldr             x0, [x0, #0xe68]
    // 0xc35e58: stur            x1, [fp, #-0x38]
    // 0xc35e5c: StoreField: r1->field_27 = r0
    //     0xc35e5c: stur            w0, [x1, #0x27]
    // 0xc35e60: r0 = Instance_StrokeCap
    //     0xc35e60: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b980] Obj!StrokeCap@c62991
    //     0xc35e64: ldr             x0, [x0, #0x980]
    // 0xc35e68: StoreField: r1->field_2f = r0
    //     0xc35e68: stur            w0, [x1, #0x2f]
    // 0xc35e6c: r0 = Instance__ActivityIndicatorType
    //     0xc35e6c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!_ActivityIndicatorType@c5ee91
    //     0xc35e70: ldr             x0, [x0, #0x948]
    // 0xc35e74: StoreField: r1->field_23 = r0
    //     0xc35e74: stur            w0, [x1, #0x23]
    // 0xc35e78: ldur            x0, [fp, #-0x30]
    // 0xc35e7c: StoreField: r1->field_b = r0
    //     0xc35e7c: stur            w0, [x1, #0xb]
    // 0xc35e80: ldur            x0, [fp, #-0x10]
    // 0xc35e84: StoreField: r1->field_f = r0
    //     0xc35e84: stur            w0, [x1, #0xf]
    // 0xc35e88: ldur            x0, [fp, #-0x20]
    // 0xc35e8c: StoreField: r1->field_13 = r0
    //     0xc35e8c: stur            w0, [x1, #0x13]
    // 0xc35e90: r0 = SizedBox()
    //     0xc35e90: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc35e94: mov             x1, x0
    // 0xc35e98: r0 = 46.000000
    //     0xc35e98: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xc35e9c: ldr             x0, [x0, #0xfc8]
    // 0xc35ea0: stur            x1, [fp, #-0x30]
    // 0xc35ea4: StoreField: r1->field_f = r0
    //     0xc35ea4: stur            w0, [x1, #0xf]
    // 0xc35ea8: StoreField: r1->field_13 = r0
    //     0xc35ea8: stur            w0, [x1, #0x13]
    // 0xc35eac: ldur            x0, [fp, #-0x38]
    // 0xc35eb0: StoreField: r1->field_b = r0
    //     0xc35eb0: stur            w0, [x1, #0xb]
    // 0xc35eb4: ldur            x0, [fp, #-0x18]
    // 0xc35eb8: tbnz            w0, #4, #0xc35ec4
    // 0xc35ebc: ldur            x2, [fp, #-0x20]
    // 0xc35ec0: b               #0xc35ee4
    // 0xc35ec4: ldur            x0, [fp, #-0x28]
    // 0xc35ec8: tbnz            w0, #4, #0xc35ed8
    // 0xc35ecc: r0 = Instance_Color
    //     0xc35ecc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc35ed0: ldr             x0, [x0, #0x790]
    // 0xc35ed4: b               #0xc35ee0
    // 0xc35ed8: r0 = Instance_Color
    //     0xc35ed8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc35edc: ldr             x0, [x0, #0x4e8]
    // 0xc35ee0: mov             x2, x0
    // 0xc35ee4: ldur            x0, [fp, #-8]
    // 0xc35ee8: stur            x2, [fp, #-0x10]
    // 0xc35eec: r0 = Icon()
    //     0xc35eec: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc35ef0: mov             x3, x0
    // 0xc35ef4: ldur            x0, [fp, #-8]
    // 0xc35ef8: stur            x3, [fp, #-0x18]
    // 0xc35efc: StoreField: r3->field_b = r0
    //     0xc35efc: stur            w0, [x3, #0xb]
    // 0xc35f00: r0 = 22.000000
    //     0xc35f00: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xc35f04: ldr             x0, [x0, #0xad8]
    // 0xc35f08: StoreField: r3->field_f = r0
    //     0xc35f08: stur            w0, [x3, #0xf]
    // 0xc35f0c: ldur            x0, [fp, #-0x10]
    // 0xc35f10: StoreField: r3->field_23 = r0
    //     0xc35f10: stur            w0, [x3, #0x23]
    // 0xc35f14: r1 = Null
    //     0xc35f14: mov             x1, NULL
    // 0xc35f18: r2 = 4
    //     0xc35f18: movz            x2, #0x4
    // 0xc35f1c: r0 = AllocateArray()
    //     0xc35f1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc35f20: mov             x2, x0
    // 0xc35f24: ldur            x0, [fp, #-0x30]
    // 0xc35f28: stur            x2, [fp, #-8]
    // 0xc35f2c: StoreField: r2->field_f = r0
    //     0xc35f2c: stur            w0, [x2, #0xf]
    // 0xc35f30: ldur            x0, [fp, #-0x18]
    // 0xc35f34: StoreField: r2->field_13 = r0
    //     0xc35f34: stur            w0, [x2, #0x13]
    // 0xc35f38: r1 = <Widget>
    //     0xc35f38: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc35f3c: r0 = AllocateGrowableArray()
    //     0xc35f3c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc35f40: mov             x1, x0
    // 0xc35f44: ldur            x0, [fp, #-8]
    // 0xc35f48: stur            x1, [fp, #-0x10]
    // 0xc35f4c: StoreField: r1->field_f = r0
    //     0xc35f4c: stur            w0, [x1, #0xf]
    // 0xc35f50: r0 = 4
    //     0xc35f50: movz            x0, #0x4
    // 0xc35f54: StoreField: r1->field_b = r0
    //     0xc35f54: stur            w0, [x1, #0xb]
    // 0xc35f58: r0 = Stack()
    //     0xc35f58: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc35f5c: mov             x1, x0
    // 0xc35f60: r0 = Instance_Alignment
    //     0xc35f60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc35f64: ldr             x0, [x0, #0x460]
    // 0xc35f68: stur            x1, [fp, #-8]
    // 0xc35f6c: StoreField: r1->field_f = r0
    //     0xc35f6c: stur            w0, [x1, #0xf]
    // 0xc35f70: r0 = Instance_StackFit
    //     0xc35f70: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc35f74: ldr             x0, [x0, #0x5f0]
    // 0xc35f78: ArrayStore: r1[0] = r0  ; List_4
    //     0xc35f78: stur            w0, [x1, #0x17]
    // 0xc35f7c: r0 = Instance_Clip
    //     0xc35f7c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc35f80: ldr             x0, [x0, #0xd78]
    // 0xc35f84: StoreField: r1->field_1b = r0
    //     0xc35f84: stur            w0, [x1, #0x1b]
    // 0xc35f88: ldur            x0, [fp, #-0x10]
    // 0xc35f8c: StoreField: r1->field_b = r0
    //     0xc35f8c: stur            w0, [x1, #0xb]
    // 0xc35f90: r0 = Container()
    //     0xc35f90: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc35f94: stur            x0, [fp, #-0x10]
    // 0xc35f98: r16 = 52.000000
    //     0xc35f98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xc35f9c: ldr             x16, [x16, #0x3c0]
    // 0xc35fa0: r30 = 52.000000
    //     0xc35fa0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xc35fa4: ldr             lr, [lr, #0x3c0]
    // 0xc35fa8: stp             lr, x16, [SP, #0x10]
    // 0xc35fac: ldur            x16, [fp, #-0x48]
    // 0xc35fb0: ldur            lr, [fp, #-8]
    // 0xc35fb4: stp             lr, x16, [SP]
    // 0xc35fb8: mov             x1, x0
    // 0xc35fbc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc35fbc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc35fc0: ldr             x4, [x4, #0x5f8]
    // 0xc35fc4: r0 = Container()
    //     0xc35fc4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc35fc8: ldur            x0, [fp, #-0x10]
    // 0xc35fcc: LeaveFrame
    //     0xc35fcc: mov             SP, fp
    //     0xc35fd0: ldp             fp, lr, [SP], #0x10
    // 0xc35fd4: ret
    //     0xc35fd4: ret             
    // 0xc35fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35fd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35fdc: b               #0xc35bf8
    // 0xc35fe0: SaveReg d0
    //     0xc35fe0: str             q0, [SP, #-0x10]!
    // 0xc35fe4: stp             x0, x2, [SP, #-0x10]!
    // 0xc35fe8: r0 = AllocateDouble()
    //     0xc35fe8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc35fec: mov             x1, x0
    // 0xc35ff0: ldp             x0, x2, [SP], #0x10
    // 0xc35ff4: RestoreReg d0
    //     0xc35ff4: ldr             q0, [SP], #0x10
    // 0xc35ff8: b               #0xc35d28
  }
  _ _label(/* No info */) {
    // ** addr: 0xc35ffc, size: 0x1c4
    // 0xc35ffc: EnterFrame
    //     0xc35ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xc36000: mov             fp, SP
    // 0xc36004: AllocStack(0x58)
    //     0xc36004: sub             SP, SP, #0x58
    // 0xc36008: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xc36008: mov             x0, x3
    //     0xc3600c: stur            x2, [fp, #-8]
    //     0xc36010: stur            x3, [fp, #-0x10]
    // 0xc36014: CheckStackOverflow
    //     0xc36014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36018: cmp             SP, x16
    //     0xc3601c: b.ls            #0xc361b8
    // 0xc36020: r16 = 0.940000
    //     0xc36020: add             x16, PP, #0xd, lsl #12  ; [pp+0xd920] 0.94
    //     0xc36024: ldr             x16, [x16, #0x920]
    // 0xc36028: str             x16, [SP]
    // 0xc3602c: r1 = Instance_Color
    //     0xc3602c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc36030: ldr             x1, [x1, #0x290]
    // 0xc36034: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc36034: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc36038: ldr             x4, [x4, #0x3a0]
    // 0xc3603c: r0 = withValues()
    //     0xc3603c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc36040: stur            x0, [fp, #-0x18]
    // 0xc36044: r0 = Radius()
    //     0xc36044: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc36048: d0 = 99.000000
    //     0xc36048: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xc3604c: ldr             d0, [x17, #0xac8]
    // 0xc36050: stur            x0, [fp, #-0x20]
    // 0xc36054: StoreField: r0->field_7 = d0
    //     0xc36054: stur            d0, [x0, #7]
    // 0xc36058: StoreField: r0->field_f = d0
    //     0xc36058: stur            d0, [x0, #0xf]
    // 0xc3605c: r0 = BorderRadius()
    //     0xc3605c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc36060: mov             x2, x0
    // 0xc36064: ldur            x0, [fp, #-0x20]
    // 0xc36068: stur            x2, [fp, #-0x28]
    // 0xc3606c: StoreField: r2->field_7 = r0
    //     0xc3606c: stur            w0, [x2, #7]
    // 0xc36070: StoreField: r2->field_b = r0
    //     0xc36070: stur            w0, [x2, #0xb]
    // 0xc36074: StoreField: r2->field_f = r0
    //     0xc36074: stur            w0, [x2, #0xf]
    // 0xc36078: StoreField: r2->field_13 = r0
    //     0xc36078: stur            w0, [x2, #0x13]
    // 0xc3607c: r16 = 0.600000
    //     0xc3607c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xc36080: ldr             x16, [x16, #0x390]
    // 0xc36084: str             x16, [SP]
    // 0xc36088: ldur            x1, [fp, #-0x10]
    // 0xc3608c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc3608c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc36090: ldr             x4, [x4, #0x3a0]
    // 0xc36094: r0 = withValues()
    //     0xc36094: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc36098: mov             x2, x0
    // 0xc3609c: r1 = Null
    //     0xc3609c: mov             x1, NULL
    // 0xc360a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc360a0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc360a4: r0 = Border.all()
    //     0xc360a4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc360a8: stur            x0, [fp, #-0x20]
    // 0xc360ac: r0 = BoxDecoration()
    //     0xc360ac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc360b0: mov             x1, x0
    // 0xc360b4: ldur            x0, [fp, #-0x18]
    // 0xc360b8: stur            x1, [fp, #-0x30]
    // 0xc360bc: StoreField: r1->field_7 = r0
    //     0xc360bc: stur            w0, [x1, #7]
    // 0xc360c0: ldur            x0, [fp, #-0x20]
    // 0xc360c4: StoreField: r1->field_f = r0
    //     0xc360c4: stur            w0, [x1, #0xf]
    // 0xc360c8: ldur            x0, [fp, #-0x28]
    // 0xc360cc: StoreField: r1->field_13 = r0
    //     0xc360cc: stur            w0, [x1, #0x13]
    // 0xc360d0: r0 = Instance_BoxShape
    //     0xc360d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc360d4: ldr             x0, [x0, #0x648]
    // 0xc360d8: StoreField: r1->field_23 = r0
    //     0xc360d8: stur            w0, [x1, #0x23]
    // 0xc360dc: r16 = 11.500000
    //     0xc360dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc360e0: ldr             x16, [x16, #0x588]
    // 0xc360e4: r30 = Instance_FontWeight
    //     0xc360e4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc360e8: ldr             lr, [lr, #0xeb0]
    // 0xc360ec: stp             lr, x16, [SP, #8]
    // 0xc360f0: ldur            x16, [fp, #-0x10]
    // 0xc360f4: str             x16, [SP]
    // 0xc360f8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc360f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc360fc: ldr             x4, [x4, #0x5c0]
    // 0xc36100: r0 = montserrat()
    //     0xc36100: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc36104: stur            x0, [fp, #-0x10]
    // 0xc36108: r0 = Text()
    //     0xc36108: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3610c: mov             x1, x0
    // 0xc36110: ldur            x0, [fp, #-8]
    // 0xc36114: stur            x1, [fp, #-0x18]
    // 0xc36118: StoreField: r1->field_b = r0
    //     0xc36118: stur            w0, [x1, #0xb]
    // 0xc3611c: ldur            x0, [fp, #-0x10]
    // 0xc36120: StoreField: r1->field_13 = r0
    //     0xc36120: stur            w0, [x1, #0x13]
    // 0xc36124: r0 = Container()
    //     0xc36124: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc36128: stur            x0, [fp, #-8]
    // 0xc3612c: r16 = 28.000000
    //     0xc3612c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xc36130: ldr             x16, [x16, #0xab8]
    // 0xc36134: r30 = Instance_EdgeInsets
    //     0xc36134: add             lr, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xc36138: ldr             lr, [lr, #0x910]
    // 0xc3613c: stp             lr, x16, [SP, #0x18]
    // 0xc36140: r16 = Instance_Alignment
    //     0xc36140: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc36144: ldr             x16, [x16, #0x460]
    // 0xc36148: ldur            lr, [fp, #-0x30]
    // 0xc3614c: stp             lr, x16, [SP, #8]
    // 0xc36150: ldur            x16, [fp, #-0x18]
    // 0xc36154: str             x16, [SP]
    // 0xc36158: mov             x1, x0
    // 0xc3615c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x1, padding, 0x2, null]
    //     0xc3615c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ec48] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x1, "padding", 0x2, Null]
    //     0xc36160: ldr             x4, [x4, #0xc48]
    // 0xc36164: r0 = Container()
    //     0xc36164: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc36168: r0 = Material()
    //     0xc36168: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc3616c: r1 = Instance_MaterialType
    //     0xc3616c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xc36170: ldr             x1, [x1, #0x430]
    // 0xc36174: StoreField: r0->field_f = r1
    //     0xc36174: stur            w1, [x0, #0xf]
    // 0xc36178: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc36178: stur            xzr, [x0, #0x17]
    // 0xc3617c: r1 = true
    //     0xc3617c: add             x1, NULL, #0x20  ; true
    // 0xc36180: StoreField: r0->field_33 = r1
    //     0xc36180: stur            w1, [x0, #0x33]
    // 0xc36184: r1 = Instance_Clip
    //     0xc36184: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc36188: ldr             x1, [x1, #0x428]
    // 0xc3618c: StoreField: r0->field_37 = r1
    //     0xc3618c: stur            w1, [x0, #0x37]
    // 0xc36190: r1 = Instance_Duration
    //     0xc36190: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc36194: ldr             x1, [x1, #0x438]
    // 0xc36198: StoreField: r0->field_3b = r1
    //     0xc36198: stur            w1, [x0, #0x3b]
    // 0xc3619c: ldur            x1, [fp, #-8]
    // 0xc361a0: StoreField: r0->field_b = r1
    //     0xc361a0: stur            w1, [x0, #0xb]
    // 0xc361a4: r1 = false
    //     0xc361a4: add             x1, NULL, #0x30  ; false
    // 0xc361a8: StoreField: r0->field_13 = r1
    //     0xc361a8: stur            w1, [x0, #0x13]
    // 0xc361ac: LeaveFrame
    //     0xc361ac: mov             SP, fp
    //     0xc361b0: ldp             fp, lr, [SP], #0x10
    // 0xc361b4: ret
    //     0xc361b4: ret             
    // 0xc361b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc361b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc361bc: b               #0xc36020
  }
  _ _defaultTop(/* No info */) {
    // ** addr: 0xc361c0, size: 0x130
    // 0xc361c0: EnterFrame
    //     0xc361c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc361c4: mov             fp, SP
    // 0xc361c8: AllocStack(0x18)
    //     0xc361c8: sub             SP, SP, #0x18
    // 0xc361cc: d0 = 0.000000
    //     0xc361cc: eor             v0.16b, v0.16b, v0.16b
    // 0xc361d0: stur            x2, [fp, #-8]
    // 0xc361d4: CheckStackOverflow
    //     0xc361d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc361d8: cmp             SP, x16
    //     0xc361dc: b.ls            #0xc362b8
    // 0xc361e0: LoadField: r0 = r2->field_27
    //     0xc361e0: ldur            w0, [x2, #0x27]
    // 0xc361e4: DecompressPointer r0
    //     0xc361e4: add             x0, x0, HEAP, lsl #32
    // 0xc361e8: LoadField: d1 = r0->field_1f
    //     0xc361e8: ldur            d1, [x0, #0x1f]
    // 0xc361ec: fcmp            d1, d0
    // 0xc361f0: b.le            #0xc3622c
    // 0xc361f4: d0 = 8.000000
    //     0xc361f4: fmov            d0, #8.00000000
    // 0xc361f8: fadd            d2, d1, d0
    // 0xc361fc: r0 = inline_Allocate_Double()
    //     0xc361fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc36200: add             x0, x0, #0x10
    //     0xc36204: cmp             x1, x0
    //     0xc36208: b.ls            #0xc362c0
    //     0xc3620c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc36210: sub             x0, x0, #0xf
    //     0xc36214: movz            x1, #0xe15c
    //     0xc36218: movk            x1, #0x3, lsl #16
    //     0xc3621c: stur            x1, [x0, #-1]
    // 0xc36220: dmb             ishst
    // 0xc36224: StoreField: r0->field_7 = d2
    //     0xc36224: stur            d2, [x0, #7]
    // 0xc36228: b               #0xc36230
    // 0xc3622c: r0 = 32
    //     0xc3622c: movz            x0, #0x20
    // 0xc36230: r16 = 136
    //     0xc36230: movz            x16, #0x88
    // 0xc36234: stp             x0, x16, [SP]
    // 0xc36238: r0 = +()
    //     0xc36238: bl              #0xfa9ee0  ; [dart:core] _IntegerImplementation::+
    // 0xc3623c: mov             x1, x0
    // 0xc36240: ldur            x0, [fp, #-8]
    // 0xc36244: LoadField: r2 = r0->field_7
    //     0xc36244: ldur            w2, [x0, #7]
    // 0xc36248: DecompressPointer r2
    //     0xc36248: add             x2, x2, HEAP, lsl #32
    // 0xc3624c: LoadField: d0 = r2->field_f
    //     0xc3624c: ldur            d0, [x2, #0xf]
    // 0xc36250: r0 = inline_Allocate_Double()
    //     0xc36250: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc36254: add             x0, x0, #0x10
    //     0xc36258: cmp             x2, x0
    //     0xc3625c: b.ls            #0xc362d8
    //     0xc36260: str             x0, [THR, #0x60]  ; THR::top
    //     0xc36264: sub             x0, x0, #0xf
    //     0xc36268: movz            x2, #0xe15c
    //     0xc3626c: movk            x2, #0x3, lsl #16
    //     0xc36270: stur            x2, [x0, #-1]
    // 0xc36274: dmb             ishst
    // 0xc36278: StoreField: r0->field_7 = d0
    //     0xc36278: stur            d0, [x0, #7]
    // 0xc3627c: stp             x1, x0, [SP]
    // 0xc36280: r0 = -()
    //     0xc36280: bl              #0xfa81f8  ; [dart:core] _Double::-
    // 0xc36284: LoadField: d1 = r0->field_7
    //     0xc36284: ldur            d1, [x0, #7]
    // 0xc36288: d2 = 12.000000
    //     0xc36288: fmov            d2, #12.00000000
    // 0xc3628c: fsub            d3, d1, d2
    // 0xc36290: d1 = 44.000000
    //     0xc36290: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc36294: ldr             d1, [x17, #0x3e0]
    // 0xc36298: fsub            d4, d3, d1
    // 0xc3629c: fsub            d1, d4, d2
    // 0xc362a0: d2 = 64.000000
    //     0xc362a0: add             x17, PP, #0x24, lsl #12  ; [pp+0x24818] IMM: double(64) from 0x4050000000000000
    //     0xc362a4: ldr             d2, [x17, #0x818]
    // 0xc362a8: fsub            d0, d1, d2
    // 0xc362ac: LeaveFrame
    //     0xc362ac: mov             SP, fp
    //     0xc362b0: ldp             fp, lr, [SP], #0x10
    // 0xc362b4: ret
    //     0xc362b4: ret             
    // 0xc362b8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc362b8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc362bc: b               #0xc361e0
    // 0xc362c0: SaveReg d2
    //     0xc362c0: str             q2, [SP, #-0x10]!
    // 0xc362c4: SaveReg r2
    //     0xc362c4: str             x2, [SP, #-8]!
    // 0xc362c8: r0 = AllocateDouble()
    //     0xc362c8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc362cc: RestoreReg r2
    //     0xc362cc: ldr             x2, [SP], #8
    // 0xc362d0: RestoreReg d2
    //     0xc362d0: ldr             q2, [SP], #0x10
    // 0xc362d4: b               #0xc36224
    // 0xc362d8: SaveReg d0
    //     0xc362d8: str             q0, [SP, #-0x10]!
    // 0xc362dc: SaveReg r1
    //     0xc362dc: str             x1, [SP, #-8]!
    // 0xc362e0: r0 = AllocateDouble()
    //     0xc362e0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc362e4: RestoreReg r1
    //     0xc362e4: ldr             x1, [SP], #8
    // 0xc362e8: RestoreReg d0
    //     0xc362e8: ldr             q0, [SP], #0x10
    // 0xc362ec: b               #0xc36278
  }
  _ _bounds(/* No info */) {
    // ** addr: 0xc362f0, size: 0x1f4
    // 0xc362f0: EnterFrame
    //     0xc362f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc362f4: mov             fp, SP
    // 0xc362f8: AllocStack(0x20)
    //     0xc362f8: sub             SP, SP, #0x20
    // 0xc362fc: d1 = 6.000000
    //     0xc362fc: fmov            d1, #6.00000000
    // 0xc36300: d0 = 64.000000
    //     0xc36300: add             x17, PP, #0x24, lsl #12  ; [pp+0x24818] IMM: double(64) from 0x4050000000000000
    //     0xc36304: ldr             d0, [x17, #0x818]
    // 0xc36308: LoadField: r0 = r2->field_27
    //     0xc36308: ldur            w0, [x2, #0x27]
    // 0xc3630c: DecompressPointer r0
    //     0xc3630c: add             x0, x0, HEAP, lsl #32
    // 0xc36310: LoadField: d2 = r0->field_7
    //     0xc36310: ldur            d2, [x0, #7]
    // 0xc36314: fadd            d3, d2, d1
    // 0xc36318: stur            d3, [fp, #-0x20]
    // 0xc3631c: LoadField: r1 = r2->field_7
    //     0xc3631c: ldur            w1, [x2, #7]
    // 0xc36320: DecompressPointer r1
    //     0xc36320: add             x1, x1, HEAP, lsl #32
    // 0xc36324: LoadField: d2 = r1->field_7
    //     0xc36324: ldur            d2, [x1, #7]
    // 0xc36328: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xc36328: ldur            d4, [x0, #0x17]
    // 0xc3632c: fsub            d5, d2, d4
    // 0xc36330: fsub            d2, d5, d0
    // 0xc36334: fsub            d4, d2, d1
    // 0xc36338: LoadField: d2 = r0->field_f
    //     0xc36338: ldur            d2, [x0, #0xf]
    // 0xc3633c: fadd            d5, d2, d1
    // 0xc36340: stur            d5, [fp, #-0x18]
    // 0xc36344: LoadField: d2 = r1->field_f
    //     0xc36344: ldur            d2, [x1, #0xf]
    // 0xc36348: LoadField: d6 = r0->field_1f
    //     0xc36348: ldur            d6, [x0, #0x1f]
    // 0xc3634c: fsub            d7, d2, d6
    // 0xc36350: LoadField: r0 = r2->field_23
    //     0xc36350: ldur            w0, [x2, #0x23]
    // 0xc36354: DecompressPointer r0
    //     0xc36354: add             x0, x0, HEAP, lsl #32
    // 0xc36358: LoadField: d2 = r0->field_1f
    //     0xc36358: ldur            d2, [x0, #0x1f]
    // 0xc3635c: fsub            d6, d7, d2
    // 0xc36360: fsub            d2, d6, d0
    // 0xc36364: fsub            d0, d2, d1
    // 0xc36368: fcmp            d3, d4
    // 0xc3636c: b.le            #0xc36378
    // 0xc36370: mov             v1.16b, v3.16b
    // 0xc36374: b               #0xc3637c
    // 0xc36378: mov             v1.16b, v4.16b
    // 0xc3637c: fcmp            d5, d0
    // 0xc36380: b.le            #0xc36388
    // 0xc36384: mov             v0.16b, v5.16b
    // 0xc36388: stur            d0, [fp, #-0x10]
    // 0xc3638c: r0 = inline_Allocate_Double()
    //     0xc3638c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc36390: add             x0, x0, #0x10
    //     0xc36394: cmp             x1, x0
    //     0xc36398: b.ls            #0xc36478
    //     0xc3639c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc363a0: sub             x0, x0, #0xf
    //     0xc363a4: movz            x1, #0xe15c
    //     0xc363a8: movk            x1, #0x3, lsl #16
    //     0xc363ac: stur            x1, [x0, #-1]
    // 0xc363b0: dmb             ishst
    // 0xc363b4: StoreField: r0->field_7 = d1
    //     0xc363b4: stur            d1, [x0, #7]
    // 0xc363b8: stur            x0, [fp, #-8]
    // 0xc363bc: r1 = 131080
    //     0xc363bc: movz            x1, #0x8
    //     0xc363c0: movk            x1, #0x2, lsl #16
    // 0xc363c4: r0 = AllocateRecord()
    //     0xc363c4: bl              #0xfab5bc  ; AllocateRecordStub
    // 0xc363c8: ldur            x1, [fp, #-8]
    // 0xc363cc: StoreField: r0->field_f = r1
    //     0xc363cc: stur            w1, [x0, #0xf]
    // 0xc363d0: ldur            d0, [fp, #-0x10]
    // 0xc363d4: r1 = inline_Allocate_Double()
    //     0xc363d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc363d8: add             x1, x1, #0x10
    //     0xc363dc: cmp             x2, x1
    //     0xc363e0: b.ls            #0xc36490
    //     0xc363e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc363e8: sub             x1, x1, #0xf
    //     0xc363ec: movz            x2, #0xe15c
    //     0xc363f0: movk            x2, #0x3, lsl #16
    //     0xc363f4: stur            x2, [x1, #-1]
    // 0xc363f8: dmb             ishst
    // 0xc363fc: StoreField: r1->field_7 = d0
    //     0xc363fc: stur            d0, [x1, #7]
    // 0xc36400: StoreField: r0->field_13 = r1
    //     0xc36400: stur            w1, [x0, #0x13]
    // 0xc36404: ldur            d0, [fp, #-0x20]
    // 0xc36408: r1 = inline_Allocate_Double()
    //     0xc36408: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc3640c: add             x1, x1, #0x10
    //     0xc36410: cmp             x2, x1
    //     0xc36414: b.ls            #0xc364ac
    //     0xc36418: str             x1, [THR, #0x60]  ; THR::top
    //     0xc3641c: sub             x1, x1, #0xf
    //     0xc36420: movz            x2, #0xe15c
    //     0xc36424: movk            x2, #0x3, lsl #16
    //     0xc36428: stur            x2, [x1, #-1]
    // 0xc3642c: dmb             ishst
    // 0xc36430: StoreField: r1->field_7 = d0
    //     0xc36430: stur            d0, [x1, #7]
    // 0xc36434: ArrayStore: r0[0] = r1  ; List_4
    //     0xc36434: stur            w1, [x0, #0x17]
    // 0xc36438: ldur            d0, [fp, #-0x18]
    // 0xc3643c: r1 = inline_Allocate_Double()
    //     0xc3643c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc36440: add             x1, x1, #0x10
    //     0xc36444: cmp             x2, x1
    //     0xc36448: b.ls            #0xc364c8
    //     0xc3644c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc36450: sub             x1, x1, #0xf
    //     0xc36454: movz            x2, #0xe15c
    //     0xc36458: movk            x2, #0x3, lsl #16
    //     0xc3645c: stur            x2, [x1, #-1]
    // 0xc36460: dmb             ishst
    // 0xc36464: StoreField: r1->field_7 = d0
    //     0xc36464: stur            d0, [x1, #7]
    // 0xc36468: StoreField: r0->field_1b = r1
    //     0xc36468: stur            w1, [x0, #0x1b]
    // 0xc3646c: LeaveFrame
    //     0xc3646c: mov             SP, fp
    //     0xc36470: ldp             fp, lr, [SP], #0x10
    // 0xc36474: ret
    //     0xc36474: ret             
    // 0xc36478: stp             q3, q5, [SP, #-0x20]!
    // 0xc3647c: stp             q0, q1, [SP, #-0x20]!
    // 0xc36480: r0 = AllocateDouble()
    //     0xc36480: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc36484: ldp             q0, q1, [SP], #0x20
    // 0xc36488: ldp             q3, q5, [SP], #0x20
    // 0xc3648c: b               #0xc363b4
    // 0xc36490: SaveReg d0
    //     0xc36490: str             q0, [SP, #-0x10]!
    // 0xc36494: SaveReg r0
    //     0xc36494: str             x0, [SP, #-8]!
    // 0xc36498: r0 = AllocateDouble()
    //     0xc36498: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc3649c: mov             x1, x0
    // 0xc364a0: RestoreReg r0
    //     0xc364a0: ldr             x0, [SP], #8
    // 0xc364a4: RestoreReg d0
    //     0xc364a4: ldr             q0, [SP], #0x10
    // 0xc364a8: b               #0xc363fc
    // 0xc364ac: SaveReg d0
    //     0xc364ac: str             q0, [SP, #-0x10]!
    // 0xc364b0: SaveReg r0
    //     0xc364b0: str             x0, [SP, #-8]!
    // 0xc364b4: r0 = AllocateDouble()
    //     0xc364b4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc364b8: mov             x1, x0
    // 0xc364bc: RestoreReg r0
    //     0xc364bc: ldr             x0, [SP], #8
    // 0xc364c0: RestoreReg d0
    //     0xc364c0: ldr             q0, [SP], #0x10
    // 0xc364c4: b               #0xc36430
    // 0xc364c8: SaveReg d0
    //     0xc364c8: str             q0, [SP, #-0x10]!
    // 0xc364cc: SaveReg r0
    //     0xc364cc: str             x0, [SP, #-8]!
    // 0xc364d0: r0 = AllocateDouble()
    //     0xc364d0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc364d4: mov             x1, x0
    // 0xc364d8: RestoreReg r0
    //     0xc364d8: ldr             x0, [SP], #8
    // 0xc364dc: RestoreReg d0
    //     0xc364dc: ldr             q0, [SP], #0x10
    // 0xc364e0: b               #0xc36464
  }
  [closure] void _onPanEnd(dynamic) {
    // ** addr: 0xc36544, size: 0x38
    // 0xc36544: EnterFrame
    //     0xc36544: stp             fp, lr, [SP, #-0x10]!
    //     0xc36548: mov             fp, SP
    // 0xc3654c: ldr             x0, [fp, #0x10]
    // 0xc36550: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc36550: ldur            w1, [x0, #0x17]
    // 0xc36554: DecompressPointer r1
    //     0xc36554: add             x1, x1, HEAP, lsl #32
    // 0xc36558: CheckStackOverflow
    //     0xc36558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3655c: cmp             SP, x16
    //     0xc36560: b.ls            #0xc36574
    // 0xc36564: r0 = _onPanEnd()
    //     0xc36564: bl              #0xc3657c  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onPanEnd
    // 0xc36568: LeaveFrame
    //     0xc36568: mov             SP, fp
    //     0xc3656c: ldp             fp, lr, [SP], #0x10
    // 0xc36570: ret
    //     0xc36570: ret             
    // 0xc36574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36574: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36578: b               #0xc36564
  }
  _ _onPanEnd(/* No info */) {
    // ** addr: 0xc3657c, size: 0x74
    // 0xc3657c: EnterFrame
    //     0xc3657c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36580: mov             fp, SP
    // 0xc36584: AllocStack(0x8)
    //     0xc36584: sub             SP, SP, #8
    // 0xc36588: SetupParameters(_DownloadBubbleState this /* r1 => r1, fp-0x8 */)
    //     0xc36588: stur            x1, [fp, #-8]
    // 0xc3658c: CheckStackOverflow
    //     0xc3658c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36590: cmp             SP, x16
    //     0xc36594: b.ls            #0xc365e8
    // 0xc36598: r1 = 1
    //     0xc36598: movz            x1, #0x1
    // 0xc3659c: r0 = AllocateContext()
    //     0xc3659c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc365a0: mov             x1, x0
    // 0xc365a4: ldur            x0, [fp, #-8]
    // 0xc365a8: StoreField: r1->field_f = r0
    //     0xc365a8: stur            w0, [x1, #0xf]
    // 0xc365ac: LoadField: r2 = r0->field_23
    //     0xc365ac: ldur            w2, [x0, #0x23]
    // 0xc365b0: DecompressPointer r2
    //     0xc365b0: add             x2, x2, HEAP, lsl #32
    // 0xc365b4: tbnz            w2, #4, #0xc365d4
    // 0xc365b8: mov             x2, x1
    // 0xc365bc: r1 = Function '<anonymous closure>':.
    //     0xc365bc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b8a0] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xc365c0: ldr             x1, [x1, #0x8a0]
    // 0xc365c4: r0 = AllocateClosure()
    //     0xc365c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc365c8: ldur            x1, [fp, #-8]
    // 0xc365cc: mov             x2, x0
    // 0xc365d0: r0 = setState()
    //     0xc365d0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc365d4: r0 = _savePos()
    //     0xc365d4: bl              #0xc365f0  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_savePos
    // 0xc365d8: r0 = Null
    //     0xc365d8: mov             x0, NULL
    // 0xc365dc: LeaveFrame
    //     0xc365dc: mov             SP, fp
    //     0xc365e0: ldp             fp, lr, [SP], #0x10
    // 0xc365e4: ret
    //     0xc365e4: ret             
    // 0xc365e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc365e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc365ec: b               #0xc36598
  }
  static Future<void> _savePos() async {
    // ** addr: 0xc365f0, size: 0xe4
    // 0xc365f0: EnterFrame
    //     0xc365f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc365f4: mov             fp, SP
    // 0xc365f8: AllocStack(0x68)
    //     0xc365f8: sub             SP, SP, #0x68
    // 0xc365fc: SetupParameters()
    //     0xc365fc: stur            NULL, [fp, #-8]
    // 0xc36600: CheckStackOverflow
    //     0xc36600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36604: cmp             SP, x16
    //     0xc36608: b.ls            #0xc366cc
    // 0xc3660c: InitAsync() -> Future<void?>
    //     0xc3660c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc36610: bl              #0x5b2790  ; InitAsyncStub
    // 0xc36614: r0 = LoadStaticField(0xe1c)
    //     0xc36614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc36618: ldr             x0, [x0, #0x1c38]
    // 0xc3661c: cmp             w0, NULL
    // 0xc36620: b.eq            #0xc36634
    // 0xc36624: r0 = LoadStaticField(0xe20)
    //     0xc36624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc36628: ldr             x0, [x0, #0x1c40]
    // 0xc3662c: cmp             w0, NULL
    // 0xc36630: b.ne            #0xc3663c
    // 0xc36634: r0 = Null
    //     0xc36634: mov             x0, NULL
    // 0xc36638: r0 = ReturnAsyncNotFuture()
    //     0xc36638: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc3663c: r0 = getInstance()
    //     0xc3663c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xc36640: mov             x1, x0
    // 0xc36644: stur            x1, [fp, #-0x50]
    // 0xc36648: r0 = Await()
    //     0xc36648: bl              #0x5b254c  ; AwaitStub
    // 0xc3664c: r1 = Null
    //     0xc3664c: mov             x1, NULL
    // 0xc36650: r2 = 8
    //     0xc36650: movz            x2, #0x8
    // 0xc36654: stur            x0, [fp, #-0x50]
    // 0xc36658: r0 = AllocateArray()
    //     0xc36658: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3665c: r16 = "x"
    //     0xc3665c: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0xc36660: StoreField: r0->field_f = r16
    //     0xc36660: stur            w16, [x0, #0xf]
    // 0xc36664: r1 = LoadStaticField(0xe1c)
    //     0xc36664: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc36668: ldr             x1, [x1, #0x1c38]
    // 0xc3666c: StoreField: r0->field_13 = r1
    //     0xc3666c: stur            w1, [x0, #0x13]
    // 0xc36670: r16 = "y"
    //     0xc36670: ldr             x16, [PP, #0x5930]  ; [pp+0x5930] "y"
    // 0xc36674: ArrayStore: r0[0] = r16  ; List_4
    //     0xc36674: stur            w16, [x0, #0x17]
    // 0xc36678: r1 = LoadStaticField(0xe20)
    //     0xc36678: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc3667c: ldr             x1, [x1, #0x1c40]
    // 0xc36680: StoreField: r0->field_1b = r1
    //     0xc36680: stur            w1, [x0, #0x1b]
    // 0xc36684: r16 = <String, double?>
    //     0xc36684: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8a8] TypeArguments: <String, double?>
    //     0xc36688: ldr             x16, [x16, #0x8a8]
    // 0xc3668c: stp             x0, x16, [SP]
    // 0xc36690: r0 = Map._fromLiteral()
    //     0xc36690: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc36694: mov             x1, x0
    // 0xc36698: r0 = jsonEncode()
    //     0xc36698: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0xc3669c: ldur            x1, [fp, #-0x50]
    // 0xc366a0: mov             x3, x0
    // 0xc366a4: r2 = "download_bubble_pos_v1"
    //     0xc366a4: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b8b0] "download_bubble_pos_v1"
    //     0xc366a8: ldr             x2, [x2, #0x8b0]
    // 0xc366ac: r0 = setString()
    //     0xc366ac: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xc366b0: mov             x1, x0
    // 0xc366b4: stur            x1, [fp, #-0x58]
    // 0xc366b8: r0 = Await()
    //     0xc366b8: bl              #0x5b254c  ; AwaitStub
    // 0xc366bc: b               #0xc366c4
    // 0xc366c0: sub             SP, fp, #0x68
    // 0xc366c4: r0 = Null
    //     0xc366c4: mov             x0, NULL
    // 0xc366c8: r0 = ReturnAsyncNotFuture()
    //     0xc366c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc366cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc366cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc366d0: b               #0xc3660c
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xc366d4, size: 0x48
    // 0xc366d4: EnterFrame
    //     0xc366d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc366d8: mov             fp, SP
    // 0xc366dc: ldr             x0, [fp, #0x18]
    // 0xc366e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc366e0: ldur            w1, [x0, #0x17]
    // 0xc366e4: DecompressPointer r1
    //     0xc366e4: add             x1, x1, HEAP, lsl #32
    // 0xc366e8: CheckStackOverflow
    //     0xc366e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc366ec: cmp             SP, x16
    //     0xc366f0: b.ls            #0xc36714
    // 0xc366f4: LoadField: r0 = r1->field_f
    //     0xc366f4: ldur            w0, [x1, #0xf]
    // 0xc366f8: DecompressPointer r0
    //     0xc366f8: add             x0, x0, HEAP, lsl #32
    // 0xc366fc: mov             x1, x0
    // 0xc36700: r0 = _onPanEnd()
    //     0xc36700: bl              #0xc3657c  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onPanEnd
    // 0xc36704: r0 = Null
    //     0xc36704: mov             x0, NULL
    // 0xc36708: LeaveFrame
    //     0xc36708: mov             SP, fp
    //     0xc3670c: ldp             fp, lr, [SP], #0x10
    // 0xc36710: ret
    //     0xc36710: ret             
    // 0xc36714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36714: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36718: b               #0xc366f4
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xc3671c, size: 0x54
    // 0xc3671c: EnterFrame
    //     0xc3671c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36720: mov             fp, SP
    // 0xc36724: ldr             x0, [fp, #0x18]
    // 0xc36728: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc36728: ldur            w1, [x0, #0x17]
    // 0xc3672c: DecompressPointer r1
    //     0xc3672c: add             x1, x1, HEAP, lsl #32
    // 0xc36730: CheckStackOverflow
    //     0xc36730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36734: cmp             SP, x16
    //     0xc36738: b.ls            #0xc36768
    // 0xc3673c: LoadField: r0 = r1->field_f
    //     0xc3673c: ldur            w0, [x1, #0xf]
    // 0xc36740: DecompressPointer r0
    //     0xc36740: add             x0, x0, HEAP, lsl #32
    // 0xc36744: LoadField: r3 = r1->field_13
    //     0xc36744: ldur            w3, [x1, #0x13]
    // 0xc36748: DecompressPointer r3
    //     0xc36748: add             x3, x3, HEAP, lsl #32
    // 0xc3674c: mov             x1, x0
    // 0xc36750: ldr             x2, [fp, #0x10]
    // 0xc36754: r0 = _onPan()
    //     0xc36754: bl              #0xc36770  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onPan
    // 0xc36758: r0 = Null
    //     0xc36758: mov             x0, NULL
    // 0xc3675c: LeaveFrame
    //     0xc3675c: mov             SP, fp
    //     0xc36760: ldp             fp, lr, [SP], #0x10
    // 0xc36764: ret
    //     0xc36764: ret             
    // 0xc36768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36768: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3676c: b               #0xc3673c
  }
  _ _onPan(/* No info */) {
    // ** addr: 0xc36770, size: 0x1a0
    // 0xc36770: EnterFrame
    //     0xc36770: stp             fp, lr, [SP, #-0x10]!
    //     0xc36774: mov             fp, SP
    // 0xc36778: AllocStack(0x20)
    //     0xc36778: sub             SP, SP, #0x20
    // 0xc3677c: SetupParameters(_DownloadBubbleState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc3677c: mov             x0, x2
    //     0xc36780: stur            x2, [fp, #-0x10]
    //     0xc36784: mov             x2, x3
    //     0xc36788: stur            x1, [fp, #-8]
    //     0xc3678c: stur            x3, [fp, #-0x18]
    // 0xc36790: CheckStackOverflow
    //     0xc36790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36794: cmp             SP, x16
    //     0xc36798: b.ls            #0xc368d8
    // 0xc3679c: r1 = 5
    //     0xc3679c: movz            x1, #0x5
    // 0xc367a0: r0 = AllocateContext()
    //     0xc367a0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc367a4: mov             x3, x0
    // 0xc367a8: ldur            x0, [fp, #-8]
    // 0xc367ac: stur            x3, [fp, #-0x20]
    // 0xc367b0: StoreField: r3->field_f = r0
    //     0xc367b0: stur            w0, [x3, #0xf]
    // 0xc367b4: ldur            x1, [fp, #-0x10]
    // 0xc367b8: StoreField: r3->field_13 = r1
    //     0xc367b8: stur            w1, [x3, #0x13]
    // 0xc367bc: mov             x1, x0
    // 0xc367c0: ldur            x2, [fp, #-0x18]
    // 0xc367c4: r0 = _bounds()
    //     0xc367c4: bl              #0xc362f0  ; [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_bounds
    // 0xc367c8: ldur            x2, [fp, #-0x20]
    // 0xc367cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc367cc: stur            w0, [x2, #0x17]
    //     0xc367d0: ldurb           w16, [x2, #-1]
    //     0xc367d4: ldurb           w17, [x0, #-1]
    //     0xc367d8: and             x16, x17, x16, lsr #2
    //     0xc367dc: tst             x16, HEAP, lsr #32
    //     0xc367e0: b.eq            #0xc367e8
    //     0xc367e4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc367e8: ldur            x0, [fp, #-0x18]
    // 0xc367ec: LoadField: r1 = r0->field_7
    //     0xc367ec: ldur            w1, [x0, #7]
    // 0xc367f0: DecompressPointer r1
    //     0xc367f0: add             x1, x1, HEAP, lsl #32
    // 0xc367f4: LoadField: d0 = r1->field_7
    //     0xc367f4: ldur            d0, [x1, #7]
    // 0xc367f8: r0 = inline_Allocate_Double()
    //     0xc367f8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xc367fc: add             x0, x0, #0x10
    //     0xc36800: cmp             x3, x0
    //     0xc36804: b.ls            #0xc368e0
    //     0xc36808: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3680c: sub             x0, x0, #0xf
    //     0xc36810: movz            x3, #0xe15c
    //     0xc36814: movk            x3, #0x3, lsl #16
    //     0xc36818: stur            x3, [x0, #-1]
    // 0xc3681c: dmb             ishst
    // 0xc36820: StoreField: r0->field_7 = d0
    //     0xc36820: stur            d0, [x0, #7]
    // 0xc36824: StoreField: r2->field_1b = r0
    //     0xc36824: stur            w0, [x2, #0x1b]
    //     0xc36828: ldurb           w16, [x2, #-1]
    //     0xc3682c: ldurb           w17, [x0, #-1]
    //     0xc36830: and             x16, x17, x16, lsr #2
    //     0xc36834: tst             x16, HEAP, lsr #32
    //     0xc36838: b.eq            #0xc36840
    //     0xc3683c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc36840: LoadField: d1 = r1->field_f
    //     0xc36840: ldur            d1, [x1, #0xf]
    // 0xc36844: r0 = inline_Allocate_Double()
    //     0xc36844: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc36848: add             x0, x0, #0x10
    //     0xc3684c: cmp             x1, x0
    //     0xc36850: b.ls            #0xc368f8
    //     0xc36854: str             x0, [THR, #0x60]  ; THR::top
    //     0xc36858: sub             x0, x0, #0xf
    //     0xc3685c: movz            x1, #0xe15c
    //     0xc36860: movk            x1, #0x3, lsl #16
    //     0xc36864: stur            x1, [x0, #-1]
    // 0xc36868: dmb             ishst
    // 0xc3686c: StoreField: r0->field_7 = d1
    //     0xc3686c: stur            d1, [x0, #7]
    // 0xc36870: StoreField: r2->field_1f = r0
    //     0xc36870: stur            w0, [x2, #0x1f]
    //     0xc36874: ldurb           w16, [x2, #-1]
    //     0xc36878: ldurb           w17, [x0, #-1]
    //     0xc3687c: and             x16, x17, x16, lsr #2
    //     0xc36880: tst             x16, HEAP, lsr #32
    //     0xc36884: b.eq            #0xc3688c
    //     0xc36888: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc3688c: d2 = 0.000000
    //     0xc3688c: eor             v2.16b, v2.16b, v2.16b
    // 0xc36890: fcmp            d2, d0
    // 0xc36894: b.ge            #0xc368a0
    // 0xc36898: fcmp            d2, d1
    // 0xc3689c: b.lt            #0xc368b0
    // 0xc368a0: r0 = Null
    //     0xc368a0: mov             x0, NULL
    // 0xc368a4: LeaveFrame
    //     0xc368a4: mov             SP, fp
    //     0xc368a8: ldp             fp, lr, [SP], #0x10
    // 0xc368ac: ret
    //     0xc368ac: ret             
    // 0xc368b0: r1 = Function '<anonymous closure>':.
    //     0xc368b0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b8b8] AnonymousClosure: (0xc36910), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onPan (0xc36770)
    //     0xc368b4: ldr             x1, [x1, #0x8b8]
    // 0xc368b8: r0 = AllocateClosure()
    //     0xc368b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc368bc: ldur            x1, [fp, #-8]
    // 0xc368c0: mov             x2, x0
    // 0xc368c4: r0 = setState()
    //     0xc368c4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc368c8: r0 = Null
    //     0xc368c8: mov             x0, NULL
    // 0xc368cc: LeaveFrame
    //     0xc368cc: mov             SP, fp
    //     0xc368d0: ldp             fp, lr, [SP], #0x10
    // 0xc368d4: ret
    //     0xc368d4: ret             
    // 0xc368d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc368d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc368dc: b               #0xc3679c
    // 0xc368e0: SaveReg d0
    //     0xc368e0: str             q0, [SP, #-0x10]!
    // 0xc368e4: stp             x1, x2, [SP, #-0x10]!
    // 0xc368e8: r0 = AllocateDouble()
    //     0xc368e8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc368ec: ldp             x1, x2, [SP], #0x10
    // 0xc368f0: RestoreReg d0
    //     0xc368f0: ldr             q0, [SP], #0x10
    // 0xc368f4: b               #0xc36820
    // 0xc368f8: stp             q0, q1, [SP, #-0x20]!
    // 0xc368fc: SaveReg r2
    //     0xc368fc: str             x2, [SP, #-8]!
    // 0xc36900: r0 = AllocateDouble()
    //     0xc36900: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc36904: RestoreReg r2
    //     0xc36904: ldr             x2, [SP], #8
    // 0xc36908: ldp             q0, q1, [SP], #0x20
    // 0xc3690c: b               #0xc3686c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc36910, size: 0x28c
    // 0xc36910: EnterFrame
    //     0xc36910: stp             fp, lr, [SP, #-0x10]!
    //     0xc36914: mov             fp, SP
    // 0xc36918: AllocStack(0x18)
    //     0xc36918: sub             SP, SP, #0x18
    // 0xc3691c: SetupParameters([dynamic _ /* r1 */])
    //     0xc3691c: add             x0, NULL, #0x20  ; true
    //     0xc36920: ldr             x1, [fp, #0x10]
    //     0xc36924: ldur            w4, [x1, #0x17]
    //     0xc36928: add             x4, x4, HEAP, lsl #32
    //     0xc3692c: stur            x4, [fp, #-0x18]
    // 0xc3691c: r0 = true
    // 0xc36930: CheckStackOverflow
    //     0xc36930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36934: cmp             SP, x16
    //     0xc36938: b.ls            #0xc36b14
    // 0xc3693c: LoadField: r5 = r4->field_f
    //     0xc3693c: ldur            w5, [x4, #0xf]
    // 0xc36940: DecompressPointer r5
    //     0xc36940: add             x5, x5, HEAP, lsl #32
    // 0xc36944: stur            x5, [fp, #-0x10]
    // 0xc36948: StoreField: r5->field_23 = r0
    //     0xc36948: stur            w0, [x5, #0x23]
    // 0xc3694c: LoadField: d0 = r5->field_13
    //     0xc3694c: ldur            d0, [x5, #0x13]
    // 0xc36950: LoadField: r0 = r4->field_13
    //     0xc36950: ldur            w0, [x4, #0x13]
    // 0xc36954: DecompressPointer r0
    //     0xc36954: add             x0, x0, HEAP, lsl #32
    // 0xc36958: LoadField: r1 = r0->field_13
    //     0xc36958: ldur            w1, [x0, #0x13]
    // 0xc3695c: DecompressPointer r1
    //     0xc3695c: add             x1, x1, HEAP, lsl #32
    // 0xc36960: LoadField: d1 = r1->field_7
    //     0xc36960: ldur            d1, [x1, #7]
    // 0xc36964: fadd            d2, d0, d1
    // 0xc36968: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xc36968: ldur            w0, [x4, #0x17]
    // 0xc3696c: DecompressPointer r0
    //     0xc3696c: add             x0, x0, HEAP, lsl #32
    // 0xc36970: stur            x0, [fp, #-8]
    // 0xc36974: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc36974: ldur            w2, [x0, #0x17]
    // 0xc36978: DecompressPointer r2
    //     0xc36978: add             x2, x2, HEAP, lsl #32
    // 0xc3697c: LoadField: r3 = r0->field_f
    //     0xc3697c: ldur            w3, [x0, #0xf]
    // 0xc36980: DecompressPointer r3
    //     0xc36980: add             x3, x3, HEAP, lsl #32
    // 0xc36984: r1 = inline_Allocate_Double()
    //     0xc36984: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0xc36988: add             x1, x1, #0x10
    //     0xc3698c: cmp             x6, x1
    //     0xc36990: b.ls            #0xc36b1c
    //     0xc36994: str             x1, [THR, #0x60]  ; THR::top
    //     0xc36998: sub             x1, x1, #0xf
    //     0xc3699c: movz            x6, #0xe15c
    //     0xc369a0: movk            x6, #0x3, lsl #16
    //     0xc369a4: stur            x6, [x1, #-1]
    // 0xc369a8: dmb             ishst
    // 0xc369ac: StoreField: r1->field_7 = d2
    //     0xc369ac: stur            d2, [x1, #7]
    // 0xc369b0: r0 = clamp()
    //     0xc369b0: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc369b4: LoadField: d0 = r0->field_7
    //     0xc369b4: ldur            d0, [x0, #7]
    // 0xc369b8: ldur            x0, [fp, #-0x10]
    // 0xc369bc: StoreField: r0->field_13 = d0
    //     0xc369bc: stur            d0, [x0, #0x13]
    // 0xc369c0: ldur            x0, [fp, #-0x18]
    // 0xc369c4: LoadField: r4 = r0->field_f
    //     0xc369c4: ldur            w4, [x0, #0xf]
    // 0xc369c8: DecompressPointer r4
    //     0xc369c8: add             x4, x4, HEAP, lsl #32
    // 0xc369cc: stur            x4, [fp, #-0x10]
    // 0xc369d0: LoadField: d0 = r4->field_1b
    //     0xc369d0: ldur            d0, [x4, #0x1b]
    // 0xc369d4: LoadField: r1 = r0->field_13
    //     0xc369d4: ldur            w1, [x0, #0x13]
    // 0xc369d8: DecompressPointer r1
    //     0xc369d8: add             x1, x1, HEAP, lsl #32
    // 0xc369dc: LoadField: r2 = r1->field_13
    //     0xc369dc: ldur            w2, [x1, #0x13]
    // 0xc369e0: DecompressPointer r2
    //     0xc369e0: add             x2, x2, HEAP, lsl #32
    // 0xc369e4: LoadField: d1 = r2->field_f
    //     0xc369e4: ldur            d1, [x2, #0xf]
    // 0xc369e8: fadd            d2, d0, d1
    // 0xc369ec: ldur            x1, [fp, #-8]
    // 0xc369f0: LoadField: r2 = r1->field_1b
    //     0xc369f0: ldur            w2, [x1, #0x1b]
    // 0xc369f4: DecompressPointer r2
    //     0xc369f4: add             x2, x2, HEAP, lsl #32
    // 0xc369f8: LoadField: r3 = r1->field_13
    //     0xc369f8: ldur            w3, [x1, #0x13]
    // 0xc369fc: DecompressPointer r3
    //     0xc369fc: add             x3, x3, HEAP, lsl #32
    // 0xc36a00: r1 = inline_Allocate_Double()
    //     0xc36a00: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0xc36a04: add             x1, x1, #0x10
    //     0xc36a08: cmp             x5, x1
    //     0xc36a0c: b.ls            #0xc36b48
    //     0xc36a10: str             x1, [THR, #0x60]  ; THR::top
    //     0xc36a14: sub             x1, x1, #0xf
    //     0xc36a18: movz            x5, #0xe15c
    //     0xc36a1c: movk            x5, #0x3, lsl #16
    //     0xc36a20: stur            x5, [x1, #-1]
    // 0xc36a24: dmb             ishst
    // 0xc36a28: StoreField: r1->field_7 = d2
    //     0xc36a28: stur            d2, [x1, #7]
    // 0xc36a2c: r0 = clamp()
    //     0xc36a2c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc36a30: LoadField: d0 = r0->field_7
    //     0xc36a30: ldur            d0, [x0, #7]
    // 0xc36a34: ldur            x0, [fp, #-0x10]
    // 0xc36a38: StoreField: r0->field_1b = d0
    //     0xc36a38: stur            d0, [x0, #0x1b]
    // 0xc36a3c: ldur            x0, [fp, #-0x18]
    // 0xc36a40: LoadField: r1 = r0->field_f
    //     0xc36a40: ldur            w1, [x0, #0xf]
    // 0xc36a44: DecompressPointer r1
    //     0xc36a44: add             x1, x1, HEAP, lsl #32
    // 0xc36a48: LoadField: d0 = r1->field_13
    //     0xc36a48: ldur            d0, [x1, #0x13]
    // 0xc36a4c: LoadField: r1 = r0->field_1b
    //     0xc36a4c: ldur            w1, [x0, #0x1b]
    // 0xc36a50: DecompressPointer r1
    //     0xc36a50: add             x1, x1, HEAP, lsl #32
    // 0xc36a54: LoadField: d1 = r1->field_7
    //     0xc36a54: ldur            d1, [x1, #7]
    // 0xc36a58: fdiv            d2, d0, d1
    // 0xc36a5c: r1 = inline_Allocate_Double()
    //     0xc36a5c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc36a60: add             x1, x1, #0x10
    //     0xc36a64: cmp             x2, x1
    //     0xc36a68: b.ls            #0xc36b6c
    //     0xc36a6c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc36a70: sub             x1, x1, #0xf
    //     0xc36a74: movz            x2, #0xe15c
    //     0xc36a78: movk            x2, #0x3, lsl #16
    //     0xc36a7c: stur            x2, [x1, #-1]
    // 0xc36a80: dmb             ishst
    // 0xc36a84: StoreField: r1->field_7 = d2
    //     0xc36a84: stur            d2, [x1, #7]
    // 0xc36a88: r2 = 0.000000
    //     0xc36a88: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc36a8c: r3 = 1.000000
    //     0xc36a8c: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc36a90: r0 = clamp()
    //     0xc36a90: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc36a94: mov             x2, x0
    // 0xc36a98: StoreStaticField(0xe1c, r2)
    //     0xc36a98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc36a9c: str             x2, [x0, #0x1c38]
    // 0xc36aa0: ldur            x0, [fp, #-0x18]
    // 0xc36aa4: LoadField: r1 = r0->field_f
    //     0xc36aa4: ldur            w1, [x0, #0xf]
    // 0xc36aa8: DecompressPointer r1
    //     0xc36aa8: add             x1, x1, HEAP, lsl #32
    // 0xc36aac: LoadField: d0 = r1->field_1b
    //     0xc36aac: ldur            d0, [x1, #0x1b]
    // 0xc36ab0: LoadField: r1 = r0->field_1f
    //     0xc36ab0: ldur            w1, [x0, #0x1f]
    // 0xc36ab4: DecompressPointer r1
    //     0xc36ab4: add             x1, x1, HEAP, lsl #32
    // 0xc36ab8: LoadField: d1 = r1->field_7
    //     0xc36ab8: ldur            d1, [x1, #7]
    // 0xc36abc: fdiv            d2, d0, d1
    // 0xc36ac0: r1 = inline_Allocate_Double()
    //     0xc36ac0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc36ac4: add             x1, x1, #0x10
    //     0xc36ac8: cmp             x0, x1
    //     0xc36acc: b.ls            #0xc36b88
    //     0xc36ad0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc36ad4: sub             x1, x1, #0xf
    //     0xc36ad8: movz            x0, #0xe15c
    //     0xc36adc: movk            x0, #0x3, lsl #16
    //     0xc36ae0: stur            x0, [x1, #-1]
    // 0xc36ae4: dmb             ishst
    // 0xc36ae8: StoreField: r1->field_7 = d2
    //     0xc36ae8: stur            d2, [x1, #7]
    // 0xc36aec: r2 = 0.000000
    //     0xc36aec: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc36af0: r3 = 1.000000
    //     0xc36af0: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc36af4: r0 = clamp()
    //     0xc36af4: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc36af8: mov             x2, x0
    // 0xc36afc: StoreStaticField(0xe20, r2)
    //     0xc36afc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc36b00: str             x2, [x1, #0x1c40]
    // 0xc36b04: r0 = Null
    //     0xc36b04: mov             x0, NULL
    // 0xc36b08: LeaveFrame
    //     0xc36b08: mov             SP, fp
    //     0xc36b0c: ldp             fp, lr, [SP], #0x10
    // 0xc36b10: ret
    //     0xc36b10: ret             
    // 0xc36b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36b14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36b18: b               #0xc3693c
    // 0xc36b1c: SaveReg d2
    //     0xc36b1c: str             q2, [SP, #-0x10]!
    // 0xc36b20: stp             x4, x5, [SP, #-0x10]!
    // 0xc36b24: stp             x2, x3, [SP, #-0x10]!
    // 0xc36b28: SaveReg r0
    //     0xc36b28: str             x0, [SP, #-8]!
    // 0xc36b2c: r0 = AllocateDouble()
    //     0xc36b2c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc36b30: mov             x1, x0
    // 0xc36b34: RestoreReg r0
    //     0xc36b34: ldr             x0, [SP], #8
    // 0xc36b38: ldp             x2, x3, [SP], #0x10
    // 0xc36b3c: ldp             x4, x5, [SP], #0x10
    // 0xc36b40: RestoreReg d2
    //     0xc36b40: ldr             q2, [SP], #0x10
    // 0xc36b44: b               #0xc369ac
    // 0xc36b48: SaveReg d2
    //     0xc36b48: str             q2, [SP, #-0x10]!
    // 0xc36b4c: stp             x3, x4, [SP, #-0x10]!
    // 0xc36b50: stp             x0, x2, [SP, #-0x10]!
    // 0xc36b54: r0 = AllocateDouble()
    //     0xc36b54: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc36b58: mov             x1, x0
    // 0xc36b5c: ldp             x0, x2, [SP], #0x10
    // 0xc36b60: ldp             x3, x4, [SP], #0x10
    // 0xc36b64: RestoreReg d2
    //     0xc36b64: ldr             q2, [SP], #0x10
    // 0xc36b68: b               #0xc36a28
    // 0xc36b6c: SaveReg d2
    //     0xc36b6c: str             q2, [SP, #-0x10]!
    // 0xc36b70: SaveReg r0
    //     0xc36b70: str             x0, [SP, #-8]!
    // 0xc36b74: r0 = AllocateDouble()
    //     0xc36b74: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc36b78: mov             x1, x0
    // 0xc36b7c: RestoreReg r0
    //     0xc36b7c: ldr             x0, [SP], #8
    // 0xc36b80: RestoreReg d2
    //     0xc36b80: ldr             q2, [SP], #0x10
    // 0xc36b84: b               #0xc36a84
    // 0xc36b88: SaveReg d2
    //     0xc36b88: str             q2, [SP, #-0x10]!
    // 0xc36b8c: r0 = AllocateDouble()
    //     0xc36b8c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc36b90: mov             x1, x0
    // 0xc36b94: RestoreReg d2
    //     0xc36b94: ldr             q2, [SP], #0x10
    // 0xc36b98: b               #0xc36ae8
  }
  [closure] int <anonymous closure>(dynamic, int, DownloadEntry) {
    // ** addr: 0xc36b9c, size: 0x44
    // 0xc36b9c: ldr             x2, [SP]
    // 0xc36ba0: LoadField: r3 = r2->field_47
    //     0xc36ba0: ldur            x3, [x2, #0x47]
    // 0xc36ba4: ldr             x2, [SP, #8]
    // 0xc36ba8: r4 = LoadInt32Instr(r2)
    //     0xc36ba8: sbfx            x4, x2, #1, #0x1f
    //     0xc36bac: tbz             w2, #0, #0xc36bb4
    //     0xc36bb0: ldur            x4, [x2, #7]
    // 0xc36bb4: add             x2, x4, x3
    // 0xc36bb8: r0 = BoxInt64Instr(r2)
    //     0xc36bb8: sbfiz           x0, x2, #1, #0x1f
    //     0xc36bbc: cmp             x2, x0, asr #1
    //     0xc36bc0: b.eq            #0xc36bdc
    //     0xc36bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc36bc8: mov             fp, SP
    //     0xc36bcc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc36bd0: mov             SP, fp
    //     0xc36bd4: ldp             fp, lr, [SP], #0x10
    //     0xc36bd8: stur            x2, [x0, #7]
    // 0xc36bdc: ret
    //     0xc36bdc: ret             
  }
  [closure] int <anonymous closure>(dynamic, int, DownloadEntry) {
    // ** addr: 0xc36be0, size: 0x44
    // 0xc36be0: ldr             x2, [SP]
    // 0xc36be4: LoadField: r3 = r2->field_3f
    //     0xc36be4: ldur            x3, [x2, #0x3f]
    // 0xc36be8: ldr             x2, [SP, #8]
    // 0xc36bec: r4 = LoadInt32Instr(r2)
    //     0xc36bec: sbfx            x4, x2, #1, #0x1f
    //     0xc36bf0: tbz             w2, #0, #0xc36bf8
    //     0xc36bf4: ldur            x4, [x2, #7]
    // 0xc36bf8: add             x2, x4, x3
    // 0xc36bfc: r0 = BoxInt64Instr(r2)
    //     0xc36bfc: sbfiz           x0, x2, #1, #0x1f
    //     0xc36c00: cmp             x2, x0, asr #1
    //     0xc36c04: b.eq            #0xc36c20
    //     0xc36c08: stp             fp, lr, [SP, #-0x10]!
    //     0xc36c0c: mov             fp, SP
    //     0xc36c10: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc36c14: mov             SP, fp
    //     0xc36c18: ldp             fp, lr, [SP], #0x10
    //     0xc36c1c: stur            x2, [x0, #7]
    // 0xc36c20: ret
    //     0xc36c20: ret             
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0xc36c24, size: 0x58
    // 0xc36c24: EnterFrame
    //     0xc36c24: stp             fp, lr, [SP, #-0x10]!
    //     0xc36c28: mov             fp, SP
    // 0xc36c2c: AllocStack(0x10)
    //     0xc36c2c: sub             SP, SP, #0x10
    // 0xc36c30: CheckStackOverflow
    //     0xc36c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36c34: cmp             SP, x16
    //     0xc36c38: b.ls            #0xc36c74
    // 0xc36c3c: ldr             x0, [fp, #0x10]
    // 0xc36c40: LoadField: r1 = r0->field_57
    //     0xc36c40: ldur            w1, [x0, #0x57]
    // 0xc36c44: DecompressPointer r1
    //     0xc36c44: add             x1, x1, HEAP, lsl #32
    // 0xc36c48: r0 = LoadClassIdInstr(r1)
    //     0xc36c48: ldur            x0, [x1, #-1]
    //     0xc36c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xc36c50: r16 = "running"
    //     0xc36c50: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a58] "running"
    //     0xc36c54: ldr             x16, [x16, #0xa58]
    // 0xc36c58: stp             x16, x1, [SP]
    // 0xc36c5c: mov             lr, x0
    // 0xc36c60: ldr             lr, [x21, lr, lsl #3]
    // 0xc36c64: blr             lr
    // 0xc36c68: LeaveFrame
    //     0xc36c68: mov             SP, fp
    //     0xc36c6c: ldp             fp, lr, [SP], #0x10
    // 0xc36c70: ret
    //     0xc36c70: ret             
    // 0xc36c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36c74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36c78: b               #0xc36c3c
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0xc36c7c, size: 0x1c
    // 0xc36c7c: ldr             x1, [SP]
    // 0xc36c80: LoadField: r2 = r1->field_3f
    //     0xc36c80: ldur            x2, [x1, #0x3f]
    // 0xc36c84: cmp             x2, #0
    // 0xc36c88: r16 = true
    //     0xc36c88: add             x16, NULL, #0x20  ; true
    // 0xc36c8c: r17 = false
    //     0xc36c8c: add             x17, NULL, #0x30  ; false
    // 0xc36c90: csel            x0, x16, x17, gt
    // 0xc36c94: ret
    //     0xc36c94: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31320, size: 0xcc
    // 0xd31320: EnterFrame
    //     0xd31320: stp             fp, lr, [SP, #-0x10]!
    //     0xd31324: mov             fp, SP
    // 0xd31328: AllocStack(0x10)
    //     0xd31328: sub             SP, SP, #0x10
    // 0xd3132c: SetupParameters(_DownloadBubbleState this /* r1 => r2, fp-0x8 */)
    //     0xd3132c: mov             x2, x1
    //     0xd31330: stur            x1, [fp, #-8]
    // 0xd31334: CheckStackOverflow
    //     0xd31334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31338: cmp             SP, x16
    //     0xd3133c: b.ls            #0xd313e4
    // 0xd31340: r0 = LoadStaticField(0xe4c)
    //     0xd31340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd31344: ldr             x0, [x0, #0x1c98]
    // 0xd31348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd3134c: cmp             w0, w16
    // 0xd31350: b.ne            #0xd3135c
    // 0xd31354: r2 = instance
    //     0xd31354: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xd31358: r0 = InitLateFinalStaticField()
    //     0xd31358: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd3135c: ldur            x2, [fp, #-8]
    // 0xd31360: r1 = Function '_onStore@803442155':.
    //     0xd31360: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b998] AnonymousClosure: (0x9c83b4), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onStore (0x9c83ec)
    //     0xd31364: ldr             x1, [x1, #0x998]
    // 0xd31368: stur            x0, [fp, #-0x10]
    // 0xd3136c: r0 = AllocateClosure()
    //     0xd3136c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd31370: ldur            x1, [fp, #-0x10]
    // 0xd31374: mov             x2, x0
    // 0xd31378: r0 = removeListener()
    //     0xd31378: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd3137c: r0 = LoadStaticField(0xe14)
    //     0xd3137c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd31380: ldr             x0, [x0, #0x1c28]
    // 0xd31384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd31388: cmp             w0, w16
    // 0xd3138c: b.ne            #0xd3139c
    // 0xd31390: r2 = blocked
    //     0xd31390: add             x2, PP, #0x30, lsl #12  ; [pp+0x30f28] Field <DownloadNavObserver.blocked>: static late final (offset: 0xe14)
    //     0xd31394: ldr             x2, [x2, #0xf28]
    // 0xd31398: r0 = InitLateFinalStaticField()
    //     0xd31398: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd3139c: ldur            x2, [fp, #-8]
    // 0xd313a0: r1 = Function '_onNav@803442155':.
    //     0xd313a0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b9a0] AnonymousClosure: (0x9c8318), in [package:animelovers/widgets/download/download_bubble.dart] _DownloadBubbleState::_onNav (0x9c8350)
    //     0xd313a4: ldr             x1, [x1, #0x9a0]
    // 0xd313a8: stur            x0, [fp, #-0x10]
    // 0xd313ac: r0 = AllocateClosure()
    //     0xd313ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd313b0: ldur            x1, [fp, #-0x10]
    // 0xd313b4: mov             x2, x0
    // 0xd313b8: r0 = removeListener()
    //     0xd313b8: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd313bc: ldur            x0, [fp, #-8]
    // 0xd313c0: LoadField: r1 = r0->field_2f
    //     0xd313c0: ldur            w1, [x0, #0x2f]
    // 0xd313c4: DecompressPointer r1
    //     0xd313c4: add             x1, x1, HEAP, lsl #32
    // 0xd313c8: cmp             w1, NULL
    // 0xd313cc: b.eq            #0xd313d4
    // 0xd313d0: r0 = cancel()
    //     0xd313d0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd313d4: r0 = Null
    //     0xd313d4: mov             x0, NULL
    // 0xd313d8: LeaveFrame
    //     0xd313d8: mov             SP, fp
    //     0xd313dc: ldp             fp, lr, [SP], #0x10
    // 0xd313e0: ret
    //     0xd313e0: ret             
    // 0xd313e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd313e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd313e8: b               #0xd31340
  }
  _ _DownloadBubbleState(/* No info */) {
    // ** addr: 0xd57bdc, size: 0x84
    // 0xd57bdc: EnterFrame
    //     0xd57bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xd57be0: mov             fp, SP
    // 0xd57be4: AllocStack(0x8)
    //     0xd57be4: sub             SP, SP, #8
    // 0xd57be8: r2 = false
    //     0xd57be8: add             x2, NULL, #0x30  ; false
    // 0xd57bec: r0 = Instance__Flash
    //     0xd57bec: add             x0, PP, #0x30, lsl #12  ; [pp+0x30ef0] Obj!_Flash@c609b1
    //     0xd57bf0: ldr             x0, [x0, #0xef0]
    // 0xd57bf4: mov             x3, x1
    // 0xd57bf8: stur            x1, [fp, #-8]
    // 0xd57bfc: StoreField: r3->field_13 = rZR
    //     0xd57bfc: stur            xzr, [x3, #0x13]
    // 0xd57c00: StoreField: r3->field_1b = rZR
    //     0xd57c00: stur            xzr, [x3, #0x1b]
    // 0xd57c04: StoreField: r3->field_23 = r2
    //     0xd57c04: stur            w2, [x3, #0x23]
    // 0xd57c08: StoreField: r3->field_2b = r0
    //     0xd57c08: stur            w0, [x3, #0x2b]
    // 0xd57c0c: r1 = <String>
    //     0xd57c0c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd57c10: r0 = _Set()
    //     0xd57c10: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd57c14: r1 = _Uint32List
    //     0xd57c14: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd57c18: StoreField: r0->field_1b = r1
    //     0xd57c18: stur            w1, [x0, #0x1b]
    // 0xd57c1c: StoreField: r0->field_b = rZR
    //     0xd57c1c: stur            wzr, [x0, #0xb]
    // 0xd57c20: r1 = const []
    //     0xd57c20: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd57c24: StoreField: r0->field_f = r1
    //     0xd57c24: stur            w1, [x0, #0xf]
    // 0xd57c28: StoreField: r0->field_13 = rZR
    //     0xd57c28: stur            wzr, [x0, #0x13]
    // 0xd57c2c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd57c2c: stur            wzr, [x0, #0x17]
    // 0xd57c30: ldur            x1, [fp, #-8]
    // 0xd57c34: StoreField: r1->field_27 = r0
    //     0xd57c34: stur            w0, [x1, #0x27]
    //     0xd57c38: ldurb           w16, [x1, #-1]
    //     0xd57c3c: ldurb           w17, [x0, #-1]
    //     0xd57c40: and             x16, x17, x16, lsr #2
    //     0xd57c44: tst             x16, HEAP, lsr #32
    //     0xd57c48: b.eq            #0xd57c50
    //     0xd57c4c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd57c50: r0 = Null
    //     0xd57c50: mov             x0, NULL
    // 0xd57c54: LeaveFrame
    //     0xd57c54: mov             SP, fp
    //     0xd57c58: ldp             fp, lr, [SP], #0x10
    // 0xd57c5c: ret
    //     0xd57c5c: ret             
  }
}

// class id: 6561, size: 0x14, field offset: 0x14
enum _Flash extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f970, size: 0x64
    // 0xe6f970: EnterFrame
    //     0xe6f970: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f974: mov             fp, SP
    // 0xe6f978: AllocStack(0x10)
    //     0xe6f978: sub             SP, SP, #0x10
    // 0xe6f97c: SetupParameters(_Flash this /* r1 => r0, fp-0x8 */)
    //     0xe6f97c: mov             x0, x1
    //     0xe6f980: stur            x1, [fp, #-8]
    // 0xe6f984: CheckStackOverflow
    //     0xe6f984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f988: cmp             SP, x16
    //     0xe6f98c: b.ls            #0xe6f9cc
    // 0xe6f990: r1 = Null
    //     0xe6f990: mov             x1, NULL
    // 0xe6f994: r2 = 4
    //     0xe6f994: movz            x2, #0x4
    // 0xe6f998: r0 = AllocateArray()
    //     0xe6f998: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f99c: r16 = "_Flash."
    //     0xe6f99c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3ba08] "_Flash."
    //     0xe6f9a0: ldr             x16, [x16, #0xa08]
    // 0xe6f9a4: StoreField: r0->field_f = r16
    //     0xe6f9a4: stur            w16, [x0, #0xf]
    // 0xe6f9a8: ldur            x1, [fp, #-8]
    // 0xe6f9ac: LoadField: r2 = r1->field_f
    //     0xe6f9ac: ldur            w2, [x1, #0xf]
    // 0xe6f9b0: DecompressPointer r2
    //     0xe6f9b0: add             x2, x2, HEAP, lsl #32
    // 0xe6f9b4: StoreField: r0->field_13 = r2
    //     0xe6f9b4: stur            w2, [x0, #0x13]
    // 0xe6f9b8: str             x0, [SP]
    // 0xe6f9bc: r0 = _interpolate()
    //     0xe6f9bc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f9c0: LeaveFrame
    //     0xe6f9c0: mov             SP, fp
    //     0xe6f9c4: ldp             fp, lr, [SP], #0x10
    // 0xe6f9c8: ret
    //     0xe6f9c8: ret             
    // 0xe6f9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f9cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f9d0: b               #0xe6f990
  }
}
