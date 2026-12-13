// lib: , url: package:animelovers/pages/voice/voice_bans_page.dart

// class id: 1048675, size: 0x8
class :: {
}

// class id: 4090, size: 0xc, field offset: 0xc
//   const constructor, 
class VoiceBansPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd560c8, size: 0x48
    // 0xd560c8: EnterFrame
    //     0xd560c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd560cc: mov             fp, SP
    // 0xd560d0: AllocStack(0x8)
    //     0xd560d0: sub             SP, SP, #8
    // 0xd560d4: CheckStackOverflow
    //     0xd560d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd560d8: cmp             SP, x16
    //     0xd560dc: b.ls            #0xd56108
    // 0xd560e0: r1 = <VoiceBansPage>
    //     0xd560e0: add             x1, PP, #0x30, lsl #12  ; [pp+0x304b0] TypeArguments: <VoiceBansPage>
    //     0xd560e4: ldr             x1, [x1, #0x4b0]
    // 0xd560e8: r0 = _VoiceBansPageState()
    //     0xd560e8: bl              #0xd56208  ; Allocate_VoiceBansPageStateStub -> _VoiceBansPageState (size=0x30)
    // 0xd560ec: mov             x1, x0
    // 0xd560f0: stur            x0, [fp, #-8]
    // 0xd560f4: r0 = _VoiceBansPageState()
    //     0xd560f4: bl              #0xd56110  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_VoiceBansPageState
    // 0xd560f8: ldur            x0, [fp, #-8]
    // 0xd560fc: LeaveFrame
    //     0xd560fc: mov             SP, fp
    //     0xd56100: ldp             fp, lr, [SP], #0x10
    // 0xd56104: ret
    //     0xd56104: ret             
    // 0xd56108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56108: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5610c: b               #0xd560e0
  }
}

// class id: 5053, size: 0x30, field offset: 0x14
class _VoiceBansPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9b0efc, size: 0x48
    // 0x9b0efc: EnterFrame
    //     0x9b0efc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0f00: mov             fp, SP
    // 0x9b0f04: AllocStack(0x8)
    //     0x9b0f04: sub             SP, SP, #8
    // 0x9b0f08: SetupParameters(_VoiceBansPageState this /* r1 => r0, fp-0x8 */)
    //     0x9b0f08: mov             x0, x1
    //     0x9b0f0c: stur            x1, [fp, #-8]
    // 0x9b0f10: CheckStackOverflow
    //     0x9b0f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0f14: cmp             SP, x16
    //     0x9b0f18: b.ls            #0x9b0f3c
    // 0x9b0f1c: mov             x1, x0
    // 0x9b0f20: r0 = _load()
    //     0x9b0f20: bl              #0x9b1a5c  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_load
    // 0x9b0f24: ldur            x1, [fp, #-8]
    // 0x9b0f28: r0 = _loadMutes()
    //     0x9b0f28: bl              #0x9b0f64  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_loadMutes
    // 0x9b0f2c: r0 = Null
    //     0x9b0f2c: mov             x0, NULL
    // 0x9b0f30: LeaveFrame
    //     0x9b0f30: mov             SP, fp
    //     0x9b0f34: ldp             fp, lr, [SP], #0x10
    // 0x9b0f38: ret
    //     0x9b0f38: ret             
    // 0x9b0f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0f3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0f40: b               #0x9b0f1c
  }
  _ _loadMutes(/* No info */) async {
    // ** addr: 0x9b0f64, size: 0x180
    // 0x9b0f64: EnterFrame
    //     0x9b0f64: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0f68: mov             fp, SP
    // 0x9b0f6c: AllocStack(0x78)
    //     0x9b0f6c: sub             SP, SP, #0x78
    // 0x9b0f70: SetupParameters(_VoiceBansPageState this /* r1 => r1, fp-0x68 */)
    //     0x9b0f70: stur            NULL, [fp, #-8]
    //     0x9b0f74: stur            x1, [fp, #-0x68]
    // 0x9b0f78: CheckStackOverflow
    //     0x9b0f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0f7c: cmp             SP, x16
    //     0x9b0f80: b.ls            #0x9b10dc
    // 0x9b0f84: r1 = 3
    //     0x9b0f84: movz            x1, #0x3
    // 0x9b0f88: r0 = AllocateContext()
    //     0x9b0f88: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9b0f8c: mov             x2, x0
    // 0x9b0f90: ldur            x1, [fp, #-0x68]
    // 0x9b0f94: stur            x2, [fp, #-0x70]
    // 0x9b0f98: StoreField: r2->field_f = r1
    //     0x9b0f98: stur            w1, [x2, #0xf]
    // 0x9b0f9c: InitAsync() -> Future<void?>
    //     0x9b0f9c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9b0fa0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9b0fa4: ldur            x0, [fp, #-0x68]
    // 0x9b0fa8: ldur            x2, [fp, #-0x70]
    // 0x9b0fac: LoadField: r1 = r0->field_13
    //     0x9b0fac: ldur            w1, [x0, #0x13]
    // 0x9b0fb0: DecompressPointer r1
    //     0x9b0fb0: add             x1, x1, HEAP, lsl #32
    // 0x9b0fb4: r0 = listMutes()
    //     0x9b0fb4: bl              #0x9b111c  ; [package:animelovers/services/voice_service.dart] VoiceService::listMutes
    // 0x9b0fb8: mov             x1, x0
    // 0x9b0fbc: stur            x1, [fp, #-0x78]
    // 0x9b0fc0: r0 = Await()
    //     0x9b0fc0: bl              #0x5b254c  ; AwaitStub
    // 0x9b0fc4: ldur            x3, [fp, #-0x70]
    // 0x9b0fc8: ArrayStore: r3[0] = r0  ; List_4
    //     0x9b0fc8: stur            w0, [x3, #0x17]
    //     0x9b0fcc: tbz             w0, #0, #0x9b0fe8
    //     0x9b0fd0: ldurb           w16, [x3, #-1]
    //     0x9b0fd4: ldurb           w17, [x0, #-1]
    //     0x9b0fd8: and             x16, x17, x16, lsr #2
    //     0x9b0fdc: tst             x16, HEAP, lsr #32
    //     0x9b0fe0: b.eq            #0x9b0fe8
    //     0x9b0fe4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9b0fe8: ldur            x0, [fp, #-0x68]
    // 0x9b0fec: LoadField: r1 = r0->field_f
    //     0x9b0fec: ldur            w1, [x0, #0xf]
    // 0x9b0ff0: DecompressPointer r1
    //     0x9b0ff0: add             x1, x1, HEAP, lsl #32
    // 0x9b0ff4: cmp             w1, NULL
    // 0x9b0ff8: b.ne            #0x9b1004
    // 0x9b0ffc: r0 = Null
    //     0x9b0ffc: mov             x0, NULL
    // 0x9b1000: r0 = ReturnAsyncNotFuture()
    //     0x9b1000: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b1004: mov             x2, x3
    // 0x9b1008: r1 = Function '<anonymous closure>':.
    //     0x9b1008: add             x1, PP, #0x36, lsl #12  ; [pp+0x36380] AnonymousClosure: (0x9b1a10), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_loadMutes (0x9b0f64)
    //     0x9b100c: ldr             x1, [x1, #0x380]
    // 0x9b1010: r0 = AllocateClosure()
    //     0x9b1010: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b1014: ldur            x1, [fp, #-0x68]
    // 0x9b1018: mov             x2, x0
    // 0x9b101c: r0 = setState()
    //     0x9b101c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b1020: b               #0x9b10d4
    // 0x9b1024: sub             SP, fp, #0x78
    // 0x9b1028: r1 = 60
    //     0x9b1028: movz            x1, #0x3c
    // 0x9b102c: branchIfSmi(r0, 0x9b1038)
    //     0x9b102c: tbz             w0, #0, #0x9b1038
    // 0x9b1030: r1 = LoadClassIdInstr(r0)
    //     0x9b1030: ldur            x1, [x0, #-1]
    //     0x9b1034: ubfx            x1, x1, #0xc, #0x14
    // 0x9b1038: cmp             x1, #0x9b8
    // 0x9b103c: b.ne            #0x9b109c
    // 0x9b1040: ldur            x3, [fp, #-0x68]
    // 0x9b1044: ldur            x2, [fp, #-0x70]
    // 0x9b1048: StoreField: r2->field_13 = r0
    //     0x9b1048: stur            w0, [x2, #0x13]
    //     0x9b104c: tbz             w0, #0, #0x9b1068
    //     0x9b1050: ldurb           w16, [x2, #-1]
    //     0x9b1054: ldurb           w17, [x0, #-1]
    //     0x9b1058: and             x16, x17, x16, lsr #2
    //     0x9b105c: tst             x16, HEAP, lsr #32
    //     0x9b1060: b.eq            #0x9b1068
    //     0x9b1064: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9b1068: LoadField: r0 = r3->field_f
    //     0x9b1068: ldur            w0, [x3, #0xf]
    // 0x9b106c: DecompressPointer r0
    //     0x9b106c: add             x0, x0, HEAP, lsl #32
    // 0x9b1070: cmp             w0, NULL
    // 0x9b1074: b.ne            #0x9b1080
    // 0x9b1078: r0 = Null
    //     0x9b1078: mov             x0, NULL
    // 0x9b107c: r0 = ReturnAsyncNotFuture()
    //     0x9b107c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b1080: r1 = Function '<anonymous closure>':.
    //     0x9b1080: add             x1, PP, #0x36, lsl #12  ; [pp+0x36388] AnonymousClosure: (0x9b19a0), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_loadMutes (0x9b0f64)
    //     0x9b1084: ldr             x1, [x1, #0x388]
    // 0x9b1088: r0 = AllocateClosure()
    //     0x9b1088: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b108c: ldur            x1, [fp, #-0x68]
    // 0x9b1090: mov             x2, x0
    // 0x9b1094: r0 = setState()
    //     0x9b1094: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b1098: b               #0x9b10d4
    // 0x9b109c: ldur            x0, [fp, #-0x68]
    // 0x9b10a0: ldur            x2, [fp, #-0x70]
    // 0x9b10a4: LoadField: r1 = r0->field_f
    //     0x9b10a4: ldur            w1, [x0, #0xf]
    // 0x9b10a8: DecompressPointer r1
    //     0x9b10a8: add             x1, x1, HEAP, lsl #32
    // 0x9b10ac: cmp             w1, NULL
    // 0x9b10b0: b.ne            #0x9b10bc
    // 0x9b10b4: r0 = Null
    //     0x9b10b4: mov             x0, NULL
    // 0x9b10b8: r0 = ReturnAsyncNotFuture()
    //     0x9b10b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b10bc: r1 = Function '<anonymous closure>':.
    //     0x9b10bc: add             x1, PP, #0x36, lsl #12  ; [pp+0x36390] AnonymousClosure: (0x9b197c), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_loadMutes (0x9b0f64)
    //     0x9b10c0: ldr             x1, [x1, #0x390]
    // 0x9b10c4: r0 = AllocateClosure()
    //     0x9b10c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b10c8: ldur            x1, [fp, #-0x68]
    // 0x9b10cc: mov             x2, x0
    // 0x9b10d0: r0 = setState()
    //     0x9b10d0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b10d4: r0 = Null
    //     0x9b10d4: mov             x0, NULL
    // 0x9b10d8: r0 = ReturnAsyncNotFuture()
    //     0x9b10d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b10dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b10dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b10e0: b               #0x9b0f84
  }
  [closure] Future<void> _loadMutes(dynamic) {
    // ** addr: 0x9b10e4, size: 0x38
    // 0x9b10e4: EnterFrame
    //     0x9b10e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b10e8: mov             fp, SP
    // 0x9b10ec: ldr             x0, [fp, #0x10]
    // 0x9b10f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b10f0: ldur            w1, [x0, #0x17]
    // 0x9b10f4: DecompressPointer r1
    //     0x9b10f4: add             x1, x1, HEAP, lsl #32
    // 0x9b10f8: CheckStackOverflow
    //     0x9b10f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b10fc: cmp             SP, x16
    //     0x9b1100: b.ls            #0x9b1114
    // 0x9b1104: r0 = _loadMutes()
    //     0x9b1104: bl              #0x9b0f64  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_loadMutes
    // 0x9b1108: LeaveFrame
    //     0x9b1108: mov             SP, fp
    //     0x9b110c: ldp             fp, lr, [SP], #0x10
    // 0x9b1110: ret
    //     0x9b1110: ret             
    // 0x9b1114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1114: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1118: b               #0x9b1104
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b197c, size: 0x24
    // 0x9b197c: r0 = "Gagal memuat daftar bisukan. Tarik ke bawah untuk mencoba lagi."
    //     0x9b197c: add             x0, PP, #0x36, lsl #12  ; [pp+0x36398] "Gagal memuat daftar bisukan. Tarik ke bawah untuk mencoba lagi."
    //     0x9b1980: ldr             x0, [x0, #0x398]
    // 0x9b1984: ldr             x1, [SP]
    // 0x9b1988: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9b1988: ldur            w2, [x1, #0x17]
    // 0x9b198c: DecompressPointer r2
    //     0x9b198c: add             x2, x2, HEAP, lsl #32
    // 0x9b1990: LoadField: r1 = r2->field_f
    //     0x9b1990: ldur            w1, [x2, #0xf]
    // 0x9b1994: DecompressPointer r1
    //     0x9b1994: add             x1, x1, HEAP, lsl #32
    // 0x9b1998: StoreField: r1->field_27 = r0
    //     0x9b1998: stur            w0, [x1, #0x27]
    // 0x9b199c: ret
    //     0x9b199c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b19a0, size: 0x70
    // 0x9b19a0: ldr             x1, [SP]
    // 0x9b19a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9b19a4: ldur            w2, [x1, #0x17]
    // 0x9b19a8: DecompressPointer r2
    //     0x9b19a8: add             x2, x2, HEAP, lsl #32
    // 0x9b19ac: LoadField: r1 = r2->field_f
    //     0x9b19ac: ldur            w1, [x2, #0xf]
    // 0x9b19b0: DecompressPointer r1
    //     0x9b19b0: add             x1, x1, HEAP, lsl #32
    // 0x9b19b4: LoadField: r3 = r2->field_13
    //     0x9b19b4: ldur            w3, [x2, #0x13]
    // 0x9b19b8: DecompressPointer r3
    //     0x9b19b8: add             x3, x3, HEAP, lsl #32
    // 0x9b19bc: LoadField: r2 = r3->field_7
    //     0x9b19bc: ldur            w2, [x3, #7]
    // 0x9b19c0: DecompressPointer r2
    //     0x9b19c0: add             x2, x2, HEAP, lsl #32
    // 0x9b19c4: cmp             w2, #0x326
    // 0x9b19c8: b.ne            #0x9b19d8
    // 0x9b19cc: r2 = "Kamu tidak punya izin moderator voice."
    //     0x9b19cc: add             x2, PP, #0x36, lsl #12  ; [pp+0x363a0] "Kamu tidak punya izin moderator voice."
    //     0x9b19d0: ldr             x2, [x2, #0x3a0]
    // 0x9b19d4: b               #0x9b19e0
    // 0x9b19d8: r2 = "Gagal memuat daftar bisukan. Tarik ke bawah untuk mencoba lagi."
    //     0x9b19d8: add             x2, PP, #0x36, lsl #12  ; [pp+0x36398] "Gagal memuat daftar bisukan. Tarik ke bawah untuk mencoba lagi."
    //     0x9b19dc: ldr             x2, [x2, #0x398]
    // 0x9b19e0: mov             x0, x2
    // 0x9b19e4: StoreField: r1->field_27 = r0
    //     0x9b19e4: stur            w0, [x1, #0x27]
    //     0x9b19e8: ldurb           w16, [x1, #-1]
    //     0x9b19ec: ldurb           w17, [x0, #-1]
    //     0x9b19f0: and             x16, x17, x16, lsr #2
    //     0x9b19f4: tst             x16, HEAP, lsr #32
    //     0x9b19f8: b.eq            #0x9b1a08
    //     0x9b19fc: str             lr, [SP, #-8]!
    //     0x9b1a00: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x9b1a04: ldr             lr, [SP], #8
    // 0x9b1a08: mov             x0, x2
    // 0x9b1a0c: ret
    //     0x9b1a0c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b1a10, size: 0x4c
    // 0x9b1a10: ldr             x1, [SP]
    // 0x9b1a14: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9b1a14: ldur            w2, [x1, #0x17]
    // 0x9b1a18: DecompressPointer r2
    //     0x9b1a18: add             x2, x2, HEAP, lsl #32
    // 0x9b1a1c: LoadField: r1 = r2->field_f
    //     0x9b1a1c: ldur            w1, [x2, #0xf]
    // 0x9b1a20: DecompressPointer r1
    //     0x9b1a20: add             x1, x1, HEAP, lsl #32
    // 0x9b1a24: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9b1a24: ldur            w0, [x2, #0x17]
    // 0x9b1a28: DecompressPointer r0
    //     0x9b1a28: add             x0, x0, HEAP, lsl #32
    // 0x9b1a2c: StoreField: r1->field_23 = r0
    //     0x9b1a2c: stur            w0, [x1, #0x23]
    //     0x9b1a30: ldurb           w16, [x1, #-1]
    //     0x9b1a34: ldurb           w17, [x0, #-1]
    //     0x9b1a38: and             x16, x17, x16, lsr #2
    //     0x9b1a3c: tst             x16, HEAP, lsr #32
    //     0x9b1a40: b.eq            #0x9b1a50
    //     0x9b1a44: str             lr, [SP, #-8]!
    //     0x9b1a48: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x9b1a4c: ldr             lr, [SP], #8
    // 0x9b1a50: StoreField: r1->field_27 = rNULL
    //     0x9b1a50: stur            NULL, [x1, #0x27]
    // 0x9b1a54: r0 = Null
    //     0x9b1a54: mov             x0, NULL
    // 0x9b1a58: ret
    //     0x9b1a58: ret             
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9b1a5c, size: 0x180
    // 0x9b1a5c: EnterFrame
    //     0x9b1a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1a60: mov             fp, SP
    // 0x9b1a64: AllocStack(0x78)
    //     0x9b1a64: sub             SP, SP, #0x78
    // 0x9b1a68: SetupParameters(_VoiceBansPageState this /* r1 => r1, fp-0x68 */)
    //     0x9b1a68: stur            NULL, [fp, #-8]
    //     0x9b1a6c: stur            x1, [fp, #-0x68]
    // 0x9b1a70: CheckStackOverflow
    //     0x9b1a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1a74: cmp             SP, x16
    //     0x9b1a78: b.ls            #0x9b1bd4
    // 0x9b1a7c: r1 = 3
    //     0x9b1a7c: movz            x1, #0x3
    // 0x9b1a80: r0 = AllocateContext()
    //     0x9b1a80: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9b1a84: mov             x2, x0
    // 0x9b1a88: ldur            x1, [fp, #-0x68]
    // 0x9b1a8c: stur            x2, [fp, #-0x70]
    // 0x9b1a90: StoreField: r2->field_f = r1
    //     0x9b1a90: stur            w1, [x2, #0xf]
    // 0x9b1a94: InitAsync() -> Future<void?>
    //     0x9b1a94: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9b1a98: bl              #0x5b2790  ; InitAsyncStub
    // 0x9b1a9c: ldur            x0, [fp, #-0x68]
    // 0x9b1aa0: ldur            x2, [fp, #-0x70]
    // 0x9b1aa4: LoadField: r1 = r0->field_13
    //     0x9b1aa4: ldur            w1, [x0, #0x13]
    // 0x9b1aa8: DecompressPointer r1
    //     0x9b1aa8: add             x1, x1, HEAP, lsl #32
    // 0x9b1aac: r0 = listBans()
    //     0x9b1aac: bl              #0x9b1c14  ; [package:animelovers/services/voice_service.dart] VoiceService::listBans
    // 0x9b1ab0: mov             x1, x0
    // 0x9b1ab4: stur            x1, [fp, #-0x78]
    // 0x9b1ab8: r0 = Await()
    //     0x9b1ab8: bl              #0x5b254c  ; AwaitStub
    // 0x9b1abc: ldur            x3, [fp, #-0x70]
    // 0x9b1ac0: ArrayStore: r3[0] = r0  ; List_4
    //     0x9b1ac0: stur            w0, [x3, #0x17]
    //     0x9b1ac4: tbz             w0, #0, #0x9b1ae0
    //     0x9b1ac8: ldurb           w16, [x3, #-1]
    //     0x9b1acc: ldurb           w17, [x0, #-1]
    //     0x9b1ad0: and             x16, x17, x16, lsr #2
    //     0x9b1ad4: tst             x16, HEAP, lsr #32
    //     0x9b1ad8: b.eq            #0x9b1ae0
    //     0x9b1adc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9b1ae0: ldur            x0, [fp, #-0x68]
    // 0x9b1ae4: LoadField: r1 = r0->field_f
    //     0x9b1ae4: ldur            w1, [x0, #0xf]
    // 0x9b1ae8: DecompressPointer r1
    //     0x9b1ae8: add             x1, x1, HEAP, lsl #32
    // 0x9b1aec: cmp             w1, NULL
    // 0x9b1af0: b.ne            #0x9b1afc
    // 0x9b1af4: r0 = Null
    //     0x9b1af4: mov             x0, NULL
    // 0x9b1af8: r0 = ReturnAsyncNotFuture()
    //     0x9b1af8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b1afc: mov             x2, x3
    // 0x9b1b00: r1 = Function '<anonymous closure>':.
    //     0x9b1b00: add             x1, PP, #0x36, lsl #12  ; [pp+0x36420] AnonymousClosure: (0x9b22a0), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_load (0x9b1a5c)
    //     0x9b1b04: ldr             x1, [x1, #0x420]
    // 0x9b1b08: r0 = AllocateClosure()
    //     0x9b1b08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b1b0c: ldur            x1, [fp, #-0x68]
    // 0x9b1b10: mov             x2, x0
    // 0x9b1b14: r0 = setState()
    //     0x9b1b14: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b1b18: b               #0x9b1bcc
    // 0x9b1b1c: sub             SP, fp, #0x78
    // 0x9b1b20: r1 = 60
    //     0x9b1b20: movz            x1, #0x3c
    // 0x9b1b24: branchIfSmi(r0, 0x9b1b30)
    //     0x9b1b24: tbz             w0, #0, #0x9b1b30
    // 0x9b1b28: r1 = LoadClassIdInstr(r0)
    //     0x9b1b28: ldur            x1, [x0, #-1]
    //     0x9b1b2c: ubfx            x1, x1, #0xc, #0x14
    // 0x9b1b30: cmp             x1, #0x9b8
    // 0x9b1b34: b.ne            #0x9b1b94
    // 0x9b1b38: ldur            x3, [fp, #-0x68]
    // 0x9b1b3c: ldur            x2, [fp, #-0x70]
    // 0x9b1b40: StoreField: r2->field_13 = r0
    //     0x9b1b40: stur            w0, [x2, #0x13]
    //     0x9b1b44: tbz             w0, #0, #0x9b1b60
    //     0x9b1b48: ldurb           w16, [x2, #-1]
    //     0x9b1b4c: ldurb           w17, [x0, #-1]
    //     0x9b1b50: and             x16, x17, x16, lsr #2
    //     0x9b1b54: tst             x16, HEAP, lsr #32
    //     0x9b1b58: b.eq            #0x9b1b60
    //     0x9b1b5c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9b1b60: LoadField: r0 = r3->field_f
    //     0x9b1b60: ldur            w0, [x3, #0xf]
    // 0x9b1b64: DecompressPointer r0
    //     0x9b1b64: add             x0, x0, HEAP, lsl #32
    // 0x9b1b68: cmp             w0, NULL
    // 0x9b1b6c: b.ne            #0x9b1b78
    // 0x9b1b70: r0 = Null
    //     0x9b1b70: mov             x0, NULL
    // 0x9b1b74: r0 = ReturnAsyncNotFuture()
    //     0x9b1b74: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b1b78: r1 = Function '<anonymous closure>':.
    //     0x9b1b78: add             x1, PP, #0x36, lsl #12  ; [pp+0x36428] AnonymousClosure: (0x9b2230), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_load (0x9b1a5c)
    //     0x9b1b7c: ldr             x1, [x1, #0x428]
    // 0x9b1b80: r0 = AllocateClosure()
    //     0x9b1b80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b1b84: ldur            x1, [fp, #-0x68]
    // 0x9b1b88: mov             x2, x0
    // 0x9b1b8c: r0 = setState()
    //     0x9b1b8c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b1b90: b               #0x9b1bcc
    // 0x9b1b94: ldur            x0, [fp, #-0x68]
    // 0x9b1b98: ldur            x2, [fp, #-0x70]
    // 0x9b1b9c: LoadField: r1 = r0->field_f
    //     0x9b1b9c: ldur            w1, [x0, #0xf]
    // 0x9b1ba0: DecompressPointer r1
    //     0x9b1ba0: add             x1, x1, HEAP, lsl #32
    // 0x9b1ba4: cmp             w1, NULL
    // 0x9b1ba8: b.ne            #0x9b1bb4
    // 0x9b1bac: r0 = Null
    //     0x9b1bac: mov             x0, NULL
    // 0x9b1bb0: r0 = ReturnAsyncNotFuture()
    //     0x9b1bb0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b1bb4: r1 = Function '<anonymous closure>':.
    //     0x9b1bb4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36430] AnonymousClosure: (0x9b220c), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_load (0x9b1a5c)
    //     0x9b1bb8: ldr             x1, [x1, #0x430]
    // 0x9b1bbc: r0 = AllocateClosure()
    //     0x9b1bbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b1bc0: ldur            x1, [fp, #-0x68]
    // 0x9b1bc4: mov             x2, x0
    // 0x9b1bc8: r0 = setState()
    //     0x9b1bc8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9b1bcc: r0 = Null
    //     0x9b1bcc: mov             x0, NULL
    // 0x9b1bd0: r0 = ReturnAsyncNotFuture()
    //     0x9b1bd0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b1bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1bd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1bd8: b               #0x9b1a7c
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x9b1bdc, size: 0x38
    // 0x9b1bdc: EnterFrame
    //     0x9b1bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1be0: mov             fp, SP
    // 0x9b1be4: ldr             x0, [fp, #0x10]
    // 0x9b1be8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b1be8: ldur            w1, [x0, #0x17]
    // 0x9b1bec: DecompressPointer r1
    //     0x9b1bec: add             x1, x1, HEAP, lsl #32
    // 0x9b1bf0: CheckStackOverflow
    //     0x9b1bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1bf4: cmp             SP, x16
    //     0x9b1bf8: b.ls            #0x9b1c0c
    // 0x9b1bfc: r0 = _load()
    //     0x9b1bfc: bl              #0x9b1a5c  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_load
    // 0x9b1c00: LeaveFrame
    //     0x9b1c00: mov             SP, fp
    //     0x9b1c04: ldp             fp, lr, [SP], #0x10
    // 0x9b1c08: ret
    //     0x9b1c08: ret             
    // 0x9b1c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1c0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1c10: b               #0x9b1bfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b220c, size: 0x24
    // 0x9b220c: r0 = "Gagal memuat daftar ban. Tarik ke bawah untuk mencoba lagi."
    //     0x9b220c: add             x0, PP, #0x36, lsl #12  ; [pp+0x36438] "Gagal memuat daftar ban. Tarik ke bawah untuk mencoba lagi."
    //     0x9b2210: ldr             x0, [x0, #0x438]
    // 0x9b2214: ldr             x1, [SP]
    // 0x9b2218: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9b2218: ldur            w2, [x1, #0x17]
    // 0x9b221c: DecompressPointer r2
    //     0x9b221c: add             x2, x2, HEAP, lsl #32
    // 0x9b2220: LoadField: r1 = r2->field_f
    //     0x9b2220: ldur            w1, [x2, #0xf]
    // 0x9b2224: DecompressPointer r1
    //     0x9b2224: add             x1, x1, HEAP, lsl #32
    // 0x9b2228: StoreField: r1->field_1b = r0
    //     0x9b2228: stur            w0, [x1, #0x1b]
    // 0x9b222c: ret
    //     0x9b222c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b2230, size: 0x70
    // 0x9b2230: ldr             x1, [SP]
    // 0x9b2234: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9b2234: ldur            w2, [x1, #0x17]
    // 0x9b2238: DecompressPointer r2
    //     0x9b2238: add             x2, x2, HEAP, lsl #32
    // 0x9b223c: LoadField: r1 = r2->field_f
    //     0x9b223c: ldur            w1, [x2, #0xf]
    // 0x9b2240: DecompressPointer r1
    //     0x9b2240: add             x1, x1, HEAP, lsl #32
    // 0x9b2244: LoadField: r3 = r2->field_13
    //     0x9b2244: ldur            w3, [x2, #0x13]
    // 0x9b2248: DecompressPointer r3
    //     0x9b2248: add             x3, x3, HEAP, lsl #32
    // 0x9b224c: LoadField: r2 = r3->field_7
    //     0x9b224c: ldur            w2, [x3, #7]
    // 0x9b2250: DecompressPointer r2
    //     0x9b2250: add             x2, x2, HEAP, lsl #32
    // 0x9b2254: cmp             w2, #0x326
    // 0x9b2258: b.ne            #0x9b2268
    // 0x9b225c: r2 = "Kamu tidak punya izin moderator voice."
    //     0x9b225c: add             x2, PP, #0x36, lsl #12  ; [pp+0x363a0] "Kamu tidak punya izin moderator voice."
    //     0x9b2260: ldr             x2, [x2, #0x3a0]
    // 0x9b2264: b               #0x9b2270
    // 0x9b2268: r2 = "Gagal memuat daftar ban. Tarik ke bawah untuk mencoba lagi."
    //     0x9b2268: add             x2, PP, #0x36, lsl #12  ; [pp+0x36438] "Gagal memuat daftar ban. Tarik ke bawah untuk mencoba lagi."
    //     0x9b226c: ldr             x2, [x2, #0x438]
    // 0x9b2270: mov             x0, x2
    // 0x9b2274: StoreField: r1->field_1b = r0
    //     0x9b2274: stur            w0, [x1, #0x1b]
    //     0x9b2278: ldurb           w16, [x1, #-1]
    //     0x9b227c: ldurb           w17, [x0, #-1]
    //     0x9b2280: and             x16, x17, x16, lsr #2
    //     0x9b2284: tst             x16, HEAP, lsr #32
    //     0x9b2288: b.eq            #0x9b2298
    //     0x9b228c: str             lr, [SP, #-8]!
    //     0x9b2290: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x9b2294: ldr             lr, [SP], #8
    // 0x9b2298: mov             x0, x2
    // 0x9b229c: ret
    //     0x9b229c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b22a0, size: 0x4c
    // 0x9b22a0: ldr             x1, [SP]
    // 0x9b22a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9b22a4: ldur            w2, [x1, #0x17]
    // 0x9b22a8: DecompressPointer r2
    //     0x9b22a8: add             x2, x2, HEAP, lsl #32
    // 0x9b22ac: LoadField: r1 = r2->field_f
    //     0x9b22ac: ldur            w1, [x2, #0xf]
    // 0x9b22b0: DecompressPointer r1
    //     0x9b22b0: add             x1, x1, HEAP, lsl #32
    // 0x9b22b4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9b22b4: ldur            w0, [x2, #0x17]
    // 0x9b22b8: DecompressPointer r0
    //     0x9b22b8: add             x0, x0, HEAP, lsl #32
    // 0x9b22bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x9b22bc: stur            w0, [x1, #0x17]
    //     0x9b22c0: ldurb           w16, [x1, #-1]
    //     0x9b22c4: ldurb           w17, [x0, #-1]
    //     0x9b22c8: and             x16, x17, x16, lsr #2
    //     0x9b22cc: tst             x16, HEAP, lsr #32
    //     0x9b22d0: b.eq            #0x9b22e0
    //     0x9b22d4: str             lr, [SP, #-8]!
    //     0x9b22d8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x9b22dc: ldr             lr, [SP], #8
    // 0x9b22e0: StoreField: r1->field_1b = rNULL
    //     0x9b22e0: stur            NULL, [x1, #0x1b]
    // 0x9b22e4: r0 = Null
    //     0x9b22e4: mov             x0, NULL
    // 0x9b22e8: ret
    //     0x9b22e8: ret             
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbc7438, size: 0xc
    // 0xbc7438: r0 = Instance_SizedBox
    //     0xbc7438: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xbc743c: ldr             x0, [x0, #0x6a8]
    // 0xbc7440: ret
    //     0xbc7440: ret             
  }
  _ _muteContent(/* No info */) {
    // ** addr: 0xbc7444, size: 0x1a4
    // 0xbc7444: EnterFrame
    //     0xbc7444: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7448: mov             fp, SP
    // 0xbc744c: AllocStack(0x30)
    //     0xbc744c: sub             SP, SP, #0x30
    // 0xbc7450: SetupParameters(_VoiceBansPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc7450: stur            x1, [fp, #-8]
    // 0xbc7454: CheckStackOverflow
    //     0xbc7454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7458: cmp             SP, x16
    //     0xbc745c: b.ls            #0xbc75dc
    // 0xbc7460: r1 = 2
    //     0xbc7460: movz            x1, #0x2
    // 0xbc7464: r0 = AllocateContext()
    //     0xbc7464: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbc7468: mov             x3, x0
    // 0xbc746c: ldur            x2, [fp, #-8]
    // 0xbc7470: stur            x3, [fp, #-0x18]
    // 0xbc7474: StoreField: r3->field_f = r2
    //     0xbc7474: stur            w2, [x3, #0xf]
    // 0xbc7478: LoadField: r4 = r2->field_23
    //     0xbc7478: ldur            w4, [x2, #0x23]
    // 0xbc747c: DecompressPointer r4
    //     0xbc747c: add             x4, x4, HEAP, lsl #32
    // 0xbc7480: stur            x4, [fp, #-0x10]
    // 0xbc7484: StoreField: r3->field_13 = r4
    //     0xbc7484: stur            w4, [x3, #0x13]
    // 0xbc7488: cmp             w4, NULL
    // 0xbc748c: b.ne            #0xbc74b4
    // 0xbc7490: LoadField: r0 = r2->field_27
    //     0xbc7490: ldur            w0, [x2, #0x27]
    // 0xbc7494: DecompressPointer r0
    //     0xbc7494: add             x0, x0, HEAP, lsl #32
    // 0xbc7498: cmp             w0, NULL
    // 0xbc749c: b.ne            #0xbc74b4
    // 0xbc74a0: r0 = Instance_Center
    //     0xbc74a0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b868] Obj!Center@c57c01
    //     0xbc74a4: ldr             x0, [x0, #0x868]
    // 0xbc74a8: LeaveFrame
    //     0xbc74a8: mov             SP, fp
    //     0xbc74ac: ldp             fp, lr, [SP], #0x10
    // 0xbc74b0: ret
    //     0xbc74b0: ret             
    // 0xbc74b4: LoadField: r0 = r2->field_27
    //     0xbc74b4: ldur            w0, [x2, #0x27]
    // 0xbc74b8: DecompressPointer r0
    //     0xbc74b8: add             x0, x0, HEAP, lsl #32
    // 0xbc74bc: cmp             w0, NULL
    // 0xbc74c0: b.eq            #0xbc74ec
    // 0xbc74c4: cmp             w4, NULL
    // 0xbc74c8: b.ne            #0xbc74ec
    // 0xbc74cc: mov             x1, x2
    // 0xbc74d0: mov             x3, x0
    // 0xbc74d4: r2 = Instance_IconData
    //     0xbc74d4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xbc74d8: ldr             x2, [x2, #0xcf8]
    // 0xbc74dc: r0 = _message()
    //     0xbc74dc: bl              #0xbc75e8  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_message
    // 0xbc74e0: LeaveFrame
    //     0xbc74e0: mov             SP, fp
    //     0xbc74e4: ldp             fp, lr, [SP], #0x10
    // 0xbc74e8: ret
    //     0xbc74e8: ret             
    // 0xbc74ec: cmp             w4, NULL
    // 0xbc74f0: b.eq            #0xbc75e4
    // 0xbc74f4: r0 = LoadClassIdInstr(r4)
    //     0xbc74f4: ldur            x0, [x4, #-1]
    //     0xbc74f8: ubfx            x0, x0, #0xc, #0x14
    // 0xbc74fc: mov             x1, x4
    // 0xbc7500: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xbc7500: movz            x17, #0xf4f1
    //     0xbc7504: add             lr, x0, x17
    //     0xbc7508: ldr             lr, [x21, lr, lsl #3]
    //     0xbc750c: blr             lr
    // 0xbc7510: tbnz            w0, #4, #0xbc7538
    // 0xbc7514: ldur            x1, [fp, #-8]
    // 0xbc7518: r2 = Instance_IconData
    //     0xbc7518: add             x2, PP, #0x25, lsl #12  ; [pp+0x250d0] Obj!IconData@c1e501
    //     0xbc751c: ldr             x2, [x2, #0xd0]
    // 0xbc7520: r3 = "Tidak ada peserta yang dibisukan."
    //     0xbc7520: add             x3, PP, #0x36, lsl #12  ; [pp+0x36498] "Tidak ada peserta yang dibisukan."
    //     0xbc7524: ldr             x3, [x3, #0x498]
    // 0xbc7528: r0 = _message()
    //     0xbc7528: bl              #0xbc75e8  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_message
    // 0xbc752c: LeaveFrame
    //     0xbc752c: mov             SP, fp
    //     0xbc7530: ldp             fp, lr, [SP], #0x10
    // 0xbc7534: ret
    //     0xbc7534: ret             
    // 0xbc7538: ldur            x0, [fp, #-0x10]
    // 0xbc753c: r1 = LoadClassIdInstr(r0)
    //     0xbc753c: ldur            x1, [x0, #-1]
    //     0xbc7540: ubfx            x1, x1, #0xc, #0x14
    // 0xbc7544: str             x0, [SP]
    // 0xbc7548: mov             x0, x1
    // 0xbc754c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xbc754c: movz            x17, #0xbdf8
    //     0xbc7550: add             lr, x0, x17
    //     0xbc7554: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7558: blr             lr
    // 0xbc755c: r3 = LoadInt32Instr(r0)
    //     0xbc755c: sbfx            x3, x0, #1, #0x1f
    //     0xbc7560: tbz             w0, #0, #0xbc7568
    //     0xbc7564: ldur            x3, [x0, #7]
    // 0xbc7568: stur            x3, [fp, #-0x20]
    // 0xbc756c: r1 = Function '<anonymous closure>':.
    //     0xbc756c: add             x1, PP, #0x36, lsl #12  ; [pp+0x364a0] AnonymousClosure: (0xbc7438), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_muteContent (0xbc7444)
    //     0xbc7570: ldr             x1, [x1, #0x4a0]
    // 0xbc7574: r2 = Null
    //     0xbc7574: mov             x2, NULL
    // 0xbc7578: r0 = AllocateClosure()
    //     0xbc7578: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc757c: ldur            x2, [fp, #-0x18]
    // 0xbc7580: r1 = Function '<anonymous closure>':.
    //     0xbc7580: add             x1, PP, #0x36, lsl #12  ; [pp+0x364a8] AnonymousClosure: (0xbc7734), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_muteContent (0xbc7444)
    //     0xbc7584: ldr             x1, [x1, #0x4a8]
    // 0xbc7588: stur            x0, [fp, #-8]
    // 0xbc758c: r0 = AllocateClosure()
    //     0xbc758c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc7590: stur            x0, [fp, #-0x10]
    // 0xbc7594: r0 = ListView()
    //     0xbc7594: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbc7598: stur            x0, [fp, #-0x18]
    // 0xbc759c: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xbc759c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xbc75a0: ldr             x16, [x16, #0x390]
    // 0xbc75a4: r30 = Instance_EdgeInsets
    //     0xbc75a4: add             lr, PP, #0x29, lsl #12  ; [pp+0x295b0] Obj!EdgeInsets@c26731
    //     0xbc75a8: ldr             lr, [lr, #0x5b0]
    // 0xbc75ac: stp             lr, x16, [SP]
    // 0xbc75b0: mov             x1, x0
    // 0xbc75b4: ldur            x2, [fp, #-0x10]
    // 0xbc75b8: ldur            x3, [fp, #-0x20]
    // 0xbc75bc: ldur            x5, [fp, #-8]
    // 0xbc75c0: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, physics, 0x4, null]
    //     0xbc75c0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba58] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "physics", 0x4, Null]
    //     0xbc75c4: ldr             x4, [x4, #0xa58]
    // 0xbc75c8: r0 = ListView.separated()
    //     0xbc75c8: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xbc75cc: ldur            x0, [fp, #-0x18]
    // 0xbc75d0: LeaveFrame
    //     0xbc75d0: mov             SP, fp
    //     0xbc75d4: ldp             fp, lr, [SP], #0x10
    // 0xbc75d8: ret
    //     0xbc75d8: ret             
    // 0xbc75dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc75dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc75e0: b               #0xbc7460
    // 0xbc75e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc75e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _message(/* No info */) {
    // ** addr: 0xbc75e8, size: 0x14c
    // 0xbc75e8: EnterFrame
    //     0xbc75e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc75ec: mov             fp, SP
    // 0xbc75f0: AllocStack(0x30)
    //     0xbc75f0: sub             SP, SP, #0x30
    // 0xbc75f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xbc75f4: stur            x2, [fp, #-8]
    //     0xbc75f8: stur            x3, [fp, #-0x10]
    // 0xbc75fc: CheckStackOverflow
    //     0xbc75fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7600: cmp             SP, x16
    //     0xbc7604: b.ls            #0xbc772c
    // 0xbc7608: r0 = Icon()
    //     0xbc7608: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbc760c: mov             x1, x0
    // 0xbc7610: ldur            x0, [fp, #-8]
    // 0xbc7614: stur            x1, [fp, #-0x18]
    // 0xbc7618: StoreField: r1->field_b = r0
    //     0xbc7618: stur            w0, [x1, #0xb]
    // 0xbc761c: r0 = 44.000000
    //     0xbc761c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xbc7620: ldr             x0, [x0, #0x578]
    // 0xbc7624: StoreField: r1->field_f = r0
    //     0xbc7624: stur            w0, [x1, #0xf]
    // 0xbc7628: r0 = Instance_Color
    //     0xbc7628: add             x0, PP, #0x15, lsl #12  ; [pp+0x15968] Obj!Color@c33901
    //     0xbc762c: ldr             x0, [x0, #0x968]
    // 0xbc7630: StoreField: r1->field_23 = r0
    //     0xbc7630: stur            w0, [x1, #0x23]
    // 0xbc7634: r16 = 13.000000
    //     0xbc7634: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xbc7638: ldr             x16, [x16, #0x3a0]
    // 0xbc763c: r30 = Instance_Color
    //     0xbc763c: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xbc7640: ldr             lr, [lr, #0xaa0]
    // 0xbc7644: stp             lr, x16, [SP]
    // 0xbc7648: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xbc7648: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xbc764c: ldr             x4, [x4, #0x3c8]
    // 0xbc7650: r0 = montserrat()
    //     0xbc7650: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbc7654: stur            x0, [fp, #-8]
    // 0xbc7658: r0 = Text()
    //     0xbc7658: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc765c: mov             x1, x0
    // 0xbc7660: ldur            x0, [fp, #-0x10]
    // 0xbc7664: stur            x1, [fp, #-0x20]
    // 0xbc7668: StoreField: r1->field_b = r0
    //     0xbc7668: stur            w0, [x1, #0xb]
    // 0xbc766c: ldur            x0, [fp, #-8]
    // 0xbc7670: StoreField: r1->field_13 = r0
    //     0xbc7670: stur            w0, [x1, #0x13]
    // 0xbc7674: r0 = Instance_TextAlign
    //     0xbc7674: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbc7678: StoreField: r1->field_1b = r0
    //     0xbc7678: stur            w0, [x1, #0x1b]
    // 0xbc767c: r0 = Padding()
    //     0xbc767c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbc7680: mov             x3, x0
    // 0xbc7684: r0 = Instance_EdgeInsets
    //     0xbc7684: add             x0, PP, #0x20, lsl #12  ; [pp+0x20080] Obj!EdgeInsets@c25e61
    //     0xbc7688: ldr             x0, [x0, #0x80]
    // 0xbc768c: stur            x3, [fp, #-8]
    // 0xbc7690: StoreField: r3->field_f = r0
    //     0xbc7690: stur            w0, [x3, #0xf]
    // 0xbc7694: ldur            x0, [fp, #-0x20]
    // 0xbc7698: StoreField: r3->field_b = r0
    //     0xbc7698: stur            w0, [x3, #0xb]
    // 0xbc769c: r1 = Null
    //     0xbc769c: mov             x1, NULL
    // 0xbc76a0: r2 = 8
    //     0xbc76a0: movz            x2, #0x8
    // 0xbc76a4: r0 = AllocateArray()
    //     0xbc76a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc76a8: stur            x0, [fp, #-0x10]
    // 0xbc76ac: r16 = Instance_SizedBox
    //     0xbc76ac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36560] Obj!SizedBox@c57601
    //     0xbc76b0: ldr             x16, [x16, #0x560]
    // 0xbc76b4: StoreField: r0->field_f = r16
    //     0xbc76b4: stur            w16, [x0, #0xf]
    // 0xbc76b8: ldur            x1, [fp, #-0x18]
    // 0xbc76bc: StoreField: r0->field_13 = r1
    //     0xbc76bc: stur            w1, [x0, #0x13]
    // 0xbc76c0: r16 = Instance_SizedBox
    //     0xbc76c0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xbc76c4: ldr             x16, [x16, #0xb50]
    // 0xbc76c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbc76c8: stur            w16, [x0, #0x17]
    // 0xbc76cc: ldur            x1, [fp, #-8]
    // 0xbc76d0: StoreField: r0->field_1b = r1
    //     0xbc76d0: stur            w1, [x0, #0x1b]
    // 0xbc76d4: r1 = <Widget>
    //     0xbc76d4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc76d8: r0 = AllocateGrowableArray()
    //     0xbc76d8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc76dc: mov             x1, x0
    // 0xbc76e0: ldur            x0, [fp, #-0x10]
    // 0xbc76e4: stur            x1, [fp, #-8]
    // 0xbc76e8: StoreField: r1->field_f = r0
    //     0xbc76e8: stur            w0, [x1, #0xf]
    // 0xbc76ec: r0 = 8
    //     0xbc76ec: movz            x0, #0x8
    // 0xbc76f0: StoreField: r1->field_b = r0
    //     0xbc76f0: stur            w0, [x1, #0xb]
    // 0xbc76f4: r0 = ListView()
    //     0xbc76f4: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbc76f8: stur            x0, [fp, #-0x10]
    // 0xbc76fc: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xbc76fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xbc7700: ldr             x16, [x16, #0x390]
    // 0xbc7704: str             x16, [SP]
    // 0xbc7708: mov             x1, x0
    // 0xbc770c: ldur            x2, [fp, #-8]
    // 0xbc7710: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xbc7710: add             x4, PP, #0x21, lsl #12  ; [pp+0x21308] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xbc7714: ldr             x4, [x4, #0x308]
    // 0xbc7718: r0 = ListView()
    //     0xbc7718: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xbc771c: ldur            x0, [fp, #-0x10]
    // 0xbc7720: LeaveFrame
    //     0xbc7720: mov             SP, fp
    //     0xbc7724: ldp             fp, lr, [SP], #0x10
    // 0xbc7728: ret
    //     0xbc7728: ret             
    // 0xbc772c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc772c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7730: b               #0xbc7608
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbc7734, size: 0x78
    // 0xbc7734: EnterFrame
    //     0xbc7734: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7738: mov             fp, SP
    // 0xbc773c: AllocStack(0x18)
    //     0xbc773c: sub             SP, SP, #0x18
    // 0xbc7740: SetupParameters([dynamic _ /* r0 */])
    //     0xbc7740: ldr             x0, [fp, #0x20]
    //     0xbc7744: ldur            w1, [x0, #0x17]
    //     0xbc7748: add             x1, x1, HEAP, lsl #32
    // 0xbc774c: CheckStackOverflow
    //     0xbc774c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7750: cmp             SP, x16
    //     0xbc7754: b.ls            #0xbc77a4
    // 0xbc7758: LoadField: r2 = r1->field_f
    //     0xbc7758: ldur            w2, [x1, #0xf]
    // 0xbc775c: DecompressPointer r2
    //     0xbc775c: add             x2, x2, HEAP, lsl #32
    // 0xbc7760: stur            x2, [fp, #-8]
    // 0xbc7764: LoadField: r0 = r1->field_13
    //     0xbc7764: ldur            w0, [x1, #0x13]
    // 0xbc7768: DecompressPointer r0
    //     0xbc7768: add             x0, x0, HEAP, lsl #32
    // 0xbc776c: r1 = LoadClassIdInstr(r0)
    //     0xbc776c: ldur            x1, [x0, #-1]
    //     0xbc7770: ubfx            x1, x1, #0xc, #0x14
    // 0xbc7774: ldr             x16, [fp, #0x10]
    // 0xbc7778: stp             x16, x0, [SP]
    // 0xbc777c: mov             x0, x1
    // 0xbc7780: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xbc7780: sub             lr, x0, #0xf6c
    //     0xbc7784: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7788: blr             lr
    // 0xbc778c: ldur            x1, [fp, #-8]
    // 0xbc7790: mov             x2, x0
    // 0xbc7794: r0 = _muteRow()
    //     0xbc7794: bl              #0xbc77ac  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_muteRow
    // 0xbc7798: LeaveFrame
    //     0xbc7798: mov             SP, fp
    //     0xbc779c: ldp             fp, lr, [SP], #0x10
    // 0xbc77a0: ret
    //     0xbc77a0: ret             
    // 0xbc77a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc77a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc77a8: b               #0xbc7758
  }
  _ _muteRow(/* No info */) {
    // ** addr: 0xbc77ac, size: 0x810
    // 0xbc77ac: EnterFrame
    //     0xbc77ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbc77b0: mov             fp, SP
    // 0xbc77b4: AllocStack(0x70)
    //     0xbc77b4: sub             SP, SP, #0x70
    // 0xbc77b8: SetupParameters(_VoiceBansPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbc77b8: stur            x1, [fp, #-8]
    //     0xbc77bc: stur            x2, [fp, #-0x10]
    // 0xbc77c0: CheckStackOverflow
    //     0xbc77c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc77c4: cmp             SP, x16
    //     0xbc77c8: b.ls            #0xbc7fb4
    // 0xbc77cc: r1 = 2
    //     0xbc77cc: movz            x1, #0x2
    // 0xbc77d0: r0 = AllocateContext()
    //     0xbc77d0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbc77d4: mov             x4, x0
    // 0xbc77d8: ldur            x3, [fp, #-8]
    // 0xbc77dc: stur            x4, [fp, #-0x18]
    // 0xbc77e0: StoreField: r4->field_f = r3
    //     0xbc77e0: stur            w3, [x4, #0xf]
    // 0xbc77e4: ldur            x0, [fp, #-0x10]
    // 0xbc77e8: StoreField: r4->field_13 = r0
    //     0xbc77e8: stur            w0, [x4, #0x13]
    // 0xbc77ec: LoadField: r2 = r3->field_2b
    //     0xbc77ec: ldur            w2, [x3, #0x2b]
    // 0xbc77f0: DecompressPointer r2
    //     0xbc77f0: add             x2, x2, HEAP, lsl #32
    // 0xbc77f4: LoadField: r5 = r0->field_7
    //     0xbc77f4: ldur            x5, [x0, #7]
    // 0xbc77f8: r0 = BoxInt64Instr(r5)
    //     0xbc77f8: sbfiz           x0, x5, #1, #0x1f
    //     0xbc77fc: cmp             x5, x0, asr #1
    //     0xbc7800: b.eq            #0xbc780c
    //     0xbc7804: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc7808: stur            x5, [x0, #7]
    // 0xbc780c: mov             x1, x2
    // 0xbc7810: mov             x2, x0
    // 0xbc7814: r0 = contains()
    //     0xbc7814: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xbc7818: stur            x0, [fp, #-0x10]
    // 0xbc781c: r0 = Radius()
    //     0xbc781c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbc7820: d0 = 16.000000
    //     0xbc7820: fmov            d0, #16.00000000
    // 0xbc7824: stur            x0, [fp, #-0x20]
    // 0xbc7828: StoreField: r0->field_7 = d0
    //     0xbc7828: stur            d0, [x0, #7]
    // 0xbc782c: StoreField: r0->field_f = d0
    //     0xbc782c: stur            d0, [x0, #0xf]
    // 0xbc7830: r0 = BorderRadius()
    //     0xbc7830: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbc7834: mov             x1, x0
    // 0xbc7838: ldur            x0, [fp, #-0x20]
    // 0xbc783c: stur            x1, [fp, #-0x28]
    // 0xbc7840: StoreField: r1->field_7 = r0
    //     0xbc7840: stur            w0, [x1, #7]
    // 0xbc7844: StoreField: r1->field_b = r0
    //     0xbc7844: stur            w0, [x1, #0xb]
    // 0xbc7848: StoreField: r1->field_f = r0
    //     0xbc7848: stur            w0, [x1, #0xf]
    // 0xbc784c: StoreField: r1->field_13 = r0
    //     0xbc784c: stur            w0, [x1, #0x13]
    // 0xbc7850: r0 = BoxDecoration()
    //     0xbc7850: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbc7854: mov             x4, x0
    // 0xbc7858: r0 = Instance_Color
    //     0xbc7858: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xbc785c: ldr             x0, [x0, #0x290]
    // 0xbc7860: stur            x4, [fp, #-0x20]
    // 0xbc7864: StoreField: r4->field_7 = r0
    //     0xbc7864: stur            w0, [x4, #7]
    // 0xbc7868: ldur            x0, [fp, #-0x28]
    // 0xbc786c: StoreField: r4->field_13 = r0
    //     0xbc786c: stur            w0, [x4, #0x13]
    // 0xbc7870: r0 = Instance_BoxShape
    //     0xbc7870: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbc7874: ldr             x0, [x0, #0x648]
    // 0xbc7878: StoreField: r4->field_23 = r0
    //     0xbc7878: stur            w0, [x4, #0x23]
    // 0xbc787c: ldur            x0, [fp, #-0x18]
    // 0xbc7880: LoadField: r1 = r0->field_13
    //     0xbc7880: ldur            w1, [x0, #0x13]
    // 0xbc7884: DecompressPointer r1
    //     0xbc7884: add             x1, x1, HEAP, lsl #32
    // 0xbc7888: LoadField: r2 = r1->field_f
    //     0xbc7888: ldur            w2, [x1, #0xf]
    // 0xbc788c: DecompressPointer r2
    //     0xbc788c: add             x2, x2, HEAP, lsl #32
    // 0xbc7890: LoadField: r3 = r1->field_13
    //     0xbc7890: ldur            w3, [x1, #0x13]
    // 0xbc7894: DecompressPointer r3
    //     0xbc7894: add             x3, x3, HEAP, lsl #32
    // 0xbc7898: ldur            x1, [fp, #-8]
    // 0xbc789c: r0 = _avatar()
    //     0xbc789c: bl              #0xbc87c0  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_avatar
    // 0xbc78a0: ldur            x2, [fp, #-0x18]
    // 0xbc78a4: stur            x0, [fp, #-0x30]
    // 0xbc78a8: LoadField: r1 = r2->field_13
    //     0xbc78a8: ldur            w1, [x2, #0x13]
    // 0xbc78ac: DecompressPointer r1
    //     0xbc78ac: add             x1, x1, HEAP, lsl #32
    // 0xbc78b0: LoadField: r3 = r1->field_f
    //     0xbc78b0: ldur            w3, [x1, #0xf]
    // 0xbc78b4: DecompressPointer r3
    //     0xbc78b4: add             x3, x3, HEAP, lsl #32
    // 0xbc78b8: stur            x3, [fp, #-0x28]
    // 0xbc78bc: r16 = 14.000000
    //     0xbc78bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xbc78c0: ldr             x16, [x16, #0x530]
    // 0xbc78c4: r30 = Instance_FontWeight
    //     0xbc78c4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbc78c8: ldr             lr, [lr, #0xeb0]
    // 0xbc78cc: stp             lr, x16, [SP, #8]
    // 0xbc78d0: r16 = Instance_Color
    //     0xbc78d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbc78d4: ldr             x16, [x16, #0x4e8]
    // 0xbc78d8: str             x16, [SP]
    // 0xbc78dc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xbc78dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xbc78e0: ldr             x4, [x4, #0x5c0]
    // 0xbc78e4: r0 = montserrat()
    //     0xbc78e4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbc78e8: stur            x0, [fp, #-0x38]
    // 0xbc78ec: r0 = Text()
    //     0xbc78ec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc78f0: mov             x2, x0
    // 0xbc78f4: ldur            x0, [fp, #-0x28]
    // 0xbc78f8: stur            x2, [fp, #-0x40]
    // 0xbc78fc: StoreField: r2->field_b = r0
    //     0xbc78fc: stur            w0, [x2, #0xb]
    // 0xbc7900: ldur            x0, [fp, #-0x38]
    // 0xbc7904: StoreField: r2->field_13 = r0
    //     0xbc7904: stur            w0, [x2, #0x13]
    // 0xbc7908: r0 = Instance_TextOverflow
    //     0xbc7908: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xbc790c: ldr             x0, [x0, #0x468]
    // 0xbc7910: StoreField: r2->field_2b = r0
    //     0xbc7910: stur            w0, [x2, #0x2b]
    // 0xbc7914: r3 = 2
    //     0xbc7914: movz            x3, #0x2
    // 0xbc7918: StoreField: r2->field_37 = r3
    //     0xbc7918: stur            w3, [x2, #0x37]
    // 0xbc791c: ldur            x4, [fp, #-0x18]
    // 0xbc7920: LoadField: r1 = r4->field_13
    //     0xbc7920: ldur            w1, [x4, #0x13]
    // 0xbc7924: DecompressPointer r1
    //     0xbc7924: add             x1, x1, HEAP, lsl #32
    // 0xbc7928: r0 = isGlobal()
    //     0xbc7928: bl              #0xbc873c  ; [package:animelovers/services/voice_service.dart] VoiceMuteEntry::isGlobal
    // 0xbc792c: tbnz            w0, #4, #0xbc793c
    // 0xbc7930: r1 = Instance_IconData
    //     0xbc7930: add             x1, PP, #0x36, lsl #12  ; [pp+0x36110] Obj!IconData@c1e7c1
    //     0xbc7934: ldr             x1, [x1, #0x110]
    // 0xbc7938: b               #0xbc7944
    // 0xbc793c: r1 = Instance_IconData
    //     0xbc793c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e358] Obj!IconData@c1e341
    //     0xbc7940: ldr             x1, [x1, #0x358]
    // 0xbc7944: ldur            x2, [fp, #-0x18]
    // 0xbc7948: ldur            x0, [fp, #-0x40]
    // 0xbc794c: stur            x1, [fp, #-0x28]
    // 0xbc7950: r0 = Icon()
    //     0xbc7950: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbc7954: mov             x2, x0
    // 0xbc7958: ldur            x0, [fp, #-0x28]
    // 0xbc795c: stur            x2, [fp, #-0x38]
    // 0xbc7960: StoreField: r2->field_b = r0
    //     0xbc7960: stur            w0, [x2, #0xb]
    // 0xbc7964: r0 = 13.000000
    //     0xbc7964: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xbc7968: ldr             x0, [x0, #0x3a0]
    // 0xbc796c: StoreField: r2->field_f = r0
    //     0xbc796c: stur            w0, [x2, #0xf]
    // 0xbc7970: r0 = Instance_Color
    //     0xbc7970: add             x0, PP, #0x24, lsl #12  ; [pp+0x248f8] Obj!Color@c324f1
    //     0xbc7974: ldr             x0, [x0, #0x8f8]
    // 0xbc7978: StoreField: r2->field_23 = r0
    //     0xbc7978: stur            w0, [x2, #0x23]
    // 0xbc797c: ldur            x0, [fp, #-0x18]
    // 0xbc7980: LoadField: r1 = r0->field_13
    //     0xbc7980: ldur            w1, [x0, #0x13]
    // 0xbc7984: DecompressPointer r1
    //     0xbc7984: add             x1, x1, HEAP, lsl #32
    // 0xbc7988: r0 = scopeLabel()
    //     0xbc7988: bl              #0xbc866c  ; [package:animelovers/services/voice_service.dart] VoiceMuteEntry::scopeLabel
    // 0xbc798c: stur            x0, [fp, #-0x28]
    // 0xbc7990: r16 = 11.500000
    //     0xbc7990: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xbc7994: ldr             x16, [x16, #0x588]
    // 0xbc7998: r30 = Instance_FontWeight
    //     0xbc7998: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xbc799c: ldr             lr, [lr, #0xea0]
    // 0xbc79a0: stp             lr, x16, [SP, #8]
    // 0xbc79a4: r16 = Instance_Color
    //     0xbc79a4: add             x16, PP, #0x24, lsl #12  ; [pp+0x248f8] Obj!Color@c324f1
    //     0xbc79a8: ldr             x16, [x16, #0x8f8]
    // 0xbc79ac: str             x16, [SP]
    // 0xbc79b0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xbc79b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xbc79b4: ldr             x4, [x4, #0x5c0]
    // 0xbc79b8: r0 = montserrat()
    //     0xbc79b8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbc79bc: stur            x0, [fp, #-0x48]
    // 0xbc79c0: r0 = Text()
    //     0xbc79c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc79c4: mov             x2, x0
    // 0xbc79c8: ldur            x0, [fp, #-0x28]
    // 0xbc79cc: stur            x2, [fp, #-0x50]
    // 0xbc79d0: StoreField: r2->field_b = r0
    //     0xbc79d0: stur            w0, [x2, #0xb]
    // 0xbc79d4: ldur            x0, [fp, #-0x48]
    // 0xbc79d8: StoreField: r2->field_13 = r0
    //     0xbc79d8: stur            w0, [x2, #0x13]
    // 0xbc79dc: r0 = Instance_TextOverflow
    //     0xbc79dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xbc79e0: ldr             x0, [x0, #0x468]
    // 0xbc79e4: StoreField: r2->field_2b = r0
    //     0xbc79e4: stur            w0, [x2, #0x2b]
    // 0xbc79e8: r1 = 2
    //     0xbc79e8: movz            x1, #0x2
    // 0xbc79ec: StoreField: r2->field_37 = r1
    //     0xbc79ec: stur            w1, [x2, #0x37]
    // 0xbc79f0: r1 = <FlexParentData>
    //     0xbc79f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbc79f4: ldr             x1, [x1, #0x258]
    // 0xbc79f8: r0 = Flexible()
    //     0xbc79f8: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xbc79fc: mov             x3, x0
    // 0xbc7a00: r0 = 1
    //     0xbc7a00: movz            x0, #0x1
    // 0xbc7a04: stur            x3, [fp, #-0x28]
    // 0xbc7a08: StoreField: r3->field_13 = r0
    //     0xbc7a08: stur            x0, [x3, #0x13]
    // 0xbc7a0c: r1 = Instance_FlexFit
    //     0xbc7a0c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xbc7a10: ldr             x1, [x1, #0x730]
    // 0xbc7a14: StoreField: r3->field_1b = r1
    //     0xbc7a14: stur            w1, [x3, #0x1b]
    // 0xbc7a18: ldur            x1, [fp, #-0x50]
    // 0xbc7a1c: StoreField: r3->field_b = r1
    //     0xbc7a1c: stur            w1, [x3, #0xb]
    // 0xbc7a20: r1 = Null
    //     0xbc7a20: mov             x1, NULL
    // 0xbc7a24: r2 = 6
    //     0xbc7a24: movz            x2, #0x6
    // 0xbc7a28: r0 = AllocateArray()
    //     0xbc7a28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc7a2c: mov             x2, x0
    // 0xbc7a30: ldur            x0, [fp, #-0x38]
    // 0xbc7a34: stur            x2, [fp, #-0x48]
    // 0xbc7a38: StoreField: r2->field_f = r0
    //     0xbc7a38: stur            w0, [x2, #0xf]
    // 0xbc7a3c: r16 = Instance_SizedBox
    //     0xbc7a3c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xbc7a40: ldr             x16, [x16, #0x378]
    // 0xbc7a44: StoreField: r2->field_13 = r16
    //     0xbc7a44: stur            w16, [x2, #0x13]
    // 0xbc7a48: ldur            x0, [fp, #-0x28]
    // 0xbc7a4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc7a4c: stur            w0, [x2, #0x17]
    // 0xbc7a50: r1 = <Widget>
    //     0xbc7a50: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc7a54: r0 = AllocateGrowableArray()
    //     0xbc7a54: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc7a58: mov             x1, x0
    // 0xbc7a5c: ldur            x0, [fp, #-0x48]
    // 0xbc7a60: stur            x1, [fp, #-0x28]
    // 0xbc7a64: StoreField: r1->field_f = r0
    //     0xbc7a64: stur            w0, [x1, #0xf]
    // 0xbc7a68: r0 = 6
    //     0xbc7a68: movz            x0, #0x6
    // 0xbc7a6c: StoreField: r1->field_b = r0
    //     0xbc7a6c: stur            w0, [x1, #0xb]
    // 0xbc7a70: r0 = Row()
    //     0xbc7a70: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbc7a74: mov             x3, x0
    // 0xbc7a78: r0 = Instance_Axis
    //     0xbc7a78: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbc7a7c: stur            x3, [fp, #-0x38]
    // 0xbc7a80: StoreField: r3->field_f = r0
    //     0xbc7a80: stur            w0, [x3, #0xf]
    // 0xbc7a84: r4 = Instance_MainAxisAlignment
    //     0xbc7a84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbc7a88: ldr             x4, [x4, #0x408]
    // 0xbc7a8c: StoreField: r3->field_13 = r4
    //     0xbc7a8c: stur            w4, [x3, #0x13]
    // 0xbc7a90: r5 = Instance_MainAxisSize
    //     0xbc7a90: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbc7a94: ldr             x5, [x5, #0x2a8]
    // 0xbc7a98: ArrayStore: r3[0] = r5  ; List_4
    //     0xbc7a98: stur            w5, [x3, #0x17]
    // 0xbc7a9c: r6 = Instance_CrossAxisAlignment
    //     0xbc7a9c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbc7aa0: ldr             x6, [x6, #0x418]
    // 0xbc7aa4: StoreField: r3->field_1b = r6
    //     0xbc7aa4: stur            w6, [x3, #0x1b]
    // 0xbc7aa8: r7 = Instance_VerticalDirection
    //     0xbc7aa8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc7aac: ldr             x7, [x7, #0x420]
    // 0xbc7ab0: StoreField: r3->field_23 = r7
    //     0xbc7ab0: stur            w7, [x3, #0x23]
    // 0xbc7ab4: r8 = Instance_Clip
    //     0xbc7ab4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc7ab8: ldr             x8, [x8, #0x428]
    // 0xbc7abc: StoreField: r3->field_2b = r8
    //     0xbc7abc: stur            w8, [x3, #0x2b]
    // 0xbc7ac0: StoreField: r3->field_2f = rZR
    //     0xbc7ac0: stur            xzr, [x3, #0x2f]
    // 0xbc7ac4: ldur            x1, [fp, #-0x28]
    // 0xbc7ac8: StoreField: r3->field_b = r1
    //     0xbc7ac8: stur            w1, [x3, #0xb]
    // 0xbc7acc: ldur            x9, [fp, #-0x18]
    // 0xbc7ad0: LoadField: r1 = r9->field_13
    //     0xbc7ad0: ldur            w1, [x9, #0x13]
    // 0xbc7ad4: DecompressPointer r1
    //     0xbc7ad4: add             x1, x1, HEAP, lsl #32
    // 0xbc7ad8: LoadField: r2 = r1->field_37
    //     0xbc7ad8: ldur            x2, [x1, #0x37]
    // 0xbc7adc: ldur            x1, [fp, #-8]
    // 0xbc7ae0: r0 = _untilText()
    //     0xbc7ae0: bl              #0xbc8148  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_untilText
    // 0xbc7ae4: stur            x0, [fp, #-0x28]
    // 0xbc7ae8: r16 = 11.500000
    //     0xbc7ae8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xbc7aec: ldr             x16, [x16, #0x588]
    // 0xbc7af0: r30 = Instance_FontWeight
    //     0xbc7af0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xbc7af4: ldr             lr, [lr, #0xea0]
    // 0xbc7af8: stp             lr, x16, [SP, #8]
    // 0xbc7afc: r16 = Instance_Color
    //     0xbc7afc: add             x16, PP, #0x36, lsl #12  ; [pp+0x364b0] Obj!Color@c381f1
    //     0xbc7b00: ldr             x16, [x16, #0x4b0]
    // 0xbc7b04: str             x16, [SP]
    // 0xbc7b08: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xbc7b08: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xbc7b0c: ldr             x4, [x4, #0x5c0]
    // 0xbc7b10: r0 = montserrat()
    //     0xbc7b10: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbc7b14: stur            x0, [fp, #-0x48]
    // 0xbc7b18: r0 = Text()
    //     0xbc7b18: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc7b1c: mov             x3, x0
    // 0xbc7b20: ldur            x0, [fp, #-0x28]
    // 0xbc7b24: stur            x3, [fp, #-0x50]
    // 0xbc7b28: StoreField: r3->field_b = r0
    //     0xbc7b28: stur            w0, [x3, #0xb]
    // 0xbc7b2c: ldur            x0, [fp, #-0x48]
    // 0xbc7b30: StoreField: r3->field_13 = r0
    //     0xbc7b30: stur            w0, [x3, #0x13]
    // 0xbc7b34: r1 = Null
    //     0xbc7b34: mov             x1, NULL
    // 0xbc7b38: r2 = 10
    //     0xbc7b38: movz            x2, #0xa
    // 0xbc7b3c: r0 = AllocateArray()
    //     0xbc7b3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc7b40: mov             x2, x0
    // 0xbc7b44: ldur            x0, [fp, #-0x40]
    // 0xbc7b48: stur            x2, [fp, #-0x28]
    // 0xbc7b4c: StoreField: r2->field_f = r0
    //     0xbc7b4c: stur            w0, [x2, #0xf]
    // 0xbc7b50: r16 = Instance_SizedBox
    //     0xbc7b50: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xbc7b54: ldr             x16, [x16, #0x3a8]
    // 0xbc7b58: StoreField: r2->field_13 = r16
    //     0xbc7b58: stur            w16, [x2, #0x13]
    // 0xbc7b5c: ldur            x0, [fp, #-0x38]
    // 0xbc7b60: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc7b60: stur            w0, [x2, #0x17]
    // 0xbc7b64: r16 = Instance_SizedBox
    //     0xbc7b64: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xbc7b68: ldr             x16, [x16, #0x498]
    // 0xbc7b6c: StoreField: r2->field_1b = r16
    //     0xbc7b6c: stur            w16, [x2, #0x1b]
    // 0xbc7b70: ldur            x0, [fp, #-0x50]
    // 0xbc7b74: StoreField: r2->field_1f = r0
    //     0xbc7b74: stur            w0, [x2, #0x1f]
    // 0xbc7b78: r1 = <Widget>
    //     0xbc7b78: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc7b7c: r0 = AllocateGrowableArray()
    //     0xbc7b7c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc7b80: mov             x3, x0
    // 0xbc7b84: ldur            x0, [fp, #-0x28]
    // 0xbc7b88: stur            x3, [fp, #-0x38]
    // 0xbc7b8c: StoreField: r3->field_f = r0
    //     0xbc7b8c: stur            w0, [x3, #0xf]
    // 0xbc7b90: r0 = 10
    //     0xbc7b90: movz            x0, #0xa
    // 0xbc7b94: StoreField: r3->field_b = r0
    //     0xbc7b94: stur            w0, [x3, #0xb]
    // 0xbc7b98: ldur            x4, [fp, #-0x18]
    // 0xbc7b9c: LoadField: r1 = r4->field_13
    //     0xbc7b9c: ldur            w1, [x4, #0x13]
    // 0xbc7ba0: DecompressPointer r1
    //     0xbc7ba0: add             x1, x1, HEAP, lsl #32
    // 0xbc7ba4: LoadField: r2 = r1->field_27
    //     0xbc7ba4: ldur            w2, [x1, #0x27]
    // 0xbc7ba8: DecompressPointer r2
    //     0xbc7ba8: add             x2, x2, HEAP, lsl #32
    // 0xbc7bac: LoadField: r5 = r2->field_7
    //     0xbc7bac: ldur            w5, [x2, #7]
    // 0xbc7bb0: cbnz            w5, #0xbc7bc4
    // 0xbc7bb4: LoadField: r2 = r1->field_2b
    //     0xbc7bb4: ldur            w2, [x1, #0x2b]
    // 0xbc7bb8: DecompressPointer r2
    //     0xbc7bb8: add             x2, x2, HEAP, lsl #32
    // 0xbc7bbc: LoadField: r1 = r2->field_7
    //     0xbc7bbc: ldur            w1, [x2, #7]
    // 0xbc7bc0: cbz             w1, #0xbc7dfc
    // 0xbc7bc4: r1 = <String>
    //     0xbc7bc4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xbc7bc8: r2 = 0
    //     0xbc7bc8: movz            x2, #0
    // 0xbc7bcc: r0 = _GrowableList()
    //     0xbc7bcc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc7bd0: ldur            x2, [fp, #-0x18]
    // 0xbc7bd4: stur            x0, [fp, #-0x40]
    // 0xbc7bd8: LoadField: r1 = r2->field_13
    //     0xbc7bd8: ldur            w1, [x2, #0x13]
    // 0xbc7bdc: DecompressPointer r1
    //     0xbc7bdc: add             x1, x1, HEAP, lsl #32
    // 0xbc7be0: LoadField: r3 = r1->field_27
    //     0xbc7be0: ldur            w3, [x1, #0x27]
    // 0xbc7be4: DecompressPointer r3
    //     0xbc7be4: add             x3, x3, HEAP, lsl #32
    // 0xbc7be8: stur            x3, [fp, #-0x28]
    // 0xbc7bec: LoadField: r1 = r3->field_7
    //     0xbc7bec: ldur            w1, [x3, #7]
    // 0xbc7bf0: cbz             w1, #0xbc7c6c
    // 0xbc7bf4: LoadField: r1 = r0->field_b
    //     0xbc7bf4: ldur            w1, [x0, #0xb]
    // 0xbc7bf8: LoadField: r4 = r0->field_f
    //     0xbc7bf8: ldur            w4, [x0, #0xf]
    // 0xbc7bfc: DecompressPointer r4
    //     0xbc7bfc: add             x4, x4, HEAP, lsl #32
    // 0xbc7c00: LoadField: r5 = r4->field_b
    //     0xbc7c00: ldur            w5, [x4, #0xb]
    // 0xbc7c04: r4 = LoadInt32Instr(r1)
    //     0xbc7c04: sbfx            x4, x1, #1, #0x1f
    // 0xbc7c08: stur            x4, [fp, #-0x58]
    // 0xbc7c0c: r1 = LoadInt32Instr(r5)
    //     0xbc7c0c: sbfx            x1, x5, #1, #0x1f
    // 0xbc7c10: cmp             x4, x1
    // 0xbc7c14: b.ne            #0xbc7c20
    // 0xbc7c18: mov             x1, x0
    // 0xbc7c1c: r0 = _growToNextCapacity()
    //     0xbc7c1c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc7c20: ldur            x3, [fp, #-0x40]
    // 0xbc7c24: ldur            x2, [fp, #-0x58]
    // 0xbc7c28: add             x0, x2, #1
    // 0xbc7c2c: lsl             x1, x0, #1
    // 0xbc7c30: StoreField: r3->field_b = r1
    //     0xbc7c30: stur            w1, [x3, #0xb]
    // 0xbc7c34: LoadField: r1 = r3->field_f
    //     0xbc7c34: ldur            w1, [x3, #0xf]
    // 0xbc7c38: DecompressPointer r1
    //     0xbc7c38: add             x1, x1, HEAP, lsl #32
    // 0xbc7c3c: ldur            x0, [fp, #-0x28]
    // 0xbc7c40: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbc7c40: add             x25, x1, x2, lsl #2
    //     0xbc7c44: add             x25, x25, #0xf
    //     0xbc7c48: str             w0, [x25]
    //     0xbc7c4c: tbz             w0, #0, #0xbc7c68
    //     0xbc7c50: ldurb           w16, [x1, #-1]
    //     0xbc7c54: ldurb           w17, [x0, #-1]
    //     0xbc7c58: and             x16, x17, x16, lsr #2
    //     0xbc7c5c: tst             x16, HEAP, lsr #32
    //     0xbc7c60: b.eq            #0xbc7c68
    //     0xbc7c64: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc7c68: b               #0xbc7c70
    // 0xbc7c6c: mov             x3, x0
    // 0xbc7c70: ldur            x0, [fp, #-0x18]
    // 0xbc7c74: LoadField: r1 = r0->field_13
    //     0xbc7c74: ldur            w1, [x0, #0x13]
    // 0xbc7c78: DecompressPointer r1
    //     0xbc7c78: add             x1, x1, HEAP, lsl #32
    // 0xbc7c7c: LoadField: r4 = r1->field_2b
    //     0xbc7c7c: ldur            w4, [x1, #0x2b]
    // 0xbc7c80: DecompressPointer r4
    //     0xbc7c80: add             x4, x4, HEAP, lsl #32
    // 0xbc7c84: stur            x4, [fp, #-0x28]
    // 0xbc7c88: LoadField: r1 = r4->field_7
    //     0xbc7c88: ldur            w1, [x4, #7]
    // 0xbc7c8c: cbz             w1, #0xbc7d3c
    // 0xbc7c90: r1 = Null
    //     0xbc7c90: mov             x1, NULL
    // 0xbc7c94: r2 = 4
    //     0xbc7c94: movz            x2, #0x4
    // 0xbc7c98: r0 = AllocateArray()
    //     0xbc7c98: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc7c9c: r16 = "oleh "
    //     0xbc7c9c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac48] "oleh "
    //     0xbc7ca0: ldr             x16, [x16, #0xc48]
    // 0xbc7ca4: StoreField: r0->field_f = r16
    //     0xbc7ca4: stur            w16, [x0, #0xf]
    // 0xbc7ca8: ldur            x1, [fp, #-0x28]
    // 0xbc7cac: StoreField: r0->field_13 = r1
    //     0xbc7cac: stur            w1, [x0, #0x13]
    // 0xbc7cb0: str             x0, [SP]
    // 0xbc7cb4: r0 = _interpolate()
    //     0xbc7cb4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbc7cb8: mov             x2, x0
    // 0xbc7cbc: ldur            x0, [fp, #-0x40]
    // 0xbc7cc0: stur            x2, [fp, #-0x28]
    // 0xbc7cc4: LoadField: r1 = r0->field_b
    //     0xbc7cc4: ldur            w1, [x0, #0xb]
    // 0xbc7cc8: LoadField: r3 = r0->field_f
    //     0xbc7cc8: ldur            w3, [x0, #0xf]
    // 0xbc7ccc: DecompressPointer r3
    //     0xbc7ccc: add             x3, x3, HEAP, lsl #32
    // 0xbc7cd0: LoadField: r4 = r3->field_b
    //     0xbc7cd0: ldur            w4, [x3, #0xb]
    // 0xbc7cd4: r3 = LoadInt32Instr(r1)
    //     0xbc7cd4: sbfx            x3, x1, #1, #0x1f
    // 0xbc7cd8: stur            x3, [fp, #-0x58]
    // 0xbc7cdc: r1 = LoadInt32Instr(r4)
    //     0xbc7cdc: sbfx            x1, x4, #1, #0x1f
    // 0xbc7ce0: cmp             x3, x1
    // 0xbc7ce4: b.ne            #0xbc7cf0
    // 0xbc7ce8: mov             x1, x0
    // 0xbc7cec: r0 = _growToNextCapacity()
    //     0xbc7cec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc7cf0: ldur            x2, [fp, #-0x40]
    // 0xbc7cf4: ldur            x3, [fp, #-0x58]
    // 0xbc7cf8: add             x0, x3, #1
    // 0xbc7cfc: lsl             x1, x0, #1
    // 0xbc7d00: StoreField: r2->field_b = r1
    //     0xbc7d00: stur            w1, [x2, #0xb]
    // 0xbc7d04: LoadField: r1 = r2->field_f
    //     0xbc7d04: ldur            w1, [x2, #0xf]
    // 0xbc7d08: DecompressPointer r1
    //     0xbc7d08: add             x1, x1, HEAP, lsl #32
    // 0xbc7d0c: ldur            x0, [fp, #-0x28]
    // 0xbc7d10: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc7d10: add             x25, x1, x3, lsl #2
    //     0xbc7d14: add             x25, x25, #0xf
    //     0xbc7d18: str             w0, [x25]
    //     0xbc7d1c: tbz             w0, #0, #0xbc7d38
    //     0xbc7d20: ldurb           w16, [x1, #-1]
    //     0xbc7d24: ldurb           w17, [x0, #-1]
    //     0xbc7d28: and             x16, x17, x16, lsr #2
    //     0xbc7d2c: tst             x16, HEAP, lsr #32
    //     0xbc7d30: b.eq            #0xbc7d38
    //     0xbc7d34: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc7d38: b               #0xbc7d40
    // 0xbc7d3c: mov             x2, x3
    // 0xbc7d40: r16 = " · "
    //     0xbc7d40: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xbc7d44: ldr             x16, [x16, #0x1b0]
    // 0xbc7d48: str             x16, [SP]
    // 0xbc7d4c: mov             x1, x2
    // 0xbc7d50: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbc7d50: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbc7d54: r0 = join()
    //     0xbc7d54: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xbc7d58: stur            x0, [fp, #-0x28]
    // 0xbc7d5c: r16 = 11.000000
    //     0xbc7d5c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbc7d60: ldr             x16, [x16, #0x370]
    // 0xbc7d64: r30 = Instance_Color
    //     0xbc7d64: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xbc7d68: ldr             lr, [lr, #0x230]
    // 0xbc7d6c: stp             lr, x16, [SP]
    // 0xbc7d70: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xbc7d70: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xbc7d74: ldr             x4, [x4, #0x3c8]
    // 0xbc7d78: r0 = montserrat()
    //     0xbc7d78: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbc7d7c: stur            x0, [fp, #-0x40]
    // 0xbc7d80: r0 = Text()
    //     0xbc7d80: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc7d84: mov             x3, x0
    // 0xbc7d88: ldur            x0, [fp, #-0x28]
    // 0xbc7d8c: stur            x3, [fp, #-0x48]
    // 0xbc7d90: StoreField: r3->field_b = r0
    //     0xbc7d90: stur            w0, [x3, #0xb]
    // 0xbc7d94: ldur            x0, [fp, #-0x40]
    // 0xbc7d98: StoreField: r3->field_13 = r0
    //     0xbc7d98: stur            w0, [x3, #0x13]
    // 0xbc7d9c: r0 = Instance_TextOverflow
    //     0xbc7d9c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xbc7da0: ldr             x0, [x0, #0x468]
    // 0xbc7da4: StoreField: r3->field_2b = r0
    //     0xbc7da4: stur            w0, [x3, #0x2b]
    // 0xbc7da8: r0 = 4
    //     0xbc7da8: movz            x0, #0x4
    // 0xbc7dac: StoreField: r3->field_37 = r0
    //     0xbc7dac: stur            w0, [x3, #0x37]
    // 0xbc7db0: mov             x2, x0
    // 0xbc7db4: r1 = Null
    //     0xbc7db4: mov             x1, NULL
    // 0xbc7db8: r0 = AllocateArray()
    //     0xbc7db8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc7dbc: stur            x0, [fp, #-0x28]
    // 0xbc7dc0: r16 = Instance_SizedBox
    //     0xbc7dc0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xbc7dc4: ldr             x16, [x16, #0x498]
    // 0xbc7dc8: StoreField: r0->field_f = r16
    //     0xbc7dc8: stur            w16, [x0, #0xf]
    // 0xbc7dcc: ldur            x1, [fp, #-0x48]
    // 0xbc7dd0: StoreField: r0->field_13 = r1
    //     0xbc7dd0: stur            w1, [x0, #0x13]
    // 0xbc7dd4: r1 = <Widget>
    //     0xbc7dd4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc7dd8: r0 = AllocateGrowableArray()
    //     0xbc7dd8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc7ddc: mov             x1, x0
    // 0xbc7de0: ldur            x0, [fp, #-0x28]
    // 0xbc7de4: StoreField: r1->field_f = r0
    //     0xbc7de4: stur            w0, [x1, #0xf]
    // 0xbc7de8: r0 = 4
    //     0xbc7de8: movz            x0, #0x4
    // 0xbc7dec: StoreField: r1->field_b = r0
    //     0xbc7dec: stur            w0, [x1, #0xb]
    // 0xbc7df0: mov             x2, x1
    // 0xbc7df4: ldur            x1, [fp, #-0x38]
    // 0xbc7df8: r0 = addAll()
    //     0xbc7df8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbc7dfc: ldur            x1, [fp, #-0x30]
    // 0xbc7e00: ldur            x0, [fp, #-0x38]
    // 0xbc7e04: r0 = Column()
    //     0xbc7e04: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbc7e08: mov             x2, x0
    // 0xbc7e0c: r0 = Instance_Axis
    //     0xbc7e0c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbc7e10: stur            x2, [fp, #-0x28]
    // 0xbc7e14: StoreField: r2->field_f = r0
    //     0xbc7e14: stur            w0, [x2, #0xf]
    // 0xbc7e18: r0 = Instance_MainAxisAlignment
    //     0xbc7e18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbc7e1c: ldr             x0, [x0, #0x408]
    // 0xbc7e20: StoreField: r2->field_13 = r0
    //     0xbc7e20: stur            w0, [x2, #0x13]
    // 0xbc7e24: r3 = Instance_MainAxisSize
    //     0xbc7e24: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbc7e28: ldr             x3, [x3, #0x2a8]
    // 0xbc7e2c: ArrayStore: r2[0] = r3  ; List_4
    //     0xbc7e2c: stur            w3, [x2, #0x17]
    // 0xbc7e30: r1 = Instance_CrossAxisAlignment
    //     0xbc7e30: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbc7e34: ldr             x1, [x1, #0x740]
    // 0xbc7e38: StoreField: r2->field_1b = r1
    //     0xbc7e38: stur            w1, [x2, #0x1b]
    // 0xbc7e3c: r4 = Instance_VerticalDirection
    //     0xbc7e3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc7e40: ldr             x4, [x4, #0x420]
    // 0xbc7e44: StoreField: r2->field_23 = r4
    //     0xbc7e44: stur            w4, [x2, #0x23]
    // 0xbc7e48: r5 = Instance_Clip
    //     0xbc7e48: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc7e4c: ldr             x5, [x5, #0x428]
    // 0xbc7e50: StoreField: r2->field_2b = r5
    //     0xbc7e50: stur            w5, [x2, #0x2b]
    // 0xbc7e54: StoreField: r2->field_2f = rZR
    //     0xbc7e54: stur            xzr, [x2, #0x2f]
    // 0xbc7e58: ldur            x1, [fp, #-0x38]
    // 0xbc7e5c: StoreField: r2->field_b = r1
    //     0xbc7e5c: stur            w1, [x2, #0xb]
    // 0xbc7e60: r1 = <FlexParentData>
    //     0xbc7e60: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbc7e64: ldr             x1, [x1, #0x258]
    // 0xbc7e68: r0 = Expanded()
    //     0xbc7e68: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbc7e6c: mov             x3, x0
    // 0xbc7e70: r0 = 1
    //     0xbc7e70: movz            x0, #0x1
    // 0xbc7e74: stur            x3, [fp, #-0x38]
    // 0xbc7e78: StoreField: r3->field_13 = r0
    //     0xbc7e78: stur            x0, [x3, #0x13]
    // 0xbc7e7c: r0 = Instance_FlexFit
    //     0xbc7e7c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbc7e80: ldr             x0, [x0, #0x260]
    // 0xbc7e84: StoreField: r3->field_1b = r0
    //     0xbc7e84: stur            w0, [x3, #0x1b]
    // 0xbc7e88: ldur            x0, [fp, #-0x28]
    // 0xbc7e8c: StoreField: r3->field_b = r0
    //     0xbc7e8c: stur            w0, [x3, #0xb]
    // 0xbc7e90: ldur            x2, [fp, #-0x18]
    // 0xbc7e94: r1 = Function '<anonymous closure>':.
    //     0xbc7e94: add             x1, PP, #0x36, lsl #12  ; [pp+0x364b8] AnonymousClosure: (0xbc8908), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_muteRow (0xbc77ac)
    //     0xbc7e98: ldr             x1, [x1, #0x4b8]
    // 0xbc7e9c: r0 = AllocateClosure()
    //     0xbc7e9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc7ea0: ldur            x1, [fp, #-8]
    // 0xbc7ea4: ldur            x2, [fp, #-0x10]
    // 0xbc7ea8: mov             x3, x0
    // 0xbc7eac: r0 = _cabutButton()
    //     0xbc7eac: bl              #0xbc7fbc  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_cabutButton
    // 0xbc7eb0: r1 = Null
    //     0xbc7eb0: mov             x1, NULL
    // 0xbc7eb4: r2 = 10
    //     0xbc7eb4: movz            x2, #0xa
    // 0xbc7eb8: stur            x0, [fp, #-8]
    // 0xbc7ebc: r0 = AllocateArray()
    //     0xbc7ebc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc7ec0: mov             x2, x0
    // 0xbc7ec4: ldur            x0, [fp, #-0x30]
    // 0xbc7ec8: stur            x2, [fp, #-0x10]
    // 0xbc7ecc: StoreField: r2->field_f = r0
    //     0xbc7ecc: stur            w0, [x2, #0xf]
    // 0xbc7ed0: r16 = Instance_SizedBox
    //     0xbc7ed0: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xbc7ed4: ldr             x16, [x16, #0x3e0]
    // 0xbc7ed8: StoreField: r2->field_13 = r16
    //     0xbc7ed8: stur            w16, [x2, #0x13]
    // 0xbc7edc: ldur            x0, [fp, #-0x38]
    // 0xbc7ee0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc7ee0: stur            w0, [x2, #0x17]
    // 0xbc7ee4: r16 = Instance_SizedBox
    //     0xbc7ee4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xbc7ee8: ldr             x16, [x16, #0x698]
    // 0xbc7eec: StoreField: r2->field_1b = r16
    //     0xbc7eec: stur            w16, [x2, #0x1b]
    // 0xbc7ef0: ldur            x0, [fp, #-8]
    // 0xbc7ef4: StoreField: r2->field_1f = r0
    //     0xbc7ef4: stur            w0, [x2, #0x1f]
    // 0xbc7ef8: r1 = <Widget>
    //     0xbc7ef8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbc7efc: r0 = AllocateGrowableArray()
    //     0xbc7efc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbc7f00: mov             x1, x0
    // 0xbc7f04: ldur            x0, [fp, #-0x10]
    // 0xbc7f08: stur            x1, [fp, #-8]
    // 0xbc7f0c: StoreField: r1->field_f = r0
    //     0xbc7f0c: stur            w0, [x1, #0xf]
    // 0xbc7f10: r0 = 10
    //     0xbc7f10: movz            x0, #0xa
    // 0xbc7f14: StoreField: r1->field_b = r0
    //     0xbc7f14: stur            w0, [x1, #0xb]
    // 0xbc7f18: r0 = Row()
    //     0xbc7f18: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbc7f1c: mov             x1, x0
    // 0xbc7f20: r0 = Instance_Axis
    //     0xbc7f20: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbc7f24: stur            x1, [fp, #-0x10]
    // 0xbc7f28: StoreField: r1->field_f = r0
    //     0xbc7f28: stur            w0, [x1, #0xf]
    // 0xbc7f2c: r0 = Instance_MainAxisAlignment
    //     0xbc7f2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbc7f30: ldr             x0, [x0, #0x408]
    // 0xbc7f34: StoreField: r1->field_13 = r0
    //     0xbc7f34: stur            w0, [x1, #0x13]
    // 0xbc7f38: r0 = Instance_MainAxisSize
    //     0xbc7f38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbc7f3c: ldr             x0, [x0, #0x2a8]
    // 0xbc7f40: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc7f40: stur            w0, [x1, #0x17]
    // 0xbc7f44: r0 = Instance_CrossAxisAlignment
    //     0xbc7f44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbc7f48: ldr             x0, [x0, #0x418]
    // 0xbc7f4c: StoreField: r1->field_1b = r0
    //     0xbc7f4c: stur            w0, [x1, #0x1b]
    // 0xbc7f50: r0 = Instance_VerticalDirection
    //     0xbc7f50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbc7f54: ldr             x0, [x0, #0x420]
    // 0xbc7f58: StoreField: r1->field_23 = r0
    //     0xbc7f58: stur            w0, [x1, #0x23]
    // 0xbc7f5c: r0 = Instance_Clip
    //     0xbc7f5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbc7f60: ldr             x0, [x0, #0x428]
    // 0xbc7f64: StoreField: r1->field_2b = r0
    //     0xbc7f64: stur            w0, [x1, #0x2b]
    // 0xbc7f68: StoreField: r1->field_2f = rZR
    //     0xbc7f68: stur            xzr, [x1, #0x2f]
    // 0xbc7f6c: ldur            x0, [fp, #-8]
    // 0xbc7f70: StoreField: r1->field_b = r0
    //     0xbc7f70: stur            w0, [x1, #0xb]
    // 0xbc7f74: r0 = Container()
    //     0xbc7f74: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbc7f78: stur            x0, [fp, #-8]
    // 0xbc7f7c: r16 = Instance_EdgeInsets
    //     0xbc7f7c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xbc7f80: ldr             x16, [x16, #0x4b8]
    // 0xbc7f84: ldur            lr, [fp, #-0x20]
    // 0xbc7f88: stp             lr, x16, [SP, #8]
    // 0xbc7f8c: ldur            x16, [fp, #-0x10]
    // 0xbc7f90: str             x16, [SP]
    // 0xbc7f94: mov             x1, x0
    // 0xbc7f98: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbc7f98: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbc7f9c: ldr             x4, [x4, #0x400]
    // 0xbc7fa0: r0 = Container()
    //     0xbc7fa0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbc7fa4: ldur            x0, [fp, #-8]
    // 0xbc7fa8: LeaveFrame
    //     0xbc7fa8: mov             SP, fp
    //     0xbc7fac: ldp             fp, lr, [SP], #0x10
    // 0xbc7fb0: ret
    //     0xbc7fb0: ret             
    // 0xbc7fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7fb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7fb8: b               #0xbc77cc
  }
  _ _cabutButton(/* No info */) {
    // ** addr: 0xbc7fbc, size: 0x18c
    // 0xbc7fbc: EnterFrame
    //     0xbc7fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7fc0: mov             fp, SP
    // 0xbc7fc4: AllocStack(0x40)
    //     0xbc7fc4: sub             SP, SP, #0x40
    // 0xbc7fc8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbc7fc8: stur            x2, [fp, #-0x10]
    // 0xbc7fcc: CheckStackOverflow
    //     0xbc7fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7fd0: cmp             SP, x16
    //     0xbc7fd4: b.ls            #0xbc8140
    // 0xbc7fd8: tbnz            w2, #4, #0xbc7fe4
    // 0xbc7fdc: r0 = Null
    //     0xbc7fdc: mov             x0, NULL
    // 0xbc7fe0: b               #0xbc7fe8
    // 0xbc7fe4: mov             x0, x3
    // 0xbc7fe8: stur            x0, [fp, #-8]
    // 0xbc7fec: r0 = Radius()
    //     0xbc7fec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbc7ff0: d0 = 999.000000
    //     0xbc7ff0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbc7ff4: ldr             d0, [x17, #0x448]
    // 0xbc7ff8: stur            x0, [fp, #-0x18]
    // 0xbc7ffc: StoreField: r0->field_7 = d0
    //     0xbc7ffc: stur            d0, [x0, #7]
    // 0xbc8000: StoreField: r0->field_f = d0
    //     0xbc8000: stur            d0, [x0, #0xf]
    // 0xbc8004: r0 = BorderRadius()
    //     0xbc8004: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbc8008: mov             x2, x0
    // 0xbc800c: ldur            x0, [fp, #-0x18]
    // 0xbc8010: stur            x2, [fp, #-0x20]
    // 0xbc8014: StoreField: r2->field_7 = r0
    //     0xbc8014: stur            w0, [x2, #7]
    // 0xbc8018: StoreField: r2->field_b = r0
    //     0xbc8018: stur            w0, [x2, #0xb]
    // 0xbc801c: StoreField: r2->field_f = r0
    //     0xbc801c: stur            w0, [x2, #0xf]
    // 0xbc8020: StoreField: r2->field_13 = r0
    //     0xbc8020: stur            w0, [x2, #0x13]
    // 0xbc8024: ldur            x0, [fp, #-0x10]
    // 0xbc8028: tbnz            w0, #4, #0xbc8038
    // 0xbc802c: d0 = 0.300000
    //     0xbc802c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xbc8030: ldr             d0, [x17, #0xc68]
    // 0xbc8034: b               #0xbc803c
    // 0xbc8038: d0 = 1.000000
    //     0xbc8038: fmov            d0, #1.00000000
    // 0xbc803c: r1 = Instance_Color
    //     0xbc803c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xbc8040: ldr             x1, [x1, #0x348]
    // 0xbc8044: r0 = withOpacity()
    //     0xbc8044: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbc8048: stur            x0, [fp, #-0x18]
    // 0xbc804c: r0 = BoxDecoration()
    //     0xbc804c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbc8050: mov             x1, x0
    // 0xbc8054: ldur            x0, [fp, #-0x18]
    // 0xbc8058: stur            x1, [fp, #-0x28]
    // 0xbc805c: StoreField: r1->field_7 = r0
    //     0xbc805c: stur            w0, [x1, #7]
    // 0xbc8060: ldur            x0, [fp, #-0x20]
    // 0xbc8064: StoreField: r1->field_13 = r0
    //     0xbc8064: stur            w0, [x1, #0x13]
    // 0xbc8068: r0 = Instance_BoxShape
    //     0xbc8068: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbc806c: ldr             x0, [x0, #0x648]
    // 0xbc8070: StoreField: r1->field_23 = r0
    //     0xbc8070: stur            w0, [x1, #0x23]
    // 0xbc8074: ldur            x0, [fp, #-0x10]
    // 0xbc8078: tbnz            w0, #4, #0xbc8084
    // 0xbc807c: r0 = "..."
    //     0xbc807c: ldr             x0, [PP, #0xee8]  ; [pp+0xee8] "..."
    // 0xbc8080: b               #0xbc808c
    // 0xbc8084: r0 = "Cabut"
    //     0xbc8084: add             x0, PP, #0x36, lsl #12  ; [pp+0x36518] "Cabut"
    //     0xbc8088: ldr             x0, [x0, #0x518]
    // 0xbc808c: stur            x0, [fp, #-0x10]
    // 0xbc8090: r16 = 12.000000
    //     0xbc8090: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbc8094: ldr             x16, [x16, #0x268]
    // 0xbc8098: r30 = Instance_FontWeight
    //     0xbc8098: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbc809c: ldr             lr, [lr, #0xeb0]
    // 0xbc80a0: stp             lr, x16, [SP, #8]
    // 0xbc80a4: r16 = Instance_Color
    //     0xbc80a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbc80a8: ldr             x16, [x16, #0x4e8]
    // 0xbc80ac: str             x16, [SP]
    // 0xbc80b0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xbc80b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xbc80b4: ldr             x4, [x4, #0x5c0]
    // 0xbc80b8: r0 = montserrat()
    //     0xbc80b8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbc80bc: stur            x0, [fp, #-0x18]
    // 0xbc80c0: r0 = Text()
    //     0xbc80c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc80c4: mov             x1, x0
    // 0xbc80c8: ldur            x0, [fp, #-0x10]
    // 0xbc80cc: stur            x1, [fp, #-0x20]
    // 0xbc80d0: StoreField: r1->field_b = r0
    //     0xbc80d0: stur            w0, [x1, #0xb]
    // 0xbc80d4: ldur            x0, [fp, #-0x18]
    // 0xbc80d8: StoreField: r1->field_13 = r0
    //     0xbc80d8: stur            w0, [x1, #0x13]
    // 0xbc80dc: r0 = Container()
    //     0xbc80dc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbc80e0: stur            x0, [fp, #-0x10]
    // 0xbc80e4: r16 = Instance_EdgeInsets
    //     0xbc80e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xbc80e8: ldr             x16, [x16, #0x520]
    // 0xbc80ec: ldur            lr, [fp, #-0x28]
    // 0xbc80f0: stp             lr, x16, [SP, #8]
    // 0xbc80f4: ldur            x16, [fp, #-0x20]
    // 0xbc80f8: str             x16, [SP]
    // 0xbc80fc: mov             x1, x0
    // 0xbc8100: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbc8100: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbc8104: ldr             x4, [x4, #0x400]
    // 0xbc8108: r0 = Container()
    //     0xbc8108: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbc810c: r0 = GestureDetector()
    //     0xbc810c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbc8110: stur            x0, [fp, #-0x18]
    // 0xbc8114: ldur            x16, [fp, #-8]
    // 0xbc8118: ldur            lr, [fp, #-0x10]
    // 0xbc811c: stp             lr, x16, [SP]
    // 0xbc8120: mov             x1, x0
    // 0xbc8124: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbc8124: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbc8128: ldr             x4, [x4, #0x920]
    // 0xbc812c: r0 = GestureDetector()
    //     0xbc812c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbc8130: ldur            x0, [fp, #-0x18]
    // 0xbc8134: LeaveFrame
    //     0xbc8134: mov             SP, fp
    //     0xbc8138: ldp             fp, lr, [SP], #0x10
    // 0xbc813c: ret
    //     0xbc813c: ret             
    // 0xbc8140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8140: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8144: b               #0xbc7fd8
  }
  _ _untilText(/* No info */) {
    // ** addr: 0xbc8148, size: 0x524
    // 0xbc8148: EnterFrame
    //     0xbc8148: stp             fp, lr, [SP, #-0x10]!
    //     0xbc814c: mov             fp, SP
    // 0xbc8150: AllocStack(0x38)
    //     0xbc8150: sub             SP, SP, #0x38
    // 0xbc8154: CheckStackOverflow
    //     0xbc8154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8158: cmp             SP, x16
    //     0xbc815c: b.ls            #0xbc8654
    // 0xbc8160: cmp             x2, #0
    // 0xbc8164: b.gt            #0xbc817c
    // 0xbc8168: r0 = "Permanen"
    //     0xbc8168: add             x0, PP, #0x36, lsl #12  ; [pp+0x36520] "Permanen"
    //     0xbc816c: ldr             x0, [x0, #0x520]
    // 0xbc8170: LeaveFrame
    //     0xbc8170: mov             SP, fp
    //     0xbc8174: ldp             fp, lr, [SP], #0x10
    // 0xbc8178: ret
    //     0xbc8178: ret             
    // 0xbc817c: r16 = 1000
    //     0xbc817c: movz            x16, #0x3e8
    // 0xbc8180: mul             x1, x2, x16
    // 0xbc8184: r0 = _validateMilliseconds()
    //     0xbc8184: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xbc8188: r16 = 1000
    //     0xbc8188: movz            x16, #0x3e8
    // 0xbc818c: mul             x2, x0, x16
    // 0xbc8190: stur            x2, [fp, #-8]
    // 0xbc8194: r0 = DateTime()
    //     0xbc8194: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbc8198: mov             x1, x0
    // 0xbc819c: ldur            x2, [fp, #-8]
    // 0xbc81a0: r3 = false
    //     0xbc81a0: add             x3, NULL, #0x30  ; false
    // 0xbc81a4: stur            x0, [fp, #-0x10]
    // 0xbc81a8: r0 = DateTime._withValue()
    //     0xbc81a8: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xbc81ac: r0 = DateTime()
    //     0xbc81ac: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbc81b0: mov             x1, x0
    // 0xbc81b4: r0 = false
    //     0xbc81b4: add             x0, NULL, #0x30  ; false
    // 0xbc81b8: stur            x1, [fp, #-0x18]
    // 0xbc81bc: StoreField: r1->field_7 = r0
    //     0xbc81bc: stur            w0, [x1, #7]
    // 0xbc81c0: r0 = _getCurrentMicros()
    //     0xbc81c0: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbc81c4: r1 = LoadInt32Instr(r0)
    //     0xbc81c4: sbfx            x1, x0, #1, #0x1f
    //     0xbc81c8: tbz             w0, #0, #0xbc81d0
    //     0xbc81cc: ldur            x1, [x0, #7]
    // 0xbc81d0: ldur            x2, [fp, #-0x18]
    // 0xbc81d4: StoreField: r2->field_b = r1
    //     0xbc81d4: stur            x1, [x2, #0xb]
    // 0xbc81d8: ldur            x1, [fp, #-0x10]
    // 0xbc81dc: r0 = difference()
    //     0xbc81dc: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xbc81e0: ldur            x1, [fp, #-0x10]
    // 0xbc81e4: stur            x0, [fp, #-0x18]
    // 0xbc81e8: r0 = _parts()
    //     0xbc81e8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbc81ec: mov             x2, x0
    // 0xbc81f0: LoadField: r0 = r2->field_b
    //     0xbc81f0: ldur            w0, [x2, #0xb]
    // 0xbc81f4: r1 = LoadInt32Instr(r0)
    //     0xbc81f4: sbfx            x1, x0, #1, #0x1f
    // 0xbc81f8: mov             x0, x1
    // 0xbc81fc: r1 = 5
    //     0xbc81fc: movz            x1, #0x5
    // 0xbc8200: cmp             x1, x0
    // 0xbc8204: b.hs            #0xbc865c
    // 0xbc8208: LoadField: r0 = r2->field_23
    //     0xbc8208: ldur            w0, [x2, #0x23]
    // 0xbc820c: DecompressPointer r0
    //     0xbc820c: add             x0, x0, HEAP, lsl #32
    // 0xbc8210: r1 = 60
    //     0xbc8210: movz            x1, #0x3c
    // 0xbc8214: branchIfSmi(r0, 0xbc8220)
    //     0xbc8214: tbz             w0, #0, #0xbc8220
    // 0xbc8218: r1 = LoadClassIdInstr(r0)
    //     0xbc8218: ldur            x1, [x0, #-1]
    //     0xbc821c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc8220: str             x0, [SP]
    // 0xbc8224: mov             x0, x1
    // 0xbc8228: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc8228: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc822c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc822c: movz            x17, #0x5afa
    //     0xbc8230: add             lr, x0, x17
    //     0xbc8234: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8238: blr             lr
    // 0xbc823c: r1 = LoadClassIdInstr(r0)
    //     0xbc823c: ldur            x1, [x0, #-1]
    //     0xbc8240: ubfx            x1, x1, #0xc, #0x14
    // 0xbc8244: mov             x16, x0
    // 0xbc8248: mov             x0, x1
    // 0xbc824c: mov             x1, x16
    // 0xbc8250: r2 = 2
    //     0xbc8250: movz            x2, #0x2
    // 0xbc8254: r3 = "0"
    //     0xbc8254: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xbc8258: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbc8258: sub             lr, x0, #0xffc
    //     0xbc825c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8260: blr             lr
    // 0xbc8264: r1 = Null
    //     0xbc8264: mov             x1, NULL
    // 0xbc8268: r2 = 14
    //     0xbc8268: movz            x2, #0xe
    // 0xbc826c: stur            x0, [fp, #-0x20]
    // 0xbc8270: r0 = AllocateArray()
    //     0xbc8270: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc8274: mov             x2, x0
    // 0xbc8278: ldur            x0, [fp, #-0x20]
    // 0xbc827c: stur            x2, [fp, #-0x28]
    // 0xbc8280: StoreField: r2->field_f = r0
    //     0xbc8280: stur            w0, [x2, #0xf]
    // 0xbc8284: r16 = "/"
    //     0xbc8284: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xbc8288: StoreField: r2->field_13 = r16
    //     0xbc8288: stur            w16, [x2, #0x13]
    // 0xbc828c: ldur            x1, [fp, #-0x10]
    // 0xbc8290: r0 = _parts()
    //     0xbc8290: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbc8294: mov             x2, x0
    // 0xbc8298: LoadField: r0 = r2->field_b
    //     0xbc8298: ldur            w0, [x2, #0xb]
    // 0xbc829c: r1 = LoadInt32Instr(r0)
    //     0xbc829c: sbfx            x1, x0, #1, #0x1f
    // 0xbc82a0: mov             x0, x1
    // 0xbc82a4: r1 = 7
    //     0xbc82a4: movz            x1, #0x7
    // 0xbc82a8: cmp             x1, x0
    // 0xbc82ac: b.hs            #0xbc8660
    // 0xbc82b0: LoadField: r0 = r2->field_2b
    //     0xbc82b0: ldur            w0, [x2, #0x2b]
    // 0xbc82b4: DecompressPointer r0
    //     0xbc82b4: add             x0, x0, HEAP, lsl #32
    // 0xbc82b8: r1 = 60
    //     0xbc82b8: movz            x1, #0x3c
    // 0xbc82bc: branchIfSmi(r0, 0xbc82c8)
    //     0xbc82bc: tbz             w0, #0, #0xbc82c8
    // 0xbc82c0: r1 = LoadClassIdInstr(r0)
    //     0xbc82c0: ldur            x1, [x0, #-1]
    //     0xbc82c4: ubfx            x1, x1, #0xc, #0x14
    // 0xbc82c8: str             x0, [SP]
    // 0xbc82cc: mov             x0, x1
    // 0xbc82d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc82d0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc82d4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc82d4: movz            x17, #0x5afa
    //     0xbc82d8: add             lr, x0, x17
    //     0xbc82dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc82e0: blr             lr
    // 0xbc82e4: r1 = LoadClassIdInstr(r0)
    //     0xbc82e4: ldur            x1, [x0, #-1]
    //     0xbc82e8: ubfx            x1, x1, #0xc, #0x14
    // 0xbc82ec: mov             x16, x0
    // 0xbc82f0: mov             x0, x1
    // 0xbc82f4: mov             x1, x16
    // 0xbc82f8: r2 = 2
    //     0xbc82f8: movz            x2, #0x2
    // 0xbc82fc: r3 = "0"
    //     0xbc82fc: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xbc8300: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbc8300: sub             lr, x0, #0xffc
    //     0xbc8304: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8308: blr             lr
    // 0xbc830c: ldur            x1, [fp, #-0x28]
    // 0xbc8310: ArrayStore: r1[2] = r0  ; List_4
    //     0xbc8310: add             x25, x1, #0x17
    //     0xbc8314: str             w0, [x25]
    //     0xbc8318: tbz             w0, #0, #0xbc8334
    //     0xbc831c: ldurb           w16, [x1, #-1]
    //     0xbc8320: ldurb           w17, [x0, #-1]
    //     0xbc8324: and             x16, x17, x16, lsr #2
    //     0xbc8328: tst             x16, HEAP, lsr #32
    //     0xbc832c: b.eq            #0xbc8334
    //     0xbc8330: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc8334: ldur            x0, [fp, #-0x28]
    // 0xbc8338: r16 = " "
    //     0xbc8338: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xbc833c: StoreField: r0->field_1b = r16
    //     0xbc833c: stur            w16, [x0, #0x1b]
    // 0xbc8340: ldur            x1, [fp, #-0x10]
    // 0xbc8344: r0 = _parts()
    //     0xbc8344: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbc8348: mov             x2, x0
    // 0xbc834c: LoadField: r0 = r2->field_b
    //     0xbc834c: ldur            w0, [x2, #0xb]
    // 0xbc8350: r1 = LoadInt32Instr(r0)
    //     0xbc8350: sbfx            x1, x0, #1, #0x1f
    // 0xbc8354: mov             x0, x1
    // 0xbc8358: r1 = 4
    //     0xbc8358: movz            x1, #0x4
    // 0xbc835c: cmp             x1, x0
    // 0xbc8360: b.hs            #0xbc8664
    // 0xbc8364: LoadField: r0 = r2->field_1f
    //     0xbc8364: ldur            w0, [x2, #0x1f]
    // 0xbc8368: DecompressPointer r0
    //     0xbc8368: add             x0, x0, HEAP, lsl #32
    // 0xbc836c: r1 = 60
    //     0xbc836c: movz            x1, #0x3c
    // 0xbc8370: branchIfSmi(r0, 0xbc837c)
    //     0xbc8370: tbz             w0, #0, #0xbc837c
    // 0xbc8374: r1 = LoadClassIdInstr(r0)
    //     0xbc8374: ldur            x1, [x0, #-1]
    //     0xbc8378: ubfx            x1, x1, #0xc, #0x14
    // 0xbc837c: str             x0, [SP]
    // 0xbc8380: mov             x0, x1
    // 0xbc8384: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc8384: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc8388: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc8388: movz            x17, #0x5afa
    //     0xbc838c: add             lr, x0, x17
    //     0xbc8390: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8394: blr             lr
    // 0xbc8398: r1 = LoadClassIdInstr(r0)
    //     0xbc8398: ldur            x1, [x0, #-1]
    //     0xbc839c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc83a0: mov             x16, x0
    // 0xbc83a4: mov             x0, x1
    // 0xbc83a8: mov             x1, x16
    // 0xbc83ac: r2 = 2
    //     0xbc83ac: movz            x2, #0x2
    // 0xbc83b0: r3 = "0"
    //     0xbc83b0: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xbc83b4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbc83b4: sub             lr, x0, #0xffc
    //     0xbc83b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc83bc: blr             lr
    // 0xbc83c0: ldur            x1, [fp, #-0x28]
    // 0xbc83c4: ArrayStore: r1[4] = r0  ; List_4
    //     0xbc83c4: add             x25, x1, #0x1f
    //     0xbc83c8: str             w0, [x25]
    //     0xbc83cc: tbz             w0, #0, #0xbc83e8
    //     0xbc83d0: ldurb           w16, [x1, #-1]
    //     0xbc83d4: ldurb           w17, [x0, #-1]
    //     0xbc83d8: and             x16, x17, x16, lsr #2
    //     0xbc83dc: tst             x16, HEAP, lsr #32
    //     0xbc83e0: b.eq            #0xbc83e8
    //     0xbc83e4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc83e8: ldur            x0, [fp, #-0x28]
    // 0xbc83ec: r16 = ":"
    //     0xbc83ec: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xbc83f0: StoreField: r0->field_23 = r16
    //     0xbc83f0: stur            w16, [x0, #0x23]
    // 0xbc83f4: ldur            x1, [fp, #-0x10]
    // 0xbc83f8: r0 = _parts()
    //     0xbc83f8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xbc83fc: mov             x2, x0
    // 0xbc8400: LoadField: r0 = r2->field_b
    //     0xbc8400: ldur            w0, [x2, #0xb]
    // 0xbc8404: r1 = LoadInt32Instr(r0)
    //     0xbc8404: sbfx            x1, x0, #1, #0x1f
    // 0xbc8408: mov             x0, x1
    // 0xbc840c: r1 = 3
    //     0xbc840c: movz            x1, #0x3
    // 0xbc8410: cmp             x1, x0
    // 0xbc8414: b.hs            #0xbc8668
    // 0xbc8418: LoadField: r0 = r2->field_1b
    //     0xbc8418: ldur            w0, [x2, #0x1b]
    // 0xbc841c: DecompressPointer r0
    //     0xbc841c: add             x0, x0, HEAP, lsl #32
    // 0xbc8420: r1 = 60
    //     0xbc8420: movz            x1, #0x3c
    // 0xbc8424: branchIfSmi(r0, 0xbc8430)
    //     0xbc8424: tbz             w0, #0, #0xbc8430
    // 0xbc8428: r1 = LoadClassIdInstr(r0)
    //     0xbc8428: ldur            x1, [x0, #-1]
    //     0xbc842c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc8430: str             x0, [SP]
    // 0xbc8434: mov             x0, x1
    // 0xbc8438: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbc8438: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbc843c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbc843c: movz            x17, #0x5afa
    //     0xbc8440: add             lr, x0, x17
    //     0xbc8444: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8448: blr             lr
    // 0xbc844c: r1 = LoadClassIdInstr(r0)
    //     0xbc844c: ldur            x1, [x0, #-1]
    //     0xbc8450: ubfx            x1, x1, #0xc, #0x14
    // 0xbc8454: mov             x16, x0
    // 0xbc8458: mov             x0, x1
    // 0xbc845c: mov             x1, x16
    // 0xbc8460: r2 = 2
    //     0xbc8460: movz            x2, #0x2
    // 0xbc8464: r3 = "0"
    //     0xbc8464: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xbc8468: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbc8468: sub             lr, x0, #0xffc
    //     0xbc846c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8470: blr             lr
    // 0xbc8474: ldur            x1, [fp, #-0x28]
    // 0xbc8478: ArrayStore: r1[6] = r0  ; List_4
    //     0xbc8478: add             x25, x1, #0x27
    //     0xbc847c: str             w0, [x25]
    //     0xbc8480: tbz             w0, #0, #0xbc849c
    //     0xbc8484: ldurb           w16, [x1, #-1]
    //     0xbc8488: ldurb           w17, [x0, #-1]
    //     0xbc848c: and             x16, x17, x16, lsr #2
    //     0xbc8490: tst             x16, HEAP, lsr #32
    //     0xbc8494: b.eq            #0xbc849c
    //     0xbc8498: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc849c: ldur            x16, [fp, #-0x28]
    // 0xbc84a0: str             x16, [SP]
    // 0xbc84a4: r0 = _interpolate()
    //     0xbc84a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbc84a8: mov             x3, x0
    // 0xbc84ac: ldur            x0, [fp, #-0x18]
    // 0xbc84b0: stur            x3, [fp, #-0x10]
    // 0xbc84b4: LoadField: r4 = r0->field_7
    //     0xbc84b4: ldur            x4, [x0, #7]
    // 0xbc84b8: stur            x4, [fp, #-0x30]
    // 0xbc84bc: r0 = 60000000
    //     0xbc84bc: movz            x0, #0x8700
    //     0xbc84c0: movk            x0, #0x393, lsl #16
    // 0xbc84c4: sdiv            x5, x4, x0
    // 0xbc84c8: stur            x5, [fp, #-8]
    // 0xbc84cc: cmp             x5, #0x3c
    // 0xbc84d0: b.ge            #0xbc8560
    // 0xbc84d4: r1 = Null
    //     0xbc84d4: mov             x1, NULL
    // 0xbc84d8: r2 = 10
    //     0xbc84d8: movz            x2, #0xa
    // 0xbc84dc: r0 = AllocateArray()
    //     0xbc84dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc84e0: mov             x2, x0
    // 0xbc84e4: r16 = "Sampai "
    //     0xbc84e4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3c0] "Sampai "
    //     0xbc84e8: ldr             x16, [x16, #0x3c0]
    // 0xbc84ec: StoreField: r2->field_f = r16
    //     0xbc84ec: stur            w16, [x2, #0xf]
    // 0xbc84f0: ldur            x0, [fp, #-0x10]
    // 0xbc84f4: StoreField: r2->field_13 = r0
    //     0xbc84f4: stur            w0, [x2, #0x13]
    // 0xbc84f8: r16 = " ("
    //     0xbc84f8: ldr             x16, [PP, #0xdc8]  ; [pp+0xdc8] " ("
    // 0xbc84fc: ArrayStore: r2[0] = r16  ; List_4
    //     0xbc84fc: stur            w16, [x2, #0x17]
    // 0xbc8500: ldur            x0, [fp, #-8]
    // 0xbc8504: cmp             x0, #1
    // 0xbc8508: b.ge            #0xbc8514
    // 0xbc850c: r3 = 1
    //     0xbc850c: movz            x3, #0x1
    // 0xbc8510: b               #0xbc8528
    // 0xbc8514: cmp             x0, #0x3b
    // 0xbc8518: b.le            #0xbc8524
    // 0xbc851c: r3 = 59
    //     0xbc851c: movz            x3, #0x3b
    // 0xbc8520: b               #0xbc8528
    // 0xbc8524: mov             x3, x0
    // 0xbc8528: r0 = BoxInt64Instr(r3)
    //     0xbc8528: sbfiz           x0, x3, #1, #0x1f
    //     0xbc852c: cmp             x3, x0, asr #1
    //     0xbc8530: b.eq            #0xbc853c
    //     0xbc8534: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc8538: stur            x3, [x0, #7]
    // 0xbc853c: StoreField: r2->field_1b = r0
    //     0xbc853c: stur            w0, [x2, #0x1b]
    // 0xbc8540: r16 = " menit lagi)"
    //     0xbc8540: add             x16, PP, #0x36, lsl #12  ; [pp+0x36528] " menit lagi)"
    //     0xbc8544: ldr             x16, [x16, #0x528]
    // 0xbc8548: StoreField: r2->field_1f = r16
    //     0xbc8548: stur            w16, [x2, #0x1f]
    // 0xbc854c: str             x2, [SP]
    // 0xbc8550: r0 = _interpolate()
    //     0xbc8550: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbc8554: LeaveFrame
    //     0xbc8554: mov             SP, fp
    //     0xbc8558: ldp             fp, lr, [SP], #0x10
    // 0xbc855c: ret
    //     0xbc855c: ret             
    // 0xbc8560: mov             x0, x3
    // 0xbc8564: r1 = 3600000000
    //     0xbc8564: movz            x1, #0xa400
    //     0xbc8568: movk            x1, #0xd693, lsl #16
    // 0xbc856c: sdiv            x3, x4, x1
    // 0xbc8570: stur            x3, [fp, #-8]
    // 0xbc8574: cmp             x3, #0x18
    // 0xbc8578: b.ge            #0xbc85e4
    // 0xbc857c: r1 = Null
    //     0xbc857c: mov             x1, NULL
    // 0xbc8580: r2 = 10
    //     0xbc8580: movz            x2, #0xa
    // 0xbc8584: r0 = AllocateArray()
    //     0xbc8584: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc8588: mov             x2, x0
    // 0xbc858c: r16 = "Sampai "
    //     0xbc858c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3c0] "Sampai "
    //     0xbc8590: ldr             x16, [x16, #0x3c0]
    // 0xbc8594: StoreField: r2->field_f = r16
    //     0xbc8594: stur            w16, [x2, #0xf]
    // 0xbc8598: ldur            x0, [fp, #-0x10]
    // 0xbc859c: StoreField: r2->field_13 = r0
    //     0xbc859c: stur            w0, [x2, #0x13]
    // 0xbc85a0: r16 = " ("
    //     0xbc85a0: ldr             x16, [PP, #0xdc8]  ; [pp+0xdc8] " ("
    // 0xbc85a4: ArrayStore: r2[0] = r16  ; List_4
    //     0xbc85a4: stur            w16, [x2, #0x17]
    // 0xbc85a8: ldur            x3, [fp, #-8]
    // 0xbc85ac: r0 = BoxInt64Instr(r3)
    //     0xbc85ac: sbfiz           x0, x3, #1, #0x1f
    //     0xbc85b0: cmp             x3, x0, asr #1
    //     0xbc85b4: b.eq            #0xbc85c0
    //     0xbc85b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc85bc: stur            x3, [x0, #7]
    // 0xbc85c0: StoreField: r2->field_1b = r0
    //     0xbc85c0: stur            w0, [x2, #0x1b]
    // 0xbc85c4: r16 = " jam lagi)"
    //     0xbc85c4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36530] " jam lagi)"
    //     0xbc85c8: ldr             x16, [x16, #0x530]
    // 0xbc85cc: StoreField: r2->field_1f = r16
    //     0xbc85cc: stur            w16, [x2, #0x1f]
    // 0xbc85d0: str             x2, [SP]
    // 0xbc85d4: r0 = _interpolate()
    //     0xbc85d4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbc85d8: LeaveFrame
    //     0xbc85d8: mov             SP, fp
    //     0xbc85dc: ldp             fp, lr, [SP], #0x10
    // 0xbc85e0: ret
    //     0xbc85e0: ret             
    // 0xbc85e4: r1 = Null
    //     0xbc85e4: mov             x1, NULL
    // 0xbc85e8: r2 = 10
    //     0xbc85e8: movz            x2, #0xa
    // 0xbc85ec: r0 = AllocateArray()
    //     0xbc85ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc85f0: mov             x2, x0
    // 0xbc85f4: r16 = "Sampai "
    //     0xbc85f4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3c0] "Sampai "
    //     0xbc85f8: ldr             x16, [x16, #0x3c0]
    // 0xbc85fc: StoreField: r2->field_f = r16
    //     0xbc85fc: stur            w16, [x2, #0xf]
    // 0xbc8600: ldur            x0, [fp, #-0x10]
    // 0xbc8604: StoreField: r2->field_13 = r0
    //     0xbc8604: stur            w0, [x2, #0x13]
    // 0xbc8608: r16 = " ("
    //     0xbc8608: ldr             x16, [PP, #0xdc8]  ; [pp+0xdc8] " ("
    // 0xbc860c: ArrayStore: r2[0] = r16  ; List_4
    //     0xbc860c: stur            w16, [x2, #0x17]
    // 0xbc8610: ldur            x0, [fp, #-0x30]
    // 0xbc8614: r1 = 86400000000
    //     0xbc8614: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] IMM: 0x141dd76000
    // 0xbc8618: sdiv            x3, x0, x1
    // 0xbc861c: r0 = BoxInt64Instr(r3)
    //     0xbc861c: sbfiz           x0, x3, #1, #0x1f
    //     0xbc8620: cmp             x3, x0, asr #1
    //     0xbc8624: b.eq            #0xbc8630
    //     0xbc8628: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc862c: stur            x3, [x0, #7]
    // 0xbc8630: StoreField: r2->field_1b = r0
    //     0xbc8630: stur            w0, [x2, #0x1b]
    // 0xbc8634: r16 = " hari lagi)"
    //     0xbc8634: add             x16, PP, #0x36, lsl #12  ; [pp+0x36538] " hari lagi)"
    //     0xbc8638: ldr             x16, [x16, #0x538]
    // 0xbc863c: StoreField: r2->field_1f = r16
    //     0xbc863c: stur            w16, [x2, #0x1f]
    // 0xbc8640: str             x2, [SP]
    // 0xbc8644: r0 = _interpolate()
    //     0xbc8644: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbc8648: LeaveFrame
    //     0xbc8648: mov             SP, fp
    //     0xbc864c: ldp             fp, lr, [SP], #0x10
    // 0xbc8650: ret
    //     0xbc8650: ret             
    // 0xbc8654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8654: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8658: b               #0xbc8160
    // 0xbc865c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbc865c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbc8660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbc8660: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbc8664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbc8664: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbc8668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbc8668: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _avatar(/* No info */) {
    // ** addr: 0xbc87c0, size: 0x148
    // 0xbc87c0: EnterFrame
    //     0xbc87c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc87c4: mov             fp, SP
    // 0xbc87c8: AllocStack(0x30)
    //     0xbc87c8: sub             SP, SP, #0x30
    // 0xbc87cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xbc87cc: stur            x2, [fp, #-8]
    //     0xbc87d0: stur            x3, [fp, #-0x10]
    // 0xbc87d4: CheckStackOverflow
    //     0xbc87d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc87d8: cmp             SP, x16
    //     0xbc87dc: b.ls            #0xbc8900
    // 0xbc87e0: r1 = Instance_Color
    //     0xbc87e0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xbc87e4: ldr             x1, [x1, #0x348]
    // 0xbc87e8: d0 = 0.250000
    //     0xbc87e8: fmov            d0, #0.25000000
    // 0xbc87ec: r0 = withOpacity()
    //     0xbc87ec: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbc87f0: mov             x2, x0
    // 0xbc87f4: ldur            x0, [fp, #-0x10]
    // 0xbc87f8: stur            x2, [fp, #-0x20]
    // 0xbc87fc: LoadField: r3 = r0->field_7
    //     0xbc87fc: ldur            w3, [x0, #7]
    // 0xbc8800: stur            x3, [fp, #-0x18]
    // 0xbc8804: cbz             w3, #0xbc882c
    // 0xbc8808: r1 = <NetworkImage>
    //     0xbc8808: add             x1, PP, #0x36, lsl #12  ; [pp+0x36550] TypeArguments: <NetworkImage>
    //     0xbc880c: ldr             x1, [x1, #0x550]
    // 0xbc8810: r0 = NetworkImage()
    //     0xbc8810: bl              #0xb7aa74  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0xbc8814: mov             x1, x0
    // 0xbc8818: ldur            x0, [fp, #-0x10]
    // 0xbc881c: StoreField: r1->field_b = r0
    //     0xbc881c: stur            w0, [x1, #0xb]
    // 0xbc8820: d0 = 1.000000
    //     0xbc8820: fmov            d0, #1.00000000
    // 0xbc8824: StoreField: r1->field_f = d0
    //     0xbc8824: stur            d0, [x1, #0xf]
    // 0xbc8828: b               #0xbc8830
    // 0xbc882c: r1 = Null
    //     0xbc882c: mov             x1, NULL
    // 0xbc8830: ldur            x0, [fp, #-0x18]
    // 0xbc8834: stur            x1, [fp, #-0x10]
    // 0xbc8838: cbnz            w0, #0xbc88bc
    // 0xbc883c: ldur            x0, [fp, #-8]
    // 0xbc8840: LoadField: r2 = r0->field_7
    //     0xbc8840: ldur            w2, [x0, #7]
    // 0xbc8844: cbz             w2, #0xbc8870
    // 0xbc8848: stp             xzr, x0, [SP]
    // 0xbc884c: r0 = []()
    //     0xbc884c: bl              #0x59e9c0  ; [dart:core] _StringBase::[]
    // 0xbc8850: r1 = LoadClassIdInstr(r0)
    //     0xbc8850: ldur            x1, [x0, #-1]
    //     0xbc8854: ubfx            x1, x1, #0xc, #0x14
    // 0xbc8858: str             x0, [SP]
    // 0xbc885c: mov             x0, x1
    // 0xbc8860: r0 = GDT[cid_x0 + -0xffa]()
    //     0xbc8860: sub             lr, x0, #0xffa
    //     0xbc8864: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8868: blr             lr
    // 0xbc886c: b               #0xbc8874
    // 0xbc8870: r0 = "\?"
    //     0xbc8870: ldr             x0, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0xbc8874: stur            x0, [fp, #-8]
    // 0xbc8878: r16 = Instance_FontWeight
    //     0xbc8878: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbc887c: ldr             x16, [x16, #0x5b8]
    // 0xbc8880: r30 = Instance_Color
    //     0xbc8880: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbc8884: ldr             lr, [lr, #0x4e8]
    // 0xbc8888: stp             lr, x16, [SP]
    // 0xbc888c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontWeight, 0, null]
    //     0xbc888c: add             x4, PP, #0x36, lsl #12  ; [pp+0x36558] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontWeight", 0, Null]
    //     0xbc8890: ldr             x4, [x4, #0x558]
    // 0xbc8894: r0 = montserrat()
    //     0xbc8894: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbc8898: stur            x0, [fp, #-0x18]
    // 0xbc889c: r0 = Text()
    //     0xbc889c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc88a0: mov             x1, x0
    // 0xbc88a4: ldur            x0, [fp, #-8]
    // 0xbc88a8: StoreField: r1->field_b = r0
    //     0xbc88a8: stur            w0, [x1, #0xb]
    // 0xbc88ac: ldur            x0, [fp, #-0x18]
    // 0xbc88b0: StoreField: r1->field_13 = r0
    //     0xbc88b0: stur            w0, [x1, #0x13]
    // 0xbc88b4: mov             x2, x1
    // 0xbc88b8: b               #0xbc88c0
    // 0xbc88bc: r2 = Null
    //     0xbc88bc: mov             x2, NULL
    // 0xbc88c0: ldur            x1, [fp, #-0x20]
    // 0xbc88c4: ldur            x0, [fp, #-0x10]
    // 0xbc88c8: stur            x2, [fp, #-8]
    // 0xbc88cc: r0 = CircleAvatar()
    //     0xbc88cc: bl              #0xb04670  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x30)
    // 0xbc88d0: ldur            x1, [fp, #-8]
    // 0xbc88d4: StoreField: r0->field_b = r1
    //     0xbc88d4: stur            w1, [x0, #0xb]
    // 0xbc88d8: ldur            x1, [fp, #-0x20]
    // 0xbc88dc: StoreField: r0->field_f = r1
    //     0xbc88dc: stur            w1, [x0, #0xf]
    // 0xbc88e0: ldur            x1, [fp, #-0x10]
    // 0xbc88e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc88e4: stur            w1, [x0, #0x17]
    // 0xbc88e8: r1 = 22.000000
    //     0xbc88e8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xbc88ec: ldr             x1, [x1, #0xad8]
    // 0xbc88f0: StoreField: r0->field_23 = r1
    //     0xbc88f0: stur            w1, [x0, #0x23]
    // 0xbc88f4: LeaveFrame
    //     0xbc88f4: mov             SP, fp
    //     0xbc88f8: ldp             fp, lr, [SP], #0x10
    // 0xbc88fc: ret
    //     0xbc88fc: ret             
    // 0xbc8900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8900: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8904: b               #0xbc87e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc8908, size: 0x4c
    // 0xbc8908: EnterFrame
    //     0xbc8908: stp             fp, lr, [SP, #-0x10]!
    //     0xbc890c: mov             fp, SP
    // 0xbc8910: ldr             x0, [fp, #0x10]
    // 0xbc8914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc8914: ldur            w1, [x0, #0x17]
    // 0xbc8918: DecompressPointer r1
    //     0xbc8918: add             x1, x1, HEAP, lsl #32
    // 0xbc891c: CheckStackOverflow
    //     0xbc891c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8920: cmp             SP, x16
    //     0xbc8924: b.ls            #0xbc894c
    // 0xbc8928: LoadField: r0 = r1->field_f
    //     0xbc8928: ldur            w0, [x1, #0xf]
    // 0xbc892c: DecompressPointer r0
    //     0xbc892c: add             x0, x0, HEAP, lsl #32
    // 0xbc8930: LoadField: r2 = r1->field_13
    //     0xbc8930: ldur            w2, [x1, #0x13]
    // 0xbc8934: DecompressPointer r2
    //     0xbc8934: add             x2, x2, HEAP, lsl #32
    // 0xbc8938: mov             x1, x0
    // 0xbc893c: r0 = _unmute()
    //     0xbc893c: bl              #0xbc8954  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_unmute
    // 0xbc8940: LeaveFrame
    //     0xbc8940: mov             SP, fp
    //     0xbc8944: ldp             fp, lr, [SP], #0x10
    // 0xbc8948: ret
    //     0xbc8948: ret             
    // 0xbc894c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc894c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8950: b               #0xbc8928
  }
  _ _unmute(/* No info */) async {
    // ** addr: 0xbc8954, size: 0x2cc
    // 0xbc8954: EnterFrame
    //     0xbc8954: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8958: mov             fp, SP
    // 0xbc895c: AllocStack(0x38)
    //     0xbc895c: sub             SP, SP, #0x38
    // 0xbc8960: SetupParameters(_VoiceBansPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc8960: stur            NULL, [fp, #-8]
    //     0xbc8964: stur            x1, [fp, #-0x10]
    //     0xbc8968: stur            x2, [fp, #-0x18]
    // 0xbc896c: CheckStackOverflow
    //     0xbc896c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8970: cmp             SP, x16
    //     0xbc8974: b.ls            #0xbc8c14
    // 0xbc8978: r1 = 3
    //     0xbc8978: movz            x1, #0x3
    // 0xbc897c: r0 = AllocateContext()
    //     0xbc897c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbc8980: mov             x2, x0
    // 0xbc8984: ldur            x1, [fp, #-0x10]
    // 0xbc8988: stur            x2, [fp, #-0x20]
    // 0xbc898c: StoreField: r2->field_f = r1
    //     0xbc898c: stur            w1, [x2, #0xf]
    // 0xbc8990: ldur            x0, [fp, #-0x18]
    // 0xbc8994: StoreField: r2->field_13 = r0
    //     0xbc8994: stur            w0, [x2, #0x13]
    // 0xbc8998: InitAsync() -> Future<void?>
    //     0xbc8998: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbc899c: bl              #0x5b2790  ; InitAsyncStub
    // 0xbc89a0: ldur            x0, [fp, #-0x10]
    // 0xbc89a4: LoadField: r3 = r0->field_f
    //     0xbc89a4: ldur            w3, [x0, #0xf]
    // 0xbc89a8: DecompressPointer r3
    //     0xbc89a8: add             x3, x3, HEAP, lsl #32
    // 0xbc89ac: stur            x3, [fp, #-0x18]
    // 0xbc89b0: cmp             w3, NULL
    // 0xbc89b4: b.eq            #0xbc8c1c
    // 0xbc89b8: r1 = Null
    //     0xbc89b8: mov             x1, NULL
    // 0xbc89bc: r2 = 6
    //     0xbc89bc: movz            x2, #0x6
    // 0xbc89c0: r0 = AllocateArray()
    //     0xbc89c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc89c4: r16 = "Cabut bisukan "
    //     0xbc89c4: add             x16, PP, #0x36, lsl #12  ; [pp+0x364c0] "Cabut bisukan "
    //     0xbc89c8: ldr             x16, [x16, #0x4c0]
    // 0xbc89cc: StoreField: r0->field_f = r16
    //     0xbc89cc: stur            w16, [x0, #0xf]
    // 0xbc89d0: ldur            x2, [fp, #-0x20]
    // 0xbc89d4: LoadField: r1 = r2->field_13
    //     0xbc89d4: ldur            w1, [x2, #0x13]
    // 0xbc89d8: DecompressPointer r1
    //     0xbc89d8: add             x1, x1, HEAP, lsl #32
    // 0xbc89dc: LoadField: r3 = r1->field_f
    //     0xbc89dc: ldur            w3, [x1, #0xf]
    // 0xbc89e0: DecompressPointer r3
    //     0xbc89e0: add             x3, x3, HEAP, lsl #32
    // 0xbc89e4: StoreField: r0->field_13 = r3
    //     0xbc89e4: stur            w3, [x0, #0x13]
    // 0xbc89e8: r16 = "\?"
    //     0xbc89e8: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0xbc89ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xbc89ec: stur            w16, [x0, #0x17]
    // 0xbc89f0: str             x0, [SP]
    // 0xbc89f4: r0 = _interpolate()
    //     0xbc89f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbc89f8: ldur            x2, [fp, #-0x20]
    // 0xbc89fc: stur            x0, [fp, #-0x28]
    // 0xbc8a00: LoadField: r1 = r2->field_13
    //     0xbc8a00: ldur            w1, [x2, #0x13]
    // 0xbc8a04: DecompressPointer r1
    //     0xbc8a04: add             x1, x1, HEAP, lsl #32
    // 0xbc8a08: r0 = isGlobal()
    //     0xbc8a08: bl              #0xbc873c  ; [package:animelovers/services/voice_service.dart] VoiceMuteEntry::isGlobal
    // 0xbc8a0c: tbnz            w0, #4, #0xbc8a1c
    // 0xbc8a10: r5 = "Dia bisa bicara lagi di semua voice room sekarang."
    //     0xbc8a10: add             x5, PP, #0x36, lsl #12  ; [pp+0x364c8] "Dia bisa bicara lagi di semua voice room sekarang."
    //     0xbc8a14: ldr             x5, [x5, #0x4c8]
    // 0xbc8a18: b               #0xbc8a90
    // 0xbc8a1c: ldur            x0, [fp, #-0x20]
    // 0xbc8a20: r1 = Null
    //     0xbc8a20: mov             x1, NULL
    // 0xbc8a24: r2 = 6
    //     0xbc8a24: movz            x2, #0x6
    // 0xbc8a28: r0 = AllocateArray()
    //     0xbc8a28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc8a2c: stur            x0, [fp, #-0x30]
    // 0xbc8a30: r16 = "Dia bisa bicara lagi di "
    //     0xbc8a30: add             x16, PP, #0x36, lsl #12  ; [pp+0x364d0] "Dia bisa bicara lagi di "
    //     0xbc8a34: ldr             x16, [x16, #0x4d0]
    // 0xbc8a38: StoreField: r0->field_f = r16
    //     0xbc8a38: stur            w16, [x0, #0xf]
    // 0xbc8a3c: ldur            x2, [fp, #-0x20]
    // 0xbc8a40: LoadField: r1 = r2->field_13
    //     0xbc8a40: ldur            w1, [x2, #0x13]
    // 0xbc8a44: DecompressPointer r1
    //     0xbc8a44: add             x1, x1, HEAP, lsl #32
    // 0xbc8a48: r0 = scopeLabel()
    //     0xbc8a48: bl              #0xbc866c  ; [package:animelovers/services/voice_service.dart] VoiceMuteEntry::scopeLabel
    // 0xbc8a4c: ldur            x1, [fp, #-0x30]
    // 0xbc8a50: ArrayStore: r1[1] = r0  ; List_4
    //     0xbc8a50: add             x25, x1, #0x13
    //     0xbc8a54: str             w0, [x25]
    //     0xbc8a58: tbz             w0, #0, #0xbc8a74
    //     0xbc8a5c: ldurb           w16, [x1, #-1]
    //     0xbc8a60: ldurb           w17, [x0, #-1]
    //     0xbc8a64: and             x16, x17, x16, lsr #2
    //     0xbc8a68: tst             x16, HEAP, lsr #32
    //     0xbc8a6c: b.eq            #0xbc8a74
    //     0xbc8a70: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbc8a74: ldur            x0, [fp, #-0x30]
    // 0xbc8a78: r16 = " sekarang."
    //     0xbc8a78: add             x16, PP, #0x36, lsl #12  ; [pp+0x364d8] " sekarang."
    //     0xbc8a7c: ldr             x16, [x16, #0x4d8]
    // 0xbc8a80: ArrayStore: r0[0] = r16  ; List_4
    //     0xbc8a80: stur            w16, [x0, #0x17]
    // 0xbc8a84: str             x0, [SP]
    // 0xbc8a88: r0 = _interpolate()
    //     0xbc8a88: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbc8a8c: mov             x5, x0
    // 0xbc8a90: ldur            x1, [fp, #-0x18]
    // 0xbc8a94: ldur            x6, [fp, #-0x28]
    // 0xbc8a98: r2 = "Cabut bisukan"
    //     0xbc8a98: add             x2, PP, #0x26, lsl #12  ; [pp+0x26010] "Cabut bisukan"
    //     0xbc8a9c: ldr             x2, [x2, #0x10]
    // 0xbc8aa0: r3 = Instance_IconData
    //     0xbc8aa0: add             x3, PP, #0x25, lsl #12  ; [pp+0x250d0] Obj!IconData@c1e501
    //     0xbc8aa4: ldr             x3, [x3, #0xd0]
    // 0xbc8aa8: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xbc8aa8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xbc8aac: r0 = showVoiceConfirm()
    //     0xbc8aac: bl              #0x77b798  ; [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceConfirm
    // 0xbc8ab0: mov             x1, x0
    // 0xbc8ab4: stur            x1, [fp, #-0x18]
    // 0xbc8ab8: r0 = Await()
    //     0xbc8ab8: bl              #0x5b254c  ; AwaitStub
    // 0xbc8abc: r16 = true
    //     0xbc8abc: add             x16, NULL, #0x20  ; true
    // 0xbc8ac0: cmp             w0, w16
    // 0xbc8ac4: b.ne            #0xbc8adc
    // 0xbc8ac8: ldur            x0, [fp, #-0x10]
    // 0xbc8acc: LoadField: r1 = r0->field_f
    //     0xbc8acc: ldur            w1, [x0, #0xf]
    // 0xbc8ad0: DecompressPointer r1
    //     0xbc8ad0: add             x1, x1, HEAP, lsl #32
    // 0xbc8ad4: cmp             w1, NULL
    // 0xbc8ad8: b.ne            #0xbc8ae4
    // 0xbc8adc: r0 = Null
    //     0xbc8adc: mov             x0, NULL
    // 0xbc8ae0: r0 = ReturnAsyncNotFuture()
    //     0xbc8ae0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbc8ae4: ldur            x3, [fp, #-0x20]
    // 0xbc8ae8: mov             x2, x3
    // 0xbc8aec: r1 = Function '<anonymous closure>':.
    //     0xbc8aec: add             x1, PP, #0x36, lsl #12  ; [pp+0x364e0] AnonymousClosure: (0xbc8fb8), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_unmute (0xbc8954)
    //     0xbc8af0: ldr             x1, [x1, #0x4e0]
    // 0xbc8af4: r0 = AllocateClosure()
    //     0xbc8af4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc8af8: ldur            x1, [fp, #-0x10]
    // 0xbc8afc: mov             x2, x0
    // 0xbc8b00: r0 = setState()
    //     0xbc8b00: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc8b04: ldur            x0, [fp, #-0x10]
    // 0xbc8b08: LoadField: r1 = r0->field_13
    //     0xbc8b08: ldur            w1, [x0, #0x13]
    // 0xbc8b0c: DecompressPointer r1
    //     0xbc8b0c: add             x1, x1, HEAP, lsl #32
    // 0xbc8b10: ldur            x3, [fp, #-0x20]
    // 0xbc8b14: LoadField: r2 = r3->field_13
    //     0xbc8b14: ldur            w2, [x3, #0x13]
    // 0xbc8b18: DecompressPointer r2
    //     0xbc8b18: add             x2, x2, HEAP, lsl #32
    // 0xbc8b1c: LoadField: r4 = r2->field_7
    //     0xbc8b1c: ldur            x4, [x2, #7]
    // 0xbc8b20: mov             x2, x4
    // 0xbc8b24: r0 = liftMute()
    //     0xbc8b24: bl              #0xbc8cdc  ; [package:animelovers/services/voice_service.dart] VoiceService::liftMute
    // 0xbc8b28: mov             x1, x0
    // 0xbc8b2c: stur            x1, [fp, #-0x18]
    // 0xbc8b30: r0 = Await()
    //     0xbc8b30: bl              #0x5b254c  ; AwaitStub
    // 0xbc8b34: mov             x4, x0
    // 0xbc8b38: ldur            x3, [fp, #-0x20]
    // 0xbc8b3c: stur            x4, [fp, #-0x18]
    // 0xbc8b40: ArrayStore: r3[0] = r0  ; List_4
    //     0xbc8b40: stur            w0, [x3, #0x17]
    //     0xbc8b44: tbz             w0, #0, #0xbc8b60
    //     0xbc8b48: ldurb           w16, [x3, #-1]
    //     0xbc8b4c: ldurb           w17, [x0, #-1]
    //     0xbc8b50: and             x16, x17, x16, lsr #2
    //     0xbc8b54: tst             x16, HEAP, lsr #32
    //     0xbc8b58: b.eq            #0xbc8b60
    //     0xbc8b5c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xbc8b60: ldur            x0, [fp, #-0x10]
    // 0xbc8b64: LoadField: r1 = r0->field_f
    //     0xbc8b64: ldur            w1, [x0, #0xf]
    // 0xbc8b68: DecompressPointer r1
    //     0xbc8b68: add             x1, x1, HEAP, lsl #32
    // 0xbc8b6c: cmp             w1, NULL
    // 0xbc8b70: b.ne            #0xbc8b7c
    // 0xbc8b74: r0 = Null
    //     0xbc8b74: mov             x0, NULL
    // 0xbc8b78: r0 = ReturnAsyncNotFuture()
    //     0xbc8b78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbc8b7c: mov             x2, x3
    // 0xbc8b80: r1 = Function '<anonymous closure>':.
    //     0xbc8b80: add             x1, PP, #0x36, lsl #12  ; [pp+0x364e8] AnonymousClosure: (0xbc8e98), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_unmute (0xbc8954)
    //     0xbc8b84: ldr             x1, [x1, #0x4e8]
    // 0xbc8b88: r0 = AllocateClosure()
    //     0xbc8b88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc8b8c: ldur            x1, [fp, #-0x10]
    // 0xbc8b90: mov             x2, x0
    // 0xbc8b94: r0 = setState()
    //     0xbc8b94: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc8b98: ldur            x0, [fp, #-0x18]
    // 0xbc8b9c: LoadField: r1 = r0->field_7
    //     0xbc8b9c: ldur            w1, [x0, #7]
    // 0xbc8ba0: DecompressPointer r1
    //     0xbc8ba0: add             x1, x1, HEAP, lsl #32
    // 0xbc8ba4: tbnz            w1, #4, #0xbc8bf8
    // 0xbc8ba8: ldur            x0, [fp, #-0x20]
    // 0xbc8bac: r1 = Null
    //     0xbc8bac: mov             x1, NULL
    // 0xbc8bb0: r2 = 6
    //     0xbc8bb0: movz            x2, #0x6
    // 0xbc8bb4: r0 = AllocateArray()
    //     0xbc8bb4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbc8bb8: r16 = "Bisukan "
    //     0xbc8bb8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29208] "Bisukan "
    //     0xbc8bbc: ldr             x16, [x16, #0x208]
    // 0xbc8bc0: StoreField: r0->field_f = r16
    //     0xbc8bc0: stur            w16, [x0, #0xf]
    // 0xbc8bc4: ldur            x1, [fp, #-0x20]
    // 0xbc8bc8: LoadField: r2 = r1->field_13
    //     0xbc8bc8: ldur            w2, [x1, #0x13]
    // 0xbc8bcc: DecompressPointer r2
    //     0xbc8bcc: add             x2, x2, HEAP, lsl #32
    // 0xbc8bd0: LoadField: r1 = r2->field_f
    //     0xbc8bd0: ldur            w1, [x2, #0xf]
    // 0xbc8bd4: DecompressPointer r1
    //     0xbc8bd4: add             x1, x1, HEAP, lsl #32
    // 0xbc8bd8: StoreField: r0->field_13 = r1
    //     0xbc8bd8: stur            w1, [x0, #0x13]
    // 0xbc8bdc: r16 = " dicabut."
    //     0xbc8bdc: add             x16, PP, #0x36, lsl #12  ; [pp+0x364f0] " dicabut."
    //     0xbc8be0: ldr             x16, [x16, #0x4f0]
    // 0xbc8be4: ArrayStore: r0[0] = r16  ; List_4
    //     0xbc8be4: stur            w16, [x0, #0x17]
    // 0xbc8be8: str             x0, [SP]
    // 0xbc8bec: r0 = _interpolate()
    //     0xbc8bec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbc8bf0: mov             x2, x0
    // 0xbc8bf4: b               #0xbc8c04
    // 0xbc8bf8: LoadField: r1 = r0->field_b
    //     0xbc8bf8: ldur            w1, [x0, #0xb]
    // 0xbc8bfc: DecompressPointer r1
    //     0xbc8bfc: add             x1, x1, HEAP, lsl #32
    // 0xbc8c00: mov             x2, x1
    // 0xbc8c04: ldur            x1, [fp, #-0x10]
    // 0xbc8c08: r0 = _snack()
    //     0xbc8c08: bl              #0xbc8c20  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_snack
    // 0xbc8c0c: r0 = Null
    //     0xbc8c0c: mov             x0, NULL
    // 0xbc8c10: r0 = ReturnAsyncNotFuture()
    //     0xbc8c10: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbc8c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8c14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8c18: b               #0xbc8978
    // 0xbc8c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc8c1c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _snack(/* No info */) {
    // ** addr: 0xbc8c20, size: 0xbc
    // 0xbc8c20: EnterFrame
    //     0xbc8c20: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8c24: mov             fp, SP
    // 0xbc8c28: AllocStack(0x18)
    //     0xbc8c28: sub             SP, SP, #0x18
    // 0xbc8c2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbc8c2c: stur            x2, [fp, #-8]
    // 0xbc8c30: CheckStackOverflow
    //     0xbc8c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8c34: cmp             SP, x16
    //     0xbc8c38: b.ls            #0xbc8cd0
    // 0xbc8c3c: LoadField: r0 = r1->field_f
    //     0xbc8c3c: ldur            w0, [x1, #0xf]
    // 0xbc8c40: DecompressPointer r0
    //     0xbc8c40: add             x0, x0, HEAP, lsl #32
    // 0xbc8c44: cmp             w0, NULL
    // 0xbc8c48: b.eq            #0xbc8cd8
    // 0xbc8c4c: mov             x1, x0
    // 0xbc8c50: r0 = of()
    //     0xbc8c50: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xbc8c54: mov             x1, x0
    // 0xbc8c58: stur            x0, [fp, #-0x10]
    // 0xbc8c5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc8c5c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc8c60: r0 = hideCurrentSnackBar()
    //     0xbc8c60: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0xbc8c64: r0 = Text()
    //     0xbc8c64: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc8c68: mov             x1, x0
    // 0xbc8c6c: ldur            x0, [fp, #-8]
    // 0xbc8c70: stur            x1, [fp, #-0x18]
    // 0xbc8c74: StoreField: r1->field_b = r0
    //     0xbc8c74: stur            w0, [x1, #0xb]
    // 0xbc8c78: r0 = SnackBar()
    //     0xbc8c78: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xbc8c7c: mov             x1, x0
    // 0xbc8c80: ldur            x0, [fp, #-0x18]
    // 0xbc8c84: StoreField: r1->field_b = r0
    //     0xbc8c84: stur            w0, [x1, #0xb]
    // 0xbc8c88: r0 = Instance_SnackBarBehavior
    //     0xbc8c88: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0xbc8c8c: ldr             x0, [x0, #0xfe0]
    // 0xbc8c90: StoreField: r1->field_2b = r0
    //     0xbc8c90: stur            w0, [x1, #0x2b]
    // 0xbc8c94: r0 = Instance_Duration
    //     0xbc8c94: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xbc8c98: ldr             x0, [x0, #0xe0]
    // 0xbc8c9c: StoreField: r1->field_3f = r0
    //     0xbc8c9c: stur            w0, [x1, #0x3f]
    // 0xbc8ca0: r0 = Instance_Clip
    //     0xbc8ca0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbc8ca4: ldr             x0, [x0, #0xd78]
    // 0xbc8ca8: StoreField: r1->field_53 = r0
    //     0xbc8ca8: stur            w0, [x1, #0x53]
    // 0xbc8cac: r0 = false
    //     0xbc8cac: add             x0, NULL, #0x30  ; false
    // 0xbc8cb0: StoreField: r1->field_43 = r0
    //     0xbc8cb0: stur            w0, [x1, #0x43]
    // 0xbc8cb4: mov             x2, x1
    // 0xbc8cb8: ldur            x1, [fp, #-0x10]
    // 0xbc8cbc: r0 = showSnackBar()
    //     0xbc8cbc: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xbc8cc0: r0 = Null
    //     0xbc8cc0: mov             x0, NULL
    // 0xbc8cc4: LeaveFrame
    //     0xbc8cc4: mov             SP, fp
    //     0xbc8cc8: ldp             fp, lr, [SP], #0x10
    // 0xbc8ccc: ret
    //     0xbc8ccc: ret             
    // 0xbc8cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8cd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8cd4: b               #0xbc8c3c
    // 0xbc8cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc8cd8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc8e98, size: 0x120
    // 0xbc8e98: EnterFrame
    //     0xbc8e98: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8e9c: mov             fp, SP
    // 0xbc8ea0: AllocStack(0x18)
    //     0xbc8ea0: sub             SP, SP, #0x18
    // 0xbc8ea4: SetupParameters([dynamic _ /* r0 */])
    //     0xbc8ea4: ldr             x0, [fp, #0x10]
    //     0xbc8ea8: ldur            w3, [x0, #0x17]
    //     0xbc8eac: add             x3, x3, HEAP, lsl #32
    //     0xbc8eb0: stur            x3, [fp, #-8]
    // 0xbc8eb4: CheckStackOverflow
    //     0xbc8eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8eb8: cmp             SP, x16
    //     0xbc8ebc: b.ls            #0xbc8fb0
    // 0xbc8ec0: LoadField: r0 = r3->field_f
    //     0xbc8ec0: ldur            w0, [x3, #0xf]
    // 0xbc8ec4: DecompressPointer r0
    //     0xbc8ec4: add             x0, x0, HEAP, lsl #32
    // 0xbc8ec8: LoadField: r2 = r0->field_2b
    //     0xbc8ec8: ldur            w2, [x0, #0x2b]
    // 0xbc8ecc: DecompressPointer r2
    //     0xbc8ecc: add             x2, x2, HEAP, lsl #32
    // 0xbc8ed0: LoadField: r0 = r3->field_13
    //     0xbc8ed0: ldur            w0, [x3, #0x13]
    // 0xbc8ed4: DecompressPointer r0
    //     0xbc8ed4: add             x0, x0, HEAP, lsl #32
    // 0xbc8ed8: LoadField: r4 = r0->field_7
    //     0xbc8ed8: ldur            x4, [x0, #7]
    // 0xbc8edc: r0 = BoxInt64Instr(r4)
    //     0xbc8edc: sbfiz           x0, x4, #1, #0x1f
    //     0xbc8ee0: cmp             x4, x0, asr #1
    //     0xbc8ee4: b.eq            #0xbc8ef0
    //     0xbc8ee8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc8eec: stur            x4, [x0, #7]
    // 0xbc8ef0: mov             x1, x2
    // 0xbc8ef4: mov             x2, x0
    // 0xbc8ef8: r0 = remove()
    //     0xbc8ef8: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xbc8efc: ldur            x2, [fp, #-8]
    // 0xbc8f00: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbc8f00: ldur            w0, [x2, #0x17]
    // 0xbc8f04: DecompressPointer r0
    //     0xbc8f04: add             x0, x0, HEAP, lsl #32
    // 0xbc8f08: LoadField: r1 = r0->field_7
    //     0xbc8f08: ldur            w1, [x0, #7]
    // 0xbc8f0c: DecompressPointer r1
    //     0xbc8f0c: add             x1, x1, HEAP, lsl #32
    // 0xbc8f10: tbnz            w1, #4, #0xbc8fa0
    // 0xbc8f14: LoadField: r0 = r2->field_f
    //     0xbc8f14: ldur            w0, [x2, #0xf]
    // 0xbc8f18: DecompressPointer r0
    //     0xbc8f18: add             x0, x0, HEAP, lsl #32
    // 0xbc8f1c: stur            x0, [fp, #-0x18]
    // 0xbc8f20: LoadField: r3 = r0->field_23
    //     0xbc8f20: ldur            w3, [x0, #0x23]
    // 0xbc8f24: DecompressPointer r3
    //     0xbc8f24: add             x3, x3, HEAP, lsl #32
    // 0xbc8f28: stur            x3, [fp, #-0x10]
    // 0xbc8f2c: cmp             w3, NULL
    // 0xbc8f30: b.ne            #0xbc8f40
    // 0xbc8f34: mov             x1, x0
    // 0xbc8f38: r0 = Null
    //     0xbc8f38: mov             x0, NULL
    // 0xbc8f3c: b               #0xbc8f84
    // 0xbc8f40: r1 = Function '<anonymous closure>':.
    //     0xbc8f40: add             x1, PP, #0x36, lsl #12  ; [pp+0x364f8] AnonymousClosure: (0xa51404), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_delete (0xa50c60)
    //     0xbc8f44: ldr             x1, [x1, #0x4f8]
    // 0xbc8f48: r0 = AllocateClosure()
    //     0xbc8f48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbc8f4c: ldur            x1, [fp, #-0x10]
    // 0xbc8f50: r2 = LoadClassIdInstr(r1)
    //     0xbc8f50: ldur            x2, [x1, #-1]
    //     0xbc8f54: ubfx            x2, x2, #0xc, #0x14
    // 0xbc8f58: mov             x16, x0
    // 0xbc8f5c: mov             x0, x2
    // 0xbc8f60: mov             x2, x16
    // 0xbc8f64: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xbc8f64: movz            x17, #0xf2f8
    //     0xbc8f68: add             lr, x0, x17
    //     0xbc8f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8f70: blr             lr
    // 0xbc8f74: mov             x1, x0
    // 0xbc8f78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc8f78: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc8f7c: r0 = toList()
    //     0xbc8f7c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xbc8f80: ldur            x1, [fp, #-0x18]
    // 0xbc8f84: StoreField: r1->field_23 = r0
    //     0xbc8f84: stur            w0, [x1, #0x23]
    //     0xbc8f88: ldurb           w16, [x1, #-1]
    //     0xbc8f8c: ldurb           w17, [x0, #-1]
    //     0xbc8f90: and             x16, x17, x16, lsr #2
    //     0xbc8f94: tst             x16, HEAP, lsr #32
    //     0xbc8f98: b.eq            #0xbc8fa0
    //     0xbc8f9c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbc8fa0: r0 = Null
    //     0xbc8fa0: mov             x0, NULL
    // 0xbc8fa4: LeaveFrame
    //     0xbc8fa4: mov             SP, fp
    //     0xbc8fa8: ldp             fp, lr, [SP], #0x10
    // 0xbc8fac: ret
    //     0xbc8fac: ret             
    // 0xbc8fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8fb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8fb4: b               #0xbc8ec0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc8fb8, size: 0x70
    // 0xbc8fb8: EnterFrame
    //     0xbc8fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8fbc: mov             fp, SP
    // 0xbc8fc0: ldr             x0, [fp, #0x10]
    // 0xbc8fc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc8fc4: ldur            w1, [x0, #0x17]
    // 0xbc8fc8: DecompressPointer r1
    //     0xbc8fc8: add             x1, x1, HEAP, lsl #32
    // 0xbc8fcc: CheckStackOverflow
    //     0xbc8fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8fd0: cmp             SP, x16
    //     0xbc8fd4: b.ls            #0xbc9020
    // 0xbc8fd8: LoadField: r0 = r1->field_f
    //     0xbc8fd8: ldur            w0, [x1, #0xf]
    // 0xbc8fdc: DecompressPointer r0
    //     0xbc8fdc: add             x0, x0, HEAP, lsl #32
    // 0xbc8fe0: LoadField: r2 = r0->field_2b
    //     0xbc8fe0: ldur            w2, [x0, #0x2b]
    // 0xbc8fe4: DecompressPointer r2
    //     0xbc8fe4: add             x2, x2, HEAP, lsl #32
    // 0xbc8fe8: LoadField: r0 = r1->field_13
    //     0xbc8fe8: ldur            w0, [x1, #0x13]
    // 0xbc8fec: DecompressPointer r0
    //     0xbc8fec: add             x0, x0, HEAP, lsl #32
    // 0xbc8ff0: LoadField: r3 = r0->field_7
    //     0xbc8ff0: ldur            x3, [x0, #7]
    // 0xbc8ff4: r0 = BoxInt64Instr(r3)
    //     0xbc8ff4: sbfiz           x0, x3, #1, #0x1f
    //     0xbc8ff8: cmp             x3, x0, asr #1
    //     0xbc8ffc: b.eq            #0xbc9008
    //     0xbc9000: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc9004: stur            x3, [x0, #7]
    // 0xbc9008: mov             x1, x2
    // 0xbc900c: mov             x2, x0
    // 0xbc9010: r0 = add()
    //     0xbc9010: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xbc9014: LeaveFrame
    //     0xbc9014: mov             SP, fp
    //     0xbc9018: ldp             fp, lr, [SP], #0x10
    // 0xbc901c: ret
    //     0xbc901c: ret             
    // 0xbc9020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9020: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9024: b               #0xbc8fd8
  }
  _ build(/* No info */) {
    // ** addr: 0xc1d77c, size: 0x3f0
    // 0xc1d77c: EnterFrame
    //     0xc1d77c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d780: mov             fp, SP
    // 0xc1d784: AllocStack(0x50)
    //     0xc1d784: sub             SP, SP, #0x50
    // 0xc1d788: SetupParameters(_VoiceBansPageState this /* r1 => r1, fp-0x8 */)
    //     0xc1d788: stur            x1, [fp, #-8]
    // 0xc1d78c: CheckStackOverflow
    //     0xc1d78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d790: cmp             SP, x16
    //     0xc1d794: b.ls            #0xc1db64
    // 0xc1d798: r16 = 17.000000
    //     0xc1d798: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xc1d79c: ldr             x16, [x16, #0x500]
    // 0xc1d7a0: r30 = Instance_FontWeight
    //     0xc1d7a0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc1d7a4: ldr             lr, [lr, #0x5b8]
    // 0xc1d7a8: stp             lr, x16, [SP, #8]
    // 0xc1d7ac: r16 = Instance_Color
    //     0xc1d7ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1d7b0: ldr             x16, [x16, #0x4e8]
    // 0xc1d7b4: str             x16, [SP]
    // 0xc1d7b8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc1d7b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc1d7bc: ldr             x4, [x4, #0x5c0]
    // 0xc1d7c0: r0 = montserrat()
    //     0xc1d7c0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1d7c4: stur            x0, [fp, #-0x10]
    // 0xc1d7c8: r0 = Text()
    //     0xc1d7c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1d7cc: mov             x1, x0
    // 0xc1d7d0: r0 = "Ban & Bisukan"
    //     0xc1d7d0: add             x0, PP, #0x36, lsl #12  ; [pp+0x36358] "Ban & Bisukan"
    //     0xc1d7d4: ldr             x0, [x0, #0x358]
    // 0xc1d7d8: stur            x1, [fp, #-0x18]
    // 0xc1d7dc: StoreField: r1->field_b = r0
    //     0xc1d7dc: stur            w0, [x1, #0xb]
    // 0xc1d7e0: ldur            x0, [fp, #-0x10]
    // 0xc1d7e4: StoreField: r1->field_13 = r0
    //     0xc1d7e4: stur            w0, [x1, #0x13]
    // 0xc1d7e8: r16 = 13.500000
    //     0xc1d7e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc1d7ec: ldr             x16, [x16, #0x628]
    // 0xc1d7f0: r30 = Instance_FontWeight
    //     0xc1d7f0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc1d7f4: ldr             lr, [lr, #0xeb0]
    // 0xc1d7f8: stp             lr, x16, [SP]
    // 0xc1d7fc: r4 = const [0, 0x2, 0x2, 0, fontSize, 0, fontWeight, 0x1, null]
    //     0xc1d7fc: add             x4, PP, #0x35, lsl #12  ; [pp+0x35c58] List(9) [0, 0x2, 0x2, 0, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc1d800: ldr             x4, [x4, #0xc58]
    // 0xc1d804: r0 = montserrat()
    //     0xc1d804: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1d808: stur            x0, [fp, #-0x10]
    // 0xc1d80c: r16 = 13.500000
    //     0xc1d80c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc1d810: ldr             x16, [x16, #0x628]
    // 0xc1d814: r30 = Instance_FontWeight
    //     0xc1d814: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc1d818: ldr             lr, [lr, #0xea0]
    // 0xc1d81c: stp             lr, x16, [SP]
    // 0xc1d820: r4 = const [0, 0x2, 0x2, 0, fontSize, 0, fontWeight, 0x1, null]
    //     0xc1d820: add             x4, PP, #0x35, lsl #12  ; [pp+0x35c58] List(9) [0, 0x2, 0x2, 0, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc1d824: ldr             x4, [x4, #0xc58]
    // 0xc1d828: r0 = montserrat()
    //     0xc1d828: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1d82c: stur            x0, [fp, #-0x20]
    // 0xc1d830: r0 = TabBar()
    //     0xc1d830: bl              #0xc1e9cc  ; AllocateTabBarStub -> TabBar (size=0x84)
    // 0xc1d834: mov             x1, x0
    // 0xc1d838: r0 = const [Instance of 'Tab', Instance of 'Tab']
    //     0xc1d838: add             x0, PP, #0x36, lsl #12  ; [pp+0x36360] List<Widget>(2)
    //     0xc1d83c: ldr             x0, [x0, #0x360]
    // 0xc1d840: stur            x1, [fp, #-0x28]
    // 0xc1d844: StoreField: r1->field_b = r0
    //     0xc1d844: stur            w0, [x1, #0xb]
    // 0xc1d848: r0 = false
    //     0xc1d848: add             x0, NULL, #0x30  ; false
    // 0xc1d84c: StoreField: r1->field_13 = r0
    //     0xc1d84c: stur            w0, [x1, #0x13]
    // 0xc1d850: r2 = Instance_Color
    //     0xc1d850: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc1d854: ldr             x2, [x2, #0x348]
    // 0xc1d858: StoreField: r1->field_1b = r2
    //     0xc1d858: stur            w2, [x1, #0x1b]
    // 0xc1d85c: r3 = true
    //     0xc1d85c: add             x3, NULL, #0x20  ; true
    // 0xc1d860: StoreField: r1->field_2f = r3
    //     0xc1d860: stur            w3, [x1, #0x2f]
    // 0xc1d864: d0 = 3.000000
    //     0xc1d864: fmov            d0, #3.00000000
    // 0xc1d868: StoreField: r1->field_1f = d0
    //     0xc1d868: stur            d0, [x1, #0x1f]
    // 0xc1d86c: r4 = Instance_EdgeInsets
    //     0xc1d86c: ldr             x4, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc1d870: StoreField: r1->field_27 = r4
    //     0xc1d870: stur            w4, [x1, #0x27]
    // 0xc1d874: r4 = Instance_Color
    //     0xc1d874: add             x4, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc1d878: ldr             x4, [x4, #0x238]
    // 0xc1d87c: StoreField: r1->field_37 = r4
    //     0xc1d87c: stur            w4, [x1, #0x37]
    // 0xc1d880: r4 = Instance_Color
    //     0xc1d880: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1d884: ldr             x4, [x4, #0x4e8]
    // 0xc1d888: StoreField: r1->field_3f = r4
    //     0xc1d888: stur            w4, [x1, #0x3f]
    // 0xc1d88c: ldur            x4, [fp, #-0x10]
    // 0xc1d890: StoreField: r1->field_47 = r4
    //     0xc1d890: stur            w4, [x1, #0x47]
    // 0xc1d894: r4 = Instance_Color
    //     0xc1d894: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc1d898: ldr             x4, [x4, #0x230]
    // 0xc1d89c: StoreField: r1->field_43 = r4
    //     0xc1d89c: stur            w4, [x1, #0x43]
    // 0xc1d8a0: ldur            x4, [fp, #-0x20]
    // 0xc1d8a4: StoreField: r1->field_4b = r4
    //     0xc1d8a4: stur            w4, [x1, #0x4b]
    // 0xc1d8a8: StoreField: r1->field_7f = r3
    //     0xc1d8a8: stur            w3, [x1, #0x7f]
    // 0xc1d8ac: r0 = AppBar()
    //     0xc1d8ac: bl              #0x7ee278  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0xc1d8b0: stur            x0, [fp, #-0x10]
    // 0xc1d8b4: r16 = Instance_Color
    //     0xc1d8b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xc1d8b8: ldr             x16, [x16, #0x2b0]
    // 0xc1d8bc: r30 = Instance_Color
    //     0xc1d8bc: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xc1d8c0: ldr             lr, [lr, #0x2b0]
    // 0xc1d8c4: stp             lr, x16, [SP, #0x18]
    // 0xc1d8c8: r16 = 0.000000
    //     0xc1d8c8: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc1d8cc: r30 = Instance_IconThemeData
    //     0xc1d8cc: add             lr, PP, #0xc, lsl #12  ; [pp+0xcb08] Obj!IconThemeData@c4b341
    //     0xc1d8d0: ldr             lr, [lr, #0xb08]
    // 0xc1d8d4: stp             lr, x16, [SP, #8]
    // 0xc1d8d8: ldur            x16, [fp, #-0x28]
    // 0xc1d8dc: str             x16, [SP]
    // 0xc1d8e0: mov             x1, x0
    // 0xc1d8e4: ldur            x2, [fp, #-0x18]
    // 0xc1d8e8: r4 = const [0, 0x7, 0x5, 0x2, backgroundColor, 0x2, bottom, 0x6, elevation, 0x4, iconTheme, 0x5, surfaceTintColor, 0x3, null]
    //     0xc1d8e8: add             x4, PP, #0x36, lsl #12  ; [pp+0x36368] List(15) [0, 0x7, 0x5, 0x2, "backgroundColor", 0x2, "bottom", 0x6, "elevation", 0x4, "iconTheme", 0x5, "surfaceTintColor", 0x3, Null]
    //     0xc1d8ec: ldr             x4, [x4, #0x368]
    // 0xc1d8f0: r0 = AppBar()
    //     0xc1d8f0: bl              #0x7ed904  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xc1d8f4: ldur            x1, [fp, #-8]
    // 0xc1d8f8: r0 = _content()
    //     0xc1d8f8: bl              #0xc1db84  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_content
    // 0xc1d8fc: stur            x0, [fp, #-0x18]
    // 0xc1d900: r0 = RefreshIndicator()
    //     0xc1d900: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xc1d904: d0 = 40.000000
    //     0xc1d904: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xc1d908: ldr             d0, [x17, #0x630]
    // 0xc1d90c: stur            x0, [fp, #-0x20]
    // 0xc1d910: StoreField: r0->field_f = d0
    //     0xc1d910: stur            d0, [x0, #0xf]
    // 0xc1d914: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc1d914: stur            xzr, [x0, #0x17]
    // 0xc1d918: ldur            x2, [fp, #-8]
    // 0xc1d91c: r1 = Function '_load@1067091112':.
    //     0xc1d91c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36370] AnonymousClosure: (0x9b1bdc), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_load (0x9b1a5c)
    //     0xc1d920: ldr             x1, [x1, #0x370]
    // 0xc1d924: r0 = AllocateClosure()
    //     0xc1d924: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1d928: mov             x1, x0
    // 0xc1d92c: ldur            x0, [fp, #-0x20]
    // 0xc1d930: StoreField: r0->field_1f = r1
    //     0xc1d930: stur            w1, [x0, #0x1f]
    // 0xc1d934: r2 = Instance_Color
    //     0xc1d934: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc1d938: ldr             x2, [x2, #0x348]
    // 0xc1d93c: StoreField: r0->field_27 = r2
    //     0xc1d93c: stur            w2, [x0, #0x27]
    // 0xc1d940: r3 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xc1d940: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xc1d944: ldr             x3, [x3, #0x568]
    // 0xc1d948: StoreField: r0->field_2f = r3
    //     0xc1d948: stur            w3, [x0, #0x2f]
    // 0xc1d94c: d0 = 2.500000
    //     0xc1d94c: fmov            d0, #2.50000000
    // 0xc1d950: StoreField: r0->field_3b = d0
    //     0xc1d950: stur            d0, [x0, #0x3b]
    // 0xc1d954: r4 = Instance_RefreshIndicatorTriggerMode
    //     0xc1d954: add             x4, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xc1d958: ldr             x4, [x4, #0x2b0]
    // 0xc1d95c: StoreField: r0->field_47 = r4
    //     0xc1d95c: stur            w4, [x0, #0x47]
    // 0xc1d960: d1 = 2.000000
    //     0xc1d960: fmov            d1, #2.00000000
    // 0xc1d964: StoreField: r0->field_4b = d1
    //     0xc1d964: stur            d1, [x0, #0x4b]
    // 0xc1d968: ldur            x1, [fp, #-0x18]
    // 0xc1d96c: StoreField: r0->field_b = r1
    //     0xc1d96c: stur            w1, [x0, #0xb]
    // 0xc1d970: r5 = Instance__IndicatorType
    //     0xc1d970: add             x5, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xc1d974: ldr             x5, [x5, #0x2b8]
    // 0xc1d978: StoreField: r0->field_43 = r5
    //     0xc1d978: stur            w5, [x0, #0x43]
    // 0xc1d97c: ldur            x1, [fp, #-8]
    // 0xc1d980: r0 = _muteContent()
    //     0xc1d980: bl              #0xbc7444  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_muteContent
    // 0xc1d984: stur            x0, [fp, #-0x18]
    // 0xc1d988: r0 = RefreshIndicator()
    //     0xc1d988: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xc1d98c: d0 = 40.000000
    //     0xc1d98c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xc1d990: ldr             d0, [x17, #0x630]
    // 0xc1d994: stur            x0, [fp, #-0x28]
    // 0xc1d998: StoreField: r0->field_f = d0
    //     0xc1d998: stur            d0, [x0, #0xf]
    // 0xc1d99c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc1d99c: stur            xzr, [x0, #0x17]
    // 0xc1d9a0: ldur            x2, [fp, #-8]
    // 0xc1d9a4: r1 = Function '_loadMutes@1067091112':.
    //     0xc1d9a4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36378] AnonymousClosure: (0x9b10e4), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_loadMutes (0x9b0f64)
    //     0xc1d9a8: ldr             x1, [x1, #0x378]
    // 0xc1d9ac: r0 = AllocateClosure()
    //     0xc1d9ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1d9b0: mov             x1, x0
    // 0xc1d9b4: ldur            x0, [fp, #-0x28]
    // 0xc1d9b8: StoreField: r0->field_1f = r1
    //     0xc1d9b8: stur            w1, [x0, #0x1f]
    // 0xc1d9bc: r1 = Instance_Color
    //     0xc1d9bc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xc1d9c0: ldr             x1, [x1, #0x348]
    // 0xc1d9c4: StoreField: r0->field_27 = r1
    //     0xc1d9c4: stur            w1, [x0, #0x27]
    // 0xc1d9c8: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xc1d9c8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xc1d9cc: ldr             x1, [x1, #0x568]
    // 0xc1d9d0: StoreField: r0->field_2f = r1
    //     0xc1d9d0: stur            w1, [x0, #0x2f]
    // 0xc1d9d4: d0 = 2.500000
    //     0xc1d9d4: fmov            d0, #2.50000000
    // 0xc1d9d8: StoreField: r0->field_3b = d0
    //     0xc1d9d8: stur            d0, [x0, #0x3b]
    // 0xc1d9dc: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xc1d9dc: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xc1d9e0: ldr             x1, [x1, #0x2b0]
    // 0xc1d9e4: StoreField: r0->field_47 = r1
    //     0xc1d9e4: stur            w1, [x0, #0x47]
    // 0xc1d9e8: d0 = 2.000000
    //     0xc1d9e8: fmov            d0, #2.00000000
    // 0xc1d9ec: StoreField: r0->field_4b = d0
    //     0xc1d9ec: stur            d0, [x0, #0x4b]
    // 0xc1d9f0: ldur            x1, [fp, #-0x18]
    // 0xc1d9f4: StoreField: r0->field_b = r1
    //     0xc1d9f4: stur            w1, [x0, #0xb]
    // 0xc1d9f8: r1 = Instance__IndicatorType
    //     0xc1d9f8: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xc1d9fc: ldr             x1, [x1, #0x2b8]
    // 0xc1da00: StoreField: r0->field_43 = r1
    //     0xc1da00: stur            w1, [x0, #0x43]
    // 0xc1da04: r1 = Null
    //     0xc1da04: mov             x1, NULL
    // 0xc1da08: r2 = 4
    //     0xc1da08: movz            x2, #0x4
    // 0xc1da0c: r0 = AllocateArray()
    //     0xc1da0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1da10: mov             x2, x0
    // 0xc1da14: ldur            x0, [fp, #-0x20]
    // 0xc1da18: stur            x2, [fp, #-8]
    // 0xc1da1c: StoreField: r2->field_f = r0
    //     0xc1da1c: stur            w0, [x2, #0xf]
    // 0xc1da20: ldur            x0, [fp, #-0x28]
    // 0xc1da24: StoreField: r2->field_13 = r0
    //     0xc1da24: stur            w0, [x2, #0x13]
    // 0xc1da28: r1 = <Widget>
    //     0xc1da28: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1da2c: r0 = AllocateGrowableArray()
    //     0xc1da2c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1da30: mov             x1, x0
    // 0xc1da34: ldur            x0, [fp, #-8]
    // 0xc1da38: stur            x1, [fp, #-0x18]
    // 0xc1da3c: StoreField: r1->field_f = r0
    //     0xc1da3c: stur            w0, [x1, #0xf]
    // 0xc1da40: r2 = 4
    //     0xc1da40: movz            x2, #0x4
    // 0xc1da44: StoreField: r1->field_b = r2
    //     0xc1da44: stur            w2, [x1, #0xb]
    // 0xc1da48: r0 = TabBarView()
    //     0xc1da48: bl              #0xc1db78  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0xc1da4c: mov             x3, x0
    // 0xc1da50: ldur            x0, [fp, #-0x18]
    // 0xc1da54: stur            x3, [fp, #-8]
    // 0xc1da58: StoreField: r3->field_f = r0
    //     0xc1da58: stur            w0, [x3, #0xf]
    // 0xc1da5c: r0 = Instance_DragStartBehavior
    //     0xc1da5c: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc1da60: ArrayStore: r3[0] = r0  ; List_4
    //     0xc1da60: stur            w0, [x3, #0x17]
    // 0xc1da64: d0 = 1.000000
    //     0xc1da64: fmov            d0, #1.00000000
    // 0xc1da68: StoreField: r3->field_1b = d0
    //     0xc1da68: stur            d0, [x3, #0x1b]
    // 0xc1da6c: r0 = Instance_Clip
    //     0xc1da6c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc1da70: ldr             x0, [x0, #0xd78]
    // 0xc1da74: StoreField: r3->field_23 = r0
    //     0xc1da74: stur            w0, [x3, #0x23]
    // 0xc1da78: r1 = Null
    //     0xc1da78: mov             x1, NULL
    // 0xc1da7c: r2 = 4
    //     0xc1da7c: movz            x2, #0x4
    // 0xc1da80: r0 = AllocateArray()
    //     0xc1da80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1da84: stur            x0, [fp, #-0x18]
    // 0xc1da88: r16 = Instance_Positioned
    //     0xc1da88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xc1da8c: ldr             x16, [x16, #0x5e0]
    // 0xc1da90: StoreField: r0->field_f = r16
    //     0xc1da90: stur            w16, [x0, #0xf]
    // 0xc1da94: ldur            x1, [fp, #-8]
    // 0xc1da98: StoreField: r0->field_13 = r1
    //     0xc1da98: stur            w1, [x0, #0x13]
    // 0xc1da9c: r1 = <Widget>
    //     0xc1da9c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1daa0: r0 = AllocateGrowableArray()
    //     0xc1daa0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1daa4: mov             x1, x0
    // 0xc1daa8: ldur            x0, [fp, #-0x18]
    // 0xc1daac: stur            x1, [fp, #-8]
    // 0xc1dab0: StoreField: r1->field_f = r0
    //     0xc1dab0: stur            w0, [x1, #0xf]
    // 0xc1dab4: r0 = 4
    //     0xc1dab4: movz            x0, #0x4
    // 0xc1dab8: StoreField: r1->field_b = r0
    //     0xc1dab8: stur            w0, [x1, #0xb]
    // 0xc1dabc: r0 = Stack()
    //     0xc1dabc: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc1dac0: mov             x1, x0
    // 0xc1dac4: r0 = Instance_AlignmentDirectional
    //     0xc1dac4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc1dac8: ldr             x0, [x0, #0x5e8]
    // 0xc1dacc: stur            x1, [fp, #-0x18]
    // 0xc1dad0: StoreField: r1->field_f = r0
    //     0xc1dad0: stur            w0, [x1, #0xf]
    // 0xc1dad4: r0 = Instance_StackFit
    //     0xc1dad4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc1dad8: ldr             x0, [x0, #0x5f0]
    // 0xc1dadc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1dadc: stur            w0, [x1, #0x17]
    // 0xc1dae0: r0 = Instance_Clip
    //     0xc1dae0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc1dae4: ldr             x0, [x0, #0xd78]
    // 0xc1dae8: StoreField: r1->field_1b = r0
    //     0xc1dae8: stur            w0, [x1, #0x1b]
    // 0xc1daec: ldur            x0, [fp, #-8]
    // 0xc1daf0: StoreField: r1->field_b = r0
    //     0xc1daf0: stur            w0, [x1, #0xb]
    // 0xc1daf4: r0 = Scaffold()
    //     0xc1daf4: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xc1daf8: mov             x1, x0
    // 0xc1dafc: ldur            x0, [fp, #-0x10]
    // 0xc1db00: stur            x1, [fp, #-8]
    // 0xc1db04: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1db04: stur            w0, [x1, #0x17]
    // 0xc1db08: ldur            x0, [fp, #-0x18]
    // 0xc1db0c: StoreField: r1->field_1b = r0
    //     0xc1db0c: stur            w0, [x1, #0x1b]
    // 0xc1db10: r0 = Instance_Color
    //     0xc1db10: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xc1db14: ldr             x0, [x0, #0x2b0]
    // 0xc1db18: StoreField: r1->field_3b = r0
    //     0xc1db18: stur            w0, [x1, #0x3b]
    // 0xc1db1c: r0 = true
    //     0xc1db1c: add             x0, NULL, #0x20  ; true
    // 0xc1db20: StoreField: r1->field_4b = r0
    //     0xc1db20: stur            w0, [x1, #0x4b]
    // 0xc1db24: r2 = false
    //     0xc1db24: add             x2, NULL, #0x30  ; false
    // 0xc1db28: StoreField: r1->field_b = r2
    //     0xc1db28: stur            w2, [x1, #0xb]
    // 0xc1db2c: StoreField: r1->field_f = r0
    //     0xc1db2c: stur            w0, [x1, #0xf]
    // 0xc1db30: StoreField: r1->field_13 = r2
    //     0xc1db30: stur            w2, [x1, #0x13]
    // 0xc1db34: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xc1db34: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xc1db38: ldr             x0, [x0, #0x2b8]
    // 0xc1db3c: StoreField: r1->field_37 = r0
    //     0xc1db3c: stur            w0, [x1, #0x37]
    // 0xc1db40: r0 = DefaultTabController()
    //     0xc1db40: bl              #0xc1db6c  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x24)
    // 0xc1db44: r1 = 2
    //     0xc1db44: movz            x1, #0x2
    // 0xc1db48: StoreField: r0->field_b = r1
    //     0xc1db48: stur            x1, [x0, #0xb]
    // 0xc1db4c: StoreField: r0->field_13 = rZR
    //     0xc1db4c: stur            xzr, [x0, #0x13]
    // 0xc1db50: ldur            x1, [fp, #-8]
    // 0xc1db54: StoreField: r0->field_1f = r1
    //     0xc1db54: stur            w1, [x0, #0x1f]
    // 0xc1db58: LeaveFrame
    //     0xc1db58: mov             SP, fp
    //     0xc1db5c: ldp             fp, lr, [SP], #0x10
    // 0xc1db60: ret
    //     0xc1db60: ret             
    // 0xc1db64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1db64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1db68: b               #0xc1d798
  }
  _ _content(/* No info */) {
    // ** addr: 0xc1db84, size: 0x1a4
    // 0xc1db84: EnterFrame
    //     0xc1db84: stp             fp, lr, [SP, #-0x10]!
    //     0xc1db88: mov             fp, SP
    // 0xc1db8c: AllocStack(0x30)
    //     0xc1db8c: sub             SP, SP, #0x30
    // 0xc1db90: SetupParameters(_VoiceBansPageState this /* r1 => r1, fp-0x8 */)
    //     0xc1db90: stur            x1, [fp, #-8]
    // 0xc1db94: CheckStackOverflow
    //     0xc1db94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1db98: cmp             SP, x16
    //     0xc1db9c: b.ls            #0xc1dd1c
    // 0xc1dba0: r1 = 2
    //     0xc1dba0: movz            x1, #0x2
    // 0xc1dba4: r0 = AllocateContext()
    //     0xc1dba4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1dba8: mov             x3, x0
    // 0xc1dbac: ldur            x2, [fp, #-8]
    // 0xc1dbb0: stur            x3, [fp, #-0x18]
    // 0xc1dbb4: StoreField: r3->field_f = r2
    //     0xc1dbb4: stur            w2, [x3, #0xf]
    // 0xc1dbb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc1dbb8: ldur            w4, [x2, #0x17]
    // 0xc1dbbc: DecompressPointer r4
    //     0xc1dbbc: add             x4, x4, HEAP, lsl #32
    // 0xc1dbc0: stur            x4, [fp, #-0x10]
    // 0xc1dbc4: StoreField: r3->field_13 = r4
    //     0xc1dbc4: stur            w4, [x3, #0x13]
    // 0xc1dbc8: cmp             w4, NULL
    // 0xc1dbcc: b.ne            #0xc1dbf4
    // 0xc1dbd0: LoadField: r0 = r2->field_1b
    //     0xc1dbd0: ldur            w0, [x2, #0x1b]
    // 0xc1dbd4: DecompressPointer r0
    //     0xc1dbd4: add             x0, x0, HEAP, lsl #32
    // 0xc1dbd8: cmp             w0, NULL
    // 0xc1dbdc: b.ne            #0xc1dbf4
    // 0xc1dbe0: r0 = Instance_Center
    //     0xc1dbe0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b868] Obj!Center@c57c01
    //     0xc1dbe4: ldr             x0, [x0, #0x868]
    // 0xc1dbe8: LeaveFrame
    //     0xc1dbe8: mov             SP, fp
    //     0xc1dbec: ldp             fp, lr, [SP], #0x10
    // 0xc1dbf0: ret
    //     0xc1dbf0: ret             
    // 0xc1dbf4: LoadField: r0 = r2->field_1b
    //     0xc1dbf4: ldur            w0, [x2, #0x1b]
    // 0xc1dbf8: DecompressPointer r0
    //     0xc1dbf8: add             x0, x0, HEAP, lsl #32
    // 0xc1dbfc: cmp             w0, NULL
    // 0xc1dc00: b.eq            #0xc1dc2c
    // 0xc1dc04: cmp             w4, NULL
    // 0xc1dc08: b.ne            #0xc1dc2c
    // 0xc1dc0c: mov             x1, x2
    // 0xc1dc10: mov             x3, x0
    // 0xc1dc14: r2 = Instance_IconData
    //     0xc1dc14: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xc1dc18: ldr             x2, [x2, #0xcf8]
    // 0xc1dc1c: r0 = _message()
    //     0xc1dc1c: bl              #0xbc75e8  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_message
    // 0xc1dc20: LeaveFrame
    //     0xc1dc20: mov             SP, fp
    //     0xc1dc24: ldp             fp, lr, [SP], #0x10
    // 0xc1dc28: ret
    //     0xc1dc28: ret             
    // 0xc1dc2c: cmp             w4, NULL
    // 0xc1dc30: b.eq            #0xc1dd24
    // 0xc1dc34: r0 = LoadClassIdInstr(r4)
    //     0xc1dc34: ldur            x0, [x4, #-1]
    //     0xc1dc38: ubfx            x0, x0, #0xc, #0x14
    // 0xc1dc3c: mov             x1, x4
    // 0xc1dc40: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc1dc40: movz            x17, #0xf4f1
    //     0xc1dc44: add             lr, x0, x17
    //     0xc1dc48: ldr             lr, [x21, lr, lsl #3]
    //     0xc1dc4c: blr             lr
    // 0xc1dc50: tbnz            w0, #4, #0xc1dc78
    // 0xc1dc54: ldur            x1, [fp, #-8]
    // 0xc1dc58: r2 = Instance_IconData
    //     0xc1dc58: add             x2, PP, #0x36, lsl #12  ; [pp+0x36568] Obj!IconData@c1f161
    //     0xc1dc5c: ldr             x2, [x2, #0x568]
    // 0xc1dc60: r3 = "Tidak ada ban voice aktif."
    //     0xc1dc60: add             x3, PP, #0x36, lsl #12  ; [pp+0x36570] "Tidak ada ban voice aktif."
    //     0xc1dc64: ldr             x3, [x3, #0x570]
    // 0xc1dc68: r0 = _message()
    //     0xc1dc68: bl              #0xbc75e8  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_message
    // 0xc1dc6c: LeaveFrame
    //     0xc1dc6c: mov             SP, fp
    //     0xc1dc70: ldp             fp, lr, [SP], #0x10
    // 0xc1dc74: ret
    //     0xc1dc74: ret             
    // 0xc1dc78: ldur            x0, [fp, #-0x10]
    // 0xc1dc7c: r1 = LoadClassIdInstr(r0)
    //     0xc1dc7c: ldur            x1, [x0, #-1]
    //     0xc1dc80: ubfx            x1, x1, #0xc, #0x14
    // 0xc1dc84: str             x0, [SP]
    // 0xc1dc88: mov             x0, x1
    // 0xc1dc8c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc1dc8c: movz            x17, #0xbdf8
    //     0xc1dc90: add             lr, x0, x17
    //     0xc1dc94: ldr             lr, [x21, lr, lsl #3]
    //     0xc1dc98: blr             lr
    // 0xc1dc9c: r3 = LoadInt32Instr(r0)
    //     0xc1dc9c: sbfx            x3, x0, #1, #0x1f
    //     0xc1dca0: tbz             w0, #0, #0xc1dca8
    //     0xc1dca4: ldur            x3, [x0, #7]
    // 0xc1dca8: stur            x3, [fp, #-0x20]
    // 0xc1dcac: r1 = Function '<anonymous closure>':.
    //     0xc1dcac: add             x1, PP, #0x36, lsl #12  ; [pp+0x36578] AnonymousClosure: (0xbc7438), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_muteContent (0xbc7444)
    //     0xc1dcb0: ldr             x1, [x1, #0x578]
    // 0xc1dcb4: r2 = Null
    //     0xc1dcb4: mov             x2, NULL
    // 0xc1dcb8: r0 = AllocateClosure()
    //     0xc1dcb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1dcbc: ldur            x2, [fp, #-0x18]
    // 0xc1dcc0: r1 = Function '<anonymous closure>':.
    //     0xc1dcc0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36580] AnonymousClosure: (0xc1dd28), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_content (0xc1db84)
    //     0xc1dcc4: ldr             x1, [x1, #0x580]
    // 0xc1dcc8: stur            x0, [fp, #-8]
    // 0xc1dccc: r0 = AllocateClosure()
    //     0xc1dccc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1dcd0: stur            x0, [fp, #-0x10]
    // 0xc1dcd4: r0 = ListView()
    //     0xc1dcd4: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc1dcd8: stur            x0, [fp, #-0x18]
    // 0xc1dcdc: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xc1dcdc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xc1dce0: ldr             x16, [x16, #0x390]
    // 0xc1dce4: r30 = Instance_EdgeInsets
    //     0xc1dce4: add             lr, PP, #0x29, lsl #12  ; [pp+0x295b0] Obj!EdgeInsets@c26731
    //     0xc1dce8: ldr             lr, [lr, #0x5b0]
    // 0xc1dcec: stp             lr, x16, [SP]
    // 0xc1dcf0: mov             x1, x0
    // 0xc1dcf4: ldur            x2, [fp, #-0x10]
    // 0xc1dcf8: ldur            x3, [fp, #-0x20]
    // 0xc1dcfc: ldur            x5, [fp, #-8]
    // 0xc1dd00: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, physics, 0x4, null]
    //     0xc1dd00: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba58] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "physics", 0x4, Null]
    //     0xc1dd04: ldr             x4, [x4, #0xa58]
    // 0xc1dd08: r0 = ListView.separated()
    //     0xc1dd08: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xc1dd0c: ldur            x0, [fp, #-0x18]
    // 0xc1dd10: LeaveFrame
    //     0xc1dd10: mov             SP, fp
    //     0xc1dd14: ldp             fp, lr, [SP], #0x10
    // 0xc1dd18: ret
    //     0xc1dd18: ret             
    // 0xc1dd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1dd1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1dd20: b               #0xc1dba0
    // 0xc1dd24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1dd24: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc1dd28, size: 0x78
    // 0xc1dd28: EnterFrame
    //     0xc1dd28: stp             fp, lr, [SP, #-0x10]!
    //     0xc1dd2c: mov             fp, SP
    // 0xc1dd30: AllocStack(0x18)
    //     0xc1dd30: sub             SP, SP, #0x18
    // 0xc1dd34: SetupParameters([dynamic _ /* r0 */])
    //     0xc1dd34: ldr             x0, [fp, #0x20]
    //     0xc1dd38: ldur            w1, [x0, #0x17]
    //     0xc1dd3c: add             x1, x1, HEAP, lsl #32
    // 0xc1dd40: CheckStackOverflow
    //     0xc1dd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1dd44: cmp             SP, x16
    //     0xc1dd48: b.ls            #0xc1dd98
    // 0xc1dd4c: LoadField: r2 = r1->field_f
    //     0xc1dd4c: ldur            w2, [x1, #0xf]
    // 0xc1dd50: DecompressPointer r2
    //     0xc1dd50: add             x2, x2, HEAP, lsl #32
    // 0xc1dd54: stur            x2, [fp, #-8]
    // 0xc1dd58: LoadField: r0 = r1->field_13
    //     0xc1dd58: ldur            w0, [x1, #0x13]
    // 0xc1dd5c: DecompressPointer r0
    //     0xc1dd5c: add             x0, x0, HEAP, lsl #32
    // 0xc1dd60: r1 = LoadClassIdInstr(r0)
    //     0xc1dd60: ldur            x1, [x0, #-1]
    //     0xc1dd64: ubfx            x1, x1, #0xc, #0x14
    // 0xc1dd68: ldr             x16, [fp, #0x10]
    // 0xc1dd6c: stp             x16, x0, [SP]
    // 0xc1dd70: mov             x0, x1
    // 0xc1dd74: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc1dd74: sub             lr, x0, #0xf6c
    //     0xc1dd78: ldr             lr, [x21, lr, lsl #3]
    //     0xc1dd7c: blr             lr
    // 0xc1dd80: ldur            x1, [fp, #-8]
    // 0xc1dd84: mov             x2, x0
    // 0xc1dd88: r0 = _row()
    //     0xc1dd88: bl              #0xc1dda0  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_row
    // 0xc1dd8c: LeaveFrame
    //     0xc1dd8c: mov             SP, fp
    //     0xc1dd90: ldp             fp, lr, [SP], #0x10
    // 0xc1dd94: ret
    //     0xc1dd94: ret             
    // 0xc1dd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1dd98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1dd9c: b               #0xc1dd4c
  }
  _ _row(/* No info */) {
    // ** addr: 0xc1dda0, size: 0x674
    // 0xc1dda0: EnterFrame
    //     0xc1dda0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1dda4: mov             fp, SP
    // 0xc1dda8: AllocStack(0x68)
    //     0xc1dda8: sub             SP, SP, #0x68
    // 0xc1ddac: SetupParameters(_VoiceBansPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc1ddac: stur            x1, [fp, #-8]
    //     0xc1ddb0: stur            x2, [fp, #-0x10]
    // 0xc1ddb4: CheckStackOverflow
    //     0xc1ddb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ddb8: cmp             SP, x16
    //     0xc1ddbc: b.ls            #0xc1e40c
    // 0xc1ddc0: r1 = 2
    //     0xc1ddc0: movz            x1, #0x2
    // 0xc1ddc4: r0 = AllocateContext()
    //     0xc1ddc4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1ddc8: mov             x4, x0
    // 0xc1ddcc: ldur            x3, [fp, #-8]
    // 0xc1ddd0: stur            x4, [fp, #-0x18]
    // 0xc1ddd4: StoreField: r4->field_f = r3
    //     0xc1ddd4: stur            w3, [x4, #0xf]
    // 0xc1ddd8: ldur            x0, [fp, #-0x10]
    // 0xc1dddc: StoreField: r4->field_13 = r0
    //     0xc1dddc: stur            w0, [x4, #0x13]
    // 0xc1dde0: LoadField: r2 = r3->field_1f
    //     0xc1dde0: ldur            w2, [x3, #0x1f]
    // 0xc1dde4: DecompressPointer r2
    //     0xc1dde4: add             x2, x2, HEAP, lsl #32
    // 0xc1dde8: LoadField: r5 = r0->field_7
    //     0xc1dde8: ldur            x5, [x0, #7]
    // 0xc1ddec: r0 = BoxInt64Instr(r5)
    //     0xc1ddec: sbfiz           x0, x5, #1, #0x1f
    //     0xc1ddf0: cmp             x5, x0, asr #1
    //     0xc1ddf4: b.eq            #0xc1de00
    //     0xc1ddf8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1ddfc: stur            x5, [x0, #7]
    // 0xc1de00: mov             x1, x2
    // 0xc1de04: mov             x2, x0
    // 0xc1de08: r0 = contains()
    //     0xc1de08: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc1de0c: stur            x0, [fp, #-0x10]
    // 0xc1de10: r0 = Radius()
    //     0xc1de10: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc1de14: d0 = 16.000000
    //     0xc1de14: fmov            d0, #16.00000000
    // 0xc1de18: stur            x0, [fp, #-0x20]
    // 0xc1de1c: StoreField: r0->field_7 = d0
    //     0xc1de1c: stur            d0, [x0, #7]
    // 0xc1de20: StoreField: r0->field_f = d0
    //     0xc1de20: stur            d0, [x0, #0xf]
    // 0xc1de24: r0 = BorderRadius()
    //     0xc1de24: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc1de28: mov             x1, x0
    // 0xc1de2c: ldur            x0, [fp, #-0x20]
    // 0xc1de30: stur            x1, [fp, #-0x28]
    // 0xc1de34: StoreField: r1->field_7 = r0
    //     0xc1de34: stur            w0, [x1, #7]
    // 0xc1de38: StoreField: r1->field_b = r0
    //     0xc1de38: stur            w0, [x1, #0xb]
    // 0xc1de3c: StoreField: r1->field_f = r0
    //     0xc1de3c: stur            w0, [x1, #0xf]
    // 0xc1de40: StoreField: r1->field_13 = r0
    //     0xc1de40: stur            w0, [x1, #0x13]
    // 0xc1de44: r0 = BoxDecoration()
    //     0xc1de44: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc1de48: mov             x4, x0
    // 0xc1de4c: r0 = Instance_Color
    //     0xc1de4c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc1de50: ldr             x0, [x0, #0x290]
    // 0xc1de54: stur            x4, [fp, #-0x20]
    // 0xc1de58: StoreField: r4->field_7 = r0
    //     0xc1de58: stur            w0, [x4, #7]
    // 0xc1de5c: ldur            x0, [fp, #-0x28]
    // 0xc1de60: StoreField: r4->field_13 = r0
    //     0xc1de60: stur            w0, [x4, #0x13]
    // 0xc1de64: r0 = Instance_BoxShape
    //     0xc1de64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc1de68: ldr             x0, [x0, #0x648]
    // 0xc1de6c: StoreField: r4->field_23 = r0
    //     0xc1de6c: stur            w0, [x4, #0x23]
    // 0xc1de70: ldur            x0, [fp, #-0x18]
    // 0xc1de74: LoadField: r1 = r0->field_13
    //     0xc1de74: ldur            w1, [x0, #0x13]
    // 0xc1de78: DecompressPointer r1
    //     0xc1de78: add             x1, x1, HEAP, lsl #32
    // 0xc1de7c: LoadField: r2 = r1->field_f
    //     0xc1de7c: ldur            w2, [x1, #0xf]
    // 0xc1de80: DecompressPointer r2
    //     0xc1de80: add             x2, x2, HEAP, lsl #32
    // 0xc1de84: LoadField: r3 = r1->field_13
    //     0xc1de84: ldur            w3, [x1, #0x13]
    // 0xc1de88: DecompressPointer r3
    //     0xc1de88: add             x3, x3, HEAP, lsl #32
    // 0xc1de8c: ldur            x1, [fp, #-8]
    // 0xc1de90: r0 = _avatar()
    //     0xc1de90: bl              #0xbc87c0  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_avatar
    // 0xc1de94: ldur            x2, [fp, #-0x18]
    // 0xc1de98: stur            x0, [fp, #-0x30]
    // 0xc1de9c: LoadField: r1 = r2->field_13
    //     0xc1de9c: ldur            w1, [x2, #0x13]
    // 0xc1dea0: DecompressPointer r1
    //     0xc1dea0: add             x1, x1, HEAP, lsl #32
    // 0xc1dea4: LoadField: r3 = r1->field_f
    //     0xc1dea4: ldur            w3, [x1, #0xf]
    // 0xc1dea8: DecompressPointer r3
    //     0xc1dea8: add             x3, x3, HEAP, lsl #32
    // 0xc1deac: stur            x3, [fp, #-0x28]
    // 0xc1deb0: r16 = 14.000000
    //     0xc1deb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc1deb4: ldr             x16, [x16, #0x530]
    // 0xc1deb8: r30 = Instance_FontWeight
    //     0xc1deb8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc1debc: ldr             lr, [lr, #0xeb0]
    // 0xc1dec0: stp             lr, x16, [SP, #8]
    // 0xc1dec4: r16 = Instance_Color
    //     0xc1dec4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc1dec8: ldr             x16, [x16, #0x4e8]
    // 0xc1decc: str             x16, [SP]
    // 0xc1ded0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc1ded0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc1ded4: ldr             x4, [x4, #0x5c0]
    // 0xc1ded8: r0 = montserrat()
    //     0xc1ded8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1dedc: stur            x0, [fp, #-0x38]
    // 0xc1dee0: r0 = Text()
    //     0xc1dee0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1dee4: mov             x3, x0
    // 0xc1dee8: ldur            x0, [fp, #-0x28]
    // 0xc1deec: stur            x3, [fp, #-0x40]
    // 0xc1def0: StoreField: r3->field_b = r0
    //     0xc1def0: stur            w0, [x3, #0xb]
    // 0xc1def4: ldur            x0, [fp, #-0x38]
    // 0xc1def8: StoreField: r3->field_13 = r0
    //     0xc1def8: stur            w0, [x3, #0x13]
    // 0xc1defc: r0 = Instance_TextOverflow
    //     0xc1defc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc1df00: ldr             x0, [x0, #0x468]
    // 0xc1df04: StoreField: r3->field_2b = r0
    //     0xc1df04: stur            w0, [x3, #0x2b]
    // 0xc1df08: r1 = 2
    //     0xc1df08: movz            x1, #0x2
    // 0xc1df0c: StoreField: r3->field_37 = r1
    //     0xc1df0c: stur            w1, [x3, #0x37]
    // 0xc1df10: ldur            x4, [fp, #-0x18]
    // 0xc1df14: LoadField: r1 = r4->field_13
    //     0xc1df14: ldur            w1, [x4, #0x13]
    // 0xc1df18: DecompressPointer r1
    //     0xc1df18: add             x1, x1, HEAP, lsl #32
    // 0xc1df1c: LoadField: r2 = r1->field_27
    //     0xc1df1c: ldur            x2, [x1, #0x27]
    // 0xc1df20: ldur            x1, [fp, #-8]
    // 0xc1df24: r0 = _untilText()
    //     0xc1df24: bl              #0xbc8148  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_untilText
    // 0xc1df28: ldur            x2, [fp, #-0x18]
    // 0xc1df2c: stur            x0, [fp, #-0x28]
    // 0xc1df30: LoadField: r1 = r2->field_13
    //     0xc1df30: ldur            w1, [x2, #0x13]
    // 0xc1df34: DecompressPointer r1
    //     0xc1df34: add             x1, x1, HEAP, lsl #32
    // 0xc1df38: LoadField: r3 = r1->field_27
    //     0xc1df38: ldur            x3, [x1, #0x27]
    // 0xc1df3c: cmp             x3, #0
    // 0xc1df40: b.gt            #0xc1df50
    // 0xc1df44: r3 = Instance_Color
    //     0xc1df44: add             x3, PP, #0x28, lsl #12  ; [pp+0x28c80] Obj!Color@c33751
    //     0xc1df48: ldr             x3, [x3, #0xc80]
    // 0xc1df4c: b               #0xc1df58
    // 0xc1df50: r3 = Instance_Color
    //     0xc1df50: add             x3, PP, #0x36, lsl #12  ; [pp+0x364b0] Obj!Color@c381f1
    //     0xc1df54: ldr             x3, [x3, #0x4b0]
    // 0xc1df58: ldur            x1, [fp, #-0x40]
    // 0xc1df5c: r16 = 11.500000
    //     0xc1df5c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc1df60: ldr             x16, [x16, #0x588]
    // 0xc1df64: r30 = Instance_FontWeight
    //     0xc1df64: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc1df68: ldr             lr, [lr, #0xea0]
    // 0xc1df6c: stp             lr, x16, [SP, #8]
    // 0xc1df70: str             x3, [SP]
    // 0xc1df74: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc1df74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc1df78: ldr             x4, [x4, #0x5c0]
    // 0xc1df7c: r0 = montserrat()
    //     0xc1df7c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1df80: stur            x0, [fp, #-0x38]
    // 0xc1df84: r0 = Text()
    //     0xc1df84: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1df88: mov             x3, x0
    // 0xc1df8c: ldur            x0, [fp, #-0x28]
    // 0xc1df90: stur            x3, [fp, #-0x48]
    // 0xc1df94: StoreField: r3->field_b = r0
    //     0xc1df94: stur            w0, [x3, #0xb]
    // 0xc1df98: ldur            x0, [fp, #-0x38]
    // 0xc1df9c: StoreField: r3->field_13 = r0
    //     0xc1df9c: stur            w0, [x3, #0x13]
    // 0xc1dfa0: r1 = Null
    //     0xc1dfa0: mov             x1, NULL
    // 0xc1dfa4: r2 = 6
    //     0xc1dfa4: movz            x2, #0x6
    // 0xc1dfa8: r0 = AllocateArray()
    //     0xc1dfa8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1dfac: mov             x2, x0
    // 0xc1dfb0: ldur            x0, [fp, #-0x40]
    // 0xc1dfb4: stur            x2, [fp, #-0x28]
    // 0xc1dfb8: StoreField: r2->field_f = r0
    //     0xc1dfb8: stur            w0, [x2, #0xf]
    // 0xc1dfbc: r16 = Instance_SizedBox
    //     0xc1dfbc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xc1dfc0: ldr             x16, [x16, #0x498]
    // 0xc1dfc4: StoreField: r2->field_13 = r16
    //     0xc1dfc4: stur            w16, [x2, #0x13]
    // 0xc1dfc8: ldur            x0, [fp, #-0x48]
    // 0xc1dfcc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1dfcc: stur            w0, [x2, #0x17]
    // 0xc1dfd0: r1 = <Widget>
    //     0xc1dfd0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1dfd4: r0 = AllocateGrowableArray()
    //     0xc1dfd4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1dfd8: mov             x3, x0
    // 0xc1dfdc: ldur            x0, [fp, #-0x28]
    // 0xc1dfe0: stur            x3, [fp, #-0x38]
    // 0xc1dfe4: StoreField: r3->field_f = r0
    //     0xc1dfe4: stur            w0, [x3, #0xf]
    // 0xc1dfe8: r0 = 6
    //     0xc1dfe8: movz            x0, #0x6
    // 0xc1dfec: StoreField: r3->field_b = r0
    //     0xc1dfec: stur            w0, [x3, #0xb]
    // 0xc1dff0: ldur            x0, [fp, #-0x18]
    // 0xc1dff4: LoadField: r1 = r0->field_13
    //     0xc1dff4: ldur            w1, [x0, #0x13]
    // 0xc1dff8: DecompressPointer r1
    //     0xc1dff8: add             x1, x1, HEAP, lsl #32
    // 0xc1dffc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc1dffc: ldur            w2, [x1, #0x17]
    // 0xc1e000: DecompressPointer r2
    //     0xc1e000: add             x2, x2, HEAP, lsl #32
    // 0xc1e004: LoadField: r4 = r2->field_7
    //     0xc1e004: ldur            w4, [x2, #7]
    // 0xc1e008: cbnz            w4, #0xc1e01c
    // 0xc1e00c: LoadField: r2 = r1->field_1b
    //     0xc1e00c: ldur            w2, [x1, #0x1b]
    // 0xc1e010: DecompressPointer r2
    //     0xc1e010: add             x2, x2, HEAP, lsl #32
    // 0xc1e014: LoadField: r1 = r2->field_7
    //     0xc1e014: ldur            w1, [x2, #7]
    // 0xc1e018: cbz             w1, #0xc1e254
    // 0xc1e01c: r1 = <String>
    //     0xc1e01c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc1e020: r2 = 0
    //     0xc1e020: movz            x2, #0
    // 0xc1e024: r0 = _GrowableList()
    //     0xc1e024: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc1e028: ldur            x2, [fp, #-0x18]
    // 0xc1e02c: stur            x0, [fp, #-0x40]
    // 0xc1e030: LoadField: r1 = r2->field_13
    //     0xc1e030: ldur            w1, [x2, #0x13]
    // 0xc1e034: DecompressPointer r1
    //     0xc1e034: add             x1, x1, HEAP, lsl #32
    // 0xc1e038: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc1e038: ldur            w3, [x1, #0x17]
    // 0xc1e03c: DecompressPointer r3
    //     0xc1e03c: add             x3, x3, HEAP, lsl #32
    // 0xc1e040: stur            x3, [fp, #-0x28]
    // 0xc1e044: LoadField: r1 = r3->field_7
    //     0xc1e044: ldur            w1, [x3, #7]
    // 0xc1e048: cbz             w1, #0xc1e0c4
    // 0xc1e04c: LoadField: r1 = r0->field_b
    //     0xc1e04c: ldur            w1, [x0, #0xb]
    // 0xc1e050: LoadField: r4 = r0->field_f
    //     0xc1e050: ldur            w4, [x0, #0xf]
    // 0xc1e054: DecompressPointer r4
    //     0xc1e054: add             x4, x4, HEAP, lsl #32
    // 0xc1e058: LoadField: r5 = r4->field_b
    //     0xc1e058: ldur            w5, [x4, #0xb]
    // 0xc1e05c: r4 = LoadInt32Instr(r1)
    //     0xc1e05c: sbfx            x4, x1, #1, #0x1f
    // 0xc1e060: stur            x4, [fp, #-0x50]
    // 0xc1e064: r1 = LoadInt32Instr(r5)
    //     0xc1e064: sbfx            x1, x5, #1, #0x1f
    // 0xc1e068: cmp             x4, x1
    // 0xc1e06c: b.ne            #0xc1e078
    // 0xc1e070: mov             x1, x0
    // 0xc1e074: r0 = _growToNextCapacity()
    //     0xc1e074: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc1e078: ldur            x3, [fp, #-0x40]
    // 0xc1e07c: ldur            x2, [fp, #-0x50]
    // 0xc1e080: add             x0, x2, #1
    // 0xc1e084: lsl             x1, x0, #1
    // 0xc1e088: StoreField: r3->field_b = r1
    //     0xc1e088: stur            w1, [x3, #0xb]
    // 0xc1e08c: LoadField: r1 = r3->field_f
    //     0xc1e08c: ldur            w1, [x3, #0xf]
    // 0xc1e090: DecompressPointer r1
    //     0xc1e090: add             x1, x1, HEAP, lsl #32
    // 0xc1e094: ldur            x0, [fp, #-0x28]
    // 0xc1e098: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc1e098: add             x25, x1, x2, lsl #2
    //     0xc1e09c: add             x25, x25, #0xf
    //     0xc1e0a0: str             w0, [x25]
    //     0xc1e0a4: tbz             w0, #0, #0xc1e0c0
    //     0xc1e0a8: ldurb           w16, [x1, #-1]
    //     0xc1e0ac: ldurb           w17, [x0, #-1]
    //     0xc1e0b0: and             x16, x17, x16, lsr #2
    //     0xc1e0b4: tst             x16, HEAP, lsr #32
    //     0xc1e0b8: b.eq            #0xc1e0c0
    //     0xc1e0bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc1e0c0: b               #0xc1e0c8
    // 0xc1e0c4: mov             x3, x0
    // 0xc1e0c8: ldur            x0, [fp, #-0x18]
    // 0xc1e0cc: LoadField: r1 = r0->field_13
    //     0xc1e0cc: ldur            w1, [x0, #0x13]
    // 0xc1e0d0: DecompressPointer r1
    //     0xc1e0d0: add             x1, x1, HEAP, lsl #32
    // 0xc1e0d4: LoadField: r4 = r1->field_1b
    //     0xc1e0d4: ldur            w4, [x1, #0x1b]
    // 0xc1e0d8: DecompressPointer r4
    //     0xc1e0d8: add             x4, x4, HEAP, lsl #32
    // 0xc1e0dc: stur            x4, [fp, #-0x28]
    // 0xc1e0e0: LoadField: r1 = r4->field_7
    //     0xc1e0e0: ldur            w1, [x4, #7]
    // 0xc1e0e4: cbz             w1, #0xc1e194
    // 0xc1e0e8: r1 = Null
    //     0xc1e0e8: mov             x1, NULL
    // 0xc1e0ec: r2 = 4
    //     0xc1e0ec: movz            x2, #0x4
    // 0xc1e0f0: r0 = AllocateArray()
    //     0xc1e0f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1e0f4: r16 = "oleh "
    //     0xc1e0f4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac48] "oleh "
    //     0xc1e0f8: ldr             x16, [x16, #0xc48]
    // 0xc1e0fc: StoreField: r0->field_f = r16
    //     0xc1e0fc: stur            w16, [x0, #0xf]
    // 0xc1e100: ldur            x1, [fp, #-0x28]
    // 0xc1e104: StoreField: r0->field_13 = r1
    //     0xc1e104: stur            w1, [x0, #0x13]
    // 0xc1e108: str             x0, [SP]
    // 0xc1e10c: r0 = _interpolate()
    //     0xc1e10c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc1e110: mov             x2, x0
    // 0xc1e114: ldur            x0, [fp, #-0x40]
    // 0xc1e118: stur            x2, [fp, #-0x28]
    // 0xc1e11c: LoadField: r1 = r0->field_b
    //     0xc1e11c: ldur            w1, [x0, #0xb]
    // 0xc1e120: LoadField: r3 = r0->field_f
    //     0xc1e120: ldur            w3, [x0, #0xf]
    // 0xc1e124: DecompressPointer r3
    //     0xc1e124: add             x3, x3, HEAP, lsl #32
    // 0xc1e128: LoadField: r4 = r3->field_b
    //     0xc1e128: ldur            w4, [x3, #0xb]
    // 0xc1e12c: r3 = LoadInt32Instr(r1)
    //     0xc1e12c: sbfx            x3, x1, #1, #0x1f
    // 0xc1e130: stur            x3, [fp, #-0x50]
    // 0xc1e134: r1 = LoadInt32Instr(r4)
    //     0xc1e134: sbfx            x1, x4, #1, #0x1f
    // 0xc1e138: cmp             x3, x1
    // 0xc1e13c: b.ne            #0xc1e148
    // 0xc1e140: mov             x1, x0
    // 0xc1e144: r0 = _growToNextCapacity()
    //     0xc1e144: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc1e148: ldur            x2, [fp, #-0x40]
    // 0xc1e14c: ldur            x3, [fp, #-0x50]
    // 0xc1e150: add             x0, x3, #1
    // 0xc1e154: lsl             x1, x0, #1
    // 0xc1e158: StoreField: r2->field_b = r1
    //     0xc1e158: stur            w1, [x2, #0xb]
    // 0xc1e15c: LoadField: r1 = r2->field_f
    //     0xc1e15c: ldur            w1, [x2, #0xf]
    // 0xc1e160: DecompressPointer r1
    //     0xc1e160: add             x1, x1, HEAP, lsl #32
    // 0xc1e164: ldur            x0, [fp, #-0x28]
    // 0xc1e168: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc1e168: add             x25, x1, x3, lsl #2
    //     0xc1e16c: add             x25, x25, #0xf
    //     0xc1e170: str             w0, [x25]
    //     0xc1e174: tbz             w0, #0, #0xc1e190
    //     0xc1e178: ldurb           w16, [x1, #-1]
    //     0xc1e17c: ldurb           w17, [x0, #-1]
    //     0xc1e180: and             x16, x17, x16, lsr #2
    //     0xc1e184: tst             x16, HEAP, lsr #32
    //     0xc1e188: b.eq            #0xc1e190
    //     0xc1e18c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc1e190: b               #0xc1e198
    // 0xc1e194: mov             x2, x3
    // 0xc1e198: r16 = " · "
    //     0xc1e198: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xc1e19c: ldr             x16, [x16, #0x1b0]
    // 0xc1e1a0: str             x16, [SP]
    // 0xc1e1a4: mov             x1, x2
    // 0xc1e1a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc1e1a8: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc1e1ac: r0 = join()
    //     0xc1e1ac: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xc1e1b0: stur            x0, [fp, #-0x28]
    // 0xc1e1b4: r16 = 11.000000
    //     0xc1e1b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc1e1b8: ldr             x16, [x16, #0x370]
    // 0xc1e1bc: r30 = Instance_Color
    //     0xc1e1bc: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc1e1c0: ldr             lr, [lr, #0x230]
    // 0xc1e1c4: stp             lr, x16, [SP]
    // 0xc1e1c8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc1e1c8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc1e1cc: ldr             x4, [x4, #0x3c8]
    // 0xc1e1d0: r0 = montserrat()
    //     0xc1e1d0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc1e1d4: stur            x0, [fp, #-0x40]
    // 0xc1e1d8: r0 = Text()
    //     0xc1e1d8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc1e1dc: mov             x3, x0
    // 0xc1e1e0: ldur            x0, [fp, #-0x28]
    // 0xc1e1e4: stur            x3, [fp, #-0x48]
    // 0xc1e1e8: StoreField: r3->field_b = r0
    //     0xc1e1e8: stur            w0, [x3, #0xb]
    // 0xc1e1ec: ldur            x0, [fp, #-0x40]
    // 0xc1e1f0: StoreField: r3->field_13 = r0
    //     0xc1e1f0: stur            w0, [x3, #0x13]
    // 0xc1e1f4: r0 = Instance_TextOverflow
    //     0xc1e1f4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc1e1f8: ldr             x0, [x0, #0x468]
    // 0xc1e1fc: StoreField: r3->field_2b = r0
    //     0xc1e1fc: stur            w0, [x3, #0x2b]
    // 0xc1e200: r0 = 4
    //     0xc1e200: movz            x0, #0x4
    // 0xc1e204: StoreField: r3->field_37 = r0
    //     0xc1e204: stur            w0, [x3, #0x37]
    // 0xc1e208: mov             x2, x0
    // 0xc1e20c: r1 = Null
    //     0xc1e20c: mov             x1, NULL
    // 0xc1e210: r0 = AllocateArray()
    //     0xc1e210: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1e214: stur            x0, [fp, #-0x28]
    // 0xc1e218: r16 = Instance_SizedBox
    //     0xc1e218: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xc1e21c: ldr             x16, [x16, #0x498]
    // 0xc1e220: StoreField: r0->field_f = r16
    //     0xc1e220: stur            w16, [x0, #0xf]
    // 0xc1e224: ldur            x1, [fp, #-0x48]
    // 0xc1e228: StoreField: r0->field_13 = r1
    //     0xc1e228: stur            w1, [x0, #0x13]
    // 0xc1e22c: r1 = <Widget>
    //     0xc1e22c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1e230: r0 = AllocateGrowableArray()
    //     0xc1e230: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1e234: mov             x1, x0
    // 0xc1e238: ldur            x0, [fp, #-0x28]
    // 0xc1e23c: StoreField: r1->field_f = r0
    //     0xc1e23c: stur            w0, [x1, #0xf]
    // 0xc1e240: r0 = 4
    //     0xc1e240: movz            x0, #0x4
    // 0xc1e244: StoreField: r1->field_b = r0
    //     0xc1e244: stur            w0, [x1, #0xb]
    // 0xc1e248: mov             x2, x1
    // 0xc1e24c: ldur            x1, [fp, #-0x38]
    // 0xc1e250: r0 = addAll()
    //     0xc1e250: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc1e254: ldur            x1, [fp, #-0x30]
    // 0xc1e258: ldur            x0, [fp, #-0x38]
    // 0xc1e25c: r0 = Column()
    //     0xc1e25c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc1e260: mov             x2, x0
    // 0xc1e264: r0 = Instance_Axis
    //     0xc1e264: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc1e268: stur            x2, [fp, #-0x28]
    // 0xc1e26c: StoreField: r2->field_f = r0
    //     0xc1e26c: stur            w0, [x2, #0xf]
    // 0xc1e270: r0 = Instance_MainAxisAlignment
    //     0xc1e270: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1e274: ldr             x0, [x0, #0x408]
    // 0xc1e278: StoreField: r2->field_13 = r0
    //     0xc1e278: stur            w0, [x2, #0x13]
    // 0xc1e27c: r3 = Instance_MainAxisSize
    //     0xc1e27c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1e280: ldr             x3, [x3, #0x2a8]
    // 0xc1e284: ArrayStore: r2[0] = r3  ; List_4
    //     0xc1e284: stur            w3, [x2, #0x17]
    // 0xc1e288: r1 = Instance_CrossAxisAlignment
    //     0xc1e288: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc1e28c: ldr             x1, [x1, #0x740]
    // 0xc1e290: StoreField: r2->field_1b = r1
    //     0xc1e290: stur            w1, [x2, #0x1b]
    // 0xc1e294: r4 = Instance_VerticalDirection
    //     0xc1e294: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1e298: ldr             x4, [x4, #0x420]
    // 0xc1e29c: StoreField: r2->field_23 = r4
    //     0xc1e29c: stur            w4, [x2, #0x23]
    // 0xc1e2a0: r5 = Instance_Clip
    //     0xc1e2a0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1e2a4: ldr             x5, [x5, #0x428]
    // 0xc1e2a8: StoreField: r2->field_2b = r5
    //     0xc1e2a8: stur            w5, [x2, #0x2b]
    // 0xc1e2ac: StoreField: r2->field_2f = rZR
    //     0xc1e2ac: stur            xzr, [x2, #0x2f]
    // 0xc1e2b0: ldur            x1, [fp, #-0x38]
    // 0xc1e2b4: StoreField: r2->field_b = r1
    //     0xc1e2b4: stur            w1, [x2, #0xb]
    // 0xc1e2b8: r1 = <FlexParentData>
    //     0xc1e2b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc1e2bc: ldr             x1, [x1, #0x258]
    // 0xc1e2c0: r0 = Expanded()
    //     0xc1e2c0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc1e2c4: mov             x3, x0
    // 0xc1e2c8: r0 = 1
    //     0xc1e2c8: movz            x0, #0x1
    // 0xc1e2cc: stur            x3, [fp, #-0x38]
    // 0xc1e2d0: StoreField: r3->field_13 = r0
    //     0xc1e2d0: stur            x0, [x3, #0x13]
    // 0xc1e2d4: r0 = Instance_FlexFit
    //     0xc1e2d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc1e2d8: ldr             x0, [x0, #0x260]
    // 0xc1e2dc: StoreField: r3->field_1b = r0
    //     0xc1e2dc: stur            w0, [x3, #0x1b]
    // 0xc1e2e0: ldur            x0, [fp, #-0x28]
    // 0xc1e2e4: StoreField: r3->field_b = r0
    //     0xc1e2e4: stur            w0, [x3, #0xb]
    // 0xc1e2e8: ldur            x2, [fp, #-0x18]
    // 0xc1e2ec: r1 = Function '<anonymous closure>':.
    //     0xc1e2ec: add             x1, PP, #0x36, lsl #12  ; [pp+0x36588] AnonymousClosure: (0xc1e414), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_row (0xc1dda0)
    //     0xc1e2f0: ldr             x1, [x1, #0x588]
    // 0xc1e2f4: r0 = AllocateClosure()
    //     0xc1e2f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1e2f8: ldur            x1, [fp, #-8]
    // 0xc1e2fc: ldur            x2, [fp, #-0x10]
    // 0xc1e300: mov             x3, x0
    // 0xc1e304: r0 = _cabutButton()
    //     0xc1e304: bl              #0xbc7fbc  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_cabutButton
    // 0xc1e308: r1 = Null
    //     0xc1e308: mov             x1, NULL
    // 0xc1e30c: r2 = 10
    //     0xc1e30c: movz            x2, #0xa
    // 0xc1e310: stur            x0, [fp, #-8]
    // 0xc1e314: r0 = AllocateArray()
    //     0xc1e314: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1e318: mov             x2, x0
    // 0xc1e31c: ldur            x0, [fp, #-0x30]
    // 0xc1e320: stur            x2, [fp, #-0x10]
    // 0xc1e324: StoreField: r2->field_f = r0
    //     0xc1e324: stur            w0, [x2, #0xf]
    // 0xc1e328: r16 = Instance_SizedBox
    //     0xc1e328: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xc1e32c: ldr             x16, [x16, #0x3e0]
    // 0xc1e330: StoreField: r2->field_13 = r16
    //     0xc1e330: stur            w16, [x2, #0x13]
    // 0xc1e334: ldur            x0, [fp, #-0x38]
    // 0xc1e338: ArrayStore: r2[0] = r0  ; List_4
    //     0xc1e338: stur            w0, [x2, #0x17]
    // 0xc1e33c: r16 = Instance_SizedBox
    //     0xc1e33c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc1e340: ldr             x16, [x16, #0x698]
    // 0xc1e344: StoreField: r2->field_1b = r16
    //     0xc1e344: stur            w16, [x2, #0x1b]
    // 0xc1e348: ldur            x0, [fp, #-8]
    // 0xc1e34c: StoreField: r2->field_1f = r0
    //     0xc1e34c: stur            w0, [x2, #0x1f]
    // 0xc1e350: r1 = <Widget>
    //     0xc1e350: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc1e354: r0 = AllocateGrowableArray()
    //     0xc1e354: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc1e358: mov             x1, x0
    // 0xc1e35c: ldur            x0, [fp, #-0x10]
    // 0xc1e360: stur            x1, [fp, #-8]
    // 0xc1e364: StoreField: r1->field_f = r0
    //     0xc1e364: stur            w0, [x1, #0xf]
    // 0xc1e368: r0 = 10
    //     0xc1e368: movz            x0, #0xa
    // 0xc1e36c: StoreField: r1->field_b = r0
    //     0xc1e36c: stur            w0, [x1, #0xb]
    // 0xc1e370: r0 = Row()
    //     0xc1e370: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc1e374: mov             x1, x0
    // 0xc1e378: r0 = Instance_Axis
    //     0xc1e378: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc1e37c: stur            x1, [fp, #-0x10]
    // 0xc1e380: StoreField: r1->field_f = r0
    //     0xc1e380: stur            w0, [x1, #0xf]
    // 0xc1e384: r0 = Instance_MainAxisAlignment
    //     0xc1e384: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc1e388: ldr             x0, [x0, #0x408]
    // 0xc1e38c: StoreField: r1->field_13 = r0
    //     0xc1e38c: stur            w0, [x1, #0x13]
    // 0xc1e390: r0 = Instance_MainAxisSize
    //     0xc1e390: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc1e394: ldr             x0, [x0, #0x2a8]
    // 0xc1e398: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1e398: stur            w0, [x1, #0x17]
    // 0xc1e39c: r0 = Instance_CrossAxisAlignment
    //     0xc1e39c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc1e3a0: ldr             x0, [x0, #0x418]
    // 0xc1e3a4: StoreField: r1->field_1b = r0
    //     0xc1e3a4: stur            w0, [x1, #0x1b]
    // 0xc1e3a8: r0 = Instance_VerticalDirection
    //     0xc1e3a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc1e3ac: ldr             x0, [x0, #0x420]
    // 0xc1e3b0: StoreField: r1->field_23 = r0
    //     0xc1e3b0: stur            w0, [x1, #0x23]
    // 0xc1e3b4: r0 = Instance_Clip
    //     0xc1e3b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc1e3b8: ldr             x0, [x0, #0x428]
    // 0xc1e3bc: StoreField: r1->field_2b = r0
    //     0xc1e3bc: stur            w0, [x1, #0x2b]
    // 0xc1e3c0: StoreField: r1->field_2f = rZR
    //     0xc1e3c0: stur            xzr, [x1, #0x2f]
    // 0xc1e3c4: ldur            x0, [fp, #-8]
    // 0xc1e3c8: StoreField: r1->field_b = r0
    //     0xc1e3c8: stur            w0, [x1, #0xb]
    // 0xc1e3cc: r0 = Container()
    //     0xc1e3cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc1e3d0: stur            x0, [fp, #-8]
    // 0xc1e3d4: r16 = Instance_EdgeInsets
    //     0xc1e3d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xc1e3d8: ldr             x16, [x16, #0x4b8]
    // 0xc1e3dc: ldur            lr, [fp, #-0x20]
    // 0xc1e3e0: stp             lr, x16, [SP, #8]
    // 0xc1e3e4: ldur            x16, [fp, #-0x10]
    // 0xc1e3e8: str             x16, [SP]
    // 0xc1e3ec: mov             x1, x0
    // 0xc1e3f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc1e3f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc1e3f4: ldr             x4, [x4, #0x400]
    // 0xc1e3f8: r0 = Container()
    //     0xc1e3f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc1e3fc: ldur            x0, [fp, #-8]
    // 0xc1e400: LeaveFrame
    //     0xc1e400: mov             SP, fp
    //     0xc1e404: ldp             fp, lr, [SP], #0x10
    // 0xc1e408: ret
    //     0xc1e408: ret             
    // 0xc1e40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e40c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e410: b               #0xc1ddc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1e414, size: 0x4c
    // 0xc1e414: EnterFrame
    //     0xc1e414: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e418: mov             fp, SP
    // 0xc1e41c: ldr             x0, [fp, #0x10]
    // 0xc1e420: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1e420: ldur            w1, [x0, #0x17]
    // 0xc1e424: DecompressPointer r1
    //     0xc1e424: add             x1, x1, HEAP, lsl #32
    // 0xc1e428: CheckStackOverflow
    //     0xc1e428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e42c: cmp             SP, x16
    //     0xc1e430: b.ls            #0xc1e458
    // 0xc1e434: LoadField: r0 = r1->field_f
    //     0xc1e434: ldur            w0, [x1, #0xf]
    // 0xc1e438: DecompressPointer r0
    //     0xc1e438: add             x0, x0, HEAP, lsl #32
    // 0xc1e43c: LoadField: r2 = r1->field_13
    //     0xc1e43c: ldur            w2, [x1, #0x13]
    // 0xc1e440: DecompressPointer r2
    //     0xc1e440: add             x2, x2, HEAP, lsl #32
    // 0xc1e444: mov             x1, x0
    // 0xc1e448: r0 = _unban()
    //     0xc1e448: bl              #0xc1e460  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_unban
    // 0xc1e44c: LeaveFrame
    //     0xc1e44c: mov             SP, fp
    //     0xc1e450: ldp             fp, lr, [SP], #0x10
    // 0xc1e454: ret
    //     0xc1e454: ret             
    // 0xc1e458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e458: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e45c: b               #0xc1e434
  }
  _ _unban(/* No info */) async {
    // ** addr: 0xc1e460, size: 0x23c
    // 0xc1e460: EnterFrame
    //     0xc1e460: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e464: mov             fp, SP
    // 0xc1e468: AllocStack(0x28)
    //     0xc1e468: sub             SP, SP, #0x28
    // 0xc1e46c: SetupParameters(_VoiceBansPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc1e46c: stur            NULL, [fp, #-8]
    //     0xc1e470: stur            x1, [fp, #-0x10]
    //     0xc1e474: stur            x2, [fp, #-0x18]
    // 0xc1e478: CheckStackOverflow
    //     0xc1e478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e47c: cmp             SP, x16
    //     0xc1e480: b.ls            #0xc1e690
    // 0xc1e484: r1 = 3
    //     0xc1e484: movz            x1, #0x3
    // 0xc1e488: r0 = AllocateContext()
    //     0xc1e488: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc1e48c: mov             x2, x0
    // 0xc1e490: ldur            x1, [fp, #-0x10]
    // 0xc1e494: stur            x2, [fp, #-0x20]
    // 0xc1e498: StoreField: r2->field_f = r1
    //     0xc1e498: stur            w1, [x2, #0xf]
    // 0xc1e49c: ldur            x0, [fp, #-0x18]
    // 0xc1e4a0: StoreField: r2->field_13 = r0
    //     0xc1e4a0: stur            w0, [x2, #0x13]
    // 0xc1e4a4: InitAsync() -> Future<void?>
    //     0xc1e4a4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc1e4a8: bl              #0x5b2790  ; InitAsyncStub
    // 0xc1e4ac: ldur            x0, [fp, #-0x10]
    // 0xc1e4b0: LoadField: r3 = r0->field_f
    //     0xc1e4b0: ldur            w3, [x0, #0xf]
    // 0xc1e4b4: DecompressPointer r3
    //     0xc1e4b4: add             x3, x3, HEAP, lsl #32
    // 0xc1e4b8: stur            x3, [fp, #-0x18]
    // 0xc1e4bc: cmp             w3, NULL
    // 0xc1e4c0: b.eq            #0xc1e698
    // 0xc1e4c4: r1 = Null
    //     0xc1e4c4: mov             x1, NULL
    // 0xc1e4c8: r2 = 6
    //     0xc1e4c8: movz            x2, #0x6
    // 0xc1e4cc: r0 = AllocateArray()
    //     0xc1e4cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1e4d0: r16 = "Cabut ban "
    //     0xc1e4d0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36590] "Cabut ban "
    //     0xc1e4d4: ldr             x16, [x16, #0x590]
    // 0xc1e4d8: StoreField: r0->field_f = r16
    //     0xc1e4d8: stur            w16, [x0, #0xf]
    // 0xc1e4dc: ldur            x2, [fp, #-0x20]
    // 0xc1e4e0: LoadField: r1 = r2->field_13
    //     0xc1e4e0: ldur            w1, [x2, #0x13]
    // 0xc1e4e4: DecompressPointer r1
    //     0xc1e4e4: add             x1, x1, HEAP, lsl #32
    // 0xc1e4e8: LoadField: r3 = r1->field_f
    //     0xc1e4e8: ldur            w3, [x1, #0xf]
    // 0xc1e4ec: DecompressPointer r3
    //     0xc1e4ec: add             x3, x3, HEAP, lsl #32
    // 0xc1e4f0: StoreField: r0->field_13 = r3
    //     0xc1e4f0: stur            w3, [x0, #0x13]
    // 0xc1e4f4: r16 = "\?"
    //     0xc1e4f4: ldr             x16, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0xc1e4f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc1e4f8: stur            w16, [x0, #0x17]
    // 0xc1e4fc: str             x0, [SP]
    // 0xc1e500: r0 = _interpolate()
    //     0xc1e500: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc1e504: ldur            x1, [fp, #-0x18]
    // 0xc1e508: mov             x6, x0
    // 0xc1e50c: r2 = "Cabut ban"
    //     0xc1e50c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26040] "Cabut ban"
    //     0xc1e510: ldr             x2, [x2, #0x40]
    // 0xc1e514: r3 = Instance_IconData
    //     0xc1e514: add             x3, PP, #0x25, lsl #12  ; [pp+0x25c88] Obj!IconData@c1ffa1
    //     0xc1e518: ldr             x3, [x3, #0xc88]
    // 0xc1e51c: r5 = "Dia bisa masuk voice room lagi sekarang."
    //     0xc1e51c: add             x5, PP, #0x36, lsl #12  ; [pp+0x36598] "Dia bisa masuk voice room lagi sekarang."
    //     0xc1e520: ldr             x5, [x5, #0x598]
    // 0xc1e524: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xc1e524: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xc1e528: r0 = showVoiceConfirm()
    //     0xc1e528: bl              #0x77b798  ; [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceConfirm
    // 0xc1e52c: mov             x1, x0
    // 0xc1e530: stur            x1, [fp, #-0x18]
    // 0xc1e534: r0 = Await()
    //     0xc1e534: bl              #0x5b254c  ; AwaitStub
    // 0xc1e538: r16 = true
    //     0xc1e538: add             x16, NULL, #0x20  ; true
    // 0xc1e53c: cmp             w0, w16
    // 0xc1e540: b.ne            #0xc1e558
    // 0xc1e544: ldur            x0, [fp, #-0x10]
    // 0xc1e548: LoadField: r1 = r0->field_f
    //     0xc1e548: ldur            w1, [x0, #0xf]
    // 0xc1e54c: DecompressPointer r1
    //     0xc1e54c: add             x1, x1, HEAP, lsl #32
    // 0xc1e550: cmp             w1, NULL
    // 0xc1e554: b.ne            #0xc1e560
    // 0xc1e558: r0 = Null
    //     0xc1e558: mov             x0, NULL
    // 0xc1e55c: r0 = ReturnAsyncNotFuture()
    //     0xc1e55c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc1e560: ldur            x3, [fp, #-0x20]
    // 0xc1e564: mov             x2, x3
    // 0xc1e568: r1 = Function '<anonymous closure>':.
    //     0xc1e568: add             x1, PP, #0x36, lsl #12  ; [pp+0x365a0] AnonymousClosure: (0xc1e95c), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_unban (0xc1e460)
    //     0xc1e56c: ldr             x1, [x1, #0x5a0]
    // 0xc1e570: r0 = AllocateClosure()
    //     0xc1e570: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1e574: ldur            x1, [fp, #-0x10]
    // 0xc1e578: mov             x2, x0
    // 0xc1e57c: r0 = setState()
    //     0xc1e57c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc1e580: ldur            x0, [fp, #-0x10]
    // 0xc1e584: LoadField: r1 = r0->field_13
    //     0xc1e584: ldur            w1, [x0, #0x13]
    // 0xc1e588: DecompressPointer r1
    //     0xc1e588: add             x1, x1, HEAP, lsl #32
    // 0xc1e58c: ldur            x3, [fp, #-0x20]
    // 0xc1e590: LoadField: r2 = r3->field_13
    //     0xc1e590: ldur            w2, [x3, #0x13]
    // 0xc1e594: DecompressPointer r2
    //     0xc1e594: add             x2, x2, HEAP, lsl #32
    // 0xc1e598: LoadField: r4 = r2->field_7
    //     0xc1e598: ldur            x4, [x2, #7]
    // 0xc1e59c: mov             x2, x4
    // 0xc1e5a0: r0 = unbanUser()
    //     0xc1e5a0: bl              #0xc1e69c  ; [package:animelovers/services/voice_service.dart] VoiceService::unbanUser
    // 0xc1e5a4: mov             x1, x0
    // 0xc1e5a8: stur            x1, [fp, #-0x18]
    // 0xc1e5ac: r0 = Await()
    //     0xc1e5ac: bl              #0x5b254c  ; AwaitStub
    // 0xc1e5b0: mov             x4, x0
    // 0xc1e5b4: ldur            x3, [fp, #-0x20]
    // 0xc1e5b8: stur            x4, [fp, #-0x18]
    // 0xc1e5bc: ArrayStore: r3[0] = r0  ; List_4
    //     0xc1e5bc: stur            w0, [x3, #0x17]
    //     0xc1e5c0: tbz             w0, #0, #0xc1e5dc
    //     0xc1e5c4: ldurb           w16, [x3, #-1]
    //     0xc1e5c8: ldurb           w17, [x0, #-1]
    //     0xc1e5cc: and             x16, x17, x16, lsr #2
    //     0xc1e5d0: tst             x16, HEAP, lsr #32
    //     0xc1e5d4: b.eq            #0xc1e5dc
    //     0xc1e5d8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc1e5dc: ldur            x0, [fp, #-0x10]
    // 0xc1e5e0: LoadField: r1 = r0->field_f
    //     0xc1e5e0: ldur            w1, [x0, #0xf]
    // 0xc1e5e4: DecompressPointer r1
    //     0xc1e5e4: add             x1, x1, HEAP, lsl #32
    // 0xc1e5e8: cmp             w1, NULL
    // 0xc1e5ec: b.ne            #0xc1e5f8
    // 0xc1e5f0: r0 = Null
    //     0xc1e5f0: mov             x0, NULL
    // 0xc1e5f4: r0 = ReturnAsyncNotFuture()
    //     0xc1e5f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc1e5f8: mov             x2, x3
    // 0xc1e5fc: r1 = Function '<anonymous closure>':.
    //     0xc1e5fc: add             x1, PP, #0x36, lsl #12  ; [pp+0x365a8] AnonymousClosure: (0xc1e83c), in [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_unban (0xc1e460)
    //     0xc1e600: ldr             x1, [x1, #0x5a8]
    // 0xc1e604: r0 = AllocateClosure()
    //     0xc1e604: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1e608: ldur            x1, [fp, #-0x10]
    // 0xc1e60c: mov             x2, x0
    // 0xc1e610: r0 = setState()
    //     0xc1e610: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc1e614: ldur            x0, [fp, #-0x18]
    // 0xc1e618: LoadField: r1 = r0->field_7
    //     0xc1e618: ldur            w1, [x0, #7]
    // 0xc1e61c: DecompressPointer r1
    //     0xc1e61c: add             x1, x1, HEAP, lsl #32
    // 0xc1e620: tbnz            w1, #4, #0xc1e674
    // 0xc1e624: ldur            x0, [fp, #-0x20]
    // 0xc1e628: r1 = Null
    //     0xc1e628: mov             x1, NULL
    // 0xc1e62c: r2 = 6
    //     0xc1e62c: movz            x2, #0x6
    // 0xc1e630: r0 = AllocateArray()
    //     0xc1e630: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc1e634: r16 = "Ban voice "
    //     0xc1e634: add             x16, PP, #0x29, lsl #12  ; [pp+0x291d0] "Ban voice "
    //     0xc1e638: ldr             x16, [x16, #0x1d0]
    // 0xc1e63c: StoreField: r0->field_f = r16
    //     0xc1e63c: stur            w16, [x0, #0xf]
    // 0xc1e640: ldur            x1, [fp, #-0x20]
    // 0xc1e644: LoadField: r2 = r1->field_13
    //     0xc1e644: ldur            w2, [x1, #0x13]
    // 0xc1e648: DecompressPointer r2
    //     0xc1e648: add             x2, x2, HEAP, lsl #32
    // 0xc1e64c: LoadField: r1 = r2->field_f
    //     0xc1e64c: ldur            w1, [x2, #0xf]
    // 0xc1e650: DecompressPointer r1
    //     0xc1e650: add             x1, x1, HEAP, lsl #32
    // 0xc1e654: StoreField: r0->field_13 = r1
    //     0xc1e654: stur            w1, [x0, #0x13]
    // 0xc1e658: r16 = " dicabut."
    //     0xc1e658: add             x16, PP, #0x36, lsl #12  ; [pp+0x364f0] " dicabut."
    //     0xc1e65c: ldr             x16, [x16, #0x4f0]
    // 0xc1e660: ArrayStore: r0[0] = r16  ; List_4
    //     0xc1e660: stur            w16, [x0, #0x17]
    // 0xc1e664: str             x0, [SP]
    // 0xc1e668: r0 = _interpolate()
    //     0xc1e668: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc1e66c: mov             x2, x0
    // 0xc1e670: b               #0xc1e680
    // 0xc1e674: LoadField: r1 = r0->field_b
    //     0xc1e674: ldur            w1, [x0, #0xb]
    // 0xc1e678: DecompressPointer r1
    //     0xc1e678: add             x1, x1, HEAP, lsl #32
    // 0xc1e67c: mov             x2, x1
    // 0xc1e680: ldur            x1, [fp, #-0x10]
    // 0xc1e684: r0 = _snack()
    //     0xc1e684: bl              #0xbc8c20  ; [package:animelovers/pages/voice/voice_bans_page.dart] _VoiceBansPageState::_snack
    // 0xc1e688: r0 = Null
    //     0xc1e688: mov             x0, NULL
    // 0xc1e68c: r0 = ReturnAsyncNotFuture()
    //     0xc1e68c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc1e690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e690: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e694: b               #0xc1e484
    // 0xc1e698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1e698: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1e83c, size: 0x120
    // 0xc1e83c: EnterFrame
    //     0xc1e83c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e840: mov             fp, SP
    // 0xc1e844: AllocStack(0x18)
    //     0xc1e844: sub             SP, SP, #0x18
    // 0xc1e848: SetupParameters([dynamic _ /* r0 */])
    //     0xc1e848: ldr             x0, [fp, #0x10]
    //     0xc1e84c: ldur            w3, [x0, #0x17]
    //     0xc1e850: add             x3, x3, HEAP, lsl #32
    //     0xc1e854: stur            x3, [fp, #-8]
    // 0xc1e858: CheckStackOverflow
    //     0xc1e858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e85c: cmp             SP, x16
    //     0xc1e860: b.ls            #0xc1e954
    // 0xc1e864: LoadField: r0 = r3->field_f
    //     0xc1e864: ldur            w0, [x3, #0xf]
    // 0xc1e868: DecompressPointer r0
    //     0xc1e868: add             x0, x0, HEAP, lsl #32
    // 0xc1e86c: LoadField: r2 = r0->field_1f
    //     0xc1e86c: ldur            w2, [x0, #0x1f]
    // 0xc1e870: DecompressPointer r2
    //     0xc1e870: add             x2, x2, HEAP, lsl #32
    // 0xc1e874: LoadField: r0 = r3->field_13
    //     0xc1e874: ldur            w0, [x3, #0x13]
    // 0xc1e878: DecompressPointer r0
    //     0xc1e878: add             x0, x0, HEAP, lsl #32
    // 0xc1e87c: LoadField: r4 = r0->field_7
    //     0xc1e87c: ldur            x4, [x0, #7]
    // 0xc1e880: r0 = BoxInt64Instr(r4)
    //     0xc1e880: sbfiz           x0, x4, #1, #0x1f
    //     0xc1e884: cmp             x4, x0, asr #1
    //     0xc1e888: b.eq            #0xc1e894
    //     0xc1e88c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e890: stur            x4, [x0, #7]
    // 0xc1e894: mov             x1, x2
    // 0xc1e898: mov             x2, x0
    // 0xc1e89c: r0 = remove()
    //     0xc1e89c: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc1e8a0: ldur            x2, [fp, #-8]
    // 0xc1e8a4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc1e8a4: ldur            w0, [x2, #0x17]
    // 0xc1e8a8: DecompressPointer r0
    //     0xc1e8a8: add             x0, x0, HEAP, lsl #32
    // 0xc1e8ac: LoadField: r1 = r0->field_7
    //     0xc1e8ac: ldur            w1, [x0, #7]
    // 0xc1e8b0: DecompressPointer r1
    //     0xc1e8b0: add             x1, x1, HEAP, lsl #32
    // 0xc1e8b4: tbnz            w1, #4, #0xc1e944
    // 0xc1e8b8: LoadField: r0 = r2->field_f
    //     0xc1e8b8: ldur            w0, [x2, #0xf]
    // 0xc1e8bc: DecompressPointer r0
    //     0xc1e8bc: add             x0, x0, HEAP, lsl #32
    // 0xc1e8c0: stur            x0, [fp, #-0x18]
    // 0xc1e8c4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc1e8c4: ldur            w3, [x0, #0x17]
    // 0xc1e8c8: DecompressPointer r3
    //     0xc1e8c8: add             x3, x3, HEAP, lsl #32
    // 0xc1e8cc: stur            x3, [fp, #-0x10]
    // 0xc1e8d0: cmp             w3, NULL
    // 0xc1e8d4: b.ne            #0xc1e8e4
    // 0xc1e8d8: mov             x1, x0
    // 0xc1e8dc: r0 = Null
    //     0xc1e8dc: mov             x0, NULL
    // 0xc1e8e0: b               #0xc1e928
    // 0xc1e8e4: r1 = Function '<anonymous closure>':.
    //     0xc1e8e4: add             x1, PP, #0x36, lsl #12  ; [pp+0x365b0] AnonymousClosure: (0xa51404), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_delete (0xa50c60)
    //     0xc1e8e8: ldr             x1, [x1, #0x5b0]
    // 0xc1e8ec: r0 = AllocateClosure()
    //     0xc1e8ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1e8f0: ldur            x1, [fp, #-0x10]
    // 0xc1e8f4: r2 = LoadClassIdInstr(r1)
    //     0xc1e8f4: ldur            x2, [x1, #-1]
    //     0xc1e8f8: ubfx            x2, x2, #0xc, #0x14
    // 0xc1e8fc: mov             x16, x0
    // 0xc1e900: mov             x0, x2
    // 0xc1e904: mov             x2, x16
    // 0xc1e908: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xc1e908: movz            x17, #0xf2f8
    //     0xc1e90c: add             lr, x0, x17
    //     0xc1e910: ldr             lr, [x21, lr, lsl #3]
    //     0xc1e914: blr             lr
    // 0xc1e918: mov             x1, x0
    // 0xc1e91c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc1e91c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc1e920: r0 = toList()
    //     0xc1e920: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc1e924: ldur            x1, [fp, #-0x18]
    // 0xc1e928: ArrayStore: r1[0] = r0  ; List_4
    //     0xc1e928: stur            w0, [x1, #0x17]
    //     0xc1e92c: ldurb           w16, [x1, #-1]
    //     0xc1e930: ldurb           w17, [x0, #-1]
    //     0xc1e934: and             x16, x17, x16, lsr #2
    //     0xc1e938: tst             x16, HEAP, lsr #32
    //     0xc1e93c: b.eq            #0xc1e944
    //     0xc1e940: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc1e944: r0 = Null
    //     0xc1e944: mov             x0, NULL
    // 0xc1e948: LeaveFrame
    //     0xc1e948: mov             SP, fp
    //     0xc1e94c: ldp             fp, lr, [SP], #0x10
    // 0xc1e950: ret
    //     0xc1e950: ret             
    // 0xc1e954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e954: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e958: b               #0xc1e864
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1e95c, size: 0x70
    // 0xc1e95c: EnterFrame
    //     0xc1e95c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e960: mov             fp, SP
    // 0xc1e964: ldr             x0, [fp, #0x10]
    // 0xc1e968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1e968: ldur            w1, [x0, #0x17]
    // 0xc1e96c: DecompressPointer r1
    //     0xc1e96c: add             x1, x1, HEAP, lsl #32
    // 0xc1e970: CheckStackOverflow
    //     0xc1e970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e974: cmp             SP, x16
    //     0xc1e978: b.ls            #0xc1e9c4
    // 0xc1e97c: LoadField: r0 = r1->field_f
    //     0xc1e97c: ldur            w0, [x1, #0xf]
    // 0xc1e980: DecompressPointer r0
    //     0xc1e980: add             x0, x0, HEAP, lsl #32
    // 0xc1e984: LoadField: r2 = r0->field_1f
    //     0xc1e984: ldur            w2, [x0, #0x1f]
    // 0xc1e988: DecompressPointer r2
    //     0xc1e988: add             x2, x2, HEAP, lsl #32
    // 0xc1e98c: LoadField: r0 = r1->field_13
    //     0xc1e98c: ldur            w0, [x1, #0x13]
    // 0xc1e990: DecompressPointer r0
    //     0xc1e990: add             x0, x0, HEAP, lsl #32
    // 0xc1e994: LoadField: r3 = r0->field_7
    //     0xc1e994: ldur            x3, [x0, #7]
    // 0xc1e998: r0 = BoxInt64Instr(r3)
    //     0xc1e998: sbfiz           x0, x3, #1, #0x1f
    //     0xc1e99c: cmp             x3, x0, asr #1
    //     0xc1e9a0: b.eq            #0xc1e9ac
    //     0xc1e9a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc1e9a8: stur            x3, [x0, #7]
    // 0xc1e9ac: mov             x1, x2
    // 0xc1e9b0: mov             x2, x0
    // 0xc1e9b4: r0 = add()
    //     0xc1e9b4: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc1e9b8: LeaveFrame
    //     0xc1e9b8: mov             SP, fp
    //     0xc1e9bc: ldp             fp, lr, [SP], #0x10
    // 0xc1e9c0: ret
    //     0xc1e9c0: ret             
    // 0xc1e9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e9c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e9c8: b               #0xc1e97c
  }
  _ _VoiceBansPageState(/* No info */) {
    // ** addr: 0xd56110, size: 0xf8
    // 0xd56110: EnterFrame
    //     0xd56110: stp             fp, lr, [SP, #-0x10]!
    //     0xd56114: mov             fp, SP
    // 0xd56118: AllocStack(0x8)
    //     0xd56118: sub             SP, SP, #8
    // 0xd5611c: SetupParameters(_VoiceBansPageState this /* r1 => r1, fp-0x8 */)
    //     0xd5611c: stur            x1, [fp, #-8]
    // 0xd56120: CheckStackOverflow
    //     0xd56120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56124: cmp             SP, x16
    //     0xd56128: b.ls            #0xd56200
    // 0xd5612c: r0 = LoadStaticField(0xde8)
    //     0xd5612c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd56130: ldr             x0, [x0, #0x1bd0]
    // 0xd56134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd56138: cmp             w0, w16
    // 0xd5613c: b.ne            #0xd56148
    // 0xd56140: r2 = instance
    //     0xd56140: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xd56144: r0 = InitLateFinalStaticField()
    //     0xd56144: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd56148: ldur            x2, [fp, #-8]
    // 0xd5614c: StoreField: r2->field_13 = r0
    //     0xd5614c: stur            w0, [x2, #0x13]
    //     0xd56150: ldurb           w16, [x2, #-1]
    //     0xd56154: ldurb           w17, [x0, #-1]
    //     0xd56158: and             x16, x17, x16, lsr #2
    //     0xd5615c: tst             x16, HEAP, lsr #32
    //     0xd56160: b.eq            #0xd56168
    //     0xd56164: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd56168: r1 = <int>
    //     0xd56168: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd5616c: r0 = _Set()
    //     0xd5616c: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd56170: r2 = _Uint32List
    //     0xd56170: ldr             x2, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd56174: StoreField: r0->field_1b = r2
    //     0xd56174: stur            w2, [x0, #0x1b]
    // 0xd56178: StoreField: r0->field_b = rZR
    //     0xd56178: stur            wzr, [x0, #0xb]
    // 0xd5617c: r3 = const []
    //     0xd5617c: ldr             x3, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd56180: StoreField: r0->field_f = r3
    //     0xd56180: stur            w3, [x0, #0xf]
    // 0xd56184: StoreField: r0->field_13 = rZR
    //     0xd56184: stur            wzr, [x0, #0x13]
    // 0xd56188: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd56188: stur            wzr, [x0, #0x17]
    // 0xd5618c: ldur            x4, [fp, #-8]
    // 0xd56190: StoreField: r4->field_1f = r0
    //     0xd56190: stur            w0, [x4, #0x1f]
    //     0xd56194: ldurb           w16, [x4, #-1]
    //     0xd56198: ldurb           w17, [x0, #-1]
    //     0xd5619c: and             x16, x17, x16, lsr #2
    //     0xd561a0: tst             x16, HEAP, lsr #32
    //     0xd561a4: b.eq            #0xd561ac
    //     0xd561a8: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xd561ac: r1 = <int>
    //     0xd561ac: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd561b0: r0 = _Set()
    //     0xd561b0: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd561b4: r1 = _Uint32List
    //     0xd561b4: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd561b8: StoreField: r0->field_1b = r1
    //     0xd561b8: stur            w1, [x0, #0x1b]
    // 0xd561bc: StoreField: r0->field_b = rZR
    //     0xd561bc: stur            wzr, [x0, #0xb]
    // 0xd561c0: r1 = const []
    //     0xd561c0: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd561c4: StoreField: r0->field_f = r1
    //     0xd561c4: stur            w1, [x0, #0xf]
    // 0xd561c8: StoreField: r0->field_13 = rZR
    //     0xd561c8: stur            wzr, [x0, #0x13]
    // 0xd561cc: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd561cc: stur            wzr, [x0, #0x17]
    // 0xd561d0: ldur            x1, [fp, #-8]
    // 0xd561d4: StoreField: r1->field_2b = r0
    //     0xd561d4: stur            w0, [x1, #0x2b]
    //     0xd561d8: ldurb           w16, [x1, #-1]
    //     0xd561dc: ldurb           w17, [x0, #-1]
    //     0xd561e0: and             x16, x17, x16, lsr #2
    //     0xd561e4: tst             x16, HEAP, lsr #32
    //     0xd561e8: b.eq            #0xd561f0
    //     0xd561ec: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd561f0: r0 = Null
    //     0xd561f0: mov             x0, NULL
    // 0xd561f4: LeaveFrame
    //     0xd561f4: mov             SP, fp
    //     0xd561f8: ldp             fp, lr, [SP], #0x10
    // 0xd561fc: ret
    //     0xd561fc: ret             
    // 0xd56200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56200: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56204: b               #0xd5612c
  }
}
