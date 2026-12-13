// lib: , url: package:animelovers/pages/timeline/blocked_users_page.dart

// class id: 1048670, size: 0x8
class :: {
}

// class id: 4095, size: 0x10, field offset: 0xc
//   const constructor, 
class BlockedUsersPage extends StatefulWidget {

  static _ open(/* No info */) {
    // ** addr: 0xbf6c64, size: 0xa8
    // 0xbf6c64: EnterFrame
    //     0xbf6c64: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6c68: mov             fp, SP
    // 0xbf6c6c: AllocStack(0x30)
    //     0xbf6c6c: sub             SP, SP, #0x30
    // 0xbf6c70: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbf6c70: stur            x1, [fp, #-8]
    //     0xbf6c74: stur            x2, [fp, #-0x10]
    // 0xbf6c78: CheckStackOverflow
    //     0xbf6c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6c7c: cmp             SP, x16
    //     0xbf6c80: b.ls            #0xbf6d04
    // 0xbf6c84: r1 = 1
    //     0xbf6c84: movz            x1, #0x1
    // 0xbf6c88: r0 = AllocateContext()
    //     0xbf6c88: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf6c8c: mov             x2, x0
    // 0xbf6c90: ldur            x0, [fp, #-0x10]
    // 0xbf6c94: stur            x2, [fp, #-0x18]
    // 0xbf6c98: StoreField: r2->field_f = r0
    //     0xbf6c98: stur            w0, [x2, #0xf]
    // 0xbf6c9c: ldur            x1, [fp, #-8]
    // 0xbf6ca0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf6ca0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf6ca4: r0 = of()
    //     0xbf6ca4: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbf6ca8: ldur            x2, [fp, #-0x18]
    // 0xbf6cac: r1 = Function '<anonymous closure>': static.
    //     0xbf6cac: add             x1, PP, #0x39, lsl #12  ; [pp+0x397c0] AnonymousClosure: static (0xbf6d0c), in [package:animelovers/pages/timeline/blocked_users_page.dart] BlockedUsersPage::open (0xbf6c64)
    //     0xbf6cb0: ldr             x1, [x1, #0x7c0]
    // 0xbf6cb4: stur            x0, [fp, #-8]
    // 0xbf6cb8: r0 = AllocateClosure()
    //     0xbf6cb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf6cbc: r1 = <Object?>
    //     0xbf6cbc: ldr             x1, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xbf6cc0: stur            x0, [fp, #-0x10]
    // 0xbf6cc4: r0 = MaterialPageRoute()
    //     0xbf6cc4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xbf6cc8: mov             x1, x0
    // 0xbf6ccc: ldur            x2, [fp, #-0x10]
    // 0xbf6cd0: stur            x0, [fp, #-0x10]
    // 0xbf6cd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf6cd4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf6cd8: r0 = MaterialPageRoute()
    //     0xbf6cd8: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xbf6cdc: r16 = <Object?>
    //     0xbf6cdc: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xbf6ce0: ldur            lr, [fp, #-8]
    // 0xbf6ce4: stp             lr, x16, [SP, #8]
    // 0xbf6ce8: ldur            x16, [fp, #-0x10]
    // 0xbf6cec: str             x16, [SP]
    // 0xbf6cf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf6cf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf6cf4: r0 = push()
    //     0xbf6cf4: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbf6cf8: LeaveFrame
    //     0xbf6cf8: mov             SP, fp
    //     0xbf6cfc: ldp             fp, lr, [SP], #0x10
    // 0xbf6d00: ret
    //     0xbf6d00: ret             
    // 0xbf6d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6d04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6d08: b               #0xbf6c84
  }
  [closure] static BlockedUsersPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbf6d0c, size: 0x3c
    // 0xbf6d0c: EnterFrame
    //     0xbf6d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6d10: mov             fp, SP
    // 0xbf6d14: AllocStack(0x8)
    //     0xbf6d14: sub             SP, SP, #8
    // 0xbf6d18: SetupParameters([dynamic _ /* r0 */])
    //     0xbf6d18: ldr             x0, [fp, #0x18]
    //     0xbf6d1c: ldur            w1, [x0, #0x17]
    //     0xbf6d20: add             x1, x1, HEAP, lsl #32
    // 0xbf6d24: LoadField: r0 = r1->field_f
    //     0xbf6d24: ldur            w0, [x1, #0xf]
    // 0xbf6d28: DecompressPointer r0
    //     0xbf6d28: add             x0, x0, HEAP, lsl #32
    // 0xbf6d2c: stur            x0, [fp, #-8]
    // 0xbf6d30: r0 = BlockedUsersPage()
    //     0xbf6d30: bl              #0xbf6d48  ; AllocateBlockedUsersPageStub -> BlockedUsersPage (size=0x10)
    // 0xbf6d34: ldur            x1, [fp, #-8]
    // 0xbf6d38: StoreField: r0->field_b = r1
    //     0xbf6d38: stur            w1, [x0, #0xb]
    // 0xbf6d3c: LeaveFrame
    //     0xbf6d3c: mov             SP, fp
    //     0xbf6d40: ldp             fp, lr, [SP], #0x10
    // 0xbf6d44: ret
    //     0xbf6d44: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd55574, size: 0x48
    // 0xd55574: EnterFrame
    //     0xd55574: stp             fp, lr, [SP, #-0x10]!
    //     0xd55578: mov             fp, SP
    // 0xd5557c: AllocStack(0x8)
    //     0xd5557c: sub             SP, SP, #8
    // 0xd55580: CheckStackOverflow
    //     0xd55580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55584: cmp             SP, x16
    //     0xd55588: b.ls            #0xd555b4
    // 0xd5558c: r1 = <BlockedUsersPage>
    //     0xd5558c: add             x1, PP, #0x46, lsl #12  ; [pp+0x468e0] TypeArguments: <BlockedUsersPage>
    //     0xd55590: ldr             x1, [x1, #0x8e0]
    // 0xd55594: r0 = _BlockedUsersPageState()
    //     0xd55594: bl              #0xd55640  ; Allocate_BlockedUsersPageStateStub -> _BlockedUsersPageState (size=0x28)
    // 0xd55598: mov             x1, x0
    // 0xd5559c: stur            x0, [fp, #-8]
    // 0xd555a0: r0 = _BlockedUsersPageState()
    //     0xd555a0: bl              #0xd555bc  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_BlockedUsersPageState
    // 0xd555a4: ldur            x0, [fp, #-8]
    // 0xd555a8: LeaveFrame
    //     0xd555a8: mov             SP, fp
    //     0xd555ac: ldp             fp, lr, [SP], #0x10
    // 0xd555b0: ret
    //     0xd555b0: ret             
    // 0xd555b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd555b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd555b8: b               #0xd5558c
  }
}

// class id: 5057, size: 0x28, field offset: 0x14
class _BlockedUsersPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9a5e1c, size: 0x30
    // 0x9a5e1c: EnterFrame
    //     0x9a5e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5e20: mov             fp, SP
    // 0x9a5e24: CheckStackOverflow
    //     0x9a5e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5e28: cmp             SP, x16
    //     0x9a5e2c: b.ls            #0x9a5e44
    // 0x9a5e30: r0 = _load()
    //     0x9a5e30: bl              #0x9a5e6c  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_load
    // 0x9a5e34: r0 = Null
    //     0x9a5e34: mov             x0, NULL
    // 0x9a5e38: LeaveFrame
    //     0x9a5e38: mov             SP, fp
    //     0x9a5e3c: ldp             fp, lr, [SP], #0x10
    // 0x9a5e40: ret
    //     0x9a5e40: ret             
    // 0x9a5e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5e44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5e48: b               #0x9a5e30
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9a5e6c, size: 0x16c
    // 0x9a5e6c: EnterFrame
    //     0x9a5e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5e70: mov             fp, SP
    // 0x9a5e74: AllocStack(0x68)
    //     0x9a5e74: sub             SP, SP, #0x68
    // 0x9a5e78: SetupParameters(_BlockedUsersPageState this /* r1 => r1, fp-0x58 */)
    //     0x9a5e78: stur            NULL, [fp, #-8]
    //     0x9a5e7c: stur            x1, [fp, #-0x58]
    // 0x9a5e80: CheckStackOverflow
    //     0x9a5e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5e84: cmp             SP, x16
    //     0x9a5e88: b.ls            #0x9a5fcc
    // 0x9a5e8c: r1 = 3
    //     0x9a5e8c: movz            x1, #0x3
    // 0x9a5e90: r0 = AllocateContext()
    //     0x9a5e90: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9a5e94: mov             x2, x0
    // 0x9a5e98: ldur            x1, [fp, #-0x58]
    // 0x9a5e9c: stur            x2, [fp, #-0x60]
    // 0x9a5ea0: StoreField: r2->field_f = r1
    //     0x9a5ea0: stur            w1, [x2, #0xf]
    // 0x9a5ea4: InitAsync() -> Future<void?>
    //     0x9a5ea4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9a5ea8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9a5eac: ldur            x1, [fp, #-0x58]
    // 0x9a5eb0: ldur            x2, [fp, #-0x60]
    // 0x9a5eb4: r0 = LoadStaticField(0x1028)
    //     0x9a5eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a5eb8: ldr             x0, [x0, #0x2050]
    // 0x9a5ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a5ec0: cmp             w0, w16
    // 0x9a5ec4: b.ne            #0x9a5ed4
    // 0x9a5ec8: r2 = instance
    //     0x9a5ec8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0x9a5ecc: ldr             x2, [x2, #0xbb8]
    // 0x9a5ed0: r0 = InitLateFinalStaticField()
    //     0x9a5ed0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9a5ed4: mov             x1, x0
    // 0x9a5ed8: ldur            x0, [fp, #-0x58]
    // 0x9a5edc: LoadField: r2 = r0->field_b
    //     0x9a5edc: ldur            w2, [x0, #0xb]
    // 0x9a5ee0: DecompressPointer r2
    //     0x9a5ee0: add             x2, x2, HEAP, lsl #32
    // 0x9a5ee4: cmp             w2, NULL
    // 0x9a5ee8: b.eq            #0x9a5fd4
    // 0x9a5eec: LoadField: r3 = r2->field_b
    //     0x9a5eec: ldur            w3, [x2, #0xb]
    // 0x9a5ef0: DecompressPointer r3
    //     0x9a5ef0: add             x3, x3, HEAP, lsl #32
    // 0x9a5ef4: mov             x2, x3
    // 0x9a5ef8: r0 = blocks()
    //     0x9a5ef8: bl              #0x96ad08  ; [package:animelovers/services/timeline_service.dart] TimelineService::blocks
    // 0x9a5efc: mov             x1, x0
    // 0x9a5f00: stur            x1, [fp, #-0x68]
    // 0x9a5f04: r0 = Await()
    //     0x9a5f04: bl              #0x5b254c  ; AwaitStub
    // 0x9a5f08: ldur            x3, [fp, #-0x60]
    // 0x9a5f0c: ArrayStore: r3[0] = r0  ; List_4
    //     0x9a5f0c: stur            w0, [x3, #0x17]
    //     0x9a5f10: tbz             w0, #0, #0x9a5f2c
    //     0x9a5f14: ldurb           w16, [x3, #-1]
    //     0x9a5f18: ldurb           w17, [x0, #-1]
    //     0x9a5f1c: and             x16, x17, x16, lsr #2
    //     0x9a5f20: tst             x16, HEAP, lsr #32
    //     0x9a5f24: b.eq            #0x9a5f2c
    //     0x9a5f28: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9a5f2c: ldur            x0, [fp, #-0x58]
    // 0x9a5f30: LoadField: r1 = r0->field_f
    //     0x9a5f30: ldur            w1, [x0, #0xf]
    // 0x9a5f34: DecompressPointer r1
    //     0x9a5f34: add             x1, x1, HEAP, lsl #32
    // 0x9a5f38: cmp             w1, NULL
    // 0x9a5f3c: b.ne            #0x9a5f48
    // 0x9a5f40: r0 = Null
    //     0x9a5f40: mov             x0, NULL
    // 0x9a5f44: r0 = ReturnAsyncNotFuture()
    //     0x9a5f44: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9a5f48: mov             x2, x3
    // 0x9a5f4c: r1 = Function '<anonymous closure>':.
    //     0x9a5f4c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebe0] AnonymousClosure: (0x9a6064), in [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_load (0x9a5e6c)
    //     0x9a5f50: ldr             x1, [x1, #0xbe0]
    // 0x9a5f54: r0 = AllocateClosure()
    //     0x9a5f54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a5f58: ldur            x1, [fp, #-0x58]
    // 0x9a5f5c: mov             x2, x0
    // 0x9a5f60: r0 = setState()
    //     0x9a5f60: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a5f64: b               #0x9a5fc4
    // 0x9a5f68: sub             SP, fp, #0x68
    // 0x9a5f6c: ldur            x3, [fp, #-0x58]
    // 0x9a5f70: ldur            x2, [fp, #-0x60]
    // 0x9a5f74: StoreField: r2->field_13 = r0
    //     0x9a5f74: stur            w0, [x2, #0x13]
    //     0x9a5f78: tbz             w0, #0, #0x9a5f94
    //     0x9a5f7c: ldurb           w16, [x2, #-1]
    //     0x9a5f80: ldurb           w17, [x0, #-1]
    //     0x9a5f84: and             x16, x17, x16, lsr #2
    //     0x9a5f88: tst             x16, HEAP, lsr #32
    //     0x9a5f8c: b.eq            #0x9a5f94
    //     0x9a5f90: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9a5f94: LoadField: r0 = r3->field_f
    //     0x9a5f94: ldur            w0, [x3, #0xf]
    // 0x9a5f98: DecompressPointer r0
    //     0x9a5f98: add             x0, x0, HEAP, lsl #32
    // 0x9a5f9c: cmp             w0, NULL
    // 0x9a5fa0: b.ne            #0x9a5fac
    // 0x9a5fa4: r0 = Null
    //     0x9a5fa4: mov             x0, NULL
    // 0x9a5fa8: r0 = ReturnAsyncNotFuture()
    //     0x9a5fa8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9a5fac: r1 = Function '<anonymous closure>':.
    //     0x9a5fac: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebe8] AnonymousClosure: (0x9a6010), in [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_load (0x9a5e6c)
    //     0x9a5fb0: ldr             x1, [x1, #0xbe8]
    // 0x9a5fb4: r0 = AllocateClosure()
    //     0x9a5fb4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a5fb8: ldur            x1, [fp, #-0x58]
    // 0x9a5fbc: mov             x2, x0
    // 0x9a5fc0: r0 = setState()
    //     0x9a5fc0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9a5fc4: r0 = Null
    //     0x9a5fc4: mov             x0, NULL
    // 0x9a5fc8: r0 = ReturnAsyncNotFuture()
    //     0x9a5fc8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9a5fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5fcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5fd0: b               #0x9a5e8c
    // 0x9a5fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a5fd4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x9a5fd8, size: 0x38
    // 0x9a5fd8: EnterFrame
    //     0x9a5fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5fdc: mov             fp, SP
    // 0x9a5fe0: ldr             x0, [fp, #0x10]
    // 0x9a5fe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9a5fe4: ldur            w1, [x0, #0x17]
    // 0x9a5fe8: DecompressPointer r1
    //     0x9a5fe8: add             x1, x1, HEAP, lsl #32
    // 0x9a5fec: CheckStackOverflow
    //     0x9a5fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5ff0: cmp             SP, x16
    //     0x9a5ff4: b.ls            #0x9a6008
    // 0x9a5ff8: r0 = _load()
    //     0x9a5ff8: bl              #0x9a5e6c  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_load
    // 0x9a5ffc: LeaveFrame
    //     0x9a5ffc: mov             SP, fp
    //     0x9a6000: ldp             fp, lr, [SP], #0x10
    // 0x9a6004: ret
    //     0x9a6004: ret             
    // 0x9a6008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6008: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a600c: b               #0x9a5ff8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a6010, size: 0x54
    // 0x9a6010: r1 = false
    //     0x9a6010: add             x1, NULL, #0x30  ; false
    // 0x9a6014: ldr             x2, [SP]
    // 0x9a6018: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9a6018: ldur            w3, [x2, #0x17]
    // 0x9a601c: DecompressPointer r3
    //     0x9a601c: add             x3, x3, HEAP, lsl #32
    // 0x9a6020: LoadField: r2 = r3->field_f
    //     0x9a6020: ldur            w2, [x3, #0xf]
    // 0x9a6024: DecompressPointer r2
    //     0x9a6024: add             x2, x2, HEAP, lsl #32
    // 0x9a6028: ArrayStore: r2[0] = r1  ; List_4
    //     0x9a6028: stur            w1, [x2, #0x17]
    // 0x9a602c: LoadField: r0 = r3->field_13
    //     0x9a602c: ldur            w0, [x3, #0x13]
    // 0x9a6030: DecompressPointer r0
    //     0x9a6030: add             x0, x0, HEAP, lsl #32
    // 0x9a6034: StoreField: r2->field_1f = r0
    //     0x9a6034: stur            w0, [x2, #0x1f]
    //     0x9a6038: tbz             w0, #0, #0x9a605c
    //     0x9a603c: ldurb           w16, [x2, #-1]
    //     0x9a6040: ldurb           w17, [x0, #-1]
    //     0x9a6044: and             x16, x17, x16, lsr #2
    //     0x9a6048: tst             x16, HEAP, lsr #32
    //     0x9a604c: b.eq            #0x9a605c
    //     0x9a6050: str             lr, [SP, #-8]!
    //     0x9a6054: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x9a6058: ldr             lr, [SP], #8
    // 0x9a605c: r0 = Null
    //     0x9a605c: mov             x0, NULL
    // 0x9a6060: ret
    //     0x9a6060: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9a6064, size: 0x5c
    // 0x9a6064: r2 = false
    //     0x9a6064: add             x2, NULL, #0x30  ; false
    // 0x9a6068: r1 = true
    //     0x9a6068: add             x1, NULL, #0x20  ; true
    // 0x9a606c: ldr             x3, [SP]
    // 0x9a6070: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9a6070: ldur            w4, [x3, #0x17]
    // 0x9a6074: DecompressPointer r4
    //     0x9a6074: add             x4, x4, HEAP, lsl #32
    // 0x9a6078: LoadField: r3 = r4->field_f
    //     0x9a6078: ldur            w3, [x4, #0xf]
    // 0x9a607c: DecompressPointer r3
    //     0x9a607c: add             x3, x3, HEAP, lsl #32
    // 0x9a6080: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x9a6080: ldur            w0, [x4, #0x17]
    // 0x9a6084: DecompressPointer r0
    //     0x9a6084: add             x0, x0, HEAP, lsl #32
    // 0x9a6088: StoreField: r3->field_13 = r0
    //     0x9a6088: stur            w0, [x3, #0x13]
    //     0x9a608c: ldurb           w16, [x3, #-1]
    //     0x9a6090: ldurb           w17, [x0, #-1]
    //     0x9a6094: and             x16, x17, x16, lsr #2
    //     0x9a6098: tst             x16, HEAP, lsr #32
    //     0x9a609c: b.eq            #0x9a60ac
    //     0x9a60a0: str             lr, [SP, #-8]!
    //     0x9a60a4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0x9a60a8: ldr             lr, [SP], #8
    // 0x9a60ac: ArrayStore: r3[0] = r2  ; List_4
    //     0x9a60ac: stur            w2, [x3, #0x17]
    // 0x9a60b0: StoreField: r3->field_1b = r1
    //     0x9a60b0: stur            w1, [x3, #0x1b]
    // 0x9a60b4: StoreField: r3->field_1f = rNULL
    //     0x9a60b4: stur            NULL, [x3, #0x1f]
    // 0x9a60b8: r0 = Null
    //     0x9a60b8: mov             x0, NULL
    // 0x9a60bc: ret
    //     0x9a60bc: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xc0b4f8, size: 0x118
    // 0xc0b4f8: EnterFrame
    //     0xc0b4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b4fc: mov             fp, SP
    // 0xc0b500: AllocStack(0x40)
    //     0xc0b500: sub             SP, SP, #0x40
    // 0xc0b504: SetupParameters(_BlockedUsersPageState this /* r1 => r1, fp-0x8 */)
    //     0xc0b504: stur            x1, [fp, #-8]
    // 0xc0b508: CheckStackOverflow
    //     0xc0b508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b50c: cmp             SP, x16
    //     0xc0b510: b.ls            #0xc0b608
    // 0xc0b514: r16 = 16.000000
    //     0xc0b514: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xc0b518: ldr             x16, [x16, #0x430]
    // 0xc0b51c: r30 = Instance_FontWeight
    //     0xc0b51c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc0b520: ldr             lr, [lr, #0x5b8]
    // 0xc0b524: stp             lr, x16, [SP, #8]
    // 0xc0b528: r16 = Instance_Color
    //     0xc0b528: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc0b52c: ldr             x16, [x16, #0x4e8]
    // 0xc0b530: str             x16, [SP]
    // 0xc0b534: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc0b534: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc0b538: ldr             x4, [x4, #0x5c0]
    // 0xc0b53c: r0 = montserrat()
    //     0xc0b53c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc0b540: stur            x0, [fp, #-0x10]
    // 0xc0b544: r0 = Text()
    //     0xc0b544: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc0b548: mov             x1, x0
    // 0xc0b54c: r0 = "Akun yang diblokir"
    //     0xc0b54c: add             x0, PP, #0x39, lsl #12  ; [pp+0x397a0] "Akun yang diblokir"
    //     0xc0b550: ldr             x0, [x0, #0x7a0]
    // 0xc0b554: stur            x1, [fp, #-0x18]
    // 0xc0b558: StoreField: r1->field_b = r0
    //     0xc0b558: stur            w0, [x1, #0xb]
    // 0xc0b55c: ldur            x0, [fp, #-0x10]
    // 0xc0b560: StoreField: r1->field_13 = r0
    //     0xc0b560: stur            w0, [x1, #0x13]
    // 0xc0b564: r0 = AppBar()
    //     0xc0b564: bl              #0x7ee278  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0xc0b568: stur            x0, [fp, #-0x10]
    // 0xc0b56c: r16 = Instance_Color
    //     0xc0b56c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xc0b570: ldr             x16, [x16, #0x2b0]
    // 0xc0b574: r30 = Instance_Color
    //     0xc0b574: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc0b578: ldr             lr, [lr, #0x238]
    // 0xc0b57c: stp             lr, x16, [SP, #0x18]
    // 0xc0b580: r16 = 0.000000
    //     0xc0b580: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc0b584: r30 = 0.000000
    //     0xc0b584: ldr             lr, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc0b588: stp             lr, x16, [SP, #8]
    // 0xc0b58c: r16 = Instance_IconThemeData
    //     0xc0b58c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb08] Obj!IconThemeData@c4b341
    //     0xc0b590: ldr             x16, [x16, #0xb08]
    // 0xc0b594: str             x16, [SP]
    // 0xc0b598: mov             x1, x0
    // 0xc0b59c: ldur            x2, [fp, #-0x18]
    // 0xc0b5a0: r4 = const [0, 0x7, 0x5, 0x2, backgroundColor, 0x2, elevation, 0x4, iconTheme, 0x6, scrolledUnderElevation, 0x5, surfaceTintColor, 0x3, null]
    //     0xc0b5a0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ef8] List(15) [0, 0x7, 0x5, 0x2, "backgroundColor", 0x2, "elevation", 0x4, "iconTheme", 0x6, "scrolledUnderElevation", 0x5, "surfaceTintColor", 0x3, Null]
    //     0xc0b5a4: ldr             x4, [x4, #0xef8]
    // 0xc0b5a8: r0 = AppBar()
    //     0xc0b5a8: bl              #0x7ed904  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xc0b5ac: ldur            x1, [fp, #-8]
    // 0xc0b5b0: r0 = _body()
    //     0xc0b5b0: bl              #0xc0b610  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_body
    // 0xc0b5b4: stur            x0, [fp, #-8]
    // 0xc0b5b8: r0 = Scaffold()
    //     0xc0b5b8: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xc0b5bc: ldur            x1, [fp, #-0x10]
    // 0xc0b5c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc0b5c0: stur            w1, [x0, #0x17]
    // 0xc0b5c4: ldur            x1, [fp, #-8]
    // 0xc0b5c8: StoreField: r0->field_1b = r1
    //     0xc0b5c8: stur            w1, [x0, #0x1b]
    // 0xc0b5cc: r1 = Instance_Color
    //     0xc0b5cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xc0b5d0: ldr             x1, [x1, #0x2b0]
    // 0xc0b5d4: StoreField: r0->field_3b = r1
    //     0xc0b5d4: stur            w1, [x0, #0x3b]
    // 0xc0b5d8: r1 = true
    //     0xc0b5d8: add             x1, NULL, #0x20  ; true
    // 0xc0b5dc: StoreField: r0->field_4b = r1
    //     0xc0b5dc: stur            w1, [x0, #0x4b]
    // 0xc0b5e0: r2 = false
    //     0xc0b5e0: add             x2, NULL, #0x30  ; false
    // 0xc0b5e4: StoreField: r0->field_b = r2
    //     0xc0b5e4: stur            w2, [x0, #0xb]
    // 0xc0b5e8: StoreField: r0->field_f = r1
    //     0xc0b5e8: stur            w1, [x0, #0xf]
    // 0xc0b5ec: StoreField: r0->field_13 = r2
    //     0xc0b5ec: stur            w2, [x0, #0x13]
    // 0xc0b5f0: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xc0b5f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xc0b5f4: ldr             x1, [x1, #0x2b8]
    // 0xc0b5f8: StoreField: r0->field_37 = r1
    //     0xc0b5f8: stur            w1, [x0, #0x37]
    // 0xc0b5fc: LeaveFrame
    //     0xc0b5fc: mov             SP, fp
    //     0xc0b600: ldp             fp, lr, [SP], #0x10
    // 0xc0b604: ret
    //     0xc0b604: ret             
    // 0xc0b608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b608: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b60c: b               #0xc0b514
  }
  _ _body(/* No info */) {
    // ** addr: 0xc0b610, size: 0x3d0
    // 0xc0b610: EnterFrame
    //     0xc0b610: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b614: mov             fp, SP
    // 0xc0b618: AllocStack(0x38)
    //     0xc0b618: sub             SP, SP, #0x38
    // 0xc0b61c: SetupParameters(_BlockedUsersPageState this /* r1 => r2, fp-0x8 */)
    //     0xc0b61c: mov             x2, x1
    //     0xc0b620: stur            x1, [fp, #-8]
    // 0xc0b624: CheckStackOverflow
    //     0xc0b624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b628: cmp             SP, x16
    //     0xc0b62c: b.ls            #0xc0b9d0
    // 0xc0b630: r1 = 1
    //     0xc0b630: movz            x1, #0x1
    // 0xc0b634: r0 = AllocateContext()
    //     0xc0b634: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc0b638: ldur            x2, [fp, #-8]
    // 0xc0b63c: stur            x0, [fp, #-0x18]
    // 0xc0b640: StoreField: r0->field_f = r2
    //     0xc0b640: stur            w2, [x0, #0xf]
    // 0xc0b644: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc0b644: ldur            w1, [x2, #0x17]
    // 0xc0b648: DecompressPointer r1
    //     0xc0b648: add             x1, x1, HEAP, lsl #32
    // 0xc0b64c: tbnz            w1, #4, #0xc0b670
    // 0xc0b650: LoadField: r1 = r2->field_1b
    //     0xc0b650: ldur            w1, [x2, #0x1b]
    // 0xc0b654: DecompressPointer r1
    //     0xc0b654: add             x1, x1, HEAP, lsl #32
    // 0xc0b658: tbz             w1, #4, #0xc0b670
    // 0xc0b65c: r0 = Instance_Center
    //     0xc0b65c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] Obj!Center@c57ec1
    //     0xc0b660: ldr             x0, [x0, #0xbb0]
    // 0xc0b664: LeaveFrame
    //     0xc0b664: mov             SP, fp
    //     0xc0b668: ldp             fp, lr, [SP], #0x10
    // 0xc0b66c: ret
    //     0xc0b66c: ret             
    // 0xc0b670: LoadField: r3 = r2->field_1f
    //     0xc0b670: ldur            w3, [x2, #0x1f]
    // 0xc0b674: DecompressPointer r3
    //     0xc0b674: add             x3, x3, HEAP, lsl #32
    // 0xc0b678: stur            x3, [fp, #-0x10]
    // 0xc0b67c: cmp             w3, NULL
    // 0xc0b680: b.eq            #0xc0b6e8
    // 0xc0b684: LoadField: r1 = r2->field_1b
    //     0xc0b684: ldur            w1, [x2, #0x1b]
    // 0xc0b688: DecompressPointer r1
    //     0xc0b688: add             x1, x1, HEAP, lsl #32
    // 0xc0b68c: tbz             w1, #4, #0xc0b6e8
    // 0xc0b690: r1 = Function '_retry@1049377780':.
    //     0xc0b690: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] AnonymousClosure: (0xc0cbdc), in [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_retry (0xc0cc14)
    //     0xc0b694: ldr             x1, [x1, #0xbb8]
    // 0xc0b698: r0 = AllocateClosure()
    //     0xc0b698: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0b69c: ldur            x2, [fp, #-0x18]
    // 0xc0b6a0: r1 = Function '<anonymous closure>':.
    //     0xc0b6a0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebc0] AnonymousClosure: (0xa7298c), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_emptyState (0xa729f8)
    //     0xc0b6a4: ldr             x1, [x1, #0xbc0]
    // 0xc0b6a8: stur            x0, [fp, #-0x18]
    // 0xc0b6ac: r0 = AllocateClosure()
    //     0xc0b6ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0b6b0: r16 = "Kembali"
    //     0xc0b6b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xc0b6b4: ldr             x16, [x16, #0x20]
    // 0xc0b6b8: stp             x0, x16, [SP]
    // 0xc0b6bc: ldur            x2, [fp, #-0x10]
    // 0xc0b6c0: ldur            x3, [fp, #-0x18]
    // 0xc0b6c4: r1 = Null
    //     0xc0b6c4: mov             x1, NULL
    // 0xc0b6c8: r5 = "Gagal memuat daftar"
    //     0xc0b6c8: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4ebc8] "Gagal memuat daftar"
    //     0xc0b6cc: ldr             x5, [x5, #0xbc8]
    // 0xc0b6d0: r4 = const [0, 0x6, 0x2, 0x4, onSecondary, 0x5, secondaryLabel, 0x4, null]
    //     0xc0b6d0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d98] List(9) [0, 0x6, 0x2, 0x4, "onSecondary", 0x5, "secondaryLabel", 0x4, Null]
    //     0xc0b6d4: ldr             x4, [x4, #0xd98]
    // 0xc0b6d8: r0 = ErrorStateView.fromError()
    //     0xc0b6d8: bl              #0xa55474  ; [package:animelovers/widgets/common/error_state_view.dart] ErrorStateView::ErrorStateView.fromError
    // 0xc0b6dc: LeaveFrame
    //     0xc0b6dc: mov             SP, fp
    //     0xc0b6e0: ldp             fp, lr, [SP], #0x10
    // 0xc0b6e4: ret
    //     0xc0b6e4: ret             
    // 0xc0b6e8: mov             x1, x2
    // 0xc0b6ec: r0 = _explainer()
    //     0xc0b6ec: bl              #0xc0c9a4  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_explainer
    // 0xc0b6f0: r1 = Null
    //     0xc0b6f0: mov             x1, NULL
    // 0xc0b6f4: r2 = 4
    //     0xc0b6f4: movz            x2, #0x4
    // 0xc0b6f8: stur            x0, [fp, #-0x10]
    // 0xc0b6fc: r0 = AllocateArray()
    //     0xc0b6fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc0b700: mov             x2, x0
    // 0xc0b704: ldur            x0, [fp, #-0x10]
    // 0xc0b708: stur            x2, [fp, #-0x18]
    // 0xc0b70c: StoreField: r2->field_f = r0
    //     0xc0b70c: stur            w0, [x2, #0xf]
    // 0xc0b710: r16 = Instance_SizedBox
    //     0xc0b710: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc0b714: ldr             x16, [x16, #0xb50]
    // 0xc0b718: StoreField: r2->field_13 = r16
    //     0xc0b718: stur            w16, [x2, #0x13]
    // 0xc0b71c: r1 = <Widget>
    //     0xc0b71c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc0b720: r0 = AllocateGrowableArray()
    //     0xc0b720: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc0b724: mov             x2, x0
    // 0xc0b728: ldur            x0, [fp, #-0x18]
    // 0xc0b72c: stur            x2, [fp, #-0x10]
    // 0xc0b730: StoreField: r2->field_f = r0
    //     0xc0b730: stur            w0, [x2, #0xf]
    // 0xc0b734: r0 = 4
    //     0xc0b734: movz            x0, #0x4
    // 0xc0b738: StoreField: r2->field_b = r0
    //     0xc0b738: stur            w0, [x2, #0xb]
    // 0xc0b73c: ldur            x3, [fp, #-8]
    // 0xc0b740: LoadField: r1 = r3->field_13
    //     0xc0b740: ldur            w1, [x3, #0x13]
    // 0xc0b744: DecompressPointer r1
    //     0xc0b744: add             x1, x1, HEAP, lsl #32
    // 0xc0b748: r0 = LoadClassIdInstr(r1)
    //     0xc0b748: ldur            x0, [x1, #-1]
    //     0xc0b74c: ubfx            x0, x0, #0xc, #0x14
    // 0xc0b750: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc0b750: movz            x17, #0xf4f1
    //     0xc0b754: add             lr, x0, x17
    //     0xc0b758: ldr             lr, [x21, lr, lsl #3]
    //     0xc0b75c: blr             lr
    // 0xc0b760: tbnz            w0, #4, #0xc0b7f4
    // 0xc0b764: ldur            x0, [fp, #-0x10]
    // 0xc0b768: ldur            x1, [fp, #-8]
    // 0xc0b76c: r0 = _empty()
    //     0xc0b76c: bl              #0xc0c818  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_empty
    // 0xc0b770: mov             x2, x0
    // 0xc0b774: ldur            x0, [fp, #-0x10]
    // 0xc0b778: stur            x2, [fp, #-0x18]
    // 0xc0b77c: LoadField: r1 = r0->field_b
    //     0xc0b77c: ldur            w1, [x0, #0xb]
    // 0xc0b780: LoadField: r3 = r0->field_f
    //     0xc0b780: ldur            w3, [x0, #0xf]
    // 0xc0b784: DecompressPointer r3
    //     0xc0b784: add             x3, x3, HEAP, lsl #32
    // 0xc0b788: LoadField: r4 = r3->field_b
    //     0xc0b788: ldur            w4, [x3, #0xb]
    // 0xc0b78c: r3 = LoadInt32Instr(r1)
    //     0xc0b78c: sbfx            x3, x1, #1, #0x1f
    // 0xc0b790: stur            x3, [fp, #-0x20]
    // 0xc0b794: r1 = LoadInt32Instr(r4)
    //     0xc0b794: sbfx            x1, x4, #1, #0x1f
    // 0xc0b798: cmp             x3, x1
    // 0xc0b79c: b.ne            #0xc0b7a8
    // 0xc0b7a0: mov             x1, x0
    // 0xc0b7a4: r0 = _growToNextCapacity()
    //     0xc0b7a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc0b7a8: ldur            x2, [fp, #-0x10]
    // 0xc0b7ac: ldur            x3, [fp, #-0x20]
    // 0xc0b7b0: add             x0, x3, #1
    // 0xc0b7b4: lsl             x1, x0, #1
    // 0xc0b7b8: StoreField: r2->field_b = r1
    //     0xc0b7b8: stur            w1, [x2, #0xb]
    // 0xc0b7bc: LoadField: r1 = r2->field_f
    //     0xc0b7bc: ldur            w1, [x2, #0xf]
    // 0xc0b7c0: DecompressPointer r1
    //     0xc0b7c0: add             x1, x1, HEAP, lsl #32
    // 0xc0b7c4: ldur            x0, [fp, #-0x18]
    // 0xc0b7c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc0b7c8: add             x25, x1, x3, lsl #2
    //     0xc0b7cc: add             x25, x25, #0xf
    //     0xc0b7d0: str             w0, [x25]
    //     0xc0b7d4: tbz             w0, #0, #0xc0b7f0
    //     0xc0b7d8: ldurb           w16, [x1, #-1]
    //     0xc0b7dc: ldurb           w17, [x0, #-1]
    //     0xc0b7e0: and             x16, x17, x16, lsr #2
    //     0xc0b7e4: tst             x16, HEAP, lsr #32
    //     0xc0b7e8: b.eq            #0xc0b7f0
    //     0xc0b7ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc0b7f0: b               #0xc0b90c
    // 0xc0b7f4: ldur            x3, [fp, #-8]
    // 0xc0b7f8: ldur            x2, [fp, #-0x10]
    // 0xc0b7fc: LoadField: r1 = r3->field_13
    //     0xc0b7fc: ldur            w1, [x3, #0x13]
    // 0xc0b800: DecompressPointer r1
    //     0xc0b800: add             x1, x1, HEAP, lsl #32
    // 0xc0b804: r0 = LoadClassIdInstr(r1)
    //     0xc0b804: ldur            x0, [x1, #-1]
    //     0xc0b808: ubfx            x0, x0, #0xc, #0x14
    // 0xc0b80c: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xc0b80c: movz            x17, #0xefd0
    //     0xc0b810: add             lr, x0, x17
    //     0xc0b814: ldr             lr, [x21, lr, lsl #3]
    //     0xc0b818: blr             lr
    // 0xc0b81c: mov             x2, x0
    // 0xc0b820: stur            x2, [fp, #-0x18]
    // 0xc0b824: ldur            x3, [fp, #-0x10]
    // 0xc0b828: CheckStackOverflow
    //     0xc0b828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b82c: cmp             SP, x16
    //     0xc0b830: b.ls            #0xc0b9d8
    // 0xc0b834: r0 = LoadClassIdInstr(r2)
    //     0xc0b834: ldur            x0, [x2, #-1]
    //     0xc0b838: ubfx            x0, x0, #0xc, #0x14
    // 0xc0b83c: mov             x1, x2
    // 0xc0b840: r0 = GDT[cid_x0 + 0x5af]()
    //     0xc0b840: add             lr, x0, #0x5af
    //     0xc0b844: ldr             lr, [x21, lr, lsl #3]
    //     0xc0b848: blr             lr
    // 0xc0b84c: tbnz            w0, #4, #0xc0b908
    // 0xc0b850: ldur            x2, [fp, #-0x18]
    // 0xc0b854: ldur            x3, [fp, #-0x10]
    // 0xc0b858: r0 = LoadClassIdInstr(r2)
    //     0xc0b858: ldur            x0, [x2, #-1]
    //     0xc0b85c: ubfx            x0, x0, #0xc, #0x14
    // 0xc0b860: mov             x1, x2
    // 0xc0b864: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xc0b864: add             lr, x0, #0x5f1
    //     0xc0b868: ldr             lr, [x21, lr, lsl #3]
    //     0xc0b86c: blr             lr
    // 0xc0b870: ldur            x1, [fp, #-8]
    // 0xc0b874: mov             x2, x0
    // 0xc0b878: r0 = _row()
    //     0xc0b878: bl              #0xc0b9e0  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_row
    // 0xc0b87c: mov             x2, x0
    // 0xc0b880: ldur            x0, [fp, #-0x10]
    // 0xc0b884: stur            x2, [fp, #-0x28]
    // 0xc0b888: LoadField: r1 = r0->field_b
    //     0xc0b888: ldur            w1, [x0, #0xb]
    // 0xc0b88c: LoadField: r3 = r0->field_f
    //     0xc0b88c: ldur            w3, [x0, #0xf]
    // 0xc0b890: DecompressPointer r3
    //     0xc0b890: add             x3, x3, HEAP, lsl #32
    // 0xc0b894: LoadField: r4 = r3->field_b
    //     0xc0b894: ldur            w4, [x3, #0xb]
    // 0xc0b898: r3 = LoadInt32Instr(r1)
    //     0xc0b898: sbfx            x3, x1, #1, #0x1f
    // 0xc0b89c: stur            x3, [fp, #-0x20]
    // 0xc0b8a0: r1 = LoadInt32Instr(r4)
    //     0xc0b8a0: sbfx            x1, x4, #1, #0x1f
    // 0xc0b8a4: cmp             x3, x1
    // 0xc0b8a8: b.ne            #0xc0b8b4
    // 0xc0b8ac: mov             x1, x0
    // 0xc0b8b0: r0 = _growToNextCapacity()
    //     0xc0b8b0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc0b8b4: ldur            x2, [fp, #-0x10]
    // 0xc0b8b8: ldur            x3, [fp, #-0x20]
    // 0xc0b8bc: add             x0, x3, #1
    // 0xc0b8c0: lsl             x1, x0, #1
    // 0xc0b8c4: StoreField: r2->field_b = r1
    //     0xc0b8c4: stur            w1, [x2, #0xb]
    // 0xc0b8c8: LoadField: r1 = r2->field_f
    //     0xc0b8c8: ldur            w1, [x2, #0xf]
    // 0xc0b8cc: DecompressPointer r1
    //     0xc0b8cc: add             x1, x1, HEAP, lsl #32
    // 0xc0b8d0: ldur            x0, [fp, #-0x28]
    // 0xc0b8d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc0b8d4: add             x25, x1, x3, lsl #2
    //     0xc0b8d8: add             x25, x25, #0xf
    //     0xc0b8dc: str             w0, [x25]
    //     0xc0b8e0: tbz             w0, #0, #0xc0b8fc
    //     0xc0b8e4: ldurb           w16, [x1, #-1]
    //     0xc0b8e8: ldurb           w17, [x0, #-1]
    //     0xc0b8ec: and             x16, x17, x16, lsr #2
    //     0xc0b8f0: tst             x16, HEAP, lsr #32
    //     0xc0b8f4: b.eq            #0xc0b8fc
    //     0xc0b8f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc0b8fc: mov             x3, x2
    // 0xc0b900: ldur            x2, [fp, #-0x18]
    // 0xc0b904: b               #0xc0b828
    // 0xc0b908: ldur            x2, [fp, #-0x10]
    // 0xc0b90c: r0 = ListView()
    //     0xc0b90c: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc0b910: stur            x0, [fp, #-0x18]
    // 0xc0b914: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xc0b914: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xc0b918: ldr             x16, [x16, #0x390]
    // 0xc0b91c: r30 = Instance_EdgeInsets
    //     0xc0b91c: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4ebd0] Obj!EdgeInsets@c29521
    //     0xc0b920: ldr             lr, [lr, #0xbd0]
    // 0xc0b924: stp             lr, x16, [SP]
    // 0xc0b928: mov             x1, x0
    // 0xc0b92c: ldur            x2, [fp, #-0x10]
    // 0xc0b930: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0xc0b930: add             x4, PP, #0x24, lsl #12  ; [pp+0x24450] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0xc0b934: ldr             x4, [x4, #0x450]
    // 0xc0b938: r0 = ListView()
    //     0xc0b938: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc0b93c: r0 = RefreshIndicator()
    //     0xc0b93c: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xc0b940: d0 = 40.000000
    //     0xc0b940: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xc0b944: ldr             d0, [x17, #0x630]
    // 0xc0b948: stur            x0, [fp, #-0x10]
    // 0xc0b94c: StoreField: r0->field_f = d0
    //     0xc0b94c: stur            d0, [x0, #0xf]
    // 0xc0b950: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc0b950: stur            xzr, [x0, #0x17]
    // 0xc0b954: ldur            x2, [fp, #-8]
    // 0xc0b958: r1 = Function '_load@1049377780':.
    //     0xc0b958: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebd8] AnonymousClosure: (0x9a5fd8), in [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_load (0x9a5e6c)
    //     0xc0b95c: ldr             x1, [x1, #0xbd8]
    // 0xc0b960: r0 = AllocateClosure()
    //     0xc0b960: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0b964: mov             x1, x0
    // 0xc0b968: ldur            x0, [fp, #-0x10]
    // 0xc0b96c: StoreField: r0->field_1f = r1
    //     0xc0b96c: stur            w1, [x0, #0x1f]
    // 0xc0b970: r1 = Instance_Color
    //     0xc0b970: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc0b974: ldr             x1, [x1, #0x5f0]
    // 0xc0b978: StoreField: r0->field_27 = r1
    //     0xc0b978: stur            w1, [x0, #0x27]
    // 0xc0b97c: r1 = Instance_Color
    //     0xc0b97c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc0b980: ldr             x1, [x1, #0x290]
    // 0xc0b984: StoreField: r0->field_2b = r1
    //     0xc0b984: stur            w1, [x0, #0x2b]
    // 0xc0b988: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xc0b988: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xc0b98c: ldr             x1, [x1, #0x568]
    // 0xc0b990: StoreField: r0->field_2f = r1
    //     0xc0b990: stur            w1, [x0, #0x2f]
    // 0xc0b994: d0 = 2.500000
    //     0xc0b994: fmov            d0, #2.50000000
    // 0xc0b998: StoreField: r0->field_3b = d0
    //     0xc0b998: stur            d0, [x0, #0x3b]
    // 0xc0b99c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xc0b99c: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xc0b9a0: ldr             x1, [x1, #0x2b0]
    // 0xc0b9a4: StoreField: r0->field_47 = r1
    //     0xc0b9a4: stur            w1, [x0, #0x47]
    // 0xc0b9a8: d0 = 2.000000
    //     0xc0b9a8: fmov            d0, #2.00000000
    // 0xc0b9ac: StoreField: r0->field_4b = d0
    //     0xc0b9ac: stur            d0, [x0, #0x4b]
    // 0xc0b9b0: ldur            x1, [fp, #-0x18]
    // 0xc0b9b4: StoreField: r0->field_b = r1
    //     0xc0b9b4: stur            w1, [x0, #0xb]
    // 0xc0b9b8: r1 = Instance__IndicatorType
    //     0xc0b9b8: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xc0b9bc: ldr             x1, [x1, #0x2b8]
    // 0xc0b9c0: StoreField: r0->field_43 = r1
    //     0xc0b9c0: stur            w1, [x0, #0x43]
    // 0xc0b9c4: LeaveFrame
    //     0xc0b9c4: mov             SP, fp
    //     0xc0b9c8: ldp             fp, lr, [SP], #0x10
    // 0xc0b9cc: ret
    //     0xc0b9cc: ret             
    // 0xc0b9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b9d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b9d4: b               #0xc0b630
    // 0xc0b9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b9d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b9dc: b               #0xc0b834
  }
  _ _row(/* No info */) {
    // ** addr: 0xc0b9e0, size: 0x598
    // 0xc0b9e0: EnterFrame
    //     0xc0b9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b9e4: mov             fp, SP
    // 0xc0b9e8: AllocStack(0x60)
    //     0xc0b9e8: sub             SP, SP, #0x60
    // 0xc0b9ec: SetupParameters(_BlockedUsersPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc0b9ec: stur            x1, [fp, #-8]
    //     0xc0b9f0: stur            x2, [fp, #-0x10]
    // 0xc0b9f4: CheckStackOverflow
    //     0xc0b9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b9f8: cmp             SP, x16
    //     0xc0b9fc: b.ls            #0xc0bf70
    // 0xc0ba00: r1 = 2
    //     0xc0ba00: movz            x1, #0x2
    // 0xc0ba04: r0 = AllocateContext()
    //     0xc0ba04: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc0ba08: mov             x4, x0
    // 0xc0ba0c: ldur            x3, [fp, #-8]
    // 0xc0ba10: stur            x4, [fp, #-0x18]
    // 0xc0ba14: StoreField: r4->field_f = r3
    //     0xc0ba14: stur            w3, [x4, #0xf]
    // 0xc0ba18: ldur            x0, [fp, #-0x10]
    // 0xc0ba1c: StoreField: r4->field_13 = r0
    //     0xc0ba1c: stur            w0, [x4, #0x13]
    // 0xc0ba20: LoadField: r2 = r3->field_23
    //     0xc0ba20: ldur            w2, [x3, #0x23]
    // 0xc0ba24: DecompressPointer r2
    //     0xc0ba24: add             x2, x2, HEAP, lsl #32
    // 0xc0ba28: LoadField: r5 = r0->field_7
    //     0xc0ba28: ldur            x5, [x0, #7]
    // 0xc0ba2c: r0 = BoxInt64Instr(r5)
    //     0xc0ba2c: sbfiz           x0, x5, #1, #0x1f
    //     0xc0ba30: cmp             x5, x0, asr #1
    //     0xc0ba34: b.eq            #0xc0ba40
    //     0xc0ba38: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc0ba3c: stur            x5, [x0, #7]
    // 0xc0ba40: mov             x1, x2
    // 0xc0ba44: mov             x2, x0
    // 0xc0ba48: r0 = contains()
    //     0xc0ba48: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc0ba4c: ldur            x2, [fp, #-0x18]
    // 0xc0ba50: stur            x0, [fp, #-0x10]
    // 0xc0ba54: LoadField: r1 = r2->field_13
    //     0xc0ba54: ldur            w1, [x2, #0x13]
    // 0xc0ba58: DecompressPointer r1
    //     0xc0ba58: add             x1, x1, HEAP, lsl #32
    // 0xc0ba5c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xc0ba5c: ldur            x3, [x1, #0x17]
    // 0xc0ba60: mov             x1, x3
    // 0xc0ba64: r0 = full()
    //     0xc0ba64: bl              #0xc0bfd4  ; [package:animelovers/utils/timeline_time.dart] TimelineTime::full
    // 0xc0ba68: stur            x0, [fp, #-0x20]
    // 0xc0ba6c: r0 = Radius()
    //     0xc0ba6c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc0ba70: d0 = 14.000000
    //     0xc0ba70: fmov            d0, #14.00000000
    // 0xc0ba74: stur            x0, [fp, #-0x28]
    // 0xc0ba78: StoreField: r0->field_7 = d0
    //     0xc0ba78: stur            d0, [x0, #7]
    // 0xc0ba7c: StoreField: r0->field_f = d0
    //     0xc0ba7c: stur            d0, [x0, #0xf]
    // 0xc0ba80: r0 = BorderRadius()
    //     0xc0ba80: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc0ba84: mov             x1, x0
    // 0xc0ba88: ldur            x0, [fp, #-0x28]
    // 0xc0ba8c: stur            x1, [fp, #-0x30]
    // 0xc0ba90: StoreField: r1->field_7 = r0
    //     0xc0ba90: stur            w0, [x1, #7]
    // 0xc0ba94: StoreField: r1->field_b = r0
    //     0xc0ba94: stur            w0, [x1, #0xb]
    // 0xc0ba98: StoreField: r1->field_f = r0
    //     0xc0ba98: stur            w0, [x1, #0xf]
    // 0xc0ba9c: StoreField: r1->field_13 = r0
    //     0xc0ba9c: stur            w0, [x1, #0x13]
    // 0xc0baa0: r0 = BoxDecoration()
    //     0xc0baa0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc0baa4: mov             x2, x0
    // 0xc0baa8: r0 = Instance_Color
    //     0xc0baa8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc0baac: ldr             x0, [x0, #0x290]
    // 0xc0bab0: stur            x2, [fp, #-0x28]
    // 0xc0bab4: StoreField: r2->field_7 = r0
    //     0xc0bab4: stur            w0, [x2, #7]
    // 0xc0bab8: ldur            x0, [fp, #-0x30]
    // 0xc0babc: StoreField: r2->field_13 = r0
    //     0xc0babc: stur            w0, [x2, #0x13]
    // 0xc0bac0: r0 = Instance_BoxShape
    //     0xc0bac0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc0bac4: ldr             x0, [x0, #0x648]
    // 0xc0bac8: StoreField: r2->field_23 = r0
    //     0xc0bac8: stur            w0, [x2, #0x23]
    // 0xc0bacc: ldur            x0, [fp, #-0x18]
    // 0xc0bad0: LoadField: r1 = r0->field_13
    //     0xc0bad0: ldur            w1, [x0, #0x13]
    // 0xc0bad4: DecompressPointer r1
    //     0xc0bad4: add             x1, x1, HEAP, lsl #32
    // 0xc0bad8: LoadField: r3 = r1->field_13
    //     0xc0bad8: ldur            w3, [x1, #0x13]
    // 0xc0badc: DecompressPointer r3
    //     0xc0badc: add             x3, x3, HEAP, lsl #32
    // 0xc0bae0: stur            x3, [fp, #-0x30]
    // 0xc0bae4: LoadField: r1 = r3->field_7
    //     0xc0bae4: ldur            w1, [x3, #7]
    // 0xc0bae8: cbnz            w1, #0xc0baf8
    // 0xc0baec: ldur            x1, [fp, #-8]
    // 0xc0baf0: r0 = _placeholder()
    //     0xc0baf0: bl              #0xc0bf78  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_placeholder
    // 0xc0baf4: b               #0xc0bb58
    // 0xc0baf8: r0 = AppImage()
    //     0xc0baf8: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc0bafc: mov             x3, x0
    // 0xc0bb00: ldur            x0, [fp, #-0x30]
    // 0xc0bb04: stur            x3, [fp, #-8]
    // 0xc0bb08: StoreField: r3->field_b = r0
    //     0xc0bb08: stur            w0, [x3, #0xb]
    // 0xc0bb0c: r0 = 44.000000
    //     0xc0bb0c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xc0bb10: ldr             x0, [x0, #0x578]
    // 0xc0bb14: StoreField: r3->field_f = r0
    //     0xc0bb14: stur            w0, [x3, #0xf]
    // 0xc0bb18: StoreField: r3->field_13 = r0
    //     0xc0bb18: stur            w0, [x3, #0x13]
    // 0xc0bb1c: r1 = Instance_BoxFit
    //     0xc0bb1c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc0bb20: ldr             x1, [x1, #0x388]
    // 0xc0bb24: ArrayStore: r3[0] = r1  ; List_4
    //     0xc0bb24: stur            w1, [x3, #0x17]
    // 0xc0bb28: r1 = Instance_Alignment
    //     0xc0bb28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc0bb2c: ldr             x1, [x1, #0x460]
    // 0xc0bb30: StoreField: r3->field_1b = r1
    //     0xc0bb30: stur            w1, [x3, #0x1b]
    // 0xc0bb34: r1 = 264
    //     0xc0bb34: movz            x1, #0x108
    // 0xc0bb38: StoreField: r3->field_1f = r1
    //     0xc0bb38: stur            w1, [x3, #0x1f]
    // 0xc0bb3c: ldur            x2, [fp, #-0x18]
    // 0xc0bb40: r1 = Function '<anonymous closure>':.
    //     0xc0bb40: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebf8] AnonymousClosure: (0xc0c7d4), in [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_row (0xc0b9e0)
    //     0xc0bb44: ldr             x1, [x1, #0xbf8]
    // 0xc0bb48: r0 = AllocateClosure()
    //     0xc0bb48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0bb4c: mov             x1, x0
    // 0xc0bb50: ldur            x0, [fp, #-8]
    // 0xc0bb54: StoreField: r0->field_2b = r1
    //     0xc0bb54: stur            w1, [x0, #0x2b]
    // 0xc0bb58: ldur            x2, [fp, #-0x18]
    // 0xc0bb5c: stur            x0, [fp, #-8]
    // 0xc0bb60: r0 = SizedBox()
    //     0xc0bb60: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc0bb64: mov             x1, x0
    // 0xc0bb68: r0 = 44.000000
    //     0xc0bb68: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xc0bb6c: ldr             x0, [x0, #0x578]
    // 0xc0bb70: stur            x1, [fp, #-0x30]
    // 0xc0bb74: StoreField: r1->field_f = r0
    //     0xc0bb74: stur            w0, [x1, #0xf]
    // 0xc0bb78: StoreField: r1->field_13 = r0
    //     0xc0bb78: stur            w0, [x1, #0x13]
    // 0xc0bb7c: ldur            x0, [fp, #-8]
    // 0xc0bb80: StoreField: r1->field_b = r0
    //     0xc0bb80: stur            w0, [x1, #0xb]
    // 0xc0bb84: r0 = ClipOval()
    //     0xc0bb84: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xc0bb88: mov             x1, x0
    // 0xc0bb8c: r0 = Instance_Clip
    //     0xc0bb8c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc0bb90: ldr             x0, [x0, #0x390]
    // 0xc0bb94: stur            x1, [fp, #-0x38]
    // 0xc0bb98: StoreField: r1->field_13 = r0
    //     0xc0bb98: stur            w0, [x1, #0x13]
    // 0xc0bb9c: ldur            x0, [fp, #-0x30]
    // 0xc0bba0: StoreField: r1->field_b = r0
    //     0xc0bba0: stur            w0, [x1, #0xb]
    // 0xc0bba4: ldur            x2, [fp, #-0x18]
    // 0xc0bba8: LoadField: r0 = r2->field_13
    //     0xc0bba8: ldur            w0, [x2, #0x13]
    // 0xc0bbac: DecompressPointer r0
    //     0xc0bbac: add             x0, x0, HEAP, lsl #32
    // 0xc0bbb0: LoadField: r3 = r0->field_f
    //     0xc0bbb0: ldur            w3, [x0, #0xf]
    // 0xc0bbb4: DecompressPointer r3
    //     0xc0bbb4: add             x3, x3, HEAP, lsl #32
    // 0xc0bbb8: LoadField: r0 = r3->field_7
    //     0xc0bbb8: ldur            w0, [x3, #7]
    // 0xc0bbbc: cbnz            w0, #0xc0bbc8
    // 0xc0bbc0: r3 = "Pengguna"
    //     0xc0bbc0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdaa0] "Pengguna"
    //     0xc0bbc4: ldr             x3, [x3, #0xaa0]
    // 0xc0bbc8: ldur            x0, [fp, #-0x20]
    // 0xc0bbcc: stur            x3, [fp, #-8]
    // 0xc0bbd0: r16 = 13.500000
    //     0xc0bbd0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc0bbd4: ldr             x16, [x16, #0x628]
    // 0xc0bbd8: r30 = Instance_FontWeight
    //     0xc0bbd8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc0bbdc: ldr             lr, [lr, #0xeb0]
    // 0xc0bbe0: stp             lr, x16, [SP, #8]
    // 0xc0bbe4: r16 = Instance_Color
    //     0xc0bbe4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc0bbe8: ldr             x16, [x16, #0x4e8]
    // 0xc0bbec: str             x16, [SP]
    // 0xc0bbf0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc0bbf0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc0bbf4: ldr             x4, [x4, #0x5c0]
    // 0xc0bbf8: r0 = montserrat()
    //     0xc0bbf8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc0bbfc: stur            x0, [fp, #-0x30]
    // 0xc0bc00: r0 = Text()
    //     0xc0bc00: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc0bc04: mov             x3, x0
    // 0xc0bc08: ldur            x0, [fp, #-8]
    // 0xc0bc0c: stur            x3, [fp, #-0x40]
    // 0xc0bc10: StoreField: r3->field_b = r0
    //     0xc0bc10: stur            w0, [x3, #0xb]
    // 0xc0bc14: ldur            x0, [fp, #-0x30]
    // 0xc0bc18: StoreField: r3->field_13 = r0
    //     0xc0bc18: stur            w0, [x3, #0x13]
    // 0xc0bc1c: r0 = Instance_TextOverflow
    //     0xc0bc1c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc0bc20: ldr             x0, [x0, #0x468]
    // 0xc0bc24: StoreField: r3->field_2b = r0
    //     0xc0bc24: stur            w0, [x3, #0x2b]
    // 0xc0bc28: r4 = 2
    //     0xc0bc28: movz            x4, #0x2
    // 0xc0bc2c: StoreField: r3->field_37 = r4
    //     0xc0bc2c: stur            w4, [x3, #0x37]
    // 0xc0bc30: ldur            x5, [fp, #-0x20]
    // 0xc0bc34: LoadField: r1 = r5->field_7
    //     0xc0bc34: ldur            w1, [x5, #7]
    // 0xc0bc38: cbnz            w1, #0xc0bc4c
    // 0xc0bc3c: mov             x0, x3
    // 0xc0bc40: r3 = "Diblokir"
    //     0xc0bc40: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b6e0] "Diblokir"
    //     0xc0bc44: ldr             x3, [x3, #0x6e0]
    // 0xc0bc48: b               #0xc0bc7c
    // 0xc0bc4c: r1 = Null
    //     0xc0bc4c: mov             x1, NULL
    // 0xc0bc50: r2 = 4
    //     0xc0bc50: movz            x2, #0x4
    // 0xc0bc54: r0 = AllocateArray()
    //     0xc0bc54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc0bc58: r16 = "Diblokir "
    //     0xc0bc58: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ec00] "Diblokir "
    //     0xc0bc5c: ldr             x16, [x16, #0xc00]
    // 0xc0bc60: StoreField: r0->field_f = r16
    //     0xc0bc60: stur            w16, [x0, #0xf]
    // 0xc0bc64: ldur            x1, [fp, #-0x20]
    // 0xc0bc68: StoreField: r0->field_13 = r1
    //     0xc0bc68: stur            w1, [x0, #0x13]
    // 0xc0bc6c: str             x0, [SP]
    // 0xc0bc70: r0 = _interpolate()
    //     0xc0bc70: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc0bc74: mov             x3, x0
    // 0xc0bc78: ldur            x0, [fp, #-0x40]
    // 0xc0bc7c: ldur            x2, [fp, #-0x10]
    // 0xc0bc80: ldur            x1, [fp, #-0x38]
    // 0xc0bc84: stur            x3, [fp, #-8]
    // 0xc0bc88: r16 = 11.000000
    //     0xc0bc88: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc0bc8c: ldr             x16, [x16, #0x370]
    // 0xc0bc90: r30 = Instance_Color
    //     0xc0bc90: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc0bc94: ldr             lr, [lr, #0xad0]
    // 0xc0bc98: stp             lr, x16, [SP]
    // 0xc0bc9c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc0bc9c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc0bca0: ldr             x4, [x4, #0x3c8]
    // 0xc0bca4: r0 = montserrat()
    //     0xc0bca4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc0bca8: stur            x0, [fp, #-0x20]
    // 0xc0bcac: r0 = Text()
    //     0xc0bcac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc0bcb0: mov             x3, x0
    // 0xc0bcb4: ldur            x0, [fp, #-8]
    // 0xc0bcb8: stur            x3, [fp, #-0x30]
    // 0xc0bcbc: StoreField: r3->field_b = r0
    //     0xc0bcbc: stur            w0, [x3, #0xb]
    // 0xc0bcc0: ldur            x0, [fp, #-0x20]
    // 0xc0bcc4: StoreField: r3->field_13 = r0
    //     0xc0bcc4: stur            w0, [x3, #0x13]
    // 0xc0bcc8: r0 = Instance_TextOverflow
    //     0xc0bcc8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc0bccc: ldr             x0, [x0, #0x468]
    // 0xc0bcd0: StoreField: r3->field_2b = r0
    //     0xc0bcd0: stur            w0, [x3, #0x2b]
    // 0xc0bcd4: r0 = 2
    //     0xc0bcd4: movz            x0, #0x2
    // 0xc0bcd8: StoreField: r3->field_37 = r0
    //     0xc0bcd8: stur            w0, [x3, #0x37]
    // 0xc0bcdc: r1 = Null
    //     0xc0bcdc: mov             x1, NULL
    // 0xc0bce0: r2 = 6
    //     0xc0bce0: movz            x2, #0x6
    // 0xc0bce4: r0 = AllocateArray()
    //     0xc0bce4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc0bce8: mov             x2, x0
    // 0xc0bcec: ldur            x0, [fp, #-0x40]
    // 0xc0bcf0: stur            x2, [fp, #-8]
    // 0xc0bcf4: StoreField: r2->field_f = r0
    //     0xc0bcf4: stur            w0, [x2, #0xf]
    // 0xc0bcf8: r16 = Instance_SizedBox
    //     0xc0bcf8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xc0bcfc: ldr             x16, [x16, #0x498]
    // 0xc0bd00: StoreField: r2->field_13 = r16
    //     0xc0bd00: stur            w16, [x2, #0x13]
    // 0xc0bd04: ldur            x0, [fp, #-0x30]
    // 0xc0bd08: ArrayStore: r2[0] = r0  ; List_4
    //     0xc0bd08: stur            w0, [x2, #0x17]
    // 0xc0bd0c: r1 = <Widget>
    //     0xc0bd0c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc0bd10: r0 = AllocateGrowableArray()
    //     0xc0bd10: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc0bd14: mov             x1, x0
    // 0xc0bd18: ldur            x0, [fp, #-8]
    // 0xc0bd1c: stur            x1, [fp, #-0x20]
    // 0xc0bd20: StoreField: r1->field_f = r0
    //     0xc0bd20: stur            w0, [x1, #0xf]
    // 0xc0bd24: r0 = 6
    //     0xc0bd24: movz            x0, #0x6
    // 0xc0bd28: StoreField: r1->field_b = r0
    //     0xc0bd28: stur            w0, [x1, #0xb]
    // 0xc0bd2c: r0 = Column()
    //     0xc0bd2c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc0bd30: mov             x2, x0
    // 0xc0bd34: r0 = Instance_Axis
    //     0xc0bd34: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc0bd38: stur            x2, [fp, #-8]
    // 0xc0bd3c: StoreField: r2->field_f = r0
    //     0xc0bd3c: stur            w0, [x2, #0xf]
    // 0xc0bd40: r0 = Instance_MainAxisAlignment
    //     0xc0bd40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc0bd44: ldr             x0, [x0, #0x408]
    // 0xc0bd48: StoreField: r2->field_13 = r0
    //     0xc0bd48: stur            w0, [x2, #0x13]
    // 0xc0bd4c: r3 = Instance_MainAxisSize
    //     0xc0bd4c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc0bd50: ldr             x3, [x3, #0x2a8]
    // 0xc0bd54: ArrayStore: r2[0] = r3  ; List_4
    //     0xc0bd54: stur            w3, [x2, #0x17]
    // 0xc0bd58: r1 = Instance_CrossAxisAlignment
    //     0xc0bd58: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc0bd5c: ldr             x1, [x1, #0x740]
    // 0xc0bd60: StoreField: r2->field_1b = r1
    //     0xc0bd60: stur            w1, [x2, #0x1b]
    // 0xc0bd64: r4 = Instance_VerticalDirection
    //     0xc0bd64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc0bd68: ldr             x4, [x4, #0x420]
    // 0xc0bd6c: StoreField: r2->field_23 = r4
    //     0xc0bd6c: stur            w4, [x2, #0x23]
    // 0xc0bd70: r5 = Instance_Clip
    //     0xc0bd70: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc0bd74: ldr             x5, [x5, #0x428]
    // 0xc0bd78: StoreField: r2->field_2b = r5
    //     0xc0bd78: stur            w5, [x2, #0x2b]
    // 0xc0bd7c: StoreField: r2->field_2f = rZR
    //     0xc0bd7c: stur            xzr, [x2, #0x2f]
    // 0xc0bd80: ldur            x1, [fp, #-0x20]
    // 0xc0bd84: StoreField: r2->field_b = r1
    //     0xc0bd84: stur            w1, [x2, #0xb]
    // 0xc0bd88: r1 = <FlexParentData>
    //     0xc0bd88: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc0bd8c: ldr             x1, [x1, #0x258]
    // 0xc0bd90: r0 = Expanded()
    //     0xc0bd90: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc0bd94: mov             x3, x0
    // 0xc0bd98: r0 = 1
    //     0xc0bd98: movz            x0, #0x1
    // 0xc0bd9c: stur            x3, [fp, #-0x20]
    // 0xc0bda0: StoreField: r3->field_13 = r0
    //     0xc0bda0: stur            x0, [x3, #0x13]
    // 0xc0bda4: r0 = Instance_FlexFit
    //     0xc0bda4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc0bda8: ldr             x0, [x0, #0x260]
    // 0xc0bdac: StoreField: r3->field_1b = r0
    //     0xc0bdac: stur            w0, [x3, #0x1b]
    // 0xc0bdb0: ldur            x0, [fp, #-8]
    // 0xc0bdb4: StoreField: r3->field_b = r0
    //     0xc0bdb4: stur            w0, [x3, #0xb]
    // 0xc0bdb8: r1 = Null
    //     0xc0bdb8: mov             x1, NULL
    // 0xc0bdbc: r2 = 8
    //     0xc0bdbc: movz            x2, #0x8
    // 0xc0bdc0: r0 = AllocateArray()
    //     0xc0bdc0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc0bdc4: mov             x2, x0
    // 0xc0bdc8: ldur            x0, [fp, #-0x38]
    // 0xc0bdcc: stur            x2, [fp, #-8]
    // 0xc0bdd0: StoreField: r2->field_f = r0
    //     0xc0bdd0: stur            w0, [x2, #0xf]
    // 0xc0bdd4: r16 = Instance_SizedBox
    //     0xc0bdd4: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xc0bdd8: ldr             x16, [x16, #0x3e0]
    // 0xc0bddc: StoreField: r2->field_13 = r16
    //     0xc0bddc: stur            w16, [x2, #0x13]
    // 0xc0bde0: ldur            x0, [fp, #-0x20]
    // 0xc0bde4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc0bde4: stur            w0, [x2, #0x17]
    // 0xc0bde8: r16 = Instance_SizedBox
    //     0xc0bde8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc0bdec: ldr             x16, [x16, #0x698]
    // 0xc0bdf0: StoreField: r2->field_1b = r16
    //     0xc0bdf0: stur            w16, [x2, #0x1b]
    // 0xc0bdf4: r1 = <Widget>
    //     0xc0bdf4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc0bdf8: r0 = AllocateGrowableArray()
    //     0xc0bdf8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc0bdfc: mov             x2, x0
    // 0xc0be00: ldur            x0, [fp, #-8]
    // 0xc0be04: stur            x2, [fp, #-0x20]
    // 0xc0be08: StoreField: r2->field_f = r0
    //     0xc0be08: stur            w0, [x2, #0xf]
    // 0xc0be0c: r0 = 8
    //     0xc0be0c: movz            x0, #0x8
    // 0xc0be10: StoreField: r2->field_b = r0
    //     0xc0be10: stur            w0, [x2, #0xb]
    // 0xc0be14: ldur            x0, [fp, #-0x10]
    // 0xc0be18: tbnz            w0, #4, #0xc0be4c
    // 0xc0be1c: mov             x1, x2
    // 0xc0be20: r0 = _growToNextCapacity()
    //     0xc0be20: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc0be24: ldur            x1, [fp, #-0x20]
    // 0xc0be28: r0 = 10
    //     0xc0be28: movz            x0, #0xa
    // 0xc0be2c: StoreField: r1->field_b = r0
    //     0xc0be2c: stur            w0, [x1, #0xb]
    // 0xc0be30: LoadField: r0 = r1->field_f
    //     0xc0be30: ldur            w0, [x1, #0xf]
    // 0xc0be34: DecompressPointer r0
    //     0xc0be34: add             x0, x0, HEAP, lsl #32
    // 0xc0be38: r16 = Instance_Padding
    //     0xc0be38: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ec08] Obj!Padding@c58761
    //     0xc0be3c: ldr             x16, [x16, #0xc08]
    // 0xc0be40: StoreField: r0->field_1f = r16
    //     0xc0be40: stur            w16, [x0, #0x1f]
    // 0xc0be44: mov             x2, x1
    // 0xc0be48: b               #0xc0becc
    // 0xc0be4c: mov             x1, x2
    // 0xc0be50: r0 = 10
    //     0xc0be50: movz            x0, #0xa
    // 0xc0be54: r0 = PopupGhostButton()
    //     0xc0be54: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xc0be58: mov             x3, x0
    // 0xc0be5c: r0 = "Buka blokir"
    //     0xc0be5c: add             x0, PP, #0x25, lsl #12  ; [pp+0x251b8] "Buka blokir"
    //     0xc0be60: ldr             x0, [x0, #0x1b8]
    // 0xc0be64: stur            x3, [fp, #-8]
    // 0xc0be68: StoreField: r3->field_b = r0
    //     0xc0be68: stur            w0, [x3, #0xb]
    // 0xc0be6c: ldur            x2, [fp, #-0x18]
    // 0xc0be70: r1 = Function '<anonymous closure>':.
    //     0xc0be70: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec10] AnonymousClosure: (0xc0c1c4), in [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_row (0xc0b9e0)
    //     0xc0be74: ldr             x1, [x1, #0xc10]
    // 0xc0be78: r0 = AllocateClosure()
    //     0xc0be78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0be7c: mov             x1, x0
    // 0xc0be80: ldur            x0, [fp, #-8]
    // 0xc0be84: StoreField: r0->field_f = r1
    //     0xc0be84: stur            w1, [x0, #0xf]
    // 0xc0be88: ldur            x1, [fp, #-0x20]
    // 0xc0be8c: r0 = _growToNextCapacity()
    //     0xc0be8c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc0be90: ldur            x2, [fp, #-0x20]
    // 0xc0be94: r0 = 10
    //     0xc0be94: movz            x0, #0xa
    // 0xc0be98: StoreField: r2->field_b = r0
    //     0xc0be98: stur            w0, [x2, #0xb]
    // 0xc0be9c: LoadField: r1 = r2->field_f
    //     0xc0be9c: ldur            w1, [x2, #0xf]
    // 0xc0bea0: DecompressPointer r1
    //     0xc0bea0: add             x1, x1, HEAP, lsl #32
    // 0xc0bea4: ldur            x0, [fp, #-8]
    // 0xc0bea8: ArrayStore: r1[4] = r0  ; List_4
    //     0xc0bea8: add             x25, x1, #0x1f
    //     0xc0beac: str             w0, [x25]
    //     0xc0beb0: tbz             w0, #0, #0xc0becc
    //     0xc0beb4: ldurb           w16, [x1, #-1]
    //     0xc0beb8: ldurb           w17, [x0, #-1]
    //     0xc0bebc: and             x16, x17, x16, lsr #2
    //     0xc0bec0: tst             x16, HEAP, lsr #32
    //     0xc0bec4: b.eq            #0xc0becc
    //     0xc0bec8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc0becc: r0 = Row()
    //     0xc0becc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc0bed0: mov             x1, x0
    // 0xc0bed4: r0 = Instance_Axis
    //     0xc0bed4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc0bed8: stur            x1, [fp, #-8]
    // 0xc0bedc: StoreField: r1->field_f = r0
    //     0xc0bedc: stur            w0, [x1, #0xf]
    // 0xc0bee0: r0 = Instance_MainAxisAlignment
    //     0xc0bee0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc0bee4: ldr             x0, [x0, #0x408]
    // 0xc0bee8: StoreField: r1->field_13 = r0
    //     0xc0bee8: stur            w0, [x1, #0x13]
    // 0xc0beec: r0 = Instance_MainAxisSize
    //     0xc0beec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc0bef0: ldr             x0, [x0, #0x2a8]
    // 0xc0bef4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc0bef4: stur            w0, [x1, #0x17]
    // 0xc0bef8: r0 = Instance_CrossAxisAlignment
    //     0xc0bef8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc0befc: ldr             x0, [x0, #0x418]
    // 0xc0bf00: StoreField: r1->field_1b = r0
    //     0xc0bf00: stur            w0, [x1, #0x1b]
    // 0xc0bf04: r0 = Instance_VerticalDirection
    //     0xc0bf04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc0bf08: ldr             x0, [x0, #0x420]
    // 0xc0bf0c: StoreField: r1->field_23 = r0
    //     0xc0bf0c: stur            w0, [x1, #0x23]
    // 0xc0bf10: r0 = Instance_Clip
    //     0xc0bf10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc0bf14: ldr             x0, [x0, #0x428]
    // 0xc0bf18: StoreField: r1->field_2b = r0
    //     0xc0bf18: stur            w0, [x1, #0x2b]
    // 0xc0bf1c: StoreField: r1->field_2f = rZR
    //     0xc0bf1c: stur            xzr, [x1, #0x2f]
    // 0xc0bf20: ldur            x0, [fp, #-0x20]
    // 0xc0bf24: StoreField: r1->field_b = r0
    //     0xc0bf24: stur            w0, [x1, #0xb]
    // 0xc0bf28: r0 = Container()
    //     0xc0bf28: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc0bf2c: stur            x0, [fp, #-0x10]
    // 0xc0bf30: r16 = Instance_EdgeInsets
    //     0xc0bf30: add             x16, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xc0bf34: ldr             x16, [x16, #0x598]
    // 0xc0bf38: r30 = Instance_EdgeInsets
    //     0xc0bf38: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b5e8] Obj!EdgeInsets@c27571
    //     0xc0bf3c: ldr             lr, [lr, #0x5e8]
    // 0xc0bf40: stp             lr, x16, [SP, #0x10]
    // 0xc0bf44: ldur            x16, [fp, #-0x28]
    // 0xc0bf48: ldur            lr, [fp, #-8]
    // 0xc0bf4c: stp             lr, x16, [SP]
    // 0xc0bf50: mov             x1, x0
    // 0xc0bf54: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xc0bf54: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xc0bf58: ldr             x4, [x4, #0x4c0]
    // 0xc0bf5c: r0 = Container()
    //     0xc0bf5c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc0bf60: ldur            x0, [fp, #-0x10]
    // 0xc0bf64: LeaveFrame
    //     0xc0bf64: mov             SP, fp
    //     0xc0bf68: ldp             fp, lr, [SP], #0x10
    // 0xc0bf6c: ret
    //     0xc0bf6c: ret             
    // 0xc0bf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0bf70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0bf74: b               #0xc0ba00
  }
  _ _placeholder(/* No info */) {
    // ** addr: 0xc0bf78, size: 0x5c
    // 0xc0bf78: EnterFrame
    //     0xc0bf78: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bf7c: mov             fp, SP
    // 0xc0bf80: AllocStack(0x18)
    //     0xc0bf80: sub             SP, SP, #0x18
    // 0xc0bf84: CheckStackOverflow
    //     0xc0bf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0bf88: cmp             SP, x16
    //     0xc0bf8c: b.ls            #0xc0bfcc
    // 0xc0bf90: r0 = Container()
    //     0xc0bf90: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc0bf94: stur            x0, [fp, #-8]
    // 0xc0bf98: r16 = Instance_Color
    //     0xc0bf98: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f8] Obj!Color@c33511
    //     0xc0bf9c: ldr             x16, [x16, #0x9f8]
    // 0xc0bfa0: r30 = Instance_Icon
    //     0xc0bfa0: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4ec70] Obj!Icon@c52541
    //     0xc0bfa4: ldr             lr, [lr, #0xc70]
    // 0xc0bfa8: stp             lr, x16, [SP]
    // 0xc0bfac: mov             x1, x0
    // 0xc0bfb0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xc0bfb0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xc0bfb4: ldr             x4, [x4, #0x460]
    // 0xc0bfb8: r0 = Container()
    //     0xc0bfb8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc0bfbc: ldur            x0, [fp, #-8]
    // 0xc0bfc0: LeaveFrame
    //     0xc0bfc0: mov             SP, fp
    //     0xc0bfc4: ldp             fp, lr, [SP], #0x10
    // 0xc0bfc8: ret
    //     0xc0bfc8: ret             
    // 0xc0bfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0bfcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0bfd0: b               #0xc0bf90
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc0c1c4, size: 0x4c
    // 0xc0c1c4: EnterFrame
    //     0xc0c1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c1c8: mov             fp, SP
    // 0xc0c1cc: ldr             x0, [fp, #0x10]
    // 0xc0c1d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0c1d0: ldur            w1, [x0, #0x17]
    // 0xc0c1d4: DecompressPointer r1
    //     0xc0c1d4: add             x1, x1, HEAP, lsl #32
    // 0xc0c1d8: CheckStackOverflow
    //     0xc0c1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c1dc: cmp             SP, x16
    //     0xc0c1e0: b.ls            #0xc0c208
    // 0xc0c1e4: LoadField: r0 = r1->field_f
    //     0xc0c1e4: ldur            w0, [x1, #0xf]
    // 0xc0c1e8: DecompressPointer r0
    //     0xc0c1e8: add             x0, x0, HEAP, lsl #32
    // 0xc0c1ec: LoadField: r2 = r1->field_13
    //     0xc0c1ec: ldur            w2, [x1, #0x13]
    // 0xc0c1f0: DecompressPointer r2
    //     0xc0c1f0: add             x2, x2, HEAP, lsl #32
    // 0xc0c1f4: mov             x1, x0
    // 0xc0c1f8: r0 = _confirmUnblock()
    //     0xc0c1f8: bl              #0xc0c210  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_confirmUnblock
    // 0xc0c1fc: LeaveFrame
    //     0xc0c1fc: mov             SP, fp
    //     0xc0c200: ldp             fp, lr, [SP], #0x10
    // 0xc0c204: ret
    //     0xc0c204: ret             
    // 0xc0c208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c208: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c20c: b               #0xc0c1e4
  }
  _ _confirmUnblock(/* No info */) async {
    // ** addr: 0xc0c210, size: 0x17c
    // 0xc0c210: EnterFrame
    //     0xc0c210: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c214: mov             fp, SP
    // 0xc0c218: AllocStack(0x40)
    //     0xc0c218: sub             SP, SP, #0x40
    // 0xc0c21c: SetupParameters(_BlockedUsersPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc0c21c: stur            NULL, [fp, #-8]
    //     0xc0c220: stur            x1, [fp, #-0x10]
    //     0xc0c224: stur            x2, [fp, #-0x18]
    // 0xc0c228: CheckStackOverflow
    //     0xc0c228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c22c: cmp             SP, x16
    //     0xc0c230: b.ls            #0xc0c380
    // 0xc0c234: r1 = 2
    //     0xc0c234: movz            x1, #0x2
    // 0xc0c238: r0 = AllocateContext()
    //     0xc0c238: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc0c23c: mov             x2, x0
    // 0xc0c240: ldur            x1, [fp, #-0x10]
    // 0xc0c244: stur            x2, [fp, #-0x20]
    // 0xc0c248: StoreField: r2->field_f = r1
    //     0xc0c248: stur            w1, [x2, #0xf]
    // 0xc0c24c: ldur            x0, [fp, #-0x18]
    // 0xc0c250: StoreField: r2->field_13 = r0
    //     0xc0c250: stur            w0, [x2, #0x13]
    // 0xc0c254: InitAsync() -> Future<void?>
    //     0xc0c254: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc0c258: bl              #0x5b2790  ; InitAsyncStub
    // 0xc0c25c: ldur            x3, [fp, #-0x10]
    // 0xc0c260: LoadField: r2 = r3->field_23
    //     0xc0c260: ldur            w2, [x3, #0x23]
    // 0xc0c264: DecompressPointer r2
    //     0xc0c264: add             x2, x2, HEAP, lsl #32
    // 0xc0c268: ldur            x4, [fp, #-0x20]
    // 0xc0c26c: LoadField: r0 = r4->field_13
    //     0xc0c26c: ldur            w0, [x4, #0x13]
    // 0xc0c270: DecompressPointer r0
    //     0xc0c270: add             x0, x0, HEAP, lsl #32
    // 0xc0c274: LoadField: r5 = r0->field_7
    //     0xc0c274: ldur            x5, [x0, #7]
    // 0xc0c278: r0 = BoxInt64Instr(r5)
    //     0xc0c278: sbfiz           x0, x5, #1, #0x1f
    //     0xc0c27c: cmp             x5, x0, asr #1
    //     0xc0c280: b.eq            #0xc0c28c
    //     0xc0c284: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc0c288: stur            x5, [x0, #7]
    // 0xc0c28c: mov             x1, x2
    // 0xc0c290: mov             x2, x0
    // 0xc0c294: r0 = contains()
    //     0xc0c294: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc0c298: tbnz            w0, #4, #0xc0c2a4
    // 0xc0c29c: r0 = Null
    //     0xc0c29c: mov             x0, NULL
    // 0xc0c2a0: r0 = ReturnAsyncNotFuture()
    //     0xc0c2a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc0c2a4: ldur            x0, [fp, #-0x20]
    // 0xc0c2a8: LoadField: r1 = r0->field_13
    //     0xc0c2a8: ldur            w1, [x0, #0x13]
    // 0xc0c2ac: DecompressPointer r1
    //     0xc0c2ac: add             x1, x1, HEAP, lsl #32
    // 0xc0c2b0: LoadField: r2 = r1->field_f
    //     0xc0c2b0: ldur            w2, [x1, #0xf]
    // 0xc0c2b4: DecompressPointer r2
    //     0xc0c2b4: add             x2, x2, HEAP, lsl #32
    // 0xc0c2b8: LoadField: r1 = r2->field_7
    //     0xc0c2b8: ldur            w1, [x2, #7]
    // 0xc0c2bc: cbnz            w1, #0xc0c2cc
    // 0xc0c2c0: r3 = "akun ini"
    //     0xc0c2c0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ec18] "akun ini"
    //     0xc0c2c4: ldr             x3, [x3, #0xc18]
    // 0xc0c2c8: b               #0xc0c2d0
    // 0xc0c2cc: mov             x3, x2
    // 0xc0c2d0: ldur            x1, [fp, #-0x10]
    // 0xc0c2d4: stur            x3, [fp, #-0x28]
    // 0xc0c2d8: LoadField: r4 = r1->field_f
    //     0xc0c2d8: ldur            w4, [x1, #0xf]
    // 0xc0c2dc: DecompressPointer r4
    //     0xc0c2dc: add             x4, x4, HEAP, lsl #32
    // 0xc0c2e0: stur            x4, [fp, #-0x18]
    // 0xc0c2e4: cmp             w4, NULL
    // 0xc0c2e8: b.eq            #0xc0c388
    // 0xc0c2ec: r1 = Null
    //     0xc0c2ec: mov             x1, NULL
    // 0xc0c2f0: r2 = 6
    //     0xc0c2f0: movz            x2, #0x6
    // 0xc0c2f4: r0 = AllocateArray()
    //     0xc0c2f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc0c2f8: r16 = "Buka blokir "
    //     0xc0c2f8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ec20] "Buka blokir "
    //     0xc0c2fc: ldr             x16, [x16, #0xc20]
    // 0xc0c300: StoreField: r0->field_f = r16
    //     0xc0c300: stur            w16, [x0, #0xf]
    // 0xc0c304: ldur            x1, [fp, #-0x28]
    // 0xc0c308: StoreField: r0->field_13 = r1
    //     0xc0c308: stur            w1, [x0, #0x13]
    // 0xc0c30c: r16 = "\?"
    //     0xc0c30c: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0xc0c310: ArrayStore: r0[0] = r16  ; List_4
    //     0xc0c310: stur            w16, [x0, #0x17]
    // 0xc0c314: str             x0, [SP]
    // 0xc0c318: r0 = _interpolate()
    //     0xc0c318: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc0c31c: ldur            x2, [fp, #-0x20]
    // 0xc0c320: r1 = Function '<anonymous closure>':.
    //     0xc0c320: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec28] AnonymousClosure: (0xc0c38c), in [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_confirmUnblock (0xc0c210)
    //     0xc0c324: ldr             x1, [x1, #0xc28]
    // 0xc0c328: stur            x0, [fp, #-0x10]
    // 0xc0c32c: r0 = AllocateClosure()
    //     0xc0c32c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0c330: r16 = "Buka blokir"
    //     0xc0c330: add             x16, PP, #0x25, lsl #12  ; [pp+0x251b8] "Buka blokir"
    //     0xc0c334: ldr             x16, [x16, #0x1b8]
    // 0xc0c338: stp             x0, x16, [SP, #8]
    // 0xc0c33c: r16 = "Batal"
    //     0xc0c33c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xc0c340: ldr             x16, [x16, #0xf20]
    // 0xc0c344: str             x16, [SP]
    // 0xc0c348: ldur            x1, [fp, #-0x18]
    // 0xc0c34c: ldur            x5, [fp, #-0x10]
    // 0xc0c350: r2 = Instance_IconData
    //     0xc0c350: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c88] Obj!IconData@c1ffa1
    //     0xc0c354: ldr             x2, [x2, #0xc88]
    // 0xc0c358: r3 = "Kalian akan bisa saling melihat postingan dan komentar di Timeline lagi. Dia tidak diberi tahu."
    //     0xc0c358: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ec30] "Kalian akan bisa saling melihat postingan dan komentar di Timeline lagi. Dia tidak diberi tahu."
    //     0xc0c35c: ldr             x3, [x3, #0xc30]
    // 0xc0c360: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xc0c360: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xc0c364: ldr             x4, [x4, #0x118]
    // 0xc0c368: r0 = showPopupAlert()
    //     0xc0c368: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xc0c36c: mov             x1, x0
    // 0xc0c370: stur            x1, [fp, #-0x10]
    // 0xc0c374: r0 = Await()
    //     0xc0c374: bl              #0x5b254c  ; AwaitStub
    // 0xc0c378: r0 = Null
    //     0xc0c378: mov             x0, NULL
    // 0xc0c37c: r0 = ReturnAsyncNotFuture()
    //     0xc0c37c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc0c380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c380: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c384: b               #0xc0c234
    // 0xc0c388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0c388: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc0c38c, size: 0x50
    // 0xc0c38c: EnterFrame
    //     0xc0c38c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c390: mov             fp, SP
    // 0xc0c394: ldr             x0, [fp, #0x10]
    // 0xc0c398: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0c398: ldur            w1, [x0, #0x17]
    // 0xc0c39c: DecompressPointer r1
    //     0xc0c39c: add             x1, x1, HEAP, lsl #32
    // 0xc0c3a0: CheckStackOverflow
    //     0xc0c3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c3a4: cmp             SP, x16
    //     0xc0c3a8: b.ls            #0xc0c3d4
    // 0xc0c3ac: LoadField: r0 = r1->field_f
    //     0xc0c3ac: ldur            w0, [x1, #0xf]
    // 0xc0c3b0: DecompressPointer r0
    //     0xc0c3b0: add             x0, x0, HEAP, lsl #32
    // 0xc0c3b4: LoadField: r2 = r1->field_13
    //     0xc0c3b4: ldur            w2, [x1, #0x13]
    // 0xc0c3b8: DecompressPointer r2
    //     0xc0c3b8: add             x2, x2, HEAP, lsl #32
    // 0xc0c3bc: mov             x1, x0
    // 0xc0c3c0: r0 = _unblock()
    //     0xc0c3c0: bl              #0xc0c3dc  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_unblock
    // 0xc0c3c4: r0 = Null
    //     0xc0c3c4: mov             x0, NULL
    // 0xc0c3c8: LeaveFrame
    //     0xc0c3c8: mov             SP, fp
    //     0xc0c3cc: ldp             fp, lr, [SP], #0x10
    // 0xc0c3d0: ret
    //     0xc0c3d0: ret             
    // 0xc0c3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c3d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c3d8: b               #0xc0c3ac
  }
  _ _unblock(/* No info */) async {
    // ** addr: 0xc0c3dc, size: 0x220
    // 0xc0c3dc: EnterFrame
    //     0xc0c3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c3e0: mov             fp, SP
    // 0xc0c3e4: AllocStack(0xa8)
    //     0xc0c3e4: sub             SP, SP, #0xa8
    // 0xc0c3e8: SetupParameters(_BlockedUsersPageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xc0c3e8: stur            NULL, [fp, #-8]
    //     0xc0c3ec: stur            x1, [fp, #-0x88]
    //     0xc0c3f0: stur            x2, [fp, #-0x90]
    // 0xc0c3f4: CheckStackOverflow
    //     0xc0c3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c3f8: cmp             SP, x16
    //     0xc0c3fc: b.ls            #0xc0c5ec
    // 0xc0c400: r1 = 2
    //     0xc0c400: movz            x1, #0x2
    // 0xc0c404: r0 = AllocateContext()
    //     0xc0c404: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc0c408: mov             x2, x0
    // 0xc0c40c: ldur            x1, [fp, #-0x88]
    // 0xc0c410: stur            x2, [fp, #-0x98]
    // 0xc0c414: StoreField: r2->field_f = r1
    //     0xc0c414: stur            w1, [x2, #0xf]
    // 0xc0c418: ldur            x0, [fp, #-0x90]
    // 0xc0c41c: StoreField: r2->field_13 = r0
    //     0xc0c41c: stur            w0, [x2, #0x13]
    // 0xc0c420: InitAsync() -> Future<void?>
    //     0xc0c420: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc0c424: bl              #0x5b2790  ; InitAsyncStub
    // 0xc0c428: ldur            x2, [fp, #-0x98]
    // 0xc0c42c: r1 = Function '<anonymous closure>':.
    //     0xc0c42c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec38] AnonymousClosure: (0xc0c764), in [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_unblock (0xc0c3dc)
    //     0xc0c430: ldr             x1, [x1, #0xc38]
    // 0xc0c434: r0 = AllocateClosure()
    //     0xc0c434: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0c438: ldur            x1, [fp, #-0x88]
    // 0xc0c43c: mov             x2, x0
    // 0xc0c440: r0 = setState()
    //     0xc0c440: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc0c444: ldur            x1, [fp, #-0x88]
    // 0xc0c448: ldur            x2, [fp, #-0x98]
    // 0xc0c44c: r0 = LoadStaticField(0x1028)
    //     0xc0c44c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0c450: ldr             x0, [x0, #0x2050]
    // 0xc0c454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0c458: cmp             w0, w16
    // 0xc0c45c: b.ne            #0xc0c46c
    // 0xc0c460: r2 = instance
    //     0xc0c460: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc0c464: ldr             x2, [x2, #0xbb8]
    // 0xc0c468: r0 = InitLateFinalStaticField()
    //     0xc0c468: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc0c46c: mov             x1, x0
    // 0xc0c470: ldur            x0, [fp, #-0x88]
    // 0xc0c474: LoadField: r2 = r0->field_b
    //     0xc0c474: ldur            w2, [x0, #0xb]
    // 0xc0c478: DecompressPointer r2
    //     0xc0c478: add             x2, x2, HEAP, lsl #32
    // 0xc0c47c: cmp             w2, NULL
    // 0xc0c480: b.eq            #0xc0c5f4
    // 0xc0c484: LoadField: r3 = r2->field_b
    //     0xc0c484: ldur            w3, [x2, #0xb]
    // 0xc0c488: DecompressPointer r3
    //     0xc0c488: add             x3, x3, HEAP, lsl #32
    // 0xc0c48c: ldur            x4, [fp, #-0x98]
    // 0xc0c490: LoadField: r2 = r4->field_13
    //     0xc0c490: ldur            w2, [x4, #0x13]
    // 0xc0c494: DecompressPointer r2
    //     0xc0c494: add             x2, x2, HEAP, lsl #32
    // 0xc0c498: LoadField: r5 = r2->field_7
    //     0xc0c498: ldur            x5, [x2, #7]
    // 0xc0c49c: mov             x2, x3
    // 0xc0c4a0: mov             x3, x5
    // 0xc0c4a4: r0 = unblock()
    //     0xc0c4a4: bl              #0xb931f8  ; [package:animelovers/services/timeline_service.dart] TimelineService::unblock
    // 0xc0c4a8: mov             x1, x0
    // 0xc0c4ac: stur            x1, [fp, #-0x90]
    // 0xc0c4b0: r0 = Await()
    //     0xc0c4b0: bl              #0x5b254c  ; AwaitStub
    // 0xc0c4b4: ldur            x0, [fp, #-0x88]
    // 0xc0c4b8: LoadField: r1 = r0->field_f
    //     0xc0c4b8: ldur            w1, [x0, #0xf]
    // 0xc0c4bc: DecompressPointer r1
    //     0xc0c4bc: add             x1, x1, HEAP, lsl #32
    // 0xc0c4c0: cmp             w1, NULL
    // 0xc0c4c4: b.ne            #0xc0c4d0
    // 0xc0c4c8: r0 = Null
    //     0xc0c4c8: mov             x0, NULL
    // 0xc0c4cc: r0 = ReturnAsyncNotFuture()
    //     0xc0c4cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc0c4d0: ldur            x3, [fp, #-0x98]
    // 0xc0c4d4: mov             x2, x3
    // 0xc0c4d8: r1 = Function '<anonymous closure>':.
    //     0xc0c4d8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec40] AnonymousClosure: (0xc0c66c), in [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_unblock (0xc0c3dc)
    //     0xc0c4dc: ldr             x1, [x1, #0xc40]
    // 0xc0c4e0: r0 = AllocateClosure()
    //     0xc0c4e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0c4e4: ldur            x1, [fp, #-0x88]
    // 0xc0c4e8: mov             x2, x0
    // 0xc0c4ec: r0 = setState()
    //     0xc0c4ec: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc0c4f0: r1 = Null
    //     0xc0c4f0: mov             x1, NULL
    // 0xc0c4f4: r2 = 4
    //     0xc0c4f4: movz            x2, #0x4
    // 0xc0c4f8: r0 = AllocateArray()
    //     0xc0c4f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc0c4fc: ldur            x2, [fp, #-0x98]
    // 0xc0c500: LoadField: r1 = r2->field_13
    //     0xc0c500: ldur            w1, [x2, #0x13]
    // 0xc0c504: DecompressPointer r1
    //     0xc0c504: add             x1, x1, HEAP, lsl #32
    // 0xc0c508: LoadField: r3 = r1->field_f
    //     0xc0c508: ldur            w3, [x1, #0xf]
    // 0xc0c50c: DecompressPointer r3
    //     0xc0c50c: add             x3, x3, HEAP, lsl #32
    // 0xc0c510: LoadField: r1 = r3->field_7
    //     0xc0c510: ldur            w1, [x3, #7]
    // 0xc0c514: cbnz            w1, #0xc0c524
    // 0xc0c518: r1 = "Akun itu"
    //     0xc0c518: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec48] "Akun itu"
    //     0xc0c51c: ldr             x1, [x1, #0xc48]
    // 0xc0c520: b               #0xc0c528
    // 0xc0c524: mov             x1, x3
    // 0xc0c528: stur            x1, [fp, #-0x90]
    // 0xc0c52c: StoreField: r0->field_f = r1
    //     0xc0c52c: stur            w1, [x0, #0xf]
    // 0xc0c530: r16 = " tidak diblokir lagi."
    //     0xc0c530: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ec50] " tidak diblokir lagi."
    //     0xc0c534: ldr             x16, [x16, #0xc50]
    // 0xc0c538: StoreField: r0->field_13 = r16
    //     0xc0c538: stur            w16, [x0, #0x13]
    // 0xc0c53c: str             x0, [SP]
    // 0xc0c540: r0 = _interpolate()
    //     0xc0c540: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc0c544: ldur            x1, [fp, #-0x88]
    // 0xc0c548: mov             x2, x0
    // 0xc0c54c: r0 = _snack()
    //     0xc0c54c: bl              #0x6a6018  ; [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_snack
    // 0xc0c550: b               #0xc0c5e4
    // 0xc0c554: sub             SP, fp, #0xa8
    // 0xc0c558: ldur            x3, [fp, #-0x88]
    // 0xc0c55c: stur            x0, [fp, #-0x90]
    // 0xc0c560: LoadField: r1 = r3->field_f
    //     0xc0c560: ldur            w1, [x3, #0xf]
    // 0xc0c564: DecompressPointer r1
    //     0xc0c564: add             x1, x1, HEAP, lsl #32
    // 0xc0c568: cmp             w1, NULL
    // 0xc0c56c: b.ne            #0xc0c578
    // 0xc0c570: r0 = Null
    //     0xc0c570: mov             x0, NULL
    // 0xc0c574: r0 = ReturnAsyncNotFuture()
    //     0xc0c574: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc0c578: ldur            x2, [fp, #-0x98]
    // 0xc0c57c: r1 = Function '<anonymous closure>':.
    //     0xc0c57c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec58] AnonymousClosure: (0xc0c5fc), in [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_unblock (0xc0c3dc)
    //     0xc0c580: ldr             x1, [x1, #0xc58]
    // 0xc0c584: r0 = AllocateClosure()
    //     0xc0c584: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0c588: ldur            x1, [fp, #-0x88]
    // 0xc0c58c: mov             x2, x0
    // 0xc0c590: r0 = setState()
    //     0xc0c590: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc0c594: ldur            x0, [fp, #-0x88]
    // 0xc0c598: LoadField: r2 = r0->field_f
    //     0xc0c598: ldur            w2, [x0, #0xf]
    // 0xc0c59c: DecompressPointer r2
    //     0xc0c59c: add             x2, x2, HEAP, lsl #32
    // 0xc0c5a0: stur            x2, [fp, #-0xa0]
    // 0xc0c5a4: cmp             w2, NULL
    // 0xc0c5a8: b.eq            #0xc0c5f8
    // 0xc0c5ac: ldur            x1, [fp, #-0x90]
    // 0xc0c5b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0c5b0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0c5b4: r0 = errorText()
    //     0xc0c5b4: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0xc0c5b8: ldur            x1, [fp, #-0xa0]
    // 0xc0c5bc: mov             x3, x0
    // 0xc0c5c0: r2 = Instance_IconData
    //     0xc0c5c0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xc0c5c4: ldr             x2, [x2, #0xcf8]
    // 0xc0c5c8: r5 = "Gagal membuka blokir"
    //     0xc0c5c8: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4ec60] "Gagal membuka blokir"
    //     0xc0c5cc: ldr             x5, [x5, #0xc60]
    // 0xc0c5d0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc0c5d0: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc0c5d4: r0 = showPopupAlert()
    //     0xc0c5d4: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xc0c5d8: mov             x1, x0
    // 0xc0c5dc: stur            x1, [fp, #-0x88]
    // 0xc0c5e0: r0 = Await()
    //     0xc0c5e0: bl              #0x5b254c  ; AwaitStub
    // 0xc0c5e4: r0 = Null
    //     0xc0c5e4: mov             x0, NULL
    // 0xc0c5e8: r0 = ReturnAsyncNotFuture()
    //     0xc0c5e8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc0c5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c5ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c5f0: b               #0xc0c400
    // 0xc0c5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0c5f4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc0c5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0c5f8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc0c5fc, size: 0x70
    // 0xc0c5fc: EnterFrame
    //     0xc0c5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c600: mov             fp, SP
    // 0xc0c604: ldr             x0, [fp, #0x10]
    // 0xc0c608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0c608: ldur            w1, [x0, #0x17]
    // 0xc0c60c: DecompressPointer r1
    //     0xc0c60c: add             x1, x1, HEAP, lsl #32
    // 0xc0c610: CheckStackOverflow
    //     0xc0c610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c614: cmp             SP, x16
    //     0xc0c618: b.ls            #0xc0c664
    // 0xc0c61c: LoadField: r0 = r1->field_f
    //     0xc0c61c: ldur            w0, [x1, #0xf]
    // 0xc0c620: DecompressPointer r0
    //     0xc0c620: add             x0, x0, HEAP, lsl #32
    // 0xc0c624: LoadField: r2 = r0->field_23
    //     0xc0c624: ldur            w2, [x0, #0x23]
    // 0xc0c628: DecompressPointer r2
    //     0xc0c628: add             x2, x2, HEAP, lsl #32
    // 0xc0c62c: LoadField: r0 = r1->field_13
    //     0xc0c62c: ldur            w0, [x1, #0x13]
    // 0xc0c630: DecompressPointer r0
    //     0xc0c630: add             x0, x0, HEAP, lsl #32
    // 0xc0c634: LoadField: r3 = r0->field_7
    //     0xc0c634: ldur            x3, [x0, #7]
    // 0xc0c638: r0 = BoxInt64Instr(r3)
    //     0xc0c638: sbfiz           x0, x3, #1, #0x1f
    //     0xc0c63c: cmp             x3, x0, asr #1
    //     0xc0c640: b.eq            #0xc0c64c
    //     0xc0c644: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc0c648: stur            x3, [x0, #7]
    // 0xc0c64c: mov             x1, x2
    // 0xc0c650: mov             x2, x0
    // 0xc0c654: r0 = remove()
    //     0xc0c654: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc0c658: LeaveFrame
    //     0xc0c658: mov             SP, fp
    //     0xc0c65c: ldp             fp, lr, [SP], #0x10
    // 0xc0c660: ret
    //     0xc0c660: ret             
    // 0xc0c664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c664: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c668: b               #0xc0c61c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc0c66c, size: 0xf8
    // 0xc0c66c: EnterFrame
    //     0xc0c66c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c670: mov             fp, SP
    // 0xc0c674: AllocStack(0x18)
    //     0xc0c674: sub             SP, SP, #0x18
    // 0xc0c678: SetupParameters([dynamic _ /* r0 */])
    //     0xc0c678: ldr             x0, [fp, #0x10]
    //     0xc0c67c: ldur            w3, [x0, #0x17]
    //     0xc0c680: add             x3, x3, HEAP, lsl #32
    //     0xc0c684: stur            x3, [fp, #-8]
    // 0xc0c688: CheckStackOverflow
    //     0xc0c688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c68c: cmp             SP, x16
    //     0xc0c690: b.ls            #0xc0c75c
    // 0xc0c694: LoadField: r0 = r3->field_f
    //     0xc0c694: ldur            w0, [x3, #0xf]
    // 0xc0c698: DecompressPointer r0
    //     0xc0c698: add             x0, x0, HEAP, lsl #32
    // 0xc0c69c: LoadField: r2 = r0->field_23
    //     0xc0c69c: ldur            w2, [x0, #0x23]
    // 0xc0c6a0: DecompressPointer r2
    //     0xc0c6a0: add             x2, x2, HEAP, lsl #32
    // 0xc0c6a4: LoadField: r0 = r3->field_13
    //     0xc0c6a4: ldur            w0, [x3, #0x13]
    // 0xc0c6a8: DecompressPointer r0
    //     0xc0c6a8: add             x0, x0, HEAP, lsl #32
    // 0xc0c6ac: LoadField: r4 = r0->field_7
    //     0xc0c6ac: ldur            x4, [x0, #7]
    // 0xc0c6b0: r0 = BoxInt64Instr(r4)
    //     0xc0c6b0: sbfiz           x0, x4, #1, #0x1f
    //     0xc0c6b4: cmp             x4, x0, asr #1
    //     0xc0c6b8: b.eq            #0xc0c6c4
    //     0xc0c6bc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc0c6c0: stur            x4, [x0, #7]
    // 0xc0c6c4: mov             x1, x2
    // 0xc0c6c8: mov             x2, x0
    // 0xc0c6cc: r0 = remove()
    //     0xc0c6cc: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc0c6d0: ldur            x2, [fp, #-8]
    // 0xc0c6d4: LoadField: r0 = r2->field_f
    //     0xc0c6d4: ldur            w0, [x2, #0xf]
    // 0xc0c6d8: DecompressPointer r0
    //     0xc0c6d8: add             x0, x0, HEAP, lsl #32
    // 0xc0c6dc: stur            x0, [fp, #-0x18]
    // 0xc0c6e0: LoadField: r3 = r0->field_13
    //     0xc0c6e0: ldur            w3, [x0, #0x13]
    // 0xc0c6e4: DecompressPointer r3
    //     0xc0c6e4: add             x3, x3, HEAP, lsl #32
    // 0xc0c6e8: stur            x3, [fp, #-0x10]
    // 0xc0c6ec: r1 = Function '<anonymous closure>':.
    //     0xc0c6ec: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec68] AnonymousClosure: (0xa51404), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_delete (0xa50c60)
    //     0xc0c6f0: ldr             x1, [x1, #0xc68]
    // 0xc0c6f4: r0 = AllocateClosure()
    //     0xc0c6f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0c6f8: ldur            x1, [fp, #-0x10]
    // 0xc0c6fc: r2 = LoadClassIdInstr(r1)
    //     0xc0c6fc: ldur            x2, [x1, #-1]
    //     0xc0c700: ubfx            x2, x2, #0xc, #0x14
    // 0xc0c704: mov             x16, x0
    // 0xc0c708: mov             x0, x2
    // 0xc0c70c: mov             x2, x16
    // 0xc0c710: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xc0c710: movz            x17, #0xf2f8
    //     0xc0c714: add             lr, x0, x17
    //     0xc0c718: ldr             lr, [x21, lr, lsl #3]
    //     0xc0c71c: blr             lr
    // 0xc0c720: mov             x1, x0
    // 0xc0c724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0c724: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0c728: r0 = toList()
    //     0xc0c728: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc0c72c: ldur            x1, [fp, #-0x18]
    // 0xc0c730: StoreField: r1->field_13 = r0
    //     0xc0c730: stur            w0, [x1, #0x13]
    //     0xc0c734: ldurb           w16, [x1, #-1]
    //     0xc0c738: ldurb           w17, [x0, #-1]
    //     0xc0c73c: and             x16, x17, x16, lsr #2
    //     0xc0c740: tst             x16, HEAP, lsr #32
    //     0xc0c744: b.eq            #0xc0c74c
    //     0xc0c748: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc0c74c: r0 = Null
    //     0xc0c74c: mov             x0, NULL
    // 0xc0c750: LeaveFrame
    //     0xc0c750: mov             SP, fp
    //     0xc0c754: ldp             fp, lr, [SP], #0x10
    // 0xc0c758: ret
    //     0xc0c758: ret             
    // 0xc0c75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c75c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c760: b               #0xc0c694
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc0c764, size: 0x70
    // 0xc0c764: EnterFrame
    //     0xc0c764: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c768: mov             fp, SP
    // 0xc0c76c: ldr             x0, [fp, #0x10]
    // 0xc0c770: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0c770: ldur            w1, [x0, #0x17]
    // 0xc0c774: DecompressPointer r1
    //     0xc0c774: add             x1, x1, HEAP, lsl #32
    // 0xc0c778: CheckStackOverflow
    //     0xc0c778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c77c: cmp             SP, x16
    //     0xc0c780: b.ls            #0xc0c7cc
    // 0xc0c784: LoadField: r0 = r1->field_f
    //     0xc0c784: ldur            w0, [x1, #0xf]
    // 0xc0c788: DecompressPointer r0
    //     0xc0c788: add             x0, x0, HEAP, lsl #32
    // 0xc0c78c: LoadField: r2 = r0->field_23
    //     0xc0c78c: ldur            w2, [x0, #0x23]
    // 0xc0c790: DecompressPointer r2
    //     0xc0c790: add             x2, x2, HEAP, lsl #32
    // 0xc0c794: LoadField: r0 = r1->field_13
    //     0xc0c794: ldur            w0, [x1, #0x13]
    // 0xc0c798: DecompressPointer r0
    //     0xc0c798: add             x0, x0, HEAP, lsl #32
    // 0xc0c79c: LoadField: r3 = r0->field_7
    //     0xc0c79c: ldur            x3, [x0, #7]
    // 0xc0c7a0: r0 = BoxInt64Instr(r3)
    //     0xc0c7a0: sbfiz           x0, x3, #1, #0x1f
    //     0xc0c7a4: cmp             x3, x0, asr #1
    //     0xc0c7a8: b.eq            #0xc0c7b4
    //     0xc0c7ac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc0c7b0: stur            x3, [x0, #7]
    // 0xc0c7b4: mov             x1, x2
    // 0xc0c7b8: mov             x2, x0
    // 0xc0c7bc: r0 = add()
    //     0xc0c7bc: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc0c7c0: LeaveFrame
    //     0xc0c7c0: mov             SP, fp
    //     0xc0c7c4: ldp             fp, lr, [SP], #0x10
    // 0xc0c7c8: ret
    //     0xc0c7c8: ret             
    // 0xc0c7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c7cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c7d0: b               #0xc0c784
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xc0c7d4, size: 0x44
    // 0xc0c7d4: EnterFrame
    //     0xc0c7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c7d8: mov             fp, SP
    // 0xc0c7dc: ldr             x0, [fp, #0x20]
    // 0xc0c7e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0c7e0: ldur            w1, [x0, #0x17]
    // 0xc0c7e4: DecompressPointer r1
    //     0xc0c7e4: add             x1, x1, HEAP, lsl #32
    // 0xc0c7e8: CheckStackOverflow
    //     0xc0c7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c7ec: cmp             SP, x16
    //     0xc0c7f0: b.ls            #0xc0c810
    // 0xc0c7f4: LoadField: r0 = r1->field_f
    //     0xc0c7f4: ldur            w0, [x1, #0xf]
    // 0xc0c7f8: DecompressPointer r0
    //     0xc0c7f8: add             x0, x0, HEAP, lsl #32
    // 0xc0c7fc: mov             x1, x0
    // 0xc0c800: r0 = _placeholder()
    //     0xc0c800: bl              #0xc0bf78  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_placeholder
    // 0xc0c804: LeaveFrame
    //     0xc0c804: mov             SP, fp
    //     0xc0c808: ldp             fp, lr, [SP], #0x10
    // 0xc0c80c: ret
    //     0xc0c80c: ret             
    // 0xc0c810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c810: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c814: b               #0xc0c7f4
  }
  _ _empty(/* No info */) {
    // ** addr: 0xc0c818, size: 0x18c
    // 0xc0c818: EnterFrame
    //     0xc0c818: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c81c: mov             fp, SP
    // 0xc0c820: AllocStack(0x30)
    //     0xc0c820: sub             SP, SP, #0x30
    // 0xc0c824: CheckStackOverflow
    //     0xc0c824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c828: cmp             SP, x16
    //     0xc0c82c: b.ls            #0xc0c99c
    // 0xc0c830: r1 = Instance_Color
    //     0xc0c830: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc0c834: ldr             x1, [x1, #0x4e8]
    // 0xc0c838: d0 = 0.200000
    //     0xc0c838: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xc0c83c: ldr             d0, [x17, #0x50]
    // 0xc0c840: r0 = withOpacity()
    //     0xc0c840: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc0c844: stur            x0, [fp, #-8]
    // 0xc0c848: r0 = Icon()
    //     0xc0c848: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc0c84c: mov             x1, x0
    // 0xc0c850: r0 = Instance_IconData
    //     0xc0c850: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0xc0c854: ldr             x0, [x0, #0xa38]
    // 0xc0c858: stur            x1, [fp, #-0x10]
    // 0xc0c85c: StoreField: r1->field_b = r0
    //     0xc0c85c: stur            w0, [x1, #0xb]
    // 0xc0c860: r0 = 42.000000
    //     0xc0c860: add             x0, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xc0c864: ldr             x0, [x0, #0x460]
    // 0xc0c868: StoreField: r1->field_f = r0
    //     0xc0c868: stur            w0, [x1, #0xf]
    // 0xc0c86c: ldur            x0, [fp, #-8]
    // 0xc0c870: StoreField: r1->field_23 = r0
    //     0xc0c870: stur            w0, [x1, #0x23]
    // 0xc0c874: r16 = 13.000000
    //     0xc0c874: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc0c878: ldr             x16, [x16, #0x3a0]
    // 0xc0c87c: r30 = Instance_FontWeight
    //     0xc0c87c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc0c880: ldr             lr, [lr, #0xea0]
    // 0xc0c884: stp             lr, x16, [SP, #8]
    // 0xc0c888: r16 = Instance_Color
    //     0xc0c888: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc0c88c: ldr             x16, [x16, #0xaa0]
    // 0xc0c890: str             x16, [SP]
    // 0xc0c894: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc0c894: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc0c898: ldr             x4, [x4, #0x5c0]
    // 0xc0c89c: r0 = montserrat()
    //     0xc0c89c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc0c8a0: stur            x0, [fp, #-8]
    // 0xc0c8a4: r0 = Text()
    //     0xc0c8a4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc0c8a8: mov             x3, x0
    // 0xc0c8ac: r0 = "Belum ada akun yang kamu blokir."
    //     0xc0c8ac: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ec78] "Belum ada akun yang kamu blokir."
    //     0xc0c8b0: ldr             x0, [x0, #0xc78]
    // 0xc0c8b4: stur            x3, [fp, #-0x18]
    // 0xc0c8b8: StoreField: r3->field_b = r0
    //     0xc0c8b8: stur            w0, [x3, #0xb]
    // 0xc0c8bc: ldur            x0, [fp, #-8]
    // 0xc0c8c0: StoreField: r3->field_13 = r0
    //     0xc0c8c0: stur            w0, [x3, #0x13]
    // 0xc0c8c4: r0 = Instance_TextAlign
    //     0xc0c8c4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc0c8c8: StoreField: r3->field_1b = r0
    //     0xc0c8c8: stur            w0, [x3, #0x1b]
    // 0xc0c8cc: r1 = Null
    //     0xc0c8cc: mov             x1, NULL
    // 0xc0c8d0: r2 = 6
    //     0xc0c8d0: movz            x2, #0x6
    // 0xc0c8d4: r0 = AllocateArray()
    //     0xc0c8d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc0c8d8: mov             x2, x0
    // 0xc0c8dc: ldur            x0, [fp, #-0x10]
    // 0xc0c8e0: stur            x2, [fp, #-8]
    // 0xc0c8e4: StoreField: r2->field_f = r0
    //     0xc0c8e4: stur            w0, [x2, #0xf]
    // 0xc0c8e8: r16 = Instance_SizedBox
    //     0xc0c8e8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc0c8ec: ldr             x16, [x16, #0xb50]
    // 0xc0c8f0: StoreField: r2->field_13 = r16
    //     0xc0c8f0: stur            w16, [x2, #0x13]
    // 0xc0c8f4: ldur            x0, [fp, #-0x18]
    // 0xc0c8f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc0c8f8: stur            w0, [x2, #0x17]
    // 0xc0c8fc: r1 = <Widget>
    //     0xc0c8fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc0c900: r0 = AllocateGrowableArray()
    //     0xc0c900: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc0c904: mov             x1, x0
    // 0xc0c908: ldur            x0, [fp, #-8]
    // 0xc0c90c: stur            x1, [fp, #-0x10]
    // 0xc0c910: StoreField: r1->field_f = r0
    //     0xc0c910: stur            w0, [x1, #0xf]
    // 0xc0c914: r0 = 6
    //     0xc0c914: movz            x0, #0x6
    // 0xc0c918: StoreField: r1->field_b = r0
    //     0xc0c918: stur            w0, [x1, #0xb]
    // 0xc0c91c: r0 = Column()
    //     0xc0c91c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc0c920: mov             x1, x0
    // 0xc0c924: r0 = Instance_Axis
    //     0xc0c924: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc0c928: stur            x1, [fp, #-8]
    // 0xc0c92c: StoreField: r1->field_f = r0
    //     0xc0c92c: stur            w0, [x1, #0xf]
    // 0xc0c930: r0 = Instance_MainAxisAlignment
    //     0xc0c930: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc0c934: ldr             x0, [x0, #0x408]
    // 0xc0c938: StoreField: r1->field_13 = r0
    //     0xc0c938: stur            w0, [x1, #0x13]
    // 0xc0c93c: r0 = Instance_MainAxisSize
    //     0xc0c93c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc0c940: ldr             x0, [x0, #0x2a8]
    // 0xc0c944: ArrayStore: r1[0] = r0  ; List_4
    //     0xc0c944: stur            w0, [x1, #0x17]
    // 0xc0c948: r0 = Instance_CrossAxisAlignment
    //     0xc0c948: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc0c94c: ldr             x0, [x0, #0x418]
    // 0xc0c950: StoreField: r1->field_1b = r0
    //     0xc0c950: stur            w0, [x1, #0x1b]
    // 0xc0c954: r0 = Instance_VerticalDirection
    //     0xc0c954: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc0c958: ldr             x0, [x0, #0x420]
    // 0xc0c95c: StoreField: r1->field_23 = r0
    //     0xc0c95c: stur            w0, [x1, #0x23]
    // 0xc0c960: r0 = Instance_Clip
    //     0xc0c960: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc0c964: ldr             x0, [x0, #0x428]
    // 0xc0c968: StoreField: r1->field_2b = r0
    //     0xc0c968: stur            w0, [x1, #0x2b]
    // 0xc0c96c: StoreField: r1->field_2f = rZR
    //     0xc0c96c: stur            xzr, [x1, #0x2f]
    // 0xc0c970: ldur            x0, [fp, #-0x10]
    // 0xc0c974: StoreField: r1->field_b = r0
    //     0xc0c974: stur            w0, [x1, #0xb]
    // 0xc0c978: r0 = Padding()
    //     0xc0c978: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc0c97c: r1 = Instance_EdgeInsets
    //     0xc0c97c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec80] Obj!EdgeInsets@c294f1
    //     0xc0c980: ldr             x1, [x1, #0xc80]
    // 0xc0c984: StoreField: r0->field_f = r1
    //     0xc0c984: stur            w1, [x0, #0xf]
    // 0xc0c988: ldur            x1, [fp, #-8]
    // 0xc0c98c: StoreField: r0->field_b = r1
    //     0xc0c98c: stur            w1, [x0, #0xb]
    // 0xc0c990: LeaveFrame
    //     0xc0c990: mov             SP, fp
    //     0xc0c994: ldp             fp, lr, [SP], #0x10
    // 0xc0c998: ret
    //     0xc0c998: ret             
    // 0xc0c99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c99c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c9a0: b               #0xc0c830
  }
  _ _explainer(/* No info */) {
    // ** addr: 0xc0c9a4, size: 0x238
    // 0xc0c9a4: EnterFrame
    //     0xc0c9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c9a8: mov             fp, SP
    // 0xc0c9ac: AllocStack(0x38)
    //     0xc0c9ac: sub             SP, SP, #0x38
    // 0xc0c9b0: CheckStackOverflow
    //     0xc0c9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c9b4: cmp             SP, x16
    //     0xc0c9b8: b.ls            #0xc0cbd4
    // 0xc0c9bc: r1 = Instance_Color
    //     0xc0c9bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc0c9c0: ldr             x1, [x1, #0x5d0]
    // 0xc0c9c4: d0 = 0.120000
    //     0xc0c9c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc0c9c8: ldr             d0, [x17, #0xa60]
    // 0xc0c9cc: r0 = withOpacity()
    //     0xc0c9cc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc0c9d0: stur            x0, [fp, #-8]
    // 0xc0c9d4: r0 = Radius()
    //     0xc0c9d4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc0c9d8: d0 = 14.000000
    //     0xc0c9d8: fmov            d0, #14.00000000
    // 0xc0c9dc: stur            x0, [fp, #-0x10]
    // 0xc0c9e0: StoreField: r0->field_7 = d0
    //     0xc0c9e0: stur            d0, [x0, #7]
    // 0xc0c9e4: StoreField: r0->field_f = d0
    //     0xc0c9e4: stur            d0, [x0, #0xf]
    // 0xc0c9e8: r0 = BorderRadius()
    //     0xc0c9e8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc0c9ec: mov             x2, x0
    // 0xc0c9f0: ldur            x0, [fp, #-0x10]
    // 0xc0c9f4: stur            x2, [fp, #-0x18]
    // 0xc0c9f8: StoreField: r2->field_7 = r0
    //     0xc0c9f8: stur            w0, [x2, #7]
    // 0xc0c9fc: StoreField: r2->field_b = r0
    //     0xc0c9fc: stur            w0, [x2, #0xb]
    // 0xc0ca00: StoreField: r2->field_f = r0
    //     0xc0ca00: stur            w0, [x2, #0xf]
    // 0xc0ca04: StoreField: r2->field_13 = r0
    //     0xc0ca04: stur            w0, [x2, #0x13]
    // 0xc0ca08: r1 = Instance_Color
    //     0xc0ca08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc0ca0c: ldr             x1, [x1, #0x5f0]
    // 0xc0ca10: d0 = 0.250000
    //     0xc0ca10: fmov            d0, #0.25000000
    // 0xc0ca14: r0 = withOpacity()
    //     0xc0ca14: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc0ca18: mov             x2, x0
    // 0xc0ca1c: r1 = Null
    //     0xc0ca1c: mov             x1, NULL
    // 0xc0ca20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc0ca20: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc0ca24: r0 = Border.all()
    //     0xc0ca24: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc0ca28: stur            x0, [fp, #-0x10]
    // 0xc0ca2c: r0 = BoxDecoration()
    //     0xc0ca2c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc0ca30: mov             x2, x0
    // 0xc0ca34: ldur            x0, [fp, #-8]
    // 0xc0ca38: stur            x2, [fp, #-0x20]
    // 0xc0ca3c: StoreField: r2->field_7 = r0
    //     0xc0ca3c: stur            w0, [x2, #7]
    // 0xc0ca40: ldur            x0, [fp, #-0x10]
    // 0xc0ca44: StoreField: r2->field_f = r0
    //     0xc0ca44: stur            w0, [x2, #0xf]
    // 0xc0ca48: ldur            x0, [fp, #-0x18]
    // 0xc0ca4c: StoreField: r2->field_13 = r0
    //     0xc0ca4c: stur            w0, [x2, #0x13]
    // 0xc0ca50: r0 = Instance_BoxShape
    //     0xc0ca50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc0ca54: ldr             x0, [x0, #0x648]
    // 0xc0ca58: StoreField: r2->field_23 = r0
    //     0xc0ca58: stur            w0, [x2, #0x23]
    // 0xc0ca5c: r1 = Instance_Color
    //     0xc0ca5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc0ca60: ldr             x1, [x1, #0x4e8]
    // 0xc0ca64: d0 = 0.800000
    //     0xc0ca64: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xc0ca68: ldr             d0, [x17, #0x8e8]
    // 0xc0ca6c: r0 = withOpacity()
    //     0xc0ca6c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc0ca70: r16 = 12.000000
    //     0xc0ca70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc0ca74: ldr             x16, [x16, #0x268]
    // 0xc0ca78: r30 = 1.400000
    //     0xc0ca78: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc0ca7c: ldr             lr, [lr, #0x4f0]
    // 0xc0ca80: stp             lr, x16, [SP, #8]
    // 0xc0ca84: str             x0, [SP]
    // 0xc0ca88: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xc0ca88: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xc0ca8c: ldr             x4, [x4, #0x4f8]
    // 0xc0ca90: r0 = montserrat()
    //     0xc0ca90: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc0ca94: stur            x0, [fp, #-8]
    // 0xc0ca98: r0 = Text()
    //     0xc0ca98: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc0ca9c: mov             x2, x0
    // 0xc0caa0: r0 = "Akun yang diblokir tidak bisa melihat postingan dan komentarmu di Timeline, begitu juga sebaliknya."
    //     0xc0caa0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ec88] "Akun yang diblokir tidak bisa melihat postingan dan komentarmu di Timeline, begitu juga sebaliknya."
    //     0xc0caa4: ldr             x0, [x0, #0xc88]
    // 0xc0caa8: stur            x2, [fp, #-0x10]
    // 0xc0caac: StoreField: r2->field_b = r0
    //     0xc0caac: stur            w0, [x2, #0xb]
    // 0xc0cab0: ldur            x0, [fp, #-8]
    // 0xc0cab4: StoreField: r2->field_13 = r0
    //     0xc0cab4: stur            w0, [x2, #0x13]
    // 0xc0cab8: r1 = <FlexParentData>
    //     0xc0cab8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc0cabc: ldr             x1, [x1, #0x258]
    // 0xc0cac0: r0 = Expanded()
    //     0xc0cac0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc0cac4: mov             x3, x0
    // 0xc0cac8: r0 = 1
    //     0xc0cac8: movz            x0, #0x1
    // 0xc0cacc: stur            x3, [fp, #-8]
    // 0xc0cad0: StoreField: r3->field_13 = r0
    //     0xc0cad0: stur            x0, [x3, #0x13]
    // 0xc0cad4: r0 = Instance_FlexFit
    //     0xc0cad4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc0cad8: ldr             x0, [x0, #0x260]
    // 0xc0cadc: StoreField: r3->field_1b = r0
    //     0xc0cadc: stur            w0, [x3, #0x1b]
    // 0xc0cae0: ldur            x0, [fp, #-0x10]
    // 0xc0cae4: StoreField: r3->field_b = r0
    //     0xc0cae4: stur            w0, [x3, #0xb]
    // 0xc0cae8: r1 = Null
    //     0xc0cae8: mov             x1, NULL
    // 0xc0caec: r2 = 6
    //     0xc0caec: movz            x2, #0x6
    // 0xc0caf0: r0 = AllocateArray()
    //     0xc0caf0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc0caf4: stur            x0, [fp, #-0x10]
    // 0xc0caf8: r16 = Instance_Icon
    //     0xc0caf8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ec90] Obj!Icon@c52581
    //     0xc0cafc: ldr             x16, [x16, #0xc90]
    // 0xc0cb00: StoreField: r0->field_f = r16
    //     0xc0cb00: stur            w16, [x0, #0xf]
    // 0xc0cb04: r16 = Instance_SizedBox
    //     0xc0cb04: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc0cb08: ldr             x16, [x16, #0x4a0]
    // 0xc0cb0c: StoreField: r0->field_13 = r16
    //     0xc0cb0c: stur            w16, [x0, #0x13]
    // 0xc0cb10: ldur            x1, [fp, #-8]
    // 0xc0cb14: ArrayStore: r0[0] = r1  ; List_4
    //     0xc0cb14: stur            w1, [x0, #0x17]
    // 0xc0cb18: r1 = <Widget>
    //     0xc0cb18: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc0cb1c: r0 = AllocateGrowableArray()
    //     0xc0cb1c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc0cb20: mov             x1, x0
    // 0xc0cb24: ldur            x0, [fp, #-0x10]
    // 0xc0cb28: stur            x1, [fp, #-8]
    // 0xc0cb2c: StoreField: r1->field_f = r0
    //     0xc0cb2c: stur            w0, [x1, #0xf]
    // 0xc0cb30: r0 = 6
    //     0xc0cb30: movz            x0, #0x6
    // 0xc0cb34: StoreField: r1->field_b = r0
    //     0xc0cb34: stur            w0, [x1, #0xb]
    // 0xc0cb38: r0 = Row()
    //     0xc0cb38: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc0cb3c: mov             x1, x0
    // 0xc0cb40: r0 = Instance_Axis
    //     0xc0cb40: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc0cb44: stur            x1, [fp, #-0x10]
    // 0xc0cb48: StoreField: r1->field_f = r0
    //     0xc0cb48: stur            w0, [x1, #0xf]
    // 0xc0cb4c: r0 = Instance_MainAxisAlignment
    //     0xc0cb4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc0cb50: ldr             x0, [x0, #0x408]
    // 0xc0cb54: StoreField: r1->field_13 = r0
    //     0xc0cb54: stur            w0, [x1, #0x13]
    // 0xc0cb58: r0 = Instance_MainAxisSize
    //     0xc0cb58: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc0cb5c: ldr             x0, [x0, #0x2a8]
    // 0xc0cb60: ArrayStore: r1[0] = r0  ; List_4
    //     0xc0cb60: stur            w0, [x1, #0x17]
    // 0xc0cb64: r0 = Instance_CrossAxisAlignment
    //     0xc0cb64: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc0cb68: ldr             x0, [x0, #0x740]
    // 0xc0cb6c: StoreField: r1->field_1b = r0
    //     0xc0cb6c: stur            w0, [x1, #0x1b]
    // 0xc0cb70: r0 = Instance_VerticalDirection
    //     0xc0cb70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc0cb74: ldr             x0, [x0, #0x420]
    // 0xc0cb78: StoreField: r1->field_23 = r0
    //     0xc0cb78: stur            w0, [x1, #0x23]
    // 0xc0cb7c: r0 = Instance_Clip
    //     0xc0cb7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc0cb80: ldr             x0, [x0, #0x428]
    // 0xc0cb84: StoreField: r1->field_2b = r0
    //     0xc0cb84: stur            w0, [x1, #0x2b]
    // 0xc0cb88: StoreField: r1->field_2f = rZR
    //     0xc0cb88: stur            xzr, [x1, #0x2f]
    // 0xc0cb8c: ldur            x0, [fp, #-8]
    // 0xc0cb90: StoreField: r1->field_b = r0
    //     0xc0cb90: stur            w0, [x1, #0xb]
    // 0xc0cb94: r0 = Container()
    //     0xc0cb94: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc0cb98: stur            x0, [fp, #-8]
    // 0xc0cb9c: r16 = Instance_EdgeInsets
    //     0xc0cb9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e248] Obj!EdgeInsets@c24ae1
    //     0xc0cba0: ldr             x16, [x16, #0x248]
    // 0xc0cba4: ldur            lr, [fp, #-0x20]
    // 0xc0cba8: stp             lr, x16, [SP, #8]
    // 0xc0cbac: ldur            x16, [fp, #-0x10]
    // 0xc0cbb0: str             x16, [SP]
    // 0xc0cbb4: mov             x1, x0
    // 0xc0cbb8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc0cbb8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc0cbbc: ldr             x4, [x4, #0x400]
    // 0xc0cbc0: r0 = Container()
    //     0xc0cbc0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc0cbc4: ldur            x0, [fp, #-8]
    // 0xc0cbc8: LeaveFrame
    //     0xc0cbc8: mov             SP, fp
    //     0xc0cbcc: ldp             fp, lr, [SP], #0x10
    // 0xc0cbd0: ret
    //     0xc0cbd0: ret             
    // 0xc0cbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cbd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cbd8: b               #0xc0c9bc
  }
  [closure] void _retry(dynamic) {
    // ** addr: 0xc0cbdc, size: 0x38
    // 0xc0cbdc: EnterFrame
    //     0xc0cbdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cbe0: mov             fp, SP
    // 0xc0cbe4: ldr             x0, [fp, #0x10]
    // 0xc0cbe8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc0cbe8: ldur            w1, [x0, #0x17]
    // 0xc0cbec: DecompressPointer r1
    //     0xc0cbec: add             x1, x1, HEAP, lsl #32
    // 0xc0cbf0: CheckStackOverflow
    //     0xc0cbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cbf4: cmp             SP, x16
    //     0xc0cbf8: b.ls            #0xc0cc0c
    // 0xc0cbfc: r0 = _retry()
    //     0xc0cbfc: bl              #0xc0cc14  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_retry
    // 0xc0cc00: LeaveFrame
    //     0xc0cc00: mov             SP, fp
    //     0xc0cc04: ldp             fp, lr, [SP], #0x10
    // 0xc0cc08: ret
    //     0xc0cc08: ret             
    // 0xc0cc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cc0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cc10: b               #0xc0cbfc
  }
  _ _retry(/* No info */) {
    // ** addr: 0xc0cc14, size: 0x6c
    // 0xc0cc14: EnterFrame
    //     0xc0cc14: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cc18: mov             fp, SP
    // 0xc0cc1c: AllocStack(0x8)
    //     0xc0cc1c: sub             SP, SP, #8
    // 0xc0cc20: SetupParameters(_BlockedUsersPageState this /* r1 => r1, fp-0x8 */)
    //     0xc0cc20: stur            x1, [fp, #-8]
    // 0xc0cc24: CheckStackOverflow
    //     0xc0cc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cc28: cmp             SP, x16
    //     0xc0cc2c: b.ls            #0xc0cc78
    // 0xc0cc30: r1 = 1
    //     0xc0cc30: movz            x1, #0x1
    // 0xc0cc34: r0 = AllocateContext()
    //     0xc0cc34: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc0cc38: mov             x1, x0
    // 0xc0cc3c: ldur            x0, [fp, #-8]
    // 0xc0cc40: StoreField: r1->field_f = r0
    //     0xc0cc40: stur            w0, [x1, #0xf]
    // 0xc0cc44: mov             x2, x1
    // 0xc0cc48: r1 = Function '<anonymous closure>':.
    //     0xc0cc48: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ebf0] AnonymousClosure: (0x9d6d08), in [package:animelovers/widgets/story/story_responses_sheet.dart] _ResponsesSheetState::_load (0x9d6338)
    //     0xc0cc4c: ldr             x1, [x1, #0xbf0]
    // 0xc0cc50: r0 = AllocateClosure()
    //     0xc0cc50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc0cc54: ldur            x1, [fp, #-8]
    // 0xc0cc58: mov             x2, x0
    // 0xc0cc5c: r0 = setState()
    //     0xc0cc5c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc0cc60: ldur            x1, [fp, #-8]
    // 0xc0cc64: r0 = _load()
    //     0xc0cc64: bl              #0x9a5e6c  ; [package:animelovers/pages/timeline/blocked_users_page.dart] _BlockedUsersPageState::_load
    // 0xc0cc68: r0 = Null
    //     0xc0cc68: mov             x0, NULL
    // 0xc0cc6c: LeaveFrame
    //     0xc0cc6c: mov             SP, fp
    //     0xc0cc70: ldp             fp, lr, [SP], #0x10
    // 0xc0cc74: ret
    //     0xc0cc74: ret             
    // 0xc0cc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cc78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cc7c: b               #0xc0cc30
  }
  _ _BlockedUsersPageState(/* No info */) {
    // ** addr: 0xd555bc, size: 0x84
    // 0xd555bc: EnterFrame
    //     0xd555bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd555c0: mov             fp, SP
    // 0xd555c4: AllocStack(0x8)
    //     0xd555c4: sub             SP, SP, #8
    // 0xd555c8: r3 = const []
    //     0xd555c8: add             x3, PP, #0x46, lsl #12  ; [pp+0x468e8] List<TimelineBlockedUser>(0)
    //     0xd555cc: ldr             x3, [x3, #0x8e8]
    // 0xd555d0: r2 = true
    //     0xd555d0: add             x2, NULL, #0x20  ; true
    // 0xd555d4: r0 = false
    //     0xd555d4: add             x0, NULL, #0x30  ; false
    // 0xd555d8: mov             x4, x1
    // 0xd555dc: stur            x1, [fp, #-8]
    // 0xd555e0: StoreField: r4->field_13 = r3
    //     0xd555e0: stur            w3, [x4, #0x13]
    // 0xd555e4: ArrayStore: r4[0] = r2  ; List_4
    //     0xd555e4: stur            w2, [x4, #0x17]
    // 0xd555e8: StoreField: r4->field_1b = r0
    //     0xd555e8: stur            w0, [x4, #0x1b]
    // 0xd555ec: r1 = <int>
    //     0xd555ec: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd555f0: r0 = _Set()
    //     0xd555f0: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd555f4: r1 = _Uint32List
    //     0xd555f4: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd555f8: StoreField: r0->field_1b = r1
    //     0xd555f8: stur            w1, [x0, #0x1b]
    // 0xd555fc: StoreField: r0->field_b = rZR
    //     0xd555fc: stur            wzr, [x0, #0xb]
    // 0xd55600: r1 = const []
    //     0xd55600: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd55604: StoreField: r0->field_f = r1
    //     0xd55604: stur            w1, [x0, #0xf]
    // 0xd55608: StoreField: r0->field_13 = rZR
    //     0xd55608: stur            wzr, [x0, #0x13]
    // 0xd5560c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd5560c: stur            wzr, [x0, #0x17]
    // 0xd55610: ldur            x1, [fp, #-8]
    // 0xd55614: StoreField: r1->field_23 = r0
    //     0xd55614: stur            w0, [x1, #0x23]
    //     0xd55618: ldurb           w16, [x1, #-1]
    //     0xd5561c: ldurb           w17, [x0, #-1]
    //     0xd55620: and             x16, x17, x16, lsr #2
    //     0xd55624: tst             x16, HEAP, lsr #32
    //     0xd55628: b.eq            #0xd55630
    //     0xd5562c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd55630: r0 = Null
    //     0xd55630: mov             x0, NULL
    // 0xd55634: LeaveFrame
    //     0xd55634: mov             SP, fp
    //     0xd55638: ldp             fp, lr, [SP], #0x10
    // 0xd5563c: ret
    //     0xd5563c: ret             
  }
}
