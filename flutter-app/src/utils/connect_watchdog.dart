// lib: , url: package:animelovers/utils/connect_watchdog.dart

// class id: 1048783, size: 0x8
class :: {
}

// class id: 2275, size: 0x48, field offset: 0x8
class ConnectWatchdog extends Object {

  _ start(/* No info */) {
    // ** addr: 0x6acc50, size: 0x100
    // 0x6acc50: EnterFrame
    //     0x6acc50: stp             fp, lr, [SP, #-0x10]!
    //     0x6acc54: mov             fp, SP
    // 0x6acc58: LoadField: r3 = r4->field_13
    //     0x6acc58: ldur            w3, [x4, #0x13]
    // 0x6acc5c: LoadField: r5 = r4->field_1f
    //     0x6acc5c: ldur            w5, [x4, #0x1f]
    // 0x6acc60: DecompressPointer r5
    //     0x6acc60: add             x5, x5, HEAP, lsl #32
    // 0x6acc64: r16 = "ceilingMs"
    //     0x6acc64: add             x16, PP, #0x10, lsl #12  ; [pp+0x105c0] "ceilingMs"
    //     0x6acc68: ldr             x16, [x16, #0x5c0]
    // 0x6acc6c: cmp             w5, w16
    // 0x6acc70: b.ne            #0x6acc94
    // 0x6acc74: LoadField: r5 = r4->field_23
    //     0x6acc74: ldur            w5, [x4, #0x23]
    // 0x6acc78: DecompressPointer r5
    //     0x6acc78: add             x5, x5, HEAP, lsl #32
    // 0x6acc7c: sub             w6, w3, w5
    // 0x6acc80: add             x5, fp, w6, sxtw #2
    // 0x6acc84: ldr             x5, [x5, #8]
    // 0x6acc88: mov             x6, x5
    // 0x6acc8c: r5 = 1
    //     0x6acc8c: movz            x5, #0x1
    // 0x6acc90: b               #0x6acc9c
    // 0x6acc94: r6 = Null
    //     0x6acc94: mov             x6, NULL
    // 0x6acc98: r5 = 0
    //     0x6acc98: movz            x5, #0
    // 0x6acc9c: lsl             x7, x5, #1
    // 0x6acca0: lsl             w5, w7, #1
    // 0x6acca4: add             w7, w5, #8
    // 0x6acca8: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x6acca8: add             x16, x4, w7, sxtw #1
    //     0x6accac: ldur            w8, [x16, #0xf]
    // 0x6accb0: DecompressPointer r8
    //     0x6accb0: add             x8, x8, HEAP, lsl #32
    // 0x6accb4: r16 = "stallMs"
    //     0x6accb4: add             x16, PP, #0x10, lsl #12  ; [pp+0x105c8] "stallMs"
    //     0x6accb8: ldr             x16, [x16, #0x5c8]
    // 0x6accbc: cmp             w8, w16
    // 0x6accc0: b.ne            #0x6acce4
    // 0x6accc4: add             w7, w5, #0xa
    // 0x6accc8: ArrayLoad: r5 = r4[r7]  ; Unknown_4
    //     0x6accc8: add             x16, x4, w7, sxtw #1
    //     0x6acccc: ldur            w5, [x16, #0xf]
    // 0x6accd0: DecompressPointer r5
    //     0x6accd0: add             x5, x5, HEAP, lsl #32
    // 0x6accd4: sub             w4, w3, w5
    // 0x6accd8: add             x3, fp, w4, sxtw #2
    // 0x6accdc: ldr             x3, [x3, #8]
    // 0x6acce0: b               #0x6acce8
    // 0x6acce4: r3 = Null
    //     0x6acce4: mov             x3, NULL
    // 0x6acce8: StoreField: r1->field_1f = r2
    //     0x6acce8: stur            x2, [x1, #0x1f]
    // 0x6accec: StoreField: r1->field_27 = r2
    //     0x6accec: stur            x2, [x1, #0x27]
    // 0x6accf0: cmp             w3, NULL
    // 0x6accf4: b.ne            #0x6acd00
    // 0x6accf8: r2 = 20000
    //     0x6accf8: movz            x2, #0x4e20
    // 0x6accfc: b               #0x6acd0c
    // 0x6acd00: r2 = LoadInt32Instr(r3)
    //     0x6acd00: sbfx            x2, x3, #1, #0x1f
    //     0x6acd04: tbz             w3, #0, #0x6acd0c
    //     0x6acd08: ldur            x2, [x3, #7]
    // 0x6acd0c: StoreField: r1->field_2f = r2
    //     0x6acd0c: stur            x2, [x1, #0x2f]
    // 0x6acd10: cmp             w6, NULL
    // 0x6acd14: b.ne            #0x6acd20
    // 0x6acd18: r3 = 45000
    //     0x6acd18: movz            x3, #0xafc8
    // 0x6acd1c: b               #0x6acd30
    // 0x6acd20: r2 = LoadInt32Instr(r6)
    //     0x6acd20: sbfx            x2, x6, #1, #0x1f
    //     0x6acd24: tbz             w6, #0, #0x6acd2c
    //     0x6acd28: ldur            x2, [x6, #7]
    // 0x6acd2c: mov             x3, x2
    // 0x6acd30: r2 = false
    //     0x6acd30: add             x2, NULL, #0x30  ; false
    // 0x6acd34: StoreField: r1->field_37 = r3
    //     0x6acd34: stur            x3, [x1, #0x37]
    // 0x6acd38: StoreField: r1->field_3f = r2
    //     0x6acd38: stur            w2, [x1, #0x3f]
    // 0x6acd3c: StoreField: r1->field_43 = r2
    //     0x6acd3c: stur            w2, [x1, #0x43]
    // 0x6acd40: r0 = Null
    //     0x6acd40: mov             x0, NULL
    // 0x6acd44: LeaveFrame
    //     0x6acd44: mov             SP, fp
    //     0x6acd48: ldp             fp, lr, [SP], #0x10
    // 0x6acd4c: ret
    //     0x6acd4c: ret             
  }
  _ shouldAnnounceSlow(/* No info */) {
    // ** addr: 0x6acfc0, size: 0x84
    // 0x6acfc0: EnterFrame
    //     0x6acfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x6acfc4: mov             fp, SP
    // 0x6acfc8: AllocStack(0x8)
    //     0x6acfc8: sub             SP, SP, #8
    // 0x6acfcc: SetupParameters(ConnectWatchdog this /* r1 => r0, fp-0x8 */)
    //     0x6acfcc: mov             x0, x1
    //     0x6acfd0: stur            x1, [fp, #-8]
    // 0x6acfd4: CheckStackOverflow
    //     0x6acfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6acfd8: cmp             SP, x16
    //     0x6acfdc: b.ls            #0x6ad03c
    // 0x6acfe0: LoadField: r1 = r0->field_43
    //     0x6acfe0: ldur            w1, [x0, #0x43]
    // 0x6acfe4: DecompressPointer r1
    //     0x6acfe4: add             x1, x1, HEAP, lsl #32
    // 0x6acfe8: tbnz            w1, #4, #0x6acffc
    // 0x6acfec: r0 = false
    //     0x6acfec: add             x0, NULL, #0x30  ; false
    // 0x6acff0: LeaveFrame
    //     0x6acff0: mov             SP, fp
    //     0x6acff4: ldp             fp, lr, [SP], #0x10
    // 0x6acff8: ret
    //     0x6acff8: ret             
    // 0x6acffc: mov             x1, x0
    // 0x6ad000: r0 = check()
    //     0x6ad000: bl              #0x70d00c  ; [package:animelovers/utils/connect_watchdog.dart] ConnectWatchdog::check
    // 0x6ad004: r16 = Instance_ConnectVerdict
    //     0x6ad004: add             x16, PP, #0x10, lsl #12  ; [pp+0x10518] Obj!ConnectVerdict@c60cb1
    //     0x6ad008: ldr             x16, [x16, #0x518]
    // 0x6ad00c: cmp             w0, w16
    // 0x6ad010: b.eq            #0x6ad024
    // 0x6ad014: r0 = false
    //     0x6ad014: add             x0, NULL, #0x30  ; false
    // 0x6ad018: LeaveFrame
    //     0x6ad018: mov             SP, fp
    //     0x6ad01c: ldp             fp, lr, [SP], #0x10
    // 0x6ad020: ret
    //     0x6ad020: ret             
    // 0x6ad024: ldur            x1, [fp, #-8]
    // 0x6ad028: r0 = true
    //     0x6ad028: add             x0, NULL, #0x20  ; true
    // 0x6ad02c: StoreField: r1->field_43 = r0
    //     0x6ad02c: stur            w0, [x1, #0x43]
    // 0x6ad030: LeaveFrame
    //     0x6ad030: mov             SP, fp
    //     0x6ad034: ldp             fp, lr, [SP], #0x10
    // 0x6ad038: ret
    //     0x6ad038: ret             
    // 0x6ad03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad03c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad040: b               #0x6acfe0
  }
  _ progress(/* No info */) {
    // ** addr: 0x70a5c0, size: 0x28
    // 0x70a5c0: LoadField: r3 = r1->field_1f
    //     0x70a5c0: ldur            x3, [x1, #0x1f]
    // 0x70a5c4: tbz             x3, #0x3f, #0x70a5d0
    // 0x70a5c8: r0 = Null
    //     0x70a5c8: mov             x0, NULL
    // 0x70a5cc: ret
    //     0x70a5cc: ret             
    // 0x70a5d0: LoadField: r3 = r1->field_27
    //     0x70a5d0: ldur            x3, [x1, #0x27]
    // 0x70a5d4: cmp             x2, x3
    // 0x70a5d8: b.le            #0x70a5e0
    // 0x70a5dc: StoreField: r1->field_27 = r2
    //     0x70a5dc: stur            x2, [x1, #0x27]
    // 0x70a5e0: r0 = Null
    //     0x70a5e0: mov             x0, NULL
    // 0x70a5e4: ret
    //     0x70a5e4: ret             
  }
  _ check(/* No info */) {
    // ** addr: 0x70d00c, size: 0x80
    // 0x70d00c: LoadField: r3 = r1->field_1f
    //     0x70d00c: ldur            x3, [x1, #0x1f]
    // 0x70d010: tbz             x3, #0x3f, #0x70d020
    // 0x70d014: r0 = Instance_ConnectVerdict
    //     0x70d014: add             x0, PP, #0x10, lsl #12  ; [pp+0x105d0] Obj!ConnectVerdict@c60cf1
    //     0x70d018: ldr             x0, [x0, #0x5d0]
    // 0x70d01c: ret
    //     0x70d01c: ret             
    // 0x70d020: sub             x4, x2, x3
    // 0x70d024: LoadField: r3 = r1->field_37
    //     0x70d024: ldur            x3, [x1, #0x37]
    // 0x70d028: cmp             x4, x3
    // 0x70d02c: b.lt            #0x70d03c
    // 0x70d030: r0 = Instance_ConnectVerdict
    //     0x70d030: add             x0, PP, #0x10, lsl #12  ; [pp+0x10500] Obj!ConnectVerdict@c60d11
    //     0x70d034: ldr             x0, [x0, #0x500]
    // 0x70d038: ret
    //     0x70d038: ret             
    // 0x70d03c: LoadField: r3 = r1->field_3f
    //     0x70d03c: ldur            w3, [x1, #0x3f]
    // 0x70d040: DecompressPointer r3
    //     0x70d040: add             x3, x3, HEAP, lsl #32
    // 0x70d044: tbz             w3, #4, #0x70d068
    // 0x70d048: LoadField: r3 = r1->field_27
    //     0x70d048: ldur            x3, [x1, #0x27]
    // 0x70d04c: sub             x5, x2, x3
    // 0x70d050: LoadField: r2 = r1->field_2f
    //     0x70d050: ldur            x2, [x1, #0x2f]
    // 0x70d054: cmp             x5, x2
    // 0x70d058: b.lt            #0x70d068
    // 0x70d05c: r0 = Instance_ConnectVerdict
    //     0x70d05c: add             x0, PP, #0x10, lsl #12  ; [pp+0x104f8] Obj!ConnectVerdict@c60d31
    //     0x70d060: ldr             x0, [x0, #0x4f8]
    // 0x70d064: ret
    //     0x70d064: ret             
    // 0x70d068: r17 = 8000
    //     0x70d068: movz            x17, #0x1f40
    // 0x70d06c: cmp             x4, x17
    // 0x70d070: b.lt            #0x70d080
    // 0x70d074: r0 = Instance_ConnectVerdict
    //     0x70d074: add             x0, PP, #0x10, lsl #12  ; [pp+0x10518] Obj!ConnectVerdict@c60cb1
    //     0x70d078: ldr             x0, [x0, #0x518]
    // 0x70d07c: ret
    //     0x70d07c: ret             
    // 0x70d080: r0 = Instance_ConnectVerdict
    //     0x70d080: add             x0, PP, #0x10, lsl #12  ; [pp+0x105d8] Obj!ConnectVerdict@c60cd1
    //     0x70d084: ldr             x0, [x0, #0x5d8]
    // 0x70d088: ret
    //     0x70d088: ret             
  }
  _ stop(/* No info */) {
    // ** addr: 0x70d104, size: 0x20
    // 0x70d104: r3 = false
    //     0x70d104: add             x3, NULL, #0x30  ; false
    // 0x70d108: r2 = -1
    //     0x70d108: movn            x2, #0
    // 0x70d10c: StoreField: r1->field_1f = r2
    //     0x70d10c: stur            x2, [x1, #0x1f]
    // 0x70d110: StoreField: r1->field_27 = r2
    //     0x70d110: stur            x2, [x1, #0x27]
    // 0x70d114: StoreField: r1->field_3f = r3
    //     0x70d114: stur            w3, [x1, #0x3f]
    // 0x70d118: StoreField: r1->field_43 = r3
    //     0x70d118: stur            w3, [x1, #0x43]
    // 0x70d11c: r0 = Null
    //     0x70d11c: mov             x0, NULL
    // 0x70d120: ret
    //     0x70d120: ret             
  }
  _ engineState(/* No info */) {
    // ** addr: 0x9c095c, size: 0xcc
    // 0x9c095c: EnterFrame
    //     0x9c095c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0960: mov             fp, SP
    // 0x9c0964: AllocStack(0x20)
    //     0x9c0964: sub             SP, SP, #0x20
    // 0x9c0968: SetupParameters(ConnectWatchdog this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x9c0968: mov             x0, x2
    //     0x9c096c: stur            x2, [fp, #-0x10]
    //     0x9c0970: mov             x2, x3
    //     0x9c0974: mov             x3, x1
    //     0x9c0978: stur            x1, [fp, #-8]
    // 0x9c097c: CheckStackOverflow
    //     0x9c097c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0980: cmp             SP, x16
    //     0x9c0984: b.ls            #0x9c0a20
    // 0x9c0988: LoadField: r1 = r3->field_1f
    //     0x9c0988: ldur            x1, [x3, #0x1f]
    // 0x9c098c: tbz             x1, #0x3f, #0x9c09a0
    // 0x9c0990: r0 = Null
    //     0x9c0990: mov             x0, NULL
    // 0x9c0994: LeaveFrame
    //     0x9c0994: mov             SP, fp
    //     0x9c0998: ldp             fp, lr, [SP], #0x10
    // 0x9c099c: ret
    //     0x9c099c: ret             
    // 0x9c09a0: mov             x1, x3
    // 0x9c09a4: r0 = progress()
    //     0x9c09a4: bl              #0x70a5c0  ; [package:animelovers/utils/connect_watchdog.dart] ConnectWatchdog::progress
    // 0x9c09a8: r16 = "connecting"
    //     0x9c09a8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bbc8] "connecting"
    //     0x9c09ac: ldr             x16, [x16, #0xbc8]
    // 0x9c09b0: ldur            lr, [fp, #-0x10]
    // 0x9c09b4: stp             lr, x16, [SP]
    // 0x9c09b8: r0 = ==()
    //     0x9c09b8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9c09bc: tbz             w0, #4, #0x9c09d8
    // 0x9c09c0: r16 = "reconnecting"
    //     0x9c09c0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc78] "reconnecting"
    //     0x9c09c4: ldr             x16, [x16, #0xc78]
    // 0x9c09c8: ldur            lr, [fp, #-0x10]
    // 0x9c09cc: stp             lr, x16, [SP]
    // 0x9c09d0: r0 = ==()
    //     0x9c09d0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9c09d4: tbnz            w0, #4, #0x9c09e8
    // 0x9c09d8: ldur            x0, [fp, #-8]
    // 0x9c09dc: r1 = true
    //     0x9c09dc: add             x1, NULL, #0x20  ; true
    // 0x9c09e0: StoreField: r0->field_3f = r1
    //     0x9c09e0: stur            w1, [x0, #0x3f]
    // 0x9c09e4: b               #0x9c0a10
    // 0x9c09e8: ldur            x0, [fp, #-8]
    // 0x9c09ec: r16 = "disconnected"
    //     0x9c09ec: add             x16, PP, #0x35, lsl #12  ; [pp+0x35610] "disconnected"
    //     0x9c09f0: ldr             x16, [x16, #0x610]
    // 0x9c09f4: ldur            lr, [fp, #-0x10]
    // 0x9c09f8: stp             lr, x16, [SP]
    // 0x9c09fc: r0 = ==()
    //     0x9c09fc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9c0a00: tbnz            w0, #4, #0x9c0a10
    // 0x9c0a04: ldur            x1, [fp, #-8]
    // 0x9c0a08: r2 = false
    //     0x9c0a08: add             x2, NULL, #0x30  ; false
    // 0x9c0a0c: StoreField: r1->field_3f = r2
    //     0x9c0a0c: stur            w2, [x1, #0x3f]
    // 0x9c0a10: r0 = Null
    //     0x9c0a10: mov             x0, NULL
    // 0x9c0a14: LeaveFrame
    //     0x9c0a14: mov             SP, fp
    //     0x9c0a18: ldp             fp, lr, [SP], #0x10
    // 0x9c0a1c: ret
    //     0x9c0a1c: ret             
    // 0x9c0a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0a20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0a24: b               #0x9c0988
  }
}

// class id: 6568, size: 0x14, field offset: 0x14
enum ConnectVerdict extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f6b4, size: 0x64
    // 0xe6f6b4: EnterFrame
    //     0xe6f6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f6b8: mov             fp, SP
    // 0xe6f6bc: AllocStack(0x10)
    //     0xe6f6bc: sub             SP, SP, #0x10
    // 0xe6f6c0: SetupParameters(ConnectVerdict this /* r1 => r0, fp-0x8 */)
    //     0xe6f6c0: mov             x0, x1
    //     0xe6f6c4: stur            x1, [fp, #-8]
    // 0xe6f6c8: CheckStackOverflow
    //     0xe6f6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f6cc: cmp             SP, x16
    //     0xe6f6d0: b.ls            #0xe6f710
    // 0xe6f6d4: r1 = Null
    //     0xe6f6d4: mov             x1, NULL
    // 0xe6f6d8: r2 = 4
    //     0xe6f6d8: movz            x2, #0x4
    // 0xe6f6dc: r0 = AllocateArray()
    //     0xe6f6dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f6e0: r16 = "ConnectVerdict."
    //     0xe6f6e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19560] "ConnectVerdict."
    //     0xe6f6e4: ldr             x16, [x16, #0x560]
    // 0xe6f6e8: StoreField: r0->field_f = r16
    //     0xe6f6e8: stur            w16, [x0, #0xf]
    // 0xe6f6ec: ldur            x1, [fp, #-8]
    // 0xe6f6f0: LoadField: r2 = r1->field_f
    //     0xe6f6f0: ldur            w2, [x1, #0xf]
    // 0xe6f6f4: DecompressPointer r2
    //     0xe6f6f4: add             x2, x2, HEAP, lsl #32
    // 0xe6f6f8: StoreField: r0->field_13 = r2
    //     0xe6f6f8: stur            w2, [x0, #0x13]
    // 0xe6f6fc: str             x0, [SP]
    // 0xe6f700: r0 = _interpolate()
    //     0xe6f700: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f704: LeaveFrame
    //     0xe6f704: mov             SP, fp
    //     0xe6f708: ldp             fp, lr, [SP], #0x10
    // 0xe6f70c: ret
    //     0xe6f70c: ret             
    // 0xe6f710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f710: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f714: b               #0xe6f6d4
  }
}
