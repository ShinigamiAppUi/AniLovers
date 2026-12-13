// lib: , url: package:animelovers/widgets/voice/voice_chat_panel.dart

// class id: 1048938, size: 0x8
class :: {
}

// class id: 1796, size: 0x10, field offset: 0xc
//   const constructor, 
class _ReplyConnectorPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x838840, size: 0x304
    // 0x838840: EnterFrame
    //     0x838840: stp             fp, lr, [SP, #-0x10]!
    //     0x838844: mov             fp, SP
    // 0x838848: AllocStack(0x48)
    //     0x838848: sub             SP, SP, #0x48
    // 0x83884c: SetupParameters(_ReplyConnectorPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x83884c: stur            x1, [fp, #-8]
    //     0x838850: stur            x2, [fp, #-0x10]
    //     0x838854: stur            x3, [fp, #-0x18]
    // 0x838858: CheckStackOverflow
    //     0x838858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83885c: cmp             SP, x16
    //     0x838860: b.ls            #0x838b24
    // 0x838864: r0 = _NativePath()
    //     0x838864: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x838868: mov             x1, x0
    // 0x83886c: stur            x0, [fp, #-0x20]
    // 0x838870: r0 = __constructor$Method$FfiNative()
    //     0x838870: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x838874: ldur            x0, [fp, #-0x18]
    // 0x838878: LoadField: d1 = r0->field_f
    //     0x838878: ldur            d1, [x0, #0xf]
    // 0x83887c: ldur            x2, [fp, #-0x20]
    // 0x838880: stur            d1, [fp, #-0x38]
    // 0x838884: LoadField: r1 = r2->field_7
    //     0x838884: ldur            w1, [x2, #7]
    // 0x838888: DecompressPointer r1
    //     0x838888: add             x1, x1, HEAP, lsl #32
    // 0x83888c: cmp             w1, NULL
    // 0x838890: b.eq            #0x838b2c
    // 0x838894: LoadField: r3 = r1->field_7
    //     0x838894: ldur            x3, [x1, #7]
    // 0x838898: ldr             x1, [x3]
    // 0x83889c: cbz             x1, #0x838ad4
    // 0x8388a0: mov             x3, x1
    // 0x8388a4: stur            x3, [fp, #-0x28]
    // 0x8388a8: r1 = <Never>
    //     0x8388a8: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x8388ac: r0 = Pointer()
    //     0x8388ac: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8388b0: mov             x1, x0
    // 0x8388b4: ldur            x0, [fp, #-0x28]
    // 0x8388b8: StoreField: r1->field_7 = r0
    //     0x8388b8: stur            x0, [x1, #7]
    // 0x8388bc: ldur            d1, [fp, #-0x38]
    // 0x8388c0: d0 = 1.000000
    //     0x8388c0: fmov            d0, #1.00000000
    // 0x8388c4: r0 = _moveTo$Method$FfiNative()
    //     0x8388c4: bl              #0x7dcc70  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x8388c8: ldur            x0, [fp, #-0x20]
    // 0x8388cc: LoadField: r1 = r0->field_7
    //     0x8388cc: ldur            w1, [x0, #7]
    // 0x8388d0: DecompressPointer r1
    //     0x8388d0: add             x1, x1, HEAP, lsl #32
    // 0x8388d4: cmp             w1, NULL
    // 0x8388d8: b.eq            #0x838b30
    // 0x8388dc: LoadField: r2 = r1->field_7
    //     0x8388dc: ldur            x2, [x1, #7]
    // 0x8388e0: ldr             x1, [x2]
    // 0x8388e4: cbz             x1, #0x838ae4
    // 0x8388e8: mov             x2, x1
    // 0x8388ec: stur            x2, [fp, #-0x28]
    // 0x8388f0: r1 = <Never>
    //     0x8388f0: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x8388f4: r0 = Pointer()
    //     0x8388f4: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8388f8: mov             x1, x0
    // 0x8388fc: ldur            x0, [fp, #-0x28]
    // 0x838900: StoreField: r1->field_7 = r0
    //     0x838900: stur            x0, [x1, #7]
    // 0x838904: d0 = 1.000000
    //     0x838904: fmov            d0, #1.00000000
    // 0x838908: d1 = 6.000000
    //     0x838908: fmov            d1, #6.00000000
    // 0x83890c: r0 = _lineTo$Method$FfiNative()
    //     0x83890c: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x838910: ldur            x0, [fp, #-0x20]
    // 0x838914: LoadField: r1 = r0->field_7
    //     0x838914: ldur            w1, [x0, #7]
    // 0x838918: DecompressPointer r1
    //     0x838918: add             x1, x1, HEAP, lsl #32
    // 0x83891c: cmp             w1, NULL
    // 0x838920: b.eq            #0x838b34
    // 0x838924: LoadField: r2 = r1->field_7
    //     0x838924: ldur            x2, [x1, #7]
    // 0x838928: ldr             x1, [x2]
    // 0x83892c: cbz             x1, #0x838af4
    // 0x838930: ldur            x2, [fp, #-0x18]
    // 0x838934: mov             x3, x1
    // 0x838938: stur            x3, [fp, #-0x28]
    // 0x83893c: r1 = <Never>
    //     0x83893c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x838940: r0 = Pointer()
    //     0x838940: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x838944: mov             x1, x0
    // 0x838948: ldur            x0, [fp, #-0x28]
    // 0x83894c: StoreField: r1->field_7 = r0
    //     0x83894c: stur            x0, [x1, #7]
    // 0x838950: d0 = 1.000000
    //     0x838950: fmov            d0, #1.00000000
    // 0x838954: d1 = 1.000000
    //     0x838954: fmov            d1, #1.00000000
    // 0x838958: d2 = 6.000000
    //     0x838958: fmov            d2, #6.00000000
    // 0x83895c: d3 = 1.000000
    //     0x83895c: fmov            d3, #1.00000000
    // 0x838960: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x838960: bl              #0x7f318c  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x838964: ldur            x0, [fp, #-0x18]
    // 0x838968: LoadField: d0 = r0->field_7
    //     0x838968: ldur            d0, [x0, #7]
    // 0x83896c: ldur            x0, [fp, #-0x20]
    // 0x838970: stur            d0, [fp, #-0x38]
    // 0x838974: LoadField: r1 = r0->field_7
    //     0x838974: ldur            w1, [x0, #7]
    // 0x838978: DecompressPointer r1
    //     0x838978: add             x1, x1, HEAP, lsl #32
    // 0x83897c: cmp             w1, NULL
    // 0x838980: b.eq            #0x838b38
    // 0x838984: LoadField: r2 = r1->field_7
    //     0x838984: ldur            x2, [x1, #7]
    // 0x838988: ldr             x1, [x2]
    // 0x83898c: cbz             x1, #0x838b04
    // 0x838990: ldur            x3, [fp, #-8]
    // 0x838994: ldur            x2, [fp, #-0x10]
    // 0x838998: mov             x4, x1
    // 0x83899c: stur            x4, [fp, #-0x28]
    // 0x8389a0: r1 = <Never>
    //     0x8389a0: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x8389a4: r0 = Pointer()
    //     0x8389a4: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8389a8: mov             x1, x0
    // 0x8389ac: ldur            x0, [fp, #-0x28]
    // 0x8389b0: StoreField: r1->field_7 = r0
    //     0x8389b0: stur            x0, [x1, #7]
    // 0x8389b4: ldur            d0, [fp, #-0x38]
    // 0x8389b8: d1 = 1.000000
    //     0x8389b8: fmov            d1, #1.00000000
    // 0x8389bc: r0 = _lineTo$Method$FfiNative()
    //     0x8389bc: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x8389c0: r16 = 136
    //     0x8389c0: movz            x16, #0x88
    // 0x8389c4: stp             x16, NULL, [SP]
    // 0x8389c8: r0 = ByteData()
    //     0x8389c8: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x8389cc: stur            x0, [fp, #-0x18]
    // 0x8389d0: r0 = Paint()
    //     0x8389d0: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x8389d4: ldur            x5, [fp, #-0x18]
    // 0x8389d8: stur            x0, [fp, #-0x30]
    // 0x8389dc: StoreField: r0->field_7 = r5
    //     0x8389dc: stur            w5, [x0, #7]
    // 0x8389e0: ldur            x1, [fp, #-8]
    // 0x8389e4: LoadField: r2 = r1->field_b
    //     0x8389e4: ldur            w2, [x1, #0xb]
    // 0x8389e8: DecompressPointer r2
    //     0x8389e8: add             x2, x2, HEAP, lsl #32
    // 0x8389ec: mov             x1, x0
    // 0x8389f0: r0 = color=()
    //     0x8389f0: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x8389f4: ldur            x5, [fp, #-0x18]
    // 0x8389f8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x8389f8: ldur            w0, [x5, #0x17]
    // 0x8389fc: DecompressPointer r0
    //     0x8389fc: add             x0, x0, HEAP, lsl #32
    // 0x838a00: LoadField: r1 = r0->field_7
    //     0x838a00: ldur            x1, [x0, #7]
    // 0x838a04: r2 = 1
    //     0x838a04: movz            x2, #0x1
    // 0x838a08: str             w2, [x1, #0x1c]
    // 0x838a0c: LoadField: r1 = r0->field_7
    //     0x838a0c: ldur            x1, [x0, #7]
    // 0x838a10: d0 = 0.000000
    //     0x838a10: add             x17, PP, #0x49, lsl #12  ; [pp+0x496a0] IMM: 0x3fb33333
    //     0x838a14: ldr             s0, [x17, #0x6a0]
    // 0x838a18: str             s0, [x1, #0x20]
    // 0x838a1c: LoadField: r1 = r0->field_7
    //     0x838a1c: ldur            x1, [x0, #7]
    // 0x838a20: str             w2, [x1, #0x24]
    // 0x838a24: ldur            x0, [fp, #-0x30]
    // 0x838a28: LoadField: r3 = r0->field_b
    //     0x838a28: ldur            w3, [x0, #0xb]
    // 0x838a2c: DecompressPointer r3
    //     0x838a2c: add             x3, x3, HEAP, lsl #32
    // 0x838a30: ldur            x0, [fp, #-0x10]
    // 0x838a34: stur            x3, [fp, #-8]
    // 0x838a38: LoadField: r1 = r0->field_7
    //     0x838a38: ldur            w1, [x0, #7]
    // 0x838a3c: DecompressPointer r1
    //     0x838a3c: add             x1, x1, HEAP, lsl #32
    // 0x838a40: cmp             w1, NULL
    // 0x838a44: b.eq            #0x838b3c
    // 0x838a48: LoadField: r2 = r1->field_7
    //     0x838a48: ldur            x2, [x1, #7]
    // 0x838a4c: ldr             x1, [x2]
    // 0x838a50: cbz             x1, #0x838b14
    // 0x838a54: ldur            x2, [fp, #-0x20]
    // 0x838a58: mov             x4, x1
    // 0x838a5c: stur            x4, [fp, #-0x28]
    // 0x838a60: r1 = <Never>
    //     0x838a60: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x838a64: r0 = Pointer()
    //     0x838a64: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x838a68: mov             x2, x0
    // 0x838a6c: ldur            x0, [fp, #-0x28]
    // 0x838a70: stur            x2, [fp, #-0x30]
    // 0x838a74: StoreField: r2->field_7 = r0
    //     0x838a74: stur            x0, [x2, #7]
    // 0x838a78: ldur            x0, [fp, #-0x20]
    // 0x838a7c: LoadField: r1 = r0->field_7
    //     0x838a7c: ldur            w1, [x0, #7]
    // 0x838a80: DecompressPointer r1
    //     0x838a80: add             x1, x1, HEAP, lsl #32
    // 0x838a84: cmp             w1, NULL
    // 0x838a88: b.eq            #0x838b40
    // 0x838a8c: LoadField: r3 = r1->field_7
    //     0x838a8c: ldur            x3, [x1, #7]
    // 0x838a90: ldr             x1, [x3]
    // 0x838a94: mov             x3, x1
    // 0x838a98: stur            x3, [fp, #-0x28]
    // 0x838a9c: r1 = <Never>
    //     0x838a9c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x838aa0: r0 = Pointer()
    //     0x838aa0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x838aa4: mov             x1, x0
    // 0x838aa8: ldur            x0, [fp, #-0x28]
    // 0x838aac: StoreField: r1->field_7 = r0
    //     0x838aac: stur            x0, [x1, #7]
    // 0x838ab0: mov             x2, x1
    // 0x838ab4: ldur            x1, [fp, #-0x30]
    // 0x838ab8: ldur            x3, [fp, #-8]
    // 0x838abc: ldur            x5, [fp, #-0x18]
    // 0x838ac0: r0 = __drawPath$Method$FfiNative()
    //     0x838ac0: bl              #0x7dc0d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x838ac4: r0 = Null
    //     0x838ac4: mov             x0, NULL
    // 0x838ac8: LeaveFrame
    //     0x838ac8: mov             SP, fp
    //     0x838acc: ldp             fp, lr, [SP], #0x10
    // 0x838ad0: ret
    //     0x838ad0: ret             
    // 0x838ad4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x838ad4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x838ad8: str             x16, [SP]
    // 0x838adc: r0 = _throwNew()
    //     0x838adc: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x838ae0: brk             #0
    // 0x838ae4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x838ae4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x838ae8: str             x16, [SP]
    // 0x838aec: r0 = _throwNew()
    //     0x838aec: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x838af0: brk             #0
    // 0x838af4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x838af4: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x838af8: str             x16, [SP]
    // 0x838afc: r0 = _throwNew()
    //     0x838afc: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x838b00: brk             #0
    // 0x838b04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x838b04: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x838b08: str             x16, [SP]
    // 0x838b0c: r0 = _throwNew()
    //     0x838b0c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x838b10: brk             #0
    // 0x838b14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x838b14: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x838b18: str             x16, [SP]
    // 0x838b1c: r0 = _throwNew()
    //     0x838b1c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x838b20: brk             #0
    // 0x838b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x838b24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x838b28: b               #0x838864
    // 0x838b2c: r0 = NullErrorSharedWithFPURegs()
    //     0x838b2c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x838b30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x838b30: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x838b34: r0 = NullErrorSharedWithoutFPURegs()
    //     0x838b34: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x838b38: r0 = NullErrorSharedWithFPURegs()
    //     0x838b38: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x838b3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x838b3c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x838b40: r0 = NullErrorSharedWithoutFPURegs()
    //     0x838b40: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x840b88, size: 0x9c
    // 0x840b88: EnterFrame
    //     0x840b88: stp             fp, lr, [SP, #-0x10]!
    //     0x840b8c: mov             fp, SP
    // 0x840b90: AllocStack(0x20)
    //     0x840b90: sub             SP, SP, #0x20
    // 0x840b94: SetupParameters(_ReplyConnectorPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x840b94: mov             x4, x1
    //     0x840b98: mov             x3, x2
    //     0x840b9c: stur            x1, [fp, #-8]
    //     0x840ba0: stur            x2, [fp, #-0x10]
    // 0x840ba4: CheckStackOverflow
    //     0x840ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840ba8: cmp             SP, x16
    //     0x840bac: b.ls            #0x840c1c
    // 0x840bb0: mov             x0, x3
    // 0x840bb4: r2 = Null
    //     0x840bb4: mov             x2, NULL
    // 0x840bb8: r1 = Null
    //     0x840bb8: mov             x1, NULL
    // 0x840bbc: r4 = 60
    //     0x840bbc: movz            x4, #0x3c
    // 0x840bc0: branchIfSmi(r0, 0x840bcc)
    //     0x840bc0: tbz             w0, #0, #0x840bcc
    // 0x840bc4: r4 = LoadClassIdInstr(r0)
    //     0x840bc4: ldur            x4, [x0, #-1]
    //     0x840bc8: ubfx            x4, x4, #0xc, #0x14
    // 0x840bcc: cmp             x4, #0x704
    // 0x840bd0: b.eq            #0x840be8
    // 0x840bd4: r8 = _ReplyConnectorPainter
    //     0x840bd4: add             x8, PP, #0x49, lsl #12  ; [pp+0x49688] Type: _ReplyConnectorPainter
    //     0x840bd8: ldr             x8, [x8, #0x688]
    // 0x840bdc: r3 = Null
    //     0x840bdc: add             x3, PP, #0x49, lsl #12  ; [pp+0x49690] Null
    //     0x840be0: ldr             x3, [x3, #0x690]
    // 0x840be4: r0 = DefaultTypeTest()
    //     0x840be4: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x840be8: ldur            x0, [fp, #-0x10]
    // 0x840bec: LoadField: r1 = r0->field_b
    //     0x840bec: ldur            w1, [x0, #0xb]
    // 0x840bf0: DecompressPointer r1
    //     0x840bf0: add             x1, x1, HEAP, lsl #32
    // 0x840bf4: ldur            x0, [fp, #-8]
    // 0x840bf8: LoadField: r2 = r0->field_b
    //     0x840bf8: ldur            w2, [x0, #0xb]
    // 0x840bfc: DecompressPointer r2
    //     0x840bfc: add             x2, x2, HEAP, lsl #32
    // 0x840c00: stp             x2, x1, [SP]
    // 0x840c04: r0 = ==()
    //     0x840c04: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0x840c08: eor             x1, x0, #0x10
    // 0x840c0c: mov             x0, x1
    // 0x840c10: LeaveFrame
    //     0x840c10: mov             SP, fp
    //     0x840c14: ldp             fp, lr, [SP], #0x10
    // 0x840c18: ret
    //     0x840c18: ret             
    // 0x840c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840c1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840c20: b               #0x840bb0
  }
}

// class id: 3961, size: 0x18, field offset: 0xc
//   const constructor, 
class _SwipeToReply extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5a0c0, size: 0x38
    // 0xd5a0c0: EnterFrame
    //     0xd5a0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a0c4: mov             fp, SP
    // 0xd5a0c8: mov             x0, x1
    // 0xd5a0cc: r1 = <_SwipeToReply>
    //     0xd5a0cc: add             x1, PP, #0x49, lsl #12  ; [pp+0x496a8] TypeArguments: <_SwipeToReply>
    //     0xd5a0d0: ldr             x1, [x1, #0x6a8]
    // 0xd5a0d4: r0 = _SwipeToReplyState()
    //     0xd5a0d4: bl              #0xd5a0f8  ; Allocate_SwipeToReplyStateStub -> _SwipeToReplyState (size=0x3c)
    // 0xd5a0d8: StoreField: r0->field_1f = rZR
    //     0xd5a0d8: stur            xzr, [x0, #0x1f]
    // 0xd5a0dc: StoreField: r0->field_27 = rZR
    //     0xd5a0dc: stur            xzr, [x0, #0x27]
    // 0xd5a0e0: StoreField: r0->field_2f = rZR
    //     0xd5a0e0: stur            xzr, [x0, #0x2f]
    // 0xd5a0e4: r1 = false
    //     0xd5a0e4: add             x1, NULL, #0x30  ; false
    // 0xd5a0e8: StoreField: r0->field_37 = r1
    //     0xd5a0e8: stur            w1, [x0, #0x37]
    // 0xd5a0ec: LeaveFrame
    //     0xd5a0ec: mov             SP, fp
    //     0xd5a0f0: ldp             fp, lr, [SP], #0x10
    // 0xd5a0f4: ret
    //     0xd5a0f4: ret             
  }
}

// class id: 3962, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ChatLinkText extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5a060, size: 0x54
    // 0xd5a060: EnterFrame
    //     0xd5a060: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a064: mov             fp, SP
    // 0xd5a068: AllocStack(0x8)
    //     0xd5a068: sub             SP, SP, #8
    // 0xd5a06c: CheckStackOverflow
    //     0xd5a06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a070: cmp             SP, x16
    //     0xd5a074: b.ls            #0xd5a0ac
    // 0xd5a078: r1 = <GestureRecognizer>
    //     0xd5a078: add             x1, PP, #0x30, lsl #12  ; [pp+0x30920] TypeArguments: <GestureRecognizer>
    //     0xd5a07c: ldr             x1, [x1, #0x920]
    // 0xd5a080: r2 = 0
    //     0xd5a080: movz            x2, #0
    // 0xd5a084: r0 = _GrowableList()
    //     0xd5a084: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd5a088: r1 = <_ChatLinkText>
    //     0xd5a088: add             x1, PP, #0x49, lsl #12  ; [pp+0x496b0] TypeArguments: <_ChatLinkText>
    //     0xd5a08c: ldr             x1, [x1, #0x6b0]
    // 0xd5a090: stur            x0, [fp, #-8]
    // 0xd5a094: r0 = _ChatLinkTextState()
    //     0xd5a094: bl              #0xd5a0b4  ; Allocate_ChatLinkTextStateStub -> _ChatLinkTextState (size=0x1c)
    // 0xd5a098: ldur            x1, [fp, #-8]
    // 0xd5a09c: StoreField: r0->field_13 = r1
    //     0xd5a09c: stur            w1, [x0, #0x13]
    // 0xd5a0a0: LeaveFrame
    //     0xd5a0a0: mov             SP, fp
    //     0xd5a0a4: ldp             fp, lr, [SP], #0x10
    // 0xd5a0a8: ret
    //     0xd5a0a8: ret             
    // 0xd5a0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a0ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a0b0: b               #0xd5a078
  }
}

// class id: 3963, size: 0x1c, field offset: 0xc
//   const constructor, 
class VoiceChatPanel extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59ed8, size: 0x48
    // 0xd59ed8: EnterFrame
    //     0xd59ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xd59edc: mov             fp, SP
    // 0xd59ee0: AllocStack(0x8)
    //     0xd59ee0: sub             SP, SP, #8
    // 0xd59ee4: CheckStackOverflow
    //     0xd59ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59ee8: cmp             SP, x16
    //     0xd59eec: b.ls            #0xd59f18
    // 0xd59ef0: r1 = <VoiceChatPanel>
    //     0xd59ef0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33970] TypeArguments: <VoiceChatPanel>
    //     0xd59ef4: ldr             x1, [x1, #0x970]
    // 0xd59ef8: r0 = _VoiceChatPanelState()
    //     0xd59ef8: bl              #0xd5a054  ; Allocate_VoiceChatPanelStateStub -> _VoiceChatPanelState (size=0x4c)
    // 0xd59efc: mov             x1, x0
    // 0xd59f00: stur            x0, [fp, #-8]
    // 0xd59f04: r0 = _VoiceChatPanelState()
    //     0xd59f04: bl              #0xd59f20  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_VoiceChatPanelState
    // 0xd59f08: ldur            x0, [fp, #-8]
    // 0xd59f0c: LeaveFrame
    //     0xd59f0c: mov             SP, fp
    //     0xd59f10: ldp             fp, lr, [SP], #0x10
    // 0xd59f14: ret
    //     0xd59f14: ret             
    // 0xd59f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59f18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59f1c: b               #0xd59ef0
  }
}

// class id: 4974, size: 0x1c, field offset: 0x14
class _ChatLinkTextState extends State<dynamic> {

  _ _clear(/* No info */) {
    // ** addr: 0xc26d54, size: 0xe4
    // 0xc26d54: EnterFrame
    //     0xc26d54: stp             fp, lr, [SP, #-0x10]!
    //     0xc26d58: mov             fp, SP
    // 0xc26d5c: AllocStack(0x18)
    //     0xc26d5c: sub             SP, SP, #0x18
    // 0xc26d60: CheckStackOverflow
    //     0xc26d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26d64: cmp             SP, x16
    //     0xc26d68: b.ls            #0xc26e28
    // 0xc26d6c: LoadField: r2 = r1->field_13
    //     0xc26d6c: ldur            w2, [x1, #0x13]
    // 0xc26d70: DecompressPointer r2
    //     0xc26d70: add             x2, x2, HEAP, lsl #32
    // 0xc26d74: stur            x2, [fp, #-0x18]
    // 0xc26d78: LoadField: r0 = r2->field_b
    //     0xc26d78: ldur            w0, [x2, #0xb]
    // 0xc26d7c: r3 = LoadInt32Instr(r0)
    //     0xc26d7c: sbfx            x3, x0, #1, #0x1f
    // 0xc26d80: stur            x3, [fp, #-0x10]
    // 0xc26d84: r0 = 0
    //     0xc26d84: movz            x0, #0
    // 0xc26d88: CheckStackOverflow
    //     0xc26d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26d8c: cmp             SP, x16
    //     0xc26d90: b.ls            #0xc26e30
    // 0xc26d94: LoadField: r1 = r2->field_b
    //     0xc26d94: ldur            w1, [x2, #0xb]
    // 0xc26d98: r4 = LoadInt32Instr(r1)
    //     0xc26d98: sbfx            x4, x1, #1, #0x1f
    // 0xc26d9c: cmp             x3, x4
    // 0xc26da0: b.ne            #0xc26e08
    // 0xc26da4: cmp             x0, x4
    // 0xc26da8: b.ge            #0xc26df0
    // 0xc26dac: LoadField: r1 = r2->field_f
    //     0xc26dac: ldur            w1, [x2, #0xf]
    // 0xc26db0: DecompressPointer r1
    //     0xc26db0: add             x1, x1, HEAP, lsl #32
    // 0xc26db4: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xc26db4: add             x16, x1, x0, lsl #2
    //     0xc26db8: ldur            w4, [x16, #0xf]
    // 0xc26dbc: DecompressPointer r4
    //     0xc26dbc: add             x4, x4, HEAP, lsl #32
    // 0xc26dc0: add             x5, x0, #1
    // 0xc26dc4: stur            x5, [fp, #-8]
    // 0xc26dc8: r0 = LoadClassIdInstr(r4)
    //     0xc26dc8: ldur            x0, [x4, #-1]
    //     0xc26dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xc26dd0: mov             x1, x4
    // 0xc26dd4: r0 = GDT[cid_x0 + -0xfc5]()
    //     0xc26dd4: sub             lr, x0, #0xfc5
    //     0xc26dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xc26ddc: blr             lr
    // 0xc26de0: ldur            x0, [fp, #-8]
    // 0xc26de4: ldur            x2, [fp, #-0x18]
    // 0xc26de8: ldur            x3, [fp, #-0x10]
    // 0xc26dec: b               #0xc26d88
    // 0xc26df0: ldur            x1, [fp, #-0x18]
    // 0xc26df4: r0 = clear()
    //     0xc26df4: bl              #0x7f22c0  ; [dart:core] _GrowableList::clear
    // 0xc26df8: r0 = Null
    //     0xc26df8: mov             x0, NULL
    // 0xc26dfc: LeaveFrame
    //     0xc26dfc: mov             SP, fp
    //     0xc26e00: ldp             fp, lr, [SP], #0x10
    // 0xc26e04: ret
    //     0xc26e04: ret             
    // 0xc26e08: mov             x0, x2
    // 0xc26e0c: r0 = ConcurrentModificationError()
    //     0xc26e0c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc26e10: mov             x1, x0
    // 0xc26e14: ldur            x0, [fp, #-0x18]
    // 0xc26e18: StoreField: r1->field_b = r0
    //     0xc26e18: stur            w0, [x1, #0xb]
    // 0xc26e1c: mov             x0, x1
    // 0xc26e20: r0 = Throw()
    //     0xc26e20: bl              #0xfaaaac  ; ThrowStub
    // 0xc26e24: brk             #0
    // 0xc26e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26e28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26e2c: b               #0xc26d6c
    // 0xc26e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26e30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26e34: b               #0xc26d94
  }
  _ build(/* No info */) {
    // ** addr: 0xc91958, size: 0x180
    // 0xc91958: EnterFrame
    //     0xc91958: stp             fp, lr, [SP, #-0x10]!
    //     0xc9195c: mov             fp, SP
    // 0xc91960: AllocStack(0x20)
    //     0xc91960: sub             SP, SP, #0x20
    // 0xc91964: SetupParameters(_ChatLinkTextState this /* r1 => r0, fp-0x8 */)
    //     0xc91964: mov             x0, x1
    //     0xc91968: stur            x1, [fp, #-8]
    // 0xc9196c: CheckStackOverflow
    //     0xc9196c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91970: cmp             SP, x16
    //     0xc91974: b.ls            #0xc91ac8
    // 0xc91978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc91978: ldur            w1, [x0, #0x17]
    // 0xc9197c: DecompressPointer r1
    //     0xc9197c: add             x1, x1, HEAP, lsl #32
    // 0xc91980: cmp             w1, NULL
    // 0xc91984: b.ne            #0xc919bc
    // 0xc91988: mov             x1, x0
    // 0xc9198c: r0 = _buildMain()
    //     0xc9198c: bl              #0xc91ad8  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _ChatLinkTextState::_buildMain
    // 0xc91990: mov             x1, x0
    // 0xc91994: ldur            x3, [fp, #-8]
    // 0xc91998: ArrayStore: r3[0] = r0  ; List_4
    //     0xc91998: stur            w0, [x3, #0x17]
    //     0xc9199c: ldurb           w16, [x3, #-1]
    //     0xc919a0: ldurb           w17, [x0, #-1]
    //     0xc919a4: and             x16, x17, x16, lsr #2
    //     0xc919a8: tst             x16, HEAP, lsr #32
    //     0xc919ac: b.eq            #0xc919b4
    //     0xc919b0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc919b4: mov             x4, x1
    // 0xc919b8: b               #0xc919c4
    // 0xc919bc: mov             x3, x0
    // 0xc919c0: mov             x4, x1
    // 0xc919c4: r0 = 2
    //     0xc919c4: movz            x0, #0x2
    // 0xc919c8: stur            x4, [fp, #-0x18]
    // 0xc919cc: LoadField: r1 = r3->field_b
    //     0xc919cc: ldur            w1, [x3, #0xb]
    // 0xc919d0: DecompressPointer r1
    //     0xc919d0: add             x1, x1, HEAP, lsl #32
    // 0xc919d4: cmp             w1, NULL
    // 0xc919d8: b.eq            #0xc91ad0
    // 0xc919dc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xc919dc: ldur            w5, [x1, #0x17]
    // 0xc919e0: DecompressPointer r5
    //     0xc919e0: add             x5, x5, HEAP, lsl #32
    // 0xc919e4: mov             x2, x0
    // 0xc919e8: stur            x5, [fp, #-0x10]
    // 0xc919ec: r1 = Null
    //     0xc919ec: mov             x1, NULL
    // 0xc919f0: r0 = AllocateArray()
    //     0xc919f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc919f4: mov             x2, x0
    // 0xc919f8: ldur            x0, [fp, #-0x18]
    // 0xc919fc: stur            x2, [fp, #-0x20]
    // 0xc91a00: StoreField: r2->field_f = r0
    //     0xc91a00: stur            w0, [x2, #0xf]
    // 0xc91a04: r1 = <InlineSpan>
    //     0xc91a04: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xc91a08: ldr             x1, [x1, #0x8d8]
    // 0xc91a0c: r0 = AllocateGrowableArray()
    //     0xc91a0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc91a10: mov             x2, x0
    // 0xc91a14: ldur            x0, [fp, #-0x20]
    // 0xc91a18: stur            x2, [fp, #-0x18]
    // 0xc91a1c: StoreField: r2->field_f = r0
    //     0xc91a1c: stur            w0, [x2, #0xf]
    // 0xc91a20: r0 = 2
    //     0xc91a20: movz            x0, #0x2
    // 0xc91a24: StoreField: r2->field_b = r0
    //     0xc91a24: stur            w0, [x2, #0xb]
    // 0xc91a28: mov             x1, x2
    // 0xc91a2c: r0 = _growToNextCapacity()
    //     0xc91a2c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc91a30: ldur            x2, [fp, #-0x18]
    // 0xc91a34: r0 = 4
    //     0xc91a34: movz            x0, #0x4
    // 0xc91a38: StoreField: r2->field_b = r0
    //     0xc91a38: stur            w0, [x2, #0xb]
    // 0xc91a3c: LoadField: r1 = r2->field_f
    //     0xc91a3c: ldur            w1, [x2, #0xf]
    // 0xc91a40: DecompressPointer r1
    //     0xc91a40: add             x1, x1, HEAP, lsl #32
    // 0xc91a44: ldur            x0, [fp, #-0x10]
    // 0xc91a48: ArrayStore: r1[1] = r0  ; List_4
    //     0xc91a48: add             x25, x1, #0x13
    //     0xc91a4c: str             w0, [x25]
    //     0xc91a50: tbz             w0, #0, #0xc91a6c
    //     0xc91a54: ldurb           w16, [x1, #-1]
    //     0xc91a58: ldurb           w17, [x0, #-1]
    //     0xc91a5c: and             x16, x17, x16, lsr #2
    //     0xc91a60: tst             x16, HEAP, lsr #32
    //     0xc91a64: b.eq            #0xc91a6c
    //     0xc91a68: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc91a6c: r0 = TextSpan()
    //     0xc91a6c: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc91a70: mov             x1, x0
    // 0xc91a74: ldur            x0, [fp, #-0x18]
    // 0xc91a78: stur            x1, [fp, #-0x10]
    // 0xc91a7c: StoreField: r1->field_f = r0
    //     0xc91a7c: stur            w0, [x1, #0xf]
    // 0xc91a80: r0 = Instance__DeferringMouseCursor
    //     0xc91a80: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc91a84: ArrayStore: r1[0] = r0  ; List_4
    //     0xc91a84: stur            w0, [x1, #0x17]
    // 0xc91a88: ldur            x0, [fp, #-8]
    // 0xc91a8c: LoadField: r2 = r0->field_b
    //     0xc91a8c: ldur            w2, [x0, #0xb]
    // 0xc91a90: DecompressPointer r2
    //     0xc91a90: add             x2, x2, HEAP, lsl #32
    // 0xc91a94: cmp             w2, NULL
    // 0xc91a98: b.eq            #0xc91ad4
    // 0xc91a9c: LoadField: r0 = r2->field_f
    //     0xc91a9c: ldur            w0, [x2, #0xf]
    // 0xc91aa0: DecompressPointer r0
    //     0xc91aa0: add             x0, x0, HEAP, lsl #32
    // 0xc91aa4: stur            x0, [fp, #-8]
    // 0xc91aa8: r0 = Text()
    //     0xc91aa8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc91aac: ldur            x1, [fp, #-0x10]
    // 0xc91ab0: StoreField: r0->field_f = r1
    //     0xc91ab0: stur            w1, [x0, #0xf]
    // 0xc91ab4: ldur            x1, [fp, #-8]
    // 0xc91ab8: StoreField: r0->field_13 = r1
    //     0xc91ab8: stur            w1, [x0, #0x13]
    // 0xc91abc: LeaveFrame
    //     0xc91abc: mov             SP, fp
    //     0xc91ac0: ldp             fp, lr, [SP], #0x10
    // 0xc91ac4: ret
    //     0xc91ac4: ret             
    // 0xc91ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91ac8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91acc: b               #0xc91978
    // 0xc91ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc91ad0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc91ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc91ad4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMain(/* No info */) {
    // ** addr: 0xc91ad8, size: 0x124
    // 0xc91ad8: EnterFrame
    //     0xc91ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xc91adc: mov             fp, SP
    // 0xc91ae0: AllocStack(0x10)
    //     0xc91ae0: sub             SP, SP, #0x10
    // 0xc91ae4: SetupParameters(_ChatLinkTextState this /* r1 => r0, fp-0x8 */)
    //     0xc91ae4: mov             x0, x1
    //     0xc91ae8: stur            x1, [fp, #-8]
    // 0xc91aec: CheckStackOverflow
    //     0xc91aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91af0: cmp             SP, x16
    //     0xc91af4: b.ls            #0xc91be4
    // 0xc91af8: mov             x1, x0
    // 0xc91afc: r0 = _clear()
    //     0xc91afc: bl              #0xc26d54  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _ChatLinkTextState::_clear
    // 0xc91b00: ldur            x0, [fp, #-8]
    // 0xc91b04: LoadField: r1 = r0->field_b
    //     0xc91b04: ldur            w1, [x0, #0xb]
    // 0xc91b08: DecompressPointer r1
    //     0xc91b08: add             x1, x1, HEAP, lsl #32
    // 0xc91b0c: cmp             w1, NULL
    // 0xc91b10: b.eq            #0xc91bec
    // 0xc91b14: LoadField: r2 = r1->field_b
    //     0xc91b14: ldur            w2, [x1, #0xb]
    // 0xc91b18: DecompressPointer r2
    //     0xc91b18: add             x2, x2, HEAP, lsl #32
    // 0xc91b1c: LoadField: r6 = r1->field_f
    //     0xc91b1c: ldur            w6, [x1, #0xf]
    // 0xc91b20: DecompressPointer r6
    //     0xc91b20: add             x6, x6, HEAP, lsl #32
    // 0xc91b24: LoadField: r3 = r1->field_13
    //     0xc91b24: ldur            w3, [x1, #0x13]
    // 0xc91b28: DecompressPointer r3
    //     0xc91b28: add             x3, x3, HEAP, lsl #32
    // 0xc91b2c: LoadField: r5 = r0->field_13
    //     0xc91b2c: ldur            w5, [x0, #0x13]
    // 0xc91b30: DecompressPointer r5
    //     0xc91b30: add             x5, x5, HEAP, lsl #32
    // 0xc91b34: LoadField: r1 = r0->field_f
    //     0xc91b34: ldur            w1, [x0, #0xf]
    // 0xc91b38: DecompressPointer r1
    //     0xc91b38: add             x1, x1, HEAP, lsl #32
    // 0xc91b3c: cmp             w1, NULL
    // 0xc91b40: b.eq            #0xc91bf0
    // 0xc91b44: mov             x16, x3
    // 0xc91b48: mov             x3, x2
    // 0xc91b4c: mov             x2, x16
    // 0xc91b50: mov             x16, x1
    // 0xc91b54: mov             x1, x3
    // 0xc91b58: mov             x3, x16
    // 0xc91b5c: r0 = pieces()
    //     0xc91b5c: bl              #0xbaf980  ; [package:animelovers/utils/linkify.dart] LinkUtil::pieces
    // 0xc91b60: LoadField: r1 = r0->field_b
    //     0xc91b60: ldur            w1, [x0, #0xb]
    // 0xc91b64: cbnz            w1, #0xc91ba8
    // 0xc91b68: ldur            x1, [fp, #-8]
    // 0xc91b6c: LoadField: r0 = r1->field_b
    //     0xc91b6c: ldur            w0, [x1, #0xb]
    // 0xc91b70: DecompressPointer r0
    //     0xc91b70: add             x0, x0, HEAP, lsl #32
    // 0xc91b74: cmp             w0, NULL
    // 0xc91b78: b.eq            #0xc91bf4
    // 0xc91b7c: LoadField: r1 = r0->field_b
    //     0xc91b7c: ldur            w1, [x0, #0xb]
    // 0xc91b80: DecompressPointer r1
    //     0xc91b80: add             x1, x1, HEAP, lsl #32
    // 0xc91b84: stur            x1, [fp, #-0x10]
    // 0xc91b88: r0 = TextSpan()
    //     0xc91b88: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc91b8c: mov             x1, x0
    // 0xc91b90: ldur            x0, [fp, #-0x10]
    // 0xc91b94: StoreField: r1->field_b = r0
    //     0xc91b94: stur            w0, [x1, #0xb]
    // 0xc91b98: r0 = Instance__DeferringMouseCursor
    //     0xc91b98: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc91b9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc91b9c: stur            w0, [x1, #0x17]
    // 0xc91ba0: mov             x0, x1
    // 0xc91ba4: b               #0xc91bd8
    // 0xc91ba8: ldur            x1, [fp, #-8]
    // 0xc91bac: LoadField: r2 = r1->field_b
    //     0xc91bac: ldur            w2, [x1, #0xb]
    // 0xc91bb0: DecompressPointer r2
    //     0xc91bb0: add             x2, x2, HEAP, lsl #32
    // 0xc91bb4: cmp             w2, NULL
    // 0xc91bb8: b.eq            #0xc91bf8
    // 0xc91bbc: LoadField: r1 = r2->field_b
    //     0xc91bbc: ldur            w1, [x2, #0xb]
    // 0xc91bc0: DecompressPointer r1
    //     0xc91bc0: add             x1, x1, HEAP, lsl #32
    // 0xc91bc4: LoadField: r3 = r2->field_f
    //     0xc91bc4: ldur            w3, [x2, #0xf]
    // 0xc91bc8: DecompressPointer r3
    //     0xc91bc8: add             x3, x3, HEAP, lsl #32
    // 0xc91bcc: mov             x2, x3
    // 0xc91bd0: mov             x3, x0
    // 0xc91bd4: r0 = merge()
    //     0xc91bd4: bl              #0xbaf56c  ; [package:animelovers/utils/linkify.dart] LinkUtil::merge
    // 0xc91bd8: LeaveFrame
    //     0xc91bd8: mov             SP, fp
    //     0xc91bdc: ldp             fp, lr, [SP], #0x10
    // 0xc91be0: ret
    //     0xc91be0: ret             
    // 0xc91be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91be4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91be8: b               #0xc91af8
    // 0xc91bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc91bec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc91bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc91bf0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc91bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc91bf4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc91bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc91bf8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcde550, size: 0x178
    // 0xcde550: EnterFrame
    //     0xcde550: stp             fp, lr, [SP, #-0x10]!
    //     0xcde554: mov             fp, SP
    // 0xcde558: AllocStack(0x20)
    //     0xcde558: sub             SP, SP, #0x20
    // 0xcde55c: SetupParameters(_ChatLinkTextState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcde55c: mov             x4, x1
    //     0xcde560: mov             x3, x2
    //     0xcde564: stur            x1, [fp, #-8]
    //     0xcde568: stur            x2, [fp, #-0x10]
    // 0xcde56c: CheckStackOverflow
    //     0xcde56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde570: cmp             SP, x16
    //     0xcde574: b.ls            #0xcde6b4
    // 0xcde578: mov             x0, x3
    // 0xcde57c: r2 = Null
    //     0xcde57c: mov             x2, NULL
    // 0xcde580: r1 = Null
    //     0xcde580: mov             x1, NULL
    // 0xcde584: r4 = 60
    //     0xcde584: movz            x4, #0x3c
    // 0xcde588: branchIfSmi(r0, 0xcde594)
    //     0xcde588: tbz             w0, #0, #0xcde594
    // 0xcde58c: r4 = LoadClassIdInstr(r0)
    //     0xcde58c: ldur            x4, [x0, #-1]
    //     0xcde590: ubfx            x4, x4, #0xc, #0x14
    // 0xcde594: cmp             x4, #0xf7a
    // 0xcde598: b.eq            #0xcde5b0
    // 0xcde59c: r8 = _ChatLinkText
    //     0xcde59c: add             x8, PP, #0x55, lsl #12  ; [pp+0x55900] Type: _ChatLinkText
    //     0xcde5a0: ldr             x8, [x8, #0x900]
    // 0xcde5a4: r3 = Null
    //     0xcde5a4: add             x3, PP, #0x55, lsl #12  ; [pp+0x55908] Null
    //     0xcde5a8: ldr             x3, [x3, #0x908]
    // 0xcde5ac: r0 = _ChatLinkText()
    //     0xcde5ac: bl              #0xc26e38  ; IsType__ChatLinkText_Stub
    // 0xcde5b0: ldur            x3, [fp, #-8]
    // 0xcde5b4: LoadField: r2 = r3->field_7
    //     0xcde5b4: ldur            w2, [x3, #7]
    // 0xcde5b8: DecompressPointer r2
    //     0xcde5b8: add             x2, x2, HEAP, lsl #32
    // 0xcde5bc: ldur            x0, [fp, #-0x10]
    // 0xcde5c0: r1 = Null
    //     0xcde5c0: mov             x1, NULL
    // 0xcde5c4: cmp             w2, NULL
    // 0xcde5c8: b.eq            #0xcde5ec
    // 0xcde5cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcde5cc: ldur            w4, [x2, #0x17]
    // 0xcde5d0: DecompressPointer r4
    //     0xcde5d0: add             x4, x4, HEAP, lsl #32
    // 0xcde5d4: r8 = X0 bound StatefulWidget
    //     0xcde5d4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcde5d8: ldr             x8, [x8, #0x588]
    // 0xcde5dc: LoadField: r9 = r4->field_7
    //     0xcde5dc: ldur            x9, [x4, #7]
    // 0xcde5e0: r3 = Null
    //     0xcde5e0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55918] Null
    //     0xcde5e4: ldr             x3, [x3, #0x918]
    // 0xcde5e8: blr             x9
    // 0xcde5ec: ldur            x1, [fp, #-0x10]
    // 0xcde5f0: LoadField: r0 = r1->field_b
    //     0xcde5f0: ldur            w0, [x1, #0xb]
    // 0xcde5f4: DecompressPointer r0
    //     0xcde5f4: add             x0, x0, HEAP, lsl #32
    // 0xcde5f8: ldur            x2, [fp, #-8]
    // 0xcde5fc: LoadField: r3 = r2->field_b
    //     0xcde5fc: ldur            w3, [x2, #0xb]
    // 0xcde600: DecompressPointer r3
    //     0xcde600: add             x3, x3, HEAP, lsl #32
    // 0xcde604: cmp             w3, NULL
    // 0xcde608: b.eq            #0xcde6bc
    // 0xcde60c: LoadField: r4 = r3->field_b
    //     0xcde60c: ldur            w4, [x3, #0xb]
    // 0xcde610: DecompressPointer r4
    //     0xcde610: add             x4, x4, HEAP, lsl #32
    // 0xcde614: r3 = LoadClassIdInstr(r0)
    //     0xcde614: ldur            x3, [x0, #-1]
    //     0xcde618: ubfx            x3, x3, #0xc, #0x14
    // 0xcde61c: stp             x4, x0, [SP]
    // 0xcde620: mov             x0, x3
    // 0xcde624: mov             lr, x0
    // 0xcde628: ldr             lr, [x21, lr, lsl #3]
    // 0xcde62c: blr             lr
    // 0xcde630: tbnz            w0, #4, #0xcde69c
    // 0xcde634: ldur            x1, [fp, #-8]
    // 0xcde638: ldur            x0, [fp, #-0x10]
    // 0xcde63c: LoadField: r2 = r0->field_f
    //     0xcde63c: ldur            w2, [x0, #0xf]
    // 0xcde640: DecompressPointer r2
    //     0xcde640: add             x2, x2, HEAP, lsl #32
    // 0xcde644: LoadField: r3 = r1->field_b
    //     0xcde644: ldur            w3, [x1, #0xb]
    // 0xcde648: DecompressPointer r3
    //     0xcde648: add             x3, x3, HEAP, lsl #32
    // 0xcde64c: cmp             w3, NULL
    // 0xcde650: b.eq            #0xcde6c0
    // 0xcde654: LoadField: r4 = r3->field_f
    //     0xcde654: ldur            w4, [x3, #0xf]
    // 0xcde658: DecompressPointer r4
    //     0xcde658: add             x4, x4, HEAP, lsl #32
    // 0xcde65c: stp             x4, x2, [SP]
    // 0xcde660: r0 = ==()
    //     0xcde660: bl              #0xef1640  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xcde664: tbnz            w0, #4, #0xcde69c
    // 0xcde668: ldur            x1, [fp, #-8]
    // 0xcde66c: ldur            x0, [fp, #-0x10]
    // 0xcde670: LoadField: r2 = r0->field_13
    //     0xcde670: ldur            w2, [x0, #0x13]
    // 0xcde674: DecompressPointer r2
    //     0xcde674: add             x2, x2, HEAP, lsl #32
    // 0xcde678: LoadField: r0 = r1->field_b
    //     0xcde678: ldur            w0, [x1, #0xb]
    // 0xcde67c: DecompressPointer r0
    //     0xcde67c: add             x0, x0, HEAP, lsl #32
    // 0xcde680: cmp             w0, NULL
    // 0xcde684: b.eq            #0xcde6c4
    // 0xcde688: LoadField: r3 = r0->field_13
    //     0xcde688: ldur            w3, [x0, #0x13]
    // 0xcde68c: DecompressPointer r3
    //     0xcde68c: add             x3, x3, HEAP, lsl #32
    // 0xcde690: stp             x3, x2, [SP]
    // 0xcde694: r0 = ==()
    //     0xcde694: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0xcde698: tbz             w0, #4, #0xcde6a4
    // 0xcde69c: ldur            x1, [fp, #-8]
    // 0xcde6a0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xcde6a0: stur            NULL, [x1, #0x17]
    // 0xcde6a4: r0 = Null
    //     0xcde6a4: mov             x0, NULL
    // 0xcde6a8: LeaveFrame
    //     0xcde6a8: mov             SP, fp
    //     0xcde6ac: ldp             fp, lr, [SP], #0x10
    // 0xcde6b0: ret
    //     0xcde6b0: ret             
    // 0xcde6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde6b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde6b8: b               #0xcde578
    // 0xcde6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde6bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcde6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde6c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcde6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde6c4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd321e4, size: 0x30
    // 0xd321e4: EnterFrame
    //     0xd321e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd321e8: mov             fp, SP
    // 0xd321ec: CheckStackOverflow
    //     0xd321ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd321f0: cmp             SP, x16
    //     0xd321f4: b.ls            #0xd3220c
    // 0xd321f8: r0 = _clear()
    //     0xd321f8: bl              #0xc26d54  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _ChatLinkTextState::_clear
    // 0xd321fc: r0 = Null
    //     0xd321fc: mov             x0, NULL
    // 0xd32200: LeaveFrame
    //     0xd32200: mov             SP, fp
    //     0xd32204: ldp             fp, lr, [SP], #0x10
    // 0xd32208: ret
    //     0xd32208: ret             
    // 0xd3220c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3220c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32210: b               #0xd321f8
  }
}

// class id: 4975, size: 0x4c, field offset: 0x14
class _VoiceChatPanelState extends State<dynamic> {

  static late final RegExp _ws; // offset: 0x8ac

  _ initState(/* No info */) {
    // ** addr: 0x9da0d0, size: 0x10c
    // 0x9da0d0: EnterFrame
    //     0x9da0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9da0d4: mov             fp, SP
    // 0x9da0d8: AllocStack(0x18)
    //     0x9da0d8: sub             SP, SP, #0x18
    // 0x9da0dc: SetupParameters(_VoiceChatPanelState this /* r1 => r0, fp-0x8 */)
    //     0x9da0dc: mov             x0, x1
    //     0x9da0e0: stur            x1, [fp, #-8]
    // 0x9da0e4: CheckStackOverflow
    //     0x9da0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da0e8: cmp             SP, x16
    //     0x9da0ec: b.ls            #0x9da1d4
    // 0x9da0f0: mov             x1, x0
    // 0x9da0f4: r0 = _recompute()
    //     0x9da0f4: bl              #0x9da1fc  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_recompute
    // 0x9da0f8: ldur            x0, [fp, #-8]
    // 0x9da0fc: LoadField: r3 = r0->field_13
    //     0x9da0fc: ldur            w3, [x0, #0x13]
    // 0x9da100: DecompressPointer r3
    //     0x9da100: add             x3, x3, HEAP, lsl #32
    // 0x9da104: stur            x3, [fp, #-0x18]
    // 0x9da108: LoadField: r4 = r3->field_ab
    //     0x9da108: ldur            w4, [x3, #0xab]
    // 0x9da10c: DecompressPointer r4
    //     0x9da10c: add             x4, x4, HEAP, lsl #32
    // 0x9da110: mov             x2, x0
    // 0x9da114: stur            x4, [fp, #-0x10]
    // 0x9da118: r1 = Function '_onMessages@181492847':.
    //     0x9da118: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e380] AnonymousClosure: (0x9db6f0), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onMessages (0x9db728)
    //     0x9da11c: ldr             x1, [x1, #0x380]
    // 0x9da120: r0 = AllocateClosure()
    //     0x9da120: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9da124: ldur            x1, [fp, #-0x10]
    // 0x9da128: mov             x2, x0
    // 0x9da12c: r0 = addListener()
    //     0x9da12c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9da130: ldur            x0, [fp, #-0x18]
    // 0x9da134: LoadField: r3 = r0->field_1f
    //     0x9da134: ldur            w3, [x0, #0x1f]
    // 0x9da138: DecompressPointer r3
    //     0x9da138: add             x3, x3, HEAP, lsl #32
    // 0x9da13c: ldur            x2, [fp, #-8]
    // 0x9da140: stur            x3, [fp, #-0x10]
    // 0x9da144: r1 = Function '_onState@181492847':.
    //     0x9da144: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e388] AnonymousClosure: (0x9db4d4), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onState (0x9db50c)
    //     0x9da148: ldr             x1, [x1, #0x388]
    // 0x9da14c: r0 = AllocateClosure()
    //     0x9da14c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9da150: ldur            x1, [fp, #-0x10]
    // 0x9da154: mov             x2, x0
    // 0x9da158: stur            x0, [fp, #-0x10]
    // 0x9da15c: r0 = addListener()
    //     0x9da15c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9da160: ldur            x0, [fp, #-0x18]
    // 0x9da164: LoadField: r1 = r0->field_b
    //     0x9da164: ldur            w1, [x0, #0xb]
    // 0x9da168: DecompressPointer r1
    //     0x9da168: add             x1, x1, HEAP, lsl #32
    // 0x9da16c: ldur            x2, [fp, #-0x10]
    // 0x9da170: r0 = addListener()
    //     0x9da170: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9da174: ldur            x0, [fp, #-0x18]
    // 0x9da178: LoadField: r1 = r0->field_7b
    //     0x9da178: ldur            w1, [x0, #0x7b]
    // 0x9da17c: DecompressPointer r1
    //     0x9da17c: add             x1, x1, HEAP, lsl #32
    // 0x9da180: ldur            x2, [fp, #-0x10]
    // 0x9da184: r0 = addListener()
    //     0x9da184: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9da188: ldur            x0, [fp, #-0x18]
    // 0x9da18c: LoadField: r1 = r0->field_bb
    //     0x9da18c: ldur            w1, [x0, #0xbb]
    // 0x9da190: DecompressPointer r1
    //     0x9da190: add             x1, x1, HEAP, lsl #32
    // 0x9da194: ldur            x2, [fp, #-0x10]
    // 0x9da198: r0 = addListener()
    //     0x9da198: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9da19c: ldur            x2, [fp, #-8]
    // 0x9da1a0: LoadField: r0 = r2->field_1b
    //     0x9da1a0: ldur            w0, [x2, #0x1b]
    // 0x9da1a4: DecompressPointer r0
    //     0x9da1a4: add             x0, x0, HEAP, lsl #32
    // 0x9da1a8: stur            x0, [fp, #-0x10]
    // 0x9da1ac: r1 = Function '_onScroll@181492847':.
    //     0x9da1ac: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e390] AnonymousClosure: (0x9da67c), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onScroll (0x9da6b4)
    //     0x9da1b0: ldr             x1, [x1, #0x390]
    // 0x9da1b4: r0 = AllocateClosure()
    //     0x9da1b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9da1b8: ldur            x1, [fp, #-0x10]
    // 0x9da1bc: mov             x2, x0
    // 0x9da1c0: r0 = addListener()
    //     0x9da1c0: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9da1c4: r0 = Null
    //     0x9da1c4: mov             x0, NULL
    // 0x9da1c8: LeaveFrame
    //     0x9da1c8: mov             SP, fp
    //     0x9da1cc: ldp             fp, lr, [SP], #0x10
    // 0x9da1d0: ret
    //     0x9da1d0: ret             
    // 0x9da1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da1d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da1d8: b               #0x9da0f0
  }
  _ _recompute(/* No info */) {
    // ** addr: 0x9da1fc, size: 0x378
    // 0x9da1fc: EnterFrame
    //     0x9da1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9da200: mov             fp, SP
    // 0x9da204: AllocStack(0x58)
    //     0x9da204: sub             SP, SP, #0x58
    // 0x9da208: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */)
    //     0x9da208: stur            x1, [fp, #-8]
    // 0x9da20c: CheckStackOverflow
    //     0x9da20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da210: cmp             SP, x16
    //     0x9da214: b.ls            #0x9da564
    // 0x9da218: r1 = 3
    //     0x9da218: movz            x1, #0x3
    // 0x9da21c: r0 = AllocateContext()
    //     0x9da21c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9da220: mov             x1, x0
    // 0x9da224: ldur            x0, [fp, #-8]
    // 0x9da228: stur            x1, [fp, #-0x20]
    // 0x9da22c: StoreField: r1->field_f = r0
    //     0x9da22c: stur            w0, [x1, #0xf]
    // 0x9da230: LoadField: r2 = r0->field_13
    //     0x9da230: ldur            w2, [x0, #0x13]
    // 0x9da234: DecompressPointer r2
    //     0x9da234: add             x2, x2, HEAP, lsl #32
    // 0x9da238: stur            x2, [fp, #-0x18]
    // 0x9da23c: LoadField: r3 = r2->field_ab
    //     0x9da23c: ldur            w3, [x2, #0xab]
    // 0x9da240: DecompressPointer r3
    //     0x9da240: add             x3, x3, HEAP, lsl #32
    // 0x9da244: LoadField: r4 = r3->field_27
    //     0x9da244: ldur            w4, [x3, #0x27]
    // 0x9da248: DecompressPointer r4
    //     0x9da248: add             x4, x4, HEAP, lsl #32
    // 0x9da24c: stur            x4, [fp, #-0x10]
    // 0x9da250: r16 = <String, VoiceChatMessage>
    //     0x9da250: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e098] TypeArguments: <String, VoiceChatMessage>
    //     0x9da254: ldr             x16, [x16, #0x98]
    // 0x9da258: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9da25c: stp             lr, x16, [SP]
    // 0x9da260: r0 = Map._fromLiteral()
    //     0x9da260: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9da264: mov             x3, x0
    // 0x9da268: ldur            x2, [fp, #-0x10]
    // 0x9da26c: stur            x3, [fp, #-0x28]
    // 0x9da270: r0 = LoadClassIdInstr(r2)
    //     0x9da270: ldur            x0, [x2, #-1]
    //     0x9da274: ubfx            x0, x0, #0xc, #0x14
    // 0x9da278: mov             x1, x2
    // 0x9da27c: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x9da27c: movz            x17, #0xefd0
    //     0x9da280: add             lr, x0, x17
    //     0x9da284: ldr             lr, [x21, lr, lsl #3]
    //     0x9da288: blr             lr
    // 0x9da28c: mov             x2, x0
    // 0x9da290: stur            x2, [fp, #-0x30]
    // 0x9da294: CheckStackOverflow
    //     0x9da294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da298: cmp             SP, x16
    //     0x9da29c: b.ls            #0x9da56c
    // 0x9da2a0: r0 = LoadClassIdInstr(r2)
    //     0x9da2a0: ldur            x0, [x2, #-1]
    //     0x9da2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9da2a8: mov             x1, x2
    // 0x9da2ac: r0 = GDT[cid_x0 + 0x5af]()
    //     0x9da2ac: add             lr, x0, #0x5af
    //     0x9da2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9da2b4: blr             lr
    // 0x9da2b8: tbnz            w0, #4, #0x9da328
    // 0x9da2bc: ldur            x2, [fp, #-0x30]
    // 0x9da2c0: r0 = LoadClassIdInstr(r2)
    //     0x9da2c0: ldur            x0, [x2, #-1]
    //     0x9da2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9da2c8: mov             x1, x2
    // 0x9da2cc: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x9da2cc: add             lr, x0, #0x5f1
    //     0x9da2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9da2d4: blr             lr
    // 0x9da2d8: stur            x0, [fp, #-0x40]
    // 0x9da2dc: LoadField: r3 = r0->field_7
    //     0x9da2dc: ldur            w3, [x0, #7]
    // 0x9da2e0: DecompressPointer r3
    //     0x9da2e0: add             x3, x3, HEAP, lsl #32
    // 0x9da2e4: ldur            x1, [fp, #-0x28]
    // 0x9da2e8: mov             x2, x3
    // 0x9da2ec: stur            x3, [fp, #-0x38]
    // 0x9da2f0: r0 = _hashCode()
    //     0x9da2f0: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9da2f4: mov             x2, x0
    // 0x9da2f8: r0 = BoxInt64Instr(r2)
    //     0x9da2f8: sbfiz           x0, x2, #1, #0x1f
    //     0x9da2fc: cmp             x2, x0, asr #1
    //     0x9da300: b.eq            #0x9da30c
    //     0x9da304: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9da308: stur            x2, [x0, #7]
    // 0x9da30c: ldur            x1, [fp, #-0x28]
    // 0x9da310: ldur            x2, [fp, #-0x38]
    // 0x9da314: ldur            x3, [fp, #-0x40]
    // 0x9da318: mov             x5, x0
    // 0x9da31c: r0 = _set()
    //     0x9da31c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9da320: ldur            x2, [fp, #-0x30]
    // 0x9da324: b               #0x9da294
    // 0x9da328: ldur            x3, [fp, #-8]
    // 0x9da32c: ldur            x4, [fp, #-0x20]
    // 0x9da330: ldur            x0, [fp, #-0x28]
    // 0x9da334: StoreField: r3->field_2b = r0
    //     0x9da334: stur            w0, [x3, #0x2b]
    //     0x9da338: ldurb           w16, [x3, #-1]
    //     0x9da33c: ldurb           w17, [x0, #-1]
    //     0x9da340: and             x16, x17, x16, lsr #2
    //     0x9da344: tst             x16, HEAP, lsr #32
    //     0x9da348: b.eq            #0x9da350
    //     0x9da34c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9da350: LoadField: r0 = r3->field_47
    //     0x9da350: ldur            w0, [x3, #0x47]
    // 0x9da354: DecompressPointer r0
    //     0x9da354: add             x0, x0, HEAP, lsl #32
    // 0x9da358: mov             x2, x4
    // 0x9da35c: stur            x0, [fp, #-0x28]
    // 0x9da360: r1 = Function '<anonymous closure>':.
    //     0x9da360: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0a0] AnonymousClosure: (0x9da618), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_recompute (0x9da1fc)
    //     0x9da364: ldr             x1, [x1, #0xa0]
    // 0x9da368: r0 = AllocateClosure()
    //     0x9da368: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9da36c: ldur            x1, [fp, #-0x28]
    // 0x9da370: mov             x2, x0
    // 0x9da374: r0 = removeWhere()
    //     0x9da374: bl              #0x7ee4d8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x9da378: ldur            x3, [fp, #-8]
    // 0x9da37c: LoadField: r1 = r3->field_2f
    //     0x9da37c: ldur            w1, [x3, #0x2f]
    // 0x9da380: DecompressPointer r1
    //     0x9da380: add             x1, x1, HEAP, lsl #32
    // 0x9da384: mov             x0, x1
    // 0x9da388: ldur            x4, [fp, #-0x20]
    // 0x9da38c: StoreField: r4->field_13 = r0
    //     0x9da38c: stur            w0, [x4, #0x13]
    //     0x9da390: ldurb           w16, [x4, #-1]
    //     0x9da394: ldurb           w17, [x0, #-1]
    //     0x9da398: and             x16, x17, x16, lsr #2
    //     0x9da39c: tst             x16, HEAP, lsr #32
    //     0x9da3a0: b.eq            #0x9da3a8
    //     0x9da3a4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x9da3a8: cmp             w1, NULL
    // 0x9da3ac: b.ne            #0x9da3e8
    // 0x9da3b0: ldur            x0, [fp, #-0x10]
    // 0x9da3b4: StoreField: r3->field_27 = r0
    //     0x9da3b4: stur            w0, [x3, #0x27]
    //     0x9da3b8: tbz             w0, #0, #0x9da3d4
    //     0x9da3bc: ldurb           w16, [x3, #-1]
    //     0x9da3c0: ldurb           w17, [x0, #-1]
    //     0x9da3c4: and             x16, x17, x16, lsr #2
    //     0x9da3c8: tst             x16, HEAP, lsr #32
    //     0x9da3cc: b.eq            #0x9da3d4
    //     0x9da3d0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9da3d4: StoreField: r3->field_33 = rZR
    //     0x9da3d4: stur            xzr, [x3, #0x33]
    // 0x9da3d8: r0 = Null
    //     0x9da3d8: mov             x0, NULL
    // 0x9da3dc: LeaveFrame
    //     0x9da3dc: mov             SP, fp
    //     0x9da3e0: ldp             fp, lr, [SP], #0x10
    // 0x9da3e4: ret
    //     0x9da3e4: ret             
    // 0x9da3e8: ldur            x0, [fp, #-0x10]
    // 0x9da3ec: mov             x2, x1
    // 0x9da3f0: ldur            x1, [fp, #-0x18]
    // 0x9da3f4: r0 = resolveChatId()
    //     0x9da3f4: bl              #0x982008  ; [package:animelovers/services/voice_service.dart] VoiceService::resolveChatId
    // 0x9da3f8: ldur            x2, [fp, #-0x20]
    // 0x9da3fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x9da3fc: stur            w0, [x2, #0x17]
    //     0x9da400: ldurb           w16, [x2, #-1]
    //     0x9da404: ldurb           w17, [x0, #-1]
    //     0x9da408: and             x16, x17, x16, lsr #2
    //     0x9da40c: tst             x16, HEAP, lsr #32
    //     0x9da410: b.eq            #0x9da418
    //     0x9da414: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9da418: r1 = Function '<anonymous closure>':.
    //     0x9da418: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] AnonymousClosure: (0x9da574), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_recompute (0x9da1fc)
    //     0x9da41c: ldr             x1, [x1, #0xa8]
    // 0x9da420: r0 = AllocateClosure()
    //     0x9da420: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9da424: ldur            x3, [fp, #-0x10]
    // 0x9da428: r1 = LoadClassIdInstr(r3)
    //     0x9da428: ldur            x1, [x3, #-1]
    //     0x9da42c: ubfx            x1, x1, #0xc, #0x14
    // 0x9da430: mov             x2, x0
    // 0x9da434: mov             x0, x1
    // 0x9da438: mov             x1, x3
    // 0x9da43c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9da43c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9da440: r0 = GDT[cid_x0 + 0x101fa]()
    //     0x9da440: movz            x17, #0x1fa
    //     0x9da444: movk            x17, #0x1, lsl #16
    //     0x9da448: add             lr, x0, x17
    //     0x9da44c: ldr             lr, [x21, lr, lsl #3]
    //     0x9da450: blr             lr
    // 0x9da454: mov             x3, x0
    // 0x9da458: stur            x3, [fp, #-0x48]
    // 0x9da45c: tbz             x3, #0x3f, #0x9da4a0
    // 0x9da460: ldur            x4, [fp, #-8]
    // 0x9da464: StoreField: r4->field_2f = rNULL
    //     0x9da464: stur            NULL, [x4, #0x2f]
    // 0x9da468: ldur            x0, [fp, #-0x10]
    // 0x9da46c: StoreField: r4->field_27 = r0
    //     0x9da46c: stur            w0, [x4, #0x27]
    //     0x9da470: tbz             w0, #0, #0x9da48c
    //     0x9da474: ldurb           w16, [x4, #-1]
    //     0x9da478: ldurb           w17, [x0, #-1]
    //     0x9da47c: and             x16, x17, x16, lsr #2
    //     0x9da480: tst             x16, HEAP, lsr #32
    //     0x9da484: b.eq            #0x9da48c
    //     0x9da488: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x9da48c: StoreField: r4->field_33 = rZR
    //     0x9da48c: stur            xzr, [x4, #0x33]
    // 0x9da490: r0 = Null
    //     0x9da490: mov             x0, NULL
    // 0x9da494: LeaveFrame
    //     0x9da494: mov             SP, fp
    //     0x9da498: ldp             fp, lr, [SP], #0x10
    // 0x9da49c: ret
    //     0x9da49c: ret             
    // 0x9da4a0: ldur            x4, [fp, #-8]
    // 0x9da4a4: ldur            x5, [fp, #-0x10]
    // 0x9da4a8: add             x2, x3, #1
    // 0x9da4ac: r0 = BoxInt64Instr(r2)
    //     0x9da4ac: sbfiz           x0, x2, #1, #0x1f
    //     0x9da4b0: cmp             x2, x0, asr #1
    //     0x9da4b4: b.eq            #0x9da4c0
    //     0x9da4b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9da4bc: stur            x2, [x0, #7]
    // 0x9da4c0: r1 = LoadClassIdInstr(r5)
    //     0x9da4c0: ldur            x1, [x5, #-1]
    //     0x9da4c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9da4c8: str             x0, [SP]
    // 0x9da4cc: mov             x0, x1
    // 0x9da4d0: mov             x1, x5
    // 0x9da4d4: r2 = 0
    //     0x9da4d4: movz            x2, #0
    // 0x9da4d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9da4d8: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9da4dc: r0 = GDT[cid_x0 + 0x1143d]()
    //     0x9da4dc: movz            x17, #0x143d
    //     0x9da4e0: movk            x17, #0x1, lsl #16
    //     0x9da4e4: add             lr, x0, x17
    //     0x9da4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9da4ec: blr             lr
    // 0x9da4f0: ldur            x1, [fp, #-8]
    // 0x9da4f4: StoreField: r1->field_27 = r0
    //     0x9da4f4: stur            w0, [x1, #0x27]
    //     0x9da4f8: ldurb           w16, [x1, #-1]
    //     0x9da4fc: ldurb           w17, [x0, #-1]
    //     0x9da500: and             x16, x17, x16, lsr #2
    //     0x9da504: tst             x16, HEAP, lsr #32
    //     0x9da508: b.eq            #0x9da510
    //     0x9da50c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9da510: ldur            x0, [fp, #-0x10]
    // 0x9da514: r2 = LoadClassIdInstr(r0)
    //     0x9da514: ldur            x2, [x0, #-1]
    //     0x9da518: ubfx            x2, x2, #0xc, #0x14
    // 0x9da51c: str             x0, [SP]
    // 0x9da520: mov             x0, x2
    // 0x9da524: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x9da524: movz            x17, #0xbdf8
    //     0x9da528: add             lr, x0, x17
    //     0x9da52c: ldr             lr, [x21, lr, lsl #3]
    //     0x9da530: blr             lr
    // 0x9da534: r1 = LoadInt32Instr(r0)
    //     0x9da534: sbfx            x1, x0, #1, #0x1f
    //     0x9da538: tbz             w0, #0, #0x9da540
    //     0x9da53c: ldur            x1, [x0, #7]
    // 0x9da540: ldur            x2, [fp, #-0x48]
    // 0x9da544: sub             x3, x1, x2
    // 0x9da548: sub             x1, x3, #1
    // 0x9da54c: ldur            x2, [fp, #-8]
    // 0x9da550: StoreField: r2->field_33 = r1
    //     0x9da550: stur            x1, [x2, #0x33]
    // 0x9da554: r0 = Null
    //     0x9da554: mov             x0, NULL
    // 0x9da558: LeaveFrame
    //     0x9da558: mov             SP, fp
    //     0x9da55c: ldp             fp, lr, [SP], #0x10
    // 0x9da560: ret
    //     0x9da560: ret             
    // 0x9da564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da564: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da568: b               #0x9da218
    // 0x9da56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da56c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da570: b               #0x9da2a0
  }
  [closure] bool <anonymous closure>(dynamic, VoiceChatMessage) {
    // ** addr: 0x9da574, size: 0xa4
    // 0x9da574: EnterFrame
    //     0x9da574: stp             fp, lr, [SP, #-0x10]!
    //     0x9da578: mov             fp, SP
    // 0x9da57c: AllocStack(0x20)
    //     0x9da57c: sub             SP, SP, #0x20
    // 0x9da580: SetupParameters([dynamic _ /* r0 */])
    //     0x9da580: ldr             x0, [fp, #0x18]
    //     0x9da584: ldur            w1, [x0, #0x17]
    //     0x9da588: add             x1, x1, HEAP, lsl #32
    //     0x9da58c: stur            x1, [fp, #-0x10]
    // 0x9da590: CheckStackOverflow
    //     0x9da590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da594: cmp             SP, x16
    //     0x9da598: b.ls            #0x9da610
    // 0x9da59c: ldr             x0, [fp, #0x10]
    // 0x9da5a0: LoadField: r2 = r0->field_7
    //     0x9da5a0: ldur            w2, [x0, #7]
    // 0x9da5a4: DecompressPointer r2
    //     0x9da5a4: add             x2, x2, HEAP, lsl #32
    // 0x9da5a8: stur            x2, [fp, #-8]
    // 0x9da5ac: LoadField: r0 = r1->field_13
    //     0x9da5ac: ldur            w0, [x1, #0x13]
    // 0x9da5b0: DecompressPointer r0
    //     0x9da5b0: add             x0, x0, HEAP, lsl #32
    // 0x9da5b4: r3 = LoadClassIdInstr(r2)
    //     0x9da5b4: ldur            x3, [x2, #-1]
    //     0x9da5b8: ubfx            x3, x3, #0xc, #0x14
    // 0x9da5bc: stp             x0, x2, [SP]
    // 0x9da5c0: mov             x0, x3
    // 0x9da5c4: mov             lr, x0
    // 0x9da5c8: ldr             lr, [x21, lr, lsl #3]
    // 0x9da5cc: blr             lr
    // 0x9da5d0: tbnz            w0, #4, #0x9da5dc
    // 0x9da5d4: r0 = true
    //     0x9da5d4: add             x0, NULL, #0x20  ; true
    // 0x9da5d8: b               #0x9da604
    // 0x9da5dc: ldur            x0, [fp, #-0x10]
    // 0x9da5e0: ldur            x1, [fp, #-8]
    // 0x9da5e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9da5e4: ldur            w2, [x0, #0x17]
    // 0x9da5e8: DecompressPointer r2
    //     0x9da5e8: add             x2, x2, HEAP, lsl #32
    // 0x9da5ec: r0 = LoadClassIdInstr(r1)
    //     0x9da5ec: ldur            x0, [x1, #-1]
    //     0x9da5f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9da5f4: stp             x2, x1, [SP]
    // 0x9da5f8: mov             lr, x0
    // 0x9da5fc: ldr             lr, [x21, lr, lsl #3]
    // 0x9da600: blr             lr
    // 0x9da604: LeaveFrame
    //     0x9da604: mov             SP, fp
    //     0x9da608: ldp             fp, lr, [SP], #0x10
    // 0x9da60c: ret
    //     0x9da60c: ret             
    // 0x9da610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da610: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da614: b               #0x9da59c
  }
  [closure] bool <anonymous closure>(dynamic, String, GlobalKey<State<StatefulWidget>>) {
    // ** addr: 0x9da618, size: 0x64
    // 0x9da618: EnterFrame
    //     0x9da618: stp             fp, lr, [SP, #-0x10]!
    //     0x9da61c: mov             fp, SP
    // 0x9da620: ldr             x0, [fp, #0x20]
    // 0x9da624: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9da624: ldur            w1, [x0, #0x17]
    // 0x9da628: DecompressPointer r1
    //     0x9da628: add             x1, x1, HEAP, lsl #32
    // 0x9da62c: CheckStackOverflow
    //     0x9da62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da630: cmp             SP, x16
    //     0x9da634: b.ls            #0x9da674
    // 0x9da638: LoadField: r0 = r1->field_f
    //     0x9da638: ldur            w0, [x1, #0xf]
    // 0x9da63c: DecompressPointer r0
    //     0x9da63c: add             x0, x0, HEAP, lsl #32
    // 0x9da640: LoadField: r1 = r0->field_2b
    //     0x9da640: ldur            w1, [x0, #0x2b]
    // 0x9da644: DecompressPointer r1
    //     0x9da644: add             x1, x1, HEAP, lsl #32
    // 0x9da648: r0 = LoadClassIdInstr(r1)
    //     0x9da648: ldur            x0, [x1, #-1]
    //     0x9da64c: ubfx            x0, x0, #0xc, #0x14
    // 0x9da650: ldr             x2, [fp, #0x18]
    // 0x9da654: r0 = GDT[cid_x0 + -0x106]()
    //     0x9da654: sub             lr, x0, #0x106
    //     0x9da658: ldr             lr, [x21, lr, lsl #3]
    //     0x9da65c: blr             lr
    // 0x9da660: eor             x1, x0, #0x10
    // 0x9da664: mov             x0, x1
    // 0x9da668: LeaveFrame
    //     0x9da668: mov             SP, fp
    //     0x9da66c: ldp             fp, lr, [SP], #0x10
    // 0x9da670: ret
    //     0x9da670: ret             
    // 0x9da674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da674: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da678: b               #0x9da638
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0x9da67c, size: 0x38
    // 0x9da67c: EnterFrame
    //     0x9da67c: stp             fp, lr, [SP, #-0x10]!
    //     0x9da680: mov             fp, SP
    // 0x9da684: ldr             x0, [fp, #0x10]
    // 0x9da688: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9da688: ldur            w1, [x0, #0x17]
    // 0x9da68c: DecompressPointer r1
    //     0x9da68c: add             x1, x1, HEAP, lsl #32
    // 0x9da690: CheckStackOverflow
    //     0x9da690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da694: cmp             SP, x16
    //     0x9da698: b.ls            #0x9da6ac
    // 0x9da69c: r0 = _onScroll()
    //     0x9da69c: bl              #0x9da6b4  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onScroll
    // 0x9da6a0: LeaveFrame
    //     0x9da6a0: mov             SP, fp
    //     0x9da6a4: ldp             fp, lr, [SP], #0x10
    // 0x9da6a8: ret
    //     0x9da6a8: ret             
    // 0x9da6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da6ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da6b0: b               #0x9da69c
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x9da6b4, size: 0x8c
    // 0x9da6b4: EnterFrame
    //     0x9da6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9da6b8: mov             fp, SP
    // 0x9da6bc: AllocStack(0x10)
    //     0x9da6bc: sub             SP, SP, #0x10
    // 0x9da6c0: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */)
    //     0x9da6c0: stur            x1, [fp, #-8]
    // 0x9da6c4: CheckStackOverflow
    //     0x9da6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da6c8: cmp             SP, x16
    //     0x9da6cc: b.ls            #0x9da738
    // 0x9da6d0: r1 = 1
    //     0x9da6d0: movz            x1, #0x1
    // 0x9da6d4: r0 = AllocateContext()
    //     0x9da6d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9da6d8: mov             x2, x0
    // 0x9da6dc: ldur            x0, [fp, #-8]
    // 0x9da6e0: stur            x2, [fp, #-0x10]
    // 0x9da6e4: StoreField: r2->field_f = r0
    //     0x9da6e4: stur            w0, [x2, #0xf]
    // 0x9da6e8: LoadField: r1 = r0->field_2f
    //     0x9da6e8: ldur            w1, [x0, #0x2f]
    // 0x9da6ec: DecompressPointer r1
    //     0x9da6ec: add             x1, x1, HEAP, lsl #32
    // 0x9da6f0: cmp             w1, NULL
    // 0x9da6f4: b.eq            #0x9da720
    // 0x9da6f8: mov             x1, x0
    // 0x9da6fc: r0 = _nearBottom()
    //     0x9da6fc: bl              #0x9db134  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_nearBottom
    // 0x9da700: tbnz            w0, #4, #0x9da720
    // 0x9da704: ldur            x2, [fp, #-0x10]
    // 0x9da708: r1 = Function '<anonymous closure>':.
    //     0x9da708: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e398] AnonymousClosure: (0x9db1b0), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_showNew (0x9db1fc)
    //     0x9da70c: ldr             x1, [x1, #0x398]
    // 0x9da710: r0 = AllocateClosure()
    //     0x9da710: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9da714: ldur            x1, [fp, #-8]
    // 0x9da718: mov             x2, x0
    // 0x9da71c: r0 = setState()
    //     0x9da71c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9da720: ldur            x1, [fp, #-8]
    // 0x9da724: r0 = _maybeLoadOlder()
    //     0x9da724: bl              #0x9da740  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_maybeLoadOlder
    // 0x9da728: r0 = Null
    //     0x9da728: mov             x0, NULL
    // 0x9da72c: LeaveFrame
    //     0x9da72c: mov             SP, fp
    //     0x9da730: ldp             fp, lr, [SP], #0x10
    // 0x9da734: ret
    //     0x9da734: ret             
    // 0x9da738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da738: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da73c: b               #0x9da6d0
  }
  _ _maybeLoadOlder(/* No info */) {
    // ** addr: 0x9da740, size: 0xf0
    // 0x9da740: EnterFrame
    //     0x9da740: stp             fp, lr, [SP, #-0x10]!
    //     0x9da744: mov             fp, SP
    // 0x9da748: AllocStack(0x10)
    //     0x9da748: sub             SP, SP, #0x10
    // 0x9da74c: CheckStackOverflow
    //     0x9da74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da750: cmp             SP, x16
    //     0x9da754: b.ls            #0x9da820
    // 0x9da758: LoadField: r0 = r1->field_1b
    //     0x9da758: ldur            w0, [x1, #0x1b]
    // 0x9da75c: DecompressPointer r0
    //     0x9da75c: add             x0, x0, HEAP, lsl #32
    // 0x9da760: LoadField: r2 = r0->field_3b
    //     0x9da760: ldur            w2, [x0, #0x3b]
    // 0x9da764: DecompressPointer r2
    //     0x9da764: add             x2, x2, HEAP, lsl #32
    // 0x9da768: stur            x2, [fp, #-0x10]
    // 0x9da76c: LoadField: r0 = r2->field_b
    //     0x9da76c: ldur            w0, [x2, #0xb]
    // 0x9da770: cbz             w0, #0x9da78c
    // 0x9da774: LoadField: r0 = r1->field_13
    //     0x9da774: ldur            w0, [x1, #0x13]
    // 0x9da778: DecompressPointer r0
    //     0x9da778: add             x0, x0, HEAP, lsl #32
    // 0x9da77c: mov             x1, x0
    // 0x9da780: stur            x0, [fp, #-8]
    // 0x9da784: r0 = chatCanLoadOlder()
    //     0x9da784: bl              #0x9db090  ; [package:animelovers/services/voice_service.dart] VoiceService::chatCanLoadOlder
    // 0x9da788: tbz             w0, #4, #0x9da79c
    // 0x9da78c: r0 = Null
    //     0x9da78c: mov             x0, NULL
    // 0x9da790: LeaveFrame
    //     0x9da790: mov             SP, fp
    //     0x9da794: ldp             fp, lr, [SP], #0x10
    // 0x9da798: ret
    //     0x9da798: ret             
    // 0x9da79c: ldur            x0, [fp, #-8]
    // 0x9da7a0: LoadField: r1 = r0->field_bb
    //     0x9da7a0: ldur            w1, [x0, #0xbb]
    // 0x9da7a4: DecompressPointer r1
    //     0x9da7a4: add             x1, x1, HEAP, lsl #32
    // 0x9da7a8: LoadField: r2 = r1->field_27
    //     0x9da7a8: ldur            w2, [x1, #0x27]
    // 0x9da7ac: DecompressPointer r2
    //     0x9da7ac: add             x2, x2, HEAP, lsl #32
    // 0x9da7b0: tbnz            w2, #4, #0x9da7c4
    // 0x9da7b4: r0 = Null
    //     0x9da7b4: mov             x0, NULL
    // 0x9da7b8: LeaveFrame
    //     0x9da7b8: mov             SP, fp
    //     0x9da7bc: ldp             fp, lr, [SP], #0x10
    // 0x9da7c0: ret
    //     0x9da7c0: ret             
    // 0x9da7c4: ldur            x1, [fp, #-0x10]
    // 0x9da7c8: r0 = single()
    //     0x9da7c8: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x9da7cc: LoadField: r1 = r0->field_33
    //     0x9da7cc: ldur            w1, [x0, #0x33]
    // 0x9da7d0: DecompressPointer r1
    //     0x9da7d0: add             x1, x1, HEAP, lsl #32
    // 0x9da7d4: cmp             w1, NULL
    // 0x9da7d8: b.eq            #0x9da828
    // 0x9da7dc: LoadField: r2 = r0->field_3f
    //     0x9da7dc: ldur            w2, [x0, #0x3f]
    // 0x9da7e0: DecompressPointer r2
    //     0x9da7e0: add             x2, x2, HEAP, lsl #32
    // 0x9da7e4: cmp             w2, NULL
    // 0x9da7e8: b.eq            #0x9da82c
    // 0x9da7ec: LoadField: d0 = r1->field_7
    //     0x9da7ec: ldur            d0, [x1, #7]
    // 0x9da7f0: LoadField: d1 = r2->field_7
    //     0x9da7f0: ldur            d1, [x2, #7]
    // 0x9da7f4: fsub            d2, d0, d1
    // 0x9da7f8: d0 = 120.000000
    //     0x9da7f8: add             x17, PP, #0x15, lsl #12  ; [pp+0x158f0] IMM: double(120) from 0x405e000000000000
    //     0x9da7fc: ldr             d0, [x17, #0x8f0]
    // 0x9da800: fcmp            d0, d2
    // 0x9da804: b.lt            #0x9da810
    // 0x9da808: ldur            x1, [fp, #-8]
    // 0x9da80c: r0 = loadOlderChat()
    //     0x9da80c: bl              #0x9da830  ; [package:animelovers/services/voice_service.dart] VoiceService::loadOlderChat
    // 0x9da810: r0 = Null
    //     0x9da810: mov             x0, NULL
    // 0x9da814: LeaveFrame
    //     0x9da814: mov             SP, fp
    //     0x9da818: ldp             fp, lr, [SP], #0x10
    // 0x9da81c: ret
    //     0x9da81c: ret             
    // 0x9da820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da820: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da824: b               #0x9da758
    // 0x9da828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9da828: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9da82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9da82c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _nearBottom(/* No info */) {
    // ** addr: 0x9db134, size: 0x7c
    // 0x9db134: EnterFrame
    //     0x9db134: stp             fp, lr, [SP, #-0x10]!
    //     0x9db138: mov             fp, SP
    // 0x9db13c: CheckStackOverflow
    //     0x9db13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db140: cmp             SP, x16
    //     0x9db144: b.ls            #0x9db1a4
    // 0x9db148: LoadField: r0 = r1->field_1b
    //     0x9db148: ldur            w0, [x1, #0x1b]
    // 0x9db14c: DecompressPointer r0
    //     0x9db14c: add             x0, x0, HEAP, lsl #32
    // 0x9db150: LoadField: r1 = r0->field_3b
    //     0x9db150: ldur            w1, [x0, #0x3b]
    // 0x9db154: DecompressPointer r1
    //     0x9db154: add             x1, x1, HEAP, lsl #32
    // 0x9db158: LoadField: r0 = r1->field_b
    //     0x9db158: ldur            w0, [x1, #0xb]
    // 0x9db15c: cbnz            w0, #0x9db168
    // 0x9db160: r0 = true
    //     0x9db160: add             x0, NULL, #0x20  ; true
    // 0x9db164: b               #0x9db198
    // 0x9db168: r0 = single()
    //     0x9db168: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x9db16c: LoadField: r1 = r0->field_3f
    //     0x9db16c: ldur            w1, [x0, #0x3f]
    // 0x9db170: DecompressPointer r1
    //     0x9db170: add             x1, x1, HEAP, lsl #32
    // 0x9db174: cmp             w1, NULL
    // 0x9db178: b.eq            #0x9db1ac
    // 0x9db17c: LoadField: d0 = r1->field_7
    //     0x9db17c: ldur            d0, [x1, #7]
    // 0x9db180: d1 = 48.000000
    //     0x9db180: ldr             d1, [PP, #0x55b8]  ; [pp+0x55b8] IMM: double(48) from 0x4048000000000000
    // 0x9db184: fcmp            d1, d0
    // 0x9db188: r16 = true
    //     0x9db188: add             x16, NULL, #0x20  ; true
    // 0x9db18c: r17 = false
    //     0x9db18c: add             x17, NULL, #0x30  ; false
    // 0x9db190: csel            x1, x16, x17, ge
    // 0x9db194: mov             x0, x1
    // 0x9db198: LeaveFrame
    //     0x9db198: mov             SP, fp
    //     0x9db19c: ldp             fp, lr, [SP], #0x10
    // 0x9db1a0: ret
    //     0x9db1a0: ret             
    // 0x9db1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db1a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db1a8: b               #0x9db148
    // 0x9db1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db1ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9db1b0, size: 0x4c
    // 0x9db1b0: EnterFrame
    //     0x9db1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9db1b4: mov             fp, SP
    // 0x9db1b8: ldr             x0, [fp, #0x10]
    // 0x9db1bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9db1bc: ldur            w1, [x0, #0x17]
    // 0x9db1c0: DecompressPointer r1
    //     0x9db1c0: add             x1, x1, HEAP, lsl #32
    // 0x9db1c4: CheckStackOverflow
    //     0x9db1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db1c8: cmp             SP, x16
    //     0x9db1cc: b.ls            #0x9db1f4
    // 0x9db1d0: LoadField: r0 = r1->field_f
    //     0x9db1d0: ldur            w0, [x1, #0xf]
    // 0x9db1d4: DecompressPointer r0
    //     0x9db1d4: add             x0, x0, HEAP, lsl #32
    // 0x9db1d8: StoreField: r0->field_2f = rNULL
    //     0x9db1d8: stur            NULL, [x0, #0x2f]
    // 0x9db1dc: mov             x1, x0
    // 0x9db1e0: r0 = _recompute()
    //     0x9db1e0: bl              #0x9da1fc  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_recompute
    // 0x9db1e4: r0 = Null
    //     0x9db1e4: mov             x0, NULL
    // 0x9db1e8: LeaveFrame
    //     0x9db1e8: mov             SP, fp
    //     0x9db1ec: ldp             fp, lr, [SP], #0x10
    // 0x9db1f0: ret
    //     0x9db1f0: ret             
    // 0x9db1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db1f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db1f8: b               #0x9db1d0
  }
  _ _showNew(/* No info */) {
    // ** addr: 0x9db1fc, size: 0x7c
    // 0x9db1fc: EnterFrame
    //     0x9db1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9db200: mov             fp, SP
    // 0x9db204: AllocStack(0x10)
    //     0x9db204: sub             SP, SP, #0x10
    // 0x9db208: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */)
    //     0x9db208: stur            x1, [fp, #-8]
    // 0x9db20c: CheckStackOverflow
    //     0x9db20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db210: cmp             SP, x16
    //     0x9db214: b.ls            #0x9db270
    // 0x9db218: r1 = 1
    //     0x9db218: movz            x1, #0x1
    // 0x9db21c: r0 = AllocateContext()
    //     0x9db21c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9db220: mov             x1, x0
    // 0x9db224: ldur            x0, [fp, #-8]
    // 0x9db228: StoreField: r1->field_f = r0
    //     0x9db228: stur            w0, [x1, #0xf]
    // 0x9db22c: mov             x2, x1
    // 0x9db230: r1 = Function '<anonymous closure>':.
    //     0x9db230: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e088] AnonymousClosure: (0x9db1b0), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_showNew (0x9db1fc)
    //     0x9db234: ldr             x1, [x1, #0x88]
    // 0x9db238: r0 = AllocateClosure()
    //     0x9db238: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9db23c: ldur            x1, [fp, #-8]
    // 0x9db240: mov             x2, x0
    // 0x9db244: r0 = setState()
    //     0x9db244: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9db248: r16 = true
    //     0x9db248: add             x16, NULL, #0x20  ; true
    // 0x9db24c: str             x16, [SP]
    // 0x9db250: ldur            x1, [fp, #-8]
    // 0x9db254: r4 = const [0, 0x2, 0x1, 0x1, animate, 0x1, null]
    //     0x9db254: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e090] List(7) [0, 0x2, 0x1, 0x1, "animate", 0x1, Null]
    //     0x9db258: ldr             x4, [x4, #0x90]
    // 0x9db25c: r0 = _jumpToBottom()
    //     0x9db25c: bl              #0x9db278  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_jumpToBottom
    // 0x9db260: r0 = Null
    //     0x9db260: mov             x0, NULL
    // 0x9db264: LeaveFrame
    //     0x9db264: mov             SP, fp
    //     0x9db268: ldp             fp, lr, [SP], #0x10
    // 0x9db26c: ret
    //     0x9db26c: ret             
    // 0x9db270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db270: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db274: b               #0x9db218
  }
  _ _jumpToBottom(/* No info */) {
    // ** addr: 0x9db278, size: 0x174
    // 0x9db278: EnterFrame
    //     0x9db278: stp             fp, lr, [SP, #-0x10]!
    //     0x9db27c: mov             fp, SP
    // 0x9db280: AllocStack(0x18)
    //     0x9db280: sub             SP, SP, #0x18
    // 0x9db284: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x10 */, {dynamic animate = false /* r0, fp-0x8 */})
    //     0x9db284: stur            x1, [fp, #-0x10]
    //     0x9db288: ldur            w0, [x4, #0x13]
    //     0x9db28c: ldur            w2, [x4, #0x1f]
    //     0x9db290: add             x2, x2, HEAP, lsl #32
    //     0x9db294: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e0b0] "animate"
    //     0x9db298: ldr             x16, [x16, #0xb0]
    //     0x9db29c: cmp             w2, w16
    //     0x9db2a0: b.ne            #0x9db2bc
    //     0x9db2a4: ldur            w2, [x4, #0x23]
    //     0x9db2a8: add             x2, x2, HEAP, lsl #32
    //     0x9db2ac: sub             w3, w0, w2
    //     0x9db2b0: add             x0, fp, w3, sxtw #2
    //     0x9db2b4: ldr             x0, [x0, #8]
    //     0x9db2b8: b               #0x9db2c0
    //     0x9db2bc: add             x0, NULL, #0x30  ; false
    //     0x9db2c0: stur            x0, [fp, #-8]
    // 0x9db2c4: CheckStackOverflow
    //     0x9db2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db2c8: cmp             SP, x16
    //     0x9db2cc: b.ls            #0x9db3e0
    // 0x9db2d0: r1 = 2
    //     0x9db2d0: movz            x1, #0x2
    // 0x9db2d4: r0 = AllocateContext()
    //     0x9db2d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9db2d8: mov             x1, x0
    // 0x9db2dc: ldur            x0, [fp, #-0x10]
    // 0x9db2e0: StoreField: r1->field_f = r0
    //     0x9db2e0: stur            w0, [x1, #0xf]
    // 0x9db2e4: ldur            x0, [fp, #-8]
    // 0x9db2e8: StoreField: r1->field_13 = r0
    //     0x9db2e8: stur            w0, [x1, #0x13]
    // 0x9db2ec: r0 = LoadStaticField(0x508)
    //     0x9db2ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9db2f0: ldr             x0, [x0, #0xa10]
    // 0x9db2f4: cmp             w0, NULL
    // 0x9db2f8: b.eq            #0x9db3e8
    // 0x9db2fc: LoadField: r3 = r0->field_53
    //     0x9db2fc: ldur            w3, [x0, #0x53]
    // 0x9db300: DecompressPointer r3
    //     0x9db300: add             x3, x3, HEAP, lsl #32
    // 0x9db304: stur            x3, [fp, #-0x10]
    // 0x9db308: LoadField: r0 = r3->field_7
    //     0x9db308: ldur            w0, [x3, #7]
    // 0x9db30c: DecompressPointer r0
    //     0x9db30c: add             x0, x0, HEAP, lsl #32
    // 0x9db310: mov             x2, x1
    // 0x9db314: stur            x0, [fp, #-8]
    // 0x9db318: r1 = Function '<anonymous closure>':.
    //     0x9db318: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0b8] AnonymousClosure: (0x9db3ec), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_jumpToBottom (0x9db278)
    //     0x9db31c: ldr             x1, [x1, #0xb8]
    // 0x9db320: r0 = AllocateClosure()
    //     0x9db320: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9db324: ldur            x2, [fp, #-8]
    // 0x9db328: mov             x3, x0
    // 0x9db32c: r1 = Null
    //     0x9db32c: mov             x1, NULL
    // 0x9db330: stur            x3, [fp, #-8]
    // 0x9db334: cmp             w2, NULL
    // 0x9db338: b.eq            #0x9db358
    // 0x9db33c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9db33c: ldur            w4, [x2, #0x17]
    // 0x9db340: DecompressPointer r4
    //     0x9db340: add             x4, x4, HEAP, lsl #32
    // 0x9db344: r8 = X0
    //     0x9db344: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9db348: LoadField: r9 = r4->field_7
    //     0x9db348: ldur            x9, [x4, #7]
    // 0x9db34c: r3 = Null
    //     0x9db34c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e0c0] Null
    //     0x9db350: ldr             x3, [x3, #0xc0]
    // 0x9db354: blr             x9
    // 0x9db358: ldur            x0, [fp, #-0x10]
    // 0x9db35c: LoadField: r1 = r0->field_b
    //     0x9db35c: ldur            w1, [x0, #0xb]
    // 0x9db360: LoadField: r2 = r0->field_f
    //     0x9db360: ldur            w2, [x0, #0xf]
    // 0x9db364: DecompressPointer r2
    //     0x9db364: add             x2, x2, HEAP, lsl #32
    // 0x9db368: LoadField: r3 = r2->field_b
    //     0x9db368: ldur            w3, [x2, #0xb]
    // 0x9db36c: r2 = LoadInt32Instr(r1)
    //     0x9db36c: sbfx            x2, x1, #1, #0x1f
    // 0x9db370: stur            x2, [fp, #-0x18]
    // 0x9db374: r1 = LoadInt32Instr(r3)
    //     0x9db374: sbfx            x1, x3, #1, #0x1f
    // 0x9db378: cmp             x2, x1
    // 0x9db37c: b.ne            #0x9db388
    // 0x9db380: mov             x1, x0
    // 0x9db384: r0 = _growToNextCapacity()
    //     0x9db384: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9db388: ldur            x2, [fp, #-0x10]
    // 0x9db38c: ldur            x3, [fp, #-0x18]
    // 0x9db390: add             x4, x3, #1
    // 0x9db394: lsl             x5, x4, #1
    // 0x9db398: StoreField: r2->field_b = r5
    //     0x9db398: stur            w5, [x2, #0xb]
    // 0x9db39c: LoadField: r1 = r2->field_f
    //     0x9db39c: ldur            w1, [x2, #0xf]
    // 0x9db3a0: DecompressPointer r1
    //     0x9db3a0: add             x1, x1, HEAP, lsl #32
    // 0x9db3a4: ldur            x0, [fp, #-8]
    // 0x9db3a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9db3a8: add             x25, x1, x3, lsl #2
    //     0x9db3ac: add             x25, x25, #0xf
    //     0x9db3b0: str             w0, [x25]
    //     0x9db3b4: tbz             w0, #0, #0x9db3d0
    //     0x9db3b8: ldurb           w16, [x1, #-1]
    //     0x9db3bc: ldurb           w17, [x0, #-1]
    //     0x9db3c0: and             x16, x17, x16, lsr #2
    //     0x9db3c4: tst             x16, HEAP, lsr #32
    //     0x9db3c8: b.eq            #0x9db3d0
    //     0x9db3cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9db3d0: r0 = Null
    //     0x9db3d0: mov             x0, NULL
    // 0x9db3d4: LeaveFrame
    //     0x9db3d4: mov             SP, fp
    //     0x9db3d8: ldp             fp, lr, [SP], #0x10
    // 0x9db3dc: ret
    //     0x9db3dc: ret             
    // 0x9db3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db3e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db3e4: b               #0x9db2d0
    // 0x9db3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9db3e8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x9db3ec, size: 0xb0
    // 0x9db3ec: EnterFrame
    //     0x9db3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9db3f0: mov             fp, SP
    // 0x9db3f4: ldr             x0, [fp, #0x18]
    // 0x9db3f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9db3f8: ldur            w1, [x0, #0x17]
    // 0x9db3fc: DecompressPointer r1
    //     0x9db3fc: add             x1, x1, HEAP, lsl #32
    // 0x9db400: CheckStackOverflow
    //     0x9db400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db404: cmp             SP, x16
    //     0x9db408: b.ls            #0x9db494
    // 0x9db40c: LoadField: r0 = r1->field_f
    //     0x9db40c: ldur            w0, [x1, #0xf]
    // 0x9db410: DecompressPointer r0
    //     0x9db410: add             x0, x0, HEAP, lsl #32
    // 0x9db414: LoadField: r2 = r0->field_f
    //     0x9db414: ldur            w2, [x0, #0xf]
    // 0x9db418: DecompressPointer r2
    //     0x9db418: add             x2, x2, HEAP, lsl #32
    // 0x9db41c: cmp             w2, NULL
    // 0x9db420: b.eq            #0x9db43c
    // 0x9db424: LoadField: r2 = r0->field_1b
    //     0x9db424: ldur            w2, [x0, #0x1b]
    // 0x9db428: DecompressPointer r2
    //     0x9db428: add             x2, x2, HEAP, lsl #32
    // 0x9db42c: LoadField: r0 = r2->field_3b
    //     0x9db42c: ldur            w0, [x2, #0x3b]
    // 0x9db430: DecompressPointer r0
    //     0x9db430: add             x0, x0, HEAP, lsl #32
    // 0x9db434: LoadField: r3 = r0->field_b
    //     0x9db434: ldur            w3, [x0, #0xb]
    // 0x9db438: cbnz            w3, #0x9db44c
    // 0x9db43c: r0 = Null
    //     0x9db43c: mov             x0, NULL
    // 0x9db440: LeaveFrame
    //     0x9db440: mov             SP, fp
    //     0x9db444: ldp             fp, lr, [SP], #0x10
    // 0x9db448: ret
    //     0x9db448: ret             
    // 0x9db44c: LoadField: r0 = r1->field_13
    //     0x9db44c: ldur            w0, [x1, #0x13]
    // 0x9db450: DecompressPointer r0
    //     0x9db450: add             x0, x0, HEAP, lsl #32
    // 0x9db454: tbnz            w0, #4, #0x9db478
    // 0x9db458: mov             x1, x2
    // 0x9db45c: d0 = 0.000000
    //     0x9db45c: eor             v0.16b, v0.16b, v0.16b
    // 0x9db460: r2 = Instance_Cubic
    //     0x9db460: add             x2, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0x9db464: ldr             x2, [x2, #0x928]
    // 0x9db468: r3 = Instance_Duration
    //     0x9db468: add             x3, PP, #0x28, lsl #12  ; [pp+0x28cd8] Obj!Duration@c635e1
    //     0x9db46c: ldr             x3, [x3, #0xcd8]
    // 0x9db470: r0 = animateTo()
    //     0x9db470: bl              #0x5cdf6c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x9db474: b               #0x9db484
    // 0x9db478: mov             x1, x2
    // 0x9db47c: d0 = 0.000000
    //     0x9db47c: eor             v0.16b, v0.16b, v0.16b
    // 0x9db480: r0 = jumpTo()
    //     0x9db480: bl              #0x5b97bc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x9db484: r0 = Null
    //     0x9db484: mov             x0, NULL
    // 0x9db488: LeaveFrame
    //     0x9db488: mov             SP, fp
    //     0x9db48c: ldp             fp, lr, [SP], #0x10
    // 0x9db490: ret
    //     0x9db490: ret             
    // 0x9db494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db494: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db498: b               #0x9db40c
  }
  [closure] void _showNew(dynamic) {
    // ** addr: 0x9db49c, size: 0x38
    // 0x9db49c: EnterFrame
    //     0x9db49c: stp             fp, lr, [SP, #-0x10]!
    //     0x9db4a0: mov             fp, SP
    // 0x9db4a4: ldr             x0, [fp, #0x10]
    // 0x9db4a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9db4a8: ldur            w1, [x0, #0x17]
    // 0x9db4ac: DecompressPointer r1
    //     0x9db4ac: add             x1, x1, HEAP, lsl #32
    // 0x9db4b0: CheckStackOverflow
    //     0x9db4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db4b4: cmp             SP, x16
    //     0x9db4b8: b.ls            #0x9db4cc
    // 0x9db4bc: r0 = _showNew()
    //     0x9db4bc: bl              #0x9db1fc  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_showNew
    // 0x9db4c0: LeaveFrame
    //     0x9db4c0: mov             SP, fp
    //     0x9db4c4: ldp             fp, lr, [SP], #0x10
    // 0x9db4c8: ret
    //     0x9db4c8: ret             
    // 0x9db4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db4cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db4d0: b               #0x9db4bc
  }
  [closure] void _onState(dynamic) {
    // ** addr: 0x9db4d4, size: 0x38
    // 0x9db4d4: EnterFrame
    //     0x9db4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9db4d8: mov             fp, SP
    // 0x9db4dc: ldr             x0, [fp, #0x10]
    // 0x9db4e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9db4e0: ldur            w1, [x0, #0x17]
    // 0x9db4e4: DecompressPointer r1
    //     0x9db4e4: add             x1, x1, HEAP, lsl #32
    // 0x9db4e8: CheckStackOverflow
    //     0x9db4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db4ec: cmp             SP, x16
    //     0x9db4f0: b.ls            #0x9db504
    // 0x9db4f4: r0 = _onState()
    //     0x9db4f4: bl              #0x9db50c  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onState
    // 0x9db4f8: LeaveFrame
    //     0x9db4f8: mov             SP, fp
    //     0x9db4fc: ldp             fp, lr, [SP], #0x10
    // 0x9db500: ret
    //     0x9db500: ret             
    // 0x9db504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db504: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db508: b               #0x9db4f4
  }
  _ _onState(/* No info */) {
    // ** addr: 0x9db50c, size: 0x84
    // 0x9db50c: EnterFrame
    //     0x9db50c: stp             fp, lr, [SP, #-0x10]!
    //     0x9db510: mov             fp, SP
    // 0x9db514: AllocStack(0x8)
    //     0x9db514: sub             SP, SP, #8
    // 0x9db518: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */)
    //     0x9db518: stur            x1, [fp, #-8]
    // 0x9db51c: CheckStackOverflow
    //     0x9db51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db520: cmp             SP, x16
    //     0x9db524: b.ls            #0x9db588
    // 0x9db528: r1 = 1
    //     0x9db528: movz            x1, #0x1
    // 0x9db52c: r0 = AllocateContext()
    //     0x9db52c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9db530: mov             x1, x0
    // 0x9db534: ldur            x0, [fp, #-8]
    // 0x9db538: StoreField: r1->field_f = r0
    //     0x9db538: stur            w0, [x1, #0xf]
    // 0x9db53c: LoadField: r2 = r0->field_f
    //     0x9db53c: ldur            w2, [x0, #0xf]
    // 0x9db540: DecompressPointer r2
    //     0x9db540: add             x2, x2, HEAP, lsl #32
    // 0x9db544: cmp             w2, NULL
    // 0x9db548: b.ne            #0x9db55c
    // 0x9db54c: r0 = Null
    //     0x9db54c: mov             x0, NULL
    // 0x9db550: LeaveFrame
    //     0x9db550: mov             SP, fp
    //     0x9db554: ldp             fp, lr, [SP], #0x10
    // 0x9db558: ret
    //     0x9db558: ret             
    // 0x9db55c: mov             x2, x1
    // 0x9db560: r1 = Function '<anonymous closure>':.
    //     0x9db560: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e3a0] AnonymousClosure: (0x9db590), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onState (0x9db50c)
    //     0x9db564: ldr             x1, [x1, #0x3a0]
    // 0x9db568: r0 = AllocateClosure()
    //     0x9db568: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9db56c: ldur            x1, [fp, #-8]
    // 0x9db570: mov             x2, x0
    // 0x9db574: r0 = setState()
    //     0x9db574: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9db578: r0 = Null
    //     0x9db578: mov             x0, NULL
    // 0x9db57c: LeaveFrame
    //     0x9db57c: mov             SP, fp
    //     0x9db580: ldp             fp, lr, [SP], #0x10
    // 0x9db584: ret
    //     0x9db584: ret             
    // 0x9db588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db588: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db58c: b               #0x9db528
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9db590, size: 0x70
    // 0x9db590: EnterFrame
    //     0x9db590: stp             fp, lr, [SP, #-0x10]!
    //     0x9db594: mov             fp, SP
    // 0x9db598: AllocStack(0x8)
    //     0x9db598: sub             SP, SP, #8
    // 0x9db59c: SetupParameters([dynamic _ /* r0 */])
    //     0x9db59c: ldr             x0, [fp, #0x10]
    //     0x9db5a0: ldur            w2, [x0, #0x17]
    //     0x9db5a4: add             x2, x2, HEAP, lsl #32
    //     0x9db5a8: stur            x2, [fp, #-8]
    // 0x9db5ac: CheckStackOverflow
    //     0x9db5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db5b0: cmp             SP, x16
    //     0x9db5b4: b.ls            #0x9db5f8
    // 0x9db5b8: LoadField: r1 = r2->field_f
    //     0x9db5b8: ldur            w1, [x2, #0xf]
    // 0x9db5bc: DecompressPointer r1
    //     0x9db5bc: add             x1, x1, HEAP, lsl #32
    // 0x9db5c0: LoadField: r0 = r1->field_3b
    //     0x9db5c0: ldur            w0, [x1, #0x3b]
    // 0x9db5c4: DecompressPointer r0
    //     0x9db5c4: add             x0, x0, HEAP, lsl #32
    // 0x9db5c8: cmp             w0, NULL
    // 0x9db5cc: b.eq            #0x9db5e8
    // 0x9db5d0: r0 = _canInteract()
    //     0x9db5d0: bl              #0x9db600  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_canInteract
    // 0x9db5d4: tbz             w0, #4, #0x9db5e8
    // 0x9db5d8: ldur            x1, [fp, #-8]
    // 0x9db5dc: LoadField: r2 = r1->field_f
    //     0x9db5dc: ldur            w2, [x1, #0xf]
    // 0x9db5e0: DecompressPointer r2
    //     0x9db5e0: add             x2, x2, HEAP, lsl #32
    // 0x9db5e4: StoreField: r2->field_3b = rNULL
    //     0x9db5e4: stur            NULL, [x2, #0x3b]
    // 0x9db5e8: r0 = Null
    //     0x9db5e8: mov             x0, NULL
    // 0x9db5ec: LeaveFrame
    //     0x9db5ec: mov             SP, fp
    //     0x9db5f0: ldp             fp, lr, [SP], #0x10
    // 0x9db5f4: ret
    //     0x9db5f4: ret             
    // 0x9db5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db5f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db5fc: b               #0x9db5b8
  }
  get _ _canInteract(/* No info */) {
    // ** addr: 0x9db600, size: 0x68
    // 0x9db600: EnterFrame
    //     0x9db600: stp             fp, lr, [SP, #-0x10]!
    //     0x9db604: mov             fp, SP
    // 0x9db608: AllocStack(0x8)
    //     0x9db608: sub             SP, SP, #8
    // 0x9db60c: SetupParameters(_VoiceChatPanelState this /* r1 => r0, fp-0x8 */)
    //     0x9db60c: mov             x0, x1
    //     0x9db610: stur            x1, [fp, #-8]
    // 0x9db614: CheckStackOverflow
    //     0x9db614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db618: cmp             SP, x16
    //     0x9db61c: b.ls            #0x9db660
    // 0x9db620: mov             x1, x0
    // 0x9db624: r0 = _connected()
    //     0x9db624: bl              #0x9db668  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_connected
    // 0x9db628: tbnz            w0, #4, #0x9db650
    // 0x9db62c: ldur            x1, [fp, #-8]
    // 0x9db630: LoadField: r2 = r1->field_13
    //     0x9db630: ldur            w2, [x1, #0x13]
    // 0x9db634: DecompressPointer r2
    //     0x9db634: add             x2, x2, HEAP, lsl #32
    // 0x9db638: LoadField: r1 = r2->field_1f
    //     0x9db638: ldur            w1, [x2, #0x1f]
    // 0x9db63c: DecompressPointer r1
    //     0x9db63c: add             x1, x1, HEAP, lsl #32
    // 0x9db640: LoadField: r2 = r1->field_27
    //     0x9db640: ldur            w2, [x1, #0x27]
    // 0x9db644: DecompressPointer r2
    //     0x9db644: add             x2, x2, HEAP, lsl #32
    // 0x9db648: mov             x0, x2
    // 0x9db64c: b               #0x9db654
    // 0x9db650: r0 = false
    //     0x9db650: add             x0, NULL, #0x30  ; false
    // 0x9db654: LeaveFrame
    //     0x9db654: mov             SP, fp
    //     0x9db658: ldp             fp, lr, [SP], #0x10
    // 0x9db65c: ret
    //     0x9db65c: ret             
    // 0x9db660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db660: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db664: b               #0x9db620
  }
  get _ _connected(/* No info */) {
    // ** addr: 0x9db668, size: 0x88
    // 0x9db668: EnterFrame
    //     0x9db668: stp             fp, lr, [SP, #-0x10]!
    //     0x9db66c: mov             fp, SP
    // 0x9db670: AllocStack(0x10)
    //     0x9db670: sub             SP, SP, #0x10
    // 0x9db674: CheckStackOverflow
    //     0x9db674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db678: cmp             SP, x16
    //     0x9db67c: b.ls            #0x9db6e8
    // 0x9db680: LoadField: r0 = r1->field_13
    //     0x9db680: ldur            w0, [x1, #0x13]
    // 0x9db684: DecompressPointer r0
    //     0x9db684: add             x0, x0, HEAP, lsl #32
    // 0x9db688: LoadField: r1 = r0->field_7
    //     0x9db688: ldur            w1, [x0, #7]
    // 0x9db68c: DecompressPointer r1
    //     0x9db68c: add             x1, x1, HEAP, lsl #32
    // 0x9db690: LoadField: r2 = r1->field_27
    //     0x9db690: ldur            w2, [x1, #0x27]
    // 0x9db694: DecompressPointer r2
    //     0x9db694: add             x2, x2, HEAP, lsl #32
    // 0x9db698: cmp             w2, NULL
    // 0x9db69c: b.eq            #0x9db6d8
    // 0x9db6a0: LoadField: r1 = r0->field_b
    //     0x9db6a0: ldur            w1, [x0, #0xb]
    // 0x9db6a4: DecompressPointer r1
    //     0x9db6a4: add             x1, x1, HEAP, lsl #32
    // 0x9db6a8: LoadField: r0 = r1->field_27
    //     0x9db6a8: ldur            w0, [x1, #0x27]
    // 0x9db6ac: DecompressPointer r0
    //     0x9db6ac: add             x0, x0, HEAP, lsl #32
    // 0x9db6b0: r1 = LoadClassIdInstr(r0)
    //     0x9db6b0: ldur            x1, [x0, #-1]
    //     0x9db6b4: ubfx            x1, x1, #0xc, #0x14
    // 0x9db6b8: r16 = "connected"
    //     0x9db6b8: add             x16, PP, #0x10, lsl #12  ; [pp+0x100a0] "connected"
    //     0x9db6bc: ldr             x16, [x16, #0xa0]
    // 0x9db6c0: stp             x16, x0, [SP]
    // 0x9db6c4: mov             x0, x1
    // 0x9db6c8: mov             lr, x0
    // 0x9db6cc: ldr             lr, [x21, lr, lsl #3]
    // 0x9db6d0: blr             lr
    // 0x9db6d4: b               #0x9db6dc
    // 0x9db6d8: r0 = false
    //     0x9db6d8: add             x0, NULL, #0x30  ; false
    // 0x9db6dc: LeaveFrame
    //     0x9db6dc: mov             SP, fp
    //     0x9db6e0: ldp             fp, lr, [SP], #0x10
    // 0x9db6e4: ret
    //     0x9db6e4: ret             
    // 0x9db6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db6e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db6ec: b               #0x9db680
  }
  [closure] void _onMessages(dynamic) {
    // ** addr: 0x9db6f0, size: 0x38
    // 0x9db6f0: EnterFrame
    //     0x9db6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9db6f4: mov             fp, SP
    // 0x9db6f8: ldr             x0, [fp, #0x10]
    // 0x9db6fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9db6fc: ldur            w1, [x0, #0x17]
    // 0x9db700: DecompressPointer r1
    //     0x9db700: add             x1, x1, HEAP, lsl #32
    // 0x9db704: CheckStackOverflow
    //     0x9db704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db708: cmp             SP, x16
    //     0x9db70c: b.ls            #0x9db720
    // 0x9db710: r0 = _onMessages()
    //     0x9db710: bl              #0x9db728  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onMessages
    // 0x9db714: LeaveFrame
    //     0x9db714: mov             SP, fp
    //     0x9db718: ldp             fp, lr, [SP], #0x10
    // 0x9db71c: ret
    //     0x9db71c: ret             
    // 0x9db720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db720: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db724: b               #0x9db710
  }
  _ _onMessages(/* No info */) {
    // ** addr: 0x9db728, size: 0x4d0
    // 0x9db728: EnterFrame
    //     0x9db728: stp             fp, lr, [SP, #-0x10]!
    //     0x9db72c: mov             fp, SP
    // 0x9db730: AllocStack(0x40)
    //     0x9db730: sub             SP, SP, #0x40
    // 0x9db734: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */)
    //     0x9db734: stur            x1, [fp, #-8]
    // 0x9db738: CheckStackOverflow
    //     0x9db738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db73c: cmp             SP, x16
    //     0x9db740: b.ls            #0x9dbbe8
    // 0x9db744: r1 = 2
    //     0x9db744: movz            x1, #0x2
    // 0x9db748: r0 = AllocateContext()
    //     0x9db748: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9db74c: mov             x3, x0
    // 0x9db750: ldur            x2, [fp, #-8]
    // 0x9db754: stur            x3, [fp, #-0x18]
    // 0x9db758: StoreField: r3->field_f = r2
    //     0x9db758: stur            w2, [x3, #0xf]
    // 0x9db75c: LoadField: r0 = r2->field_f
    //     0x9db75c: ldur            w0, [x2, #0xf]
    // 0x9db760: DecompressPointer r0
    //     0x9db760: add             x0, x0, HEAP, lsl #32
    // 0x9db764: cmp             w0, NULL
    // 0x9db768: b.ne            #0x9db77c
    // 0x9db76c: r0 = Null
    //     0x9db76c: mov             x0, NULL
    // 0x9db770: LeaveFrame
    //     0x9db770: mov             SP, fp
    //     0x9db774: ldp             fp, lr, [SP], #0x10
    // 0x9db778: ret
    //     0x9db778: ret             
    // 0x9db77c: LoadField: r0 = r2->field_13
    //     0x9db77c: ldur            w0, [x2, #0x13]
    // 0x9db780: DecompressPointer r0
    //     0x9db780: add             x0, x0, HEAP, lsl #32
    // 0x9db784: LoadField: r1 = r0->field_ab
    //     0x9db784: ldur            w1, [x0, #0xab]
    // 0x9db788: DecompressPointer r1
    //     0x9db788: add             x1, x1, HEAP, lsl #32
    // 0x9db78c: LoadField: r4 = r1->field_27
    //     0x9db78c: ldur            w4, [x1, #0x27]
    // 0x9db790: DecompressPointer r4
    //     0x9db790: add             x4, x4, HEAP, lsl #32
    // 0x9db794: stur            x4, [fp, #-0x10]
    // 0x9db798: r0 = LoadClassIdInstr(r4)
    //     0x9db798: ldur            x0, [x4, #-1]
    //     0x9db79c: ubfx            x0, x0, #0xc, #0x14
    // 0x9db7a0: mov             x1, x4
    // 0x9db7a4: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x9db7a4: movz            x17, #0xf22e
    //     0x9db7a8: add             lr, x0, x17
    //     0x9db7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9db7b0: blr             lr
    // 0x9db7b4: tbnz            w0, #4, #0x9db8d4
    // 0x9db7b8: ldur            x2, [fp, #-0x10]
    // 0x9db7bc: r0 = LoadClassIdInstr(r2)
    //     0x9db7bc: ldur            x0, [x2, #-1]
    //     0x9db7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9db7c4: mov             x1, x2
    // 0x9db7c8: r0 = GDT[cid_x0 + 0xf7b4]()
    //     0x9db7c8: movz            x17, #0xf7b4
    //     0x9db7cc: add             lr, x0, x17
    //     0x9db7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9db7d4: blr             lr
    // 0x9db7d8: LoadField: r1 = r0->field_2f
    //     0x9db7d8: ldur            w1, [x0, #0x2f]
    // 0x9db7dc: DecompressPointer r1
    //     0x9db7dc: add             x1, x1, HEAP, lsl #32
    // 0x9db7e0: tbnz            w1, #4, #0x9db8d4
    // 0x9db7e4: ldur            x2, [fp, #-0x10]
    // 0x9db7e8: r0 = LoadClassIdInstr(r2)
    //     0x9db7e8: ldur            x0, [x2, #-1]
    //     0x9db7ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9db7f0: mov             x1, x2
    // 0x9db7f4: r0 = GDT[cid_x0 + 0xf7b4]()
    //     0x9db7f4: movz            x17, #0xf7b4
    //     0x9db7f8: add             lr, x0, x17
    //     0x9db7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x9db800: blr             lr
    // 0x9db804: LoadField: r1 = r0->field_33
    //     0x9db804: ldur            w1, [x0, #0x33]
    // 0x9db808: DecompressPointer r1
    //     0x9db808: add             x1, x1, HEAP, lsl #32
    // 0x9db80c: tbnz            w1, #4, #0x9db8d4
    // 0x9db810: ldur            x2, [fp, #-8]
    // 0x9db814: LoadField: r1 = r2->field_27
    //     0x9db814: ldur            w1, [x2, #0x27]
    // 0x9db818: DecompressPointer r1
    //     0x9db818: add             x1, x1, HEAP, lsl #32
    // 0x9db81c: r0 = LoadClassIdInstr(r1)
    //     0x9db81c: ldur            x0, [x1, #-1]
    //     0x9db820: ubfx            x0, x0, #0xc, #0x14
    // 0x9db824: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x9db824: movz            x17, #0xf4f1
    //     0x9db828: add             lr, x0, x17
    //     0x9db82c: ldr             lr, [x21, lr, lsl #3]
    //     0x9db830: blr             lr
    // 0x9db834: tbz             w0, #4, #0x9db8bc
    // 0x9db838: ldur            x2, [fp, #-8]
    // 0x9db83c: ldur            x3, [fp, #-0x10]
    // 0x9db840: LoadField: r1 = r2->field_27
    //     0x9db840: ldur            w1, [x2, #0x27]
    // 0x9db844: DecompressPointer r1
    //     0x9db844: add             x1, x1, HEAP, lsl #32
    // 0x9db848: r0 = LoadClassIdInstr(r1)
    //     0x9db848: ldur            x0, [x1, #-1]
    //     0x9db84c: ubfx            x0, x0, #0xc, #0x14
    // 0x9db850: r0 = GDT[cid_x0 + 0xf7b4]()
    //     0x9db850: movz            x17, #0xf7b4
    //     0x9db854: add             lr, x0, x17
    //     0x9db858: ldr             lr, [x21, lr, lsl #3]
    //     0x9db85c: blr             lr
    // 0x9db860: LoadField: r2 = r0->field_7
    //     0x9db860: ldur            w2, [x0, #7]
    // 0x9db864: DecompressPointer r2
    //     0x9db864: add             x2, x2, HEAP, lsl #32
    // 0x9db868: ldur            x3, [fp, #-0x10]
    // 0x9db86c: stur            x2, [fp, #-0x20]
    // 0x9db870: r0 = LoadClassIdInstr(r3)
    //     0x9db870: ldur            x0, [x3, #-1]
    //     0x9db874: ubfx            x0, x0, #0xc, #0x14
    // 0x9db878: mov             x1, x3
    // 0x9db87c: r0 = GDT[cid_x0 + 0xf7b4]()
    //     0x9db87c: movz            x17, #0xf7b4
    //     0x9db880: add             lr, x0, x17
    //     0x9db884: ldr             lr, [x21, lr, lsl #3]
    //     0x9db888: blr             lr
    // 0x9db88c: LoadField: r1 = r0->field_7
    //     0x9db88c: ldur            w1, [x0, #7]
    // 0x9db890: DecompressPointer r1
    //     0x9db890: add             x1, x1, HEAP, lsl #32
    // 0x9db894: ldur            x0, [fp, #-0x20]
    // 0x9db898: r2 = LoadClassIdInstr(r0)
    //     0x9db898: ldur            x2, [x0, #-1]
    //     0x9db89c: ubfx            x2, x2, #0xc, #0x14
    // 0x9db8a0: stp             x1, x0, [SP]
    // 0x9db8a4: mov             x0, x2
    // 0x9db8a8: mov             lr, x0
    // 0x9db8ac: ldr             lr, [x21, lr, lsl #3]
    // 0x9db8b0: blr             lr
    // 0x9db8b4: eor             x1, x0, #0x10
    // 0x9db8b8: tbnz            w1, #4, #0x9db8d4
    // 0x9db8bc: ldur            x0, [fp, #-8]
    // 0x9db8c0: StoreField: r0->field_2f = rNULL
    //     0x9db8c0: stur            NULL, [x0, #0x2f]
    // 0x9db8c4: mov             x1, x0
    // 0x9db8c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9db8c8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9db8cc: r0 = _jumpToBottom()
    //     0x9db8cc: bl              #0x9db278  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_jumpToBottom
    // 0x9db8d0: b               #0x9dbbbc
    // 0x9db8d4: ldur            x0, [fp, #-8]
    // 0x9db8d8: LoadField: r1 = r0->field_2f
    //     0x9db8d8: ldur            w1, [x0, #0x2f]
    // 0x9db8dc: DecompressPointer r1
    //     0x9db8dc: add             x1, x1, HEAP, lsl #32
    // 0x9db8e0: cmp             w1, NULL
    // 0x9db8e4: b.ne            #0x9dba7c
    // 0x9db8e8: mov             x1, x0
    // 0x9db8ec: r0 = _nearBottom()
    //     0x9db8ec: bl              #0x9db134  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_nearBottom
    // 0x9db8f0: tbz             w0, #4, #0x9dba74
    // 0x9db8f4: ldur            x2, [fp, #-8]
    // 0x9db8f8: LoadField: r1 = r2->field_27
    //     0x9db8f8: ldur            w1, [x2, #0x27]
    // 0x9db8fc: DecompressPointer r1
    //     0x9db8fc: add             x1, x1, HEAP, lsl #32
    // 0x9db900: r0 = LoadClassIdInstr(r1)
    //     0x9db900: ldur            x0, [x1, #-1]
    //     0x9db904: ubfx            x0, x0, #0xc, #0x14
    // 0x9db908: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x9db908: movz            x17, #0xf22e
    //     0x9db90c: add             lr, x0, x17
    //     0x9db910: ldr             lr, [x21, lr, lsl #3]
    //     0x9db914: blr             lr
    // 0x9db918: tbnz            w0, #4, #0x9dba6c
    // 0x9db91c: ldur            x2, [fp, #-8]
    // 0x9db920: ldur            x4, [fp, #-0x18]
    // 0x9db924: ldur            x3, [fp, #-0x10]
    // 0x9db928: LoadField: r1 = r2->field_27
    //     0x9db928: ldur            w1, [x2, #0x27]
    // 0x9db92c: DecompressPointer r1
    //     0x9db92c: add             x1, x1, HEAP, lsl #32
    // 0x9db930: r0 = LoadClassIdInstr(r1)
    //     0x9db930: ldur            x0, [x1, #-1]
    //     0x9db934: ubfx            x0, x0, #0xc, #0x14
    // 0x9db938: r0 = GDT[cid_x0 + 0xf7b4]()
    //     0x9db938: movz            x17, #0xf7b4
    //     0x9db93c: add             lr, x0, x17
    //     0x9db940: ldr             lr, [x21, lr, lsl #3]
    //     0x9db944: blr             lr
    // 0x9db948: mov             x3, x0
    // 0x9db94c: ldur            x2, [fp, #-0x18]
    // 0x9db950: stur            x3, [fp, #-0x20]
    // 0x9db954: StoreField: r2->field_13 = r0
    //     0x9db954: stur            w0, [x2, #0x13]
    //     0x9db958: ldurb           w16, [x2, #-1]
    //     0x9db95c: ldurb           w17, [x0, #-1]
    //     0x9db960: and             x16, x17, x16, lsr #2
    //     0x9db964: tst             x16, HEAP, lsr #32
    //     0x9db968: b.eq            #0x9db970
    //     0x9db96c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9db970: ldur            x4, [fp, #-0x10]
    // 0x9db974: r0 = LoadClassIdInstr(r4)
    //     0x9db974: ldur            x0, [x4, #-1]
    //     0x9db978: ubfx            x0, x0, #0xc, #0x14
    // 0x9db97c: mov             x1, x4
    // 0x9db980: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x9db980: movz            x17, #0xf22e
    //     0x9db984: add             lr, x0, x17
    //     0x9db988: ldr             lr, [x21, lr, lsl #3]
    //     0x9db98c: blr             lr
    // 0x9db990: tbnz            w0, #4, #0x9dba64
    // 0x9db994: ldur            x2, [fp, #-0x20]
    // 0x9db998: ldur            x3, [fp, #-0x10]
    // 0x9db99c: r0 = LoadClassIdInstr(r3)
    //     0x9db99c: ldur            x0, [x3, #-1]
    //     0x9db9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9db9a4: mov             x1, x3
    // 0x9db9a8: r0 = GDT[cid_x0 + 0xf7b4]()
    //     0x9db9a8: movz            x17, #0xf7b4
    //     0x9db9ac: add             lr, x0, x17
    //     0x9db9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9db9b4: blr             lr
    // 0x9db9b8: LoadField: r1 = r0->field_7
    //     0x9db9b8: ldur            w1, [x0, #7]
    // 0x9db9bc: DecompressPointer r1
    //     0x9db9bc: add             x1, x1, HEAP, lsl #32
    // 0x9db9c0: ldur            x0, [fp, #-0x20]
    // 0x9db9c4: LoadField: r2 = r0->field_7
    //     0x9db9c4: ldur            w2, [x0, #7]
    // 0x9db9c8: DecompressPointer r2
    //     0x9db9c8: add             x2, x2, HEAP, lsl #32
    // 0x9db9cc: stur            x2, [fp, #-0x28]
    // 0x9db9d0: r0 = LoadClassIdInstr(r1)
    //     0x9db9d0: ldur            x0, [x1, #-1]
    //     0x9db9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9db9d8: stp             x2, x1, [SP]
    // 0x9db9dc: mov             lr, x0
    // 0x9db9e0: ldr             lr, [x21, lr, lsl #3]
    // 0x9db9e4: blr             lr
    // 0x9db9e8: tbz             w0, #4, #0x9dba5c
    // 0x9db9ec: ldur            x0, [fp, #-0x10]
    // 0x9db9f0: ldur            x2, [fp, #-0x18]
    // 0x9db9f4: r1 = Function '<anonymous closure>':.
    //     0x9db9f4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e3a8] AnonymousClosure: (0x9dbd2c), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_jumpToParent (0x9dbd98)
    //     0x9db9f8: ldr             x1, [x1, #0x3a8]
    // 0x9db9fc: r0 = AllocateClosure()
    //     0x9db9fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dba00: ldur            x1, [fp, #-0x10]
    // 0x9dba04: r2 = LoadClassIdInstr(r1)
    //     0x9dba04: ldur            x2, [x1, #-1]
    //     0x9dba08: ubfx            x2, x2, #0xc, #0x14
    // 0x9dba0c: mov             x16, x0
    // 0x9dba10: mov             x0, x2
    // 0x9dba14: mov             x2, x16
    // 0x9dba18: r0 = GDT[cid_x0 + 0xf556]()
    //     0x9dba18: movz            x17, #0xf556
    //     0x9dba1c: add             lr, x0, x17
    //     0x9dba20: ldr             lr, [x21, lr, lsl #3]
    //     0x9dba24: blr             lr
    // 0x9dba28: tbnz            w0, #4, #0x9dba54
    // 0x9dba2c: ldur            x2, [fp, #-8]
    // 0x9dba30: ldur            x0, [fp, #-0x28]
    // 0x9dba34: StoreField: r2->field_2f = r0
    //     0x9dba34: stur            w0, [x2, #0x2f]
    //     0x9dba38: ldurb           w16, [x2, #-1]
    //     0x9dba3c: ldurb           w17, [x0, #-1]
    //     0x9dba40: and             x16, x17, x16, lsr #2
    //     0x9dba44: tst             x16, HEAP, lsr #32
    //     0x9dba48: b.eq            #0x9dba50
    //     0x9dba4c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9dba50: b               #0x9dbbbc
    // 0x9dba54: ldur            x2, [fp, #-8]
    // 0x9dba58: b               #0x9dbbbc
    // 0x9dba5c: ldur            x2, [fp, #-8]
    // 0x9dba60: b               #0x9dbbbc
    // 0x9dba64: ldur            x2, [fp, #-8]
    // 0x9dba68: b               #0x9dbbbc
    // 0x9dba6c: ldur            x2, [fp, #-8]
    // 0x9dba70: b               #0x9dba80
    // 0x9dba74: ldur            x2, [fp, #-8]
    // 0x9dba78: b               #0x9dba80
    // 0x9dba7c: mov             x2, x0
    // 0x9dba80: LoadField: r0 = r2->field_2f
    //     0x9dba80: ldur            w0, [x2, #0x2f]
    // 0x9dba84: DecompressPointer r0
    //     0x9dba84: add             x0, x0, HEAP, lsl #32
    // 0x9dba88: cmp             w0, NULL
    // 0x9dba8c: b.ne            #0x9dbbbc
    // 0x9dba90: LoadField: r0 = r2->field_1b
    //     0x9dba90: ldur            w0, [x2, #0x1b]
    // 0x9dba94: DecompressPointer r0
    //     0x9dba94: add             x0, x0, HEAP, lsl #32
    // 0x9dba98: LoadField: r1 = r0->field_3b
    //     0x9dba98: ldur            w1, [x0, #0x3b]
    // 0x9dba9c: DecompressPointer r1
    //     0x9dba9c: add             x1, x1, HEAP, lsl #32
    // 0x9dbaa0: LoadField: r0 = r1->field_b
    //     0x9dbaa0: ldur            w0, [x1, #0xb]
    // 0x9dbaa4: cbz             w0, #0x9dbbbc
    // 0x9dbaa8: r0 = single()
    //     0x9dbaa8: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x9dbaac: LoadField: r1 = r0->field_3f
    //     0x9dbaac: ldur            w1, [x0, #0x3f]
    // 0x9dbab0: DecompressPointer r1
    //     0x9dbab0: add             x1, x1, HEAP, lsl #32
    // 0x9dbab4: cmp             w1, NULL
    // 0x9dbab8: b.eq            #0x9dbbf0
    // 0x9dbabc: LoadField: d0 = r1->field_7
    //     0x9dbabc: ldur            d0, [x1, #7]
    // 0x9dbac0: d1 = 0.000000
    //     0x9dbac0: eor             v1.16b, v1.16b, v1.16b
    // 0x9dbac4: fcmp            d0, d1
    // 0x9dbac8: b.le            #0x9dbbbc
    // 0x9dbacc: ldur            x1, [fp, #-8]
    // 0x9dbad0: r0 = _nearBottom()
    //     0x9dbad0: bl              #0x9db134  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_nearBottom
    // 0x9dbad4: tbnz            w0, #4, #0x9dbbbc
    // 0x9dbad8: r0 = LoadStaticField(0x508)
    //     0x9dbad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9dbadc: ldr             x0, [x0, #0xa10]
    // 0x9dbae0: cmp             w0, NULL
    // 0x9dbae4: b.eq            #0x9dbbf4
    // 0x9dbae8: LoadField: r3 = r0->field_53
    //     0x9dbae8: ldur            w3, [x0, #0x53]
    // 0x9dbaec: DecompressPointer r3
    //     0x9dbaec: add             x3, x3, HEAP, lsl #32
    // 0x9dbaf0: stur            x3, [fp, #-0x20]
    // 0x9dbaf4: LoadField: r0 = r3->field_7
    //     0x9dbaf4: ldur            w0, [x3, #7]
    // 0x9dbaf8: DecompressPointer r0
    //     0x9dbaf8: add             x0, x0, HEAP, lsl #32
    // 0x9dbafc: ldur            x2, [fp, #-0x18]
    // 0x9dbb00: stur            x0, [fp, #-0x10]
    // 0x9dbb04: r1 = Function '<anonymous closure>':.
    //     0x9dbb04: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e3b0] AnonymousClosure: (0x9dbcc0), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onMessages (0x9db728)
    //     0x9dbb08: ldr             x1, [x1, #0x3b0]
    // 0x9dbb0c: r0 = AllocateClosure()
    //     0x9dbb0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dbb10: ldur            x2, [fp, #-0x10]
    // 0x9dbb14: mov             x3, x0
    // 0x9dbb18: r1 = Null
    //     0x9dbb18: mov             x1, NULL
    // 0x9dbb1c: stur            x3, [fp, #-0x10]
    // 0x9dbb20: cmp             w2, NULL
    // 0x9dbb24: b.eq            #0x9dbb44
    // 0x9dbb28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9dbb28: ldur            w4, [x2, #0x17]
    // 0x9dbb2c: DecompressPointer r4
    //     0x9dbb2c: add             x4, x4, HEAP, lsl #32
    // 0x9dbb30: r8 = X0
    //     0x9dbb30: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9dbb34: LoadField: r9 = r4->field_7
    //     0x9dbb34: ldur            x9, [x4, #7]
    // 0x9dbb38: r3 = Null
    //     0x9dbb38: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e3b8] Null
    //     0x9dbb3c: ldr             x3, [x3, #0x3b8]
    // 0x9dbb40: blr             x9
    // 0x9dbb44: ldur            x0, [fp, #-0x20]
    // 0x9dbb48: LoadField: r1 = r0->field_b
    //     0x9dbb48: ldur            w1, [x0, #0xb]
    // 0x9dbb4c: LoadField: r2 = r0->field_f
    //     0x9dbb4c: ldur            w2, [x0, #0xf]
    // 0x9dbb50: DecompressPointer r2
    //     0x9dbb50: add             x2, x2, HEAP, lsl #32
    // 0x9dbb54: LoadField: r3 = r2->field_b
    //     0x9dbb54: ldur            w3, [x2, #0xb]
    // 0x9dbb58: r2 = LoadInt32Instr(r1)
    //     0x9dbb58: sbfx            x2, x1, #1, #0x1f
    // 0x9dbb5c: stur            x2, [fp, #-0x30]
    // 0x9dbb60: r1 = LoadInt32Instr(r3)
    //     0x9dbb60: sbfx            x1, x3, #1, #0x1f
    // 0x9dbb64: cmp             x2, x1
    // 0x9dbb68: b.ne            #0x9dbb74
    // 0x9dbb6c: mov             x1, x0
    // 0x9dbb70: r0 = _growToNextCapacity()
    //     0x9dbb70: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9dbb74: ldur            x0, [fp, #-0x20]
    // 0x9dbb78: ldur            x2, [fp, #-0x30]
    // 0x9dbb7c: add             x1, x2, #1
    // 0x9dbb80: lsl             x3, x1, #1
    // 0x9dbb84: StoreField: r0->field_b = r3
    //     0x9dbb84: stur            w3, [x0, #0xb]
    // 0x9dbb88: LoadField: r1 = r0->field_f
    //     0x9dbb88: ldur            w1, [x0, #0xf]
    // 0x9dbb8c: DecompressPointer r1
    //     0x9dbb8c: add             x1, x1, HEAP, lsl #32
    // 0x9dbb90: ldur            x0, [fp, #-0x10]
    // 0x9dbb94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9dbb94: add             x25, x1, x2, lsl #2
    //     0x9dbb98: add             x25, x25, #0xf
    //     0x9dbb9c: str             w0, [x25]
    //     0x9dbba0: tbz             w0, #0, #0x9dbbbc
    //     0x9dbba4: ldurb           w16, [x1, #-1]
    //     0x9dbba8: ldurb           w17, [x0, #-1]
    //     0x9dbbac: and             x16, x17, x16, lsr #2
    //     0x9dbbb0: tst             x16, HEAP, lsr #32
    //     0x9dbbb4: b.eq            #0x9dbbbc
    //     0x9dbbb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9dbbbc: ldur            x2, [fp, #-0x18]
    // 0x9dbbc0: r1 = Function '<anonymous closure>':.
    //     0x9dbbc0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e3c8] AnonymousClosure: (0x9dbbf8), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onMessages (0x9db728)
    //     0x9dbbc4: ldr             x1, [x1, #0x3c8]
    // 0x9dbbc8: r0 = AllocateClosure()
    //     0x9dbbc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dbbcc: ldur            x1, [fp, #-8]
    // 0x9dbbd0: mov             x2, x0
    // 0x9dbbd4: r0 = setState()
    //     0x9dbbd4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dbbd8: r0 = Null
    //     0x9dbbd8: mov             x0, NULL
    // 0x9dbbdc: LeaveFrame
    //     0x9dbbdc: mov             SP, fp
    //     0x9dbbe0: ldp             fp, lr, [SP], #0x10
    // 0x9dbbe4: ret
    //     0x9dbbe4: ret             
    // 0x9dbbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbbe8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbbec: b               #0x9db744
    // 0x9dbbf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dbbf0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dbbf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dbbf4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9dbbf8, size: 0xc8
    // 0x9dbbf8: EnterFrame
    //     0x9dbbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbbfc: mov             fp, SP
    // 0x9dbc00: AllocStack(0x8)
    //     0x9dbc00: sub             SP, SP, #8
    // 0x9dbc04: SetupParameters([dynamic _ /* r0 */])
    //     0x9dbc04: ldr             x0, [fp, #0x10]
    //     0x9dbc08: ldur            w2, [x0, #0x17]
    //     0x9dbc0c: add             x2, x2, HEAP, lsl #32
    //     0x9dbc10: stur            x2, [fp, #-8]
    // 0x9dbc14: CheckStackOverflow
    //     0x9dbc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbc18: cmp             SP, x16
    //     0x9dbc1c: b.ls            #0x9dbcb8
    // 0x9dbc20: LoadField: r1 = r2->field_f
    //     0x9dbc20: ldur            w1, [x2, #0xf]
    // 0x9dbc24: DecompressPointer r1
    //     0x9dbc24: add             x1, x1, HEAP, lsl #32
    // 0x9dbc28: r0 = _recompute()
    //     0x9dbc28: bl              #0x9da1fc  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_recompute
    // 0x9dbc2c: ldur            x3, [fp, #-8]
    // 0x9dbc30: LoadField: r0 = r3->field_f
    //     0x9dbc30: ldur            w0, [x3, #0xf]
    // 0x9dbc34: DecompressPointer r0
    //     0x9dbc34: add             x0, x0, HEAP, lsl #32
    // 0x9dbc38: LoadField: r1 = r0->field_3b
    //     0x9dbc38: ldur            w1, [x0, #0x3b]
    // 0x9dbc3c: DecompressPointer r1
    //     0x9dbc3c: add             x1, x1, HEAP, lsl #32
    // 0x9dbc40: cmp             w1, NULL
    // 0x9dbc44: b.eq            #0x9dbca8
    // 0x9dbc48: LoadField: r2 = r0->field_2b
    //     0x9dbc48: ldur            w2, [x0, #0x2b]
    // 0x9dbc4c: DecompressPointer r2
    //     0x9dbc4c: add             x2, x2, HEAP, lsl #32
    // 0x9dbc50: LoadField: r0 = r1->field_7
    //     0x9dbc50: ldur            w0, [x1, #7]
    // 0x9dbc54: DecompressPointer r0
    //     0x9dbc54: add             x0, x0, HEAP, lsl #32
    // 0x9dbc58: r1 = LoadClassIdInstr(r2)
    //     0x9dbc58: ldur            x1, [x2, #-1]
    //     0x9dbc5c: ubfx            x1, x1, #0xc, #0x14
    // 0x9dbc60: mov             x16, x2
    // 0x9dbc64: mov             x2, x1
    // 0x9dbc68: mov             x1, x16
    // 0x9dbc6c: mov             x16, x0
    // 0x9dbc70: mov             x0, x2
    // 0x9dbc74: mov             x2, x16
    // 0x9dbc78: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9dbc78: sub             lr, x0, #0xb85
    //     0x9dbc7c: ldr             lr, [x21, lr, lsl #3]
    //     0x9dbc80: blr             lr
    // 0x9dbc84: cmp             w0, NULL
    // 0x9dbc88: b.eq            #0x9dbc98
    // 0x9dbc8c: LoadField: r1 = r0->field_57
    //     0x9dbc8c: ldur            w1, [x0, #0x57]
    // 0x9dbc90: DecompressPointer r1
    //     0x9dbc90: add             x1, x1, HEAP, lsl #32
    // 0x9dbc94: tbnz            w1, #4, #0x9dbca8
    // 0x9dbc98: ldur            x1, [fp, #-8]
    // 0x9dbc9c: LoadField: r2 = r1->field_f
    //     0x9dbc9c: ldur            w2, [x1, #0xf]
    // 0x9dbca0: DecompressPointer r2
    //     0x9dbca0: add             x2, x2, HEAP, lsl #32
    // 0x9dbca4: StoreField: r2->field_3b = rNULL
    //     0x9dbca4: stur            NULL, [x2, #0x3b]
    // 0x9dbca8: r0 = Null
    //     0x9dbca8: mov             x0, NULL
    // 0x9dbcac: LeaveFrame
    //     0x9dbcac: mov             SP, fp
    //     0x9dbcb0: ldp             fp, lr, [SP], #0x10
    // 0x9dbcb4: ret
    //     0x9dbcb4: ret             
    // 0x9dbcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbcb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbcbc: b               #0x9dbc20
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x9dbcc0, size: 0x6c
    // 0x9dbcc0: EnterFrame
    //     0x9dbcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbcc4: mov             fp, SP
    // 0x9dbcc8: AllocStack(0x8)
    //     0x9dbcc8: sub             SP, SP, #8
    // 0x9dbccc: SetupParameters([dynamic _ /* r0 */])
    //     0x9dbccc: ldr             x0, [fp, #0x18]
    //     0x9dbcd0: ldur            w1, [x0, #0x17]
    //     0x9dbcd4: add             x1, x1, HEAP, lsl #32
    // 0x9dbcd8: CheckStackOverflow
    //     0x9dbcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbcdc: cmp             SP, x16
    //     0x9dbce0: b.ls            #0x9dbd24
    // 0x9dbce4: LoadField: r0 = r1->field_f
    //     0x9dbce4: ldur            w0, [x1, #0xf]
    // 0x9dbce8: DecompressPointer r0
    //     0x9dbce8: add             x0, x0, HEAP, lsl #32
    // 0x9dbcec: LoadField: r1 = r0->field_f
    //     0x9dbcec: ldur            w1, [x0, #0xf]
    // 0x9dbcf0: DecompressPointer r1
    //     0x9dbcf0: add             x1, x1, HEAP, lsl #32
    // 0x9dbcf4: cmp             w1, NULL
    // 0x9dbcf8: b.eq            #0x9dbd14
    // 0x9dbcfc: r16 = true
    //     0x9dbcfc: add             x16, NULL, #0x20  ; true
    // 0x9dbd00: str             x16, [SP]
    // 0x9dbd04: mov             x1, x0
    // 0x9dbd08: r4 = const [0, 0x2, 0x1, 0x1, animate, 0x1, null]
    //     0x9dbd08: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e090] List(7) [0, 0x2, 0x1, 0x1, "animate", 0x1, Null]
    //     0x9dbd0c: ldr             x4, [x4, #0x90]
    // 0x9dbd10: r0 = _jumpToBottom()
    //     0x9dbd10: bl              #0x9db278  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_jumpToBottom
    // 0x9dbd14: r0 = Null
    //     0x9dbd14: mov             x0, NULL
    // 0x9dbd18: LeaveFrame
    //     0x9dbd18: mov             SP, fp
    //     0x9dbd1c: ldp             fp, lr, [SP], #0x10
    // 0x9dbd20: ret
    //     0x9dbd20: ret             
    // 0x9dbd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbd24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbd28: b               #0x9dbce4
  }
  [closure] bool <anonymous closure>(dynamic, VoiceChatMessage) {
    // ** addr: 0x9dbd2c, size: 0x6c
    // 0x9dbd2c: EnterFrame
    //     0x9dbd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbd30: mov             fp, SP
    // 0x9dbd34: AllocStack(0x10)
    //     0x9dbd34: sub             SP, SP, #0x10
    // 0x9dbd38: SetupParameters([dynamic _ /* r0 */])
    //     0x9dbd38: ldr             x0, [fp, #0x18]
    //     0x9dbd3c: ldur            w1, [x0, #0x17]
    //     0x9dbd40: add             x1, x1, HEAP, lsl #32
    // 0x9dbd44: CheckStackOverflow
    //     0x9dbd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbd48: cmp             SP, x16
    //     0x9dbd4c: b.ls            #0x9dbd90
    // 0x9dbd50: ldr             x0, [fp, #0x10]
    // 0x9dbd54: LoadField: r2 = r0->field_7
    //     0x9dbd54: ldur            w2, [x0, #7]
    // 0x9dbd58: DecompressPointer r2
    //     0x9dbd58: add             x2, x2, HEAP, lsl #32
    // 0x9dbd5c: LoadField: r0 = r1->field_13
    //     0x9dbd5c: ldur            w0, [x1, #0x13]
    // 0x9dbd60: DecompressPointer r0
    //     0x9dbd60: add             x0, x0, HEAP, lsl #32
    // 0x9dbd64: LoadField: r1 = r0->field_7
    //     0x9dbd64: ldur            w1, [x0, #7]
    // 0x9dbd68: DecompressPointer r1
    //     0x9dbd68: add             x1, x1, HEAP, lsl #32
    // 0x9dbd6c: r0 = LoadClassIdInstr(r2)
    //     0x9dbd6c: ldur            x0, [x2, #-1]
    //     0x9dbd70: ubfx            x0, x0, #0xc, #0x14
    // 0x9dbd74: stp             x1, x2, [SP]
    // 0x9dbd78: mov             lr, x0
    // 0x9dbd7c: ldr             lr, [x21, lr, lsl #3]
    // 0x9dbd80: blr             lr
    // 0x9dbd84: LeaveFrame
    //     0x9dbd84: mov             SP, fp
    //     0x9dbd88: ldp             fp, lr, [SP], #0x10
    // 0x9dbd8c: ret
    //     0x9dbd8c: ret             
    // 0x9dbd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dbd90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dbd94: b               #0x9dbd50
  }
  _ _jumpToParent(/* No info */) async {
    // ** addr: 0x9dbd98, size: 0x58c
    // 0x9dbd98: EnterFrame
    //     0x9dbd98: stp             fp, lr, [SP, #-0x10]!
    //     0x9dbd9c: mov             fp, SP
    // 0x9dbda0: AllocStack(0x68)
    //     0x9dbda0: sub             SP, SP, #0x68
    // 0x9dbda4: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9dbda4: stur            NULL, [fp, #-8]
    //     0x9dbda8: stur            x1, [fp, #-0x10]
    //     0x9dbdac: stur            x2, [fp, #-0x18]
    // 0x9dbdb0: CheckStackOverflow
    //     0x9dbdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbdb4: cmp             SP, x16
    //     0x9dbdb8: b.ls            #0x9dc2f0
    // 0x9dbdbc: r1 = 3
    //     0x9dbdbc: movz            x1, #0x3
    // 0x9dbdc0: r0 = AllocateContext()
    //     0x9dbdc0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9dbdc4: mov             x2, x0
    // 0x9dbdc8: ldur            x1, [fp, #-0x10]
    // 0x9dbdcc: stur            x2, [fp, #-0x20]
    // 0x9dbdd0: StoreField: r2->field_f = r1
    //     0x9dbdd0: stur            w1, [x2, #0xf]
    // 0x9dbdd4: InitAsync() -> Future<void?>
    //     0x9dbdd4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9dbdd8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9dbddc: ldur            x1, [fp, #-0x10]
    // 0x9dbde0: ldur            x2, [fp, #-0x18]
    // 0x9dbde4: r0 = _parentOf()
    //     0x9dbde4: bl              #0x9dc3ec  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_parentOf
    // 0x9dbde8: mov             x4, x0
    // 0x9dbdec: ldur            x3, [fp, #-0x20]
    // 0x9dbdf0: stur            x4, [fp, #-0x28]
    // 0x9dbdf4: StoreField: r3->field_13 = r0
    //     0x9dbdf4: stur            w0, [x3, #0x13]
    //     0x9dbdf8: ldurb           w16, [x3, #-1]
    //     0x9dbdfc: ldurb           w17, [x0, #-1]
    //     0x9dbe00: and             x16, x17, x16, lsr #2
    //     0x9dbe04: tst             x16, HEAP, lsr #32
    //     0x9dbe08: b.eq            #0x9dbe10
    //     0x9dbe0c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9dbe10: cmp             w4, NULL
    // 0x9dbe14: b.ne            #0x9dbe20
    // 0x9dbe18: mov             x0, x4
    // 0x9dbe1c: b               #0x9dbe70
    // 0x9dbe20: ldur            x0, [fp, #-0x10]
    // 0x9dbe24: LoadField: r5 = r0->field_27
    //     0x9dbe24: ldur            w5, [x0, #0x27]
    // 0x9dbe28: DecompressPointer r5
    //     0x9dbe28: add             x5, x5, HEAP, lsl #32
    // 0x9dbe2c: mov             x2, x3
    // 0x9dbe30: stur            x5, [fp, #-0x18]
    // 0x9dbe34: r1 = Function '<anonymous closure>':.
    //     0x9dbe34: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e2d8] AnonymousClosure: (0x9dbd2c), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_jumpToParent (0x9dbd98)
    //     0x9dbe38: ldr             x1, [x1, #0x2d8]
    // 0x9dbe3c: r0 = AllocateClosure()
    //     0x9dbe3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dbe40: ldur            x1, [fp, #-0x18]
    // 0x9dbe44: r2 = LoadClassIdInstr(r1)
    //     0x9dbe44: ldur            x2, [x1, #-1]
    //     0x9dbe48: ubfx            x2, x2, #0xc, #0x14
    // 0x9dbe4c: mov             x16, x0
    // 0x9dbe50: mov             x0, x2
    // 0x9dbe54: mov             x2, x16
    // 0x9dbe58: r0 = GDT[cid_x0 + 0xf556]()
    //     0x9dbe58: movz            x17, #0xf556
    //     0x9dbe5c: add             lr, x0, x17
    //     0x9dbe60: ldr             lr, [x21, lr, lsl #3]
    //     0x9dbe64: blr             lr
    // 0x9dbe68: tbz             w0, #4, #0x9dbeb0
    // 0x9dbe6c: ldur            x0, [fp, #-0x28]
    // 0x9dbe70: cmp             w0, NULL
    // 0x9dbe74: b.ne            #0x9dbe98
    // 0x9dbe78: ldur            x0, [fp, #-0x10]
    // 0x9dbe7c: LoadField: r1 = r0->field_13
    //     0x9dbe7c: ldur            w1, [x0, #0x13]
    // 0x9dbe80: DecompressPointer r1
    //     0x9dbe80: add             x1, x1, HEAP, lsl #32
    // 0x9dbe84: r0 = chatCanLoadOlder()
    //     0x9dbe84: bl              #0x9db090  ; [package:animelovers/services/voice_service.dart] VoiceService::chatCanLoadOlder
    // 0x9dbe88: tbnz            w0, #4, #0x9dbe98
    // 0x9dbe8c: r2 = "Pesan asli belum dimuat. Gulir ke atas untuk memuat."
    //     0x9dbe8c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2e0] "Pesan asli belum dimuat. Gulir ke atas untuk memuat."
    //     0x9dbe90: ldr             x2, [x2, #0x2e0]
    // 0x9dbe94: b               #0x9dbea0
    // 0x9dbe98: r2 = "Pesan asli sudah tidak ada"
    //     0x9dbe98: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2e8] "Pesan asli sudah tidak ada"
    //     0x9dbe9c: ldr             x2, [x2, #0x2e8]
    // 0x9dbea0: ldur            x1, [fp, #-0x10]
    // 0x9dbea4: r0 = _snack()
    //     0x9dbea4: bl              #0x9dc324  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_snack
    // 0x9dbea8: r0 = Null
    //     0x9dbea8: mov             x0, NULL
    // 0x9dbeac: r0 = ReturnAsyncNotFuture()
    //     0x9dbeac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9dbeb0: ldur            x3, [fp, #-0x10]
    // 0x9dbeb4: ldur            x4, [fp, #-0x20]
    // 0x9dbeb8: ldur            x0, [fp, #-0x28]
    // 0x9dbebc: LoadField: r5 = r0->field_7
    //     0x9dbebc: ldur            w5, [x0, #7]
    // 0x9dbec0: DecompressPointer r5
    //     0x9dbec0: add             x5, x5, HEAP, lsl #32
    // 0x9dbec4: mov             x0, x5
    // 0x9dbec8: stur            x5, [fp, #-0x40]
    // 0x9dbecc: ArrayStore: r4[0] = r0  ; List_4
    //     0x9dbecc: stur            w0, [x4, #0x17]
    //     0x9dbed0: ldurb           w16, [x4, #-1]
    //     0x9dbed4: ldurb           w17, [x0, #-1]
    //     0x9dbed8: and             x16, x17, x16, lsr #2
    //     0x9dbedc: tst             x16, HEAP, lsr #32
    //     0x9dbee0: b.eq            #0x9dbee8
    //     0x9dbee4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x9dbee8: LoadField: r0 = r3->field_1b
    //     0x9dbee8: ldur            w0, [x3, #0x1b]
    // 0x9dbeec: DecompressPointer r0
    //     0x9dbeec: add             x0, x0, HEAP, lsl #32
    // 0x9dbef0: stur            x0, [fp, #-0x38]
    // 0x9dbef4: LoadField: r6 = r0->field_3b
    //     0x9dbef4: ldur            w6, [x0, #0x3b]
    // 0x9dbef8: DecompressPointer r6
    //     0x9dbef8: add             x6, x6, HEAP, lsl #32
    // 0x9dbefc: stur            x6, [fp, #-0x28]
    // 0x9dbf00: LoadField: r7 = r3->field_47
    //     0x9dbf00: ldur            w7, [x3, #0x47]
    // 0x9dbf04: DecompressPointer r7
    //     0x9dbf04: add             x7, x7, HEAP, lsl #32
    // 0x9dbf08: stur            x7, [fp, #-0x18]
    // 0x9dbf0c: r8 = 0
    //     0x9dbf0c: movz            x8, #0
    // 0x9dbf10: stur            x8, [fp, #-0x30]
    // 0x9dbf14: CheckStackOverflow
    //     0x9dbf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dbf18: cmp             SP, x16
    //     0x9dbf1c: b.ls            #0x9dc2f8
    // 0x9dbf20: cmp             x8, #0xa
    // 0x9dbf24: b.ge            #0x9dc230
    // 0x9dbf28: LoadField: r1 = r3->field_f
    //     0x9dbf28: ldur            w1, [x3, #0xf]
    // 0x9dbf2c: DecompressPointer r1
    //     0x9dbf2c: add             x1, x1, HEAP, lsl #32
    // 0x9dbf30: cmp             w1, NULL
    // 0x9dbf34: b.eq            #0x9dc228
    // 0x9dbf38: LoadField: r1 = r6->field_b
    //     0x9dbf38: ldur            w1, [x6, #0xb]
    // 0x9dbf3c: cbz             w1, #0x9dc228
    // 0x9dbf40: mov             x1, x7
    // 0x9dbf44: mov             x2, x5
    // 0x9dbf48: r0 = _getValueOrData()
    //     0x9dbf48: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9dbf4c: mov             x1, x0
    // 0x9dbf50: ldur            x0, [fp, #-0x18]
    // 0x9dbf54: LoadField: r2 = r0->field_f
    //     0x9dbf54: ldur            w2, [x0, #0xf]
    // 0x9dbf58: DecompressPointer r2
    //     0x9dbf58: add             x2, x2, HEAP, lsl #32
    // 0x9dbf5c: cmp             w2, w1
    // 0x9dbf60: b.ne            #0x9dbf68
    // 0x9dbf64: r1 = Null
    //     0x9dbf64: mov             x1, NULL
    // 0x9dbf68: cmp             w1, NULL
    // 0x9dbf6c: b.ne            #0x9dbf78
    // 0x9dbf70: r1 = Null
    //     0x9dbf70: mov             x1, NULL
    // 0x9dbf74: b               #0x9dbf80
    // 0x9dbf78: r0 = _currentElement()
    //     0x9dbf78: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9dbf7c: mov             x1, x0
    // 0x9dbf80: cmp             w1, NULL
    // 0x9dbf84: b.eq            #0x9dbfc4
    // 0x9dbf88: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9dbf88: ldur            w0, [x1, #0x17]
    // 0x9dbf8c: DecompressPointer r0
    //     0x9dbf8c: add             x0, x0, HEAP, lsl #32
    // 0x9dbf90: cmp             w0, NULL
    // 0x9dbf94: b.eq            #0x9dbfc4
    // 0x9dbf98: d0 = 0.500000
    //     0x9dbf98: fmov            d0, #0.50000000
    // 0x9dbf9c: r2 = Instance_Cubic
    //     0x9dbf9c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0x9dbfa0: ldr             x2, [x2, #0x928]
    // 0x9dbfa4: r3 = Instance_Duration
    //     0x9dbfa4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b7d8] Obj!Duration@c63451
    //     0x9dbfa8: ldr             x3, [x3, #0x7d8]
    // 0x9dbfac: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x9dbfac: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x9dbfb0: r0 = ensureVisible()
    //     0x9dbfb0: bl              #0x68166c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x9dbfb4: mov             x1, x0
    // 0x9dbfb8: stur            x1, [fp, #-0x48]
    // 0x9dbfbc: r0 = Await()
    //     0x9dbfbc: bl              #0x5b254c  ; AwaitStub
    // 0x9dbfc0: b               #0x9dc230
    // 0x9dbfc4: ldur            x0, [fp, #-0x10]
    // 0x9dbfc8: LoadField: r3 = r0->field_27
    //     0x9dbfc8: ldur            w3, [x0, #0x27]
    // 0x9dbfcc: DecompressPointer r3
    //     0x9dbfcc: add             x3, x3, HEAP, lsl #32
    // 0x9dbfd0: ldur            x2, [fp, #-0x20]
    // 0x9dbfd4: stur            x3, [fp, #-0x48]
    // 0x9dbfd8: r1 = Function '<anonymous closure>':.
    //     0x9dbfd8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e2f0] AnonymousClosure: (0x9dc75c), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_jumpToParent (0x9dbd98)
    //     0x9dbfdc: ldr             x1, [x1, #0x2f0]
    // 0x9dbfe0: r0 = AllocateClosure()
    //     0x9dbfe0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dbfe4: ldur            x1, [fp, #-0x48]
    // 0x9dbfe8: r2 = LoadClassIdInstr(r1)
    //     0x9dbfe8: ldur            x2, [x1, #-1]
    //     0x9dbfec: ubfx            x2, x2, #0xc, #0x14
    // 0x9dbff0: mov             x16, x0
    // 0x9dbff4: mov             x0, x2
    // 0x9dbff8: mov             x2, x16
    // 0x9dbffc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dbffc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dc000: r0 = GDT[cid_x0 + 0x101fa]()
    //     0x9dc000: movz            x17, #0x1fa
    //     0x9dc004: movk            x17, #0x1, lsl #16
    //     0x9dc008: add             lr, x0, x17
    //     0x9dc00c: ldr             lr, [x21, lr, lsl #3]
    //     0x9dc010: blr             lr
    // 0x9dc014: stur            x0, [fp, #-0x50]
    // 0x9dc018: tbnz            x0, #0x3f, #0x9dc210
    // 0x9dc01c: ldur            x2, [fp, #-0x10]
    // 0x9dc020: ldur            x1, [fp, #-0x28]
    // 0x9dc024: r0 = single()
    //     0x9dc024: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x9dc028: mov             x2, x0
    // 0x9dc02c: ldur            x1, [fp, #-0x10]
    // 0x9dc030: stur            x2, [fp, #-0x48]
    // 0x9dc034: LoadField: r0 = r1->field_27
    //     0x9dc034: ldur            w0, [x1, #0x27]
    // 0x9dc038: DecompressPointer r0
    //     0x9dc038: add             x0, x0, HEAP, lsl #32
    // 0x9dc03c: r3 = LoadClassIdInstr(r0)
    //     0x9dc03c: ldur            x3, [x0, #-1]
    //     0x9dc040: ubfx            x3, x3, #0xc, #0x14
    // 0x9dc044: str             x0, [SP]
    // 0x9dc048: mov             x0, x3
    // 0x9dc04c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x9dc04c: movz            x17, #0xbdf8
    //     0x9dc050: add             lr, x0, x17
    //     0x9dc054: ldr             lr, [x21, lr, lsl #3]
    //     0x9dc058: blr             lr
    // 0x9dc05c: r1 = LoadInt32Instr(r0)
    //     0x9dc05c: sbfx            x1, x0, #1, #0x1f
    //     0x9dc060: tbz             w0, #0, #0x9dc068
    //     0x9dc064: ldur            x1, [x0, #7]
    // 0x9dc068: r2 = 1
    //     0x9dc068: movz            x2, #0x1
    // 0x9dc06c: cmp             x1, x2
    // 0x9dc070: csel            x0, x2, x1, lt
    // 0x9dc074: ldur            x1, [fp, #-0x48]
    // 0x9dc078: LoadField: r3 = r1->field_33
    //     0x9dc078: ldur            w3, [x1, #0x33]
    // 0x9dc07c: DecompressPointer r3
    //     0x9dc07c: add             x3, x3, HEAP, lsl #32
    // 0x9dc080: cmp             w3, NULL
    // 0x9dc084: b.eq            #0x9dc300
    // 0x9dc088: LoadField: r4 = r1->field_43
    //     0x9dc088: ldur            w4, [x1, #0x43]
    // 0x9dc08c: DecompressPointer r4
    //     0x9dc08c: add             x4, x4, HEAP, lsl #32
    // 0x9dc090: cmp             w4, NULL
    // 0x9dc094: b.eq            #0x9dc304
    // 0x9dc098: LoadField: d0 = r3->field_7
    //     0x9dc098: ldur            d0, [x3, #7]
    // 0x9dc09c: LoadField: d1 = r4->field_7
    //     0x9dc09c: ldur            d1, [x4, #7]
    // 0x9dc0a0: fadd            d2, d0, d1
    // 0x9dc0a4: scvtf           d0, x0
    // 0x9dc0a8: fdiv            d1, d2, d0
    // 0x9dc0ac: ldur            x3, [fp, #-0x10]
    // 0x9dc0b0: stur            d1, [fp, #-0x60]
    // 0x9dc0b4: LoadField: r0 = r3->field_27
    //     0x9dc0b4: ldur            w0, [x3, #0x27]
    // 0x9dc0b8: DecompressPointer r0
    //     0x9dc0b8: add             x0, x0, HEAP, lsl #32
    // 0x9dc0bc: r4 = LoadClassIdInstr(r0)
    //     0x9dc0bc: ldur            x4, [x0, #-1]
    //     0x9dc0c0: ubfx            x4, x4, #0xc, #0x14
    // 0x9dc0c4: str             x0, [SP]
    // 0x9dc0c8: mov             x0, x4
    // 0x9dc0cc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x9dc0cc: movz            x17, #0xbdf8
    //     0x9dc0d0: add             lr, x0, x17
    //     0x9dc0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9dc0d8: blr             lr
    // 0x9dc0dc: r1 = LoadInt32Instr(r0)
    //     0x9dc0dc: sbfx            x1, x0, #1, #0x1f
    //     0x9dc0e0: tbz             w0, #0, #0x9dc0e8
    //     0x9dc0e4: ldur            x1, [x0, #7]
    // 0x9dc0e8: sub             x0, x1, #1
    // 0x9dc0ec: ldur            x1, [fp, #-0x50]
    // 0x9dc0f0: sub             x2, x0, x1
    // 0x9dc0f4: scvtf           d0, x2
    // 0x9dc0f8: ldur            d1, [fp, #-0x60]
    // 0x9dc0fc: fmul            d2, d0, d1
    // 0x9dc100: ldur            x0, [fp, #-0x48]
    // 0x9dc104: LoadField: r1 = r0->field_43
    //     0x9dc104: ldur            w1, [x0, #0x43]
    // 0x9dc108: DecompressPointer r1
    //     0x9dc108: add             x1, x1, HEAP, lsl #32
    // 0x9dc10c: cmp             w1, NULL
    // 0x9dc110: b.eq            #0x9dc308
    // 0x9dc114: LoadField: d0 = r1->field_7
    //     0x9dc114: ldur            d0, [x1, #7]
    // 0x9dc118: d1 = 2.000000
    //     0x9dc118: fmov            d1, #2.00000000
    // 0x9dc11c: fdiv            d3, d0, d1
    // 0x9dc120: fsub            d0, d2, d3
    // 0x9dc124: stur            d0, [fp, #-0x60]
    // 0x9dc128: LoadField: r3 = r0->field_33
    //     0x9dc128: ldur            w3, [x0, #0x33]
    // 0x9dc12c: DecompressPointer r3
    //     0x9dc12c: add             x3, x3, HEAP, lsl #32
    // 0x9dc130: stur            x3, [fp, #-0x58]
    // 0x9dc134: cmp             w3, NULL
    // 0x9dc138: b.eq            #0x9dc30c
    // 0x9dc13c: mov             x2, x3
    // 0x9dc140: r1 = 0.000000
    //     0x9dc140: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9dc144: r0 = compareTo()
    //     0x9dc144: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x9dc148: cmp             x0, #0
    // 0x9dc14c: b.gt            #0x9dc2cc
    // 0x9dc150: ldur            d0, [fp, #-0x60]
    // 0x9dc154: r0 = inline_Allocate_Double()
    //     0x9dc154: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9dc158: add             x0, x0, #0x10
    //     0x9dc15c: cmp             x1, x0
    //     0x9dc160: b.ls            #0x9dc310
    //     0x9dc164: str             x0, [THR, #0x60]  ; THR::top
    //     0x9dc168: sub             x0, x0, #0xf
    //     0x9dc16c: movz            x1, #0xe15c
    //     0x9dc170: movk            x1, #0x3, lsl #16
    //     0x9dc174: stur            x1, [x0, #-1]
    // 0x9dc178: dmb             ishst
    // 0x9dc17c: StoreField: r0->field_7 = d0
    //     0x9dc17c: stur            d0, [x0, #7]
    // 0x9dc180: mov             x1, x0
    // 0x9dc184: stur            x0, [fp, #-0x48]
    // 0x9dc188: r2 = 0.000000
    //     0x9dc188: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9dc18c: r0 = compareTo()
    //     0x9dc18c: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x9dc190: tbz             x0, #0x3f, #0x9dc19c
    // 0x9dc194: d0 = 0.000000
    //     0x9dc194: eor             v0.16b, v0.16b, v0.16b
    // 0x9dc198: b               #0x9dc1c0
    // 0x9dc19c: ldur            x1, [fp, #-0x48]
    // 0x9dc1a0: ldur            x2, [fp, #-0x58]
    // 0x9dc1a4: r0 = compareTo()
    //     0x9dc1a4: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x9dc1a8: cmp             x0, #0
    // 0x9dc1ac: b.le            #0x9dc1bc
    // 0x9dc1b0: ldur            x0, [fp, #-0x58]
    // 0x9dc1b4: LoadField: d0 = r0->field_7
    //     0x9dc1b4: ldur            d0, [x0, #7]
    // 0x9dc1b8: b               #0x9dc1c0
    // 0x9dc1bc: ldur            d0, [fp, #-0x60]
    // 0x9dc1c0: ldur            x0, [fp, #-0x30]
    // 0x9dc1c4: ldur            x1, [fp, #-0x38]
    // 0x9dc1c8: r0 = jumpTo()
    //     0x9dc1c8: bl              #0x5b97bc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x9dc1cc: r1 = LoadStaticField(0x508)
    //     0x9dc1cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9dc1d0: ldr             x1, [x1, #0xa10]
    // 0x9dc1d4: cmp             w1, NULL
    // 0x9dc1d8: b.eq            #0x9dc320
    // 0x9dc1dc: r0 = endOfFrame()
    //     0x9dc1dc: bl              #0x6823b4  ; [dart:mixin_deduplication] _MixinApplication275&BindingBase&GestureBinding&SchedulerBinding::endOfFrame
    // 0x9dc1e0: mov             x1, x0
    // 0x9dc1e4: stur            x1, [fp, #-0x48]
    // 0x9dc1e8: r0 = Await()
    //     0x9dc1e8: bl              #0x5b254c  ; AwaitStub
    // 0x9dc1ec: ldur            x0, [fp, #-0x30]
    // 0x9dc1f0: add             x8, x0, #1
    // 0x9dc1f4: ldur            x3, [fp, #-0x10]
    // 0x9dc1f8: ldur            x4, [fp, #-0x20]
    // 0x9dc1fc: ldur            x5, [fp, #-0x40]
    // 0x9dc200: ldur            x0, [fp, #-0x38]
    // 0x9dc204: ldur            x7, [fp, #-0x18]
    // 0x9dc208: ldur            x6, [fp, #-0x28]
    // 0x9dc20c: b               #0x9dbf10
    // 0x9dc210: ldur            x1, [fp, #-0x10]
    // 0x9dc214: r2 = "Pesan asli sudah tidak ada"
    //     0x9dc214: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2e8] "Pesan asli sudah tidak ada"
    //     0x9dc218: ldr             x2, [x2, #0x2e8]
    // 0x9dc21c: r0 = _snack()
    //     0x9dc21c: bl              #0x9dc324  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_snack
    // 0x9dc220: r0 = Null
    //     0x9dc220: mov             x0, NULL
    // 0x9dc224: r0 = ReturnAsyncNotFuture()
    //     0x9dc224: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9dc228: r0 = Null
    //     0x9dc228: mov             x0, NULL
    // 0x9dc22c: r0 = ReturnAsyncNotFuture()
    //     0x9dc22c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9dc230: ldur            x0, [fp, #-0x10]
    // 0x9dc234: LoadField: r1 = r0->field_f
    //     0x9dc234: ldur            w1, [x0, #0xf]
    // 0x9dc238: DecompressPointer r1
    //     0x9dc238: add             x1, x1, HEAP, lsl #32
    // 0x9dc23c: cmp             w1, NULL
    // 0x9dc240: b.ne            #0x9dc24c
    // 0x9dc244: r0 = Null
    //     0x9dc244: mov             x0, NULL
    // 0x9dc248: r0 = ReturnAsyncNotFuture()
    //     0x9dc248: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9dc24c: LoadField: r1 = r0->field_43
    //     0x9dc24c: ldur            w1, [x0, #0x43]
    // 0x9dc250: DecompressPointer r1
    //     0x9dc250: add             x1, x1, HEAP, lsl #32
    // 0x9dc254: cmp             w1, NULL
    // 0x9dc258: b.eq            #0x9dc264
    // 0x9dc25c: r0 = cancel()
    //     0x9dc25c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9dc260: ldur            x0, [fp, #-0x10]
    // 0x9dc264: ldur            x2, [fp, #-0x20]
    // 0x9dc268: r1 = Function '<anonymous closure>':.
    //     0x9dc268: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e2f8] AnonymousClosure: (0x9dc710), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_jumpToParent (0x9dbd98)
    //     0x9dc26c: ldr             x1, [x1, #0x2f8]
    // 0x9dc270: r0 = AllocateClosure()
    //     0x9dc270: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dc274: ldur            x1, [fp, #-0x10]
    // 0x9dc278: mov             x2, x0
    // 0x9dc27c: r0 = setState()
    //     0x9dc27c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dc280: ldur            x2, [fp, #-0x20]
    // 0x9dc284: r1 = Function '<anonymous closure>':.
    //     0x9dc284: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e300] AnonymousClosure: (0x9dc4b8), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_jumpToParent (0x9dbd98)
    //     0x9dc288: ldr             x1, [x1, #0x300]
    // 0x9dc28c: r0 = AllocateClosure()
    //     0x9dc28c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dc290: mov             x3, x0
    // 0x9dc294: r1 = Null
    //     0x9dc294: mov             x1, NULL
    // 0x9dc298: r2 = Instance_Duration
    //     0x9dc298: add             x2, PP, #0x12, lsl #12  ; [pp+0x12778] Obj!Duration@c63201
    //     0x9dc29c: ldr             x2, [x2, #0x778]
    // 0x9dc2a0: r0 = Timer()
    //     0x9dc2a0: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x9dc2a4: ldur            x1, [fp, #-0x10]
    // 0x9dc2a8: StoreField: r1->field_43 = r0
    //     0x9dc2a8: stur            w0, [x1, #0x43]
    //     0x9dc2ac: ldurb           w16, [x1, #-1]
    //     0x9dc2b0: ldurb           w17, [x0, #-1]
    //     0x9dc2b4: and             x16, x17, x16, lsr #2
    //     0x9dc2b8: tst             x16, HEAP, lsr #32
    //     0x9dc2bc: b.eq            #0x9dc2c4
    //     0x9dc2c0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9dc2c4: r0 = Null
    //     0x9dc2c4: mov             x0, NULL
    // 0x9dc2c8: r0 = ReturnAsyncNotFuture()
    //     0x9dc2c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9dc2cc: r0 = ArgumentError()
    //     0x9dc2cc: bl              #0x596e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x9dc2d0: mov             x1, x0
    // 0x9dc2d4: r0 = 0.000000
    //     0x9dc2d4: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9dc2d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x9dc2d8: stur            w0, [x1, #0x17]
    // 0x9dc2dc: r0 = false
    //     0x9dc2dc: add             x0, NULL, #0x30  ; false
    // 0x9dc2e0: StoreField: r1->field_b = r0
    //     0x9dc2e0: stur            w0, [x1, #0xb]
    // 0x9dc2e4: mov             x0, x1
    // 0x9dc2e8: r0 = Throw()
    //     0x9dc2e8: bl              #0xfaaaac  ; ThrowStub
    // 0x9dc2ec: brk             #0
    // 0x9dc2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc2f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc2f4: b               #0x9dbdbc
    // 0x9dc2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc2f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc2fc: b               #0x9dbf20
    // 0x9dc300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dc300: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dc304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dc304: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dc308: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9dc308: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0x9dc30c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9dc30c: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0x9dc310: SaveReg d0
    //     0x9dc310: str             q0, [SP, #-0x10]!
    // 0x9dc314: r0 = AllocateDouble()
    //     0x9dc314: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9dc318: RestoreReg d0
    //     0x9dc318: ldr             q0, [SP], #0x10
    // 0x9dc31c: b               #0x9dc17c
    // 0x9dc320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dc320: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _snack(/* No info */) {
    // ** addr: 0x9dc324, size: 0xc8
    // 0x9dc324: EnterFrame
    //     0x9dc324: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc328: mov             fp, SP
    // 0x9dc32c: AllocStack(0x18)
    //     0x9dc32c: sub             SP, SP, #0x18
    // 0x9dc330: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9dc330: stur            x2, [fp, #-8]
    // 0x9dc334: CheckStackOverflow
    //     0x9dc334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc338: cmp             SP, x16
    //     0x9dc33c: b.ls            #0x9dc3e0
    // 0x9dc340: LoadField: r0 = r1->field_f
    //     0x9dc340: ldur            w0, [x1, #0xf]
    // 0x9dc344: DecompressPointer r0
    //     0x9dc344: add             x0, x0, HEAP, lsl #32
    // 0x9dc348: cmp             w0, NULL
    // 0x9dc34c: b.eq            #0x9dc3e8
    // 0x9dc350: mov             x1, x0
    // 0x9dc354: r0 = maybeOf()
    //     0x9dc354: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0x9dc358: stur            x0, [fp, #-0x10]
    // 0x9dc35c: cmp             w0, NULL
    // 0x9dc360: b.eq            #0x9dc3d0
    // 0x9dc364: ldur            x2, [fp, #-8]
    // 0x9dc368: mov             x1, x0
    // 0x9dc36c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dc36c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dc370: r0 = hideCurrentSnackBar()
    //     0x9dc370: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x9dc374: r0 = Text()
    //     0x9dc374: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9dc378: mov             x1, x0
    // 0x9dc37c: ldur            x0, [fp, #-8]
    // 0x9dc380: stur            x1, [fp, #-0x18]
    // 0x9dc384: StoreField: r1->field_b = r0
    //     0x9dc384: stur            w0, [x1, #0xb]
    // 0x9dc388: r0 = SnackBar()
    //     0x9dc388: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x9dc38c: mov             x1, x0
    // 0x9dc390: ldur            x0, [fp, #-0x18]
    // 0x9dc394: StoreField: r1->field_b = r0
    //     0x9dc394: stur            w0, [x1, #0xb]
    // 0x9dc398: r0 = Instance_SnackBarBehavior
    //     0x9dc398: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0x9dc39c: ldr             x0, [x0, #0xfe0]
    // 0x9dc3a0: StoreField: r1->field_2b = r0
    //     0x9dc3a0: stur            w0, [x1, #0x2b]
    // 0x9dc3a4: r0 = Instance_Duration
    //     0x9dc3a4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b78] Obj!Duration@c63511
    //     0x9dc3a8: ldr             x0, [x0, #0xb78]
    // 0x9dc3ac: StoreField: r1->field_3f = r0
    //     0x9dc3ac: stur            w0, [x1, #0x3f]
    // 0x9dc3b0: r0 = Instance_Clip
    //     0x9dc3b0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x9dc3b4: ldr             x0, [x0, #0xd78]
    // 0x9dc3b8: StoreField: r1->field_53 = r0
    //     0x9dc3b8: stur            w0, [x1, #0x53]
    // 0x9dc3bc: r0 = false
    //     0x9dc3bc: add             x0, NULL, #0x30  ; false
    // 0x9dc3c0: StoreField: r1->field_43 = r0
    //     0x9dc3c0: stur            w0, [x1, #0x43]
    // 0x9dc3c4: mov             x2, x1
    // 0x9dc3c8: ldur            x1, [fp, #-0x10]
    // 0x9dc3cc: r0 = showSnackBar()
    //     0x9dc3cc: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x9dc3d0: r0 = Null
    //     0x9dc3d0: mov             x0, NULL
    // 0x9dc3d4: LeaveFrame
    //     0x9dc3d4: mov             SP, fp
    //     0x9dc3d8: ldp             fp, lr, [SP], #0x10
    // 0x9dc3dc: ret
    //     0x9dc3dc: ret             
    // 0x9dc3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc3e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc3e4: b               #0x9dc340
    // 0x9dc3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dc3e8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parentOf(/* No info */) {
    // ** addr: 0x9dc3ec, size: 0xcc
    // 0x9dc3ec: EnterFrame
    //     0x9dc3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc3f0: mov             fp, SP
    // 0x9dc3f4: AllocStack(0x18)
    //     0x9dc3f4: sub             SP, SP, #0x18
    // 0x9dc3f8: SetupParameters(_VoiceChatPanelState this /* r1 => r0, fp-0x18 */)
    //     0x9dc3f8: mov             x0, x1
    //     0x9dc3fc: stur            x1, [fp, #-0x18]
    // 0x9dc400: CheckStackOverflow
    //     0x9dc400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc404: cmp             SP, x16
    //     0x9dc408: b.ls            #0x9dc4b0
    // 0x9dc40c: LoadField: r3 = r2->field_3f
    //     0x9dc40c: ldur            w3, [x2, #0x3f]
    // 0x9dc410: DecompressPointer r3
    //     0x9dc410: add             x3, x3, HEAP, lsl #32
    // 0x9dc414: stur            x3, [fp, #-0x10]
    // 0x9dc418: cmp             w3, NULL
    // 0x9dc41c: b.eq            #0x9dc428
    // 0x9dc420: LoadField: r1 = r3->field_7
    //     0x9dc420: ldur            w1, [x3, #7]
    // 0x9dc424: cbnz            w1, #0x9dc438
    // 0x9dc428: r0 = Null
    //     0x9dc428: mov             x0, NULL
    // 0x9dc42c: LeaveFrame
    //     0x9dc42c: mov             SP, fp
    //     0x9dc430: ldp             fp, lr, [SP], #0x10
    // 0x9dc434: ret
    //     0x9dc434: ret             
    // 0x9dc438: LoadField: r4 = r0->field_2b
    //     0x9dc438: ldur            w4, [x0, #0x2b]
    // 0x9dc43c: DecompressPointer r4
    //     0x9dc43c: add             x4, x4, HEAP, lsl #32
    // 0x9dc440: stur            x4, [fp, #-8]
    // 0x9dc444: LoadField: r1 = r0->field_13
    //     0x9dc444: ldur            w1, [x0, #0x13]
    // 0x9dc448: DecompressPointer r1
    //     0x9dc448: add             x1, x1, HEAP, lsl #32
    // 0x9dc44c: mov             x2, x3
    // 0x9dc450: r0 = resolveChatId()
    //     0x9dc450: bl              #0x982008  ; [package:animelovers/services/voice_service.dart] VoiceService::resolveChatId
    // 0x9dc454: ldur            x1, [fp, #-8]
    // 0x9dc458: r2 = LoadClassIdInstr(r1)
    //     0x9dc458: ldur            x2, [x1, #-1]
    //     0x9dc45c: ubfx            x2, x2, #0xc, #0x14
    // 0x9dc460: mov             x16, x0
    // 0x9dc464: mov             x0, x2
    // 0x9dc468: mov             x2, x16
    // 0x9dc46c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9dc46c: sub             lr, x0, #0xb85
    //     0x9dc470: ldr             lr, [x21, lr, lsl #3]
    //     0x9dc474: blr             lr
    // 0x9dc478: cmp             w0, NULL
    // 0x9dc47c: b.ne            #0x9dc4a4
    // 0x9dc480: ldur            x0, [fp, #-0x18]
    // 0x9dc484: LoadField: r1 = r0->field_2b
    //     0x9dc484: ldur            w1, [x0, #0x2b]
    // 0x9dc488: DecompressPointer r1
    //     0x9dc488: add             x1, x1, HEAP, lsl #32
    // 0x9dc48c: r0 = LoadClassIdInstr(r1)
    //     0x9dc48c: ldur            x0, [x1, #-1]
    //     0x9dc490: ubfx            x0, x0, #0xc, #0x14
    // 0x9dc494: ldur            x2, [fp, #-0x10]
    // 0x9dc498: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9dc498: sub             lr, x0, #0xb85
    //     0x9dc49c: ldr             lr, [x21, lr, lsl #3]
    //     0x9dc4a0: blr             lr
    // 0x9dc4a4: LeaveFrame
    //     0x9dc4a4: mov             SP, fp
    //     0x9dc4a8: ldp             fp, lr, [SP], #0x10
    // 0x9dc4ac: ret
    //     0x9dc4ac: ret             
    // 0x9dc4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc4b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc4b4: b               #0x9dc40c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9dc4b8, size: 0x70
    // 0x9dc4b8: EnterFrame
    //     0x9dc4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc4bc: mov             fp, SP
    // 0x9dc4c0: AllocStack(0x8)
    //     0x9dc4c0: sub             SP, SP, #8
    // 0x9dc4c4: SetupParameters([dynamic _ /* r0 */])
    //     0x9dc4c4: ldr             x0, [fp, #0x10]
    //     0x9dc4c8: ldur            w2, [x0, #0x17]
    //     0x9dc4cc: add             x2, x2, HEAP, lsl #32
    // 0x9dc4d0: CheckStackOverflow
    //     0x9dc4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc4d4: cmp             SP, x16
    //     0x9dc4d8: b.ls            #0x9dc520
    // 0x9dc4dc: LoadField: r0 = r2->field_f
    //     0x9dc4dc: ldur            w0, [x2, #0xf]
    // 0x9dc4e0: DecompressPointer r0
    //     0x9dc4e0: add             x0, x0, HEAP, lsl #32
    // 0x9dc4e4: stur            x0, [fp, #-8]
    // 0x9dc4e8: LoadField: r1 = r0->field_f
    //     0x9dc4e8: ldur            w1, [x0, #0xf]
    // 0x9dc4ec: DecompressPointer r1
    //     0x9dc4ec: add             x1, x1, HEAP, lsl #32
    // 0x9dc4f0: cmp             w1, NULL
    // 0x9dc4f4: b.eq            #0x9dc510
    // 0x9dc4f8: r1 = Function '<anonymous closure>':.
    //     0x9dc4f8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e308] AnonymousClosure: (0x9dc528), in [package:animelovers/widgets/voice/voice_stage_media.dart] _StageMediaSheetState::_say (0x9dc5b8)
    //     0x9dc4fc: ldr             x1, [x1, #0x308]
    // 0x9dc500: r0 = AllocateClosure()
    //     0x9dc500: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9dc504: ldur            x1, [fp, #-8]
    // 0x9dc508: mov             x2, x0
    // 0x9dc50c: r0 = setState()
    //     0x9dc50c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9dc510: r0 = Null
    //     0x9dc510: mov             x0, NULL
    // 0x9dc514: LeaveFrame
    //     0x9dc514: mov             SP, fp
    //     0x9dc518: ldp             fp, lr, [SP], #0x10
    // 0x9dc51c: ret
    //     0x9dc51c: ret             
    // 0x9dc520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc520: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc524: b               #0x9dc4dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9dc710, size: 0x4c
    // 0x9dc710: ldr             x1, [SP]
    // 0x9dc714: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9dc714: ldur            w2, [x1, #0x17]
    // 0x9dc718: DecompressPointer r2
    //     0x9dc718: add             x2, x2, HEAP, lsl #32
    // 0x9dc71c: LoadField: r1 = r2->field_f
    //     0x9dc71c: ldur            w1, [x2, #0xf]
    // 0x9dc720: DecompressPointer r1
    //     0x9dc720: add             x1, x1, HEAP, lsl #32
    // 0x9dc724: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9dc724: ldur            w3, [x2, #0x17]
    // 0x9dc728: DecompressPointer r3
    //     0x9dc728: add             x3, x3, HEAP, lsl #32
    // 0x9dc72c: mov             x0, x3
    // 0x9dc730: StoreField: r1->field_3f = r0
    //     0x9dc730: stur            w0, [x1, #0x3f]
    //     0x9dc734: ldurb           w16, [x1, #-1]
    //     0x9dc738: ldurb           w17, [x0, #-1]
    //     0x9dc73c: and             x16, x17, x16, lsr #2
    //     0x9dc740: tst             x16, HEAP, lsr #32
    //     0x9dc744: b.eq            #0x9dc754
    //     0x9dc748: str             lr, [SP, #-8]!
    //     0x9dc74c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x9dc750: ldr             lr, [SP], #8
    // 0x9dc754: mov             x0, x3
    // 0x9dc758: ret
    //     0x9dc758: ret             
  }
  [closure] bool <anonymous closure>(dynamic, VoiceChatMessage) {
    // ** addr: 0x9dc75c, size: 0x68
    // 0x9dc75c: EnterFrame
    //     0x9dc75c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dc760: mov             fp, SP
    // 0x9dc764: AllocStack(0x10)
    //     0x9dc764: sub             SP, SP, #0x10
    // 0x9dc768: SetupParameters([dynamic _ /* r0 */])
    //     0x9dc768: ldr             x0, [fp, #0x18]
    //     0x9dc76c: ldur            w1, [x0, #0x17]
    //     0x9dc770: add             x1, x1, HEAP, lsl #32
    // 0x9dc774: CheckStackOverflow
    //     0x9dc774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dc778: cmp             SP, x16
    //     0x9dc77c: b.ls            #0x9dc7bc
    // 0x9dc780: ldr             x0, [fp, #0x10]
    // 0x9dc784: LoadField: r2 = r0->field_7
    //     0x9dc784: ldur            w2, [x0, #7]
    // 0x9dc788: DecompressPointer r2
    //     0x9dc788: add             x2, x2, HEAP, lsl #32
    // 0x9dc78c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9dc78c: ldur            w0, [x1, #0x17]
    // 0x9dc790: DecompressPointer r0
    //     0x9dc790: add             x0, x0, HEAP, lsl #32
    // 0x9dc794: r1 = LoadClassIdInstr(r2)
    //     0x9dc794: ldur            x1, [x2, #-1]
    //     0x9dc798: ubfx            x1, x1, #0xc, #0x14
    // 0x9dc79c: stp             x0, x2, [SP]
    // 0x9dc7a0: mov             x0, x1
    // 0x9dc7a4: mov             lr, x0
    // 0x9dc7a8: ldr             lr, [x21, lr, lsl #3]
    // 0x9dc7ac: blr             lr
    // 0x9dc7b0: LeaveFrame
    //     0x9dc7b0: mov             SP, fp
    //     0x9dc7b4: ldp             fp, lr, [SP], #0x10
    // 0x9dc7b8: ret
    //     0x9dc7b8: ret             
    // 0x9dc7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dc7bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dc7c0: b               #0x9dc780
  }
  _ build(/* No info */) {
    // ** addr: 0xc88828, size: 0x4e0
    // 0xc88828: EnterFrame
    //     0xc88828: stp             fp, lr, [SP, #-0x10]!
    //     0xc8882c: mov             fp, SP
    // 0xc88830: AllocStack(0x30)
    //     0xc88830: sub             SP, SP, #0x30
    // 0xc88834: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */)
    //     0xc88834: stur            x1, [fp, #-8]
    // 0xc88838: CheckStackOverflow
    //     0xc88838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8883c: cmp             SP, x16
    //     0xc88840: b.ls            #0xc88cfc
    // 0xc88844: r1 = 1
    //     0xc88844: movz            x1, #0x1
    // 0xc88848: r0 = AllocateContext()
    //     0xc88848: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc8884c: mov             x2, x0
    // 0xc88850: ldur            x0, [fp, #-8]
    // 0xc88854: stur            x2, [fp, #-0x18]
    // 0xc88858: StoreField: r2->field_f = r0
    //     0xc88858: stur            w0, [x2, #0xf]
    // 0xc8885c: LoadField: r1 = r0->field_13
    //     0xc8885c: ldur            w1, [x0, #0x13]
    // 0xc88860: DecompressPointer r1
    //     0xc88860: add             x1, x1, HEAP, lsl #32
    // 0xc88864: LoadField: r3 = r1->field_1f
    //     0xc88864: ldur            w3, [x1, #0x1f]
    // 0xc88868: DecompressPointer r3
    //     0xc88868: add             x3, x3, HEAP, lsl #32
    // 0xc8886c: LoadField: r4 = r3->field_27
    //     0xc8886c: ldur            w4, [x3, #0x27]
    // 0xc88870: DecompressPointer r4
    //     0xc88870: add             x4, x4, HEAP, lsl #32
    // 0xc88874: stur            x4, [fp, #-0x10]
    // 0xc88878: tbz             w4, #4, #0xc88974
    // 0xc8887c: mov             x1, x0
    // 0xc88880: r0 = build()
    //     0xc88880: bl              #0xcbd93c  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0xc88884: mov             x1, x0
    // 0xc88888: r0 = hasFocus()
    //     0xc88888: bl              #0x655420  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xc8888c: tbnz            w0, #4, #0xc88974
    // 0xc88890: r0 = LoadStaticField(0x508)
    //     0xc88890: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc88894: ldr             x0, [x0, #0xa10]
    // 0xc88898: cmp             w0, NULL
    // 0xc8889c: b.eq            #0xc88d04
    // 0xc888a0: LoadField: r3 = r0->field_53
    //     0xc888a0: ldur            w3, [x0, #0x53]
    // 0xc888a4: DecompressPointer r3
    //     0xc888a4: add             x3, x3, HEAP, lsl #32
    // 0xc888a8: stur            x3, [fp, #-0x28]
    // 0xc888ac: LoadField: r0 = r3->field_7
    //     0xc888ac: ldur            w0, [x3, #7]
    // 0xc888b0: DecompressPointer r0
    //     0xc888b0: add             x0, x0, HEAP, lsl #32
    // 0xc888b4: ldur            x2, [fp, #-0x18]
    // 0xc888b8: stur            x0, [fp, #-0x20]
    // 0xc888bc: r1 = Function '<anonymous closure>':.
    //     0xc888bc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dfb8] AnonymousClosure: (0xc918e0), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::build (0xc88828)
    //     0xc888c0: ldr             x1, [x1, #0xfb8]
    // 0xc888c4: r0 = AllocateClosure()
    //     0xc888c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc888c8: ldur            x2, [fp, #-0x20]
    // 0xc888cc: mov             x3, x0
    // 0xc888d0: r1 = Null
    //     0xc888d0: mov             x1, NULL
    // 0xc888d4: stur            x3, [fp, #-0x18]
    // 0xc888d8: cmp             w2, NULL
    // 0xc888dc: b.eq            #0xc888fc
    // 0xc888e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc888e0: ldur            w4, [x2, #0x17]
    // 0xc888e4: DecompressPointer r4
    //     0xc888e4: add             x4, x4, HEAP, lsl #32
    // 0xc888e8: r8 = X0
    //     0xc888e8: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xc888ec: LoadField: r9 = r4->field_7
    //     0xc888ec: ldur            x9, [x4, #7]
    // 0xc888f0: r3 = Null
    //     0xc888f0: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] Null
    //     0xc888f4: ldr             x3, [x3, #0xfc0]
    // 0xc888f8: blr             x9
    // 0xc888fc: ldur            x0, [fp, #-0x28]
    // 0xc88900: LoadField: r1 = r0->field_b
    //     0xc88900: ldur            w1, [x0, #0xb]
    // 0xc88904: LoadField: r2 = r0->field_f
    //     0xc88904: ldur            w2, [x0, #0xf]
    // 0xc88908: DecompressPointer r2
    //     0xc88908: add             x2, x2, HEAP, lsl #32
    // 0xc8890c: LoadField: r3 = r2->field_b
    //     0xc8890c: ldur            w3, [x2, #0xb]
    // 0xc88910: r2 = LoadInt32Instr(r1)
    //     0xc88910: sbfx            x2, x1, #1, #0x1f
    // 0xc88914: stur            x2, [fp, #-0x30]
    // 0xc88918: r1 = LoadInt32Instr(r3)
    //     0xc88918: sbfx            x1, x3, #1, #0x1f
    // 0xc8891c: cmp             x2, x1
    // 0xc88920: b.ne            #0xc8892c
    // 0xc88924: mov             x1, x0
    // 0xc88928: r0 = _growToNextCapacity()
    //     0xc88928: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8892c: ldur            x0, [fp, #-0x28]
    // 0xc88930: ldur            x2, [fp, #-0x30]
    // 0xc88934: add             x1, x2, #1
    // 0xc88938: lsl             x3, x1, #1
    // 0xc8893c: StoreField: r0->field_b = r3
    //     0xc8893c: stur            w3, [x0, #0xb]
    // 0xc88940: LoadField: r1 = r0->field_f
    //     0xc88940: ldur            w1, [x0, #0xf]
    // 0xc88944: DecompressPointer r1
    //     0xc88944: add             x1, x1, HEAP, lsl #32
    // 0xc88948: ldur            x0, [fp, #-0x18]
    // 0xc8894c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc8894c: add             x25, x1, x2, lsl #2
    //     0xc88950: add             x25, x25, #0xf
    //     0xc88954: str             w0, [x25]
    //     0xc88958: tbz             w0, #0, #0xc88974
    //     0xc8895c: ldurb           w16, [x1, #-1]
    //     0xc88960: ldurb           w17, [x0, #-1]
    //     0xc88964: and             x16, x17, x16, lsr #2
    //     0xc88968: tst             x16, HEAP, lsr #32
    //     0xc8896c: b.eq            #0xc88974
    //     0xc88970: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc88974: ldur            x0, [fp, #-8]
    // 0xc88978: mov             x1, x0
    // 0xc8897c: r0 = _list()
    //     0xc8897c: bl              #0xc8ab14  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_list
    // 0xc88980: r1 = <StackParentData>
    //     0xc88980: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc88984: ldr             x1, [x1, #0x628]
    // 0xc88988: stur            x0, [fp, #-0x18]
    // 0xc8898c: r0 = Positioned()
    //     0xc8898c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc88990: mov             x3, x0
    // 0xc88994: r0 = 0.000000
    //     0xc88994: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc88998: stur            x3, [fp, #-0x20]
    // 0xc8899c: StoreField: r3->field_13 = r0
    //     0xc8899c: stur            w0, [x3, #0x13]
    // 0xc889a0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc889a0: stur            w0, [x3, #0x17]
    // 0xc889a4: StoreField: r3->field_1b = r0
    //     0xc889a4: stur            w0, [x3, #0x1b]
    // 0xc889a8: StoreField: r3->field_1f = r0
    //     0xc889a8: stur            w0, [x3, #0x1f]
    // 0xc889ac: ldur            x1, [fp, #-0x18]
    // 0xc889b0: StoreField: r3->field_b = r1
    //     0xc889b0: stur            w1, [x3, #0xb]
    // 0xc889b4: r1 = Null
    //     0xc889b4: mov             x1, NULL
    // 0xc889b8: r2 = 2
    //     0xc889b8: movz            x2, #0x2
    // 0xc889bc: r0 = AllocateArray()
    //     0xc889bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc889c0: mov             x2, x0
    // 0xc889c4: ldur            x0, [fp, #-0x20]
    // 0xc889c8: stur            x2, [fp, #-0x18]
    // 0xc889cc: StoreField: r2->field_f = r0
    //     0xc889cc: stur            w0, [x2, #0xf]
    // 0xc889d0: r1 = <Widget>
    //     0xc889d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc889d4: r0 = AllocateGrowableArray()
    //     0xc889d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc889d8: mov             x2, x0
    // 0xc889dc: ldur            x0, [fp, #-0x18]
    // 0xc889e0: stur            x2, [fp, #-0x20]
    // 0xc889e4: StoreField: r2->field_f = r0
    //     0xc889e4: stur            w0, [x2, #0xf]
    // 0xc889e8: r0 = 2
    //     0xc889e8: movz            x0, #0x2
    // 0xc889ec: StoreField: r2->field_b = r0
    //     0xc889ec: stur            w0, [x2, #0xb]
    // 0xc889f0: ldur            x3, [fp, #-8]
    // 0xc889f4: LoadField: r1 = r3->field_33
    //     0xc889f4: ldur            x1, [x3, #0x33]
    // 0xc889f8: cmp             x1, #0
    // 0xc889fc: b.le            #0xc88ad8
    // 0xc88a00: mov             x1, x3
    // 0xc88a04: r0 = _newChip()
    //     0xc88a04: bl              #0xc8a75c  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_newChip
    // 0xc88a08: stur            x0, [fp, #-0x18]
    // 0xc88a0c: r0 = Center()
    //     0xc88a0c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc88a10: mov             x2, x0
    // 0xc88a14: r0 = Instance_Alignment
    //     0xc88a14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc88a18: ldr             x0, [x0, #0x460]
    // 0xc88a1c: stur            x2, [fp, #-0x28]
    // 0xc88a20: StoreField: r2->field_f = r0
    //     0xc88a20: stur            w0, [x2, #0xf]
    // 0xc88a24: ldur            x0, [fp, #-0x18]
    // 0xc88a28: StoreField: r2->field_b = r0
    //     0xc88a28: stur            w0, [x2, #0xb]
    // 0xc88a2c: r1 = <StackParentData>
    //     0xc88a2c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc88a30: ldr             x1, [x1, #0x628]
    // 0xc88a34: r0 = Positioned()
    //     0xc88a34: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc88a38: mov             x2, x0
    // 0xc88a3c: r0 = 0.000000
    //     0xc88a3c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc88a40: stur            x2, [fp, #-0x18]
    // 0xc88a44: StoreField: r2->field_13 = r0
    //     0xc88a44: stur            w0, [x2, #0x13]
    // 0xc88a48: StoreField: r2->field_1b = r0
    //     0xc88a48: stur            w0, [x2, #0x1b]
    // 0xc88a4c: r0 = 6.000000
    //     0xc88a4c: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xc88a50: ldr             x0, [x0, #0x9b0]
    // 0xc88a54: StoreField: r2->field_1f = r0
    //     0xc88a54: stur            w0, [x2, #0x1f]
    // 0xc88a58: ldur            x0, [fp, #-0x28]
    // 0xc88a5c: StoreField: r2->field_b = r0
    //     0xc88a5c: stur            w0, [x2, #0xb]
    // 0xc88a60: ldur            x0, [fp, #-0x20]
    // 0xc88a64: LoadField: r1 = r0->field_b
    //     0xc88a64: ldur            w1, [x0, #0xb]
    // 0xc88a68: LoadField: r3 = r0->field_f
    //     0xc88a68: ldur            w3, [x0, #0xf]
    // 0xc88a6c: DecompressPointer r3
    //     0xc88a6c: add             x3, x3, HEAP, lsl #32
    // 0xc88a70: LoadField: r4 = r3->field_b
    //     0xc88a70: ldur            w4, [x3, #0xb]
    // 0xc88a74: r3 = LoadInt32Instr(r1)
    //     0xc88a74: sbfx            x3, x1, #1, #0x1f
    // 0xc88a78: stur            x3, [fp, #-0x30]
    // 0xc88a7c: r1 = LoadInt32Instr(r4)
    //     0xc88a7c: sbfx            x1, x4, #1, #0x1f
    // 0xc88a80: cmp             x3, x1
    // 0xc88a84: b.ne            #0xc88a90
    // 0xc88a88: mov             x1, x0
    // 0xc88a8c: r0 = _growToNextCapacity()
    //     0xc88a8c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc88a90: ldur            x2, [fp, #-0x20]
    // 0xc88a94: ldur            x3, [fp, #-0x30]
    // 0xc88a98: add             x0, x3, #1
    // 0xc88a9c: lsl             x1, x0, #1
    // 0xc88aa0: StoreField: r2->field_b = r1
    //     0xc88aa0: stur            w1, [x2, #0xb]
    // 0xc88aa4: LoadField: r1 = r2->field_f
    //     0xc88aa4: ldur            w1, [x2, #0xf]
    // 0xc88aa8: DecompressPointer r1
    //     0xc88aa8: add             x1, x1, HEAP, lsl #32
    // 0xc88aac: ldur            x0, [fp, #-0x18]
    // 0xc88ab0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc88ab0: add             x25, x1, x3, lsl #2
    //     0xc88ab4: add             x25, x25, #0xf
    //     0xc88ab8: str             w0, [x25]
    //     0xc88abc: tbz             w0, #0, #0xc88ad8
    //     0xc88ac0: ldurb           w16, [x1, #-1]
    //     0xc88ac4: ldurb           w17, [x0, #-1]
    //     0xc88ac8: and             x16, x17, x16, lsr #2
    //     0xc88acc: tst             x16, HEAP, lsr #32
    //     0xc88ad0: b.eq            #0xc88ad8
    //     0xc88ad4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc88ad8: ldur            x0, [fp, #-0x10]
    // 0xc88adc: r0 = Stack()
    //     0xc88adc: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc88ae0: mov             x2, x0
    // 0xc88ae4: r0 = Instance_AlignmentDirectional
    //     0xc88ae4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc88ae8: ldr             x0, [x0, #0x5e8]
    // 0xc88aec: stur            x2, [fp, #-0x18]
    // 0xc88af0: StoreField: r2->field_f = r0
    //     0xc88af0: stur            w0, [x2, #0xf]
    // 0xc88af4: r0 = Instance_StackFit
    //     0xc88af4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc88af8: ldr             x0, [x0, #0x5f0]
    // 0xc88afc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc88afc: stur            w0, [x2, #0x17]
    // 0xc88b00: r0 = Instance_Clip
    //     0xc88b00: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc88b04: ldr             x0, [x0, #0xd78]
    // 0xc88b08: StoreField: r2->field_1b = r0
    //     0xc88b08: stur            w0, [x2, #0x1b]
    // 0xc88b0c: ldur            x0, [fp, #-0x20]
    // 0xc88b10: StoreField: r2->field_b = r0
    //     0xc88b10: stur            w0, [x2, #0xb]
    // 0xc88b14: r1 = <FlexParentData>
    //     0xc88b14: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc88b18: ldr             x1, [x1, #0x258]
    // 0xc88b1c: r0 = Expanded()
    //     0xc88b1c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc88b20: mov             x3, x0
    // 0xc88b24: r0 = 1
    //     0xc88b24: movz            x0, #0x1
    // 0xc88b28: stur            x3, [fp, #-0x20]
    // 0xc88b2c: StoreField: r3->field_13 = r0
    //     0xc88b2c: stur            x0, [x3, #0x13]
    // 0xc88b30: r0 = Instance_FlexFit
    //     0xc88b30: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc88b34: ldr             x0, [x0, #0x260]
    // 0xc88b38: StoreField: r3->field_1b = r0
    //     0xc88b38: stur            w0, [x3, #0x1b]
    // 0xc88b3c: ldur            x0, [fp, #-0x18]
    // 0xc88b40: StoreField: r3->field_b = r0
    //     0xc88b40: stur            w0, [x3, #0xb]
    // 0xc88b44: r1 = Null
    //     0xc88b44: mov             x1, NULL
    // 0xc88b48: r2 = 2
    //     0xc88b48: movz            x2, #0x2
    // 0xc88b4c: r0 = AllocateArray()
    //     0xc88b4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc88b50: mov             x2, x0
    // 0xc88b54: ldur            x0, [fp, #-0x20]
    // 0xc88b58: stur            x2, [fp, #-0x18]
    // 0xc88b5c: StoreField: r2->field_f = r0
    //     0xc88b5c: stur            w0, [x2, #0xf]
    // 0xc88b60: r1 = <Widget>
    //     0xc88b60: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc88b64: r0 = AllocateGrowableArray()
    //     0xc88b64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc88b68: mov             x2, x0
    // 0xc88b6c: ldur            x0, [fp, #-0x18]
    // 0xc88b70: stur            x2, [fp, #-0x20]
    // 0xc88b74: StoreField: r2->field_f = r0
    //     0xc88b74: stur            w0, [x2, #0xf]
    // 0xc88b78: r0 = 2
    //     0xc88b78: movz            x0, #0x2
    // 0xc88b7c: StoreField: r2->field_b = r0
    //     0xc88b7c: stur            w0, [x2, #0xb]
    // 0xc88b80: ldur            x0, [fp, #-0x10]
    // 0xc88b84: tbnz            w0, #4, #0xc88c14
    // 0xc88b88: ldur            x1, [fp, #-8]
    // 0xc88b8c: r0 = _inputRow()
    //     0xc88b8c: bl              #0xc88fa8  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_inputRow
    // 0xc88b90: mov             x2, x0
    // 0xc88b94: ldur            x0, [fp, #-0x20]
    // 0xc88b98: stur            x2, [fp, #-0x10]
    // 0xc88b9c: LoadField: r1 = r0->field_b
    //     0xc88b9c: ldur            w1, [x0, #0xb]
    // 0xc88ba0: LoadField: r3 = r0->field_f
    //     0xc88ba0: ldur            w3, [x0, #0xf]
    // 0xc88ba4: DecompressPointer r3
    //     0xc88ba4: add             x3, x3, HEAP, lsl #32
    // 0xc88ba8: LoadField: r4 = r3->field_b
    //     0xc88ba8: ldur            w4, [x3, #0xb]
    // 0xc88bac: r3 = LoadInt32Instr(r1)
    //     0xc88bac: sbfx            x3, x1, #1, #0x1f
    // 0xc88bb0: stur            x3, [fp, #-0x30]
    // 0xc88bb4: r1 = LoadInt32Instr(r4)
    //     0xc88bb4: sbfx            x1, x4, #1, #0x1f
    // 0xc88bb8: cmp             x3, x1
    // 0xc88bbc: b.ne            #0xc88bc8
    // 0xc88bc0: mov             x1, x0
    // 0xc88bc4: r0 = _growToNextCapacity()
    //     0xc88bc4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc88bc8: ldur            x2, [fp, #-0x20]
    // 0xc88bcc: ldur            x3, [fp, #-0x30]
    // 0xc88bd0: add             x0, x3, #1
    // 0xc88bd4: lsl             x1, x0, #1
    // 0xc88bd8: StoreField: r2->field_b = r1
    //     0xc88bd8: stur            w1, [x2, #0xb]
    // 0xc88bdc: LoadField: r1 = r2->field_f
    //     0xc88bdc: ldur            w1, [x2, #0xf]
    // 0xc88be0: DecompressPointer r1
    //     0xc88be0: add             x1, x1, HEAP, lsl #32
    // 0xc88be4: ldur            x0, [fp, #-0x10]
    // 0xc88be8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc88be8: add             x25, x1, x3, lsl #2
    //     0xc88bec: add             x25, x25, #0xf
    //     0xc88bf0: str             w0, [x25]
    //     0xc88bf4: tbz             w0, #0, #0xc88c10
    //     0xc88bf8: ldurb           w16, [x1, #-1]
    //     0xc88bfc: ldurb           w17, [x0, #-1]
    //     0xc88c00: and             x16, x17, x16, lsr #2
    //     0xc88c04: tst             x16, HEAP, lsr #32
    //     0xc88c08: b.eq            #0xc88c10
    //     0xc88c0c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc88c10: b               #0xc88c9c
    // 0xc88c14: ldur            x1, [fp, #-8]
    // 0xc88c18: r0 = _mutedBox()
    //     0xc88c18: bl              #0xc88d08  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_mutedBox
    // 0xc88c1c: mov             x2, x0
    // 0xc88c20: ldur            x0, [fp, #-0x20]
    // 0xc88c24: stur            x2, [fp, #-8]
    // 0xc88c28: LoadField: r1 = r0->field_b
    //     0xc88c28: ldur            w1, [x0, #0xb]
    // 0xc88c2c: LoadField: r3 = r0->field_f
    //     0xc88c2c: ldur            w3, [x0, #0xf]
    // 0xc88c30: DecompressPointer r3
    //     0xc88c30: add             x3, x3, HEAP, lsl #32
    // 0xc88c34: LoadField: r4 = r3->field_b
    //     0xc88c34: ldur            w4, [x3, #0xb]
    // 0xc88c38: r3 = LoadInt32Instr(r1)
    //     0xc88c38: sbfx            x3, x1, #1, #0x1f
    // 0xc88c3c: stur            x3, [fp, #-0x30]
    // 0xc88c40: r1 = LoadInt32Instr(r4)
    //     0xc88c40: sbfx            x1, x4, #1, #0x1f
    // 0xc88c44: cmp             x3, x1
    // 0xc88c48: b.ne            #0xc88c54
    // 0xc88c4c: mov             x1, x0
    // 0xc88c50: r0 = _growToNextCapacity()
    //     0xc88c50: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc88c54: ldur            x2, [fp, #-0x20]
    // 0xc88c58: ldur            x3, [fp, #-0x30]
    // 0xc88c5c: add             x0, x3, #1
    // 0xc88c60: lsl             x1, x0, #1
    // 0xc88c64: StoreField: r2->field_b = r1
    //     0xc88c64: stur            w1, [x2, #0xb]
    // 0xc88c68: LoadField: r1 = r2->field_f
    //     0xc88c68: ldur            w1, [x2, #0xf]
    // 0xc88c6c: DecompressPointer r1
    //     0xc88c6c: add             x1, x1, HEAP, lsl #32
    // 0xc88c70: ldur            x0, [fp, #-8]
    // 0xc88c74: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc88c74: add             x25, x1, x3, lsl #2
    //     0xc88c78: add             x25, x25, #0xf
    //     0xc88c7c: str             w0, [x25]
    //     0xc88c80: tbz             w0, #0, #0xc88c9c
    //     0xc88c84: ldurb           w16, [x1, #-1]
    //     0xc88c88: ldurb           w17, [x0, #-1]
    //     0xc88c8c: and             x16, x17, x16, lsr #2
    //     0xc88c90: tst             x16, HEAP, lsr #32
    //     0xc88c94: b.eq            #0xc88c9c
    //     0xc88c98: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc88c9c: r0 = Column()
    //     0xc88c9c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc88ca0: r1 = Instance_Axis
    //     0xc88ca0: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc88ca4: StoreField: r0->field_f = r1
    //     0xc88ca4: stur            w1, [x0, #0xf]
    // 0xc88ca8: r1 = Instance_MainAxisAlignment
    //     0xc88ca8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc88cac: ldr             x1, [x1, #0x408]
    // 0xc88cb0: StoreField: r0->field_13 = r1
    //     0xc88cb0: stur            w1, [x0, #0x13]
    // 0xc88cb4: r1 = Instance_MainAxisSize
    //     0xc88cb4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc88cb8: ldr             x1, [x1, #0x2a8]
    // 0xc88cbc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc88cbc: stur            w1, [x0, #0x17]
    // 0xc88cc0: r1 = Instance_CrossAxisAlignment
    //     0xc88cc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc88cc4: ldr             x1, [x1, #0x418]
    // 0xc88cc8: StoreField: r0->field_1b = r1
    //     0xc88cc8: stur            w1, [x0, #0x1b]
    // 0xc88ccc: r1 = Instance_VerticalDirection
    //     0xc88ccc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc88cd0: ldr             x1, [x1, #0x420]
    // 0xc88cd4: StoreField: r0->field_23 = r1
    //     0xc88cd4: stur            w1, [x0, #0x23]
    // 0xc88cd8: r1 = Instance_Clip
    //     0xc88cd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc88cdc: ldr             x1, [x1, #0x428]
    // 0xc88ce0: StoreField: r0->field_2b = r1
    //     0xc88ce0: stur            w1, [x0, #0x2b]
    // 0xc88ce4: StoreField: r0->field_2f = rZR
    //     0xc88ce4: stur            xzr, [x0, #0x2f]
    // 0xc88ce8: ldur            x1, [fp, #-0x20]
    // 0xc88cec: StoreField: r0->field_b = r1
    //     0xc88cec: stur            w1, [x0, #0xb]
    // 0xc88cf0: LeaveFrame
    //     0xc88cf0: mov             SP, fp
    //     0xc88cf4: ldp             fp, lr, [SP], #0x10
    // 0xc88cf8: ret
    //     0xc88cf8: ret             
    // 0xc88cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88cfc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88d00: b               #0xc88844
    // 0xc88d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc88d04: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _mutedBox(/* No info */) {
    // ** addr: 0xc88d08, size: 0x1ec
    // 0xc88d08: EnterFrame
    //     0xc88d08: stp             fp, lr, [SP, #-0x10]!
    //     0xc88d0c: mov             fp, SP
    // 0xc88d10: AllocStack(0x48)
    //     0xc88d10: sub             SP, SP, #0x48
    // 0xc88d14: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */)
    //     0xc88d14: stur            x1, [fp, #-8]
    // 0xc88d18: CheckStackOverflow
    //     0xc88d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88d1c: cmp             SP, x16
    //     0xc88d20: b.ls            #0xc88ee8
    // 0xc88d24: r1 = 1
    //     0xc88d24: movz            x1, #0x1
    // 0xc88d28: r0 = AllocateContext()
    //     0xc88d28: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc88d2c: mov             x1, x0
    // 0xc88d30: ldur            x0, [fp, #-8]
    // 0xc88d34: stur            x1, [fp, #-0x10]
    // 0xc88d38: StoreField: r1->field_f = r0
    //     0xc88d38: stur            w0, [x1, #0xf]
    // 0xc88d3c: LoadField: r2 = r0->field_b
    //     0xc88d3c: ldur            w2, [x0, #0xb]
    // 0xc88d40: DecompressPointer r2
    //     0xc88d40: add             x2, x2, HEAP, lsl #32
    // 0xc88d44: cmp             w2, NULL
    // 0xc88d48: b.eq            #0xc88ef0
    // 0xc88d4c: r0 = EdgeInsets()
    //     0xc88d4c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc88d50: d0 = 10.000000
    //     0xc88d50: fmov            d0, #10.00000000
    // 0xc88d54: stur            x0, [fp, #-0x18]
    // 0xc88d58: StoreField: r0->field_7 = d0
    //     0xc88d58: stur            d0, [x0, #7]
    // 0xc88d5c: StoreField: r0->field_f = d0
    //     0xc88d5c: stur            d0, [x0, #0xf]
    // 0xc88d60: ArrayStore: r0[0] = d0  ; List_8
    //     0xc88d60: stur            d0, [x0, #0x17]
    // 0xc88d64: StoreField: r0->field_1f = d0
    //     0xc88d64: stur            d0, [x0, #0x1f]
    // 0xc88d68: r4 = const [0, 0, 0, 0, null]
    //     0xc88d68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc88d6c: ldr             x4, [x4, #0x3d0]
    // 0xc88d70: r0 = panel()
    //     0xc88d70: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc88d74: mov             x2, x0
    // 0xc88d78: ldur            x0, [fp, #-8]
    // 0xc88d7c: stur            x2, [fp, #-0x20]
    // 0xc88d80: LoadField: r1 = r0->field_13
    //     0xc88d80: ldur            w1, [x0, #0x13]
    // 0xc88d84: DecompressPointer r1
    //     0xc88d84: add             x1, x1, HEAP, lsl #32
    // 0xc88d88: LoadField: r0 = r1->field_23
    //     0xc88d88: ldur            w0, [x1, #0x23]
    // 0xc88d8c: DecompressPointer r0
    //     0xc88d8c: add             x0, x0, HEAP, lsl #32
    // 0xc88d90: stur            x0, [fp, #-8]
    // 0xc88d94: r1 = <int>
    //     0xc88d94: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc88d98: r0 = ValueListenableBuilder()
    //     0xc88d98: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc88d9c: mov             x3, x0
    // 0xc88da0: ldur            x0, [fp, #-8]
    // 0xc88da4: stur            x3, [fp, #-0x28]
    // 0xc88da8: StoreField: r3->field_f = r0
    //     0xc88da8: stur            w0, [x3, #0xf]
    // 0xc88dac: ldur            x2, [fp, #-0x10]
    // 0xc88db0: r1 = Function '<anonymous closure>':.
    //     0xc88db0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dfd0] AnonymousClosure: (0xc88ef4), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_mutedBox (0xc88d08)
    //     0xc88db4: ldr             x1, [x1, #0xfd0]
    // 0xc88db8: r0 = AllocateClosure()
    //     0xc88db8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc88dbc: mov             x1, x0
    // 0xc88dc0: ldur            x0, [fp, #-0x28]
    // 0xc88dc4: StoreField: r0->field_13 = r1
    //     0xc88dc4: stur            w1, [x0, #0x13]
    // 0xc88dc8: r1 = <FlexParentData>
    //     0xc88dc8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc88dcc: ldr             x1, [x1, #0x258]
    // 0xc88dd0: r0 = Expanded()
    //     0xc88dd0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc88dd4: mov             x3, x0
    // 0xc88dd8: r0 = 1
    //     0xc88dd8: movz            x0, #0x1
    // 0xc88ddc: stur            x3, [fp, #-8]
    // 0xc88de0: StoreField: r3->field_13 = r0
    //     0xc88de0: stur            x0, [x3, #0x13]
    // 0xc88de4: r0 = Instance_FlexFit
    //     0xc88de4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc88de8: ldr             x0, [x0, #0x260]
    // 0xc88dec: StoreField: r3->field_1b = r0
    //     0xc88dec: stur            w0, [x3, #0x1b]
    // 0xc88df0: ldur            x0, [fp, #-0x28]
    // 0xc88df4: StoreField: r3->field_b = r0
    //     0xc88df4: stur            w0, [x3, #0xb]
    // 0xc88df8: r1 = Null
    //     0xc88df8: mov             x1, NULL
    // 0xc88dfc: r2 = 6
    //     0xc88dfc: movz            x2, #0x6
    // 0xc88e00: r0 = AllocateArray()
    //     0xc88e00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc88e04: stur            x0, [fp, #-0x10]
    // 0xc88e08: r16 = Instance_Icon
    //     0xc88e08: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dfd8] Obj!Icon@c53701
    //     0xc88e0c: ldr             x16, [x16, #0xfd8]
    // 0xc88e10: StoreField: r0->field_f = r16
    //     0xc88e10: stur            w16, [x0, #0xf]
    // 0xc88e14: r16 = Instance_SizedBox
    //     0xc88e14: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc88e18: ldr             x16, [x16, #0x698]
    // 0xc88e1c: StoreField: r0->field_13 = r16
    //     0xc88e1c: stur            w16, [x0, #0x13]
    // 0xc88e20: ldur            x1, [fp, #-8]
    // 0xc88e24: ArrayStore: r0[0] = r1  ; List_4
    //     0xc88e24: stur            w1, [x0, #0x17]
    // 0xc88e28: r1 = <Widget>
    //     0xc88e28: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc88e2c: r0 = AllocateGrowableArray()
    //     0xc88e2c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc88e30: mov             x1, x0
    // 0xc88e34: ldur            x0, [fp, #-0x10]
    // 0xc88e38: stur            x1, [fp, #-8]
    // 0xc88e3c: StoreField: r1->field_f = r0
    //     0xc88e3c: stur            w0, [x1, #0xf]
    // 0xc88e40: r0 = 6
    //     0xc88e40: movz            x0, #0x6
    // 0xc88e44: StoreField: r1->field_b = r0
    //     0xc88e44: stur            w0, [x1, #0xb]
    // 0xc88e48: r0 = Row()
    //     0xc88e48: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc88e4c: mov             x1, x0
    // 0xc88e50: r0 = Instance_Axis
    //     0xc88e50: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc88e54: stur            x1, [fp, #-0x10]
    // 0xc88e58: StoreField: r1->field_f = r0
    //     0xc88e58: stur            w0, [x1, #0xf]
    // 0xc88e5c: r0 = Instance_MainAxisAlignment
    //     0xc88e5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc88e60: ldr             x0, [x0, #0x408]
    // 0xc88e64: StoreField: r1->field_13 = r0
    //     0xc88e64: stur            w0, [x1, #0x13]
    // 0xc88e68: r0 = Instance_MainAxisSize
    //     0xc88e68: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc88e6c: ldr             x0, [x0, #0x2a8]
    // 0xc88e70: ArrayStore: r1[0] = r0  ; List_4
    //     0xc88e70: stur            w0, [x1, #0x17]
    // 0xc88e74: r0 = Instance_CrossAxisAlignment
    //     0xc88e74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc88e78: ldr             x0, [x0, #0x418]
    // 0xc88e7c: StoreField: r1->field_1b = r0
    //     0xc88e7c: stur            w0, [x1, #0x1b]
    // 0xc88e80: r0 = Instance_VerticalDirection
    //     0xc88e80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc88e84: ldr             x0, [x0, #0x420]
    // 0xc88e88: StoreField: r1->field_23 = r0
    //     0xc88e88: stur            w0, [x1, #0x23]
    // 0xc88e8c: r0 = Instance_Clip
    //     0xc88e8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc88e90: ldr             x0, [x0, #0x428]
    // 0xc88e94: StoreField: r1->field_2b = r0
    //     0xc88e94: stur            w0, [x1, #0x2b]
    // 0xc88e98: StoreField: r1->field_2f = rZR
    //     0xc88e98: stur            xzr, [x1, #0x2f]
    // 0xc88e9c: ldur            x0, [fp, #-8]
    // 0xc88ea0: StoreField: r1->field_b = r0
    //     0xc88ea0: stur            w0, [x1, #0xb]
    // 0xc88ea4: r0 = Container()
    //     0xc88ea4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc88ea8: stur            x0, [fp, #-8]
    // 0xc88eac: r16 = Instance_EdgeInsets
    //     0xc88eac: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dfe0] Obj!EdgeInsets@c2a541
    //     0xc88eb0: ldr             x16, [x16, #0xfe0]
    // 0xc88eb4: ldur            lr, [fp, #-0x18]
    // 0xc88eb8: stp             lr, x16, [SP, #0x10]
    // 0xc88ebc: ldur            x16, [fp, #-0x20]
    // 0xc88ec0: ldur            lr, [fp, #-0x10]
    // 0xc88ec4: stp             lr, x16, [SP]
    // 0xc88ec8: mov             x1, x0
    // 0xc88ecc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xc88ecc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xc88ed0: ldr             x4, [x4, #0x4c0]
    // 0xc88ed4: r0 = Container()
    //     0xc88ed4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc88ed8: ldur            x0, [fp, #-8]
    // 0xc88edc: LeaveFrame
    //     0xc88edc: mov             SP, fp
    //     0xc88ee0: ldp             fp, lr, [SP], #0x10
    // 0xc88ee4: ret
    //     0xc88ee4: ret             
    // 0xc88ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88ee8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88eec: b               #0xc88d24
    // 0xc88ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc88ef0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0xc88ef4, size: 0xb4
    // 0xc88ef4: EnterFrame
    //     0xc88ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xc88ef8: mov             fp, SP
    // 0xc88efc: AllocStack(0x18)
    //     0xc88efc: sub             SP, SP, #0x18
    // 0xc88f00: SetupParameters([dynamic _ /* r0 */])
    //     0xc88f00: ldr             x0, [fp, #0x28]
    //     0xc88f04: ldur            w1, [x0, #0x17]
    //     0xc88f08: add             x1, x1, HEAP, lsl #32
    // 0xc88f0c: CheckStackOverflow
    //     0xc88f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88f10: cmp             SP, x16
    //     0xc88f14: b.ls            #0xc88fa0
    // 0xc88f18: LoadField: r0 = r1->field_f
    //     0xc88f18: ldur            w0, [x1, #0xf]
    // 0xc88f1c: DecompressPointer r0
    //     0xc88f1c: add             x0, x0, HEAP, lsl #32
    // 0xc88f20: LoadField: r1 = r0->field_13
    //     0xc88f20: ldur            w1, [x0, #0x13]
    // 0xc88f24: DecompressPointer r1
    //     0xc88f24: add             x1, x1, HEAP, lsl #32
    // 0xc88f28: LoadField: r0 = r1->field_23
    //     0xc88f28: ldur            w0, [x1, #0x23]
    // 0xc88f2c: DecompressPointer r0
    //     0xc88f2c: add             x0, x0, HEAP, lsl #32
    // 0xc88f30: LoadField: r1 = r0->field_27
    //     0xc88f30: ldur            w1, [x0, #0x27]
    // 0xc88f34: DecompressPointer r1
    //     0xc88f34: add             x1, x1, HEAP, lsl #32
    // 0xc88f38: r0 = LoadInt32Instr(r1)
    //     0xc88f38: sbfx            x0, x1, #1, #0x1f
    //     0xc88f3c: tbz             w1, #0, #0xc88f44
    //     0xc88f40: ldur            x0, [x1, #7]
    // 0xc88f44: mov             x1, x0
    // 0xc88f48: r0 = voiceMutedText()
    //     0xc88f48: bl              #0x7113e8  ; [package:animelovers/services/voice_service.dart] ::voiceMutedText
    // 0xc88f4c: stur            x0, [fp, #-8]
    // 0xc88f50: r16 = 12.000000
    //     0xc88f50: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc88f54: ldr             x16, [x16, #0x268]
    // 0xc88f58: str             x16, [SP]
    // 0xc88f5c: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc88f5c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc88f60: ldr             x4, [x4, #0x438]
    // 0xc88f64: r0 = body()
    //     0xc88f64: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc88f68: stur            x0, [fp, #-0x10]
    // 0xc88f6c: r0 = Text()
    //     0xc88f6c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc88f70: ldur            x1, [fp, #-8]
    // 0xc88f74: StoreField: r0->field_b = r1
    //     0xc88f74: stur            w1, [x0, #0xb]
    // 0xc88f78: ldur            x1, [fp, #-0x10]
    // 0xc88f7c: StoreField: r0->field_13 = r1
    //     0xc88f7c: stur            w1, [x0, #0x13]
    // 0xc88f80: r1 = Instance_TextOverflow
    //     0xc88f80: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc88f84: ldr             x1, [x1, #0x468]
    // 0xc88f88: StoreField: r0->field_2b = r1
    //     0xc88f88: stur            w1, [x0, #0x2b]
    // 0xc88f8c: r1 = 6
    //     0xc88f8c: movz            x1, #0x6
    // 0xc88f90: StoreField: r0->field_37 = r1
    //     0xc88f90: stur            w1, [x0, #0x37]
    // 0xc88f94: LeaveFrame
    //     0xc88f94: mov             SP, fp
    //     0xc88f98: ldp             fp, lr, [SP], #0x10
    // 0xc88f9c: ret
    //     0xc88f9c: ret             
    // 0xc88fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88fa0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88fa4: b               #0xc88f18
  }
  _ _inputRow(/* No info */) {
    // ** addr: 0xc88fa8, size: 0x82c
    // 0xc88fa8: EnterFrame
    //     0xc88fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xc88fac: mov             fp, SP
    // 0xc88fb0: AllocStack(0x90)
    //     0xc88fb0: sub             SP, SP, #0x90
    // 0xc88fb4: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */)
    //     0xc88fb4: stur            x1, [fp, #-8]
    // 0xc88fb8: CheckStackOverflow
    //     0xc88fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88fbc: cmp             SP, x16
    //     0xc88fc0: b.ls            #0xc897c4
    // 0xc88fc4: r1 = 1
    //     0xc88fc4: movz            x1, #0x1
    // 0xc88fc8: r0 = AllocateContext()
    //     0xc88fc8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc88fcc: mov             x2, x0
    // 0xc88fd0: ldur            x0, [fp, #-8]
    // 0xc88fd4: stur            x2, [fp, #-0x10]
    // 0xc88fd8: StoreField: r2->field_f = r0
    //     0xc88fd8: stur            w0, [x2, #0xf]
    // 0xc88fdc: mov             x1, x0
    // 0xc88fe0: r0 = _connected()
    //     0xc88fe0: bl              #0x9db668  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_connected
    // 0xc88fe4: stur            x0, [fp, #-0x20]
    // 0xc88fe8: tbnz            w0, #4, #0xc89000
    // 0xc88fec: ldur            x3, [fp, #-8]
    // 0xc88ff0: LoadField: r1 = r3->field_3b
    //     0xc88ff0: ldur            w1, [x3, #0x3b]
    // 0xc88ff4: DecompressPointer r1
    //     0xc88ff4: add             x1, x1, HEAP, lsl #32
    // 0xc88ff8: mov             x4, x1
    // 0xc88ffc: b               #0xc89008
    // 0xc89000: ldur            x3, [fp, #-8]
    // 0xc89004: r4 = Null
    //     0xc89004: mov             x4, NULL
    // 0xc89008: stur            x4, [fp, #-0x18]
    // 0xc8900c: LoadField: r1 = r3->field_b
    //     0xc8900c: ldur            w1, [x3, #0xb]
    // 0xc89010: DecompressPointer r1
    //     0xc89010: add             x1, x1, HEAP, lsl #32
    // 0xc89014: cmp             w1, NULL
    // 0xc89018: b.eq            #0xc897cc
    // 0xc8901c: r1 = <Widget>
    //     0xc8901c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc89020: r2 = 0
    //     0xc89020: movz            x2, #0
    // 0xc89024: r0 = _GrowableList()
    //     0xc89024: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc89028: ldur            x2, [fp, #-0x18]
    // 0xc8902c: stur            x0, [fp, #-0x28]
    // 0xc89030: cmp             w2, NULL
    // 0xc89034: b.eq            #0xc890c4
    // 0xc89038: ldur            x1, [fp, #-8]
    // 0xc8903c: r0 = _replyBar()
    //     0xc8903c: bl              #0xc897d4  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_replyBar
    // 0xc89040: mov             x2, x0
    // 0xc89044: ldur            x0, [fp, #-0x28]
    // 0xc89048: stur            x2, [fp, #-0x18]
    // 0xc8904c: LoadField: r1 = r0->field_b
    //     0xc8904c: ldur            w1, [x0, #0xb]
    // 0xc89050: LoadField: r3 = r0->field_f
    //     0xc89050: ldur            w3, [x0, #0xf]
    // 0xc89054: DecompressPointer r3
    //     0xc89054: add             x3, x3, HEAP, lsl #32
    // 0xc89058: LoadField: r4 = r3->field_b
    //     0xc89058: ldur            w4, [x3, #0xb]
    // 0xc8905c: r3 = LoadInt32Instr(r1)
    //     0xc8905c: sbfx            x3, x1, #1, #0x1f
    // 0xc89060: stur            x3, [fp, #-0x30]
    // 0xc89064: r1 = LoadInt32Instr(r4)
    //     0xc89064: sbfx            x1, x4, #1, #0x1f
    // 0xc89068: cmp             x3, x1
    // 0xc8906c: b.ne            #0xc89078
    // 0xc89070: mov             x1, x0
    // 0xc89074: r0 = _growToNextCapacity()
    //     0xc89074: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc89078: ldur            x2, [fp, #-0x28]
    // 0xc8907c: ldur            x3, [fp, #-0x30]
    // 0xc89080: add             x0, x3, #1
    // 0xc89084: lsl             x1, x0, #1
    // 0xc89088: StoreField: r2->field_b = r1
    //     0xc89088: stur            w1, [x2, #0xb]
    // 0xc8908c: LoadField: r1 = r2->field_f
    //     0xc8908c: ldur            w1, [x2, #0xf]
    // 0xc89090: DecompressPointer r1
    //     0xc89090: add             x1, x1, HEAP, lsl #32
    // 0xc89094: ldur            x0, [fp, #-0x18]
    // 0xc89098: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc89098: add             x25, x1, x3, lsl #2
    //     0xc8909c: add             x25, x25, #0xf
    //     0xc890a0: str             w0, [x25]
    //     0xc890a4: tbz             w0, #0, #0xc890c0
    //     0xc890a8: ldurb           w16, [x1, #-1]
    //     0xc890ac: ldurb           w17, [x0, #-1]
    //     0xc890b0: and             x16, x17, x16, lsr #2
    //     0xc890b4: tst             x16, HEAP, lsr #32
    //     0xc890b8: b.eq            #0xc890c0
    //     0xc890bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc890c0: b               #0xc890c8
    // 0xc890c4: mov             x2, x0
    // 0xc890c8: ldur            x0, [fp, #-8]
    // 0xc890cc: LoadField: r1 = r0->field_23
    //     0xc890cc: ldur            w1, [x0, #0x23]
    // 0xc890d0: DecompressPointer r1
    //     0xc890d0: add             x1, x1, HEAP, lsl #32
    // 0xc890d4: stur            x1, [fp, #-0x18]
    // 0xc890d8: cmp             w1, NULL
    // 0xc890dc: b.eq            #0xc891cc
    // 0xc890e0: r16 = 11.500000
    //     0xc890e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc890e4: ldr             x16, [x16, #0x588]
    // 0xc890e8: r30 = Instance_Color
    //     0xc890e8: add             lr, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc890ec: ldr             lr, [lr, #0x5e8]
    // 0xc890f0: stp             lr, x16, [SP]
    // 0xc890f4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xc890f4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xc890f8: ldr             x4, [x4, #0x270]
    // 0xc890fc: r0 = body()
    //     0xc890fc: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc89100: stur            x0, [fp, #-0x38]
    // 0xc89104: r0 = Text()
    //     0xc89104: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc89108: mov             x1, x0
    // 0xc8910c: ldur            x0, [fp, #-0x18]
    // 0xc89110: stur            x1, [fp, #-0x40]
    // 0xc89114: StoreField: r1->field_b = r0
    //     0xc89114: stur            w0, [x1, #0xb]
    // 0xc89118: ldur            x0, [fp, #-0x38]
    // 0xc8911c: StoreField: r1->field_13 = r0
    //     0xc8911c: stur            w0, [x1, #0x13]
    // 0xc89120: r0 = Instance_TextOverflow
    //     0xc89120: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc89124: ldr             x0, [x0, #0x468]
    // 0xc89128: StoreField: r1->field_2b = r0
    //     0xc89128: stur            w0, [x1, #0x2b]
    // 0xc8912c: r0 = 4
    //     0xc8912c: movz            x0, #0x4
    // 0xc89130: StoreField: r1->field_37 = r0
    //     0xc89130: stur            w0, [x1, #0x37]
    // 0xc89134: r0 = Padding()
    //     0xc89134: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc89138: mov             x2, x0
    // 0xc8913c: r0 = Instance_EdgeInsets
    //     0xc8913c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dfe8] Obj!EdgeInsets@c2a5d1
    //     0xc89140: ldr             x0, [x0, #0xfe8]
    // 0xc89144: stur            x2, [fp, #-0x18]
    // 0xc89148: StoreField: r2->field_f = r0
    //     0xc89148: stur            w0, [x2, #0xf]
    // 0xc8914c: ldur            x0, [fp, #-0x40]
    // 0xc89150: StoreField: r2->field_b = r0
    //     0xc89150: stur            w0, [x2, #0xb]
    // 0xc89154: ldur            x0, [fp, #-0x28]
    // 0xc89158: LoadField: r1 = r0->field_b
    //     0xc89158: ldur            w1, [x0, #0xb]
    // 0xc8915c: LoadField: r3 = r0->field_f
    //     0xc8915c: ldur            w3, [x0, #0xf]
    // 0xc89160: DecompressPointer r3
    //     0xc89160: add             x3, x3, HEAP, lsl #32
    // 0xc89164: LoadField: r4 = r3->field_b
    //     0xc89164: ldur            w4, [x3, #0xb]
    // 0xc89168: r3 = LoadInt32Instr(r1)
    //     0xc89168: sbfx            x3, x1, #1, #0x1f
    // 0xc8916c: stur            x3, [fp, #-0x30]
    // 0xc89170: r1 = LoadInt32Instr(r4)
    //     0xc89170: sbfx            x1, x4, #1, #0x1f
    // 0xc89174: cmp             x3, x1
    // 0xc89178: b.ne            #0xc89184
    // 0xc8917c: mov             x1, x0
    // 0xc89180: r0 = _growToNextCapacity()
    //     0xc89180: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc89184: ldur            x2, [fp, #-0x28]
    // 0xc89188: ldur            x3, [fp, #-0x30]
    // 0xc8918c: add             x0, x3, #1
    // 0xc89190: lsl             x1, x0, #1
    // 0xc89194: StoreField: r2->field_b = r1
    //     0xc89194: stur            w1, [x2, #0xb]
    // 0xc89198: LoadField: r1 = r2->field_f
    //     0xc89198: ldur            w1, [x2, #0xf]
    // 0xc8919c: DecompressPointer r1
    //     0xc8919c: add             x1, x1, HEAP, lsl #32
    // 0xc891a0: ldur            x0, [fp, #-0x18]
    // 0xc891a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc891a4: add             x25, x1, x3, lsl #2
    //     0xc891a8: add             x25, x25, #0xf
    //     0xc891ac: str             w0, [x25]
    //     0xc891b0: tbz             w0, #0, #0xc891cc
    //     0xc891b4: ldurb           w16, [x1, #-1]
    //     0xc891b8: ldurb           w17, [x0, #-1]
    //     0xc891bc: and             x16, x17, x16, lsr #2
    //     0xc891c0: tst             x16, HEAP, lsr #32
    //     0xc891c4: b.eq            #0xc891cc
    //     0xc891c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc891cc: ldur            x0, [fp, #-8]
    // 0xc891d0: ldur            x1, [fp, #-0x20]
    // 0xc891d4: r16 = 22.000000
    //     0xc891d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xc891d8: ldr             x16, [x16, #0xad8]
    // 0xc891dc: str             x16, [SP]
    // 0xc891e0: r4 = const [0, 0x1, 0x1, 0, radius, 0, null]
    //     0xc891e0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] List(7) [0, 0x1, 0x1, 0, "radius", 0, Null]
    //     0xc891e4: ldr             x4, [x4, #0x3e8]
    // 0xc891e8: r0 = panel()
    //     0xc891e8: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc891ec: ldur            x2, [fp, #-8]
    // 0xc891f0: stur            x0, [fp, #-0x40]
    // 0xc891f4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc891f4: ldur            w1, [x2, #0x17]
    // 0xc891f8: DecompressPointer r1
    //     0xc891f8: add             x1, x1, HEAP, lsl #32
    // 0xc891fc: stur            x1, [fp, #-0x38]
    // 0xc89200: LoadField: r3 = r2->field_b
    //     0xc89200: ldur            w3, [x2, #0xb]
    // 0xc89204: DecompressPointer r3
    //     0xc89204: add             x3, x3, HEAP, lsl #32
    // 0xc89208: cmp             w3, NULL
    // 0xc8920c: b.eq            #0xc897d0
    // 0xc89210: LoadField: r4 = r3->field_b
    //     0xc89210: ldur            w4, [x3, #0xb]
    // 0xc89214: DecompressPointer r4
    //     0xc89214: add             x4, x4, HEAP, lsl #32
    // 0xc89218: stur            x4, [fp, #-0x18]
    // 0xc8921c: LoadField: r5 = r3->field_13
    //     0xc8921c: ldur            x5, [x3, #0x13]
    // 0xc89220: stur            x5, [fp, #-0x30]
    // 0xc89224: r16 = 13.000000
    //     0xc89224: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc89228: ldr             x16, [x16, #0x3a0]
    // 0xc8922c: r30 = Instance_Color
    //     0xc8922c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc89230: ldr             lr, [lr, #0x4e8]
    // 0xc89234: stp             lr, x16, [SP]
    // 0xc89238: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc89238: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc8923c: ldr             x4, [x4, #0x3c8]
    // 0xc89240: r0 = montserrat()
    //     0xc89240: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc89244: stur            x0, [fp, #-0x48]
    // 0xc89248: r0 = EdgeInsets()
    //     0xc89248: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc8924c: stur            x0, [fp, #-0x58]
    // 0xc89250: StoreField: r0->field_7 = rZR
    //     0xc89250: stur            xzr, [x0, #7]
    // 0xc89254: d0 = 9.000000
    //     0xc89254: fmov            d0, #9.00000000
    // 0xc89258: StoreField: r0->field_f = d0
    //     0xc89258: stur            d0, [x0, #0xf]
    // 0xc8925c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8925c: stur            xzr, [x0, #0x17]
    // 0xc89260: StoreField: r0->field_1f = d0
    //     0xc89260: stur            d0, [x0, #0x1f]
    // 0xc89264: ldur            x1, [fp, #-0x20]
    // 0xc89268: tbnz            w1, #4, #0xc89278
    // 0xc8926c: r6 = "Tulis pesan..."
    //     0xc8926c: add             x6, PP, #0x2c, lsl #12  ; [pp+0x2c228] "Tulis pesan..."
    //     0xc89270: ldr             x6, [x6, #0x228]
    // 0xc89274: b               #0xc89280
    // 0xc89278: r6 = "Belum tersambung ke voice room..."
    //     0xc89278: add             x6, PP, #0x3d, lsl #12  ; [pp+0x3dff0] "Belum tersambung ke voice room..."
    //     0xc8927c: ldr             x6, [x6, #0xff0]
    // 0xc89280: ldur            x3, [fp, #-0x38]
    // 0xc89284: ldur            x5, [fp, #-0x30]
    // 0xc89288: ldur            x2, [fp, #-0x48]
    // 0xc8928c: ldur            x4, [fp, #-0x18]
    // 0xc89290: stur            x6, [fp, #-0x50]
    // 0xc89294: r16 = 13.000000
    //     0xc89294: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc89298: ldr             x16, [x16, #0x3a0]
    // 0xc8929c: r30 = Instance_Color
    //     0xc8929c: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc892a0: ldr             lr, [lr, #0xad0]
    // 0xc892a4: stp             lr, x16, [SP]
    // 0xc892a8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc892a8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc892ac: ldr             x4, [x4, #0x3c8]
    // 0xc892b0: r0 = montserrat()
    //     0xc892b0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc892b4: stur            x0, [fp, #-0x60]
    // 0xc892b8: r0 = InputDecoration()
    //     0xc892b8: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc892bc: mov             x1, x0
    // 0xc892c0: ldur            x0, [fp, #-0x50]
    // 0xc892c4: stur            x1, [fp, #-0x68]
    // 0xc892c8: StoreField: r1->field_2f = r0
    //     0xc892c8: stur            w0, [x1, #0x2f]
    // 0xc892cc: ldur            x0, [fp, #-0x60]
    // 0xc892d0: StoreField: r1->field_37 = r0
    //     0xc892d0: stur            w0, [x1, #0x37]
    // 0xc892d4: r0 = true
    //     0xc892d4: add             x0, NULL, #0x20  ; true
    // 0xc892d8: StoreField: r1->field_47 = r0
    //     0xc892d8: stur            w0, [x1, #0x47]
    // 0xc892dc: StoreField: r1->field_4b = r0
    //     0xc892dc: stur            w0, [x1, #0x4b]
    // 0xc892e0: r2 = false
    //     0xc892e0: add             x2, NULL, #0x30  ; false
    // 0xc892e4: StoreField: r1->field_4f = r2
    //     0xc892e4: stur            w2, [x1, #0x4f]
    // 0xc892e8: StoreField: r1->field_6b = r0
    //     0xc892e8: stur            w0, [x1, #0x6b]
    // 0xc892ec: ldur            x3, [fp, #-0x58]
    // 0xc892f0: StoreField: r1->field_6f = r3
    //     0xc892f0: stur            w3, [x1, #0x6f]
    // 0xc892f4: r3 = ""
    //     0xc892f4: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc892f8: StoreField: r1->field_a7 = r3
    //     0xc892f8: stur            w3, [x1, #0xa7]
    // 0xc892fc: r3 = Instance__NoInputBorder
    //     0xc892fc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xc89300: ldr             x3, [x3, #0x640]
    // 0xc89304: StoreField: r1->field_d7 = r3
    //     0xc89304: stur            w3, [x1, #0xd7]
    // 0xc89308: StoreField: r1->field_db = r0
    //     0xc89308: stur            w0, [x1, #0xdb]
    // 0xc8930c: r0 = TextField()
    //     0xc8930c: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc89310: mov             x3, x0
    // 0xc89314: r0 = EditableText
    //     0xc89314: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc89318: stur            x3, [fp, #-0x50]
    // 0xc8931c: StoreField: r3->field_f = r0
    //     0xc8931c: stur            w0, [x3, #0xf]
    // 0xc89320: ldur            x0, [fp, #-0x38]
    // 0xc89324: StoreField: r3->field_13 = r0
    //     0xc89324: stur            w0, [x3, #0x13]
    // 0xc89328: ldur            x0, [fp, #-0x18]
    // 0xc8932c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc8932c: stur            w0, [x3, #0x17]
    // 0xc89330: ldur            x0, [fp, #-0x68]
    // 0xc89334: StoreField: r3->field_1b = r0
    //     0xc89334: stur            w0, [x3, #0x1b]
    // 0xc89338: r0 = Instance_TextInputAction
    //     0xc89338: ldr             x0, [PP, #0x5cf0]  ; [pp+0x5cf0] Obj!TextInputAction@c5d731
    // 0xc8933c: StoreField: r3->field_23 = r0
    //     0xc8933c: stur            w0, [x3, #0x23]
    // 0xc89340: r0 = Instance_TextCapitalization
    //     0xc89340: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc89344: ldr             x0, [x0, #0x648]
    // 0xc89348: StoreField: r3->field_27 = r0
    //     0xc89348: stur            w0, [x3, #0x27]
    // 0xc8934c: ldur            x0, [fp, #-0x48]
    // 0xc89350: StoreField: r3->field_2b = r0
    //     0xc89350: stur            w0, [x3, #0x2b]
    // 0xc89354: r0 = Instance_TextAlign
    //     0xc89354: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc89358: StoreField: r3->field_33 = r0
    //     0xc89358: stur            w0, [x3, #0x33]
    // 0xc8935c: r4 = false
    //     0xc8935c: add             x4, NULL, #0x30  ; false
    // 0xc89360: StoreField: r3->field_6b = r4
    //     0xc89360: stur            w4, [x3, #0x6b]
    // 0xc89364: StoreField: r3->field_3f = r4
    //     0xc89364: stur            w4, [x3, #0x3f]
    // 0xc89368: r0 = "•"
    //     0xc89368: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc8936c: ldr             x0, [x0, #0x650]
    // 0xc89370: StoreField: r3->field_47 = r0
    //     0xc89370: stur            w0, [x3, #0x47]
    // 0xc89374: StoreField: r3->field_4b = r4
    //     0xc89374: stur            w4, [x3, #0x4b]
    // 0xc89378: r5 = true
    //     0xc89378: add             x5, NULL, #0x20  ; true
    // 0xc8937c: StoreField: r3->field_5b = r5
    //     0xc8937c: stur            w5, [x3, #0x5b]
    // 0xc89380: ldur            x6, [fp, #-0x30]
    // 0xc89384: r0 = BoxInt64Instr(r6)
    //     0xc89384: sbfiz           x0, x6, #1, #0x1f
    //     0xc89388: cmp             x6, x0, asr #1
    //     0xc8938c: b.eq            #0xc89398
    //     0xc89390: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc89394: stur            x6, [x0, #7]
    // 0xc89398: StoreField: r3->field_5f = r0
    //     0xc89398: stur            w0, [x3, #0x5f]
    // 0xc8939c: r0 = 2
    //     0xc8939c: movz            x0, #0x2
    // 0xc893a0: StoreField: r3->field_63 = r0
    //     0xc893a0: stur            w0, [x3, #0x63]
    // 0xc893a4: StoreField: r3->field_67 = r4
    //     0xc893a4: stur            w4, [x3, #0x67]
    // 0xc893a8: r0 = 600
    //     0xc893a8: movz            x0, #0x258
    // 0xc893ac: StoreField: r3->field_77 = r0
    //     0xc893ac: stur            w0, [x3, #0x77]
    // 0xc893b0: ldur            x2, [fp, #-0x10]
    // 0xc893b4: r1 = Function '<anonymous closure>':.
    //     0xc893b4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dff8] AnonymousClosure: (0xc8a6ec), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_inputRow (0xc88fa8)
    //     0xc893b8: ldr             x1, [x1, #0xff8]
    // 0xc893bc: r0 = AllocateClosure()
    //     0xc893bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc893c0: mov             x1, x0
    // 0xc893c4: ldur            x0, [fp, #-0x50]
    // 0xc893c8: StoreField: r0->field_7f = r1
    //     0xc893c8: stur            w1, [x0, #0x7f]
    // 0xc893cc: ldur            x2, [fp, #-0x10]
    // 0xc893d0: r1 = Function '<anonymous closure>':.
    //     0xc893d0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e000] AnonymousClosure: (0xc8a6a4), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_inputRow (0xc88fa8)
    //     0xc893d4: ldr             x1, [x1]
    // 0xc893d8: r0 = AllocateClosure()
    //     0xc893d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc893dc: mov             x1, x0
    // 0xc893e0: ldur            x0, [fp, #-0x50]
    // 0xc893e4: StoreField: r0->field_87 = r1
    //     0xc893e4: stur            w1, [x0, #0x87]
    // 0xc893e8: ldur            x1, [fp, #-0x20]
    // 0xc893ec: StoreField: r0->field_93 = r1
    //     0xc893ec: stur            w1, [x0, #0x93]
    // 0xc893f0: d0 = 2.000000
    //     0xc893f0: fmov            d0, #2.00000000
    // 0xc893f4: StoreField: r0->field_9b = d0
    //     0xc893f4: stur            d0, [x0, #0x9b]
    // 0xc893f8: r2 = Instance_EdgeInsets
    //     0xc893f8: ldr             x2, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc893fc: StoreField: r0->field_c3 = r2
    //     0xc893fc: stur            w2, [x0, #0xc3]
    // 0xc89400: r2 = Instance_DragStartBehavior
    //     0xc89400: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc89404: StoreField: r0->field_d3 = r2
    //     0xc89404: stur            w2, [x0, #0xd3]
    // 0xc89408: r2 = false
    //     0xc89408: add             x2, NULL, #0x30  ; false
    // 0xc8940c: StoreField: r0->field_db = r2
    //     0xc8940c: stur            w2, [x0, #0xdb]
    // 0xc89410: r3 = const []
    //     0xc89410: ldr             x3, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc89414: StoreField: r0->field_f7 = r3
    //     0xc89414: stur            w3, [x0, #0xf7]
    // 0xc89418: r3 = Instance_Clip
    //     0xc89418: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc8941c: ldr             x3, [x3, #0xd78]
    // 0xc89420: StoreField: r0->field_fb = r3
    //     0xc89420: stur            w3, [x0, #0xfb]
    // 0xc89424: r3 = true
    //     0xc89424: add             x3, NULL, #0x20  ; true
    // 0xc89428: r17 = 259
    //     0xc89428: movz            x17, #0x103
    // 0xc8942c: str             w3, [x0, x17]
    // 0xc89430: r17 = 263
    //     0xc89430: movz            x17, #0x107
    // 0xc89434: str             w3, [x0, x17]
    // 0xc89438: r17 = 267
    //     0xc89438: movz            x17, #0x10b
    // 0xc8943c: str             w3, [x0, x17]
    // 0xc89440: r4 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc89440: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc89444: ldr             x4, [x4, #0x658]
    // 0xc89448: r17 = 275
    //     0xc89448: movz            x17, #0x113
    // 0xc8944c: str             w4, [x0, x17]
    // 0xc89450: r17 = 279
    //     0xc89450: movz            x17, #0x117
    // 0xc89454: str             w3, [x0, x17]
    // 0xc89458: r4 = Instance_SmartDashesType
    //     0xc89458: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc8945c: ldr             x4, [x4, #0x660]
    // 0xc89460: StoreField: r0->field_53 = r4
    //     0xc89460: stur            w4, [x0, #0x53]
    // 0xc89464: r4 = Instance_SmartQuotesType
    //     0xc89464: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc89468: ldr             x4, [x4, #0x668]
    // 0xc8946c: StoreField: r0->field_57 = r4
    //     0xc8946c: stur            w4, [x0, #0x57]
    // 0xc89470: ldur            x4, [fp, #-0x30]
    // 0xc89474: cmp             x4, #1
    // 0xc89478: b.ne            #0xc89488
    // 0xc8947c: r4 = Instance_TextInputType
    //     0xc8947c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xc89480: ldr             x4, [x4, #0x138]
    // 0xc89484: b               #0xc89490
    // 0xc89488: r4 = Instance_TextInputType
    //     0xc89488: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xc8948c: ldr             x4, [x4, #0x670]
    // 0xc89490: StoreField: r0->field_1f = r4
    //     0xc89490: stur            w4, [x0, #0x1f]
    // 0xc89494: StoreField: r0->field_c7 = r3
    //     0xc89494: stur            w3, [x0, #0xc7]
    // 0xc89498: r0 = Container()
    //     0xc89498: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc8949c: stur            x0, [fp, #-0x10]
    // 0xc894a0: ldur            x16, [fp, #-0x40]
    // 0xc894a4: r30 = Instance_EdgeInsets
    //     0xc894a4: add             lr, PP, #0x26, lsl #12  ; [pp+0x26518] Obj!EdgeInsets@c253e1
    //     0xc894a8: ldr             lr, [lr, #0x518]
    // 0xc894ac: stp             lr, x16, [SP, #8]
    // 0xc894b0: ldur            x16, [fp, #-0x50]
    // 0xc894b4: str             x16, [SP]
    // 0xc894b8: mov             x1, x0
    // 0xc894bc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xc894bc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xc894c0: ldr             x4, [x4, #0x728]
    // 0xc894c4: r0 = Container()
    //     0xc894c4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc894c8: r1 = <FlexParentData>
    //     0xc894c8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc894cc: ldr             x1, [x1, #0x258]
    // 0xc894d0: r0 = Expanded()
    //     0xc894d0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc894d4: mov             x3, x0
    // 0xc894d8: r0 = 1
    //     0xc894d8: movz            x0, #0x1
    // 0xc894dc: stur            x3, [fp, #-0x18]
    // 0xc894e0: StoreField: r3->field_13 = r0
    //     0xc894e0: stur            x0, [x3, #0x13]
    // 0xc894e4: r0 = Instance_FlexFit
    //     0xc894e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc894e8: ldr             x0, [x0, #0x260]
    // 0xc894ec: StoreField: r3->field_1b = r0
    //     0xc894ec: stur            w0, [x3, #0x1b]
    // 0xc894f0: ldur            x0, [fp, #-0x10]
    // 0xc894f4: StoreField: r3->field_b = r0
    //     0xc894f4: stur            w0, [x3, #0xb]
    // 0xc894f8: ldur            x0, [fp, #-0x20]
    // 0xc894fc: tbnz            w0, #4, #0xc89508
    // 0xc89500: d0 = 1.000000
    //     0xc89500: fmov            d0, #1.00000000
    // 0xc89504: b               #0xc89510
    // 0xc89508: d0 = 0.400000
    //     0xc89508: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xc8950c: ldr             d0, [x17, #0x190]
    // 0xc89510: stur            d0, [fp, #-0x70]
    // 0xc89514: tbnz            w0, #4, #0xc89530
    // 0xc89518: ldur            x2, [fp, #-8]
    // 0xc8951c: r1 = Function '_send@181492847':.
    //     0xc8951c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e008] AnonymousClosure: (0xc89e14), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_send (0xc89e4c)
    //     0xc89520: ldr             x1, [x1, #8]
    // 0xc89524: r0 = AllocateClosure()
    //     0xc89524: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc89528: mov             x2, x0
    // 0xc8952c: b               #0xc89534
    // 0xc89530: r2 = Null
    //     0xc89530: mov             x2, NULL
    // 0xc89534: ldur            x1, [fp, #-0x28]
    // 0xc89538: ldur            x0, [fp, #-0x18]
    // 0xc8953c: ldur            d0, [fp, #-0x70]
    // 0xc89540: stur            x2, [fp, #-8]
    // 0xc89544: r0 = Icon()
    //     0xc89544: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc89548: mov             x1, x0
    // 0xc8954c: r0 = Instance_IconData
    //     0xc8954c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c258] Obj!IconData@c1ef81
    //     0xc89550: ldr             x0, [x0, #0x258]
    // 0xc89554: stur            x1, [fp, #-0x10]
    // 0xc89558: StoreField: r1->field_b = r0
    //     0xc89558: stur            w0, [x1, #0xb]
    // 0xc8955c: r0 = 17.000000
    //     0xc8955c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xc89560: ldr             x0, [x0, #0x500]
    // 0xc89564: StoreField: r1->field_f = r0
    //     0xc89564: stur            w0, [x1, #0xf]
    // 0xc89568: r0 = Instance_Color
    //     0xc89568: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8956c: ldr             x0, [x0, #0x4e8]
    // 0xc89570: StoreField: r1->field_23 = r0
    //     0xc89570: stur            w0, [x1, #0x23]
    // 0xc89574: r0 = Container()
    //     0xc89574: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc89578: stur            x0, [fp, #-0x20]
    // 0xc8957c: r16 = 38.000000
    //     0xc8957c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xc89580: ldr             x16, [x16, #0xcb0]
    // 0xc89584: r30 = 38.000000
    //     0xc89584: add             lr, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xc89588: ldr             lr, [lr, #0xcb0]
    // 0xc8958c: stp             lr, x16, [SP, #0x10]
    // 0xc89590: r16 = Instance_BoxDecoration
    //     0xc89590: add             x16, PP, #0x34, lsl #12  ; [pp+0x345b0] Obj!BoxDecoration@c4a861
    //     0xc89594: ldr             x16, [x16, #0x5b0]
    // 0xc89598: ldur            lr, [fp, #-0x10]
    // 0xc8959c: stp             lr, x16, [SP]
    // 0xc895a0: mov             x1, x0
    // 0xc895a4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc895a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc895a8: ldr             x4, [x4, #0x5f8]
    // 0xc895ac: r0 = Container()
    //     0xc895ac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc895b0: r0 = InkWell()
    //     0xc895b0: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc895b4: mov             x1, x0
    // 0xc895b8: ldur            x0, [fp, #-0x20]
    // 0xc895bc: stur            x1, [fp, #-0x10]
    // 0xc895c0: StoreField: r1->field_b = r0
    //     0xc895c0: stur            w0, [x1, #0xb]
    // 0xc895c4: ldur            x0, [fp, #-8]
    // 0xc895c8: StoreField: r1->field_f = r0
    //     0xc895c8: stur            w0, [x1, #0xf]
    // 0xc895cc: r0 = true
    //     0xc895cc: add             x0, NULL, #0x20  ; true
    // 0xc895d0: StoreField: r1->field_47 = r0
    //     0xc895d0: stur            w0, [x1, #0x47]
    // 0xc895d4: r2 = Instance_BoxShape
    //     0xc895d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc895d8: ldr             x2, [x2, #0x648]
    // 0xc895dc: StoreField: r1->field_4b = r2
    //     0xc895dc: stur            w2, [x1, #0x4b]
    // 0xc895e0: r2 = Instance_CircleBorder
    //     0xc895e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc895e4: ldr             x2, [x2, #0xb00]
    // 0xc895e8: StoreField: r1->field_57 = r2
    //     0xc895e8: stur            w2, [x1, #0x57]
    // 0xc895ec: StoreField: r1->field_73 = r0
    //     0xc895ec: stur            w0, [x1, #0x73]
    // 0xc895f0: r2 = false
    //     0xc895f0: add             x2, NULL, #0x30  ; false
    // 0xc895f4: StoreField: r1->field_77 = r2
    //     0xc895f4: stur            w2, [x1, #0x77]
    // 0xc895f8: StoreField: r1->field_87 = r0
    //     0xc895f8: stur            w0, [x1, #0x87]
    // 0xc895fc: StoreField: r1->field_7f = r2
    //     0xc895fc: stur            w2, [x1, #0x7f]
    // 0xc89600: r0 = Opacity()
    //     0xc89600: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc89604: ldur            d0, [fp, #-0x70]
    // 0xc89608: stur            x0, [fp, #-8]
    // 0xc8960c: StoreField: r0->field_f = d0
    //     0xc8960c: stur            d0, [x0, #0xf]
    // 0xc89610: r1 = false
    //     0xc89610: add             x1, NULL, #0x30  ; false
    // 0xc89614: ArrayStore: r0[0] = r1  ; List_4
    //     0xc89614: stur            w1, [x0, #0x17]
    // 0xc89618: ldur            x1, [fp, #-0x10]
    // 0xc8961c: StoreField: r0->field_b = r1
    //     0xc8961c: stur            w1, [x0, #0xb]
    // 0xc89620: r1 = Null
    //     0xc89620: mov             x1, NULL
    // 0xc89624: r2 = 6
    //     0xc89624: movz            x2, #0x6
    // 0xc89628: r0 = AllocateArray()
    //     0xc89628: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8962c: mov             x2, x0
    // 0xc89630: ldur            x0, [fp, #-0x18]
    // 0xc89634: stur            x2, [fp, #-0x10]
    // 0xc89638: StoreField: r2->field_f = r0
    //     0xc89638: stur            w0, [x2, #0xf]
    // 0xc8963c: r16 = Instance_SizedBox
    //     0xc8963c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc89640: ldr             x16, [x16, #0x698]
    // 0xc89644: StoreField: r2->field_13 = r16
    //     0xc89644: stur            w16, [x2, #0x13]
    // 0xc89648: ldur            x0, [fp, #-8]
    // 0xc8964c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8964c: stur            w0, [x2, #0x17]
    // 0xc89650: r1 = <Widget>
    //     0xc89650: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc89654: r0 = AllocateGrowableArray()
    //     0xc89654: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc89658: mov             x1, x0
    // 0xc8965c: ldur            x0, [fp, #-0x10]
    // 0xc89660: stur            x1, [fp, #-8]
    // 0xc89664: StoreField: r1->field_f = r0
    //     0xc89664: stur            w0, [x1, #0xf]
    // 0xc89668: r0 = 6
    //     0xc89668: movz            x0, #0x6
    // 0xc8966c: StoreField: r1->field_b = r0
    //     0xc8966c: stur            w0, [x1, #0xb]
    // 0xc89670: r0 = Row()
    //     0xc89670: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc89674: mov             x2, x0
    // 0xc89678: r0 = Instance_Axis
    //     0xc89678: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc8967c: stur            x2, [fp, #-0x10]
    // 0xc89680: StoreField: r2->field_f = r0
    //     0xc89680: stur            w0, [x2, #0xf]
    // 0xc89684: r0 = Instance_MainAxisAlignment
    //     0xc89684: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc89688: ldr             x0, [x0, #0x408]
    // 0xc8968c: StoreField: r2->field_13 = r0
    //     0xc8968c: stur            w0, [x2, #0x13]
    // 0xc89690: r1 = Instance_MainAxisSize
    //     0xc89690: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc89694: ldr             x1, [x1, #0x2a8]
    // 0xc89698: ArrayStore: r2[0] = r1  ; List_4
    //     0xc89698: stur            w1, [x2, #0x17]
    // 0xc8969c: r1 = Instance_CrossAxisAlignment
    //     0xc8969c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc896a0: ldr             x1, [x1, #0x418]
    // 0xc896a4: StoreField: r2->field_1b = r1
    //     0xc896a4: stur            w1, [x2, #0x1b]
    // 0xc896a8: r3 = Instance_VerticalDirection
    //     0xc896a8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc896ac: ldr             x3, [x3, #0x420]
    // 0xc896b0: StoreField: r2->field_23 = r3
    //     0xc896b0: stur            w3, [x2, #0x23]
    // 0xc896b4: r4 = Instance_Clip
    //     0xc896b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc896b8: ldr             x4, [x4, #0x428]
    // 0xc896bc: StoreField: r2->field_2b = r4
    //     0xc896bc: stur            w4, [x2, #0x2b]
    // 0xc896c0: StoreField: r2->field_2f = rZR
    //     0xc896c0: stur            xzr, [x2, #0x2f]
    // 0xc896c4: ldur            x1, [fp, #-8]
    // 0xc896c8: StoreField: r2->field_b = r1
    //     0xc896c8: stur            w1, [x2, #0xb]
    // 0xc896cc: ldur            x5, [fp, #-0x28]
    // 0xc896d0: LoadField: r1 = r5->field_b
    //     0xc896d0: ldur            w1, [x5, #0xb]
    // 0xc896d4: LoadField: r6 = r5->field_f
    //     0xc896d4: ldur            w6, [x5, #0xf]
    // 0xc896d8: DecompressPointer r6
    //     0xc896d8: add             x6, x6, HEAP, lsl #32
    // 0xc896dc: LoadField: r7 = r6->field_b
    //     0xc896dc: ldur            w7, [x6, #0xb]
    // 0xc896e0: r6 = LoadInt32Instr(r1)
    //     0xc896e0: sbfx            x6, x1, #1, #0x1f
    // 0xc896e4: stur            x6, [fp, #-0x30]
    // 0xc896e8: r1 = LoadInt32Instr(r7)
    //     0xc896e8: sbfx            x1, x7, #1, #0x1f
    // 0xc896ec: cmp             x6, x1
    // 0xc896f0: b.ne            #0xc896fc
    // 0xc896f4: mov             x1, x5
    // 0xc896f8: r0 = _growToNextCapacity()
    //     0xc896f8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc896fc: ldur            x2, [fp, #-0x28]
    // 0xc89700: ldur            x3, [fp, #-0x30]
    // 0xc89704: add             x0, x3, #1
    // 0xc89708: lsl             x1, x0, #1
    // 0xc8970c: StoreField: r2->field_b = r1
    //     0xc8970c: stur            w1, [x2, #0xb]
    // 0xc89710: LoadField: r1 = r2->field_f
    //     0xc89710: ldur            w1, [x2, #0xf]
    // 0xc89714: DecompressPointer r1
    //     0xc89714: add             x1, x1, HEAP, lsl #32
    // 0xc89718: ldur            x0, [fp, #-0x10]
    // 0xc8971c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8971c: add             x25, x1, x3, lsl #2
    //     0xc89720: add             x25, x25, #0xf
    //     0xc89724: str             w0, [x25]
    //     0xc89728: tbz             w0, #0, #0xc89744
    //     0xc8972c: ldurb           w16, [x1, #-1]
    //     0xc89730: ldurb           w17, [x0, #-1]
    //     0xc89734: and             x16, x17, x16, lsr #2
    //     0xc89738: tst             x16, HEAP, lsr #32
    //     0xc8973c: b.eq            #0xc89744
    //     0xc89740: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc89744: r0 = Column()
    //     0xc89744: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc89748: mov             x1, x0
    // 0xc8974c: r0 = Instance_Axis
    //     0xc8974c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc89750: stur            x1, [fp, #-8]
    // 0xc89754: StoreField: r1->field_f = r0
    //     0xc89754: stur            w0, [x1, #0xf]
    // 0xc89758: r0 = Instance_MainAxisAlignment
    //     0xc89758: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8975c: ldr             x0, [x0, #0x408]
    // 0xc89760: StoreField: r1->field_13 = r0
    //     0xc89760: stur            w0, [x1, #0x13]
    // 0xc89764: r0 = Instance_MainAxisSize
    //     0xc89764: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc89768: ldr             x0, [x0, #0x410]
    // 0xc8976c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8976c: stur            w0, [x1, #0x17]
    // 0xc89770: r0 = Instance_CrossAxisAlignment
    //     0xc89770: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc89774: ldr             x0, [x0, #0x740]
    // 0xc89778: StoreField: r1->field_1b = r0
    //     0xc89778: stur            w0, [x1, #0x1b]
    // 0xc8977c: r0 = Instance_VerticalDirection
    //     0xc8977c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc89780: ldr             x0, [x0, #0x420]
    // 0xc89784: StoreField: r1->field_23 = r0
    //     0xc89784: stur            w0, [x1, #0x23]
    // 0xc89788: r0 = Instance_Clip
    //     0xc89788: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8978c: ldr             x0, [x0, #0x428]
    // 0xc89790: StoreField: r1->field_2b = r0
    //     0xc89790: stur            w0, [x1, #0x2b]
    // 0xc89794: StoreField: r1->field_2f = rZR
    //     0xc89794: stur            xzr, [x1, #0x2f]
    // 0xc89798: ldur            x0, [fp, #-0x28]
    // 0xc8979c: StoreField: r1->field_b = r0
    //     0xc8979c: stur            w0, [x1, #0xb]
    // 0xc897a0: r0 = Padding()
    //     0xc897a0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc897a4: r1 = Instance_EdgeInsets
    //     0xc897a4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dfe0] Obj!EdgeInsets@c2a541
    //     0xc897a8: ldr             x1, [x1, #0xfe0]
    // 0xc897ac: StoreField: r0->field_f = r1
    //     0xc897ac: stur            w1, [x0, #0xf]
    // 0xc897b0: ldur            x1, [fp, #-8]
    // 0xc897b4: StoreField: r0->field_b = r1
    //     0xc897b4: stur            w1, [x0, #0xb]
    // 0xc897b8: LeaveFrame
    //     0xc897b8: mov             SP, fp
    //     0xc897bc: ldp             fp, lr, [SP], #0x10
    // 0xc897c0: ret
    //     0xc897c0: ret             
    // 0xc897c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc897c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc897c8: b               #0xc88fc4
    // 0xc897cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc897cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc897d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc897d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _replyBar(/* No info */) {
    // ** addr: 0xc897d4, size: 0x46c
    // 0xc897d4: EnterFrame
    //     0xc897d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc897d8: mov             fp, SP
    // 0xc897dc: AllocStack(0x58)
    //     0xc897dc: sub             SP, SP, #0x58
    // 0xc897e0: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc897e0: stur            x1, [fp, #-0x10]
    //     0xc897e4: stur            x2, [fp, #-0x18]
    // 0xc897e8: CheckStackOverflow
    //     0xc897e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc897ec: cmp             SP, x16
    //     0xc897f0: b.ls            #0xc89c38
    // 0xc897f4: LoadField: r0 = r2->field_23
    //     0xc897f4: ldur            w0, [x2, #0x23]
    // 0xc897f8: DecompressPointer r0
    //     0xc897f8: add             x0, x0, HEAP, lsl #32
    // 0xc897fc: stur            x0, [fp, #-8]
    // 0xc89800: r0 = LoadStaticField(0x8ac)
    //     0xc89800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc89804: ldr             x0, [x0, #0x1158]
    // 0xc89808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8980c: cmp             w0, w16
    // 0xc89810: b.ne            #0xc89820
    // 0xc89814: r2 = _ws
    //     0xc89814: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e028] Field <_VoiceChatPanelState@181492847._ws@181492847>: static late final (offset: 0x8ac)
    //     0xc89818: ldr             x2, [x2, #0x28]
    // 0xc8981c: r0 = InitLateFinalStaticField()
    //     0xc8981c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc89820: ldur            x1, [fp, #-8]
    // 0xc89824: mov             x2, x0
    // 0xc89828: r3 = " "
    //     0xc89828: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0xc8982c: r0 = replaceAll()
    //     0xc8982c: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xc89830: mov             x1, x0
    // 0xc89834: r0 = trim()
    //     0xc89834: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc89838: stur            x0, [fp, #-8]
    // 0xc8983c: r16 = 12.000000
    //     0xc8983c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc89840: ldr             x16, [x16, #0x268]
    // 0xc89844: str             x16, [SP]
    // 0xc89848: r4 = const [0, 0x1, 0x1, 0, radius, 0, null]
    //     0xc89848: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] List(7) [0, 0x1, 0x1, 0, "radius", 0, Null]
    //     0xc8984c: ldr             x4, [x4, #0x3e8]
    // 0xc89850: r0 = panel()
    //     0xc89850: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc89854: stur            x0, [fp, #-0x20]
    // 0xc89858: r16 = 10.500000
    //     0xc89858: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc8985c: ldr             x16, [x16, #0x5a8]
    // 0xc89860: r30 = Instance_Color
    //     0xc89860: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc89864: ldr             lr, [lr, #0xaa0]
    // 0xc89868: stp             lr, x16, [SP]
    // 0xc8986c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc8986c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc89870: ldr             x4, [x4, #0x3c8]
    // 0xc89874: r0 = montserrat()
    //     0xc89874: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc89878: stur            x0, [fp, #-0x28]
    // 0xc8987c: r0 = TextSpan()
    //     0xc8987c: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc89880: mov             x3, x0
    // 0xc89884: r0 = "Membalas "
    //     0xc89884: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0b8] "Membalas "
    //     0xc89888: ldr             x0, [x0, #0xb8]
    // 0xc8988c: stur            x3, [fp, #-0x30]
    // 0xc89890: StoreField: r3->field_b = r0
    //     0xc89890: stur            w0, [x3, #0xb]
    // 0xc89894: r0 = Instance__DeferringMouseCursor
    //     0xc89894: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc89898: ArrayStore: r3[0] = r0  ; List_4
    //     0xc89898: stur            w0, [x3, #0x17]
    // 0xc8989c: ldur            x1, [fp, #-0x28]
    // 0xc898a0: StoreField: r3->field_7 = r1
    //     0xc898a0: stur            w1, [x3, #7]
    // 0xc898a4: ldur            x2, [fp, #-0x18]
    // 0xc898a8: LoadField: r4 = r2->field_1b
    //     0xc898a8: ldur            w4, [x2, #0x1b]
    // 0xc898ac: DecompressPointer r4
    //     0xc898ac: add             x4, x4, HEAP, lsl #32
    // 0xc898b0: ldur            x1, [fp, #-0x10]
    // 0xc898b4: stur            x4, [fp, #-0x28]
    // 0xc898b8: r0 = _colorOf()
    //     0xc898b8: bl              #0xc89c40  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_colorOf
    // 0xc898bc: r16 = 10.500000
    //     0xc898bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc898c0: ldr             x16, [x16, #0x5a8]
    // 0xc898c4: r30 = Instance_FontWeight
    //     0xc898c4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc898c8: ldr             lr, [lr, #0x5b8]
    // 0xc898cc: stp             lr, x16, [SP, #8]
    // 0xc898d0: str             x0, [SP]
    // 0xc898d4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc898d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc898d8: ldr             x4, [x4, #0x5c0]
    // 0xc898dc: r0 = montserrat()
    //     0xc898dc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc898e0: stur            x0, [fp, #-0x18]
    // 0xc898e4: r0 = TextSpan()
    //     0xc898e4: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc898e8: mov             x3, x0
    // 0xc898ec: ldur            x0, [fp, #-0x28]
    // 0xc898f0: stur            x3, [fp, #-0x38]
    // 0xc898f4: StoreField: r3->field_b = r0
    //     0xc898f4: stur            w0, [x3, #0xb]
    // 0xc898f8: r0 = Instance__DeferringMouseCursor
    //     0xc898f8: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc898fc: ArrayStore: r3[0] = r0  ; List_4
    //     0xc898fc: stur            w0, [x3, #0x17]
    // 0xc89900: ldur            x1, [fp, #-0x18]
    // 0xc89904: StoreField: r3->field_7 = r1
    //     0xc89904: stur            w1, [x3, #7]
    // 0xc89908: r1 = Null
    //     0xc89908: mov             x1, NULL
    // 0xc8990c: r2 = 4
    //     0xc8990c: movz            x2, #0x4
    // 0xc89910: r0 = AllocateArray()
    //     0xc89910: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc89914: mov             x2, x0
    // 0xc89918: ldur            x0, [fp, #-0x30]
    // 0xc8991c: stur            x2, [fp, #-0x18]
    // 0xc89920: StoreField: r2->field_f = r0
    //     0xc89920: stur            w0, [x2, #0xf]
    // 0xc89924: ldur            x0, [fp, #-0x38]
    // 0xc89928: StoreField: r2->field_13 = r0
    //     0xc89928: stur            w0, [x2, #0x13]
    // 0xc8992c: r1 = <InlineSpan>
    //     0xc8992c: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xc89930: ldr             x1, [x1, #0x8d8]
    // 0xc89934: r0 = AllocateGrowableArray()
    //     0xc89934: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc89938: mov             x1, x0
    // 0xc8993c: ldur            x0, [fp, #-0x18]
    // 0xc89940: stur            x1, [fp, #-0x28]
    // 0xc89944: StoreField: r1->field_f = r0
    //     0xc89944: stur            w0, [x1, #0xf]
    // 0xc89948: r2 = 4
    //     0xc89948: movz            x2, #0x4
    // 0xc8994c: StoreField: r1->field_b = r2
    //     0xc8994c: stur            w2, [x1, #0xb]
    // 0xc89950: r0 = TextSpan()
    //     0xc89950: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc89954: mov             x1, x0
    // 0xc89958: ldur            x0, [fp, #-0x28]
    // 0xc8995c: stur            x1, [fp, #-0x18]
    // 0xc89960: StoreField: r1->field_f = r0
    //     0xc89960: stur            w0, [x1, #0xf]
    // 0xc89964: r0 = Instance__DeferringMouseCursor
    //     0xc89964: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc89968: ArrayStore: r1[0] = r0  ; List_4
    //     0xc89968: stur            w0, [x1, #0x17]
    // 0xc8996c: r0 = Text()
    //     0xc8996c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc89970: mov             x2, x0
    // 0xc89974: ldur            x0, [fp, #-0x18]
    // 0xc89978: stur            x2, [fp, #-0x28]
    // 0xc8997c: StoreField: r2->field_f = r0
    //     0xc8997c: stur            w0, [x2, #0xf]
    // 0xc89980: r0 = Instance_TextOverflow
    //     0xc89980: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc89984: ldr             x0, [x0, #0x468]
    // 0xc89988: StoreField: r2->field_2b = r0
    //     0xc89988: stur            w0, [x2, #0x2b]
    // 0xc8998c: r3 = 2
    //     0xc8998c: movz            x3, #0x2
    // 0xc89990: StoreField: r2->field_37 = r3
    //     0xc89990: stur            w3, [x2, #0x37]
    // 0xc89994: r16 = 0.500000
    //     0xc89994: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xc89998: str             x16, [SP]
    // 0xc8999c: r1 = Instance_Color
    //     0xc8999c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc899a0: ldr             x1, [x1, #0x4e8]
    // 0xc899a4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc899a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc899a8: ldr             x4, [x4, #0x3a0]
    // 0xc899ac: r0 = withValues()
    //     0xc899ac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc899b0: r16 = 10.500000
    //     0xc899b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc899b4: ldr             x16, [x16, #0x5a8]
    // 0xc899b8: stp             x0, x16, [SP]
    // 0xc899bc: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc899bc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc899c0: ldr             x4, [x4, #0x3c8]
    // 0xc899c4: r0 = montserrat()
    //     0xc899c4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc899c8: stur            x0, [fp, #-0x18]
    // 0xc899cc: r0 = Text()
    //     0xc899cc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc899d0: mov             x3, x0
    // 0xc899d4: ldur            x0, [fp, #-8]
    // 0xc899d8: stur            x3, [fp, #-0x30]
    // 0xc899dc: StoreField: r3->field_b = r0
    //     0xc899dc: stur            w0, [x3, #0xb]
    // 0xc899e0: ldur            x0, [fp, #-0x18]
    // 0xc899e4: StoreField: r3->field_13 = r0
    //     0xc899e4: stur            w0, [x3, #0x13]
    // 0xc899e8: r0 = false
    //     0xc899e8: add             x0, NULL, #0x30  ; false
    // 0xc899ec: StoreField: r3->field_27 = r0
    //     0xc899ec: stur            w0, [x3, #0x27]
    // 0xc899f0: r1 = Instance_TextOverflow
    //     0xc899f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc899f4: ldr             x1, [x1, #0x468]
    // 0xc899f8: StoreField: r3->field_2b = r1
    //     0xc899f8: stur            w1, [x3, #0x2b]
    // 0xc899fc: r1 = 2
    //     0xc899fc: movz            x1, #0x2
    // 0xc89a00: StoreField: r3->field_37 = r1
    //     0xc89a00: stur            w1, [x3, #0x37]
    // 0xc89a04: r1 = Null
    //     0xc89a04: mov             x1, NULL
    // 0xc89a08: r2 = 4
    //     0xc89a08: movz            x2, #0x4
    // 0xc89a0c: r0 = AllocateArray()
    //     0xc89a0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc89a10: mov             x2, x0
    // 0xc89a14: ldur            x0, [fp, #-0x28]
    // 0xc89a18: stur            x2, [fp, #-8]
    // 0xc89a1c: StoreField: r2->field_f = r0
    //     0xc89a1c: stur            w0, [x2, #0xf]
    // 0xc89a20: ldur            x0, [fp, #-0x30]
    // 0xc89a24: StoreField: r2->field_13 = r0
    //     0xc89a24: stur            w0, [x2, #0x13]
    // 0xc89a28: r1 = <Widget>
    //     0xc89a28: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc89a2c: r0 = AllocateGrowableArray()
    //     0xc89a2c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc89a30: mov             x1, x0
    // 0xc89a34: ldur            x0, [fp, #-8]
    // 0xc89a38: stur            x1, [fp, #-0x18]
    // 0xc89a3c: StoreField: r1->field_f = r0
    //     0xc89a3c: stur            w0, [x1, #0xf]
    // 0xc89a40: r0 = 4
    //     0xc89a40: movz            x0, #0x4
    // 0xc89a44: StoreField: r1->field_b = r0
    //     0xc89a44: stur            w0, [x1, #0xb]
    // 0xc89a48: r0 = Column()
    //     0xc89a48: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc89a4c: mov             x2, x0
    // 0xc89a50: r0 = Instance_Axis
    //     0xc89a50: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc89a54: stur            x2, [fp, #-8]
    // 0xc89a58: StoreField: r2->field_f = r0
    //     0xc89a58: stur            w0, [x2, #0xf]
    // 0xc89a5c: r0 = Instance_MainAxisAlignment
    //     0xc89a5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc89a60: ldr             x0, [x0, #0x408]
    // 0xc89a64: StoreField: r2->field_13 = r0
    //     0xc89a64: stur            w0, [x2, #0x13]
    // 0xc89a68: r1 = Instance_MainAxisSize
    //     0xc89a68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc89a6c: ldr             x1, [x1, #0x410]
    // 0xc89a70: ArrayStore: r2[0] = r1  ; List_4
    //     0xc89a70: stur            w1, [x2, #0x17]
    // 0xc89a74: r1 = Instance_CrossAxisAlignment
    //     0xc89a74: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc89a78: ldr             x1, [x1, #0x740]
    // 0xc89a7c: StoreField: r2->field_1b = r1
    //     0xc89a7c: stur            w1, [x2, #0x1b]
    // 0xc89a80: r3 = Instance_VerticalDirection
    //     0xc89a80: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc89a84: ldr             x3, [x3, #0x420]
    // 0xc89a88: StoreField: r2->field_23 = r3
    //     0xc89a88: stur            w3, [x2, #0x23]
    // 0xc89a8c: r4 = Instance_Clip
    //     0xc89a8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc89a90: ldr             x4, [x4, #0x428]
    // 0xc89a94: StoreField: r2->field_2b = r4
    //     0xc89a94: stur            w4, [x2, #0x2b]
    // 0xc89a98: StoreField: r2->field_2f = rZR
    //     0xc89a98: stur            xzr, [x2, #0x2f]
    // 0xc89a9c: ldur            x1, [fp, #-0x18]
    // 0xc89aa0: StoreField: r2->field_b = r1
    //     0xc89aa0: stur            w1, [x2, #0xb]
    // 0xc89aa4: r1 = <FlexParentData>
    //     0xc89aa4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc89aa8: ldr             x1, [x1, #0x258]
    // 0xc89aac: r0 = Expanded()
    //     0xc89aac: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc89ab0: mov             x1, x0
    // 0xc89ab4: r0 = 1
    //     0xc89ab4: movz            x0, #0x1
    // 0xc89ab8: stur            x1, [fp, #-0x18]
    // 0xc89abc: StoreField: r1->field_13 = r0
    //     0xc89abc: stur            x0, [x1, #0x13]
    // 0xc89ac0: r0 = Instance_FlexFit
    //     0xc89ac0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc89ac4: ldr             x0, [x0, #0x260]
    // 0xc89ac8: StoreField: r1->field_1b = r0
    //     0xc89ac8: stur            w0, [x1, #0x1b]
    // 0xc89acc: ldur            x0, [fp, #-8]
    // 0xc89ad0: StoreField: r1->field_b = r0
    //     0xc89ad0: stur            w0, [x1, #0xb]
    // 0xc89ad4: r0 = InkResponse()
    //     0xc89ad4: bl              #0xa225ac  ; AllocateInkResponseStub -> InkResponse (size=0x94)
    // 0xc89ad8: mov             x3, x0
    // 0xc89adc: r0 = Instance_Padding
    //     0xc89adc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e030] Obj!Padding@c588e1
    //     0xc89ae0: ldr             x0, [x0, #0x30]
    // 0xc89ae4: stur            x3, [fp, #-8]
    // 0xc89ae8: StoreField: r3->field_b = r0
    //     0xc89ae8: stur            w0, [x3, #0xb]
    // 0xc89aec: ldur            x2, [fp, #-0x10]
    // 0xc89af0: r1 = Function '_cancelReply@181492847':.
    //     0xc89af0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e038] AnonymousClosure: (0xc89d58), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_cancelReply (0xc89d90)
    //     0xc89af4: ldr             x1, [x1, #0x38]
    // 0xc89af8: r0 = AllocateClosure()
    //     0xc89af8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc89afc: mov             x1, x0
    // 0xc89b00: ldur            x0, [fp, #-8]
    // 0xc89b04: StoreField: r0->field_f = r1
    //     0xc89b04: stur            w1, [x0, #0xf]
    // 0xc89b08: r1 = false
    //     0xc89b08: add             x1, NULL, #0x30  ; false
    // 0xc89b0c: StoreField: r0->field_47 = r1
    //     0xc89b0c: stur            w1, [x0, #0x47]
    // 0xc89b10: r2 = Instance_BoxShape
    //     0xc89b10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc89b14: ldr             x2, [x2, #0x5e0]
    // 0xc89b18: StoreField: r0->field_4b = r2
    //     0xc89b18: stur            w2, [x0, #0x4b]
    // 0xc89b1c: r2 = 18.000000
    //     0xc89b1c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc89b20: ldr             x2, [x2, #0x9c0]
    // 0xc89b24: StoreField: r0->field_4f = r2
    //     0xc89b24: stur            w2, [x0, #0x4f]
    // 0xc89b28: r2 = true
    //     0xc89b28: add             x2, NULL, #0x20  ; true
    // 0xc89b2c: StoreField: r0->field_73 = r2
    //     0xc89b2c: stur            w2, [x0, #0x73]
    // 0xc89b30: StoreField: r0->field_77 = r1
    //     0xc89b30: stur            w1, [x0, #0x77]
    // 0xc89b34: StoreField: r0->field_87 = r2
    //     0xc89b34: stur            w2, [x0, #0x87]
    // 0xc89b38: StoreField: r0->field_7f = r1
    //     0xc89b38: stur            w1, [x0, #0x7f]
    // 0xc89b3c: r1 = Null
    //     0xc89b3c: mov             x1, NULL
    // 0xc89b40: r2 = 8
    //     0xc89b40: movz            x2, #0x8
    // 0xc89b44: r0 = AllocateArray()
    //     0xc89b44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc89b48: stur            x0, [fp, #-0x10]
    // 0xc89b4c: r16 = Instance_Icon
    //     0xc89b4c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e040] Obj!Icon@c53741
    //     0xc89b50: ldr             x16, [x16, #0x40]
    // 0xc89b54: StoreField: r0->field_f = r16
    //     0xc89b54: stur            w16, [x0, #0xf]
    // 0xc89b58: r16 = Instance_SizedBox
    //     0xc89b58: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xc89b5c: ldr             x16, [x16, #0x928]
    // 0xc89b60: StoreField: r0->field_13 = r16
    //     0xc89b60: stur            w16, [x0, #0x13]
    // 0xc89b64: ldur            x1, [fp, #-0x18]
    // 0xc89b68: ArrayStore: r0[0] = r1  ; List_4
    //     0xc89b68: stur            w1, [x0, #0x17]
    // 0xc89b6c: ldur            x1, [fp, #-8]
    // 0xc89b70: StoreField: r0->field_1b = r1
    //     0xc89b70: stur            w1, [x0, #0x1b]
    // 0xc89b74: r1 = <Widget>
    //     0xc89b74: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc89b78: r0 = AllocateGrowableArray()
    //     0xc89b78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc89b7c: mov             x1, x0
    // 0xc89b80: ldur            x0, [fp, #-0x10]
    // 0xc89b84: stur            x1, [fp, #-8]
    // 0xc89b88: StoreField: r1->field_f = r0
    //     0xc89b88: stur            w0, [x1, #0xf]
    // 0xc89b8c: r0 = 8
    //     0xc89b8c: movz            x0, #0x8
    // 0xc89b90: StoreField: r1->field_b = r0
    //     0xc89b90: stur            w0, [x1, #0xb]
    // 0xc89b94: r0 = Row()
    //     0xc89b94: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc89b98: mov             x1, x0
    // 0xc89b9c: r0 = Instance_Axis
    //     0xc89b9c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc89ba0: stur            x1, [fp, #-0x10]
    // 0xc89ba4: StoreField: r1->field_f = r0
    //     0xc89ba4: stur            w0, [x1, #0xf]
    // 0xc89ba8: r0 = Instance_MainAxisAlignment
    //     0xc89ba8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc89bac: ldr             x0, [x0, #0x408]
    // 0xc89bb0: StoreField: r1->field_13 = r0
    //     0xc89bb0: stur            w0, [x1, #0x13]
    // 0xc89bb4: r0 = Instance_MainAxisSize
    //     0xc89bb4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc89bb8: ldr             x0, [x0, #0x2a8]
    // 0xc89bbc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc89bbc: stur            w0, [x1, #0x17]
    // 0xc89bc0: r0 = Instance_CrossAxisAlignment
    //     0xc89bc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc89bc4: ldr             x0, [x0, #0x418]
    // 0xc89bc8: StoreField: r1->field_1b = r0
    //     0xc89bc8: stur            w0, [x1, #0x1b]
    // 0xc89bcc: r0 = Instance_VerticalDirection
    //     0xc89bcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc89bd0: ldr             x0, [x0, #0x420]
    // 0xc89bd4: StoreField: r1->field_23 = r0
    //     0xc89bd4: stur            w0, [x1, #0x23]
    // 0xc89bd8: r0 = Instance_Clip
    //     0xc89bd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc89bdc: ldr             x0, [x0, #0x428]
    // 0xc89be0: StoreField: r1->field_2b = r0
    //     0xc89be0: stur            w0, [x1, #0x2b]
    // 0xc89be4: StoreField: r1->field_2f = rZR
    //     0xc89be4: stur            xzr, [x1, #0x2f]
    // 0xc89be8: ldur            x0, [fp, #-8]
    // 0xc89bec: StoreField: r1->field_b = r0
    //     0xc89bec: stur            w0, [x1, #0xb]
    // 0xc89bf0: r0 = Container()
    //     0xc89bf0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc89bf4: stur            x0, [fp, #-8]
    // 0xc89bf8: r16 = Instance_EdgeInsets
    //     0xc89bf8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e048] Obj!EdgeInsets@c2a5a1
    //     0xc89bfc: ldr             x16, [x16, #0x48]
    // 0xc89c00: r30 = Instance_EdgeInsets
    //     0xc89c00: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e050] Obj!EdgeInsets@c2a571
    //     0xc89c04: ldr             lr, [lr, #0x50]
    // 0xc89c08: stp             lr, x16, [SP, #0x10]
    // 0xc89c0c: ldur            x16, [fp, #-0x20]
    // 0xc89c10: ldur            lr, [fp, #-0x10]
    // 0xc89c14: stp             lr, x16, [SP]
    // 0xc89c18: mov             x1, x0
    // 0xc89c1c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xc89c1c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xc89c20: ldr             x4, [x4, #0x4c0]
    // 0xc89c24: r0 = Container()
    //     0xc89c24: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc89c28: ldur            x0, [fp, #-8]
    // 0xc89c2c: LeaveFrame
    //     0xc89c2c: mov             SP, fp
    //     0xc89c30: ldp             fp, lr, [SP], #0x10
    // 0xc89c34: ret
    //     0xc89c34: ret             
    // 0xc89c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89c38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89c3c: b               #0xc897f4
  }
  _ _colorOf(/* No info */) {
    // ** addr: 0xc89c40, size: 0x50
    // 0xc89c40: EnterFrame
    //     0xc89c40: stp             fp, lr, [SP, #-0x10]!
    //     0xc89c44: mov             fp, SP
    // 0xc89c48: CheckStackOverflow
    //     0xc89c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89c4c: cmp             SP, x16
    //     0xc89c50: b.ls            #0xc89c88
    // 0xc89c54: LoadField: r0 = r2->field_2f
    //     0xc89c54: ldur            w0, [x2, #0x2f]
    // 0xc89c58: DecompressPointer r0
    //     0xc89c58: add             x0, x0, HEAP, lsl #32
    // 0xc89c5c: tbnz            w0, #4, #0xc89c6c
    // 0xc89c60: r0 = Instance_Color
    //     0xc89c60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc89c64: ldr             x0, [x0, #0x5f0]
    // 0xc89c68: b               #0xc89c7c
    // 0xc89c6c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc89c6c: ldur            w0, [x2, #0x17]
    // 0xc89c70: DecompressPointer r0
    //     0xc89c70: add             x0, x0, HEAP, lsl #32
    // 0xc89c74: mov             x2, x0
    // 0xc89c78: r0 = _nameColor()
    //     0xc89c78: bl              #0xc89c90  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_nameColor
    // 0xc89c7c: LeaveFrame
    //     0xc89c7c: mov             SP, fp
    //     0xc89c80: ldp             fp, lr, [SP], #0x10
    // 0xc89c84: ret
    //     0xc89c84: ret             
    // 0xc89c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89c88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89c8c: b               #0xc89c54
  }
  _ _nameColor(/* No info */) {
    // ** addr: 0xc89c90, size: 0xc8
    // 0xc89c90: EnterFrame
    //     0xc89c90: stp             fp, lr, [SP, #-0x10]!
    //     0xc89c94: mov             fp, SP
    // 0xc89c98: LoadField: r1 = r2->field_7
    //     0xc89c98: ldur            w1, [x2, #7]
    // 0xc89c9c: r3 = LoadInt32Instr(r1)
    //     0xc89c9c: sbfx            x3, x1, #1, #0x1f
    // 0xc89ca0: r1 = LoadClassIdInstr(r2)
    //     0xc89ca0: ldur            x1, [x2, #-1]
    //     0xc89ca4: ubfx            x1, x1, #0xc, #0x14
    // 0xc89ca8: lsl             x1, x1, #1
    // 0xc89cac: r5 = 0
    //     0xc89cac: movz            x5, #0
    // 0xc89cb0: r4 = 0
    //     0xc89cb0: movz            x4, #0
    // 0xc89cb4: CheckStackOverflow
    //     0xc89cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89cb8: cmp             SP, x16
    //     0xc89cbc: b.ls            #0xc89d48
    // 0xc89cc0: cmp             x4, x3
    // 0xc89cc4: b.ge            #0xc89d14
    // 0xc89cc8: cmp             w1, #0xbc
    // 0xc89ccc: b.ne            #0xc89cdc
    // 0xc89cd0: ArrayLoad: r6 = r2[r4]  ; TypedUnsigned_1
    //     0xc89cd0: add             x16, x2, x4
    //     0xc89cd4: ldrb            w6, [x16, #0xf]
    // 0xc89cd8: b               #0xc89ce4
    // 0xc89cdc: add             x16, x2, x4, lsl #1
    // 0xc89ce0: ldurh           w6, [x16, #0xf]
    // 0xc89ce4: add             x0, x4, #1
    // 0xc89ce8: mov             x4, x5
    // 0xc89cec: ubfx            x4, x4, #0, #0x20
    // 0xc89cf0: r16 = 31
    //     0xc89cf0: movz            x16, #0x1f
    // 0xc89cf4: mul             x7, x4, x16
    // 0xc89cf8: ubfx            x6, x6, #0, #0x20
    // 0xc89cfc: add             w4, w7, w6
    // 0xc89d00: and             w6, w4, #0x7fffffff
    // 0xc89d04: ubfx            x6, x6, #0, #0x20
    // 0xc89d08: mov             x5, x6
    // 0xc89d0c: mov             x4, x0
    // 0xc89d10: b               #0xc89cb4
    // 0xc89d14: r2 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xc89d14: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e060] List<Color>(8)
    //     0xc89d18: ldr             x2, [x2, #0x60]
    // 0xc89d1c: r1 = 8
    //     0xc89d1c: movz            x1, #0x8
    // 0xc89d20: sdiv            x4, x5, x1
    // 0xc89d24: msub            x3, x4, x1, x5
    // 0xc89d28: cmp             x3, xzr
    // 0xc89d2c: b.lt            #0xc89d50
    // 0xc89d30: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xc89d30: add             x16, x2, x3, lsl #2
    //     0xc89d34: ldur            w0, [x16, #0xf]
    // 0xc89d38: DecompressPointer r0
    //     0xc89d38: add             x0, x0, HEAP, lsl #32
    // 0xc89d3c: LeaveFrame
    //     0xc89d3c: mov             SP, fp
    //     0xc89d40: ldp             fp, lr, [SP], #0x10
    // 0xc89d44: ret
    //     0xc89d44: ret             
    // 0xc89d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89d48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89d4c: b               #0xc89cc0
    // 0xc89d50: add             x3, x3, x1
    // 0xc89d54: b               #0xc89d30
  }
  [closure] void _cancelReply(dynamic) {
    // ** addr: 0xc89d58, size: 0x38
    // 0xc89d58: EnterFrame
    //     0xc89d58: stp             fp, lr, [SP, #-0x10]!
    //     0xc89d5c: mov             fp, SP
    // 0xc89d60: ldr             x0, [fp, #0x10]
    // 0xc89d64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc89d64: ldur            w1, [x0, #0x17]
    // 0xc89d68: DecompressPointer r1
    //     0xc89d68: add             x1, x1, HEAP, lsl #32
    // 0xc89d6c: CheckStackOverflow
    //     0xc89d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89d70: cmp             SP, x16
    //     0xc89d74: b.ls            #0xc89d88
    // 0xc89d78: r0 = _cancelReply()
    //     0xc89d78: bl              #0xc89d90  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_cancelReply
    // 0xc89d7c: LeaveFrame
    //     0xc89d7c: mov             SP, fp
    //     0xc89d80: ldp             fp, lr, [SP], #0x10
    // 0xc89d84: ret
    //     0xc89d84: ret             
    // 0xc89d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89d88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89d8c: b               #0xc89d78
  }
  _ _cancelReply(/* No info */) {
    // ** addr: 0xc89d90, size: 0x64
    // 0xc89d90: EnterFrame
    //     0xc89d90: stp             fp, lr, [SP, #-0x10]!
    //     0xc89d94: mov             fp, SP
    // 0xc89d98: AllocStack(0x8)
    //     0xc89d98: sub             SP, SP, #8
    // 0xc89d9c: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */)
    //     0xc89d9c: stur            x1, [fp, #-8]
    // 0xc89da0: CheckStackOverflow
    //     0xc89da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89da4: cmp             SP, x16
    //     0xc89da8: b.ls            #0xc89dec
    // 0xc89dac: r1 = 1
    //     0xc89dac: movz            x1, #0x1
    // 0xc89db0: r0 = AllocateContext()
    //     0xc89db0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc89db4: mov             x1, x0
    // 0xc89db8: ldur            x0, [fp, #-8]
    // 0xc89dbc: StoreField: r1->field_f = r0
    //     0xc89dbc: stur            w0, [x1, #0xf]
    // 0xc89dc0: mov             x2, x1
    // 0xc89dc4: r1 = Function '<anonymous closure>':.
    //     0xc89dc4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e058] AnonymousClosure: (0xc89df4), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_cancelReply (0xc89d90)
    //     0xc89dc8: ldr             x1, [x1, #0x58]
    // 0xc89dcc: r0 = AllocateClosure()
    //     0xc89dcc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc89dd0: ldur            x1, [fp, #-8]
    // 0xc89dd4: mov             x2, x0
    // 0xc89dd8: r0 = setState()
    //     0xc89dd8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc89ddc: r0 = Null
    //     0xc89ddc: mov             x0, NULL
    // 0xc89de0: LeaveFrame
    //     0xc89de0: mov             SP, fp
    //     0xc89de4: ldp             fp, lr, [SP], #0x10
    // 0xc89de8: ret
    //     0xc89de8: ret             
    // 0xc89dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89dec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89df0: b               #0xc89dac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc89df4, size: 0x20
    // 0xc89df4: ldr             x1, [SP]
    // 0xc89df8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc89df8: ldur            w2, [x1, #0x17]
    // 0xc89dfc: DecompressPointer r2
    //     0xc89dfc: add             x2, x2, HEAP, lsl #32
    // 0xc89e00: LoadField: r1 = r2->field_f
    //     0xc89e00: ldur            w1, [x2, #0xf]
    // 0xc89e04: DecompressPointer r1
    //     0xc89e04: add             x1, x1, HEAP, lsl #32
    // 0xc89e08: StoreField: r1->field_3b = rNULL
    //     0xc89e08: stur            NULL, [x1, #0x3b]
    // 0xc89e0c: r0 = Null
    //     0xc89e0c: mov             x0, NULL
    // 0xc89e10: ret
    //     0xc89e10: ret             
  }
  [closure] void _send(dynamic) {
    // ** addr: 0xc89e14, size: 0x38
    // 0xc89e14: EnterFrame
    //     0xc89e14: stp             fp, lr, [SP, #-0x10]!
    //     0xc89e18: mov             fp, SP
    // 0xc89e1c: ldr             x0, [fp, #0x10]
    // 0xc89e20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc89e20: ldur            w1, [x0, #0x17]
    // 0xc89e24: DecompressPointer r1
    //     0xc89e24: add             x1, x1, HEAP, lsl #32
    // 0xc89e28: CheckStackOverflow
    //     0xc89e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89e2c: cmp             SP, x16
    //     0xc89e30: b.ls            #0xc89e44
    // 0xc89e34: r0 = _send()
    //     0xc89e34: bl              #0xc89e4c  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_send
    // 0xc89e38: LeaveFrame
    //     0xc89e38: mov             SP, fp
    //     0xc89e3c: ldp             fp, lr, [SP], #0x10
    // 0xc89e40: ret
    //     0xc89e40: ret             
    // 0xc89e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89e44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89e48: b               #0xc89e34
  }
  _ _send(/* No info */) {
    // ** addr: 0xc89e4c, size: 0xe0
    // 0xc89e4c: EnterFrame
    //     0xc89e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc89e50: mov             fp, SP
    // 0xc89e54: AllocStack(0x28)
    //     0xc89e54: sub             SP, SP, #0x28
    // 0xc89e58: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */)
    //     0xc89e58: stur            x1, [fp, #-8]
    // 0xc89e5c: CheckStackOverflow
    //     0xc89e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89e60: cmp             SP, x16
    //     0xc89e64: b.ls            #0xc89f24
    // 0xc89e68: r1 = 2
    //     0xc89e68: movz            x1, #0x2
    // 0xc89e6c: r0 = AllocateContext()
    //     0xc89e6c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc89e70: mov             x3, x0
    // 0xc89e74: ldur            x0, [fp, #-8]
    // 0xc89e78: stur            x3, [fp, #-0x18]
    // 0xc89e7c: StoreField: r3->field_f = r0
    //     0xc89e7c: stur            w0, [x3, #0xf]
    // 0xc89e80: LoadField: r1 = r0->field_13
    //     0xc89e80: ldur            w1, [x0, #0x13]
    // 0xc89e84: DecompressPointer r1
    //     0xc89e84: add             x1, x1, HEAP, lsl #32
    // 0xc89e88: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc89e88: ldur            w4, [x0, #0x17]
    // 0xc89e8c: DecompressPointer r4
    //     0xc89e8c: add             x4, x4, HEAP, lsl #32
    // 0xc89e90: stur            x4, [fp, #-0x10]
    // 0xc89e94: LoadField: r2 = r4->field_27
    //     0xc89e94: ldur            w2, [x4, #0x27]
    // 0xc89e98: DecompressPointer r2
    //     0xc89e98: add             x2, x2, HEAP, lsl #32
    // 0xc89e9c: LoadField: r5 = r2->field_7
    //     0xc89e9c: ldur            w5, [x2, #7]
    // 0xc89ea0: DecompressPointer r5
    //     0xc89ea0: add             x5, x5, HEAP, lsl #32
    // 0xc89ea4: LoadField: r2 = r0->field_3b
    //     0xc89ea4: ldur            w2, [x0, #0x3b]
    // 0xc89ea8: DecompressPointer r2
    //     0xc89ea8: add             x2, x2, HEAP, lsl #32
    // 0xc89eac: str             x2, [SP]
    // 0xc89eb0: mov             x2, x5
    // 0xc89eb4: r4 = const [0, 0x3, 0x1, 0x2, replyTo, 0x2, null]
    //     0xc89eb4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e010] List(7) [0, 0x3, 0x1, 0x2, "replyTo", 0x2, Null]
    //     0xc89eb8: ldr             x4, [x4, #0x10]
    // 0xc89ebc: r0 = sendChat()
    //     0xc89ebc: bl              #0xc89f2c  ; [package:animelovers/services/voice_service.dart] VoiceService::sendChat
    // 0xc89ec0: mov             x3, x0
    // 0xc89ec4: ldur            x2, [fp, #-0x18]
    // 0xc89ec8: stur            x3, [fp, #-0x20]
    // 0xc89ecc: StoreField: r2->field_13 = r0
    //     0xc89ecc: stur            w0, [x2, #0x13]
    //     0xc89ed0: ldurb           w16, [x2, #-1]
    //     0xc89ed4: ldurb           w17, [x0, #-1]
    //     0xc89ed8: and             x16, x17, x16, lsr #2
    //     0xc89edc: tst             x16, HEAP, lsr #32
    //     0xc89ee0: b.eq            #0xc89ee8
    //     0xc89ee4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc89ee8: r1 = Function '<anonymous closure>':.
    //     0xc89ee8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e018] AnonymousClosure: (0xc8a64c), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_send (0xc89e4c)
    //     0xc89eec: ldr             x1, [x1, #0x18]
    // 0xc89ef0: r0 = AllocateClosure()
    //     0xc89ef0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc89ef4: ldur            x1, [fp, #-8]
    // 0xc89ef8: mov             x2, x0
    // 0xc89efc: r0 = setState()
    //     0xc89efc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc89f00: ldur            x0, [fp, #-0x20]
    // 0xc89f04: cmp             w0, NULL
    // 0xc89f08: b.ne            #0xc89f14
    // 0xc89f0c: ldur            x1, [fp, #-0x10]
    // 0xc89f10: r0 = clear()
    //     0xc89f10: bl              #0x92f364  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xc89f14: r0 = Null
    //     0xc89f14: mov             x0, NULL
    // 0xc89f18: LeaveFrame
    //     0xc89f18: mov             SP, fp
    //     0xc89f1c: ldp             fp, lr, [SP], #0x10
    // 0xc89f20: ret
    //     0xc89f20: ret             
    // 0xc89f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89f24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89f28: b               #0xc89e68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8a64c, size: 0x58
    // 0xc8a64c: ldr             x1, [SP]
    // 0xc8a650: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc8a650: ldur            w2, [x1, #0x17]
    // 0xc8a654: DecompressPointer r2
    //     0xc8a654: add             x2, x2, HEAP, lsl #32
    // 0xc8a658: LoadField: r1 = r2->field_f
    //     0xc8a658: ldur            w1, [x2, #0xf]
    // 0xc8a65c: DecompressPointer r1
    //     0xc8a65c: add             x1, x1, HEAP, lsl #32
    // 0xc8a660: LoadField: r3 = r2->field_13
    //     0xc8a660: ldur            w3, [x2, #0x13]
    // 0xc8a664: DecompressPointer r3
    //     0xc8a664: add             x3, x3, HEAP, lsl #32
    // 0xc8a668: mov             x0, x3
    // 0xc8a66c: StoreField: r1->field_23 = r0
    //     0xc8a66c: stur            w0, [x1, #0x23]
    //     0xc8a670: ldurb           w16, [x1, #-1]
    //     0xc8a674: ldurb           w17, [x0, #-1]
    //     0xc8a678: and             x16, x17, x16, lsr #2
    //     0xc8a67c: tst             x16, HEAP, lsr #32
    //     0xc8a680: b.eq            #0xc8a690
    //     0xc8a684: str             lr, [SP, #-8]!
    //     0xc8a688: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xc8a68c: ldr             lr, [SP], #8
    // 0xc8a690: cmp             w3, NULL
    // 0xc8a694: b.ne            #0xc8a69c
    // 0xc8a698: StoreField: r1->field_3b = rNULL
    //     0xc8a698: stur            NULL, [x1, #0x3b]
    // 0xc8a69c: r0 = Null
    //     0xc8a69c: mov             x0, NULL
    // 0xc8a6a0: ret
    //     0xc8a6a0: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xc8a6a4, size: 0x48
    // 0xc8a6a4: EnterFrame
    //     0xc8a6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a6a8: mov             fp, SP
    // 0xc8a6ac: ldr             x0, [fp, #0x18]
    // 0xc8a6b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8a6b0: ldur            w1, [x0, #0x17]
    // 0xc8a6b4: DecompressPointer r1
    //     0xc8a6b4: add             x1, x1, HEAP, lsl #32
    // 0xc8a6b8: CheckStackOverflow
    //     0xc8a6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a6bc: cmp             SP, x16
    //     0xc8a6c0: b.ls            #0xc8a6e4
    // 0xc8a6c4: LoadField: r0 = r1->field_f
    //     0xc8a6c4: ldur            w0, [x1, #0xf]
    // 0xc8a6c8: DecompressPointer r0
    //     0xc8a6c8: add             x0, x0, HEAP, lsl #32
    // 0xc8a6cc: mov             x1, x0
    // 0xc8a6d0: r0 = _send()
    //     0xc8a6d0: bl              #0xc89e4c  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_send
    // 0xc8a6d4: r0 = Null
    //     0xc8a6d4: mov             x0, NULL
    // 0xc8a6d8: LeaveFrame
    //     0xc8a6d8: mov             SP, fp
    //     0xc8a6dc: ldp             fp, lr, [SP], #0x10
    // 0xc8a6e0: ret
    //     0xc8a6e0: ret             
    // 0xc8a6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a6e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a6e8: b               #0xc8a6c4
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xc8a6ec, size: 0x70
    // 0xc8a6ec: EnterFrame
    //     0xc8a6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a6f0: mov             fp, SP
    // 0xc8a6f4: AllocStack(0x8)
    //     0xc8a6f4: sub             SP, SP, #8
    // 0xc8a6f8: SetupParameters([dynamic _ /* r0 */])
    //     0xc8a6f8: ldr             x0, [fp, #0x18]
    //     0xc8a6fc: ldur            w2, [x0, #0x17]
    //     0xc8a700: add             x2, x2, HEAP, lsl #32
    // 0xc8a704: CheckStackOverflow
    //     0xc8a704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a708: cmp             SP, x16
    //     0xc8a70c: b.ls            #0xc8a754
    // 0xc8a710: LoadField: r0 = r2->field_f
    //     0xc8a710: ldur            w0, [x2, #0xf]
    // 0xc8a714: DecompressPointer r0
    //     0xc8a714: add             x0, x0, HEAP, lsl #32
    // 0xc8a718: stur            x0, [fp, #-8]
    // 0xc8a71c: LoadField: r1 = r0->field_23
    //     0xc8a71c: ldur            w1, [x0, #0x23]
    // 0xc8a720: DecompressPointer r1
    //     0xc8a720: add             x1, x1, HEAP, lsl #32
    // 0xc8a724: cmp             w1, NULL
    // 0xc8a728: b.eq            #0xc8a744
    // 0xc8a72c: r1 = Function '<anonymous closure>':.
    //     0xc8a72c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e020] AnonymousClosure: (0x714ef0), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_enter (0x6aaaf4)
    //     0xc8a730: ldr             x1, [x1, #0x20]
    // 0xc8a734: r0 = AllocateClosure()
    //     0xc8a734: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8a738: ldur            x1, [fp, #-8]
    // 0xc8a73c: mov             x2, x0
    // 0xc8a740: r0 = setState()
    //     0xc8a740: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc8a744: r0 = Null
    //     0xc8a744: mov             x0, NULL
    // 0xc8a748: LeaveFrame
    //     0xc8a748: mov             SP, fp
    //     0xc8a74c: ldp             fp, lr, [SP], #0x10
    // 0xc8a750: ret
    //     0xc8a750: ret             
    // 0xc8a754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a754: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a758: b               #0xc8a710
  }
  _ _newChip(/* No info */) {
    // ** addr: 0xc8a75c, size: 0x3b8
    // 0xc8a75c: EnterFrame
    //     0xc8a75c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a760: mov             fp, SP
    // 0xc8a764: AllocStack(0x50)
    //     0xc8a764: sub             SP, SP, #0x50
    // 0xc8a768: SetupParameters(_VoiceChatPanelState this /* r1 => r2, fp-0x8 */)
    //     0xc8a768: mov             x2, x1
    //     0xc8a76c: stur            x1, [fp, #-8]
    // 0xc8a770: CheckStackOverflow
    //     0xc8a770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a774: cmp             SP, x16
    //     0xc8a778: b.ls            #0xc8ab0c
    // 0xc8a77c: r0 = Radius()
    //     0xc8a77c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8a780: d0 = 999.000000
    //     0xc8a780: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc8a784: ldr             d0, [x17, #0x448]
    // 0xc8a788: stur            x0, [fp, #-0x10]
    // 0xc8a78c: StoreField: r0->field_7 = d0
    //     0xc8a78c: stur            d0, [x0, #7]
    // 0xc8a790: StoreField: r0->field_f = d0
    //     0xc8a790: stur            d0, [x0, #0xf]
    // 0xc8a794: r0 = BorderRadius()
    //     0xc8a794: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc8a798: mov             x1, x0
    // 0xc8a79c: ldur            x0, [fp, #-0x10]
    // 0xc8a7a0: stur            x1, [fp, #-0x18]
    // 0xc8a7a4: StoreField: r1->field_7 = r0
    //     0xc8a7a4: stur            w0, [x1, #7]
    // 0xc8a7a8: StoreField: r1->field_b = r0
    //     0xc8a7a8: stur            w0, [x1, #0xb]
    // 0xc8a7ac: StoreField: r1->field_f = r0
    //     0xc8a7ac: stur            w0, [x1, #0xf]
    // 0xc8a7b0: StoreField: r1->field_13 = r0
    //     0xc8a7b0: stur            w0, [x1, #0x13]
    // 0xc8a7b4: r0 = Radius()
    //     0xc8a7b4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8a7b8: d0 = 999.000000
    //     0xc8a7b8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc8a7bc: ldr             d0, [x17, #0x448]
    // 0xc8a7c0: stur            x0, [fp, #-0x10]
    // 0xc8a7c4: StoreField: r0->field_7 = d0
    //     0xc8a7c4: stur            d0, [x0, #7]
    // 0xc8a7c8: StoreField: r0->field_f = d0
    //     0xc8a7c8: stur            d0, [x0, #0xf]
    // 0xc8a7cc: r0 = BorderRadius()
    //     0xc8a7cc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc8a7d0: mov             x2, x0
    // 0xc8a7d4: ldur            x0, [fp, #-0x10]
    // 0xc8a7d8: stur            x2, [fp, #-0x20]
    // 0xc8a7dc: StoreField: r2->field_7 = r0
    //     0xc8a7dc: stur            w0, [x2, #7]
    // 0xc8a7e0: StoreField: r2->field_b = r0
    //     0xc8a7e0: stur            w0, [x2, #0xb]
    // 0xc8a7e4: StoreField: r2->field_f = r0
    //     0xc8a7e4: stur            w0, [x2, #0xf]
    // 0xc8a7e8: StoreField: r2->field_13 = r0
    //     0xc8a7e8: stur            w0, [x2, #0x13]
    // 0xc8a7ec: r16 = 0.350000
    //     0xc8a7ec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xc8a7f0: ldr             x16, [x16, #0xb78]
    // 0xc8a7f4: str             x16, [SP]
    // 0xc8a7f8: r1 = Instance_Color
    //     0xc8a7f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc8a7fc: ldr             x1, [x1, #0x398]
    // 0xc8a800: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8a800: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8a804: ldr             x4, [x4, #0x3a0]
    // 0xc8a808: r0 = withValues()
    //     0xc8a808: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8a80c: stur            x0, [fp, #-0x10]
    // 0xc8a810: r0 = BoxShadow()
    //     0xc8a810: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc8a814: stur            x0, [fp, #-0x28]
    // 0xc8a818: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8a818: stur            xzr, [x0, #0x17]
    // 0xc8a81c: r1 = Instance_BlurStyle
    //     0xc8a81c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xc8a820: ldr             x1, [x1, #0x628]
    // 0xc8a824: StoreField: r0->field_1f = r1
    //     0xc8a824: stur            w1, [x0, #0x1f]
    // 0xc8a828: ldur            x1, [fp, #-0x10]
    // 0xc8a82c: StoreField: r0->field_7 = r1
    //     0xc8a82c: stur            w1, [x0, #7]
    // 0xc8a830: r1 = Instance_Offset
    //     0xc8a830: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xc8a834: StoreField: r0->field_b = r1
    //     0xc8a834: stur            w1, [x0, #0xb]
    // 0xc8a838: d0 = 10.000000
    //     0xc8a838: fmov            d0, #10.00000000
    // 0xc8a83c: StoreField: r0->field_f = d0
    //     0xc8a83c: stur            d0, [x0, #0xf]
    // 0xc8a840: r1 = Null
    //     0xc8a840: mov             x1, NULL
    // 0xc8a844: r2 = 2
    //     0xc8a844: movz            x2, #0x2
    // 0xc8a848: r0 = AllocateArray()
    //     0xc8a848: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8a84c: mov             x2, x0
    // 0xc8a850: ldur            x0, [fp, #-0x28]
    // 0xc8a854: stur            x2, [fp, #-0x10]
    // 0xc8a858: StoreField: r2->field_f = r0
    //     0xc8a858: stur            w0, [x2, #0xf]
    // 0xc8a85c: r1 = <BoxShadow>
    //     0xc8a85c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xc8a860: ldr             x1, [x1, #0x638]
    // 0xc8a864: r0 = AllocateGrowableArray()
    //     0xc8a864: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8a868: mov             x1, x0
    // 0xc8a86c: ldur            x0, [fp, #-0x10]
    // 0xc8a870: stur            x1, [fp, #-0x28]
    // 0xc8a874: StoreField: r1->field_f = r0
    //     0xc8a874: stur            w0, [x1, #0xf]
    // 0xc8a878: r0 = 2
    //     0xc8a878: movz            x0, #0x2
    // 0xc8a87c: StoreField: r1->field_b = r0
    //     0xc8a87c: stur            w0, [x1, #0xb]
    // 0xc8a880: r0 = BoxDecoration()
    //     0xc8a880: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc8a884: mov             x3, x0
    // 0xc8a888: r0 = Instance_Color
    //     0xc8a888: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc8a88c: ldr             x0, [x0, #0x5d0]
    // 0xc8a890: stur            x3, [fp, #-0x10]
    // 0xc8a894: StoreField: r3->field_7 = r0
    //     0xc8a894: stur            w0, [x3, #7]
    // 0xc8a898: ldur            x0, [fp, #-0x20]
    // 0xc8a89c: StoreField: r3->field_13 = r0
    //     0xc8a89c: stur            w0, [x3, #0x13]
    // 0xc8a8a0: ldur            x0, [fp, #-0x28]
    // 0xc8a8a4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc8a8a4: stur            w0, [x3, #0x17]
    // 0xc8a8a8: r0 = Instance_BoxShape
    //     0xc8a8a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc8a8ac: ldr             x0, [x0, #0x648]
    // 0xc8a8b0: StoreField: r3->field_23 = r0
    //     0xc8a8b0: stur            w0, [x3, #0x23]
    // 0xc8a8b4: ldur            x4, [fp, #-8]
    // 0xc8a8b8: LoadField: r5 = r4->field_33
    //     0xc8a8b8: ldur            x5, [x4, #0x33]
    // 0xc8a8bc: stur            x5, [fp, #-0x30]
    // 0xc8a8c0: cmp             x5, #1
    // 0xc8a8c4: b.le            #0xc8a918
    // 0xc8a8c8: r1 = Null
    //     0xc8a8c8: mov             x1, NULL
    // 0xc8a8cc: r2 = 6
    //     0xc8a8cc: movz            x2, #0x6
    // 0xc8a8d0: r0 = AllocateArray()
    //     0xc8a8d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8a8d4: mov             x2, x0
    // 0xc8a8d8: r16 = "Pesan baru ("
    //     0xc8a8d8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e068] "Pesan baru ("
    //     0xc8a8dc: ldr             x16, [x16, #0x68]
    // 0xc8a8e0: StoreField: r2->field_f = r16
    //     0xc8a8e0: stur            w16, [x2, #0xf]
    // 0xc8a8e4: ldur            x3, [fp, #-0x30]
    // 0xc8a8e8: r0 = BoxInt64Instr(r3)
    //     0xc8a8e8: sbfiz           x0, x3, #1, #0x1f
    //     0xc8a8ec: cmp             x3, x0, asr #1
    //     0xc8a8f0: b.eq            #0xc8a8fc
    //     0xc8a8f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8a8f8: stur            x3, [x0, #7]
    // 0xc8a8fc: StoreField: r2->field_13 = r0
    //     0xc8a8fc: stur            w0, [x2, #0x13]
    // 0xc8a900: r16 = ")"
    //     0xc8a900: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xc8a904: ArrayStore: r2[0] = r16  ; List_4
    //     0xc8a904: stur            w16, [x2, #0x17]
    // 0xc8a908: str             x2, [SP]
    // 0xc8a90c: r0 = _interpolate()
    //     0xc8a90c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc8a910: mov             x1, x0
    // 0xc8a914: b               #0xc8a920
    // 0xc8a918: r1 = "Pesan baru"
    //     0xc8a918: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e070] "Pesan baru"
    //     0xc8a91c: ldr             x1, [x1, #0x70]
    // 0xc8a920: ldur            x0, [fp, #-0x18]
    // 0xc8a924: stur            x1, [fp, #-0x20]
    // 0xc8a928: r16 = 11.000000
    //     0xc8a928: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc8a92c: ldr             x16, [x16, #0x370]
    // 0xc8a930: r30 = Instance_FontWeight
    //     0xc8a930: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc8a934: ldr             lr, [lr, #0x5b8]
    // 0xc8a938: stp             lr, x16, [SP, #8]
    // 0xc8a93c: r16 = Instance_Color
    //     0xc8a93c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8a940: ldr             x16, [x16, #0x4e8]
    // 0xc8a944: str             x16, [SP]
    // 0xc8a948: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc8a948: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc8a94c: ldr             x4, [x4, #0x5c0]
    // 0xc8a950: r0 = montserrat()
    //     0xc8a950: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8a954: stur            x0, [fp, #-0x28]
    // 0xc8a958: r0 = Text()
    //     0xc8a958: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8a95c: mov             x3, x0
    // 0xc8a960: ldur            x0, [fp, #-0x20]
    // 0xc8a964: stur            x3, [fp, #-0x38]
    // 0xc8a968: StoreField: r3->field_b = r0
    //     0xc8a968: stur            w0, [x3, #0xb]
    // 0xc8a96c: ldur            x0, [fp, #-0x28]
    // 0xc8a970: StoreField: r3->field_13 = r0
    //     0xc8a970: stur            w0, [x3, #0x13]
    // 0xc8a974: r1 = Null
    //     0xc8a974: mov             x1, NULL
    // 0xc8a978: r2 = 6
    //     0xc8a978: movz            x2, #0x6
    // 0xc8a97c: r0 = AllocateArray()
    //     0xc8a97c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8a980: stur            x0, [fp, #-0x20]
    // 0xc8a984: r16 = Instance_Icon
    //     0xc8a984: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e078] Obj!Icon@c537c1
    //     0xc8a988: ldr             x16, [x16, #0x78]
    // 0xc8a98c: StoreField: r0->field_f = r16
    //     0xc8a98c: stur            w16, [x0, #0xf]
    // 0xc8a990: r16 = Instance_SizedBox
    //     0xc8a990: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xc8a994: ldr             x16, [x16, #0xf0]
    // 0xc8a998: StoreField: r0->field_13 = r16
    //     0xc8a998: stur            w16, [x0, #0x13]
    // 0xc8a99c: ldur            x1, [fp, #-0x38]
    // 0xc8a9a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8a9a0: stur            w1, [x0, #0x17]
    // 0xc8a9a4: r1 = <Widget>
    //     0xc8a9a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8a9a8: r0 = AllocateGrowableArray()
    //     0xc8a9a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8a9ac: mov             x1, x0
    // 0xc8a9b0: ldur            x0, [fp, #-0x20]
    // 0xc8a9b4: stur            x1, [fp, #-0x28]
    // 0xc8a9b8: StoreField: r1->field_f = r0
    //     0xc8a9b8: stur            w0, [x1, #0xf]
    // 0xc8a9bc: r0 = 6
    //     0xc8a9bc: movz            x0, #0x6
    // 0xc8a9c0: StoreField: r1->field_b = r0
    //     0xc8a9c0: stur            w0, [x1, #0xb]
    // 0xc8a9c4: r0 = Row()
    //     0xc8a9c4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc8a9c8: mov             x1, x0
    // 0xc8a9cc: r0 = Instance_Axis
    //     0xc8a9cc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc8a9d0: stur            x1, [fp, #-0x20]
    // 0xc8a9d4: StoreField: r1->field_f = r0
    //     0xc8a9d4: stur            w0, [x1, #0xf]
    // 0xc8a9d8: r0 = Instance_MainAxisAlignment
    //     0xc8a9d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8a9dc: ldr             x0, [x0, #0x408]
    // 0xc8a9e0: StoreField: r1->field_13 = r0
    //     0xc8a9e0: stur            w0, [x1, #0x13]
    // 0xc8a9e4: r0 = Instance_MainAxisSize
    //     0xc8a9e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc8a9e8: ldr             x0, [x0, #0x410]
    // 0xc8a9ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8a9ec: stur            w0, [x1, #0x17]
    // 0xc8a9f0: r0 = Instance_CrossAxisAlignment
    //     0xc8a9f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc8a9f4: ldr             x0, [x0, #0x418]
    // 0xc8a9f8: StoreField: r1->field_1b = r0
    //     0xc8a9f8: stur            w0, [x1, #0x1b]
    // 0xc8a9fc: r0 = Instance_VerticalDirection
    //     0xc8a9fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8aa00: ldr             x0, [x0, #0x420]
    // 0xc8aa04: StoreField: r1->field_23 = r0
    //     0xc8aa04: stur            w0, [x1, #0x23]
    // 0xc8aa08: r0 = Instance_Clip
    //     0xc8aa08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8aa0c: ldr             x0, [x0, #0x428]
    // 0xc8aa10: StoreField: r1->field_2b = r0
    //     0xc8aa10: stur            w0, [x1, #0x2b]
    // 0xc8aa14: StoreField: r1->field_2f = rZR
    //     0xc8aa14: stur            xzr, [x1, #0x2f]
    // 0xc8aa18: ldur            x2, [fp, #-0x28]
    // 0xc8aa1c: StoreField: r1->field_b = r2
    //     0xc8aa1c: stur            w2, [x1, #0xb]
    // 0xc8aa20: r0 = Container()
    //     0xc8aa20: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc8aa24: stur            x0, [fp, #-0x28]
    // 0xc8aa28: r16 = Instance_EdgeInsets
    //     0xc8aa28: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d08] Obj!EdgeInsets@c278a1
    //     0xc8aa2c: ldr             x16, [x16, #0xd08]
    // 0xc8aa30: ldur            lr, [fp, #-0x10]
    // 0xc8aa34: stp             lr, x16, [SP, #8]
    // 0xc8aa38: ldur            x16, [fp, #-0x20]
    // 0xc8aa3c: str             x16, [SP]
    // 0xc8aa40: mov             x1, x0
    // 0xc8aa44: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc8aa44: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc8aa48: ldr             x4, [x4, #0x400]
    // 0xc8aa4c: r0 = Container()
    //     0xc8aa4c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc8aa50: r0 = InkWell()
    //     0xc8aa50: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc8aa54: mov             x3, x0
    // 0xc8aa58: ldur            x0, [fp, #-0x28]
    // 0xc8aa5c: stur            x3, [fp, #-0x10]
    // 0xc8aa60: StoreField: r3->field_b = r0
    //     0xc8aa60: stur            w0, [x3, #0xb]
    // 0xc8aa64: ldur            x2, [fp, #-8]
    // 0xc8aa68: r1 = Function '_showNew@181492847':.
    //     0xc8aa68: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e080] AnonymousClosure: (0x9db49c), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_showNew (0x9db1fc)
    //     0xc8aa6c: ldr             x1, [x1, #0x80]
    // 0xc8aa70: r0 = AllocateClosure()
    //     0xc8aa70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8aa74: mov             x1, x0
    // 0xc8aa78: ldur            x0, [fp, #-0x10]
    // 0xc8aa7c: StoreField: r0->field_f = r1
    //     0xc8aa7c: stur            w1, [x0, #0xf]
    // 0xc8aa80: r1 = true
    //     0xc8aa80: add             x1, NULL, #0x20  ; true
    // 0xc8aa84: StoreField: r0->field_47 = r1
    //     0xc8aa84: stur            w1, [x0, #0x47]
    // 0xc8aa88: r2 = Instance_BoxShape
    //     0xc8aa88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc8aa8c: ldr             x2, [x2, #0x648]
    // 0xc8aa90: StoreField: r0->field_4b = r2
    //     0xc8aa90: stur            w2, [x0, #0x4b]
    // 0xc8aa94: ldur            x2, [fp, #-0x18]
    // 0xc8aa98: StoreField: r0->field_53 = r2
    //     0xc8aa98: stur            w2, [x0, #0x53]
    // 0xc8aa9c: StoreField: r0->field_73 = r1
    //     0xc8aa9c: stur            w1, [x0, #0x73]
    // 0xc8aaa0: r2 = false
    //     0xc8aaa0: add             x2, NULL, #0x30  ; false
    // 0xc8aaa4: StoreField: r0->field_77 = r2
    //     0xc8aaa4: stur            w2, [x0, #0x77]
    // 0xc8aaa8: StoreField: r0->field_87 = r1
    //     0xc8aaa8: stur            w1, [x0, #0x87]
    // 0xc8aaac: StoreField: r0->field_7f = r2
    //     0xc8aaac: stur            w2, [x0, #0x7f]
    // 0xc8aab0: r0 = Material()
    //     0xc8aab0: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc8aab4: r1 = Instance_MaterialType
    //     0xc8aab4: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc8aab8: ldr             x1, [x1, #0x4d0]
    // 0xc8aabc: StoreField: r0->field_f = r1
    //     0xc8aabc: stur            w1, [x0, #0xf]
    // 0xc8aac0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8aac0: stur            xzr, [x0, #0x17]
    // 0xc8aac4: r1 = Instance_Color
    //     0xc8aac4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc8aac8: ldr             x1, [x1, #0x238]
    // 0xc8aacc: StoreField: r0->field_1f = r1
    //     0xc8aacc: stur            w1, [x0, #0x1f]
    // 0xc8aad0: r1 = true
    //     0xc8aad0: add             x1, NULL, #0x20  ; true
    // 0xc8aad4: StoreField: r0->field_33 = r1
    //     0xc8aad4: stur            w1, [x0, #0x33]
    // 0xc8aad8: r1 = Instance_Clip
    //     0xc8aad8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8aadc: ldr             x1, [x1, #0x428]
    // 0xc8aae0: StoreField: r0->field_37 = r1
    //     0xc8aae0: stur            w1, [x0, #0x37]
    // 0xc8aae4: r1 = Instance_Duration
    //     0xc8aae4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc8aae8: ldr             x1, [x1, #0x438]
    // 0xc8aaec: StoreField: r0->field_3b = r1
    //     0xc8aaec: stur            w1, [x0, #0x3b]
    // 0xc8aaf0: ldur            x1, [fp, #-0x10]
    // 0xc8aaf4: StoreField: r0->field_b = r1
    //     0xc8aaf4: stur            w1, [x0, #0xb]
    // 0xc8aaf8: r1 = false
    //     0xc8aaf8: add             x1, NULL, #0x30  ; false
    // 0xc8aafc: StoreField: r0->field_13 = r1
    //     0xc8aafc: stur            w1, [x0, #0x13]
    // 0xc8ab00: LeaveFrame
    //     0xc8ab00: mov             SP, fp
    //     0xc8ab04: ldp             fp, lr, [SP], #0x10
    // 0xc8ab08: ret
    //     0xc8ab08: ret             
    // 0xc8ab0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ab0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ab10: b               #0xc8a77c
  }
  _ _list(/* No info */) {
    // ** addr: 0xc8ab14, size: 0x114
    // 0xc8ab14: EnterFrame
    //     0xc8ab14: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ab18: mov             fp, SP
    // 0xc8ab1c: AllocStack(0x18)
    //     0xc8ab1c: sub             SP, SP, #0x18
    // 0xc8ab20: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */)
    //     0xc8ab20: stur            x1, [fp, #-8]
    // 0xc8ab24: CheckStackOverflow
    //     0xc8ab24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ab28: cmp             SP, x16
    //     0xc8ab2c: b.ls            #0xc8ac20
    // 0xc8ab30: r1 = 3
    //     0xc8ab30: movz            x1, #0x3
    // 0xc8ab34: r0 = AllocateContext()
    //     0xc8ab34: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc8ab38: mov             x3, x0
    // 0xc8ab3c: ldur            x2, [fp, #-8]
    // 0xc8ab40: stur            x3, [fp, #-0x10]
    // 0xc8ab44: StoreField: r3->field_f = r2
    //     0xc8ab44: stur            w2, [x3, #0xf]
    // 0xc8ab48: LoadField: r1 = r2->field_27
    //     0xc8ab48: ldur            w1, [x2, #0x27]
    // 0xc8ab4c: DecompressPointer r1
    //     0xc8ab4c: add             x1, x1, HEAP, lsl #32
    // 0xc8ab50: r0 = LoadClassIdInstr(r1)
    //     0xc8ab50: ldur            x0, [x1, #-1]
    //     0xc8ab54: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ab58: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc8ab58: movz            x17, #0xf4f1
    //     0xc8ab5c: add             lr, x0, x17
    //     0xc8ab60: ldr             lr, [x21, lr, lsl #3]
    //     0xc8ab64: blr             lr
    // 0xc8ab68: tbnz            w0, #4, #0xc8aba8
    // 0xc8ab6c: ldur            x2, [fp, #-0x10]
    // 0xc8ab70: r1 = Function '<anonymous closure>':.
    //     0xc8ab70: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0d0] AnonymousClosure: (0xc91774), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_list (0xc8ab14)
    //     0xc8ab74: ldr             x1, [x1, #0xd0]
    // 0xc8ab78: r0 = AllocateClosure()
    //     0xc8ab78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8ab7c: r1 = <BoxConstraints>
    //     0xc8ab7c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xc8ab80: ldr             x1, [x1, #0x600]
    // 0xc8ab84: stur            x0, [fp, #-0x18]
    // 0xc8ab88: r0 = LayoutBuilder()
    //     0xc8ab88: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xc8ab8c: mov             x1, x0
    // 0xc8ab90: ldur            x0, [fp, #-0x18]
    // 0xc8ab94: StoreField: r1->field_f = r0
    //     0xc8ab94: stur            w0, [x1, #0xf]
    // 0xc8ab98: mov             x0, x1
    // 0xc8ab9c: LeaveFrame
    //     0xc8ab9c: mov             SP, fp
    //     0xc8aba0: ldp             fp, lr, [SP], #0x10
    // 0xc8aba4: ret
    //     0xc8aba4: ret             
    // 0xc8aba8: ldur            x1, [fp, #-8]
    // 0xc8abac: ldur            x2, [fp, #-0x10]
    // 0xc8abb0: LoadField: r0 = r1->field_27
    //     0xc8abb0: ldur            w0, [x1, #0x27]
    // 0xc8abb4: DecompressPointer r0
    //     0xc8abb4: add             x0, x0, HEAP, lsl #32
    // 0xc8abb8: StoreField: r2->field_13 = r0
    //     0xc8abb8: stur            w0, [x2, #0x13]
    //     0xc8abbc: ldurb           w16, [x2, #-1]
    //     0xc8abc0: ldurb           w17, [x0, #-1]
    //     0xc8abc4: and             x16, x17, x16, lsr #2
    //     0xc8abc8: tst             x16, HEAP, lsr #32
    //     0xc8abcc: b.eq            #0xc8abd4
    //     0xc8abd0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc8abd4: LoadField: r0 = r1->field_13
    //     0xc8abd4: ldur            w0, [x1, #0x13]
    // 0xc8abd8: DecompressPointer r0
    //     0xc8abd8: add             x0, x0, HEAP, lsl #32
    // 0xc8abdc: LoadField: r1 = r0->field_bb
    //     0xc8abdc: ldur            w1, [x0, #0xbb]
    // 0xc8abe0: DecompressPointer r1
    //     0xc8abe0: add             x1, x1, HEAP, lsl #32
    // 0xc8abe4: LoadField: r0 = r1->field_27
    //     0xc8abe4: ldur            w0, [x1, #0x27]
    // 0xc8abe8: DecompressPointer r0
    //     0xc8abe8: add             x0, x0, HEAP, lsl #32
    // 0xc8abec: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8abec: stur            w0, [x2, #0x17]
    // 0xc8abf0: r1 = Function '<anonymous closure>':.
    //     0xc8abf0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0d8] AnonymousClosure: (0xc8ac28), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_list (0xc8ab14)
    //     0xc8abf4: ldr             x1, [x1, #0xd8]
    // 0xc8abf8: r0 = AllocateClosure()
    //     0xc8abf8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8abfc: r1 = <BoxConstraints>
    //     0xc8abfc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xc8ac00: ldr             x1, [x1, #0x600]
    // 0xc8ac04: stur            x0, [fp, #-8]
    // 0xc8ac08: r0 = LayoutBuilder()
    //     0xc8ac08: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xc8ac0c: ldur            x1, [fp, #-8]
    // 0xc8ac10: StoreField: r0->field_f = r1
    //     0xc8ac10: stur            w1, [x0, #0xf]
    // 0xc8ac14: LeaveFrame
    //     0xc8ac14: mov             SP, fp
    //     0xc8ac18: ldp             fp, lr, [SP], #0x10
    // 0xc8ac1c: ret
    //     0xc8ac1c: ret             
    // 0xc8ac20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ac20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ac24: b               #0xc8ab30
  }
  [closure] NotificationListener<ScrollNotification> <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xc8ac28, size: 0x1c8
    // 0xc8ac28: EnterFrame
    //     0xc8ac28: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ac2c: mov             fp, SP
    // 0xc8ac30: AllocStack(0x48)
    //     0xc8ac30: sub             SP, SP, #0x48
    // 0xc8ac34: SetupParameters([dynamic _ /* r0 */])
    //     0xc8ac34: ldr             x0, [fp, #0x20]
    //     0xc8ac38: ldur            w1, [x0, #0x17]
    //     0xc8ac3c: add             x1, x1, HEAP, lsl #32
    //     0xc8ac40: stur            x1, [fp, #-8]
    // 0xc8ac44: CheckStackOverflow
    //     0xc8ac44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ac48: cmp             SP, x16
    //     0xc8ac4c: b.ls            #0xc8adcc
    // 0xc8ac50: r1 = 1
    //     0xc8ac50: movz            x1, #0x1
    // 0xc8ac54: r0 = AllocateContext()
    //     0xc8ac54: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc8ac58: mov             x2, x0
    // 0xc8ac5c: ldur            x1, [fp, #-8]
    // 0xc8ac60: stur            x2, [fp, #-0x20]
    // 0xc8ac64: StoreField: r2->field_b = r1
    //     0xc8ac64: stur            w1, [x2, #0xb]
    // 0xc8ac68: ldr             x0, [fp, #0x10]
    // 0xc8ac6c: LoadField: d0 = r0->field_f
    //     0xc8ac6c: ldur            d0, [x0, #0xf]
    // 0xc8ac70: d1 = 0.780000
    //     0xc8ac70: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e318] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xc8ac74: ldr             d1, [x17, #0x318]
    // 0xc8ac78: fmul            d2, d0, d1
    // 0xc8ac7c: d0 = 460.000000
    //     0xc8ac7c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd108] IMM: double(460) from 0x407cc00000000000
    //     0xc8ac80: ldr             d0, [x17, #0x108]
    // 0xc8ac84: fmin            v1.2d, v2.2d, v0.2d
    // 0xc8ac88: r0 = inline_Allocate_Double()
    //     0xc8ac88: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xc8ac8c: add             x0, x0, #0x10
    //     0xc8ac90: cmp             x3, x0
    //     0xc8ac94: b.ls            #0xc8add4
    //     0xc8ac98: str             x0, [THR, #0x60]  ; THR::top
    //     0xc8ac9c: sub             x0, x0, #0xf
    //     0xc8aca0: movz            x3, #0xe15c
    //     0xc8aca4: movk            x3, #0x3, lsl #16
    //     0xc8aca8: stur            x3, [x0, #-1]
    // 0xc8acac: dmb             ishst
    // 0xc8acb0: StoreField: r0->field_7 = d1
    //     0xc8acb0: stur            d1, [x0, #7]
    // 0xc8acb4: StoreField: r2->field_f = r0
    //     0xc8acb4: stur            w0, [x2, #0xf]
    // 0xc8acb8: LoadField: r3 = r1->field_f
    //     0xc8acb8: ldur            w3, [x1, #0xf]
    // 0xc8acbc: DecompressPointer r3
    //     0xc8acbc: add             x3, x3, HEAP, lsl #32
    // 0xc8acc0: stur            x3, [fp, #-0x18]
    // 0xc8acc4: LoadField: r4 = r3->field_1b
    //     0xc8acc4: ldur            w4, [x3, #0x1b]
    // 0xc8acc8: DecompressPointer r4
    //     0xc8acc8: add             x4, x4, HEAP, lsl #32
    // 0xc8accc: stur            x4, [fp, #-0x10]
    // 0xc8acd0: LoadField: r0 = r3->field_b
    //     0xc8acd0: ldur            w0, [x3, #0xb]
    // 0xc8acd4: DecompressPointer r0
    //     0xc8acd4: add             x0, x0, HEAP, lsl #32
    // 0xc8acd8: cmp             w0, NULL
    // 0xc8acdc: b.eq            #0xc8adec
    // 0xc8ace0: LoadField: r0 = r1->field_13
    //     0xc8ace0: ldur            w0, [x1, #0x13]
    // 0xc8ace4: DecompressPointer r0
    //     0xc8ace4: add             x0, x0, HEAP, lsl #32
    // 0xc8ace8: r5 = LoadClassIdInstr(r0)
    //     0xc8ace8: ldur            x5, [x0, #-1]
    //     0xc8acec: ubfx            x5, x5, #0xc, #0x14
    // 0xc8acf0: str             x0, [SP]
    // 0xc8acf4: mov             x0, x5
    // 0xc8acf8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc8acf8: movz            x17, #0xbdf8
    //     0xc8acfc: add             lr, x0, x17
    //     0xc8ad00: ldr             lr, [x21, lr, lsl #3]
    //     0xc8ad04: blr             lr
    // 0xc8ad08: mov             x1, x0
    // 0xc8ad0c: ldur            x0, [fp, #-8]
    // 0xc8ad10: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc8ad10: ldur            w2, [x0, #0x17]
    // 0xc8ad14: DecompressPointer r2
    //     0xc8ad14: add             x2, x2, HEAP, lsl #32
    // 0xc8ad18: tst             x2, #0x10
    // 0xc8ad1c: cset            x0, eq
    // 0xc8ad20: lsl             x0, x0, #1
    // 0xc8ad24: r2 = LoadInt32Instr(r1)
    //     0xc8ad24: sbfx            x2, x1, #1, #0x1f
    //     0xc8ad28: tbz             w1, #0, #0xc8ad30
    //     0xc8ad2c: ldur            x2, [x1, #7]
    // 0xc8ad30: r1 = LoadInt32Instr(r0)
    //     0xc8ad30: sbfx            x1, x0, #1, #0x1f
    // 0xc8ad34: add             x3, x2, x1
    // 0xc8ad38: ldur            x2, [fp, #-0x20]
    // 0xc8ad3c: stur            x3, [fp, #-0x28]
    // 0xc8ad40: r1 = Function '<anonymous closure>':.
    //     0xc8ad40: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0e0] AnonymousClosure: (0xc8ae6c), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_list (0xc8ab14)
    //     0xc8ad44: ldr             x1, [x1, #0xe0]
    // 0xc8ad48: r0 = AllocateClosure()
    //     0xc8ad48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8ad4c: stur            x0, [fp, #-8]
    // 0xc8ad50: r0 = ListView()
    //     0xc8ad50: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc8ad54: stur            x0, [fp, #-0x20]
    // 0xc8ad58: ldur            x16, [fp, #-0x10]
    // 0xc8ad5c: r30 = true
    //     0xc8ad5c: add             lr, NULL, #0x20  ; true
    // 0xc8ad60: stp             lr, x16, [SP, #0x10]
    // 0xc8ad64: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xc8ad64: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xc8ad68: ldr             x16, [x16, #0x390]
    // 0xc8ad6c: r30 = Instance_EdgeInsets
    //     0xc8ad6c: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e0e8] Obj!EdgeInsets@c2a601
    //     0xc8ad70: ldr             lr, [lr, #0xe8]
    // 0xc8ad74: stp             lr, x16, [SP]
    // 0xc8ad78: mov             x1, x0
    // 0xc8ad7c: ldur            x2, [fp, #-8]
    // 0xc8ad80: ldur            x3, [fp, #-0x28]
    // 0xc8ad84: r4 = const [0, 0x7, 0x4, 0x3, controller, 0x3, padding, 0x6, physics, 0x5, reverse, 0x4, null]
    //     0xc8ad84: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e0f0] List(13) [0, 0x7, 0x4, 0x3, "controller", 0x3, "padding", 0x6, "physics", 0x5, "reverse", 0x4, Null]
    //     0xc8ad88: ldr             x4, [x4, #0xf0]
    // 0xc8ad8c: r0 = ListView.builder()
    //     0xc8ad8c: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xc8ad90: ldur            x2, [fp, #-0x18]
    // 0xc8ad94: r1 = Function '_onScrollNotification@181492847':.
    //     0xc8ad94: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0f8] AnonymousClosure: (0xc8adf0), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onScrollNotification (0xc8ae2c)
    //     0xc8ad98: ldr             x1, [x1, #0xf8]
    // 0xc8ad9c: r0 = AllocateClosure()
    //     0xc8ad9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8ada0: r1 = <ScrollNotification>
    //     0xc8ada0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29a38] TypeArguments: <ScrollNotification>
    //     0xc8ada4: ldr             x1, [x1, #0xa38]
    // 0xc8ada8: stur            x0, [fp, #-8]
    // 0xc8adac: r0 = NotificationListener()
    //     0xc8adac: bl              #0x9e50a8  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xc8adb0: ldur            x1, [fp, #-8]
    // 0xc8adb4: StoreField: r0->field_13 = r1
    //     0xc8adb4: stur            w1, [x0, #0x13]
    // 0xc8adb8: ldur            x1, [fp, #-0x20]
    // 0xc8adbc: StoreField: r0->field_b = r1
    //     0xc8adbc: stur            w1, [x0, #0xb]
    // 0xc8adc0: LeaveFrame
    //     0xc8adc0: mov             SP, fp
    //     0xc8adc4: ldp             fp, lr, [SP], #0x10
    // 0xc8adc8: ret
    //     0xc8adc8: ret             
    // 0xc8adcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8adcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8add0: b               #0xc8ac50
    // 0xc8add4: SaveReg d1
    //     0xc8add4: str             q1, [SP, #-0x10]!
    // 0xc8add8: stp             x1, x2, [SP, #-0x10]!
    // 0xc8addc: r0 = AllocateDouble()
    //     0xc8addc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc8ade0: ldp             x1, x2, [SP], #0x10
    // 0xc8ade4: RestoreReg d1
    //     0xc8ade4: ldr             q1, [SP], #0x10
    // 0xc8ade8: b               #0xc8acb0
    // 0xc8adec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8adec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _onScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0xc8adf0, size: 0x3c
    // 0xc8adf0: EnterFrame
    //     0xc8adf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8adf4: mov             fp, SP
    // 0xc8adf8: ldr             x0, [fp, #0x18]
    // 0xc8adfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8adfc: ldur            w1, [x0, #0x17]
    // 0xc8ae00: DecompressPointer r1
    //     0xc8ae00: add             x1, x1, HEAP, lsl #32
    // 0xc8ae04: CheckStackOverflow
    //     0xc8ae04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ae08: cmp             SP, x16
    //     0xc8ae0c: b.ls            #0xc8ae24
    // 0xc8ae10: ldr             x2, [fp, #0x10]
    // 0xc8ae14: r0 = _onScrollNotification()
    //     0xc8ae14: bl              #0xc8ae2c  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onScrollNotification
    // 0xc8ae18: LeaveFrame
    //     0xc8ae18: mov             SP, fp
    //     0xc8ae1c: ldp             fp, lr, [SP], #0x10
    // 0xc8ae20: ret
    //     0xc8ae20: ret             
    // 0xc8ae24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ae24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ae28: b               #0xc8ae10
  }
  _ _onScrollNotification(/* No info */) {
    // ** addr: 0xc8ae2c, size: 0x40
    // 0xc8ae2c: EnterFrame
    //     0xc8ae2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ae30: mov             fp, SP
    // 0xc8ae34: CheckStackOverflow
    //     0xc8ae34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ae38: cmp             SP, x16
    //     0xc8ae3c: b.ls            #0xc8ae64
    // 0xc8ae40: r0 = LoadClassIdInstr(r2)
    //     0xc8ae40: ldur            x0, [x2, #-1]
    //     0xc8ae44: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ae48: cmp             x0, #0xb95
    // 0xc8ae4c: b.ne            #0xc8ae54
    // 0xc8ae50: r0 = _maybeLoadOlder()
    //     0xc8ae50: bl              #0x9da740  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_maybeLoadOlder
    // 0xc8ae54: r0 = false
    //     0xc8ae54: add             x0, NULL, #0x30  ; false
    // 0xc8ae58: LeaveFrame
    //     0xc8ae58: mov             SP, fp
    //     0xc8ae5c: ldp             fp, lr, [SP], #0x10
    // 0xc8ae60: ret
    //     0xc8ae60: ret             
    // 0xc8ae64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ae64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ae68: b               #0xc8ae40
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc8ae6c, size: 0x1a8
    // 0xc8ae6c: EnterFrame
    //     0xc8ae6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ae70: mov             fp, SP
    // 0xc8ae74: AllocStack(0x40)
    //     0xc8ae74: sub             SP, SP, #0x40
    // 0xc8ae78: SetupParameters([dynamic _ /* r0 */])
    //     0xc8ae78: ldr             x0, [fp, #0x20]
    //     0xc8ae7c: ldur            w1, [x0, #0x17]
    //     0xc8ae80: add             x1, x1, HEAP, lsl #32
    //     0xc8ae84: stur            x1, [fp, #-0x18]
    // 0xc8ae88: CheckStackOverflow
    //     0xc8ae88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ae8c: cmp             SP, x16
    //     0xc8ae90: b.ls            #0xc8b00c
    // 0xc8ae94: LoadField: r2 = r1->field_b
    //     0xc8ae94: ldur            w2, [x1, #0xb]
    // 0xc8ae98: DecompressPointer r2
    //     0xc8ae98: add             x2, x2, HEAP, lsl #32
    // 0xc8ae9c: stur            x2, [fp, #-0x10]
    // 0xc8aea0: LoadField: r3 = r2->field_13
    //     0xc8aea0: ldur            w3, [x2, #0x13]
    // 0xc8aea4: DecompressPointer r3
    //     0xc8aea4: add             x3, x3, HEAP, lsl #32
    // 0xc8aea8: stur            x3, [fp, #-8]
    // 0xc8aeac: r0 = LoadClassIdInstr(r3)
    //     0xc8aeac: ldur            x0, [x3, #-1]
    //     0xc8aeb0: ubfx            x0, x0, #0xc, #0x14
    // 0xc8aeb4: str             x3, [SP]
    // 0xc8aeb8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc8aeb8: movz            x17, #0xbdf8
    //     0xc8aebc: add             lr, x0, x17
    //     0xc8aec0: ldr             lr, [x21, lr, lsl #3]
    //     0xc8aec4: blr             lr
    // 0xc8aec8: mov             x1, x0
    // 0xc8aecc: ldr             x0, [fp, #0x10]
    // 0xc8aed0: r2 = LoadInt32Instr(r0)
    //     0xc8aed0: sbfx            x2, x0, #1, #0x1f
    //     0xc8aed4: tbz             w0, #0, #0xc8aedc
    //     0xc8aed8: ldur            x2, [x0, #7]
    // 0xc8aedc: stur            x2, [fp, #-0x20]
    // 0xc8aee0: r0 = LoadInt32Instr(r1)
    //     0xc8aee0: sbfx            x0, x1, #1, #0x1f
    //     0xc8aee4: tbz             w1, #0, #0xc8aeec
    //     0xc8aee8: ldur            x0, [x1, #7]
    // 0xc8aeec: cmp             x2, x0
    // 0xc8aef0: b.lt            #0xc8af08
    // 0xc8aef4: r0 = Instance_Padding
    //     0xc8aef4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e108] Obj!Padding@c58901
    //     0xc8aef8: ldr             x0, [x0, #0x108]
    // 0xc8aefc: LeaveFrame
    //     0xc8aefc: mov             SP, fp
    //     0xc8af00: ldp             fp, lr, [SP], #0x10
    // 0xc8af04: ret
    //     0xc8af04: ret             
    // 0xc8af08: ldur            x1, [fp, #-0x10]
    // 0xc8af0c: ldur            x3, [fp, #-8]
    // 0xc8af10: r0 = LoadClassIdInstr(r3)
    //     0xc8af10: ldur            x0, [x3, #-1]
    //     0xc8af14: ubfx            x0, x0, #0xc, #0x14
    // 0xc8af18: str             x3, [SP]
    // 0xc8af1c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc8af1c: movz            x17, #0xbdf8
    //     0xc8af20: add             lr, x0, x17
    //     0xc8af24: ldr             lr, [x21, lr, lsl #3]
    //     0xc8af28: blr             lr
    // 0xc8af2c: r1 = LoadInt32Instr(r0)
    //     0xc8af2c: sbfx            x1, x0, #1, #0x1f
    //     0xc8af30: tbz             w0, #0, #0xc8af38
    //     0xc8af34: ldur            x1, [x0, #7]
    // 0xc8af38: sub             x0, x1, #1
    // 0xc8af3c: ldur            x1, [fp, #-0x20]
    // 0xc8af40: sub             x2, x0, x1
    // 0xc8af44: ldur            x0, [fp, #-0x10]
    // 0xc8af48: stur            x2, [fp, #-0x30]
    // 0xc8af4c: LoadField: r3 = r0->field_f
    //     0xc8af4c: ldur            w3, [x0, #0xf]
    // 0xc8af50: DecompressPointer r3
    //     0xc8af50: add             x3, x3, HEAP, lsl #32
    // 0xc8af54: stur            x3, [fp, #-0x28]
    // 0xc8af58: r0 = BoxInt64Instr(r2)
    //     0xc8af58: sbfiz           x0, x2, #1, #0x1f
    //     0xc8af5c: cmp             x2, x0, asr #1
    //     0xc8af60: b.eq            #0xc8af6c
    //     0xc8af64: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8af68: stur            x2, [x0, #7]
    // 0xc8af6c: ldur            x1, [fp, #-8]
    // 0xc8af70: r4 = LoadClassIdInstr(r1)
    //     0xc8af70: ldur            x4, [x1, #-1]
    //     0xc8af74: ubfx            x4, x4, #0xc, #0x14
    // 0xc8af78: stp             x0, x1, [SP]
    // 0xc8af7c: mov             x0, x4
    // 0xc8af80: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc8af80: sub             lr, x0, #0xf6c
    //     0xc8af84: ldr             lr, [x21, lr, lsl #3]
    //     0xc8af88: blr             lr
    // 0xc8af8c: mov             x2, x0
    // 0xc8af90: ldur            x0, [fp, #-0x30]
    // 0xc8af94: stur            x2, [fp, #-0x10]
    // 0xc8af98: cmp             x0, #0
    // 0xc8af9c: b.le            #0xc8afe0
    // 0xc8afa0: ldur            x3, [fp, #-8]
    // 0xc8afa4: sub             x4, x0, #1
    // 0xc8afa8: r0 = BoxInt64Instr(r4)
    //     0xc8afa8: sbfiz           x0, x4, #1, #0x1f
    //     0xc8afac: cmp             x4, x0, asr #1
    //     0xc8afb0: b.eq            #0xc8afbc
    //     0xc8afb4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8afb8: stur            x4, [x0, #7]
    // 0xc8afbc: r1 = LoadClassIdInstr(r3)
    //     0xc8afbc: ldur            x1, [x3, #-1]
    //     0xc8afc0: ubfx            x1, x1, #0xc, #0x14
    // 0xc8afc4: stp             x0, x3, [SP]
    // 0xc8afc8: mov             x0, x1
    // 0xc8afcc: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc8afcc: sub             lr, x0, #0xf6c
    //     0xc8afd0: ldr             lr, [x21, lr, lsl #3]
    //     0xc8afd4: blr             lr
    // 0xc8afd8: mov             x3, x0
    // 0xc8afdc: b               #0xc8afe4
    // 0xc8afe0: r3 = Null
    //     0xc8afe0: mov             x3, NULL
    // 0xc8afe4: ldur            x0, [fp, #-0x18]
    // 0xc8afe8: LoadField: r1 = r0->field_f
    //     0xc8afe8: ldur            w1, [x0, #0xf]
    // 0xc8afec: DecompressPointer r1
    //     0xc8afec: add             x1, x1, HEAP, lsl #32
    // 0xc8aff0: LoadField: d0 = r1->field_7
    //     0xc8aff0: ldur            d0, [x1, #7]
    // 0xc8aff4: ldur            x1, [fp, #-0x28]
    // 0xc8aff8: ldur            x2, [fp, #-0x10]
    // 0xc8affc: r0 = _item()
    //     0xc8affc: bl              #0xc8b014  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_item
    // 0xc8b000: LeaveFrame
    //     0xc8b000: mov             SP, fp
    //     0xc8b004: ldp             fp, lr, [SP], #0x10
    // 0xc8b008: ret
    //     0xc8b008: ret             
    // 0xc8b00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b00c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b010: b               #0xc8ae94
  }
  _ _item(/* No info */) {
    // ** addr: 0xc8b014, size: 0x9bc
    // 0xc8b014: EnterFrame
    //     0xc8b014: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b018: mov             fp, SP
    // 0xc8b01c: AllocStack(0x80)
    //     0xc8b01c: sub             SP, SP, #0x80
    // 0xc8b020: SetupParameters(_VoiceChatPanelState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x70 */)
    //     0xc8b020: mov             x0, x1
    //     0xc8b024: stur            x1, [fp, #-8]
    //     0xc8b028: mov             x1, x2
    //     0xc8b02c: stur            x2, [fp, #-0x10]
    //     0xc8b030: stur            x3, [fp, #-0x18]
    //     0xc8b034: stur            d0, [fp, #-0x70]
    // 0xc8b038: CheckStackOverflow
    //     0xc8b038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b03c: cmp             SP, x16
    //     0xc8b040: b.ls            #0xc8b9c8
    // 0xc8b044: r1 = 2
    //     0xc8b044: movz            x1, #0x2
    // 0xc8b048: r0 = AllocateContext()
    //     0xc8b048: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc8b04c: mov             x2, x0
    // 0xc8b050: ldur            x0, [fp, #-8]
    // 0xc8b054: stur            x2, [fp, #-0x20]
    // 0xc8b058: StoreField: r2->field_f = r0
    //     0xc8b058: stur            w0, [x2, #0xf]
    // 0xc8b05c: ldur            x1, [fp, #-0x10]
    // 0xc8b060: StoreField: r2->field_13 = r1
    //     0xc8b060: stur            w1, [x2, #0x13]
    // 0xc8b064: r0 = isSystem()
    //     0xc8b064: bl              #0xc916bc  ; [package:animelovers/services/voice_service.dart] VoiceChatMessage::isSystem
    // 0xc8b068: tbnz            w0, #4, #0xc8b0d0
    // 0xc8b06c: ldur            x0, [fp, #-0x20]
    // 0xc8b070: LoadField: r1 = r0->field_13
    //     0xc8b070: ldur            w1, [x0, #0x13]
    // 0xc8b074: DecompressPointer r1
    //     0xc8b074: add             x1, x1, HEAP, lsl #32
    // 0xc8b078: LoadField: r2 = r1->field_7
    //     0xc8b078: ldur            w2, [x1, #7]
    // 0xc8b07c: DecompressPointer r2
    //     0xc8b07c: add             x2, x2, HEAP, lsl #32
    // 0xc8b080: ldur            x1, [fp, #-8]
    // 0xc8b084: r0 = _keyFor()
    //     0xc8b084: bl              #0xc9165c  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_keyFor
    // 0xc8b088: ldur            x2, [fp, #-0x20]
    // 0xc8b08c: stur            x0, [fp, #-0x10]
    // 0xc8b090: LoadField: r1 = r2->field_13
    //     0xc8b090: ldur            w1, [x2, #0x13]
    // 0xc8b094: DecompressPointer r1
    //     0xc8b094: add             x1, x1, HEAP, lsl #32
    // 0xc8b098: mov             x2, x1
    // 0xc8b09c: ldur            x1, [fp, #-8]
    // 0xc8b0a0: r0 = _systemRow()
    //     0xc8b0a0: bl              #0xc90acc  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_systemRow
    // 0xc8b0a4: stur            x0, [fp, #-0x28]
    // 0xc8b0a8: r0 = KeyedSubtree()
    //     0xc8b0a8: bl              #0x794980  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xc8b0ac: mov             x1, x0
    // 0xc8b0b0: ldur            x0, [fp, #-0x28]
    // 0xc8b0b4: StoreField: r1->field_b = r0
    //     0xc8b0b4: stur            w0, [x1, #0xb]
    // 0xc8b0b8: ldur            x0, [fp, #-0x10]
    // 0xc8b0bc: StoreField: r1->field_7 = r0
    //     0xc8b0bc: stur            w0, [x1, #7]
    // 0xc8b0c0: mov             x0, x1
    // 0xc8b0c4: LeaveFrame
    //     0xc8b0c4: mov             SP, fp
    //     0xc8b0c8: ldp             fp, lr, [SP], #0x10
    // 0xc8b0cc: ret
    //     0xc8b0cc: ret             
    // 0xc8b0d0: ldur            x1, [fp, #-8]
    // 0xc8b0d4: ldur            x3, [fp, #-0x18]
    // 0xc8b0d8: ldur            x2, [fp, #-0x20]
    // 0xc8b0dc: LoadField: r0 = r2->field_13
    //     0xc8b0dc: ldur            w0, [x2, #0x13]
    // 0xc8b0e0: DecompressPointer r0
    //     0xc8b0e0: add             x0, x0, HEAP, lsl #32
    // 0xc8b0e4: LoadField: r4 = r0->field_2f
    //     0xc8b0e4: ldur            w4, [x0, #0x2f]
    // 0xc8b0e8: DecompressPointer r4
    //     0xc8b0e8: add             x4, x4, HEAP, lsl #32
    // 0xc8b0ec: stur            x4, [fp, #-0x10]
    // 0xc8b0f0: LoadField: r0 = r1->field_13
    //     0xc8b0f0: ldur            w0, [x1, #0x13]
    // 0xc8b0f4: DecompressPointer r0
    //     0xc8b0f4: add             x0, x0, HEAP, lsl #32
    // 0xc8b0f8: LoadField: r5 = r0->field_c3
    //     0xc8b0f8: ldur            w5, [x0, #0xc3]
    // 0xc8b0fc: DecompressPointer r5
    //     0xc8b0fc: add             x5, x5, HEAP, lsl #32
    // 0xc8b100: cmp             w3, NULL
    // 0xc8b104: b.eq            #0xc8b138
    // 0xc8b108: cmp             w5, NULL
    // 0xc8b10c: b.eq            #0xc8b138
    // 0xc8b110: LoadField: r0 = r3->field_7
    //     0xc8b110: ldur            w0, [x3, #7]
    // 0xc8b114: DecompressPointer r0
    //     0xc8b114: add             x0, x0, HEAP, lsl #32
    // 0xc8b118: r6 = LoadClassIdInstr(r0)
    //     0xc8b118: ldur            x6, [x0, #-1]
    //     0xc8b11c: ubfx            x6, x6, #0xc, #0x14
    // 0xc8b120: stp             x5, x0, [SP]
    // 0xc8b124: mov             x0, x6
    // 0xc8b128: mov             lr, x0
    // 0xc8b12c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8b130: blr             lr
    // 0xc8b134: b               #0xc8b13c
    // 0xc8b138: r0 = false
    //     0xc8b138: add             x0, NULL, #0x30  ; false
    // 0xc8b13c: ldur            x2, [fp, #-0x20]
    // 0xc8b140: stur            x0, [fp, #-0x28]
    // 0xc8b144: LoadField: r1 = r2->field_13
    //     0xc8b144: ldur            w1, [x2, #0x13]
    // 0xc8b148: DecompressPointer r1
    //     0xc8b148: add             x1, x1, HEAP, lsl #32
    // 0xc8b14c: LoadField: r3 = r1->field_57
    //     0xc8b14c: ldur            w3, [x1, #0x57]
    // 0xc8b150: DecompressPointer r3
    //     0xc8b150: add             x3, x3, HEAP, lsl #32
    // 0xc8b154: tbz             w3, #4, #0xc8b330
    // 0xc8b158: LoadField: r3 = r1->field_3f
    //     0xc8b158: ldur            w3, [x1, #0x3f]
    // 0xc8b15c: DecompressPointer r3
    //     0xc8b15c: add             x3, x3, HEAP, lsl #32
    // 0xc8b160: cmp             w3, NULL
    // 0xc8b164: b.eq            #0xc8b1ac
    // 0xc8b168: LoadField: r4 = r3->field_7
    //     0xc8b168: ldur            w4, [x3, #7]
    // 0xc8b16c: cbz             w4, #0xc8b1ac
    // 0xc8b170: mov             x4, x0
    // 0xc8b174: mov             x0, x2
    // 0xc8b178: r8 = Instance_MainAxisSize
    //     0xc8b178: add             x8, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc8b17c: ldr             x8, [x8, #0x410]
    // 0xc8b180: r9 = Instance_CrossAxisAlignment
    //     0xc8b180: add             x9, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc8b184: ldr             x9, [x9, #0x788]
    // 0xc8b188: r5 = 4
    //     0xc8b188: movz            x5, #0x4
    // 0xc8b18c: r7 = Instance_MainAxisAlignment
    //     0xc8b18c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8b190: ldr             x7, [x7, #0x408]
    // 0xc8b194: r6 = Instance_Axis
    //     0xc8b194: ldr             x6, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc8b198: r10 = Instance_VerticalDirection
    //     0xc8b198: add             x10, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8b19c: ldr             x10, [x10, #0x420]
    // 0xc8b1a0: r11 = Instance_Clip
    //     0xc8b1a0: add             x11, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8b1a4: ldr             x11, [x11, #0x428]
    // 0xc8b1a8: b               #0xc8b368
    // 0xc8b1ac: LoadField: r3 = r1->field_23
    //     0xc8b1ac: ldur            w3, [x1, #0x23]
    // 0xc8b1b0: DecompressPointer r3
    //     0xc8b1b0: add             x3, x3, HEAP, lsl #32
    // 0xc8b1b4: mov             x1, x3
    // 0xc8b1b8: r0 = isAniDjCommand()
    //     0xc8b1b8: bl              #0xc909f4  ; [package:animelovers/services/voice_service.dart] ::isAniDjCommand
    // 0xc8b1bc: tbnz            w0, #4, #0xc8b2f4
    // 0xc8b1c0: ldur            x0, [fp, #-0x20]
    // 0xc8b1c4: ldur            x3, [fp, #-0x28]
    // 0xc8b1c8: LoadField: r2 = r0->field_13
    //     0xc8b1c8: ldur            w2, [x0, #0x13]
    // 0xc8b1cc: DecompressPointer r2
    //     0xc8b1cc: add             x2, x2, HEAP, lsl #32
    // 0xc8b1d0: ldur            x1, [fp, #-8]
    // 0xc8b1d4: ldur            d0, [fp, #-0x70]
    // 0xc8b1d8: r0 = _commandRow()
    //     0xc8b1d8: bl              #0xc90464  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_commandRow
    // 0xc8b1dc: mov             x3, x0
    // 0xc8b1e0: ldur            x0, [fp, #-0x20]
    // 0xc8b1e4: stur            x3, [fp, #-0x30]
    // 0xc8b1e8: LoadField: r1 = r0->field_13
    //     0xc8b1e8: ldur            w1, [x0, #0x13]
    // 0xc8b1ec: DecompressPointer r1
    //     0xc8b1ec: add             x1, x1, HEAP, lsl #32
    // 0xc8b1f0: LoadField: r2 = r1->field_7
    //     0xc8b1f0: ldur            w2, [x1, #7]
    // 0xc8b1f4: DecompressPointer r2
    //     0xc8b1f4: add             x2, x2, HEAP, lsl #32
    // 0xc8b1f8: ldur            x1, [fp, #-8]
    // 0xc8b1fc: r0 = _keyFor()
    //     0xc8b1fc: bl              #0xc9165c  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_keyFor
    // 0xc8b200: ldur            x4, [fp, #-0x28]
    // 0xc8b204: stur            x0, [fp, #-0x38]
    // 0xc8b208: tbnz            w4, #4, #0xc8b2bc
    // 0xc8b20c: ldur            x2, [fp, #-0x30]
    // 0xc8b210: ldur            x1, [fp, #-8]
    // 0xc8b214: r0 = _joinDivider()
    //     0xc8b214: bl              #0xc9027c  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_joinDivider
    // 0xc8b218: r1 = Null
    //     0xc8b218: mov             x1, NULL
    // 0xc8b21c: r2 = 4
    //     0xc8b21c: movz            x2, #0x4
    // 0xc8b220: stur            x0, [fp, #-0x40]
    // 0xc8b224: r0 = AllocateArray()
    //     0xc8b224: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8b228: mov             x2, x0
    // 0xc8b22c: ldur            x0, [fp, #-0x40]
    // 0xc8b230: stur            x2, [fp, #-0x48]
    // 0xc8b234: StoreField: r2->field_f = r0
    //     0xc8b234: stur            w0, [x2, #0xf]
    // 0xc8b238: ldur            x0, [fp, #-0x30]
    // 0xc8b23c: StoreField: r2->field_13 = r0
    //     0xc8b23c: stur            w0, [x2, #0x13]
    // 0xc8b240: r1 = <Widget>
    //     0xc8b240: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8b244: r0 = AllocateGrowableArray()
    //     0xc8b244: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8b248: mov             x1, x0
    // 0xc8b24c: ldur            x0, [fp, #-0x48]
    // 0xc8b250: stur            x1, [fp, #-0x40]
    // 0xc8b254: StoreField: r1->field_f = r0
    //     0xc8b254: stur            w0, [x1, #0xf]
    // 0xc8b258: r5 = 4
    //     0xc8b258: movz            x5, #0x4
    // 0xc8b25c: StoreField: r1->field_b = r5
    //     0xc8b25c: stur            w5, [x1, #0xb]
    // 0xc8b260: r0 = Column()
    //     0xc8b260: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc8b264: r6 = Instance_Axis
    //     0xc8b264: ldr             x6, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc8b268: StoreField: r0->field_f = r6
    //     0xc8b268: stur            w6, [x0, #0xf]
    // 0xc8b26c: r7 = Instance_MainAxisAlignment
    //     0xc8b26c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8b270: ldr             x7, [x7, #0x408]
    // 0xc8b274: StoreField: r0->field_13 = r7
    //     0xc8b274: stur            w7, [x0, #0x13]
    // 0xc8b278: r8 = Instance_MainAxisSize
    //     0xc8b278: add             x8, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc8b27c: ldr             x8, [x8, #0x410]
    // 0xc8b280: ArrayStore: r0[0] = r8  ; List_4
    //     0xc8b280: stur            w8, [x0, #0x17]
    // 0xc8b284: r9 = Instance_CrossAxisAlignment
    //     0xc8b284: add             x9, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc8b288: ldr             x9, [x9, #0x788]
    // 0xc8b28c: StoreField: r0->field_1b = r9
    //     0xc8b28c: stur            w9, [x0, #0x1b]
    // 0xc8b290: r10 = Instance_VerticalDirection
    //     0xc8b290: add             x10, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8b294: ldr             x10, [x10, #0x420]
    // 0xc8b298: StoreField: r0->field_23 = r10
    //     0xc8b298: stur            w10, [x0, #0x23]
    // 0xc8b29c: r11 = Instance_Clip
    //     0xc8b29c: add             x11, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8b2a0: ldr             x11, [x11, #0x428]
    // 0xc8b2a4: StoreField: r0->field_2b = r11
    //     0xc8b2a4: stur            w11, [x0, #0x2b]
    // 0xc8b2a8: StoreField: r0->field_2f = rZR
    //     0xc8b2a8: stur            xzr, [x0, #0x2f]
    // 0xc8b2ac: ldur            x1, [fp, #-0x40]
    // 0xc8b2b0: StoreField: r0->field_b = r1
    //     0xc8b2b0: stur            w1, [x0, #0xb]
    // 0xc8b2b4: mov             x1, x0
    // 0xc8b2b8: b               #0xc8b2c4
    // 0xc8b2bc: ldur            x0, [fp, #-0x30]
    // 0xc8b2c0: mov             x1, x0
    // 0xc8b2c4: ldur            x0, [fp, #-0x38]
    // 0xc8b2c8: stur            x1, [fp, #-0x30]
    // 0xc8b2cc: r0 = KeyedSubtree()
    //     0xc8b2cc: bl              #0x794980  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xc8b2d0: mov             x1, x0
    // 0xc8b2d4: ldur            x0, [fp, #-0x30]
    // 0xc8b2d8: StoreField: r1->field_b = r0
    //     0xc8b2d8: stur            w0, [x1, #0xb]
    // 0xc8b2dc: ldur            x0, [fp, #-0x38]
    // 0xc8b2e0: StoreField: r1->field_7 = r0
    //     0xc8b2e0: stur            w0, [x1, #7]
    // 0xc8b2e4: mov             x0, x1
    // 0xc8b2e8: LeaveFrame
    //     0xc8b2e8: mov             SP, fp
    //     0xc8b2ec: ldp             fp, lr, [SP], #0x10
    // 0xc8b2f0: ret
    //     0xc8b2f0: ret             
    // 0xc8b2f4: ldur            x0, [fp, #-0x20]
    // 0xc8b2f8: ldur            x4, [fp, #-0x28]
    // 0xc8b2fc: r8 = Instance_MainAxisSize
    //     0xc8b2fc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc8b300: ldr             x8, [x8, #0x410]
    // 0xc8b304: r9 = Instance_CrossAxisAlignment
    //     0xc8b304: add             x9, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc8b308: ldr             x9, [x9, #0x788]
    // 0xc8b30c: r5 = 4
    //     0xc8b30c: movz            x5, #0x4
    // 0xc8b310: r7 = Instance_MainAxisAlignment
    //     0xc8b310: add             x7, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8b314: ldr             x7, [x7, #0x408]
    // 0xc8b318: r6 = Instance_Axis
    //     0xc8b318: ldr             x6, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc8b31c: r10 = Instance_VerticalDirection
    //     0xc8b31c: add             x10, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8b320: ldr             x10, [x10, #0x420]
    // 0xc8b324: r11 = Instance_Clip
    //     0xc8b324: add             x11, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8b328: ldr             x11, [x11, #0x428]
    // 0xc8b32c: b               #0xc8b368
    // 0xc8b330: mov             x4, x0
    // 0xc8b334: mov             x0, x2
    // 0xc8b338: r8 = Instance_MainAxisSize
    //     0xc8b338: add             x8, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc8b33c: ldr             x8, [x8, #0x410]
    // 0xc8b340: r9 = Instance_CrossAxisAlignment
    //     0xc8b340: add             x9, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc8b344: ldr             x9, [x9, #0x788]
    // 0xc8b348: r5 = 4
    //     0xc8b348: movz            x5, #0x4
    // 0xc8b34c: r7 = Instance_MainAxisAlignment
    //     0xc8b34c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8b350: ldr             x7, [x7, #0x408]
    // 0xc8b354: r6 = Instance_Axis
    //     0xc8b354: ldr             x6, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc8b358: r10 = Instance_VerticalDirection
    //     0xc8b358: add             x10, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8b35c: ldr             x10, [x10, #0x420]
    // 0xc8b360: r11 = Instance_Clip
    //     0xc8b360: add             x11, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8b364: ldr             x11, [x11, #0x428]
    // 0xc8b368: tbz             w4, #4, #0xc8b388
    // 0xc8b36c: LoadField: r2 = r0->field_13
    //     0xc8b36c: ldur            w2, [x0, #0x13]
    // 0xc8b370: DecompressPointer r2
    //     0xc8b370: add             x2, x2, HEAP, lsl #32
    // 0xc8b374: ldur            x1, [fp, #-8]
    // 0xc8b378: ldur            x3, [fp, #-0x18]
    // 0xc8b37c: r0 = _grouped()
    //     0xc8b37c: bl              #0xc90128  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_grouped
    // 0xc8b380: mov             x4, x0
    // 0xc8b384: b               #0xc8b38c
    // 0xc8b388: r4 = false
    //     0xc8b388: add             x4, NULL, #0x30  ; false
    // 0xc8b38c: ldur            x1, [fp, #-8]
    // 0xc8b390: ldur            x2, [fp, #-0x20]
    // 0xc8b394: ldur            x3, [fp, #-0x10]
    // 0xc8b398: stur            x4, [fp, #-0x30]
    // 0xc8b39c: LoadField: r0 = r1->field_3f
    //     0xc8b39c: ldur            w0, [x1, #0x3f]
    // 0xc8b3a0: DecompressPointer r0
    //     0xc8b3a0: add             x0, x0, HEAP, lsl #32
    // 0xc8b3a4: LoadField: r5 = r2->field_13
    //     0xc8b3a4: ldur            w5, [x2, #0x13]
    // 0xc8b3a8: DecompressPointer r5
    //     0xc8b3a8: add             x5, x5, HEAP, lsl #32
    // 0xc8b3ac: LoadField: r6 = r5->field_7
    //     0xc8b3ac: ldur            w6, [x5, #7]
    // 0xc8b3b0: DecompressPointer r6
    //     0xc8b3b0: add             x6, x6, HEAP, lsl #32
    // 0xc8b3b4: r5 = LoadClassIdInstr(r0)
    //     0xc8b3b4: ldur            x5, [x0, #-1]
    //     0xc8b3b8: ubfx            x5, x5, #0xc, #0x14
    // 0xc8b3bc: stp             x6, x0, [SP]
    // 0xc8b3c0: mov             x0, x5
    // 0xc8b3c4: mov             lr, x0
    // 0xc8b3c8: ldr             lr, [x21, lr, lsl #3]
    // 0xc8b3cc: blr             lr
    // 0xc8b3d0: mov             x2, x0
    // 0xc8b3d4: ldur            x0, [fp, #-0x10]
    // 0xc8b3d8: stur            x2, [fp, #-0x40]
    // 0xc8b3dc: tbnz            w0, #4, #0xc8b3ec
    // 0xc8b3e0: r3 = Instance_Alignment
    //     0xc8b3e0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xc8b3e4: ldr             x3, [x3, #0x338]
    // 0xc8b3e8: b               #0xc8b3f4
    // 0xc8b3ec: r3 = Instance_Alignment
    //     0xc8b3ec: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc8b3f0: ldr             x3, [x3, #0x340]
    // 0xc8b3f4: ldur            x1, [fp, #-8]
    // 0xc8b3f8: stur            x3, [fp, #-0x38]
    // 0xc8b3fc: r0 = _canInteract()
    //     0xc8b3fc: bl              #0x9db600  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_canInteract
    // 0xc8b400: tbnz            w0, #4, #0xc8b458
    // 0xc8b404: ldur            x0, [fp, #-0x20]
    // 0xc8b408: LoadField: r1 = r0->field_13
    //     0xc8b408: ldur            w1, [x0, #0x13]
    // 0xc8b40c: DecompressPointer r1
    //     0xc8b40c: add             x1, x1, HEAP, lsl #32
    // 0xc8b410: LoadField: r2 = r1->field_7
    //     0xc8b410: ldur            w2, [x1, #7]
    // 0xc8b414: DecompressPointer r2
    //     0xc8b414: add             x2, x2, HEAP, lsl #32
    // 0xc8b418: mov             x1, x2
    // 0xc8b41c: r2 = "local-"
    //     0xc8b41c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd60] "local-"
    //     0xc8b420: ldr             x2, [x2, #0xd60]
    // 0xc8b424: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc8b424: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8b428: r0 = startsWith()
    //     0xc8b428: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xc8b42c: tbz             w0, #4, #0xc8b450
    // 0xc8b430: ldur            x0, [fp, #-0x20]
    // 0xc8b434: LoadField: r1 = r0->field_13
    //     0xc8b434: ldur            w1, [x0, #0x13]
    // 0xc8b438: DecompressPointer r1
    //     0xc8b438: add             x1, x1, HEAP, lsl #32
    // 0xc8b43c: LoadField: r2 = r1->field_57
    //     0xc8b43c: ldur            w2, [x1, #0x57]
    // 0xc8b440: DecompressPointer r2
    //     0xc8b440: add             x2, x2, HEAP, lsl #32
    // 0xc8b444: eor             x1, x2, #0x10
    // 0xc8b448: mov             x4, x1
    // 0xc8b44c: b               #0xc8b460
    // 0xc8b450: ldur            x0, [fp, #-0x20]
    // 0xc8b454: b               #0xc8b45c
    // 0xc8b458: ldur            x0, [fp, #-0x20]
    // 0xc8b45c: r4 = false
    //     0xc8b45c: add             x4, NULL, #0x30  ; false
    // 0xc8b460: ldur            x3, [fp, #-0x10]
    // 0xc8b464: stur            x4, [fp, #-0x50]
    // 0xc8b468: tbnz            w3, #4, #0xc8b478
    // 0xc8b46c: r5 = Instance_CrossAxisAlignment
    //     0xc8b46c: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xc8b470: ldr             x5, [x5, #0x748]
    // 0xc8b474: b               #0xc8b480
    // 0xc8b478: r5 = Instance_CrossAxisAlignment
    //     0xc8b478: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc8b47c: ldr             x5, [x5, #0x740]
    // 0xc8b480: stur            x5, [fp, #-0x48]
    // 0xc8b484: r1 = <Widget>
    //     0xc8b484: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8b488: r2 = 0
    //     0xc8b488: movz            x2, #0
    // 0xc8b48c: r0 = _GrowableList()
    //     0xc8b48c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8b490: ldur            x2, [fp, #-0x20]
    // 0xc8b494: stur            x0, [fp, #-0x58]
    // 0xc8b498: LoadField: r1 = r2->field_13
    //     0xc8b498: ldur            w1, [x2, #0x13]
    // 0xc8b49c: DecompressPointer r1
    //     0xc8b49c: add             x1, x1, HEAP, lsl #32
    // 0xc8b4a0: r0 = isReply()
    //     0xc8b4a0: bl              #0xc900f4  ; [package:animelovers/services/voice_service.dart] VoiceChatMessage::isReply
    // 0xc8b4a4: tbnz            w0, #4, #0xc8b55c
    // 0xc8b4a8: ldur            x0, [fp, #-0x20]
    // 0xc8b4ac: LoadField: r2 = r0->field_13
    //     0xc8b4ac: ldur            w2, [x0, #0x13]
    // 0xc8b4b0: DecompressPointer r2
    //     0xc8b4b0: add             x2, x2, HEAP, lsl #32
    // 0xc8b4b4: LoadField: r1 = r2->field_57
    //     0xc8b4b4: ldur            w1, [x2, #0x57]
    // 0xc8b4b8: DecompressPointer r1
    //     0xc8b4b8: add             x1, x1, HEAP, lsl #32
    // 0xc8b4bc: tbz             w1, #4, #0xc8b554
    // 0xc8b4c0: ldur            x3, [fp, #-0x58]
    // 0xc8b4c4: ldur            x1, [fp, #-8]
    // 0xc8b4c8: ldur            d0, [fp, #-0x70]
    // 0xc8b4cc: r0 = _replyLine()
    //     0xc8b4cc: bl              #0xc8f660  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_replyLine
    // 0xc8b4d0: mov             x2, x0
    // 0xc8b4d4: ldur            x0, [fp, #-0x58]
    // 0xc8b4d8: stur            x2, [fp, #-0x68]
    // 0xc8b4dc: LoadField: r1 = r0->field_b
    //     0xc8b4dc: ldur            w1, [x0, #0xb]
    // 0xc8b4e0: LoadField: r3 = r0->field_f
    //     0xc8b4e0: ldur            w3, [x0, #0xf]
    // 0xc8b4e4: DecompressPointer r3
    //     0xc8b4e4: add             x3, x3, HEAP, lsl #32
    // 0xc8b4e8: LoadField: r4 = r3->field_b
    //     0xc8b4e8: ldur            w4, [x3, #0xb]
    // 0xc8b4ec: r3 = LoadInt32Instr(r1)
    //     0xc8b4ec: sbfx            x3, x1, #1, #0x1f
    // 0xc8b4f0: stur            x3, [fp, #-0x60]
    // 0xc8b4f4: r1 = LoadInt32Instr(r4)
    //     0xc8b4f4: sbfx            x1, x4, #1, #0x1f
    // 0xc8b4f8: cmp             x3, x1
    // 0xc8b4fc: b.ne            #0xc8b508
    // 0xc8b500: mov             x1, x0
    // 0xc8b504: r0 = _growToNextCapacity()
    //     0xc8b504: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8b508: ldur            x4, [fp, #-0x58]
    // 0xc8b50c: ldur            x2, [fp, #-0x60]
    // 0xc8b510: add             x0, x2, #1
    // 0xc8b514: lsl             x1, x0, #1
    // 0xc8b518: StoreField: r4->field_b = r1
    //     0xc8b518: stur            w1, [x4, #0xb]
    // 0xc8b51c: LoadField: r1 = r4->field_f
    //     0xc8b51c: ldur            w1, [x4, #0xf]
    // 0xc8b520: DecompressPointer r1
    //     0xc8b520: add             x1, x1, HEAP, lsl #32
    // 0xc8b524: ldur            x0, [fp, #-0x68]
    // 0xc8b528: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc8b528: add             x25, x1, x2, lsl #2
    //     0xc8b52c: add             x25, x25, #0xf
    //     0xc8b530: str             w0, [x25]
    //     0xc8b534: tbz             w0, #0, #0xc8b550
    //     0xc8b538: ldurb           w16, [x1, #-1]
    //     0xc8b53c: ldurb           w17, [x0, #-1]
    //     0xc8b540: and             x16, x17, x16, lsr #2
    //     0xc8b544: tst             x16, HEAP, lsr #32
    //     0xc8b548: b.eq            #0xc8b550
    //     0xc8b54c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8b550: b               #0xc8b560
    // 0xc8b554: ldur            x4, [fp, #-0x58]
    // 0xc8b558: b               #0xc8b560
    // 0xc8b55c: ldur            x4, [fp, #-0x58]
    // 0xc8b560: ldur            x0, [fp, #-0x20]
    // 0xc8b564: LoadField: r2 = r0->field_13
    //     0xc8b564: ldur            w2, [x0, #0x13]
    // 0xc8b568: DecompressPointer r2
    //     0xc8b568: add             x2, x2, HEAP, lsl #32
    // 0xc8b56c: ldur            x1, [fp, #-8]
    // 0xc8b570: ldur            x3, [fp, #-0x30]
    // 0xc8b574: ldur            d0, [fp, #-0x70]
    // 0xc8b578: r0 = _bubble()
    //     0xc8b578: bl              #0xc8e294  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_bubble
    // 0xc8b57c: mov             x2, x0
    // 0xc8b580: ldur            x0, [fp, #-0x58]
    // 0xc8b584: stur            x2, [fp, #-0x68]
    // 0xc8b588: LoadField: r1 = r0->field_b
    //     0xc8b588: ldur            w1, [x0, #0xb]
    // 0xc8b58c: LoadField: r3 = r0->field_f
    //     0xc8b58c: ldur            w3, [x0, #0xf]
    // 0xc8b590: DecompressPointer r3
    //     0xc8b590: add             x3, x3, HEAP, lsl #32
    // 0xc8b594: LoadField: r4 = r3->field_b
    //     0xc8b594: ldur            w4, [x3, #0xb]
    // 0xc8b598: r3 = LoadInt32Instr(r1)
    //     0xc8b598: sbfx            x3, x1, #1, #0x1f
    // 0xc8b59c: stur            x3, [fp, #-0x60]
    // 0xc8b5a0: r1 = LoadInt32Instr(r4)
    //     0xc8b5a0: sbfx            x1, x4, #1, #0x1f
    // 0xc8b5a4: cmp             x3, x1
    // 0xc8b5a8: b.ne            #0xc8b5b4
    // 0xc8b5ac: mov             x1, x0
    // 0xc8b5b0: r0 = _growToNextCapacity()
    //     0xc8b5b0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8b5b4: ldur            x4, [fp, #-0x10]
    // 0xc8b5b8: ldur            x3, [fp, #-0x58]
    // 0xc8b5bc: ldur            x2, [fp, #-0x60]
    // 0xc8b5c0: add             x0, x2, #1
    // 0xc8b5c4: lsl             x1, x0, #1
    // 0xc8b5c8: StoreField: r3->field_b = r1
    //     0xc8b5c8: stur            w1, [x3, #0xb]
    // 0xc8b5cc: LoadField: r1 = r3->field_f
    //     0xc8b5cc: ldur            w1, [x3, #0xf]
    // 0xc8b5d0: DecompressPointer r1
    //     0xc8b5d0: add             x1, x1, HEAP, lsl #32
    // 0xc8b5d4: ldur            x0, [fp, #-0x68]
    // 0xc8b5d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc8b5d8: add             x25, x1, x2, lsl #2
    //     0xc8b5dc: add             x25, x25, #0xf
    //     0xc8b5e0: str             w0, [x25]
    //     0xc8b5e4: tbz             w0, #0, #0xc8b600
    //     0xc8b5e8: ldurb           w16, [x1, #-1]
    //     0xc8b5ec: ldurb           w17, [x0, #-1]
    //     0xc8b5f0: and             x16, x17, x16, lsr #2
    //     0xc8b5f4: tst             x16, HEAP, lsr #32
    //     0xc8b5f8: b.eq            #0xc8b600
    //     0xc8b5fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8b600: tbnz            w4, #4, #0xc8b6b4
    // 0xc8b604: ldur            x0, [fp, #-0x20]
    // 0xc8b608: LoadField: r2 = r0->field_13
    //     0xc8b608: ldur            w2, [x0, #0x13]
    // 0xc8b60c: DecompressPointer r2
    //     0xc8b60c: add             x2, x2, HEAP, lsl #32
    // 0xc8b610: LoadField: r1 = r2->field_37
    //     0xc8b610: ldur            w1, [x2, #0x37]
    // 0xc8b614: DecompressPointer r1
    //     0xc8b614: add             x1, x1, HEAP, lsl #32
    // 0xc8b618: tbnz            w1, #4, #0xc8b6ac
    // 0xc8b61c: ldur            x1, [fp, #-8]
    // 0xc8b620: ldur            d0, [fp, #-0x70]
    // 0xc8b624: r0 = _failedLine()
    //     0xc8b624: bl              #0xc8b9dc  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_failedLine
    // 0xc8b628: mov             x2, x0
    // 0xc8b62c: ldur            x0, [fp, #-0x58]
    // 0xc8b630: stur            x2, [fp, #-0x10]
    // 0xc8b634: LoadField: r1 = r0->field_b
    //     0xc8b634: ldur            w1, [x0, #0xb]
    // 0xc8b638: LoadField: r3 = r0->field_f
    //     0xc8b638: ldur            w3, [x0, #0xf]
    // 0xc8b63c: DecompressPointer r3
    //     0xc8b63c: add             x3, x3, HEAP, lsl #32
    // 0xc8b640: LoadField: r4 = r3->field_b
    //     0xc8b640: ldur            w4, [x3, #0xb]
    // 0xc8b644: r3 = LoadInt32Instr(r1)
    //     0xc8b644: sbfx            x3, x1, #1, #0x1f
    // 0xc8b648: stur            x3, [fp, #-0x60]
    // 0xc8b64c: r1 = LoadInt32Instr(r4)
    //     0xc8b64c: sbfx            x1, x4, #1, #0x1f
    // 0xc8b650: cmp             x3, x1
    // 0xc8b654: b.ne            #0xc8b660
    // 0xc8b658: mov             x1, x0
    // 0xc8b65c: r0 = _growToNextCapacity()
    //     0xc8b65c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8b660: ldur            x2, [fp, #-0x58]
    // 0xc8b664: ldur            x3, [fp, #-0x60]
    // 0xc8b668: add             x0, x3, #1
    // 0xc8b66c: lsl             x1, x0, #1
    // 0xc8b670: StoreField: r2->field_b = r1
    //     0xc8b670: stur            w1, [x2, #0xb]
    // 0xc8b674: LoadField: r1 = r2->field_f
    //     0xc8b674: ldur            w1, [x2, #0xf]
    // 0xc8b678: DecompressPointer r1
    //     0xc8b678: add             x1, x1, HEAP, lsl #32
    // 0xc8b67c: ldur            x0, [fp, #-0x10]
    // 0xc8b680: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8b680: add             x25, x1, x3, lsl #2
    //     0xc8b684: add             x25, x25, #0xf
    //     0xc8b688: str             w0, [x25]
    //     0xc8b68c: tbz             w0, #0, #0xc8b6a8
    //     0xc8b690: ldurb           w16, [x1, #-1]
    //     0xc8b694: ldurb           w17, [x0, #-1]
    //     0xc8b698: and             x16, x17, x16, lsr #2
    //     0xc8b69c: tst             x16, HEAP, lsr #32
    //     0xc8b6a0: b.eq            #0xc8b6a8
    //     0xc8b6a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8b6a8: b               #0xc8b6b8
    // 0xc8b6ac: mov             x2, x3
    // 0xc8b6b0: b               #0xc8b6b8
    // 0xc8b6b4: mov             x2, x3
    // 0xc8b6b8: ldur            x4, [fp, #-0x18]
    // 0xc8b6bc: ldur            x3, [fp, #-0x38]
    // 0xc8b6c0: ldur            x0, [fp, #-0x50]
    // 0xc8b6c4: ldur            x1, [fp, #-0x48]
    // 0xc8b6c8: r0 = Column()
    //     0xc8b6c8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc8b6cc: mov             x1, x0
    // 0xc8b6d0: r0 = Instance_Axis
    //     0xc8b6d0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc8b6d4: stur            x1, [fp, #-0x10]
    // 0xc8b6d8: StoreField: r1->field_f = r0
    //     0xc8b6d8: stur            w0, [x1, #0xf]
    // 0xc8b6dc: r2 = Instance_MainAxisAlignment
    //     0xc8b6dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8b6e0: ldr             x2, [x2, #0x408]
    // 0xc8b6e4: StoreField: r1->field_13 = r2
    //     0xc8b6e4: stur            w2, [x1, #0x13]
    // 0xc8b6e8: r3 = Instance_MainAxisSize
    //     0xc8b6e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc8b6ec: ldr             x3, [x3, #0x410]
    // 0xc8b6f0: ArrayStore: r1[0] = r3  ; List_4
    //     0xc8b6f0: stur            w3, [x1, #0x17]
    // 0xc8b6f4: ldur            x4, [fp, #-0x48]
    // 0xc8b6f8: StoreField: r1->field_1b = r4
    //     0xc8b6f8: stur            w4, [x1, #0x1b]
    // 0xc8b6fc: r4 = Instance_VerticalDirection
    //     0xc8b6fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8b700: ldr             x4, [x4, #0x420]
    // 0xc8b704: StoreField: r1->field_23 = r4
    //     0xc8b704: stur            w4, [x1, #0x23]
    // 0xc8b708: r5 = Instance_Clip
    //     0xc8b708: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8b70c: ldr             x5, [x5, #0x428]
    // 0xc8b710: StoreField: r1->field_2b = r5
    //     0xc8b710: stur            w5, [x1, #0x2b]
    // 0xc8b714: StoreField: r1->field_2f = rZR
    //     0xc8b714: stur            xzr, [x1, #0x2f]
    // 0xc8b718: ldur            x6, [fp, #-0x58]
    // 0xc8b71c: StoreField: r1->field_b = r6
    //     0xc8b71c: stur            w6, [x1, #0xb]
    // 0xc8b720: r0 = _SwipeToReply()
    //     0xc8b720: bl              #0xc8b9d0  ; Allocate_SwipeToReplyStub -> _SwipeToReply (size=0x18)
    // 0xc8b724: mov             x3, x0
    // 0xc8b728: ldur            x0, [fp, #-0x50]
    // 0xc8b72c: stur            x3, [fp, #-0x48]
    // 0xc8b730: StoreField: r3->field_b = r0
    //     0xc8b730: stur            w0, [x3, #0xb]
    // 0xc8b734: ldur            x2, [fp, #-0x20]
    // 0xc8b738: r1 = Function '<anonymous closure>':.
    //     0xc8b738: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e110] AnonymousClosure: (0xc91724), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_item (0xc8b014)
    //     0xc8b73c: ldr             x1, [x1, #0x110]
    // 0xc8b740: r0 = AllocateClosure()
    //     0xc8b740: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8b744: mov             x1, x0
    // 0xc8b748: ldur            x0, [fp, #-0x48]
    // 0xc8b74c: StoreField: r0->field_f = r1
    //     0xc8b74c: stur            w1, [x0, #0xf]
    // 0xc8b750: ldur            x1, [fp, #-0x10]
    // 0xc8b754: StoreField: r0->field_13 = r1
    //     0xc8b754: stur            w1, [x0, #0x13]
    // 0xc8b758: r0 = Align()
    //     0xc8b758: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xc8b75c: mov             x1, x0
    // 0xc8b760: ldur            x0, [fp, #-0x38]
    // 0xc8b764: stur            x1, [fp, #-0x10]
    // 0xc8b768: StoreField: r1->field_f = r0
    //     0xc8b768: stur            w0, [x1, #0xf]
    // 0xc8b76c: ldur            x0, [fp, #-0x48]
    // 0xc8b770: StoreField: r1->field_b = r0
    //     0xc8b770: stur            w0, [x1, #0xb]
    // 0xc8b774: ldur            x0, [fp, #-0x18]
    // 0xc8b778: cmp             w0, NULL
    // 0xc8b77c: b.ne            #0xc8b788
    // 0xc8b780: ldur            x0, [fp, #-0x28]
    // 0xc8b784: b               #0xc8b790
    // 0xc8b788: ldur            x0, [fp, #-0x28]
    // 0xc8b78c: tbnz            w0, #4, #0xc8b798
    // 0xc8b790: d0 = 0.000000
    //     0xc8b790: eor             v0.16b, v0.16b, v0.16b
    // 0xc8b794: b               #0xc8b7ac
    // 0xc8b798: ldur            x2, [fp, #-0x30]
    // 0xc8b79c: tbnz            w2, #4, #0xc8b7a8
    // 0xc8b7a0: d0 = 1.500000
    //     0xc8b7a0: fmov            d0, #1.50000000
    // 0xc8b7a4: b               #0xc8b7ac
    // 0xc8b7a8: d0 = 3.000000
    //     0xc8b7a8: fmov            d0, #3.00000000
    // 0xc8b7ac: ldur            x2, [fp, #-0x40]
    // 0xc8b7b0: stur            d0, [fp, #-0x70]
    // 0xc8b7b4: r0 = EdgeInsets()
    //     0xc8b7b4: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc8b7b8: stur            x0, [fp, #-0x18]
    // 0xc8b7bc: StoreField: r0->field_7 = rZR
    //     0xc8b7bc: stur            xzr, [x0, #7]
    // 0xc8b7c0: ldur            d0, [fp, #-0x70]
    // 0xc8b7c4: StoreField: r0->field_f = d0
    //     0xc8b7c4: stur            d0, [x0, #0xf]
    // 0xc8b7c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8b7c8: stur            xzr, [x0, #0x17]
    // 0xc8b7cc: StoreField: r0->field_1f = rZR
    //     0xc8b7cc: stur            xzr, [x0, #0x1f]
    // 0xc8b7d0: ldur            x1, [fp, #-0x40]
    // 0xc8b7d4: tbnz            w1, #4, #0xc8b800
    // 0xc8b7d8: r16 = 0.180000
    //     0xc8b7d8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xc8b7dc: ldr             x16, [x16, #0x510]
    // 0xc8b7e0: str             x16, [SP]
    // 0xc8b7e4: r1 = Instance_Color
    //     0xc8b7e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc8b7e8: ldr             x1, [x1, #0x5d0]
    // 0xc8b7ec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8b7ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8b7f0: ldr             x4, [x4, #0x3a0]
    // 0xc8b7f4: r0 = withValues()
    //     0xc8b7f4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8b7f8: mov             x3, x0
    // 0xc8b7fc: b               #0xc8b808
    // 0xc8b800: r3 = Instance_Color
    //     0xc8b800: add             x3, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc8b804: ldr             x3, [x3, #0x238]
    // 0xc8b808: ldur            x2, [fp, #-0x20]
    // 0xc8b80c: ldur            x1, [fp, #-0x28]
    // 0xc8b810: ldur            x0, [fp, #-0x18]
    // 0xc8b814: stur            x3, [fp, #-0x30]
    // 0xc8b818: r0 = Radius()
    //     0xc8b818: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8b81c: d0 = 10.000000
    //     0xc8b81c: fmov            d0, #10.00000000
    // 0xc8b820: stur            x0, [fp, #-0x38]
    // 0xc8b824: StoreField: r0->field_7 = d0
    //     0xc8b824: stur            d0, [x0, #7]
    // 0xc8b828: StoreField: r0->field_f = d0
    //     0xc8b828: stur            d0, [x0, #0xf]
    // 0xc8b82c: r0 = BorderRadius()
    //     0xc8b82c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc8b830: mov             x1, x0
    // 0xc8b834: ldur            x0, [fp, #-0x38]
    // 0xc8b838: stur            x1, [fp, #-0x40]
    // 0xc8b83c: StoreField: r1->field_7 = r0
    //     0xc8b83c: stur            w0, [x1, #7]
    // 0xc8b840: StoreField: r1->field_b = r0
    //     0xc8b840: stur            w0, [x1, #0xb]
    // 0xc8b844: StoreField: r1->field_f = r0
    //     0xc8b844: stur            w0, [x1, #0xf]
    // 0xc8b848: StoreField: r1->field_13 = r0
    //     0xc8b848: stur            w0, [x1, #0x13]
    // 0xc8b84c: r0 = BoxDecoration()
    //     0xc8b84c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc8b850: mov             x1, x0
    // 0xc8b854: ldur            x0, [fp, #-0x30]
    // 0xc8b858: stur            x1, [fp, #-0x38]
    // 0xc8b85c: StoreField: r1->field_7 = r0
    //     0xc8b85c: stur            w0, [x1, #7]
    // 0xc8b860: ldur            x0, [fp, #-0x40]
    // 0xc8b864: StoreField: r1->field_13 = r0
    //     0xc8b864: stur            w0, [x1, #0x13]
    // 0xc8b868: r0 = Instance_BoxShape
    //     0xc8b868: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc8b86c: ldr             x0, [x0, #0x648]
    // 0xc8b870: StoreField: r1->field_23 = r0
    //     0xc8b870: stur            w0, [x1, #0x23]
    // 0xc8b874: r0 = AnimatedContainer()
    //     0xc8b874: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc8b878: stur            x0, [fp, #-0x30]
    // 0xc8b87c: ldur            x16, [fp, #-0x38]
    // 0xc8b880: ldur            lr, [fp, #-0x10]
    // 0xc8b884: stp             lr, x16, [SP]
    // 0xc8b888: mov             x1, x0
    // 0xc8b88c: r2 = Instance_Duration
    //     0xc8b88c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cd8] Obj!Duration@c635e1
    //     0xc8b890: ldr             x2, [x2, #0xcd8]
    // 0xc8b894: r4 = const [0, 0x4, 0x2, 0x2, child, 0x3, decoration, 0x2, null]
    //     0xc8b894: add             x4, PP, #0x35, lsl #12  ; [pp+0x35ed0] List(9) [0, 0x4, 0x2, 0x2, "child", 0x3, "decoration", 0x2, Null]
    //     0xc8b898: ldr             x4, [x4, #0xed0]
    // 0xc8b89c: r0 = AnimatedContainer()
    //     0xc8b89c: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc8b8a0: r0 = Padding()
    //     0xc8b8a0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8b8a4: mov             x3, x0
    // 0xc8b8a8: ldur            x0, [fp, #-0x18]
    // 0xc8b8ac: stur            x3, [fp, #-0x10]
    // 0xc8b8b0: StoreField: r3->field_f = r0
    //     0xc8b8b0: stur            w0, [x3, #0xf]
    // 0xc8b8b4: ldur            x0, [fp, #-0x30]
    // 0xc8b8b8: StoreField: r3->field_b = r0
    //     0xc8b8b8: stur            w0, [x3, #0xb]
    // 0xc8b8bc: ldur            x0, [fp, #-0x20]
    // 0xc8b8c0: LoadField: r1 = r0->field_13
    //     0xc8b8c0: ldur            w1, [x0, #0x13]
    // 0xc8b8c4: DecompressPointer r1
    //     0xc8b8c4: add             x1, x1, HEAP, lsl #32
    // 0xc8b8c8: LoadField: r2 = r1->field_7
    //     0xc8b8c8: ldur            w2, [x1, #7]
    // 0xc8b8cc: DecompressPointer r2
    //     0xc8b8cc: add             x2, x2, HEAP, lsl #32
    // 0xc8b8d0: ldur            x1, [fp, #-8]
    // 0xc8b8d4: r0 = _keyFor()
    //     0xc8b8d4: bl              #0xc9165c  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_keyFor
    // 0xc8b8d8: mov             x2, x0
    // 0xc8b8dc: ldur            x0, [fp, #-0x28]
    // 0xc8b8e0: stur            x2, [fp, #-0x18]
    // 0xc8b8e4: tbnz            w0, #4, #0xc8b998
    // 0xc8b8e8: ldur            x0, [fp, #-0x10]
    // 0xc8b8ec: ldur            x1, [fp, #-8]
    // 0xc8b8f0: r0 = _joinDivider()
    //     0xc8b8f0: bl              #0xc9027c  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_joinDivider
    // 0xc8b8f4: r1 = Null
    //     0xc8b8f4: mov             x1, NULL
    // 0xc8b8f8: r2 = 4
    //     0xc8b8f8: movz            x2, #0x4
    // 0xc8b8fc: stur            x0, [fp, #-8]
    // 0xc8b900: r0 = AllocateArray()
    //     0xc8b900: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8b904: mov             x2, x0
    // 0xc8b908: ldur            x0, [fp, #-8]
    // 0xc8b90c: stur            x2, [fp, #-0x20]
    // 0xc8b910: StoreField: r2->field_f = r0
    //     0xc8b910: stur            w0, [x2, #0xf]
    // 0xc8b914: ldur            x0, [fp, #-0x10]
    // 0xc8b918: StoreField: r2->field_13 = r0
    //     0xc8b918: stur            w0, [x2, #0x13]
    // 0xc8b91c: r1 = <Widget>
    //     0xc8b91c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8b920: r0 = AllocateGrowableArray()
    //     0xc8b920: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8b924: mov             x1, x0
    // 0xc8b928: ldur            x0, [fp, #-0x20]
    // 0xc8b92c: stur            x1, [fp, #-8]
    // 0xc8b930: StoreField: r1->field_f = r0
    //     0xc8b930: stur            w0, [x1, #0xf]
    // 0xc8b934: r0 = 4
    //     0xc8b934: movz            x0, #0x4
    // 0xc8b938: StoreField: r1->field_b = r0
    //     0xc8b938: stur            w0, [x1, #0xb]
    // 0xc8b93c: r0 = Column()
    //     0xc8b93c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc8b940: mov             x1, x0
    // 0xc8b944: r0 = Instance_Axis
    //     0xc8b944: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc8b948: StoreField: r1->field_f = r0
    //     0xc8b948: stur            w0, [x1, #0xf]
    // 0xc8b94c: r0 = Instance_MainAxisAlignment
    //     0xc8b94c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8b950: ldr             x0, [x0, #0x408]
    // 0xc8b954: StoreField: r1->field_13 = r0
    //     0xc8b954: stur            w0, [x1, #0x13]
    // 0xc8b958: r0 = Instance_MainAxisSize
    //     0xc8b958: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc8b95c: ldr             x0, [x0, #0x410]
    // 0xc8b960: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8b960: stur            w0, [x1, #0x17]
    // 0xc8b964: r0 = Instance_CrossAxisAlignment
    //     0xc8b964: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc8b968: ldr             x0, [x0, #0x788]
    // 0xc8b96c: StoreField: r1->field_1b = r0
    //     0xc8b96c: stur            w0, [x1, #0x1b]
    // 0xc8b970: r0 = Instance_VerticalDirection
    //     0xc8b970: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8b974: ldr             x0, [x0, #0x420]
    // 0xc8b978: StoreField: r1->field_23 = r0
    //     0xc8b978: stur            w0, [x1, #0x23]
    // 0xc8b97c: r0 = Instance_Clip
    //     0xc8b97c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8b980: ldr             x0, [x0, #0x428]
    // 0xc8b984: StoreField: r1->field_2b = r0
    //     0xc8b984: stur            w0, [x1, #0x2b]
    // 0xc8b988: StoreField: r1->field_2f = rZR
    //     0xc8b988: stur            xzr, [x1, #0x2f]
    // 0xc8b98c: ldur            x0, [fp, #-8]
    // 0xc8b990: StoreField: r1->field_b = r0
    //     0xc8b990: stur            w0, [x1, #0xb]
    // 0xc8b994: b               #0xc8b9a0
    // 0xc8b998: ldur            x0, [fp, #-0x10]
    // 0xc8b99c: mov             x1, x0
    // 0xc8b9a0: ldur            x0, [fp, #-0x18]
    // 0xc8b9a4: stur            x1, [fp, #-8]
    // 0xc8b9a8: r0 = KeyedSubtree()
    //     0xc8b9a8: bl              #0x794980  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xc8b9ac: ldur            x1, [fp, #-8]
    // 0xc8b9b0: StoreField: r0->field_b = r1
    //     0xc8b9b0: stur            w1, [x0, #0xb]
    // 0xc8b9b4: ldur            x1, [fp, #-0x18]
    // 0xc8b9b8: StoreField: r0->field_7 = r1
    //     0xc8b9b8: stur            w1, [x0, #7]
    // 0xc8b9bc: LeaveFrame
    //     0xc8b9bc: mov             SP, fp
    //     0xc8b9c0: ldp             fp, lr, [SP], #0x10
    // 0xc8b9c4: ret
    //     0xc8b9c4: ret             
    // 0xc8b9c8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc8b9c8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc8b9cc: b               #0xc8b044
  }
  _ _failedLine(/* No info */) {
    // ** addr: 0xc8b9dc, size: 0x2f8
    // 0xc8b9dc: EnterFrame
    //     0xc8b9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b9e0: mov             fp, SP
    // 0xc8b9e4: AllocStack(0x60)
    //     0xc8b9e4: sub             SP, SP, #0x60
    // 0xc8b9e8: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0xc8b9e8: stur            x1, [fp, #-8]
    //     0xc8b9ec: stur            x2, [fp, #-0x10]
    //     0xc8b9f0: stur            d0, [fp, #-0x40]
    // 0xc8b9f4: CheckStackOverflow
    //     0xc8b9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b9f8: cmp             SP, x16
    //     0xc8b9fc: b.ls            #0xc8bccc
    // 0xc8ba00: r1 = 2
    //     0xc8ba00: movz            x1, #0x2
    // 0xc8ba04: r0 = AllocateContext()
    //     0xc8ba04: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc8ba08: mov             x1, x0
    // 0xc8ba0c: ldur            x0, [fp, #-8]
    // 0xc8ba10: stur            x1, [fp, #-0x18]
    // 0xc8ba14: StoreField: r1->field_f = r0
    //     0xc8ba14: stur            w0, [x1, #0xf]
    // 0xc8ba18: ldur            x0, [fp, #-0x10]
    // 0xc8ba1c: StoreField: r1->field_13 = r0
    //     0xc8ba1c: stur            w0, [x1, #0x13]
    // 0xc8ba20: r0 = BoxConstraints()
    //     0xc8ba20: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc8ba24: stur            x0, [fp, #-8]
    // 0xc8ba28: StoreField: r0->field_7 = rZR
    //     0xc8ba28: stur            xzr, [x0, #7]
    // 0xc8ba2c: ldur            d0, [fp, #-0x40]
    // 0xc8ba30: StoreField: r0->field_f = d0
    //     0xc8ba30: stur            d0, [x0, #0xf]
    // 0xc8ba34: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8ba34: stur            xzr, [x0, #0x17]
    // 0xc8ba38: d0 = inf
    //     0xc8ba38: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xc8ba3c: StoreField: r0->field_1f = d0
    //     0xc8ba3c: stur            d0, [x0, #0x1f]
    // 0xc8ba40: r16 = 9.500000
    //     0xc8ba40: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xc8ba44: ldr             x16, [x16, #0x720]
    // 0xc8ba48: r30 = Instance_FontWeight
    //     0xc8ba48: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc8ba4c: ldr             lr, [lr, #0xeb0]
    // 0xc8ba50: stp             lr, x16, [SP, #8]
    // 0xc8ba54: r16 = Instance_Color
    //     0xc8ba54: add             x16, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc8ba58: ldr             x16, [x16, #0x5e8]
    // 0xc8ba5c: str             x16, [SP]
    // 0xc8ba60: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc8ba60: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc8ba64: ldr             x4, [x4, #0x5c0]
    // 0xc8ba68: r0 = montserrat()
    //     0xc8ba68: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8ba6c: stur            x0, [fp, #-0x10]
    // 0xc8ba70: r0 = Text()
    //     0xc8ba70: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8ba74: mov             x3, x0
    // 0xc8ba78: r0 = "Gagal, ketuk untuk kirim ulang"
    //     0xc8ba78: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e128] "Gagal, ketuk untuk kirim ulang"
    //     0xc8ba7c: ldr             x0, [x0, #0x128]
    // 0xc8ba80: stur            x3, [fp, #-0x20]
    // 0xc8ba84: StoreField: r3->field_b = r0
    //     0xc8ba84: stur            w0, [x3, #0xb]
    // 0xc8ba88: ldur            x0, [fp, #-0x10]
    // 0xc8ba8c: StoreField: r3->field_13 = r0
    //     0xc8ba8c: stur            w0, [x3, #0x13]
    // 0xc8ba90: r1 = Null
    //     0xc8ba90: mov             x1, NULL
    // 0xc8ba94: r2 = 2
    //     0xc8ba94: movz            x2, #0x2
    // 0xc8ba98: r0 = AllocateArray()
    //     0xc8ba98: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8ba9c: mov             x2, x0
    // 0xc8baa0: ldur            x0, [fp, #-0x20]
    // 0xc8baa4: stur            x2, [fp, #-0x10]
    // 0xc8baa8: StoreField: r2->field_f = r0
    //     0xc8baa8: stur            w0, [x2, #0xf]
    // 0xc8baac: r1 = <Widget>
    //     0xc8baac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8bab0: r0 = AllocateGrowableArray()
    //     0xc8bab0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8bab4: mov             x2, x0
    // 0xc8bab8: ldur            x0, [fp, #-0x10]
    // 0xc8babc: stur            x2, [fp, #-0x20]
    // 0xc8bac0: StoreField: r2->field_f = r0
    //     0xc8bac0: stur            w0, [x2, #0xf]
    // 0xc8bac4: r0 = 2
    //     0xc8bac4: movz            x0, #0x2
    // 0xc8bac8: StoreField: r2->field_b = r0
    //     0xc8bac8: stur            w0, [x2, #0xb]
    // 0xc8bacc: ldur            x0, [fp, #-0x18]
    // 0xc8bad0: LoadField: r1 = r0->field_13
    //     0xc8bad0: ldur            w1, [x0, #0x13]
    // 0xc8bad4: DecompressPointer r1
    //     0xc8bad4: add             x1, x1, HEAP, lsl #32
    // 0xc8bad8: LoadField: r3 = r1->field_3b
    //     0xc8bad8: ldur            w3, [x1, #0x3b]
    // 0xc8badc: DecompressPointer r3
    //     0xc8badc: add             x3, x3, HEAP, lsl #32
    // 0xc8bae0: stur            x3, [fp, #-0x10]
    // 0xc8bae4: LoadField: r1 = r3->field_7
    //     0xc8bae4: ldur            w1, [x3, #7]
    // 0xc8bae8: cbz             w1, #0xc8bbd8
    // 0xc8baec: r16 = 0.700000
    //     0xc8baec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xc8baf0: ldr             x16, [x16, #0x660]
    // 0xc8baf4: str             x16, [SP]
    // 0xc8baf8: r1 = Instance_Color
    //     0xc8baf8: add             x1, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc8bafc: ldr             x1, [x1, #0x5e8]
    // 0xc8bb00: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8bb00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8bb04: ldr             x4, [x4, #0x3a0]
    // 0xc8bb08: r0 = withValues()
    //     0xc8bb08: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8bb0c: r16 = 9.000000
    //     0xc8bb0c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xc8bb10: ldr             x16, [x16, #0xa70]
    // 0xc8bb14: stp             x0, x16, [SP]
    // 0xc8bb18: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc8bb18: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc8bb1c: ldr             x4, [x4, #0x3c8]
    // 0xc8bb20: r0 = montserrat()
    //     0xc8bb20: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8bb24: stur            x0, [fp, #-0x28]
    // 0xc8bb28: r0 = Text()
    //     0xc8bb28: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8bb2c: mov             x2, x0
    // 0xc8bb30: ldur            x0, [fp, #-0x10]
    // 0xc8bb34: stur            x2, [fp, #-0x38]
    // 0xc8bb38: StoreField: r2->field_b = r0
    //     0xc8bb38: stur            w0, [x2, #0xb]
    // 0xc8bb3c: ldur            x0, [fp, #-0x28]
    // 0xc8bb40: StoreField: r2->field_13 = r0
    //     0xc8bb40: stur            w0, [x2, #0x13]
    // 0xc8bb44: r0 = Instance_TextAlign
    //     0xc8bb44: ldr             x0, [PP, #0x4b50]  ; [pp+0x4b50] Obj!TextAlign@c61d71
    // 0xc8bb48: StoreField: r2->field_1b = r0
    //     0xc8bb48: stur            w0, [x2, #0x1b]
    // 0xc8bb4c: r0 = Instance_TextOverflow
    //     0xc8bb4c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc8bb50: ldr             x0, [x0, #0x468]
    // 0xc8bb54: StoreField: r2->field_2b = r0
    //     0xc8bb54: stur            w0, [x2, #0x2b]
    // 0xc8bb58: r0 = 4
    //     0xc8bb58: movz            x0, #0x4
    // 0xc8bb5c: StoreField: r2->field_37 = r0
    //     0xc8bb5c: stur            w0, [x2, #0x37]
    // 0xc8bb60: ldur            x0, [fp, #-0x20]
    // 0xc8bb64: LoadField: r1 = r0->field_b
    //     0xc8bb64: ldur            w1, [x0, #0xb]
    // 0xc8bb68: LoadField: r3 = r0->field_f
    //     0xc8bb68: ldur            w3, [x0, #0xf]
    // 0xc8bb6c: DecompressPointer r3
    //     0xc8bb6c: add             x3, x3, HEAP, lsl #32
    // 0xc8bb70: LoadField: r4 = r3->field_b
    //     0xc8bb70: ldur            w4, [x3, #0xb]
    // 0xc8bb74: r3 = LoadInt32Instr(r1)
    //     0xc8bb74: sbfx            x3, x1, #1, #0x1f
    // 0xc8bb78: stur            x3, [fp, #-0x30]
    // 0xc8bb7c: r1 = LoadInt32Instr(r4)
    //     0xc8bb7c: sbfx            x1, x4, #1, #0x1f
    // 0xc8bb80: cmp             x3, x1
    // 0xc8bb84: b.ne            #0xc8bb90
    // 0xc8bb88: mov             x1, x0
    // 0xc8bb8c: r0 = _growToNextCapacity()
    //     0xc8bb8c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8bb90: ldur            x2, [fp, #-0x20]
    // 0xc8bb94: ldur            x3, [fp, #-0x30]
    // 0xc8bb98: add             x0, x3, #1
    // 0xc8bb9c: lsl             x1, x0, #1
    // 0xc8bba0: StoreField: r2->field_b = r1
    //     0xc8bba0: stur            w1, [x2, #0xb]
    // 0xc8bba4: LoadField: r1 = r2->field_f
    //     0xc8bba4: ldur            w1, [x2, #0xf]
    // 0xc8bba8: DecompressPointer r1
    //     0xc8bba8: add             x1, x1, HEAP, lsl #32
    // 0xc8bbac: ldur            x0, [fp, #-0x38]
    // 0xc8bbb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8bbb0: add             x25, x1, x3, lsl #2
    //     0xc8bbb4: add             x25, x25, #0xf
    //     0xc8bbb8: str             w0, [x25]
    //     0xc8bbbc: tbz             w0, #0, #0xc8bbd8
    //     0xc8bbc0: ldurb           w16, [x1, #-1]
    //     0xc8bbc4: ldurb           w17, [x0, #-1]
    //     0xc8bbc8: and             x16, x17, x16, lsr #2
    //     0xc8bbcc: tst             x16, HEAP, lsr #32
    //     0xc8bbd0: b.eq            #0xc8bbd8
    //     0xc8bbd4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8bbd8: ldur            x0, [fp, #-8]
    // 0xc8bbdc: r0 = Column()
    //     0xc8bbdc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc8bbe0: mov             x1, x0
    // 0xc8bbe4: r0 = Instance_Axis
    //     0xc8bbe4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc8bbe8: stur            x1, [fp, #-0x10]
    // 0xc8bbec: StoreField: r1->field_f = r0
    //     0xc8bbec: stur            w0, [x1, #0xf]
    // 0xc8bbf0: r0 = Instance_MainAxisAlignment
    //     0xc8bbf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8bbf4: ldr             x0, [x0, #0x408]
    // 0xc8bbf8: StoreField: r1->field_13 = r0
    //     0xc8bbf8: stur            w0, [x1, #0x13]
    // 0xc8bbfc: r0 = Instance_MainAxisSize
    //     0xc8bbfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc8bc00: ldr             x0, [x0, #0x410]
    // 0xc8bc04: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8bc04: stur            w0, [x1, #0x17]
    // 0xc8bc08: r0 = Instance_CrossAxisAlignment
    //     0xc8bc08: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xc8bc0c: ldr             x0, [x0, #0x748]
    // 0xc8bc10: StoreField: r1->field_1b = r0
    //     0xc8bc10: stur            w0, [x1, #0x1b]
    // 0xc8bc14: r0 = Instance_VerticalDirection
    //     0xc8bc14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8bc18: ldr             x0, [x0, #0x420]
    // 0xc8bc1c: StoreField: r1->field_23 = r0
    //     0xc8bc1c: stur            w0, [x1, #0x23]
    // 0xc8bc20: r0 = Instance_Clip
    //     0xc8bc20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8bc24: ldr             x0, [x0, #0x428]
    // 0xc8bc28: StoreField: r1->field_2b = r0
    //     0xc8bc28: stur            w0, [x1, #0x2b]
    // 0xc8bc2c: StoreField: r1->field_2f = rZR
    //     0xc8bc2c: stur            xzr, [x1, #0x2f]
    // 0xc8bc30: ldur            x0, [fp, #-0x20]
    // 0xc8bc34: StoreField: r1->field_b = r0
    //     0xc8bc34: stur            w0, [x1, #0xb]
    // 0xc8bc38: r0 = Padding()
    //     0xc8bc38: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8bc3c: mov             x1, x0
    // 0xc8bc40: r0 = Instance_EdgeInsets
    //     0xc8bc40: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e130] Obj!EdgeInsets@c2a631
    //     0xc8bc44: ldr             x0, [x0, #0x130]
    // 0xc8bc48: stur            x1, [fp, #-0x20]
    // 0xc8bc4c: StoreField: r1->field_f = r0
    //     0xc8bc4c: stur            w0, [x1, #0xf]
    // 0xc8bc50: ldur            x0, [fp, #-0x10]
    // 0xc8bc54: StoreField: r1->field_b = r0
    //     0xc8bc54: stur            w0, [x1, #0xb]
    // 0xc8bc58: r0 = GestureDetector()
    //     0xc8bc58: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc8bc5c: ldur            x2, [fp, #-0x18]
    // 0xc8bc60: r1 = Function '<anonymous closure>':.
    //     0xc8bc60: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e138] AnonymousClosure: (0xc8e22c), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_failedLine (0xc8b9dc)
    //     0xc8bc64: ldr             x1, [x1, #0x138]
    // 0xc8bc68: stur            x0, [fp, #-0x10]
    // 0xc8bc6c: r0 = AllocateClosure()
    //     0xc8bc6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8bc70: ldur            x2, [fp, #-0x18]
    // 0xc8bc74: r1 = Function '<anonymous closure>':.
    //     0xc8bc74: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e140] AnonymousClosure: (0xc8bcd4), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_failedLine (0xc8b9dc)
    //     0xc8bc78: ldr             x1, [x1, #0x140]
    // 0xc8bc7c: stur            x0, [fp, #-0x18]
    // 0xc8bc80: r0 = AllocateClosure()
    //     0xc8bc80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8bc84: r16 = Instance_HitTestBehavior
    //     0xc8bc84: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc8bc88: ldr             x16, [x16, #0x620]
    // 0xc8bc8c: ldur            lr, [fp, #-0x18]
    // 0xc8bc90: stp             lr, x16, [SP, #0x10]
    // 0xc8bc94: ldur            x16, [fp, #-0x20]
    // 0xc8bc98: stp             x16, x0, [SP]
    // 0xc8bc9c: ldur            x1, [fp, #-0x10]
    // 0xc8bca0: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x1, child, 0x4, onLongPressStart, 0x3, onTap, 0x2, null]
    //     0xc8bca0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e148] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x1, "child", 0x4, "onLongPressStart", 0x3, "onTap", 0x2, Null]
    //     0xc8bca4: ldr             x4, [x4, #0x148]
    // 0xc8bca8: r0 = GestureDetector()
    //     0xc8bca8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc8bcac: r0 = ConstrainedBox()
    //     0xc8bcac: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xc8bcb0: ldur            x1, [fp, #-8]
    // 0xc8bcb4: StoreField: r0->field_f = r1
    //     0xc8bcb4: stur            w1, [x0, #0xf]
    // 0xc8bcb8: ldur            x1, [fp, #-0x10]
    // 0xc8bcbc: StoreField: r0->field_b = r1
    //     0xc8bcbc: stur            w1, [x0, #0xb]
    // 0xc8bcc0: LeaveFrame
    //     0xc8bcc0: mov             SP, fp
    //     0xc8bcc4: ldp             fp, lr, [SP], #0x10
    // 0xc8bcc8: ret
    //     0xc8bcc8: ret             
    // 0xc8bccc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc8bccc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc8bcd0: b               #0xc8ba00
  }
  [closure] void <anonymous closure>(dynamic, LongPressStartDetails) {
    // ** addr: 0xc8bcd4, size: 0x58
    // 0xc8bcd4: EnterFrame
    //     0xc8bcd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bcd8: mov             fp, SP
    // 0xc8bcdc: ldr             x0, [fp, #0x18]
    // 0xc8bce0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8bce0: ldur            w1, [x0, #0x17]
    // 0xc8bce4: DecompressPointer r1
    //     0xc8bce4: add             x1, x1, HEAP, lsl #32
    // 0xc8bce8: CheckStackOverflow
    //     0xc8bce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bcec: cmp             SP, x16
    //     0xc8bcf0: b.ls            #0xc8bd24
    // 0xc8bcf4: LoadField: r0 = r1->field_f
    //     0xc8bcf4: ldur            w0, [x1, #0xf]
    // 0xc8bcf8: DecompressPointer r0
    //     0xc8bcf8: add             x0, x0, HEAP, lsl #32
    // 0xc8bcfc: LoadField: r2 = r1->field_13
    //     0xc8bcfc: ldur            w2, [x1, #0x13]
    // 0xc8bd00: DecompressPointer r2
    //     0xc8bd00: add             x2, x2, HEAP, lsl #32
    // 0xc8bd04: ldr             x1, [fp, #0x10]
    // 0xc8bd08: LoadField: r3 = r1->field_7
    //     0xc8bd08: ldur            w3, [x1, #7]
    // 0xc8bd0c: DecompressPointer r3
    //     0xc8bd0c: add             x3, x3, HEAP, lsl #32
    // 0xc8bd10: mov             x1, x0
    // 0xc8bd14: r0 = _showMenu()
    //     0xc8bd14: bl              #0xc8bd2c  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_showMenu
    // 0xc8bd18: LeaveFrame
    //     0xc8bd18: mov             SP, fp
    //     0xc8bd1c: ldp             fp, lr, [SP], #0x10
    // 0xc8bd20: ret
    //     0xc8bd20: ret             
    // 0xc8bd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bd24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bd28: b               #0xc8bcf4
  }
  _ _showMenu(/* No info */) async {
    // ** addr: 0xc8bd2c, size: 0xcfc
    // 0xc8bd2c: EnterFrame
    //     0xc8bd2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bd30: mov             fp, SP
    // 0xc8bd34: AllocStack(0xe0)
    //     0xc8bd34: sub             SP, SP, #0xe0
    // 0xc8bd38: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc8bd38: stur            NULL, [fp, #-8]
    //     0xc8bd3c: stur            x1, [fp, #-0x10]
    //     0xc8bd40: stur            x2, [fp, #-0x18]
    //     0xc8bd44: stur            x3, [fp, #-0x20]
    // 0xc8bd48: CheckStackOverflow
    //     0xc8bd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bd4c: cmp             SP, x16
    //     0xc8bd50: b.ls            #0xc8ca14
    // 0xc8bd54: InitAsync() -> Future<void?>
    //     0xc8bd54: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc8bd58: bl              #0x5b2790  ; InitAsyncStub
    // 0xc8bd5c: ldur            x2, [fp, #-0x18]
    // 0xc8bd60: LoadField: r0 = r2->field_57
    //     0xc8bd60: ldur            w0, [x2, #0x57]
    // 0xc8bd64: DecompressPointer r0
    //     0xc8bd64: add             x0, x0, HEAP, lsl #32
    // 0xc8bd68: tbnz            w0, #4, #0xc8bd74
    // 0xc8bd6c: r0 = Null
    //     0xc8bd6c: mov             x0, NULL
    // 0xc8bd70: r0 = ReturnAsyncNotFuture()
    //     0xc8bd70: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc8bd74: ldur            x1, [fp, #-0x10]
    // 0xc8bd78: r0 = selectionClick()
    //     0xc8bd78: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xc8bd7c: ldur            x0, [fp, #-0x10]
    // 0xc8bd80: LoadField: r1 = r0->field_f
    //     0xc8bd80: ldur            w1, [x0, #0xf]
    // 0xc8bd84: DecompressPointer r1
    //     0xc8bd84: add             x1, x1, HEAP, lsl #32
    // 0xc8bd88: cmp             w1, NULL
    // 0xc8bd8c: b.eq            #0xc8ca1c
    // 0xc8bd90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8bd90: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8bd94: r0 = of()
    //     0xc8bd94: bl              #0x6cd994  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0xc8bd98: LoadField: r1 = r0->field_f
    //     0xc8bd98: ldur            w1, [x0, #0xf]
    // 0xc8bd9c: DecompressPointer r1
    //     0xc8bd9c: add             x1, x1, HEAP, lsl #32
    // 0xc8bda0: cmp             w1, NULL
    // 0xc8bda4: b.eq            #0xc8ca20
    // 0xc8bda8: r0 = renderObject()
    //     0xc8bda8: bl              #0xf1fc70  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0xc8bdac: mov             x3, x0
    // 0xc8bdb0: r2 = Null
    //     0xc8bdb0: mov             x2, NULL
    // 0xc8bdb4: r1 = Null
    //     0xc8bdb4: mov             x1, NULL
    // 0xc8bdb8: stur            x3, [fp, #-0x28]
    // 0xc8bdbc: r4 = LoadClassIdInstr(r0)
    //     0xc8bdbc: ldur            x4, [x0, #-1]
    //     0xc8bdc0: ubfx            x4, x4, #0xc, #0x14
    // 0xc8bdc4: sub             x4, x4, #0xc3c
    // 0xc8bdc8: cmp             x4, #0x9f
    // 0xc8bdcc: b.ls            #0xc8bde0
    // 0xc8bdd0: r8 = RenderBox?
    //     0xc8bdd0: ldr             x8, [PP, #0x46e0]  ; [pp+0x46e0] Type: RenderBox?
    // 0xc8bdd4: r3 = Null
    //     0xc8bdd4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e150] Null
    //     0xc8bdd8: ldr             x3, [x3, #0x150]
    // 0xc8bddc: r0 = RenderBox?()
    //     0xc8bddc: bl              #0x6d607c  ; IsType_RenderBox?_Stub
    // 0xc8bde0: ldur            x1, [fp, #-0x28]
    // 0xc8bde4: cmp             w1, NULL
    // 0xc8bde8: b.ne            #0xc8bdf4
    // 0xc8bdec: r0 = Null
    //     0xc8bdec: mov             x0, NULL
    // 0xc8bdf0: r0 = ReturnAsyncNotFuture()
    //     0xc8bdf0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc8bdf4: r0 = size()
    //     0xc8bdf4: bl              #0x5d5698  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc8bdf8: ldur            x1, [fp, #-0x10]
    // 0xc8bdfc: stur            x0, [fp, #-0x28]
    // 0xc8be00: r0 = _canInteract()
    //     0xc8be00: bl              #0x9db600  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_canInteract
    // 0xc8be04: tbnz            w0, #4, #0xc8be30
    // 0xc8be08: ldur            x0, [fp, #-0x18]
    // 0xc8be0c: LoadField: r1 = r0->field_7
    //     0xc8be0c: ldur            w1, [x0, #7]
    // 0xc8be10: DecompressPointer r1
    //     0xc8be10: add             x1, x1, HEAP, lsl #32
    // 0xc8be14: r2 = "local-"
    //     0xc8be14: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd60] "local-"
    //     0xc8be18: ldr             x2, [x2, #0xd60]
    // 0xc8be1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc8be1c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8be20: r0 = startsWith()
    //     0xc8be20: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xc8be24: eor             x1, x0, #0x10
    // 0xc8be28: mov             x3, x1
    // 0xc8be2c: b               #0xc8be34
    // 0xc8be30: r3 = false
    //     0xc8be30: add             x3, NULL, #0x30  ; false
    // 0xc8be34: ldur            x0, [fp, #-0x18]
    // 0xc8be38: stur            x3, [fp, #-0x48]
    // 0xc8be3c: LoadField: r4 = r0->field_2f
    //     0xc8be3c: ldur            w4, [x0, #0x2f]
    // 0xc8be40: DecompressPointer r4
    //     0xc8be40: add             x4, x4, HEAP, lsl #32
    // 0xc8be44: stur            x4, [fp, #-0x40]
    // 0xc8be48: tbnz            w4, #4, #0xc8be5c
    // 0xc8be4c: LoadField: r1 = r0->field_37
    //     0xc8be4c: ldur            w1, [x0, #0x37]
    // 0xc8be50: DecompressPointer r1
    //     0xc8be50: add             x1, x1, HEAP, lsl #32
    // 0xc8be54: mov             x8, x1
    // 0xc8be58: b               #0xc8be60
    // 0xc8be5c: r8 = false
    //     0xc8be5c: add             x8, NULL, #0x30  ; false
    // 0xc8be60: ldur            x6, [fp, #-0x10]
    // 0xc8be64: ldur            x7, [fp, #-0x20]
    // 0xc8be68: ldur            x5, [fp, #-0x28]
    // 0xc8be6c: stur            x8, [fp, #-0x38]
    // 0xc8be70: LoadField: r9 = r6->field_13
    //     0xc8be70: ldur            w9, [x6, #0x13]
    // 0xc8be74: DecompressPointer r9
    //     0xc8be74: add             x9, x9, HEAP, lsl #32
    // 0xc8be78: mov             x1, x9
    // 0xc8be7c: mov             x2, x0
    // 0xc8be80: stur            x9, [fp, #-0x30]
    // 0xc8be84: r0 = canDeleteChat()
    //     0xc8be84: bl              #0xc8e180  ; [package:animelovers/services/voice_service.dart] VoiceService::canDeleteChat
    // 0xc8be88: stur            x0, [fp, #-0x50]
    // 0xc8be8c: r16 = 12.500000
    //     0xc8be8c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc8be90: ldr             x16, [x16, #0x3c0]
    // 0xc8be94: r30 = Instance_FontWeight
    //     0xc8be94: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc8be98: ldr             lr, [lr, #0xea0]
    // 0xc8be9c: stp             lr, x16, [SP, #8]
    // 0xc8bea0: r16 = Instance_Color
    //     0xc8bea0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8bea4: ldr             x16, [x16, #0x4e8]
    // 0xc8bea8: str             x16, [SP]
    // 0xc8beac: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc8beac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc8beb0: ldr             x4, [x4, #0x5c0]
    // 0xc8beb4: r0 = montserrat()
    //     0xc8beb4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8beb8: ldur            x1, [fp, #-0x10]
    // 0xc8bebc: stur            x0, [fp, #-0x60]
    // 0xc8bec0: LoadField: r2 = r1->field_f
    //     0xc8bec0: ldur            w2, [x1, #0xf]
    // 0xc8bec4: DecompressPointer r2
    //     0xc8bec4: add             x2, x2, HEAP, lsl #32
    // 0xc8bec8: stur            x2, [fp, #-0x58]
    // 0xc8becc: cmp             w2, NULL
    // 0xc8bed0: b.eq            #0xc8ca24
    // 0xc8bed4: ldur            x3, [fp, #-0x20]
    // 0xc8bed8: LoadField: d0 = r3->field_7
    //     0xc8bed8: ldur            d0, [x3, #7]
    // 0xc8bedc: stur            d0, [fp, #-0xa0]
    // 0xc8bee0: LoadField: d1 = r3->field_f
    //     0xc8bee0: ldur            d1, [x3, #0xf]
    // 0xc8bee4: ldur            x3, [fp, #-0x28]
    // 0xc8bee8: stur            d1, [fp, #-0x98]
    // 0xc8beec: LoadField: d2 = r3->field_7
    //     0xc8beec: ldur            d2, [x3, #7]
    // 0xc8bef0: fsub            d3, d2, d0
    // 0xc8bef4: stur            d3, [fp, #-0x90]
    // 0xc8bef8: LoadField: d2 = r3->field_f
    //     0xc8bef8: ldur            d2, [x3, #0xf]
    // 0xc8befc: fsub            d4, d2, d1
    // 0xc8bf00: stur            d4, [fp, #-0x88]
    // 0xc8bf04: r0 = RelativeRect()
    //     0xc8bf04: bl              #0xc8e174  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0xc8bf08: ldur            d0, [fp, #-0xa0]
    // 0xc8bf0c: stur            x0, [fp, #-0x20]
    // 0xc8bf10: StoreField: r0->field_7 = d0
    //     0xc8bf10: stur            d0, [x0, #7]
    // 0xc8bf14: ldur            d0, [fp, #-0x98]
    // 0xc8bf18: StoreField: r0->field_f = d0
    //     0xc8bf18: stur            d0, [x0, #0xf]
    // 0xc8bf1c: ldur            d0, [fp, #-0x90]
    // 0xc8bf20: ArrayStore: r0[0] = d0  ; List_8
    //     0xc8bf20: stur            d0, [x0, #0x17]
    // 0xc8bf24: ldur            d0, [fp, #-0x88]
    // 0xc8bf28: StoreField: r0->field_1f = d0
    //     0xc8bf28: stur            d0, [x0, #0x1f]
    // 0xc8bf2c: r0 = Radius()
    //     0xc8bf2c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8bf30: d0 = 12.000000
    //     0xc8bf30: fmov            d0, #12.00000000
    // 0xc8bf34: stur            x0, [fp, #-0x28]
    // 0xc8bf38: StoreField: r0->field_7 = d0
    //     0xc8bf38: stur            d0, [x0, #7]
    // 0xc8bf3c: StoreField: r0->field_f = d0
    //     0xc8bf3c: stur            d0, [x0, #0xf]
    // 0xc8bf40: r0 = BorderRadius()
    //     0xc8bf40: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc8bf44: mov             x2, x0
    // 0xc8bf48: ldur            x0, [fp, #-0x28]
    // 0xc8bf4c: stur            x2, [fp, #-0x68]
    // 0xc8bf50: StoreField: r2->field_7 = r0
    //     0xc8bf50: stur            w0, [x2, #7]
    // 0xc8bf54: StoreField: r2->field_b = r0
    //     0xc8bf54: stur            w0, [x2, #0xb]
    // 0xc8bf58: StoreField: r2->field_f = r0
    //     0xc8bf58: stur            w0, [x2, #0xf]
    // 0xc8bf5c: StoreField: r2->field_13 = r0
    //     0xc8bf5c: stur            w0, [x2, #0x13]
    // 0xc8bf60: r16 = 0.080000
    //     0xc8bf60: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xc8bf64: ldr             x16, [x16, #0x868]
    // 0xc8bf68: str             x16, [SP]
    // 0xc8bf6c: r1 = Instance_Color
    //     0xc8bf6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8bf70: ldr             x1, [x1, #0x4e8]
    // 0xc8bf74: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8bf74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8bf78: ldr             x4, [x4, #0x3a0]
    // 0xc8bf7c: r0 = withValues()
    //     0xc8bf7c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8bf80: stur            x0, [fp, #-0x28]
    // 0xc8bf84: r0 = BorderSide()
    //     0xc8bf84: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc8bf88: mov             x1, x0
    // 0xc8bf8c: ldur            x0, [fp, #-0x28]
    // 0xc8bf90: stur            x1, [fp, #-0x70]
    // 0xc8bf94: StoreField: r1->field_7 = r0
    //     0xc8bf94: stur            w0, [x1, #7]
    // 0xc8bf98: d0 = 1.000000
    //     0xc8bf98: fmov            d0, #1.00000000
    // 0xc8bf9c: StoreField: r1->field_b = d0
    //     0xc8bf9c: stur            d0, [x1, #0xb]
    // 0xc8bfa0: r0 = Instance_BorderStyle
    //     0xc8bfa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xc8bfa4: ldr             x0, [x0, #0x650]
    // 0xc8bfa8: StoreField: r1->field_13 = r0
    //     0xc8bfa8: stur            w0, [x1, #0x13]
    // 0xc8bfac: d0 = -1.000000
    //     0xc8bfac: fmov            d0, #-1.00000000
    // 0xc8bfb0: ArrayStore: r1[0] = d0  ; List_8
    //     0xc8bfb0: stur            d0, [x1, #0x17]
    // 0xc8bfb4: r0 = RoundedRectangleBorder()
    //     0xc8bfb4: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xc8bfb8: mov             x3, x0
    // 0xc8bfbc: ldur            x0, [fp, #-0x68]
    // 0xc8bfc0: stur            x3, [fp, #-0x28]
    // 0xc8bfc4: StoreField: r3->field_b = r0
    //     0xc8bfc4: stur            w0, [x3, #0xb]
    // 0xc8bfc8: ldur            x0, [fp, #-0x70]
    // 0xc8bfcc: StoreField: r3->field_7 = r0
    //     0xc8bfcc: stur            w0, [x3, #7]
    // 0xc8bfd0: r1 = <PopupMenuEntry<String>>
    //     0xc8bfd0: add             x1, PP, #0x24, lsl #12  ; [pp+0x242d8] TypeArguments: <PopupMenuEntry<String>>
    //     0xc8bfd4: ldr             x1, [x1, #0x2d8]
    // 0xc8bfd8: r2 = 0
    //     0xc8bfd8: movz            x2, #0
    // 0xc8bfdc: r0 = _GrowableList()
    //     0xc8bfdc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8bfe0: mov             x2, x0
    // 0xc8bfe4: ldur            x0, [fp, #-0x38]
    // 0xc8bfe8: stur            x2, [fp, #-0x68]
    // 0xc8bfec: tbnz            w0, #4, #0xc8c29c
    // 0xc8bff0: ldur            x1, [fp, #-0x10]
    // 0xc8bff4: r0 = _canInteract()
    //     0xc8bff4: bl              #0x9db600  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_canInteract
    // 0xc8bff8: ldur            x1, [fp, #-0x10]
    // 0xc8bffc: stur            x0, [fp, #-0x38]
    // 0xc8c000: r0 = _canInteract()
    //     0xc8c000: bl              #0x9db600  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_canInteract
    // 0xc8c004: tbnz            w0, #4, #0xc8c010
    // 0xc8c008: d0 = 1.000000
    //     0xc8c008: fmov            d0, #1.00000000
    // 0xc8c00c: b               #0xc8c018
    // 0xc8c010: d0 = 0.400000
    //     0xc8c010: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xc8c014: ldr             d0, [x17, #0x190]
    // 0xc8c018: ldur            x1, [fp, #-0x60]
    // 0xc8c01c: ldur            x0, [fp, #-0x38]
    // 0xc8c020: stur            d0, [fp, #-0x88]
    // 0xc8c024: r0 = Text()
    //     0xc8c024: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8c028: mov             x3, x0
    // 0xc8c02c: r0 = "Kirim ulang"
    //     0xc8c02c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e160] "Kirim ulang"
    //     0xc8c030: ldr             x0, [x0, #0x160]
    // 0xc8c034: stur            x3, [fp, #-0x70]
    // 0xc8c038: StoreField: r3->field_b = r0
    //     0xc8c038: stur            w0, [x3, #0xb]
    // 0xc8c03c: ldur            x0, [fp, #-0x60]
    // 0xc8c040: StoreField: r3->field_13 = r0
    //     0xc8c040: stur            w0, [x3, #0x13]
    // 0xc8c044: r1 = Null
    //     0xc8c044: mov             x1, NULL
    // 0xc8c048: r2 = 6
    //     0xc8c048: movz            x2, #0x6
    // 0xc8c04c: r0 = AllocateArray()
    //     0xc8c04c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8c050: stur            x0, [fp, #-0x78]
    // 0xc8c054: r16 = Instance_Icon
    //     0xc8c054: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e168] Obj!Icon@c538c1
    //     0xc8c058: ldr             x16, [x16, #0x168]
    // 0xc8c05c: StoreField: r0->field_f = r16
    //     0xc8c05c: stur            w16, [x0, #0xf]
    // 0xc8c060: r16 = Instance_SizedBox
    //     0xc8c060: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc8c064: ldr             x16, [x16, #0x4a0]
    // 0xc8c068: StoreField: r0->field_13 = r16
    //     0xc8c068: stur            w16, [x0, #0x13]
    // 0xc8c06c: ldur            x1, [fp, #-0x70]
    // 0xc8c070: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8c070: stur            w1, [x0, #0x17]
    // 0xc8c074: r1 = <Widget>
    //     0xc8c074: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8c078: r0 = AllocateGrowableArray()
    //     0xc8c078: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8c07c: mov             x1, x0
    // 0xc8c080: ldur            x0, [fp, #-0x78]
    // 0xc8c084: stur            x1, [fp, #-0x70]
    // 0xc8c088: StoreField: r1->field_f = r0
    //     0xc8c088: stur            w0, [x1, #0xf]
    // 0xc8c08c: r2 = 6
    //     0xc8c08c: movz            x2, #0x6
    // 0xc8c090: StoreField: r1->field_b = r2
    //     0xc8c090: stur            w2, [x1, #0xb]
    // 0xc8c094: r0 = Row()
    //     0xc8c094: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc8c098: mov             x1, x0
    // 0xc8c09c: r0 = Instance_Axis
    //     0xc8c09c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc8c0a0: stur            x1, [fp, #-0x78]
    // 0xc8c0a4: StoreField: r1->field_f = r0
    //     0xc8c0a4: stur            w0, [x1, #0xf]
    // 0xc8c0a8: r2 = Instance_MainAxisAlignment
    //     0xc8c0a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8c0ac: ldr             x2, [x2, #0x408]
    // 0xc8c0b0: StoreField: r1->field_13 = r2
    //     0xc8c0b0: stur            w2, [x1, #0x13]
    // 0xc8c0b4: r3 = Instance_MainAxisSize
    //     0xc8c0b4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc8c0b8: ldr             x3, [x3, #0x2a8]
    // 0xc8c0bc: ArrayStore: r1[0] = r3  ; List_4
    //     0xc8c0bc: stur            w3, [x1, #0x17]
    // 0xc8c0c0: r4 = Instance_CrossAxisAlignment
    //     0xc8c0c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc8c0c4: ldr             x4, [x4, #0x418]
    // 0xc8c0c8: StoreField: r1->field_1b = r4
    //     0xc8c0c8: stur            w4, [x1, #0x1b]
    // 0xc8c0cc: r5 = Instance_VerticalDirection
    //     0xc8c0cc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8c0d0: ldr             x5, [x5, #0x420]
    // 0xc8c0d4: StoreField: r1->field_23 = r5
    //     0xc8c0d4: stur            w5, [x1, #0x23]
    // 0xc8c0d8: r6 = Instance_Clip
    //     0xc8c0d8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8c0dc: ldr             x6, [x6, #0x428]
    // 0xc8c0e0: StoreField: r1->field_2b = r6
    //     0xc8c0e0: stur            w6, [x1, #0x2b]
    // 0xc8c0e4: StoreField: r1->field_2f = rZR
    //     0xc8c0e4: stur            xzr, [x1, #0x2f]
    // 0xc8c0e8: ldur            x7, [fp, #-0x70]
    // 0xc8c0ec: StoreField: r1->field_b = r7
    //     0xc8c0ec: stur            w7, [x1, #0xb]
    // 0xc8c0f0: r0 = Opacity()
    //     0xc8c0f0: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc8c0f4: ldur            d0, [fp, #-0x88]
    // 0xc8c0f8: stur            x0, [fp, #-0x70]
    // 0xc8c0fc: StoreField: r0->field_f = d0
    //     0xc8c0fc: stur            d0, [x0, #0xf]
    // 0xc8c100: r2 = false
    //     0xc8c100: add             x2, NULL, #0x30  ; false
    // 0xc8c104: ArrayStore: r0[0] = r2  ; List_4
    //     0xc8c104: stur            w2, [x0, #0x17]
    // 0xc8c108: ldur            x1, [fp, #-0x78]
    // 0xc8c10c: StoreField: r0->field_b = r1
    //     0xc8c10c: stur            w1, [x0, #0xb]
    // 0xc8c110: r1 = <String>
    //     0xc8c110: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc8c114: r0 = PopupMenuItem()
    //     0xc8c114: bl              #0x79367c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xc8c118: mov             x1, x0
    // 0xc8c11c: r0 = "retry"
    //     0xc8c11c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e170] "retry"
    //     0xc8c120: ldr             x0, [x0, #0x170]
    // 0xc8c124: stur            x1, [fp, #-0x78]
    // 0xc8c128: StoreField: r1->field_f = r0
    //     0xc8c128: stur            w0, [x1, #0xf]
    // 0xc8c12c: ldur            x0, [fp, #-0x38]
    // 0xc8c130: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8c130: stur            w0, [x1, #0x17]
    // 0xc8c134: d0 = 38.000000
    //     0xc8c134: add             x17, PP, #0x24, lsl #12  ; [pp+0x24690] IMM: double(38) from 0x4043000000000000
    //     0xc8c138: ldr             d0, [x17, #0x690]
    // 0xc8c13c: StoreField: r1->field_1b = d0
    //     0xc8c13c: stur            d0, [x1, #0x1b]
    // 0xc8c140: ldur            x0, [fp, #-0x70]
    // 0xc8c144: StoreField: r1->field_33 = r0
    //     0xc8c144: stur            w0, [x1, #0x33]
    // 0xc8c148: r0 = Text()
    //     0xc8c148: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8c14c: mov             x3, x0
    // 0xc8c150: r0 = "Hapus"
    //     0xc8c150: add             x0, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xc8c154: ldr             x0, [x0, #0x4b8]
    // 0xc8c158: stur            x3, [fp, #-0x38]
    // 0xc8c15c: StoreField: r3->field_b = r0
    //     0xc8c15c: stur            w0, [x3, #0xb]
    // 0xc8c160: ldur            x0, [fp, #-0x60]
    // 0xc8c164: StoreField: r3->field_13 = r0
    //     0xc8c164: stur            w0, [x3, #0x13]
    // 0xc8c168: r1 = Null
    //     0xc8c168: mov             x1, NULL
    // 0xc8c16c: r2 = 6
    //     0xc8c16c: movz            x2, #0x6
    // 0xc8c170: r0 = AllocateArray()
    //     0xc8c170: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8c174: stur            x0, [fp, #-0x70]
    // 0xc8c178: r16 = Instance_Icon
    //     0xc8c178: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e178] Obj!Icon@c53881
    //     0xc8c17c: ldr             x16, [x16, #0x178]
    // 0xc8c180: StoreField: r0->field_f = r16
    //     0xc8c180: stur            w16, [x0, #0xf]
    // 0xc8c184: r16 = Instance_SizedBox
    //     0xc8c184: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc8c188: ldr             x16, [x16, #0x4a0]
    // 0xc8c18c: StoreField: r0->field_13 = r16
    //     0xc8c18c: stur            w16, [x0, #0x13]
    // 0xc8c190: ldur            x1, [fp, #-0x38]
    // 0xc8c194: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8c194: stur            w1, [x0, #0x17]
    // 0xc8c198: r1 = <Widget>
    //     0xc8c198: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8c19c: r0 = AllocateGrowableArray()
    //     0xc8c19c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8c1a0: mov             x1, x0
    // 0xc8c1a4: ldur            x0, [fp, #-0x70]
    // 0xc8c1a8: stur            x1, [fp, #-0x38]
    // 0xc8c1ac: StoreField: r1->field_f = r0
    //     0xc8c1ac: stur            w0, [x1, #0xf]
    // 0xc8c1b0: r2 = 6
    //     0xc8c1b0: movz            x2, #0x6
    // 0xc8c1b4: StoreField: r1->field_b = r2
    //     0xc8c1b4: stur            w2, [x1, #0xb]
    // 0xc8c1b8: r0 = Row()
    //     0xc8c1b8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc8c1bc: mov             x2, x0
    // 0xc8c1c0: r0 = Instance_Axis
    //     0xc8c1c0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc8c1c4: stur            x2, [fp, #-0x70]
    // 0xc8c1c8: StoreField: r2->field_f = r0
    //     0xc8c1c8: stur            w0, [x2, #0xf]
    // 0xc8c1cc: r3 = Instance_MainAxisAlignment
    //     0xc8c1cc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8c1d0: ldr             x3, [x3, #0x408]
    // 0xc8c1d4: StoreField: r2->field_13 = r3
    //     0xc8c1d4: stur            w3, [x2, #0x13]
    // 0xc8c1d8: r4 = Instance_MainAxisSize
    //     0xc8c1d8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc8c1dc: ldr             x4, [x4, #0x2a8]
    // 0xc8c1e0: ArrayStore: r2[0] = r4  ; List_4
    //     0xc8c1e0: stur            w4, [x2, #0x17]
    // 0xc8c1e4: r5 = Instance_CrossAxisAlignment
    //     0xc8c1e4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc8c1e8: ldr             x5, [x5, #0x418]
    // 0xc8c1ec: StoreField: r2->field_1b = r5
    //     0xc8c1ec: stur            w5, [x2, #0x1b]
    // 0xc8c1f0: r6 = Instance_VerticalDirection
    //     0xc8c1f0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8c1f4: ldr             x6, [x6, #0x420]
    // 0xc8c1f8: StoreField: r2->field_23 = r6
    //     0xc8c1f8: stur            w6, [x2, #0x23]
    // 0xc8c1fc: r7 = Instance_Clip
    //     0xc8c1fc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8c200: ldr             x7, [x7, #0x428]
    // 0xc8c204: StoreField: r2->field_2b = r7
    //     0xc8c204: stur            w7, [x2, #0x2b]
    // 0xc8c208: StoreField: r2->field_2f = rZR
    //     0xc8c208: stur            xzr, [x2, #0x2f]
    // 0xc8c20c: ldur            x1, [fp, #-0x38]
    // 0xc8c210: StoreField: r2->field_b = r1
    //     0xc8c210: stur            w1, [x2, #0xb]
    // 0xc8c214: r1 = <String>
    //     0xc8c214: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc8c218: r0 = PopupMenuItem()
    //     0xc8c218: bl              #0x79367c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xc8c21c: mov             x3, x0
    // 0xc8c220: r0 = "remove"
    //     0xc8c220: add             x0, PP, #0x11, lsl #12  ; [pp+0x11bc8] "remove"
    //     0xc8c224: ldr             x0, [x0, #0xbc8]
    // 0xc8c228: stur            x3, [fp, #-0x38]
    // 0xc8c22c: StoreField: r3->field_f = r0
    //     0xc8c22c: stur            w0, [x3, #0xf]
    // 0xc8c230: r0 = true
    //     0xc8c230: add             x0, NULL, #0x20  ; true
    // 0xc8c234: ArrayStore: r3[0] = r0  ; List_4
    //     0xc8c234: stur            w0, [x3, #0x17]
    // 0xc8c238: d0 = 38.000000
    //     0xc8c238: add             x17, PP, #0x24, lsl #12  ; [pp+0x24690] IMM: double(38) from 0x4043000000000000
    //     0xc8c23c: ldr             d0, [x17, #0x690]
    // 0xc8c240: StoreField: r3->field_1b = d0
    //     0xc8c240: stur            d0, [x3, #0x1b]
    // 0xc8c244: ldur            x1, [fp, #-0x70]
    // 0xc8c248: StoreField: r3->field_33 = r1
    //     0xc8c248: stur            w1, [x3, #0x33]
    // 0xc8c24c: r1 = Null
    //     0xc8c24c: mov             x1, NULL
    // 0xc8c250: r2 = 4
    //     0xc8c250: movz            x2, #0x4
    // 0xc8c254: r0 = AllocateArray()
    //     0xc8c254: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8c258: mov             x2, x0
    // 0xc8c25c: ldur            x0, [fp, #-0x78]
    // 0xc8c260: stur            x2, [fp, #-0x70]
    // 0xc8c264: StoreField: r2->field_f = r0
    //     0xc8c264: stur            w0, [x2, #0xf]
    // 0xc8c268: ldur            x0, [fp, #-0x38]
    // 0xc8c26c: StoreField: r2->field_13 = r0
    //     0xc8c26c: stur            w0, [x2, #0x13]
    // 0xc8c270: r1 = <PopupMenuEntry<String>>
    //     0xc8c270: add             x1, PP, #0x24, lsl #12  ; [pp+0x242d8] TypeArguments: <PopupMenuEntry<String>>
    //     0xc8c274: ldr             x1, [x1, #0x2d8]
    // 0xc8c278: r0 = AllocateGrowableArray()
    //     0xc8c278: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8c27c: mov             x1, x0
    // 0xc8c280: ldur            x0, [fp, #-0x70]
    // 0xc8c284: StoreField: r1->field_f = r0
    //     0xc8c284: stur            w0, [x1, #0xf]
    // 0xc8c288: r0 = 4
    //     0xc8c288: movz            x0, #0x4
    // 0xc8c28c: StoreField: r1->field_b = r0
    //     0xc8c28c: stur            w0, [x1, #0xb]
    // 0xc8c290: mov             x2, x1
    // 0xc8c294: ldur            x1, [fp, #-0x68]
    // 0xc8c298: r0 = addAll()
    //     0xc8c298: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc8c29c: ldur            x0, [fp, #-0x18]
    // 0xc8c2a0: LoadField: r3 = r0->field_7
    //     0xc8c2a0: ldur            w3, [x0, #7]
    // 0xc8c2a4: DecompressPointer r3
    //     0xc8c2a4: add             x3, x3, HEAP, lsl #32
    // 0xc8c2a8: mov             x1, x3
    // 0xc8c2ac: stur            x3, [fp, #-0x38]
    // 0xc8c2b0: r2 = "local-"
    //     0xc8c2b0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd60] "local-"
    //     0xc8c2b4: ldr             x2, [x2, #0xd60]
    // 0xc8c2b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc8c2b8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8c2bc: r0 = startsWith()
    //     0xc8c2bc: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xc8c2c0: tbz             w0, #4, #0xc8c488
    // 0xc8c2c4: ldur            x0, [fp, #-0x48]
    // 0xc8c2c8: tbnz            w0, #4, #0xc8c2d4
    // 0xc8c2cc: d0 = 1.000000
    //     0xc8c2cc: fmov            d0, #1.00000000
    // 0xc8c2d0: b               #0xc8c2dc
    // 0xc8c2d4: d0 = 0.400000
    //     0xc8c2d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xc8c2d8: ldr             d0, [x17, #0x190]
    // 0xc8c2dc: ldur            x1, [fp, #-0x60]
    // 0xc8c2e0: ldur            x2, [fp, #-0x68]
    // 0xc8c2e4: stur            d0, [fp, #-0x88]
    // 0xc8c2e8: r0 = Text()
    //     0xc8c2e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8c2ec: mov             x3, x0
    // 0xc8c2f0: r0 = "Balas"
    //     0xc8c2f0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cc08] "Balas"
    //     0xc8c2f4: ldr             x0, [x0, #0xc08]
    // 0xc8c2f8: stur            x3, [fp, #-0x70]
    // 0xc8c2fc: StoreField: r3->field_b = r0
    //     0xc8c2fc: stur            w0, [x3, #0xb]
    // 0xc8c300: ldur            x0, [fp, #-0x60]
    // 0xc8c304: StoreField: r3->field_13 = r0
    //     0xc8c304: stur            w0, [x3, #0x13]
    // 0xc8c308: r1 = Null
    //     0xc8c308: mov             x1, NULL
    // 0xc8c30c: r2 = 6
    //     0xc8c30c: movz            x2, #0x6
    // 0xc8c310: r0 = AllocateArray()
    //     0xc8c310: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8c314: stur            x0, [fp, #-0x78]
    // 0xc8c318: r16 = Instance_Icon
    //     0xc8c318: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e180] Obj!Icon@c53841
    //     0xc8c31c: ldr             x16, [x16, #0x180]
    // 0xc8c320: StoreField: r0->field_f = r16
    //     0xc8c320: stur            w16, [x0, #0xf]
    // 0xc8c324: r16 = Instance_SizedBox
    //     0xc8c324: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc8c328: ldr             x16, [x16, #0x4a0]
    // 0xc8c32c: StoreField: r0->field_13 = r16
    //     0xc8c32c: stur            w16, [x0, #0x13]
    // 0xc8c330: ldur            x1, [fp, #-0x70]
    // 0xc8c334: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8c334: stur            w1, [x0, #0x17]
    // 0xc8c338: r1 = <Widget>
    //     0xc8c338: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8c33c: r0 = AllocateGrowableArray()
    //     0xc8c33c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8c340: mov             x1, x0
    // 0xc8c344: ldur            x0, [fp, #-0x78]
    // 0xc8c348: stur            x1, [fp, #-0x70]
    // 0xc8c34c: StoreField: r1->field_f = r0
    //     0xc8c34c: stur            w0, [x1, #0xf]
    // 0xc8c350: r2 = 6
    //     0xc8c350: movz            x2, #0x6
    // 0xc8c354: StoreField: r1->field_b = r2
    //     0xc8c354: stur            w2, [x1, #0xb]
    // 0xc8c358: r0 = Row()
    //     0xc8c358: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc8c35c: mov             x1, x0
    // 0xc8c360: r0 = Instance_Axis
    //     0xc8c360: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc8c364: stur            x1, [fp, #-0x78]
    // 0xc8c368: StoreField: r1->field_f = r0
    //     0xc8c368: stur            w0, [x1, #0xf]
    // 0xc8c36c: r2 = Instance_MainAxisAlignment
    //     0xc8c36c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8c370: ldr             x2, [x2, #0x408]
    // 0xc8c374: StoreField: r1->field_13 = r2
    //     0xc8c374: stur            w2, [x1, #0x13]
    // 0xc8c378: r3 = Instance_MainAxisSize
    //     0xc8c378: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc8c37c: ldr             x3, [x3, #0x2a8]
    // 0xc8c380: ArrayStore: r1[0] = r3  ; List_4
    //     0xc8c380: stur            w3, [x1, #0x17]
    // 0xc8c384: r4 = Instance_CrossAxisAlignment
    //     0xc8c384: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc8c388: ldr             x4, [x4, #0x418]
    // 0xc8c38c: StoreField: r1->field_1b = r4
    //     0xc8c38c: stur            w4, [x1, #0x1b]
    // 0xc8c390: r5 = Instance_VerticalDirection
    //     0xc8c390: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8c394: ldr             x5, [x5, #0x420]
    // 0xc8c398: StoreField: r1->field_23 = r5
    //     0xc8c398: stur            w5, [x1, #0x23]
    // 0xc8c39c: r6 = Instance_Clip
    //     0xc8c39c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8c3a0: ldr             x6, [x6, #0x428]
    // 0xc8c3a4: StoreField: r1->field_2b = r6
    //     0xc8c3a4: stur            w6, [x1, #0x2b]
    // 0xc8c3a8: StoreField: r1->field_2f = rZR
    //     0xc8c3a8: stur            xzr, [x1, #0x2f]
    // 0xc8c3ac: ldur            x7, [fp, #-0x70]
    // 0xc8c3b0: StoreField: r1->field_b = r7
    //     0xc8c3b0: stur            w7, [x1, #0xb]
    // 0xc8c3b4: r0 = Opacity()
    //     0xc8c3b4: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc8c3b8: ldur            d0, [fp, #-0x88]
    // 0xc8c3bc: stur            x0, [fp, #-0x70]
    // 0xc8c3c0: StoreField: r0->field_f = d0
    //     0xc8c3c0: stur            d0, [x0, #0xf]
    // 0xc8c3c4: r1 = false
    //     0xc8c3c4: add             x1, NULL, #0x30  ; false
    // 0xc8c3c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8c3c8: stur            w1, [x0, #0x17]
    // 0xc8c3cc: ldur            x1, [fp, #-0x78]
    // 0xc8c3d0: StoreField: r0->field_b = r1
    //     0xc8c3d0: stur            w1, [x0, #0xb]
    // 0xc8c3d4: r1 = <String>
    //     0xc8c3d4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc8c3d8: r0 = PopupMenuItem()
    //     0xc8c3d8: bl              #0x79367c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xc8c3dc: mov             x2, x0
    // 0xc8c3e0: r0 = "reply"
    //     0xc8c3e0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bdc8] "reply"
    //     0xc8c3e4: ldr             x0, [x0, #0xdc8]
    // 0xc8c3e8: stur            x2, [fp, #-0x78]
    // 0xc8c3ec: StoreField: r2->field_f = r0
    //     0xc8c3ec: stur            w0, [x2, #0xf]
    // 0xc8c3f0: ldur            x0, [fp, #-0x48]
    // 0xc8c3f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8c3f4: stur            w0, [x2, #0x17]
    // 0xc8c3f8: d0 = 38.000000
    //     0xc8c3f8: add             x17, PP, #0x24, lsl #12  ; [pp+0x24690] IMM: double(38) from 0x4043000000000000
    //     0xc8c3fc: ldr             d0, [x17, #0x690]
    // 0xc8c400: StoreField: r2->field_1b = d0
    //     0xc8c400: stur            d0, [x2, #0x1b]
    // 0xc8c404: ldur            x0, [fp, #-0x70]
    // 0xc8c408: StoreField: r2->field_33 = r0
    //     0xc8c408: stur            w0, [x2, #0x33]
    // 0xc8c40c: ldur            x0, [fp, #-0x68]
    // 0xc8c410: LoadField: r1 = r0->field_b
    //     0xc8c410: ldur            w1, [x0, #0xb]
    // 0xc8c414: LoadField: r3 = r0->field_f
    //     0xc8c414: ldur            w3, [x0, #0xf]
    // 0xc8c418: DecompressPointer r3
    //     0xc8c418: add             x3, x3, HEAP, lsl #32
    // 0xc8c41c: LoadField: r4 = r3->field_b
    //     0xc8c41c: ldur            w4, [x3, #0xb]
    // 0xc8c420: r3 = LoadInt32Instr(r1)
    //     0xc8c420: sbfx            x3, x1, #1, #0x1f
    // 0xc8c424: stur            x3, [fp, #-0x80]
    // 0xc8c428: r1 = LoadInt32Instr(r4)
    //     0xc8c428: sbfx            x1, x4, #1, #0x1f
    // 0xc8c42c: cmp             x3, x1
    // 0xc8c430: b.ne            #0xc8c43c
    // 0xc8c434: mov             x1, x0
    // 0xc8c438: r0 = _growToNextCapacity()
    //     0xc8c438: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8c43c: ldur            x2, [fp, #-0x68]
    // 0xc8c440: ldur            x3, [fp, #-0x80]
    // 0xc8c444: add             x0, x3, #1
    // 0xc8c448: lsl             x1, x0, #1
    // 0xc8c44c: StoreField: r2->field_b = r1
    //     0xc8c44c: stur            w1, [x2, #0xb]
    // 0xc8c450: LoadField: r1 = r2->field_f
    //     0xc8c450: ldur            w1, [x2, #0xf]
    // 0xc8c454: DecompressPointer r1
    //     0xc8c454: add             x1, x1, HEAP, lsl #32
    // 0xc8c458: ldur            x0, [fp, #-0x78]
    // 0xc8c45c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8c45c: add             x25, x1, x3, lsl #2
    //     0xc8c460: add             x25, x25, #0xf
    //     0xc8c464: str             w0, [x25]
    //     0xc8c468: tbz             w0, #0, #0xc8c484
    //     0xc8c46c: ldurb           w16, [x1, #-1]
    //     0xc8c470: ldurb           w17, [x0, #-1]
    //     0xc8c474: and             x16, x17, x16, lsr #2
    //     0xc8c478: tst             x16, HEAP, lsr #32
    //     0xc8c47c: b.eq            #0xc8c484
    //     0xc8c480: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8c484: b               #0xc8c48c
    // 0xc8c488: ldur            x2, [fp, #-0x68]
    // 0xc8c48c: ldur            x1, [fp, #-0x60]
    // 0xc8c490: r0 = Text()
    //     0xc8c490: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8c494: mov             x3, x0
    // 0xc8c498: r0 = "Salin teks"
    //     0xc8c498: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b578] "Salin teks"
    //     0xc8c49c: ldr             x0, [x0, #0x578]
    // 0xc8c4a0: stur            x3, [fp, #-0x48]
    // 0xc8c4a4: StoreField: r3->field_b = r0
    //     0xc8c4a4: stur            w0, [x3, #0xb]
    // 0xc8c4a8: ldur            x0, [fp, #-0x60]
    // 0xc8c4ac: StoreField: r3->field_13 = r0
    //     0xc8c4ac: stur            w0, [x3, #0x13]
    // 0xc8c4b0: r1 = Null
    //     0xc8c4b0: mov             x1, NULL
    // 0xc8c4b4: r2 = 6
    //     0xc8c4b4: movz            x2, #0x6
    // 0xc8c4b8: r0 = AllocateArray()
    //     0xc8c4b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8c4bc: stur            x0, [fp, #-0x70]
    // 0xc8c4c0: r16 = Instance_Icon
    //     0xc8c4c0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e188] Obj!Icon@c53801
    //     0xc8c4c4: ldr             x16, [x16, #0x188]
    // 0xc8c4c8: StoreField: r0->field_f = r16
    //     0xc8c4c8: stur            w16, [x0, #0xf]
    // 0xc8c4cc: r16 = Instance_SizedBox
    //     0xc8c4cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc8c4d0: ldr             x16, [x16, #0x4a0]
    // 0xc8c4d4: StoreField: r0->field_13 = r16
    //     0xc8c4d4: stur            w16, [x0, #0x13]
    // 0xc8c4d8: ldur            x1, [fp, #-0x48]
    // 0xc8c4dc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8c4dc: stur            w1, [x0, #0x17]
    // 0xc8c4e0: r1 = <Widget>
    //     0xc8c4e0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8c4e4: r0 = AllocateGrowableArray()
    //     0xc8c4e4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8c4e8: mov             x1, x0
    // 0xc8c4ec: ldur            x0, [fp, #-0x70]
    // 0xc8c4f0: stur            x1, [fp, #-0x48]
    // 0xc8c4f4: StoreField: r1->field_f = r0
    //     0xc8c4f4: stur            w0, [x1, #0xf]
    // 0xc8c4f8: r2 = 6
    //     0xc8c4f8: movz            x2, #0x6
    // 0xc8c4fc: StoreField: r1->field_b = r2
    //     0xc8c4fc: stur            w2, [x1, #0xb]
    // 0xc8c500: r0 = Row()
    //     0xc8c500: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc8c504: mov             x2, x0
    // 0xc8c508: r0 = Instance_Axis
    //     0xc8c508: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc8c50c: stur            x2, [fp, #-0x70]
    // 0xc8c510: StoreField: r2->field_f = r0
    //     0xc8c510: stur            w0, [x2, #0xf]
    // 0xc8c514: r3 = Instance_MainAxisAlignment
    //     0xc8c514: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8c518: ldr             x3, [x3, #0x408]
    // 0xc8c51c: StoreField: r2->field_13 = r3
    //     0xc8c51c: stur            w3, [x2, #0x13]
    // 0xc8c520: r4 = Instance_MainAxisSize
    //     0xc8c520: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc8c524: ldr             x4, [x4, #0x2a8]
    // 0xc8c528: ArrayStore: r2[0] = r4  ; List_4
    //     0xc8c528: stur            w4, [x2, #0x17]
    // 0xc8c52c: r5 = Instance_CrossAxisAlignment
    //     0xc8c52c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc8c530: ldr             x5, [x5, #0x418]
    // 0xc8c534: StoreField: r2->field_1b = r5
    //     0xc8c534: stur            w5, [x2, #0x1b]
    // 0xc8c538: r6 = Instance_VerticalDirection
    //     0xc8c538: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8c53c: ldr             x6, [x6, #0x420]
    // 0xc8c540: StoreField: r2->field_23 = r6
    //     0xc8c540: stur            w6, [x2, #0x23]
    // 0xc8c544: r7 = Instance_Clip
    //     0xc8c544: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8c548: ldr             x7, [x7, #0x428]
    // 0xc8c54c: StoreField: r2->field_2b = r7
    //     0xc8c54c: stur            w7, [x2, #0x2b]
    // 0xc8c550: StoreField: r2->field_2f = rZR
    //     0xc8c550: stur            xzr, [x2, #0x2f]
    // 0xc8c554: ldur            x1, [fp, #-0x48]
    // 0xc8c558: StoreField: r2->field_b = r1
    //     0xc8c558: stur            w1, [x2, #0xb]
    // 0xc8c55c: r1 = <String>
    //     0xc8c55c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc8c560: r0 = PopupMenuItem()
    //     0xc8c560: bl              #0x79367c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xc8c564: mov             x2, x0
    // 0xc8c568: r0 = "copy"
    //     0xc8c568: add             x0, PP, #0xb, lsl #12  ; [pp+0xbae0] "copy"
    //     0xc8c56c: ldr             x0, [x0, #0xae0]
    // 0xc8c570: stur            x2, [fp, #-0x48]
    // 0xc8c574: StoreField: r2->field_f = r0
    //     0xc8c574: stur            w0, [x2, #0xf]
    // 0xc8c578: r0 = true
    //     0xc8c578: add             x0, NULL, #0x20  ; true
    // 0xc8c57c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8c57c: stur            w0, [x2, #0x17]
    // 0xc8c580: d0 = 38.000000
    //     0xc8c580: add             x17, PP, #0x24, lsl #12  ; [pp+0x24690] IMM: double(38) from 0x4043000000000000
    //     0xc8c584: ldr             d0, [x17, #0x690]
    // 0xc8c588: StoreField: r2->field_1b = d0
    //     0xc8c588: stur            d0, [x2, #0x1b]
    // 0xc8c58c: ldur            x1, [fp, #-0x70]
    // 0xc8c590: StoreField: r2->field_33 = r1
    //     0xc8c590: stur            w1, [x2, #0x33]
    // 0xc8c594: ldur            x3, [fp, #-0x68]
    // 0xc8c598: LoadField: r1 = r3->field_b
    //     0xc8c598: ldur            w1, [x3, #0xb]
    // 0xc8c59c: LoadField: r4 = r3->field_f
    //     0xc8c59c: ldur            w4, [x3, #0xf]
    // 0xc8c5a0: DecompressPointer r4
    //     0xc8c5a0: add             x4, x4, HEAP, lsl #32
    // 0xc8c5a4: LoadField: r5 = r4->field_b
    //     0xc8c5a4: ldur            w5, [x4, #0xb]
    // 0xc8c5a8: r4 = LoadInt32Instr(r1)
    //     0xc8c5a8: sbfx            x4, x1, #1, #0x1f
    // 0xc8c5ac: stur            x4, [fp, #-0x80]
    // 0xc8c5b0: r1 = LoadInt32Instr(r5)
    //     0xc8c5b0: sbfx            x1, x5, #1, #0x1f
    // 0xc8c5b4: cmp             x4, x1
    // 0xc8c5b8: b.ne            #0xc8c5c4
    // 0xc8c5bc: mov             x1, x3
    // 0xc8c5c0: r0 = _growToNextCapacity()
    //     0xc8c5c0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8c5c4: ldur            x4, [fp, #-0x50]
    // 0xc8c5c8: ldur            x2, [fp, #-0x68]
    // 0xc8c5cc: ldur            x3, [fp, #-0x80]
    // 0xc8c5d0: add             x0, x3, #1
    // 0xc8c5d4: lsl             x1, x0, #1
    // 0xc8c5d8: StoreField: r2->field_b = r1
    //     0xc8c5d8: stur            w1, [x2, #0xb]
    // 0xc8c5dc: LoadField: r1 = r2->field_f
    //     0xc8c5dc: ldur            w1, [x2, #0xf]
    // 0xc8c5e0: DecompressPointer r1
    //     0xc8c5e0: add             x1, x1, HEAP, lsl #32
    // 0xc8c5e4: ldur            x0, [fp, #-0x48]
    // 0xc8c5e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8c5e8: add             x25, x1, x3, lsl #2
    //     0xc8c5ec: add             x25, x25, #0xf
    //     0xc8c5f0: str             w0, [x25]
    //     0xc8c5f4: tbz             w0, #0, #0xc8c610
    //     0xc8c5f8: ldurb           w16, [x1, #-1]
    //     0xc8c5fc: ldurb           w17, [x0, #-1]
    //     0xc8c600: and             x16, x17, x16, lsr #2
    //     0xc8c604: tst             x16, HEAP, lsr #32
    //     0xc8c608: b.eq            #0xc8c610
    //     0xc8c60c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8c610: tbnz            w4, #4, #0xc8c81c
    // 0xc8c614: ldur            x0, [fp, #-0x40]
    // 0xc8c618: tbnz            w0, #4, #0xc8c628
    // 0xc8c61c: r1 = Instance_IconData
    //     0xc8c61c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26578] Obj!IconData@c1f081
    //     0xc8c620: ldr             x1, [x1, #0x578]
    // 0xc8c624: b               #0xc8c630
    // 0xc8c628: r1 = Instance_IconData
    //     0xc8c628: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e190] Obj!IconData@c21521
    //     0xc8c62c: ldr             x1, [x1, #0x190]
    // 0xc8c630: stur            x1, [fp, #-0x48]
    // 0xc8c634: r0 = Icon()
    //     0xc8c634: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc8c638: mov             x2, x0
    // 0xc8c63c: ldur            x0, [fp, #-0x48]
    // 0xc8c640: stur            x2, [fp, #-0x50]
    // 0xc8c644: StoreField: r2->field_b = r0
    //     0xc8c644: stur            w0, [x2, #0xb]
    // 0xc8c648: r0 = 17.000000
    //     0xc8c648: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xc8c64c: ldr             x0, [x0, #0x500]
    // 0xc8c650: StoreField: r2->field_f = r0
    //     0xc8c650: stur            w0, [x2, #0xf]
    // 0xc8c654: r0 = Instance_Color
    //     0xc8c654: add             x0, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc8c658: ldr             x0, [x0, #0x5e8]
    // 0xc8c65c: StoreField: r2->field_23 = r0
    //     0xc8c65c: stur            w0, [x2, #0x23]
    // 0xc8c660: ldur            x0, [fp, #-0x40]
    // 0xc8c664: tbnz            w0, #4, #0xc8c674
    // 0xc8c668: r3 = "Hapus pesan"
    //     0xc8c668: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e198] "Hapus pesan"
    //     0xc8c66c: ldr             x3, [x3, #0x198]
    // 0xc8c670: b               #0xc8c67c
    // 0xc8c674: r3 = "Hapus (moderator)"
    //     0xc8c674: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3af68] "Hapus (moderator)"
    //     0xc8c678: ldr             x3, [x3, #0xf68]
    // 0xc8c67c: ldur            x0, [fp, #-0x68]
    // 0xc8c680: stur            x3, [fp, #-0x40]
    // 0xc8c684: r16 = Instance_Color
    //     0xc8c684: add             x16, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc8c688: ldr             x16, [x16, #0x5e8]
    // 0xc8c68c: str             x16, [SP]
    // 0xc8c690: ldur            x1, [fp, #-0x60]
    // 0xc8c694: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xc8c694: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xc8c698: ldr             x4, [x4, #0x9a0]
    // 0xc8c69c: r0 = copyWith()
    //     0xc8c69c: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xc8c6a0: stur            x0, [fp, #-0x48]
    // 0xc8c6a4: r0 = Text()
    //     0xc8c6a4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8c6a8: mov             x3, x0
    // 0xc8c6ac: ldur            x0, [fp, #-0x40]
    // 0xc8c6b0: stur            x3, [fp, #-0x60]
    // 0xc8c6b4: StoreField: r3->field_b = r0
    //     0xc8c6b4: stur            w0, [x3, #0xb]
    // 0xc8c6b8: ldur            x0, [fp, #-0x48]
    // 0xc8c6bc: StoreField: r3->field_13 = r0
    //     0xc8c6bc: stur            w0, [x3, #0x13]
    // 0xc8c6c0: r1 = Null
    //     0xc8c6c0: mov             x1, NULL
    // 0xc8c6c4: r2 = 6
    //     0xc8c6c4: movz            x2, #0x6
    // 0xc8c6c8: r0 = AllocateArray()
    //     0xc8c6c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8c6cc: mov             x2, x0
    // 0xc8c6d0: ldur            x0, [fp, #-0x50]
    // 0xc8c6d4: stur            x2, [fp, #-0x40]
    // 0xc8c6d8: StoreField: r2->field_f = r0
    //     0xc8c6d8: stur            w0, [x2, #0xf]
    // 0xc8c6dc: r16 = Instance_SizedBox
    //     0xc8c6dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc8c6e0: ldr             x16, [x16, #0x4a0]
    // 0xc8c6e4: StoreField: r2->field_13 = r16
    //     0xc8c6e4: stur            w16, [x2, #0x13]
    // 0xc8c6e8: ldur            x0, [fp, #-0x60]
    // 0xc8c6ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8c6ec: stur            w0, [x2, #0x17]
    // 0xc8c6f0: r1 = <Widget>
    //     0xc8c6f0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8c6f4: r0 = AllocateGrowableArray()
    //     0xc8c6f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8c6f8: mov             x1, x0
    // 0xc8c6fc: ldur            x0, [fp, #-0x40]
    // 0xc8c700: stur            x1, [fp, #-0x48]
    // 0xc8c704: StoreField: r1->field_f = r0
    //     0xc8c704: stur            w0, [x1, #0xf]
    // 0xc8c708: r0 = 6
    //     0xc8c708: movz            x0, #0x6
    // 0xc8c70c: StoreField: r1->field_b = r0
    //     0xc8c70c: stur            w0, [x1, #0xb]
    // 0xc8c710: r0 = Row()
    //     0xc8c710: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc8c714: mov             x2, x0
    // 0xc8c718: r0 = Instance_Axis
    //     0xc8c718: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc8c71c: stur            x2, [fp, #-0x40]
    // 0xc8c720: StoreField: r2->field_f = r0
    //     0xc8c720: stur            w0, [x2, #0xf]
    // 0xc8c724: r0 = Instance_MainAxisAlignment
    //     0xc8c724: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8c728: ldr             x0, [x0, #0x408]
    // 0xc8c72c: StoreField: r2->field_13 = r0
    //     0xc8c72c: stur            w0, [x2, #0x13]
    // 0xc8c730: r0 = Instance_MainAxisSize
    //     0xc8c730: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc8c734: ldr             x0, [x0, #0x2a8]
    // 0xc8c738: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8c738: stur            w0, [x2, #0x17]
    // 0xc8c73c: r0 = Instance_CrossAxisAlignment
    //     0xc8c73c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc8c740: ldr             x0, [x0, #0x418]
    // 0xc8c744: StoreField: r2->field_1b = r0
    //     0xc8c744: stur            w0, [x2, #0x1b]
    // 0xc8c748: r0 = Instance_VerticalDirection
    //     0xc8c748: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8c74c: ldr             x0, [x0, #0x420]
    // 0xc8c750: StoreField: r2->field_23 = r0
    //     0xc8c750: stur            w0, [x2, #0x23]
    // 0xc8c754: r0 = Instance_Clip
    //     0xc8c754: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8c758: ldr             x0, [x0, #0x428]
    // 0xc8c75c: StoreField: r2->field_2b = r0
    //     0xc8c75c: stur            w0, [x2, #0x2b]
    // 0xc8c760: StoreField: r2->field_2f = rZR
    //     0xc8c760: stur            xzr, [x2, #0x2f]
    // 0xc8c764: ldur            x0, [fp, #-0x48]
    // 0xc8c768: StoreField: r2->field_b = r0
    //     0xc8c768: stur            w0, [x2, #0xb]
    // 0xc8c76c: r1 = <String>
    //     0xc8c76c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc8c770: r0 = PopupMenuItem()
    //     0xc8c770: bl              #0x79367c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xc8c774: mov             x2, x0
    // 0xc8c778: r0 = "delete"
    //     0xc8c778: add             x0, PP, #0xb, lsl #12  ; [pp+0xbee0] "delete"
    //     0xc8c77c: ldr             x0, [x0, #0xee0]
    // 0xc8c780: stur            x2, [fp, #-0x48]
    // 0xc8c784: StoreField: r2->field_f = r0
    //     0xc8c784: stur            w0, [x2, #0xf]
    // 0xc8c788: r0 = true
    //     0xc8c788: add             x0, NULL, #0x20  ; true
    // 0xc8c78c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8c78c: stur            w0, [x2, #0x17]
    // 0xc8c790: d0 = 38.000000
    //     0xc8c790: add             x17, PP, #0x24, lsl #12  ; [pp+0x24690] IMM: double(38) from 0x4043000000000000
    //     0xc8c794: ldr             d0, [x17, #0x690]
    // 0xc8c798: StoreField: r2->field_1b = d0
    //     0xc8c798: stur            d0, [x2, #0x1b]
    // 0xc8c79c: ldur            x0, [fp, #-0x40]
    // 0xc8c7a0: StoreField: r2->field_33 = r0
    //     0xc8c7a0: stur            w0, [x2, #0x33]
    // 0xc8c7a4: ldur            x0, [fp, #-0x68]
    // 0xc8c7a8: LoadField: r1 = r0->field_b
    //     0xc8c7a8: ldur            w1, [x0, #0xb]
    // 0xc8c7ac: LoadField: r3 = r0->field_f
    //     0xc8c7ac: ldur            w3, [x0, #0xf]
    // 0xc8c7b0: DecompressPointer r3
    //     0xc8c7b0: add             x3, x3, HEAP, lsl #32
    // 0xc8c7b4: LoadField: r4 = r3->field_b
    //     0xc8c7b4: ldur            w4, [x3, #0xb]
    // 0xc8c7b8: r3 = LoadInt32Instr(r1)
    //     0xc8c7b8: sbfx            x3, x1, #1, #0x1f
    // 0xc8c7bc: stur            x3, [fp, #-0x80]
    // 0xc8c7c0: r1 = LoadInt32Instr(r4)
    //     0xc8c7c0: sbfx            x1, x4, #1, #0x1f
    // 0xc8c7c4: cmp             x3, x1
    // 0xc8c7c8: b.ne            #0xc8c7d4
    // 0xc8c7cc: mov             x1, x0
    // 0xc8c7d0: r0 = _growToNextCapacity()
    //     0xc8c7d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8c7d4: ldur            x2, [fp, #-0x68]
    // 0xc8c7d8: ldur            x3, [fp, #-0x80]
    // 0xc8c7dc: add             x0, x3, #1
    // 0xc8c7e0: lsl             x1, x0, #1
    // 0xc8c7e4: StoreField: r2->field_b = r1
    //     0xc8c7e4: stur            w1, [x2, #0xb]
    // 0xc8c7e8: LoadField: r1 = r2->field_f
    //     0xc8c7e8: ldur            w1, [x2, #0xf]
    // 0xc8c7ec: DecompressPointer r1
    //     0xc8c7ec: add             x1, x1, HEAP, lsl #32
    // 0xc8c7f0: ldur            x0, [fp, #-0x48]
    // 0xc8c7f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8c7f4: add             x25, x1, x3, lsl #2
    //     0xc8c7f8: add             x25, x25, #0xf
    //     0xc8c7fc: str             w0, [x25]
    //     0xc8c800: tbz             w0, #0, #0xc8c81c
    //     0xc8c804: ldurb           w16, [x1, #-1]
    //     0xc8c808: ldurb           w17, [x0, #-1]
    //     0xc8c80c: and             x16, x17, x16, lsr #2
    //     0xc8c810: tst             x16, HEAP, lsr #32
    //     0xc8c814: b.eq            #0xc8c81c
    //     0xc8c818: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8c81c: ldur            x1, [fp, #-0x10]
    // 0xc8c820: r16 = <String>
    //     0xc8c820: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc8c824: r30 = Instance_Color
    //     0xc8c824: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e1a0] Obj!Color@c3ad41
    //     0xc8c828: ldr             lr, [lr, #0x1a0]
    // 0xc8c82c: stp             lr, x16, [SP, #0x30]
    // 0xc8c830: r16 = Instance_BoxConstraints
    //     0xc8c830: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e1a8] Obj!BoxConstraints@c22b51
    //     0xc8c834: ldr             x16, [x16, #0x1a8]
    // 0xc8c838: ldur            lr, [fp, #-0x58]
    // 0xc8c83c: stp             lr, x16, [SP, #0x20]
    // 0xc8c840: r16 = 10.000000
    //     0xc8c840: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc8c844: ldr             x16, [x16, #0x670]
    // 0xc8c848: stp             x2, x16, [SP, #0x10]
    // 0xc8c84c: ldur            x16, [fp, #-0x28]
    // 0xc8c850: ldur            lr, [fp, #-0x20]
    // 0xc8c854: stp             lr, x16, [SP]
    // 0xc8c858: r4 = const [0x1, 0x7, 0x7, 0x6, position, 0x6, null]
    //     0xc8c858: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e1b0] List(7) [0x1, 0x7, 0x7, 0x6, "position", 0x6, Null]
    //     0xc8c85c: ldr             x4, [x4, #0x1b0]
    // 0xc8c860: r0 = showMenu()
    //     0xc8c860: bl              #0xc8dccc  ; [package:flutter/src/material/popup_menu.dart] ::showMenu
    // 0xc8c864: mov             x1, x0
    // 0xc8c868: stur            x1, [fp, #-0x20]
    // 0xc8c86c: r0 = Await()
    //     0xc8c86c: bl              #0x5b254c  ; AwaitStub
    // 0xc8c870: mov             x2, x0
    // 0xc8c874: ldur            x1, [fp, #-0x10]
    // 0xc8c878: stur            x2, [fp, #-0x20]
    // 0xc8c87c: LoadField: r0 = r1->field_f
    //     0xc8c87c: ldur            w0, [x1, #0xf]
    // 0xc8c880: DecompressPointer r0
    //     0xc8c880: add             x0, x0, HEAP, lsl #32
    // 0xc8c884: cmp             w0, NULL
    // 0xc8c888: b.eq            #0xc8c894
    // 0xc8c88c: cmp             w2, NULL
    // 0xc8c890: b.ne            #0xc8c89c
    // 0xc8c894: r0 = Null
    //     0xc8c894: mov             x0, NULL
    // 0xc8c898: r0 = ReturnAsyncNotFuture()
    //     0xc8c898: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc8c89c: r0 = LoadClassIdInstr(r2)
    //     0xc8c89c: ldur            x0, [x2, #-1]
    //     0xc8c8a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc8c8a4: r16 = "reply"
    //     0xc8c8a4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdc8] "reply"
    //     0xc8c8a8: ldr             x16, [x16, #0xdc8]
    // 0xc8c8ac: stp             x16, x2, [SP]
    // 0xc8c8b0: mov             lr, x0
    // 0xc8c8b4: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c8b8: blr             lr
    // 0xc8c8bc: tbnz            w0, #4, #0xc8c8d0
    // 0xc8c8c0: ldur            x1, [fp, #-0x10]
    // 0xc8c8c4: ldur            x2, [fp, #-0x18]
    // 0xc8c8c8: r0 = _startReply()
    //     0xc8c8c8: bl              #0xc8db74  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_startReply
    // 0xc8c8cc: b               #0xc8ca0c
    // 0xc8c8d0: ldur            x1, [fp, #-0x20]
    // 0xc8c8d4: r0 = LoadClassIdInstr(r1)
    //     0xc8c8d4: ldur            x0, [x1, #-1]
    //     0xc8c8d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc8c8dc: r16 = "retry"
    //     0xc8c8dc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e170] "retry"
    //     0xc8c8e0: ldr             x16, [x16, #0x170]
    // 0xc8c8e4: stp             x16, x1, [SP]
    // 0xc8c8e8: mov             lr, x0
    // 0xc8c8ec: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c8f0: blr             lr
    // 0xc8c8f4: tbnz            w0, #4, #0xc8c908
    // 0xc8c8f8: ldur            x1, [fp, #-0x30]
    // 0xc8c8fc: ldur            x2, [fp, #-0x38]
    // 0xc8c900: r0 = retryChat()
    //     0xc8c900: bl              #0x980b74  ; [package:animelovers/services/voice_service.dart] VoiceService::retryChat
    // 0xc8c904: b               #0xc8ca0c
    // 0xc8c908: ldur            x1, [fp, #-0x20]
    // 0xc8c90c: r0 = LoadClassIdInstr(r1)
    //     0xc8c90c: ldur            x0, [x1, #-1]
    //     0xc8c910: ubfx            x0, x0, #0xc, #0x14
    // 0xc8c914: r16 = "remove"
    //     0xc8c914: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bc8] "remove"
    //     0xc8c918: ldr             x16, [x16, #0xbc8]
    // 0xc8c91c: stp             x16, x1, [SP]
    // 0xc8c920: mov             lr, x0
    // 0xc8c924: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c928: blr             lr
    // 0xc8c92c: tbnz            w0, #4, #0xc8c940
    // 0xc8c930: ldur            x1, [fp, #-0x30]
    // 0xc8c934: ldur            x2, [fp, #-0x38]
    // 0xc8c938: r0 = removeChat()
    //     0xc8c938: bl              #0xc8d96c  ; [package:animelovers/services/voice_service.dart] VoiceService::removeChat
    // 0xc8c93c: b               #0xc8ca0c
    // 0xc8c940: ldur            x1, [fp, #-0x20]
    // 0xc8c944: r0 = LoadClassIdInstr(r1)
    //     0xc8c944: ldur            x0, [x1, #-1]
    //     0xc8c948: ubfx            x0, x0, #0xc, #0x14
    // 0xc8c94c: r16 = "copy"
    //     0xc8c94c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbae0] "copy"
    //     0xc8c950: ldr             x16, [x16, #0xae0]
    // 0xc8c954: stp             x16, x1, [SP]
    // 0xc8c958: mov             lr, x0
    // 0xc8c95c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c960: blr             lr
    // 0xc8c964: tbnz            w0, #4, #0xc8c9c0
    // 0xc8c968: ldur            x1, [fp, #-0x10]
    // 0xc8c96c: ldur            x2, [fp, #-0x18]
    // 0xc8c970: LoadField: r0 = r2->field_23
    //     0xc8c970: ldur            w0, [x2, #0x23]
    // 0xc8c974: DecompressPointer r0
    //     0xc8c974: add             x0, x0, HEAP, lsl #32
    // 0xc8c978: stur            x0, [fp, #-0x28]
    // 0xc8c97c: r0 = ClipboardData()
    //     0xc8c97c: bl              #0x784238  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xc8c980: mov             x1, x0
    // 0xc8c984: ldur            x0, [fp, #-0x28]
    // 0xc8c988: StoreField: r1->field_7 = r0
    //     0xc8c988: stur            w0, [x1, #7]
    // 0xc8c98c: r0 = setData()
    //     0xc8c98c: bl              #0x784464  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xc8c990: mov             x1, x0
    // 0xc8c994: stur            x1, [fp, #-0x28]
    // 0xc8c998: r0 = Await()
    //     0xc8c998: bl              #0x5b254c  ; AwaitStub
    // 0xc8c99c: ldur            x1, [fp, #-0x10]
    // 0xc8c9a0: LoadField: r0 = r1->field_f
    //     0xc8c9a0: ldur            w0, [x1, #0xf]
    // 0xc8c9a4: DecompressPointer r0
    //     0xc8c9a4: add             x0, x0, HEAP, lsl #32
    // 0xc8c9a8: cmp             w0, NULL
    // 0xc8c9ac: b.eq            #0xc8ca0c
    // 0xc8c9b0: r2 = "Teks disalin"
    //     0xc8c9b0: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ae78] "Teks disalin"
    //     0xc8c9b4: ldr             x2, [x2, #0xe78]
    // 0xc8c9b8: r0 = _snack()
    //     0xc8c9b8: bl              #0x9dc324  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_snack
    // 0xc8c9bc: b               #0xc8ca0c
    // 0xc8c9c0: ldur            x1, [fp, #-0x10]
    // 0xc8c9c4: ldur            x2, [fp, #-0x18]
    // 0xc8c9c8: ldur            x0, [fp, #-0x20]
    // 0xc8c9cc: r3 = LoadClassIdInstr(r0)
    //     0xc8c9cc: ldur            x3, [x0, #-1]
    //     0xc8c9d0: ubfx            x3, x3, #0xc, #0x14
    // 0xc8c9d4: r16 = "delete"
    //     0xc8c9d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbee0] "delete"
    //     0xc8c9d8: ldr             x16, [x16, #0xee0]
    // 0xc8c9dc: stp             x16, x0, [SP]
    // 0xc8c9e0: mov             x0, x3
    // 0xc8c9e4: mov             lr, x0
    // 0xc8c9e8: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c9ec: blr             lr
    // 0xc8c9f0: tbnz            w0, #4, #0xc8ca0c
    // 0xc8c9f4: ldur            x1, [fp, #-0x10]
    // 0xc8c9f8: ldur            x2, [fp, #-0x18]
    // 0xc8c9fc: r0 = _confirmDelete()
    //     0xc8c9fc: bl              #0xc8ca28  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_confirmDelete
    // 0xc8ca00: mov             x1, x0
    // 0xc8ca04: stur            x1, [fp, #-0x10]
    // 0xc8ca08: r0 = Await()
    //     0xc8ca08: bl              #0x5b254c  ; AwaitStub
    // 0xc8ca0c: r0 = Null
    //     0xc8ca0c: mov             x0, NULL
    // 0xc8ca10: r0 = ReturnAsyncNotFuture()
    //     0xc8ca10: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc8ca14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ca14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ca18: b               #0xc8bd54
    // 0xc8ca1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8ca1c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8ca20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8ca20: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8ca24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8ca24: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _confirmDelete(/* No info */) async {
    // ** addr: 0xc8ca28, size: 0x184
    // 0xc8ca28: EnterFrame
    //     0xc8ca28: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ca2c: mov             fp, SP
    // 0xc8ca30: AllocStack(0x30)
    //     0xc8ca30: sub             SP, SP, #0x30
    // 0xc8ca34: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc8ca34: stur            NULL, [fp, #-8]
    //     0xc8ca38: stur            x1, [fp, #-0x10]
    //     0xc8ca3c: stur            x2, [fp, #-0x18]
    // 0xc8ca40: CheckStackOverflow
    //     0xc8ca40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ca44: cmp             SP, x16
    //     0xc8ca48: b.ls            #0xc8cba0
    // 0xc8ca4c: InitAsync() -> Future<void?>
    //     0xc8ca4c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc8ca50: bl              #0x5b2790  ; InitAsyncStub
    // 0xc8ca54: ldur            x0, [fp, #-0x18]
    // 0xc8ca58: LoadField: r1 = r0->field_2f
    //     0xc8ca58: ldur            w1, [x0, #0x2f]
    // 0xc8ca5c: DecompressPointer r1
    //     0xc8ca5c: add             x1, x1, HEAP, lsl #32
    // 0xc8ca60: ldur            x3, [fp, #-0x10]
    // 0xc8ca64: LoadField: r4 = r3->field_f
    //     0xc8ca64: ldur            w4, [x3, #0xf]
    // 0xc8ca68: DecompressPointer r4
    //     0xc8ca68: add             x4, x4, HEAP, lsl #32
    // 0xc8ca6c: stur            x4, [fp, #-0x28]
    // 0xc8ca70: cmp             w4, NULL
    // 0xc8ca74: b.eq            #0xc8cba8
    // 0xc8ca78: tbnz            w1, #4, #0xc8ca88
    // 0xc8ca7c: r6 = "Hapus pesan\?"
    //     0xc8ca7c: add             x6, PP, #0x2c, lsl #12  ; [pp+0x2cc38] "Hapus pesan\?"
    //     0xc8ca80: ldr             x6, [x6, #0xc38]
    // 0xc8ca84: b               #0xc8ca90
    // 0xc8ca88: r6 = "Hapus pesan ini\?"
    //     0xc8ca88: add             x6, PP, #0x3e, lsl #12  ; [pp+0x3e1b8] "Hapus pesan ini\?"
    //     0xc8ca8c: ldr             x6, [x6, #0x1b8]
    // 0xc8ca90: stur            x6, [fp, #-0x20]
    // 0xc8ca94: tbnz            w1, #4, #0xc8caa4
    // 0xc8ca98: r5 = "Pesan akan dihapus untuk semua orang di room ini."
    //     0xc8ca98: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3e1c0] "Pesan akan dihapus untuk semua orang di room ini."
    //     0xc8ca9c: ldr             x5, [x5, #0x1c0]
    // 0xc8caa0: b               #0xc8cae4
    // 0xc8caa4: r1 = Null
    //     0xc8caa4: mov             x1, NULL
    // 0xc8caa8: r2 = 6
    //     0xc8caa8: movz            x2, #0x6
    // 0xc8caac: r0 = AllocateArray()
    //     0xc8caac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8cab0: r16 = "Pesan dari "
    //     0xc8cab0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e1c8] "Pesan dari "
    //     0xc8cab4: ldr             x16, [x16, #0x1c8]
    // 0xc8cab8: StoreField: r0->field_f = r16
    //     0xc8cab8: stur            w16, [x0, #0xf]
    // 0xc8cabc: ldur            x2, [fp, #-0x18]
    // 0xc8cac0: LoadField: r1 = r2->field_1b
    //     0xc8cac0: ldur            w1, [x2, #0x1b]
    // 0xc8cac4: DecompressPointer r1
    //     0xc8cac4: add             x1, x1, HEAP, lsl #32
    // 0xc8cac8: StoreField: r0->field_13 = r1
    //     0xc8cac8: stur            w1, [x0, #0x13]
    // 0xc8cacc: r16 = " akan dihapus untuk semua orang dan ditandai \"Dihapus moderator\"."
    //     0xc8cacc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e1d0] " akan dihapus untuk semua orang dan ditandai \"Dihapus moderator\"."
    //     0xc8cad0: ldr             x16, [x16, #0x1d0]
    // 0xc8cad4: ArrayStore: r0[0] = r16  ; List_4
    //     0xc8cad4: stur            w16, [x0, #0x17]
    // 0xc8cad8: str             x0, [SP]
    // 0xc8cadc: r0 = _interpolate()
    //     0xc8cadc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc8cae0: mov             x5, x0
    // 0xc8cae4: ldur            x1, [fp, #-0x28]
    // 0xc8cae8: ldur            x6, [fp, #-0x20]
    // 0xc8caec: r2 = "Hapus"
    //     0xc8caec: add             x2, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xc8caf0: ldr             x2, [x2, #0x4b8]
    // 0xc8caf4: r3 = Instance_IconData
    //     0xc8caf4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26578] Obj!IconData@c1f081
    //     0xc8caf8: ldr             x3, [x3, #0x578]
    // 0xc8cafc: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xc8cafc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xc8cb00: r0 = showVoiceConfirm()
    //     0xc8cb00: bl              #0x77b798  ; [package:animelovers/widgets/voice/voice_sheets.dart] ::showVoiceConfirm
    // 0xc8cb04: mov             x1, x0
    // 0xc8cb08: stur            x1, [fp, #-0x20]
    // 0xc8cb0c: r0 = Await()
    //     0xc8cb0c: bl              #0x5b254c  ; AwaitStub
    // 0xc8cb10: r16 = true
    //     0xc8cb10: add             x16, NULL, #0x20  ; true
    // 0xc8cb14: cmp             w0, w16
    // 0xc8cb18: b.ne            #0xc8cb30
    // 0xc8cb1c: ldur            x0, [fp, #-0x10]
    // 0xc8cb20: LoadField: r1 = r0->field_f
    //     0xc8cb20: ldur            w1, [x0, #0xf]
    // 0xc8cb24: DecompressPointer r1
    //     0xc8cb24: add             x1, x1, HEAP, lsl #32
    // 0xc8cb28: cmp             w1, NULL
    // 0xc8cb2c: b.ne            #0xc8cb38
    // 0xc8cb30: r0 = Null
    //     0xc8cb30: mov             x0, NULL
    // 0xc8cb34: r0 = ReturnAsyncNotFuture()
    //     0xc8cb34: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc8cb38: LoadField: r1 = r0->field_13
    //     0xc8cb38: ldur            w1, [x0, #0x13]
    // 0xc8cb3c: DecompressPointer r1
    //     0xc8cb3c: add             x1, x1, HEAP, lsl #32
    // 0xc8cb40: ldur            x2, [fp, #-0x18]
    // 0xc8cb44: r0 = deleteChat()
    //     0xc8cb44: bl              #0xc8cbac  ; [package:animelovers/services/voice_service.dart] VoiceService::deleteChat
    // 0xc8cb48: mov             x1, x0
    // 0xc8cb4c: stur            x1, [fp, #-0x18]
    // 0xc8cb50: r0 = Await()
    //     0xc8cb50: bl              #0x5b254c  ; AwaitStub
    // 0xc8cb54: ldur            x1, [fp, #-0x10]
    // 0xc8cb58: LoadField: r2 = r1->field_f
    //     0xc8cb58: ldur            w2, [x1, #0xf]
    // 0xc8cb5c: DecompressPointer r2
    //     0xc8cb5c: add             x2, x2, HEAP, lsl #32
    // 0xc8cb60: cmp             w2, NULL
    // 0xc8cb64: b.ne            #0xc8cb70
    // 0xc8cb68: r0 = Null
    //     0xc8cb68: mov             x0, NULL
    // 0xc8cb6c: r0 = ReturnAsyncNotFuture()
    //     0xc8cb6c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc8cb70: LoadField: r2 = r0->field_7
    //     0xc8cb70: ldur            w2, [x0, #7]
    // 0xc8cb74: DecompressPointer r2
    //     0xc8cb74: add             x2, x2, HEAP, lsl #32
    // 0xc8cb78: tbz             w2, #4, #0xc8cb98
    // 0xc8cb7c: LoadField: r2 = r0->field_b
    //     0xc8cb7c: ldur            w2, [x0, #0xb]
    // 0xc8cb80: DecompressPointer r2
    //     0xc8cb80: add             x2, x2, HEAP, lsl #32
    // 0xc8cb84: LoadField: r0 = r2->field_7
    //     0xc8cb84: ldur            w0, [x2, #7]
    // 0xc8cb88: cbnz            w0, #0xc8cb94
    // 0xc8cb8c: r2 = "Gagal menghapus pesan."
    //     0xc8cb8c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cc78] "Gagal menghapus pesan."
    //     0xc8cb90: ldr             x2, [x2, #0xc78]
    // 0xc8cb94: r0 = _snack()
    //     0xc8cb94: bl              #0x9dc324  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_snack
    // 0xc8cb98: r0 = Null
    //     0xc8cb98: mov             x0, NULL
    // 0xc8cb9c: r0 = ReturnAsyncNotFuture()
    //     0xc8cb9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc8cba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8cba0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8cba4: b               #0xc8ca4c
    // 0xc8cba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8cba8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startReply(/* No info */) {
    // ** addr: 0xc8db74, size: 0x10c
    // 0xc8db74: EnterFrame
    //     0xc8db74: stp             fp, lr, [SP, #-0x10]!
    //     0xc8db78: mov             fp, SP
    // 0xc8db7c: AllocStack(0x18)
    //     0xc8db7c: sub             SP, SP, #0x18
    // 0xc8db80: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc8db80: stur            x1, [fp, #-8]
    //     0xc8db84: stur            x2, [fp, #-0x10]
    // 0xc8db88: CheckStackOverflow
    //     0xc8db88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8db8c: cmp             SP, x16
    //     0xc8db90: b.ls            #0xc8dc74
    // 0xc8db94: r1 = 2
    //     0xc8db94: movz            x1, #0x2
    // 0xc8db98: r0 = AllocateContext()
    //     0xc8db98: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc8db9c: mov             x2, x0
    // 0xc8dba0: ldur            x0, [fp, #-8]
    // 0xc8dba4: stur            x2, [fp, #-0x18]
    // 0xc8dba8: StoreField: r2->field_f = r0
    //     0xc8dba8: stur            w0, [x2, #0xf]
    // 0xc8dbac: ldur            x1, [fp, #-0x10]
    // 0xc8dbb0: StoreField: r2->field_13 = r1
    //     0xc8dbb0: stur            w1, [x2, #0x13]
    // 0xc8dbb4: mov             x1, x0
    // 0xc8dbb8: r0 = _canInteract()
    //     0xc8dbb8: bl              #0x9db600  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_canInteract
    // 0xc8dbbc: tbz             w0, #4, #0xc8dbd0
    // 0xc8dbc0: r0 = Null
    //     0xc8dbc0: mov             x0, NULL
    // 0xc8dbc4: LeaveFrame
    //     0xc8dbc4: mov             SP, fp
    //     0xc8dbc8: ldp             fp, lr, [SP], #0x10
    // 0xc8dbcc: ret
    //     0xc8dbcc: ret             
    // 0xc8dbd0: ldur            x0, [fp, #-0x18]
    // 0xc8dbd4: LoadField: r1 = r0->field_13
    //     0xc8dbd4: ldur            w1, [x0, #0x13]
    // 0xc8dbd8: DecompressPointer r1
    //     0xc8dbd8: add             x1, x1, HEAP, lsl #32
    // 0xc8dbdc: LoadField: r2 = r1->field_7
    //     0xc8dbdc: ldur            w2, [x1, #7]
    // 0xc8dbe0: DecompressPointer r2
    //     0xc8dbe0: add             x2, x2, HEAP, lsl #32
    // 0xc8dbe4: mov             x1, x2
    // 0xc8dbe8: r2 = "local-"
    //     0xc8dbe8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd60] "local-"
    //     0xc8dbec: ldr             x2, [x2, #0xd60]
    // 0xc8dbf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc8dbf0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8dbf4: r0 = startsWith()
    //     0xc8dbf4: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xc8dbf8: tbnz            w0, #4, #0xc8dc1c
    // 0xc8dbfc: ldur            x1, [fp, #-8]
    // 0xc8dc00: r2 = "Tunggu pesan itu terkirim dulu"
    //     0xc8dc00: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e118] "Tunggu pesan itu terkirim dulu"
    //     0xc8dc04: ldr             x2, [x2, #0x118]
    // 0xc8dc08: r0 = _snack()
    //     0xc8dc08: bl              #0x9dc324  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_snack
    // 0xc8dc0c: r0 = Null
    //     0xc8dc0c: mov             x0, NULL
    // 0xc8dc10: LeaveFrame
    //     0xc8dc10: mov             SP, fp
    //     0xc8dc14: ldp             fp, lr, [SP], #0x10
    // 0xc8dc18: ret
    //     0xc8dc18: ret             
    // 0xc8dc1c: ldur            x0, [fp, #-8]
    // 0xc8dc20: ldur            x2, [fp, #-0x18]
    // 0xc8dc24: r1 = Function '<anonymous closure>':.
    //     0xc8dc24: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e120] AnonymousClosure: (0xc8dc80), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_startReply (0xc8db74)
    //     0xc8dc28: ldr             x1, [x1, #0x120]
    // 0xc8dc2c: r0 = AllocateClosure()
    //     0xc8dc2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8dc30: ldur            x1, [fp, #-8]
    // 0xc8dc34: mov             x2, x0
    // 0xc8dc38: r0 = setState()
    //     0xc8dc38: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc8dc3c: ldur            x0, [fp, #-8]
    // 0xc8dc40: LoadField: r1 = r0->field_b
    //     0xc8dc40: ldur            w1, [x0, #0xb]
    // 0xc8dc44: DecompressPointer r1
    //     0xc8dc44: add             x1, x1, HEAP, lsl #32
    // 0xc8dc48: cmp             w1, NULL
    // 0xc8dc4c: b.eq            #0xc8dc7c
    // 0xc8dc50: LoadField: r0 = r1->field_b
    //     0xc8dc50: ldur            w0, [x1, #0xb]
    // 0xc8dc54: DecompressPointer r0
    //     0xc8dc54: add             x0, x0, HEAP, lsl #32
    // 0xc8dc58: mov             x1, x0
    // 0xc8dc5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8dc5c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8dc60: r0 = requestFocus()
    //     0xc8dc60: bl              #0x65aa3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xc8dc64: r0 = Null
    //     0xc8dc64: mov             x0, NULL
    // 0xc8dc68: LeaveFrame
    //     0xc8dc68: mov             SP, fp
    //     0xc8dc6c: ldp             fp, lr, [SP], #0x10
    // 0xc8dc70: ret
    //     0xc8dc70: ret             
    // 0xc8dc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8dc74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8dc78: b               #0xc8db94
    // 0xc8dc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8dc7c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8dc80, size: 0x4c
    // 0xc8dc80: ldr             x1, [SP]
    // 0xc8dc84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc8dc84: ldur            w2, [x1, #0x17]
    // 0xc8dc88: DecompressPointer r2
    //     0xc8dc88: add             x2, x2, HEAP, lsl #32
    // 0xc8dc8c: LoadField: r1 = r2->field_f
    //     0xc8dc8c: ldur            w1, [x2, #0xf]
    // 0xc8dc90: DecompressPointer r1
    //     0xc8dc90: add             x1, x1, HEAP, lsl #32
    // 0xc8dc94: LoadField: r0 = r2->field_13
    //     0xc8dc94: ldur            w0, [x2, #0x13]
    // 0xc8dc98: DecompressPointer r0
    //     0xc8dc98: add             x0, x0, HEAP, lsl #32
    // 0xc8dc9c: StoreField: r1->field_3b = r0
    //     0xc8dc9c: stur            w0, [x1, #0x3b]
    //     0xc8dca0: ldurb           w16, [x1, #-1]
    //     0xc8dca4: ldurb           w17, [x0, #-1]
    //     0xc8dca8: and             x16, x17, x16, lsr #2
    //     0xc8dcac: tst             x16, HEAP, lsr #32
    //     0xc8dcb0: b.eq            #0xc8dcc0
    //     0xc8dcb4: str             lr, [SP, #-8]!
    //     0xc8dcb8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xc8dcbc: ldr             lr, [SP], #8
    // 0xc8dcc0: StoreField: r1->field_23 = rNULL
    //     0xc8dcc0: stur            NULL, [x1, #0x23]
    // 0xc8dcc4: r0 = Null
    //     0xc8dcc4: mov             x0, NULL
    // 0xc8dcc8: ret
    //     0xc8dcc8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8e22c, size: 0x68
    // 0xc8e22c: EnterFrame
    //     0xc8e22c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e230: mov             fp, SP
    // 0xc8e234: ldr             x0, [fp, #0x10]
    // 0xc8e238: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8e238: ldur            w1, [x0, #0x17]
    // 0xc8e23c: DecompressPointer r1
    //     0xc8e23c: add             x1, x1, HEAP, lsl #32
    // 0xc8e240: CheckStackOverflow
    //     0xc8e240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e244: cmp             SP, x16
    //     0xc8e248: b.ls            #0xc8e28c
    // 0xc8e24c: LoadField: r0 = r1->field_f
    //     0xc8e24c: ldur            w0, [x1, #0xf]
    // 0xc8e250: DecompressPointer r0
    //     0xc8e250: add             x0, x0, HEAP, lsl #32
    // 0xc8e254: LoadField: r2 = r0->field_13
    //     0xc8e254: ldur            w2, [x0, #0x13]
    // 0xc8e258: DecompressPointer r2
    //     0xc8e258: add             x2, x2, HEAP, lsl #32
    // 0xc8e25c: LoadField: r0 = r1->field_13
    //     0xc8e25c: ldur            w0, [x1, #0x13]
    // 0xc8e260: DecompressPointer r0
    //     0xc8e260: add             x0, x0, HEAP, lsl #32
    // 0xc8e264: LoadField: r1 = r0->field_7
    //     0xc8e264: ldur            w1, [x0, #7]
    // 0xc8e268: DecompressPointer r1
    //     0xc8e268: add             x1, x1, HEAP, lsl #32
    // 0xc8e26c: mov             x16, x1
    // 0xc8e270: mov             x1, x2
    // 0xc8e274: mov             x2, x16
    // 0xc8e278: r0 = retryChat()
    //     0xc8e278: bl              #0x980b74  ; [package:animelovers/services/voice_service.dart] VoiceService::retryChat
    // 0xc8e27c: r0 = Null
    //     0xc8e27c: mov             x0, NULL
    // 0xc8e280: LeaveFrame
    //     0xc8e280: mov             SP, fp
    //     0xc8e284: ldp             fp, lr, [SP], #0x10
    // 0xc8e288: ret
    //     0xc8e288: ret             
    // 0xc8e28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e28c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e290: b               #0xc8e24c
  }
  _ _bubble(/* No info */) {
    // ** addr: 0xc8e294, size: 0xb5c
    // 0xc8e294: EnterFrame
    //     0xc8e294: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e298: mov             fp, SP
    // 0xc8e29c: AllocStack(0x90)
    //     0xc8e29c: sub             SP, SP, #0x90
    // 0xc8e2a0: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0xc8e2a0: stur            x1, [fp, #-8]
    //     0xc8e2a4: stur            x2, [fp, #-0x10]
    //     0xc8e2a8: stur            x3, [fp, #-0x18]
    //     0xc8e2ac: stur            d0, [fp, #-0x68]
    // 0xc8e2b0: CheckStackOverflow
    //     0xc8e2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e2b4: cmp             SP, x16
    //     0xc8e2b8: b.ls            #0xc8edc4
    // 0xc8e2bc: r1 = 2
    //     0xc8e2bc: movz            x1, #0x2
    // 0xc8e2c0: r0 = AllocateContext()
    //     0xc8e2c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc8e2c4: mov             x2, x0
    // 0xc8e2c8: ldur            x0, [fp, #-8]
    // 0xc8e2cc: stur            x2, [fp, #-0x30]
    // 0xc8e2d0: StoreField: r2->field_f = r0
    //     0xc8e2d0: stur            w0, [x2, #0xf]
    // 0xc8e2d4: ldur            x1, [fp, #-0x10]
    // 0xc8e2d8: StoreField: r2->field_13 = r1
    //     0xc8e2d8: stur            w1, [x2, #0x13]
    // 0xc8e2dc: LoadField: r3 = r1->field_2f
    //     0xc8e2dc: ldur            w3, [x1, #0x2f]
    // 0xc8e2e0: DecompressPointer r3
    //     0xc8e2e0: add             x3, x3, HEAP, lsl #32
    // 0xc8e2e4: stur            x3, [fp, #-0x28]
    // 0xc8e2e8: LoadField: r4 = r1->field_57
    //     0xc8e2e8: ldur            w4, [x1, #0x57]
    // 0xc8e2ec: DecompressPointer r4
    //     0xc8e2ec: add             x4, x4, HEAP, lsl #32
    // 0xc8e2f0: tbnz            w4, #4, #0xc8e314
    // 0xc8e2f4: mov             x2, x1
    // 0xc8e2f8: mov             x1, x0
    // 0xc8e2fc: ldur            x3, [fp, #-0x18]
    // 0xc8e300: ldur            d0, [fp, #-0x68]
    // 0xc8e304: r0 = _deletedBubble()
    //     0xc8e304: bl              #0xc8efb4  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_deletedBubble
    // 0xc8e308: LeaveFrame
    //     0xc8e308: mov             SP, fp
    //     0xc8e30c: ldp             fp, lr, [SP], #0x10
    // 0xc8e310: ret
    //     0xc8e310: ret             
    // 0xc8e314: tbz             w3, #4, #0xc8e348
    // 0xc8e318: LoadField: r4 = r0->field_13
    //     0xc8e318: ldur            w4, [x0, #0x13]
    // 0xc8e31c: DecompressPointer r4
    //     0xc8e31c: add             x4, x4, HEAP, lsl #32
    // 0xc8e320: stur            x4, [fp, #-0x20]
    // 0xc8e324: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xc8e324: ldur            w5, [x1, #0x17]
    // 0xc8e328: DecompressPointer r5
    //     0xc8e328: add             x5, x5, HEAP, lsl #32
    // 0xc8e32c: mov             x1, x5
    // 0xc8e330: r0 = uidOf()
    //     0xc8e330: bl              #0x70cea4  ; [package:animelovers/services/voice_service.dart] VoiceService::uidOf
    // 0xc8e334: ldur            x1, [fp, #-0x20]
    // 0xc8e338: mov             x2, x0
    // 0xc8e33c: r0 = isLocallyMuted()
    //     0xc8e33c: bl              #0x79f2b0  ; [package:animelovers/services/voice_service.dart] VoiceService::isLocallyMuted
    // 0xc8e340: mov             x3, x0
    // 0xc8e344: b               #0xc8e34c
    // 0xc8e348: r3 = false
    //     0xc8e348: add             x3, NULL, #0x30  ; false
    // 0xc8e34c: ldur            x0, [fp, #-0x18]
    // 0xc8e350: stur            x3, [fp, #-0x10]
    // 0xc8e354: tbnz            w0, #4, #0xc8e360
    // 0xc8e358: d0 = 12.000000
    //     0xc8e358: fmov            d0, #12.00000000
    // 0xc8e35c: b               #0xc8e364
    // 0xc8e360: d0 = 4.000000
    //     0xc8e360: fmov            d0, #4.00000000
    // 0xc8e364: ldur            x4, [fp, #-0x28]
    // 0xc8e368: stur            d0, [fp, #-0x70]
    // 0xc8e36c: r1 = <Widget>
    //     0xc8e36c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8e370: r2 = 0
    //     0xc8e370: movz            x2, #0
    // 0xc8e374: r0 = _GrowableList()
    //     0xc8e374: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8e378: mov             x3, x0
    // 0xc8e37c: ldur            x0, [fp, #-0x28]
    // 0xc8e380: stur            x3, [fp, #-0x20]
    // 0xc8e384: tbnz            w0, #4, #0xc8e3f8
    // 0xc8e388: ldur            x4, [fp, #-0x30]
    // 0xc8e38c: LoadField: r1 = r4->field_13
    //     0xc8e38c: ldur            w1, [x4, #0x13]
    // 0xc8e390: DecompressPointer r1
    //     0xc8e390: add             x1, x1, HEAP, lsl #32
    // 0xc8e394: LoadField: r2 = r1->field_37
    //     0xc8e394: ldur            w2, [x1, #0x37]
    // 0xc8e398: DecompressPointer r2
    //     0xc8e398: add             x2, x2, HEAP, lsl #32
    // 0xc8e39c: tbnz            w2, #4, #0xc8e3f8
    // 0xc8e3a0: r5 = 4
    //     0xc8e3a0: movz            x5, #0x4
    // 0xc8e3a4: mov             x2, x5
    // 0xc8e3a8: r1 = Null
    //     0xc8e3a8: mov             x1, NULL
    // 0xc8e3ac: r0 = AllocateArray()
    //     0xc8e3ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8e3b0: stur            x0, [fp, #-0x38]
    // 0xc8e3b4: r16 = Instance_Icon
    //     0xc8e3b4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e260] Obj!Icon@c53941
    //     0xc8e3b8: ldr             x16, [x16, #0x260]
    // 0xc8e3bc: StoreField: r0->field_f = r16
    //     0xc8e3bc: stur            w16, [x0, #0xf]
    // 0xc8e3c0: r16 = Instance_SizedBox
    //     0xc8e3c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!SizedBox@c57021
    //     0xc8e3c4: ldr             x16, [x16, #0xfe0]
    // 0xc8e3c8: StoreField: r0->field_13 = r16
    //     0xc8e3c8: stur            w16, [x0, #0x13]
    // 0xc8e3cc: r1 = <Widget>
    //     0xc8e3cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8e3d0: r0 = AllocateGrowableArray()
    //     0xc8e3d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8e3d4: mov             x1, x0
    // 0xc8e3d8: ldur            x0, [fp, #-0x38]
    // 0xc8e3dc: StoreField: r1->field_f = r0
    //     0xc8e3dc: stur            w0, [x1, #0xf]
    // 0xc8e3e0: r0 = 4
    //     0xc8e3e0: movz            x0, #0x4
    // 0xc8e3e4: StoreField: r1->field_b = r0
    //     0xc8e3e4: stur            w0, [x1, #0xb]
    // 0xc8e3e8: mov             x2, x1
    // 0xc8e3ec: ldur            x1, [fp, #-0x20]
    // 0xc8e3f0: r0 = addAll()
    //     0xc8e3f0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc8e3f4: b               #0xc8e4b8
    // 0xc8e3f8: ldur            x0, [fp, #-0x28]
    // 0xc8e3fc: tbnz            w0, #4, #0xc8e4b8
    // 0xc8e400: ldur            x2, [fp, #-0x30]
    // 0xc8e404: LoadField: r1 = r2->field_13
    //     0xc8e404: ldur            w1, [x2, #0x13]
    // 0xc8e408: DecompressPointer r1
    //     0xc8e408: add             x1, x1, HEAP, lsl #32
    // 0xc8e40c: LoadField: r3 = r1->field_33
    //     0xc8e40c: ldur            w3, [x1, #0x33]
    // 0xc8e410: DecompressPointer r3
    //     0xc8e410: add             x3, x3, HEAP, lsl #32
    // 0xc8e414: tbnz            w3, #4, #0xc8e4b8
    // 0xc8e418: r16 = 0.600000
    //     0xc8e418: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xc8e41c: ldr             x16, [x16, #0x390]
    // 0xc8e420: str             x16, [SP]
    // 0xc8e424: r1 = Instance_Color
    //     0xc8e424: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8e428: ldr             x1, [x1, #0x4e8]
    // 0xc8e42c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8e42c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8e430: ldr             x4, [x4, #0x3a0]
    // 0xc8e434: r0 = withValues()
    //     0xc8e434: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8e438: stur            x0, [fp, #-0x38]
    // 0xc8e43c: r0 = Icon()
    //     0xc8e43c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc8e440: mov             x3, x0
    // 0xc8e444: r0 = Instance_IconData
    //     0xc8e444: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd90] Obj!IconData@c1e5c1
    //     0xc8e448: ldr             x0, [x0, #0xd90]
    // 0xc8e44c: stur            x3, [fp, #-0x40]
    // 0xc8e450: StoreField: r3->field_b = r0
    //     0xc8e450: stur            w0, [x3, #0xb]
    // 0xc8e454: r0 = 9.000000
    //     0xc8e454: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xc8e458: ldr             x0, [x0, #0xa70]
    // 0xc8e45c: StoreField: r3->field_f = r0
    //     0xc8e45c: stur            w0, [x3, #0xf]
    // 0xc8e460: ldur            x0, [fp, #-0x38]
    // 0xc8e464: StoreField: r3->field_23 = r0
    //     0xc8e464: stur            w0, [x3, #0x23]
    // 0xc8e468: r1 = Null
    //     0xc8e468: mov             x1, NULL
    // 0xc8e46c: r2 = 4
    //     0xc8e46c: movz            x2, #0x4
    // 0xc8e470: r0 = AllocateArray()
    //     0xc8e470: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8e474: mov             x2, x0
    // 0xc8e478: ldur            x0, [fp, #-0x40]
    // 0xc8e47c: stur            x2, [fp, #-0x38]
    // 0xc8e480: StoreField: r2->field_f = r0
    //     0xc8e480: stur            w0, [x2, #0xf]
    // 0xc8e484: r16 = Instance_SizedBox
    //     0xc8e484: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!SizedBox@c57021
    //     0xc8e488: ldr             x16, [x16, #0xfe0]
    // 0xc8e48c: StoreField: r2->field_13 = r16
    //     0xc8e48c: stur            w16, [x2, #0x13]
    // 0xc8e490: r1 = <Widget>
    //     0xc8e490: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8e494: r0 = AllocateGrowableArray()
    //     0xc8e494: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8e498: mov             x1, x0
    // 0xc8e49c: ldur            x0, [fp, #-0x38]
    // 0xc8e4a0: StoreField: r1->field_f = r0
    //     0xc8e4a0: stur            w0, [x1, #0xf]
    // 0xc8e4a4: r0 = 4
    //     0xc8e4a4: movz            x0, #0x4
    // 0xc8e4a8: StoreField: r1->field_b = r0
    //     0xc8e4a8: stur            w0, [x1, #0xb]
    // 0xc8e4ac: mov             x2, x1
    // 0xc8e4b0: ldur            x1, [fp, #-0x20]
    // 0xc8e4b4: r0 = addAll()
    //     0xc8e4b4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc8e4b8: ldur            x2, [fp, #-0x30]
    // 0xc8e4bc: ldur            x0, [fp, #-0x28]
    // 0xc8e4c0: LoadField: r1 = r2->field_13
    //     0xc8e4c0: ldur            w1, [x2, #0x13]
    // 0xc8e4c4: DecompressPointer r1
    //     0xc8e4c4: add             x1, x1, HEAP, lsl #32
    // 0xc8e4c8: LoadField: r3 = r1->field_27
    //     0xc8e4c8: ldur            x3, [x1, #0x27]
    // 0xc8e4cc: mov             x1, x3
    // 0xc8e4d0: r0 = _time()
    //     0xc8e4d0: bl              #0xc8edfc  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_time
    // 0xc8e4d4: mov             x2, x0
    // 0xc8e4d8: ldur            x0, [fp, #-0x28]
    // 0xc8e4dc: stur            x2, [fp, #-0x38]
    // 0xc8e4e0: tbnz            w0, #4, #0xc8e50c
    // 0xc8e4e4: r16 = 0.700000
    //     0xc8e4e4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xc8e4e8: ldr             x16, [x16, #0x660]
    // 0xc8e4ec: str             x16, [SP]
    // 0xc8e4f0: r1 = Instance_Color
    //     0xc8e4f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8e4f4: ldr             x1, [x1, #0x4e8]
    // 0xc8e4f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8e4f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8e4fc: ldr             x4, [x4, #0x3a0]
    // 0xc8e500: r0 = withValues()
    //     0xc8e500: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8e504: mov             x2, x0
    // 0xc8e508: b               #0xc8e530
    // 0xc8e50c: r16 = 0.400000
    //     0xc8e50c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xc8e510: ldr             x16, [x16, #0xbc0]
    // 0xc8e514: str             x16, [SP]
    // 0xc8e518: r1 = Instance_Color
    //     0xc8e518: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8e51c: ldr             x1, [x1, #0x4e8]
    // 0xc8e520: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8e520: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8e524: ldr             x4, [x4, #0x3a0]
    // 0xc8e528: r0 = withValues()
    //     0xc8e528: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8e52c: mov             x2, x0
    // 0xc8e530: ldur            x1, [fp, #-0x20]
    // 0xc8e534: ldur            x0, [fp, #-0x38]
    // 0xc8e538: r16 = 9.000000
    //     0xc8e538: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xc8e53c: ldr             x16, [x16, #0xa70]
    // 0xc8e540: stp             x2, x16, [SP]
    // 0xc8e544: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc8e544: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc8e548: ldr             x4, [x4, #0x3c8]
    // 0xc8e54c: r0 = montserrat()
    //     0xc8e54c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8e550: stur            x0, [fp, #-0x40]
    // 0xc8e554: r0 = Text()
    //     0xc8e554: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8e558: mov             x2, x0
    // 0xc8e55c: ldur            x0, [fp, #-0x38]
    // 0xc8e560: stur            x2, [fp, #-0x50]
    // 0xc8e564: StoreField: r2->field_b = r0
    //     0xc8e564: stur            w0, [x2, #0xb]
    // 0xc8e568: ldur            x0, [fp, #-0x40]
    // 0xc8e56c: StoreField: r2->field_13 = r0
    //     0xc8e56c: stur            w0, [x2, #0x13]
    // 0xc8e570: ldur            x0, [fp, #-0x20]
    // 0xc8e574: LoadField: r1 = r0->field_b
    //     0xc8e574: ldur            w1, [x0, #0xb]
    // 0xc8e578: LoadField: r3 = r0->field_f
    //     0xc8e578: ldur            w3, [x0, #0xf]
    // 0xc8e57c: DecompressPointer r3
    //     0xc8e57c: add             x3, x3, HEAP, lsl #32
    // 0xc8e580: LoadField: r4 = r3->field_b
    //     0xc8e580: ldur            w4, [x3, #0xb]
    // 0xc8e584: r3 = LoadInt32Instr(r1)
    //     0xc8e584: sbfx            x3, x1, #1, #0x1f
    // 0xc8e588: stur            x3, [fp, #-0x48]
    // 0xc8e58c: r1 = LoadInt32Instr(r4)
    //     0xc8e58c: sbfx            x1, x4, #1, #0x1f
    // 0xc8e590: cmp             x3, x1
    // 0xc8e594: b.ne            #0xc8e5a0
    // 0xc8e598: mov             x1, x0
    // 0xc8e59c: r0 = _growToNextCapacity()
    //     0xc8e59c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8e5a0: ldur            x5, [fp, #-0x30]
    // 0xc8e5a4: ldur            x4, [fp, #-0x28]
    // 0xc8e5a8: ldur            x2, [fp, #-0x20]
    // 0xc8e5ac: ldur            x3, [fp, #-0x48]
    // 0xc8e5b0: add             x0, x3, #1
    // 0xc8e5b4: lsl             x1, x0, #1
    // 0xc8e5b8: StoreField: r2->field_b = r1
    //     0xc8e5b8: stur            w1, [x2, #0xb]
    // 0xc8e5bc: LoadField: r1 = r2->field_f
    //     0xc8e5bc: ldur            w1, [x2, #0xf]
    // 0xc8e5c0: DecompressPointer r1
    //     0xc8e5c0: add             x1, x1, HEAP, lsl #32
    // 0xc8e5c4: ldur            x0, [fp, #-0x50]
    // 0xc8e5c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8e5c8: add             x25, x1, x3, lsl #2
    //     0xc8e5cc: add             x25, x25, #0xf
    //     0xc8e5d0: str             w0, [x25]
    //     0xc8e5d4: tbz             w0, #0, #0xc8e5f0
    //     0xc8e5d8: ldurb           w16, [x1, #-1]
    //     0xc8e5dc: ldurb           w17, [x0, #-1]
    //     0xc8e5e0: and             x16, x17, x16, lsr #2
    //     0xc8e5e4: tst             x16, HEAP, lsr #32
    //     0xc8e5e8: b.eq            #0xc8e5f0
    //     0xc8e5ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8e5f0: r0 = Row()
    //     0xc8e5f0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc8e5f4: mov             x1, x0
    // 0xc8e5f8: r0 = Instance_Axis
    //     0xc8e5f8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc8e5fc: stur            x1, [fp, #-0x38]
    // 0xc8e600: StoreField: r1->field_f = r0
    //     0xc8e600: stur            w0, [x1, #0xf]
    // 0xc8e604: r2 = Instance_MainAxisAlignment
    //     0xc8e604: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8e608: ldr             x2, [x2, #0x408]
    // 0xc8e60c: StoreField: r1->field_13 = r2
    //     0xc8e60c: stur            w2, [x1, #0x13]
    // 0xc8e610: r3 = Instance_MainAxisSize
    //     0xc8e610: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc8e614: ldr             x3, [x3, #0x410]
    // 0xc8e618: ArrayStore: r1[0] = r3  ; List_4
    //     0xc8e618: stur            w3, [x1, #0x17]
    // 0xc8e61c: r4 = Instance_CrossAxisAlignment
    //     0xc8e61c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc8e620: ldr             x4, [x4, #0x418]
    // 0xc8e624: StoreField: r1->field_1b = r4
    //     0xc8e624: stur            w4, [x1, #0x1b]
    // 0xc8e628: r5 = Instance_VerticalDirection
    //     0xc8e628: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8e62c: ldr             x5, [x5, #0x420]
    // 0xc8e630: StoreField: r1->field_23 = r5
    //     0xc8e630: stur            w5, [x1, #0x23]
    // 0xc8e634: r6 = Instance_Clip
    //     0xc8e634: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8e638: ldr             x6, [x6, #0x428]
    // 0xc8e63c: StoreField: r1->field_2b = r6
    //     0xc8e63c: stur            w6, [x1, #0x2b]
    // 0xc8e640: StoreField: r1->field_2f = rZR
    //     0xc8e640: stur            xzr, [x1, #0x2f]
    // 0xc8e644: ldur            x7, [fp, #-0x20]
    // 0xc8e648: StoreField: r1->field_b = r7
    //     0xc8e648: stur            w7, [x1, #0xb]
    // 0xc8e64c: ldur            x7, [fp, #-0x30]
    // 0xc8e650: LoadField: r8 = r7->field_13
    //     0xc8e650: ldur            w8, [x7, #0x13]
    // 0xc8e654: DecompressPointer r8
    //     0xc8e654: add             x8, x8, HEAP, lsl #32
    // 0xc8e658: LoadField: r9 = r8->field_23
    //     0xc8e658: ldur            w9, [x8, #0x23]
    // 0xc8e65c: DecompressPointer r9
    //     0xc8e65c: add             x9, x9, HEAP, lsl #32
    // 0xc8e660: stur            x9, [fp, #-0x20]
    // 0xc8e664: r16 = 12.000000
    //     0xc8e664: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc8e668: ldr             x16, [x16, #0x268]
    // 0xc8e66c: r30 = Instance_Color
    //     0xc8e66c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8e670: ldr             lr, [lr, #0x4e8]
    // 0xc8e674: stp             lr, x16, [SP, #8]
    // 0xc8e678: r16 = 1.300000
    //     0xc8e678: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xc8e67c: ldr             x16, [x16, #0xa78]
    // 0xc8e680: str             x16, [SP]
    // 0xc8e684: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xc8e684: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xc8e688: ldr             x4, [x4, #0x850]
    // 0xc8e68c: r0 = montserrat()
    //     0xc8e68c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8e690: mov             x1, x0
    // 0xc8e694: ldur            x0, [fp, #-0x28]
    // 0xc8e698: stur            x1, [fp, #-0x50]
    // 0xc8e69c: tbnz            w0, #4, #0xc8e6ac
    // 0xc8e6a0: r4 = Instance_Color
    //     0xc8e6a0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e268] Obj!Color@c3ad71
    //     0xc8e6a4: ldr             x4, [x4, #0x268]
    // 0xc8e6a8: b               #0xc8e6b4
    // 0xc8e6ac: r4 = Instance_Color
    //     0xc8e6ac: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e270] Obj!Color@c3a8f1
    //     0xc8e6b0: ldr             x4, [x4, #0x270]
    // 0xc8e6b4: ldur            x2, [fp, #-0x38]
    // 0xc8e6b8: ldur            x3, [fp, #-0x20]
    // 0xc8e6bc: stur            x4, [fp, #-0x40]
    // 0xc8e6c0: r0 = Padding()
    //     0xc8e6c0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8e6c4: mov             x1, x0
    // 0xc8e6c8: r0 = Instance_EdgeInsets
    //     0xc8e6c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x254b8] Obj!EdgeInsets@c25aa1
    //     0xc8e6cc: ldr             x0, [x0, #0x4b8]
    // 0xc8e6d0: stur            x1, [fp, #-0x58]
    // 0xc8e6d4: StoreField: r1->field_f = r0
    //     0xc8e6d4: stur            w0, [x1, #0xf]
    // 0xc8e6d8: ldur            x0, [fp, #-0x38]
    // 0xc8e6dc: StoreField: r1->field_b = r0
    //     0xc8e6dc: stur            w0, [x1, #0xb]
    // 0xc8e6e0: r0 = Opacity()
    //     0xc8e6e0: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc8e6e4: stur            x0, [fp, #-0x60]
    // 0xc8e6e8: StoreField: r0->field_f = rZR
    //     0xc8e6e8: stur            xzr, [x0, #0xf]
    // 0xc8e6ec: r1 = false
    //     0xc8e6ec: add             x1, NULL, #0x30  ; false
    // 0xc8e6f0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8e6f0: stur            w1, [x0, #0x17]
    // 0xc8e6f4: ldur            x1, [fp, #-0x58]
    // 0xc8e6f8: StoreField: r0->field_b = r1
    //     0xc8e6f8: stur            w1, [x0, #0xb]
    // 0xc8e6fc: r0 = WidgetSpan()
    //     0xc8e6fc: bl              #0xa225b8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xc8e700: mov             x1, x0
    // 0xc8e704: ldur            x0, [fp, #-0x60]
    // 0xc8e708: stur            x1, [fp, #-0x58]
    // 0xc8e70c: StoreField: r1->field_13 = r0
    //     0xc8e70c: stur            w0, [x1, #0x13]
    // 0xc8e710: r0 = Instance_PlaceholderAlignment
    //     0xc8e710: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd80] Obj!PlaceholderAlignment@c61ab1
    //     0xc8e714: ldr             x0, [x0, #0xd80]
    // 0xc8e718: StoreField: r1->field_b = r0
    //     0xc8e718: stur            w0, [x1, #0xb]
    // 0xc8e71c: r0 = _ChatLinkText()
    //     0xc8e71c: bl              #0xc8edf0  ; Allocate_ChatLinkTextStub -> _ChatLinkText (size=0x1c)
    // 0xc8e720: mov             x2, x0
    // 0xc8e724: ldur            x0, [fp, #-0x20]
    // 0xc8e728: stur            x2, [fp, #-0x60]
    // 0xc8e72c: StoreField: r2->field_b = r0
    //     0xc8e72c: stur            w0, [x2, #0xb]
    // 0xc8e730: ldur            x0, [fp, #-0x50]
    // 0xc8e734: StoreField: r2->field_f = r0
    //     0xc8e734: stur            w0, [x2, #0xf]
    // 0xc8e738: ldur            x0, [fp, #-0x40]
    // 0xc8e73c: StoreField: r2->field_13 = r0
    //     0xc8e73c: stur            w0, [x2, #0x13]
    // 0xc8e740: ldur            x0, [fp, #-0x58]
    // 0xc8e744: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8e744: stur            w0, [x2, #0x17]
    // 0xc8e748: r1 = <StackParentData>
    //     0xc8e748: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc8e74c: ldr             x1, [x1, #0x628]
    // 0xc8e750: r0 = Positioned()
    //     0xc8e750: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc8e754: mov             x3, x0
    // 0xc8e758: r0 = 0.000000
    //     0xc8e758: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc8e75c: stur            x3, [fp, #-0x20]
    // 0xc8e760: StoreField: r3->field_1b = r0
    //     0xc8e760: stur            w0, [x3, #0x1b]
    // 0xc8e764: r0 = 1.000000
    //     0xc8e764: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc8e768: StoreField: r3->field_1f = r0
    //     0xc8e768: stur            w0, [x3, #0x1f]
    // 0xc8e76c: ldur            x0, [fp, #-0x38]
    // 0xc8e770: StoreField: r3->field_b = r0
    //     0xc8e770: stur            w0, [x3, #0xb]
    // 0xc8e774: r1 = Null
    //     0xc8e774: mov             x1, NULL
    // 0xc8e778: r2 = 4
    //     0xc8e778: movz            x2, #0x4
    // 0xc8e77c: r0 = AllocateArray()
    //     0xc8e77c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8e780: mov             x2, x0
    // 0xc8e784: ldur            x0, [fp, #-0x60]
    // 0xc8e788: stur            x2, [fp, #-0x38]
    // 0xc8e78c: StoreField: r2->field_f = r0
    //     0xc8e78c: stur            w0, [x2, #0xf]
    // 0xc8e790: ldur            x0, [fp, #-0x20]
    // 0xc8e794: StoreField: r2->field_13 = r0
    //     0xc8e794: stur            w0, [x2, #0x13]
    // 0xc8e798: r1 = <Widget>
    //     0xc8e798: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8e79c: r0 = AllocateGrowableArray()
    //     0xc8e79c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8e7a0: mov             x1, x0
    // 0xc8e7a4: ldur            x0, [fp, #-0x38]
    // 0xc8e7a8: stur            x1, [fp, #-0x20]
    // 0xc8e7ac: StoreField: r1->field_f = r0
    //     0xc8e7ac: stur            w0, [x1, #0xf]
    // 0xc8e7b0: r2 = 4
    //     0xc8e7b0: movz            x2, #0x4
    // 0xc8e7b4: StoreField: r1->field_b = r2
    //     0xc8e7b4: stur            w2, [x1, #0xb]
    // 0xc8e7b8: r0 = Stack()
    //     0xc8e7b8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc8e7bc: mov             x2, x0
    // 0xc8e7c0: r0 = Instance_AlignmentDirectional
    //     0xc8e7c0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc8e7c4: ldr             x0, [x0, #0x5e8]
    // 0xc8e7c8: stur            x2, [fp, #-0x38]
    // 0xc8e7cc: StoreField: r2->field_f = r0
    //     0xc8e7cc: stur            w0, [x2, #0xf]
    // 0xc8e7d0: r0 = Instance_StackFit
    //     0xc8e7d0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc8e7d4: ldr             x0, [x0, #0x5f0]
    // 0xc8e7d8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8e7d8: stur            w0, [x2, #0x17]
    // 0xc8e7dc: r0 = Instance_Clip
    //     0xc8e7dc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc8e7e0: ldr             x0, [x0, #0xd78]
    // 0xc8e7e4: StoreField: r2->field_1b = r0
    //     0xc8e7e4: stur            w0, [x2, #0x1b]
    // 0xc8e7e8: ldur            x0, [fp, #-0x20]
    // 0xc8e7ec: StoreField: r2->field_b = r0
    //     0xc8e7ec: stur            w0, [x2, #0xb]
    // 0xc8e7f0: ldur            x0, [fp, #-0x28]
    // 0xc8e7f4: tbnz            w0, #4, #0xc8e870
    // 0xc8e7f8: ldur            x3, [fp, #-0x30]
    // 0xc8e7fc: LoadField: r1 = r3->field_13
    //     0xc8e7fc: ldur            w1, [x3, #0x13]
    // 0xc8e800: DecompressPointer r1
    //     0xc8e800: add             x1, x1, HEAP, lsl #32
    // 0xc8e804: LoadField: r4 = r1->field_37
    //     0xc8e804: ldur            w4, [x1, #0x37]
    // 0xc8e808: DecompressPointer r4
    //     0xc8e808: add             x4, x4, HEAP, lsl #32
    // 0xc8e80c: tbnz            w4, #4, #0xc8e81c
    // 0xc8e810: d0 = 0.400000
    //     0xc8e810: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xc8e814: ldr             d0, [x17, #0x190]
    // 0xc8e818: b               #0xc8e824
    // 0xc8e81c: d0 = 0.850000
    //     0xc8e81c: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xc8e820: ldr             d0, [x17, #0x378]
    // 0xc8e824: r1 = inline_Allocate_Double()
    //     0xc8e824: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xc8e828: add             x1, x1, #0x10
    //     0xc8e82c: cmp             x4, x1
    //     0xc8e830: b.ls            #0xc8edcc
    //     0xc8e834: str             x1, [THR, #0x60]  ; THR::top
    //     0xc8e838: sub             x1, x1, #0xf
    //     0xc8e83c: movz            x4, #0xe15c
    //     0xc8e840: movk            x4, #0x3, lsl #16
    //     0xc8e844: stur            x4, [x1, #-1]
    // 0xc8e848: dmb             ishst
    // 0xc8e84c: StoreField: r1->field_7 = d0
    //     0xc8e84c: stur            d0, [x1, #7]
    // 0xc8e850: str             x1, [SP]
    // 0xc8e854: r1 = Instance_Color
    //     0xc8e854: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc8e858: ldr             x1, [x1, #0x5d0]
    // 0xc8e85c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8e85c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8e860: ldr             x4, [x4, #0x3a0]
    // 0xc8e864: r0 = withValues()
    //     0xc8e864: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8e868: mov             x2, x0
    // 0xc8e86c: b               #0xc8e894
    // 0xc8e870: r16 = 0.080000
    //     0xc8e870: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xc8e874: ldr             x16, [x16, #0x868]
    // 0xc8e878: str             x16, [SP]
    // 0xc8e87c: r1 = Instance_Color
    //     0xc8e87c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8e880: ldr             x1, [x1, #0x4e8]
    // 0xc8e884: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8e884: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8e888: ldr             x4, [x4, #0x3a0]
    // 0xc8e88c: r0 = withValues()
    //     0xc8e88c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8e890: mov             x2, x0
    // 0xc8e894: ldur            x0, [fp, #-0x28]
    // 0xc8e898: stur            x2, [fp, #-0x20]
    // 0xc8e89c: tbnz            w0, #4, #0xc8e8fc
    // 0xc8e8a0: ldur            x3, [fp, #-0x30]
    // 0xc8e8a4: LoadField: r1 = r3->field_13
    //     0xc8e8a4: ldur            w1, [x3, #0x13]
    // 0xc8e8a8: DecompressPointer r1
    //     0xc8e8a8: add             x1, x1, HEAP, lsl #32
    // 0xc8e8ac: LoadField: r4 = r1->field_37
    //     0xc8e8ac: ldur            w4, [x1, #0x37]
    // 0xc8e8b0: DecompressPointer r4
    //     0xc8e8b0: add             x4, x4, HEAP, lsl #32
    // 0xc8e8b4: tbnz            w4, #4, #0xc8e8fc
    // 0xc8e8b8: r16 = 0.700000
    //     0xc8e8b8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xc8e8bc: ldr             x16, [x16, #0x660]
    // 0xc8e8c0: str             x16, [SP]
    // 0xc8e8c4: r1 = Instance_Color
    //     0xc8e8c4: add             x1, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc8e8c8: ldr             x1, [x1, #0x5e8]
    // 0xc8e8cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8e8cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8e8d0: ldr             x4, [x4, #0x3a0]
    // 0xc8e8d4: r0 = withValues()
    //     0xc8e8d4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8e8d8: r16 = 1.000000
    //     0xc8e8d8: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc8e8dc: str             x16, [SP]
    // 0xc8e8e0: mov             x2, x0
    // 0xc8e8e4: r1 = Null
    //     0xc8e8e4: mov             x1, NULL
    // 0xc8e8e8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc8e8e8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc8e8ec: ldr             x4, [x4, #0xa60]
    // 0xc8e8f0: r0 = Border.all()
    //     0xc8e8f0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc8e8f4: mov             x1, x0
    // 0xc8e8f8: b               #0xc8e900
    // 0xc8e8fc: r1 = Null
    //     0xc8e8fc: mov             x1, NULL
    // 0xc8e900: ldur            x0, [fp, #-0x28]
    // 0xc8e904: stur            x1, [fp, #-0x40]
    // 0xc8e908: tbnz            w0, #4, #0xc8e914
    // 0xc8e90c: d0 = 12.000000
    //     0xc8e90c: fmov            d0, #12.00000000
    // 0xc8e910: b               #0xc8e918
    // 0xc8e914: ldur            d0, [fp, #-0x70]
    // 0xc8e918: stur            d0, [fp, #-0x78]
    // 0xc8e91c: r0 = Radius()
    //     0xc8e91c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8e920: ldur            d0, [fp, #-0x78]
    // 0xc8e924: stur            x0, [fp, #-0x50]
    // 0xc8e928: StoreField: r0->field_7 = d0
    //     0xc8e928: stur            d0, [x0, #7]
    // 0xc8e92c: StoreField: r0->field_f = d0
    //     0xc8e92c: stur            d0, [x0, #0xf]
    // 0xc8e930: ldur            x1, [fp, #-0x28]
    // 0xc8e934: tbnz            w1, #4, #0xc8e940
    // 0xc8e938: ldur            d0, [fp, #-0x70]
    // 0xc8e93c: b               #0xc8e944
    // 0xc8e940: d0 = 12.000000
    //     0xc8e940: fmov            d0, #12.00000000
    // 0xc8e944: ldur            x3, [fp, #-0x20]
    // 0xc8e948: ldur            x2, [fp, #-0x40]
    // 0xc8e94c: stur            d0, [fp, #-0x70]
    // 0xc8e950: r0 = Radius()
    //     0xc8e950: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8e954: ldur            d0, [fp, #-0x70]
    // 0xc8e958: stur            x0, [fp, #-0x58]
    // 0xc8e95c: StoreField: r0->field_7 = d0
    //     0xc8e95c: stur            d0, [x0, #7]
    // 0xc8e960: StoreField: r0->field_f = d0
    //     0xc8e960: stur            d0, [x0, #0xf]
    // 0xc8e964: r0 = BorderRadius()
    //     0xc8e964: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc8e968: mov             x1, x0
    // 0xc8e96c: ldur            x0, [fp, #-0x50]
    // 0xc8e970: stur            x1, [fp, #-0x60]
    // 0xc8e974: StoreField: r1->field_7 = r0
    //     0xc8e974: stur            w0, [x1, #7]
    // 0xc8e978: ldur            x0, [fp, #-0x58]
    // 0xc8e97c: StoreField: r1->field_b = r0
    //     0xc8e97c: stur            w0, [x1, #0xb]
    // 0xc8e980: r0 = Instance_Radius
    //     0xc8e980: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e278] Obj!Radius@c3d071
    //     0xc8e984: ldr             x0, [x0, #0x278]
    // 0xc8e988: StoreField: r1->field_f = r0
    //     0xc8e988: stur            w0, [x1, #0xf]
    // 0xc8e98c: StoreField: r1->field_13 = r0
    //     0xc8e98c: stur            w0, [x1, #0x13]
    // 0xc8e990: r0 = BoxDecoration()
    //     0xc8e990: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc8e994: mov             x3, x0
    // 0xc8e998: ldur            x0, [fp, #-0x20]
    // 0xc8e99c: stur            x3, [fp, #-0x50]
    // 0xc8e9a0: StoreField: r3->field_7 = r0
    //     0xc8e9a0: stur            w0, [x3, #7]
    // 0xc8e9a4: ldur            x0, [fp, #-0x40]
    // 0xc8e9a8: StoreField: r3->field_f = r0
    //     0xc8e9a8: stur            w0, [x3, #0xf]
    // 0xc8e9ac: ldur            x0, [fp, #-0x60]
    // 0xc8e9b0: StoreField: r3->field_13 = r0
    //     0xc8e9b0: stur            w0, [x3, #0x13]
    // 0xc8e9b4: r0 = Instance_BoxShape
    //     0xc8e9b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc8e9b8: ldr             x0, [x0, #0x648]
    // 0xc8e9bc: StoreField: r3->field_23 = r0
    //     0xc8e9bc: stur            w0, [x3, #0x23]
    // 0xc8e9c0: r1 = <Widget>
    //     0xc8e9c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8e9c4: r2 = 0
    //     0xc8e9c4: movz            x2, #0
    // 0xc8e9c8: r0 = _GrowableList()
    //     0xc8e9c8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8e9cc: mov             x3, x0
    // 0xc8e9d0: ldur            x0, [fp, #-0x28]
    // 0xc8e9d4: stur            x3, [fp, #-0x20]
    // 0xc8e9d8: tbz             w0, #4, #0xc8ec38
    // 0xc8e9dc: ldur            x0, [fp, #-0x18]
    // 0xc8e9e0: tbz             w0, #4, #0xc8ec30
    // 0xc8e9e4: ldur            x0, [fp, #-0x30]
    // 0xc8e9e8: ldur            x4, [fp, #-0x10]
    // 0xc8e9ec: LoadField: r1 = r0->field_13
    //     0xc8e9ec: ldur            w1, [x0, #0x13]
    // 0xc8e9f0: DecompressPointer r1
    //     0xc8e9f0: add             x1, x1, HEAP, lsl #32
    // 0xc8e9f4: LoadField: r5 = r1->field_1b
    //     0xc8e9f4: ldur            w5, [x1, #0x1b]
    // 0xc8e9f8: DecompressPointer r5
    //     0xc8e9f8: add             x5, x5, HEAP, lsl #32
    // 0xc8e9fc: stur            x5, [fp, #-0x18]
    // 0xc8ea00: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc8ea00: ldur            w2, [x1, #0x17]
    // 0xc8ea04: DecompressPointer r2
    //     0xc8ea04: add             x2, x2, HEAP, lsl #32
    // 0xc8ea08: ldur            x1, [fp, #-8]
    // 0xc8ea0c: r0 = _nameColor()
    //     0xc8ea0c: bl              #0xc89c90  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_nameColor
    // 0xc8ea10: r16 = 10.500000
    //     0xc8ea10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc8ea14: ldr             x16, [x16, #0x5a8]
    // 0xc8ea18: r30 = Instance_FontWeight
    //     0xc8ea18: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc8ea1c: ldr             lr, [lr, #0x5b8]
    // 0xc8ea20: stp             lr, x16, [SP, #8]
    // 0xc8ea24: str             x0, [SP]
    // 0xc8ea28: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc8ea28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc8ea2c: ldr             x4, [x4, #0x5c0]
    // 0xc8ea30: r0 = montserrat()
    //     0xc8ea30: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8ea34: stur            x0, [fp, #-8]
    // 0xc8ea38: r0 = Text()
    //     0xc8ea38: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8ea3c: mov             x2, x0
    // 0xc8ea40: ldur            x0, [fp, #-0x18]
    // 0xc8ea44: stur            x2, [fp, #-0x28]
    // 0xc8ea48: StoreField: r2->field_b = r0
    //     0xc8ea48: stur            w0, [x2, #0xb]
    // 0xc8ea4c: ldur            x0, [fp, #-8]
    // 0xc8ea50: StoreField: r2->field_13 = r0
    //     0xc8ea50: stur            w0, [x2, #0x13]
    // 0xc8ea54: r0 = Instance_TextOverflow
    //     0xc8ea54: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc8ea58: ldr             x0, [x0, #0x468]
    // 0xc8ea5c: StoreField: r2->field_2b = r0
    //     0xc8ea5c: stur            w0, [x2, #0x2b]
    // 0xc8ea60: r0 = 2
    //     0xc8ea60: movz            x0, #0x2
    // 0xc8ea64: StoreField: r2->field_37 = r0
    //     0xc8ea64: stur            w0, [x2, #0x37]
    // 0xc8ea68: r1 = <FlexParentData>
    //     0xc8ea68: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc8ea6c: ldr             x1, [x1, #0x258]
    // 0xc8ea70: r0 = Flexible()
    //     0xc8ea70: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc8ea74: mov             x3, x0
    // 0xc8ea78: r0 = 1
    //     0xc8ea78: movz            x0, #0x1
    // 0xc8ea7c: stur            x3, [fp, #-8]
    // 0xc8ea80: StoreField: r3->field_13 = r0
    //     0xc8ea80: stur            x0, [x3, #0x13]
    // 0xc8ea84: r0 = Instance_FlexFit
    //     0xc8ea84: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc8ea88: ldr             x0, [x0, #0x730]
    // 0xc8ea8c: StoreField: r3->field_1b = r0
    //     0xc8ea8c: stur            w0, [x3, #0x1b]
    // 0xc8ea90: ldur            x0, [fp, #-0x28]
    // 0xc8ea94: StoreField: r3->field_b = r0
    //     0xc8ea94: stur            w0, [x3, #0xb]
    // 0xc8ea98: r1 = Null
    //     0xc8ea98: mov             x1, NULL
    // 0xc8ea9c: r2 = 2
    //     0xc8ea9c: movz            x2, #0x2
    // 0xc8eaa0: r0 = AllocateArray()
    //     0xc8eaa0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8eaa4: mov             x2, x0
    // 0xc8eaa8: ldur            x0, [fp, #-8]
    // 0xc8eaac: stur            x2, [fp, #-0x18]
    // 0xc8eab0: StoreField: r2->field_f = r0
    //     0xc8eab0: stur            w0, [x2, #0xf]
    // 0xc8eab4: r1 = <Widget>
    //     0xc8eab4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8eab8: r0 = AllocateGrowableArray()
    //     0xc8eab8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8eabc: mov             x3, x0
    // 0xc8eac0: ldur            x0, [fp, #-0x18]
    // 0xc8eac4: stur            x3, [fp, #-8]
    // 0xc8eac8: StoreField: r3->field_f = r0
    //     0xc8eac8: stur            w0, [x3, #0xf]
    // 0xc8eacc: r0 = 2
    //     0xc8eacc: movz            x0, #0x2
    // 0xc8ead0: StoreField: r3->field_b = r0
    //     0xc8ead0: stur            w0, [x3, #0xb]
    // 0xc8ead4: ldur            x0, [fp, #-0x10]
    // 0xc8ead8: tbnz            w0, #4, #0xc8eb30
    // 0xc8eadc: r0 = 4
    //     0xc8eadc: movz            x0, #0x4
    // 0xc8eae0: mov             x2, x0
    // 0xc8eae4: r1 = Null
    //     0xc8eae4: mov             x1, NULL
    // 0xc8eae8: r0 = AllocateArray()
    //     0xc8eae8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8eaec: stur            x0, [fp, #-0x10]
    // 0xc8eaf0: r16 = Instance_SizedBox
    //     0xc8eaf0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xc8eaf4: ldr             x16, [x16, #0x378]
    // 0xc8eaf8: StoreField: r0->field_f = r16
    //     0xc8eaf8: stur            w16, [x0, #0xf]
    // 0xc8eafc: r16 = Instance_Icon
    //     0xc8eafc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e280] Obj!Icon@c53901
    //     0xc8eb00: ldr             x16, [x16, #0x280]
    // 0xc8eb04: StoreField: r0->field_13 = r16
    //     0xc8eb04: stur            w16, [x0, #0x13]
    // 0xc8eb08: r1 = <Widget>
    //     0xc8eb08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8eb0c: r0 = AllocateGrowableArray()
    //     0xc8eb0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8eb10: mov             x1, x0
    // 0xc8eb14: ldur            x0, [fp, #-0x10]
    // 0xc8eb18: StoreField: r1->field_f = r0
    //     0xc8eb18: stur            w0, [x1, #0xf]
    // 0xc8eb1c: r0 = 4
    //     0xc8eb1c: movz            x0, #0x4
    // 0xc8eb20: StoreField: r1->field_b = r0
    //     0xc8eb20: stur            w0, [x1, #0xb]
    // 0xc8eb24: mov             x2, x1
    // 0xc8eb28: ldur            x1, [fp, #-8]
    // 0xc8eb2c: r0 = addAll()
    //     0xc8eb2c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc8eb30: ldur            x1, [fp, #-0x20]
    // 0xc8eb34: ldur            x0, [fp, #-8]
    // 0xc8eb38: r0 = Row()
    //     0xc8eb38: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc8eb3c: mov             x1, x0
    // 0xc8eb40: r0 = Instance_Axis
    //     0xc8eb40: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc8eb44: stur            x1, [fp, #-0x10]
    // 0xc8eb48: StoreField: r1->field_f = r0
    //     0xc8eb48: stur            w0, [x1, #0xf]
    // 0xc8eb4c: r0 = Instance_MainAxisAlignment
    //     0xc8eb4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8eb50: ldr             x0, [x0, #0x408]
    // 0xc8eb54: StoreField: r1->field_13 = r0
    //     0xc8eb54: stur            w0, [x1, #0x13]
    // 0xc8eb58: r2 = Instance_MainAxisSize
    //     0xc8eb58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc8eb5c: ldr             x2, [x2, #0x410]
    // 0xc8eb60: ArrayStore: r1[0] = r2  ; List_4
    //     0xc8eb60: stur            w2, [x1, #0x17]
    // 0xc8eb64: r3 = Instance_CrossAxisAlignment
    //     0xc8eb64: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc8eb68: ldr             x3, [x3, #0x418]
    // 0xc8eb6c: StoreField: r1->field_1b = r3
    //     0xc8eb6c: stur            w3, [x1, #0x1b]
    // 0xc8eb70: r3 = Instance_VerticalDirection
    //     0xc8eb70: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8eb74: ldr             x3, [x3, #0x420]
    // 0xc8eb78: StoreField: r1->field_23 = r3
    //     0xc8eb78: stur            w3, [x1, #0x23]
    // 0xc8eb7c: r4 = Instance_Clip
    //     0xc8eb7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8eb80: ldr             x4, [x4, #0x428]
    // 0xc8eb84: StoreField: r1->field_2b = r4
    //     0xc8eb84: stur            w4, [x1, #0x2b]
    // 0xc8eb88: StoreField: r1->field_2f = rZR
    //     0xc8eb88: stur            xzr, [x1, #0x2f]
    // 0xc8eb8c: ldur            x5, [fp, #-8]
    // 0xc8eb90: StoreField: r1->field_b = r5
    //     0xc8eb90: stur            w5, [x1, #0xb]
    // 0xc8eb94: r0 = Padding()
    //     0xc8eb94: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8eb98: mov             x2, x0
    // 0xc8eb9c: r0 = Instance_EdgeInsets
    //     0xc8eb9c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e288] Obj!EdgeInsets@c2a691
    //     0xc8eba0: ldr             x0, [x0, #0x288]
    // 0xc8eba4: stur            x2, [fp, #-8]
    // 0xc8eba8: StoreField: r2->field_f = r0
    //     0xc8eba8: stur            w0, [x2, #0xf]
    // 0xc8ebac: ldur            x0, [fp, #-0x10]
    // 0xc8ebb0: StoreField: r2->field_b = r0
    //     0xc8ebb0: stur            w0, [x2, #0xb]
    // 0xc8ebb4: ldur            x0, [fp, #-0x20]
    // 0xc8ebb8: LoadField: r1 = r0->field_b
    //     0xc8ebb8: ldur            w1, [x0, #0xb]
    // 0xc8ebbc: LoadField: r3 = r0->field_f
    //     0xc8ebbc: ldur            w3, [x0, #0xf]
    // 0xc8ebc0: DecompressPointer r3
    //     0xc8ebc0: add             x3, x3, HEAP, lsl #32
    // 0xc8ebc4: LoadField: r4 = r3->field_b
    //     0xc8ebc4: ldur            w4, [x3, #0xb]
    // 0xc8ebc8: r3 = LoadInt32Instr(r1)
    //     0xc8ebc8: sbfx            x3, x1, #1, #0x1f
    // 0xc8ebcc: stur            x3, [fp, #-0x48]
    // 0xc8ebd0: r1 = LoadInt32Instr(r4)
    //     0xc8ebd0: sbfx            x1, x4, #1, #0x1f
    // 0xc8ebd4: cmp             x3, x1
    // 0xc8ebd8: b.ne            #0xc8ebe4
    // 0xc8ebdc: mov             x1, x0
    // 0xc8ebe0: r0 = _growToNextCapacity()
    //     0xc8ebe0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8ebe4: ldur            x2, [fp, #-0x20]
    // 0xc8ebe8: ldur            x3, [fp, #-0x48]
    // 0xc8ebec: add             x0, x3, #1
    // 0xc8ebf0: lsl             x1, x0, #1
    // 0xc8ebf4: StoreField: r2->field_b = r1
    //     0xc8ebf4: stur            w1, [x2, #0xb]
    // 0xc8ebf8: LoadField: r1 = r2->field_f
    //     0xc8ebf8: ldur            w1, [x2, #0xf]
    // 0xc8ebfc: DecompressPointer r1
    //     0xc8ebfc: add             x1, x1, HEAP, lsl #32
    // 0xc8ec00: ldur            x0, [fp, #-8]
    // 0xc8ec04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8ec04: add             x25, x1, x3, lsl #2
    //     0xc8ec08: add             x25, x25, #0xf
    //     0xc8ec0c: str             w0, [x25]
    //     0xc8ec10: tbz             w0, #0, #0xc8ec2c
    //     0xc8ec14: ldurb           w16, [x1, #-1]
    //     0xc8ec18: ldurb           w17, [x0, #-1]
    //     0xc8ec1c: and             x16, x17, x16, lsr #2
    //     0xc8ec20: tst             x16, HEAP, lsr #32
    //     0xc8ec24: b.eq            #0xc8ec2c
    //     0xc8ec28: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8ec2c: b               #0xc8ec3c
    // 0xc8ec30: mov             x2, x3
    // 0xc8ec34: b               #0xc8ec3c
    // 0xc8ec38: mov             x2, x3
    // 0xc8ec3c: LoadField: r0 = r2->field_b
    //     0xc8ec3c: ldur            w0, [x2, #0xb]
    // 0xc8ec40: LoadField: r1 = r2->field_f
    //     0xc8ec40: ldur            w1, [x2, #0xf]
    // 0xc8ec44: DecompressPointer r1
    //     0xc8ec44: add             x1, x1, HEAP, lsl #32
    // 0xc8ec48: LoadField: r3 = r1->field_b
    //     0xc8ec48: ldur            w3, [x1, #0xb]
    // 0xc8ec4c: r4 = LoadInt32Instr(r0)
    //     0xc8ec4c: sbfx            x4, x0, #1, #0x1f
    // 0xc8ec50: stur            x4, [fp, #-0x48]
    // 0xc8ec54: r0 = LoadInt32Instr(r3)
    //     0xc8ec54: sbfx            x0, x3, #1, #0x1f
    // 0xc8ec58: cmp             x4, x0
    // 0xc8ec5c: b.ne            #0xc8ec68
    // 0xc8ec60: mov             x1, x2
    // 0xc8ec64: r0 = _growToNextCapacity()
    //     0xc8ec64: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8ec68: ldur            d0, [fp, #-0x68]
    // 0xc8ec6c: ldur            x2, [fp, #-0x20]
    // 0xc8ec70: ldur            x3, [fp, #-0x48]
    // 0xc8ec74: add             x0, x3, #1
    // 0xc8ec78: lsl             x1, x0, #1
    // 0xc8ec7c: StoreField: r2->field_b = r1
    //     0xc8ec7c: stur            w1, [x2, #0xb]
    // 0xc8ec80: LoadField: r1 = r2->field_f
    //     0xc8ec80: ldur            w1, [x2, #0xf]
    // 0xc8ec84: DecompressPointer r1
    //     0xc8ec84: add             x1, x1, HEAP, lsl #32
    // 0xc8ec88: ldur            x0, [fp, #-0x38]
    // 0xc8ec8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8ec8c: add             x25, x1, x3, lsl #2
    //     0xc8ec90: add             x25, x25, #0xf
    //     0xc8ec94: str             w0, [x25]
    //     0xc8ec98: tbz             w0, #0, #0xc8ecb4
    //     0xc8ec9c: ldurb           w16, [x1, #-1]
    //     0xc8eca0: ldurb           w17, [x0, #-1]
    //     0xc8eca4: and             x16, x17, x16, lsr #2
    //     0xc8eca8: tst             x16, HEAP, lsr #32
    //     0xc8ecac: b.eq            #0xc8ecb4
    //     0xc8ecb0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8ecb4: r0 = Column()
    //     0xc8ecb4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc8ecb8: mov             x1, x0
    // 0xc8ecbc: r0 = Instance_Axis
    //     0xc8ecbc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc8ecc0: stur            x1, [fp, #-8]
    // 0xc8ecc4: StoreField: r1->field_f = r0
    //     0xc8ecc4: stur            w0, [x1, #0xf]
    // 0xc8ecc8: r0 = Instance_MainAxisAlignment
    //     0xc8ecc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8eccc: ldr             x0, [x0, #0x408]
    // 0xc8ecd0: StoreField: r1->field_13 = r0
    //     0xc8ecd0: stur            w0, [x1, #0x13]
    // 0xc8ecd4: r0 = Instance_MainAxisSize
    //     0xc8ecd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc8ecd8: ldr             x0, [x0, #0x410]
    // 0xc8ecdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8ecdc: stur            w0, [x1, #0x17]
    // 0xc8ece0: r0 = Instance_CrossAxisAlignment
    //     0xc8ece0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc8ece4: ldr             x0, [x0, #0x788]
    // 0xc8ece8: StoreField: r1->field_1b = r0
    //     0xc8ece8: stur            w0, [x1, #0x1b]
    // 0xc8ecec: r0 = Instance_VerticalDirection
    //     0xc8ecec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8ecf0: ldr             x0, [x0, #0x420]
    // 0xc8ecf4: StoreField: r1->field_23 = r0
    //     0xc8ecf4: stur            w0, [x1, #0x23]
    // 0xc8ecf8: r0 = Instance_Clip
    //     0xc8ecf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8ecfc: ldr             x0, [x0, #0x428]
    // 0xc8ed00: StoreField: r1->field_2b = r0
    //     0xc8ed00: stur            w0, [x1, #0x2b]
    // 0xc8ed04: StoreField: r1->field_2f = rZR
    //     0xc8ed04: stur            xzr, [x1, #0x2f]
    // 0xc8ed08: ldur            x0, [fp, #-0x20]
    // 0xc8ed0c: StoreField: r1->field_b = r0
    //     0xc8ed0c: stur            w0, [x1, #0xb]
    // 0xc8ed10: r0 = IntrinsicWidth()
    //     0xc8ed10: bl              #0xa266c8  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x18)
    // 0xc8ed14: mov             x1, x0
    // 0xc8ed18: ldur            x0, [fp, #-8]
    // 0xc8ed1c: stur            x1, [fp, #-0x10]
    // 0xc8ed20: StoreField: r1->field_b = r0
    //     0xc8ed20: stur            w0, [x1, #0xb]
    // 0xc8ed24: r0 = Container()
    //     0xc8ed24: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc8ed28: stur            x0, [fp, #-8]
    // 0xc8ed2c: r16 = Instance_EdgeInsets
    //     0xc8ed2c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e290] Obj!EdgeInsets@c2a661
    //     0xc8ed30: ldr             x16, [x16, #0x290]
    // 0xc8ed34: ldur            lr, [fp, #-0x50]
    // 0xc8ed38: stp             lr, x16, [SP, #8]
    // 0xc8ed3c: ldur            x16, [fp, #-0x10]
    // 0xc8ed40: str             x16, [SP]
    // 0xc8ed44: mov             x1, x0
    // 0xc8ed48: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc8ed48: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc8ed4c: ldr             x4, [x4, #0x400]
    // 0xc8ed50: r0 = Container()
    //     0xc8ed50: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc8ed54: r0 = BoxConstraints()
    //     0xc8ed54: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc8ed58: stur            x0, [fp, #-0x10]
    // 0xc8ed5c: StoreField: r0->field_7 = rZR
    //     0xc8ed5c: stur            xzr, [x0, #7]
    // 0xc8ed60: ldur            d0, [fp, #-0x68]
    // 0xc8ed64: StoreField: r0->field_f = d0
    //     0xc8ed64: stur            d0, [x0, #0xf]
    // 0xc8ed68: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8ed68: stur            xzr, [x0, #0x17]
    // 0xc8ed6c: d0 = inf
    //     0xc8ed6c: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xc8ed70: StoreField: r0->field_1f = d0
    //     0xc8ed70: stur            d0, [x0, #0x1f]
    // 0xc8ed74: r0 = GestureDetector()
    //     0xc8ed74: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc8ed78: ldur            x2, [fp, #-0x30]
    // 0xc8ed7c: r1 = Function '<anonymous closure>':.
    //     0xc8ed7c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e298] AnonymousClosure: (0xc8bcd4), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_failedLine (0xc8b9dc)
    //     0xc8ed80: ldr             x1, [x1, #0x298]
    // 0xc8ed84: stur            x0, [fp, #-0x18]
    // 0xc8ed88: r0 = AllocateClosure()
    //     0xc8ed88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8ed8c: ldur            x16, [fp, #-8]
    // 0xc8ed90: stp             x16, x0, [SP]
    // 0xc8ed94: ldur            x1, [fp, #-0x18]
    // 0xc8ed98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onLongPressStart, 0x1, null]
    //     0xc8ed98: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e2a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onLongPressStart", 0x1, Null]
    //     0xc8ed9c: ldr             x4, [x4, #0x2a0]
    // 0xc8eda0: r0 = GestureDetector()
    //     0xc8eda0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc8eda4: r0 = ConstrainedBox()
    //     0xc8eda4: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xc8eda8: ldur            x1, [fp, #-0x10]
    // 0xc8edac: StoreField: r0->field_f = r1
    //     0xc8edac: stur            w1, [x0, #0xf]
    // 0xc8edb0: ldur            x1, [fp, #-0x18]
    // 0xc8edb4: StoreField: r0->field_b = r1
    //     0xc8edb4: stur            w1, [x0, #0xb]
    // 0xc8edb8: LeaveFrame
    //     0xc8edb8: mov             SP, fp
    //     0xc8edbc: ldp             fp, lr, [SP], #0x10
    // 0xc8edc0: ret
    //     0xc8edc0: ret             
    // 0xc8edc4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc8edc4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc8edc8: b               #0xc8e2bc
    // 0xc8edcc: SaveReg d0
    //     0xc8edcc: str             q0, [SP, #-0x10]!
    // 0xc8edd0: stp             x2, x3, [SP, #-0x10]!
    // 0xc8edd4: SaveReg r0
    //     0xc8edd4: str             x0, [SP, #-8]!
    // 0xc8edd8: r0 = AllocateDouble()
    //     0xc8edd8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc8eddc: mov             x1, x0
    // 0xc8ede0: RestoreReg r0
    //     0xc8ede0: ldr             x0, [SP], #8
    // 0xc8ede4: ldp             x2, x3, [SP], #0x10
    // 0xc8ede8: RestoreReg d0
    //     0xc8ede8: ldr             q0, [SP], #0x10
    // 0xc8edec: b               #0xc8e84c
  }
  static String _time(int) {
    // ** addr: 0xc8edfc, size: 0x1b8
    // 0xc8edfc: EnterFrame
    //     0xc8edfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ee00: mov             fp, SP
    // 0xc8ee04: AllocStack(0x28)
    //     0xc8ee04: sub             SP, SP, #0x28
    // 0xc8ee08: CheckStackOverflow
    //     0xc8ee08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ee0c: cmp             SP, x16
    //     0xc8ee10: b.ls            #0xc8efa4
    // 0xc8ee14: r0 = _validateMilliseconds()
    //     0xc8ee14: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xc8ee18: r16 = 1000
    //     0xc8ee18: movz            x16, #0x3e8
    // 0xc8ee1c: mul             x2, x0, x16
    // 0xc8ee20: stur            x2, [fp, #-8]
    // 0xc8ee24: r0 = DateTime()
    //     0xc8ee24: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc8ee28: mov             x1, x0
    // 0xc8ee2c: ldur            x2, [fp, #-8]
    // 0xc8ee30: r3 = false
    //     0xc8ee30: add             x3, NULL, #0x30  ; false
    // 0xc8ee34: stur            x0, [fp, #-0x10]
    // 0xc8ee38: r0 = DateTime._withValue()
    //     0xc8ee38: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xc8ee3c: ldur            x1, [fp, #-0x10]
    // 0xc8ee40: r0 = _parts()
    //     0xc8ee40: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc8ee44: mov             x2, x0
    // 0xc8ee48: LoadField: r0 = r2->field_b
    //     0xc8ee48: ldur            w0, [x2, #0xb]
    // 0xc8ee4c: r1 = LoadInt32Instr(r0)
    //     0xc8ee4c: sbfx            x1, x0, #1, #0x1f
    // 0xc8ee50: mov             x0, x1
    // 0xc8ee54: r1 = 4
    //     0xc8ee54: movz            x1, #0x4
    // 0xc8ee58: cmp             x1, x0
    // 0xc8ee5c: b.hs            #0xc8efac
    // 0xc8ee60: LoadField: r0 = r2->field_1f
    //     0xc8ee60: ldur            w0, [x2, #0x1f]
    // 0xc8ee64: DecompressPointer r0
    //     0xc8ee64: add             x0, x0, HEAP, lsl #32
    // 0xc8ee68: r1 = 60
    //     0xc8ee68: movz            x1, #0x3c
    // 0xc8ee6c: branchIfSmi(r0, 0xc8ee78)
    //     0xc8ee6c: tbz             w0, #0, #0xc8ee78
    // 0xc8ee70: r1 = LoadClassIdInstr(r0)
    //     0xc8ee70: ldur            x1, [x0, #-1]
    //     0xc8ee74: ubfx            x1, x1, #0xc, #0x14
    // 0xc8ee78: str             x0, [SP]
    // 0xc8ee7c: mov             x0, x1
    // 0xc8ee80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc8ee80: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc8ee84: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc8ee84: movz            x17, #0x5afa
    //     0xc8ee88: add             lr, x0, x17
    //     0xc8ee8c: ldr             lr, [x21, lr, lsl #3]
    //     0xc8ee90: blr             lr
    // 0xc8ee94: r1 = LoadClassIdInstr(r0)
    //     0xc8ee94: ldur            x1, [x0, #-1]
    //     0xc8ee98: ubfx            x1, x1, #0xc, #0x14
    // 0xc8ee9c: mov             x16, x0
    // 0xc8eea0: mov             x0, x1
    // 0xc8eea4: mov             x1, x16
    // 0xc8eea8: r2 = 2
    //     0xc8eea8: movz            x2, #0x2
    // 0xc8eeac: r3 = "0"
    //     0xc8eeac: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc8eeb0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc8eeb0: sub             lr, x0, #0xffc
    //     0xc8eeb4: ldr             lr, [x21, lr, lsl #3]
    //     0xc8eeb8: blr             lr
    // 0xc8eebc: r1 = Null
    //     0xc8eebc: mov             x1, NULL
    // 0xc8eec0: r2 = 6
    //     0xc8eec0: movz            x2, #0x6
    // 0xc8eec4: stur            x0, [fp, #-0x18]
    // 0xc8eec8: r0 = AllocateArray()
    //     0xc8eec8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8eecc: mov             x2, x0
    // 0xc8eed0: ldur            x0, [fp, #-0x18]
    // 0xc8eed4: stur            x2, [fp, #-0x20]
    // 0xc8eed8: StoreField: r2->field_f = r0
    //     0xc8eed8: stur            w0, [x2, #0xf]
    // 0xc8eedc: r16 = "."
    //     0xc8eedc: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xc8eee0: StoreField: r2->field_13 = r16
    //     0xc8eee0: stur            w16, [x2, #0x13]
    // 0xc8eee4: ldur            x1, [fp, #-0x10]
    // 0xc8eee8: r0 = _parts()
    //     0xc8eee8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xc8eeec: mov             x2, x0
    // 0xc8eef0: LoadField: r0 = r2->field_b
    //     0xc8eef0: ldur            w0, [x2, #0xb]
    // 0xc8eef4: r1 = LoadInt32Instr(r0)
    //     0xc8eef4: sbfx            x1, x0, #1, #0x1f
    // 0xc8eef8: mov             x0, x1
    // 0xc8eefc: r1 = 3
    //     0xc8eefc: movz            x1, #0x3
    // 0xc8ef00: cmp             x1, x0
    // 0xc8ef04: b.hs            #0xc8efb0
    // 0xc8ef08: LoadField: r0 = r2->field_1b
    //     0xc8ef08: ldur            w0, [x2, #0x1b]
    // 0xc8ef0c: DecompressPointer r0
    //     0xc8ef0c: add             x0, x0, HEAP, lsl #32
    // 0xc8ef10: r1 = 60
    //     0xc8ef10: movz            x1, #0x3c
    // 0xc8ef14: branchIfSmi(r0, 0xc8ef20)
    //     0xc8ef14: tbz             w0, #0, #0xc8ef20
    // 0xc8ef18: r1 = LoadClassIdInstr(r0)
    //     0xc8ef18: ldur            x1, [x0, #-1]
    //     0xc8ef1c: ubfx            x1, x1, #0xc, #0x14
    // 0xc8ef20: str             x0, [SP]
    // 0xc8ef24: mov             x0, x1
    // 0xc8ef28: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc8ef28: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc8ef2c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc8ef2c: movz            x17, #0x5afa
    //     0xc8ef30: add             lr, x0, x17
    //     0xc8ef34: ldr             lr, [x21, lr, lsl #3]
    //     0xc8ef38: blr             lr
    // 0xc8ef3c: r1 = LoadClassIdInstr(r0)
    //     0xc8ef3c: ldur            x1, [x0, #-1]
    //     0xc8ef40: ubfx            x1, x1, #0xc, #0x14
    // 0xc8ef44: mov             x16, x0
    // 0xc8ef48: mov             x0, x1
    // 0xc8ef4c: mov             x1, x16
    // 0xc8ef50: r2 = 2
    //     0xc8ef50: movz            x2, #0x2
    // 0xc8ef54: r3 = "0"
    //     0xc8ef54: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc8ef58: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc8ef58: sub             lr, x0, #0xffc
    //     0xc8ef5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc8ef60: blr             lr
    // 0xc8ef64: ldur            x1, [fp, #-0x20]
    // 0xc8ef68: ArrayStore: r1[2] = r0  ; List_4
    //     0xc8ef68: add             x25, x1, #0x17
    //     0xc8ef6c: str             w0, [x25]
    //     0xc8ef70: tbz             w0, #0, #0xc8ef8c
    //     0xc8ef74: ldurb           w16, [x1, #-1]
    //     0xc8ef78: ldurb           w17, [x0, #-1]
    //     0xc8ef7c: and             x16, x17, x16, lsr #2
    //     0xc8ef80: tst             x16, HEAP, lsr #32
    //     0xc8ef84: b.eq            #0xc8ef8c
    //     0xc8ef88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8ef8c: ldur            x16, [fp, #-0x20]
    // 0xc8ef90: str             x16, [SP]
    // 0xc8ef94: r0 = _interpolate()
    //     0xc8ef94: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc8ef98: LeaveFrame
    //     0xc8ef98: mov             SP, fp
    //     0xc8ef9c: ldp             fp, lr, [SP], #0x10
    // 0xc8efa0: ret
    //     0xc8efa0: ret             
    // 0xc8efa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8efa4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8efa8: b               #0xc8ee14
    // 0xc8efac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc8efac: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc8efb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc8efb0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _deletedBubble(/* No info */) {
    // ** addr: 0xc8efb4, size: 0x6ac
    // 0xc8efb4: EnterFrame
    //     0xc8efb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8efb8: mov             fp, SP
    // 0xc8efbc: AllocStack(0xa0)
    //     0xc8efbc: sub             SP, SP, #0xa0
    // 0xc8efc0: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x80 */)
    //     0xc8efc0: stur            x1, [fp, #-0x18]
    //     0xc8efc4: stur            x2, [fp, #-0x20]
    //     0xc8efc8: stur            x3, [fp, #-0x28]
    //     0xc8efcc: stur            d0, [fp, #-0x80]
    // 0xc8efd0: CheckStackOverflow
    //     0xc8efd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8efd4: cmp             SP, x16
    //     0xc8efd8: b.ls            #0xc8f658
    // 0xc8efdc: LoadField: r0 = r2->field_2f
    //     0xc8efdc: ldur            w0, [x2, #0x2f]
    // 0xc8efe0: DecompressPointer r0
    //     0xc8efe0: add             x0, x0, HEAP, lsl #32
    // 0xc8efe4: stur            x0, [fp, #-0x10]
    // 0xc8efe8: tbnz            w3, #4, #0xc8eff4
    // 0xc8efec: d1 = 12.000000
    //     0xc8efec: fmov            d1, #12.00000000
    // 0xc8eff0: b               #0xc8eff8
    // 0xc8eff4: d1 = 4.000000
    //     0xc8eff4: fmov            d1, #4.00000000
    // 0xc8eff8: stur            d1, [fp, #-0x78]
    // 0xc8effc: LoadField: r4 = r2->field_57
    //     0xc8effc: ldur            w4, [x2, #0x57]
    // 0xc8f000: DecompressPointer r4
    //     0xc8f000: add             x4, x4, HEAP, lsl #32
    // 0xc8f004: stur            x4, [fp, #-8]
    // 0xc8f008: tbnz            w4, #4, #0xc8f034
    // 0xc8f00c: LoadField: r5 = r2->field_5b
    //     0xc8f00c: ldur            w5, [x2, #0x5b]
    // 0xc8f010: DecompressPointer r5
    //     0xc8f010: add             x5, x5, HEAP, lsl #32
    // 0xc8f014: r16 = "mod"
    //     0xc8f014: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdb0] "mod"
    //     0xc8f018: ldr             x16, [x16, #0xdb0]
    // 0xc8f01c: stp             x16, x5, [SP]
    // 0xc8f020: r0 = ==()
    //     0xc8f020: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc8f024: tbnz            w0, #4, #0xc8f034
    // 0xc8f028: r2 = "Dihapus moderator"
    //     0xc8f028: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2a8] "Dihapus moderator"
    //     0xc8f02c: ldr             x2, [x2, #0x2a8]
    // 0xc8f030: b               #0xc8f03c
    // 0xc8f034: r2 = "Pesan ini dihapus"
    //     0xc8f034: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2b0] "Pesan ini dihapus"
    //     0xc8f038: ldr             x2, [x2, #0x2b0]
    // 0xc8f03c: ldur            d0, [fp, #-0x80]
    // 0xc8f040: ldur            x0, [fp, #-0x10]
    // 0xc8f044: stur            x2, [fp, #-0x30]
    // 0xc8f048: r16 = 0.420000
    //     0xc8f048: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd8] 0.42
    //     0xc8f04c: ldr             x16, [x16, #0xbd8]
    // 0xc8f050: str             x16, [SP]
    // 0xc8f054: r1 = Instance_Color
    //     0xc8f054: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8f058: ldr             x1, [x1, #0x4e8]
    // 0xc8f05c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8f05c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8f060: ldr             x4, [x4, #0x3a0]
    // 0xc8f064: r0 = withValues()
    //     0xc8f064: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8f068: stur            x0, [fp, #-0x38]
    // 0xc8f06c: r0 = BoxConstraints()
    //     0xc8f06c: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc8f070: stur            x0, [fp, #-0x40]
    // 0xc8f074: StoreField: r0->field_7 = rZR
    //     0xc8f074: stur            xzr, [x0, #7]
    // 0xc8f078: ldur            d0, [fp, #-0x80]
    // 0xc8f07c: StoreField: r0->field_f = d0
    //     0xc8f07c: stur            d0, [x0, #0xf]
    // 0xc8f080: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8f080: stur            xzr, [x0, #0x17]
    // 0xc8f084: d0 = inf
    //     0xc8f084: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xc8f088: StoreField: r0->field_1f = d0
    //     0xc8f088: stur            d0, [x0, #0x1f]
    // 0xc8f08c: r16 = 0.030000
    //     0xc8f08c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36770] 0.03
    //     0xc8f090: ldr             x16, [x16, #0x770]
    // 0xc8f094: str             x16, [SP]
    // 0xc8f098: r1 = Instance_Color
    //     0xc8f098: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8f09c: ldr             x1, [x1, #0x4e8]
    // 0xc8f0a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8f0a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8f0a4: ldr             x4, [x4, #0x3a0]
    // 0xc8f0a8: r0 = withValues()
    //     0xc8f0a8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8f0ac: stur            x0, [fp, #-0x48]
    // 0xc8f0b0: r16 = 0.100000
    //     0xc8f0b0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xc8f0b4: ldr             x16, [x16, #0x770]
    // 0xc8f0b8: str             x16, [SP]
    // 0xc8f0bc: r1 = Instance_Color
    //     0xc8f0bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8f0c0: ldr             x1, [x1, #0x4e8]
    // 0xc8f0c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8f0c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8f0c8: ldr             x4, [x4, #0x3a0]
    // 0xc8f0cc: r0 = withValues()
    //     0xc8f0cc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8f0d0: mov             x2, x0
    // 0xc8f0d4: r1 = Null
    //     0xc8f0d4: mov             x1, NULL
    // 0xc8f0d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc8f0d8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8f0dc: r0 = Border.all()
    //     0xc8f0dc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc8f0e0: mov             x1, x0
    // 0xc8f0e4: ldur            x0, [fp, #-0x10]
    // 0xc8f0e8: stur            x1, [fp, #-0x50]
    // 0xc8f0ec: tbnz            w0, #4, #0xc8f0f8
    // 0xc8f0f0: d0 = 12.000000
    //     0xc8f0f0: fmov            d0, #12.00000000
    // 0xc8f0f4: b               #0xc8f0fc
    // 0xc8f0f8: ldur            d0, [fp, #-0x78]
    // 0xc8f0fc: stur            d0, [fp, #-0x80]
    // 0xc8f100: r0 = Radius()
    //     0xc8f100: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8f104: ldur            d0, [fp, #-0x80]
    // 0xc8f108: stur            x0, [fp, #-0x58]
    // 0xc8f10c: StoreField: r0->field_7 = d0
    //     0xc8f10c: stur            d0, [x0, #7]
    // 0xc8f110: StoreField: r0->field_f = d0
    //     0xc8f110: stur            d0, [x0, #0xf]
    // 0xc8f114: ldur            x1, [fp, #-0x10]
    // 0xc8f118: tbnz            w1, #4, #0xc8f124
    // 0xc8f11c: ldur            d0, [fp, #-0x78]
    // 0xc8f120: b               #0xc8f128
    // 0xc8f124: d0 = 12.000000
    //     0xc8f124: fmov            d0, #12.00000000
    // 0xc8f128: ldur            x3, [fp, #-0x48]
    // 0xc8f12c: ldur            x2, [fp, #-0x50]
    // 0xc8f130: ldur            x4, [fp, #-8]
    // 0xc8f134: stur            d0, [fp, #-0x78]
    // 0xc8f138: r0 = Radius()
    //     0xc8f138: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8f13c: ldur            d0, [fp, #-0x78]
    // 0xc8f140: stur            x0, [fp, #-0x60]
    // 0xc8f144: StoreField: r0->field_7 = d0
    //     0xc8f144: stur            d0, [x0, #7]
    // 0xc8f148: StoreField: r0->field_f = d0
    //     0xc8f148: stur            d0, [x0, #0xf]
    // 0xc8f14c: r0 = BorderRadius()
    //     0xc8f14c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc8f150: mov             x1, x0
    // 0xc8f154: ldur            x0, [fp, #-0x58]
    // 0xc8f158: stur            x1, [fp, #-0x68]
    // 0xc8f15c: StoreField: r1->field_7 = r0
    //     0xc8f15c: stur            w0, [x1, #7]
    // 0xc8f160: ldur            x0, [fp, #-0x60]
    // 0xc8f164: StoreField: r1->field_b = r0
    //     0xc8f164: stur            w0, [x1, #0xb]
    // 0xc8f168: r0 = Instance_Radius
    //     0xc8f168: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e278] Obj!Radius@c3d071
    //     0xc8f16c: ldr             x0, [x0, #0x278]
    // 0xc8f170: StoreField: r1->field_f = r0
    //     0xc8f170: stur            w0, [x1, #0xf]
    // 0xc8f174: StoreField: r1->field_13 = r0
    //     0xc8f174: stur            w0, [x1, #0x13]
    // 0xc8f178: r0 = BoxDecoration()
    //     0xc8f178: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc8f17c: mov             x1, x0
    // 0xc8f180: ldur            x0, [fp, #-0x48]
    // 0xc8f184: stur            x1, [fp, #-0x58]
    // 0xc8f188: StoreField: r1->field_7 = r0
    //     0xc8f188: stur            w0, [x1, #7]
    // 0xc8f18c: ldur            x0, [fp, #-0x50]
    // 0xc8f190: StoreField: r1->field_f = r0
    //     0xc8f190: stur            w0, [x1, #0xf]
    // 0xc8f194: ldur            x0, [fp, #-0x68]
    // 0xc8f198: StoreField: r1->field_13 = r0
    //     0xc8f198: stur            w0, [x1, #0x13]
    // 0xc8f19c: r0 = Instance_BoxShape
    //     0xc8f19c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc8f1a0: ldr             x0, [x0, #0x648]
    // 0xc8f1a4: StoreField: r1->field_23 = r0
    //     0xc8f1a4: stur            w0, [x1, #0x23]
    // 0xc8f1a8: ldur            x0, [fp, #-8]
    // 0xc8f1ac: tbnz            w0, #4, #0xc8f1dc
    // 0xc8f1b0: ldur            x0, [fp, #-0x20]
    // 0xc8f1b4: LoadField: r2 = r0->field_5b
    //     0xc8f1b4: ldur            w2, [x0, #0x5b]
    // 0xc8f1b8: DecompressPointer r2
    //     0xc8f1b8: add             x2, x2, HEAP, lsl #32
    // 0xc8f1bc: r16 = "mod"
    //     0xc8f1bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdb0] "mod"
    //     0xc8f1c0: ldr             x16, [x16, #0xdb0]
    // 0xc8f1c4: stp             x16, x2, [SP]
    // 0xc8f1c8: r0 = ==()
    //     0xc8f1c8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc8f1cc: tbnz            w0, #4, #0xc8f1dc
    // 0xc8f1d0: r2 = Instance_IconData
    //     0xc8f1d0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Obj!IconData@c21521
    //     0xc8f1d4: ldr             x2, [x2, #0x190]
    // 0xc8f1d8: b               #0xc8f1e4
    // 0xc8f1dc: r2 = Instance_IconData
    //     0xc8f1dc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0xc8f1e0: ldr             x2, [x2, #0xa38]
    // 0xc8f1e4: ldur            x0, [fp, #-0x10]
    // 0xc8f1e8: ldur            x1, [fp, #-0x38]
    // 0xc8f1ec: stur            x2, [fp, #-8]
    // 0xc8f1f0: r0 = Icon()
    //     0xc8f1f0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc8f1f4: mov             x3, x0
    // 0xc8f1f8: ldur            x0, [fp, #-8]
    // 0xc8f1fc: stur            x3, [fp, #-0x48]
    // 0xc8f200: StoreField: r3->field_b = r0
    //     0xc8f200: stur            w0, [x3, #0xb]
    // 0xc8f204: r0 = 11.000000
    //     0xc8f204: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc8f208: ldr             x0, [x0, #0x370]
    // 0xc8f20c: StoreField: r3->field_f = r0
    //     0xc8f20c: stur            w0, [x3, #0xf]
    // 0xc8f210: ldur            x0, [fp, #-0x38]
    // 0xc8f214: StoreField: r3->field_23 = r0
    //     0xc8f214: stur            w0, [x3, #0x23]
    // 0xc8f218: r1 = <InlineSpan>
    //     0xc8f218: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xc8f21c: ldr             x1, [x1, #0x8d8]
    // 0xc8f220: r2 = 0
    //     0xc8f220: movz            x2, #0
    // 0xc8f224: r0 = _GrowableList()
    //     0xc8f224: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8f228: mov             x3, x0
    // 0xc8f22c: ldur            x0, [fp, #-0x10]
    // 0xc8f230: stur            x3, [fp, #-0x50]
    // 0xc8f234: tbz             w0, #4, #0xc8f388
    // 0xc8f238: ldur            x0, [fp, #-0x28]
    // 0xc8f23c: tbz             w0, #4, #0xc8f380
    // 0xc8f240: ldur            x0, [fp, #-0x20]
    // 0xc8f244: LoadField: r4 = r0->field_1b
    //     0xc8f244: ldur            w4, [x0, #0x1b]
    // 0xc8f248: DecompressPointer r4
    //     0xc8f248: add             x4, x4, HEAP, lsl #32
    // 0xc8f24c: stur            x4, [fp, #-8]
    // 0xc8f250: r1 = Null
    //     0xc8f250: mov             x1, NULL
    // 0xc8f254: r2 = 4
    //     0xc8f254: movz            x2, #0x4
    // 0xc8f258: r0 = AllocateArray()
    //     0xc8f258: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8f25c: mov             x1, x0
    // 0xc8f260: ldur            x0, [fp, #-8]
    // 0xc8f264: StoreField: r1->field_f = r0
    //     0xc8f264: stur            w0, [x1, #0xf]
    // 0xc8f268: r16 = "  "
    //     0xc8f268: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] "  "
    // 0xc8f26c: StoreField: r1->field_13 = r16
    //     0xc8f26c: stur            w16, [x1, #0x13]
    // 0xc8f270: str             x1, [SP]
    // 0xc8f274: r0 = _interpolate()
    //     0xc8f274: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc8f278: mov             x3, x0
    // 0xc8f27c: ldur            x0, [fp, #-0x20]
    // 0xc8f280: stur            x3, [fp, #-8]
    // 0xc8f284: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc8f284: ldur            w2, [x0, #0x17]
    // 0xc8f288: DecompressPointer r2
    //     0xc8f288: add             x2, x2, HEAP, lsl #32
    // 0xc8f28c: ldur            x1, [fp, #-0x18]
    // 0xc8f290: r0 = _nameColor()
    //     0xc8f290: bl              #0xc89c90  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_nameColor
    // 0xc8f294: r16 = 0.600000
    //     0xc8f294: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xc8f298: ldr             x16, [x16, #0x390]
    // 0xc8f29c: str             x16, [SP]
    // 0xc8f2a0: mov             x1, x0
    // 0xc8f2a4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8f2a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8f2a8: ldr             x4, [x4, #0x3a0]
    // 0xc8f2ac: r0 = withValues()
    //     0xc8f2ac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8f2b0: r16 = 10.500000
    //     0xc8f2b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc8f2b4: ldr             x16, [x16, #0x5a8]
    // 0xc8f2b8: r30 = Instance_FontWeight
    //     0xc8f2b8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc8f2bc: ldr             lr, [lr, #0x5b8]
    // 0xc8f2c0: stp             lr, x16, [SP, #0x10]
    // 0xc8f2c4: r16 = Instance_FontStyle
    //     0xc8f2c4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cca0] Obj!FontStyle@c61dd1
    //     0xc8f2c8: ldr             x16, [x16, #0xca0]
    // 0xc8f2cc: stp             x0, x16, [SP]
    // 0xc8f2d0: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontStyle, 0x2, fontWeight, 0x1, null]
    //     0xc8f2d0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e2b8] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontStyle", 0x2, "fontWeight", 0x1, Null]
    //     0xc8f2d4: ldr             x4, [x4, #0x2b8]
    // 0xc8f2d8: r0 = montserrat()
    //     0xc8f2d8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8f2dc: stur            x0, [fp, #-0x10]
    // 0xc8f2e0: r0 = TextSpan()
    //     0xc8f2e0: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc8f2e4: mov             x2, x0
    // 0xc8f2e8: ldur            x0, [fp, #-8]
    // 0xc8f2ec: stur            x2, [fp, #-0x18]
    // 0xc8f2f0: StoreField: r2->field_b = r0
    //     0xc8f2f0: stur            w0, [x2, #0xb]
    // 0xc8f2f4: r0 = Instance__DeferringMouseCursor
    //     0xc8f2f4: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc8f2f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8f2f8: stur            w0, [x2, #0x17]
    // 0xc8f2fc: ldur            x1, [fp, #-0x10]
    // 0xc8f300: StoreField: r2->field_7 = r1
    //     0xc8f300: stur            w1, [x2, #7]
    // 0xc8f304: ldur            x3, [fp, #-0x50]
    // 0xc8f308: LoadField: r1 = r3->field_b
    //     0xc8f308: ldur            w1, [x3, #0xb]
    // 0xc8f30c: LoadField: r4 = r3->field_f
    //     0xc8f30c: ldur            w4, [x3, #0xf]
    // 0xc8f310: DecompressPointer r4
    //     0xc8f310: add             x4, x4, HEAP, lsl #32
    // 0xc8f314: LoadField: r5 = r4->field_b
    //     0xc8f314: ldur            w5, [x4, #0xb]
    // 0xc8f318: r4 = LoadInt32Instr(r1)
    //     0xc8f318: sbfx            x4, x1, #1, #0x1f
    // 0xc8f31c: stur            x4, [fp, #-0x70]
    // 0xc8f320: r1 = LoadInt32Instr(r5)
    //     0xc8f320: sbfx            x1, x5, #1, #0x1f
    // 0xc8f324: cmp             x4, x1
    // 0xc8f328: b.ne            #0xc8f334
    // 0xc8f32c: mov             x1, x3
    // 0xc8f330: r0 = _growToNextCapacity()
    //     0xc8f330: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8f334: ldur            x2, [fp, #-0x50]
    // 0xc8f338: ldur            x3, [fp, #-0x70]
    // 0xc8f33c: add             x0, x3, #1
    // 0xc8f340: lsl             x1, x0, #1
    // 0xc8f344: StoreField: r2->field_b = r1
    //     0xc8f344: stur            w1, [x2, #0xb]
    // 0xc8f348: LoadField: r1 = r2->field_f
    //     0xc8f348: ldur            w1, [x2, #0xf]
    // 0xc8f34c: DecompressPointer r1
    //     0xc8f34c: add             x1, x1, HEAP, lsl #32
    // 0xc8f350: ldur            x0, [fp, #-0x18]
    // 0xc8f354: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8f354: add             x25, x1, x3, lsl #2
    //     0xc8f358: add             x25, x25, #0xf
    //     0xc8f35c: str             w0, [x25]
    //     0xc8f360: tbz             w0, #0, #0xc8f37c
    //     0xc8f364: ldurb           w16, [x1, #-1]
    //     0xc8f368: ldurb           w17, [x0, #-1]
    //     0xc8f36c: and             x16, x17, x16, lsr #2
    //     0xc8f370: tst             x16, HEAP, lsr #32
    //     0xc8f374: b.eq            #0xc8f37c
    //     0xc8f378: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8f37c: b               #0xc8f38c
    // 0xc8f380: mov             x2, x3
    // 0xc8f384: b               #0xc8f38c
    // 0xc8f388: mov             x2, x3
    // 0xc8f38c: ldur            x0, [fp, #-0x30]
    // 0xc8f390: r0 = TextSpan()
    //     0xc8f390: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc8f394: mov             x2, x0
    // 0xc8f398: ldur            x0, [fp, #-0x30]
    // 0xc8f39c: stur            x2, [fp, #-8]
    // 0xc8f3a0: StoreField: r2->field_b = r0
    //     0xc8f3a0: stur            w0, [x2, #0xb]
    // 0xc8f3a4: r0 = Instance__DeferringMouseCursor
    //     0xc8f3a4: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc8f3a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8f3a8: stur            w0, [x2, #0x17]
    // 0xc8f3ac: ldur            x3, [fp, #-0x50]
    // 0xc8f3b0: LoadField: r1 = r3->field_b
    //     0xc8f3b0: ldur            w1, [x3, #0xb]
    // 0xc8f3b4: LoadField: r4 = r3->field_f
    //     0xc8f3b4: ldur            w4, [x3, #0xf]
    // 0xc8f3b8: DecompressPointer r4
    //     0xc8f3b8: add             x4, x4, HEAP, lsl #32
    // 0xc8f3bc: LoadField: r5 = r4->field_b
    //     0xc8f3bc: ldur            w5, [x4, #0xb]
    // 0xc8f3c0: r4 = LoadInt32Instr(r1)
    //     0xc8f3c0: sbfx            x4, x1, #1, #0x1f
    // 0xc8f3c4: stur            x4, [fp, #-0x70]
    // 0xc8f3c8: r1 = LoadInt32Instr(r5)
    //     0xc8f3c8: sbfx            x1, x5, #1, #0x1f
    // 0xc8f3cc: cmp             x4, x1
    // 0xc8f3d0: b.ne            #0xc8f3dc
    // 0xc8f3d4: mov             x1, x3
    // 0xc8f3d8: r0 = _growToNextCapacity()
    //     0xc8f3d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8f3dc: ldur            x4, [fp, #-0x20]
    // 0xc8f3e0: ldur            x6, [fp, #-0x40]
    // 0xc8f3e4: ldur            x5, [fp, #-0x48]
    // 0xc8f3e8: ldur            x2, [fp, #-0x50]
    // 0xc8f3ec: ldur            x3, [fp, #-0x70]
    // 0xc8f3f0: add             x0, x3, #1
    // 0xc8f3f4: lsl             x1, x0, #1
    // 0xc8f3f8: StoreField: r2->field_b = r1
    //     0xc8f3f8: stur            w1, [x2, #0xb]
    // 0xc8f3fc: LoadField: r1 = r2->field_f
    //     0xc8f3fc: ldur            w1, [x2, #0xf]
    // 0xc8f400: DecompressPointer r1
    //     0xc8f400: add             x1, x1, HEAP, lsl #32
    // 0xc8f404: ldur            x0, [fp, #-8]
    // 0xc8f408: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8f408: add             x25, x1, x3, lsl #2
    //     0xc8f40c: add             x25, x25, #0xf
    //     0xc8f410: str             w0, [x25]
    //     0xc8f414: tbz             w0, #0, #0xc8f430
    //     0xc8f418: ldurb           w16, [x1, #-1]
    //     0xc8f41c: ldurb           w17, [x0, #-1]
    //     0xc8f420: and             x16, x17, x16, lsr #2
    //     0xc8f424: tst             x16, HEAP, lsr #32
    //     0xc8f428: b.eq            #0xc8f430
    //     0xc8f42c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8f430: r0 = TextSpan()
    //     0xc8f430: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc8f434: mov             x1, x0
    // 0xc8f438: ldur            x0, [fp, #-0x50]
    // 0xc8f43c: stur            x1, [fp, #-8]
    // 0xc8f440: StoreField: r1->field_f = r0
    //     0xc8f440: stur            w0, [x1, #0xf]
    // 0xc8f444: r0 = Instance__DeferringMouseCursor
    //     0xc8f444: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc8f448: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8f448: stur            w0, [x1, #0x17]
    // 0xc8f44c: r16 = 11.500000
    //     0xc8f44c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc8f450: ldr             x16, [x16, #0x588]
    // 0xc8f454: r30 = Instance_FontStyle
    //     0xc8f454: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce48] Obj!FontStyle@c61db1
    //     0xc8f458: ldr             lr, [lr, #0xe48]
    // 0xc8f45c: stp             lr, x16, [SP, #8]
    // 0xc8f460: ldur            x16, [fp, #-0x38]
    // 0xc8f464: str             x16, [SP]
    // 0xc8f468: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontStyle, 0x1, null]
    //     0xc8f468: add             x4, PP, #0x34, lsl #12  ; [pp+0x345b8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontStyle", 0x1, Null]
    //     0xc8f46c: ldr             x4, [x4, #0x5b8]
    // 0xc8f470: r0 = montserrat()
    //     0xc8f470: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8f474: stur            x0, [fp, #-0x10]
    // 0xc8f478: r0 = Text()
    //     0xc8f478: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8f47c: mov             x2, x0
    // 0xc8f480: ldur            x0, [fp, #-8]
    // 0xc8f484: stur            x2, [fp, #-0x18]
    // 0xc8f488: StoreField: r2->field_f = r0
    //     0xc8f488: stur            w0, [x2, #0xf]
    // 0xc8f48c: ldur            x0, [fp, #-0x10]
    // 0xc8f490: StoreField: r2->field_13 = r0
    //     0xc8f490: stur            w0, [x2, #0x13]
    // 0xc8f494: r0 = false
    //     0xc8f494: add             x0, NULL, #0x30  ; false
    // 0xc8f498: StoreField: r2->field_27 = r0
    //     0xc8f498: stur            w0, [x2, #0x27]
    // 0xc8f49c: r0 = Instance_TextOverflow
    //     0xc8f49c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc8f4a0: ldr             x0, [x0, #0x468]
    // 0xc8f4a4: StoreField: r2->field_2b = r0
    //     0xc8f4a4: stur            w0, [x2, #0x2b]
    // 0xc8f4a8: r0 = 2
    //     0xc8f4a8: movz            x0, #0x2
    // 0xc8f4ac: StoreField: r2->field_37 = r0
    //     0xc8f4ac: stur            w0, [x2, #0x37]
    // 0xc8f4b0: r1 = <FlexParentData>
    //     0xc8f4b0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc8f4b4: ldr             x1, [x1, #0x258]
    // 0xc8f4b8: r0 = Flexible()
    //     0xc8f4b8: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc8f4bc: mov             x2, x0
    // 0xc8f4c0: r0 = 1
    //     0xc8f4c0: movz            x0, #0x1
    // 0xc8f4c4: stur            x2, [fp, #-8]
    // 0xc8f4c8: StoreField: r2->field_13 = r0
    //     0xc8f4c8: stur            x0, [x2, #0x13]
    // 0xc8f4cc: r0 = Instance_FlexFit
    //     0xc8f4cc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc8f4d0: ldr             x0, [x0, #0x730]
    // 0xc8f4d4: StoreField: r2->field_1b = r0
    //     0xc8f4d4: stur            w0, [x2, #0x1b]
    // 0xc8f4d8: ldur            x0, [fp, #-0x18]
    // 0xc8f4dc: StoreField: r2->field_b = r0
    //     0xc8f4dc: stur            w0, [x2, #0xb]
    // 0xc8f4e0: ldur            x0, [fp, #-0x20]
    // 0xc8f4e4: LoadField: r1 = r0->field_27
    //     0xc8f4e4: ldur            x1, [x0, #0x27]
    // 0xc8f4e8: r0 = _time()
    //     0xc8f4e8: bl              #0xc8edfc  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_time
    // 0xc8f4ec: stur            x0, [fp, #-0x10]
    // 0xc8f4f0: r16 = 0.300000
    //     0xc8f4f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xc8f4f4: ldr             x16, [x16, #0x430]
    // 0xc8f4f8: str             x16, [SP]
    // 0xc8f4fc: r1 = Instance_Color
    //     0xc8f4fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8f500: ldr             x1, [x1, #0x4e8]
    // 0xc8f504: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8f504: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8f508: ldr             x4, [x4, #0x3a0]
    // 0xc8f50c: r0 = withValues()
    //     0xc8f50c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8f510: r16 = 9.000000
    //     0xc8f510: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xc8f514: ldr             x16, [x16, #0xa70]
    // 0xc8f518: stp             x0, x16, [SP]
    // 0xc8f51c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc8f51c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc8f520: ldr             x4, [x4, #0x3c8]
    // 0xc8f524: r0 = montserrat()
    //     0xc8f524: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8f528: stur            x0, [fp, #-0x18]
    // 0xc8f52c: r0 = Text()
    //     0xc8f52c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8f530: mov             x3, x0
    // 0xc8f534: ldur            x0, [fp, #-0x10]
    // 0xc8f538: stur            x3, [fp, #-0x20]
    // 0xc8f53c: StoreField: r3->field_b = r0
    //     0xc8f53c: stur            w0, [x3, #0xb]
    // 0xc8f540: ldur            x0, [fp, #-0x18]
    // 0xc8f544: StoreField: r3->field_13 = r0
    //     0xc8f544: stur            w0, [x3, #0x13]
    // 0xc8f548: r1 = Null
    //     0xc8f548: mov             x1, NULL
    // 0xc8f54c: r2 = 10
    //     0xc8f54c: movz            x2, #0xa
    // 0xc8f550: r0 = AllocateArray()
    //     0xc8f550: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8f554: mov             x2, x0
    // 0xc8f558: ldur            x0, [fp, #-0x48]
    // 0xc8f55c: stur            x2, [fp, #-0x10]
    // 0xc8f560: StoreField: r2->field_f = r0
    //     0xc8f560: stur            w0, [x2, #0xf]
    // 0xc8f564: r16 = Instance_SizedBox
    //     0xc8f564: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xc8f568: ldr             x16, [x16, #0xf0]
    // 0xc8f56c: StoreField: r2->field_13 = r16
    //     0xc8f56c: stur            w16, [x2, #0x13]
    // 0xc8f570: ldur            x0, [fp, #-8]
    // 0xc8f574: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8f574: stur            w0, [x2, #0x17]
    // 0xc8f578: r16 = Instance_SizedBox
    //     0xc8f578: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc8f57c: ldr             x16, [x16, #0x518]
    // 0xc8f580: StoreField: r2->field_1b = r16
    //     0xc8f580: stur            w16, [x2, #0x1b]
    // 0xc8f584: ldur            x0, [fp, #-0x20]
    // 0xc8f588: StoreField: r2->field_1f = r0
    //     0xc8f588: stur            w0, [x2, #0x1f]
    // 0xc8f58c: r1 = <Widget>
    //     0xc8f58c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8f590: r0 = AllocateGrowableArray()
    //     0xc8f590: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8f594: mov             x1, x0
    // 0xc8f598: ldur            x0, [fp, #-0x10]
    // 0xc8f59c: stur            x1, [fp, #-8]
    // 0xc8f5a0: StoreField: r1->field_f = r0
    //     0xc8f5a0: stur            w0, [x1, #0xf]
    // 0xc8f5a4: r0 = 10
    //     0xc8f5a4: movz            x0, #0xa
    // 0xc8f5a8: StoreField: r1->field_b = r0
    //     0xc8f5a8: stur            w0, [x1, #0xb]
    // 0xc8f5ac: r0 = Row()
    //     0xc8f5ac: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc8f5b0: mov             x1, x0
    // 0xc8f5b4: r0 = Instance_Axis
    //     0xc8f5b4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc8f5b8: stur            x1, [fp, #-0x10]
    // 0xc8f5bc: StoreField: r1->field_f = r0
    //     0xc8f5bc: stur            w0, [x1, #0xf]
    // 0xc8f5c0: r0 = Instance_MainAxisAlignment
    //     0xc8f5c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8f5c4: ldr             x0, [x0, #0x408]
    // 0xc8f5c8: StoreField: r1->field_13 = r0
    //     0xc8f5c8: stur            w0, [x1, #0x13]
    // 0xc8f5cc: r0 = Instance_MainAxisSize
    //     0xc8f5cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc8f5d0: ldr             x0, [x0, #0x410]
    // 0xc8f5d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8f5d4: stur            w0, [x1, #0x17]
    // 0xc8f5d8: r0 = Instance_CrossAxisAlignment
    //     0xc8f5d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc8f5dc: ldr             x0, [x0, #0x418]
    // 0xc8f5e0: StoreField: r1->field_1b = r0
    //     0xc8f5e0: stur            w0, [x1, #0x1b]
    // 0xc8f5e4: r0 = Instance_VerticalDirection
    //     0xc8f5e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8f5e8: ldr             x0, [x0, #0x420]
    // 0xc8f5ec: StoreField: r1->field_23 = r0
    //     0xc8f5ec: stur            w0, [x1, #0x23]
    // 0xc8f5f0: r0 = Instance_Clip
    //     0xc8f5f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8f5f4: ldr             x0, [x0, #0x428]
    // 0xc8f5f8: StoreField: r1->field_2b = r0
    //     0xc8f5f8: stur            w0, [x1, #0x2b]
    // 0xc8f5fc: StoreField: r1->field_2f = rZR
    //     0xc8f5fc: stur            xzr, [x1, #0x2f]
    // 0xc8f600: ldur            x0, [fp, #-8]
    // 0xc8f604: StoreField: r1->field_b = r0
    //     0xc8f604: stur            w0, [x1, #0xb]
    // 0xc8f608: r0 = Container()
    //     0xc8f608: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc8f60c: stur            x0, [fp, #-8]
    // 0xc8f610: r16 = Instance_EdgeInsets
    //     0xc8f610: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e290] Obj!EdgeInsets@c2a661
    //     0xc8f614: ldr             x16, [x16, #0x290]
    // 0xc8f618: ldur            lr, [fp, #-0x58]
    // 0xc8f61c: stp             lr, x16, [SP, #8]
    // 0xc8f620: ldur            x16, [fp, #-0x10]
    // 0xc8f624: str             x16, [SP]
    // 0xc8f628: mov             x1, x0
    // 0xc8f62c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc8f62c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc8f630: ldr             x4, [x4, #0x400]
    // 0xc8f634: r0 = Container()
    //     0xc8f634: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc8f638: r0 = ConstrainedBox()
    //     0xc8f638: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xc8f63c: ldur            x1, [fp, #-0x40]
    // 0xc8f640: StoreField: r0->field_f = r1
    //     0xc8f640: stur            w1, [x0, #0xf]
    // 0xc8f644: ldur            x1, [fp, #-8]
    // 0xc8f648: StoreField: r0->field_b = r1
    //     0xc8f648: stur            w1, [x0, #0xb]
    // 0xc8f64c: LeaveFrame
    //     0xc8f64c: mov             SP, fp
    //     0xc8f650: ldp             fp, lr, [SP], #0x10
    // 0xc8f654: ret
    //     0xc8f654: ret             
    // 0xc8f658: r0 = StackOverflowSharedWithFPURegs()
    //     0xc8f658: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc8f65c: b               #0xc8efdc
  }
  _ _replyLine(/* No info */) {
    // ** addr: 0xc8f660, size: 0x800
    // 0xc8f660: EnterFrame
    //     0xc8f660: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f664: mov             fp, SP
    // 0xc8f668: AllocStack(0x80)
    //     0xc8f668: sub             SP, SP, #0x80
    // 0xc8f66c: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x60 */)
    //     0xc8f66c: stur            x1, [fp, #-8]
    //     0xc8f670: stur            x2, [fp, #-0x10]
    //     0xc8f674: stur            d0, [fp, #-0x60]
    // 0xc8f678: CheckStackOverflow
    //     0xc8f678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f67c: cmp             SP, x16
    //     0xc8f680: b.ls            #0xc8fe58
    // 0xc8f684: r1 = 2
    //     0xc8f684: movz            x1, #0x2
    // 0xc8f688: r0 = AllocateContext()
    //     0xc8f688: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc8f68c: mov             x3, x0
    // 0xc8f690: ldur            x0, [fp, #-8]
    // 0xc8f694: stur            x3, [fp, #-0x20]
    // 0xc8f698: StoreField: r3->field_f = r0
    //     0xc8f698: stur            w0, [x3, #0xf]
    // 0xc8f69c: ldur            x2, [fp, #-0x10]
    // 0xc8f6a0: StoreField: r3->field_13 = r2
    //     0xc8f6a0: stur            w2, [x3, #0x13]
    // 0xc8f6a4: LoadField: r4 = r2->field_2f
    //     0xc8f6a4: ldur            w4, [x2, #0x2f]
    // 0xc8f6a8: DecompressPointer r4
    //     0xc8f6a8: add             x4, x4, HEAP, lsl #32
    // 0xc8f6ac: mov             x1, x0
    // 0xc8f6b0: stur            x4, [fp, #-0x18]
    // 0xc8f6b4: r0 = _parentOf()
    //     0xc8f6b4: bl              #0x9dc3ec  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_parentOf
    // 0xc8f6b8: stur            x0, [fp, #-0x38]
    // 0xc8f6bc: cmp             w0, NULL
    // 0xc8f6c0: b.ne            #0xc8f6cc
    // 0xc8f6c4: r1 = Null
    //     0xc8f6c4: mov             x1, NULL
    // 0xc8f6c8: b               #0xc8f6d4
    // 0xc8f6cc: LoadField: r1 = r0->field_1b
    //     0xc8f6cc: ldur            w1, [x0, #0x1b]
    // 0xc8f6d0: DecompressPointer r1
    //     0xc8f6d0: add             x1, x1, HEAP, lsl #32
    // 0xc8f6d4: cmp             w1, NULL
    // 0xc8f6d8: b.ne            #0xc8f6f8
    // 0xc8f6dc: ldur            x2, [fp, #-0x20]
    // 0xc8f6e0: LoadField: r1 = r2->field_13
    //     0xc8f6e0: ldur            w1, [x2, #0x13]
    // 0xc8f6e4: DecompressPointer r1
    //     0xc8f6e4: add             x1, x1, HEAP, lsl #32
    // 0xc8f6e8: LoadField: r3 = r1->field_43
    //     0xc8f6e8: ldur            w3, [x1, #0x43]
    // 0xc8f6ec: DecompressPointer r3
    //     0xc8f6ec: add             x3, x3, HEAP, lsl #32
    // 0xc8f6f0: mov             x1, x3
    // 0xc8f6f4: b               #0xc8f6fc
    // 0xc8f6f8: ldur            x2, [fp, #-0x20]
    // 0xc8f6fc: stur            x1, [fp, #-0x30]
    // 0xc8f700: cmp             w0, NULL
    // 0xc8f704: b.ne            #0xc8f710
    // 0xc8f708: r3 = Null
    //     0xc8f708: mov             x3, NULL
    // 0xc8f70c: b               #0xc8f718
    // 0xc8f710: LoadField: r3 = r0->field_57
    //     0xc8f710: ldur            w3, [x0, #0x57]
    // 0xc8f714: DecompressPointer r3
    //     0xc8f714: add             x3, x3, HEAP, lsl #32
    // 0xc8f718: cmp             w3, NULL
    // 0xc8f71c: b.eq            #0xc8f72c
    // 0xc8f720: tbnz            w3, #4, #0xc8f72c
    // 0xc8f724: r3 = true
    //     0xc8f724: add             x3, NULL, #0x20  ; true
    // 0xc8f728: b               #0xc8f740
    // 0xc8f72c: LoadField: r3 = r2->field_13
    //     0xc8f72c: ldur            w3, [x2, #0x13]
    // 0xc8f730: DecompressPointer r3
    //     0xc8f730: add             x3, x3, HEAP, lsl #32
    // 0xc8f734: LoadField: r4 = r3->field_53
    //     0xc8f734: ldur            w4, [x3, #0x53]
    // 0xc8f738: DecompressPointer r4
    //     0xc8f738: add             x4, x4, HEAP, lsl #32
    // 0xc8f73c: mov             x3, x4
    // 0xc8f740: stur            x3, [fp, #-0x28]
    // 0xc8f744: tbnz            w3, #4, #0xc8f750
    // 0xc8f748: r4 = ""
    //     0xc8f748: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc8f74c: b               #0xc8f784
    // 0xc8f750: cmp             w0, NULL
    // 0xc8f754: b.ne            #0xc8f760
    // 0xc8f758: r4 = Null
    //     0xc8f758: mov             x4, NULL
    // 0xc8f75c: b               #0xc8f768
    // 0xc8f760: LoadField: r4 = r0->field_23
    //     0xc8f760: ldur            w4, [x0, #0x23]
    // 0xc8f764: DecompressPointer r4
    //     0xc8f764: add             x4, x4, HEAP, lsl #32
    // 0xc8f768: cmp             w4, NULL
    // 0xc8f76c: b.ne            #0xc8f784
    // 0xc8f770: LoadField: r4 = r2->field_13
    //     0xc8f770: ldur            w4, [x2, #0x13]
    // 0xc8f774: DecompressPointer r4
    //     0xc8f774: add             x4, x4, HEAP, lsl #32
    // 0xc8f778: LoadField: r5 = r4->field_47
    //     0xc8f778: ldur            w5, [x4, #0x47]
    // 0xc8f77c: DecompressPointer r5
    //     0xc8f77c: add             x5, x5, HEAP, lsl #32
    // 0xc8f780: mov             x4, x5
    // 0xc8f784: stur            x4, [fp, #-0x10]
    // 0xc8f788: r0 = LoadStaticField(0x8ac)
    //     0xc8f788: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8f78c: ldr             x0, [x0, #0x1158]
    // 0xc8f790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8f794: cmp             w0, w16
    // 0xc8f798: b.ne            #0xc8f7a8
    // 0xc8f79c: r2 = _ws
    //     0xc8f79c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e028] Field <_VoiceChatPanelState@181492847._ws@181492847>: static late final (offset: 0x8ac)
    //     0xc8f7a0: ldr             x2, [x2, #0x28]
    // 0xc8f7a4: r0 = InitLateFinalStaticField()
    //     0xc8f7a4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc8f7a8: ldur            x1, [fp, #-0x10]
    // 0xc8f7ac: mov             x2, x0
    // 0xc8f7b0: r3 = " "
    //     0xc8f7b0: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0xc8f7b4: r0 = replaceAll()
    //     0xc8f7b4: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xc8f7b8: mov             x1, x0
    // 0xc8f7bc: r0 = trim()
    //     0xc8f7bc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc8f7c0: ldur            x2, [fp, #-0x38]
    // 0xc8f7c4: stur            x0, [fp, #-0x10]
    // 0xc8f7c8: cmp             w2, NULL
    // 0xc8f7cc: b.eq            #0xc8f7e0
    // 0xc8f7d0: ldur            x1, [fp, #-8]
    // 0xc8f7d4: r0 = _colorOf()
    //     0xc8f7d4: bl              #0xc89c40  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_colorOf
    // 0xc8f7d8: mov             x3, x0
    // 0xc8f7dc: b               #0xc8f810
    // 0xc8f7e0: ldur            x0, [fp, #-0x30]
    // 0xc8f7e4: LoadField: r1 = r0->field_7
    //     0xc8f7e4: ldur            w1, [x0, #7]
    // 0xc8f7e8: cbz             w1, #0xc8f804
    // 0xc8f7ec: ldur            x3, [fp, #-0x20]
    // 0xc8f7f0: LoadField: r2 = r3->field_13
    //     0xc8f7f0: ldur            w2, [x3, #0x13]
    // 0xc8f7f4: DecompressPointer r2
    //     0xc8f7f4: add             x2, x2, HEAP, lsl #32
    // 0xc8f7f8: ldur            x1, [fp, #-8]
    // 0xc8f7fc: r0 = _colorForReply()
    //     0xc8f7fc: bl              #0xc8fe6c  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_colorForReply
    // 0xc8f800: b               #0xc8f80c
    // 0xc8f804: r0 = Instance_Color
    //     0xc8f804: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc8f808: ldr             x0, [x0, #0x230]
    // 0xc8f80c: mov             x3, x0
    // 0xc8f810: ldur            x0, [fp, #-0x30]
    // 0xc8f814: ldur            x2, [fp, #-0x10]
    // 0xc8f818: stur            x3, [fp, #-0x38]
    // 0xc8f81c: LoadField: r1 = r2->field_7
    //     0xc8f81c: ldur            w1, [x2, #7]
    // 0xc8f820: cbz             w1, #0xc8f82c
    // 0xc8f824: r4 = false
    //     0xc8f824: add             x4, NULL, #0x30  ; false
    // 0xc8f828: b               #0xc8f830
    // 0xc8f82c: r4 = true
    //     0xc8f82c: add             x4, NULL, #0x20  ; true
    // 0xc8f830: stur            x4, [fp, #-8]
    // 0xc8f834: r16 = 0.280000
    //     0xc8f834: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae08] 0.28
    //     0xc8f838: ldr             x16, [x16, #0xe08]
    // 0xc8f83c: str             x16, [SP]
    // 0xc8f840: r1 = Instance_Color
    //     0xc8f840: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8f844: ldr             x1, [x1, #0x4e8]
    // 0xc8f848: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8f848: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8f84c: ldr             x4, [x4, #0x3a0]
    // 0xc8f850: r0 = withValues()
    //     0xc8f850: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8f854: stur            x0, [fp, #-0x40]
    // 0xc8f858: r0 = _ReplyConnectorPainter()
    //     0xc8f858: bl              #0xc8fe60  ; Allocate_ReplyConnectorPainterStub -> _ReplyConnectorPainter (size=0x10)
    // 0xc8f85c: mov             x1, x0
    // 0xc8f860: ldur            x0, [fp, #-0x40]
    // 0xc8f864: stur            x1, [fp, #-0x48]
    // 0xc8f868: StoreField: r1->field_b = r0
    //     0xc8f868: stur            w0, [x1, #0xb]
    // 0xc8f86c: r0 = CustomPaint()
    //     0xc8f86c: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xc8f870: mov             x1, x0
    // 0xc8f874: ldur            x0, [fp, #-0x48]
    // 0xc8f878: stur            x1, [fp, #-0x40]
    // 0xc8f87c: StoreField: r1->field_f = r0
    //     0xc8f87c: stur            w0, [x1, #0xf]
    // 0xc8f880: r0 = Instance_Size
    //     0xc8f880: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] Obj!Size@c3d541
    //     0xc8f884: ldr             x0, [x0, #0x2c0]
    // 0xc8f888: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8f888: stur            w0, [x1, #0x17]
    // 0xc8f88c: r0 = false
    //     0xc8f88c: add             x0, NULL, #0x30  ; false
    // 0xc8f890: StoreField: r1->field_1b = r0
    //     0xc8f890: stur            w0, [x1, #0x1b]
    // 0xc8f894: StoreField: r1->field_1f = r0
    //     0xc8f894: stur            w0, [x1, #0x1f]
    // 0xc8f898: r0 = Transform()
    //     0xc8f898: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xc8f89c: mov             x1, x0
    // 0xc8f8a0: ldur            x2, [fp, #-0x40]
    // 0xc8f8a4: ldur            x3, [fp, #-0x18]
    // 0xc8f8a8: stur            x0, [fp, #-0x40]
    // 0xc8f8ac: r0 = Transform.flip()
    //     0xc8f8ac: bl              #0xad3dd4  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.flip
    // 0xc8f8b0: r0 = Transform()
    //     0xc8f8b0: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xc8f8b4: mov             x1, x0
    // 0xc8f8b8: ldur            x2, [fp, #-0x40]
    // 0xc8f8bc: r3 = Instance_Offset
    //     0xc8f8bc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xc8f8c0: ldr             x3, [x3, #0xcf0]
    // 0xc8f8c4: stur            x0, [fp, #-0x40]
    // 0xc8f8c8: r0 = Transform.translate()
    //     0xc8f8c8: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xc8f8cc: r1 = <InlineSpan>
    //     0xc8f8cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xc8f8d0: ldr             x1, [x1, #0x8d8]
    // 0xc8f8d4: r2 = 0
    //     0xc8f8d4: movz            x2, #0
    // 0xc8f8d8: r0 = _GrowableList()
    //     0xc8f8d8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8f8dc: mov             x3, x0
    // 0xc8f8e0: ldur            x0, [fp, #-0x30]
    // 0xc8f8e4: stur            x3, [fp, #-0x48]
    // 0xc8f8e8: LoadField: r1 = r0->field_7
    //     0xc8f8e8: ldur            w1, [x0, #7]
    // 0xc8f8ec: cbz             w1, #0xc8f9e8
    // 0xc8f8f0: r1 = Null
    //     0xc8f8f0: mov             x1, NULL
    // 0xc8f8f4: r2 = 4
    //     0xc8f8f4: movz            x2, #0x4
    // 0xc8f8f8: r0 = AllocateArray()
    //     0xc8f8f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8f8fc: mov             x1, x0
    // 0xc8f900: ldur            x0, [fp, #-0x30]
    // 0xc8f904: StoreField: r1->field_f = r0
    //     0xc8f904: stur            w0, [x1, #0xf]
    // 0xc8f908: r16 = " "
    //     0xc8f908: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xc8f90c: StoreField: r1->field_13 = r16
    //     0xc8f90c: stur            w16, [x1, #0x13]
    // 0xc8f910: str             x1, [SP]
    // 0xc8f914: r0 = _interpolate()
    //     0xc8f914: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc8f918: stur            x0, [fp, #-0x30]
    // 0xc8f91c: r16 = 10.500000
    //     0xc8f91c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc8f920: ldr             x16, [x16, #0x5a8]
    // 0xc8f924: r30 = Instance_FontWeight
    //     0xc8f924: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc8f928: ldr             lr, [lr, #0x5b8]
    // 0xc8f92c: stp             lr, x16, [SP, #8]
    // 0xc8f930: ldur            x16, [fp, #-0x38]
    // 0xc8f934: str             x16, [SP]
    // 0xc8f938: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc8f938: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc8f93c: ldr             x4, [x4, #0x5c0]
    // 0xc8f940: r0 = montserrat()
    //     0xc8f940: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8f944: stur            x0, [fp, #-0x38]
    // 0xc8f948: r0 = TextSpan()
    //     0xc8f948: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc8f94c: mov             x2, x0
    // 0xc8f950: ldur            x0, [fp, #-0x30]
    // 0xc8f954: stur            x2, [fp, #-0x58]
    // 0xc8f958: StoreField: r2->field_b = r0
    //     0xc8f958: stur            w0, [x2, #0xb]
    // 0xc8f95c: r0 = Instance__DeferringMouseCursor
    //     0xc8f95c: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc8f960: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8f960: stur            w0, [x2, #0x17]
    // 0xc8f964: ldur            x1, [fp, #-0x38]
    // 0xc8f968: StoreField: r2->field_7 = r1
    //     0xc8f968: stur            w1, [x2, #7]
    // 0xc8f96c: ldur            x3, [fp, #-0x48]
    // 0xc8f970: LoadField: r1 = r3->field_b
    //     0xc8f970: ldur            w1, [x3, #0xb]
    // 0xc8f974: LoadField: r4 = r3->field_f
    //     0xc8f974: ldur            w4, [x3, #0xf]
    // 0xc8f978: DecompressPointer r4
    //     0xc8f978: add             x4, x4, HEAP, lsl #32
    // 0xc8f97c: LoadField: r5 = r4->field_b
    //     0xc8f97c: ldur            w5, [x4, #0xb]
    // 0xc8f980: r4 = LoadInt32Instr(r1)
    //     0xc8f980: sbfx            x4, x1, #1, #0x1f
    // 0xc8f984: stur            x4, [fp, #-0x50]
    // 0xc8f988: r1 = LoadInt32Instr(r5)
    //     0xc8f988: sbfx            x1, x5, #1, #0x1f
    // 0xc8f98c: cmp             x4, x1
    // 0xc8f990: b.ne            #0xc8f99c
    // 0xc8f994: mov             x1, x3
    // 0xc8f998: r0 = _growToNextCapacity()
    //     0xc8f998: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8f99c: ldur            x2, [fp, #-0x48]
    // 0xc8f9a0: ldur            x3, [fp, #-0x50]
    // 0xc8f9a4: add             x0, x3, #1
    // 0xc8f9a8: lsl             x1, x0, #1
    // 0xc8f9ac: StoreField: r2->field_b = r1
    //     0xc8f9ac: stur            w1, [x2, #0xb]
    // 0xc8f9b0: LoadField: r1 = r2->field_f
    //     0xc8f9b0: ldur            w1, [x2, #0xf]
    // 0xc8f9b4: DecompressPointer r1
    //     0xc8f9b4: add             x1, x1, HEAP, lsl #32
    // 0xc8f9b8: ldur            x0, [fp, #-0x58]
    // 0xc8f9bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8f9bc: add             x25, x1, x3, lsl #2
    //     0xc8f9c0: add             x25, x25, #0xf
    //     0xc8f9c4: str             w0, [x25]
    //     0xc8f9c8: tbz             w0, #0, #0xc8f9e4
    //     0xc8f9cc: ldurb           w16, [x1, #-1]
    //     0xc8f9d0: ldurb           w17, [x0, #-1]
    //     0xc8f9d4: and             x16, x17, x16, lsr #2
    //     0xc8f9d8: tst             x16, HEAP, lsr #32
    //     0xc8f9dc: b.eq            #0xc8f9e4
    //     0xc8f9e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8f9e4: b               #0xc8f9ec
    // 0xc8f9e8: mov             x2, x3
    // 0xc8f9ec: ldur            x0, [fp, #-0x28]
    // 0xc8f9f0: tbnz            w0, #4, #0xc8fa04
    // 0xc8f9f4: ldur            x0, [fp, #-8]
    // 0xc8f9f8: r3 = "Pesan asli dihapus"
    //     0xc8f9f8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cda8] "Pesan asli dihapus"
    //     0xc8f9fc: ldr             x3, [x3, #0xda8]
    // 0xc8fa00: b               #0xc8fa20
    // 0xc8fa04: ldur            x0, [fp, #-8]
    // 0xc8fa08: tbnz            w0, #4, #0xc8fa18
    // 0xc8fa0c: r1 = "Pesan asli tidak tersedia"
    //     0xc8fa0c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] "Pesan asli tidak tersedia"
    //     0xc8fa10: ldr             x1, [x1, #0xdb0]
    // 0xc8fa14: b               #0xc8fa1c
    // 0xc8fa18: ldur            x1, [fp, #-0x10]
    // 0xc8fa1c: mov             x3, x1
    // 0xc8fa20: stur            x3, [fp, #-0x10]
    // 0xc8fa24: r16 = 0.500000
    //     0xc8fa24: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xc8fa28: str             x16, [SP]
    // 0xc8fa2c: r1 = Instance_Color
    //     0xc8fa2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8fa30: ldr             x1, [x1, #0x4e8]
    // 0xc8fa34: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8fa34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc8fa38: ldr             x4, [x4, #0x3a0]
    // 0xc8fa3c: r0 = withValues()
    //     0xc8fa3c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc8fa40: mov             x1, x0
    // 0xc8fa44: ldur            x0, [fp, #-8]
    // 0xc8fa48: tbnz            w0, #4, #0xc8fa58
    // 0xc8fa4c: r3 = Instance_FontStyle
    //     0xc8fa4c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce48] Obj!FontStyle@c61db1
    //     0xc8fa50: ldr             x3, [x3, #0xe48]
    // 0xc8fa54: b               #0xc8fa60
    // 0xc8fa58: r3 = Instance_FontStyle
    //     0xc8fa58: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cca0] Obj!FontStyle@c61dd1
    //     0xc8fa5c: ldr             x3, [x3, #0xca0]
    // 0xc8fa60: ldur            x0, [fp, #-0x48]
    // 0xc8fa64: ldur            x2, [fp, #-0x10]
    // 0xc8fa68: r16 = 10.500000
    //     0xc8fa68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc8fa6c: ldr             x16, [x16, #0x5a8]
    // 0xc8fa70: stp             x1, x16, [SP, #8]
    // 0xc8fa74: str             x3, [SP]
    // 0xc8fa78: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontStyle, 0x2, null]
    //     0xc8fa78: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e2c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontStyle", 0x2, Null]
    //     0xc8fa7c: ldr             x4, [x4, #0x2c8]
    // 0xc8fa80: r0 = montserrat()
    //     0xc8fa80: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8fa84: stur            x0, [fp, #-8]
    // 0xc8fa88: r0 = TextSpan()
    //     0xc8fa88: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc8fa8c: mov             x2, x0
    // 0xc8fa90: ldur            x0, [fp, #-0x10]
    // 0xc8fa94: stur            x2, [fp, #-0x28]
    // 0xc8fa98: StoreField: r2->field_b = r0
    //     0xc8fa98: stur            w0, [x2, #0xb]
    // 0xc8fa9c: r0 = Instance__DeferringMouseCursor
    //     0xc8fa9c: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc8faa0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8faa0: stur            w0, [x2, #0x17]
    // 0xc8faa4: ldur            x1, [fp, #-8]
    // 0xc8faa8: StoreField: r2->field_7 = r1
    //     0xc8faa8: stur            w1, [x2, #7]
    // 0xc8faac: ldur            x3, [fp, #-0x48]
    // 0xc8fab0: LoadField: r1 = r3->field_b
    //     0xc8fab0: ldur            w1, [x3, #0xb]
    // 0xc8fab4: LoadField: r4 = r3->field_f
    //     0xc8fab4: ldur            w4, [x3, #0xf]
    // 0xc8fab8: DecompressPointer r4
    //     0xc8fab8: add             x4, x4, HEAP, lsl #32
    // 0xc8fabc: LoadField: r5 = r4->field_b
    //     0xc8fabc: ldur            w5, [x4, #0xb]
    // 0xc8fac0: r4 = LoadInt32Instr(r1)
    //     0xc8fac0: sbfx            x4, x1, #1, #0x1f
    // 0xc8fac4: stur            x4, [fp, #-0x50]
    // 0xc8fac8: r1 = LoadInt32Instr(r5)
    //     0xc8fac8: sbfx            x1, x5, #1, #0x1f
    // 0xc8facc: cmp             x4, x1
    // 0xc8fad0: b.ne            #0xc8fadc
    // 0xc8fad4: mov             x1, x3
    // 0xc8fad8: r0 = _growToNextCapacity()
    //     0xc8fad8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8fadc: ldur            d0, [fp, #-0x60]
    // 0xc8fae0: ldur            x4, [fp, #-0x18]
    // 0xc8fae4: ldur            x2, [fp, #-0x48]
    // 0xc8fae8: ldur            x3, [fp, #-0x50]
    // 0xc8faec: add             x0, x3, #1
    // 0xc8faf0: lsl             x1, x0, #1
    // 0xc8faf4: StoreField: r2->field_b = r1
    //     0xc8faf4: stur            w1, [x2, #0xb]
    // 0xc8faf8: LoadField: r1 = r2->field_f
    //     0xc8faf8: ldur            w1, [x2, #0xf]
    // 0xc8fafc: DecompressPointer r1
    //     0xc8fafc: add             x1, x1, HEAP, lsl #32
    // 0xc8fb00: ldur            x0, [fp, #-0x28]
    // 0xc8fb04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc8fb04: add             x25, x1, x3, lsl #2
    //     0xc8fb08: add             x25, x25, #0xf
    //     0xc8fb0c: str             w0, [x25]
    //     0xc8fb10: tbz             w0, #0, #0xc8fb2c
    //     0xc8fb14: ldurb           w16, [x1, #-1]
    //     0xc8fb18: ldurb           w17, [x0, #-1]
    //     0xc8fb1c: and             x16, x17, x16, lsr #2
    //     0xc8fb20: tst             x16, HEAP, lsr #32
    //     0xc8fb24: b.eq            #0xc8fb2c
    //     0xc8fb28: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8fb2c: r0 = TextSpan()
    //     0xc8fb2c: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc8fb30: mov             x1, x0
    // 0xc8fb34: ldur            x0, [fp, #-0x48]
    // 0xc8fb38: stur            x1, [fp, #-8]
    // 0xc8fb3c: StoreField: r1->field_f = r0
    //     0xc8fb3c: stur            w0, [x1, #0xf]
    // 0xc8fb40: r0 = Instance__DeferringMouseCursor
    //     0xc8fb40: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc8fb44: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8fb44: stur            w0, [x1, #0x17]
    // 0xc8fb48: r0 = Text()
    //     0xc8fb48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc8fb4c: mov             x1, x0
    // 0xc8fb50: ldur            x0, [fp, #-8]
    // 0xc8fb54: stur            x1, [fp, #-0x10]
    // 0xc8fb58: StoreField: r1->field_f = r0
    //     0xc8fb58: stur            w0, [x1, #0xf]
    // 0xc8fb5c: r0 = false
    //     0xc8fb5c: add             x0, NULL, #0x30  ; false
    // 0xc8fb60: StoreField: r1->field_27 = r0
    //     0xc8fb60: stur            w0, [x1, #0x27]
    // 0xc8fb64: r0 = Instance_TextOverflow
    //     0xc8fb64: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc8fb68: ldr             x0, [x0, #0x468]
    // 0xc8fb6c: StoreField: r1->field_2b = r0
    //     0xc8fb6c: stur            w0, [x1, #0x2b]
    // 0xc8fb70: r0 = 2
    //     0xc8fb70: movz            x0, #0x2
    // 0xc8fb74: StoreField: r1->field_37 = r0
    //     0xc8fb74: stur            w0, [x1, #0x37]
    // 0xc8fb78: r0 = BoxConstraints()
    //     0xc8fb78: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc8fb7c: stur            x0, [fp, #-8]
    // 0xc8fb80: StoreField: r0->field_7 = rZR
    //     0xc8fb80: stur            xzr, [x0, #7]
    // 0xc8fb84: ldur            d0, [fp, #-0x60]
    // 0xc8fb88: StoreField: r0->field_f = d0
    //     0xc8fb88: stur            d0, [x0, #0xf]
    // 0xc8fb8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8fb8c: stur            xzr, [x0, #0x17]
    // 0xc8fb90: d0 = inf
    //     0xc8fb90: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xc8fb94: StoreField: r0->field_1f = d0
    //     0xc8fb94: stur            d0, [x0, #0x1f]
    // 0xc8fb98: ldur            x1, [fp, #-0x18]
    // 0xc8fb9c: tbnz            w1, #4, #0xc8fba8
    // 0xc8fba0: d0 = 0.000000
    //     0xc8fba0: eor             v0.16b, v0.16b, v0.16b
    // 0xc8fba4: b               #0xc8fbac
    // 0xc8fba8: d0 = 9.000000
    //     0xc8fba8: fmov            d0, #9.00000000
    // 0xc8fbac: stur            d0, [fp, #-0x68]
    // 0xc8fbb0: tbnz            w1, #4, #0xc8fbbc
    // 0xc8fbb4: d1 = 9.000000
    //     0xc8fbb4: fmov            d1, #9.00000000
    // 0xc8fbb8: b               #0xc8fbc0
    // 0xc8fbbc: d1 = 0.000000
    //     0xc8fbbc: eor             v1.16b, v1.16b, v1.16b
    // 0xc8fbc0: stur            d1, [fp, #-0x60]
    // 0xc8fbc4: r0 = EdgeInsets()
    //     0xc8fbc4: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc8fbc8: ldur            d0, [fp, #-0x68]
    // 0xc8fbcc: stur            x0, [fp, #-0x28]
    // 0xc8fbd0: StoreField: r0->field_7 = d0
    //     0xc8fbd0: stur            d0, [x0, #7]
    // 0xc8fbd4: d0 = 1.000000
    //     0xc8fbd4: fmov            d0, #1.00000000
    // 0xc8fbd8: StoreField: r0->field_f = d0
    //     0xc8fbd8: stur            d0, [x0, #0xf]
    // 0xc8fbdc: ldur            d0, [fp, #-0x60]
    // 0xc8fbe0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc8fbe0: stur            d0, [x0, #0x17]
    // 0xc8fbe4: d0 = 2.000000
    //     0xc8fbe4: fmov            d0, #2.00000000
    // 0xc8fbe8: StoreField: r0->field_1f = d0
    //     0xc8fbe8: stur            d0, [x0, #0x1f]
    // 0xc8fbec: r1 = <Widget>
    //     0xc8fbec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8fbf0: r2 = 0
    //     0xc8fbf0: movz            x2, #0
    // 0xc8fbf4: r0 = _GrowableList()
    //     0xc8fbf4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc8fbf8: mov             x3, x0
    // 0xc8fbfc: ldur            x0, [fp, #-0x18]
    // 0xc8fc00: stur            x3, [fp, #-0x30]
    // 0xc8fc04: tbz             w0, #4, #0xc8fc60
    // 0xc8fc08: ldur            x4, [fp, #-0x40]
    // 0xc8fc0c: r5 = 4
    //     0xc8fc0c: movz            x5, #0x4
    // 0xc8fc10: mov             x2, x5
    // 0xc8fc14: r1 = Null
    //     0xc8fc14: mov             x1, NULL
    // 0xc8fc18: r0 = AllocateArray()
    //     0xc8fc18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8fc1c: mov             x2, x0
    // 0xc8fc20: ldur            x0, [fp, #-0x40]
    // 0xc8fc24: stur            x2, [fp, #-0x38]
    // 0xc8fc28: StoreField: r2->field_f = r0
    //     0xc8fc28: stur            w0, [x2, #0xf]
    // 0xc8fc2c: r16 = Instance_SizedBox
    //     0xc8fc2c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xc8fc30: ldr             x16, [x16, #0x378]
    // 0xc8fc34: StoreField: r2->field_13 = r16
    //     0xc8fc34: stur            w16, [x2, #0x13]
    // 0xc8fc38: r1 = <Widget>
    //     0xc8fc38: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8fc3c: r0 = AllocateGrowableArray()
    //     0xc8fc3c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8fc40: mov             x1, x0
    // 0xc8fc44: ldur            x0, [fp, #-0x38]
    // 0xc8fc48: StoreField: r1->field_f = r0
    //     0xc8fc48: stur            w0, [x1, #0xf]
    // 0xc8fc4c: r0 = 4
    //     0xc8fc4c: movz            x0, #0x4
    // 0xc8fc50: StoreField: r1->field_b = r0
    //     0xc8fc50: stur            w0, [x1, #0xb]
    // 0xc8fc54: mov             x2, x1
    // 0xc8fc58: ldur            x1, [fp, #-0x30]
    // 0xc8fc5c: r0 = addAll()
    //     0xc8fc5c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc8fc60: ldur            x2, [fp, #-0x10]
    // 0xc8fc64: ldur            x0, [fp, #-0x30]
    // 0xc8fc68: r1 = <FlexParentData>
    //     0xc8fc68: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc8fc6c: ldr             x1, [x1, #0x258]
    // 0xc8fc70: r0 = Flexible()
    //     0xc8fc70: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc8fc74: mov             x2, x0
    // 0xc8fc78: r0 = 1
    //     0xc8fc78: movz            x0, #0x1
    // 0xc8fc7c: stur            x2, [fp, #-0x38]
    // 0xc8fc80: StoreField: r2->field_13 = r0
    //     0xc8fc80: stur            x0, [x2, #0x13]
    // 0xc8fc84: r0 = Instance_FlexFit
    //     0xc8fc84: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc8fc88: ldr             x0, [x0, #0x730]
    // 0xc8fc8c: StoreField: r2->field_1b = r0
    //     0xc8fc8c: stur            w0, [x2, #0x1b]
    // 0xc8fc90: ldur            x0, [fp, #-0x10]
    // 0xc8fc94: StoreField: r2->field_b = r0
    //     0xc8fc94: stur            w0, [x2, #0xb]
    // 0xc8fc98: ldur            x0, [fp, #-0x30]
    // 0xc8fc9c: LoadField: r1 = r0->field_b
    //     0xc8fc9c: ldur            w1, [x0, #0xb]
    // 0xc8fca0: LoadField: r3 = r0->field_f
    //     0xc8fca0: ldur            w3, [x0, #0xf]
    // 0xc8fca4: DecompressPointer r3
    //     0xc8fca4: add             x3, x3, HEAP, lsl #32
    // 0xc8fca8: LoadField: r4 = r3->field_b
    //     0xc8fca8: ldur            w4, [x3, #0xb]
    // 0xc8fcac: r3 = LoadInt32Instr(r1)
    //     0xc8fcac: sbfx            x3, x1, #1, #0x1f
    // 0xc8fcb0: stur            x3, [fp, #-0x50]
    // 0xc8fcb4: r1 = LoadInt32Instr(r4)
    //     0xc8fcb4: sbfx            x1, x4, #1, #0x1f
    // 0xc8fcb8: cmp             x3, x1
    // 0xc8fcbc: b.ne            #0xc8fcc8
    // 0xc8fcc0: mov             x1, x0
    // 0xc8fcc4: r0 = _growToNextCapacity()
    //     0xc8fcc4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8fcc8: ldur            x4, [fp, #-0x18]
    // 0xc8fccc: ldur            x3, [fp, #-0x30]
    // 0xc8fcd0: ldur            x2, [fp, #-0x50]
    // 0xc8fcd4: add             x0, x2, #1
    // 0xc8fcd8: lsl             x1, x0, #1
    // 0xc8fcdc: StoreField: r3->field_b = r1
    //     0xc8fcdc: stur            w1, [x3, #0xb]
    // 0xc8fce0: LoadField: r1 = r3->field_f
    //     0xc8fce0: ldur            w1, [x3, #0xf]
    // 0xc8fce4: DecompressPointer r1
    //     0xc8fce4: add             x1, x1, HEAP, lsl #32
    // 0xc8fce8: ldur            x0, [fp, #-0x38]
    // 0xc8fcec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc8fcec: add             x25, x1, x2, lsl #2
    //     0xc8fcf0: add             x25, x25, #0xf
    //     0xc8fcf4: str             w0, [x25]
    //     0xc8fcf8: tbz             w0, #0, #0xc8fd14
    //     0xc8fcfc: ldurb           w16, [x1, #-1]
    //     0xc8fd00: ldurb           w17, [x0, #-1]
    //     0xc8fd04: and             x16, x17, x16, lsr #2
    //     0xc8fd08: tst             x16, HEAP, lsr #32
    //     0xc8fd0c: b.eq            #0xc8fd14
    //     0xc8fd10: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8fd14: tbnz            w4, #4, #0xc8fd6c
    // 0xc8fd18: ldur            x4, [fp, #-0x40]
    // 0xc8fd1c: r0 = 4
    //     0xc8fd1c: movz            x0, #0x4
    // 0xc8fd20: mov             x2, x0
    // 0xc8fd24: r1 = Null
    //     0xc8fd24: mov             x1, NULL
    // 0xc8fd28: r0 = AllocateArray()
    //     0xc8fd28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8fd2c: stur            x0, [fp, #-0x10]
    // 0xc8fd30: r16 = Instance_SizedBox
    //     0xc8fd30: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xc8fd34: ldr             x16, [x16, #0x378]
    // 0xc8fd38: StoreField: r0->field_f = r16
    //     0xc8fd38: stur            w16, [x0, #0xf]
    // 0xc8fd3c: ldur            x1, [fp, #-0x40]
    // 0xc8fd40: StoreField: r0->field_13 = r1
    //     0xc8fd40: stur            w1, [x0, #0x13]
    // 0xc8fd44: r1 = <Widget>
    //     0xc8fd44: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc8fd48: r0 = AllocateGrowableArray()
    //     0xc8fd48: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc8fd4c: mov             x1, x0
    // 0xc8fd50: ldur            x0, [fp, #-0x10]
    // 0xc8fd54: StoreField: r1->field_f = r0
    //     0xc8fd54: stur            w0, [x1, #0xf]
    // 0xc8fd58: r0 = 4
    //     0xc8fd58: movz            x0, #0x4
    // 0xc8fd5c: StoreField: r1->field_b = r0
    //     0xc8fd5c: stur            w0, [x1, #0xb]
    // 0xc8fd60: mov             x2, x1
    // 0xc8fd64: ldur            x1, [fp, #-0x30]
    // 0xc8fd68: r0 = addAll()
    //     0xc8fd68: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc8fd6c: ldur            x2, [fp, #-8]
    // 0xc8fd70: ldur            x1, [fp, #-0x28]
    // 0xc8fd74: ldur            x0, [fp, #-0x30]
    // 0xc8fd78: r0 = Row()
    //     0xc8fd78: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc8fd7c: mov             x1, x0
    // 0xc8fd80: r0 = Instance_Axis
    //     0xc8fd80: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc8fd84: stur            x1, [fp, #-0x10]
    // 0xc8fd88: StoreField: r1->field_f = r0
    //     0xc8fd88: stur            w0, [x1, #0xf]
    // 0xc8fd8c: r0 = Instance_MainAxisAlignment
    //     0xc8fd8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc8fd90: ldr             x0, [x0, #0x408]
    // 0xc8fd94: StoreField: r1->field_13 = r0
    //     0xc8fd94: stur            w0, [x1, #0x13]
    // 0xc8fd98: r0 = Instance_MainAxisSize
    //     0xc8fd98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc8fd9c: ldr             x0, [x0, #0x410]
    // 0xc8fda0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc8fda0: stur            w0, [x1, #0x17]
    // 0xc8fda4: r0 = Instance_CrossAxisAlignment
    //     0xc8fda4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc8fda8: ldr             x0, [x0, #0x418]
    // 0xc8fdac: StoreField: r1->field_1b = r0
    //     0xc8fdac: stur            w0, [x1, #0x1b]
    // 0xc8fdb0: r0 = Instance_VerticalDirection
    //     0xc8fdb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8fdb4: ldr             x0, [x0, #0x420]
    // 0xc8fdb8: StoreField: r1->field_23 = r0
    //     0xc8fdb8: stur            w0, [x1, #0x23]
    // 0xc8fdbc: r0 = Instance_Clip
    //     0xc8fdbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8fdc0: ldr             x0, [x0, #0x428]
    // 0xc8fdc4: StoreField: r1->field_2b = r0
    //     0xc8fdc4: stur            w0, [x1, #0x2b]
    // 0xc8fdc8: StoreField: r1->field_2f = rZR
    //     0xc8fdc8: stur            xzr, [x1, #0x2f]
    // 0xc8fdcc: ldur            x0, [fp, #-0x30]
    // 0xc8fdd0: StoreField: r1->field_b = r0
    //     0xc8fdd0: stur            w0, [x1, #0xb]
    // 0xc8fdd4: r0 = Padding()
    //     0xc8fdd4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8fdd8: mov             x1, x0
    // 0xc8fddc: ldur            x0, [fp, #-0x28]
    // 0xc8fde0: stur            x1, [fp, #-0x18]
    // 0xc8fde4: StoreField: r1->field_f = r0
    //     0xc8fde4: stur            w0, [x1, #0xf]
    // 0xc8fde8: ldur            x0, [fp, #-0x10]
    // 0xc8fdec: StoreField: r1->field_b = r0
    //     0xc8fdec: stur            w0, [x1, #0xb]
    // 0xc8fdf0: r0 = ConstrainedBox()
    //     0xc8fdf0: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xc8fdf4: mov             x1, x0
    // 0xc8fdf8: ldur            x0, [fp, #-8]
    // 0xc8fdfc: stur            x1, [fp, #-0x10]
    // 0xc8fe00: StoreField: r1->field_f = r0
    //     0xc8fe00: stur            w0, [x1, #0xf]
    // 0xc8fe04: ldur            x0, [fp, #-0x18]
    // 0xc8fe08: StoreField: r1->field_b = r0
    //     0xc8fe08: stur            w0, [x1, #0xb]
    // 0xc8fe0c: r0 = GestureDetector()
    //     0xc8fe0c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc8fe10: ldur            x2, [fp, #-0x20]
    // 0xc8fe14: r1 = Function '<anonymous closure>':.
    //     0xc8fe14: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e2d0] AnonymousClosure: (0xc900a8), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_replyLine (0xc8f660)
    //     0xc8fe18: ldr             x1, [x1, #0x2d0]
    // 0xc8fe1c: stur            x0, [fp, #-8]
    // 0xc8fe20: r0 = AllocateClosure()
    //     0xc8fe20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8fe24: r16 = Instance_HitTestBehavior
    //     0xc8fe24: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc8fe28: ldr             x16, [x16, #0x620]
    // 0xc8fe2c: stp             x0, x16, [SP, #8]
    // 0xc8fe30: ldur            x16, [fp, #-0x10]
    // 0xc8fe34: str             x16, [SP]
    // 0xc8fe38: ldur            x1, [fp, #-8]
    // 0xc8fe3c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc8fe3c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc8fe40: ldr             x4, [x4, #0xff8]
    // 0xc8fe44: r0 = GestureDetector()
    //     0xc8fe44: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc8fe48: ldur            x0, [fp, #-8]
    // 0xc8fe4c: LeaveFrame
    //     0xc8fe4c: mov             SP, fp
    //     0xc8fe50: ldp             fp, lr, [SP], #0x10
    // 0xc8fe54: ret
    //     0xc8fe54: ret             
    // 0xc8fe58: r0 = StackOverflowSharedWithFPURegs()
    //     0xc8fe58: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc8fe5c: b               #0xc8f684
  }
  _ _colorForReply(/* No info */) {
    // ** addr: 0xc8fe6c, size: 0xf4
    // 0xc8fe6c: EnterFrame
    //     0xc8fe6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8fe70: mov             fp, SP
    // 0xc8fe74: AllocStack(0x18)
    //     0xc8fe74: sub             SP, SP, #0x18
    // 0xc8fe78: SetupParameters(_VoiceChatPanelState this /* r1 => r0, fp-0x10 */)
    //     0xc8fe78: mov             x0, x1
    //     0xc8fe7c: stur            x1, [fp, #-0x10]
    // 0xc8fe80: CheckStackOverflow
    //     0xc8fe80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8fe84: cmp             SP, x16
    //     0xc8fe88: b.ls            #0xc8ff58
    // 0xc8fe8c: LoadField: r3 = r2->field_4b
    //     0xc8fe8c: ldur            x3, [x2, #0x4b]
    // 0xc8fe90: stur            x3, [fp, #-8]
    // 0xc8fe94: cmp             x3, #0
    // 0xc8fe98: b.le            #0xc8ff38
    // 0xc8fe9c: LoadField: r1 = r0->field_13
    //     0xc8fe9c: ldur            w1, [x0, #0x13]
    // 0xc8fea0: DecompressPointer r1
    //     0xc8fea0: add             x1, x1, HEAP, lsl #32
    // 0xc8fea4: LoadField: r2 = r1->field_d7
    //     0xc8fea4: ldur            w2, [x1, #0xd7]
    // 0xc8fea8: DecompressPointer r2
    //     0xc8fea8: add             x2, x2, HEAP, lsl #32
    // 0xc8feac: mov             x1, x2
    // 0xc8feb0: r0 = uidOf()
    //     0xc8feb0: bl              #0x70cea4  ; [package:animelovers/services/voice_service.dart] VoiceService::uidOf
    // 0xc8feb4: cmp             x0, #0
    // 0xc8feb8: b.le            #0xc8fedc
    // 0xc8febc: ldur            x3, [fp, #-8]
    // 0xc8fec0: cmp             x3, x0
    // 0xc8fec4: b.ne            #0xc8fee0
    // 0xc8fec8: r0 = Instance_Color
    //     0xc8fec8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc8fecc: ldr             x0, [x0, #0x5f0]
    // 0xc8fed0: LeaveFrame
    //     0xc8fed0: mov             SP, fp
    //     0xc8fed4: ldp             fp, lr, [SP], #0x10
    // 0xc8fed8: ret
    //     0xc8fed8: ret             
    // 0xc8fedc: ldur            x3, [fp, #-8]
    // 0xc8fee0: r1 = Null
    //     0xc8fee0: mov             x1, NULL
    // 0xc8fee4: r2 = 4
    //     0xc8fee4: movz            x2, #0x4
    // 0xc8fee8: r0 = AllocateArray()
    //     0xc8fee8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8feec: mov             x2, x0
    // 0xc8fef0: r16 = "u"
    //     0xc8fef0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdb8] "u"
    //     0xc8fef4: ldr             x16, [x16, #0xdb8]
    // 0xc8fef8: StoreField: r2->field_f = r16
    //     0xc8fef8: stur            w16, [x2, #0xf]
    // 0xc8fefc: ldur            x3, [fp, #-8]
    // 0xc8ff00: r0 = BoxInt64Instr(r3)
    //     0xc8ff00: sbfiz           x0, x3, #1, #0x1f
    //     0xc8ff04: cmp             x3, x0, asr #1
    //     0xc8ff08: b.eq            #0xc8ff14
    //     0xc8ff0c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8ff10: stur            x3, [x0, #7]
    // 0xc8ff14: StoreField: r2->field_13 = r0
    //     0xc8ff14: stur            w0, [x2, #0x13]
    // 0xc8ff18: str             x2, [SP]
    // 0xc8ff1c: r0 = _interpolate()
    //     0xc8ff1c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc8ff20: ldur            x1, [fp, #-0x10]
    // 0xc8ff24: mov             x2, x0
    // 0xc8ff28: r0 = _nameColor()
    //     0xc8ff28: bl              #0xc89c90  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_nameColor
    // 0xc8ff2c: LeaveFrame
    //     0xc8ff2c: mov             SP, fp
    //     0xc8ff30: ldp             fp, lr, [SP], #0x10
    // 0xc8ff34: ret
    //     0xc8ff34: ret             
    // 0xc8ff38: LoadField: r0 = r2->field_43
    //     0xc8ff38: ldur            w0, [x2, #0x43]
    // 0xc8ff3c: DecompressPointer r0
    //     0xc8ff3c: add             x0, x0, HEAP, lsl #32
    // 0xc8ff40: ldur            x1, [fp, #-0x10]
    // 0xc8ff44: mov             x2, x0
    // 0xc8ff48: r0 = _colorForName()
    //     0xc8ff48: bl              #0xc8ff60  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_colorForName
    // 0xc8ff4c: LeaveFrame
    //     0xc8ff4c: mov             SP, fp
    //     0xc8ff50: ldp             fp, lr, [SP], #0x10
    // 0xc8ff54: ret
    //     0xc8ff54: ret             
    // 0xc8ff58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ff58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ff5c: b               #0xc8fe8c
  }
  _ _colorForName(/* No info */) {
    // ** addr: 0xc8ff60, size: 0x148
    // 0xc8ff60: EnterFrame
    //     0xc8ff60: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ff64: mov             fp, SP
    // 0xc8ff68: AllocStack(0x30)
    //     0xc8ff68: sub             SP, SP, #0x30
    // 0xc8ff6c: SetupParameters(_VoiceChatPanelState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc8ff6c: mov             x3, x1
    //     0xc8ff70: stur            x1, [fp, #-8]
    //     0xc8ff74: stur            x2, [fp, #-0x10]
    // 0xc8ff78: CheckStackOverflow
    //     0xc8ff78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ff7c: cmp             SP, x16
    //     0xc8ff80: b.ls            #0xc90098
    // 0xc8ff84: LoadField: r0 = r3->field_13
    //     0xc8ff84: ldur            w0, [x3, #0x13]
    // 0xc8ff88: DecompressPointer r0
    //     0xc8ff88: add             x0, x0, HEAP, lsl #32
    // 0xc8ff8c: LoadField: r1 = r0->field_f
    //     0xc8ff8c: ldur            w1, [x0, #0xf]
    // 0xc8ff90: DecompressPointer r1
    //     0xc8ff90: add             x1, x1, HEAP, lsl #32
    // 0xc8ff94: LoadField: r0 = r1->field_27
    //     0xc8ff94: ldur            w0, [x1, #0x27]
    // 0xc8ff98: DecompressPointer r0
    //     0xc8ff98: add             x0, x0, HEAP, lsl #32
    // 0xc8ff9c: r1 = LoadClassIdInstr(r0)
    //     0xc8ff9c: ldur            x1, [x0, #-1]
    //     0xc8ffa0: ubfx            x1, x1, #0xc, #0x14
    // 0xc8ffa4: mov             x16, x0
    // 0xc8ffa8: mov             x0, x1
    // 0xc8ffac: mov             x1, x16
    // 0xc8ffb0: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xc8ffb0: movz            x17, #0xefd0
    //     0xc8ffb4: add             lr, x0, x17
    //     0xc8ffb8: ldr             lr, [x21, lr, lsl #3]
    //     0xc8ffbc: blr             lr
    // 0xc8ffc0: mov             x2, x0
    // 0xc8ffc4: stur            x2, [fp, #-0x18]
    // 0xc8ffc8: CheckStackOverflow
    //     0xc8ffc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ffcc: cmp             SP, x16
    //     0xc8ffd0: b.ls            #0xc900a0
    // 0xc8ffd4: r0 = LoadClassIdInstr(r2)
    //     0xc8ffd4: ldur            x0, [x2, #-1]
    //     0xc8ffd8: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ffdc: mov             x1, x2
    // 0xc8ffe0: r0 = GDT[cid_x0 + 0x5af]()
    //     0xc8ffe0: add             lr, x0, #0x5af
    //     0xc8ffe4: ldr             lr, [x21, lr, lsl #3]
    //     0xc8ffe8: blr             lr
    // 0xc8ffec: tbnz            w0, #4, #0xc90080
    // 0xc8fff0: ldur            x2, [fp, #-0x18]
    // 0xc8fff4: r0 = LoadClassIdInstr(r2)
    //     0xc8fff4: ldur            x0, [x2, #-1]
    //     0xc8fff8: ubfx            x0, x0, #0xc, #0x14
    // 0xc8fffc: mov             x1, x2
    // 0xc90000: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xc90000: add             lr, x0, #0x5f1
    //     0xc90004: ldr             lr, [x21, lr, lsl #3]
    //     0xc90008: blr             lr
    // 0xc9000c: mov             x1, x0
    // 0xc90010: stur            x1, [fp, #-0x20]
    // 0xc90014: LoadField: r0 = r1->field_b
    //     0xc90014: ldur            w0, [x1, #0xb]
    // 0xc90018: DecompressPointer r0
    //     0xc90018: add             x0, x0, HEAP, lsl #32
    // 0xc9001c: r2 = LoadClassIdInstr(r0)
    //     0xc9001c: ldur            x2, [x0, #-1]
    //     0xc90020: ubfx            x2, x2, #0xc, #0x14
    // 0xc90024: ldur            x16, [fp, #-0x10]
    // 0xc90028: stp             x16, x0, [SP]
    // 0xc9002c: mov             x0, x2
    // 0xc90030: mov             lr, x0
    // 0xc90034: ldr             lr, [x21, lr, lsl #3]
    // 0xc90038: blr             lr
    // 0xc9003c: tbz             w0, #4, #0xc90048
    // 0xc90040: ldur            x2, [fp, #-0x18]
    // 0xc90044: b               #0xc8ffc8
    // 0xc90048: ldur            x0, [fp, #-0x20]
    // 0xc9004c: LoadField: r1 = r0->field_37
    //     0xc9004c: ldur            w1, [x0, #0x37]
    // 0xc90050: DecompressPointer r1
    //     0xc90050: add             x1, x1, HEAP, lsl #32
    // 0xc90054: tbnz            w1, #4, #0xc90064
    // 0xc90058: r0 = Instance_Color
    //     0xc90058: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc9005c: ldr             x0, [x0, #0x5f0]
    // 0xc90060: b               #0xc90074
    // 0xc90064: LoadField: r2 = r0->field_7
    //     0xc90064: ldur            w2, [x0, #7]
    // 0xc90068: DecompressPointer r2
    //     0xc90068: add             x2, x2, HEAP, lsl #32
    // 0xc9006c: ldur            x1, [fp, #-8]
    // 0xc90070: r0 = _nameColor()
    //     0xc90070: bl              #0xc89c90  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_nameColor
    // 0xc90074: LeaveFrame
    //     0xc90074: mov             SP, fp
    //     0xc90078: ldp             fp, lr, [SP], #0x10
    // 0xc9007c: ret
    //     0xc9007c: ret             
    // 0xc90080: ldur            x1, [fp, #-8]
    // 0xc90084: ldur            x2, [fp, #-0x10]
    // 0xc90088: r0 = _nameColor()
    //     0xc90088: bl              #0xc89c90  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_nameColor
    // 0xc9008c: LeaveFrame
    //     0xc9008c: mov             SP, fp
    //     0xc90090: ldp             fp, lr, [SP], #0x10
    // 0xc90094: ret
    //     0xc90094: ret             
    // 0xc90098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90098: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9009c: b               #0xc8ff84
    // 0xc900a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc900a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc900a4: b               #0xc8ffd4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc900a8, size: 0x4c
    // 0xc900a8: EnterFrame
    //     0xc900a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc900ac: mov             fp, SP
    // 0xc900b0: ldr             x0, [fp, #0x10]
    // 0xc900b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc900b4: ldur            w1, [x0, #0x17]
    // 0xc900b8: DecompressPointer r1
    //     0xc900b8: add             x1, x1, HEAP, lsl #32
    // 0xc900bc: CheckStackOverflow
    //     0xc900bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc900c0: cmp             SP, x16
    //     0xc900c4: b.ls            #0xc900ec
    // 0xc900c8: LoadField: r0 = r1->field_f
    //     0xc900c8: ldur            w0, [x1, #0xf]
    // 0xc900cc: DecompressPointer r0
    //     0xc900cc: add             x0, x0, HEAP, lsl #32
    // 0xc900d0: LoadField: r2 = r1->field_13
    //     0xc900d0: ldur            w2, [x1, #0x13]
    // 0xc900d4: DecompressPointer r2
    //     0xc900d4: add             x2, x2, HEAP, lsl #32
    // 0xc900d8: mov             x1, x0
    // 0xc900dc: r0 = _jumpToParent()
    //     0xc900dc: bl              #0x9dbd98  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_jumpToParent
    // 0xc900e0: LeaveFrame
    //     0xc900e0: mov             SP, fp
    //     0xc900e4: ldp             fp, lr, [SP], #0x10
    // 0xc900e8: ret
    //     0xc900e8: ret             
    // 0xc900ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc900ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc900f0: b               #0xc900c8
  }
  _ _grouped(/* No info */) {
    // ** addr: 0xc90128, size: 0x154
    // 0xc90128: EnterFrame
    //     0xc90128: stp             fp, lr, [SP, #-0x10]!
    //     0xc9012c: mov             fp, SP
    // 0xc90130: AllocStack(0x20)
    //     0xc90130: sub             SP, SP, #0x20
    // 0xc90134: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xc90134: stur            x2, [fp, #-8]
    //     0xc90138: stur            x3, [fp, #-0x10]
    // 0xc9013c: CheckStackOverflow
    //     0xc9013c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90140: cmp             SP, x16
    //     0xc90144: b.ls            #0xc90274
    // 0xc90148: cmp             w3, NULL
    // 0xc9014c: b.eq            #0xc90168
    // 0xc90150: LoadField: r0 = r2->field_3f
    //     0xc90150: ldur            w0, [x2, #0x3f]
    // 0xc90154: DecompressPointer r0
    //     0xc90154: add             x0, x0, HEAP, lsl #32
    // 0xc90158: cmp             w0, NULL
    // 0xc9015c: b.eq            #0xc90178
    // 0xc90160: LoadField: r1 = r0->field_7
    //     0xc90160: ldur            w1, [x0, #7]
    // 0xc90164: cbz             w1, #0xc90178
    // 0xc90168: r0 = false
    //     0xc90168: add             x0, NULL, #0x30  ; false
    // 0xc9016c: LeaveFrame
    //     0xc9016c: mov             SP, fp
    //     0xc90170: ldp             fp, lr, [SP], #0x10
    // 0xc90174: ret
    //     0xc90174: ret             
    // 0xc90178: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc90178: ldur            w0, [x3, #0x17]
    // 0xc9017c: DecompressPointer r0
    //     0xc9017c: add             x0, x0, HEAP, lsl #32
    // 0xc90180: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc90180: ldur            w1, [x2, #0x17]
    // 0xc90184: DecompressPointer r1
    //     0xc90184: add             x1, x1, HEAP, lsl #32
    // 0xc90188: r4 = LoadClassIdInstr(r0)
    //     0xc90188: ldur            x4, [x0, #-1]
    //     0xc9018c: ubfx            x4, x4, #0xc, #0x14
    // 0xc90190: stp             x1, x0, [SP]
    // 0xc90194: mov             x0, x4
    // 0xc90198: mov             lr, x0
    // 0xc9019c: ldr             lr, [x21, lr, lsl #3]
    // 0xc901a0: blr             lr
    // 0xc901a4: tbnz            w0, #4, #0xc901c8
    // 0xc901a8: ldur            x2, [fp, #-8]
    // 0xc901ac: ldur            x0, [fp, #-0x10]
    // 0xc901b0: LoadField: r1 = r0->field_2f
    //     0xc901b0: ldur            w1, [x0, #0x2f]
    // 0xc901b4: DecompressPointer r1
    //     0xc901b4: add             x1, x1, HEAP, lsl #32
    // 0xc901b8: LoadField: r3 = r2->field_2f
    //     0xc901b8: ldur            w3, [x2, #0x2f]
    // 0xc901bc: DecompressPointer r3
    //     0xc901bc: add             x3, x3, HEAP, lsl #32
    // 0xc901c0: cmp             w1, w3
    // 0xc901c4: b.eq            #0xc901d8
    // 0xc901c8: r0 = false
    //     0xc901c8: add             x0, NULL, #0x30  ; false
    // 0xc901cc: LeaveFrame
    //     0xc901cc: mov             SP, fp
    //     0xc901d0: ldp             fp, lr, [SP], #0x10
    // 0xc901d4: ret
    //     0xc901d4: ret             
    // 0xc901d8: LoadField: r1 = r0->field_57
    //     0xc901d8: ldur            w1, [x0, #0x57]
    // 0xc901dc: DecompressPointer r1
    //     0xc901dc: add             x1, x1, HEAP, lsl #32
    // 0xc901e0: tbz             w1, #4, #0xc90230
    // 0xc901e4: LoadField: r1 = r0->field_3f
    //     0xc901e4: ldur            w1, [x0, #0x3f]
    // 0xc901e8: DecompressPointer r1
    //     0xc901e8: add             x1, x1, HEAP, lsl #32
    // 0xc901ec: cmp             w1, NULL
    // 0xc901f0: b.eq            #0xc90204
    // 0xc901f4: LoadField: r3 = r1->field_7
    //     0xc901f4: ldur            w3, [x1, #7]
    // 0xc901f8: cbz             w3, #0xc90204
    // 0xc901fc: mov             x1, x0
    // 0xc90200: b               #0xc90238
    // 0xc90204: LoadField: r1 = r0->field_23
    //     0xc90204: ldur            w1, [x0, #0x23]
    // 0xc90208: DecompressPointer r1
    //     0xc90208: add             x1, x1, HEAP, lsl #32
    // 0xc9020c: r0 = isAniDjCommand()
    //     0xc9020c: bl              #0xc909f4  ; [package:animelovers/services/voice_service.dart] ::isAniDjCommand
    // 0xc90210: tbnz            w0, #4, #0xc90224
    // 0xc90214: r0 = false
    //     0xc90214: add             x0, NULL, #0x30  ; false
    // 0xc90218: LeaveFrame
    //     0xc90218: mov             SP, fp
    //     0xc9021c: ldp             fp, lr, [SP], #0x10
    // 0xc90220: ret
    //     0xc90220: ret             
    // 0xc90224: ldur            x2, [fp, #-8]
    // 0xc90228: ldur            x1, [fp, #-0x10]
    // 0xc9022c: b               #0xc90238
    // 0xc90230: ldur            x2, [fp, #-8]
    // 0xc90234: ldur            x1, [fp, #-0x10]
    // 0xc90238: LoadField: r3 = r2->field_27
    //     0xc90238: ldur            x3, [x2, #0x27]
    // 0xc9023c: LoadField: r2 = r1->field_27
    //     0xc9023c: ldur            x2, [x1, #0x27]
    // 0xc90240: sub             x1, x3, x2
    // 0xc90244: tbz             x1, #0x3f, #0xc90250
    // 0xc90248: neg             x2, x1
    // 0xc9024c: mov             x1, x2
    // 0xc90250: r17 = 120000
    //     0xc90250: movz            x17, #0xd4c0
    //     0xc90254: movk            x17, #0x1, lsl #16
    // 0xc90258: cmp             x1, x17
    // 0xc9025c: r16 = true
    //     0xc9025c: add             x16, NULL, #0x20  ; true
    // 0xc90260: r17 = false
    //     0xc90260: add             x17, NULL, #0x30  ; false
    // 0xc90264: csel            x0, x16, x17, le
    // 0xc90268: LeaveFrame
    //     0xc90268: mov             SP, fp
    //     0xc9026c: ldp             fp, lr, [SP], #0x10
    // 0xc90270: ret
    //     0xc90270: ret             
    // 0xc90274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90278: b               #0xc90148
  }
  _ _joinDivider(/* No info */) {
    // ** addr: 0xc9027c, size: 0x1e8
    // 0xc9027c: EnterFrame
    //     0xc9027c: stp             fp, lr, [SP, #-0x10]!
    //     0xc90280: mov             fp, SP
    // 0xc90284: AllocStack(0x30)
    //     0xc90284: sub             SP, SP, #0x30
    // 0xc90288: CheckStackOverflow
    //     0xc90288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9028c: cmp             SP, x16
    //     0xc90290: b.ls            #0xc9045c
    // 0xc90294: r16 = 0.120000
    //     0xc90294: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xc90298: ldr             x16, [x16, #0x2d8]
    // 0xc9029c: str             x16, [SP]
    // 0xc902a0: r1 = Instance_Color
    //     0xc902a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc902a4: ldr             x1, [x1, #0x4e8]
    // 0xc902a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc902a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc902ac: ldr             x4, [x4, #0x3a0]
    // 0xc902b0: r0 = withValues()
    //     0xc902b0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc902b4: stur            x0, [fp, #-8]
    // 0xc902b8: r0 = Container()
    //     0xc902b8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc902bc: stur            x0, [fp, #-0x10]
    // 0xc902c0: r16 = 1.000000
    //     0xc902c0: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc902c4: ldur            lr, [fp, #-8]
    // 0xc902c8: stp             lr, x16, [SP]
    // 0xc902cc: mov             x1, x0
    // 0xc902d0: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0xc902d0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2dc68] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0xc902d4: ldr             x4, [x4, #0xc68]
    // 0xc902d8: r0 = Container()
    //     0xc902d8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc902dc: r1 = <FlexParentData>
    //     0xc902dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc902e0: ldr             x1, [x1, #0x258]
    // 0xc902e4: r0 = Expanded()
    //     0xc902e4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc902e8: mov             x2, x0
    // 0xc902ec: r0 = 1
    //     0xc902ec: movz            x0, #0x1
    // 0xc902f0: stur            x2, [fp, #-8]
    // 0xc902f4: StoreField: r2->field_13 = r0
    //     0xc902f4: stur            x0, [x2, #0x13]
    // 0xc902f8: r0 = Instance_FlexFit
    //     0xc902f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc902fc: ldr             x0, [x0, #0x260]
    // 0xc90300: StoreField: r2->field_1b = r0
    //     0xc90300: stur            w0, [x2, #0x1b]
    // 0xc90304: ldur            x0, [fp, #-0x10]
    // 0xc90308: StoreField: r2->field_b = r0
    //     0xc90308: stur            w0, [x2, #0xb]
    // 0xc9030c: r16 = 0.450000
    //     0xc9030c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xc90310: ldr             x16, [x16, #0xba8]
    // 0xc90314: str             x16, [SP]
    // 0xc90318: r1 = Instance_Color
    //     0xc90318: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc9031c: ldr             x1, [x1, #0x4e8]
    // 0xc90320: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc90320: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc90324: ldr             x4, [x4, #0x3a0]
    // 0xc90328: r0 = withValues()
    //     0xc90328: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc9032c: r16 = 9.500000
    //     0xc9032c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xc90330: ldr             x16, [x16, #0x720]
    // 0xc90334: r30 = Instance_FontWeight
    //     0xc90334: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc90338: ldr             lr, [lr, #0xeb0]
    // 0xc9033c: stp             lr, x16, [SP, #8]
    // 0xc90340: str             x0, [SP]
    // 0xc90344: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc90344: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc90348: ldr             x4, [x4, #0x5c0]
    // 0xc9034c: r0 = montserrat()
    //     0xc9034c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc90350: stur            x0, [fp, #-0x10]
    // 0xc90354: r0 = Text()
    //     0xc90354: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc90358: mov             x1, x0
    // 0xc9035c: r0 = "Pesan baru"
    //     0xc9035c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e070] "Pesan baru"
    //     0xc90360: ldr             x0, [x0, #0x70]
    // 0xc90364: stur            x1, [fp, #-0x18]
    // 0xc90368: StoreField: r1->field_b = r0
    //     0xc90368: stur            w0, [x1, #0xb]
    // 0xc9036c: ldur            x0, [fp, #-0x10]
    // 0xc90370: StoreField: r1->field_13 = r0
    //     0xc90370: stur            w0, [x1, #0x13]
    // 0xc90374: r0 = Padding()
    //     0xc90374: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc90378: mov             x3, x0
    // 0xc9037c: r0 = Instance_EdgeInsets
    //     0xc9037c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cbd8] Obj!EdgeInsets@c25ce1
    //     0xc90380: ldr             x0, [x0, #0xbd8]
    // 0xc90384: stur            x3, [fp, #-0x10]
    // 0xc90388: StoreField: r3->field_f = r0
    //     0xc90388: stur            w0, [x3, #0xf]
    // 0xc9038c: ldur            x0, [fp, #-0x18]
    // 0xc90390: StoreField: r3->field_b = r0
    //     0xc90390: stur            w0, [x3, #0xb]
    // 0xc90394: r1 = Null
    //     0xc90394: mov             x1, NULL
    // 0xc90398: r2 = 6
    //     0xc90398: movz            x2, #0x6
    // 0xc9039c: r0 = AllocateArray()
    //     0xc9039c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc903a0: mov             x2, x0
    // 0xc903a4: ldur            x0, [fp, #-8]
    // 0xc903a8: stur            x2, [fp, #-0x18]
    // 0xc903ac: StoreField: r2->field_f = r0
    //     0xc903ac: stur            w0, [x2, #0xf]
    // 0xc903b0: ldur            x1, [fp, #-0x10]
    // 0xc903b4: StoreField: r2->field_13 = r1
    //     0xc903b4: stur            w1, [x2, #0x13]
    // 0xc903b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc903b8: stur            w0, [x2, #0x17]
    // 0xc903bc: r1 = <Widget>
    //     0xc903bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc903c0: r0 = AllocateGrowableArray()
    //     0xc903c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc903c4: mov             x1, x0
    // 0xc903c8: ldur            x0, [fp, #-0x18]
    // 0xc903cc: stur            x1, [fp, #-8]
    // 0xc903d0: StoreField: r1->field_f = r0
    //     0xc903d0: stur            w0, [x1, #0xf]
    // 0xc903d4: r0 = 6
    //     0xc903d4: movz            x0, #0x6
    // 0xc903d8: StoreField: r1->field_b = r0
    //     0xc903d8: stur            w0, [x1, #0xb]
    // 0xc903dc: r0 = Row()
    //     0xc903dc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc903e0: mov             x1, x0
    // 0xc903e4: r0 = Instance_Axis
    //     0xc903e4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc903e8: stur            x1, [fp, #-0x10]
    // 0xc903ec: StoreField: r1->field_f = r0
    //     0xc903ec: stur            w0, [x1, #0xf]
    // 0xc903f0: r0 = Instance_MainAxisAlignment
    //     0xc903f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc903f4: ldr             x0, [x0, #0x408]
    // 0xc903f8: StoreField: r1->field_13 = r0
    //     0xc903f8: stur            w0, [x1, #0x13]
    // 0xc903fc: r0 = Instance_MainAxisSize
    //     0xc903fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc90400: ldr             x0, [x0, #0x2a8]
    // 0xc90404: ArrayStore: r1[0] = r0  ; List_4
    //     0xc90404: stur            w0, [x1, #0x17]
    // 0xc90408: r0 = Instance_CrossAxisAlignment
    //     0xc90408: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc9040c: ldr             x0, [x0, #0x418]
    // 0xc90410: StoreField: r1->field_1b = r0
    //     0xc90410: stur            w0, [x1, #0x1b]
    // 0xc90414: r0 = Instance_VerticalDirection
    //     0xc90414: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc90418: ldr             x0, [x0, #0x420]
    // 0xc9041c: StoreField: r1->field_23 = r0
    //     0xc9041c: stur            w0, [x1, #0x23]
    // 0xc90420: r0 = Instance_Clip
    //     0xc90420: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc90424: ldr             x0, [x0, #0x428]
    // 0xc90428: StoreField: r1->field_2b = r0
    //     0xc90428: stur            w0, [x1, #0x2b]
    // 0xc9042c: StoreField: r1->field_2f = rZR
    //     0xc9042c: stur            xzr, [x1, #0x2f]
    // 0xc90430: ldur            x0, [fp, #-8]
    // 0xc90434: StoreField: r1->field_b = r0
    //     0xc90434: stur            w0, [x1, #0xb]
    // 0xc90438: r0 = Padding()
    //     0xc90438: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc9043c: r1 = Instance_EdgeInsets
    //     0xc9043c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e310] Obj!EdgeInsets@c2a6c1
    //     0xc90440: ldr             x1, [x1, #0x310]
    // 0xc90444: StoreField: r0->field_f = r1
    //     0xc90444: stur            w1, [x0, #0xf]
    // 0xc90448: ldur            x1, [fp, #-0x10]
    // 0xc9044c: StoreField: r0->field_b = r1
    //     0xc9044c: stur            w1, [x0, #0xb]
    // 0xc90450: LeaveFrame
    //     0xc90450: mov             SP, fp
    //     0xc90454: ldp             fp, lr, [SP], #0x10
    // 0xc90458: ret
    //     0xc90458: ret             
    // 0xc9045c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9045c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90460: b               #0xc90294
  }
  _ _commandRow(/* No info */) {
    // ** addr: 0xc90464, size: 0x590
    // 0xc90464: EnterFrame
    //     0xc90464: stp             fp, lr, [SP, #-0x10]!
    //     0xc90468: mov             fp, SP
    // 0xc9046c: AllocStack(0x60)
    //     0xc9046c: sub             SP, SP, #0x60
    // 0xc90470: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0xc90470: stur            x1, [fp, #-8]
    //     0xc90474: stur            x2, [fp, #-0x10]
    //     0xc90478: stur            d0, [fp, #-0x48]
    // 0xc9047c: CheckStackOverflow
    //     0xc9047c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90480: cmp             SP, x16
    //     0xc90484: b.ls            #0xc909ec
    // 0xc90488: r1 = 2
    //     0xc90488: movz            x1, #0x2
    // 0xc9048c: r0 = AllocateContext()
    //     0xc9048c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc90490: mov             x2, x0
    // 0xc90494: ldur            x0, [fp, #-8]
    // 0xc90498: stur            x2, [fp, #-0x18]
    // 0xc9049c: StoreField: r2->field_f = r0
    //     0xc9049c: stur            w0, [x2, #0xf]
    // 0xc904a0: ldur            x1, [fp, #-0x10]
    // 0xc904a4: StoreField: r2->field_13 = r1
    //     0xc904a4: stur            w1, [x2, #0x13]
    // 0xc904a8: LoadField: r3 = r1->field_2f
    //     0xc904a8: ldur            w3, [x1, #0x2f]
    // 0xc904ac: DecompressPointer r3
    //     0xc904ac: add             x3, x3, HEAP, lsl #32
    // 0xc904b0: tbnz            w3, #4, #0xc904c0
    // 0xc904b4: r3 = "Kamu"
    //     0xc904b4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c790] "Kamu"
    //     0xc904b8: ldr             x3, [x3, #0x790]
    // 0xc904bc: b               #0xc904c8
    // 0xc904c0: LoadField: r3 = r1->field_1b
    //     0xc904c0: ldur            w3, [x1, #0x1b]
    // 0xc904c4: DecompressPointer r3
    //     0xc904c4: add             x3, x3, HEAP, lsl #32
    // 0xc904c8: stur            x3, [fp, #-0x10]
    // 0xc904cc: r16 = 0.420000
    //     0xc904cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd8] 0.42
    //     0xc904d0: ldr             x16, [x16, #0xbd8]
    // 0xc904d4: str             x16, [SP]
    // 0xc904d8: r1 = Instance_Color
    //     0xc904d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc904dc: ldr             x1, [x1, #0x4e8]
    // 0xc904e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc904e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc904e4: ldr             x4, [x4, #0x3a0]
    // 0xc904e8: r0 = withValues()
    //     0xc904e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc904ec: stur            x0, [fp, #-0x20]
    // 0xc904f0: r0 = Icon()
    //     0xc904f0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc904f4: mov             x3, x0
    // 0xc904f8: r0 = Instance_IconData
    //     0xc904f8: add             x0, PP, #0x30, lsl #12  ; [pp+0x30398] Obj!IconData@c1f201
    //     0xc904fc: ldr             x0, [x0, #0x398]
    // 0xc90500: stur            x3, [fp, #-0x28]
    // 0xc90504: StoreField: r3->field_b = r0
    //     0xc90504: stur            w0, [x3, #0xb]
    // 0xc90508: r0 = 12.000000
    //     0xc90508: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc9050c: ldr             x0, [x0, #0x268]
    // 0xc90510: StoreField: r3->field_f = r0
    //     0xc90510: stur            w0, [x3, #0xf]
    // 0xc90514: ldur            x0, [fp, #-0x20]
    // 0xc90518: StoreField: r3->field_23 = r0
    //     0xc90518: stur            w0, [x3, #0x23]
    // 0xc9051c: r1 = Null
    //     0xc9051c: mov             x1, NULL
    // 0xc90520: r2 = 4
    //     0xc90520: movz            x2, #0x4
    // 0xc90524: r0 = AllocateArray()
    //     0xc90524: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc90528: mov             x1, x0
    // 0xc9052c: ldur            x0, [fp, #-0x10]
    // 0xc90530: StoreField: r1->field_f = r0
    //     0xc90530: stur            w0, [x1, #0xf]
    // 0xc90534: r16 = "  "
    //     0xc90534: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] "  "
    // 0xc90538: StoreField: r1->field_13 = r16
    //     0xc90538: stur            w16, [x1, #0x13]
    // 0xc9053c: str             x1, [SP]
    // 0xc90540: r0 = _interpolate()
    //     0xc90540: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc90544: stur            x0, [fp, #-0x10]
    // 0xc90548: r0 = TextSpan()
    //     0xc90548: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc9054c: mov             x1, x0
    // 0xc90550: ldur            x0, [fp, #-0x10]
    // 0xc90554: stur            x1, [fp, #-0x30]
    // 0xc90558: StoreField: r1->field_b = r0
    //     0xc90558: stur            w0, [x1, #0xb]
    // 0xc9055c: r0 = Instance__DeferringMouseCursor
    //     0xc9055c: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc90560: ArrayStore: r1[0] = r0  ; List_4
    //     0xc90560: stur            w0, [x1, #0x17]
    // 0xc90564: r2 = Instance_TextStyle
    //     0xc90564: add             x2, PP, #0x27, lsl #12  ; [pp+0x27288] Obj!TextStyle@c46bf1
    //     0xc90568: ldr             x2, [x2, #0x288]
    // 0xc9056c: StoreField: r1->field_7 = r2
    //     0xc9056c: stur            w2, [x1, #7]
    // 0xc90570: ldur            x2, [fp, #-0x18]
    // 0xc90574: LoadField: r3 = r2->field_13
    //     0xc90574: ldur            w3, [x2, #0x13]
    // 0xc90578: DecompressPointer r3
    //     0xc90578: add             x3, x3, HEAP, lsl #32
    // 0xc9057c: LoadField: r4 = r3->field_23
    //     0xc9057c: ldur            w4, [x3, #0x23]
    // 0xc90580: DecompressPointer r4
    //     0xc90580: add             x4, x4, HEAP, lsl #32
    // 0xc90584: stur            x4, [fp, #-0x10]
    // 0xc90588: r0 = LoadStaticField(0x8ac)
    //     0xc90588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9058c: ldr             x0, [x0, #0x1158]
    // 0xc90590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc90594: cmp             w0, w16
    // 0xc90598: b.ne            #0xc905a8
    // 0xc9059c: r2 = _ws
    //     0xc9059c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e028] Field <_VoiceChatPanelState@181492847._ws@181492847>: static late final (offset: 0x8ac)
    //     0xc905a0: ldr             x2, [x2, #0x28]
    // 0xc905a4: r0 = InitLateFinalStaticField()
    //     0xc905a4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc905a8: ldur            x1, [fp, #-0x10]
    // 0xc905ac: mov             x2, x0
    // 0xc905b0: r3 = " "
    //     0xc905b0: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0xc905b4: r0 = replaceAll()
    //     0xc905b4: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xc905b8: mov             x1, x0
    // 0xc905bc: r0 = trim()
    //     0xc905bc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc905c0: stur            x0, [fp, #-0x10]
    // 0xc905c4: r0 = TextSpan()
    //     0xc905c4: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc905c8: mov             x3, x0
    // 0xc905cc: ldur            x0, [fp, #-0x10]
    // 0xc905d0: stur            x3, [fp, #-0x38]
    // 0xc905d4: StoreField: r3->field_b = r0
    //     0xc905d4: stur            w0, [x3, #0xb]
    // 0xc905d8: r0 = Instance__DeferringMouseCursor
    //     0xc905d8: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc905dc: ArrayStore: r3[0] = r0  ; List_4
    //     0xc905dc: stur            w0, [x3, #0x17]
    // 0xc905e0: r1 = Null
    //     0xc905e0: mov             x1, NULL
    // 0xc905e4: r2 = 4
    //     0xc905e4: movz            x2, #0x4
    // 0xc905e8: r0 = AllocateArray()
    //     0xc905e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc905ec: mov             x2, x0
    // 0xc905f0: ldur            x0, [fp, #-0x30]
    // 0xc905f4: stur            x2, [fp, #-0x10]
    // 0xc905f8: StoreField: r2->field_f = r0
    //     0xc905f8: stur            w0, [x2, #0xf]
    // 0xc905fc: ldur            x0, [fp, #-0x38]
    // 0xc90600: StoreField: r2->field_13 = r0
    //     0xc90600: stur            w0, [x2, #0x13]
    // 0xc90604: r1 = <InlineSpan>
    //     0xc90604: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xc90608: ldr             x1, [x1, #0x8d8]
    // 0xc9060c: r0 = AllocateGrowableArray()
    //     0xc9060c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc90610: mov             x1, x0
    // 0xc90614: ldur            x0, [fp, #-0x10]
    // 0xc90618: stur            x1, [fp, #-0x30]
    // 0xc9061c: StoreField: r1->field_f = r0
    //     0xc9061c: stur            w0, [x1, #0xf]
    // 0xc90620: r0 = 4
    //     0xc90620: movz            x0, #0x4
    // 0xc90624: StoreField: r1->field_b = r0
    //     0xc90624: stur            w0, [x1, #0xb]
    // 0xc90628: r0 = TextSpan()
    //     0xc90628: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc9062c: mov             x1, x0
    // 0xc90630: ldur            x0, [fp, #-0x30]
    // 0xc90634: stur            x1, [fp, #-0x10]
    // 0xc90638: StoreField: r1->field_f = r0
    //     0xc90638: stur            w0, [x1, #0xf]
    // 0xc9063c: r0 = Instance__DeferringMouseCursor
    //     0xc9063c: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc90640: ArrayStore: r1[0] = r0  ; List_4
    //     0xc90640: stur            w0, [x1, #0x17]
    // 0xc90644: r16 = 10.500000
    //     0xc90644: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc90648: ldr             x16, [x16, #0x5a8]
    // 0xc9064c: ldur            lr, [fp, #-0x20]
    // 0xc90650: stp             lr, x16, [SP]
    // 0xc90654: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc90654: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc90658: ldr             x4, [x4, #0x3c8]
    // 0xc9065c: r0 = montserrat()
    //     0xc9065c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc90660: stur            x0, [fp, #-0x20]
    // 0xc90664: r0 = Text()
    //     0xc90664: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc90668: mov             x2, x0
    // 0xc9066c: ldur            x0, [fp, #-0x10]
    // 0xc90670: stur            x2, [fp, #-0x30]
    // 0xc90674: StoreField: r2->field_f = r0
    //     0xc90674: stur            w0, [x2, #0xf]
    // 0xc90678: ldur            x0, [fp, #-0x20]
    // 0xc9067c: StoreField: r2->field_13 = r0
    //     0xc9067c: stur            w0, [x2, #0x13]
    // 0xc90680: r0 = Instance_TextOverflow
    //     0xc90680: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc90684: ldr             x0, [x0, #0x468]
    // 0xc90688: StoreField: r2->field_2b = r0
    //     0xc90688: stur            w0, [x2, #0x2b]
    // 0xc9068c: r0 = 2
    //     0xc9068c: movz            x0, #0x2
    // 0xc90690: StoreField: r2->field_37 = r0
    //     0xc90690: stur            w0, [x2, #0x37]
    // 0xc90694: r1 = <FlexParentData>
    //     0xc90694: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc90698: ldr             x1, [x1, #0x258]
    // 0xc9069c: r0 = Expanded()
    //     0xc9069c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc906a0: mov             x2, x0
    // 0xc906a4: r0 = 1
    //     0xc906a4: movz            x0, #0x1
    // 0xc906a8: stur            x2, [fp, #-0x10]
    // 0xc906ac: StoreField: r2->field_13 = r0
    //     0xc906ac: stur            x0, [x2, #0x13]
    // 0xc906b0: r0 = Instance_FlexFit
    //     0xc906b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc906b4: ldr             x0, [x0, #0x260]
    // 0xc906b8: StoreField: r2->field_1b = r0
    //     0xc906b8: stur            w0, [x2, #0x1b]
    // 0xc906bc: ldur            x0, [fp, #-0x30]
    // 0xc906c0: StoreField: r2->field_b = r0
    //     0xc906c0: stur            w0, [x2, #0xb]
    // 0xc906c4: ldur            x0, [fp, #-0x18]
    // 0xc906c8: LoadField: r1 = r0->field_13
    //     0xc906c8: ldur            w1, [x0, #0x13]
    // 0xc906cc: DecompressPointer r1
    //     0xc906cc: add             x1, x1, HEAP, lsl #32
    // 0xc906d0: LoadField: r3 = r1->field_33
    //     0xc906d0: ldur            w3, [x1, #0x33]
    // 0xc906d4: DecompressPointer r3
    //     0xc906d4: add             x3, x3, HEAP, lsl #32
    // 0xc906d8: tbnz            w3, #4, #0xc906f0
    // 0xc906dc: mov             x16, x2
    // 0xc906e0: mov             x2, x0
    // 0xc906e4: mov             x0, x16
    // 0xc906e8: r4 = "..."
    //     0xc906e8: ldr             x4, [PP, #0xee8]  ; [pp+0xee8] "..."
    // 0xc906ec: b               #0xc90708
    // 0xc906f0: LoadField: r3 = r1->field_27
    //     0xc906f0: ldur            x3, [x1, #0x27]
    // 0xc906f4: mov             x1, x3
    // 0xc906f8: r0 = _time()
    //     0xc906f8: bl              #0xc8edfc  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_time
    // 0xc906fc: mov             x4, x0
    // 0xc90700: ldur            x2, [fp, #-0x18]
    // 0xc90704: ldur            x0, [fp, #-0x10]
    // 0xc90708: ldur            x3, [fp, #-0x28]
    // 0xc9070c: stur            x4, [fp, #-0x20]
    // 0xc90710: r16 = 0.300000
    //     0xc90710: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xc90714: ldr             x16, [x16, #0x430]
    // 0xc90718: str             x16, [SP]
    // 0xc9071c: r1 = Instance_Color
    //     0xc9071c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc90720: ldr             x1, [x1, #0x4e8]
    // 0xc90724: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc90724: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc90728: ldr             x4, [x4, #0x3a0]
    // 0xc9072c: r0 = withValues()
    //     0xc9072c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc90730: r16 = 9.000000
    //     0xc90730: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xc90734: ldr             x16, [x16, #0xa70]
    // 0xc90738: stp             x0, x16, [SP]
    // 0xc9073c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc9073c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc90740: ldr             x4, [x4, #0x3c8]
    // 0xc90744: r0 = montserrat()
    //     0xc90744: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc90748: stur            x0, [fp, #-0x30]
    // 0xc9074c: r0 = Text()
    //     0xc9074c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc90750: mov             x3, x0
    // 0xc90754: ldur            x0, [fp, #-0x20]
    // 0xc90758: stur            x3, [fp, #-0x38]
    // 0xc9075c: StoreField: r3->field_b = r0
    //     0xc9075c: stur            w0, [x3, #0xb]
    // 0xc90760: ldur            x0, [fp, #-0x30]
    // 0xc90764: StoreField: r3->field_13 = r0
    //     0xc90764: stur            w0, [x3, #0x13]
    // 0xc90768: r1 = Null
    //     0xc90768: mov             x1, NULL
    // 0xc9076c: r2 = 10
    //     0xc9076c: movz            x2, #0xa
    // 0xc90770: r0 = AllocateArray()
    //     0xc90770: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc90774: mov             x2, x0
    // 0xc90778: ldur            x0, [fp, #-0x28]
    // 0xc9077c: stur            x2, [fp, #-0x20]
    // 0xc90780: StoreField: r2->field_f = r0
    //     0xc90780: stur            w0, [x2, #0xf]
    // 0xc90784: r16 = Instance_SizedBox
    //     0xc90784: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc90788: ldr             x16, [x16, #0x518]
    // 0xc9078c: StoreField: r2->field_13 = r16
    //     0xc9078c: stur            w16, [x2, #0x13]
    // 0xc90790: ldur            x0, [fp, #-0x10]
    // 0xc90794: ArrayStore: r2[0] = r0  ; List_4
    //     0xc90794: stur            w0, [x2, #0x17]
    // 0xc90798: r16 = Instance_SizedBox
    //     0xc90798: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc9079c: ldr             x16, [x16, #0x518]
    // 0xc907a0: StoreField: r2->field_1b = r16
    //     0xc907a0: stur            w16, [x2, #0x1b]
    // 0xc907a4: ldur            x0, [fp, #-0x38]
    // 0xc907a8: StoreField: r2->field_1f = r0
    //     0xc907a8: stur            w0, [x2, #0x1f]
    // 0xc907ac: r1 = <Widget>
    //     0xc907ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc907b0: r0 = AllocateGrowableArray()
    //     0xc907b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc907b4: mov             x1, x0
    // 0xc907b8: ldur            x0, [fp, #-0x20]
    // 0xc907bc: stur            x1, [fp, #-0x10]
    // 0xc907c0: StoreField: r1->field_f = r0
    //     0xc907c0: stur            w0, [x1, #0xf]
    // 0xc907c4: r0 = 10
    //     0xc907c4: movz            x0, #0xa
    // 0xc907c8: StoreField: r1->field_b = r0
    //     0xc907c8: stur            w0, [x1, #0xb]
    // 0xc907cc: r0 = Row()
    //     0xc907cc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc907d0: mov             x3, x0
    // 0xc907d4: r0 = Instance_Axis
    //     0xc907d4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc907d8: stur            x3, [fp, #-0x20]
    // 0xc907dc: StoreField: r3->field_f = r0
    //     0xc907dc: stur            w0, [x3, #0xf]
    // 0xc907e0: r0 = Instance_MainAxisAlignment
    //     0xc907e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc907e4: ldr             x0, [x0, #0x408]
    // 0xc907e8: StoreField: r3->field_13 = r0
    //     0xc907e8: stur            w0, [x3, #0x13]
    // 0xc907ec: r1 = Instance_MainAxisSize
    //     0xc907ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc907f0: ldr             x1, [x1, #0x2a8]
    // 0xc907f4: ArrayStore: r3[0] = r1  ; List_4
    //     0xc907f4: stur            w1, [x3, #0x17]
    // 0xc907f8: r1 = Instance_CrossAxisAlignment
    //     0xc907f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc907fc: ldr             x1, [x1, #0x418]
    // 0xc90800: StoreField: r3->field_1b = r1
    //     0xc90800: stur            w1, [x3, #0x1b]
    // 0xc90804: r4 = Instance_VerticalDirection
    //     0xc90804: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc90808: ldr             x4, [x4, #0x420]
    // 0xc9080c: StoreField: r3->field_23 = r4
    //     0xc9080c: stur            w4, [x3, #0x23]
    // 0xc90810: r5 = Instance_Clip
    //     0xc90810: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc90814: ldr             x5, [x5, #0x428]
    // 0xc90818: StoreField: r3->field_2b = r5
    //     0xc90818: stur            w5, [x3, #0x2b]
    // 0xc9081c: StoreField: r3->field_2f = rZR
    //     0xc9081c: stur            xzr, [x3, #0x2f]
    // 0xc90820: ldur            x1, [fp, #-0x10]
    // 0xc90824: StoreField: r3->field_b = r1
    //     0xc90824: stur            w1, [x3, #0xb]
    // 0xc90828: r1 = Null
    //     0xc90828: mov             x1, NULL
    // 0xc9082c: r2 = 2
    //     0xc9082c: movz            x2, #0x2
    // 0xc90830: r0 = AllocateArray()
    //     0xc90830: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc90834: mov             x2, x0
    // 0xc90838: ldur            x0, [fp, #-0x20]
    // 0xc9083c: stur            x2, [fp, #-0x10]
    // 0xc90840: StoreField: r2->field_f = r0
    //     0xc90840: stur            w0, [x2, #0xf]
    // 0xc90844: r1 = <Widget>
    //     0xc90844: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc90848: r0 = AllocateGrowableArray()
    //     0xc90848: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc9084c: mov             x3, x0
    // 0xc90850: ldur            x0, [fp, #-0x10]
    // 0xc90854: stur            x3, [fp, #-0x20]
    // 0xc90858: StoreField: r3->field_f = r0
    //     0xc90858: stur            w0, [x3, #0xf]
    // 0xc9085c: r0 = 2
    //     0xc9085c: movz            x0, #0x2
    // 0xc90860: StoreField: r3->field_b = r0
    //     0xc90860: stur            w0, [x3, #0xb]
    // 0xc90864: ldur            x0, [fp, #-0x18]
    // 0xc90868: LoadField: r2 = r0->field_13
    //     0xc90868: ldur            w2, [x0, #0x13]
    // 0xc9086c: DecompressPointer r2
    //     0xc9086c: add             x2, x2, HEAP, lsl #32
    // 0xc90870: LoadField: r1 = r2->field_2f
    //     0xc90870: ldur            w1, [x2, #0x2f]
    // 0xc90874: DecompressPointer r1
    //     0xc90874: add             x1, x1, HEAP, lsl #32
    // 0xc90878: tbnz            w1, #4, #0xc90920
    // 0xc9087c: LoadField: r1 = r2->field_37
    //     0xc9087c: ldur            w1, [x2, #0x37]
    // 0xc90880: DecompressPointer r1
    //     0xc90880: add             x1, x1, HEAP, lsl #32
    // 0xc90884: tbnz            w1, #4, #0xc90918
    // 0xc90888: ldur            x1, [fp, #-8]
    // 0xc9088c: ldur            d0, [fp, #-0x48]
    // 0xc90890: r0 = _failedLine()
    //     0xc90890: bl              #0xc8b9dc  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_failedLine
    // 0xc90894: mov             x2, x0
    // 0xc90898: ldur            x0, [fp, #-0x20]
    // 0xc9089c: stur            x2, [fp, #-8]
    // 0xc908a0: LoadField: r1 = r0->field_b
    //     0xc908a0: ldur            w1, [x0, #0xb]
    // 0xc908a4: LoadField: r3 = r0->field_f
    //     0xc908a4: ldur            w3, [x0, #0xf]
    // 0xc908a8: DecompressPointer r3
    //     0xc908a8: add             x3, x3, HEAP, lsl #32
    // 0xc908ac: LoadField: r4 = r3->field_b
    //     0xc908ac: ldur            w4, [x3, #0xb]
    // 0xc908b0: r3 = LoadInt32Instr(r1)
    //     0xc908b0: sbfx            x3, x1, #1, #0x1f
    // 0xc908b4: stur            x3, [fp, #-0x40]
    // 0xc908b8: r1 = LoadInt32Instr(r4)
    //     0xc908b8: sbfx            x1, x4, #1, #0x1f
    // 0xc908bc: cmp             x3, x1
    // 0xc908c0: b.ne            #0xc908cc
    // 0xc908c4: mov             x1, x0
    // 0xc908c8: r0 = _growToNextCapacity()
    //     0xc908c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc908cc: ldur            x2, [fp, #-0x20]
    // 0xc908d0: ldur            x3, [fp, #-0x40]
    // 0xc908d4: add             x0, x3, #1
    // 0xc908d8: lsl             x1, x0, #1
    // 0xc908dc: StoreField: r2->field_b = r1
    //     0xc908dc: stur            w1, [x2, #0xb]
    // 0xc908e0: LoadField: r1 = r2->field_f
    //     0xc908e0: ldur            w1, [x2, #0xf]
    // 0xc908e4: DecompressPointer r1
    //     0xc908e4: add             x1, x1, HEAP, lsl #32
    // 0xc908e8: ldur            x0, [fp, #-8]
    // 0xc908ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc908ec: add             x25, x1, x3, lsl #2
    //     0xc908f0: add             x25, x25, #0xf
    //     0xc908f4: str             w0, [x25]
    //     0xc908f8: tbz             w0, #0, #0xc90914
    //     0xc908fc: ldurb           w16, [x1, #-1]
    //     0xc90900: ldurb           w17, [x0, #-1]
    //     0xc90904: and             x16, x17, x16, lsr #2
    //     0xc90908: tst             x16, HEAP, lsr #32
    //     0xc9090c: b.eq            #0xc90914
    //     0xc90910: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc90914: b               #0xc90924
    // 0xc90918: mov             x2, x3
    // 0xc9091c: b               #0xc90924
    // 0xc90920: mov             x2, x3
    // 0xc90924: r0 = Column()
    //     0xc90924: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc90928: mov             x1, x0
    // 0xc9092c: r0 = Instance_Axis
    //     0xc9092c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc90930: stur            x1, [fp, #-8]
    // 0xc90934: StoreField: r1->field_f = r0
    //     0xc90934: stur            w0, [x1, #0xf]
    // 0xc90938: r0 = Instance_MainAxisAlignment
    //     0xc90938: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc9093c: ldr             x0, [x0, #0x408]
    // 0xc90940: StoreField: r1->field_13 = r0
    //     0xc90940: stur            w0, [x1, #0x13]
    // 0xc90944: r0 = Instance_MainAxisSize
    //     0xc90944: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc90948: ldr             x0, [x0, #0x410]
    // 0xc9094c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9094c: stur            w0, [x1, #0x17]
    // 0xc90950: r0 = Instance_CrossAxisAlignment
    //     0xc90950: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xc90954: ldr             x0, [x0, #0x748]
    // 0xc90958: StoreField: r1->field_1b = r0
    //     0xc90958: stur            w0, [x1, #0x1b]
    // 0xc9095c: r0 = Instance_VerticalDirection
    //     0xc9095c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc90960: ldr             x0, [x0, #0x420]
    // 0xc90964: StoreField: r1->field_23 = r0
    //     0xc90964: stur            w0, [x1, #0x23]
    // 0xc90968: r0 = Instance_Clip
    //     0xc90968: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc9096c: ldr             x0, [x0, #0x428]
    // 0xc90970: StoreField: r1->field_2b = r0
    //     0xc90970: stur            w0, [x1, #0x2b]
    // 0xc90974: StoreField: r1->field_2f = rZR
    //     0xc90974: stur            xzr, [x1, #0x2f]
    // 0xc90978: ldur            x0, [fp, #-0x20]
    // 0xc9097c: StoreField: r1->field_b = r0
    //     0xc9097c: stur            w0, [x1, #0xb]
    // 0xc90980: r0 = Padding()
    //     0xc90980: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc90984: mov             x1, x0
    // 0xc90988: r0 = Instance_EdgeInsets
    //     0xc90988: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e318] Obj!EdgeInsets@c2a6f1
    //     0xc9098c: ldr             x0, [x0, #0x318]
    // 0xc90990: stur            x1, [fp, #-0x10]
    // 0xc90994: StoreField: r1->field_f = r0
    //     0xc90994: stur            w0, [x1, #0xf]
    // 0xc90998: ldur            x0, [fp, #-8]
    // 0xc9099c: StoreField: r1->field_b = r0
    //     0xc9099c: stur            w0, [x1, #0xb]
    // 0xc909a0: r0 = GestureDetector()
    //     0xc909a0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc909a4: ldur            x2, [fp, #-0x18]
    // 0xc909a8: r1 = Function '<anonymous closure>':.
    //     0xc909a8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e320] AnonymousClosure: (0xc8bcd4), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_failedLine (0xc8b9dc)
    //     0xc909ac: ldr             x1, [x1, #0x320]
    // 0xc909b0: stur            x0, [fp, #-8]
    // 0xc909b4: r0 = AllocateClosure()
    //     0xc909b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc909b8: r16 = Instance_HitTestBehavior
    //     0xc909b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc909bc: ldr             x16, [x16, #0x620]
    // 0xc909c0: stp             x0, x16, [SP, #8]
    // 0xc909c4: ldur            x16, [fp, #-0x10]
    // 0xc909c8: str             x16, [SP]
    // 0xc909cc: ldur            x1, [fp, #-8]
    // 0xc909d0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onLongPressStart, 0x2, null]
    //     0xc909d0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e328] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onLongPressStart", 0x2, Null]
    //     0xc909d4: ldr             x4, [x4, #0x328]
    // 0xc909d8: r0 = GestureDetector()
    //     0xc909d8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc909dc: ldur            x0, [fp, #-8]
    // 0xc909e0: LeaveFrame
    //     0xc909e0: mov             SP, fp
    //     0xc909e4: ldp             fp, lr, [SP], #0x10
    // 0xc909e8: ret
    //     0xc909e8: ret             
    // 0xc909ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xc909ec: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc909f0: b               #0xc90488
  }
  _ _systemRow(/* No info */) {
    // ** addr: 0xc90acc, size: 0x5c8
    // 0xc90acc: EnterFrame
    //     0xc90acc: stp             fp, lr, [SP, #-0x10]!
    //     0xc90ad0: mov             fp, SP
    // 0xc90ad4: AllocStack(0x80)
    //     0xc90ad4: sub             SP, SP, #0x80
    // 0xc90ad8: SetupParameters(_VoiceChatPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc90ad8: stur            x1, [fp, #-8]
    //     0xc90adc: stur            x2, [fp, #-0x10]
    // 0xc90ae0: CheckStackOverflow
    //     0xc90ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90ae4: cmp             SP, x16
    //     0xc90ae8: b.ls            #0xc91084
    // 0xc90aec: r1 = 3
    //     0xc90aec: movz            x1, #0x3
    // 0xc90af0: r0 = AllocateContext()
    //     0xc90af0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc90af4: mov             x1, x0
    // 0xc90af8: ldur            x0, [fp, #-8]
    // 0xc90afc: stur            x1, [fp, #-0x20]
    // 0xc90b00: StoreField: r1->field_f = r0
    //     0xc90b00: stur            w0, [x1, #0xf]
    // 0xc90b04: LoadField: r2 = r0->field_13
    //     0xc90b04: ldur            w2, [x0, #0x13]
    // 0xc90b08: DecompressPointer r2
    //     0xc90b08: add             x2, x2, HEAP, lsl #32
    // 0xc90b0c: stur            x2, [fp, #-0x18]
    // 0xc90b10: LoadField: r0 = r2->field_7
    //     0xc90b10: ldur            w0, [x2, #7]
    // 0xc90b14: DecompressPointer r0
    //     0xc90b14: add             x0, x0, HEAP, lsl #32
    // 0xc90b18: LoadField: r3 = r0->field_27
    //     0xc90b18: ldur            w3, [x0, #0x27]
    // 0xc90b1c: DecompressPointer r3
    //     0xc90b1c: add             x3, x3, HEAP, lsl #32
    // 0xc90b20: stur            x3, [fp, #-8]
    // 0xc90b24: StoreField: r1->field_13 = r3
    //     0xc90b24: stur            w3, [x1, #0x13]
    // 0xc90b28: r0 = LoadStaticField(0x10e0)
    //     0xc90b28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc90b2c: ldr             x0, [x0, #0x21c0]
    // 0xc90b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc90b34: cmp             w0, w16
    // 0xc90b38: b.ne            #0xc90b48
    // 0xc90b3c: r2 = kVoiceGames
    //     0xc90b3c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30240] Field <::.kVoiceGames>: static late final (offset: 0x10e0)
    //     0xc90b40: ldr             x2, [x2, #0x240]
    // 0xc90b44: r0 = InitLateFinalStaticField()
    //     0xc90b44: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc90b48: stur            x0, [fp, #-0x48]
    // 0xc90b4c: LoadField: r1 = r0->field_b
    //     0xc90b4c: ldur            w1, [x0, #0xb]
    // 0xc90b50: r2 = LoadInt32Instr(r1)
    //     0xc90b50: sbfx            x2, x1, #1, #0x1f
    // 0xc90b54: ldur            x1, [fp, #-0x10]
    // 0xc90b58: stur            x2, [fp, #-0x40]
    // 0xc90b5c: LoadField: r3 = r1->field_5f
    //     0xc90b5c: ldur            w3, [x1, #0x5f]
    // 0xc90b60: DecompressPointer r3
    //     0xc90b60: add             x3, x3, HEAP, lsl #32
    // 0xc90b64: stur            x3, [fp, #-0x38]
    // 0xc90b68: ldur            x4, [fp, #-0x20]
    // 0xc90b6c: r5 = 0
    //     0xc90b6c: movz            x5, #0
    // 0xc90b70: CheckStackOverflow
    //     0xc90b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90b74: cmp             SP, x16
    //     0xc90b78: b.ls            #0xc9108c
    // 0xc90b7c: LoadField: r6 = r0->field_b
    //     0xc90b7c: ldur            w6, [x0, #0xb]
    // 0xc90b80: r7 = LoadInt32Instr(r6)
    //     0xc90b80: sbfx            x7, x6, #1, #0x1f
    // 0xc90b84: cmp             x2, x7
    // 0xc90b88: b.ne            #0xc91068
    // 0xc90b8c: cmp             x5, x7
    // 0xc90b90: b.ge            #0xc90c10
    // 0xc90b94: LoadField: r6 = r0->field_f
    //     0xc90b94: ldur            w6, [x0, #0xf]
    // 0xc90b98: DecompressPointer r6
    //     0xc90b98: add             x6, x6, HEAP, lsl #32
    // 0xc90b9c: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0xc90b9c: add             x16, x6, x5, lsl #2
    //     0xc90ba0: ldur            w7, [x16, #0xf]
    // 0xc90ba4: DecompressPointer r7
    //     0xc90ba4: add             x7, x7, HEAP, lsl #32
    // 0xc90ba8: stur            x7, [fp, #-0x30]
    // 0xc90bac: add             x6, x5, #1
    // 0xc90bb0: stur            x6, [fp, #-0x28]
    // 0xc90bb4: LoadField: r5 = r7->field_7
    //     0xc90bb4: ldur            w5, [x7, #7]
    // 0xc90bb8: DecompressPointer r5
    //     0xc90bb8: add             x5, x5, HEAP, lsl #32
    // 0xc90bbc: stp             x3, x5, [SP]
    // 0xc90bc0: r0 = ==()
    //     0xc90bc0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc90bc4: tbnz            w0, #4, #0xc90bf0
    // 0xc90bc8: ldur            x2, [fp, #-0x20]
    // 0xc90bcc: ldur            x0, [fp, #-0x30]
    // 0xc90bd0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc90bd0: stur            w0, [x2, #0x17]
    //     0xc90bd4: ldurb           w16, [x2, #-1]
    //     0xc90bd8: ldurb           w17, [x0, #-1]
    //     0xc90bdc: and             x16, x17, x16, lsr #2
    //     0xc90be0: tst             x16, HEAP, lsr #32
    //     0xc90be4: b.eq            #0xc90bec
    //     0xc90be8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc90bec: b               #0xc90bf4
    // 0xc90bf0: ldur            x2, [fp, #-0x20]
    // 0xc90bf4: ldur            x5, [fp, #-0x28]
    // 0xc90bf8: ldur            x1, [fp, #-0x10]
    // 0xc90bfc: mov             x4, x2
    // 0xc90c00: ldur            x3, [fp, #-0x38]
    // 0xc90c04: ldur            x0, [fp, #-0x48]
    // 0xc90c08: ldur            x2, [fp, #-0x40]
    // 0xc90c0c: b               #0xc90b70
    // 0xc90c10: mov             x2, x4
    // 0xc90c14: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc90c14: ldur            w0, [x2, #0x17]
    // 0xc90c18: DecompressPointer r0
    //     0xc90c18: add             x0, x0, HEAP, lsl #32
    // 0xc90c1c: cmp             w0, NULL
    // 0xc90c20: b.ne            #0xc90c30
    // 0xc90c24: r0 = Instance_Color
    //     0xc90c24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc90c28: ldr             x0, [x0, #0x5d0]
    // 0xc90c2c: b               #0xc90cd4
    // 0xc90c30: LoadField: r1 = r0->field_7
    //     0xc90c30: ldur            w1, [x0, #7]
    // 0xc90c34: DecompressPointer r1
    //     0xc90c34: add             x1, x1, HEAP, lsl #32
    // 0xc90c38: stur            x1, [fp, #-0x30]
    // 0xc90c3c: r16 = "onu"
    //     0xc90c3c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e00] "onu"
    //     0xc90c40: ldr             x16, [x16, #0xe00]
    // 0xc90c44: stp             x1, x16, [SP]
    // 0xc90c48: r0 = ==()
    //     0xc90c48: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc90c4c: tbnz            w0, #4, #0xc90c5c
    // 0xc90c50: r0 = Instance_Color
    //     0xc90c50: add             x0, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc90c54: ldr             x0, [x0, #0x790]
    // 0xc90c58: b               #0xc90cd0
    // 0xc90c5c: r16 = "ludo"
    //     0xc90c5c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30270] "ludo"
    //     0xc90c60: ldr             x16, [x16, #0x270]
    // 0xc90c64: ldur            lr, [fp, #-0x30]
    // 0xc90c68: stp             lr, x16, [SP]
    // 0xc90c6c: r0 = ==()
    //     0xc90c6c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc90c70: tbnz            w0, #4, #0xc90c80
    // 0xc90c74: r0 = Instance_Color
    //     0xc90c74: add             x0, PP, #0x35, lsl #12  ; [pp+0x35900] Obj!Color@c35821
    //     0xc90c78: ldr             x0, [x0, #0x900]
    // 0xc90c7c: b               #0xc90cd0
    // 0xc90c80: r16 = "ulartangga"
    //     0xc90c80: add             x16, PP, #0x30, lsl #12  ; [pp+0x302d0] "ulartangga"
    //     0xc90c84: ldr             x16, [x16, #0x2d0]
    // 0xc90c88: ldur            lr, [fp, #-0x30]
    // 0xc90c8c: stp             lr, x16, [SP]
    // 0xc90c90: r0 = ==()
    //     0xc90c90: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc90c94: tbnz            w0, #4, #0xc90ca4
    // 0xc90c98: r0 = Instance_Color
    //     0xc90c98: add             x0, PP, #0x35, lsl #12  ; [pp+0x35908] Obj!Color@c357f1
    //     0xc90c9c: ldr             x0, [x0, #0x908]
    // 0xc90ca0: b               #0xc90cd0
    // 0xc90ca4: r16 = "werewolf"
    //     0xc90ca4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30300] "werewolf"
    //     0xc90ca8: ldr             x16, [x16, #0x300]
    // 0xc90cac: ldur            lr, [fp, #-0x30]
    // 0xc90cb0: stp             lr, x16, [SP]
    // 0xc90cb4: r0 = ==()
    //     0xc90cb4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc90cb8: tbnz            w0, #4, #0xc90cc8
    // 0xc90cbc: r0 = Instance_Color
    //     0xc90cbc: add             x0, PP, #0x35, lsl #12  ; [pp+0x35910] Obj!Color@c357c1
    //     0xc90cc0: ldr             x0, [x0, #0x910]
    // 0xc90cc4: b               #0xc90cd0
    // 0xc90cc8: r0 = Instance_Color
    //     0xc90cc8: add             x0, PP, #0x29, lsl #12  ; [pp+0x295f8] Obj!Color@c35791
    //     0xc90ccc: ldr             x0, [x0, #0x5f8]
    // 0xc90cd0: ldur            x2, [fp, #-0x20]
    // 0xc90cd4: stur            x0, [fp, #-0x30]
    // 0xc90cd8: r16 = 0.050000
    //     0xc90cd8: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xc90cdc: str             x16, [SP]
    // 0xc90ce0: r1 = Instance_Color
    //     0xc90ce0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc90ce4: ldr             x1, [x1, #0x4e8]
    // 0xc90ce8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc90ce8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc90cec: ldr             x4, [x4, #0x3a0]
    // 0xc90cf0: r0 = withValues()
    //     0xc90cf0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc90cf4: stur            x0, [fp, #-0x38]
    // 0xc90cf8: r0 = Radius()
    //     0xc90cf8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc90cfc: d0 = 14.000000
    //     0xc90cfc: fmov            d0, #14.00000000
    // 0xc90d00: stur            x0, [fp, #-0x50]
    // 0xc90d04: StoreField: r0->field_7 = d0
    //     0xc90d04: stur            d0, [x0, #7]
    // 0xc90d08: StoreField: r0->field_f = d0
    //     0xc90d08: stur            d0, [x0, #0xf]
    // 0xc90d0c: r0 = BorderRadius()
    //     0xc90d0c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc90d10: mov             x2, x0
    // 0xc90d14: ldur            x0, [fp, #-0x50]
    // 0xc90d18: stur            x2, [fp, #-0x58]
    // 0xc90d1c: StoreField: r2->field_7 = r0
    //     0xc90d1c: stur            w0, [x2, #7]
    // 0xc90d20: StoreField: r2->field_b = r0
    //     0xc90d20: stur            w0, [x2, #0xb]
    // 0xc90d24: StoreField: r2->field_f = r0
    //     0xc90d24: stur            w0, [x2, #0xf]
    // 0xc90d28: StoreField: r2->field_13 = r0
    //     0xc90d28: stur            w0, [x2, #0x13]
    // 0xc90d2c: r16 = 0.350000
    //     0xc90d2c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xc90d30: ldr             x16, [x16, #0xb78]
    // 0xc90d34: str             x16, [SP]
    // 0xc90d38: ldur            x1, [fp, #-0x30]
    // 0xc90d3c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc90d3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc90d40: ldr             x4, [x4, #0x3a0]
    // 0xc90d44: r0 = withValues()
    //     0xc90d44: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc90d48: mov             x2, x0
    // 0xc90d4c: r1 = Null
    //     0xc90d4c: mov             x1, NULL
    // 0xc90d50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc90d50: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc90d54: r0 = Border.all()
    //     0xc90d54: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc90d58: stur            x0, [fp, #-0x50]
    // 0xc90d5c: r0 = BoxDecoration()
    //     0xc90d5c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc90d60: mov             x2, x0
    // 0xc90d64: ldur            x0, [fp, #-0x38]
    // 0xc90d68: stur            x2, [fp, #-0x60]
    // 0xc90d6c: StoreField: r2->field_7 = r0
    //     0xc90d6c: stur            w0, [x2, #7]
    // 0xc90d70: ldur            x0, [fp, #-0x50]
    // 0xc90d74: StoreField: r2->field_f = r0
    //     0xc90d74: stur            w0, [x2, #0xf]
    // 0xc90d78: ldur            x0, [fp, #-0x58]
    // 0xc90d7c: StoreField: r2->field_13 = r0
    //     0xc90d7c: stur            w0, [x2, #0x13]
    // 0xc90d80: r0 = Instance_BoxShape
    //     0xc90d80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc90d84: ldr             x0, [x0, #0x648]
    // 0xc90d88: StoreField: r2->field_23 = r0
    //     0xc90d88: stur            w0, [x2, #0x23]
    // 0xc90d8c: ldur            x0, [fp, #-0x20]
    // 0xc90d90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc90d90: ldur            w1, [x0, #0x17]
    // 0xc90d94: DecompressPointer r1
    //     0xc90d94: add             x1, x1, HEAP, lsl #32
    // 0xc90d98: cmp             w1, NULL
    // 0xc90d9c: b.ne            #0xc90db0
    // 0xc90da0: mov             x2, x0
    // 0xc90da4: r3 = Instance_IconData
    //     0xc90da4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24560] Obj!IconData@c1f7c1
    //     0xc90da8: ldr             x3, [x3, #0x560]
    // 0xc90dac: b               #0xc90dc8
    // 0xc90db0: LoadField: r3 = r1->field_7
    //     0xc90db0: ldur            w3, [x1, #7]
    // 0xc90db4: DecompressPointer r3
    //     0xc90db4: add             x3, x3, HEAP, lsl #32
    // 0xc90db8: mov             x1, x3
    // 0xc90dbc: r0 = voiceGameIcon()
    //     0xc90dbc: bl              #0x9ef980  ; [package:animelovers/pages/voice/voice_games.dart] ::voiceGameIcon
    // 0xc90dc0: mov             x3, x0
    // 0xc90dc4: ldur            x2, [fp, #-0x20]
    // 0xc90dc8: ldur            x1, [fp, #-0x10]
    // 0xc90dcc: ldur            x0, [fp, #-0x30]
    // 0xc90dd0: stur            x3, [fp, #-0x38]
    // 0xc90dd4: r0 = Icon()
    //     0xc90dd4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc90dd8: mov             x1, x0
    // 0xc90ddc: ldur            x0, [fp, #-0x38]
    // 0xc90de0: stur            x1, [fp, #-0x50]
    // 0xc90de4: StoreField: r1->field_b = r0
    //     0xc90de4: stur            w0, [x1, #0xb]
    // 0xc90de8: r0 = 15.000000
    //     0xc90de8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xc90dec: ldr             x0, [x0, #0x120]
    // 0xc90df0: StoreField: r1->field_f = r0
    //     0xc90df0: stur            w0, [x1, #0xf]
    // 0xc90df4: ldur            x0, [fp, #-0x30]
    // 0xc90df8: StoreField: r1->field_23 = r0
    //     0xc90df8: stur            w0, [x1, #0x23]
    // 0xc90dfc: ldur            x0, [fp, #-0x10]
    // 0xc90e00: LoadField: r2 = r0->field_23
    //     0xc90e00: ldur            w2, [x0, #0x23]
    // 0xc90e04: DecompressPointer r2
    //     0xc90e04: add             x2, x2, HEAP, lsl #32
    // 0xc90e08: stur            x2, [fp, #-0x30]
    // 0xc90e0c: r16 = 11.000000
    //     0xc90e0c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc90e10: ldr             x16, [x16, #0x370]
    // 0xc90e14: r30 = Instance_Color
    //     0xc90e14: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc90e18: ldr             lr, [lr, #0xa98]
    // 0xc90e1c: stp             lr, x16, [SP, #8]
    // 0xc90e20: r16 = 1.300000
    //     0xc90e20: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xc90e24: ldr             x16, [x16, #0xa78]
    // 0xc90e28: str             x16, [SP]
    // 0xc90e2c: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xc90e2c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xc90e30: ldr             x4, [x4, #0x850]
    // 0xc90e34: r0 = montserrat()
    //     0xc90e34: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc90e38: stur            x0, [fp, #-0x10]
    // 0xc90e3c: r0 = Text()
    //     0xc90e3c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc90e40: mov             x2, x0
    // 0xc90e44: ldur            x0, [fp, #-0x30]
    // 0xc90e48: stur            x2, [fp, #-0x38]
    // 0xc90e4c: StoreField: r2->field_b = r0
    //     0xc90e4c: stur            w0, [x2, #0xb]
    // 0xc90e50: ldur            x0, [fp, #-0x10]
    // 0xc90e54: StoreField: r2->field_13 = r0
    //     0xc90e54: stur            w0, [x2, #0x13]
    // 0xc90e58: r1 = <FlexParentData>
    //     0xc90e58: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc90e5c: ldr             x1, [x1, #0x258]
    // 0xc90e60: r0 = Flexible()
    //     0xc90e60: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc90e64: mov             x3, x0
    // 0xc90e68: r0 = 1
    //     0xc90e68: movz            x0, #0x1
    // 0xc90e6c: stur            x3, [fp, #-0x10]
    // 0xc90e70: StoreField: r3->field_13 = r0
    //     0xc90e70: stur            x0, [x3, #0x13]
    // 0xc90e74: r0 = Instance_FlexFit
    //     0xc90e74: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc90e78: ldr             x0, [x0, #0x730]
    // 0xc90e7c: StoreField: r3->field_1b = r0
    //     0xc90e7c: stur            w0, [x3, #0x1b]
    // 0xc90e80: ldur            x0, [fp, #-0x38]
    // 0xc90e84: StoreField: r3->field_b = r0
    //     0xc90e84: stur            w0, [x3, #0xb]
    // 0xc90e88: r1 = Null
    //     0xc90e88: mov             x1, NULL
    // 0xc90e8c: r2 = 6
    //     0xc90e8c: movz            x2, #0x6
    // 0xc90e90: r0 = AllocateArray()
    //     0xc90e90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc90e94: mov             x2, x0
    // 0xc90e98: ldur            x0, [fp, #-0x50]
    // 0xc90e9c: stur            x2, [fp, #-0x30]
    // 0xc90ea0: StoreField: r2->field_f = r0
    //     0xc90ea0: stur            w0, [x2, #0xf]
    // 0xc90ea4: r16 = Instance_SizedBox
    //     0xc90ea4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xc90ea8: ldr             x16, [x16, #0x928]
    // 0xc90eac: StoreField: r2->field_13 = r16
    //     0xc90eac: stur            w16, [x2, #0x13]
    // 0xc90eb0: ldur            x0, [fp, #-0x10]
    // 0xc90eb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc90eb4: stur            w0, [x2, #0x17]
    // 0xc90eb8: r1 = <Widget>
    //     0xc90eb8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc90ebc: r0 = AllocateGrowableArray()
    //     0xc90ebc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc90ec0: mov             x2, x0
    // 0xc90ec4: ldur            x0, [fp, #-0x30]
    // 0xc90ec8: stur            x2, [fp, #-0x10]
    // 0xc90ecc: StoreField: r2->field_f = r0
    //     0xc90ecc: stur            w0, [x2, #0xf]
    // 0xc90ed0: r0 = 6
    //     0xc90ed0: movz            x0, #0x6
    // 0xc90ed4: StoreField: r2->field_b = r0
    //     0xc90ed4: stur            w0, [x2, #0xb]
    // 0xc90ed8: ldur            x0, [fp, #-0x20]
    // 0xc90edc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc90edc: ldur            w1, [x0, #0x17]
    // 0xc90ee0: DecompressPointer r1
    //     0xc90ee0: add             x1, x1, HEAP, lsl #32
    // 0xc90ee4: cmp             w1, NULL
    // 0xc90ee8: b.eq            #0xc90f88
    // 0xc90eec: ldur            x1, [fp, #-8]
    // 0xc90ef0: cmp             w1, NULL
    // 0xc90ef4: b.eq            #0xc90f88
    // 0xc90ef8: ldur            x1, [fp, #-0x18]
    // 0xc90efc: r17 = 451
    //     0xc90efc: movz            x17, #0x1c3
    // 0xc90f00: ldr             w3, [x1, x17]
    // 0xc90f04: DecompressPointer r3
    //     0xc90f04: add             x3, x3, HEAP, lsl #32
    // 0xc90f08: stur            x3, [fp, #-8]
    // 0xc90f0c: r1 = <List<VoiceGameTable>>
    //     0xc90f0c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4f8] TypeArguments: <List<VoiceGameTable>>
    //     0xc90f10: ldr             x1, [x1, #0x4f8]
    // 0xc90f14: r0 = ValueListenableBuilder()
    //     0xc90f14: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc90f18: mov             x3, x0
    // 0xc90f1c: ldur            x0, [fp, #-8]
    // 0xc90f20: stur            x3, [fp, #-0x18]
    // 0xc90f24: StoreField: r3->field_f = r0
    //     0xc90f24: stur            w0, [x3, #0xf]
    // 0xc90f28: ldur            x2, [fp, #-0x20]
    // 0xc90f2c: r1 = Function '<anonymous closure>':.
    //     0xc90f2c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e340] AnonymousClosure: (0xc91094), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_systemRow (0xc90acc)
    //     0xc90f30: ldr             x1, [x1, #0x340]
    // 0xc90f34: r0 = AllocateClosure()
    //     0xc90f34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc90f38: mov             x1, x0
    // 0xc90f3c: ldur            x0, [fp, #-0x18]
    // 0xc90f40: StoreField: r0->field_13 = r1
    //     0xc90f40: stur            w1, [x0, #0x13]
    // 0xc90f44: ldur            x1, [fp, #-0x10]
    // 0xc90f48: r0 = _growToNextCapacity()
    //     0xc90f48: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc90f4c: ldur            x2, [fp, #-0x10]
    // 0xc90f50: r0 = 8
    //     0xc90f50: movz            x0, #0x8
    // 0xc90f54: StoreField: r2->field_b = r0
    //     0xc90f54: stur            w0, [x2, #0xb]
    // 0xc90f58: LoadField: r1 = r2->field_f
    //     0xc90f58: ldur            w1, [x2, #0xf]
    // 0xc90f5c: DecompressPointer r1
    //     0xc90f5c: add             x1, x1, HEAP, lsl #32
    // 0xc90f60: ldur            x0, [fp, #-0x18]
    // 0xc90f64: ArrayStore: r1[3] = r0  ; List_4
    //     0xc90f64: add             x25, x1, #0x1b
    //     0xc90f68: str             w0, [x25]
    //     0xc90f6c: tbz             w0, #0, #0xc90f88
    //     0xc90f70: ldurb           w16, [x1, #-1]
    //     0xc90f74: ldurb           w17, [x0, #-1]
    //     0xc90f78: and             x16, x17, x16, lsr #2
    //     0xc90f7c: tst             x16, HEAP, lsr #32
    //     0xc90f80: b.eq            #0xc90f88
    //     0xc90f84: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc90f88: r0 = Row()
    //     0xc90f88: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc90f8c: mov             x1, x0
    // 0xc90f90: r0 = Instance_Axis
    //     0xc90f90: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc90f94: stur            x1, [fp, #-8]
    // 0xc90f98: StoreField: r1->field_f = r0
    //     0xc90f98: stur            w0, [x1, #0xf]
    // 0xc90f9c: r0 = Instance_MainAxisAlignment
    //     0xc90f9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc90fa0: ldr             x0, [x0, #0x408]
    // 0xc90fa4: StoreField: r1->field_13 = r0
    //     0xc90fa4: stur            w0, [x1, #0x13]
    // 0xc90fa8: r0 = Instance_MainAxisSize
    //     0xc90fa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc90fac: ldr             x0, [x0, #0x410]
    // 0xc90fb0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc90fb0: stur            w0, [x1, #0x17]
    // 0xc90fb4: r0 = Instance_CrossAxisAlignment
    //     0xc90fb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc90fb8: ldr             x0, [x0, #0x418]
    // 0xc90fbc: StoreField: r1->field_1b = r0
    //     0xc90fbc: stur            w0, [x1, #0x1b]
    // 0xc90fc0: r0 = Instance_VerticalDirection
    //     0xc90fc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc90fc4: ldr             x0, [x0, #0x420]
    // 0xc90fc8: StoreField: r1->field_23 = r0
    //     0xc90fc8: stur            w0, [x1, #0x23]
    // 0xc90fcc: r0 = Instance_Clip
    //     0xc90fcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc90fd0: ldr             x0, [x0, #0x428]
    // 0xc90fd4: StoreField: r1->field_2b = r0
    //     0xc90fd4: stur            w0, [x1, #0x2b]
    // 0xc90fd8: StoreField: r1->field_2f = rZR
    //     0xc90fd8: stur            xzr, [x1, #0x2f]
    // 0xc90fdc: ldur            x0, [fp, #-0x10]
    // 0xc90fe0: StoreField: r1->field_b = r0
    //     0xc90fe0: stur            w0, [x1, #0xb]
    // 0xc90fe4: r0 = Container()
    //     0xc90fe4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc90fe8: stur            x0, [fp, #-0x10]
    // 0xc90fec: r16 = Instance_BoxConstraints
    //     0xc90fec: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e348] Obj!BoxConstraints@c22b81
    //     0xc90ff0: ldr             x16, [x16, #0x348]
    // 0xc90ff4: r30 = Instance_EdgeInsets
    //     0xc90ff4: add             lr, PP, #0x29, lsl #12  ; [pp+0x29078] Obj!EdgeInsets@c24f61
    //     0xc90ff8: ldr             lr, [lr, #0x78]
    // 0xc90ffc: stp             lr, x16, [SP, #0x10]
    // 0xc91000: ldur            x16, [fp, #-0x60]
    // 0xc91004: ldur            lr, [fp, #-8]
    // 0xc91008: stp             lr, x16, [SP]
    // 0xc9100c: mov             x1, x0
    // 0xc91010: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0xc91010: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b128] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0xc91014: ldr             x4, [x4, #0x128]
    // 0xc91018: r0 = Container()
    //     0xc91018: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc9101c: r0 = Center()
    //     0xc9101c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc91020: mov             x1, x0
    // 0xc91024: r0 = Instance_Alignment
    //     0xc91024: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc91028: ldr             x0, [x0, #0x460]
    // 0xc9102c: stur            x1, [fp, #-8]
    // 0xc91030: StoreField: r1->field_f = r0
    //     0xc91030: stur            w0, [x1, #0xf]
    // 0xc91034: ldur            x0, [fp, #-0x10]
    // 0xc91038: StoreField: r1->field_b = r0
    //     0xc91038: stur            w0, [x1, #0xb]
    // 0xc9103c: r0 = Padding()
    //     0xc9103c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc91040: mov             x1, x0
    // 0xc91044: r0 = Instance_EdgeInsets
    //     0xc91044: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ad0] Obj!EdgeInsets@c27fc1
    //     0xc91048: ldr             x0, [x0, #0xad0]
    // 0xc9104c: StoreField: r1->field_f = r0
    //     0xc9104c: stur            w0, [x1, #0xf]
    // 0xc91050: ldur            x0, [fp, #-8]
    // 0xc91054: StoreField: r1->field_b = r0
    //     0xc91054: stur            w0, [x1, #0xb]
    // 0xc91058: mov             x0, x1
    // 0xc9105c: LeaveFrame
    //     0xc9105c: mov             SP, fp
    //     0xc91060: ldp             fp, lr, [SP], #0x10
    // 0xc91064: ret
    //     0xc91064: ret             
    // 0xc91068: r0 = ConcurrentModificationError()
    //     0xc91068: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc9106c: mov             x1, x0
    // 0xc91070: ldur            x0, [fp, #-0x48]
    // 0xc91074: StoreField: r1->field_b = r0
    //     0xc91074: stur            w0, [x1, #0xb]
    // 0xc91078: mov             x0, x1
    // 0xc9107c: r0 = Throw()
    //     0xc9107c: bl              #0xfaaaac  ; ThrowStub
    // 0xc91080: brk             #0
    // 0xc91084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91084: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91088: b               #0xc90aec
    // 0xc9108c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9108c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91090: b               #0xc90b7c
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, List<VoiceGameTable>, Widget?) {
    // ** addr: 0xc91094, size: 0x1bc
    // 0xc91094: EnterFrame
    //     0xc91094: stp             fp, lr, [SP, #-0x10]!
    //     0xc91098: mov             fp, SP
    // 0xc9109c: AllocStack(0x30)
    //     0xc9109c: sub             SP, SP, #0x30
    // 0xc910a0: SetupParameters([dynamic _ /* r0 */])
    //     0xc910a0: ldr             x0, [fp, #0x28]
    //     0xc910a4: ldur            w1, [x0, #0x17]
    //     0xc910a8: add             x1, x1, HEAP, lsl #32
    //     0xc910ac: stur            x1, [fp, #-8]
    // 0xc910b0: CheckStackOverflow
    //     0xc910b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc910b4: cmp             SP, x16
    //     0xc910b8: b.ls            #0xc91244
    // 0xc910bc: r1 = 1
    //     0xc910bc: movz            x1, #0x1
    // 0xc910c0: r0 = AllocateContext()
    //     0xc910c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc910c4: mov             x1, x0
    // 0xc910c8: ldur            x0, [fp, #-8]
    // 0xc910cc: stur            x1, [fp, #-0x18]
    // 0xc910d0: StoreField: r1->field_b = r0
    //     0xc910d0: stur            w0, [x1, #0xb]
    // 0xc910d4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc910d4: ldur            w2, [x0, #0x17]
    // 0xc910d8: DecompressPointer r2
    //     0xc910d8: add             x2, x2, HEAP, lsl #32
    // 0xc910dc: stur            x2, [fp, #-0x10]
    // 0xc910e0: cmp             w2, NULL
    // 0xc910e4: b.eq            #0xc9124c
    // 0xc910e8: StoreField: r1->field_f = r2
    //     0xc910e8: stur            w2, [x1, #0xf]
    // 0xc910ec: r0 = LoadStaticField(0x10ec)
    //     0xc910ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc910f0: ldr             x0, [x0, #0x21d8]
    // 0xc910f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc910f8: cmp             w0, w16
    // 0xc910fc: b.ne            #0xc9110c
    // 0xc91100: r2 = instance
    //     0xc91100: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0xc91104: ldr             x2, [x2, #0xbc0]
    // 0xc91108: r0 = InitLateFinalStaticField()
    //     0xc91108: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc9110c: mov             x1, x0
    // 0xc91110: stur            x1, [fp, #-0x20]
    // 0xc91114: LoadField: r0 = r1->field_7
    //     0xc91114: ldur            w0, [x1, #7]
    // 0xc91118: DecompressPointer r0
    //     0xc91118: add             x0, x0, HEAP, lsl #32
    // 0xc9111c: LoadField: r2 = r0->field_27
    //     0xc9111c: ldur            w2, [x0, #0x27]
    // 0xc91120: DecompressPointer r2
    //     0xc91120: add             x2, x2, HEAP, lsl #32
    // 0xc91124: cmp             w2, NULL
    // 0xc91128: b.ne            #0xc91134
    // 0xc9112c: r0 = Null
    //     0xc9112c: mov             x0, NULL
    // 0xc91130: b               #0xc9113c
    // 0xc91134: LoadField: r0 = r2->field_7
    //     0xc91134: ldur            w0, [x2, #7]
    // 0xc91138: DecompressPointer r0
    //     0xc91138: add             x0, x0, HEAP, lsl #32
    // 0xc9113c: ldur            x2, [fp, #-0x10]
    // 0xc91140: LoadField: r3 = r2->field_7
    //     0xc91140: ldur            w3, [x2, #7]
    // 0xc91144: DecompressPointer r3
    //     0xc91144: add             x3, x3, HEAP, lsl #32
    // 0xc91148: r4 = LoadClassIdInstr(r0)
    //     0xc91148: ldur            x4, [x0, #-1]
    //     0xc9114c: ubfx            x4, x4, #0xc, #0x14
    // 0xc91150: stp             x3, x0, [SP]
    // 0xc91154: mov             x0, x4
    // 0xc91158: mov             lr, x0
    // 0xc9115c: ldr             lr, [x21, lr, lsl #3]
    // 0xc91160: blr             lr
    // 0xc91164: tbnz            w0, #4, #0xc91198
    // 0xc91168: ldur            x3, [fp, #-8]
    // 0xc9116c: ldur            x0, [fp, #-0x20]
    // 0xc91170: LoadField: r1 = r0->field_b
    //     0xc91170: ldur            x1, [x0, #0xb]
    // 0xc91174: LoadField: r0 = r3->field_13
    //     0xc91174: ldur            w0, [x3, #0x13]
    // 0xc91178: DecompressPointer r0
    //     0xc91178: add             x0, x0, HEAP, lsl #32
    // 0xc9117c: LoadField: r2 = r0->field_7
    //     0xc9117c: ldur            x2, [x0, #7]
    // 0xc91180: cmp             x1, x2
    // 0xc91184: r16 = true
    //     0xc91184: add             x16, NULL, #0x20  ; true
    // 0xc91188: r17 = false
    //     0xc91188: add             x17, NULL, #0x30  ; false
    // 0xc9118c: csel            x0, x16, x17, eq
    // 0xc91190: mov             x4, x0
    // 0xc91194: b               #0xc911a0
    // 0xc91198: ldur            x3, [fp, #-8]
    // 0xc9119c: r4 = false
    //     0xc9119c: add             x4, NULL, #0x30  ; false
    // 0xc911a0: ldr             x0, [fp, #0x18]
    // 0xc911a4: ldur            x2, [fp, #-0x18]
    // 0xc911a8: stur            x4, [fp, #-0x20]
    // 0xc911ac: r1 = Function '<anonymous closure>':.
    //     0xc911ac: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e350] AnonymousClosure: (0x98212c), in [package:animelovers/services/voice_service.dart] VoiceService::_postChat (0x980e48)
    //     0xc911b0: ldr             x1, [x1, #0x350]
    // 0xc911b4: r0 = AllocateClosure()
    //     0xc911b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc911b8: ldr             x1, [fp, #0x18]
    // 0xc911bc: r2 = LoadClassIdInstr(r1)
    //     0xc911bc: ldur            x2, [x1, #-1]
    //     0xc911c0: ubfx            x2, x2, #0xc, #0x14
    // 0xc911c4: mov             x16, x0
    // 0xc911c8: mov             x0, x2
    // 0xc911cc: mov             x2, x16
    // 0xc911d0: r0 = GDT[cid_x0 + 0xf556]()
    //     0xc911d0: movz            x17, #0xf556
    //     0xc911d4: add             lr, x0, x17
    //     0xc911d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc911dc: blr             lr
    // 0xc911e0: mov             x1, x0
    // 0xc911e4: ldur            x0, [fp, #-0x20]
    // 0xc911e8: tbz             w0, #4, #0xc91200
    // 0xc911ec: tbz             w1, #4, #0xc91200
    // 0xc911f0: r0 = Instance_SizedBox
    //     0xc911f0: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc911f4: LeaveFrame
    //     0xc911f4: mov             SP, fp
    //     0xc911f8: ldp             fp, lr, [SP], #0x10
    // 0xc911fc: ret
    //     0xc911fc: ret             
    // 0xc91200: ldur            x0, [fp, #-8]
    // 0xc91204: LoadField: r1 = r0->field_f
    //     0xc91204: ldur            w1, [x0, #0xf]
    // 0xc91208: DecompressPointer r1
    //     0xc91208: add             x1, x1, HEAP, lsl #32
    // 0xc9120c: LoadField: r3 = r0->field_13
    //     0xc9120c: ldur            w3, [x0, #0x13]
    // 0xc91210: DecompressPointer r3
    //     0xc91210: add             x3, x3, HEAP, lsl #32
    // 0xc91214: ldur            x2, [fp, #-0x10]
    // 0xc91218: r0 = _joinPill()
    //     0xc91218: bl              #0xc91250  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_joinPill
    // 0xc9121c: stur            x0, [fp, #-8]
    // 0xc91220: r0 = Padding()
    //     0xc91220: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc91224: r1 = Instance_EdgeInsets
    //     0xc91224: add             x1, PP, #0x20, lsl #12  ; [pp+0x20428] Obj!EdgeInsets@c289e1
    //     0xc91228: ldr             x1, [x1, #0x428]
    // 0xc9122c: StoreField: r0->field_f = r1
    //     0xc9122c: stur            w1, [x0, #0xf]
    // 0xc91230: ldur            x1, [fp, #-8]
    // 0xc91234: StoreField: r0->field_b = r1
    //     0xc91234: stur            w1, [x0, #0xb]
    // 0xc91238: LeaveFrame
    //     0xc91238: mov             SP, fp
    //     0xc9123c: ldp             fp, lr, [SP], #0x10
    // 0xc91240: ret
    //     0xc91240: ret             
    // 0xc91244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91244: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91248: b               #0xc910bc
    // 0xc9124c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9124c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _joinPill(/* No info */) {
    // ** addr: 0xc91250, size: 0x388
    // 0xc91250: EnterFrame
    //     0xc91250: stp             fp, lr, [SP, #-0x10]!
    //     0xc91254: mov             fp, SP
    // 0xc91258: AllocStack(0x48)
    //     0xc91258: sub             SP, SP, #0x48
    // 0xc9125c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xc9125c: stur            x2, [fp, #-8]
    //     0xc91260: stur            x3, [fp, #-0x10]
    // 0xc91264: CheckStackOverflow
    //     0xc91264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91268: cmp             SP, x16
    //     0xc9126c: b.ls            #0xc915d0
    // 0xc91270: r1 = 4
    //     0xc91270: movz            x1, #0x4
    // 0xc91274: r0 = AllocateContext()
    //     0xc91274: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc91278: mov             x1, x0
    // 0xc9127c: ldur            x0, [fp, #-8]
    // 0xc91280: stur            x1, [fp, #-0x18]
    // 0xc91284: StoreField: r1->field_f = r0
    //     0xc91284: stur            w0, [x1, #0xf]
    // 0xc91288: ldur            x0, [fp, #-0x10]
    // 0xc9128c: StoreField: r1->field_13 = r0
    //     0xc9128c: stur            w0, [x1, #0x13]
    // 0xc91290: r0 = LoadStaticField(0x10ec)
    //     0xc91290: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc91294: ldr             x0, [x0, #0x21d8]
    // 0xc91298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9129c: cmp             w0, w16
    // 0xc912a0: b.ne            #0xc912b0
    // 0xc912a4: r2 = instance
    //     0xc912a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] Field <VoiceGameSession.instance>: static late final (offset: 0x10ec)
    //     0xc912a8: ldr             x2, [x2, #0xbc0]
    // 0xc912ac: r0 = InitLateFinalStaticField()
    //     0xc912ac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc912b0: mov             x1, x0
    // 0xc912b4: ldur            x2, [fp, #-0x18]
    // 0xc912b8: stur            x1, [fp, #-8]
    // 0xc912bc: ArrayStore: r2[0] = r1  ; List_4
    //     0xc912bc: stur            w1, [x2, #0x17]
    // 0xc912c0: LoadField: r0 = r1->field_7
    //     0xc912c0: ldur            w0, [x1, #7]
    // 0xc912c4: DecompressPointer r0
    //     0xc912c4: add             x0, x0, HEAP, lsl #32
    // 0xc912c8: LoadField: r3 = r0->field_27
    //     0xc912c8: ldur            w3, [x0, #0x27]
    // 0xc912cc: DecompressPointer r3
    //     0xc912cc: add             x3, x3, HEAP, lsl #32
    // 0xc912d0: cmp             w3, NULL
    // 0xc912d4: b.ne            #0xc912e0
    // 0xc912d8: r0 = Null
    //     0xc912d8: mov             x0, NULL
    // 0xc912dc: b               #0xc912e8
    // 0xc912e0: LoadField: r0 = r3->field_7
    //     0xc912e0: ldur            w0, [x3, #7]
    // 0xc912e4: DecompressPointer r0
    //     0xc912e4: add             x0, x0, HEAP, lsl #32
    // 0xc912e8: LoadField: r3 = r2->field_f
    //     0xc912e8: ldur            w3, [x2, #0xf]
    // 0xc912ec: DecompressPointer r3
    //     0xc912ec: add             x3, x3, HEAP, lsl #32
    // 0xc912f0: LoadField: r4 = r3->field_7
    //     0xc912f0: ldur            w4, [x3, #7]
    // 0xc912f4: DecompressPointer r4
    //     0xc912f4: add             x4, x4, HEAP, lsl #32
    // 0xc912f8: r3 = LoadClassIdInstr(r0)
    //     0xc912f8: ldur            x3, [x0, #-1]
    //     0xc912fc: ubfx            x3, x3, #0xc, #0x14
    // 0xc91300: stp             x4, x0, [SP]
    // 0xc91304: mov             x0, x3
    // 0xc91308: mov             lr, x0
    // 0xc9130c: ldr             lr, [x21, lr, lsl #3]
    // 0xc91310: blr             lr
    // 0xc91314: tbnz            w0, #4, #0xc91344
    // 0xc91318: ldur            x2, [fp, #-0x18]
    // 0xc9131c: ldur            x0, [fp, #-8]
    // 0xc91320: LoadField: r1 = r0->field_b
    //     0xc91320: ldur            x1, [x0, #0xb]
    // 0xc91324: LoadField: r0 = r2->field_13
    //     0xc91324: ldur            w0, [x2, #0x13]
    // 0xc91328: DecompressPointer r0
    //     0xc91328: add             x0, x0, HEAP, lsl #32
    // 0xc9132c: LoadField: r3 = r0->field_7
    //     0xc9132c: ldur            x3, [x0, #7]
    // 0xc91330: cmp             x1, x3
    // 0xc91334: r16 = true
    //     0xc91334: add             x16, NULL, #0x20  ; true
    // 0xc91338: r17 = false
    //     0xc91338: add             x17, NULL, #0x30  ; false
    // 0xc9133c: csel            x0, x16, x17, eq
    // 0xc91340: b               #0xc9134c
    // 0xc91344: ldur            x2, [fp, #-0x18]
    // 0xc91348: r0 = false
    //     0xc91348: add             x0, NULL, #0x30  ; false
    // 0xc9134c: stur            x0, [fp, #-0x20]
    // 0xc91350: StoreField: r2->field_1b = r0
    //     0xc91350: stur            w0, [x2, #0x1b]
    // 0xc91354: LoadField: r1 = r2->field_f
    //     0xc91354: ldur            w1, [x2, #0xf]
    // 0xc91358: DecompressPointer r1
    //     0xc91358: add             x1, x1, HEAP, lsl #32
    // 0xc9135c: stur            x1, [fp, #-0x10]
    // 0xc91360: LoadField: r3 = r1->field_1f
    //     0xc91360: ldur            w3, [x1, #0x1f]
    // 0xc91364: DecompressPointer r3
    //     0xc91364: add             x3, x3, HEAP, lsl #32
    // 0xc91368: stur            x3, [fp, #-8]
    // 0xc9136c: r0 = LinearGradient()
    //     0xc9136c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xc91370: mov             x1, x0
    // 0xc91374: r0 = Instance_Alignment
    //     0xc91374: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc91378: ldr             x0, [x0, #0x340]
    // 0xc9137c: stur            x1, [fp, #-0x28]
    // 0xc91380: StoreField: r1->field_13 = r0
    //     0xc91380: stur            w0, [x1, #0x13]
    // 0xc91384: r0 = Instance_Alignment
    //     0xc91384: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xc91388: ldr             x0, [x0, #0x338]
    // 0xc9138c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc9138c: stur            w0, [x1, #0x17]
    // 0xc91390: r0 = Instance_TileMode
    //     0xc91390: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xc91394: ldr             x0, [x0, #0xc20]
    // 0xc91398: StoreField: r1->field_1b = r0
    //     0xc91398: stur            w0, [x1, #0x1b]
    // 0xc9139c: ldur            x0, [fp, #-8]
    // 0xc913a0: StoreField: r1->field_7 = r0
    //     0xc913a0: stur            w0, [x1, #7]
    // 0xc913a4: r0 = Radius()
    //     0xc913a4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc913a8: d0 = 999.000000
    //     0xc913a8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc913ac: ldr             d0, [x17, #0x448]
    // 0xc913b0: stur            x0, [fp, #-8]
    // 0xc913b4: StoreField: r0->field_7 = d0
    //     0xc913b4: stur            d0, [x0, #7]
    // 0xc913b8: StoreField: r0->field_f = d0
    //     0xc913b8: stur            d0, [x0, #0xf]
    // 0xc913bc: r0 = BorderRadius()
    //     0xc913bc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc913c0: mov             x1, x0
    // 0xc913c4: ldur            x0, [fp, #-8]
    // 0xc913c8: stur            x1, [fp, #-0x30]
    // 0xc913cc: StoreField: r1->field_7 = r0
    //     0xc913cc: stur            w0, [x1, #7]
    // 0xc913d0: StoreField: r1->field_b = r0
    //     0xc913d0: stur            w0, [x1, #0xb]
    // 0xc913d4: StoreField: r1->field_f = r0
    //     0xc913d4: stur            w0, [x1, #0xf]
    // 0xc913d8: StoreField: r1->field_13 = r0
    //     0xc913d8: stur            w0, [x1, #0x13]
    // 0xc913dc: ldur            x0, [fp, #-0x10]
    // 0xc913e0: LoadField: r2 = r0->field_7
    //     0xc913e0: ldur            w2, [x0, #7]
    // 0xc913e4: DecompressPointer r2
    //     0xc913e4: add             x2, x2, HEAP, lsl #32
    // 0xc913e8: stur            x2, [fp, #-8]
    // 0xc913ec: r16 = "onu"
    //     0xc913ec: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e00] "onu"
    //     0xc913f0: ldr             x16, [x16, #0xe00]
    // 0xc913f4: stp             x2, x16, [SP]
    // 0xc913f8: r0 = ==()
    //     0xc913f8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc913fc: tbnz            w0, #4, #0xc9140c
    // 0xc91400: r1 = Instance_Color
    //     0xc91400: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc91404: ldr             x1, [x1, #0x790]
    // 0xc91408: b               #0xc91480
    // 0xc9140c: r16 = "ludo"
    //     0xc9140c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30270] "ludo"
    //     0xc91410: ldr             x16, [x16, #0x270]
    // 0xc91414: ldur            lr, [fp, #-8]
    // 0xc91418: stp             lr, x16, [SP]
    // 0xc9141c: r0 = ==()
    //     0xc9141c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc91420: tbnz            w0, #4, #0xc91430
    // 0xc91424: r1 = Instance_Color
    //     0xc91424: add             x1, PP, #0x35, lsl #12  ; [pp+0x35900] Obj!Color@c35821
    //     0xc91428: ldr             x1, [x1, #0x900]
    // 0xc9142c: b               #0xc91480
    // 0xc91430: r16 = "ulartangga"
    //     0xc91430: add             x16, PP, #0x30, lsl #12  ; [pp+0x302d0] "ulartangga"
    //     0xc91434: ldr             x16, [x16, #0x2d0]
    // 0xc91438: ldur            lr, [fp, #-8]
    // 0xc9143c: stp             lr, x16, [SP]
    // 0xc91440: r0 = ==()
    //     0xc91440: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc91444: tbnz            w0, #4, #0xc91454
    // 0xc91448: r1 = Instance_Color
    //     0xc91448: add             x1, PP, #0x35, lsl #12  ; [pp+0x35908] Obj!Color@c357f1
    //     0xc9144c: ldr             x1, [x1, #0x908]
    // 0xc91450: b               #0xc91480
    // 0xc91454: r16 = "werewolf"
    //     0xc91454: add             x16, PP, #0x30, lsl #12  ; [pp+0x30300] "werewolf"
    //     0xc91458: ldr             x16, [x16, #0x300]
    // 0xc9145c: ldur            lr, [fp, #-8]
    // 0xc91460: stp             lr, x16, [SP]
    // 0xc91464: r0 = ==()
    //     0xc91464: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc91468: tbnz            w0, #4, #0xc91478
    // 0xc9146c: r1 = Instance_Color
    //     0xc9146c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35910] Obj!Color@c357c1
    //     0xc91470: ldr             x1, [x1, #0x910]
    // 0xc91474: b               #0xc91480
    // 0xc91478: r1 = Instance_Color
    //     0xc91478: add             x1, PP, #0x29, lsl #12  ; [pp+0x295f8] Obj!Color@c35791
    //     0xc9147c: ldr             x1, [x1, #0x5f8]
    // 0xc91480: ldur            x3, [fp, #-0x20]
    // 0xc91484: ldur            x2, [fp, #-0x28]
    // 0xc91488: ldur            x0, [fp, #-0x30]
    // 0xc9148c: r16 = 0.600000
    //     0xc9148c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xc91490: ldr             x16, [x16, #0x390]
    // 0xc91494: str             x16, [SP]
    // 0xc91498: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc91498: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc9149c: ldr             x4, [x4, #0x3a0]
    // 0xc914a0: r0 = withValues()
    //     0xc914a0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc914a4: mov             x2, x0
    // 0xc914a8: r1 = Null
    //     0xc914a8: mov             x1, NULL
    // 0xc914ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc914ac: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc914b0: r0 = Border.all()
    //     0xc914b0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc914b4: stur            x0, [fp, #-8]
    // 0xc914b8: r0 = BoxDecoration()
    //     0xc914b8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc914bc: mov             x1, x0
    // 0xc914c0: ldur            x0, [fp, #-8]
    // 0xc914c4: stur            x1, [fp, #-0x10]
    // 0xc914c8: StoreField: r1->field_f = r0
    //     0xc914c8: stur            w0, [x1, #0xf]
    // 0xc914cc: ldur            x0, [fp, #-0x30]
    // 0xc914d0: StoreField: r1->field_13 = r0
    //     0xc914d0: stur            w0, [x1, #0x13]
    // 0xc914d4: ldur            x0, [fp, #-0x28]
    // 0xc914d8: StoreField: r1->field_1b = r0
    //     0xc914d8: stur            w0, [x1, #0x1b]
    // 0xc914dc: r0 = Instance_BoxShape
    //     0xc914dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc914e0: ldr             x0, [x0, #0x648]
    // 0xc914e4: StoreField: r1->field_23 = r0
    //     0xc914e4: stur            w0, [x1, #0x23]
    // 0xc914e8: ldur            x0, [fp, #-0x20]
    // 0xc914ec: tbnz            w0, #4, #0xc914fc
    // 0xc914f0: r0 = "Buka"
    //     0xc914f0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe878] "Buka"
    //     0xc914f4: ldr             x0, [x0, #0x878]
    // 0xc914f8: b               #0xc91504
    // 0xc914fc: r0 = "Ikut"
    //     0xc914fc: add             x0, PP, #0x35, lsl #12  ; [pp+0x35920] "Ikut"
    //     0xc91500: ldr             x0, [x0, #0x920]
    // 0xc91504: stur            x0, [fp, #-8]
    // 0xc91508: r16 = 10.500000
    //     0xc91508: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc9150c: ldr             x16, [x16, #0x5a8]
    // 0xc91510: r30 = Instance_FontWeight
    //     0xc91510: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc91514: ldr             lr, [lr, #0x5b8]
    // 0xc91518: stp             lr, x16, [SP, #8]
    // 0xc9151c: r16 = Instance_Color
    //     0xc9151c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc91520: ldr             x16, [x16, #0x4e8]
    // 0xc91524: str             x16, [SP]
    // 0xc91528: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc91528: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc9152c: ldr             x4, [x4, #0x5c0]
    // 0xc91530: r0 = montserrat()
    //     0xc91530: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc91534: stur            x0, [fp, #-0x20]
    // 0xc91538: r0 = Text()
    //     0xc91538: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9153c: mov             x1, x0
    // 0xc91540: ldur            x0, [fp, #-8]
    // 0xc91544: stur            x1, [fp, #-0x28]
    // 0xc91548: StoreField: r1->field_b = r0
    //     0xc91548: stur            w0, [x1, #0xb]
    // 0xc9154c: ldur            x0, [fp, #-0x20]
    // 0xc91550: StoreField: r1->field_13 = r0
    //     0xc91550: stur            w0, [x1, #0x13]
    // 0xc91554: r0 = Container()
    //     0xc91554: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc91558: stur            x0, [fp, #-8]
    // 0xc9155c: r16 = Instance_EdgeInsets
    //     0xc9155c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e358] Obj!EdgeInsets@c2a721
    //     0xc91560: ldr             x16, [x16, #0x358]
    // 0xc91564: ldur            lr, [fp, #-0x10]
    // 0xc91568: stp             lr, x16, [SP, #8]
    // 0xc9156c: ldur            x16, [fp, #-0x28]
    // 0xc91570: str             x16, [SP]
    // 0xc91574: mov             x1, x0
    // 0xc91578: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc91578: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc9157c: ldr             x4, [x4, #0x400]
    // 0xc91580: r0 = Container()
    //     0xc91580: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc91584: r0 = GestureDetector()
    //     0xc91584: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc91588: ldur            x2, [fp, #-0x18]
    // 0xc9158c: r1 = Function '<anonymous closure>':.
    //     0xc9158c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e360] AnonymousClosure: (0xc915d8), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_joinPill (0xc91250)
    //     0xc91590: ldr             x1, [x1, #0x360]
    // 0xc91594: stur            x0, [fp, #-0x10]
    // 0xc91598: r0 = AllocateClosure()
    //     0xc91598: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc9159c: r16 = Instance_HitTestBehavior
    //     0xc9159c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc915a0: ldr             x16, [x16, #0x620]
    // 0xc915a4: stp             x0, x16, [SP, #8]
    // 0xc915a8: ldur            x16, [fp, #-8]
    // 0xc915ac: str             x16, [SP]
    // 0xc915b0: ldur            x1, [fp, #-0x10]
    // 0xc915b4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc915b4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc915b8: ldr             x4, [x4, #0xff8]
    // 0xc915bc: r0 = GestureDetector()
    //     0xc915bc: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc915c0: ldur            x0, [fp, #-0x10]
    // 0xc915c4: LeaveFrame
    //     0xc915c4: mov             SP, fp
    //     0xc915c8: ldp             fp, lr, [SP], #0x10
    // 0xc915cc: ret
    //     0xc915cc: ret             
    // 0xc915d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc915d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc915d4: b               #0xc91270
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc915d8, size: 0x84
    // 0xc915d8: EnterFrame
    //     0xc915d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc915dc: mov             fp, SP
    // 0xc915e0: ldr             x0, [fp, #0x10]
    // 0xc915e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc915e4: ldur            w1, [x0, #0x17]
    // 0xc915e8: DecompressPointer r1
    //     0xc915e8: add             x1, x1, HEAP, lsl #32
    // 0xc915ec: CheckStackOverflow
    //     0xc915ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc915f0: cmp             SP, x16
    //     0xc915f4: b.ls            #0xc91654
    // 0xc915f8: LoadField: r0 = r1->field_1b
    //     0xc915f8: ldur            w0, [x1, #0x1b]
    // 0xc915fc: DecompressPointer r0
    //     0xc915fc: add             x0, x0, HEAP, lsl #32
    // 0xc91600: tbnz            w0, #4, #0xc91618
    // 0xc91604: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc91604: ldur            w0, [x1, #0x17]
    // 0xc91608: DecompressPointer r0
    //     0xc91608: add             x0, x0, HEAP, lsl #32
    // 0xc9160c: mov             x1, x0
    // 0xc91610: r0 = restore()
    //     0xc91610: bl              #0x9f0518  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::restore
    // 0xc91614: b               #0xc91644
    // 0xc91618: LoadField: r2 = r1->field_f
    //     0xc91618: ldur            w2, [x1, #0xf]
    // 0xc9161c: DecompressPointer r2
    //     0xc9161c: add             x2, x2, HEAP, lsl #32
    // 0xc91620: LoadField: r0 = r1->field_13
    //     0xc91620: ldur            w0, [x1, #0x13]
    // 0xc91624: DecompressPointer r0
    //     0xc91624: add             x0, x0, HEAP, lsl #32
    // 0xc91628: LoadField: r3 = r0->field_7
    //     0xc91628: ldur            x3, [x0, #7]
    // 0xc9162c: LoadField: r5 = r0->field_f
    //     0xc9162c: ldur            w5, [x0, #0xf]
    // 0xc91630: DecompressPointer r5
    //     0xc91630: add             x5, x5, HEAP, lsl #32
    // 0xc91634: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc91634: ldur            w0, [x1, #0x17]
    // 0xc91638: DecompressPointer r0
    //     0xc91638: add             x0, x0, HEAP, lsl #32
    // 0xc9163c: mov             x1, x0
    // 0xc91640: r0 = openGame()
    //     0xc91640: bl              #0xa67b10  ; [package:animelovers/services/voice_game_session.dart] VoiceGameSession::openGame
    // 0xc91644: r0 = Null
    //     0xc91644: mov             x0, NULL
    // 0xc91648: LeaveFrame
    //     0xc91648: mov             SP, fp
    //     0xc9164c: ldp             fp, lr, [SP], #0x10
    // 0xc91650: ret
    //     0xc91650: ret             
    // 0xc91654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91654: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91658: b               #0xc915f8
  }
  _ _keyFor(/* No info */) {
    // ** addr: 0xc9165c, size: 0x60
    // 0xc9165c: EnterFrame
    //     0xc9165c: stp             fp, lr, [SP, #-0x10]!
    //     0xc91660: mov             fp, SP
    // 0xc91664: AllocStack(0x10)
    //     0xc91664: sub             SP, SP, #0x10
    // 0xc91668: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc91668: mov             x0, x2
    //     0xc9166c: stur            x2, [fp, #-0x10]
    // 0xc91670: CheckStackOverflow
    //     0xc91670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91674: cmp             SP, x16
    //     0xc91678: b.ls            #0xc916b4
    // 0xc9167c: LoadField: r3 = r1->field_47
    //     0xc9167c: ldur            w3, [x1, #0x47]
    // 0xc91680: DecompressPointer r3
    //     0xc91680: add             x3, x3, HEAP, lsl #32
    // 0xc91684: stur            x3, [fp, #-8]
    // 0xc91688: r1 = Function '<anonymous closure>':.
    //     0xc91688: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e368] AnonymousClosure: (0x78fbb4), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_body (0x78fbd0)
    //     0xc9168c: ldr             x1, [x1, #0x368]
    // 0xc91690: r2 = Null
    //     0xc91690: mov             x2, NULL
    // 0xc91694: r0 = AllocateClosure()
    //     0xc91694: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc91698: ldur            x1, [fp, #-8]
    // 0xc9169c: ldur            x2, [fp, #-0x10]
    // 0xc916a0: mov             x3, x0
    // 0xc916a4: r0 = putIfAbsent()
    //     0xc916a4: bl              #0x7e51e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xc916a8: LeaveFrame
    //     0xc916a8: mov             SP, fp
    //     0xc916ac: ldp             fp, lr, [SP], #0x10
    // 0xc916b0: ret
    //     0xc916b0: ret             
    // 0xc916b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc916b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc916b8: b               #0xc9167c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc91724, size: 0x50
    // 0xc91724: EnterFrame
    //     0xc91724: stp             fp, lr, [SP, #-0x10]!
    //     0xc91728: mov             fp, SP
    // 0xc9172c: ldr             x0, [fp, #0x10]
    // 0xc91730: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc91730: ldur            w1, [x0, #0x17]
    // 0xc91734: DecompressPointer r1
    //     0xc91734: add             x1, x1, HEAP, lsl #32
    // 0xc91738: CheckStackOverflow
    //     0xc91738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9173c: cmp             SP, x16
    //     0xc91740: b.ls            #0xc9176c
    // 0xc91744: LoadField: r0 = r1->field_f
    //     0xc91744: ldur            w0, [x1, #0xf]
    // 0xc91748: DecompressPointer r0
    //     0xc91748: add             x0, x0, HEAP, lsl #32
    // 0xc9174c: LoadField: r2 = r1->field_13
    //     0xc9174c: ldur            w2, [x1, #0x13]
    // 0xc91750: DecompressPointer r2
    //     0xc91750: add             x2, x2, HEAP, lsl #32
    // 0xc91754: mov             x1, x0
    // 0xc91758: r0 = _startReply()
    //     0xc91758: bl              #0xc8db74  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_startReply
    // 0xc9175c: r0 = Null
    //     0xc9175c: mov             x0, NULL
    // 0xc91760: LeaveFrame
    //     0xc91760: mov             SP, fp
    //     0xc91764: ldp             fp, lr, [SP], #0x10
    // 0xc91768: ret
    //     0xc91768: ret             
    // 0xc9176c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9176c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91770: b               #0xc91744
  }
  [closure] SingleChildScrollView <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xc91774, size: 0x16c
    // 0xc91774: EnterFrame
    //     0xc91774: stp             fp, lr, [SP, #-0x10]!
    //     0xc91778: mov             fp, SP
    // 0xc9177c: AllocStack(0x30)
    //     0xc9177c: sub             SP, SP, #0x30
    // 0xc91780: SetupParameters([dynamic _ /* r0 */])
    //     0xc91780: ldr             x0, [fp, #0x20]
    //     0xc91784: ldur            w1, [x0, #0x17]
    //     0xc91788: add             x1, x1, HEAP, lsl #32
    //     0xc9178c: stur            x1, [fp, #-8]
    // 0xc91790: CheckStackOverflow
    //     0xc91790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91794: cmp             SP, x16
    //     0xc91798: b.ls            #0xc918d4
    // 0xc9179c: ldr             x0, [fp, #0x10]
    // 0xc917a0: LoadField: d0 = r0->field_1f
    //     0xc917a0: ldur            d0, [x0, #0x1f]
    // 0xc917a4: stur            d0, [fp, #-0x20]
    // 0xc917a8: r0 = BoxConstraints()
    //     0xc917a8: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc917ac: stur            x0, [fp, #-0x10]
    // 0xc917b0: StoreField: r0->field_7 = rZR
    //     0xc917b0: stur            xzr, [x0, #7]
    // 0xc917b4: d0 = inf
    //     0xc917b4: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xc917b8: StoreField: r0->field_f = d0
    //     0xc917b8: stur            d0, [x0, #0xf]
    // 0xc917bc: ldur            d1, [fp, #-0x20]
    // 0xc917c0: ArrayStore: r0[0] = d1  ; List_8
    //     0xc917c0: stur            d1, [x0, #0x17]
    // 0xc917c4: StoreField: r0->field_1f = d0
    //     0xc917c4: stur            d0, [x0, #0x1f]
    // 0xc917c8: ldur            x1, [fp, #-8]
    // 0xc917cc: LoadField: r2 = r1->field_f
    //     0xc917cc: ldur            w2, [x1, #0xf]
    // 0xc917d0: DecompressPointer r2
    //     0xc917d0: add             x2, x2, HEAP, lsl #32
    // 0xc917d4: LoadField: r1 = r2->field_b
    //     0xc917d4: ldur            w1, [x2, #0xb]
    // 0xc917d8: DecompressPointer r1
    //     0xc917d8: add             x1, x1, HEAP, lsl #32
    // 0xc917dc: cmp             w1, NULL
    // 0xc917e0: b.eq            #0xc918dc
    // 0xc917e4: r16 = 11.500000
    //     0xc917e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc917e8: ldr             x16, [x16, #0x588]
    // 0xc917ec: r30 = Instance_Color
    //     0xc917ec: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc917f0: ldr             lr, [lr, #0x230]
    // 0xc917f4: stp             lr, x16, [SP]
    // 0xc917f8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xc917f8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xc917fc: ldr             x4, [x4, #0x270]
    // 0xc91800: r0 = body()
    //     0xc91800: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xc91804: stur            x0, [fp, #-8]
    // 0xc91808: r0 = Text()
    //     0xc91808: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc9180c: mov             x1, x0
    // 0xc91810: r0 = "Belum ada obrolan. Sapa yang lain di room ini!"
    //     0xc91810: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e370] "Belum ada obrolan. Sapa yang lain di room ini!"
    //     0xc91814: ldr             x0, [x0, #0x370]
    // 0xc91818: stur            x1, [fp, #-0x18]
    // 0xc9181c: StoreField: r1->field_b = r0
    //     0xc9181c: stur            w0, [x1, #0xb]
    // 0xc91820: ldur            x0, [fp, #-8]
    // 0xc91824: StoreField: r1->field_13 = r0
    //     0xc91824: stur            w0, [x1, #0x13]
    // 0xc91828: r0 = Instance_TextAlign
    //     0xc91828: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc9182c: StoreField: r1->field_1b = r0
    //     0xc9182c: stur            w0, [x1, #0x1b]
    // 0xc91830: r0 = Padding()
    //     0xc91830: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc91834: mov             x1, x0
    // 0xc91838: r0 = Instance_EdgeInsets
    //     0xc91838: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e378] Obj!EdgeInsets@c2a751
    //     0xc9183c: ldr             x0, [x0, #0x378]
    // 0xc91840: stur            x1, [fp, #-8]
    // 0xc91844: StoreField: r1->field_f = r0
    //     0xc91844: stur            w0, [x1, #0xf]
    // 0xc91848: ldur            x0, [fp, #-0x18]
    // 0xc9184c: StoreField: r1->field_b = r0
    //     0xc9184c: stur            w0, [x1, #0xb]
    // 0xc91850: r0 = Center()
    //     0xc91850: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc91854: mov             x1, x0
    // 0xc91858: r0 = Instance_Alignment
    //     0xc91858: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc9185c: ldr             x0, [x0, #0x460]
    // 0xc91860: stur            x1, [fp, #-0x18]
    // 0xc91864: StoreField: r1->field_f = r0
    //     0xc91864: stur            w0, [x1, #0xf]
    // 0xc91868: ldur            x0, [fp, #-8]
    // 0xc9186c: StoreField: r1->field_b = r0
    //     0xc9186c: stur            w0, [x1, #0xb]
    // 0xc91870: r0 = ConstrainedBox()
    //     0xc91870: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xc91874: mov             x1, x0
    // 0xc91878: ldur            x0, [fp, #-0x10]
    // 0xc9187c: stur            x1, [fp, #-8]
    // 0xc91880: StoreField: r1->field_f = r0
    //     0xc91880: stur            w0, [x1, #0xf]
    // 0xc91884: ldur            x0, [fp, #-0x18]
    // 0xc91888: StoreField: r1->field_b = r0
    //     0xc91888: stur            w0, [x1, #0xb]
    // 0xc9188c: r0 = SingleChildScrollView()
    //     0xc9188c: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc91890: r1 = Instance_Axis
    //     0xc91890: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc91894: StoreField: r0->field_b = r1
    //     0xc91894: stur            w1, [x0, #0xb]
    // 0xc91898: r1 = false
    //     0xc91898: add             x1, NULL, #0x30  ; false
    // 0xc9189c: StoreField: r0->field_f = r1
    //     0xc9189c: stur            w1, [x0, #0xf]
    // 0xc918a0: ldur            x1, [fp, #-8]
    // 0xc918a4: StoreField: r0->field_23 = r1
    //     0xc918a4: stur            w1, [x0, #0x23]
    // 0xc918a8: r1 = Instance_DragStartBehavior
    //     0xc918a8: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc918ac: StoreField: r0->field_27 = r1
    //     0xc918ac: stur            w1, [x0, #0x27]
    // 0xc918b0: r1 = Instance_Clip
    //     0xc918b0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc918b4: ldr             x1, [x1, #0xd78]
    // 0xc918b8: StoreField: r0->field_2b = r1
    //     0xc918b8: stur            w1, [x0, #0x2b]
    // 0xc918bc: r1 = Instance_HitTestBehavior
    //     0xc918bc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc918c0: ldr             x1, [x1, #0x620]
    // 0xc918c4: StoreField: r0->field_2f = r1
    //     0xc918c4: stur            w1, [x0, #0x2f]
    // 0xc918c8: LeaveFrame
    //     0xc918c8: mov             SP, fp
    //     0xc918cc: ldp             fp, lr, [SP], #0x10
    // 0xc918d0: ret
    //     0xc918d0: ret             
    // 0xc918d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc918d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc918d8: b               #0xc9179c
    // 0xc918dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc918dc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xc918e0, size: 0x78
    // 0xc918e0: EnterFrame
    //     0xc918e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc918e4: mov             fp, SP
    // 0xc918e8: ldr             x0, [fp, #0x18]
    // 0xc918ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc918ec: ldur            w1, [x0, #0x17]
    // 0xc918f0: DecompressPointer r1
    //     0xc918f0: add             x1, x1, HEAP, lsl #32
    // 0xc918f4: CheckStackOverflow
    //     0xc918f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc918f8: cmp             SP, x16
    //     0xc918fc: b.ls            #0xc9194c
    // 0xc91900: LoadField: r0 = r1->field_f
    //     0xc91900: ldur            w0, [x1, #0xf]
    // 0xc91904: DecompressPointer r0
    //     0xc91904: add             x0, x0, HEAP, lsl #32
    // 0xc91908: LoadField: r1 = r0->field_f
    //     0xc91908: ldur            w1, [x0, #0xf]
    // 0xc9190c: DecompressPointer r1
    //     0xc9190c: add             x1, x1, HEAP, lsl #32
    // 0xc91910: cmp             w1, NULL
    // 0xc91914: b.eq            #0xc9193c
    // 0xc91918: LoadField: r1 = r0->field_b
    //     0xc91918: ldur            w1, [x0, #0xb]
    // 0xc9191c: DecompressPointer r1
    //     0xc9191c: add             x1, x1, HEAP, lsl #32
    // 0xc91920: cmp             w1, NULL
    // 0xc91924: b.eq            #0xc91954
    // 0xc91928: LoadField: r0 = r1->field_b
    //     0xc91928: ldur            w0, [x1, #0xb]
    // 0xc9192c: DecompressPointer r0
    //     0xc9192c: add             x0, x0, HEAP, lsl #32
    // 0xc91930: mov             x1, x0
    // 0xc91934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc91934: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc91938: r0 = unfocus()
    //     0xc91938: bl              #0x6cff0c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xc9193c: r0 = Null
    //     0xc9193c: mov             x0, NULL
    // 0xc91940: LeaveFrame
    //     0xc91940: mov             SP, fp
    //     0xc91944: ldp             fp, lr, [SP], #0x10
    // 0xc91948: ret
    //     0xc91948: ret             
    // 0xc9194c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9194c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91950: b               #0xc91900
    // 0xc91954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc91954: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd320a8, size: 0x13c
    // 0xd320a8: EnterFrame
    //     0xd320a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd320ac: mov             fp, SP
    // 0xd320b0: AllocStack(0x18)
    //     0xd320b0: sub             SP, SP, #0x18
    // 0xd320b4: SetupParameters(_VoiceChatPanelState this /* r1 => r2, fp-0x8 */)
    //     0xd320b4: mov             x2, x1
    //     0xd320b8: stur            x1, [fp, #-8]
    // 0xd320bc: CheckStackOverflow
    //     0xd320bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd320c0: cmp             SP, x16
    //     0xd320c4: b.ls            #0xd321dc
    // 0xd320c8: LoadField: r1 = r2->field_43
    //     0xd320c8: ldur            w1, [x2, #0x43]
    // 0xd320cc: DecompressPointer r1
    //     0xd320cc: add             x1, x1, HEAP, lsl #32
    // 0xd320d0: cmp             w1, NULL
    // 0xd320d4: b.ne            #0xd320e0
    // 0xd320d8: mov             x0, x2
    // 0xd320dc: b               #0xd320e8
    // 0xd320e0: r0 = cancel()
    //     0xd320e0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd320e4: ldur            x0, [fp, #-8]
    // 0xd320e8: LoadField: r3 = r0->field_13
    //     0xd320e8: ldur            w3, [x0, #0x13]
    // 0xd320ec: DecompressPointer r3
    //     0xd320ec: add             x3, x3, HEAP, lsl #32
    // 0xd320f0: stur            x3, [fp, #-0x18]
    // 0xd320f4: LoadField: r4 = r3->field_ab
    //     0xd320f4: ldur            w4, [x3, #0xab]
    // 0xd320f8: DecompressPointer r4
    //     0xd320f8: add             x4, x4, HEAP, lsl #32
    // 0xd320fc: mov             x2, x0
    // 0xd32100: stur            x4, [fp, #-0x10]
    // 0xd32104: r1 = Function '_onMessages@181492847':.
    //     0xd32104: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e380] AnonymousClosure: (0x9db6f0), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onMessages (0x9db728)
    //     0xd32108: ldr             x1, [x1, #0x380]
    // 0xd3210c: r0 = AllocateClosure()
    //     0xd3210c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd32110: ldur            x1, [fp, #-0x10]
    // 0xd32114: mov             x2, x0
    // 0xd32118: r0 = removeListener()
    //     0xd32118: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd3211c: ldur            x0, [fp, #-0x18]
    // 0xd32120: LoadField: r3 = r0->field_1f
    //     0xd32120: ldur            w3, [x0, #0x1f]
    // 0xd32124: DecompressPointer r3
    //     0xd32124: add             x3, x3, HEAP, lsl #32
    // 0xd32128: ldur            x2, [fp, #-8]
    // 0xd3212c: stur            x3, [fp, #-0x10]
    // 0xd32130: r1 = Function '_onState@181492847':.
    //     0xd32130: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e388] AnonymousClosure: (0x9db4d4), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onState (0x9db50c)
    //     0xd32134: ldr             x1, [x1, #0x388]
    // 0xd32138: r0 = AllocateClosure()
    //     0xd32138: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd3213c: ldur            x1, [fp, #-0x10]
    // 0xd32140: mov             x2, x0
    // 0xd32144: stur            x0, [fp, #-0x10]
    // 0xd32148: r0 = removeListener()
    //     0xd32148: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd3214c: ldur            x0, [fp, #-0x18]
    // 0xd32150: LoadField: r1 = r0->field_b
    //     0xd32150: ldur            w1, [x0, #0xb]
    // 0xd32154: DecompressPointer r1
    //     0xd32154: add             x1, x1, HEAP, lsl #32
    // 0xd32158: ldur            x2, [fp, #-0x10]
    // 0xd3215c: r0 = removeListener()
    //     0xd3215c: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd32160: ldur            x0, [fp, #-0x18]
    // 0xd32164: LoadField: r1 = r0->field_7b
    //     0xd32164: ldur            w1, [x0, #0x7b]
    // 0xd32168: DecompressPointer r1
    //     0xd32168: add             x1, x1, HEAP, lsl #32
    // 0xd3216c: ldur            x2, [fp, #-0x10]
    // 0xd32170: r0 = removeListener()
    //     0xd32170: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd32174: ldur            x0, [fp, #-0x18]
    // 0xd32178: LoadField: r1 = r0->field_bb
    //     0xd32178: ldur            w1, [x0, #0xbb]
    // 0xd3217c: DecompressPointer r1
    //     0xd3217c: add             x1, x1, HEAP, lsl #32
    // 0xd32180: ldur            x2, [fp, #-0x10]
    // 0xd32184: r0 = removeListener()
    //     0xd32184: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd32188: ldur            x0, [fp, #-8]
    // 0xd3218c: LoadField: r3 = r0->field_1b
    //     0xd3218c: ldur            w3, [x0, #0x1b]
    // 0xd32190: DecompressPointer r3
    //     0xd32190: add             x3, x3, HEAP, lsl #32
    // 0xd32194: mov             x2, x0
    // 0xd32198: stur            x3, [fp, #-0x10]
    // 0xd3219c: r1 = Function '_onScroll@181492847':.
    //     0xd3219c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e390] AnonymousClosure: (0x9da67c), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _VoiceChatPanelState::_onScroll (0x9da6b4)
    //     0xd321a0: ldr             x1, [x1, #0x390]
    // 0xd321a4: r0 = AllocateClosure()
    //     0xd321a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd321a8: ldur            x1, [fp, #-0x10]
    // 0xd321ac: mov             x2, x0
    // 0xd321b0: r0 = removeListener()
    //     0xd321b0: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd321b4: ldur            x1, [fp, #-0x10]
    // 0xd321b8: r0 = dispose()
    //     0xd321b8: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd321bc: ldur            x0, [fp, #-8]
    // 0xd321c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd321c0: ldur            w1, [x0, #0x17]
    // 0xd321c4: DecompressPointer r1
    //     0xd321c4: add             x1, x1, HEAP, lsl #32
    // 0xd321c8: r0 = dispose()
    //     0xd321c8: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd321cc: r0 = Null
    //     0xd321cc: mov             x0, NULL
    // 0xd321d0: LeaveFrame
    //     0xd321d0: mov             SP, fp
    //     0xd321d4: ldp             fp, lr, [SP], #0x10
    // 0xd321d8: ret
    //     0xd321d8: ret             
    // 0xd321dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd321dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd321e0: b               #0xd320c8
  }
  _ _VoiceChatPanelState(/* No info */) {
    // ** addr: 0xd59f20, size: 0x134
    // 0xd59f20: EnterFrame
    //     0xd59f20: stp             fp, lr, [SP, #-0x10]!
    //     0xd59f24: mov             fp, SP
    // 0xd59f28: AllocStack(0x20)
    //     0xd59f28: sub             SP, SP, #0x20
    // 0xd59f2c: r2 = const []
    //     0xd59f2c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e0] List<VoiceChatMessage>(0)
    //     0xd59f30: ldr             x2, [x2, #0x4e0]
    // 0xd59f34: r0 = _ConstMap len:0
    //     0xd59f34: add             x0, PP, #0x33, lsl #12  ; [pp+0x33978] Map<String, VoiceChatMessage>(0)
    //     0xd59f38: ldr             x0, [x0, #0x978]
    // 0xd59f3c: stur            x1, [fp, #-8]
    // 0xd59f40: CheckStackOverflow
    //     0xd59f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59f44: cmp             SP, x16
    //     0xd59f48: b.ls            #0xd5a04c
    // 0xd59f4c: StoreField: r1->field_27 = r2
    //     0xd59f4c: stur            w2, [x1, #0x27]
    // 0xd59f50: StoreField: r1->field_2b = r0
    //     0xd59f50: stur            w0, [x1, #0x2b]
    // 0xd59f54: StoreField: r1->field_33 = rZR
    //     0xd59f54: stur            xzr, [x1, #0x33]
    // 0xd59f58: r0 = LoadStaticField(0xde8)
    //     0xd59f58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd59f5c: ldr             x0, [x0, #0x1bd0]
    // 0xd59f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd59f64: cmp             w0, w16
    // 0xd59f68: b.ne            #0xd59f74
    // 0xd59f6c: r2 = instance
    //     0xd59f6c: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xd59f70: r0 = InitLateFinalStaticField()
    //     0xd59f70: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd59f74: ldur            x2, [fp, #-8]
    // 0xd59f78: StoreField: r2->field_13 = r0
    //     0xd59f78: stur            w0, [x2, #0x13]
    //     0xd59f7c: ldurb           w16, [x2, #-1]
    //     0xd59f80: ldurb           w17, [x0, #-1]
    //     0xd59f84: and             x16, x17, x16, lsr #2
    //     0xd59f88: tst             x16, HEAP, lsr #32
    //     0xd59f8c: b.eq            #0xd59f94
    //     0xd59f90: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd59f94: r1 = <TextEditingValue>
    //     0xd59f94: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd59f98: r0 = TextEditingController()
    //     0xd59f98: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd59f9c: mov             x1, x0
    // 0xd59fa0: stur            x0, [fp, #-0x10]
    // 0xd59fa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd59fa4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd59fa8: r0 = TextEditingController()
    //     0xd59fa8: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd59fac: ldur            x0, [fp, #-0x10]
    // 0xd59fb0: ldur            x1, [fp, #-8]
    // 0xd59fb4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd59fb4: stur            w0, [x1, #0x17]
    //     0xd59fb8: ldurb           w16, [x1, #-1]
    //     0xd59fbc: ldurb           w17, [x0, #-1]
    //     0xd59fc0: and             x16, x17, x16, lsr #2
    //     0xd59fc4: tst             x16, HEAP, lsr #32
    //     0xd59fc8: b.eq            #0xd59fd0
    //     0xd59fcc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd59fd0: r0 = ScrollController()
    //     0xd59fd0: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd59fd4: mov             x1, x0
    // 0xd59fd8: stur            x0, [fp, #-0x10]
    // 0xd59fdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd59fdc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd59fe0: r0 = ScrollController()
    //     0xd59fe0: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd59fe4: ldur            x0, [fp, #-0x10]
    // 0xd59fe8: ldur            x1, [fp, #-8]
    // 0xd59fec: StoreField: r1->field_1b = r0
    //     0xd59fec: stur            w0, [x1, #0x1b]
    //     0xd59ff0: ldurb           w16, [x1, #-1]
    //     0xd59ff4: ldurb           w17, [x0, #-1]
    //     0xd59ff8: and             x16, x17, x16, lsr #2
    //     0xd59ffc: tst             x16, HEAP, lsr #32
    //     0xd5a000: b.eq            #0xd5a008
    //     0xd5a004: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd5a008: r16 = <String, GlobalKey<State<StatefulWidget>>>
    //     0xd5a008: add             x16, PP, #0x33, lsl #12  ; [pp+0x33980] TypeArguments: <String, GlobalKey<State<StatefulWidget>>>
    //     0xd5a00c: ldr             x16, [x16, #0x980]
    // 0xd5a010: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd5a014: stp             lr, x16, [SP]
    // 0xd5a018: r0 = Map._fromLiteral()
    //     0xd5a018: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd5a01c: ldur            x1, [fp, #-8]
    // 0xd5a020: StoreField: r1->field_47 = r0
    //     0xd5a020: stur            w0, [x1, #0x47]
    //     0xd5a024: ldurb           w16, [x1, #-1]
    //     0xd5a028: ldurb           w17, [x0, #-1]
    //     0xd5a02c: and             x16, x17, x16, lsr #2
    //     0xd5a030: tst             x16, HEAP, lsr #32
    //     0xd5a034: b.eq            #0xd5a03c
    //     0xd5a038: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd5a03c: r0 = Null
    //     0xd5a03c: mov             x0, NULL
    // 0xd5a040: LeaveFrame
    //     0xd5a040: mov             SP, fp
    //     0xd5a044: ldp             fp, lr, [SP], #0x10
    // 0xd5a048: ret
    //     0xd5a048: ret             
    // 0xd5a04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a04c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a050: b               #0xd59f4c
  }
}

// class id: 5244, size: 0x3c, field offset: 0x1c
class _SwipeToReplyState extends _MixinApplication252&State&SingleTickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0xadd064, size: 0x4bc
    // 0xadd064: EnterFrame
    //     0xadd064: stp             fp, lr, [SP, #-0x10]!
    //     0xadd068: mov             fp, SP
    // 0xadd06c: AllocStack(0x70)
    //     0xadd06c: sub             SP, SP, #0x70
    // 0xadd070: SetupParameters(_SwipeToReplyState this /* r1 => r0, fp-0x8 */)
    //     0xadd070: mov             x0, x1
    //     0xadd074: stur            x1, [fp, #-8]
    // 0xadd078: CheckStackOverflow
    //     0xadd078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd07c: cmp             SP, x16
    //     0xadd080: b.ls            #0xadd4e4
    // 0xadd084: LoadField: r1 = r0->field_b
    //     0xadd084: ldur            w1, [x0, #0xb]
    // 0xadd088: DecompressPointer r1
    //     0xadd088: add             x1, x1, HEAP, lsl #32
    // 0xadd08c: cmp             w1, NULL
    // 0xadd090: b.eq            #0xadd4ec
    // 0xadd094: LoadField: r2 = r1->field_b
    //     0xadd094: ldur            w2, [x1, #0xb]
    // 0xadd098: DecompressPointer r2
    //     0xadd098: add             x2, x2, HEAP, lsl #32
    // 0xadd09c: tbz             w2, #4, #0xadd0b4
    // 0xadd0a0: LoadField: r0 = r1->field_13
    //     0xadd0a0: ldur            w0, [x1, #0x13]
    // 0xadd0a4: DecompressPointer r0
    //     0xadd0a4: add             x0, x0, HEAP, lsl #32
    // 0xadd0a8: LeaveFrame
    //     0xadd0a8: mov             SP, fp
    //     0xadd0ac: ldp             fp, lr, [SP], #0x10
    // 0xadd0b0: ret
    //     0xadd0b0: ret             
    // 0xadd0b4: d0 = 56.000000
    //     0xadd0b4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f570] IMM: double(56) from 0x404c000000000000
    //     0xadd0b8: ldr             d0, [x17, #0x570]
    // 0xadd0bc: LoadField: d1 = r0->field_27
    //     0xadd0bc: ldur            d1, [x0, #0x27]
    // 0xadd0c0: fdiv            d2, d1, d0
    // 0xadd0c4: r1 = inline_Allocate_Double()
    //     0xadd0c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xadd0c8: add             x1, x1, #0x10
    //     0xadd0cc: cmp             x2, x1
    //     0xadd0d0: b.ls            #0xadd4f0
    //     0xadd0d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xadd0d8: sub             x1, x1, #0xf
    //     0xadd0dc: movz            x2, #0xe15c
    //     0xadd0e0: movk            x2, #0x3, lsl #16
    //     0xadd0e4: stur            x2, [x1, #-1]
    // 0xadd0e8: dmb             ishst
    // 0xadd0ec: StoreField: r1->field_7 = d2
    //     0xadd0ec: stur            d2, [x1, #7]
    // 0xadd0f0: r2 = 0.000000
    //     0xadd0f0: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xadd0f4: r3 = 1.000000
    //     0xadd0f4: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xadd0f8: r0 = clamp()
    //     0xadd0f8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xadd0fc: r1 = <Widget>
    //     0xadd0fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadd100: r2 = 0
    //     0xadd100: movz            x2, #0
    // 0xadd104: stur            x0, [fp, #-0x10]
    // 0xadd108: r0 = _GrowableList()
    //     0xadd108: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xadd10c: ldur            x2, [fp, #-8]
    // 0xadd110: stur            x0, [fp, #-0x18]
    // 0xadd114: LoadField: d0 = r2->field_27
    //     0xadd114: ldur            d0, [x2, #0x27]
    // 0xadd118: d1 = 0.000000
    //     0xadd118: eor             v1.16b, v1.16b, v1.16b
    // 0xadd11c: fcmp            d0, d1
    // 0xadd120: b.le            #0xadd340
    // 0xadd124: ldur            x1, [fp, #-0x10]
    // 0xadd128: d1 = 0.400000
    //     0xadd128: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xadd12c: ldr             d1, [x17, #0x190]
    // 0xadd130: d0 = 0.600000
    //     0xadd130: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xadd134: ldr             d0, [x17, #0xaa8]
    // 0xadd138: LoadField: d2 = r1->field_7
    //     0xadd138: ldur            d2, [x1, #7]
    // 0xadd13c: stur            d2, [fp, #-0x40]
    // 0xadd140: fmul            d3, d2, d1
    // 0xadd144: fadd            d1, d3, d0
    // 0xadd148: stur            d1, [fp, #-0x38]
    // 0xadd14c: LoadField: r1 = r2->field_37
    //     0xadd14c: ldur            w1, [x2, #0x37]
    // 0xadd150: DecompressPointer r1
    //     0xadd150: add             x1, x1, HEAP, lsl #32
    // 0xadd154: tbnz            w1, #4, #0xadd16c
    // 0xadd158: mov             x1, x0
    // 0xadd15c: mov             v0.16b, v2.16b
    // 0xadd160: r0 = Instance_Color
    //     0xadd160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xadd164: ldr             x0, [x0, #0x5d0]
    // 0xadd168: b               #0xadd198
    // 0xadd16c: r16 = 0.120000
    //     0xadd16c: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xadd170: ldr             x16, [x16, #0x2d8]
    // 0xadd174: str             x16, [SP]
    // 0xadd178: r1 = Instance_Color
    //     0xadd178: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xadd17c: ldr             x1, [x1, #0x4e8]
    // 0xadd180: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xadd180: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xadd184: ldr             x4, [x4, #0x3a0]
    // 0xadd188: r0 = withValues()
    //     0xadd188: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xadd18c: ldur            x1, [fp, #-0x18]
    // 0xadd190: ldur            d1, [fp, #-0x38]
    // 0xadd194: ldur            d0, [fp, #-0x40]
    // 0xadd198: stur            x0, [fp, #-0x10]
    // 0xadd19c: r0 = BoxDecoration()
    //     0xadd19c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xadd1a0: mov             x1, x0
    // 0xadd1a4: ldur            x0, [fp, #-0x10]
    // 0xadd1a8: stur            x1, [fp, #-0x20]
    // 0xadd1ac: StoreField: r1->field_7 = r0
    //     0xadd1ac: stur            w0, [x1, #7]
    // 0xadd1b0: r0 = Instance_BoxShape
    //     0xadd1b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xadd1b4: ldr             x0, [x0, #0x5e0]
    // 0xadd1b8: StoreField: r1->field_23 = r0
    //     0xadd1b8: stur            w0, [x1, #0x23]
    // 0xadd1bc: r0 = Container()
    //     0xadd1bc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xadd1c0: stur            x0, [fp, #-0x10]
    // 0xadd1c4: r16 = 24.000000
    //     0xadd1c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xadd1c8: ldr             x16, [x16, #0xb08]
    // 0xadd1cc: r30 = 24.000000
    //     0xadd1cc: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xadd1d0: ldr             lr, [lr, #0xb08]
    // 0xadd1d4: stp             lr, x16, [SP, #0x10]
    // 0xadd1d8: ldur            x16, [fp, #-0x20]
    // 0xadd1dc: r30 = Instance_Icon
    //     0xadd1dc: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3ec48] Obj!Icon@c50441
    //     0xadd1e0: ldr             lr, [lr, #0xc48]
    // 0xadd1e4: stp             lr, x16, [SP]
    // 0xadd1e8: mov             x1, x0
    // 0xadd1ec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xadd1ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xadd1f0: ldr             x4, [x4, #0x5f8]
    // 0xadd1f4: r0 = Container()
    //     0xadd1f4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadd1f8: ldur            d0, [fp, #-0x38]
    // 0xadd1fc: r0 = inline_Allocate_Double()
    //     0xadd1fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xadd200: add             x0, x0, #0x10
    //     0xadd204: cmp             x1, x0
    //     0xadd208: b.ls            #0xadd50c
    //     0xadd20c: str             x0, [THR, #0x60]  ; THR::top
    //     0xadd210: sub             x0, x0, #0xf
    //     0xadd214: movz            x1, #0xe15c
    //     0xadd218: movk            x1, #0x3, lsl #16
    //     0xadd21c: stur            x1, [x0, #-1]
    // 0xadd220: dmb             ishst
    // 0xadd224: StoreField: r0->field_7 = d0
    //     0xadd224: stur            d0, [x0, #7]
    // 0xadd228: stur            x0, [fp, #-0x20]
    // 0xadd22c: r0 = Transform()
    //     0xadd22c: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xadd230: stur            x0, [fp, #-0x28]
    // 0xadd234: ldur            x16, [fp, #-0x20]
    // 0xadd238: str             x16, [SP]
    // 0xadd23c: mov             x1, x0
    // 0xadd240: ldur            x2, [fp, #-0x10]
    // 0xadd244: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xadd244: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xadd248: ldr             x4, [x4, #0x620]
    // 0xadd24c: r0 = Transform.scale()
    //     0xadd24c: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xadd250: r0 = Opacity()
    //     0xadd250: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xadd254: ldur            d0, [fp, #-0x40]
    // 0xadd258: stur            x0, [fp, #-0x10]
    // 0xadd25c: StoreField: r0->field_f = d0
    //     0xadd25c: stur            d0, [x0, #0xf]
    // 0xadd260: r1 = false
    //     0xadd260: add             x1, NULL, #0x30  ; false
    // 0xadd264: ArrayStore: r0[0] = r1  ; List_4
    //     0xadd264: stur            w1, [x0, #0x17]
    // 0xadd268: ldur            x1, [fp, #-0x28]
    // 0xadd26c: StoreField: r0->field_b = r1
    //     0xadd26c: stur            w1, [x0, #0xb]
    // 0xadd270: r0 = Center()
    //     0xadd270: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xadd274: mov             x2, x0
    // 0xadd278: r0 = Instance_Alignment
    //     0xadd278: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xadd27c: ldr             x0, [x0, #0x460]
    // 0xadd280: stur            x2, [fp, #-0x20]
    // 0xadd284: StoreField: r2->field_f = r0
    //     0xadd284: stur            w0, [x2, #0xf]
    // 0xadd288: ldur            x0, [fp, #-0x10]
    // 0xadd28c: StoreField: r2->field_b = r0
    //     0xadd28c: stur            w0, [x2, #0xb]
    // 0xadd290: r1 = <StackParentData>
    //     0xadd290: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xadd294: ldr             x1, [x1, #0x628]
    // 0xadd298: r0 = Positioned()
    //     0xadd298: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xadd29c: mov             x2, x0
    // 0xadd2a0: r0 = 2.000000
    //     0xadd2a0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xadd2a4: ldr             x0, [x0, #0x940]
    // 0xadd2a8: stur            x2, [fp, #-0x10]
    // 0xadd2ac: StoreField: r2->field_13 = r0
    //     0xadd2ac: stur            w0, [x2, #0x13]
    // 0xadd2b0: r0 = 0.000000
    //     0xadd2b0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xadd2b4: ArrayStore: r2[0] = r0  ; List_4
    //     0xadd2b4: stur            w0, [x2, #0x17]
    // 0xadd2b8: StoreField: r2->field_1f = r0
    //     0xadd2b8: stur            w0, [x2, #0x1f]
    // 0xadd2bc: ldur            x0, [fp, #-0x20]
    // 0xadd2c0: StoreField: r2->field_b = r0
    //     0xadd2c0: stur            w0, [x2, #0xb]
    // 0xadd2c4: ldur            x0, [fp, #-0x18]
    // 0xadd2c8: LoadField: r1 = r0->field_b
    //     0xadd2c8: ldur            w1, [x0, #0xb]
    // 0xadd2cc: LoadField: r3 = r0->field_f
    //     0xadd2cc: ldur            w3, [x0, #0xf]
    // 0xadd2d0: DecompressPointer r3
    //     0xadd2d0: add             x3, x3, HEAP, lsl #32
    // 0xadd2d4: LoadField: r4 = r3->field_b
    //     0xadd2d4: ldur            w4, [x3, #0xb]
    // 0xadd2d8: r3 = LoadInt32Instr(r1)
    //     0xadd2d8: sbfx            x3, x1, #1, #0x1f
    // 0xadd2dc: stur            x3, [fp, #-0x30]
    // 0xadd2e0: r1 = LoadInt32Instr(r4)
    //     0xadd2e0: sbfx            x1, x4, #1, #0x1f
    // 0xadd2e4: cmp             x3, x1
    // 0xadd2e8: b.ne            #0xadd2f4
    // 0xadd2ec: mov             x1, x0
    // 0xadd2f0: r0 = _growToNextCapacity()
    //     0xadd2f0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xadd2f4: ldur            x2, [fp, #-0x18]
    // 0xadd2f8: ldur            x3, [fp, #-0x30]
    // 0xadd2fc: add             x0, x3, #1
    // 0xadd300: lsl             x1, x0, #1
    // 0xadd304: StoreField: r2->field_b = r1
    //     0xadd304: stur            w1, [x2, #0xb]
    // 0xadd308: LoadField: r1 = r2->field_f
    //     0xadd308: ldur            w1, [x2, #0xf]
    // 0xadd30c: DecompressPointer r1
    //     0xadd30c: add             x1, x1, HEAP, lsl #32
    // 0xadd310: ldur            x0, [fp, #-0x10]
    // 0xadd314: ArrayStore: r1[r3] = r0  ; List_4
    //     0xadd314: add             x25, x1, x3, lsl #2
    //     0xadd318: add             x25, x25, #0xf
    //     0xadd31c: str             w0, [x25]
    //     0xadd320: tbz             w0, #0, #0xadd33c
    //     0xadd324: ldurb           w16, [x1, #-1]
    //     0xadd328: ldurb           w17, [x0, #-1]
    //     0xadd32c: and             x16, x17, x16, lsr #2
    //     0xadd330: tst             x16, HEAP, lsr #32
    //     0xadd334: b.eq            #0xadd33c
    //     0xadd338: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xadd33c: b               #0xadd344
    // 0xadd340: mov             x2, x0
    // 0xadd344: ldur            x0, [fp, #-8]
    // 0xadd348: LoadField: d0 = r0->field_27
    //     0xadd348: ldur            d0, [x0, #0x27]
    // 0xadd34c: stur            d0, [fp, #-0x38]
    // 0xadd350: r0 = Offset()
    //     0xadd350: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xadd354: ldur            d0, [fp, #-0x38]
    // 0xadd358: stur            x0, [fp, #-0x20]
    // 0xadd35c: StoreField: r0->field_7 = d0
    //     0xadd35c: stur            d0, [x0, #7]
    // 0xadd360: StoreField: r0->field_f = rZR
    //     0xadd360: stur            xzr, [x0, #0xf]
    // 0xadd364: ldur            x2, [fp, #-8]
    // 0xadd368: LoadField: r1 = r2->field_b
    //     0xadd368: ldur            w1, [x2, #0xb]
    // 0xadd36c: DecompressPointer r1
    //     0xadd36c: add             x1, x1, HEAP, lsl #32
    // 0xadd370: cmp             w1, NULL
    // 0xadd374: b.eq            #0xadd51c
    // 0xadd378: LoadField: r3 = r1->field_13
    //     0xadd378: ldur            w3, [x1, #0x13]
    // 0xadd37c: DecompressPointer r3
    //     0xadd37c: add             x3, x3, HEAP, lsl #32
    // 0xadd380: stur            x3, [fp, #-0x10]
    // 0xadd384: r0 = Transform()
    //     0xadd384: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xadd388: mov             x1, x0
    // 0xadd38c: ldur            x2, [fp, #-0x10]
    // 0xadd390: ldur            x3, [fp, #-0x20]
    // 0xadd394: stur            x0, [fp, #-0x10]
    // 0xadd398: r0 = Transform.translate()
    //     0xadd398: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xadd39c: ldur            x0, [fp, #-0x18]
    // 0xadd3a0: LoadField: r1 = r0->field_b
    //     0xadd3a0: ldur            w1, [x0, #0xb]
    // 0xadd3a4: LoadField: r2 = r0->field_f
    //     0xadd3a4: ldur            w2, [x0, #0xf]
    // 0xadd3a8: DecompressPointer r2
    //     0xadd3a8: add             x2, x2, HEAP, lsl #32
    // 0xadd3ac: LoadField: r3 = r2->field_b
    //     0xadd3ac: ldur            w3, [x2, #0xb]
    // 0xadd3b0: r2 = LoadInt32Instr(r1)
    //     0xadd3b0: sbfx            x2, x1, #1, #0x1f
    // 0xadd3b4: stur            x2, [fp, #-0x30]
    // 0xadd3b8: r1 = LoadInt32Instr(r3)
    //     0xadd3b8: sbfx            x1, x3, #1, #0x1f
    // 0xadd3bc: cmp             x2, x1
    // 0xadd3c0: b.ne            #0xadd3cc
    // 0xadd3c4: mov             x1, x0
    // 0xadd3c8: r0 = _growToNextCapacity()
    //     0xadd3c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xadd3cc: ldur            x2, [fp, #-0x18]
    // 0xadd3d0: ldur            x3, [fp, #-0x30]
    // 0xadd3d4: add             x0, x3, #1
    // 0xadd3d8: lsl             x1, x0, #1
    // 0xadd3dc: StoreField: r2->field_b = r1
    //     0xadd3dc: stur            w1, [x2, #0xb]
    // 0xadd3e0: LoadField: r1 = r2->field_f
    //     0xadd3e0: ldur            w1, [x2, #0xf]
    // 0xadd3e4: DecompressPointer r1
    //     0xadd3e4: add             x1, x1, HEAP, lsl #32
    // 0xadd3e8: ldur            x0, [fp, #-0x10]
    // 0xadd3ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xadd3ec: add             x25, x1, x3, lsl #2
    //     0xadd3f0: add             x25, x25, #0xf
    //     0xadd3f4: str             w0, [x25]
    //     0xadd3f8: tbz             w0, #0, #0xadd414
    //     0xadd3fc: ldurb           w16, [x1, #-1]
    //     0xadd400: ldurb           w17, [x0, #-1]
    //     0xadd404: and             x16, x17, x16, lsr #2
    //     0xadd408: tst             x16, HEAP, lsr #32
    //     0xadd40c: b.eq            #0xadd414
    //     0xadd410: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xadd414: r0 = Stack()
    //     0xadd414: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xadd418: mov             x1, x0
    // 0xadd41c: r0 = Instance_AlignmentDirectional
    //     0xadd41c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xadd420: ldr             x0, [x0, #0x5e8]
    // 0xadd424: stur            x1, [fp, #-0x10]
    // 0xadd428: StoreField: r1->field_f = r0
    //     0xadd428: stur            w0, [x1, #0xf]
    // 0xadd42c: r0 = Instance_StackFit
    //     0xadd42c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xadd430: ldr             x0, [x0, #0x5f0]
    // 0xadd434: ArrayStore: r1[0] = r0  ; List_4
    //     0xadd434: stur            w0, [x1, #0x17]
    // 0xadd438: r0 = Instance_Clip
    //     0xadd438: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xadd43c: ldr             x0, [x0, #0x428]
    // 0xadd440: StoreField: r1->field_1b = r0
    //     0xadd440: stur            w0, [x1, #0x1b]
    // 0xadd444: ldur            x0, [fp, #-0x18]
    // 0xadd448: StoreField: r1->field_b = r0
    //     0xadd448: stur            w0, [x1, #0xb]
    // 0xadd44c: r0 = GestureDetector()
    //     0xadd44c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xadd450: ldur            x2, [fp, #-8]
    // 0xadd454: r1 = Function '_onStart@181492847':.
    //     0xadd454: add             x1, PP, #0x55, lsl #12  ; [pp+0x558a0] AnonymousClosure: (0xadd8f4), in [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_onStart (0xad5f60)
    //     0xadd458: ldr             x1, [x1, #0x8a0]
    // 0xadd45c: stur            x0, [fp, #-0x18]
    // 0xadd460: r0 = AllocateClosure()
    //     0xadd460: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadd464: ldur            x2, [fp, #-8]
    // 0xadd468: r1 = Function '_onUpdate@181492847':.
    //     0xadd468: add             x1, PP, #0x55, lsl #12  ; [pp+0x558a8] AnonymousClosure: (0xadd788), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _SwipeToReplyState::_onUpdate (0xadd7c4)
    //     0xadd46c: ldr             x1, [x1, #0x8a8]
    // 0xadd470: stur            x0, [fp, #-0x20]
    // 0xadd474: r0 = AllocateClosure()
    //     0xadd474: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadd478: ldur            x2, [fp, #-8]
    // 0xadd47c: r1 = Function '_onEnd@181492847':.
    //     0xadd47c: add             x1, PP, #0x55, lsl #12  ; [pp+0x558b0] AnonymousClosure: (0xadd74c), of [package:animelovers/widgets/voice/voice_chat_panel.dart] _SwipeToReplyState
    //     0xadd480: ldr             x1, [x1, #0x8b0]
    // 0xadd484: stur            x0, [fp, #-0x28]
    // 0xadd488: r0 = AllocateClosure()
    //     0xadd488: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadd48c: ldur            x2, [fp, #-8]
    // 0xadd490: r1 = Function '_release@181492847':.
    //     0xadd490: add             x1, PP, #0x55, lsl #12  ; [pp+0x558b8] AnonymousClosure: (0xadd540), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _SwipeToReplyState::_release (0xadd578)
    //     0xadd494: ldr             x1, [x1, #0x8b8]
    // 0xadd498: stur            x0, [fp, #-8]
    // 0xadd49c: r0 = AllocateClosure()
    //     0xadd49c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadd4a0: r16 = Instance_HitTestBehavior
    //     0xadd4a0: add             x16, PP, #0x28, lsl #12  ; [pp+0x280f0] Obj!HitTestBehavior@c5e111
    //     0xadd4a4: ldr             x16, [x16, #0xf0]
    // 0xadd4a8: ldur            lr, [fp, #-0x20]
    // 0xadd4ac: stp             lr, x16, [SP, #0x20]
    // 0xadd4b0: ldur            x16, [fp, #-0x28]
    // 0xadd4b4: ldur            lr, [fp, #-8]
    // 0xadd4b8: stp             lr, x16, [SP, #0x10]
    // 0xadd4bc: ldur            x16, [fp, #-0x10]
    // 0xadd4c0: stp             x16, x0, [SP]
    // 0xadd4c4: ldur            x1, [fp, #-0x18]
    // 0xadd4c8: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onHorizontalDragCancel, 0x5, onHorizontalDragEnd, 0x4, onHorizontalDragStart, 0x2, onHorizontalDragUpdate, 0x3, null]
    //     0xadd4c8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec70] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onHorizontalDragCancel", 0x5, "onHorizontalDragEnd", 0x4, "onHorizontalDragStart", 0x2, "onHorizontalDragUpdate", 0x3, Null]
    //     0xadd4cc: ldr             x4, [x4, #0xc70]
    // 0xadd4d0: r0 = GestureDetector()
    //     0xadd4d0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xadd4d4: ldur            x0, [fp, #-0x18]
    // 0xadd4d8: LeaveFrame
    //     0xadd4d8: mov             SP, fp
    //     0xadd4dc: ldp             fp, lr, [SP], #0x10
    // 0xadd4e0: ret
    //     0xadd4e0: ret             
    // 0xadd4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd4e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd4e8: b               #0xadd084
    // 0xadd4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadd4ec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadd4f0: SaveReg d2
    //     0xadd4f0: str             q2, [SP, #-0x10]!
    // 0xadd4f4: SaveReg r0
    //     0xadd4f4: str             x0, [SP, #-8]!
    // 0xadd4f8: r0 = AllocateDouble()
    //     0xadd4f8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xadd4fc: mov             x1, x0
    // 0xadd500: RestoreReg r0
    //     0xadd500: ldr             x0, [SP], #8
    // 0xadd504: RestoreReg d2
    //     0xadd504: ldr             q2, [SP], #0x10
    // 0xadd508: b               #0xadd0ec
    // 0xadd50c: SaveReg d0
    //     0xadd50c: str             q0, [SP, #-0x10]!
    // 0xadd510: r0 = AllocateDouble()
    //     0xadd510: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xadd514: RestoreReg d0
    //     0xadd514: ldr             q0, [SP], #0x10
    // 0xadd518: b               #0xadd224
    // 0xadd51c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadd51c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _release(dynamic) {
    // ** addr: 0xadd540, size: 0x38
    // 0xadd540: EnterFrame
    //     0xadd540: stp             fp, lr, [SP, #-0x10]!
    //     0xadd544: mov             fp, SP
    // 0xadd548: ldr             x0, [fp, #0x10]
    // 0xadd54c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xadd54c: ldur            w1, [x0, #0x17]
    // 0xadd550: DecompressPointer r1
    //     0xadd550: add             x1, x1, HEAP, lsl #32
    // 0xadd554: CheckStackOverflow
    //     0xadd554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd558: cmp             SP, x16
    //     0xadd55c: b.ls            #0xadd570
    // 0xadd560: r0 = _release()
    //     0xadd560: bl              #0xadd578  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _SwipeToReplyState::_release
    // 0xadd564: LeaveFrame
    //     0xadd564: mov             SP, fp
    //     0xadd568: ldp             fp, lr, [SP], #0x10
    // 0xadd56c: ret
    //     0xadd56c: ret             
    // 0xadd570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd570: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd574: b               #0xadd560
  }
  _ _release(/* No info */) {
    // ** addr: 0xadd578, size: 0x164
    // 0xadd578: EnterFrame
    //     0xadd578: stp             fp, lr, [SP, #-0x10]!
    //     0xadd57c: mov             fp, SP
    // 0xadd580: AllocStack(0x20)
    //     0xadd580: sub             SP, SP, #0x20
    // 0xadd584: SetupParameters(_SwipeToReplyState this /* r1 => r2, fp-0x8 */)
    //     0xadd584: mov             x2, x1
    //     0xadd588: stur            x1, [fp, #-8]
    // 0xadd58c: CheckStackOverflow
    //     0xadd58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd590: cmp             SP, x16
    //     0xadd594: b.ls            #0xadd6d0
    // 0xadd598: r1 = 1
    //     0xadd598: movz            x1, #0x1
    // 0xadd59c: r0 = AllocateContext()
    //     0xadd59c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xadd5a0: mov             x1, x0
    // 0xadd5a4: ldur            x2, [fp, #-8]
    // 0xadd5a8: stur            x1, [fp, #-0x10]
    // 0xadd5ac: StoreField: r1->field_f = r2
    //     0xadd5ac: stur            w2, [x1, #0xf]
    // 0xadd5b0: LoadField: r0 = r2->field_37
    //     0xadd5b0: ldur            w0, [x2, #0x37]
    // 0xadd5b4: DecompressPointer r0
    //     0xadd5b4: add             x0, x0, HEAP, lsl #32
    // 0xadd5b8: r3 = false
    //     0xadd5b8: add             x3, NULL, #0x30  ; false
    // 0xadd5bc: StoreField: r2->field_37 = r3
    //     0xadd5bc: stur            w3, [x2, #0x37]
    // 0xadd5c0: StoreField: r2->field_1f = rZR
    //     0xadd5c0: stur            xzr, [x2, #0x1f]
    // 0xadd5c4: tbnz            w0, #4, #0xadd5f4
    // 0xadd5c8: LoadField: r0 = r2->field_b
    //     0xadd5c8: ldur            w0, [x2, #0xb]
    // 0xadd5cc: DecompressPointer r0
    //     0xadd5cc: add             x0, x0, HEAP, lsl #32
    // 0xadd5d0: cmp             w0, NULL
    // 0xadd5d4: b.eq            #0xadd6d8
    // 0xadd5d8: LoadField: r3 = r0->field_f
    //     0xadd5d8: ldur            w3, [x0, #0xf]
    // 0xadd5dc: DecompressPointer r3
    //     0xadd5dc: add             x3, x3, HEAP, lsl #32
    // 0xadd5e0: str             x3, [SP]
    // 0xadd5e4: mov             x0, x3
    // 0xadd5e8: ClosureCall
    //     0xadd5e8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xadd5ec: ldur            x2, [x0, #0x1f]
    //     0xadd5f0: blr             x2
    // 0xadd5f4: ldur            x2, [fp, #-8]
    // 0xadd5f8: d0 = 0.000000
    //     0xadd5f8: eor             v0.16b, v0.16b, v0.16b
    // 0xadd5fc: LoadField: d1 = r2->field_27
    //     0xadd5fc: ldur            d1, [x2, #0x27]
    // 0xadd600: fcmp            d0, d1
    // 0xadd604: b.lt            #0xadd618
    // 0xadd608: r0 = Null
    //     0xadd608: mov             x0, NULL
    // 0xadd60c: LeaveFrame
    //     0xadd60c: mov             SP, fp
    //     0xadd610: ldp             fp, lr, [SP], #0x10
    // 0xadd614: ret
    //     0xadd614: ret             
    // 0xadd618: LoadField: r0 = r2->field_1b
    //     0xadd618: ldur            w0, [x2, #0x1b]
    // 0xadd61c: DecompressPointer r0
    //     0xadd61c: add             x0, x0, HEAP, lsl #32
    // 0xadd620: cmp             w0, NULL
    // 0xadd624: b.ne            #0xadd69c
    // 0xadd628: r1 = <double>
    //     0xadd628: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xadd62c: r0 = AnimationController()
    //     0xadd62c: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xadd630: stur            x0, [fp, #-0x18]
    // 0xadd634: r16 = Instance_Duration
    //     0xadd634: add             x16, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xadd638: ldr             x16, [x16, #0x720]
    // 0xadd63c: str             x16, [SP]
    // 0xadd640: mov             x1, x0
    // 0xadd644: ldur            x2, [fp, #-8]
    // 0xadd648: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xadd648: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xadd64c: ldr             x4, [x4, #0x4d8]
    // 0xadd650: r0 = AnimationController()
    //     0xadd650: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xadd654: ldur            x2, [fp, #-0x10]
    // 0xadd658: r1 = Function '<anonymous closure>':.
    //     0xadd658: add             x1, PP, #0x55, lsl #12  ; [pp+0x558c0] AnonymousClosure: (0xadd6dc), in [package:animelovers/widgets/voice/voice_chat_panel.dart] _SwipeToReplyState::_release (0xadd578)
    //     0xadd65c: ldr             x1, [x1, #0x8c0]
    // 0xadd660: r0 = AllocateClosure()
    //     0xadd660: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadd664: ldur            x1, [fp, #-0x18]
    // 0xadd668: mov             x2, x0
    // 0xadd66c: r0 = addListener()
    //     0xadd66c: bl              #0x8c6b68  ; [dart:mixin_deduplication] _MixinApplication516&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xadd670: ldur            x0, [fp, #-0x18]
    // 0xadd674: ldur            x1, [fp, #-8]
    // 0xadd678: StoreField: r1->field_1b = r0
    //     0xadd678: stur            w0, [x1, #0x1b]
    //     0xadd67c: ldurb           w16, [x1, #-1]
    //     0xadd680: ldurb           w17, [x0, #-1]
    //     0xadd684: and             x16, x17, x16, lsr #2
    //     0xadd688: tst             x16, HEAP, lsr #32
    //     0xadd68c: b.eq            #0xadd694
    //     0xadd690: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xadd694: ldur            x0, [fp, #-0x18]
    // 0xadd698: b               #0xadd6a0
    // 0xadd69c: mov             x1, x2
    // 0xadd6a0: LoadField: d0 = r1->field_27
    //     0xadd6a0: ldur            d0, [x1, #0x27]
    // 0xadd6a4: StoreField: r1->field_2f = d0
    //     0xadd6a4: stur            d0, [x1, #0x2f]
    // 0xadd6a8: r16 = 0.000000
    //     0xadd6a8: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xadd6ac: str             x16, [SP]
    // 0xadd6b0: mov             x1, x0
    // 0xadd6b4: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xadd6b4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b8c8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xadd6b8: ldr             x4, [x4, #0x8c8]
    // 0xadd6bc: r0 = forward()
    //     0xadd6bc: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xadd6c0: r0 = Null
    //     0xadd6c0: mov             x0, NULL
    // 0xadd6c4: LeaveFrame
    //     0xadd6c4: mov             SP, fp
    //     0xadd6c8: ldp             fp, lr, [SP], #0x10
    // 0xadd6cc: ret
    //     0xadd6cc: ret             
    // 0xadd6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd6d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd6d4: b               #0xadd598
    // 0xadd6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadd6d8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xadd6dc, size: 0x70
    // 0xadd6dc: EnterFrame
    //     0xadd6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xadd6e0: mov             fp, SP
    // 0xadd6e4: AllocStack(0x8)
    //     0xadd6e4: sub             SP, SP, #8
    // 0xadd6e8: SetupParameters([dynamic _ /* r0 */])
    //     0xadd6e8: ldr             x0, [fp, #0x10]
    //     0xadd6ec: ldur            w2, [x0, #0x17]
    //     0xadd6f0: add             x2, x2, HEAP, lsl #32
    // 0xadd6f4: CheckStackOverflow
    //     0xadd6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd6f8: cmp             SP, x16
    //     0xadd6fc: b.ls            #0xadd744
    // 0xadd700: LoadField: r0 = r2->field_f
    //     0xadd700: ldur            w0, [x2, #0xf]
    // 0xadd704: DecompressPointer r0
    //     0xadd704: add             x0, x0, HEAP, lsl #32
    // 0xadd708: stur            x0, [fp, #-8]
    // 0xadd70c: LoadField: r1 = r0->field_f
    //     0xadd70c: ldur            w1, [x0, #0xf]
    // 0xadd710: DecompressPointer r1
    //     0xadd710: add             x1, x1, HEAP, lsl #32
    // 0xadd714: cmp             w1, NULL
    // 0xadd718: b.eq            #0xadd734
    // 0xadd71c: r1 = Function '<anonymous closure>':.
    //     0xadd71c: add             x1, PP, #0x55, lsl #12  ; [pp+0x558c8] AnonymousClosure: (0xad5c84), in [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_release (0xad5ab0)
    //     0xadd720: ldr             x1, [x1, #0x8c8]
    // 0xadd724: r0 = AllocateClosure()
    //     0xadd724: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadd728: ldur            x1, [fp, #-8]
    // 0xadd72c: mov             x2, x0
    // 0xadd730: r0 = setState()
    //     0xadd730: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xadd734: r0 = Null
    //     0xadd734: mov             x0, NULL
    // 0xadd738: LeaveFrame
    //     0xadd738: mov             SP, fp
    //     0xadd73c: ldp             fp, lr, [SP], #0x10
    // 0xadd740: ret
    //     0xadd740: ret             
    // 0xadd744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd748: b               #0xadd700
  }
  [closure] void _onEnd(dynamic, DragEndDetails) {
    // ** addr: 0xadd74c, size: 0x3c
    // 0xadd74c: EnterFrame
    //     0xadd74c: stp             fp, lr, [SP, #-0x10]!
    //     0xadd750: mov             fp, SP
    // 0xadd754: ldr             x0, [fp, #0x18]
    // 0xadd758: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xadd758: ldur            w1, [x0, #0x17]
    // 0xadd75c: DecompressPointer r1
    //     0xadd75c: add             x1, x1, HEAP, lsl #32
    // 0xadd760: CheckStackOverflow
    //     0xadd760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd764: cmp             SP, x16
    //     0xadd768: b.ls            #0xadd780
    // 0xadd76c: r0 = _release()
    //     0xadd76c: bl              #0xadd578  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _SwipeToReplyState::_release
    // 0xadd770: r0 = Null
    //     0xadd770: mov             x0, NULL
    // 0xadd774: LeaveFrame
    //     0xadd774: mov             SP, fp
    //     0xadd778: ldp             fp, lr, [SP], #0x10
    // 0xadd77c: ret
    //     0xadd77c: ret             
    // 0xadd780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd780: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd784: b               #0xadd76c
  }
  [closure] void _onUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xadd788, size: 0x3c
    // 0xadd788: EnterFrame
    //     0xadd788: stp             fp, lr, [SP, #-0x10]!
    //     0xadd78c: mov             fp, SP
    // 0xadd790: ldr             x0, [fp, #0x18]
    // 0xadd794: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xadd794: ldur            w1, [x0, #0x17]
    // 0xadd798: DecompressPointer r1
    //     0xadd798: add             x1, x1, HEAP, lsl #32
    // 0xadd79c: CheckStackOverflow
    //     0xadd79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd7a0: cmp             SP, x16
    //     0xadd7a4: b.ls            #0xadd7bc
    // 0xadd7a8: ldr             x2, [fp, #0x10]
    // 0xadd7ac: r0 = _onUpdate()
    //     0xadd7ac: bl              #0xadd7c4  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _SwipeToReplyState::_onUpdate
    // 0xadd7b0: LeaveFrame
    //     0xadd7b0: mov             SP, fp
    //     0xadd7b4: ldp             fp, lr, [SP], #0x10
    // 0xadd7b8: ret
    //     0xadd7b8: ret             
    // 0xadd7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd7bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd7c0: b               #0xadd7a8
  }
  _ _onUpdate(/* No info */) {
    // ** addr: 0xadd7c4, size: 0x130
    // 0xadd7c4: EnterFrame
    //     0xadd7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xadd7c8: mov             fp, SP
    // 0xadd7cc: AllocStack(0x18)
    //     0xadd7cc: sub             SP, SP, #0x18
    // 0xadd7d0: SetupParameters(_SwipeToReplyState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xadd7d0: stur            x1, [fp, #-8]
    //     0xadd7d4: stur            x2, [fp, #-0x10]
    // 0xadd7d8: CheckStackOverflow
    //     0xadd7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd7dc: cmp             SP, x16
    //     0xadd7e0: b.ls            #0xadd8d0
    // 0xadd7e4: r1 = 3
    //     0xadd7e4: movz            x1, #0x3
    // 0xadd7e8: r0 = AllocateContext()
    //     0xadd7e8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xadd7ec: ldur            x1, [fp, #-8]
    // 0xadd7f0: stur            x0, [fp, #-0x18]
    // 0xadd7f4: StoreField: r0->field_f = r1
    //     0xadd7f4: stur            w1, [x0, #0xf]
    // 0xadd7f8: LoadField: d0 = r1->field_1f
    //     0xadd7f8: ldur            d0, [x1, #0x1f]
    // 0xadd7fc: ldur            x2, [fp, #-0x10]
    // 0xadd800: LoadField: r3 = r2->field_13
    //     0xadd800: ldur            w3, [x2, #0x13]
    // 0xadd804: DecompressPointer r3
    //     0xadd804: add             x3, x3, HEAP, lsl #32
    // 0xadd808: LoadField: d1 = r3->field_7
    //     0xadd808: ldur            d1, [x3, #7]
    // 0xadd80c: fadd            d2, d0, d1
    // 0xadd810: d0 = 0.000000
    //     0xadd810: eor             v0.16b, v0.16b, v0.16b
    // 0xadd814: fmax            v1.2d, v0.2d, v2.2d
    // 0xadd818: StoreField: r1->field_1f = d1
    //     0xadd818: stur            d1, [x1, #0x1f]
    // 0xadd81c: d0 = 56.000000
    //     0xadd81c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f570] IMM: double(56) from 0x404c000000000000
    //     0xadd820: ldr             d0, [x17, #0x570]
    // 0xadd824: fcmp            d0, d1
    // 0xadd828: b.ge            #0xadd84c
    // 0xadd82c: d3 = 0.350000
    //     0xadd82c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xadd830: ldr             d3, [x17, #0x620]
    // 0xadd834: d2 = 76.000000
    //     0xadd834: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2cbe8] IMM: double(76) from 0x4053000000000000
    //     0xadd838: ldr             d2, [x17, #0xbe8]
    // 0xadd83c: fsub            d4, d1, d0
    // 0xadd840: fmul            d1, d4, d3
    // 0xadd844: fadd            d3, d1, d0
    // 0xadd848: fmin            v1.2d, v2.2d, v3.2d
    // 0xadd84c: r2 = inline_Allocate_Double()
    //     0xadd84c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xadd850: add             x2, x2, #0x10
    //     0xadd854: cmp             x3, x2
    //     0xadd858: b.ls            #0xadd8d8
    //     0xadd85c: str             x2, [THR, #0x60]  ; THR::top
    //     0xadd860: sub             x2, x2, #0xf
    //     0xadd864: movz            x3, #0xe15c
    //     0xadd868: movk            x3, #0x3, lsl #16
    //     0xadd86c: stur            x3, [x2, #-1]
    // 0xadd870: dmb             ishst
    // 0xadd874: StoreField: r2->field_7 = d1
    //     0xadd874: stur            d1, [x2, #7]
    // 0xadd878: StoreField: r0->field_13 = r2
    //     0xadd878: stur            w2, [x0, #0x13]
    // 0xadd87c: fcmp            d1, d0
    // 0xadd880: r16 = true
    //     0xadd880: add             x16, NULL, #0x20  ; true
    // 0xadd884: r17 = false
    //     0xadd884: add             x17, NULL, #0x30  ; false
    // 0xadd888: csel            x2, x16, x17, ge
    // 0xadd88c: ArrayStore: r0[0] = r2  ; List_4
    //     0xadd88c: stur            w2, [x0, #0x17]
    // 0xadd890: tbnz            w2, #4, #0xadd8a4
    // 0xadd894: LoadField: r2 = r1->field_37
    //     0xadd894: ldur            w2, [x1, #0x37]
    // 0xadd898: DecompressPointer r2
    //     0xadd898: add             x2, x2, HEAP, lsl #32
    // 0xadd89c: tbz             w2, #4, #0xadd8a4
    // 0xadd8a0: r0 = lightImpact()
    //     0xadd8a0: bl              #0x68b774  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0xadd8a4: ldur            x2, [fp, #-0x18]
    // 0xadd8a8: r1 = Function '<anonymous closure>':.
    //     0xadd8a8: add             x1, PP, #0x55, lsl #12  ; [pp+0x558d0] AnonymousClosure: (0xad5eec), in [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_onUpdate (0xad5da8)
    //     0xadd8ac: ldr             x1, [x1, #0x8d0]
    // 0xadd8b0: r0 = AllocateClosure()
    //     0xadd8b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadd8b4: ldur            x1, [fp, #-8]
    // 0xadd8b8: mov             x2, x0
    // 0xadd8bc: r0 = setState()
    //     0xadd8bc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xadd8c0: r0 = Null
    //     0xadd8c0: mov             x0, NULL
    // 0xadd8c4: LeaveFrame
    //     0xadd8c4: mov             SP, fp
    //     0xadd8c8: ldp             fp, lr, [SP], #0x10
    // 0xadd8cc: ret
    //     0xadd8cc: ret             
    // 0xadd8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd8d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd8d4: b               #0xadd7e4
    // 0xadd8d8: stp             q0, q1, [SP, #-0x20]!
    // 0xadd8dc: stp             x0, x1, [SP, #-0x10]!
    // 0xadd8e0: r0 = AllocateDouble()
    //     0xadd8e0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xadd8e4: mov             x2, x0
    // 0xadd8e8: ldp             x0, x1, [SP], #0x10
    // 0xadd8ec: ldp             q0, q1, [SP], #0x20
    // 0xadd8f0: b               #0xadd874
  }
  [closure] void _onStart(dynamic, DragStartDetails) {
    // ** addr: 0xadd8f4, size: 0x3c
    // 0xadd8f4: EnterFrame
    //     0xadd8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xadd8f8: mov             fp, SP
    // 0xadd8fc: ldr             x0, [fp, #0x18]
    // 0xadd900: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xadd900: ldur            w1, [x0, #0x17]
    // 0xadd904: DecompressPointer r1
    //     0xadd904: add             x1, x1, HEAP, lsl #32
    // 0xadd908: CheckStackOverflow
    //     0xadd908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd90c: cmp             SP, x16
    //     0xadd910: b.ls            #0xadd928
    // 0xadd914: ldr             x2, [fp, #0x10]
    // 0xadd918: r0 = _onStart()
    //     0xadd918: bl              #0xad5f60  ; [package:animelovers/widgets/chat/swipe_to_reply.dart] _SwipeToReplyState::_onStart
    // 0xadd91c: LeaveFrame
    //     0xadd91c: mov             SP, fp
    //     0xadd920: ldp             fp, lr, [SP], #0x10
    // 0xadd924: ret
    //     0xadd924: ret             
    // 0xadd928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd928: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd92c: b               #0xadd914
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcd55d8, size: 0x11c
    // 0xcd55d8: EnterFrame
    //     0xcd55d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd55dc: mov             fp, SP
    // 0xcd55e0: AllocStack(0x10)
    //     0xcd55e0: sub             SP, SP, #0x10
    // 0xcd55e4: SetupParameters(_SwipeToReplyState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcd55e4: mov             x4, x1
    //     0xcd55e8: mov             x3, x2
    //     0xcd55ec: stur            x1, [fp, #-8]
    //     0xcd55f0: stur            x2, [fp, #-0x10]
    // 0xcd55f4: CheckStackOverflow
    //     0xcd55f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd55f8: cmp             SP, x16
    //     0xcd55fc: b.ls            #0xcd56e8
    // 0xcd5600: mov             x0, x3
    // 0xcd5604: r2 = Null
    //     0xcd5604: mov             x2, NULL
    // 0xcd5608: r1 = Null
    //     0xcd5608: mov             x1, NULL
    // 0xcd560c: r4 = 60
    //     0xcd560c: movz            x4, #0x3c
    // 0xcd5610: branchIfSmi(r0, 0xcd561c)
    //     0xcd5610: tbz             w0, #0, #0xcd561c
    // 0xcd5614: r4 = LoadClassIdInstr(r0)
    //     0xcd5614: ldur            x4, [x0, #-1]
    //     0xcd5618: ubfx            x4, x4, #0xc, #0x14
    // 0xcd561c: cmp             x4, #0xf79
    // 0xcd5620: b.eq            #0xcd5638
    // 0xcd5624: r8 = _SwipeToReply
    //     0xcd5624: add             x8, PP, #0x55, lsl #12  ; [pp+0x558d8] Type: _SwipeToReply
    //     0xcd5628: ldr             x8, [x8, #0x8d8]
    // 0xcd562c: r3 = Null
    //     0xcd562c: add             x3, PP, #0x55, lsl #12  ; [pp+0x558e0] Null
    //     0xcd5630: ldr             x3, [x3, #0x8e0]
    // 0xcd5634: r0 = _SwipeToReply()
    //     0xcd5634: bl              #0xadd520  ; IsType__SwipeToReply_Stub
    // 0xcd5638: ldur            x3, [fp, #-8]
    // 0xcd563c: LoadField: r2 = r3->field_7
    //     0xcd563c: ldur            w2, [x3, #7]
    // 0xcd5640: DecompressPointer r2
    //     0xcd5640: add             x2, x2, HEAP, lsl #32
    // 0xcd5644: ldur            x0, [fp, #-0x10]
    // 0xcd5648: r1 = Null
    //     0xcd5648: mov             x1, NULL
    // 0xcd564c: cmp             w2, NULL
    // 0xcd5650: b.eq            #0xcd5674
    // 0xcd5654: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd5654: ldur            w4, [x2, #0x17]
    // 0xcd5658: DecompressPointer r4
    //     0xcd5658: add             x4, x4, HEAP, lsl #32
    // 0xcd565c: r8 = X0 bound StatefulWidget
    //     0xcd565c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcd5660: ldr             x8, [x8, #0x588]
    // 0xcd5664: LoadField: r9 = r4->field_7
    //     0xcd5664: ldur            x9, [x4, #7]
    // 0xcd5668: r3 = Null
    //     0xcd5668: add             x3, PP, #0x55, lsl #12  ; [pp+0x558f0] Null
    //     0xcd566c: ldr             x3, [x3, #0x8f0]
    // 0xcd5670: blr             x9
    // 0xcd5674: ldur            x0, [fp, #-0x10]
    // 0xcd5678: LoadField: r1 = r0->field_b
    //     0xcd5678: ldur            w1, [x0, #0xb]
    // 0xcd567c: DecompressPointer r1
    //     0xcd567c: add             x1, x1, HEAP, lsl #32
    // 0xcd5680: tbnz            w1, #4, #0xcd56d8
    // 0xcd5684: ldur            x0, [fp, #-8]
    // 0xcd5688: LoadField: r1 = r0->field_b
    //     0xcd5688: ldur            w1, [x0, #0xb]
    // 0xcd568c: DecompressPointer r1
    //     0xcd568c: add             x1, x1, HEAP, lsl #32
    // 0xcd5690: cmp             w1, NULL
    // 0xcd5694: b.eq            #0xcd56f0
    // 0xcd5698: LoadField: r2 = r1->field_b
    //     0xcd5698: ldur            w2, [x1, #0xb]
    // 0xcd569c: DecompressPointer r2
    //     0xcd569c: add             x2, x2, HEAP, lsl #32
    // 0xcd56a0: tbz             w2, #4, #0xcd56d8
    // 0xcd56a4: LoadField: r1 = r0->field_1b
    //     0xcd56a4: ldur            w1, [x0, #0x1b]
    // 0xcd56a8: DecompressPointer r1
    //     0xcd56a8: add             x1, x1, HEAP, lsl #32
    // 0xcd56ac: cmp             w1, NULL
    // 0xcd56b0: b.ne            #0xcd56bc
    // 0xcd56b4: mov             x1, x0
    // 0xcd56b8: b               #0xcd56c8
    // 0xcd56bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcd56bc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcd56c0: r0 = stop()
    //     0xcd56c0: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xcd56c4: ldur            x1, [fp, #-8]
    // 0xcd56c8: r2 = false
    //     0xcd56c8: add             x2, NULL, #0x30  ; false
    // 0xcd56cc: StoreField: r1->field_1f = rZR
    //     0xcd56cc: stur            xzr, [x1, #0x1f]
    // 0xcd56d0: StoreField: r1->field_27 = rZR
    //     0xcd56d0: stur            xzr, [x1, #0x27]
    // 0xcd56d4: StoreField: r1->field_37 = r2
    //     0xcd56d4: stur            w2, [x1, #0x37]
    // 0xcd56d8: r0 = Null
    //     0xcd56d8: mov             x0, NULL
    // 0xcd56dc: LeaveFrame
    //     0xcd56dc: mov             SP, fp
    //     0xcd56e0: ldp             fp, lr, [SP], #0x10
    // 0xcd56e4: ret
    //     0xcd56e4: ret             
    // 0xcd56e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd56e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd56ec: b               #0xcd5600
    // 0xcd56f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd56f0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2b8cc, size: 0x54
    // 0xd2b8cc: EnterFrame
    //     0xd2b8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b8d0: mov             fp, SP
    // 0xd2b8d4: AllocStack(0x8)
    //     0xd2b8d4: sub             SP, SP, #8
    // 0xd2b8d8: SetupParameters(_SwipeToReplyState this /* r1 => r0, fp-0x8 */)
    //     0xd2b8d8: mov             x0, x1
    //     0xd2b8dc: stur            x1, [fp, #-8]
    // 0xd2b8e0: CheckStackOverflow
    //     0xd2b8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b8e4: cmp             SP, x16
    //     0xd2b8e8: b.ls            #0xd2b918
    // 0xd2b8ec: LoadField: r1 = r0->field_1b
    //     0xd2b8ec: ldur            w1, [x0, #0x1b]
    // 0xd2b8f0: DecompressPointer r1
    //     0xd2b8f0: add             x1, x1, HEAP, lsl #32
    // 0xd2b8f4: cmp             w1, NULL
    // 0xd2b8f8: b.eq            #0xd2b900
    // 0xd2b8fc: r0 = dispose()
    //     0xd2b8fc: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2b900: ldur            x1, [fp, #-8]
    // 0xd2b904: r0 = dispose()
    //     0xd2b904: bl              #0xd2b920  ; [dart:mixin_deduplication] _MixinApplication252&State&SingleTickerProviderStateMixin::dispose
    // 0xd2b908: r0 = Null
    //     0xd2b908: mov             x0, NULL
    // 0xd2b90c: LeaveFrame
    //     0xd2b90c: mov             SP, fp
    //     0xd2b910: ldp             fp, lr, [SP], #0x10
    // 0xd2b914: ret
    //     0xd2b914: ret             
    // 0xd2b918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b918: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b91c: b               #0xd2b8ec
  }
}
