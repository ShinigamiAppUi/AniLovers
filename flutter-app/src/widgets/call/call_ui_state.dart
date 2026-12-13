// lib: , url: package:animelovers/widgets/call/call_ui_state.dart

// class id: 1048830, size: 0x8
class :: {
}

// class id: 2223, size: 0x8, field offset: 0x8
abstract class CallUi extends Object {

  bool minimized() {
    // ** addr: 0x8c8020, size: 0x54
    // 0x8c8020: EnterFrame
    //     0x8c8020: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8024: mov             fp, SP
    // 0x8c8028: CheckStackOverflow
    //     0x8c8028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c802c: cmp             SP, x16
    //     0x8c8030: b.ls            #0x8c806c
    // 0x8c8034: r0 = LoadStaticField(0xe30)
    //     0x8c8034: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c8038: ldr             x0, [x0, #0x1c60]
    // 0x8c803c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8040: cmp             w0, w16
    // 0x8c8044: b.ne            #0x8c8050
    // 0x8c8048: r2 = instance
    //     0x8c8048: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c804c: r0 = InitLateFinalStaticField()
    //     0x8c804c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c8050: LoadField: r1 = r0->field_13
    //     0x8c8050: ldur            w1, [x0, #0x13]
    // 0x8c8054: DecompressPointer r1
    //     0x8c8054: add             x1, x1, HEAP, lsl #32
    // 0x8c8058: LoadField: r0 = r1->field_27
    //     0x8c8058: ldur            w0, [x1, #0x27]
    // 0x8c805c: DecompressPointer r0
    //     0x8c805c: add             x0, x0, HEAP, lsl #32
    // 0x8c8060: LeaveFrame
    //     0x8c8060: mov             SP, fp
    //     0x8c8064: ldp             fp, lr, [SP], #0x10
    // 0x8c8068: ret
    //     0x8c8068: ret             
    // 0x8c806c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c806c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8070: b               #0x8c8034
  }
  String notice() {
    // ** addr: 0x8c892c, size: 0x68
    // 0x8c892c: EnterFrame
    //     0x8c892c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8930: mov             fp, SP
    // 0x8c8934: CheckStackOverflow
    //     0x8c8934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8938: cmp             SP, x16
    //     0x8c893c: b.ls            #0x8c898c
    // 0x8c8940: r0 = LoadStaticField(0xe30)
    //     0x8c8940: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c8944: ldr             x0, [x0, #0x1c60]
    // 0x8c8948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c894c: cmp             w0, w16
    // 0x8c8950: b.ne            #0x8c895c
    // 0x8c8954: r2 = instance
    //     0x8c8954: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c8958: r0 = InitLateFinalStaticField()
    //     0x8c8958: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c895c: LoadField: r1 = r0->field_53
    //     0x8c895c: ldur            w1, [x0, #0x53]
    // 0x8c8960: DecompressPointer r1
    //     0x8c8960: add             x1, x1, HEAP, lsl #32
    // 0x8c8964: LoadField: r2 = r1->field_27
    //     0x8c8964: ldur            w2, [x1, #0x27]
    // 0x8c8968: DecompressPointer r2
    //     0x8c8968: add             x2, x2, HEAP, lsl #32
    // 0x8c896c: cmp             w2, NULL
    // 0x8c8970: b.ne            #0x8c897c
    // 0x8c8974: r0 = ""
    //     0x8c8974: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8c8978: b               #0x8c8980
    // 0x8c897c: mov             x0, x2
    // 0x8c8980: LeaveFrame
    //     0x8c8980: mov             SP, fp
    //     0x8c8984: ldp             fp, lr, [SP], #0x10
    // 0x8c8988: ret
    //     0x8c8988: ret             
    // 0x8c898c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c898c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8990: b               #0x8c8940
  }
  bool lockMode() {
    // ** addr: 0x8c8d34, size: 0x54
    // 0x8c8d34: EnterFrame
    //     0x8c8d34: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8d38: mov             fp, SP
    // 0x8c8d3c: CheckStackOverflow
    //     0x8c8d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8d40: cmp             SP, x16
    //     0x8c8d44: b.ls            #0x8c8d80
    // 0x8c8d48: r0 = LoadStaticField(0xe30)
    //     0x8c8d48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c8d4c: ldr             x0, [x0, #0x1c60]
    // 0x8c8d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8d54: cmp             w0, w16
    // 0x8c8d58: b.ne            #0x8c8d64
    // 0x8c8d5c: r2 = instance
    //     0x8c8d5c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c8d60: r0 = InitLateFinalStaticField()
    //     0x8c8d60: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c8d64: LoadField: r1 = r0->field_5f
    //     0x8c8d64: ldur            w1, [x0, #0x5f]
    // 0x8c8d68: DecompressPointer r1
    //     0x8c8d68: add             x1, x1, HEAP, lsl #32
    // 0x8c8d6c: LoadField: r0 = r1->field_27
    //     0x8c8d6c: ldur            w0, [x1, #0x27]
    // 0x8c8d70: DecompressPointer r0
    //     0x8c8d70: add             x0, x0, HEAP, lsl #32
    // 0x8c8d74: LeaveFrame
    //     0x8c8d74: mov             SP, fp
    //     0x8c8d78: ldp             fp, lr, [SP], #0x10
    // 0x8c8d7c: ret
    //     0x8c8d7c: ret             
    // 0x8c8d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8d80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8d84: b               #0x8c8d48
  }
  bool videoLayout() {
    // ** addr: 0x8c90a4, size: 0x4c
    // 0x8c90a4: EnterFrame
    //     0x8c90a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c90a8: mov             fp, SP
    // 0x8c90ac: CheckStackOverflow
    //     0x8c90ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c90b0: cmp             SP, x16
    //     0x8c90b4: b.ls            #0x8c90e8
    // 0x8c90b8: r0 = LoadStaticField(0xe30)
    //     0x8c90b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c90bc: ldr             x0, [x0, #0x1c60]
    // 0x8c90c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c90c4: cmp             w0, w16
    // 0x8c90c8: b.ne            #0x8c90d4
    // 0x8c90cc: r2 = instance
    //     0x8c90cc: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c90d0: r0 = InitLateFinalStaticField()
    //     0x8c90d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c90d4: mov             x1, x0
    // 0x8c90d8: r0 = videoLayout()
    //     0x8c90d8: bl              #0x772f08  ; [package:animelovers/services/call/call_service.dart] CallService::videoLayout
    // 0x8c90dc: LeaveFrame
    //     0x8c90dc: mov             SP, fp
    //     0x8c90e0: ldp             fp, lr, [SP], #0x10
    // 0x8c90e4: ret
    //     0x8c90e4: ret             
    // 0x8c90e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c90e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c90ec: b               #0x8c90b8
  }
  get _ phase(/* No info */) {
    // ** addr: 0x8c9518, size: 0x54
    // 0x8c9518: EnterFrame
    //     0x8c9518: stp             fp, lr, [SP, #-0x10]!
    //     0x8c951c: mov             fp, SP
    // 0x8c9520: CheckStackOverflow
    //     0x8c9520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9524: cmp             SP, x16
    //     0x8c9528: b.ls            #0x8c9564
    // 0x8c952c: r0 = LoadStaticField(0xe30)
    //     0x8c952c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c9530: ldr             x0, [x0, #0x1c60]
    // 0x8c9534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c9538: cmp             w0, w16
    // 0x8c953c: b.ne            #0x8c9548
    // 0x8c9540: r2 = instance
    //     0x8c9540: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c9544: r0 = InitLateFinalStaticField()
    //     0x8c9544: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c9548: LoadField: r1 = r0->field_7
    //     0x8c9548: ldur            w1, [x0, #7]
    // 0x8c954c: DecompressPointer r1
    //     0x8c954c: add             x1, x1, HEAP, lsl #32
    // 0x8c9550: LoadField: r0 = r1->field_27
    //     0x8c9550: ldur            w0, [x1, #0x27]
    // 0x8c9554: DecompressPointer r0
    //     0x8c9554: add             x0, x0, HEAP, lsl #32
    // 0x8c9558: LeaveFrame
    //     0x8c9558: mov             SP, fp
    //     0x8c955c: ldp             fp, lr, [SP], #0x10
    // 0x8c9560: ret
    //     0x8c9560: ret             
    // 0x8c9564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9564: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9568: b               #0x8c952c
  }
  bool canMinimize() {
    // ** addr: 0x8c9dec, size: 0xb4
    // 0x8c9dec: EnterFrame
    //     0x8c9dec: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9df0: mov             fp, SP
    // 0x8c9df4: CheckStackOverflow
    //     0x8c9df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9df8: cmp             SP, x16
    //     0x8c9dfc: b.ls            #0x8c9e98
    // 0x8c9e00: r0 = LoadStaticField(0xe30)
    //     0x8c9e00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c9e04: ldr             x0, [x0, #0x1c60]
    // 0x8c9e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c9e0c: cmp             w0, w16
    // 0x8c9e10: b.ne            #0x8c9e1c
    // 0x8c9e14: r2 = instance
    //     0x8c9e14: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c9e18: r0 = InitLateFinalStaticField()
    //     0x8c9e18: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c9e1c: LoadField: r1 = r0->field_7
    //     0x8c9e1c: ldur            w1, [x0, #7]
    // 0x8c9e20: DecompressPointer r1
    //     0x8c9e20: add             x1, x1, HEAP, lsl #32
    // 0x8c9e24: LoadField: r2 = r1->field_27
    //     0x8c9e24: ldur            w2, [x1, #0x27]
    // 0x8c9e28: DecompressPointer r2
    //     0x8c9e28: add             x2, x2, HEAP, lsl #32
    // 0x8c9e2c: LoadField: r1 = r0->field_5f
    //     0x8c9e2c: ldur            w1, [x0, #0x5f]
    // 0x8c9e30: DecompressPointer r1
    //     0x8c9e30: add             x1, x1, HEAP, lsl #32
    // 0x8c9e34: LoadField: r3 = r1->field_27
    //     0x8c9e34: ldur            w3, [x1, #0x27]
    // 0x8c9e38: DecompressPointer r3
    //     0x8c9e38: add             x3, x3, HEAP, lsl #32
    // 0x8c9e3c: tbz             w3, #4, #0x8c9e88
    // 0x8c9e40: r16 = Instance_CallPhase
    //     0x8c9e40: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] Obj!CallPhase@c614f1
    //     0x8c9e44: ldr             x16, [x16, #0x420]
    // 0x8c9e48: cmp             w2, w16
    // 0x8c9e4c: b.eq            #0x8c9e60
    // 0x8c9e50: r16 = Instance_CallPhase
    //     0x8c9e50: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] Obj!CallPhase@c614d1
    //     0x8c9e54: ldr             x16, [x16, #0x428]
    // 0x8c9e58: cmp             w2, w16
    // 0x8c9e5c: b.ne            #0x8c9e68
    // 0x8c9e60: r0 = true
    //     0x8c9e60: add             x0, NULL, #0x20  ; true
    // 0x8c9e64: b               #0x8c9e8c
    // 0x8c9e68: r16 = Instance_CallPhase
    //     0x8c9e68: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0x8c9e6c: ldr             x16, [x16, #0x430]
    // 0x8c9e70: cmp             w2, w16
    // 0x8c9e74: r16 = true
    //     0x8c9e74: add             x16, NULL, #0x20  ; true
    // 0x8c9e78: r17 = false
    //     0x8c9e78: add             x17, NULL, #0x30  ; false
    // 0x8c9e7c: csel            x1, x16, x17, eq
    // 0x8c9e80: mov             x0, x1
    // 0x8c9e84: b               #0x8c9e8c
    // 0x8c9e88: r0 = false
    //     0x8c9e88: add             x0, NULL, #0x30  ; false
    // 0x8c9e8c: LeaveFrame
    //     0x8c9e8c: mov             SP, fp
    //     0x8c9e90: ldp             fp, lr, [SP], #0x10
    // 0x8c9e94: ret
    //     0x8c9e94: ret             
    // 0x8c9e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9e98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9e9c: b               #0x8c9e00
  }
  get _ call(/* No info */) {
    // ** addr: 0x8ca0c4, size: 0x54
    // 0x8ca0c4: EnterFrame
    //     0x8ca0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ca0c8: mov             fp, SP
    // 0x8ca0cc: CheckStackOverflow
    //     0x8ca0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ca0d0: cmp             SP, x16
    //     0x8ca0d4: b.ls            #0x8ca110
    // 0x8ca0d8: r0 = LoadStaticField(0xe30)
    //     0x8ca0d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8ca0dc: ldr             x0, [x0, #0x1c60]
    // 0x8ca0e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ca0e4: cmp             w0, w16
    // 0x8ca0e8: b.ne            #0x8ca0f4
    // 0x8ca0ec: r2 = instance
    //     0x8ca0ec: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8ca0f0: r0 = InitLateFinalStaticField()
    //     0x8ca0f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8ca0f4: LoadField: r1 = r0->field_b
    //     0x8ca0f4: ldur            w1, [x0, #0xb]
    // 0x8ca0f8: DecompressPointer r1
    //     0x8ca0f8: add             x1, x1, HEAP, lsl #32
    // 0x8ca0fc: LoadField: r0 = r1->field_27
    //     0x8ca0fc: ldur            w0, [x1, #0x27]
    // 0x8ca100: DecompressPointer r0
    //     0x8ca100: add             x0, x0, HEAP, lsl #32
    // 0x8ca104: LeaveFrame
    //     0x8ca104: mov             SP, fp
    //     0x8ca108: ldp             fp, lr, [SP], #0x10
    // 0x8ca10c: ret
    //     0x8ca10c: ret             
    // 0x8ca110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ca110: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ca114: b               #0x8ca0d8
  }
  bool showRemoteVideo() {
    // ** addr: 0x9c60b8, size: 0x44
    // 0x9c60b8: EnterFrame
    //     0x9c60b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c60bc: mov             fp, SP
    // 0x9c60c0: CheckStackOverflow
    //     0x9c60c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c60c4: cmp             SP, x16
    //     0x9c60c8: b.ls            #0x9c60f4
    // 0x9c60cc: r0 = remoteVideoOn()
    //     0x9c60cc: bl              #0x9c61a4  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::remoteVideoOn
    // 0x9c60d0: tbnz            w0, #4, #0x9c60e4
    // 0x9c60d4: r0 = peerCameraOn()
    //     0x9c60d4: bl              #0x9c6150  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerCameraOn
    // 0x9c60d8: tbnz            w0, #4, #0x9c60e4
    // 0x9c60dc: r0 = peerVideoRevealed()
    //     0x9c60dc: bl              #0x9c60fc  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerVideoRevealed
    // 0x9c60e0: b               #0x9c60e8
    // 0x9c60e4: r0 = false
    //     0x9c60e4: add             x0, NULL, #0x30  ; false
    // 0x9c60e8: LeaveFrame
    //     0x9c60e8: mov             SP, fp
    //     0x9c60ec: ldp             fp, lr, [SP], #0x10
    // 0x9c60f0: ret
    //     0x9c60f0: ret             
    // 0x9c60f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c60f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c60f8: b               #0x9c60cc
  }
  bool peerVideoRevealed() {
    // ** addr: 0x9c60fc, size: 0x54
    // 0x9c60fc: EnterFrame
    //     0x9c60fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6100: mov             fp, SP
    // 0x9c6104: CheckStackOverflow
    //     0x9c6104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6108: cmp             SP, x16
    //     0x9c610c: b.ls            #0x9c6148
    // 0x9c6110: r0 = LoadStaticField(0xe30)
    //     0x9c6110: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6114: ldr             x0, [x0, #0x1c60]
    // 0x9c6118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c611c: cmp             w0, w16
    // 0x9c6120: b.ne            #0x9c612c
    // 0x9c6124: r2 = instance
    //     0x9c6124: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x9c6128: r0 = InitLateFinalStaticField()
    //     0x9c6128: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c612c: LoadField: r1 = r0->field_2f
    //     0x9c612c: ldur            w1, [x0, #0x2f]
    // 0x9c6130: DecompressPointer r1
    //     0x9c6130: add             x1, x1, HEAP, lsl #32
    // 0x9c6134: LoadField: r0 = r1->field_27
    //     0x9c6134: ldur            w0, [x1, #0x27]
    // 0x9c6138: DecompressPointer r0
    //     0x9c6138: add             x0, x0, HEAP, lsl #32
    // 0x9c613c: LeaveFrame
    //     0x9c613c: mov             SP, fp
    //     0x9c6140: ldp             fp, lr, [SP], #0x10
    // 0x9c6144: ret
    //     0x9c6144: ret             
    // 0x9c6148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6148: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c614c: b               #0x9c6110
  }
  bool peerCameraOn() {
    // ** addr: 0x9c6150, size: 0x54
    // 0x9c6150: EnterFrame
    //     0x9c6150: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6154: mov             fp, SP
    // 0x9c6158: CheckStackOverflow
    //     0x9c6158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c615c: cmp             SP, x16
    //     0x9c6160: b.ls            #0x9c619c
    // 0x9c6164: r0 = LoadStaticField(0xe30)
    //     0x9c6164: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6168: ldr             x0, [x0, #0x1c60]
    // 0x9c616c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6170: cmp             w0, w16
    // 0x9c6174: b.ne            #0x9c6180
    // 0x9c6178: r2 = instance
    //     0x9c6178: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x9c617c: r0 = InitLateFinalStaticField()
    //     0x9c617c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c6180: LoadField: r1 = r0->field_2b
    //     0x9c6180: ldur            w1, [x0, #0x2b]
    // 0x9c6184: DecompressPointer r1
    //     0x9c6184: add             x1, x1, HEAP, lsl #32
    // 0x9c6188: LoadField: r0 = r1->field_27
    //     0x9c6188: ldur            w0, [x1, #0x27]
    // 0x9c618c: DecompressPointer r0
    //     0x9c618c: add             x0, x0, HEAP, lsl #32
    // 0x9c6190: LeaveFrame
    //     0x9c6190: mov             SP, fp
    //     0x9c6194: ldp             fp, lr, [SP], #0x10
    // 0x9c6198: ret
    //     0x9c6198: ret             
    // 0x9c619c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c619c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c61a0: b               #0x9c6164
  }
  bool remoteVideoOn() {
    // ** addr: 0x9c61a4, size: 0x54
    // 0x9c61a4: EnterFrame
    //     0x9c61a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c61a8: mov             fp, SP
    // 0x9c61ac: CheckStackOverflow
    //     0x9c61ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c61b0: cmp             SP, x16
    //     0x9c61b4: b.ls            #0x9c61f0
    // 0x9c61b8: r0 = LoadStaticField(0xe30)
    //     0x9c61b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c61bc: ldr             x0, [x0, #0x1c60]
    // 0x9c61c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c61c4: cmp             w0, w16
    // 0x9c61c8: b.ne            #0x9c61d4
    // 0x9c61cc: r2 = instance
    //     0x9c61cc: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x9c61d0: r0 = InitLateFinalStaticField()
    //     0x9c61d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c61d4: LoadField: r1 = r0->field_3b
    //     0x9c61d4: ldur            w1, [x0, #0x3b]
    // 0x9c61d8: DecompressPointer r1
    //     0x9c61d8: add             x1, x1, HEAP, lsl #32
    // 0x9c61dc: LoadField: r0 = r1->field_27
    //     0x9c61dc: ldur            w0, [x1, #0x27]
    // 0x9c61e0: DecompressPointer r0
    //     0x9c61e0: add             x0, x0, HEAP, lsl #32
    // 0x9c61e4: LeaveFrame
    //     0x9c61e4: mov             SP, fp
    //     0x9c61e8: ldp             fp, lr, [SP], #0x10
    // 0x9c61ec: ret
    //     0x9c61ec: ret             
    // 0x9c61f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c61f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c61f4: b               #0x9c61b8
  }
  bool localVideoOn() {
    // ** addr: 0x9f3208, size: 0x54
    // 0x9f3208: EnterFrame
    //     0x9f3208: stp             fp, lr, [SP, #-0x10]!
    //     0x9f320c: mov             fp, SP
    // 0x9f3210: CheckStackOverflow
    //     0x9f3210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3214: cmp             SP, x16
    //     0x9f3218: b.ls            #0x9f3254
    // 0x9f321c: r0 = LoadStaticField(0xe30)
    //     0x9f321c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f3220: ldr             x0, [x0, #0x1c60]
    // 0x9f3224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f3228: cmp             w0, w16
    // 0x9f322c: b.ne            #0x9f3238
    // 0x9f3230: r2 = instance
    //     0x9f3230: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x9f3234: r0 = InitLateFinalStaticField()
    //     0x9f3234: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f3238: LoadField: r1 = r0->field_3f
    //     0x9f3238: ldur            w1, [x0, #0x3f]
    // 0x9f323c: DecompressPointer r1
    //     0x9f323c: add             x1, x1, HEAP, lsl #32
    // 0x9f3240: LoadField: r0 = r1->field_27
    //     0x9f3240: ldur            w0, [x1, #0x27]
    // 0x9f3244: DecompressPointer r0
    //     0x9f3244: add             x0, x0, HEAP, lsl #32
    // 0x9f3248: LeaveFrame
    //     0x9f3248: mov             SP, fp
    //     0x9f324c: ldp             fp, lr, [SP], #0x10
    // 0x9f3250: ret
    //     0x9f3250: ret             
    // 0x9f3254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3254: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3258: b               #0x9f321c
  }
  static String statusText() {
    // ** addr: 0xa8b280, size: 0x284
    // 0xa8b280: EnterFrame
    //     0xa8b280: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b284: mov             fp, SP
    // 0xa8b288: AllocStack(0x20)
    //     0xa8b288: sub             SP, SP, #0x20
    // 0xa8b28c: CheckStackOverflow
    //     0xa8b28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b290: cmp             SP, x16
    //     0xa8b294: b.ls            #0xa8b4fc
    // 0xa8b298: r0 = LoadStaticField(0xe30)
    //     0xa8b298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8b29c: ldr             x0, [x0, #0x1c60]
    // 0xa8b2a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8b2a4: cmp             w0, w16
    // 0xa8b2a8: b.ne            #0xa8b2b4
    // 0xa8b2ac: r2 = instance
    //     0xa8b2ac: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8b2b0: r0 = InitLateFinalStaticField()
    //     0xa8b2b0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8b2b4: stur            x0, [fp, #-0x10]
    // 0xa8b2b8: LoadField: r1 = r0->field_7
    //     0xa8b2b8: ldur            w1, [x0, #7]
    // 0xa8b2bc: DecompressPointer r1
    //     0xa8b2bc: add             x1, x1, HEAP, lsl #32
    // 0xa8b2c0: LoadField: r2 = r1->field_27
    //     0xa8b2c0: ldur            w2, [x1, #0x27]
    // 0xa8b2c4: DecompressPointer r2
    //     0xa8b2c4: add             x2, x2, HEAP, lsl #32
    // 0xa8b2c8: LoadField: r1 = r2->field_7
    //     0xa8b2c8: ldur            x1, [x2, #7]
    // 0xa8b2cc: cmp             x1, #2
    // 0xa8b2d0: b.gt            #0xa8b3c0
    // 0xa8b2d4: cmp             x1, #1
    // 0xa8b2d8: b.gt            #0xa8b398
    // 0xa8b2dc: cmp             x1, #0
    // 0xa8b2e0: b.gt            #0xa8b2f4
    // 0xa8b2e4: r0 = ""
    //     0xa8b2e4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa8b2e8: LeaveFrame
    //     0xa8b2e8: mov             SP, fp
    //     0xa8b2ec: ldp             fp, lr, [SP], #0x10
    // 0xa8b2f0: ret
    //     0xa8b2f0: ret             
    // 0xa8b2f4: LoadField: r1 = r0->field_37
    //     0xa8b2f4: ldur            w1, [x0, #0x37]
    // 0xa8b2f8: DecompressPointer r1
    //     0xa8b2f8: add             x1, x1, HEAP, lsl #32
    // 0xa8b2fc: LoadField: r2 = r1->field_27
    //     0xa8b2fc: ldur            w2, [x1, #0x27]
    // 0xa8b300: DecompressPointer r2
    //     0xa8b300: add             x2, x2, HEAP, lsl #32
    // 0xa8b304: tbnz            w2, #4, #0xa8b31c
    // 0xa8b308: r0 = "Menyambung ulang..."
    //     0xa8b308: add             x0, PP, #0x29, lsl #12  ; [pp+0x29be8] "Menyambung ulang..."
    //     0xa8b30c: ldr             x0, [x0, #0xbe8]
    // 0xa8b310: LeaveFrame
    //     0xa8b310: mov             SP, fp
    //     0xa8b314: ldp             fp, lr, [SP], #0x10
    // 0xa8b318: ret
    //     0xa8b318: ret             
    // 0xa8b31c: LoadField: r1 = r0->field_f
    //     0xa8b31c: ldur            w1, [x0, #0xf]
    // 0xa8b320: DecompressPointer r1
    //     0xa8b320: add             x1, x1, HEAP, lsl #32
    // 0xa8b324: LoadField: r0 = r1->field_27
    //     0xa8b324: ldur            w0, [x1, #0x27]
    // 0xa8b328: DecompressPointer r0
    //     0xa8b328: add             x0, x0, HEAP, lsl #32
    // 0xa8b32c: stur            x0, [fp, #-8]
    // 0xa8b330: r16 = "ringing"
    //     0xa8b330: add             x16, PP, #0x10, lsl #12  ; [pp+0x10248] "ringing"
    //     0xa8b334: ldr             x16, [x16, #0x248]
    // 0xa8b338: stp             x0, x16, [SP]
    // 0xa8b33c: r0 = ==()
    //     0xa8b33c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa8b340: tbnz            w0, #4, #0xa8b358
    // 0xa8b344: r0 = "Berdering..."
    //     0xa8b344: add             x0, PP, #0x46, lsl #12  ; [pp+0x46510] "Berdering..."
    //     0xa8b348: ldr             x0, [x0, #0x510]
    // 0xa8b34c: LeaveFrame
    //     0xa8b34c: mov             SP, fp
    //     0xa8b350: ldp             fp, lr, [SP], #0x10
    // 0xa8b354: ret
    //     0xa8b354: ret             
    // 0xa8b358: r16 = "answering"
    //     0xa8b358: add             x16, PP, #0x10, lsl #12  ; [pp+0x10378] "answering"
    //     0xa8b35c: ldr             x16, [x16, #0x378]
    // 0xa8b360: ldur            lr, [fp, #-8]
    // 0xa8b364: stp             lr, x16, [SP]
    // 0xa8b368: r0 = ==()
    //     0xa8b368: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa8b36c: tbnz            w0, #4, #0xa8b384
    // 0xa8b370: r0 = "Menyambungkan..."
    //     0xa8b370: add             x0, PP, #0x11, lsl #12  ; [pp+0x11e80] "Menyambungkan..."
    //     0xa8b374: ldr             x0, [x0, #0xe80]
    // 0xa8b378: LeaveFrame
    //     0xa8b378: mov             SP, fp
    //     0xa8b37c: ldp             fp, lr, [SP], #0x10
    // 0xa8b380: ret
    //     0xa8b380: ret             
    // 0xa8b384: r0 = "Memanggil..."
    //     0xa8b384: add             x0, PP, #0x11, lsl #12  ; [pp+0x11e88] "Memanggil..."
    //     0xa8b388: ldr             x0, [x0, #0xe88]
    // 0xa8b38c: LeaveFrame
    //     0xa8b38c: mov             SP, fp
    //     0xa8b390: ldp             fp, lr, [SP], #0x10
    // 0xa8b394: ret
    //     0xa8b394: ret             
    // 0xa8b398: r0 = isVideoCall()
    //     0xa8b398: bl              #0xa8ba44  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::isVideoCall
    // 0xa8b39c: tbnz            w0, #4, #0xa8b3ac
    // 0xa8b3a0: r0 = "Panggilan video masuk"
    //     0xa8b3a0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46518] "Panggilan video masuk"
    //     0xa8b3a4: ldr             x0, [x0, #0x518]
    // 0xa8b3a8: b               #0xa8b3b4
    // 0xa8b3ac: r0 = "Panggilan suara masuk"
    //     0xa8b3ac: add             x0, PP, #0x46, lsl #12  ; [pp+0x46520] "Panggilan suara masuk"
    //     0xa8b3b0: ldr             x0, [x0, #0x520]
    // 0xa8b3b4: LeaveFrame
    //     0xa8b3b4: mov             SP, fp
    //     0xa8b3b8: ldp             fp, lr, [SP], #0x10
    // 0xa8b3bc: ret
    //     0xa8b3bc: ret             
    // 0xa8b3c0: cmp             x1, #4
    // 0xa8b3c4: b.gt            #0xa8b4dc
    // 0xa8b3c8: cmp             x1, #3
    // 0xa8b3cc: b.gt            #0xa8b404
    // 0xa8b3d0: LoadField: r1 = r0->field_37
    //     0xa8b3d0: ldur            w1, [x0, #0x37]
    // 0xa8b3d4: DecompressPointer r1
    //     0xa8b3d4: add             x1, x1, HEAP, lsl #32
    // 0xa8b3d8: LoadField: r0 = r1->field_27
    //     0xa8b3d8: ldur            w0, [x1, #0x27]
    // 0xa8b3dc: DecompressPointer r0
    //     0xa8b3dc: add             x0, x0, HEAP, lsl #32
    // 0xa8b3e0: tbnz            w0, #4, #0xa8b3f0
    // 0xa8b3e4: r0 = "Menyambung ulang..."
    //     0xa8b3e4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29be8] "Menyambung ulang..."
    //     0xa8b3e8: ldr             x0, [x0, #0xbe8]
    // 0xa8b3ec: b               #0xa8b3f8
    // 0xa8b3f0: r0 = "Menyambungkan..."
    //     0xa8b3f0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11e80] "Menyambungkan..."
    //     0xa8b3f4: ldr             x0, [x0, #0xe80]
    // 0xa8b3f8: LeaveFrame
    //     0xa8b3f8: mov             SP, fp
    //     0xa8b3fc: ldp             fp, lr, [SP], #0x10
    // 0xa8b400: ret
    //     0xa8b400: ret             
    // 0xa8b404: LoadField: r1 = r0->field_37
    //     0xa8b404: ldur            w1, [x0, #0x37]
    // 0xa8b408: DecompressPointer r1
    //     0xa8b408: add             x1, x1, HEAP, lsl #32
    // 0xa8b40c: LoadField: r2 = r1->field_27
    //     0xa8b40c: ldur            w2, [x1, #0x27]
    // 0xa8b410: DecompressPointer r2
    //     0xa8b410: add             x2, x2, HEAP, lsl #32
    // 0xa8b414: tbnz            w2, #4, #0xa8b42c
    // 0xa8b418: r0 = "Menyambung ulang..."
    //     0xa8b418: add             x0, PP, #0x29, lsl #12  ; [pp+0x29be8] "Menyambung ulang..."
    //     0xa8b41c: ldr             x0, [x0, #0xbe8]
    // 0xa8b420: LeaveFrame
    //     0xa8b420: mov             SP, fp
    //     0xa8b424: ldp             fp, lr, [SP], #0x10
    // 0xa8b428: ret
    //     0xa8b428: ret             
    // 0xa8b42c: r0 = peerWaiting()
    //     0xa8b42c: bl              #0xa8b9f0  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerWaiting
    // 0xa8b430: tbnz            w0, #4, #0xa8b4a0
    // 0xa8b434: r1 = Null
    //     0xa8b434: mov             x1, NULL
    // 0xa8b438: r2 = 6
    //     0xa8b438: movz            x2, #0x6
    // 0xa8b43c: r0 = AllocateArray()
    //     0xa8b43c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa8b440: stur            x0, [fp, #-8]
    // 0xa8b444: r16 = "Menunggu "
    //     0xa8b444: add             x16, PP, #0x46, lsl #12  ; [pp+0x46528] "Menunggu "
    //     0xa8b448: ldr             x16, [x16, #0x528]
    // 0xa8b44c: StoreField: r0->field_f = r16
    //     0xa8b44c: stur            w16, [x0, #0xf]
    // 0xa8b450: r0 = peerShortName()
    //     0xa8b450: bl              #0xa8b914  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerShortName
    // 0xa8b454: ldur            x1, [fp, #-8]
    // 0xa8b458: ArrayStore: r1[1] = r0  ; List_4
    //     0xa8b458: add             x25, x1, #0x13
    //     0xa8b45c: str             w0, [x25]
    //     0xa8b460: tbz             w0, #0, #0xa8b47c
    //     0xa8b464: ldurb           w16, [x1, #-1]
    //     0xa8b468: ldurb           w17, [x0, #-1]
    //     0xa8b46c: and             x16, x17, x16, lsr #2
    //     0xa8b470: tst             x16, HEAP, lsr #32
    //     0xa8b474: b.eq            #0xa8b47c
    //     0xa8b478: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8b47c: ldur            x0, [fp, #-8]
    // 0xa8b480: r16 = " tersambung kembali..."
    //     0xa8b480: add             x16, PP, #0x46, lsl #12  ; [pp+0x46530] " tersambung kembali..."
    //     0xa8b484: ldr             x16, [x16, #0x530]
    // 0xa8b488: ArrayStore: r0[0] = r16  ; List_4
    //     0xa8b488: stur            w16, [x0, #0x17]
    // 0xa8b48c: str             x0, [SP]
    // 0xa8b490: r0 = _interpolate()
    //     0xa8b490: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa8b494: LeaveFrame
    //     0xa8b494: mov             SP, fp
    //     0xa8b498: ldp             fp, lr, [SP], #0x10
    // 0xa8b49c: ret
    //     0xa8b49c: ret             
    // 0xa8b4a0: ldur            x0, [fp, #-0x10]
    // 0xa8b4a4: LoadField: r1 = r0->field_5b
    //     0xa8b4a4: ldur            w1, [x0, #0x5b]
    // 0xa8b4a8: DecompressPointer r1
    //     0xa8b4a8: add             x1, x1, HEAP, lsl #32
    // 0xa8b4ac: LoadField: r0 = r1->field_27
    //     0xa8b4ac: ldur            w0, [x1, #0x27]
    // 0xa8b4b0: DecompressPointer r0
    //     0xa8b4b0: add             x0, x0, HEAP, lsl #32
    // 0xa8b4b4: tbnz            w0, #4, #0xa8b4cc
    // 0xa8b4b8: r0 = "Panggilan ditahan karena ada telepon lain"
    //     0xa8b4b8: add             x0, PP, #0x46, lsl #12  ; [pp+0x46538] "Panggilan ditahan karena ada telepon lain"
    //     0xa8b4bc: ldr             x0, [x0, #0x538]
    // 0xa8b4c0: LeaveFrame
    //     0xa8b4c0: mov             SP, fp
    //     0xa8b4c4: ldp             fp, lr, [SP], #0x10
    // 0xa8b4c8: ret
    //     0xa8b4c8: ret             
    // 0xa8b4cc: r0 = formatElapsed()
    //     0xa8b4cc: bl              #0xa8b56c  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::formatElapsed
    // 0xa8b4d0: LeaveFrame
    //     0xa8b4d0: mov             SP, fp
    //     0xa8b4d4: ldp             fp, lr, [SP], #0x10
    // 0xa8b4d8: ret
    //     0xa8b4d8: ret             
    // 0xa8b4dc: r0 = endLabel()
    //     0xa8b4dc: bl              #0xa8b504  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::endLabel
    // 0xa8b4e0: LoadField: r1 = r0->field_7
    //     0xa8b4e0: ldur            w1, [x0, #7]
    // 0xa8b4e4: cbnz            w1, #0xa8b4f0
    // 0xa8b4e8: r0 = "Panggilan berakhir"
    //     0xa8b4e8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10400] "Panggilan berakhir"
    //     0xa8b4ec: ldr             x0, [x0, #0x400]
    // 0xa8b4f0: LeaveFrame
    //     0xa8b4f0: mov             SP, fp
    //     0xa8b4f4: ldp             fp, lr, [SP], #0x10
    // 0xa8b4f8: ret
    //     0xa8b4f8: ret             
    // 0xa8b4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b4fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b500: b               #0xa8b298
  }
  String endLabel() {
    // ** addr: 0xa8b504, size: 0x68
    // 0xa8b504: EnterFrame
    //     0xa8b504: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b508: mov             fp, SP
    // 0xa8b50c: CheckStackOverflow
    //     0xa8b50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b510: cmp             SP, x16
    //     0xa8b514: b.ls            #0xa8b564
    // 0xa8b518: r0 = LoadStaticField(0xe30)
    //     0xa8b518: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8b51c: ldr             x0, [x0, #0x1c60]
    // 0xa8b520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8b524: cmp             w0, w16
    // 0xa8b528: b.ne            #0xa8b534
    // 0xa8b52c: r2 = instance
    //     0xa8b52c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8b530: r0 = InitLateFinalStaticField()
    //     0xa8b530: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8b534: LoadField: r1 = r0->field_57
    //     0xa8b534: ldur            w1, [x0, #0x57]
    // 0xa8b538: DecompressPointer r1
    //     0xa8b538: add             x1, x1, HEAP, lsl #32
    // 0xa8b53c: LoadField: r2 = r1->field_27
    //     0xa8b53c: ldur            w2, [x1, #0x27]
    // 0xa8b540: DecompressPointer r2
    //     0xa8b540: add             x2, x2, HEAP, lsl #32
    // 0xa8b544: cmp             w2, NULL
    // 0xa8b548: b.ne            #0xa8b554
    // 0xa8b54c: r0 = ""
    //     0xa8b54c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa8b550: b               #0xa8b558
    // 0xa8b554: mov             x0, x2
    // 0xa8b558: LeaveFrame
    //     0xa8b558: mov             SP, fp
    //     0xa8b55c: ldp             fp, lr, [SP], #0x10
    // 0xa8b560: ret
    //     0xa8b560: ret             
    // 0xa8b564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b564: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b568: b               #0xa8b518
  }
  static String formatElapsed() {
    // ** addr: 0xa8b56c, size: 0x26c
    // 0xa8b56c: EnterFrame
    //     0xa8b56c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b570: mov             fp, SP
    // 0xa8b574: AllocStack(0x28)
    //     0xa8b574: sub             SP, SP, #0x28
    // 0xa8b578: CheckStackOverflow
    //     0xa8b578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b57c: cmp             SP, x16
    //     0xa8b580: b.ls            #0xa8b7c0
    // 0xa8b584: r0 = elapsedSeconds()
    //     0xa8b584: bl              #0xa8b7d8  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::elapsedSeconds
    // 0xa8b588: mov             x1, x0
    // 0xa8b58c: r0 = 3600
    //     0xa8b58c: movz            x0, #0xe10
    // 0xa8b590: sdiv            x2, x1, x0
    // 0xa8b594: sdiv            x4, x1, x0
    // 0xa8b598: msub            x3, x4, x0, x1
    // 0xa8b59c: cmp             x3, xzr
    // 0xa8b5a0: b.lt            #0xa8b7c8
    // 0xa8b5a4: r0 = 60
    //     0xa8b5a4: movz            x0, #0x3c
    // 0xa8b5a8: sdiv            x4, x3, x0
    // 0xa8b5ac: stur            x4, [fp, #-0x18]
    // 0xa8b5b0: sdiv            x5, x1, x0
    // 0xa8b5b4: msub            x3, x5, x0, x1
    // 0xa8b5b8: cmp             x3, xzr
    // 0xa8b5bc: b.lt            #0xa8b7d0
    // 0xa8b5c0: stur            x3, [fp, #-0x10]
    // 0xa8b5c4: cmp             x2, #0
    // 0xa8b5c8: b.le            #0xa8b6e4
    // 0xa8b5cc: r0 = BoxInt64Instr(r2)
    //     0xa8b5cc: sbfiz           x0, x2, #1, #0x1f
    //     0xa8b5d0: cmp             x2, x0, asr #1
    //     0xa8b5d4: b.eq            #0xa8b5e0
    //     0xa8b5d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa8b5dc: stur            x2, [x0, #7]
    // 0xa8b5e0: r1 = Null
    //     0xa8b5e0: mov             x1, NULL
    // 0xa8b5e4: r2 = 10
    //     0xa8b5e4: movz            x2, #0xa
    // 0xa8b5e8: stur            x0, [fp, #-8]
    // 0xa8b5ec: r0 = AllocateArray()
    //     0xa8b5ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa8b5f0: mov             x1, x0
    // 0xa8b5f4: ldur            x0, [fp, #-8]
    // 0xa8b5f8: stur            x1, [fp, #-0x20]
    // 0xa8b5fc: StoreField: r1->field_f = r0
    //     0xa8b5fc: stur            w0, [x1, #0xf]
    // 0xa8b600: r16 = ":"
    //     0xa8b600: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xa8b604: StoreField: r1->field_13 = r16
    //     0xa8b604: stur            w16, [x1, #0x13]
    // 0xa8b608: ldur            x0, [fp, #-0x18]
    // 0xa8b60c: lsl             x2, x0, #1
    // 0xa8b610: str             x2, [SP]
    // 0xa8b614: r0 = toString()
    //     0xa8b614: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xa8b618: r1 = LoadClassIdInstr(r0)
    //     0xa8b618: ldur            x1, [x0, #-1]
    //     0xa8b61c: ubfx            x1, x1, #0xc, #0x14
    // 0xa8b620: mov             x16, x0
    // 0xa8b624: mov             x0, x1
    // 0xa8b628: mov             x1, x16
    // 0xa8b62c: r2 = 2
    //     0xa8b62c: movz            x2, #0x2
    // 0xa8b630: r3 = "0"
    //     0xa8b630: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xa8b634: r0 = GDT[cid_x0 + -0xffc]()
    //     0xa8b634: sub             lr, x0, #0xffc
    //     0xa8b638: ldr             lr, [x21, lr, lsl #3]
    //     0xa8b63c: blr             lr
    // 0xa8b640: ldur            x1, [fp, #-0x20]
    // 0xa8b644: ArrayStore: r1[2] = r0  ; List_4
    //     0xa8b644: add             x25, x1, #0x17
    //     0xa8b648: str             w0, [x25]
    //     0xa8b64c: tbz             w0, #0, #0xa8b668
    //     0xa8b650: ldurb           w16, [x1, #-1]
    //     0xa8b654: ldurb           w17, [x0, #-1]
    //     0xa8b658: and             x16, x17, x16, lsr #2
    //     0xa8b65c: tst             x16, HEAP, lsr #32
    //     0xa8b660: b.eq            #0xa8b668
    //     0xa8b664: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8b668: ldur            x1, [fp, #-0x20]
    // 0xa8b66c: r16 = ":"
    //     0xa8b66c: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xa8b670: StoreField: r1->field_1b = r16
    //     0xa8b670: stur            w16, [x1, #0x1b]
    // 0xa8b674: ldur            x2, [fp, #-0x10]
    // 0xa8b678: lsl             x0, x2, #1
    // 0xa8b67c: str             x0, [SP]
    // 0xa8b680: r0 = toString()
    //     0xa8b680: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xa8b684: r1 = LoadClassIdInstr(r0)
    //     0xa8b684: ldur            x1, [x0, #-1]
    //     0xa8b688: ubfx            x1, x1, #0xc, #0x14
    // 0xa8b68c: mov             x16, x0
    // 0xa8b690: mov             x0, x1
    // 0xa8b694: mov             x1, x16
    // 0xa8b698: r2 = 2
    //     0xa8b698: movz            x2, #0x2
    // 0xa8b69c: r3 = "0"
    //     0xa8b69c: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xa8b6a0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xa8b6a0: sub             lr, x0, #0xffc
    //     0xa8b6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa8b6a8: blr             lr
    // 0xa8b6ac: ldur            x1, [fp, #-0x20]
    // 0xa8b6b0: ArrayStore: r1[4] = r0  ; List_4
    //     0xa8b6b0: add             x25, x1, #0x1f
    //     0xa8b6b4: str             w0, [x25]
    //     0xa8b6b8: tbz             w0, #0, #0xa8b6d4
    //     0xa8b6bc: ldurb           w16, [x1, #-1]
    //     0xa8b6c0: ldurb           w17, [x0, #-1]
    //     0xa8b6c4: and             x16, x17, x16, lsr #2
    //     0xa8b6c8: tst             x16, HEAP, lsr #32
    //     0xa8b6cc: b.eq            #0xa8b6d4
    //     0xa8b6d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8b6d4: ldur            x16, [fp, #-0x20]
    // 0xa8b6d8: str             x16, [SP]
    // 0xa8b6dc: r0 = _interpolate()
    //     0xa8b6dc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa8b6e0: b               #0xa8b7b4
    // 0xa8b6e4: mov             x0, x4
    // 0xa8b6e8: mov             x2, x3
    // 0xa8b6ec: lsl             x1, x0, #1
    // 0xa8b6f0: str             x1, [SP]
    // 0xa8b6f4: r0 = toString()
    //     0xa8b6f4: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xa8b6f8: r1 = LoadClassIdInstr(r0)
    //     0xa8b6f8: ldur            x1, [x0, #-1]
    //     0xa8b6fc: ubfx            x1, x1, #0xc, #0x14
    // 0xa8b700: mov             x16, x0
    // 0xa8b704: mov             x0, x1
    // 0xa8b708: mov             x1, x16
    // 0xa8b70c: r2 = 2
    //     0xa8b70c: movz            x2, #0x2
    // 0xa8b710: r3 = "0"
    //     0xa8b710: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xa8b714: r0 = GDT[cid_x0 + -0xffc]()
    //     0xa8b714: sub             lr, x0, #0xffc
    //     0xa8b718: ldr             lr, [x21, lr, lsl #3]
    //     0xa8b71c: blr             lr
    // 0xa8b720: r1 = Null
    //     0xa8b720: mov             x1, NULL
    // 0xa8b724: r2 = 6
    //     0xa8b724: movz            x2, #0x6
    // 0xa8b728: stur            x0, [fp, #-8]
    // 0xa8b72c: r0 = AllocateArray()
    //     0xa8b72c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa8b730: mov             x1, x0
    // 0xa8b734: ldur            x0, [fp, #-8]
    // 0xa8b738: stur            x1, [fp, #-0x20]
    // 0xa8b73c: StoreField: r1->field_f = r0
    //     0xa8b73c: stur            w0, [x1, #0xf]
    // 0xa8b740: r16 = ":"
    //     0xa8b740: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xa8b744: StoreField: r1->field_13 = r16
    //     0xa8b744: stur            w16, [x1, #0x13]
    // 0xa8b748: ldur            x0, [fp, #-0x10]
    // 0xa8b74c: lsl             x2, x0, #1
    // 0xa8b750: str             x2, [SP]
    // 0xa8b754: r0 = toString()
    //     0xa8b754: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xa8b758: r1 = LoadClassIdInstr(r0)
    //     0xa8b758: ldur            x1, [x0, #-1]
    //     0xa8b75c: ubfx            x1, x1, #0xc, #0x14
    // 0xa8b760: mov             x16, x0
    // 0xa8b764: mov             x0, x1
    // 0xa8b768: mov             x1, x16
    // 0xa8b76c: r2 = 2
    //     0xa8b76c: movz            x2, #0x2
    // 0xa8b770: r3 = "0"
    //     0xa8b770: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xa8b774: r0 = GDT[cid_x0 + -0xffc]()
    //     0xa8b774: sub             lr, x0, #0xffc
    //     0xa8b778: ldr             lr, [x21, lr, lsl #3]
    //     0xa8b77c: blr             lr
    // 0xa8b780: ldur            x1, [fp, #-0x20]
    // 0xa8b784: ArrayStore: r1[2] = r0  ; List_4
    //     0xa8b784: add             x25, x1, #0x17
    //     0xa8b788: str             w0, [x25]
    //     0xa8b78c: tbz             w0, #0, #0xa8b7a8
    //     0xa8b790: ldurb           w16, [x1, #-1]
    //     0xa8b794: ldurb           w17, [x0, #-1]
    //     0xa8b798: and             x16, x17, x16, lsr #2
    //     0xa8b79c: tst             x16, HEAP, lsr #32
    //     0xa8b7a0: b.eq            #0xa8b7a8
    //     0xa8b7a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8b7a8: ldur            x16, [fp, #-0x20]
    // 0xa8b7ac: str             x16, [SP]
    // 0xa8b7b0: r0 = _interpolate()
    //     0xa8b7b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa8b7b4: LeaveFrame
    //     0xa8b7b4: mov             SP, fp
    //     0xa8b7b8: ldp             fp, lr, [SP], #0x10
    // 0xa8b7bc: ret
    //     0xa8b7bc: ret             
    // 0xa8b7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b7c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b7c4: b               #0xa8b584
    // 0xa8b7c8: add             x3, x3, x0
    // 0xa8b7cc: b               #0xa8b5a4
    // 0xa8b7d0: add             x3, x3, x0
    // 0xa8b7d4: b               #0xa8b5c0
  }
  static int elapsedSeconds() {
    // ** addr: 0xa8b7d8, size: 0xdc
    // 0xa8b7d8: EnterFrame
    //     0xa8b7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b7dc: mov             fp, SP
    // 0xa8b7e0: AllocStack(0x8)
    //     0xa8b7e0: sub             SP, SP, #8
    // 0xa8b7e4: CheckStackOverflow
    //     0xa8b7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b7e8: cmp             SP, x16
    //     0xa8b7ec: b.ls            #0xa8b888
    // 0xa8b7f0: r0 = connectedAtMs()
    //     0xa8b7f0: bl              #0xa8b8b4  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::connectedAtMs
    // 0xa8b7f4: stur            x0, [fp, #-8]
    // 0xa8b7f8: cmp             x0, #0
    // 0xa8b7fc: b.gt            #0xa8b810
    // 0xa8b800: r0 = 0
    //     0xa8b800: movz            x0, #0
    // 0xa8b804: LeaveFrame
    //     0xa8b804: mov             SP, fp
    //     0xa8b808: ldp             fp, lr, [SP], #0x10
    // 0xa8b80c: ret
    //     0xa8b80c: ret             
    // 0xa8b810: r0 = _getCurrentMicros()
    //     0xa8b810: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa8b814: r1 = LoadInt32Instr(r0)
    //     0xa8b814: sbfx            x1, x0, #1, #0x1f
    //     0xa8b818: tbz             w0, #0, #0xa8b820
    //     0xa8b81c: ldur            x1, [x0, #7]
    // 0xa8b820: tbz             x1, #0x3f, #0xa8b82c
    // 0xa8b824: r4 = 999
    //     0xa8b824: movz            x4, #0x3e7
    // 0xa8b828: b               #0xa8b830
    // 0xa8b82c: r4 = 0
    //     0xa8b82c: movz            x4, #0
    // 0xa8b830: ldur            x2, [fp, #-8]
    // 0xa8b834: d0 = 1000.000000
    //     0xa8b834: add             x17, PP, #0x25, lsl #12  ; [pp+0x250b8] IMM: double(1000) from 0x408f400000000000
    //     0xa8b838: ldr             d0, [x17, #0xb8]
    // 0xa8b83c: r3 = 1000
    //     0xa8b83c: movz            x3, #0x3e8
    // 0xa8b840: sub             x5, x1, x4
    // 0xa8b844: sdiv            x1, x5, x3
    // 0xa8b848: sub             x3, x1, x2
    // 0xa8b84c: scvtf           d1, x3
    // 0xa8b850: fdiv            d2, d1, d0
    // 0xa8b854: fcmp            d2, d2
    // 0xa8b858: b.vs            #0xa8b890
    // 0xa8b85c: fcvtms          x1, d2
    // 0xa8b860: asr             x16, x1, #0x1e
    // 0xa8b864: cmp             x16, x1, asr #63
    // 0xa8b868: b.ne            #0xa8b890
    // 0xa8b86c: lsl             x1, x1, #1
    // 0xa8b870: r0 = LoadInt32Instr(r1)
    //     0xa8b870: sbfx            x0, x1, #1, #0x1f
    //     0xa8b874: tbz             w1, #0, #0xa8b87c
    //     0xa8b878: ldur            x0, [x1, #7]
    // 0xa8b87c: LeaveFrame
    //     0xa8b87c: mov             SP, fp
    //     0xa8b880: ldp             fp, lr, [SP], #0x10
    // 0xa8b884: ret
    //     0xa8b884: ret             
    // 0xa8b888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b888: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b88c: b               #0xa8b7f0
    // 0xa8b890: SaveReg d2
    //     0xa8b890: str             q2, [SP, #-0x10]!
    // 0xa8b894: d0 = 0.000000
    //     0xa8b894: fmov            d0, d2
    // 0xa8b898: r0 = 70
    //     0xa8b898: movz            x0, #0x46
    // 0xa8b89c: r30 = DoubleToIntegerStub
    //     0xa8b89c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xa8b8a0: LoadField: r30 = r30->field_7
    //     0xa8b8a0: ldur            lr, [lr, #7]
    // 0xa8b8a4: blr             lr
    // 0xa8b8a8: mov             x1, x0
    // 0xa8b8ac: RestoreReg d2
    //     0xa8b8ac: ldr             q2, [SP], #0x10
    // 0xa8b8b0: b               #0xa8b870
  }
  int connectedAtMs() {
    // ** addr: 0xa8b8b4, size: 0x60
    // 0xa8b8b4: EnterFrame
    //     0xa8b8b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b8b8: mov             fp, SP
    // 0xa8b8bc: CheckStackOverflow
    //     0xa8b8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b8c0: cmp             SP, x16
    //     0xa8b8c4: b.ls            #0xa8b90c
    // 0xa8b8c8: r0 = LoadStaticField(0xe30)
    //     0xa8b8c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8b8cc: ldr             x0, [x0, #0x1c60]
    // 0xa8b8d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8b8d4: cmp             w0, w16
    // 0xa8b8d8: b.ne            #0xa8b8e4
    // 0xa8b8dc: r2 = instance
    //     0xa8b8dc: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8b8e0: r0 = InitLateFinalStaticField()
    //     0xa8b8e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8b8e4: LoadField: r1 = r0->field_4f
    //     0xa8b8e4: ldur            w1, [x0, #0x4f]
    // 0xa8b8e8: DecompressPointer r1
    //     0xa8b8e8: add             x1, x1, HEAP, lsl #32
    // 0xa8b8ec: LoadField: r2 = r1->field_27
    //     0xa8b8ec: ldur            w2, [x1, #0x27]
    // 0xa8b8f0: DecompressPointer r2
    //     0xa8b8f0: add             x2, x2, HEAP, lsl #32
    // 0xa8b8f4: r0 = LoadInt32Instr(r2)
    //     0xa8b8f4: sbfx            x0, x2, #1, #0x1f
    //     0xa8b8f8: tbz             w2, #0, #0xa8b900
    //     0xa8b8fc: ldur            x0, [x2, #7]
    // 0xa8b900: LeaveFrame
    //     0xa8b900: mov             SP, fp
    //     0xa8b904: ldp             fp, lr, [SP], #0x10
    // 0xa8b908: ret
    //     0xa8b908: ret             
    // 0xa8b90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b90c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b910: b               #0xa8b8c8
  }
  String peerShortName() {
    // ** addr: 0xa8b914, size: 0xdc
    // 0xa8b914: EnterFrame
    //     0xa8b914: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b918: mov             fp, SP
    // 0xa8b91c: AllocStack(0x10)
    //     0xa8b91c: sub             SP, SP, #0x10
    // 0xa8b920: CheckStackOverflow
    //     0xa8b920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b924: cmp             SP, x16
    //     0xa8b928: b.ls            #0xa8b9e8
    // 0xa8b92c: r0 = peerName()
    //     0xa8b92c: bl              #0xa8baec  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerName
    // 0xa8b930: r1 = <int>
    //     0xa8b930: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xa8b934: stur            x0, [fp, #-8]
    // 0xa8b938: r0 = Runes()
    //     0xa8b938: bl              #0x70cdf4  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xa8b93c: mov             x1, x0
    // 0xa8b940: ldur            x0, [fp, #-8]
    // 0xa8b944: StoreField: r1->field_b = r0
    //     0xa8b944: stur            w0, [x1, #0xb]
    // 0xa8b948: str             x1, [SP]
    // 0xa8b94c: r0 = length()
    //     0xa8b94c: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xa8b950: r1 = LoadInt32Instr(r0)
    //     0xa8b950: sbfx            x1, x0, #1, #0x1f
    //     0xa8b954: tbz             w0, #0, #0xa8b95c
    //     0xa8b958: ldur            x1, [x0, #7]
    // 0xa8b95c: cmp             x1, #0x12
    // 0xa8b960: b.gt            #0xa8b974
    // 0xa8b964: ldur            x0, [fp, #-8]
    // 0xa8b968: LeaveFrame
    //     0xa8b968: mov             SP, fp
    //     0xa8b96c: ldp             fp, lr, [SP], #0x10
    // 0xa8b970: ret
    //     0xa8b970: ret             
    // 0xa8b974: ldur            x0, [fp, #-8]
    // 0xa8b978: r1 = <int>
    //     0xa8b978: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xa8b97c: r0 = Runes()
    //     0xa8b97c: bl              #0x70cdf4  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xa8b980: mov             x1, x0
    // 0xa8b984: ldur            x0, [fp, #-8]
    // 0xa8b988: StoreField: r1->field_b = r0
    //     0xa8b988: stur            w0, [x1, #0xb]
    // 0xa8b98c: r2 = 16
    //     0xa8b98c: movz            x2, #0x10
    // 0xa8b990: r0 = take()
    //     0xa8b990: bl              #0x87cd54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::take
    // 0xa8b994: mov             x1, x0
    // 0xa8b998: r2 = 0
    //     0xa8b998: movz            x2, #0
    // 0xa8b99c: r3 = Null
    //     0xa8b99c: mov             x3, NULL
    // 0xa8b9a0: r0 = createFromCharCodes()
    //     0xa8b9a0: bl              #0x5a2498  ; [dart:core] _StringBase::createFromCharCodes
    // 0xa8b9a4: mov             x1, x0
    // 0xa8b9a8: r0 = trimRight()
    //     0xa8b9a8: bl              #0x5be99c  ; [dart:core] _StringBase::trimRight
    // 0xa8b9ac: r1 = Null
    //     0xa8b9ac: mov             x1, NULL
    // 0xa8b9b0: r2 = 4
    //     0xa8b9b0: movz            x2, #0x4
    // 0xa8b9b4: stur            x0, [fp, #-8]
    // 0xa8b9b8: r0 = AllocateArray()
    //     0xa8b9b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa8b9bc: mov             x1, x0
    // 0xa8b9c0: ldur            x0, [fp, #-8]
    // 0xa8b9c4: StoreField: r1->field_f = r0
    //     0xa8b9c4: stur            w0, [x1, #0xf]
    // 0xa8b9c8: r16 = "…"
    //     0xa8b9c8: add             x16, PP, #0x25, lsl #12  ; [pp+0x259f8] "…"
    //     0xa8b9cc: ldr             x16, [x16, #0x9f8]
    // 0xa8b9d0: StoreField: r1->field_13 = r16
    //     0xa8b9d0: stur            w16, [x1, #0x13]
    // 0xa8b9d4: str             x1, [SP]
    // 0xa8b9d8: r0 = _interpolate()
    //     0xa8b9d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa8b9dc: LeaveFrame
    //     0xa8b9dc: mov             SP, fp
    //     0xa8b9e0: ldp             fp, lr, [SP], #0x10
    // 0xa8b9e4: ret
    //     0xa8b9e4: ret             
    // 0xa8b9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b9e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b9ec: b               #0xa8b92c
  }
  bool peerWaiting() {
    // ** addr: 0xa8b9f0, size: 0x54
    // 0xa8b9f0: EnterFrame
    //     0xa8b9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b9f4: mov             fp, SP
    // 0xa8b9f8: CheckStackOverflow
    //     0xa8b9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b9fc: cmp             SP, x16
    //     0xa8ba00: b.ls            #0xa8ba3c
    // 0xa8ba04: r0 = LoadStaticField(0xe30)
    //     0xa8ba04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8ba08: ldr             x0, [x0, #0x1c60]
    // 0xa8ba0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8ba10: cmp             w0, w16
    // 0xa8ba14: b.ne            #0xa8ba20
    // 0xa8ba18: r2 = instance
    //     0xa8ba18: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8ba1c: r0 = InitLateFinalStaticField()
    //     0xa8ba1c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8ba20: LoadField: r1 = r0->field_33
    //     0xa8ba20: ldur            w1, [x0, #0x33]
    // 0xa8ba24: DecompressPointer r1
    //     0xa8ba24: add             x1, x1, HEAP, lsl #32
    // 0xa8ba28: LoadField: r0 = r1->field_27
    //     0xa8ba28: ldur            w0, [x1, #0x27]
    // 0xa8ba2c: DecompressPointer r0
    //     0xa8ba2c: add             x0, x0, HEAP, lsl #32
    // 0xa8ba30: LeaveFrame
    //     0xa8ba30: mov             SP, fp
    //     0xa8ba34: ldp             fp, lr, [SP], #0x10
    // 0xa8ba38: ret
    //     0xa8ba38: ret             
    // 0xa8ba3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8ba3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8ba40: b               #0xa8ba04
  }
  bool isVideoCall() {
    // ** addr: 0xa8ba44, size: 0x9c
    // 0xa8ba44: EnterFrame
    //     0xa8ba44: stp             fp, lr, [SP, #-0x10]!
    //     0xa8ba48: mov             fp, SP
    // 0xa8ba4c: CheckStackOverflow
    //     0xa8ba4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ba50: cmp             SP, x16
    //     0xa8ba54: b.ls            #0xa8bad8
    // 0xa8ba58: r0 = LoadStaticField(0xe30)
    //     0xa8ba58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8ba5c: ldr             x0, [x0, #0x1c60]
    // 0xa8ba60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8ba64: cmp             w0, w16
    // 0xa8ba68: b.ne            #0xa8ba74
    // 0xa8ba6c: r2 = instance
    //     0xa8ba6c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8ba70: r0 = InitLateFinalStaticField()
    //     0xa8ba70: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8ba74: LoadField: r1 = r0->field_b
    //     0xa8ba74: ldur            w1, [x0, #0xb]
    // 0xa8ba78: DecompressPointer r1
    //     0xa8ba78: add             x1, x1, HEAP, lsl #32
    // 0xa8ba7c: LoadField: r2 = r1->field_27
    //     0xa8ba7c: ldur            w2, [x1, #0x27]
    // 0xa8ba80: DecompressPointer r2
    //     0xa8ba80: add             x2, x2, HEAP, lsl #32
    // 0xa8ba84: cmp             w2, NULL
    // 0xa8ba88: b.ne            #0xa8ba94
    // 0xa8ba8c: r1 = Null
    //     0xa8ba8c: mov             x1, NULL
    // 0xa8ba90: b               #0xa8bab8
    // 0xa8ba94: LoadField: r1 = r2->field_f
    //     0xa8ba94: ldur            w1, [x2, #0xf]
    // 0xa8ba98: DecompressPointer r1
    //     0xa8ba98: add             x1, x1, HEAP, lsl #32
    // 0xa8ba9c: r16 = Instance_CallKind
    //     0xa8ba9c: add             x16, PP, #0x10, lsl #12  ; [pp+0x102d0] Obj!CallKind@c61551
    //     0xa8baa0: ldr             x16, [x16, #0x2d0]
    // 0xa8baa4: cmp             w1, w16
    // 0xa8baa8: r16 = true
    //     0xa8baa8: add             x16, NULL, #0x20  ; true
    // 0xa8baac: r17 = false
    //     0xa8baac: add             x17, NULL, #0x30  ; false
    // 0xa8bab0: csel            x2, x16, x17, eq
    // 0xa8bab4: mov             x1, x2
    // 0xa8bab8: cmp             w1, NULL
    // 0xa8babc: b.ne            #0xa8bac8
    // 0xa8bac0: r0 = false
    //     0xa8bac0: add             x0, NULL, #0x30  ; false
    // 0xa8bac4: b               #0xa8bacc
    // 0xa8bac8: mov             x0, x1
    // 0xa8bacc: LeaveFrame
    //     0xa8bacc: mov             SP, fp
    //     0xa8bad0: ldp             fp, lr, [SP], #0x10
    // 0xa8bad4: ret
    //     0xa8bad4: ret             
    // 0xa8bad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bad8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8badc: b               #0xa8ba58
  }
  String peerName() {
    // ** addr: 0xa8baec, size: 0x70
    // 0xa8baec: EnterFrame
    //     0xa8baec: stp             fp, lr, [SP, #-0x10]!
    //     0xa8baf0: mov             fp, SP
    // 0xa8baf4: CheckStackOverflow
    //     0xa8baf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8baf8: cmp             SP, x16
    //     0xa8bafc: b.ls            #0xa8bb54
    // 0xa8bb00: r0 = _peer()
    //     0xa8bb00: bl              #0xa8bb5c  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::_peer
    // 0xa8bb04: cmp             w0, NULL
    // 0xa8bb08: b.ne            #0xa8bb14
    // 0xa8bb0c: r0 = Null
    //     0xa8bb0c: mov             x0, NULL
    // 0xa8bb10: b               #0xa8bb20
    // 0xa8bb14: LoadField: r1 = r0->field_f
    //     0xa8bb14: ldur            w1, [x0, #0xf]
    // 0xa8bb18: DecompressPointer r1
    //     0xa8bb18: add             x1, x1, HEAP, lsl #32
    // 0xa8bb1c: mov             x0, x1
    // 0xa8bb20: cmp             w0, NULL
    // 0xa8bb24: b.ne            #0xa8bb30
    // 0xa8bb28: r1 = ""
    //     0xa8bb28: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa8bb2c: b               #0xa8bb34
    // 0xa8bb30: mov             x1, x0
    // 0xa8bb34: r0 = trim()
    //     0xa8bb34: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa8bb38: LoadField: r1 = r0->field_7
    //     0xa8bb38: ldur            w1, [x0, #7]
    // 0xa8bb3c: cbnz            w1, #0xa8bb48
    // 0xa8bb40: r0 = "Teman"
    //     0xa8bb40: add             x0, PP, #0x10, lsl #12  ; [pp+0x10490] "Teman"
    //     0xa8bb44: ldr             x0, [x0, #0x490]
    // 0xa8bb48: LeaveFrame
    //     0xa8bb48: mov             SP, fp
    //     0xa8bb4c: ldp             fp, lr, [SP], #0x10
    // 0xa8bb50: ret
    //     0xa8bb50: ret             
    // 0xa8bb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bb54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8bb58: b               #0xa8bb00
  }
  get _ _peer(/* No info */) {
    // ** addr: 0xa8bb5c, size: 0x70
    // 0xa8bb5c: EnterFrame
    //     0xa8bb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8bb60: mov             fp, SP
    // 0xa8bb64: CheckStackOverflow
    //     0xa8bb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8bb68: cmp             SP, x16
    //     0xa8bb6c: b.ls            #0xa8bbc4
    // 0xa8bb70: r0 = LoadStaticField(0xe30)
    //     0xa8bb70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8bb74: ldr             x0, [x0, #0x1c60]
    // 0xa8bb78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8bb7c: cmp             w0, w16
    // 0xa8bb80: b.ne            #0xa8bb8c
    // 0xa8bb84: r2 = instance
    //     0xa8bb84: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8bb88: r0 = InitLateFinalStaticField()
    //     0xa8bb88: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8bb8c: LoadField: r1 = r0->field_b
    //     0xa8bb8c: ldur            w1, [x0, #0xb]
    // 0xa8bb90: DecompressPointer r1
    //     0xa8bb90: add             x1, x1, HEAP, lsl #32
    // 0xa8bb94: LoadField: r2 = r1->field_27
    //     0xa8bb94: ldur            w2, [x1, #0x27]
    // 0xa8bb98: DecompressPointer r2
    //     0xa8bb98: add             x2, x2, HEAP, lsl #32
    // 0xa8bb9c: cmp             w2, NULL
    // 0xa8bba0: b.ne            #0xa8bbac
    // 0xa8bba4: r0 = Null
    //     0xa8bba4: mov             x0, NULL
    // 0xa8bba8: b               #0xa8bbb8
    // 0xa8bbac: LoadField: r1 = r2->field_2f
    //     0xa8bbac: ldur            w1, [x2, #0x2f]
    // 0xa8bbb0: DecompressPointer r1
    //     0xa8bbb0: add             x1, x1, HEAP, lsl #32
    // 0xa8bbb4: mov             x0, x1
    // 0xa8bbb8: LeaveFrame
    //     0xa8bbb8: mov             SP, fp
    //     0xa8bbbc: ldp             fp, lr, [SP], #0x10
    // 0xa8bbc0: ret
    //     0xa8bbc0: ret             
    // 0xa8bbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bbc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8bbc8: b               #0xa8bb70
  }
  String peerPhoto() {
    // ** addr: 0xa8bbcc, size: 0x9c
    // 0xa8bbcc: EnterFrame
    //     0xa8bbcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa8bbd0: mov             fp, SP
    // 0xa8bbd4: CheckStackOverflow
    //     0xa8bbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8bbd8: cmp             SP, x16
    //     0xa8bbdc: b.ls            #0xa8bc60
    // 0xa8bbe0: r0 = LoadStaticField(0xe30)
    //     0xa8bbe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8bbe4: ldr             x0, [x0, #0x1c60]
    // 0xa8bbe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8bbec: cmp             w0, w16
    // 0xa8bbf0: b.ne            #0xa8bbfc
    // 0xa8bbf4: r2 = instance
    //     0xa8bbf4: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8bbf8: r0 = InitLateFinalStaticField()
    //     0xa8bbf8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8bbfc: LoadField: r1 = r0->field_b
    //     0xa8bbfc: ldur            w1, [x0, #0xb]
    // 0xa8bc00: DecompressPointer r1
    //     0xa8bc00: add             x1, x1, HEAP, lsl #32
    // 0xa8bc04: LoadField: r2 = r1->field_27
    //     0xa8bc04: ldur            w2, [x1, #0x27]
    // 0xa8bc08: DecompressPointer r2
    //     0xa8bc08: add             x2, x2, HEAP, lsl #32
    // 0xa8bc0c: cmp             w2, NULL
    // 0xa8bc10: b.ne            #0xa8bc1c
    // 0xa8bc14: r1 = Null
    //     0xa8bc14: mov             x1, NULL
    // 0xa8bc18: b               #0xa8bc24
    // 0xa8bc1c: LoadField: r1 = r2->field_2f
    //     0xa8bc1c: ldur            w1, [x2, #0x2f]
    // 0xa8bc20: DecompressPointer r1
    //     0xa8bc20: add             x1, x1, HEAP, lsl #32
    // 0xa8bc24: cmp             w1, NULL
    // 0xa8bc28: b.ne            #0xa8bc34
    // 0xa8bc2c: r1 = Null
    //     0xa8bc2c: mov             x1, NULL
    // 0xa8bc30: b               #0xa8bc40
    // 0xa8bc34: LoadField: r2 = r1->field_13
    //     0xa8bc34: ldur            w2, [x1, #0x13]
    // 0xa8bc38: DecompressPointer r2
    //     0xa8bc38: add             x2, x2, HEAP, lsl #32
    // 0xa8bc3c: mov             x1, x2
    // 0xa8bc40: cmp             w1, NULL
    // 0xa8bc44: b.ne            #0xa8bc50
    // 0xa8bc48: r0 = ""
    //     0xa8bc48: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa8bc4c: b               #0xa8bc54
    // 0xa8bc50: mov             x0, x1
    // 0xa8bc54: LeaveFrame
    //     0xa8bc54: mov             SP, fp
    //     0xa8bc58: ldp             fp, lr, [SP], #0x10
    // 0xa8bc5c: ret
    //     0xa8bc5c: ret             
    // 0xa8bc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bc60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8bc64: b               #0xa8bbe0
  }
  bool onHold() {
    // ** addr: 0xa8c564, size: 0x54
    // 0xa8c564: EnterFrame
    //     0xa8c564: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c568: mov             fp, SP
    // 0xa8c56c: CheckStackOverflow
    //     0xa8c56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c570: cmp             SP, x16
    //     0xa8c574: b.ls            #0xa8c5b0
    // 0xa8c578: r0 = LoadStaticField(0xe30)
    //     0xa8c578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8c57c: ldr             x0, [x0, #0x1c60]
    // 0xa8c580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8c584: cmp             w0, w16
    // 0xa8c588: b.ne            #0xa8c594
    // 0xa8c58c: r2 = instance
    //     0xa8c58c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8c590: r0 = InitLateFinalStaticField()
    //     0xa8c590: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8c594: LoadField: r1 = r0->field_5b
    //     0xa8c594: ldur            w1, [x0, #0x5b]
    // 0xa8c598: DecompressPointer r1
    //     0xa8c598: add             x1, x1, HEAP, lsl #32
    // 0xa8c59c: LoadField: r0 = r1->field_27
    //     0xa8c59c: ldur            w0, [x1, #0x27]
    // 0xa8c5a0: DecompressPointer r0
    //     0xa8c5a0: add             x0, x0, HEAP, lsl #32
    // 0xa8c5a4: LeaveFrame
    //     0xa8c5a4: mov             SP, fp
    //     0xa8c5a8: ldp             fp, lr, [SP], #0x10
    // 0xa8c5ac: ret
    //     0xa8c5ac: ret             
    // 0xa8c5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c5b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c5b4: b               #0xa8c578
  }
  String route() {
    // ** addr: 0xa8c5c4, size: 0x54
    // 0xa8c5c4: EnterFrame
    //     0xa8c5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c5c8: mov             fp, SP
    // 0xa8c5cc: CheckStackOverflow
    //     0xa8c5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c5d0: cmp             SP, x16
    //     0xa8c5d4: b.ls            #0xa8c610
    // 0xa8c5d8: r0 = LoadStaticField(0xe30)
    //     0xa8c5d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8c5dc: ldr             x0, [x0, #0x1c60]
    // 0xa8c5e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8c5e4: cmp             w0, w16
    // 0xa8c5e8: b.ne            #0xa8c5f4
    // 0xa8c5ec: r2 = instance
    //     0xa8c5ec: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8c5f0: r0 = InitLateFinalStaticField()
    //     0xa8c5f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8c5f4: LoadField: r1 = r0->field_43
    //     0xa8c5f4: ldur            w1, [x0, #0x43]
    // 0xa8c5f8: DecompressPointer r1
    //     0xa8c5f8: add             x1, x1, HEAP, lsl #32
    // 0xa8c5fc: LoadField: r0 = r1->field_27
    //     0xa8c5fc: ldur            w0, [x1, #0x27]
    // 0xa8c600: DecompressPointer r0
    //     0xa8c600: add             x0, x0, HEAP, lsl #32
    // 0xa8c604: LeaveFrame
    //     0xa8c604: mov             SP, fp
    //     0xa8c608: ldp             fp, lr, [SP], #0x10
    // 0xa8c60c: ret
    //     0xa8c60c: ret             
    // 0xa8c610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c610: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c614: b               #0xa8c5d8
  }
  bool cameraOn() {
    // ** addr: 0xa8c618, size: 0x54
    // 0xa8c618: EnterFrame
    //     0xa8c618: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c61c: mov             fp, SP
    // 0xa8c620: CheckStackOverflow
    //     0xa8c620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c624: cmp             SP, x16
    //     0xa8c628: b.ls            #0xa8c664
    // 0xa8c62c: r0 = LoadStaticField(0xe30)
    //     0xa8c62c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8c630: ldr             x0, [x0, #0x1c60]
    // 0xa8c634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8c638: cmp             w0, w16
    // 0xa8c63c: b.ne            #0xa8c648
    // 0xa8c640: r2 = instance
    //     0xa8c640: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8c644: r0 = InitLateFinalStaticField()
    //     0xa8c644: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8c648: LoadField: r1 = r0->field_1b
    //     0xa8c648: ldur            w1, [x0, #0x1b]
    // 0xa8c64c: DecompressPointer r1
    //     0xa8c64c: add             x1, x1, HEAP, lsl #32
    // 0xa8c650: LoadField: r0 = r1->field_27
    //     0xa8c650: ldur            w0, [x1, #0x27]
    // 0xa8c654: DecompressPointer r0
    //     0xa8c654: add             x0, x0, HEAP, lsl #32
    // 0xa8c658: LeaveFrame
    //     0xa8c658: mov             SP, fp
    //     0xa8c65c: ldp             fp, lr, [SP], #0x10
    // 0xa8c660: ret
    //     0xa8c660: ret             
    // 0xa8c664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c664: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c668: b               #0xa8c62c
  }
  bool micOn() {
    // ** addr: 0xa8c66c, size: 0x54
    // 0xa8c66c: EnterFrame
    //     0xa8c66c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8c670: mov             fp, SP
    // 0xa8c674: CheckStackOverflow
    //     0xa8c674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8c678: cmp             SP, x16
    //     0xa8c67c: b.ls            #0xa8c6b8
    // 0xa8c680: r0 = LoadStaticField(0xe30)
    //     0xa8c680: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8c684: ldr             x0, [x0, #0x1c60]
    // 0xa8c688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8c68c: cmp             w0, w16
    // 0xa8c690: b.ne            #0xa8c69c
    // 0xa8c694: r2 = instance
    //     0xa8c694: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa8c698: r0 = InitLateFinalStaticField()
    //     0xa8c698: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8c69c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa8c69c: ldur            w1, [x0, #0x17]
    // 0xa8c6a0: DecompressPointer r1
    //     0xa8c6a0: add             x1, x1, HEAP, lsl #32
    // 0xa8c6a4: LoadField: r0 = r1->field_27
    //     0xa8c6a4: ldur            w0, [x1, #0x27]
    // 0xa8c6a8: DecompressPointer r0
    //     0xa8c6a8: add             x0, x0, HEAP, lsl #32
    // 0xa8c6ac: LeaveFrame
    //     0xa8c6ac: mov             SP, fp
    //     0xa8c6b0: ldp             fp, lr, [SP], #0x10
    // 0xa8c6b4: ret
    //     0xa8c6b4: ret             
    // 0xa8c6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c6b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c6bc: b               #0xa8c680
  }
  get _ listenable(/* No info */) {
    // ** addr: 0xd22b1c, size: 0x68
    // 0xd22b1c: EnterFrame
    //     0xd22b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd22b20: mov             fp, SP
    // 0xd22b24: CheckStackOverflow
    //     0xd22b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22b28: cmp             SP, x16
    //     0xd22b2c: b.ls            #0xd22b7c
    // 0xd22b30: r0 = LoadStaticField(0xe30)
    //     0xd22b30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd22b34: ldr             x0, [x0, #0x1c60]
    // 0xd22b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd22b3c: cmp             w0, w16
    // 0xd22b40: b.ne            #0xd22b4c
    // 0xd22b44: r2 = instance
    //     0xd22b44: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd22b48: r0 = InitLateFinalStaticField()
    //     0xd22b48: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd22b4c: mov             x1, x0
    // 0xd22b50: LoadField: r0 = r1->field_73
    //     0xd22b50: ldur            w0, [x1, #0x73]
    // 0xd22b54: DecompressPointer r0
    //     0xd22b54: add             x0, x0, HEAP, lsl #32
    // 0xd22b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd22b5c: cmp             w0, w16
    // 0xd22b60: b.ne            #0xd22b70
    // 0xd22b64: r2 = listenable
    //     0xd22b64: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xd22b68: ldr             x2, [x2, #0x2a8]
    // 0xd22b6c: r0 = InitLateFinalInstanceField()
    //     0xd22b6c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd22b70: LeaveFrame
    //     0xd22b70: mov             SP, fp
    //     0xd22b74: ldp             fp, lr, [SP], #0x10
    // 0xd22b78: ret
    //     0xd22b78: ret             
    // 0xd22b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22b7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22b80: b               #0xd22b30
  }
  String peerFrame() {
    // ** addr: 0xd9d0f8, size: 0x9c
    // 0xd9d0f8: EnterFrame
    //     0xd9d0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d0fc: mov             fp, SP
    // 0xd9d100: CheckStackOverflow
    //     0xd9d100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d104: cmp             SP, x16
    //     0xd9d108: b.ls            #0xd9d18c
    // 0xd9d10c: r0 = LoadStaticField(0xe30)
    //     0xd9d10c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d110: ldr             x0, [x0, #0x1c60]
    // 0xd9d114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d118: cmp             w0, w16
    // 0xd9d11c: b.ne            #0xd9d128
    // 0xd9d120: r2 = instance
    //     0xd9d120: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9d124: r0 = InitLateFinalStaticField()
    //     0xd9d124: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9d128: LoadField: r1 = r0->field_b
    //     0xd9d128: ldur            w1, [x0, #0xb]
    // 0xd9d12c: DecompressPointer r1
    //     0xd9d12c: add             x1, x1, HEAP, lsl #32
    // 0xd9d130: LoadField: r2 = r1->field_27
    //     0xd9d130: ldur            w2, [x1, #0x27]
    // 0xd9d134: DecompressPointer r2
    //     0xd9d134: add             x2, x2, HEAP, lsl #32
    // 0xd9d138: cmp             w2, NULL
    // 0xd9d13c: b.ne            #0xd9d148
    // 0xd9d140: r1 = Null
    //     0xd9d140: mov             x1, NULL
    // 0xd9d144: b               #0xd9d150
    // 0xd9d148: LoadField: r1 = r2->field_2f
    //     0xd9d148: ldur            w1, [x2, #0x2f]
    // 0xd9d14c: DecompressPointer r1
    //     0xd9d14c: add             x1, x1, HEAP, lsl #32
    // 0xd9d150: cmp             w1, NULL
    // 0xd9d154: b.ne            #0xd9d160
    // 0xd9d158: r1 = Null
    //     0xd9d158: mov             x1, NULL
    // 0xd9d15c: b               #0xd9d16c
    // 0xd9d160: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd9d160: ldur            w2, [x1, #0x17]
    // 0xd9d164: DecompressPointer r2
    //     0xd9d164: add             x2, x2, HEAP, lsl #32
    // 0xd9d168: mov             x1, x2
    // 0xd9d16c: cmp             w1, NULL
    // 0xd9d170: b.ne            #0xd9d17c
    // 0xd9d174: r0 = ""
    //     0xd9d174: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd9d178: b               #0xd9d180
    // 0xd9d17c: mov             x0, x1
    // 0xd9d180: LeaveFrame
    //     0xd9d180: mov             SP, fp
    //     0xd9d184: ldp             fp, lr, [SP], #0x10
    // 0xd9d188: ret
    //     0xd9d188: ret             
    // 0xd9d18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d18c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d190: b               #0xd9d10c
  }
  bool reconnecting() {
    // ** addr: 0xd9d738, size: 0x54
    // 0xd9d738: EnterFrame
    //     0xd9d738: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d73c: mov             fp, SP
    // 0xd9d740: CheckStackOverflow
    //     0xd9d740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d744: cmp             SP, x16
    //     0xd9d748: b.ls            #0xd9d784
    // 0xd9d74c: r0 = LoadStaticField(0xe30)
    //     0xd9d74c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d750: ldr             x0, [x0, #0x1c60]
    // 0xd9d754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d758: cmp             w0, w16
    // 0xd9d75c: b.ne            #0xd9d768
    // 0xd9d760: r2 = instance
    //     0xd9d760: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9d764: r0 = InitLateFinalStaticField()
    //     0xd9d764: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9d768: LoadField: r1 = r0->field_37
    //     0xd9d768: ldur            w1, [x0, #0x37]
    // 0xd9d76c: DecompressPointer r1
    //     0xd9d76c: add             x1, x1, HEAP, lsl #32
    // 0xd9d770: LoadField: r0 = r1->field_27
    //     0xd9d770: ldur            w0, [x1, #0x27]
    // 0xd9d774: DecompressPointer r0
    //     0xd9d774: add             x0, x0, HEAP, lsl #32
    // 0xd9d778: LeaveFrame
    //     0xd9d778: mov             SP, fp
    //     0xd9d77c: ldp             fp, lr, [SP], #0x10
    // 0xd9d780: ret
    //     0xd9d780: ret             
    // 0xd9d784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d784: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d788: b               #0xd9d74c
  }
  String sub() {
    // ** addr: 0xd9d78c, size: 0x54
    // 0xd9d78c: EnterFrame
    //     0xd9d78c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d790: mov             fp, SP
    // 0xd9d794: CheckStackOverflow
    //     0xd9d794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d798: cmp             SP, x16
    //     0xd9d79c: b.ls            #0xd9d7d8
    // 0xd9d7a0: r0 = LoadStaticField(0xe30)
    //     0xd9d7a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d7a4: ldr             x0, [x0, #0x1c60]
    // 0xd9d7a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d7ac: cmp             w0, w16
    // 0xd9d7b0: b.ne            #0xd9d7bc
    // 0xd9d7b4: r2 = instance
    //     0xd9d7b4: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9d7b8: r0 = InitLateFinalStaticField()
    //     0xd9d7b8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9d7bc: LoadField: r1 = r0->field_f
    //     0xd9d7bc: ldur            w1, [x0, #0xf]
    // 0xd9d7c0: DecompressPointer r1
    //     0xd9d7c0: add             x1, x1, HEAP, lsl #32
    // 0xd9d7c4: LoadField: r0 = r1->field_27
    //     0xd9d7c4: ldur            w0, [x1, #0x27]
    // 0xd9d7c8: DecompressPointer r0
    //     0xd9d7c8: add             x0, x0, HEAP, lsl #32
    // 0xd9d7cc: LeaveFrame
    //     0xd9d7cc: mov             SP, fp
    //     0xd9d7d0: ldp             fp, lr, [SP], #0x10
    // 0xd9d7d4: ret
    //     0xd9d7d4: ret             
    // 0xd9d7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d7d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d7dc: b               #0xd9d7a0
  }
  String quality() {
    // ** addr: 0xd9e1ec, size: 0x54
    // 0xd9e1ec: EnterFrame
    //     0xd9e1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e1f0: mov             fp, SP
    // 0xd9e1f4: CheckStackOverflow
    //     0xd9e1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e1f8: cmp             SP, x16
    //     0xd9e1fc: b.ls            #0xd9e238
    // 0xd9e200: r0 = LoadStaticField(0xe30)
    //     0xd9e200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9e204: ldr             x0, [x0, #0x1c60]
    // 0xd9e208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9e20c: cmp             w0, w16
    // 0xd9e210: b.ne            #0xd9e21c
    // 0xd9e214: r2 = instance
    //     0xd9e214: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd9e218: r0 = InitLateFinalStaticField()
    //     0xd9e218: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9e21c: LoadField: r1 = r0->field_4b
    //     0xd9e21c: ldur            w1, [x0, #0x4b]
    // 0xd9e220: DecompressPointer r1
    //     0xd9e220: add             x1, x1, HEAP, lsl #32
    // 0xd9e224: LoadField: r0 = r1->field_27
    //     0xd9e224: ldur            w0, [x1, #0x27]
    // 0xd9e228: DecompressPointer r0
    //     0xd9e228: add             x0, x0, HEAP, lsl #32
    // 0xd9e22c: LeaveFrame
    //     0xd9e22c: mov             SP, fp
    //     0xd9e230: ldp             fp, lr, [SP], #0x10
    // 0xd9e234: ret
    //     0xd9e234: ret             
    // 0xd9e238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e238: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e23c: b               #0xd9e200
  }
  bool peerPresent() {
    // ** addr: 0xda0094, size: 0x54
    // 0xda0094: EnterFrame
    //     0xda0094: stp             fp, lr, [SP, #-0x10]!
    //     0xda0098: mov             fp, SP
    // 0xda009c: CheckStackOverflow
    //     0xda009c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda00a0: cmp             SP, x16
    //     0xda00a4: b.ls            #0xda00e0
    // 0xda00a8: r0 = LoadStaticField(0xe30)
    //     0xda00a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda00ac: ldr             x0, [x0, #0x1c60]
    // 0xda00b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda00b4: cmp             w0, w16
    // 0xda00b8: b.ne            #0xda00c4
    // 0xda00bc: r2 = instance
    //     0xda00bc: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xda00c0: r0 = InitLateFinalStaticField()
    //     0xda00c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xda00c4: LoadField: r1 = r0->field_23
    //     0xda00c4: ldur            w1, [x0, #0x23]
    // 0xda00c8: DecompressPointer r1
    //     0xda00c8: add             x1, x1, HEAP, lsl #32
    // 0xda00cc: LoadField: r0 = r1->field_27
    //     0xda00cc: ldur            w0, [x1, #0x27]
    // 0xda00d0: DecompressPointer r0
    //     0xda00d0: add             x0, x0, HEAP, lsl #32
    // 0xda00d4: LeaveFrame
    //     0xda00d4: mov             SP, fp
    //     0xda00d8: ldp             fp, lr, [SP], #0x10
    // 0xda00dc: ret
    //     0xda00dc: ret             
    // 0xda00e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda00e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda00e4: b               #0xda00a8
  }
  bool peerMicOn() {
    // ** addr: 0xda00e8, size: 0x54
    // 0xda00e8: EnterFrame
    //     0xda00e8: stp             fp, lr, [SP, #-0x10]!
    //     0xda00ec: mov             fp, SP
    // 0xda00f0: CheckStackOverflow
    //     0xda00f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda00f4: cmp             SP, x16
    //     0xda00f8: b.ls            #0xda0134
    // 0xda00fc: r0 = LoadStaticField(0xe30)
    //     0xda00fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda0100: ldr             x0, [x0, #0x1c60]
    // 0xda0104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda0108: cmp             w0, w16
    // 0xda010c: b.ne            #0xda0118
    // 0xda0110: r2 = instance
    //     0xda0110: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xda0114: r0 = InitLateFinalStaticField()
    //     0xda0114: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xda0118: LoadField: r1 = r0->field_27
    //     0xda0118: ldur            w1, [x0, #0x27]
    // 0xda011c: DecompressPointer r1
    //     0xda011c: add             x1, x1, HEAP, lsl #32
    // 0xda0120: LoadField: r0 = r1->field_27
    //     0xda0120: ldur            w0, [x1, #0x27]
    // 0xda0124: DecompressPointer r0
    //     0xda0124: add             x0, x0, HEAP, lsl #32
    // 0xda0128: LeaveFrame
    //     0xda0128: mov             SP, fp
    //     0xda012c: ldp             fp, lr, [SP], #0x10
    // 0xda0130: ret
    //     0xda0130: ret             
    // 0xda0134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0134: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0138: b               #0xda00fc
  }
  bool peerCameraPending() {
    // ** addr: 0xda013c, size: 0x8c
    // 0xda013c: EnterFrame
    //     0xda013c: stp             fp, lr, [SP, #-0x10]!
    //     0xda0140: mov             fp, SP
    // 0xda0144: CheckStackOverflow
    //     0xda0144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0148: cmp             SP, x16
    //     0xda014c: b.ls            #0xda01c0
    // 0xda0150: r0 = LoadStaticField(0xe30)
    //     0xda0150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda0154: ldr             x0, [x0, #0x1c60]
    // 0xda0158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda015c: cmp             w0, w16
    // 0xda0160: b.ne            #0xda016c
    // 0xda0164: r2 = instance
    //     0xda0164: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xda0168: r0 = InitLateFinalStaticField()
    //     0xda0168: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xda016c: LoadField: r1 = r0->field_2b
    //     0xda016c: ldur            w1, [x0, #0x2b]
    // 0xda0170: DecompressPointer r1
    //     0xda0170: add             x1, x1, HEAP, lsl #32
    // 0xda0174: LoadField: r2 = r1->field_27
    //     0xda0174: ldur            w2, [x1, #0x27]
    // 0xda0178: DecompressPointer r2
    //     0xda0178: add             x2, x2, HEAP, lsl #32
    // 0xda017c: tbnz            w2, #4, #0xda01b0
    // 0xda0180: LoadField: r1 = r0->field_2f
    //     0xda0180: ldur            w1, [x0, #0x2f]
    // 0xda0184: DecompressPointer r1
    //     0xda0184: add             x1, x1, HEAP, lsl #32
    // 0xda0188: LoadField: r2 = r1->field_27
    //     0xda0188: ldur            w2, [x1, #0x27]
    // 0xda018c: DecompressPointer r2
    //     0xda018c: add             x2, x2, HEAP, lsl #32
    // 0xda0190: tbz             w2, #4, #0xda01b0
    // 0xda0194: LoadField: r1 = r0->field_3f
    //     0xda0194: ldur            w1, [x0, #0x3f]
    // 0xda0198: DecompressPointer r1
    //     0xda0198: add             x1, x1, HEAP, lsl #32
    // 0xda019c: LoadField: r2 = r1->field_27
    //     0xda019c: ldur            w2, [x1, #0x27]
    // 0xda01a0: DecompressPointer r2
    //     0xda01a0: add             x2, x2, HEAP, lsl #32
    // 0xda01a4: eor             x1, x2, #0x10
    // 0xda01a8: mov             x0, x1
    // 0xda01ac: b               #0xda01b4
    // 0xda01b0: r0 = false
    //     0xda01b0: add             x0, NULL, #0x30  ; false
    // 0xda01b4: LeaveFrame
    //     0xda01b4: mov             SP, fp
    //     0xda01b8: ldp             fp, lr, [SP], #0x10
    // 0xda01bc: ret
    //     0xda01bc: ret             
    // 0xda01c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda01c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda01c4: b               #0xda0150
  }
}
