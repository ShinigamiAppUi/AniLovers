// lib: , url: package:animelovers/services/story_service.dart

// class id: 1048755, size: 0x8
class :: {
}

// class id: 2337, size: 0x18, field offset: 0x8
class StoryUploadQueue extends Object {

  static late final StoryUploadQueue instance; // offset: 0x102c

  static StoryUploadQueue instance() {
    // ** addr: 0x9d5978, size: 0x40
    // 0x9d5978: EnterFrame
    //     0x9d5978: stp             fp, lr, [SP, #-0x10]!
    //     0x9d597c: mov             fp, SP
    // 0x9d5980: AllocStack(0x8)
    //     0x9d5980: sub             SP, SP, #8
    // 0x9d5984: CheckStackOverflow
    //     0x9d5984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5988: cmp             SP, x16
    //     0x9d598c: b.ls            #0x9d59b0
    // 0x9d5990: r0 = StoryUploadQueue()
    //     0x9d5990: bl              #0x9d5b24  ; AllocateStoryUploadQueueStub -> StoryUploadQueue (size=0x18)
    // 0x9d5994: mov             x1, x0
    // 0x9d5998: stur            x0, [fp, #-8]
    // 0x9d599c: r0 = StoryUploadQueue._()
    //     0x9d599c: bl              #0x9d59b8  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::StoryUploadQueue._
    // 0x9d59a0: ldur            x0, [fp, #-8]
    // 0x9d59a4: LeaveFrame
    //     0x9d59a4: mov             SP, fp
    //     0x9d59a8: ldp             fp, lr, [SP], #0x10
    // 0x9d59ac: ret
    //     0x9d59ac: ret             
    // 0x9d59b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d59b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d59b4: b               #0x9d5990
  }
  _ StoryUploadQueue._(/* No info */) {
    // ** addr: 0x9d59b8, size: 0xe4
    // 0x9d59b8: EnterFrame
    //     0x9d59b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d59bc: mov             fp, SP
    // 0x9d59c0: AllocStack(0x10)
    //     0x9d59c0: sub             SP, SP, #0x10
    // 0x9d59c4: r0 = false
    //     0x9d59c4: add             x0, NULL, #0x30  ; false
    // 0x9d59c8: mov             x2, x1
    // 0x9d59cc: stur            x1, [fp, #-8]
    // 0x9d59d0: CheckStackOverflow
    //     0x9d59d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d59d4: cmp             SP, x16
    //     0x9d59d8: b.ls            #0x9d5a94
    // 0x9d59dc: StoreField: r2->field_f = r0
    //     0x9d59dc: stur            w0, [x2, #0xf]
    // 0x9d59e0: r1 = <StoryUploadState>
    //     0x9d59e0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3abe0] TypeArguments: <StoryUploadState>
    //     0x9d59e4: ldr             x1, [x1, #0xbe0]
    // 0x9d59e8: r0 = ValueNotifier()
    //     0x9d59e8: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x9d59ec: mov             x1, x0
    // 0x9d59f0: r0 = Instance_StoryUploadState
    //     0x9d59f0: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3abe8] Obj!StoryUploadState@c2f1b1
    //     0x9d59f4: ldr             x0, [x0, #0xbe8]
    // 0x9d59f8: stur            x1, [fp, #-0x10]
    // 0x9d59fc: StoreField: r1->field_27 = r0
    //     0x9d59fc: stur            w0, [x1, #0x27]
    // 0x9d5a00: StoreField: r1->field_7 = rZR
    //     0x9d5a00: stur            xzr, [x1, #7]
    // 0x9d5a04: StoreField: r1->field_13 = rZR
    //     0x9d5a04: stur            xzr, [x1, #0x13]
    // 0x9d5a08: StoreField: r1->field_1b = rZR
    //     0x9d5a08: stur            xzr, [x1, #0x1b]
    // 0x9d5a0c: r0 = LoadStaticField(0x494)
    //     0x9d5a0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d5a10: ldr             x0, [x0, #0x928]
    // 0x9d5a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d5a18: cmp             w0, w16
    // 0x9d5a1c: b.ne            #0x9d5a28
    // 0x9d5a20: r2 = _emptyListeners
    //     0x9d5a20: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x9d5a24: r0 = InitLateFinalStaticField()
    //     0x9d5a24: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d5a28: mov             x1, x0
    // 0x9d5a2c: ldur            x0, [fp, #-0x10]
    // 0x9d5a30: StoreField: r0->field_f = r1
    //     0x9d5a30: stur            w1, [x0, #0xf]
    // 0x9d5a34: ldur            x3, [fp, #-8]
    // 0x9d5a38: StoreField: r3->field_7 = r0
    //     0x9d5a38: stur            w0, [x3, #7]
    //     0x9d5a3c: ldurb           w16, [x3, #-1]
    //     0x9d5a40: ldurb           w17, [x0, #-1]
    //     0x9d5a44: and             x16, x17, x16, lsr #2
    //     0x9d5a48: tst             x16, HEAP, lsr #32
    //     0x9d5a4c: b.eq            #0x9d5a54
    //     0x9d5a50: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d5a54: r1 = <(String, StoryDraft)>
    //     0x9d5a54: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3abf0] TypeArguments: <(String, StoryDraft)>
    //     0x9d5a58: ldr             x1, [x1, #0xbf0]
    // 0x9d5a5c: r2 = 0
    //     0x9d5a5c: movz            x2, #0
    // 0x9d5a60: r0 = _GrowableList()
    //     0x9d5a60: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d5a64: ldur            x1, [fp, #-8]
    // 0x9d5a68: StoreField: r1->field_b = r0
    //     0x9d5a68: stur            w0, [x1, #0xb]
    //     0x9d5a6c: ldurb           w16, [x1, #-1]
    //     0x9d5a70: ldurb           w17, [x0, #-1]
    //     0x9d5a74: and             x16, x17, x16, lsr #2
    //     0x9d5a78: tst             x16, HEAP, lsr #32
    //     0x9d5a7c: b.eq            #0x9d5a84
    //     0x9d5a80: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d5a84: r0 = Null
    //     0x9d5a84: mov             x0, NULL
    // 0x9d5a88: LeaveFrame
    //     0x9d5a88: mov             SP, fp
    //     0x9d5a8c: ldp             fp, lr, [SP], #0x10
    // 0x9d5a90: ret
    //     0x9d5a90: ret             
    // 0x9d5a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5a94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5a98: b               #0x9d59dc
  }
  _ enqueue(/* No info */) {
    // ** addr: 0xc01ab0, size: 0x120
    // 0xc01ab0: EnterFrame
    //     0xc01ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xc01ab4: mov             fp, SP
    // 0xc01ab8: AllocStack(0x28)
    //     0xc01ab8: sub             SP, SP, #0x28
    // 0xc01abc: SetupParameters(StoryUploadQueue this /* r1 => r1, fp-0x18 */)
    //     0xc01abc: stur            x1, [fp, #-0x18]
    // 0xc01ac0: CheckStackOverflow
    //     0xc01ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01ac4: cmp             SP, x16
    //     0xc01ac8: b.ls            #0xc01bc8
    // 0xc01acc: LoadField: r0 = r1->field_b
    //     0xc01acc: ldur            w0, [x1, #0xb]
    // 0xc01ad0: DecompressPointer r0
    //     0xc01ad0: add             x0, x0, HEAP, lsl #32
    // 0xc01ad4: stur            x0, [fp, #-0x10]
    // 0xc01ad8: LoadField: r4 = r0->field_7
    //     0xc01ad8: ldur            w4, [x0, #7]
    // 0xc01adc: DecompressPointer r4
    //     0xc01adc: add             x4, x4, HEAP, lsl #32
    // 0xc01ae0: stur            x4, [fp, #-8]
    // 0xc01ae4: r0 = AllocateRecord2()
    //     0xc01ae4: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xc01ae8: ldur            x2, [fp, #-8]
    // 0xc01aec: mov             x3, x0
    // 0xc01af0: r1 = Null
    //     0xc01af0: mov             x1, NULL
    // 0xc01af4: stur            x3, [fp, #-8]
    // 0xc01af8: cmp             w2, NULL
    // 0xc01afc: b.eq            #0xc01b1c
    // 0xc01b00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc01b00: ldur            w4, [x2, #0x17]
    // 0xc01b04: DecompressPointer r4
    //     0xc01b04: add             x4, x4, HEAP, lsl #32
    // 0xc01b08: r8 = X0
    //     0xc01b08: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xc01b0c: LoadField: r9 = r4->field_7
    //     0xc01b0c: ldur            x9, [x4, #7]
    // 0xc01b10: r3 = Null
    //     0xc01b10: add             x3, PP, #0x50, lsl #12  ; [pp+0x503d0] Null
    //     0xc01b14: ldr             x3, [x3, #0x3d0]
    // 0xc01b18: blr             x9
    // 0xc01b1c: ldur            x0, [fp, #-0x10]
    // 0xc01b20: LoadField: r1 = r0->field_b
    //     0xc01b20: ldur            w1, [x0, #0xb]
    // 0xc01b24: LoadField: r2 = r0->field_f
    //     0xc01b24: ldur            w2, [x0, #0xf]
    // 0xc01b28: DecompressPointer r2
    //     0xc01b28: add             x2, x2, HEAP, lsl #32
    // 0xc01b2c: LoadField: r3 = r2->field_b
    //     0xc01b2c: ldur            w3, [x2, #0xb]
    // 0xc01b30: r2 = LoadInt32Instr(r1)
    //     0xc01b30: sbfx            x2, x1, #1, #0x1f
    // 0xc01b34: stur            x2, [fp, #-0x20]
    // 0xc01b38: r1 = LoadInt32Instr(r3)
    //     0xc01b38: sbfx            x1, x3, #1, #0x1f
    // 0xc01b3c: cmp             x2, x1
    // 0xc01b40: b.ne            #0xc01b4c
    // 0xc01b44: mov             x1, x0
    // 0xc01b48: r0 = _growToNextCapacity()
    //     0xc01b48: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc01b4c: ldur            x0, [fp, #-0x10]
    // 0xc01b50: ldur            x2, [fp, #-0x20]
    // 0xc01b54: add             x1, x2, #1
    // 0xc01b58: lsl             x3, x1, #1
    // 0xc01b5c: StoreField: r0->field_b = r3
    //     0xc01b5c: stur            w3, [x0, #0xb]
    // 0xc01b60: LoadField: r1 = r0->field_f
    //     0xc01b60: ldur            w1, [x0, #0xf]
    // 0xc01b64: DecompressPointer r1
    //     0xc01b64: add             x1, x1, HEAP, lsl #32
    // 0xc01b68: ldur            x0, [fp, #-8]
    // 0xc01b6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc01b6c: add             x25, x1, x2, lsl #2
    //     0xc01b70: add             x25, x25, #0xf
    //     0xc01b74: str             w0, [x25]
    //     0xc01b78: tbz             w0, #0, #0xc01b94
    //     0xc01b7c: ldurb           w16, [x1, #-1]
    //     0xc01b80: ldurb           w17, [x0, #-1]
    //     0xc01b84: and             x16, x17, x16, lsr #2
    //     0xc01b88: tst             x16, HEAP, lsr #32
    //     0xc01b8c: b.eq            #0xc01b94
    //     0xc01b90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc01b94: r16 = "Menyiapkan story..."
    //     0xc01b94: add             x16, PP, #0x50, lsl #12  ; [pp+0x503e0] "Menyiapkan story..."
    //     0xc01b98: ldr             x16, [x16, #0x3e0]
    // 0xc01b9c: str             x16, [SP]
    // 0xc01ba0: ldur            x1, [fp, #-0x18]
    // 0xc01ba4: r4 = const [0, 0x2, 0x1, 0x1, label, 0x1, null]
    //     0xc01ba4: add             x4, PP, #0x50, lsl #12  ; [pp+0x503e8] List(7) [0, 0x2, 0x1, 0x1, "label", 0x1, Null]
    //     0xc01ba8: ldr             x4, [x4, #0x3e8]
    // 0xc01bac: r0 = _emit()
    //     0xc01bac: bl              #0xc02894  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::_emit
    // 0xc01bb0: ldur            x1, [fp, #-0x18]
    // 0xc01bb4: r0 = _pump()
    //     0xc01bb4: bl              #0xc01bd0  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::_pump
    // 0xc01bb8: r0 = Null
    //     0xc01bb8: mov             x0, NULL
    // 0xc01bbc: LeaveFrame
    //     0xc01bbc: mov             SP, fp
    //     0xc01bc0: ldp             fp, lr, [SP], #0x10
    // 0xc01bc4: ret
    //     0xc01bc4: ret             
    // 0xc01bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01bc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01bcc: b               #0xc01acc
  }
  _ _pump(/* No info */) async {
    // ** addr: 0xc01bd0, size: 0x474
    // 0xc01bd0: EnterFrame
    //     0xc01bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc01bd4: mov             fp, SP
    // 0xc01bd8: AllocStack(0xf8)
    //     0xc01bd8: sub             SP, SP, #0xf8
    // 0xc01bdc: SetupParameters(StoryUploadQueue this /* r1 => r1, fp-0xa0 */)
    //     0xc01bdc: stur            NULL, [fp, #-8]
    //     0xc01be0: stur            x1, [fp, #-0xa0]
    // 0xc01be4: CheckStackOverflow
    //     0xc01be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01be8: cmp             SP, x16
    //     0xc01bec: b.ls            #0xc02030
    // 0xc01bf0: r1 = 2
    //     0xc01bf0: movz            x1, #0x2
    // 0xc01bf4: r0 = AllocateContext()
    //     0xc01bf4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc01bf8: mov             x2, x0
    // 0xc01bfc: ldur            x1, [fp, #-0xa0]
    // 0xc01c00: stur            x2, [fp, #-0xa8]
    // 0xc01c04: StoreField: r2->field_f = r1
    //     0xc01c04: stur            w1, [x2, #0xf]
    // 0xc01c08: InitAsync() -> Future<void?>
    //     0xc01c08: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc01c0c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc01c10: ldur            x0, [fp, #-0xa0]
    // 0xc01c14: LoadField: r1 = r0->field_f
    //     0xc01c14: ldur            w1, [x0, #0xf]
    // 0xc01c18: DecompressPointer r1
    //     0xc01c18: add             x1, x1, HEAP, lsl #32
    // 0xc01c1c: tbz             w1, #4, #0xc01c44
    // 0xc01c20: LoadField: r1 = r0->field_13
    //     0xc01c20: ldur            w1, [x0, #0x13]
    // 0xc01c24: DecompressPointer r1
    //     0xc01c24: add             x1, x1, HEAP, lsl #32
    // 0xc01c28: cmp             w1, NULL
    // 0xc01c2c: b.ne            #0xc01c44
    // 0xc01c30: LoadField: r2 = r0->field_b
    //     0xc01c30: ldur            w2, [x0, #0xb]
    // 0xc01c34: DecompressPointer r2
    //     0xc01c34: add             x2, x2, HEAP, lsl #32
    // 0xc01c38: stur            x2, [fp, #-0xb0]
    // 0xc01c3c: LoadField: r1 = r2->field_b
    //     0xc01c3c: ldur            w1, [x2, #0xb]
    // 0xc01c40: cbnz            w1, #0xc01c4c
    // 0xc01c44: r0 = Null
    //     0xc01c44: mov             x0, NULL
    // 0xc01c48: r0 = ReturnAsyncNotFuture()
    //     0xc01c48: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc01c4c: r1 = true
    //     0xc01c4c: add             x1, NULL, #0x20  ; true
    // 0xc01c50: StoreField: r0->field_f = r1
    //     0xc01c50: stur            w1, [x0, #0xf]
    // 0xc01c54: mov             x1, x2
    // 0xc01c58: r0 = first()
    //     0xc01c58: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xc01c5c: LoadField: r2 = r0->field_f
    //     0xc01c5c: ldur            w2, [x0, #0xf]
    // 0xc01c60: DecompressPointer r2
    //     0xc01c60: add             x2, x2, HEAP, lsl #32
    // 0xc01c64: stur            x2, [fp, #-0xc8]
    // 0xc01c68: LoadField: r1 = r0->field_13
    //     0xc01c68: ldur            w1, [x0, #0x13]
    // 0xc01c6c: DecompressPointer r1
    //     0xc01c6c: add             x1, x1, HEAP, lsl #32
    // 0xc01c70: stur            x1, [fp, #-0xc0]
    // 0xc01c74: cmp             w1, NULL
    // 0xc01c78: b.eq            #0xc02038
    // 0xc01c7c: LoadField: r0 = r1->field_7
    //     0xc01c7c: ldur            w0, [x1, #7]
    // 0xc01c80: DecompressPointer r0
    //     0xc01c80: add             x0, x0, HEAP, lsl #32
    // 0xc01c84: stur            x0, [fp, #-0xb8]
    // 0xc01c88: r16 = "image"
    //     0xc01c88: ldr             x16, [PP, #0x438]  ; [pp+0x438] "image"
    // 0xc01c8c: stp             x16, x0, [SP]
    // 0xc01c90: r0 = ==()
    //     0xc01c90: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc01c94: tbnz            w0, #4, #0xc01d70
    // 0xc01c98: ldur            x0, [fp, #-0xc0]
    // 0xc01c9c: LoadField: r1 = r0->field_43
    //     0xc01c9c: ldur            w1, [x0, #0x43]
    // 0xc01ca0: DecompressPointer r1
    //     0xc01ca0: add             x1, x1, HEAP, lsl #32
    // 0xc01ca4: LoadField: r2 = r1->field_7
    //     0xc01ca4: ldur            w2, [x1, #7]
    // 0xc01ca8: cbnz            w2, #0xc01d68
    // 0xc01cac: r16 = "Mengunggah foto..."
    //     0xc01cac: add             x16, PP, #0x38, lsl #12  ; [pp+0x38070] "Mengunggah foto..."
    //     0xc01cb0: ldr             x16, [x16, #0x70]
    // 0xc01cb4: str             x16, [SP]
    // 0xc01cb8: ldur            x1, [fp, #-0xa0]
    // 0xc01cbc: r4 = const [0, 0x2, 0x1, 0x1, label, 0x1, null]
    //     0xc01cbc: add             x4, PP, #0x50, lsl #12  ; [pp+0x503e8] List(7) [0, 0x2, 0x1, 0x1, "label", 0x1, Null]
    //     0xc01cc0: ldr             x4, [x4, #0x3e8]
    // 0xc01cc4: r0 = _emit()
    //     0xc01cc4: bl              #0xc02894  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::_emit
    // 0xc01cc8: r0 = LoadStaticField(0x1028)
    //     0xc01cc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01ccc: ldr             x0, [x0, #0x2050]
    // 0xc01cd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc01cd4: cmp             w0, w16
    // 0xc01cd8: b.ne            #0xc01ce8
    // 0xc01cdc: r2 = instance
    //     0xc01cdc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc01ce0: ldr             x2, [x2, #0xbb8]
    // 0xc01ce4: r0 = InitLateFinalStaticField()
    //     0xc01ce4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc01ce8: mov             x3, x0
    // 0xc01cec: ldur            x2, [fp, #-0xc0]
    // 0xc01cf0: stur            x3, [fp, #-0xd0]
    // 0xc01cf4: LoadField: r1 = r2->field_b
    //     0xc01cf4: ldur            w1, [x2, #0xb]
    // 0xc01cf8: DecompressPointer r1
    //     0xc01cf8: add             x1, x1, HEAP, lsl #32
    // 0xc01cfc: cmp             w1, NULL
    // 0xc01d00: b.eq            #0xc0203c
    // 0xc01d04: r0 = LoadClassIdInstr(r1)
    //     0xc01d04: ldur            x0, [x1, #-1]
    //     0xc01d08: ubfx            x0, x0, #0xc, #0x14
    // 0xc01d0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc01d0c: sub             lr, x0, #1, lsl #12
    //     0xc01d10: ldr             lr, [x21, lr, lsl #3]
    //     0xc01d14: blr             lr
    // 0xc01d18: ldur            x1, [fp, #-0xd0]
    // 0xc01d1c: ldur            x2, [fp, #-0xc8]
    // 0xc01d20: mov             x3, x0
    // 0xc01d24: r0 = uploadImage()
    //     0xc01d24: bl              #0xa4c434  ; [package:animelovers/services/timeline_service.dart] TimelineService::uploadImage
    // 0xc01d28: mov             x1, x0
    // 0xc01d2c: stur            x1, [fp, #-0xd0]
    // 0xc01d30: r0 = Await()
    //     0xc01d30: bl              #0x5b254c  ; AwaitStub
    // 0xc01d34: cmp             w0, NULL
    // 0xc01d38: b.eq            #0xc01f78
    // 0xc01d3c: LoadField: r1 = r0->field_7
    //     0xc01d3c: ldur            w1, [x0, #7]
    // 0xc01d40: cbz             w1, #0xc01f84
    // 0xc01d44: ldur            x1, [fp, #-0xc0]
    // 0xc01d48: StoreField: r1->field_43 = r0
    //     0xc01d48: stur            w0, [x1, #0x43]
    //     0xc01d4c: ldurb           w16, [x1, #-1]
    //     0xc01d50: ldurb           w17, [x0, #-1]
    //     0xc01d54: and             x16, x17, x16, lsr #2
    //     0xc01d58: tst             x16, HEAP, lsr #32
    //     0xc01d5c: b.eq            #0xc01d64
    //     0xc01d60: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc01d64: b               #0xc01d74
    // 0xc01d68: mov             x1, x0
    // 0xc01d6c: b               #0xc01d74
    // 0xc01d70: ldur            x1, [fp, #-0xc0]
    // 0xc01d74: ldur            x16, [fp, #-0xb8]
    // 0xc01d78: r30 = "video"
    //     0xc01d78: add             lr, PP, #0x10, lsl #12  ; [pp+0x102c8] "video"
    //     0xc01d7c: ldr             lr, [lr, #0x2c8]
    // 0xc01d80: stp             lr, x16, [SP]
    // 0xc01d84: r0 = ==()
    //     0xc01d84: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc01d88: tbnz            w0, #4, #0xc01e74
    // 0xc01d8c: ldur            x0, [fp, #-0xc0]
    // 0xc01d90: LoadField: r1 = r0->field_47
    //     0xc01d90: ldur            x1, [x0, #0x47]
    // 0xc01d94: cmp             x1, #0
    // 0xc01d98: b.gt            #0xc01e78
    // 0xc01d9c: ldur            x2, [fp, #-0xa8]
    // 0xc01da0: StoreField: r2->field_13 = rZR
    //     0xc01da0: stur            wzr, [x2, #0x13]
    // 0xc01da4: r16 = 0.000000
    //     0xc01da4: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc01da8: r30 = "Mengunggah video 0%"
    //     0xc01da8: add             lr, PP, #0x38, lsl #12  ; [pp+0x38088] "Mengunggah video 0%"
    //     0xc01dac: ldr             lr, [lr, #0x88]
    // 0xc01db0: stp             lr, x16, [SP]
    // 0xc01db4: ldur            x1, [fp, #-0xa0]
    // 0xc01db8: r4 = const [0, 0x3, 0x2, 0x1, label, 0x2, progress, 0x1, null]
    //     0xc01db8: add             x4, PP, #0x50, lsl #12  ; [pp+0x503f0] List(9) [0, 0x3, 0x2, 0x1, "label", 0x2, "progress", 0x1, Null]
    //     0xc01dbc: ldr             x4, [x4, #0x3f0]
    // 0xc01dc0: r0 = _emit()
    //     0xc01dc0: bl              #0xc02894  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::_emit
    // 0xc01dc4: r0 = LoadStaticField(0x1028)
    //     0xc01dc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01dc8: ldr             x0, [x0, #0x2050]
    // 0xc01dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc01dd0: cmp             w0, w16
    // 0xc01dd4: b.ne            #0xc01de4
    // 0xc01dd8: r2 = instance
    //     0xc01dd8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc01ddc: ldr             x2, [x2, #0xbb8]
    // 0xc01de0: r0 = InitLateFinalStaticField()
    //     0xc01de0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc01de4: mov             x3, x0
    // 0xc01de8: ldur            x0, [fp, #-0xc0]
    // 0xc01dec: stur            x3, [fp, #-0xd0]
    // 0xc01df0: LoadField: r4 = r0->field_b
    //     0xc01df0: ldur            w4, [x0, #0xb]
    // 0xc01df4: DecompressPointer r4
    //     0xc01df4: add             x4, x4, HEAP, lsl #32
    // 0xc01df8: stur            x4, [fp, #-0xb8]
    // 0xc01dfc: cmp             w4, NULL
    // 0xc01e00: b.eq            #0xc02040
    // 0xc01e04: ldur            x2, [fp, #-0xa8]
    // 0xc01e08: r1 = Function '<anonymous closure>':.
    //     0xc01e08: add             x1, PP, #0x50, lsl #12  ; [pp+0x503f8] AnonymousClosure: (0xc02854), in [package:animelovers/services/story_service.dart] StoryUploadQueue::_pump (0xc01bd0)
    //     0xc01e0c: ldr             x1, [x1, #0x3f8]
    // 0xc01e10: r0 = AllocateClosure()
    //     0xc01e10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc01e14: ldur            x2, [fp, #-0xa8]
    // 0xc01e18: r1 = Function '<anonymous closure>':.
    //     0xc01e18: add             x1, PP, #0x50, lsl #12  ; [pp+0x50400] AnonymousClosure: (0xc026e0), in [package:animelovers/services/story_service.dart] StoryUploadQueue::_pump (0xc01bd0)
    //     0xc01e1c: ldr             x1, [x1, #0x400]
    // 0xc01e20: stur            x0, [fp, #-0xd8]
    // 0xc01e24: r0 = AllocateClosure()
    //     0xc01e24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc01e28: stur            x0, [fp, #-0xe0]
    // 0xc01e2c: ldur            x16, [fp, #-0xd8]
    // 0xc01e30: str             x16, [SP]
    // 0xc01e34: ldur            x1, [fp, #-0xd0]
    // 0xc01e38: ldur            x2, [fp, #-0xc8]
    // 0xc01e3c: ldur            x3, [fp, #-0xb8]
    // 0xc01e40: mov             x5, x0
    // 0xc01e44: r4 = const [0, 0x5, 0x1, 0x4, onCreated, 0x4, null]
    //     0xc01e44: add             x4, PP, #0x50, lsl #12  ; [pp+0x50408] List(7) [0, 0x5, 0x1, 0x4, "onCreated", 0x4, Null]
    //     0xc01e48: ldr             x4, [x4, #0x408]
    // 0xc01e4c: r0 = uploadVideo()
    //     0xc01e4c: bl              #0x9f74d4  ; [package:animelovers/services/timeline_service.dart] TimelineService::uploadVideo
    // 0xc01e50: mov             x1, x0
    // 0xc01e54: stur            x1, [fp, #-0xe8]
    // 0xc01e58: r0 = Await()
    //     0xc01e58: bl              #0x5b254c  ; AwaitStub
    // 0xc01e5c: r1 = LoadInt32Instr(r0)
    //     0xc01e5c: sbfx            x1, x0, #1, #0x1f
    //     0xc01e60: tbz             w0, #0, #0xc01e68
    //     0xc01e64: ldur            x1, [x0, #7]
    // 0xc01e68: ldur            x0, [fp, #-0xc0]
    // 0xc01e6c: StoreField: r0->field_47 = r1
    //     0xc01e6c: stur            x1, [x0, #0x47]
    // 0xc01e70: b               #0xc01e78
    // 0xc01e74: ldur            x0, [fp, #-0xc0]
    // 0xc01e78: ldur            x2, [fp, #-0xa0]
    // 0xc01e7c: r16 = "Memposting story..."
    //     0xc01e7c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50410] "Memposting story..."
    //     0xc01e80: ldr             x16, [x16, #0x410]
    // 0xc01e84: str             x16, [SP]
    // 0xc01e88: mov             x1, x2
    // 0xc01e8c: r4 = const [0, 0x2, 0x1, 0x1, label, 0x1, null]
    //     0xc01e8c: add             x4, PP, #0x50, lsl #12  ; [pp+0x503e8] List(7) [0, 0x2, 0x1, 0x1, "label", 0x1, Null]
    //     0xc01e90: ldr             x4, [x4, #0x3e8]
    // 0xc01e94: r0 = _emit()
    //     0xc01e94: bl              #0xc02894  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::_emit
    // 0xc01e98: r0 = LoadStaticField(0x1030)
    //     0xc01e98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01e9c: ldr             x0, [x0, #0x2060]
    // 0xc01ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc01ea4: cmp             w0, w16
    // 0xc01ea8: b.ne            #0xc01eb8
    // 0xc01eac: r2 = instance
    //     0xc01eac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xc01eb0: ldr             x2, [x2, #0x288]
    // 0xc01eb4: r0 = InitLateFinalStaticField()
    //     0xc01eb4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc01eb8: ldur            x1, [fp, #-0xc0]
    // 0xc01ebc: stur            x0, [fp, #-0xb8]
    // 0xc01ec0: r0 = body()
    //     0xc01ec0: bl              #0xc022b8  ; [package:animelovers/services/story_service.dart] StoryDraft::body
    // 0xc01ec4: ldur            x1, [fp, #-0xb8]
    // 0xc01ec8: ldur            x2, [fp, #-0xc8]
    // 0xc01ecc: mov             x3, x0
    // 0xc01ed0: r0 = create()
    //     0xc01ed0: bl              #0xc02044  ; [package:animelovers/services/story_service.dart] StoryService::create
    // 0xc01ed4: mov             x1, x0
    // 0xc01ed8: stur            x1, [fp, #-0xb8]
    // 0xc01edc: r0 = Await()
    //     0xc01edc: bl              #0x5b254c  ; AwaitStub
    // 0xc01ee0: ldur            x1, [fp, #-0xb0]
    // 0xc01ee4: r2 = 0
    //     0xc01ee4: movz            x2, #0
    // 0xc01ee8: r0 = removeAt()
    //     0xc01ee8: bl              #0x7b4e90  ; [dart:core] _GrowableList::removeAt
    // 0xc01eec: ldur            x0, [fp, #-0xa0]
    // 0xc01ef0: r2 = false
    //     0xc01ef0: add             x2, NULL, #0x30  ; false
    // 0xc01ef4: StoreField: r0->field_f = r2
    //     0xc01ef4: stur            w2, [x0, #0xf]
    // 0xc01ef8: mov             x1, x0
    // 0xc01efc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc01efc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc01f00: r0 = _emit()
    //     0xc01f00: bl              #0xc02894  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::_emit
    // 0xc01f04: ldur            x0, [fp, #-0xb0]
    // 0xc01f08: LoadField: r1 = r0->field_b
    //     0xc01f08: ldur            w1, [x0, #0xb]
    // 0xc01f0c: cbz             w1, #0xc01f18
    // 0xc01f10: ldur            x1, [fp, #-0xa0]
    // 0xc01f14: r0 = _pump()
    //     0xc01f14: bl              #0xc01bd0  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::_pump
    // 0xc01f18: r0 = Null
    //     0xc01f18: mov             x0, NULL
    // 0xc01f1c: r0 = ReturnAsyncNotFuture()
    //     0xc01f1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc01f20: sub             SP, fp, #0xf8
    // 0xc01f24: ldur            x2, [fp, #-0xa0]
    // 0xc01f28: r3 = false
    //     0xc01f28: add             x3, NULL, #0x30  ; false
    // 0xc01f2c: r3 = false
    //     0xc01f2c: add             x3, NULL, #0x30  ; false
    // 0xc01f30: StoreField: r2->field_f = r3
    //     0xc01f30: stur            w3, [x2, #0xf]
    // 0xc01f34: StoreField: r2->field_13 = r0
    //     0xc01f34: stur            w0, [x2, #0x13]
    //     0xc01f38: tbz             w0, #0, #0xc01f54
    //     0xc01f3c: ldurb           w16, [x2, #-1]
    //     0xc01f40: ldurb           w17, [x0, #-1]
    //     0xc01f44: and             x16, x17, x16, lsr #2
    //     0xc01f48: tst             x16, HEAP, lsr #32
    //     0xc01f4c: b.eq            #0xc01f54
    //     0xc01f50: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc01f54: r16 = "Story gagal diposting"
    //     0xc01f54: add             x16, PP, #0x50, lsl #12  ; [pp+0x50418] "Story gagal diposting"
    //     0xc01f58: ldr             x16, [x16, #0x418]
    // 0xc01f5c: str             x16, [SP]
    // 0xc01f60: mov             x1, x2
    // 0xc01f64: r4 = const [0, 0x2, 0x1, 0x1, label, 0x1, null]
    //     0xc01f64: add             x4, PP, #0x50, lsl #12  ; [pp+0x503e8] List(7) [0, 0x2, 0x1, 0x1, "label", 0x1, Null]
    //     0xc01f68: ldr             x4, [x4, #0x3e8]
    // 0xc01f6c: r0 = _emit()
    //     0xc01f6c: bl              #0xc02894  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::_emit
    // 0xc01f70: r0 = Null
    //     0xc01f70: mov             x0, NULL
    // 0xc01f74: r0 = ReturnAsyncNotFuture()
    //     0xc01f74: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc01f78: ldur            x2, [fp, #-0xa0]
    // 0xc01f7c: r3 = false
    //     0xc01f7c: add             x3, NULL, #0x30  ; false
    // 0xc01f80: b               #0xc01f8c
    // 0xc01f84: ldur            x2, [fp, #-0xa0]
    // 0xc01f88: r3 = false
    //     0xc01f88: add             x3, NULL, #0x30  ; false
    // 0xc01f8c: r0 = ApiException()
    //     0xc01f8c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xc01f90: mov             x1, x0
    // 0xc01f94: r0 = "Foto gagal diunggah. Coba lagi."
    //     0xc01f94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50420] "Foto gagal diunggah. Coba lagi."
    //     0xc01f98: ldr             x0, [x0, #0x420]
    // 0xc01f9c: stur            x1, [fp, #-0xb0]
    // 0xc01fa0: StoreField: r1->field_b = r0
    //     0xc01fa0: stur            w0, [x1, #0xb]
    // 0xc01fa4: mov             x0, x1
    // 0xc01fa8: r0 = Throw()
    //     0xc01fa8: bl              #0xfaaaac  ; ThrowStub
    // 0xc01fac: brk             #0
    // 0xc01fb0: sub             SP, fp, #0xf8
    // 0xc01fb4: ldur            x2, [fp, #-0xa8]
    // 0xc01fb8: stur            x0, [fp, #-0xb0]
    // 0xc01fbc: stur            x1, [fp, #-0xb8]
    // 0xc01fc0: LoadField: r3 = r2->field_13
    //     0xc01fc0: ldur            w3, [x2, #0x13]
    // 0xc01fc4: DecompressPointer r3
    //     0xc01fc4: add             x3, x3, HEAP, lsl #32
    // 0xc01fc8: r4 = LoadInt32Instr(r3)
    //     0xc01fc8: sbfx            x4, x3, #1, #0x1f
    //     0xc01fcc: tbz             w3, #0, #0xc01fd4
    //     0xc01fd0: ldur            x4, [x3, #7]
    // 0xc01fd4: cmp             x4, #0
    // 0xc01fd8: b.le            #0xc02020
    // 0xc01fdc: r0 = LoadStaticField(0x1028)
    //     0xc01fdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc01fe0: ldr             x0, [x0, #0x2050]
    // 0xc01fe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc01fe8: cmp             w0, w16
    // 0xc01fec: b.ne            #0xc01ffc
    // 0xc01ff0: r2 = instance
    //     0xc01ff0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc01ff4: ldr             x2, [x2, #0xbb8]
    // 0xc01ff8: r0 = InitLateFinalStaticField()
    //     0xc01ff8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc01ffc: mov             x1, x0
    // 0xc02000: ldur            x0, [fp, #-0xa8]
    // 0xc02004: LoadField: r2 = r0->field_13
    //     0xc02004: ldur            w2, [x0, #0x13]
    // 0xc02008: DecompressPointer r2
    //     0xc02008: add             x2, x2, HEAP, lsl #32
    // 0xc0200c: r3 = LoadInt32Instr(r2)
    //     0xc0200c: sbfx            x3, x2, #1, #0x1f
    //     0xc02010: tbz             w2, #0, #0xc02018
    //     0xc02014: ldur            x3, [x2, #7]
    // 0xc02018: ldur            x2, [fp, #-0xc8]
    // 0xc0201c: r0 = cancelVideo()
    //     0xc0201c: bl              #0x9f8474  ; [package:animelovers/services/timeline_service.dart] TimelineService::cancelVideo
    // 0xc02020: ldur            x0, [fp, #-0xb0]
    // 0xc02024: ldur            x1, [fp, #-0xb8]
    // 0xc02028: r0 = ReThrow()
    //     0xc02028: bl              #0xfaaa80  ; ReThrowStub
    // 0xc0202c: brk             #0
    // 0xc02030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02030: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02034: b               #0xc01bf0
    // 0xc02038: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc02038: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xc0203c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0203c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc02040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc02040: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0xc026e0, size: 0x174
    // 0xc026e0: EnterFrame
    //     0xc026e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc026e4: mov             fp, SP
    // 0xc026e8: AllocStack(0x28)
    //     0xc026e8: sub             SP, SP, #0x28
    // 0xc026ec: SetupParameters([dynamic _ /* r0 */])
    //     0xc026ec: ldr             x0, [fp, #0x20]
    //     0xc026f0: ldur            w1, [x0, #0x17]
    //     0xc026f4: add             x1, x1, HEAP, lsl #32
    // 0xc026f8: CheckStackOverflow
    //     0xc026f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc026fc: cmp             SP, x16
    //     0xc02700: b.ls            #0xc02804
    // 0xc02704: ldr             x0, [fp, #0x10]
    // 0xc02708: r2 = LoadInt32Instr(r0)
    //     0xc02708: sbfx            x2, x0, #1, #0x1f
    //     0xc0270c: tbz             w0, #0, #0xc02714
    //     0xc02710: ldur            x2, [x0, #7]
    // 0xc02714: cmp             x2, #0
    // 0xc02718: b.le            #0xc02740
    // 0xc0271c: ldr             x0, [fp, #0x18]
    // 0xc02720: r3 = LoadInt32Instr(r0)
    //     0xc02720: sbfx            x3, x0, #1, #0x1f
    //     0xc02724: tbz             w0, #0, #0xc0272c
    //     0xc02728: ldur            x3, [x0, #7]
    // 0xc0272c: scvtf           d0, x3
    // 0xc02730: scvtf           d1, x2
    // 0xc02734: fdiv            d2, d0, d1
    // 0xc02738: mov             v0.16b, v2.16b
    // 0xc0273c: b               #0xc02744
    // 0xc02740: d0 = 0.000000
    //     0xc02740: eor             v0.16b, v0.16b, v0.16b
    // 0xc02744: stur            d0, [fp, #-0x18]
    // 0xc02748: LoadField: r0 = r1->field_f
    //     0xc02748: ldur            w0, [x1, #0xf]
    // 0xc0274c: DecompressPointer r0
    //     0xc0274c: add             x0, x0, HEAP, lsl #32
    // 0xc02750: stur            x0, [fp, #-8]
    // 0xc02754: r1 = Null
    //     0xc02754: mov             x1, NULL
    // 0xc02758: r2 = 6
    //     0xc02758: movz            x2, #0x6
    // 0xc0275c: r0 = AllocateArray()
    //     0xc0275c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc02760: r16 = "Mengunggah video "
    //     0xc02760: add             x16, PP, #0x38, lsl #12  ; [pp+0x38100] "Mengunggah video "
    //     0xc02764: ldr             x16, [x16, #0x100]
    // 0xc02768: StoreField: r0->field_f = r16
    //     0xc02768: stur            w16, [x0, #0xf]
    // 0xc0276c: ldur            d0, [fp, #-0x18]
    // 0xc02770: r1 = inline_Allocate_Double()
    //     0xc02770: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc02774: add             x1, x1, #0x10
    //     0xc02778: cmp             x2, x1
    //     0xc0277c: b.ls            #0xc0280c
    //     0xc02780: str             x1, [THR, #0x60]  ; THR::top
    //     0xc02784: sub             x1, x1, #0xf
    //     0xc02788: movz            x2, #0xe15c
    //     0xc0278c: movk            x2, #0x3, lsl #16
    //     0xc02790: stur            x2, [x1, #-1]
    // 0xc02794: dmb             ishst
    // 0xc02798: StoreField: r1->field_7 = d0
    //     0xc02798: stur            d0, [x1, #7]
    // 0xc0279c: stur            x1, [fp, #-0x10]
    // 0xc027a0: d1 = 100.000000
    //     0xc027a0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xc027a4: ldr             d1, [x17, #0x5a8]
    // 0xc027a8: fmul            d2, d0, d1
    // 0xc027ac: fcmp            d2, d2
    // 0xc027b0: b.vs            #0xc02828
    // 0xc027b4: fcvtms          x2, d2
    // 0xc027b8: asr             x16, x2, #0x1e
    // 0xc027bc: cmp             x16, x2, asr #63
    // 0xc027c0: b.ne            #0xc02828
    // 0xc027c4: lsl             x2, x2, #1
    // 0xc027c8: StoreField: r0->field_13 = r2
    //     0xc027c8: stur            w2, [x0, #0x13]
    // 0xc027cc: r16 = "%"
    //     0xc027cc: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xc027d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc027d0: stur            w16, [x0, #0x17]
    // 0xc027d4: str             x0, [SP]
    // 0xc027d8: r0 = _interpolate()
    //     0xc027d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc027dc: ldur            x16, [fp, #-0x10]
    // 0xc027e0: stp             x0, x16, [SP]
    // 0xc027e4: ldur            x1, [fp, #-8]
    // 0xc027e8: r4 = const [0, 0x3, 0x2, 0x1, label, 0x2, progress, 0x1, null]
    //     0xc027e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x503f0] List(9) [0, 0x3, 0x2, 0x1, "label", 0x2, "progress", 0x1, Null]
    //     0xc027ec: ldr             x4, [x4, #0x3f0]
    // 0xc027f0: r0 = _emit()
    //     0xc027f0: bl              #0xc02894  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::_emit
    // 0xc027f4: r0 = Null
    //     0xc027f4: mov             x0, NULL
    // 0xc027f8: LeaveFrame
    //     0xc027f8: mov             SP, fp
    //     0xc027fc: ldp             fp, lr, [SP], #0x10
    // 0xc02800: ret
    //     0xc02800: ret             
    // 0xc02804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02804: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02808: b               #0xc02704
    // 0xc0280c: SaveReg d0
    //     0xc0280c: str             q0, [SP, #-0x10]!
    // 0xc02810: SaveReg r0
    //     0xc02810: str             x0, [SP, #-8]!
    // 0xc02814: r0 = AllocateDouble()
    //     0xc02814: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc02818: mov             x1, x0
    // 0xc0281c: RestoreReg r0
    //     0xc0281c: ldr             x0, [SP], #8
    // 0xc02820: RestoreReg d0
    //     0xc02820: ldr             q0, [SP], #0x10
    // 0xc02824: b               #0xc02798
    // 0xc02828: SaveReg d2
    //     0xc02828: str             q2, [SP, #-0x10]!
    // 0xc0282c: stp             x0, x1, [SP, #-0x10]!
    // 0xc02830: d0 = 0.000000
    //     0xc02830: fmov            d0, d2
    // 0xc02834: r0 = 70
    //     0xc02834: movz            x0, #0x46
    // 0xc02838: r30 = DoubleToIntegerStub
    //     0xc02838: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc0283c: LoadField: r30 = r30->field_7
    //     0xc0283c: ldur            lr, [lr, #7]
    // 0xc02840: blr             lr
    // 0xc02844: mov             x2, x0
    // 0xc02848: ldp             x0, x1, [SP], #0x10
    // 0xc0284c: RestoreReg d2
    //     0xc0284c: ldr             q2, [SP], #0x10
    // 0xc02850: b               #0xc027c8
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xc02854, size: 0x40
    // 0xc02854: ldr             x1, [SP, #8]
    // 0xc02858: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc02858: ldur            w2, [x1, #0x17]
    // 0xc0285c: DecompressPointer r2
    //     0xc0285c: add             x2, x2, HEAP, lsl #32
    // 0xc02860: ldr             x0, [SP]
    // 0xc02864: StoreField: r2->field_13 = r0
    //     0xc02864: stur            w0, [x2, #0x13]
    //     0xc02868: tbz             w0, #0, #0xc0288c
    //     0xc0286c: ldurb           w16, [x2, #-1]
    //     0xc02870: ldurb           w17, [x0, #-1]
    //     0xc02874: and             x16, x17, x16, lsr #2
    //     0xc02878: tst             x16, HEAP, lsr #32
    //     0xc0287c: b.eq            #0xc0288c
    //     0xc02880: str             lr, [SP, #-8]!
    //     0xc02884: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0xc02888: ldr             lr, [SP], #8
    // 0xc0288c: ldr             x0, [SP]
    // 0xc02890: ret
    //     0xc02890: ret             
  }
  _ _emit(/* No info */) {
    // ** addr: 0xc02894, size: 0x134
    // 0xc02894: EnterFrame
    //     0xc02894: stp             fp, lr, [SP, #-0x10]!
    //     0xc02898: mov             fp, SP
    // 0xc0289c: AllocStack(0x30)
    //     0xc0289c: sub             SP, SP, #0x30
    // 0xc028a0: SetupParameters({dynamic label = "" /* r3, fp-0x30 */, dynamic progress = Null /* r0, fp-0x28 */})
    //     0xc028a0: ldur            w0, [x4, #0x13]
    //     0xc028a4: ldur            w2, [x4, #0x1f]
    //     0xc028a8: add             x2, x2, HEAP, lsl #32
    //     0xc028ac: ldr             x16, [PP, #0x7e08]  ; [pp+0x7e08] "label"
    //     0xc028b0: cmp             w2, w16
    //     0xc028b4: b.ne            #0xc028d8
    //     0xc028b8: ldur            w2, [x4, #0x23]
    //     0xc028bc: add             x2, x2, HEAP, lsl #32
    //     0xc028c0: sub             w3, w0, w2
    //     0xc028c4: add             x2, fp, w3, sxtw #2
    //     0xc028c8: ldr             x2, [x2, #8]
    //     0xc028cc: mov             x3, x2
    //     0xc028d0: movz            x2, #0x1
    //     0xc028d4: b               #0xc028e0
    //     0xc028d8: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    //     0xc028dc: movz            x2, #0
    //     0xc028e0: stur            x3, [fp, #-0x30]
    //     0xc028e4: lsl             x5, x2, #1
    //     0xc028e8: lsl             w2, w5, #1
    //     0xc028ec: add             w5, w2, #8
    //     0xc028f0: add             x16, x4, w5, sxtw #1
    //     0xc028f4: ldur            w6, [x16, #0xf]
    //     0xc028f8: add             x6, x6, HEAP, lsl #32
    //     0xc028fc: ldr             x16, [PP, #0x19a8]  ; [pp+0x19a8] "progress"
    //     0xc02900: cmp             w6, w16
    //     0xc02904: b.ne            #0xc02928
    //     0xc02908: add             w5, w2, #0xa
    //     0xc0290c: add             x16, x4, w5, sxtw #1
    //     0xc02910: ldur            w2, [x16, #0xf]
    //     0xc02914: add             x2, x2, HEAP, lsl #32
    //     0xc02918: sub             w4, w0, w2
    //     0xc0291c: add             x0, fp, w4, sxtw #2
    //     0xc02920: ldr             x0, [x0, #8]
    //     0xc02924: b               #0xc0292c
    //     0xc02928: mov             x0, NULL
    //     0xc0292c: stur            x0, [fp, #-0x28]
    // 0xc02930: CheckStackOverflow
    //     0xc02930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02934: cmp             SP, x16
    //     0xc02938: b.ls            #0xc029c0
    // 0xc0293c: LoadField: r2 = r1->field_7
    //     0xc0293c: ldur            w2, [x1, #7]
    // 0xc02940: DecompressPointer r2
    //     0xc02940: add             x2, x2, HEAP, lsl #32
    // 0xc02944: stur            x2, [fp, #-0x20]
    // 0xc02948: LoadField: r4 = r1->field_b
    //     0xc02948: ldur            w4, [x1, #0xb]
    // 0xc0294c: DecompressPointer r4
    //     0xc0294c: add             x4, x4, HEAP, lsl #32
    // 0xc02950: LoadField: r5 = r4->field_b
    //     0xc02950: ldur            w5, [x4, #0xb]
    // 0xc02954: LoadField: r4 = r1->field_f
    //     0xc02954: ldur            w4, [x1, #0xf]
    // 0xc02958: DecompressPointer r4
    //     0xc02958: add             x4, x4, HEAP, lsl #32
    // 0xc0295c: stur            x4, [fp, #-0x18]
    // 0xc02960: LoadField: r6 = r1->field_13
    //     0xc02960: ldur            w6, [x1, #0x13]
    // 0xc02964: DecompressPointer r6
    //     0xc02964: add             x6, x6, HEAP, lsl #32
    // 0xc02968: stur            x6, [fp, #-0x10]
    // 0xc0296c: r1 = LoadInt32Instr(r5)
    //     0xc0296c: sbfx            x1, x5, #1, #0x1f
    // 0xc02970: stur            x1, [fp, #-8]
    // 0xc02974: r0 = StoryUploadState()
    //     0xc02974: bl              #0xc029c8  ; AllocateStoryUploadStateStub -> StoryUploadState (size=0x20)
    // 0xc02978: mov             x1, x0
    // 0xc0297c: ldur            x0, [fp, #-8]
    // 0xc02980: StoreField: r1->field_7 = r0
    //     0xc02980: stur            x0, [x1, #7]
    // 0xc02984: ldur            x0, [fp, #-0x18]
    // 0xc02988: StoreField: r1->field_f = r0
    //     0xc02988: stur            w0, [x1, #0xf]
    // 0xc0298c: ldur            x0, [fp, #-0x28]
    // 0xc02990: StoreField: r1->field_13 = r0
    //     0xc02990: stur            w0, [x1, #0x13]
    // 0xc02994: ldur            x0, [fp, #-0x30]
    // 0xc02998: ArrayStore: r1[0] = r0  ; List_4
    //     0xc02998: stur            w0, [x1, #0x17]
    // 0xc0299c: ldur            x0, [fp, #-0x10]
    // 0xc029a0: StoreField: r1->field_1b = r0
    //     0xc029a0: stur            w0, [x1, #0x1b]
    // 0xc029a4: mov             x2, x1
    // 0xc029a8: ldur            x1, [fp, #-0x20]
    // 0xc029ac: r0 = value=()
    //     0xc029ac: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc029b0: r0 = Null
    //     0xc029b0: mov             x0, NULL
    // 0xc029b4: LeaveFrame
    //     0xc029b4: mov             SP, fp
    //     0xc029b8: ldp             fp, lr, [SP], #0x10
    // 0xc029bc: ret
    //     0xc029bc: ret             
    // 0xc029c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc029c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc029c4: b               #0xc0293c
  }
  _ discardFailed(/* No info */) {
    // ** addr: 0xc58118, size: 0xf0
    // 0xc58118: EnterFrame
    //     0xc58118: stp             fp, lr, [SP, #-0x10]!
    //     0xc5811c: mov             fp, SP
    // 0xc58120: AllocStack(0x18)
    //     0xc58120: sub             SP, SP, #0x18
    // 0xc58124: SetupParameters(StoryUploadQueue this /* r1 => r0, fp-0x8 */)
    //     0xc58124: mov             x0, x1
    //     0xc58128: stur            x1, [fp, #-8]
    // 0xc5812c: CheckStackOverflow
    //     0xc5812c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58130: cmp             SP, x16
    //     0xc58134: b.ls            #0xc581fc
    // 0xc58138: LoadField: r1 = r0->field_b
    //     0xc58138: ldur            w1, [x0, #0xb]
    // 0xc5813c: DecompressPointer r1
    //     0xc5813c: add             x1, x1, HEAP, lsl #32
    // 0xc58140: LoadField: r2 = r1->field_b
    //     0xc58140: ldur            w2, [x1, #0xb]
    // 0xc58144: cbz             w2, #0xc58158
    // 0xc58148: LoadField: r2 = r0->field_13
    //     0xc58148: ldur            w2, [x0, #0x13]
    // 0xc5814c: DecompressPointer r2
    //     0xc5814c: add             x2, x2, HEAP, lsl #32
    // 0xc58150: cmp             w2, NULL
    // 0xc58154: b.ne            #0xc58168
    // 0xc58158: r0 = Null
    //     0xc58158: mov             x0, NULL
    // 0xc5815c: LeaveFrame
    //     0xc5815c: mov             SP, fp
    //     0xc58160: ldp             fp, lr, [SP], #0x10
    // 0xc58164: ret
    //     0xc58164: ret             
    // 0xc58168: r2 = 0
    //     0xc58168: movz            x2, #0
    // 0xc5816c: r0 = removeAt()
    //     0xc5816c: bl              #0x7b4e90  ; [dart:core] _GrowableList::removeAt
    // 0xc58170: LoadField: r2 = r0->field_f
    //     0xc58170: ldur            w2, [x0, #0xf]
    // 0xc58174: DecompressPointer r2
    //     0xc58174: add             x2, x2, HEAP, lsl #32
    // 0xc58178: stur            x2, [fp, #-0x18]
    // 0xc5817c: LoadField: r1 = r0->field_13
    //     0xc5817c: ldur            w1, [x0, #0x13]
    // 0xc58180: DecompressPointer r1
    //     0xc58180: add             x1, x1, HEAP, lsl #32
    // 0xc58184: stur            x1, [fp, #-0x10]
    // 0xc58188: cmp             w1, NULL
    // 0xc5818c: b.eq            #0xc58204
    // 0xc58190: LoadField: r0 = r1->field_47
    //     0xc58190: ldur            x0, [x1, #0x47]
    // 0xc58194: cmp             x0, #0
    // 0xc58198: b.le            #0xc581d0
    // 0xc5819c: r0 = LoadStaticField(0x1028)
    //     0xc5819c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc581a0: ldr             x0, [x0, #0x2050]
    // 0xc581a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc581a8: cmp             w0, w16
    // 0xc581ac: b.ne            #0xc581bc
    // 0xc581b0: r2 = instance
    //     0xc581b0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc581b4: ldr             x2, [x2, #0xbb8]
    // 0xc581b8: r0 = InitLateFinalStaticField()
    //     0xc581b8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc581bc: mov             x1, x0
    // 0xc581c0: ldur            x0, [fp, #-0x10]
    // 0xc581c4: LoadField: r3 = r0->field_47
    //     0xc581c4: ldur            x3, [x0, #0x47]
    // 0xc581c8: ldur            x2, [fp, #-0x18]
    // 0xc581cc: r0 = cancelVideo()
    //     0xc581cc: bl              #0x9f8474  ; [package:animelovers/services/timeline_service.dart] TimelineService::cancelVideo
    // 0xc581d0: ldur            x0, [fp, #-8]
    // 0xc581d4: StoreField: r0->field_13 = rNULL
    //     0xc581d4: stur            NULL, [x0, #0x13]
    // 0xc581d8: mov             x1, x0
    // 0xc581dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc581dc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc581e0: r0 = _emit()
    //     0xc581e0: bl              #0xc02894  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::_emit
    // 0xc581e4: ldur            x1, [fp, #-8]
    // 0xc581e8: r0 = _pump()
    //     0xc581e8: bl              #0xc01bd0  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::_pump
    // 0xc581ec: r0 = Null
    //     0xc581ec: mov             x0, NULL
    // 0xc581f0: LeaveFrame
    //     0xc581f0: mov             SP, fp
    //     0xc581f4: ldp             fp, lr, [SP], #0x10
    // 0xc581f8: ret
    //     0xc581f8: ret             
    // 0xc581fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc581fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58200: b               #0xc58138
    // 0xc58204: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc58204: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ retry(/* No info */) {
    // ** addr: 0xc58310, size: 0x80
    // 0xc58310: EnterFrame
    //     0xc58310: stp             fp, lr, [SP, #-0x10]!
    //     0xc58314: mov             fp, SP
    // 0xc58318: AllocStack(0x10)
    //     0xc58318: sub             SP, SP, #0x10
    // 0xc5831c: SetupParameters(StoryUploadQueue this /* r1 => r0, fp-0x8 */)
    //     0xc5831c: mov             x0, x1
    //     0xc58320: stur            x1, [fp, #-8]
    // 0xc58324: CheckStackOverflow
    //     0xc58324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58328: cmp             SP, x16
    //     0xc5832c: b.ls            #0xc58388
    // 0xc58330: LoadField: r1 = r0->field_b
    //     0xc58330: ldur            w1, [x0, #0xb]
    // 0xc58334: DecompressPointer r1
    //     0xc58334: add             x1, x1, HEAP, lsl #32
    // 0xc58338: LoadField: r2 = r1->field_b
    //     0xc58338: ldur            w2, [x1, #0xb]
    // 0xc5833c: cbnz            w2, #0xc58350
    // 0xc58340: r0 = Null
    //     0xc58340: mov             x0, NULL
    // 0xc58344: LeaveFrame
    //     0xc58344: mov             SP, fp
    //     0xc58348: ldp             fp, lr, [SP], #0x10
    // 0xc5834c: ret
    //     0xc5834c: ret             
    // 0xc58350: StoreField: r0->field_13 = rNULL
    //     0xc58350: stur            NULL, [x0, #0x13]
    // 0xc58354: r16 = "Mencoba lagi..."
    //     0xc58354: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b600] "Mencoba lagi..."
    //     0xc58358: ldr             x16, [x16, #0x600]
    // 0xc5835c: str             x16, [SP]
    // 0xc58360: mov             x1, x0
    // 0xc58364: r4 = const [0, 0x2, 0x1, 0x1, label, 0x1, null]
    //     0xc58364: add             x4, PP, #0x50, lsl #12  ; [pp+0x503e8] List(7) [0, 0x2, 0x1, 0x1, "label", 0x1, Null]
    //     0xc58368: ldr             x4, [x4, #0x3e8]
    // 0xc5836c: r0 = _emit()
    //     0xc5836c: bl              #0xc02894  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::_emit
    // 0xc58370: ldur            x1, [fp, #-8]
    // 0xc58374: r0 = _pump()
    //     0xc58374: bl              #0xc01bd0  ; [package:animelovers/services/story_service.dart] StoryUploadQueue::_pump
    // 0xc58378: r0 = Null
    //     0xc58378: mov             x0, NULL
    // 0xc5837c: LeaveFrame
    //     0xc5837c: mov             SP, fp
    //     0xc58380: ldp             fp, lr, [SP], #0x10
    // 0xc58384: ret
    //     0xc58384: ret             
    // 0xc58388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58388: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5838c: b               #0xc58330
  }
}

// class id: 2338, size: 0x20, field offset: 0x8
//   const constructor, 
class StoryUploadState extends Object {

  _Mint field_8;
  bool field_10;
  _OneByteString field_18;
}

// class id: 2339, size: 0x50, field offset: 0x8
class StoryDraft extends Object {

  _ body(/* No info */) {
    // ** addr: 0xc022b8, size: 0x428
    // 0xc022b8: EnterFrame
    //     0xc022b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc022bc: mov             fp, SP
    // 0xc022c0: AllocStack(0x50)
    //     0xc022c0: sub             SP, SP, #0x50
    // 0xc022c4: SetupParameters(StoryDraft this /* r1 => r1, fp-0x8 */)
    //     0xc022c4: stur            x1, [fp, #-8]
    // 0xc022c8: CheckStackOverflow
    //     0xc022c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc022cc: cmp             SP, x16
    //     0xc022d0: b.ls            #0xc026d0
    // 0xc022d4: r16 = <String, dynamic>
    //     0xc022d4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc022d8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc022dc: stp             lr, x16, [SP]
    // 0xc022e0: r0 = Map._fromLiteral()
    //     0xc022e0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc022e4: mov             x5, x0
    // 0xc022e8: ldur            x4, [fp, #-8]
    // 0xc022ec: stur            x5, [fp, #-0x18]
    // 0xc022f0: LoadField: r6 = r4->field_7
    //     0xc022f0: ldur            w6, [x4, #7]
    // 0xc022f4: DecompressPointer r6
    //     0xc022f4: add             x6, x6, HEAP, lsl #32
    // 0xc022f8: stur            x6, [fp, #-0x10]
    // 0xc022fc: r0 = LoadClassIdInstr(r5)
    //     0xc022fc: ldur            x0, [x5, #-1]
    //     0xc02300: ubfx            x0, x0, #0xc, #0x14
    // 0xc02304: mov             x1, x5
    // 0xc02308: mov             x3, x6
    // 0xc0230c: r2 = "kind"
    //     0xc0230c: ldr             x2, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0xc02310: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc02310: sub             lr, x0, #0x8f0
    //     0xc02314: ldr             lr, [x21, lr, lsl #3]
    //     0xc02318: blr             lr
    // 0xc0231c: ldur            x4, [fp, #-8]
    // 0xc02320: LoadField: r3 = r4->field_23
    //     0xc02320: ldur            w3, [x4, #0x23]
    // 0xc02324: DecompressPointer r3
    //     0xc02324: add             x3, x3, HEAP, lsl #32
    // 0xc02328: ldur            x5, [fp, #-0x18]
    // 0xc0232c: r0 = LoadClassIdInstr(r5)
    //     0xc0232c: ldur            x0, [x5, #-1]
    //     0xc02330: ubfx            x0, x0, #0xc, #0x14
    // 0xc02334: mov             x1, x5
    // 0xc02338: r2 = "privacy"
    //     0xc02338: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb60] "privacy"
    //     0xc0233c: ldr             x2, [x2, #0xb60]
    // 0xc02340: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc02340: sub             lr, x0, #0x8f0
    //     0xc02344: ldr             lr, [x21, lr, lsl #3]
    //     0xc02348: blr             lr
    // 0xc0234c: ldur            x16, [fp, #-0x10]
    // 0xc02350: r30 = "image"
    //     0xc02350: ldr             lr, [PP, #0x438]  ; [pp+0x438] "image"
    // 0xc02354: stp             lr, x16, [SP]
    // 0xc02358: r0 = ==()
    //     0xc02358: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc0235c: tbnz            w0, #4, #0xc023f4
    // 0xc02360: ldur            x0, [fp, #-8]
    // 0xc02364: r1 = Null
    //     0xc02364: mov             x1, NULL
    // 0xc02368: r2 = 12
    //     0xc02368: movz            x2, #0xc
    // 0xc0236c: r0 = AllocateArray()
    //     0xc0236c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc02370: mov             x2, x0
    // 0xc02374: r16 = "url"
    //     0xc02374: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xc02378: StoreField: r2->field_f = r16
    //     0xc02378: stur            w16, [x2, #0xf]
    // 0xc0237c: ldur            x3, [fp, #-8]
    // 0xc02380: LoadField: r0 = r3->field_43
    //     0xc02380: ldur            w0, [x3, #0x43]
    // 0xc02384: DecompressPointer r0
    //     0xc02384: add             x0, x0, HEAP, lsl #32
    // 0xc02388: StoreField: r2->field_13 = r0
    //     0xc02388: stur            w0, [x2, #0x13]
    // 0xc0238c: r16 = "w"
    //     0xc0238c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd98] "w"
    //     0xc02390: ldr             x16, [x16, #0xd98]
    // 0xc02394: ArrayStore: r2[0] = r16  ; List_4
    //     0xc02394: stur            w16, [x2, #0x17]
    // 0xc02398: LoadField: r4 = r3->field_f
    //     0xc02398: ldur            x4, [x3, #0xf]
    // 0xc0239c: r0 = BoxInt64Instr(r4)
    //     0xc0239c: sbfiz           x0, x4, #1, #0x1f
    //     0xc023a0: cmp             x4, x0, asr #1
    //     0xc023a4: b.eq            #0xc023b0
    //     0xc023a8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc023ac: stur            x4, [x0, #7]
    // 0xc023b0: StoreField: r2->field_1b = r0
    //     0xc023b0: stur            w0, [x2, #0x1b]
    // 0xc023b4: r16 = "h"
    //     0xc023b4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b320] "h"
    //     0xc023b8: ldr             x16, [x16, #0x320]
    // 0xc023bc: StoreField: r2->field_1f = r16
    //     0xc023bc: stur            w16, [x2, #0x1f]
    // 0xc023c0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xc023c0: ldur            x4, [x3, #0x17]
    // 0xc023c4: r0 = BoxInt64Instr(r4)
    //     0xc023c4: sbfiz           x0, x4, #1, #0x1f
    //     0xc023c8: cmp             x4, x0, asr #1
    //     0xc023cc: b.eq            #0xc023d8
    //     0xc023d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc023d4: stur            x4, [x0, #7]
    // 0xc023d8: StoreField: r2->field_23 = r0
    //     0xc023d8: stur            w0, [x2, #0x23]
    // 0xc023dc: r16 = <String, dynamic>
    //     0xc023dc: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc023e0: stp             x2, x16, [SP]
    // 0xc023e4: r0 = Map._fromLiteral()
    //     0xc023e4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc023e8: ldur            x1, [fp, #-0x18]
    // 0xc023ec: mov             x2, x0
    // 0xc023f0: r0 = addAll()
    //     0xc023f0: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0xc023f4: ldur            x16, [fp, #-0x10]
    // 0xc023f8: r30 = "video"
    //     0xc023f8: add             lr, PP, #0x10, lsl #12  ; [pp+0x102c8] "video"
    //     0xc023fc: ldr             lr, [lr, #0x2c8]
    // 0xc02400: stp             lr, x16, [SP]
    // 0xc02404: r0 = ==()
    //     0xc02404: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc02408: tbnz            w0, #4, #0xc0243c
    // 0xc0240c: ldur            x4, [fp, #-8]
    // 0xc02410: LoadField: r2 = r4->field_47
    //     0xc02410: ldur            x2, [x4, #0x47]
    // 0xc02414: r0 = BoxInt64Instr(r2)
    //     0xc02414: sbfiz           x0, x2, #1, #0x1f
    //     0xc02418: cmp             x2, x0, asr #1
    //     0xc0241c: b.eq            #0xc02428
    //     0xc02420: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc02424: stur            x2, [x0, #7]
    // 0xc02428: ldur            x1, [fp, #-0x18]
    // 0xc0242c: mov             x3, x0
    // 0xc02430: r2 = "media_id"
    //     0xc02430: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f90] "media_id"
    //     0xc02434: ldr             x2, [x2, #0xf90]
    // 0xc02438: r0 = []=()
    //     0xc02438: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc0243c: ldur            x16, [fp, #-0x10]
    // 0xc02440: r30 = "text"
    //     0xc02440: ldr             lr, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xc02444: stp             lr, x16, [SP]
    // 0xc02448: r0 = ==()
    //     0xc02448: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc0244c: tbnz            w0, #4, #0xc02480
    // 0xc02450: ldur            x4, [fp, #-8]
    // 0xc02454: ldur            x5, [fp, #-0x18]
    // 0xc02458: LoadField: r3 = r4->field_1f
    //     0xc02458: ldur            w3, [x4, #0x1f]
    // 0xc0245c: DecompressPointer r3
    //     0xc0245c: add             x3, x3, HEAP, lsl #32
    // 0xc02460: r0 = LoadClassIdInstr(r5)
    //     0xc02460: ldur            x0, [x5, #-1]
    //     0xc02464: ubfx            x0, x0, #0xc, #0x14
    // 0xc02468: mov             x1, x5
    // 0xc0246c: r2 = "bg"
    //     0xc0246c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb98] "bg"
    //     0xc02470: ldr             x2, [x2, #0xb98]
    // 0xc02474: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc02474: sub             lr, x0, #0x8f0
    //     0xc02478: ldr             lr, [x21, lr, lsl #3]
    //     0xc0247c: blr             lr
    // 0xc02480: ldur            x0, [fp, #-8]
    // 0xc02484: r1 = <Map<String, dynamic>>
    //     0xc02484: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xc02488: r2 = 0
    //     0xc02488: movz            x2, #0
    // 0xc0248c: r0 = _GrowableList()
    //     0xc0248c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc02490: mov             x2, x0
    // 0xc02494: ldur            x0, [fp, #-8]
    // 0xc02498: stur            x2, [fp, #-0x30]
    // 0xc0249c: LoadField: r3 = r0->field_27
    //     0xc0249c: ldur            w3, [x0, #0x27]
    // 0xc024a0: DecompressPointer r3
    //     0xc024a0: add             x3, x3, HEAP, lsl #32
    // 0xc024a4: stur            x3, [fp, #-0x10]
    // 0xc024a8: LoadField: r1 = r3->field_b
    //     0xc024a8: ldur            w1, [x3, #0xb]
    // 0xc024ac: r4 = LoadInt32Instr(r1)
    //     0xc024ac: sbfx            x4, x1, #1, #0x1f
    // 0xc024b0: stur            x4, [fp, #-0x28]
    // 0xc024b4: r1 = 0
    //     0xc024b4: movz            x1, #0
    // 0xc024b8: CheckStackOverflow
    //     0xc024b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc024bc: cmp             SP, x16
    //     0xc024c0: b.ls            #0xc026d8
    // 0xc024c4: LoadField: r5 = r3->field_b
    //     0xc024c4: ldur            w5, [x3, #0xb]
    // 0xc024c8: r6 = LoadInt32Instr(r5)
    //     0xc024c8: sbfx            x6, x5, #1, #0x1f
    // 0xc024cc: cmp             x4, x6
    // 0xc024d0: b.ne            #0xc026b0
    // 0xc024d4: cmp             x1, x6
    // 0xc024d8: b.ge            #0xc02598
    // 0xc024dc: LoadField: r5 = r3->field_f
    //     0xc024dc: ldur            w5, [x3, #0xf]
    // 0xc024e0: DecompressPointer r5
    //     0xc024e0: add             x5, x5, HEAP, lsl #32
    // 0xc024e4: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0xc024e4: add             x16, x5, x1, lsl #2
    //     0xc024e8: ldur            w6, [x16, #0xf]
    // 0xc024ec: DecompressPointer r6
    //     0xc024ec: add             x6, x6, HEAP, lsl #32
    // 0xc024f0: add             x5, x1, #1
    // 0xc024f4: mov             x1, x6
    // 0xc024f8: stur            x5, [fp, #-0x20]
    // 0xc024fc: r0 = toJson()
    //     0xc024fc: bl              #0x69fa48  ; [package:animelovers/models/story.dart] StoryOverlay::toJson
    // 0xc02500: mov             x2, x0
    // 0xc02504: ldur            x0, [fp, #-0x30]
    // 0xc02508: stur            x2, [fp, #-0x40]
    // 0xc0250c: LoadField: r1 = r0->field_b
    //     0xc0250c: ldur            w1, [x0, #0xb]
    // 0xc02510: LoadField: r3 = r0->field_f
    //     0xc02510: ldur            w3, [x0, #0xf]
    // 0xc02514: DecompressPointer r3
    //     0xc02514: add             x3, x3, HEAP, lsl #32
    // 0xc02518: LoadField: r4 = r3->field_b
    //     0xc02518: ldur            w4, [x3, #0xb]
    // 0xc0251c: r3 = LoadInt32Instr(r1)
    //     0xc0251c: sbfx            x3, x1, #1, #0x1f
    // 0xc02520: stur            x3, [fp, #-0x38]
    // 0xc02524: r1 = LoadInt32Instr(r4)
    //     0xc02524: sbfx            x1, x4, #1, #0x1f
    // 0xc02528: cmp             x3, x1
    // 0xc0252c: b.ne            #0xc02538
    // 0xc02530: mov             x1, x0
    // 0xc02534: r0 = _growToNextCapacity()
    //     0xc02534: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc02538: ldur            x3, [fp, #-0x30]
    // 0xc0253c: ldur            x2, [fp, #-0x38]
    // 0xc02540: add             x0, x2, #1
    // 0xc02544: lsl             x1, x0, #1
    // 0xc02548: StoreField: r3->field_b = r1
    //     0xc02548: stur            w1, [x3, #0xb]
    // 0xc0254c: LoadField: r1 = r3->field_f
    //     0xc0254c: ldur            w1, [x3, #0xf]
    // 0xc02550: DecompressPointer r1
    //     0xc02550: add             x1, x1, HEAP, lsl #32
    // 0xc02554: ldur            x0, [fp, #-0x40]
    // 0xc02558: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc02558: add             x25, x1, x2, lsl #2
    //     0xc0255c: add             x25, x25, #0xf
    //     0xc02560: str             w0, [x25]
    //     0xc02564: tbz             w0, #0, #0xc02580
    //     0xc02568: ldurb           w16, [x1, #-1]
    //     0xc0256c: ldurb           w17, [x0, #-1]
    //     0xc02570: and             x16, x17, x16, lsr #2
    //     0xc02574: tst             x16, HEAP, lsr #32
    //     0xc02578: b.eq            #0xc02580
    //     0xc0257c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc02580: ldur            x1, [fp, #-0x20]
    // 0xc02584: ldur            x0, [fp, #-8]
    // 0xc02588: mov             x2, x3
    // 0xc0258c: ldur            x3, [fp, #-0x10]
    // 0xc02590: ldur            x4, [fp, #-0x28]
    // 0xc02594: b               #0xc024b8
    // 0xc02598: mov             x4, x0
    // 0xc0259c: ldur            x5, [fp, #-0x18]
    // 0xc025a0: mov             x3, x2
    // 0xc025a4: r0 = LoadClassIdInstr(r5)
    //     0xc025a4: ldur            x0, [x5, #-1]
    //     0xc025a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc025ac: mov             x1, x5
    // 0xc025b0: r2 = "overlays"
    //     0xc025b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba0] "overlays"
    //     0xc025b4: ldr             x2, [x2, #0xba0]
    // 0xc025b8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc025b8: sub             lr, x0, #0x8f0
    //     0xc025bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc025c0: blr             lr
    // 0xc025c4: ldur            x0, [fp, #-8]
    // 0xc025c8: LoadField: r3 = r0->field_2b
    //     0xc025c8: ldur            x3, [x0, #0x2b]
    // 0xc025cc: stur            x3, [fp, #-0x20]
    // 0xc025d0: cmp             x3, #0
    // 0xc025d4: b.le            #0xc026a0
    // 0xc025d8: ldur            x4, [fp, #-0x18]
    // 0xc025dc: r1 = Null
    //     0xc025dc: mov             x1, NULL
    // 0xc025e0: r2 = 12
    //     0xc025e0: movz            x2, #0xc
    // 0xc025e4: r0 = AllocateArray()
    //     0xc025e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc025e8: mov             x2, x0
    // 0xc025ec: r16 = "track_id"
    //     0xc025ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] "track_id"
    //     0xc025f0: ldr             x16, [x16, #0xc20]
    // 0xc025f4: StoreField: r2->field_f = r16
    //     0xc025f4: stur            w16, [x2, #0xf]
    // 0xc025f8: ldur            x3, [fp, #-0x20]
    // 0xc025fc: r0 = BoxInt64Instr(r3)
    //     0xc025fc: sbfiz           x0, x3, #1, #0x1f
    //     0xc02600: cmp             x3, x0, asr #1
    //     0xc02604: b.eq            #0xc02610
    //     0xc02608: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc0260c: stur            x3, [x0, #7]
    // 0xc02610: StoreField: r2->field_13 = r0
    //     0xc02610: stur            w0, [x2, #0x13]
    // 0xc02614: r16 = "start_ms"
    //     0xc02614: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ea80] "start_ms"
    //     0xc02618: ldr             x16, [x16, #0xa80]
    // 0xc0261c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc0261c: stur            w16, [x2, #0x17]
    // 0xc02620: ldur            x3, [fp, #-8]
    // 0xc02624: LoadField: r4 = r3->field_33
    //     0xc02624: ldur            x4, [x3, #0x33]
    // 0xc02628: r0 = BoxInt64Instr(r4)
    //     0xc02628: sbfiz           x0, x4, #1, #0x1f
    //     0xc0262c: cmp             x4, x0, asr #1
    //     0xc02630: b.eq            #0xc0263c
    //     0xc02634: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc02638: stur            x4, [x0, #7]
    // 0xc0263c: StoreField: r2->field_1b = r0
    //     0xc0263c: stur            w0, [x2, #0x1b]
    // 0xc02640: r16 = "dur_ms"
    //     0xc02640: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ea88] "dur_ms"
    //     0xc02644: ldr             x16, [x16, #0xa88]
    // 0xc02648: StoreField: r2->field_1f = r16
    //     0xc02648: stur            w16, [x2, #0x1f]
    // 0xc0264c: LoadField: r4 = r3->field_3b
    //     0xc0264c: ldur            x4, [x3, #0x3b]
    // 0xc02650: r0 = BoxInt64Instr(r4)
    //     0xc02650: sbfiz           x0, x4, #1, #0x1f
    //     0xc02654: cmp             x4, x0, asr #1
    //     0xc02658: b.eq            #0xc02664
    //     0xc0265c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc02660: stur            x4, [x0, #7]
    // 0xc02664: StoreField: r2->field_23 = r0
    //     0xc02664: stur            w0, [x2, #0x23]
    // 0xc02668: r16 = <String, int>
    //     0xc02668: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, int>
    // 0xc0266c: stp             x2, x16, [SP]
    // 0xc02670: r0 = Map._fromLiteral()
    //     0xc02670: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc02674: ldur            x4, [fp, #-0x18]
    // 0xc02678: r1 = LoadClassIdInstr(r4)
    //     0xc02678: ldur            x1, [x4, #-1]
    //     0xc0267c: ubfx            x1, x1, #0xc, #0x14
    // 0xc02680: mov             x3, x0
    // 0xc02684: mov             x0, x1
    // 0xc02688: mov             x1, x4
    // 0xc0268c: r2 = "music"
    //     0xc0268c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] "music"
    //     0xc02690: ldr             x2, [x2, #0xc00]
    // 0xc02694: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc02694: sub             lr, x0, #0x8f0
    //     0xc02698: ldr             lr, [x21, lr, lsl #3]
    //     0xc0269c: blr             lr
    // 0xc026a0: ldur            x0, [fp, #-0x18]
    // 0xc026a4: LeaveFrame
    //     0xc026a4: mov             SP, fp
    //     0xc026a8: ldp             fp, lr, [SP], #0x10
    // 0xc026ac: ret
    //     0xc026ac: ret             
    // 0xc026b0: mov             x0, x3
    // 0xc026b4: r0 = ConcurrentModificationError()
    //     0xc026b4: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc026b8: mov             x1, x0
    // 0xc026bc: ldur            x0, [fp, #-0x10]
    // 0xc026c0: StoreField: r1->field_b = r0
    //     0xc026c0: stur            w0, [x1, #0xb]
    // 0xc026c4: mov             x0, x1
    // 0xc026c8: r0 = Throw()
    //     0xc026c8: bl              #0xfaaaac  ; ThrowStub
    // 0xc026cc: brk             #0
    // 0xc026d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc026d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc026d4: b               #0xc022d4
    // 0xc026d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc026d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc026dc: b               #0xc024c4
  }
}

// class id: 2340, size: 0x3c, field offset: 0x8
class StoryService extends Object {

  static late final StoryService instance; // offset: 0x1030

  _ flushSeen(/* No info */) async {
    // ** addr: 0x6a3c18, size: 0x280
    // 0x6a3c18: EnterFrame
    //     0x6a3c18: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3c1c: mov             fp, SP
    // 0x6a3c20: AllocStack(0xe8)
    //     0x6a3c20: sub             SP, SP, #0xe8
    // 0x6a3c24: SetupParameters(StoryService this /* r1 => r1, fp-0x98 */)
    //     0x6a3c24: stur            NULL, [fp, #-8]
    //     0x6a3c28: stur            x1, [fp, #-0x98]
    // 0x6a3c2c: CheckStackOverflow
    //     0x6a3c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3c30: cmp             SP, x16
    //     0x6a3c34: b.ls            #0x6a3e90
    // 0x6a3c38: r1 = 1
    //     0x6a3c38: movz            x1, #0x1
    // 0x6a3c3c: r0 = AllocateContext()
    //     0x6a3c3c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x6a3c40: mov             x2, x0
    // 0x6a3c44: ldur            x1, [fp, #-0x98]
    // 0x6a3c48: stur            x2, [fp, #-0xa0]
    // 0x6a3c4c: StoreField: r2->field_f = r1
    //     0x6a3c4c: stur            w1, [x2, #0xf]
    // 0x6a3c50: InitAsync() -> Future<void?>
    //     0x6a3c50: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x6a3c54: bl              #0x5b2790  ; InitAsyncStub
    // 0x6a3c58: ldur            x0, [fp, #-0x98]
    // 0x6a3c5c: LoadField: r1 = r0->field_2f
    //     0x6a3c5c: ldur            w1, [x0, #0x2f]
    // 0x6a3c60: DecompressPointer r1
    //     0x6a3c60: add             x1, x1, HEAP, lsl #32
    // 0x6a3c64: cmp             w1, NULL
    // 0x6a3c68: b.eq            #0x6a3c74
    // 0x6a3c6c: r0 = cancel()
    //     0x6a3c6c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x6a3c70: ldur            x0, [fp, #-0x98]
    // 0x6a3c74: StoreField: r0->field_2f = rNULL
    //     0x6a3c74: stur            NULL, [x0, #0x2f]
    // 0x6a3c78: LoadField: r1 = r0->field_37
    //     0x6a3c78: ldur            w1, [x0, #0x37]
    // 0x6a3c7c: DecompressPointer r1
    //     0x6a3c7c: add             x1, x1, HEAP, lsl #32
    // 0x6a3c80: tbz             w1, #4, #0x6a3cb8
    // 0x6a3c84: LoadField: r3 = r0->field_2b
    //     0x6a3c84: ldur            w3, [x0, #0x2b]
    // 0x6a3c88: DecompressPointer r3
    //     0x6a3c88: add             x3, x3, HEAP, lsl #32
    // 0x6a3c8c: stur            x3, [fp, #-0xa8]
    // 0x6a3c90: LoadField: r1 = r3->field_13
    //     0x6a3c90: ldur            w1, [x3, #0x13]
    // 0x6a3c94: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x6a3c94: ldur            w2, [x3, #0x17]
    // 0x6a3c98: r4 = LoadInt32Instr(r1)
    //     0x6a3c98: sbfx            x4, x1, #1, #0x1f
    // 0x6a3c9c: r1 = LoadInt32Instr(r2)
    //     0x6a3c9c: sbfx            x1, x2, #1, #0x1f
    // 0x6a3ca0: sub             x2, x4, x1
    // 0x6a3ca4: cbz             x2, #0x6a3cb8
    // 0x6a3ca8: LoadField: r1 = r0->field_33
    //     0x6a3ca8: ldur            w1, [x0, #0x33]
    // 0x6a3cac: DecompressPointer r1
    //     0x6a3cac: add             x1, x1, HEAP, lsl #32
    // 0x6a3cb0: LoadField: r2 = r1->field_7
    //     0x6a3cb0: ldur            w2, [x1, #7]
    // 0x6a3cb4: cbnz            w2, #0x6a3cc0
    // 0x6a3cb8: r0 = Null
    //     0x6a3cb8: mov             x0, NULL
    // 0x6a3cbc: r0 = ReturnAsyncNotFuture()
    //     0x6a3cbc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6a3cc0: mov             x1, x3
    // 0x6a3cc4: r2 = 50
    //     0x6a3cc4: movz            x2, #0x32
    // 0x6a3cc8: r0 = take()
    //     0x6a3cc8: bl              #0x87cd54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::take
    // 0x6a3ccc: mov             x1, x0
    // 0x6a3cd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a3cd0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a3cd4: r0 = toList()
    //     0x6a3cd4: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x6a3cd8: ldur            x1, [fp, #-0xa8]
    // 0x6a3cdc: mov             x2, x0
    // 0x6a3ce0: stur            x0, [fp, #-0xb0]
    // 0x6a3ce4: r0 = removeAll()
    //     0x6a3ce4: bl              #0x653dd0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeAll
    // 0x6a3ce8: ldur            x1, [fp, #-0x98]
    // 0x6a3cec: r0 = true
    //     0x6a3cec: add             x0, NULL, #0x20  ; true
    // 0x6a3cf0: StoreField: r1->field_37 = r0
    //     0x6a3cf0: stur            w0, [x1, #0x37]
    // 0x6a3cf4: ldur            x2, [fp, #-0xb0]
    // 0x6a3cf8: r0 = LoadStaticField(0xd9c)
    //     0x6a3cf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a3cfc: ldr             x0, [x0, #0x1b38]
    // 0x6a3d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a3d04: cmp             w0, w16
    // 0x6a3d08: b.ne            #0x6a3d14
    // 0x6a3d0c: r2 = instance
    //     0x6a3d0c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x6a3d10: r0 = InitLateFinalStaticField()
    //     0x6a3d10: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6a3d14: stur            x0, [fp, #-0xb8]
    // 0x6a3d18: r0 = storySeenV2()
    //     0x6a3d18: bl              #0x6a3f6c  ; [package:animelovers/config/api_config.dart] ApiConfig::storySeenV2
    // 0x6a3d1c: r1 = Null
    //     0x6a3d1c: mov             x1, NULL
    // 0x6a3d20: r2 = 4
    //     0x6a3d20: movz            x2, #0x4
    // 0x6a3d24: stur            x0, [fp, #-0xc0]
    // 0x6a3d28: r0 = AllocateArray()
    //     0x6a3d28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6a3d2c: r16 = "ids"
    //     0x6a3d2c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd948] "ids"
    //     0x6a3d30: ldr             x16, [x16, #0x948]
    // 0x6a3d34: StoreField: r0->field_f = r16
    //     0x6a3d34: stur            w16, [x0, #0xf]
    // 0x6a3d38: ldur            x2, [fp, #-0xb0]
    // 0x6a3d3c: StoreField: r0->field_13 = r2
    //     0x6a3d3c: stur            w2, [x0, #0x13]
    // 0x6a3d40: r16 = <String, dynamic>
    //     0x6a3d40: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x6a3d44: stp             x0, x16, [SP]
    // 0x6a3d48: r0 = Map._fromLiteral()
    //     0x6a3d48: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x6a3d4c: mov             x3, x0
    // 0x6a3d50: ldur            x0, [fp, #-0x98]
    // 0x6a3d54: stur            x3, [fp, #-0xc8]
    // 0x6a3d58: LoadField: r2 = r0->field_33
    //     0x6a3d58: ldur            w2, [x0, #0x33]
    // 0x6a3d5c: DecompressPointer r2
    //     0x6a3d5c: add             x2, x2, HEAP, lsl #32
    // 0x6a3d60: mov             x1, x0
    // 0x6a3d64: r0 = _bearer()
    //     0x6a3d64: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x6a3d68: stur            x0, [fp, #-0xd0]
    // 0x6a3d6c: str             x0, [SP]
    // 0x6a3d70: ldur            x1, [fp, #-0xb8]
    // 0x6a3d74: ldur            x2, [fp, #-0xc0]
    // 0x6a3d78: ldur            x3, [fp, #-0xc8]
    // 0x6a3d7c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x6a3d7c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x6a3d80: ldr             x4, [x4, #0x950]
    // 0x6a3d84: r0 = postJsonEncrypted()
    //     0x6a3d84: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x6a3d88: mov             x1, x0
    // 0x6a3d8c: stur            x1, [fp, #-0xd8]
    // 0x6a3d90: r0 = Await()
    //     0x6a3d90: bl              #0x5b254c  ; AwaitStub
    // 0x6a3d94: b               #0x6a3df4
    // 0x6a3d98: sub             SP, fp, #0xe8
    // 0x6a3d9c: mov             x3, x0
    // 0x6a3da0: stur            x0, [fp, #-0xb8]
    // 0x6a3da4: mov             x0, x1
    // 0x6a3da8: stur            x1, [fp, #-0xc0]
    // 0x6a3dac: r1 = 60
    //     0x6a3dac: movz            x1, #0x3c
    // 0x6a3db0: branchIfSmi(r3, 0x6a3dbc)
    //     0x6a3db0: tbz             w3, #0, #0x6a3dbc
    // 0x6a3db4: r1 = LoadClassIdInstr(r3)
    //     0x6a3db4: ldur            x1, [x3, #-1]
    //     0x6a3db8: ubfx            x1, x1, #0xc, #0x14
    // 0x6a3dbc: cmp             x1, #0x9b8
    // 0x6a3dc0: b.ne            #0x6a3df4
    // 0x6a3dc4: LoadField: r1 = r3->field_7
    //     0x6a3dc4: ldur            w1, [x3, #7]
    // 0x6a3dc8: DecompressPointer r1
    //     0x6a3dc8: add             x1, x1, HEAP, lsl #32
    // 0x6a3dcc: cmp             w1, NULL
    // 0x6a3dd0: b.eq            #0x6a3de8
    // 0x6a3dd4: r2 = LoadInt32Instr(r1)
    //     0x6a3dd4: sbfx            x2, x1, #1, #0x1f
    //     0x6a3dd8: tbz             w1, #0, #0x6a3de0
    //     0x6a3ddc: ldur            x2, [x1, #7]
    // 0x6a3de0: cmp             x2, #0x1f4
    // 0x6a3de4: b.lt            #0x6a3df4
    // 0x6a3de8: ldur            x1, [fp, #-0xa8]
    // 0x6a3dec: ldur            x2, [fp, #-0xb0]
    // 0x6a3df0: r0 = addAll()
    //     0x6a3df0: bl              #0x6a3e98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x6a3df4: ldur            x0, [fp, #-0x98]
    // 0x6a3df8: ldur            x1, [fp, #-0xa8]
    // 0x6a3dfc: r2 = false
    //     0x6a3dfc: add             x2, NULL, #0x30  ; false
    // 0x6a3e00: StoreField: r0->field_37 = r2
    //     0x6a3e00: stur            w2, [x0, #0x37]
    // 0x6a3e04: LoadField: r2 = r1->field_13
    //     0x6a3e04: ldur            w2, [x1, #0x13]
    // 0x6a3e08: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6a3e08: ldur            w3, [x1, #0x17]
    // 0x6a3e0c: r1 = LoadInt32Instr(r2)
    //     0x6a3e0c: sbfx            x1, x2, #1, #0x1f
    // 0x6a3e10: r2 = LoadInt32Instr(r3)
    //     0x6a3e10: sbfx            x2, x3, #1, #0x1f
    // 0x6a3e14: sub             x3, x1, x2
    // 0x6a3e18: cbz             x3, #0x6a3e70
    // 0x6a3e1c: LoadField: r1 = r0->field_2f
    //     0x6a3e1c: ldur            w1, [x0, #0x2f]
    // 0x6a3e20: DecompressPointer r1
    //     0x6a3e20: add             x1, x1, HEAP, lsl #32
    // 0x6a3e24: cmp             w1, NULL
    // 0x6a3e28: b.ne            #0x6a3e70
    // 0x6a3e2c: ldur            x2, [fp, #-0xa0]
    // 0x6a3e30: r1 = Function '<anonymous closure>':.
    //     0x6a3e30: add             x1, PP, #0xd, lsl #12  ; [pp+0xd958] AnonymousClosure: (0x6a3fa0), in [package:animelovers/services/story_service.dart] StoryService::flushSeen (0x6a3c18)
    //     0x6a3e34: ldr             x1, [x1, #0x958]
    // 0x6a3e38: r0 = AllocateClosure()
    //     0x6a3e38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x6a3e3c: mov             x3, x0
    // 0x6a3e40: r1 = Null
    //     0x6a3e40: mov             x1, NULL
    // 0x6a3e44: r2 = Instance_Duration
    //     0x6a3e44: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0x6a3e48: ldr             x2, [x2, #0x960]
    // 0x6a3e4c: r0 = Timer()
    //     0x6a3e4c: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x6a3e50: ldur            x3, [fp, #-0x98]
    // 0x6a3e54: StoreField: r3->field_2f = r0
    //     0x6a3e54: stur            w0, [x3, #0x2f]
    //     0x6a3e58: ldurb           w16, [x3, #-1]
    //     0x6a3e5c: ldurb           w17, [x0, #-1]
    //     0x6a3e60: and             x16, x17, x16, lsr #2
    //     0x6a3e64: tst             x16, HEAP, lsr #32
    //     0x6a3e68: b.eq            #0x6a3e70
    //     0x6a3e6c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x6a3e70: r0 = Null
    //     0x6a3e70: mov             x0, NULL
    // 0x6a3e74: r0 = ReturnAsyncNotFuture()
    //     0x6a3e74: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6a3e78: sub             SP, fp, #0xe8
    // 0x6a3e7c: ldur            x3, [fp, #-0x98]
    // 0x6a3e80: r2 = false
    //     0x6a3e80: add             x2, NULL, #0x30  ; false
    // 0x6a3e84: StoreField: r3->field_37 = r2
    //     0x6a3e84: stur            w2, [x3, #0x37]
    // 0x6a3e88: r0 = ReThrow()
    //     0x6a3e88: bl              #0xfaaa80  ; ReThrowStub
    // 0x6a3e8c: brk             #0
    // 0x6a3e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3e90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3e94: b               #0x6a3c38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a3fa0, size: 0x4c
    // 0x6a3fa0: EnterFrame
    //     0x6a3fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3fa4: mov             fp, SP
    // 0x6a3fa8: ldr             x0, [fp, #0x10]
    // 0x6a3fac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6a3fac: ldur            w1, [x0, #0x17]
    // 0x6a3fb0: DecompressPointer r1
    //     0x6a3fb0: add             x1, x1, HEAP, lsl #32
    // 0x6a3fb4: CheckStackOverflow
    //     0x6a3fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3fb8: cmp             SP, x16
    //     0x6a3fbc: b.ls            #0x6a3fe4
    // 0x6a3fc0: LoadField: r0 = r1->field_f
    //     0x6a3fc0: ldur            w0, [x1, #0xf]
    // 0x6a3fc4: DecompressPointer r0
    //     0x6a3fc4: add             x0, x0, HEAP, lsl #32
    // 0x6a3fc8: StoreField: r0->field_2f = rNULL
    //     0x6a3fc8: stur            NULL, [x0, #0x2f]
    // 0x6a3fcc: mov             x1, x0
    // 0x6a3fd0: r0 = flushSeen()
    //     0x6a3fd0: bl              #0x6a3c18  ; [package:animelovers/services/story_service.dart] StoryService::flushSeen
    // 0x6a3fd4: r0 = Null
    //     0x6a3fd4: mov             x0, NULL
    // 0x6a3fd8: LeaveFrame
    //     0x6a3fd8: mov             SP, fp
    //     0x6a3fdc: ldp             fp, lr, [SP], #0x10
    // 0x6a3fe0: ret
    //     0x6a3fe0: ret             
    // 0x6a3fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3fe4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3fe8: b               #0x6a3fc0
  }
  static StoryService instance() {
    // ** addr: 0x6a4010, size: 0x40
    // 0x6a4010: EnterFrame
    //     0x6a4010: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4014: mov             fp, SP
    // 0x6a4018: AllocStack(0x8)
    //     0x6a4018: sub             SP, SP, #8
    // 0x6a401c: CheckStackOverflow
    //     0x6a401c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4020: cmp             SP, x16
    //     0x6a4024: b.ls            #0x6a4048
    // 0x6a4028: r0 = StoryService()
    //     0x6a4028: bl              #0x6a4340  ; AllocateStoryServiceStub -> StoryService (size=0x3c)
    // 0x6a402c: mov             x1, x0
    // 0x6a4030: stur            x0, [fp, #-8]
    // 0x6a4034: r0 = StoryService._()
    //     0x6a4034: bl              #0x6a4050  ; [package:animelovers/services/story_service.dart] StoryService::StoryService._
    // 0x6a4038: ldur            x0, [fp, #-8]
    // 0x6a403c: LeaveFrame
    //     0x6a403c: mov             SP, fp
    //     0x6a4040: ldp             fp, lr, [SP], #0x10
    // 0x6a4044: ret
    //     0x6a4044: ret             
    // 0x6a4048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4048: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a404c: b               #0x6a4028
  }
  _ StoryService._(/* No info */) {
    // ** addr: 0x6a4050, size: 0x25c
    // 0x6a4050: EnterFrame
    //     0x6a4050: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4054: mov             fp, SP
    // 0x6a4058: AllocStack(0x28)
    //     0x6a4058: sub             SP, SP, #0x28
    // 0x6a405c: r2 = ""
    //     0x6a405c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x6a4060: r0 = false
    //     0x6a4060: add             x0, NULL, #0x30  ; false
    // 0x6a4064: mov             x3, x1
    // 0x6a4068: stur            x1, [fp, #-8]
    // 0x6a406c: CheckStackOverflow
    //     0x6a406c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4070: cmp             SP, x16
    //     0x6a4074: b.ls            #0x6a42a4
    // 0x6a4078: StoreField: r3->field_33 = r2
    //     0x6a4078: stur            w2, [x3, #0x33]
    // 0x6a407c: StoreField: r3->field_37 = r0
    //     0x6a407c: stur            w0, [x3, #0x37]
    // 0x6a4080: r1 = <StoryBar?>
    //     0x6a4080: add             x1, PP, #0xd, lsl #12  ; [pp+0xde18] TypeArguments: <StoryBar?>
    //     0x6a4084: ldr             x1, [x1, #0xe18]
    // 0x6a4088: r0 = ValueNotifier()
    //     0x6a4088: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6a408c: stur            x0, [fp, #-0x10]
    // 0x6a4090: StoreField: r0->field_7 = rZR
    //     0x6a4090: stur            xzr, [x0, #7]
    // 0x6a4094: StoreField: r0->field_13 = rZR
    //     0x6a4094: stur            xzr, [x0, #0x13]
    // 0x6a4098: StoreField: r0->field_1b = rZR
    //     0x6a4098: stur            xzr, [x0, #0x1b]
    // 0x6a409c: r0 = LoadStaticField(0x494)
    //     0x6a409c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a40a0: ldr             x0, [x0, #0x928]
    // 0x6a40a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a40a8: cmp             w0, w16
    // 0x6a40ac: b.ne            #0x6a40b8
    // 0x6a40b0: r2 = _emptyListeners
    //     0x6a40b0: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x6a40b4: r0 = InitLateFinalStaticField()
    //     0x6a40b4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6a40b8: mov             x2, x0
    // 0x6a40bc: ldur            x0, [fp, #-0x10]
    // 0x6a40c0: stur            x2, [fp, #-0x18]
    // 0x6a40c4: StoreField: r0->field_f = r2
    //     0x6a40c4: stur            w2, [x0, #0xf]
    // 0x6a40c8: ldur            x3, [fp, #-8]
    // 0x6a40cc: StoreField: r3->field_7 = r0
    //     0x6a40cc: stur            w0, [x3, #7]
    //     0x6a40d0: ldurb           w16, [x3, #-1]
    //     0x6a40d4: ldurb           w17, [x0, #-1]
    //     0x6a40d8: and             x16, x17, x16, lsr #2
    //     0x6a40dc: tst             x16, HEAP, lsr #32
    //     0x6a40e0: b.eq            #0x6a40e8
    //     0x6a40e4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x6a40e8: r1 = <int>
    //     0x6a40e8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a40ec: r0 = ValueNotifier()
    //     0x6a40ec: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6a40f0: StoreField: r0->field_27 = rZR
    //     0x6a40f0: stur            wzr, [x0, #0x27]
    // 0x6a40f4: StoreField: r0->field_7 = rZR
    //     0x6a40f4: stur            xzr, [x0, #7]
    // 0x6a40f8: StoreField: r0->field_13 = rZR
    //     0x6a40f8: stur            xzr, [x0, #0x13]
    // 0x6a40fc: StoreField: r0->field_1b = rZR
    //     0x6a40fc: stur            xzr, [x0, #0x1b]
    // 0x6a4100: ldur            x2, [fp, #-0x18]
    // 0x6a4104: StoreField: r0->field_f = r2
    //     0x6a4104: stur            w2, [x0, #0xf]
    // 0x6a4108: ldur            x3, [fp, #-8]
    // 0x6a410c: StoreField: r3->field_b = r0
    //     0x6a410c: stur            w0, [x3, #0xb]
    //     0x6a4110: ldurb           w16, [x3, #-1]
    //     0x6a4114: ldurb           w17, [x0, #-1]
    //     0x6a4118: and             x16, x17, x16, lsr #2
    //     0x6a411c: tst             x16, HEAP, lsr #32
    //     0x6a4120: b.eq            #0x6a4128
    //     0x6a4124: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x6a4128: r1 = <int>
    //     0x6a4128: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a412c: r0 = _Set()
    //     0x6a412c: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a4130: r1 = _Uint32List
    //     0x6a4130: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x6a4134: StoreField: r0->field_1b = r1
    //     0x6a4134: stur            w1, [x0, #0x1b]
    // 0x6a4138: StoreField: r0->field_b = rZR
    //     0x6a4138: stur            wzr, [x0, #0xb]
    // 0x6a413c: r2 = const []
    //     0x6a413c: ldr             x2, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x6a4140: StoreField: r0->field_f = r2
    //     0x6a4140: stur            w2, [x0, #0xf]
    // 0x6a4144: StoreField: r0->field_13 = rZR
    //     0x6a4144: stur            wzr, [x0, #0x13]
    // 0x6a4148: ArrayStore: r0[0] = rZR  ; List_4
    //     0x6a4148: stur            wzr, [x0, #0x17]
    // 0x6a414c: ldur            x3, [fp, #-8]
    // 0x6a4150: StoreField: r3->field_f = r0
    //     0x6a4150: stur            w0, [x3, #0xf]
    //     0x6a4154: ldurb           w16, [x3, #-1]
    //     0x6a4158: ldurb           w17, [x0, #-1]
    //     0x6a415c: and             x16, x17, x16, lsr #2
    //     0x6a4160: tst             x16, HEAP, lsr #32
    //     0x6a4164: b.eq            #0x6a416c
    //     0x6a4168: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x6a416c: r16 = <int, int>
    //     0x6a416c: ldr             x16, [PP, #0x2440]  ; [pp+0x2440] TypeArguments: <int, int>
    // 0x6a4170: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a4174: stp             lr, x16, [SP]
    // 0x6a4178: r0 = Map._fromLiteral()
    //     0x6a4178: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x6a417c: ldur            x2, [fp, #-8]
    // 0x6a4180: StoreField: r2->field_13 = r0
    //     0x6a4180: stur            w0, [x2, #0x13]
    //     0x6a4184: ldurb           w16, [x2, #-1]
    //     0x6a4188: ldurb           w17, [x0, #-1]
    //     0x6a418c: and             x16, x17, x16, lsr #2
    //     0x6a4190: tst             x16, HEAP, lsr #32
    //     0x6a4194: b.eq            #0x6a419c
    //     0x6a4198: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x6a419c: r1 = <int>
    //     0x6a419c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a41a0: r0 = ValueNotifier()
    //     0x6a41a0: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6a41a4: StoreField: r0->field_27 = rZR
    //     0x6a41a4: stur            wzr, [x0, #0x27]
    // 0x6a41a8: StoreField: r0->field_7 = rZR
    //     0x6a41a8: stur            xzr, [x0, #7]
    // 0x6a41ac: StoreField: r0->field_13 = rZR
    //     0x6a41ac: stur            xzr, [x0, #0x13]
    // 0x6a41b0: StoreField: r0->field_1b = rZR
    //     0x6a41b0: stur            xzr, [x0, #0x1b]
    // 0x6a41b4: ldur            x1, [fp, #-0x18]
    // 0x6a41b8: StoreField: r0->field_f = r1
    //     0x6a41b8: stur            w1, [x0, #0xf]
    // 0x6a41bc: ldur            x2, [fp, #-8]
    // 0x6a41c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x6a41c0: stur            w0, [x2, #0x17]
    //     0x6a41c4: ldurb           w16, [x2, #-1]
    //     0x6a41c8: ldurb           w17, [x0, #-1]
    //     0x6a41cc: and             x16, x17, x16, lsr #2
    //     0x6a41d0: tst             x16, HEAP, lsr #32
    //     0x6a41d4: b.eq            #0x6a41dc
    //     0x6a41d8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x6a41dc: r16 = <int, (DateTime, StoryReelData)>
    //     0x6a41dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xde20] TypeArguments: <int, (DateTime, StoryReelData)>
    //     0x6a41e0: ldr             x16, [x16, #0xe20]
    // 0x6a41e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a41e8: stp             lr, x16, [SP]
    // 0x6a41ec: r0 = Map._fromLiteral()
    //     0x6a41ec: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x6a41f0: ldur            x2, [fp, #-8]
    // 0x6a41f4: StoreField: r2->field_1f = r0
    //     0x6a41f4: stur            w0, [x2, #0x1f]
    //     0x6a41f8: ldurb           w16, [x2, #-1]
    //     0x6a41fc: ldurb           w17, [x0, #-1]
    //     0x6a4200: and             x16, x17, x16, lsr #2
    //     0x6a4204: tst             x16, HEAP, lsr #32
    //     0x6a4208: b.eq            #0x6a4210
    //     0x6a420c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x6a4210: r1 = <int>
    //     0x6a4210: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a4214: r0 = ValueNotifier()
    //     0x6a4214: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6a4218: StoreField: r0->field_27 = rZR
    //     0x6a4218: stur            wzr, [x0, #0x27]
    // 0x6a421c: StoreField: r0->field_7 = rZR
    //     0x6a421c: stur            xzr, [x0, #7]
    // 0x6a4220: StoreField: r0->field_13 = rZR
    //     0x6a4220: stur            xzr, [x0, #0x13]
    // 0x6a4224: StoreField: r0->field_1b = rZR
    //     0x6a4224: stur            xzr, [x0, #0x1b]
    // 0x6a4228: ldur            x1, [fp, #-0x18]
    // 0x6a422c: StoreField: r0->field_f = r1
    //     0x6a422c: stur            w1, [x0, #0xf]
    // 0x6a4230: ldur            x2, [fp, #-8]
    // 0x6a4234: StoreField: r2->field_27 = r0
    //     0x6a4234: stur            w0, [x2, #0x27]
    //     0x6a4238: ldurb           w16, [x2, #-1]
    //     0x6a423c: ldurb           w17, [x0, #-1]
    //     0x6a4240: and             x16, x17, x16, lsr #2
    //     0x6a4244: tst             x16, HEAP, lsr #32
    //     0x6a4248: b.eq            #0x6a4250
    //     0x6a424c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x6a4250: r1 = <int>
    //     0x6a4250: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a4254: r0 = _Set()
    //     0x6a4254: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6a4258: r1 = _Uint32List
    //     0x6a4258: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x6a425c: StoreField: r0->field_1b = r1
    //     0x6a425c: stur            w1, [x0, #0x1b]
    // 0x6a4260: StoreField: r0->field_b = rZR
    //     0x6a4260: stur            wzr, [x0, #0xb]
    // 0x6a4264: r1 = const []
    //     0x6a4264: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x6a4268: StoreField: r0->field_f = r1
    //     0x6a4268: stur            w1, [x0, #0xf]
    // 0x6a426c: StoreField: r0->field_13 = rZR
    //     0x6a426c: stur            wzr, [x0, #0x13]
    // 0x6a4270: ArrayStore: r0[0] = rZR  ; List_4
    //     0x6a4270: stur            wzr, [x0, #0x17]
    // 0x6a4274: ldur            x1, [fp, #-8]
    // 0x6a4278: StoreField: r1->field_2b = r0
    //     0x6a4278: stur            w0, [x1, #0x2b]
    //     0x6a427c: ldurb           w16, [x1, #-1]
    //     0x6a4280: ldurb           w17, [x0, #-1]
    //     0x6a4284: and             x16, x17, x16, lsr #2
    //     0x6a4288: tst             x16, HEAP, lsr #32
    //     0x6a428c: b.eq            #0x6a4294
    //     0x6a4290: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x6a4294: r0 = Null
    //     0x6a4294: mov             x0, NULL
    // 0x6a4298: LeaveFrame
    //     0x6a4298: mov             SP, fp
    //     0x6a429c: ldp             fp, lr, [SP], #0x10
    // 0x6a42a0: ret
    //     0x6a42a0: ret             
    // 0x6a42a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a42a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a42a8: b               #0x6a4078
  }
  _ story(/* No info */) async {
    // ** addr: 0x750ff0, size: 0xbc
    // 0x750ff0: EnterFrame
    //     0x750ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x750ff4: mov             fp, SP
    // 0x750ff8: AllocStack(0x30)
    //     0x750ff8: sub             SP, SP, #0x30
    // 0x750ffc: SetupParameters(StoryService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x750ffc: stur            NULL, [fp, #-8]
    //     0x751000: stur            x1, [fp, #-0x10]
    //     0x751004: mov             x16, x3
    //     0x751008: mov             x3, x1
    //     0x75100c: mov             x1, x16
    //     0x751010: stur            x2, [fp, #-0x18]
    //     0x751014: stur            x1, [fp, #-0x20]
    // 0x751018: CheckStackOverflow
    //     0x751018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75101c: cmp             SP, x16
    //     0x751020: b.ls            #0x7510a4
    // 0x751024: InitAsync() -> Future<StoryReelData>
    //     0x751024: add             x0, PP, #0xd, lsl #12  ; [pp+0xda08] TypeArguments: <StoryReelData>
    //     0x751028: ldr             x0, [x0, #0xa08]
    //     0x75102c: bl              #0x5b2790  ; InitAsyncStub
    // 0x751030: r0 = LoadStaticField(0xd9c)
    //     0x751030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751034: ldr             x0, [x0, #0x1b38]
    // 0x751038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75103c: cmp             w0, w16
    // 0x751040: b.ne            #0x75104c
    // 0x751044: r2 = instance
    //     0x751044: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x751048: r0 = InitLateFinalStaticField()
    //     0x751048: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x75104c: ldur            x1, [fp, #-0x20]
    // 0x751050: stur            x0, [fp, #-0x28]
    // 0x751054: r0 = storyV2()
    //     0x751054: bl              #0x7511bc  ; [package:animelovers/config/api_config.dart] ApiConfig::storyV2
    // 0x751058: ldur            x1, [fp, #-0x10]
    // 0x75105c: ldur            x2, [fp, #-0x18]
    // 0x751060: stur            x0, [fp, #-0x18]
    // 0x751064: r0 = _bearer()
    //     0x751064: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x751068: str             x0, [SP]
    // 0x75106c: ldur            x1, [fp, #-0x28]
    // 0x751070: ldur            x2, [fp, #-0x18]
    // 0x751074: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x751074: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x751078: r0 = getJsonEncrypted()
    //     0x751078: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x75107c: mov             x1, x0
    // 0x751080: stur            x1, [fp, #-0x18]
    // 0x751084: r0 = Await()
    //     0x751084: bl              #0x5b254c  ; AwaitStub
    // 0x751088: ldur            x1, [fp, #-0x10]
    // 0x75108c: mov             x2, x0
    // 0x751090: r0 = _data()
    //     0x751090: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0x751094: mov             x2, x0
    // 0x751098: r1 = Null
    //     0x751098: mov             x1, NULL
    // 0x75109c: r0 = StoryReelData.fromJson()
    //     0x75109c: bl              #0x69d8b8  ; [package:animelovers/models/story.dart] StoryReelData::StoryReelData.fromJson
    // 0x7510a0: r0 = ReturnAsyncNotFuture()
    //     0x7510a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7510a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7510a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7510a8: b               #0x751024
  }
  _ _data(/* No info */) {
    // ** addr: 0x7510ac, size: 0x110
    // 0x7510ac: EnterFrame
    //     0x7510ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7510b0: mov             fp, SP
    // 0x7510b4: AllocStack(0x8)
    //     0x7510b4: sub             SP, SP, #8
    // 0x7510b8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x7510b8: mov             x3, x2
    //     0x7510bc: stur            x2, [fp, #-8]
    // 0x7510c0: CheckStackOverflow
    //     0x7510c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7510c4: cmp             SP, x16
    //     0x7510c8: b.ls            #0x7511b4
    // 0x7510cc: mov             x0, x3
    // 0x7510d0: r2 = Null
    //     0x7510d0: mov             x2, NULL
    // 0x7510d4: r1 = Null
    //     0x7510d4: mov             x1, NULL
    // 0x7510d8: cmp             w0, NULL
    // 0x7510dc: b.eq            #0x751174
    // 0x7510e0: branchIfSmi(r0, 0x751174)
    //     0x7510e0: tbz             w0, #0, #0x751174
    // 0x7510e4: r3 = LoadClassIdInstr(r0)
    //     0x7510e4: ldur            x3, [x0, #-1]
    //     0x7510e8: ubfx            x3, x3, #0xc, #0x14
    // 0x7510ec: r17 = 6143
    //     0x7510ec: movz            x17, #0x17ff
    // 0x7510f0: cmp             x3, x17
    // 0x7510f4: b.eq            #0x75117c
    // 0x7510f8: r4 = LoadClassIdInstr(r0)
    //     0x7510f8: ldur            x4, [x0, #-1]
    //     0x7510fc: ubfx            x4, x4, #0xc, #0x14
    // 0x751100: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x751104: ldr             x3, [x3, #0x18]
    // 0x751108: ldr             x3, [x3, x4, lsl #3]
    // 0x75110c: LoadField: r3 = r3->field_2b
    //     0x75110c: ldur            w3, [x3, #0x2b]
    // 0x751110: DecompressPointer r3
    //     0x751110: add             x3, x3, HEAP, lsl #32
    // 0x751114: cmp             w3, NULL
    // 0x751118: b.eq            #0x751174
    // 0x75111c: LoadField: r3 = r3->field_f
    //     0x75111c: ldur            w3, [x3, #0xf]
    // 0x751120: lsr             x3, x3, #3
    // 0x751124: r17 = 6143
    //     0x751124: movz            x17, #0x17ff
    // 0x751128: cmp             x3, x17
    // 0x75112c: b.eq            #0x75117c
    // 0x751130: r3 = SubtypeTestCache
    //     0x751130: add             x3, PP, #0xd, lsl #12  ; [pp+0xddf8] SubtypeTestCache
    //     0x751134: ldr             x3, [x3, #0xdf8]
    // 0x751138: r30 = Subtype1TestCacheStub
    //     0x751138: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x75113c: LoadField: r30 = r30->field_7
    //     0x75113c: ldur            lr, [lr, #7]
    // 0x751140: blr             lr
    // 0x751144: cmp             w7, NULL
    // 0x751148: b.eq            #0x751154
    // 0x75114c: tbnz            w7, #4, #0x751174
    // 0x751150: b               #0x75117c
    // 0x751154: r8 = Map
    //     0x751154: add             x8, PP, #0xd, lsl #12  ; [pp+0xde00] Type: Map
    //     0x751158: ldr             x8, [x8, #0xe00]
    // 0x75115c: r3 = SubtypeTestCache
    //     0x75115c: add             x3, PP, #0xd, lsl #12  ; [pp+0xde08] SubtypeTestCache
    //     0x751160: ldr             x3, [x3, #0xe08]
    // 0x751164: r30 = InstanceOfStub
    //     0x751164: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x751168: LoadField: r30 = r30->field_7
    //     0x751168: ldur            lr, [lr, #7]
    // 0x75116c: blr             lr
    // 0x751170: b               #0x751180
    // 0x751174: r0 = false
    //     0x751174: add             x0, NULL, #0x30  ; false
    // 0x751178: b               #0x751180
    // 0x75117c: r0 = true
    //     0x75117c: add             x0, NULL, #0x20  ; true
    // 0x751180: tbnz            w0, #4, #0x7511a4
    // 0x751184: ldur            x1, [fp, #-8]
    // 0x751188: r0 = LoadClassIdInstr(r1)
    //     0x751188: ldur            x0, [x1, #-1]
    //     0x75118c: ubfx            x0, x0, #0xc, #0x14
    // 0x751190: r2 = "data"
    //     0x751190: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x751194: r0 = GDT[cid_x0 + -0xb85]()
    //     0x751194: sub             lr, x0, #0xb85
    //     0x751198: ldr             lr, [x21, lr, lsl #3]
    //     0x75119c: blr             lr
    // 0x7511a0: b               #0x7511a8
    // 0x7511a4: r0 = Null
    //     0x7511a4: mov             x0, NULL
    // 0x7511a8: LeaveFrame
    //     0x7511a8: mov             SP, fp
    //     0x7511ac: ldp             fp, lr, [SP], #0x10
    // 0x7511b0: ret
    //     0x7511b0: ret             
    // 0x7511b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7511b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7511b8: b               #0x7510cc
  }
  _ userStories(/* No info */) async {
    // ** addr: 0x8d5f98, size: 0x26c
    // 0x8d5f98: EnterFrame
    //     0x8d5f98: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5f9c: mov             fp, SP
    // 0x8d5fa0: AllocStack(0x48)
    //     0x8d5fa0: sub             SP, SP, #0x48
    // 0x8d5fa4: SetupParameters(StoryService this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0x8d5fa4: stur            NULL, [fp, #-8]
    //     0x8d5fa8: stur            x1, [fp, #-0x18]
    //     0x8d5fac: mov             x16, x3
    //     0x8d5fb0: mov             x3, x1
    //     0x8d5fb4: mov             x1, x16
    //     0x8d5fb8: stur            x2, [fp, #-0x20]
    //     0x8d5fbc: stur            x1, [fp, #-0x28]
    // 0x8d5fc0: LoadField: r0 = r4->field_13
    //     0x8d5fc0: ldur            w0, [x4, #0x13]
    // 0x8d5fc4: LoadField: r5 = r4->field_1f
    //     0x8d5fc4: ldur            w5, [x4, #0x1f]
    // 0x8d5fc8: DecompressPointer r5
    //     0x8d5fc8: add             x5, x5, HEAP, lsl #32
    // 0x8d5fcc: r16 = "force"
    //     0x8d5fcc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x8d5fd0: ldr             x16, [x16, #0x6f0]
    // 0x8d5fd4: cmp             w5, w16
    // 0x8d5fd8: b.ne            #0x8d5ff8
    // 0x8d5fdc: LoadField: r5 = r4->field_23
    //     0x8d5fdc: ldur            w5, [x4, #0x23]
    // 0x8d5fe0: DecompressPointer r5
    //     0x8d5fe0: add             x5, x5, HEAP, lsl #32
    // 0x8d5fe4: sub             w4, w0, w5
    // 0x8d5fe8: add             x0, fp, w4, sxtw #2
    // 0x8d5fec: ldr             x0, [x0, #8]
    // 0x8d5ff0: mov             x4, x0
    // 0x8d5ff4: b               #0x8d5ffc
    // 0x8d5ff8: r4 = false
    //     0x8d5ff8: add             x4, NULL, #0x30  ; false
    // 0x8d5ffc: stur            x4, [fp, #-0x10]
    // 0x8d6000: CheckStackOverflow
    //     0x8d6000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6004: cmp             SP, x16
    //     0x8d6008: b.ls            #0x8d61fc
    // 0x8d600c: InitAsync() -> Future<StoryReelData>
    //     0x8d600c: add             x0, PP, #0xd, lsl #12  ; [pp+0xda08] TypeArguments: <StoryReelData>
    //     0x8d6010: ldr             x0, [x0, #0xa08]
    //     0x8d6014: bl              #0x5b2790  ; InitAsyncStub
    // 0x8d6018: ldur            x3, [fp, #-0x18]
    // 0x8d601c: LoadField: r4 = r3->field_1f
    //     0x8d601c: ldur            w4, [x3, #0x1f]
    // 0x8d6020: DecompressPointer r4
    //     0x8d6020: add             x4, x4, HEAP, lsl #32
    // 0x8d6024: ldur            x5, [fp, #-0x28]
    // 0x8d6028: stur            x4, [fp, #-0x38]
    // 0x8d602c: r0 = BoxInt64Instr(r5)
    //     0x8d602c: sbfiz           x0, x5, #1, #0x1f
    //     0x8d6030: cmp             x5, x0, asr #1
    //     0x8d6034: b.eq            #0x8d6040
    //     0x8d6038: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d603c: stur            x5, [x0, #7]
    // 0x8d6040: mov             x1, x4
    // 0x8d6044: mov             x2, x0
    // 0x8d6048: stur            x0, [fp, #-0x30]
    // 0x8d604c: r0 = _getValueOrData()
    //     0x8d604c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8d6050: ldur            x1, [fp, #-0x38]
    // 0x8d6054: LoadField: r2 = r1->field_f
    //     0x8d6054: ldur            w2, [x1, #0xf]
    // 0x8d6058: DecompressPointer r2
    //     0x8d6058: add             x2, x2, HEAP, lsl #32
    // 0x8d605c: cmp             w2, w0
    // 0x8d6060: b.ne            #0x8d606c
    // 0x8d6064: r2 = Null
    //     0x8d6064: mov             x2, NULL
    // 0x8d6068: b               #0x8d6070
    // 0x8d606c: mov             x2, x0
    // 0x8d6070: ldur            x0, [fp, #-0x10]
    // 0x8d6074: stur            x2, [fp, #-0x40]
    // 0x8d6078: tbz             w0, #4, #0x8d60ec
    // 0x8d607c: cmp             w2, NULL
    // 0x8d6080: b.eq            #0x8d60ec
    // 0x8d6084: r0 = DateTime()
    //     0x8d6084: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8d6088: mov             x1, x0
    // 0x8d608c: r0 = false
    //     0x8d608c: add             x0, NULL, #0x30  ; false
    // 0x8d6090: stur            x1, [fp, #-0x10]
    // 0x8d6094: StoreField: r1->field_7 = r0
    //     0x8d6094: stur            w0, [x1, #7]
    // 0x8d6098: r0 = _getCurrentMicros()
    //     0x8d6098: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8d609c: r1 = LoadInt32Instr(r0)
    //     0x8d609c: sbfx            x1, x0, #1, #0x1f
    //     0x8d60a0: tbz             w0, #0, #0x8d60a8
    //     0x8d60a4: ldur            x1, [x0, #7]
    // 0x8d60a8: ldur            x0, [fp, #-0x10]
    // 0x8d60ac: StoreField: r0->field_b = r1
    //     0x8d60ac: stur            x1, [x0, #0xb]
    // 0x8d60b0: ldur            x3, [fp, #-0x40]
    // 0x8d60b4: LoadField: r2 = r3->field_f
    //     0x8d60b4: ldur            w2, [x3, #0xf]
    // 0x8d60b8: DecompressPointer r2
    //     0x8d60b8: add             x2, x2, HEAP, lsl #32
    // 0x8d60bc: mov             x1, x0
    // 0x8d60c0: r0 = difference()
    //     0x8d60c0: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x8d60c4: LoadField: r1 = r0->field_7
    //     0x8d60c4: ldur            x1, [x0, #7]
    // 0x8d60c8: r17 = 45000000
    //     0x8d60c8: movz            x17, #0xa540
    //     0x8d60cc: movk            x17, #0x2ae, lsl #16
    // 0x8d60d0: cmp             x1, x17
    // 0x8d60d4: b.ge            #0x8d60ec
    // 0x8d60d8: ldur            x0, [fp, #-0x40]
    // 0x8d60dc: LoadField: r1 = r0->field_13
    //     0x8d60dc: ldur            w1, [x0, #0x13]
    // 0x8d60e0: DecompressPointer r1
    //     0x8d60e0: add             x1, x1, HEAP, lsl #32
    // 0x8d60e4: mov             x0, x1
    // 0x8d60e8: r0 = ReturnAsync()
    //     0x8d60e8: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x8d60ec: ldur            x1, [fp, #-0x38]
    // 0x8d60f0: r0 = LoadStaticField(0xd9c)
    //     0x8d60f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8d60f4: ldr             x0, [x0, #0x1b38]
    // 0x8d60f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d60fc: cmp             w0, w16
    // 0x8d6100: b.ne            #0x8d610c
    // 0x8d6104: r2 = instance
    //     0x8d6104: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x8d6108: r0 = InitLateFinalStaticField()
    //     0x8d6108: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8d610c: ldur            x1, [fp, #-0x28]
    // 0x8d6110: stur            x0, [fp, #-0x10]
    // 0x8d6114: r0 = storyUserV2()
    //     0x8d6114: bl              #0x8d6204  ; [package:animelovers/config/api_config.dart] ApiConfig::storyUserV2
    // 0x8d6118: ldur            x1, [fp, #-0x18]
    // 0x8d611c: ldur            x2, [fp, #-0x20]
    // 0x8d6120: stur            x0, [fp, #-0x20]
    // 0x8d6124: r0 = _bearer()
    //     0x8d6124: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x8d6128: str             x0, [SP]
    // 0x8d612c: ldur            x1, [fp, #-0x10]
    // 0x8d6130: ldur            x2, [fp, #-0x20]
    // 0x8d6134: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8d6134: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x8d6138: r0 = getJsonEncrypted()
    //     0x8d6138: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x8d613c: mov             x1, x0
    // 0x8d6140: stur            x1, [fp, #-0x10]
    // 0x8d6144: r0 = Await()
    //     0x8d6144: bl              #0x5b254c  ; AwaitStub
    // 0x8d6148: ldur            x1, [fp, #-0x18]
    // 0x8d614c: mov             x2, x0
    // 0x8d6150: r0 = _data()
    //     0x8d6150: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0x8d6154: mov             x2, x0
    // 0x8d6158: r1 = Null
    //     0x8d6158: mov             x1, NULL
    // 0x8d615c: r0 = StoryReelData.fromJson()
    //     0x8d615c: bl              #0x69d8b8  ; [package:animelovers/models/story.dart] StoryReelData::StoryReelData.fromJson
    // 0x8d6160: stur            x0, [fp, #-0x10]
    // 0x8d6164: r0 = DateTime()
    //     0x8d6164: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8d6168: mov             x1, x0
    // 0x8d616c: r0 = false
    //     0x8d616c: add             x0, NULL, #0x30  ; false
    // 0x8d6170: stur            x1, [fp, #-0x18]
    // 0x8d6174: StoreField: r1->field_7 = r0
    //     0x8d6174: stur            w0, [x1, #7]
    // 0x8d6178: r0 = _getCurrentMicros()
    //     0x8d6178: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8d617c: r1 = LoadInt32Instr(r0)
    //     0x8d617c: sbfx            x1, x0, #1, #0x1f
    //     0x8d6180: tbz             w0, #0, #0x8d6188
    //     0x8d6184: ldur            x1, [x0, #7]
    // 0x8d6188: ldur            x2, [fp, #-0x18]
    // 0x8d618c: StoreField: r2->field_b = r1
    //     0x8d618c: stur            x1, [x2, #0xb]
    // 0x8d6190: ldur            x3, [fp, #-0x10]
    // 0x8d6194: r0 = AllocateRecord2()
    //     0x8d6194: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0x8d6198: ldur            x1, [fp, #-0x38]
    // 0x8d619c: ldur            x2, [fp, #-0x30]
    // 0x8d61a0: mov             x3, x0
    // 0x8d61a4: r0 = []=()
    //     0x8d61a4: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8d61a8: ldur            x0, [fp, #-0x38]
    // 0x8d61ac: LoadField: r1 = r0->field_13
    //     0x8d61ac: ldur            w1, [x0, #0x13]
    // 0x8d61b0: r2 = LoadInt32Instr(r1)
    //     0x8d61b0: sbfx            x2, x1, #1, #0x1f
    // 0x8d61b4: asr             x1, x2, #1
    // 0x8d61b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8d61b8: ldur            w2, [x0, #0x17]
    // 0x8d61bc: r3 = LoadInt32Instr(r2)
    //     0x8d61bc: sbfx            x3, x2, #1, #0x1f
    // 0x8d61c0: sub             x2, x1, x3
    // 0x8d61c4: cmp             x2, #0x3c
    // 0x8d61c8: b.le            #0x8d61f4
    // 0x8d61cc: LoadField: r1 = r0->field_7
    //     0x8d61cc: ldur            w1, [x0, #7]
    // 0x8d61d0: DecompressPointer r1
    //     0x8d61d0: add             x1, x1, HEAP, lsl #32
    // 0x8d61d4: r0 = _CompactKeysIterable()
    //     0x8d61d4: bl              #0x64a5b0  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x8d61d8: mov             x1, x0
    // 0x8d61dc: ldur            x0, [fp, #-0x38]
    // 0x8d61e0: StoreField: r1->field_b = r0
    //     0x8d61e0: stur            w0, [x1, #0xb]
    // 0x8d61e4: r0 = first()
    //     0x8d61e4: bl              #0x7dbb6c  ; [dart:core] Iterable::first
    // 0x8d61e8: ldur            x1, [fp, #-0x38]
    // 0x8d61ec: mov             x2, x0
    // 0x8d61f0: r0 = remove()
    //     0x8d61f0: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x8d61f4: ldur            x0, [fp, #-0x10]
    // 0x8d61f8: r0 = ReturnAsyncNotFuture()
    //     0x8d61f8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8d61fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d61fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6200: b               #0x8d600c
  }
  _ markUserSeen(/* No info */) {
    // ** addr: 0x8dcb34, size: 0x124
    // 0x8dcb34: EnterFrame
    //     0x8dcb34: stp             fp, lr, [SP, #-0x10]!
    //     0x8dcb38: mov             fp, SP
    // 0x8dcb3c: AllocStack(0x28)
    //     0x8dcb3c: sub             SP, SP, #0x28
    // 0x8dcb40: SetupParameters(StoryService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8dcb40: stur            x1, [fp, #-8]
    //     0x8dcb44: stur            x2, [fp, #-0x10]
    //     0x8dcb48: stur            x3, [fp, #-0x18]
    // 0x8dcb4c: CheckStackOverflow
    //     0x8dcb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dcb50: cmp             SP, x16
    //     0x8dcb54: b.ls            #0x8dcc50
    // 0x8dcb58: r1 = 1
    //     0x8dcb58: movz            x1, #0x1
    // 0x8dcb5c: r0 = AllocateContext()
    //     0x8dcb5c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8dcb60: mov             x3, x0
    // 0x8dcb64: ldur            x0, [fp, #-8]
    // 0x8dcb68: stur            x3, [fp, #-0x28]
    // 0x8dcb6c: StoreField: r3->field_f = r0
    //     0x8dcb6c: stur            w0, [x3, #0xf]
    // 0x8dcb70: ldur            x2, [fp, #-0x10]
    // 0x8dcb74: cmp             x2, #0
    // 0x8dcb78: b.gt            #0x8dcb8c
    // 0x8dcb7c: r0 = Null
    //     0x8dcb7c: mov             x0, NULL
    // 0x8dcb80: LeaveFrame
    //     0x8dcb80: mov             SP, fp
    //     0x8dcb84: ldp             fp, lr, [SP], #0x10
    // 0x8dcb88: ret
    //     0x8dcb88: ret             
    // 0x8dcb8c: LoadField: r4 = r0->field_13
    //     0x8dcb8c: ldur            w4, [x0, #0x13]
    // 0x8dcb90: DecompressPointer r4
    //     0x8dcb90: add             x4, x4, HEAP, lsl #32
    // 0x8dcb94: stur            x4, [fp, #-0x20]
    // 0x8dcb98: r0 = BoxInt64Instr(r2)
    //     0x8dcb98: sbfiz           x0, x2, #1, #0x1f
    //     0x8dcb9c: cmp             x2, x0, asr #1
    //     0x8dcba0: b.eq            #0x8dcbac
    //     0x8dcba4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dcba8: stur            x2, [x0, #7]
    // 0x8dcbac: mov             x1, x4
    // 0x8dcbb0: mov             x2, x0
    // 0x8dcbb4: stur            x0, [fp, #-8]
    // 0x8dcbb8: r0 = _getValueOrData()
    //     0x8dcbb8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8dcbbc: ldur            x2, [fp, #-0x20]
    // 0x8dcbc0: LoadField: r1 = r2->field_f
    //     0x8dcbc0: ldur            w1, [x2, #0xf]
    // 0x8dcbc4: DecompressPointer r1
    //     0x8dcbc4: add             x1, x1, HEAP, lsl #32
    // 0x8dcbc8: cmp             w1, w0
    // 0x8dcbcc: b.ne            #0x8dcbd4
    // 0x8dcbd0: r0 = Null
    //     0x8dcbd0: mov             x0, NULL
    // 0x8dcbd4: cmp             w0, NULL
    // 0x8dcbd8: b.ne            #0x8dcbe4
    // 0x8dcbdc: r0 = 0
    //     0x8dcbdc: movz            x0, #0
    // 0x8dcbe0: b               #0x8dcbf4
    // 0x8dcbe4: r1 = LoadInt32Instr(r0)
    //     0x8dcbe4: sbfx            x1, x0, #1, #0x1f
    //     0x8dcbe8: tbz             w0, #0, #0x8dcbf0
    //     0x8dcbec: ldur            x1, [x0, #7]
    // 0x8dcbf0: mov             x0, x1
    // 0x8dcbf4: ldur            x3, [fp, #-0x18]
    // 0x8dcbf8: cmp             x3, x0
    // 0x8dcbfc: b.le            #0x8dcc40
    // 0x8dcc00: r0 = BoxInt64Instr(r3)
    //     0x8dcc00: sbfiz           x0, x3, #1, #0x1f
    //     0x8dcc04: cmp             x3, x0, asr #1
    //     0x8dcc08: b.eq            #0x8dcc14
    //     0x8dcc0c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dcc10: stur            x3, [x0, #7]
    // 0x8dcc14: mov             x1, x2
    // 0x8dcc18: ldur            x2, [fp, #-8]
    // 0x8dcc1c: mov             x3, x0
    // 0x8dcc20: r0 = []=()
    //     0x8dcc20: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8dcc24: ldur            x2, [fp, #-0x28]
    // 0x8dcc28: r1 = Function '<anonymous closure>':.
    //     0x8dcc28: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cf8] AnonymousClosure: (0x8dcc58), in [package:animelovers/services/story_service.dart] StoryService::markUserSeen (0x8dcb34)
    //     0x8dcc2c: ldr             x1, [x1, #0xcf8]
    // 0x8dcc30: r0 = AllocateClosure()
    //     0x8dcc30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8dcc34: mov             x2, x0
    // 0x8dcc38: r1 = <int>
    //     0x8dcc38: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x8dcc3c: r0 = Future.microtask()
    //     0x8dcc3c: bl              #0x722b34  ; [dart:async] Future::Future.microtask
    // 0x8dcc40: r0 = Null
    //     0x8dcc40: mov             x0, NULL
    // 0x8dcc44: LeaveFrame
    //     0x8dcc44: mov             SP, fp
    //     0x8dcc48: ldp             fp, lr, [SP], #0x10
    // 0x8dcc4c: ret
    //     0x8dcc4c: ret             
    // 0x8dcc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dcc50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dcc54: b               #0x8dcb58
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x8dcc58, size: 0x88
    // 0x8dcc58: EnterFrame
    //     0x8dcc58: stp             fp, lr, [SP, #-0x10]!
    //     0x8dcc5c: mov             fp, SP
    // 0x8dcc60: AllocStack(0x8)
    //     0x8dcc60: sub             SP, SP, #8
    // 0x8dcc64: SetupParameters([dynamic _ /* r0 */])
    //     0x8dcc64: ldr             x0, [fp, #0x10]
    //     0x8dcc68: ldur            w1, [x0, #0x17]
    //     0x8dcc6c: add             x1, x1, HEAP, lsl #32
    // 0x8dcc70: CheckStackOverflow
    //     0x8dcc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dcc74: cmp             SP, x16
    //     0x8dcc78: b.ls            #0x8dccd8
    // 0x8dcc7c: LoadField: r0 = r1->field_f
    //     0x8dcc7c: ldur            w0, [x1, #0xf]
    // 0x8dcc80: DecompressPointer r0
    //     0x8dcc80: add             x0, x0, HEAP, lsl #32
    // 0x8dcc84: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8dcc84: ldur            w2, [x0, #0x17]
    // 0x8dcc88: DecompressPointer r2
    //     0x8dcc88: add             x2, x2, HEAP, lsl #32
    // 0x8dcc8c: LoadField: r3 = r2->field_27
    //     0x8dcc8c: ldur            w3, [x2, #0x27]
    // 0x8dcc90: DecompressPointer r3
    //     0x8dcc90: add             x3, x3, HEAP, lsl #32
    // 0x8dcc94: stur            x3, [fp, #-8]
    // 0x8dcc98: r0 = LoadInt32Instr(r3)
    //     0x8dcc98: sbfx            x0, x3, #1, #0x1f
    //     0x8dcc9c: tbz             w3, #0, #0x8dcca4
    //     0x8dcca0: ldur            x0, [x3, #7]
    // 0x8dcca4: add             x4, x0, #1
    // 0x8dcca8: r0 = BoxInt64Instr(r4)
    //     0x8dcca8: sbfiz           x0, x4, #1, #0x1f
    //     0x8dccac: cmp             x4, x0, asr #1
    //     0x8dccb0: b.eq            #0x8dccbc
    //     0x8dccb4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dccb8: stur            x4, [x0, #7]
    // 0x8dccbc: mov             x1, x2
    // 0x8dccc0: mov             x2, x0
    // 0x8dccc4: r0 = value=()
    //     0x8dccc4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8dccc8: ldur            x0, [fp, #-8]
    // 0x8dcccc: LeaveFrame
    //     0x8dcccc: mov             SP, fp
    //     0x8dccd0: ldp             fp, lr, [SP], #0x10
    // 0x8dccd4: ret
    //     0x8dccd4: ret             
    // 0x8dccd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dccd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dccdc: b               #0x8dcc7c
  }
  _ markSeen(/* No info */) {
    // ** addr: 0x8dcf7c, size: 0x158
    // 0x8dcf7c: EnterFrame
    //     0x8dcf7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8dcf80: mov             fp, SP
    // 0x8dcf84: AllocStack(0x30)
    //     0x8dcf84: sub             SP, SP, #0x30
    // 0x8dcf88: SetupParameters(StoryService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8dcf88: mov             x0, x2
    //     0x8dcf8c: stur            x1, [fp, #-8]
    //     0x8dcf90: stur            x2, [fp, #-0x10]
    //     0x8dcf94: stur            x3, [fp, #-0x18]
    // 0x8dcf98: CheckStackOverflow
    //     0x8dcf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dcf9c: cmp             SP, x16
    //     0x8dcfa0: b.ls            #0x8dd0cc
    // 0x8dcfa4: r1 = 1
    //     0x8dcfa4: movz            x1, #0x1
    // 0x8dcfa8: r0 = AllocateContext()
    //     0x8dcfa8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8dcfac: mov             x4, x0
    // 0x8dcfb0: ldur            x3, [fp, #-8]
    // 0x8dcfb4: stur            x4, [fp, #-0x30]
    // 0x8dcfb8: StoreField: r4->field_f = r3
    //     0x8dcfb8: stur            w3, [x4, #0xf]
    // 0x8dcfbc: ldur            x2, [fp, #-0x18]
    // 0x8dcfc0: cmp             x2, #0
    // 0x8dcfc4: b.le            #0x8dcffc
    // 0x8dcfc8: LoadField: r5 = r3->field_f
    //     0x8dcfc8: ldur            w5, [x3, #0xf]
    // 0x8dcfcc: DecompressPointer r5
    //     0x8dcfcc: add             x5, x5, HEAP, lsl #32
    // 0x8dcfd0: stur            x5, [fp, #-0x28]
    // 0x8dcfd4: r0 = BoxInt64Instr(r2)
    //     0x8dcfd4: sbfiz           x0, x2, #1, #0x1f
    //     0x8dcfd8: cmp             x2, x0, asr #1
    //     0x8dcfdc: b.eq            #0x8dcfe8
    //     0x8dcfe0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dcfe4: stur            x2, [x0, #7]
    // 0x8dcfe8: mov             x1, x5
    // 0x8dcfec: mov             x2, x0
    // 0x8dcff0: stur            x0, [fp, #-0x20]
    // 0x8dcff4: r0 = contains()
    //     0x8dcff4: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x8dcff8: tbnz            w0, #4, #0x8dd00c
    // 0x8dcffc: r0 = Null
    //     0x8dcffc: mov             x0, NULL
    // 0x8dd000: LeaveFrame
    //     0x8dd000: mov             SP, fp
    //     0x8dd004: ldp             fp, lr, [SP], #0x10
    // 0x8dd008: ret
    //     0x8dd008: ret             
    // 0x8dd00c: ldur            x0, [fp, #-8]
    // 0x8dd010: ldur            x3, [fp, #-0x10]
    // 0x8dd014: ldur            x1, [fp, #-0x28]
    // 0x8dd018: ldur            x2, [fp, #-0x20]
    // 0x8dd01c: r0 = add()
    //     0x8dd01c: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x8dd020: ldur            x0, [fp, #-8]
    // 0x8dd024: LoadField: r1 = r0->field_2b
    //     0x8dd024: ldur            w1, [x0, #0x2b]
    // 0x8dd028: DecompressPointer r1
    //     0x8dd028: add             x1, x1, HEAP, lsl #32
    // 0x8dd02c: ldur            x2, [fp, #-0x20]
    // 0x8dd030: r0 = add()
    //     0x8dd030: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x8dd034: ldur            x0, [fp, #-0x10]
    // 0x8dd038: LoadField: r1 = r0->field_7
    //     0x8dd038: ldur            w1, [x0, #7]
    // 0x8dd03c: cbz             w1, #0x8dd064
    // 0x8dd040: ldur            x3, [fp, #-8]
    // 0x8dd044: StoreField: r3->field_33 = r0
    //     0x8dd044: stur            w0, [x3, #0x33]
    //     0x8dd048: ldurb           w16, [x3, #-1]
    //     0x8dd04c: ldurb           w17, [x0, #-1]
    //     0x8dd050: and             x16, x17, x16, lsr #2
    //     0x8dd054: tst             x16, HEAP, lsr #32
    //     0x8dd058: b.eq            #0x8dd060
    //     0x8dd05c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x8dd060: b               #0x8dd068
    // 0x8dd064: ldur            x3, [fp, #-8]
    // 0x8dd068: LoadField: r0 = r3->field_2f
    //     0x8dd068: ldur            w0, [x3, #0x2f]
    // 0x8dd06c: DecompressPointer r0
    //     0x8dd06c: add             x0, x0, HEAP, lsl #32
    // 0x8dd070: cmp             w0, NULL
    // 0x8dd074: b.ne            #0x8dd0bc
    // 0x8dd078: ldur            x2, [fp, #-0x30]
    // 0x8dd07c: r1 = Function '<anonymous closure>':.
    //     0x8dd07c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43d00] AnonymousClosure: (0x6a3fa0), in [package:animelovers/services/story_service.dart] StoryService::flushSeen (0x6a3c18)
    //     0x8dd080: ldr             x1, [x1, #0xd00]
    // 0x8dd084: r0 = AllocateClosure()
    //     0x8dd084: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8dd088: mov             x3, x0
    // 0x8dd08c: r1 = Null
    //     0x8dd08c: mov             x1, NULL
    // 0x8dd090: r2 = Instance_Duration
    //     0x8dd090: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0x8dd094: ldr             x2, [x2, #0x960]
    // 0x8dd098: r0 = Timer()
    //     0x8dd098: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x8dd09c: ldur            x1, [fp, #-8]
    // 0x8dd0a0: StoreField: r1->field_2f = r0
    //     0x8dd0a0: stur            w0, [x1, #0x2f]
    //     0x8dd0a4: ldurb           w16, [x1, #-1]
    //     0x8dd0a8: ldurb           w17, [x0, #-1]
    //     0x8dd0ac: and             x16, x17, x16, lsr #2
    //     0x8dd0b0: tst             x16, HEAP, lsr #32
    //     0x8dd0b4: b.eq            #0x8dd0bc
    //     0x8dd0b8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8dd0bc: r0 = Null
    //     0x8dd0bc: mov             x0, NULL
    // 0x8dd0c0: LeaveFrame
    //     0x8dd0c0: mov             SP, fp
    //     0x8dd0c4: ldp             fp, lr, [SP], #0x10
    // 0x8dd0c8: ret
    //     0x8dd0c8: ret             
    // 0x8dd0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dd0cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd0d0: b               #0x8dcfa4
  }
  _ isSeenLocally(/* No info */) {
    // ** addr: 0x8dd658, size: 0x50
    // 0x8dd658: EnterFrame
    //     0x8dd658: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd65c: mov             fp, SP
    // 0x8dd660: CheckStackOverflow
    //     0x8dd660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dd664: cmp             SP, x16
    //     0x8dd668: b.ls            #0x8dd6a0
    // 0x8dd66c: LoadField: r3 = r1->field_f
    //     0x8dd66c: ldur            w3, [x1, #0xf]
    // 0x8dd670: DecompressPointer r3
    //     0x8dd670: add             x3, x3, HEAP, lsl #32
    // 0x8dd674: r0 = BoxInt64Instr(r2)
    //     0x8dd674: sbfiz           x0, x2, #1, #0x1f
    //     0x8dd678: cmp             x2, x0, asr #1
    //     0x8dd67c: b.eq            #0x8dd688
    //     0x8dd680: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8dd684: stur            x2, [x0, #7]
    // 0x8dd688: mov             x1, x3
    // 0x8dd68c: mov             x2, x0
    // 0x8dd690: r0 = contains()
    //     0x8dd690: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x8dd694: LeaveFrame
    //     0x8dd694: mov             SP, fp
    //     0x8dd698: ldp             fp, lr, [SP], #0x10
    // 0x8dd69c: ret
    //     0x8dd69c: ret             
    // 0x8dd6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dd6a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd6a4: b               #0x8dd66c
  }
  _ archive(/* No info */) async {
    // ** addr: 0x99e7a4, size: 0xf4
    // 0x99e7a4: EnterFrame
    //     0x99e7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x99e7a8: mov             fp, SP
    // 0x99e7ac: AllocStack(0x30)
    //     0x99e7ac: sub             SP, SP, #0x30
    // 0x99e7b0: SetupParameters(StoryService this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {int before = 0 /* r3, fp-0x10 */})
    //     0x99e7b0: stur            NULL, [fp, #-8]
    //     0x99e7b4: stur            x1, [fp, #-0x18]
    //     0x99e7b8: stur            x2, [fp, #-0x20]
    //     0x99e7bc: ldur            w0, [x4, #0x13]
    //     0x99e7c0: ldur            w3, [x4, #0x1f]
    //     0x99e7c4: add             x3, x3, HEAP, lsl #32
    //     0x99e7c8: add             x16, PP, #0x30, lsl #12  ; [pp+0x301d0] "before"
    //     0x99e7cc: ldr             x16, [x16, #0x1d0]
    //     0x99e7d0: cmp             w3, w16
    //     0x99e7d4: b.ne            #0x99e7fc
    //     0x99e7d8: ldur            w3, [x4, #0x23]
    //     0x99e7dc: add             x3, x3, HEAP, lsl #32
    //     0x99e7e0: sub             w4, w0, w3
    //     0x99e7e4: add             x0, fp, w4, sxtw #2
    //     0x99e7e8: ldr             x0, [x0, #8]
    //     0x99e7ec: sbfx            x3, x0, #1, #0x1f
    //     0x99e7f0: tbz             w0, #0, #0x99e7f8
    //     0x99e7f4: ldur            x3, [x0, #7]
    //     0x99e7f8: b               #0x99e800
    //     0x99e7fc: movz            x3, #0
    //     0x99e800: stur            x3, [fp, #-0x10]
    // 0x99e804: CheckStackOverflow
    //     0x99e804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e808: cmp             SP, x16
    //     0x99e80c: b.ls            #0x99e890
    // 0x99e810: InitAsync() -> Future<StoryArchiveResult>
    //     0x99e810: add             x0, PP, #0x50, lsl #12  ; [pp+0x50708] TypeArguments: <StoryArchiveResult>
    //     0x99e814: ldr             x0, [x0, #0x708]
    //     0x99e818: bl              #0x5b2790  ; InitAsyncStub
    // 0x99e81c: r0 = LoadStaticField(0xd9c)
    //     0x99e81c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99e820: ldr             x0, [x0, #0x1b38]
    // 0x99e824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99e828: cmp             w0, w16
    // 0x99e82c: b.ne            #0x99e838
    // 0x99e830: r2 = instance
    //     0x99e830: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x99e834: r0 = InitLateFinalStaticField()
    //     0x99e834: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99e838: ldur            x1, [fp, #-0x10]
    // 0x99e83c: stur            x0, [fp, #-0x28]
    // 0x99e840: r0 = storyArchiveV2()
    //     0x99e840: bl              #0x99eb20  ; [package:animelovers/config/api_config.dart] ApiConfig::storyArchiveV2
    // 0x99e844: ldur            x1, [fp, #-0x18]
    // 0x99e848: ldur            x2, [fp, #-0x20]
    // 0x99e84c: stur            x0, [fp, #-0x20]
    // 0x99e850: r0 = _bearer()
    //     0x99e850: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x99e854: str             x0, [SP]
    // 0x99e858: ldur            x1, [fp, #-0x28]
    // 0x99e85c: ldur            x2, [fp, #-0x20]
    // 0x99e860: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x99e860: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x99e864: r0 = getJsonEncrypted()
    //     0x99e864: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x99e868: mov             x1, x0
    // 0x99e86c: stur            x1, [fp, #-0x20]
    // 0x99e870: r0 = Await()
    //     0x99e870: bl              #0x5b254c  ; AwaitStub
    // 0x99e874: ldur            x1, [fp, #-0x18]
    // 0x99e878: mov             x2, x0
    // 0x99e87c: r0 = _data()
    //     0x99e87c: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0x99e880: mov             x2, x0
    // 0x99e884: r1 = Null
    //     0x99e884: mov             x1, NULL
    // 0x99e888: r0 = StoryArchiveResult.fromJson()
    //     0x99e888: bl              #0x99e898  ; [package:animelovers/models/story.dart] StoryArchiveResult::StoryArchiveResult.fromJson
    // 0x99e88c: r0 = ReturnAsyncNotFuture()
    //     0x99e88c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99e890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e890: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e894: b               #0x99e810
  }
  get _ config(/* No info */) {
    // ** addr: 0x9a29dc, size: 0x48
    // 0x9a29dc: LoadField: r2 = r1->field_7
    //     0x9a29dc: ldur            w2, [x1, #7]
    // 0x9a29e0: DecompressPointer r2
    //     0x9a29e0: add             x2, x2, HEAP, lsl #32
    // 0x9a29e4: LoadField: r1 = r2->field_27
    //     0x9a29e4: ldur            w1, [x2, #0x27]
    // 0x9a29e8: DecompressPointer r1
    //     0x9a29e8: add             x1, x1, HEAP, lsl #32
    // 0x9a29ec: cmp             w1, NULL
    // 0x9a29f0: b.ne            #0x9a29fc
    // 0x9a29f4: r1 = Null
    //     0x9a29f4: mov             x1, NULL
    // 0x9a29f8: b               #0x9a2a08
    // 0x9a29fc: LoadField: r2 = r1->field_7
    //     0x9a29fc: ldur            w2, [x1, #7]
    // 0x9a2a00: DecompressPointer r2
    //     0x9a2a00: add             x2, x2, HEAP, lsl #32
    // 0x9a2a04: mov             x1, x2
    // 0x9a2a08: cmp             w1, NULL
    // 0x9a2a0c: b.ne            #0x9a2a1c
    // 0x9a2a10: r0 = Instance_StoryConfig
    //     0x9a2a10: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3abd8] Obj!StoryConfig@c2fd71
    //     0x9a2a14: ldr             x0, [x0, #0xbd8]
    // 0x9a2a18: b               #0x9a2a20
    // 0x9a2a1c: mov             x0, x1
    // 0x9a2a20: ret
    //     0x9a2a20: ret             
  }
  _ viewers(/* No info */) async {
    // ** addr: 0x9a2fa0, size: 0xc8
    // 0x9a2fa0: EnterFrame
    //     0x9a2fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2fa4: mov             fp, SP
    // 0x9a2fa8: AllocStack(0x38)
    //     0x9a2fa8: sub             SP, SP, #0x38
    // 0x9a2fac: SetupParameters(StoryService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x9a2fac: stur            NULL, [fp, #-8]
    //     0x9a2fb0: mov             x4, x1
    //     0x9a2fb4: stur            x1, [fp, #-0x10]
    //     0x9a2fb8: mov             x1, x3
    //     0x9a2fbc: stur            x3, [fp, #-0x20]
    //     0x9a2fc0: mov             x3, x2
    //     0x9a2fc4: stur            x2, [fp, #-0x18]
    //     0x9a2fc8: mov             x2, x5
    //     0x9a2fcc: stur            x5, [fp, #-0x28]
    // 0x9a2fd0: CheckStackOverflow
    //     0x9a2fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2fd4: cmp             SP, x16
    //     0x9a2fd8: b.ls            #0x9a3060
    // 0x9a2fdc: InitAsync() -> Future<StoryViewersPage>
    //     0x9a2fdc: add             x0, PP, #0x56, lsl #12  ; [pp+0x569a8] TypeArguments: <StoryViewersPage>
    //     0x9a2fe0: ldr             x0, [x0, #0x9a8]
    //     0x9a2fe4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9a2fe8: r0 = LoadStaticField(0xd9c)
    //     0x9a2fe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a2fec: ldr             x0, [x0, #0x1b38]
    // 0x9a2ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a2ff4: cmp             w0, w16
    // 0x9a2ff8: b.ne            #0x9a3004
    // 0x9a2ffc: r2 = instance
    //     0x9a2ffc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9a3000: r0 = InitLateFinalStaticField()
    //     0x9a3000: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9a3004: ldur            x1, [fp, #-0x20]
    // 0x9a3008: ldur            x2, [fp, #-0x28]
    // 0x9a300c: stur            x0, [fp, #-0x30]
    // 0x9a3010: r0 = storyViewersV2()
    //     0x9a3010: bl              #0x9a5c40  ; [package:animelovers/config/api_config.dart] ApiConfig::storyViewersV2
    // 0x9a3014: ldur            x1, [fp, #-0x10]
    // 0x9a3018: ldur            x2, [fp, #-0x18]
    // 0x9a301c: stur            x0, [fp, #-0x18]
    // 0x9a3020: r0 = _bearer()
    //     0x9a3020: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9a3024: str             x0, [SP]
    // 0x9a3028: ldur            x1, [fp, #-0x30]
    // 0x9a302c: ldur            x2, [fp, #-0x18]
    // 0x9a3030: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9a3030: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9a3034: r0 = getJsonEncrypted()
    //     0x9a3034: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9a3038: mov             x1, x0
    // 0x9a303c: stur            x1, [fp, #-0x18]
    // 0x9a3040: r0 = Await()
    //     0x9a3040: bl              #0x5b254c  ; AwaitStub
    // 0x9a3044: ldur            x1, [fp, #-0x10]
    // 0x9a3048: mov             x2, x0
    // 0x9a304c: r0 = _data()
    //     0x9a304c: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0x9a3050: mov             x2, x0
    // 0x9a3054: r1 = Null
    //     0x9a3054: mov             x1, NULL
    // 0x9a3058: r0 = StoryViewersPage.fromJson()
    //     0x9a3058: bl              #0x9a3068  ; [package:animelovers/models/story.dart] StoryViewersPage::StoryViewersPage.fromJson
    // 0x9a305c: r0 = ReturnAsyncNotFuture()
    //     0x9a305c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9a3060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3060: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3064: b               #0x9a2fdc
  }
  _ highlights(/* No info */) async {
    // ** addr: 0x9cfea4, size: 0x33c
    // 0x9cfea4: EnterFrame
    //     0x9cfea4: stp             fp, lr, [SP, #-0x10]!
    //     0x9cfea8: mov             fp, SP
    // 0x9cfeac: AllocStack(0x40)
    //     0x9cfeac: sub             SP, SP, #0x40
    // 0x9cfeb0: SetupParameters(StoryService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9cfeb0: stur            NULL, [fp, #-8]
    //     0x9cfeb4: stur            x1, [fp, #-0x10]
    //     0x9cfeb8: mov             x16, x3
    //     0x9cfebc: mov             x3, x1
    //     0x9cfec0: mov             x1, x16
    //     0x9cfec4: stur            x2, [fp, #-0x18]
    //     0x9cfec8: stur            x1, [fp, #-0x20]
    // 0x9cfecc: CheckStackOverflow
    //     0x9cfecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cfed0: cmp             SP, x16
    //     0x9cfed4: b.ls            #0x9d01d8
    // 0x9cfed8: InitAsync() -> Future<List<StoryHighlight>>
    //     0x9cfed8: add             x0, PP, #0x37, lsl #12  ; [pp+0x37478] TypeArguments: <List<StoryHighlight>>
    //     0x9cfedc: ldr             x0, [x0, #0x478]
    //     0x9cfee0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9cfee4: r0 = LoadStaticField(0xd9c)
    //     0x9cfee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9cfee8: ldr             x0, [x0, #0x1b38]
    // 0x9cfeec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cfef0: cmp             w0, w16
    // 0x9cfef4: b.ne            #0x9cff00
    // 0x9cfef8: r2 = instance
    //     0x9cfef8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9cfefc: r0 = InitLateFinalStaticField()
    //     0x9cfefc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9cff00: ldur            x1, [fp, #-0x20]
    // 0x9cff04: stur            x0, [fp, #-0x28]
    // 0x9cff08: r0 = timelineUserHighlightsV2()
    //     0x9cff08: bl              #0x9d01e0  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineUserHighlightsV2
    // 0x9cff0c: ldur            x1, [fp, #-0x10]
    // 0x9cff10: ldur            x2, [fp, #-0x18]
    // 0x9cff14: stur            x0, [fp, #-0x18]
    // 0x9cff18: r0 = _bearer()
    //     0x9cff18: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9cff1c: str             x0, [SP]
    // 0x9cff20: ldur            x1, [fp, #-0x28]
    // 0x9cff24: ldur            x2, [fp, #-0x18]
    // 0x9cff28: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9cff28: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9cff2c: r0 = getJsonEncrypted()
    //     0x9cff2c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9cff30: mov             x1, x0
    // 0x9cff34: stur            x1, [fp, #-0x18]
    // 0x9cff38: r0 = Await()
    //     0x9cff38: bl              #0x5b254c  ; AwaitStub
    // 0x9cff3c: ldur            x1, [fp, #-0x10]
    // 0x9cff40: mov             x2, x0
    // 0x9cff44: r0 = _data()
    //     0x9cff44: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0x9cff48: mov             x3, x0
    // 0x9cff4c: r2 = Null
    //     0x9cff4c: mov             x2, NULL
    // 0x9cff50: r1 = Null
    //     0x9cff50: mov             x1, NULL
    // 0x9cff54: stur            x3, [fp, #-0x10]
    // 0x9cff58: cmp             w0, NULL
    // 0x9cff5c: b.eq            #0x9cfff4
    // 0x9cff60: branchIfSmi(r0, 0x9cfff4)
    //     0x9cff60: tbz             w0, #0, #0x9cfff4
    // 0x9cff64: r3 = LoadClassIdInstr(r0)
    //     0x9cff64: ldur            x3, [x0, #-1]
    //     0x9cff68: ubfx            x3, x3, #0xc, #0x14
    // 0x9cff6c: r17 = 6143
    //     0x9cff6c: movz            x17, #0x17ff
    // 0x9cff70: cmp             x3, x17
    // 0x9cff74: b.eq            #0x9cfffc
    // 0x9cff78: r4 = LoadClassIdInstr(r0)
    //     0x9cff78: ldur            x4, [x0, #-1]
    //     0x9cff7c: ubfx            x4, x4, #0xc, #0x14
    // 0x9cff80: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9cff84: ldr             x3, [x3, #0x18]
    // 0x9cff88: ldr             x3, [x3, x4, lsl #3]
    // 0x9cff8c: LoadField: r3 = r3->field_2b
    //     0x9cff8c: ldur            w3, [x3, #0x2b]
    // 0x9cff90: DecompressPointer r3
    //     0x9cff90: add             x3, x3, HEAP, lsl #32
    // 0x9cff94: cmp             w3, NULL
    // 0x9cff98: b.eq            #0x9cfff4
    // 0x9cff9c: LoadField: r3 = r3->field_f
    //     0x9cff9c: ldur            w3, [x3, #0xf]
    // 0x9cffa0: lsr             x3, x3, #3
    // 0x9cffa4: r17 = 6143
    //     0x9cffa4: movz            x17, #0x17ff
    // 0x9cffa8: cmp             x3, x17
    // 0x9cffac: b.eq            #0x9cfffc
    // 0x9cffb0: r3 = SubtypeTestCache
    //     0x9cffb0: add             x3, PP, #0x37, lsl #12  ; [pp+0x37480] SubtypeTestCache
    //     0x9cffb4: ldr             x3, [x3, #0x480]
    // 0x9cffb8: r30 = Subtype1TestCacheStub
    //     0x9cffb8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9cffbc: LoadField: r30 = r30->field_7
    //     0x9cffbc: ldur            lr, [lr, #7]
    // 0x9cffc0: blr             lr
    // 0x9cffc4: cmp             w7, NULL
    // 0x9cffc8: b.eq            #0x9cffd4
    // 0x9cffcc: tbnz            w7, #4, #0x9cfff4
    // 0x9cffd0: b               #0x9cfffc
    // 0x9cffd4: r8 = Map
    //     0x9cffd4: add             x8, PP, #0x37, lsl #12  ; [pp+0x37488] Type: Map
    //     0x9cffd8: ldr             x8, [x8, #0x488]
    // 0x9cffdc: r3 = SubtypeTestCache
    //     0x9cffdc: add             x3, PP, #0x37, lsl #12  ; [pp+0x37490] SubtypeTestCache
    //     0x9cffe0: ldr             x3, [x3, #0x490]
    // 0x9cffe4: r30 = InstanceOfStub
    //     0x9cffe4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9cffe8: LoadField: r30 = r30->field_7
    //     0x9cffe8: ldur            lr, [lr, #7]
    // 0x9cffec: blr             lr
    // 0x9cfff0: b               #0x9d0000
    // 0x9cfff4: r0 = false
    //     0x9cfff4: add             x0, NULL, #0x30  ; false
    // 0x9cfff8: b               #0x9d0000
    // 0x9cfffc: r0 = true
    //     0x9cfffc: add             x0, NULL, #0x20  ; true
    // 0x9d0000: tbnz            w0, #4, #0x9d014c
    // 0x9d0004: ldur            x3, [fp, #-0x10]
    // 0x9d0008: r0 = LoadClassIdInstr(r3)
    //     0x9d0008: ldur            x0, [x3, #-1]
    //     0x9d000c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d0010: mov             x1, x3
    // 0x9d0014: r2 = "items"
    //     0x9d0014: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9d0018: ldr             x2, [x2, #0xa10]
    // 0x9d001c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d001c: sub             lr, x0, #0xb85
    //     0x9d0020: ldr             lr, [x21, lr, lsl #3]
    //     0x9d0024: blr             lr
    // 0x9d0028: r2 = Null
    //     0x9d0028: mov             x2, NULL
    // 0x9d002c: r1 = Null
    //     0x9d002c: mov             x1, NULL
    // 0x9d0030: cmp             w0, NULL
    // 0x9d0034: b.eq            #0x9d00d8
    // 0x9d0038: branchIfSmi(r0, 0x9d00d8)
    //     0x9d0038: tbz             w0, #0, #0x9d00d8
    // 0x9d003c: r3 = LoadClassIdInstr(r0)
    //     0x9d003c: ldur            x3, [x0, #-1]
    //     0x9d0040: ubfx            x3, x3, #0xc, #0x14
    // 0x9d0044: r17 = 6144
    //     0x9d0044: orr             x17, xzr, #0x1800
    // 0x9d0048: cmp             x3, x17
    // 0x9d004c: b.eq            #0x9d00e0
    // 0x9d0050: sub             x3, x3, #0x5a
    // 0x9d0054: cmp             x3, #2
    // 0x9d0058: b.ls            #0x9d00e0
    // 0x9d005c: r4 = LoadClassIdInstr(r0)
    //     0x9d005c: ldur            x4, [x0, #-1]
    //     0x9d0060: ubfx            x4, x4, #0xc, #0x14
    // 0x9d0064: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d0068: ldr             x3, [x3, #0x18]
    // 0x9d006c: ldr             x3, [x3, x4, lsl #3]
    // 0x9d0070: LoadField: r3 = r3->field_2b
    //     0x9d0070: ldur            w3, [x3, #0x2b]
    // 0x9d0074: DecompressPointer r3
    //     0x9d0074: add             x3, x3, HEAP, lsl #32
    // 0x9d0078: cmp             w3, NULL
    // 0x9d007c: b.eq            #0x9d00d8
    // 0x9d0080: LoadField: r3 = r3->field_f
    //     0x9d0080: ldur            w3, [x3, #0xf]
    // 0x9d0084: lsr             x3, x3, #3
    // 0x9d0088: r17 = 6144
    //     0x9d0088: orr             x17, xzr, #0x1800
    // 0x9d008c: cmp             x3, x17
    // 0x9d0090: b.eq            #0x9d00e0
    // 0x9d0094: r3 = SubtypeTestCache
    //     0x9d0094: add             x3, PP, #0x37, lsl #12  ; [pp+0x37498] SubtypeTestCache
    //     0x9d0098: ldr             x3, [x3, #0x498]
    // 0x9d009c: r30 = Subtype1TestCacheStub
    //     0x9d009c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9d00a0: LoadField: r30 = r30->field_7
    //     0x9d00a0: ldur            lr, [lr, #7]
    // 0x9d00a4: blr             lr
    // 0x9d00a8: cmp             w7, NULL
    // 0x9d00ac: b.eq            #0x9d00b8
    // 0x9d00b0: tbnz            w7, #4, #0x9d00d8
    // 0x9d00b4: b               #0x9d00e0
    // 0x9d00b8: r8 = List
    //     0x9d00b8: add             x8, PP, #0x37, lsl #12  ; [pp+0x374a0] Type: List
    //     0x9d00bc: ldr             x8, [x8, #0x4a0]
    // 0x9d00c0: r3 = SubtypeTestCache
    //     0x9d00c0: add             x3, PP, #0x37, lsl #12  ; [pp+0x374a8] SubtypeTestCache
    //     0x9d00c4: ldr             x3, [x3, #0x4a8]
    // 0x9d00c8: r30 = InstanceOfStub
    //     0x9d00c8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9d00cc: LoadField: r30 = r30->field_7
    //     0x9d00cc: ldur            lr, [lr, #7]
    // 0x9d00d0: blr             lr
    // 0x9d00d4: b               #0x9d00e4
    // 0x9d00d8: r0 = false
    //     0x9d00d8: add             x0, NULL, #0x30  ; false
    // 0x9d00dc: b               #0x9d00e4
    // 0x9d00e0: r0 = true
    //     0x9d00e0: add             x0, NULL, #0x20  ; true
    // 0x9d00e4: tbnz            w0, #4, #0x9d014c
    // 0x9d00e8: ldur            x1, [fp, #-0x10]
    // 0x9d00ec: r0 = LoadClassIdInstr(r1)
    //     0x9d00ec: ldur            x0, [x1, #-1]
    //     0x9d00f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9d00f4: r2 = "items"
    //     0x9d00f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9d00f8: ldr             x2, [x2, #0xa10]
    // 0x9d00fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d00fc: sub             lr, x0, #0xb85
    //     0x9d0100: ldr             lr, [x21, lr, lsl #3]
    //     0x9d0104: blr             lr
    // 0x9d0108: mov             x3, x0
    // 0x9d010c: r2 = Null
    //     0x9d010c: mov             x2, NULL
    // 0x9d0110: r1 = Null
    //     0x9d0110: mov             x1, NULL
    // 0x9d0114: stur            x3, [fp, #-0x10]
    // 0x9d0118: r4 = 60
    //     0x9d0118: movz            x4, #0x3c
    // 0x9d011c: branchIfSmi(r0, 0x9d0128)
    //     0x9d011c: tbz             w0, #0, #0x9d0128
    // 0x9d0120: r4 = LoadClassIdInstr(r0)
    //     0x9d0120: ldur            x4, [x0, #-1]
    //     0x9d0124: ubfx            x4, x4, #0xc, #0x14
    // 0x9d0128: sub             x4, x4, #0x5a
    // 0x9d012c: cmp             x4, #2
    // 0x9d0130: b.ls            #0x9d0144
    // 0x9d0134: r8 = List
    //     0x9d0134: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x9d0138: r3 = Null
    //     0x9d0138: add             x3, PP, #0x37, lsl #12  ; [pp+0x374b0] Null
    //     0x9d013c: ldr             x3, [x3, #0x4b0]
    // 0x9d0140: r0 = List()
    //     0x9d0140: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x9d0144: ldur            x0, [fp, #-0x10]
    // 0x9d0148: b               #0x9d0154
    // 0x9d014c: r0 = const []
    //     0x9d014c: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x9d0150: ldr             x0, [x0, #0xa48]
    // 0x9d0154: r1 = LoadClassIdInstr(r0)
    //     0x9d0154: ldur            x1, [x0, #-1]
    //     0x9d0158: ubfx            x1, x1, #0xc, #0x14
    // 0x9d015c: r16 = <StoryHighlight>
    //     0x9d015c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37430] TypeArguments: <StoryHighlight>
    //     0x9d0160: ldr             x16, [x16, #0x430]
    // 0x9d0164: stp             x0, x16, [SP, #8]
    // 0x9d0168: r16 = Closure: (dynamic) => StoryHighlight from Function 'StoryHighlight.fromJson': static.
    //     0x9d0168: add             x16, PP, #0x37, lsl #12  ; [pp+0x374c0] Closure: (dynamic) => StoryHighlight from Function 'StoryHighlight.fromJson': static. (0x7ec75410c268)
    //     0x9d016c: ldr             x16, [x16, #0x4c0]
    // 0x9d0170: str             x16, [SP]
    // 0x9d0174: mov             x0, x1
    // 0x9d0178: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d0178: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d017c: r0 = GDT[cid_x0 + 0xf293]()
    //     0x9d017c: movz            x17, #0xf293
    //     0x9d0180: add             lr, x0, x17
    //     0x9d0184: ldr             lr, [x21, lr, lsl #3]
    //     0x9d0188: blr             lr
    // 0x9d018c: r1 = Function '<anonymous closure>':.
    //     0x9d018c: add             x1, PP, #0x37, lsl #12  ; [pp+0x374c8] AnonymousClosure: static (0x69d89c), in [package:animelovers/models/story.dart] StoryReelData::StoryReelData.fromJson (0x69d8b8)
    //     0x9d0190: ldr             x1, [x1, #0x4c8]
    // 0x9d0194: r2 = Null
    //     0x9d0194: mov             x2, NULL
    // 0x9d0198: stur            x0, [fp, #-0x10]
    // 0x9d019c: r0 = AllocateClosure()
    //     0x9d019c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d01a0: ldur            x1, [fp, #-0x10]
    // 0x9d01a4: r2 = LoadClassIdInstr(r1)
    //     0x9d01a4: ldur            x2, [x1, #-1]
    //     0x9d01a8: ubfx            x2, x2, #0xc, #0x14
    // 0x9d01ac: mov             x16, x0
    // 0x9d01b0: mov             x0, x2
    // 0x9d01b4: mov             x2, x16
    // 0x9d01b8: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x9d01b8: movz            x17, #0xf2f8
    //     0x9d01bc: add             lr, x0, x17
    //     0x9d01c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d01c4: blr             lr
    // 0x9d01c8: mov             x1, x0
    // 0x9d01cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d01cc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d01d0: r0 = toList()
    //     0x9d01d0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9d01d4: r0 = ReturnAsyncNotFuture()
    //     0x9d01d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d01d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d01d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d01dc: b               #0x9cfed8
  }
  _ loadBar(/* No info */) {
    // ** addr: 0x9d4f10, size: 0xf4
    // 0x9d4f10: EnterFrame
    //     0x9d4f10: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4f14: mov             fp, SP
    // 0x9d4f18: AllocStack(0x28)
    //     0x9d4f18: sub             SP, SP, #0x28
    // 0x9d4f1c: SetupParameters(StoryService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9d4f1c: stur            x1, [fp, #-8]
    //     0x9d4f20: stur            x2, [fp, #-0x10]
    // 0x9d4f24: CheckStackOverflow
    //     0x9d4f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4f28: cmp             SP, x16
    //     0x9d4f2c: b.ls            #0x9d4ffc
    // 0x9d4f30: r1 = 2
    //     0x9d4f30: movz            x1, #0x2
    // 0x9d4f34: r0 = AllocateContext()
    //     0x9d4f34: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d4f38: mov             x3, x0
    // 0x9d4f3c: ldur            x0, [fp, #-8]
    // 0x9d4f40: stur            x3, [fp, #-0x18]
    // 0x9d4f44: StoreField: r3->field_f = r0
    //     0x9d4f44: stur            w0, [x3, #0xf]
    // 0x9d4f48: LoadField: r1 = r0->field_1b
    //     0x9d4f48: ldur            w1, [x0, #0x1b]
    // 0x9d4f4c: DecompressPointer r1
    //     0x9d4f4c: add             x1, x1, HEAP, lsl #32
    // 0x9d4f50: cmp             w1, NULL
    // 0x9d4f54: b.eq            #0x9d4f68
    // 0x9d4f58: mov             x0, x1
    // 0x9d4f5c: LeaveFrame
    //     0x9d4f5c: mov             SP, fp
    //     0x9d4f60: ldp             fp, lr, [SP], #0x10
    // 0x9d4f64: ret
    //     0x9d4f64: ret             
    // 0x9d4f68: mov             x1, x0
    // 0x9d4f6c: ldur            x2, [fp, #-0x10]
    // 0x9d4f70: r0 = _fetchBar()
    //     0x9d4f70: bl              #0x9d5188  ; [package:animelovers/services/story_service.dart] StoryService::_fetchBar
    // 0x9d4f74: mov             x3, x0
    // 0x9d4f78: ldur            x2, [fp, #-0x18]
    // 0x9d4f7c: stur            x3, [fp, #-0x10]
    // 0x9d4f80: StoreField: r2->field_13 = r0
    //     0x9d4f80: stur            w0, [x2, #0x13]
    //     0x9d4f84: ldurb           w16, [x2, #-1]
    //     0x9d4f88: ldurb           w17, [x0, #-1]
    //     0x9d4f8c: and             x16, x17, x16, lsr #2
    //     0x9d4f90: tst             x16, HEAP, lsr #32
    //     0x9d4f94: b.eq            #0x9d4f9c
    //     0x9d4f98: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9d4f9c: mov             x0, x3
    // 0x9d4fa0: ldur            x1, [fp, #-8]
    // 0x9d4fa4: StoreField: r1->field_1b = r0
    //     0x9d4fa4: stur            w0, [x1, #0x1b]
    //     0x9d4fa8: ldurb           w16, [x1, #-1]
    //     0x9d4fac: ldurb           w17, [x0, #-1]
    //     0x9d4fb0: and             x16, x17, x16, lsr #2
    //     0x9d4fb4: tst             x16, HEAP, lsr #32
    //     0x9d4fb8: b.eq            #0x9d4fc0
    //     0x9d4fbc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d4fc0: r1 = Function '<anonymous closure>':.
    //     0x9d4fc0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] AnonymousClosure: (0x9d550c), in [package:animelovers/services/story_service.dart] StoryService::loadBar (0x9d4f10)
    //     0x9d4fc4: ldr             x1, [x1, #0x150]
    // 0x9d4fc8: r0 = AllocateClosure()
    //     0x9d4fc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d4fcc: ldur            x1, [fp, #-0x10]
    // 0x9d4fd0: mov             x2, x0
    // 0x9d4fd4: r0 = whenComplete()
    //     0x9d4fd4: bl              #0xf02ee0  ; [dart:async] _Future::whenComplete
    // 0x9d4fd8: r16 = <StoryBar>
    //     0x9d4fd8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51158] TypeArguments: <StoryBar>
    //     0x9d4fdc: ldr             x16, [x16, #0x158]
    // 0x9d4fe0: stp             x0, x16, [SP]
    // 0x9d4fe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d4fe4: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d4fe8: r0 = FutureExtensions.ignore()
    //     0x9d4fe8: bl              #0x9d5004  ; [dart:async] ::FutureExtensions.ignore
    // 0x9d4fec: ldur            x0, [fp, #-0x10]
    // 0x9d4ff0: LeaveFrame
    //     0x9d4ff0: mov             SP, fp
    //     0x9d4ff4: ldp             fp, lr, [SP], #0x10
    // 0x9d4ff8: ret
    //     0x9d4ff8: ret             
    // 0x9d4ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4ffc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5000: b               #0x9d4f30
  }
  _ _fetchBar(/* No info */) async {
    // ** addr: 0x9d5188, size: 0xd8
    // 0x9d5188: EnterFrame
    //     0x9d5188: stp             fp, lr, [SP, #-0x10]!
    //     0x9d518c: mov             fp, SP
    // 0x9d5190: AllocStack(0x28)
    //     0x9d5190: sub             SP, SP, #0x28
    // 0x9d5194: SetupParameters(StoryService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9d5194: stur            NULL, [fp, #-8]
    //     0x9d5198: stur            x1, [fp, #-0x10]
    //     0x9d519c: stur            x2, [fp, #-0x18]
    // 0x9d51a0: CheckStackOverflow
    //     0x9d51a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d51a4: cmp             SP, x16
    //     0x9d51a8: b.ls            #0x9d5258
    // 0x9d51ac: InitAsync() -> Future<StoryBar>
    //     0x9d51ac: add             x0, PP, #0x51, lsl #12  ; [pp+0x51158] TypeArguments: <StoryBar>
    //     0x9d51b0: ldr             x0, [x0, #0x158]
    //     0x9d51b4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d51b8: r0 = LoadStaticField(0xd9c)
    //     0x9d51b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d51bc: ldr             x0, [x0, #0x1b38]
    // 0x9d51c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d51c4: cmp             w0, w16
    // 0x9d51c8: b.ne            #0x9d51d4
    // 0x9d51cc: r2 = instance
    //     0x9d51cc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9d51d0: r0 = InitLateFinalStaticField()
    //     0x9d51d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d51d4: stur            x0, [fp, #-0x20]
    // 0x9d51d8: r0 = storyBarV2()
    //     0x9d51d8: bl              #0x9d54d8  ; [package:animelovers/config/api_config.dart] ApiConfig::storyBarV2
    // 0x9d51dc: ldur            x1, [fp, #-0x10]
    // 0x9d51e0: ldur            x2, [fp, #-0x18]
    // 0x9d51e4: stur            x0, [fp, #-0x18]
    // 0x9d51e8: r0 = _bearer()
    //     0x9d51e8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9d51ec: str             x0, [SP]
    // 0x9d51f0: ldur            x1, [fp, #-0x20]
    // 0x9d51f4: ldur            x2, [fp, #-0x18]
    // 0x9d51f8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9d51f8: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9d51fc: r0 = getJsonEncrypted()
    //     0x9d51fc: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9d5200: mov             x1, x0
    // 0x9d5204: stur            x1, [fp, #-0x18]
    // 0x9d5208: r0 = Await()
    //     0x9d5208: bl              #0x5b254c  ; AwaitStub
    // 0x9d520c: ldur            x1, [fp, #-0x10]
    // 0x9d5210: mov             x2, x0
    // 0x9d5214: r0 = _data()
    //     0x9d5214: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0x9d5218: mov             x2, x0
    // 0x9d521c: r1 = Null
    //     0x9d521c: mov             x1, NULL
    // 0x9d5220: stur            x0, [fp, #-0x18]
    // 0x9d5224: r0 = StoryBar.fromJson()
    //     0x9d5224: bl              #0x9a32ec  ; [package:animelovers/models/story.dart] StoryBar::StoryBar.fromJson
    // 0x9d5228: mov             x3, x0
    // 0x9d522c: ldur            x0, [fp, #-0x10]
    // 0x9d5230: stur            x3, [fp, #-0x20]
    // 0x9d5234: LoadField: r1 = r0->field_7
    //     0x9d5234: ldur            w1, [x0, #7]
    // 0x9d5238: DecompressPointer r1
    //     0x9d5238: add             x1, x1, HEAP, lsl #32
    // 0x9d523c: mov             x2, x3
    // 0x9d5240: r0 = value=()
    //     0x9d5240: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9d5244: ldur            x1, [fp, #-0x10]
    // 0x9d5248: ldur            x2, [fp, #-0x18]
    // 0x9d524c: r0 = _saveBarCache()
    //     0x9d524c: bl              #0x9d5260  ; [package:animelovers/services/story_service.dart] StoryService::_saveBarCache
    // 0x9d5250: ldur            x0, [fp, #-0x20]
    // 0x9d5254: r0 = ReturnAsyncNotFuture()
    //     0x9d5254: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d5258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5258: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d525c: b               #0x9d51ac
  }
  _ _saveBarCache(/* No info */) async {
    // ** addr: 0x9d5260, size: 0x278
    // 0x9d5260: EnterFrame
    //     0x9d5260: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5264: mov             fp, SP
    // 0x9d5268: AllocStack(0xa8)
    //     0x9d5268: sub             SP, SP, #0xa8
    // 0x9d526c: SetupParameters(StoryService this /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r1, fp-0x80 */)
    //     0x9d526c: stur            NULL, [fp, #-8]
    //     0x9d5270: stur            x1, [fp, #-0x78]
    //     0x9d5274: mov             x16, x2
    //     0x9d5278: mov             x2, x1
    //     0x9d527c: mov             x1, x16
    //     0x9d5280: stur            x1, [fp, #-0x80]
    // 0x9d5284: CheckStackOverflow
    //     0x9d5284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5288: cmp             SP, x16
    //     0x9d528c: b.ls            #0x9d54d0
    // 0x9d5290: InitAsync() -> Future<void?>
    //     0x9d5290: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9d5294: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d5298: ldur            x0, [fp, #-0x80]
    // 0x9d529c: r2 = Null
    //     0x9d529c: mov             x2, NULL
    // 0x9d52a0: r1 = Null
    //     0x9d52a0: mov             x1, NULL
    // 0x9d52a4: cmp             w0, NULL
    // 0x9d52a8: b.eq            #0x9d5340
    // 0x9d52ac: branchIfSmi(r0, 0x9d5340)
    //     0x9d52ac: tbz             w0, #0, #0x9d5340
    // 0x9d52b0: r3 = LoadClassIdInstr(r0)
    //     0x9d52b0: ldur            x3, [x0, #-1]
    //     0x9d52b4: ubfx            x3, x3, #0xc, #0x14
    // 0x9d52b8: r17 = 6143
    //     0x9d52b8: movz            x17, #0x17ff
    // 0x9d52bc: cmp             x3, x17
    // 0x9d52c0: b.eq            #0x9d5348
    // 0x9d52c4: r4 = LoadClassIdInstr(r0)
    //     0x9d52c4: ldur            x4, [x0, #-1]
    //     0x9d52c8: ubfx            x4, x4, #0xc, #0x14
    // 0x9d52cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d52d0: ldr             x3, [x3, #0x18]
    // 0x9d52d4: ldr             x3, [x3, x4, lsl #3]
    // 0x9d52d8: LoadField: r3 = r3->field_2b
    //     0x9d52d8: ldur            w3, [x3, #0x2b]
    // 0x9d52dc: DecompressPointer r3
    //     0x9d52dc: add             x3, x3, HEAP, lsl #32
    // 0x9d52e0: cmp             w3, NULL
    // 0x9d52e4: b.eq            #0x9d5340
    // 0x9d52e8: LoadField: r3 = r3->field_f
    //     0x9d52e8: ldur            w3, [x3, #0xf]
    // 0x9d52ec: lsr             x3, x3, #3
    // 0x9d52f0: r17 = 6143
    //     0x9d52f0: movz            x17, #0x17ff
    // 0x9d52f4: cmp             x3, x17
    // 0x9d52f8: b.eq            #0x9d5348
    // 0x9d52fc: r3 = SubtypeTestCache
    //     0x9d52fc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51190] SubtypeTestCache
    //     0x9d5300: ldr             x3, [x3, #0x190]
    // 0x9d5304: r30 = Subtype1TestCacheStub
    //     0x9d5304: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9d5308: LoadField: r30 = r30->field_7
    //     0x9d5308: ldur            lr, [lr, #7]
    // 0x9d530c: blr             lr
    // 0x9d5310: cmp             w7, NULL
    // 0x9d5314: b.eq            #0x9d5320
    // 0x9d5318: tbnz            w7, #4, #0x9d5340
    // 0x9d531c: b               #0x9d5348
    // 0x9d5320: r8 = Map
    //     0x9d5320: add             x8, PP, #0x51, lsl #12  ; [pp+0x51198] Type: Map
    //     0x9d5324: ldr             x8, [x8, #0x198]
    // 0x9d5328: r3 = SubtypeTestCache
    //     0x9d5328: add             x3, PP, #0x51, lsl #12  ; [pp+0x511a0] SubtypeTestCache
    //     0x9d532c: ldr             x3, [x3, #0x1a0]
    // 0x9d5330: r30 = InstanceOfStub
    //     0x9d5330: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9d5334: LoadField: r30 = r30->field_7
    //     0x9d5334: ldur            lr, [lr, #7]
    // 0x9d5338: blr             lr
    // 0x9d533c: b               #0x9d534c
    // 0x9d5340: r0 = false
    //     0x9d5340: add             x0, NULL, #0x30  ; false
    // 0x9d5344: b               #0x9d534c
    // 0x9d5348: r0 = true
    //     0x9d5348: add             x0, NULL, #0x20  ; true
    // 0x9d534c: tbz             w0, #4, #0x9d5358
    // 0x9d5350: r0 = Null
    //     0x9d5350: mov             x0, NULL
    // 0x9d5354: r0 = ReturnAsyncNotFuture()
    //     0x9d5354: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d5358: r0 = getInstance()
    //     0x9d5358: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9d535c: mov             x1, x0
    // 0x9d5360: stur            x1, [fp, #-0x78]
    // 0x9d5364: r0 = Await()
    //     0x9d5364: bl              #0x5b254c  ; AwaitStub
    // 0x9d5368: mov             x1, x0
    // 0x9d536c: r2 = "fcm_topic_uid"
    //     0x9d536c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c8] "fcm_topic_uid"
    //     0x9d5370: ldr             x2, [x2, #0x9c8]
    // 0x9d5374: stur            x0, [fp, #-0x78]
    // 0x9d5378: r0 = getString()
    //     0x9d5378: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9d537c: cmp             w0, NULL
    // 0x9d5380: b.ne            #0x9d5388
    // 0x9d5384: r0 = ""
    //     0x9d5384: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d5388: stur            x0, [fp, #-0x88]
    // 0x9d538c: LoadField: r1 = r0->field_7
    //     0x9d538c: ldur            w1, [x0, #7]
    // 0x9d5390: cbnz            w1, #0x9d539c
    // 0x9d5394: r0 = Null
    //     0x9d5394: mov             x0, NULL
    // 0x9d5398: r0 = ReturnAsyncNotFuture()
    //     0x9d5398: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d539c: r1 = Null
    //     0x9d539c: mov             x1, NULL
    // 0x9d53a0: r2 = 12
    //     0x9d53a0: movz            x2, #0xc
    // 0x9d53a4: r0 = AllocateArray()
    //     0x9d53a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9d53a8: stur            x0, [fp, #-0x90]
    // 0x9d53ac: r16 = "owner"
    //     0x9d53ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x9d53b0: ldr             x16, [x16, #0x448]
    // 0x9d53b4: StoreField: r0->field_f = r16
    //     0x9d53b4: stur            w16, [x0, #0xf]
    // 0x9d53b8: ldur            x1, [fp, #-0x88]
    // 0x9d53bc: StoreField: r0->field_13 = r1
    //     0x9d53bc: stur            w1, [x0, #0x13]
    // 0x9d53c0: r16 = "at"
    //     0x9d53c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe690] "at"
    //     0x9d53c4: ldr             x16, [x16, #0x690]
    // 0x9d53c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x9d53c8: stur            w16, [x0, #0x17]
    // 0x9d53cc: r0 = DateTime()
    //     0x9d53cc: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9d53d0: mov             x1, x0
    // 0x9d53d4: r0 = false
    //     0x9d53d4: add             x0, NULL, #0x30  ; false
    // 0x9d53d8: stur            x1, [fp, #-0x98]
    // 0x9d53dc: StoreField: r1->field_7 = r0
    //     0x9d53dc: stur            w0, [x1, #7]
    // 0x9d53e0: r0 = _getCurrentMicros()
    //     0x9d53e0: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9d53e4: r1 = LoadInt32Instr(r0)
    //     0x9d53e4: sbfx            x1, x0, #1, #0x1f
    //     0x9d53e8: tbz             w0, #0, #0x9d53f0
    //     0x9d53ec: ldur            x1, [x0, #7]
    // 0x9d53f0: ldur            x0, [fp, #-0x98]
    // 0x9d53f4: StoreField: r0->field_b = r1
    //     0x9d53f4: stur            x1, [x0, #0xb]
    // 0x9d53f8: tbz             x1, #0x3f, #0x9d5404
    // 0x9d53fc: r3 = 999
    //     0x9d53fc: movz            x3, #0x3e7
    // 0x9d5400: b               #0x9d5408
    // 0x9d5404: r3 = 0
    //     0x9d5404: movz            x3, #0
    // 0x9d5408: ldur            x2, [fp, #-0x90]
    // 0x9d540c: r0 = 1000
    //     0x9d540c: movz            x0, #0x3e8
    // 0x9d5410: sub             x4, x1, x3
    // 0x9d5414: sdiv            x3, x4, x0
    // 0x9d5418: r0 = BoxInt64Instr(r3)
    //     0x9d5418: sbfiz           x0, x3, #1, #0x1f
    //     0x9d541c: cmp             x3, x0, asr #1
    //     0x9d5420: b.eq            #0x9d542c
    //     0x9d5424: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d5428: stur            x3, [x0, #7]
    // 0x9d542c: mov             x1, x2
    // 0x9d5430: ArrayStore: r1[3] = r0  ; List_4
    //     0x9d5430: add             x25, x1, #0x1b
    //     0x9d5434: str             w0, [x25]
    //     0x9d5438: tbz             w0, #0, #0x9d5454
    //     0x9d543c: ldurb           w16, [x1, #-1]
    //     0x9d5440: ldurb           w17, [x0, #-1]
    //     0x9d5444: and             x16, x17, x16, lsr #2
    //     0x9d5448: tst             x16, HEAP, lsr #32
    //     0x9d544c: b.eq            #0x9d5454
    //     0x9d5450: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9d5454: r16 = "data"
    //     0x9d5454: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9d5458: StoreField: r2->field_1f = r16
    //     0x9d5458: stur            w16, [x2, #0x1f]
    // 0x9d545c: mov             x1, x2
    // 0x9d5460: ldur            x0, [fp, #-0x80]
    // 0x9d5464: ArrayStore: r1[5] = r0  ; List_4
    //     0x9d5464: add             x25, x1, #0x23
    //     0x9d5468: str             w0, [x25]
    //     0x9d546c: tbz             w0, #0, #0x9d5488
    //     0x9d5470: ldurb           w16, [x1, #-1]
    //     0x9d5474: ldurb           w17, [x0, #-1]
    //     0x9d5478: and             x16, x17, x16, lsr #2
    //     0x9d547c: tst             x16, HEAP, lsr #32
    //     0x9d5480: b.eq            #0x9d5488
    //     0x9d5484: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9d5488: r16 = <String, Object>
    //     0x9d5488: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x9d548c: ldr             x16, [x16, #0xd48]
    // 0x9d5490: stp             x2, x16, [SP]
    // 0x9d5494: r0 = Map._fromLiteral()
    //     0x9d5494: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9d5498: mov             x1, x0
    // 0x9d549c: r0 = jsonEncode()
    //     0x9d549c: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x9d54a0: ldur            x1, [fp, #-0x78]
    // 0x9d54a4: mov             x3, x0
    // 0x9d54a8: r2 = "cache_story_bar_v1"
    //     0x9d54a8: add             x2, PP, #0x51, lsl #12  ; [pp+0x511a8] "cache_story_bar_v1"
    //     0x9d54ac: ldr             x2, [x2, #0x1a8]
    // 0x9d54b0: r0 = setString()
    //     0x9d54b0: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x9d54b4: mov             x1, x0
    // 0x9d54b8: stur            x1, [fp, #-0x90]
    // 0x9d54bc: r0 = Await()
    //     0x9d54bc: bl              #0x5b254c  ; AwaitStub
    // 0x9d54c0: b               #0x9d54c8
    // 0x9d54c4: sub             SP, fp, #0xa8
    // 0x9d54c8: r0 = Null
    //     0x9d54c8: mov             x0, NULL
    // 0x9d54cc: r0 = ReturnAsyncNotFuture()
    //     0x9d54cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d54d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d54d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d54d4: b               #0x9d5290
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9d550c, size: 0x38
    // 0x9d550c: ldr             x1, [SP]
    // 0x9d5510: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9d5510: ldur            w2, [x1, #0x17]
    // 0x9d5514: DecompressPointer r2
    //     0x9d5514: add             x2, x2, HEAP, lsl #32
    // 0x9d5518: LoadField: r1 = r2->field_f
    //     0x9d5518: ldur            w1, [x2, #0xf]
    // 0x9d551c: DecompressPointer r1
    //     0x9d551c: add             x1, x1, HEAP, lsl #32
    // 0x9d5520: LoadField: r3 = r1->field_1b
    //     0x9d5520: ldur            w3, [x1, #0x1b]
    // 0x9d5524: DecompressPointer r3
    //     0x9d5524: add             x3, x3, HEAP, lsl #32
    // 0x9d5528: LoadField: r4 = r2->field_13
    //     0x9d5528: ldur            w4, [x2, #0x13]
    // 0x9d552c: DecompressPointer r4
    //     0x9d552c: add             x4, x4, HEAP, lsl #32
    // 0x9d5530: cmp             w3, w4
    // 0x9d5534: b.ne            #0x9d553c
    // 0x9d5538: StoreField: r1->field_1b = rNULL
    //     0x9d5538: stur            NULL, [x1, #0x1b]
    // 0x9d553c: r0 = Null
    //     0x9d553c: mov             x0, NULL
    // 0x9d5540: ret
    //     0x9d5540: ret             
  }
  _ cachedBar(/* No info */) async {
    // ** addr: 0x9d5544, size: 0x38c
    // 0x9d5544: EnterFrame
    //     0x9d5544: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5548: mov             fp, SP
    // 0x9d554c: AllocStack(0xc0)
    //     0x9d554c: sub             SP, SP, #0xc0
    // 0x9d5550: SetupParameters(StoryService this /* r1 => r1, fp-0x90 */)
    //     0x9d5550: stur            NULL, [fp, #-8]
    //     0x9d5554: stur            x1, [fp, #-0x90]
    // 0x9d5558: CheckStackOverflow
    //     0x9d5558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d555c: cmp             SP, x16
    //     0x9d5560: b.ls            #0x9d58c8
    // 0x9d5564: InitAsync() -> Future<StoryBar?>
    //     0x9d5564: add             x0, PP, #0xd, lsl #12  ; [pp+0xde18] TypeArguments: <StoryBar?>
    //     0x9d5568: ldr             x0, [x0, #0xe18]
    //     0x9d556c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d5570: r0 = getInstance()
    //     0x9d5570: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9d5574: mov             x1, x0
    // 0x9d5578: stur            x1, [fp, #-0x98]
    // 0x9d557c: r0 = Await()
    //     0x9d557c: bl              #0x5b254c  ; AwaitStub
    // 0x9d5580: mov             x1, x0
    // 0x9d5584: r2 = "cache_story_bar_v1"
    //     0x9d5584: add             x2, PP, #0x51, lsl #12  ; [pp+0x511a8] "cache_story_bar_v1"
    //     0x9d5588: ldr             x2, [x2, #0x1a8]
    // 0x9d558c: stur            x0, [fp, #-0x98]
    // 0x9d5590: r0 = getString()
    //     0x9d5590: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9d5594: stur            x0, [fp, #-0xa0]
    // 0x9d5598: cmp             w0, NULL
    // 0x9d559c: b.eq            #0x9d55a8
    // 0x9d55a0: LoadField: r1 = r0->field_7
    //     0x9d55a0: ldur            w1, [x0, #7]
    // 0x9d55a4: cbnz            w1, #0x9d55b0
    // 0x9d55a8: r0 = Null
    //     0x9d55a8: mov             x0, NULL
    // 0x9d55ac: r0 = ReturnAsyncNotFuture()
    //     0x9d55ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d55b0: mov             x1, x0
    // 0x9d55b4: r0 = jsonDecode()
    //     0x9d55b4: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x9d55b8: mov             x3, x0
    // 0x9d55bc: r2 = Null
    //     0x9d55bc: mov             x2, NULL
    // 0x9d55c0: r1 = Null
    //     0x9d55c0: mov             x1, NULL
    // 0x9d55c4: stur            x3, [fp, #-0xa8]
    // 0x9d55c8: cmp             w0, NULL
    // 0x9d55cc: b.eq            #0x9d5664
    // 0x9d55d0: branchIfSmi(r0, 0x9d5664)
    //     0x9d55d0: tbz             w0, #0, #0x9d5664
    // 0x9d55d4: r3 = LoadClassIdInstr(r0)
    //     0x9d55d4: ldur            x3, [x0, #-1]
    //     0x9d55d8: ubfx            x3, x3, #0xc, #0x14
    // 0x9d55dc: r17 = 6143
    //     0x9d55dc: movz            x17, #0x17ff
    // 0x9d55e0: cmp             x3, x17
    // 0x9d55e4: b.eq            #0x9d566c
    // 0x9d55e8: r4 = LoadClassIdInstr(r0)
    //     0x9d55e8: ldur            x4, [x0, #-1]
    //     0x9d55ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9d55f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d55f4: ldr             x3, [x3, #0x18]
    // 0x9d55f8: ldr             x3, [x3, x4, lsl #3]
    // 0x9d55fc: LoadField: r3 = r3->field_2b
    //     0x9d55fc: ldur            w3, [x3, #0x2b]
    // 0x9d5600: DecompressPointer r3
    //     0x9d5600: add             x3, x3, HEAP, lsl #32
    // 0x9d5604: cmp             w3, NULL
    // 0x9d5608: b.eq            #0x9d5664
    // 0x9d560c: LoadField: r3 = r3->field_f
    //     0x9d560c: ldur            w3, [x3, #0xf]
    // 0x9d5610: lsr             x3, x3, #3
    // 0x9d5614: r17 = 6143
    //     0x9d5614: movz            x17, #0x17ff
    // 0x9d5618: cmp             x3, x17
    // 0x9d561c: b.eq            #0x9d566c
    // 0x9d5620: r3 = SubtypeTestCache
    //     0x9d5620: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b670] SubtypeTestCache
    //     0x9d5624: ldr             x3, [x3, #0x670]
    // 0x9d5628: r30 = Subtype1TestCacheStub
    //     0x9d5628: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9d562c: LoadField: r30 = r30->field_7
    //     0x9d562c: ldur            lr, [lr, #7]
    // 0x9d5630: blr             lr
    // 0x9d5634: cmp             w7, NULL
    // 0x9d5638: b.eq            #0x9d5644
    // 0x9d563c: tbnz            w7, #4, #0x9d5664
    // 0x9d5640: b               #0x9d566c
    // 0x9d5644: r8 = Map
    //     0x9d5644: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b678] Type: Map
    //     0x9d5648: ldr             x8, [x8, #0x678]
    // 0x9d564c: r3 = SubtypeTestCache
    //     0x9d564c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b680] SubtypeTestCache
    //     0x9d5650: ldr             x3, [x3, #0x680]
    // 0x9d5654: r30 = InstanceOfStub
    //     0x9d5654: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9d5658: LoadField: r30 = r30->field_7
    //     0x9d5658: ldur            lr, [lr, #7]
    // 0x9d565c: blr             lr
    // 0x9d5660: b               #0x9d5670
    // 0x9d5664: r0 = false
    //     0x9d5664: add             x0, NULL, #0x30  ; false
    // 0x9d5668: b               #0x9d5670
    // 0x9d566c: r0 = true
    //     0x9d566c: add             x0, NULL, #0x20  ; true
    // 0x9d5670: tbz             w0, #4, #0x9d567c
    // 0x9d5674: r0 = Null
    //     0x9d5674: mov             x0, NULL
    // 0x9d5678: r0 = ReturnAsyncNotFuture()
    //     0x9d5678: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d567c: ldur            x1, [fp, #-0x98]
    // 0x9d5680: r2 = "fcm_topic_uid"
    //     0x9d5680: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c8] "fcm_topic_uid"
    //     0x9d5684: ldr             x2, [x2, #0x9c8]
    // 0x9d5688: r0 = getString()
    //     0x9d5688: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9d568c: cmp             w0, NULL
    // 0x9d5690: b.ne            #0x9d569c
    // 0x9d5694: r3 = ""
    //     0x9d5694: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d5698: b               #0x9d56a0
    // 0x9d569c: mov             x3, x0
    // 0x9d56a0: stur            x3, [fp, #-0x98]
    // 0x9d56a4: LoadField: r0 = r3->field_7
    //     0x9d56a4: ldur            w0, [x3, #7]
    // 0x9d56a8: cbz             w0, #0x9d56fc
    // 0x9d56ac: ldur            x4, [fp, #-0xa8]
    // 0x9d56b0: r0 = LoadClassIdInstr(r4)
    //     0x9d56b0: ldur            x0, [x4, #-1]
    //     0x9d56b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9d56b8: mov             x1, x4
    // 0x9d56bc: r2 = "owner"
    //     0x9d56bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x9d56c0: ldr             x2, [x2, #0x448]
    // 0x9d56c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d56c4: sub             lr, x0, #0xb85
    //     0x9d56c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9d56cc: blr             lr
    // 0x9d56d0: r1 = 60
    //     0x9d56d0: movz            x1, #0x3c
    // 0x9d56d4: branchIfSmi(r0, 0x9d56e0)
    //     0x9d56d4: tbz             w0, #0, #0x9d56e0
    // 0x9d56d8: r1 = LoadClassIdInstr(r0)
    //     0x9d56d8: ldur            x1, [x0, #-1]
    //     0x9d56dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9d56e0: ldur            x16, [fp, #-0x98]
    // 0x9d56e4: stp             x16, x0, [SP]
    // 0x9d56e8: mov             x0, x1
    // 0x9d56ec: mov             lr, x0
    // 0x9d56f0: ldr             lr, [x21, lr, lsl #3]
    // 0x9d56f4: blr             lr
    // 0x9d56f8: tbz             w0, #4, #0x9d5704
    // 0x9d56fc: r0 = Null
    //     0x9d56fc: mov             x0, NULL
    // 0x9d5700: r0 = ReturnAsyncNotFuture()
    //     0x9d5700: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d5704: ldur            x0, [fp, #-0xa8]
    // 0x9d5708: mov             x1, x0
    // 0x9d570c: r2 = "at"
    //     0x9d570c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe690] "at"
    //     0x9d5710: ldr             x2, [x2, #0x690]
    // 0x9d5714: r0 = _getValueOrData()
    //     0x9d5714: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d5718: mov             x1, x0
    // 0x9d571c: ldur            x0, [fp, #-0xa8]
    // 0x9d5720: LoadField: r2 = r0->field_f
    //     0x9d5720: ldur            w2, [x0, #0xf]
    // 0x9d5724: DecompressPointer r2
    //     0x9d5724: add             x2, x2, HEAP, lsl #32
    // 0x9d5728: cmp             w2, w1
    // 0x9d572c: b.ne            #0x9d5734
    // 0x9d5730: r1 = Null
    //     0x9d5730: mov             x1, NULL
    // 0x9d5734: r2 = 60
    //     0x9d5734: movz            x2, #0x3c
    // 0x9d5738: branchIfSmi(r1, 0x9d5744)
    //     0x9d5738: tbz             w1, #0, #0x9d5744
    // 0x9d573c: r2 = LoadClassIdInstr(r1)
    //     0x9d573c: ldur            x2, [x1, #-1]
    //     0x9d5740: ubfx            x2, x2, #0xc, #0x14
    // 0x9d5744: sub             x16, x2, #0x3c
    // 0x9d5748: cmp             x16, #1
    // 0x9d574c: b.hi            #0x9d57d0
    // 0x9d5750: mov             x1, x0
    // 0x9d5754: r2 = "at"
    //     0x9d5754: add             x2, PP, #0xe, lsl #12  ; [pp+0xe690] "at"
    //     0x9d5758: ldr             x2, [x2, #0x690]
    // 0x9d575c: r0 = _getValueOrData()
    //     0x9d575c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d5760: ldur            x3, [fp, #-0xa8]
    // 0x9d5764: LoadField: r1 = r3->field_f
    //     0x9d5764: ldur            w1, [x3, #0xf]
    // 0x9d5768: DecompressPointer r1
    //     0x9d5768: add             x1, x1, HEAP, lsl #32
    // 0x9d576c: cmp             w1, w0
    // 0x9d5770: b.ne            #0x9d577c
    // 0x9d5774: r4 = Null
    //     0x9d5774: mov             x4, NULL
    // 0x9d5778: b               #0x9d5780
    // 0x9d577c: mov             x4, x0
    // 0x9d5780: mov             x0, x4
    // 0x9d5784: stur            x4, [fp, #-0x98]
    // 0x9d5788: r2 = Null
    //     0x9d5788: mov             x2, NULL
    // 0x9d578c: r1 = Null
    //     0x9d578c: mov             x1, NULL
    // 0x9d5790: branchIfSmi(r0, 0x9d57b8)
    //     0x9d5790: tbz             w0, #0, #0x9d57b8
    // 0x9d5794: r4 = LoadClassIdInstr(r0)
    //     0x9d5794: ldur            x4, [x0, #-1]
    //     0x9d5798: ubfx            x4, x4, #0xc, #0x14
    // 0x9d579c: sub             x4, x4, #0x3c
    // 0x9d57a0: cmp             x4, #1
    // 0x9d57a4: b.ls            #0x9d57b8
    // 0x9d57a8: r8 = int
    //     0x9d57a8: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x9d57ac: r3 = Null
    //     0x9d57ac: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b688] Null
    //     0x9d57b0: ldr             x3, [x3, #0x688]
    // 0x9d57b4: r0 = int()
    //     0x9d57b4: bl              #0xfb2578  ; IsType_int_Stub
    // 0x9d57b8: ldur            x0, [fp, #-0x98]
    // 0x9d57bc: r1 = LoadInt32Instr(r0)
    //     0x9d57bc: sbfx            x1, x0, #1, #0x1f
    //     0x9d57c0: tbz             w0, #0, #0x9d57c8
    //     0x9d57c4: ldur            x1, [x0, #7]
    // 0x9d57c8: mov             x0, x1
    // 0x9d57cc: b               #0x9d57d4
    // 0x9d57d0: r0 = 0
    //     0x9d57d0: movz            x0, #0
    // 0x9d57d4: stur            x0, [fp, #-0xb0]
    // 0x9d57d8: r0 = DateTime()
    //     0x9d57d8: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9d57dc: mov             x1, x0
    // 0x9d57e0: r0 = false
    //     0x9d57e0: add             x0, NULL, #0x30  ; false
    // 0x9d57e4: stur            x1, [fp, #-0x98]
    // 0x9d57e8: StoreField: r1->field_7 = r0
    //     0x9d57e8: stur            w0, [x1, #7]
    // 0x9d57ec: r0 = _getCurrentMicros()
    //     0x9d57ec: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9d57f0: r1 = LoadInt32Instr(r0)
    //     0x9d57f0: sbfx            x1, x0, #1, #0x1f
    //     0x9d57f4: tbz             w0, #0, #0x9d57fc
    //     0x9d57f8: ldur            x1, [x0, #7]
    // 0x9d57fc: ldur            x0, [fp, #-0x98]
    // 0x9d5800: StoreField: r0->field_b = r1
    //     0x9d5800: stur            x1, [x0, #0xb]
    // 0x9d5804: tbz             x1, #0x3f, #0x9d5810
    // 0x9d5808: r3 = 999
    //     0x9d5808: movz            x3, #0x3e7
    // 0x9d580c: b               #0x9d5814
    // 0x9d5810: r3 = 0
    //     0x9d5810: movz            x3, #0
    // 0x9d5814: ldur            x0, [fp, #-0xb0]
    // 0x9d5818: r2 = 1000
    //     0x9d5818: movz            x2, #0x3e8
    // 0x9d581c: sub             x4, x1, x3
    // 0x9d5820: sdiv            x1, x4, x2
    // 0x9d5824: sub             x2, x1, x0
    // 0x9d5828: r17 = 172800000
    //     0x9d5828: movz            x17, #0xb800
    //     0x9d582c: movk            x17, #0xa4c, lsl #16
    // 0x9d5830: cmp             x2, x17
    // 0x9d5834: b.le            #0x9d5840
    // 0x9d5838: r0 = Null
    //     0x9d5838: mov             x0, NULL
    // 0x9d583c: r0 = ReturnAsyncNotFuture()
    //     0x9d583c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d5840: ldur            x0, [fp, #-0xa8]
    // 0x9d5844: mov             x1, x0
    // 0x9d5848: r2 = "data"
    //     0x9d5848: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9d584c: r0 = _getValueOrData()
    //     0x9d584c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d5850: mov             x1, x0
    // 0x9d5854: ldur            x0, [fp, #-0xa8]
    // 0x9d5858: LoadField: r2 = r0->field_f
    //     0x9d5858: ldur            w2, [x0, #0xf]
    // 0x9d585c: DecompressPointer r2
    //     0x9d585c: add             x2, x2, HEAP, lsl #32
    // 0x9d5860: cmp             w2, w1
    // 0x9d5864: b.ne            #0x9d5870
    // 0x9d5868: r2 = Null
    //     0x9d5868: mov             x2, NULL
    // 0x9d586c: b               #0x9d5874
    // 0x9d5870: mov             x2, x1
    // 0x9d5874: ldur            x3, [fp, #-0x90]
    // 0x9d5878: r1 = Null
    //     0x9d5878: mov             x1, NULL
    // 0x9d587c: r0 = StoryBar.fromJson()
    //     0x9d587c: bl              #0x9a32ec  ; [package:animelovers/models/story.dart] StoryBar::StoryBar.fromJson
    // 0x9d5880: mov             x3, x0
    // 0x9d5884: ldur            x0, [fp, #-0x90]
    // 0x9d5888: stur            x3, [fp, #-0xa0]
    // 0x9d588c: LoadField: r4 = r0->field_7
    //     0x9d588c: ldur            w4, [x0, #7]
    // 0x9d5890: DecompressPointer r4
    //     0x9d5890: add             x4, x4, HEAP, lsl #32
    // 0x9d5894: stur            x4, [fp, #-0x98]
    // 0x9d5898: LoadField: r0 = r4->field_27
    //     0x9d5898: ldur            w0, [x4, #0x27]
    // 0x9d589c: DecompressPointer r0
    //     0x9d589c: add             x0, x0, HEAP, lsl #32
    // 0x9d58a0: cmp             w0, NULL
    // 0x9d58a4: b.ne            #0x9d58b4
    // 0x9d58a8: mov             x1, x4
    // 0x9d58ac: mov             x2, x3
    // 0x9d58b0: r0 = value=()
    //     0x9d58b0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9d58b4: ldur            x0, [fp, #-0xa0]
    // 0x9d58b8: r0 = ReturnAsyncNotFuture()
    //     0x9d58b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d58bc: sub             SP, fp, #0xc0
    // 0x9d58c0: r0 = Null
    //     0x9d58c0: mov             x0, NULL
    // 0x9d58c4: r0 = ReturnAsyncNotFuture()
    //     0x9d58c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d58c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d58c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d58cc: b               #0x9d5564
  }
  _ responses(/* No info */) async {
    // ** addr: 0x9d65f8, size: 0x39c
    // 0x9d65f8: EnterFrame
    //     0x9d65f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d65fc: mov             fp, SP
    // 0x9d6600: AllocStack(0x48)
    //     0x9d6600: sub             SP, SP, #0x48
    // 0x9d6604: SetupParameters(StoryService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x9d6604: stur            NULL, [fp, #-8]
    //     0x9d6608: mov             x4, x1
    //     0x9d660c: stur            x1, [fp, #-0x10]
    //     0x9d6610: mov             x1, x3
    //     0x9d6614: stur            x3, [fp, #-0x20]
    //     0x9d6618: mov             x3, x2
    //     0x9d661c: stur            x2, [fp, #-0x18]
    //     0x9d6620: mov             x2, x5
    //     0x9d6624: stur            x5, [fp, #-0x28]
    // 0x9d6628: CheckStackOverflow
    //     0x9d6628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d662c: cmp             SP, x16
    //     0x9d6630: b.ls            #0x9d698c
    // 0x9d6634: InitAsync() -> Future<(List<StoryResponseItem>, bool)>
    //     0x9d6634: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e948] TypeArguments: <(List<StoryResponseItem>, bool)>
    //     0x9d6638: ldr             x0, [x0, #0x948]
    //     0x9d663c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d6640: r0 = LoadStaticField(0xd9c)
    //     0x9d6640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d6644: ldr             x0, [x0, #0x1b38]
    // 0x9d6648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d664c: cmp             w0, w16
    // 0x9d6650: b.ne            #0x9d665c
    // 0x9d6654: r2 = instance
    //     0x9d6654: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9d6658: r0 = InitLateFinalStaticField()
    //     0x9d6658: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d665c: ldur            x1, [fp, #-0x20]
    // 0x9d6660: ldur            x2, [fp, #-0x28]
    // 0x9d6664: stur            x0, [fp, #-0x30]
    // 0x9d6668: r0 = storyResponsesV2()
    //     0x9d6668: bl              #0x9d6994  ; [package:animelovers/config/api_config.dart] ApiConfig::storyResponsesV2
    // 0x9d666c: ldur            x1, [fp, #-0x10]
    // 0x9d6670: ldur            x2, [fp, #-0x18]
    // 0x9d6674: stur            x0, [fp, #-0x18]
    // 0x9d6678: r0 = _bearer()
    //     0x9d6678: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9d667c: str             x0, [SP]
    // 0x9d6680: ldur            x1, [fp, #-0x30]
    // 0x9d6684: ldur            x2, [fp, #-0x18]
    // 0x9d6688: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9d6688: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9d668c: r0 = getJsonEncrypted()
    //     0x9d668c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9d6690: mov             x1, x0
    // 0x9d6694: stur            x1, [fp, #-0x18]
    // 0x9d6698: r0 = Await()
    //     0x9d6698: bl              #0x5b254c  ; AwaitStub
    // 0x9d669c: ldur            x1, [fp, #-0x10]
    // 0x9d66a0: mov             x2, x0
    // 0x9d66a4: r0 = _data()
    //     0x9d66a4: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0x9d66a8: mov             x3, x0
    // 0x9d66ac: r2 = Null
    //     0x9d66ac: mov             x2, NULL
    // 0x9d66b0: r1 = Null
    //     0x9d66b0: mov             x1, NULL
    // 0x9d66b4: stur            x3, [fp, #-0x10]
    // 0x9d66b8: cmp             w0, NULL
    // 0x9d66bc: b.eq            #0x9d6754
    // 0x9d66c0: branchIfSmi(r0, 0x9d6754)
    //     0x9d66c0: tbz             w0, #0, #0x9d6754
    // 0x9d66c4: r3 = LoadClassIdInstr(r0)
    //     0x9d66c4: ldur            x3, [x0, #-1]
    //     0x9d66c8: ubfx            x3, x3, #0xc, #0x14
    // 0x9d66cc: r17 = 6143
    //     0x9d66cc: movz            x17, #0x17ff
    // 0x9d66d0: cmp             x3, x17
    // 0x9d66d4: b.eq            #0x9d675c
    // 0x9d66d8: r4 = LoadClassIdInstr(r0)
    //     0x9d66d8: ldur            x4, [x0, #-1]
    //     0x9d66dc: ubfx            x4, x4, #0xc, #0x14
    // 0x9d66e0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d66e4: ldr             x3, [x3, #0x18]
    // 0x9d66e8: ldr             x3, [x3, x4, lsl #3]
    // 0x9d66ec: LoadField: r3 = r3->field_2b
    //     0x9d66ec: ldur            w3, [x3, #0x2b]
    // 0x9d66f0: DecompressPointer r3
    //     0x9d66f0: add             x3, x3, HEAP, lsl #32
    // 0x9d66f4: cmp             w3, NULL
    // 0x9d66f8: b.eq            #0x9d6754
    // 0x9d66fc: LoadField: r3 = r3->field_f
    //     0x9d66fc: ldur            w3, [x3, #0xf]
    // 0x9d6700: lsr             x3, x3, #3
    // 0x9d6704: r17 = 6143
    //     0x9d6704: movz            x17, #0x17ff
    // 0x9d6708: cmp             x3, x17
    // 0x9d670c: b.eq            #0x9d675c
    // 0x9d6710: r3 = SubtypeTestCache
    //     0x9d6710: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e950] SubtypeTestCache
    //     0x9d6714: ldr             x3, [x3, #0x950]
    // 0x9d6718: r30 = Subtype1TestCacheStub
    //     0x9d6718: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9d671c: LoadField: r30 = r30->field_7
    //     0x9d671c: ldur            lr, [lr, #7]
    // 0x9d6720: blr             lr
    // 0x9d6724: cmp             w7, NULL
    // 0x9d6728: b.eq            #0x9d6734
    // 0x9d672c: tbnz            w7, #4, #0x9d6754
    // 0x9d6730: b               #0x9d675c
    // 0x9d6734: r8 = Map
    //     0x9d6734: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e958] Type: Map
    //     0x9d6738: ldr             x8, [x8, #0x958]
    // 0x9d673c: r3 = SubtypeTestCache
    //     0x9d673c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e960] SubtypeTestCache
    //     0x9d6740: ldr             x3, [x3, #0x960]
    // 0x9d6744: r30 = InstanceOfStub
    //     0x9d6744: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9d6748: LoadField: r30 = r30->field_7
    //     0x9d6748: ldur            lr, [lr, #7]
    // 0x9d674c: blr             lr
    // 0x9d6750: b               #0x9d6760
    // 0x9d6754: r0 = false
    //     0x9d6754: add             x0, NULL, #0x30  ; false
    // 0x9d6758: b               #0x9d6760
    // 0x9d675c: r0 = true
    //     0x9d675c: add             x0, NULL, #0x20  ; true
    // 0x9d6760: tbnz            w0, #4, #0x9d676c
    // 0x9d6764: ldur            x3, [fp, #-0x10]
    // 0x9d6768: b               #0x9d6774
    // 0x9d676c: r3 = _ConstMap len:0
    //     0x9d676c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x9d6770: ldr             x3, [x3, #0xfe0]
    // 0x9d6774: stur            x3, [fp, #-0x10]
    // 0x9d6778: r0 = LoadClassIdInstr(r3)
    //     0x9d6778: ldur            x0, [x3, #-1]
    //     0x9d677c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6780: mov             x1, x3
    // 0x9d6784: r2 = "items"
    //     0x9d6784: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9d6788: ldr             x2, [x2, #0xa10]
    // 0x9d678c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d678c: sub             lr, x0, #0xb85
    //     0x9d6790: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6794: blr             lr
    // 0x9d6798: r2 = Null
    //     0x9d6798: mov             x2, NULL
    // 0x9d679c: r1 = Null
    //     0x9d679c: mov             x1, NULL
    // 0x9d67a0: cmp             w0, NULL
    // 0x9d67a4: b.eq            #0x9d6848
    // 0x9d67a8: branchIfSmi(r0, 0x9d6848)
    //     0x9d67a8: tbz             w0, #0, #0x9d6848
    // 0x9d67ac: r3 = LoadClassIdInstr(r0)
    //     0x9d67ac: ldur            x3, [x0, #-1]
    //     0x9d67b0: ubfx            x3, x3, #0xc, #0x14
    // 0x9d67b4: r17 = 6144
    //     0x9d67b4: orr             x17, xzr, #0x1800
    // 0x9d67b8: cmp             x3, x17
    // 0x9d67bc: b.eq            #0x9d6850
    // 0x9d67c0: sub             x3, x3, #0x5a
    // 0x9d67c4: cmp             x3, #2
    // 0x9d67c8: b.ls            #0x9d6850
    // 0x9d67cc: r4 = LoadClassIdInstr(r0)
    //     0x9d67cc: ldur            x4, [x0, #-1]
    //     0x9d67d0: ubfx            x4, x4, #0xc, #0x14
    // 0x9d67d4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d67d8: ldr             x3, [x3, #0x18]
    // 0x9d67dc: ldr             x3, [x3, x4, lsl #3]
    // 0x9d67e0: LoadField: r3 = r3->field_2b
    //     0x9d67e0: ldur            w3, [x3, #0x2b]
    // 0x9d67e4: DecompressPointer r3
    //     0x9d67e4: add             x3, x3, HEAP, lsl #32
    // 0x9d67e8: cmp             w3, NULL
    // 0x9d67ec: b.eq            #0x9d6848
    // 0x9d67f0: LoadField: r3 = r3->field_f
    //     0x9d67f0: ldur            w3, [x3, #0xf]
    // 0x9d67f4: lsr             x3, x3, #3
    // 0x9d67f8: r17 = 6144
    //     0x9d67f8: orr             x17, xzr, #0x1800
    // 0x9d67fc: cmp             x3, x17
    // 0x9d6800: b.eq            #0x9d6850
    // 0x9d6804: r3 = SubtypeTestCache
    //     0x9d6804: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e968] SubtypeTestCache
    //     0x9d6808: ldr             x3, [x3, #0x968]
    // 0x9d680c: r30 = Subtype1TestCacheStub
    //     0x9d680c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9d6810: LoadField: r30 = r30->field_7
    //     0x9d6810: ldur            lr, [lr, #7]
    // 0x9d6814: blr             lr
    // 0x9d6818: cmp             w7, NULL
    // 0x9d681c: b.eq            #0x9d6828
    // 0x9d6820: tbnz            w7, #4, #0x9d6848
    // 0x9d6824: b               #0x9d6850
    // 0x9d6828: r8 = List
    //     0x9d6828: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e970] Type: List
    //     0x9d682c: ldr             x8, [x8, #0x970]
    // 0x9d6830: r3 = SubtypeTestCache
    //     0x9d6830: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e978] SubtypeTestCache
    //     0x9d6834: ldr             x3, [x3, #0x978]
    // 0x9d6838: r30 = InstanceOfStub
    //     0x9d6838: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9d683c: LoadField: r30 = r30->field_7
    //     0x9d683c: ldur            lr, [lr, #7]
    // 0x9d6840: blr             lr
    // 0x9d6844: b               #0x9d6854
    // 0x9d6848: r0 = false
    //     0x9d6848: add             x0, NULL, #0x30  ; false
    // 0x9d684c: b               #0x9d6854
    // 0x9d6850: r0 = true
    //     0x9d6850: add             x0, NULL, #0x20  ; true
    // 0x9d6854: tbnz            w0, #4, #0x9d68c0
    // 0x9d6858: ldur            x3, [fp, #-0x10]
    // 0x9d685c: r0 = LoadClassIdInstr(r3)
    //     0x9d685c: ldur            x0, [x3, #-1]
    //     0x9d6860: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6864: mov             x1, x3
    // 0x9d6868: r2 = "items"
    //     0x9d6868: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9d686c: ldr             x2, [x2, #0xa10]
    // 0x9d6870: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d6870: sub             lr, x0, #0xb85
    //     0x9d6874: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6878: blr             lr
    // 0x9d687c: mov             x3, x0
    // 0x9d6880: r2 = Null
    //     0x9d6880: mov             x2, NULL
    // 0x9d6884: r1 = Null
    //     0x9d6884: mov             x1, NULL
    // 0x9d6888: stur            x3, [fp, #-0x18]
    // 0x9d688c: r4 = 60
    //     0x9d688c: movz            x4, #0x3c
    // 0x9d6890: branchIfSmi(r0, 0x9d689c)
    //     0x9d6890: tbz             w0, #0, #0x9d689c
    // 0x9d6894: r4 = LoadClassIdInstr(r0)
    //     0x9d6894: ldur            x4, [x0, #-1]
    //     0x9d6898: ubfx            x4, x4, #0xc, #0x14
    // 0x9d689c: sub             x4, x4, #0x5a
    // 0x9d68a0: cmp             x4, #2
    // 0x9d68a4: b.ls            #0x9d68b8
    // 0x9d68a8: r8 = List
    //     0x9d68a8: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x9d68ac: r3 = Null
    //     0x9d68ac: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e980] Null
    //     0x9d68b0: ldr             x3, [x3, #0x980]
    // 0x9d68b4: r0 = List()
    //     0x9d68b4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x9d68b8: ldur            x0, [fp, #-0x18]
    // 0x9d68bc: b               #0x9d68c8
    // 0x9d68c0: r0 = const []
    //     0x9d68c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x9d68c4: ldr             x0, [x0, #0xa48]
    // 0x9d68c8: ldur            x1, [fp, #-0x10]
    // 0x9d68cc: r2 = LoadClassIdInstr(r0)
    //     0x9d68cc: ldur            x2, [x0, #-1]
    //     0x9d68d0: ubfx            x2, x2, #0xc, #0x14
    // 0x9d68d4: r16 = <StoryResponseItem>
    //     0x9d68d4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46860] TypeArguments: <StoryResponseItem>
    //     0x9d68d8: ldr             x16, [x16, #0x860]
    // 0x9d68dc: stp             x0, x16, [SP, #8]
    // 0x9d68e0: r16 = Closure: (dynamic) => StoryResponseItem from Function 'StoryResponseItem.fromJson': static.
    //     0x9d68e0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e990] Closure: (dynamic) => StoryResponseItem from Function 'StoryResponseItem.fromJson': static. (0x7ec754112a44)
    //     0x9d68e4: ldr             x16, [x16, #0x990]
    // 0x9d68e8: str             x16, [SP]
    // 0x9d68ec: mov             x0, x2
    // 0x9d68f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d68f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d68f4: r0 = GDT[cid_x0 + 0xf293]()
    //     0x9d68f4: movz            x17, #0xf293
    //     0x9d68f8: add             lr, x0, x17
    //     0x9d68fc: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6900: blr             lr
    // 0x9d6904: r1 = LoadClassIdInstr(r0)
    //     0x9d6904: ldur            x1, [x0, #-1]
    //     0x9d6908: ubfx            x1, x1, #0xc, #0x14
    // 0x9d690c: mov             x16, x0
    // 0x9d6910: mov             x0, x1
    // 0x9d6914: mov             x1, x16
    // 0x9d6918: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d6918: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d691c: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x9d691c: movz            x17, #0xf35d
    //     0x9d6920: add             lr, x0, x17
    //     0x9d6924: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6928: blr             lr
    // 0x9d692c: mov             x3, x0
    // 0x9d6930: ldur            x1, [fp, #-0x10]
    // 0x9d6934: stur            x3, [fp, #-0x18]
    // 0x9d6938: r0 = LoadClassIdInstr(r1)
    //     0x9d6938: ldur            x0, [x1, #-1]
    //     0x9d693c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6940: r2 = "has_more"
    //     0x9d6940: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1c8] "has_more"
    //     0x9d6944: ldr             x2, [x2, #0x1c8]
    // 0x9d6948: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d6948: sub             lr, x0, #0xb85
    //     0x9d694c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6950: blr             lr
    // 0x9d6954: r1 = 60
    //     0x9d6954: movz            x1, #0x3c
    // 0x9d6958: branchIfSmi(r0, 0x9d6964)
    //     0x9d6958: tbz             w0, #0, #0x9d6964
    // 0x9d695c: r1 = LoadClassIdInstr(r0)
    //     0x9d695c: ldur            x1, [x0, #-1]
    //     0x9d6960: ubfx            x1, x1, #0xc, #0x14
    // 0x9d6964: r16 = true
    //     0x9d6964: add             x16, NULL, #0x20  ; true
    // 0x9d6968: stp             x16, x0, [SP]
    // 0x9d696c: mov             x0, x1
    // 0x9d6970: mov             lr, x0
    // 0x9d6974: ldr             lr, [x21, lr, lsl #3]
    // 0x9d6978: blr             lr
    // 0x9d697c: ldur            x2, [fp, #-0x18]
    // 0x9d6980: mov             x3, x0
    // 0x9d6984: r0 = AllocateRecord2()
    //     0x9d6984: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0x9d6988: r0 = ReturnAsyncNotFuture()
    //     0x9d6988: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d698c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d698c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6990: b               #0x9d6634
  }
  _ reply(/* No info */) async {
    // ** addr: 0xa3ef14, size: 0x274
    // 0xa3ef14: EnterFrame
    //     0xa3ef14: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ef18: mov             fp, SP
    // 0xa3ef1c: AllocStack(0x48)
    //     0xa3ef1c: sub             SP, SP, #0x48
    // 0xa3ef20: SetupParameters(StoryService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xa3ef20: stur            NULL, [fp, #-8]
    //     0xa3ef24: stur            x1, [fp, #-0x10]
    //     0xa3ef28: mov             x16, x3
    //     0xa3ef2c: mov             x3, x1
    //     0xa3ef30: mov             x1, x16
    //     0xa3ef34: stur            x2, [fp, #-0x18]
    //     0xa3ef38: stur            x1, [fp, #-0x20]
    //     0xa3ef3c: stur            x5, [fp, #-0x28]
    // 0xa3ef40: CheckStackOverflow
    //     0xa3ef40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ef44: cmp             SP, x16
    //     0xa3ef48: b.ls            #0xa3f180
    // 0xa3ef4c: InitAsync() -> Future<int>
    //     0xa3ef4c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    //     0xa3ef50: bl              #0x5b2790  ; InitAsyncStub
    // 0xa3ef54: r0 = LoadStaticField(0xd9c)
    //     0xa3ef54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3ef58: ldr             x0, [x0, #0x1b38]
    // 0xa3ef5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3ef60: cmp             w0, w16
    // 0xa3ef64: b.ne            #0xa3ef70
    // 0xa3ef68: r2 = instance
    //     0xa3ef68: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa3ef6c: r0 = InitLateFinalStaticField()
    //     0xa3ef6c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa3ef70: ldur            x1, [fp, #-0x20]
    // 0xa3ef74: stur            x0, [fp, #-0x30]
    // 0xa3ef78: r0 = storyReplyV2()
    //     0xa3ef78: bl              #0xa3f188  ; [package:animelovers/config/api_config.dart] ApiConfig::storyReplyV2
    // 0xa3ef7c: r1 = Null
    //     0xa3ef7c: mov             x1, NULL
    // 0xa3ef80: r2 = 4
    //     0xa3ef80: movz            x2, #0x4
    // 0xa3ef84: stur            x0, [fp, #-0x38]
    // 0xa3ef88: r0 = AllocateArray()
    //     0xa3ef88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa3ef8c: r16 = "text"
    //     0xa3ef8c: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xa3ef90: StoreField: r0->field_f = r16
    //     0xa3ef90: stur            w16, [x0, #0xf]
    // 0xa3ef94: ldur            x1, [fp, #-0x28]
    // 0xa3ef98: StoreField: r0->field_13 = r1
    //     0xa3ef98: stur            w1, [x0, #0x13]
    // 0xa3ef9c: r16 = <String, dynamic>
    //     0xa3ef9c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa3efa0: stp             x0, x16, [SP]
    // 0xa3efa4: r0 = Map._fromLiteral()
    //     0xa3efa4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa3efa8: ldur            x1, [fp, #-0x10]
    // 0xa3efac: ldur            x2, [fp, #-0x18]
    // 0xa3efb0: stur            x0, [fp, #-0x18]
    // 0xa3efb4: r0 = _bearer()
    //     0xa3efb4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa3efb8: str             x0, [SP]
    // 0xa3efbc: ldur            x1, [fp, #-0x30]
    // 0xa3efc0: ldur            x2, [fp, #-0x38]
    // 0xa3efc4: ldur            x3, [fp, #-0x18]
    // 0xa3efc8: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa3efc8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa3efcc: ldr             x4, [x4, #0x950]
    // 0xa3efd0: r0 = postJsonEncrypted()
    //     0xa3efd0: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa3efd4: mov             x1, x0
    // 0xa3efd8: stur            x1, [fp, #-0x18]
    // 0xa3efdc: r0 = Await()
    //     0xa3efdc: bl              #0x5b254c  ; AwaitStub
    // 0xa3efe0: ldur            x1, [fp, #-0x10]
    // 0xa3efe4: mov             x2, x0
    // 0xa3efe8: r0 = _data()
    //     0xa3efe8: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0xa3efec: mov             x3, x0
    // 0xa3eff0: r2 = Null
    //     0xa3eff0: mov             x2, NULL
    // 0xa3eff4: r1 = Null
    //     0xa3eff4: mov             x1, NULL
    // 0xa3eff8: stur            x3, [fp, #-0x10]
    // 0xa3effc: cmp             w0, NULL
    // 0xa3f000: b.eq            #0xa3f098
    // 0xa3f004: branchIfSmi(r0, 0xa3f098)
    //     0xa3f004: tbz             w0, #0, #0xa3f098
    // 0xa3f008: r3 = LoadClassIdInstr(r0)
    //     0xa3f008: ldur            x3, [x0, #-1]
    //     0xa3f00c: ubfx            x3, x3, #0xc, #0x14
    // 0xa3f010: r17 = 6143
    //     0xa3f010: movz            x17, #0x17ff
    // 0xa3f014: cmp             x3, x17
    // 0xa3f018: b.eq            #0xa3f0a0
    // 0xa3f01c: r4 = LoadClassIdInstr(r0)
    //     0xa3f01c: ldur            x4, [x0, #-1]
    //     0xa3f020: ubfx            x4, x4, #0xc, #0x14
    // 0xa3f024: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa3f028: ldr             x3, [x3, #0x18]
    // 0xa3f02c: ldr             x3, [x3, x4, lsl #3]
    // 0xa3f030: LoadField: r3 = r3->field_2b
    //     0xa3f030: ldur            w3, [x3, #0x2b]
    // 0xa3f034: DecompressPointer r3
    //     0xa3f034: add             x3, x3, HEAP, lsl #32
    // 0xa3f038: cmp             w3, NULL
    // 0xa3f03c: b.eq            #0xa3f098
    // 0xa3f040: LoadField: r3 = r3->field_f
    //     0xa3f040: ldur            w3, [x3, #0xf]
    // 0xa3f044: lsr             x3, x3, #3
    // 0xa3f048: r17 = 6143
    //     0xa3f048: movz            x17, #0x17ff
    // 0xa3f04c: cmp             x3, x17
    // 0xa3f050: b.eq            #0xa3f0a0
    // 0xa3f054: r3 = SubtypeTestCache
    //     0xa3f054: add             x3, PP, #0x43, lsl #12  ; [pp+0x43b48] SubtypeTestCache
    //     0xa3f058: ldr             x3, [x3, #0xb48]
    // 0xa3f05c: r30 = Subtype1TestCacheStub
    //     0xa3f05c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa3f060: LoadField: r30 = r30->field_7
    //     0xa3f060: ldur            lr, [lr, #7]
    // 0xa3f064: blr             lr
    // 0xa3f068: cmp             w7, NULL
    // 0xa3f06c: b.eq            #0xa3f078
    // 0xa3f070: tbnz            w7, #4, #0xa3f098
    // 0xa3f074: b               #0xa3f0a0
    // 0xa3f078: r8 = Map
    //     0xa3f078: add             x8, PP, #0x43, lsl #12  ; [pp+0x43b50] Type: Map
    //     0xa3f07c: ldr             x8, [x8, #0xb50]
    // 0xa3f080: r3 = SubtypeTestCache
    //     0xa3f080: add             x3, PP, #0x43, lsl #12  ; [pp+0x43b58] SubtypeTestCache
    //     0xa3f084: ldr             x3, [x3, #0xb58]
    // 0xa3f088: r30 = InstanceOfStub
    //     0xa3f088: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa3f08c: LoadField: r30 = r30->field_7
    //     0xa3f08c: ldur            lr, [lr, #7]
    // 0xa3f090: blr             lr
    // 0xa3f094: b               #0xa3f0a4
    // 0xa3f098: r0 = false
    //     0xa3f098: add             x0, NULL, #0x30  ; false
    // 0xa3f09c: b               #0xa3f0a4
    // 0xa3f0a0: r0 = true
    //     0xa3f0a0: add             x0, NULL, #0x20  ; true
    // 0xa3f0a4: tbnz            w0, #4, #0xa3f164
    // 0xa3f0a8: ldur            x1, [fp, #-0x10]
    // 0xa3f0ac: r0 = LoadClassIdInstr(r1)
    //     0xa3f0ac: ldur            x0, [x1, #-1]
    //     0xa3f0b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa3f0b4: r2 = "message_id"
    //     0xa3f0b4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43b60] "message_id"
    //     0xa3f0b8: ldr             x2, [x2, #0xb60]
    // 0xa3f0bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa3f0bc: sub             lr, x0, #0xb85
    //     0xa3f0c0: ldr             lr, [x21, lr, lsl #3]
    //     0xa3f0c4: blr             lr
    // 0xa3f0c8: mov             x3, x0
    // 0xa3f0cc: r2 = Null
    //     0xa3f0cc: mov             x2, NULL
    // 0xa3f0d0: r1 = Null
    //     0xa3f0d0: mov             x1, NULL
    // 0xa3f0d4: stur            x3, [fp, #-0x10]
    // 0xa3f0d8: branchIfSmi(r0, 0xa3f104)
    //     0xa3f0d8: tbz             w0, #0, #0xa3f104
    // 0xa3f0dc: r4 = LoadClassIdInstr(r0)
    //     0xa3f0dc: ldur            x4, [x0, #-1]
    //     0xa3f0e0: ubfx            x4, x4, #0xc, #0x14
    // 0xa3f0e4: sub             x4, x4, #0x3c
    // 0xa3f0e8: cmp             x4, #2
    // 0xa3f0ec: b.ls            #0xa3f104
    // 0xa3f0f0: r8 = num?
    //     0xa3f0f0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0xa3f0f4: ldr             x8, [x8, #0xa48]
    // 0xa3f0f8: r3 = Null
    //     0xa3f0f8: add             x3, PP, #0x43, lsl #12  ; [pp+0x43b68] Null
    //     0xa3f0fc: ldr             x3, [x3, #0xb68]
    // 0xa3f100: r0 = DefaultNullableTypeTest()
    //     0xa3f100: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0xa3f104: ldur            x0, [fp, #-0x10]
    // 0xa3f108: cmp             w0, NULL
    // 0xa3f10c: b.ne            #0xa3f118
    // 0xa3f110: r2 = Null
    //     0xa3f110: mov             x2, NULL
    // 0xa3f114: b               #0xa3f140
    // 0xa3f118: r1 = 60
    //     0xa3f118: movz            x1, #0x3c
    // 0xa3f11c: branchIfSmi(r0, 0xa3f128)
    //     0xa3f11c: tbz             w0, #0, #0xa3f128
    // 0xa3f120: r1 = LoadClassIdInstr(r0)
    //     0xa3f120: ldur            x1, [x0, #-1]
    //     0xa3f124: ubfx            x1, x1, #0xc, #0x14
    // 0xa3f128: str             x0, [SP]
    // 0xa3f12c: mov             x0, x1
    // 0xa3f130: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa3f130: sub             lr, x0, #1, lsl #12
    //     0xa3f134: ldr             lr, [x21, lr, lsl #3]
    //     0xa3f138: blr             lr
    // 0xa3f13c: mov             x2, x0
    // 0xa3f140: cmp             w2, NULL
    // 0xa3f144: b.ne            #0xa3f150
    // 0xa3f148: r2 = 0
    //     0xa3f148: movz            x2, #0
    // 0xa3f14c: b               #0xa3f168
    // 0xa3f150: r3 = LoadInt32Instr(r2)
    //     0xa3f150: sbfx            x3, x2, #1, #0x1f
    //     0xa3f154: tbz             w2, #0, #0xa3f15c
    //     0xa3f158: ldur            x3, [x2, #7]
    // 0xa3f15c: mov             x2, x3
    // 0xa3f160: b               #0xa3f168
    // 0xa3f164: r2 = 0
    //     0xa3f164: movz            x2, #0
    // 0xa3f168: r0 = BoxInt64Instr(r2)
    //     0xa3f168: sbfiz           x0, x2, #1, #0x1f
    //     0xa3f16c: cmp             x2, x0, asr #1
    //     0xa3f170: b.eq            #0xa3f17c
    //     0xa3f174: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa3f178: stur            x2, [x0, #7]
    // 0xa3f17c: r0 = ReturnAsyncNotFuture()
    //     0xa3f17c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa3f180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3f180: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3f184: b               #0xa3ef4c
  }
  _ react(/* No info */) async {
    // ** addr: 0xa40d28, size: 0x30c
    // 0xa40d28: EnterFrame
    //     0xa40d28: stp             fp, lr, [SP, #-0x10]!
    //     0xa40d2c: mov             fp, SP
    // 0xa40d30: AllocStack(0x48)
    //     0xa40d30: sub             SP, SP, #0x48
    // 0xa40d34: SetupParameters(StoryService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xa40d34: stur            NULL, [fp, #-8]
    //     0xa40d38: mov             x4, x1
    //     0xa40d3c: stur            x1, [fp, #-0x10]
    //     0xa40d40: mov             x1, x3
    //     0xa40d44: stur            x3, [fp, #-0x20]
    //     0xa40d48: mov             x3, x2
    //     0xa40d4c: stur            x2, [fp, #-0x18]
    //     0xa40d50: mov             x2, x5
    //     0xa40d54: stur            x5, [fp, #-0x28]
    // 0xa40d58: CheckStackOverflow
    //     0xa40d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa40d5c: cmp             SP, x16
    //     0xa40d60: b.ls            #0xa4102c
    // 0xa40d64: InitAsync() -> Future<(String, bool)>
    //     0xa40d64: add             x0, PP, #0x43, lsl #12  ; [pp+0x43bb8] TypeArguments: <(String, bool)>
    //     0xa40d68: ldr             x0, [x0, #0xbb8]
    //     0xa40d6c: bl              #0x5b2790  ; InitAsyncStub
    // 0xa40d70: r0 = LoadStaticField(0xd9c)
    //     0xa40d70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa40d74: ldr             x0, [x0, #0x1b38]
    // 0xa40d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa40d7c: cmp             w0, w16
    // 0xa40d80: b.ne            #0xa40d8c
    // 0xa40d84: r2 = instance
    //     0xa40d84: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa40d88: r0 = InitLateFinalStaticField()
    //     0xa40d88: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa40d8c: ldur            x1, [fp, #-0x20]
    // 0xa40d90: stur            x0, [fp, #-0x30]
    // 0xa40d94: r0 = storyReactV2()
    //     0xa40d94: bl              #0xa41034  ; [package:animelovers/config/api_config.dart] ApiConfig::storyReactV2
    // 0xa40d98: r1 = Null
    //     0xa40d98: mov             x1, NULL
    // 0xa40d9c: r2 = 4
    //     0xa40d9c: movz            x2, #0x4
    // 0xa40da0: stur            x0, [fp, #-0x38]
    // 0xa40da4: r0 = AllocateArray()
    //     0xa40da4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa40da8: r16 = "emoji"
    //     0xa40da8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb40] "emoji"
    //     0xa40dac: ldr             x16, [x16, #0xb40]
    // 0xa40db0: StoreField: r0->field_f = r16
    //     0xa40db0: stur            w16, [x0, #0xf]
    // 0xa40db4: ldur            x2, [fp, #-0x28]
    // 0xa40db8: StoreField: r0->field_13 = r2
    //     0xa40db8: stur            w2, [x0, #0x13]
    // 0xa40dbc: r16 = <String, dynamic>
    //     0xa40dbc: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa40dc0: stp             x0, x16, [SP]
    // 0xa40dc4: r0 = Map._fromLiteral()
    //     0xa40dc4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa40dc8: ldur            x1, [fp, #-0x10]
    // 0xa40dcc: ldur            x2, [fp, #-0x18]
    // 0xa40dd0: stur            x0, [fp, #-0x18]
    // 0xa40dd4: r0 = _bearer()
    //     0xa40dd4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa40dd8: str             x0, [SP]
    // 0xa40ddc: ldur            x1, [fp, #-0x30]
    // 0xa40de0: ldur            x2, [fp, #-0x38]
    // 0xa40de4: ldur            x3, [fp, #-0x18]
    // 0xa40de8: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa40de8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa40dec: ldr             x4, [x4, #0x950]
    // 0xa40df0: r0 = postJsonEncrypted()
    //     0xa40df0: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa40df4: mov             x1, x0
    // 0xa40df8: stur            x1, [fp, #-0x18]
    // 0xa40dfc: r0 = Await()
    //     0xa40dfc: bl              #0x5b254c  ; AwaitStub
    // 0xa40e00: ldur            x1, [fp, #-0x10]
    // 0xa40e04: mov             x2, x0
    // 0xa40e08: r0 = _data()
    //     0xa40e08: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0xa40e0c: mov             x3, x0
    // 0xa40e10: r2 = Null
    //     0xa40e10: mov             x2, NULL
    // 0xa40e14: r1 = Null
    //     0xa40e14: mov             x1, NULL
    // 0xa40e18: stur            x3, [fp, #-0x10]
    // 0xa40e1c: cmp             w0, NULL
    // 0xa40e20: b.eq            #0xa40eb8
    // 0xa40e24: branchIfSmi(r0, 0xa40eb8)
    //     0xa40e24: tbz             w0, #0, #0xa40eb8
    // 0xa40e28: r3 = LoadClassIdInstr(r0)
    //     0xa40e28: ldur            x3, [x0, #-1]
    //     0xa40e2c: ubfx            x3, x3, #0xc, #0x14
    // 0xa40e30: r17 = 6143
    //     0xa40e30: movz            x17, #0x17ff
    // 0xa40e34: cmp             x3, x17
    // 0xa40e38: b.eq            #0xa40ec0
    // 0xa40e3c: r4 = LoadClassIdInstr(r0)
    //     0xa40e3c: ldur            x4, [x0, #-1]
    //     0xa40e40: ubfx            x4, x4, #0xc, #0x14
    // 0xa40e44: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa40e48: ldr             x3, [x3, #0x18]
    // 0xa40e4c: ldr             x3, [x3, x4, lsl #3]
    // 0xa40e50: LoadField: r3 = r3->field_2b
    //     0xa40e50: ldur            w3, [x3, #0x2b]
    // 0xa40e54: DecompressPointer r3
    //     0xa40e54: add             x3, x3, HEAP, lsl #32
    // 0xa40e58: cmp             w3, NULL
    // 0xa40e5c: b.eq            #0xa40eb8
    // 0xa40e60: LoadField: r3 = r3->field_f
    //     0xa40e60: ldur            w3, [x3, #0xf]
    // 0xa40e64: lsr             x3, x3, #3
    // 0xa40e68: r17 = 6143
    //     0xa40e68: movz            x17, #0x17ff
    // 0xa40e6c: cmp             x3, x17
    // 0xa40e70: b.eq            #0xa40ec0
    // 0xa40e74: r3 = SubtypeTestCache
    //     0xa40e74: add             x3, PP, #0x43, lsl #12  ; [pp+0x43bc0] SubtypeTestCache
    //     0xa40e78: ldr             x3, [x3, #0xbc0]
    // 0xa40e7c: r30 = Subtype1TestCacheStub
    //     0xa40e7c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa40e80: LoadField: r30 = r30->field_7
    //     0xa40e80: ldur            lr, [lr, #7]
    // 0xa40e84: blr             lr
    // 0xa40e88: cmp             w7, NULL
    // 0xa40e8c: b.eq            #0xa40e98
    // 0xa40e90: tbnz            w7, #4, #0xa40eb8
    // 0xa40e94: b               #0xa40ec0
    // 0xa40e98: r8 = Map
    //     0xa40e98: add             x8, PP, #0x43, lsl #12  ; [pp+0x43bc8] Type: Map
    //     0xa40e9c: ldr             x8, [x8, #0xbc8]
    // 0xa40ea0: r3 = SubtypeTestCache
    //     0xa40ea0: add             x3, PP, #0x43, lsl #12  ; [pp+0x43bd0] SubtypeTestCache
    //     0xa40ea4: ldr             x3, [x3, #0xbd0]
    // 0xa40ea8: r30 = InstanceOfStub
    //     0xa40ea8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa40eac: LoadField: r30 = r30->field_7
    //     0xa40eac: ldur            lr, [lr, #7]
    // 0xa40eb0: blr             lr
    // 0xa40eb4: b               #0xa40ec4
    // 0xa40eb8: r0 = false
    //     0xa40eb8: add             x0, NULL, #0x30  ; false
    // 0xa40ebc: b               #0xa40ec4
    // 0xa40ec0: r0 = true
    //     0xa40ec0: add             x0, NULL, #0x20  ; true
    // 0xa40ec4: tbz             w0, #4, #0xa40ed8
    // 0xa40ec8: ldur            x2, [fp, #-0x28]
    // 0xa40ecc: r3 = true
    //     0xa40ecc: add             x3, NULL, #0x20  ; true
    // 0xa40ed0: r0 = AllocateRecord2()
    //     0xa40ed0: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xa40ed4: r0 = ReturnAsyncNotFuture()
    //     0xa40ed4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa40ed8: ldur            x3, [fp, #-0x10]
    // 0xa40edc: r0 = LoadClassIdInstr(r3)
    //     0xa40edc: ldur            x0, [x3, #-1]
    //     0xa40ee0: ubfx            x0, x0, #0xc, #0x14
    // 0xa40ee4: mov             x1, x3
    // 0xa40ee8: r2 = "reaction"
    //     0xa40ee8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cee0] "reaction"
    //     0xa40eec: ldr             x2, [x2, #0xee0]
    // 0xa40ef0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa40ef0: sub             lr, x0, #0xb85
    //     0xa40ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xa40ef8: blr             lr
    // 0xa40efc: cmp             w0, NULL
    // 0xa40f00: b.ne            #0xa40f08
    // 0xa40f04: ldur            x0, [fp, #-0x28]
    // 0xa40f08: ldur            x1, [fp, #-0x10]
    // 0xa40f0c: r2 = 60
    //     0xa40f0c: movz            x2, #0x3c
    // 0xa40f10: branchIfSmi(r0, 0xa40f1c)
    //     0xa40f10: tbz             w0, #0, #0xa40f1c
    // 0xa40f14: r2 = LoadClassIdInstr(r0)
    //     0xa40f14: ldur            x2, [x0, #-1]
    //     0xa40f18: ubfx            x2, x2, #0xc, #0x14
    // 0xa40f1c: str             x0, [SP]
    // 0xa40f20: mov             x0, x2
    // 0xa40f24: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa40f24: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa40f28: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa40f28: movz            x17, #0x5afa
    //     0xa40f2c: add             lr, x0, x17
    //     0xa40f30: ldr             lr, [x21, lr, lsl #3]
    //     0xa40f34: blr             lr
    // 0xa40f38: mov             x3, x0
    // 0xa40f3c: ldur            x1, [fp, #-0x10]
    // 0xa40f40: stur            x3, [fp, #-0x18]
    // 0xa40f44: r0 = LoadClassIdInstr(r1)
    //     0xa40f44: ldur            x0, [x1, #-1]
    //     0xa40f48: ubfx            x0, x0, #0xc, #0x14
    // 0xa40f4c: r2 = "dm_sent"
    //     0xa40f4c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43bd8] "dm_sent"
    //     0xa40f50: ldr             x2, [x2, #0xbd8]
    // 0xa40f54: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa40f54: sub             lr, x0, #0xb85
    //     0xa40f58: ldr             lr, [x21, lr, lsl #3]
    //     0xa40f5c: blr             lr
    // 0xa40f60: mov             x1, x0
    // 0xa40f64: ldur            x0, [fp, #-0x18]
    // 0xa40f68: stur            x1, [fp, #-0x30]
    // 0xa40f6c: LoadField: r2 = r0->field_7
    //     0xa40f6c: ldur            w2, [x0, #7]
    // 0xa40f70: cbnz            w2, #0xa40f7c
    // 0xa40f74: ldur            x2, [fp, #-0x28]
    // 0xa40f78: b               #0xa40f80
    // 0xa40f7c: mov             x2, x0
    // 0xa40f80: stur            x2, [fp, #-0x10]
    // 0xa40f84: cmp             w1, NULL
    // 0xa40f88: b.ne            #0xa40f94
    // 0xa40f8c: r3 = true
    //     0xa40f8c: add             x3, NULL, #0x20  ; true
    // 0xa40f90: b               #0xa41020
    // 0xa40f94: r0 = 60
    //     0xa40f94: movz            x0, #0x3c
    // 0xa40f98: branchIfSmi(r1, 0xa40fa4)
    //     0xa40f98: tbz             w1, #0, #0xa40fa4
    // 0xa40f9c: r0 = LoadClassIdInstr(r1)
    //     0xa40f9c: ldur            x0, [x1, #-1]
    //     0xa40fa0: ubfx            x0, x0, #0xc, #0x14
    // 0xa40fa4: r16 = true
    //     0xa40fa4: add             x16, NULL, #0x20  ; true
    // 0xa40fa8: stp             x16, x1, [SP]
    // 0xa40fac: mov             lr, x0
    // 0xa40fb0: ldr             lr, [x21, lr, lsl #3]
    // 0xa40fb4: blr             lr
    // 0xa40fb8: tbz             w0, #4, #0xa40fe8
    // 0xa40fbc: ldur            x1, [fp, #-0x30]
    // 0xa40fc0: r0 = 60
    //     0xa40fc0: movz            x0, #0x3c
    // 0xa40fc4: branchIfSmi(r1, 0xa40fd0)
    //     0xa40fc4: tbz             w1, #0, #0xa40fd0
    // 0xa40fc8: r0 = LoadClassIdInstr(r1)
    //     0xa40fc8: ldur            x0, [x1, #-1]
    //     0xa40fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xa40fd0: r16 = 2
    //     0xa40fd0: movz            x16, #0x2
    // 0xa40fd4: stp             x16, x1, [SP]
    // 0xa40fd8: mov             lr, x0
    // 0xa40fdc: ldr             lr, [x21, lr, lsl #3]
    // 0xa40fe0: blr             lr
    // 0xa40fe4: tbnz            w0, #4, #0xa40ff0
    // 0xa40fe8: r0 = true
    //     0xa40fe8: add             x0, NULL, #0x20  ; true
    // 0xa40fec: b               #0xa4101c
    // 0xa40ff0: ldur            x0, [fp, #-0x30]
    // 0xa40ff4: r1 = 60
    //     0xa40ff4: movz            x1, #0x3c
    // 0xa40ff8: branchIfSmi(r0, 0xa41004)
    //     0xa40ff8: tbz             w0, #0, #0xa41004
    // 0xa40ffc: r1 = LoadClassIdInstr(r0)
    //     0xa40ffc: ldur            x1, [x0, #-1]
    //     0xa41000: ubfx            x1, x1, #0xc, #0x14
    // 0xa41004: r16 = "1"
    //     0xa41004: ldr             x16, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0xa41008: stp             x16, x0, [SP]
    // 0xa4100c: mov             x0, x1
    // 0xa41010: mov             lr, x0
    // 0xa41014: ldr             lr, [x21, lr, lsl #3]
    // 0xa41018: blr             lr
    // 0xa4101c: mov             x3, x0
    // 0xa41020: ldur            x2, [fp, #-0x10]
    // 0xa41024: r0 = AllocateRecord2()
    //     0xa41024: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xa41028: r0 = ReturnAsyncNotFuture()
    //     0xa41028: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa4102c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4102c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa41030: b               #0xa40d64
  }
  _ delete(/* No info */) async {
    // ** addr: 0xa4160c, size: 0xb8
    // 0xa4160c: EnterFrame
    //     0xa4160c: stp             fp, lr, [SP, #-0x10]!
    //     0xa41610: mov             fp, SP
    // 0xa41614: AllocStack(0x28)
    //     0xa41614: sub             SP, SP, #0x28
    // 0xa41618: SetupParameters(StoryService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa41618: stur            NULL, [fp, #-8]
    //     0xa4161c: stur            x1, [fp, #-0x10]
    //     0xa41620: stur            x2, [fp, #-0x18]
    //     0xa41624: stur            x3, [fp, #-0x20]
    // 0xa41628: CheckStackOverflow
    //     0xa41628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4162c: cmp             SP, x16
    //     0xa41630: b.ls            #0xa416bc
    // 0xa41634: InitAsync() -> Future<void?>
    //     0xa41634: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa41638: bl              #0x5b2790  ; InitAsyncStub
    // 0xa4163c: r0 = LoadStaticField(0xd9c)
    //     0xa4163c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa41640: ldr             x0, [x0, #0x1b38]
    // 0xa41644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa41648: cmp             w0, w16
    // 0xa4164c: b.ne            #0xa41658
    // 0xa41650: r2 = instance
    //     0xa41650: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa41654: r0 = InitLateFinalStaticField()
    //     0xa41654: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa41658: mov             x2, x0
    // 0xa4165c: ldur            x0, [fp, #-0x20]
    // 0xa41660: stur            x2, [fp, #-0x28]
    // 0xa41664: LoadField: r1 = r0->field_7
    //     0xa41664: ldur            x1, [x0, #7]
    // 0xa41668: r0 = storyV2()
    //     0xa41668: bl              #0x7511bc  ; [package:animelovers/config/api_config.dart] ApiConfig::storyV2
    // 0xa4166c: ldur            x1, [fp, #-0x10]
    // 0xa41670: ldur            x2, [fp, #-0x18]
    // 0xa41674: stur            x0, [fp, #-0x18]
    // 0xa41678: r0 = _bearer()
    //     0xa41678: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa4167c: ldur            x1, [fp, #-0x28]
    // 0xa41680: ldur            x2, [fp, #-0x18]
    // 0xa41684: mov             x3, x0
    // 0xa41688: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa41688: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa4168c: r0 = deleteJsonEncrypted()
    //     0xa4168c: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xa41690: mov             x1, x0
    // 0xa41694: stur            x1, [fp, #-0x18]
    // 0xa41698: r0 = Await()
    //     0xa41698: bl              #0x5b254c  ; AwaitStub
    // 0xa4169c: ldur            x0, [fp, #-0x20]
    // 0xa416a0: LoadField: r2 = r0->field_f
    //     0xa416a0: ldur            x2, [x0, #0xf]
    // 0xa416a4: ldur            x1, [fp, #-0x10]
    // 0xa416a8: r0 = forgetUser()
    //     0xa416a8: bl              #0xa41738  ; [package:animelovers/services/story_service.dart] StoryService::forgetUser
    // 0xa416ac: ldur            x1, [fp, #-0x10]
    // 0xa416b0: r0 = bump()
    //     0xa416b0: bl              #0xa416c4  ; [package:animelovers/services/story_service.dart] StoryService::bump
    // 0xa416b4: r0 = Null
    //     0xa416b4: mov             x0, NULL
    // 0xa416b8: r0 = ReturnAsyncNotFuture()
    //     0xa416b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa416bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa416bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa416c0: b               #0xa41634
  }
  _ bump(/* No info */) {
    // ** addr: 0xa416c4, size: 0x74
    // 0xa416c4: EnterFrame
    //     0xa416c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa416c8: mov             fp, SP
    // 0xa416cc: AllocStack(0x8)
    //     0xa416cc: sub             SP, SP, #8
    // 0xa416d0: CheckStackOverflow
    //     0xa416d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa416d4: cmp             SP, x16
    //     0xa416d8: b.ls            #0xa41730
    // 0xa416dc: LoadField: r2 = r1->field_b
    //     0xa416dc: ldur            w2, [x1, #0xb]
    // 0xa416e0: DecompressPointer r2
    //     0xa416e0: add             x2, x2, HEAP, lsl #32
    // 0xa416e4: LoadField: r0 = r2->field_27
    //     0xa416e4: ldur            w0, [x2, #0x27]
    // 0xa416e8: DecompressPointer r0
    //     0xa416e8: add             x0, x0, HEAP, lsl #32
    // 0xa416ec: r3 = LoadInt32Instr(r0)
    //     0xa416ec: sbfx            x3, x0, #1, #0x1f
    //     0xa416f0: tbz             w0, #0, #0xa416f8
    //     0xa416f4: ldur            x3, [x0, #7]
    // 0xa416f8: stur            x3, [fp, #-8]
    // 0xa416fc: add             x4, x3, #1
    // 0xa41700: r0 = BoxInt64Instr(r4)
    //     0xa41700: sbfiz           x0, x4, #1, #0x1f
    //     0xa41704: cmp             x4, x0, asr #1
    //     0xa41708: b.eq            #0xa41714
    //     0xa4170c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa41710: stur            x4, [x0, #7]
    // 0xa41714: mov             x1, x2
    // 0xa41718: mov             x2, x0
    // 0xa4171c: r0 = value=()
    //     0xa4171c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa41720: ldur            x0, [fp, #-8]
    // 0xa41724: LeaveFrame
    //     0xa41724: mov             SP, fp
    //     0xa41728: ldp             fp, lr, [SP], #0x10
    // 0xa4172c: ret
    //     0xa4172c: ret             
    // 0xa41730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa41730: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa41734: b               #0xa416dc
  }
  _ forgetUser(/* No info */) {
    // ** addr: 0xa41738, size: 0x50
    // 0xa41738: EnterFrame
    //     0xa41738: stp             fp, lr, [SP, #-0x10]!
    //     0xa4173c: mov             fp, SP
    // 0xa41740: CheckStackOverflow
    //     0xa41740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa41744: cmp             SP, x16
    //     0xa41748: b.ls            #0xa41780
    // 0xa4174c: LoadField: r3 = r1->field_1f
    //     0xa4174c: ldur            w3, [x1, #0x1f]
    // 0xa41750: DecompressPointer r3
    //     0xa41750: add             x3, x3, HEAP, lsl #32
    // 0xa41754: r0 = BoxInt64Instr(r2)
    //     0xa41754: sbfiz           x0, x2, #1, #0x1f
    //     0xa41758: cmp             x2, x0, asr #1
    //     0xa4175c: b.eq            #0xa41768
    //     0xa41760: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa41764: stur            x2, [x0, #7]
    // 0xa41768: mov             x1, x3
    // 0xa4176c: mov             x2, x0
    // 0xa41770: r0 = remove()
    //     0xa41770: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa41774: LeaveFrame
    //     0xa41774: mov             SP, fp
    //     0xa41778: ldp             fp, lr, [SP], #0x10
    // 0xa4177c: ret
    //     0xa4177c: ret             
    // 0xa41780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa41780: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa41784: b               #0xa4174c
  }
  _ updateHighlight(/* No info */) async {
    // ** addr: 0xa44d40, size: 0x3f8
    // 0xa44d40: EnterFrame
    //     0xa44d40: stp             fp, lr, [SP, #-0x10]!
    //     0xa44d44: mov             fp, SP
    // 0xa44d48: AllocStack(0x60)
    //     0xa44d48: sub             SP, SP, #0x60
    // 0xa44d4c: SetupParameters(StoryService this /* r1 => r3, fp-0x30 */, dynamic _ /* r3 => r1, fp-0x38 */)
    //     0xa44d4c: stur            NULL, [fp, #-8]
    //     0xa44d50: stur            x1, [fp, #-0x28]
    //     0xa44d54: mov             x16, x3
    //     0xa44d58: mov             x3, x1
    //     0xa44d5c: mov             x1, x16
    //     0xa44d60: stur            x2, [fp, #-0x30]
    //     0xa44d64: stur            x1, [fp, #-0x38]
    // 0xa44d68: LoadField: r0 = r4->field_13
    //     0xa44d68: ldur            w0, [x4, #0x13]
    // 0xa44d6c: LoadField: r5 = r4->field_1f
    //     0xa44d6c: ldur            w5, [x4, #0x1f]
    // 0xa44d70: DecompressPointer r5
    //     0xa44d70: add             x5, x5, HEAP, lsl #32
    // 0xa44d74: r16 = "add"
    //     0xa44d74: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e70] "add"
    //     0xa44d78: ldr             x16, [x16, #0xe70]
    // 0xa44d7c: cmp             w5, w16
    // 0xa44d80: b.ne            #0xa44da4
    // 0xa44d84: LoadField: r5 = r4->field_23
    //     0xa44d84: ldur            w5, [x4, #0x23]
    // 0xa44d88: DecompressPointer r5
    //     0xa44d88: add             x5, x5, HEAP, lsl #32
    // 0xa44d8c: sub             w6, w0, w5
    // 0xa44d90: add             x5, fp, w6, sxtw #2
    // 0xa44d94: ldr             x5, [x5, #8]
    // 0xa44d98: mov             x6, x5
    // 0xa44d9c: r5 = 1
    //     0xa44d9c: movz            x5, #0x1
    // 0xa44da0: b               #0xa44db0
    // 0xa44da4: r6 = const []
    //     0xa44da4: add             x6, PP, #0x16, lsl #12  ; [pp+0x169b8] List<int>(0)
    //     0xa44da8: ldr             x6, [x6, #0x9b8]
    // 0xa44dac: r5 = 0
    //     0xa44dac: movz            x5, #0
    // 0xa44db0: stur            x6, [fp, #-0x20]
    // 0xa44db4: lsl             x7, x5, #1
    // 0xa44db8: lsl             w8, w7, #1
    // 0xa44dbc: add             w9, w8, #8
    // 0xa44dc0: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xa44dc0: add             x16, x4, w9, sxtw #1
    //     0xa44dc4: ldur            w10, [x16, #0xf]
    // 0xa44dc8: DecompressPointer r10
    //     0xa44dc8: add             x10, x10, HEAP, lsl #32
    // 0xa44dcc: r16 = "remove"
    //     0xa44dcc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bc8] "remove"
    //     0xa44dd0: ldr             x16, [x16, #0xbc8]
    // 0xa44dd4: cmp             w10, w16
    // 0xa44dd8: b.ne            #0xa44e0c
    // 0xa44ddc: add             w5, w8, #0xa
    // 0xa44de0: ArrayLoad: r8 = r4[r5]  ; Unknown_4
    //     0xa44de0: add             x16, x4, w5, sxtw #1
    //     0xa44de4: ldur            w8, [x16, #0xf]
    // 0xa44de8: DecompressPointer r8
    //     0xa44de8: add             x8, x8, HEAP, lsl #32
    // 0xa44dec: sub             w5, w0, w8
    // 0xa44df0: add             x8, fp, w5, sxtw #2
    // 0xa44df4: ldr             x8, [x8, #8]
    // 0xa44df8: add             w5, w7, #2
    // 0xa44dfc: r7 = LoadInt32Instr(r5)
    //     0xa44dfc: sbfx            x7, x5, #1, #0x1f
    // 0xa44e00: mov             x5, x7
    // 0xa44e04: mov             x7, x8
    // 0xa44e08: b               #0xa44e14
    // 0xa44e0c: r7 = const []
    //     0xa44e0c: add             x7, PP, #0x16, lsl #12  ; [pp+0x169b8] List<int>(0)
    //     0xa44e10: ldr             x7, [x7, #0x9b8]
    // 0xa44e14: stur            x7, [fp, #-0x18]
    // 0xa44e18: lsl             x8, x5, #1
    // 0xa44e1c: lsl             w5, w8, #1
    // 0xa44e20: add             w8, w5, #8
    // 0xa44e24: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xa44e24: add             x16, x4, w8, sxtw #1
    //     0xa44e28: ldur            w9, [x16, #0xf]
    // 0xa44e2c: DecompressPointer r9
    //     0xa44e2c: add             x9, x9, HEAP, lsl #32
    // 0xa44e30: r16 = "title"
    //     0xa44e30: ldr             x16, [PP, #0x368]  ; [pp+0x368] "title"
    // 0xa44e34: cmp             w9, w16
    // 0xa44e38: b.ne            #0xa44e60
    // 0xa44e3c: add             w8, w5, #0xa
    // 0xa44e40: ArrayLoad: r5 = r4[r8]  ; Unknown_4
    //     0xa44e40: add             x16, x4, w8, sxtw #1
    //     0xa44e44: ldur            w5, [x16, #0xf]
    // 0xa44e48: DecompressPointer r5
    //     0xa44e48: add             x5, x5, HEAP, lsl #32
    // 0xa44e4c: sub             w4, w0, w5
    // 0xa44e50: add             x0, fp, w4, sxtw #2
    // 0xa44e54: ldr             x0, [x0, #8]
    // 0xa44e58: mov             x4, x0
    // 0xa44e5c: b               #0xa44e64
    // 0xa44e60: r4 = Null
    //     0xa44e60: mov             x4, NULL
    // 0xa44e64: stur            x4, [fp, #-0x10]
    // 0xa44e68: CheckStackOverflow
    //     0xa44e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44e6c: cmp             SP, x16
    //     0xa44e70: b.ls            #0xa45130
    // 0xa44e74: InitAsync() -> Future<StoryHighlight?>
    //     0xa44e74: add             x0, PP, #0x37, lsl #12  ; [pp+0x373d0] TypeArguments: <StoryHighlight?>
    //     0xa44e78: ldr             x0, [x0, #0x3d0]
    //     0xa44e7c: bl              #0x5b2790  ; InitAsyncStub
    // 0xa44e80: r0 = LoadStaticField(0xd9c)
    //     0xa44e80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa44e84: ldr             x0, [x0, #0x1b38]
    // 0xa44e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa44e8c: cmp             w0, w16
    // 0xa44e90: b.ne            #0xa44e9c
    // 0xa44e94: r2 = instance
    //     0xa44e94: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa44e98: r0 = InitLateFinalStaticField()
    //     0xa44e98: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa44e9c: ldur            x1, [fp, #-0x38]
    // 0xa44ea0: stur            x0, [fp, #-0x40]
    // 0xa44ea4: r0 = timelineHighlightV2()
    //     0xa44ea4: bl              #0xa45138  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineHighlightV2
    // 0xa44ea8: stur            x0, [fp, #-0x48]
    // 0xa44eac: r16 = <String, dynamic>
    //     0xa44eac: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa44eb0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa44eb4: stp             lr, x16, [SP]
    // 0xa44eb8: r0 = Map._fromLiteral()
    //     0xa44eb8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa44ebc: mov             x4, x0
    // 0xa44ec0: ldur            x3, [fp, #-0x10]
    // 0xa44ec4: stur            x4, [fp, #-0x50]
    // 0xa44ec8: cmp             w3, NULL
    // 0xa44ecc: b.eq            #0xa44eec
    // 0xa44ed0: r0 = LoadClassIdInstr(r4)
    //     0xa44ed0: ldur            x0, [x4, #-1]
    //     0xa44ed4: ubfx            x0, x0, #0xc, #0x14
    // 0xa44ed8: mov             x1, x4
    // 0xa44edc: r2 = "title"
    //     0xa44edc: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0xa44ee0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa44ee0: sub             lr, x0, #0x8f0
    //     0xa44ee4: ldr             lr, [x21, lr, lsl #3]
    //     0xa44ee8: blr             lr
    // 0xa44eec: ldur            x2, [fp, #-0x20]
    // 0xa44ef0: r0 = LoadClassIdInstr(r2)
    //     0xa44ef0: ldur            x0, [x2, #-1]
    //     0xa44ef4: ubfx            x0, x0, #0xc, #0x14
    // 0xa44ef8: mov             x1, x2
    // 0xa44efc: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xa44efc: movz            x17, #0xf22e
    //     0xa44f00: add             lr, x0, x17
    //     0xa44f04: ldr             lr, [x21, lr, lsl #3]
    //     0xa44f08: blr             lr
    // 0xa44f0c: tbnz            w0, #4, #0xa44f38
    // 0xa44f10: ldur            x4, [fp, #-0x50]
    // 0xa44f14: r0 = LoadClassIdInstr(r4)
    //     0xa44f14: ldur            x0, [x4, #-1]
    //     0xa44f18: ubfx            x0, x0, #0xc, #0x14
    // 0xa44f1c: mov             x1, x4
    // 0xa44f20: ldur            x3, [fp, #-0x20]
    // 0xa44f24: r2 = "add_story_ids"
    //     0xa44f24: add             x2, PP, #0x37, lsl #12  ; [pp+0x373d8] "add_story_ids"
    //     0xa44f28: ldr             x2, [x2, #0x3d8]
    // 0xa44f2c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa44f2c: sub             lr, x0, #0x8f0
    //     0xa44f30: ldr             lr, [x21, lr, lsl #3]
    //     0xa44f34: blr             lr
    // 0xa44f38: ldur            x2, [fp, #-0x18]
    // 0xa44f3c: r0 = LoadClassIdInstr(r2)
    //     0xa44f3c: ldur            x0, [x2, #-1]
    //     0xa44f40: ubfx            x0, x0, #0xc, #0x14
    // 0xa44f44: mov             x1, x2
    // 0xa44f48: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xa44f48: movz            x17, #0xf22e
    //     0xa44f4c: add             lr, x0, x17
    //     0xa44f50: ldr             lr, [x21, lr, lsl #3]
    //     0xa44f54: blr             lr
    // 0xa44f58: tbnz            w0, #4, #0xa44f84
    // 0xa44f5c: ldur            x4, [fp, #-0x50]
    // 0xa44f60: r0 = LoadClassIdInstr(r4)
    //     0xa44f60: ldur            x0, [x4, #-1]
    //     0xa44f64: ubfx            x0, x0, #0xc, #0x14
    // 0xa44f68: mov             x1, x4
    // 0xa44f6c: ldur            x3, [fp, #-0x18]
    // 0xa44f70: r2 = "remove_story_ids"
    //     0xa44f70: add             x2, PP, #0x37, lsl #12  ; [pp+0x373e0] "remove_story_ids"
    //     0xa44f74: ldr             x2, [x2, #0x3e0]
    // 0xa44f78: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa44f78: sub             lr, x0, #0x8f0
    //     0xa44f7c: ldr             lr, [x21, lr, lsl #3]
    //     0xa44f80: blr             lr
    // 0xa44f84: ldur            x0, [fp, #-0x28]
    // 0xa44f88: mov             x1, x0
    // 0xa44f8c: ldur            x2, [fp, #-0x30]
    // 0xa44f90: r0 = _bearer()
    //     0xa44f90: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa44f94: ldur            x1, [fp, #-0x40]
    // 0xa44f98: ldur            x2, [fp, #-0x48]
    // 0xa44f9c: ldur            x3, [fp, #-0x50]
    // 0xa44fa0: mov             x5, x0
    // 0xa44fa4: r0 = putJsonEncrypted()
    //     0xa44fa4: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xa44fa8: mov             x1, x0
    // 0xa44fac: stur            x1, [fp, #-0x10]
    // 0xa44fb0: r0 = Await()
    //     0xa44fb0: bl              #0x5b254c  ; AwaitStub
    // 0xa44fb4: mov             x4, x0
    // 0xa44fb8: ldur            x3, [fp, #-0x28]
    // 0xa44fbc: stur            x4, [fp, #-0x10]
    // 0xa44fc0: LoadField: r2 = r3->field_27
    //     0xa44fc0: ldur            w2, [x3, #0x27]
    // 0xa44fc4: DecompressPointer r2
    //     0xa44fc4: add             x2, x2, HEAP, lsl #32
    // 0xa44fc8: LoadField: r0 = r2->field_27
    //     0xa44fc8: ldur            w0, [x2, #0x27]
    // 0xa44fcc: DecompressPointer r0
    //     0xa44fcc: add             x0, x0, HEAP, lsl #32
    // 0xa44fd0: r1 = LoadInt32Instr(r0)
    //     0xa44fd0: sbfx            x1, x0, #1, #0x1f
    //     0xa44fd4: tbz             w0, #0, #0xa44fdc
    //     0xa44fd8: ldur            x1, [x0, #7]
    // 0xa44fdc: add             x5, x1, #1
    // 0xa44fe0: r0 = BoxInt64Instr(r5)
    //     0xa44fe0: sbfiz           x0, x5, #1, #0x1f
    //     0xa44fe4: cmp             x5, x0, asr #1
    //     0xa44fe8: b.eq            #0xa44ff4
    //     0xa44fec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa44ff0: stur            x5, [x0, #7]
    // 0xa44ff4: mov             x1, x2
    // 0xa44ff8: mov             x2, x0
    // 0xa44ffc: r0 = value=()
    //     0xa44ffc: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa45000: ldur            x1, [fp, #-0x28]
    // 0xa45004: ldur            x2, [fp, #-0x10]
    // 0xa45008: r0 = _data()
    //     0xa45008: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0xa4500c: mov             x3, x0
    // 0xa45010: r2 = Null
    //     0xa45010: mov             x2, NULL
    // 0xa45014: r1 = Null
    //     0xa45014: mov             x1, NULL
    // 0xa45018: stur            x3, [fp, #-0x10]
    // 0xa4501c: cmp             w0, NULL
    // 0xa45020: b.eq            #0xa450b8
    // 0xa45024: branchIfSmi(r0, 0xa450b8)
    //     0xa45024: tbz             w0, #0, #0xa450b8
    // 0xa45028: r3 = LoadClassIdInstr(r0)
    //     0xa45028: ldur            x3, [x0, #-1]
    //     0xa4502c: ubfx            x3, x3, #0xc, #0x14
    // 0xa45030: r17 = 6143
    //     0xa45030: movz            x17, #0x17ff
    // 0xa45034: cmp             x3, x17
    // 0xa45038: b.eq            #0xa450c0
    // 0xa4503c: r4 = LoadClassIdInstr(r0)
    //     0xa4503c: ldur            x4, [x0, #-1]
    //     0xa45040: ubfx            x4, x4, #0xc, #0x14
    // 0xa45044: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa45048: ldr             x3, [x3, #0x18]
    // 0xa4504c: ldr             x3, [x3, x4, lsl #3]
    // 0xa45050: LoadField: r3 = r3->field_2b
    //     0xa45050: ldur            w3, [x3, #0x2b]
    // 0xa45054: DecompressPointer r3
    //     0xa45054: add             x3, x3, HEAP, lsl #32
    // 0xa45058: cmp             w3, NULL
    // 0xa4505c: b.eq            #0xa450b8
    // 0xa45060: LoadField: r3 = r3->field_f
    //     0xa45060: ldur            w3, [x3, #0xf]
    // 0xa45064: lsr             x3, x3, #3
    // 0xa45068: r17 = 6143
    //     0xa45068: movz            x17, #0x17ff
    // 0xa4506c: cmp             x3, x17
    // 0xa45070: b.eq            #0xa450c0
    // 0xa45074: r3 = SubtypeTestCache
    //     0xa45074: add             x3, PP, #0x37, lsl #12  ; [pp+0x373e8] SubtypeTestCache
    //     0xa45078: ldr             x3, [x3, #0x3e8]
    // 0xa4507c: r30 = Subtype1TestCacheStub
    //     0xa4507c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa45080: LoadField: r30 = r30->field_7
    //     0xa45080: ldur            lr, [lr, #7]
    // 0xa45084: blr             lr
    // 0xa45088: cmp             w7, NULL
    // 0xa4508c: b.eq            #0xa45098
    // 0xa45090: tbnz            w7, #4, #0xa450b8
    // 0xa45094: b               #0xa450c0
    // 0xa45098: r8 = Map
    //     0xa45098: add             x8, PP, #0x37, lsl #12  ; [pp+0x373f0] Type: Map
    //     0xa4509c: ldr             x8, [x8, #0x3f0]
    // 0xa450a0: r3 = SubtypeTestCache
    //     0xa450a0: add             x3, PP, #0x37, lsl #12  ; [pp+0x373f8] SubtypeTestCache
    //     0xa450a4: ldr             x3, [x3, #0x3f8]
    // 0xa450a8: r30 = InstanceOfStub
    //     0xa450a8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa450ac: LoadField: r30 = r30->field_7
    //     0xa450ac: ldur            lr, [lr, #7]
    // 0xa450b0: blr             lr
    // 0xa450b4: b               #0xa450c4
    // 0xa450b8: r0 = false
    //     0xa450b8: add             x0, NULL, #0x30  ; false
    // 0xa450bc: b               #0xa450c4
    // 0xa450c0: r0 = true
    //     0xa450c0: add             x0, NULL, #0x20  ; true
    // 0xa450c4: tbnz            w0, #4, #0xa45120
    // 0xa450c8: ldur            x3, [fp, #-0x10]
    // 0xa450cc: r0 = LoadClassIdInstr(r3)
    //     0xa450cc: ldur            x0, [x3, #-1]
    //     0xa450d0: ubfx            x0, x0, #0xc, #0x14
    // 0xa450d4: mov             x1, x3
    // 0xa450d8: r2 = "deleted"
    //     0xa450d8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bda0] "deleted"
    //     0xa450dc: ldr             x2, [x2, #0xda0]
    // 0xa450e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa450e0: sub             lr, x0, #0xb85
    //     0xa450e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa450e8: blr             lr
    // 0xa450ec: r1 = 60
    //     0xa450ec: movz            x1, #0x3c
    // 0xa450f0: branchIfSmi(r0, 0xa450fc)
    //     0xa450f0: tbz             w0, #0, #0xa450fc
    // 0xa450f4: r1 = LoadClassIdInstr(r0)
    //     0xa450f4: ldur            x1, [x0, #-1]
    //     0xa450f8: ubfx            x1, x1, #0xc, #0x14
    // 0xa450fc: r16 = true
    //     0xa450fc: add             x16, NULL, #0x20  ; true
    // 0xa45100: stp             x16, x0, [SP]
    // 0xa45104: mov             x0, x1
    // 0xa45108: mov             lr, x0
    // 0xa4510c: ldr             lr, [x21, lr, lsl #3]
    // 0xa45110: blr             lr
    // 0xa45114: tbnz            w0, #4, #0xa45120
    // 0xa45118: r0 = Null
    //     0xa45118: mov             x0, NULL
    // 0xa4511c: r0 = ReturnAsyncNotFuture()
    //     0xa4511c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa45120: ldur            x2, [fp, #-0x10]
    // 0xa45124: r1 = Null
    //     0xa45124: mov             x1, NULL
    // 0xa45128: r0 = StoryHighlight.fromJson()
    //     0xa45128: bl              #0x9d029c  ; [package:animelovers/models/story.dart] StoryHighlight::StoryHighlight.fromJson
    // 0xa4512c: r0 = ReturnAsyncNotFuture()
    //     0xa4512c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa45130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45130: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45134: b               #0xa44e74
  }
  _ createHighlight(/* No info */) async {
    // ** addr: 0xa458e8, size: 0x144
    // 0xa458e8: EnterFrame
    //     0xa458e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa458ec: mov             fp, SP
    // 0xa458f0: AllocStack(0x48)
    //     0xa458f0: sub             SP, SP, #0x48
    // 0xa458f4: SetupParameters(StoryService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xa458f4: stur            NULL, [fp, #-8]
    //     0xa458f8: stur            x1, [fp, #-0x10]
    //     0xa458fc: stur            x2, [fp, #-0x18]
    //     0xa45900: stur            x3, [fp, #-0x20]
    //     0xa45904: stur            x5, [fp, #-0x28]
    // 0xa45908: CheckStackOverflow
    //     0xa45908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4590c: cmp             SP, x16
    //     0xa45910: b.ls            #0xa45a24
    // 0xa45914: InitAsync() -> Future<StoryHighlight>
    //     0xa45914: add             x0, PP, #0x37, lsl #12  ; [pp+0x37430] TypeArguments: <StoryHighlight>
    //     0xa45918: ldr             x0, [x0, #0x430]
    //     0xa4591c: bl              #0x5b2790  ; InitAsyncStub
    // 0xa45920: r0 = LoadStaticField(0xd9c)
    //     0xa45920: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa45924: ldr             x0, [x0, #0x1b38]
    // 0xa45928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4592c: cmp             w0, w16
    // 0xa45930: b.ne            #0xa4593c
    // 0xa45934: r2 = instance
    //     0xa45934: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa45938: r0 = InitLateFinalStaticField()
    //     0xa45938: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa4593c: stur            x0, [fp, #-0x30]
    // 0xa45940: r0 = timelineHighlightsV2()
    //     0xa45940: bl              #0xa45a2c  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineHighlightsV2
    // 0xa45944: r1 = Null
    //     0xa45944: mov             x1, NULL
    // 0xa45948: r2 = 8
    //     0xa45948: movz            x2, #0x8
    // 0xa4594c: stur            x0, [fp, #-0x38]
    // 0xa45950: r0 = AllocateArray()
    //     0xa45950: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa45954: r16 = "title"
    //     0xa45954: ldr             x16, [PP, #0x368]  ; [pp+0x368] "title"
    // 0xa45958: StoreField: r0->field_f = r16
    //     0xa45958: stur            w16, [x0, #0xf]
    // 0xa4595c: ldur            x1, [fp, #-0x28]
    // 0xa45960: StoreField: r0->field_13 = r1
    //     0xa45960: stur            w1, [x0, #0x13]
    // 0xa45964: r16 = "story_ids"
    //     0xa45964: add             x16, PP, #0x37, lsl #12  ; [pp+0x37438] "story_ids"
    //     0xa45968: ldr             x16, [x16, #0x438]
    // 0xa4596c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa4596c: stur            w16, [x0, #0x17]
    // 0xa45970: ldur            x1, [fp, #-0x20]
    // 0xa45974: StoreField: r0->field_1b = r1
    //     0xa45974: stur            w1, [x0, #0x1b]
    // 0xa45978: r16 = <String, dynamic>
    //     0xa45978: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa4597c: stp             x0, x16, [SP]
    // 0xa45980: r0 = Map._fromLiteral()
    //     0xa45980: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa45984: ldur            x1, [fp, #-0x10]
    // 0xa45988: ldur            x2, [fp, #-0x18]
    // 0xa4598c: stur            x0, [fp, #-0x18]
    // 0xa45990: r0 = _bearer()
    //     0xa45990: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa45994: str             x0, [SP]
    // 0xa45998: ldur            x1, [fp, #-0x30]
    // 0xa4599c: ldur            x2, [fp, #-0x38]
    // 0xa459a0: ldur            x3, [fp, #-0x18]
    // 0xa459a4: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa459a4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa459a8: ldr             x4, [x4, #0x950]
    // 0xa459ac: r0 = postJsonEncrypted()
    //     0xa459ac: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa459b0: mov             x1, x0
    // 0xa459b4: stur            x1, [fp, #-0x18]
    // 0xa459b8: r0 = Await()
    //     0xa459b8: bl              #0x5b254c  ; AwaitStub
    // 0xa459bc: mov             x4, x0
    // 0xa459c0: ldur            x3, [fp, #-0x10]
    // 0xa459c4: stur            x4, [fp, #-0x18]
    // 0xa459c8: LoadField: r2 = r3->field_27
    //     0xa459c8: ldur            w2, [x3, #0x27]
    // 0xa459cc: DecompressPointer r2
    //     0xa459cc: add             x2, x2, HEAP, lsl #32
    // 0xa459d0: LoadField: r0 = r2->field_27
    //     0xa459d0: ldur            w0, [x2, #0x27]
    // 0xa459d4: DecompressPointer r0
    //     0xa459d4: add             x0, x0, HEAP, lsl #32
    // 0xa459d8: r1 = LoadInt32Instr(r0)
    //     0xa459d8: sbfx            x1, x0, #1, #0x1f
    //     0xa459dc: tbz             w0, #0, #0xa459e4
    //     0xa459e0: ldur            x1, [x0, #7]
    // 0xa459e4: add             x5, x1, #1
    // 0xa459e8: r0 = BoxInt64Instr(r5)
    //     0xa459e8: sbfiz           x0, x5, #1, #0x1f
    //     0xa459ec: cmp             x5, x0, asr #1
    //     0xa459f0: b.eq            #0xa459fc
    //     0xa459f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa459f8: stur            x5, [x0, #7]
    // 0xa459fc: mov             x1, x2
    // 0xa45a00: mov             x2, x0
    // 0xa45a04: r0 = value=()
    //     0xa45a04: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa45a08: ldur            x1, [fp, #-0x10]
    // 0xa45a0c: ldur            x2, [fp, #-0x18]
    // 0xa45a10: r0 = _data()
    //     0xa45a10: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0xa45a14: mov             x2, x0
    // 0xa45a18: r1 = Null
    //     0xa45a18: mov             x1, NULL
    // 0xa45a1c: r0 = StoryHighlight.fromJson()
    //     0xa45a1c: bl              #0x9d029c  ; [package:animelovers/models/story.dart] StoryHighlight::StoryHighlight.fromJson
    // 0xa45a20: r0 = ReturnAsyncNotFuture()
    //     0xa45a20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa45a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45a24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45a28: b               #0xa45914
  }
  _ respond(/* No info */) async {
    // ** addr: 0xa47a64, size: 0x1cc
    // 0xa47a64: EnterFrame
    //     0xa47a64: stp             fp, lr, [SP, #-0x10]!
    //     0xa47a68: mov             fp, SP
    // 0xa47a6c: AllocStack(0x58)
    //     0xa47a6c: sub             SP, SP, #0x58
    // 0xa47a70: SetupParameters(StoryService this /* r1 => r3, fp-0x28 */, dynamic _ /* r3 => r1, fp-0x30 */)
    //     0xa47a70: stur            NULL, [fp, #-8]
    //     0xa47a74: stur            x1, [fp, #-0x20]
    //     0xa47a78: mov             x16, x3
    //     0xa47a7c: mov             x3, x1
    //     0xa47a80: mov             x1, x16
    //     0xa47a84: stur            x2, [fp, #-0x28]
    //     0xa47a88: stur            x1, [fp, #-0x30]
    // 0xa47a8c: LoadField: r0 = r4->field_13
    //     0xa47a8c: ldur            w0, [x4, #0x13]
    // 0xa47a90: LoadField: r5 = r4->field_1f
    //     0xa47a90: ldur            w5, [x4, #0x1f]
    // 0xa47a94: DecompressPointer r5
    //     0xa47a94: add             x5, x5, HEAP, lsl #32
    // 0xa47a98: r16 = "option"
    //     0xa47a98: add             x16, PP, #0x29, lsl #12  ; [pp+0x29668] "option"
    //     0xa47a9c: ldr             x16, [x16, #0x668]
    // 0xa47aa0: cmp             w5, w16
    // 0xa47aa4: b.ne            #0xa47ac8
    // 0xa47aa8: LoadField: r5 = r4->field_23
    //     0xa47aa8: ldur            w5, [x4, #0x23]
    // 0xa47aac: DecompressPointer r5
    //     0xa47aac: add             x5, x5, HEAP, lsl #32
    // 0xa47ab0: sub             w6, w0, w5
    // 0xa47ab4: add             x5, fp, w6, sxtw #2
    // 0xa47ab8: ldr             x5, [x5, #8]
    // 0xa47abc: mov             x6, x5
    // 0xa47ac0: r5 = 1
    //     0xa47ac0: movz            x5, #0x1
    // 0xa47ac4: b               #0xa47ad0
    // 0xa47ac8: r6 = Null
    //     0xa47ac8: mov             x6, NULL
    // 0xa47acc: r5 = 0
    //     0xa47acc: movz            x5, #0
    // 0xa47ad0: stur            x6, [fp, #-0x18]
    // 0xa47ad4: lsl             x7, x5, #1
    // 0xa47ad8: lsl             w5, w7, #1
    // 0xa47adc: add             w7, w5, #8
    // 0xa47ae0: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xa47ae0: add             x16, x4, w7, sxtw #1
    //     0xa47ae4: ldur            w8, [x16, #0xf]
    // 0xa47ae8: DecompressPointer r8
    //     0xa47ae8: add             x8, x8, HEAP, lsl #32
    // 0xa47aec: r16 = "text"
    //     0xa47aec: ldr             x16, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xa47af0: cmp             w8, w16
    // 0xa47af4: b.ne            #0xa47b1c
    // 0xa47af8: add             w7, w5, #0xa
    // 0xa47afc: ArrayLoad: r5 = r4[r7]  ; Unknown_4
    //     0xa47afc: add             x16, x4, w7, sxtw #1
    //     0xa47b00: ldur            w5, [x16, #0xf]
    // 0xa47b04: DecompressPointer r5
    //     0xa47b04: add             x5, x5, HEAP, lsl #32
    // 0xa47b08: sub             w4, w0, w5
    // 0xa47b0c: add             x0, fp, w4, sxtw #2
    // 0xa47b10: ldr             x0, [x0, #8]
    // 0xa47b14: mov             x4, x0
    // 0xa47b18: b               #0xa47b20
    // 0xa47b1c: r4 = ""
    //     0xa47b1c: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa47b20: stur            x4, [fp, #-0x10]
    // 0xa47b24: CheckStackOverflow
    //     0xa47b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47b28: cmp             SP, x16
    //     0xa47b2c: b.ls            #0xa47c28
    // 0xa47b30: InitAsync() -> Future<Story>
    //     0xa47b30: add             x0, PP, #0xd, lsl #12  ; [pp+0xda50] TypeArguments: <Story>
    //     0xa47b34: ldr             x0, [x0, #0xa50]
    //     0xa47b38: bl              #0x5b2790  ; InitAsyncStub
    // 0xa47b3c: r0 = LoadStaticField(0xd9c)
    //     0xa47b3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa47b40: ldr             x0, [x0, #0x1b38]
    // 0xa47b44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa47b48: cmp             w0, w16
    // 0xa47b4c: b.ne            #0xa47b58
    // 0xa47b50: r2 = instance
    //     0xa47b50: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa47b54: r0 = InitLateFinalStaticField()
    //     0xa47b54: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa47b58: ldur            x1, [fp, #-0x30]
    // 0xa47b5c: stur            x0, [fp, #-0x38]
    // 0xa47b60: r0 = storyRespondV2()
    //     0xa47b60: bl              #0xa47c30  ; [package:animelovers/config/api_config.dart] ApiConfig::storyRespondV2
    // 0xa47b64: stur            x0, [fp, #-0x40]
    // 0xa47b68: r16 = <String, dynamic>
    //     0xa47b68: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa47b6c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa47b70: stp             lr, x16, [SP]
    // 0xa47b74: r0 = Map._fromLiteral()
    //     0xa47b74: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa47b78: mov             x4, x0
    // 0xa47b7c: ldur            x3, [fp, #-0x18]
    // 0xa47b80: stur            x4, [fp, #-0x48]
    // 0xa47b84: cmp             w3, NULL
    // 0xa47b88: b.eq            #0xa47bac
    // 0xa47b8c: r0 = LoadClassIdInstr(r4)
    //     0xa47b8c: ldur            x0, [x4, #-1]
    //     0xa47b90: ubfx            x0, x0, #0xc, #0x14
    // 0xa47b94: mov             x1, x4
    // 0xa47b98: r2 = "option"
    //     0xa47b98: add             x2, PP, #0x29, lsl #12  ; [pp+0x29668] "option"
    //     0xa47b9c: ldr             x2, [x2, #0x668]
    // 0xa47ba0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa47ba0: sub             lr, x0, #0x8f0
    //     0xa47ba4: ldr             lr, [x21, lr, lsl #3]
    //     0xa47ba8: blr             lr
    // 0xa47bac: ldur            x3, [fp, #-0x10]
    // 0xa47bb0: LoadField: r0 = r3->field_7
    //     0xa47bb0: ldur            w0, [x3, #7]
    // 0xa47bb4: cbz             w0, #0xa47bd8
    // 0xa47bb8: ldur            x4, [fp, #-0x48]
    // 0xa47bbc: r0 = LoadClassIdInstr(r4)
    //     0xa47bbc: ldur            x0, [x4, #-1]
    //     0xa47bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xa47bc4: mov             x1, x4
    // 0xa47bc8: r2 = "text"
    //     0xa47bc8: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xa47bcc: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa47bcc: sub             lr, x0, #0x8f0
    //     0xa47bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa47bd4: blr             lr
    // 0xa47bd8: ldur            x1, [fp, #-0x20]
    // 0xa47bdc: ldur            x2, [fp, #-0x28]
    // 0xa47be0: r0 = _bearer()
    //     0xa47be0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa47be4: str             x0, [SP]
    // 0xa47be8: ldur            x1, [fp, #-0x38]
    // 0xa47bec: ldur            x2, [fp, #-0x40]
    // 0xa47bf0: ldur            x3, [fp, #-0x48]
    // 0xa47bf4: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa47bf4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa47bf8: ldr             x4, [x4, #0x950]
    // 0xa47bfc: r0 = postJsonEncrypted()
    //     0xa47bfc: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa47c00: mov             x1, x0
    // 0xa47c04: stur            x1, [fp, #-0x10]
    // 0xa47c08: r0 = Await()
    //     0xa47c08: bl              #0x5b254c  ; AwaitStub
    // 0xa47c0c: ldur            x1, [fp, #-0x20]
    // 0xa47c10: mov             x2, x0
    // 0xa47c14: r0 = _data()
    //     0xa47c14: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0xa47c18: mov             x2, x0
    // 0xa47c1c: r1 = Null
    //     0xa47c1c: mov             x1, NULL
    // 0xa47c20: r0 = Story.fromJson()
    //     0xa47c20: bl              #0x69e53c  ; [package:animelovers/models/story.dart] Story::Story.fromJson
    // 0xa47c24: r0 = ReturnAsyncNotFuture()
    //     0xa47c24: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa47c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47c28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47c2c: b               #0xa47b30
  }
  _ deleteHighlight(/* No info */) async {
    // ** addr: 0xb3b730, size: 0xe8
    // 0xb3b730: EnterFrame
    //     0xb3b730: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b734: mov             fp, SP
    // 0xb3b738: AllocStack(0x28)
    //     0xb3b738: sub             SP, SP, #0x28
    // 0xb3b73c: SetupParameters(StoryService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb3b73c: stur            NULL, [fp, #-8]
    //     0xb3b740: stur            x1, [fp, #-0x10]
    //     0xb3b744: mov             x16, x3
    //     0xb3b748: mov             x3, x1
    //     0xb3b74c: mov             x1, x16
    //     0xb3b750: stur            x2, [fp, #-0x18]
    //     0xb3b754: stur            x1, [fp, #-0x20]
    // 0xb3b758: CheckStackOverflow
    //     0xb3b758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b75c: cmp             SP, x16
    //     0xb3b760: b.ls            #0xb3b810
    // 0xb3b764: InitAsync() -> Future<void?>
    //     0xb3b764: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb3b768: bl              #0x5b2790  ; InitAsyncStub
    // 0xb3b76c: r0 = LoadStaticField(0xd9c)
    //     0xb3b76c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3b770: ldr             x0, [x0, #0x1b38]
    // 0xb3b774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3b778: cmp             w0, w16
    // 0xb3b77c: b.ne            #0xb3b788
    // 0xb3b780: r2 = instance
    //     0xb3b780: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb3b784: r0 = InitLateFinalStaticField()
    //     0xb3b784: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb3b788: ldur            x1, [fp, #-0x20]
    // 0xb3b78c: stur            x0, [fp, #-0x28]
    // 0xb3b790: r0 = timelineHighlightV2()
    //     0xb3b790: bl              #0xa45138  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineHighlightV2
    // 0xb3b794: ldur            x1, [fp, #-0x10]
    // 0xb3b798: ldur            x2, [fp, #-0x18]
    // 0xb3b79c: stur            x0, [fp, #-0x18]
    // 0xb3b7a0: r0 = _bearer()
    //     0xb3b7a0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb3b7a4: ldur            x1, [fp, #-0x28]
    // 0xb3b7a8: ldur            x2, [fp, #-0x18]
    // 0xb3b7ac: mov             x3, x0
    // 0xb3b7b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb3b7b0: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb3b7b4: r0 = deleteJsonEncrypted()
    //     0xb3b7b4: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xb3b7b8: mov             x1, x0
    // 0xb3b7bc: stur            x1, [fp, #-0x18]
    // 0xb3b7c0: r0 = Await()
    //     0xb3b7c0: bl              #0x5b254c  ; AwaitStub
    // 0xb3b7c4: ldur            x0, [fp, #-0x10]
    // 0xb3b7c8: LoadField: r2 = r0->field_27
    //     0xb3b7c8: ldur            w2, [x0, #0x27]
    // 0xb3b7cc: DecompressPointer r2
    //     0xb3b7cc: add             x2, x2, HEAP, lsl #32
    // 0xb3b7d0: LoadField: r0 = r2->field_27
    //     0xb3b7d0: ldur            w0, [x2, #0x27]
    // 0xb3b7d4: DecompressPointer r0
    //     0xb3b7d4: add             x0, x0, HEAP, lsl #32
    // 0xb3b7d8: r1 = LoadInt32Instr(r0)
    //     0xb3b7d8: sbfx            x1, x0, #1, #0x1f
    //     0xb3b7dc: tbz             w0, #0, #0xb3b7e4
    //     0xb3b7e0: ldur            x1, [x0, #7]
    // 0xb3b7e4: add             x3, x1, #1
    // 0xb3b7e8: r0 = BoxInt64Instr(r3)
    //     0xb3b7e8: sbfiz           x0, x3, #1, #0x1f
    //     0xb3b7ec: cmp             x3, x0, asr #1
    //     0xb3b7f0: b.eq            #0xb3b7fc
    //     0xb3b7f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3b7f8: stur            x3, [x0, #7]
    // 0xb3b7fc: mov             x1, x2
    // 0xb3b800: mov             x2, x0
    // 0xb3b804: r0 = value=()
    //     0xb3b804: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb3b808: r0 = Null
    //     0xb3b808: mov             x0, NULL
    // 0xb3b80c: r0 = ReturnAsyncNotFuture()
    //     0xb3b80c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3b810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b810: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b814: b               #0xb3b764
  }
  _ setCloseFriends(/* No info */) async {
    // ** addr: 0xbf71f0, size: 0x100
    // 0xbf71f0: EnterFrame
    //     0xbf71f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf71f4: mov             fp, SP
    // 0xbf71f8: AllocStack(0x40)
    //     0xbf71f8: sub             SP, SP, #0x40
    // 0xbf71fc: SetupParameters(StoryService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbf71fc: stur            NULL, [fp, #-8]
    //     0xbf7200: stur            x1, [fp, #-0x10]
    //     0xbf7204: stur            x2, [fp, #-0x18]
    //     0xbf7208: stur            x3, [fp, #-0x20]
    // 0xbf720c: CheckStackOverflow
    //     0xbf720c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7210: cmp             SP, x16
    //     0xbf7214: b.ls            #0xbf72e8
    // 0xbf7218: InitAsync() -> Future<List<TimelineUserRef>>
    //     0xbf7218: add             x0, PP, #0x37, lsl #12  ; [pp+0x37a70] TypeArguments: <List<TimelineUserRef>>
    //     0xbf721c: ldr             x0, [x0, #0xa70]
    //     0xbf7220: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf7224: r0 = LoadStaticField(0xd9c)
    //     0xbf7224: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf7228: ldr             x0, [x0, #0x1b38]
    // 0xbf722c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf7230: cmp             w0, w16
    // 0xbf7234: b.ne            #0xbf7240
    // 0xbf7238: r2 = instance
    //     0xbf7238: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xbf723c: r0 = InitLateFinalStaticField()
    //     0xbf723c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf7240: stur            x0, [fp, #-0x28]
    // 0xbf7244: r0 = timelineCloseFriendsV2()
    //     0xbf7244: bl              #0xbf75ac  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineCloseFriendsV2
    // 0xbf7248: r1 = Null
    //     0xbf7248: mov             x1, NULL
    // 0xbf724c: r2 = 4
    //     0xbf724c: movz            x2, #0x4
    // 0xbf7250: stur            x0, [fp, #-0x30]
    // 0xbf7254: r0 = AllocateArray()
    //     0xbf7254: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf7258: r16 = "uids"
    //     0xbf7258: add             x16, PP, #0x39, lsl #12  ; [pp+0x397f8] "uids"
    //     0xbf725c: ldr             x16, [x16, #0x7f8]
    // 0xbf7260: StoreField: r0->field_f = r16
    //     0xbf7260: stur            w16, [x0, #0xf]
    // 0xbf7264: ldur            x1, [fp, #-0x20]
    // 0xbf7268: StoreField: r0->field_13 = r1
    //     0xbf7268: stur            w1, [x0, #0x13]
    // 0xbf726c: r16 = <String, dynamic>
    //     0xbf726c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xbf7270: stp             x0, x16, [SP]
    // 0xbf7274: r0 = Map._fromLiteral()
    //     0xbf7274: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbf7278: ldur            x1, [fp, #-0x10]
    // 0xbf727c: ldur            x2, [fp, #-0x18]
    // 0xbf7280: stur            x0, [fp, #-0x18]
    // 0xbf7284: r0 = _bearer()
    //     0xbf7284: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xbf7288: ldur            x1, [fp, #-0x28]
    // 0xbf728c: ldur            x2, [fp, #-0x30]
    // 0xbf7290: ldur            x3, [fp, #-0x18]
    // 0xbf7294: mov             x5, x0
    // 0xbf7298: r0 = putJsonEncrypted()
    //     0xbf7298: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xbf729c: mov             x1, x0
    // 0xbf72a0: stur            x1, [fp, #-0x18]
    // 0xbf72a4: r0 = Await()
    //     0xbf72a4: bl              #0x5b254c  ; AwaitStub
    // 0xbf72a8: ldur            x1, [fp, #-0x10]
    // 0xbf72ac: mov             x2, x0
    // 0xbf72b0: r0 = _data()
    //     0xbf72b0: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0xbf72b4: mov             x1, x0
    // 0xbf72b8: r0 = _users()
    //     0xbf72b8: bl              #0xbf72f0  ; [package:animelovers/services/story_service.dart] StoryService::_users
    // 0xbf72bc: mov             x2, x0
    // 0xbf72c0: ldur            x1, [fp, #-0x10]
    // 0xbf72c4: StoreField: r1->field_23 = r0
    //     0xbf72c4: stur            w0, [x1, #0x23]
    //     0xbf72c8: ldurb           w16, [x1, #-1]
    //     0xbf72cc: ldurb           w17, [x0, #-1]
    //     0xbf72d0: and             x16, x17, x16, lsr #2
    //     0xbf72d4: tst             x16, HEAP, lsr #32
    //     0xbf72d8: b.eq            #0xbf72e0
    //     0xbf72dc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbf72e0: mov             x0, x2
    // 0xbf72e4: r0 = ReturnAsyncNotFuture()
    //     0xbf72e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf72e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf72e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf72ec: b               #0xbf7218
  }
  static _ _users(/* No info */) {
    // ** addr: 0xbf72f0, size: 0x2bc
    // 0xbf72f0: EnterFrame
    //     0xbf72f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf72f4: mov             fp, SP
    // 0xbf72f8: AllocStack(0x20)
    //     0xbf72f8: sub             SP, SP, #0x20
    // 0xbf72fc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xbf72fc: mov             x3, x1
    //     0xbf7300: stur            x1, [fp, #-8]
    // 0xbf7304: CheckStackOverflow
    //     0xbf7304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7308: cmp             SP, x16
    //     0xbf730c: b.ls            #0xbf75a4
    // 0xbf7310: mov             x0, x3
    // 0xbf7314: r2 = Null
    //     0xbf7314: mov             x2, NULL
    // 0xbf7318: r1 = Null
    //     0xbf7318: mov             x1, NULL
    // 0xbf731c: cmp             w0, NULL
    // 0xbf7320: b.eq            #0xbf73b8
    // 0xbf7324: branchIfSmi(r0, 0xbf73b8)
    //     0xbf7324: tbz             w0, #0, #0xbf73b8
    // 0xbf7328: r3 = LoadClassIdInstr(r0)
    //     0xbf7328: ldur            x3, [x0, #-1]
    //     0xbf732c: ubfx            x3, x3, #0xc, #0x14
    // 0xbf7330: r17 = 6143
    //     0xbf7330: movz            x17, #0x17ff
    // 0xbf7334: cmp             x3, x17
    // 0xbf7338: b.eq            #0xbf73c0
    // 0xbf733c: r4 = LoadClassIdInstr(r0)
    //     0xbf733c: ldur            x4, [x0, #-1]
    //     0xbf7340: ubfx            x4, x4, #0xc, #0x14
    // 0xbf7344: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbf7348: ldr             x3, [x3, #0x18]
    // 0xbf734c: ldr             x3, [x3, x4, lsl #3]
    // 0xbf7350: LoadField: r3 = r3->field_2b
    //     0xbf7350: ldur            w3, [x3, #0x2b]
    // 0xbf7354: DecompressPointer r3
    //     0xbf7354: add             x3, x3, HEAP, lsl #32
    // 0xbf7358: cmp             w3, NULL
    // 0xbf735c: b.eq            #0xbf73b8
    // 0xbf7360: LoadField: r3 = r3->field_f
    //     0xbf7360: ldur            w3, [x3, #0xf]
    // 0xbf7364: lsr             x3, x3, #3
    // 0xbf7368: r17 = 6143
    //     0xbf7368: movz            x17, #0x17ff
    // 0xbf736c: cmp             x3, x17
    // 0xbf7370: b.eq            #0xbf73c0
    // 0xbf7374: r3 = SubtypeTestCache
    //     0xbf7374: add             x3, PP, #0x39, lsl #12  ; [pp+0x39800] SubtypeTestCache
    //     0xbf7378: ldr             x3, [x3, #0x800]
    // 0xbf737c: r30 = Subtype1TestCacheStub
    //     0xbf737c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbf7380: LoadField: r30 = r30->field_7
    //     0xbf7380: ldur            lr, [lr, #7]
    // 0xbf7384: blr             lr
    // 0xbf7388: cmp             w7, NULL
    // 0xbf738c: b.eq            #0xbf7398
    // 0xbf7390: tbnz            w7, #4, #0xbf73b8
    // 0xbf7394: b               #0xbf73c0
    // 0xbf7398: r8 = Map
    //     0xbf7398: add             x8, PP, #0x39, lsl #12  ; [pp+0x39808] Type: Map
    //     0xbf739c: ldr             x8, [x8, #0x808]
    // 0xbf73a0: r3 = SubtypeTestCache
    //     0xbf73a0: add             x3, PP, #0x39, lsl #12  ; [pp+0x39810] SubtypeTestCache
    //     0xbf73a4: ldr             x3, [x3, #0x810]
    // 0xbf73a8: r30 = InstanceOfStub
    //     0xbf73a8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbf73ac: LoadField: r30 = r30->field_7
    //     0xbf73ac: ldur            lr, [lr, #7]
    // 0xbf73b0: blr             lr
    // 0xbf73b4: b               #0xbf73c4
    // 0xbf73b8: r0 = false
    //     0xbf73b8: add             x0, NULL, #0x30  ; false
    // 0xbf73bc: b               #0xbf73c4
    // 0xbf73c0: r0 = true
    //     0xbf73c0: add             x0, NULL, #0x20  ; true
    // 0xbf73c4: tbnz            w0, #4, #0xbf7510
    // 0xbf73c8: ldur            x3, [fp, #-8]
    // 0xbf73cc: r0 = LoadClassIdInstr(r3)
    //     0xbf73cc: ldur            x0, [x3, #-1]
    //     0xbf73d0: ubfx            x0, x0, #0xc, #0x14
    // 0xbf73d4: mov             x1, x3
    // 0xbf73d8: r2 = "users"
    //     0xbf73d8: add             x2, PP, #0x39, lsl #12  ; [pp+0x39818] "users"
    //     0xbf73dc: ldr             x2, [x2, #0x818]
    // 0xbf73e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf73e0: sub             lr, x0, #0xb85
    //     0xbf73e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbf73e8: blr             lr
    // 0xbf73ec: r2 = Null
    //     0xbf73ec: mov             x2, NULL
    // 0xbf73f0: r1 = Null
    //     0xbf73f0: mov             x1, NULL
    // 0xbf73f4: cmp             w0, NULL
    // 0xbf73f8: b.eq            #0xbf749c
    // 0xbf73fc: branchIfSmi(r0, 0xbf749c)
    //     0xbf73fc: tbz             w0, #0, #0xbf749c
    // 0xbf7400: r3 = LoadClassIdInstr(r0)
    //     0xbf7400: ldur            x3, [x0, #-1]
    //     0xbf7404: ubfx            x3, x3, #0xc, #0x14
    // 0xbf7408: r17 = 6144
    //     0xbf7408: orr             x17, xzr, #0x1800
    // 0xbf740c: cmp             x3, x17
    // 0xbf7410: b.eq            #0xbf74a4
    // 0xbf7414: sub             x3, x3, #0x5a
    // 0xbf7418: cmp             x3, #2
    // 0xbf741c: b.ls            #0xbf74a4
    // 0xbf7420: r4 = LoadClassIdInstr(r0)
    //     0xbf7420: ldur            x4, [x0, #-1]
    //     0xbf7424: ubfx            x4, x4, #0xc, #0x14
    // 0xbf7428: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbf742c: ldr             x3, [x3, #0x18]
    // 0xbf7430: ldr             x3, [x3, x4, lsl #3]
    // 0xbf7434: LoadField: r3 = r3->field_2b
    //     0xbf7434: ldur            w3, [x3, #0x2b]
    // 0xbf7438: DecompressPointer r3
    //     0xbf7438: add             x3, x3, HEAP, lsl #32
    // 0xbf743c: cmp             w3, NULL
    // 0xbf7440: b.eq            #0xbf749c
    // 0xbf7444: LoadField: r3 = r3->field_f
    //     0xbf7444: ldur            w3, [x3, #0xf]
    // 0xbf7448: lsr             x3, x3, #3
    // 0xbf744c: r17 = 6144
    //     0xbf744c: orr             x17, xzr, #0x1800
    // 0xbf7450: cmp             x3, x17
    // 0xbf7454: b.eq            #0xbf74a4
    // 0xbf7458: r3 = SubtypeTestCache
    //     0xbf7458: add             x3, PP, #0x39, lsl #12  ; [pp+0x39820] SubtypeTestCache
    //     0xbf745c: ldr             x3, [x3, #0x820]
    // 0xbf7460: r30 = Subtype1TestCacheStub
    //     0xbf7460: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbf7464: LoadField: r30 = r30->field_7
    //     0xbf7464: ldur            lr, [lr, #7]
    // 0xbf7468: blr             lr
    // 0xbf746c: cmp             w7, NULL
    // 0xbf7470: b.eq            #0xbf747c
    // 0xbf7474: tbnz            w7, #4, #0xbf749c
    // 0xbf7478: b               #0xbf74a4
    // 0xbf747c: r8 = List
    //     0xbf747c: add             x8, PP, #0x39, lsl #12  ; [pp+0x39828] Type: List
    //     0xbf7480: ldr             x8, [x8, #0x828]
    // 0xbf7484: r3 = SubtypeTestCache
    //     0xbf7484: add             x3, PP, #0x39, lsl #12  ; [pp+0x39830] SubtypeTestCache
    //     0xbf7488: ldr             x3, [x3, #0x830]
    // 0xbf748c: r30 = InstanceOfStub
    //     0xbf748c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbf7490: LoadField: r30 = r30->field_7
    //     0xbf7490: ldur            lr, [lr, #7]
    // 0xbf7494: blr             lr
    // 0xbf7498: b               #0xbf74a8
    // 0xbf749c: r0 = false
    //     0xbf749c: add             x0, NULL, #0x30  ; false
    // 0xbf74a0: b               #0xbf74a8
    // 0xbf74a4: r0 = true
    //     0xbf74a4: add             x0, NULL, #0x20  ; true
    // 0xbf74a8: tbnz            w0, #4, #0xbf7510
    // 0xbf74ac: ldur            x1, [fp, #-8]
    // 0xbf74b0: r0 = LoadClassIdInstr(r1)
    //     0xbf74b0: ldur            x0, [x1, #-1]
    //     0xbf74b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbf74b8: r2 = "users"
    //     0xbf74b8: add             x2, PP, #0x39, lsl #12  ; [pp+0x39818] "users"
    //     0xbf74bc: ldr             x2, [x2, #0x818]
    // 0xbf74c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf74c0: sub             lr, x0, #0xb85
    //     0xbf74c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbf74c8: blr             lr
    // 0xbf74cc: mov             x3, x0
    // 0xbf74d0: r2 = Null
    //     0xbf74d0: mov             x2, NULL
    // 0xbf74d4: r1 = Null
    //     0xbf74d4: mov             x1, NULL
    // 0xbf74d8: stur            x3, [fp, #-8]
    // 0xbf74dc: r4 = 60
    //     0xbf74dc: movz            x4, #0x3c
    // 0xbf74e0: branchIfSmi(r0, 0xbf74ec)
    //     0xbf74e0: tbz             w0, #0, #0xbf74ec
    // 0xbf74e4: r4 = LoadClassIdInstr(r0)
    //     0xbf74e4: ldur            x4, [x0, #-1]
    //     0xbf74e8: ubfx            x4, x4, #0xc, #0x14
    // 0xbf74ec: sub             x4, x4, #0x5a
    // 0xbf74f0: cmp             x4, #2
    // 0xbf74f4: b.ls            #0xbf7508
    // 0xbf74f8: r8 = List
    //     0xbf74f8: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0xbf74fc: r3 = Null
    //     0xbf74fc: add             x3, PP, #0x39, lsl #12  ; [pp+0x39838] Null
    //     0xbf7500: ldr             x3, [x3, #0x838]
    // 0xbf7504: r0 = List()
    //     0xbf7504: bl              #0xfb3a38  ; IsType_List_Stub
    // 0xbf7508: ldur            x0, [fp, #-8]
    // 0xbf750c: b               #0xbf7518
    // 0xbf7510: r0 = const []
    //     0xbf7510: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0xbf7514: ldr             x0, [x0, #0xa48]
    // 0xbf7518: r1 = LoadClassIdInstr(r0)
    //     0xbf7518: ldur            x1, [x0, #-1]
    //     0xbf751c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf7520: r16 = <TimelineUserRef>
    //     0xbf7520: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b230] TypeArguments: <TimelineUserRef>
    //     0xbf7524: ldr             x16, [x16, #0x230]
    // 0xbf7528: stp             x0, x16, [SP, #8]
    // 0xbf752c: r16 = Closure: (dynamic) => TimelineUserRef from Function 'TimelineUserRef.fromJson': static.
    //     0xbf752c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b238] Closure: (dynamic) => TimelineUserRef from Function 'TimelineUserRef.fromJson': static. (0x7ec753de4a4c)
    //     0xbf7530: ldr             x16, [x16, #0x238]
    // 0xbf7534: str             x16, [SP]
    // 0xbf7538: mov             x0, x1
    // 0xbf753c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf753c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf7540: r0 = GDT[cid_x0 + 0xf293]()
    //     0xbf7540: movz            x17, #0xf293
    //     0xbf7544: add             lr, x0, x17
    //     0xbf7548: ldr             lr, [x21, lr, lsl #3]
    //     0xbf754c: blr             lr
    // 0xbf7550: r1 = Function '<anonymous closure>': static.
    //     0xbf7550: add             x1, PP, #0x39, lsl #12  ; [pp+0x39848] AnonymousClosure: static (0x69d89c), in [package:animelovers/models/story.dart] StoryReelData::StoryReelData.fromJson (0x69d8b8)
    //     0xbf7554: ldr             x1, [x1, #0x848]
    // 0xbf7558: r2 = Null
    //     0xbf7558: mov             x2, NULL
    // 0xbf755c: stur            x0, [fp, #-8]
    // 0xbf7560: r0 = AllocateClosure()
    //     0xbf7560: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf7564: ldur            x1, [fp, #-8]
    // 0xbf7568: r2 = LoadClassIdInstr(r1)
    //     0xbf7568: ldur            x2, [x1, #-1]
    //     0xbf756c: ubfx            x2, x2, #0xc, #0x14
    // 0xbf7570: mov             x16, x0
    // 0xbf7574: mov             x0, x2
    // 0xbf7578: mov             x2, x16
    // 0xbf757c: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xbf757c: movz            x17, #0xf2f8
    //     0xbf7580: add             lr, x0, x17
    //     0xbf7584: ldr             lr, [x21, lr, lsl #3]
    //     0xbf7588: blr             lr
    // 0xbf758c: mov             x1, x0
    // 0xbf7590: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf7590: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf7594: r0 = toList()
    //     0xbf7594: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xbf7598: LeaveFrame
    //     0xbf7598: mov             SP, fp
    //     0xbf759c: ldp             fp, lr, [SP], #0x10
    // 0xbf75a0: ret
    //     0xbf75a0: ret             
    // 0xbf75a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf75a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf75a8: b               #0xbf7310
  }
  _ closeFriends(/* No info */) async {
    // ** addr: 0xbf75e0, size: 0x138
    // 0xbf75e0: EnterFrame
    //     0xbf75e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf75e4: mov             fp, SP
    // 0xbf75e8: AllocStack(0x28)
    //     0xbf75e8: sub             SP, SP, #0x28
    // 0xbf75ec: SetupParameters(StoryService this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic force = false /* r3, fp-0x10 */})
    //     0xbf75ec: stur            NULL, [fp, #-8]
    //     0xbf75f0: stur            x1, [fp, #-0x18]
    //     0xbf75f4: stur            x2, [fp, #-0x20]
    //     0xbf75f8: ldur            w0, [x4, #0x13]
    //     0xbf75fc: ldur            w3, [x4, #0x1f]
    //     0xbf7600: add             x3, x3, HEAP, lsl #32
    //     0xbf7604: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0xbf7608: ldr             x16, [x16, #0x6f0]
    //     0xbf760c: cmp             w3, w16
    //     0xbf7610: b.ne            #0xbf7630
    //     0xbf7614: ldur            w3, [x4, #0x23]
    //     0xbf7618: add             x3, x3, HEAP, lsl #32
    //     0xbf761c: sub             w4, w0, w3
    //     0xbf7620: add             x0, fp, w4, sxtw #2
    //     0xbf7624: ldr             x0, [x0, #8]
    //     0xbf7628: mov             x3, x0
    //     0xbf762c: b               #0xbf7634
    //     0xbf7630: add             x3, NULL, #0x30  ; false
    //     0xbf7634: stur            x3, [fp, #-0x10]
    // 0xbf7638: CheckStackOverflow
    //     0xbf7638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf763c: cmp             SP, x16
    //     0xbf7640: b.ls            #0xbf7710
    // 0xbf7644: InitAsync() -> Future<List<TimelineUserRef>>
    //     0xbf7644: add             x0, PP, #0x37, lsl #12  ; [pp+0x37a70] TypeArguments: <List<TimelineUserRef>>
    //     0xbf7648: ldr             x0, [x0, #0xa70]
    //     0xbf764c: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf7650: ldur            x0, [fp, #-0x10]
    // 0xbf7654: tbz             w0, #4, #0xbf7670
    // 0xbf7658: ldur            x1, [fp, #-0x18]
    // 0xbf765c: LoadField: r0 = r1->field_23
    //     0xbf765c: ldur            w0, [x1, #0x23]
    // 0xbf7660: DecompressPointer r0
    //     0xbf7660: add             x0, x0, HEAP, lsl #32
    // 0xbf7664: cmp             w0, NULL
    // 0xbf7668: b.eq            #0xbf7674
    // 0xbf766c: r0 = ReturnAsyncNotFuture()
    //     0xbf766c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf7670: ldur            x1, [fp, #-0x18]
    // 0xbf7674: r0 = LoadStaticField(0xd9c)
    //     0xbf7674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf7678: ldr             x0, [x0, #0x1b38]
    // 0xbf767c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf7680: cmp             w0, w16
    // 0xbf7684: b.ne            #0xbf7690
    // 0xbf7688: r2 = instance
    //     0xbf7688: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xbf768c: r0 = InitLateFinalStaticField()
    //     0xbf768c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf7690: r1 = "timeline/close-friends"
    //     0xbf7690: add             x1, PP, #0x39, lsl #12  ; [pp+0x39850] "timeline/close-friends"
    //     0xbf7694: ldr             x1, [x1, #0x850]
    // 0xbf7698: stur            x0, [fp, #-0x10]
    // 0xbf769c: r0 = v2()
    //     0xbf769c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xbf76a0: ldur            x1, [fp, #-0x18]
    // 0xbf76a4: ldur            x2, [fp, #-0x20]
    // 0xbf76a8: stur            x0, [fp, #-0x20]
    // 0xbf76ac: r0 = _bearer()
    //     0xbf76ac: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xbf76b0: str             x0, [SP]
    // 0xbf76b4: ldur            x1, [fp, #-0x10]
    // 0xbf76b8: ldur            x2, [fp, #-0x20]
    // 0xbf76bc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xbf76bc: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0xbf76c0: r0 = getJsonEncrypted()
    //     0xbf76c0: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0xbf76c4: mov             x1, x0
    // 0xbf76c8: stur            x1, [fp, #-0x10]
    // 0xbf76cc: r0 = Await()
    //     0xbf76cc: bl              #0x5b254c  ; AwaitStub
    // 0xbf76d0: ldur            x1, [fp, #-0x18]
    // 0xbf76d4: mov             x2, x0
    // 0xbf76d8: r0 = _data()
    //     0xbf76d8: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0xbf76dc: mov             x1, x0
    // 0xbf76e0: r0 = _users()
    //     0xbf76e0: bl              #0xbf72f0  ; [package:animelovers/services/story_service.dart] StoryService::_users
    // 0xbf76e4: mov             x2, x0
    // 0xbf76e8: ldur            x1, [fp, #-0x18]
    // 0xbf76ec: StoreField: r1->field_23 = r0
    //     0xbf76ec: stur            w0, [x1, #0x23]
    //     0xbf76f0: ldurb           w16, [x1, #-1]
    //     0xbf76f4: ldurb           w17, [x0, #-1]
    //     0xbf76f8: and             x16, x17, x16, lsr #2
    //     0xbf76fc: tst             x16, HEAP, lsr #32
    //     0xbf7700: b.eq            #0xbf7708
    //     0xbf7704: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbf7708: mov             x0, x2
    // 0xbf770c: r0 = ReturnAsyncNotFuture()
    //     0xbf770c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf7710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7710: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7714: b               #0xbf7644
  }
  _ create(/* No info */) async {
    // ** addr: 0xc02044, size: 0x154
    // 0xc02044: EnterFrame
    //     0xc02044: stp             fp, lr, [SP, #-0x10]!
    //     0xc02048: mov             fp, SP
    // 0xc0204c: AllocStack(0x48)
    //     0xc0204c: sub             SP, SP, #0x48
    // 0xc02050: SetupParameters(StoryService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc02050: stur            NULL, [fp, #-8]
    //     0xc02054: stur            x1, [fp, #-0x10]
    //     0xc02058: stur            x2, [fp, #-0x18]
    //     0xc0205c: stur            x3, [fp, #-0x20]
    // 0xc02060: CheckStackOverflow
    //     0xc02060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02064: cmp             SP, x16
    //     0xc02068: b.ls            #0xc02190
    // 0xc0206c: InitAsync() -> Future<Story>
    //     0xc0206c: add             x0, PP, #0xd, lsl #12  ; [pp+0xda50] TypeArguments: <Story>
    //     0xc02070: ldr             x0, [x0, #0xa50]
    //     0xc02074: bl              #0x5b2790  ; InitAsyncStub
    // 0xc02078: r0 = LoadStaticField(0xd9c)
    //     0xc02078: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc0207c: ldr             x0, [x0, #0x1b38]
    // 0xc02080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc02084: cmp             w0, w16
    // 0xc02088: b.ne            #0xc02094
    // 0xc0208c: r2 = instance
    //     0xc0208c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc02090: r0 = InitLateFinalStaticField()
    //     0xc02090: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc02094: stur            x0, [fp, #-0x28]
    // 0xc02098: r0 = storiesV2()
    //     0xc02098: bl              #0xc02284  ; [package:animelovers/config/api_config.dart] ApiConfig::storiesV2
    // 0xc0209c: ldur            x1, [fp, #-0x10]
    // 0xc020a0: ldur            x2, [fp, #-0x18]
    // 0xc020a4: stur            x0, [fp, #-0x18]
    // 0xc020a8: r0 = _bearer()
    //     0xc020a8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc020ac: str             x0, [SP]
    // 0xc020b0: ldur            x1, [fp, #-0x28]
    // 0xc020b4: ldur            x2, [fp, #-0x18]
    // 0xc020b8: ldur            x3, [fp, #-0x20]
    // 0xc020bc: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xc020bc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xc020c0: ldr             x4, [x4, #0x950]
    // 0xc020c4: r0 = postJsonEncrypted()
    //     0xc020c4: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xc020c8: mov             x1, x0
    // 0xc020cc: stur            x1, [fp, #-0x18]
    // 0xc020d0: r0 = Await()
    //     0xc020d0: bl              #0x5b254c  ; AwaitStub
    // 0xc020d4: ldur            x1, [fp, #-0x10]
    // 0xc020d8: mov             x2, x0
    // 0xc020dc: r0 = _data()
    //     0xc020dc: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0xc020e0: mov             x2, x0
    // 0xc020e4: r1 = Null
    //     0xc020e4: mov             x1, NULL
    // 0xc020e8: r0 = Story.fromJson()
    //     0xc020e8: bl              #0x69e53c  ; [package:animelovers/models/story.dart] Story::Story.fromJson
    // 0xc020ec: mov             x3, x0
    // 0xc020f0: ldur            x0, [fp, #-0x10]
    // 0xc020f4: stur            x3, [fp, #-0x28]
    // 0xc020f8: LoadField: r4 = r0->field_7
    //     0xc020f8: ldur            w4, [x0, #7]
    // 0xc020fc: DecompressPointer r4
    //     0xc020fc: add             x4, x4, HEAP, lsl #32
    // 0xc02100: stur            x4, [fp, #-0x20]
    // 0xc02104: LoadField: r5 = r4->field_27
    //     0xc02104: ldur            w5, [x4, #0x27]
    // 0xc02108: DecompressPointer r5
    //     0xc02108: add             x5, x5, HEAP, lsl #32
    // 0xc0210c: stur            x5, [fp, #-0x18]
    // 0xc02110: cmp             w5, NULL
    // 0xc02114: b.eq            #0xc02180
    // 0xc02118: LoadField: r1 = r5->field_7
    //     0xc02118: ldur            w1, [x5, #7]
    // 0xc0211c: DecompressPointer r1
    //     0xc0211c: add             x1, x1, HEAP, lsl #32
    // 0xc02120: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc02120: ldur            x2, [x1, #0x17]
    // 0xc02124: add             x6, x2, #1
    // 0xc02128: mov             x2, x6
    // 0xc0212c: r0 = withUsed()
    //     0xc0212c: bl              #0xc02198  ; [package:animelovers/models/story.dart] StoryConfig::withUsed
    // 0xc02130: mov             x1, x0
    // 0xc02134: ldur            x0, [fp, #-0x18]
    // 0xc02138: stur            x1, [fp, #-0x40]
    // 0xc0213c: LoadField: r2 = r0->field_b
    //     0xc0213c: ldur            w2, [x0, #0xb]
    // 0xc02140: DecompressPointer r2
    //     0xc02140: add             x2, x2, HEAP, lsl #32
    // 0xc02144: stur            x2, [fp, #-0x38]
    // 0xc02148: LoadField: r3 = r0->field_f
    //     0xc02148: ldur            w3, [x0, #0xf]
    // 0xc0214c: DecompressPointer r3
    //     0xc0214c: add             x3, x3, HEAP, lsl #32
    // 0xc02150: stur            x3, [fp, #-0x30]
    // 0xc02154: r0 = StoryBar()
    //     0xc02154: bl              #0x9a3570  ; AllocateStoryBarStub -> StoryBar (size=0x14)
    // 0xc02158: mov             x1, x0
    // 0xc0215c: ldur            x0, [fp, #-0x40]
    // 0xc02160: StoreField: r1->field_7 = r0
    //     0xc02160: stur            w0, [x1, #7]
    // 0xc02164: ldur            x0, [fp, #-0x38]
    // 0xc02168: StoreField: r1->field_b = r0
    //     0xc02168: stur            w0, [x1, #0xb]
    // 0xc0216c: ldur            x0, [fp, #-0x30]
    // 0xc02170: StoreField: r1->field_f = r0
    //     0xc02170: stur            w0, [x1, #0xf]
    // 0xc02174: mov             x2, x1
    // 0xc02178: ldur            x1, [fp, #-0x20]
    // 0xc0217c: r0 = value=()
    //     0xc0217c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc02180: ldur            x1, [fp, #-0x10]
    // 0xc02184: r0 = bump()
    //     0xc02184: bl              #0xa416c4  ; [package:animelovers/services/story_service.dart] StoryService::bump
    // 0xc02188: ldur            x0, [fp, #-0x28]
    // 0xc0218c: r0 = ReturnAsyncNotFuture()
    //     0xc0218c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc02190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02190: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02194: b               #0xc0206c
  }
  _ highlight(/* No info */) async {
    // ** addr: 0xc54818, size: 0xbc
    // 0xc54818: EnterFrame
    //     0xc54818: stp             fp, lr, [SP, #-0x10]!
    //     0xc5481c: mov             fp, SP
    // 0xc54820: AllocStack(0x30)
    //     0xc54820: sub             SP, SP, #0x30
    // 0xc54824: SetupParameters(StoryService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc54824: stur            NULL, [fp, #-8]
    //     0xc54828: stur            x1, [fp, #-0x10]
    //     0xc5482c: mov             x16, x3
    //     0xc54830: mov             x3, x1
    //     0xc54834: mov             x1, x16
    //     0xc54838: stur            x2, [fp, #-0x18]
    //     0xc5483c: stur            x1, [fp, #-0x20]
    // 0xc54840: CheckStackOverflow
    //     0xc54840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54844: cmp             SP, x16
    //     0xc54848: b.ls            #0xc548cc
    // 0xc5484c: InitAsync() -> Future<StoryHighlightDetail>
    //     0xc5484c: add             x0, PP, #0x37, lsl #12  ; [pp+0x372e0] TypeArguments: <StoryHighlightDetail>
    //     0xc54850: ldr             x0, [x0, #0x2e0]
    //     0xc54854: bl              #0x5b2790  ; InitAsyncStub
    // 0xc54858: r0 = LoadStaticField(0xd9c)
    //     0xc54858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5485c: ldr             x0, [x0, #0x1b38]
    // 0xc54860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc54864: cmp             w0, w16
    // 0xc54868: b.ne            #0xc54874
    // 0xc5486c: r2 = instance
    //     0xc5486c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc54870: r0 = InitLateFinalStaticField()
    //     0xc54870: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc54874: ldur            x1, [fp, #-0x20]
    // 0xc54878: stur            x0, [fp, #-0x28]
    // 0xc5487c: r0 = timelineHighlightV2()
    //     0xc5487c: bl              #0xa45138  ; [package:animelovers/config/api_config.dart] ApiConfig::timelineHighlightV2
    // 0xc54880: ldur            x1, [fp, #-0x10]
    // 0xc54884: ldur            x2, [fp, #-0x18]
    // 0xc54888: stur            x0, [fp, #-0x18]
    // 0xc5488c: r0 = _bearer()
    //     0xc5488c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc54890: str             x0, [SP]
    // 0xc54894: ldur            x1, [fp, #-0x28]
    // 0xc54898: ldur            x2, [fp, #-0x18]
    // 0xc5489c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xc5489c: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0xc548a0: r0 = getJsonEncrypted()
    //     0xc548a0: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0xc548a4: mov             x1, x0
    // 0xc548a8: stur            x1, [fp, #-0x18]
    // 0xc548ac: r0 = Await()
    //     0xc548ac: bl              #0x5b254c  ; AwaitStub
    // 0xc548b0: ldur            x1, [fp, #-0x10]
    // 0xc548b4: mov             x2, x0
    // 0xc548b8: r0 = _data()
    //     0xc548b8: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0xc548bc: mov             x2, x0
    // 0xc548c0: r1 = Null
    //     0xc548c0: mov             x1, NULL
    // 0xc548c4: r0 = StoryHighlightDetail.fromJson()
    //     0xc548c4: bl              #0xc548d4  ; [package:animelovers/models/story.dart] StoryHighlightDetail::StoryHighlightDetail.fromJson
    // 0xc548c8: r0 = ReturnAsyncNotFuture()
    //     0xc548c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc548cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc548cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc548d0: b               #0xc5484c
  }
  _ entryUnseen(/* No info */) {
    // ** addr: 0xc5672c, size: 0xf8
    // 0xc5672c: EnterFrame
    //     0xc5672c: stp             fp, lr, [SP, #-0x10]!
    //     0xc56730: mov             fp, SP
    // 0xc56734: AllocStack(0x10)
    //     0xc56734: sub             SP, SP, #0x10
    // 0xc56738: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc56738: mov             x3, x2
    //     0xc5673c: stur            x2, [fp, #-0x10]
    // 0xc56740: CheckStackOverflow
    //     0xc56740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc56744: cmp             SP, x16
    //     0xc56748: b.ls            #0xc5681c
    // 0xc5674c: LoadField: r0 = r3->field_1b
    //     0xc5674c: ldur            w0, [x3, #0x1b]
    // 0xc56750: DecompressPointer r0
    //     0xc56750: add             x0, x0, HEAP, lsl #32
    // 0xc56754: tbz             w0, #4, #0xc56768
    // 0xc56758: r0 = false
    //     0xc56758: add             x0, NULL, #0x30  ; false
    // 0xc5675c: LeaveFrame
    //     0xc5675c: mov             SP, fp
    //     0xc56760: ldp             fp, lr, [SP], #0x10
    // 0xc56764: ret
    //     0xc56764: ret             
    // 0xc56768: LoadField: r4 = r1->field_13
    //     0xc56768: ldur            w4, [x1, #0x13]
    // 0xc5676c: DecompressPointer r4
    //     0xc5676c: add             x4, x4, HEAP, lsl #32
    // 0xc56770: stur            x4, [fp, #-8]
    // 0xc56774: LoadField: r0 = r3->field_7
    //     0xc56774: ldur            w0, [x3, #7]
    // 0xc56778: DecompressPointer r0
    //     0xc56778: add             x0, x0, HEAP, lsl #32
    // 0xc5677c: LoadField: r2 = r0->field_7
    //     0xc5677c: ldur            x2, [x0, #7]
    // 0xc56780: r0 = BoxInt64Instr(r2)
    //     0xc56780: sbfiz           x0, x2, #1, #0x1f
    //     0xc56784: cmp             x2, x0, asr #1
    //     0xc56788: b.eq            #0xc56794
    //     0xc5678c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc56790: stur            x2, [x0, #7]
    // 0xc56794: mov             x1, x4
    // 0xc56798: mov             x2, x0
    // 0xc5679c: r0 = _getValueOrData()
    //     0xc5679c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc567a0: ldur            x1, [fp, #-8]
    // 0xc567a4: LoadField: r2 = r1->field_f
    //     0xc567a4: ldur            w2, [x1, #0xf]
    // 0xc567a8: DecompressPointer r2
    //     0xc567a8: add             x2, x2, HEAP, lsl #32
    // 0xc567ac: cmp             w2, w0
    // 0xc567b0: b.ne            #0xc567bc
    // 0xc567b4: r1 = Null
    //     0xc567b4: mov             x1, NULL
    // 0xc567b8: b               #0xc567c0
    // 0xc567bc: mov             x1, x0
    // 0xc567c0: cmp             w1, NULL
    // 0xc567c4: b.ne            #0xc567d0
    // 0xc567c8: r1 = 0
    //     0xc567c8: movz            x1, #0
    // 0xc567cc: b               #0xc567e0
    // 0xc567d0: r2 = LoadInt32Instr(r1)
    //     0xc567d0: sbfx            x2, x1, #1, #0x1f
    //     0xc567d4: tbz             w1, #0, #0xc567dc
    //     0xc567d8: ldur            x2, [x1, #7]
    // 0xc567dc: mov             x1, x2
    // 0xc567e0: cmp             x1, #0
    // 0xc567e4: b.le            #0xc56808
    // 0xc567e8: ldur            x2, [fp, #-0x10]
    // 0xc567ec: LoadField: r3 = r2->field_1f
    //     0xc567ec: ldur            x3, [x2, #0x1f]
    // 0xc567f0: cmp             x1, x3
    // 0xc567f4: r16 = true
    //     0xc567f4: add             x16, NULL, #0x20  ; true
    // 0xc567f8: r17 = false
    //     0xc567f8: add             x17, NULL, #0x30  ; false
    // 0xc567fc: csel            x2, x16, x17, ge
    // 0xc56800: mov             x1, x2
    // 0xc56804: b               #0xc5680c
    // 0xc56808: r1 = false
    //     0xc56808: add             x1, NULL, #0x30  ; false
    // 0xc5680c: eor             x0, x1, #0x10
    // 0xc56810: LeaveFrame
    //     0xc56810: mov             SP, fp
    //     0xc56814: ldp             fp, lr, [SP], #0x10
    // 0xc56818: ret
    //     0xc56818: ret             
    // 0xc5681c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5681c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc56820: b               #0xc5674c
  }
  [closure] bool entryUnseen(dynamic, StoryBarEntry) {
    // ** addr: 0xc58cf4, size: 0x3c
    // 0xc58cf4: EnterFrame
    //     0xc58cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc58cf8: mov             fp, SP
    // 0xc58cfc: ldr             x0, [fp, #0x18]
    // 0xc58d00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc58d00: ldur            w1, [x0, #0x17]
    // 0xc58d04: DecompressPointer r1
    //     0xc58d04: add             x1, x1, HEAP, lsl #32
    // 0xc58d08: CheckStackOverflow
    //     0xc58d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58d0c: cmp             SP, x16
    //     0xc58d10: b.ls            #0xc58d28
    // 0xc58d14: ldr             x2, [fp, #0x10]
    // 0xc58d18: r0 = entryUnseen()
    //     0xc58d18: bl              #0xc5672c  ; [package:animelovers/services/story_service.dart] StoryService::entryUnseen
    // 0xc58d1c: LeaveFrame
    //     0xc58d1c: mov             SP, fp
    //     0xc58d20: ldp             fp, lr, [SP], #0x10
    // 0xc58d24: ret
    //     0xc58d24: ret             
    // 0xc58d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58d28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58d2c: b               #0xc58d14
  }
  _ musicTrack(/* No info */) async {
    // ** addr: 0xc5e69c, size: 0xbc
    // 0xc5e69c: EnterFrame
    //     0xc5e69c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e6a0: mov             fp, SP
    // 0xc5e6a4: AllocStack(0x30)
    //     0xc5e6a4: sub             SP, SP, #0x30
    // 0xc5e6a8: SetupParameters(StoryService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc5e6a8: stur            NULL, [fp, #-8]
    //     0xc5e6ac: stur            x1, [fp, #-0x10]
    //     0xc5e6b0: mov             x16, x3
    //     0xc5e6b4: mov             x3, x1
    //     0xc5e6b8: mov             x1, x16
    //     0xc5e6bc: stur            x2, [fp, #-0x18]
    //     0xc5e6c0: stur            x1, [fp, #-0x20]
    // 0xc5e6c4: CheckStackOverflow
    //     0xc5e6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e6c8: cmp             SP, x16
    //     0xc5e6cc: b.ls            #0xc5e750
    // 0xc5e6d0: InitAsync() -> Future<MusicTrack>
    //     0xc5e6d0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54618] TypeArguments: <MusicTrack>
    //     0xc5e6d4: ldr             x0, [x0, #0x618]
    //     0xc5e6d8: bl              #0x5b2790  ; InitAsyncStub
    // 0xc5e6dc: r0 = LoadStaticField(0xd9c)
    //     0xc5e6dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5e6e0: ldr             x0, [x0, #0x1b38]
    // 0xc5e6e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5e6e8: cmp             w0, w16
    // 0xc5e6ec: b.ne            #0xc5e6f8
    // 0xc5e6f0: r2 = instance
    //     0xc5e6f0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc5e6f4: r0 = InitLateFinalStaticField()
    //     0xc5e6f4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc5e6f8: ldur            x1, [fp, #-0x20]
    // 0xc5e6fc: stur            x0, [fp, #-0x28]
    // 0xc5e700: r0 = storyMusicTrackV2()
    //     0xc5e700: bl              #0xc5ece8  ; [package:animelovers/config/api_config.dart] ApiConfig::storyMusicTrackV2
    // 0xc5e704: ldur            x1, [fp, #-0x10]
    // 0xc5e708: ldur            x2, [fp, #-0x18]
    // 0xc5e70c: stur            x0, [fp, #-0x18]
    // 0xc5e710: r0 = _bearer()
    //     0xc5e710: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc5e714: str             x0, [SP]
    // 0xc5e718: ldur            x1, [fp, #-0x28]
    // 0xc5e71c: ldur            x2, [fp, #-0x18]
    // 0xc5e720: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xc5e720: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0xc5e724: r0 = getJsonEncrypted()
    //     0xc5e724: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0xc5e728: mov             x1, x0
    // 0xc5e72c: stur            x1, [fp, #-0x18]
    // 0xc5e730: r0 = Await()
    //     0xc5e730: bl              #0x5b254c  ; AwaitStub
    // 0xc5e734: ldur            x1, [fp, #-0x10]
    // 0xc5e738: mov             x2, x0
    // 0xc5e73c: r0 = _data()
    //     0xc5e73c: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0xc5e740: mov             x2, x0
    // 0xc5e744: r1 = Null
    //     0xc5e744: mov             x1, NULL
    // 0xc5e748: r0 = MusicTrack.fromJson()
    //     0xc5e748: bl              #0xc5e758  ; [package:animelovers/models/story.dart] MusicTrack::MusicTrack.fromJson
    // 0xc5e74c: r0 = ReturnAsyncNotFuture()
    //     0xc5e74c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5e750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e750: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e754: b               #0xc5e6d0
  }
  _ musicPrepare(/* No info */) async {
    // ** addr: 0xc5f994, size: 0x180
    // 0xc5f994: EnterFrame
    //     0xc5f994: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f998: mov             fp, SP
    // 0xc5f99c: AllocStack(0x40)
    //     0xc5f99c: sub             SP, SP, #0x40
    // 0xc5f9a0: SetupParameters(StoryService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc5f9a0: stur            NULL, [fp, #-8]
    //     0xc5f9a4: stur            x1, [fp, #-0x10]
    //     0xc5f9a8: stur            x2, [fp, #-0x18]
    //     0xc5f9ac: stur            x3, [fp, #-0x20]
    // 0xc5f9b0: CheckStackOverflow
    //     0xc5f9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f9b4: cmp             SP, x16
    //     0xc5f9b8: b.ls            #0xc5fb0c
    // 0xc5f9bc: InitAsync() -> Future<MusicTrack>
    //     0xc5f9bc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54618] TypeArguments: <MusicTrack>
    //     0xc5f9c0: ldr             x0, [x0, #0x618]
    //     0xc5f9c4: bl              #0x5b2790  ; InitAsyncStub
    // 0xc5f9c8: r0 = LoadStaticField(0xd9c)
    //     0xc5f9c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5f9cc: ldr             x0, [x0, #0x1b38]
    // 0xc5f9d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5f9d4: cmp             w0, w16
    // 0xc5f9d8: b.ne            #0xc5f9e4
    // 0xc5f9dc: r2 = instance
    //     0xc5f9dc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc5f9e0: r0 = InitLateFinalStaticField()
    //     0xc5f9e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc5f9e4: stur            x0, [fp, #-0x28]
    // 0xc5f9e8: r0 = storyMusicTracksV2()
    //     0xc5f9e8: bl              #0xc5fb14  ; [package:animelovers/config/api_config.dart] ApiConfig::storyMusicTracksV2
    // 0xc5f9ec: r1 = Null
    //     0xc5f9ec: mov             x1, NULL
    // 0xc5f9f0: r2 = 20
    //     0xc5f9f0: movz            x2, #0x14
    // 0xc5f9f4: stur            x0, [fp, #-0x30]
    // 0xc5f9f8: r0 = AllocateArray()
    //     0xc5f9f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5f9fc: mov             x2, x0
    // 0xc5fa00: r16 = "source_id"
    //     0xc5fa00: add             x16, PP, #0x54, lsl #12  ; [pp+0x54520] "source_id"
    //     0xc5fa04: ldr             x16, [x16, #0x520]
    // 0xc5fa08: StoreField: r2->field_f = r16
    //     0xc5fa08: stur            w16, [x2, #0xf]
    // 0xc5fa0c: ldur            x0, [fp, #-0x20]
    // 0xc5fa10: LoadField: r1 = r0->field_7
    //     0xc5fa10: ldur            w1, [x0, #7]
    // 0xc5fa14: DecompressPointer r1
    //     0xc5fa14: add             x1, x1, HEAP, lsl #32
    // 0xc5fa18: StoreField: r2->field_13 = r1
    //     0xc5fa18: stur            w1, [x2, #0x13]
    // 0xc5fa1c: r16 = "title"
    //     0xc5fa1c: ldr             x16, [PP, #0x368]  ; [pp+0x368] "title"
    // 0xc5fa20: ArrayStore: r2[0] = r16  ; List_4
    //     0xc5fa20: stur            w16, [x2, #0x17]
    // 0xc5fa24: LoadField: r1 = r0->field_b
    //     0xc5fa24: ldur            w1, [x0, #0xb]
    // 0xc5fa28: DecompressPointer r1
    //     0xc5fa28: add             x1, x1, HEAP, lsl #32
    // 0xc5fa2c: StoreField: r2->field_1b = r1
    //     0xc5fa2c: stur            w1, [x2, #0x1b]
    // 0xc5fa30: r16 = "artist"
    //     0xc5fa30: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc28] "artist"
    //     0xc5fa34: ldr             x16, [x16, #0xc28]
    // 0xc5fa38: StoreField: r2->field_1f = r16
    //     0xc5fa38: stur            w16, [x2, #0x1f]
    // 0xc5fa3c: LoadField: r1 = r0->field_f
    //     0xc5fa3c: ldur            w1, [x0, #0xf]
    // 0xc5fa40: DecompressPointer r1
    //     0xc5fa40: add             x1, x1, HEAP, lsl #32
    // 0xc5fa44: StoreField: r2->field_23 = r1
    //     0xc5fa44: stur            w1, [x2, #0x23]
    // 0xc5fa48: r16 = "artwork"
    //     0xc5fa48: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc30] "artwork"
    //     0xc5fa4c: ldr             x16, [x16, #0xc30]
    // 0xc5fa50: StoreField: r2->field_27 = r16
    //     0xc5fa50: stur            w16, [x2, #0x27]
    // 0xc5fa54: LoadField: r1 = r0->field_13
    //     0xc5fa54: ldur            w1, [x0, #0x13]
    // 0xc5fa58: DecompressPointer r1
    //     0xc5fa58: add             x1, x1, HEAP, lsl #32
    // 0xc5fa5c: StoreField: r2->field_2b = r1
    //     0xc5fa5c: stur            w1, [x2, #0x2b]
    // 0xc5fa60: r16 = "duration_ms"
    //     0xc5fa60: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb88] "duration_ms"
    //     0xc5fa64: ldr             x16, [x16, #0xb88]
    // 0xc5fa68: StoreField: r2->field_2f = r16
    //     0xc5fa68: stur            w16, [x2, #0x2f]
    // 0xc5fa6c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc5fa6c: ldur            x3, [x0, #0x17]
    // 0xc5fa70: r0 = BoxInt64Instr(r3)
    //     0xc5fa70: sbfiz           x0, x3, #1, #0x1f
    //     0xc5fa74: cmp             x3, x0, asr #1
    //     0xc5fa78: b.eq            #0xc5fa84
    //     0xc5fa7c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5fa80: stur            x3, [x0, #7]
    // 0xc5fa84: mov             x1, x2
    // 0xc5fa88: ArrayStore: r1[9] = r0  ; List_4
    //     0xc5fa88: add             x25, x1, #0x33
    //     0xc5fa8c: str             w0, [x25]
    //     0xc5fa90: tbz             w0, #0, #0xc5faac
    //     0xc5fa94: ldurb           w16, [x1, #-1]
    //     0xc5fa98: ldurb           w17, [x0, #-1]
    //     0xc5fa9c: and             x16, x17, x16, lsr #2
    //     0xc5faa0: tst             x16, HEAP, lsr #32
    //     0xc5faa4: b.eq            #0xc5faac
    //     0xc5faa8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5faac: r16 = <String, dynamic>
    //     0xc5faac: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc5fab0: stp             x2, x16, [SP]
    // 0xc5fab4: r0 = Map._fromLiteral()
    //     0xc5fab4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc5fab8: ldur            x1, [fp, #-0x10]
    // 0xc5fabc: ldur            x2, [fp, #-0x18]
    // 0xc5fac0: stur            x0, [fp, #-0x18]
    // 0xc5fac4: r0 = _bearer()
    //     0xc5fac4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc5fac8: str             x0, [SP]
    // 0xc5facc: ldur            x1, [fp, #-0x28]
    // 0xc5fad0: ldur            x2, [fp, #-0x30]
    // 0xc5fad4: ldur            x3, [fp, #-0x18]
    // 0xc5fad8: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xc5fad8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xc5fadc: ldr             x4, [x4, #0x950]
    // 0xc5fae0: r0 = postJsonEncrypted()
    //     0xc5fae0: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xc5fae4: mov             x1, x0
    // 0xc5fae8: stur            x1, [fp, #-0x18]
    // 0xc5faec: r0 = Await()
    //     0xc5faec: bl              #0x5b254c  ; AwaitStub
    // 0xc5faf0: ldur            x1, [fp, #-0x10]
    // 0xc5faf4: mov             x2, x0
    // 0xc5faf8: r0 = _data()
    //     0xc5faf8: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0xc5fafc: mov             x2, x0
    // 0xc5fb00: r1 = Null
    //     0xc5fb00: mov             x1, NULL
    // 0xc5fb04: r0 = MusicTrack.fromJson()
    //     0xc5fb04: bl              #0xc5e758  ; [package:animelovers/models/story.dart] MusicTrack::MusicTrack.fromJson
    // 0xc5fb08: r0 = ReturnAsyncNotFuture()
    //     0xc5fb08: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5fb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5fb0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5fb10: b               #0xc5f9bc
  }
  _ musicSearch(/* No info */) async {
    // ** addr: 0xc60140, size: 0x33c
    // 0xc60140: EnterFrame
    //     0xc60140: stp             fp, lr, [SP, #-0x10]!
    //     0xc60144: mov             fp, SP
    // 0xc60148: AllocStack(0x38)
    //     0xc60148: sub             SP, SP, #0x38
    // 0xc6014c: SetupParameters(StoryService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xc6014c: stur            NULL, [fp, #-8]
    //     0xc60150: stur            x1, [fp, #-0x10]
    //     0xc60154: mov             x16, x3
    //     0xc60158: mov             x3, x1
    //     0xc6015c: mov             x1, x16
    //     0xc60160: stur            x2, [fp, #-0x18]
    //     0xc60164: stur            x1, [fp, #-0x20]
    // 0xc60168: CheckStackOverflow
    //     0xc60168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6016c: cmp             SP, x16
    //     0xc60170: b.ls            #0xc60474
    // 0xc60174: InitAsync() -> Future<List<MusicSearchItem>>
    //     0xc60174: add             x0, PP, #0x54, lsl #12  ; [pp+0x544c0] TypeArguments: <List<MusicSearchItem>>
    //     0xc60178: ldr             x0, [x0, #0x4c0]
    //     0xc6017c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc60180: r0 = LoadStaticField(0xd9c)
    //     0xc60180: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc60184: ldr             x0, [x0, #0x1b38]
    // 0xc60188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6018c: cmp             w0, w16
    // 0xc60190: b.ne            #0xc6019c
    // 0xc60194: r2 = instance
    //     0xc60194: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc60198: r0 = InitLateFinalStaticField()
    //     0xc60198: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc6019c: ldur            x1, [fp, #-0x20]
    // 0xc601a0: stur            x0, [fp, #-0x20]
    // 0xc601a4: r0 = storyMusicSearchV2()
    //     0xc601a4: bl              #0xc6047c  ; [package:animelovers/config/api_config.dart] ApiConfig::storyMusicSearchV2
    // 0xc601a8: ldur            x1, [fp, #-0x10]
    // 0xc601ac: ldur            x2, [fp, #-0x18]
    // 0xc601b0: stur            x0, [fp, #-0x18]
    // 0xc601b4: r0 = _bearer()
    //     0xc601b4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc601b8: str             x0, [SP]
    // 0xc601bc: ldur            x1, [fp, #-0x20]
    // 0xc601c0: ldur            x2, [fp, #-0x18]
    // 0xc601c4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xc601c4: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0xc601c8: r0 = getJsonEncrypted()
    //     0xc601c8: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0xc601cc: mov             x1, x0
    // 0xc601d0: stur            x1, [fp, #-0x18]
    // 0xc601d4: r0 = Await()
    //     0xc601d4: bl              #0x5b254c  ; AwaitStub
    // 0xc601d8: ldur            x1, [fp, #-0x10]
    // 0xc601dc: mov             x2, x0
    // 0xc601e0: r0 = _data()
    //     0xc601e0: bl              #0x7510ac  ; [package:animelovers/services/story_service.dart] StoryService::_data
    // 0xc601e4: mov             x3, x0
    // 0xc601e8: r2 = Null
    //     0xc601e8: mov             x2, NULL
    // 0xc601ec: r1 = Null
    //     0xc601ec: mov             x1, NULL
    // 0xc601f0: stur            x3, [fp, #-0x10]
    // 0xc601f4: cmp             w0, NULL
    // 0xc601f8: b.eq            #0xc60290
    // 0xc601fc: branchIfSmi(r0, 0xc60290)
    //     0xc601fc: tbz             w0, #0, #0xc60290
    // 0xc60200: r3 = LoadClassIdInstr(r0)
    //     0xc60200: ldur            x3, [x0, #-1]
    //     0xc60204: ubfx            x3, x3, #0xc, #0x14
    // 0xc60208: r17 = 6143
    //     0xc60208: movz            x17, #0x17ff
    // 0xc6020c: cmp             x3, x17
    // 0xc60210: b.eq            #0xc60298
    // 0xc60214: r4 = LoadClassIdInstr(r0)
    //     0xc60214: ldur            x4, [x0, #-1]
    //     0xc60218: ubfx            x4, x4, #0xc, #0x14
    // 0xc6021c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc60220: ldr             x3, [x3, #0x18]
    // 0xc60224: ldr             x3, [x3, x4, lsl #3]
    // 0xc60228: LoadField: r3 = r3->field_2b
    //     0xc60228: ldur            w3, [x3, #0x2b]
    // 0xc6022c: DecompressPointer r3
    //     0xc6022c: add             x3, x3, HEAP, lsl #32
    // 0xc60230: cmp             w3, NULL
    // 0xc60234: b.eq            #0xc60290
    // 0xc60238: LoadField: r3 = r3->field_f
    //     0xc60238: ldur            w3, [x3, #0xf]
    // 0xc6023c: lsr             x3, x3, #3
    // 0xc60240: r17 = 6143
    //     0xc60240: movz            x17, #0x17ff
    // 0xc60244: cmp             x3, x17
    // 0xc60248: b.eq            #0xc60298
    // 0xc6024c: r3 = SubtypeTestCache
    //     0xc6024c: add             x3, PP, #0x54, lsl #12  ; [pp+0x544c8] SubtypeTestCache
    //     0xc60250: ldr             x3, [x3, #0x4c8]
    // 0xc60254: r30 = Subtype1TestCacheStub
    //     0xc60254: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc60258: LoadField: r30 = r30->field_7
    //     0xc60258: ldur            lr, [lr, #7]
    // 0xc6025c: blr             lr
    // 0xc60260: cmp             w7, NULL
    // 0xc60264: b.eq            #0xc60270
    // 0xc60268: tbnz            w7, #4, #0xc60290
    // 0xc6026c: b               #0xc60298
    // 0xc60270: r8 = Map
    //     0xc60270: add             x8, PP, #0x54, lsl #12  ; [pp+0x544d0] Type: Map
    //     0xc60274: ldr             x8, [x8, #0x4d0]
    // 0xc60278: r3 = SubtypeTestCache
    //     0xc60278: add             x3, PP, #0x54, lsl #12  ; [pp+0x544d8] SubtypeTestCache
    //     0xc6027c: ldr             x3, [x3, #0x4d8]
    // 0xc60280: r30 = InstanceOfStub
    //     0xc60280: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc60284: LoadField: r30 = r30->field_7
    //     0xc60284: ldur            lr, [lr, #7]
    // 0xc60288: blr             lr
    // 0xc6028c: b               #0xc6029c
    // 0xc60290: r0 = false
    //     0xc60290: add             x0, NULL, #0x30  ; false
    // 0xc60294: b               #0xc6029c
    // 0xc60298: r0 = true
    //     0xc60298: add             x0, NULL, #0x20  ; true
    // 0xc6029c: tbnz            w0, #4, #0xc603e8
    // 0xc602a0: ldur            x3, [fp, #-0x10]
    // 0xc602a4: r0 = LoadClassIdInstr(r3)
    //     0xc602a4: ldur            x0, [x3, #-1]
    //     0xc602a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc602ac: mov             x1, x3
    // 0xc602b0: r2 = "items"
    //     0xc602b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0xc602b4: ldr             x2, [x2, #0xa10]
    // 0xc602b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc602b8: sub             lr, x0, #0xb85
    //     0xc602bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc602c0: blr             lr
    // 0xc602c4: r2 = Null
    //     0xc602c4: mov             x2, NULL
    // 0xc602c8: r1 = Null
    //     0xc602c8: mov             x1, NULL
    // 0xc602cc: cmp             w0, NULL
    // 0xc602d0: b.eq            #0xc60374
    // 0xc602d4: branchIfSmi(r0, 0xc60374)
    //     0xc602d4: tbz             w0, #0, #0xc60374
    // 0xc602d8: r3 = LoadClassIdInstr(r0)
    //     0xc602d8: ldur            x3, [x0, #-1]
    //     0xc602dc: ubfx            x3, x3, #0xc, #0x14
    // 0xc602e0: r17 = 6144
    //     0xc602e0: orr             x17, xzr, #0x1800
    // 0xc602e4: cmp             x3, x17
    // 0xc602e8: b.eq            #0xc6037c
    // 0xc602ec: sub             x3, x3, #0x5a
    // 0xc602f0: cmp             x3, #2
    // 0xc602f4: b.ls            #0xc6037c
    // 0xc602f8: r4 = LoadClassIdInstr(r0)
    //     0xc602f8: ldur            x4, [x0, #-1]
    //     0xc602fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc60300: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc60304: ldr             x3, [x3, #0x18]
    // 0xc60308: ldr             x3, [x3, x4, lsl #3]
    // 0xc6030c: LoadField: r3 = r3->field_2b
    //     0xc6030c: ldur            w3, [x3, #0x2b]
    // 0xc60310: DecompressPointer r3
    //     0xc60310: add             x3, x3, HEAP, lsl #32
    // 0xc60314: cmp             w3, NULL
    // 0xc60318: b.eq            #0xc60374
    // 0xc6031c: LoadField: r3 = r3->field_f
    //     0xc6031c: ldur            w3, [x3, #0xf]
    // 0xc60320: lsr             x3, x3, #3
    // 0xc60324: r17 = 6144
    //     0xc60324: orr             x17, xzr, #0x1800
    // 0xc60328: cmp             x3, x17
    // 0xc6032c: b.eq            #0xc6037c
    // 0xc60330: r3 = SubtypeTestCache
    //     0xc60330: add             x3, PP, #0x54, lsl #12  ; [pp+0x544e0] SubtypeTestCache
    //     0xc60334: ldr             x3, [x3, #0x4e0]
    // 0xc60338: r30 = Subtype1TestCacheStub
    //     0xc60338: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc6033c: LoadField: r30 = r30->field_7
    //     0xc6033c: ldur            lr, [lr, #7]
    // 0xc60340: blr             lr
    // 0xc60344: cmp             w7, NULL
    // 0xc60348: b.eq            #0xc60354
    // 0xc6034c: tbnz            w7, #4, #0xc60374
    // 0xc60350: b               #0xc6037c
    // 0xc60354: r8 = List
    //     0xc60354: add             x8, PP, #0x54, lsl #12  ; [pp+0x544e8] Type: List
    //     0xc60358: ldr             x8, [x8, #0x4e8]
    // 0xc6035c: r3 = SubtypeTestCache
    //     0xc6035c: add             x3, PP, #0x54, lsl #12  ; [pp+0x544f0] SubtypeTestCache
    //     0xc60360: ldr             x3, [x3, #0x4f0]
    // 0xc60364: r30 = InstanceOfStub
    //     0xc60364: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc60368: LoadField: r30 = r30->field_7
    //     0xc60368: ldur            lr, [lr, #7]
    // 0xc6036c: blr             lr
    // 0xc60370: b               #0xc60380
    // 0xc60374: r0 = false
    //     0xc60374: add             x0, NULL, #0x30  ; false
    // 0xc60378: b               #0xc60380
    // 0xc6037c: r0 = true
    //     0xc6037c: add             x0, NULL, #0x20  ; true
    // 0xc60380: tbnz            w0, #4, #0xc603e8
    // 0xc60384: ldur            x1, [fp, #-0x10]
    // 0xc60388: r0 = LoadClassIdInstr(r1)
    //     0xc60388: ldur            x0, [x1, #-1]
    //     0xc6038c: ubfx            x0, x0, #0xc, #0x14
    // 0xc60390: r2 = "items"
    //     0xc60390: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0xc60394: ldr             x2, [x2, #0xa10]
    // 0xc60398: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc60398: sub             lr, x0, #0xb85
    //     0xc6039c: ldr             lr, [x21, lr, lsl #3]
    //     0xc603a0: blr             lr
    // 0xc603a4: mov             x3, x0
    // 0xc603a8: r2 = Null
    //     0xc603a8: mov             x2, NULL
    // 0xc603ac: r1 = Null
    //     0xc603ac: mov             x1, NULL
    // 0xc603b0: stur            x3, [fp, #-0x10]
    // 0xc603b4: r4 = 60
    //     0xc603b4: movz            x4, #0x3c
    // 0xc603b8: branchIfSmi(r0, 0xc603c4)
    //     0xc603b8: tbz             w0, #0, #0xc603c4
    // 0xc603bc: r4 = LoadClassIdInstr(r0)
    //     0xc603bc: ldur            x4, [x0, #-1]
    //     0xc603c0: ubfx            x4, x4, #0xc, #0x14
    // 0xc603c4: sub             x4, x4, #0x5a
    // 0xc603c8: cmp             x4, #2
    // 0xc603cc: b.ls            #0xc603e0
    // 0xc603d0: r8 = List
    //     0xc603d0: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0xc603d4: r3 = Null
    //     0xc603d4: add             x3, PP, #0x54, lsl #12  ; [pp+0x544f8] Null
    //     0xc603d8: ldr             x3, [x3, #0x4f8]
    // 0xc603dc: r0 = List()
    //     0xc603dc: bl              #0xfb3a38  ; IsType_List_Stub
    // 0xc603e0: ldur            x0, [fp, #-0x10]
    // 0xc603e4: b               #0xc603f0
    // 0xc603e8: r0 = const []
    //     0xc603e8: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0xc603ec: ldr             x0, [x0, #0xa48]
    // 0xc603f0: r1 = LoadClassIdInstr(r0)
    //     0xc603f0: ldur            x1, [x0, #-1]
    //     0xc603f4: ubfx            x1, x1, #0xc, #0x14
    // 0xc603f8: r16 = <MusicSearchItem>
    //     0xc603f8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54508] TypeArguments: <MusicSearchItem>
    //     0xc603fc: ldr             x16, [x16, #0x508]
    // 0xc60400: stp             x0, x16, [SP, #8]
    // 0xc60404: r16 = Closure: (dynamic) => MusicSearchItem from Function 'MusicSearchItem.fromJson': static.
    //     0xc60404: add             x16, PP, #0x54, lsl #12  ; [pp+0x54510] Closure: (dynamic) => MusicSearchItem from Function 'MusicSearchItem.fromJson': static. (0x7ec75439c510)
    //     0xc60408: ldr             x16, [x16, #0x510]
    // 0xc6040c: str             x16, [SP]
    // 0xc60410: mov             x0, x1
    // 0xc60414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc60414: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc60418: r0 = GDT[cid_x0 + 0xf293]()
    //     0xc60418: movz            x17, #0xf293
    //     0xc6041c: add             lr, x0, x17
    //     0xc60420: ldr             lr, [x21, lr, lsl #3]
    //     0xc60424: blr             lr
    // 0xc60428: r1 = Function '<anonymous closure>':.
    //     0xc60428: add             x1, PP, #0x54, lsl #12  ; [pp+0x54518] AnonymousClosure: (0x76d400), in [package:animelovers/services/download_store.dart] DownloadStore::_readIndex (0x76cf18)
    //     0xc6042c: ldr             x1, [x1, #0x518]
    // 0xc60430: r2 = Null
    //     0xc60430: mov             x2, NULL
    // 0xc60434: stur            x0, [fp, #-0x10]
    // 0xc60438: r0 = AllocateClosure()
    //     0xc60438: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6043c: ldur            x1, [fp, #-0x10]
    // 0xc60440: r2 = LoadClassIdInstr(r1)
    //     0xc60440: ldur            x2, [x1, #-1]
    //     0xc60444: ubfx            x2, x2, #0xc, #0x14
    // 0xc60448: mov             x16, x0
    // 0xc6044c: mov             x0, x2
    // 0xc60450: mov             x2, x16
    // 0xc60454: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xc60454: movz            x17, #0xf2f8
    //     0xc60458: add             lr, x0, x17
    //     0xc6045c: ldr             lr, [x21, lr, lsl #3]
    //     0xc60460: blr             lr
    // 0xc60464: mov             x1, x0
    // 0xc60468: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc60468: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6046c: r0 = toList()
    //     0xc6046c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc60470: r0 = ReturnAsyncNotFuture()
    //     0xc60470: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc60474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60474: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60478: b               #0xc60174
  }
  _ report(/* No info */) async {
    // ** addr: 0xc7dc90, size: 0x104
    // 0xc7dc90: EnterFrame
    //     0xc7dc90: stp             fp, lr, [SP, #-0x10]!
    //     0xc7dc94: mov             fp, SP
    // 0xc7dc98: AllocStack(0x50)
    //     0xc7dc98: sub             SP, SP, #0x50
    // 0xc7dc9c: SetupParameters(StoryService this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0xc7dc9c: stur            NULL, [fp, #-8]
    //     0xc7dca0: stur            x1, [fp, #-0x10]
    //     0xc7dca4: mov             x16, x5
    //     0xc7dca8: mov             x5, x1
    //     0xc7dcac: mov             x1, x16
    //     0xc7dcb0: mov             x4, x2
    //     0xc7dcb4: stur            x2, [fp, #-0x18]
    //     0xc7dcb8: mov             x2, x3
    //     0xc7dcbc: stur            x3, [fp, #-0x20]
    //     0xc7dcc0: mov             x3, x6
    //     0xc7dcc4: stur            x1, [fp, #-0x28]
    //     0xc7dcc8: stur            x6, [fp, #-0x30]
    // 0xc7dccc: CheckStackOverflow
    //     0xc7dccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7dcd0: cmp             SP, x16
    //     0xc7dcd4: b.ls            #0xc7dd8c
    // 0xc7dcd8: InitAsync() -> Future<void?>
    //     0xc7dcd8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc7dcdc: bl              #0x5b2790  ; InitAsyncStub
    // 0xc7dce0: r0 = LoadStaticField(0xd9c)
    //     0xc7dce0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7dce4: ldr             x0, [x0, #0x1b38]
    // 0xc7dce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7dcec: cmp             w0, w16
    // 0xc7dcf0: b.ne            #0xc7dcfc
    // 0xc7dcf4: r2 = instance
    //     0xc7dcf4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc7dcf8: r0 = InitLateFinalStaticField()
    //     0xc7dcf8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc7dcfc: ldur            x1, [fp, #-0x20]
    // 0xc7dd00: stur            x0, [fp, #-0x38]
    // 0xc7dd04: r0 = storyReportV2()
    //     0xc7dd04: bl              #0xc7dd94  ; [package:animelovers/config/api_config.dart] ApiConfig::storyReportV2
    // 0xc7dd08: stur            x0, [fp, #-0x40]
    // 0xc7dd0c: r16 = <String, dynamic>
    //     0xc7dd0c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc7dd10: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc7dd14: stp             lr, x16, [SP]
    // 0xc7dd18: r0 = Map._fromLiteral()
    //     0xc7dd18: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc7dd1c: mov             x1, x0
    // 0xc7dd20: ldur            x3, [fp, #-0x30]
    // 0xc7dd24: r2 = "reason"
    //     0xc7dd24: add             x2, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0xc7dd28: ldr             x2, [x2, #0x5e8]
    // 0xc7dd2c: stur            x0, [fp, #-0x30]
    // 0xc7dd30: r0 = []=()
    //     0xc7dd30: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc7dd34: ldur            x3, [fp, #-0x28]
    // 0xc7dd38: LoadField: r0 = r3->field_7
    //     0xc7dd38: ldur            w0, [x3, #7]
    // 0xc7dd3c: cbz             w0, #0xc7dd50
    // 0xc7dd40: ldur            x1, [fp, #-0x30]
    // 0xc7dd44: r2 = "note"
    //     0xc7dd44: add             x2, PP, #0x26, lsl #12  ; [pp+0x26660] "note"
    //     0xc7dd48: ldr             x2, [x2, #0x660]
    // 0xc7dd4c: r0 = []=()
    //     0xc7dd4c: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc7dd50: ldur            x1, [fp, #-0x10]
    // 0xc7dd54: ldur            x2, [fp, #-0x18]
    // 0xc7dd58: r0 = _bearer()
    //     0xc7dd58: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc7dd5c: str             x0, [SP]
    // 0xc7dd60: ldur            x1, [fp, #-0x38]
    // 0xc7dd64: ldur            x2, [fp, #-0x40]
    // 0xc7dd68: ldur            x3, [fp, #-0x30]
    // 0xc7dd6c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xc7dd6c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xc7dd70: ldr             x4, [x4, #0x950]
    // 0xc7dd74: r0 = postJsonEncrypted()
    //     0xc7dd74: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xc7dd78: mov             x1, x0
    // 0xc7dd7c: stur            x1, [fp, #-0x10]
    // 0xc7dd80: r0 = Await()
    //     0xc7dd80: bl              #0x5b254c  ; AwaitStub
    // 0xc7dd84: r0 = Null
    //     0xc7dd84: mov             x0, NULL
    // 0xc7dd88: r0 = ReturnAsyncNotFuture()
    //     0xc7dd88: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc7dd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7dd8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7dd90: b               #0xc7dcd8
  }
}
