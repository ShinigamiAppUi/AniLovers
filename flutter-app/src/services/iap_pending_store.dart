// lib: , url: package:animelovers/services/iap_pending_store.dart

// class id: 1048717, size: 0x8
class :: {

  static String iapAccountIdFor(int) {
    // ** addr: 0x7610ec, size: 0x9c
    // 0x7610ec: EnterFrame
    //     0x7610ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7610f0: mov             fp, SP
    // 0x7610f4: AllocStack(0x10)
    //     0x7610f4: sub             SP, SP, #0x10
    // 0x7610f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7610f8: mov             x0, x1
    //     0x7610fc: stur            x1, [fp, #-8]
    // 0x761100: CheckStackOverflow
    //     0x761100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761104: cmp             SP, x16
    //     0x761108: b.ls            #0x761180
    // 0x76110c: r1 = Null
    //     0x76110c: mov             x1, NULL
    // 0x761110: r2 = 4
    //     0x761110: movz            x2, #0x4
    // 0x761114: r0 = AllocateArray()
    //     0x761114: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x761118: mov             x2, x0
    // 0x76111c: r16 = "animelovers:"
    //     0x76111c: add             x16, PP, #0x10, lsl #12  ; [pp+0x109a0] "animelovers:"
    //     0x761120: ldr             x16, [x16, #0x9a0]
    // 0x761124: StoreField: r2->field_f = r16
    //     0x761124: stur            w16, [x2, #0xf]
    // 0x761128: ldur            x3, [fp, #-8]
    // 0x76112c: r0 = BoxInt64Instr(r3)
    //     0x76112c: sbfiz           x0, x3, #1, #0x1f
    //     0x761130: cmp             x3, x0, asr #1
    //     0x761134: b.eq            #0x761140
    //     0x761138: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76113c: stur            x3, [x0, #7]
    // 0x761140: StoreField: r2->field_13 = r0
    //     0x761140: stur            w0, [x2, #0x13]
    // 0x761144: str             x2, [SP]
    // 0x761148: r0 = _interpolate()
    //     0x761148: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76114c: mov             x2, x0
    // 0x761150: r1 = Instance_Utf8Encoder
    //     0x761150: ldr             x1, [PP, #0x10d8]  ; [pp+0x10d8] Obj!Utf8Encoder@c593f1
    // 0x761154: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x761154: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x761158: r0 = convert()
    //     0x761158: bl              #0xeaba90  ; [dart:convert] Utf8Encoder::convert
    // 0x76115c: mov             x2, x0
    // 0x761160: r1 = Instance__Sha256
    //     0x761160: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc90] Obj!_Sha256@c59381
    //     0x761164: ldr             x1, [x1, #0xc90]
    // 0x761168: r0 = convert()
    //     0x761168: bl              #0xead42c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x76116c: str             x0, [SP]
    // 0x761170: r0 = toString()
    //     0x761170: bl              #0xe26348  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x761174: LeaveFrame
    //     0x761174: mov             SP, fp
    //     0x761178: ldp             fp, lr, [SP], #0x10
    // 0x76117c: ret
    //     0x76117c: ret             
    // 0x761180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761180: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761184: b               #0x76110c
  }
  static _ iapTokenHash(/* No info */) {
    // ** addr: 0x7630fc, size: 0x54
    // 0x7630fc: EnterFrame
    //     0x7630fc: stp             fp, lr, [SP, #-0x10]!
    //     0x763100: mov             fp, SP
    // 0x763104: AllocStack(0x8)
    //     0x763104: sub             SP, SP, #8
    // 0x763108: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x763108: mov             x2, x1
    // 0x76310c: CheckStackOverflow
    //     0x76310c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763110: cmp             SP, x16
    //     0x763114: b.ls            #0x763148
    // 0x763118: r1 = Instance_Utf8Encoder
    //     0x763118: ldr             x1, [PP, #0x10d8]  ; [pp+0x10d8] Obj!Utf8Encoder@c593f1
    // 0x76311c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76311c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x763120: r0 = convert()
    //     0x763120: bl              #0xeaba90  ; [dart:convert] Utf8Encoder::convert
    // 0x763124: mov             x2, x0
    // 0x763128: r1 = Instance__Sha256
    //     0x763128: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc90] Obj!_Sha256@c59381
    //     0x76312c: ldr             x1, [x1, #0xc90]
    // 0x763130: r0 = convert()
    //     0x763130: bl              #0xead42c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x763134: str             x0, [SP]
    // 0x763138: r0 = toString()
    //     0x763138: bl              #0xe26348  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x76313c: LeaveFrame
    //     0x76313c: mov             SP, fp
    //     0x763140: ldp             fp, lr, [SP], #0x10
    // 0x763144: ret
    //     0x763144: ret             
    // 0x763148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763148: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76314c: b               #0x763118
  }
  static _ applyRetryDecision(/* No info */) {
    // ** addr: 0x7639d0, size: 0x164
    // 0x7639d0: EnterFrame
    //     0x7639d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7639d4: mov             fp, SP
    // 0x7639d8: AllocStack(0x50)
    //     0x7639d8: sub             SP, SP, #0x50
    // 0x7639dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x7639dc: mov             x0, x1
    //     0x7639e0: stur            x1, [fp, #-0x10]
    //     0x7639e4: stur            x2, [fp, #-0x18]
    //     0x7639e8: stur            x3, [fp, #-0x20]
    //     0x7639ec: stur            x5, [fp, #-0x28]
    // 0x7639f0: CheckStackOverflow
    //     0x7639f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7639f4: cmp             SP, x16
    //     0x7639f8: b.ls            #0x763b2c
    // 0x7639fc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7639fc: ldur            w1, [x2, #0x17]
    // 0x763a00: DecompressPointer r1
    //     0x763a00: add             x1, x1, HEAP, lsl #32
    // 0x763a04: tbnz            w1, #4, #0x763a18
    // 0x763a08: LoadField: r4 = r0->field_27
    //     0x763a08: ldur            x4, [x0, #0x27]
    // 0x763a0c: add             x6, x4, #1
    // 0x763a10: mov             x4, x6
    // 0x763a14: b               #0x763a1c
    // 0x763a18: LoadField: r4 = r0->field_27
    //     0x763a18: ldur            x4, [x0, #0x27]
    // 0x763a1c: stur            x4, [fp, #-8]
    // 0x763a20: tbnz            w1, #4, #0x763a34
    // 0x763a24: mov             x1, x4
    // 0x763a28: r0 = iapBackoff()
    //     0x763a28: bl              #0x763b34  ; [package:animelovers/services/iap_pending_store.dart] ::iapBackoff
    // 0x763a2c: mov             x1, x0
    // 0x763a30: b               #0x763a38
    // 0x763a34: r1 = Instance_Duration
    //     0x763a34: ldr             x1, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x763a38: ldur            x0, [fp, #-0x18]
    // 0x763a3c: LoadField: r2 = r0->field_13
    //     0x763a3c: ldur            w2, [x0, #0x13]
    // 0x763a40: DecompressPointer r2
    //     0x763a40: add             x2, x2, HEAP, lsl #32
    // 0x763a44: cmp             w2, NULL
    // 0x763a48: b.eq            #0x763a64
    // 0x763a4c: LoadField: r3 = r2->field_7
    //     0x763a4c: ldur            x3, [x2, #7]
    // 0x763a50: LoadField: r4 = r1->field_7
    //     0x763a50: ldur            x4, [x1, #7]
    // 0x763a54: cmp             x3, x4
    // 0x763a58: b.le            #0x763a64
    // 0x763a5c: mov             x3, x2
    // 0x763a60: b               #0x763a68
    // 0x763a64: mov             x3, x1
    // 0x763a68: ldur            x2, [fp, #-0x20]
    // 0x763a6c: r1 = 1000
    //     0x763a6c: movz            x1, #0x3e8
    // 0x763a70: LoadField: r4 = r3->field_7
    //     0x763a70: ldur            x4, [x3, #7]
    // 0x763a74: sdiv            x3, x4, x1
    // 0x763a78: add             x4, x2, x3
    // 0x763a7c: LoadField: r1 = r0->field_7
    //     0x763a7c: ldur            w1, [x0, #7]
    // 0x763a80: DecompressPointer r1
    //     0x763a80: add             x1, x1, HEAP, lsl #32
    // 0x763a84: r16 = Instance_IapOutcome
    //     0x763a84: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b50] Obj!IapOutcome@c61271
    //     0x763a88: ldr             x16, [x16, #0xb50]
    // 0x763a8c: cmp             w1, w16
    // 0x763a90: b.ne            #0x763aa8
    // 0x763a94: LoadField: r1 = r0->field_b
    //     0x763a94: ldur            w1, [x0, #0xb]
    // 0x763a98: DecompressPointer r1
    //     0x763a98: add             x1, x1, HEAP, lsl #32
    // 0x763a9c: mov             x6, x1
    // 0x763aa0: ldur            x3, [fp, #-0x10]
    // 0x763aa4: b               #0x763ab8
    // 0x763aa8: ldur            x3, [fp, #-0x10]
    // 0x763aac: LoadField: r0 = r3->field_43
    //     0x763aac: ldur            w0, [x3, #0x43]
    // 0x763ab0: DecompressPointer r0
    //     0x763ab0: add             x0, x0, HEAP, lsl #32
    // 0x763ab4: mov             x6, x0
    // 0x763ab8: ldur            x5, [fp, #-8]
    // 0x763abc: r0 = BoxInt64Instr(r2)
    //     0x763abc: sbfiz           x0, x2, #1, #0x1f
    //     0x763ac0: cmp             x2, x0, asr #1
    //     0x763ac4: b.eq            #0x763ad0
    //     0x763ac8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x763acc: stur            x2, [x0, #7]
    // 0x763ad0: mov             x2, x0
    // 0x763ad4: r0 = BoxInt64Instr(r5)
    //     0x763ad4: sbfiz           x0, x5, #1, #0x1f
    //     0x763ad8: cmp             x5, x0, asr #1
    //     0x763adc: b.eq            #0x763ae8
    //     0x763ae0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x763ae4: stur            x5, [x0, #7]
    // 0x763ae8: mov             x5, x0
    // 0x763aec: r0 = BoxInt64Instr(r4)
    //     0x763aec: sbfiz           x0, x4, #1, #0x1f
    //     0x763af0: cmp             x4, x0, asr #1
    //     0x763af4: b.eq            #0x763b00
    //     0x763af8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x763afc: stur            x4, [x0, #7]
    // 0x763b00: stp             x2, x5, [SP, #0x18]
    // 0x763b04: ldur            x16, [fp, #-0x28]
    // 0x763b08: stp             x16, x0, [SP, #8]
    // 0x763b0c: str             x6, [SP]
    // 0x763b10: mov             x1, x3
    // 0x763b14: r4 = const [0, 0x6, 0x5, 0x1, attempts, 0x1, lastAttemptAt, 0x2, lastError, 0x4, lastMessage, 0x5, nextAttemptAt, 0x3, null]
    //     0x763b14: add             x4, PP, #0x10, lsl #12  ; [pp+0x10b58] List(15) [0, 0x6, 0x5, 0x1, "attempts", 0x1, "lastAttemptAt", 0x2, "lastError", 0x4, "lastMessage", 0x5, "nextAttemptAt", 0x3, Null]
    //     0x763b18: ldr             x4, [x4, #0xb58]
    // 0x763b1c: r0 = copyWith()
    //     0x763b1c: bl              #0x766460  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::copyWith
    // 0x763b20: LeaveFrame
    //     0x763b20: mov             SP, fp
    //     0x763b24: ldp             fp, lr, [SP], #0x10
    // 0x763b28: ret
    //     0x763b28: ret             
    // 0x763b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763b2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763b30: b               #0x7639fc
  }
  static _ iapBackoff(/* No info */) {
    // ** addr: 0x763b34, size: 0x88
    // 0x763b34: EnterFrame
    //     0x763b34: stp             fp, lr, [SP, #-0x10]!
    //     0x763b38: mov             fp, SP
    // 0x763b3c: CheckStackOverflow
    //     0x763b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763b40: cmp             SP, x16
    //     0x763b44: b.ls            #0x763bb0
    // 0x763b48: cmp             x1, #1
    // 0x763b4c: b.ge            #0x763b60
    // 0x763b50: r0 = Instance_Duration
    //     0x763b50: ldr             x0, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x763b54: LeaveFrame
    //     0x763b54: mov             SP, fp
    //     0x763b58: ldp             fp, lr, [SP], #0x10
    // 0x763b5c: ret
    //     0x763b5c: ret             
    // 0x763b60: cmp             x1, #5
    // 0x763b64: b.le            #0x763b78
    // 0x763b68: r1 = const [Instance of 'Duration', Instance of 'Duration', Instance of 'Duration', Instance of 'Duration', Instance of 'Duration']
    //     0x763b68: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b60] List<Duration>(5)
    //     0x763b6c: ldr             x1, [x1, #0xb60]
    // 0x763b70: r0 = last()
    //     0x763b70: bl              #0x872484  ; [dart:core] _Array::last
    // 0x763b74: b               #0x763ba4
    // 0x763b78: r2 = const [Instance of 'Duration', Instance of 'Duration', Instance of 'Duration', Instance of 'Duration', Instance of 'Duration']
    //     0x763b78: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b60] List<Duration>(5)
    //     0x763b7c: ldr             x2, [x2, #0xb60]
    // 0x763b80: sub             x3, x1, #1
    // 0x763b84: mov             x1, x3
    // 0x763b88: r0 = 5
    //     0x763b88: movz            x0, #0x5
    // 0x763b8c: cmp             x1, x0
    // 0x763b90: b.hs            #0x763bb8
    // 0x763b94: ArrayLoad: r1 = r2[r3]  ; Unknown_4
    //     0x763b94: add             x16, x2, x3, lsl #2
    //     0x763b98: ldur            w1, [x16, #0xf]
    // 0x763b9c: DecompressPointer r1
    //     0x763b9c: add             x1, x1, HEAP, lsl #32
    // 0x763ba0: mov             x0, x1
    // 0x763ba4: LeaveFrame
    //     0x763ba4: mov             SP, fp
    //     0x763ba8: ldp             fp, lr, [SP], #0x10
    // 0x763bac: ret
    //     0x763bac: ret             
    // 0x763bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763bb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763bb4: b               #0x763b48
    // 0x763bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x763bb8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ graceFreshRejection(/* No info */) {
    // ** addr: 0x763c70, size: 0x58
    // 0x763c70: mov             x0, x1
    // 0x763c74: LoadField: r1 = r0->field_7
    //     0x763c74: ldur            w1, [x0, #7]
    // 0x763c78: DecompressPointer r1
    //     0x763c78: add             x1, x1, HEAP, lsl #32
    // 0x763c7c: r16 = Instance_IapOutcome
    //     0x763c7c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b70] Obj!IapOutcome@c612b1
    //     0x763c80: ldr             x16, [x16, #0xb70]
    // 0x763c84: cmp             w1, w16
    // 0x763c88: b.eq            #0x763c90
    // 0x763c8c: ret
    //     0x763c8c: ret             
    // 0x763c90: LoadField: r1 = r2->field_27
    //     0x763c90: ldur            x1, [x2, #0x27]
    // 0x763c94: cmp             x1, #0
    // 0x763c98: b.le            #0x763ca0
    // 0x763c9c: ret
    //     0x763c9c: ret             
    // 0x763ca0: LoadField: r1 = r2->field_1f
    //     0x763ca0: ldur            x1, [x2, #0x1f]
    // 0x763ca4: sub             x2, x3, x1
    // 0x763ca8: r17 = 1800000
    //     0x763ca8: movz            x17, #0x7740
    //     0x763cac: movk            x17, #0x1b, lsl #16
    // 0x763cb0: cmp             x2, x17
    // 0x763cb4: b.le            #0x763cbc
    // 0x763cb8: ret
    //     0x763cb8: ret             
    // 0x763cbc: r0 = Instance_IapDecision
    //     0x763cbc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10b78] Obj!IapDecision@c2f381
    //     0x763cc0: ldr             x0, [x0, #0xb78]
    // 0x763cc4: ret
    //     0x763cc4: ret             
  }
  static _ decideIapVerify(/* No info */) {
    // ** addr: 0x763cc8, size: 0x8c4
    // 0x763cc8: EnterFrame
    //     0x763cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x763ccc: mov             fp, SP
    // 0x763cd0: AllocStack(0x38)
    //     0x763cd0: sub             SP, SP, #0x38
    // 0x763cd4: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x763cd4: mov             x0, x1
    //     0x763cd8: stur            x1, [fp, #-0x10]
    // 0x763cdc: CheckStackOverflow
    //     0x763cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763ce0: cmp             SP, x16
    //     0x763ce4: b.ls            #0x764584
    // 0x763ce8: LoadField: r1 = r0->field_1b
    //     0x763ce8: ldur            w1, [x0, #0x1b]
    // 0x763cec: DecompressPointer r1
    //     0x763cec: add             x1, x1, HEAP, lsl #32
    // 0x763cf0: tbnz            w1, #4, #0x763d08
    // 0x763cf4: r0 = Instance_IapDecision
    //     0x763cf4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10b80] Obj!IapDecision@c2f3b1
    //     0x763cf8: ldr             x0, [x0, #0xb80]
    // 0x763cfc: LeaveFrame
    //     0x763cfc: mov             SP, fp
    //     0x763d00: ldp             fp, lr, [SP], #0x10
    // 0x763d04: ret
    //     0x763d04: ret             
    // 0x763d08: LoadField: r1 = r0->field_7
    //     0x763d08: ldur            w1, [x0, #7]
    // 0x763d0c: DecompressPointer r1
    //     0x763d0c: add             x1, x1, HEAP, lsl #32
    // 0x763d10: cmp             w1, NULL
    // 0x763d14: b.ne            #0x763d60
    // 0x763d18: LoadField: r1 = r0->field_f
    //     0x763d18: ldur            w1, [x0, #0xf]
    // 0x763d1c: DecompressPointer r1
    //     0x763d1c: add             x1, x1, HEAP, lsl #32
    // 0x763d20: stur            x1, [fp, #-8]
    // 0x763d24: r0 = IapDecision()
    //     0x763d24: bl              #0x76458c  ; AllocateIapDecisionStub -> IapDecision (size=0x24)
    // 0x763d28: r3 = Instance_IapOutcome
    //     0x763d28: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b88] Obj!IapOutcome@c61291
    //     0x763d2c: ldr             x3, [x3, #0xb88]
    // 0x763d30: StoreField: r0->field_7 = r3
    //     0x763d30: stur            w3, [x0, #7]
    // 0x763d34: ldur            x1, [fp, #-8]
    // 0x763d38: StoreField: r0->field_b = r1
    //     0x763d38: stur            w1, [x0, #0xb]
    // 0x763d3c: r4 = true
    //     0x763d3c: add             x4, NULL, #0x20  ; true
    // 0x763d40: StoreField: r0->field_f = r4
    //     0x763d40: stur            w4, [x0, #0xf]
    // 0x763d44: ArrayStore: r0[0] = r4  ; List_4
    //     0x763d44: stur            w4, [x0, #0x17]
    // 0x763d48: r5 = false
    //     0x763d48: add             x5, NULL, #0x30  ; false
    // 0x763d4c: StoreField: r0->field_1b = r5
    //     0x763d4c: stur            w5, [x0, #0x1b]
    // 0x763d50: StoreField: r0->field_1f = r5
    //     0x763d50: stur            w5, [x0, #0x1f]
    // 0x763d54: LeaveFrame
    //     0x763d54: mov             SP, fp
    //     0x763d58: ldp             fp, lr, [SP], #0x10
    // 0x763d5c: ret
    //     0x763d5c: ret             
    // 0x763d60: r4 = true
    //     0x763d60: add             x4, NULL, #0x20  ; true
    // 0x763d64: r3 = Instance_IapOutcome
    //     0x763d64: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b88] Obj!IapOutcome@c61291
    //     0x763d68: ldr             x3, [x3, #0xb88]
    // 0x763d6c: r5 = false
    //     0x763d6c: add             x5, NULL, #0x30  ; false
    // 0x763d70: r2 = LoadInt32Instr(r1)
    //     0x763d70: sbfx            x2, x1, #1, #0x1f
    //     0x763d74: tbz             w1, #0, #0x763d7c
    //     0x763d78: ldur            x2, [x1, #7]
    // 0x763d7c: cmp             x2, #0xc8
    // 0x763d80: b.lt            #0x764160
    // 0x763d84: cmp             x2, #0x12c
    // 0x763d88: b.ge            #0x764150
    // 0x763d8c: LoadField: r6 = r0->field_13
    //     0x763d8c: ldur            w6, [x0, #0x13]
    // 0x763d90: DecompressPointer r6
    //     0x763d90: add             x6, x6, HEAP, lsl #32
    // 0x763d94: stur            x6, [fp, #-8]
    // 0x763d98: cmp             w6, NULL
    // 0x763d9c: b.eq            #0x763df8
    // 0x763da0: mov             x1, x6
    // 0x763da4: r2 = "ok"
    //     0x763da4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b90] "ok"
    //     0x763da8: ldr             x2, [x2, #0xb90]
    // 0x763dac: r0 = _getValueOrData()
    //     0x763dac: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x763db0: ldur            x1, [fp, #-8]
    // 0x763db4: LoadField: r2 = r1->field_f
    //     0x763db4: ldur            w2, [x1, #0xf]
    // 0x763db8: DecompressPointer r2
    //     0x763db8: add             x2, x2, HEAP, lsl #32
    // 0x763dbc: cmp             w2, w0
    // 0x763dc0: b.ne            #0x763dc8
    // 0x763dc4: r0 = Null
    //     0x763dc4: mov             x0, NULL
    // 0x763dc8: r2 = 60
    //     0x763dc8: movz            x2, #0x3c
    // 0x763dcc: branchIfSmi(r0, 0x763dd8)
    //     0x763dcc: tbz             w0, #0, #0x763dd8
    // 0x763dd0: r2 = LoadClassIdInstr(r0)
    //     0x763dd0: ldur            x2, [x0, #-1]
    //     0x763dd4: ubfx            x2, x2, #0xc, #0x14
    // 0x763dd8: r16 = true
    //     0x763dd8: add             x16, NULL, #0x20  ; true
    // 0x763ddc: stp             x16, x0, [SP]
    // 0x763de0: mov             x0, x2
    // 0x763de4: mov             lr, x0
    // 0x763de8: ldr             lr, [x21, lr, lsl #3]
    // 0x763dec: blr             lr
    // 0x763df0: tbz             w0, #4, #0x763e40
    // 0x763df4: ldur            x0, [fp, #-0x10]
    // 0x763df8: LoadField: r1 = r0->field_f
    //     0x763df8: ldur            w1, [x0, #0xf]
    // 0x763dfc: DecompressPointer r1
    //     0x763dfc: add             x1, x1, HEAP, lsl #32
    // 0x763e00: stur            x1, [fp, #-0x18]
    // 0x763e04: r0 = IapDecision()
    //     0x763e04: bl              #0x76458c  ; AllocateIapDecisionStub -> IapDecision (size=0x24)
    // 0x763e08: r3 = Instance_IapOutcome
    //     0x763e08: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b88] Obj!IapOutcome@c61291
    //     0x763e0c: ldr             x3, [x3, #0xb88]
    // 0x763e10: StoreField: r0->field_7 = r3
    //     0x763e10: stur            w3, [x0, #7]
    // 0x763e14: ldur            x1, [fp, #-0x18]
    // 0x763e18: StoreField: r0->field_b = r1
    //     0x763e18: stur            w1, [x0, #0xb]
    // 0x763e1c: r4 = false
    //     0x763e1c: add             x4, NULL, #0x30  ; false
    // 0x763e20: StoreField: r0->field_f = r4
    //     0x763e20: stur            w4, [x0, #0xf]
    // 0x763e24: r5 = true
    //     0x763e24: add             x5, NULL, #0x20  ; true
    // 0x763e28: ArrayStore: r0[0] = r5  ; List_4
    //     0x763e28: stur            w5, [x0, #0x17]
    // 0x763e2c: StoreField: r0->field_1b = r4
    //     0x763e2c: stur            w4, [x0, #0x1b]
    // 0x763e30: StoreField: r0->field_1f = r4
    //     0x763e30: stur            w4, [x0, #0x1f]
    // 0x763e34: LeaveFrame
    //     0x763e34: mov             SP, fp
    //     0x763e38: ldp             fp, lr, [SP], #0x10
    // 0x763e3c: ret
    //     0x763e3c: ret             
    // 0x763e40: ldur            x0, [fp, #-0x10]
    // 0x763e44: ldur            x6, [fp, #-8]
    // 0x763e48: r5 = true
    //     0x763e48: add             x5, NULL, #0x20  ; true
    // 0x763e4c: r3 = Instance_IapOutcome
    //     0x763e4c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b88] Obj!IapOutcome@c61291
    //     0x763e50: ldr             x3, [x3, #0xb88]
    // 0x763e54: r4 = false
    //     0x763e54: add             x4, NULL, #0x30  ; false
    // 0x763e58: mov             x1, x6
    // 0x763e5c: r2 = "status"
    //     0x763e5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x763e60: ldr             x2, [x2, #0xb50]
    // 0x763e64: r0 = _getValueOrData()
    //     0x763e64: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x763e68: mov             x1, x0
    // 0x763e6c: ldur            x0, [fp, #-8]
    // 0x763e70: LoadField: r2 = r0->field_f
    //     0x763e70: ldur            w2, [x0, #0xf]
    // 0x763e74: DecompressPointer r2
    //     0x763e74: add             x2, x2, HEAP, lsl #32
    // 0x763e78: cmp             w2, w1
    // 0x763e7c: b.ne            #0x763e84
    // 0x763e80: r1 = Null
    //     0x763e80: mov             x1, NULL
    // 0x763e84: r0 = _s()
    //     0x763e84: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x763e88: mov             x1, x0
    // 0x763e8c: r0 = trim()
    //     0x763e8c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x763e90: r1 = LoadClassIdInstr(r0)
    //     0x763e90: ldur            x1, [x0, #-1]
    //     0x763e94: ubfx            x1, x1, #0xc, #0x14
    // 0x763e98: str             x0, [SP]
    // 0x763e9c: mov             x0, x1
    // 0x763ea0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x763ea0: sub             lr, x0, #0xffa
    //     0x763ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x763ea8: blr             lr
    // 0x763eac: stur            x0, [fp, #-0x18]
    // 0x763eb0: r16 = "SUCCESS"
    //     0x763eb0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b98] "SUCCESS"
    //     0x763eb4: ldr             x16, [x16, #0xb98]
    // 0x763eb8: stp             x0, x16, [SP]
    // 0x763ebc: r0 = ==()
    //     0x763ebc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x763ec0: tbnz            w0, #4, #0x763f84
    // 0x763ec4: ldur            x1, [fp, #-0x10]
    // 0x763ec8: ldur            x0, [fp, #-8]
    // 0x763ecc: LoadField: r3 = r1->field_f
    //     0x763ecc: ldur            w3, [x1, #0xf]
    // 0x763ed0: DecompressPointer r3
    //     0x763ed0: add             x3, x3, HEAP, lsl #32
    // 0x763ed4: mov             x1, x0
    // 0x763ed8: stur            x3, [fp, #-0x20]
    // 0x763edc: r2 = "already_processed"
    //     0x763edc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ba0] "already_processed"
    //     0x763ee0: ldr             x2, [x2, #0xba0]
    // 0x763ee4: r0 = _getValueOrData()
    //     0x763ee4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x763ee8: mov             x1, x0
    // 0x763eec: ldur            x0, [fp, #-8]
    // 0x763ef0: LoadField: r2 = r0->field_f
    //     0x763ef0: ldur            w2, [x0, #0xf]
    // 0x763ef4: DecompressPointer r2
    //     0x763ef4: add             x2, x2, HEAP, lsl #32
    // 0x763ef8: cmp             w2, w1
    // 0x763efc: b.ne            #0x763f08
    // 0x763f00: r0 = Null
    //     0x763f00: mov             x0, NULL
    // 0x763f04: b               #0x763f0c
    // 0x763f08: mov             x0, x1
    // 0x763f0c: ldur            x1, [fp, #-0x20]
    // 0x763f10: r2 = 60
    //     0x763f10: movz            x2, #0x3c
    // 0x763f14: branchIfSmi(r0, 0x763f20)
    //     0x763f14: tbz             w0, #0, #0x763f20
    // 0x763f18: r2 = LoadClassIdInstr(r0)
    //     0x763f18: ldur            x2, [x0, #-1]
    //     0x763f1c: ubfx            x2, x2, #0xc, #0x14
    // 0x763f20: r16 = true
    //     0x763f20: add             x16, NULL, #0x20  ; true
    // 0x763f24: stp             x16, x0, [SP]
    // 0x763f28: mov             x0, x2
    // 0x763f2c: mov             lr, x0
    // 0x763f30: ldr             lr, [x21, lr, lsl #3]
    // 0x763f34: blr             lr
    // 0x763f38: stur            x0, [fp, #-0x28]
    // 0x763f3c: r0 = IapDecision()
    //     0x763f3c: bl              #0x76458c  ; AllocateIapDecisionStub -> IapDecision (size=0x24)
    // 0x763f40: mov             x1, x0
    // 0x763f44: r0 = Instance_IapOutcome
    //     0x763f44: add             x0, PP, #0x10, lsl #12  ; [pp+0x10ba8] Obj!IapOutcome@c612f1
    //     0x763f48: ldr             x0, [x0, #0xba8]
    // 0x763f4c: StoreField: r1->field_7 = r0
    //     0x763f4c: stur            w0, [x1, #7]
    // 0x763f50: ldur            x0, [fp, #-0x20]
    // 0x763f54: StoreField: r1->field_b = r0
    //     0x763f54: stur            w0, [x1, #0xb]
    // 0x763f58: r2 = false
    //     0x763f58: add             x2, NULL, #0x30  ; false
    // 0x763f5c: StoreField: r1->field_f = r2
    //     0x763f5c: stur            w2, [x1, #0xf]
    // 0x763f60: r3 = true
    //     0x763f60: add             x3, NULL, #0x20  ; true
    // 0x763f64: ArrayStore: r1[0] = r3  ; List_4
    //     0x763f64: stur            w3, [x1, #0x17]
    // 0x763f68: StoreField: r1->field_1b = r2
    //     0x763f68: stur            w2, [x1, #0x1b]
    // 0x763f6c: ldur            x0, [fp, #-0x28]
    // 0x763f70: StoreField: r1->field_1f = r0
    //     0x763f70: stur            w0, [x1, #0x1f]
    // 0x763f74: mov             x0, x1
    // 0x763f78: LeaveFrame
    //     0x763f78: mov             SP, fp
    //     0x763f7c: ldp             fp, lr, [SP], #0x10
    // 0x763f80: ret
    //     0x763f80: ret             
    // 0x763f84: ldur            x1, [fp, #-0x10]
    // 0x763f88: ldur            x0, [fp, #-8]
    // 0x763f8c: r3 = true
    //     0x763f8c: add             x3, NULL, #0x20  ; true
    // 0x763f90: r2 = false
    //     0x763f90: add             x2, NULL, #0x30  ; false
    // 0x763f94: r16 = "PENDING"
    //     0x763f94: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bb0] "PENDING"
    //     0x763f98: ldr             x16, [x16, #0xbb0]
    // 0x763f9c: ldur            lr, [fp, #-0x18]
    // 0x763fa0: stp             lr, x16, [SP]
    // 0x763fa4: r0 = ==()
    //     0x763fa4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x763fa8: tbnz            w0, #4, #0x764084
    // 0x763fac: ldur            x0, [fp, #-0x10]
    // 0x763fb0: LoadField: r1 = r0->field_f
    //     0x763fb0: ldur            w1, [x0, #0xf]
    // 0x763fb4: DecompressPointer r1
    //     0x763fb4: add             x1, x1, HEAP, lsl #32
    // 0x763fb8: LoadField: r0 = r1->field_7
    //     0x763fb8: ldur            w0, [x1, #7]
    // 0x763fbc: cbz             w0, #0x763fc8
    // 0x763fc0: mov             x3, x1
    // 0x763fc4: b               #0x763fd0
    // 0x763fc8: r3 = "Pembayaran diterima, VIP akan aktif otomatis dalam beberapa menit."
    //     0x763fc8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10bb8] "Pembayaran diterima, VIP akan aktif otomatis dalam beberapa menit."
    //     0x763fcc: ldr             x3, [x3, #0xbb8]
    // 0x763fd0: ldur            x0, [fp, #-8]
    // 0x763fd4: mov             x1, x0
    // 0x763fd8: stur            x3, [fp, #-0x20]
    // 0x763fdc: r2 = "held"
    //     0x763fdc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10bc0] "held"
    //     0x763fe0: ldr             x2, [x2, #0xbc0]
    // 0x763fe4: r0 = _getValueOrData()
    //     0x763fe4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x763fe8: mov             x1, x0
    // 0x763fec: ldur            x0, [fp, #-8]
    // 0x763ff0: LoadField: r2 = r0->field_f
    //     0x763ff0: ldur            w2, [x0, #0xf]
    // 0x763ff4: DecompressPointer r2
    //     0x763ff4: add             x2, x2, HEAP, lsl #32
    // 0x763ff8: cmp             w2, w1
    // 0x763ffc: b.ne            #0x764008
    // 0x764000: r0 = Null
    //     0x764000: mov             x0, NULL
    // 0x764004: b               #0x76400c
    // 0x764008: mov             x0, x1
    // 0x76400c: ldur            x1, [fp, #-0x20]
    // 0x764010: r2 = 60
    //     0x764010: movz            x2, #0x3c
    // 0x764014: branchIfSmi(r0, 0x764020)
    //     0x764014: tbz             w0, #0, #0x764020
    // 0x764018: r2 = LoadClassIdInstr(r0)
    //     0x764018: ldur            x2, [x0, #-1]
    //     0x76401c: ubfx            x2, x2, #0xc, #0x14
    // 0x764020: r16 = true
    //     0x764020: add             x16, NULL, #0x20  ; true
    // 0x764024: stp             x16, x0, [SP]
    // 0x764028: mov             x0, x2
    // 0x76402c: mov             lr, x0
    // 0x764030: ldr             lr, [x21, lr, lsl #3]
    // 0x764034: blr             lr
    // 0x764038: stur            x0, [fp, #-8]
    // 0x76403c: r0 = IapDecision()
    //     0x76403c: bl              #0x76458c  ; AllocateIapDecisionStub -> IapDecision (size=0x24)
    // 0x764040: mov             x1, x0
    // 0x764044: r0 = Instance_IapOutcome
    //     0x764044: add             x0, PP, #0x10, lsl #12  ; [pp+0x10b50] Obj!IapOutcome@c61271
    //     0x764048: ldr             x0, [x0, #0xb50]
    // 0x76404c: StoreField: r1->field_7 = r0
    //     0x76404c: stur            w0, [x1, #7]
    // 0x764050: ldur            x0, [fp, #-0x20]
    // 0x764054: StoreField: r1->field_b = r0
    //     0x764054: stur            w0, [x1, #0xb]
    // 0x764058: r2 = false
    //     0x764058: add             x2, NULL, #0x30  ; false
    // 0x76405c: StoreField: r1->field_f = r2
    //     0x76405c: stur            w2, [x1, #0xf]
    // 0x764060: r3 = true
    //     0x764060: add             x3, NULL, #0x20  ; true
    // 0x764064: ArrayStore: r1[0] = r3  ; List_4
    //     0x764064: stur            w3, [x1, #0x17]
    // 0x764068: ldur            x0, [fp, #-8]
    // 0x76406c: StoreField: r1->field_1b = r0
    //     0x76406c: stur            w0, [x1, #0x1b]
    // 0x764070: StoreField: r1->field_1f = r2
    //     0x764070: stur            w2, [x1, #0x1f]
    // 0x764074: mov             x0, x1
    // 0x764078: LeaveFrame
    //     0x764078: mov             SP, fp
    //     0x76407c: ldp             fp, lr, [SP], #0x10
    // 0x764080: ret
    //     0x764080: ret             
    // 0x764084: ldur            x0, [fp, #-0x10]
    // 0x764088: r3 = true
    //     0x764088: add             x3, NULL, #0x20  ; true
    // 0x76408c: r2 = false
    //     0x76408c: add             x2, NULL, #0x30  ; false
    // 0x764090: r16 = "CANCELED"
    //     0x764090: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bc8] "CANCELED"
    //     0x764094: ldr             x16, [x16, #0xbc8]
    // 0x764098: ldur            lr, [fp, #-0x18]
    // 0x76409c: stp             lr, x16, [SP]
    // 0x7640a0: r0 = ==()
    //     0x7640a0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x7640a4: tbnz            w0, #4, #0x7640fc
    // 0x7640a8: ldur            x0, [fp, #-0x10]
    // 0x7640ac: LoadField: r1 = r0->field_f
    //     0x7640ac: ldur            w1, [x0, #0xf]
    // 0x7640b0: DecompressPointer r1
    //     0x7640b0: add             x1, x1, HEAP, lsl #32
    // 0x7640b4: stur            x1, [fp, #-8]
    // 0x7640b8: r0 = IapDecision()
    //     0x7640b8: bl              #0x76458c  ; AllocateIapDecisionStub -> IapDecision (size=0x24)
    // 0x7640bc: mov             x1, x0
    // 0x7640c0: r0 = Instance_IapOutcome
    //     0x7640c0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a10] Obj!IapOutcome@c61311
    //     0x7640c4: ldr             x0, [x0, #0xa10]
    // 0x7640c8: StoreField: r1->field_7 = r0
    //     0x7640c8: stur            w0, [x1, #7]
    // 0x7640cc: ldur            x0, [fp, #-8]
    // 0x7640d0: StoreField: r1->field_b = r0
    //     0x7640d0: stur            w0, [x1, #0xb]
    // 0x7640d4: r2 = false
    //     0x7640d4: add             x2, NULL, #0x30  ; false
    // 0x7640d8: StoreField: r1->field_f = r2
    //     0x7640d8: stur            w2, [x1, #0xf]
    // 0x7640dc: r3 = true
    //     0x7640dc: add             x3, NULL, #0x20  ; true
    // 0x7640e0: ArrayStore: r1[0] = r3  ; List_4
    //     0x7640e0: stur            w3, [x1, #0x17]
    // 0x7640e4: StoreField: r1->field_1b = r2
    //     0x7640e4: stur            w2, [x1, #0x1b]
    // 0x7640e8: StoreField: r1->field_1f = r2
    //     0x7640e8: stur            w2, [x1, #0x1f]
    // 0x7640ec: mov             x0, x1
    // 0x7640f0: LeaveFrame
    //     0x7640f0: mov             SP, fp
    //     0x7640f4: ldp             fp, lr, [SP], #0x10
    // 0x7640f8: ret
    //     0x7640f8: ret             
    // 0x7640fc: ldur            x0, [fp, #-0x10]
    // 0x764100: r3 = true
    //     0x764100: add             x3, NULL, #0x20  ; true
    // 0x764104: r2 = false
    //     0x764104: add             x2, NULL, #0x30  ; false
    // 0x764108: LoadField: r1 = r0->field_f
    //     0x764108: ldur            w1, [x0, #0xf]
    // 0x76410c: DecompressPointer r1
    //     0x76410c: add             x1, x1, HEAP, lsl #32
    // 0x764110: stur            x1, [fp, #-8]
    // 0x764114: r0 = IapDecision()
    //     0x764114: bl              #0x76458c  ; AllocateIapDecisionStub -> IapDecision (size=0x24)
    // 0x764118: r3 = Instance_IapOutcome
    //     0x764118: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b88] Obj!IapOutcome@c61291
    //     0x76411c: ldr             x3, [x3, #0xb88]
    // 0x764120: StoreField: r0->field_7 = r3
    //     0x764120: stur            w3, [x0, #7]
    // 0x764124: ldur            x1, [fp, #-8]
    // 0x764128: StoreField: r0->field_b = r1
    //     0x764128: stur            w1, [x0, #0xb]
    // 0x76412c: r4 = false
    //     0x76412c: add             x4, NULL, #0x30  ; false
    // 0x764130: StoreField: r0->field_f = r4
    //     0x764130: stur            w4, [x0, #0xf]
    // 0x764134: r5 = true
    //     0x764134: add             x5, NULL, #0x20  ; true
    // 0x764138: ArrayStore: r0[0] = r5  ; List_4
    //     0x764138: stur            w5, [x0, #0x17]
    // 0x76413c: StoreField: r0->field_1b = r4
    //     0x76413c: stur            w4, [x0, #0x1b]
    // 0x764140: StoreField: r0->field_1f = r4
    //     0x764140: stur            w4, [x0, #0x1f]
    // 0x764144: LeaveFrame
    //     0x764144: mov             SP, fp
    //     0x764148: ldp             fp, lr, [SP], #0x10
    // 0x76414c: ret
    //     0x76414c: ret             
    // 0x764150: mov             x16, x5
    // 0x764154: mov             x5, x4
    // 0x764158: mov             x4, x16
    // 0x76415c: b               #0x76416c
    // 0x764160: mov             x16, x5
    // 0x764164: mov             x5, x4
    // 0x764168: mov             x4, x16
    // 0x76416c: cmp             x2, #0x193
    // 0x764170: b.gt            #0x764320
    // 0x764174: cmp             x2, #0x191
    // 0x764178: b.gt            #0x7642a8
    // 0x76417c: cmp             x2, #0x190
    // 0x764180: b.gt            #0x764298
    // 0x764184: cmp             w1, #0x320
    // 0x764188: b.ne            #0x764278
    // 0x76418c: LoadField: r2 = r0->field_f
    //     0x76418c: ldur            w2, [x0, #0xf]
    // 0x764190: DecompressPointer r2
    //     0x764190: add             x2, x2, HEAP, lsl #32
    // 0x764194: mov             x1, x2
    // 0x764198: stur            x2, [fp, #-8]
    // 0x76419c: r0 = trim()
    //     0x76419c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7641a0: r1 = LoadClassIdInstr(r0)
    //     0x7641a0: ldur            x1, [x0, #-1]
    //     0x7641a4: ubfx            x1, x1, #0xc, #0x14
    // 0x7641a8: str             x0, [SP]
    // 0x7641ac: mov             x0, x1
    // 0x7641b0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7641b0: sub             lr, x0, #0xffe
    //     0x7641b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7641b8: blr             lr
    // 0x7641bc: ldur            x3, [fp, #-0x10]
    // 0x7641c0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x7641c0: ldur            w1, [x3, #0x17]
    // 0x7641c4: DecompressPointer r1
    //     0x7641c4: add             x1, x1, HEAP, lsl #32
    // 0x7641c8: tbz             w1, #4, #0x7641e0
    // 0x7641cc: mov             x2, x0
    // 0x7641d0: r1 = _ConstSet len:3
    //     0x7641d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10bd0] Set<String>(3)
    //     0x7641d4: ldr             x1, [x1, #0xbd0]
    // 0x7641d8: r0 = contains()
    //     0x7641d8: bl              #0x879e78  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x7641dc: tbnz            w0, #4, #0x764228
    // 0x7641e0: ldur            x0, [fp, #-8]
    // 0x7641e4: r0 = IapDecision()
    //     0x7641e4: bl              #0x76458c  ; AllocateIapDecisionStub -> IapDecision (size=0x24)
    // 0x7641e8: mov             x1, x0
    // 0x7641ec: r0 = Instance_IapOutcome
    //     0x7641ec: add             x0, PP, #0x10, lsl #12  ; [pp+0x10b88] Obj!IapOutcome@c61291
    //     0x7641f0: ldr             x0, [x0, #0xb88]
    // 0x7641f4: StoreField: r1->field_7 = r0
    //     0x7641f4: stur            w0, [x1, #7]
    // 0x7641f8: ldur            x0, [fp, #-8]
    // 0x7641fc: StoreField: r1->field_b = r0
    //     0x7641fc: stur            w0, [x1, #0xb]
    // 0x764200: r2 = false
    //     0x764200: add             x2, NULL, #0x30  ; false
    // 0x764204: StoreField: r1->field_f = r2
    //     0x764204: stur            w2, [x1, #0xf]
    // 0x764208: r3 = true
    //     0x764208: add             x3, NULL, #0x20  ; true
    // 0x76420c: ArrayStore: r1[0] = r3  ; List_4
    //     0x76420c: stur            w3, [x1, #0x17]
    // 0x764210: StoreField: r1->field_1b = r2
    //     0x764210: stur            w2, [x1, #0x1b]
    // 0x764214: StoreField: r1->field_1f = r2
    //     0x764214: stur            w2, [x1, #0x1f]
    // 0x764218: mov             x0, x1
    // 0x76421c: LeaveFrame
    //     0x76421c: mov             SP, fp
    //     0x764220: ldp             fp, lr, [SP], #0x10
    // 0x764224: ret
    //     0x764224: ret             
    // 0x764228: ldur            x0, [fp, #-8]
    // 0x76422c: r3 = true
    //     0x76422c: add             x3, NULL, #0x20  ; true
    // 0x764230: r2 = false
    //     0x764230: add             x2, NULL, #0x30  ; false
    // 0x764234: r0 = IapDecision()
    //     0x764234: bl              #0x76458c  ; AllocateIapDecisionStub -> IapDecision (size=0x24)
    // 0x764238: mov             x1, x0
    // 0x76423c: r0 = Instance_IapOutcome
    //     0x76423c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10b70] Obj!IapOutcome@c612b1
    //     0x764240: ldr             x0, [x0, #0xb70]
    // 0x764244: StoreField: r1->field_7 = r0
    //     0x764244: stur            w0, [x1, #7]
    // 0x764248: ldur            x0, [fp, #-8]
    // 0x76424c: StoreField: r1->field_b = r0
    //     0x76424c: stur            w0, [x1, #0xb]
    // 0x764250: r4 = false
    //     0x764250: add             x4, NULL, #0x30  ; false
    // 0x764254: StoreField: r1->field_f = r4
    //     0x764254: stur            w4, [x1, #0xf]
    // 0x764258: r5 = true
    //     0x764258: add             x5, NULL, #0x20  ; true
    // 0x76425c: ArrayStore: r1[0] = r5  ; List_4
    //     0x76425c: stur            w5, [x1, #0x17]
    // 0x764260: StoreField: r1->field_1b = r4
    //     0x764260: stur            w4, [x1, #0x1b]
    // 0x764264: StoreField: r1->field_1f = r4
    //     0x764264: stur            w4, [x1, #0x1f]
    // 0x764268: mov             x0, x1
    // 0x76426c: LeaveFrame
    //     0x76426c: mov             SP, fp
    //     0x764270: ldp             fp, lr, [SP], #0x10
    // 0x764274: ret
    //     0x764274: ret             
    // 0x764278: mov             x16, x3
    // 0x76427c: mov             x3, x0
    // 0x764280: mov             x0, x16
    // 0x764284: mov             x1, x0
    // 0x764288: mov             x0, x3
    // 0x76428c: mov             x2, x5
    // 0x764290: mov             x3, x4
    // 0x764294: b               #0x76453c
    // 0x764298: mov             x16, x3
    // 0x76429c: mov             x3, x0
    // 0x7642a0: mov             x0, x16
    // 0x7642a4: b               #0x7642bc
    // 0x7642a8: mov             x16, x3
    // 0x7642ac: mov             x3, x0
    // 0x7642b0: mov             x0, x16
    // 0x7642b4: cmp             x2, #0x193
    // 0x7642b8: b.lt            #0x764304
    // 0x7642bc: LoadField: r1 = r3->field_f
    //     0x7642bc: ldur            w1, [x3, #0xf]
    // 0x7642c0: DecompressPointer r1
    //     0x7642c0: add             x1, x1, HEAP, lsl #32
    // 0x7642c4: stur            x1, [fp, #-8]
    // 0x7642c8: r0 = IapDecision()
    //     0x7642c8: bl              #0x76458c  ; AllocateIapDecisionStub -> IapDecision (size=0x24)
    // 0x7642cc: r4 = Instance_IapOutcome
    //     0x7642cc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10b88] Obj!IapOutcome@c61291
    //     0x7642d0: ldr             x4, [x4, #0xb88]
    // 0x7642d4: StoreField: r0->field_7 = r4
    //     0x7642d4: stur            w4, [x0, #7]
    // 0x7642d8: ldur            x1, [fp, #-8]
    // 0x7642dc: StoreField: r0->field_b = r1
    //     0x7642dc: stur            w1, [x0, #0xb]
    // 0x7642e0: r5 = true
    //     0x7642e0: add             x5, NULL, #0x20  ; true
    // 0x7642e4: StoreField: r0->field_f = r5
    //     0x7642e4: stur            w5, [x0, #0xf]
    // 0x7642e8: r6 = false
    //     0x7642e8: add             x6, NULL, #0x30  ; false
    // 0x7642ec: ArrayStore: r0[0] = r6  ; List_4
    //     0x7642ec: stur            w6, [x0, #0x17]
    // 0x7642f0: StoreField: r0->field_1b = r6
    //     0x7642f0: stur            w6, [x0, #0x1b]
    // 0x7642f4: StoreField: r0->field_1f = r6
    //     0x7642f4: stur            w6, [x0, #0x1f]
    // 0x7642f8: LeaveFrame
    //     0x7642f8: mov             SP, fp
    //     0x7642fc: ldp             fp, lr, [SP], #0x10
    // 0x764300: ret
    //     0x764300: ret             
    // 0x764304: mov             x6, x4
    // 0x764308: mov             x4, x0
    // 0x76430c: mov             x0, x3
    // 0x764310: mov             x2, x5
    // 0x764314: mov             x1, x4
    // 0x764318: mov             x3, x6
    // 0x76431c: b               #0x76453c
    // 0x764320: mov             x6, x4
    // 0x764324: mov             x4, x3
    // 0x764328: mov             x3, x0
    // 0x76432c: cmp             x2, #0x199
    // 0x764330: b.lt            #0x76452c
    // 0x764334: cmp             x2, #0x199
    // 0x764338: b.gt            #0x764458
    // 0x76433c: LoadField: r1 = r3->field_b
    //     0x76433c: ldur            w1, [x3, #0xb]
    // 0x764340: DecompressPointer r1
    //     0x764340: add             x1, x1, HEAP, lsl #32
    // 0x764344: stur            x1, [fp, #-8]
    // 0x764348: cmp             w1, NULL
    // 0x76434c: b.ne            #0x764358
    // 0x764350: mov             x0, x3
    // 0x764354: b               #0x7643b4
    // 0x764358: r0 = LoadClassIdInstr(r1)
    //     0x764358: ldur            x0, [x1, #-1]
    //     0x76435c: ubfx            x0, x0, #0xc, #0x14
    // 0x764360: r16 = "IAP_TOKEN_USED"
    //     0x764360: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bd8] "IAP_TOKEN_USED"
    //     0x764364: ldr             x16, [x16, #0xbd8]
    // 0x764368: stp             x16, x1, [SP]
    // 0x76436c: mov             lr, x0
    // 0x764370: ldr             lr, [x21, lr, lsl #3]
    // 0x764374: blr             lr
    // 0x764378: tbnz            w0, #4, #0x764384
    // 0x76437c: ldur            x0, [fp, #-0x10]
    // 0x764380: b               #0x7643b4
    // 0x764384: ldur            x0, [fp, #-8]
    // 0x764388: r1 = LoadClassIdInstr(r0)
    //     0x764388: ldur            x1, [x0, #-1]
    //     0x76438c: ubfx            x1, x1, #0xc, #0x14
    // 0x764390: r16 = "IAP_ACCOUNT_MISMATCH"
    //     0x764390: add             x16, PP, #0x10, lsl #12  ; [pp+0x10be0] "IAP_ACCOUNT_MISMATCH"
    //     0x764394: ldr             x16, [x16, #0xbe0]
    // 0x764398: stp             x16, x0, [SP]
    // 0x76439c: mov             x0, x1
    // 0x7643a0: mov             lr, x0
    // 0x7643a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7643a8: blr             lr
    // 0x7643ac: tbnz            w0, #4, #0x764404
    // 0x7643b0: ldur            x0, [fp, #-0x10]
    // 0x7643b4: LoadField: r1 = r0->field_f
    //     0x7643b4: ldur            w1, [x0, #0xf]
    // 0x7643b8: DecompressPointer r1
    //     0x7643b8: add             x1, x1, HEAP, lsl #32
    // 0x7643bc: stur            x1, [fp, #-8]
    // 0x7643c0: r0 = IapDecision()
    //     0x7643c0: bl              #0x76458c  ; AllocateIapDecisionStub -> IapDecision (size=0x24)
    // 0x7643c4: mov             x1, x0
    // 0x7643c8: r0 = Instance_IapOutcome
    //     0x7643c8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10be8] Obj!IapOutcome@c612d1
    //     0x7643cc: ldr             x0, [x0, #0xbe8]
    // 0x7643d0: StoreField: r1->field_7 = r0
    //     0x7643d0: stur            w0, [x1, #7]
    // 0x7643d4: ldur            x0, [fp, #-8]
    // 0x7643d8: StoreField: r1->field_b = r0
    //     0x7643d8: stur            w0, [x1, #0xb]
    // 0x7643dc: r2 = false
    //     0x7643dc: add             x2, NULL, #0x30  ; false
    // 0x7643e0: StoreField: r1->field_f = r2
    //     0x7643e0: stur            w2, [x1, #0xf]
    // 0x7643e4: r3 = true
    //     0x7643e4: add             x3, NULL, #0x20  ; true
    // 0x7643e8: ArrayStore: r1[0] = r3  ; List_4
    //     0x7643e8: stur            w3, [x1, #0x17]
    // 0x7643ec: StoreField: r1->field_1b = r2
    //     0x7643ec: stur            w2, [x1, #0x1b]
    // 0x7643f0: StoreField: r1->field_1f = r2
    //     0x7643f0: stur            w2, [x1, #0x1f]
    // 0x7643f4: mov             x0, x1
    // 0x7643f8: LeaveFrame
    //     0x7643f8: mov             SP, fp
    //     0x7643fc: ldp             fp, lr, [SP], #0x10
    // 0x764400: ret
    //     0x764400: ret             
    // 0x764404: ldur            x0, [fp, #-0x10]
    // 0x764408: r3 = true
    //     0x764408: add             x3, NULL, #0x20  ; true
    // 0x76440c: r2 = false
    //     0x76440c: add             x2, NULL, #0x30  ; false
    // 0x764410: LoadField: r1 = r0->field_f
    //     0x764410: ldur            w1, [x0, #0xf]
    // 0x764414: DecompressPointer r1
    //     0x764414: add             x1, x1, HEAP, lsl #32
    // 0x764418: stur            x1, [fp, #-8]
    // 0x76441c: r0 = IapDecision()
    //     0x76441c: bl              #0x76458c  ; AllocateIapDecisionStub -> IapDecision (size=0x24)
    // 0x764420: r3 = Instance_IapOutcome
    //     0x764420: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b88] Obj!IapOutcome@c61291
    //     0x764424: ldr             x3, [x3, #0xb88]
    // 0x764428: StoreField: r0->field_7 = r3
    //     0x764428: stur            w3, [x0, #7]
    // 0x76442c: ldur            x1, [fp, #-8]
    // 0x764430: StoreField: r0->field_b = r1
    //     0x764430: stur            w1, [x0, #0xb]
    // 0x764434: r4 = false
    //     0x764434: add             x4, NULL, #0x30  ; false
    // 0x764438: StoreField: r0->field_f = r4
    //     0x764438: stur            w4, [x0, #0xf]
    // 0x76443c: r5 = true
    //     0x76443c: add             x5, NULL, #0x20  ; true
    // 0x764440: ArrayStore: r0[0] = r5  ; List_4
    //     0x764440: stur            w5, [x0, #0x17]
    // 0x764444: StoreField: r0->field_1b = r4
    //     0x764444: stur            w4, [x0, #0x1b]
    // 0x764448: StoreField: r0->field_1f = r4
    //     0x764448: stur            w4, [x0, #0x1f]
    // 0x76444c: LeaveFrame
    //     0x76444c: mov             SP, fp
    //     0x764450: ldp             fp, lr, [SP], #0x10
    // 0x764454: ret
    //     0x764454: ret             
    // 0x764458: mov             x0, x3
    // 0x76445c: mov             x3, x4
    // 0x764460: mov             x4, x6
    // 0x764464: cmp             x2, #0x1ad
    // 0x764468: b.lt            #0x76451c
    // 0x76446c: cmp             w1, #0x35a
    // 0x764470: b.ne            #0x76450c
    // 0x764474: LoadField: r1 = r0->field_f
    //     0x764474: ldur            w1, [x0, #0xf]
    // 0x764478: DecompressPointer r1
    //     0x764478: add             x1, x1, HEAP, lsl #32
    // 0x76447c: stur            x1, [fp, #-8]
    // 0x764480: LoadField: r2 = r0->field_b
    //     0x764480: ldur            w2, [x0, #0xb]
    // 0x764484: DecompressPointer r2
    //     0x764484: add             x2, x2, HEAP, lsl #32
    // 0x764488: r0 = LoadClassIdInstr(r2)
    //     0x764488: ldur            x0, [x2, #-1]
    //     0x76448c: ubfx            x0, x0, #0xc, #0x14
    // 0x764490: r16 = "IAP_TOO_MANY_PENDING"
    //     0x764490: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bf0] "IAP_TOO_MANY_PENDING"
    //     0x764494: ldr             x16, [x16, #0xbf0]
    // 0x764498: stp             x16, x2, [SP]
    // 0x76449c: mov             lr, x0
    // 0x7644a0: ldr             lr, [x21, lr, lsl #3]
    // 0x7644a4: blr             lr
    // 0x7644a8: tbnz            w0, #4, #0x7644b8
    // 0x7644ac: r1 = Instance_Duration
    //     0x7644ac: add             x1, PP, #0x10, lsl #12  ; [pp+0x10bf8] Obj!Duration@c63381
    //     0x7644b0: ldr             x1, [x1, #0xbf8]
    // 0x7644b4: b               #0x7644c0
    // 0x7644b8: r1 = Instance_Duration
    //     0x7644b8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c00] Obj!Duration@c63211
    //     0x7644bc: ldr             x1, [x1, #0xc00]
    // 0x7644c0: ldur            x0, [fp, #-8]
    // 0x7644c4: stur            x1, [fp, #-0x18]
    // 0x7644c8: r0 = IapDecision()
    //     0x7644c8: bl              #0x76458c  ; AllocateIapDecisionStub -> IapDecision (size=0x24)
    // 0x7644cc: r1 = Instance_IapOutcome
    //     0x7644cc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b88] Obj!IapOutcome@c61291
    //     0x7644d0: ldr             x1, [x1, #0xb88]
    // 0x7644d4: StoreField: r0->field_7 = r1
    //     0x7644d4: stur            w1, [x0, #7]
    // 0x7644d8: ldur            x1, [fp, #-8]
    // 0x7644dc: StoreField: r0->field_b = r1
    //     0x7644dc: stur            w1, [x0, #0xb]
    // 0x7644e0: r2 = true
    //     0x7644e0: add             x2, NULL, #0x20  ; true
    // 0x7644e4: StoreField: r0->field_f = r2
    //     0x7644e4: stur            w2, [x0, #0xf]
    // 0x7644e8: ldur            x1, [fp, #-0x18]
    // 0x7644ec: StoreField: r0->field_13 = r1
    //     0x7644ec: stur            w1, [x0, #0x13]
    // 0x7644f0: ArrayStore: r0[0] = r2  ; List_4
    //     0x7644f0: stur            w2, [x0, #0x17]
    // 0x7644f4: r3 = false
    //     0x7644f4: add             x3, NULL, #0x30  ; false
    // 0x7644f8: StoreField: r0->field_1b = r3
    //     0x7644f8: stur            w3, [x0, #0x1b]
    // 0x7644fc: StoreField: r0->field_1f = r3
    //     0x7644fc: stur            w3, [x0, #0x1f]
    // 0x764500: LeaveFrame
    //     0x764500: mov             SP, fp
    //     0x764504: ldp             fp, lr, [SP], #0x10
    // 0x764508: ret
    //     0x764508: ret             
    // 0x76450c: mov             x2, x5
    // 0x764510: mov             x1, x3
    // 0x764514: mov             x3, x4
    // 0x764518: b               #0x76453c
    // 0x76451c: mov             x2, x5
    // 0x764520: mov             x1, x3
    // 0x764524: mov             x3, x4
    // 0x764528: b               #0x76453c
    // 0x76452c: mov             x0, x3
    // 0x764530: mov             x2, x5
    // 0x764534: mov             x1, x4
    // 0x764538: mov             x3, x6
    // 0x76453c: LoadField: r4 = r0->field_f
    //     0x76453c: ldur            w4, [x0, #0xf]
    // 0x764540: DecompressPointer r4
    //     0x764540: add             x4, x4, HEAP, lsl #32
    // 0x764544: stur            x4, [fp, #-8]
    // 0x764548: r0 = IapDecision()
    //     0x764548: bl              #0x76458c  ; AllocateIapDecisionStub -> IapDecision (size=0x24)
    // 0x76454c: r1 = Instance_IapOutcome
    //     0x76454c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b88] Obj!IapOutcome@c61291
    //     0x764550: ldr             x1, [x1, #0xb88]
    // 0x764554: StoreField: r0->field_7 = r1
    //     0x764554: stur            w1, [x0, #7]
    // 0x764558: ldur            x1, [fp, #-8]
    // 0x76455c: StoreField: r0->field_b = r1
    //     0x76455c: stur            w1, [x0, #0xb]
    // 0x764560: r1 = false
    //     0x764560: add             x1, NULL, #0x30  ; false
    // 0x764564: StoreField: r0->field_f = r1
    //     0x764564: stur            w1, [x0, #0xf]
    // 0x764568: r2 = true
    //     0x764568: add             x2, NULL, #0x20  ; true
    // 0x76456c: ArrayStore: r0[0] = r2  ; List_4
    //     0x76456c: stur            w2, [x0, #0x17]
    // 0x764570: StoreField: r0->field_1b = r1
    //     0x764570: stur            w1, [x0, #0x1b]
    // 0x764574: StoreField: r0->field_1f = r1
    //     0x764574: stur            w1, [x0, #0x1f]
    // 0x764578: LeaveFrame
    //     0x764578: mov             SP, fp
    //     0x76457c: ldp             fp, lr, [SP], #0x10
    // 0x764580: ret
    //     0x764580: ret             
    // 0x764584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764584: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764588: b               #0x763ce8
  }
  static _ parseVipSku(/* No info */) {
    // ** addr: 0x765efc, size: 0x128
    // 0x765efc: EnterFrame
    //     0x765efc: stp             fp, lr, [SP, #-0x10]!
    //     0x765f00: mov             fp, SP
    // 0x765f04: AllocStack(0x40)
    //     0x765f04: sub             SP, SP, #0x40
    // 0x765f08: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x765f08: mov             x2, x1
    //     0x765f0c: stur            x1, [fp, #-8]
    // 0x765f10: CheckStackOverflow
    //     0x765f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765f14: cmp             SP, x16
    //     0x765f18: b.ls            #0x766014
    // 0x765f1c: r16 = "^vip_(i{1,3})_(\\d+)bulan$"
    //     0x765f1c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10de0] "^vip_(i{1,3})_(\\d+)bulan$"
    //     0x765f20: ldr             x16, [x16, #0xde0]
    // 0x765f24: stp             x16, NULL, [SP, #0x20]
    // 0x765f28: r16 = false
    //     0x765f28: add             x16, NULL, #0x30  ; false
    // 0x765f2c: r30 = true
    //     0x765f2c: add             lr, NULL, #0x20  ; true
    // 0x765f30: stp             lr, x16, [SP, #0x10]
    // 0x765f34: r16 = false
    //     0x765f34: add             x16, NULL, #0x30  ; false
    // 0x765f38: r30 = false
    //     0x765f38: add             lr, NULL, #0x30  ; false
    // 0x765f3c: stp             lr, x16, [SP]
    // 0x765f40: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x765f40: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x765f44: r0 = _RegExp()
    //     0x765f44: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x765f48: mov             x1, x0
    // 0x765f4c: ldur            x2, [fp, #-8]
    // 0x765f50: r0 = firstMatch()
    //     0x765f50: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0x765f54: stur            x0, [fp, #-8]
    // 0x765f58: cmp             w0, NULL
    // 0x765f5c: b.ne            #0x765f70
    // 0x765f60: r0 = Null
    //     0x765f60: mov             x0, NULL
    // 0x765f64: LeaveFrame
    //     0x765f64: mov             SP, fp
    //     0x765f68: ldp             fp, lr, [SP], #0x10
    // 0x765f6c: ret
    //     0x765f6c: ret             
    // 0x765f70: mov             x1, x0
    // 0x765f74: r2 = 2
    //     0x765f74: movz            x2, #0x2
    // 0x765f78: r0 = group()
    //     0x765f78: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x765f7c: cmp             w0, NULL
    // 0x765f80: b.eq            #0x76601c
    // 0x765f84: mov             x1, x0
    // 0x765f88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x765f88: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x765f8c: r0 = tryParse()
    //     0x765f8c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x765f90: cmp             w0, NULL
    // 0x765f94: b.ne            #0x765fa0
    // 0x765f98: r2 = 0
    //     0x765f98: movz            x2, #0
    // 0x765f9c: b               #0x765fb0
    // 0x765fa0: r1 = LoadInt32Instr(r0)
    //     0x765fa0: sbfx            x1, x0, #1, #0x1f
    //     0x765fa4: tbz             w0, #0, #0x765fac
    //     0x765fa8: ldur            x1, [x0, #7]
    // 0x765fac: mov             x2, x1
    // 0x765fb0: r0 = BoxInt64Instr(r2)
    //     0x765fb0: sbfiz           x0, x2, #1, #0x1f
    //     0x765fb4: cmp             x2, x0, asr #1
    //     0x765fb8: b.eq            #0x765fc4
    //     0x765fbc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x765fc0: stur            x2, [x0, #7]
    // 0x765fc4: stur            x0, [fp, #-0x10]
    // 0x765fc8: cmp             x2, #0
    // 0x765fcc: b.gt            #0x765fe0
    // 0x765fd0: r0 = Null
    //     0x765fd0: mov             x0, NULL
    // 0x765fd4: LeaveFrame
    //     0x765fd4: mov             SP, fp
    //     0x765fd8: ldp             fp, lr, [SP], #0x10
    // 0x765fdc: ret
    //     0x765fdc: ret             
    // 0x765fe0: ldur            x1, [fp, #-8]
    // 0x765fe4: r2 = 1
    //     0x765fe4: movz            x2, #0x1
    // 0x765fe8: r0 = group()
    //     0x765fe8: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x765fec: cmp             w0, NULL
    // 0x765ff0: b.eq            #0x766020
    // 0x765ff4: LoadField: r2 = r0->field_7
    //     0x765ff4: ldur            w2, [x0, #7]
    // 0x765ff8: ldur            x3, [fp, #-0x10]
    // 0x765ffc: r1 = 4456452
    //     0x765ffc: movz            x1, #0x4
    //     0x766000: movk            x1, #0x44, lsl #16
    // 0x766004: r0 = AllocateRecord2Named()
    //     0x766004: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x766008: LeaveFrame
    //     0x766008: mov             SP, fp
    //     0x76600c: ldp             fp, lr, [SP], #0x10
    // 0x766010: ret
    //     0x766010: ret             
    // 0x766014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766014: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766018: b               #0x765f1c
    // 0x76601c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76601c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766020: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2399, size: 0x24, field offset: 0x8
//   const constructor, 
class IapDecision extends Object {

  IapOutcome field_8;
  _OneByteString field_c;
  bool field_10;
  bool field_18;
  bool field_1c;
  bool field_20;
  Duration field_14;
}

// class id: 2400, size: 0x20, field offset: 0x8
//   const constructor, 
class IapVerifyResponse extends Object {

  _OneByteString field_10;
  bool field_18;
  bool field_1c;

  factory _ IapVerifyResponse.fromBody(/* No info */) {
    // ** addr: 0x76485c, size: 0x3ec
    // 0x76485c: EnterFrame
    //     0x76485c: stp             fp, lr, [SP, #-0x10]!
    //     0x764860: mov             fp, SP
    // 0x764864: AllocStack(0x28)
    //     0x764864: sub             SP, SP, #0x28
    // 0x764868: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x764868: mov             x3, x2
    //     0x76486c: stur            x2, [fp, #-8]
    // 0x764870: CheckStackOverflow
    //     0x764870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764874: cmp             SP, x16
    //     0x764878: b.ls            #0x764c40
    // 0x76487c: mov             x0, x3
    // 0x764880: r2 = Null
    //     0x764880: mov             x2, NULL
    // 0x764884: r1 = Null
    //     0x764884: mov             x1, NULL
    // 0x764888: cmp             w0, NULL
    // 0x76488c: b.eq            #0x764924
    // 0x764890: branchIfSmi(r0, 0x764924)
    //     0x764890: tbz             w0, #0, #0x764924
    // 0x764894: r3 = LoadClassIdInstr(r0)
    //     0x764894: ldur            x3, [x0, #-1]
    //     0x764898: ubfx            x3, x3, #0xc, #0x14
    // 0x76489c: r17 = 6143
    //     0x76489c: movz            x17, #0x17ff
    // 0x7648a0: cmp             x3, x17
    // 0x7648a4: b.eq            #0x76492c
    // 0x7648a8: r4 = LoadClassIdInstr(r0)
    //     0x7648a8: ldur            x4, [x0, #-1]
    //     0x7648ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7648b0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7648b4: ldr             x3, [x3, #0x18]
    // 0x7648b8: ldr             x3, [x3, x4, lsl #3]
    // 0x7648bc: LoadField: r3 = r3->field_2b
    //     0x7648bc: ldur            w3, [x3, #0x2b]
    // 0x7648c0: DecompressPointer r3
    //     0x7648c0: add             x3, x3, HEAP, lsl #32
    // 0x7648c4: cmp             w3, NULL
    // 0x7648c8: b.eq            #0x764924
    // 0x7648cc: LoadField: r3 = r3->field_f
    //     0x7648cc: ldur            w3, [x3, #0xf]
    // 0x7648d0: lsr             x3, x3, #3
    // 0x7648d4: r17 = 6143
    //     0x7648d4: movz            x17, #0x17ff
    // 0x7648d8: cmp             x3, x17
    // 0x7648dc: b.eq            #0x76492c
    // 0x7648e0: r3 = SubtypeTestCache
    //     0x7648e0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c50] SubtypeTestCache
    //     0x7648e4: ldr             x3, [x3, #0xc50]
    // 0x7648e8: r30 = Subtype1TestCacheStub
    //     0x7648e8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x7648ec: LoadField: r30 = r30->field_7
    //     0x7648ec: ldur            lr, [lr, #7]
    // 0x7648f0: blr             lr
    // 0x7648f4: cmp             w7, NULL
    // 0x7648f8: b.eq            #0x764904
    // 0x7648fc: tbnz            w7, #4, #0x764924
    // 0x764900: b               #0x76492c
    // 0x764904: r8 = Map
    //     0x764904: add             x8, PP, #0x10, lsl #12  ; [pp+0x10c58] Type: Map
    //     0x764908: ldr             x8, [x8, #0xc58]
    // 0x76490c: r3 = SubtypeTestCache
    //     0x76490c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c60] SubtypeTestCache
    //     0x764910: ldr             x3, [x3, #0xc60]
    // 0x764914: r30 = InstanceOfStub
    //     0x764914: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x764918: LoadField: r30 = r30->field_7
    //     0x764918: ldur            lr, [lr, #7]
    // 0x76491c: blr             lr
    // 0x764920: b               #0x764930
    // 0x764924: r0 = false
    //     0x764924: add             x0, NULL, #0x30  ; false
    // 0x764928: b               #0x764930
    // 0x76492c: r0 = true
    //     0x76492c: add             x0, NULL, #0x20  ; true
    // 0x764930: tbnz            w0, #4, #0x764af4
    // 0x764934: ldur            x3, [fp, #-8]
    // 0x764938: r0 = LoadClassIdInstr(r3)
    //     0x764938: ldur            x0, [x3, #-1]
    //     0x76493c: ubfx            x0, x0, #0xc, #0x14
    // 0x764940: mov             x1, x3
    // 0x764944: r2 = "data"
    //     0x764944: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x764948: r0 = GDT[cid_x0 + -0xb85]()
    //     0x764948: sub             lr, x0, #0xb85
    //     0x76494c: ldr             lr, [x21, lr, lsl #3]
    //     0x764950: blr             lr
    // 0x764954: r2 = Null
    //     0x764954: mov             x2, NULL
    // 0x764958: r1 = Null
    //     0x764958: mov             x1, NULL
    // 0x76495c: cmp             w0, NULL
    // 0x764960: b.eq            #0x7649f8
    // 0x764964: branchIfSmi(r0, 0x7649f8)
    //     0x764964: tbz             w0, #0, #0x7649f8
    // 0x764968: r3 = LoadClassIdInstr(r0)
    //     0x764968: ldur            x3, [x0, #-1]
    //     0x76496c: ubfx            x3, x3, #0xc, #0x14
    // 0x764970: r17 = 6143
    //     0x764970: movz            x17, #0x17ff
    // 0x764974: cmp             x3, x17
    // 0x764978: b.eq            #0x764a00
    // 0x76497c: r4 = LoadClassIdInstr(r0)
    //     0x76497c: ldur            x4, [x0, #-1]
    //     0x764980: ubfx            x4, x4, #0xc, #0x14
    // 0x764984: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x764988: ldr             x3, [x3, #0x18]
    // 0x76498c: ldr             x3, [x3, x4, lsl #3]
    // 0x764990: LoadField: r3 = r3->field_2b
    //     0x764990: ldur            w3, [x3, #0x2b]
    // 0x764994: DecompressPointer r3
    //     0x764994: add             x3, x3, HEAP, lsl #32
    // 0x764998: cmp             w3, NULL
    // 0x76499c: b.eq            #0x7649f8
    // 0x7649a0: LoadField: r3 = r3->field_f
    //     0x7649a0: ldur            w3, [x3, #0xf]
    // 0x7649a4: lsr             x3, x3, #3
    // 0x7649a8: r17 = 6143
    //     0x7649a8: movz            x17, #0x17ff
    // 0x7649ac: cmp             x3, x17
    // 0x7649b0: b.eq            #0x764a00
    // 0x7649b4: r3 = SubtypeTestCache
    //     0x7649b4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c68] SubtypeTestCache
    //     0x7649b8: ldr             x3, [x3, #0xc68]
    // 0x7649bc: r30 = Subtype1TestCacheStub
    //     0x7649bc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x7649c0: LoadField: r30 = r30->field_7
    //     0x7649c0: ldur            lr, [lr, #7]
    // 0x7649c4: blr             lr
    // 0x7649c8: cmp             w7, NULL
    // 0x7649cc: b.eq            #0x7649d8
    // 0x7649d0: tbnz            w7, #4, #0x7649f8
    // 0x7649d4: b               #0x764a00
    // 0x7649d8: r8 = Map
    //     0x7649d8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10c70] Type: Map
    //     0x7649dc: ldr             x8, [x8, #0xc70]
    // 0x7649e0: r3 = SubtypeTestCache
    //     0x7649e0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c78] SubtypeTestCache
    //     0x7649e4: ldr             x3, [x3, #0xc78]
    // 0x7649e8: r30 = InstanceOfStub
    //     0x7649e8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x7649ec: LoadField: r30 = r30->field_7
    //     0x7649ec: ldur            lr, [lr, #7]
    // 0x7649f0: blr             lr
    // 0x7649f4: b               #0x764a04
    // 0x7649f8: r0 = false
    //     0x7649f8: add             x0, NULL, #0x30  ; false
    // 0x7649fc: b               #0x764a04
    // 0x764a00: r0 = true
    //     0x764a00: add             x0, NULL, #0x20  ; true
    // 0x764a04: tbnz            w0, #4, #0x764a5c
    // 0x764a08: ldur            x3, [fp, #-8]
    // 0x764a0c: r0 = LoadClassIdInstr(r3)
    //     0x764a0c: ldur            x0, [x3, #-1]
    //     0x764a10: ubfx            x0, x0, #0xc, #0x14
    // 0x764a14: mov             x1, x3
    // 0x764a18: r2 = "data"
    //     0x764a18: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x764a1c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x764a1c: sub             lr, x0, #0xb85
    //     0x764a20: ldr             lr, [x21, lr, lsl #3]
    //     0x764a24: blr             lr
    // 0x764a28: mov             x3, x0
    // 0x764a2c: r2 = Null
    //     0x764a2c: mov             x2, NULL
    // 0x764a30: r1 = Null
    //     0x764a30: mov             x1, NULL
    // 0x764a34: stur            x3, [fp, #-0x10]
    // 0x764a38: r8 = Map
    //     0x764a38: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x764a3c: r3 = Null
    //     0x764a3c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c80] Null
    //     0x764a40: ldr             x3, [x3, #0xc80]
    // 0x764a44: r0 = Map()
    //     0x764a44: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x764a48: ldur            x2, [fp, #-0x10]
    // 0x764a4c: r1 = <String, dynamic>
    //     0x764a4c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x764a50: r0 = LinkedHashMap.from()
    //     0x764a50: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x764a54: mov             x3, x0
    // 0x764a58: b               #0x764ac4
    // 0x764a5c: ldur            x3, [fp, #-8]
    // 0x764a60: r0 = LoadClassIdInstr(r3)
    //     0x764a60: ldur            x0, [x3, #-1]
    //     0x764a64: ubfx            x0, x0, #0xc, #0x14
    // 0x764a68: mov             x1, x3
    // 0x764a6c: r2 = "ok"
    //     0x764a6c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b90] "ok"
    //     0x764a70: ldr             x2, [x2, #0xb90]
    // 0x764a74: r0 = GDT[cid_x0 + -0x106]()
    //     0x764a74: sub             lr, x0, #0x106
    //     0x764a78: ldr             lr, [x21, lr, lsl #3]
    //     0x764a7c: blr             lr
    // 0x764a80: tbz             w0, #4, #0x764aac
    // 0x764a84: ldur            x3, [fp, #-8]
    // 0x764a88: r0 = LoadClassIdInstr(r3)
    //     0x764a88: ldur            x0, [x3, #-1]
    //     0x764a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x764a90: mov             x1, x3
    // 0x764a94: r2 = "status"
    //     0x764a94: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x764a98: ldr             x2, [x2, #0xb50]
    // 0x764a9c: r0 = GDT[cid_x0 + -0x106]()
    //     0x764a9c: sub             lr, x0, #0x106
    //     0x764aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x764aa4: blr             lr
    // 0x764aa8: tbnz            w0, #4, #0x764abc
    // 0x764aac: ldur            x2, [fp, #-8]
    // 0x764ab0: r1 = <String, dynamic>
    //     0x764ab0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x764ab4: r0 = LinkedHashMap.from()
    //     0x764ab4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x764ab8: b               #0x764ac0
    // 0x764abc: r0 = Null
    //     0x764abc: mov             x0, NULL
    // 0x764ac0: mov             x3, x0
    // 0x764ac4: ldur            x1, [fp, #-8]
    // 0x764ac8: stur            x3, [fp, #-0x10]
    // 0x764acc: r0 = LoadClassIdInstr(r1)
    //     0x764acc: ldur            x0, [x1, #-1]
    //     0x764ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x764ad4: r2 = "message"
    //     0x764ad4: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x764ad8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x764ad8: sub             lr, x0, #0xb85
    //     0x764adc: ldr             lr, [x21, lr, lsl #3]
    //     0x764ae0: blr             lr
    // 0x764ae4: mov             x1, x0
    // 0x764ae8: r0 = _s()
    //     0x764ae8: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x764aec: ldur            x3, [fp, #-0x10]
    // 0x764af0: b               #0x764afc
    // 0x764af4: r3 = Null
    //     0x764af4: mov             x3, NULL
    // 0x764af8: r0 = ""
    //     0x764af8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x764afc: stur            x3, [fp, #-8]
    // 0x764b00: stur            x0, [fp, #-0x10]
    // 0x764b04: cmp             w3, NULL
    // 0x764b08: b.ne            #0x764b18
    // 0x764b0c: mov             x0, x3
    // 0x764b10: r3 = ""
    //     0x764b10: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x764b14: b               #0x764b4c
    // 0x764b18: mov             x1, x3
    // 0x764b1c: r2 = "message"
    //     0x764b1c: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x764b20: r0 = _getValueOrData()
    //     0x764b20: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x764b24: mov             x1, x0
    // 0x764b28: ldur            x0, [fp, #-8]
    // 0x764b2c: LoadField: r2 = r0->field_f
    //     0x764b2c: ldur            w2, [x0, #0xf]
    // 0x764b30: DecompressPointer r2
    //     0x764b30: add             x2, x2, HEAP, lsl #32
    // 0x764b34: cmp             w2, w1
    // 0x764b38: b.ne            #0x764b40
    // 0x764b3c: r1 = Null
    //     0x764b3c: mov             x1, NULL
    // 0x764b40: r0 = _s()
    //     0x764b40: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x764b44: mov             x3, x0
    // 0x764b48: ldur            x0, [fp, #-8]
    // 0x764b4c: stur            x3, [fp, #-0x18]
    // 0x764b50: cmp             w0, NULL
    // 0x764b54: b.eq            #0x764bd8
    // 0x764b58: mov             x1, x0
    // 0x764b5c: r2 = "status"
    //     0x764b5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x764b60: ldr             x2, [x2, #0xb50]
    // 0x764b64: r0 = _getValueOrData()
    //     0x764b64: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x764b68: mov             x1, x0
    // 0x764b6c: ldur            x0, [fp, #-8]
    // 0x764b70: LoadField: r2 = r0->field_f
    //     0x764b70: ldur            w2, [x0, #0xf]
    // 0x764b74: DecompressPointer r2
    //     0x764b74: add             x2, x2, HEAP, lsl #32
    // 0x764b78: cmp             w2, w1
    // 0x764b7c: b.ne            #0x764b84
    // 0x764b80: r1 = Null
    //     0x764b80: mov             x1, NULL
    // 0x764b84: r0 = _s()
    //     0x764b84: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x764b88: mov             x1, x0
    // 0x764b8c: r0 = trim()
    //     0x764b8c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x764b90: r1 = LoadClassIdInstr(r0)
    //     0x764b90: ldur            x1, [x0, #-1]
    //     0x764b94: ubfx            x1, x1, #0xc, #0x14
    // 0x764b98: str             x0, [SP]
    // 0x764b9c: mov             x0, x1
    // 0x764ba0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x764ba0: sub             lr, x0, #0xffa
    //     0x764ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x764ba8: blr             lr
    // 0x764bac: r1 = LoadClassIdInstr(r0)
    //     0x764bac: ldur            x1, [x0, #-1]
    //     0x764bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x764bb4: r16 = "PENDING"
    //     0x764bb4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bb0] "PENDING"
    //     0x764bb8: ldr             x16, [x16, #0xbb0]
    // 0x764bbc: stp             x16, x0, [SP]
    // 0x764bc0: mov             x0, x1
    // 0x764bc4: mov             lr, x0
    // 0x764bc8: ldr             lr, [x21, lr, lsl #3]
    // 0x764bcc: blr             lr
    // 0x764bd0: mov             x1, x0
    // 0x764bd4: b               #0x764bdc
    // 0x764bd8: r1 = false
    //     0x764bd8: add             x1, NULL, #0x30  ; false
    // 0x764bdc: ldur            x0, [fp, #-0x18]
    // 0x764be0: LoadField: r2 = r0->field_7
    //     0x764be0: ldur            w2, [x0, #7]
    // 0x764be4: cbz             w2, #0x764bf0
    // 0x764be8: mov             x1, x0
    // 0x764bec: b               #0x764c04
    // 0x764bf0: tbnz            w1, #4, #0x764bfc
    // 0x764bf4: ldur            x0, [fp, #-0x10]
    // 0x764bf8: b               #0x764c00
    // 0x764bfc: r0 = ""
    //     0x764bfc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x764c00: mov             x1, x0
    // 0x764c04: ldur            x0, [fp, #-8]
    // 0x764c08: stur            x1, [fp, #-0x10]
    // 0x764c0c: r0 = IapVerifyResponse()
    //     0x764c0c: bl              #0x764850  ; AllocateIapVerifyResponseStub -> IapVerifyResponse (size=0x20)
    // 0x764c10: r1 = 400
    //     0x764c10: movz            x1, #0x190
    // 0x764c14: StoreField: r0->field_7 = r1
    //     0x764c14: stur            w1, [x0, #7]
    // 0x764c18: ldur            x1, [fp, #-0x10]
    // 0x764c1c: StoreField: r0->field_f = r1
    //     0x764c1c: stur            w1, [x0, #0xf]
    // 0x764c20: ldur            x1, [fp, #-8]
    // 0x764c24: StoreField: r0->field_13 = r1
    //     0x764c24: stur            w1, [x0, #0x13]
    // 0x764c28: r1 = false
    //     0x764c28: add             x1, NULL, #0x30  ; false
    // 0x764c2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x764c2c: stur            w1, [x0, #0x17]
    // 0x764c30: StoreField: r0->field_1b = r1
    //     0x764c30: stur            w1, [x0, #0x1b]
    // 0x764c34: LeaveFrame
    //     0x764c34: mov             SP, fp
    //     0x764c38: ldp             fp, lr, [SP], #0x10
    // 0x764c3c: ret
    //     0x764c3c: ret             
    // 0x764c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764c40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764c44: b               #0x76487c
  }
}

// class id: 2401, size: 0xc, field offset: 0x8
class IapPendingStore extends Object {

  _ load(/* No info */) async {
    // ** addr: 0x761188, size: 0x318
    // 0x761188: EnterFrame
    //     0x761188: stp             fp, lr, [SP, #-0x10]!
    //     0x76118c: mov             fp, SP
    // 0x761190: AllocStack(0xb8)
    //     0x761190: sub             SP, SP, #0xb8
    // 0x761194: SetupParameters(IapPendingStore this /* r1 => r1, fp-0x90 */)
    //     0x761194: stur            NULL, [fp, #-8]
    //     0x761198: stur            x1, [fp, #-0x90]
    // 0x76119c: CheckStackOverflow
    //     0x76119c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7611a0: cmp             SP, x16
    //     0x7611a4: b.ls            #0x761490
    // 0x7611a8: InitAsync() -> Future<List<IapPendingRecord>>
    //     0x7611a8: add             x0, PP, #0x11, lsl #12  ; [pp+0x111d0] TypeArguments: <List<IapPendingRecord>>
    //     0x7611ac: ldr             x0, [x0, #0x1d0]
    //     0x7611b0: bl              #0x5b2790  ; InitAsyncStub
    // 0x7611b4: ldur            x0, [fp, #-0x90]
    // 0x7611b8: LoadField: r1 = r0->field_7
    //     0x7611b8: ldur            w1, [x0, #7]
    // 0x7611bc: DecompressPointer r1
    //     0x7611bc: add             x1, x1, HEAP, lsl #32
    // 0x7611c0: r2 = "iap_pending_v2"
    //     0x7611c0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ae0] "iap_pending_v2"
    //     0x7611c4: ldr             x2, [x2, #0xae0]
    // 0x7611c8: r0 = getString()
    //     0x7611c8: bl              #0x761910  ; [package:animelovers/services/iap_purchase_manager.dart] _PrefsKv::getString
    // 0x7611cc: mov             x1, x0
    // 0x7611d0: stur            x1, [fp, #-0x90]
    // 0x7611d4: r0 = Await()
    //     0x7611d4: bl              #0x5b254c  ; AwaitStub
    // 0x7611d8: stur            x0, [fp, #-0x90]
    // 0x7611dc: cmp             w0, NULL
    // 0x7611e0: b.eq            #0x7611ec
    // 0x7611e4: LoadField: r1 = r0->field_7
    //     0x7611e4: ldur            w1, [x0, #7]
    // 0x7611e8: cbnz            w1, #0x761200
    // 0x7611ec: r1 = <IapPendingRecord>
    //     0x7611ec: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ae8] TypeArguments: <IapPendingRecord>
    //     0x7611f0: ldr             x1, [x1, #0xae8]
    // 0x7611f4: r2 = 0
    //     0x7611f4: movz            x2, #0
    // 0x7611f8: r0 = _GrowableList()
    //     0x7611f8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x7611fc: r0 = ReturnAsyncNotFuture()
    //     0x7611fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x761200: mov             x1, x0
    // 0x761204: r0 = jsonDecode()
    //     0x761204: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x761208: mov             x3, x0
    // 0x76120c: r2 = Null
    //     0x76120c: mov             x2, NULL
    // 0x761210: r1 = Null
    //     0x761210: mov             x1, NULL
    // 0x761214: stur            x3, [fp, #-0x98]
    // 0x761218: cmp             w0, NULL
    // 0x76121c: b.eq            #0x7612c0
    // 0x761220: branchIfSmi(r0, 0x7612c0)
    //     0x761220: tbz             w0, #0, #0x7612c0
    // 0x761224: r3 = LoadClassIdInstr(r0)
    //     0x761224: ldur            x3, [x0, #-1]
    //     0x761228: ubfx            x3, x3, #0xc, #0x14
    // 0x76122c: r17 = 6144
    //     0x76122c: orr             x17, xzr, #0x1800
    // 0x761230: cmp             x3, x17
    // 0x761234: b.eq            #0x7612c8
    // 0x761238: sub             x3, x3, #0x5a
    // 0x76123c: cmp             x3, #2
    // 0x761240: b.ls            #0x7612c8
    // 0x761244: r4 = LoadClassIdInstr(r0)
    //     0x761244: ldur            x4, [x0, #-1]
    //     0x761248: ubfx            x4, x4, #0xc, #0x14
    // 0x76124c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x761250: ldr             x3, [x3, #0x18]
    // 0x761254: ldr             x3, [x3, x4, lsl #3]
    // 0x761258: LoadField: r3 = r3->field_2b
    //     0x761258: ldur            w3, [x3, #0x2b]
    // 0x76125c: DecompressPointer r3
    //     0x76125c: add             x3, x3, HEAP, lsl #32
    // 0x761260: cmp             w3, NULL
    // 0x761264: b.eq            #0x7612c0
    // 0x761268: LoadField: r3 = r3->field_f
    //     0x761268: ldur            w3, [x3, #0xf]
    // 0x76126c: lsr             x3, x3, #3
    // 0x761270: r17 = 6144
    //     0x761270: orr             x17, xzr, #0x1800
    // 0x761274: cmp             x3, x17
    // 0x761278: b.eq            #0x7612c8
    // 0x76127c: r3 = SubtypeTestCache
    //     0x76127c: add             x3, PP, #0x11, lsl #12  ; [pp+0x111d8] SubtypeTestCache
    //     0x761280: ldr             x3, [x3, #0x1d8]
    // 0x761284: r30 = Subtype1TestCacheStub
    //     0x761284: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x761288: LoadField: r30 = r30->field_7
    //     0x761288: ldur            lr, [lr, #7]
    // 0x76128c: blr             lr
    // 0x761290: cmp             w7, NULL
    // 0x761294: b.eq            #0x7612a0
    // 0x761298: tbnz            w7, #4, #0x7612c0
    // 0x76129c: b               #0x7612c8
    // 0x7612a0: r8 = List
    //     0x7612a0: add             x8, PP, #0x11, lsl #12  ; [pp+0x111e0] Type: List
    //     0x7612a4: ldr             x8, [x8, #0x1e0]
    // 0x7612a8: r3 = SubtypeTestCache
    //     0x7612a8: add             x3, PP, #0x11, lsl #12  ; [pp+0x111e8] SubtypeTestCache
    //     0x7612ac: ldr             x3, [x3, #0x1e8]
    // 0x7612b0: r30 = InstanceOfStub
    //     0x7612b0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x7612b4: LoadField: r30 = r30->field_7
    //     0x7612b4: ldur            lr, [lr, #7]
    // 0x7612b8: blr             lr
    // 0x7612bc: b               #0x7612cc
    // 0x7612c0: r0 = false
    //     0x7612c0: add             x0, NULL, #0x30  ; false
    // 0x7612c4: b               #0x7612cc
    // 0x7612c8: r0 = true
    //     0x7612c8: add             x0, NULL, #0x20  ; true
    // 0x7612cc: tbz             w0, #4, #0x7612e4
    // 0x7612d0: r1 = <IapPendingRecord>
    //     0x7612d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ae8] TypeArguments: <IapPendingRecord>
    //     0x7612d4: ldr             x1, [x1, #0xae8]
    // 0x7612d8: r2 = 0
    //     0x7612d8: movz            x2, #0
    // 0x7612dc: r0 = _GrowableList()
    //     0x7612dc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x7612e0: r0 = ReturnAsyncNotFuture()
    //     0x7612e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7612e4: ldur            x0, [fp, #-0x98]
    // 0x7612e8: r1 = <IapPendingRecord>
    //     0x7612e8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ae8] TypeArguments: <IapPendingRecord>
    //     0x7612ec: ldr             x1, [x1, #0xae8]
    // 0x7612f0: r2 = 0
    //     0x7612f0: movz            x2, #0
    // 0x7612f4: r0 = _GrowableList()
    //     0x7612f4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x7612f8: r1 = <String>
    //     0x7612f8: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x7612fc: stur            x0, [fp, #-0x90]
    // 0x761300: r0 = _Set()
    //     0x761300: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x761304: mov             x2, x0
    // 0x761308: r0 = _Uint32List
    //     0x761308: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x76130c: stur            x2, [fp, #-0xa0]
    // 0x761310: StoreField: r2->field_1b = r0
    //     0x761310: stur            w0, [x2, #0x1b]
    // 0x761314: StoreField: r2->field_b = rZR
    //     0x761314: stur            wzr, [x2, #0xb]
    // 0x761318: r0 = const []
    //     0x761318: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x76131c: StoreField: r2->field_f = r0
    //     0x76131c: stur            w0, [x2, #0xf]
    // 0x761320: StoreField: r2->field_13 = rZR
    //     0x761320: stur            wzr, [x2, #0x13]
    // 0x761324: ArrayStore: r2[0] = rZR  ; List_4
    //     0x761324: stur            wzr, [x2, #0x17]
    // 0x761328: ldur            x3, [fp, #-0x98]
    // 0x76132c: r0 = LoadClassIdInstr(r3)
    //     0x76132c: ldur            x0, [x3, #-1]
    //     0x761330: ubfx            x0, x0, #0xc, #0x14
    // 0x761334: mov             x1, x3
    // 0x761338: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x761338: movz            x17, #0xefd0
    //     0x76133c: add             lr, x0, x17
    //     0x761340: ldr             lr, [x21, lr, lsl #3]
    //     0x761344: blr             lr
    // 0x761348: mov             x2, x0
    // 0x76134c: stur            x2, [fp, #-0x98]
    // 0x761350: ldur            x3, [fp, #-0x90]
    // 0x761354: CheckStackOverflow
    //     0x761354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761358: cmp             SP, x16
    //     0x76135c: b.ls            #0x761498
    // 0x761360: r0 = LoadClassIdInstr(r2)
    //     0x761360: ldur            x0, [x2, #-1]
    //     0x761364: ubfx            x0, x0, #0xc, #0x14
    // 0x761368: mov             x1, x2
    // 0x76136c: r0 = GDT[cid_x0 + 0x5af]()
    //     0x76136c: add             lr, x0, #0x5af
    //     0x761370: ldr             lr, [x21, lr, lsl #3]
    //     0x761374: blr             lr
    // 0x761378: tbnz            w0, #4, #0x76146c
    // 0x76137c: ldur            x2, [fp, #-0x98]
    // 0x761380: r0 = LoadClassIdInstr(r2)
    //     0x761380: ldur            x0, [x2, #-1]
    //     0x761384: ubfx            x0, x0, #0xc, #0x14
    // 0x761388: mov             x1, x2
    // 0x76138c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x76138c: add             lr, x0, #0x5f1
    //     0x761390: ldr             lr, [x21, lr, lsl #3]
    //     0x761394: blr             lr
    // 0x761398: mov             x1, x0
    // 0x76139c: stur            x0, [fp, #-0xa8]
    // 0x7613a0: r0 = fromJson()
    //     0x7613a0: bl              #0x7614a0  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::fromJson
    // 0x7613a4: stur            x0, [fp, #-0xb0]
    // 0x7613a8: cmp             w0, NULL
    // 0x7613ac: b.eq            #0x7613dc
    // 0x7613b0: LoadField: r3 = r0->field_b
    //     0x7613b0: ldur            w3, [x0, #0xb]
    // 0x7613b4: DecompressPointer r3
    //     0x7613b4: add             x3, x3, HEAP, lsl #32
    // 0x7613b8: ldur            x1, [fp, #-0xa0]
    // 0x7613bc: mov             x2, x3
    // 0x7613c0: stur            x3, [fp, #-0xa8]
    // 0x7613c4: r0 = _hashCode()
    //     0x7613c4: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7613c8: ldur            x1, [fp, #-0xa0]
    // 0x7613cc: ldur            x2, [fp, #-0xa8]
    // 0x7613d0: mov             x3, x0
    // 0x7613d4: r0 = _add()
    //     0x7613d4: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x7613d8: tbz             w0, #4, #0x7613e4
    // 0x7613dc: ldur            x2, [fp, #-0x90]
    // 0x7613e0: b               #0x761460
    // 0x7613e4: ldur            x0, [fp, #-0x90]
    // 0x7613e8: LoadField: r2 = r0->field_b
    //     0x7613e8: ldur            w2, [x0, #0xb]
    // 0x7613ec: stur            x2, [fp, #-0xa8]
    // 0x7613f0: LoadField: r1 = r0->field_f
    //     0x7613f0: ldur            w1, [x0, #0xf]
    // 0x7613f4: DecompressPointer r1
    //     0x7613f4: add             x1, x1, HEAP, lsl #32
    // 0x7613f8: LoadField: r3 = r1->field_b
    //     0x7613f8: ldur            w3, [x1, #0xb]
    // 0x7613fc: r4 = LoadInt32Instr(r2)
    //     0x7613fc: sbfx            x4, x2, #1, #0x1f
    // 0x761400: stur            x4, [fp, #-0xb8]
    // 0x761404: r1 = LoadInt32Instr(r3)
    //     0x761404: sbfx            x1, x3, #1, #0x1f
    // 0x761408: cmp             x4, x1
    // 0x76140c: b.ne            #0x761418
    // 0x761410: mov             x1, x0
    // 0x761414: r0 = _growToNextCapacity()
    //     0x761414: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x761418: ldur            x2, [fp, #-0x90]
    // 0x76141c: ldur            x3, [fp, #-0xb8]
    // 0x761420: add             x0, x3, #1
    // 0x761424: lsl             x1, x0, #1
    // 0x761428: StoreField: r2->field_b = r1
    //     0x761428: stur            w1, [x2, #0xb]
    // 0x76142c: LoadField: r1 = r2->field_f
    //     0x76142c: ldur            w1, [x2, #0xf]
    // 0x761430: DecompressPointer r1
    //     0x761430: add             x1, x1, HEAP, lsl #32
    // 0x761434: ldur            x0, [fp, #-0xb0]
    // 0x761438: ArrayStore: r1[r3] = r0  ; List_4
    //     0x761438: add             x25, x1, x3, lsl #2
    //     0x76143c: add             x25, x25, #0xf
    //     0x761440: str             w0, [x25]
    //     0x761444: tbz             w0, #0, #0x761460
    //     0x761448: ldurb           w16, [x1, #-1]
    //     0x76144c: ldurb           w17, [x0, #-1]
    //     0x761450: and             x16, x17, x16, lsr #2
    //     0x761454: tst             x16, HEAP, lsr #32
    //     0x761458: b.eq            #0x761460
    //     0x76145c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x761460: mov             x3, x2
    // 0x761464: ldur            x2, [fp, #-0x98]
    // 0x761468: b               #0x761354
    // 0x76146c: ldur            x2, [fp, #-0x90]
    // 0x761470: mov             x0, x2
    // 0x761474: r0 = ReturnAsyncNotFuture()
    //     0x761474: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x761478: sub             SP, fp, #0xb8
    // 0x76147c: r1 = <IapPendingRecord>
    //     0x76147c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ae8] TypeArguments: <IapPendingRecord>
    //     0x761480: ldr             x1, [x1, #0xae8]
    // 0x761484: r2 = 0
    //     0x761484: movz            x2, #0
    // 0x761488: r0 = _GrowableList()
    //     0x761488: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x76148c: r0 = ReturnAsyncNotFuture()
    //     0x76148c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x761490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761490: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761494: b               #0x7611a8
    // 0x761498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761498: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76149c: b               #0x761360
  }
  _ markSettled(/* No info */) async {
    // ** addr: 0x762cc4, size: 0xd4
    // 0x762cc4: EnterFrame
    //     0x762cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x762cc8: mov             fp, SP
    // 0x762ccc: AllocStack(0x30)
    //     0x762ccc: sub             SP, SP, #0x30
    // 0x762cd0: SetupParameters(IapPendingStore this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x762cd0: stur            NULL, [fp, #-8]
    //     0x762cd4: mov             x4, x1
    //     0x762cd8: stur            x1, [fp, #-0x10]
    //     0x762cdc: mov             x1, x3
    //     0x762ce0: stur            x3, [fp, #-0x20]
    //     0x762ce4: mov             x3, x5
    //     0x762ce8: stur            x2, [fp, #-0x18]
    //     0x762cec: stur            x5, [fp, #-0x28]
    // 0x762cf0: CheckStackOverflow
    //     0x762cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x762cf4: cmp             SP, x16
    //     0x762cf8: b.ls            #0x762d90
    // 0x762cfc: InitAsync() -> Future<void?>
    //     0x762cfc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x762d00: bl              #0x5b2790  ; InitAsyncStub
    // 0x762d04: ldur            x1, [fp, #-0x10]
    // 0x762d08: r0 = _loadSettled()
    //     0x762d08: bl              #0x763150  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::_loadSettled
    // 0x762d0c: mov             x1, x0
    // 0x762d10: stur            x1, [fp, #-0x30]
    // 0x762d14: r0 = Await()
    //     0x762d14: bl              #0x5b254c  ; AwaitStub
    // 0x762d18: ldur            x1, [fp, #-0x18]
    // 0x762d1c: stur            x0, [fp, #-0x18]
    // 0x762d20: r0 = iapTokenHash()
    //     0x762d20: bl              #0x7630fc  ; [package:animelovers/services/iap_pending_store.dart] ::iapTokenHash
    // 0x762d24: stur            x0, [fp, #-0x30]
    // 0x762d28: r0 = IapSettledMemo()
    //     0x762d28: bl              #0x7630f0  ; AllocateIapSettledMemoStub -> IapSettledMemo (size=0x18)
    // 0x762d2c: mov             x1, x0
    // 0x762d30: ldur            x0, [fp, #-0x20]
    // 0x762d34: StoreField: r1->field_7 = r0
    //     0x762d34: stur            w0, [x1, #7]
    // 0x762d38: ldur            x4, [fp, #-0x28]
    // 0x762d3c: StoreField: r1->field_b = r4
    //     0x762d3c: stur            x4, [x1, #0xb]
    // 0x762d40: r0 = true
    //     0x762d40: add             x0, NULL, #0x20  ; true
    // 0x762d44: StoreField: r1->field_13 = r0
    //     0x762d44: stur            w0, [x1, #0x13]
    // 0x762d48: ldur            x5, [fp, #-0x18]
    // 0x762d4c: r0 = LoadClassIdInstr(r5)
    //     0x762d4c: ldur            x0, [x5, #-1]
    //     0x762d50: ubfx            x0, x0, #0xc, #0x14
    // 0x762d54: mov             x3, x1
    // 0x762d58: mov             x1, x5
    // 0x762d5c: ldur            x2, [fp, #-0x30]
    // 0x762d60: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x762d60: sub             lr, x0, #0x8f0
    //     0x762d64: ldr             lr, [x21, lr, lsl #3]
    //     0x762d68: blr             lr
    // 0x762d6c: ldur            x1, [fp, #-0x10]
    // 0x762d70: ldur            x2, [fp, #-0x18]
    // 0x762d74: ldur            x3, [fp, #-0x28]
    // 0x762d78: r0 = _saveSettled()
    //     0x762d78: bl              #0x762d98  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::_saveSettled
    // 0x762d7c: mov             x1, x0
    // 0x762d80: stur            x1, [fp, #-0x10]
    // 0x762d84: r0 = Await()
    //     0x762d84: bl              #0x5b254c  ; AwaitStub
    // 0x762d88: r0 = Null
    //     0x762d88: mov             x0, NULL
    // 0x762d8c: r0 = ReturnAsyncNotFuture()
    //     0x762d8c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x762d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762d90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x762d94: b               #0x762cfc
  }
  _ _saveSettled(/* No info */) async {
    // ** addr: 0x762d98, size: 0x178
    // 0x762d98: EnterFrame
    //     0x762d98: stp             fp, lr, [SP, #-0x10]!
    //     0x762d9c: mov             fp, SP
    // 0x762da0: AllocStack(0x40)
    //     0x762da0: sub             SP, SP, #0x40
    // 0x762da4: SetupParameters(IapPendingStore this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x762da4: stur            NULL, [fp, #-8]
    //     0x762da8: mov             x4, x1
    //     0x762dac: stur            x1, [fp, #-0x18]
    //     0x762db0: stur            x2, [fp, #-0x20]
    // 0x762db4: CheckStackOverflow
    //     0x762db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x762db8: cmp             SP, x16
    //     0x762dbc: b.ls            #0x762f08
    // 0x762dc0: r0 = BoxInt64Instr(r3)
    //     0x762dc0: sbfiz           x0, x3, #1, #0x1f
    //     0x762dc4: cmp             x3, x0, asr #1
    //     0x762dc8: b.eq            #0x762dd4
    //     0x762dcc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x762dd0: stur            x3, [x0, #7]
    // 0x762dd4: stur            x0, [fp, #-0x10]
    // 0x762dd8: r1 = 1
    //     0x762dd8: movz            x1, #0x1
    // 0x762ddc: r0 = AllocateContext()
    //     0x762ddc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x762de0: mov             x1, x0
    // 0x762de4: ldur            x0, [fp, #-0x10]
    // 0x762de8: stur            x1, [fp, #-0x28]
    // 0x762dec: StoreField: r1->field_f = r0
    //     0x762dec: stur            w0, [x1, #0xf]
    // 0x762df0: InitAsync() -> Future<void?>
    //     0x762df0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x762df4: bl              #0x5b2790  ; InitAsyncStub
    // 0x762df8: ldur            x2, [fp, #-0x28]
    // 0x762dfc: r1 = Function '<anonymous closure>':.
    //     0x762dfc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a58] AnonymousClosure: (0x7630a8), in [package:animelovers/services/iap_pending_store.dart] IapPendingStore::_saveSettled (0x762d98)
    //     0x762e00: ldr             x1, [x1, #0xa58]
    // 0x762e04: r0 = AllocateClosure()
    //     0x762e04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x762e08: ldur            x3, [fp, #-0x20]
    // 0x762e0c: r1 = LoadClassIdInstr(r3)
    //     0x762e0c: ldur            x1, [x3, #-1]
    //     0x762e10: ubfx            x1, x1, #0xc, #0x14
    // 0x762e14: mov             x2, x0
    // 0x762e18: mov             x0, x1
    // 0x762e1c: mov             x1, x3
    // 0x762e20: r0 = GDT[cid_x0 + 0x1026b]()
    //     0x762e20: movz            x17, #0x26b
    //     0x762e24: movk            x17, #0x1, lsl #16
    //     0x762e28: add             lr, x0, x17
    //     0x762e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x762e30: blr             lr
    // 0x762e34: ldur            x2, [fp, #-0x20]
    // 0x762e38: r0 = LoadClassIdInstr(r2)
    //     0x762e38: ldur            x0, [x2, #-1]
    //     0x762e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x762e40: mov             x1, x2
    // 0x762e44: r0 = GDT[cid_x0 + 0x386]()
    //     0x762e44: add             lr, x0, #0x386
    //     0x762e48: ldr             lr, [x21, lr, lsl #3]
    //     0x762e4c: blr             lr
    // 0x762e50: tbnz            w0, #4, #0x762e80
    // 0x762e54: ldur            x0, [fp, #-0x18]
    // 0x762e58: LoadField: r1 = r0->field_7
    //     0x762e58: ldur            w1, [x0, #7]
    // 0x762e5c: DecompressPointer r1
    //     0x762e5c: add             x1, x1, HEAP, lsl #32
    // 0x762e60: r2 = "iap_settled_v1"
    //     0x762e60: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a60] "iap_settled_v1"
    //     0x762e64: ldr             x2, [x2, #0xa60]
    // 0x762e68: r0 = remove()
    //     0x762e68: bl              #0x762f6c  ; [package:animelovers/services/iap_purchase_manager.dart] _PrefsKv::remove
    // 0x762e6c: mov             x1, x0
    // 0x762e70: stur            x1, [fp, #-0x10]
    // 0x762e74: r0 = Await()
    //     0x762e74: bl              #0x5b254c  ; AwaitStub
    // 0x762e78: r0 = Null
    //     0x762e78: mov             x0, NULL
    // 0x762e7c: r0 = ReturnAsyncNotFuture()
    //     0x762e7c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x762e80: ldur            x0, [fp, #-0x18]
    // 0x762e84: ldur            x3, [fp, #-0x20]
    // 0x762e88: LoadField: r4 = r0->field_7
    //     0x762e88: ldur            w4, [x0, #7]
    // 0x762e8c: DecompressPointer r4
    //     0x762e8c: add             x4, x4, HEAP, lsl #32
    // 0x762e90: stur            x4, [fp, #-0x10]
    // 0x762e94: r1 = Function '<anonymous closure>':.
    //     0x762e94: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a68] AnonymousClosure: (0x762fc0), in [package:animelovers/services/iap_pending_store.dart] IapPendingStore::_saveSettled (0x762d98)
    //     0x762e98: ldr             x1, [x1, #0xa68]
    // 0x762e9c: r2 = Null
    //     0x762e9c: mov             x2, NULL
    // 0x762ea0: r0 = AllocateClosure()
    //     0x762ea0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x762ea4: mov             x1, x0
    // 0x762ea8: ldur            x0, [fp, #-0x20]
    // 0x762eac: r2 = LoadClassIdInstr(r0)
    //     0x762eac: ldur            x2, [x0, #-1]
    //     0x762eb0: ubfx            x2, x2, #0xc, #0x14
    // 0x762eb4: r16 = <String, Map<String, Object>>
    //     0x762eb4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a70] TypeArguments: <String, Map<String, Object>>
    //     0x762eb8: ldr             x16, [x16, #0xa70]
    // 0x762ebc: stp             x0, x16, [SP, #8]
    // 0x762ec0: str             x1, [SP]
    // 0x762ec4: mov             x0, x2
    // 0x762ec8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x762ec8: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x762ecc: r0 = GDT[cid_x0 + 0xb61]()
    //     0x762ecc: add             lr, x0, #0xb61
    //     0x762ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x762ed4: blr             lr
    // 0x762ed8: mov             x1, x0
    // 0x762edc: r0 = jsonEncode()
    //     0x762edc: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x762ee0: ldur            x1, [fp, #-0x10]
    // 0x762ee4: mov             x3, x0
    // 0x762ee8: r2 = "iap_settled_v1"
    //     0x762ee8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a60] "iap_settled_v1"
    //     0x762eec: ldr             x2, [x2, #0xa60]
    // 0x762ef0: r0 = setString()
    //     0x762ef0: bl              #0x762f10  ; [package:animelovers/services/iap_purchase_manager.dart] _PrefsKv::setString
    // 0x762ef4: mov             x1, x0
    // 0x762ef8: stur            x1, [fp, #-0x10]
    // 0x762efc: r0 = Await()
    //     0x762efc: bl              #0x5b254c  ; AwaitStub
    // 0x762f00: r0 = Null
    //     0x762f00: mov             x0, NULL
    // 0x762f04: r0 = ReturnAsyncNotFuture()
    //     0x762f04: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x762f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762f08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x762f0c: b               #0x762dc0
  }
  [closure] MapEntry<String, Map<String, Object>> <anonymous closure>(dynamic, String, IapSettledMemo) {
    // ** addr: 0x762fc0, size: 0xc8
    // 0x762fc0: EnterFrame
    //     0x762fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x762fc4: mov             fp, SP
    // 0x762fc8: AllocStack(0x18)
    //     0x762fc8: sub             SP, SP, #0x18
    // 0x762fcc: CheckStackOverflow
    //     0x762fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x762fd0: cmp             SP, x16
    //     0x762fd4: b.ls            #0x763080
    // 0x762fd8: r1 = Null
    //     0x762fd8: mov             x1, NULL
    // 0x762fdc: r2 = 12
    //     0x762fdc: movz            x2, #0xc
    // 0x762fe0: r0 = AllocateArray()
    //     0x762fe0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x762fe4: mov             x2, x0
    // 0x762fe8: r16 = "o"
    //     0x762fe8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a78] "o"
    //     0x762fec: ldr             x16, [x16, #0xa78]
    // 0x762ff0: StoreField: r2->field_f = r16
    //     0x762ff0: stur            w16, [x2, #0xf]
    // 0x762ff4: ldr             x3, [fp, #0x10]
    // 0x762ff8: LoadField: r0 = r3->field_7
    //     0x762ff8: ldur            w0, [x3, #7]
    // 0x762ffc: DecompressPointer r0
    //     0x762ffc: add             x0, x0, HEAP, lsl #32
    // 0x763000: StoreField: r2->field_13 = r0
    //     0x763000: stur            w0, [x2, #0x13]
    // 0x763004: r16 = "at"
    //     0x763004: add             x16, PP, #0xe, lsl #12  ; [pp+0xe690] "at"
    //     0x763008: ldr             x16, [x16, #0x690]
    // 0x76300c: ArrayStore: r2[0] = r16  ; List_4
    //     0x76300c: stur            w16, [x2, #0x17]
    // 0x763010: LoadField: r4 = r3->field_b
    //     0x763010: ldur            x4, [x3, #0xb]
    // 0x763014: r0 = BoxInt64Instr(r4)
    //     0x763014: sbfiz           x0, x4, #1, #0x1f
    //     0x763018: cmp             x4, x0, asr #1
    //     0x76301c: b.eq            #0x763028
    //     0x763020: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x763024: stur            x4, [x0, #7]
    // 0x763028: StoreField: r2->field_1b = r0
    //     0x763028: stur            w0, [x2, #0x1b]
    // 0x76302c: r16 = "n"
    //     0x76302c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a80] "n"
    //     0x763030: ldr             x16, [x16, #0xa80]
    // 0x763034: StoreField: r2->field_1f = r16
    //     0x763034: stur            w16, [x2, #0x1f]
    // 0x763038: LoadField: r0 = r3->field_13
    //     0x763038: ldur            w0, [x3, #0x13]
    // 0x76303c: DecompressPointer r0
    //     0x76303c: add             x0, x0, HEAP, lsl #32
    // 0x763040: StoreField: r2->field_23 = r0
    //     0x763040: stur            w0, [x2, #0x23]
    // 0x763044: r16 = <String, Object>
    //     0x763044: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x763048: ldr             x16, [x16, #0xd48]
    // 0x76304c: stp             x2, x16, [SP]
    // 0x763050: r0 = Map._fromLiteral()
    //     0x763050: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x763054: r1 = <String, Map<String, Object>>
    //     0x763054: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a70] TypeArguments: <String, Map<String, Object>>
    //     0x763058: ldr             x1, [x1, #0xa70]
    // 0x76305c: stur            x0, [fp, #-8]
    // 0x763060: r0 = MapEntry()
    //     0x763060: bl              #0x711328  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x763064: ldr             x1, [fp, #0x18]
    // 0x763068: StoreField: r0->field_b = r1
    //     0x763068: stur            w1, [x0, #0xb]
    // 0x76306c: ldur            x1, [fp, #-8]
    // 0x763070: StoreField: r0->field_f = r1
    //     0x763070: stur            w1, [x0, #0xf]
    // 0x763074: LeaveFrame
    //     0x763074: mov             SP, fp
    //     0x763078: ldp             fp, lr, [SP], #0x10
    // 0x76307c: ret
    //     0x76307c: ret             
    // 0x763080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763080: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763084: b               #0x762fd8
  }
  [closure] bool <anonymous closure>(dynamic, String, IapSettledMemo) {
    // ** addr: 0x7630a8, size: 0x48
    // 0x7630a8: ldr             x1, [SP, #0x10]
    // 0x7630ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7630ac: ldur            w2, [x1, #0x17]
    // 0x7630b0: DecompressPointer r2
    //     0x7630b0: add             x2, x2, HEAP, lsl #32
    // 0x7630b4: LoadField: r1 = r2->field_f
    //     0x7630b4: ldur            w1, [x2, #0xf]
    // 0x7630b8: DecompressPointer r1
    //     0x7630b8: add             x1, x1, HEAP, lsl #32
    // 0x7630bc: ldr             x2, [SP]
    // 0x7630c0: LoadField: r3 = r2->field_b
    //     0x7630c0: ldur            x3, [x2, #0xb]
    // 0x7630c4: r2 = LoadInt32Instr(r1)
    //     0x7630c4: sbfx            x2, x1, #1, #0x1f
    //     0x7630c8: tbz             w1, #0, #0x7630d0
    //     0x7630cc: ldur            x2, [x1, #7]
    // 0x7630d0: sub             x1, x2, x3
    // 0x7630d4: r17 = 604800000
    //     0x7630d4: movz            x17, #0x8400
    //     0x7630d8: movk            x17, #0x240c, lsl #16
    // 0x7630dc: cmp             x1, x17
    // 0x7630e0: r16 = true
    //     0x7630e0: add             x16, NULL, #0x20  ; true
    // 0x7630e4: r17 = false
    //     0x7630e4: add             x17, NULL, #0x30  ; false
    // 0x7630e8: csel            x0, x16, x17, gt
    // 0x7630ec: ret
    //     0x7630ec: ret             
  }
  _ _loadSettled(/* No info */) async {
    // ** addr: 0x763150, size: 0x1b4
    // 0x763150: EnterFrame
    //     0x763150: stp             fp, lr, [SP, #-0x10]!
    //     0x763154: mov             fp, SP
    // 0x763158: AllocStack(0x90)
    //     0x763158: sub             SP, SP, #0x90
    // 0x76315c: SetupParameters(IapPendingStore this /* r1 => r1, fp-0x68 */)
    //     0x76315c: stur            NULL, [fp, #-8]
    //     0x763160: stur            x1, [fp, #-0x68]
    // 0x763164: CheckStackOverflow
    //     0x763164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763168: cmp             SP, x16
    //     0x76316c: b.ls            #0x7632fc
    // 0x763170: InitAsync() -> Future<Map<String, IapSettledMemo>>
    //     0x763170: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a88] TypeArguments: <Map<String, IapSettledMemo>>
    //     0x763174: ldr             x0, [x0, #0xa88]
    //     0x763178: bl              #0x5b2790  ; InitAsyncStub
    // 0x76317c: ldur            x0, [fp, #-0x68]
    // 0x763180: LoadField: r1 = r0->field_7
    //     0x763180: ldur            w1, [x0, #7]
    // 0x763184: DecompressPointer r1
    //     0x763184: add             x1, x1, HEAP, lsl #32
    // 0x763188: r2 = "iap_settled_v1"
    //     0x763188: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a60] "iap_settled_v1"
    //     0x76318c: ldr             x2, [x2, #0xa60]
    // 0x763190: r0 = getString()
    //     0x763190: bl              #0x761910  ; [package:animelovers/services/iap_purchase_manager.dart] _PrefsKv::getString
    // 0x763194: stur            x0, [fp, #-0x68]
    // 0x763198: r1 = 1
    //     0x763198: movz            x1, #0x1
    // 0x76319c: r0 = AllocateContext()
    //     0x76319c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7631a0: mov             x1, x0
    // 0x7631a4: ldur            x0, [fp, #-0x68]
    // 0x7631a8: stur            x1, [fp, #-0x70]
    // 0x7631ac: r0 = Await()
    //     0x7631ac: bl              #0x5b254c  ; AwaitStub
    // 0x7631b0: stur            x0, [fp, #-0x68]
    // 0x7631b4: r16 = <String, IapSettledMemo>
    //     0x7631b4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a90] TypeArguments: <String, IapSettledMemo>
    //     0x7631b8: ldr             x16, [x16, #0xa90]
    // 0x7631bc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7631c0: stp             lr, x16, [SP]
    // 0x7631c4: r0 = Map._fromLiteral()
    //     0x7631c4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x7631c8: mov             x3, x0
    // 0x7631cc: ldur            x2, [fp, #-0x70]
    // 0x7631d0: stur            x3, [fp, #-0x78]
    // 0x7631d4: StoreField: r2->field_f = r0
    //     0x7631d4: stur            w0, [x2, #0xf]
    //     0x7631d8: ldurb           w16, [x2, #-1]
    //     0x7631dc: ldurb           w17, [x0, #-1]
    //     0x7631e0: and             x16, x17, x16, lsr #2
    //     0x7631e4: tst             x16, HEAP, lsr #32
    //     0x7631e8: b.eq            #0x7631f0
    //     0x7631ec: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x7631f0: ldur            x0, [fp, #-0x68]
    // 0x7631f4: cmp             w0, NULL
    // 0x7631f8: b.eq            #0x763204
    // 0x7631fc: LoadField: r1 = r0->field_7
    //     0x7631fc: ldur            w1, [x0, #7]
    // 0x763200: cbnz            w1, #0x76320c
    // 0x763204: mov             x0, x3
    // 0x763208: r0 = ReturnAsyncNotFuture()
    //     0x763208: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76320c: mov             x1, x0
    // 0x763210: r0 = jsonDecode()
    //     0x763210: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x763214: mov             x3, x0
    // 0x763218: r2 = Null
    //     0x763218: mov             x2, NULL
    // 0x76321c: r1 = Null
    //     0x76321c: mov             x1, NULL
    // 0x763220: stur            x3, [fp, #-0x80]
    // 0x763224: cmp             w0, NULL
    // 0x763228: b.eq            #0x7632c0
    // 0x76322c: branchIfSmi(r0, 0x7632c0)
    //     0x76322c: tbz             w0, #0, #0x7632c0
    // 0x763230: r3 = LoadClassIdInstr(r0)
    //     0x763230: ldur            x3, [x0, #-1]
    //     0x763234: ubfx            x3, x3, #0xc, #0x14
    // 0x763238: r17 = 6143
    //     0x763238: movz            x17, #0x17ff
    // 0x76323c: cmp             x3, x17
    // 0x763240: b.eq            #0x7632c8
    // 0x763244: r4 = LoadClassIdInstr(r0)
    //     0x763244: ldur            x4, [x0, #-1]
    //     0x763248: ubfx            x4, x4, #0xc, #0x14
    // 0x76324c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x763250: ldr             x3, [x3, #0x18]
    // 0x763254: ldr             x3, [x3, x4, lsl #3]
    // 0x763258: LoadField: r3 = r3->field_2b
    //     0x763258: ldur            w3, [x3, #0x2b]
    // 0x76325c: DecompressPointer r3
    //     0x76325c: add             x3, x3, HEAP, lsl #32
    // 0x763260: cmp             w3, NULL
    // 0x763264: b.eq            #0x7632c0
    // 0x763268: LoadField: r3 = r3->field_f
    //     0x763268: ldur            w3, [x3, #0xf]
    // 0x76326c: lsr             x3, x3, #3
    // 0x763270: r17 = 6143
    //     0x763270: movz            x17, #0x17ff
    // 0x763274: cmp             x3, x17
    // 0x763278: b.eq            #0x7632c8
    // 0x76327c: r3 = SubtypeTestCache
    //     0x76327c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10a98] SubtypeTestCache
    //     0x763280: ldr             x3, [x3, #0xa98]
    // 0x763284: r30 = Subtype1TestCacheStub
    //     0x763284: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x763288: LoadField: r30 = r30->field_7
    //     0x763288: ldur            lr, [lr, #7]
    // 0x76328c: blr             lr
    // 0x763290: cmp             w7, NULL
    // 0x763294: b.eq            #0x7632a0
    // 0x763298: tbnz            w7, #4, #0x7632c0
    // 0x76329c: b               #0x7632c8
    // 0x7632a0: r8 = Map
    //     0x7632a0: add             x8, PP, #0x10, lsl #12  ; [pp+0x10aa0] Type: Map
    //     0x7632a4: ldr             x8, [x8, #0xaa0]
    // 0x7632a8: r3 = SubtypeTestCache
    //     0x7632a8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10aa8] SubtypeTestCache
    //     0x7632ac: ldr             x3, [x3, #0xaa8]
    // 0x7632b0: r30 = InstanceOfStub
    //     0x7632b0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x7632b4: LoadField: r30 = r30->field_7
    //     0x7632b4: ldur            lr, [lr, #7]
    // 0x7632b8: blr             lr
    // 0x7632bc: b               #0x7632cc
    // 0x7632c0: r0 = false
    //     0x7632c0: add             x0, NULL, #0x30  ; false
    // 0x7632c4: b               #0x7632cc
    // 0x7632c8: r0 = true
    //     0x7632c8: add             x0, NULL, #0x20  ; true
    // 0x7632cc: tbnz            w0, #4, #0x7632f4
    // 0x7632d0: ldur            x2, [fp, #-0x70]
    // 0x7632d4: r1 = Function '<anonymous closure>':.
    //     0x7632d4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ab0] AnonymousClosure: (0x763304), in [package:animelovers/services/iap_pending_store.dart] IapPendingStore::_loadSettled (0x763150)
    //     0x7632d8: ldr             x1, [x1, #0xab0]
    // 0x7632dc: r0 = AllocateClosure()
    //     0x7632dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7632e0: ldur            x1, [fp, #-0x80]
    // 0x7632e4: mov             x2, x0
    // 0x7632e8: r0 = forEach()
    //     0x7632e8: bl              #0xef9574  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x7632ec: b               #0x7632f4
    // 0x7632f0: sub             SP, fp, #0x90
    // 0x7632f4: ldur            x0, [fp, #-0x78]
    // 0x7632f8: r0 = ReturnAsyncNotFuture()
    //     0x7632f8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7632fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7632fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763300: b               #0x763170
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x763304, size: 0x230
    // 0x763304: EnterFrame
    //     0x763304: stp             fp, lr, [SP, #-0x10]!
    //     0x763308: mov             fp, SP
    // 0x76330c: AllocStack(0x40)
    //     0x76330c: sub             SP, SP, #0x40
    // 0x763310: SetupParameters([dynamic _ /* r0 */])
    //     0x763310: ldr             x0, [fp, #0x20]
    //     0x763314: ldur            w3, [x0, #0x17]
    //     0x763318: add             x3, x3, HEAP, lsl #32
    //     0x76331c: stur            x3, [fp, #-8]
    // 0x763320: CheckStackOverflow
    //     0x763320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763324: cmp             SP, x16
    //     0x763328: b.ls            #0x76352c
    // 0x76332c: ldr             x0, [fp, #0x10]
    // 0x763330: r2 = Null
    //     0x763330: mov             x2, NULL
    // 0x763334: r1 = Null
    //     0x763334: mov             x1, NULL
    // 0x763338: cmp             w0, NULL
    // 0x76333c: b.eq            #0x7633d4
    // 0x763340: branchIfSmi(r0, 0x7633d4)
    //     0x763340: tbz             w0, #0, #0x7633d4
    // 0x763344: r3 = LoadClassIdInstr(r0)
    //     0x763344: ldur            x3, [x0, #-1]
    //     0x763348: ubfx            x3, x3, #0xc, #0x14
    // 0x76334c: r17 = 6143
    //     0x76334c: movz            x17, #0x17ff
    // 0x763350: cmp             x3, x17
    // 0x763354: b.eq            #0x7633dc
    // 0x763358: r4 = LoadClassIdInstr(r0)
    //     0x763358: ldur            x4, [x0, #-1]
    //     0x76335c: ubfx            x4, x4, #0xc, #0x14
    // 0x763360: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x763364: ldr             x3, [x3, #0x18]
    // 0x763368: ldr             x3, [x3, x4, lsl #3]
    // 0x76336c: LoadField: r3 = r3->field_2b
    //     0x76336c: ldur            w3, [x3, #0x2b]
    // 0x763370: DecompressPointer r3
    //     0x763370: add             x3, x3, HEAP, lsl #32
    // 0x763374: cmp             w3, NULL
    // 0x763378: b.eq            #0x7633d4
    // 0x76337c: LoadField: r3 = r3->field_f
    //     0x76337c: ldur            w3, [x3, #0xf]
    // 0x763380: lsr             x3, x3, #3
    // 0x763384: r17 = 6143
    //     0x763384: movz            x17, #0x17ff
    // 0x763388: cmp             x3, x17
    // 0x76338c: b.eq            #0x7633dc
    // 0x763390: r3 = SubtypeTestCache
    //     0x763390: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ab8] SubtypeTestCache
    //     0x763394: ldr             x3, [x3, #0xab8]
    // 0x763398: r30 = Subtype1TestCacheStub
    //     0x763398: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x76339c: LoadField: r30 = r30->field_7
    //     0x76339c: ldur            lr, [lr, #7]
    // 0x7633a0: blr             lr
    // 0x7633a4: cmp             w7, NULL
    // 0x7633a8: b.eq            #0x7633b4
    // 0x7633ac: tbnz            w7, #4, #0x7633d4
    // 0x7633b0: b               #0x7633dc
    // 0x7633b4: r8 = Map
    //     0x7633b4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10ac0] Type: Map
    //     0x7633b8: ldr             x8, [x8, #0xac0]
    // 0x7633bc: r3 = SubtypeTestCache
    //     0x7633bc: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ac8] SubtypeTestCache
    //     0x7633c0: ldr             x3, [x3, #0xac8]
    // 0x7633c4: r30 = InstanceOfStub
    //     0x7633c4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x7633c8: LoadField: r30 = r30->field_7
    //     0x7633c8: ldur            lr, [lr, #7]
    // 0x7633cc: blr             lr
    // 0x7633d0: b               #0x7633e0
    // 0x7633d4: r0 = false
    //     0x7633d4: add             x0, NULL, #0x30  ; false
    // 0x7633d8: b               #0x7633e0
    // 0x7633dc: r0 = true
    //     0x7633dc: add             x0, NULL, #0x20  ; true
    // 0x7633e0: tbnz            w0, #4, #0x76351c
    // 0x7633e4: ldr             x1, [fp, #0x10]
    // 0x7633e8: ldur            x0, [fp, #-8]
    // 0x7633ec: LoadField: r2 = r0->field_f
    //     0x7633ec: ldur            w2, [x0, #0xf]
    // 0x7633f0: DecompressPointer r2
    //     0x7633f0: add             x2, x2, HEAP, lsl #32
    // 0x7633f4: stur            x2, [fp, #-0x10]
    // 0x7633f8: ldr             x16, [fp, #0x18]
    // 0x7633fc: str             x16, [SP]
    // 0x763400: r0 = _interpolateSingle()
    //     0x763400: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x763404: mov             x4, x0
    // 0x763408: ldr             x3, [fp, #0x10]
    // 0x76340c: stur            x4, [fp, #-8]
    // 0x763410: r0 = LoadClassIdInstr(r3)
    //     0x763410: ldur            x0, [x3, #-1]
    //     0x763414: ubfx            x0, x0, #0xc, #0x14
    // 0x763418: mov             x1, x3
    // 0x76341c: r2 = "o"
    //     0x76341c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a78] "o"
    //     0x763420: ldr             x2, [x2, #0xa78]
    // 0x763424: r0 = GDT[cid_x0 + -0xb85]()
    //     0x763424: sub             lr, x0, #0xb85
    //     0x763428: ldr             lr, [x21, lr, lsl #3]
    //     0x76342c: blr             lr
    // 0x763430: mov             x1, x0
    // 0x763434: r0 = _s()
    //     0x763434: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x763438: mov             x4, x0
    // 0x76343c: ldr             x3, [fp, #0x10]
    // 0x763440: stur            x4, [fp, #-0x18]
    // 0x763444: r0 = LoadClassIdInstr(r3)
    //     0x763444: ldur            x0, [x3, #-1]
    //     0x763448: ubfx            x0, x0, #0xc, #0x14
    // 0x76344c: mov             x1, x3
    // 0x763450: r2 = "at"
    //     0x763450: add             x2, PP, #0xe, lsl #12  ; [pp+0xe690] "at"
    //     0x763454: ldr             x2, [x2, #0x690]
    // 0x763458: r0 = GDT[cid_x0 + -0xb85]()
    //     0x763458: sub             lr, x0, #0xb85
    //     0x76345c: ldr             lr, [x21, lr, lsl #3]
    //     0x763460: blr             lr
    // 0x763464: mov             x1, x0
    // 0x763468: r0 = _i()
    //     0x763468: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76346c: mov             x3, x0
    // 0x763470: ldr             x1, [fp, #0x10]
    // 0x763474: stur            x3, [fp, #-0x20]
    // 0x763478: r0 = LoadClassIdInstr(r1)
    //     0x763478: ldur            x0, [x1, #-1]
    //     0x76347c: ubfx            x0, x0, #0xc, #0x14
    // 0x763480: r2 = "n"
    //     0x763480: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a80] "n"
    //     0x763484: ldr             x2, [x2, #0xa80]
    // 0x763488: r0 = GDT[cid_x0 + -0xb85]()
    //     0x763488: sub             lr, x0, #0xb85
    //     0x76348c: ldr             lr, [x21, lr, lsl #3]
    //     0x763490: blr             lr
    // 0x763494: r1 = 60
    //     0x763494: movz            x1, #0x3c
    // 0x763498: branchIfSmi(r0, 0x7634a4)
    //     0x763498: tbz             w0, #0, #0x7634a4
    // 0x76349c: r1 = LoadClassIdInstr(r0)
    //     0x76349c: ldur            x1, [x0, #-1]
    //     0x7634a0: ubfx            x1, x1, #0xc, #0x14
    // 0x7634a4: r16 = true
    //     0x7634a4: add             x16, NULL, #0x20  ; true
    // 0x7634a8: stp             x16, x0, [SP]
    // 0x7634ac: mov             x0, x1
    // 0x7634b0: mov             lr, x0
    // 0x7634b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7634b8: blr             lr
    // 0x7634bc: stur            x0, [fp, #-0x28]
    // 0x7634c0: r0 = IapSettledMemo()
    //     0x7634c0: bl              #0x7630f0  ; AllocateIapSettledMemoStub -> IapSettledMemo (size=0x18)
    // 0x7634c4: mov             x3, x0
    // 0x7634c8: ldur            x0, [fp, #-0x18]
    // 0x7634cc: stur            x3, [fp, #-0x30]
    // 0x7634d0: StoreField: r3->field_7 = r0
    //     0x7634d0: stur            w0, [x3, #7]
    // 0x7634d4: ldur            x0, [fp, #-0x20]
    // 0x7634d8: StoreField: r3->field_b = r0
    //     0x7634d8: stur            x0, [x3, #0xb]
    // 0x7634dc: ldur            x0, [fp, #-0x28]
    // 0x7634e0: StoreField: r3->field_13 = r0
    //     0x7634e0: stur            w0, [x3, #0x13]
    // 0x7634e4: ldur            x1, [fp, #-0x10]
    // 0x7634e8: ldur            x2, [fp, #-8]
    // 0x7634ec: r0 = _hashCode()
    //     0x7634ec: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7634f0: mov             x2, x0
    // 0x7634f4: r0 = BoxInt64Instr(r2)
    //     0x7634f4: sbfiz           x0, x2, #1, #0x1f
    //     0x7634f8: cmp             x2, x0, asr #1
    //     0x7634fc: b.eq            #0x763508
    //     0x763500: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x763504: stur            x2, [x0, #7]
    // 0x763508: ldur            x1, [fp, #-0x10]
    // 0x76350c: ldur            x2, [fp, #-8]
    // 0x763510: ldur            x3, [fp, #-0x30]
    // 0x763514: mov             x5, x0
    // 0x763518: r0 = _set()
    //     0x763518: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x76351c: r0 = Null
    //     0x76351c: mov             x0, NULL
    // 0x763520: LeaveFrame
    //     0x763520: mov             SP, fp
    //     0x763524: ldp             fp, lr, [SP], #0x10
    // 0x763528: ret
    //     0x763528: ret             
    // 0x76352c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76352c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763530: b               #0x76332c
  }
  _ settled(/* No info */) async {
    // ** addr: 0x763534, size: 0x8c
    // 0x763534: EnterFrame
    //     0x763534: stp             fp, lr, [SP, #-0x10]!
    //     0x763538: mov             fp, SP
    // 0x76353c: AllocStack(0x18)
    //     0x76353c: sub             SP, SP, #0x18
    // 0x763540: SetupParameters(IapPendingStore this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x763540: stur            NULL, [fp, #-8]
    //     0x763544: stur            x1, [fp, #-0x10]
    //     0x763548: mov             x16, x2
    //     0x76354c: mov             x2, x1
    //     0x763550: mov             x1, x16
    //     0x763554: stur            x1, [fp, #-0x18]
    // 0x763558: CheckStackOverflow
    //     0x763558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76355c: cmp             SP, x16
    //     0x763560: b.ls            #0x7635b8
    // 0x763564: InitAsync() -> Future<IapSettledMemo?>
    //     0x763564: add             x0, PP, #0x10, lsl #12  ; [pp+0x10ad0] TypeArguments: <IapSettledMemo?>
    //     0x763568: ldr             x0, [x0, #0xad0]
    //     0x76356c: bl              #0x5b2790  ; InitAsyncStub
    // 0x763570: ldur            x1, [fp, #-0x10]
    // 0x763574: r0 = _loadSettled()
    //     0x763574: bl              #0x763150  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::_loadSettled
    // 0x763578: mov             x1, x0
    // 0x76357c: stur            x1, [fp, #-0x10]
    // 0x763580: r0 = Await()
    //     0x763580: bl              #0x5b254c  ; AwaitStub
    // 0x763584: ldur            x1, [fp, #-0x18]
    // 0x763588: stur            x0, [fp, #-0x10]
    // 0x76358c: r0 = iapTokenHash()
    //     0x76358c: bl              #0x7630fc  ; [package:animelovers/services/iap_pending_store.dart] ::iapTokenHash
    // 0x763590: ldur            x1, [fp, #-0x10]
    // 0x763594: r2 = LoadClassIdInstr(r1)
    //     0x763594: ldur            x2, [x1, #-1]
    //     0x763598: ubfx            x2, x2, #0xc, #0x14
    // 0x76359c: mov             x16, x0
    // 0x7635a0: mov             x0, x2
    // 0x7635a4: mov             x2, x16
    // 0x7635a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7635a8: sub             lr, x0, #0xb85
    //     0x7635ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7635b0: blr             lr
    // 0x7635b4: r0 = ReturnAsync()
    //     0x7635b4: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x7635b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7635b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7635bc: b               #0x763564
  }
  _ remove(/* No info */) async {
    // ** addr: 0x7635c0, size: 0x12c
    // 0x7635c0: EnterFrame
    //     0x7635c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7635c4: mov             fp, SP
    // 0x7635c8: AllocStack(0x30)
    //     0x7635c8: sub             SP, SP, #0x30
    // 0x7635cc: SetupParameters(IapPendingStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7635cc: stur            NULL, [fp, #-8]
    //     0x7635d0: stur            x1, [fp, #-0x10]
    //     0x7635d4: stur            x2, [fp, #-0x18]
    // 0x7635d8: CheckStackOverflow
    //     0x7635d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7635dc: cmp             SP, x16
    //     0x7635e0: b.ls            #0x7636e4
    // 0x7635e4: r1 = 1
    //     0x7635e4: movz            x1, #0x1
    // 0x7635e8: r0 = AllocateContext()
    //     0x7635e8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7635ec: mov             x1, x0
    // 0x7635f0: ldur            x0, [fp, #-0x18]
    // 0x7635f4: stur            x1, [fp, #-0x20]
    // 0x7635f8: StoreField: r1->field_f = r0
    //     0x7635f8: stur            w0, [x1, #0xf]
    // 0x7635fc: InitAsync() -> Future<void?>
    //     0x7635fc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x763600: bl              #0x5b2790  ; InitAsyncStub
    // 0x763604: ldur            x1, [fp, #-0x10]
    // 0x763608: r0 = load()
    //     0x763608: bl              #0x761188  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::load
    // 0x76360c: mov             x1, x0
    // 0x763610: stur            x1, [fp, #-0x18]
    // 0x763614: r0 = Await()
    //     0x763614: bl              #0x5b254c  ; AwaitStub
    // 0x763618: mov             x1, x0
    // 0x76361c: stur            x1, [fp, #-0x18]
    // 0x763620: r0 = LoadClassIdInstr(r1)
    //     0x763620: ldur            x0, [x1, #-1]
    //     0x763624: ubfx            x0, x0, #0xc, #0x14
    // 0x763628: str             x1, [SP]
    // 0x76362c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x76362c: movz            x17, #0xbdf8
    //     0x763630: add             lr, x0, x17
    //     0x763634: ldr             lr, [x21, lr, lsl #3]
    //     0x763638: blr             lr
    // 0x76363c: ldur            x2, [fp, #-0x20]
    // 0x763640: r1 = Function '<anonymous closure>':.
    //     0x763640: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ad8] AnonymousClosure: (0x763968), in [package:animelovers/services/iap_pending_store.dart] IapPendingStore::remove (0x7635c0)
    //     0x763644: ldr             x1, [x1, #0xad8]
    // 0x763648: stur            x0, [fp, #-0x28]
    // 0x76364c: r0 = AllocateClosure()
    //     0x76364c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x763650: ldur            x3, [fp, #-0x18]
    // 0x763654: r1 = LoadClassIdInstr(r3)
    //     0x763654: ldur            x1, [x3, #-1]
    //     0x763658: ubfx            x1, x1, #0xc, #0x14
    // 0x76365c: mov             x2, x0
    // 0x763660: mov             x0, x1
    // 0x763664: mov             x1, x3
    // 0x763668: r0 = GDT[cid_x0 + 0x11575]()
    //     0x763668: movz            x17, #0x1575
    //     0x76366c: movk            x17, #0x1, lsl #16
    //     0x763670: add             lr, x0, x17
    //     0x763674: ldr             lr, [x21, lr, lsl #3]
    //     0x763678: blr             lr
    // 0x76367c: ldur            x2, [fp, #-0x18]
    // 0x763680: r0 = LoadClassIdInstr(r2)
    //     0x763680: ldur            x0, [x2, #-1]
    //     0x763684: ubfx            x0, x0, #0xc, #0x14
    // 0x763688: str             x2, [SP]
    // 0x76368c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x76368c: movz            x17, #0xbdf8
    //     0x763690: add             lr, x0, x17
    //     0x763694: ldr             lr, [x21, lr, lsl #3]
    //     0x763698: blr             lr
    // 0x76369c: mov             x1, x0
    // 0x7636a0: ldur            x0, [fp, #-0x28]
    // 0x7636a4: r2 = LoadInt32Instr(r0)
    //     0x7636a4: sbfx            x2, x0, #1, #0x1f
    //     0x7636a8: tbz             w0, #0, #0x7636b0
    //     0x7636ac: ldur            x2, [x0, #7]
    // 0x7636b0: r0 = LoadInt32Instr(r1)
    //     0x7636b0: sbfx            x0, x1, #1, #0x1f
    //     0x7636b4: tbz             w1, #0, #0x7636bc
    //     0x7636b8: ldur            x0, [x1, #7]
    // 0x7636bc: cmp             x0, x2
    // 0x7636c0: b.eq            #0x7636dc
    // 0x7636c4: ldur            x1, [fp, #-0x10]
    // 0x7636c8: ldur            x2, [fp, #-0x18]
    // 0x7636cc: r0 = _save()
    //     0x7636cc: bl              #0x7636ec  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::_save
    // 0x7636d0: mov             x1, x0
    // 0x7636d4: stur            x1, [fp, #-0x10]
    // 0x7636d8: r0 = Await()
    //     0x7636d8: bl              #0x5b254c  ; AwaitStub
    // 0x7636dc: r0 = Null
    //     0x7636dc: mov             x0, NULL
    // 0x7636e0: r0 = ReturnAsyncNotFuture()
    //     0x7636e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7636e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7636e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7636e8: b               #0x7635e4
  }
  _ _save(/* No info */) async {
    // ** addr: 0x7636ec, size: 0x1d4
    // 0x7636ec: EnterFrame
    //     0x7636ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7636f0: mov             fp, SP
    // 0x7636f4: AllocStack(0x38)
    //     0x7636f4: sub             SP, SP, #0x38
    // 0x7636f8: SetupParameters(IapPendingStore this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x7636f8: stur            NULL, [fp, #-8]
    //     0x7636fc: stur            x1, [fp, #-0x10]
    //     0x763700: mov             x16, x2
    //     0x763704: mov             x2, x1
    //     0x763708: mov             x1, x16
    //     0x76370c: stur            x1, [fp, #-0x18]
    // 0x763710: CheckStackOverflow
    //     0x763710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763714: cmp             SP, x16
    //     0x763718: b.ls            #0x7638b8
    // 0x76371c: InitAsync() -> Future<void?>
    //     0x76371c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x763720: bl              #0x5b2790  ; InitAsyncStub
    // 0x763724: ldur            x2, [fp, #-0x18]
    // 0x763728: r0 = LoadClassIdInstr(r2)
    //     0x763728: ldur            x0, [x2, #-1]
    //     0x76372c: ubfx            x0, x0, #0xc, #0x14
    // 0x763730: mov             x1, x2
    // 0x763734: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x763734: movz            x17, #0xf4f1
    //     0x763738: add             lr, x0, x17
    //     0x76373c: ldr             lr, [x21, lr, lsl #3]
    //     0x763740: blr             lr
    // 0x763744: tbnz            w0, #4, #0x763778
    // 0x763748: ldur            x1, [fp, #-0x10]
    // 0x76374c: LoadField: r0 = r1->field_7
    //     0x76374c: ldur            w0, [x1, #7]
    // 0x763750: DecompressPointer r0
    //     0x763750: add             x0, x0, HEAP, lsl #32
    // 0x763754: mov             x1, x0
    // 0x763758: r2 = "iap_pending_v2"
    //     0x763758: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ae0] "iap_pending_v2"
    //     0x76375c: ldr             x2, [x2, #0xae0]
    // 0x763760: r0 = remove()
    //     0x763760: bl              #0x762f6c  ; [package:animelovers/services/iap_purchase_manager.dart] _PrefsKv::remove
    // 0x763764: mov             x1, x0
    // 0x763768: stur            x1, [fp, #-0x20]
    // 0x76376c: r0 = Await()
    //     0x76376c: bl              #0x5b254c  ; AwaitStub
    // 0x763770: r0 = Null
    //     0x763770: mov             x0, NULL
    // 0x763774: r0 = ReturnAsyncNotFuture()
    //     0x763774: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x763778: ldur            x1, [fp, #-0x10]
    // 0x76377c: ldur            x2, [fp, #-0x18]
    // 0x763780: r0 = LoadClassIdInstr(r2)
    //     0x763780: ldur            x0, [x2, #-1]
    //     0x763784: ubfx            x0, x0, #0xc, #0x14
    // 0x763788: str             x2, [SP]
    // 0x76378c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x76378c: movz            x17, #0xbdf8
    //     0x763790: add             lr, x0, x17
    //     0x763794: ldr             lr, [x21, lr, lsl #3]
    //     0x763798: blr             lr
    // 0x76379c: r1 = LoadInt32Instr(r0)
    //     0x76379c: sbfx            x1, x0, #1, #0x1f
    //     0x7637a0: tbz             w0, #0, #0x7637a8
    //     0x7637a4: ldur            x1, [x0, #7]
    // 0x7637a8: cmp             x1, #0x1e
    // 0x7637ac: b.le            #0x763804
    // 0x7637b0: ldur            x2, [fp, #-0x18]
    // 0x7637b4: r1 = <IapPendingRecord>
    //     0x7637b4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ae8] TypeArguments: <IapPendingRecord>
    //     0x7637b8: ldr             x1, [x1, #0xae8]
    // 0x7637bc: r0 = _GrowableList.of()
    //     0x7637bc: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x7637c0: r1 = Function '<anonymous closure>':.
    //     0x7637c0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10af0] AnonymousClosure: (0x7638f0), in [package:animelovers/services/iap_pending_store.dart] IapPendingStore::_save (0x7636ec)
    //     0x7637c4: ldr             x1, [x1, #0xaf0]
    // 0x7637c8: r2 = Null
    //     0x7637c8: mov             x2, NULL
    // 0x7637cc: stur            x0, [fp, #-0x20]
    // 0x7637d0: r0 = AllocateClosure()
    //     0x7637d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7637d4: str             x0, [SP]
    // 0x7637d8: ldur            x1, [fp, #-0x20]
    // 0x7637dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7637dc: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7637e0: r0 = sort()
    //     0x7637e0: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x7637e4: r16 = 60
    //     0x7637e4: movz            x16, #0x3c
    // 0x7637e8: str             x16, [SP]
    // 0x7637ec: ldur            x1, [fp, #-0x20]
    // 0x7637f0: r2 = 0
    //     0x7637f0: movz            x2, #0
    // 0x7637f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7637f4: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7637f8: r0 = sublist()
    //     0x7637f8: bl              #0x7bf3dc  ; [dart:core] _GrowableList::sublist
    // 0x7637fc: mov             x3, x0
    // 0x763800: b               #0x763808
    // 0x763804: ldur            x3, [fp, #-0x18]
    // 0x763808: ldur            x0, [fp, #-0x10]
    // 0x76380c: stur            x3, [fp, #-0x20]
    // 0x763810: LoadField: r4 = r0->field_7
    //     0x763810: ldur            w4, [x0, #7]
    // 0x763814: DecompressPointer r4
    //     0x763814: add             x4, x4, HEAP, lsl #32
    // 0x763818: stur            x4, [fp, #-0x18]
    // 0x76381c: r1 = Function '<anonymous closure>':.
    //     0x76381c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10af8] AnonymousClosure: (0x7638c0), in [package:animelovers/services/iap_pending_store.dart] IapPendingStore::_save (0x7636ec)
    //     0x763820: ldr             x1, [x1, #0xaf8]
    // 0x763824: r2 = Null
    //     0x763824: mov             x2, NULL
    // 0x763828: r0 = AllocateClosure()
    //     0x763828: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76382c: mov             x1, x0
    // 0x763830: ldur            x0, [fp, #-0x20]
    // 0x763834: r2 = LoadClassIdInstr(r0)
    //     0x763834: ldur            x2, [x0, #-1]
    //     0x763838: ubfx            x2, x2, #0xc, #0x14
    // 0x76383c: r16 = <Map<String, dynamic>>
    //     0x76383c: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x763840: stp             x0, x16, [SP, #8]
    // 0x763844: str             x1, [SP]
    // 0x763848: mov             x0, x2
    // 0x76384c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76384c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x763850: r0 = GDT[cid_x0 + 0xf293]()
    //     0x763850: movz            x17, #0xf293
    //     0x763854: add             lr, x0, x17
    //     0x763858: ldr             lr, [x21, lr, lsl #3]
    //     0x76385c: blr             lr
    // 0x763860: r1 = LoadClassIdInstr(r0)
    //     0x763860: ldur            x1, [x0, #-1]
    //     0x763864: ubfx            x1, x1, #0xc, #0x14
    // 0x763868: mov             x16, x0
    // 0x76386c: mov             x0, x1
    // 0x763870: mov             x1, x16
    // 0x763874: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x763874: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x763878: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x763878: movz            x17, #0xf35d
    //     0x76387c: add             lr, x0, x17
    //     0x763880: ldr             lr, [x21, lr, lsl #3]
    //     0x763884: blr             lr
    // 0x763888: mov             x1, x0
    // 0x76388c: r0 = jsonEncode()
    //     0x76388c: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x763890: ldur            x1, [fp, #-0x18]
    // 0x763894: mov             x3, x0
    // 0x763898: r2 = "iap_pending_v2"
    //     0x763898: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ae0] "iap_pending_v2"
    //     0x76389c: ldr             x2, [x2, #0xae0]
    // 0x7638a0: r0 = setString()
    //     0x7638a0: bl              #0x762f10  ; [package:animelovers/services/iap_purchase_manager.dart] _PrefsKv::setString
    // 0x7638a4: mov             x1, x0
    // 0x7638a8: stur            x1, [fp, #-0x10]
    // 0x7638ac: r0 = Await()
    //     0x7638ac: bl              #0x5b254c  ; AwaitStub
    // 0x7638b0: r0 = Null
    //     0x7638b0: mov             x0, NULL
    // 0x7638b4: r0 = ReturnAsyncNotFuture()
    //     0x7638b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7638b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7638b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7638bc: b               #0x76371c
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, IapPendingRecord) {
    // ** addr: 0x7638c0, size: 0x30
    // 0x7638c0: EnterFrame
    //     0x7638c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7638c4: mov             fp, SP
    // 0x7638c8: CheckStackOverflow
    //     0x7638c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7638cc: cmp             SP, x16
    //     0x7638d0: b.ls            #0x7638e8
    // 0x7638d4: ldr             x1, [fp, #0x10]
    // 0x7638d8: r0 = toJson()
    //     0x7638d8: bl              #0x760d34  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::toJson
    // 0x7638dc: LeaveFrame
    //     0x7638dc: mov             SP, fp
    //     0x7638e0: ldp             fp, lr, [SP], #0x10
    // 0x7638e4: ret
    //     0x7638e4: ret             
    // 0x7638e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7638e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7638ec: b               #0x7638d4
  }
  [closure] int <anonymous closure>(dynamic, IapPendingRecord, IapPendingRecord) {
    // ** addr: 0x7638f0, size: 0x78
    // 0x7638f0: EnterFrame
    //     0x7638f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7638f4: mov             fp, SP
    // 0x7638f8: CheckStackOverflow
    //     0x7638f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7638fc: cmp             SP, x16
    //     0x763900: b.ls            #0x763960
    // 0x763904: ldr             x0, [fp, #0x10]
    // 0x763908: LoadField: r2 = r0->field_1f
    //     0x763908: ldur            x2, [x0, #0x1f]
    // 0x76390c: ldr             x0, [fp, #0x18]
    // 0x763910: LoadField: r3 = r0->field_1f
    //     0x763910: ldur            x3, [x0, #0x1f]
    // 0x763914: r0 = BoxInt64Instr(r2)
    //     0x763914: sbfiz           x0, x2, #1, #0x1f
    //     0x763918: cmp             x2, x0, asr #1
    //     0x76391c: b.eq            #0x763928
    //     0x763920: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x763924: stur            x2, [x0, #7]
    // 0x763928: mov             x2, x0
    // 0x76392c: r0 = BoxInt64Instr(r3)
    //     0x76392c: sbfiz           x0, x3, #1, #0x1f
    //     0x763930: cmp             x3, x0, asr #1
    //     0x763934: b.eq            #0x763940
    //     0x763938: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76393c: stur            x3, [x0, #7]
    // 0x763940: mov             x1, x2
    // 0x763944: mov             x2, x0
    // 0x763948: r0 = compareTo()
    //     0x763948: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0x76394c: lsl             x1, x0, #1
    // 0x763950: mov             x0, x1
    // 0x763954: LeaveFrame
    //     0x763954: mov             SP, fp
    //     0x763958: ldp             fp, lr, [SP], #0x10
    // 0x76395c: ret
    //     0x76395c: ret             
    // 0x763960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763960: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763964: b               #0x763904
  }
  [closure] bool <anonymous closure>(dynamic, IapPendingRecord) {
    // ** addr: 0x763968, size: 0x68
    // 0x763968: EnterFrame
    //     0x763968: stp             fp, lr, [SP, #-0x10]!
    //     0x76396c: mov             fp, SP
    // 0x763970: AllocStack(0x10)
    //     0x763970: sub             SP, SP, #0x10
    // 0x763974: SetupParameters([dynamic _ /* r0 */])
    //     0x763974: ldr             x0, [fp, #0x18]
    //     0x763978: ldur            w1, [x0, #0x17]
    //     0x76397c: add             x1, x1, HEAP, lsl #32
    // 0x763980: CheckStackOverflow
    //     0x763980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763984: cmp             SP, x16
    //     0x763988: b.ls            #0x7639c8
    // 0x76398c: ldr             x0, [fp, #0x10]
    // 0x763990: LoadField: r2 = r0->field_b
    //     0x763990: ldur            w2, [x0, #0xb]
    // 0x763994: DecompressPointer r2
    //     0x763994: add             x2, x2, HEAP, lsl #32
    // 0x763998: LoadField: r0 = r1->field_f
    //     0x763998: ldur            w0, [x1, #0xf]
    // 0x76399c: DecompressPointer r0
    //     0x76399c: add             x0, x0, HEAP, lsl #32
    // 0x7639a0: r1 = LoadClassIdInstr(r2)
    //     0x7639a0: ldur            x1, [x2, #-1]
    //     0x7639a4: ubfx            x1, x1, #0xc, #0x14
    // 0x7639a8: stp             x0, x2, [SP]
    // 0x7639ac: mov             x0, x1
    // 0x7639b0: mov             lr, x0
    // 0x7639b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7639b8: blr             lr
    // 0x7639bc: LeaveFrame
    //     0x7639bc: mov             SP, fp
    //     0x7639c0: ldp             fp, lr, [SP], #0x10
    // 0x7639c4: ret
    //     0x7639c4: ret             
    // 0x7639c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7639c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7639cc: b               #0x76398c
  }
  _ put(/* No info */) async {
    // ** addr: 0x7662b4, size: 0x140
    // 0x7662b4: EnterFrame
    //     0x7662b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7662b8: mov             fp, SP
    // 0x7662bc: AllocStack(0x38)
    //     0x7662bc: sub             SP, SP, #0x38
    // 0x7662c0: SetupParameters(IapPendingStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7662c0: stur            NULL, [fp, #-8]
    //     0x7662c4: stur            x1, [fp, #-0x10]
    //     0x7662c8: stur            x2, [fp, #-0x18]
    // 0x7662cc: CheckStackOverflow
    //     0x7662cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7662d0: cmp             SP, x16
    //     0x7662d4: b.ls            #0x7663ec
    // 0x7662d8: r1 = 1
    //     0x7662d8: movz            x1, #0x1
    // 0x7662dc: r0 = AllocateContext()
    //     0x7662dc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7662e0: mov             x1, x0
    // 0x7662e4: ldur            x0, [fp, #-0x18]
    // 0x7662e8: stur            x1, [fp, #-0x20]
    // 0x7662ec: StoreField: r1->field_f = r0
    //     0x7662ec: stur            w0, [x1, #0xf]
    // 0x7662f0: InitAsync() -> Future<void?>
    //     0x7662f0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7662f4: bl              #0x5b2790  ; InitAsyncStub
    // 0x7662f8: ldur            x1, [fp, #-0x10]
    // 0x7662fc: r0 = load()
    //     0x7662fc: bl              #0x761188  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::load
    // 0x766300: mov             x1, x0
    // 0x766304: stur            x1, [fp, #-0x18]
    // 0x766308: r0 = Await()
    //     0x766308: bl              #0x5b254c  ; AwaitStub
    // 0x76630c: ldur            x2, [fp, #-0x20]
    // 0x766310: r1 = Function '<anonymous closure>':.
    //     0x766310: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e90] AnonymousClosure: (0x7663f4), in [package:animelovers/services/iap_pending_store.dart] IapPendingStore::put (0x7662b4)
    //     0x766314: ldr             x1, [x1, #0xe90]
    // 0x766318: stur            x0, [fp, #-0x18]
    // 0x76631c: r0 = AllocateClosure()
    //     0x76631c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x766320: ldur            x3, [fp, #-0x18]
    // 0x766324: r1 = LoadClassIdInstr(r3)
    //     0x766324: ldur            x1, [x3, #-1]
    //     0x766328: ubfx            x1, x1, #0xc, #0x14
    // 0x76632c: mov             x2, x0
    // 0x766330: mov             x0, x1
    // 0x766334: mov             x1, x3
    // 0x766338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x766338: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76633c: r0 = GDT[cid_x0 + 0x101fa]()
    //     0x76633c: movz            x17, #0x1fa
    //     0x766340: movk            x17, #0x1, lsl #16
    //     0x766344: add             lr, x0, x17
    //     0x766348: ldr             lr, [x21, lr, lsl #3]
    //     0x76634c: blr             lr
    // 0x766350: mov             x2, x0
    // 0x766354: tbz             x2, #0x3f, #0x766388
    // 0x766358: ldur            x1, [fp, #-0x20]
    // 0x76635c: ldur            x2, [fp, #-0x18]
    // 0x766360: LoadField: r0 = r1->field_f
    //     0x766360: ldur            w0, [x1, #0xf]
    // 0x766364: DecompressPointer r0
    //     0x766364: add             x0, x0, HEAP, lsl #32
    // 0x766368: r3 = LoadClassIdInstr(r2)
    //     0x766368: ldur            x3, [x2, #-1]
    //     0x76636c: ubfx            x3, x3, #0xc, #0x14
    // 0x766370: stp             x0, x2, [SP]
    // 0x766374: mov             x0, x3
    // 0x766378: r0 = GDT[cid_x0 + -0xd25]()
    //     0x766378: sub             lr, x0, #0xd25
    //     0x76637c: ldr             lr, [x21, lr, lsl #3]
    //     0x766380: blr             lr
    // 0x766384: b               #0x7663cc
    // 0x766388: ldur            x4, [fp, #-0x20]
    // 0x76638c: ldur            x3, [fp, #-0x18]
    // 0x766390: LoadField: r5 = r4->field_f
    //     0x766390: ldur            w5, [x4, #0xf]
    // 0x766394: DecompressPointer r5
    //     0x766394: add             x5, x5, HEAP, lsl #32
    // 0x766398: r0 = BoxInt64Instr(r2)
    //     0x766398: sbfiz           x0, x2, #1, #0x1f
    //     0x76639c: cmp             x2, x0, asr #1
    //     0x7663a0: b.eq            #0x7663ac
    //     0x7663a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7663a8: stur            x2, [x0, #7]
    // 0x7663ac: r1 = LoadClassIdInstr(r3)
    //     0x7663ac: ldur            x1, [x3, #-1]
    //     0x7663b0: ubfx            x1, x1, #0xc, #0x14
    // 0x7663b4: stp             x0, x3, [SP, #8]
    // 0x7663b8: str             x5, [SP]
    // 0x7663bc: mov             x0, x1
    // 0x7663c0: r0 = GDT[cid_x0 + -0xc97]()
    //     0x7663c0: sub             lr, x0, #0xc97
    //     0x7663c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7663c8: blr             lr
    // 0x7663cc: ldur            x1, [fp, #-0x10]
    // 0x7663d0: ldur            x2, [fp, #-0x18]
    // 0x7663d4: r0 = _save()
    //     0x7663d4: bl              #0x7636ec  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::_save
    // 0x7663d8: mov             x1, x0
    // 0x7663dc: stur            x1, [fp, #-0x10]
    // 0x7663e0: r0 = Await()
    //     0x7663e0: bl              #0x5b254c  ; AwaitStub
    // 0x7663e4: r0 = Null
    //     0x7663e4: mov             x0, NULL
    // 0x7663e8: r0 = ReturnAsyncNotFuture()
    //     0x7663e8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7663ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7663ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7663f0: b               #0x7662d8
  }
  [closure] bool <anonymous closure>(dynamic, IapPendingRecord) {
    // ** addr: 0x7663f4, size: 0x6c
    // 0x7663f4: EnterFrame
    //     0x7663f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7663f8: mov             fp, SP
    // 0x7663fc: AllocStack(0x10)
    //     0x7663fc: sub             SP, SP, #0x10
    // 0x766400: SetupParameters([dynamic _ /* r0 */])
    //     0x766400: ldr             x0, [fp, #0x18]
    //     0x766404: ldur            w1, [x0, #0x17]
    //     0x766408: add             x1, x1, HEAP, lsl #32
    // 0x76640c: CheckStackOverflow
    //     0x76640c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766410: cmp             SP, x16
    //     0x766414: b.ls            #0x766458
    // 0x766418: ldr             x0, [fp, #0x10]
    // 0x76641c: LoadField: r2 = r0->field_b
    //     0x76641c: ldur            w2, [x0, #0xb]
    // 0x766420: DecompressPointer r2
    //     0x766420: add             x2, x2, HEAP, lsl #32
    // 0x766424: LoadField: r0 = r1->field_f
    //     0x766424: ldur            w0, [x1, #0xf]
    // 0x766428: DecompressPointer r0
    //     0x766428: add             x0, x0, HEAP, lsl #32
    // 0x76642c: LoadField: r1 = r0->field_b
    //     0x76642c: ldur            w1, [x0, #0xb]
    // 0x766430: DecompressPointer r1
    //     0x766430: add             x1, x1, HEAP, lsl #32
    // 0x766434: r0 = LoadClassIdInstr(r2)
    //     0x766434: ldur            x0, [x2, #-1]
    //     0x766438: ubfx            x0, x0, #0xc, #0x14
    // 0x76643c: stp             x1, x2, [SP]
    // 0x766440: mov             lr, x0
    // 0x766444: ldr             lr, [x21, lr, lsl #3]
    // 0x766448: blr             lr
    // 0x76644c: LeaveFrame
    //     0x76644c: mov             SP, fp
    //     0x766450: ldp             fp, lr, [SP], #0x10
    // 0x766454: ret
    //     0x766454: ret             
    // 0x766458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766458: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76645c: b               #0x766418
  }
  _ find(/* No info */) async {
    // ** addr: 0x7670a0, size: 0x110
    // 0x7670a0: EnterFrame
    //     0x7670a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7670a4: mov             fp, SP
    // 0x7670a8: AllocStack(0x30)
    //     0x7670a8: sub             SP, SP, #0x30
    // 0x7670ac: SetupParameters(IapPendingStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7670ac: stur            NULL, [fp, #-8]
    //     0x7670b0: stur            x1, [fp, #-0x10]
    //     0x7670b4: stur            x2, [fp, #-0x18]
    // 0x7670b8: CheckStackOverflow
    //     0x7670b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7670bc: cmp             SP, x16
    //     0x7670c0: b.ls            #0x7671a0
    // 0x7670c4: InitAsync() -> Future<IapPendingRecord?>
    //     0x7670c4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10f28] TypeArguments: <IapPendingRecord?>
    //     0x7670c8: ldr             x0, [x0, #0xf28]
    //     0x7670cc: bl              #0x5b2790  ; InitAsyncStub
    // 0x7670d0: ldur            x1, [fp, #-0x10]
    // 0x7670d4: r0 = load()
    //     0x7670d4: bl              #0x761188  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::load
    // 0x7670d8: mov             x1, x0
    // 0x7670dc: stur            x1, [fp, #-0x10]
    // 0x7670e0: r0 = Await()
    //     0x7670e0: bl              #0x5b254c  ; AwaitStub
    // 0x7670e4: r1 = LoadClassIdInstr(r0)
    //     0x7670e4: ldur            x1, [x0, #-1]
    //     0x7670e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7670ec: mov             x16, x0
    // 0x7670f0: mov             x0, x1
    // 0x7670f4: mov             x1, x16
    // 0x7670f8: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x7670f8: movz            x17, #0xefd0
    //     0x7670fc: add             lr, x0, x17
    //     0x767100: ldr             lr, [x21, lr, lsl #3]
    //     0x767104: blr             lr
    // 0x767108: mov             x2, x0
    // 0x76710c: stur            x2, [fp, #-0x10]
    // 0x767110: CheckStackOverflow
    //     0x767110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767114: cmp             SP, x16
    //     0x767118: b.ls            #0x7671a8
    // 0x76711c: r0 = LoadClassIdInstr(r2)
    //     0x76711c: ldur            x0, [x2, #-1]
    //     0x767120: ubfx            x0, x0, #0xc, #0x14
    // 0x767124: mov             x1, x2
    // 0x767128: r0 = GDT[cid_x0 + 0x5af]()
    //     0x767128: add             lr, x0, #0x5af
    //     0x76712c: ldr             lr, [x21, lr, lsl #3]
    //     0x767130: blr             lr
    // 0x767134: tbnz            w0, #4, #0x767198
    // 0x767138: ldur            x2, [fp, #-0x10]
    // 0x76713c: r0 = LoadClassIdInstr(r2)
    //     0x76713c: ldur            x0, [x2, #-1]
    //     0x767140: ubfx            x0, x0, #0xc, #0x14
    // 0x767144: mov             x1, x2
    // 0x767148: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x767148: add             lr, x0, #0x5f1
    //     0x76714c: ldr             lr, [x21, lr, lsl #3]
    //     0x767150: blr             lr
    // 0x767154: mov             x1, x0
    // 0x767158: stur            x1, [fp, #-0x20]
    // 0x76715c: LoadField: r0 = r1->field_b
    //     0x76715c: ldur            w0, [x1, #0xb]
    // 0x767160: DecompressPointer r0
    //     0x767160: add             x0, x0, HEAP, lsl #32
    // 0x767164: r2 = LoadClassIdInstr(r0)
    //     0x767164: ldur            x2, [x0, #-1]
    //     0x767168: ubfx            x2, x2, #0xc, #0x14
    // 0x76716c: ldur            x16, [fp, #-0x18]
    // 0x767170: stp             x16, x0, [SP]
    // 0x767174: mov             x0, x2
    // 0x767178: mov             lr, x0
    // 0x76717c: ldr             lr, [x21, lr, lsl #3]
    // 0x767180: blr             lr
    // 0x767184: tbz             w0, #4, #0x767190
    // 0x767188: ldur            x2, [fp, #-0x10]
    // 0x76718c: b               #0x767110
    // 0x767190: ldur            x0, [fp, #-0x20]
    // 0x767194: r0 = ReturnAsyncNotFuture()
    //     0x767194: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x767198: r0 = Null
    //     0x767198: mov             x0, NULL
    // 0x76719c: r0 = ReturnAsyncNotFuture()
    //     0x76719c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7671a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7671a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7671a4: b               #0x7670c4
    // 0x7671a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7671a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7671ac: b               #0x76711c
  }
  _ upsert(/* No info */) async {
    // ** addr: 0x7680d4, size: 0x2dc
    // 0x7680d4: EnterFrame
    //     0x7680d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7680d8: mov             fp, SP
    // 0x7680dc: AllocStack(0x78)
    //     0x7680dc: sub             SP, SP, #0x78
    // 0x7680e0: SetupParameters(IapPendingStore this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */, dynamic _ /* r4, fp-0x10 */)
    //     0x7680e0: stur            NULL, [fp, #-8]
    //     0x7680e4: movz            x0, #0
    //     0x7680e8: stur            x1, [fp, #-0x18]
    //     0x7680ec: stur            x2, [fp, #-0x20]
    //     0x7680f0: stur            x3, [fp, #-0x28]
    //     0x7680f4: stur            x5, [fp, #-0x30]
    //     0x7680f8: stur            x6, [fp, #-0x38]
    //     0x7680fc: stur            x7, [fp, #-0x40]
    //     0x768100: add             x4, fp, w0, sxtw #2
    //     0x768104: ldr             x4, [x4, #0x10]
    //     0x768108: stur            x4, [fp, #-0x10]
    // 0x76810c: CheckStackOverflow
    //     0x76810c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768110: cmp             SP, x16
    //     0x768114: b.ls            #0x7683a8
    // 0x768118: r1 = 1
    //     0x768118: movz            x1, #0x1
    // 0x76811c: r0 = AllocateContext()
    //     0x76811c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x768120: mov             x1, x0
    // 0x768124: ldur            x0, [fp, #-0x40]
    // 0x768128: stur            x1, [fp, #-0x48]
    // 0x76812c: StoreField: r1->field_f = r0
    //     0x76812c: stur            w0, [x1, #0xf]
    // 0x768130: InitAsync() -> Future<IapPendingRecord>
    //     0x768130: add             x0, PP, #0x10, lsl #12  ; [pp+0x10ae8] TypeArguments: <IapPendingRecord>
    //     0x768134: ldr             x0, [x0, #0xae8]
    //     0x768138: bl              #0x5b2790  ; InitAsyncStub
    // 0x76813c: ldur            x1, [fp, #-0x18]
    // 0x768140: r0 = load()
    //     0x768140: bl              #0x761188  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::load
    // 0x768144: mov             x1, x0
    // 0x768148: stur            x1, [fp, #-0x40]
    // 0x76814c: r0 = Await()
    //     0x76814c: bl              #0x5b254c  ; AwaitStub
    // 0x768150: ldur            x2, [fp, #-0x48]
    // 0x768154: r1 = Function '<anonymous closure>':.
    //     0x768154: add             x1, PP, #0x11, lsl #12  ; [pp+0x11230] AnonymousClosure: (0x763968), in [package:animelovers/services/iap_pending_store.dart] IapPendingStore::remove (0x7635c0)
    //     0x768158: ldr             x1, [x1, #0x230]
    // 0x76815c: stur            x0, [fp, #-0x40]
    // 0x768160: r0 = AllocateClosure()
    //     0x768160: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x768164: ldur            x3, [fp, #-0x40]
    // 0x768168: r1 = LoadClassIdInstr(r3)
    //     0x768168: ldur            x1, [x3, #-1]
    //     0x76816c: ubfx            x1, x1, #0xc, #0x14
    // 0x768170: mov             x2, x0
    // 0x768174: mov             x0, x1
    // 0x768178: mov             x1, x3
    // 0x76817c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76817c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x768180: r0 = GDT[cid_x0 + 0x101fa]()
    //     0x768180: movz            x17, #0x1fa
    //     0x768184: movk            x17, #0x1, lsl #16
    //     0x768188: add             lr, x0, x17
    //     0x76818c: ldr             lr, [x21, lr, lsl #3]
    //     0x768190: blr             lr
    // 0x768194: mov             x2, x0
    // 0x768198: tbz             x2, #0x3f, #0x76825c
    // 0x76819c: ldur            x5, [fp, #-0x20]
    // 0x7681a0: ldur            x4, [fp, #-0x28]
    // 0x7681a4: ldur            x3, [fp, #-0x30]
    // 0x7681a8: ldur            x1, [fp, #-0x38]
    // 0x7681ac: ldur            x6, [fp, #-0x10]
    // 0x7681b0: ldur            x0, [fp, #-0x48]
    // 0x7681b4: ldur            x2, [fp, #-0x40]
    // 0x7681b8: LoadField: r7 = r0->field_f
    //     0x7681b8: ldur            w7, [x0, #0xf]
    // 0x7681bc: DecompressPointer r7
    //     0x7681bc: add             x7, x7, HEAP, lsl #32
    // 0x7681c0: stur            x7, [fp, #-0x50]
    // 0x7681c4: r0 = IapPendingRecord()
    //     0x7681c4: bl              #0x761904  ; AllocateIapPendingRecordStub -> IapPendingRecord (size=0x4c)
    // 0x7681c8: mov             x1, x0
    // 0x7681cc: ldur            x3, [fp, #-0x38]
    // 0x7681d0: stur            x1, [fp, #-0x58]
    // 0x7681d4: StoreField: r1->field_7 = r3
    //     0x7681d4: stur            w3, [x1, #7]
    // 0x7681d8: ldur            x0, [fp, #-0x50]
    // 0x7681dc: StoreField: r1->field_b = r0
    //     0x7681dc: stur            w0, [x1, #0xb]
    // 0x7681e0: ldur            x4, [fp, #-0x30]
    // 0x7681e4: StoreField: r1->field_f = r4
    //     0x7681e4: stur            w4, [x1, #0xf]
    // 0x7681e8: ldur            x5, [fp, #-0x10]
    // 0x7681ec: StoreField: r1->field_13 = r5
    //     0x7681ec: stur            x5, [x1, #0x13]
    // 0x7681f0: ldur            x6, [fp, #-0x20]
    // 0x7681f4: StoreField: r1->field_1b = r6
    //     0x7681f4: stur            w6, [x1, #0x1b]
    // 0x7681f8: ldur            x0, [fp, #-0x28]
    // 0x7681fc: StoreField: r1->field_1f = r0
    //     0x7681fc: stur            x0, [x1, #0x1f]
    // 0x768200: StoreField: r1->field_27 = rZR
    //     0x768200: stur            xzr, [x1, #0x27]
    // 0x768204: StoreField: r1->field_2f = rZR
    //     0x768204: stur            xzr, [x1, #0x2f]
    // 0x768208: StoreField: r1->field_37 = rZR
    //     0x768208: stur            xzr, [x1, #0x37]
    // 0x76820c: r0 = ""
    //     0x76820c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x768210: StoreField: r1->field_3f = r0
    //     0x768210: stur            w0, [x1, #0x3f]
    // 0x768214: StoreField: r1->field_43 = r0
    //     0x768214: stur            w0, [x1, #0x43]
    // 0x768218: r0 = false
    //     0x768218: add             x0, NULL, #0x30  ; false
    // 0x76821c: StoreField: r1->field_47 = r0
    //     0x76821c: stur            w0, [x1, #0x47]
    // 0x768220: ldur            x2, [fp, #-0x40]
    // 0x768224: r0 = LoadClassIdInstr(r2)
    //     0x768224: ldur            x0, [x2, #-1]
    //     0x768228: ubfx            x0, x0, #0xc, #0x14
    // 0x76822c: stp             x1, x2, [SP]
    // 0x768230: r0 = GDT[cid_x0 + -0xd25]()
    //     0x768230: sub             lr, x0, #0xd25
    //     0x768234: ldr             lr, [x21, lr, lsl #3]
    //     0x768238: blr             lr
    // 0x76823c: ldur            x1, [fp, #-0x18]
    // 0x768240: ldur            x2, [fp, #-0x40]
    // 0x768244: r0 = _save()
    //     0x768244: bl              #0x7636ec  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::_save
    // 0x768248: mov             x1, x0
    // 0x76824c: stur            x1, [fp, #-0x50]
    // 0x768250: r0 = Await()
    //     0x768250: bl              #0x5b254c  ; AwaitStub
    // 0x768254: ldur            x0, [fp, #-0x58]
    // 0x768258: r0 = ReturnAsyncNotFuture()
    //     0x768258: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76825c: ldur            x6, [fp, #-0x20]
    // 0x768260: ldur            x4, [fp, #-0x30]
    // 0x768264: ldur            x3, [fp, #-0x38]
    // 0x768268: ldur            x5, [fp, #-0x10]
    // 0x76826c: ldur            x7, [fp, #-0x40]
    // 0x768270: r0 = BoxInt64Instr(r2)
    //     0x768270: sbfiz           x0, x2, #1, #0x1f
    //     0x768274: cmp             x2, x0, asr #1
    //     0x768278: b.eq            #0x768284
    //     0x76827c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x768280: stur            x2, [x0, #7]
    // 0x768284: mov             x1, x0
    // 0x768288: stur            x1, [fp, #-0x50]
    // 0x76828c: r0 = LoadClassIdInstr(r7)
    //     0x76828c: ldur            x0, [x7, #-1]
    //     0x768290: ubfx            x0, x0, #0xc, #0x14
    // 0x768294: stp             x1, x7, [SP]
    // 0x768298: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x768298: sub             lr, x0, #0xf6c
    //     0x76829c: ldr             lr, [x21, lr, lsl #3]
    //     0x7682a0: blr             lr
    // 0x7682a4: mov             x2, x0
    // 0x7682a8: LoadField: r0 = r2->field_7
    //     0x7682a8: ldur            w0, [x2, #7]
    // 0x7682ac: DecompressPointer r0
    //     0x7682ac: add             x0, x0, HEAP, lsl #32
    // 0x7682b0: LoadField: r1 = r0->field_7
    //     0x7682b0: ldur            w1, [x0, #7]
    // 0x7682b4: cbnz            w1, #0x7682c0
    // 0x7682b8: ldur            x3, [fp, #-0x38]
    // 0x7682bc: b               #0x7682c4
    // 0x7682c0: r3 = Null
    //     0x7682c0: mov             x3, NULL
    // 0x7682c4: LoadField: r0 = r2->field_f
    //     0x7682c4: ldur            w0, [x2, #0xf]
    // 0x7682c8: DecompressPointer r0
    //     0x7682c8: add             x0, x0, HEAP, lsl #32
    // 0x7682cc: LoadField: r1 = r0->field_7
    //     0x7682cc: ldur            w1, [x0, #7]
    // 0x7682d0: cbnz            w1, #0x7682e8
    // 0x7682d4: ldur            x0, [fp, #-0x30]
    // 0x7682d8: LoadField: r1 = r0->field_7
    //     0x7682d8: ldur            w1, [x0, #7]
    // 0x7682dc: cbz             w1, #0x7682e8
    // 0x7682e0: mov             x4, x0
    // 0x7682e4: b               #0x7682ec
    // 0x7682e8: r4 = Null
    //     0x7682e8: mov             x4, NULL
    // 0x7682ec: LoadField: r0 = r2->field_13
    //     0x7682ec: ldur            x0, [x2, #0x13]
    // 0x7682f0: cmp             x0, #0
    // 0x7682f4: b.gt            #0x76831c
    // 0x7682f8: ldur            x5, [fp, #-0x10]
    // 0x7682fc: cmp             x5, #0
    // 0x768300: b.le            #0x76831c
    // 0x768304: r0 = BoxInt64Instr(r5)
    //     0x768304: sbfiz           x0, x5, #1, #0x1f
    //     0x768308: cmp             x5, x0, asr #1
    //     0x76830c: b.eq            #0x768318
    //     0x768310: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x768314: stur            x5, [x0, #7]
    // 0x768318: b               #0x768320
    // 0x76831c: r0 = Null
    //     0x76831c: mov             x0, NULL
    // 0x768320: LoadField: r1 = r2->field_1b
    //     0x768320: ldur            w1, [x2, #0x1b]
    // 0x768324: DecompressPointer r1
    //     0x768324: add             x1, x1, HEAP, lsl #32
    // 0x768328: LoadField: r5 = r1->field_7
    //     0x768328: ldur            w5, [x1, #7]
    // 0x76832c: cbnz            w5, #0x76833c
    // 0x768330: ldur            x1, [fp, #-0x20]
    // 0x768334: LoadField: r5 = r1->field_7
    //     0x768334: ldur            w5, [x1, #7]
    // 0x768338: cbnz            w5, #0x768340
    // 0x76833c: r1 = Null
    //     0x76833c: mov             x1, NULL
    // 0x768340: ldur            x5, [fp, #-0x40]
    // 0x768344: stp             x4, x3, [SP, #0x10]
    // 0x768348: stp             x1, x0, [SP]
    // 0x76834c: mov             x1, x2
    // 0x768350: r4 = const [0, 0x5, 0x4, 0x1, accountId, 0x4, orderId, 0x2, productId, 0x1, uid, 0x3, null]
    //     0x768350: add             x4, PP, #0x11, lsl #12  ; [pp+0x11238] List(13) [0, 0x5, 0x4, 0x1, "accountId", 0x4, "orderId", 0x2, "productId", 0x1, "uid", 0x3, Null]
    //     0x768354: ldr             x4, [x4, #0x238]
    // 0x768358: r0 = copyWith()
    //     0x768358: bl              #0x766460  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::copyWith
    // 0x76835c: mov             x1, x0
    // 0x768360: ldur            x2, [fp, #-0x40]
    // 0x768364: stur            x1, [fp, #-0x20]
    // 0x768368: r0 = LoadClassIdInstr(r2)
    //     0x768368: ldur            x0, [x2, #-1]
    //     0x76836c: ubfx            x0, x0, #0xc, #0x14
    // 0x768370: ldur            x16, [fp, #-0x50]
    // 0x768374: stp             x16, x2, [SP, #8]
    // 0x768378: str             x1, [SP]
    // 0x76837c: r0 = GDT[cid_x0 + -0xc97]()
    //     0x76837c: sub             lr, x0, #0xc97
    //     0x768380: ldr             lr, [x21, lr, lsl #3]
    //     0x768384: blr             lr
    // 0x768388: ldur            x1, [fp, #-0x18]
    // 0x76838c: ldur            x2, [fp, #-0x40]
    // 0x768390: r0 = _save()
    //     0x768390: bl              #0x7636ec  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::_save
    // 0x768394: mov             x1, x0
    // 0x768398: stur            x1, [fp, #-0x18]
    // 0x76839c: r0 = Await()
    //     0x76839c: bl              #0x5b254c  ; AwaitStub
    // 0x7683a0: ldur            x0, [fp, #-0x20]
    // 0x7683a4: r0 = ReturnAsyncNotFuture()
    //     0x7683a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7683a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7683a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7683ac: b               #0x768118
  }
  _ isRecentlySettled(/* No info */) async {
    // ** addr: 0x7683b0, size: 0x8c
    // 0x7683b0: EnterFrame
    //     0x7683b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7683b4: mov             fp, SP
    // 0x7683b8: AllocStack(0x20)
    //     0x7683b8: sub             SP, SP, #0x20
    // 0x7683bc: SetupParameters(IapPendingStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x7683bc: stur            NULL, [fp, #-8]
    //     0x7683c0: stur            x1, [fp, #-0x10]
    //     0x7683c4: stur            x2, [fp, #-0x18]
    //     0x7683c8: stur            x3, [fp, #-0x20]
    // 0x7683cc: CheckStackOverflow
    //     0x7683cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7683d0: cmp             SP, x16
    //     0x7683d4: b.ls            #0x768434
    // 0x7683d8: InitAsync() -> Future<bool>
    //     0x7683d8: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x7683dc: bl              #0x5b2790  ; InitAsyncStub
    // 0x7683e0: ldur            x1, [fp, #-0x10]
    // 0x7683e4: ldur            x2, [fp, #-0x18]
    // 0x7683e8: r0 = settled()
    //     0x7683e8: bl              #0x763534  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::settled
    // 0x7683ec: mov             x1, x0
    // 0x7683f0: stur            x1, [fp, #-0x10]
    // 0x7683f4: r0 = Await()
    //     0x7683f4: bl              #0x5b254c  ; AwaitStub
    // 0x7683f8: cmp             w0, NULL
    // 0x7683fc: b.eq            #0x76842c
    // 0x768400: ldur            x1, [fp, #-0x20]
    // 0x768404: LoadField: r2 = r0->field_b
    //     0x768404: ldur            x2, [x0, #0xb]
    // 0x768408: sub             x3, x1, x2
    // 0x76840c: r17 = 43200000
    //     0x76840c: movz            x17, #0x2e00
    //     0x768410: movk            x17, #0x293, lsl #16
    // 0x768414: cmp             x3, x17
    // 0x768418: r16 = true
    //     0x768418: add             x16, NULL, #0x20  ; true
    // 0x76841c: r17 = false
    //     0x76841c: add             x17, NULL, #0x30  ; false
    // 0x768420: csel            x1, x16, x17, lt
    // 0x768424: mov             x0, x1
    // 0x768428: b               #0x768430
    // 0x76842c: r0 = false
    //     0x76842c: add             x0, NULL, #0x30  ; false
    // 0x768430: r0 = ReturnAsyncNotFuture()
    //     0x768430: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x768434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768434: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768438: b               #0x7683d8
  }
  _ migrateLegacy(/* No info */) async {
    // ** addr: 0xbf9210, size: 0x1b8
    // 0xbf9210: EnterFrame
    //     0xbf9210: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9214: mov             fp, SP
    // 0xbf9218: AllocStack(0xe0)
    //     0xbf9218: sub             SP, SP, #0xe0
    // 0xbf921c: SetupParameters(IapPendingStore this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */)
    //     0xbf921c: stur            NULL, [fp, #-8]
    //     0xbf9220: stur            x1, [fp, #-0xb0]
    //     0xbf9224: stur            x2, [fp, #-0xb8]
    //     0xbf9228: stur            x3, [fp, #-0xc0]
    // 0xbf922c: CheckStackOverflow
    //     0xbf922c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf9230: cmp             SP, x16
    //     0xbf9234: b.ls            #0xbf93c0
    // 0xbf9238: InitAsync() -> Future<int>
    //     0xbf9238: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    //     0xbf923c: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf9240: ldur            x0, [fp, #-0xb0]
    // 0xbf9244: LoadField: r3 = r0->field_7
    //     0xbf9244: ldur            w3, [x0, #7]
    // 0xbf9248: DecompressPointer r3
    //     0xbf9248: add             x3, x3, HEAP, lsl #32
    // 0xbf924c: mov             x1, x3
    // 0xbf9250: stur            x3, [fp, #-0xc8]
    // 0xbf9254: r2 = "iap_pending"
    //     0xbf9254: add             x2, PP, #0x26, lsl #12  ; [pp+0x26bf0] "iap_pending"
    //     0xbf9258: ldr             x2, [x2, #0xbf0]
    // 0xbf925c: r0 = getString()
    //     0xbf925c: bl              #0x761910  ; [package:animelovers/services/iap_purchase_manager.dart] _PrefsKv::getString
    // 0xbf9260: mov             x1, x0
    // 0xbf9264: stur            x1, [fp, #-0xd0]
    // 0xbf9268: r0 = Await()
    //     0xbf9268: bl              #0x5b254c  ; AwaitStub
    // 0xbf926c: stur            x0, [fp, #-0xd0]
    // 0xbf9270: cmp             w0, NULL
    // 0xbf9274: b.ne            #0xbf9280
    // 0xbf9278: r0 = 0
    //     0xbf9278: movz            x0, #0
    // 0xbf927c: r0 = ReturnAsyncNotFuture()
    //     0xbf927c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf9280: mov             x1, x0
    // 0xbf9284: r0 = jsonDecode()
    //     0xbf9284: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0xbf9288: mov             x1, x0
    // 0xbf928c: r0 = fromJson()
    //     0xbf928c: bl              #0x7614a0  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::fromJson
    // 0xbf9290: stur            x0, [fp, #-0xd8]
    // 0xbf9294: cmp             w0, NULL
    // 0xbf9298: b.eq            #0xbf9374
    // 0xbf929c: LoadField: r3 = r0->field_b
    //     0xbf929c: ldur            w3, [x0, #0xb]
    // 0xbf92a0: DecompressPointer r3
    //     0xbf92a0: add             x3, x3, HEAP, lsl #32
    // 0xbf92a4: ldur            x1, [fp, #-0xb0]
    // 0xbf92a8: mov             x2, x3
    // 0xbf92ac: stur            x3, [fp, #-0xd0]
    // 0xbf92b0: r0 = find()
    //     0xbf92b0: bl              #0x7670a0  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::find
    // 0xbf92b4: mov             x1, x0
    // 0xbf92b8: stur            x1, [fp, #-0xe0]
    // 0xbf92bc: r0 = Await()
    //     0xbf92bc: bl              #0x5b254c  ; AwaitStub
    // 0xbf92c0: cmp             w0, NULL
    // 0xbf92c4: b.ne            #0xbf936c
    // 0xbf92c8: ldur            x0, [fp, #-0xd8]
    // 0xbf92cc: LoadField: r1 = r0->field_7
    //     0xbf92cc: ldur            w1, [x0, #7]
    // 0xbf92d0: DecompressPointer r1
    //     0xbf92d0: add             x1, x1, HEAP, lsl #32
    // 0xbf92d4: stur            x1, [fp, #-0xe0]
    // 0xbf92d8: LoadField: r2 = r0->field_1f
    //     0xbf92d8: ldur            x2, [x0, #0x1f]
    // 0xbf92dc: cmp             x2, #0
    // 0xbf92e0: b.le            #0xbf92ec
    // 0xbf92e4: mov             x3, x2
    // 0xbf92e8: b               #0xbf92f0
    // 0xbf92ec: ldur            x3, [fp, #-0xb8]
    // 0xbf92f0: ldur            x2, [fp, #-0xc0]
    // 0xbf92f4: ldur            x0, [fp, #-0xd0]
    // 0xbf92f8: stur            x3, [fp, #-0xb8]
    // 0xbf92fc: r0 = IapPendingRecord()
    //     0xbf92fc: bl              #0x761904  ; AllocateIapPendingRecordStub -> IapPendingRecord (size=0x4c)
    // 0xbf9300: mov             x1, x0
    // 0xbf9304: ldur            x0, [fp, #-0xe0]
    // 0xbf9308: StoreField: r1->field_7 = r0
    //     0xbf9308: stur            w0, [x1, #7]
    // 0xbf930c: ldur            x3, [fp, #-0xd0]
    // 0xbf9310: StoreField: r1->field_b = r3
    //     0xbf9310: stur            w3, [x1, #0xb]
    // 0xbf9314: r2 = ""
    //     0xbf9314: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbf9318: StoreField: r1->field_f = r2
    //     0xbf9318: stur            w2, [x1, #0xf]
    // 0xbf931c: ldur            x4, [fp, #-0xc0]
    // 0xbf9320: StoreField: r1->field_13 = r4
    //     0xbf9320: stur            x4, [x1, #0x13]
    // 0xbf9324: StoreField: r1->field_1b = r2
    //     0xbf9324: stur            w2, [x1, #0x1b]
    // 0xbf9328: ldur            x5, [fp, #-0xb8]
    // 0xbf932c: StoreField: r1->field_1f = r5
    //     0xbf932c: stur            x5, [x1, #0x1f]
    // 0xbf9330: StoreField: r1->field_27 = rZR
    //     0xbf9330: stur            xzr, [x1, #0x27]
    // 0xbf9334: StoreField: r1->field_2f = rZR
    //     0xbf9334: stur            xzr, [x1, #0x2f]
    // 0xbf9338: StoreField: r1->field_37 = rZR
    //     0xbf9338: stur            xzr, [x1, #0x37]
    // 0xbf933c: StoreField: r1->field_3f = r2
    //     0xbf933c: stur            w2, [x1, #0x3f]
    // 0xbf9340: StoreField: r1->field_43 = r2
    //     0xbf9340: stur            w2, [x1, #0x43]
    // 0xbf9344: r2 = false
    //     0xbf9344: add             x2, NULL, #0x30  ; false
    // 0xbf9348: StoreField: r1->field_47 = r2
    //     0xbf9348: stur            w2, [x1, #0x47]
    // 0xbf934c: mov             x2, x1
    // 0xbf9350: ldur            x1, [fp, #-0xb0]
    // 0xbf9354: r0 = put()
    //     0xbf9354: bl              #0x7662b4  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::put
    // 0xbf9358: mov             x1, x0
    // 0xbf935c: stur            x1, [fp, #-0xd8]
    // 0xbf9360: r0 = Await()
    //     0xbf9360: bl              #0x5b254c  ; AwaitStub
    // 0xbf9364: r0 = 1
    //     0xbf9364: movz            x0, #0x1
    // 0xbf9368: b               #0xbf9384
    // 0xbf936c: r0 = 0
    //     0xbf936c: movz            x0, #0
    // 0xbf9370: b               #0xbf9384
    // 0xbf9374: r0 = 0
    //     0xbf9374: movz            x0, #0
    // 0xbf9378: b               #0xbf9384
    // 0xbf937c: sub             SP, fp, #0xe0
    // 0xbf9380: r0 = 0
    //     0xbf9380: movz            x0, #0
    // 0xbf9384: ldur            x1, [fp, #-0xc8]
    // 0xbf9388: stur            x0, [fp, #-0xb8]
    // 0xbf938c: r2 = "iap_pending"
    //     0xbf938c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26bf0] "iap_pending"
    //     0xbf9390: ldr             x2, [x2, #0xbf0]
    // 0xbf9394: r0 = remove()
    //     0xbf9394: bl              #0x762f6c  ; [package:animelovers/services/iap_purchase_manager.dart] _PrefsKv::remove
    // 0xbf9398: mov             x1, x0
    // 0xbf939c: stur            x1, [fp, #-0xb0]
    // 0xbf93a0: r0 = Await()
    //     0xbf93a0: bl              #0x5b254c  ; AwaitStub
    // 0xbf93a4: ldur            x2, [fp, #-0xb8]
    // 0xbf93a8: r0 = BoxInt64Instr(r2)
    //     0xbf93a8: sbfiz           x0, x2, #1, #0x1f
    //     0xbf93ac: cmp             x2, x0, asr #1
    //     0xbf93b0: b.eq            #0xbf93bc
    //     0xbf93b4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf93b8: stur            x2, [x0, #7]
    // 0xbf93bc: r0 = ReturnAsyncNotFuture()
    //     0xbf93bc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf93c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf93c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf93c4: b               #0xbf9238
  }
}

// class id: 2402, size: 0x18, field offset: 0x8
//   const constructor, 
class IapSettledMemo extends Object {
}

// class id: 2403, size: 0x4c, field offset: 0x8
//   const constructor, 
class IapPendingRecord extends Object {

  _ processableBy(/* No info */) {
    // ** addr: 0x760cac, size: 0x40
    // 0x760cac: EnterFrame
    //     0x760cac: stp             fp, lr, [SP, #-0x10]!
    //     0x760cb0: mov             fp, SP
    // 0x760cb4: CheckStackOverflow
    //     0x760cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x760cb8: cmp             SP, x16
    //     0x760cbc: b.ls            #0x760ce4
    // 0x760cc0: LoadField: r0 = r1->field_47
    //     0x760cc0: ldur            w0, [x1, #0x47]
    // 0x760cc4: DecompressPointer r0
    //     0x760cc4: add             x0, x0, HEAP, lsl #32
    // 0x760cc8: tbnz            w0, #4, #0x760cd4
    // 0x760ccc: r0 = true
    //     0x760ccc: add             x0, NULL, #0x20  ; true
    // 0x760cd0: b               #0x760cd8
    // 0x760cd4: r0 = belongsTo()
    //     0x760cd4: bl              #0x761034  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::belongsTo
    // 0x760cd8: LeaveFrame
    //     0x760cd8: mov             SP, fp
    //     0x760cdc: ldp             fp, lr, [SP], #0x10
    // 0x760ce0: ret
    //     0x760ce0: ret             
    // 0x760ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760ce4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760ce8: b               #0x760cc0
  }
  Map<String, dynamic> toJson(IapPendingRecord) {
    // ** addr: 0x760d04, size: 0x48
    // 0x760d04: EnterFrame
    //     0x760d04: stp             fp, lr, [SP, #-0x10]!
    //     0x760d08: mov             fp, SP
    // 0x760d0c: CheckStackOverflow
    //     0x760d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x760d10: cmp             SP, x16
    //     0x760d14: b.ls            #0x760d2c
    // 0x760d18: ldr             x1, [fp, #0x10]
    // 0x760d1c: r0 = toJson()
    //     0x760d1c: bl              #0x760d34  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::toJson
    // 0x760d20: LeaveFrame
    //     0x760d20: mov             SP, fp
    //     0x760d24: ldp             fp, lr, [SP], #0x10
    // 0x760d28: ret
    //     0x760d28: ret             
    // 0x760d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760d2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760d30: b               #0x760d18
  }
  Map<String, dynamic> toJson(IapPendingRecord) {
    // ** addr: 0x760d34, size: 0x2e0
    // 0x760d34: EnterFrame
    //     0x760d34: stp             fp, lr, [SP, #-0x10]!
    //     0x760d38: mov             fp, SP
    // 0x760d3c: AllocStack(0x18)
    //     0x760d3c: sub             SP, SP, #0x18
    // 0x760d40: SetupParameters(IapPendingRecord this /* r1 => r0, fp-0x8 */)
    //     0x760d40: mov             x0, x1
    //     0x760d44: stur            x1, [fp, #-8]
    // 0x760d48: CheckStackOverflow
    //     0x760d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x760d4c: cmp             SP, x16
    //     0x760d50: b.ls            #0x76100c
    // 0x760d54: r1 = Null
    //     0x760d54: mov             x1, NULL
    // 0x760d58: r2 = 48
    //     0x760d58: movz            x2, #0x30
    // 0x760d5c: r0 = AllocateArray()
    //     0x760d5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x760d60: mov             x2, x0
    // 0x760d64: r16 = "productId"
    //     0x760d64: ldr             x16, [PP, #0x3d20]  ; [pp+0x3d20] "productId"
    // 0x760d68: StoreField: r2->field_f = r16
    //     0x760d68: stur            w16, [x2, #0xf]
    // 0x760d6c: ldur            x3, [fp, #-8]
    // 0x760d70: LoadField: r0 = r3->field_7
    //     0x760d70: ldur            w0, [x3, #7]
    // 0x760d74: DecompressPointer r0
    //     0x760d74: add             x0, x0, HEAP, lsl #32
    // 0x760d78: StoreField: r2->field_13 = r0
    //     0x760d78: stur            w0, [x2, #0x13]
    // 0x760d7c: r16 = "purchaseToken"
    //     0x760d7c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b00] "purchaseToken"
    //     0x760d80: ldr             x16, [x16, #0xb00]
    // 0x760d84: ArrayStore: r2[0] = r16  ; List_4
    //     0x760d84: stur            w16, [x2, #0x17]
    // 0x760d88: LoadField: r0 = r3->field_b
    //     0x760d88: ldur            w0, [x3, #0xb]
    // 0x760d8c: DecompressPointer r0
    //     0x760d8c: add             x0, x0, HEAP, lsl #32
    // 0x760d90: StoreField: r2->field_1b = r0
    //     0x760d90: stur            w0, [x2, #0x1b]
    // 0x760d94: r16 = "orderId"
    //     0x760d94: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b08] "orderId"
    //     0x760d98: ldr             x16, [x16, #0xb08]
    // 0x760d9c: StoreField: r2->field_1f = r16
    //     0x760d9c: stur            w16, [x2, #0x1f]
    // 0x760da0: LoadField: r0 = r3->field_f
    //     0x760da0: ldur            w0, [x3, #0xf]
    // 0x760da4: DecompressPointer r0
    //     0x760da4: add             x0, x0, HEAP, lsl #32
    // 0x760da8: StoreField: r2->field_23 = r0
    //     0x760da8: stur            w0, [x2, #0x23]
    // 0x760dac: r16 = "uid"
    //     0x760dac: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x760db0: ldr             x16, [x16, #0xa98]
    // 0x760db4: StoreField: r2->field_27 = r16
    //     0x760db4: stur            w16, [x2, #0x27]
    // 0x760db8: LoadField: r4 = r3->field_13
    //     0x760db8: ldur            x4, [x3, #0x13]
    // 0x760dbc: r0 = BoxInt64Instr(r4)
    //     0x760dbc: sbfiz           x0, x4, #1, #0x1f
    //     0x760dc0: cmp             x4, x0, asr #1
    //     0x760dc4: b.eq            #0x760dd0
    //     0x760dc8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x760dcc: stur            x4, [x0, #7]
    // 0x760dd0: mov             x1, x2
    // 0x760dd4: ArrayStore: r1[7] = r0  ; List_4
    //     0x760dd4: add             x25, x1, #0x2b
    //     0x760dd8: str             w0, [x25]
    //     0x760ddc: tbz             w0, #0, #0x760df8
    //     0x760de0: ldurb           w16, [x1, #-1]
    //     0x760de4: ldurb           w17, [x0, #-1]
    //     0x760de8: and             x16, x17, x16, lsr #2
    //     0x760dec: tst             x16, HEAP, lsr #32
    //     0x760df0: b.eq            #0x760df8
    //     0x760df4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x760df8: r16 = "accountId"
    //     0x760df8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b10] "accountId"
    //     0x760dfc: ldr             x16, [x16, #0xb10]
    // 0x760e00: StoreField: r2->field_2f = r16
    //     0x760e00: stur            w16, [x2, #0x2f]
    // 0x760e04: LoadField: r0 = r3->field_1b
    //     0x760e04: ldur            w0, [x3, #0x1b]
    // 0x760e08: DecompressPointer r0
    //     0x760e08: add             x0, x0, HEAP, lsl #32
    // 0x760e0c: mov             x1, x2
    // 0x760e10: ArrayStore: r1[9] = r0  ; List_4
    //     0x760e10: add             x25, x1, #0x33
    //     0x760e14: str             w0, [x25]
    //     0x760e18: tbz             w0, #0, #0x760e34
    //     0x760e1c: ldurb           w16, [x1, #-1]
    //     0x760e20: ldurb           w17, [x0, #-1]
    //     0x760e24: and             x16, x17, x16, lsr #2
    //     0x760e28: tst             x16, HEAP, lsr #32
    //     0x760e2c: b.eq            #0x760e34
    //     0x760e30: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x760e34: r16 = "createdAt"
    //     0x760e34: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b18] "createdAt"
    //     0x760e38: ldr             x16, [x16, #0xb18]
    // 0x760e3c: StoreField: r2->field_37 = r16
    //     0x760e3c: stur            w16, [x2, #0x37]
    // 0x760e40: LoadField: r4 = r3->field_1f
    //     0x760e40: ldur            x4, [x3, #0x1f]
    // 0x760e44: r0 = BoxInt64Instr(r4)
    //     0x760e44: sbfiz           x0, x4, #1, #0x1f
    //     0x760e48: cmp             x4, x0, asr #1
    //     0x760e4c: b.eq            #0x760e58
    //     0x760e50: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x760e54: stur            x4, [x0, #7]
    // 0x760e58: mov             x1, x2
    // 0x760e5c: ArrayStore: r1[11] = r0  ; List_4
    //     0x760e5c: add             x25, x1, #0x3b
    //     0x760e60: str             w0, [x25]
    //     0x760e64: tbz             w0, #0, #0x760e80
    //     0x760e68: ldurb           w16, [x1, #-1]
    //     0x760e6c: ldurb           w17, [x0, #-1]
    //     0x760e70: and             x16, x17, x16, lsr #2
    //     0x760e74: tst             x16, HEAP, lsr #32
    //     0x760e78: b.eq            #0x760e80
    //     0x760e7c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x760e80: r16 = "attempts"
    //     0x760e80: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b20] "attempts"
    //     0x760e84: ldr             x16, [x16, #0xb20]
    // 0x760e88: StoreField: r2->field_3f = r16
    //     0x760e88: stur            w16, [x2, #0x3f]
    // 0x760e8c: LoadField: r4 = r3->field_27
    //     0x760e8c: ldur            x4, [x3, #0x27]
    // 0x760e90: r0 = BoxInt64Instr(r4)
    //     0x760e90: sbfiz           x0, x4, #1, #0x1f
    //     0x760e94: cmp             x4, x0, asr #1
    //     0x760e98: b.eq            #0x760ea4
    //     0x760e9c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x760ea0: stur            x4, [x0, #7]
    // 0x760ea4: mov             x1, x2
    // 0x760ea8: ArrayStore: r1[13] = r0  ; List_4
    //     0x760ea8: add             x25, x1, #0x43
    //     0x760eac: str             w0, [x25]
    //     0x760eb0: tbz             w0, #0, #0x760ecc
    //     0x760eb4: ldurb           w16, [x1, #-1]
    //     0x760eb8: ldurb           w17, [x0, #-1]
    //     0x760ebc: and             x16, x17, x16, lsr #2
    //     0x760ec0: tst             x16, HEAP, lsr #32
    //     0x760ec4: b.eq            #0x760ecc
    //     0x760ec8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x760ecc: r16 = "lastAttemptAt"
    //     0x760ecc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b28] "lastAttemptAt"
    //     0x760ed0: ldr             x16, [x16, #0xb28]
    // 0x760ed4: StoreField: r2->field_47 = r16
    //     0x760ed4: stur            w16, [x2, #0x47]
    // 0x760ed8: LoadField: r4 = r3->field_2f
    //     0x760ed8: ldur            x4, [x3, #0x2f]
    // 0x760edc: r0 = BoxInt64Instr(r4)
    //     0x760edc: sbfiz           x0, x4, #1, #0x1f
    //     0x760ee0: cmp             x4, x0, asr #1
    //     0x760ee4: b.eq            #0x760ef0
    //     0x760ee8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x760eec: stur            x4, [x0, #7]
    // 0x760ef0: mov             x1, x2
    // 0x760ef4: ArrayStore: r1[15] = r0  ; List_4
    //     0x760ef4: add             x25, x1, #0x4b
    //     0x760ef8: str             w0, [x25]
    //     0x760efc: tbz             w0, #0, #0x760f18
    //     0x760f00: ldurb           w16, [x1, #-1]
    //     0x760f04: ldurb           w17, [x0, #-1]
    //     0x760f08: and             x16, x17, x16, lsr #2
    //     0x760f0c: tst             x16, HEAP, lsr #32
    //     0x760f10: b.eq            #0x760f18
    //     0x760f14: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x760f18: r16 = "nextAttemptAt"
    //     0x760f18: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b30] "nextAttemptAt"
    //     0x760f1c: ldr             x16, [x16, #0xb30]
    // 0x760f20: StoreField: r2->field_4f = r16
    //     0x760f20: stur            w16, [x2, #0x4f]
    // 0x760f24: LoadField: r4 = r3->field_37
    //     0x760f24: ldur            x4, [x3, #0x37]
    // 0x760f28: r0 = BoxInt64Instr(r4)
    //     0x760f28: sbfiz           x0, x4, #1, #0x1f
    //     0x760f2c: cmp             x4, x0, asr #1
    //     0x760f30: b.eq            #0x760f3c
    //     0x760f34: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x760f38: stur            x4, [x0, #7]
    // 0x760f3c: mov             x1, x2
    // 0x760f40: ArrayStore: r1[17] = r0  ; List_4
    //     0x760f40: add             x25, x1, #0x53
    //     0x760f44: str             w0, [x25]
    //     0x760f48: tbz             w0, #0, #0x760f64
    //     0x760f4c: ldurb           w16, [x1, #-1]
    //     0x760f50: ldurb           w17, [x0, #-1]
    //     0x760f54: and             x16, x17, x16, lsr #2
    //     0x760f58: tst             x16, HEAP, lsr #32
    //     0x760f5c: b.eq            #0x760f64
    //     0x760f60: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x760f64: r16 = "lastError"
    //     0x760f64: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b38] "lastError"
    //     0x760f68: ldr             x16, [x16, #0xb38]
    // 0x760f6c: StoreField: r2->field_57 = r16
    //     0x760f6c: stur            w16, [x2, #0x57]
    // 0x760f70: LoadField: r0 = r3->field_3f
    //     0x760f70: ldur            w0, [x3, #0x3f]
    // 0x760f74: DecompressPointer r0
    //     0x760f74: add             x0, x0, HEAP, lsl #32
    // 0x760f78: mov             x1, x2
    // 0x760f7c: ArrayStore: r1[19] = r0  ; List_4
    //     0x760f7c: add             x25, x1, #0x5b
    //     0x760f80: str             w0, [x25]
    //     0x760f84: tbz             w0, #0, #0x760fa0
    //     0x760f88: ldurb           w16, [x1, #-1]
    //     0x760f8c: ldurb           w17, [x0, #-1]
    //     0x760f90: and             x16, x17, x16, lsr #2
    //     0x760f94: tst             x16, HEAP, lsr #32
    //     0x760f98: b.eq            #0x760fa0
    //     0x760f9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x760fa0: r16 = "lastMessage"
    //     0x760fa0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b40] "lastMessage"
    //     0x760fa4: ldr             x16, [x16, #0xb40]
    // 0x760fa8: StoreField: r2->field_5f = r16
    //     0x760fa8: stur            w16, [x2, #0x5f]
    // 0x760fac: LoadField: r0 = r3->field_43
    //     0x760fac: ldur            w0, [x3, #0x43]
    // 0x760fb0: DecompressPointer r0
    //     0x760fb0: add             x0, x0, HEAP, lsl #32
    // 0x760fb4: mov             x1, x2
    // 0x760fb8: ArrayStore: r1[21] = r0  ; List_4
    //     0x760fb8: add             x25, x1, #0x63
    //     0x760fbc: str             w0, [x25]
    //     0x760fc0: tbz             w0, #0, #0x760fdc
    //     0x760fc4: ldurb           w16, [x1, #-1]
    //     0x760fc8: ldurb           w17, [x0, #-1]
    //     0x760fcc: and             x16, x17, x16, lsr #2
    //     0x760fd0: tst             x16, HEAP, lsr #32
    //     0x760fd4: b.eq            #0x760fdc
    //     0x760fd8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x760fdc: r16 = "credited"
    //     0x760fdc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b48] "credited"
    //     0x760fe0: ldr             x16, [x16, #0xb48]
    // 0x760fe4: StoreField: r2->field_67 = r16
    //     0x760fe4: stur            w16, [x2, #0x67]
    // 0x760fe8: LoadField: r0 = r3->field_47
    //     0x760fe8: ldur            w0, [x3, #0x47]
    // 0x760fec: DecompressPointer r0
    //     0x760fec: add             x0, x0, HEAP, lsl #32
    // 0x760ff0: StoreField: r2->field_6b = r0
    //     0x760ff0: stur            w0, [x2, #0x6b]
    // 0x760ff4: r16 = <String, dynamic>
    //     0x760ff4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x760ff8: stp             x2, x16, [SP]
    // 0x760ffc: r0 = Map._fromLiteral()
    //     0x760ffc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x761000: LeaveFrame
    //     0x761000: mov             SP, fp
    //     0x761004: ldp             fp, lr, [SP], #0x10
    // 0x761008: ret
    //     0x761008: ret             
    // 0x76100c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76100c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761010: b               #0x760d54
  }
  _ belongsTo(/* No info */) {
    // ** addr: 0x761034, size: 0xb8
    // 0x761034: EnterFrame
    //     0x761034: stp             fp, lr, [SP, #-0x10]!
    //     0x761038: mov             fp, SP
    // 0x76103c: AllocStack(0x18)
    //     0x76103c: sub             SP, SP, #0x18
    // 0x761040: SetupParameters(IapPendingRecord this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x761040: mov             x0, x1
    //     0x761044: mov             x1, x2
    // 0x761048: CheckStackOverflow
    //     0x761048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76104c: cmp             SP, x16
    //     0x761050: b.ls            #0x7610e4
    // 0x761054: cmp             x1, #0
    // 0x761058: b.gt            #0x76106c
    // 0x76105c: r0 = false
    //     0x76105c: add             x0, NULL, #0x30  ; false
    // 0x761060: LeaveFrame
    //     0x761060: mov             SP, fp
    //     0x761064: ldp             fp, lr, [SP], #0x10
    // 0x761068: ret
    //     0x761068: ret             
    // 0x76106c: LoadField: r2 = r0->field_13
    //     0x76106c: ldur            x2, [x0, #0x13]
    // 0x761070: cmp             x2, #0
    // 0x761074: b.le            #0x761094
    // 0x761078: cmp             x2, x1
    // 0x76107c: r16 = true
    //     0x76107c: add             x16, NULL, #0x20  ; true
    // 0x761080: r17 = false
    //     0x761080: add             x17, NULL, #0x30  ; false
    // 0x761084: csel            x0, x16, x17, eq
    // 0x761088: LeaveFrame
    //     0x761088: mov             SP, fp
    //     0x76108c: ldp             fp, lr, [SP], #0x10
    // 0x761090: ret
    //     0x761090: ret             
    // 0x761094: LoadField: r2 = r0->field_1b
    //     0x761094: ldur            w2, [x0, #0x1b]
    // 0x761098: DecompressPointer r2
    //     0x761098: add             x2, x2, HEAP, lsl #32
    // 0x76109c: stur            x2, [fp, #-8]
    // 0x7610a0: LoadField: r0 = r2->field_7
    //     0x7610a0: ldur            w0, [x2, #7]
    // 0x7610a4: cbnz            w0, #0x7610b0
    // 0x7610a8: r0 = true
    //     0x7610a8: add             x0, NULL, #0x20  ; true
    // 0x7610ac: b               #0x7610d8
    // 0x7610b0: r0 = iapAccountIdFor()
    //     0x7610b0: bl              #0x7610ec  ; [package:animelovers/services/iap_pending_store.dart] ::iapAccountIdFor
    // 0x7610b4: mov             x1, x0
    // 0x7610b8: ldur            x0, [fp, #-8]
    // 0x7610bc: r2 = LoadClassIdInstr(r0)
    //     0x7610bc: ldur            x2, [x0, #-1]
    //     0x7610c0: ubfx            x2, x2, #0xc, #0x14
    // 0x7610c4: stp             x1, x0, [SP]
    // 0x7610c8: mov             x0, x2
    // 0x7610cc: mov             lr, x0
    // 0x7610d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7610d4: blr             lr
    // 0x7610d8: LeaveFrame
    //     0x7610d8: mov             SP, fp
    //     0x7610dc: ldp             fp, lr, [SP], #0x10
    // 0x7610e0: ret
    //     0x7610e0: ret             
    // 0x7610e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7610e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7610e8: b               #0x761054
  }
  static _ fromJson(/* No info */) {
    // ** addr: 0x7614a0, size: 0x464
    // 0x7614a0: EnterFrame
    //     0x7614a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7614a4: mov             fp, SP
    // 0x7614a8: AllocStack(0x70)
    //     0x7614a8: sub             SP, SP, #0x70
    // 0x7614ac: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x7614ac: mov             x3, x1
    //     0x7614b0: stur            x1, [fp, #-8]
    // 0x7614b4: CheckStackOverflow
    //     0x7614b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7614b8: cmp             SP, x16
    //     0x7614bc: b.ls            #0x7618fc
    // 0x7614c0: mov             x0, x3
    // 0x7614c4: r2 = Null
    //     0x7614c4: mov             x2, NULL
    // 0x7614c8: r1 = Null
    //     0x7614c8: mov             x1, NULL
    // 0x7614cc: cmp             w0, NULL
    // 0x7614d0: b.eq            #0x761568
    // 0x7614d4: branchIfSmi(r0, 0x761568)
    //     0x7614d4: tbz             w0, #0, #0x761568
    // 0x7614d8: r3 = LoadClassIdInstr(r0)
    //     0x7614d8: ldur            x3, [x0, #-1]
    //     0x7614dc: ubfx            x3, x3, #0xc, #0x14
    // 0x7614e0: r17 = 6143
    //     0x7614e0: movz            x17, #0x17ff
    // 0x7614e4: cmp             x3, x17
    // 0x7614e8: b.eq            #0x761570
    // 0x7614ec: r4 = LoadClassIdInstr(r0)
    //     0x7614ec: ldur            x4, [x0, #-1]
    //     0x7614f0: ubfx            x4, x4, #0xc, #0x14
    // 0x7614f4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7614f8: ldr             x3, [x3, #0x18]
    // 0x7614fc: ldr             x3, [x3, x4, lsl #3]
    // 0x761500: LoadField: r3 = r3->field_2b
    //     0x761500: ldur            w3, [x3, #0x2b]
    // 0x761504: DecompressPointer r3
    //     0x761504: add             x3, x3, HEAP, lsl #32
    // 0x761508: cmp             w3, NULL
    // 0x76150c: b.eq            #0x761568
    // 0x761510: LoadField: r3 = r3->field_f
    //     0x761510: ldur            w3, [x3, #0xf]
    // 0x761514: lsr             x3, x3, #3
    // 0x761518: r17 = 6143
    //     0x761518: movz            x17, #0x17ff
    // 0x76151c: cmp             x3, x17
    // 0x761520: b.eq            #0x761570
    // 0x761524: r3 = SubtypeTestCache
    //     0x761524: add             x3, PP, #0x11, lsl #12  ; [pp+0x111f0] SubtypeTestCache
    //     0x761528: ldr             x3, [x3, #0x1f0]
    // 0x76152c: r30 = Subtype1TestCacheStub
    //     0x76152c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x761530: LoadField: r30 = r30->field_7
    //     0x761530: ldur            lr, [lr, #7]
    // 0x761534: blr             lr
    // 0x761538: cmp             w7, NULL
    // 0x76153c: b.eq            #0x761548
    // 0x761540: tbnz            w7, #4, #0x761568
    // 0x761544: b               #0x761570
    // 0x761548: r8 = Map
    //     0x761548: add             x8, PP, #0x11, lsl #12  ; [pp+0x111f8] Type: Map
    //     0x76154c: ldr             x8, [x8, #0x1f8]
    // 0x761550: r3 = SubtypeTestCache
    //     0x761550: add             x3, PP, #0x11, lsl #12  ; [pp+0x11200] SubtypeTestCache
    //     0x761554: ldr             x3, [x3, #0x200]
    // 0x761558: r30 = InstanceOfStub
    //     0x761558: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x76155c: LoadField: r30 = r30->field_7
    //     0x76155c: ldur            lr, [lr, #7]
    // 0x761560: blr             lr
    // 0x761564: b               #0x761574
    // 0x761568: r0 = false
    //     0x761568: add             x0, NULL, #0x30  ; false
    // 0x76156c: b               #0x761574
    // 0x761570: r0 = true
    //     0x761570: add             x0, NULL, #0x20  ; true
    // 0x761574: tbz             w0, #4, #0x761588
    // 0x761578: r0 = Null
    //     0x761578: mov             x0, NULL
    // 0x76157c: LeaveFrame
    //     0x76157c: mov             SP, fp
    //     0x761580: ldp             fp, lr, [SP], #0x10
    // 0x761584: ret
    //     0x761584: ret             
    // 0x761588: ldur            x3, [fp, #-8]
    // 0x76158c: r0 = LoadClassIdInstr(r3)
    //     0x76158c: ldur            x0, [x3, #-1]
    //     0x761590: ubfx            x0, x0, #0xc, #0x14
    // 0x761594: mov             x1, x3
    // 0x761598: r2 = "purchaseToken"
    //     0x761598: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b00] "purchaseToken"
    //     0x76159c: ldr             x2, [x2, #0xb00]
    // 0x7615a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7615a0: sub             lr, x0, #0xb85
    //     0x7615a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7615a8: blr             lr
    // 0x7615ac: mov             x1, x0
    // 0x7615b0: r0 = _s()
    //     0x7615b0: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x7615b4: mov             x1, x0
    // 0x7615b8: r0 = trim()
    //     0x7615b8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7615bc: mov             x4, x0
    // 0x7615c0: ldur            x3, [fp, #-8]
    // 0x7615c4: stur            x4, [fp, #-0x10]
    // 0x7615c8: r0 = LoadClassIdInstr(r3)
    //     0x7615c8: ldur            x0, [x3, #-1]
    //     0x7615cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7615d0: mov             x1, x3
    // 0x7615d4: r2 = "productId"
    //     0x7615d4: ldr             x2, [PP, #0x3d20]  ; [pp+0x3d20] "productId"
    // 0x7615d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7615d8: sub             lr, x0, #0xb85
    //     0x7615dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7615e0: blr             lr
    // 0x7615e4: mov             x1, x0
    // 0x7615e8: r0 = _s()
    //     0x7615e8: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x7615ec: mov             x1, x0
    // 0x7615f0: r0 = trim()
    //     0x7615f0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7615f4: mov             x4, x0
    // 0x7615f8: ldur            x3, [fp, #-0x10]
    // 0x7615fc: stur            x4, [fp, #-0x18]
    // 0x761600: LoadField: r0 = r3->field_7
    //     0x761600: ldur            w0, [x3, #7]
    // 0x761604: cbz             w0, #0x761610
    // 0x761608: LoadField: r0 = r4->field_7
    //     0x761608: ldur            w0, [x4, #7]
    // 0x76160c: cbnz            w0, #0x761620
    // 0x761610: r0 = Null
    //     0x761610: mov             x0, NULL
    // 0x761614: LeaveFrame
    //     0x761614: mov             SP, fp
    //     0x761618: ldp             fp, lr, [SP], #0x10
    // 0x76161c: ret
    //     0x76161c: ret             
    // 0x761620: ldur            x5, [fp, #-8]
    // 0x761624: r0 = LoadClassIdInstr(r5)
    //     0x761624: ldur            x0, [x5, #-1]
    //     0x761628: ubfx            x0, x0, #0xc, #0x14
    // 0x76162c: mov             x1, x5
    // 0x761630: r2 = "orderId"
    //     0x761630: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b08] "orderId"
    //     0x761634: ldr             x2, [x2, #0xb08]
    // 0x761638: r0 = GDT[cid_x0 + -0xb85]()
    //     0x761638: sub             lr, x0, #0xb85
    //     0x76163c: ldr             lr, [x21, lr, lsl #3]
    //     0x761640: blr             lr
    // 0x761644: mov             x1, x0
    // 0x761648: r0 = _s()
    //     0x761648: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76164c: mov             x4, x0
    // 0x761650: ldur            x3, [fp, #-8]
    // 0x761654: stur            x4, [fp, #-0x20]
    // 0x761658: r0 = LoadClassIdInstr(r3)
    //     0x761658: ldur            x0, [x3, #-1]
    //     0x76165c: ubfx            x0, x0, #0xc, #0x14
    // 0x761660: mov             x1, x3
    // 0x761664: r2 = "uid"
    //     0x761664: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x761668: ldr             x2, [x2, #0xa98]
    // 0x76166c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76166c: sub             lr, x0, #0xb85
    //     0x761670: ldr             lr, [x21, lr, lsl #3]
    //     0x761674: blr             lr
    // 0x761678: mov             x1, x0
    // 0x76167c: r0 = _i()
    //     0x76167c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x761680: mov             x4, x0
    // 0x761684: ldur            x3, [fp, #-8]
    // 0x761688: stur            x4, [fp, #-0x28]
    // 0x76168c: r0 = LoadClassIdInstr(r3)
    //     0x76168c: ldur            x0, [x3, #-1]
    //     0x761690: ubfx            x0, x0, #0xc, #0x14
    // 0x761694: mov             x1, x3
    // 0x761698: r2 = "accountId"
    //     0x761698: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b10] "accountId"
    //     0x76169c: ldr             x2, [x2, #0xb10]
    // 0x7616a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7616a0: sub             lr, x0, #0xb85
    //     0x7616a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7616a8: blr             lr
    // 0x7616ac: mov             x1, x0
    // 0x7616b0: r0 = _s()
    //     0x7616b0: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x7616b4: mov             x4, x0
    // 0x7616b8: ldur            x3, [fp, #-8]
    // 0x7616bc: stur            x4, [fp, #-0x30]
    // 0x7616c0: r0 = LoadClassIdInstr(r3)
    //     0x7616c0: ldur            x0, [x3, #-1]
    //     0x7616c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7616c8: mov             x1, x3
    // 0x7616cc: r2 = "createdAt"
    //     0x7616cc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b18] "createdAt"
    //     0x7616d0: ldr             x2, [x2, #0xb18]
    // 0x7616d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7616d4: sub             lr, x0, #0xb85
    //     0x7616d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7616dc: blr             lr
    // 0x7616e0: cmp             w0, NULL
    // 0x7616e4: b.ne            #0x761714
    // 0x7616e8: ldur            x3, [fp, #-8]
    // 0x7616ec: r0 = LoadClassIdInstr(r3)
    //     0x7616ec: ldur            x0, [x3, #-1]
    //     0x7616f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7616f4: mov             x1, x3
    // 0x7616f8: r2 = "savedAt"
    //     0x7616f8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11208] "savedAt"
    //     0x7616fc: ldr             x2, [x2, #0x208]
    // 0x761700: r0 = GDT[cid_x0 + -0xb85]()
    //     0x761700: sub             lr, x0, #0xb85
    //     0x761704: ldr             lr, [x21, lr, lsl #3]
    //     0x761708: blr             lr
    // 0x76170c: mov             x1, x0
    // 0x761710: b               #0x761718
    // 0x761714: mov             x1, x0
    // 0x761718: ldur            x0, [fp, #-8]
    // 0x76171c: ldur            x5, [fp, #-0x10]
    // 0x761720: ldur            x6, [fp, #-0x18]
    // 0x761724: ldur            x4, [fp, #-0x20]
    // 0x761728: ldur            x3, [fp, #-0x28]
    // 0x76172c: ldur            x2, [fp, #-0x30]
    // 0x761730: r0 = _i()
    //     0x761730: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x761734: mov             x4, x0
    // 0x761738: ldur            x3, [fp, #-8]
    // 0x76173c: stur            x4, [fp, #-0x38]
    // 0x761740: r0 = LoadClassIdInstr(r3)
    //     0x761740: ldur            x0, [x3, #-1]
    //     0x761744: ubfx            x0, x0, #0xc, #0x14
    // 0x761748: mov             x1, x3
    // 0x76174c: r2 = "attempts"
    //     0x76174c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b20] "attempts"
    //     0x761750: ldr             x2, [x2, #0xb20]
    // 0x761754: r0 = GDT[cid_x0 + -0xb85]()
    //     0x761754: sub             lr, x0, #0xb85
    //     0x761758: ldr             lr, [x21, lr, lsl #3]
    //     0x76175c: blr             lr
    // 0x761760: mov             x1, x0
    // 0x761764: r0 = _i()
    //     0x761764: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x761768: mov             x4, x0
    // 0x76176c: ldur            x3, [fp, #-8]
    // 0x761770: stur            x4, [fp, #-0x40]
    // 0x761774: r0 = LoadClassIdInstr(r3)
    //     0x761774: ldur            x0, [x3, #-1]
    //     0x761778: ubfx            x0, x0, #0xc, #0x14
    // 0x76177c: mov             x1, x3
    // 0x761780: r2 = "lastAttemptAt"
    //     0x761780: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b28] "lastAttemptAt"
    //     0x761784: ldr             x2, [x2, #0xb28]
    // 0x761788: r0 = GDT[cid_x0 + -0xb85]()
    //     0x761788: sub             lr, x0, #0xb85
    //     0x76178c: ldr             lr, [x21, lr, lsl #3]
    //     0x761790: blr             lr
    // 0x761794: mov             x1, x0
    // 0x761798: r0 = _i()
    //     0x761798: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76179c: mov             x4, x0
    // 0x7617a0: ldur            x3, [fp, #-8]
    // 0x7617a4: stur            x4, [fp, #-0x48]
    // 0x7617a8: r0 = LoadClassIdInstr(r3)
    //     0x7617a8: ldur            x0, [x3, #-1]
    //     0x7617ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7617b0: mov             x1, x3
    // 0x7617b4: r2 = "nextAttemptAt"
    //     0x7617b4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b30] "nextAttemptAt"
    //     0x7617b8: ldr             x2, [x2, #0xb30]
    // 0x7617bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7617bc: sub             lr, x0, #0xb85
    //     0x7617c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7617c4: blr             lr
    // 0x7617c8: mov             x1, x0
    // 0x7617cc: r0 = _i()
    //     0x7617cc: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x7617d0: mov             x4, x0
    // 0x7617d4: ldur            x3, [fp, #-8]
    // 0x7617d8: stur            x4, [fp, #-0x50]
    // 0x7617dc: r0 = LoadClassIdInstr(r3)
    //     0x7617dc: ldur            x0, [x3, #-1]
    //     0x7617e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7617e4: mov             x1, x3
    // 0x7617e8: r2 = "lastError"
    //     0x7617e8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b38] "lastError"
    //     0x7617ec: ldr             x2, [x2, #0xb38]
    // 0x7617f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7617f0: sub             lr, x0, #0xb85
    //     0x7617f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7617f8: blr             lr
    // 0x7617fc: mov             x1, x0
    // 0x761800: r0 = _s()
    //     0x761800: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x761804: mov             x4, x0
    // 0x761808: ldur            x3, [fp, #-8]
    // 0x76180c: stur            x4, [fp, #-0x58]
    // 0x761810: r0 = LoadClassIdInstr(r3)
    //     0x761810: ldur            x0, [x3, #-1]
    //     0x761814: ubfx            x0, x0, #0xc, #0x14
    // 0x761818: mov             x1, x3
    // 0x76181c: r2 = "lastMessage"
    //     0x76181c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b40] "lastMessage"
    //     0x761820: ldr             x2, [x2, #0xb40]
    // 0x761824: r0 = GDT[cid_x0 + -0xb85]()
    //     0x761824: sub             lr, x0, #0xb85
    //     0x761828: ldr             lr, [x21, lr, lsl #3]
    //     0x76182c: blr             lr
    // 0x761830: mov             x1, x0
    // 0x761834: r0 = _s()
    //     0x761834: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x761838: mov             x3, x0
    // 0x76183c: ldur            x1, [fp, #-8]
    // 0x761840: stur            x3, [fp, #-0x60]
    // 0x761844: r0 = LoadClassIdInstr(r1)
    //     0x761844: ldur            x0, [x1, #-1]
    //     0x761848: ubfx            x0, x0, #0xc, #0x14
    // 0x76184c: r2 = "credited"
    //     0x76184c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b48] "credited"
    //     0x761850: ldr             x2, [x2, #0xb48]
    // 0x761854: r0 = GDT[cid_x0 + -0xb85]()
    //     0x761854: sub             lr, x0, #0xb85
    //     0x761858: ldr             lr, [x21, lr, lsl #3]
    //     0x76185c: blr             lr
    // 0x761860: r1 = 60
    //     0x761860: movz            x1, #0x3c
    // 0x761864: branchIfSmi(r0, 0x761870)
    //     0x761864: tbz             w0, #0, #0x761870
    // 0x761868: r1 = LoadClassIdInstr(r0)
    //     0x761868: ldur            x1, [x0, #-1]
    //     0x76186c: ubfx            x1, x1, #0xc, #0x14
    // 0x761870: r16 = true
    //     0x761870: add             x16, NULL, #0x20  ; true
    // 0x761874: stp             x16, x0, [SP]
    // 0x761878: mov             x0, x1
    // 0x76187c: mov             lr, x0
    // 0x761880: ldr             lr, [x21, lr, lsl #3]
    // 0x761884: blr             lr
    // 0x761888: stur            x0, [fp, #-8]
    // 0x76188c: r0 = IapPendingRecord()
    //     0x76188c: bl              #0x761904  ; AllocateIapPendingRecordStub -> IapPendingRecord (size=0x4c)
    // 0x761890: ldur            x1, [fp, #-0x18]
    // 0x761894: StoreField: r0->field_7 = r1
    //     0x761894: stur            w1, [x0, #7]
    // 0x761898: ldur            x1, [fp, #-0x10]
    // 0x76189c: StoreField: r0->field_b = r1
    //     0x76189c: stur            w1, [x0, #0xb]
    // 0x7618a0: ldur            x1, [fp, #-0x20]
    // 0x7618a4: StoreField: r0->field_f = r1
    //     0x7618a4: stur            w1, [x0, #0xf]
    // 0x7618a8: ldur            x1, [fp, #-0x28]
    // 0x7618ac: StoreField: r0->field_13 = r1
    //     0x7618ac: stur            x1, [x0, #0x13]
    // 0x7618b0: ldur            x1, [fp, #-0x30]
    // 0x7618b4: StoreField: r0->field_1b = r1
    //     0x7618b4: stur            w1, [x0, #0x1b]
    // 0x7618b8: ldur            x1, [fp, #-0x38]
    // 0x7618bc: StoreField: r0->field_1f = r1
    //     0x7618bc: stur            x1, [x0, #0x1f]
    // 0x7618c0: ldur            x1, [fp, #-0x40]
    // 0x7618c4: StoreField: r0->field_27 = r1
    //     0x7618c4: stur            x1, [x0, #0x27]
    // 0x7618c8: ldur            x1, [fp, #-0x48]
    // 0x7618cc: StoreField: r0->field_2f = r1
    //     0x7618cc: stur            x1, [x0, #0x2f]
    // 0x7618d0: ldur            x1, [fp, #-0x50]
    // 0x7618d4: StoreField: r0->field_37 = r1
    //     0x7618d4: stur            x1, [x0, #0x37]
    // 0x7618d8: ldur            x1, [fp, #-0x58]
    // 0x7618dc: StoreField: r0->field_3f = r1
    //     0x7618dc: stur            w1, [x0, #0x3f]
    // 0x7618e0: ldur            x1, [fp, #-0x60]
    // 0x7618e4: StoreField: r0->field_43 = r1
    //     0x7618e4: stur            w1, [x0, #0x43]
    // 0x7618e8: ldur            x1, [fp, #-8]
    // 0x7618ec: StoreField: r0->field_47 = r1
    //     0x7618ec: stur            w1, [x0, #0x47]
    // 0x7618f0: LeaveFrame
    //     0x7618f0: mov             SP, fp
    //     0x7618f4: ldp             fp, lr, [SP], #0x10
    // 0x7618f8: ret
    //     0x7618f8: ret             
    // 0x7618fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7618fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761900: b               #0x7614c0
  }
  _ markCredited(/* No info */) {
    // ** addr: 0x763bbc, size: 0x6c
    // 0x763bbc: EnterFrame
    //     0x763bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x763bc0: mov             fp, SP
    // 0x763bc4: AllocStack(0x30)
    //     0x763bc4: sub             SP, SP, #0x30
    // 0x763bc8: SetupParameters(IapPendingRecord this /* r1 => r3 */)
    //     0x763bc8: mov             x3, x1
    // 0x763bcc: CheckStackOverflow
    //     0x763bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763bd0: cmp             SP, x16
    //     0x763bd4: b.ls            #0x763c20
    // 0x763bd8: r0 = BoxInt64Instr(r2)
    //     0x763bd8: sbfiz           x0, x2, #1, #0x1f
    //     0x763bdc: cmp             x2, x0, asr #1
    //     0x763be0: b.eq            #0x763bec
    //     0x763be4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x763be8: stur            x2, [x0, #7]
    // 0x763bec: r16 = true
    //     0x763bec: add             x16, NULL, #0x20  ; true
    // 0x763bf0: stp             xzr, x16, [SP, #0x20]
    // 0x763bf4: stp             x0, x0, [SP, #0x10]
    // 0x763bf8: r16 = ""
    //     0x763bf8: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x763bfc: r30 = ""
    //     0x763bfc: ldr             lr, [PP, #0x958]  ; [pp+0x958] ""
    // 0x763c00: stp             lr, x16, [SP]
    // 0x763c04: mov             x1, x3
    // 0x763c08: r4 = const [0, 0x7, 0x6, 0x1, attempts, 0x2, credited, 0x1, lastAttemptAt, 0x3, lastError, 0x5, lastMessage, 0x6, nextAttemptAt, 0x4, null]
    //     0x763c08: add             x4, PP, #0x10, lsl #12  ; [pp+0x10b68] List(17) [0, 0x7, 0x6, 0x1, "attempts", 0x2, "credited", 0x1, "lastAttemptAt", 0x3, "lastError", 0x5, "lastMessage", 0x6, "nextAttemptAt", 0x4, Null]
    //     0x763c0c: ldr             x4, [x4, #0xb68]
    // 0x763c10: r0 = copyWith()
    //     0x763c10: bl              #0x766460  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::copyWith
    // 0x763c14: LeaveFrame
    //     0x763c14: mov             SP, fp
    //     0x763c18: ldp             fp, lr, [SP], #0x10
    // 0x763c1c: ret
    //     0x763c1c: ret             
    // 0x763c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763c20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763c24: b               #0x763bd8
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x766460, size: 0x518
    // 0x766460: EnterFrame
    //     0x766460: stp             fp, lr, [SP, #-0x10]!
    //     0x766464: mov             fp, SP
    // 0x766468: AllocStack(0x60)
    //     0x766468: sub             SP, SP, #0x60
    // 0x76646c: SetupParameters({dynamic accountId = Null /* r3 */, dynamic attempts = Null /* r5 */, dynamic credited = Null /* r6 */, dynamic lastAttemptAt = Null /* r7 */, dynamic lastError = Null /* r8 */, dynamic lastMessage = Null /* r9 */, dynamic nextAttemptAt = Null /* r10 */, dynamic orderId = Null /* r11 */, dynamic productId = Null /* r12 */, dynamic uid = Null /* r0 */})
    //     0x76646c: ldur            w0, [x4, #0x13]
    //     0x766470: ldur            w2, [x4, #0x1f]
    //     0x766474: add             x2, x2, HEAP, lsl #32
    //     0x766478: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b10] "accountId"
    //     0x76647c: ldr             x16, [x16, #0xb10]
    //     0x766480: cmp             w2, w16
    //     0x766484: b.ne            #0x7664a8
    //     0x766488: ldur            w2, [x4, #0x23]
    //     0x76648c: add             x2, x2, HEAP, lsl #32
    //     0x766490: sub             w3, w0, w2
    //     0x766494: add             x2, fp, w3, sxtw #2
    //     0x766498: ldr             x2, [x2, #8]
    //     0x76649c: mov             x3, x2
    //     0x7664a0: movz            x2, #0x1
    //     0x7664a4: b               #0x7664b0
    //     0x7664a8: mov             x3, NULL
    //     0x7664ac: movz            x2, #0
    //     0x7664b0: lsl             x5, x2, #1
    //     0x7664b4: lsl             w6, w5, #1
    //     0x7664b8: add             w7, w6, #8
    //     0x7664bc: add             x16, x4, w7, sxtw #1
    //     0x7664c0: ldur            w8, [x16, #0xf]
    //     0x7664c4: add             x8, x8, HEAP, lsl #32
    //     0x7664c8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b20] "attempts"
    //     0x7664cc: ldr             x16, [x16, #0xb20]
    //     0x7664d0: cmp             w8, w16
    //     0x7664d4: b.ne            #0x766508
    //     0x7664d8: add             w2, w6, #0xa
    //     0x7664dc: add             x16, x4, w2, sxtw #1
    //     0x7664e0: ldur            w6, [x16, #0xf]
    //     0x7664e4: add             x6, x6, HEAP, lsl #32
    //     0x7664e8: sub             w2, w0, w6
    //     0x7664ec: add             x6, fp, w2, sxtw #2
    //     0x7664f0: ldr             x6, [x6, #8]
    //     0x7664f4: add             w2, w5, #2
    //     0x7664f8: sbfx            x5, x2, #1, #0x1f
    //     0x7664fc: mov             x2, x5
    //     0x766500: mov             x5, x6
    //     0x766504: b               #0x76650c
    //     0x766508: mov             x5, NULL
    //     0x76650c: lsl             x6, x2, #1
    //     0x766510: lsl             w7, w6, #1
    //     0x766514: add             w8, w7, #8
    //     0x766518: add             x16, x4, w8, sxtw #1
    //     0x76651c: ldur            w9, [x16, #0xf]
    //     0x766520: add             x9, x9, HEAP, lsl #32
    //     0x766524: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b48] "credited"
    //     0x766528: ldr             x16, [x16, #0xb48]
    //     0x76652c: cmp             w9, w16
    //     0x766530: b.ne            #0x766564
    //     0x766534: add             w2, w7, #0xa
    //     0x766538: add             x16, x4, w2, sxtw #1
    //     0x76653c: ldur            w7, [x16, #0xf]
    //     0x766540: add             x7, x7, HEAP, lsl #32
    //     0x766544: sub             w2, w0, w7
    //     0x766548: add             x7, fp, w2, sxtw #2
    //     0x76654c: ldr             x7, [x7, #8]
    //     0x766550: add             w2, w6, #2
    //     0x766554: sbfx            x6, x2, #1, #0x1f
    //     0x766558: mov             x2, x6
    //     0x76655c: mov             x6, x7
    //     0x766560: b               #0x766568
    //     0x766564: mov             x6, NULL
    //     0x766568: lsl             x7, x2, #1
    //     0x76656c: lsl             w8, w7, #1
    //     0x766570: add             w9, w8, #8
    //     0x766574: add             x16, x4, w9, sxtw #1
    //     0x766578: ldur            w10, [x16, #0xf]
    //     0x76657c: add             x10, x10, HEAP, lsl #32
    //     0x766580: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b28] "lastAttemptAt"
    //     0x766584: ldr             x16, [x16, #0xb28]
    //     0x766588: cmp             w10, w16
    //     0x76658c: b.ne            #0x7665c0
    //     0x766590: add             w2, w8, #0xa
    //     0x766594: add             x16, x4, w2, sxtw #1
    //     0x766598: ldur            w8, [x16, #0xf]
    //     0x76659c: add             x8, x8, HEAP, lsl #32
    //     0x7665a0: sub             w2, w0, w8
    //     0x7665a4: add             x8, fp, w2, sxtw #2
    //     0x7665a8: ldr             x8, [x8, #8]
    //     0x7665ac: add             w2, w7, #2
    //     0x7665b0: sbfx            x7, x2, #1, #0x1f
    //     0x7665b4: mov             x2, x7
    //     0x7665b8: mov             x7, x8
    //     0x7665bc: b               #0x7665c4
    //     0x7665c0: mov             x7, NULL
    //     0x7665c4: lsl             x8, x2, #1
    //     0x7665c8: lsl             w9, w8, #1
    //     0x7665cc: add             w10, w9, #8
    //     0x7665d0: add             x16, x4, w10, sxtw #1
    //     0x7665d4: ldur            w11, [x16, #0xf]
    //     0x7665d8: add             x11, x11, HEAP, lsl #32
    //     0x7665dc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b38] "lastError"
    //     0x7665e0: ldr             x16, [x16, #0xb38]
    //     0x7665e4: cmp             w11, w16
    //     0x7665e8: b.ne            #0x76661c
    //     0x7665ec: add             w2, w9, #0xa
    //     0x7665f0: add             x16, x4, w2, sxtw #1
    //     0x7665f4: ldur            w9, [x16, #0xf]
    //     0x7665f8: add             x9, x9, HEAP, lsl #32
    //     0x7665fc: sub             w2, w0, w9
    //     0x766600: add             x9, fp, w2, sxtw #2
    //     0x766604: ldr             x9, [x9, #8]
    //     0x766608: add             w2, w8, #2
    //     0x76660c: sbfx            x8, x2, #1, #0x1f
    //     0x766610: mov             x2, x8
    //     0x766614: mov             x8, x9
    //     0x766618: b               #0x766620
    //     0x76661c: mov             x8, NULL
    //     0x766620: lsl             x9, x2, #1
    //     0x766624: lsl             w10, w9, #1
    //     0x766628: add             w11, w10, #8
    //     0x76662c: add             x16, x4, w11, sxtw #1
    //     0x766630: ldur            w12, [x16, #0xf]
    //     0x766634: add             x12, x12, HEAP, lsl #32
    //     0x766638: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b40] "lastMessage"
    //     0x76663c: ldr             x16, [x16, #0xb40]
    //     0x766640: cmp             w12, w16
    //     0x766644: b.ne            #0x766678
    //     0x766648: add             w2, w10, #0xa
    //     0x76664c: add             x16, x4, w2, sxtw #1
    //     0x766650: ldur            w10, [x16, #0xf]
    //     0x766654: add             x10, x10, HEAP, lsl #32
    //     0x766658: sub             w2, w0, w10
    //     0x76665c: add             x10, fp, w2, sxtw #2
    //     0x766660: ldr             x10, [x10, #8]
    //     0x766664: add             w2, w9, #2
    //     0x766668: sbfx            x9, x2, #1, #0x1f
    //     0x76666c: mov             x2, x9
    //     0x766670: mov             x9, x10
    //     0x766674: b               #0x76667c
    //     0x766678: mov             x9, NULL
    //     0x76667c: lsl             x10, x2, #1
    //     0x766680: lsl             w11, w10, #1
    //     0x766684: add             w12, w11, #8
    //     0x766688: add             x16, x4, w12, sxtw #1
    //     0x76668c: ldur            w13, [x16, #0xf]
    //     0x766690: add             x13, x13, HEAP, lsl #32
    //     0x766694: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b30] "nextAttemptAt"
    //     0x766698: ldr             x16, [x16, #0xb30]
    //     0x76669c: cmp             w13, w16
    //     0x7666a0: b.ne            #0x7666d4
    //     0x7666a4: add             w2, w11, #0xa
    //     0x7666a8: add             x16, x4, w2, sxtw #1
    //     0x7666ac: ldur            w11, [x16, #0xf]
    //     0x7666b0: add             x11, x11, HEAP, lsl #32
    //     0x7666b4: sub             w2, w0, w11
    //     0x7666b8: add             x11, fp, w2, sxtw #2
    //     0x7666bc: ldr             x11, [x11, #8]
    //     0x7666c0: add             w2, w10, #2
    //     0x7666c4: sbfx            x10, x2, #1, #0x1f
    //     0x7666c8: mov             x2, x10
    //     0x7666cc: mov             x10, x11
    //     0x7666d0: b               #0x7666d8
    //     0x7666d4: mov             x10, NULL
    //     0x7666d8: lsl             x11, x2, #1
    //     0x7666dc: lsl             w12, w11, #1
    //     0x7666e0: add             w13, w12, #8
    //     0x7666e4: add             x16, x4, w13, sxtw #1
    //     0x7666e8: ldur            w14, [x16, #0xf]
    //     0x7666ec: add             x14, x14, HEAP, lsl #32
    //     0x7666f0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b08] "orderId"
    //     0x7666f4: ldr             x16, [x16, #0xb08]
    //     0x7666f8: cmp             w14, w16
    //     0x7666fc: b.ne            #0x766730
    //     0x766700: add             w2, w12, #0xa
    //     0x766704: add             x16, x4, w2, sxtw #1
    //     0x766708: ldur            w12, [x16, #0xf]
    //     0x76670c: add             x12, x12, HEAP, lsl #32
    //     0x766710: sub             w2, w0, w12
    //     0x766714: add             x12, fp, w2, sxtw #2
    //     0x766718: ldr             x12, [x12, #8]
    //     0x76671c: add             w2, w11, #2
    //     0x766720: sbfx            x11, x2, #1, #0x1f
    //     0x766724: mov             x2, x11
    //     0x766728: mov             x11, x12
    //     0x76672c: b               #0x766734
    //     0x766730: mov             x11, NULL
    //     0x766734: lsl             x12, x2, #1
    //     0x766738: lsl             w13, w12, #1
    //     0x76673c: add             w14, w13, #8
    //     0x766740: add             x16, x4, w14, sxtw #1
    //     0x766744: ldur            w19, [x16, #0xf]
    //     0x766748: add             x19, x19, HEAP, lsl #32
    //     0x76674c: ldr             x16, [PP, #0x3d20]  ; [pp+0x3d20] "productId"
    //     0x766750: cmp             w19, w16
    //     0x766754: b.ne            #0x766788
    //     0x766758: add             w2, w13, #0xa
    //     0x76675c: add             x16, x4, w2, sxtw #1
    //     0x766760: ldur            w13, [x16, #0xf]
    //     0x766764: add             x13, x13, HEAP, lsl #32
    //     0x766768: sub             w2, w0, w13
    //     0x76676c: add             x13, fp, w2, sxtw #2
    //     0x766770: ldr             x13, [x13, #8]
    //     0x766774: add             w2, w12, #2
    //     0x766778: sbfx            x12, x2, #1, #0x1f
    //     0x76677c: mov             x2, x12
    //     0x766780: mov             x12, x13
    //     0x766784: b               #0x76678c
    //     0x766788: mov             x12, NULL
    //     0x76678c: lsl             x13, x2, #1
    //     0x766790: lsl             w2, w13, #1
    //     0x766794: add             w13, w2, #8
    //     0x766798: add             x16, x4, w13, sxtw #1
    //     0x76679c: ldur            w14, [x16, #0xf]
    //     0x7667a0: add             x14, x14, HEAP, lsl #32
    //     0x7667a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x7667a8: ldr             x16, [x16, #0xa98]
    //     0x7667ac: cmp             w14, w16
    //     0x7667b0: b.ne            #0x7667d4
    //     0x7667b4: add             w13, w2, #0xa
    //     0x7667b8: add             x16, x4, w13, sxtw #1
    //     0x7667bc: ldur            w2, [x16, #0xf]
    //     0x7667c0: add             x2, x2, HEAP, lsl #32
    //     0x7667c4: sub             w4, w0, w2
    //     0x7667c8: add             x0, fp, w4, sxtw #2
    //     0x7667cc: ldr             x0, [x0, #8]
    //     0x7667d0: b               #0x7667d8
    //     0x7667d4: mov             x0, NULL
    // 0x7667d8: cmp             w12, NULL
    // 0x7667dc: b.ne            #0x7667ec
    // 0x7667e0: LoadField: r2 = r1->field_7
    //     0x7667e0: ldur            w2, [x1, #7]
    // 0x7667e4: DecompressPointer r2
    //     0x7667e4: add             x2, x2, HEAP, lsl #32
    // 0x7667e8: b               #0x7667f0
    // 0x7667ec: mov             x2, x12
    // 0x7667f0: stur            x2, [fp, #-0x60]
    // 0x7667f4: LoadField: r4 = r1->field_b
    //     0x7667f4: ldur            w4, [x1, #0xb]
    // 0x7667f8: DecompressPointer r4
    //     0x7667f8: add             x4, x4, HEAP, lsl #32
    // 0x7667fc: stur            x4, [fp, #-0x58]
    // 0x766800: cmp             w11, NULL
    // 0x766804: b.ne            #0x766810
    // 0x766808: LoadField: r11 = r1->field_f
    //     0x766808: ldur            w11, [x1, #0xf]
    // 0x76680c: DecompressPointer r11
    //     0x76680c: add             x11, x11, HEAP, lsl #32
    // 0x766810: stur            x11, [fp, #-0x50]
    // 0x766814: cmp             w0, NULL
    // 0x766818: b.ne            #0x766824
    // 0x76681c: LoadField: r0 = r1->field_13
    //     0x76681c: ldur            x0, [x1, #0x13]
    // 0x766820: b               #0x766834
    // 0x766824: r12 = LoadInt32Instr(r0)
    //     0x766824: sbfx            x12, x0, #1, #0x1f
    //     0x766828: tbz             w0, #0, #0x766830
    //     0x76682c: ldur            x12, [x0, #7]
    // 0x766830: mov             x0, x12
    // 0x766834: stur            x0, [fp, #-0x48]
    // 0x766838: cmp             w3, NULL
    // 0x76683c: b.ne            #0x766848
    // 0x766840: LoadField: r3 = r1->field_1b
    //     0x766840: ldur            w3, [x1, #0x1b]
    // 0x766844: DecompressPointer r3
    //     0x766844: add             x3, x3, HEAP, lsl #32
    // 0x766848: stur            x3, [fp, #-0x40]
    // 0x76684c: LoadField: r12 = r1->field_1f
    //     0x76684c: ldur            x12, [x1, #0x1f]
    // 0x766850: stur            x12, [fp, #-0x38]
    // 0x766854: cmp             w5, NULL
    // 0x766858: b.ne            #0x766864
    // 0x76685c: LoadField: r5 = r1->field_27
    //     0x76685c: ldur            x5, [x1, #0x27]
    // 0x766860: b               #0x766874
    // 0x766864: r13 = LoadInt32Instr(r5)
    //     0x766864: sbfx            x13, x5, #1, #0x1f
    //     0x766868: tbz             w5, #0, #0x766870
    //     0x76686c: ldur            x13, [x5, #7]
    // 0x766870: mov             x5, x13
    // 0x766874: stur            x5, [fp, #-0x30]
    // 0x766878: cmp             w7, NULL
    // 0x76687c: b.ne            #0x766888
    // 0x766880: LoadField: r7 = r1->field_2f
    //     0x766880: ldur            x7, [x1, #0x2f]
    // 0x766884: b               #0x766898
    // 0x766888: r13 = LoadInt32Instr(r7)
    //     0x766888: sbfx            x13, x7, #1, #0x1f
    //     0x76688c: tbz             w7, #0, #0x766894
    //     0x766890: ldur            x13, [x7, #7]
    // 0x766894: mov             x7, x13
    // 0x766898: stur            x7, [fp, #-0x28]
    // 0x76689c: cmp             w10, NULL
    // 0x7668a0: b.ne            #0x7668ac
    // 0x7668a4: LoadField: r10 = r1->field_37
    //     0x7668a4: ldur            x10, [x1, #0x37]
    // 0x7668a8: b               #0x7668bc
    // 0x7668ac: r13 = LoadInt32Instr(r10)
    //     0x7668ac: sbfx            x13, x10, #1, #0x1f
    //     0x7668b0: tbz             w10, #0, #0x7668b8
    //     0x7668b4: ldur            x13, [x10, #7]
    // 0x7668b8: mov             x10, x13
    // 0x7668bc: stur            x10, [fp, #-0x20]
    // 0x7668c0: cmp             w8, NULL
    // 0x7668c4: b.ne            #0x7668d0
    // 0x7668c8: LoadField: r8 = r1->field_3f
    //     0x7668c8: ldur            w8, [x1, #0x3f]
    // 0x7668cc: DecompressPointer r8
    //     0x7668cc: add             x8, x8, HEAP, lsl #32
    // 0x7668d0: stur            x8, [fp, #-0x18]
    // 0x7668d4: cmp             w9, NULL
    // 0x7668d8: b.ne            #0x7668e4
    // 0x7668dc: LoadField: r9 = r1->field_43
    //     0x7668dc: ldur            w9, [x1, #0x43]
    // 0x7668e0: DecompressPointer r9
    //     0x7668e0: add             x9, x9, HEAP, lsl #32
    // 0x7668e4: stur            x9, [fp, #-0x10]
    // 0x7668e8: cmp             w6, NULL
    // 0x7668ec: b.ne            #0x766900
    // 0x7668f0: LoadField: r6 = r1->field_47
    //     0x7668f0: ldur            w6, [x1, #0x47]
    // 0x7668f4: DecompressPointer r6
    //     0x7668f4: add             x6, x6, HEAP, lsl #32
    // 0x7668f8: mov             x1, x6
    // 0x7668fc: b               #0x766904
    // 0x766900: mov             x1, x6
    // 0x766904: stur            x1, [fp, #-8]
    // 0x766908: r0 = IapPendingRecord()
    //     0x766908: bl              #0x761904  ; AllocateIapPendingRecordStub -> IapPendingRecord (size=0x4c)
    // 0x76690c: ldur            x1, [fp, #-0x60]
    // 0x766910: StoreField: r0->field_7 = r1
    //     0x766910: stur            w1, [x0, #7]
    // 0x766914: ldur            x1, [fp, #-0x58]
    // 0x766918: StoreField: r0->field_b = r1
    //     0x766918: stur            w1, [x0, #0xb]
    // 0x76691c: ldur            x1, [fp, #-0x50]
    // 0x766920: StoreField: r0->field_f = r1
    //     0x766920: stur            w1, [x0, #0xf]
    // 0x766924: ldur            x1, [fp, #-0x48]
    // 0x766928: StoreField: r0->field_13 = r1
    //     0x766928: stur            x1, [x0, #0x13]
    // 0x76692c: ldur            x1, [fp, #-0x40]
    // 0x766930: StoreField: r0->field_1b = r1
    //     0x766930: stur            w1, [x0, #0x1b]
    // 0x766934: ldur            x1, [fp, #-0x38]
    // 0x766938: StoreField: r0->field_1f = r1
    //     0x766938: stur            x1, [x0, #0x1f]
    // 0x76693c: ldur            x1, [fp, #-0x30]
    // 0x766940: StoreField: r0->field_27 = r1
    //     0x766940: stur            x1, [x0, #0x27]
    // 0x766944: ldur            x1, [fp, #-0x28]
    // 0x766948: StoreField: r0->field_2f = r1
    //     0x766948: stur            x1, [x0, #0x2f]
    // 0x76694c: ldur            x1, [fp, #-0x20]
    // 0x766950: StoreField: r0->field_37 = r1
    //     0x766950: stur            x1, [x0, #0x37]
    // 0x766954: ldur            x1, [fp, #-0x18]
    // 0x766958: StoreField: r0->field_3f = r1
    //     0x766958: stur            w1, [x0, #0x3f]
    // 0x76695c: ldur            x1, [fp, #-0x10]
    // 0x766960: StoreField: r0->field_43 = r1
    //     0x766960: stur            w1, [x0, #0x43]
    // 0x766964: ldur            x1, [fp, #-8]
    // 0x766968: StoreField: r0->field_47 = r1
    //     0x766968: stur            w1, [x0, #0x47]
    // 0x76696c: LeaveFrame
    //     0x76696c: mov             SP, fp
    //     0x766970: ldp             fp, lr, [SP], #0x10
    // 0x766974: ret
    //     0x766974: ret             
  }
}

// class id: 2404, size: 0x8, field offset: 0x8
abstract class IapKeyValue extends Object {
}

// class id: 6575, size: 0x14, field offset: 0x14
enum IapOutcome extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f3f8, size: 0x64
    // 0xe6f3f8: EnterFrame
    //     0xe6f3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f3fc: mov             fp, SP
    // 0xe6f400: AllocStack(0x10)
    //     0xe6f400: sub             SP, SP, #0x10
    // 0xe6f404: SetupParameters(IapOutcome this /* r1 => r0, fp-0x8 */)
    //     0xe6f404: mov             x0, x1
    //     0xe6f408: stur            x1, [fp, #-8]
    // 0xe6f40c: CheckStackOverflow
    //     0xe6f40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f410: cmp             SP, x16
    //     0xe6f414: b.ls            #0xe6f454
    // 0xe6f418: r1 = Null
    //     0xe6f418: mov             x1, NULL
    // 0xe6f41c: r2 = 4
    //     0xe6f41c: movz            x2, #0x4
    // 0xe6f420: r0 = AllocateArray()
    //     0xe6f420: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f424: r16 = "IapOutcome."
    //     0xe6f424: add             x16, PP, #0x19, lsl #12  ; [pp+0x19578] "IapOutcome."
    //     0xe6f428: ldr             x16, [x16, #0x578]
    // 0xe6f42c: StoreField: r0->field_f = r16
    //     0xe6f42c: stur            w16, [x0, #0xf]
    // 0xe6f430: ldur            x1, [fp, #-8]
    // 0xe6f434: LoadField: r2 = r1->field_f
    //     0xe6f434: ldur            w2, [x1, #0xf]
    // 0xe6f438: DecompressPointer r2
    //     0xe6f438: add             x2, x2, HEAP, lsl #32
    // 0xe6f43c: StoreField: r0->field_13 = r2
    //     0xe6f43c: stur            w2, [x0, #0x13]
    // 0xe6f440: str             x0, [SP]
    // 0xe6f444: r0 = _interpolate()
    //     0xe6f444: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f448: LeaveFrame
    //     0xe6f448: mov             SP, fp
    //     0xe6f44c: ldp             fp, lr, [SP], #0x10
    // 0xe6f450: ret
    //     0xe6f450: ret             
    // 0xe6f454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f454: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f458: b               #0xe6f418
  }
}
