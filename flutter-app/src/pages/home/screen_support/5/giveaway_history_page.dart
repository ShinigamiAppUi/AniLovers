// lib: , url: package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart

// class id: 1048640, size: 0x8
class :: {
}

// class id: 4160, size: 0x10, field offset: 0xc
//   const constructor, 
class GiveawayHistoryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd52018, size: 0x38
    // 0xd52018: EnterFrame
    //     0xd52018: stp             fp, lr, [SP, #-0x10]!
    //     0xd5201c: mov             fp, SP
    // 0xd52020: mov             x0, x1
    // 0xd52024: r1 = <GiveawayHistoryPage>
    //     0xd52024: add             x1, PP, #0x51, lsl #12  ; [pp+0x51020] TypeArguments: <GiveawayHistoryPage>
    //     0xd52028: ldr             x1, [x1, #0x20]
    // 0xd5202c: r0 = _GiveawayHistoryPageState()
    //     0xd5202c: bl              #0xd52050  ; Allocate_GiveawayHistoryPageStateStub -> _GiveawayHistoryPageState (size=0x30)
    // 0xd52030: r1 = ""
    //     0xd52030: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd52034: StoreField: r0->field_13 = r1
    //     0xd52034: stur            w1, [x0, #0x13]
    // 0xd52038: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd52038: stur            xzr, [x0, #0x17]
    // 0xd5203c: r1 = true
    //     0xd5203c: add             x1, NULL, #0x20  ; true
    // 0xd52040: StoreField: r0->field_27 = r1
    //     0xd52040: stur            w1, [x0, #0x27]
    // 0xd52044: LeaveFrame
    //     0xd52044: mov             SP, fp
    //     0xd52048: ldp             fp, lr, [SP], #0x10
    // 0xd5204c: ret
    //     0xd5204c: ret             
  }
}

// class id: 5085, size: 0x30, field offset: 0x14
class _GiveawayHistoryPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x963af8, size: 0x30
    // 0x963af8: EnterFrame
    //     0x963af8: stp             fp, lr, [SP, #-0x10]!
    //     0x963afc: mov             fp, SP
    // 0x963b00: CheckStackOverflow
    //     0x963b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963b04: cmp             SP, x16
    //     0x963b08: b.ls            #0x963b20
    // 0x963b0c: r0 = _init()
    //     0x963b0c: bl              #0x963b4c  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_init
    // 0x963b10: r0 = Null
    //     0x963b10: mov             x0, NULL
    // 0x963b14: LeaveFrame
    //     0x963b14: mov             SP, fp
    //     0x963b18: ldp             fp, lr, [SP], #0x10
    // 0x963b1c: ret
    //     0x963b1c: ret             
    // 0x963b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963b20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963b24: b               #0x963b0c
  }
  _ _init(/* No info */) async {
    // ** addr: 0x963b4c, size: 0xb4
    // 0x963b4c: EnterFrame
    //     0x963b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x963b50: mov             fp, SP
    // 0x963b54: AllocStack(0x18)
    //     0x963b54: sub             SP, SP, #0x18
    // 0x963b58: SetupParameters(_GiveawayHistoryPageState this /* r1 => r1, fp-0x10 */)
    //     0x963b58: stur            NULL, [fp, #-8]
    //     0x963b5c: stur            x1, [fp, #-0x10]
    // 0x963b60: CheckStackOverflow
    //     0x963b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963b64: cmp             SP, x16
    //     0x963b68: b.ls            #0x963bf4
    // 0x963b6c: InitAsync() -> Future<void?>
    //     0x963b6c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x963b70: bl              #0x5b2790  ; InitAsyncStub
    // 0x963b74: ldur            x1, [fp, #-0x10]
    // 0x963b78: LoadField: r0 = r1->field_b
    //     0x963b78: ldur            w0, [x1, #0xb]
    // 0x963b7c: DecompressPointer r0
    //     0x963b7c: add             x0, x0, HEAP, lsl #32
    // 0x963b80: cmp             w0, NULL
    // 0x963b84: b.eq            #0x963bfc
    // 0x963b88: LoadField: r2 = r0->field_b
    //     0x963b88: ldur            w2, [x0, #0xb]
    // 0x963b8c: DecompressPointer r2
    //     0x963b8c: add             x2, x2, HEAP, lsl #32
    // 0x963b90: LoadField: r0 = r2->field_7
    //     0x963b90: ldur            w0, [x2, #7]
    // 0x963b94: cbz             w0, #0x963ba0
    // 0x963b98: mov             x0, x2
    // 0x963b9c: b               #0x963bc0
    // 0x963ba0: r0 = getToken()
    //     0x963ba0: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x963ba4: mov             x1, x0
    // 0x963ba8: stur            x1, [fp, #-0x18]
    // 0x963bac: r0 = Await()
    //     0x963bac: bl              #0x5b254c  ; AwaitStub
    // 0x963bb0: cmp             w0, NULL
    // 0x963bb4: b.ne            #0x963bbc
    // 0x963bb8: r0 = ""
    //     0x963bb8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x963bbc: ldur            x1, [fp, #-0x10]
    // 0x963bc0: StoreField: r1->field_13 = r0
    //     0x963bc0: stur            w0, [x1, #0x13]
    //     0x963bc4: ldurb           w16, [x1, #-1]
    //     0x963bc8: ldurb           w17, [x0, #-1]
    //     0x963bcc: and             x16, x17, x16, lsr #2
    //     0x963bd0: tst             x16, HEAP, lsr #32
    //     0x963bd4: b.eq            #0x963bdc
    //     0x963bd8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x963bdc: r0 = _load()
    //     0x963bdc: bl              #0x963c00  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_load
    // 0x963be0: mov             x1, x0
    // 0x963be4: stur            x1, [fp, #-0x10]
    // 0x963be8: r0 = Await()
    //     0x963be8: bl              #0x5b254c  ; AwaitStub
    // 0x963bec: r0 = Null
    //     0x963bec: mov             x0, NULL
    // 0x963bf0: r0 = ReturnAsyncNotFuture()
    //     0x963bf0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x963bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963bf4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963bf8: b               #0x963b6c
    // 0x963bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x963bfc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0x963c00, size: 0x1f0
    // 0x963c00: EnterFrame
    //     0x963c00: stp             fp, lr, [SP, #-0x10]!
    //     0x963c04: mov             fp, SP
    // 0x963c08: AllocStack(0x88)
    //     0x963c08: sub             SP, SP, #0x88
    // 0x963c0c: SetupParameters(_GiveawayHistoryPageState this /* r1 => r1, fp-0x58 */)
    //     0x963c0c: stur            NULL, [fp, #-8]
    //     0x963c10: stur            x1, [fp, #-0x58]
    // 0x963c14: CheckStackOverflow
    //     0x963c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963c18: cmp             SP, x16
    //     0x963c1c: b.ls            #0x963de8
    // 0x963c20: r1 = 3
    //     0x963c20: movz            x1, #0x3
    // 0x963c24: r0 = AllocateContext()
    //     0x963c24: bl              #0xfab7b8  ; AllocateContextStub
    // 0x963c28: mov             x2, x0
    // 0x963c2c: ldur            x1, [fp, #-0x58]
    // 0x963c30: stur            x2, [fp, #-0x60]
    // 0x963c34: StoreField: r2->field_f = r1
    //     0x963c34: stur            w1, [x2, #0xf]
    // 0x963c38: InitAsync() -> Future<void?>
    //     0x963c38: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x963c3c: bl              #0x5b2790  ; InitAsyncStub
    // 0x963c40: ldur            x2, [fp, #-0x60]
    // 0x963c44: r1 = Function '<anonymous closure>':.
    //     0x963c44: add             x1, PP, #0x58, lsl #12  ; [pp+0x58780] AnonymousClosure: (0x73a088), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_load (0x739818)
    //     0x963c48: ldr             x1, [x1, #0x780]
    // 0x963c4c: r0 = AllocateClosure()
    //     0x963c4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x963c50: ldur            x1, [fp, #-0x58]
    // 0x963c54: mov             x2, x0
    // 0x963c58: r0 = setState()
    //     0x963c58: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x963c5c: ldur            x1, [fp, #-0x58]
    // 0x963c60: ldur            x2, [fp, #-0x60]
    // 0x963c64: r0 = LoadStaticField(0xf04)
    //     0x963c64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x963c68: ldr             x0, [x0, #0x1e08]
    // 0x963c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x963c70: cmp             w0, w16
    // 0x963c74: b.ne            #0x963c84
    // 0x963c78: r2 = instance
    //     0x963c78: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d9d8] Field <GiveawayService.instance>: static late final (offset: 0xf04)
    //     0x963c7c: ldr             x2, [x2, #0x9d8]
    // 0x963c80: r0 = InitLateFinalStaticField()
    //     0x963c80: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x963c84: mov             x3, x0
    // 0x963c88: ldur            x0, [fp, #-0x58]
    // 0x963c8c: stur            x3, [fp, #-0x68]
    // 0x963c90: LoadField: r2 = r0->field_13
    //     0x963c90: ldur            w2, [x0, #0x13]
    // 0x963c94: DecompressPointer r2
    //     0x963c94: add             x2, x2, HEAP, lsl #32
    // 0x963c98: mov             x1, x3
    // 0x963c9c: r0 = myClaims()
    //     0x963c9c: bl              #0x963eb0  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::myClaims
    // 0x963ca0: mov             x3, x0
    // 0x963ca4: ldur            x0, [fp, #-0x58]
    // 0x963ca8: stur            x3, [fp, #-0x70]
    // 0x963cac: LoadField: r2 = r0->field_13
    //     0x963cac: ldur            w2, [x0, #0x13]
    // 0x963cb0: DecompressPointer r2
    //     0x963cb0: add             x2, x2, HEAP, lsl #32
    // 0x963cb4: ldur            x1, [fp, #-0x68]
    // 0x963cb8: r0 = mine()
    //     0x963cb8: bl              #0x963e28  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::mine
    // 0x963cbc: r1 = Null
    //     0x963cbc: mov             x1, NULL
    // 0x963cc0: r2 = 4
    //     0x963cc0: movz            x2, #0x4
    // 0x963cc4: stur            x0, [fp, #-0x68]
    // 0x963cc8: r0 = AllocateArray()
    //     0x963cc8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x963ccc: mov             x2, x0
    // 0x963cd0: ldur            x0, [fp, #-0x70]
    // 0x963cd4: stur            x2, [fp, #-0x78]
    // 0x963cd8: StoreField: r2->field_f = r0
    //     0x963cd8: stur            w0, [x2, #0xf]
    // 0x963cdc: ldur            x0, [fp, #-0x68]
    // 0x963ce0: StoreField: r2->field_13 = r0
    //     0x963ce0: stur            w0, [x2, #0x13]
    // 0x963ce4: r1 = <Future<List<Map<String, dynamic>>>>
    //     0x963ce4: add             x1, PP, #0x21, lsl #12  ; [pp+0x213b8] TypeArguments: <Future<List<Map<String, dynamic>>>>
    //     0x963ce8: ldr             x1, [x1, #0x3b8]
    // 0x963cec: r0 = AllocateGrowableArray()
    //     0x963cec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x963cf0: mov             x1, x0
    // 0x963cf4: ldur            x0, [fp, #-0x78]
    // 0x963cf8: StoreField: r1->field_f = r0
    //     0x963cf8: stur            w0, [x1, #0xf]
    // 0x963cfc: r0 = 4
    //     0x963cfc: movz            x0, #0x4
    // 0x963d00: StoreField: r1->field_b = r0
    //     0x963d00: stur            w0, [x1, #0xb]
    // 0x963d04: r16 = <List<Map<String, dynamic>>>
    //     0x963d04: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x963d08: ldr             x16, [x16, #0xa78]
    // 0x963d0c: stp             x1, x16, [SP]
    // 0x963d10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x963d10: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x963d14: r0 = wait()
    //     0x963d14: bl              #0x5ce0dc  ; [dart:async] Future::wait
    // 0x963d18: mov             x1, x0
    // 0x963d1c: stur            x1, [fp, #-0x68]
    // 0x963d20: r0 = Await()
    //     0x963d20: bl              #0x5b254c  ; AwaitStub
    // 0x963d24: ldur            x3, [fp, #-0x60]
    // 0x963d28: ArrayStore: r3[0] = r0  ; List_4
    //     0x963d28: stur            w0, [x3, #0x17]
    //     0x963d2c: tbz             w0, #0, #0x963d48
    //     0x963d30: ldurb           w16, [x3, #-1]
    //     0x963d34: ldurb           w17, [x0, #-1]
    //     0x963d38: and             x16, x17, x16, lsr #2
    //     0x963d3c: tst             x16, HEAP, lsr #32
    //     0x963d40: b.eq            #0x963d48
    //     0x963d44: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x963d48: ldur            x0, [fp, #-0x58]
    // 0x963d4c: LoadField: r1 = r0->field_f
    //     0x963d4c: ldur            w1, [x0, #0xf]
    // 0x963d50: DecompressPointer r1
    //     0x963d50: add             x1, x1, HEAP, lsl #32
    // 0x963d54: cmp             w1, NULL
    // 0x963d58: b.ne            #0x963d64
    // 0x963d5c: r0 = Null
    //     0x963d5c: mov             x0, NULL
    // 0x963d60: r0 = ReturnAsyncNotFuture()
    //     0x963d60: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x963d64: mov             x2, x3
    // 0x963d68: r1 = Function '<anonymous closure>':.
    //     0x963d68: add             x1, PP, #0x58, lsl #12  ; [pp+0x58788] AnonymousClosure: (0x963fbc), in [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_load (0x963c00)
    //     0x963d6c: ldr             x1, [x1, #0x788]
    // 0x963d70: r0 = AllocateClosure()
    //     0x963d70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x963d74: ldur            x1, [fp, #-0x58]
    // 0x963d78: mov             x2, x0
    // 0x963d7c: r0 = setState()
    //     0x963d7c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x963d80: b               #0x963de0
    // 0x963d84: sub             SP, fp, #0x88
    // 0x963d88: ldur            x3, [fp, #-0x58]
    // 0x963d8c: ldur            x2, [fp, #-0x60]
    // 0x963d90: StoreField: r2->field_13 = r0
    //     0x963d90: stur            w0, [x2, #0x13]
    //     0x963d94: tbz             w0, #0, #0x963db0
    //     0x963d98: ldurb           w16, [x2, #-1]
    //     0x963d9c: ldurb           w17, [x0, #-1]
    //     0x963da0: and             x16, x17, x16, lsr #2
    //     0x963da4: tst             x16, HEAP, lsr #32
    //     0x963da8: b.eq            #0x963db0
    //     0x963dac: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x963db0: LoadField: r0 = r3->field_f
    //     0x963db0: ldur            w0, [x3, #0xf]
    // 0x963db4: DecompressPointer r0
    //     0x963db4: add             x0, x0, HEAP, lsl #32
    // 0x963db8: cmp             w0, NULL
    // 0x963dbc: b.ne            #0x963dc8
    // 0x963dc0: r0 = Null
    //     0x963dc0: mov             x0, NULL
    // 0x963dc4: r0 = ReturnAsyncNotFuture()
    //     0x963dc4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x963dc8: r1 = Function '<anonymous closure>':.
    //     0x963dc8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58790] AnonymousClosure: (0x963f38), in [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_load (0x963c00)
    //     0x963dcc: ldr             x1, [x1, #0x790]
    // 0x963dd0: r0 = AllocateClosure()
    //     0x963dd0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x963dd4: ldur            x1, [fp, #-0x58]
    // 0x963dd8: mov             x2, x0
    // 0x963ddc: r0 = setState()
    //     0x963ddc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x963de0: r0 = Null
    //     0x963de0: mov             x0, NULL
    // 0x963de4: r0 = ReturnAsyncNotFuture()
    //     0x963de4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x963de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963de8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963dec: b               #0x963c20
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x963df0, size: 0x38
    // 0x963df0: EnterFrame
    //     0x963df0: stp             fp, lr, [SP, #-0x10]!
    //     0x963df4: mov             fp, SP
    // 0x963df8: ldr             x0, [fp, #0x10]
    // 0x963dfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x963dfc: ldur            w1, [x0, #0x17]
    // 0x963e00: DecompressPointer r1
    //     0x963e00: add             x1, x1, HEAP, lsl #32
    // 0x963e04: CheckStackOverflow
    //     0x963e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963e08: cmp             SP, x16
    //     0x963e0c: b.ls            #0x963e20
    // 0x963e10: r0 = _load()
    //     0x963e10: bl              #0x963c00  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_load
    // 0x963e14: LeaveFrame
    //     0x963e14: mov             SP, fp
    //     0x963e18: ldp             fp, lr, [SP], #0x10
    // 0x963e1c: ret
    //     0x963e1c: ret             
    // 0x963e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963e20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963e24: b               #0x963e10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x963f38, size: 0x84
    // 0x963f38: EnterFrame
    //     0x963f38: stp             fp, lr, [SP, #-0x10]!
    //     0x963f3c: mov             fp, SP
    // 0x963f40: AllocStack(0x8)
    //     0x963f40: sub             SP, SP, #8
    // 0x963f44: SetupParameters([dynamic _ /* r1 */])
    //     0x963f44: add             x0, NULL, #0x30  ; false
    //     0x963f48: ldr             x1, [fp, #0x10]
    //     0x963f4c: ldur            w2, [x1, #0x17]
    //     0x963f50: add             x2, x2, HEAP, lsl #32
    // 0x963f44: r0 = false
    // 0x963f54: CheckStackOverflow
    //     0x963f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963f58: cmp             SP, x16
    //     0x963f5c: b.ls            #0x963fb4
    // 0x963f60: LoadField: r3 = r2->field_f
    //     0x963f60: ldur            w3, [x2, #0xf]
    // 0x963f64: DecompressPointer r3
    //     0x963f64: add             x3, x3, HEAP, lsl #32
    // 0x963f68: stur            x3, [fp, #-8]
    // 0x963f6c: StoreField: r3->field_27 = r0
    //     0x963f6c: stur            w0, [x3, #0x27]
    // 0x963f70: LoadField: r1 = r2->field_13
    //     0x963f70: ldur            w1, [x2, #0x13]
    // 0x963f74: DecompressPointer r1
    //     0x963f74: add             x1, x1, HEAP, lsl #32
    // 0x963f78: r2 = "Gagal memuat riwayat."
    //     0x963f78: add             x2, PP, #0x58, lsl #12  ; [pp+0x58798] "Gagal memuat riwayat."
    //     0x963f7c: ldr             x2, [x2, #0x798]
    // 0x963f80: r0 = errText()
    //     0x963f80: bl              #0x951924  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::errText
    // 0x963f84: ldur            x1, [fp, #-8]
    // 0x963f88: StoreField: r1->field_2b = r0
    //     0x963f88: stur            w0, [x1, #0x2b]
    //     0x963f8c: ldurb           w16, [x1, #-1]
    //     0x963f90: ldurb           w17, [x0, #-1]
    //     0x963f94: and             x16, x17, x16, lsr #2
    //     0x963f98: tst             x16, HEAP, lsr #32
    //     0x963f9c: b.eq            #0x963fa4
    //     0x963fa0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x963fa4: r0 = Null
    //     0x963fa4: mov             x0, NULL
    // 0x963fa8: LeaveFrame
    //     0x963fa8: mov             SP, fp
    //     0x963fac: ldp             fp, lr, [SP], #0x10
    // 0x963fb0: ret
    //     0x963fb0: ret             
    // 0x963fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963fb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963fb8: b               #0x963f60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x963fbc, size: 0x100
    // 0x963fbc: EnterFrame
    //     0x963fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x963fc0: mov             fp, SP
    // 0x963fc4: AllocStack(0x28)
    //     0x963fc4: sub             SP, SP, #0x28
    // 0x963fc8: SetupParameters([dynamic _ /* r0 */])
    //     0x963fc8: ldr             x0, [fp, #0x10]
    //     0x963fcc: ldur            w1, [x0, #0x17]
    //     0x963fd0: add             x1, x1, HEAP, lsl #32
    //     0x963fd4: stur            x1, [fp, #-0x18]
    // 0x963fd8: CheckStackOverflow
    //     0x963fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963fdc: cmp             SP, x16
    //     0x963fe0: b.ls            #0x9640b4
    // 0x963fe4: LoadField: r2 = r1->field_f
    //     0x963fe4: ldur            w2, [x1, #0xf]
    // 0x963fe8: DecompressPointer r2
    //     0x963fe8: add             x2, x2, HEAP, lsl #32
    // 0x963fec: stur            x2, [fp, #-0x10]
    // 0x963ff0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x963ff0: ldur            w3, [x1, #0x17]
    // 0x963ff4: DecompressPointer r3
    //     0x963ff4: add             x3, x3, HEAP, lsl #32
    // 0x963ff8: stur            x3, [fp, #-8]
    // 0x963ffc: r0 = LoadClassIdInstr(r3)
    //     0x963ffc: ldur            x0, [x3, #-1]
    //     0x964000: ubfx            x0, x0, #0xc, #0x14
    // 0x964004: stp             xzr, x3, [SP]
    // 0x964008: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x964008: sub             lr, x0, #0xf6c
    //     0x96400c: ldr             lr, [x21, lr, lsl #3]
    //     0x964010: blr             lr
    // 0x964014: ldur            x1, [fp, #-0x10]
    // 0x964018: StoreField: r1->field_1f = r0
    //     0x964018: stur            w0, [x1, #0x1f]
    //     0x96401c: tbz             w0, #0, #0x964038
    //     0x964020: ldurb           w16, [x1, #-1]
    //     0x964024: ldurb           w17, [x0, #-1]
    //     0x964028: and             x16, x17, x16, lsr #2
    //     0x96402c: tst             x16, HEAP, lsr #32
    //     0x964030: b.eq            #0x964038
    //     0x964034: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x964038: ldur            x1, [fp, #-0x18]
    // 0x96403c: LoadField: r2 = r1->field_f
    //     0x96403c: ldur            w2, [x1, #0xf]
    // 0x964040: DecompressPointer r2
    //     0x964040: add             x2, x2, HEAP, lsl #32
    // 0x964044: ldur            x0, [fp, #-8]
    // 0x964048: stur            x2, [fp, #-0x10]
    // 0x96404c: r3 = LoadClassIdInstr(r0)
    //     0x96404c: ldur            x3, [x0, #-1]
    //     0x964050: ubfx            x3, x3, #0xc, #0x14
    // 0x964054: r16 = 2
    //     0x964054: movz            x16, #0x2
    // 0x964058: stp             x16, x0, [SP]
    // 0x96405c: mov             x0, x3
    // 0x964060: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x964060: sub             lr, x0, #0xf6c
    //     0x964064: ldr             lr, [x21, lr, lsl #3]
    //     0x964068: blr             lr
    // 0x96406c: ldur            x1, [fp, #-0x10]
    // 0x964070: StoreField: r1->field_23 = r0
    //     0x964070: stur            w0, [x1, #0x23]
    //     0x964074: tbz             w0, #0, #0x964090
    //     0x964078: ldurb           w16, [x1, #-1]
    //     0x96407c: ldurb           w17, [x0, #-1]
    //     0x964080: and             x16, x17, x16, lsr #2
    //     0x964084: tst             x16, HEAP, lsr #32
    //     0x964088: b.eq            #0x964090
    //     0x96408c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x964090: ldur            x1, [fp, #-0x18]
    // 0x964094: LoadField: r2 = r1->field_f
    //     0x964094: ldur            w2, [x1, #0xf]
    // 0x964098: DecompressPointer r2
    //     0x964098: add             x2, x2, HEAP, lsl #32
    // 0x96409c: r1 = false
    //     0x96409c: add             x1, NULL, #0x30  ; false
    // 0x9640a0: StoreField: r2->field_27 = r1
    //     0x9640a0: stur            w1, [x2, #0x27]
    // 0x9640a4: r0 = Null
    //     0x9640a4: mov             x0, NULL
    // 0x9640a8: LeaveFrame
    //     0x9640a8: mov             SP, fp
    //     0x9640ac: ldp             fp, lr, [SP], #0x10
    // 0x9640b0: ret
    //     0x9640b0: ret             
    // 0x9640b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9640b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9640b8: b               #0x963fe4
  }
  _ build(/* No info */) {
    // ** addr: 0xb85d40, size: 0x598
    // 0xb85d40: EnterFrame
    //     0xb85d40: stp             fp, lr, [SP, #-0x10]!
    //     0xb85d44: mov             fp, SP
    // 0xb85d48: AllocStack(0x58)
    //     0xb85d48: sub             SP, SP, #0x58
    // 0xb85d4c: SetupParameters(_GiveawayHistoryPageState this /* r1 => r0, fp-0x8 */)
    //     0xb85d4c: mov             x0, x1
    //     0xb85d50: stur            x1, [fp, #-8]
    // 0xb85d54: CheckStackOverflow
    //     0xb85d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85d58: cmp             SP, x16
    //     0xb85d5c: b.ls            #0xb862d0
    // 0xb85d60: r1 = 1
    //     0xb85d60: movz            x1, #0x1
    // 0xb85d64: r0 = AllocateContext()
    //     0xb85d64: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb85d68: ldur            x2, [fp, #-8]
    // 0xb85d6c: stur            x0, [fp, #-0x10]
    // 0xb85d70: StoreField: r0->field_f = r2
    //     0xb85d70: stur            w2, [x0, #0xf]
    // 0xb85d74: r16 = 17.000000
    //     0xb85d74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xb85d78: ldr             x16, [x16, #0x500]
    // 0xb85d7c: r30 = Instance_FontWeight
    //     0xb85d7c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb85d80: ldr             lr, [lr, #0xeb0]
    // 0xb85d84: stp             lr, x16, [SP, #8]
    // 0xb85d88: r16 = Instance_Color
    //     0xb85d88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb85d8c: ldr             x16, [x16, #0x4e8]
    // 0xb85d90: str             x16, [SP]
    // 0xb85d94: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb85d94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb85d98: ldr             x4, [x4, #0x5c0]
    // 0xb85d9c: r0 = montserrat()
    //     0xb85d9c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb85da0: stur            x0, [fp, #-0x18]
    // 0xb85da4: r0 = Text()
    //     0xb85da4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb85da8: mov             x1, x0
    // 0xb85dac: r0 = "Giveaway VIP"
    //     0xb85dac: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e1e8] "Giveaway VIP"
    //     0xb85db0: ldr             x0, [x0, #0x1e8]
    // 0xb85db4: stur            x1, [fp, #-0x20]
    // 0xb85db8: StoreField: r1->field_b = r0
    //     0xb85db8: stur            w0, [x1, #0xb]
    // 0xb85dbc: ldur            x0, [fp, #-0x18]
    // 0xb85dc0: StoreField: r1->field_13 = r0
    //     0xb85dc0: stur            w0, [x1, #0x13]
    // 0xb85dc4: r0 = AppBar()
    //     0xb85dc4: bl              #0x7ee278  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0xb85dc8: stur            x0, [fp, #-0x18]
    // 0xb85dcc: r16 = Instance_Color
    //     0xb85dcc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb85dd0: ldr             x16, [x16, #0x2b0]
    // 0xb85dd4: r30 = 0.000000
    //     0xb85dd4: ldr             lr, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb85dd8: stp             lr, x16, [SP, #0x18]
    // 0xb85ddc: r16 = 0.000000
    //     0xb85ddc: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb85de0: r30 = Instance_IconThemeData
    //     0xb85de0: add             lr, PP, #0xc, lsl #12  ; [pp+0xcb08] Obj!IconThemeData@c4b341
    //     0xb85de4: ldr             lr, [lr, #0xb08]
    // 0xb85de8: stp             lr, x16, [SP, #8]
    // 0xb85dec: r16 = 0.000000
    //     0xb85dec: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb85df0: str             x16, [SP]
    // 0xb85df4: mov             x1, x0
    // 0xb85df8: ldur            x2, [fp, #-0x20]
    // 0xb85dfc: r4 = const [0, 0x7, 0x5, 0x2, backgroundColor, 0x2, elevation, 0x3, iconTheme, 0x5, scrolledUnderElevation, 0x4, titleSpacing, 0x6, null]
    //     0xb85dfc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b860] List(15) [0, 0x7, 0x5, 0x2, "backgroundColor", 0x2, "elevation", 0x3, "iconTheme", 0x5, "scrolledUnderElevation", 0x4, "titleSpacing", 0x6, Null]
    //     0xb85e00: ldr             x4, [x4, #0x860]
    // 0xb85e04: r0 = AppBar()
    //     0xb85e04: bl              #0x7ed904  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xb85e08: ldur            x2, [fp, #-8]
    // 0xb85e0c: LoadField: r0 = r2->field_27
    //     0xb85e0c: ldur            w0, [x2, #0x27]
    // 0xb85e10: DecompressPointer r0
    //     0xb85e10: add             x0, x0, HEAP, lsl #32
    // 0xb85e14: tbnz            w0, #4, #0xb85e24
    // 0xb85e18: r1 = Instance_Center
    //     0xb85e18: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b868] Obj!Center@c57c01
    //     0xb85e1c: ldr             x1, [x1, #0x868]
    // 0xb85e20: b               #0xb86278
    // 0xb85e24: LoadField: r0 = r2->field_2b
    //     0xb85e24: ldur            w0, [x2, #0x2b]
    // 0xb85e28: DecompressPointer r0
    //     0xb85e28: add             x0, x0, HEAP, lsl #32
    // 0xb85e2c: stur            x0, [fp, #-0x20]
    // 0xb85e30: cmp             w0, NULL
    // 0xb85e34: b.eq            #0xb85fe0
    // 0xb85e38: r16 = 12.500000
    //     0xb85e38: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb85e3c: ldr             x16, [x16, #0x3c0]
    // 0xb85e40: r30 = Instance_FontWeight
    //     0xb85e40: add             lr, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb85e44: ldr             lr, [lr, #0x518]
    // 0xb85e48: stp             lr, x16, [SP, #8]
    // 0xb85e4c: r16 = Instance_Color
    //     0xb85e4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb85e50: ldr             x16, [x16, #0xa98]
    // 0xb85e54: str             x16, [SP]
    // 0xb85e58: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb85e58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb85e5c: ldr             x4, [x4, #0x5c0]
    // 0xb85e60: r0 = montserrat()
    //     0xb85e60: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb85e64: stur            x0, [fp, #-0x28]
    // 0xb85e68: r0 = Text()
    //     0xb85e68: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb85e6c: mov             x1, x0
    // 0xb85e70: ldur            x0, [fp, #-0x20]
    // 0xb85e74: stur            x1, [fp, #-0x30]
    // 0xb85e78: StoreField: r1->field_b = r0
    //     0xb85e78: stur            w0, [x1, #0xb]
    // 0xb85e7c: ldur            x0, [fp, #-0x28]
    // 0xb85e80: StoreField: r1->field_13 = r0
    //     0xb85e80: stur            w0, [x1, #0x13]
    // 0xb85e84: r16 = 12.500000
    //     0xb85e84: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb85e88: ldr             x16, [x16, #0x3c0]
    // 0xb85e8c: r30 = Instance_FontWeight
    //     0xb85e8c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb85e90: ldr             lr, [lr, #0xea0]
    // 0xb85e94: stp             lr, x16, [SP, #8]
    // 0xb85e98: r16 = Instance_Color
    //     0xb85e98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xb85e9c: ldr             x16, [x16, #0x368]
    // 0xb85ea0: str             x16, [SP]
    // 0xb85ea4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb85ea4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb85ea8: ldr             x4, [x4, #0x5c0]
    // 0xb85eac: r0 = montserrat()
    //     0xb85eac: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb85eb0: stur            x0, [fp, #-0x20]
    // 0xb85eb4: r0 = Text()
    //     0xb85eb4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb85eb8: mov             x1, x0
    // 0xb85ebc: r0 = "Coba lagi"
    //     0xb85ebc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xb85ec0: ldr             x0, [x0, #0x748]
    // 0xb85ec4: stur            x1, [fp, #-0x28]
    // 0xb85ec8: StoreField: r1->field_b = r0
    //     0xb85ec8: stur            w0, [x1, #0xb]
    // 0xb85ecc: ldur            x0, [fp, #-0x20]
    // 0xb85ed0: StoreField: r1->field_13 = r0
    //     0xb85ed0: stur            w0, [x1, #0x13]
    // 0xb85ed4: r0 = TextButton()
    //     0xb85ed4: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb85ed8: mov             x3, x0
    // 0xb85edc: r0 = false
    //     0xb85edc: add             x0, NULL, #0x30  ; false
    // 0xb85ee0: stur            x3, [fp, #-0x20]
    // 0xb85ee4: StoreField: r3->field_3b = r0
    //     0xb85ee4: stur            w0, [x3, #0x3b]
    // 0xb85ee8: ldur            x2, [fp, #-8]
    // 0xb85eec: r1 = Function '_load@927338432':.
    //     0xb85eec: add             x1, PP, #0x58, lsl #12  ; [pp+0x58740] AnonymousClosure: (0x963df0), in [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_load (0x963c00)
    //     0xb85ef0: ldr             x1, [x1, #0x740]
    // 0xb85ef4: r0 = AllocateClosure()
    //     0xb85ef4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb85ef8: mov             x1, x0
    // 0xb85efc: ldur            x0, [fp, #-0x20]
    // 0xb85f00: StoreField: r0->field_b = r1
    //     0xb85f00: stur            w1, [x0, #0xb]
    // 0xb85f04: r3 = false
    //     0xb85f04: add             x3, NULL, #0x30  ; false
    // 0xb85f08: StoreField: r0->field_27 = r3
    //     0xb85f08: stur            w3, [x0, #0x27]
    // 0xb85f0c: r4 = true
    //     0xb85f0c: add             x4, NULL, #0x20  ; true
    // 0xb85f10: StoreField: r0->field_2f = r4
    //     0xb85f10: stur            w4, [x0, #0x2f]
    // 0xb85f14: ldur            x1, [fp, #-0x28]
    // 0xb85f18: StoreField: r0->field_37 = r1
    //     0xb85f18: stur            w1, [x0, #0x37]
    // 0xb85f1c: r1 = Null
    //     0xb85f1c: mov             x1, NULL
    // 0xb85f20: r2 = 4
    //     0xb85f20: movz            x2, #0x4
    // 0xb85f24: r0 = AllocateArray()
    //     0xb85f24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb85f28: mov             x2, x0
    // 0xb85f2c: ldur            x0, [fp, #-0x30]
    // 0xb85f30: stur            x2, [fp, #-0x28]
    // 0xb85f34: StoreField: r2->field_f = r0
    //     0xb85f34: stur            w0, [x2, #0xf]
    // 0xb85f38: ldur            x0, [fp, #-0x20]
    // 0xb85f3c: StoreField: r2->field_13 = r0
    //     0xb85f3c: stur            w0, [x2, #0x13]
    // 0xb85f40: r1 = <Widget>
    //     0xb85f40: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb85f44: r0 = AllocateGrowableArray()
    //     0xb85f44: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb85f48: mov             x1, x0
    // 0xb85f4c: ldur            x0, [fp, #-0x28]
    // 0xb85f50: stur            x1, [fp, #-0x20]
    // 0xb85f54: StoreField: r1->field_f = r0
    //     0xb85f54: stur            w0, [x1, #0xf]
    // 0xb85f58: r0 = 4
    //     0xb85f58: movz            x0, #0x4
    // 0xb85f5c: StoreField: r1->field_b = r0
    //     0xb85f5c: stur            w0, [x1, #0xb]
    // 0xb85f60: r0 = Column()
    //     0xb85f60: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb85f64: mov             x1, x0
    // 0xb85f68: r0 = Instance_Axis
    //     0xb85f68: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb85f6c: stur            x1, [fp, #-0x28]
    // 0xb85f70: StoreField: r1->field_f = r0
    //     0xb85f70: stur            w0, [x1, #0xf]
    // 0xb85f74: r3 = Instance_MainAxisAlignment
    //     0xb85f74: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb85f78: ldr             x3, [x3, #0x408]
    // 0xb85f7c: StoreField: r1->field_13 = r3
    //     0xb85f7c: stur            w3, [x1, #0x13]
    // 0xb85f80: r0 = Instance_MainAxisSize
    //     0xb85f80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb85f84: ldr             x0, [x0, #0x410]
    // 0xb85f88: ArrayStore: r1[0] = r0  ; List_4
    //     0xb85f88: stur            w0, [x1, #0x17]
    // 0xb85f8c: r4 = Instance_CrossAxisAlignment
    //     0xb85f8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb85f90: ldr             x4, [x4, #0x418]
    // 0xb85f94: StoreField: r1->field_1b = r4
    //     0xb85f94: stur            w4, [x1, #0x1b]
    // 0xb85f98: r5 = Instance_VerticalDirection
    //     0xb85f98: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb85f9c: ldr             x5, [x5, #0x420]
    // 0xb85fa0: StoreField: r1->field_23 = r5
    //     0xb85fa0: stur            w5, [x1, #0x23]
    // 0xb85fa4: r6 = Instance_Clip
    //     0xb85fa4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb85fa8: ldr             x6, [x6, #0x428]
    // 0xb85fac: StoreField: r1->field_2b = r6
    //     0xb85fac: stur            w6, [x1, #0x2b]
    // 0xb85fb0: StoreField: r1->field_2f = rZR
    //     0xb85fb0: stur            xzr, [x1, #0x2f]
    // 0xb85fb4: ldur            x0, [fp, #-0x20]
    // 0xb85fb8: StoreField: r1->field_b = r0
    //     0xb85fb8: stur            w0, [x1, #0xb]
    // 0xb85fbc: r0 = Center()
    //     0xb85fbc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb85fc0: mov             x1, x0
    // 0xb85fc4: r0 = Instance_Alignment
    //     0xb85fc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb85fc8: ldr             x0, [x0, #0x460]
    // 0xb85fcc: StoreField: r1->field_f = r0
    //     0xb85fcc: stur            w0, [x1, #0xf]
    // 0xb85fd0: ldur            x0, [fp, #-0x28]
    // 0xb85fd4: StoreField: r1->field_b = r0
    //     0xb85fd4: stur            w0, [x1, #0xb]
    // 0xb85fd8: mov             x0, x1
    // 0xb85fdc: b               #0xb86274
    // 0xb85fe0: mov             x7, x2
    // 0xb85fe4: r0 = 4
    //     0xb85fe4: movz            x0, #0x4
    // 0xb85fe8: r4 = Instance_CrossAxisAlignment
    //     0xb85fe8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb85fec: ldr             x4, [x4, #0x418]
    // 0xb85ff0: r3 = Instance_MainAxisAlignment
    //     0xb85ff0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb85ff4: ldr             x3, [x3, #0x408]
    // 0xb85ff8: r5 = Instance_VerticalDirection
    //     0xb85ff8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb85ffc: ldr             x5, [x5, #0x420]
    // 0xb86000: r6 = Instance_Clip
    //     0xb86000: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb86004: ldr             x6, [x6, #0x428]
    // 0xb86008: ArrayLoad: r1 = r7[0]  ; List_8
    //     0xb86008: ldur            x1, [x7, #0x17]
    // 0xb8600c: cbz             x1, #0xb86018
    // 0xb86010: r8 = false
    //     0xb86010: add             x8, NULL, #0x30  ; false
    // 0xb86014: b               #0xb8601c
    // 0xb86018: r8 = true
    //     0xb86018: add             x8, NULL, #0x20  ; true
    // 0xb8601c: ldur            x2, [fp, #-0x10]
    // 0xb86020: stur            x8, [fp, #-0x20]
    // 0xb86024: r1 = Function '<anonymous closure>':.
    //     0xb86024: add             x1, PP, #0x58, lsl #12  ; [pp+0x58748] AnonymousClosure: (0xb88f24), in [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::build (0xb85d40)
    //     0xb86028: ldr             x1, [x1, #0x748]
    // 0xb8602c: r0 = AllocateClosure()
    //     0xb8602c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb86030: ldur            x1, [fp, #-8]
    // 0xb86034: mov             x3, x0
    // 0xb86038: ldur            x5, [fp, #-0x20]
    // 0xb8603c: r2 = "VIP yang kudapat"
    //     0xb8603c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58750] "VIP yang kudapat"
    //     0xb86040: ldr             x2, [x2, #0x750]
    // 0xb86044: r0 = _pill()
    //     0xb86044: bl              #0xb88cc8  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_pill
    // 0xb86048: mov             x3, x0
    // 0xb8604c: ldur            x0, [fp, #-8]
    // 0xb86050: stur            x3, [fp, #-0x28]
    // 0xb86054: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb86054: ldur            x1, [x0, #0x17]
    // 0xb86058: cmp             x1, #1
    // 0xb8605c: r16 = true
    //     0xb8605c: add             x16, NULL, #0x20  ; true
    // 0xb86060: r17 = false
    //     0xb86060: add             x17, NULL, #0x30  ; false
    // 0xb86064: csel            x5, x16, x17, eq
    // 0xb86068: ldur            x2, [fp, #-0x10]
    // 0xb8606c: stur            x5, [fp, #-0x20]
    // 0xb86070: r1 = Function '<anonymous closure>':.
    //     0xb86070: add             x1, PP, #0x58, lsl #12  ; [pp+0x58758] AnonymousClosure: (0xb88ea0), in [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::build (0xb85d40)
    //     0xb86074: ldr             x1, [x1, #0x758]
    // 0xb86078: r0 = AllocateClosure()
    //     0xb86078: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8607c: ldur            x1, [fp, #-8]
    // 0xb86080: mov             x3, x0
    // 0xb86084: ldur            x5, [fp, #-0x20]
    // 0xb86088: r2 = "Giveaway-ku"
    //     0xb86088: add             x2, PP, #0x58, lsl #12  ; [pp+0x58760] "Giveaway-ku"
    //     0xb8608c: ldr             x2, [x2, #0x760]
    // 0xb86090: r0 = _pill()
    //     0xb86090: bl              #0xb88cc8  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_pill
    // 0xb86094: r1 = Null
    //     0xb86094: mov             x1, NULL
    // 0xb86098: r2 = 6
    //     0xb86098: movz            x2, #0x6
    // 0xb8609c: stur            x0, [fp, #-0x10]
    // 0xb860a0: r0 = AllocateArray()
    //     0xb860a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb860a4: mov             x2, x0
    // 0xb860a8: ldur            x0, [fp, #-0x28]
    // 0xb860ac: stur            x2, [fp, #-0x20]
    // 0xb860b0: StoreField: r2->field_f = r0
    //     0xb860b0: stur            w0, [x2, #0xf]
    // 0xb860b4: r16 = Instance_SizedBox
    //     0xb860b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb860b8: ldr             x16, [x16, #0x698]
    // 0xb860bc: StoreField: r2->field_13 = r16
    //     0xb860bc: stur            w16, [x2, #0x13]
    // 0xb860c0: ldur            x0, [fp, #-0x10]
    // 0xb860c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb860c4: stur            w0, [x2, #0x17]
    // 0xb860c8: r1 = <Widget>
    //     0xb860c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb860cc: r0 = AllocateGrowableArray()
    //     0xb860cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb860d0: mov             x1, x0
    // 0xb860d4: ldur            x0, [fp, #-0x20]
    // 0xb860d8: stur            x1, [fp, #-0x10]
    // 0xb860dc: StoreField: r1->field_f = r0
    //     0xb860dc: stur            w0, [x1, #0xf]
    // 0xb860e0: r0 = 6
    //     0xb860e0: movz            x0, #0x6
    // 0xb860e4: StoreField: r1->field_b = r0
    //     0xb860e4: stur            w0, [x1, #0xb]
    // 0xb860e8: r0 = Row()
    //     0xb860e8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb860ec: mov             x3, x0
    // 0xb860f0: r0 = Instance_Axis
    //     0xb860f0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb860f4: stur            x3, [fp, #-0x20]
    // 0xb860f8: StoreField: r3->field_f = r0
    //     0xb860f8: stur            w0, [x3, #0xf]
    // 0xb860fc: r0 = Instance_MainAxisAlignment
    //     0xb860fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb86100: ldr             x0, [x0, #0x408]
    // 0xb86104: StoreField: r3->field_13 = r0
    //     0xb86104: stur            w0, [x3, #0x13]
    // 0xb86108: r0 = Instance_MainAxisSize
    //     0xb86108: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb8610c: ldr             x0, [x0, #0x2a8]
    // 0xb86110: ArrayStore: r3[0] = r0  ; List_4
    //     0xb86110: stur            w0, [x3, #0x17]
    // 0xb86114: r0 = Instance_CrossAxisAlignment
    //     0xb86114: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb86118: ldr             x0, [x0, #0x418]
    // 0xb8611c: StoreField: r3->field_1b = r0
    //     0xb8611c: stur            w0, [x3, #0x1b]
    // 0xb86120: r0 = Instance_VerticalDirection
    //     0xb86120: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb86124: ldr             x0, [x0, #0x420]
    // 0xb86128: StoreField: r3->field_23 = r0
    //     0xb86128: stur            w0, [x3, #0x23]
    // 0xb8612c: r0 = Instance_Clip
    //     0xb8612c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb86130: ldr             x0, [x0, #0x428]
    // 0xb86134: StoreField: r3->field_2b = r0
    //     0xb86134: stur            w0, [x3, #0x2b]
    // 0xb86138: StoreField: r3->field_2f = rZR
    //     0xb86138: stur            xzr, [x3, #0x2f]
    // 0xb8613c: ldur            x0, [fp, #-0x10]
    // 0xb86140: StoreField: r3->field_b = r0
    //     0xb86140: stur            w0, [x3, #0xb]
    // 0xb86144: r1 = Null
    //     0xb86144: mov             x1, NULL
    // 0xb86148: r2 = 4
    //     0xb86148: movz            x2, #0x4
    // 0xb8614c: r0 = AllocateArray()
    //     0xb8614c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb86150: mov             x2, x0
    // 0xb86154: ldur            x0, [fp, #-0x20]
    // 0xb86158: stur            x2, [fp, #-0x10]
    // 0xb8615c: StoreField: r2->field_f = r0
    //     0xb8615c: stur            w0, [x2, #0xf]
    // 0xb86160: r16 = Instance_SizedBox
    //     0xb86160: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb86164: ldr             x16, [x16, #0xb50]
    // 0xb86168: StoreField: r2->field_13 = r16
    //     0xb86168: stur            w16, [x2, #0x13]
    // 0xb8616c: r1 = <Widget>
    //     0xb8616c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb86170: r0 = AllocateGrowableArray()
    //     0xb86170: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb86174: mov             x2, x0
    // 0xb86178: ldur            x0, [fp, #-0x10]
    // 0xb8617c: stur            x2, [fp, #-0x20]
    // 0xb86180: StoreField: r2->field_f = r0
    //     0xb86180: stur            w0, [x2, #0xf]
    // 0xb86184: r0 = 4
    //     0xb86184: movz            x0, #0x4
    // 0xb86188: StoreField: r2->field_b = r0
    //     0xb86188: stur            w0, [x2, #0xb]
    // 0xb8618c: ldur            x0, [fp, #-8]
    // 0xb86190: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb86190: ldur            x1, [x0, #0x17]
    // 0xb86194: cbnz            x1, #0xb861b0
    // 0xb86198: mov             x1, x0
    // 0xb8619c: r0 = _claimTiles()
    //     0xb8619c: bl              #0xb88180  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_claimTiles
    // 0xb861a0: ldur            x1, [fp, #-0x20]
    // 0xb861a4: mov             x2, x0
    // 0xb861a8: r0 = addAll()
    //     0xb861a8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb861ac: b               #0xb861c4
    // 0xb861b0: ldur            x1, [fp, #-8]
    // 0xb861b4: r0 = _mineTiles()
    //     0xb861b4: bl              #0xb863f4  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_mineTiles
    // 0xb861b8: ldur            x1, [fp, #-0x20]
    // 0xb861bc: mov             x2, x0
    // 0xb861c0: r0 = addAll()
    //     0xb861c0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb861c4: r0 = ListView()
    //     0xb861c4: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb861c8: stur            x0, [fp, #-0x10]
    // 0xb861cc: r16 = Instance_EdgeInsets
    //     0xb861cc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58768] Obj!EdgeInsets@c286b1
    //     0xb861d0: ldr             x16, [x16, #0x768]
    // 0xb861d4: str             x16, [SP]
    // 0xb861d8: mov             x1, x0
    // 0xb861dc: ldur            x2, [fp, #-0x20]
    // 0xb861e0: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xb861e0: add             x4, PP, #0x20, lsl #12  ; [pp+0x202a0] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xb861e4: ldr             x4, [x4, #0x2a0]
    // 0xb861e8: r0 = ListView()
    //     0xb861e8: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb861ec: r0 = RefreshIndicator()
    //     0xb861ec: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb861f0: d0 = 40.000000
    //     0xb861f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb861f4: ldr             d0, [x17, #0x630]
    // 0xb861f8: stur            x0, [fp, #-0x20]
    // 0xb861fc: StoreField: r0->field_f = d0
    //     0xb861fc: stur            d0, [x0, #0xf]
    // 0xb86200: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb86200: stur            xzr, [x0, #0x17]
    // 0xb86204: ldur            x2, [fp, #-8]
    // 0xb86208: r1 = Function '_load@927338432':.
    //     0xb86208: add             x1, PP, #0x58, lsl #12  ; [pp+0x58740] AnonymousClosure: (0x963df0), in [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_load (0x963c00)
    //     0xb8620c: ldr             x1, [x1, #0x740]
    // 0xb86210: r0 = AllocateClosure()
    //     0xb86210: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb86214: mov             x1, x0
    // 0xb86218: ldur            x0, [fp, #-0x20]
    // 0xb8621c: StoreField: r0->field_1f = r1
    //     0xb8621c: stur            w1, [x0, #0x1f]
    // 0xb86220: r1 = Instance_Color
    //     0xb86220: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb86224: ldr             x1, [x1, #0x348]
    // 0xb86228: StoreField: r0->field_27 = r1
    //     0xb86228: stur            w1, [x0, #0x27]
    // 0xb8622c: r1 = Instance_Color
    //     0xb8622c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb86230: ldr             x1, [x1, #0x290]
    // 0xb86234: StoreField: r0->field_2b = r1
    //     0xb86234: stur            w1, [x0, #0x2b]
    // 0xb86238: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb86238: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xb8623c: ldr             x1, [x1, #0x568]
    // 0xb86240: StoreField: r0->field_2f = r1
    //     0xb86240: stur            w1, [x0, #0x2f]
    // 0xb86244: d0 = 2.500000
    //     0xb86244: fmov            d0, #2.50000000
    // 0xb86248: StoreField: r0->field_3b = d0
    //     0xb86248: stur            d0, [x0, #0x3b]
    // 0xb8624c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb8624c: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xb86250: ldr             x1, [x1, #0x2b0]
    // 0xb86254: StoreField: r0->field_47 = r1
    //     0xb86254: stur            w1, [x0, #0x47]
    // 0xb86258: d0 = 2.000000
    //     0xb86258: fmov            d0, #2.00000000
    // 0xb8625c: StoreField: r0->field_4b = d0
    //     0xb8625c: stur            d0, [x0, #0x4b]
    // 0xb86260: ldur            x1, [fp, #-0x10]
    // 0xb86264: StoreField: r0->field_b = r1
    //     0xb86264: stur            w1, [x0, #0xb]
    // 0xb86268: r1 = Instance__IndicatorType
    //     0xb86268: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xb8626c: ldr             x1, [x1, #0x2b8]
    // 0xb86270: StoreField: r0->field_43 = r1
    //     0xb86270: stur            w1, [x0, #0x43]
    // 0xb86274: mov             x1, x0
    // 0xb86278: ldur            x0, [fp, #-0x18]
    // 0xb8627c: stur            x1, [fp, #-8]
    // 0xb86280: r0 = Scaffold()
    //     0xb86280: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb86284: ldur            x1, [fp, #-0x18]
    // 0xb86288: ArrayStore: r0[0] = r1  ; List_4
    //     0xb86288: stur            w1, [x0, #0x17]
    // 0xb8628c: ldur            x1, [fp, #-8]
    // 0xb86290: StoreField: r0->field_1b = r1
    //     0xb86290: stur            w1, [x0, #0x1b]
    // 0xb86294: r1 = Instance_Color
    //     0xb86294: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb86298: ldr             x1, [x1, #0x2b0]
    // 0xb8629c: StoreField: r0->field_3b = r1
    //     0xb8629c: stur            w1, [x0, #0x3b]
    // 0xb862a0: r1 = true
    //     0xb862a0: add             x1, NULL, #0x20  ; true
    // 0xb862a4: StoreField: r0->field_4b = r1
    //     0xb862a4: stur            w1, [x0, #0x4b]
    // 0xb862a8: r2 = false
    //     0xb862a8: add             x2, NULL, #0x30  ; false
    // 0xb862ac: StoreField: r0->field_b = r2
    //     0xb862ac: stur            w2, [x0, #0xb]
    // 0xb862b0: StoreField: r0->field_f = r1
    //     0xb862b0: stur            w1, [x0, #0xf]
    // 0xb862b4: StoreField: r0->field_13 = r2
    //     0xb862b4: stur            w2, [x0, #0x13]
    // 0xb862b8: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb862b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb862bc: ldr             x1, [x1, #0x2b8]
    // 0xb862c0: StoreField: r0->field_37 = r1
    //     0xb862c0: stur            w1, [x0, #0x37]
    // 0xb862c4: LeaveFrame
    //     0xb862c4: mov             SP, fp
    //     0xb862c8: ldp             fp, lr, [SP], #0x10
    // 0xb862cc: ret
    //     0xb862cc: ret             
    // 0xb862d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb862d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb862d4: b               #0xb85d60
  }
  _ _t(/* No info */) {
    // ** addr: 0xb862d8, size: 0x11c
    // 0xb862d8: EnterFrame
    //     0xb862d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb862dc: mov             fp, SP
    // 0xb862e0: AllocStack(0x18)
    //     0xb862e0: sub             SP, SP, #0x18
    // 0xb862e4: SetupParameters({dynamic c = Instance_Color /* r2 */, dynamic w = Instance_FontWeight /* r0 */})
    //     0xb862e4: ldur            w0, [x4, #0x13]
    //     0xb862e8: ldur            w1, [x4, #0x1f]
    //     0xb862ec: add             x1, x1, HEAP, lsl #32
    //     0xb862f0: ldr             x16, [PP, #0x4170]  ; [pp+0x4170] "c"
    //     0xb862f4: cmp             w1, w16
    //     0xb862f8: b.ne            #0xb8631c
    //     0xb862fc: ldur            w1, [x4, #0x23]
    //     0xb86300: add             x1, x1, HEAP, lsl #32
    //     0xb86304: sub             w2, w0, w1
    //     0xb86308: add             x1, fp, w2, sxtw #2
    //     0xb8630c: ldr             x1, [x1, #8]
    //     0xb86310: mov             x2, x1
    //     0xb86314: movz            x1, #0x1
    //     0xb86318: b               #0xb86328
    //     0xb8631c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb86320: ldr             x2, [x2, #0x4e8]
    //     0xb86324: movz            x1, #0
    //     0xb86328: lsl             x3, x1, #1
    //     0xb8632c: lsl             w1, w3, #1
    //     0xb86330: add             w3, w1, #8
    //     0xb86334: add             x16, x4, w3, sxtw #1
    //     0xb86338: ldur            w5, [x16, #0xf]
    //     0xb8633c: add             x5, x5, HEAP, lsl #32
    //     0xb86340: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd98] "w"
    //     0xb86344: ldr             x16, [x16, #0xd98]
    //     0xb86348: cmp             w5, w16
    //     0xb8634c: b.ne            #0xb86370
    //     0xb86350: add             w3, w1, #0xa
    //     0xb86354: add             x16, x4, w3, sxtw #1
    //     0xb86358: ldur            w1, [x16, #0xf]
    //     0xb8635c: add             x1, x1, HEAP, lsl #32
    //     0xb86360: sub             w3, w0, w1
    //     0xb86364: add             x0, fp, w3, sxtw #2
    //     0xb86368: ldr             x0, [x0, #8]
    //     0xb8636c: b               #0xb86378
    //     0xb86370: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb86374: ldr             x0, [x0, #0xea0]
    // 0xb86378: CheckStackOverflow
    //     0xb86378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8637c: cmp             SP, x16
    //     0xb86380: b.ls            #0xb863d0
    // 0xb86384: r1 = inline_Allocate_Double()
    //     0xb86384: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xb86388: add             x1, x1, #0x10
    //     0xb8638c: cmp             x3, x1
    //     0xb86390: b.ls            #0xb863d8
    //     0xb86394: str             x1, [THR, #0x60]  ; THR::top
    //     0xb86398: sub             x1, x1, #0xf
    //     0xb8639c: movz            x3, #0xe15c
    //     0xb863a0: movk            x3, #0x3, lsl #16
    //     0xb863a4: stur            x3, [x1, #-1]
    // 0xb863a8: dmb             ishst
    // 0xb863ac: StoreField: r1->field_7 = d0
    //     0xb863ac: stur            d0, [x1, #7]
    // 0xb863b0: stp             x0, x1, [SP, #8]
    // 0xb863b4: str             x2, [SP]
    // 0xb863b8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb863b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb863bc: ldr             x4, [x4, #0x5c0]
    // 0xb863c0: r0 = montserrat()
    //     0xb863c0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb863c4: LeaveFrame
    //     0xb863c4: mov             SP, fp
    //     0xb863c8: ldp             fp, lr, [SP], #0x10
    // 0xb863cc: ret
    //     0xb863cc: ret             
    // 0xb863d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xb863d0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb863d4: b               #0xb86384
    // 0xb863d8: SaveReg d0
    //     0xb863d8: str             q0, [SP, #-0x10]!
    // 0xb863dc: stp             x0, x2, [SP, #-0x10]!
    // 0xb863e0: r0 = AllocateDouble()
    //     0xb863e0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb863e4: mov             x1, x0
    // 0xb863e8: ldp             x0, x2, [SP], #0x10
    // 0xb863ec: RestoreReg d0
    //     0xb863ec: ldr             q0, [SP], #0x10
    // 0xb863f0: b               #0xb863ac
  }
  _ _mineTiles(/* No info */) {
    // ** addr: 0xb863f4, size: 0xeb4
    // 0xb863f4: EnterFrame
    //     0xb863f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb863f8: mov             fp, SP
    // 0xb863fc: AllocStack(0x88)
    //     0xb863fc: sub             SP, SP, #0x88
    // 0xb86400: SetupParameters(_GiveawayHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0xb86400: stur            x1, [fp, #-8]
    // 0xb86404: CheckStackOverflow
    //     0xb86404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86408: cmp             SP, x16
    //     0xb8640c: b.ls            #0xb8726c
    // 0xb86410: r1 = 1
    //     0xb86410: movz            x1, #0x1
    // 0xb86414: r0 = AllocateContext()
    //     0xb86414: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb86418: mov             x3, x0
    // 0xb8641c: ldur            x2, [fp, #-8]
    // 0xb86420: stur            x3, [fp, #-0x18]
    // 0xb86424: StoreField: r3->field_f = r2
    //     0xb86424: stur            w2, [x3, #0xf]
    // 0xb86428: LoadField: r0 = r2->field_23
    //     0xb86428: ldur            w0, [x2, #0x23]
    // 0xb8642c: DecompressPointer r0
    //     0xb8642c: add             x0, x0, HEAP, lsl #32
    // 0xb86430: cmp             w0, NULL
    // 0xb86434: b.ne            #0xb86444
    // 0xb86438: r4 = const []
    //     0xb86438: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xb8643c: ldr             x4, [x4, #0xb80]
    // 0xb86440: b               #0xb86448
    // 0xb86444: mov             x4, x0
    // 0xb86448: stur            x4, [fp, #-0x10]
    // 0xb8644c: r0 = LoadClassIdInstr(r4)
    //     0xb8644c: ldur            x0, [x4, #-1]
    //     0xb86450: ubfx            x0, x0, #0xc, #0x14
    // 0xb86454: mov             x1, x4
    // 0xb86458: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb86458: movz            x17, #0xf4f1
    //     0xb8645c: add             lr, x0, x17
    //     0xb86460: ldr             lr, [x21, lr, lsl #3]
    //     0xb86464: blr             lr
    // 0xb86468: tbnz            w0, #4, #0xb864d8
    // 0xb8646c: ldur            x1, [fp, #-8]
    // 0xb86470: r2 = "Kamu belum pernah bagi-bagi VIP. Ketuk ikon hadiah di Obrolan Publik untuk memulai."
    //     0xb86470: add             x2, PP, #0x58, lsl #12  ; [pp+0x587b0] "Kamu belum pernah bagi-bagi VIP. Ketuk ikon hadiah di Obrolan Publik untuk memulai."
    //     0xb86474: ldr             x2, [x2, #0x7b0]
    // 0xb86478: r3 = Instance_IconData
    //     0xb86478: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xb8647c: ldr             x3, [x3, #0x7b8]
    // 0xb86480: r5 = "Buat giveaway"
    //     0xb86480: add             x5, PP, #0x58, lsl #12  ; [pp+0x587b8] "Buat giveaway"
    //     0xb86484: ldr             x5, [x5, #0x7b8]
    // 0xb86488: r0 = _empty()
    //     0xb86488: bl              #0xb87a1c  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_empty
    // 0xb8648c: r1 = Null
    //     0xb8648c: mov             x1, NULL
    // 0xb86490: r2 = 2
    //     0xb86490: movz            x2, #0x2
    // 0xb86494: stur            x0, [fp, #-0x20]
    // 0xb86498: r0 = AllocateArray()
    //     0xb86498: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb8649c: mov             x2, x0
    // 0xb864a0: ldur            x0, [fp, #-0x20]
    // 0xb864a4: stur            x2, [fp, #-0x28]
    // 0xb864a8: StoreField: r2->field_f = r0
    //     0xb864a8: stur            w0, [x2, #0xf]
    // 0xb864ac: r1 = <Widget>
    //     0xb864ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb864b0: r0 = AllocateGrowableArray()
    //     0xb864b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb864b4: mov             x1, x0
    // 0xb864b8: ldur            x0, [fp, #-0x28]
    // 0xb864bc: StoreField: r1->field_f = r0
    //     0xb864bc: stur            w0, [x1, #0xf]
    // 0xb864c0: r0 = 2
    //     0xb864c0: movz            x0, #0x2
    // 0xb864c4: StoreField: r1->field_b = r0
    //     0xb864c4: stur            w0, [x1, #0xb]
    // 0xb864c8: mov             x0, x1
    // 0xb864cc: LeaveFrame
    //     0xb864cc: mov             SP, fp
    //     0xb864d0: ldp             fp, lr, [SP], #0x10
    // 0xb864d4: ret
    //     0xb864d4: ret             
    // 0xb864d8: ldur            x0, [fp, #-0x10]
    // 0xb864dc: r1 = <Widget>
    //     0xb864dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb864e0: r2 = 0
    //     0xb864e0: movz            x2, #0
    // 0xb864e4: r0 = _GrowableList()
    //     0xb864e4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb864e8: mov             x2, x0
    // 0xb864ec: ldur            x1, [fp, #-0x10]
    // 0xb864f0: stur            x2, [fp, #-0x20]
    // 0xb864f4: r0 = LoadClassIdInstr(r1)
    //     0xb864f4: ldur            x0, [x1, #-1]
    //     0xb864f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb864fc: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xb864fc: movz            x17, #0xefd0
    //     0xb86500: add             lr, x0, x17
    //     0xb86504: ldr             lr, [x21, lr, lsl #3]
    //     0xb86508: blr             lr
    // 0xb8650c: mov             x2, x0
    // 0xb86510: stur            x2, [fp, #-0x10]
    // 0xb86514: ldur            x3, [fp, #-0x18]
    // 0xb86518: CheckStackOverflow
    //     0xb86518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8651c: cmp             SP, x16
    //     0xb86520: b.ls            #0xb87274
    // 0xb86524: r0 = LoadClassIdInstr(r2)
    //     0xb86524: ldur            x0, [x2, #-1]
    //     0xb86528: ubfx            x0, x0, #0xc, #0x14
    // 0xb8652c: mov             x1, x2
    // 0xb86530: r0 = GDT[cid_x0 + 0x5af]()
    //     0xb86530: add             lr, x0, #0x5af
    //     0xb86534: ldr             lr, [x21, lr, lsl #3]
    //     0xb86538: blr             lr
    // 0xb8653c: tbnz            w0, #4, #0xb87238
    // 0xb86540: ldur            x0, [fp, #-0x18]
    // 0xb86544: ldur            x1, [fp, #-0x10]
    // 0xb86548: r1 = 1
    //     0xb86548: movz            x1, #0x1
    // 0xb8654c: r0 = AllocateContext()
    //     0xb8654c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb86550: mov             x3, x0
    // 0xb86554: ldur            x2, [fp, #-0x18]
    // 0xb86558: stur            x3, [fp, #-0x28]
    // 0xb8655c: StoreField: r3->field_b = r2
    //     0xb8655c: stur            w2, [x3, #0xb]
    // 0xb86560: ldur            x4, [fp, #-0x10]
    // 0xb86564: r0 = LoadClassIdInstr(r4)
    //     0xb86564: ldur            x0, [x4, #-1]
    //     0xb86568: ubfx            x0, x0, #0xc, #0x14
    // 0xb8656c: mov             x1, x4
    // 0xb86570: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xb86570: add             lr, x0, #0x5f1
    //     0xb86574: ldr             lr, [x21, lr, lsl #3]
    //     0xb86578: blr             lr
    // 0xb8657c: mov             x1, x0
    // 0xb86580: ldur            x2, [fp, #-0x28]
    // 0xb86584: stur            x1, [fp, #-0x30]
    // 0xb86588: StoreField: r2->field_f = r0
    //     0xb86588: stur            w0, [x2, #0xf]
    //     0xb8658c: tbz             w0, #0, #0xb865a8
    //     0xb86590: ldurb           w16, [x2, #-1]
    //     0xb86594: ldurb           w17, [x0, #-1]
    //     0xb86598: and             x16, x17, x16, lsr #2
    //     0xb8659c: tst             x16, HEAP, lsr #32
    //     0xb865a0: b.eq            #0xb865a8
    //     0xb865a4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb865a8: r0 = Radius()
    //     0xb865a8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb865ac: d0 = 14.000000
    //     0xb865ac: fmov            d0, #14.00000000
    // 0xb865b0: stur            x0, [fp, #-0x38]
    // 0xb865b4: StoreField: r0->field_7 = d0
    //     0xb865b4: stur            d0, [x0, #7]
    // 0xb865b8: StoreField: r0->field_f = d0
    //     0xb865b8: stur            d0, [x0, #0xf]
    // 0xb865bc: r0 = BorderRadius()
    //     0xb865bc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb865c0: mov             x1, x0
    // 0xb865c4: ldur            x0, [fp, #-0x38]
    // 0xb865c8: stur            x1, [fp, #-0x40]
    // 0xb865cc: StoreField: r1->field_7 = r0
    //     0xb865cc: stur            w0, [x1, #7]
    // 0xb865d0: StoreField: r1->field_b = r0
    //     0xb865d0: stur            w0, [x1, #0xb]
    // 0xb865d4: StoreField: r1->field_f = r0
    //     0xb865d4: stur            w0, [x1, #0xf]
    // 0xb865d8: StoreField: r1->field_13 = r0
    //     0xb865d8: stur            w0, [x1, #0x13]
    // 0xb865dc: r0 = Radius()
    //     0xb865dc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb865e0: d0 = 14.000000
    //     0xb865e0: fmov            d0, #14.00000000
    // 0xb865e4: stur            x0, [fp, #-0x38]
    // 0xb865e8: StoreField: r0->field_7 = d0
    //     0xb865e8: stur            d0, [x0, #7]
    // 0xb865ec: StoreField: r0->field_f = d0
    //     0xb865ec: stur            d0, [x0, #0xf]
    // 0xb865f0: r0 = BorderRadius()
    //     0xb865f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb865f4: mov             x3, x0
    // 0xb865f8: ldur            x0, [fp, #-0x38]
    // 0xb865fc: stur            x3, [fp, #-0x48]
    // 0xb86600: StoreField: r3->field_7 = r0
    //     0xb86600: stur            w0, [x3, #7]
    // 0xb86604: StoreField: r3->field_b = r0
    //     0xb86604: stur            w0, [x3, #0xb]
    // 0xb86608: StoreField: r3->field_f = r0
    //     0xb86608: stur            w0, [x3, #0xf]
    // 0xb8660c: StoreField: r3->field_13 = r0
    //     0xb8660c: stur            w0, [x3, #0x13]
    // 0xb86610: r1 = Null
    //     0xb86610: mov             x1, NULL
    // 0xb86614: r2 = 10
    //     0xb86614: movz            x2, #0xa
    // 0xb86618: r0 = AllocateArray()
    //     0xb86618: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb8661c: mov             x3, x0
    // 0xb86620: stur            x3, [fp, #-0x38]
    // 0xb86624: r16 = "VIP "
    //     0xb86624: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xb86628: ldr             x16, [x16, #0x6b8]
    // 0xb8662c: StoreField: r3->field_f = r16
    //     0xb8662c: stur            w16, [x3, #0xf]
    // 0xb86630: ldur            x4, [fp, #-0x30]
    // 0xb86634: r0 = LoadClassIdInstr(r4)
    //     0xb86634: ldur            x0, [x4, #-1]
    //     0xb86638: ubfx            x0, x0, #0xc, #0x14
    // 0xb8663c: mov             x1, x4
    // 0xb86640: r2 = "days"
    //     0xb86640: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b70] "days"
    //     0xb86644: ldr             x2, [x2, #0xb70]
    // 0xb86648: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb86648: sub             lr, x0, #0xb85
    //     0xb8664c: ldr             lr, [x21, lr, lsl #3]
    //     0xb86650: blr             lr
    // 0xb86654: r1 = 60
    //     0xb86654: movz            x1, #0x3c
    // 0xb86658: branchIfSmi(r0, 0xb86664)
    //     0xb86658: tbz             w0, #0, #0xb86664
    // 0xb8665c: r1 = LoadClassIdInstr(r0)
    //     0xb8665c: ldur            x1, [x0, #-1]
    //     0xb86660: ubfx            x1, x1, #0xc, #0x14
    // 0xb86664: sub             x16, x1, #0x3c
    // 0xb86668: cmp             x16, #1
    // 0xb8666c: b.hi            #0xb86684
    // 0xb86670: r1 = LoadInt32Instr(r0)
    //     0xb86670: sbfx            x1, x0, #1, #0x1f
    //     0xb86674: tbz             w0, #0, #0xb8667c
    //     0xb86678: ldur            x1, [x0, #7]
    // 0xb8667c: mov             x2, x1
    // 0xb86680: b               #0xb866c8
    // 0xb86684: cmp             w0, NULL
    // 0xb86688: b.ne            #0xb86690
    // 0xb8668c: r0 = ""
    //     0xb8668c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb86690: str             x0, [SP]
    // 0xb86694: r0 = _interpolateSingle()
    //     0xb86694: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb86698: mov             x1, x0
    // 0xb8669c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8669c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb866a0: r0 = tryParse()
    //     0xb866a0: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb866a4: cmp             w0, NULL
    // 0xb866a8: b.ne            #0xb866b4
    // 0xb866ac: r0 = 0
    //     0xb866ac: movz            x0, #0
    // 0xb866b0: b               #0xb866c4
    // 0xb866b4: r1 = LoadInt32Instr(r0)
    //     0xb866b4: sbfx            x1, x0, #1, #0x1f
    //     0xb866b8: tbz             w0, #0, #0xb866c0
    //     0xb866bc: ldur            x1, [x0, #7]
    // 0xb866c0: mov             x0, x1
    // 0xb866c4: mov             x2, x0
    // 0xb866c8: ldur            x4, [fp, #-0x30]
    // 0xb866cc: ldur            x3, [fp, #-0x38]
    // 0xb866d0: r0 = BoxInt64Instr(r2)
    //     0xb866d0: sbfiz           x0, x2, #1, #0x1f
    //     0xb866d4: cmp             x2, x0, asr #1
    //     0xb866d8: b.eq            #0xb866e4
    //     0xb866dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb866e0: stur            x2, [x0, #7]
    // 0xb866e4: mov             x1, x3
    // 0xb866e8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb866e8: add             x25, x1, #0x13
    //     0xb866ec: str             w0, [x25]
    //     0xb866f0: tbz             w0, #0, #0xb8670c
    //     0xb866f4: ldurb           w16, [x1, #-1]
    //     0xb866f8: ldurb           w17, [x0, #-1]
    //     0xb866fc: and             x16, x17, x16, lsr #2
    //     0xb86700: tst             x16, HEAP, lsr #32
    //     0xb86704: b.eq            #0xb8670c
    //     0xb86708: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb8670c: r16 = " hari untuk "
    //     0xb8670c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a378] " hari untuk "
    //     0xb86710: ldr             x16, [x16, #0x378]
    // 0xb86714: ArrayStore: r3[0] = r16  ; List_4
    //     0xb86714: stur            w16, [x3, #0x17]
    // 0xb86718: r0 = LoadClassIdInstr(r4)
    //     0xb86718: ldur            x0, [x4, #-1]
    //     0xb8671c: ubfx            x0, x0, #0xc, #0x14
    // 0xb86720: mov             x1, x4
    // 0xb86724: r2 = "slots"
    //     0xb86724: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xb86728: ldr             x2, [x2, #0x4f8]
    // 0xb8672c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb8672c: sub             lr, x0, #0xb85
    //     0xb86730: ldr             lr, [x21, lr, lsl #3]
    //     0xb86734: blr             lr
    // 0xb86738: r1 = 60
    //     0xb86738: movz            x1, #0x3c
    // 0xb8673c: branchIfSmi(r0, 0xb86748)
    //     0xb8673c: tbz             w0, #0, #0xb86748
    // 0xb86740: r1 = LoadClassIdInstr(r0)
    //     0xb86740: ldur            x1, [x0, #-1]
    //     0xb86744: ubfx            x1, x1, #0xc, #0x14
    // 0xb86748: sub             x16, x1, #0x3c
    // 0xb8674c: cmp             x16, #1
    // 0xb86750: b.hi            #0xb86768
    // 0xb86754: r1 = LoadInt32Instr(r0)
    //     0xb86754: sbfx            x1, x0, #1, #0x1f
    //     0xb86758: tbz             w0, #0, #0xb86760
    //     0xb8675c: ldur            x1, [x0, #7]
    // 0xb86760: mov             x4, x1
    // 0xb86764: b               #0xb867ac
    // 0xb86768: cmp             w0, NULL
    // 0xb8676c: b.ne            #0xb86774
    // 0xb86770: r0 = ""
    //     0xb86770: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb86774: str             x0, [SP]
    // 0xb86778: r0 = _interpolateSingle()
    //     0xb86778: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb8677c: mov             x1, x0
    // 0xb86780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb86780: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb86784: r0 = tryParse()
    //     0xb86784: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb86788: cmp             w0, NULL
    // 0xb8678c: b.ne            #0xb86798
    // 0xb86790: r0 = 0
    //     0xb86790: movz            x0, #0
    // 0xb86794: b               #0xb867a8
    // 0xb86798: r1 = LoadInt32Instr(r0)
    //     0xb86798: sbfx            x1, x0, #1, #0x1f
    //     0xb8679c: tbz             w0, #0, #0xb867a4
    //     0xb867a0: ldur            x1, [x0, #7]
    // 0xb867a4: mov             x0, x1
    // 0xb867a8: mov             x4, x0
    // 0xb867ac: ldur            x3, [fp, #-0x30]
    // 0xb867b0: ldur            x2, [fp, #-0x38]
    // 0xb867b4: r0 = BoxInt64Instr(r4)
    //     0xb867b4: sbfiz           x0, x4, #1, #0x1f
    //     0xb867b8: cmp             x4, x0, asr #1
    //     0xb867bc: b.eq            #0xb867c8
    //     0xb867c0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb867c4: stur            x4, [x0, #7]
    // 0xb867c8: mov             x1, x2
    // 0xb867cc: ArrayStore: r1[3] = r0  ; List_4
    //     0xb867cc: add             x25, x1, #0x1b
    //     0xb867d0: str             w0, [x25]
    //     0xb867d4: tbz             w0, #0, #0xb867f0
    //     0xb867d8: ldurb           w16, [x1, #-1]
    //     0xb867dc: ldurb           w17, [x0, #-1]
    //     0xb867e0: and             x16, x17, x16, lsr #2
    //     0xb867e4: tst             x16, HEAP, lsr #32
    //     0xb867e8: b.eq            #0xb867f0
    //     0xb867ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb867f0: r16 = " orang"
    //     0xb867f0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c58] " orang"
    //     0xb867f4: ldr             x16, [x16, #0xc58]
    // 0xb867f8: StoreField: r2->field_1f = r16
    //     0xb867f8: stur            w16, [x2, #0x1f]
    // 0xb867fc: str             x2, [SP]
    // 0xb86800: r0 = _interpolate()
    //     0xb86800: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb86804: stur            x0, [fp, #-0x38]
    // 0xb86808: r16 = 13.000000
    //     0xb86808: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb8680c: ldr             x16, [x16, #0x3a0]
    // 0xb86810: r30 = Instance_FontWeight
    //     0xb86810: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb86814: ldr             lr, [lr, #0xea0]
    // 0xb86818: stp             lr, x16, [SP, #8]
    // 0xb8681c: r16 = Instance_Color
    //     0xb8681c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb86820: ldr             x16, [x16, #0x4e8]
    // 0xb86824: str             x16, [SP]
    // 0xb86828: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb86828: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb8682c: ldr             x4, [x4, #0x5c0]
    // 0xb86830: r0 = montserrat()
    //     0xb86830: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb86834: stur            x0, [fp, #-0x50]
    // 0xb86838: r0 = Text()
    //     0xb86838: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8683c: mov             x2, x0
    // 0xb86840: ldur            x0, [fp, #-0x38]
    // 0xb86844: stur            x2, [fp, #-0x58]
    // 0xb86848: StoreField: r2->field_b = r0
    //     0xb86848: stur            w0, [x2, #0xb]
    // 0xb8684c: ldur            x0, [fp, #-0x50]
    // 0xb86850: StoreField: r2->field_13 = r0
    //     0xb86850: stur            w0, [x2, #0x13]
    // 0xb86854: r1 = <FlexParentData>
    //     0xb86854: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb86858: ldr             x1, [x1, #0x258]
    // 0xb8685c: r0 = Expanded()
    //     0xb8685c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb86860: mov             x4, x0
    // 0xb86864: r3 = 1
    //     0xb86864: movz            x3, #0x1
    // 0xb86868: stur            x4, [fp, #-0x38]
    // 0xb8686c: StoreField: r4->field_13 = r3
    //     0xb8686c: stur            x3, [x4, #0x13]
    // 0xb86870: r5 = Instance_FlexFit
    //     0xb86870: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb86874: ldr             x5, [x5, #0x260]
    // 0xb86878: StoreField: r4->field_1b = r5
    //     0xb86878: stur            w5, [x4, #0x1b]
    // 0xb8687c: ldur            x0, [fp, #-0x58]
    // 0xb86880: StoreField: r4->field_b = r0
    //     0xb86880: stur            w0, [x4, #0xb]
    // 0xb86884: ldur            x6, [fp, #-0x30]
    // 0xb86888: r0 = LoadClassIdInstr(r6)
    //     0xb86888: ldur            x0, [x6, #-1]
    //     0xb8688c: ubfx            x0, x0, #0xc, #0x14
    // 0xb86890: mov             x1, x6
    // 0xb86894: r2 = "status"
    //     0xb86894: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xb86898: ldr             x2, [x2, #0xb50]
    // 0xb8689c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb8689c: sub             lr, x0, #0xb85
    //     0xb868a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb868a4: blr             lr
    // 0xb868a8: cmp             w0, NULL
    // 0xb868ac: b.ne            #0xb868b4
    // 0xb868b0: r0 = ""
    //     0xb868b0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb868b4: r1 = 60
    //     0xb868b4: movz            x1, #0x3c
    // 0xb868b8: branchIfSmi(r0, 0xb868c4)
    //     0xb868b8: tbz             w0, #0, #0xb868c4
    // 0xb868bc: r1 = LoadClassIdInstr(r0)
    //     0xb868bc: ldur            x1, [x0, #-1]
    //     0xb868c0: ubfx            x1, x1, #0xc, #0x14
    // 0xb868c4: sub             x16, x1, #0x5e
    // 0xb868c8: cmp             x16, #1
    // 0xb868cc: b.hi            #0xb868d8
    // 0xb868d0: mov             x2, x0
    // 0xb868d4: b               #0xb86908
    // 0xb868d8: r1 = 60
    //     0xb868d8: movz            x1, #0x3c
    // 0xb868dc: branchIfSmi(r0, 0xb868e8)
    //     0xb868dc: tbz             w0, #0, #0xb868e8
    // 0xb868e0: r1 = LoadClassIdInstr(r0)
    //     0xb868e0: ldur            x1, [x0, #-1]
    //     0xb868e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb868e8: str             x0, [SP]
    // 0xb868ec: mov             x0, x1
    // 0xb868f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb868f0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb868f4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb868f4: movz            x17, #0x5afa
    //     0xb868f8: add             lr, x0, x17
    //     0xb868fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb86900: blr             lr
    // 0xb86904: mov             x2, x0
    // 0xb86908: ldur            x3, [fp, #-0x30]
    // 0xb8690c: ldur            x0, [fp, #-0x38]
    // 0xb86910: ldur            x1, [fp, #-8]
    // 0xb86914: r0 = _statusPill()
    //     0xb86914: bl              #0xb877d8  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_statusPill
    // 0xb86918: r1 = Null
    //     0xb86918: mov             x1, NULL
    // 0xb8691c: r2 = 4
    //     0xb8691c: movz            x2, #0x4
    // 0xb86920: stur            x0, [fp, #-0x50]
    // 0xb86924: r0 = AllocateArray()
    //     0xb86924: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb86928: mov             x2, x0
    // 0xb8692c: ldur            x0, [fp, #-0x38]
    // 0xb86930: stur            x2, [fp, #-0x58]
    // 0xb86934: StoreField: r2->field_f = r0
    //     0xb86934: stur            w0, [x2, #0xf]
    // 0xb86938: ldur            x0, [fp, #-0x50]
    // 0xb8693c: StoreField: r2->field_13 = r0
    //     0xb8693c: stur            w0, [x2, #0x13]
    // 0xb86940: r1 = <Widget>
    //     0xb86940: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb86944: r0 = AllocateGrowableArray()
    //     0xb86944: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb86948: mov             x1, x0
    // 0xb8694c: ldur            x0, [fp, #-0x58]
    // 0xb86950: stur            x1, [fp, #-0x38]
    // 0xb86954: StoreField: r1->field_f = r0
    //     0xb86954: stur            w0, [x1, #0xf]
    // 0xb86958: r2 = 4
    //     0xb86958: movz            x2, #0x4
    // 0xb8695c: StoreField: r1->field_b = r2
    //     0xb8695c: stur            w2, [x1, #0xb]
    // 0xb86960: r0 = Row()
    //     0xb86960: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb86964: mov             x1, x0
    // 0xb86968: r0 = Instance_Axis
    //     0xb86968: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb8696c: stur            x1, [fp, #-0x50]
    // 0xb86970: StoreField: r1->field_f = r0
    //     0xb86970: stur            w0, [x1, #0xf]
    // 0xb86974: r2 = Instance_MainAxisAlignment
    //     0xb86974: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb86978: ldr             x2, [x2, #0x408]
    // 0xb8697c: StoreField: r1->field_13 = r2
    //     0xb8697c: stur            w2, [x1, #0x13]
    // 0xb86980: r3 = Instance_MainAxisSize
    //     0xb86980: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb86984: ldr             x3, [x3, #0x2a8]
    // 0xb86988: ArrayStore: r1[0] = r3  ; List_4
    //     0xb86988: stur            w3, [x1, #0x17]
    // 0xb8698c: r4 = Instance_CrossAxisAlignment
    //     0xb8698c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb86990: ldr             x4, [x4, #0x418]
    // 0xb86994: StoreField: r1->field_1b = r4
    //     0xb86994: stur            w4, [x1, #0x1b]
    // 0xb86998: r5 = Instance_VerticalDirection
    //     0xb86998: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb8699c: ldr             x5, [x5, #0x420]
    // 0xb869a0: StoreField: r1->field_23 = r5
    //     0xb869a0: stur            w5, [x1, #0x23]
    // 0xb869a4: r6 = Instance_Clip
    //     0xb869a4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb869a8: ldr             x6, [x6, #0x428]
    // 0xb869ac: StoreField: r1->field_2b = r6
    //     0xb869ac: stur            w6, [x1, #0x2b]
    // 0xb869b0: StoreField: r1->field_2f = rZR
    //     0xb869b0: stur            xzr, [x1, #0x2f]
    // 0xb869b4: ldur            x7, [fp, #-0x38]
    // 0xb869b8: StoreField: r1->field_b = r7
    //     0xb869b8: stur            w7, [x1, #0xb]
    // 0xb869bc: r0 = Radius()
    //     0xb869bc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb869c0: d0 = 999.000000
    //     0xb869c0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb869c4: ldr             d0, [x17, #0x448]
    // 0xb869c8: stur            x0, [fp, #-0x38]
    // 0xb869cc: StoreField: r0->field_7 = d0
    //     0xb869cc: stur            d0, [x0, #7]
    // 0xb869d0: StoreField: r0->field_f = d0
    //     0xb869d0: stur            d0, [x0, #0xf]
    // 0xb869d4: r0 = BorderRadius()
    //     0xb869d4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb869d8: mov             x3, x0
    // 0xb869dc: ldur            x0, [fp, #-0x38]
    // 0xb869e0: stur            x3, [fp, #-0x58]
    // 0xb869e4: StoreField: r3->field_7 = r0
    //     0xb869e4: stur            w0, [x3, #7]
    // 0xb869e8: StoreField: r3->field_b = r0
    //     0xb869e8: stur            w0, [x3, #0xb]
    // 0xb869ec: StoreField: r3->field_f = r0
    //     0xb869ec: stur            w0, [x3, #0xf]
    // 0xb869f0: StoreField: r3->field_13 = r0
    //     0xb869f0: stur            w0, [x3, #0x13]
    // 0xb869f4: ldur            x4, [fp, #-0x30]
    // 0xb869f8: r0 = LoadClassIdInstr(r4)
    //     0xb869f8: ldur            x0, [x4, #-1]
    //     0xb869fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb86a00: mov             x1, x4
    // 0xb86a04: r2 = "slots"
    //     0xb86a04: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xb86a08: ldr             x2, [x2, #0x4f8]
    // 0xb86a0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb86a0c: sub             lr, x0, #0xb85
    //     0xb86a10: ldr             lr, [x21, lr, lsl #3]
    //     0xb86a14: blr             lr
    // 0xb86a18: r1 = 60
    //     0xb86a18: movz            x1, #0x3c
    // 0xb86a1c: branchIfSmi(r0, 0xb86a28)
    //     0xb86a1c: tbz             w0, #0, #0xb86a28
    // 0xb86a20: r1 = LoadClassIdInstr(r0)
    //     0xb86a20: ldur            x1, [x0, #-1]
    //     0xb86a24: ubfx            x1, x1, #0xc, #0x14
    // 0xb86a28: sub             x16, x1, #0x3c
    // 0xb86a2c: cmp             x16, #1
    // 0xb86a30: b.hi            #0xb86a4c
    // 0xb86a34: r1 = LoadInt32Instr(r0)
    //     0xb86a34: sbfx            x1, x0, #1, #0x1f
    //     0xb86a38: tbz             w0, #0, #0xb86a40
    //     0xb86a3c: ldur            x1, [x0, #7]
    // 0xb86a40: cmp             x1, #0
    // 0xb86a44: b.gt            #0xb86a90
    // 0xb86a48: b               #0xb86a88
    // 0xb86a4c: cmp             w0, NULL
    // 0xb86a50: b.ne            #0xb86a58
    // 0xb86a54: r0 = ""
    //     0xb86a54: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb86a58: str             x0, [SP]
    // 0xb86a5c: r0 = _interpolateSingle()
    //     0xb86a5c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb86a60: mov             x1, x0
    // 0xb86a64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb86a64: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb86a68: r0 = tryParse()
    //     0xb86a68: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb86a6c: cmp             w0, NULL
    // 0xb86a70: b.eq            #0xb86a88
    // 0xb86a74: r1 = LoadInt32Instr(r0)
    //     0xb86a74: sbfx            x1, x0, #1, #0x1f
    //     0xb86a78: tbz             w0, #0, #0xb86a80
    //     0xb86a7c: ldur            x1, [x0, #7]
    // 0xb86a80: cmp             x1, #0
    // 0xb86a84: b.gt            #0xb86a90
    // 0xb86a88: d0 = 0.000000
    //     0xb86a88: eor             v0.16b, v0.16b, v0.16b
    // 0xb86a8c: b               #0xb86c54
    // 0xb86a90: ldur            x3, [fp, #-0x30]
    // 0xb86a94: r0 = LoadClassIdInstr(r3)
    //     0xb86a94: ldur            x0, [x3, #-1]
    //     0xb86a98: ubfx            x0, x0, #0xc, #0x14
    // 0xb86a9c: mov             x1, x3
    // 0xb86aa0: r2 = "claimed"
    //     0xb86aa0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da00] "claimed"
    //     0xb86aa4: ldr             x2, [x2, #0xa00]
    // 0xb86aa8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb86aa8: sub             lr, x0, #0xb85
    //     0xb86aac: ldr             lr, [x21, lr, lsl #3]
    //     0xb86ab0: blr             lr
    // 0xb86ab4: r1 = 60
    //     0xb86ab4: movz            x1, #0x3c
    // 0xb86ab8: branchIfSmi(r0, 0xb86ac4)
    //     0xb86ab8: tbz             w0, #0, #0xb86ac4
    // 0xb86abc: r1 = LoadClassIdInstr(r0)
    //     0xb86abc: ldur            x1, [x0, #-1]
    //     0xb86ac0: ubfx            x1, x1, #0xc, #0x14
    // 0xb86ac4: sub             x16, x1, #0x3c
    // 0xb86ac8: cmp             x16, #1
    // 0xb86acc: b.hi            #0xb86ae4
    // 0xb86ad0: r1 = LoadInt32Instr(r0)
    //     0xb86ad0: sbfx            x1, x0, #1, #0x1f
    //     0xb86ad4: tbz             w0, #0, #0xb86adc
    //     0xb86ad8: ldur            x1, [x0, #7]
    // 0xb86adc: mov             x4, x1
    // 0xb86ae0: b               #0xb86b28
    // 0xb86ae4: cmp             w0, NULL
    // 0xb86ae8: b.ne            #0xb86af0
    // 0xb86aec: r0 = ""
    //     0xb86aec: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb86af0: str             x0, [SP]
    // 0xb86af4: r0 = _interpolateSingle()
    //     0xb86af4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb86af8: mov             x1, x0
    // 0xb86afc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb86afc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb86b00: r0 = tryParse()
    //     0xb86b00: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb86b04: cmp             w0, NULL
    // 0xb86b08: b.ne            #0xb86b14
    // 0xb86b0c: r0 = 0
    //     0xb86b0c: movz            x0, #0
    // 0xb86b10: b               #0xb86b24
    // 0xb86b14: r1 = LoadInt32Instr(r0)
    //     0xb86b14: sbfx            x1, x0, #1, #0x1f
    //     0xb86b18: tbz             w0, #0, #0xb86b20
    //     0xb86b1c: ldur            x1, [x0, #7]
    // 0xb86b20: mov             x0, x1
    // 0xb86b24: mov             x4, x0
    // 0xb86b28: ldur            x3, [fp, #-0x30]
    // 0xb86b2c: stur            x4, [fp, #-0x60]
    // 0xb86b30: r0 = LoadClassIdInstr(r3)
    //     0xb86b30: ldur            x0, [x3, #-1]
    //     0xb86b34: ubfx            x0, x0, #0xc, #0x14
    // 0xb86b38: mov             x1, x3
    // 0xb86b3c: r2 = "slots"
    //     0xb86b3c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xb86b40: ldr             x2, [x2, #0x4f8]
    // 0xb86b44: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb86b44: sub             lr, x0, #0xb85
    //     0xb86b48: ldr             lr, [x21, lr, lsl #3]
    //     0xb86b4c: blr             lr
    // 0xb86b50: r1 = 60
    //     0xb86b50: movz            x1, #0x3c
    // 0xb86b54: branchIfSmi(r0, 0xb86b60)
    //     0xb86b54: tbz             w0, #0, #0xb86b60
    // 0xb86b58: r1 = LoadClassIdInstr(r0)
    //     0xb86b58: ldur            x1, [x0, #-1]
    //     0xb86b5c: ubfx            x1, x1, #0xc, #0x14
    // 0xb86b60: sub             x16, x1, #0x3c
    // 0xb86b64: cmp             x16, #1
    // 0xb86b68: b.hi            #0xb86b7c
    // 0xb86b6c: r1 = LoadInt32Instr(r0)
    //     0xb86b6c: sbfx            x1, x0, #1, #0x1f
    //     0xb86b70: tbz             w0, #0, #0xb86b78
    //     0xb86b74: ldur            x1, [x0, #7]
    // 0xb86b78: b               #0xb86bc0
    // 0xb86b7c: cmp             w0, NULL
    // 0xb86b80: b.ne            #0xb86b88
    // 0xb86b84: r0 = ""
    //     0xb86b84: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb86b88: str             x0, [SP]
    // 0xb86b8c: r0 = _interpolateSingle()
    //     0xb86b8c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb86b90: mov             x1, x0
    // 0xb86b94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb86b94: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb86b98: r0 = tryParse()
    //     0xb86b98: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb86b9c: cmp             w0, NULL
    // 0xb86ba0: b.ne            #0xb86bac
    // 0xb86ba4: r0 = 0
    //     0xb86ba4: movz            x0, #0
    // 0xb86ba8: b               #0xb86bbc
    // 0xb86bac: r1 = LoadInt32Instr(r0)
    //     0xb86bac: sbfx            x1, x0, #1, #0x1f
    //     0xb86bb0: tbz             w0, #0, #0xb86bb8
    //     0xb86bb4: ldur            x1, [x0, #7]
    // 0xb86bb8: mov             x0, x1
    // 0xb86bbc: mov             x1, x0
    // 0xb86bc0: ldur            x0, [fp, #-0x60]
    // 0xb86bc4: scvtf           d0, x0
    // 0xb86bc8: scvtf           d1, x1
    // 0xb86bcc: fdiv            d2, d0, d1
    // 0xb86bd0: stur            d2, [fp, #-0x70]
    // 0xb86bd4: r1 = 0.000000
    //     0xb86bd4: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb86bd8: r2 = 1.000000
    //     0xb86bd8: ldr             x2, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb86bdc: r0 = compareTo()
    //     0xb86bdc: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0xb86be0: cmp             x0, #0
    // 0xb86be4: b.gt            #0xb87248
    // 0xb86be8: ldur            d0, [fp, #-0x70]
    // 0xb86bec: r0 = inline_Allocate_Double()
    //     0xb86bec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb86bf0: add             x0, x0, #0x10
    //     0xb86bf4: cmp             x1, x0
    //     0xb86bf8: b.ls            #0xb8727c
    //     0xb86bfc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb86c00: sub             x0, x0, #0xf
    //     0xb86c04: movz            x1, #0xe15c
    //     0xb86c08: movk            x1, #0x3, lsl #16
    //     0xb86c0c: stur            x1, [x0, #-1]
    // 0xb86c10: dmb             ishst
    // 0xb86c14: StoreField: r0->field_7 = d0
    //     0xb86c14: stur            d0, [x0, #7]
    // 0xb86c18: mov             x1, x0
    // 0xb86c1c: stur            x0, [fp, #-0x38]
    // 0xb86c20: r2 = 0.000000
    //     0xb86c20: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb86c24: r0 = compareTo()
    //     0xb86c24: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0xb86c28: tbz             x0, #0x3f, #0xb86c34
    // 0xb86c2c: d0 = 0.000000
    //     0xb86c2c: eor             v0.16b, v0.16b, v0.16b
    // 0xb86c30: b               #0xb86c54
    // 0xb86c34: ldur            x1, [fp, #-0x38]
    // 0xb86c38: r2 = 1.000000
    //     0xb86c38: ldr             x2, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb86c3c: r0 = compareTo()
    //     0xb86c3c: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0xb86c40: cmp             x0, #0
    // 0xb86c44: b.le            #0xb86c50
    // 0xb86c48: d0 = 1.000000
    //     0xb86c48: fmov            d0, #1.00000000
    // 0xb86c4c: b               #0xb86c54
    // 0xb86c50: ldur            d0, [fp, #-0x70]
    // 0xb86c54: ldur            x1, [fp, #-0x30]
    // 0xb86c58: ldur            x0, [fp, #-0x58]
    // 0xb86c5c: stur            d0, [fp, #-0x70]
    // 0xb86c60: r0 = LinearProgressIndicator()
    //     0xb86c60: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xb86c64: mov             x1, x0
    // 0xb86c68: r0 = 5.000000
    //     0xb86c68: add             x0, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xb86c6c: ldr             x0, [x0, #0x790]
    // 0xb86c70: stur            x1, [fp, #-0x38]
    // 0xb86c74: StoreField: r1->field_23 = r0
    //     0xb86c74: stur            w0, [x1, #0x23]
    // 0xb86c78: ldur            d0, [fp, #-0x70]
    // 0xb86c7c: r2 = inline_Allocate_Double()
    //     0xb86c7c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb86c80: add             x2, x2, #0x10
    //     0xb86c84: cmp             x3, x2
    //     0xb86c88: b.ls            #0xb8728c
    //     0xb86c8c: str             x2, [THR, #0x60]  ; THR::top
    //     0xb86c90: sub             x2, x2, #0xf
    //     0xb86c94: movz            x3, #0xe15c
    //     0xb86c98: movk            x3, #0x3, lsl #16
    //     0xb86c9c: stur            x3, [x2, #-1]
    // 0xb86ca0: dmb             ishst
    // 0xb86ca4: StoreField: r2->field_7 = d0
    //     0xb86ca4: stur            d0, [x2, #7]
    // 0xb86ca8: StoreField: r1->field_b = r2
    //     0xb86ca8: stur            w2, [x1, #0xb]
    // 0xb86cac: r2 = Instance_Color
    //     0xb86cac: add             x2, PP, #0xc, lsl #12  ; [pp+0xca70] Obj!Color@c315c1
    //     0xb86cb0: ldr             x2, [x2, #0xa70]
    // 0xb86cb4: StoreField: r1->field_f = r2
    //     0xb86cb4: stur            w2, [x1, #0xf]
    // 0xb86cb8: r3 = Instance_AlwaysStoppedAnimation
    //     0xb86cb8: add             x3, PP, #0x58, lsl #12  ; [pp+0x587c0] Obj!AlwaysStoppedAnimation<Color>@c2db61
    //     0xb86cbc: ldr             x3, [x3, #0x7c0]
    // 0xb86cc0: ArrayStore: r1[0] = r3  ; List_4
    //     0xb86cc0: stur            w3, [x1, #0x17]
    // 0xb86cc4: r0 = ClipRRect()
    //     0xb86cc4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb86cc8: mov             x3, x0
    // 0xb86ccc: ldur            x0, [fp, #-0x58]
    // 0xb86cd0: stur            x3, [fp, #-0x68]
    // 0xb86cd4: StoreField: r3->field_f = r0
    //     0xb86cd4: stur            w0, [x3, #0xf]
    // 0xb86cd8: r4 = Instance_Clip
    //     0xb86cd8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb86cdc: ldr             x4, [x4, #0x390]
    // 0xb86ce0: ArrayStore: r3[0] = r4  ; List_4
    //     0xb86ce0: stur            w4, [x3, #0x17]
    // 0xb86ce4: ldur            x0, [fp, #-0x38]
    // 0xb86ce8: StoreField: r3->field_b = r0
    //     0xb86ce8: stur            w0, [x3, #0xb]
    // 0xb86cec: ldur            x5, [fp, #-0x30]
    // 0xb86cf0: r0 = LoadClassIdInstr(r5)
    //     0xb86cf0: ldur            x0, [x5, #-1]
    //     0xb86cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xb86cf8: mov             x1, x5
    // 0xb86cfc: r2 = "claimed"
    //     0xb86cfc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da00] "claimed"
    //     0xb86d00: ldr             x2, [x2, #0xa00]
    // 0xb86d04: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb86d04: sub             lr, x0, #0xb85
    //     0xb86d08: ldr             lr, [x21, lr, lsl #3]
    //     0xb86d0c: blr             lr
    // 0xb86d10: r1 = 60
    //     0xb86d10: movz            x1, #0x3c
    // 0xb86d14: branchIfSmi(r0, 0xb86d20)
    //     0xb86d14: tbz             w0, #0, #0xb86d20
    // 0xb86d18: r1 = LoadClassIdInstr(r0)
    //     0xb86d18: ldur            x1, [x0, #-1]
    //     0xb86d1c: ubfx            x1, x1, #0xc, #0x14
    // 0xb86d20: sub             x16, x1, #0x3c
    // 0xb86d24: cmp             x16, #1
    // 0xb86d28: b.hi            #0xb86d40
    // 0xb86d2c: r1 = LoadInt32Instr(r0)
    //     0xb86d2c: sbfx            x1, x0, #1, #0x1f
    //     0xb86d30: tbz             w0, #0, #0xb86d38
    //     0xb86d34: ldur            x1, [x0, #7]
    // 0xb86d38: mov             x2, x1
    // 0xb86d3c: b               #0xb86d84
    // 0xb86d40: cmp             w0, NULL
    // 0xb86d44: b.ne            #0xb86d4c
    // 0xb86d48: r0 = ""
    //     0xb86d48: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb86d4c: str             x0, [SP]
    // 0xb86d50: r0 = _interpolateSingle()
    //     0xb86d50: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb86d54: mov             x1, x0
    // 0xb86d58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb86d58: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb86d5c: r0 = tryParse()
    //     0xb86d5c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb86d60: cmp             w0, NULL
    // 0xb86d64: b.ne            #0xb86d70
    // 0xb86d68: r0 = 0
    //     0xb86d68: movz            x0, #0
    // 0xb86d6c: b               #0xb86d80
    // 0xb86d70: r1 = LoadInt32Instr(r0)
    //     0xb86d70: sbfx            x1, x0, #1, #0x1f
    //     0xb86d74: tbz             w0, #0, #0xb86d7c
    //     0xb86d78: ldur            x1, [x0, #7]
    // 0xb86d7c: mov             x0, x1
    // 0xb86d80: mov             x2, x0
    // 0xb86d84: ldur            x3, [fp, #-0x30]
    // 0xb86d88: r0 = BoxInt64Instr(r2)
    //     0xb86d88: sbfiz           x0, x2, #1, #0x1f
    //     0xb86d8c: cmp             x2, x0, asr #1
    //     0xb86d90: b.eq            #0xb86d9c
    //     0xb86d94: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb86d98: stur            x2, [x0, #7]
    // 0xb86d9c: r1 = Null
    //     0xb86d9c: mov             x1, NULL
    // 0xb86da0: r2 = 14
    //     0xb86da0: movz            x2, #0xe
    // 0xb86da4: stur            x0, [fp, #-0x38]
    // 0xb86da8: r0 = AllocateArray()
    //     0xb86da8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb86dac: mov             x3, x0
    // 0xb86db0: ldur            x0, [fp, #-0x38]
    // 0xb86db4: stur            x3, [fp, #-0x58]
    // 0xb86db8: StoreField: r3->field_f = r0
    //     0xb86db8: stur            w0, [x3, #0xf]
    // 0xb86dbc: r16 = " dari "
    //     0xb86dbc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ef0] " dari "
    //     0xb86dc0: ldr             x16, [x16, #0xef0]
    // 0xb86dc4: StoreField: r3->field_13 = r16
    //     0xb86dc4: stur            w16, [x3, #0x13]
    // 0xb86dc8: ldur            x4, [fp, #-0x30]
    // 0xb86dcc: r0 = LoadClassIdInstr(r4)
    //     0xb86dcc: ldur            x0, [x4, #-1]
    //     0xb86dd0: ubfx            x0, x0, #0xc, #0x14
    // 0xb86dd4: mov             x1, x4
    // 0xb86dd8: r2 = "slots"
    //     0xb86dd8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xb86ddc: ldr             x2, [x2, #0x4f8]
    // 0xb86de0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb86de0: sub             lr, x0, #0xb85
    //     0xb86de4: ldr             lr, [x21, lr, lsl #3]
    //     0xb86de8: blr             lr
    // 0xb86dec: r1 = 60
    //     0xb86dec: movz            x1, #0x3c
    // 0xb86df0: branchIfSmi(r0, 0xb86dfc)
    //     0xb86df0: tbz             w0, #0, #0xb86dfc
    // 0xb86df4: r1 = LoadClassIdInstr(r0)
    //     0xb86df4: ldur            x1, [x0, #-1]
    //     0xb86df8: ubfx            x1, x1, #0xc, #0x14
    // 0xb86dfc: sub             x16, x1, #0x3c
    // 0xb86e00: cmp             x16, #1
    // 0xb86e04: b.hi            #0xb86e1c
    // 0xb86e08: r1 = LoadInt32Instr(r0)
    //     0xb86e08: sbfx            x1, x0, #1, #0x1f
    //     0xb86e0c: tbz             w0, #0, #0xb86e14
    //     0xb86e10: ldur            x1, [x0, #7]
    // 0xb86e14: mov             x2, x1
    // 0xb86e18: b               #0xb86e60
    // 0xb86e1c: cmp             w0, NULL
    // 0xb86e20: b.ne            #0xb86e28
    // 0xb86e24: r0 = ""
    //     0xb86e24: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb86e28: str             x0, [SP]
    // 0xb86e2c: r0 = _interpolateSingle()
    //     0xb86e2c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb86e30: mov             x1, x0
    // 0xb86e34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb86e34: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb86e38: r0 = tryParse()
    //     0xb86e38: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb86e3c: cmp             w0, NULL
    // 0xb86e40: b.ne            #0xb86e4c
    // 0xb86e44: r0 = 0
    //     0xb86e44: movz            x0, #0
    // 0xb86e48: b               #0xb86e5c
    // 0xb86e4c: r1 = LoadInt32Instr(r0)
    //     0xb86e4c: sbfx            x1, x0, #1, #0x1f
    //     0xb86e50: tbz             w0, #0, #0xb86e58
    //     0xb86e54: ldur            x1, [x0, #7]
    // 0xb86e58: mov             x0, x1
    // 0xb86e5c: mov             x2, x0
    // 0xb86e60: ldur            x4, [fp, #-0x30]
    // 0xb86e64: ldur            x3, [fp, #-0x58]
    // 0xb86e68: r0 = BoxInt64Instr(r2)
    //     0xb86e68: sbfiz           x0, x2, #1, #0x1f
    //     0xb86e6c: cmp             x2, x0, asr #1
    //     0xb86e70: b.eq            #0xb86e7c
    //     0xb86e74: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb86e78: stur            x2, [x0, #7]
    // 0xb86e7c: mov             x1, x3
    // 0xb86e80: ArrayStore: r1[2] = r0  ; List_4
    //     0xb86e80: add             x25, x1, #0x17
    //     0xb86e84: str             w0, [x25]
    //     0xb86e88: tbz             w0, #0, #0xb86ea4
    //     0xb86e8c: ldurb           w16, [x1, #-1]
    //     0xb86e90: ldurb           w17, [x0, #-1]
    //     0xb86e94: and             x16, x17, x16, lsr #2
    //     0xb86e98: tst             x16, HEAP, lsr #32
    //     0xb86e9c: b.eq            #0xb86ea4
    //     0xb86ea0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb86ea4: r16 = " diklaim  ·  "
    //     0xb86ea4: add             x16, PP, #0x58, lsl #12  ; [pp+0x587c8] " diklaim  ·  "
    //     0xb86ea8: ldr             x16, [x16, #0x7c8]
    // 0xb86eac: StoreField: r3->field_1b = r16
    //     0xb86eac: stur            w16, [x3, #0x1b]
    // 0xb86eb0: r0 = LoadClassIdInstr(r4)
    //     0xb86eb0: ldur            x0, [x4, #-1]
    //     0xb86eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xb86eb8: mov             x1, x4
    // 0xb86ebc: r2 = "total_amount"
    //     0xb86ebc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24050] "total_amount"
    //     0xb86ec0: ldr             x2, [x2, #0x50]
    // 0xb86ec4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb86ec4: sub             lr, x0, #0xb85
    //     0xb86ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xb86ecc: blr             lr
    // 0xb86ed0: r1 = 60
    //     0xb86ed0: movz            x1, #0x3c
    // 0xb86ed4: branchIfSmi(r0, 0xb86ee0)
    //     0xb86ed4: tbz             w0, #0, #0xb86ee0
    // 0xb86ed8: r1 = LoadClassIdInstr(r0)
    //     0xb86ed8: ldur            x1, [x0, #-1]
    //     0xb86edc: ubfx            x1, x1, #0xc, #0x14
    // 0xb86ee0: sub             x16, x1, #0x3c
    // 0xb86ee4: cmp             x16, #1
    // 0xb86ee8: b.hi            #0xb86efc
    // 0xb86eec: r1 = LoadInt32Instr(r0)
    //     0xb86eec: sbfx            x1, x0, #1, #0x1f
    //     0xb86ef0: tbz             w0, #0, #0xb86ef8
    //     0xb86ef4: ldur            x1, [x0, #7]
    // 0xb86ef8: b               #0xb86f40
    // 0xb86efc: cmp             w0, NULL
    // 0xb86f00: b.ne            #0xb86f08
    // 0xb86f04: r0 = ""
    //     0xb86f04: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb86f08: str             x0, [SP]
    // 0xb86f0c: r0 = _interpolateSingle()
    //     0xb86f0c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb86f10: mov             x1, x0
    // 0xb86f14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb86f14: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb86f18: r0 = tryParse()
    //     0xb86f18: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb86f1c: cmp             w0, NULL
    // 0xb86f20: b.ne            #0xb86f2c
    // 0xb86f24: r0 = 0
    //     0xb86f24: movz            x0, #0
    // 0xb86f28: b               #0xb86f3c
    // 0xb86f2c: r1 = LoadInt32Instr(r0)
    //     0xb86f2c: sbfx            x1, x0, #1, #0x1f
    //     0xb86f30: tbz             w0, #0, #0xb86f38
    //     0xb86f34: ldur            x1, [x0, #7]
    // 0xb86f38: mov             x0, x1
    // 0xb86f3c: mov             x1, x0
    // 0xb86f40: ldur            x2, [fp, #-0x30]
    // 0xb86f44: ldur            x6, [fp, #-0x40]
    // 0xb86f48: ldur            x5, [fp, #-0x48]
    // 0xb86f4c: ldur            x4, [fp, #-0x50]
    // 0xb86f50: ldur            x3, [fp, #-0x68]
    // 0xb86f54: ldur            x0, [fp, #-0x58]
    // 0xb86f58: r0 = formatRupiah()
    //     0xb86f58: bl              #0xb87658  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] ::formatRupiah
    // 0xb86f5c: ldur            x1, [fp, #-0x58]
    // 0xb86f60: ArrayStore: r1[4] = r0  ; List_4
    //     0xb86f60: add             x25, x1, #0x1f
    //     0xb86f64: str             w0, [x25]
    //     0xb86f68: tbz             w0, #0, #0xb86f84
    //     0xb86f6c: ldurb           w16, [x1, #-1]
    //     0xb86f70: ldurb           w17, [x0, #-1]
    //     0xb86f74: and             x16, x17, x16, lsr #2
    //     0xb86f78: tst             x16, HEAP, lsr #32
    //     0xb86f7c: b.eq            #0xb86f84
    //     0xb86f80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb86f84: ldur            x3, [fp, #-0x58]
    // 0xb86f88: r16 = "  ·  "
    //     0xb86f88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f480] "  ·  "
    //     0xb86f8c: ldr             x16, [x16, #0x480]
    // 0xb86f90: StoreField: r3->field_23 = r16
    //     0xb86f90: stur            w16, [x3, #0x23]
    // 0xb86f94: ldur            x1, [fp, #-0x30]
    // 0xb86f98: r0 = LoadClassIdInstr(r1)
    //     0xb86f98: ldur            x0, [x1, #-1]
    //     0xb86f9c: ubfx            x0, x0, #0xc, #0x14
    // 0xb86fa0: r2 = "created_at"
    //     0xb86fa0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0xb86fa4: ldr             x2, [x2, #0xbb0]
    // 0xb86fa8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb86fa8: sub             lr, x0, #0xb85
    //     0xb86fac: ldr             lr, [x21, lr, lsl #3]
    //     0xb86fb0: blr             lr
    // 0xb86fb4: mov             x1, x0
    // 0xb86fb8: r0 = _date()
    //     0xb86fb8: bl              #0xb872a8  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_date
    // 0xb86fbc: ldur            x1, [fp, #-0x58]
    // 0xb86fc0: ArrayStore: r1[6] = r0  ; List_4
    //     0xb86fc0: add             x25, x1, #0x27
    //     0xb86fc4: str             w0, [x25]
    //     0xb86fc8: tbz             w0, #0, #0xb86fe4
    //     0xb86fcc: ldurb           w16, [x1, #-1]
    //     0xb86fd0: ldurb           w17, [x0, #-1]
    //     0xb86fd4: and             x16, x17, x16, lsr #2
    //     0xb86fd8: tst             x16, HEAP, lsr #32
    //     0xb86fdc: b.eq            #0xb86fe4
    //     0xb86fe0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb86fe4: ldur            x16, [fp, #-0x58]
    // 0xb86fe8: str             x16, [SP]
    // 0xb86fec: r0 = _interpolate()
    //     0xb86fec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb86ff0: stur            x0, [fp, #-0x30]
    // 0xb86ff4: r16 = 10.500000
    //     0xb86ff4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb86ff8: ldr             x16, [x16, #0x5a8]
    // 0xb86ffc: r30 = Instance_FontWeight
    //     0xb86ffc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb87000: ldr             lr, [lr, #0x518]
    // 0xb87004: stp             lr, x16, [SP, #8]
    // 0xb87008: r16 = Instance_Color
    //     0xb87008: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb8700c: ldr             x16, [x16, #0xad0]
    // 0xb87010: str             x16, [SP]
    // 0xb87014: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb87014: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb87018: ldr             x4, [x4, #0x5c0]
    // 0xb8701c: r0 = montserrat()
    //     0xb8701c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb87020: stur            x0, [fp, #-0x38]
    // 0xb87024: r0 = Text()
    //     0xb87024: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb87028: mov             x3, x0
    // 0xb8702c: ldur            x0, [fp, #-0x30]
    // 0xb87030: stur            x3, [fp, #-0x58]
    // 0xb87034: StoreField: r3->field_b = r0
    //     0xb87034: stur            w0, [x3, #0xb]
    // 0xb87038: ldur            x0, [fp, #-0x38]
    // 0xb8703c: StoreField: r3->field_13 = r0
    //     0xb8703c: stur            w0, [x3, #0x13]
    // 0xb87040: r1 = Null
    //     0xb87040: mov             x1, NULL
    // 0xb87044: r2 = 10
    //     0xb87044: movz            x2, #0xa
    // 0xb87048: r0 = AllocateArray()
    //     0xb87048: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb8704c: mov             x2, x0
    // 0xb87050: ldur            x0, [fp, #-0x50]
    // 0xb87054: stur            x2, [fp, #-0x30]
    // 0xb87058: StoreField: r2->field_f = r0
    //     0xb87058: stur            w0, [x2, #0xf]
    // 0xb8705c: r16 = Instance_SizedBox
    //     0xb8705c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb87060: ldr             x16, [x16, #0x438]
    // 0xb87064: StoreField: r2->field_13 = r16
    //     0xb87064: stur            w16, [x2, #0x13]
    // 0xb87068: ldur            x0, [fp, #-0x68]
    // 0xb8706c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb8706c: stur            w0, [x2, #0x17]
    // 0xb87070: r16 = Instance_SizedBox
    //     0xb87070: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb87074: ldr             x16, [x16, #0x438]
    // 0xb87078: StoreField: r2->field_1b = r16
    //     0xb87078: stur            w16, [x2, #0x1b]
    // 0xb8707c: ldur            x0, [fp, #-0x58]
    // 0xb87080: StoreField: r2->field_1f = r0
    //     0xb87080: stur            w0, [x2, #0x1f]
    // 0xb87084: r1 = <Widget>
    //     0xb87084: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb87088: r0 = AllocateGrowableArray()
    //     0xb87088: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb8708c: mov             x1, x0
    // 0xb87090: ldur            x0, [fp, #-0x30]
    // 0xb87094: stur            x1, [fp, #-0x38]
    // 0xb87098: StoreField: r1->field_f = r0
    //     0xb87098: stur            w0, [x1, #0xf]
    // 0xb8709c: r0 = 10
    //     0xb8709c: movz            x0, #0xa
    // 0xb870a0: StoreField: r1->field_b = r0
    //     0xb870a0: stur            w0, [x1, #0xb]
    // 0xb870a4: r0 = Column()
    //     0xb870a4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb870a8: mov             x1, x0
    // 0xb870ac: r0 = Instance_Axis
    //     0xb870ac: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb870b0: stur            x1, [fp, #-0x30]
    // 0xb870b4: StoreField: r1->field_f = r0
    //     0xb870b4: stur            w0, [x1, #0xf]
    // 0xb870b8: r2 = Instance_MainAxisAlignment
    //     0xb870b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb870bc: ldr             x2, [x2, #0x408]
    // 0xb870c0: StoreField: r1->field_13 = r2
    //     0xb870c0: stur            w2, [x1, #0x13]
    // 0xb870c4: r3 = Instance_MainAxisSize
    //     0xb870c4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb870c8: ldr             x3, [x3, #0x2a8]
    // 0xb870cc: ArrayStore: r1[0] = r3  ; List_4
    //     0xb870cc: stur            w3, [x1, #0x17]
    // 0xb870d0: r4 = Instance_CrossAxisAlignment
    //     0xb870d0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb870d4: ldr             x4, [x4, #0x740]
    // 0xb870d8: StoreField: r1->field_1b = r4
    //     0xb870d8: stur            w4, [x1, #0x1b]
    // 0xb870dc: r5 = Instance_VerticalDirection
    //     0xb870dc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb870e0: ldr             x5, [x5, #0x420]
    // 0xb870e4: StoreField: r1->field_23 = r5
    //     0xb870e4: stur            w5, [x1, #0x23]
    // 0xb870e8: r6 = Instance_Clip
    //     0xb870e8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb870ec: ldr             x6, [x6, #0x428]
    // 0xb870f0: StoreField: r1->field_2b = r6
    //     0xb870f0: stur            w6, [x1, #0x2b]
    // 0xb870f4: StoreField: r1->field_2f = rZR
    //     0xb870f4: stur            xzr, [x1, #0x2f]
    // 0xb870f8: ldur            x7, [fp, #-0x38]
    // 0xb870fc: StoreField: r1->field_b = r7
    //     0xb870fc: stur            w7, [x1, #0xb]
    // 0xb87100: r0 = Padding()
    //     0xb87100: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb87104: mov             x1, x0
    // 0xb87108: r0 = Instance_EdgeInsets
    //     0xb87108: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xb8710c: ldr             x0, [x0, #0x4b8]
    // 0xb87110: stur            x1, [fp, #-0x38]
    // 0xb87114: StoreField: r1->field_f = r0
    //     0xb87114: stur            w0, [x1, #0xf]
    // 0xb87118: ldur            x2, [fp, #-0x30]
    // 0xb8711c: StoreField: r1->field_b = r2
    //     0xb8711c: stur            w2, [x1, #0xb]
    // 0xb87120: r0 = InkWell()
    //     0xb87120: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb87124: mov             x3, x0
    // 0xb87128: ldur            x0, [fp, #-0x38]
    // 0xb8712c: stur            x3, [fp, #-0x30]
    // 0xb87130: StoreField: r3->field_b = r0
    //     0xb87130: stur            w0, [x3, #0xb]
    // 0xb87134: ldur            x2, [fp, #-0x28]
    // 0xb87138: r1 = Function '<anonymous closure>':.
    //     0xb87138: add             x1, PP, #0x58, lsl #12  ; [pp+0x587d0] AnonymousClosure: (0xb87dfc), in [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_mineTiles (0xb863f4)
    //     0xb8713c: ldr             x1, [x1, #0x7d0]
    // 0xb87140: r0 = AllocateClosure()
    //     0xb87140: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb87144: mov             x1, x0
    // 0xb87148: ldur            x0, [fp, #-0x30]
    // 0xb8714c: StoreField: r0->field_f = r1
    //     0xb8714c: stur            w1, [x0, #0xf]
    // 0xb87150: r1 = true
    //     0xb87150: add             x1, NULL, #0x20  ; true
    // 0xb87154: StoreField: r0->field_47 = r1
    //     0xb87154: stur            w1, [x0, #0x47]
    // 0xb87158: r2 = Instance_BoxShape
    //     0xb87158: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb8715c: ldr             x2, [x2, #0x648]
    // 0xb87160: StoreField: r0->field_4b = r2
    //     0xb87160: stur            w2, [x0, #0x4b]
    // 0xb87164: ldur            x3, [fp, #-0x48]
    // 0xb87168: StoreField: r0->field_53 = r3
    //     0xb87168: stur            w3, [x0, #0x53]
    // 0xb8716c: StoreField: r0->field_73 = r1
    //     0xb8716c: stur            w1, [x0, #0x73]
    // 0xb87170: r3 = false
    //     0xb87170: add             x3, NULL, #0x30  ; false
    // 0xb87174: StoreField: r0->field_77 = r3
    //     0xb87174: stur            w3, [x0, #0x77]
    // 0xb87178: StoreField: r0->field_87 = r1
    //     0xb87178: stur            w1, [x0, #0x87]
    // 0xb8717c: StoreField: r0->field_7f = r3
    //     0xb8717c: stur            w3, [x0, #0x7f]
    // 0xb87180: r0 = Material()
    //     0xb87180: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb87184: mov             x3, x0
    // 0xb87188: r0 = Instance_MaterialType
    //     0xb87188: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb8718c: ldr             x0, [x0, #0x4d0]
    // 0xb87190: stur            x3, [fp, #-0x28]
    // 0xb87194: StoreField: r3->field_f = r0
    //     0xb87194: stur            w0, [x3, #0xf]
    // 0xb87198: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb87198: stur            xzr, [x3, #0x17]
    // 0xb8719c: r4 = Instance_Color
    //     0xb8719c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb871a0: ldr             x4, [x4, #0x290]
    // 0xb871a4: StoreField: r3->field_1f = r4
    //     0xb871a4: stur            w4, [x3, #0x1f]
    // 0xb871a8: ldur            x1, [fp, #-0x40]
    // 0xb871ac: StoreField: r3->field_3f = r1
    //     0xb871ac: stur            w1, [x3, #0x3f]
    // 0xb871b0: r5 = true
    //     0xb871b0: add             x5, NULL, #0x20  ; true
    // 0xb871b4: StoreField: r3->field_33 = r5
    //     0xb871b4: stur            w5, [x3, #0x33]
    // 0xb871b8: r6 = Instance_Clip
    //     0xb871b8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb871bc: ldr             x6, [x6, #0x428]
    // 0xb871c0: StoreField: r3->field_37 = r6
    //     0xb871c0: stur            w6, [x3, #0x37]
    // 0xb871c4: r7 = Instance_Duration
    //     0xb871c4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb871c8: ldr             x7, [x7, #0x438]
    // 0xb871cc: StoreField: r3->field_3b = r7
    //     0xb871cc: stur            w7, [x3, #0x3b]
    // 0xb871d0: ldur            x1, [fp, #-0x30]
    // 0xb871d4: StoreField: r3->field_b = r1
    //     0xb871d4: stur            w1, [x3, #0xb]
    // 0xb871d8: r8 = false
    //     0xb871d8: add             x8, NULL, #0x30  ; false
    // 0xb871dc: StoreField: r3->field_13 = r8
    //     0xb871dc: stur            w8, [x3, #0x13]
    // 0xb871e0: r1 = Null
    //     0xb871e0: mov             x1, NULL
    // 0xb871e4: r2 = 4
    //     0xb871e4: movz            x2, #0x4
    // 0xb871e8: r0 = AllocateArray()
    //     0xb871e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb871ec: mov             x2, x0
    // 0xb871f0: ldur            x0, [fp, #-0x28]
    // 0xb871f4: stur            x2, [fp, #-0x30]
    // 0xb871f8: StoreField: r2->field_f = r0
    //     0xb871f8: stur            w0, [x2, #0xf]
    // 0xb871fc: r16 = Instance_SizedBox
    //     0xb871fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb87200: ldr             x16, [x16, #0x3f0]
    // 0xb87204: StoreField: r2->field_13 = r16
    //     0xb87204: stur            w16, [x2, #0x13]
    // 0xb87208: r1 = <Widget>
    //     0xb87208: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb8720c: r0 = AllocateGrowableArray()
    //     0xb8720c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb87210: mov             x1, x0
    // 0xb87214: ldur            x0, [fp, #-0x30]
    // 0xb87218: StoreField: r1->field_f = r0
    //     0xb87218: stur            w0, [x1, #0xf]
    // 0xb8721c: r0 = 4
    //     0xb8721c: movz            x0, #0x4
    // 0xb87220: StoreField: r1->field_b = r0
    //     0xb87220: stur            w0, [x1, #0xb]
    // 0xb87224: mov             x2, x1
    // 0xb87228: ldur            x1, [fp, #-0x20]
    // 0xb8722c: r0 = addAll()
    //     0xb8722c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb87230: ldur            x2, [fp, #-0x10]
    // 0xb87234: b               #0xb86514
    // 0xb87238: ldur            x0, [fp, #-0x20]
    // 0xb8723c: LeaveFrame
    //     0xb8723c: mov             SP, fp
    //     0xb87240: ldp             fp, lr, [SP], #0x10
    // 0xb87244: ret
    //     0xb87244: ret             
    // 0xb87248: r0 = ArgumentError()
    //     0xb87248: bl              #0x596e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb8724c: mov             x1, x0
    // 0xb87250: r0 = 0.000000
    //     0xb87250: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb87254: ArrayStore: r1[0] = r0  ; List_4
    //     0xb87254: stur            w0, [x1, #0x17]
    // 0xb87258: r0 = false
    //     0xb87258: add             x0, NULL, #0x30  ; false
    // 0xb8725c: StoreField: r1->field_b = r0
    //     0xb8725c: stur            w0, [x1, #0xb]
    // 0xb87260: mov             x0, x1
    // 0xb87264: r0 = Throw()
    //     0xb87264: bl              #0xfaaaac  ; ThrowStub
    // 0xb87268: brk             #0
    // 0xb8726c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8726c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87270: b               #0xb86410
    // 0xb87274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87278: b               #0xb86524
    // 0xb8727c: SaveReg d0
    //     0xb8727c: str             q0, [SP, #-0x10]!
    // 0xb87280: r0 = AllocateDouble()
    //     0xb87280: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb87284: RestoreReg d0
    //     0xb87284: ldr             q0, [SP], #0x10
    // 0xb87288: b               #0xb86c14
    // 0xb8728c: SaveReg d0
    //     0xb8728c: str             q0, [SP, #-0x10]!
    // 0xb87290: stp             x0, x1, [SP, #-0x10]!
    // 0xb87294: r0 = AllocateDouble()
    //     0xb87294: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb87298: mov             x2, x0
    // 0xb8729c: ldp             x0, x1, [SP], #0x10
    // 0xb872a0: RestoreReg d0
    //     0xb872a0: ldr             q0, [SP], #0x10
    // 0xb872a4: b               #0xb86ca4
  }
  static String _date(dynamic) {
    // ** addr: 0xb872a8, size: 0x3b0
    // 0xb872a8: EnterFrame
    //     0xb872a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb872ac: mov             fp, SP
    // 0xb872b0: AllocStack(0x28)
    //     0xb872b0: sub             SP, SP, #0x28
    // 0xb872b4: CheckStackOverflow
    //     0xb872b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb872b8: cmp             SP, x16
    //     0xb872bc: b.ls            #0xb8763c
    // 0xb872c0: r0 = _gwInt()
    //     0xb872c0: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xb872c4: cmp             x0, #0
    // 0xb872c8: b.gt            #0xb872dc
    // 0xb872cc: r0 = "-"
    //     0xb872cc: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xb872d0: LeaveFrame
    //     0xb872d0: mov             SP, fp
    //     0xb872d4: ldp             fp, lr, [SP], #0x10
    // 0xb872d8: ret
    //     0xb872d8: ret             
    // 0xb872dc: r16 = 1000
    //     0xb872dc: movz            x16, #0x3e8
    // 0xb872e0: mul             x1, x0, x16
    // 0xb872e4: r0 = _validateMilliseconds()
    //     0xb872e4: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xb872e8: r16 = 1000
    //     0xb872e8: movz            x16, #0x3e8
    // 0xb872ec: mul             x2, x0, x16
    // 0xb872f0: stur            x2, [fp, #-8]
    // 0xb872f4: r0 = DateTime()
    //     0xb872f4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb872f8: mov             x1, x0
    // 0xb872fc: ldur            x2, [fp, #-8]
    // 0xb87300: r3 = false
    //     0xb87300: add             x3, NULL, #0x30  ; false
    // 0xb87304: stur            x0, [fp, #-0x10]
    // 0xb87308: r0 = DateTime._withValue()
    //     0xb87308: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xb8730c: ldur            x1, [fp, #-0x10]
    // 0xb87310: r0 = _parts()
    //     0xb87310: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb87314: mov             x2, x0
    // 0xb87318: LoadField: r0 = r2->field_b
    //     0xb87318: ldur            w0, [x2, #0xb]
    // 0xb8731c: r1 = LoadInt32Instr(r0)
    //     0xb8731c: sbfx            x1, x0, #1, #0x1f
    // 0xb87320: mov             x0, x1
    // 0xb87324: r1 = 5
    //     0xb87324: movz            x1, #0x5
    // 0xb87328: cmp             x1, x0
    // 0xb8732c: b.hs            #0xb87644
    // 0xb87330: LoadField: r0 = r2->field_23
    //     0xb87330: ldur            w0, [x2, #0x23]
    // 0xb87334: DecompressPointer r0
    //     0xb87334: add             x0, x0, HEAP, lsl #32
    // 0xb87338: r1 = 60
    //     0xb87338: movz            x1, #0x3c
    // 0xb8733c: branchIfSmi(r0, 0xb87348)
    //     0xb8733c: tbz             w0, #0, #0xb87348
    // 0xb87340: r1 = LoadClassIdInstr(r0)
    //     0xb87340: ldur            x1, [x0, #-1]
    //     0xb87344: ubfx            x1, x1, #0xc, #0x14
    // 0xb87348: str             x0, [SP]
    // 0xb8734c: mov             x0, x1
    // 0xb87350: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb87350: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb87354: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb87354: movz            x17, #0x5afa
    //     0xb87358: add             lr, x0, x17
    //     0xb8735c: ldr             lr, [x21, lr, lsl #3]
    //     0xb87360: blr             lr
    // 0xb87364: r1 = LoadClassIdInstr(r0)
    //     0xb87364: ldur            x1, [x0, #-1]
    //     0xb87368: ubfx            x1, x1, #0xc, #0x14
    // 0xb8736c: mov             x16, x0
    // 0xb87370: mov             x0, x1
    // 0xb87374: mov             x1, x16
    // 0xb87378: r2 = 2
    //     0xb87378: movz            x2, #0x2
    // 0xb8737c: r3 = "0"
    //     0xb8737c: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb87380: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb87380: sub             lr, x0, #0xffc
    //     0xb87384: ldr             lr, [x21, lr, lsl #3]
    //     0xb87388: blr             lr
    // 0xb8738c: r1 = Null
    //     0xb8738c: mov             x1, NULL
    // 0xb87390: r2 = 18
    //     0xb87390: movz            x2, #0x12
    // 0xb87394: stur            x0, [fp, #-0x18]
    // 0xb87398: r0 = AllocateArray()
    //     0xb87398: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb8739c: mov             x2, x0
    // 0xb873a0: ldur            x0, [fp, #-0x18]
    // 0xb873a4: stur            x2, [fp, #-0x20]
    // 0xb873a8: StoreField: r2->field_f = r0
    //     0xb873a8: stur            w0, [x2, #0xf]
    // 0xb873ac: r16 = "/"
    //     0xb873ac: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xb873b0: StoreField: r2->field_13 = r16
    //     0xb873b0: stur            w16, [x2, #0x13]
    // 0xb873b4: ldur            x1, [fp, #-0x10]
    // 0xb873b8: r0 = _parts()
    //     0xb873b8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb873bc: mov             x2, x0
    // 0xb873c0: LoadField: r0 = r2->field_b
    //     0xb873c0: ldur            w0, [x2, #0xb]
    // 0xb873c4: r1 = LoadInt32Instr(r0)
    //     0xb873c4: sbfx            x1, x0, #1, #0x1f
    // 0xb873c8: mov             x0, x1
    // 0xb873cc: r1 = 7
    //     0xb873cc: movz            x1, #0x7
    // 0xb873d0: cmp             x1, x0
    // 0xb873d4: b.hs            #0xb87648
    // 0xb873d8: LoadField: r0 = r2->field_2b
    //     0xb873d8: ldur            w0, [x2, #0x2b]
    // 0xb873dc: DecompressPointer r0
    //     0xb873dc: add             x0, x0, HEAP, lsl #32
    // 0xb873e0: r1 = 60
    //     0xb873e0: movz            x1, #0x3c
    // 0xb873e4: branchIfSmi(r0, 0xb873f0)
    //     0xb873e4: tbz             w0, #0, #0xb873f0
    // 0xb873e8: r1 = LoadClassIdInstr(r0)
    //     0xb873e8: ldur            x1, [x0, #-1]
    //     0xb873ec: ubfx            x1, x1, #0xc, #0x14
    // 0xb873f0: str             x0, [SP]
    // 0xb873f4: mov             x0, x1
    // 0xb873f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb873f8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb873fc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb873fc: movz            x17, #0x5afa
    //     0xb87400: add             lr, x0, x17
    //     0xb87404: ldr             lr, [x21, lr, lsl #3]
    //     0xb87408: blr             lr
    // 0xb8740c: r1 = LoadClassIdInstr(r0)
    //     0xb8740c: ldur            x1, [x0, #-1]
    //     0xb87410: ubfx            x1, x1, #0xc, #0x14
    // 0xb87414: mov             x16, x0
    // 0xb87418: mov             x0, x1
    // 0xb8741c: mov             x1, x16
    // 0xb87420: r2 = 2
    //     0xb87420: movz            x2, #0x2
    // 0xb87424: r3 = "0"
    //     0xb87424: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb87428: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb87428: sub             lr, x0, #0xffc
    //     0xb8742c: ldr             lr, [x21, lr, lsl #3]
    //     0xb87430: blr             lr
    // 0xb87434: ldur            x1, [fp, #-0x20]
    // 0xb87438: ArrayStore: r1[2] = r0  ; List_4
    //     0xb87438: add             x25, x1, #0x17
    //     0xb8743c: str             w0, [x25]
    //     0xb87440: tbz             w0, #0, #0xb8745c
    //     0xb87444: ldurb           w16, [x1, #-1]
    //     0xb87448: ldurb           w17, [x0, #-1]
    //     0xb8744c: and             x16, x17, x16, lsr #2
    //     0xb87450: tst             x16, HEAP, lsr #32
    //     0xb87454: b.eq            #0xb8745c
    //     0xb87458: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb8745c: ldur            x0, [fp, #-0x20]
    // 0xb87460: r16 = "/"
    //     0xb87460: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xb87464: StoreField: r0->field_1b = r16
    //     0xb87464: stur            w16, [x0, #0x1b]
    // 0xb87468: ldur            x1, [fp, #-0x10]
    // 0xb8746c: r0 = _parts()
    //     0xb8746c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb87470: mov             x2, x0
    // 0xb87474: LoadField: r0 = r2->field_b
    //     0xb87474: ldur            w0, [x2, #0xb]
    // 0xb87478: r1 = LoadInt32Instr(r0)
    //     0xb87478: sbfx            x1, x0, #1, #0x1f
    // 0xb8747c: mov             x0, x1
    // 0xb87480: r1 = 8
    //     0xb87480: movz            x1, #0x8
    // 0xb87484: cmp             x1, x0
    // 0xb87488: b.hs            #0xb8764c
    // 0xb8748c: LoadField: r0 = r2->field_2f
    //     0xb8748c: ldur            w0, [x2, #0x2f]
    // 0xb87490: DecompressPointer r0
    //     0xb87490: add             x0, x0, HEAP, lsl #32
    // 0xb87494: ldur            x1, [fp, #-0x20]
    // 0xb87498: ArrayStore: r1[4] = r0  ; List_4
    //     0xb87498: add             x25, x1, #0x1f
    //     0xb8749c: str             w0, [x25]
    //     0xb874a0: tbz             w0, #0, #0xb874bc
    //     0xb874a4: ldurb           w16, [x1, #-1]
    //     0xb874a8: ldurb           w17, [x0, #-1]
    //     0xb874ac: and             x16, x17, x16, lsr #2
    //     0xb874b0: tst             x16, HEAP, lsr #32
    //     0xb874b4: b.eq            #0xb874bc
    //     0xb874b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb874bc: ldur            x0, [fp, #-0x20]
    // 0xb874c0: r16 = " "
    //     0xb874c0: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xb874c4: StoreField: r0->field_23 = r16
    //     0xb874c4: stur            w16, [x0, #0x23]
    // 0xb874c8: ldur            x1, [fp, #-0x10]
    // 0xb874cc: r0 = _parts()
    //     0xb874cc: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb874d0: mov             x2, x0
    // 0xb874d4: LoadField: r0 = r2->field_b
    //     0xb874d4: ldur            w0, [x2, #0xb]
    // 0xb874d8: r1 = LoadInt32Instr(r0)
    //     0xb874d8: sbfx            x1, x0, #1, #0x1f
    // 0xb874dc: mov             x0, x1
    // 0xb874e0: r1 = 4
    //     0xb874e0: movz            x1, #0x4
    // 0xb874e4: cmp             x1, x0
    // 0xb874e8: b.hs            #0xb87650
    // 0xb874ec: LoadField: r0 = r2->field_1f
    //     0xb874ec: ldur            w0, [x2, #0x1f]
    // 0xb874f0: DecompressPointer r0
    //     0xb874f0: add             x0, x0, HEAP, lsl #32
    // 0xb874f4: r1 = 60
    //     0xb874f4: movz            x1, #0x3c
    // 0xb874f8: branchIfSmi(r0, 0xb87504)
    //     0xb874f8: tbz             w0, #0, #0xb87504
    // 0xb874fc: r1 = LoadClassIdInstr(r0)
    //     0xb874fc: ldur            x1, [x0, #-1]
    //     0xb87500: ubfx            x1, x1, #0xc, #0x14
    // 0xb87504: str             x0, [SP]
    // 0xb87508: mov             x0, x1
    // 0xb8750c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb8750c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb87510: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb87510: movz            x17, #0x5afa
    //     0xb87514: add             lr, x0, x17
    //     0xb87518: ldr             lr, [x21, lr, lsl #3]
    //     0xb8751c: blr             lr
    // 0xb87520: r1 = LoadClassIdInstr(r0)
    //     0xb87520: ldur            x1, [x0, #-1]
    //     0xb87524: ubfx            x1, x1, #0xc, #0x14
    // 0xb87528: mov             x16, x0
    // 0xb8752c: mov             x0, x1
    // 0xb87530: mov             x1, x16
    // 0xb87534: r2 = 2
    //     0xb87534: movz            x2, #0x2
    // 0xb87538: r3 = "0"
    //     0xb87538: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb8753c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb8753c: sub             lr, x0, #0xffc
    //     0xb87540: ldr             lr, [x21, lr, lsl #3]
    //     0xb87544: blr             lr
    // 0xb87548: ldur            x1, [fp, #-0x20]
    // 0xb8754c: ArrayStore: r1[6] = r0  ; List_4
    //     0xb8754c: add             x25, x1, #0x27
    //     0xb87550: str             w0, [x25]
    //     0xb87554: tbz             w0, #0, #0xb87570
    //     0xb87558: ldurb           w16, [x1, #-1]
    //     0xb8755c: ldurb           w17, [x0, #-1]
    //     0xb87560: and             x16, x17, x16, lsr #2
    //     0xb87564: tst             x16, HEAP, lsr #32
    //     0xb87568: b.eq            #0xb87570
    //     0xb8756c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb87570: ldur            x0, [fp, #-0x20]
    // 0xb87574: r16 = ":"
    //     0xb87574: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xb87578: StoreField: r0->field_2b = r16
    //     0xb87578: stur            w16, [x0, #0x2b]
    // 0xb8757c: ldur            x1, [fp, #-0x10]
    // 0xb87580: r0 = _parts()
    //     0xb87580: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb87584: mov             x2, x0
    // 0xb87588: LoadField: r0 = r2->field_b
    //     0xb87588: ldur            w0, [x2, #0xb]
    // 0xb8758c: r1 = LoadInt32Instr(r0)
    //     0xb8758c: sbfx            x1, x0, #1, #0x1f
    // 0xb87590: mov             x0, x1
    // 0xb87594: r1 = 3
    //     0xb87594: movz            x1, #0x3
    // 0xb87598: cmp             x1, x0
    // 0xb8759c: b.hs            #0xb87654
    // 0xb875a0: LoadField: r0 = r2->field_1b
    //     0xb875a0: ldur            w0, [x2, #0x1b]
    // 0xb875a4: DecompressPointer r0
    //     0xb875a4: add             x0, x0, HEAP, lsl #32
    // 0xb875a8: r1 = 60
    //     0xb875a8: movz            x1, #0x3c
    // 0xb875ac: branchIfSmi(r0, 0xb875b8)
    //     0xb875ac: tbz             w0, #0, #0xb875b8
    // 0xb875b0: r1 = LoadClassIdInstr(r0)
    //     0xb875b0: ldur            x1, [x0, #-1]
    //     0xb875b4: ubfx            x1, x1, #0xc, #0x14
    // 0xb875b8: str             x0, [SP]
    // 0xb875bc: mov             x0, x1
    // 0xb875c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb875c0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb875c4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb875c4: movz            x17, #0x5afa
    //     0xb875c8: add             lr, x0, x17
    //     0xb875cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb875d0: blr             lr
    // 0xb875d4: r1 = LoadClassIdInstr(r0)
    //     0xb875d4: ldur            x1, [x0, #-1]
    //     0xb875d8: ubfx            x1, x1, #0xc, #0x14
    // 0xb875dc: mov             x16, x0
    // 0xb875e0: mov             x0, x1
    // 0xb875e4: mov             x1, x16
    // 0xb875e8: r2 = 2
    //     0xb875e8: movz            x2, #0x2
    // 0xb875ec: r3 = "0"
    //     0xb875ec: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb875f0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb875f0: sub             lr, x0, #0xffc
    //     0xb875f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb875f8: blr             lr
    // 0xb875fc: ldur            x1, [fp, #-0x20]
    // 0xb87600: ArrayStore: r1[8] = r0  ; List_4
    //     0xb87600: add             x25, x1, #0x2f
    //     0xb87604: str             w0, [x25]
    //     0xb87608: tbz             w0, #0, #0xb87624
    //     0xb8760c: ldurb           w16, [x1, #-1]
    //     0xb87610: ldurb           w17, [x0, #-1]
    //     0xb87614: and             x16, x17, x16, lsr #2
    //     0xb87618: tst             x16, HEAP, lsr #32
    //     0xb8761c: b.eq            #0xb87624
    //     0xb87620: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb87624: ldur            x16, [fp, #-0x20]
    // 0xb87628: str             x16, [SP]
    // 0xb8762c: r0 = _interpolate()
    //     0xb8762c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb87630: LeaveFrame
    //     0xb87630: mov             SP, fp
    //     0xb87634: ldp             fp, lr, [SP], #0x10
    // 0xb87638: ret
    //     0xb87638: ret             
    // 0xb8763c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8763c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87640: b               #0xb872c0
    // 0xb87644: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb87644: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb87648: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb87648: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb8764c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb8764c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb87650: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb87650: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb87654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb87654: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _statusPill(/* No info */) {
    // ** addr: 0xb877d8, size: 0x244
    // 0xb877d8: EnterFrame
    //     0xb877d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb877dc: mov             fp, SP
    // 0xb877e0: AllocStack(0x40)
    //     0xb877e0: sub             SP, SP, #0x40
    // 0xb877e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb877e4: stur            x2, [fp, #-8]
    // 0xb877e8: CheckStackOverflow
    //     0xb877e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb877ec: cmp             SP, x16
    //     0xb877f0: b.ls            #0xb87a14
    // 0xb877f4: r16 = "active"
    //     0xb877f4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "active"
    //     0xb877f8: ldr             x16, [x16, #0xf58]
    // 0xb877fc: stp             x2, x16, [SP]
    // 0xb87800: r0 = ==()
    //     0xb87800: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb87804: tbnz            w0, #4, #0xb87820
    // 0xb87808: r2 = "Berjalan"
    //     0xb87808: add             x2, PP, #0x58, lsl #12  ; [pp+0x587e0] "Berjalan"
    //     0xb8780c: ldr             x2, [x2, #0x7e0]
    // 0xb87810: r3 = Instance_Color
    //     0xb87810: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f580] Obj!Color@c384f1
    //     0xb87814: ldr             x3, [x3, #0x580]
    // 0xb87818: r0 = AllocateRecord2()
    //     0xb87818: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb8781c: b               #0xb878f0
    // 0xb87820: r16 = "finished"
    //     0xb87820: add             x16, PP, #0x23, lsl #12  ; [pp+0x231a8] "finished"
    //     0xb87824: ldr             x16, [x16, #0x1a8]
    // 0xb87828: ldur            lr, [fp, #-8]
    // 0xb8782c: stp             lr, x16, [SP]
    // 0xb87830: r0 = ==()
    //     0xb87830: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb87834: tbnz            w0, #4, #0xb87850
    // 0xb87838: r2 = "Habis"
    //     0xb87838: add             x2, PP, #0x46, lsl #12  ; [pp+0x46770] "Habis"
    //     0xb8783c: ldr             x2, [x2, #0x770]
    // 0xb87840: r3 = Instance_Color
    //     0xb87840: add             x3, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb87844: ldr             x3, [x3, #0x618]
    // 0xb87848: r0 = AllocateRecord2()
    //     0xb87848: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb8784c: b               #0xb878f0
    // 0xb87850: r16 = "expired"
    //     0xb87850: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc8] "expired"
    //     0xb87854: ldr             x16, [x16, #0xbc8]
    // 0xb87858: ldur            lr, [fp, #-8]
    // 0xb8785c: stp             lr, x16, [SP]
    // 0xb87860: r0 = ==()
    //     0xb87860: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb87864: tbnz            w0, #4, #0xb87880
    // 0xb87868: r2 = "Berakhir"
    //     0xb87868: add             x2, PP, #0x58, lsl #12  ; [pp+0x587e8] "Berakhir"
    //     0xb8786c: ldr             x2, [x2, #0x7e8]
    // 0xb87870: r3 = Instance_Color
    //     0xb87870: add             x3, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb87874: ldr             x3, [x3, #0xad0]
    // 0xb87878: r0 = AllocateRecord2()
    //     0xb87878: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb8787c: b               #0xb878f0
    // 0xb87880: r16 = "PENDING"
    //     0xb87880: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bb0] "PENDING"
    //     0xb87884: ldr             x16, [x16, #0xbb0]
    // 0xb87888: ldur            lr, [fp, #-8]
    // 0xb8788c: stp             lr, x16, [SP]
    // 0xb87890: r0 = ==()
    //     0xb87890: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb87894: tbnz            w0, #4, #0xb878b0
    // 0xb87898: r2 = "Belum dibayar"
    //     0xb87898: add             x2, PP, #0x58, lsl #12  ; [pp+0x587f0] "Belum dibayar"
    //     0xb8789c: ldr             x2, [x2, #0x7f0]
    // 0xb878a0: r3 = Instance_Color
    //     0xb878a0: add             x3, PP, #0x36, lsl #12  ; [pp+0x36a60] Obj!Color@c35311
    //     0xb878a4: ldr             x3, [x3, #0xa60]
    // 0xb878a8: r0 = AllocateRecord2()
    //     0xb878a8: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb878ac: b               #0xb878f0
    // 0xb878b0: r16 = "EXPIRED"
    //     0xb878b0: add             x16, PP, #0x37, lsl #12  ; [pp+0x37608] "EXPIRED"
    //     0xb878b4: ldr             x16, [x16, #0x608]
    // 0xb878b8: ldur            lr, [fp, #-8]
    // 0xb878bc: stp             lr, x16, [SP]
    // 0xb878c0: r0 = ==()
    //     0xb878c0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb878c4: tbnz            w0, #4, #0xb878e0
    // 0xb878c8: r2 = "Kedaluwarsa"
    //     0xb878c8: add             x2, PP, #0x58, lsl #12  ; [pp+0x587f8] "Kedaluwarsa"
    //     0xb878cc: ldr             x2, [x2, #0x7f8]
    // 0xb878d0: r3 = Instance_Color
    //     0xb878d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb878d4: ldr             x3, [x3, #0xad0]
    // 0xb878d8: r0 = AllocateRecord2()
    //     0xb878d8: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb878dc: b               #0xb878f0
    // 0xb878e0: ldur            x2, [fp, #-8]
    // 0xb878e4: r3 = Instance_Color
    //     0xb878e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb878e8: ldr             x3, [x3, #0xad0]
    // 0xb878ec: r0 = AllocateRecord2()
    //     0xb878ec: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xb878f0: LoadField: r2 = r0->field_f
    //     0xb878f0: ldur            w2, [x0, #0xf]
    // 0xb878f4: DecompressPointer r2
    //     0xb878f4: add             x2, x2, HEAP, lsl #32
    // 0xb878f8: stur            x2, [fp, #-0x10]
    // 0xb878fc: LoadField: r3 = r0->field_13
    //     0xb878fc: ldur            w3, [x0, #0x13]
    // 0xb87900: DecompressPointer r3
    //     0xb87900: add             x3, x3, HEAP, lsl #32
    // 0xb87904: stur            x3, [fp, #-8]
    // 0xb87908: r0 = LoadClassIdInstr(r3)
    //     0xb87908: ldur            x0, [x3, #-1]
    //     0xb8790c: ubfx            x0, x0, #0xc, #0x14
    // 0xb87910: mov             x1, x3
    // 0xb87914: d0 = 0.160000
    //     0xb87914: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xb87918: ldr             d0, [x17, #0x5a0]
    // 0xb8791c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb8791c: sub             lr, x0, #1, lsl #12
    //     0xb87920: ldr             lr, [x21, lr, lsl #3]
    //     0xb87924: blr             lr
    // 0xb87928: stur            x0, [fp, #-0x18]
    // 0xb8792c: r0 = Radius()
    //     0xb8792c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb87930: d0 = 999.000000
    //     0xb87930: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb87934: ldr             d0, [x17, #0x448]
    // 0xb87938: stur            x0, [fp, #-0x20]
    // 0xb8793c: StoreField: r0->field_7 = d0
    //     0xb8793c: stur            d0, [x0, #7]
    // 0xb87940: StoreField: r0->field_f = d0
    //     0xb87940: stur            d0, [x0, #0xf]
    // 0xb87944: r0 = BorderRadius()
    //     0xb87944: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb87948: mov             x1, x0
    // 0xb8794c: ldur            x0, [fp, #-0x20]
    // 0xb87950: stur            x1, [fp, #-0x28]
    // 0xb87954: StoreField: r1->field_7 = r0
    //     0xb87954: stur            w0, [x1, #7]
    // 0xb87958: StoreField: r1->field_b = r0
    //     0xb87958: stur            w0, [x1, #0xb]
    // 0xb8795c: StoreField: r1->field_f = r0
    //     0xb8795c: stur            w0, [x1, #0xf]
    // 0xb87960: StoreField: r1->field_13 = r0
    //     0xb87960: stur            w0, [x1, #0x13]
    // 0xb87964: r0 = BoxDecoration()
    //     0xb87964: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb87968: mov             x1, x0
    // 0xb8796c: ldur            x0, [fp, #-0x18]
    // 0xb87970: stur            x1, [fp, #-0x20]
    // 0xb87974: StoreField: r1->field_7 = r0
    //     0xb87974: stur            w0, [x1, #7]
    // 0xb87978: ldur            x0, [fp, #-0x28]
    // 0xb8797c: StoreField: r1->field_13 = r0
    //     0xb8797c: stur            w0, [x1, #0x13]
    // 0xb87980: r0 = Instance_BoxShape
    //     0xb87980: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb87984: ldr             x0, [x0, #0x648]
    // 0xb87988: StoreField: r1->field_23 = r0
    //     0xb87988: stur            w0, [x1, #0x23]
    // 0xb8798c: r16 = 10.500000
    //     0xb8798c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb87990: ldr             x16, [x16, #0x5a8]
    // 0xb87994: r30 = Instance_FontWeight
    //     0xb87994: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb87998: ldr             lr, [lr, #0xeb0]
    // 0xb8799c: stp             lr, x16, [SP, #8]
    // 0xb879a0: ldur            x16, [fp, #-8]
    // 0xb879a4: str             x16, [SP]
    // 0xb879a8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb879a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb879ac: ldr             x4, [x4, #0x5c0]
    // 0xb879b0: r0 = montserrat()
    //     0xb879b0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb879b4: stur            x0, [fp, #-8]
    // 0xb879b8: r0 = Text()
    //     0xb879b8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb879bc: mov             x1, x0
    // 0xb879c0: ldur            x0, [fp, #-0x10]
    // 0xb879c4: stur            x1, [fp, #-0x18]
    // 0xb879c8: StoreField: r1->field_b = r0
    //     0xb879c8: stur            w0, [x1, #0xb]
    // 0xb879cc: ldur            x0, [fp, #-8]
    // 0xb879d0: StoreField: r1->field_13 = r0
    //     0xb879d0: stur            w0, [x1, #0x13]
    // 0xb879d4: r0 = Container()
    //     0xb879d4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb879d8: stur            x0, [fp, #-8]
    // 0xb879dc: r16 = Instance_EdgeInsets
    //     0xb879dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5b0] Obj!EdgeInsets@c28681
    //     0xb879e0: ldr             x16, [x16, #0x5b0]
    // 0xb879e4: ldur            lr, [fp, #-0x20]
    // 0xb879e8: stp             lr, x16, [SP, #8]
    // 0xb879ec: ldur            x16, [fp, #-0x18]
    // 0xb879f0: str             x16, [SP]
    // 0xb879f4: mov             x1, x0
    // 0xb879f8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb879f8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb879fc: ldr             x4, [x4, #0x400]
    // 0xb87a00: r0 = Container()
    //     0xb87a00: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb87a04: ldur            x0, [fp, #-8]
    // 0xb87a08: LeaveFrame
    //     0xb87a08: mov             SP, fp
    //     0xb87a0c: ldp             fp, lr, [SP], #0x10
    // 0xb87a10: ret
    //     0xb87a10: ret             
    // 0xb87a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87a14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87a18: b               #0xb877f4
  }
  _ _empty(/* No info */) {
    // ** addr: 0xb87a1c, size: 0x2dc
    // 0xb87a1c: EnterFrame
    //     0xb87a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb87a20: mov             fp, SP
    // 0xb87a24: AllocStack(0x58)
    //     0xb87a24: sub             SP, SP, #0x58
    // 0xb87a28: SetupParameters(_GiveawayHistoryPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb87a28: mov             x0, x1
    //     0xb87a2c: stur            x1, [fp, #-8]
    //     0xb87a30: stur            x2, [fp, #-0x10]
    //     0xb87a34: stur            x3, [fp, #-0x18]
    //     0xb87a38: stur            x5, [fp, #-0x20]
    // 0xb87a3c: CheckStackOverflow
    //     0xb87a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87a40: cmp             SP, x16
    //     0xb87a44: b.ls            #0xb87cf0
    // 0xb87a48: r0 = Radius()
    //     0xb87a48: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb87a4c: d0 = 14.000000
    //     0xb87a4c: fmov            d0, #14.00000000
    // 0xb87a50: stur            x0, [fp, #-0x28]
    // 0xb87a54: StoreField: r0->field_7 = d0
    //     0xb87a54: stur            d0, [x0, #7]
    // 0xb87a58: StoreField: r0->field_f = d0
    //     0xb87a58: stur            d0, [x0, #0xf]
    // 0xb87a5c: r0 = BorderRadius()
    //     0xb87a5c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb87a60: mov             x1, x0
    // 0xb87a64: ldur            x0, [fp, #-0x28]
    // 0xb87a68: stur            x1, [fp, #-0x30]
    // 0xb87a6c: StoreField: r1->field_7 = r0
    //     0xb87a6c: stur            w0, [x1, #7]
    // 0xb87a70: StoreField: r1->field_b = r0
    //     0xb87a70: stur            w0, [x1, #0xb]
    // 0xb87a74: StoreField: r1->field_f = r0
    //     0xb87a74: stur            w0, [x1, #0xf]
    // 0xb87a78: StoreField: r1->field_13 = r0
    //     0xb87a78: stur            w0, [x1, #0x13]
    // 0xb87a7c: r0 = BoxDecoration()
    //     0xb87a7c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb87a80: mov             x1, x0
    // 0xb87a84: r0 = Instance_Color
    //     0xb87a84: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb87a88: ldr             x0, [x0, #0x290]
    // 0xb87a8c: stur            x1, [fp, #-0x28]
    // 0xb87a90: StoreField: r1->field_7 = r0
    //     0xb87a90: stur            w0, [x1, #7]
    // 0xb87a94: ldur            x0, [fp, #-0x30]
    // 0xb87a98: StoreField: r1->field_13 = r0
    //     0xb87a98: stur            w0, [x1, #0x13]
    // 0xb87a9c: r0 = Instance_BoxShape
    //     0xb87a9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb87aa0: ldr             x0, [x0, #0x648]
    // 0xb87aa4: StoreField: r1->field_23 = r0
    //     0xb87aa4: stur            w0, [x1, #0x23]
    // 0xb87aa8: r16 = 12.000000
    //     0xb87aa8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb87aac: ldr             x16, [x16, #0x268]
    // 0xb87ab0: r30 = Instance_FontWeight
    //     0xb87ab0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb87ab4: ldr             lr, [lr, #0x518]
    // 0xb87ab8: stp             lr, x16, [SP, #8]
    // 0xb87abc: r16 = Instance_Color
    //     0xb87abc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb87ac0: ldr             x16, [x16, #0x230]
    // 0xb87ac4: str             x16, [SP]
    // 0xb87ac8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb87ac8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb87acc: ldr             x4, [x4, #0x5c0]
    // 0xb87ad0: r0 = montserrat()
    //     0xb87ad0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb87ad4: stur            x0, [fp, #-0x30]
    // 0xb87ad8: r0 = Text()
    //     0xb87ad8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb87adc: mov             x3, x0
    // 0xb87ae0: ldur            x0, [fp, #-0x10]
    // 0xb87ae4: stur            x3, [fp, #-0x38]
    // 0xb87ae8: StoreField: r3->field_b = r0
    //     0xb87ae8: stur            w0, [x3, #0xb]
    // 0xb87aec: ldur            x0, [fp, #-0x30]
    // 0xb87af0: StoreField: r3->field_13 = r0
    //     0xb87af0: stur            w0, [x3, #0x13]
    // 0xb87af4: r1 = Null
    //     0xb87af4: mov             x1, NULL
    // 0xb87af8: r2 = 2
    //     0xb87af8: movz            x2, #0x2
    // 0xb87afc: r0 = AllocateArray()
    //     0xb87afc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb87b00: mov             x2, x0
    // 0xb87b04: ldur            x0, [fp, #-0x38]
    // 0xb87b08: stur            x2, [fp, #-0x10]
    // 0xb87b0c: StoreField: r2->field_f = r0
    //     0xb87b0c: stur            w0, [x2, #0xf]
    // 0xb87b10: r1 = <Widget>
    //     0xb87b10: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb87b14: r0 = AllocateGrowableArray()
    //     0xb87b14: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb87b18: mov             x1, x0
    // 0xb87b1c: ldur            x0, [fp, #-0x10]
    // 0xb87b20: stur            x1, [fp, #-0x30]
    // 0xb87b24: StoreField: r1->field_f = r0
    //     0xb87b24: stur            w0, [x1, #0xf]
    // 0xb87b28: r0 = 2
    //     0xb87b28: movz            x0, #0x2
    // 0xb87b2c: StoreField: r1->field_b = r0
    //     0xb87b2c: stur            w0, [x1, #0xb]
    // 0xb87b30: r0 = Icon()
    //     0xb87b30: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb87b34: mov             x1, x0
    // 0xb87b38: ldur            x0, [fp, #-0x18]
    // 0xb87b3c: stur            x1, [fp, #-0x10]
    // 0xb87b40: StoreField: r1->field_b = r0
    //     0xb87b40: stur            w0, [x1, #0xb]
    // 0xb87b44: r0 = 17.000000
    //     0xb87b44: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xb87b48: ldr             x0, [x0, #0x500]
    // 0xb87b4c: StoreField: r1->field_f = r0
    //     0xb87b4c: stur            w0, [x1, #0xf]
    // 0xb87b50: r16 = 12.500000
    //     0xb87b50: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb87b54: ldr             x16, [x16, #0x3c0]
    // 0xb87b58: r30 = Instance_FontWeight
    //     0xb87b58: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb87b5c: ldr             lr, [lr, #0xeb0]
    // 0xb87b60: stp             lr, x16, [SP, #8]
    // 0xb87b64: r16 = Instance_Color
    //     0xb87b64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb87b68: ldr             x16, [x16, #0x4e8]
    // 0xb87b6c: str             x16, [SP]
    // 0xb87b70: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb87b70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb87b74: ldr             x4, [x4, #0x5c0]
    // 0xb87b78: r0 = montserrat()
    //     0xb87b78: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb87b7c: stur            x0, [fp, #-0x18]
    // 0xb87b80: r0 = Text()
    //     0xb87b80: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb87b84: mov             x1, x0
    // 0xb87b88: ldur            x0, [fp, #-0x20]
    // 0xb87b8c: stur            x1, [fp, #-0x38]
    // 0xb87b90: StoreField: r1->field_b = r0
    //     0xb87b90: stur            w0, [x1, #0xb]
    // 0xb87b94: ldur            x0, [fp, #-0x18]
    // 0xb87b98: StoreField: r1->field_13 = r0
    //     0xb87b98: stur            w0, [x1, #0x13]
    // 0xb87b9c: r16 = Instance_Color
    //     0xb87b9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb87ba0: ldr             x16, [x16, #0x348]
    // 0xb87ba4: r30 = Instance_Color
    //     0xb87ba4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb87ba8: ldr             lr, [lr, #0x4e8]
    // 0xb87bac: stp             lr, x16, [SP, #0x10]
    // 0xb87bb0: r16 = Instance_EdgeInsets
    //     0xb87bb0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ecf8] Obj!EdgeInsets@c27871
    //     0xb87bb4: ldr             x16, [x16, #0xcf8]
    // 0xb87bb8: r30 = Instance_StadiumBorder
    //     0xb87bb8: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b008] Obj!StadiumBorder@c2c971
    //     0xb87bbc: ldr             lr, [lr, #8]
    // 0xb87bc0: stp             lr, x16, [SP]
    // 0xb87bc4: r4 = const [0, 0x4, 0x4, 0, backgroundColor, 0, foregroundColor, 0x1, padding, 0x2, shape, 0x3, null]
    //     0xb87bc4: add             x4, PP, #0x38, lsl #12  ; [pp+0x38ad8] List(13) [0, 0x4, 0x4, 0, "backgroundColor", 0, "foregroundColor", 0x1, "padding", 0x2, "shape", 0x3, Null]
    //     0xb87bc8: ldr             x4, [x4, #0xad8]
    // 0xb87bcc: r0 = styleFrom()
    //     0xb87bcc: bl              #0xb033e8  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0xb87bd0: ldur            x2, [fp, #-8]
    // 0xb87bd4: r1 = Function '_openPublicChat@927338432':.
    //     0xb87bd4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58800] AnonymousClosure: (0xb87cf8), in [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_openPublicChat (0xb87d30)
    //     0xb87bd8: ldr             x1, [x1, #0x800]
    // 0xb87bdc: stur            x0, [fp, #-8]
    // 0xb87be0: r0 = AllocateClosure()
    //     0xb87be0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb87be4: stur            x0, [fp, #-0x18]
    // 0xb87be8: r0 = FilledButton()
    //     0xb87be8: bl              #0xb033dc  ; AllocateFilledButtonStub -> FilledButton (size=0x44)
    // 0xb87bec: mov             x1, x0
    // 0xb87bf0: ldur            x2, [fp, #-0x10]
    // 0xb87bf4: ldur            x3, [fp, #-0x38]
    // 0xb87bf8: ldur            x5, [fp, #-0x18]
    // 0xb87bfc: ldur            x6, [fp, #-8]
    // 0xb87c00: stur            x0, [fp, #-8]
    // 0xb87c04: r0 = FilledButton.icon()
    //     0xb87c04: bl              #0xb032e0  ; [package:flutter/src/material/filled_button.dart] FilledButton::FilledButton.icon
    // 0xb87c08: r1 = Null
    //     0xb87c08: mov             x1, NULL
    // 0xb87c0c: r2 = 4
    //     0xb87c0c: movz            x2, #0x4
    // 0xb87c10: r0 = AllocateArray()
    //     0xb87c10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb87c14: stur            x0, [fp, #-0x10]
    // 0xb87c18: r16 = Instance_SizedBox
    //     0xb87c18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb87c1c: ldr             x16, [x16, #0x3e8]
    // 0xb87c20: StoreField: r0->field_f = r16
    //     0xb87c20: stur            w16, [x0, #0xf]
    // 0xb87c24: ldur            x1, [fp, #-8]
    // 0xb87c28: StoreField: r0->field_13 = r1
    //     0xb87c28: stur            w1, [x0, #0x13]
    // 0xb87c2c: r1 = <Widget>
    //     0xb87c2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb87c30: r0 = AllocateGrowableArray()
    //     0xb87c30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb87c34: mov             x1, x0
    // 0xb87c38: ldur            x0, [fp, #-0x10]
    // 0xb87c3c: StoreField: r1->field_f = r0
    //     0xb87c3c: stur            w0, [x1, #0xf]
    // 0xb87c40: r0 = 4
    //     0xb87c40: movz            x0, #0x4
    // 0xb87c44: StoreField: r1->field_b = r0
    //     0xb87c44: stur            w0, [x1, #0xb]
    // 0xb87c48: mov             x2, x1
    // 0xb87c4c: ldur            x1, [fp, #-0x30]
    // 0xb87c50: r0 = addAll()
    //     0xb87c50: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb87c54: r0 = Column()
    //     0xb87c54: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb87c58: mov             x1, x0
    // 0xb87c5c: r0 = Instance_Axis
    //     0xb87c5c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb87c60: stur            x1, [fp, #-8]
    // 0xb87c64: StoreField: r1->field_f = r0
    //     0xb87c64: stur            w0, [x1, #0xf]
    // 0xb87c68: r0 = Instance_MainAxisAlignment
    //     0xb87c68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb87c6c: ldr             x0, [x0, #0x408]
    // 0xb87c70: StoreField: r1->field_13 = r0
    //     0xb87c70: stur            w0, [x1, #0x13]
    // 0xb87c74: r0 = Instance_MainAxisSize
    //     0xb87c74: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb87c78: ldr             x0, [x0, #0x2a8]
    // 0xb87c7c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb87c7c: stur            w0, [x1, #0x17]
    // 0xb87c80: r0 = Instance_CrossAxisAlignment
    //     0xb87c80: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb87c84: ldr             x0, [x0, #0x740]
    // 0xb87c88: StoreField: r1->field_1b = r0
    //     0xb87c88: stur            w0, [x1, #0x1b]
    // 0xb87c8c: r0 = Instance_VerticalDirection
    //     0xb87c8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb87c90: ldr             x0, [x0, #0x420]
    // 0xb87c94: StoreField: r1->field_23 = r0
    //     0xb87c94: stur            w0, [x1, #0x23]
    // 0xb87c98: r0 = Instance_Clip
    //     0xb87c98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb87c9c: ldr             x0, [x0, #0x428]
    // 0xb87ca0: StoreField: r1->field_2b = r0
    //     0xb87ca0: stur            w0, [x1, #0x2b]
    // 0xb87ca4: StoreField: r1->field_2f = rZR
    //     0xb87ca4: stur            xzr, [x1, #0x2f]
    // 0xb87ca8: ldur            x0, [fp, #-0x30]
    // 0xb87cac: StoreField: r1->field_b = r0
    //     0xb87cac: stur            w0, [x1, #0xb]
    // 0xb87cb0: r0 = Container()
    //     0xb87cb0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb87cb4: stur            x0, [fp, #-0x10]
    // 0xb87cb8: r16 = Instance_EdgeInsets
    //     0xb87cb8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20270] Obj!EdgeInsets@c25471
    //     0xb87cbc: ldr             x16, [x16, #0x270]
    // 0xb87cc0: ldur            lr, [fp, #-0x28]
    // 0xb87cc4: stp             lr, x16, [SP, #8]
    // 0xb87cc8: ldur            x16, [fp, #-8]
    // 0xb87ccc: str             x16, [SP]
    // 0xb87cd0: mov             x1, x0
    // 0xb87cd4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb87cd4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb87cd8: ldr             x4, [x4, #0x400]
    // 0xb87cdc: r0 = Container()
    //     0xb87cdc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb87ce0: ldur            x0, [fp, #-0x10]
    // 0xb87ce4: LeaveFrame
    //     0xb87ce4: mov             SP, fp
    //     0xb87ce8: ldp             fp, lr, [SP], #0x10
    // 0xb87cec: ret
    //     0xb87cec: ret             
    // 0xb87cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87cf0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87cf4: b               #0xb87a48
  }
  [closure] Future<void> _openPublicChat(dynamic) {
    // ** addr: 0xb87cf8, size: 0x38
    // 0xb87cf8: EnterFrame
    //     0xb87cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb87cfc: mov             fp, SP
    // 0xb87d00: ldr             x0, [fp, #0x10]
    // 0xb87d04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb87d04: ldur            w1, [x0, #0x17]
    // 0xb87d08: DecompressPointer r1
    //     0xb87d08: add             x1, x1, HEAP, lsl #32
    // 0xb87d0c: CheckStackOverflow
    //     0xb87d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87d10: cmp             SP, x16
    //     0xb87d14: b.ls            #0xb87d28
    // 0xb87d18: r0 = _openPublicChat()
    //     0xb87d18: bl              #0xb87d30  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_openPublicChat
    // 0xb87d1c: LeaveFrame
    //     0xb87d1c: mov             SP, fp
    //     0xb87d20: ldp             fp, lr, [SP], #0x10
    // 0xb87d24: ret
    //     0xb87d24: ret             
    // 0xb87d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87d28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87d2c: b               #0xb87d18
  }
  _ _openPublicChat(/* No info */) async {
    // ** addr: 0xb87d30, size: 0xc0
    // 0xb87d30: EnterFrame
    //     0xb87d30: stp             fp, lr, [SP, #-0x10]!
    //     0xb87d34: mov             fp, SP
    // 0xb87d38: AllocStack(0x38)
    //     0xb87d38: sub             SP, SP, #0x38
    // 0xb87d3c: SetupParameters(_GiveawayHistoryPageState this /* r1 => r1, fp-0x10 */)
    //     0xb87d3c: stur            NULL, [fp, #-8]
    //     0xb87d40: stur            x1, [fp, #-0x10]
    // 0xb87d44: CheckStackOverflow
    //     0xb87d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87d48: cmp             SP, x16
    //     0xb87d4c: b.ls            #0xb87de4
    // 0xb87d50: InitAsync() -> Future<void?>
    //     0xb87d50: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb87d54: bl              #0x5b2790  ; InitAsyncStub
    // 0xb87d58: ldur            x0, [fp, #-0x10]
    // 0xb87d5c: LoadField: r3 = r0->field_f
    //     0xb87d5c: ldur            w3, [x0, #0xf]
    // 0xb87d60: DecompressPointer r3
    //     0xb87d60: add             x3, x3, HEAP, lsl #32
    // 0xb87d64: stur            x3, [fp, #-0x18]
    // 0xb87d68: cmp             w3, NULL
    // 0xb87d6c: b.eq            #0xb87dec
    // 0xb87d70: r1 = Function '<anonymous closure>':.
    //     0xb87d70: add             x1, PP, #0x58, lsl #12  ; [pp+0x58808] AnonymousClosure: (0xb87df0), in [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_openPublicChat (0xb87d30)
    //     0xb87d74: ldr             x1, [x1, #0x808]
    // 0xb87d78: r2 = Null
    //     0xb87d78: mov             x2, NULL
    // 0xb87d7c: r0 = AllocateClosure()
    //     0xb87d7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb87d80: r1 = Null
    //     0xb87d80: mov             x1, NULL
    // 0xb87d84: stur            x0, [fp, #-0x20]
    // 0xb87d88: r0 = MaterialPageRoute()
    //     0xb87d88: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb87d8c: mov             x1, x0
    // 0xb87d90: ldur            x2, [fp, #-0x20]
    // 0xb87d94: stur            x0, [fp, #-0x20]
    // 0xb87d98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb87d98: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb87d9c: r0 = MaterialPageRoute()
    //     0xb87d9c: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb87da0: ldur            x16, [fp, #-0x18]
    // 0xb87da4: stp             x16, NULL, [SP, #8]
    // 0xb87da8: ldur            x16, [fp, #-0x20]
    // 0xb87dac: str             x16, [SP]
    // 0xb87db0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb87db0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb87db4: r0 = push()
    //     0xb87db4: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb87db8: mov             x1, x0
    // 0xb87dbc: stur            x1, [fp, #-0x18]
    // 0xb87dc0: r0 = Await()
    //     0xb87dc0: bl              #0x5b254c  ; AwaitStub
    // 0xb87dc4: ldur            x1, [fp, #-0x10]
    // 0xb87dc8: LoadField: r0 = r1->field_f
    //     0xb87dc8: ldur            w0, [x1, #0xf]
    // 0xb87dcc: DecompressPointer r0
    //     0xb87dcc: add             x0, x0, HEAP, lsl #32
    // 0xb87dd0: cmp             w0, NULL
    // 0xb87dd4: b.eq            #0xb87ddc
    // 0xb87dd8: r0 = _load()
    //     0xb87dd8: bl              #0x963c00  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_load
    // 0xb87ddc: r0 = Null
    //     0xb87ddc: mov             x0, NULL
    // 0xb87de0: r0 = ReturnAsyncNotFuture()
    //     0xb87de0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb87de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87de4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87de8: b               #0xb87d50
    // 0xb87dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb87dec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ChatScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb87df0, size: 0xc
    // 0xb87df0: r0 = Instance_ChatScreen
    //     0xb87df0: add             x0, PP, #0x58, lsl #12  ; [pp+0x58810] Obj!ChatScreen@c4d771
    //     0xb87df4: ldr             x0, [x0, #0x810]
    // 0xb87df8: ret
    //     0xb87df8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb87dfc, size: 0x130
    // 0xb87dfc: EnterFrame
    //     0xb87dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb87e00: mov             fp, SP
    // 0xb87e04: AllocStack(0x18)
    //     0xb87e04: sub             SP, SP, #0x18
    // 0xb87e08: SetupParameters([dynamic _ /* r0 */])
    //     0xb87e08: ldr             x0, [fp, #0x10]
    //     0xb87e0c: ldur            w3, [x0, #0x17]
    //     0xb87e10: add             x3, x3, HEAP, lsl #32
    //     0xb87e14: stur            x3, [fp, #-0x10]
    // 0xb87e18: CheckStackOverflow
    //     0xb87e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87e1c: cmp             SP, x16
    //     0xb87e20: b.ls            #0xb87f24
    // 0xb87e24: LoadField: r4 = r3->field_f
    //     0xb87e24: ldur            w4, [x3, #0xf]
    // 0xb87e28: DecompressPointer r4
    //     0xb87e28: add             x4, x4, HEAP, lsl #32
    // 0xb87e2c: stur            x4, [fp, #-8]
    // 0xb87e30: r0 = LoadClassIdInstr(r4)
    //     0xb87e30: ldur            x0, [x4, #-1]
    //     0xb87e34: ubfx            x0, x0, #0xc, #0x14
    // 0xb87e38: mov             x1, x4
    // 0xb87e3c: r2 = "post_id"
    //     0xb87e3c: ldr             x2, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0xb87e40: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb87e40: sub             lr, x0, #0xb85
    //     0xb87e44: ldr             lr, [x21, lr, lsl #3]
    //     0xb87e48: blr             lr
    // 0xb87e4c: mov             x1, x0
    // 0xb87e50: r0 = _gwInt()
    //     0xb87e50: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xb87e54: cmp             x0, #0
    // 0xb87e58: b.le            #0xb87ea4
    // 0xb87e5c: ldur            x3, [fp, #-0x10]
    // 0xb87e60: ldur            x4, [fp, #-8]
    // 0xb87e64: LoadField: r0 = r3->field_b
    //     0xb87e64: ldur            w0, [x3, #0xb]
    // 0xb87e68: DecompressPointer r0
    //     0xb87e68: add             x0, x0, HEAP, lsl #32
    // 0xb87e6c: LoadField: r3 = r0->field_f
    //     0xb87e6c: ldur            w3, [x0, #0xf]
    // 0xb87e70: DecompressPointer r3
    //     0xb87e70: add             x3, x3, HEAP, lsl #32
    // 0xb87e74: stur            x3, [fp, #-0x18]
    // 0xb87e78: r0 = LoadClassIdInstr(r4)
    //     0xb87e78: ldur            x0, [x4, #-1]
    //     0xb87e7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb87e80: mov             x1, x4
    // 0xb87e84: r2 = "post_id"
    //     0xb87e84: ldr             x2, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0xb87e88: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb87e88: sub             lr, x0, #0xb85
    //     0xb87e8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb87e90: blr             lr
    // 0xb87e94: ldur            x1, [fp, #-0x18]
    // 0xb87e98: mov             x2, x0
    // 0xb87e9c: r0 = _openPost()
    //     0xb87e9c: bl              #0xb880f8  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_openPost
    // 0xb87ea0: b               #0xb87f14
    // 0xb87ea4: ldur            x3, [fp, #-0x10]
    // 0xb87ea8: ldur            x4, [fp, #-8]
    // 0xb87eac: r0 = LoadClassIdInstr(r4)
    //     0xb87eac: ldur            x0, [x4, #-1]
    //     0xb87eb0: ubfx            x0, x0, #0xc, #0x14
    // 0xb87eb4: mov             x1, x4
    // 0xb87eb8: r2 = "chat_id"
    //     0xb87eb8: ldr             x2, [PP, #0x7810]  ; [pp+0x7810] "chat_id"
    // 0xb87ebc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb87ebc: sub             lr, x0, #0xb85
    //     0xb87ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xb87ec4: blr             lr
    // 0xb87ec8: mov             x3, x0
    // 0xb87ecc: ldur            x1, [fp, #-8]
    // 0xb87ed0: stur            x3, [fp, #-0x18]
    // 0xb87ed4: r0 = LoadClassIdInstr(r1)
    //     0xb87ed4: ldur            x0, [x1, #-1]
    //     0xb87ed8: ubfx            x0, x0, #0xc, #0x14
    // 0xb87edc: r2 = "channel"
    //     0xb87edc: ldr             x2, [PP, #0x7818]  ; [pp+0x7818] "channel"
    // 0xb87ee0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb87ee0: sub             lr, x0, #0xb85
    //     0xb87ee4: ldr             lr, [x21, lr, lsl #3]
    //     0xb87ee8: blr             lr
    // 0xb87eec: mov             x1, x0
    // 0xb87ef0: ldur            x0, [fp, #-0x10]
    // 0xb87ef4: LoadField: r2 = r0->field_b
    //     0xb87ef4: ldur            w2, [x0, #0xb]
    // 0xb87ef8: DecompressPointer r2
    //     0xb87ef8: add             x2, x2, HEAP, lsl #32
    // 0xb87efc: LoadField: r0 = r2->field_f
    //     0xb87efc: ldur            w0, [x2, #0xf]
    // 0xb87f00: DecompressPointer r0
    //     0xb87f00: add             x0, x0, HEAP, lsl #32
    // 0xb87f04: mov             x3, x1
    // 0xb87f08: mov             x1, x0
    // 0xb87f0c: ldur            x2, [fp, #-0x18]
    // 0xb87f10: r0 = _openChat()
    //     0xb87f10: bl              #0xb87f2c  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_openChat
    // 0xb87f14: r0 = Null
    //     0xb87f14: mov             x0, NULL
    // 0xb87f18: LeaveFrame
    //     0xb87f18: mov             SP, fp
    //     0xb87f1c: ldp             fp, lr, [SP], #0x10
    // 0xb87f20: ret
    //     0xb87f20: ret             
    // 0xb87f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87f24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87f28: b               #0xb87e24
  }
  _ _openChat(/* No info */) {
    // ** addr: 0xb87f2c, size: 0x148
    // 0xb87f2c: EnterFrame
    //     0xb87f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb87f30: mov             fp, SP
    // 0xb87f34: AllocStack(0x40)
    //     0xb87f34: sub             SP, SP, #0x40
    // 0xb87f38: SetupParameters(_GiveawayHistoryPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xb87f38: stur            x1, [fp, #-8]
    //     0xb87f3c: mov             x16, x2
    //     0xb87f40: mov             x2, x1
    //     0xb87f44: mov             x1, x16
    //     0xb87f48: mov             x0, x3
    //     0xb87f4c: stur            x3, [fp, #-0x10]
    // 0xb87f50: CheckStackOverflow
    //     0xb87f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87f54: cmp             SP, x16
    //     0xb87f58: b.ls            #0xb88068
    // 0xb87f5c: r0 = _gwInt()
    //     0xb87f5c: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xb87f60: mov             x2, x0
    // 0xb87f64: stur            x2, [fp, #-0x20]
    // 0xb87f68: r0 = BoxInt64Instr(r2)
    //     0xb87f68: sbfiz           x0, x2, #1, #0x1f
    //     0xb87f6c: cmp             x2, x0, asr #1
    //     0xb87f70: b.eq            #0xb87f7c
    //     0xb87f74: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb87f78: stur            x2, [x0, #7]
    // 0xb87f7c: stur            x0, [fp, #-0x18]
    // 0xb87f80: r1 = 2
    //     0xb87f80: movz            x1, #0x2
    // 0xb87f84: r0 = AllocateContext()
    //     0xb87f84: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb87f88: mov             x2, x0
    // 0xb87f8c: ldur            x0, [fp, #-0x18]
    // 0xb87f90: stur            x2, [fp, #-0x28]
    // 0xb87f94: StoreField: r2->field_f = r0
    //     0xb87f94: stur            w0, [x2, #0xf]
    // 0xb87f98: ldur            x0, [fp, #-0x20]
    // 0xb87f9c: cmp             x0, #0
    // 0xb87fa0: b.gt            #0xb87fb4
    // 0xb87fa4: r0 = Null
    //     0xb87fa4: mov             x0, NULL
    // 0xb87fa8: LeaveFrame
    //     0xb87fa8: mov             SP, fp
    //     0xb87fac: ldp             fp, lr, [SP], #0x10
    // 0xb87fb0: ret
    //     0xb87fb0: ret             
    // 0xb87fb4: ldur            x0, [fp, #-8]
    // 0xb87fb8: ldur            x1, [fp, #-0x10]
    // 0xb87fbc: r0 = _gwInt()
    //     0xb87fbc: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xb87fc0: mov             x2, x0
    // 0xb87fc4: r0 = BoxInt64Instr(r2)
    //     0xb87fc4: sbfiz           x0, x2, #1, #0x1f
    //     0xb87fc8: cmp             x2, x0, asr #1
    //     0xb87fcc: b.eq            #0xb87fd8
    //     0xb87fd0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb87fd4: stur            x2, [x0, #7]
    // 0xb87fd8: ldur            x2, [fp, #-0x28]
    // 0xb87fdc: StoreField: r2->field_13 = r0
    //     0xb87fdc: stur            w0, [x2, #0x13]
    //     0xb87fe0: tbz             w0, #0, #0xb87ffc
    //     0xb87fe4: ldurb           w16, [x2, #-1]
    //     0xb87fe8: ldurb           w17, [x0, #-1]
    //     0xb87fec: and             x16, x17, x16, lsr #2
    //     0xb87ff0: tst             x16, HEAP, lsr #32
    //     0xb87ff4: b.eq            #0xb87ffc
    //     0xb87ff8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb87ffc: ldur            x0, [fp, #-8]
    // 0xb88000: LoadField: r3 = r0->field_f
    //     0xb88000: ldur            w3, [x0, #0xf]
    // 0xb88004: DecompressPointer r3
    //     0xb88004: add             x3, x3, HEAP, lsl #32
    // 0xb88008: stur            x3, [fp, #-0x10]
    // 0xb8800c: cmp             w3, NULL
    // 0xb88010: b.eq            #0xb88070
    // 0xb88014: r1 = Function '<anonymous closure>':.
    //     0xb88014: add             x1, PP, #0x58, lsl #12  ; [pp+0x587d8] AnonymousClosure: (0xb88074), in [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_openChat (0xb87f2c)
    //     0xb88018: ldr             x1, [x1, #0x7d8]
    // 0xb8801c: r0 = AllocateClosure()
    //     0xb8801c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb88020: r1 = Null
    //     0xb88020: mov             x1, NULL
    // 0xb88024: stur            x0, [fp, #-8]
    // 0xb88028: r0 = MaterialPageRoute()
    //     0xb88028: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb8802c: mov             x1, x0
    // 0xb88030: ldur            x2, [fp, #-8]
    // 0xb88034: stur            x0, [fp, #-8]
    // 0xb88038: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb88038: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8803c: r0 = MaterialPageRoute()
    //     0xb8803c: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb88040: ldur            x16, [fp, #-0x10]
    // 0xb88044: stp             x16, NULL, [SP, #8]
    // 0xb88048: ldur            x16, [fp, #-8]
    // 0xb8804c: str             x16, [SP]
    // 0xb88050: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb88050: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb88054: r0 = push()
    //     0xb88054: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb88058: r0 = Null
    //     0xb88058: mov             x0, NULL
    // 0xb8805c: LeaveFrame
    //     0xb8805c: mov             SP, fp
    //     0xb88060: ldp             fp, lr, [SP], #0x10
    // 0xb88064: ret
    //     0xb88064: ret             
    // 0xb88068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88068: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8806c: b               #0xb87f5c
    // 0xb88070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88070: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ChatScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb88074, size: 0x84
    // 0xb88074: EnterFrame
    //     0xb88074: stp             fp, lr, [SP, #-0x10]!
    //     0xb88078: mov             fp, SP
    // 0xb8807c: AllocStack(0x10)
    //     0xb8807c: sub             SP, SP, #0x10
    // 0xb88080: SetupParameters([dynamic _ /* r0 */])
    //     0xb88080: ldr             x0, [fp, #0x18]
    //     0xb88084: ldur            w1, [x0, #0x17]
    //     0xb88088: add             x1, x1, HEAP, lsl #32
    // 0xb8808c: LoadField: r0 = r1->field_f
    //     0xb8808c: ldur            w0, [x1, #0xf]
    // 0xb88090: DecompressPointer r0
    //     0xb88090: add             x0, x0, HEAP, lsl #32
    // 0xb88094: stur            x0, [fp, #-0x10]
    // 0xb88098: LoadField: r2 = r1->field_13
    //     0xb88098: ldur            w2, [x1, #0x13]
    // 0xb8809c: DecompressPointer r2
    //     0xb8809c: add             x2, x2, HEAP, lsl #32
    // 0xb880a0: r1 = LoadInt32Instr(r2)
    //     0xb880a0: sbfx            x1, x2, #1, #0x1f
    //     0xb880a4: tbz             w2, #0, #0xb880ac
    //     0xb880a8: ldur            x1, [x2, #7]
    // 0xb880ac: cmp             x1, #0
    // 0xb880b0: b.gt            #0xb880b8
    // 0xb880b4: r1 = 1
    //     0xb880b4: movz            x1, #0x1
    // 0xb880b8: stur            x1, [fp, #-8]
    // 0xb880bc: r0 = ChatScreen()
    //     0xb880bc: bl              #0x751250  ; AllocateChatScreenStub -> ChatScreen (size=0x14)
    // 0xb880c0: mov             x3, x0
    // 0xb880c4: ldur            x2, [fp, #-0x10]
    // 0xb880c8: StoreField: r3->field_b = r2
    //     0xb880c8: stur            w2, [x3, #0xb]
    // 0xb880cc: ldur            x2, [fp, #-8]
    // 0xb880d0: r0 = BoxInt64Instr(r2)
    //     0xb880d0: sbfiz           x0, x2, #1, #0x1f
    //     0xb880d4: cmp             x2, x0, asr #1
    //     0xb880d8: b.eq            #0xb880e4
    //     0xb880dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb880e0: stur            x2, [x0, #7]
    // 0xb880e4: StoreField: r3->field_f = r0
    //     0xb880e4: stur            w0, [x3, #0xf]
    // 0xb880e8: mov             x0, x3
    // 0xb880ec: LeaveFrame
    //     0xb880ec: mov             SP, fp
    //     0xb880f0: ldp             fp, lr, [SP], #0x10
    // 0xb880f4: ret
    //     0xb880f4: ret             
  }
  _ _openPost(/* No info */) {
    // ** addr: 0xb880f8, size: 0x88
    // 0xb880f8: EnterFrame
    //     0xb880f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb880fc: mov             fp, SP
    // 0xb88100: AllocStack(0x8)
    //     0xb88100: sub             SP, SP, #8
    // 0xb88104: SetupParameters(_GiveawayHistoryPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb88104: mov             x0, x1
    //     0xb88108: stur            x1, [fp, #-8]
    //     0xb8810c: mov             x1, x2
    // 0xb88110: CheckStackOverflow
    //     0xb88110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88114: cmp             SP, x16
    //     0xb88118: b.ls            #0xb88174
    // 0xb8811c: r0 = _gwInt()
    //     0xb8811c: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xb88120: cmp             x0, #0
    // 0xb88124: b.gt            #0xb88138
    // 0xb88128: r0 = Null
    //     0xb88128: mov             x0, NULL
    // 0xb8812c: LeaveFrame
    //     0xb8812c: mov             SP, fp
    //     0xb88130: ldp             fp, lr, [SP], #0x10
    // 0xb88134: ret
    //     0xb88134: ret             
    // 0xb88138: ldur            x1, [fp, #-8]
    // 0xb8813c: LoadField: r2 = r1->field_f
    //     0xb8813c: ldur            w2, [x1, #0xf]
    // 0xb88140: DecompressPointer r2
    //     0xb88140: add             x2, x2, HEAP, lsl #32
    // 0xb88144: cmp             w2, NULL
    // 0xb88148: b.eq            #0xb8817c
    // 0xb8814c: LoadField: r3 = r1->field_13
    //     0xb8814c: ldur            w3, [x1, #0x13]
    // 0xb88150: DecompressPointer r3
    //     0xb88150: add             x3, x3, HEAP, lsl #32
    // 0xb88154: mov             x1, x2
    // 0xb88158: mov             x2, x0
    // 0xb8815c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb8815c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb88160: r0 = open()
    //     0xb88160: bl              #0xa48df0  ; [package:animelovers/pages/timeline/timeline_post_page.dart] TimelinePostPage::open
    // 0xb88164: r0 = Null
    //     0xb88164: mov             x0, NULL
    // 0xb88168: LeaveFrame
    //     0xb88168: mov             SP, fp
    //     0xb8816c: ldp             fp, lr, [SP], #0x10
    // 0xb88170: ret
    //     0xb88170: ret             
    // 0xb88174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88174: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88178: b               #0xb8811c
    // 0xb8817c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8817c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _claimTiles(/* No info */) {
    // ** addr: 0xb88180, size: 0xa94
    // 0xb88180: EnterFrame
    //     0xb88180: stp             fp, lr, [SP, #-0x10]!
    //     0xb88184: mov             fp, SP
    // 0xb88188: AllocStack(0x70)
    //     0xb88188: sub             SP, SP, #0x70
    // 0xb8818c: SetupParameters(_GiveawayHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0xb8818c: stur            x1, [fp, #-8]
    // 0xb88190: CheckStackOverflow
    //     0xb88190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88194: cmp             SP, x16
    //     0xb88198: b.ls            #0xb88c04
    // 0xb8819c: r1 = 1
    //     0xb8819c: movz            x1, #0x1
    // 0xb881a0: r0 = AllocateContext()
    //     0xb881a0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb881a4: mov             x3, x0
    // 0xb881a8: ldur            x2, [fp, #-8]
    // 0xb881ac: stur            x3, [fp, #-0x18]
    // 0xb881b0: StoreField: r3->field_f = r2
    //     0xb881b0: stur            w2, [x3, #0xf]
    // 0xb881b4: LoadField: r0 = r2->field_1f
    //     0xb881b4: ldur            w0, [x2, #0x1f]
    // 0xb881b8: DecompressPointer r0
    //     0xb881b8: add             x0, x0, HEAP, lsl #32
    // 0xb881bc: cmp             w0, NULL
    // 0xb881c0: b.ne            #0xb881d0
    // 0xb881c4: r4 = const []
    //     0xb881c4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xb881c8: ldr             x4, [x4, #0xb80]
    // 0xb881cc: b               #0xb881d4
    // 0xb881d0: mov             x4, x0
    // 0xb881d4: stur            x4, [fp, #-0x10]
    // 0xb881d8: r0 = LoadClassIdInstr(r4)
    //     0xb881d8: ldur            x0, [x4, #-1]
    //     0xb881dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb881e0: mov             x1, x4
    // 0xb881e4: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb881e4: movz            x17, #0xf4f1
    //     0xb881e8: add             lr, x0, x17
    //     0xb881ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb881f0: blr             lr
    // 0xb881f4: tbnz            w0, #4, #0xb88264
    // 0xb881f8: ldur            x1, [fp, #-8]
    // 0xb881fc: r2 = "Belum ada VIP hadiah yang kamu klaim. Pantau kartu giveaway di Obrolan Publik."
    //     0xb881fc: add             x2, PP, #0x58, lsl #12  ; [pp+0x58818] "Belum ada VIP hadiah yang kamu klaim. Pantau kartu giveaway di Obrolan Publik."
    //     0xb88200: ldr             x2, [x2, #0x818]
    // 0xb88204: r3 = Instance_IconData
    //     0xb88204: add             x3, PP, #0x25, lsl #12  ; [pp+0x25138] Obj!IconData@c1f8e1
    //     0xb88208: ldr             x3, [x3, #0x138]
    // 0xb8820c: r5 = "Buka Obrolan Publik"
    //     0xb8820c: add             x5, PP, #0x58, lsl #12  ; [pp+0x58820] "Buka Obrolan Publik"
    //     0xb88210: ldr             x5, [x5, #0x820]
    // 0xb88214: r0 = _empty()
    //     0xb88214: bl              #0xb87a1c  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_empty
    // 0xb88218: r1 = Null
    //     0xb88218: mov             x1, NULL
    // 0xb8821c: r2 = 2
    //     0xb8821c: movz            x2, #0x2
    // 0xb88220: stur            x0, [fp, #-8]
    // 0xb88224: r0 = AllocateArray()
    //     0xb88224: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb88228: mov             x2, x0
    // 0xb8822c: ldur            x0, [fp, #-8]
    // 0xb88230: stur            x2, [fp, #-0x20]
    // 0xb88234: StoreField: r2->field_f = r0
    //     0xb88234: stur            w0, [x2, #0xf]
    // 0xb88238: r1 = <Widget>
    //     0xb88238: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb8823c: r0 = AllocateGrowableArray()
    //     0xb8823c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb88240: mov             x1, x0
    // 0xb88244: ldur            x0, [fp, #-0x20]
    // 0xb88248: StoreField: r1->field_f = r0
    //     0xb88248: stur            w0, [x1, #0xf]
    // 0xb8824c: r0 = 2
    //     0xb8824c: movz            x0, #0x2
    // 0xb88250: StoreField: r1->field_b = r0
    //     0xb88250: stur            w0, [x1, #0xb]
    // 0xb88254: mov             x0, x1
    // 0xb88258: LeaveFrame
    //     0xb88258: mov             SP, fp
    //     0xb8825c: ldp             fp, lr, [SP], #0x10
    // 0xb88260: ret
    //     0xb88260: ret             
    // 0xb88264: ldur            x0, [fp, #-0x10]
    // 0xb88268: r1 = <Widget>
    //     0xb88268: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb8826c: r2 = 0
    //     0xb8826c: movz            x2, #0
    // 0xb88270: r0 = _GrowableList()
    //     0xb88270: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb88274: mov             x2, x0
    // 0xb88278: ldur            x1, [fp, #-0x10]
    // 0xb8827c: stur            x2, [fp, #-8]
    // 0xb88280: r0 = LoadClassIdInstr(r1)
    //     0xb88280: ldur            x0, [x1, #-1]
    //     0xb88284: ubfx            x0, x0, #0xc, #0x14
    // 0xb88288: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xb88288: movz            x17, #0xefd0
    //     0xb8828c: add             lr, x0, x17
    //     0xb88290: ldr             lr, [x21, lr, lsl #3]
    //     0xb88294: blr             lr
    // 0xb88298: mov             x2, x0
    // 0xb8829c: stur            x2, [fp, #-0x10]
    // 0xb882a0: ldur            x3, [fp, #-0x18]
    // 0xb882a4: CheckStackOverflow
    //     0xb882a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb882a8: cmp             SP, x16
    //     0xb882ac: b.ls            #0xb88c0c
    // 0xb882b0: r0 = LoadClassIdInstr(r2)
    //     0xb882b0: ldur            x0, [x2, #-1]
    //     0xb882b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb882b8: mov             x1, x2
    // 0xb882bc: r0 = GDT[cid_x0 + 0x5af]()
    //     0xb882bc: add             lr, x0, #0x5af
    //     0xb882c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb882c4: blr             lr
    // 0xb882c8: tbnz            w0, #4, #0xb88bf4
    // 0xb882cc: ldur            x0, [fp, #-0x18]
    // 0xb882d0: ldur            x1, [fp, #-0x10]
    // 0xb882d4: r1 = 1
    //     0xb882d4: movz            x1, #0x1
    // 0xb882d8: r0 = AllocateContext()
    //     0xb882d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb882dc: mov             x3, x0
    // 0xb882e0: ldur            x2, [fp, #-0x18]
    // 0xb882e4: stur            x3, [fp, #-0x20]
    // 0xb882e8: StoreField: r3->field_b = r2
    //     0xb882e8: stur            w2, [x3, #0xb]
    // 0xb882ec: ldur            x4, [fp, #-0x10]
    // 0xb882f0: r0 = LoadClassIdInstr(r4)
    //     0xb882f0: ldur            x0, [x4, #-1]
    //     0xb882f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb882f8: mov             x1, x4
    // 0xb882fc: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xb882fc: add             lr, x0, #0x5f1
    //     0xb88300: ldr             lr, [x21, lr, lsl #3]
    //     0xb88304: blr             lr
    // 0xb88308: mov             x1, x0
    // 0xb8830c: ldur            x2, [fp, #-0x20]
    // 0xb88310: stur            x1, [fp, #-0x28]
    // 0xb88314: StoreField: r2->field_f = r0
    //     0xb88314: stur            w0, [x2, #0xf]
    //     0xb88318: tbz             w0, #0, #0xb88334
    //     0xb8831c: ldurb           w16, [x2, #-1]
    //     0xb88320: ldurb           w17, [x0, #-1]
    //     0xb88324: and             x16, x17, x16, lsr #2
    //     0xb88328: tst             x16, HEAP, lsr #32
    //     0xb8832c: b.eq            #0xb88334
    //     0xb88330: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb88334: r0 = Radius()
    //     0xb88334: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb88338: d0 = 14.000000
    //     0xb88338: fmov            d0, #14.00000000
    // 0xb8833c: stur            x0, [fp, #-0x30]
    // 0xb88340: StoreField: r0->field_7 = d0
    //     0xb88340: stur            d0, [x0, #7]
    // 0xb88344: StoreField: r0->field_f = d0
    //     0xb88344: stur            d0, [x0, #0xf]
    // 0xb88348: r0 = BorderRadius()
    //     0xb88348: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb8834c: mov             x1, x0
    // 0xb88350: ldur            x0, [fp, #-0x30]
    // 0xb88354: stur            x1, [fp, #-0x38]
    // 0xb88358: StoreField: r1->field_7 = r0
    //     0xb88358: stur            w0, [x1, #7]
    // 0xb8835c: StoreField: r1->field_b = r0
    //     0xb8835c: stur            w0, [x1, #0xb]
    // 0xb88360: StoreField: r1->field_f = r0
    //     0xb88360: stur            w0, [x1, #0xf]
    // 0xb88364: StoreField: r1->field_13 = r0
    //     0xb88364: stur            w0, [x1, #0x13]
    // 0xb88368: r0 = Radius()
    //     0xb88368: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb8836c: d0 = 14.000000
    //     0xb8836c: fmov            d0, #14.00000000
    // 0xb88370: stur            x0, [fp, #-0x30]
    // 0xb88374: StoreField: r0->field_7 = d0
    //     0xb88374: stur            d0, [x0, #7]
    // 0xb88378: StoreField: r0->field_f = d0
    //     0xb88378: stur            d0, [x0, #0xf]
    // 0xb8837c: r0 = BorderRadius()
    //     0xb8837c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb88380: mov             x1, x0
    // 0xb88384: ldur            x0, [fp, #-0x30]
    // 0xb88388: stur            x1, [fp, #-0x40]
    // 0xb8838c: StoreField: r1->field_7 = r0
    //     0xb8838c: stur            w0, [x1, #7]
    // 0xb88390: StoreField: r1->field_b = r0
    //     0xb88390: stur            w0, [x1, #0xb]
    // 0xb88394: StoreField: r1->field_f = r0
    //     0xb88394: stur            w0, [x1, #0xf]
    // 0xb88398: StoreField: r1->field_13 = r0
    //     0xb88398: stur            w0, [x1, #0x13]
    // 0xb8839c: r0 = Radius()
    //     0xb8839c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb883a0: d0 = 999.000000
    //     0xb883a0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb883a4: ldr             d0, [x17, #0x448]
    // 0xb883a8: stur            x0, [fp, #-0x30]
    // 0xb883ac: StoreField: r0->field_7 = d0
    //     0xb883ac: stur            d0, [x0, #7]
    // 0xb883b0: StoreField: r0->field_f = d0
    //     0xb883b0: stur            d0, [x0, #0xf]
    // 0xb883b4: r0 = BorderRadius()
    //     0xb883b4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb883b8: mov             x3, x0
    // 0xb883bc: ldur            x0, [fp, #-0x30]
    // 0xb883c0: stur            x3, [fp, #-0x48]
    // 0xb883c4: StoreField: r3->field_7 = r0
    //     0xb883c4: stur            w0, [x3, #7]
    // 0xb883c8: StoreField: r3->field_b = r0
    //     0xb883c8: stur            w0, [x3, #0xb]
    // 0xb883cc: StoreField: r3->field_f = r0
    //     0xb883cc: stur            w0, [x3, #0xf]
    // 0xb883d0: StoreField: r3->field_13 = r0
    //     0xb883d0: stur            w0, [x3, #0x13]
    // 0xb883d4: ldur            x4, [fp, #-0x28]
    // 0xb883d8: r0 = LoadClassIdInstr(r4)
    //     0xb883d8: ldur            x0, [x4, #-1]
    //     0xb883dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb883e0: mov             x1, x4
    // 0xb883e4: r2 = "giver_photo"
    //     0xb883e4: add             x2, PP, #0x58, lsl #12  ; [pp+0x58828] "giver_photo"
    //     0xb883e8: ldr             x2, [x2, #0x828]
    // 0xb883ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb883ec: sub             lr, x0, #0xb85
    //     0xb883f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb883f4: blr             lr
    // 0xb883f8: cmp             w0, NULL
    // 0xb883fc: b.ne            #0xb88404
    // 0xb88400: r0 = ""
    //     0xb88400: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb88404: r1 = 60
    //     0xb88404: movz            x1, #0x3c
    // 0xb88408: branchIfSmi(r0, 0xb88414)
    //     0xb88408: tbz             w0, #0, #0xb88414
    // 0xb8840c: r1 = LoadClassIdInstr(r0)
    //     0xb8840c: ldur            x1, [x0, #-1]
    //     0xb88410: ubfx            x1, x1, #0xc, #0x14
    // 0xb88414: sub             x16, x1, #0x5e
    // 0xb88418: cmp             x16, #1
    // 0xb8841c: b.ls            #0xb8844c
    // 0xb88420: r1 = 60
    //     0xb88420: movz            x1, #0x3c
    // 0xb88424: branchIfSmi(r0, 0xb88430)
    //     0xb88424: tbz             w0, #0, #0xb88430
    // 0xb88428: r1 = LoadClassIdInstr(r0)
    //     0xb88428: ldur            x1, [x0, #-1]
    //     0xb8842c: ubfx            x1, x1, #0xc, #0x14
    // 0xb88430: str             x0, [SP]
    // 0xb88434: mov             x0, x1
    // 0xb88438: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb88438: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb8843c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb8843c: movz            x17, #0x5afa
    //     0xb88440: add             lr, x0, x17
    //     0xb88444: ldr             lr, [x21, lr, lsl #3]
    //     0xb88448: blr             lr
    // 0xb8844c: LoadField: r1 = r0->field_7
    //     0xb8844c: ldur            w1, [x0, #7]
    // 0xb88450: cbnz            w1, #0xb884a0
    // 0xb88454: r0 = Container()
    //     0xb88454: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb88458: r3 = Instance_Color
    //     0xb88458: add             x3, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xb8845c: ldr             x3, [x3, #0x960]
    // 0xb88460: ArrayStore: r0[0] = r3  ; List_4
    //     0xb88460: stur            w3, [x0, #0x17]
    // 0xb88464: r4 = true
    //     0xb88464: add             x4, NULL, #0x20  ; true
    // 0xb88468: StoreField: r0->field_1b = r4
    //     0xb88468: stur            w4, [x0, #0x1b]
    // 0xb8846c: r5 = Instance_Icon
    //     0xb8846c: add             x5, PP, #0x20, lsl #12  ; [pp+0x203d0] Obj!Icon@c51641
    //     0xb88470: ldr             x5, [x5, #0x3d0]
    // 0xb88474: StoreField: r0->field_b = r5
    //     0xb88474: stur            w5, [x0, #0xb]
    // 0xb88478: r6 = Instance_Clip
    //     0xb88478: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb8847c: ldr             x6, [x6, #0x428]
    // 0xb88480: StoreField: r0->field_33 = r6
    //     0xb88480: stur            w6, [x0, #0x33]
    // 0xb88484: mov             x5, x0
    // 0xb88488: r0 = Instance_BoxFit
    //     0xb88488: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb8848c: ldr             x0, [x0, #0x388]
    // 0xb88490: r3 = 200
    //     0xb88490: movz            x3, #0xc8
    // 0xb88494: r2 = Instance_Alignment
    //     0xb88494: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb88498: ldr             x2, [x2, #0x460]
    // 0xb8849c: b               #0xb88560
    // 0xb884a0: ldur            x7, [fp, #-0x28]
    // 0xb884a4: r4 = true
    //     0xb884a4: add             x4, NULL, #0x20  ; true
    // 0xb884a8: r3 = Instance_Color
    //     0xb884a8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xb884ac: ldr             x3, [x3, #0x960]
    // 0xb884b0: r5 = Instance_Icon
    //     0xb884b0: add             x5, PP, #0x20, lsl #12  ; [pp+0x203d0] Obj!Icon@c51641
    //     0xb884b4: ldr             x5, [x5, #0x3d0]
    // 0xb884b8: r6 = Instance_Clip
    //     0xb884b8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb884bc: ldr             x6, [x6, #0x428]
    // 0xb884c0: r0 = LoadClassIdInstr(r7)
    //     0xb884c0: ldur            x0, [x7, #-1]
    //     0xb884c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb884c8: mov             x1, x7
    // 0xb884cc: r2 = "giver_photo"
    //     0xb884cc: add             x2, PP, #0x58, lsl #12  ; [pp+0x58828] "giver_photo"
    //     0xb884d0: ldr             x2, [x2, #0x828]
    // 0xb884d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb884d4: sub             lr, x0, #0xb85
    //     0xb884d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb884dc: blr             lr
    // 0xb884e0: r1 = 60
    //     0xb884e0: movz            x1, #0x3c
    // 0xb884e4: branchIfSmi(r0, 0xb884f0)
    //     0xb884e4: tbz             w0, #0, #0xb884f0
    // 0xb884e8: r1 = LoadClassIdInstr(r0)
    //     0xb884e8: ldur            x1, [x0, #-1]
    //     0xb884ec: ubfx            x1, x1, #0xc, #0x14
    // 0xb884f0: sub             x16, x1, #0x5e
    // 0xb884f4: cmp             x16, #1
    // 0xb884f8: b.ls            #0xb88528
    // 0xb884fc: r1 = 60
    //     0xb884fc: movz            x1, #0x3c
    // 0xb88500: branchIfSmi(r0, 0xb8850c)
    //     0xb88500: tbz             w0, #0, #0xb8850c
    // 0xb88504: r1 = LoadClassIdInstr(r0)
    //     0xb88504: ldur            x1, [x0, #-1]
    //     0xb88508: ubfx            x1, x1, #0xc, #0x14
    // 0xb8850c: str             x0, [SP]
    // 0xb88510: mov             x0, x1
    // 0xb88514: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb88514: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb88518: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb88518: movz            x17, #0x5afa
    //     0xb8851c: add             lr, x0, x17
    //     0xb88520: ldr             lr, [x21, lr, lsl #3]
    //     0xb88524: blr             lr
    // 0xb88528: stur            x0, [fp, #-0x30]
    // 0xb8852c: r0 = AppImage()
    //     0xb8852c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xb88530: mov             x1, x0
    // 0xb88534: ldur            x0, [fp, #-0x30]
    // 0xb88538: StoreField: r1->field_b = r0
    //     0xb88538: stur            w0, [x1, #0xb]
    // 0xb8853c: r0 = Instance_BoxFit
    //     0xb8853c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb88540: ldr             x0, [x0, #0x388]
    // 0xb88544: ArrayStore: r1[0] = r0  ; List_4
    //     0xb88544: stur            w0, [x1, #0x17]
    // 0xb88548: r2 = Instance_Alignment
    //     0xb88548: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb8854c: ldr             x2, [x2, #0x460]
    // 0xb88550: StoreField: r1->field_1b = r2
    //     0xb88550: stur            w2, [x1, #0x1b]
    // 0xb88554: r3 = 200
    //     0xb88554: movz            x3, #0xc8
    // 0xb88558: StoreField: r1->field_1f = r3
    //     0xb88558: stur            w3, [x1, #0x1f]
    // 0xb8855c: mov             x5, x1
    // 0xb88560: ldur            x1, [fp, #-0x28]
    // 0xb88564: ldur            x4, [fp, #-0x48]
    // 0xb88568: stur            x5, [fp, #-0x30]
    // 0xb8856c: r0 = SizedBox()
    //     0xb8856c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb88570: mov             x1, x0
    // 0xb88574: r0 = 40.000000
    //     0xb88574: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xb88578: ldr             x0, [x0, #0x3d8]
    // 0xb8857c: stur            x1, [fp, #-0x50]
    // 0xb88580: StoreField: r1->field_f = r0
    //     0xb88580: stur            w0, [x1, #0xf]
    // 0xb88584: StoreField: r1->field_13 = r0
    //     0xb88584: stur            w0, [x1, #0x13]
    // 0xb88588: ldur            x2, [fp, #-0x30]
    // 0xb8858c: StoreField: r1->field_b = r2
    //     0xb8858c: stur            w2, [x1, #0xb]
    // 0xb88590: r0 = ClipRRect()
    //     0xb88590: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb88594: mov             x3, x0
    // 0xb88598: ldur            x0, [fp, #-0x48]
    // 0xb8859c: stur            x3, [fp, #-0x30]
    // 0xb885a0: StoreField: r3->field_f = r0
    //     0xb885a0: stur            w0, [x3, #0xf]
    // 0xb885a4: r0 = Instance_Clip
    //     0xb885a4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb885a8: ldr             x0, [x0, #0x390]
    // 0xb885ac: ArrayStore: r3[0] = r0  ; List_4
    //     0xb885ac: stur            w0, [x3, #0x17]
    // 0xb885b0: ldur            x1, [fp, #-0x50]
    // 0xb885b4: StoreField: r3->field_b = r1
    //     0xb885b4: stur            w1, [x3, #0xb]
    // 0xb885b8: r1 = Null
    //     0xb885b8: mov             x1, NULL
    // 0xb885bc: r2 = 8
    //     0xb885bc: movz            x2, #0x8
    // 0xb885c0: r0 = AllocateArray()
    //     0xb885c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb885c4: mov             x3, x0
    // 0xb885c8: stur            x3, [fp, #-0x48]
    // 0xb885cc: r16 = "VIP "
    //     0xb885cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xb885d0: ldr             x16, [x16, #0x6b8]
    // 0xb885d4: StoreField: r3->field_f = r16
    //     0xb885d4: stur            w16, [x3, #0xf]
    // 0xb885d8: ldur            x4, [fp, #-0x28]
    // 0xb885dc: r0 = LoadClassIdInstr(r4)
    //     0xb885dc: ldur            x0, [x4, #-1]
    //     0xb885e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb885e4: mov             x1, x4
    // 0xb885e8: r2 = "days"
    //     0xb885e8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b70] "days"
    //     0xb885ec: ldr             x2, [x2, #0xb70]
    // 0xb885f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb885f0: sub             lr, x0, #0xb85
    //     0xb885f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb885f8: blr             lr
    // 0xb885fc: r1 = 60
    //     0xb885fc: movz            x1, #0x3c
    // 0xb88600: branchIfSmi(r0, 0xb8860c)
    //     0xb88600: tbz             w0, #0, #0xb8860c
    // 0xb88604: r1 = LoadClassIdInstr(r0)
    //     0xb88604: ldur            x1, [x0, #-1]
    //     0xb88608: ubfx            x1, x1, #0xc, #0x14
    // 0xb8860c: sub             x16, x1, #0x3c
    // 0xb88610: cmp             x16, #1
    // 0xb88614: b.hi            #0xb8862c
    // 0xb88618: r1 = LoadInt32Instr(r0)
    //     0xb88618: sbfx            x1, x0, #1, #0x1f
    //     0xb8861c: tbz             w0, #0, #0xb88624
    //     0xb88620: ldur            x1, [x0, #7]
    // 0xb88624: mov             x2, x1
    // 0xb88628: b               #0xb88670
    // 0xb8862c: cmp             w0, NULL
    // 0xb88630: b.ne            #0xb88638
    // 0xb88634: r0 = ""
    //     0xb88634: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb88638: str             x0, [SP]
    // 0xb8863c: r0 = _interpolateSingle()
    //     0xb8863c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb88640: mov             x1, x0
    // 0xb88644: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb88644: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb88648: r0 = tryParse()
    //     0xb88648: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb8864c: cmp             w0, NULL
    // 0xb88650: b.ne            #0xb8865c
    // 0xb88654: r0 = 0
    //     0xb88654: movz            x0, #0
    // 0xb88658: b               #0xb8866c
    // 0xb8865c: r1 = LoadInt32Instr(r0)
    //     0xb8865c: sbfx            x1, x0, #1, #0x1f
    //     0xb88660: tbz             w0, #0, #0xb88668
    //     0xb88664: ldur            x1, [x0, #7]
    // 0xb88668: mov             x0, x1
    // 0xb8866c: mov             x2, x0
    // 0xb88670: ldur            x4, [fp, #-0x28]
    // 0xb88674: ldur            x3, [fp, #-0x48]
    // 0xb88678: r0 = BoxInt64Instr(r2)
    //     0xb88678: sbfiz           x0, x2, #1, #0x1f
    //     0xb8867c: cmp             x2, x0, asr #1
    //     0xb88680: b.eq            #0xb8868c
    //     0xb88684: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb88688: stur            x2, [x0, #7]
    // 0xb8868c: mov             x1, x3
    // 0xb88690: ArrayStore: r1[1] = r0  ; List_4
    //     0xb88690: add             x25, x1, #0x13
    //     0xb88694: str             w0, [x25]
    //     0xb88698: tbz             w0, #0, #0xb886b4
    //     0xb8869c: ldurb           w16, [x1, #-1]
    //     0xb886a0: ldurb           w17, [x0, #-1]
    //     0xb886a4: and             x16, x17, x16, lsr #2
    //     0xb886a8: tst             x16, HEAP, lsr #32
    //     0xb886ac: b.eq            #0xb886b4
    //     0xb886b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb886b4: r16 = " hari dari "
    //     0xb886b4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58830] " hari dari "
    //     0xb886b8: ldr             x16, [x16, #0x830]
    // 0xb886bc: ArrayStore: r3[0] = r16  ; List_4
    //     0xb886bc: stur            w16, [x3, #0x17]
    // 0xb886c0: r0 = LoadClassIdInstr(r4)
    //     0xb886c0: ldur            x0, [x4, #-1]
    //     0xb886c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb886c8: mov             x1, x4
    // 0xb886cc: r2 = "giver_name"
    //     0xb886cc: add             x2, PP, #0x58, lsl #12  ; [pp+0x58838] "giver_name"
    //     0xb886d0: ldr             x2, [x2, #0x838]
    // 0xb886d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb886d4: sub             lr, x0, #0xb85
    //     0xb886d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb886dc: blr             lr
    // 0xb886e0: cmp             w0, NULL
    // 0xb886e4: b.ne            #0xb88764
    // 0xb886e8: ldur            x0, [fp, #-0x28]
    // 0xb886ec: r1 = Null
    //     0xb886ec: mov             x1, NULL
    // 0xb886f0: r2 = 4
    //     0xb886f0: movz            x2, #0x4
    // 0xb886f4: r0 = AllocateArray()
    //     0xb886f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb886f8: mov             x3, x0
    // 0xb886fc: stur            x3, [fp, #-0x50]
    // 0xb88700: r16 = "uid "
    //     0xb88700: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f470] "uid "
    //     0xb88704: ldr             x16, [x16, #0x470]
    // 0xb88708: StoreField: r3->field_f = r16
    //     0xb88708: stur            w16, [x3, #0xf]
    // 0xb8870c: ldur            x4, [fp, #-0x28]
    // 0xb88710: r0 = LoadClassIdInstr(r4)
    //     0xb88710: ldur            x0, [x4, #-1]
    //     0xb88714: ubfx            x0, x0, #0xc, #0x14
    // 0xb88718: mov             x1, x4
    // 0xb8871c: r2 = "giver_uid"
    //     0xb8871c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58840] "giver_uid"
    //     0xb88720: ldr             x2, [x2, #0x840]
    // 0xb88724: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb88724: sub             lr, x0, #0xb85
    //     0xb88728: ldr             lr, [x21, lr, lsl #3]
    //     0xb8872c: blr             lr
    // 0xb88730: ldur            x1, [fp, #-0x50]
    // 0xb88734: ArrayStore: r1[1] = r0  ; List_4
    //     0xb88734: add             x25, x1, #0x13
    //     0xb88738: str             w0, [x25]
    //     0xb8873c: tbz             w0, #0, #0xb88758
    //     0xb88740: ldurb           w16, [x1, #-1]
    //     0xb88744: ldurb           w17, [x0, #-1]
    //     0xb88748: and             x16, x17, x16, lsr #2
    //     0xb8874c: tst             x16, HEAP, lsr #32
    //     0xb88750: b.eq            #0xb88758
    //     0xb88754: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb88758: ldur            x16, [fp, #-0x50]
    // 0xb8875c: str             x16, [SP]
    // 0xb88760: r0 = _interpolate()
    //     0xb88760: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb88764: ldur            x2, [fp, #-0x28]
    // 0xb88768: ldur            x5, [fp, #-0x38]
    // 0xb8876c: ldur            x4, [fp, #-0x40]
    // 0xb88770: ldur            x3, [fp, #-0x30]
    // 0xb88774: ldur            x1, [fp, #-0x48]
    // 0xb88778: ArrayStore: r1[3] = r0  ; List_4
    //     0xb88778: add             x25, x1, #0x1b
    //     0xb8877c: str             w0, [x25]
    //     0xb88780: tbz             w0, #0, #0xb8879c
    //     0xb88784: ldurb           w16, [x1, #-1]
    //     0xb88788: ldurb           w17, [x0, #-1]
    //     0xb8878c: and             x16, x17, x16, lsr #2
    //     0xb88790: tst             x16, HEAP, lsr #32
    //     0xb88794: b.eq            #0xb8879c
    //     0xb88798: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb8879c: ldur            x16, [fp, #-0x48]
    // 0xb887a0: str             x16, [SP]
    // 0xb887a4: r0 = _interpolate()
    //     0xb887a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb887a8: stur            x0, [fp, #-0x48]
    // 0xb887ac: r16 = 13.000000
    //     0xb887ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb887b0: ldr             x16, [x16, #0x3a0]
    // 0xb887b4: r30 = Instance_FontWeight
    //     0xb887b4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb887b8: ldr             lr, [lr, #0xea0]
    // 0xb887bc: stp             lr, x16, [SP, #8]
    // 0xb887c0: r16 = Instance_Color
    //     0xb887c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb887c4: ldr             x16, [x16, #0x4e8]
    // 0xb887c8: str             x16, [SP]
    // 0xb887cc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb887cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb887d0: ldr             x4, [x4, #0x5c0]
    // 0xb887d4: r0 = montserrat()
    //     0xb887d4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb887d8: stur            x0, [fp, #-0x50]
    // 0xb887dc: r0 = Text()
    //     0xb887dc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb887e0: mov             x3, x0
    // 0xb887e4: ldur            x0, [fp, #-0x48]
    // 0xb887e8: stur            x3, [fp, #-0x58]
    // 0xb887ec: StoreField: r3->field_b = r0
    //     0xb887ec: stur            w0, [x3, #0xb]
    // 0xb887f0: ldur            x0, [fp, #-0x50]
    // 0xb887f4: StoreField: r3->field_13 = r0
    //     0xb887f4: stur            w0, [x3, #0x13]
    // 0xb887f8: r1 = Null
    //     0xb887f8: mov             x1, NULL
    // 0xb887fc: r2 = 8
    //     0xb887fc: movz            x2, #0x8
    // 0xb88800: r0 = AllocateArray()
    //     0xb88800: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb88804: mov             x3, x0
    // 0xb88808: stur            x3, [fp, #-0x48]
    // 0xb8880c: r16 = "Diklaim "
    //     0xb8880c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58848] "Diklaim "
    //     0xb88810: ldr             x16, [x16, #0x848]
    // 0xb88814: StoreField: r3->field_f = r16
    //     0xb88814: stur            w16, [x3, #0xf]
    // 0xb88818: ldur            x4, [fp, #-0x28]
    // 0xb8881c: r0 = LoadClassIdInstr(r4)
    //     0xb8881c: ldur            x0, [x4, #-1]
    //     0xb88820: ubfx            x0, x0, #0xc, #0x14
    // 0xb88824: mov             x1, x4
    // 0xb88828: r2 = "created_at"
    //     0xb88828: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0xb8882c: ldr             x2, [x2, #0xbb0]
    // 0xb88830: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb88830: sub             lr, x0, #0xb85
    //     0xb88834: ldr             lr, [x21, lr, lsl #3]
    //     0xb88838: blr             lr
    // 0xb8883c: mov             x1, x0
    // 0xb88840: r0 = _date()
    //     0xb88840: bl              #0xb872a8  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_date
    // 0xb88844: ldur            x1, [fp, #-0x48]
    // 0xb88848: ArrayStore: r1[1] = r0  ; List_4
    //     0xb88848: add             x25, x1, #0x13
    //     0xb8884c: str             w0, [x25]
    //     0xb88850: tbz             w0, #0, #0xb8886c
    //     0xb88854: ldurb           w16, [x1, #-1]
    //     0xb88858: ldurb           w17, [x0, #-1]
    //     0xb8885c: and             x16, x17, x16, lsr #2
    //     0xb88860: tst             x16, HEAP, lsr #32
    //     0xb88864: b.eq            #0xb8886c
    //     0xb88868: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb8886c: ldur            x3, [fp, #-0x48]
    // 0xb88870: r16 = "  ·  VIP sampai "
    //     0xb88870: add             x16, PP, #0x58, lsl #12  ; [pp+0x58850] "  ·  VIP sampai "
    //     0xb88874: ldr             x16, [x16, #0x850]
    // 0xb88878: ArrayStore: r3[0] = r16  ; List_4
    //     0xb88878: stur            w16, [x3, #0x17]
    // 0xb8887c: ldur            x1, [fp, #-0x28]
    // 0xb88880: r0 = LoadClassIdInstr(r1)
    //     0xb88880: ldur            x0, [x1, #-1]
    //     0xb88884: ubfx            x0, x0, #0xc, #0x14
    // 0xb88888: r2 = "vip_expired_after"
    //     0xb88888: add             x2, PP, #0x58, lsl #12  ; [pp+0x58858] "vip_expired_after"
    //     0xb8888c: ldr             x2, [x2, #0x858]
    // 0xb88890: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb88890: sub             lr, x0, #0xb85
    //     0xb88894: ldr             lr, [x21, lr, lsl #3]
    //     0xb88898: blr             lr
    // 0xb8889c: mov             x1, x0
    // 0xb888a0: r0 = _date()
    //     0xb888a0: bl              #0xb872a8  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_date
    // 0xb888a4: ldur            x1, [fp, #-0x48]
    // 0xb888a8: ArrayStore: r1[3] = r0  ; List_4
    //     0xb888a8: add             x25, x1, #0x1b
    //     0xb888ac: str             w0, [x25]
    //     0xb888b0: tbz             w0, #0, #0xb888cc
    //     0xb888b4: ldurb           w16, [x1, #-1]
    //     0xb888b8: ldurb           w17, [x0, #-1]
    //     0xb888bc: and             x16, x17, x16, lsr #2
    //     0xb888c0: tst             x16, HEAP, lsr #32
    //     0xb888c4: b.eq            #0xb888cc
    //     0xb888c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb888cc: ldur            x16, [fp, #-0x48]
    // 0xb888d0: str             x16, [SP]
    // 0xb888d4: r0 = _interpolate()
    //     0xb888d4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb888d8: stur            x0, [fp, #-0x28]
    // 0xb888dc: r16 = 10.500000
    //     0xb888dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb888e0: ldr             x16, [x16, #0x5a8]
    // 0xb888e4: r30 = Instance_FontWeight
    //     0xb888e4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb888e8: ldr             lr, [lr, #0x518]
    // 0xb888ec: stp             lr, x16, [SP, #8]
    // 0xb888f0: r16 = Instance_Color
    //     0xb888f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb888f4: ldr             x16, [x16, #0xad0]
    // 0xb888f8: str             x16, [SP]
    // 0xb888fc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb888fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb88900: ldr             x4, [x4, #0x5c0]
    // 0xb88904: r0 = montserrat()
    //     0xb88904: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb88908: stur            x0, [fp, #-0x48]
    // 0xb8890c: r0 = Text()
    //     0xb8890c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb88910: mov             x3, x0
    // 0xb88914: ldur            x0, [fp, #-0x28]
    // 0xb88918: stur            x3, [fp, #-0x50]
    // 0xb8891c: StoreField: r3->field_b = r0
    //     0xb8891c: stur            w0, [x3, #0xb]
    // 0xb88920: ldur            x0, [fp, #-0x48]
    // 0xb88924: StoreField: r3->field_13 = r0
    //     0xb88924: stur            w0, [x3, #0x13]
    // 0xb88928: r1 = Null
    //     0xb88928: mov             x1, NULL
    // 0xb8892c: r2 = 6
    //     0xb8892c: movz            x2, #0x6
    // 0xb88930: r0 = AllocateArray()
    //     0xb88930: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb88934: mov             x2, x0
    // 0xb88938: ldur            x0, [fp, #-0x58]
    // 0xb8893c: stur            x2, [fp, #-0x28]
    // 0xb88940: StoreField: r2->field_f = r0
    //     0xb88940: stur            w0, [x2, #0xf]
    // 0xb88944: r16 = Instance_SizedBox
    //     0xb88944: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xb88948: ldr             x16, [x16, #0x498]
    // 0xb8894c: StoreField: r2->field_13 = r16
    //     0xb8894c: stur            w16, [x2, #0x13]
    // 0xb88950: ldur            x0, [fp, #-0x50]
    // 0xb88954: ArrayStore: r2[0] = r0  ; List_4
    //     0xb88954: stur            w0, [x2, #0x17]
    // 0xb88958: r1 = <Widget>
    //     0xb88958: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb8895c: r0 = AllocateGrowableArray()
    //     0xb8895c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb88960: mov             x1, x0
    // 0xb88964: ldur            x0, [fp, #-0x28]
    // 0xb88968: stur            x1, [fp, #-0x48]
    // 0xb8896c: StoreField: r1->field_f = r0
    //     0xb8896c: stur            w0, [x1, #0xf]
    // 0xb88970: r0 = 6
    //     0xb88970: movz            x0, #0x6
    // 0xb88974: StoreField: r1->field_b = r0
    //     0xb88974: stur            w0, [x1, #0xb]
    // 0xb88978: r0 = Column()
    //     0xb88978: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb8897c: mov             x2, x0
    // 0xb88980: r0 = Instance_Axis
    //     0xb88980: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb88984: stur            x2, [fp, #-0x28]
    // 0xb88988: StoreField: r2->field_f = r0
    //     0xb88988: stur            w0, [x2, #0xf]
    // 0xb8898c: r3 = Instance_MainAxisAlignment
    //     0xb8898c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb88990: ldr             x3, [x3, #0x408]
    // 0xb88994: StoreField: r2->field_13 = r3
    //     0xb88994: stur            w3, [x2, #0x13]
    // 0xb88998: r4 = Instance_MainAxisSize
    //     0xb88998: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb8899c: ldr             x4, [x4, #0x2a8]
    // 0xb889a0: ArrayStore: r2[0] = r4  ; List_4
    //     0xb889a0: stur            w4, [x2, #0x17]
    // 0xb889a4: r5 = Instance_CrossAxisAlignment
    //     0xb889a4: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb889a8: ldr             x5, [x5, #0x740]
    // 0xb889ac: StoreField: r2->field_1b = r5
    //     0xb889ac: stur            w5, [x2, #0x1b]
    // 0xb889b0: r6 = Instance_VerticalDirection
    //     0xb889b0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb889b4: ldr             x6, [x6, #0x420]
    // 0xb889b8: StoreField: r2->field_23 = r6
    //     0xb889b8: stur            w6, [x2, #0x23]
    // 0xb889bc: r7 = Instance_Clip
    //     0xb889bc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb889c0: ldr             x7, [x7, #0x428]
    // 0xb889c4: StoreField: r2->field_2b = r7
    //     0xb889c4: stur            w7, [x2, #0x2b]
    // 0xb889c8: StoreField: r2->field_2f = rZR
    //     0xb889c8: stur            xzr, [x2, #0x2f]
    // 0xb889cc: ldur            x1, [fp, #-0x48]
    // 0xb889d0: StoreField: r2->field_b = r1
    //     0xb889d0: stur            w1, [x2, #0xb]
    // 0xb889d4: r1 = <FlexParentData>
    //     0xb889d4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb889d8: ldr             x1, [x1, #0x258]
    // 0xb889dc: r0 = Expanded()
    //     0xb889dc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb889e0: mov             x3, x0
    // 0xb889e4: r0 = 1
    //     0xb889e4: movz            x0, #0x1
    // 0xb889e8: stur            x3, [fp, #-0x48]
    // 0xb889ec: StoreField: r3->field_13 = r0
    //     0xb889ec: stur            x0, [x3, #0x13]
    // 0xb889f0: r4 = Instance_FlexFit
    //     0xb889f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb889f4: ldr             x4, [x4, #0x260]
    // 0xb889f8: StoreField: r3->field_1b = r4
    //     0xb889f8: stur            w4, [x3, #0x1b]
    // 0xb889fc: ldur            x1, [fp, #-0x28]
    // 0xb88a00: StoreField: r3->field_b = r1
    //     0xb88a00: stur            w1, [x3, #0xb]
    // 0xb88a04: r1 = Null
    //     0xb88a04: mov             x1, NULL
    // 0xb88a08: r2 = 8
    //     0xb88a08: movz            x2, #0x8
    // 0xb88a0c: r0 = AllocateArray()
    //     0xb88a0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb88a10: mov             x2, x0
    // 0xb88a14: ldur            x0, [fp, #-0x30]
    // 0xb88a18: stur            x2, [fp, #-0x28]
    // 0xb88a1c: StoreField: r2->field_f = r0
    //     0xb88a1c: stur            w0, [x2, #0xf]
    // 0xb88a20: r16 = Instance_SizedBox
    //     0xb88a20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb88a24: ldr             x16, [x16, #0x4a0]
    // 0xb88a28: StoreField: r2->field_13 = r16
    //     0xb88a28: stur            w16, [x2, #0x13]
    // 0xb88a2c: ldur            x0, [fp, #-0x48]
    // 0xb88a30: ArrayStore: r2[0] = r0  ; List_4
    //     0xb88a30: stur            w0, [x2, #0x17]
    // 0xb88a34: r16 = Instance_Icon
    //     0xb88a34: add             x16, PP, #0x58, lsl #12  ; [pp+0x58860] Obj!Icon@c51601
    //     0xb88a38: ldr             x16, [x16, #0x860]
    // 0xb88a3c: StoreField: r2->field_1b = r16
    //     0xb88a3c: stur            w16, [x2, #0x1b]
    // 0xb88a40: r1 = <Widget>
    //     0xb88a40: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb88a44: r0 = AllocateGrowableArray()
    //     0xb88a44: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb88a48: mov             x1, x0
    // 0xb88a4c: ldur            x0, [fp, #-0x28]
    // 0xb88a50: stur            x1, [fp, #-0x30]
    // 0xb88a54: StoreField: r1->field_f = r0
    //     0xb88a54: stur            w0, [x1, #0xf]
    // 0xb88a58: r0 = 8
    //     0xb88a58: movz            x0, #0x8
    // 0xb88a5c: StoreField: r1->field_b = r0
    //     0xb88a5c: stur            w0, [x1, #0xb]
    // 0xb88a60: r0 = Row()
    //     0xb88a60: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb88a64: mov             x1, x0
    // 0xb88a68: r0 = Instance_Axis
    //     0xb88a68: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb88a6c: stur            x1, [fp, #-0x28]
    // 0xb88a70: StoreField: r1->field_f = r0
    //     0xb88a70: stur            w0, [x1, #0xf]
    // 0xb88a74: r2 = Instance_MainAxisAlignment
    //     0xb88a74: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb88a78: ldr             x2, [x2, #0x408]
    // 0xb88a7c: StoreField: r1->field_13 = r2
    //     0xb88a7c: stur            w2, [x1, #0x13]
    // 0xb88a80: r3 = Instance_MainAxisSize
    //     0xb88a80: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb88a84: ldr             x3, [x3, #0x2a8]
    // 0xb88a88: ArrayStore: r1[0] = r3  ; List_4
    //     0xb88a88: stur            w3, [x1, #0x17]
    // 0xb88a8c: r4 = Instance_CrossAxisAlignment
    //     0xb88a8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb88a90: ldr             x4, [x4, #0x418]
    // 0xb88a94: StoreField: r1->field_1b = r4
    //     0xb88a94: stur            w4, [x1, #0x1b]
    // 0xb88a98: r5 = Instance_VerticalDirection
    //     0xb88a98: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb88a9c: ldr             x5, [x5, #0x420]
    // 0xb88aa0: StoreField: r1->field_23 = r5
    //     0xb88aa0: stur            w5, [x1, #0x23]
    // 0xb88aa4: r6 = Instance_Clip
    //     0xb88aa4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb88aa8: ldr             x6, [x6, #0x428]
    // 0xb88aac: StoreField: r1->field_2b = r6
    //     0xb88aac: stur            w6, [x1, #0x2b]
    // 0xb88ab0: StoreField: r1->field_2f = rZR
    //     0xb88ab0: stur            xzr, [x1, #0x2f]
    // 0xb88ab4: ldur            x7, [fp, #-0x30]
    // 0xb88ab8: StoreField: r1->field_b = r7
    //     0xb88ab8: stur            w7, [x1, #0xb]
    // 0xb88abc: r0 = Padding()
    //     0xb88abc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb88ac0: mov             x1, x0
    // 0xb88ac4: r0 = Instance_EdgeInsets
    //     0xb88ac4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xb88ac8: ldr             x0, [x0, #0x4b8]
    // 0xb88acc: stur            x1, [fp, #-0x30]
    // 0xb88ad0: StoreField: r1->field_f = r0
    //     0xb88ad0: stur            w0, [x1, #0xf]
    // 0xb88ad4: ldur            x2, [fp, #-0x28]
    // 0xb88ad8: StoreField: r1->field_b = r2
    //     0xb88ad8: stur            w2, [x1, #0xb]
    // 0xb88adc: r0 = InkWell()
    //     0xb88adc: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb88ae0: mov             x3, x0
    // 0xb88ae4: ldur            x0, [fp, #-0x30]
    // 0xb88ae8: stur            x3, [fp, #-0x28]
    // 0xb88aec: StoreField: r3->field_b = r0
    //     0xb88aec: stur            w0, [x3, #0xb]
    // 0xb88af0: ldur            x2, [fp, #-0x20]
    // 0xb88af4: r1 = Function '<anonymous closure>':.
    //     0xb88af4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58868] AnonymousClosure: (0xb88c14), in [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_claimTiles (0xb88180)
    //     0xb88af8: ldr             x1, [x1, #0x868]
    // 0xb88afc: r0 = AllocateClosure()
    //     0xb88afc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb88b00: mov             x1, x0
    // 0xb88b04: ldur            x0, [fp, #-0x28]
    // 0xb88b08: StoreField: r0->field_f = r1
    //     0xb88b08: stur            w1, [x0, #0xf]
    // 0xb88b0c: r1 = true
    //     0xb88b0c: add             x1, NULL, #0x20  ; true
    // 0xb88b10: StoreField: r0->field_47 = r1
    //     0xb88b10: stur            w1, [x0, #0x47]
    // 0xb88b14: r2 = Instance_BoxShape
    //     0xb88b14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb88b18: ldr             x2, [x2, #0x648]
    // 0xb88b1c: StoreField: r0->field_4b = r2
    //     0xb88b1c: stur            w2, [x0, #0x4b]
    // 0xb88b20: ldur            x3, [fp, #-0x40]
    // 0xb88b24: StoreField: r0->field_53 = r3
    //     0xb88b24: stur            w3, [x0, #0x53]
    // 0xb88b28: StoreField: r0->field_73 = r1
    //     0xb88b28: stur            w1, [x0, #0x73]
    // 0xb88b2c: r3 = false
    //     0xb88b2c: add             x3, NULL, #0x30  ; false
    // 0xb88b30: StoreField: r0->field_77 = r3
    //     0xb88b30: stur            w3, [x0, #0x77]
    // 0xb88b34: StoreField: r0->field_87 = r1
    //     0xb88b34: stur            w1, [x0, #0x87]
    // 0xb88b38: StoreField: r0->field_7f = r3
    //     0xb88b38: stur            w3, [x0, #0x7f]
    // 0xb88b3c: r0 = Material()
    //     0xb88b3c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb88b40: mov             x3, x0
    // 0xb88b44: r0 = Instance_MaterialType
    //     0xb88b44: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb88b48: ldr             x0, [x0, #0x4d0]
    // 0xb88b4c: stur            x3, [fp, #-0x20]
    // 0xb88b50: StoreField: r3->field_f = r0
    //     0xb88b50: stur            w0, [x3, #0xf]
    // 0xb88b54: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb88b54: stur            xzr, [x3, #0x17]
    // 0xb88b58: r4 = Instance_Color
    //     0xb88b58: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb88b5c: ldr             x4, [x4, #0x290]
    // 0xb88b60: StoreField: r3->field_1f = r4
    //     0xb88b60: stur            w4, [x3, #0x1f]
    // 0xb88b64: ldur            x1, [fp, #-0x38]
    // 0xb88b68: StoreField: r3->field_3f = r1
    //     0xb88b68: stur            w1, [x3, #0x3f]
    // 0xb88b6c: r5 = true
    //     0xb88b6c: add             x5, NULL, #0x20  ; true
    // 0xb88b70: StoreField: r3->field_33 = r5
    //     0xb88b70: stur            w5, [x3, #0x33]
    // 0xb88b74: r6 = Instance_Clip
    //     0xb88b74: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb88b78: ldr             x6, [x6, #0x428]
    // 0xb88b7c: StoreField: r3->field_37 = r6
    //     0xb88b7c: stur            w6, [x3, #0x37]
    // 0xb88b80: r7 = Instance_Duration
    //     0xb88b80: add             x7, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb88b84: ldr             x7, [x7, #0x438]
    // 0xb88b88: StoreField: r3->field_3b = r7
    //     0xb88b88: stur            w7, [x3, #0x3b]
    // 0xb88b8c: ldur            x1, [fp, #-0x28]
    // 0xb88b90: StoreField: r3->field_b = r1
    //     0xb88b90: stur            w1, [x3, #0xb]
    // 0xb88b94: r8 = false
    //     0xb88b94: add             x8, NULL, #0x30  ; false
    // 0xb88b98: StoreField: r3->field_13 = r8
    //     0xb88b98: stur            w8, [x3, #0x13]
    // 0xb88b9c: r1 = Null
    //     0xb88b9c: mov             x1, NULL
    // 0xb88ba0: r2 = 4
    //     0xb88ba0: movz            x2, #0x4
    // 0xb88ba4: r0 = AllocateArray()
    //     0xb88ba4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb88ba8: mov             x2, x0
    // 0xb88bac: ldur            x0, [fp, #-0x20]
    // 0xb88bb0: stur            x2, [fp, #-0x28]
    // 0xb88bb4: StoreField: r2->field_f = r0
    //     0xb88bb4: stur            w0, [x2, #0xf]
    // 0xb88bb8: r16 = Instance_SizedBox
    //     0xb88bb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb88bbc: ldr             x16, [x16, #0x3f0]
    // 0xb88bc0: StoreField: r2->field_13 = r16
    //     0xb88bc0: stur            w16, [x2, #0x13]
    // 0xb88bc4: r1 = <Widget>
    //     0xb88bc4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb88bc8: r0 = AllocateGrowableArray()
    //     0xb88bc8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb88bcc: mov             x1, x0
    // 0xb88bd0: ldur            x0, [fp, #-0x28]
    // 0xb88bd4: StoreField: r1->field_f = r0
    //     0xb88bd4: stur            w0, [x1, #0xf]
    // 0xb88bd8: r0 = 4
    //     0xb88bd8: movz            x0, #0x4
    // 0xb88bdc: StoreField: r1->field_b = r0
    //     0xb88bdc: stur            w0, [x1, #0xb]
    // 0xb88be0: mov             x2, x1
    // 0xb88be4: ldur            x1, [fp, #-8]
    // 0xb88be8: r0 = addAll()
    //     0xb88be8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb88bec: ldur            x2, [fp, #-0x10]
    // 0xb88bf0: b               #0xb882a0
    // 0xb88bf4: ldur            x0, [fp, #-8]
    // 0xb88bf8: LeaveFrame
    //     0xb88bf8: mov             SP, fp
    //     0xb88bfc: ldp             fp, lr, [SP], #0x10
    // 0xb88c00: ret
    //     0xb88c00: ret             
    // 0xb88c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88c04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88c08: b               #0xb8819c
    // 0xb88c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88c0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88c10: b               #0xb882b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb88c14, size: 0xb4
    // 0xb88c14: EnterFrame
    //     0xb88c14: stp             fp, lr, [SP, #-0x10]!
    //     0xb88c18: mov             fp, SP
    // 0xb88c1c: AllocStack(0x18)
    //     0xb88c1c: sub             SP, SP, #0x18
    // 0xb88c20: SetupParameters([dynamic _ /* r0 */])
    //     0xb88c20: ldr             x0, [fp, #0x10]
    //     0xb88c24: ldur            w3, [x0, #0x17]
    //     0xb88c28: add             x3, x3, HEAP, lsl #32
    //     0xb88c2c: stur            x3, [fp, #-0x10]
    // 0xb88c30: CheckStackOverflow
    //     0xb88c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88c34: cmp             SP, x16
    //     0xb88c38: b.ls            #0xb88cc0
    // 0xb88c3c: LoadField: r4 = r3->field_f
    //     0xb88c3c: ldur            w4, [x3, #0xf]
    // 0xb88c40: DecompressPointer r4
    //     0xb88c40: add             x4, x4, HEAP, lsl #32
    // 0xb88c44: stur            x4, [fp, #-8]
    // 0xb88c48: r0 = LoadClassIdInstr(r4)
    //     0xb88c48: ldur            x0, [x4, #-1]
    //     0xb88c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xb88c50: mov             x1, x4
    // 0xb88c54: r2 = "chat_id"
    //     0xb88c54: ldr             x2, [PP, #0x7810]  ; [pp+0x7810] "chat_id"
    // 0xb88c58: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb88c58: sub             lr, x0, #0xb85
    //     0xb88c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb88c60: blr             lr
    // 0xb88c64: mov             x3, x0
    // 0xb88c68: ldur            x1, [fp, #-8]
    // 0xb88c6c: stur            x3, [fp, #-0x18]
    // 0xb88c70: r0 = LoadClassIdInstr(r1)
    //     0xb88c70: ldur            x0, [x1, #-1]
    //     0xb88c74: ubfx            x0, x0, #0xc, #0x14
    // 0xb88c78: r2 = "channel"
    //     0xb88c78: ldr             x2, [PP, #0x7818]  ; [pp+0x7818] "channel"
    // 0xb88c7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb88c7c: sub             lr, x0, #0xb85
    //     0xb88c80: ldr             lr, [x21, lr, lsl #3]
    //     0xb88c84: blr             lr
    // 0xb88c88: mov             x1, x0
    // 0xb88c8c: ldur            x0, [fp, #-0x10]
    // 0xb88c90: LoadField: r2 = r0->field_b
    //     0xb88c90: ldur            w2, [x0, #0xb]
    // 0xb88c94: DecompressPointer r2
    //     0xb88c94: add             x2, x2, HEAP, lsl #32
    // 0xb88c98: LoadField: r0 = r2->field_f
    //     0xb88c98: ldur            w0, [x2, #0xf]
    // 0xb88c9c: DecompressPointer r0
    //     0xb88c9c: add             x0, x0, HEAP, lsl #32
    // 0xb88ca0: mov             x3, x1
    // 0xb88ca4: mov             x1, x0
    // 0xb88ca8: ldur            x2, [fp, #-0x18]
    // 0xb88cac: r0 = _openChat()
    //     0xb88cac: bl              #0xb87f2c  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_openChat
    // 0xb88cb0: r0 = Null
    //     0xb88cb0: mov             x0, NULL
    // 0xb88cb4: LeaveFrame
    //     0xb88cb4: mov             SP, fp
    //     0xb88cb8: ldp             fp, lr, [SP], #0x10
    // 0xb88cbc: ret
    //     0xb88cbc: ret             
    // 0xb88cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88cc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88cc4: b               #0xb88c3c
  }
  _ _pill(/* No info */) {
    // ** addr: 0xb88cc8, size: 0x1d8
    // 0xb88cc8: EnterFrame
    //     0xb88cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb88ccc: mov             fp, SP
    // 0xb88cd0: AllocStack(0x38)
    //     0xb88cd0: sub             SP, SP, #0x38
    // 0xb88cd4: SetupParameters(_GiveawayHistoryPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb88cd4: mov             x0, x1
    //     0xb88cd8: stur            x1, [fp, #-8]
    //     0xb88cdc: stur            x2, [fp, #-0x10]
    //     0xb88ce0: stur            x3, [fp, #-0x18]
    // 0xb88ce4: CheckStackOverflow
    //     0xb88ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88ce8: cmp             SP, x16
    //     0xb88cec: b.ls            #0xb88e98
    // 0xb88cf0: tbnz            w5, #4, #0xb88d08
    // 0xb88cf4: mov             x1, x2
    // 0xb88cf8: mov             x0, x3
    // 0xb88cfc: r2 = Instance_Color
    //     0xb88cfc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb88d00: ldr             x2, [x2, #0x348]
    // 0xb88d04: b               #0xb88d28
    // 0xb88d08: r1 = Instance_Color
    //     0xb88d08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb88d0c: ldr             x1, [x1, #0x4e8]
    // 0xb88d10: d0 = 0.060000
    //     0xb88d10: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xb88d14: ldr             d0, [x17, #0x510]
    // 0xb88d18: r0 = withOpacity()
    //     0xb88d18: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb88d1c: mov             x2, x0
    // 0xb88d20: ldur            x1, [fp, #-0x10]
    // 0xb88d24: ldur            x0, [fp, #-0x18]
    // 0xb88d28: stur            x2, [fp, #-0x20]
    // 0xb88d2c: r0 = Radius()
    //     0xb88d2c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb88d30: d0 = 999.000000
    //     0xb88d30: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb88d34: ldr             d0, [x17, #0x448]
    // 0xb88d38: stur            x0, [fp, #-0x28]
    // 0xb88d3c: StoreField: r0->field_7 = d0
    //     0xb88d3c: stur            d0, [x0, #7]
    // 0xb88d40: StoreField: r0->field_f = d0
    //     0xb88d40: stur            d0, [x0, #0xf]
    // 0xb88d44: r0 = BorderRadius()
    //     0xb88d44: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb88d48: mov             x1, x0
    // 0xb88d4c: ldur            x0, [fp, #-0x28]
    // 0xb88d50: stur            x1, [fp, #-0x30]
    // 0xb88d54: StoreField: r1->field_7 = r0
    //     0xb88d54: stur            w0, [x1, #7]
    // 0xb88d58: StoreField: r1->field_b = r0
    //     0xb88d58: stur            w0, [x1, #0xb]
    // 0xb88d5c: StoreField: r1->field_f = r0
    //     0xb88d5c: stur            w0, [x1, #0xf]
    // 0xb88d60: StoreField: r1->field_13 = r0
    //     0xb88d60: stur            w0, [x1, #0x13]
    // 0xb88d64: r0 = Radius()
    //     0xb88d64: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb88d68: d0 = 999.000000
    //     0xb88d68: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb88d6c: ldr             d0, [x17, #0x448]
    // 0xb88d70: stur            x0, [fp, #-0x28]
    // 0xb88d74: StoreField: r0->field_7 = d0
    //     0xb88d74: stur            d0, [x0, #7]
    // 0xb88d78: StoreField: r0->field_f = d0
    //     0xb88d78: stur            d0, [x0, #0xf]
    // 0xb88d7c: r0 = BorderRadius()
    //     0xb88d7c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb88d80: mov             x2, x0
    // 0xb88d84: ldur            x0, [fp, #-0x28]
    // 0xb88d88: stur            x2, [fp, #-0x38]
    // 0xb88d8c: StoreField: r2->field_7 = r0
    //     0xb88d8c: stur            w0, [x2, #7]
    // 0xb88d90: StoreField: r2->field_b = r0
    //     0xb88d90: stur            w0, [x2, #0xb]
    // 0xb88d94: StoreField: r2->field_f = r0
    //     0xb88d94: stur            w0, [x2, #0xf]
    // 0xb88d98: StoreField: r2->field_13 = r0
    //     0xb88d98: stur            w0, [x2, #0x13]
    // 0xb88d9c: ldur            x1, [fp, #-8]
    // 0xb88da0: d0 = 12.500000
    //     0xb88da0: fmov            d0, #12.50000000
    // 0xb88da4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb88da4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb88da8: r0 = _t()
    //     0xb88da8: bl              #0xb862d8  ; [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::_t
    // 0xb88dac: stur            x0, [fp, #-8]
    // 0xb88db0: r0 = Text()
    //     0xb88db0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb88db4: mov             x1, x0
    // 0xb88db8: ldur            x0, [fp, #-0x10]
    // 0xb88dbc: stur            x1, [fp, #-0x28]
    // 0xb88dc0: StoreField: r1->field_b = r0
    //     0xb88dc0: stur            w0, [x1, #0xb]
    // 0xb88dc4: ldur            x0, [fp, #-8]
    // 0xb88dc8: StoreField: r1->field_13 = r0
    //     0xb88dc8: stur            w0, [x1, #0x13]
    // 0xb88dcc: r0 = Padding()
    //     0xb88dcc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb88dd0: mov             x1, x0
    // 0xb88dd4: r0 = Instance_EdgeInsets
    //     0xb88dd4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xb88dd8: ldr             x0, [x0, #0x520]
    // 0xb88ddc: stur            x1, [fp, #-8]
    // 0xb88de0: StoreField: r1->field_f = r0
    //     0xb88de0: stur            w0, [x1, #0xf]
    // 0xb88de4: ldur            x0, [fp, #-0x28]
    // 0xb88de8: StoreField: r1->field_b = r0
    //     0xb88de8: stur            w0, [x1, #0xb]
    // 0xb88dec: r0 = InkWell()
    //     0xb88dec: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb88df0: mov             x1, x0
    // 0xb88df4: ldur            x0, [fp, #-8]
    // 0xb88df8: stur            x1, [fp, #-0x10]
    // 0xb88dfc: StoreField: r1->field_b = r0
    //     0xb88dfc: stur            w0, [x1, #0xb]
    // 0xb88e00: ldur            x0, [fp, #-0x18]
    // 0xb88e04: StoreField: r1->field_f = r0
    //     0xb88e04: stur            w0, [x1, #0xf]
    // 0xb88e08: r0 = true
    //     0xb88e08: add             x0, NULL, #0x20  ; true
    // 0xb88e0c: StoreField: r1->field_47 = r0
    //     0xb88e0c: stur            w0, [x1, #0x47]
    // 0xb88e10: r2 = Instance_BoxShape
    //     0xb88e10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb88e14: ldr             x2, [x2, #0x648]
    // 0xb88e18: StoreField: r1->field_4b = r2
    //     0xb88e18: stur            w2, [x1, #0x4b]
    // 0xb88e1c: ldur            x2, [fp, #-0x38]
    // 0xb88e20: StoreField: r1->field_53 = r2
    //     0xb88e20: stur            w2, [x1, #0x53]
    // 0xb88e24: StoreField: r1->field_73 = r0
    //     0xb88e24: stur            w0, [x1, #0x73]
    // 0xb88e28: r2 = false
    //     0xb88e28: add             x2, NULL, #0x30  ; false
    // 0xb88e2c: StoreField: r1->field_77 = r2
    //     0xb88e2c: stur            w2, [x1, #0x77]
    // 0xb88e30: StoreField: r1->field_87 = r0
    //     0xb88e30: stur            w0, [x1, #0x87]
    // 0xb88e34: StoreField: r1->field_7f = r2
    //     0xb88e34: stur            w2, [x1, #0x7f]
    // 0xb88e38: r0 = Material()
    //     0xb88e38: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb88e3c: r1 = Instance_MaterialType
    //     0xb88e3c: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb88e40: ldr             x1, [x1, #0x4d0]
    // 0xb88e44: StoreField: r0->field_f = r1
    //     0xb88e44: stur            w1, [x0, #0xf]
    // 0xb88e48: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb88e48: stur            xzr, [x0, #0x17]
    // 0xb88e4c: ldur            x1, [fp, #-0x20]
    // 0xb88e50: StoreField: r0->field_1f = r1
    //     0xb88e50: stur            w1, [x0, #0x1f]
    // 0xb88e54: ldur            x1, [fp, #-0x30]
    // 0xb88e58: StoreField: r0->field_3f = r1
    //     0xb88e58: stur            w1, [x0, #0x3f]
    // 0xb88e5c: r1 = true
    //     0xb88e5c: add             x1, NULL, #0x20  ; true
    // 0xb88e60: StoreField: r0->field_33 = r1
    //     0xb88e60: stur            w1, [x0, #0x33]
    // 0xb88e64: r1 = Instance_Clip
    //     0xb88e64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb88e68: ldr             x1, [x1, #0x428]
    // 0xb88e6c: StoreField: r0->field_37 = r1
    //     0xb88e6c: stur            w1, [x0, #0x37]
    // 0xb88e70: r1 = Instance_Duration
    //     0xb88e70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb88e74: ldr             x1, [x1, #0x438]
    // 0xb88e78: StoreField: r0->field_3b = r1
    //     0xb88e78: stur            w1, [x0, #0x3b]
    // 0xb88e7c: ldur            x1, [fp, #-0x10]
    // 0xb88e80: StoreField: r0->field_b = r1
    //     0xb88e80: stur            w1, [x0, #0xb]
    // 0xb88e84: r1 = false
    //     0xb88e84: add             x1, NULL, #0x30  ; false
    // 0xb88e88: StoreField: r0->field_13 = r1
    //     0xb88e88: stur            w1, [x0, #0x13]
    // 0xb88e8c: LeaveFrame
    //     0xb88e8c: mov             SP, fp
    //     0xb88e90: ldp             fp, lr, [SP], #0x10
    // 0xb88e94: ret
    //     0xb88e94: ret             
    // 0xb88e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88e98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88e9c: b               #0xb88cf0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb88ea0, size: 0x60
    // 0xb88ea0: EnterFrame
    //     0xb88ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xb88ea4: mov             fp, SP
    // 0xb88ea8: AllocStack(0x8)
    //     0xb88ea8: sub             SP, SP, #8
    // 0xb88eac: SetupParameters([dynamic _ /* r0 */])
    //     0xb88eac: ldr             x0, [fp, #0x10]
    //     0xb88eb0: ldur            w2, [x0, #0x17]
    //     0xb88eb4: add             x2, x2, HEAP, lsl #32
    // 0xb88eb8: CheckStackOverflow
    //     0xb88eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88ebc: cmp             SP, x16
    //     0xb88ec0: b.ls            #0xb88ef8
    // 0xb88ec4: LoadField: r0 = r2->field_f
    //     0xb88ec4: ldur            w0, [x2, #0xf]
    // 0xb88ec8: DecompressPointer r0
    //     0xb88ec8: add             x0, x0, HEAP, lsl #32
    // 0xb88ecc: stur            x0, [fp, #-8]
    // 0xb88ed0: r1 = Function '<anonymous closure>':.
    //     0xb88ed0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58770] AnonymousClosure: (0xb88f00), in [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::build (0xb85d40)
    //     0xb88ed4: ldr             x1, [x1, #0x770]
    // 0xb88ed8: r0 = AllocateClosure()
    //     0xb88ed8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb88edc: ldur            x1, [fp, #-8]
    // 0xb88ee0: mov             x2, x0
    // 0xb88ee4: r0 = setState()
    //     0xb88ee4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb88ee8: r0 = Null
    //     0xb88ee8: mov             x0, NULL
    // 0xb88eec: LeaveFrame
    //     0xb88eec: mov             SP, fp
    //     0xb88ef0: ldp             fp, lr, [SP], #0x10
    // 0xb88ef4: ret
    //     0xb88ef4: ret             
    // 0xb88ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88ef8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88efc: b               #0xb88ec4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb88f00, size: 0x24
    // 0xb88f00: r1 = 1
    //     0xb88f00: movz            x1, #0x1
    // 0xb88f04: ldr             x2, [SP]
    // 0xb88f08: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb88f08: ldur            w3, [x2, #0x17]
    // 0xb88f0c: DecompressPointer r3
    //     0xb88f0c: add             x3, x3, HEAP, lsl #32
    // 0xb88f10: LoadField: r2 = r3->field_f
    //     0xb88f10: ldur            w2, [x3, #0xf]
    // 0xb88f14: DecompressPointer r2
    //     0xb88f14: add             x2, x2, HEAP, lsl #32
    // 0xb88f18: ArrayStore: r2[0] = r1  ; List_8
    //     0xb88f18: stur            x1, [x2, #0x17]
    // 0xb88f1c: r0 = 2
    //     0xb88f1c: movz            x0, #0x2
    // 0xb88f20: ret
    //     0xb88f20: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb88f24, size: 0x60
    // 0xb88f24: EnterFrame
    //     0xb88f24: stp             fp, lr, [SP, #-0x10]!
    //     0xb88f28: mov             fp, SP
    // 0xb88f2c: AllocStack(0x8)
    //     0xb88f2c: sub             SP, SP, #8
    // 0xb88f30: SetupParameters([dynamic _ /* r0 */])
    //     0xb88f30: ldr             x0, [fp, #0x10]
    //     0xb88f34: ldur            w2, [x0, #0x17]
    //     0xb88f38: add             x2, x2, HEAP, lsl #32
    // 0xb88f3c: CheckStackOverflow
    //     0xb88f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88f40: cmp             SP, x16
    //     0xb88f44: b.ls            #0xb88f7c
    // 0xb88f48: LoadField: r0 = r2->field_f
    //     0xb88f48: ldur            w0, [x2, #0xf]
    // 0xb88f4c: DecompressPointer r0
    //     0xb88f4c: add             x0, x0, HEAP, lsl #32
    // 0xb88f50: stur            x0, [fp, #-8]
    // 0xb88f54: r1 = Function '<anonymous closure>':.
    //     0xb88f54: add             x1, PP, #0x58, lsl #12  ; [pp+0x58778] AnonymousClosure: (0xb88f84), in [package:animelovers/pages/home/screen_support/5/giveaway_history_page.dart] _GiveawayHistoryPageState::build (0xb85d40)
    //     0xb88f58: ldr             x1, [x1, #0x778]
    // 0xb88f5c: r0 = AllocateClosure()
    //     0xb88f5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb88f60: ldur            x1, [fp, #-8]
    // 0xb88f64: mov             x2, x0
    // 0xb88f68: r0 = setState()
    //     0xb88f68: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb88f6c: r0 = Null
    //     0xb88f6c: mov             x0, NULL
    // 0xb88f70: LeaveFrame
    //     0xb88f70: mov             SP, fp
    //     0xb88f74: ldp             fp, lr, [SP], #0x10
    // 0xb88f78: ret
    //     0xb88f78: ret             
    // 0xb88f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88f7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88f80: b               #0xb88f48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb88f84, size: 0x20
    // 0xb88f84: ldr             x1, [SP]
    // 0xb88f88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb88f88: ldur            w2, [x1, #0x17]
    // 0xb88f8c: DecompressPointer r2
    //     0xb88f8c: add             x2, x2, HEAP, lsl #32
    // 0xb88f90: LoadField: r1 = r2->field_f
    //     0xb88f90: ldur            w1, [x2, #0xf]
    // 0xb88f94: DecompressPointer r1
    //     0xb88f94: add             x1, x1, HEAP, lsl #32
    // 0xb88f98: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb88f98: stur            xzr, [x1, #0x17]
    // 0xb88f9c: r0 = 0
    //     0xb88f9c: movz            x0, #0
    // 0xb88fa0: ret
    //     0xb88fa0: ret             
  }
}
