// lib: , url: package:animelovers/widgets/call/call_buttons.dart

// class id: 1048821, size: 0x8
class :: {
}

// class id: 4066, size: 0x34, field offset: 0xc
//   const constructor, 
class CallActionButtons extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd572fc, size: 0x24
    // 0xd572fc: EnterFrame
    //     0xd572fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd57300: mov             fp, SP
    // 0xd57304: mov             x0, x1
    // 0xd57308: r1 = <CallActionButtons>
    //     0xd57308: add             x1, PP, #0x30, lsl #12  ; [pp+0x30998] TypeArguments: <CallActionButtons>
    //     0xd5730c: ldr             x1, [x1, #0x998]
    // 0xd57310: r0 = _CallActionButtonsState()
    //     0xd57310: bl              #0xd57320  ; Allocate_CallActionButtonsStateStub -> _CallActionButtonsState (size=0x14)
    // 0xd57314: LeaveFrame
    //     0xd57314: mov             SP, fp
    //     0xd57318: ldp             fp, lr, [SP], #0x10
    // 0xd5731c: ret
    //     0xd5731c: ret             
  }
}

// class id: 5040, size: 0x14, field offset: 0x14
class _CallActionButtonsState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc28954, size: 0xd8
    // 0xc28954: EnterFrame
    //     0xc28954: stp             fp, lr, [SP, #-0x10]!
    //     0xc28958: mov             fp, SP
    // 0xc2895c: AllocStack(0x18)
    //     0xc2895c: sub             SP, SP, #0x18
    // 0xc28960: SetupParameters(_CallActionButtonsState this /* r1 => r1, fp-0x8 */)
    //     0xc28960: stur            x1, [fp, #-8]
    // 0xc28964: CheckStackOverflow
    //     0xc28964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28968: cmp             SP, x16
    //     0xc2896c: b.ls            #0xc28a20
    // 0xc28970: r1 = 1
    //     0xc28970: movz            x1, #0x1
    // 0xc28974: r0 = AllocateContext()
    //     0xc28974: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc28978: ldur            x1, [fp, #-8]
    // 0xc2897c: stur            x0, [fp, #-0x10]
    // 0xc28980: StoreField: r0->field_f = r1
    //     0xc28980: stur            w1, [x0, #0xf]
    // 0xc28984: LoadField: r2 = r1->field_b
    //     0xc28984: ldur            w2, [x1, #0xb]
    // 0xc28988: DecompressPointer r2
    //     0xc28988: add             x2, x2, HEAP, lsl #32
    // 0xc2898c: cmp             w2, NULL
    // 0xc28990: b.eq            #0xc28a28
    // 0xc28994: LoadField: r3 = r2->field_b
    //     0xc28994: ldur            x3, [x2, #0xb]
    // 0xc28998: cmp             x3, #0
    // 0xc2899c: b.le            #0xc289a8
    // 0xc289a0: r0 = _hiddenBlock()
    //     0xc289a0: bl              #0xc28a2c  ; [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_hiddenBlock
    // 0xc289a4: tbnz            w0, #4, #0xc289b8
    // 0xc289a8: r0 = Instance_SizedBox
    //     0xc289a8: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc289ac: LeaveFrame
    //     0xc289ac: mov             SP, fp
    //     0xc289b0: ldp             fp, lr, [SP], #0x10
    // 0xc289b4: ret
    //     0xc289b4: ret             
    // 0xc289b8: r0 = LoadStaticField(0xe30)
    //     0xc289b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc289bc: ldr             x0, [x0, #0x1c60]
    // 0xc289c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc289c4: cmp             w0, w16
    // 0xc289c8: b.ne            #0xc289d4
    // 0xc289cc: r2 = instance
    //     0xc289cc: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xc289d0: r0 = InitLateFinalStaticField()
    //     0xc289d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc289d4: LoadField: r2 = r0->field_67
    //     0xc289d4: ldur            w2, [x0, #0x67]
    // 0xc289d8: DecompressPointer r2
    //     0xc289d8: add             x2, x2, HEAP, lsl #32
    // 0xc289dc: stur            x2, [fp, #-8]
    // 0xc289e0: r1 = <bool>
    //     0xc289e0: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xc289e4: r0 = ValueListenableBuilder()
    //     0xc289e4: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc289e8: mov             x3, x0
    // 0xc289ec: ldur            x0, [fp, #-8]
    // 0xc289f0: stur            x3, [fp, #-0x18]
    // 0xc289f4: StoreField: r3->field_f = r0
    //     0xc289f4: stur            w0, [x3, #0xf]
    // 0xc289f8: ldur            x2, [fp, #-0x10]
    // 0xc289fc: r1 = Function '<anonymous closure>':.
    //     0xc289fc: add             x1, PP, #0x38, lsl #12  ; [pp+0x387f0] AnonymousClosure: (0xc28b2c), in [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::build (0xc28954)
    //     0xc28a00: ldr             x1, [x1, #0x7f0]
    // 0xc28a04: r0 = AllocateClosure()
    //     0xc28a04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc28a08: mov             x1, x0
    // 0xc28a0c: ldur            x0, [fp, #-0x18]
    // 0xc28a10: StoreField: r0->field_13 = r1
    //     0xc28a10: stur            w1, [x0, #0x13]
    // 0xc28a14: LeaveFrame
    //     0xc28a14: mov             SP, fp
    //     0xc28a18: ldp             fp, lr, [SP], #0x10
    // 0xc28a1c: ret
    //     0xc28a1c: ret             
    // 0xc28a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28a20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28a24: b               #0xc28970
    // 0xc28a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28a28: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hiddenBlock(/* No info */) {
    // ** addr: 0xc28a2c, size: 0x100
    // 0xc28a2c: EnterFrame
    //     0xc28a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc28a30: mov             fp, SP
    // 0xc28a34: AllocStack(0x18)
    //     0xc28a34: sub             SP, SP, #0x18
    // 0xc28a38: SetupParameters(_CallActionButtonsState this /* r1 => r1, fp-0x8 */)
    //     0xc28a38: stur            x1, [fp, #-8]
    // 0xc28a3c: CheckStackOverflow
    //     0xc28a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28a40: cmp             SP, x16
    //     0xc28a44: b.ls            #0xc28b18
    // 0xc28a48: LoadField: r0 = r1->field_b
    //     0xc28a48: ldur            w0, [x1, #0xb]
    // 0xc28a4c: DecompressPointer r0
    //     0xc28a4c: add             x0, x0, HEAP, lsl #32
    // 0xc28a50: cmp             w0, NULL
    // 0xc28a54: b.eq            #0xc28b20
    // 0xc28a58: LoadField: r2 = r0->field_23
    //     0xc28a58: ldur            w2, [x0, #0x23]
    // 0xc28a5c: DecompressPointer r2
    //     0xc28a5c: add             x2, x2, HEAP, lsl #32
    // 0xc28a60: r0 = LoadClassIdInstr(r2)
    //     0xc28a60: ldur            x0, [x2, #-1]
    //     0xc28a64: ubfx            x0, x0, #0xc, #0x14
    // 0xc28a68: r16 = "off"
    //     0xc28a68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12138] "off"
    //     0xc28a6c: ldr             x16, [x16, #0x138]
    // 0xc28a70: stp             x16, x2, [SP]
    // 0xc28a74: mov             lr, x0
    // 0xc28a78: ldr             lr, [x21, lr, lsl #3]
    // 0xc28a7c: blr             lr
    // 0xc28a80: tbz             w0, #4, #0xc28ac4
    // 0xc28a84: ldur            x1, [fp, #-8]
    // 0xc28a88: LoadField: r0 = r1->field_b
    //     0xc28a88: ldur            w0, [x1, #0xb]
    // 0xc28a8c: DecompressPointer r0
    //     0xc28a8c: add             x0, x0, HEAP, lsl #32
    // 0xc28a90: cmp             w0, NULL
    // 0xc28a94: b.eq            #0xc28b24
    // 0xc28a98: LoadField: r2 = r0->field_23
    //     0xc28a98: ldur            w2, [x0, #0x23]
    // 0xc28a9c: DecompressPointer r2
    //     0xc28a9c: add             x2, x2, HEAP, lsl #32
    // 0xc28aa0: r0 = LoadClassIdInstr(r2)
    //     0xc28aa0: ldur            x0, [x2, #-1]
    //     0xc28aa4: ubfx            x0, x0, #0xc, #0x14
    // 0xc28aa8: r16 = "self"
    //     0xc28aa8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f08] "self"
    //     0xc28aac: ldr             x16, [x16, #0xf08]
    // 0xc28ab0: stp             x16, x2, [SP]
    // 0xc28ab4: mov             lr, x0
    // 0xc28ab8: ldr             lr, [x21, lr, lsl #3]
    // 0xc28abc: blr             lr
    // 0xc28ac0: tbnz            w0, #4, #0xc28acc
    // 0xc28ac4: r0 = true
    //     0xc28ac4: add             x0, NULL, #0x20  ; true
    // 0xc28ac8: b               #0xc28b0c
    // 0xc28acc: ldur            x0, [fp, #-8]
    // 0xc28ad0: LoadField: r1 = r0->field_b
    //     0xc28ad0: ldur            w1, [x0, #0xb]
    // 0xc28ad4: DecompressPointer r1
    //     0xc28ad4: add             x1, x1, HEAP, lsl #32
    // 0xc28ad8: cmp             w1, NULL
    // 0xc28adc: b.eq            #0xc28b28
    // 0xc28ae0: LoadField: r0 = r1->field_23
    //     0xc28ae0: ldur            w0, [x1, #0x23]
    // 0xc28ae4: DecompressPointer r0
    //     0xc28ae4: add             x0, x0, HEAP, lsl #32
    // 0xc28ae8: r1 = LoadClassIdInstr(r0)
    //     0xc28ae8: ldur            x1, [x0, #-1]
    //     0xc28aec: ubfx            x1, x1, #0xc, #0x14
    // 0xc28af0: r16 = "not_friends"
    //     0xc28af0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10460] "not_friends"
    //     0xc28af4: ldr             x16, [x16, #0x460]
    // 0xc28af8: stp             x16, x0, [SP]
    // 0xc28afc: mov             x0, x1
    // 0xc28b00: mov             lr, x0
    // 0xc28b04: ldr             lr, [x21, lr, lsl #3]
    // 0xc28b08: blr             lr
    // 0xc28b0c: LeaveFrame
    //     0xc28b0c: mov             SP, fp
    //     0xc28b10: ldp             fp, lr, [SP], #0x10
    // 0xc28b14: ret
    //     0xc28b14: ret             
    // 0xc28b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28b18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28b1c: b               #0xc28a48
    // 0xc28b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28b20: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc28b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28b24: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc28b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28b28: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xc28b2c, size: 0x3ac
    // 0xc28b2c: EnterFrame
    //     0xc28b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc28b30: mov             fp, SP
    // 0xc28b34: AllocStack(0x28)
    //     0xc28b34: sub             SP, SP, #0x28
    // 0xc28b38: SetupParameters([dynamic _ /* r0 */])
    //     0xc28b38: ldr             x0, [fp, #0x28]
    //     0xc28b3c: ldur            w2, [x0, #0x17]
    //     0xc28b40: add             x2, x2, HEAP, lsl #32
    //     0xc28b44: stur            x2, [fp, #-8]
    // 0xc28b48: CheckStackOverflow
    //     0xc28b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28b4c: cmp             SP, x16
    //     0xc28b50: b.ls            #0xc28eac
    // 0xc28b54: ldr             x0, [fp, #0x18]
    // 0xc28b58: tbz             w0, #4, #0xc28b6c
    // 0xc28b5c: r0 = Instance_SizedBox
    //     0xc28b5c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc28b60: LeaveFrame
    //     0xc28b60: mov             SP, fp
    //     0xc28b64: ldp             fp, lr, [SP], #0x10
    // 0xc28b68: ret
    //     0xc28b68: ret             
    // 0xc28b6c: LoadField: r1 = r2->field_f
    //     0xc28b6c: ldur            w1, [x2, #0xf]
    // 0xc28b70: DecompressPointer r1
    //     0xc28b70: add             x1, x1, HEAP, lsl #32
    // 0xc28b74: r0 = _maybeScheduleReadiness()
    //     0xc28b74: bl              #0xc292f0  ; [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_maybeScheduleReadiness
    // 0xc28b78: ldur            x0, [fp, #-8]
    // 0xc28b7c: LoadField: r3 = r0->field_f
    //     0xc28b7c: ldur            w3, [x0, #0xf]
    // 0xc28b80: DecompressPointer r3
    //     0xc28b80: add             x3, x3, HEAP, lsl #32
    // 0xc28b84: stur            x3, [fp, #-0x18]
    // 0xc28b88: LoadField: r1 = r3->field_b
    //     0xc28b88: ldur            w1, [x3, #0xb]
    // 0xc28b8c: DecompressPointer r1
    //     0xc28b8c: add             x1, x1, HEAP, lsl #32
    // 0xc28b90: cmp             w1, NULL
    // 0xc28b94: b.eq            #0xc28eb4
    // 0xc28b98: LoadField: r2 = r1->field_1f
    //     0xc28b98: ldur            w2, [x1, #0x1f]
    // 0xc28b9c: DecompressPointer r2
    //     0xc28b9c: add             x2, x2, HEAP, lsl #32
    // 0xc28ba0: eor             x4, x2, #0x10
    // 0xc28ba4: stur            x4, [fp, #-0x10]
    // 0xc28ba8: LoadField: r2 = r1->field_2f
    //     0xc28ba8: ldur            w2, [x1, #0x2f]
    // 0xc28bac: DecompressPointer r2
    //     0xc28bac: add             x2, x2, HEAP, lsl #32
    // 0xc28bb0: tbnz            w2, #4, #0xc28ca8
    // 0xc28bb4: tbnz            w4, #4, #0xc28bd0
    // 0xc28bb8: mov             x2, x0
    // 0xc28bbc: r1 = Function '<anonymous closure>':.
    //     0xc28bbc: add             x1, PP, #0x38, lsl #12  ; [pp+0x387f8] AnonymousClosure: (0xc29674), in [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::build (0xc28954)
    //     0xc28bc0: ldr             x1, [x1, #0x7f8]
    // 0xc28bc4: r0 = AllocateClosure()
    //     0xc28bc4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc28bc8: mov             x6, x0
    // 0xc28bcc: b               #0xc28be4
    // 0xc28bd0: ldur            x2, [fp, #-0x18]
    // 0xc28bd4: r1 = Function '_chooseKind@970421613':.
    //     0xc28bd4: add             x1, PP, #0x38, lsl #12  ; [pp+0x38800] AnonymousClosure: (0xc296c0), in [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_chooseKind (0xc296f8)
    //     0xc28bd8: ldr             x1, [x1, #0x800]
    // 0xc28bdc: r0 = AllocateClosure()
    //     0xc28bdc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc28be0: mov             x6, x0
    // 0xc28be4: ldur            x1, [fp, #-0x18]
    // 0xc28be8: ldur            x2, [fp, #-0x10]
    // 0xc28bec: r3 = Instance_IconData
    //     0xc28bec: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ef8] Obj!IconData@c1e2e1
    //     0xc28bf0: ldr             x3, [x3, #0xef8]
    // 0xc28bf4: r5 = "Telepon"
    //     0xc28bf4: add             x5, PP, #0x30, lsl #12  ; [pp+0x30db8] "Telepon"
    //     0xc28bf8: ldr             x5, [x5, #0xdb8]
    // 0xc28bfc: r0 = _btn()
    //     0xc28bfc: bl              #0xc28f18  ; [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_btn
    // 0xc28c00: r1 = Null
    //     0xc28c00: mov             x1, NULL
    // 0xc28c04: r2 = 4
    //     0xc28c04: movz            x2, #0x4
    // 0xc28c08: stur            x0, [fp, #-0x20]
    // 0xc28c0c: r0 = AllocateArray()
    //     0xc28c0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc28c10: stur            x0, [fp, #-0x28]
    // 0xc28c14: r16 = Instance_SizedBox
    //     0xc28c14: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc28c18: ldr             x16, [x16, #0x698]
    // 0xc28c1c: StoreField: r0->field_f = r16
    //     0xc28c1c: stur            w16, [x0, #0xf]
    // 0xc28c20: ldur            x1, [fp, #-0x20]
    // 0xc28c24: StoreField: r0->field_13 = r1
    //     0xc28c24: stur            w1, [x0, #0x13]
    // 0xc28c28: r1 = <Widget>
    //     0xc28c28: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc28c2c: r0 = AllocateGrowableArray()
    //     0xc28c2c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc28c30: mov             x1, x0
    // 0xc28c34: ldur            x0, [fp, #-0x28]
    // 0xc28c38: stur            x1, [fp, #-0x20]
    // 0xc28c3c: StoreField: r1->field_f = r0
    //     0xc28c3c: stur            w0, [x1, #0xf]
    // 0xc28c40: r0 = 4
    //     0xc28c40: movz            x0, #0x4
    // 0xc28c44: StoreField: r1->field_b = r0
    //     0xc28c44: stur            w0, [x1, #0xb]
    // 0xc28c48: r0 = Row()
    //     0xc28c48: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc28c4c: r3 = Instance_Axis
    //     0xc28c4c: ldr             x3, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc28c50: StoreField: r0->field_f = r3
    //     0xc28c50: stur            w3, [x0, #0xf]
    // 0xc28c54: r4 = Instance_MainAxisAlignment
    //     0xc28c54: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc28c58: ldr             x4, [x4, #0x408]
    // 0xc28c5c: StoreField: r0->field_13 = r4
    //     0xc28c5c: stur            w4, [x0, #0x13]
    // 0xc28c60: r5 = Instance_MainAxisSize
    //     0xc28c60: add             x5, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc28c64: ldr             x5, [x5, #0x410]
    // 0xc28c68: ArrayStore: r0[0] = r5  ; List_4
    //     0xc28c68: stur            w5, [x0, #0x17]
    // 0xc28c6c: r6 = Instance_CrossAxisAlignment
    //     0xc28c6c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc28c70: ldr             x6, [x6, #0x418]
    // 0xc28c74: StoreField: r0->field_1b = r6
    //     0xc28c74: stur            w6, [x0, #0x1b]
    // 0xc28c78: r7 = Instance_VerticalDirection
    //     0xc28c78: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc28c7c: ldr             x7, [x7, #0x420]
    // 0xc28c80: StoreField: r0->field_23 = r7
    //     0xc28c80: stur            w7, [x0, #0x23]
    // 0xc28c84: r8 = Instance_Clip
    //     0xc28c84: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc28c88: ldr             x8, [x8, #0x428]
    // 0xc28c8c: StoreField: r0->field_2b = r8
    //     0xc28c8c: stur            w8, [x0, #0x2b]
    // 0xc28c90: StoreField: r0->field_2f = rZR
    //     0xc28c90: stur            xzr, [x0, #0x2f]
    // 0xc28c94: ldur            x1, [fp, #-0x20]
    // 0xc28c98: StoreField: r0->field_b = r1
    //     0xc28c98: stur            w1, [x0, #0xb]
    // 0xc28c9c: LeaveFrame
    //     0xc28c9c: mov             SP, fp
    //     0xc28ca0: ldp             fp, lr, [SP], #0x10
    // 0xc28ca4: ret
    //     0xc28ca4: ret             
    // 0xc28ca8: r5 = Instance_MainAxisSize
    //     0xc28ca8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc28cac: ldr             x5, [x5, #0x410]
    // 0xc28cb0: r6 = Instance_CrossAxisAlignment
    //     0xc28cb0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc28cb4: ldr             x6, [x6, #0x418]
    // 0xc28cb8: r4 = Instance_MainAxisAlignment
    //     0xc28cb8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc28cbc: ldr             x4, [x4, #0x408]
    // 0xc28cc0: r3 = Instance_Axis
    //     0xc28cc0: ldr             x3, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc28cc4: r7 = Instance_VerticalDirection
    //     0xc28cc4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc28cc8: ldr             x7, [x7, #0x420]
    // 0xc28ccc: r8 = Instance_Clip
    //     0xc28ccc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc28cd0: ldr             x8, [x8, #0x428]
    // 0xc28cd4: mov             x2, x0
    // 0xc28cd8: r1 = Function '<anonymous closure>':.
    //     0xc28cd8: add             x1, PP, #0x38, lsl #12  ; [pp+0x38808] AnonymousClosure: (0xc29674), in [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::build (0xc28954)
    //     0xc28cdc: ldr             x1, [x1, #0x808]
    // 0xc28ce0: r0 = AllocateClosure()
    //     0xc28ce0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc28ce4: ldur            x1, [fp, #-0x18]
    // 0xc28ce8: ldur            x2, [fp, #-0x10]
    // 0xc28cec: mov             x6, x0
    // 0xc28cf0: r3 = Instance_IconData
    //     0xc28cf0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ef8] Obj!IconData@c1e2e1
    //     0xc28cf4: ldr             x3, [x3, #0xef8]
    // 0xc28cf8: r5 = "Telepon"
    //     0xc28cf8: add             x5, PP, #0x30, lsl #12  ; [pp+0x30db8] "Telepon"
    //     0xc28cfc: ldr             x5, [x5, #0xdb8]
    // 0xc28d00: r0 = _btn()
    //     0xc28d00: bl              #0xc28f18  ; [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_btn
    // 0xc28d04: mov             x3, x0
    // 0xc28d08: ldur            x0, [fp, #-8]
    // 0xc28d0c: stur            x3, [fp, #-0x20]
    // 0xc28d10: LoadField: r4 = r0->field_f
    //     0xc28d10: ldur            w4, [x0, #0xf]
    // 0xc28d14: DecompressPointer r4
    //     0xc28d14: add             x4, x4, HEAP, lsl #32
    // 0xc28d18: mov             x2, x0
    // 0xc28d1c: stur            x4, [fp, #-0x18]
    // 0xc28d20: r1 = Function '<anonymous closure>':.
    //     0xc28d20: add             x1, PP, #0x38, lsl #12  ; [pp+0x38810] AnonymousClosure: (0xc29500), in [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::build (0xc28954)
    //     0xc28d24: ldr             x1, [x1, #0x810]
    // 0xc28d28: r0 = AllocateClosure()
    //     0xc28d28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc28d2c: ldur            x1, [fp, #-0x18]
    // 0xc28d30: ldur            x2, [fp, #-0x10]
    // 0xc28d34: mov             x6, x0
    // 0xc28d38: r3 = Instance_IconData
    //     0xc28d38: add             x3, PP, #0x28, lsl #12  ; [pp+0x28bd0] Obj!IconData@c1e4c1
    //     0xc28d3c: ldr             x3, [x3, #0xbd0]
    // 0xc28d40: r5 = "Video call"
    //     0xc28d40: add             x5, PP, #0x30, lsl #12  ; [pp+0x30dc8] "Video call"
    //     0xc28d44: ldr             x5, [x5, #0xdc8]
    // 0xc28d48: r0 = _btn()
    //     0xc28d48: bl              #0xc28f18  ; [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_btn
    // 0xc28d4c: mov             x2, x0
    // 0xc28d50: ldur            x0, [fp, #-8]
    // 0xc28d54: stur            x2, [fp, #-0x10]
    // 0xc28d58: LoadField: r1 = r0->field_f
    //     0xc28d58: ldur            w1, [x0, #0xf]
    // 0xc28d5c: DecompressPointer r1
    //     0xc28d5c: add             x1, x1, HEAP, lsl #32
    // 0xc28d60: LoadField: r0 = r1->field_b
    //     0xc28d60: ldur            w0, [x1, #0xb]
    // 0xc28d64: DecompressPointer r0
    //     0xc28d64: add             x0, x0, HEAP, lsl #32
    // 0xc28d68: cmp             w0, NULL
    // 0xc28d6c: b.eq            #0xc28eb8
    // 0xc28d70: LoadField: r3 = r0->field_27
    //     0xc28d70: ldur            w3, [x0, #0x27]
    // 0xc28d74: DecompressPointer r3
    //     0xc28d74: add             x3, x3, HEAP, lsl #32
    // 0xc28d78: tbnz            w3, #4, #0xc28d94
    // 0xc28d7c: r0 = _dense()
    //     0xc28d7c: bl              #0xc28ed8  ; [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_dense
    // 0xc28d80: tbnz            w0, #4, #0xc28d8c
    // 0xc28d84: d0 = 4.000000
    //     0xc28d84: fmov            d0, #4.00000000
    // 0xc28d88: b               #0xc28d98
    // 0xc28d8c: d0 = 6.000000
    //     0xc28d8c: fmov            d0, #6.00000000
    // 0xc28d90: b               #0xc28d98
    // 0xc28d94: d0 = 8.000000
    //     0xc28d94: fmov            d0, #8.00000000
    // 0xc28d98: ldur            x1, [fp, #-0x20]
    // 0xc28d9c: ldur            x0, [fp, #-0x10]
    // 0xc28da0: r2 = inline_Allocate_Double()
    //     0xc28da0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc28da4: add             x2, x2, #0x10
    //     0xc28da8: cmp             x3, x2
    //     0xc28dac: b.ls            #0xc28ebc
    //     0xc28db0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc28db4: sub             x2, x2, #0xf
    //     0xc28db8: movz            x3, #0xe15c
    //     0xc28dbc: movk            x3, #0x3, lsl #16
    //     0xc28dc0: stur            x3, [x2, #-1]
    // 0xc28dc4: dmb             ishst
    // 0xc28dc8: StoreField: r2->field_7 = d0
    //     0xc28dc8: stur            d0, [x2, #7]
    // 0xc28dcc: stur            x2, [fp, #-8]
    // 0xc28dd0: r0 = SizedBox()
    //     0xc28dd0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc28dd4: mov             x1, x0
    // 0xc28dd8: ldur            x0, [fp, #-8]
    // 0xc28ddc: stur            x1, [fp, #-0x18]
    // 0xc28de0: StoreField: r1->field_f = r0
    //     0xc28de0: stur            w0, [x1, #0xf]
    // 0xc28de4: r0 = SizedBox()
    //     0xc28de4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc28de8: mov             x3, x0
    // 0xc28dec: ldur            x0, [fp, #-8]
    // 0xc28df0: stur            x3, [fp, #-0x28]
    // 0xc28df4: StoreField: r3->field_f = r0
    //     0xc28df4: stur            w0, [x3, #0xf]
    // 0xc28df8: r1 = Null
    //     0xc28df8: mov             x1, NULL
    // 0xc28dfc: r2 = 8
    //     0xc28dfc: movz            x2, #0x8
    // 0xc28e00: r0 = AllocateArray()
    //     0xc28e00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc28e04: mov             x2, x0
    // 0xc28e08: ldur            x0, [fp, #-0x18]
    // 0xc28e0c: stur            x2, [fp, #-8]
    // 0xc28e10: StoreField: r2->field_f = r0
    //     0xc28e10: stur            w0, [x2, #0xf]
    // 0xc28e14: ldur            x0, [fp, #-0x20]
    // 0xc28e18: StoreField: r2->field_13 = r0
    //     0xc28e18: stur            w0, [x2, #0x13]
    // 0xc28e1c: ldur            x0, [fp, #-0x28]
    // 0xc28e20: ArrayStore: r2[0] = r0  ; List_4
    //     0xc28e20: stur            w0, [x2, #0x17]
    // 0xc28e24: ldur            x0, [fp, #-0x10]
    // 0xc28e28: StoreField: r2->field_1b = r0
    //     0xc28e28: stur            w0, [x2, #0x1b]
    // 0xc28e2c: r1 = <Widget>
    //     0xc28e2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc28e30: r0 = AllocateGrowableArray()
    //     0xc28e30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc28e34: mov             x1, x0
    // 0xc28e38: ldur            x0, [fp, #-8]
    // 0xc28e3c: stur            x1, [fp, #-0x10]
    // 0xc28e40: StoreField: r1->field_f = r0
    //     0xc28e40: stur            w0, [x1, #0xf]
    // 0xc28e44: r0 = 8
    //     0xc28e44: movz            x0, #0x8
    // 0xc28e48: StoreField: r1->field_b = r0
    //     0xc28e48: stur            w0, [x1, #0xb]
    // 0xc28e4c: r0 = Row()
    //     0xc28e4c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc28e50: r1 = Instance_Axis
    //     0xc28e50: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc28e54: StoreField: r0->field_f = r1
    //     0xc28e54: stur            w1, [x0, #0xf]
    // 0xc28e58: r1 = Instance_MainAxisAlignment
    //     0xc28e58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc28e5c: ldr             x1, [x1, #0x408]
    // 0xc28e60: StoreField: r0->field_13 = r1
    //     0xc28e60: stur            w1, [x0, #0x13]
    // 0xc28e64: r1 = Instance_MainAxisSize
    //     0xc28e64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc28e68: ldr             x1, [x1, #0x410]
    // 0xc28e6c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc28e6c: stur            w1, [x0, #0x17]
    // 0xc28e70: r1 = Instance_CrossAxisAlignment
    //     0xc28e70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc28e74: ldr             x1, [x1, #0x418]
    // 0xc28e78: StoreField: r0->field_1b = r1
    //     0xc28e78: stur            w1, [x0, #0x1b]
    // 0xc28e7c: r1 = Instance_VerticalDirection
    //     0xc28e7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc28e80: ldr             x1, [x1, #0x420]
    // 0xc28e84: StoreField: r0->field_23 = r1
    //     0xc28e84: stur            w1, [x0, #0x23]
    // 0xc28e88: r1 = Instance_Clip
    //     0xc28e88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc28e8c: ldr             x1, [x1, #0x428]
    // 0xc28e90: StoreField: r0->field_2b = r1
    //     0xc28e90: stur            w1, [x0, #0x2b]
    // 0xc28e94: StoreField: r0->field_2f = rZR
    //     0xc28e94: stur            xzr, [x0, #0x2f]
    // 0xc28e98: ldur            x1, [fp, #-0x10]
    // 0xc28e9c: StoreField: r0->field_b = r1
    //     0xc28e9c: stur            w1, [x0, #0xb]
    // 0xc28ea0: LeaveFrame
    //     0xc28ea0: mov             SP, fp
    //     0xc28ea4: ldp             fp, lr, [SP], #0x10
    // 0xc28ea8: ret
    //     0xc28ea8: ret             
    // 0xc28eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28eac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28eb0: b               #0xc28b54
    // 0xc28eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28eb4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc28eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28eb8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc28ebc: SaveReg d0
    //     0xc28ebc: str             q0, [SP, #-0x10]!
    // 0xc28ec0: stp             x0, x1, [SP, #-0x10]!
    // 0xc28ec4: r0 = AllocateDouble()
    //     0xc28ec4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc28ec8: mov             x2, x0
    // 0xc28ecc: ldp             x0, x1, [SP], #0x10
    // 0xc28ed0: RestoreReg d0
    //     0xc28ed0: ldr             q0, [SP], #0x10
    // 0xc28ed4: b               #0xc28dc8
  }
  get _ _dense(/* No info */) {
    // ** addr: 0xc28ed8, size: 0x40
    // 0xc28ed8: LoadField: r2 = r1->field_b
    //     0xc28ed8: ldur            w2, [x1, #0xb]
    // 0xc28edc: DecompressPointer r2
    //     0xc28edc: add             x2, x2, HEAP, lsl #32
    // 0xc28ee0: cmp             w2, NULL
    // 0xc28ee4: b.eq            #0xc28f0c
    // 0xc28ee8: LoadField: r1 = r2->field_27
    //     0xc28ee8: ldur            w1, [x2, #0x27]
    // 0xc28eec: DecompressPointer r1
    //     0xc28eec: add             x1, x1, HEAP, lsl #32
    // 0xc28ef0: tbnz            w1, #4, #0xc28f04
    // 0xc28ef4: LoadField: r1 = r2->field_2b
    //     0xc28ef4: ldur            w1, [x2, #0x2b]
    // 0xc28ef8: DecompressPointer r1
    //     0xc28ef8: add             x1, x1, HEAP, lsl #32
    // 0xc28efc: mov             x0, x1
    // 0xc28f00: b               #0xc28f08
    // 0xc28f04: r0 = false
    //     0xc28f04: add             x0, NULL, #0x30  ; false
    // 0xc28f08: ret
    //     0xc28f08: ret             
    // 0xc28f0c: EnterFrame
    //     0xc28f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc28f10: mov             fp, SP
    // 0xc28f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28f14: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _btn(/* No info */) {
    // ** addr: 0xc28f18, size: 0x3d8
    // 0xc28f18: EnterFrame
    //     0xc28f18: stp             fp, lr, [SP, #-0x10]!
    //     0xc28f1c: mov             fp, SP
    // 0xc28f20: AllocStack(0x70)
    //     0xc28f20: sub             SP, SP, #0x70
    // 0xc28f24: SetupParameters(_CallActionButtonsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xc28f24: stur            x1, [fp, #-8]
    //     0xc28f28: stur            x2, [fp, #-0x10]
    //     0xc28f2c: stur            x3, [fp, #-0x18]
    //     0xc28f30: stur            x5, [fp, #-0x20]
    //     0xc28f34: stur            x6, [fp, #-0x28]
    // 0xc28f38: CheckStackOverflow
    //     0xc28f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28f3c: cmp             SP, x16
    //     0xc28f40: b.ls            #0xc292c0
    // 0xc28f44: LoadField: r0 = r1->field_b
    //     0xc28f44: ldur            w0, [x1, #0xb]
    // 0xc28f48: DecompressPointer r0
    //     0xc28f48: add             x0, x0, HEAP, lsl #32
    // 0xc28f4c: cmp             w0, NULL
    // 0xc28f50: b.eq            #0xc292c8
    // 0xc28f54: LoadField: r4 = r0->field_27
    //     0xc28f54: ldur            w4, [x0, #0x27]
    // 0xc28f58: DecompressPointer r4
    //     0xc28f58: add             x4, x4, HEAP, lsl #32
    // 0xc28f5c: tbnz            w4, #4, #0xc290dc
    // 0xc28f60: LoadField: r4 = r0->field_2b
    //     0xc28f60: ldur            w4, [x0, #0x2b]
    // 0xc28f64: DecompressPointer r4
    //     0xc28f64: add             x4, x4, HEAP, lsl #32
    // 0xc28f68: tbnz            w4, #4, #0xc28f74
    // 0xc28f6c: d0 = 7.000000
    //     0xc28f6c: fmov            d0, #7.00000000
    // 0xc28f70: b               #0xc28f78
    // 0xc28f74: d0 = 8.000000
    //     0xc28f74: fmov            d0, #8.00000000
    // 0xc28f78: stur            d0, [fp, #-0x50]
    // 0xc28f7c: r0 = EdgeInsets()
    //     0xc28f7c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc28f80: ldur            d0, [fp, #-0x50]
    // 0xc28f84: stur            x0, [fp, #-0x30]
    // 0xc28f88: StoreField: r0->field_7 = d0
    //     0xc28f88: stur            d0, [x0, #7]
    // 0xc28f8c: StoreField: r0->field_f = d0
    //     0xc28f8c: stur            d0, [x0, #0xf]
    // 0xc28f90: ArrayStore: r0[0] = d0  ; List_8
    //     0xc28f90: stur            d0, [x0, #0x17]
    // 0xc28f94: StoreField: r0->field_1f = d0
    //     0xc28f94: stur            d0, [x0, #0x1f]
    // 0xc28f98: r16 = 0.060000
    //     0xc28f98: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xc28f9c: ldr             x16, [x16, #0x280]
    // 0xc28fa0: str             x16, [SP]
    // 0xc28fa4: r1 = Instance_Color
    //     0xc28fa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc28fa8: ldr             x1, [x1, #0x4e8]
    // 0xc28fac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc28fac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc28fb0: ldr             x4, [x4, #0x3a0]
    // 0xc28fb4: r0 = withValues()
    //     0xc28fb4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc28fb8: stur            x0, [fp, #-0x38]
    // 0xc28fbc: r0 = Radius()
    //     0xc28fbc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc28fc0: d0 = 12.000000
    //     0xc28fc0: fmov            d0, #12.00000000
    // 0xc28fc4: stur            x0, [fp, #-0x40]
    // 0xc28fc8: StoreField: r0->field_7 = d0
    //     0xc28fc8: stur            d0, [x0, #7]
    // 0xc28fcc: StoreField: r0->field_f = d0
    //     0xc28fcc: stur            d0, [x0, #0xf]
    // 0xc28fd0: r0 = BorderRadius()
    //     0xc28fd0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc28fd4: mov             x1, x0
    // 0xc28fd8: ldur            x0, [fp, #-0x40]
    // 0xc28fdc: stur            x1, [fp, #-0x48]
    // 0xc28fe0: StoreField: r1->field_7 = r0
    //     0xc28fe0: stur            w0, [x1, #7]
    // 0xc28fe4: StoreField: r1->field_b = r0
    //     0xc28fe4: stur            w0, [x1, #0xb]
    // 0xc28fe8: StoreField: r1->field_f = r0
    //     0xc28fe8: stur            w0, [x1, #0xf]
    // 0xc28fec: StoreField: r1->field_13 = r0
    //     0xc28fec: stur            w0, [x1, #0x13]
    // 0xc28ff0: r0 = BoxDecoration()
    //     0xc28ff0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc28ff4: mov             x1, x0
    // 0xc28ff8: ldur            x0, [fp, #-0x38]
    // 0xc28ffc: stur            x1, [fp, #-0x40]
    // 0xc29000: StoreField: r1->field_7 = r0
    //     0xc29000: stur            w0, [x1, #7]
    // 0xc29004: ldur            x0, [fp, #-0x48]
    // 0xc29008: StoreField: r1->field_13 = r0
    //     0xc29008: stur            w0, [x1, #0x13]
    // 0xc2900c: r0 = Instance_BoxShape
    //     0xc2900c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc29010: ldr             x0, [x0, #0x648]
    // 0xc29014: StoreField: r1->field_23 = r0
    //     0xc29014: stur            w0, [x1, #0x23]
    // 0xc29018: ldur            x0, [fp, #-8]
    // 0xc2901c: LoadField: r2 = r0->field_b
    //     0xc2901c: ldur            w2, [x0, #0xb]
    // 0xc29020: DecompressPointer r2
    //     0xc29020: add             x2, x2, HEAP, lsl #32
    // 0xc29024: cmp             w2, NULL
    // 0xc29028: b.eq            #0xc292cc
    // 0xc2902c: LoadField: r3 = r2->field_27
    //     0xc2902c: ldur            w3, [x2, #0x27]
    // 0xc29030: DecompressPointer r3
    //     0xc29030: add             x3, x3, HEAP, lsl #32
    // 0xc29034: tbnz            w3, #4, #0xc2904c
    // 0xc29038: LoadField: r3 = r2->field_2b
    //     0xc29038: ldur            w3, [x2, #0x2b]
    // 0xc2903c: DecompressPointer r3
    //     0xc2903c: add             x3, x3, HEAP, lsl #32
    // 0xc29040: tbnz            w3, #4, #0xc2904c
    // 0xc29044: d0 = 20.000000
    //     0xc29044: fmov            d0, #20.00000000
    // 0xc29048: b               #0xc29050
    // 0xc2904c: d0 = 22.000000
    //     0xc2904c: fmov            d0, #22.00000000
    // 0xc29050: ldur            x2, [fp, #-0x18]
    // 0xc29054: stur            d0, [fp, #-0x50]
    // 0xc29058: r0 = Icon()
    //     0xc29058: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc2905c: ldur            x2, [fp, #-0x18]
    // 0xc29060: stur            x0, [fp, #-0x38]
    // 0xc29064: StoreField: r0->field_b = r2
    //     0xc29064: stur            w2, [x0, #0xb]
    // 0xc29068: ldur            d0, [fp, #-0x50]
    // 0xc2906c: r1 = inline_Allocate_Double()
    //     0xc2906c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc29070: add             x1, x1, #0x10
    //     0xc29074: cmp             x2, x1
    //     0xc29078: b.ls            #0xc292d0
    //     0xc2907c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc29080: sub             x1, x1, #0xf
    //     0xc29084: movz            x2, #0xe15c
    //     0xc29088: movk            x2, #0x3, lsl #16
    //     0xc2908c: stur            x2, [x1, #-1]
    // 0xc29090: dmb             ishst
    // 0xc29094: StoreField: r1->field_7 = d0
    //     0xc29094: stur            d0, [x1, #7]
    // 0xc29098: StoreField: r0->field_f = r1
    //     0xc29098: stur            w1, [x0, #0xf]
    // 0xc2909c: r3 = Instance_Color
    //     0xc2909c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc290a0: ldr             x3, [x3, #0x4e8]
    // 0xc290a4: StoreField: r0->field_23 = r3
    //     0xc290a4: stur            w3, [x0, #0x23]
    // 0xc290a8: r0 = Container()
    //     0xc290a8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc290ac: stur            x0, [fp, #-0x48]
    // 0xc290b0: ldur            x16, [fp, #-0x30]
    // 0xc290b4: ldur            lr, [fp, #-0x40]
    // 0xc290b8: stp             lr, x16, [SP, #8]
    // 0xc290bc: ldur            x16, [fp, #-0x38]
    // 0xc290c0: str             x16, [SP]
    // 0xc290c4: mov             x1, x0
    // 0xc290c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc290c8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc290cc: ldr             x4, [x4, #0x400]
    // 0xc290d0: r0 = Container()
    //     0xc290d0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc290d4: ldur            x1, [fp, #-0x48]
    // 0xc290d8: b               #0xc291d0
    // 0xc290dc: mov             x2, x3
    // 0xc290e0: r3 = Instance_Color
    //     0xc290e0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc290e4: ldr             x3, [x3, #0x4e8]
    // 0xc290e8: r0 = Instance_BoxShape
    //     0xc290e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc290ec: ldr             x0, [x0, #0x648]
    // 0xc290f0: r16 = 0.080000
    //     0xc290f0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xc290f4: ldr             x16, [x16, #0x868]
    // 0xc290f8: str             x16, [SP]
    // 0xc290fc: mov             x1, x3
    // 0xc29100: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc29100: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc29104: ldr             x4, [x4, #0x3a0]
    // 0xc29108: r0 = withValues()
    //     0xc29108: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc2910c: stur            x0, [fp, #-0x30]
    // 0xc29110: r0 = Radius()
    //     0xc29110: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc29114: d0 = 999.000000
    //     0xc29114: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc29118: ldr             d0, [x17, #0x448]
    // 0xc2911c: stur            x0, [fp, #-0x38]
    // 0xc29120: StoreField: r0->field_7 = d0
    //     0xc29120: stur            d0, [x0, #7]
    // 0xc29124: StoreField: r0->field_f = d0
    //     0xc29124: stur            d0, [x0, #0xf]
    // 0xc29128: r0 = BorderRadius()
    //     0xc29128: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc2912c: mov             x1, x0
    // 0xc29130: ldur            x0, [fp, #-0x38]
    // 0xc29134: stur            x1, [fp, #-0x40]
    // 0xc29138: StoreField: r1->field_7 = r0
    //     0xc29138: stur            w0, [x1, #7]
    // 0xc2913c: StoreField: r1->field_b = r0
    //     0xc2913c: stur            w0, [x1, #0xb]
    // 0xc29140: StoreField: r1->field_f = r0
    //     0xc29140: stur            w0, [x1, #0xf]
    // 0xc29144: StoreField: r1->field_13 = r0
    //     0xc29144: stur            w0, [x1, #0x13]
    // 0xc29148: r0 = BoxDecoration()
    //     0xc29148: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc2914c: mov             x1, x0
    // 0xc29150: ldur            x0, [fp, #-0x30]
    // 0xc29154: stur            x1, [fp, #-0x38]
    // 0xc29158: StoreField: r1->field_7 = r0
    //     0xc29158: stur            w0, [x1, #7]
    // 0xc2915c: ldur            x0, [fp, #-0x40]
    // 0xc29160: StoreField: r1->field_13 = r0
    //     0xc29160: stur            w0, [x1, #0x13]
    // 0xc29164: r0 = Instance_BoxShape
    //     0xc29164: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc29168: ldr             x0, [x0, #0x648]
    // 0xc2916c: StoreField: r1->field_23 = r0
    //     0xc2916c: stur            w0, [x1, #0x23]
    // 0xc29170: r0 = Icon()
    //     0xc29170: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc29174: mov             x1, x0
    // 0xc29178: ldur            x0, [fp, #-0x18]
    // 0xc2917c: stur            x1, [fp, #-0x30]
    // 0xc29180: StoreField: r1->field_b = r0
    //     0xc29180: stur            w0, [x1, #0xb]
    // 0xc29184: r0 = 17.000000
    //     0xc29184: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xc29188: ldr             x0, [x0, #0x500]
    // 0xc2918c: StoreField: r1->field_f = r0
    //     0xc2918c: stur            w0, [x1, #0xf]
    // 0xc29190: r0 = Instance_Color
    //     0xc29190: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc29194: ldr             x0, [x0, #0x4e8]
    // 0xc29198: StoreField: r1->field_23 = r0
    //     0xc29198: stur            w0, [x1, #0x23]
    // 0xc2919c: r0 = Container()
    //     0xc2919c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc291a0: stur            x0, [fp, #-0x18]
    // 0xc291a4: r16 = Instance_EdgeInsets
    //     0xc291a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e608] Obj!EdgeInsets@c25a41
    //     0xc291a8: ldr             x16, [x16, #0x608]
    // 0xc291ac: ldur            lr, [fp, #-0x38]
    // 0xc291b0: stp             lr, x16, [SP, #8]
    // 0xc291b4: ldur            x16, [fp, #-0x30]
    // 0xc291b8: str             x16, [SP]
    // 0xc291bc: mov             x1, x0
    // 0xc291c0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc291c0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc291c4: ldr             x4, [x4, #0x400]
    // 0xc291c8: r0 = Container()
    //     0xc291c8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc291cc: ldur            x1, [fp, #-0x18]
    // 0xc291d0: ldur            x0, [fp, #-0x10]
    // 0xc291d4: stur            x1, [fp, #-0x18]
    // 0xc291d8: tbnz            w0, #4, #0xc291e8
    // 0xc291dc: d0 = 0.450000
    //     0xc291dc: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xc291e0: ldr             d0, [x17, #0xb00]
    // 0xc291e4: b               #0xc291ec
    // 0xc291e8: d0 = 1.000000
    //     0xc291e8: fmov            d0, #1.00000000
    // 0xc291ec: ldur            x0, [fp, #-8]
    // 0xc291f0: stur            d0, [fp, #-0x58]
    // 0xc291f4: LoadField: r2 = r0->field_b
    //     0xc291f4: ldur            w2, [x0, #0xb]
    // 0xc291f8: DecompressPointer r2
    //     0xc291f8: add             x2, x2, HEAP, lsl #32
    // 0xc291fc: cmp             w2, NULL
    // 0xc29200: b.eq            #0xc292ec
    // 0xc29204: LoadField: r0 = r2->field_27
    //     0xc29204: ldur            w0, [x2, #0x27]
    // 0xc29208: DecompressPointer r0
    //     0xc29208: add             x0, x0, HEAP, lsl #32
    // 0xc2920c: tbnz            w0, #4, #0xc2921c
    // 0xc29210: d1 = 0.880000
    //     0xc29210: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xc29214: ldr             d1, [x17, #0x618]
    // 0xc29218: b               #0xc29224
    // 0xc2921c: d1 = 0.940000
    //     0xc2921c: add             x17, PP, #0x25, lsl #12  ; [pp+0x256a8] IMM: double(0.94) from 0x3fee147ae147ae14
    //     0xc29220: ldr             d1, [x17, #0x6a8]
    // 0xc29224: ldur            x0, [fp, #-0x28]
    // 0xc29228: stur            d1, [fp, #-0x50]
    // 0xc2922c: r0 = PressBounce()
    //     0xc2922c: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xc29230: mov             x1, x0
    // 0xc29234: ldur            x0, [fp, #-0x18]
    // 0xc29238: stur            x1, [fp, #-8]
    // 0xc2923c: StoreField: r1->field_b = r0
    //     0xc2923c: stur            w0, [x1, #0xb]
    // 0xc29240: ldur            x0, [fp, #-0x28]
    // 0xc29244: StoreField: r1->field_f = r0
    //     0xc29244: stur            w0, [x1, #0xf]
    // 0xc29248: ldur            d0, [fp, #-0x50]
    // 0xc2924c: ArrayStore: r1[0] = d0  ; List_8
    //     0xc2924c: stur            d0, [x1, #0x17]
    // 0xc29250: r0 = true
    //     0xc29250: add             x0, NULL, #0x20  ; true
    // 0xc29254: StoreField: r1->field_1f = r0
    //     0xc29254: stur            w0, [x1, #0x1f]
    // 0xc29258: r0 = Instance_HitTestBehavior
    //     0xc29258: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc2925c: ldr             x0, [x0, #0x620]
    // 0xc29260: StoreField: r1->field_23 = r0
    //     0xc29260: stur            w0, [x1, #0x23]
    // 0xc29264: r0 = Opacity()
    //     0xc29264: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc29268: ldur            d0, [fp, #-0x58]
    // 0xc2926c: stur            x0, [fp, #-0x10]
    // 0xc29270: StoreField: r0->field_f = d0
    //     0xc29270: stur            d0, [x0, #0xf]
    // 0xc29274: r1 = false
    //     0xc29274: add             x1, NULL, #0x30  ; false
    // 0xc29278: ArrayStore: r0[0] = r1  ; List_4
    //     0xc29278: stur            w1, [x0, #0x17]
    // 0xc2927c: ldur            x1, [fp, #-8]
    // 0xc29280: StoreField: r0->field_b = r1
    //     0xc29280: stur            w1, [x0, #0xb]
    // 0xc29284: r0 = Semantics()
    //     0xc29284: bl              #0x65c750  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xc29288: stur            x0, [fp, #-8]
    // 0xc2928c: r16 = true
    //     0xc2928c: add             x16, NULL, #0x20  ; true
    // 0xc29290: ldur            lr, [fp, #-0x20]
    // 0xc29294: stp             lr, x16, [SP, #8]
    // 0xc29298: ldur            x16, [fp, #-0x10]
    // 0xc2929c: str             x16, [SP]
    // 0xc292a0: mov             x1, x0
    // 0xc292a4: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, label, 0x2, null]
    //     0xc292a4: add             x4, PP, #0x29, lsl #12  ; [pp+0x29000] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "label", 0x2, Null]
    //     0xc292a8: ldr             x4, [x4]
    // 0xc292ac: r0 = Semantics()
    //     0xc292ac: bl              #0x65b4d4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xc292b0: ldur            x0, [fp, #-8]
    // 0xc292b4: LeaveFrame
    //     0xc292b4: mov             SP, fp
    //     0xc292b8: ldp             fp, lr, [SP], #0x10
    // 0xc292bc: ret
    //     0xc292bc: ret             
    // 0xc292c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc292c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc292c4: b               #0xc28f44
    // 0xc292c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc292c8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc292cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc292cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc292d0: SaveReg d0
    //     0xc292d0: str             q0, [SP, #-0x10]!
    // 0xc292d4: SaveReg r0
    //     0xc292d4: str             x0, [SP, #-8]!
    // 0xc292d8: r0 = AllocateDouble()
    //     0xc292d8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc292dc: mov             x1, x0
    // 0xc292e0: RestoreReg r0
    //     0xc292e0: ldr             x0, [SP], #8
    // 0xc292e4: RestoreReg d0
    //     0xc292e4: ldr             q0, [SP], #0x10
    // 0xc292e8: b               #0xc29094
    // 0xc292ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc292ec: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _maybeScheduleReadiness(/* No info */) {
    // ** addr: 0xc292f0, size: 0xb8
    // 0xc292f0: EnterFrame
    //     0xc292f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc292f4: mov             fp, SP
    // 0xc292f8: AllocStack(0x10)
    //     0xc292f8: sub             SP, SP, #0x10
    // 0xc292fc: SetupParameters(_CallActionButtonsState this /* r1 => r1, fp-0x8 */)
    //     0xc292fc: stur            x1, [fp, #-8]
    // 0xc29300: CheckStackOverflow
    //     0xc29300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29304: cmp             SP, x16
    //     0xc29308: b.ls            #0xc2939c
    // 0xc2930c: r1 = 1
    //     0xc2930c: movz            x1, #0x1
    // 0xc29310: r0 = AllocateContext()
    //     0xc29310: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc29314: mov             x1, x0
    // 0xc29318: ldur            x0, [fp, #-8]
    // 0xc2931c: StoreField: r1->field_f = r0
    //     0xc2931c: stur            w0, [x1, #0xf]
    // 0xc29320: r2 = LoadStaticField(0xff4)
    //     0xc29320: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc29324: ldr             x2, [x2, #0x1fe8]
    // 0xc29328: tbz             w2, #4, #0xc29348
    // 0xc2932c: LoadField: r2 = r0->field_b
    //     0xc2932c: ldur            w2, [x0, #0xb]
    // 0xc29330: DecompressPointer r2
    //     0xc29330: add             x2, x2, HEAP, lsl #32
    // 0xc29334: cmp             w2, NULL
    // 0xc29338: b.eq            #0xc293a4
    // 0xc2933c: LoadField: r0 = r2->field_1f
    //     0xc2933c: ldur            w0, [x2, #0x1f]
    // 0xc29340: DecompressPointer r0
    //     0xc29340: add             x0, x0, HEAP, lsl #32
    // 0xc29344: tbz             w0, #4, #0xc29358
    // 0xc29348: r0 = Null
    //     0xc29348: mov             x0, NULL
    // 0xc2934c: LeaveFrame
    //     0xc2934c: mov             SP, fp
    //     0xc29350: ldp             fp, lr, [SP], #0x10
    // 0xc29354: ret
    //     0xc29354: ret             
    // 0xc29358: r2 = true
    //     0xc29358: add             x2, NULL, #0x20  ; true
    // 0xc2935c: StoreStaticField(0xff4, r2)
    //     0xc2935c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc29360: str             x2, [x0, #0x1fe8]
    // 0xc29364: mov             x2, x1
    // 0xc29368: r1 = Function '<anonymous closure>':.
    //     0xc29368: add             x1, PP, #0x38, lsl #12  ; [pp+0x38868] AnonymousClosure: (0xc293a8), in [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_maybeScheduleReadiness (0xc292f0)
    //     0xc2936c: ldr             x1, [x1, #0x868]
    // 0xc29370: r0 = AllocateClosure()
    //     0xc29370: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc29374: str             x0, [SP]
    // 0xc29378: r1 = <Null?>
    //     0xc29378: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xc2937c: r2 = Instance_Duration
    //     0xc2937c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10320] Obj!Duration@c63331
    //     0xc29380: ldr             x2, [x2, #0x320]
    // 0xc29384: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc29384: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc29388: r0 = Future.delayed()
    //     0xc29388: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0xc2938c: r0 = Null
    //     0xc2938c: mov             x0, NULL
    // 0xc29390: LeaveFrame
    //     0xc29390: mov             SP, fp
    //     0xc29394: ldp             fp, lr, [SP], #0x10
    // 0xc29398: ret
    //     0xc29398: ret             
    // 0xc2939c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2939c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc293a0: b               #0xc2930c
    // 0xc293a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc293a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc293a8, size: 0x158
    // 0xc293a8: EnterFrame
    //     0xc293a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc293ac: mov             fp, SP
    // 0xc293b0: AllocStack(0x28)
    //     0xc293b0: sub             SP, SP, #0x28
    // 0xc293b4: SetupParameters(_CallActionButtonsState this /* r1 */)
    //     0xc293b4: stur            NULL, [fp, #-8]
    //     0xc293b8: movz            x0, #0
    //     0xc293bc: add             x1, fp, w0, sxtw #2
    //     0xc293c0: ldr             x1, [x1, #0x10]
    //     0xc293c4: ldur            w2, [x1, #0x17]
    //     0xc293c8: add             x2, x2, HEAP, lsl #32
    //     0xc293cc: stur            x2, [fp, #-0x10]
    // 0xc293d0: CheckStackOverflow
    //     0xc293d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc293d4: cmp             SP, x16
    //     0xc293d8: b.ls            #0xc294f0
    // 0xc293dc: InitAsync() -> Future<Null?>
    //     0xc293dc: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0xc293e0: bl              #0x5b2790  ; InitAsyncStub
    // 0xc293e4: r0 = shouldShowSheet()
    //     0xc293e4: bl              #0x771d9c  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::shouldShowSheet
    // 0xc293e8: mov             x1, x0
    // 0xc293ec: stur            x1, [fp, #-0x18]
    // 0xc293f0: r0 = Await()
    //     0xc293f0: bl              #0x5b254c  ; AwaitStub
    // 0xc293f4: r16 = true
    //     0xc293f4: add             x16, NULL, #0x20  ; true
    // 0xc293f8: cmp             w0, w16
    // 0xc293fc: b.eq            #0xc29408
    // 0xc29400: r0 = Null
    //     0xc29400: mov             x0, NULL
    // 0xc29404: r0 = ReturnAsyncNotFuture()
    //     0xc29404: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc29408: ldur            x0, [fp, #-0x10]
    // 0xc2940c: LoadField: r1 = r0->field_f
    //     0xc2940c: ldur            w1, [x0, #0xf]
    // 0xc29410: DecompressPointer r1
    //     0xc29410: add             x1, x1, HEAP, lsl #32
    // 0xc29414: LoadField: r2 = r1->field_f
    //     0xc29414: ldur            w2, [x1, #0xf]
    // 0xc29418: DecompressPointer r2
    //     0xc29418: add             x2, x2, HEAP, lsl #32
    // 0xc2941c: cmp             w2, NULL
    // 0xc29420: b.ne            #0xc2942c
    // 0xc29424: r0 = Null
    //     0xc29424: mov             x0, NULL
    // 0xc29428: r0 = ReturnAsyncNotFuture()
    //     0xc29428: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc2942c: r0 = LoadStaticField(0xe30)
    //     0xc2942c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc29430: ldr             x0, [x0, #0x1c60]
    // 0xc29434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc29438: cmp             w0, w16
    // 0xc2943c: b.ne            #0xc29448
    // 0xc29440: r2 = instance
    //     0xc29440: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xc29444: r0 = InitLateFinalStaticField()
    //     0xc29444: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc29448: LoadField: r1 = r0->field_7
    //     0xc29448: ldur            w1, [x0, #7]
    // 0xc2944c: DecompressPointer r1
    //     0xc2944c: add             x1, x1, HEAP, lsl #32
    // 0xc29450: LoadField: r0 = r1->field_27
    //     0xc29450: ldur            w0, [x1, #0x27]
    // 0xc29454: DecompressPointer r0
    //     0xc29454: add             x0, x0, HEAP, lsl #32
    // 0xc29458: r16 = Instance_CallPhase
    //     0xc29458: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0xc2945c: ldr             x16, [x16, #0x378]
    // 0xc29460: cmp             w0, w16
    // 0xc29464: b.eq            #0xc29470
    // 0xc29468: r0 = Null
    //     0xc29468: mov             x0, NULL
    // 0xc2946c: r0 = ReturnAsyncNotFuture()
    //     0xc2946c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc29470: ldur            x0, [fp, #-0x10]
    // 0xc29474: LoadField: r1 = r0->field_f
    //     0xc29474: ldur            w1, [x0, #0xf]
    // 0xc29478: DecompressPointer r1
    //     0xc29478: add             x1, x1, HEAP, lsl #32
    // 0xc2947c: LoadField: r2 = r1->field_f
    //     0xc2947c: ldur            w2, [x1, #0xf]
    // 0xc29480: DecompressPointer r2
    //     0xc29480: add             x2, x2, HEAP, lsl #32
    // 0xc29484: cmp             w2, NULL
    // 0xc29488: b.eq            #0xc294f8
    // 0xc2948c: r16 = <Object?>
    //     0xc2948c: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xc29490: stp             x2, x16, [SP]
    // 0xc29494: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc29494: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc29498: r0 = of()
    //     0xc29498: bl              #0x679e38  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xc2949c: cmp             w0, NULL
    // 0xc294a0: b.eq            #0xc294b0
    // 0xc294a4: mov             x1, x0
    // 0xc294a8: r0 = isCurrent()
    //     0xc294a8: bl              #0x64d1b4  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xc294ac: tbz             w0, #4, #0xc294b8
    // 0xc294b0: r0 = Null
    //     0xc294b0: mov             x0, NULL
    // 0xc294b4: r0 = ReturnAsyncNotFuture()
    //     0xc294b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc294b8: ldur            x0, [fp, #-0x10]
    // 0xc294bc: LoadField: r1 = r0->field_f
    //     0xc294bc: ldur            w1, [x0, #0xf]
    // 0xc294c0: DecompressPointer r1
    //     0xc294c0: add             x1, x1, HEAP, lsl #32
    // 0xc294c4: LoadField: r2 = r1->field_f
    //     0xc294c4: ldur            w2, [x1, #0xf]
    // 0xc294c8: DecompressPointer r2
    //     0xc294c8: add             x2, x2, HEAP, lsl #32
    // 0xc294cc: cmp             w2, NULL
    // 0xc294d0: b.eq            #0xc294fc
    // 0xc294d4: mov             x1, x2
    // 0xc294d8: r0 = showCallReadinessSheet()
    //     0xc294d8: bl              #0x770ef0  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] ::showCallReadinessSheet
    // 0xc294dc: mov             x1, x0
    // 0xc294e0: stur            x1, [fp, #-0x18]
    // 0xc294e4: r0 = Await()
    //     0xc294e4: bl              #0x5b254c  ; AwaitStub
    // 0xc294e8: r0 = Null
    //     0xc294e8: mov             x0, NULL
    // 0xc294ec: r0 = ReturnAsyncNotFuture()
    //     0xc294ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc294f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc294f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc294f4: b               #0xc293dc
    // 0xc294f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc294f8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc294fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc294fc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc29500, size: 0x4c
    // 0xc29500: EnterFrame
    //     0xc29500: stp             fp, lr, [SP, #-0x10]!
    //     0xc29504: mov             fp, SP
    // 0xc29508: ldr             x0, [fp, #0x10]
    // 0xc2950c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2950c: ldur            w1, [x0, #0x17]
    // 0xc29510: DecompressPointer r1
    //     0xc29510: add             x1, x1, HEAP, lsl #32
    // 0xc29514: CheckStackOverflow
    //     0xc29514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29518: cmp             SP, x16
    //     0xc2951c: b.ls            #0xc29544
    // 0xc29520: LoadField: r0 = r1->field_f
    //     0xc29520: ldur            w0, [x1, #0xf]
    // 0xc29524: DecompressPointer r0
    //     0xc29524: add             x0, x0, HEAP, lsl #32
    // 0xc29528: mov             x1, x0
    // 0xc2952c: r2 = Instance_CallKind
    //     0xc2952c: add             x2, PP, #0x10, lsl #12  ; [pp+0x102d0] Obj!CallKind@c61551
    //     0xc29530: ldr             x2, [x2, #0x2d0]
    // 0xc29534: r0 = _call()
    //     0xc29534: bl              #0xc2954c  ; [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_call
    // 0xc29538: LeaveFrame
    //     0xc29538: mov             SP, fp
    //     0xc2953c: ldp             fp, lr, [SP], #0x10
    // 0xc29540: ret
    //     0xc29540: ret             
    // 0xc29544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29544: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29548: b               #0xc29520
  }
  _ _call(/* No info */) {
    // ** addr: 0xc2954c, size: 0x128
    // 0xc2954c: EnterFrame
    //     0xc2954c: stp             fp, lr, [SP, #-0x10]!
    //     0xc29550: mov             fp, SP
    // 0xc29554: AllocStack(0x48)
    //     0xc29554: sub             SP, SP, #0x48
    // 0xc29558: SetupParameters(_CallActionButtonsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc29558: mov             x3, x2
    //     0xc2955c: stur            x1, [fp, #-8]
    //     0xc29560: stur            x2, [fp, #-0x10]
    // 0xc29564: CheckStackOverflow
    //     0xc29564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29568: cmp             SP, x16
    //     0xc2956c: b.ls            #0xc29664
    // 0xc29570: r0 = LoadStaticField(0xe30)
    //     0xc29570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc29574: ldr             x0, [x0, #0x1c60]
    // 0xc29578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2957c: cmp             w0, w16
    // 0xc29580: b.ne            #0xc2958c
    // 0xc29584: r2 = instance
    //     0xc29584: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xc29588: r0 = InitLateFinalStaticField()
    //     0xc29588: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc2958c: mov             x1, x0
    // 0xc29590: ldur            x0, [fp, #-8]
    // 0xc29594: stur            x1, [fp, #-0x40]
    // 0xc29598: LoadField: r2 = r0->field_b
    //     0xc29598: ldur            w2, [x0, #0xb]
    // 0xc2959c: DecompressPointer r2
    //     0xc2959c: add             x2, x2, HEAP, lsl #32
    // 0xc295a0: stur            x2, [fp, #-0x38]
    // 0xc295a4: cmp             w2, NULL
    // 0xc295a8: b.eq            #0xc2966c
    // 0xc295ac: LoadField: r3 = r2->field_b
    //     0xc295ac: ldur            x3, [x2, #0xb]
    // 0xc295b0: stur            x3, [fp, #-0x30]
    // 0xc295b4: LoadField: r4 = r2->field_13
    //     0xc295b4: ldur            w4, [x2, #0x13]
    // 0xc295b8: DecompressPointer r4
    //     0xc295b8: add             x4, x4, HEAP, lsl #32
    // 0xc295bc: stur            x4, [fp, #-0x28]
    // 0xc295c0: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xc295c0: ldur            w5, [x2, #0x17]
    // 0xc295c4: DecompressPointer r5
    //     0xc295c4: add             x5, x5, HEAP, lsl #32
    // 0xc295c8: stur            x5, [fp, #-0x20]
    // 0xc295cc: LoadField: r6 = r2->field_1b
    //     0xc295cc: ldur            w6, [x2, #0x1b]
    // 0xc295d0: DecompressPointer r6
    //     0xc295d0: add             x6, x6, HEAP, lsl #32
    // 0xc295d4: stur            x6, [fp, #-0x18]
    // 0xc295d8: r0 = CallPeer()
    //     0xc295d8: bl              #0x755ab8  ; AllocateCallPeerStub -> CallPeer (size=0x24)
    // 0xc295dc: mov             x1, x0
    // 0xc295e0: ldur            x0, [fp, #-0x30]
    // 0xc295e4: StoreField: r1->field_7 = r0
    //     0xc295e4: stur            x0, [x1, #7]
    // 0xc295e8: ldur            x0, [fp, #-0x28]
    // 0xc295ec: StoreField: r1->field_f = r0
    //     0xc295ec: stur            w0, [x1, #0xf]
    // 0xc295f0: ldur            x0, [fp, #-0x20]
    // 0xc295f4: StoreField: r1->field_13 = r0
    //     0xc295f4: stur            w0, [x1, #0x13]
    // 0xc295f8: ldur            x0, [fp, #-0x18]
    // 0xc295fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc295fc: stur            w0, [x1, #0x17]
    // 0xc29600: StoreField: r1->field_1b = rZR
    //     0xc29600: stur            xzr, [x1, #0x1b]
    // 0xc29604: ldur            x0, [fp, #-8]
    // 0xc29608: LoadField: r5 = r0->field_f
    //     0xc29608: ldur            w5, [x0, #0xf]
    // 0xc2960c: DecompressPointer r5
    //     0xc2960c: add             x5, x5, HEAP, lsl #32
    // 0xc29610: cmp             w5, NULL
    // 0xc29614: b.eq            #0xc29670
    // 0xc29618: ldur            x0, [fp, #-0x38]
    // 0xc2961c: LoadField: r2 = r0->field_1f
    //     0xc2961c: ldur            w2, [x0, #0x1f]
    // 0xc29620: DecompressPointer r2
    //     0xc29620: add             x2, x2, HEAP, lsl #32
    // 0xc29624: tbnz            w2, #4, #0xc29630
    // 0xc29628: r0 = ""
    //     0xc29628: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc2962c: b               #0xc2963c
    // 0xc29630: LoadField: r2 = r0->field_23
    //     0xc29630: ldur            w2, [x0, #0x23]
    // 0xc29634: DecompressPointer r2
    //     0xc29634: add             x2, x2, HEAP, lsl #32
    // 0xc29638: mov             x0, x2
    // 0xc2963c: str             x0, [SP]
    // 0xc29640: mov             x2, x1
    // 0xc29644: ldur            x1, [fp, #-0x40]
    // 0xc29648: ldur            x3, [fp, #-0x10]
    // 0xc2964c: r4 = const [0, 0x5, 0x1, 0x4, callBlock, 0x4, null]
    //     0xc2964c: add             x4, PP, #0x38, lsl #12  ; [pp+0x38818] List(7) [0, 0x5, 0x1, 0x4, "callBlock", 0x4, Null]
    //     0xc29650: ldr             x4, [x4, #0x818]
    // 0xc29654: r0 = startCall()
    //     0xc29654: bl              #0x7767bc  ; [package:animelovers/services/call/call_service.dart] CallService::startCall
    // 0xc29658: LeaveFrame
    //     0xc29658: mov             SP, fp
    //     0xc2965c: ldp             fp, lr, [SP], #0x10
    // 0xc29660: ret
    //     0xc29660: ret             
    // 0xc29664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29664: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29668: b               #0xc29570
    // 0xc2966c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2966c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc29670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc29670: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc29674, size: 0x4c
    // 0xc29674: EnterFrame
    //     0xc29674: stp             fp, lr, [SP, #-0x10]!
    //     0xc29678: mov             fp, SP
    // 0xc2967c: ldr             x0, [fp, #0x10]
    // 0xc29680: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc29680: ldur            w1, [x0, #0x17]
    // 0xc29684: DecompressPointer r1
    //     0xc29684: add             x1, x1, HEAP, lsl #32
    // 0xc29688: CheckStackOverflow
    //     0xc29688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2968c: cmp             SP, x16
    //     0xc29690: b.ls            #0xc296b8
    // 0xc29694: LoadField: r0 = r1->field_f
    //     0xc29694: ldur            w0, [x1, #0xf]
    // 0xc29698: DecompressPointer r0
    //     0xc29698: add             x0, x0, HEAP, lsl #32
    // 0xc2969c: mov             x1, x0
    // 0xc296a0: r2 = Instance_CallKind
    //     0xc296a0: add             x2, PP, #0x10, lsl #12  ; [pp+0x102d8] Obj!CallKind@c61531
    //     0xc296a4: ldr             x2, [x2, #0x2d8]
    // 0xc296a8: r0 = _call()
    //     0xc296a8: bl              #0xc2954c  ; [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_call
    // 0xc296ac: LeaveFrame
    //     0xc296ac: mov             SP, fp
    //     0xc296b0: ldp             fp, lr, [SP], #0x10
    // 0xc296b4: ret
    //     0xc296b4: ret             
    // 0xc296b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc296b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc296bc: b               #0xc29694
  }
  [closure] Future<void> _chooseKind(dynamic) {
    // ** addr: 0xc296c0, size: 0x38
    // 0xc296c0: EnterFrame
    //     0xc296c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc296c4: mov             fp, SP
    // 0xc296c8: ldr             x0, [fp, #0x10]
    // 0xc296cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc296cc: ldur            w1, [x0, #0x17]
    // 0xc296d0: DecompressPointer r1
    //     0xc296d0: add             x1, x1, HEAP, lsl #32
    // 0xc296d4: CheckStackOverflow
    //     0xc296d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc296d8: cmp             SP, x16
    //     0xc296dc: b.ls            #0xc296f0
    // 0xc296e0: r0 = _chooseKind()
    //     0xc296e0: bl              #0xc296f8  ; [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_chooseKind
    // 0xc296e4: LeaveFrame
    //     0xc296e4: mov             SP, fp
    //     0xc296e8: ldp             fp, lr, [SP], #0x10
    // 0xc296ec: ret
    //     0xc296ec: ret             
    // 0xc296f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc296f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc296f4: b               #0xc296e0
  }
  _ _chooseKind(/* No info */) async {
    // ** addr: 0xc296f8, size: 0x10c
    // 0xc296f8: EnterFrame
    //     0xc296f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc296fc: mov             fp, SP
    // 0xc29700: AllocStack(0x40)
    //     0xc29700: sub             SP, SP, #0x40
    // 0xc29704: SetupParameters(_CallActionButtonsState this /* r1 => r1, fp-0x10 */)
    //     0xc29704: stur            NULL, [fp, #-8]
    //     0xc29708: stur            x1, [fp, #-0x10]
    // 0xc2970c: CheckStackOverflow
    //     0xc2970c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29710: cmp             SP, x16
    //     0xc29714: b.ls            #0xc297f8
    // 0xc29718: r1 = 2
    //     0xc29718: movz            x1, #0x2
    // 0xc2971c: r0 = AllocateContext()
    //     0xc2971c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc29720: mov             x2, x0
    // 0xc29724: ldur            x1, [fp, #-0x10]
    // 0xc29728: stur            x2, [fp, #-0x18]
    // 0xc2972c: StoreField: r2->field_f = r1
    //     0xc2972c: stur            w1, [x2, #0xf]
    // 0xc29730: InitAsync() -> Future<void?>
    //     0xc29730: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc29734: bl              #0x5b2790  ; InitAsyncStub
    // 0xc29738: r1 = Function 'row':.
    //     0xc29738: add             x1, PP, #0x38, lsl #12  ; [pp+0x38820] AnonymousClosure: (0xc29a60), in [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_chooseKind (0xc296f8)
    //     0xc2973c: ldr             x1, [x1, #0x820]
    // 0xc29740: r2 = Null
    //     0xc29740: mov             x2, NULL
    // 0xc29744: r0 = AllocateClosure()
    //     0xc29744: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc29748: ldur            x3, [fp, #-0x18]
    // 0xc2974c: StoreField: r3->field_13 = r0
    //     0xc2974c: stur            w0, [x3, #0x13]
    //     0xc29750: ldurb           w16, [x3, #-1]
    //     0xc29754: ldurb           w17, [x0, #-1]
    //     0xc29758: and             x16, x17, x16, lsr #2
    //     0xc2975c: tst             x16, HEAP, lsr #32
    //     0xc29760: b.eq            #0xc29768
    //     0xc29764: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc29768: ldur            x0, [fp, #-0x10]
    // 0xc2976c: LoadField: r4 = r0->field_f
    //     0xc2976c: ldur            w4, [x0, #0xf]
    // 0xc29770: DecompressPointer r4
    //     0xc29770: add             x4, x4, HEAP, lsl #32
    // 0xc29774: stur            x4, [fp, #-0x20]
    // 0xc29778: cmp             w4, NULL
    // 0xc2977c: b.eq            #0xc29800
    // 0xc29780: mov             x2, x3
    // 0xc29784: r1 = Function '<anonymous closure>':.
    //     0xc29784: add             x1, PP, #0x38, lsl #12  ; [pp+0x38828] AnonymousClosure: (0xc29804), in [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_chooseKind (0xc296f8)
    //     0xc29788: ldr             x1, [x1, #0x828]
    // 0xc2978c: r0 = AllocateClosure()
    //     0xc2978c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc29790: r16 = <CallKind>
    //     0xc29790: add             x16, PP, #0x38, lsl #12  ; [pp+0x38830] TypeArguments: <CallKind>
    //     0xc29794: ldr             x16, [x16, #0x830]
    // 0xc29798: r30 = Instance_Color
    //     0xc29798: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc2979c: ldr             lr, [lr, #0x238]
    // 0xc297a0: stp             lr, x16, [SP, #0x10]
    // 0xc297a4: ldur            x16, [fp, #-0x20]
    // 0xc297a8: stp             x16, x0, [SP]
    // 0xc297ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc297ac: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc297b0: r0 = showModalBottomSheet()
    //     0xc297b0: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xc297b4: mov             x1, x0
    // 0xc297b8: stur            x1, [fp, #-0x20]
    // 0xc297bc: r0 = Await()
    //     0xc297bc: bl              #0x5b254c  ; AwaitStub
    // 0xc297c0: cmp             w0, NULL
    // 0xc297c4: b.eq            #0xc297f0
    // 0xc297c8: ldur            x1, [fp, #-0x10]
    // 0xc297cc: LoadField: r2 = r1->field_f
    //     0xc297cc: ldur            w2, [x1, #0xf]
    // 0xc297d0: DecompressPointer r2
    //     0xc297d0: add             x2, x2, HEAP, lsl #32
    // 0xc297d4: cmp             w2, NULL
    // 0xc297d8: b.eq            #0xc297f0
    // 0xc297dc: mov             x2, x0
    // 0xc297e0: r0 = _call()
    //     0xc297e0: bl              #0xc2954c  ; [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_call
    // 0xc297e4: mov             x1, x0
    // 0xc297e8: stur            x1, [fp, #-0x10]
    // 0xc297ec: r0 = Await()
    //     0xc297ec: bl              #0x5b254c  ; AwaitStub
    // 0xc297f0: r0 = Null
    //     0xc297f0: mov             x0, NULL
    // 0xc297f4: r0 = ReturnAsyncNotFuture()
    //     0xc297f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc297f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc297f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc297fc: b               #0xc29718
    // 0xc29800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc29800: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PopupSheetFrame <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc29804, size: 0x25c
    // 0xc29804: EnterFrame
    //     0xc29804: stp             fp, lr, [SP, #-0x10]!
    //     0xc29808: mov             fp, SP
    // 0xc2980c: AllocStack(0x50)
    //     0xc2980c: sub             SP, SP, #0x50
    // 0xc29810: SetupParameters([dynamic _ /* r1 */])
    //     0xc29810: movz            x0, #0x4
    //     0xc29814: ldr             x1, [fp, #0x18]
    //     0xc29818: ldur            w3, [x1, #0x17]
    //     0xc2981c: add             x3, x3, HEAP, lsl #32
    //     0xc29820: stur            x3, [fp, #-8]
    // 0xc29810: r0 = 4
    // 0xc29824: CheckStackOverflow
    //     0xc29824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29828: cmp             SP, x16
    //     0xc2982c: b.ls            #0xc29a54
    // 0xc29830: mov             x2, x0
    // 0xc29834: r1 = Null
    //     0xc29834: mov             x1, NULL
    // 0xc29838: r0 = AllocateArray()
    //     0xc29838: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2983c: r16 = "Telepon "
    //     0xc2983c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38838] "Telepon "
    //     0xc29840: ldr             x16, [x16, #0x838]
    // 0xc29844: StoreField: r0->field_f = r16
    //     0xc29844: stur            w16, [x0, #0xf]
    // 0xc29848: ldur            x1, [fp, #-8]
    // 0xc2984c: LoadField: r2 = r1->field_f
    //     0xc2984c: ldur            w2, [x1, #0xf]
    // 0xc29850: DecompressPointer r2
    //     0xc29850: add             x2, x2, HEAP, lsl #32
    // 0xc29854: LoadField: r3 = r2->field_b
    //     0xc29854: ldur            w3, [x2, #0xb]
    // 0xc29858: DecompressPointer r3
    //     0xc29858: add             x3, x3, HEAP, lsl #32
    // 0xc2985c: cmp             w3, NULL
    // 0xc29860: b.eq            #0xc29a5c
    // 0xc29864: LoadField: r2 = r3->field_13
    //     0xc29864: ldur            w2, [x3, #0x13]
    // 0xc29868: DecompressPointer r2
    //     0xc29868: add             x2, x2, HEAP, lsl #32
    // 0xc2986c: StoreField: r0->field_13 = r2
    //     0xc2986c: stur            w2, [x0, #0x13]
    // 0xc29870: str             x0, [SP]
    // 0xc29874: r0 = _interpolate()
    //     0xc29874: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc29878: mov             x1, x0
    // 0xc2987c: ldur            x0, [fp, #-8]
    // 0xc29880: stur            x1, [fp, #-0x18]
    // 0xc29884: LoadField: r2 = r0->field_13
    //     0xc29884: ldur            w2, [x0, #0x13]
    // 0xc29888: DecompressPointer r2
    //     0xc29888: add             x2, x2, HEAP, lsl #32
    // 0xc2988c: stur            x2, [fp, #-0x10]
    // 0xc29890: ldr             x16, [fp, #0x10]
    // 0xc29894: stp             x16, x2, [SP, #0x20]
    // 0xc29898: r16 = Instance_IconData
    //     0xc29898: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ef8] Obj!IconData@c1e2e1
    //     0xc2989c: ldr             x16, [x16, #0xef8]
    // 0xc298a0: r30 = "Panggilan suara"
    //     0xc298a0: add             lr, PP, #0x38, lsl #12  ; [pp+0x38840] "Panggilan suara"
    //     0xc298a4: ldr             lr, [lr, #0x840]
    // 0xc298a8: stp             lr, x16, [SP, #0x10]
    // 0xc298ac: r16 = "Ngobrol pakai suara saja"
    //     0xc298ac: add             x16, PP, #0x38, lsl #12  ; [pp+0x38848] "Ngobrol pakai suara saja"
    //     0xc298b0: ldr             x16, [x16, #0x848]
    // 0xc298b4: r30 = Instance_CallKind
    //     0xc298b4: add             lr, PP, #0x10, lsl #12  ; [pp+0x102d8] Obj!CallKind@c61531
    //     0xc298b8: ldr             lr, [lr, #0x2d8]
    // 0xc298bc: stp             lr, x16, [SP]
    // 0xc298c0: mov             x0, x2
    // 0xc298c4: ClosureCall
    //     0xc298c4: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0xc298c8: ldur            x2, [x0, #0x1f]
    //     0xc298cc: blr             x2
    // 0xc298d0: mov             x1, x0
    // 0xc298d4: stur            x1, [fp, #-8]
    // 0xc298d8: ldur            x16, [fp, #-0x10]
    // 0xc298dc: ldr             lr, [fp, #0x10]
    // 0xc298e0: stp             lr, x16, [SP, #0x20]
    // 0xc298e4: r16 = Instance_IconData
    //     0xc298e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bd0] Obj!IconData@c1e4c1
    //     0xc298e8: ldr             x16, [x16, #0xbd0]
    // 0xc298ec: r30 = "Video call"
    //     0xc298ec: add             lr, PP, #0x30, lsl #12  ; [pp+0x30dc8] "Video call"
    //     0xc298f0: ldr             lr, [lr, #0xdc8]
    // 0xc298f4: stp             lr, x16, [SP, #0x10]
    // 0xc298f8: r16 = "Pakai kamera, bisa dimatikan kapan saja"
    //     0xc298f8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38850] "Pakai kamera, bisa dimatikan kapan saja"
    //     0xc298fc: ldr             x16, [x16, #0x850]
    // 0xc29900: r30 = Instance_CallKind
    //     0xc29900: add             lr, PP, #0x10, lsl #12  ; [pp+0x102d0] Obj!CallKind@c61551
    //     0xc29904: ldr             lr, [lr, #0x2d0]
    // 0xc29908: stp             lr, x16, [SP]
    // 0xc2990c: ldur            x0, [fp, #-0x10]
    // 0xc29910: ClosureCall
    //     0xc29910: ldr             x4, [PP, #0x308]  ; [pp+0x308] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0xc29914: ldur            x2, [x0, #0x1f]
    //     0xc29918: blr             x2
    // 0xc2991c: r1 = Null
    //     0xc2991c: mov             x1, NULL
    // 0xc29920: r2 = 4
    //     0xc29920: movz            x2, #0x4
    // 0xc29924: stur            x0, [fp, #-0x10]
    // 0xc29928: r0 = AllocateArray()
    //     0xc29928: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2992c: mov             x2, x0
    // 0xc29930: ldur            x0, [fp, #-8]
    // 0xc29934: stur            x2, [fp, #-0x20]
    // 0xc29938: StoreField: r2->field_f = r0
    //     0xc29938: stur            w0, [x2, #0xf]
    // 0xc2993c: ldur            x0, [fp, #-0x10]
    // 0xc29940: StoreField: r2->field_13 = r0
    //     0xc29940: stur            w0, [x2, #0x13]
    // 0xc29944: r1 = <Widget>
    //     0xc29944: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc29948: r0 = AllocateGrowableArray()
    //     0xc29948: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2994c: mov             x1, x0
    // 0xc29950: ldur            x0, [fp, #-0x20]
    // 0xc29954: stur            x1, [fp, #-8]
    // 0xc29958: StoreField: r1->field_f = r0
    //     0xc29958: stur            w0, [x1, #0xf]
    // 0xc2995c: r0 = 4
    //     0xc2995c: movz            x0, #0x4
    // 0xc29960: StoreField: r1->field_b = r0
    //     0xc29960: stur            w0, [x1, #0xb]
    // 0xc29964: r0 = Column()
    //     0xc29964: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc29968: mov             x1, x0
    // 0xc2996c: r0 = Instance_Axis
    //     0xc2996c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc29970: stur            x1, [fp, #-0x10]
    // 0xc29974: StoreField: r1->field_f = r0
    //     0xc29974: stur            w0, [x1, #0xf]
    // 0xc29978: r0 = Instance_MainAxisAlignment
    //     0xc29978: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc2997c: ldr             x0, [x0, #0x408]
    // 0xc29980: StoreField: r1->field_13 = r0
    //     0xc29980: stur            w0, [x1, #0x13]
    // 0xc29984: r0 = Instance_MainAxisSize
    //     0xc29984: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc29988: ldr             x0, [x0, #0x410]
    // 0xc2998c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2998c: stur            w0, [x1, #0x17]
    // 0xc29990: r0 = Instance_CrossAxisAlignment
    //     0xc29990: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc29994: ldr             x0, [x0, #0x418]
    // 0xc29998: StoreField: r1->field_1b = r0
    //     0xc29998: stur            w0, [x1, #0x1b]
    // 0xc2999c: r0 = Instance_VerticalDirection
    //     0xc2999c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc299a0: ldr             x0, [x0, #0x420]
    // 0xc299a4: StoreField: r1->field_23 = r0
    //     0xc299a4: stur            w0, [x1, #0x23]
    // 0xc299a8: r0 = Instance_Clip
    //     0xc299a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc299ac: ldr             x0, [x0, #0x428]
    // 0xc299b0: StoreField: r1->field_2b = r0
    //     0xc299b0: stur            w0, [x1, #0x2b]
    // 0xc299b4: StoreField: r1->field_2f = rZR
    //     0xc299b4: stur            xzr, [x1, #0x2f]
    // 0xc299b8: ldur            x0, [fp, #-8]
    // 0xc299bc: StoreField: r1->field_b = r0
    //     0xc299bc: stur            w0, [x1, #0xb]
    // 0xc299c0: r0 = Padding()
    //     0xc299c0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc299c4: mov             x1, x0
    // 0xc299c8: r0 = Instance_EdgeInsets
    //     0xc299c8: add             x0, PP, #0x26, lsl #12  ; [pp+0x265c8] Obj!EdgeInsets@c26521
    //     0xc299cc: ldr             x0, [x0, #0x5c8]
    // 0xc299d0: stur            x1, [fp, #-8]
    // 0xc299d4: StoreField: r1->field_f = r0
    //     0xc299d4: stur            w0, [x1, #0xf]
    // 0xc299d8: ldur            x0, [fp, #-0x10]
    // 0xc299dc: StoreField: r1->field_b = r0
    //     0xc299dc: stur            w0, [x1, #0xb]
    // 0xc299e0: r0 = SafeArea()
    //     0xc299e0: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc299e4: mov             x1, x0
    // 0xc299e8: r0 = true
    //     0xc299e8: add             x0, NULL, #0x20  ; true
    // 0xc299ec: stur            x1, [fp, #-0x10]
    // 0xc299f0: StoreField: r1->field_b = r0
    //     0xc299f0: stur            w0, [x1, #0xb]
    // 0xc299f4: r2 = false
    //     0xc299f4: add             x2, NULL, #0x30  ; false
    // 0xc299f8: StoreField: r1->field_f = r2
    //     0xc299f8: stur            w2, [x1, #0xf]
    // 0xc299fc: StoreField: r1->field_13 = r0
    //     0xc299fc: stur            w0, [x1, #0x13]
    // 0xc29a00: ArrayStore: r1[0] = r0  ; List_4
    //     0xc29a00: stur            w0, [x1, #0x17]
    // 0xc29a04: r3 = Instance_EdgeInsets
    //     0xc29a04: ldr             x3, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc29a08: StoreField: r1->field_1b = r3
    //     0xc29a08: stur            w3, [x1, #0x1b]
    // 0xc29a0c: StoreField: r1->field_1f = r2
    //     0xc29a0c: stur            w2, [x1, #0x1f]
    // 0xc29a10: ldur            x3, [fp, #-8]
    // 0xc29a14: StoreField: r1->field_23 = r3
    //     0xc29a14: stur            w3, [x1, #0x23]
    // 0xc29a18: r0 = PopupSheetFrame()
    //     0xc29a18: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc29a1c: ldur            x1, [fp, #-0x10]
    // 0xc29a20: StoreField: r0->field_1f = r1
    //     0xc29a20: stur            w1, [x0, #0x1f]
    // 0xc29a24: ldur            x1, [fp, #-0x18]
    // 0xc29a28: StoreField: r0->field_b = r1
    //     0xc29a28: stur            w1, [x0, #0xb]
    // 0xc29a2c: r1 = Instance_IconData
    //     0xc29a2c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef8] Obj!IconData@c1e2e1
    //     0xc29a30: ldr             x1, [x1, #0xef8]
    // 0xc29a34: StoreField: r0->field_13 = r1
    //     0xc29a34: stur            w1, [x0, #0x13]
    // 0xc29a38: r1 = true
    //     0xc29a38: add             x1, NULL, #0x20  ; true
    // 0xc29a3c: StoreField: r0->field_27 = r1
    //     0xc29a3c: stur            w1, [x0, #0x27]
    // 0xc29a40: r1 = false
    //     0xc29a40: add             x1, NULL, #0x30  ; false
    // 0xc29a44: StoreField: r0->field_2b = r1
    //     0xc29a44: stur            w1, [x0, #0x2b]
    // 0xc29a48: LeaveFrame
    //     0xc29a48: mov             SP, fp
    //     0xc29a4c: ldp             fp, lr, [SP], #0x10
    // 0xc29a50: ret
    //     0xc29a50: ret             
    // 0xc29a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29a54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29a58: b               #0xc29830
    // 0xc29a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc29a5c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget row(dynamic, BuildContext, IconData, String, String, CallKind) {
    // ** addr: 0xc29a60, size: 0x3d4
    // 0xc29a60: EnterFrame
    //     0xc29a60: stp             fp, lr, [SP, #-0x10]!
    //     0xc29a64: mov             fp, SP
    // 0xc29a68: AllocStack(0x50)
    //     0xc29a68: sub             SP, SP, #0x50
    // 0xc29a6c: SetupParameters([dynamic _ /* r0 */])
    //     0xc29a6c: ldr             x0, [fp, #0x38]
    //     0xc29a70: ldur            w1, [x0, #0x17]
    //     0xc29a74: add             x1, x1, HEAP, lsl #32
    //     0xc29a78: stur            x1, [fp, #-8]
    // 0xc29a7c: CheckStackOverflow
    //     0xc29a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29a80: cmp             SP, x16
    //     0xc29a84: b.ls            #0xc29e2c
    // 0xc29a88: r1 = 2
    //     0xc29a88: movz            x1, #0x2
    // 0xc29a8c: r0 = AllocateContext()
    //     0xc29a8c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc29a90: mov             x1, x0
    // 0xc29a94: ldur            x0, [fp, #-8]
    // 0xc29a98: stur            x1, [fp, #-0x10]
    // 0xc29a9c: StoreField: r1->field_b = r0
    //     0xc29a9c: stur            w0, [x1, #0xb]
    // 0xc29aa0: ldr             x0, [fp, #0x30]
    // 0xc29aa4: StoreField: r1->field_f = r0
    //     0xc29aa4: stur            w0, [x1, #0xf]
    // 0xc29aa8: ldr             x0, [fp, #0x10]
    // 0xc29aac: StoreField: r1->field_13 = r0
    //     0xc29aac: stur            w0, [x1, #0x13]
    // 0xc29ab0: r0 = Radius()
    //     0xc29ab0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc29ab4: d0 = 14.000000
    //     0xc29ab4: fmov            d0, #14.00000000
    // 0xc29ab8: stur            x0, [fp, #-8]
    // 0xc29abc: StoreField: r0->field_7 = d0
    //     0xc29abc: stur            d0, [x0, #7]
    // 0xc29ac0: StoreField: r0->field_f = d0
    //     0xc29ac0: stur            d0, [x0, #0xf]
    // 0xc29ac4: r0 = BorderRadius()
    //     0xc29ac4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc29ac8: mov             x2, x0
    // 0xc29acc: ldur            x0, [fp, #-8]
    // 0xc29ad0: stur            x2, [fp, #-0x18]
    // 0xc29ad4: StoreField: r2->field_7 = r0
    //     0xc29ad4: stur            w0, [x2, #7]
    // 0xc29ad8: StoreField: r2->field_b = r0
    //     0xc29ad8: stur            w0, [x2, #0xb]
    // 0xc29adc: StoreField: r2->field_f = r0
    //     0xc29adc: stur            w0, [x2, #0xf]
    // 0xc29ae0: StoreField: r2->field_13 = r0
    //     0xc29ae0: stur            w0, [x2, #0x13]
    // 0xc29ae4: r16 = 0.180000
    //     0xc29ae4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xc29ae8: ldr             x16, [x16, #0x510]
    // 0xc29aec: str             x16, [SP]
    // 0xc29af0: r1 = Instance_Color
    //     0xc29af0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc29af4: ldr             x1, [x1, #0x5d0]
    // 0xc29af8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc29af8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc29afc: ldr             x4, [x4, #0x3a0]
    // 0xc29b00: r0 = withValues()
    //     0xc29b00: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc29b04: stur            x0, [fp, #-8]
    // 0xc29b08: r0 = BoxDecoration()
    //     0xc29b08: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc29b0c: mov             x1, x0
    // 0xc29b10: ldur            x0, [fp, #-8]
    // 0xc29b14: stur            x1, [fp, #-0x20]
    // 0xc29b18: StoreField: r1->field_7 = r0
    //     0xc29b18: stur            w0, [x1, #7]
    // 0xc29b1c: r0 = Instance_BoxShape
    //     0xc29b1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc29b20: ldr             x0, [x0, #0x5e0]
    // 0xc29b24: StoreField: r1->field_23 = r0
    //     0xc29b24: stur            w0, [x1, #0x23]
    // 0xc29b28: r0 = Icon()
    //     0xc29b28: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc29b2c: mov             x1, x0
    // 0xc29b30: ldr             x0, [fp, #0x28]
    // 0xc29b34: stur            x1, [fp, #-8]
    // 0xc29b38: StoreField: r1->field_b = r0
    //     0xc29b38: stur            w0, [x1, #0xb]
    // 0xc29b3c: r0 = 21.000000
    //     0xc29b3c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c3c0] 21
    //     0xc29b40: ldr             x0, [x0, #0x3c0]
    // 0xc29b44: StoreField: r1->field_f = r0
    //     0xc29b44: stur            w0, [x1, #0xf]
    // 0xc29b48: r0 = Instance_Color
    //     0xc29b48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc29b4c: ldr             x0, [x0, #0x5f0]
    // 0xc29b50: StoreField: r1->field_23 = r0
    //     0xc29b50: stur            w0, [x1, #0x23]
    // 0xc29b54: r0 = Container()
    //     0xc29b54: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc29b58: stur            x0, [fp, #-0x28]
    // 0xc29b5c: r16 = 42.000000
    //     0xc29b5c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xc29b60: ldr             x16, [x16, #0x460]
    // 0xc29b64: r30 = 42.000000
    //     0xc29b64: add             lr, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xc29b68: ldr             lr, [lr, #0x460]
    // 0xc29b6c: stp             lr, x16, [SP, #0x10]
    // 0xc29b70: ldur            x16, [fp, #-0x20]
    // 0xc29b74: ldur            lr, [fp, #-8]
    // 0xc29b78: stp             lr, x16, [SP]
    // 0xc29b7c: mov             x1, x0
    // 0xc29b80: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc29b80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc29b84: ldr             x4, [x4, #0x5f8]
    // 0xc29b88: r0 = Container()
    //     0xc29b88: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc29b8c: r16 = 14.000000
    //     0xc29b8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc29b90: ldr             x16, [x16, #0x530]
    // 0xc29b94: r30 = Instance_FontWeight
    //     0xc29b94: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc29b98: ldr             lr, [lr, #0xeb0]
    // 0xc29b9c: stp             lr, x16, [SP, #8]
    // 0xc29ba0: r16 = Instance_Color
    //     0xc29ba0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc29ba4: ldr             x16, [x16, #0x4e8]
    // 0xc29ba8: str             x16, [SP]
    // 0xc29bac: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc29bac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc29bb0: ldr             x4, [x4, #0x5c0]
    // 0xc29bb4: r0 = montserrat()
    //     0xc29bb4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc29bb8: stur            x0, [fp, #-8]
    // 0xc29bbc: r0 = Text()
    //     0xc29bbc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc29bc0: mov             x1, x0
    // 0xc29bc4: ldr             x0, [fp, #0x20]
    // 0xc29bc8: stur            x1, [fp, #-0x20]
    // 0xc29bcc: StoreField: r1->field_b = r0
    //     0xc29bcc: stur            w0, [x1, #0xb]
    // 0xc29bd0: ldur            x0, [fp, #-8]
    // 0xc29bd4: StoreField: r1->field_13 = r0
    //     0xc29bd4: stur            w0, [x1, #0x13]
    // 0xc29bd8: r16 = 11.500000
    //     0xc29bd8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc29bdc: ldr             x16, [x16, #0x588]
    // 0xc29be0: r30 = Instance_Color
    //     0xc29be0: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc29be4: ldr             lr, [lr, #0xaa0]
    // 0xc29be8: stp             lr, x16, [SP]
    // 0xc29bec: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc29bec: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc29bf0: ldr             x4, [x4, #0x3c8]
    // 0xc29bf4: r0 = montserrat()
    //     0xc29bf4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc29bf8: stur            x0, [fp, #-8]
    // 0xc29bfc: r0 = Text()
    //     0xc29bfc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc29c00: mov             x3, x0
    // 0xc29c04: ldr             x0, [fp, #0x18]
    // 0xc29c08: stur            x3, [fp, #-0x30]
    // 0xc29c0c: StoreField: r3->field_b = r0
    //     0xc29c0c: stur            w0, [x3, #0xb]
    // 0xc29c10: ldur            x0, [fp, #-8]
    // 0xc29c14: StoreField: r3->field_13 = r0
    //     0xc29c14: stur            w0, [x3, #0x13]
    // 0xc29c18: r1 = Null
    //     0xc29c18: mov             x1, NULL
    // 0xc29c1c: r2 = 6
    //     0xc29c1c: movz            x2, #0x6
    // 0xc29c20: r0 = AllocateArray()
    //     0xc29c20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc29c24: mov             x2, x0
    // 0xc29c28: ldur            x0, [fp, #-0x20]
    // 0xc29c2c: stur            x2, [fp, #-8]
    // 0xc29c30: StoreField: r2->field_f = r0
    //     0xc29c30: stur            w0, [x2, #0xf]
    // 0xc29c34: r16 = Instance_SizedBox
    //     0xc29c34: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xc29c38: ldr             x16, [x16, #0x498]
    // 0xc29c3c: StoreField: r2->field_13 = r16
    //     0xc29c3c: stur            w16, [x2, #0x13]
    // 0xc29c40: ldur            x0, [fp, #-0x30]
    // 0xc29c44: ArrayStore: r2[0] = r0  ; List_4
    //     0xc29c44: stur            w0, [x2, #0x17]
    // 0xc29c48: r1 = <Widget>
    //     0xc29c48: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc29c4c: r0 = AllocateGrowableArray()
    //     0xc29c4c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc29c50: mov             x1, x0
    // 0xc29c54: ldur            x0, [fp, #-8]
    // 0xc29c58: stur            x1, [fp, #-0x20]
    // 0xc29c5c: StoreField: r1->field_f = r0
    //     0xc29c5c: stur            w0, [x1, #0xf]
    // 0xc29c60: r2 = 6
    //     0xc29c60: movz            x2, #0x6
    // 0xc29c64: StoreField: r1->field_b = r2
    //     0xc29c64: stur            w2, [x1, #0xb]
    // 0xc29c68: r0 = Column()
    //     0xc29c68: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc29c6c: mov             x2, x0
    // 0xc29c70: r0 = Instance_Axis
    //     0xc29c70: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc29c74: stur            x2, [fp, #-8]
    // 0xc29c78: StoreField: r2->field_f = r0
    //     0xc29c78: stur            w0, [x2, #0xf]
    // 0xc29c7c: r0 = Instance_MainAxisAlignment
    //     0xc29c7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc29c80: ldr             x0, [x0, #0x408]
    // 0xc29c84: StoreField: r2->field_13 = r0
    //     0xc29c84: stur            w0, [x2, #0x13]
    // 0xc29c88: r3 = Instance_MainAxisSize
    //     0xc29c88: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc29c8c: ldr             x3, [x3, #0x2a8]
    // 0xc29c90: ArrayStore: r2[0] = r3  ; List_4
    //     0xc29c90: stur            w3, [x2, #0x17]
    // 0xc29c94: r1 = Instance_CrossAxisAlignment
    //     0xc29c94: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc29c98: ldr             x1, [x1, #0x740]
    // 0xc29c9c: StoreField: r2->field_1b = r1
    //     0xc29c9c: stur            w1, [x2, #0x1b]
    // 0xc29ca0: r4 = Instance_VerticalDirection
    //     0xc29ca0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc29ca4: ldr             x4, [x4, #0x420]
    // 0xc29ca8: StoreField: r2->field_23 = r4
    //     0xc29ca8: stur            w4, [x2, #0x23]
    // 0xc29cac: r5 = Instance_Clip
    //     0xc29cac: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc29cb0: ldr             x5, [x5, #0x428]
    // 0xc29cb4: StoreField: r2->field_2b = r5
    //     0xc29cb4: stur            w5, [x2, #0x2b]
    // 0xc29cb8: StoreField: r2->field_2f = rZR
    //     0xc29cb8: stur            xzr, [x2, #0x2f]
    // 0xc29cbc: ldur            x1, [fp, #-0x20]
    // 0xc29cc0: StoreField: r2->field_b = r1
    //     0xc29cc0: stur            w1, [x2, #0xb]
    // 0xc29cc4: r1 = <FlexParentData>
    //     0xc29cc4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc29cc8: ldr             x1, [x1, #0x258]
    // 0xc29ccc: r0 = Expanded()
    //     0xc29ccc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc29cd0: mov             x3, x0
    // 0xc29cd4: r0 = 1
    //     0xc29cd4: movz            x0, #0x1
    // 0xc29cd8: stur            x3, [fp, #-0x20]
    // 0xc29cdc: StoreField: r3->field_13 = r0
    //     0xc29cdc: stur            x0, [x3, #0x13]
    // 0xc29ce0: r0 = Instance_FlexFit
    //     0xc29ce0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc29ce4: ldr             x0, [x0, #0x260]
    // 0xc29ce8: StoreField: r3->field_1b = r0
    //     0xc29ce8: stur            w0, [x3, #0x1b]
    // 0xc29cec: ldur            x0, [fp, #-8]
    // 0xc29cf0: StoreField: r3->field_b = r0
    //     0xc29cf0: stur            w0, [x3, #0xb]
    // 0xc29cf4: r1 = Null
    //     0xc29cf4: mov             x1, NULL
    // 0xc29cf8: r2 = 6
    //     0xc29cf8: movz            x2, #0x6
    // 0xc29cfc: r0 = AllocateArray()
    //     0xc29cfc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc29d00: mov             x2, x0
    // 0xc29d04: ldur            x0, [fp, #-0x28]
    // 0xc29d08: stur            x2, [fp, #-8]
    // 0xc29d0c: StoreField: r2->field_f = r0
    //     0xc29d0c: stur            w0, [x2, #0xf]
    // 0xc29d10: r16 = Instance_SizedBox
    //     0xc29d10: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xc29d14: ldr             x16, [x16, #0x3e0]
    // 0xc29d18: StoreField: r2->field_13 = r16
    //     0xc29d18: stur            w16, [x2, #0x13]
    // 0xc29d1c: ldur            x0, [fp, #-0x20]
    // 0xc29d20: ArrayStore: r2[0] = r0  ; List_4
    //     0xc29d20: stur            w0, [x2, #0x17]
    // 0xc29d24: r1 = <Widget>
    //     0xc29d24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc29d28: r0 = AllocateGrowableArray()
    //     0xc29d28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc29d2c: mov             x1, x0
    // 0xc29d30: ldur            x0, [fp, #-8]
    // 0xc29d34: stur            x1, [fp, #-0x20]
    // 0xc29d38: StoreField: r1->field_f = r0
    //     0xc29d38: stur            w0, [x1, #0xf]
    // 0xc29d3c: r0 = 6
    //     0xc29d3c: movz            x0, #0x6
    // 0xc29d40: StoreField: r1->field_b = r0
    //     0xc29d40: stur            w0, [x1, #0xb]
    // 0xc29d44: r0 = Row()
    //     0xc29d44: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc29d48: mov             x1, x0
    // 0xc29d4c: r0 = Instance_Axis
    //     0xc29d4c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc29d50: stur            x1, [fp, #-8]
    // 0xc29d54: StoreField: r1->field_f = r0
    //     0xc29d54: stur            w0, [x1, #0xf]
    // 0xc29d58: r0 = Instance_MainAxisAlignment
    //     0xc29d58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc29d5c: ldr             x0, [x0, #0x408]
    // 0xc29d60: StoreField: r1->field_13 = r0
    //     0xc29d60: stur            w0, [x1, #0x13]
    // 0xc29d64: r0 = Instance_MainAxisSize
    //     0xc29d64: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc29d68: ldr             x0, [x0, #0x2a8]
    // 0xc29d6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc29d6c: stur            w0, [x1, #0x17]
    // 0xc29d70: r0 = Instance_CrossAxisAlignment
    //     0xc29d70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc29d74: ldr             x0, [x0, #0x418]
    // 0xc29d78: StoreField: r1->field_1b = r0
    //     0xc29d78: stur            w0, [x1, #0x1b]
    // 0xc29d7c: r0 = Instance_VerticalDirection
    //     0xc29d7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc29d80: ldr             x0, [x0, #0x420]
    // 0xc29d84: StoreField: r1->field_23 = r0
    //     0xc29d84: stur            w0, [x1, #0x23]
    // 0xc29d88: r0 = Instance_Clip
    //     0xc29d88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc29d8c: ldr             x0, [x0, #0x428]
    // 0xc29d90: StoreField: r1->field_2b = r0
    //     0xc29d90: stur            w0, [x1, #0x2b]
    // 0xc29d94: StoreField: r1->field_2f = rZR
    //     0xc29d94: stur            xzr, [x1, #0x2f]
    // 0xc29d98: ldur            x0, [fp, #-0x20]
    // 0xc29d9c: StoreField: r1->field_b = r0
    //     0xc29d9c: stur            w0, [x1, #0xb]
    // 0xc29da0: r0 = Padding()
    //     0xc29da0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc29da4: mov             x1, x0
    // 0xc29da8: r0 = Instance_EdgeInsets
    //     0xc29da8: add             x0, PP, #0x38, lsl #12  ; [pp+0x38858] Obj!EdgeInsets@c29ac1
    //     0xc29dac: ldr             x0, [x0, #0x858]
    // 0xc29db0: stur            x1, [fp, #-0x20]
    // 0xc29db4: StoreField: r1->field_f = r0
    //     0xc29db4: stur            w0, [x1, #0xf]
    // 0xc29db8: ldur            x0, [fp, #-8]
    // 0xc29dbc: StoreField: r1->field_b = r0
    //     0xc29dbc: stur            w0, [x1, #0xb]
    // 0xc29dc0: r0 = InkWell()
    //     0xc29dc0: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc29dc4: mov             x3, x0
    // 0xc29dc8: ldur            x0, [fp, #-0x20]
    // 0xc29dcc: stur            x3, [fp, #-8]
    // 0xc29dd0: StoreField: r3->field_b = r0
    //     0xc29dd0: stur            w0, [x3, #0xb]
    // 0xc29dd4: ldur            x2, [fp, #-0x10]
    // 0xc29dd8: r1 = Function '<anonymous closure>':.
    //     0xc29dd8: add             x1, PP, #0x38, lsl #12  ; [pp+0x38860] AnonymousClosure: (0xc29e34), in [package:animelovers/widgets/call/call_buttons.dart] _CallActionButtonsState::_chooseKind (0xc296f8)
    //     0xc29ddc: ldr             x1, [x1, #0x860]
    // 0xc29de0: r0 = AllocateClosure()
    //     0xc29de0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc29de4: mov             x1, x0
    // 0xc29de8: ldur            x0, [fp, #-8]
    // 0xc29dec: StoreField: r0->field_f = r1
    //     0xc29dec: stur            w1, [x0, #0xf]
    // 0xc29df0: r1 = true
    //     0xc29df0: add             x1, NULL, #0x20  ; true
    // 0xc29df4: StoreField: r0->field_47 = r1
    //     0xc29df4: stur            w1, [x0, #0x47]
    // 0xc29df8: r2 = Instance_BoxShape
    //     0xc29df8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc29dfc: ldr             x2, [x2, #0x648]
    // 0xc29e00: StoreField: r0->field_4b = r2
    //     0xc29e00: stur            w2, [x0, #0x4b]
    // 0xc29e04: ldur            x2, [fp, #-0x18]
    // 0xc29e08: StoreField: r0->field_53 = r2
    //     0xc29e08: stur            w2, [x0, #0x53]
    // 0xc29e0c: StoreField: r0->field_73 = r1
    //     0xc29e0c: stur            w1, [x0, #0x73]
    // 0xc29e10: r2 = false
    //     0xc29e10: add             x2, NULL, #0x30  ; false
    // 0xc29e14: StoreField: r0->field_77 = r2
    //     0xc29e14: stur            w2, [x0, #0x77]
    // 0xc29e18: StoreField: r0->field_87 = r1
    //     0xc29e18: stur            w1, [x0, #0x87]
    // 0xc29e1c: StoreField: r0->field_7f = r2
    //     0xc29e1c: stur            w2, [x0, #0x7f]
    // 0xc29e20: LeaveFrame
    //     0xc29e20: mov             SP, fp
    //     0xc29e24: ldp             fp, lr, [SP], #0x10
    // 0xc29e28: ret
    //     0xc29e28: ret             
    // 0xc29e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29e2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29e30: b               #0xc29a88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc29e34, size: 0x64
    // 0xc29e34: EnterFrame
    //     0xc29e34: stp             fp, lr, [SP, #-0x10]!
    //     0xc29e38: mov             fp, SP
    // 0xc29e3c: AllocStack(0x18)
    //     0xc29e3c: sub             SP, SP, #0x18
    // 0xc29e40: SetupParameters([dynamic _ /* r0 */])
    //     0xc29e40: ldr             x0, [fp, #0x10]
    //     0xc29e44: ldur            w1, [x0, #0x17]
    //     0xc29e48: add             x1, x1, HEAP, lsl #32
    // 0xc29e4c: CheckStackOverflow
    //     0xc29e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29e50: cmp             SP, x16
    //     0xc29e54: b.ls            #0xc29e90
    // 0xc29e58: LoadField: r0 = r1->field_f
    //     0xc29e58: ldur            w0, [x1, #0xf]
    // 0xc29e5c: DecompressPointer r0
    //     0xc29e5c: add             x0, x0, HEAP, lsl #32
    // 0xc29e60: LoadField: r2 = r1->field_13
    //     0xc29e60: ldur            w2, [x1, #0x13]
    // 0xc29e64: DecompressPointer r2
    //     0xc29e64: add             x2, x2, HEAP, lsl #32
    // 0xc29e68: r16 = <CallKind>
    //     0xc29e68: add             x16, PP, #0x38, lsl #12  ; [pp+0x38830] TypeArguments: <CallKind>
    //     0xc29e6c: ldr             x16, [x16, #0x830]
    // 0xc29e70: stp             x0, x16, [SP, #8]
    // 0xc29e74: str             x2, [SP]
    // 0xc29e78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc29e78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc29e7c: r0 = pop()
    //     0xc29e7c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc29e80: r0 = Null
    //     0xc29e80: mov             x0, NULL
    // 0xc29e84: LeaveFrame
    //     0xc29e84: mov             SP, fp
    //     0xc29e88: ldp             fp, lr, [SP], #0x10
    // 0xc29e8c: ret
    //     0xc29e8c: ret             
    // 0xc29e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29e90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29e94: b               #0xc29e58
  }
}
