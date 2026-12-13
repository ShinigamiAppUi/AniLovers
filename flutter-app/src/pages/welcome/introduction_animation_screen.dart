// lib: , url: package:animelovers/pages/welcome/introduction_animation_screen.dart

// class id: 1048682, size: 0x8
class :: {
}

// class id: 1815, size: 0x18, field offset: 0xc
class _MiniRingPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x80c64c, size: 0x254
    // 0x80c64c: EnterFrame
    //     0x80c64c: stp             fp, lr, [SP, #-0x10]!
    //     0x80c650: mov             fp, SP
    // 0x80c654: AllocStack(0x58)
    //     0x80c654: sub             SP, SP, #0x58
    // 0x80c658: d1 = 3.000000
    //     0x80c658: fmov            d1, #3.00000000
    // 0x80c65c: d0 = 6.000000
    //     0x80c65c: fmov            d0, #6.00000000
    // 0x80c660: stur            x1, [fp, #-8]
    // 0x80c664: stur            x2, [fp, #-0x10]
    // 0x80c668: CheckStackOverflow
    //     0x80c668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c66c: cmp             SP, x16
    //     0x80c670: b.ls            #0x80c890
    // 0x80c674: LoadField: d2 = r3->field_7
    //     0x80c674: ldur            d2, [x3, #7]
    // 0x80c678: fsub            d3, d2, d0
    // 0x80c67c: LoadField: d2 = r3->field_f
    //     0x80c67c: ldur            d2, [x3, #0xf]
    // 0x80c680: fsub            d4, d2, d0
    // 0x80c684: fadd            d2, d3, d1
    // 0x80c688: stur            d2, [fp, #-0x40]
    // 0x80c68c: fadd            d3, d4, d1
    // 0x80c690: stur            d3, [fp, #-0x38]
    // 0x80c694: r16 = 136
    //     0x80c694: movz            x16, #0x88
    // 0x80c698: stp             x16, NULL, [SP]
    // 0x80c69c: r0 = ByteData()
    //     0x80c69c: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80c6a0: stur            x0, [fp, #-0x18]
    // 0x80c6a4: r0 = Paint()
    //     0x80c6a4: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80c6a8: ldur            x5, [fp, #-0x18]
    // 0x80c6ac: stur            x0, [fp, #-0x20]
    // 0x80c6b0: StoreField: r0->field_7 = r5
    //     0x80c6b0: stur            w5, [x0, #7]
    // 0x80c6b4: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x80c6b4: ldur            w1, [x5, #0x17]
    // 0x80c6b8: DecompressPointer r1
    //     0x80c6b8: add             x1, x1, HEAP, lsl #32
    // 0x80c6bc: LoadField: r2 = r1->field_7
    //     0x80c6bc: ldur            x2, [x1, #7]
    // 0x80c6c0: r3 = 1
    //     0x80c6c0: movz            x3, #0x1
    // 0x80c6c4: str             w3, [x2, #0x1c]
    // 0x80c6c8: LoadField: r2 = r1->field_7
    //     0x80c6c8: ldur            x2, [x1, #7]
    // 0x80c6cc: d1 = 0.000000
    //     0x80c6cc: add             x17, PP, #0x59, lsl #12  ; [pp+0x59cd0] IMM: 0x40c00000
    //     0x80c6d0: ldr             s1, [x17, #0xcd0]
    // 0x80c6d4: str             s1, [x2, #0x20]
    // 0x80c6d8: r1 = Instance_Color
    //     0x80c6d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x80c6dc: ldr             x1, [x1, #0x4e8]
    // 0x80c6e0: d0 = 0.100000
    //     0x80c6e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0x80c6e4: ldr             d0, [x17]
    // 0x80c6e8: r0 = withOpacity()
    //     0x80c6e8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x80c6ec: ldur            x1, [fp, #-0x20]
    // 0x80c6f0: mov             x2, x0
    // 0x80c6f4: r0 = color=()
    //     0x80c6f4: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80c6f8: ldur            x0, [fp, #-0x20]
    // 0x80c6fc: LoadField: r3 = r0->field_b
    //     0x80c6fc: ldur            w3, [x0, #0xb]
    // 0x80c700: DecompressPointer r3
    //     0x80c700: add             x3, x3, HEAP, lsl #32
    // 0x80c704: ldur            x0, [fp, #-0x10]
    // 0x80c708: stur            x3, [fp, #-0x30]
    // 0x80c70c: LoadField: r1 = r0->field_7
    //     0x80c70c: ldur            w1, [x0, #7]
    // 0x80c710: DecompressPointer r1
    //     0x80c710: add             x1, x1, HEAP, lsl #32
    // 0x80c714: cmp             w1, NULL
    // 0x80c718: b.eq            #0x80c898
    // 0x80c71c: LoadField: r2 = r1->field_7
    //     0x80c71c: ldur            x2, [x1, #7]
    // 0x80c720: ldr             x1, [x2]
    // 0x80c724: cbz             x1, #0x80c870
    // 0x80c728: ldur            x2, [fp, #-8]
    // 0x80c72c: mov             x4, x1
    // 0x80c730: stur            x4, [fp, #-0x28]
    // 0x80c734: r1 = <Never>
    //     0x80c734: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c738: r0 = Pointer()
    //     0x80c738: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c73c: mov             x1, x0
    // 0x80c740: ldur            x0, [fp, #-0x28]
    // 0x80c744: StoreField: r1->field_7 = r0
    //     0x80c744: stur            x0, [x1, #7]
    // 0x80c748: ldur            d2, [fp, #-0x40]
    // 0x80c74c: ldur            d3, [fp, #-0x38]
    // 0x80c750: ldur            x3, [fp, #-0x30]
    // 0x80c754: ldur            x5, [fp, #-0x18]
    // 0x80c758: d0 = 3.000000
    //     0x80c758: fmov            d0, #3.00000000
    // 0x80c75c: d1 = 3.000000
    //     0x80c75c: fmov            d1, #3.00000000
    // 0x80c760: d4 = 0.000000
    //     0x80c760: eor             v4.16b, v4.16b, v4.16b
    // 0x80c764: d5 = 6.283185
    //     0x80c764: add             x17, PP, #0xd, lsl #12  ; [pp+0xd0b8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x80c768: ldr             d5, [x17, #0xb8]
    // 0x80c76c: r2 = false
    //     0x80c76c: add             x2, NULL, #0x30  ; false
    // 0x80c770: r0 = __drawArc$Method$FfiNative()
    //     0x80c770: bl              #0x7f25c4  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x80c774: ldur            x0, [fp, #-8]
    // 0x80c778: LoadField: d0 = r0->field_b
    //     0x80c778: ldur            d0, [x0, #0xb]
    // 0x80c77c: d1 = 6.283185
    //     0x80c77c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd0b8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x80c780: ldr             d1, [x17, #0xb8]
    // 0x80c784: fmul            d5, d0, d1
    // 0x80c788: stur            d5, [fp, #-0x48]
    // 0x80c78c: r16 = 136
    //     0x80c78c: movz            x16, #0x88
    // 0x80c790: stp             x16, NULL, [SP]
    // 0x80c794: r0 = ByteData()
    //     0x80c794: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80c798: stur            x0, [fp, #-8]
    // 0x80c79c: r0 = Paint()
    //     0x80c79c: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80c7a0: ldur            x5, [fp, #-8]
    // 0x80c7a4: stur            x0, [fp, #-0x18]
    // 0x80c7a8: StoreField: r0->field_7 = r5
    //     0x80c7a8: stur            w5, [x0, #7]
    // 0x80c7ac: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x80c7ac: ldur            w1, [x5, #0x17]
    // 0x80c7b0: DecompressPointer r1
    //     0x80c7b0: add             x1, x1, HEAP, lsl #32
    // 0x80c7b4: LoadField: r2 = r1->field_7
    //     0x80c7b4: ldur            x2, [x1, #7]
    // 0x80c7b8: r3 = 1
    //     0x80c7b8: movz            x3, #0x1
    // 0x80c7bc: str             w3, [x2, #0x1c]
    // 0x80c7c0: LoadField: r2 = r1->field_7
    //     0x80c7c0: ldur            x2, [x1, #7]
    // 0x80c7c4: d0 = 0.000000
    //     0x80c7c4: add             x17, PP, #0x59, lsl #12  ; [pp+0x59cd0] IMM: 0x40c00000
    //     0x80c7c8: ldr             s0, [x17, #0xcd0]
    // 0x80c7cc: str             s0, [x2, #0x20]
    // 0x80c7d0: LoadField: r2 = r1->field_7
    //     0x80c7d0: ldur            x2, [x1, #7]
    // 0x80c7d4: str             w3, [x2, #0x24]
    // 0x80c7d8: mov             x1, x0
    // 0x80c7dc: r2 = Instance_Color
    //     0x80c7dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0x80c7e0: ldr             x2, [x2, #0x618]
    // 0x80c7e4: r0 = color=()
    //     0x80c7e4: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80c7e8: ldur            x0, [fp, #-0x18]
    // 0x80c7ec: LoadField: r3 = r0->field_b
    //     0x80c7ec: ldur            w3, [x0, #0xb]
    // 0x80c7f0: DecompressPointer r3
    //     0x80c7f0: add             x3, x3, HEAP, lsl #32
    // 0x80c7f4: ldur            x0, [fp, #-0x10]
    // 0x80c7f8: stur            x3, [fp, #-0x20]
    // 0x80c7fc: LoadField: r1 = r0->field_7
    //     0x80c7fc: ldur            w1, [x0, #7]
    // 0x80c800: DecompressPointer r1
    //     0x80c800: add             x1, x1, HEAP, lsl #32
    // 0x80c804: cmp             w1, NULL
    // 0x80c808: b.eq            #0x80c89c
    // 0x80c80c: LoadField: r2 = r1->field_7
    //     0x80c80c: ldur            x2, [x1, #7]
    // 0x80c810: ldr             x1, [x2]
    // 0x80c814: cbz             x1, #0x80c880
    // 0x80c818: mov             x2, x1
    // 0x80c81c: stur            x2, [fp, #-0x28]
    // 0x80c820: r1 = <Never>
    //     0x80c820: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80c824: r0 = Pointer()
    //     0x80c824: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80c828: mov             x1, x0
    // 0x80c82c: ldur            x0, [fp, #-0x28]
    // 0x80c830: StoreField: r1->field_7 = r0
    //     0x80c830: stur            x0, [x1, #7]
    // 0x80c834: ldur            d2, [fp, #-0x40]
    // 0x80c838: ldur            d3, [fp, #-0x38]
    // 0x80c83c: ldur            d5, [fp, #-0x48]
    // 0x80c840: ldur            x3, [fp, #-0x20]
    // 0x80c844: ldur            x5, [fp, #-8]
    // 0x80c848: d0 = 3.000000
    //     0x80c848: fmov            d0, #3.00000000
    // 0x80c84c: d1 = 3.000000
    //     0x80c84c: fmov            d1, #3.00000000
    // 0x80c850: d4 = -1.570796
    //     0x80c850: add             x17, PP, #0x40, lsl #12  ; [pp+0x409b8] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x80c854: ldr             d4, [x17, #0x9b8]
    // 0x80c858: r2 = false
    //     0x80c858: add             x2, NULL, #0x30  ; false
    // 0x80c85c: r0 = __drawArc$Method$FfiNative()
    //     0x80c85c: bl              #0x7f25c4  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x80c860: r0 = Null
    //     0x80c860: mov             x0, NULL
    // 0x80c864: LeaveFrame
    //     0x80c864: mov             SP, fp
    //     0x80c868: ldp             fp, lr, [SP], #0x10
    // 0x80c86c: ret
    //     0x80c86c: ret             
    // 0x80c870: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c870: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c874: str             x16, [SP]
    // 0x80c878: r0 = _throwNew()
    //     0x80c878: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c87c: brk             #0
    // 0x80c880: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c880: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c884: str             x16, [SP]
    // 0x80c888: r0 = _throwNew()
    //     0x80c888: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80c88c: brk             #0
    // 0x80c890: r0 = StackOverflowSharedWithFPURegs()
    //     0x80c890: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80c894: b               #0x80c674
    // 0x80c898: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80c898: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x80c89c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80c89c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x83fde4, size: 0x80
    // 0x83fde4: EnterFrame
    //     0x83fde4: stp             fp, lr, [SP, #-0x10]!
    //     0x83fde8: mov             fp, SP
    // 0x83fdec: AllocStack(0x10)
    //     0x83fdec: sub             SP, SP, #0x10
    // 0x83fdf0: SetupParameters(_MiniRingPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x83fdf0: mov             x0, x2
    //     0x83fdf4: mov             x4, x1
    //     0x83fdf8: mov             x3, x2
    //     0x83fdfc: stur            x1, [fp, #-8]
    //     0x83fe00: stur            x2, [fp, #-0x10]
    // 0x83fe04: r2 = Null
    //     0x83fe04: mov             x2, NULL
    // 0x83fe08: r1 = Null
    //     0x83fe08: mov             x1, NULL
    // 0x83fe0c: r4 = 60
    //     0x83fe0c: movz            x4, #0x3c
    // 0x83fe10: branchIfSmi(r0, 0x83fe1c)
    //     0x83fe10: tbz             w0, #0, #0x83fe1c
    // 0x83fe14: r4 = LoadClassIdInstr(r0)
    //     0x83fe14: ldur            x4, [x0, #-1]
    //     0x83fe18: ubfx            x4, x4, #0xc, #0x14
    // 0x83fe1c: cmp             x4, #0x717
    // 0x83fe20: b.eq            #0x83fe38
    // 0x83fe24: r8 = _MiniRingPainter
    //     0x83fe24: add             x8, PP, #0x59, lsl #12  ; [pp+0x59cb8] Type: _MiniRingPainter
    //     0x83fe28: ldr             x8, [x8, #0xcb8]
    // 0x83fe2c: r3 = Null
    //     0x83fe2c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59cc0] Null
    //     0x83fe30: ldr             x3, [x3, #0xcc0]
    // 0x83fe34: r0 = DefaultTypeTest()
    //     0x83fe34: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x83fe38: ldur            x1, [fp, #-0x10]
    // 0x83fe3c: LoadField: d0 = r1->field_b
    //     0x83fe3c: ldur            d0, [x1, #0xb]
    // 0x83fe40: ldur            x1, [fp, #-8]
    // 0x83fe44: LoadField: d1 = r1->field_b
    //     0x83fe44: ldur            d1, [x1, #0xb]
    // 0x83fe48: fcmp            d0, d1
    // 0x83fe4c: r16 = true
    //     0x83fe4c: add             x16, NULL, #0x20  ; true
    // 0x83fe50: r17 = false
    //     0x83fe50: add             x17, NULL, #0x30  ; false
    // 0x83fe54: csel            x0, x16, x17, ne
    // 0x83fe58: LeaveFrame
    //     0x83fe58: mov             SP, fp
    //     0x83fe5c: ldp             fp, lr, [SP], #0x10
    // 0x83fe60: ret
    //     0x83fe60: ret             
  }
}

// class id: 2495, size: 0x24, field offset: 0x8
//   const constructor, 
class _Slide extends Object {

  _OneByteString field_8;
  _OneByteString field_c;
  _OneByteString field_10;
  IconData field_14;
  _OneByteString field_18;
  _Mock field_1c;
  Color field_20;
}

// class id: 4077, size: 0xc, field offset: 0xc
//   const constructor, 
class IntroductionAnimationScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd56dc8, size: 0x48
    // 0xd56dc8: EnterFrame
    //     0xd56dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd56dcc: mov             fp, SP
    // 0xd56dd0: AllocStack(0x8)
    //     0xd56dd0: sub             SP, SP, #8
    // 0xd56dd4: CheckStackOverflow
    //     0xd56dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56dd8: cmp             SP, x16
    //     0xd56ddc: b.ls            #0xd56e08
    // 0xd56de0: r1 = <IntroductionAnimationScreen>
    //     0xd56de0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d798] TypeArguments: <IntroductionAnimationScreen>
    //     0xd56de4: ldr             x1, [x1, #0x798]
    // 0xd56de8: r0 = _IntroductionAnimationScreenState()
    //     0xd56de8: bl              #0xd56f54  ; Allocate_IntroductionAnimationScreenStateStub -> _IntroductionAnimationScreenState (size=0x38)
    // 0xd56dec: mov             x1, x0
    // 0xd56df0: stur            x0, [fp, #-8]
    // 0xd56df4: r0 = _IntroductionAnimationScreenState()
    //     0xd56df4: bl              #0xd56e10  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_IntroductionAnimationScreenState
    // 0xd56df8: ldur            x0, [fp, #-8]
    // 0xd56dfc: LeaveFrame
    //     0xd56dfc: mov             SP, fp
    //     0xd56e00: ldp             fp, lr, [SP], #0x10
    // 0xd56e04: ret
    //     0xd56e04: ret             
    // 0xd56e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56e08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56e0c: b               #0xd56de0
  }
}

// class id: 4519, size: 0x20, field offset: 0xc
//   const constructor, 
class _WelcomeMock extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd94aa8, size: 0x1f8
    // 0xd94aa8: EnterFrame
    //     0xd94aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xd94aac: mov             fp, SP
    // 0xd94ab0: AllocStack(0x30)
    //     0xd94ab0: sub             SP, SP, #0x30
    // 0xd94ab4: SetupParameters(_WelcomeMock this /* r1 => r1, fp-0x8 */)
    //     0xd94ab4: stur            x1, [fp, #-8]
    // 0xd94ab8: r1 = 2
    //     0xd94ab8: movz            x1, #0x2
    // 0xd94abc: r0 = AllocateContext()
    //     0xd94abc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd94ac0: mov             x3, x0
    // 0xd94ac4: ldur            x0, [fp, #-8]
    // 0xd94ac8: stur            x3, [fp, #-0x20]
    // 0xd94acc: StoreField: r3->field_f = r0
    //     0xd94acc: stur            w0, [x3, #0xf]
    // 0xd94ad0: LoadField: d0 = r0->field_f
    //     0xd94ad0: ldur            d0, [x0, #0xf]
    // 0xd94ad4: stur            d0, [fp, #-0x30]
    // 0xd94ad8: d1 = 0.800000
    //     0xd94ad8: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd94adc: ldr             d1, [x17, #0x8e8]
    // 0xd94ae0: fmul            d2, d0, d1
    // 0xd94ae4: r1 = inline_Allocate_Double()
    //     0xd94ae4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd94ae8: add             x1, x1, #0x10
    //     0xd94aec: cmp             x2, x1
    //     0xd94af0: b.ls            #0xd94c50
    //     0xd94af4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd94af8: sub             x1, x1, #0xf
    //     0xd94afc: movz            x2, #0xe15c
    //     0xd94b00: movk            x2, #0x3, lsl #16
    //     0xd94b04: stur            x2, [x1, #-1]
    // 0xd94b08: dmb             ishst
    // 0xd94b0c: StoreField: r1->field_7 = d2
    //     0xd94b0c: stur            d2, [x1, #7]
    // 0xd94b10: StoreField: r3->field_13 = r1
    //     0xd94b10: stur            w1, [x3, #0x13]
    // 0xd94b14: d1 = 0.720000
    //     0xd94b14: add             x17, PP, #0x28, lsl #12  ; [pp+0x283e0] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0xd94b18: ldr             d1, [x17, #0x3e0]
    // 0xd94b1c: fmul            d2, d0, d1
    // 0xd94b20: stur            d2, [fp, #-0x28]
    // 0xd94b24: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd94b24: ldur            w4, [x0, #0x17]
    // 0xd94b28: DecompressPointer r4
    //     0xd94b28: add             x4, x4, HEAP, lsl #32
    // 0xd94b2c: stur            x4, [fp, #-0x18]
    // 0xd94b30: LoadField: r5 = r0->field_1b
    //     0xd94b30: ldur            w5, [x0, #0x1b]
    // 0xd94b34: DecompressPointer r5
    //     0xd94b34: add             x5, x5, HEAP, lsl #32
    // 0xd94b38: stur            x5, [fp, #-0x10]
    // 0xd94b3c: r1 = Null
    //     0xd94b3c: mov             x1, NULL
    // 0xd94b40: r2 = 4
    //     0xd94b40: movz            x2, #0x4
    // 0xd94b44: r0 = AllocateArray()
    //     0xd94b44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd94b48: mov             x2, x0
    // 0xd94b4c: ldur            x0, [fp, #-0x18]
    // 0xd94b50: stur            x2, [fp, #-8]
    // 0xd94b54: StoreField: r2->field_f = r0
    //     0xd94b54: stur            w0, [x2, #0xf]
    // 0xd94b58: ldur            x0, [fp, #-0x10]
    // 0xd94b5c: StoreField: r2->field_13 = r0
    //     0xd94b5c: stur            w0, [x2, #0x13]
    // 0xd94b60: r1 = <Listenable?>
    //     0xd94b60: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xd94b64: ldr             x1, [x1, #0xb98]
    // 0xd94b68: r0 = AllocateGrowableArray()
    //     0xd94b68: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd94b6c: mov             x1, x0
    // 0xd94b70: ldur            x0, [fp, #-8]
    // 0xd94b74: stur            x1, [fp, #-0x10]
    // 0xd94b78: StoreField: r1->field_f = r0
    //     0xd94b78: stur            w0, [x1, #0xf]
    // 0xd94b7c: r0 = 4
    //     0xd94b7c: movz            x0, #0x4
    // 0xd94b80: StoreField: r1->field_b = r0
    //     0xd94b80: stur            w0, [x1, #0xb]
    // 0xd94b84: r0 = _MergingListenable()
    //     0xd94b84: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xd94b88: mov             x3, x0
    // 0xd94b8c: ldur            x0, [fp, #-0x10]
    // 0xd94b90: stur            x3, [fp, #-8]
    // 0xd94b94: StoreField: r3->field_7 = r0
    //     0xd94b94: stur            w0, [x3, #7]
    // 0xd94b98: ldur            x2, [fp, #-0x20]
    // 0xd94b9c: r1 = Function '<anonymous closure>':.
    //     0xd94b9c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54988] AnonymousClosure: (0xd94ca0), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _WelcomeMock::build (0xd94aa8)
    //     0xd94ba0: ldr             x1, [x1, #0x988]
    // 0xd94ba4: r0 = AllocateClosure()
    //     0xd94ba4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd94ba8: stur            x0, [fp, #-0x10]
    // 0xd94bac: r0 = AnimatedBuilder()
    //     0xd94bac: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xd94bb0: mov             x1, x0
    // 0xd94bb4: ldur            x0, [fp, #-0x10]
    // 0xd94bb8: stur            x1, [fp, #-0x18]
    // 0xd94bbc: StoreField: r1->field_f = r0
    //     0xd94bbc: stur            w0, [x1, #0xf]
    // 0xd94bc0: ldur            x0, [fp, #-8]
    // 0xd94bc4: StoreField: r1->field_b = r0
    //     0xd94bc4: stur            w0, [x1, #0xb]
    // 0xd94bc8: ldur            d0, [fp, #-0x30]
    // 0xd94bcc: r0 = inline_Allocate_Double()
    //     0xd94bcc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd94bd0: add             x0, x0, #0x10
    //     0xd94bd4: cmp             x2, x0
    //     0xd94bd8: b.ls            #0xd94c6c
    //     0xd94bdc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd94be0: sub             x0, x0, #0xf
    //     0xd94be4: movz            x2, #0xe15c
    //     0xd94be8: movk            x2, #0x3, lsl #16
    //     0xd94bec: stur            x2, [x0, #-1]
    // 0xd94bf0: dmb             ishst
    // 0xd94bf4: StoreField: r0->field_7 = d0
    //     0xd94bf4: stur            d0, [x0, #7]
    // 0xd94bf8: stur            x0, [fp, #-8]
    // 0xd94bfc: r0 = SizedBox()
    //     0xd94bfc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd94c00: ldur            x1, [fp, #-8]
    // 0xd94c04: StoreField: r0->field_f = r1
    //     0xd94c04: stur            w1, [x0, #0xf]
    // 0xd94c08: ldur            d0, [fp, #-0x28]
    // 0xd94c0c: r1 = inline_Allocate_Double()
    //     0xd94c0c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd94c10: add             x1, x1, #0x10
    //     0xd94c14: cmp             x2, x1
    //     0xd94c18: b.ls            #0xd94c84
    //     0xd94c1c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd94c20: sub             x1, x1, #0xf
    //     0xd94c24: movz            x2, #0xe15c
    //     0xd94c28: movk            x2, #0x3, lsl #16
    //     0xd94c2c: stur            x2, [x1, #-1]
    // 0xd94c30: dmb             ishst
    // 0xd94c34: StoreField: r1->field_7 = d0
    //     0xd94c34: stur            d0, [x1, #7]
    // 0xd94c38: StoreField: r0->field_13 = r1
    //     0xd94c38: stur            w1, [x0, #0x13]
    // 0xd94c3c: ldur            x1, [fp, #-0x18]
    // 0xd94c40: StoreField: r0->field_b = r1
    //     0xd94c40: stur            w1, [x0, #0xb]
    // 0xd94c44: LeaveFrame
    //     0xd94c44: mov             SP, fp
    //     0xd94c48: ldp             fp, lr, [SP], #0x10
    // 0xd94c4c: ret
    //     0xd94c4c: ret             
    // 0xd94c50: stp             q0, q2, [SP, #-0x20]!
    // 0xd94c54: stp             x0, x3, [SP, #-0x10]!
    // 0xd94c58: r0 = AllocateDouble()
    //     0xd94c58: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd94c5c: mov             x1, x0
    // 0xd94c60: ldp             x0, x3, [SP], #0x10
    // 0xd94c64: ldp             q0, q2, [SP], #0x20
    // 0xd94c68: b               #0xd94b0c
    // 0xd94c6c: SaveReg d0
    //     0xd94c6c: str             q0, [SP, #-0x10]!
    // 0xd94c70: SaveReg r1
    //     0xd94c70: str             x1, [SP, #-8]!
    // 0xd94c74: r0 = AllocateDouble()
    //     0xd94c74: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd94c78: RestoreReg r1
    //     0xd94c78: ldr             x1, [SP], #8
    // 0xd94c7c: RestoreReg d0
    //     0xd94c7c: ldr             q0, [SP], #0x10
    // 0xd94c80: b               #0xd94bf4
    // 0xd94c84: SaveReg d0
    //     0xd94c84: str             q0, [SP, #-0x10]!
    // 0xd94c88: SaveReg r0
    //     0xd94c88: str             x0, [SP, #-8]!
    // 0xd94c8c: r0 = AllocateDouble()
    //     0xd94c8c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd94c90: mov             x1, x0
    // 0xd94c94: RestoreReg r0
    //     0xd94c94: ldr             x0, [SP], #8
    // 0xd94c98: RestoreReg d0
    //     0xd94c98: ldr             q0, [SP], #0x10
    // 0xd94c9c: b               #0xd94c34
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd94ca0, size: 0xe04
    // 0xd94ca0: EnterFrame
    //     0xd94ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xd94ca4: mov             fp, SP
    // 0xd94ca8: AllocStack(0xa0)
    //     0xd94ca8: sub             SP, SP, #0xa0
    // 0xd94cac: SetupParameters([dynamic _ /* r0 */])
    //     0xd94cac: ldr             x0, [fp, #0x20]
    //     0xd94cb0: ldur            w2, [x0, #0x17]
    //     0xd94cb4: add             x2, x2, HEAP, lsl #32
    //     0xd94cb8: stur            x2, [fp, #-8]
    // 0xd94cbc: CheckStackOverflow
    //     0xd94cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94cc0: cmp             SP, x16
    //     0xd94cc4: b.ls            #0xd95a7c
    // 0xd94cc8: LoadField: r0 = r2->field_f
    //     0xd94cc8: ldur            w0, [x2, #0xf]
    // 0xd94ccc: DecompressPointer r0
    //     0xd94ccc: add             x0, x0, HEAP, lsl #32
    // 0xd94cd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd94cd0: ldur            w1, [x0, #0x17]
    // 0xd94cd4: DecompressPointer r1
    //     0xd94cd4: add             x1, x1, HEAP, lsl #32
    // 0xd94cd8: LoadField: r0 = r1->field_37
    //     0xd94cd8: ldur            w0, [x1, #0x37]
    // 0xd94cdc: DecompressPointer r0
    //     0xd94cdc: add             x0, x0, HEAP, lsl #32
    // 0xd94ce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd94ce4: cmp             w0, w16
    // 0xd94ce8: b.eq            #0xd95a84
    // 0xd94cec: LoadField: d0 = r0->field_7
    //     0xd94cec: ldur            d0, [x0, #7]
    // 0xd94cf0: r1 = Instance_Cubic
    //     0xd94cf0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xd94cf4: ldr             x1, [x1, #0x500]
    // 0xd94cf8: r0 = transform()
    //     0xd94cf8: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd94cfc: mov             v2.16b, v0.16b
    // 0xd94d00: ldur            x0, [fp, #-8]
    // 0xd94d04: stur            d2, [fp, #-0x78]
    // 0xd94d08: LoadField: r1 = r0->field_f
    //     0xd94d08: ldur            w1, [x0, #0xf]
    // 0xd94d0c: DecompressPointer r1
    //     0xd94d0c: add             x1, x1, HEAP, lsl #32
    // 0xd94d10: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd94d10: ldur            w2, [x1, #0x17]
    // 0xd94d14: DecompressPointer r2
    //     0xd94d14: add             x2, x2, HEAP, lsl #32
    // 0xd94d18: LoadField: r3 = r2->field_43
    //     0xd94d18: ldur            w3, [x2, #0x43]
    // 0xd94d1c: DecompressPointer r3
    //     0xd94d1c: add             x3, x3, HEAP, lsl #32
    // 0xd94d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd94d24: cmp             w3, w16
    // 0xd94d28: b.eq            #0xd95a8c
    // 0xd94d2c: r16 = Instance_AnimationStatus
    //     0xd94d2c: ldr             x16, [PP, #0x5148]  ; [pp+0x5148] Obj!AnimationStatus@c5fc11
    // 0xd94d30: cmp             w3, w16
    // 0xd94d34: b.ne            #0xd94d60
    // 0xd94d38: d3 = 2.000000
    //     0xd94d38: fmov            d3, #2.00000000
    // 0xd94d3c: LoadField: r3 = r2->field_37
    //     0xd94d3c: ldur            w3, [x2, #0x37]
    // 0xd94d40: DecompressPointer r3
    //     0xd94d40: add             x3, x3, HEAP, lsl #32
    // 0xd94d44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd94d48: cmp             w3, w16
    // 0xd94d4c: b.eq            #0xd95a94
    // 0xd94d50: LoadField: d0 = r3->field_7
    //     0xd94d50: ldur            d0, [x3, #7]
    // 0xd94d54: fsub            d1, d3, d0
    // 0xd94d58: mov             v4.16b, v1.16b
    // 0xd94d5c: b               #0xd94d80
    // 0xd94d60: d3 = 2.000000
    //     0xd94d60: fmov            d3, #2.00000000
    // 0xd94d64: LoadField: r3 = r2->field_37
    //     0xd94d64: ldur            w3, [x2, #0x37]
    // 0xd94d68: DecompressPointer r3
    //     0xd94d68: add             x3, x3, HEAP, lsl #32
    // 0xd94d6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd94d70: cmp             w3, w16
    // 0xd94d74: b.eq            #0xd95a9c
    // 0xd94d78: LoadField: d0 = r3->field_7
    //     0xd94d78: ldur            d0, [x3, #7]
    // 0xd94d7c: mov             v4.16b, v0.16b
    // 0xd94d80: d1 = 3.141593
    //     0xd94d80: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd94d84: ldr             d1, [x17, #0xf90]
    // 0xd94d88: d0 = 0.560000
    //     0xd94d88: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bb8] IMM: double(0.56) from 0x3fe1eb851eb851ec
    //     0xd94d8c: ldr             d0, [x17, #0xbb8]
    // 0xd94d90: fmul            d5, d4, d1
    // 0xd94d94: stur            d5, [fp, #-0x70]
    // 0xd94d98: LoadField: r4 = r0->field_13
    //     0xd94d98: ldur            w4, [x0, #0x13]
    // 0xd94d9c: DecompressPointer r4
    //     0xd94d9c: add             x4, x4, HEAP, lsl #32
    // 0xd94da0: stur            x4, [fp, #-0x10]
    // 0xd94da4: LoadField: d1 = r4->field_7
    //     0xd94da4: ldur            d1, [x4, #7]
    // 0xd94da8: fmul            d4, d1, d0
    // 0xd94dac: mov             v0.16b, v5.16b
    // 0xd94db0: mov             v1.16b, v4.16b
    // 0xd94db4: stur            d4, [fp, #-0x68]
    // 0xd94db8: r2 = Instance_IconData
    //     0xd94db8: add             x2, PP, #0x30, lsl #12  ; [pp+0x30068] Obj!IconData@c1e7e1
    //     0xd94dbc: ldr             x2, [x2, #0x68]
    // 0xd94dc0: r3 = Instance_Color
    //     0xd94dc0: add             x3, PP, #0x33, lsl #12  ; [pp+0x339f8] Obj!Color@c39001
    //     0xd94dc4: ldr             x3, [x3, #0x9f8]
    // 0xd94dc8: r0 = _orbitIcon()
    //     0xd94dc8: bl              #0xd95aa4  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _WelcomeMock::_orbitIcon
    // 0xd94dcc: mov             x4, x0
    // 0xd94dd0: ldur            x0, [fp, #-8]
    // 0xd94dd4: stur            x4, [fp, #-0x18]
    // 0xd94dd8: LoadField: r1 = r0->field_f
    //     0xd94dd8: ldur            w1, [x0, #0xf]
    // 0xd94ddc: DecompressPointer r1
    //     0xd94ddc: add             x1, x1, HEAP, lsl #32
    // 0xd94de0: ldur            d2, [fp, #-0x70]
    // 0xd94de4: d0 = 2.094395
    //     0xd94de4: add             x17, PP, #0x4b, lsl #12  ; [pp+0x4b618] IMM: double(2.0943951023931953) from 0x4000c152382d7365
    //     0xd94de8: ldr             d0, [x17, #0x618]
    // 0xd94dec: fadd            d1, d2, d0
    // 0xd94df0: mov             v0.16b, v1.16b
    // 0xd94df4: ldur            d1, [fp, #-0x68]
    // 0xd94df8: r2 = Instance_IconData
    //     0xd94df8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25138] Obj!IconData@c1f8e1
    //     0xd94dfc: ldr             x2, [x2, #0x138]
    // 0xd94e00: r3 = Instance_Color
    //     0xd94e00: add             x3, PP, #0x54, lsl #12  ; [pp+0x54898] Obj!Color@c33211
    //     0xd94e04: ldr             x3, [x3, #0x898]
    // 0xd94e08: r0 = _orbitIcon()
    //     0xd94e08: bl              #0xd95aa4  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _WelcomeMock::_orbitIcon
    // 0xd94e0c: mov             x4, x0
    // 0xd94e10: ldur            x0, [fp, #-8]
    // 0xd94e14: stur            x4, [fp, #-0x20]
    // 0xd94e18: LoadField: r1 = r0->field_f
    //     0xd94e18: ldur            w1, [x0, #0xf]
    // 0xd94e1c: DecompressPointer r1
    //     0xd94e1c: add             x1, x1, HEAP, lsl #32
    // 0xd94e20: LoadField: r3 = r1->field_b
    //     0xd94e20: ldur            w3, [x1, #0xb]
    // 0xd94e24: DecompressPointer r3
    //     0xd94e24: add             x3, x3, HEAP, lsl #32
    // 0xd94e28: ldur            d0, [fp, #-0x70]
    // 0xd94e2c: d1 = 4.188790
    //     0xd94e2c: add             x17, PP, #0x54, lsl #12  ; [pp+0x54990] IMM: double(4.1887902047863905) from 0x4010c152382d7365
    //     0xd94e30: ldr             d1, [x17, #0x990]
    // 0xd94e34: fadd            d2, d0, d1
    // 0xd94e38: mov             v0.16b, v2.16b
    // 0xd94e3c: ldur            d1, [fp, #-0x68]
    // 0xd94e40: r2 = Instance_IconData
    //     0xd94e40: add             x2, PP, #0x24, lsl #12  ; [pp+0x24760] Obj!IconData@c1f9e1
    //     0xd94e44: ldr             x2, [x2, #0x760]
    // 0xd94e48: r0 = _orbitIcon()
    //     0xd94e48: bl              #0xd95aa4  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _WelcomeMock::_orbitIcon
    // 0xd94e4c: ldur            d0, [fp, #-0x78]
    // 0xd94e50: d1 = -4.000000
    //     0xd94e50: fmov            d1, #-4.00000000
    // 0xd94e54: stur            x0, [fp, #-0x28]
    // 0xd94e58: fmul            d2, d0, d1
    // 0xd94e5c: stur            d2, [fp, #-0x68]
    // 0xd94e60: r0 = Offset()
    //     0xd94e60: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd94e64: stur            x0, [fp, #-0x30]
    // 0xd94e68: StoreField: r0->field_7 = rZR
    //     0xd94e68: stur            xzr, [x0, #7]
    // 0xd94e6c: ldur            d0, [fp, #-0x68]
    // 0xd94e70: StoreField: r0->field_f = d0
    //     0xd94e70: stur            d0, [x0, #0xf]
    // 0xd94e74: r0 = Radius()
    //     0xd94e74: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd94e78: d0 = 20.000000
    //     0xd94e78: fmov            d0, #20.00000000
    // 0xd94e7c: stur            x0, [fp, #-0x38]
    // 0xd94e80: StoreField: r0->field_7 = d0
    //     0xd94e80: stur            d0, [x0, #7]
    // 0xd94e84: StoreField: r0->field_f = d0
    //     0xd94e84: stur            d0, [x0, #0xf]
    // 0xd94e88: r0 = BorderRadius()
    //     0xd94e88: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd94e8c: mov             x2, x0
    // 0xd94e90: ldur            x0, [fp, #-0x38]
    // 0xd94e94: stur            x2, [fp, #-0x40]
    // 0xd94e98: StoreField: r2->field_7 = r0
    //     0xd94e98: stur            w0, [x2, #7]
    // 0xd94e9c: StoreField: r2->field_b = r0
    //     0xd94e9c: stur            w0, [x2, #0xb]
    // 0xd94ea0: StoreField: r2->field_f = r0
    //     0xd94ea0: stur            w0, [x2, #0xf]
    // 0xd94ea4: StoreField: r2->field_13 = r0
    //     0xd94ea4: stur            w0, [x2, #0x13]
    // 0xd94ea8: r1 = Instance_Color
    //     0xd94ea8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd94eac: ldr             x1, [x1, #0x4e8]
    // 0xd94eb0: d0 = 0.120000
    //     0xd94eb0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd94eb4: ldr             d0, [x17, #0xa60]
    // 0xd94eb8: r0 = withOpacity()
    //     0xd94eb8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd94ebc: mov             x2, x0
    // 0xd94ec0: r1 = Null
    //     0xd94ec0: mov             x1, NULL
    // 0xd94ec4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd94ec4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd94ec8: r0 = Border.all()
    //     0xd94ec8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd94ecc: mov             x2, x0
    // 0xd94ed0: ldur            x0, [fp, #-8]
    // 0xd94ed4: stur            x2, [fp, #-0x38]
    // 0xd94ed8: LoadField: r1 = r0->field_f
    //     0xd94ed8: ldur            w1, [x0, #0xf]
    // 0xd94edc: DecompressPointer r1
    //     0xd94edc: add             x1, x1, HEAP, lsl #32
    // 0xd94ee0: LoadField: r3 = r1->field_b
    //     0xd94ee0: ldur            w3, [x1, #0xb]
    // 0xd94ee4: DecompressPointer r3
    //     0xd94ee4: add             x3, x3, HEAP, lsl #32
    // 0xd94ee8: mov             x1, x3
    // 0xd94eec: d0 = 0.280000
    //     0xd94eec: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xd94ef0: ldr             d0, [x17, #0xbc8]
    // 0xd94ef4: r0 = withOpacity()
    //     0xd94ef4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd94ef8: stur            x0, [fp, #-0x48]
    // 0xd94efc: r0 = BoxShadow()
    //     0xd94efc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd94f00: d0 = 1.000000
    //     0xd94f00: fmov            d0, #1.00000000
    // 0xd94f04: stur            x0, [fp, #-0x50]
    // 0xd94f08: ArrayStore: r0[0] = d0  ; List_8
    //     0xd94f08: stur            d0, [x0, #0x17]
    // 0xd94f0c: r3 = Instance_BlurStyle
    //     0xd94f0c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd94f10: ldr             x3, [x3, #0x628]
    // 0xd94f14: StoreField: r0->field_1f = r3
    //     0xd94f14: stur            w3, [x0, #0x1f]
    // 0xd94f18: ldur            x1, [fp, #-0x48]
    // 0xd94f1c: StoreField: r0->field_7 = r1
    //     0xd94f1c: stur            w1, [x0, #7]
    // 0xd94f20: r4 = Instance_Offset
    //     0xd94f20: ldr             x4, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xd94f24: StoreField: r0->field_b = r4
    //     0xd94f24: stur            w4, [x0, #0xb]
    // 0xd94f28: d1 = 28.000000
    //     0xd94f28: fmov            d1, #28.00000000
    // 0xd94f2c: StoreField: r0->field_f = d1
    //     0xd94f2c: stur            d1, [x0, #0xf]
    // 0xd94f30: r1 = Null
    //     0xd94f30: mov             x1, NULL
    // 0xd94f34: r2 = 2
    //     0xd94f34: movz            x2, #0x2
    // 0xd94f38: r0 = AllocateArray()
    //     0xd94f38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd94f3c: mov             x2, x0
    // 0xd94f40: ldur            x0, [fp, #-0x50]
    // 0xd94f44: stur            x2, [fp, #-0x48]
    // 0xd94f48: StoreField: r2->field_f = r0
    //     0xd94f48: stur            w0, [x2, #0xf]
    // 0xd94f4c: r1 = <BoxShadow>
    //     0xd94f4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd94f50: ldr             x1, [x1, #0x638]
    // 0xd94f54: r0 = AllocateGrowableArray()
    //     0xd94f54: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd94f58: mov             x1, x0
    // 0xd94f5c: ldur            x0, [fp, #-0x48]
    // 0xd94f60: stur            x1, [fp, #-0x50]
    // 0xd94f64: StoreField: r1->field_f = r0
    //     0xd94f64: stur            w0, [x1, #0xf]
    // 0xd94f68: r2 = 2
    //     0xd94f68: movz            x2, #0x2
    // 0xd94f6c: StoreField: r1->field_b = r2
    //     0xd94f6c: stur            w2, [x1, #0xb]
    // 0xd94f70: r0 = BoxDecoration()
    //     0xd94f70: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd94f74: mov             x3, x0
    // 0xd94f78: ldur            x0, [fp, #-0x38]
    // 0xd94f7c: stur            x3, [fp, #-0x48]
    // 0xd94f80: StoreField: r3->field_f = r0
    //     0xd94f80: stur            w0, [x3, #0xf]
    // 0xd94f84: ldur            x0, [fp, #-0x40]
    // 0xd94f88: StoreField: r3->field_13 = r0
    //     0xd94f88: stur            w0, [x3, #0x13]
    // 0xd94f8c: ldur            x0, [fp, #-0x50]
    // 0xd94f90: ArrayStore: r3[0] = r0  ; List_4
    //     0xd94f90: stur            w0, [x3, #0x17]
    // 0xd94f94: r0 = Instance_LinearGradient
    //     0xd94f94: add             x0, PP, #0x54, lsl #12  ; [pp+0x54838] Obj!LinearGradient@c24291
    //     0xd94f98: ldr             x0, [x0, #0x838]
    // 0xd94f9c: StoreField: r3->field_1b = r0
    //     0xd94f9c: stur            w0, [x3, #0x1b]
    // 0xd94fa0: r0 = Instance_BoxShape
    //     0xd94fa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd94fa4: ldr             x0, [x0, #0x648]
    // 0xd94fa8: StoreField: r3->field_23 = r0
    //     0xd94fa8: stur            w0, [x3, #0x23]
    // 0xd94fac: ldur            x4, [fp, #-8]
    // 0xd94fb0: LoadField: r1 = r4->field_f
    //     0xd94fb0: ldur            w1, [x4, #0xf]
    // 0xd94fb4: DecompressPointer r1
    //     0xd94fb4: add             x1, x1, HEAP, lsl #32
    // 0xd94fb8: LoadField: r5 = r1->field_b
    //     0xd94fb8: ldur            w5, [x1, #0xb]
    // 0xd94fbc: DecompressPointer r5
    //     0xd94fbc: add             x5, x5, HEAP, lsl #32
    // 0xd94fc0: stur            x5, [fp, #-0x38]
    // 0xd94fc4: r1 = Null
    //     0xd94fc4: mov             x1, NULL
    // 0xd94fc8: r2 = 4
    //     0xd94fc8: movz            x2, #0x4
    // 0xd94fcc: r0 = AllocateArray()
    //     0xd94fcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd94fd0: mov             x2, x0
    // 0xd94fd4: ldur            x0, [fp, #-0x38]
    // 0xd94fd8: stur            x2, [fp, #-0x40]
    // 0xd94fdc: StoreField: r2->field_f = r0
    //     0xd94fdc: stur            w0, [x2, #0xf]
    // 0xd94fe0: r16 = Instance_Color
    //     0xd94fe0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd94fe4: ldr             x16, [x16, #0x348]
    // 0xd94fe8: StoreField: r2->field_13 = r16
    //     0xd94fe8: stur            w16, [x2, #0x13]
    // 0xd94fec: r1 = <Color>
    //     0xd94fec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd94ff0: ldr             x1, [x1, #0x368]
    // 0xd94ff4: r0 = AllocateGrowableArray()
    //     0xd94ff4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd94ff8: mov             x1, x0
    // 0xd94ffc: ldur            x0, [fp, #-0x40]
    // 0xd95000: stur            x1, [fp, #-0x50]
    // 0xd95004: StoreField: r1->field_f = r0
    //     0xd95004: stur            w0, [x1, #0xf]
    // 0xd95008: r0 = 4
    //     0xd95008: movz            x0, #0x4
    // 0xd9500c: StoreField: r1->field_b = r0
    //     0xd9500c: stur            w0, [x1, #0xb]
    // 0xd95010: ldur            d0, [fp, #-0x78]
    // 0xd95014: d1 = 2.000000
    //     0xd95014: fmov            d1, #2.00000000
    // 0xd95018: fmul            d2, d0, d1
    // 0xd9501c: stur            d2, [fp, #-0x70]
    // 0xd95020: d0 = -1.000000
    //     0xd95020: fmov            d0, #-1.00000000
    // 0xd95024: fadd            d1, d2, d0
    // 0xd95028: stur            d1, [fp, #-0x68]
    // 0xd9502c: r0 = Alignment()
    //     0xd9502c: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xd95030: ldur            d0, [fp, #-0x68]
    // 0xd95034: stur            x0, [fp, #-0x40]
    // 0xd95038: StoreField: r0->field_7 = d0
    //     0xd95038: stur            d0, [x0, #7]
    // 0xd9503c: d0 = -1.000000
    //     0xd9503c: fmov            d0, #-1.00000000
    // 0xd95040: StoreField: r0->field_f = d0
    //     0xd95040: stur            d0, [x0, #0xf]
    // 0xd95044: ldur            d0, [fp, #-0x70]
    // 0xd95048: d1 = 1.000000
    //     0xd95048: fmov            d1, #1.00000000
    // 0xd9504c: fsub            d2, d1, d0
    // 0xd95050: stur            d2, [fp, #-0x68]
    // 0xd95054: r0 = Alignment()
    //     0xd95054: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xd95058: d0 = 1.000000
    //     0xd95058: fmov            d0, #1.00000000
    // 0xd9505c: stur            x0, [fp, #-0x58]
    // 0xd95060: StoreField: r0->field_7 = d0
    //     0xd95060: stur            d0, [x0, #7]
    // 0xd95064: ldur            d0, [fp, #-0x68]
    // 0xd95068: StoreField: r0->field_f = d0
    //     0xd95068: stur            d0, [x0, #0xf]
    // 0xd9506c: r0 = LinearGradient()
    //     0xd9506c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd95070: mov             x2, x0
    // 0xd95074: ldur            x0, [fp, #-0x40]
    // 0xd95078: stur            x2, [fp, #-0x60]
    // 0xd9507c: StoreField: r2->field_13 = r0
    //     0xd9507c: stur            w0, [x2, #0x13]
    // 0xd95080: ldur            x0, [fp, #-0x58]
    // 0xd95084: ArrayStore: r2[0] = r0  ; List_4
    //     0xd95084: stur            w0, [x2, #0x17]
    // 0xd95088: r0 = Instance_TileMode
    //     0xd95088: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd9508c: ldr             x0, [x0, #0xc20]
    // 0xd95090: StoreField: r2->field_1b = r0
    //     0xd95090: stur            w0, [x2, #0x1b]
    // 0xd95094: ldur            x0, [fp, #-0x50]
    // 0xd95098: StoreField: r2->field_7 = r0
    //     0xd95098: stur            w0, [x2, #7]
    // 0xd9509c: ldur            x1, [fp, #-0x38]
    // 0xd950a0: d0 = 0.400000
    //     0xd950a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd950a4: ldr             d0, [x17, #0x190]
    // 0xd950a8: r0 = withOpacity()
    //     0xd950a8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd950ac: stur            x0, [fp, #-0x38]
    // 0xd950b0: r0 = BoxShadow()
    //     0xd950b0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd950b4: stur            x0, [fp, #-0x40]
    // 0xd950b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd950b8: stur            xzr, [x0, #0x17]
    // 0xd950bc: r3 = Instance_BlurStyle
    //     0xd950bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd950c0: ldr             x3, [x3, #0x628]
    // 0xd950c4: StoreField: r0->field_1f = r3
    //     0xd950c4: stur            w3, [x0, #0x1f]
    // 0xd950c8: ldur            x1, [fp, #-0x38]
    // 0xd950cc: StoreField: r0->field_7 = r1
    //     0xd950cc: stur            w1, [x0, #7]
    // 0xd950d0: r1 = Instance_Offset
    //     0xd950d0: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xd950d4: StoreField: r0->field_b = r1
    //     0xd950d4: stur            w1, [x0, #0xb]
    // 0xd950d8: d0 = 12.000000
    //     0xd950d8: fmov            d0, #12.00000000
    // 0xd950dc: StoreField: r0->field_f = d0
    //     0xd950dc: stur            d0, [x0, #0xf]
    // 0xd950e0: r1 = Null
    //     0xd950e0: mov             x1, NULL
    // 0xd950e4: r2 = 2
    //     0xd950e4: movz            x2, #0x2
    // 0xd950e8: r0 = AllocateArray()
    //     0xd950e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd950ec: mov             x2, x0
    // 0xd950f0: ldur            x0, [fp, #-0x40]
    // 0xd950f4: stur            x2, [fp, #-0x38]
    // 0xd950f8: StoreField: r2->field_f = r0
    //     0xd950f8: stur            w0, [x2, #0xf]
    // 0xd950fc: r1 = <BoxShadow>
    //     0xd950fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd95100: ldr             x1, [x1, #0x638]
    // 0xd95104: r0 = AllocateGrowableArray()
    //     0xd95104: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd95108: mov             x1, x0
    // 0xd9510c: ldur            x0, [fp, #-0x38]
    // 0xd95110: stur            x1, [fp, #-0x40]
    // 0xd95114: StoreField: r1->field_f = r0
    //     0xd95114: stur            w0, [x1, #0xf]
    // 0xd95118: r2 = 2
    //     0xd95118: movz            x2, #0x2
    // 0xd9511c: StoreField: r1->field_b = r2
    //     0xd9511c: stur            w2, [x1, #0xb]
    // 0xd95120: r0 = BoxDecoration()
    //     0xd95120: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd95124: mov             x1, x0
    // 0xd95128: ldur            x0, [fp, #-0x40]
    // 0xd9512c: stur            x1, [fp, #-0x38]
    // 0xd95130: ArrayStore: r1[0] = r0  ; List_4
    //     0xd95130: stur            w0, [x1, #0x17]
    // 0xd95134: ldur            x0, [fp, #-0x60]
    // 0xd95138: StoreField: r1->field_1b = r0
    //     0xd95138: stur            w0, [x1, #0x1b]
    // 0xd9513c: r0 = Instance_BoxShape
    //     0xd9513c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd95140: ldr             x0, [x0, #0x5e0]
    // 0xd95144: StoreField: r1->field_23 = r0
    //     0xd95144: stur            w0, [x1, #0x23]
    // 0xd95148: r0 = Container()
    //     0xd95148: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9514c: stur            x0, [fp, #-0x40]
    // 0xd95150: r16 = Instance_BoxDecoration
    //     0xd95150: add             x16, PP, #0x25, lsl #12  ; [pp+0x25480] Obj!BoxDecoration@c4a711
    //     0xd95154: ldr             x16, [x16, #0x480]
    // 0xd95158: r30 = Instance_Icon
    //     0xd95158: add             lr, PP, #0x54, lsl #12  ; [pp+0x54998] Obj!Icon@c546c1
    //     0xd9515c: ldr             lr, [lr, #0x998]
    // 0xd95160: stp             lr, x16, [SP]
    // 0xd95164: mov             x1, x0
    // 0xd95168: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd95168: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd9516c: ldr             x4, [x4, #0x698]
    // 0xd95170: r0 = Container()
    //     0xd95170: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd95174: r0 = Container()
    //     0xd95174: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd95178: stur            x0, [fp, #-0x50]
    // 0xd9517c: r16 = 46.000000
    //     0xd9517c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xd95180: ldr             x16, [x16, #0xfc8]
    // 0xd95184: r30 = 46.000000
    //     0xd95184: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xd95188: ldr             lr, [lr, #0xfc8]
    // 0xd9518c: stp             lr, x16, [SP, #0x18]
    // 0xd95190: r16 = Instance_EdgeInsets
    //     0xd95190: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac30] Obj!EdgeInsets@c24cc1
    //     0xd95194: ldr             x16, [x16, #0xc30]
    // 0xd95198: ldur            lr, [fp, #-0x38]
    // 0xd9519c: stp             lr, x16, [SP, #8]
    // 0xd951a0: ldur            x16, [fp, #-0x40]
    // 0xd951a4: str             x16, [SP]
    // 0xd951a8: mov             x1, x0
    // 0xd951ac: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xd951ac: add             x4, PP, #0x21, lsl #12  ; [pp+0x21080] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xd951b0: ldr             x4, [x4, #0x80]
    // 0xd951b4: r0 = Container()
    //     0xd951b4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd951b8: ldur            x0, [fp, #-8]
    // 0xd951bc: LoadField: r1 = r0->field_f
    //     0xd951bc: ldur            w1, [x0, #0xf]
    // 0xd951c0: DecompressPointer r1
    //     0xd951c0: add             x1, x1, HEAP, lsl #32
    // 0xd951c4: r16 = Instance_FontWeight
    //     0xd951c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd951c8: ldr             x16, [x16, #0x5b8]
    // 0xd951cc: str             x16, [SP]
    // 0xd951d0: d0 = 12.500000
    //     0xd951d0: fmov            d0, #12.50000000
    // 0xd951d4: r4 = const [0, 0x3, 0x1, 0x2, w, 0x2, null]
    //     0xd951d4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b850] List(7) [0, 0x3, 0x1, 0x2, "w", 0x2, Null]
    //     0xd951d8: ldr             x4, [x4, #0x850]
    // 0xd951dc: r0 = _t()
    //     0xd951dc: bl              #0xd9491c  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _LevelMock::_t
    // 0xd951e0: stur            x0, [fp, #-8]
    // 0xd951e4: r0 = Text()
    //     0xd951e4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd951e8: mov             x1, x0
    // 0xd951ec: r0 = "Namamu di sini"
    //     0xd951ec: add             x0, PP, #0x54, lsl #12  ; [pp+0x549a0] "Namamu di sini"
    //     0xd951f0: ldr             x0, [x0, #0x9a0]
    // 0xd951f4: stur            x1, [fp, #-0x38]
    // 0xd951f8: StoreField: r1->field_b = r0
    //     0xd951f8: stur            w0, [x1, #0xb]
    // 0xd951fc: ldur            x0, [fp, #-8]
    // 0xd95200: StoreField: r1->field_13 = r0
    //     0xd95200: stur            w0, [x1, #0x13]
    // 0xd95204: r0 = Radius()
    //     0xd95204: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd95208: d0 = 999.000000
    //     0xd95208: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd9520c: ldr             d0, [x17, #0x448]
    // 0xd95210: stur            x0, [fp, #-8]
    // 0xd95214: StoreField: r0->field_7 = d0
    //     0xd95214: stur            d0, [x0, #7]
    // 0xd95218: StoreField: r0->field_f = d0
    //     0xd95218: stur            d0, [x0, #0xf]
    // 0xd9521c: r0 = BorderRadius()
    //     0xd9521c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd95220: mov             x1, x0
    // 0xd95224: ldur            x0, [fp, #-8]
    // 0xd95228: stur            x1, [fp, #-0x40]
    // 0xd9522c: StoreField: r1->field_7 = r0
    //     0xd9522c: stur            w0, [x1, #7]
    // 0xd95230: StoreField: r1->field_b = r0
    //     0xd95230: stur            w0, [x1, #0xb]
    // 0xd95234: StoreField: r1->field_f = r0
    //     0xd95234: stur            w0, [x1, #0xf]
    // 0xd95238: StoreField: r1->field_13 = r0
    //     0xd95238: stur            w0, [x1, #0x13]
    // 0xd9523c: r0 = BoxDecoration()
    //     0xd9523c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd95240: r1 = Instance_Color
    //     0xd95240: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd95244: ldr             x1, [x1, #0x4e8]
    // 0xd95248: stur            x0, [fp, #-8]
    // 0xd9524c: StoreField: r0->field_7 = r1
    //     0xd9524c: stur            w1, [x0, #7]
    // 0xd95250: ldur            x2, [fp, #-0x40]
    // 0xd95254: StoreField: r0->field_13 = r2
    //     0xd95254: stur            w2, [x0, #0x13]
    // 0xd95258: r2 = Instance_BoxShape
    //     0xd95258: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd9525c: ldr             x2, [x2, #0x648]
    // 0xd95260: StoreField: r0->field_23 = r2
    //     0xd95260: stur            w2, [x0, #0x23]
    // 0xd95264: r16 = 8.000000
    //     0xd95264: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xd95268: ldr             x16, [x16, #0x6f0]
    // 0xd9526c: r30 = Instance_Color
    //     0xd9526c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd95270: ldr             lr, [lr, #0x348]
    // 0xd95274: stp             lr, x16, [SP, #0x10]
    // 0xd95278: r16 = Instance_FontWeight
    //     0xd95278: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd9527c: ldr             x16, [x16, #0xeb0]
    // 0xd95280: r30 = 1.100000
    //     0xd95280: add             lr, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xd95284: ldr             lr, [lr, #0x648]
    // 0xd95288: stp             lr, x16, [SP]
    // 0xd9528c: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, height, 0x3, null]
    //     0xd9528c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23918] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, "height", 0x3, Null]
    //     0xd95290: ldr             x4, [x4, #0x918]
    // 0xd95294: r0 = montserrat()
    //     0xd95294: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd95298: stur            x0, [fp, #-0x40]
    // 0xd9529c: r0 = Text()
    //     0xd9529c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd952a0: mov             x1, x0
    // 0xd952a4: r0 = "Lv.1"
    //     0xd952a4: add             x0, PP, #0x54, lsl #12  ; [pp+0x549a8] "Lv.1"
    //     0xd952a8: ldr             x0, [x0, #0x9a8]
    // 0xd952ac: stur            x1, [fp, #-0x58]
    // 0xd952b0: StoreField: r1->field_b = r0
    //     0xd952b0: stur            w0, [x1, #0xb]
    // 0xd952b4: ldur            x0, [fp, #-0x40]
    // 0xd952b8: StoreField: r1->field_13 = r0
    //     0xd952b8: stur            w0, [x1, #0x13]
    // 0xd952bc: r0 = Container()
    //     0xd952bc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd952c0: stur            x0, [fp, #-0x40]
    // 0xd952c4: r16 = Instance_EdgeInsets
    //     0xd952c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20430] Obj!EdgeInsets@c24c61
    //     0xd952c8: ldr             x16, [x16, #0x430]
    // 0xd952cc: ldur            lr, [fp, #-8]
    // 0xd952d0: stp             lr, x16, [SP, #8]
    // 0xd952d4: ldur            x16, [fp, #-0x58]
    // 0xd952d8: str             x16, [SP]
    // 0xd952dc: mov             x1, x0
    // 0xd952e0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd952e0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd952e4: ldr             x4, [x4, #0x400]
    // 0xd952e8: r0 = Container()
    //     0xd952e8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd952ec: r1 = Instance_Color
    //     0xd952ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd952f0: ldr             x1, [x1, #0x4e8]
    // 0xd952f4: d0 = 0.080000
    //     0xd952f4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd952f8: ldr             d0, [x17, #0x828]
    // 0xd952fc: r0 = withOpacity()
    //     0xd952fc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd95300: stur            x0, [fp, #-8]
    // 0xd95304: r0 = Radius()
    //     0xd95304: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd95308: d0 = 999.000000
    //     0xd95308: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd9530c: ldr             d0, [x17, #0x448]
    // 0xd95310: stur            x0, [fp, #-0x58]
    // 0xd95314: StoreField: r0->field_7 = d0
    //     0xd95314: stur            d0, [x0, #7]
    // 0xd95318: StoreField: r0->field_f = d0
    //     0xd95318: stur            d0, [x0, #0xf]
    // 0xd9531c: r0 = BorderRadius()
    //     0xd9531c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd95320: mov             x1, x0
    // 0xd95324: ldur            x0, [fp, #-0x58]
    // 0xd95328: stur            x1, [fp, #-0x60]
    // 0xd9532c: StoreField: r1->field_7 = r0
    //     0xd9532c: stur            w0, [x1, #7]
    // 0xd95330: StoreField: r1->field_b = r0
    //     0xd95330: stur            w0, [x1, #0xb]
    // 0xd95334: StoreField: r1->field_f = r0
    //     0xd95334: stur            w0, [x1, #0xf]
    // 0xd95338: StoreField: r1->field_13 = r0
    //     0xd95338: stur            w0, [x1, #0x13]
    // 0xd9533c: r0 = BoxDecoration()
    //     0xd9533c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd95340: mov             x1, x0
    // 0xd95344: ldur            x0, [fp, #-8]
    // 0xd95348: stur            x1, [fp, #-0x58]
    // 0xd9534c: StoreField: r1->field_7 = r0
    //     0xd9534c: stur            w0, [x1, #7]
    // 0xd95350: ldur            x0, [fp, #-0x60]
    // 0xd95354: StoreField: r1->field_13 = r0
    //     0xd95354: stur            w0, [x1, #0x13]
    // 0xd95358: r0 = Instance_BoxShape
    //     0xd95358: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd9535c: ldr             x0, [x0, #0x648]
    // 0xd95360: StoreField: r1->field_23 = r0
    //     0xd95360: stur            w0, [x1, #0x23]
    // 0xd95364: r16 = 8.000000
    //     0xd95364: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xd95368: ldr             x16, [x16, #0x6f0]
    // 0xd9536c: r30 = Instance_Color
    //     0xd9536c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd95370: ldr             lr, [lr, #0x4e8]
    // 0xd95374: stp             lr, x16, [SP, #0x10]
    // 0xd95378: r16 = Instance_FontWeight
    //     0xd95378: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd9537c: ldr             x16, [x16, #0xea0]
    // 0xd95380: r30 = 1.100000
    //     0xd95380: add             lr, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xd95384: ldr             lr, [lr, #0x648]
    // 0xd95388: stp             lr, x16, [SP]
    // 0xd9538c: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, height, 0x3, null]
    //     0xd9538c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23918] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, "height", 0x3, Null]
    //     0xd95390: ldr             x4, [x4, #0x918]
    // 0xd95394: r0 = montserrat()
    //     0xd95394: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd95398: stur            x0, [fp, #-8]
    // 0xd9539c: r0 = Text()
    //     0xd9539c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd953a0: mov             x1, x0
    // 0xd953a4: r0 = "F-Rank"
    //     0xd953a4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f728] "F-Rank"
    //     0xd953a8: ldr             x0, [x0, #0x728]
    // 0xd953ac: stur            x1, [fp, #-0x60]
    // 0xd953b0: StoreField: r1->field_b = r0
    //     0xd953b0: stur            w0, [x1, #0xb]
    // 0xd953b4: ldur            x0, [fp, #-8]
    // 0xd953b8: StoreField: r1->field_13 = r0
    //     0xd953b8: stur            w0, [x1, #0x13]
    // 0xd953bc: r0 = Container()
    //     0xd953bc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd953c0: stur            x0, [fp, #-8]
    // 0xd953c4: r16 = Instance_EdgeInsets
    //     0xd953c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20430] Obj!EdgeInsets@c24c61
    //     0xd953c8: ldr             x16, [x16, #0x430]
    // 0xd953cc: ldur            lr, [fp, #-0x58]
    // 0xd953d0: stp             lr, x16, [SP, #8]
    // 0xd953d4: ldur            x16, [fp, #-0x60]
    // 0xd953d8: str             x16, [SP]
    // 0xd953dc: mov             x1, x0
    // 0xd953e0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd953e0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd953e4: ldr             x4, [x4, #0x400]
    // 0xd953e8: r0 = Container()
    //     0xd953e8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd953ec: r1 = Null
    //     0xd953ec: mov             x1, NULL
    // 0xd953f0: r2 = 6
    //     0xd953f0: movz            x2, #0x6
    // 0xd953f4: r0 = AllocateArray()
    //     0xd953f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd953f8: mov             x2, x0
    // 0xd953fc: ldur            x0, [fp, #-0x40]
    // 0xd95400: stur            x2, [fp, #-0x58]
    // 0xd95404: StoreField: r2->field_f = r0
    //     0xd95404: stur            w0, [x2, #0xf]
    // 0xd95408: r16 = Instance_SizedBox
    //     0xd95408: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xd9540c: ldr             x16, [x16, #0xf0]
    // 0xd95410: StoreField: r2->field_13 = r16
    //     0xd95410: stur            w16, [x2, #0x13]
    // 0xd95414: ldur            x0, [fp, #-8]
    // 0xd95418: ArrayStore: r2[0] = r0  ; List_4
    //     0xd95418: stur            w0, [x2, #0x17]
    // 0xd9541c: r1 = <Widget>
    //     0xd9541c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd95420: r0 = AllocateGrowableArray()
    //     0xd95420: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd95424: mov             x1, x0
    // 0xd95428: ldur            x0, [fp, #-0x58]
    // 0xd9542c: stur            x1, [fp, #-8]
    // 0xd95430: StoreField: r1->field_f = r0
    //     0xd95430: stur            w0, [x1, #0xf]
    // 0xd95434: r2 = 6
    //     0xd95434: movz            x2, #0x6
    // 0xd95438: StoreField: r1->field_b = r2
    //     0xd95438: stur            w2, [x1, #0xb]
    // 0xd9543c: r0 = Row()
    //     0xd9543c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd95440: mov             x3, x0
    // 0xd95444: r0 = Instance_Axis
    //     0xd95444: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd95448: stur            x3, [fp, #-0x40]
    // 0xd9544c: StoreField: r3->field_f = r0
    //     0xd9544c: stur            w0, [x3, #0xf]
    // 0xd95450: r4 = Instance_MainAxisAlignment
    //     0xd95450: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd95454: ldr             x4, [x4, #0x408]
    // 0xd95458: StoreField: r3->field_13 = r4
    //     0xd95458: stur            w4, [x3, #0x13]
    // 0xd9545c: r5 = Instance_MainAxisSize
    //     0xd9545c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd95460: ldr             x5, [x5, #0x2a8]
    // 0xd95464: ArrayStore: r3[0] = r5  ; List_4
    //     0xd95464: stur            w5, [x3, #0x17]
    // 0xd95468: r6 = Instance_CrossAxisAlignment
    //     0xd95468: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9546c: ldr             x6, [x6, #0x418]
    // 0xd95470: StoreField: r3->field_1b = r6
    //     0xd95470: stur            w6, [x3, #0x1b]
    // 0xd95474: r7 = Instance_VerticalDirection
    //     0xd95474: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd95478: ldr             x7, [x7, #0x420]
    // 0xd9547c: StoreField: r3->field_23 = r7
    //     0xd9547c: stur            w7, [x3, #0x23]
    // 0xd95480: r8 = Instance_Clip
    //     0xd95480: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd95484: ldr             x8, [x8, #0x428]
    // 0xd95488: StoreField: r3->field_2b = r8
    //     0xd95488: stur            w8, [x3, #0x2b]
    // 0xd9548c: StoreField: r3->field_2f = rZR
    //     0xd9548c: stur            xzr, [x3, #0x2f]
    // 0xd95490: ldur            x1, [fp, #-8]
    // 0xd95494: StoreField: r3->field_b = r1
    //     0xd95494: stur            w1, [x3, #0xb]
    // 0xd95498: r1 = Null
    //     0xd95498: mov             x1, NULL
    // 0xd9549c: r2 = 6
    //     0xd9549c: movz            x2, #0x6
    // 0xd954a0: r0 = AllocateArray()
    //     0xd954a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd954a4: mov             x2, x0
    // 0xd954a8: ldur            x0, [fp, #-0x38]
    // 0xd954ac: stur            x2, [fp, #-8]
    // 0xd954b0: StoreField: r2->field_f = r0
    //     0xd954b0: stur            w0, [x2, #0xf]
    // 0xd954b4: r16 = Instance_SizedBox
    //     0xd954b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xd954b8: ldr             x16, [x16, #0x820]
    // 0xd954bc: StoreField: r2->field_13 = r16
    //     0xd954bc: stur            w16, [x2, #0x13]
    // 0xd954c0: ldur            x0, [fp, #-0x40]
    // 0xd954c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd954c4: stur            w0, [x2, #0x17]
    // 0xd954c8: r1 = <Widget>
    //     0xd954c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd954cc: r0 = AllocateGrowableArray()
    //     0xd954cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd954d0: mov             x1, x0
    // 0xd954d4: ldur            x0, [fp, #-8]
    // 0xd954d8: stur            x1, [fp, #-0x38]
    // 0xd954dc: StoreField: r1->field_f = r0
    //     0xd954dc: stur            w0, [x1, #0xf]
    // 0xd954e0: r2 = 6
    //     0xd954e0: movz            x2, #0x6
    // 0xd954e4: StoreField: r1->field_b = r2
    //     0xd954e4: stur            w2, [x1, #0xb]
    // 0xd954e8: r0 = Column()
    //     0xd954e8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd954ec: mov             x2, x0
    // 0xd954f0: r0 = Instance_Axis
    //     0xd954f0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd954f4: stur            x2, [fp, #-8]
    // 0xd954f8: StoreField: r2->field_f = r0
    //     0xd954f8: stur            w0, [x2, #0xf]
    // 0xd954fc: r3 = Instance_MainAxisAlignment
    //     0xd954fc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd95500: ldr             x3, [x3, #0x408]
    // 0xd95504: StoreField: r2->field_13 = r3
    //     0xd95504: stur            w3, [x2, #0x13]
    // 0xd95508: r4 = Instance_MainAxisSize
    //     0xd95508: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd9550c: ldr             x4, [x4, #0x2a8]
    // 0xd95510: ArrayStore: r2[0] = r4  ; List_4
    //     0xd95510: stur            w4, [x2, #0x17]
    // 0xd95514: r1 = Instance_CrossAxisAlignment
    //     0xd95514: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd95518: ldr             x1, [x1, #0x740]
    // 0xd9551c: StoreField: r2->field_1b = r1
    //     0xd9551c: stur            w1, [x2, #0x1b]
    // 0xd95520: r5 = Instance_VerticalDirection
    //     0xd95520: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd95524: ldr             x5, [x5, #0x420]
    // 0xd95528: StoreField: r2->field_23 = r5
    //     0xd95528: stur            w5, [x2, #0x23]
    // 0xd9552c: r6 = Instance_Clip
    //     0xd9552c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd95530: ldr             x6, [x6, #0x428]
    // 0xd95534: StoreField: r2->field_2b = r6
    //     0xd95534: stur            w6, [x2, #0x2b]
    // 0xd95538: StoreField: r2->field_2f = rZR
    //     0xd95538: stur            xzr, [x2, #0x2f]
    // 0xd9553c: ldur            x1, [fp, #-0x38]
    // 0xd95540: StoreField: r2->field_b = r1
    //     0xd95540: stur            w1, [x2, #0xb]
    // 0xd95544: r1 = <FlexParentData>
    //     0xd95544: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd95548: ldr             x1, [x1, #0x258]
    // 0xd9554c: r0 = Expanded()
    //     0xd9554c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd95550: mov             x2, x0
    // 0xd95554: r0 = 1
    //     0xd95554: movz            x0, #0x1
    // 0xd95558: stur            x2, [fp, #-0x38]
    // 0xd9555c: StoreField: r2->field_13 = r0
    //     0xd9555c: stur            x0, [x2, #0x13]
    // 0xd95560: r0 = Instance_FlexFit
    //     0xd95560: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd95564: ldr             x0, [x0, #0x260]
    // 0xd95568: StoreField: r2->field_1b = r0
    //     0xd95568: stur            w0, [x2, #0x1b]
    // 0xd9556c: ldur            x0, [fp, #-8]
    // 0xd95570: StoreField: r2->field_b = r0
    //     0xd95570: stur            w0, [x2, #0xb]
    // 0xd95574: r1 = Instance_Color
    //     0xd95574: add             x1, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xd95578: ldr             x1, [x1, #0x6d8]
    // 0xd9557c: d0 = 0.180000
    //     0xd9557c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xd95580: ldr             d0, [x17, #0x38]
    // 0xd95584: r0 = withOpacity()
    //     0xd95584: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd95588: stur            x0, [fp, #-8]
    // 0xd9558c: r0 = BoxDecoration()
    //     0xd9558c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd95590: mov             x1, x0
    // 0xd95594: ldur            x0, [fp, #-8]
    // 0xd95598: stur            x1, [fp, #-0x40]
    // 0xd9559c: StoreField: r1->field_7 = r0
    //     0xd9559c: stur            w0, [x1, #7]
    // 0xd955a0: r0 = Instance_BoxShape
    //     0xd955a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd955a4: ldr             x0, [x0, #0x5e0]
    // 0xd955a8: StoreField: r1->field_23 = r0
    //     0xd955a8: stur            w0, [x1, #0x23]
    // 0xd955ac: r0 = Container()
    //     0xd955ac: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd955b0: stur            x0, [fp, #-8]
    // 0xd955b4: r16 = 26.000000
    //     0xd955b4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xd955b8: ldr             x16, [x16, #0x640]
    // 0xd955bc: r30 = 26.000000
    //     0xd955bc: add             lr, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xd955c0: ldr             lr, [lr, #0x640]
    // 0xd955c4: stp             lr, x16, [SP, #0x10]
    // 0xd955c8: ldur            x16, [fp, #-0x40]
    // 0xd955cc: r30 = Instance_Icon
    //     0xd955cc: add             lr, PP, #0x34, lsl #12  ; [pp+0x34530] Obj!Icon@c54401
    //     0xd955d0: ldr             lr, [lr, #0x530]
    // 0xd955d4: stp             lr, x16, [SP]
    // 0xd955d8: mov             x1, x0
    // 0xd955dc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd955dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd955e0: ldr             x4, [x4, #0x5f8]
    // 0xd955e4: r0 = Container()
    //     0xd955e4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd955e8: r1 = Null
    //     0xd955e8: mov             x1, NULL
    // 0xd955ec: r2 = 8
    //     0xd955ec: movz            x2, #0x8
    // 0xd955f0: r0 = AllocateArray()
    //     0xd955f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd955f4: mov             x2, x0
    // 0xd955f8: ldur            x0, [fp, #-0x50]
    // 0xd955fc: stur            x2, [fp, #-0x40]
    // 0xd95600: StoreField: r2->field_f = r0
    //     0xd95600: stur            w0, [x2, #0xf]
    // 0xd95604: r16 = Instance_SizedBox
    //     0xd95604: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d20] Obj!SizedBox@c57a41
    //     0xd95608: ldr             x16, [x16, #0xd20]
    // 0xd9560c: StoreField: r2->field_13 = r16
    //     0xd9560c: stur            w16, [x2, #0x13]
    // 0xd95610: ldur            x0, [fp, #-0x38]
    // 0xd95614: ArrayStore: r2[0] = r0  ; List_4
    //     0xd95614: stur            w0, [x2, #0x17]
    // 0xd95618: ldur            x0, [fp, #-8]
    // 0xd9561c: StoreField: r2->field_1b = r0
    //     0xd9561c: stur            w0, [x2, #0x1b]
    // 0xd95620: r1 = <Widget>
    //     0xd95620: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd95624: r0 = AllocateGrowableArray()
    //     0xd95624: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd95628: mov             x1, x0
    // 0xd9562c: ldur            x0, [fp, #-0x40]
    // 0xd95630: stur            x1, [fp, #-8]
    // 0xd95634: StoreField: r1->field_f = r0
    //     0xd95634: stur            w0, [x1, #0xf]
    // 0xd95638: r2 = 8
    //     0xd95638: movz            x2, #0x8
    // 0xd9563c: StoreField: r1->field_b = r2
    //     0xd9563c: stur            w2, [x1, #0xb]
    // 0xd95640: r0 = Row()
    //     0xd95640: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd95644: mov             x1, x0
    // 0xd95648: r0 = Instance_Axis
    //     0xd95648: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd9564c: stur            x1, [fp, #-0x38]
    // 0xd95650: StoreField: r1->field_f = r0
    //     0xd95650: stur            w0, [x1, #0xf]
    // 0xd95654: r2 = Instance_MainAxisAlignment
    //     0xd95654: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd95658: ldr             x2, [x2, #0x408]
    // 0xd9565c: StoreField: r1->field_13 = r2
    //     0xd9565c: stur            w2, [x1, #0x13]
    // 0xd95660: r3 = Instance_MainAxisSize
    //     0xd95660: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd95664: ldr             x3, [x3, #0x2a8]
    // 0xd95668: ArrayStore: r1[0] = r3  ; List_4
    //     0xd95668: stur            w3, [x1, #0x17]
    // 0xd9566c: r4 = Instance_CrossAxisAlignment
    //     0xd9566c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd95670: ldr             x4, [x4, #0x418]
    // 0xd95674: StoreField: r1->field_1b = r4
    //     0xd95674: stur            w4, [x1, #0x1b]
    // 0xd95678: r5 = Instance_VerticalDirection
    //     0xd95678: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9567c: ldr             x5, [x5, #0x420]
    // 0xd95680: StoreField: r1->field_23 = r5
    //     0xd95680: stur            w5, [x1, #0x23]
    // 0xd95684: r6 = Instance_Clip
    //     0xd95684: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd95688: ldr             x6, [x6, #0x428]
    // 0xd9568c: StoreField: r1->field_2b = r6
    //     0xd9568c: stur            w6, [x1, #0x2b]
    // 0xd95690: StoreField: r1->field_2f = rZR
    //     0xd95690: stur            xzr, [x1, #0x2f]
    // 0xd95694: ldur            x7, [fp, #-8]
    // 0xd95698: StoreField: r1->field_b = r7
    //     0xd95698: stur            w7, [x1, #0xb]
    // 0xd9569c: r0 = Radius()
    //     0xd9569c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd956a0: d0 = 999.000000
    //     0xd956a0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd956a4: ldr             d0, [x17, #0x448]
    // 0xd956a8: stur            x0, [fp, #-8]
    // 0xd956ac: StoreField: r0->field_7 = d0
    //     0xd956ac: stur            d0, [x0, #7]
    // 0xd956b0: StoreField: r0->field_f = d0
    //     0xd956b0: stur            d0, [x0, #0xf]
    // 0xd956b4: r0 = BorderRadius()
    //     0xd956b4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd956b8: mov             x2, x0
    // 0xd956bc: ldur            x0, [fp, #-8]
    // 0xd956c0: stur            x2, [fp, #-0x40]
    // 0xd956c4: StoreField: r2->field_7 = r0
    //     0xd956c4: stur            w0, [x2, #7]
    // 0xd956c8: StoreField: r2->field_b = r0
    //     0xd956c8: stur            w0, [x2, #0xb]
    // 0xd956cc: StoreField: r2->field_f = r0
    //     0xd956cc: stur            w0, [x2, #0xf]
    // 0xd956d0: StoreField: r2->field_13 = r0
    //     0xd956d0: stur            w0, [x2, #0x13]
    // 0xd956d4: r1 = Instance_Color
    //     0xd956d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd956d8: ldr             x1, [x1, #0x398]
    // 0xd956dc: d0 = 0.350000
    //     0xd956dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd956e0: ldr             d0, [x17, #0x620]
    // 0xd956e4: r0 = withOpacity()
    //     0xd956e4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd956e8: stur            x0, [fp, #-8]
    // 0xd956ec: r0 = BoxShadow()
    //     0xd956ec: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd956f0: stur            x0, [fp, #-0x50]
    // 0xd956f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd956f4: stur            xzr, [x0, #0x17]
    // 0xd956f8: r1 = Instance_BlurStyle
    //     0xd956f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd956fc: ldr             x1, [x1, #0x628]
    // 0xd95700: StoreField: r0->field_1f = r1
    //     0xd95700: stur            w1, [x0, #0x1f]
    // 0xd95704: ldur            x1, [fp, #-8]
    // 0xd95708: StoreField: r0->field_7 = r1
    //     0xd95708: stur            w1, [x0, #7]
    // 0xd9570c: r1 = Instance_Offset
    //     0xd9570c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xd95710: ldr             x1, [x1, #0xcf0]
    // 0xd95714: StoreField: r0->field_b = r1
    //     0xd95714: stur            w1, [x0, #0xb]
    // 0xd95718: d0 = 10.000000
    //     0xd95718: fmov            d0, #10.00000000
    // 0xd9571c: StoreField: r0->field_f = d0
    //     0xd9571c: stur            d0, [x0, #0xf]
    // 0xd95720: r1 = Null
    //     0xd95720: mov             x1, NULL
    // 0xd95724: r2 = 2
    //     0xd95724: movz            x2, #0x2
    // 0xd95728: r0 = AllocateArray()
    //     0xd95728: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9572c: mov             x2, x0
    // 0xd95730: ldur            x0, [fp, #-0x50]
    // 0xd95734: stur            x2, [fp, #-8]
    // 0xd95738: StoreField: r2->field_f = r0
    //     0xd95738: stur            w0, [x2, #0xf]
    // 0xd9573c: r1 = <BoxShadow>
    //     0xd9573c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd95740: ldr             x1, [x1, #0x638]
    // 0xd95744: r0 = AllocateGrowableArray()
    //     0xd95744: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd95748: mov             x1, x0
    // 0xd9574c: ldur            x0, [fp, #-8]
    // 0xd95750: stur            x1, [fp, #-0x50]
    // 0xd95754: StoreField: r1->field_f = r0
    //     0xd95754: stur            w0, [x1, #0xf]
    // 0xd95758: r0 = 2
    //     0xd95758: movz            x0, #0x2
    // 0xd9575c: StoreField: r1->field_b = r0
    //     0xd9575c: stur            w0, [x1, #0xb]
    // 0xd95760: r0 = BoxDecoration()
    //     0xd95760: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd95764: mov             x1, x0
    // 0xd95768: r0 = Instance_Color
    //     0xd95768: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9576c: ldr             x0, [x0, #0x4e8]
    // 0xd95770: stur            x1, [fp, #-8]
    // 0xd95774: StoreField: r1->field_7 = r0
    //     0xd95774: stur            w0, [x1, #7]
    // 0xd95778: ldur            x0, [fp, #-0x40]
    // 0xd9577c: StoreField: r1->field_13 = r0
    //     0xd9577c: stur            w0, [x1, #0x13]
    // 0xd95780: ldur            x0, [fp, #-0x50]
    // 0xd95784: ArrayStore: r1[0] = r0  ; List_4
    //     0xd95784: stur            w0, [x1, #0x17]
    // 0xd95788: r0 = Instance_BoxShape
    //     0xd95788: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd9578c: ldr             x0, [x0, #0x648]
    // 0xd95790: StoreField: r1->field_23 = r0
    //     0xd95790: stur            w0, [x1, #0x23]
    // 0xd95794: r0 = Image()
    //     0xd95794: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xd95798: stur            x0, [fp, #-0x40]
    // 0xd9579c: r16 = 18.000000
    //     0xd9579c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xd957a0: ldr             x16, [x16, #0x9c0]
    // 0xd957a4: r30 = 18.000000
    //     0xd957a4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xd957a8: ldr             lr, [lr, #0x9c0]
    // 0xd957ac: stp             lr, x16, [SP]
    // 0xd957b0: mov             x1, x0
    // 0xd957b4: r2 = "assets/images/google.png"
    //     0xd957b4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28528] "assets/images/google.png"
    //     0xd957b8: ldr             x2, [x2, #0x528]
    // 0xd957bc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd957bc: add             x4, PP, #0x54, lsl #12  ; [pp+0x549b0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd957c0: ldr             x4, [x4, #0x9b0]
    // 0xd957c4: r0 = Image.asset()
    //     0xd957c4: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd957c8: r16 = 11.500000
    //     0xd957c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xd957cc: ldr             x16, [x16, #0x588]
    // 0xd957d0: r30 = Instance_Color
    //     0xd957d0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xd957d4: ldr             lr, [lr, #0x290]
    // 0xd957d8: stp             lr, x16, [SP, #0x10]
    // 0xd957dc: r16 = Instance_FontWeight
    //     0xd957dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd957e0: ldr             x16, [x16, #0x5b8]
    // 0xd957e4: stp             NULL, x16, [SP]
    // 0xd957e8: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, height, 0x3, null]
    //     0xd957e8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23918] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, "height", 0x3, Null]
    //     0xd957ec: ldr             x4, [x4, #0x918]
    // 0xd957f0: r0 = montserrat()
    //     0xd957f0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd957f4: stur            x0, [fp, #-0x50]
    // 0xd957f8: r0 = Text()
    //     0xd957f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd957fc: mov             x3, x0
    // 0xd95800: r0 = "Lanjut dengan Google"
    //     0xd95800: add             x0, PP, #0x54, lsl #12  ; [pp+0x549b8] "Lanjut dengan Google"
    //     0xd95804: ldr             x0, [x0, #0x9b8]
    // 0xd95808: stur            x3, [fp, #-0x58]
    // 0xd9580c: StoreField: r3->field_b = r0
    //     0xd9580c: stur            w0, [x3, #0xb]
    // 0xd95810: ldur            x0, [fp, #-0x50]
    // 0xd95814: StoreField: r3->field_13 = r0
    //     0xd95814: stur            w0, [x3, #0x13]
    // 0xd95818: r1 = Null
    //     0xd95818: mov             x1, NULL
    // 0xd9581c: r2 = 6
    //     0xd9581c: movz            x2, #0x6
    // 0xd95820: r0 = AllocateArray()
    //     0xd95820: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd95824: mov             x2, x0
    // 0xd95828: ldur            x0, [fp, #-0x40]
    // 0xd9582c: stur            x2, [fp, #-0x50]
    // 0xd95830: StoreField: r2->field_f = r0
    //     0xd95830: stur            w0, [x2, #0xf]
    // 0xd95834: r16 = Instance_SizedBox
    //     0xd95834: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd95838: ldr             x16, [x16, #0x698]
    // 0xd9583c: StoreField: r2->field_13 = r16
    //     0xd9583c: stur            w16, [x2, #0x13]
    // 0xd95840: ldur            x0, [fp, #-0x58]
    // 0xd95844: ArrayStore: r2[0] = r0  ; List_4
    //     0xd95844: stur            w0, [x2, #0x17]
    // 0xd95848: r1 = <Widget>
    //     0xd95848: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9584c: r0 = AllocateGrowableArray()
    //     0xd9584c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd95850: mov             x1, x0
    // 0xd95854: ldur            x0, [fp, #-0x50]
    // 0xd95858: stur            x1, [fp, #-0x40]
    // 0xd9585c: StoreField: r1->field_f = r0
    //     0xd9585c: stur            w0, [x1, #0xf]
    // 0xd95860: r2 = 6
    //     0xd95860: movz            x2, #0x6
    // 0xd95864: StoreField: r1->field_b = r2
    //     0xd95864: stur            w2, [x1, #0xb]
    // 0xd95868: r0 = Row()
    //     0xd95868: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9586c: mov             x1, x0
    // 0xd95870: r0 = Instance_Axis
    //     0xd95870: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd95874: stur            x1, [fp, #-0x50]
    // 0xd95878: StoreField: r1->field_f = r0
    //     0xd95878: stur            w0, [x1, #0xf]
    // 0xd9587c: r0 = Instance_MainAxisAlignment
    //     0xd9587c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xd95880: ldr             x0, [x0, #0xb88]
    // 0xd95884: StoreField: r1->field_13 = r0
    //     0xd95884: stur            w0, [x1, #0x13]
    // 0xd95888: r0 = Instance_MainAxisSize
    //     0xd95888: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd9588c: ldr             x0, [x0, #0x2a8]
    // 0xd95890: ArrayStore: r1[0] = r0  ; List_4
    //     0xd95890: stur            w0, [x1, #0x17]
    // 0xd95894: r0 = Instance_CrossAxisAlignment
    //     0xd95894: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd95898: ldr             x0, [x0, #0x418]
    // 0xd9589c: StoreField: r1->field_1b = r0
    //     0xd9589c: stur            w0, [x1, #0x1b]
    // 0xd958a0: r2 = Instance_VerticalDirection
    //     0xd958a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd958a4: ldr             x2, [x2, #0x420]
    // 0xd958a8: StoreField: r1->field_23 = r2
    //     0xd958a8: stur            w2, [x1, #0x23]
    // 0xd958ac: r3 = Instance_Clip
    //     0xd958ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd958b0: ldr             x3, [x3, #0x428]
    // 0xd958b4: StoreField: r1->field_2b = r3
    //     0xd958b4: stur            w3, [x1, #0x2b]
    // 0xd958b8: StoreField: r1->field_2f = rZR
    //     0xd958b8: stur            xzr, [x1, #0x2f]
    // 0xd958bc: ldur            x4, [fp, #-0x40]
    // 0xd958c0: StoreField: r1->field_b = r4
    //     0xd958c0: stur            w4, [x1, #0xb]
    // 0xd958c4: r0 = Container()
    //     0xd958c4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd958c8: stur            x0, [fp, #-0x40]
    // 0xd958cc: r16 = 40.000000
    //     0xd958cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xd958d0: ldr             x16, [x16, #0x3d8]
    // 0xd958d4: ldur            lr, [fp, #-8]
    // 0xd958d8: stp             lr, x16, [SP, #8]
    // 0xd958dc: ldur            x16, [fp, #-0x50]
    // 0xd958e0: str             x16, [SP]
    // 0xd958e4: mov             x1, x0
    // 0xd958e8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xd958e8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29b08] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xd958ec: ldr             x4, [x4, #0xb08]
    // 0xd958f0: r0 = Container()
    //     0xd958f0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd958f4: r1 = Null
    //     0xd958f4: mov             x1, NULL
    // 0xd958f8: r2 = 6
    //     0xd958f8: movz            x2, #0x6
    // 0xd958fc: r0 = AllocateArray()
    //     0xd958fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd95900: mov             x2, x0
    // 0xd95904: ldur            x0, [fp, #-0x38]
    // 0xd95908: stur            x2, [fp, #-8]
    // 0xd9590c: StoreField: r2->field_f = r0
    //     0xd9590c: stur            w0, [x2, #0xf]
    // 0xd95910: r16 = Instance_SizedBox
    //     0xd95910: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xd95914: ldr             x16, [x16, #0xb50]
    // 0xd95918: StoreField: r2->field_13 = r16
    //     0xd95918: stur            w16, [x2, #0x13]
    // 0xd9591c: ldur            x0, [fp, #-0x40]
    // 0xd95920: ArrayStore: r2[0] = r0  ; List_4
    //     0xd95920: stur            w0, [x2, #0x17]
    // 0xd95924: r1 = <Widget>
    //     0xd95924: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd95928: r0 = AllocateGrowableArray()
    //     0xd95928: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9592c: mov             x1, x0
    // 0xd95930: ldur            x0, [fp, #-8]
    // 0xd95934: stur            x1, [fp, #-0x38]
    // 0xd95938: StoreField: r1->field_f = r0
    //     0xd95938: stur            w0, [x1, #0xf]
    // 0xd9593c: r0 = 6
    //     0xd9593c: movz            x0, #0x6
    // 0xd95940: StoreField: r1->field_b = r0
    //     0xd95940: stur            w0, [x1, #0xb]
    // 0xd95944: r0 = Column()
    //     0xd95944: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd95948: mov             x1, x0
    // 0xd9594c: r0 = Instance_Axis
    //     0xd9594c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd95950: stur            x1, [fp, #-8]
    // 0xd95954: StoreField: r1->field_f = r0
    //     0xd95954: stur            w0, [x1, #0xf]
    // 0xd95958: r0 = Instance_MainAxisAlignment
    //     0xd95958: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9595c: ldr             x0, [x0, #0x408]
    // 0xd95960: StoreField: r1->field_13 = r0
    //     0xd95960: stur            w0, [x1, #0x13]
    // 0xd95964: r0 = Instance_MainAxisSize
    //     0xd95964: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd95968: ldr             x0, [x0, #0x410]
    // 0xd9596c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9596c: stur            w0, [x1, #0x17]
    // 0xd95970: r0 = Instance_CrossAxisAlignment
    //     0xd95970: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd95974: ldr             x0, [x0, #0x418]
    // 0xd95978: StoreField: r1->field_1b = r0
    //     0xd95978: stur            w0, [x1, #0x1b]
    // 0xd9597c: r0 = Instance_VerticalDirection
    //     0xd9597c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd95980: ldr             x0, [x0, #0x420]
    // 0xd95984: StoreField: r1->field_23 = r0
    //     0xd95984: stur            w0, [x1, #0x23]
    // 0xd95988: r0 = Instance_Clip
    //     0xd95988: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9598c: ldr             x0, [x0, #0x428]
    // 0xd95990: StoreField: r1->field_2b = r0
    //     0xd95990: stur            w0, [x1, #0x2b]
    // 0xd95994: StoreField: r1->field_2f = rZR
    //     0xd95994: stur            xzr, [x1, #0x2f]
    // 0xd95998: ldur            x2, [fp, #-0x38]
    // 0xd9599c: StoreField: r1->field_b = r2
    //     0xd9599c: stur            w2, [x1, #0xb]
    // 0xd959a0: r0 = Container()
    //     0xd959a0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd959a4: stur            x0, [fp, #-0x38]
    // 0xd959a8: ldur            x16, [fp, #-0x10]
    // 0xd959ac: r30 = Instance_EdgeInsets
    //     0xd959ac: add             lr, PP, #0x42, lsl #12  ; [pp+0x42a00] Obj!EdgeInsets@c26a31
    //     0xd959b0: ldr             lr, [lr, #0xa00]
    // 0xd959b4: stp             lr, x16, [SP, #0x10]
    // 0xd959b8: ldur            x16, [fp, #-0x48]
    // 0xd959bc: ldur            lr, [fp, #-8]
    // 0xd959c0: stp             lr, x16, [SP]
    // 0xd959c4: mov             x1, x0
    // 0xd959c8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xd959c8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xd959cc: ldr             x4, [x4, #0x820]
    // 0xd959d0: r0 = Container()
    //     0xd959d0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd959d4: r0 = Transform()
    //     0xd959d4: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd959d8: mov             x1, x0
    // 0xd959dc: ldur            x2, [fp, #-0x38]
    // 0xd959e0: ldur            x3, [fp, #-0x30]
    // 0xd959e4: stur            x0, [fp, #-8]
    // 0xd959e8: r0 = Transform.translate()
    //     0xd959e8: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xd959ec: r1 = Null
    //     0xd959ec: mov             x1, NULL
    // 0xd959f0: r2 = 8
    //     0xd959f0: movz            x2, #0x8
    // 0xd959f4: r0 = AllocateArray()
    //     0xd959f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd959f8: mov             x2, x0
    // 0xd959fc: ldur            x0, [fp, #-0x18]
    // 0xd95a00: stur            x2, [fp, #-0x10]
    // 0xd95a04: StoreField: r2->field_f = r0
    //     0xd95a04: stur            w0, [x2, #0xf]
    // 0xd95a08: ldur            x0, [fp, #-0x20]
    // 0xd95a0c: StoreField: r2->field_13 = r0
    //     0xd95a0c: stur            w0, [x2, #0x13]
    // 0xd95a10: ldur            x0, [fp, #-0x28]
    // 0xd95a14: ArrayStore: r2[0] = r0  ; List_4
    //     0xd95a14: stur            w0, [x2, #0x17]
    // 0xd95a18: ldur            x0, [fp, #-8]
    // 0xd95a1c: StoreField: r2->field_1b = r0
    //     0xd95a1c: stur            w0, [x2, #0x1b]
    // 0xd95a20: r1 = <Widget>
    //     0xd95a20: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd95a24: r0 = AllocateGrowableArray()
    //     0xd95a24: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd95a28: mov             x1, x0
    // 0xd95a2c: ldur            x0, [fp, #-0x10]
    // 0xd95a30: stur            x1, [fp, #-8]
    // 0xd95a34: StoreField: r1->field_f = r0
    //     0xd95a34: stur            w0, [x1, #0xf]
    // 0xd95a38: r0 = 8
    //     0xd95a38: movz            x0, #0x8
    // 0xd95a3c: StoreField: r1->field_b = r0
    //     0xd95a3c: stur            w0, [x1, #0xb]
    // 0xd95a40: r0 = Stack()
    //     0xd95a40: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd95a44: r1 = Instance_Alignment
    //     0xd95a44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd95a48: ldr             x1, [x1, #0x460]
    // 0xd95a4c: StoreField: r0->field_f = r1
    //     0xd95a4c: stur            w1, [x0, #0xf]
    // 0xd95a50: r1 = Instance_StackFit
    //     0xd95a50: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd95a54: ldr             x1, [x1, #0x5f0]
    // 0xd95a58: ArrayStore: r0[0] = r1  ; List_4
    //     0xd95a58: stur            w1, [x0, #0x17]
    // 0xd95a5c: r1 = Instance_Clip
    //     0xd95a5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd95a60: ldr             x1, [x1, #0x428]
    // 0xd95a64: StoreField: r0->field_1b = r1
    //     0xd95a64: stur            w1, [x0, #0x1b]
    // 0xd95a68: ldur            x1, [fp, #-8]
    // 0xd95a6c: StoreField: r0->field_b = r1
    //     0xd95a6c: stur            w1, [x0, #0xb]
    // 0xd95a70: LeaveFrame
    //     0xd95a70: mov             SP, fp
    //     0xd95a74: ldp             fp, lr, [SP], #0x10
    // 0xd95a78: ret
    //     0xd95a78: ret             
    // 0xd95a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95a7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95a80: b               #0xd94cc8
    // 0xd95a84: r9 = _value
    //     0xd95a84: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xd95a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd95a88: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd95a8c: r9 = _status
    //     0xd95a8c: ldr             x9, [PP, #0x5170]  ; [pp+0x5170] Field <AnimationController._status@36066280>: late (offset: 0x44)
    // 0xd95a90: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd95a90: bl              #0xfad31c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd95a94: r9 = _value
    //     0xd95a94: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xd95a98: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd95a98: bl              #0xfad31c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xd95a9c: r9 = _value
    //     0xd95a9c: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xd95aa0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xd95aa0: bl              #0xfad31c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _orbitIcon(/* No info */) {
    // ** addr: 0xd95aa4, size: 0x2c0
    // 0xd95aa4: EnterFrame
    //     0xd95aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd95aa8: mov             fp, SP
    // 0xd95aac: AllocStack(0x60)
    //     0xd95aac: sub             SP, SP, #0x60
    // 0xd95ab0: SetupParameters(dynamic _ /* r2 => r20, fp-0x8 */, dynamic _ /* r3 => r19, fp-0x10 */, dynamic _ /* d0 => d2, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0xd95ab0: mov             x20, x2
    //     0xd95ab4: mov             x19, x3
    //     0xd95ab8: mov             v2.16b, v0.16b
    //     0xd95abc: stur            x2, [fp, #-8]
    //     0xd95ac0: stur            x3, [fp, #-0x10]
    //     0xd95ac4: stur            d0, [fp, #-0x30]
    //     0xd95ac8: stur            d1, [fp, #-0x38]
    // 0xd95acc: CheckStackOverflow
    //     0xd95acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95ad0: cmp             SP, x16
    //     0xd95ad4: b.ls            #0xd95d5c
    // 0xd95ad8: mov             v0.16b, v2.16b
    // 0xd95adc: stp             fp, lr, [SP, #-0x10]!
    // 0xd95ae0: mov             fp, SP
    // 0xd95ae4: CallRuntime_LibcCos(double) -> double
    //     0xd95ae4: and             SP, SP, #0xfffffffffffffff0
    //     0xd95ae8: mov             sp, SP
    //     0xd95aec: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd95af0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd95af4: blr             x16
    //     0xd95af8: movz            x16, #0x8
    //     0xd95afc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd95b00: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd95b04: sub             sp, x16, #1, lsl #12
    //     0xd95b08: mov             SP, fp
    //     0xd95b0c: ldp             fp, lr, [SP], #0x10
    // 0xd95b10: ldur            d1, [fp, #-0x38]
    // 0xd95b14: fmul            d2, d0, d1
    // 0xd95b18: ldur            d0, [fp, #-0x30]
    // 0xd95b1c: stur            d2, [fp, #-0x40]
    // 0xd95b20: stp             fp, lr, [SP, #-0x10]!
    // 0xd95b24: mov             fp, SP
    // 0xd95b28: CallRuntime_LibcSin(double) -> double
    //     0xd95b28: and             SP, SP, #0xfffffffffffffff0
    //     0xd95b2c: mov             sp, SP
    //     0xd95b30: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd95b34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd95b38: blr             x16
    //     0xd95b3c: movz            x16, #0x8
    //     0xd95b40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd95b44: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd95b48: sub             sp, x16, #1, lsl #12
    //     0xd95b4c: mov             SP, fp
    //     0xd95b50: ldp             fp, lr, [SP], #0x10
    // 0xd95b54: mov             v1.16b, v0.16b
    // 0xd95b58: ldur            d0, [fp, #-0x38]
    // 0xd95b5c: fmul            d2, d1, d0
    // 0xd95b60: d0 = 0.550000
    //     0xd95b60: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd95b64: ldr             d0, [x17, #0x5e8]
    // 0xd95b68: fmul            d1, d2, d0
    // 0xd95b6c: stur            d1, [fp, #-0x30]
    // 0xd95b70: r0 = Offset()
    //     0xd95b70: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd95b74: ldur            d0, [fp, #-0x40]
    // 0xd95b78: stur            x0, [fp, #-0x18]
    // 0xd95b7c: StoreField: r0->field_7 = d0
    //     0xd95b7c: stur            d0, [x0, #7]
    // 0xd95b80: ldur            d0, [fp, #-0x30]
    // 0xd95b84: StoreField: r0->field_f = d0
    //     0xd95b84: stur            d0, [x0, #0xf]
    // 0xd95b88: ldur            x1, [fp, #-0x10]
    // 0xd95b8c: r2 = Instance_Color
    //     0xd95b8c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xd95b90: ldr             x2, [x2, #0x2b0]
    // 0xd95b94: r3 = 0.500000
    //     0xd95b94: ldr             x3, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xd95b98: r0 = lerp()
    //     0xd95b98: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xd95b9c: r1 = Null
    //     0xd95b9c: mov             x1, NULL
    // 0xd95ba0: r2 = 4
    //     0xd95ba0: movz            x2, #0x4
    // 0xd95ba4: stur            x0, [fp, #-0x20]
    // 0xd95ba8: r0 = AllocateArray()
    //     0xd95ba8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd95bac: mov             x2, x0
    // 0xd95bb0: ldur            x0, [fp, #-0x10]
    // 0xd95bb4: stur            x2, [fp, #-0x28]
    // 0xd95bb8: StoreField: r2->field_f = r0
    //     0xd95bb8: stur            w0, [x2, #0xf]
    // 0xd95bbc: ldur            x1, [fp, #-0x20]
    // 0xd95bc0: StoreField: r2->field_13 = r1
    //     0xd95bc0: stur            w1, [x2, #0x13]
    // 0xd95bc4: r1 = <Color>
    //     0xd95bc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd95bc8: ldr             x1, [x1, #0x368]
    // 0xd95bcc: r0 = AllocateGrowableArray()
    //     0xd95bcc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd95bd0: mov             x1, x0
    // 0xd95bd4: ldur            x0, [fp, #-0x28]
    // 0xd95bd8: stur            x1, [fp, #-0x20]
    // 0xd95bdc: StoreField: r1->field_f = r0
    //     0xd95bdc: stur            w0, [x1, #0xf]
    // 0xd95be0: r0 = 4
    //     0xd95be0: movz            x0, #0x4
    // 0xd95be4: StoreField: r1->field_b = r0
    //     0xd95be4: stur            w0, [x1, #0xb]
    // 0xd95be8: r0 = LinearGradient()
    //     0xd95be8: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd95bec: mov             x2, x0
    // 0xd95bf0: r0 = Instance_Alignment
    //     0xd95bf0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xd95bf4: ldr             x0, [x0, #0x340]
    // 0xd95bf8: stur            x2, [fp, #-0x28]
    // 0xd95bfc: StoreField: r2->field_13 = r0
    //     0xd95bfc: stur            w0, [x2, #0x13]
    // 0xd95c00: r0 = Instance_Alignment
    //     0xd95c00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xd95c04: ldr             x0, [x0, #0x338]
    // 0xd95c08: ArrayStore: r2[0] = r0  ; List_4
    //     0xd95c08: stur            w0, [x2, #0x17]
    // 0xd95c0c: r0 = Instance_TileMode
    //     0xd95c0c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd95c10: ldr             x0, [x0, #0xc20]
    // 0xd95c14: StoreField: r2->field_1b = r0
    //     0xd95c14: stur            w0, [x2, #0x1b]
    // 0xd95c18: ldur            x0, [fp, #-0x20]
    // 0xd95c1c: StoreField: r2->field_7 = r0
    //     0xd95c1c: stur            w0, [x2, #7]
    // 0xd95c20: ldur            x1, [fp, #-0x10]
    // 0xd95c24: d0 = 0.550000
    //     0xd95c24: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd95c28: ldr             d0, [x17, #0x5e8]
    // 0xd95c2c: r0 = withOpacity()
    //     0xd95c2c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd95c30: stur            x0, [fp, #-0x10]
    // 0xd95c34: r0 = BoxShadow()
    //     0xd95c34: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd95c38: d0 = 1.000000
    //     0xd95c38: fmov            d0, #1.00000000
    // 0xd95c3c: stur            x0, [fp, #-0x20]
    // 0xd95c40: ArrayStore: r0[0] = d0  ; List_8
    //     0xd95c40: stur            d0, [x0, #0x17]
    // 0xd95c44: r1 = Instance_BlurStyle
    //     0xd95c44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd95c48: ldr             x1, [x1, #0x628]
    // 0xd95c4c: StoreField: r0->field_1f = r1
    //     0xd95c4c: stur            w1, [x0, #0x1f]
    // 0xd95c50: ldur            x1, [fp, #-0x10]
    // 0xd95c54: StoreField: r0->field_7 = r1
    //     0xd95c54: stur            w1, [x0, #7]
    // 0xd95c58: r1 = Instance_Offset
    //     0xd95c58: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xd95c5c: StoreField: r0->field_b = r1
    //     0xd95c5c: stur            w1, [x0, #0xb]
    // 0xd95c60: d0 = 14.000000
    //     0xd95c60: fmov            d0, #14.00000000
    // 0xd95c64: StoreField: r0->field_f = d0
    //     0xd95c64: stur            d0, [x0, #0xf]
    // 0xd95c68: r1 = Null
    //     0xd95c68: mov             x1, NULL
    // 0xd95c6c: r2 = 2
    //     0xd95c6c: movz            x2, #0x2
    // 0xd95c70: r0 = AllocateArray()
    //     0xd95c70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd95c74: mov             x2, x0
    // 0xd95c78: ldur            x0, [fp, #-0x20]
    // 0xd95c7c: stur            x2, [fp, #-0x10]
    // 0xd95c80: StoreField: r2->field_f = r0
    //     0xd95c80: stur            w0, [x2, #0xf]
    // 0xd95c84: r1 = <BoxShadow>
    //     0xd95c84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd95c88: ldr             x1, [x1, #0x638]
    // 0xd95c8c: r0 = AllocateGrowableArray()
    //     0xd95c8c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd95c90: mov             x1, x0
    // 0xd95c94: ldur            x0, [fp, #-0x10]
    // 0xd95c98: stur            x1, [fp, #-0x20]
    // 0xd95c9c: StoreField: r1->field_f = r0
    //     0xd95c9c: stur            w0, [x1, #0xf]
    // 0xd95ca0: r0 = 2
    //     0xd95ca0: movz            x0, #0x2
    // 0xd95ca4: StoreField: r1->field_b = r0
    //     0xd95ca4: stur            w0, [x1, #0xb]
    // 0xd95ca8: r0 = BoxDecoration()
    //     0xd95ca8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd95cac: mov             x1, x0
    // 0xd95cb0: ldur            x0, [fp, #-0x20]
    // 0xd95cb4: stur            x1, [fp, #-0x10]
    // 0xd95cb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd95cb8: stur            w0, [x1, #0x17]
    // 0xd95cbc: ldur            x0, [fp, #-0x28]
    // 0xd95cc0: StoreField: r1->field_1b = r0
    //     0xd95cc0: stur            w0, [x1, #0x1b]
    // 0xd95cc4: r0 = Instance_BoxShape
    //     0xd95cc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd95cc8: ldr             x0, [x0, #0x5e0]
    // 0xd95ccc: StoreField: r1->field_23 = r0
    //     0xd95ccc: stur            w0, [x1, #0x23]
    // 0xd95cd0: r0 = Icon()
    //     0xd95cd0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd95cd4: mov             x1, x0
    // 0xd95cd8: ldur            x0, [fp, #-8]
    // 0xd95cdc: stur            x1, [fp, #-0x20]
    // 0xd95ce0: StoreField: r1->field_b = r0
    //     0xd95ce0: stur            w0, [x1, #0xb]
    // 0xd95ce4: r0 = 17.000000
    //     0xd95ce4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xd95ce8: ldr             x0, [x0, #0x500]
    // 0xd95cec: StoreField: r1->field_f = r0
    //     0xd95cec: stur            w0, [x1, #0xf]
    // 0xd95cf0: r0 = Instance_Color
    //     0xd95cf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd95cf4: ldr             x0, [x0, #0x4e8]
    // 0xd95cf8: StoreField: r1->field_23 = r0
    //     0xd95cf8: stur            w0, [x1, #0x23]
    // 0xd95cfc: r0 = Container()
    //     0xd95cfc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd95d00: stur            x0, [fp, #-8]
    // 0xd95d04: r16 = 34.000000
    //     0xd95d04: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd95d08: ldr             x16, [x16, #0x178]
    // 0xd95d0c: r30 = 34.000000
    //     0xd95d0c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd95d10: ldr             lr, [lr, #0x178]
    // 0xd95d14: stp             lr, x16, [SP, #0x10]
    // 0xd95d18: ldur            x16, [fp, #-0x10]
    // 0xd95d1c: ldur            lr, [fp, #-0x20]
    // 0xd95d20: stp             lr, x16, [SP]
    // 0xd95d24: mov             x1, x0
    // 0xd95d28: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd95d28: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd95d2c: ldr             x4, [x4, #0x5f8]
    // 0xd95d30: r0 = Container()
    //     0xd95d30: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd95d34: r0 = Transform()
    //     0xd95d34: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd95d38: mov             x1, x0
    // 0xd95d3c: ldur            x2, [fp, #-8]
    // 0xd95d40: ldur            x3, [fp, #-0x18]
    // 0xd95d44: stur            x0, [fp, #-8]
    // 0xd95d48: r0 = Transform.translate()
    //     0xd95d48: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xd95d4c: ldur            x0, [fp, #-8]
    // 0xd95d50: LeaveFrame
    //     0xd95d50: mov             SP, fp
    //     0xd95d54: ldp             fp, lr, [SP], #0x10
    // 0xd95d58: ret
    //     0xd95d58: ret             
    // 0xd95d5c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd95d5c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd95d60: b               #0xd95ad8
  }
}

// class id: 4520, size: 0x1c, field offset: 0xc
//   const constructor, 
class _LevelMock extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd93420, size: 0x140
    // 0xd93420: EnterFrame
    //     0xd93420: stp             fp, lr, [SP, #-0x10]!
    //     0xd93424: mov             fp, SP
    // 0xd93428: AllocStack(0x28)
    //     0xd93428: sub             SP, SP, #0x28
    // 0xd9342c: SetupParameters(_LevelMock this /* r1 => r1, fp-0x8 */)
    //     0xd9342c: stur            x1, [fp, #-8]
    // 0xd93430: r1 = 1
    //     0xd93430: movz            x1, #0x1
    // 0xd93434: r0 = AllocateContext()
    //     0xd93434: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd93438: mov             x1, x0
    // 0xd9343c: ldur            x0, [fp, #-8]
    // 0xd93440: StoreField: r1->field_f = r0
    //     0xd93440: stur            w0, [x1, #0xf]
    // 0xd93444: LoadField: d0 = r0->field_f
    //     0xd93444: ldur            d0, [x0, #0xf]
    // 0xd93448: d1 = 0.860000
    //     0xd93448: add             x17, PP, #0x23, lsl #12  ; [pp+0x23b90] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0xd9344c: ldr             d1, [x17, #0xb90]
    // 0xd93450: fmul            d2, d0, d1
    // 0xd93454: stur            d2, [fp, #-0x28]
    // 0xd93458: d0 = 0.660000
    //     0xd93458: add             x17, PP, #0x54, lsl #12  ; [pp+0x54828] IMM: double(0.66) from 0x3fe51eb851eb851f
    //     0xd9345c: ldr             d0, [x17, #0x828]
    // 0xd93460: fmul            d1, d2, d0
    // 0xd93464: stur            d1, [fp, #-0x20]
    // 0xd93468: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd93468: ldur            w3, [x0, #0x17]
    // 0xd9346c: DecompressPointer r3
    //     0xd9346c: add             x3, x3, HEAP, lsl #32
    // 0xd93470: mov             x2, x1
    // 0xd93474: stur            x3, [fp, #-0x10]
    // 0xd93478: r1 = Function '<anonymous closure>':.
    //     0xd93478: add             x1, PP, #0x54, lsl #12  ; [pp+0x54830] AnonymousClosure: (0xd93560), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _LevelMock::build (0xd93420)
    //     0xd9347c: ldr             x1, [x1, #0x830]
    // 0xd93480: r0 = AllocateClosure()
    //     0xd93480: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd93484: stur            x0, [fp, #-8]
    // 0xd93488: r0 = AnimatedBuilder()
    //     0xd93488: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xd9348c: mov             x1, x0
    // 0xd93490: ldur            x0, [fp, #-8]
    // 0xd93494: stur            x1, [fp, #-0x18]
    // 0xd93498: StoreField: r1->field_f = r0
    //     0xd93498: stur            w0, [x1, #0xf]
    // 0xd9349c: ldur            x0, [fp, #-0x10]
    // 0xd934a0: StoreField: r1->field_b = r0
    //     0xd934a0: stur            w0, [x1, #0xb]
    // 0xd934a4: ldur            d0, [fp, #-0x28]
    // 0xd934a8: r0 = inline_Allocate_Double()
    //     0xd934a8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd934ac: add             x0, x0, #0x10
    //     0xd934b0: cmp             x2, x0
    //     0xd934b4: b.ls            #0xd9352c
    //     0xd934b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd934bc: sub             x0, x0, #0xf
    //     0xd934c0: movz            x2, #0xe15c
    //     0xd934c4: movk            x2, #0x3, lsl #16
    //     0xd934c8: stur            x2, [x0, #-1]
    // 0xd934cc: dmb             ishst
    // 0xd934d0: StoreField: r0->field_7 = d0
    //     0xd934d0: stur            d0, [x0, #7]
    // 0xd934d4: stur            x0, [fp, #-8]
    // 0xd934d8: r0 = SizedBox()
    //     0xd934d8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd934dc: ldur            x1, [fp, #-8]
    // 0xd934e0: StoreField: r0->field_f = r1
    //     0xd934e0: stur            w1, [x0, #0xf]
    // 0xd934e4: ldur            d0, [fp, #-0x20]
    // 0xd934e8: r1 = inline_Allocate_Double()
    //     0xd934e8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd934ec: add             x1, x1, #0x10
    //     0xd934f0: cmp             x2, x1
    //     0xd934f4: b.ls            #0xd93544
    //     0xd934f8: str             x1, [THR, #0x60]  ; THR::top
    //     0xd934fc: sub             x1, x1, #0xf
    //     0xd93500: movz            x2, #0xe15c
    //     0xd93504: movk            x2, #0x3, lsl #16
    //     0xd93508: stur            x2, [x1, #-1]
    // 0xd9350c: dmb             ishst
    // 0xd93510: StoreField: r1->field_7 = d0
    //     0xd93510: stur            d0, [x1, #7]
    // 0xd93514: StoreField: r0->field_13 = r1
    //     0xd93514: stur            w1, [x0, #0x13]
    // 0xd93518: ldur            x1, [fp, #-0x18]
    // 0xd9351c: StoreField: r0->field_b = r1
    //     0xd9351c: stur            w1, [x0, #0xb]
    // 0xd93520: LeaveFrame
    //     0xd93520: mov             SP, fp
    //     0xd93524: ldp             fp, lr, [SP], #0x10
    // 0xd93528: ret
    //     0xd93528: ret             
    // 0xd9352c: SaveReg d0
    //     0xd9352c: str             q0, [SP, #-0x10]!
    // 0xd93530: SaveReg r1
    //     0xd93530: str             x1, [SP, #-8]!
    // 0xd93534: r0 = AllocateDouble()
    //     0xd93534: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd93538: RestoreReg r1
    //     0xd93538: ldr             x1, [SP], #8
    // 0xd9353c: RestoreReg d0
    //     0xd9353c: ldr             q0, [SP], #0x10
    // 0xd93540: b               #0xd934d0
    // 0xd93544: SaveReg d0
    //     0xd93544: str             q0, [SP, #-0x10]!
    // 0xd93548: SaveReg r0
    //     0xd93548: str             x0, [SP, #-8]!
    // 0xd9354c: r0 = AllocateDouble()
    //     0xd9354c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd93550: mov             x1, x0
    // 0xd93554: RestoreReg r0
    //     0xd93554: ldr             x0, [SP], #8
    // 0xd93558: RestoreReg d0
    //     0xd93558: ldr             q0, [SP], #0x10
    // 0xd9355c: b               #0xd93510
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd93560, size: 0x13bc
    // 0xd93560: EnterFrame
    //     0xd93560: stp             fp, lr, [SP, #-0x10]!
    //     0xd93564: mov             fp, SP
    // 0xd93568: AllocStack(0x90)
    //     0xd93568: sub             SP, SP, #0x90
    // 0xd9356c: SetupParameters([dynamic _ /* r0 */])
    //     0xd9356c: ldr             x0, [fp, #0x20]
    //     0xd93570: ldur            w2, [x0, #0x17]
    //     0xd93574: add             x2, x2, HEAP, lsl #32
    //     0xd93578: stur            x2, [fp, #-8]
    // 0xd9357c: CheckStackOverflow
    //     0xd9357c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93580: cmp             SP, x16
    //     0xd93584: b.ls            #0xd948b4
    // 0xd93588: LoadField: r0 = r2->field_f
    //     0xd93588: ldur            w0, [x2, #0xf]
    // 0xd9358c: DecompressPointer r0
    //     0xd9358c: add             x0, x0, HEAP, lsl #32
    // 0xd93590: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd93590: ldur            w1, [x0, #0x17]
    // 0xd93594: DecompressPointer r1
    //     0xd93594: add             x1, x1, HEAP, lsl #32
    // 0xd93598: LoadField: r0 = r1->field_37
    //     0xd93598: ldur            w0, [x1, #0x37]
    // 0xd9359c: DecompressPointer r0
    //     0xd9359c: add             x0, x0, HEAP, lsl #32
    // 0xd935a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd935a4: cmp             w0, w16
    // 0xd935a8: b.eq            #0xd948bc
    // 0xd935ac: LoadField: d0 = r0->field_7
    //     0xd935ac: ldur            d0, [x0, #7]
    // 0xd935b0: r1 = Instance_Cubic
    //     0xd935b0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xd935b4: ldr             x1, [x1, #0x500]
    // 0xd935b8: r0 = transform()
    //     0xd935b8: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd935bc: mov             v1.16b, v0.16b
    // 0xd935c0: d0 = 0.300000
    //     0xd935c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd935c4: ldr             d0, [x17, #0xc68]
    // 0xd935c8: stur            d1, [fp, #-0x68]
    // 0xd935cc: fmul            d2, d1, d0
    // 0xd935d0: d3 = 0.550000
    //     0xd935d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd935d4: ldr             d3, [x17, #0x5e8]
    // 0xd935d8: fadd            d4, d2, d3
    // 0xd935dc: stur            d4, [fp, #-0x60]
    // 0xd935e0: r0 = Radius()
    //     0xd935e0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd935e4: d0 = 18.000000
    //     0xd935e4: fmov            d0, #18.00000000
    // 0xd935e8: stur            x0, [fp, #-0x10]
    // 0xd935ec: StoreField: r0->field_7 = d0
    //     0xd935ec: stur            d0, [x0, #7]
    // 0xd935f0: StoreField: r0->field_f = d0
    //     0xd935f0: stur            d0, [x0, #0xf]
    // 0xd935f4: r0 = BorderRadius()
    //     0xd935f4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd935f8: mov             x2, x0
    // 0xd935fc: ldur            x0, [fp, #-0x10]
    // 0xd93600: stur            x2, [fp, #-0x18]
    // 0xd93604: StoreField: r2->field_7 = r0
    //     0xd93604: stur            w0, [x2, #7]
    // 0xd93608: StoreField: r2->field_b = r0
    //     0xd93608: stur            w0, [x2, #0xb]
    // 0xd9360c: StoreField: r2->field_f = r0
    //     0xd9360c: stur            w0, [x2, #0xf]
    // 0xd93610: StoreField: r2->field_13 = r0
    //     0xd93610: stur            w0, [x2, #0x13]
    // 0xd93614: r1 = Instance_Color
    //     0xd93614: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd93618: ldr             x1, [x1, #0x4e8]
    // 0xd9361c: d0 = 0.120000
    //     0xd9361c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd93620: ldr             d0, [x17, #0xa60]
    // 0xd93624: r0 = withOpacity()
    //     0xd93624: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd93628: mov             x2, x0
    // 0xd9362c: r1 = Null
    //     0xd9362c: mov             x1, NULL
    // 0xd93630: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd93630: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd93634: r0 = Border.all()
    //     0xd93634: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd93638: mov             x2, x0
    // 0xd9363c: ldur            x0, [fp, #-8]
    // 0xd93640: stur            x2, [fp, #-0x10]
    // 0xd93644: LoadField: r1 = r0->field_f
    //     0xd93644: ldur            w1, [x0, #0xf]
    // 0xd93648: DecompressPointer r1
    //     0xd93648: add             x1, x1, HEAP, lsl #32
    // 0xd9364c: LoadField: r3 = r1->field_b
    //     0xd9364c: ldur            w3, [x1, #0xb]
    // 0xd93650: DecompressPointer r3
    //     0xd93650: add             x3, x3, HEAP, lsl #32
    // 0xd93654: mov             x1, x3
    // 0xd93658: d0 = 0.250000
    //     0xd93658: fmov            d0, #0.25000000
    // 0xd9365c: r0 = withOpacity()
    //     0xd9365c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd93660: stur            x0, [fp, #-0x20]
    // 0xd93664: r0 = BoxShadow()
    //     0xd93664: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd93668: d0 = 1.000000
    //     0xd93668: fmov            d0, #1.00000000
    // 0xd9366c: stur            x0, [fp, #-0x28]
    // 0xd93670: ArrayStore: r0[0] = d0  ; List_8
    //     0xd93670: stur            d0, [x0, #0x17]
    // 0xd93674: r3 = Instance_BlurStyle
    //     0xd93674: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd93678: ldr             x3, [x3, #0x628]
    // 0xd9367c: StoreField: r0->field_1f = r3
    //     0xd9367c: stur            w3, [x0, #0x1f]
    // 0xd93680: ldur            x1, [fp, #-0x20]
    // 0xd93684: StoreField: r0->field_7 = r1
    //     0xd93684: stur            w1, [x0, #7]
    // 0xd93688: r4 = Instance_Offset
    //     0xd93688: ldr             x4, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xd9368c: StoreField: r0->field_b = r4
    //     0xd9368c: stur            w4, [x0, #0xb]
    // 0xd93690: d1 = 24.000000
    //     0xd93690: fmov            d1, #24.00000000
    // 0xd93694: StoreField: r0->field_f = d1
    //     0xd93694: stur            d1, [x0, #0xf]
    // 0xd93698: r1 = Null
    //     0xd93698: mov             x1, NULL
    // 0xd9369c: r2 = 2
    //     0xd9369c: movz            x2, #0x2
    // 0xd936a0: r0 = AllocateArray()
    //     0xd936a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd936a4: mov             x2, x0
    // 0xd936a8: ldur            x0, [fp, #-0x28]
    // 0xd936ac: stur            x2, [fp, #-0x20]
    // 0xd936b0: StoreField: r2->field_f = r0
    //     0xd936b0: stur            w0, [x2, #0xf]
    // 0xd936b4: r1 = <BoxShadow>
    //     0xd936b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd936b8: ldr             x1, [x1, #0x638]
    // 0xd936bc: r0 = AllocateGrowableArray()
    //     0xd936bc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd936c0: mov             x1, x0
    // 0xd936c4: ldur            x0, [fp, #-0x20]
    // 0xd936c8: stur            x1, [fp, #-0x28]
    // 0xd936cc: StoreField: r1->field_f = r0
    //     0xd936cc: stur            w0, [x1, #0xf]
    // 0xd936d0: r2 = 2
    //     0xd936d0: movz            x2, #0x2
    // 0xd936d4: StoreField: r1->field_b = r2
    //     0xd936d4: stur            w2, [x1, #0xb]
    // 0xd936d8: r0 = BoxDecoration()
    //     0xd936d8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd936dc: mov             x1, x0
    // 0xd936e0: ldur            x0, [fp, #-0x10]
    // 0xd936e4: stur            x1, [fp, #-0x20]
    // 0xd936e8: StoreField: r1->field_f = r0
    //     0xd936e8: stur            w0, [x1, #0xf]
    // 0xd936ec: ldur            x0, [fp, #-0x18]
    // 0xd936f0: StoreField: r1->field_13 = r0
    //     0xd936f0: stur            w0, [x1, #0x13]
    // 0xd936f4: ldur            x0, [fp, #-0x28]
    // 0xd936f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd936f8: stur            w0, [x1, #0x17]
    // 0xd936fc: r0 = Instance_LinearGradient
    //     0xd936fc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54838] Obj!LinearGradient@c24291
    //     0xd93700: ldr             x0, [x0, #0x838]
    // 0xd93704: StoreField: r1->field_1b = r0
    //     0xd93704: stur            w0, [x1, #0x1b]
    // 0xd93708: r0 = Instance_BoxShape
    //     0xd93708: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd9370c: ldr             x0, [x0, #0x648]
    // 0xd93710: StoreField: r1->field_23 = r0
    //     0xd93710: stur            w0, [x1, #0x23]
    // 0xd93714: r0 = _MiniRingPainter()
    //     0xd93714: bl              #0xd94a9c  ; Allocate_MiniRingPainterStub -> _MiniRingPainter (size=0x18)
    // 0xd93718: ldur            d0, [fp, #-0x60]
    // 0xd9371c: stur            x0, [fp, #-0x10]
    // 0xd93720: StoreField: r0->field_b = d0
    //     0xd93720: stur            d0, [x0, #0xb]
    // 0xd93724: r1 = Instance_Color
    //     0xd93724: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xd93728: ldr             x1, [x1, #0x618]
    // 0xd9372c: StoreField: r0->field_13 = r1
    //     0xd9372c: stur            w1, [x0, #0x13]
    // 0xd93730: r16 = 7.000000
    //     0xd93730: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c50] 7
    //     0xd93734: ldr             x16, [x16, #0xc50]
    // 0xd93738: r30 = Instance_Color
    //     0xd93738: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xd9373c: ldr             lr, [lr, #0x230]
    // 0xd93740: stp             lr, x16, [SP, #0x10]
    // 0xd93744: r16 = Instance_FontWeight
    //     0xd93744: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd93748: ldr             x16, [x16, #0xeb0]
    // 0xd9374c: r30 = 1.000000
    //     0xd9374c: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd93750: stp             lr, x16, [SP]
    // 0xd93754: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, height, 0x3, null]
    //     0xd93754: add             x4, PP, #0x23, lsl #12  ; [pp+0x23918] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, "height", 0x3, Null]
    //     0xd93758: ldr             x4, [x4, #0x918]
    // 0xd9375c: r0 = montserrat()
    //     0xd9375c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd93760: stur            x0, [fp, #-0x18]
    // 0xd93764: r0 = Text()
    //     0xd93764: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd93768: mov             x1, x0
    // 0xd9376c: r0 = "LV"
    //     0xd9376c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54840] "LV"
    //     0xd93770: ldr             x0, [x0, #0x840]
    // 0xd93774: stur            x1, [fp, #-0x28]
    // 0xd93778: StoreField: r1->field_b = r0
    //     0xd93778: stur            w0, [x1, #0xb]
    // 0xd9377c: ldur            x0, [fp, #-0x18]
    // 0xd93780: StoreField: r1->field_13 = r0
    //     0xd93780: stur            w0, [x1, #0x13]
    // 0xd93784: r16 = 20.000000
    //     0xd93784: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xd93788: ldr             x16, [x16, #0x8d0]
    // 0xd9378c: r30 = Instance_Color
    //     0xd9378c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd93790: ldr             lr, [lr, #0x4e8]
    // 0xd93794: stp             lr, x16, [SP, #0x10]
    // 0xd93798: r16 = Instance_FontWeight
    //     0xd93798: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xd9379c: ldr             x16, [x16, #0xec8]
    // 0xd937a0: r30 = 1.000000
    //     0xd937a0: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd937a4: stp             lr, x16, [SP]
    // 0xd937a8: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, height, 0x3, null]
    //     0xd937a8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23918] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, "height", 0x3, Null]
    //     0xd937ac: ldr             x4, [x4, #0x918]
    // 0xd937b0: r0 = montserrat()
    //     0xd937b0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd937b4: stur            x0, [fp, #-0x18]
    // 0xd937b8: r0 = Text()
    //     0xd937b8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd937bc: mov             x3, x0
    // 0xd937c0: r0 = "12"
    //     0xd937c0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54848] "12"
    //     0xd937c4: ldr             x0, [x0, #0x848]
    // 0xd937c8: stur            x3, [fp, #-0x30]
    // 0xd937cc: StoreField: r3->field_b = r0
    //     0xd937cc: stur            w0, [x3, #0xb]
    // 0xd937d0: ldur            x0, [fp, #-0x18]
    // 0xd937d4: StoreField: r3->field_13 = r0
    //     0xd937d4: stur            w0, [x3, #0x13]
    // 0xd937d8: r1 = Null
    //     0xd937d8: mov             x1, NULL
    // 0xd937dc: r2 = 4
    //     0xd937dc: movz            x2, #0x4
    // 0xd937e0: r0 = AllocateArray()
    //     0xd937e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd937e4: mov             x2, x0
    // 0xd937e8: ldur            x0, [fp, #-0x28]
    // 0xd937ec: stur            x2, [fp, #-0x18]
    // 0xd937f0: StoreField: r2->field_f = r0
    //     0xd937f0: stur            w0, [x2, #0xf]
    // 0xd937f4: ldur            x0, [fp, #-0x30]
    // 0xd937f8: StoreField: r2->field_13 = r0
    //     0xd937f8: stur            w0, [x2, #0x13]
    // 0xd937fc: r1 = <Widget>
    //     0xd937fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd93800: r0 = AllocateGrowableArray()
    //     0xd93800: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd93804: mov             x1, x0
    // 0xd93808: ldur            x0, [fp, #-0x18]
    // 0xd9380c: stur            x1, [fp, #-0x28]
    // 0xd93810: StoreField: r1->field_f = r0
    //     0xd93810: stur            w0, [x1, #0xf]
    // 0xd93814: r2 = 4
    //     0xd93814: movz            x2, #0x4
    // 0xd93818: StoreField: r1->field_b = r2
    //     0xd93818: stur            w2, [x1, #0xb]
    // 0xd9381c: r0 = Column()
    //     0xd9381c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd93820: mov             x1, x0
    // 0xd93824: r0 = Instance_Axis
    //     0xd93824: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd93828: stur            x1, [fp, #-0x18]
    // 0xd9382c: StoreField: r1->field_f = r0
    //     0xd9382c: stur            w0, [x1, #0xf]
    // 0xd93830: r2 = Instance_MainAxisAlignment
    //     0xd93830: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd93834: ldr             x2, [x2, #0x408]
    // 0xd93838: StoreField: r1->field_13 = r2
    //     0xd93838: stur            w2, [x1, #0x13]
    // 0xd9383c: r3 = Instance_MainAxisSize
    //     0xd9383c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd93840: ldr             x3, [x3, #0x410]
    // 0xd93844: ArrayStore: r1[0] = r3  ; List_4
    //     0xd93844: stur            w3, [x1, #0x17]
    // 0xd93848: r4 = Instance_CrossAxisAlignment
    //     0xd93848: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9384c: ldr             x4, [x4, #0x418]
    // 0xd93850: StoreField: r1->field_1b = r4
    //     0xd93850: stur            w4, [x1, #0x1b]
    // 0xd93854: r5 = Instance_VerticalDirection
    //     0xd93854: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd93858: ldr             x5, [x5, #0x420]
    // 0xd9385c: StoreField: r1->field_23 = r5
    //     0xd9385c: stur            w5, [x1, #0x23]
    // 0xd93860: r6 = Instance_Clip
    //     0xd93860: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd93864: ldr             x6, [x6, #0x428]
    // 0xd93868: StoreField: r1->field_2b = r6
    //     0xd93868: stur            w6, [x1, #0x2b]
    // 0xd9386c: StoreField: r1->field_2f = rZR
    //     0xd9386c: stur            xzr, [x1, #0x2f]
    // 0xd93870: ldur            x7, [fp, #-0x28]
    // 0xd93874: StoreField: r1->field_b = r7
    //     0xd93874: stur            w7, [x1, #0xb]
    // 0xd93878: r0 = Center()
    //     0xd93878: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd9387c: mov             x1, x0
    // 0xd93880: r0 = Instance_Alignment
    //     0xd93880: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd93884: ldr             x0, [x0, #0x460]
    // 0xd93888: stur            x1, [fp, #-0x28]
    // 0xd9388c: StoreField: r1->field_f = r0
    //     0xd9388c: stur            w0, [x1, #0xf]
    // 0xd93890: ldur            x0, [fp, #-0x18]
    // 0xd93894: StoreField: r1->field_b = r0
    //     0xd93894: stur            w0, [x1, #0xb]
    // 0xd93898: r0 = CustomPaint()
    //     0xd93898: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xd9389c: mov             x1, x0
    // 0xd938a0: ldur            x0, [fp, #-0x10]
    // 0xd938a4: stur            x1, [fp, #-0x18]
    // 0xd938a8: StoreField: r1->field_f = r0
    //     0xd938a8: stur            w0, [x1, #0xf]
    // 0xd938ac: r0 = Instance_Size
    //     0xd938ac: ldr             x0, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0xd938b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd938b0: stur            w0, [x1, #0x17]
    // 0xd938b4: r0 = false
    //     0xd938b4: add             x0, NULL, #0x30  ; false
    // 0xd938b8: StoreField: r1->field_1b = r0
    //     0xd938b8: stur            w0, [x1, #0x1b]
    // 0xd938bc: StoreField: r1->field_1f = r0
    //     0xd938bc: stur            w0, [x1, #0x1f]
    // 0xd938c0: ldur            x0, [fp, #-0x28]
    // 0xd938c4: StoreField: r1->field_b = r0
    //     0xd938c4: stur            w0, [x1, #0xb]
    // 0xd938c8: r0 = SizedBox()
    //     0xd938c8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd938cc: mov             x2, x0
    // 0xd938d0: r0 = 64.000000
    //     0xd938d0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xd938d4: ldr             x0, [x0, #0x58]
    // 0xd938d8: stur            x2, [fp, #-0x10]
    // 0xd938dc: StoreField: r2->field_f = r0
    //     0xd938dc: stur            w0, [x2, #0xf]
    // 0xd938e0: StoreField: r2->field_13 = r0
    //     0xd938e0: stur            w0, [x2, #0x13]
    // 0xd938e4: ldur            x0, [fp, #-0x18]
    // 0xd938e8: StoreField: r2->field_b = r0
    //     0xd938e8: stur            w0, [x2, #0xb]
    // 0xd938ec: r1 = Instance_Color
    //     0xd938ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xd938f0: ldr             x1, [x1, #0x618]
    // 0xd938f4: d0 = 0.160000
    //     0xd938f4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xd938f8: ldr             d0, [x17, #0x5a0]
    // 0xd938fc: r0 = withOpacity()
    //     0xd938fc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd93900: stur            x0, [fp, #-0x18]
    // 0xd93904: r0 = Radius()
    //     0xd93904: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd93908: d0 = 999.000000
    //     0xd93908: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd9390c: ldr             d0, [x17, #0x448]
    // 0xd93910: stur            x0, [fp, #-0x28]
    // 0xd93914: StoreField: r0->field_7 = d0
    //     0xd93914: stur            d0, [x0, #7]
    // 0xd93918: StoreField: r0->field_f = d0
    //     0xd93918: stur            d0, [x0, #0xf]
    // 0xd9391c: r0 = BorderRadius()
    //     0xd9391c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd93920: mov             x2, x0
    // 0xd93924: ldur            x0, [fp, #-0x28]
    // 0xd93928: stur            x2, [fp, #-0x30]
    // 0xd9392c: StoreField: r2->field_7 = r0
    //     0xd9392c: stur            w0, [x2, #7]
    // 0xd93930: StoreField: r2->field_b = r0
    //     0xd93930: stur            w0, [x2, #0xb]
    // 0xd93934: StoreField: r2->field_f = r0
    //     0xd93934: stur            w0, [x2, #0xf]
    // 0xd93938: StoreField: r2->field_13 = r0
    //     0xd93938: stur            w0, [x2, #0x13]
    // 0xd9393c: r1 = Instance_Color
    //     0xd9393c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xd93940: ldr             x1, [x1, #0x618]
    // 0xd93944: d0 = 0.500000
    //     0xd93944: fmov            d0, #0.50000000
    // 0xd93948: r0 = withOpacity()
    //     0xd93948: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd9394c: mov             x2, x0
    // 0xd93950: r1 = Null
    //     0xd93950: mov             x1, NULL
    // 0xd93954: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd93954: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd93958: r0 = Border.all()
    //     0xd93958: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9395c: stur            x0, [fp, #-0x28]
    // 0xd93960: r0 = BoxDecoration()
    //     0xd93960: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd93964: mov             x1, x0
    // 0xd93968: ldur            x0, [fp, #-0x18]
    // 0xd9396c: stur            x1, [fp, #-0x38]
    // 0xd93970: StoreField: r1->field_7 = r0
    //     0xd93970: stur            w0, [x1, #7]
    // 0xd93974: ldur            x0, [fp, #-0x28]
    // 0xd93978: StoreField: r1->field_f = r0
    //     0xd93978: stur            w0, [x1, #0xf]
    // 0xd9397c: ldur            x0, [fp, #-0x30]
    // 0xd93980: StoreField: r1->field_13 = r0
    //     0xd93980: stur            w0, [x1, #0x13]
    // 0xd93984: r0 = Instance_BoxShape
    //     0xd93984: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd93988: ldr             x0, [x0, #0x648]
    // 0xd9398c: StoreField: r1->field_23 = r0
    //     0xd9398c: stur            w0, [x1, #0x23]
    // 0xd93990: r16 = 8.000000
    //     0xd93990: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xd93994: ldr             x16, [x16, #0x6f0]
    // 0xd93998: r30 = Instance_Color
    //     0xd93998: add             lr, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xd9399c: ldr             lr, [lr, #0x618]
    // 0xd939a0: stp             lr, x16, [SP, #0x10]
    // 0xd939a4: r16 = Instance_FontWeight
    //     0xd939a4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd939a8: ldr             x16, [x16, #0xeb0]
    // 0xd939ac: r30 = 1.100000
    //     0xd939ac: add             lr, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xd939b0: ldr             lr, [lr, #0x648]
    // 0xd939b4: stp             lr, x16, [SP]
    // 0xd939b8: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, height, 0x3, null]
    //     0xd939b8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23918] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, "height", 0x3, Null]
    //     0xd939bc: ldr             x4, [x4, #0x918]
    // 0xd939c0: r0 = montserrat()
    //     0xd939c0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd939c4: stur            x0, [fp, #-0x18]
    // 0xd939c8: r0 = Text()
    //     0xd939c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd939cc: mov             x1, x0
    // 0xd939d0: r0 = "E-Rank"
    //     0xd939d0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54850] "E-Rank"
    //     0xd939d4: ldr             x0, [x0, #0x850]
    // 0xd939d8: stur            x1, [fp, #-0x28]
    // 0xd939dc: StoreField: r1->field_b = r0
    //     0xd939dc: stur            w0, [x1, #0xb]
    // 0xd939e0: ldur            x0, [fp, #-0x18]
    // 0xd939e4: StoreField: r1->field_13 = r0
    //     0xd939e4: stur            w0, [x1, #0x13]
    // 0xd939e8: r0 = Container()
    //     0xd939e8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd939ec: stur            x0, [fp, #-0x18]
    // 0xd939f0: r16 = Instance_EdgeInsets
    //     0xd939f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20430] Obj!EdgeInsets@c24c61
    //     0xd939f4: ldr             x16, [x16, #0x430]
    // 0xd939f8: ldur            lr, [fp, #-0x38]
    // 0xd939fc: stp             lr, x16, [SP, #8]
    // 0xd93a00: ldur            x16, [fp, #-0x28]
    // 0xd93a04: str             x16, [SP]
    // 0xd93a08: mov             x1, x0
    // 0xd93a0c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd93a0c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd93a10: ldr             x4, [x4, #0x400]
    // 0xd93a14: r0 = Container()
    //     0xd93a14: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd93a18: r16 = 13.000000
    //     0xd93a18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd93a1c: ldr             x16, [x16, #0x3a0]
    // 0xd93a20: r30 = Instance_Color
    //     0xd93a20: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd93a24: ldr             lr, [lr, #0x4e8]
    // 0xd93a28: stp             lr, x16, [SP, #0x10]
    // 0xd93a2c: r16 = Instance_FontWeight
    //     0xd93a2c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xd93a30: ldr             x16, [x16, #0xec8]
    // 0xd93a34: r30 = 1.000000
    //     0xd93a34: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd93a38: stp             lr, x16, [SP]
    // 0xd93a3c: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, height, 0x3, null]
    //     0xd93a3c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23918] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, "height", 0x3, Null]
    //     0xd93a40: ldr             x4, [x4, #0x918]
    // 0xd93a44: r0 = montserrat()
    //     0xd93a44: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd93a48: stur            x0, [fp, #-0x28]
    // 0xd93a4c: r0 = Text()
    //     0xd93a4c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd93a50: mov             x19, x0
    // 0xd93a54: r0 = "1.240 EXP"
    //     0xd93a54: add             x0, PP, #0x54, lsl #12  ; [pp+0x54858] "1.240 EXP"
    //     0xd93a58: ldr             x0, [x0, #0x858]
    // 0xd93a5c: stur            x19, [fp, #-0x30]
    // 0xd93a60: StoreField: r19->field_b = r0
    //     0xd93a60: stur            w0, [x19, #0xb]
    // 0xd93a64: ldur            x0, [fp, #-0x28]
    // 0xd93a68: StoreField: r19->field_13 = r0
    //     0xd93a68: stur            w0, [x19, #0x13]
    // 0xd93a6c: ldur            d1, [fp, #-0x68]
    // 0xd93a70: d0 = 120.000000
    //     0xd93a70: add             x17, PP, #0x15, lsl #12  ; [pp+0x158f0] IMM: double(120) from 0x405e000000000000
    //     0xd93a74: ldr             d0, [x17, #0x8f0]
    // 0xd93a78: fmul            d2, d1, d0
    // 0xd93a7c: d0 = 160.000000
    //     0xd93a7c: add             x17, PP, #0x26, lsl #12  ; [pp+0x262b8] IMM: double(160) from 0x4064000000000000
    //     0xd93a80: ldr             d0, [x17, #0x2b8]
    // 0xd93a84: fsub            d3, d0, d2
    // 0xd93a88: mov             v0.16b, v3.16b
    // 0xd93a8c: stp             fp, lr, [SP, #-0x10]!
    // 0xd93a90: mov             fp, SP
    // 0xd93a94: CallRuntime_LibcRound(double) -> double
    //     0xd93a94: and             SP, SP, #0xfffffffffffffff0
    //     0xd93a98: mov             sp, SP
    //     0xd93a9c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd93aa0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd93aa4: blr             x16
    //     0xd93aa8: movz            x16, #0x8
    //     0xd93aac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd93ab0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd93ab4: sub             sp, x16, #1, lsl #12
    //     0xd93ab8: mov             SP, fp
    //     0xd93abc: ldp             fp, lr, [SP], #0x10
    // 0xd93ac0: fcmp            d0, d0
    // 0xd93ac4: b.vs            #0xd948c4
    // 0xd93ac8: fcvtzs          x0, d0
    // 0xd93acc: asr             x16, x0, #0x1e
    // 0xd93ad0: cmp             x16, x0, asr #63
    // 0xd93ad4: b.ne            #0xd948c4
    // 0xd93ad8: lsl             x0, x0, #1
    // 0xd93adc: stur            x0, [fp, #-0x28]
    // 0xd93ae0: r1 = Null
    //     0xd93ae0: mov             x1, NULL
    // 0xd93ae4: r2 = 4
    //     0xd93ae4: movz            x2, #0x4
    // 0xd93ae8: r0 = AllocateArray()
    //     0xd93ae8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd93aec: mov             x1, x0
    // 0xd93af0: ldur            x0, [fp, #-0x28]
    // 0xd93af4: StoreField: r1->field_f = r0
    //     0xd93af4: stur            w0, [x1, #0xf]
    // 0xd93af8: r16 = " EXP lagi"
    //     0xd93af8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54860] " EXP lagi"
    //     0xd93afc: ldr             x16, [x16, #0x860]
    // 0xd93b00: StoreField: r1->field_13 = r16
    //     0xd93b00: stur            w16, [x1, #0x13]
    // 0xd93b04: str             x1, [SP]
    // 0xd93b08: r0 = _interpolate()
    //     0xd93b08: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd93b0c: stur            x0, [fp, #-0x28]
    // 0xd93b10: r16 = 8.500000
    //     0xd93b10: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xd93b14: ldr             x16, [x16, #0x9e0]
    // 0xd93b18: r30 = Instance_Color
    //     0xd93b18: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xd93b1c: ldr             lr, [lr, #0xaa0]
    // 0xd93b20: stp             lr, x16, [SP, #0x10]
    // 0xd93b24: r16 = Instance_FontWeight
    //     0xd93b24: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xd93b28: ldr             x16, [x16, #0xe90]
    // 0xd93b2c: stp             NULL, x16, [SP]
    // 0xd93b30: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, height, 0x3, null]
    //     0xd93b30: add             x4, PP, #0x23, lsl #12  ; [pp+0x23918] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, "height", 0x3, Null]
    //     0xd93b34: ldr             x4, [x4, #0x918]
    // 0xd93b38: r0 = montserrat()
    //     0xd93b38: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd93b3c: stur            x0, [fp, #-0x38]
    // 0xd93b40: r0 = Text()
    //     0xd93b40: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd93b44: mov             x3, x0
    // 0xd93b48: ldur            x0, [fp, #-0x28]
    // 0xd93b4c: stur            x3, [fp, #-0x40]
    // 0xd93b50: StoreField: r3->field_b = r0
    //     0xd93b50: stur            w0, [x3, #0xb]
    // 0xd93b54: ldur            x0, [fp, #-0x38]
    // 0xd93b58: StoreField: r3->field_13 = r0
    //     0xd93b58: stur            w0, [x3, #0x13]
    // 0xd93b5c: r1 = Null
    //     0xd93b5c: mov             x1, NULL
    // 0xd93b60: r2 = 10
    //     0xd93b60: movz            x2, #0xa
    // 0xd93b64: r0 = AllocateArray()
    //     0xd93b64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd93b68: mov             x2, x0
    // 0xd93b6c: ldur            x0, [fp, #-0x18]
    // 0xd93b70: stur            x2, [fp, #-0x28]
    // 0xd93b74: StoreField: r2->field_f = r0
    //     0xd93b74: stur            w0, [x2, #0xf]
    // 0xd93b78: r16 = Instance_SizedBox
    //     0xd93b78: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xd93b7c: ldr             x16, [x16, #0x438]
    // 0xd93b80: StoreField: r2->field_13 = r16
    //     0xd93b80: stur            w16, [x2, #0x13]
    // 0xd93b84: ldur            x0, [fp, #-0x30]
    // 0xd93b88: ArrayStore: r2[0] = r0  ; List_4
    //     0xd93b88: stur            w0, [x2, #0x17]
    // 0xd93b8c: r16 = Instance_SizedBox
    //     0xd93b8c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xd93b90: ldr             x16, [x16, #0x3a8]
    // 0xd93b94: StoreField: r2->field_1b = r16
    //     0xd93b94: stur            w16, [x2, #0x1b]
    // 0xd93b98: ldur            x0, [fp, #-0x40]
    // 0xd93b9c: StoreField: r2->field_1f = r0
    //     0xd93b9c: stur            w0, [x2, #0x1f]
    // 0xd93ba0: r1 = <Widget>
    //     0xd93ba0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd93ba4: r0 = AllocateGrowableArray()
    //     0xd93ba4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd93ba8: mov             x1, x0
    // 0xd93bac: ldur            x0, [fp, #-0x28]
    // 0xd93bb0: stur            x1, [fp, #-0x18]
    // 0xd93bb4: StoreField: r1->field_f = r0
    //     0xd93bb4: stur            w0, [x1, #0xf]
    // 0xd93bb8: r2 = 10
    //     0xd93bb8: movz            x2, #0xa
    // 0xd93bbc: StoreField: r1->field_b = r2
    //     0xd93bbc: stur            w2, [x1, #0xb]
    // 0xd93bc0: r0 = Column()
    //     0xd93bc0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd93bc4: mov             x3, x0
    // 0xd93bc8: r0 = Instance_Axis
    //     0xd93bc8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd93bcc: stur            x3, [fp, #-0x28]
    // 0xd93bd0: StoreField: r3->field_f = r0
    //     0xd93bd0: stur            w0, [x3, #0xf]
    // 0xd93bd4: r4 = Instance_MainAxisAlignment
    //     0xd93bd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd93bd8: ldr             x4, [x4, #0x408]
    // 0xd93bdc: StoreField: r3->field_13 = r4
    //     0xd93bdc: stur            w4, [x3, #0x13]
    // 0xd93be0: r5 = Instance_MainAxisSize
    //     0xd93be0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd93be4: ldr             x5, [x5, #0x410]
    // 0xd93be8: ArrayStore: r3[0] = r5  ; List_4
    //     0xd93be8: stur            w5, [x3, #0x17]
    // 0xd93bec: r6 = Instance_CrossAxisAlignment
    //     0xd93bec: add             x6, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd93bf0: ldr             x6, [x6, #0x740]
    // 0xd93bf4: StoreField: r3->field_1b = r6
    //     0xd93bf4: stur            w6, [x3, #0x1b]
    // 0xd93bf8: r7 = Instance_VerticalDirection
    //     0xd93bf8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd93bfc: ldr             x7, [x7, #0x420]
    // 0xd93c00: StoreField: r3->field_23 = r7
    //     0xd93c00: stur            w7, [x3, #0x23]
    // 0xd93c04: r8 = Instance_Clip
    //     0xd93c04: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd93c08: ldr             x8, [x8, #0x428]
    // 0xd93c0c: StoreField: r3->field_2b = r8
    //     0xd93c0c: stur            w8, [x3, #0x2b]
    // 0xd93c10: StoreField: r3->field_2f = rZR
    //     0xd93c10: stur            xzr, [x3, #0x2f]
    // 0xd93c14: ldur            x1, [fp, #-0x18]
    // 0xd93c18: StoreField: r3->field_b = r1
    //     0xd93c18: stur            w1, [x3, #0xb]
    // 0xd93c1c: r1 = Null
    //     0xd93c1c: mov             x1, NULL
    // 0xd93c20: r2 = 6
    //     0xd93c20: movz            x2, #0x6
    // 0xd93c24: r0 = AllocateArray()
    //     0xd93c24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd93c28: mov             x2, x0
    // 0xd93c2c: ldur            x0, [fp, #-0x10]
    // 0xd93c30: stur            x2, [fp, #-0x18]
    // 0xd93c34: StoreField: r2->field_f = r0
    //     0xd93c34: stur            w0, [x2, #0xf]
    // 0xd93c38: r16 = Instance_SizedBox
    //     0xd93c38: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd93c3c: ldr             x16, [x16, #0x3e0]
    // 0xd93c40: StoreField: r2->field_13 = r16
    //     0xd93c40: stur            w16, [x2, #0x13]
    // 0xd93c44: ldur            x0, [fp, #-0x28]
    // 0xd93c48: ArrayStore: r2[0] = r0  ; List_4
    //     0xd93c48: stur            w0, [x2, #0x17]
    // 0xd93c4c: r1 = <Widget>
    //     0xd93c4c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd93c50: r0 = AllocateGrowableArray()
    //     0xd93c50: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd93c54: mov             x1, x0
    // 0xd93c58: ldur            x0, [fp, #-0x18]
    // 0xd93c5c: stur            x1, [fp, #-0x10]
    // 0xd93c60: StoreField: r1->field_f = r0
    //     0xd93c60: stur            w0, [x1, #0xf]
    // 0xd93c64: r2 = 6
    //     0xd93c64: movz            x2, #0x6
    // 0xd93c68: StoreField: r1->field_b = r2
    //     0xd93c68: stur            w2, [x1, #0xb]
    // 0xd93c6c: r0 = Row()
    //     0xd93c6c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd93c70: mov             x1, x0
    // 0xd93c74: r0 = Instance_Axis
    //     0xd93c74: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd93c78: stur            x1, [fp, #-0x18]
    // 0xd93c7c: StoreField: r1->field_f = r0
    //     0xd93c7c: stur            w0, [x1, #0xf]
    // 0xd93c80: r2 = Instance_MainAxisAlignment
    //     0xd93c80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd93c84: ldr             x2, [x2, #0x408]
    // 0xd93c88: StoreField: r1->field_13 = r2
    //     0xd93c88: stur            w2, [x1, #0x13]
    // 0xd93c8c: r3 = Instance_MainAxisSize
    //     0xd93c8c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd93c90: ldr             x3, [x3, #0x2a8]
    // 0xd93c94: ArrayStore: r1[0] = r3  ; List_4
    //     0xd93c94: stur            w3, [x1, #0x17]
    // 0xd93c98: r4 = Instance_CrossAxisAlignment
    //     0xd93c98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd93c9c: ldr             x4, [x4, #0x418]
    // 0xd93ca0: StoreField: r1->field_1b = r4
    //     0xd93ca0: stur            w4, [x1, #0x1b]
    // 0xd93ca4: r5 = Instance_VerticalDirection
    //     0xd93ca4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd93ca8: ldr             x5, [x5, #0x420]
    // 0xd93cac: StoreField: r1->field_23 = r5
    //     0xd93cac: stur            w5, [x1, #0x23]
    // 0xd93cb0: r6 = Instance_Clip
    //     0xd93cb0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd93cb4: ldr             x6, [x6, #0x428]
    // 0xd93cb8: StoreField: r1->field_2b = r6
    //     0xd93cb8: stur            w6, [x1, #0x2b]
    // 0xd93cbc: StoreField: r1->field_2f = rZR
    //     0xd93cbc: stur            xzr, [x1, #0x2f]
    // 0xd93cc0: ldur            x7, [fp, #-0x10]
    // 0xd93cc4: StoreField: r1->field_b = r7
    //     0xd93cc4: stur            w7, [x1, #0xb]
    // 0xd93cc8: r0 = Container()
    //     0xd93cc8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd93ccc: stur            x0, [fp, #-0x10]
    // 0xd93cd0: r16 = Instance_EdgeInsets
    //     0xd93cd0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xd93cd4: ldr             x16, [x16, #0x4b8]
    // 0xd93cd8: ldur            lr, [fp, #-0x20]
    // 0xd93cdc: stp             lr, x16, [SP, #8]
    // 0xd93ce0: ldur            x16, [fp, #-0x18]
    // 0xd93ce4: str             x16, [SP]
    // 0xd93ce8: mov             x1, x0
    // 0xd93cec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd93cec: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd93cf0: ldr             x4, [x4, #0x400]
    // 0xd93cf4: r0 = Container()
    //     0xd93cf4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd93cf8: r1 = <StackParentData>
    //     0xd93cf8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd93cfc: ldr             x1, [x1, #0x628]
    // 0xd93d00: r0 = Positioned()
    //     0xd93d00: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd93d04: mov             x1, x0
    // 0xd93d08: r0 = 0.000000
    //     0xd93d08: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd93d0c: stur            x1, [fp, #-0x18]
    // 0xd93d10: StoreField: r1->field_13 = r0
    //     0xd93d10: stur            w0, [x1, #0x13]
    // 0xd93d14: ArrayStore: r1[0] = r0  ; List_4
    //     0xd93d14: stur            w0, [x1, #0x17]
    // 0xd93d18: r2 = 40.000000
    //     0xd93d18: add             x2, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xd93d1c: ldr             x2, [x2, #0x3d8]
    // 0xd93d20: StoreField: r1->field_1b = r2
    //     0xd93d20: stur            w2, [x1, #0x1b]
    // 0xd93d24: ldur            x2, [fp, #-0x10]
    // 0xd93d28: StoreField: r1->field_b = r2
    //     0xd93d28: stur            w2, [x1, #0xb]
    // 0xd93d2c: ldur            d0, [fp, #-0x68]
    // 0xd93d30: d1 = 6.000000
    //     0xd93d30: fmov            d1, #6.00000000
    // 0xd93d34: fmul            d2, d0, d1
    // 0xd93d38: d1 = 8.000000
    //     0xd93d38: fmov            d1, #8.00000000
    // 0xd93d3c: fsub            d3, d1, d2
    // 0xd93d40: stur            d3, [fp, #-0x60]
    // 0xd93d44: r0 = Radius()
    //     0xd93d44: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd93d48: d0 = 999.000000
    //     0xd93d48: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd93d4c: ldr             d0, [x17, #0x448]
    // 0xd93d50: stur            x0, [fp, #-0x10]
    // 0xd93d54: StoreField: r0->field_7 = d0
    //     0xd93d54: stur            d0, [x0, #7]
    // 0xd93d58: StoreField: r0->field_f = d0
    //     0xd93d58: stur            d0, [x0, #0xf]
    // 0xd93d5c: r0 = BorderRadius()
    //     0xd93d5c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd93d60: mov             x2, x0
    // 0xd93d64: ldur            x0, [fp, #-0x10]
    // 0xd93d68: stur            x2, [fp, #-0x20]
    // 0xd93d6c: StoreField: r2->field_7 = r0
    //     0xd93d6c: stur            w0, [x2, #7]
    // 0xd93d70: StoreField: r2->field_b = r0
    //     0xd93d70: stur            w0, [x2, #0xb]
    // 0xd93d74: StoreField: r2->field_f = r0
    //     0xd93d74: stur            w0, [x2, #0xf]
    // 0xd93d78: StoreField: r2->field_13 = r0
    //     0xd93d78: stur            w0, [x2, #0x13]
    // 0xd93d7c: r1 = Instance_Color
    //     0xd93d7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xd93d80: ldr             x1, [x1, #0x618]
    // 0xd93d84: d0 = 0.600000
    //     0xd93d84: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd93d88: ldr             d0, [x17, #0xaa8]
    // 0xd93d8c: r0 = withOpacity()
    //     0xd93d8c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd93d90: mov             x2, x0
    // 0xd93d94: r1 = Null
    //     0xd93d94: mov             x1, NULL
    // 0xd93d98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd93d98: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd93d9c: r0 = Border.all()
    //     0xd93d9c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd93da0: r1 = Instance_Color
    //     0xd93da0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xd93da4: ldr             x1, [x1, #0x618]
    // 0xd93da8: d0 = 0.300000
    //     0xd93da8: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd93dac: ldr             d0, [x17, #0xc68]
    // 0xd93db0: stur            x0, [fp, #-0x10]
    // 0xd93db4: r0 = withOpacity()
    //     0xd93db4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd93db8: stur            x0, [fp, #-0x28]
    // 0xd93dbc: r0 = BoxShadow()
    //     0xd93dbc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd93dc0: stur            x0, [fp, #-0x30]
    // 0xd93dc4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd93dc4: stur            xzr, [x0, #0x17]
    // 0xd93dc8: r3 = Instance_BlurStyle
    //     0xd93dc8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd93dcc: ldr             x3, [x3, #0x628]
    // 0xd93dd0: StoreField: r0->field_1f = r3
    //     0xd93dd0: stur            w3, [x0, #0x1f]
    // 0xd93dd4: ldur            x1, [fp, #-0x28]
    // 0xd93dd8: StoreField: r0->field_7 = r1
    //     0xd93dd8: stur            w1, [x0, #7]
    // 0xd93ddc: r1 = Instance_Offset
    //     0xd93ddc: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xd93de0: StoreField: r0->field_b = r1
    //     0xd93de0: stur            w1, [x0, #0xb]
    // 0xd93de4: d0 = 14.000000
    //     0xd93de4: fmov            d0, #14.00000000
    // 0xd93de8: StoreField: r0->field_f = d0
    //     0xd93de8: stur            d0, [x0, #0xf]
    // 0xd93dec: r1 = Null
    //     0xd93dec: mov             x1, NULL
    // 0xd93df0: r2 = 2
    //     0xd93df0: movz            x2, #0x2
    // 0xd93df4: r0 = AllocateArray()
    //     0xd93df4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd93df8: mov             x2, x0
    // 0xd93dfc: ldur            x0, [fp, #-0x30]
    // 0xd93e00: stur            x2, [fp, #-0x28]
    // 0xd93e04: StoreField: r2->field_f = r0
    //     0xd93e04: stur            w0, [x2, #0xf]
    // 0xd93e08: r1 = <BoxShadow>
    //     0xd93e08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd93e0c: ldr             x1, [x1, #0x638]
    // 0xd93e10: r0 = AllocateGrowableArray()
    //     0xd93e10: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd93e14: mov             x1, x0
    // 0xd93e18: ldur            x0, [fp, #-0x28]
    // 0xd93e1c: stur            x1, [fp, #-0x30]
    // 0xd93e20: StoreField: r1->field_f = r0
    //     0xd93e20: stur            w0, [x1, #0xf]
    // 0xd93e24: r2 = 2
    //     0xd93e24: movz            x2, #0x2
    // 0xd93e28: StoreField: r1->field_b = r2
    //     0xd93e28: stur            w2, [x1, #0xb]
    // 0xd93e2c: r0 = BoxDecoration()
    //     0xd93e2c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd93e30: mov             x1, x0
    // 0xd93e34: ldur            x0, [fp, #-0x10]
    // 0xd93e38: stur            x1, [fp, #-0x28]
    // 0xd93e3c: StoreField: r1->field_f = r0
    //     0xd93e3c: stur            w0, [x1, #0xf]
    // 0xd93e40: ldur            x0, [fp, #-0x20]
    // 0xd93e44: StoreField: r1->field_13 = r0
    //     0xd93e44: stur            w0, [x1, #0x13]
    // 0xd93e48: ldur            x0, [fp, #-0x30]
    // 0xd93e4c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd93e4c: stur            w0, [x1, #0x17]
    // 0xd93e50: r0 = Instance_LinearGradient
    //     0xd93e50: add             x0, PP, #0x54, lsl #12  ; [pp+0x54868] Obj!LinearGradient@c24271
    //     0xd93e54: ldr             x0, [x0, #0x868]
    // 0xd93e58: StoreField: r1->field_1b = r0
    //     0xd93e58: stur            w0, [x1, #0x1b]
    // 0xd93e5c: r0 = Instance_BoxShape
    //     0xd93e5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd93e60: ldr             x0, [x0, #0x648]
    // 0xd93e64: StoreField: r1->field_23 = r0
    //     0xd93e64: stur            w0, [x1, #0x23]
    // 0xd93e68: ldur            d0, [fp, #-0x68]
    // 0xd93e6c: d1 = 0.150000
    //     0xd93e6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd93e70: ldr             d1, [x17, #0xd08]
    // 0xd93e74: fmul            d2, d0, d1
    // 0xd93e78: d1 = 1.000000
    //     0xd93e78: fmov            d1, #1.00000000
    // 0xd93e7c: fadd            d3, d2, d1
    // 0xd93e80: r2 = inline_Allocate_Double()
    //     0xd93e80: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd93e84: add             x2, x2, #0x10
    //     0xd93e88: cmp             x3, x2
    //     0xd93e8c: b.ls            #0xd948e8
    //     0xd93e90: str             x2, [THR, #0x60]  ; THR::top
    //     0xd93e94: sub             x2, x2, #0xf
    //     0xd93e98: movz            x3, #0xe15c
    //     0xd93e9c: movk            x3, #0x3, lsl #16
    //     0xd93ea0: stur            x3, [x2, #-1]
    // 0xd93ea4: dmb             ishst
    // 0xd93ea8: StoreField: r2->field_7 = d3
    //     0xd93ea8: stur            d3, [x2, #7]
    // 0xd93eac: stur            x2, [fp, #-0x10]
    // 0xd93eb0: r0 = Transform()
    //     0xd93eb0: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd93eb4: stur            x0, [fp, #-0x20]
    // 0xd93eb8: ldur            x16, [fp, #-0x10]
    // 0xd93ebc: str             x16, [SP]
    // 0xd93ec0: mov             x1, x0
    // 0xd93ec4: r2 = Instance_Icon
    //     0xd93ec4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54870] Obj!Icon@c54681
    //     0xd93ec8: ldr             x2, [x2, #0x870]
    // 0xd93ecc: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xd93ecc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xd93ed0: ldr             x4, [x4, #0x620]
    // 0xd93ed4: r0 = Transform.scale()
    //     0xd93ed4: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xd93ed8: r16 = 11.000000
    //     0xd93ed8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xd93edc: ldr             x16, [x16, #0x370]
    // 0xd93ee0: r30 = Instance_Color
    //     0xd93ee0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xd93ee4: ldr             lr, [lr, #0x618]
    // 0xd93ee8: stp             lr, x16, [SP, #0x10]
    // 0xd93eec: r16 = Instance_FontWeight
    //     0xd93eec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xd93ef0: ldr             x16, [x16, #0xec8]
    // 0xd93ef4: r30 = 1.000000
    //     0xd93ef4: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd93ef8: stp             lr, x16, [SP]
    // 0xd93efc: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, height, 0x3, null]
    //     0xd93efc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23918] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, "height", 0x3, Null]
    //     0xd93f00: ldr             x4, [x4, #0x918]
    // 0xd93f04: r0 = montserrat()
    //     0xd93f04: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd93f08: stur            x0, [fp, #-0x10]
    // 0xd93f0c: r0 = Text()
    //     0xd93f0c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd93f10: mov             x1, x0
    // 0xd93f14: r0 = "+10 EXP"
    //     0xd93f14: add             x0, PP, #0x54, lsl #12  ; [pp+0x54878] "+10 EXP"
    //     0xd93f18: ldr             x0, [x0, #0x878]
    // 0xd93f1c: stur            x1, [fp, #-0x30]
    // 0xd93f20: StoreField: r1->field_b = r0
    //     0xd93f20: stur            w0, [x1, #0xb]
    // 0xd93f24: ldur            x0, [fp, #-0x10]
    // 0xd93f28: StoreField: r1->field_13 = r0
    //     0xd93f28: stur            w0, [x1, #0x13]
    // 0xd93f2c: r0 = Radius()
    //     0xd93f2c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd93f30: d0 = 999.000000
    //     0xd93f30: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd93f34: ldr             d0, [x17, #0x448]
    // 0xd93f38: stur            x0, [fp, #-0x10]
    // 0xd93f3c: StoreField: r0->field_7 = d0
    //     0xd93f3c: stur            d0, [x0, #7]
    // 0xd93f40: StoreField: r0->field_f = d0
    //     0xd93f40: stur            d0, [x0, #0xf]
    // 0xd93f44: r0 = BorderRadius()
    //     0xd93f44: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd93f48: mov             x1, x0
    // 0xd93f4c: ldur            x0, [fp, #-0x10]
    // 0xd93f50: stur            x1, [fp, #-0x38]
    // 0xd93f54: StoreField: r1->field_7 = r0
    //     0xd93f54: stur            w0, [x1, #7]
    // 0xd93f58: StoreField: r1->field_b = r0
    //     0xd93f58: stur            w0, [x1, #0xb]
    // 0xd93f5c: StoreField: r1->field_f = r0
    //     0xd93f5c: stur            w0, [x1, #0xf]
    // 0xd93f60: StoreField: r1->field_13 = r0
    //     0xd93f60: stur            w0, [x1, #0x13]
    // 0xd93f64: r0 = BoxDecoration()
    //     0xd93f64: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd93f68: mov             x1, x0
    // 0xd93f6c: ldur            x0, [fp, #-0x38]
    // 0xd93f70: stur            x1, [fp, #-0x10]
    // 0xd93f74: StoreField: r1->field_13 = r0
    //     0xd93f74: stur            w0, [x1, #0x13]
    // 0xd93f78: r0 = Instance_LinearGradient
    //     0xd93f78: add             x0, PP, #0x54, lsl #12  ; [pp+0x54880] Obj!LinearGradient@c24251
    //     0xd93f7c: ldr             x0, [x0, #0x880]
    // 0xd93f80: StoreField: r1->field_1b = r0
    //     0xd93f80: stur            w0, [x1, #0x1b]
    // 0xd93f84: r0 = Instance_BoxShape
    //     0xd93f84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd93f88: ldr             x0, [x0, #0x648]
    // 0xd93f8c: StoreField: r1->field_23 = r0
    //     0xd93f8c: stur            w0, [x1, #0x23]
    // 0xd93f90: r16 = 7.500000
    //     0xd93f90: add             x16, PP, #0x30, lsl #12  ; [pp+0x30cf8] 7.5
    //     0xd93f94: ldr             x16, [x16, #0xcf8]
    // 0xd93f98: r30 = Instance_Color
    //     0xd93f98: add             lr, PP, #0x20, lsl #12  ; [pp+0x20750] Obj!Color@c33541
    //     0xd93f9c: ldr             lr, [lr, #0x750]
    // 0xd93fa0: stp             lr, x16, [SP, #0x10]
    // 0xd93fa4: r16 = Instance_FontWeight
    //     0xd93fa4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xd93fa8: ldr             x16, [x16, #0xec8]
    // 0xd93fac: r30 = 1.100000
    //     0xd93fac: add             lr, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xd93fb0: ldr             lr, [lr, #0x648]
    // 0xd93fb4: stp             lr, x16, [SP]
    // 0xd93fb8: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, height, 0x3, null]
    //     0xd93fb8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23918] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, "height", 0x3, Null]
    //     0xd93fbc: ldr             x4, [x4, #0x918]
    // 0xd93fc0: r0 = montserrat()
    //     0xd93fc0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd93fc4: stur            x0, [fp, #-0x38]
    // 0xd93fc8: r0 = Text()
    //     0xd93fc8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd93fcc: mov             x1, x0
    // 0xd93fd0: r0 = "VIP 2x"
    //     0xd93fd0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54888] "VIP 2x"
    //     0xd93fd4: ldr             x0, [x0, #0x888]
    // 0xd93fd8: stur            x1, [fp, #-0x40]
    // 0xd93fdc: StoreField: r1->field_b = r0
    //     0xd93fdc: stur            w0, [x1, #0xb]
    // 0xd93fe0: ldur            x0, [fp, #-0x38]
    // 0xd93fe4: StoreField: r1->field_13 = r0
    //     0xd93fe4: stur            w0, [x1, #0x13]
    // 0xd93fe8: r0 = Container()
    //     0xd93fe8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd93fec: stur            x0, [fp, #-0x38]
    // 0xd93ff0: r16 = Instance_EdgeInsets
    //     0xd93ff0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f2e0] Obj!EdgeInsets@c26e21
    //     0xd93ff4: ldr             x16, [x16, #0x2e0]
    // 0xd93ff8: ldur            lr, [fp, #-0x10]
    // 0xd93ffc: stp             lr, x16, [SP, #8]
    // 0xd94000: ldur            x16, [fp, #-0x40]
    // 0xd94004: str             x16, [SP]
    // 0xd94008: mov             x1, x0
    // 0xd9400c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd9400c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd94010: ldr             x4, [x4, #0x400]
    // 0xd94014: r0 = Container()
    //     0xd94014: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd94018: r1 = Null
    //     0xd94018: mov             x1, NULL
    // 0xd9401c: r2 = 10
    //     0xd9401c: movz            x2, #0xa
    // 0xd94020: r0 = AllocateArray()
    //     0xd94020: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd94024: mov             x2, x0
    // 0xd94028: ldur            x0, [fp, #-0x20]
    // 0xd9402c: stur            x2, [fp, #-0x10]
    // 0xd94030: StoreField: r2->field_f = r0
    //     0xd94030: stur            w0, [x2, #0xf]
    // 0xd94034: r16 = Instance_SizedBox
    //     0xd94034: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xd94038: ldr             x16, [x16, #0x378]
    // 0xd9403c: StoreField: r2->field_13 = r16
    //     0xd9403c: stur            w16, [x2, #0x13]
    // 0xd94040: ldur            x0, [fp, #-0x30]
    // 0xd94044: ArrayStore: r2[0] = r0  ; List_4
    //     0xd94044: stur            w0, [x2, #0x17]
    // 0xd94048: r16 = Instance_SizedBox
    //     0xd94048: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xd9404c: ldr             x16, [x16, #0xf0]
    // 0xd94050: StoreField: r2->field_1b = r16
    //     0xd94050: stur            w16, [x2, #0x1b]
    // 0xd94054: ldur            x0, [fp, #-0x38]
    // 0xd94058: StoreField: r2->field_1f = r0
    //     0xd94058: stur            w0, [x2, #0x1f]
    // 0xd9405c: r1 = <Widget>
    //     0xd9405c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd94060: r0 = AllocateGrowableArray()
    //     0xd94060: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd94064: mov             x1, x0
    // 0xd94068: ldur            x0, [fp, #-0x10]
    // 0xd9406c: stur            x1, [fp, #-0x20]
    // 0xd94070: StoreField: r1->field_f = r0
    //     0xd94070: stur            w0, [x1, #0xf]
    // 0xd94074: r0 = 10
    //     0xd94074: movz            x0, #0xa
    // 0xd94078: StoreField: r1->field_b = r0
    //     0xd94078: stur            w0, [x1, #0xb]
    // 0xd9407c: r0 = Row()
    //     0xd9407c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd94080: mov             x1, x0
    // 0xd94084: r0 = Instance_Axis
    //     0xd94084: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd94088: stur            x1, [fp, #-0x10]
    // 0xd9408c: StoreField: r1->field_f = r0
    //     0xd9408c: stur            w0, [x1, #0xf]
    // 0xd94090: r2 = Instance_MainAxisAlignment
    //     0xd94090: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd94094: ldr             x2, [x2, #0x408]
    // 0xd94098: StoreField: r1->field_13 = r2
    //     0xd94098: stur            w2, [x1, #0x13]
    // 0xd9409c: r3 = Instance_MainAxisSize
    //     0xd9409c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd940a0: ldr             x3, [x3, #0x410]
    // 0xd940a4: ArrayStore: r1[0] = r3  ; List_4
    //     0xd940a4: stur            w3, [x1, #0x17]
    // 0xd940a8: r3 = Instance_CrossAxisAlignment
    //     0xd940a8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd940ac: ldr             x3, [x3, #0x418]
    // 0xd940b0: StoreField: r1->field_1b = r3
    //     0xd940b0: stur            w3, [x1, #0x1b]
    // 0xd940b4: r4 = Instance_VerticalDirection
    //     0xd940b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd940b8: ldr             x4, [x4, #0x420]
    // 0xd940bc: StoreField: r1->field_23 = r4
    //     0xd940bc: stur            w4, [x1, #0x23]
    // 0xd940c0: r5 = Instance_Clip
    //     0xd940c0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd940c4: ldr             x5, [x5, #0x428]
    // 0xd940c8: StoreField: r1->field_2b = r5
    //     0xd940c8: stur            w5, [x1, #0x2b]
    // 0xd940cc: StoreField: r1->field_2f = rZR
    //     0xd940cc: stur            xzr, [x1, #0x2f]
    // 0xd940d0: ldur            x6, [fp, #-0x20]
    // 0xd940d4: StoreField: r1->field_b = r6
    //     0xd940d4: stur            w6, [x1, #0xb]
    // 0xd940d8: r0 = Container()
    //     0xd940d8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd940dc: stur            x0, [fp, #-0x20]
    // 0xd940e0: r16 = Instance_EdgeInsets
    //     0xd940e0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54890] Obj!EdgeInsets@c2b021
    //     0xd940e4: ldr             x16, [x16, #0x890]
    // 0xd940e8: ldur            lr, [fp, #-0x28]
    // 0xd940ec: stp             lr, x16, [SP, #8]
    // 0xd940f0: ldur            x16, [fp, #-0x10]
    // 0xd940f4: str             x16, [SP]
    // 0xd940f8: mov             x1, x0
    // 0xd940fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd940fc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd94100: ldr             x4, [x4, #0x400]
    // 0xd94104: r0 = Container()
    //     0xd94104: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd94108: ldur            d0, [fp, #-0x60]
    // 0xd9410c: r0 = inline_Allocate_Double()
    //     0xd9410c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd94110: add             x0, x0, #0x10
    //     0xd94114: cmp             x1, x0
    //     0xd94118: b.ls            #0xd9490c
    //     0xd9411c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd94120: sub             x0, x0, #0xf
    //     0xd94124: movz            x1, #0xe15c
    //     0xd94128: movk            x1, #0x3, lsl #16
    //     0xd9412c: stur            x1, [x0, #-1]
    // 0xd94130: dmb             ishst
    // 0xd94134: StoreField: r0->field_7 = d0
    //     0xd94134: stur            d0, [x0, #7]
    // 0xd94138: stur            x0, [fp, #-0x10]
    // 0xd9413c: r1 = <StackParentData>
    //     0xd9413c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd94140: ldr             x1, [x1, #0x628]
    // 0xd94144: r0 = Positioned()
    //     0xd94144: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd94148: mov             x1, x0
    // 0xd9414c: ldur            x0, [fp, #-0x10]
    // 0xd94150: stur            x1, [fp, #-0x28]
    // 0xd94154: ArrayStore: r1[0] = r0  ; List_4
    //     0xd94154: stur            w0, [x1, #0x17]
    // 0xd94158: r0 = 0.000000
    //     0xd94158: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd9415c: StoreField: r1->field_1b = r0
    //     0xd9415c: stur            w0, [x1, #0x1b]
    // 0xd94160: ldur            x2, [fp, #-0x20]
    // 0xd94164: StoreField: r1->field_b = r2
    //     0xd94164: stur            w2, [x1, #0xb]
    // 0xd94168: ldur            d0, [fp, #-0x68]
    // 0xd9416c: d1 = 3.000000
    //     0xd9416c: fmov            d1, #3.00000000
    // 0xd94170: fmul            d2, d0, d1
    // 0xd94174: stur            d2, [fp, #-0x60]
    // 0xd94178: r0 = Offset()
    //     0xd94178: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd9417c: stur            x0, [fp, #-0x10]
    // 0xd94180: StoreField: r0->field_7 = rZR
    //     0xd94180: stur            xzr, [x0, #7]
    // 0xd94184: ldur            d0, [fp, #-0x60]
    // 0xd94188: StoreField: r0->field_f = d0
    //     0xd94188: stur            d0, [x0, #0xf]
    // 0xd9418c: r0 = Radius()
    //     0xd9418c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd94190: d0 = 14.000000
    //     0xd94190: fmov            d0, #14.00000000
    // 0xd94194: stur            x0, [fp, #-0x20]
    // 0xd94198: StoreField: r0->field_7 = d0
    //     0xd94198: stur            d0, [x0, #7]
    // 0xd9419c: StoreField: r0->field_f = d0
    //     0xd9419c: stur            d0, [x0, #0xf]
    // 0xd941a0: r0 = BorderRadius()
    //     0xd941a0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd941a4: mov             x2, x0
    // 0xd941a8: ldur            x0, [fp, #-0x20]
    // 0xd941ac: stur            x2, [fp, #-0x30]
    // 0xd941b0: StoreField: r2->field_7 = r0
    //     0xd941b0: stur            w0, [x2, #7]
    // 0xd941b4: StoreField: r2->field_b = r0
    //     0xd941b4: stur            w0, [x2, #0xb]
    // 0xd941b8: StoreField: r2->field_f = r0
    //     0xd941b8: stur            w0, [x2, #0xf]
    // 0xd941bc: StoreField: r2->field_13 = r0
    //     0xd941bc: stur            w0, [x2, #0x13]
    // 0xd941c0: r1 = Instance_Color
    //     0xd941c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd941c4: ldr             x1, [x1, #0x4e8]
    // 0xd941c8: d0 = 0.120000
    //     0xd941c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd941cc: ldr             d0, [x17, #0xa60]
    // 0xd941d0: r0 = withOpacity()
    //     0xd941d0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd941d4: mov             x2, x0
    // 0xd941d8: r1 = Null
    //     0xd941d8: mov             x1, NULL
    // 0xd941dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd941dc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd941e0: r0 = Border.all()
    //     0xd941e0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd941e4: r1 = Instance_Color
    //     0xd941e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd941e8: ldr             x1, [x1, #0x398]
    // 0xd941ec: d0 = 0.450000
    //     0xd941ec: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xd941f0: ldr             d0, [x17, #0xb00]
    // 0xd941f4: stur            x0, [fp, #-0x20]
    // 0xd941f8: r0 = withOpacity()
    //     0xd941f8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd941fc: stur            x0, [fp, #-0x38]
    // 0xd94200: r0 = BoxShadow()
    //     0xd94200: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd94204: stur            x0, [fp, #-0x40]
    // 0xd94208: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd94208: stur            xzr, [x0, #0x17]
    // 0xd9420c: r1 = Instance_BlurStyle
    //     0xd9420c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd94210: ldr             x1, [x1, #0x628]
    // 0xd94214: StoreField: r0->field_1f = r1
    //     0xd94214: stur            w1, [x0, #0x1f]
    // 0xd94218: ldur            x1, [fp, #-0x38]
    // 0xd9421c: StoreField: r0->field_7 = r1
    //     0xd9421c: stur            w1, [x0, #7]
    // 0xd94220: r1 = Instance_Offset
    //     0xd94220: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xd94224: ldr             x1, [x1, #0xc28]
    // 0xd94228: StoreField: r0->field_b = r1
    //     0xd94228: stur            w1, [x0, #0xb]
    // 0xd9422c: d0 = 14.000000
    //     0xd9422c: fmov            d0, #14.00000000
    // 0xd94230: StoreField: r0->field_f = d0
    //     0xd94230: stur            d0, [x0, #0xf]
    // 0xd94234: r1 = Null
    //     0xd94234: mov             x1, NULL
    // 0xd94238: r2 = 2
    //     0xd94238: movz            x2, #0x2
    // 0xd9423c: r0 = AllocateArray()
    //     0xd9423c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd94240: mov             x2, x0
    // 0xd94244: ldur            x0, [fp, #-0x40]
    // 0xd94248: stur            x2, [fp, #-0x38]
    // 0xd9424c: StoreField: r2->field_f = r0
    //     0xd9424c: stur            w0, [x2, #0xf]
    // 0xd94250: r1 = <BoxShadow>
    //     0xd94250: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd94254: ldr             x1, [x1, #0x638]
    // 0xd94258: r0 = AllocateGrowableArray()
    //     0xd94258: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9425c: mov             x1, x0
    // 0xd94260: ldur            x0, [fp, #-0x38]
    // 0xd94264: stur            x1, [fp, #-0x40]
    // 0xd94268: StoreField: r1->field_f = r0
    //     0xd94268: stur            w0, [x1, #0xf]
    // 0xd9426c: r0 = 2
    //     0xd9426c: movz            x0, #0x2
    // 0xd94270: StoreField: r1->field_b = r0
    //     0xd94270: stur            w0, [x1, #0xb]
    // 0xd94274: r0 = BoxDecoration()
    //     0xd94274: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd94278: mov             x1, x0
    // 0xd9427c: r0 = Instance_Color
    //     0xd9427c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xd94280: ldr             x0, [x0, #0x290]
    // 0xd94284: stur            x1, [fp, #-0x38]
    // 0xd94288: StoreField: r1->field_7 = r0
    //     0xd94288: stur            w0, [x1, #7]
    // 0xd9428c: ldur            x0, [fp, #-0x20]
    // 0xd94290: StoreField: r1->field_f = r0
    //     0xd94290: stur            w0, [x1, #0xf]
    // 0xd94294: ldur            x0, [fp, #-0x30]
    // 0xd94298: StoreField: r1->field_13 = r0
    //     0xd94298: stur            w0, [x1, #0x13]
    // 0xd9429c: ldur            x0, [fp, #-0x40]
    // 0xd942a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd942a0: stur            w0, [x1, #0x17]
    // 0xd942a4: r0 = Instance_BoxShape
    //     0xd942a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd942a8: ldr             x0, [x0, #0x648]
    // 0xd942ac: StoreField: r1->field_23 = r0
    //     0xd942ac: stur            w0, [x1, #0x23]
    // 0xd942b0: r0 = Radius()
    //     0xd942b0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd942b4: d0 = 8.000000
    //     0xd942b4: fmov            d0, #8.00000000
    // 0xd942b8: stur            x0, [fp, #-0x20]
    // 0xd942bc: StoreField: r0->field_7 = d0
    //     0xd942bc: stur            d0, [x0, #7]
    // 0xd942c0: StoreField: r0->field_f = d0
    //     0xd942c0: stur            d0, [x0, #0xf]
    // 0xd942c4: r0 = BorderRadius()
    //     0xd942c4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd942c8: mov             x3, x0
    // 0xd942cc: ldur            x0, [fp, #-0x20]
    // 0xd942d0: stur            x3, [fp, #-0x30]
    // 0xd942d4: StoreField: r3->field_7 = r0
    //     0xd942d4: stur            w0, [x3, #7]
    // 0xd942d8: StoreField: r3->field_b = r0
    //     0xd942d8: stur            w0, [x3, #0xb]
    // 0xd942dc: StoreField: r3->field_f = r0
    //     0xd942dc: stur            w0, [x3, #0xf]
    // 0xd942e0: StoreField: r3->field_13 = r0
    //     0xd942e0: stur            w0, [x3, #0x13]
    // 0xd942e4: ldur            x0, [fp, #-8]
    // 0xd942e8: LoadField: r1 = r0->field_f
    //     0xd942e8: ldur            w1, [x0, #0xf]
    // 0xd942ec: DecompressPointer r1
    //     0xd942ec: add             x1, x1, HEAP, lsl #32
    // 0xd942f0: LoadField: r4 = r1->field_b
    //     0xd942f0: ldur            w4, [x1, #0xb]
    // 0xd942f4: DecompressPointer r4
    //     0xd942f4: add             x4, x4, HEAP, lsl #32
    // 0xd942f8: stur            x4, [fp, #-0x20]
    // 0xd942fc: r1 = Null
    //     0xd942fc: mov             x1, NULL
    // 0xd94300: r2 = 6
    //     0xd94300: movz            x2, #0x6
    // 0xd94304: r0 = AllocateArray()
    //     0xd94304: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd94308: mov             x2, x0
    // 0xd9430c: ldur            x0, [fp, #-0x20]
    // 0xd94310: stur            x2, [fp, #-0x40]
    // 0xd94314: StoreField: r2->field_f = r0
    //     0xd94314: stur            w0, [x2, #0xf]
    // 0xd94318: r16 = Instance_Color
    //     0xd94318: add             x16, PP, #0x54, lsl #12  ; [pp+0x54898] Obj!Color@c33211
    //     0xd9431c: ldr             x16, [x16, #0x898]
    // 0xd94320: StoreField: r2->field_13 = r16
    //     0xd94320: stur            w16, [x2, #0x13]
    // 0xd94324: r16 = Instance_Color
    //     0xd94324: add             x16, PP, #0x33, lsl #12  ; [pp+0x339f8] Obj!Color@c39001
    //     0xd94328: ldr             x16, [x16, #0x9f8]
    // 0xd9432c: ArrayStore: r2[0] = r16  ; List_4
    //     0xd9432c: stur            w16, [x2, #0x17]
    // 0xd94330: r1 = <Color>
    //     0xd94330: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd94334: ldr             x1, [x1, #0x368]
    // 0xd94338: r0 = AllocateGrowableArray()
    //     0xd94338: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9433c: mov             x1, x0
    // 0xd94340: ldur            x0, [fp, #-0x40]
    // 0xd94344: stur            x1, [fp, #-0x20]
    // 0xd94348: StoreField: r1->field_f = r0
    //     0xd94348: stur            w0, [x1, #0xf]
    // 0xd9434c: r2 = 6
    //     0xd9434c: movz            x2, #0x6
    // 0xd94350: StoreField: r1->field_b = r2
    //     0xd94350: stur            w2, [x1, #0xb]
    // 0xd94354: ldur            d0, [fp, #-0x68]
    // 0xd94358: d1 = 2.000000
    //     0xd94358: fmov            d1, #2.00000000
    // 0xd9435c: fmul            d2, d0, d1
    // 0xd94360: stur            d2, [fp, #-0x70]
    // 0xd94364: d0 = -1.000000
    //     0xd94364: fmov            d0, #-1.00000000
    // 0xd94368: fadd            d1, d2, d0
    // 0xd9436c: stur            d1, [fp, #-0x60]
    // 0xd94370: r0 = Alignment()
    //     0xd94370: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xd94374: ldur            d0, [fp, #-0x60]
    // 0xd94378: stur            x0, [fp, #-0x40]
    // 0xd9437c: StoreField: r0->field_7 = d0
    //     0xd9437c: stur            d0, [x0, #7]
    // 0xd94380: StoreField: r0->field_f = rZR
    //     0xd94380: stur            xzr, [x0, #0xf]
    // 0xd94384: ldur            d0, [fp, #-0x70]
    // 0xd94388: d1 = 1.000000
    //     0xd94388: fmov            d1, #1.00000000
    // 0xd9438c: fadd            d2, d0, d1
    // 0xd94390: stur            d2, [fp, #-0x60]
    // 0xd94394: r0 = Alignment()
    //     0xd94394: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xd94398: ldur            d0, [fp, #-0x60]
    // 0xd9439c: stur            x0, [fp, #-0x48]
    // 0xd943a0: StoreField: r0->field_7 = d0
    //     0xd943a0: stur            d0, [x0, #7]
    // 0xd943a4: StoreField: r0->field_f = rZR
    //     0xd943a4: stur            xzr, [x0, #0xf]
    // 0xd943a8: r0 = LinearGradient()
    //     0xd943a8: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd943ac: mov             x1, x0
    // 0xd943b0: ldur            x0, [fp, #-0x40]
    // 0xd943b4: stur            x1, [fp, #-0x50]
    // 0xd943b8: StoreField: r1->field_13 = r0
    //     0xd943b8: stur            w0, [x1, #0x13]
    // 0xd943bc: ldur            x0, [fp, #-0x48]
    // 0xd943c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd943c0: stur            w0, [x1, #0x17]
    // 0xd943c4: r0 = Instance_TileMode
    //     0xd943c4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd943c8: ldr             x0, [x0, #0xc20]
    // 0xd943cc: StoreField: r1->field_1b = r0
    //     0xd943cc: stur            w0, [x1, #0x1b]
    // 0xd943d0: ldur            x0, [fp, #-0x20]
    // 0xd943d4: StoreField: r1->field_7 = r0
    //     0xd943d4: stur            w0, [x1, #7]
    // 0xd943d8: r0 = BoxDecoration()
    //     0xd943d8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd943dc: mov             x1, x0
    // 0xd943e0: ldur            x0, [fp, #-0x30]
    // 0xd943e4: stur            x1, [fp, #-0x20]
    // 0xd943e8: StoreField: r1->field_13 = r0
    //     0xd943e8: stur            w0, [x1, #0x13]
    // 0xd943ec: ldur            x0, [fp, #-0x50]
    // 0xd943f0: StoreField: r1->field_1b = r0
    //     0xd943f0: stur            w0, [x1, #0x1b]
    // 0xd943f4: r0 = Instance_BoxShape
    //     0xd943f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd943f8: ldr             x0, [x0, #0x648]
    // 0xd943fc: StoreField: r1->field_23 = r0
    //     0xd943fc: stur            w0, [x1, #0x23]
    // 0xd94400: r0 = Container()
    //     0xd94400: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd94404: stur            x0, [fp, #-0x30]
    // 0xd94408: r16 = 34.000000
    //     0xd94408: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd9440c: ldr             x16, [x16, #0x178]
    // 0xd94410: r30 = 24.000000
    //     0xd94410: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xd94414: ldr             lr, [lr, #0xb08]
    // 0xd94418: stp             lr, x16, [SP, #8]
    // 0xd9441c: ldur            x16, [fp, #-0x20]
    // 0xd94420: str             x16, [SP]
    // 0xd94424: mov             x1, x0
    // 0xd94428: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd94428: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd9442c: ldr             x4, [x4, #0xa78]
    // 0xd94430: r0 = Container()
    //     0xd94430: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd94434: ldur            x0, [fp, #-8]
    // 0xd94438: LoadField: r1 = r0->field_f
    //     0xd94438: ldur            w1, [x0, #0xf]
    // 0xd9443c: DecompressPointer r1
    //     0xd9443c: add             x1, x1, HEAP, lsl #32
    // 0xd94440: d0 = 9.500000
    //     0xd94440: fmov            d0, #9.50000000
    // 0xd94444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd94444: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd94448: r0 = _t()
    //     0xd94448: bl              #0xd9491c  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _LevelMock::_t
    // 0xd9444c: stur            x0, [fp, #-0x20]
    // 0xd94450: r0 = Text()
    //     0xd94450: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd94454: mov             x1, x0
    // 0xd94458: r0 = "Tema Rainbow Wave"
    //     0xd94458: add             x0, PP, #0x54, lsl #12  ; [pp+0x548a0] "Tema Rainbow Wave"
    //     0xd9445c: ldr             x0, [x0, #0x8a0]
    // 0xd94460: stur            x1, [fp, #-0x40]
    // 0xd94464: StoreField: r1->field_b = r0
    //     0xd94464: stur            w0, [x1, #0xb]
    // 0xd94468: ldur            x0, [fp, #-0x20]
    // 0xd9446c: StoreField: r1->field_13 = r0
    //     0xd9446c: stur            w0, [x1, #0x13]
    // 0xd94470: r16 = 8.000000
    //     0xd94470: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xd94474: ldr             x16, [x16, #0x6f0]
    // 0xd94478: r30 = Instance_Color
    //     0xd94478: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xd9447c: ldr             lr, [lr, #0x230]
    // 0xd94480: stp             lr, x16, [SP, #0x10]
    // 0xd94484: r16 = Instance_FontWeight
    //     0xd94484: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xd94488: ldr             x16, [x16, #0xe90]
    // 0xd9448c: stp             NULL, x16, [SP]
    // 0xd94490: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, height, 0x3, null]
    //     0xd94490: add             x4, PP, #0x23, lsl #12  ; [pp+0x23918] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, "height", 0x3, Null]
    //     0xd94494: ldr             x4, [x4, #0x918]
    // 0xd94498: r0 = montserrat()
    //     0xd94498: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd9449c: stur            x0, [fp, #-0x20]
    // 0xd944a0: r0 = Text()
    //     0xd944a0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd944a4: mov             x3, x0
    // 0xd944a8: r0 = "Buka di level 10"
    //     0xd944a8: add             x0, PP, #0x54, lsl #12  ; [pp+0x548a8] "Buka di level 10"
    //     0xd944ac: ldr             x0, [x0, #0x8a8]
    // 0xd944b0: stur            x3, [fp, #-0x48]
    // 0xd944b4: StoreField: r3->field_b = r0
    //     0xd944b4: stur            w0, [x3, #0xb]
    // 0xd944b8: ldur            x0, [fp, #-0x20]
    // 0xd944bc: StoreField: r3->field_13 = r0
    //     0xd944bc: stur            w0, [x3, #0x13]
    // 0xd944c0: r1 = Null
    //     0xd944c0: mov             x1, NULL
    // 0xd944c4: r2 = 4
    //     0xd944c4: movz            x2, #0x4
    // 0xd944c8: r0 = AllocateArray()
    //     0xd944c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd944cc: mov             x2, x0
    // 0xd944d0: ldur            x0, [fp, #-0x40]
    // 0xd944d4: stur            x2, [fp, #-0x20]
    // 0xd944d8: StoreField: r2->field_f = r0
    //     0xd944d8: stur            w0, [x2, #0xf]
    // 0xd944dc: ldur            x0, [fp, #-0x48]
    // 0xd944e0: StoreField: r2->field_13 = r0
    //     0xd944e0: stur            w0, [x2, #0x13]
    // 0xd944e4: r1 = <Widget>
    //     0xd944e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd944e8: r0 = AllocateGrowableArray()
    //     0xd944e8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd944ec: mov             x1, x0
    // 0xd944f0: ldur            x0, [fp, #-0x20]
    // 0xd944f4: stur            x1, [fp, #-0x40]
    // 0xd944f8: StoreField: r1->field_f = r0
    //     0xd944f8: stur            w0, [x1, #0xf]
    // 0xd944fc: r0 = 4
    //     0xd944fc: movz            x0, #0x4
    // 0xd94500: StoreField: r1->field_b = r0
    //     0xd94500: stur            w0, [x1, #0xb]
    // 0xd94504: r0 = Column()
    //     0xd94504: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd94508: mov             x2, x0
    // 0xd9450c: r0 = Instance_Axis
    //     0xd9450c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd94510: stur            x2, [fp, #-0x20]
    // 0xd94514: StoreField: r2->field_f = r0
    //     0xd94514: stur            w0, [x2, #0xf]
    // 0xd94518: r0 = Instance_MainAxisAlignment
    //     0xd94518: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9451c: ldr             x0, [x0, #0x408]
    // 0xd94520: StoreField: r2->field_13 = r0
    //     0xd94520: stur            w0, [x2, #0x13]
    // 0xd94524: r3 = Instance_MainAxisSize
    //     0xd94524: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd94528: ldr             x3, [x3, #0x2a8]
    // 0xd9452c: ArrayStore: r2[0] = r3  ; List_4
    //     0xd9452c: stur            w3, [x2, #0x17]
    // 0xd94530: r1 = Instance_CrossAxisAlignment
    //     0xd94530: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd94534: ldr             x1, [x1, #0x740]
    // 0xd94538: StoreField: r2->field_1b = r1
    //     0xd94538: stur            w1, [x2, #0x1b]
    // 0xd9453c: r4 = Instance_VerticalDirection
    //     0xd9453c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd94540: ldr             x4, [x4, #0x420]
    // 0xd94544: StoreField: r2->field_23 = r4
    //     0xd94544: stur            w4, [x2, #0x23]
    // 0xd94548: r5 = Instance_Clip
    //     0xd94548: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9454c: ldr             x5, [x5, #0x428]
    // 0xd94550: StoreField: r2->field_2b = r5
    //     0xd94550: stur            w5, [x2, #0x2b]
    // 0xd94554: StoreField: r2->field_2f = rZR
    //     0xd94554: stur            xzr, [x2, #0x2f]
    // 0xd94558: ldur            x1, [fp, #-0x40]
    // 0xd9455c: StoreField: r2->field_b = r1
    //     0xd9455c: stur            w1, [x2, #0xb]
    // 0xd94560: r1 = <FlexParentData>
    //     0xd94560: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd94564: ldr             x1, [x1, #0x258]
    // 0xd94568: r0 = Expanded()
    //     0xd94568: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9456c: mov             x2, x0
    // 0xd94570: r0 = 1
    //     0xd94570: movz            x0, #0x1
    // 0xd94574: stur            x2, [fp, #-0x40]
    // 0xd94578: StoreField: r2->field_13 = r0
    //     0xd94578: stur            x0, [x2, #0x13]
    // 0xd9457c: r0 = Instance_FlexFit
    //     0xd9457c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd94580: ldr             x0, [x0, #0x260]
    // 0xd94584: StoreField: r2->field_1b = r0
    //     0xd94584: stur            w0, [x2, #0x1b]
    // 0xd94588: ldur            x0, [fp, #-0x20]
    // 0xd9458c: StoreField: r2->field_b = r0
    //     0xd9458c: stur            w0, [x2, #0xb]
    // 0xd94590: ldur            x0, [fp, #-8]
    // 0xd94594: LoadField: r1 = r0->field_f
    //     0xd94594: ldur            w1, [x0, #0xf]
    // 0xd94598: DecompressPointer r1
    //     0xd94598: add             x1, x1, HEAP, lsl #32
    // 0xd9459c: LoadField: r3 = r1->field_b
    //     0xd9459c: ldur            w3, [x1, #0xb]
    // 0xd945a0: DecompressPointer r3
    //     0xd945a0: add             x3, x3, HEAP, lsl #32
    // 0xd945a4: mov             x1, x3
    // 0xd945a8: d0 = 0.200000
    //     0xd945a8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd945ac: ldr             d0, [x17, #0x50]
    // 0xd945b0: r0 = withOpacity()
    //     0xd945b0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd945b4: stur            x0, [fp, #-0x20]
    // 0xd945b8: r0 = Radius()
    //     0xd945b8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd945bc: d0 = 999.000000
    //     0xd945bc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd945c0: ldr             d0, [x17, #0x448]
    // 0xd945c4: stur            x0, [fp, #-0x48]
    // 0xd945c8: StoreField: r0->field_7 = d0
    //     0xd945c8: stur            d0, [x0, #7]
    // 0xd945cc: StoreField: r0->field_f = d0
    //     0xd945cc: stur            d0, [x0, #0xf]
    // 0xd945d0: r0 = BorderRadius()
    //     0xd945d0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd945d4: mov             x2, x0
    // 0xd945d8: ldur            x0, [fp, #-0x48]
    // 0xd945dc: stur            x2, [fp, #-0x50]
    // 0xd945e0: StoreField: r2->field_7 = r0
    //     0xd945e0: stur            w0, [x2, #7]
    // 0xd945e4: StoreField: r2->field_b = r0
    //     0xd945e4: stur            w0, [x2, #0xb]
    // 0xd945e8: StoreField: r2->field_f = r0
    //     0xd945e8: stur            w0, [x2, #0xf]
    // 0xd945ec: StoreField: r2->field_13 = r0
    //     0xd945ec: stur            w0, [x2, #0x13]
    // 0xd945f0: ldur            x0, [fp, #-8]
    // 0xd945f4: LoadField: r1 = r0->field_f
    //     0xd945f4: ldur            w1, [x0, #0xf]
    // 0xd945f8: DecompressPointer r1
    //     0xd945f8: add             x1, x1, HEAP, lsl #32
    // 0xd945fc: LoadField: r3 = r1->field_b
    //     0xd945fc: ldur            w3, [x1, #0xb]
    // 0xd94600: DecompressPointer r3
    //     0xd94600: add             x3, x3, HEAP, lsl #32
    // 0xd94604: mov             x1, x3
    // 0xd94608: d0 = 0.600000
    //     0xd94608: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd9460c: ldr             d0, [x17, #0xaa8]
    // 0xd94610: r0 = withOpacity()
    //     0xd94610: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd94614: mov             x2, x0
    // 0xd94618: r1 = Null
    //     0xd94618: mov             x1, NULL
    // 0xd9461c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9461c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd94620: r0 = Border.all()
    //     0xd94620: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd94624: stur            x0, [fp, #-0x48]
    // 0xd94628: r0 = BoxDecoration()
    //     0xd94628: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9462c: mov             x4, x0
    // 0xd94630: ldur            x0, [fp, #-0x20]
    // 0xd94634: stur            x4, [fp, #-0x58]
    // 0xd94638: StoreField: r4->field_7 = r0
    //     0xd94638: stur            w0, [x4, #7]
    // 0xd9463c: ldur            x0, [fp, #-0x48]
    // 0xd94640: StoreField: r4->field_f = r0
    //     0xd94640: stur            w0, [x4, #0xf]
    // 0xd94644: ldur            x0, [fp, #-0x50]
    // 0xd94648: StoreField: r4->field_13 = r0
    //     0xd94648: stur            w0, [x4, #0x13]
    // 0xd9464c: r0 = Instance_BoxShape
    //     0xd9464c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd94650: ldr             x0, [x0, #0x648]
    // 0xd94654: StoreField: r4->field_23 = r0
    //     0xd94654: stur            w0, [x4, #0x23]
    // 0xd94658: ldur            x0, [fp, #-8]
    // 0xd9465c: LoadField: r1 = r0->field_f
    //     0xd9465c: ldur            w1, [x0, #0xf]
    // 0xd94660: DecompressPointer r1
    //     0xd94660: add             x1, x1, HEAP, lsl #32
    // 0xd94664: LoadField: r0 = r1->field_b
    //     0xd94664: ldur            w0, [x1, #0xb]
    // 0xd94668: DecompressPointer r0
    //     0xd94668: add             x0, x0, HEAP, lsl #32
    // 0xd9466c: mov             x1, x0
    // 0xd94670: r2 = Instance_Color
    //     0xd94670: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd94674: ldr             x2, [x2, #0x4e8]
    // 0xd94678: r3 = 0.400000
    //     0xd94678: add             x3, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xd9467c: ldr             x3, [x3, #0xbc0]
    // 0xd94680: r0 = lerp()
    //     0xd94680: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xd94684: r16 = 7.500000
    //     0xd94684: add             x16, PP, #0x30, lsl #12  ; [pp+0x30cf8] 7.5
    //     0xd94688: ldr             x16, [x16, #0xcf8]
    // 0xd9468c: stp             x0, x16, [SP, #0x10]
    // 0xd94690: r16 = Instance_FontWeight
    //     0xd94690: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xd94694: ldr             x16, [x16, #0xec8]
    // 0xd94698: stp             NULL, x16, [SP]
    // 0xd9469c: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, height, 0x3, null]
    //     0xd9469c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23918] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, "height", 0x3, Null]
    //     0xd946a0: ldr             x4, [x4, #0x918]
    // 0xd946a4: r0 = montserrat()
    //     0xd946a4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd946a8: stur            x0, [fp, #-8]
    // 0xd946ac: r0 = Text()
    //     0xd946ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd946b0: mov             x1, x0
    // 0xd946b4: r0 = "PUNYA"
    //     0xd946b4: add             x0, PP, #0x20, lsl #12  ; [pp+0x206e0] "PUNYA"
    //     0xd946b8: ldr             x0, [x0, #0x6e0]
    // 0xd946bc: stur            x1, [fp, #-0x20]
    // 0xd946c0: StoreField: r1->field_b = r0
    //     0xd946c0: stur            w0, [x1, #0xb]
    // 0xd946c4: ldur            x0, [fp, #-8]
    // 0xd946c8: StoreField: r1->field_13 = r0
    //     0xd946c8: stur            w0, [x1, #0x13]
    // 0xd946cc: r0 = Container()
    //     0xd946cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd946d0: stur            x0, [fp, #-8]
    // 0xd946d4: r16 = Instance_EdgeInsets
    //     0xd946d4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a768] Obj!EdgeInsets@c25bc1
    //     0xd946d8: ldr             x16, [x16, #0x768]
    // 0xd946dc: ldur            lr, [fp, #-0x58]
    // 0xd946e0: stp             lr, x16, [SP, #8]
    // 0xd946e4: ldur            x16, [fp, #-0x20]
    // 0xd946e8: str             x16, [SP]
    // 0xd946ec: mov             x1, x0
    // 0xd946f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd946f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd946f4: ldr             x4, [x4, #0x400]
    // 0xd946f8: r0 = Container()
    //     0xd946f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd946fc: r1 = Null
    //     0xd946fc: mov             x1, NULL
    // 0xd94700: r2 = 8
    //     0xd94700: movz            x2, #0x8
    // 0xd94704: r0 = AllocateArray()
    //     0xd94704: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd94708: mov             x2, x0
    // 0xd9470c: ldur            x0, [fp, #-0x30]
    // 0xd94710: stur            x2, [fp, #-0x20]
    // 0xd94714: StoreField: r2->field_f = r0
    //     0xd94714: stur            w0, [x2, #0xf]
    // 0xd94718: r16 = Instance_SizedBox
    //     0xd94718: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c00] Obj!SizedBox@c57061
    //     0xd9471c: ldr             x16, [x16, #0xc00]
    // 0xd94720: StoreField: r2->field_13 = r16
    //     0xd94720: stur            w16, [x2, #0x13]
    // 0xd94724: ldur            x0, [fp, #-0x40]
    // 0xd94728: ArrayStore: r2[0] = r0  ; List_4
    //     0xd94728: stur            w0, [x2, #0x17]
    // 0xd9472c: ldur            x0, [fp, #-8]
    // 0xd94730: StoreField: r2->field_1b = r0
    //     0xd94730: stur            w0, [x2, #0x1b]
    // 0xd94734: r1 = <Widget>
    //     0xd94734: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd94738: r0 = AllocateGrowableArray()
    //     0xd94738: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9473c: mov             x1, x0
    // 0xd94740: ldur            x0, [fp, #-0x20]
    // 0xd94744: stur            x1, [fp, #-8]
    // 0xd94748: StoreField: r1->field_f = r0
    //     0xd94748: stur            w0, [x1, #0xf]
    // 0xd9474c: r0 = 8
    //     0xd9474c: movz            x0, #0x8
    // 0xd94750: StoreField: r1->field_b = r0
    //     0xd94750: stur            w0, [x1, #0xb]
    // 0xd94754: r0 = Row()
    //     0xd94754: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd94758: mov             x1, x0
    // 0xd9475c: r0 = Instance_Axis
    //     0xd9475c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd94760: stur            x1, [fp, #-0x20]
    // 0xd94764: StoreField: r1->field_f = r0
    //     0xd94764: stur            w0, [x1, #0xf]
    // 0xd94768: r0 = Instance_MainAxisAlignment
    //     0xd94768: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9476c: ldr             x0, [x0, #0x408]
    // 0xd94770: StoreField: r1->field_13 = r0
    //     0xd94770: stur            w0, [x1, #0x13]
    // 0xd94774: r0 = Instance_MainAxisSize
    //     0xd94774: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd94778: ldr             x0, [x0, #0x2a8]
    // 0xd9477c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9477c: stur            w0, [x1, #0x17]
    // 0xd94780: r0 = Instance_CrossAxisAlignment
    //     0xd94780: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd94784: ldr             x0, [x0, #0x418]
    // 0xd94788: StoreField: r1->field_1b = r0
    //     0xd94788: stur            w0, [x1, #0x1b]
    // 0xd9478c: r0 = Instance_VerticalDirection
    //     0xd9478c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd94790: ldr             x0, [x0, #0x420]
    // 0xd94794: StoreField: r1->field_23 = r0
    //     0xd94794: stur            w0, [x1, #0x23]
    // 0xd94798: r0 = Instance_Clip
    //     0xd94798: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9479c: ldr             x0, [x0, #0x428]
    // 0xd947a0: StoreField: r1->field_2b = r0
    //     0xd947a0: stur            w0, [x1, #0x2b]
    // 0xd947a4: StoreField: r1->field_2f = rZR
    //     0xd947a4: stur            xzr, [x1, #0x2f]
    // 0xd947a8: ldur            x2, [fp, #-8]
    // 0xd947ac: StoreField: r1->field_b = r2
    //     0xd947ac: stur            w2, [x1, #0xb]
    // 0xd947b0: r0 = Container()
    //     0xd947b0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd947b4: stur            x0, [fp, #-8]
    // 0xd947b8: r16 = Instance_EdgeInsets
    //     0xd947b8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dfc0] Obj!EdgeInsets@c25801
    //     0xd947bc: ldr             x16, [x16, #0xfc0]
    // 0xd947c0: ldur            lr, [fp, #-0x38]
    // 0xd947c4: stp             lr, x16, [SP, #8]
    // 0xd947c8: ldur            x16, [fp, #-0x20]
    // 0xd947cc: str             x16, [SP]
    // 0xd947d0: mov             x1, x0
    // 0xd947d4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd947d4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd947d8: ldr             x4, [x4, #0x400]
    // 0xd947dc: r0 = Container()
    //     0xd947dc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd947e0: r0 = Transform()
    //     0xd947e0: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd947e4: mov             x1, x0
    // 0xd947e8: ldur            x2, [fp, #-8]
    // 0xd947ec: ldur            x3, [fp, #-0x10]
    // 0xd947f0: stur            x0, [fp, #-8]
    // 0xd947f4: r0 = Transform.translate()
    //     0xd947f4: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xd947f8: r1 = <StackParentData>
    //     0xd947f8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd947fc: ldr             x1, [x1, #0x628]
    // 0xd94800: r0 = Positioned()
    //     0xd94800: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd94804: mov             x3, x0
    // 0xd94808: r0 = 18.000000
    //     0xd94808: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xd9480c: ldr             x0, [x0, #0x9c0]
    // 0xd94810: stur            x3, [fp, #-0x10]
    // 0xd94814: StoreField: r3->field_13 = r0
    //     0xd94814: stur            w0, [x3, #0x13]
    // 0xd94818: StoreField: r3->field_1b = r0
    //     0xd94818: stur            w0, [x3, #0x1b]
    // 0xd9481c: r0 = 0.000000
    //     0xd9481c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd94820: StoreField: r3->field_1f = r0
    //     0xd94820: stur            w0, [x3, #0x1f]
    // 0xd94824: ldur            x0, [fp, #-8]
    // 0xd94828: StoreField: r3->field_b = r0
    //     0xd94828: stur            w0, [x3, #0xb]
    // 0xd9482c: r1 = Null
    //     0xd9482c: mov             x1, NULL
    // 0xd94830: r2 = 6
    //     0xd94830: movz            x2, #0x6
    // 0xd94834: r0 = AllocateArray()
    //     0xd94834: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd94838: mov             x2, x0
    // 0xd9483c: ldur            x0, [fp, #-0x18]
    // 0xd94840: stur            x2, [fp, #-8]
    // 0xd94844: StoreField: r2->field_f = r0
    //     0xd94844: stur            w0, [x2, #0xf]
    // 0xd94848: ldur            x0, [fp, #-0x28]
    // 0xd9484c: StoreField: r2->field_13 = r0
    //     0xd9484c: stur            w0, [x2, #0x13]
    // 0xd94850: ldur            x0, [fp, #-0x10]
    // 0xd94854: ArrayStore: r2[0] = r0  ; List_4
    //     0xd94854: stur            w0, [x2, #0x17]
    // 0xd94858: r1 = <Widget>
    //     0xd94858: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9485c: r0 = AllocateGrowableArray()
    //     0xd9485c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd94860: mov             x1, x0
    // 0xd94864: ldur            x0, [fp, #-8]
    // 0xd94868: stur            x1, [fp, #-0x10]
    // 0xd9486c: StoreField: r1->field_f = r0
    //     0xd9486c: stur            w0, [x1, #0xf]
    // 0xd94870: r0 = 6
    //     0xd94870: movz            x0, #0x6
    // 0xd94874: StoreField: r1->field_b = r0
    //     0xd94874: stur            w0, [x1, #0xb]
    // 0xd94878: r0 = Stack()
    //     0xd94878: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd9487c: r1 = Instance_AlignmentDirectional
    //     0xd9487c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd94880: ldr             x1, [x1, #0x5e8]
    // 0xd94884: StoreField: r0->field_f = r1
    //     0xd94884: stur            w1, [x0, #0xf]
    // 0xd94888: r1 = Instance_StackFit
    //     0xd94888: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd9488c: ldr             x1, [x1, #0x5f0]
    // 0xd94890: ArrayStore: r0[0] = r1  ; List_4
    //     0xd94890: stur            w1, [x0, #0x17]
    // 0xd94894: r1 = Instance_Clip
    //     0xd94894: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd94898: ldr             x1, [x1, #0x428]
    // 0xd9489c: StoreField: r0->field_1b = r1
    //     0xd9489c: stur            w1, [x0, #0x1b]
    // 0xd948a0: ldur            x1, [fp, #-0x10]
    // 0xd948a4: StoreField: r0->field_b = r1
    //     0xd948a4: stur            w1, [x0, #0xb]
    // 0xd948a8: LeaveFrame
    //     0xd948a8: mov             SP, fp
    //     0xd948ac: ldp             fp, lr, [SP], #0x10
    // 0xd948b0: ret
    //     0xd948b0: ret             
    // 0xd948b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd948b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd948b8: b               #0xd93588
    // 0xd948bc: r9 = _value
    //     0xd948bc: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xd948c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd948c0: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd948c4: SaveReg d0
    //     0xd948c4: str             q0, [SP, #-0x10]!
    // 0xd948c8: SaveReg r19
    //     0xd948c8: str             x19, [SP, #-8]!
    // 0xd948cc: r0 = 76
    //     0xd948cc: movz            x0, #0x4c
    // 0xd948d0: r30 = DoubleToIntegerStub
    //     0xd948d0: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xd948d4: LoadField: r30 = r30->field_7
    //     0xd948d4: ldur            lr, [lr, #7]
    // 0xd948d8: blr             lr
    // 0xd948dc: RestoreReg r19
    //     0xd948dc: ldr             x19, [SP], #8
    // 0xd948e0: RestoreReg d0
    //     0xd948e0: ldr             q0, [SP], #0x10
    // 0xd948e4: b               #0xd93adc
    // 0xd948e8: stp             q1, q3, [SP, #-0x20]!
    // 0xd948ec: SaveReg d0
    //     0xd948ec: str             q0, [SP, #-0x10]!
    // 0xd948f0: stp             x0, x1, [SP, #-0x10]!
    // 0xd948f4: r0 = AllocateDouble()
    //     0xd948f4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd948f8: mov             x2, x0
    // 0xd948fc: ldp             x0, x1, [SP], #0x10
    // 0xd94900: RestoreReg d0
    //     0xd94900: ldr             q0, [SP], #0x10
    // 0xd94904: ldp             q1, q3, [SP], #0x20
    // 0xd94908: b               #0xd93ea8
    // 0xd9490c: SaveReg d0
    //     0xd9490c: str             q0, [SP, #-0x10]!
    // 0xd94910: r0 = AllocateDouble()
    //     0xd94910: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd94914: RestoreReg d0
    //     0xd94914: ldr             q0, [SP], #0x10
    // 0xd94918: b               #0xd94134
  }
  _ _t(/* No info */) {
    // ** addr: 0xd9491c, size: 0x180
    // 0xd9491c: EnterFrame
    //     0xd9491c: stp             fp, lr, [SP, #-0x10]!
    //     0xd94920: mov             fp, SP
    // 0xd94924: AllocStack(0x20)
    //     0xd94924: sub             SP, SP, #0x20
    // 0xd94928: SetupParameters({dynamic c = Instance_Color /* r2 */, dynamic h = Null /* r3 */, dynamic w = Instance_FontWeight /* r0 */})
    //     0xd94928: ldur            w0, [x4, #0x13]
    //     0xd9492c: ldur            w1, [x4, #0x1f]
    //     0xd94930: add             x1, x1, HEAP, lsl #32
    //     0xd94934: ldr             x16, [PP, #0x4170]  ; [pp+0x4170] "c"
    //     0xd94938: cmp             w1, w16
    //     0xd9493c: b.ne            #0xd94960
    //     0xd94940: ldur            w1, [x4, #0x23]
    //     0xd94944: add             x1, x1, HEAP, lsl #32
    //     0xd94948: sub             w2, w0, w1
    //     0xd9494c: add             x1, fp, w2, sxtw #2
    //     0xd94950: ldr             x1, [x1, #8]
    //     0xd94954: mov             x2, x1
    //     0xd94958: movz            x1, #0x1
    //     0xd9495c: b               #0xd9496c
    //     0xd94960: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd94964: ldr             x2, [x2, #0x4e8]
    //     0xd94968: movz            x1, #0
    //     0xd9496c: lsl             x3, x1, #1
    //     0xd94970: lsl             w5, w3, #1
    //     0xd94974: add             w6, w5, #8
    //     0xd94978: add             x16, x4, w6, sxtw #1
    //     0xd9497c: ldur            w7, [x16, #0xf]
    //     0xd94980: add             x7, x7, HEAP, lsl #32
    //     0xd94984: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b320] "h"
    //     0xd94988: ldr             x16, [x16, #0x320]
    //     0xd9498c: cmp             w7, w16
    //     0xd94990: b.ne            #0xd949c4
    //     0xd94994: add             w1, w5, #0xa
    //     0xd94998: add             x16, x4, w1, sxtw #1
    //     0xd9499c: ldur            w5, [x16, #0xf]
    //     0xd949a0: add             x5, x5, HEAP, lsl #32
    //     0xd949a4: sub             w1, w0, w5
    //     0xd949a8: add             x5, fp, w1, sxtw #2
    //     0xd949ac: ldr             x5, [x5, #8]
    //     0xd949b0: add             w1, w3, #2
    //     0xd949b4: sbfx            x3, x1, #1, #0x1f
    //     0xd949b8: mov             x1, x3
    //     0xd949bc: mov             x3, x5
    //     0xd949c0: b               #0xd949c8
    //     0xd949c4: mov             x3, NULL
    //     0xd949c8: lsl             x5, x1, #1
    //     0xd949cc: lsl             w1, w5, #1
    //     0xd949d0: add             w5, w1, #8
    //     0xd949d4: add             x16, x4, w5, sxtw #1
    //     0xd949d8: ldur            w6, [x16, #0xf]
    //     0xd949dc: add             x6, x6, HEAP, lsl #32
    //     0xd949e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd98] "w"
    //     0xd949e4: ldr             x16, [x16, #0xd98]
    //     0xd949e8: cmp             w6, w16
    //     0xd949ec: b.ne            #0xd94a10
    //     0xd949f0: add             w5, w1, #0xa
    //     0xd949f4: add             x16, x4, w5, sxtw #1
    //     0xd949f8: ldur            w1, [x16, #0xf]
    //     0xd949fc: add             x1, x1, HEAP, lsl #32
    //     0xd94a00: sub             w4, w0, w1
    //     0xd94a04: add             x0, fp, w4, sxtw #2
    //     0xd94a08: ldr             x0, [x0, #8]
    //     0xd94a0c: b               #0xd94a18
    //     0xd94a10: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd94a14: ldr             x0, [x0, #0xeb0]
    // 0xd94a18: CheckStackOverflow
    //     0xd94a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94a1c: cmp             SP, x16
    //     0xd94a20: b.ls            #0xd94a70
    // 0xd94a24: r1 = inline_Allocate_Double()
    //     0xd94a24: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xd94a28: add             x1, x1, #0x10
    //     0xd94a2c: cmp             x4, x1
    //     0xd94a30: b.ls            #0xd94a78
    //     0xd94a34: str             x1, [THR, #0x60]  ; THR::top
    //     0xd94a38: sub             x1, x1, #0xf
    //     0xd94a3c: movz            x4, #0xe15c
    //     0xd94a40: movk            x4, #0x3, lsl #16
    //     0xd94a44: stur            x4, [x1, #-1]
    // 0xd94a48: dmb             ishst
    // 0xd94a4c: StoreField: r1->field_7 = d0
    //     0xd94a4c: stur            d0, [x1, #7]
    // 0xd94a50: stp             x2, x1, [SP, #0x10]
    // 0xd94a54: stp             x3, x0, [SP]
    // 0xd94a58: r4 = const [0, 0x4, 0x4, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, height, 0x3, null]
    //     0xd94a58: add             x4, PP, #0x23, lsl #12  ; [pp+0x23918] List(13) [0, 0x4, 0x4, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, "height", 0x3, Null]
    //     0xd94a5c: ldr             x4, [x4, #0x918]
    // 0xd94a60: r0 = montserrat()
    //     0xd94a60: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd94a64: LeaveFrame
    //     0xd94a64: mov             SP, fp
    //     0xd94a68: ldp             fp, lr, [SP], #0x10
    // 0xd94a6c: ret
    //     0xd94a6c: ret             
    // 0xd94a70: r0 = StackOverflowSharedWithFPURegs()
    //     0xd94a70: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd94a74: b               #0xd94a24
    // 0xd94a78: SaveReg d0
    //     0xd94a78: str             q0, [SP, #-0x10]!
    // 0xd94a7c: stp             x2, x3, [SP, #-0x10]!
    // 0xd94a80: SaveReg r0
    //     0xd94a80: str             x0, [SP, #-8]!
    // 0xd94a84: r0 = AllocateDouble()
    //     0xd94a84: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd94a88: mov             x1, x0
    // 0xd94a8c: RestoreReg r0
    //     0xd94a8c: ldr             x0, [SP], #8
    // 0xd94a90: ldp             x2, x3, [SP], #0x10
    // 0xd94a94: RestoreReg d0
    //     0xd94a94: ldr             q0, [SP], #0x10
    // 0xd94a98: b               #0xd94a4c
  }
}

// class id: 4521, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ChatMock extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd91ef4, size: 0x140
    // 0xd91ef4: EnterFrame
    //     0xd91ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xd91ef8: mov             fp, SP
    // 0xd91efc: AllocStack(0x28)
    //     0xd91efc: sub             SP, SP, #0x28
    // 0xd91f00: SetupParameters(_ChatMock this /* r1 => r1, fp-0x8 */)
    //     0xd91f00: stur            x1, [fp, #-8]
    // 0xd91f04: r1 = 2
    //     0xd91f04: movz            x1, #0x2
    // 0xd91f08: r0 = AllocateContext()
    //     0xd91f08: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd91f0c: mov             x1, x0
    // 0xd91f10: ldur            x0, [fp, #-8]
    // 0xd91f14: StoreField: r1->field_f = r0
    //     0xd91f14: stur            w0, [x1, #0xf]
    // 0xd91f18: LoadField: d0 = r0->field_f
    //     0xd91f18: ldur            d0, [x0, #0xf]
    // 0xd91f1c: d1 = 0.860000
    //     0xd91f1c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23b90] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0xd91f20: ldr             d1, [x17, #0xb90]
    // 0xd91f24: fmul            d2, d0, d1
    // 0xd91f28: r3 = inline_Allocate_Double()
    //     0xd91f28: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xd91f2c: add             x3, x3, #0x10
    //     0xd91f30: cmp             x2, x3
    //     0xd91f34: b.ls            #0xd91ffc
    //     0xd91f38: str             x3, [THR, #0x60]  ; THR::top
    //     0xd91f3c: sub             x3, x3, #0xf
    //     0xd91f40: movz            x2, #0xe15c
    //     0xd91f44: movk            x2, #0x3, lsl #16
    //     0xd91f48: stur            x2, [x3, #-1]
    // 0xd91f4c: dmb             ishst
    // 0xd91f50: StoreField: r3->field_7 = d2
    //     0xd91f50: stur            d2, [x3, #7]
    // 0xd91f54: stur            x3, [fp, #-0x18]
    // 0xd91f58: StoreField: r1->field_13 = r3
    //     0xd91f58: stur            w3, [x1, #0x13]
    // 0xd91f5c: d0 = 0.620000
    //     0xd91f5c: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xd91f60: ldr             d0, [x17, #0x9a8]
    // 0xd91f64: fmul            d1, d2, d0
    // 0xd91f68: stur            d1, [fp, #-0x28]
    // 0xd91f6c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd91f6c: ldur            w4, [x0, #0x17]
    // 0xd91f70: DecompressPointer r4
    //     0xd91f70: add             x4, x4, HEAP, lsl #32
    // 0xd91f74: mov             x2, x1
    // 0xd91f78: stur            x4, [fp, #-0x10]
    // 0xd91f7c: r1 = Function '<anonymous closure>':.
    //     0xd91f7c: add             x1, PP, #0x54, lsl #12  ; [pp+0x548f8] AnonymousClosure: (0xd92034), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _ChatMock::build (0xd91ef4)
    //     0xd91f80: ldr             x1, [x1, #0x8f8]
    // 0xd91f84: r0 = AllocateClosure()
    //     0xd91f84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd91f88: stur            x0, [fp, #-8]
    // 0xd91f8c: r0 = AnimatedBuilder()
    //     0xd91f8c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xd91f90: mov             x1, x0
    // 0xd91f94: ldur            x0, [fp, #-8]
    // 0xd91f98: stur            x1, [fp, #-0x20]
    // 0xd91f9c: StoreField: r1->field_f = r0
    //     0xd91f9c: stur            w0, [x1, #0xf]
    // 0xd91fa0: ldur            x0, [fp, #-0x10]
    // 0xd91fa4: StoreField: r1->field_b = r0
    //     0xd91fa4: stur            w0, [x1, #0xb]
    // 0xd91fa8: r0 = SizedBox()
    //     0xd91fa8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd91fac: ldur            x1, [fp, #-0x18]
    // 0xd91fb0: StoreField: r0->field_f = r1
    //     0xd91fb0: stur            w1, [x0, #0xf]
    // 0xd91fb4: ldur            d0, [fp, #-0x28]
    // 0xd91fb8: r1 = inline_Allocate_Double()
    //     0xd91fb8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd91fbc: add             x1, x1, #0x10
    //     0xd91fc0: cmp             x2, x1
    //     0xd91fc4: b.ls            #0xd92018
    //     0xd91fc8: str             x1, [THR, #0x60]  ; THR::top
    //     0xd91fcc: sub             x1, x1, #0xf
    //     0xd91fd0: movz            x2, #0xe15c
    //     0xd91fd4: movk            x2, #0x3, lsl #16
    //     0xd91fd8: stur            x2, [x1, #-1]
    // 0xd91fdc: dmb             ishst
    // 0xd91fe0: StoreField: r1->field_7 = d0
    //     0xd91fe0: stur            d0, [x1, #7]
    // 0xd91fe4: StoreField: r0->field_13 = r1
    //     0xd91fe4: stur            w1, [x0, #0x13]
    // 0xd91fe8: ldur            x1, [fp, #-0x20]
    // 0xd91fec: StoreField: r0->field_b = r1
    //     0xd91fec: stur            w1, [x0, #0xb]
    // 0xd91ff0: LeaveFrame
    //     0xd91ff0: mov             SP, fp
    //     0xd91ff4: ldp             fp, lr, [SP], #0x10
    // 0xd91ff8: ret
    //     0xd91ff8: ret             
    // 0xd91ffc: SaveReg d2
    //     0xd91ffc: str             q2, [SP, #-0x10]!
    // 0xd92000: stp             x0, x1, [SP, #-0x10]!
    // 0xd92004: r0 = AllocateDouble()
    //     0xd92004: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd92008: mov             x3, x0
    // 0xd9200c: ldp             x0, x1, [SP], #0x10
    // 0xd92010: RestoreReg d2
    //     0xd92010: ldr             q2, [SP], #0x10
    // 0xd92014: b               #0xd91f50
    // 0xd92018: SaveReg d0
    //     0xd92018: str             q0, [SP, #-0x10]!
    // 0xd9201c: SaveReg r0
    //     0xd9201c: str             x0, [SP, #-8]!
    // 0xd92020: r0 = AllocateDouble()
    //     0xd92020: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd92024: mov             x1, x0
    // 0xd92028: RestoreReg r0
    //     0xd92028: ldr             x0, [SP], #8
    // 0xd9202c: RestoreReg d0
    //     0xd9202c: ldr             q0, [SP], #0x10
    // 0xd92030: b               #0xd91fe0
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd92034, size: 0x5a8
    // 0xd92034: EnterFrame
    //     0xd92034: stp             fp, lr, [SP, #-0x10]!
    //     0xd92038: mov             fp, SP
    // 0xd9203c: AllocStack(0x60)
    //     0xd9203c: sub             SP, SP, #0x60
    // 0xd92040: SetupParameters([dynamic _ /* r0 */])
    //     0xd92040: ldr             x0, [fp, #0x20]
    //     0xd92044: ldur            w2, [x0, #0x17]
    //     0xd92048: add             x2, x2, HEAP, lsl #32
    //     0xd9204c: stur            x2, [fp, #-8]
    // 0xd92050: CheckStackOverflow
    //     0xd92050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92054: cmp             SP, x16
    //     0xd92058: b.ls            #0xd925bc
    // 0xd9205c: LoadField: r0 = r2->field_f
    //     0xd9205c: ldur            w0, [x2, #0xf]
    // 0xd92060: DecompressPointer r0
    //     0xd92060: add             x0, x0, HEAP, lsl #32
    // 0xd92064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd92064: ldur            w1, [x0, #0x17]
    // 0xd92068: DecompressPointer r1
    //     0xd92068: add             x1, x1, HEAP, lsl #32
    // 0xd9206c: LoadField: r0 = r1->field_37
    //     0xd9206c: ldur            w0, [x1, #0x37]
    // 0xd92070: DecompressPointer r0
    //     0xd92070: add             x0, x0, HEAP, lsl #32
    // 0xd92074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92078: cmp             w0, w16
    // 0xd9207c: b.eq            #0xd925c4
    // 0xd92080: LoadField: d0 = r0->field_7
    //     0xd92080: ldur            d0, [x0, #7]
    // 0xd92084: r1 = Instance_Cubic
    //     0xd92084: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xd92088: ldr             x1, [x1, #0x500]
    // 0xd9208c: r0 = transform()
    //     0xd9208c: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd92090: mov             v1.16b, v0.16b
    // 0xd92094: d0 = 1.000000
    //     0xd92094: fmov            d0, #1.00000000
    // 0xd92098: stur            d1, [fp, #-0x48]
    // 0xd9209c: fsub            d2, d0, d1
    // 0xd920a0: d0 = 0.300000
    //     0xd920a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd920a4: ldr             d0, [x17, #0xc68]
    // 0xd920a8: fmul            d3, d2, d0
    // 0xd920ac: d2 = 0.700000
    //     0xd920ac: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd920b0: ldr             d2, [x17, #0xc58]
    // 0xd920b4: fadd            d4, d3, d2
    // 0xd920b8: stur            d4, [fp, #-0x40]
    // 0xd920bc: d3 = 4.000000
    //     0xd920bc: fmov            d3, #4.00000000
    // 0xd920c0: fmul            d5, d1, d3
    // 0xd920c4: stur            d5, [fp, #-0x38]
    // 0xd920c8: r0 = Offset()
    //     0xd920c8: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd920cc: stur            x0, [fp, #-0x10]
    // 0xd920d0: StoreField: r0->field_7 = rZR
    //     0xd920d0: stur            xzr, [x0, #7]
    // 0xd920d4: ldur            d0, [fp, #-0x38]
    // 0xd920d8: StoreField: r0->field_f = d0
    //     0xd920d8: stur            d0, [x0, #0xf]
    // 0xd920dc: ldur            x2, [fp, #-8]
    // 0xd920e0: LoadField: r1 = r2->field_f
    //     0xd920e0: ldur            w1, [x2, #0xf]
    // 0xd920e4: DecompressPointer r1
    //     0xd920e4: add             x1, x1, HEAP, lsl #32
    // 0xd920e8: r0 = _tagCard()
    //     0xd920e8: bl              #0xd930d8  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _ChatMock::_tagCard
    // 0xd920ec: mov             x1, x0
    // 0xd920f0: ldur            x0, [fp, #-8]
    // 0xd920f4: LoadField: r2 = r0->field_f
    //     0xd920f4: ldur            w2, [x0, #0xf]
    // 0xd920f8: DecompressPointer r2
    //     0xd920f8: add             x2, x2, HEAP, lsl #32
    // 0xd920fc: mov             x3, x1
    // 0xd92100: mov             x1, x2
    // 0xd92104: r2 = Instance_Color
    //     0xd92104: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd92108: ldr             x2, [x2, #0x348]
    // 0xd9210c: r5 = false
    //     0xd9210c: add             x5, NULL, #0x30  ; false
    // 0xd92110: r6 = "Muhammad Eren"
    //     0xd92110: add             x6, PP, #0x54, lsl #12  ; [pp+0x54900] "Muhammad Eren"
    //     0xd92114: ldr             x6, [x6, #0x900]
    // 0xd92118: r7 = "Episode barunya keren banget"
    //     0xd92118: add             x7, PP, #0x54, lsl #12  ; [pp+0x54908] "Episode barunya keren banget"
    //     0xd9211c: ldr             x7, [x7, #0x908]
    // 0xd92120: r0 = _bubble()
    //     0xd92120: bl              #0xd929dc  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _ChatMock::_bubble
    // 0xd92124: stur            x0, [fp, #-0x18]
    // 0xd92128: r0 = Transform()
    //     0xd92128: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd9212c: mov             x1, x0
    // 0xd92130: ldur            x2, [fp, #-0x18]
    // 0xd92134: ldur            x3, [fp, #-0x10]
    // 0xd92138: stur            x0, [fp, #-0x10]
    // 0xd9213c: r0 = Transform.translate()
    //     0xd9213c: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xd92140: r0 = Opacity()
    //     0xd92140: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xd92144: ldur            d0, [fp, #-0x40]
    // 0xd92148: stur            x0, [fp, #-0x18]
    // 0xd9214c: StoreField: r0->field_f = d0
    //     0xd9214c: stur            d0, [x0, #0xf]
    // 0xd92150: r2 = false
    //     0xd92150: add             x2, NULL, #0x30  ; false
    // 0xd92154: ArrayStore: r0[0] = r2  ; List_4
    //     0xd92154: stur            w2, [x0, #0x17]
    // 0xd92158: ldur            x1, [fp, #-0x10]
    // 0xd9215c: StoreField: r0->field_b = r1
    //     0xd9215c: stur            w1, [x0, #0xb]
    // 0xd92160: r1 = <StackParentData>
    //     0xd92160: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd92164: ldr             x1, [x1, #0x628]
    // 0xd92168: r0 = Positioned()
    //     0xd92168: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd9216c: mov             x1, x0
    // 0xd92170: r0 = 0.000000
    //     0xd92170: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd92174: stur            x1, [fp, #-0x10]
    // 0xd92178: StoreField: r1->field_13 = r0
    //     0xd92178: stur            w0, [x1, #0x13]
    // 0xd9217c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9217c: stur            w0, [x1, #0x17]
    // 0xd92180: r2 = 34.000000
    //     0xd92180: add             x2, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd92184: ldr             x2, [x2, #0x178]
    // 0xd92188: StoreField: r1->field_1b = r2
    //     0xd92188: stur            w2, [x1, #0x1b]
    // 0xd9218c: ldur            x2, [fp, #-0x18]
    // 0xd92190: StoreField: r1->field_b = r2
    //     0xd92190: stur            w2, [x1, #0xb]
    // 0xd92194: ldur            d0, [fp, #-0x48]
    // 0xd92198: d1 = 0.300000
    //     0xd92198: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd9219c: ldr             d1, [x17, #0xc68]
    // 0xd921a0: fmul            d2, d0, d1
    // 0xd921a4: d1 = 0.700000
    //     0xd921a4: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd921a8: ldr             d1, [x17, #0xc58]
    // 0xd921ac: fadd            d3, d2, d1
    // 0xd921b0: stur            d3, [fp, #-0x40]
    // 0xd921b4: d1 = -4.000000
    //     0xd921b4: fmov            d1, #-4.00000000
    // 0xd921b8: fmul            d2, d0, d1
    // 0xd921bc: stur            d2, [fp, #-0x38]
    // 0xd921c0: r0 = Offset()
    //     0xd921c0: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd921c4: stur            x0, [fp, #-0x20]
    // 0xd921c8: StoreField: r0->field_7 = rZR
    //     0xd921c8: stur            xzr, [x0, #7]
    // 0xd921cc: ldur            d0, [fp, #-0x38]
    // 0xd921d0: StoreField: r0->field_f = d0
    //     0xd921d0: stur            d0, [x0, #0xf]
    // 0xd921d4: ldur            x2, [fp, #-8]
    // 0xd921d8: LoadField: r1 = r2->field_f
    //     0xd921d8: ldur            w1, [x2, #0xf]
    // 0xd921dc: DecompressPointer r1
    //     0xd921dc: add             x1, x1, HEAP, lsl #32
    // 0xd921e0: LoadField: r3 = r1->field_b
    //     0xd921e0: ldur            w3, [x1, #0xb]
    // 0xd921e4: DecompressPointer r3
    //     0xd921e4: add             x3, x3, HEAP, lsl #32
    // 0xd921e8: stur            x3, [fp, #-0x18]
    // 0xd921ec: r0 = _giveawayCard()
    //     0xd921ec: bl              #0xd926f8  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _ChatMock::_giveawayCard
    // 0xd921f0: mov             x1, x0
    // 0xd921f4: ldur            x0, [fp, #-8]
    // 0xd921f8: LoadField: r2 = r0->field_f
    //     0xd921f8: ldur            w2, [x0, #0xf]
    // 0xd921fc: DecompressPointer r2
    //     0xd921fc: add             x2, x2, HEAP, lsl #32
    // 0xd92200: mov             x3, x1
    // 0xd92204: mov             x1, x2
    // 0xd92208: ldur            x2, [fp, #-0x18]
    // 0xd9220c: r5 = true
    //     0xd9220c: add             x5, NULL, #0x20  ; true
    // 0xd92210: r6 = "Kamu"
    //     0xd92210: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c790] "Kamu"
    //     0xd92214: ldr             x6, [x6, #0x790]
    // 0xd92218: r7 = "Bagi VIP buat yang nonton bareng"
    //     0xd92218: add             x7, PP, #0x54, lsl #12  ; [pp+0x54910] "Bagi VIP buat yang nonton bareng"
    //     0xd9221c: ldr             x7, [x7, #0x910]
    // 0xd92220: r0 = _bubble()
    //     0xd92220: bl              #0xd929dc  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _ChatMock::_bubble
    // 0xd92224: stur            x0, [fp, #-0x18]
    // 0xd92228: r0 = Transform()
    //     0xd92228: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd9222c: mov             x1, x0
    // 0xd92230: ldur            x2, [fp, #-0x18]
    // 0xd92234: ldur            x3, [fp, #-0x20]
    // 0xd92238: stur            x0, [fp, #-0x18]
    // 0xd9223c: r0 = Transform.translate()
    //     0xd9223c: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xd92240: r0 = Opacity()
    //     0xd92240: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xd92244: ldur            d0, [fp, #-0x40]
    // 0xd92248: stur            x0, [fp, #-0x20]
    // 0xd9224c: StoreField: r0->field_f = d0
    //     0xd9224c: stur            d0, [x0, #0xf]
    // 0xd92250: r1 = false
    //     0xd92250: add             x1, NULL, #0x30  ; false
    // 0xd92254: ArrayStore: r0[0] = r1  ; List_4
    //     0xd92254: stur            w1, [x0, #0x17]
    // 0xd92258: ldur            x1, [fp, #-0x18]
    // 0xd9225c: StoreField: r0->field_b = r1
    //     0xd9225c: stur            w1, [x0, #0xb]
    // 0xd92260: r1 = <StackParentData>
    //     0xd92260: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd92264: ldr             x1, [x1, #0x628]
    // 0xd92268: r0 = Positioned()
    //     0xd92268: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd9226c: mov             x1, x0
    // 0xd92270: r0 = 24.000000
    //     0xd92270: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xd92274: ldr             x0, [x0, #0xb08]
    // 0xd92278: stur            x1, [fp, #-0x18]
    // 0xd9227c: StoreField: r1->field_13 = r0
    //     0xd9227c: stur            w0, [x1, #0x13]
    // 0xd92280: r0 = 0.000000
    //     0xd92280: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd92284: StoreField: r1->field_1b = r0
    //     0xd92284: stur            w0, [x1, #0x1b]
    // 0xd92288: StoreField: r1->field_1f = r0
    //     0xd92288: stur            w0, [x1, #0x1f]
    // 0xd9228c: ldur            x0, [fp, #-0x20]
    // 0xd92290: StoreField: r1->field_b = r0
    //     0xd92290: stur            w0, [x1, #0xb]
    // 0xd92294: ldur            x0, [fp, #-8]
    // 0xd92298: LoadField: r2 = r0->field_13
    //     0xd92298: ldur            w2, [x0, #0x13]
    // 0xd9229c: DecompressPointer r2
    //     0xd9229c: add             x2, x2, HEAP, lsl #32
    // 0xd922a0: LoadField: d0 = r2->field_7
    //     0xd922a0: ldur            d0, [x2, #7]
    // 0xd922a4: d1 = 0.260000
    //     0xd922a4: add             x17, PP, #0x34, lsl #12  ; [pp+0x34548] IMM: double(0.26) from 0x3fd0a3d70a3d70a4
    //     0xd922a8: ldr             d1, [x17, #0x548]
    // 0xd922ac: fmul            d2, d0, d1
    // 0xd922b0: ldur            d0, [fp, #-0x48]
    // 0xd922b4: d1 = 6.000000
    //     0xd922b4: fmov            d1, #6.00000000
    // 0xd922b8: fmul            d3, d0, d1
    // 0xd922bc: fsub            d0, d2, d3
    // 0xd922c0: stur            d0, [fp, #-0x38]
    // 0xd922c4: r0 = Radius()
    //     0xd922c4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd922c8: d0 = 999.000000
    //     0xd922c8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd922cc: ldr             d0, [x17, #0x448]
    // 0xd922d0: stur            x0, [fp, #-0x20]
    // 0xd922d4: StoreField: r0->field_7 = d0
    //     0xd922d4: stur            d0, [x0, #7]
    // 0xd922d8: StoreField: r0->field_f = d0
    //     0xd922d8: stur            d0, [x0, #0xf]
    // 0xd922dc: r0 = BorderRadius()
    //     0xd922dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd922e0: mov             x2, x0
    // 0xd922e4: ldur            x0, [fp, #-0x20]
    // 0xd922e8: stur            x2, [fp, #-0x28]
    // 0xd922ec: StoreField: r2->field_7 = r0
    //     0xd922ec: stur            w0, [x2, #7]
    // 0xd922f0: StoreField: r2->field_b = r0
    //     0xd922f0: stur            w0, [x2, #0xb]
    // 0xd922f4: StoreField: r2->field_f = r0
    //     0xd922f4: stur            w0, [x2, #0xf]
    // 0xd922f8: StoreField: r2->field_13 = r0
    //     0xd922f8: stur            w0, [x2, #0x13]
    // 0xd922fc: r1 = Instance_Color
    //     0xd922fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd92300: ldr             x1, [x1, #0x398]
    // 0xd92304: d0 = 0.500000
    //     0xd92304: fmov            d0, #0.50000000
    // 0xd92308: r0 = withOpacity()
    //     0xd92308: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd9230c: stur            x0, [fp, #-0x20]
    // 0xd92310: r0 = BoxShadow()
    //     0xd92310: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd92314: stur            x0, [fp, #-0x30]
    // 0xd92318: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd92318: stur            xzr, [x0, #0x17]
    // 0xd9231c: r1 = Instance_BlurStyle
    //     0xd9231c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd92320: ldr             x1, [x1, #0x628]
    // 0xd92324: StoreField: r0->field_1f = r1
    //     0xd92324: stur            w1, [x0, #0x1f]
    // 0xd92328: ldur            x1, [fp, #-0x20]
    // 0xd9232c: StoreField: r0->field_7 = r1
    //     0xd9232c: stur            w1, [x0, #7]
    // 0xd92330: r1 = Instance_Offset
    //     0xd92330: add             x1, PP, #0x33, lsl #12  ; [pp+0x33768] Obj!Offset@c3fc21
    //     0xd92334: ldr             x1, [x1, #0x768]
    // 0xd92338: StoreField: r0->field_b = r1
    //     0xd92338: stur            w1, [x0, #0xb]
    // 0xd9233c: d0 = 12.000000
    //     0xd9233c: fmov            d0, #12.00000000
    // 0xd92340: StoreField: r0->field_f = d0
    //     0xd92340: stur            d0, [x0, #0xf]
    // 0xd92344: r1 = Null
    //     0xd92344: mov             x1, NULL
    // 0xd92348: r2 = 2
    //     0xd92348: movz            x2, #0x2
    // 0xd9234c: r0 = AllocateArray()
    //     0xd9234c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd92350: mov             x2, x0
    // 0xd92354: ldur            x0, [fp, #-0x30]
    // 0xd92358: stur            x2, [fp, #-0x20]
    // 0xd9235c: StoreField: r2->field_f = r0
    //     0xd9235c: stur            w0, [x2, #0xf]
    // 0xd92360: r1 = <BoxShadow>
    //     0xd92360: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd92364: ldr             x1, [x1, #0x638]
    // 0xd92368: r0 = AllocateGrowableArray()
    //     0xd92368: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9236c: mov             x1, x0
    // 0xd92370: ldur            x0, [fp, #-0x20]
    // 0xd92374: stur            x1, [fp, #-0x30]
    // 0xd92378: StoreField: r1->field_f = r0
    //     0xd92378: stur            w0, [x1, #0xf]
    // 0xd9237c: r0 = 2
    //     0xd9237c: movz            x0, #0x2
    // 0xd92380: StoreField: r1->field_b = r0
    //     0xd92380: stur            w0, [x1, #0xb]
    // 0xd92384: r0 = BoxDecoration()
    //     0xd92384: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd92388: mov             x2, x0
    // 0xd9238c: r0 = Instance_Color
    //     0xd9238c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xd92390: ldr             x0, [x0, #0x290]
    // 0xd92394: stur            x2, [fp, #-0x20]
    // 0xd92398: StoreField: r2->field_7 = r0
    //     0xd92398: stur            w0, [x2, #7]
    // 0xd9239c: ldur            x0, [fp, #-0x28]
    // 0xd923a0: StoreField: r2->field_13 = r0
    //     0xd923a0: stur            w0, [x2, #0x13]
    // 0xd923a4: ldur            x0, [fp, #-0x30]
    // 0xd923a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd923a8: stur            w0, [x2, #0x17]
    // 0xd923ac: r0 = Instance_BoxShape
    //     0xd923ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd923b0: ldr             x0, [x0, #0x648]
    // 0xd923b4: StoreField: r2->field_23 = r0
    //     0xd923b4: stur            w0, [x2, #0x23]
    // 0xd923b8: ldur            x0, [fp, #-8]
    // 0xd923bc: LoadField: r1 = r0->field_f
    //     0xd923bc: ldur            w1, [x0, #0xf]
    // 0xd923c0: DecompressPointer r1
    //     0xd923c0: add             x1, x1, HEAP, lsl #32
    // 0xd923c4: d0 = 8.500000
    //     0xd923c4: fmov            d0, #8.50000000
    // 0xd923c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd923c8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd923cc: r0 = _t()
    //     0xd923cc: bl              #0xd925dc  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _ChatMock::_t
    // 0xd923d0: stur            x0, [fp, #-8]
    // 0xd923d4: r0 = Text()
    //     0xd923d4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd923d8: mov             x3, x0
    // 0xd923dc: r0 = "2 pesan baru"
    //     0xd923dc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54918] "2 pesan baru"
    //     0xd923e0: ldr             x0, [x0, #0x918]
    // 0xd923e4: stur            x3, [fp, #-0x28]
    // 0xd923e8: StoreField: r3->field_b = r0
    //     0xd923e8: stur            w0, [x3, #0xb]
    // 0xd923ec: ldur            x0, [fp, #-8]
    // 0xd923f0: StoreField: r3->field_13 = r0
    //     0xd923f0: stur            w0, [x3, #0x13]
    // 0xd923f4: r1 = Null
    //     0xd923f4: mov             x1, NULL
    // 0xd923f8: r2 = 6
    //     0xd923f8: movz            x2, #0x6
    // 0xd923fc: r0 = AllocateArray()
    //     0xd923fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd92400: stur            x0, [fp, #-8]
    // 0xd92404: r16 = Instance_Icon
    //     0xd92404: add             x16, PP, #0x54, lsl #12  ; [pp+0x54920] Obj!Icon@c54641
    //     0xd92408: ldr             x16, [x16, #0x920]
    // 0xd9240c: StoreField: r0->field_f = r16
    //     0xd9240c: stur            w16, [x0, #0xf]
    // 0xd92410: r16 = Instance_SizedBox
    //     0xd92410: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xd92414: ldr             x16, [x16, #0x378]
    // 0xd92418: StoreField: r0->field_13 = r16
    //     0xd92418: stur            w16, [x0, #0x13]
    // 0xd9241c: ldur            x1, [fp, #-0x28]
    // 0xd92420: ArrayStore: r0[0] = r1  ; List_4
    //     0xd92420: stur            w1, [x0, #0x17]
    // 0xd92424: r1 = <Widget>
    //     0xd92424: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd92428: r0 = AllocateGrowableArray()
    //     0xd92428: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9242c: mov             x1, x0
    // 0xd92430: ldur            x0, [fp, #-8]
    // 0xd92434: stur            x1, [fp, #-0x28]
    // 0xd92438: StoreField: r1->field_f = r0
    //     0xd92438: stur            w0, [x1, #0xf]
    // 0xd9243c: r2 = 6
    //     0xd9243c: movz            x2, #0x6
    // 0xd92440: StoreField: r1->field_b = r2
    //     0xd92440: stur            w2, [x1, #0xb]
    // 0xd92444: r0 = Row()
    //     0xd92444: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd92448: mov             x1, x0
    // 0xd9244c: r0 = Instance_Axis
    //     0xd9244c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd92450: stur            x1, [fp, #-8]
    // 0xd92454: StoreField: r1->field_f = r0
    //     0xd92454: stur            w0, [x1, #0xf]
    // 0xd92458: r0 = Instance_MainAxisAlignment
    //     0xd92458: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9245c: ldr             x0, [x0, #0x408]
    // 0xd92460: StoreField: r1->field_13 = r0
    //     0xd92460: stur            w0, [x1, #0x13]
    // 0xd92464: r0 = Instance_MainAxisSize
    //     0xd92464: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd92468: ldr             x0, [x0, #0x410]
    // 0xd9246c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9246c: stur            w0, [x1, #0x17]
    // 0xd92470: r0 = Instance_CrossAxisAlignment
    //     0xd92470: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd92474: ldr             x0, [x0, #0x418]
    // 0xd92478: StoreField: r1->field_1b = r0
    //     0xd92478: stur            w0, [x1, #0x1b]
    // 0xd9247c: r0 = Instance_VerticalDirection
    //     0xd9247c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd92480: ldr             x0, [x0, #0x420]
    // 0xd92484: StoreField: r1->field_23 = r0
    //     0xd92484: stur            w0, [x1, #0x23]
    // 0xd92488: r0 = Instance_Clip
    //     0xd92488: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9248c: ldr             x0, [x0, #0x428]
    // 0xd92490: StoreField: r1->field_2b = r0
    //     0xd92490: stur            w0, [x1, #0x2b]
    // 0xd92494: StoreField: r1->field_2f = rZR
    //     0xd92494: stur            xzr, [x1, #0x2f]
    // 0xd92498: ldur            x2, [fp, #-0x28]
    // 0xd9249c: StoreField: r1->field_b = r2
    //     0xd9249c: stur            w2, [x1, #0xb]
    // 0xd924a0: r0 = Container()
    //     0xd924a0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd924a4: stur            x0, [fp, #-0x28]
    // 0xd924a8: r16 = Instance_EdgeInsets
    //     0xd924a8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54928] Obj!EdgeInsets@c2ac61
    //     0xd924ac: ldr             x16, [x16, #0x928]
    // 0xd924b0: ldur            lr, [fp, #-0x20]
    // 0xd924b4: stp             lr, x16, [SP, #8]
    // 0xd924b8: ldur            x16, [fp, #-8]
    // 0xd924bc: str             x16, [SP]
    // 0xd924c0: mov             x1, x0
    // 0xd924c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd924c4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd924c8: ldr             x4, [x4, #0x400]
    // 0xd924cc: r0 = Container()
    //     0xd924cc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd924d0: ldur            d0, [fp, #-0x38]
    // 0xd924d4: r0 = inline_Allocate_Double()
    //     0xd924d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd924d8: add             x0, x0, #0x10
    //     0xd924dc: cmp             x1, x0
    //     0xd924e0: b.ls            #0xd925cc
    //     0xd924e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd924e8: sub             x0, x0, #0xf
    //     0xd924ec: movz            x1, #0xe15c
    //     0xd924f0: movk            x1, #0x3, lsl #16
    //     0xd924f4: stur            x1, [x0, #-1]
    // 0xd924f8: dmb             ishst
    // 0xd924fc: StoreField: r0->field_7 = d0
    //     0xd924fc: stur            d0, [x0, #7]
    // 0xd92500: stur            x0, [fp, #-8]
    // 0xd92504: r1 = <StackParentData>
    //     0xd92504: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd92508: ldr             x1, [x1, #0x628]
    // 0xd9250c: r0 = Positioned()
    //     0xd9250c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd92510: mov             x3, x0
    // 0xd92514: ldur            x0, [fp, #-8]
    // 0xd92518: stur            x3, [fp, #-0x20]
    // 0xd9251c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd9251c: stur            w0, [x3, #0x17]
    // 0xd92520: r0 = -10.000000
    //     0xd92520: add             x0, PP, #0x44, lsl #12  ; [pp+0x44828] -10
    //     0xd92524: ldr             x0, [x0, #0x828]
    // 0xd92528: StoreField: r3->field_1b = r0
    //     0xd92528: stur            w0, [x3, #0x1b]
    // 0xd9252c: ldur            x0, [fp, #-0x28]
    // 0xd92530: StoreField: r3->field_b = r0
    //     0xd92530: stur            w0, [x3, #0xb]
    // 0xd92534: r1 = Null
    //     0xd92534: mov             x1, NULL
    // 0xd92538: r2 = 6
    //     0xd92538: movz            x2, #0x6
    // 0xd9253c: r0 = AllocateArray()
    //     0xd9253c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd92540: mov             x2, x0
    // 0xd92544: ldur            x0, [fp, #-0x10]
    // 0xd92548: stur            x2, [fp, #-8]
    // 0xd9254c: StoreField: r2->field_f = r0
    //     0xd9254c: stur            w0, [x2, #0xf]
    // 0xd92550: ldur            x0, [fp, #-0x18]
    // 0xd92554: StoreField: r2->field_13 = r0
    //     0xd92554: stur            w0, [x2, #0x13]
    // 0xd92558: ldur            x0, [fp, #-0x20]
    // 0xd9255c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9255c: stur            w0, [x2, #0x17]
    // 0xd92560: r1 = <Widget>
    //     0xd92560: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd92564: r0 = AllocateGrowableArray()
    //     0xd92564: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd92568: mov             x1, x0
    // 0xd9256c: ldur            x0, [fp, #-8]
    // 0xd92570: stur            x1, [fp, #-0x10]
    // 0xd92574: StoreField: r1->field_f = r0
    //     0xd92574: stur            w0, [x1, #0xf]
    // 0xd92578: r0 = 6
    //     0xd92578: movz            x0, #0x6
    // 0xd9257c: StoreField: r1->field_b = r0
    //     0xd9257c: stur            w0, [x1, #0xb]
    // 0xd92580: r0 = Stack()
    //     0xd92580: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd92584: r1 = Instance_AlignmentDirectional
    //     0xd92584: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd92588: ldr             x1, [x1, #0x5e8]
    // 0xd9258c: StoreField: r0->field_f = r1
    //     0xd9258c: stur            w1, [x0, #0xf]
    // 0xd92590: r1 = Instance_StackFit
    //     0xd92590: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd92594: ldr             x1, [x1, #0x5f0]
    // 0xd92598: ArrayStore: r0[0] = r1  ; List_4
    //     0xd92598: stur            w1, [x0, #0x17]
    // 0xd9259c: r1 = Instance_Clip
    //     0xd9259c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd925a0: ldr             x1, [x1, #0x428]
    // 0xd925a4: StoreField: r0->field_1b = r1
    //     0xd925a4: stur            w1, [x0, #0x1b]
    // 0xd925a8: ldur            x1, [fp, #-0x10]
    // 0xd925ac: StoreField: r0->field_b = r1
    //     0xd925ac: stur            w1, [x0, #0xb]
    // 0xd925b0: LeaveFrame
    //     0xd925b0: mov             SP, fp
    //     0xd925b4: ldp             fp, lr, [SP], #0x10
    // 0xd925b8: ret
    //     0xd925b8: ret             
    // 0xd925bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd925bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd925c0: b               #0xd9205c
    // 0xd925c4: r9 = _value
    //     0xd925c4: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xd925c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd925c8: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd925cc: SaveReg d0
    //     0xd925cc: str             q0, [SP, #-0x10]!
    // 0xd925d0: r0 = AllocateDouble()
    //     0xd925d0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd925d4: RestoreReg d0
    //     0xd925d4: ldr             q0, [SP], #0x10
    // 0xd925d8: b               #0xd924fc
  }
  _ _t(/* No info */) {
    // ** addr: 0xd925dc, size: 0x11c
    // 0xd925dc: EnterFrame
    //     0xd925dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd925e0: mov             fp, SP
    // 0xd925e4: AllocStack(0x18)
    //     0xd925e4: sub             SP, SP, #0x18
    // 0xd925e8: SetupParameters({dynamic c = Instance_Color /* r2 */, dynamic w = Instance_FontWeight /* r0 */})
    //     0xd925e8: ldur            w0, [x4, #0x13]
    //     0xd925ec: ldur            w1, [x4, #0x1f]
    //     0xd925f0: add             x1, x1, HEAP, lsl #32
    //     0xd925f4: ldr             x16, [PP, #0x4170]  ; [pp+0x4170] "c"
    //     0xd925f8: cmp             w1, w16
    //     0xd925fc: b.ne            #0xd92620
    //     0xd92600: ldur            w1, [x4, #0x23]
    //     0xd92604: add             x1, x1, HEAP, lsl #32
    //     0xd92608: sub             w2, w0, w1
    //     0xd9260c: add             x1, fp, w2, sxtw #2
    //     0xd92610: ldr             x1, [x1, #8]
    //     0xd92614: mov             x2, x1
    //     0xd92618: movz            x1, #0x1
    //     0xd9261c: b               #0xd9262c
    //     0xd92620: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd92624: ldr             x2, [x2, #0x4e8]
    //     0xd92628: movz            x1, #0
    //     0xd9262c: lsl             x3, x1, #1
    //     0xd92630: lsl             w1, w3, #1
    //     0xd92634: add             w3, w1, #8
    //     0xd92638: add             x16, x4, w3, sxtw #1
    //     0xd9263c: ldur            w5, [x16, #0xf]
    //     0xd92640: add             x5, x5, HEAP, lsl #32
    //     0xd92644: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd98] "w"
    //     0xd92648: ldr             x16, [x16, #0xd98]
    //     0xd9264c: cmp             w5, w16
    //     0xd92650: b.ne            #0xd92674
    //     0xd92654: add             w3, w1, #0xa
    //     0xd92658: add             x16, x4, w3, sxtw #1
    //     0xd9265c: ldur            w1, [x16, #0xf]
    //     0xd92660: add             x1, x1, HEAP, lsl #32
    //     0xd92664: sub             w3, w0, w1
    //     0xd92668: add             x0, fp, w3, sxtw #2
    //     0xd9266c: ldr             x0, [x0, #8]
    //     0xd92670: b               #0xd9267c
    //     0xd92674: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd92678: ldr             x0, [x0, #0xeb0]
    // 0xd9267c: CheckStackOverflow
    //     0xd9267c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92680: cmp             SP, x16
    //     0xd92684: b.ls            #0xd926d4
    // 0xd92688: r1 = inline_Allocate_Double()
    //     0xd92688: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xd9268c: add             x1, x1, #0x10
    //     0xd92690: cmp             x3, x1
    //     0xd92694: b.ls            #0xd926dc
    //     0xd92698: str             x1, [THR, #0x60]  ; THR::top
    //     0xd9269c: sub             x1, x1, #0xf
    //     0xd926a0: movz            x3, #0xe15c
    //     0xd926a4: movk            x3, #0x3, lsl #16
    //     0xd926a8: stur            x3, [x1, #-1]
    // 0xd926ac: dmb             ishst
    // 0xd926b0: StoreField: r1->field_7 = d0
    //     0xd926b0: stur            d0, [x1, #7]
    // 0xd926b4: stp             x2, x1, [SP, #8]
    // 0xd926b8: str             x0, [SP]
    // 0xd926bc: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xd926bc: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xd926c0: ldr             x4, [x4, #0x7c8]
    // 0xd926c4: r0 = montserrat()
    //     0xd926c4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd926c8: LeaveFrame
    //     0xd926c8: mov             SP, fp
    //     0xd926cc: ldp             fp, lr, [SP], #0x10
    // 0xd926d0: ret
    //     0xd926d0: ret             
    // 0xd926d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xd926d4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd926d8: b               #0xd92688
    // 0xd926dc: SaveReg d0
    //     0xd926dc: str             q0, [SP, #-0x10]!
    // 0xd926e0: stp             x0, x2, [SP, #-0x10]!
    // 0xd926e4: r0 = AllocateDouble()
    //     0xd926e4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd926e8: mov             x1, x0
    // 0xd926ec: ldp             x0, x2, [SP], #0x10
    // 0xd926f0: RestoreReg d0
    //     0xd926f0: ldr             q0, [SP], #0x10
    // 0xd926f4: b               #0xd926b0
  }
  _ _giveawayCard(/* No info */) {
    // ** addr: 0xd926f8, size: 0x2e4
    // 0xd926f8: EnterFrame
    //     0xd926f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd926fc: mov             fp, SP
    // 0xd92700: AllocStack(0x40)
    //     0xd92700: sub             SP, SP, #0x40
    // 0xd92704: CheckStackOverflow
    //     0xd92704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92708: cmp             SP, x16
    //     0xd9270c: b.ls            #0xd929d4
    // 0xd92710: r0 = Radius()
    //     0xd92710: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd92714: d0 = 9.000000
    //     0xd92714: fmov            d0, #9.00000000
    // 0xd92718: stur            x0, [fp, #-8]
    // 0xd9271c: StoreField: r0->field_7 = d0
    //     0xd9271c: stur            d0, [x0, #7]
    // 0xd92720: StoreField: r0->field_f = d0
    //     0xd92720: stur            d0, [x0, #0xf]
    // 0xd92724: r0 = BorderRadius()
    //     0xd92724: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd92728: mov             x2, x0
    // 0xd9272c: ldur            x0, [fp, #-8]
    // 0xd92730: stur            x2, [fp, #-0x10]
    // 0xd92734: StoreField: r2->field_7 = r0
    //     0xd92734: stur            w0, [x2, #7]
    // 0xd92738: StoreField: r2->field_b = r0
    //     0xd92738: stur            w0, [x2, #0xb]
    // 0xd9273c: StoreField: r2->field_f = r0
    //     0xd9273c: stur            w0, [x2, #0xf]
    // 0xd92740: StoreField: r2->field_13 = r0
    //     0xd92740: stur            w0, [x2, #0x13]
    // 0xd92744: r1 = Instance_Color
    //     0xd92744: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xd92748: ldr             x1, [x1, #0x618]
    // 0xd9274c: d0 = 0.600000
    //     0xd9274c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd92750: ldr             d0, [x17, #0xaa8]
    // 0xd92754: r0 = withOpacity()
    //     0xd92754: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd92758: mov             x2, x0
    // 0xd9275c: r1 = Null
    //     0xd9275c: mov             x1, NULL
    // 0xd92760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd92760: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd92764: r0 = Border.all()
    //     0xd92764: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd92768: stur            x0, [fp, #-8]
    // 0xd9276c: r0 = BoxDecoration()
    //     0xd9276c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd92770: mov             x1, x0
    // 0xd92774: ldur            x0, [fp, #-8]
    // 0xd92778: stur            x1, [fp, #-0x18]
    // 0xd9277c: StoreField: r1->field_f = r0
    //     0xd9277c: stur            w0, [x1, #0xf]
    // 0xd92780: ldur            x0, [fp, #-0x10]
    // 0xd92784: StoreField: r1->field_13 = r0
    //     0xd92784: stur            w0, [x1, #0x13]
    // 0xd92788: r0 = Instance_LinearGradient
    //     0xd92788: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c0a0] Obj!LinearGradient@c23b51
    //     0xd9278c: ldr             x0, [x0, #0xa0]
    // 0xd92790: StoreField: r1->field_1b = r0
    //     0xd92790: stur            w0, [x1, #0x1b]
    // 0xd92794: r0 = Instance_BoxShape
    //     0xd92794: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd92798: ldr             x0, [x0, #0x648]
    // 0xd9279c: StoreField: r1->field_23 = r0
    //     0xd9279c: stur            w0, [x1, #0x23]
    // 0xd927a0: r16 = 8.500000
    //     0xd927a0: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xd927a4: ldr             x16, [x16, #0x9e0]
    // 0xd927a8: r30 = Instance_Color
    //     0xd927a8: add             lr, PP, #0x54, lsl #12  ; [pp+0x54930] Obj!Color@c333f1
    //     0xd927ac: ldr             lr, [lr, #0x930]
    // 0xd927b0: stp             lr, x16, [SP, #8]
    // 0xd927b4: r16 = Instance_FontWeight
    //     0xd927b4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd927b8: ldr             x16, [x16, #0xeb0]
    // 0xd927bc: str             x16, [SP]
    // 0xd927c0: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xd927c0: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xd927c4: ldr             x4, [x4, #0x7c8]
    // 0xd927c8: r0 = montserrat()
    //     0xd927c8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd927cc: stur            x0, [fp, #-8]
    // 0xd927d0: r0 = Text()
    //     0xd927d0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd927d4: mov             x1, x0
    // 0xd927d8: r0 = "Giveaway VIP · 3 hari"
    //     0xd927d8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54938] "Giveaway VIP · 3 hari"
    //     0xd927dc: ldr             x0, [x0, #0x938]
    // 0xd927e0: stur            x1, [fp, #-0x10]
    // 0xd927e4: StoreField: r1->field_b = r0
    //     0xd927e4: stur            w0, [x1, #0xb]
    // 0xd927e8: ldur            x0, [fp, #-8]
    // 0xd927ec: StoreField: r1->field_13 = r0
    //     0xd927ec: stur            w0, [x1, #0x13]
    // 0xd927f0: r0 = Radius()
    //     0xd927f0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd927f4: d0 = 999.000000
    //     0xd927f4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd927f8: ldr             d0, [x17, #0x448]
    // 0xd927fc: stur            x0, [fp, #-8]
    // 0xd92800: StoreField: r0->field_7 = d0
    //     0xd92800: stur            d0, [x0, #7]
    // 0xd92804: StoreField: r0->field_f = d0
    //     0xd92804: stur            d0, [x0, #0xf]
    // 0xd92808: r0 = BorderRadius()
    //     0xd92808: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9280c: mov             x1, x0
    // 0xd92810: ldur            x0, [fp, #-8]
    // 0xd92814: stur            x1, [fp, #-0x20]
    // 0xd92818: StoreField: r1->field_7 = r0
    //     0xd92818: stur            w0, [x1, #7]
    // 0xd9281c: StoreField: r1->field_b = r0
    //     0xd9281c: stur            w0, [x1, #0xb]
    // 0xd92820: StoreField: r1->field_f = r0
    //     0xd92820: stur            w0, [x1, #0xf]
    // 0xd92824: StoreField: r1->field_13 = r0
    //     0xd92824: stur            w0, [x1, #0x13]
    // 0xd92828: r0 = BoxDecoration()
    //     0xd92828: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9282c: mov             x1, x0
    // 0xd92830: r0 = Instance_Color
    //     0xd92830: add             x0, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xd92834: ldr             x0, [x0, #0x618]
    // 0xd92838: stur            x1, [fp, #-8]
    // 0xd9283c: StoreField: r1->field_7 = r0
    //     0xd9283c: stur            w0, [x1, #7]
    // 0xd92840: ldur            x0, [fp, #-0x20]
    // 0xd92844: StoreField: r1->field_13 = r0
    //     0xd92844: stur            w0, [x1, #0x13]
    // 0xd92848: r0 = Instance_BoxShape
    //     0xd92848: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd9284c: ldr             x0, [x0, #0x648]
    // 0xd92850: StoreField: r1->field_23 = r0
    //     0xd92850: stur            w0, [x1, #0x23]
    // 0xd92854: r16 = 7.000000
    //     0xd92854: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c50] 7
    //     0xd92858: ldr             x16, [x16, #0xc50]
    // 0xd9285c: r30 = Instance_Color
    //     0xd9285c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20750] Obj!Color@c33541
    //     0xd92860: ldr             lr, [lr, #0x750]
    // 0xd92864: stp             lr, x16, [SP, #8]
    // 0xd92868: r16 = Instance_FontWeight
    //     0xd92868: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xd9286c: ldr             x16, [x16, #0xec8]
    // 0xd92870: str             x16, [SP]
    // 0xd92874: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xd92874: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xd92878: ldr             x4, [x4, #0x7c8]
    // 0xd9287c: r0 = montserrat()
    //     0xd9287c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd92880: stur            x0, [fp, #-0x20]
    // 0xd92884: r0 = Text()
    //     0xd92884: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd92888: mov             x1, x0
    // 0xd9288c: r0 = "KLAIM"
    //     0xd9288c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54940] "KLAIM"
    //     0xd92890: ldr             x0, [x0, #0x940]
    // 0xd92894: stur            x1, [fp, #-0x28]
    // 0xd92898: StoreField: r1->field_b = r0
    //     0xd92898: stur            w0, [x1, #0xb]
    // 0xd9289c: ldur            x0, [fp, #-0x20]
    // 0xd928a0: StoreField: r1->field_13 = r0
    //     0xd928a0: stur            w0, [x1, #0x13]
    // 0xd928a4: r0 = Container()
    //     0xd928a4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd928a8: stur            x0, [fp, #-0x20]
    // 0xd928ac: r16 = Instance_EdgeInsets
    //     0xd928ac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xd928b0: ldr             x16, [x16, #0x138]
    // 0xd928b4: ldur            lr, [fp, #-8]
    // 0xd928b8: stp             lr, x16, [SP, #8]
    // 0xd928bc: ldur            x16, [fp, #-0x28]
    // 0xd928c0: str             x16, [SP]
    // 0xd928c4: mov             x1, x0
    // 0xd928c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd928c8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd928cc: ldr             x4, [x4, #0x400]
    // 0xd928d0: r0 = Container()
    //     0xd928d0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd928d4: r1 = Null
    //     0xd928d4: mov             x1, NULL
    // 0xd928d8: r2 = 10
    //     0xd928d8: movz            x2, #0xa
    // 0xd928dc: r0 = AllocateArray()
    //     0xd928dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd928e0: stur            x0, [fp, #-8]
    // 0xd928e4: r16 = Instance_Icon
    //     0xd928e4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54948] Obj!Icon@c545c1
    //     0xd928e8: ldr             x16, [x16, #0x948]
    // 0xd928ec: StoreField: r0->field_f = r16
    //     0xd928ec: stur            w16, [x0, #0xf]
    // 0xd928f0: r16 = Instance_SizedBox
    //     0xd928f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xd928f4: ldr             x16, [x16, #0xf0]
    // 0xd928f8: StoreField: r0->field_13 = r16
    //     0xd928f8: stur            w16, [x0, #0x13]
    // 0xd928fc: ldur            x1, [fp, #-0x10]
    // 0xd92900: ArrayStore: r0[0] = r1  ; List_4
    //     0xd92900: stur            w1, [x0, #0x17]
    // 0xd92904: r16 = Instance_SizedBox
    //     0xd92904: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd92908: ldr             x16, [x16, #0x698]
    // 0xd9290c: StoreField: r0->field_1b = r16
    //     0xd9290c: stur            w16, [x0, #0x1b]
    // 0xd92910: ldur            x1, [fp, #-0x20]
    // 0xd92914: StoreField: r0->field_1f = r1
    //     0xd92914: stur            w1, [x0, #0x1f]
    // 0xd92918: r1 = <Widget>
    //     0xd92918: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9291c: r0 = AllocateGrowableArray()
    //     0xd9291c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd92920: mov             x1, x0
    // 0xd92924: ldur            x0, [fp, #-8]
    // 0xd92928: stur            x1, [fp, #-0x10]
    // 0xd9292c: StoreField: r1->field_f = r0
    //     0xd9292c: stur            w0, [x1, #0xf]
    // 0xd92930: r0 = 10
    //     0xd92930: movz            x0, #0xa
    // 0xd92934: StoreField: r1->field_b = r0
    //     0xd92934: stur            w0, [x1, #0xb]
    // 0xd92938: r0 = Row()
    //     0xd92938: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9293c: mov             x1, x0
    // 0xd92940: r0 = Instance_Axis
    //     0xd92940: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd92944: stur            x1, [fp, #-8]
    // 0xd92948: StoreField: r1->field_f = r0
    //     0xd92948: stur            w0, [x1, #0xf]
    // 0xd9294c: r0 = Instance_MainAxisAlignment
    //     0xd9294c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd92950: ldr             x0, [x0, #0x408]
    // 0xd92954: StoreField: r1->field_13 = r0
    //     0xd92954: stur            w0, [x1, #0x13]
    // 0xd92958: r0 = Instance_MainAxisSize
    //     0xd92958: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9295c: ldr             x0, [x0, #0x410]
    // 0xd92960: ArrayStore: r1[0] = r0  ; List_4
    //     0xd92960: stur            w0, [x1, #0x17]
    // 0xd92964: r0 = Instance_CrossAxisAlignment
    //     0xd92964: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd92968: ldr             x0, [x0, #0x418]
    // 0xd9296c: StoreField: r1->field_1b = r0
    //     0xd9296c: stur            w0, [x1, #0x1b]
    // 0xd92970: r0 = Instance_VerticalDirection
    //     0xd92970: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd92974: ldr             x0, [x0, #0x420]
    // 0xd92978: StoreField: r1->field_23 = r0
    //     0xd92978: stur            w0, [x1, #0x23]
    // 0xd9297c: r0 = Instance_Clip
    //     0xd9297c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd92980: ldr             x0, [x0, #0x428]
    // 0xd92984: StoreField: r1->field_2b = r0
    //     0xd92984: stur            w0, [x1, #0x2b]
    // 0xd92988: StoreField: r1->field_2f = rZR
    //     0xd92988: stur            xzr, [x1, #0x2f]
    // 0xd9298c: ldur            x0, [fp, #-0x10]
    // 0xd92990: StoreField: r1->field_b = r0
    //     0xd92990: stur            w0, [x1, #0xb]
    // 0xd92994: r0 = Container()
    //     0xd92994: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd92998: stur            x0, [fp, #-0x10]
    // 0xd9299c: r16 = Instance_EdgeInsets
    //     0xd9299c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28eb0] Obj!EdgeInsets@c261c1
    //     0xd929a0: ldr             x16, [x16, #0xeb0]
    // 0xd929a4: ldur            lr, [fp, #-0x18]
    // 0xd929a8: stp             lr, x16, [SP, #8]
    // 0xd929ac: ldur            x16, [fp, #-8]
    // 0xd929b0: str             x16, [SP]
    // 0xd929b4: mov             x1, x0
    // 0xd929b8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd929b8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd929bc: ldr             x4, [x4, #0x400]
    // 0xd929c0: r0 = Container()
    //     0xd929c0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd929c4: ldur            x0, [fp, #-0x10]
    // 0xd929c8: LeaveFrame
    //     0xd929c8: mov             SP, fp
    //     0xd929cc: ldp             fp, lr, [SP], #0x10
    // 0xd929d0: ret
    //     0xd929d0: ret             
    // 0xd929d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd929d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd929d8: b               #0xd92710
  }
  _ _bubble(/* No info */) {
    // ** addr: 0xd929dc, size: 0x6fc
    // 0xd929dc: EnterFrame
    //     0xd929dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd929e0: mov             fp, SP
    // 0xd929e4: AllocStack(0x80)
    //     0xd929e4: sub             SP, SP, #0x80
    // 0xd929e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xd929e8: mov             x0, x2
    //     0xd929ec: stur            x2, [fp, #-0x10]
    //     0xd929f0: stur            x3, [fp, #-0x18]
    //     0xd929f4: stur            x5, [fp, #-0x20]
    //     0xd929f8: stur            x6, [fp, #-0x28]
    //     0xd929fc: stur            x7, [fp, #-0x30]
    // 0xd92a00: CheckStackOverflow
    //     0xd92a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92a04: cmp             SP, x16
    //     0xd92a08: b.ls            #0xd930d0
    // 0xd92a0c: tbnz            w5, #4, #0xd92a1c
    // 0xd92a10: r4 = Instance_MainAxisAlignment
    //     0xd92a10: add             x4, PP, #0x27, lsl #12  ; [pp+0x27500] Obj!MainAxisAlignment@c5e311
    //     0xd92a14: ldr             x4, [x4, #0x500]
    // 0xd92a18: b               #0xd92a24
    // 0xd92a1c: r4 = Instance_MainAxisAlignment
    //     0xd92a1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd92a20: ldr             x4, [x4, #0x408]
    // 0xd92a24: stur            x4, [fp, #-8]
    // 0xd92a28: r1 = <Widget>
    //     0xd92a28: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd92a2c: r2 = 0
    //     0xd92a2c: movz            x2, #0
    // 0xd92a30: r0 = _GrowableList()
    //     0xd92a30: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd92a34: mov             x4, x0
    // 0xd92a38: ldur            x0, [fp, #-0x20]
    // 0xd92a3c: stur            x4, [fp, #-0x38]
    // 0xd92a40: tbz             w0, #4, #0xd92b88
    // 0xd92a44: ldur            x5, [fp, #-0x10]
    // 0xd92a48: mov             x1, x5
    // 0xd92a4c: r2 = Instance_Color
    //     0xd92a4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd92a50: ldr             x2, [x2, #0x4e8]
    // 0xd92a54: r3 = 0.400000
    //     0xd92a54: add             x3, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xd92a58: ldr             x3, [x3, #0xbc0]
    // 0xd92a5c: r0 = lerp()
    //     0xd92a5c: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xd92a60: r1 = Null
    //     0xd92a60: mov             x1, NULL
    // 0xd92a64: r2 = 4
    //     0xd92a64: movz            x2, #0x4
    // 0xd92a68: stur            x0, [fp, #-0x40]
    // 0xd92a6c: r0 = AllocateArray()
    //     0xd92a6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd92a70: mov             x2, x0
    // 0xd92a74: ldur            x0, [fp, #-0x10]
    // 0xd92a78: stur            x2, [fp, #-0x48]
    // 0xd92a7c: StoreField: r2->field_f = r0
    //     0xd92a7c: stur            w0, [x2, #0xf]
    // 0xd92a80: ldur            x1, [fp, #-0x40]
    // 0xd92a84: StoreField: r2->field_13 = r1
    //     0xd92a84: stur            w1, [x2, #0x13]
    // 0xd92a88: r1 = <Color>
    //     0xd92a88: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd92a8c: ldr             x1, [x1, #0x368]
    // 0xd92a90: r0 = AllocateGrowableArray()
    //     0xd92a90: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd92a94: mov             x1, x0
    // 0xd92a98: ldur            x0, [fp, #-0x48]
    // 0xd92a9c: stur            x1, [fp, #-0x40]
    // 0xd92aa0: StoreField: r1->field_f = r0
    //     0xd92aa0: stur            w0, [x1, #0xf]
    // 0xd92aa4: r2 = 4
    //     0xd92aa4: movz            x2, #0x4
    // 0xd92aa8: StoreField: r1->field_b = r2
    //     0xd92aa8: stur            w2, [x1, #0xb]
    // 0xd92aac: r0 = LinearGradient()
    //     0xd92aac: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd92ab0: mov             x1, x0
    // 0xd92ab4: r0 = Instance_Alignment
    //     0xd92ab4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xd92ab8: ldr             x0, [x0, #0x340]
    // 0xd92abc: stur            x1, [fp, #-0x48]
    // 0xd92ac0: StoreField: r1->field_13 = r0
    //     0xd92ac0: stur            w0, [x1, #0x13]
    // 0xd92ac4: r0 = Instance_Alignment
    //     0xd92ac4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xd92ac8: ldr             x0, [x0, #0x338]
    // 0xd92acc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd92acc: stur            w0, [x1, #0x17]
    // 0xd92ad0: r0 = Instance_TileMode
    //     0xd92ad0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd92ad4: ldr             x0, [x0, #0xc20]
    // 0xd92ad8: StoreField: r1->field_1b = r0
    //     0xd92ad8: stur            w0, [x1, #0x1b]
    // 0xd92adc: ldur            x2, [fp, #-0x40]
    // 0xd92ae0: StoreField: r1->field_7 = r2
    //     0xd92ae0: stur            w2, [x1, #7]
    // 0xd92ae4: r0 = BoxDecoration()
    //     0xd92ae4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd92ae8: mov             x1, x0
    // 0xd92aec: ldur            x0, [fp, #-0x48]
    // 0xd92af0: stur            x1, [fp, #-0x40]
    // 0xd92af4: StoreField: r1->field_1b = r0
    //     0xd92af4: stur            w0, [x1, #0x1b]
    // 0xd92af8: r0 = Instance_BoxShape
    //     0xd92af8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd92afc: ldr             x0, [x0, #0x5e0]
    // 0xd92b00: StoreField: r1->field_23 = r0
    //     0xd92b00: stur            w0, [x1, #0x23]
    // 0xd92b04: r0 = Container()
    //     0xd92b04: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd92b08: stur            x0, [fp, #-0x48]
    // 0xd92b0c: r16 = 22.000000
    //     0xd92b0c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xd92b10: ldr             x16, [x16, #0xad8]
    // 0xd92b14: r30 = 22.000000
    //     0xd92b14: add             lr, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xd92b18: ldr             lr, [lr, #0xad8]
    // 0xd92b1c: stp             lr, x16, [SP, #8]
    // 0xd92b20: ldur            x16, [fp, #-0x40]
    // 0xd92b24: str             x16, [SP]
    // 0xd92b28: mov             x1, x0
    // 0xd92b2c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd92b2c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd92b30: ldr             x4, [x4, #0xa78]
    // 0xd92b34: r0 = Container()
    //     0xd92b34: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd92b38: r1 = Null
    //     0xd92b38: mov             x1, NULL
    // 0xd92b3c: r2 = 4
    //     0xd92b3c: movz            x2, #0x4
    // 0xd92b40: r0 = AllocateArray()
    //     0xd92b40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd92b44: mov             x2, x0
    // 0xd92b48: ldur            x0, [fp, #-0x48]
    // 0xd92b4c: stur            x2, [fp, #-0x40]
    // 0xd92b50: StoreField: r2->field_f = r0
    //     0xd92b50: stur            w0, [x2, #0xf]
    // 0xd92b54: r16 = Instance_SizedBox
    //     0xd92b54: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd92b58: ldr             x16, [x16, #0x518]
    // 0xd92b5c: StoreField: r2->field_13 = r16
    //     0xd92b5c: stur            w16, [x2, #0x13]
    // 0xd92b60: r1 = <Widget>
    //     0xd92b60: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd92b64: r0 = AllocateGrowableArray()
    //     0xd92b64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd92b68: mov             x1, x0
    // 0xd92b6c: ldur            x0, [fp, #-0x40]
    // 0xd92b70: StoreField: r1->field_f = r0
    //     0xd92b70: stur            w0, [x1, #0xf]
    // 0xd92b74: r0 = 4
    //     0xd92b74: movz            x0, #0x4
    // 0xd92b78: StoreField: r1->field_b = r0
    //     0xd92b78: stur            w0, [x1, #0xb]
    // 0xd92b7c: mov             x2, x1
    // 0xd92b80: ldur            x1, [fp, #-0x38]
    // 0xd92b84: r0 = addAll()
    //     0xd92b84: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd92b88: ldur            x0, [fp, #-0x20]
    // 0xd92b8c: tbnz            w0, #4, #0xd92bf8
    // 0xd92b90: ldur            x4, [fp, #-0x10]
    // 0xd92b94: mov             x1, x4
    // 0xd92b98: r2 = Instance_Color
    //     0xd92b98: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xd92b9c: ldr             x2, [x2, #0x290]
    // 0xd92ba0: r3 = 0.450000
    //     0xd92ba0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xd92ba4: ldr             x3, [x3, #0xba8]
    // 0xd92ba8: r0 = lerp()
    //     0xd92ba8: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xd92bac: r1 = Null
    //     0xd92bac: mov             x1, NULL
    // 0xd92bb0: r2 = 4
    //     0xd92bb0: movz            x2, #0x4
    // 0xd92bb4: stur            x0, [fp, #-0x40]
    // 0xd92bb8: r0 = AllocateArray()
    //     0xd92bb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd92bbc: mov             x2, x0
    // 0xd92bc0: ldur            x0, [fp, #-0x10]
    // 0xd92bc4: stur            x2, [fp, #-0x48]
    // 0xd92bc8: StoreField: r2->field_f = r0
    //     0xd92bc8: stur            w0, [x2, #0xf]
    // 0xd92bcc: ldur            x1, [fp, #-0x40]
    // 0xd92bd0: StoreField: r2->field_13 = r1
    //     0xd92bd0: stur            w1, [x2, #0x13]
    // 0xd92bd4: r1 = <Color>
    //     0xd92bd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd92bd8: ldr             x1, [x1, #0x368]
    // 0xd92bdc: r0 = AllocateGrowableArray()
    //     0xd92bdc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd92be0: mov             x1, x0
    // 0xd92be4: ldur            x0, [fp, #-0x48]
    // 0xd92be8: StoreField: r1->field_f = r0
    //     0xd92be8: stur            w0, [x1, #0xf]
    // 0xd92bec: r0 = 4
    //     0xd92bec: movz            x0, #0x4
    // 0xd92bf0: StoreField: r1->field_b = r0
    //     0xd92bf0: stur            w0, [x1, #0xb]
    // 0xd92bf4: b               #0xd92c44
    // 0xd92bf8: r0 = 4
    //     0xd92bf8: movz            x0, #0x4
    // 0xd92bfc: mov             x2, x0
    // 0xd92c00: r1 = Null
    //     0xd92c00: mov             x1, NULL
    // 0xd92c04: r0 = AllocateArray()
    //     0xd92c04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd92c08: stur            x0, [fp, #-0x40]
    // 0xd92c0c: r16 = Instance_Color
    //     0xd92c0c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54950] Obj!Color@c3bc11
    //     0xd92c10: ldr             x16, [x16, #0x950]
    // 0xd92c14: StoreField: r0->field_f = r16
    //     0xd92c14: stur            w16, [x0, #0xf]
    // 0xd92c18: r16 = Instance_Color
    //     0xd92c18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xd92c1c: ldr             x16, [x16, #0x290]
    // 0xd92c20: StoreField: r0->field_13 = r16
    //     0xd92c20: stur            w16, [x0, #0x13]
    // 0xd92c24: r1 = <Color>
    //     0xd92c24: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd92c28: ldr             x1, [x1, #0x368]
    // 0xd92c2c: r0 = AllocateGrowableArray()
    //     0xd92c2c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd92c30: mov             x1, x0
    // 0xd92c34: ldur            x0, [fp, #-0x40]
    // 0xd92c38: StoreField: r1->field_f = r0
    //     0xd92c38: stur            w0, [x1, #0xf]
    // 0xd92c3c: r0 = 4
    //     0xd92c3c: movz            x0, #0x4
    // 0xd92c40: StoreField: r1->field_b = r0
    //     0xd92c40: stur            w0, [x1, #0xb]
    // 0xd92c44: ldur            x0, [fp, #-0x20]
    // 0xd92c48: stur            x1, [fp, #-0x40]
    // 0xd92c4c: r0 = LinearGradient()
    //     0xd92c4c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd92c50: mov             x1, x0
    // 0xd92c54: r0 = Instance_Alignment
    //     0xd92c54: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xd92c58: ldr             x0, [x0, #0x1a0]
    // 0xd92c5c: stur            x1, [fp, #-0x48]
    // 0xd92c60: StoreField: r1->field_13 = r0
    //     0xd92c60: stur            w0, [x1, #0x13]
    // 0xd92c64: r0 = Instance_Alignment
    //     0xd92c64: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xd92c68: ldr             x0, [x0, #0x3b0]
    // 0xd92c6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd92c6c: stur            w0, [x1, #0x17]
    // 0xd92c70: r0 = Instance_TileMode
    //     0xd92c70: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd92c74: ldr             x0, [x0, #0xc20]
    // 0xd92c78: StoreField: r1->field_1b = r0
    //     0xd92c78: stur            w0, [x1, #0x1b]
    // 0xd92c7c: ldur            x0, [fp, #-0x40]
    // 0xd92c80: StoreField: r1->field_7 = r0
    //     0xd92c80: stur            w0, [x1, #7]
    // 0xd92c84: ldur            x0, [fp, #-0x20]
    // 0xd92c88: tbnz            w0, #4, #0xd92c94
    // 0xd92c8c: d0 = 14.000000
    //     0xd92c8c: fmov            d0, #14.00000000
    // 0xd92c90: b               #0xd92c98
    // 0xd92c94: d0 = 4.000000
    //     0xd92c94: fmov            d0, #4.00000000
    // 0xd92c98: stur            d0, [fp, #-0x68]
    // 0xd92c9c: r0 = Radius()
    //     0xd92c9c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd92ca0: ldur            d0, [fp, #-0x68]
    // 0xd92ca4: stur            x0, [fp, #-0x40]
    // 0xd92ca8: StoreField: r0->field_7 = d0
    //     0xd92ca8: stur            d0, [x0, #7]
    // 0xd92cac: StoreField: r0->field_f = d0
    //     0xd92cac: stur            d0, [x0, #0xf]
    // 0xd92cb0: ldur            x1, [fp, #-0x20]
    // 0xd92cb4: tbnz            w1, #4, #0xd92cc0
    // 0xd92cb8: d0 = 4.000000
    //     0xd92cb8: fmov            d0, #4.00000000
    // 0xd92cbc: b               #0xd92cc4
    // 0xd92cc0: d0 = 14.000000
    //     0xd92cc0: fmov            d0, #14.00000000
    // 0xd92cc4: ldur            x2, [fp, #-0x48]
    // 0xd92cc8: stur            d0, [fp, #-0x68]
    // 0xd92ccc: r0 = Radius()
    //     0xd92ccc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd92cd0: ldur            d0, [fp, #-0x68]
    // 0xd92cd4: stur            x0, [fp, #-0x50]
    // 0xd92cd8: StoreField: r0->field_7 = d0
    //     0xd92cd8: stur            d0, [x0, #7]
    // 0xd92cdc: StoreField: r0->field_f = d0
    //     0xd92cdc: stur            d0, [x0, #0xf]
    // 0xd92ce0: r0 = BorderRadius()
    //     0xd92ce0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd92ce4: mov             x2, x0
    // 0xd92ce8: r0 = Instance_Radius
    //     0xd92ce8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cba8] Obj!Radius@c3cef1
    //     0xd92cec: ldr             x0, [x0, #0xba8]
    // 0xd92cf0: stur            x2, [fp, #-0x58]
    // 0xd92cf4: StoreField: r2->field_7 = r0
    //     0xd92cf4: stur            w0, [x2, #7]
    // 0xd92cf8: StoreField: r2->field_b = r0
    //     0xd92cf8: stur            w0, [x2, #0xb]
    // 0xd92cfc: ldur            x0, [fp, #-0x40]
    // 0xd92d00: StoreField: r2->field_f = r0
    //     0xd92d00: stur            w0, [x2, #0xf]
    // 0xd92d04: ldur            x0, [fp, #-0x50]
    // 0xd92d08: StoreField: r2->field_13 = r0
    //     0xd92d08: stur            w0, [x2, #0x13]
    // 0xd92d0c: r1 = Instance_Color
    //     0xd92d0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd92d10: ldr             x1, [x1, #0x4e8]
    // 0xd92d14: d0 = 0.120000
    //     0xd92d14: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd92d18: ldr             d0, [x17, #0xa60]
    // 0xd92d1c: r0 = withOpacity()
    //     0xd92d1c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd92d20: mov             x2, x0
    // 0xd92d24: r1 = Null
    //     0xd92d24: mov             x1, NULL
    // 0xd92d28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd92d28: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd92d2c: r0 = Border.all()
    //     0xd92d2c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd92d30: stur            x0, [fp, #-0x40]
    // 0xd92d34: r0 = BoxDecoration()
    //     0xd92d34: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd92d38: mov             x4, x0
    // 0xd92d3c: ldur            x0, [fp, #-0x40]
    // 0xd92d40: stur            x4, [fp, #-0x50]
    // 0xd92d44: StoreField: r4->field_f = r0
    //     0xd92d44: stur            w0, [x4, #0xf]
    // 0xd92d48: ldur            x0, [fp, #-0x58]
    // 0xd92d4c: StoreField: r4->field_13 = r0
    //     0xd92d4c: stur            w0, [x4, #0x13]
    // 0xd92d50: ldur            x0, [fp, #-0x48]
    // 0xd92d54: StoreField: r4->field_1b = r0
    //     0xd92d54: stur            w0, [x4, #0x1b]
    // 0xd92d58: r0 = Instance_BoxShape
    //     0xd92d58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd92d5c: ldr             x0, [x0, #0x648]
    // 0xd92d60: StoreField: r4->field_23 = r0
    //     0xd92d60: stur            w0, [x4, #0x23]
    // 0xd92d64: ldur            x0, [fp, #-0x20]
    // 0xd92d68: tbnz            w0, #4, #0xd92d78
    // 0xd92d6c: r4 = Instance_Color
    //     0xd92d6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd92d70: ldr             x4, [x4, #0x4e8]
    // 0xd92d74: b               #0xd92d94
    // 0xd92d78: ldur            x1, [fp, #-0x10]
    // 0xd92d7c: r2 = Instance_Color
    //     0xd92d7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd92d80: ldr             x2, [x2, #0x4e8]
    // 0xd92d84: r3 = 0.450000
    //     0xd92d84: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xd92d88: ldr             x3, [x3, #0xba8]
    // 0xd92d8c: r0 = lerp()
    //     0xd92d8c: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xd92d90: mov             x4, x0
    // 0xd92d94: ldur            x3, [fp, #-0x18]
    // 0xd92d98: ldur            x2, [fp, #-0x28]
    // 0xd92d9c: ldur            x0, [fp, #-0x30]
    // 0xd92da0: ldur            x1, [fp, #-0x38]
    // 0xd92da4: r16 = 8.500000
    //     0xd92da4: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xd92da8: ldr             x16, [x16, #0x9e0]
    // 0xd92dac: stp             x4, x16, [SP, #8]
    // 0xd92db0: r16 = Instance_FontWeight
    //     0xd92db0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd92db4: ldr             x16, [x16, #0xeb0]
    // 0xd92db8: str             x16, [SP]
    // 0xd92dbc: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xd92dbc: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xd92dc0: ldr             x4, [x4, #0x7c8]
    // 0xd92dc4: r0 = montserrat()
    //     0xd92dc4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd92dc8: stur            x0, [fp, #-0x10]
    // 0xd92dcc: r0 = Text()
    //     0xd92dcc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd92dd0: mov             x3, x0
    // 0xd92dd4: ldur            x0, [fp, #-0x28]
    // 0xd92dd8: stur            x3, [fp, #-0x20]
    // 0xd92ddc: StoreField: r3->field_b = r0
    //     0xd92ddc: stur            w0, [x3, #0xb]
    // 0xd92de0: ldur            x0, [fp, #-0x10]
    // 0xd92de4: StoreField: r3->field_13 = r0
    //     0xd92de4: stur            w0, [x3, #0x13]
    // 0xd92de8: r1 = Null
    //     0xd92de8: mov             x1, NULL
    // 0xd92dec: r2 = 2
    //     0xd92dec: movz            x2, #0x2
    // 0xd92df0: r0 = AllocateArray()
    //     0xd92df0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd92df4: mov             x2, x0
    // 0xd92df8: ldur            x0, [fp, #-0x20]
    // 0xd92dfc: stur            x2, [fp, #-0x10]
    // 0xd92e00: StoreField: r2->field_f = r0
    //     0xd92e00: stur            w0, [x2, #0xf]
    // 0xd92e04: r1 = <Widget>
    //     0xd92e04: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd92e08: r0 = AllocateGrowableArray()
    //     0xd92e08: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd92e0c: mov             x1, x0
    // 0xd92e10: ldur            x0, [fp, #-0x10]
    // 0xd92e14: stur            x1, [fp, #-0x20]
    // 0xd92e18: StoreField: r1->field_f = r0
    //     0xd92e18: stur            w0, [x1, #0xf]
    // 0xd92e1c: r0 = 2
    //     0xd92e1c: movz            x0, #0x2
    // 0xd92e20: StoreField: r1->field_b = r0
    //     0xd92e20: stur            w0, [x1, #0xb]
    // 0xd92e24: r0 = Row()
    //     0xd92e24: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd92e28: mov             x2, x0
    // 0xd92e2c: r0 = Instance_Axis
    //     0xd92e2c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd92e30: stur            x2, [fp, #-0x10]
    // 0xd92e34: StoreField: r2->field_f = r0
    //     0xd92e34: stur            w0, [x2, #0xf]
    // 0xd92e38: r3 = Instance_MainAxisAlignment
    //     0xd92e38: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd92e3c: ldr             x3, [x3, #0x408]
    // 0xd92e40: StoreField: r2->field_13 = r3
    //     0xd92e40: stur            w3, [x2, #0x13]
    // 0xd92e44: r4 = Instance_MainAxisSize
    //     0xd92e44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd92e48: ldr             x4, [x4, #0x410]
    // 0xd92e4c: ArrayStore: r2[0] = r4  ; List_4
    //     0xd92e4c: stur            w4, [x2, #0x17]
    // 0xd92e50: r1 = Instance_CrossAxisAlignment
    //     0xd92e50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd92e54: ldr             x1, [x1, #0x418]
    // 0xd92e58: StoreField: r2->field_1b = r1
    //     0xd92e58: stur            w1, [x2, #0x1b]
    // 0xd92e5c: r5 = Instance_VerticalDirection
    //     0xd92e5c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd92e60: ldr             x5, [x5, #0x420]
    // 0xd92e64: StoreField: r2->field_23 = r5
    //     0xd92e64: stur            w5, [x2, #0x23]
    // 0xd92e68: r6 = Instance_Clip
    //     0xd92e68: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd92e6c: ldr             x6, [x6, #0x428]
    // 0xd92e70: StoreField: r2->field_2b = r6
    //     0xd92e70: stur            w6, [x2, #0x2b]
    // 0xd92e74: StoreField: r2->field_2f = rZR
    //     0xd92e74: stur            xzr, [x2, #0x2f]
    // 0xd92e78: ldur            x1, [fp, #-0x20]
    // 0xd92e7c: StoreField: r2->field_b = r1
    //     0xd92e7c: stur            w1, [x2, #0xb]
    // 0xd92e80: r1 = Instance_Color
    //     0xd92e80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd92e84: ldr             x1, [x1, #0x4e8]
    // 0xd92e88: d0 = 0.920000
    //     0xd92e88: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dfb0] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0xd92e8c: ldr             d0, [x17, #0xfb0]
    // 0xd92e90: r0 = withOpacity()
    //     0xd92e90: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd92e94: r16 = 9.500000
    //     0xd92e94: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xd92e98: ldr             x16, [x16, #0x720]
    // 0xd92e9c: stp             x0, x16, [SP, #8]
    // 0xd92ea0: r16 = Instance_FontWeight
    //     0xd92ea0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xd92ea4: ldr             x16, [x16, #0xe90]
    // 0xd92ea8: str             x16, [SP]
    // 0xd92eac: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xd92eac: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xd92eb0: ldr             x4, [x4, #0x7c8]
    // 0xd92eb4: r0 = montserrat()
    //     0xd92eb4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd92eb8: stur            x0, [fp, #-0x20]
    // 0xd92ebc: r0 = Text()
    //     0xd92ebc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd92ec0: mov             x3, x0
    // 0xd92ec4: ldur            x0, [fp, #-0x30]
    // 0xd92ec8: stur            x3, [fp, #-0x28]
    // 0xd92ecc: StoreField: r3->field_b = r0
    //     0xd92ecc: stur            w0, [x3, #0xb]
    // 0xd92ed0: ldur            x0, [fp, #-0x20]
    // 0xd92ed4: StoreField: r3->field_13 = r0
    //     0xd92ed4: stur            w0, [x3, #0x13]
    // 0xd92ed8: r1 = Null
    //     0xd92ed8: mov             x1, NULL
    // 0xd92edc: r2 = 10
    //     0xd92edc: movz            x2, #0xa
    // 0xd92ee0: r0 = AllocateArray()
    //     0xd92ee0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd92ee4: mov             x2, x0
    // 0xd92ee8: ldur            x0, [fp, #-0x10]
    // 0xd92eec: stur            x2, [fp, #-0x20]
    // 0xd92ef0: StoreField: r2->field_f = r0
    //     0xd92ef0: stur            w0, [x2, #0xf]
    // 0xd92ef4: r16 = Instance_SizedBox
    //     0xd92ef4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xd92ef8: ldr             x16, [x16, #0x3a8]
    // 0xd92efc: StoreField: r2->field_13 = r16
    //     0xd92efc: stur            w16, [x2, #0x13]
    // 0xd92f00: ldur            x0, [fp, #-0x28]
    // 0xd92f04: ArrayStore: r2[0] = r0  ; List_4
    //     0xd92f04: stur            w0, [x2, #0x17]
    // 0xd92f08: r16 = Instance_SizedBox
    //     0xd92f08: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xd92f0c: ldr             x16, [x16, #0x438]
    // 0xd92f10: StoreField: r2->field_1b = r16
    //     0xd92f10: stur            w16, [x2, #0x1b]
    // 0xd92f14: ldur            x0, [fp, #-0x18]
    // 0xd92f18: StoreField: r2->field_1f = r0
    //     0xd92f18: stur            w0, [x2, #0x1f]
    // 0xd92f1c: r1 = <Widget>
    //     0xd92f1c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd92f20: r0 = AllocateGrowableArray()
    //     0xd92f20: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd92f24: mov             x1, x0
    // 0xd92f28: ldur            x0, [fp, #-0x20]
    // 0xd92f2c: stur            x1, [fp, #-0x10]
    // 0xd92f30: StoreField: r1->field_f = r0
    //     0xd92f30: stur            w0, [x1, #0xf]
    // 0xd92f34: r0 = 10
    //     0xd92f34: movz            x0, #0xa
    // 0xd92f38: StoreField: r1->field_b = r0
    //     0xd92f38: stur            w0, [x1, #0xb]
    // 0xd92f3c: r0 = Column()
    //     0xd92f3c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd92f40: mov             x1, x0
    // 0xd92f44: r0 = Instance_Axis
    //     0xd92f44: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd92f48: stur            x1, [fp, #-0x18]
    // 0xd92f4c: StoreField: r1->field_f = r0
    //     0xd92f4c: stur            w0, [x1, #0xf]
    // 0xd92f50: r0 = Instance_MainAxisAlignment
    //     0xd92f50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd92f54: ldr             x0, [x0, #0x408]
    // 0xd92f58: StoreField: r1->field_13 = r0
    //     0xd92f58: stur            w0, [x1, #0x13]
    // 0xd92f5c: r0 = Instance_MainAxisSize
    //     0xd92f5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd92f60: ldr             x0, [x0, #0x410]
    // 0xd92f64: ArrayStore: r1[0] = r0  ; List_4
    //     0xd92f64: stur            w0, [x1, #0x17]
    // 0xd92f68: r0 = Instance_CrossAxisAlignment
    //     0xd92f68: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd92f6c: ldr             x0, [x0, #0x740]
    // 0xd92f70: StoreField: r1->field_1b = r0
    //     0xd92f70: stur            w0, [x1, #0x1b]
    // 0xd92f74: r0 = Instance_VerticalDirection
    //     0xd92f74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd92f78: ldr             x0, [x0, #0x420]
    // 0xd92f7c: StoreField: r1->field_23 = r0
    //     0xd92f7c: stur            w0, [x1, #0x23]
    // 0xd92f80: r2 = Instance_Clip
    //     0xd92f80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd92f84: ldr             x2, [x2, #0x428]
    // 0xd92f88: StoreField: r1->field_2b = r2
    //     0xd92f88: stur            w2, [x1, #0x2b]
    // 0xd92f8c: StoreField: r1->field_2f = rZR
    //     0xd92f8c: stur            xzr, [x1, #0x2f]
    // 0xd92f90: ldur            x3, [fp, #-0x10]
    // 0xd92f94: StoreField: r1->field_b = r3
    //     0xd92f94: stur            w3, [x1, #0xb]
    // 0xd92f98: r0 = Container()
    //     0xd92f98: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd92f9c: stur            x0, [fp, #-0x10]
    // 0xd92fa0: r16 = Instance_EdgeInsets
    //     0xd92fa0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54958] Obj!EdgeInsets@c2aff1
    //     0xd92fa4: ldr             x16, [x16, #0x958]
    // 0xd92fa8: ldur            lr, [fp, #-0x50]
    // 0xd92fac: stp             lr, x16, [SP, #8]
    // 0xd92fb0: ldur            x16, [fp, #-0x18]
    // 0xd92fb4: str             x16, [SP]
    // 0xd92fb8: mov             x1, x0
    // 0xd92fbc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd92fbc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd92fc0: ldr             x4, [x4, #0x400]
    // 0xd92fc4: r0 = Container()
    //     0xd92fc4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd92fc8: r1 = <FlexParentData>
    //     0xd92fc8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd92fcc: ldr             x1, [x1, #0x258]
    // 0xd92fd0: r0 = Flexible()
    //     0xd92fd0: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd92fd4: mov             x2, x0
    // 0xd92fd8: r0 = 1
    //     0xd92fd8: movz            x0, #0x1
    // 0xd92fdc: stur            x2, [fp, #-0x18]
    // 0xd92fe0: StoreField: r2->field_13 = r0
    //     0xd92fe0: stur            x0, [x2, #0x13]
    // 0xd92fe4: r0 = Instance_FlexFit
    //     0xd92fe4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd92fe8: ldr             x0, [x0, #0x730]
    // 0xd92fec: StoreField: r2->field_1b = r0
    //     0xd92fec: stur            w0, [x2, #0x1b]
    // 0xd92ff0: ldur            x0, [fp, #-0x10]
    // 0xd92ff4: StoreField: r2->field_b = r0
    //     0xd92ff4: stur            w0, [x2, #0xb]
    // 0xd92ff8: ldur            x0, [fp, #-0x38]
    // 0xd92ffc: LoadField: r1 = r0->field_b
    //     0xd92ffc: ldur            w1, [x0, #0xb]
    // 0xd93000: LoadField: r3 = r0->field_f
    //     0xd93000: ldur            w3, [x0, #0xf]
    // 0xd93004: DecompressPointer r3
    //     0xd93004: add             x3, x3, HEAP, lsl #32
    // 0xd93008: LoadField: r4 = r3->field_b
    //     0xd93008: ldur            w4, [x3, #0xb]
    // 0xd9300c: r3 = LoadInt32Instr(r1)
    //     0xd9300c: sbfx            x3, x1, #1, #0x1f
    // 0xd93010: stur            x3, [fp, #-0x60]
    // 0xd93014: r1 = LoadInt32Instr(r4)
    //     0xd93014: sbfx            x1, x4, #1, #0x1f
    // 0xd93018: cmp             x3, x1
    // 0xd9301c: b.ne            #0xd93028
    // 0xd93020: mov             x1, x0
    // 0xd93024: r0 = _growToNextCapacity()
    //     0xd93024: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd93028: ldur            x4, [fp, #-8]
    // 0xd9302c: ldur            x2, [fp, #-0x38]
    // 0xd93030: ldur            x3, [fp, #-0x60]
    // 0xd93034: add             x0, x3, #1
    // 0xd93038: lsl             x1, x0, #1
    // 0xd9303c: StoreField: r2->field_b = r1
    //     0xd9303c: stur            w1, [x2, #0xb]
    // 0xd93040: LoadField: r1 = r2->field_f
    //     0xd93040: ldur            w1, [x2, #0xf]
    // 0xd93044: DecompressPointer r1
    //     0xd93044: add             x1, x1, HEAP, lsl #32
    // 0xd93048: ldur            x0, [fp, #-0x18]
    // 0xd9304c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9304c: add             x25, x1, x3, lsl #2
    //     0xd93050: add             x25, x25, #0xf
    //     0xd93054: str             w0, [x25]
    //     0xd93058: tbz             w0, #0, #0xd93074
    //     0xd9305c: ldurb           w16, [x1, #-1]
    //     0xd93060: ldurb           w17, [x0, #-1]
    //     0xd93064: and             x16, x17, x16, lsr #2
    //     0xd93068: tst             x16, HEAP, lsr #32
    //     0xd9306c: b.eq            #0xd93074
    //     0xd93070: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd93074: r0 = Row()
    //     0xd93074: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd93078: r1 = Instance_Axis
    //     0xd93078: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd9307c: StoreField: r0->field_f = r1
    //     0xd9307c: stur            w1, [x0, #0xf]
    // 0xd93080: ldur            x1, [fp, #-8]
    // 0xd93084: StoreField: r0->field_13 = r1
    //     0xd93084: stur            w1, [x0, #0x13]
    // 0xd93088: r1 = Instance_MainAxisSize
    //     0xd93088: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd9308c: ldr             x1, [x1, #0x2a8]
    // 0xd93090: ArrayStore: r0[0] = r1  ; List_4
    //     0xd93090: stur            w1, [x0, #0x17]
    // 0xd93094: r1 = Instance_CrossAxisAlignment
    //     0xd93094: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xd93098: ldr             x1, [x1, #0x748]
    // 0xd9309c: StoreField: r0->field_1b = r1
    //     0xd9309c: stur            w1, [x0, #0x1b]
    // 0xd930a0: r1 = Instance_VerticalDirection
    //     0xd930a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd930a4: ldr             x1, [x1, #0x420]
    // 0xd930a8: StoreField: r0->field_23 = r1
    //     0xd930a8: stur            w1, [x0, #0x23]
    // 0xd930ac: r1 = Instance_Clip
    //     0xd930ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd930b0: ldr             x1, [x1, #0x428]
    // 0xd930b4: StoreField: r0->field_2b = r1
    //     0xd930b4: stur            w1, [x0, #0x2b]
    // 0xd930b8: StoreField: r0->field_2f = rZR
    //     0xd930b8: stur            xzr, [x0, #0x2f]
    // 0xd930bc: ldur            x1, [fp, #-0x38]
    // 0xd930c0: StoreField: r0->field_b = r1
    //     0xd930c0: stur            w1, [x0, #0xb]
    // 0xd930c4: LeaveFrame
    //     0xd930c4: mov             SP, fp
    //     0xd930c8: ldp             fp, lr, [SP], #0x10
    // 0xd930cc: ret
    //     0xd930cc: ret             
    // 0xd930d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd930d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd930d4: b               #0xd92a0c
  }
  _ _tagCard(/* No info */) {
    // ** addr: 0xd930d8, size: 0x348
    // 0xd930d8: EnterFrame
    //     0xd930d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd930dc: mov             fp, SP
    // 0xd930e0: AllocStack(0x48)
    //     0xd930e0: sub             SP, SP, #0x48
    // 0xd930e4: SetupParameters(_ChatMock this /* r1 => r0, fp-0x8 */)
    //     0xd930e4: mov             x0, x1
    //     0xd930e8: stur            x1, [fp, #-8]
    // 0xd930ec: CheckStackOverflow
    //     0xd930ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd930f0: cmp             SP, x16
    //     0xd930f4: b.ls            #0xd93418
    // 0xd930f8: r1 = Instance_Color
    //     0xd930f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd930fc: ldr             x1, [x1, #0x398]
    // 0xd93100: d0 = 0.280000
    //     0xd93100: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xd93104: ldr             d0, [x17, #0xbc8]
    // 0xd93108: r0 = withOpacity()
    //     0xd93108: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd9310c: stur            x0, [fp, #-0x10]
    // 0xd93110: r0 = Radius()
    //     0xd93110: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd93114: d0 = 9.000000
    //     0xd93114: fmov            d0, #9.00000000
    // 0xd93118: stur            x0, [fp, #-0x18]
    // 0xd9311c: StoreField: r0->field_7 = d0
    //     0xd9311c: stur            d0, [x0, #7]
    // 0xd93120: StoreField: r0->field_f = d0
    //     0xd93120: stur            d0, [x0, #0xf]
    // 0xd93124: r0 = BorderRadius()
    //     0xd93124: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd93128: mov             x1, x0
    // 0xd9312c: ldur            x0, [fp, #-0x18]
    // 0xd93130: stur            x1, [fp, #-0x20]
    // 0xd93134: StoreField: r1->field_7 = r0
    //     0xd93134: stur            w0, [x1, #7]
    // 0xd93138: StoreField: r1->field_b = r0
    //     0xd93138: stur            w0, [x1, #0xb]
    // 0xd9313c: StoreField: r1->field_f = r0
    //     0xd9313c: stur            w0, [x1, #0xf]
    // 0xd93140: StoreField: r1->field_13 = r0
    //     0xd93140: stur            w0, [x1, #0x13]
    // 0xd93144: r0 = BoxDecoration()
    //     0xd93144: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd93148: mov             x1, x0
    // 0xd9314c: ldur            x0, [fp, #-0x10]
    // 0xd93150: stur            x1, [fp, #-0x18]
    // 0xd93154: StoreField: r1->field_7 = r0
    //     0xd93154: stur            w0, [x1, #7]
    // 0xd93158: ldur            x0, [fp, #-0x20]
    // 0xd9315c: StoreField: r1->field_13 = r0
    //     0xd9315c: stur            w0, [x1, #0x13]
    // 0xd93160: r0 = Instance_BoxShape
    //     0xd93160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd93164: ldr             x0, [x0, #0x648]
    // 0xd93168: StoreField: r1->field_23 = r0
    //     0xd93168: stur            w0, [x1, #0x23]
    // 0xd9316c: r0 = Radius()
    //     0xd9316c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd93170: d0 = 5.000000
    //     0xd93170: fmov            d0, #5.00000000
    // 0xd93174: stur            x0, [fp, #-0x10]
    // 0xd93178: StoreField: r0->field_7 = d0
    //     0xd93178: stur            d0, [x0, #7]
    // 0xd9317c: StoreField: r0->field_f = d0
    //     0xd9317c: stur            d0, [x0, #0xf]
    // 0xd93180: r0 = BorderRadius()
    //     0xd93180: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd93184: mov             x1, x0
    // 0xd93188: ldur            x0, [fp, #-0x10]
    // 0xd9318c: stur            x1, [fp, #-0x20]
    // 0xd93190: StoreField: r1->field_7 = r0
    //     0xd93190: stur            w0, [x1, #7]
    // 0xd93194: StoreField: r1->field_b = r0
    //     0xd93194: stur            w0, [x1, #0xb]
    // 0xd93198: StoreField: r1->field_f = r0
    //     0xd93198: stur            w0, [x1, #0xf]
    // 0xd9319c: StoreField: r1->field_13 = r0
    //     0xd9319c: stur            w0, [x1, #0x13]
    // 0xd931a0: r0 = BoxDecoration()
    //     0xd931a0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd931a4: mov             x1, x0
    // 0xd931a8: ldur            x0, [fp, #-0x20]
    // 0xd931ac: stur            x1, [fp, #-0x10]
    // 0xd931b0: StoreField: r1->field_13 = r0
    //     0xd931b0: stur            w0, [x1, #0x13]
    // 0xd931b4: r0 = Instance_LinearGradient
    //     0xd931b4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54960] Obj!LinearGradient@c24231
    //     0xd931b8: ldr             x0, [x0, #0x960]
    // 0xd931bc: StoreField: r1->field_1b = r0
    //     0xd931bc: stur            w0, [x1, #0x1b]
    // 0xd931c0: r0 = Instance_BoxShape
    //     0xd931c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd931c4: ldr             x0, [x0, #0x648]
    // 0xd931c8: StoreField: r1->field_23 = r0
    //     0xd931c8: stur            w0, [x1, #0x23]
    // 0xd931cc: r0 = Container()
    //     0xd931cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd931d0: stur            x0, [fp, #-0x20]
    // 0xd931d4: r16 = 26.000000
    //     0xd931d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xd931d8: ldr             x16, [x16, #0x640]
    // 0xd931dc: r30 = 34.000000
    //     0xd931dc: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd931e0: ldr             lr, [lr, #0x178]
    // 0xd931e4: stp             lr, x16, [SP, #0x10]
    // 0xd931e8: ldur            x16, [fp, #-0x10]
    // 0xd931ec: r30 = Instance_Icon
    //     0xd931ec: add             lr, PP, #0x54, lsl #12  ; [pp+0x54968] Obj!Icon@c54601
    //     0xd931f0: ldr             lr, [lr, #0x968]
    // 0xd931f4: stp             lr, x16, [SP]
    // 0xd931f8: mov             x1, x0
    // 0xd931fc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd931fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd93200: ldr             x4, [x4, #0x5f8]
    // 0xd93204: r0 = Container()
    //     0xd93204: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd93208: ldur            x1, [fp, #-8]
    // 0xd9320c: d0 = 9.000000
    //     0xd9320c: fmov            d0, #9.00000000
    // 0xd93210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd93210: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd93214: r0 = _t()
    //     0xd93214: bl              #0xd925dc  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _ChatMock::_t
    // 0xd93218: stur            x0, [fp, #-8]
    // 0xd9321c: r0 = Text()
    //     0xd9321c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd93220: mov             x1, x0
    // 0xd93224: r0 = "Frieren"
    //     0xd93224: add             x0, PP, #0x54, lsl #12  ; [pp+0x54970] "Frieren"
    //     0xd93228: ldr             x0, [x0, #0x970]
    // 0xd9322c: stur            x1, [fp, #-0x10]
    // 0xd93230: StoreField: r1->field_b = r0
    //     0xd93230: stur            w0, [x1, #0xb]
    // 0xd93234: ldur            x0, [fp, #-8]
    // 0xd93238: StoreField: r1->field_13 = r0
    //     0xd93238: stur            w0, [x1, #0x13]
    // 0xd9323c: r16 = 8.000000
    //     0xd9323c: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xd93240: ldr             x16, [x16, #0x6f0]
    // 0xd93244: r30 = Instance_Color
    //     0xd93244: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xd93248: ldr             lr, [lr, #0xaa0]
    // 0xd9324c: stp             lr, x16, [SP, #8]
    // 0xd93250: r16 = Instance_FontWeight
    //     0xd93250: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xd93254: ldr             x16, [x16, #0xe90]
    // 0xd93258: str             x16, [SP]
    // 0xd9325c: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xd9325c: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xd93260: ldr             x4, [x4, #0x7c8]
    // 0xd93264: r0 = montserrat()
    //     0xd93264: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd93268: stur            x0, [fp, #-8]
    // 0xd9326c: r0 = Text()
    //     0xd9326c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd93270: mov             x3, x0
    // 0xd93274: r0 = "Episode 12"
    //     0xd93274: add             x0, PP, #0x54, lsl #12  ; [pp+0x54978] "Episode 12"
    //     0xd93278: ldr             x0, [x0, #0x978]
    // 0xd9327c: stur            x3, [fp, #-0x28]
    // 0xd93280: StoreField: r3->field_b = r0
    //     0xd93280: stur            w0, [x3, #0xb]
    // 0xd93284: ldur            x0, [fp, #-8]
    // 0xd93288: StoreField: r3->field_13 = r0
    //     0xd93288: stur            w0, [x3, #0x13]
    // 0xd9328c: r1 = Null
    //     0xd9328c: mov             x1, NULL
    // 0xd93290: r2 = 4
    //     0xd93290: movz            x2, #0x4
    // 0xd93294: r0 = AllocateArray()
    //     0xd93294: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd93298: mov             x2, x0
    // 0xd9329c: ldur            x0, [fp, #-0x10]
    // 0xd932a0: stur            x2, [fp, #-8]
    // 0xd932a4: StoreField: r2->field_f = r0
    //     0xd932a4: stur            w0, [x2, #0xf]
    // 0xd932a8: ldur            x0, [fp, #-0x28]
    // 0xd932ac: StoreField: r2->field_13 = r0
    //     0xd932ac: stur            w0, [x2, #0x13]
    // 0xd932b0: r1 = <Widget>
    //     0xd932b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd932b4: r0 = AllocateGrowableArray()
    //     0xd932b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd932b8: mov             x1, x0
    // 0xd932bc: ldur            x0, [fp, #-8]
    // 0xd932c0: stur            x1, [fp, #-0x10]
    // 0xd932c4: StoreField: r1->field_f = r0
    //     0xd932c4: stur            w0, [x1, #0xf]
    // 0xd932c8: r0 = 4
    //     0xd932c8: movz            x0, #0x4
    // 0xd932cc: StoreField: r1->field_b = r0
    //     0xd932cc: stur            w0, [x1, #0xb]
    // 0xd932d0: r0 = Column()
    //     0xd932d0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd932d4: mov             x3, x0
    // 0xd932d8: r0 = Instance_Axis
    //     0xd932d8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd932dc: stur            x3, [fp, #-8]
    // 0xd932e0: StoreField: r3->field_f = r0
    //     0xd932e0: stur            w0, [x3, #0xf]
    // 0xd932e4: r0 = Instance_MainAxisAlignment
    //     0xd932e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd932e8: ldr             x0, [x0, #0x408]
    // 0xd932ec: StoreField: r3->field_13 = r0
    //     0xd932ec: stur            w0, [x3, #0x13]
    // 0xd932f0: r1 = Instance_MainAxisSize
    //     0xd932f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd932f4: ldr             x1, [x1, #0x2a8]
    // 0xd932f8: ArrayStore: r3[0] = r1  ; List_4
    //     0xd932f8: stur            w1, [x3, #0x17]
    // 0xd932fc: r1 = Instance_CrossAxisAlignment
    //     0xd932fc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd93300: ldr             x1, [x1, #0x740]
    // 0xd93304: StoreField: r3->field_1b = r1
    //     0xd93304: stur            w1, [x3, #0x1b]
    // 0xd93308: r4 = Instance_VerticalDirection
    //     0xd93308: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9330c: ldr             x4, [x4, #0x420]
    // 0xd93310: StoreField: r3->field_23 = r4
    //     0xd93310: stur            w4, [x3, #0x23]
    // 0xd93314: r5 = Instance_Clip
    //     0xd93314: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd93318: ldr             x5, [x5, #0x428]
    // 0xd9331c: StoreField: r3->field_2b = r5
    //     0xd9331c: stur            w5, [x3, #0x2b]
    // 0xd93320: StoreField: r3->field_2f = rZR
    //     0xd93320: stur            xzr, [x3, #0x2f]
    // 0xd93324: ldur            x1, [fp, #-0x10]
    // 0xd93328: StoreField: r3->field_b = r1
    //     0xd93328: stur            w1, [x3, #0xb]
    // 0xd9332c: r1 = Null
    //     0xd9332c: mov             x1, NULL
    // 0xd93330: r2 = 6
    //     0xd93330: movz            x2, #0x6
    // 0xd93334: r0 = AllocateArray()
    //     0xd93334: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd93338: mov             x2, x0
    // 0xd9333c: ldur            x0, [fp, #-0x20]
    // 0xd93340: stur            x2, [fp, #-0x10]
    // 0xd93344: StoreField: r2->field_f = r0
    //     0xd93344: stur            w0, [x2, #0xf]
    // 0xd93348: r16 = Instance_SizedBox
    //     0xd93348: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xd9334c: ldr             x16, [x16, #0x928]
    // 0xd93350: StoreField: r2->field_13 = r16
    //     0xd93350: stur            w16, [x2, #0x13]
    // 0xd93354: ldur            x0, [fp, #-8]
    // 0xd93358: ArrayStore: r2[0] = r0  ; List_4
    //     0xd93358: stur            w0, [x2, #0x17]
    // 0xd9335c: r1 = <Widget>
    //     0xd9335c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd93360: r0 = AllocateGrowableArray()
    //     0xd93360: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd93364: mov             x1, x0
    // 0xd93368: ldur            x0, [fp, #-0x10]
    // 0xd9336c: stur            x1, [fp, #-8]
    // 0xd93370: StoreField: r1->field_f = r0
    //     0xd93370: stur            w0, [x1, #0xf]
    // 0xd93374: r0 = 6
    //     0xd93374: movz            x0, #0x6
    // 0xd93378: StoreField: r1->field_b = r0
    //     0xd93378: stur            w0, [x1, #0xb]
    // 0xd9337c: r0 = Row()
    //     0xd9337c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd93380: mov             x1, x0
    // 0xd93384: r0 = Instance_Axis
    //     0xd93384: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd93388: stur            x1, [fp, #-0x10]
    // 0xd9338c: StoreField: r1->field_f = r0
    //     0xd9338c: stur            w0, [x1, #0xf]
    // 0xd93390: r0 = Instance_MainAxisAlignment
    //     0xd93390: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd93394: ldr             x0, [x0, #0x408]
    // 0xd93398: StoreField: r1->field_13 = r0
    //     0xd93398: stur            w0, [x1, #0x13]
    // 0xd9339c: r0 = Instance_MainAxisSize
    //     0xd9339c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd933a0: ldr             x0, [x0, #0x410]
    // 0xd933a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd933a4: stur            w0, [x1, #0x17]
    // 0xd933a8: r0 = Instance_CrossAxisAlignment
    //     0xd933a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd933ac: ldr             x0, [x0, #0x418]
    // 0xd933b0: StoreField: r1->field_1b = r0
    //     0xd933b0: stur            w0, [x1, #0x1b]
    // 0xd933b4: r0 = Instance_VerticalDirection
    //     0xd933b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd933b8: ldr             x0, [x0, #0x420]
    // 0xd933bc: StoreField: r1->field_23 = r0
    //     0xd933bc: stur            w0, [x1, #0x23]
    // 0xd933c0: r0 = Instance_Clip
    //     0xd933c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd933c4: ldr             x0, [x0, #0x428]
    // 0xd933c8: StoreField: r1->field_2b = r0
    //     0xd933c8: stur            w0, [x1, #0x2b]
    // 0xd933cc: StoreField: r1->field_2f = rZR
    //     0xd933cc: stur            xzr, [x1, #0x2f]
    // 0xd933d0: ldur            x0, [fp, #-8]
    // 0xd933d4: StoreField: r1->field_b = r0
    //     0xd933d4: stur            w0, [x1, #0xb]
    // 0xd933d8: r0 = Container()
    //     0xd933d8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd933dc: stur            x0, [fp, #-8]
    // 0xd933e0: r16 = Instance_EdgeInsets
    //     0xd933e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x258d8] Obj!EdgeInsets@c26d61
    //     0xd933e4: ldr             x16, [x16, #0x8d8]
    // 0xd933e8: ldur            lr, [fp, #-0x18]
    // 0xd933ec: stp             lr, x16, [SP, #8]
    // 0xd933f0: ldur            x16, [fp, #-0x10]
    // 0xd933f4: str             x16, [SP]
    // 0xd933f8: mov             x1, x0
    // 0xd933fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd933fc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd93400: ldr             x4, [x4, #0x400]
    // 0xd93404: r0 = Container()
    //     0xd93404: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd93408: ldur            x0, [fp, #-8]
    // 0xd9340c: LeaveFrame
    //     0xd9340c: mov             SP, fp
    //     0xd93410: ldp             fp, lr, [SP], #0x10
    // 0xd93414: ret
    //     0xd93414: ret             
    // 0xd93418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93418: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9341c: b               #0xd930f8
  }
}

// class id: 4522, size: 0x18, field offset: 0xc
//   const constructor, 
class _PlayerMock extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd910ac, size: 0xc40
    // 0xd910ac: EnterFrame
    //     0xd910ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd910b0: mov             fp, SP
    // 0xd910b4: AllocStack(0x80)
    //     0xd910b4: sub             SP, SP, #0x80
    // 0xd910b8: d2 = 30.000000
    //     0xd910b8: fmov            d2, #30.00000000
    // 0xd910bc: d1 = 0.820000
    //     0xd910bc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25180] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0xd910c0: ldr             d1, [x17, #0x180]
    // 0xd910c4: d0 = 0.600000
    //     0xd910c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd910c8: ldr             d0, [x17, #0xaa8]
    // 0xd910cc: stur            x1, [fp, #-8]
    // 0xd910d0: CheckStackOverflow
    //     0xd910d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd910d4: cmp             SP, x16
    //     0xd910d8: b.ls            #0xd91c80
    // 0xd910dc: LoadField: d3 = r1->field_f
    //     0xd910dc: ldur            d3, [x1, #0xf]
    // 0xd910e0: fmul            d4, d3, d1
    // 0xd910e4: stur            d4, [fp, #-0x60]
    // 0xd910e8: fmul            d1, d4, d0
    // 0xd910ec: stur            d1, [fp, #-0x58]
    // 0xd910f0: fadd            d0, d1, d2
    // 0xd910f4: stur            d0, [fp, #-0x50]
    // 0xd910f8: r0 = Radius()
    //     0xd910f8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd910fc: d0 = 20.000000
    //     0xd910fc: fmov            d0, #20.00000000
    // 0xd91100: stur            x0, [fp, #-0x10]
    // 0xd91104: StoreField: r0->field_7 = d0
    //     0xd91104: stur            d0, [x0, #7]
    // 0xd91108: StoreField: r0->field_f = d0
    //     0xd91108: stur            d0, [x0, #0xf]
    // 0xd9110c: r0 = BorderRadius()
    //     0xd9110c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd91110: mov             x2, x0
    // 0xd91114: ldur            x0, [fp, #-0x10]
    // 0xd91118: stur            x2, [fp, #-0x18]
    // 0xd9111c: StoreField: r2->field_7 = r0
    //     0xd9111c: stur            w0, [x2, #7]
    // 0xd91120: StoreField: r2->field_b = r0
    //     0xd91120: stur            w0, [x2, #0xb]
    // 0xd91124: StoreField: r2->field_f = r0
    //     0xd91124: stur            w0, [x2, #0xf]
    // 0xd91128: StoreField: r2->field_13 = r0
    //     0xd91128: stur            w0, [x2, #0x13]
    // 0xd9112c: r1 = Instance_Color
    //     0xd9112c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd91130: ldr             x1, [x1, #0x4e8]
    // 0xd91134: d0 = 0.140000
    //     0xd91134: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xd91138: ldr             d0, [x17, #0xb60]
    // 0xd9113c: r0 = withOpacity()
    //     0xd9113c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd91140: mov             x2, x0
    // 0xd91144: r1 = Null
    //     0xd91144: mov             x1, NULL
    // 0xd91148: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd91148: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9114c: r0 = Border.all()
    //     0xd9114c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd91150: mov             x2, x0
    // 0xd91154: ldur            x0, [fp, #-8]
    // 0xd91158: stur            x2, [fp, #-0x20]
    // 0xd9115c: LoadField: r3 = r0->field_b
    //     0xd9115c: ldur            w3, [x0, #0xb]
    // 0xd91160: DecompressPointer r3
    //     0xd91160: add             x3, x3, HEAP, lsl #32
    // 0xd91164: mov             x1, x3
    // 0xd91168: stur            x3, [fp, #-0x10]
    // 0xd9116c: d0 = 0.350000
    //     0xd9116c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd91170: ldr             d0, [x17, #0x620]
    // 0xd91174: r0 = withOpacity()
    //     0xd91174: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd91178: stur            x0, [fp, #-0x28]
    // 0xd9117c: r0 = BoxShadow()
    //     0xd9117c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd91180: d0 = 2.000000
    //     0xd91180: fmov            d0, #2.00000000
    // 0xd91184: stur            x0, [fp, #-0x30]
    // 0xd91188: ArrayStore: r0[0] = d0  ; List_8
    //     0xd91188: stur            d0, [x0, #0x17]
    // 0xd9118c: r3 = Instance_BlurStyle
    //     0xd9118c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd91190: ldr             x3, [x3, #0x628]
    // 0xd91194: StoreField: r0->field_1f = r3
    //     0xd91194: stur            w3, [x0, #0x1f]
    // 0xd91198: ldur            x1, [fp, #-0x28]
    // 0xd9119c: StoreField: r0->field_7 = r1
    //     0xd9119c: stur            w1, [x0, #7]
    // 0xd911a0: r4 = Instance_Offset
    //     0xd911a0: ldr             x4, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xd911a4: StoreField: r0->field_b = r4
    //     0xd911a4: stur            w4, [x0, #0xb]
    // 0xd911a8: d1 = 30.000000
    //     0xd911a8: fmov            d1, #30.00000000
    // 0xd911ac: StoreField: r0->field_f = d1
    //     0xd911ac: stur            d1, [x0, #0xf]
    // 0xd911b0: r1 = Null
    //     0xd911b0: mov             x1, NULL
    // 0xd911b4: r2 = 2
    //     0xd911b4: movz            x2, #0x2
    // 0xd911b8: r0 = AllocateArray()
    //     0xd911b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd911bc: mov             x2, x0
    // 0xd911c0: ldur            x0, [fp, #-0x30]
    // 0xd911c4: stur            x2, [fp, #-0x28]
    // 0xd911c8: StoreField: r2->field_f = r0
    //     0xd911c8: stur            w0, [x2, #0xf]
    // 0xd911cc: r1 = <BoxShadow>
    //     0xd911cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd911d0: ldr             x1, [x1, #0x638]
    // 0xd911d4: r0 = AllocateGrowableArray()
    //     0xd911d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd911d8: mov             x1, x0
    // 0xd911dc: ldur            x0, [fp, #-0x28]
    // 0xd911e0: stur            x1, [fp, #-0x30]
    // 0xd911e4: StoreField: r1->field_f = r0
    //     0xd911e4: stur            w0, [x1, #0xf]
    // 0xd911e8: r2 = 2
    //     0xd911e8: movz            x2, #0x2
    // 0xd911ec: StoreField: r1->field_b = r2
    //     0xd911ec: stur            w2, [x1, #0xb]
    // 0xd911f0: r0 = BoxDecoration()
    //     0xd911f0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd911f4: mov             x4, x0
    // 0xd911f8: ldur            x0, [fp, #-0x20]
    // 0xd911fc: stur            x4, [fp, #-0x28]
    // 0xd91200: StoreField: r4->field_f = r0
    //     0xd91200: stur            w0, [x4, #0xf]
    // 0xd91204: ldur            x0, [fp, #-0x18]
    // 0xd91208: StoreField: r4->field_13 = r0
    //     0xd91208: stur            w0, [x4, #0x13]
    // 0xd9120c: ldur            x0, [fp, #-0x30]
    // 0xd91210: ArrayStore: r4[0] = r0  ; List_4
    //     0xd91210: stur            w0, [x4, #0x17]
    // 0xd91214: r0 = Instance_LinearGradient
    //     0xd91214: add             x0, PP, #0x54, lsl #12  ; [pp+0x548b0] Obj!LinearGradient@c24211
    //     0xd91218: ldr             x0, [x0, #0x8b0]
    // 0xd9121c: StoreField: r4->field_1b = r0
    //     0xd9121c: stur            w0, [x4, #0x1b]
    // 0xd91220: r0 = Instance_BoxShape
    //     0xd91220: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd91224: ldr             x0, [x0, #0x648]
    // 0xd91228: StoreField: r4->field_23 = r0
    //     0xd91228: stur            w0, [x4, #0x23]
    // 0xd9122c: ldur            x1, [fp, #-0x10]
    // 0xd91230: r2 = Instance_Color
    //     0xd91230: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd91234: ldr             x2, [x2, #0x4e8]
    // 0xd91238: r3 = 0.350000
    //     0xd91238: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xd9123c: ldr             x3, [x3, #0xb78]
    // 0xd91240: r0 = lerp()
    //     0xd91240: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xd91244: r1 = Null
    //     0xd91244: mov             x1, NULL
    // 0xd91248: r2 = 4
    //     0xd91248: movz            x2, #0x4
    // 0xd9124c: stur            x0, [fp, #-0x18]
    // 0xd91250: r0 = AllocateArray()
    //     0xd91250: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd91254: mov             x2, x0
    // 0xd91258: ldur            x0, [fp, #-0x10]
    // 0xd9125c: stur            x2, [fp, #-0x20]
    // 0xd91260: StoreField: r2->field_f = r0
    //     0xd91260: stur            w0, [x2, #0xf]
    // 0xd91264: ldur            x1, [fp, #-0x18]
    // 0xd91268: StoreField: r2->field_13 = r1
    //     0xd91268: stur            w1, [x2, #0x13]
    // 0xd9126c: r1 = <Color>
    //     0xd9126c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd91270: ldr             x1, [x1, #0x368]
    // 0xd91274: r0 = AllocateGrowableArray()
    //     0xd91274: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd91278: mov             x1, x0
    // 0xd9127c: ldur            x0, [fp, #-0x20]
    // 0xd91280: stur            x1, [fp, #-0x18]
    // 0xd91284: StoreField: r1->field_f = r0
    //     0xd91284: stur            w0, [x1, #0xf]
    // 0xd91288: r2 = 4
    //     0xd91288: movz            x2, #0x4
    // 0xd9128c: StoreField: r1->field_b = r2
    //     0xd9128c: stur            w2, [x1, #0xb]
    // 0xd91290: r0 = LinearGradient()
    //     0xd91290: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd91294: mov             x2, x0
    // 0xd91298: r0 = Instance_Alignment
    //     0xd91298: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xd9129c: ldr             x0, [x0, #0x340]
    // 0xd912a0: stur            x2, [fp, #-0x20]
    // 0xd912a4: StoreField: r2->field_13 = r0
    //     0xd912a4: stur            w0, [x2, #0x13]
    // 0xd912a8: r0 = Instance_Alignment
    //     0xd912a8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xd912ac: ldr             x0, [x0, #0x338]
    // 0xd912b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd912b0: stur            w0, [x2, #0x17]
    // 0xd912b4: r0 = Instance_TileMode
    //     0xd912b4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd912b8: ldr             x0, [x0, #0xc20]
    // 0xd912bc: StoreField: r2->field_1b = r0
    //     0xd912bc: stur            w0, [x2, #0x1b]
    // 0xd912c0: ldur            x0, [fp, #-0x18]
    // 0xd912c4: StoreField: r2->field_7 = r0
    //     0xd912c4: stur            w0, [x2, #7]
    // 0xd912c8: ldur            x1, [fp, #-0x10]
    // 0xd912cc: d0 = 0.700000
    //     0xd912cc: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd912d0: ldr             d0, [x17, #0xc58]
    // 0xd912d4: r0 = withOpacity()
    //     0xd912d4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd912d8: stur            x0, [fp, #-0x18]
    // 0xd912dc: r0 = BoxShadow()
    //     0xd912dc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd912e0: d0 = 2.000000
    //     0xd912e0: fmov            d0, #2.00000000
    // 0xd912e4: stur            x0, [fp, #-0x30]
    // 0xd912e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd912e8: stur            d0, [x0, #0x17]
    // 0xd912ec: r3 = Instance_BlurStyle
    //     0xd912ec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd912f0: ldr             x3, [x3, #0x628]
    // 0xd912f4: StoreField: r0->field_1f = r3
    //     0xd912f4: stur            w3, [x0, #0x1f]
    // 0xd912f8: ldur            x1, [fp, #-0x18]
    // 0xd912fc: StoreField: r0->field_7 = r1
    //     0xd912fc: stur            w1, [x0, #7]
    // 0xd91300: r1 = Instance_Offset
    //     0xd91300: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xd91304: StoreField: r0->field_b = r1
    //     0xd91304: stur            w1, [x0, #0xb]
    // 0xd91308: d0 = 22.000000
    //     0xd91308: fmov            d0, #22.00000000
    // 0xd9130c: StoreField: r0->field_f = d0
    //     0xd9130c: stur            d0, [x0, #0xf]
    // 0xd91310: r1 = Null
    //     0xd91310: mov             x1, NULL
    // 0xd91314: r2 = 2
    //     0xd91314: movz            x2, #0x2
    // 0xd91318: r0 = AllocateArray()
    //     0xd91318: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9131c: mov             x2, x0
    // 0xd91320: ldur            x0, [fp, #-0x30]
    // 0xd91324: stur            x2, [fp, #-0x18]
    // 0xd91328: StoreField: r2->field_f = r0
    //     0xd91328: stur            w0, [x2, #0xf]
    // 0xd9132c: r1 = <BoxShadow>
    //     0xd9132c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd91330: ldr             x1, [x1, #0x638]
    // 0xd91334: r0 = AllocateGrowableArray()
    //     0xd91334: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd91338: mov             x1, x0
    // 0xd9133c: ldur            x0, [fp, #-0x18]
    // 0xd91340: stur            x1, [fp, #-0x30]
    // 0xd91344: StoreField: r1->field_f = r0
    //     0xd91344: stur            w0, [x1, #0xf]
    // 0xd91348: r2 = 2
    //     0xd91348: movz            x2, #0x2
    // 0xd9134c: StoreField: r1->field_b = r2
    //     0xd9134c: stur            w2, [x1, #0xb]
    // 0xd91350: r0 = BoxDecoration()
    //     0xd91350: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd91354: mov             x1, x0
    // 0xd91358: ldur            x0, [fp, #-0x30]
    // 0xd9135c: stur            x1, [fp, #-0x18]
    // 0xd91360: ArrayStore: r1[0] = r0  ; List_4
    //     0xd91360: stur            w0, [x1, #0x17]
    // 0xd91364: ldur            x0, [fp, #-0x20]
    // 0xd91368: StoreField: r1->field_1b = r0
    //     0xd91368: stur            w0, [x1, #0x1b]
    // 0xd9136c: r0 = Instance_BoxShape
    //     0xd9136c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd91370: ldr             x0, [x0, #0x5e0]
    // 0xd91374: StoreField: r1->field_23 = r0
    //     0xd91374: stur            w0, [x1, #0x23]
    // 0xd91378: r0 = Container()
    //     0xd91378: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9137c: stur            x0, [fp, #-0x20]
    // 0xd91380: r16 = 58.000000
    //     0xd91380: add             x16, PP, #0x41, lsl #12  ; [pp+0x41710] 58
    //     0xd91384: ldr             x16, [x16, #0x710]
    // 0xd91388: r30 = 58.000000
    //     0xd91388: add             lr, PP, #0x41, lsl #12  ; [pp+0x41710] 58
    //     0xd9138c: ldr             lr, [lr, #0x710]
    // 0xd91390: stp             lr, x16, [SP, #0x10]
    // 0xd91394: ldur            x16, [fp, #-0x18]
    // 0xd91398: r30 = Instance_Icon
    //     0xd91398: add             lr, PP, #0x54, lsl #12  ; [pp+0x548b8] Obj!Icon@c54581
    //     0xd9139c: ldr             lr, [lr, #0x8b8]
    // 0xd913a0: stp             lr, x16, [SP]
    // 0xd913a4: mov             x1, x0
    // 0xd913a8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd913a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd913ac: ldr             x4, [x4, #0x5f8]
    // 0xd913b0: r0 = Container()
    //     0xd913b0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd913b4: r0 = Center()
    //     0xd913b4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd913b8: mov             x1, x0
    // 0xd913bc: r0 = Instance_Alignment
    //     0xd913bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd913c0: ldr             x0, [x0, #0x460]
    // 0xd913c4: stur            x1, [fp, #-0x18]
    // 0xd913c8: StoreField: r1->field_f = r0
    //     0xd913c8: stur            w0, [x1, #0xf]
    // 0xd913cc: ldur            x0, [fp, #-0x20]
    // 0xd913d0: StoreField: r1->field_b = r0
    //     0xd913d0: stur            w0, [x1, #0xb]
    // 0xd913d4: r16 = 9.000000
    //     0xd913d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xd913d8: ldr             x16, [x16, #0xa70]
    // 0xd913dc: r30 = Instance_Color
    //     0xd913dc: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xd913e0: ldr             lr, [lr, #0xa98]
    // 0xd913e4: stp             lr, x16, [SP, #8]
    // 0xd913e8: r16 = Instance_FontWeight
    //     0xd913e8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd913ec: ldr             x16, [x16, #0xea0]
    // 0xd913f0: str             x16, [SP]
    // 0xd913f4: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xd913f4: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xd913f8: ldr             x4, [x4, #0x7c8]
    // 0xd913fc: r0 = montserrat()
    //     0xd913fc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd91400: stur            x0, [fp, #-0x20]
    // 0xd91404: r0 = Text()
    //     0xd91404: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd91408: mov             x1, x0
    // 0xd9140c: r0 = "12:40"
    //     0xd9140c: add             x0, PP, #0x54, lsl #12  ; [pp+0x548c0] "12:40"
    //     0xd91410: ldr             x0, [x0, #0x8c0]
    // 0xd91414: stur            x1, [fp, #-0x30]
    // 0xd91418: StoreField: r1->field_b = r0
    //     0xd91418: stur            w0, [x1, #0xb]
    // 0xd9141c: ldur            x0, [fp, #-0x20]
    // 0xd91420: StoreField: r1->field_13 = r0
    //     0xd91420: stur            w0, [x1, #0x13]
    // 0xd91424: r16 = 9.000000
    //     0xd91424: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xd91428: ldr             x16, [x16, #0xa70]
    // 0xd9142c: r30 = Instance_Color
    //     0xd9142c: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xd91430: ldr             lr, [lr, #0xa98]
    // 0xd91434: stp             lr, x16, [SP, #8]
    // 0xd91438: r16 = Instance_FontWeight
    //     0xd91438: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd9143c: ldr             x16, [x16, #0xea0]
    // 0xd91440: str             x16, [SP]
    // 0xd91444: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xd91444: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xd91448: ldr             x4, [x4, #0x7c8]
    // 0xd9144c: r0 = montserrat()
    //     0xd9144c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd91450: stur            x0, [fp, #-0x20]
    // 0xd91454: r0 = Text()
    //     0xd91454: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd91458: mov             x3, x0
    // 0xd9145c: r0 = "23:58"
    //     0xd9145c: add             x0, PP, #0x54, lsl #12  ; [pp+0x548c8] "23:58"
    //     0xd91460: ldr             x0, [x0, #0x8c8]
    // 0xd91464: stur            x3, [fp, #-0x38]
    // 0xd91468: StoreField: r3->field_b = r0
    //     0xd91468: stur            w0, [x3, #0xb]
    // 0xd9146c: ldur            x0, [fp, #-0x20]
    // 0xd91470: StoreField: r3->field_13 = r0
    //     0xd91470: stur            w0, [x3, #0x13]
    // 0xd91474: r1 = Null
    //     0xd91474: mov             x1, NULL
    // 0xd91478: r2 = 6
    //     0xd91478: movz            x2, #0x6
    // 0xd9147c: r0 = AllocateArray()
    //     0xd9147c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd91480: mov             x2, x0
    // 0xd91484: ldur            x0, [fp, #-0x30]
    // 0xd91488: stur            x2, [fp, #-0x20]
    // 0xd9148c: StoreField: r2->field_f = r0
    //     0xd9148c: stur            w0, [x2, #0xf]
    // 0xd91490: r16 = Instance_Spacer
    //     0xd91490: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xd91494: ldr             x16, [x16, #0x2e8]
    // 0xd91498: StoreField: r2->field_13 = r16
    //     0xd91498: stur            w16, [x2, #0x13]
    // 0xd9149c: ldur            x0, [fp, #-0x38]
    // 0xd914a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd914a0: stur            w0, [x2, #0x17]
    // 0xd914a4: r1 = <Widget>
    //     0xd914a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd914a8: r0 = AllocateGrowableArray()
    //     0xd914a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd914ac: mov             x1, x0
    // 0xd914b0: ldur            x0, [fp, #-0x20]
    // 0xd914b4: stur            x1, [fp, #-0x30]
    // 0xd914b8: StoreField: r1->field_f = r0
    //     0xd914b8: stur            w0, [x1, #0xf]
    // 0xd914bc: r2 = 6
    //     0xd914bc: movz            x2, #0x6
    // 0xd914c0: StoreField: r1->field_b = r2
    //     0xd914c0: stur            w2, [x1, #0xb]
    // 0xd914c4: r0 = Row()
    //     0xd914c4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd914c8: mov             x1, x0
    // 0xd914cc: r0 = Instance_Axis
    //     0xd914cc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd914d0: stur            x1, [fp, #-0x20]
    // 0xd914d4: StoreField: r1->field_f = r0
    //     0xd914d4: stur            w0, [x1, #0xf]
    // 0xd914d8: r2 = Instance_MainAxisAlignment
    //     0xd914d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd914dc: ldr             x2, [x2, #0x408]
    // 0xd914e0: StoreField: r1->field_13 = r2
    //     0xd914e0: stur            w2, [x1, #0x13]
    // 0xd914e4: r3 = Instance_MainAxisSize
    //     0xd914e4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd914e8: ldr             x3, [x3, #0x2a8]
    // 0xd914ec: ArrayStore: r1[0] = r3  ; List_4
    //     0xd914ec: stur            w3, [x1, #0x17]
    // 0xd914f0: r4 = Instance_CrossAxisAlignment
    //     0xd914f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd914f4: ldr             x4, [x4, #0x418]
    // 0xd914f8: StoreField: r1->field_1b = r4
    //     0xd914f8: stur            w4, [x1, #0x1b]
    // 0xd914fc: r5 = Instance_VerticalDirection
    //     0xd914fc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd91500: ldr             x5, [x5, #0x420]
    // 0xd91504: StoreField: r1->field_23 = r5
    //     0xd91504: stur            w5, [x1, #0x23]
    // 0xd91508: r6 = Instance_Clip
    //     0xd91508: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9150c: ldr             x6, [x6, #0x428]
    // 0xd91510: StoreField: r1->field_2b = r6
    //     0xd91510: stur            w6, [x1, #0x2b]
    // 0xd91514: StoreField: r1->field_2f = rZR
    //     0xd91514: stur            xzr, [x1, #0x2f]
    // 0xd91518: ldur            x7, [fp, #-0x30]
    // 0xd9151c: StoreField: r1->field_b = r7
    //     0xd9151c: stur            w7, [x1, #0xb]
    // 0xd91520: r0 = Radius()
    //     0xd91520: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd91524: d0 = 999.000000
    //     0xd91524: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd91528: ldr             d0, [x17, #0x448]
    // 0xd9152c: stur            x0, [fp, #-0x30]
    // 0xd91530: StoreField: r0->field_7 = d0
    //     0xd91530: stur            d0, [x0, #7]
    // 0xd91534: StoreField: r0->field_f = d0
    //     0xd91534: stur            d0, [x0, #0xf]
    // 0xd91538: r0 = BorderRadius()
    //     0xd91538: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9153c: mov             x2, x0
    // 0xd91540: ldur            x0, [fp, #-0x30]
    // 0xd91544: stur            x2, [fp, #-0x38]
    // 0xd91548: StoreField: r2->field_7 = r0
    //     0xd91548: stur            w0, [x2, #7]
    // 0xd9154c: StoreField: r2->field_b = r0
    //     0xd9154c: stur            w0, [x2, #0xb]
    // 0xd91550: StoreField: r2->field_f = r0
    //     0xd91550: stur            w0, [x2, #0xf]
    // 0xd91554: StoreField: r2->field_13 = r0
    //     0xd91554: stur            w0, [x2, #0x13]
    // 0xd91558: r1 = Instance_Color
    //     0xd91558: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9155c: ldr             x1, [x1, #0x4e8]
    // 0xd91560: d0 = 0.120000
    //     0xd91560: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd91564: ldr             d0, [x17, #0xa60]
    // 0xd91568: r0 = withOpacity()
    //     0xd91568: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd9156c: r1 = <Color?>
    //     0xd9156c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157e0] TypeArguments: <Color?>
    //     0xd91570: ldr             x1, [x1, #0x7e0]
    // 0xd91574: stur            x0, [fp, #-0x30]
    // 0xd91578: r0 = AlwaysStoppedAnimation()
    //     0xd91578: bl              #0xa331d4  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0xd9157c: ldur            x3, [fp, #-0x10]
    // 0xd91580: stur            x0, [fp, #-0x40]
    // 0xd91584: StoreField: r0->field_b = r3
    //     0xd91584: stur            w3, [x0, #0xb]
    // 0xd91588: r0 = LinearProgressIndicator()
    //     0xd91588: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xd9158c: mov             x1, x0
    // 0xd91590: r0 = 5.000000
    //     0xd91590: add             x0, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xd91594: ldr             x0, [x0, #0x790]
    // 0xd91598: stur            x1, [fp, #-0x48]
    // 0xd9159c: StoreField: r1->field_23 = r0
    //     0xd9159c: stur            w0, [x1, #0x23]
    // 0xd915a0: r0 = 0.530000
    //     0xd915a0: add             x0, PP, #0x54, lsl #12  ; [pp+0x548d0] 0.53
    //     0xd915a4: ldr             x0, [x0, #0x8d0]
    // 0xd915a8: StoreField: r1->field_b = r0
    //     0xd915a8: stur            w0, [x1, #0xb]
    // 0xd915ac: ldur            x0, [fp, #-0x30]
    // 0xd915b0: StoreField: r1->field_f = r0
    //     0xd915b0: stur            w0, [x1, #0xf]
    // 0xd915b4: ldur            x0, [fp, #-0x40]
    // 0xd915b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd915b8: stur            w0, [x1, #0x17]
    // 0xd915bc: r0 = ClipRRect()
    //     0xd915bc: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd915c0: mov             x3, x0
    // 0xd915c4: ldur            x0, [fp, #-0x38]
    // 0xd915c8: stur            x3, [fp, #-0x30]
    // 0xd915cc: StoreField: r3->field_f = r0
    //     0xd915cc: stur            w0, [x3, #0xf]
    // 0xd915d0: r0 = Instance_Clip
    //     0xd915d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd915d4: ldr             x0, [x0, #0x390]
    // 0xd915d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xd915d8: stur            w0, [x3, #0x17]
    // 0xd915dc: ldur            x0, [fp, #-0x48]
    // 0xd915e0: StoreField: r3->field_b = r0
    //     0xd915e0: stur            w0, [x3, #0xb]
    // 0xd915e4: r1 = Null
    //     0xd915e4: mov             x1, NULL
    // 0xd915e8: r2 = 6
    //     0xd915e8: movz            x2, #0x6
    // 0xd915ec: r0 = AllocateArray()
    //     0xd915ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd915f0: mov             x2, x0
    // 0xd915f4: ldur            x0, [fp, #-0x20]
    // 0xd915f8: stur            x2, [fp, #-0x38]
    // 0xd915fc: StoreField: r2->field_f = r0
    //     0xd915fc: stur            w0, [x2, #0xf]
    // 0xd91600: r16 = Instance_SizedBox
    //     0xd91600: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xd91604: ldr             x16, [x16, #0x820]
    // 0xd91608: StoreField: r2->field_13 = r16
    //     0xd91608: stur            w16, [x2, #0x13]
    // 0xd9160c: ldur            x0, [fp, #-0x30]
    // 0xd91610: ArrayStore: r2[0] = r0  ; List_4
    //     0xd91610: stur            w0, [x2, #0x17]
    // 0xd91614: r1 = <Widget>
    //     0xd91614: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd91618: r0 = AllocateGrowableArray()
    //     0xd91618: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9161c: mov             x1, x0
    // 0xd91620: ldur            x0, [fp, #-0x38]
    // 0xd91624: stur            x1, [fp, #-0x20]
    // 0xd91628: StoreField: r1->field_f = r0
    //     0xd91628: stur            w0, [x1, #0xf]
    // 0xd9162c: r2 = 6
    //     0xd9162c: movz            x2, #0x6
    // 0xd91630: StoreField: r1->field_b = r2
    //     0xd91630: stur            w2, [x1, #0xb]
    // 0xd91634: r0 = Column()
    //     0xd91634: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd91638: mov             x2, x0
    // 0xd9163c: r0 = Instance_Axis
    //     0xd9163c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd91640: stur            x2, [fp, #-0x30]
    // 0xd91644: StoreField: r2->field_f = r0
    //     0xd91644: stur            w0, [x2, #0xf]
    // 0xd91648: r0 = Instance_MainAxisAlignment
    //     0xd91648: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9164c: ldr             x0, [x0, #0x408]
    // 0xd91650: StoreField: r2->field_13 = r0
    //     0xd91650: stur            w0, [x2, #0x13]
    // 0xd91654: r3 = Instance_MainAxisSize
    //     0xd91654: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd91658: ldr             x3, [x3, #0x2a8]
    // 0xd9165c: ArrayStore: r2[0] = r3  ; List_4
    //     0xd9165c: stur            w3, [x2, #0x17]
    // 0xd91660: r1 = Instance_CrossAxisAlignment
    //     0xd91660: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd91664: ldr             x1, [x1, #0x740]
    // 0xd91668: StoreField: r2->field_1b = r1
    //     0xd91668: stur            w1, [x2, #0x1b]
    // 0xd9166c: r4 = Instance_VerticalDirection
    //     0xd9166c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd91670: ldr             x4, [x4, #0x420]
    // 0xd91674: StoreField: r2->field_23 = r4
    //     0xd91674: stur            w4, [x2, #0x23]
    // 0xd91678: r5 = Instance_Clip
    //     0xd91678: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9167c: ldr             x5, [x5, #0x428]
    // 0xd91680: StoreField: r2->field_2b = r5
    //     0xd91680: stur            w5, [x2, #0x2b]
    // 0xd91684: StoreField: r2->field_2f = rZR
    //     0xd91684: stur            xzr, [x2, #0x2f]
    // 0xd91688: ldur            x1, [fp, #-0x20]
    // 0xd9168c: StoreField: r2->field_b = r1
    //     0xd9168c: stur            w1, [x2, #0xb]
    // 0xd91690: r1 = <StackParentData>
    //     0xd91690: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd91694: ldr             x1, [x1, #0x628]
    // 0xd91698: r0 = Positioned()
    //     0xd91698: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd9169c: mov             x3, x0
    // 0xd916a0: r0 = 14.000000
    //     0xd916a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd916a4: ldr             x0, [x0, #0x530]
    // 0xd916a8: stur            x3, [fp, #-0x20]
    // 0xd916ac: StoreField: r3->field_13 = r0
    //     0xd916ac: stur            w0, [x3, #0x13]
    // 0xd916b0: StoreField: r3->field_1b = r0
    //     0xd916b0: stur            w0, [x3, #0x1b]
    // 0xd916b4: StoreField: r3->field_1f = r0
    //     0xd916b4: stur            w0, [x3, #0x1f]
    // 0xd916b8: ldur            x0, [fp, #-0x30]
    // 0xd916bc: StoreField: r3->field_b = r0
    //     0xd916bc: stur            w0, [x3, #0xb]
    // 0xd916c0: r1 = Function 't':.
    //     0xd916c0: add             x1, PP, #0x54, lsl #12  ; [pp+0x548d8] AnonymousClosure: (0xd91e14), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _PlayerMock::build (0xd910ac)
    //     0xd916c4: ldr             x1, [x1, #0x8d8]
    // 0xd916c8: r2 = Null
    //     0xd916c8: mov             x2, NULL
    // 0xd916cc: r0 = AllocateClosure()
    //     0xd916cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd916d0: ldur            x1, [fp, #-8]
    // 0xd916d4: ldur            x3, [fp, #-0x10]
    // 0xd916d8: mov             x5, x0
    // 0xd916dc: r2 = "1080p"
    //     0xd916dc: add             x2, PP, #0x54, lsl #12  ; [pp+0x548e0] "1080p"
    //     0xd916e0: ldr             x2, [x2, #0x8e0]
    // 0xd916e4: stur            x0, [fp, #-0x30]
    // 0xd916e8: r0 = _chip()
    //     0xd916e8: bl              #0xd91cec  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _PlayerMock::_chip
    // 0xd916ec: ldur            x1, [fp, #-8]
    // 0xd916f0: ldur            x5, [fp, #-0x30]
    // 0xd916f4: r2 = "Sub Indo"
    //     0xd916f4: add             x2, PP, #0x54, lsl #12  ; [pp+0x548e8] "Sub Indo"
    //     0xd916f8: ldr             x2, [x2, #0x8e8]
    // 0xd916fc: r3 = Instance_Color
    //     0xd916fc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xd91700: ldr             x3, [x3, #0x610]
    // 0xd91704: stur            x0, [fp, #-8]
    // 0xd91708: r0 = _chip()
    //     0xd91708: bl              #0xd91cec  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _PlayerMock::_chip
    // 0xd9170c: r1 = Null
    //     0xd9170c: mov             x1, NULL
    // 0xd91710: r2 = 6
    //     0xd91710: movz            x2, #0x6
    // 0xd91714: stur            x0, [fp, #-0x30]
    // 0xd91718: r0 = AllocateArray()
    //     0xd91718: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9171c: mov             x2, x0
    // 0xd91720: ldur            x0, [fp, #-8]
    // 0xd91724: stur            x2, [fp, #-0x38]
    // 0xd91728: StoreField: r2->field_f = r0
    //     0xd91728: stur            w0, [x2, #0xf]
    // 0xd9172c: r16 = Instance_SizedBox
    //     0xd9172c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd91730: ldr             x16, [x16, #0x518]
    // 0xd91734: StoreField: r2->field_13 = r16
    //     0xd91734: stur            w16, [x2, #0x13]
    // 0xd91738: ldur            x0, [fp, #-0x30]
    // 0xd9173c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9173c: stur            w0, [x2, #0x17]
    // 0xd91740: r1 = <Widget>
    //     0xd91740: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd91744: r0 = AllocateGrowableArray()
    //     0xd91744: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd91748: mov             x1, x0
    // 0xd9174c: ldur            x0, [fp, #-0x38]
    // 0xd91750: stur            x1, [fp, #-8]
    // 0xd91754: StoreField: r1->field_f = r0
    //     0xd91754: stur            w0, [x1, #0xf]
    // 0xd91758: r2 = 6
    //     0xd91758: movz            x2, #0x6
    // 0xd9175c: StoreField: r1->field_b = r2
    //     0xd9175c: stur            w2, [x1, #0xb]
    // 0xd91760: r0 = Row()
    //     0xd91760: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd91764: mov             x2, x0
    // 0xd91768: r0 = Instance_Axis
    //     0xd91768: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd9176c: stur            x2, [fp, #-0x30]
    // 0xd91770: StoreField: r2->field_f = r0
    //     0xd91770: stur            w0, [x2, #0xf]
    // 0xd91774: r3 = Instance_MainAxisAlignment
    //     0xd91774: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd91778: ldr             x3, [x3, #0x408]
    // 0xd9177c: StoreField: r2->field_13 = r3
    //     0xd9177c: stur            w3, [x2, #0x13]
    // 0xd91780: r1 = Instance_MainAxisSize
    //     0xd91780: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd91784: ldr             x1, [x1, #0x2a8]
    // 0xd91788: ArrayStore: r2[0] = r1  ; List_4
    //     0xd91788: stur            w1, [x2, #0x17]
    // 0xd9178c: r4 = Instance_CrossAxisAlignment
    //     0xd9178c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd91790: ldr             x4, [x4, #0x418]
    // 0xd91794: StoreField: r2->field_1b = r4
    //     0xd91794: stur            w4, [x2, #0x1b]
    // 0xd91798: r5 = Instance_VerticalDirection
    //     0xd91798: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9179c: ldr             x5, [x5, #0x420]
    // 0xd917a0: StoreField: r2->field_23 = r5
    //     0xd917a0: stur            w5, [x2, #0x23]
    // 0xd917a4: r6 = Instance_Clip
    //     0xd917a4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd917a8: ldr             x6, [x6, #0x428]
    // 0xd917ac: StoreField: r2->field_2b = r6
    //     0xd917ac: stur            w6, [x2, #0x2b]
    // 0xd917b0: StoreField: r2->field_2f = rZR
    //     0xd917b0: stur            xzr, [x2, #0x2f]
    // 0xd917b4: ldur            x1, [fp, #-8]
    // 0xd917b8: StoreField: r2->field_b = r1
    //     0xd917b8: stur            w1, [x2, #0xb]
    // 0xd917bc: r1 = <StackParentData>
    //     0xd917bc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd917c0: ldr             x1, [x1, #0x628]
    // 0xd917c4: r0 = Positioned()
    //     0xd917c4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd917c8: mov             x3, x0
    // 0xd917cc: r0 = 12.000000
    //     0xd917cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd917d0: ldr             x0, [x0, #0x268]
    // 0xd917d4: stur            x3, [fp, #-8]
    // 0xd917d8: StoreField: r3->field_13 = r0
    //     0xd917d8: stur            w0, [x3, #0x13]
    // 0xd917dc: ArrayStore: r3[0] = r0  ; List_4
    //     0xd917dc: stur            w0, [x3, #0x17]
    // 0xd917e0: ldur            x0, [fp, #-0x30]
    // 0xd917e4: StoreField: r3->field_b = r0
    //     0xd917e4: stur            w0, [x3, #0xb]
    // 0xd917e8: r1 = Null
    //     0xd917e8: mov             x1, NULL
    // 0xd917ec: r2 = 6
    //     0xd917ec: movz            x2, #0x6
    // 0xd917f0: r0 = AllocateArray()
    //     0xd917f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd917f4: mov             x2, x0
    // 0xd917f8: ldur            x0, [fp, #-0x18]
    // 0xd917fc: stur            x2, [fp, #-0x30]
    // 0xd91800: StoreField: r2->field_f = r0
    //     0xd91800: stur            w0, [x2, #0xf]
    // 0xd91804: ldur            x0, [fp, #-0x20]
    // 0xd91808: StoreField: r2->field_13 = r0
    //     0xd91808: stur            w0, [x2, #0x13]
    // 0xd9180c: ldur            x0, [fp, #-8]
    // 0xd91810: ArrayStore: r2[0] = r0  ; List_4
    //     0xd91810: stur            w0, [x2, #0x17]
    // 0xd91814: r1 = <Widget>
    //     0xd91814: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd91818: r0 = AllocateGrowableArray()
    //     0xd91818: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9181c: mov             x1, x0
    // 0xd91820: ldur            x0, [fp, #-0x30]
    // 0xd91824: stur            x1, [fp, #-8]
    // 0xd91828: StoreField: r1->field_f = r0
    //     0xd91828: stur            w0, [x1, #0xf]
    // 0xd9182c: r2 = 6
    //     0xd9182c: movz            x2, #0x6
    // 0xd91830: StoreField: r1->field_b = r2
    //     0xd91830: stur            w2, [x1, #0xb]
    // 0xd91834: r0 = Stack()
    //     0xd91834: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd91838: mov             x1, x0
    // 0xd9183c: r0 = Instance_AlignmentDirectional
    //     0xd9183c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd91840: ldr             x0, [x0, #0x5e8]
    // 0xd91844: stur            x1, [fp, #-0x20]
    // 0xd91848: StoreField: r1->field_f = r0
    //     0xd91848: stur            w0, [x1, #0xf]
    // 0xd9184c: r2 = Instance_StackFit
    //     0xd9184c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd91850: ldr             x2, [x2, #0x5f0]
    // 0xd91854: ArrayStore: r1[0] = r2  ; List_4
    //     0xd91854: stur            w2, [x1, #0x17]
    // 0xd91858: r3 = Instance_Clip
    //     0xd91858: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd9185c: ldr             x3, [x3, #0xd78]
    // 0xd91860: StoreField: r1->field_1b = r3
    //     0xd91860: stur            w3, [x1, #0x1b]
    // 0xd91864: ldur            x3, [fp, #-8]
    // 0xd91868: StoreField: r1->field_b = r3
    //     0xd91868: stur            w3, [x1, #0xb]
    // 0xd9186c: ldur            d0, [fp, #-0x60]
    // 0xd91870: r3 = inline_Allocate_Double()
    //     0xd91870: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xd91874: add             x3, x3, #0x10
    //     0xd91878: cmp             x4, x3
    //     0xd9187c: b.ls            #0xd91c88
    //     0xd91880: str             x3, [THR, #0x60]  ; THR::top
    //     0xd91884: sub             x3, x3, #0xf
    //     0xd91888: movz            x4, #0xe15c
    //     0xd9188c: movk            x4, #0x3, lsl #16
    //     0xd91890: stur            x4, [x3, #-1]
    // 0xd91894: dmb             ishst
    // 0xd91898: StoreField: r3->field_7 = d0
    //     0xd91898: stur            d0, [x3, #7]
    // 0xd9189c: ldur            d0, [fp, #-0x58]
    // 0xd918a0: stur            x3, [fp, #-0x18]
    // 0xd918a4: r4 = inline_Allocate_Double()
    //     0xd918a4: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xd918a8: add             x4, x4, #0x10
    //     0xd918ac: cmp             x5, x4
    //     0xd918b0: b.ls            #0xd91cac
    //     0xd918b4: str             x4, [THR, #0x60]  ; THR::top
    //     0xd918b8: sub             x4, x4, #0xf
    //     0xd918bc: movz            x5, #0xe15c
    //     0xd918c0: movk            x5, #0x3, lsl #16
    //     0xd918c4: stur            x5, [x4, #-1]
    // 0xd918c8: dmb             ishst
    // 0xd918cc: StoreField: r4->field_7 = d0
    //     0xd918cc: stur            d0, [x4, #7]
    // 0xd918d0: stur            x4, [fp, #-8]
    // 0xd918d4: r0 = Container()
    //     0xd918d4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd918d8: stur            x0, [fp, #-0x30]
    // 0xd918dc: ldur            x16, [fp, #-0x18]
    // 0xd918e0: ldur            lr, [fp, #-8]
    // 0xd918e4: stp             lr, x16, [SP, #0x10]
    // 0xd918e8: ldur            x16, [fp, #-0x28]
    // 0xd918ec: ldur            lr, [fp, #-0x20]
    // 0xd918f0: stp             lr, x16, [SP]
    // 0xd918f4: mov             x1, x0
    // 0xd918f8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd918f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd918fc: ldr             x4, [x4, #0x5f8]
    // 0xd91900: r0 = Container()
    //     0xd91900: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd91904: r0 = Radius()
    //     0xd91904: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd91908: d0 = 999.000000
    //     0xd91908: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd9190c: ldr             d0, [x17, #0x448]
    // 0xd91910: stur            x0, [fp, #-8]
    // 0xd91914: StoreField: r0->field_7 = d0
    //     0xd91914: stur            d0, [x0, #7]
    // 0xd91918: StoreField: r0->field_f = d0
    //     0xd91918: stur            d0, [x0, #0xf]
    // 0xd9191c: r0 = BorderRadius()
    //     0xd9191c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd91920: mov             x2, x0
    // 0xd91924: ldur            x0, [fp, #-8]
    // 0xd91928: stur            x2, [fp, #-0x20]
    // 0xd9192c: StoreField: r2->field_7 = r0
    //     0xd9192c: stur            w0, [x2, #7]
    // 0xd91930: StoreField: r2->field_b = r0
    //     0xd91930: stur            w0, [x2, #0xb]
    // 0xd91934: StoreField: r2->field_f = r0
    //     0xd91934: stur            w0, [x2, #0xf]
    // 0xd91938: StoreField: r2->field_13 = r0
    //     0xd91938: stur            w0, [x2, #0x13]
    // 0xd9193c: r1 = Instance_Color
    //     0xd9193c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd91940: ldr             x1, [x1, #0x4e8]
    // 0xd91944: d0 = 0.140000
    //     0xd91944: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xd91948: ldr             d0, [x17, #0xb60]
    // 0xd9194c: r0 = withOpacity()
    //     0xd9194c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd91950: mov             x2, x0
    // 0xd91954: r1 = Null
    //     0xd91954: mov             x1, NULL
    // 0xd91958: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd91958: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9195c: r0 = Border.all()
    //     0xd9195c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd91960: r1 = Instance_Color
    //     0xd91960: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd91964: ldr             x1, [x1, #0x398]
    // 0xd91968: d0 = 0.500000
    //     0xd91968: fmov            d0, #0.50000000
    // 0xd9196c: stur            x0, [fp, #-8]
    // 0xd91970: r0 = withOpacity()
    //     0xd91970: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd91974: stur            x0, [fp, #-0x28]
    // 0xd91978: r0 = BoxShadow()
    //     0xd91978: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd9197c: stur            x0, [fp, #-0x38]
    // 0xd91980: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd91980: stur            xzr, [x0, #0x17]
    // 0xd91984: r1 = Instance_BlurStyle
    //     0xd91984: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd91988: ldr             x1, [x1, #0x628]
    // 0xd9198c: StoreField: r0->field_1f = r1
    //     0xd9198c: stur            w1, [x0, #0x1f]
    // 0xd91990: ldur            x1, [fp, #-0x28]
    // 0xd91994: StoreField: r0->field_7 = r1
    //     0xd91994: stur            w1, [x0, #7]
    // 0xd91998: r1 = Instance_Offset
    //     0xd91998: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xd9199c: ldr             x1, [x1, #0xc28]
    // 0xd919a0: StoreField: r0->field_b = r1
    //     0xd919a0: stur            w1, [x0, #0xb]
    // 0xd919a4: d0 = 14.000000
    //     0xd919a4: fmov            d0, #14.00000000
    // 0xd919a8: StoreField: r0->field_f = d0
    //     0xd919a8: stur            d0, [x0, #0xf]
    // 0xd919ac: r1 = Null
    //     0xd919ac: mov             x1, NULL
    // 0xd919b0: r2 = 2
    //     0xd919b0: movz            x2, #0x2
    // 0xd919b4: r0 = AllocateArray()
    //     0xd919b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd919b8: mov             x2, x0
    // 0xd919bc: ldur            x0, [fp, #-0x38]
    // 0xd919c0: stur            x2, [fp, #-0x28]
    // 0xd919c4: StoreField: r2->field_f = r0
    //     0xd919c4: stur            w0, [x2, #0xf]
    // 0xd919c8: r1 = <BoxShadow>
    //     0xd919c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd919cc: ldr             x1, [x1, #0x638]
    // 0xd919d0: r0 = AllocateGrowableArray()
    //     0xd919d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd919d4: mov             x1, x0
    // 0xd919d8: ldur            x0, [fp, #-0x28]
    // 0xd919dc: stur            x1, [fp, #-0x38]
    // 0xd919e0: StoreField: r1->field_f = r0
    //     0xd919e0: stur            w0, [x1, #0xf]
    // 0xd919e4: r0 = 2
    //     0xd919e4: movz            x0, #0x2
    // 0xd919e8: StoreField: r1->field_b = r0
    //     0xd919e8: stur            w0, [x1, #0xb]
    // 0xd919ec: r0 = BoxDecoration()
    //     0xd919ec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd919f0: mov             x1, x0
    // 0xd919f4: r0 = Instance_Color
    //     0xd919f4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xd919f8: ldr             x0, [x0, #0x290]
    // 0xd919fc: stur            x1, [fp, #-0x28]
    // 0xd91a00: StoreField: r1->field_7 = r0
    //     0xd91a00: stur            w0, [x1, #7]
    // 0xd91a04: ldur            x0, [fp, #-8]
    // 0xd91a08: StoreField: r1->field_f = r0
    //     0xd91a08: stur            w0, [x1, #0xf]
    // 0xd91a0c: ldur            x0, [fp, #-0x20]
    // 0xd91a10: StoreField: r1->field_13 = r0
    //     0xd91a10: stur            w0, [x1, #0x13]
    // 0xd91a14: ldur            x0, [fp, #-0x38]
    // 0xd91a18: ArrayStore: r1[0] = r0  ; List_4
    //     0xd91a18: stur            w0, [x1, #0x17]
    // 0xd91a1c: r0 = Instance_BoxShape
    //     0xd91a1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd91a20: ldr             x0, [x0, #0x648]
    // 0xd91a24: StoreField: r1->field_23 = r0
    //     0xd91a24: stur            w0, [x1, #0x23]
    // 0xd91a28: r0 = Icon()
    //     0xd91a28: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd91a2c: mov             x1, x0
    // 0xd91a30: r0 = Instance_IconData
    //     0xd91a30: add             x0, PP, #0x23, lsl #12  ; [pp+0x233d0] Obj!IconData@c1f641
    //     0xd91a34: ldr             x0, [x0, #0x3d0]
    // 0xd91a38: stur            x1, [fp, #-8]
    // 0xd91a3c: StoreField: r1->field_b = r0
    //     0xd91a3c: stur            w0, [x1, #0xb]
    // 0xd91a40: r0 = 15.000000
    //     0xd91a40: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xd91a44: ldr             x0, [x0, #0x120]
    // 0xd91a48: StoreField: r1->field_f = r0
    //     0xd91a48: stur            w0, [x1, #0xf]
    // 0xd91a4c: ldur            x0, [fp, #-0x10]
    // 0xd91a50: StoreField: r1->field_23 = r0
    //     0xd91a50: stur            w0, [x1, #0x23]
    // 0xd91a54: r16 = 10.500000
    //     0xd91a54: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd91a58: ldr             x16, [x16, #0x5a8]
    // 0xd91a5c: r30 = Instance_Color
    //     0xd91a5c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd91a60: ldr             lr, [lr, #0x4e8]
    // 0xd91a64: stp             lr, x16, [SP, #8]
    // 0xd91a68: r16 = Instance_FontWeight
    //     0xd91a68: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd91a6c: ldr             x16, [x16, #0xeb0]
    // 0xd91a70: str             x16, [SP]
    // 0xd91a74: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xd91a74: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xd91a78: ldr             x4, [x4, #0x7c8]
    // 0xd91a7c: r0 = montserrat()
    //     0xd91a7c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd91a80: stur            x0, [fp, #-0x10]
    // 0xd91a84: r0 = Text()
    //     0xd91a84: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd91a88: mov             x3, x0
    // 0xd91a8c: r0 = "Unduh episode"
    //     0xd91a8c: add             x0, PP, #0x54, lsl #12  ; [pp+0x548f0] "Unduh episode"
    //     0xd91a90: ldr             x0, [x0, #0x8f0]
    // 0xd91a94: stur            x3, [fp, #-0x20]
    // 0xd91a98: StoreField: r3->field_b = r0
    //     0xd91a98: stur            w0, [x3, #0xb]
    // 0xd91a9c: ldur            x0, [fp, #-0x10]
    // 0xd91aa0: StoreField: r3->field_13 = r0
    //     0xd91aa0: stur            w0, [x3, #0x13]
    // 0xd91aa4: r1 = Null
    //     0xd91aa4: mov             x1, NULL
    // 0xd91aa8: r2 = 6
    //     0xd91aa8: movz            x2, #0x6
    // 0xd91aac: r0 = AllocateArray()
    //     0xd91aac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd91ab0: mov             x2, x0
    // 0xd91ab4: ldur            x0, [fp, #-8]
    // 0xd91ab8: stur            x2, [fp, #-0x10]
    // 0xd91abc: StoreField: r2->field_f = r0
    //     0xd91abc: stur            w0, [x2, #0xf]
    // 0xd91ac0: r16 = Instance_SizedBox
    //     0xd91ac0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xd91ac4: ldr             x16, [x16, #0xf0]
    // 0xd91ac8: StoreField: r2->field_13 = r16
    //     0xd91ac8: stur            w16, [x2, #0x13]
    // 0xd91acc: ldur            x0, [fp, #-0x20]
    // 0xd91ad0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd91ad0: stur            w0, [x2, #0x17]
    // 0xd91ad4: r1 = <Widget>
    //     0xd91ad4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd91ad8: r0 = AllocateGrowableArray()
    //     0xd91ad8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd91adc: mov             x1, x0
    // 0xd91ae0: ldur            x0, [fp, #-0x10]
    // 0xd91ae4: stur            x1, [fp, #-8]
    // 0xd91ae8: StoreField: r1->field_f = r0
    //     0xd91ae8: stur            w0, [x1, #0xf]
    // 0xd91aec: r0 = 6
    //     0xd91aec: movz            x0, #0x6
    // 0xd91af0: StoreField: r1->field_b = r0
    //     0xd91af0: stur            w0, [x1, #0xb]
    // 0xd91af4: r0 = Row()
    //     0xd91af4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd91af8: mov             x1, x0
    // 0xd91afc: r0 = Instance_Axis
    //     0xd91afc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd91b00: stur            x1, [fp, #-0x10]
    // 0xd91b04: StoreField: r1->field_f = r0
    //     0xd91b04: stur            w0, [x1, #0xf]
    // 0xd91b08: r0 = Instance_MainAxisAlignment
    //     0xd91b08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd91b0c: ldr             x0, [x0, #0x408]
    // 0xd91b10: StoreField: r1->field_13 = r0
    //     0xd91b10: stur            w0, [x1, #0x13]
    // 0xd91b14: r0 = Instance_MainAxisSize
    //     0xd91b14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd91b18: ldr             x0, [x0, #0x410]
    // 0xd91b1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd91b1c: stur            w0, [x1, #0x17]
    // 0xd91b20: r0 = Instance_CrossAxisAlignment
    //     0xd91b20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd91b24: ldr             x0, [x0, #0x418]
    // 0xd91b28: StoreField: r1->field_1b = r0
    //     0xd91b28: stur            w0, [x1, #0x1b]
    // 0xd91b2c: r0 = Instance_VerticalDirection
    //     0xd91b2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd91b30: ldr             x0, [x0, #0x420]
    // 0xd91b34: StoreField: r1->field_23 = r0
    //     0xd91b34: stur            w0, [x1, #0x23]
    // 0xd91b38: r0 = Instance_Clip
    //     0xd91b38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd91b3c: ldr             x0, [x0, #0x428]
    // 0xd91b40: StoreField: r1->field_2b = r0
    //     0xd91b40: stur            w0, [x1, #0x2b]
    // 0xd91b44: StoreField: r1->field_2f = rZR
    //     0xd91b44: stur            xzr, [x1, #0x2f]
    // 0xd91b48: ldur            x2, [fp, #-8]
    // 0xd91b4c: StoreField: r1->field_b = r2
    //     0xd91b4c: stur            w2, [x1, #0xb]
    // 0xd91b50: r0 = Container()
    //     0xd91b50: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd91b54: stur            x0, [fp, #-8]
    // 0xd91b58: r16 = Instance_EdgeInsets
    //     0xd91b58: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3f8] Obj!EdgeInsets@c25ec1
    //     0xd91b5c: ldr             x16, [x16, #0x3f8]
    // 0xd91b60: ldur            lr, [fp, #-0x28]
    // 0xd91b64: stp             lr, x16, [SP, #8]
    // 0xd91b68: ldur            x16, [fp, #-0x10]
    // 0xd91b6c: str             x16, [SP]
    // 0xd91b70: mov             x1, x0
    // 0xd91b74: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd91b74: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd91b78: ldr             x4, [x4, #0x400]
    // 0xd91b7c: r0 = Container()
    //     0xd91b7c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd91b80: r1 = <StackParentData>
    //     0xd91b80: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd91b84: ldr             x1, [x1, #0x628]
    // 0xd91b88: r0 = Positioned()
    //     0xd91b88: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd91b8c: mov             x3, x0
    // 0xd91b90: r0 = -6.000000
    //     0xd91b90: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a98] -6
    //     0xd91b94: ldr             x0, [x0, #0xa98]
    // 0xd91b98: stur            x3, [fp, #-0x10]
    // 0xd91b9c: StoreField: r3->field_1b = r0
    //     0xd91b9c: stur            w0, [x3, #0x1b]
    // 0xd91ba0: r0 = 0.000000
    //     0xd91ba0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd91ba4: StoreField: r3->field_1f = r0
    //     0xd91ba4: stur            w0, [x3, #0x1f]
    // 0xd91ba8: ldur            x0, [fp, #-8]
    // 0xd91bac: StoreField: r3->field_b = r0
    //     0xd91bac: stur            w0, [x3, #0xb]
    // 0xd91bb0: r1 = Null
    //     0xd91bb0: mov             x1, NULL
    // 0xd91bb4: r2 = 4
    //     0xd91bb4: movz            x2, #0x4
    // 0xd91bb8: r0 = AllocateArray()
    //     0xd91bb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd91bbc: mov             x2, x0
    // 0xd91bc0: ldur            x0, [fp, #-0x30]
    // 0xd91bc4: stur            x2, [fp, #-8]
    // 0xd91bc8: StoreField: r2->field_f = r0
    //     0xd91bc8: stur            w0, [x2, #0xf]
    // 0xd91bcc: ldur            x0, [fp, #-0x10]
    // 0xd91bd0: StoreField: r2->field_13 = r0
    //     0xd91bd0: stur            w0, [x2, #0x13]
    // 0xd91bd4: r1 = <Widget>
    //     0xd91bd4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd91bd8: r0 = AllocateGrowableArray()
    //     0xd91bd8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd91bdc: mov             x1, x0
    // 0xd91be0: ldur            x0, [fp, #-8]
    // 0xd91be4: stur            x1, [fp, #-0x10]
    // 0xd91be8: StoreField: r1->field_f = r0
    //     0xd91be8: stur            w0, [x1, #0xf]
    // 0xd91bec: r0 = 4
    //     0xd91bec: movz            x0, #0x4
    // 0xd91bf0: StoreField: r1->field_b = r0
    //     0xd91bf0: stur            w0, [x1, #0xb]
    // 0xd91bf4: r0 = Stack()
    //     0xd91bf4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd91bf8: mov             x1, x0
    // 0xd91bfc: r0 = Instance_AlignmentDirectional
    //     0xd91bfc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd91c00: ldr             x0, [x0, #0x5e8]
    // 0xd91c04: stur            x1, [fp, #-8]
    // 0xd91c08: StoreField: r1->field_f = r0
    //     0xd91c08: stur            w0, [x1, #0xf]
    // 0xd91c0c: r0 = Instance_StackFit
    //     0xd91c0c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd91c10: ldr             x0, [x0, #0x5f0]
    // 0xd91c14: ArrayStore: r1[0] = r0  ; List_4
    //     0xd91c14: stur            w0, [x1, #0x17]
    // 0xd91c18: r0 = Instance_Clip
    //     0xd91c18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd91c1c: ldr             x0, [x0, #0x428]
    // 0xd91c20: StoreField: r1->field_1b = r0
    //     0xd91c20: stur            w0, [x1, #0x1b]
    // 0xd91c24: ldur            x0, [fp, #-0x10]
    // 0xd91c28: StoreField: r1->field_b = r0
    //     0xd91c28: stur            w0, [x1, #0xb]
    // 0xd91c2c: r0 = SizedBox()
    //     0xd91c2c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd91c30: ldur            x1, [fp, #-0x18]
    // 0xd91c34: StoreField: r0->field_f = r1
    //     0xd91c34: stur            w1, [x0, #0xf]
    // 0xd91c38: ldur            d0, [fp, #-0x50]
    // 0xd91c3c: r1 = inline_Allocate_Double()
    //     0xd91c3c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd91c40: add             x1, x1, #0x10
    //     0xd91c44: cmp             x2, x1
    //     0xd91c48: b.ls            #0xd91cd0
    //     0xd91c4c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd91c50: sub             x1, x1, #0xf
    //     0xd91c54: movz            x2, #0xe15c
    //     0xd91c58: movk            x2, #0x3, lsl #16
    //     0xd91c5c: stur            x2, [x1, #-1]
    // 0xd91c60: dmb             ishst
    // 0xd91c64: StoreField: r1->field_7 = d0
    //     0xd91c64: stur            d0, [x1, #7]
    // 0xd91c68: StoreField: r0->field_13 = r1
    //     0xd91c68: stur            w1, [x0, #0x13]
    // 0xd91c6c: ldur            x1, [fp, #-8]
    // 0xd91c70: StoreField: r0->field_b = r1
    //     0xd91c70: stur            w1, [x0, #0xb]
    // 0xd91c74: LeaveFrame
    //     0xd91c74: mov             SP, fp
    //     0xd91c78: ldp             fp, lr, [SP], #0x10
    // 0xd91c7c: ret
    //     0xd91c7c: ret             
    // 0xd91c80: r0 = StackOverflowSharedWithFPURegs()
    //     0xd91c80: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd91c84: b               #0xd910dc
    // 0xd91c88: SaveReg d0
    //     0xd91c88: str             q0, [SP, #-0x10]!
    // 0xd91c8c: stp             x1, x2, [SP, #-0x10]!
    // 0xd91c90: SaveReg r0
    //     0xd91c90: str             x0, [SP, #-8]!
    // 0xd91c94: r0 = AllocateDouble()
    //     0xd91c94: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd91c98: mov             x3, x0
    // 0xd91c9c: RestoreReg r0
    //     0xd91c9c: ldr             x0, [SP], #8
    // 0xd91ca0: ldp             x1, x2, [SP], #0x10
    // 0xd91ca4: RestoreReg d0
    //     0xd91ca4: ldr             q0, [SP], #0x10
    // 0xd91ca8: b               #0xd91898
    // 0xd91cac: SaveReg d0
    //     0xd91cac: str             q0, [SP, #-0x10]!
    // 0xd91cb0: stp             x2, x3, [SP, #-0x10]!
    // 0xd91cb4: stp             x0, x1, [SP, #-0x10]!
    // 0xd91cb8: r0 = AllocateDouble()
    //     0xd91cb8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd91cbc: mov             x4, x0
    // 0xd91cc0: ldp             x0, x1, [SP], #0x10
    // 0xd91cc4: ldp             x2, x3, [SP], #0x10
    // 0xd91cc8: RestoreReg d0
    //     0xd91cc8: ldr             q0, [SP], #0x10
    // 0xd91ccc: b               #0xd918cc
    // 0xd91cd0: SaveReg d0
    //     0xd91cd0: str             q0, [SP, #-0x10]!
    // 0xd91cd4: SaveReg r0
    //     0xd91cd4: str             x0, [SP, #-8]!
    // 0xd91cd8: r0 = AllocateDouble()
    //     0xd91cd8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd91cdc: mov             x1, x0
    // 0xd91ce0: RestoreReg r0
    //     0xd91ce0: ldr             x0, [SP], #8
    // 0xd91ce4: RestoreReg d0
    //     0xd91ce4: ldr             q0, [SP], #0x10
    // 0xd91ce8: b               #0xd91c64
  }
  _ _chip(/* No info */) {
    // ** addr: 0xd91cec, size: 0x128
    // 0xd91cec: EnterFrame
    //     0xd91cec: stp             fp, lr, [SP, #-0x10]!
    //     0xd91cf0: mov             fp, SP
    // 0xd91cf4: AllocStack(0x40)
    //     0xd91cf4: sub             SP, SP, #0x40
    // 0xd91cf8: SetupParameters(_PlayerMock this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x8 */)
    //     0xd91cf8: mov             x16, x3
    //     0xd91cfc: mov             x3, x1
    //     0xd91d00: mov             x1, x16
    //     0xd91d04: mov             x0, x5
    //     0xd91d08: stur            x2, [fp, #-8]
    //     0xd91d0c: stur            x5, [fp, #-0x10]
    // 0xd91d10: CheckStackOverflow
    //     0xd91d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91d14: cmp             SP, x16
    //     0xd91d18: b.ls            #0xd91e0c
    // 0xd91d1c: d0 = 0.350000
    //     0xd91d1c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd91d20: ldr             d0, [x17, #0x620]
    // 0xd91d24: r0 = withOpacity()
    //     0xd91d24: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd91d28: stur            x0, [fp, #-0x18]
    // 0xd91d2c: r0 = Radius()
    //     0xd91d2c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd91d30: d0 = 999.000000
    //     0xd91d30: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd91d34: ldr             d0, [x17, #0x448]
    // 0xd91d38: stur            x0, [fp, #-0x20]
    // 0xd91d3c: StoreField: r0->field_7 = d0
    //     0xd91d3c: stur            d0, [x0, #7]
    // 0xd91d40: StoreField: r0->field_f = d0
    //     0xd91d40: stur            d0, [x0, #0xf]
    // 0xd91d44: r0 = BorderRadius()
    //     0xd91d44: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd91d48: mov             x1, x0
    // 0xd91d4c: ldur            x0, [fp, #-0x20]
    // 0xd91d50: stur            x1, [fp, #-0x28]
    // 0xd91d54: StoreField: r1->field_7 = r0
    //     0xd91d54: stur            w0, [x1, #7]
    // 0xd91d58: StoreField: r1->field_b = r0
    //     0xd91d58: stur            w0, [x1, #0xb]
    // 0xd91d5c: StoreField: r1->field_f = r0
    //     0xd91d5c: stur            w0, [x1, #0xf]
    // 0xd91d60: StoreField: r1->field_13 = r0
    //     0xd91d60: stur            w0, [x1, #0x13]
    // 0xd91d64: r0 = BoxDecoration()
    //     0xd91d64: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd91d68: mov             x1, x0
    // 0xd91d6c: ldur            x0, [fp, #-0x18]
    // 0xd91d70: stur            x1, [fp, #-0x20]
    // 0xd91d74: StoreField: r1->field_7 = r0
    //     0xd91d74: stur            w0, [x1, #7]
    // 0xd91d78: ldur            x0, [fp, #-0x28]
    // 0xd91d7c: StoreField: r1->field_13 = r0
    //     0xd91d7c: stur            w0, [x1, #0x13]
    // 0xd91d80: r0 = Instance_BoxShape
    //     0xd91d80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd91d84: ldr             x0, [x0, #0x648]
    // 0xd91d88: StoreField: r1->field_23 = r0
    //     0xd91d88: stur            w0, [x1, #0x23]
    // 0xd91d8c: ldur            x16, [fp, #-0x10]
    // 0xd91d90: r30 = 8.500000
    //     0xd91d90: add             lr, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xd91d94: ldr             lr, [lr, #0x9e0]
    // 0xd91d98: stp             lr, x16, [SP]
    // 0xd91d9c: ldur            x0, [fp, #-0x10]
    // 0xd91da0: ClosureCall
    //     0xd91da0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd91da4: ldur            x2, [x0, #0x1f]
    //     0xd91da8: blr             x2
    // 0xd91dac: stur            x0, [fp, #-0x10]
    // 0xd91db0: r0 = Text()
    //     0xd91db0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd91db4: mov             x1, x0
    // 0xd91db8: ldur            x0, [fp, #-8]
    // 0xd91dbc: stur            x1, [fp, #-0x18]
    // 0xd91dc0: StoreField: r1->field_b = r0
    //     0xd91dc0: stur            w0, [x1, #0xb]
    // 0xd91dc4: ldur            x0, [fp, #-0x10]
    // 0xd91dc8: StoreField: r1->field_13 = r0
    //     0xd91dc8: stur            w0, [x1, #0x13]
    // 0xd91dcc: r0 = Container()
    //     0xd91dcc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd91dd0: stur            x0, [fp, #-8]
    // 0xd91dd4: r16 = Instance_EdgeInsets
    //     0xd91dd4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a768] Obj!EdgeInsets@c25bc1
    //     0xd91dd8: ldr             x16, [x16, #0x768]
    // 0xd91ddc: ldur            lr, [fp, #-0x20]
    // 0xd91de0: stp             lr, x16, [SP, #8]
    // 0xd91de4: ldur            x16, [fp, #-0x18]
    // 0xd91de8: str             x16, [SP]
    // 0xd91dec: mov             x1, x0
    // 0xd91df0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd91df0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd91df4: ldr             x4, [x4, #0x400]
    // 0xd91df8: r0 = Container()
    //     0xd91df8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd91dfc: ldur            x0, [fp, #-8]
    // 0xd91e00: LeaveFrame
    //     0xd91e00: mov             SP, fp
    //     0xd91e04: ldp             fp, lr, [SP], #0x10
    // 0xd91e08: ret
    //     0xd91e08: ret             
    // 0xd91e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91e0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91e10: b               #0xd91d1c
  }
  [closure] TextStyle t(dynamic, double, {Color c, FontWeight w}) {
    // ** addr: 0xd91e14, size: 0xe0
    // 0xd91e14: EnterFrame
    //     0xd91e14: stp             fp, lr, [SP, #-0x10]!
    //     0xd91e18: mov             fp, SP
    // 0xd91e1c: AllocStack(0x18)
    //     0xd91e1c: sub             SP, SP, #0x18
    // 0xd91e20: SetupParameters(_PlayerMock this /* r2 */, {dynamic c = Instance_Color /* r3 */, dynamic w = Instance_FontWeight /* r0 */})
    //     0xd91e20: ldur            w0, [x4, #0x13]
    //     0xd91e24: sub             x1, x0, #4
    //     0xd91e28: add             x2, fp, w1, sxtw #2
    //     0xd91e2c: ldr             x2, [x2, #0x10]
    //     0xd91e30: ldur            w1, [x4, #0x1f]
    //     0xd91e34: add             x1, x1, HEAP, lsl #32
    //     0xd91e38: ldr             x16, [PP, #0x4170]  ; [pp+0x4170] "c"
    //     0xd91e3c: cmp             w1, w16
    //     0xd91e40: b.ne            #0xd91e64
    //     0xd91e44: ldur            w1, [x4, #0x23]
    //     0xd91e48: add             x1, x1, HEAP, lsl #32
    //     0xd91e4c: sub             w3, w0, w1
    //     0xd91e50: add             x1, fp, w3, sxtw #2
    //     0xd91e54: ldr             x1, [x1, #8]
    //     0xd91e58: mov             x3, x1
    //     0xd91e5c: movz            x1, #0x1
    //     0xd91e60: b               #0xd91e70
    //     0xd91e64: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd91e68: ldr             x3, [x3, #0x4e8]
    //     0xd91e6c: movz            x1, #0
    //     0xd91e70: lsl             x5, x1, #1
    //     0xd91e74: lsl             w1, w5, #1
    //     0xd91e78: add             w5, w1, #8
    //     0xd91e7c: add             x16, x4, w5, sxtw #1
    //     0xd91e80: ldur            w6, [x16, #0xf]
    //     0xd91e84: add             x6, x6, HEAP, lsl #32
    //     0xd91e88: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd98] "w"
    //     0xd91e8c: ldr             x16, [x16, #0xd98]
    //     0xd91e90: cmp             w6, w16
    //     0xd91e94: b.ne            #0xd91eb8
    //     0xd91e98: add             w5, w1, #0xa
    //     0xd91e9c: add             x16, x4, w5, sxtw #1
    //     0xd91ea0: ldur            w1, [x16, #0xf]
    //     0xd91ea4: add             x1, x1, HEAP, lsl #32
    //     0xd91ea8: sub             w4, w0, w1
    //     0xd91eac: add             x0, fp, w4, sxtw #2
    //     0xd91eb0: ldr             x0, [x0, #8]
    //     0xd91eb4: b               #0xd91ec0
    //     0xd91eb8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd91ebc: ldr             x0, [x0, #0xeb0]
    // 0xd91ec0: CheckStackOverflow
    //     0xd91ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91ec4: cmp             SP, x16
    //     0xd91ec8: b.ls            #0xd91eec
    // 0xd91ecc: stp             x3, x2, [SP, #8]
    // 0xd91ed0: str             x0, [SP]
    // 0xd91ed4: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xd91ed4: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xd91ed8: ldr             x4, [x4, #0x7c8]
    // 0xd91edc: r0 = montserrat()
    //     0xd91edc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd91ee0: LeaveFrame
    //     0xd91ee0: mov             SP, fp
    //     0xd91ee4: ldp             fp, lr, [SP], #0x10
    // 0xd91ee8: ret
    //     0xd91ee8: ret             
    // 0xd91eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91eec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91ef0: b               #0xd91ecc
  }
}

// class id: 5163, size: 0x38, field offset: 0x1c
class _IntroductionAnimationScreenState extends _MixinApplication387&State&TickerProviderStateMixin {

  late final AnimationController _breath; // offset: 0x30
  late final AnimationController _float; // offset: 0x34

  _ initState(/* No info */) {
    // ** addr: 0x93fa14, size: 0x70
    // 0x93fa14: EnterFrame
    //     0x93fa14: stp             fp, lr, [SP, #-0x10]!
    //     0x93fa18: mov             fp, SP
    // 0x93fa1c: AllocStack(0x10)
    //     0x93fa1c: sub             SP, SP, #0x10
    // 0x93fa20: SetupParameters(_IntroductionAnimationScreenState this /* r1 => r1, fp-0x8 */)
    //     0x93fa20: stur            x1, [fp, #-8]
    // 0x93fa24: CheckStackOverflow
    //     0x93fa24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93fa28: cmp             SP, x16
    //     0x93fa2c: b.ls            #0x93fa7c
    // 0x93fa30: r1 = 1
    //     0x93fa30: movz            x1, #0x1
    // 0x93fa34: r0 = AllocateContext()
    //     0x93fa34: bl              #0xfab7b8  ; AllocateContextStub
    // 0x93fa38: mov             x1, x0
    // 0x93fa3c: ldur            x0, [fp, #-8]
    // 0x93fa40: StoreField: r1->field_f = r0
    //     0x93fa40: stur            w0, [x1, #0xf]
    // 0x93fa44: LoadField: r3 = r0->field_1b
    //     0x93fa44: ldur            w3, [x0, #0x1b]
    // 0x93fa48: DecompressPointer r3
    //     0x93fa48: add             x3, x3, HEAP, lsl #32
    // 0x93fa4c: mov             x2, x1
    // 0x93fa50: stur            x3, [fp, #-0x10]
    // 0x93fa54: r1 = Function '<anonymous closure>':.
    //     0x93fa54: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f80] AnonymousClosure: (0x93faa4), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::initState (0x93fa14)
    //     0x93fa58: ldr             x1, [x1, #0xf80]
    // 0x93fa5c: r0 = AllocateClosure()
    //     0x93fa5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93fa60: ldur            x1, [fp, #-0x10]
    // 0x93fa64: mov             x2, x0
    // 0x93fa68: r0 = addListener()
    //     0x93fa68: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x93fa6c: r0 = Null
    //     0x93fa6c: mov             x0, NULL
    // 0x93fa70: LeaveFrame
    //     0x93fa70: mov             SP, fp
    //     0x93fa74: ldp             fp, lr, [SP], #0x10
    // 0x93fa78: ret
    //     0x93fa78: ret             
    // 0x93fa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93fa7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93fa80: b               #0x93fa30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93faa4, size: 0x2b0
    // 0x93faa4: EnterFrame
    //     0x93faa4: stp             fp, lr, [SP, #-0x10]!
    //     0x93faa8: mov             fp, SP
    // 0x93faac: AllocStack(0x20)
    //     0x93faac: sub             SP, SP, #0x20
    // 0x93fab0: SetupParameters([dynamic _ /* r0 */])
    //     0x93fab0: ldr             x0, [fp, #0x10]
    //     0x93fab4: ldur            w1, [x0, #0x17]
    //     0x93fab8: add             x1, x1, HEAP, lsl #32
    //     0x93fabc: stur            x1, [fp, #-8]
    // 0x93fac0: CheckStackOverflow
    //     0x93fac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93fac4: cmp             SP, x16
    //     0x93fac8: b.ls            #0x93fcec
    // 0x93facc: r1 = 1
    //     0x93facc: movz            x1, #0x1
    // 0x93fad0: r0 = AllocateContext()
    //     0x93fad0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x93fad4: mov             x2, x0
    // 0x93fad8: ldur            x0, [fp, #-8]
    // 0x93fadc: stur            x2, [fp, #-0x10]
    // 0x93fae0: StoreField: r2->field_b = r0
    //     0x93fae0: stur            w0, [x2, #0xb]
    // 0x93fae4: LoadField: r1 = r0->field_f
    //     0x93fae4: ldur            w1, [x0, #0xf]
    // 0x93fae8: DecompressPointer r1
    //     0x93fae8: add             x1, x1, HEAP, lsl #32
    // 0x93faec: LoadField: r3 = r1->field_1b
    //     0x93faec: ldur            w3, [x1, #0x1b]
    // 0x93faf0: DecompressPointer r3
    //     0x93faf0: add             x3, x3, HEAP, lsl #32
    // 0x93faf4: LoadField: r1 = r3->field_3b
    //     0x93faf4: ldur            w1, [x3, #0x3b]
    // 0x93faf8: DecompressPointer r1
    //     0x93faf8: add             x1, x1, HEAP, lsl #32
    // 0x93fafc: LoadField: r3 = r1->field_b
    //     0x93fafc: ldur            w3, [x1, #0xb]
    // 0x93fb00: cbz             w3, #0x93fb64
    // 0x93fb04: r0 = single()
    //     0x93fb04: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x93fb08: mov             x3, x0
    // 0x93fb0c: r2 = Null
    //     0x93fb0c: mov             x2, NULL
    // 0x93fb10: r1 = Null
    //     0x93fb10: mov             x1, NULL
    // 0x93fb14: stur            x3, [fp, #-0x18]
    // 0x93fb18: r4 = 60
    //     0x93fb18: movz            x4, #0x3c
    // 0x93fb1c: branchIfSmi(r0, 0x93fb28)
    //     0x93fb1c: tbz             w0, #0, #0x93fb28
    // 0x93fb20: r4 = LoadClassIdInstr(r0)
    //     0x93fb20: ldur            x4, [x0, #-1]
    //     0x93fb24: ubfx            x4, x4, #0xc, #0x14
    // 0x93fb28: cmp             x4, #0xd28
    // 0x93fb2c: b.eq            #0x93fb44
    // 0x93fb30: r8 = _PagePosition
    //     0x93fb30: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b7e0] Type: _PagePosition
    //     0x93fb34: ldr             x8, [x8, #0x7e0]
    // 0x93fb38: r3 = Null
    //     0x93fb38: add             x3, PP, #0x48, lsl #12  ; [pp+0x48f88] Null
    //     0x93fb3c: ldr             x3, [x3, #0xf88]
    // 0x93fb40: r0 = DefaultTypeTest()
    //     0x93fb40: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x93fb44: ldur            x1, [fp, #-0x18]
    // 0x93fb48: r0 = page()
    //     0x93fb48: bl              #0x8dbbe4  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x93fb4c: cmp             w0, NULL
    // 0x93fb50: b.ne            #0x93fb5c
    // 0x93fb54: d0 = 0.000000
    //     0x93fb54: eor             v0.16b, v0.16b, v0.16b
    // 0x93fb58: b               #0x93fb68
    // 0x93fb5c: LoadField: d0 = r0->field_7
    //     0x93fb5c: ldur            d0, [x0, #7]
    // 0x93fb60: b               #0x93fb68
    // 0x93fb64: d0 = 0.000000
    //     0x93fb64: eor             v0.16b, v0.16b, v0.16b
    // 0x93fb68: ldur            x0, [fp, #-8]
    // 0x93fb6c: ldur            x3, [fp, #-0x10]
    // 0x93fb70: stur            d0, [fp, #-0x20]
    // 0x93fb74: LoadField: r1 = r0->field_f
    //     0x93fb74: ldur            w1, [x0, #0xf]
    // 0x93fb78: DecompressPointer r1
    //     0x93fb78: add             x1, x1, HEAP, lsl #32
    // 0x93fb7c: LoadField: r2 = r1->field_1f
    //     0x93fb7c: ldur            w2, [x1, #0x1f]
    // 0x93fb80: DecompressPointer r2
    //     0x93fb80: add             x2, x2, HEAP, lsl #32
    // 0x93fb84: r1 = inline_Allocate_Double()
    //     0x93fb84: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x93fb88: add             x1, x1, #0x10
    //     0x93fb8c: cmp             x4, x1
    //     0x93fb90: b.ls            #0x93fcf4
    //     0x93fb94: str             x1, [THR, #0x60]  ; THR::top
    //     0x93fb98: sub             x1, x1, #0xf
    //     0x93fb9c: movz            x4, #0xe15c
    //     0x93fba0: movk            x4, #0x3, lsl #16
    //     0x93fba4: stur            x4, [x1, #-1]
    // 0x93fba8: dmb             ishst
    // 0x93fbac: StoreField: r1->field_7 = d0
    //     0x93fbac: stur            d0, [x1, #7]
    // 0x93fbb0: mov             x16, x1
    // 0x93fbb4: mov             x1, x2
    // 0x93fbb8: mov             x2, x16
    // 0x93fbbc: r0 = value=()
    //     0x93fbbc: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x93fbc0: ldur            x0, [fp, #-8]
    // 0x93fbc4: LoadField: r1 = r0->field_f
    //     0x93fbc4: ldur            w1, [x0, #0xf]
    // 0x93fbc8: DecompressPointer r1
    //     0x93fbc8: add             x1, x1, HEAP, lsl #32
    // 0x93fbcc: LoadField: r2 = r1->field_23
    //     0x93fbcc: ldur            w2, [x1, #0x23]
    // 0x93fbd0: DecompressPointer r2
    //     0x93fbd0: add             x2, x2, HEAP, lsl #32
    // 0x93fbd4: ldur            d1, [fp, #-0x20]
    // 0x93fbd8: d0 = 260.000000
    //     0x93fbd8: add             x17, PP, #0x37, lsl #12  ; [pp+0x37558] IMM: double(260) from 0x4070400000000000
    //     0x93fbdc: ldr             d0, [x17, #0x558]
    // 0x93fbe0: fmul            d2, d1, d0
    // 0x93fbe4: r1 = inline_Allocate_Double()
    //     0x93fbe4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x93fbe8: add             x1, x1, #0x10
    //     0x93fbec: cmp             x3, x1
    //     0x93fbf0: b.ls            #0x93fd18
    //     0x93fbf4: str             x1, [THR, #0x60]  ; THR::top
    //     0x93fbf8: sub             x1, x1, #0xf
    //     0x93fbfc: movz            x3, #0xe15c
    //     0x93fc00: movk            x3, #0x3, lsl #16
    //     0x93fc04: stur            x3, [x1, #-1]
    // 0x93fc08: dmb             ishst
    // 0x93fc0c: StoreField: r1->field_7 = d2
    //     0x93fc0c: stur            d2, [x1, #7]
    // 0x93fc10: mov             x16, x1
    // 0x93fc14: mov             x1, x2
    // 0x93fc18: mov             x2, x16
    // 0x93fc1c: r0 = value=()
    //     0x93fc1c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x93fc20: ldur            d0, [fp, #-0x20]
    // 0x93fc24: stp             fp, lr, [SP, #-0x10]!
    // 0x93fc28: mov             fp, SP
    // 0x93fc2c: CallRuntime_LibcRound(double) -> double
    //     0x93fc2c: and             SP, SP, #0xfffffffffffffff0
    //     0x93fc30: mov             sp, SP
    //     0x93fc34: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x93fc38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x93fc3c: blr             x16
    //     0x93fc40: movz            x16, #0x8
    //     0x93fc44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x93fc48: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x93fc4c: sub             sp, x16, #1, lsl #12
    //     0x93fc50: mov             SP, fp
    //     0x93fc54: ldp             fp, lr, [SP], #0x10
    // 0x93fc58: fcmp            d0, d0
    // 0x93fc5c: b.vs            #0x93fd34
    // 0x93fc60: fcvtzs          x1, d0
    // 0x93fc64: asr             x16, x1, #0x1e
    // 0x93fc68: cmp             x16, x1, asr #63
    // 0x93fc6c: b.ne            #0x93fd34
    // 0x93fc70: lsl             x1, x1, #1
    // 0x93fc74: mov             x0, x1
    // 0x93fc78: ldur            x2, [fp, #-0x10]
    // 0x93fc7c: StoreField: r2->field_f = r0
    //     0x93fc7c: stur            w0, [x2, #0xf]
    //     0x93fc80: tbz             w0, #0, #0x93fc9c
    //     0x93fc84: ldurb           w16, [x2, #-1]
    //     0x93fc88: ldurb           w17, [x0, #-1]
    //     0x93fc8c: and             x16, x17, x16, lsr #2
    //     0x93fc90: tst             x16, HEAP, lsr #32
    //     0x93fc94: b.eq            #0x93fc9c
    //     0x93fc98: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x93fc9c: ldur            x0, [fp, #-8]
    // 0x93fca0: LoadField: r3 = r0->field_f
    //     0x93fca0: ldur            w3, [x0, #0xf]
    // 0x93fca4: DecompressPointer r3
    //     0x93fca4: add             x3, x3, HEAP, lsl #32
    // 0x93fca8: stur            x3, [fp, #-0x18]
    // 0x93fcac: LoadField: r0 = r3->field_27
    //     0x93fcac: ldur            x0, [x3, #0x27]
    // 0x93fcb0: r4 = LoadInt32Instr(r1)
    //     0x93fcb0: sbfx            x4, x1, #1, #0x1f
    //     0x93fcb4: tbz             w1, #0, #0x93fcbc
    //     0x93fcb8: ldur            x4, [x1, #7]
    // 0x93fcbc: cmp             x4, x0
    // 0x93fcc0: b.eq            #0x93fcdc
    // 0x93fcc4: r1 = Function '<anonymous closure>':.
    //     0x93fcc4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f98] AnonymousClosure: (0x93fd54), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::initState (0x93fa14)
    //     0x93fcc8: ldr             x1, [x1, #0xf98]
    // 0x93fccc: r0 = AllocateClosure()
    //     0x93fccc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93fcd0: ldur            x1, [fp, #-0x18]
    // 0x93fcd4: mov             x2, x0
    // 0x93fcd8: r0 = setState()
    //     0x93fcd8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93fcdc: r0 = Null
    //     0x93fcdc: mov             x0, NULL
    // 0x93fce0: LeaveFrame
    //     0x93fce0: mov             SP, fp
    //     0x93fce4: ldp             fp, lr, [SP], #0x10
    // 0x93fce8: ret
    //     0x93fce8: ret             
    // 0x93fcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93fcec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93fcf0: b               #0x93facc
    // 0x93fcf4: SaveReg d0
    //     0x93fcf4: str             q0, [SP, #-0x10]!
    // 0x93fcf8: stp             x2, x3, [SP, #-0x10]!
    // 0x93fcfc: SaveReg r0
    //     0x93fcfc: str             x0, [SP, #-8]!
    // 0x93fd00: r0 = AllocateDouble()
    //     0x93fd00: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x93fd04: mov             x1, x0
    // 0x93fd08: RestoreReg r0
    //     0x93fd08: ldr             x0, [SP], #8
    // 0x93fd0c: ldp             x2, x3, [SP], #0x10
    // 0x93fd10: RestoreReg d0
    //     0x93fd10: ldr             q0, [SP], #0x10
    // 0x93fd14: b               #0x93fbac
    // 0x93fd18: stp             q1, q2, [SP, #-0x20]!
    // 0x93fd1c: stp             x0, x2, [SP, #-0x10]!
    // 0x93fd20: r0 = AllocateDouble()
    //     0x93fd20: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x93fd24: mov             x1, x0
    // 0x93fd28: ldp             x0, x2, [SP], #0x10
    // 0x93fd2c: ldp             q1, q2, [SP], #0x20
    // 0x93fd30: b               #0x93fc0c
    // 0x93fd34: SaveReg d0
    //     0x93fd34: str             q0, [SP, #-0x10]!
    // 0x93fd38: r0 = 76
    //     0x93fd38: movz            x0, #0x4c
    // 0x93fd3c: r30 = DoubleToIntegerStub
    //     0x93fd3c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x93fd40: LoadField: r30 = r30->field_7
    //     0x93fd40: ldur            lr, [lr, #7]
    // 0x93fd44: blr             lr
    // 0x93fd48: mov             x1, x0
    // 0x93fd4c: RestoreReg d0
    //     0x93fd4c: ldr             q0, [SP], #0x10
    // 0x93fd50: b               #0x93fc74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93fd54, size: 0x38
    // 0x93fd54: ldr             x1, [SP]
    // 0x93fd58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x93fd58: ldur            w2, [x1, #0x17]
    // 0x93fd5c: DecompressPointer r2
    //     0x93fd5c: add             x2, x2, HEAP, lsl #32
    // 0x93fd60: LoadField: r1 = r2->field_b
    //     0x93fd60: ldur            w1, [x2, #0xb]
    // 0x93fd64: DecompressPointer r1
    //     0x93fd64: add             x1, x1, HEAP, lsl #32
    // 0x93fd68: LoadField: r3 = r1->field_f
    //     0x93fd68: ldur            w3, [x1, #0xf]
    // 0x93fd6c: DecompressPointer r3
    //     0x93fd6c: add             x3, x3, HEAP, lsl #32
    // 0x93fd70: LoadField: r0 = r2->field_f
    //     0x93fd70: ldur            w0, [x2, #0xf]
    // 0x93fd74: DecompressPointer r0
    //     0x93fd74: add             x0, x0, HEAP, lsl #32
    // 0x93fd78: r1 = LoadInt32Instr(r0)
    //     0x93fd78: sbfx            x1, x0, #1, #0x1f
    //     0x93fd7c: tbz             w0, #0, #0x93fd84
    //     0x93fd80: ldur            x1, [x0, #7]
    // 0x93fd84: StoreField: r3->field_27 = r1
    //     0x93fd84: stur            x1, [x3, #0x27]
    // 0x93fd88: ret
    //     0x93fd88: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xaf87b0, size: 0x3a4
    // 0xaf87b0: EnterFrame
    //     0xaf87b0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf87b4: mov             fp, SP
    // 0xaf87b8: AllocStack(0x50)
    //     0xaf87b8: sub             SP, SP, #0x50
    // 0xaf87bc: SetupParameters(_IntroductionAnimationScreenState this /* r1 => r1, fp-0x8 */)
    //     0xaf87bc: stur            x1, [fp, #-8]
    // 0xaf87c0: CheckStackOverflow
    //     0xaf87c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf87c4: cmp             SP, x16
    //     0xaf87c8: b.ls            #0xaf8b4c
    // 0xaf87cc: r1 = 1
    //     0xaf87cc: movz            x1, #0x1
    // 0xaf87d0: r0 = AllocateContext()
    //     0xaf87d0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf87d4: ldur            x1, [fp, #-8]
    // 0xaf87d8: stur            x0, [fp, #-0x20]
    // 0xaf87dc: StoreField: r0->field_f = r1
    //     0xaf87dc: stur            w1, [x0, #0xf]
    // 0xaf87e0: LoadField: r2 = r1->field_27
    //     0xaf87e0: ldur            x2, [x1, #0x27]
    // 0xaf87e4: cbz             x2, #0xaf87f0
    // 0xaf87e8: r3 = false
    //     0xaf87e8: add             x3, NULL, #0x30  ; false
    // 0xaf87ec: b               #0xaf87f4
    // 0xaf87f0: r3 = true
    //     0xaf87f0: add             x3, NULL, #0x20  ; true
    // 0xaf87f4: stur            x3, [fp, #-0x18]
    // 0xaf87f8: LoadField: r2 = r1->field_23
    //     0xaf87f8: ldur            w2, [x1, #0x23]
    // 0xaf87fc: DecompressPointer r2
    //     0xaf87fc: add             x2, x2, HEAP, lsl #32
    // 0xaf8800: stur            x2, [fp, #-0x10]
    // 0xaf8804: r0 = StarsBackground()
    //     0xaf8804: bl              #0xafa2e0  ; AllocateStarsBackgroundStub -> StarsBackground (size=0x10)
    // 0xaf8808: mov             x1, x0
    // 0xaf880c: ldur            x0, [fp, #-0x10]
    // 0xaf8810: stur            x1, [fp, #-0x28]
    // 0xaf8814: StoreField: r1->field_b = r0
    //     0xaf8814: stur            w0, [x1, #0xb]
    // 0xaf8818: r0 = IgnorePointer()
    //     0xaf8818: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xaf881c: mov             x2, x0
    // 0xaf8820: r0 = true
    //     0xaf8820: add             x0, NULL, #0x20  ; true
    // 0xaf8824: stur            x2, [fp, #-0x10]
    // 0xaf8828: StoreField: r2->field_f = r0
    //     0xaf8828: stur            w0, [x2, #0xf]
    // 0xaf882c: ldur            x1, [fp, #-0x28]
    // 0xaf8830: StoreField: r2->field_b = r1
    //     0xaf8830: stur            w1, [x2, #0xb]
    // 0xaf8834: r1 = <StackParentData>
    //     0xaf8834: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xaf8838: ldr             x1, [x1, #0x628]
    // 0xaf883c: r0 = Positioned()
    //     0xaf883c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xaf8840: mov             x2, x0
    // 0xaf8844: r0 = 0.000000
    //     0xaf8844: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf8848: stur            x2, [fp, #-0x28]
    // 0xaf884c: StoreField: r2->field_13 = r0
    //     0xaf884c: stur            w0, [x2, #0x13]
    // 0xaf8850: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf8850: stur            w0, [x2, #0x17]
    // 0xaf8854: StoreField: r2->field_1b = r0
    //     0xaf8854: stur            w0, [x2, #0x1b]
    // 0xaf8858: StoreField: r2->field_1f = r0
    //     0xaf8858: stur            w0, [x2, #0x1f]
    // 0xaf885c: ldur            x1, [fp, #-0x10]
    // 0xaf8860: StoreField: r2->field_b = r1
    //     0xaf8860: stur            w1, [x2, #0xb]
    // 0xaf8864: ldur            x1, [fp, #-8]
    // 0xaf8868: r0 = _ambient()
    //     0xaf8868: bl              #0xaf9d2c  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_ambient
    // 0xaf886c: stur            x0, [fp, #-0x10]
    // 0xaf8870: r0 = IgnorePointer()
    //     0xaf8870: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xaf8874: mov             x2, x0
    // 0xaf8878: r0 = true
    //     0xaf8878: add             x0, NULL, #0x20  ; true
    // 0xaf887c: stur            x2, [fp, #-0x30]
    // 0xaf8880: StoreField: r2->field_f = r0
    //     0xaf8880: stur            w0, [x2, #0xf]
    // 0xaf8884: ldur            x1, [fp, #-0x10]
    // 0xaf8888: StoreField: r2->field_b = r1
    //     0xaf8888: stur            w1, [x2, #0xb]
    // 0xaf888c: r1 = <StackParentData>
    //     0xaf888c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xaf8890: ldr             x1, [x1, #0x628]
    // 0xaf8894: r0 = Positioned()
    //     0xaf8894: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xaf8898: mov             x2, x0
    // 0xaf889c: r0 = 0.000000
    //     0xaf889c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf88a0: stur            x2, [fp, #-0x10]
    // 0xaf88a4: StoreField: r2->field_13 = r0
    //     0xaf88a4: stur            w0, [x2, #0x13]
    // 0xaf88a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf88a8: stur            w0, [x2, #0x17]
    // 0xaf88ac: StoreField: r2->field_1b = r0
    //     0xaf88ac: stur            w0, [x2, #0x1b]
    // 0xaf88b0: StoreField: r2->field_1f = r0
    //     0xaf88b0: stur            w0, [x2, #0x1f]
    // 0xaf88b4: ldur            x0, [fp, #-0x30]
    // 0xaf88b8: StoreField: r2->field_b = r0
    //     0xaf88b8: stur            w0, [x2, #0xb]
    // 0xaf88bc: ldur            x1, [fp, #-8]
    // 0xaf88c0: r0 = _topBar()
    //     0xaf88c0: bl              #0xaf9864  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_topBar
    // 0xaf88c4: mov             x3, x0
    // 0xaf88c8: ldur            x0, [fp, #-8]
    // 0xaf88cc: stur            x3, [fp, #-0x38]
    // 0xaf88d0: LoadField: r4 = r0->field_1b
    //     0xaf88d0: ldur            w4, [x0, #0x1b]
    // 0xaf88d4: DecompressPointer r4
    //     0xaf88d4: add             x4, x4, HEAP, lsl #32
    // 0xaf88d8: ldur            x2, [fp, #-0x20]
    // 0xaf88dc: stur            x4, [fp, #-0x30]
    // 0xaf88e0: r1 = Function '<anonymous closure>':.
    //     0xaf88e0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48e60] AnonymousClosure: (0xafa348), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::build (0xaf87b0)
    //     0xaf88e4: ldr             x1, [x1, #0xe60]
    // 0xaf88e8: r0 = AllocateClosure()
    //     0xaf88e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf88ec: stur            x0, [fp, #-0x40]
    // 0xaf88f0: r0 = PageView()
    //     0xaf88f0: bl              #0xa3a3a0  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0xaf88f4: stur            x0, [fp, #-0x48]
    // 0xaf88f8: r16 = Instance_BouncingScrollPhysics
    //     0xaf88f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x204f8] Obj!BouncingScrollPhysics@c2dff1
    //     0xaf88fc: ldr             x16, [x16, #0x4f8]
    // 0xaf8900: str             x16, [SP]
    // 0xaf8904: mov             x1, x0
    // 0xaf8908: ldur            x2, [fp, #-0x30]
    // 0xaf890c: ldur            x3, [fp, #-0x40]
    // 0xaf8910: r5 = 5
    //     0xaf8910: movz            x5, #0x5
    // 0xaf8914: r4 = const [0, 0x5, 0x1, 0x4, physics, 0x4, null]
    //     0xaf8914: add             x4, PP, #0x48, lsl #12  ; [pp+0x48e68] List(7) [0, 0x5, 0x1, 0x4, "physics", 0x4, Null]
    //     0xaf8918: ldr             x4, [x4, #0xe68]
    // 0xaf891c: r0 = PageView.builder()
    //     0xaf891c: bl              #0xa3a194  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0xaf8920: r1 = <FlexParentData>
    //     0xaf8920: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xaf8924: ldr             x1, [x1, #0x258]
    // 0xaf8928: r0 = Expanded()
    //     0xaf8928: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xaf892c: mov             x2, x0
    // 0xaf8930: r0 = 1
    //     0xaf8930: movz            x0, #0x1
    // 0xaf8934: stur            x2, [fp, #-0x30]
    // 0xaf8938: StoreField: r2->field_13 = r0
    //     0xaf8938: stur            x0, [x2, #0x13]
    // 0xaf893c: r0 = Instance_FlexFit
    //     0xaf893c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xaf8940: ldr             x0, [x0, #0x260]
    // 0xaf8944: StoreField: r2->field_1b = r0
    //     0xaf8944: stur            w0, [x2, #0x1b]
    // 0xaf8948: ldur            x0, [fp, #-0x48]
    // 0xaf894c: StoreField: r2->field_b = r0
    //     0xaf894c: stur            w0, [x2, #0xb]
    // 0xaf8950: ldur            x1, [fp, #-8]
    // 0xaf8954: r0 = _bottomBar()
    //     0xaf8954: bl              #0xaf8b54  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_bottomBar
    // 0xaf8958: r1 = Null
    //     0xaf8958: mov             x1, NULL
    // 0xaf895c: r2 = 6
    //     0xaf895c: movz            x2, #0x6
    // 0xaf8960: stur            x0, [fp, #-8]
    // 0xaf8964: r0 = AllocateArray()
    //     0xaf8964: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf8968: mov             x2, x0
    // 0xaf896c: ldur            x0, [fp, #-0x38]
    // 0xaf8970: stur            x2, [fp, #-0x40]
    // 0xaf8974: StoreField: r2->field_f = r0
    //     0xaf8974: stur            w0, [x2, #0xf]
    // 0xaf8978: ldur            x0, [fp, #-0x30]
    // 0xaf897c: StoreField: r2->field_13 = r0
    //     0xaf897c: stur            w0, [x2, #0x13]
    // 0xaf8980: ldur            x0, [fp, #-8]
    // 0xaf8984: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf8984: stur            w0, [x2, #0x17]
    // 0xaf8988: r1 = <Widget>
    //     0xaf8988: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf898c: r0 = AllocateGrowableArray()
    //     0xaf898c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf8990: mov             x1, x0
    // 0xaf8994: ldur            x0, [fp, #-0x40]
    // 0xaf8998: stur            x1, [fp, #-8]
    // 0xaf899c: StoreField: r1->field_f = r0
    //     0xaf899c: stur            w0, [x1, #0xf]
    // 0xaf89a0: r2 = 6
    //     0xaf89a0: movz            x2, #0x6
    // 0xaf89a4: StoreField: r1->field_b = r2
    //     0xaf89a4: stur            w2, [x1, #0xb]
    // 0xaf89a8: r0 = Column()
    //     0xaf89a8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xaf89ac: mov             x1, x0
    // 0xaf89b0: r0 = Instance_Axis
    //     0xaf89b0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xaf89b4: stur            x1, [fp, #-0x30]
    // 0xaf89b8: StoreField: r1->field_f = r0
    //     0xaf89b8: stur            w0, [x1, #0xf]
    // 0xaf89bc: r0 = Instance_MainAxisAlignment
    //     0xaf89bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf89c0: ldr             x0, [x0, #0x408]
    // 0xaf89c4: StoreField: r1->field_13 = r0
    //     0xaf89c4: stur            w0, [x1, #0x13]
    // 0xaf89c8: r0 = Instance_MainAxisSize
    //     0xaf89c8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xaf89cc: ldr             x0, [x0, #0x2a8]
    // 0xaf89d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf89d0: stur            w0, [x1, #0x17]
    // 0xaf89d4: r0 = Instance_CrossAxisAlignment
    //     0xaf89d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf89d8: ldr             x0, [x0, #0x418]
    // 0xaf89dc: StoreField: r1->field_1b = r0
    //     0xaf89dc: stur            w0, [x1, #0x1b]
    // 0xaf89e0: r0 = Instance_VerticalDirection
    //     0xaf89e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf89e4: ldr             x0, [x0, #0x420]
    // 0xaf89e8: StoreField: r1->field_23 = r0
    //     0xaf89e8: stur            w0, [x1, #0x23]
    // 0xaf89ec: r0 = Instance_Clip
    //     0xaf89ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf89f0: ldr             x0, [x0, #0x428]
    // 0xaf89f4: StoreField: r1->field_2b = r0
    //     0xaf89f4: stur            w0, [x1, #0x2b]
    // 0xaf89f8: StoreField: r1->field_2f = rZR
    //     0xaf89f8: stur            xzr, [x1, #0x2f]
    // 0xaf89fc: ldur            x0, [fp, #-8]
    // 0xaf8a00: StoreField: r1->field_b = r0
    //     0xaf8a00: stur            w0, [x1, #0xb]
    // 0xaf8a04: r0 = SafeArea()
    //     0xaf8a04: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xaf8a08: mov             x3, x0
    // 0xaf8a0c: r0 = true
    //     0xaf8a0c: add             x0, NULL, #0x20  ; true
    // 0xaf8a10: stur            x3, [fp, #-8]
    // 0xaf8a14: StoreField: r3->field_b = r0
    //     0xaf8a14: stur            w0, [x3, #0xb]
    // 0xaf8a18: StoreField: r3->field_f = r0
    //     0xaf8a18: stur            w0, [x3, #0xf]
    // 0xaf8a1c: StoreField: r3->field_13 = r0
    //     0xaf8a1c: stur            w0, [x3, #0x13]
    // 0xaf8a20: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf8a20: stur            w0, [x3, #0x17]
    // 0xaf8a24: r1 = Instance_EdgeInsets
    //     0xaf8a24: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xaf8a28: StoreField: r3->field_1b = r1
    //     0xaf8a28: stur            w1, [x3, #0x1b]
    // 0xaf8a2c: r4 = false
    //     0xaf8a2c: add             x4, NULL, #0x30  ; false
    // 0xaf8a30: StoreField: r3->field_1f = r4
    //     0xaf8a30: stur            w4, [x3, #0x1f]
    // 0xaf8a34: ldur            x1, [fp, #-0x30]
    // 0xaf8a38: StoreField: r3->field_23 = r1
    //     0xaf8a38: stur            w1, [x3, #0x23]
    // 0xaf8a3c: r1 = Null
    //     0xaf8a3c: mov             x1, NULL
    // 0xaf8a40: r2 = 6
    //     0xaf8a40: movz            x2, #0x6
    // 0xaf8a44: r0 = AllocateArray()
    //     0xaf8a44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf8a48: mov             x2, x0
    // 0xaf8a4c: ldur            x0, [fp, #-0x28]
    // 0xaf8a50: stur            x2, [fp, #-0x30]
    // 0xaf8a54: StoreField: r2->field_f = r0
    //     0xaf8a54: stur            w0, [x2, #0xf]
    // 0xaf8a58: ldur            x0, [fp, #-0x10]
    // 0xaf8a5c: StoreField: r2->field_13 = r0
    //     0xaf8a5c: stur            w0, [x2, #0x13]
    // 0xaf8a60: ldur            x0, [fp, #-8]
    // 0xaf8a64: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf8a64: stur            w0, [x2, #0x17]
    // 0xaf8a68: r1 = <Widget>
    //     0xaf8a68: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf8a6c: r0 = AllocateGrowableArray()
    //     0xaf8a6c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf8a70: mov             x1, x0
    // 0xaf8a74: ldur            x0, [fp, #-0x30]
    // 0xaf8a78: stur            x1, [fp, #-8]
    // 0xaf8a7c: StoreField: r1->field_f = r0
    //     0xaf8a7c: stur            w0, [x1, #0xf]
    // 0xaf8a80: r0 = 6
    //     0xaf8a80: movz            x0, #0x6
    // 0xaf8a84: StoreField: r1->field_b = r0
    //     0xaf8a84: stur            w0, [x1, #0xb]
    // 0xaf8a88: r0 = Stack()
    //     0xaf8a88: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xaf8a8c: mov             x1, x0
    // 0xaf8a90: r0 = Instance_AlignmentDirectional
    //     0xaf8a90: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xaf8a94: ldr             x0, [x0, #0x5e8]
    // 0xaf8a98: stur            x1, [fp, #-0x10]
    // 0xaf8a9c: StoreField: r1->field_f = r0
    //     0xaf8a9c: stur            w0, [x1, #0xf]
    // 0xaf8aa0: r0 = Instance_StackFit
    //     0xaf8aa0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xaf8aa4: ldr             x0, [x0, #0x5f0]
    // 0xaf8aa8: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf8aa8: stur            w0, [x1, #0x17]
    // 0xaf8aac: r0 = Instance_Clip
    //     0xaf8aac: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xaf8ab0: ldr             x0, [x0, #0xd78]
    // 0xaf8ab4: StoreField: r1->field_1b = r0
    //     0xaf8ab4: stur            w0, [x1, #0x1b]
    // 0xaf8ab8: ldur            x0, [fp, #-8]
    // 0xaf8abc: StoreField: r1->field_b = r0
    //     0xaf8abc: stur            w0, [x1, #0xb]
    // 0xaf8ac0: r0 = Scaffold()
    //     0xaf8ac0: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xaf8ac4: mov             x2, x0
    // 0xaf8ac8: ldur            x0, [fp, #-0x10]
    // 0xaf8acc: stur            x2, [fp, #-8]
    // 0xaf8ad0: StoreField: r2->field_1b = r0
    //     0xaf8ad0: stur            w0, [x2, #0x1b]
    // 0xaf8ad4: r0 = Instance_Color
    //     0xaf8ad4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xaf8ad8: ldr             x0, [x0, #0x2b0]
    // 0xaf8adc: StoreField: r2->field_3b = r0
    //     0xaf8adc: stur            w0, [x2, #0x3b]
    // 0xaf8ae0: r0 = true
    //     0xaf8ae0: add             x0, NULL, #0x20  ; true
    // 0xaf8ae4: StoreField: r2->field_4b = r0
    //     0xaf8ae4: stur            w0, [x2, #0x4b]
    // 0xaf8ae8: r1 = false
    //     0xaf8ae8: add             x1, NULL, #0x30  ; false
    // 0xaf8aec: StoreField: r2->field_b = r1
    //     0xaf8aec: stur            w1, [x2, #0xb]
    // 0xaf8af0: StoreField: r2->field_f = r0
    //     0xaf8af0: stur            w0, [x2, #0xf]
    // 0xaf8af4: StoreField: r2->field_13 = r1
    //     0xaf8af4: stur            w1, [x2, #0x13]
    // 0xaf8af8: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xaf8af8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xaf8afc: ldr             x0, [x0, #0x2b8]
    // 0xaf8b00: StoreField: r2->field_37 = r0
    //     0xaf8b00: stur            w0, [x2, #0x37]
    // 0xaf8b04: r1 = <Object>
    //     0xaf8b04: ldr             x1, [PP, #0x1320]  ; [pp+0x1320] TypeArguments: <Object>
    // 0xaf8b08: r0 = PopScope()
    //     0xaf8b08: bl              #0xa5702c  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xaf8b0c: mov             x3, x0
    // 0xaf8b10: ldur            x0, [fp, #-8]
    // 0xaf8b14: stur            x3, [fp, #-0x10]
    // 0xaf8b18: StoreField: r3->field_f = r0
    //     0xaf8b18: stur            w0, [x3, #0xf]
    // 0xaf8b1c: ldur            x0, [fp, #-0x18]
    // 0xaf8b20: StoreField: r3->field_1b = r0
    //     0xaf8b20: stur            w0, [x3, #0x1b]
    // 0xaf8b24: ldur            x2, [fp, #-0x20]
    // 0xaf8b28: r1 = Function '<anonymous closure>':.
    //     0xaf8b28: add             x1, PP, #0x48, lsl #12  ; [pp+0x48e70] AnonymousClosure: (0xafa2ec), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::build (0xaf87b0)
    //     0xaf8b2c: ldr             x1, [x1, #0xe70]
    // 0xaf8b30: r0 = AllocateClosure()
    //     0xaf8b30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf8b34: mov             x1, x0
    // 0xaf8b38: ldur            x0, [fp, #-0x10]
    // 0xaf8b3c: StoreField: r0->field_13 = r1
    //     0xaf8b3c: stur            w1, [x0, #0x13]
    // 0xaf8b40: LeaveFrame
    //     0xaf8b40: mov             SP, fp
    //     0xaf8b44: ldp             fp, lr, [SP], #0x10
    // 0xaf8b48: ret
    //     0xaf8b48: ret             
    // 0xaf8b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8b4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8b50: b               #0xaf87cc
  }
  _ _bottomBar(/* No info */) {
    // ** addr: 0xaf8b54, size: 0x61c
    // 0xaf8b54: EnterFrame
    //     0xaf8b54: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8b58: mov             fp, SP
    // 0xaf8b5c: AllocStack(0x68)
    //     0xaf8b5c: sub             SP, SP, #0x68
    // 0xaf8b60: SetupParameters(_IntroductionAnimationScreenState this /* r1 => r0, fp-0x10 */)
    //     0xaf8b60: mov             x0, x1
    //     0xaf8b64: stur            x1, [fp, #-0x10]
    // 0xaf8b68: CheckStackOverflow
    //     0xaf8b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8b6c: cmp             SP, x16
    //     0xaf8b70: b.ls            #0xaf9168
    // 0xaf8b74: LoadField: r2 = r0->field_1f
    //     0xaf8b74: ldur            w2, [x0, #0x1f]
    // 0xaf8b78: DecompressPointer r2
    //     0xaf8b78: add             x2, x2, HEAP, lsl #32
    // 0xaf8b7c: stur            x2, [fp, #-8]
    // 0xaf8b80: r1 = <double>
    //     0xaf8b80: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf8b84: r0 = ValueListenableBuilder()
    //     0xaf8b84: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xaf8b88: mov             x3, x0
    // 0xaf8b8c: ldur            x0, [fp, #-8]
    // 0xaf8b90: stur            x3, [fp, #-0x18]
    // 0xaf8b94: StoreField: r3->field_f = r0
    //     0xaf8b94: stur            w0, [x3, #0xf]
    // 0xaf8b98: r1 = Function '<anonymous closure>':.
    //     0xaf8b98: add             x1, PP, #0x48, lsl #12  ; [pp+0x48ee0] AnonymousClosure: (0xaf93e4), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_bottomBar (0xaf8b54)
    //     0xaf8b9c: ldr             x1, [x1, #0xee0]
    // 0xaf8ba0: r2 = Null
    //     0xaf8ba0: mov             x2, NULL
    // 0xaf8ba4: r0 = AllocateClosure()
    //     0xaf8ba4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf8ba8: mov             x1, x0
    // 0xaf8bac: ldur            x0, [fp, #-0x18]
    // 0xaf8bb0: StoreField: r0->field_13 = r1
    //     0xaf8bb0: stur            w1, [x0, #0x13]
    // 0xaf8bb4: r0 = Radius()
    //     0xaf8bb4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf8bb8: d0 = 999.000000
    //     0xaf8bb8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xaf8bbc: ldr             d0, [x17, #0x448]
    // 0xaf8bc0: stur            x0, [fp, #-8]
    // 0xaf8bc4: StoreField: r0->field_7 = d0
    //     0xaf8bc4: stur            d0, [x0, #7]
    // 0xaf8bc8: StoreField: r0->field_f = d0
    //     0xaf8bc8: stur            d0, [x0, #0xf]
    // 0xaf8bcc: r0 = BorderRadius()
    //     0xaf8bcc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf8bd0: mov             x2, x0
    // 0xaf8bd4: ldur            x0, [fp, #-8]
    // 0xaf8bd8: stur            x2, [fp, #-0x20]
    // 0xaf8bdc: StoreField: r2->field_7 = r0
    //     0xaf8bdc: stur            w0, [x2, #7]
    // 0xaf8be0: StoreField: r2->field_b = r0
    //     0xaf8be0: stur            w0, [x2, #0xb]
    // 0xaf8be4: StoreField: r2->field_f = r0
    //     0xaf8be4: stur            w0, [x2, #0xf]
    // 0xaf8be8: StoreField: r2->field_13 = r0
    //     0xaf8be8: stur            w0, [x2, #0x13]
    // 0xaf8bec: r1 = Instance_Color
    //     0xaf8bec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xaf8bf0: ldr             x1, [x1, #0x348]
    // 0xaf8bf4: d0 = 0.450000
    //     0xaf8bf4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xaf8bf8: ldr             d0, [x17, #0xb00]
    // 0xaf8bfc: r0 = withOpacity()
    //     0xaf8bfc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf8c00: stur            x0, [fp, #-8]
    // 0xaf8c04: r0 = BoxShadow()
    //     0xaf8c04: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf8c08: stur            x0, [fp, #-0x28]
    // 0xaf8c0c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf8c0c: stur            xzr, [x0, #0x17]
    // 0xaf8c10: r1 = Instance_BlurStyle
    //     0xaf8c10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf8c14: ldr             x1, [x1, #0x628]
    // 0xaf8c18: StoreField: r0->field_1f = r1
    //     0xaf8c18: stur            w1, [x0, #0x1f]
    // 0xaf8c1c: ldur            x1, [fp, #-8]
    // 0xaf8c20: StoreField: r0->field_7 = r1
    //     0xaf8c20: stur            w1, [x0, #7]
    // 0xaf8c24: r1 = Instance_Offset
    //     0xaf8c24: add             x1, PP, #0x21, lsl #12  ; [pp+0x211a8] Obj!Offset@c3fb81
    //     0xaf8c28: ldr             x1, [x1, #0x1a8]
    // 0xaf8c2c: StoreField: r0->field_b = r1
    //     0xaf8c2c: stur            w1, [x0, #0xb]
    // 0xaf8c30: d0 = 18.000000
    //     0xaf8c30: fmov            d0, #18.00000000
    // 0xaf8c34: StoreField: r0->field_f = d0
    //     0xaf8c34: stur            d0, [x0, #0xf]
    // 0xaf8c38: r1 = Null
    //     0xaf8c38: mov             x1, NULL
    // 0xaf8c3c: r2 = 2
    //     0xaf8c3c: movz            x2, #0x2
    // 0xaf8c40: r0 = AllocateArray()
    //     0xaf8c40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf8c44: mov             x2, x0
    // 0xaf8c48: ldur            x0, [fp, #-0x28]
    // 0xaf8c4c: stur            x2, [fp, #-8]
    // 0xaf8c50: StoreField: r2->field_f = r0
    //     0xaf8c50: stur            w0, [x2, #0xf]
    // 0xaf8c54: r1 = <BoxShadow>
    //     0xaf8c54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xaf8c58: ldr             x1, [x1, #0x638]
    // 0xaf8c5c: r0 = AllocateGrowableArray()
    //     0xaf8c5c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf8c60: mov             x1, x0
    // 0xaf8c64: ldur            x0, [fp, #-8]
    // 0xaf8c68: stur            x1, [fp, #-0x28]
    // 0xaf8c6c: StoreField: r1->field_f = r0
    //     0xaf8c6c: stur            w0, [x1, #0xf]
    // 0xaf8c70: r0 = 2
    //     0xaf8c70: movz            x0, #0x2
    // 0xaf8c74: StoreField: r1->field_b = r0
    //     0xaf8c74: stur            w0, [x1, #0xb]
    // 0xaf8c78: r0 = BoxDecoration()
    //     0xaf8c78: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf8c7c: mov             x1, x0
    // 0xaf8c80: ldur            x0, [fp, #-0x20]
    // 0xaf8c84: stur            x1, [fp, #-8]
    // 0xaf8c88: StoreField: r1->field_13 = r0
    //     0xaf8c88: stur            w0, [x1, #0x13]
    // 0xaf8c8c: ldur            x0, [fp, #-0x28]
    // 0xaf8c90: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf8c90: stur            w0, [x1, #0x17]
    // 0xaf8c94: r0 = Instance_LinearGradient
    //     0xaf8c94: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ed0] Obj!LinearGradient@c23db1
    //     0xaf8c98: ldr             x0, [x0, #0xed0]
    // 0xaf8c9c: StoreField: r1->field_1b = r0
    //     0xaf8c9c: stur            w0, [x1, #0x1b]
    // 0xaf8ca0: r0 = Instance_BoxShape
    //     0xaf8ca0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf8ca4: ldr             x0, [x0, #0x648]
    // 0xaf8ca8: StoreField: r1->field_23 = r0
    //     0xaf8ca8: stur            w0, [x1, #0x23]
    // 0xaf8cac: r0 = Radius()
    //     0xaf8cac: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf8cb0: d0 = 999.000000
    //     0xaf8cb0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xaf8cb4: ldr             d0, [x17, #0x448]
    // 0xaf8cb8: stur            x0, [fp, #-0x20]
    // 0xaf8cbc: StoreField: r0->field_7 = d0
    //     0xaf8cbc: stur            d0, [x0, #7]
    // 0xaf8cc0: StoreField: r0->field_f = d0
    //     0xaf8cc0: stur            d0, [x0, #0xf]
    // 0xaf8cc4: r0 = BorderRadius()
    //     0xaf8cc4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf8cc8: mov             x2, x0
    // 0xaf8ccc: ldur            x0, [fp, #-0x20]
    // 0xaf8cd0: stur            x2, [fp, #-0x28]
    // 0xaf8cd4: StoreField: r2->field_7 = r0
    //     0xaf8cd4: stur            w0, [x2, #7]
    // 0xaf8cd8: StoreField: r2->field_b = r0
    //     0xaf8cd8: stur            w0, [x2, #0xb]
    // 0xaf8cdc: StoreField: r2->field_f = r0
    //     0xaf8cdc: stur            w0, [x2, #0xf]
    // 0xaf8ce0: StoreField: r2->field_13 = r0
    //     0xaf8ce0: stur            w0, [x2, #0x13]
    // 0xaf8ce4: ldur            x0, [fp, #-0x10]
    // 0xaf8ce8: LoadField: r3 = r0->field_27
    //     0xaf8ce8: ldur            x3, [x0, #0x27]
    // 0xaf8cec: stur            x3, [fp, #-0x30]
    // 0xaf8cf0: cmp             x3, #4
    // 0xaf8cf4: r16 = true
    //     0xaf8cf4: add             x16, NULL, #0x20  ; true
    // 0xaf8cf8: r17 = false
    //     0xaf8cf8: add             x17, NULL, #0x30  ; false
    // 0xaf8cfc: csel            x4, x16, x17, eq
    // 0xaf8d00: stur            x4, [fp, #-0x20]
    // 0xaf8d04: r1 = <bool>
    //     0xaf8d04: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xaf8d08: r0 = ValueKey()
    //     0xaf8d08: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xaf8d0c: mov             x3, x0
    // 0xaf8d10: ldur            x0, [fp, #-0x20]
    // 0xaf8d14: stur            x3, [fp, #-0x38]
    // 0xaf8d18: StoreField: r3->field_b = r0
    //     0xaf8d18: stur            w0, [x3, #0xb]
    // 0xaf8d1c: ldur            x0, [fp, #-0x30]
    // 0xaf8d20: cmp             x0, #4
    // 0xaf8d24: b.ne            #0xaf8d34
    // 0xaf8d28: r4 = "Mulai sekarang"
    //     0xaf8d28: add             x4, PP, #0x48, lsl #12  ; [pp+0x48ee8] "Mulai sekarang"
    //     0xaf8d2c: ldr             x4, [x4, #0xee8]
    // 0xaf8d30: b               #0xaf8d3c
    // 0xaf8d34: r4 = "Lanjut"
    //     0xaf8d34: add             x4, PP, #0x30, lsl #12  ; [pp+0x30078] "Lanjut"
    //     0xaf8d38: ldr             x4, [x4, #0x78]
    // 0xaf8d3c: ldur            x0, [fp, #-0x10]
    // 0xaf8d40: mov             x1, x0
    // 0xaf8d44: stur            x4, [fp, #-0x20]
    // 0xaf8d48: d0 = 15.000000
    //     0xaf8d48: fmov            d0, #15.00000000
    // 0xaf8d4c: r2 = Instance_FontWeight
    //     0xaf8d4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xaf8d50: ldr             x2, [x2, #0x5b8]
    // 0xaf8d54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf8d54: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf8d58: r0 = _t()
    //     0xaf8d58: bl              #0xaf9170  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_t
    // 0xaf8d5c: stur            x0, [fp, #-0x40]
    // 0xaf8d60: r0 = Text()
    //     0xaf8d60: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf8d64: mov             x1, x0
    // 0xaf8d68: ldur            x0, [fp, #-0x20]
    // 0xaf8d6c: stur            x1, [fp, #-0x48]
    // 0xaf8d70: StoreField: r1->field_b = r0
    //     0xaf8d70: stur            w0, [x1, #0xb]
    // 0xaf8d74: ldur            x0, [fp, #-0x40]
    // 0xaf8d78: StoreField: r1->field_13 = r0
    //     0xaf8d78: stur            w0, [x1, #0x13]
    // 0xaf8d7c: ldur            x2, [fp, #-0x10]
    // 0xaf8d80: LoadField: r0 = r2->field_27
    //     0xaf8d80: ldur            x0, [x2, #0x27]
    // 0xaf8d84: stur            x0, [fp, #-0x30]
    // 0xaf8d88: cmp             x0, #4
    // 0xaf8d8c: b.ne            #0xaf8d9c
    // 0xaf8d90: r6 = Instance_IconData
    //     0xaf8d90: add             x6, PP, #0x48, lsl #12  ; [pp+0x48ef0] Obj!IconData@c1fa01
    //     0xaf8d94: ldr             x6, [x6, #0xef0]
    // 0xaf8d98: b               #0xaf8da4
    // 0xaf8d9c: r6 = Instance_IconData
    //     0xaf8d9c: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a560] Obj!IconData@c1fa21
    //     0xaf8da0: ldr             x6, [x6, #0x560]
    // 0xaf8da4: ldur            x5, [fp, #-8]
    // 0xaf8da8: ldur            x4, [fp, #-0x28]
    // 0xaf8dac: ldur            x3, [fp, #-0x38]
    // 0xaf8db0: stur            x6, [fp, #-0x20]
    // 0xaf8db4: r0 = Icon()
    //     0xaf8db4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xaf8db8: mov             x3, x0
    // 0xaf8dbc: ldur            x0, [fp, #-0x20]
    // 0xaf8dc0: stur            x3, [fp, #-0x40]
    // 0xaf8dc4: StoreField: r3->field_b = r0
    //     0xaf8dc4: stur            w0, [x3, #0xb]
    // 0xaf8dc8: r0 = 19.000000
    //     0xaf8dc8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xaf8dcc: ldr             x0, [x0, #0x820]
    // 0xaf8dd0: StoreField: r3->field_f = r0
    //     0xaf8dd0: stur            w0, [x3, #0xf]
    // 0xaf8dd4: r0 = Instance_Color
    //     0xaf8dd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf8dd8: ldr             x0, [x0, #0x4e8]
    // 0xaf8ddc: StoreField: r3->field_23 = r0
    //     0xaf8ddc: stur            w0, [x3, #0x23]
    // 0xaf8de0: r1 = Null
    //     0xaf8de0: mov             x1, NULL
    // 0xaf8de4: r2 = 6
    //     0xaf8de4: movz            x2, #0x6
    // 0xaf8de8: r0 = AllocateArray()
    //     0xaf8de8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf8dec: mov             x2, x0
    // 0xaf8df0: ldur            x0, [fp, #-0x48]
    // 0xaf8df4: stur            x2, [fp, #-0x20]
    // 0xaf8df8: StoreField: r2->field_f = r0
    //     0xaf8df8: stur            w0, [x2, #0xf]
    // 0xaf8dfc: r16 = Instance_SizedBox
    //     0xaf8dfc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xaf8e00: ldr             x16, [x16, #0x518]
    // 0xaf8e04: StoreField: r2->field_13 = r16
    //     0xaf8e04: stur            w16, [x2, #0x13]
    // 0xaf8e08: ldur            x0, [fp, #-0x40]
    // 0xaf8e0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf8e0c: stur            w0, [x2, #0x17]
    // 0xaf8e10: r1 = <Widget>
    //     0xaf8e10: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf8e14: r0 = AllocateGrowableArray()
    //     0xaf8e14: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf8e18: mov             x1, x0
    // 0xaf8e1c: ldur            x0, [fp, #-0x20]
    // 0xaf8e20: stur            x1, [fp, #-0x40]
    // 0xaf8e24: StoreField: r1->field_f = r0
    //     0xaf8e24: stur            w0, [x1, #0xf]
    // 0xaf8e28: r0 = 6
    //     0xaf8e28: movz            x0, #0x6
    // 0xaf8e2c: StoreField: r1->field_b = r0
    //     0xaf8e2c: stur            w0, [x1, #0xb]
    // 0xaf8e30: r0 = Row()
    //     0xaf8e30: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf8e34: mov             x1, x0
    // 0xaf8e38: r0 = Instance_Axis
    //     0xaf8e38: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xaf8e3c: stur            x1, [fp, #-0x20]
    // 0xaf8e40: StoreField: r1->field_f = r0
    //     0xaf8e40: stur            w0, [x1, #0xf]
    // 0xaf8e44: r0 = Instance_MainAxisAlignment
    //     0xaf8e44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf8e48: ldr             x0, [x0, #0x408]
    // 0xaf8e4c: StoreField: r1->field_13 = r0
    //     0xaf8e4c: stur            w0, [x1, #0x13]
    // 0xaf8e50: r2 = Instance_MainAxisSize
    //     0xaf8e50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xaf8e54: ldr             x2, [x2, #0x410]
    // 0xaf8e58: ArrayStore: r1[0] = r2  ; List_4
    //     0xaf8e58: stur            w2, [x1, #0x17]
    // 0xaf8e5c: r2 = Instance_CrossAxisAlignment
    //     0xaf8e5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf8e60: ldr             x2, [x2, #0x418]
    // 0xaf8e64: StoreField: r1->field_1b = r2
    //     0xaf8e64: stur            w2, [x1, #0x1b]
    // 0xaf8e68: r3 = Instance_VerticalDirection
    //     0xaf8e68: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf8e6c: ldr             x3, [x3, #0x420]
    // 0xaf8e70: StoreField: r1->field_23 = r3
    //     0xaf8e70: stur            w3, [x1, #0x23]
    // 0xaf8e74: r4 = Instance_Clip
    //     0xaf8e74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf8e78: ldr             x4, [x4, #0x428]
    // 0xaf8e7c: StoreField: r1->field_2b = r4
    //     0xaf8e7c: stur            w4, [x1, #0x2b]
    // 0xaf8e80: StoreField: r1->field_2f = rZR
    //     0xaf8e80: stur            xzr, [x1, #0x2f]
    // 0xaf8e84: ldur            x5, [fp, #-0x40]
    // 0xaf8e88: StoreField: r1->field_b = r5
    //     0xaf8e88: stur            w5, [x1, #0xb]
    // 0xaf8e8c: ldur            x5, [fp, #-0x38]
    // 0xaf8e90: StoreField: r1->field_7 = r5
    //     0xaf8e90: stur            w5, [x1, #7]
    // 0xaf8e94: r0 = AnimatedSwitcher()
    //     0xaf8e94: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xaf8e98: mov             x1, x0
    // 0xaf8e9c: ldur            x0, [fp, #-0x20]
    // 0xaf8ea0: stur            x1, [fp, #-0x38]
    // 0xaf8ea4: StoreField: r1->field_b = r0
    //     0xaf8ea4: stur            w0, [x1, #0xb]
    // 0xaf8ea8: r0 = Instance_Duration
    //     0xaf8ea8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xaf8eac: ldr             x0, [x0, #0x370]
    // 0xaf8eb0: StoreField: r1->field_f = r0
    //     0xaf8eb0: stur            w0, [x1, #0xf]
    // 0xaf8eb4: r0 = Instance__Linear
    //     0xaf8eb4: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xaf8eb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf8eb8: stur            w0, [x1, #0x17]
    // 0xaf8ebc: StoreField: r1->field_1b = r0
    //     0xaf8ebc: stur            w0, [x1, #0x1b]
    // 0xaf8ec0: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0xaf8ec0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee40] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x7ec75412f25c)
    //     0xaf8ec4: ldr             x0, [x0, #0xe40]
    // 0xaf8ec8: StoreField: r1->field_1f = r0
    //     0xaf8ec8: stur            w0, [x1, #0x1f]
    // 0xaf8ecc: r0 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xaf8ecc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21bf8] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7ec75415c214)
    //     0xaf8ed0: ldr             x0, [x0, #0xbf8]
    // 0xaf8ed4: StoreField: r1->field_23 = r0
    //     0xaf8ed4: stur            w0, [x1, #0x23]
    // 0xaf8ed8: r0 = Center()
    //     0xaf8ed8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xaf8edc: mov             x1, x0
    // 0xaf8ee0: r0 = Instance_Alignment
    //     0xaf8ee0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xaf8ee4: ldr             x0, [x0, #0x460]
    // 0xaf8ee8: stur            x1, [fp, #-0x20]
    // 0xaf8eec: StoreField: r1->field_f = r0
    //     0xaf8eec: stur            w0, [x1, #0xf]
    // 0xaf8ef0: ldur            x0, [fp, #-0x38]
    // 0xaf8ef4: StoreField: r1->field_b = r0
    //     0xaf8ef4: stur            w0, [x1, #0xb]
    // 0xaf8ef8: r0 = InkWell()
    //     0xaf8ef8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xaf8efc: mov             x3, x0
    // 0xaf8f00: ldur            x0, [fp, #-0x20]
    // 0xaf8f04: stur            x3, [fp, #-0x38]
    // 0xaf8f08: StoreField: r3->field_b = r0
    //     0xaf8f08: stur            w0, [x3, #0xb]
    // 0xaf8f0c: ldur            x2, [fp, #-0x10]
    // 0xaf8f10: r1 = Function '_next@261352156':.
    //     0xaf8f10: add             x1, PP, #0x48, lsl #12  ; [pp+0x48ef8] AnonymousClosure: (0xaf9290), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_next (0xaf92c8)
    //     0xaf8f14: ldr             x1, [x1, #0xef8]
    // 0xaf8f18: r0 = AllocateClosure()
    //     0xaf8f18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf8f1c: mov             x1, x0
    // 0xaf8f20: ldur            x0, [fp, #-0x38]
    // 0xaf8f24: StoreField: r0->field_f = r1
    //     0xaf8f24: stur            w1, [x0, #0xf]
    // 0xaf8f28: r1 = true
    //     0xaf8f28: add             x1, NULL, #0x20  ; true
    // 0xaf8f2c: StoreField: r0->field_47 = r1
    //     0xaf8f2c: stur            w1, [x0, #0x47]
    // 0xaf8f30: r2 = Instance_BoxShape
    //     0xaf8f30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf8f34: ldr             x2, [x2, #0x648]
    // 0xaf8f38: StoreField: r0->field_4b = r2
    //     0xaf8f38: stur            w2, [x0, #0x4b]
    // 0xaf8f3c: ldur            x2, [fp, #-0x28]
    // 0xaf8f40: StoreField: r0->field_53 = r2
    //     0xaf8f40: stur            w2, [x0, #0x53]
    // 0xaf8f44: StoreField: r0->field_73 = r1
    //     0xaf8f44: stur            w1, [x0, #0x73]
    // 0xaf8f48: r2 = false
    //     0xaf8f48: add             x2, NULL, #0x30  ; false
    // 0xaf8f4c: StoreField: r0->field_77 = r2
    //     0xaf8f4c: stur            w2, [x0, #0x77]
    // 0xaf8f50: StoreField: r0->field_87 = r1
    //     0xaf8f50: stur            w1, [x0, #0x87]
    // 0xaf8f54: StoreField: r0->field_7f = r2
    //     0xaf8f54: stur            w2, [x0, #0x7f]
    // 0xaf8f58: r0 = Material()
    //     0xaf8f58: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xaf8f5c: mov             x1, x0
    // 0xaf8f60: r0 = Instance_MaterialType
    //     0xaf8f60: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xaf8f64: ldr             x0, [x0, #0x4d0]
    // 0xaf8f68: stur            x1, [fp, #-0x10]
    // 0xaf8f6c: StoreField: r1->field_f = r0
    //     0xaf8f6c: stur            w0, [x1, #0xf]
    // 0xaf8f70: ArrayStore: r1[0] = rZR  ; List_8
    //     0xaf8f70: stur            xzr, [x1, #0x17]
    // 0xaf8f74: r0 = Instance_Color
    //     0xaf8f74: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xaf8f78: ldr             x0, [x0, #0x238]
    // 0xaf8f7c: StoreField: r1->field_1f = r0
    //     0xaf8f7c: stur            w0, [x1, #0x1f]
    // 0xaf8f80: r0 = true
    //     0xaf8f80: add             x0, NULL, #0x20  ; true
    // 0xaf8f84: StoreField: r1->field_33 = r0
    //     0xaf8f84: stur            w0, [x1, #0x33]
    // 0xaf8f88: r0 = Instance_Clip
    //     0xaf8f88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf8f8c: ldr             x0, [x0, #0x428]
    // 0xaf8f90: StoreField: r1->field_37 = r0
    //     0xaf8f90: stur            w0, [x1, #0x37]
    // 0xaf8f94: r2 = Instance_Duration
    //     0xaf8f94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xaf8f98: ldr             x2, [x2, #0x438]
    // 0xaf8f9c: StoreField: r1->field_3b = r2
    //     0xaf8f9c: stur            w2, [x1, #0x3b]
    // 0xaf8fa0: ldur            x2, [fp, #-0x38]
    // 0xaf8fa4: StoreField: r1->field_b = r2
    //     0xaf8fa4: stur            w2, [x1, #0xb]
    // 0xaf8fa8: r2 = false
    //     0xaf8fa8: add             x2, NULL, #0x30  ; false
    // 0xaf8fac: StoreField: r1->field_13 = r2
    //     0xaf8fac: stur            w2, [x1, #0x13]
    // 0xaf8fb0: r0 = DecoratedBox()
    //     0xaf8fb0: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xaf8fb4: mov             x1, x0
    // 0xaf8fb8: ldur            x0, [fp, #-8]
    // 0xaf8fbc: stur            x1, [fp, #-0x20]
    // 0xaf8fc0: StoreField: r1->field_f = r0
    //     0xaf8fc0: stur            w0, [x1, #0xf]
    // 0xaf8fc4: r0 = Instance_DecorationPosition
    //     0xaf8fc4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xaf8fc8: ldr             x0, [x0, #0xc50]
    // 0xaf8fcc: StoreField: r1->field_13 = r0
    //     0xaf8fcc: stur            w0, [x1, #0x13]
    // 0xaf8fd0: ldur            x0, [fp, #-0x10]
    // 0xaf8fd4: StoreField: r1->field_b = r0
    //     0xaf8fd4: stur            w0, [x1, #0xb]
    // 0xaf8fd8: r0 = SizedBox()
    //     0xaf8fd8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf8fdc: mov             x2, x0
    // 0xaf8fe0: r0 = inf
    //     0xaf8fe0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xaf8fe4: ldr             x0, [x0, #0x280]
    // 0xaf8fe8: stur            x2, [fp, #-0x10]
    // 0xaf8fec: StoreField: r2->field_f = r0
    //     0xaf8fec: stur            w0, [x2, #0xf]
    // 0xaf8ff0: r0 = 52.000000
    //     0xaf8ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xaf8ff4: ldr             x0, [x0, #0x3c0]
    // 0xaf8ff8: StoreField: r2->field_13 = r0
    //     0xaf8ff8: stur            w0, [x2, #0x13]
    // 0xaf8ffc: ldur            x0, [fp, #-0x20]
    // 0xaf9000: StoreField: r2->field_b = r0
    //     0xaf9000: stur            w0, [x2, #0xb]
    // 0xaf9004: ldur            x0, [fp, #-0x30]
    // 0xaf9008: cmp             x0, #4
    // 0xaf900c: b.ne            #0xaf901c
    // 0xaf9010: r3 = "Gratis, tanpa kartu, tanpa ribet."
    //     0xaf9010: add             x3, PP, #0x48, lsl #12  ; [pp+0x48f00] "Gratis, tanpa kartu, tanpa ribet."
    //     0xaf9014: ldr             x3, [x3, #0xf00]
    // 0xaf9018: b               #0xaf9024
    // 0xaf901c: r3 = "Geser untuk lanjut"
    //     0xaf901c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48f08] "Geser untuk lanjut"
    //     0xaf9020: ldr             x3, [x3, #0xf08]
    // 0xaf9024: ldur            x0, [fp, #-0x18]
    // 0xaf9028: stur            x3, [fp, #-8]
    // 0xaf902c: r1 = Instance_Color
    //     0xaf902c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf9030: ldr             x1, [x1, #0x4e8]
    // 0xaf9034: d0 = 0.400000
    //     0xaf9034: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xaf9038: ldr             d0, [x17, #0x190]
    // 0xaf903c: r0 = withOpacity()
    //     0xaf903c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf9040: r16 = 11.000000
    //     0xaf9040: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xaf9044: ldr             x16, [x16, #0x370]
    // 0xaf9048: r30 = Instance_FontWeight
    //     0xaf9048: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xaf904c: ldr             lr, [lr, #0xe90]
    // 0xaf9050: stp             lr, x16, [SP, #0x10]
    // 0xaf9054: stp             NULL, x0, [SP]
    // 0xaf9058: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xaf9058: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xaf905c: ldr             x4, [x4, #0x828]
    // 0xaf9060: r0 = montserrat()
    //     0xaf9060: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xaf9064: stur            x0, [fp, #-0x20]
    // 0xaf9068: r0 = Text()
    //     0xaf9068: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf906c: mov             x3, x0
    // 0xaf9070: ldur            x0, [fp, #-8]
    // 0xaf9074: stur            x3, [fp, #-0x28]
    // 0xaf9078: StoreField: r3->field_b = r0
    //     0xaf9078: stur            w0, [x3, #0xb]
    // 0xaf907c: ldur            x0, [fp, #-0x20]
    // 0xaf9080: StoreField: r3->field_13 = r0
    //     0xaf9080: stur            w0, [x3, #0x13]
    // 0xaf9084: r1 = Null
    //     0xaf9084: mov             x1, NULL
    // 0xaf9088: r2 = 10
    //     0xaf9088: movz            x2, #0xa
    // 0xaf908c: r0 = AllocateArray()
    //     0xaf908c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf9090: mov             x2, x0
    // 0xaf9094: ldur            x0, [fp, #-0x18]
    // 0xaf9098: stur            x2, [fp, #-8]
    // 0xaf909c: StoreField: r2->field_f = r0
    //     0xaf909c: stur            w0, [x2, #0xf]
    // 0xaf90a0: r16 = Instance_SizedBox
    //     0xaf90a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xaf90a4: ldr             x16, [x16, #0x3f8]
    // 0xaf90a8: StoreField: r2->field_13 = r16
    //     0xaf90a8: stur            w16, [x2, #0x13]
    // 0xaf90ac: ldur            x0, [fp, #-0x10]
    // 0xaf90b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf90b0: stur            w0, [x2, #0x17]
    // 0xaf90b4: r16 = Instance_SizedBox
    //     0xaf90b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xaf90b8: ldr             x16, [x16, #0x6a8]
    // 0xaf90bc: StoreField: r2->field_1b = r16
    //     0xaf90bc: stur            w16, [x2, #0x1b]
    // 0xaf90c0: ldur            x0, [fp, #-0x28]
    // 0xaf90c4: StoreField: r2->field_1f = r0
    //     0xaf90c4: stur            w0, [x2, #0x1f]
    // 0xaf90c8: r1 = <Widget>
    //     0xaf90c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf90cc: r0 = AllocateGrowableArray()
    //     0xaf90cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf90d0: mov             x1, x0
    // 0xaf90d4: ldur            x0, [fp, #-8]
    // 0xaf90d8: stur            x1, [fp, #-0x10]
    // 0xaf90dc: StoreField: r1->field_f = r0
    //     0xaf90dc: stur            w0, [x1, #0xf]
    // 0xaf90e0: r0 = 10
    //     0xaf90e0: movz            x0, #0xa
    // 0xaf90e4: StoreField: r1->field_b = r0
    //     0xaf90e4: stur            w0, [x1, #0xb]
    // 0xaf90e8: r0 = Column()
    //     0xaf90e8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xaf90ec: mov             x1, x0
    // 0xaf90f0: r0 = Instance_Axis
    //     0xaf90f0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xaf90f4: stur            x1, [fp, #-8]
    // 0xaf90f8: StoreField: r1->field_f = r0
    //     0xaf90f8: stur            w0, [x1, #0xf]
    // 0xaf90fc: r0 = Instance_MainAxisAlignment
    //     0xaf90fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf9100: ldr             x0, [x0, #0x408]
    // 0xaf9104: StoreField: r1->field_13 = r0
    //     0xaf9104: stur            w0, [x1, #0x13]
    // 0xaf9108: r0 = Instance_MainAxisSize
    //     0xaf9108: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xaf910c: ldr             x0, [x0, #0x2a8]
    // 0xaf9110: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf9110: stur            w0, [x1, #0x17]
    // 0xaf9114: r0 = Instance_CrossAxisAlignment
    //     0xaf9114: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf9118: ldr             x0, [x0, #0x418]
    // 0xaf911c: StoreField: r1->field_1b = r0
    //     0xaf911c: stur            w0, [x1, #0x1b]
    // 0xaf9120: r0 = Instance_VerticalDirection
    //     0xaf9120: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf9124: ldr             x0, [x0, #0x420]
    // 0xaf9128: StoreField: r1->field_23 = r0
    //     0xaf9128: stur            w0, [x1, #0x23]
    // 0xaf912c: r0 = Instance_Clip
    //     0xaf912c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf9130: ldr             x0, [x0, #0x428]
    // 0xaf9134: StoreField: r1->field_2b = r0
    //     0xaf9134: stur            w0, [x1, #0x2b]
    // 0xaf9138: StoreField: r1->field_2f = rZR
    //     0xaf9138: stur            xzr, [x1, #0x2f]
    // 0xaf913c: ldur            x0, [fp, #-0x10]
    // 0xaf9140: StoreField: r1->field_b = r0
    //     0xaf9140: stur            w0, [x1, #0xb]
    // 0xaf9144: r0 = Padding()
    //     0xaf9144: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaf9148: r1 = Instance_EdgeInsets
    //     0xaf9148: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f10] Obj!EdgeInsets@c271b1
    //     0xaf914c: ldr             x1, [x1, #0xf10]
    // 0xaf9150: StoreField: r0->field_f = r1
    //     0xaf9150: stur            w1, [x0, #0xf]
    // 0xaf9154: ldur            x1, [fp, #-8]
    // 0xaf9158: StoreField: r0->field_b = r1
    //     0xaf9158: stur            w1, [x0, #0xb]
    // 0xaf915c: LeaveFrame
    //     0xaf915c: mov             SP, fp
    //     0xaf9160: ldp             fp, lr, [SP], #0x10
    // 0xaf9164: ret
    //     0xaf9164: ret             
    // 0xaf9168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9168: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf916c: b               #0xaf8b74
  }
  _ _t(/* No info */) {
    // ** addr: 0xaf9170, size: 0x120
    // 0xaf9170: EnterFrame
    //     0xaf9170: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9174: mov             fp, SP
    // 0xaf9178: AllocStack(0x20)
    //     0xaf9178: sub             SP, SP, #0x20
    // 0xaf917c: SetupParameters({dynamic c = Instance_Color /* r3 */, dynamic h = Null /* r0 */})
    //     0xaf917c: ldur            w0, [x4, #0x13]
    //     0xaf9180: ldur            w1, [x4, #0x1f]
    //     0xaf9184: add             x1, x1, HEAP, lsl #32
    //     0xaf9188: ldr             x16, [PP, #0x4170]  ; [pp+0x4170] "c"
    //     0xaf918c: cmp             w1, w16
    //     0xaf9190: b.ne            #0xaf91b4
    //     0xaf9194: ldur            w1, [x4, #0x23]
    //     0xaf9198: add             x1, x1, HEAP, lsl #32
    //     0xaf919c: sub             w3, w0, w1
    //     0xaf91a0: add             x1, fp, w3, sxtw #2
    //     0xaf91a4: ldr             x1, [x1, #8]
    //     0xaf91a8: mov             x3, x1
    //     0xaf91ac: movz            x1, #0x1
    //     0xaf91b0: b               #0xaf91c0
    //     0xaf91b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf91b8: ldr             x3, [x3, #0x4e8]
    //     0xaf91bc: movz            x1, #0
    //     0xaf91c0: lsl             x5, x1, #1
    //     0xaf91c4: lsl             w1, w5, #1
    //     0xaf91c8: add             w5, w1, #8
    //     0xaf91cc: add             x16, x4, w5, sxtw #1
    //     0xaf91d0: ldur            w6, [x16, #0xf]
    //     0xaf91d4: add             x6, x6, HEAP, lsl #32
    //     0xaf91d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b320] "h"
    //     0xaf91dc: ldr             x16, [x16, #0x320]
    //     0xaf91e0: cmp             w6, w16
    //     0xaf91e4: b.ne            #0xaf9208
    //     0xaf91e8: add             w5, w1, #0xa
    //     0xaf91ec: add             x16, x4, w5, sxtw #1
    //     0xaf91f0: ldur            w1, [x16, #0xf]
    //     0xaf91f4: add             x1, x1, HEAP, lsl #32
    //     0xaf91f8: sub             w4, w0, w1
    //     0xaf91fc: add             x0, fp, w4, sxtw #2
    //     0xaf9200: ldr             x0, [x0, #8]
    //     0xaf9204: b               #0xaf920c
    //     0xaf9208: mov             x0, NULL
    // 0xaf920c: CheckStackOverflow
    //     0xaf920c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9210: cmp             SP, x16
    //     0xaf9214: b.ls            #0xaf9264
    // 0xaf9218: r1 = inline_Allocate_Double()
    //     0xaf9218: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xaf921c: add             x1, x1, #0x10
    //     0xaf9220: cmp             x4, x1
    //     0xaf9224: b.ls            #0xaf926c
    //     0xaf9228: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf922c: sub             x1, x1, #0xf
    //     0xaf9230: movz            x4, #0xe15c
    //     0xaf9234: movk            x4, #0x3, lsl #16
    //     0xaf9238: stur            x4, [x1, #-1]
    // 0xaf923c: dmb             ishst
    // 0xaf9240: StoreField: r1->field_7 = d0
    //     0xaf9240: stur            d0, [x1, #7]
    // 0xaf9244: stp             x2, x1, [SP, #0x10]
    // 0xaf9248: stp             x0, x3, [SP]
    // 0xaf924c: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xaf924c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xaf9250: ldr             x4, [x4, #0x828]
    // 0xaf9254: r0 = montserrat()
    //     0xaf9254: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xaf9258: LeaveFrame
    //     0xaf9258: mov             SP, fp
    //     0xaf925c: ldp             fp, lr, [SP], #0x10
    // 0xaf9260: ret
    //     0xaf9260: ret             
    // 0xaf9264: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf9264: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xaf9268: b               #0xaf9218
    // 0xaf926c: SaveReg d0
    //     0xaf926c: str             q0, [SP, #-0x10]!
    // 0xaf9270: stp             x2, x3, [SP, #-0x10]!
    // 0xaf9274: SaveReg r0
    //     0xaf9274: str             x0, [SP, #-8]!
    // 0xaf9278: r0 = AllocateDouble()
    //     0xaf9278: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf927c: mov             x1, x0
    // 0xaf9280: RestoreReg r0
    //     0xaf9280: ldr             x0, [SP], #8
    // 0xaf9284: ldp             x2, x3, [SP], #0x10
    // 0xaf9288: RestoreReg d0
    //     0xaf9288: ldr             q0, [SP], #0x10
    // 0xaf928c: b               #0xaf9240
  }
  [closure] void _next(dynamic) {
    // ** addr: 0xaf9290, size: 0x38
    // 0xaf9290: EnterFrame
    //     0xaf9290: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9294: mov             fp, SP
    // 0xaf9298: ldr             x0, [fp, #0x10]
    // 0xaf929c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf929c: ldur            w1, [x0, #0x17]
    // 0xaf92a0: DecompressPointer r1
    //     0xaf92a0: add             x1, x1, HEAP, lsl #32
    // 0xaf92a4: CheckStackOverflow
    //     0xaf92a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf92a8: cmp             SP, x16
    //     0xaf92ac: b.ls            #0xaf92c0
    // 0xaf92b0: r0 = _next()
    //     0xaf92b0: bl              #0xaf92c8  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_next
    // 0xaf92b4: LeaveFrame
    //     0xaf92b4: mov             SP, fp
    //     0xaf92b8: ldp             fp, lr, [SP], #0x10
    // 0xaf92bc: ret
    //     0xaf92bc: ret             
    // 0xaf92c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf92c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf92c4: b               #0xaf92b0
  }
  _ _next(/* No info */) {
    // ** addr: 0xaf92c8, size: 0x74
    // 0xaf92c8: EnterFrame
    //     0xaf92c8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf92cc: mov             fp, SP
    // 0xaf92d0: AllocStack(0x8)
    //     0xaf92d0: sub             SP, SP, #8
    // 0xaf92d4: SetupParameters(_IntroductionAnimationScreenState this /* r1 => r1, fp-0x8 */)
    //     0xaf92d4: stur            x1, [fp, #-8]
    // 0xaf92d8: CheckStackOverflow
    //     0xaf92d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf92dc: cmp             SP, x16
    //     0xaf92e0: b.ls            #0xaf9334
    // 0xaf92e4: r0 = selectionClick()
    //     0xaf92e4: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xaf92e8: ldur            x1, [fp, #-8]
    // 0xaf92ec: LoadField: r0 = r1->field_27
    //     0xaf92ec: ldur            x0, [x1, #0x27]
    // 0xaf92f0: cmp             x0, #4
    // 0xaf92f4: b.ne            #0xaf930c
    // 0xaf92f8: r0 = _start()
    //     0xaf92f8: bl              #0xaf933c  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_start
    // 0xaf92fc: r0 = Null
    //     0xaf92fc: mov             x0, NULL
    // 0xaf9300: LeaveFrame
    //     0xaf9300: mov             SP, fp
    //     0xaf9304: ldp             fp, lr, [SP], #0x10
    // 0xaf9308: ret
    //     0xaf9308: ret             
    // 0xaf930c: LoadField: r0 = r1->field_1b
    //     0xaf930c: ldur            w0, [x1, #0x1b]
    // 0xaf9310: DecompressPointer r0
    //     0xaf9310: add             x0, x0, HEAP, lsl #32
    // 0xaf9314: mov             x1, x0
    // 0xaf9318: r2 = Instance_Duration
    //     0xaf9318: add             x2, PP, #0x33, lsl #12  ; [pp+0x337e0] Obj!Duration@c635d1
    //     0xaf931c: ldr             x2, [x2, #0x7e0]
    // 0xaf9320: r0 = nextPage()
    //     0xaf9320: bl              #0x8db7e8  ; [package:flutter/src/widgets/page_view.dart] PageController::nextPage
    // 0xaf9324: r0 = Null
    //     0xaf9324: mov             x0, NULL
    // 0xaf9328: LeaveFrame
    //     0xaf9328: mov             SP, fp
    //     0xaf932c: ldp             fp, lr, [SP], #0x10
    // 0xaf9330: ret
    //     0xaf9330: ret             
    // 0xaf9334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9334: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9338: b               #0xaf92e4
  }
  _ _start(/* No info */) {
    // ** addr: 0xaf933c, size: 0xa8
    // 0xaf933c: EnterFrame
    //     0xaf933c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9340: mov             fp, SP
    // 0xaf9344: AllocStack(0x30)
    //     0xaf9344: sub             SP, SP, #0x30
    // 0xaf9348: CheckStackOverflow
    //     0xaf9348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf934c: cmp             SP, x16
    //     0xaf9350: b.ls            #0xaf93d8
    // 0xaf9354: LoadField: r0 = r1->field_f
    //     0xaf9354: ldur            w0, [x1, #0xf]
    // 0xaf9358: DecompressPointer r0
    //     0xaf9358: add             x0, x0, HEAP, lsl #32
    // 0xaf935c: cmp             w0, NULL
    // 0xaf9360: b.eq            #0xaf93e0
    // 0xaf9364: mov             x1, x0
    // 0xaf9368: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf9368: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf936c: r0 = of()
    //     0xaf936c: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaf9370: r1 = Function '<anonymous closure>':.
    //     0xaf9370: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f18] AnonymousClosure: static (0x75c3d8), in [package:animelovers/services/session_guard.dart] SessionGuard::expire (0x75c04c)
    //     0xaf9374: ldr             x1, [x1, #0xf18]
    // 0xaf9378: r2 = Null
    //     0xaf9378: mov             x2, NULL
    // 0xaf937c: stur            x0, [fp, #-8]
    // 0xaf9380: r0 = AllocateClosure()
    //     0xaf9380: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf9384: r1 = Null
    //     0xaf9384: mov             x1, NULL
    // 0xaf9388: stur            x0, [fp, #-0x10]
    // 0xaf938c: r0 = MaterialPageRoute()
    //     0xaf938c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xaf9390: stur            x0, [fp, #-0x18]
    // 0xaf9394: r16 = Instance_RouteSettings
    //     0xaf9394: add             x16, PP, #0x10, lsl #12  ; [pp+0x10738] Obj!RouteSettings@c1dd61
    //     0xaf9398: ldr             x16, [x16, #0x738]
    // 0xaf939c: str             x16, [SP]
    // 0xaf93a0: mov             x1, x0
    // 0xaf93a4: ldur            x2, [fp, #-0x10]
    // 0xaf93a8: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xaf93a8: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xaf93ac: r0 = MaterialPageRoute()
    //     0xaf93ac: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xaf93b0: ldur            x16, [fp, #-8]
    // 0xaf93b4: stp             x16, NULL, [SP, #8]
    // 0xaf93b8: ldur            x16, [fp, #-0x18]
    // 0xaf93bc: str             x16, [SP]
    // 0xaf93c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf93c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf93c4: r0 = push()
    //     0xaf93c4: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaf93c8: r0 = Null
    //     0xaf93c8: mov             x0, NULL
    // 0xaf93cc: LeaveFrame
    //     0xaf93cc: mov             SP, fp
    //     0xaf93d0: ldp             fp, lr, [SP], #0x10
    // 0xaf93d4: ret
    //     0xaf93d4: ret             
    // 0xaf93d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf93d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf93dc: b               #0xaf9354
    // 0xaf93e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf93e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xaf93e4, size: 0x1b8
    // 0xaf93e4: EnterFrame
    //     0xaf93e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf93e8: mov             fp, SP
    // 0xaf93ec: AllocStack(0x40)
    //     0xaf93ec: sub             SP, SP, #0x40
    // 0xaf93f0: SetupParameters([dynamic _ /* r0 */])
    //     0xaf93f0: ldr             x0, [fp, #0x28]
    //     0xaf93f4: ldur            w1, [x0, #0x17]
    //     0xaf93f8: add             x1, x1, HEAP, lsl #32
    //     0xaf93fc: stur            x1, [fp, #-8]
    // 0xaf9400: CheckStackOverflow
    //     0xaf9400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9404: cmp             SP, x16
    //     0xaf9408: b.ls            #0xaf958c
    // 0xaf940c: r1 = 1
    //     0xaf940c: movz            x1, #0x1
    // 0xaf9410: r0 = AllocateContext()
    //     0xaf9410: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf9414: mov             x1, x0
    // 0xaf9418: ldur            x0, [fp, #-8]
    // 0xaf941c: StoreField: r1->field_b = r0
    //     0xaf941c: stur            w0, [x1, #0xb]
    // 0xaf9420: ldr             x0, [fp, #0x18]
    // 0xaf9424: StoreField: r1->field_f = r0
    //     0xaf9424: stur            w0, [x1, #0xf]
    // 0xaf9428: mov             x2, x1
    // 0xaf942c: r1 = Function '<anonymous closure>':.
    //     0xaf942c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f20] AnonymousClosure: (0xaf959c), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_bottomBar (0xaf8b54)
    //     0xaf9430: ldr             x1, [x1, #0xf20]
    // 0xaf9434: r0 = AllocateClosure()
    //     0xaf9434: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf9438: r1 = <Widget>
    //     0xaf9438: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf943c: r2 = 5
    //     0xaf943c: movz            x2, #0x5
    // 0xaf9440: stur            x0, [fp, #-8]
    // 0xaf9444: r0 = _GrowableList()
    //     0xaf9444: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xaf9448: mov             x1, x0
    // 0xaf944c: stur            x1, [fp, #-0x28]
    // 0xaf9450: LoadField: r0 = r1->field_b
    //     0xaf9450: ldur            w0, [x1, #0xb]
    // 0xaf9454: r2 = LoadInt32Instr(r0)
    //     0xaf9454: sbfx            x2, x0, #1, #0x1f
    // 0xaf9458: stur            x2, [fp, #-0x20]
    // 0xaf945c: LoadField: r3 = r1->field_f
    //     0xaf945c: ldur            w3, [x1, #0xf]
    // 0xaf9460: DecompressPointer r3
    //     0xaf9460: add             x3, x3, HEAP, lsl #32
    // 0xaf9464: stur            x3, [fp, #-0x18]
    // 0xaf9468: r4 = 0
    //     0xaf9468: movz            x4, #0
    // 0xaf946c: stur            x4, [fp, #-0x10]
    // 0xaf9470: CheckStackOverflow
    //     0xaf9470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9474: cmp             SP, x16
    //     0xaf9478: b.ls            #0xaf9594
    // 0xaf947c: cmp             x4, x2
    // 0xaf9480: b.ge            #0xaf9528
    // 0xaf9484: lsl             x0, x4, #1
    // 0xaf9488: ldur            x16, [fp, #-8]
    // 0xaf948c: stp             x0, x16, [SP]
    // 0xaf9490: ldur            x0, [fp, #-8]
    // 0xaf9494: ClosureCall
    //     0xaf9494: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaf9498: ldur            x2, [x0, #0x1f]
    //     0xaf949c: blr             x2
    // 0xaf94a0: mov             x3, x0
    // 0xaf94a4: r2 = Null
    //     0xaf94a4: mov             x2, NULL
    // 0xaf94a8: r1 = Null
    //     0xaf94a8: mov             x1, NULL
    // 0xaf94ac: stur            x3, [fp, #-0x30]
    // 0xaf94b0: r4 = 60
    //     0xaf94b0: movz            x4, #0x3c
    // 0xaf94b4: branchIfSmi(r0, 0xaf94c0)
    //     0xaf94b4: tbz             w0, #0, #0xaf94c0
    // 0xaf94b8: r4 = LoadClassIdInstr(r0)
    //     0xaf94b8: ldur            x4, [x0, #-1]
    //     0xaf94bc: ubfx            x4, x4, #0xc, #0x14
    // 0xaf94c0: sub             x4, x4, #0xeb7
    // 0xaf94c4: cmp             x4, #0x459
    // 0xaf94c8: b.ls            #0xaf94e0
    // 0xaf94cc: r8 = Widget
    //     0xaf94cc: add             x8, PP, #0x23, lsl #12  ; [pp+0x23a90] Type: Widget
    //     0xaf94d0: ldr             x8, [x8, #0xa90]
    // 0xaf94d4: r3 = Null
    //     0xaf94d4: add             x3, PP, #0x48, lsl #12  ; [pp+0x48f28] Null
    //     0xaf94d8: ldr             x3, [x3, #0xf28]
    // 0xaf94dc: r0 = Widget()
    //     0xaf94dc: bl              #0x5af160  ; IsType_Widget_Stub
    // 0xaf94e0: ldur            x1, [fp, #-0x18]
    // 0xaf94e4: ldur            x0, [fp, #-0x30]
    // 0xaf94e8: ldur            x2, [fp, #-0x10]
    // 0xaf94ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xaf94ec: add             x25, x1, x2, lsl #2
    //     0xaf94f0: add             x25, x25, #0xf
    //     0xaf94f4: str             w0, [x25]
    //     0xaf94f8: tbz             w0, #0, #0xaf9514
    //     0xaf94fc: ldurb           w16, [x1, #-1]
    //     0xaf9500: ldurb           w17, [x0, #-1]
    //     0xaf9504: and             x16, x17, x16, lsr #2
    //     0xaf9508: tst             x16, HEAP, lsr #32
    //     0xaf950c: b.eq            #0xaf9514
    //     0xaf9510: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xaf9514: add             x4, x2, #1
    // 0xaf9518: ldur            x1, [fp, #-0x28]
    // 0xaf951c: ldur            x3, [fp, #-0x18]
    // 0xaf9520: ldur            x2, [fp, #-0x20]
    // 0xaf9524: b               #0xaf946c
    // 0xaf9528: mov             x0, x1
    // 0xaf952c: r0 = Row()
    //     0xaf952c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf9530: r1 = Instance_Axis
    //     0xaf9530: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xaf9534: StoreField: r0->field_f = r1
    //     0xaf9534: stur            w1, [x0, #0xf]
    // 0xaf9538: r1 = Instance_MainAxisAlignment
    //     0xaf9538: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xaf953c: ldr             x1, [x1, #0xb88]
    // 0xaf9540: StoreField: r0->field_13 = r1
    //     0xaf9540: stur            w1, [x0, #0x13]
    // 0xaf9544: r1 = Instance_MainAxisSize
    //     0xaf9544: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xaf9548: ldr             x1, [x1, #0x2a8]
    // 0xaf954c: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf954c: stur            w1, [x0, #0x17]
    // 0xaf9550: r1 = Instance_CrossAxisAlignment
    //     0xaf9550: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf9554: ldr             x1, [x1, #0x418]
    // 0xaf9558: StoreField: r0->field_1b = r1
    //     0xaf9558: stur            w1, [x0, #0x1b]
    // 0xaf955c: r1 = Instance_VerticalDirection
    //     0xaf955c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf9560: ldr             x1, [x1, #0x420]
    // 0xaf9564: StoreField: r0->field_23 = r1
    //     0xaf9564: stur            w1, [x0, #0x23]
    // 0xaf9568: r1 = Instance_Clip
    //     0xaf9568: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf956c: ldr             x1, [x1, #0x428]
    // 0xaf9570: StoreField: r0->field_2b = r1
    //     0xaf9570: stur            w1, [x0, #0x2b]
    // 0xaf9574: StoreField: r0->field_2f = rZR
    //     0xaf9574: stur            xzr, [x0, #0x2f]
    // 0xaf9578: ldur            x1, [fp, #-0x28]
    // 0xaf957c: StoreField: r0->field_b = r1
    //     0xaf957c: stur            w1, [x0, #0xb]
    // 0xaf9580: LeaveFrame
    //     0xaf9580: mov             SP, fp
    //     0xaf9584: ldp             fp, lr, [SP], #0x10
    // 0xaf9588: ret
    //     0xaf9588: ret             
    // 0xaf958c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf958c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9590: b               #0xaf940c
    // 0xaf9594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9594: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9598: b               #0xaf947c
  }
  [closure] Container <anonymous closure>(dynamic, int) {
    // ** addr: 0xaf959c, size: 0x2c8
    // 0xaf959c: EnterFrame
    //     0xaf959c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf95a0: mov             fp, SP
    // 0xaf95a4: AllocStack(0x50)
    //     0xaf95a4: sub             SP, SP, #0x50
    // 0xaf95a8: SetupParameters([dynamic _ /* r0 */])
    //     0xaf95a8: eor             v0.16b, v0.16b, v0.16b
    //     0xaf95ac: ldr             x0, [fp, #0x18]
    //     0xaf95b0: ldur            w1, [x0, #0x17]
    //     0xaf95b4: add             x1, x1, HEAP, lsl #32
    // 0xaf95a8: d0 = 0.000000
    // 0xaf95b8: CheckStackOverflow
    //     0xaf95b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf95bc: cmp             SP, x16
    //     0xaf95c0: b.ls            #0xaf9830
    // 0xaf95c4: LoadField: r0 = r1->field_f
    //     0xaf95c4: ldur            w0, [x1, #0xf]
    // 0xaf95c8: DecompressPointer r0
    //     0xaf95c8: add             x0, x0, HEAP, lsl #32
    // 0xaf95cc: ldr             x1, [fp, #0x10]
    // 0xaf95d0: r2 = LoadInt32Instr(r1)
    //     0xaf95d0: sbfx            x2, x1, #1, #0x1f
    //     0xaf95d4: tbz             w1, #0, #0xaf95dc
    //     0xaf95d8: ldur            x2, [x1, #7]
    // 0xaf95dc: scvtf           d1, x2
    // 0xaf95e0: LoadField: d2 = r0->field_7
    //     0xaf95e0: ldur            d2, [x0, #7]
    // 0xaf95e4: fsub            d3, d2, d1
    // 0xaf95e8: fcmp            d3, d0
    // 0xaf95ec: b.ne            #0xaf95f8
    // 0xaf95f0: d1 = 0.000000
    //     0xaf95f0: eor             v1.16b, v1.16b, v1.16b
    // 0xaf95f4: b               #0xaf9610
    // 0xaf95f8: fcmp            d0, d3
    // 0xaf95fc: b.le            #0xaf9608
    // 0xaf9600: fneg            d0, d3
    // 0xaf9604: b               #0xaf960c
    // 0xaf9608: mov             v0.16b, v3.16b
    // 0xaf960c: mov             v1.16b, v0.16b
    // 0xaf9610: d0 = 1.000000
    //     0xaf9610: fmov            d0, #1.00000000
    // 0xaf9614: fsub            d2, d0, d1
    // 0xaf9618: r1 = inline_Allocate_Double()
    //     0xaf9618: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xaf961c: add             x1, x1, #0x10
    //     0xaf9620: cmp             x0, x1
    //     0xaf9624: b.ls            #0xaf9838
    //     0xaf9628: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf962c: sub             x1, x1, #0xf
    //     0xaf9630: movz            x0, #0xe15c
    //     0xaf9634: movk            x0, #0x3, lsl #16
    //     0xaf9638: stur            x0, [x1, #-1]
    // 0xaf963c: dmb             ishst
    // 0xaf9640: StoreField: r1->field_7 = d2
    //     0xaf9640: stur            d2, [x1, #7]
    // 0xaf9644: r2 = 0.000000
    //     0xaf9644: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf9648: r3 = 1.000000
    //     0xaf9648: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf964c: r0 = clamp()
    //     0xaf964c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xaf9650: stur            x0, [fp, #-8]
    // 0xaf9654: LoadField: d0 = r0->field_7
    //     0xaf9654: ldur            d0, [x0, #7]
    // 0xaf9658: stur            d0, [fp, #-0x30]
    // 0xaf965c: d1 = 18.000000
    //     0xaf965c: fmov            d1, #18.00000000
    // 0xaf9660: fmul            d2, d0, d1
    // 0xaf9664: d1 = 7.000000
    //     0xaf9664: fmov            d1, #7.00000000
    // 0xaf9668: fadd            d3, d2, d1
    // 0xaf966c: stur            d3, [fp, #-0x28]
    // 0xaf9670: r0 = Radius()
    //     0xaf9670: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf9674: d0 = 999.000000
    //     0xaf9674: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xaf9678: ldr             d0, [x17, #0x448]
    // 0xaf967c: stur            x0, [fp, #-0x10]
    // 0xaf9680: StoreField: r0->field_7 = d0
    //     0xaf9680: stur            d0, [x0, #7]
    // 0xaf9684: StoreField: r0->field_f = d0
    //     0xaf9684: stur            d0, [x0, #0xf]
    // 0xaf9688: r0 = BorderRadius()
    //     0xaf9688: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf968c: mov             x2, x0
    // 0xaf9690: ldur            x0, [fp, #-0x10]
    // 0xaf9694: stur            x2, [fp, #-0x18]
    // 0xaf9698: StoreField: r2->field_7 = r0
    //     0xaf9698: stur            w0, [x2, #7]
    // 0xaf969c: StoreField: r2->field_b = r0
    //     0xaf969c: stur            w0, [x2, #0xb]
    // 0xaf96a0: StoreField: r2->field_f = r0
    //     0xaf96a0: stur            w0, [x2, #0xf]
    // 0xaf96a4: StoreField: r2->field_13 = r0
    //     0xaf96a4: stur            w0, [x2, #0x13]
    // 0xaf96a8: r1 = Instance_Color
    //     0xaf96a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf96ac: ldr             x1, [x1, #0x4e8]
    // 0xaf96b0: d0 = 0.220000
    //     0xaf96b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xaf96b4: ldr             d0, [x17, #0x5d8]
    // 0xaf96b8: r0 = withOpacity()
    //     0xaf96b8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf96bc: mov             x1, x0
    // 0xaf96c0: ldur            x3, [fp, #-8]
    // 0xaf96c4: r2 = Instance_Color
    //     0xaf96c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x206f0] Obj!Color@c335a1
    //     0xaf96c8: ldr             x2, [x2, #0x6f0]
    // 0xaf96cc: r0 = lerp()
    //     0xaf96cc: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xaf96d0: ldur            d0, [fp, #-0x30]
    // 0xaf96d4: d1 = 0.500000
    //     0xaf96d4: fmov            d1, #0.50000000
    // 0xaf96d8: stur            x0, [fp, #-8]
    // 0xaf96dc: fcmp            d0, d1
    // 0xaf96e0: b.le            #0xaf9770
    // 0xaf96e4: fmul            d2, d0, d1
    // 0xaf96e8: mov             v0.16b, v2.16b
    // 0xaf96ec: r1 = Instance_Color
    //     0xaf96ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xaf96f0: ldr             x1, [x1, #0x348]
    // 0xaf96f4: r0 = withOpacity()
    //     0xaf96f4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf96f8: stur            x0, [fp, #-0x10]
    // 0xaf96fc: r0 = BoxShadow()
    //     0xaf96fc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf9700: stur            x0, [fp, #-0x20]
    // 0xaf9704: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf9704: stur            xzr, [x0, #0x17]
    // 0xaf9708: r1 = Instance_BlurStyle
    //     0xaf9708: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf970c: ldr             x1, [x1, #0x628]
    // 0xaf9710: StoreField: r0->field_1f = r1
    //     0xaf9710: stur            w1, [x0, #0x1f]
    // 0xaf9714: ldur            x1, [fp, #-0x10]
    // 0xaf9718: StoreField: r0->field_7 = r1
    //     0xaf9718: stur            w1, [x0, #7]
    // 0xaf971c: r1 = Instance_Offset
    //     0xaf971c: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xaf9720: StoreField: r0->field_b = r1
    //     0xaf9720: stur            w1, [x0, #0xb]
    // 0xaf9724: d0 = 8.000000
    //     0xaf9724: fmov            d0, #8.00000000
    // 0xaf9728: StoreField: r0->field_f = d0
    //     0xaf9728: stur            d0, [x0, #0xf]
    // 0xaf972c: r1 = Null
    //     0xaf972c: mov             x1, NULL
    // 0xaf9730: r2 = 2
    //     0xaf9730: movz            x2, #0x2
    // 0xaf9734: r0 = AllocateArray()
    //     0xaf9734: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf9738: mov             x2, x0
    // 0xaf973c: ldur            x0, [fp, #-0x20]
    // 0xaf9740: stur            x2, [fp, #-0x10]
    // 0xaf9744: StoreField: r2->field_f = r0
    //     0xaf9744: stur            w0, [x2, #0xf]
    // 0xaf9748: r1 = <BoxShadow>
    //     0xaf9748: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xaf974c: ldr             x1, [x1, #0x638]
    // 0xaf9750: r0 = AllocateGrowableArray()
    //     0xaf9750: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf9754: mov             x1, x0
    // 0xaf9758: ldur            x0, [fp, #-0x10]
    // 0xaf975c: StoreField: r1->field_f = r0
    //     0xaf975c: stur            w0, [x1, #0xf]
    // 0xaf9760: r0 = 2
    //     0xaf9760: movz            x0, #0x2
    // 0xaf9764: StoreField: r1->field_b = r0
    //     0xaf9764: stur            w0, [x1, #0xb]
    // 0xaf9768: mov             x2, x1
    // 0xaf976c: b               #0xaf9774
    // 0xaf9770: r2 = Null
    //     0xaf9770: mov             x2, NULL
    // 0xaf9774: ldur            d0, [fp, #-0x28]
    // 0xaf9778: ldur            x1, [fp, #-0x18]
    // 0xaf977c: ldur            x0, [fp, #-8]
    // 0xaf9780: stur            x2, [fp, #-0x10]
    // 0xaf9784: r0 = BoxDecoration()
    //     0xaf9784: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf9788: mov             x1, x0
    // 0xaf978c: ldur            x0, [fp, #-8]
    // 0xaf9790: stur            x1, [fp, #-0x20]
    // 0xaf9794: StoreField: r1->field_7 = r0
    //     0xaf9794: stur            w0, [x1, #7]
    // 0xaf9798: ldur            x0, [fp, #-0x18]
    // 0xaf979c: StoreField: r1->field_13 = r0
    //     0xaf979c: stur            w0, [x1, #0x13]
    // 0xaf97a0: ldur            x0, [fp, #-0x10]
    // 0xaf97a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf97a4: stur            w0, [x1, #0x17]
    // 0xaf97a8: r0 = Instance_BoxShape
    //     0xaf97a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf97ac: ldr             x0, [x0, #0x648]
    // 0xaf97b0: StoreField: r1->field_23 = r0
    //     0xaf97b0: stur            w0, [x1, #0x23]
    // 0xaf97b4: ldur            d0, [fp, #-0x28]
    // 0xaf97b8: r0 = inline_Allocate_Double()
    //     0xaf97b8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf97bc: add             x0, x0, #0x10
    //     0xaf97c0: cmp             x2, x0
    //     0xaf97c4: b.ls            #0xaf984c
    //     0xaf97c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf97cc: sub             x0, x0, #0xf
    //     0xaf97d0: movz            x2, #0xe15c
    //     0xaf97d4: movk            x2, #0x3, lsl #16
    //     0xaf97d8: stur            x2, [x0, #-1]
    // 0xaf97dc: dmb             ishst
    // 0xaf97e0: StoreField: r0->field_7 = d0
    //     0xaf97e0: stur            d0, [x0, #7]
    // 0xaf97e4: stur            x0, [fp, #-8]
    // 0xaf97e8: r0 = Container()
    //     0xaf97e8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf97ec: stur            x0, [fp, #-0x10]
    // 0xaf97f0: r16 = Instance_EdgeInsets
    //     0xaf97f0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f38] Obj!EdgeInsets@c271e1
    //     0xaf97f4: ldr             x16, [x16, #0xf38]
    // 0xaf97f8: ldur            lr, [fp, #-8]
    // 0xaf97fc: stp             lr, x16, [SP, #0x10]
    // 0xaf9800: r16 = 7.000000
    //     0xaf9800: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c50] 7
    //     0xaf9804: ldr             x16, [x16, #0xc50]
    // 0xaf9808: ldur            lr, [fp, #-0x20]
    // 0xaf980c: stp             lr, x16, [SP]
    // 0xaf9810: mov             x1, x0
    // 0xaf9814: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x3, margin, 0x1, width, 0x2, null]
    //     0xaf9814: add             x4, PP, #0x48, lsl #12  ; [pp+0x48f40] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0xaf9818: ldr             x4, [x4, #0xf40]
    // 0xaf981c: r0 = Container()
    //     0xaf981c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf9820: ldur            x0, [fp, #-0x10]
    // 0xaf9824: LeaveFrame
    //     0xaf9824: mov             SP, fp
    //     0xaf9828: ldp             fp, lr, [SP], #0x10
    // 0xaf982c: ret
    //     0xaf982c: ret             
    // 0xaf9830: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf9830: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xaf9834: b               #0xaf95c4
    // 0xaf9838: SaveReg d2
    //     0xaf9838: str             q2, [SP, #-0x10]!
    // 0xaf983c: r0 = AllocateDouble()
    //     0xaf983c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf9840: mov             x1, x0
    // 0xaf9844: RestoreReg d2
    //     0xaf9844: ldr             q2, [SP], #0x10
    // 0xaf9848: b               #0xaf9640
    // 0xaf984c: SaveReg d0
    //     0xaf984c: str             q0, [SP, #-0x10]!
    // 0xaf9850: SaveReg r1
    //     0xaf9850: str             x1, [SP, #-8]!
    // 0xaf9854: r0 = AllocateDouble()
    //     0xaf9854: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf9858: RestoreReg r1
    //     0xaf9858: ldr             x1, [SP], #8
    // 0xaf985c: RestoreReg d0
    //     0xaf985c: ldr             q0, [SP], #0x10
    // 0xaf9860: b               #0xaf97e0
  }
  _ _topBar(/* No info */) {
    // ** addr: 0xaf9864, size: 0x434
    // 0xaf9864: EnterFrame
    //     0xaf9864: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9868: mov             fp, SP
    // 0xaf986c: AllocStack(0x60)
    //     0xaf986c: sub             SP, SP, #0x60
    // 0xaf9870: SetupParameters(_IntroductionAnimationScreenState this /* r1 => r2, fp-0x8 */)
    //     0xaf9870: mov             x2, x1
    //     0xaf9874: stur            x1, [fp, #-8]
    // 0xaf9878: CheckStackOverflow
    //     0xaf9878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf987c: cmp             SP, x16
    //     0xaf9880: b.ls            #0xaf9c90
    // 0xaf9884: r0 = Radius()
    //     0xaf9884: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf9888: d0 = 9.000000
    //     0xaf9888: fmov            d0, #9.00000000
    // 0xaf988c: stur            x0, [fp, #-0x10]
    // 0xaf9890: StoreField: r0->field_7 = d0
    //     0xaf9890: stur            d0, [x0, #7]
    // 0xaf9894: StoreField: r0->field_f = d0
    //     0xaf9894: stur            d0, [x0, #0xf]
    // 0xaf9898: r0 = BorderRadius()
    //     0xaf9898: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf989c: mov             x2, x0
    // 0xaf98a0: ldur            x0, [fp, #-0x10]
    // 0xaf98a4: stur            x2, [fp, #-0x18]
    // 0xaf98a8: StoreField: r2->field_7 = r0
    //     0xaf98a8: stur            w0, [x2, #7]
    // 0xaf98ac: StoreField: r2->field_b = r0
    //     0xaf98ac: stur            w0, [x2, #0xb]
    // 0xaf98b0: StoreField: r2->field_f = r0
    //     0xaf98b0: stur            w0, [x2, #0xf]
    // 0xaf98b4: StoreField: r2->field_13 = r0
    //     0xaf98b4: stur            w0, [x2, #0x13]
    // 0xaf98b8: r1 = Instance_Color
    //     0xaf98b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xaf98bc: ldr             x1, [x1, #0x348]
    // 0xaf98c0: d0 = 0.450000
    //     0xaf98c0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xaf98c4: ldr             d0, [x17, #0xb00]
    // 0xaf98c8: r0 = withOpacity()
    //     0xaf98c8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf98cc: stur            x0, [fp, #-0x10]
    // 0xaf98d0: r0 = BoxShadow()
    //     0xaf98d0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf98d4: stur            x0, [fp, #-0x20]
    // 0xaf98d8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf98d8: stur            xzr, [x0, #0x17]
    // 0xaf98dc: r1 = Instance_BlurStyle
    //     0xaf98dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf98e0: ldr             x1, [x1, #0x628]
    // 0xaf98e4: StoreField: r0->field_1f = r1
    //     0xaf98e4: stur            w1, [x0, #0x1f]
    // 0xaf98e8: ldur            x1, [fp, #-0x10]
    // 0xaf98ec: StoreField: r0->field_7 = r1
    //     0xaf98ec: stur            w1, [x0, #7]
    // 0xaf98f0: r1 = Instance_Offset
    //     0xaf98f0: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xaf98f4: StoreField: r0->field_b = r1
    //     0xaf98f4: stur            w1, [x0, #0xb]
    // 0xaf98f8: d0 = 12.000000
    //     0xaf98f8: fmov            d0, #12.00000000
    // 0xaf98fc: StoreField: r0->field_f = d0
    //     0xaf98fc: stur            d0, [x0, #0xf]
    // 0xaf9900: r1 = Null
    //     0xaf9900: mov             x1, NULL
    // 0xaf9904: r2 = 2
    //     0xaf9904: movz            x2, #0x2
    // 0xaf9908: r0 = AllocateArray()
    //     0xaf9908: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf990c: mov             x2, x0
    // 0xaf9910: ldur            x0, [fp, #-0x20]
    // 0xaf9914: stur            x2, [fp, #-0x10]
    // 0xaf9918: StoreField: r2->field_f = r0
    //     0xaf9918: stur            w0, [x2, #0xf]
    // 0xaf991c: r1 = <BoxShadow>
    //     0xaf991c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xaf9920: ldr             x1, [x1, #0x638]
    // 0xaf9924: r0 = AllocateGrowableArray()
    //     0xaf9924: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf9928: mov             x1, x0
    // 0xaf992c: ldur            x0, [fp, #-0x10]
    // 0xaf9930: stur            x1, [fp, #-0x20]
    // 0xaf9934: StoreField: r1->field_f = r0
    //     0xaf9934: stur            w0, [x1, #0xf]
    // 0xaf9938: r0 = 2
    //     0xaf9938: movz            x0, #0x2
    // 0xaf993c: StoreField: r1->field_b = r0
    //     0xaf993c: stur            w0, [x1, #0xb]
    // 0xaf9940: r0 = BoxDecoration()
    //     0xaf9940: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf9944: mov             x1, x0
    // 0xaf9948: ldur            x0, [fp, #-0x18]
    // 0xaf994c: stur            x1, [fp, #-0x10]
    // 0xaf9950: StoreField: r1->field_13 = r0
    //     0xaf9950: stur            w0, [x1, #0x13]
    // 0xaf9954: ldur            x0, [fp, #-0x20]
    // 0xaf9958: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf9958: stur            w0, [x1, #0x17]
    // 0xaf995c: r0 = Instance_LinearGradient
    //     0xaf995c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ed0] Obj!LinearGradient@c23db1
    //     0xaf9960: ldr             x0, [x0, #0xed0]
    // 0xaf9964: StoreField: r1->field_1b = r0
    //     0xaf9964: stur            w0, [x1, #0x1b]
    // 0xaf9968: r0 = Instance_BoxShape
    //     0xaf9968: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf996c: ldr             x0, [x0, #0x648]
    // 0xaf9970: StoreField: r1->field_23 = r0
    //     0xaf9970: stur            w0, [x1, #0x23]
    // 0xaf9974: r0 = Container()
    //     0xaf9974: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf9978: stur            x0, [fp, #-0x18]
    // 0xaf997c: r16 = 30.000000
    //     0xaf997c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xaf9980: ldr             x16, [x16, #0x50]
    // 0xaf9984: r30 = 30.000000
    //     0xaf9984: add             lr, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xaf9988: ldr             lr, [lr, #0x50]
    // 0xaf998c: stp             lr, x16, [SP, #0x10]
    // 0xaf9990: ldur            x16, [fp, #-0x10]
    // 0xaf9994: r30 = Instance_Icon
    //     0xaf9994: add             lr, PP, #0x48, lsl #12  ; [pp+0x48f48] Obj!Icon@c50601
    //     0xaf9998: ldr             lr, [lr, #0xf48]
    // 0xaf999c: stp             lr, x16, [SP]
    // 0xaf99a0: mov             x1, x0
    // 0xaf99a4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xaf99a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xaf99a8: ldr             x4, [x4, #0x5f8]
    // 0xaf99ac: r0 = Container()
    //     0xaf99ac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf99b0: r16 = 14.000000
    //     0xaf99b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xaf99b4: ldr             x16, [x16, #0x530]
    // 0xaf99b8: r30 = Instance_FontWeight
    //     0xaf99b8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xaf99bc: ldr             lr, [lr, #0x5b8]
    // 0xaf99c0: stp             lr, x16, [SP, #0x10]
    // 0xaf99c4: r16 = Instance_Color
    //     0xaf99c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf99c8: ldr             x16, [x16, #0x4e8]
    // 0xaf99cc: r30 = 1.000000
    //     0xaf99cc: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf99d0: stp             lr, x16, [SP]
    // 0xaf99d4: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xaf99d4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xaf99d8: ldr             x4, [x4, #0x828]
    // 0xaf99dc: r0 = montserrat()
    //     0xaf99dc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xaf99e0: stur            x0, [fp, #-0x10]
    // 0xaf99e4: r0 = Text()
    //     0xaf99e4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf99e8: mov             x1, x0
    // 0xaf99ec: r0 = "AnimeLovers"
    //     0xaf99ec: add             x0, PP, #0x11, lsl #12  ; [pp+0x116c8] "AnimeLovers"
    //     0xaf99f0: ldr             x0, [x0, #0x6c8]
    // 0xaf99f4: stur            x1, [fp, #-0x20]
    // 0xaf99f8: StoreField: r1->field_b = r0
    //     0xaf99f8: stur            w0, [x1, #0xb]
    // 0xaf99fc: ldur            x0, [fp, #-0x10]
    // 0xaf9a00: StoreField: r1->field_13 = r0
    //     0xaf9a00: stur            w0, [x1, #0x13]
    // 0xaf9a04: ldur            x2, [fp, #-8]
    // 0xaf9a08: LoadField: r0 = r2->field_27
    //     0xaf9a08: ldur            x0, [x2, #0x27]
    // 0xaf9a0c: cmp             x0, #4
    // 0xaf9a10: b.ne            #0xaf9a1c
    // 0xaf9a14: d0 = 0.000000
    //     0xaf9a14: eor             v0.16b, v0.16b, v0.16b
    // 0xaf9a18: b               #0xaf9a20
    // 0xaf9a1c: d0 = 1.000000
    //     0xaf9a1c: fmov            d0, #1.00000000
    // 0xaf9a20: ldur            x3, [fp, #-0x18]
    // 0xaf9a24: stur            d0, [fp, #-0x40]
    // 0xaf9a28: cmp             x0, #4
    // 0xaf9a2c: r16 = true
    //     0xaf9a2c: add             x16, NULL, #0x20  ; true
    // 0xaf9a30: r17 = false
    //     0xaf9a30: add             x17, NULL, #0x30  ; false
    // 0xaf9a34: csel            x4, x16, x17, eq
    // 0xaf9a38: stur            x4, [fp, #-0x10]
    // 0xaf9a3c: r0 = Radius()
    //     0xaf9a3c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf9a40: d0 = 999.000000
    //     0xaf9a40: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xaf9a44: ldr             d0, [x17, #0x448]
    // 0xaf9a48: stur            x0, [fp, #-0x28]
    // 0xaf9a4c: StoreField: r0->field_7 = d0
    //     0xaf9a4c: stur            d0, [x0, #7]
    // 0xaf9a50: StoreField: r0->field_f = d0
    //     0xaf9a50: stur            d0, [x0, #0xf]
    // 0xaf9a54: r0 = BorderRadius()
    //     0xaf9a54: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf9a58: mov             x1, x0
    // 0xaf9a5c: ldur            x0, [fp, #-0x28]
    // 0xaf9a60: stur            x1, [fp, #-0x30]
    // 0xaf9a64: StoreField: r1->field_7 = r0
    //     0xaf9a64: stur            w0, [x1, #7]
    // 0xaf9a68: StoreField: r1->field_b = r0
    //     0xaf9a68: stur            w0, [x1, #0xb]
    // 0xaf9a6c: StoreField: r1->field_f = r0
    //     0xaf9a6c: stur            w0, [x1, #0xf]
    // 0xaf9a70: StoreField: r1->field_13 = r0
    //     0xaf9a70: stur            w0, [x1, #0x13]
    // 0xaf9a74: r0 = RoundedRectangleBorder()
    //     0xaf9a74: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xaf9a78: mov             x1, x0
    // 0xaf9a7c: ldur            x0, [fp, #-0x30]
    // 0xaf9a80: StoreField: r1->field_b = r0
    //     0xaf9a80: stur            w0, [x1, #0xb]
    // 0xaf9a84: r0 = Instance_BorderSide
    //     0xaf9a84: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xaf9a88: ldr             x0, [x0, #0xb50]
    // 0xaf9a8c: StoreField: r1->field_7 = r0
    //     0xaf9a8c: stur            w0, [x1, #7]
    // 0xaf9a90: r16 = Instance_Color
    //     0xaf9a90: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xaf9a94: ldr             x16, [x16, #0xa98]
    // 0xaf9a98: r30 = Instance_EdgeInsets
    //     0xaf9a98: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3f8] Obj!EdgeInsets@c25ec1
    //     0xaf9a9c: ldr             lr, [lr, #0x3f8]
    // 0xaf9aa0: stp             lr, x16, [SP, #8]
    // 0xaf9aa4: str             x1, [SP]
    // 0xaf9aa8: r4 = const [0, 0x3, 0x3, 0, foregroundColor, 0, padding, 0x1, shape, 0x2, null]
    //     0xaf9aa8: add             x4, PP, #0x48, lsl #12  ; [pp+0x48f50] List(11) [0, 0x3, 0x3, 0, "foregroundColor", 0, "padding", 0x1, "shape", 0x2, Null]
    //     0xaf9aac: ldr             x4, [x4, #0xf50]
    // 0xaf9ab0: r0 = styleFrom()
    //     0xaf9ab0: bl              #0xa55dcc  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xaf9ab4: stur            x0, [fp, #-0x28]
    // 0xaf9ab8: r16 = 12.500000
    //     0xaf9ab8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xaf9abc: ldr             x16, [x16, #0x3c0]
    // 0xaf9ac0: r30 = Instance_FontWeight
    //     0xaf9ac0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xaf9ac4: ldr             lr, [lr, #0xeb0]
    // 0xaf9ac8: stp             lr, x16, [SP, #0x10]
    // 0xaf9acc: r16 = Instance_Color
    //     0xaf9acc: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xaf9ad0: ldr             x16, [x16, #0xa98]
    // 0xaf9ad4: stp             NULL, x16, [SP]
    // 0xaf9ad8: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xaf9ad8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xaf9adc: ldr             x4, [x4, #0x828]
    // 0xaf9ae0: r0 = montserrat()
    //     0xaf9ae0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xaf9ae4: stur            x0, [fp, #-0x30]
    // 0xaf9ae8: r0 = Text()
    //     0xaf9ae8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf9aec: mov             x1, x0
    // 0xaf9af0: r0 = "Lewati"
    //     0xaf9af0: add             x0, PP, #0x30, lsl #12  ; [pp+0x300a8] "Lewati"
    //     0xaf9af4: ldr             x0, [x0, #0xa8]
    // 0xaf9af8: stur            x1, [fp, #-0x38]
    // 0xaf9afc: StoreField: r1->field_b = r0
    //     0xaf9afc: stur            w0, [x1, #0xb]
    // 0xaf9b00: ldur            x0, [fp, #-0x30]
    // 0xaf9b04: StoreField: r1->field_13 = r0
    //     0xaf9b04: stur            w0, [x1, #0x13]
    // 0xaf9b08: r0 = TextButton()
    //     0xaf9b08: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xaf9b0c: mov             x3, x0
    // 0xaf9b10: r0 = false
    //     0xaf9b10: add             x0, NULL, #0x30  ; false
    // 0xaf9b14: stur            x3, [fp, #-0x30]
    // 0xaf9b18: StoreField: r3->field_3b = r0
    //     0xaf9b18: stur            w0, [x3, #0x3b]
    // 0xaf9b1c: ldur            x2, [fp, #-8]
    // 0xaf9b20: r1 = Function '_skip@261352156':.
    //     0xaf9b20: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f58] AnonymousClosure: (0xaf9c98), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_skip (0xaf9cd0)
    //     0xaf9b24: ldr             x1, [x1, #0xf58]
    // 0xaf9b28: r0 = AllocateClosure()
    //     0xaf9b28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf9b2c: mov             x1, x0
    // 0xaf9b30: ldur            x0, [fp, #-0x30]
    // 0xaf9b34: StoreField: r0->field_b = r1
    //     0xaf9b34: stur            w1, [x0, #0xb]
    // 0xaf9b38: ldur            x1, [fp, #-0x28]
    // 0xaf9b3c: StoreField: r0->field_1b = r1
    //     0xaf9b3c: stur            w1, [x0, #0x1b]
    // 0xaf9b40: r1 = false
    //     0xaf9b40: add             x1, NULL, #0x30  ; false
    // 0xaf9b44: StoreField: r0->field_27 = r1
    //     0xaf9b44: stur            w1, [x0, #0x27]
    // 0xaf9b48: r2 = true
    //     0xaf9b48: add             x2, NULL, #0x20  ; true
    // 0xaf9b4c: StoreField: r0->field_2f = r2
    //     0xaf9b4c: stur            w2, [x0, #0x2f]
    // 0xaf9b50: ldur            x2, [fp, #-0x38]
    // 0xaf9b54: StoreField: r0->field_37 = r2
    //     0xaf9b54: stur            w2, [x0, #0x37]
    // 0xaf9b58: r0 = IgnorePointer()
    //     0xaf9b58: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xaf9b5c: mov             x1, x0
    // 0xaf9b60: ldur            x0, [fp, #-0x10]
    // 0xaf9b64: stur            x1, [fp, #-8]
    // 0xaf9b68: StoreField: r1->field_f = r0
    //     0xaf9b68: stur            w0, [x1, #0xf]
    // 0xaf9b6c: ldur            x0, [fp, #-0x30]
    // 0xaf9b70: StoreField: r1->field_b = r0
    //     0xaf9b70: stur            w0, [x1, #0xb]
    // 0xaf9b74: r0 = AnimatedOpacity()
    //     0xaf9b74: bl              #0xa47348  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xaf9b78: mov             x3, x0
    // 0xaf9b7c: ldur            x0, [fp, #-8]
    // 0xaf9b80: stur            x3, [fp, #-0x10]
    // 0xaf9b84: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf9b84: stur            w0, [x3, #0x17]
    // 0xaf9b88: ldur            d0, [fp, #-0x40]
    // 0xaf9b8c: StoreField: r3->field_1b = d0
    //     0xaf9b8c: stur            d0, [x3, #0x1b]
    // 0xaf9b90: r0 = false
    //     0xaf9b90: add             x0, NULL, #0x30  ; false
    // 0xaf9b94: StoreField: r3->field_23 = r0
    //     0xaf9b94: stur            w0, [x3, #0x23]
    // 0xaf9b98: r0 = Instance__Linear
    //     0xaf9b98: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xaf9b9c: StoreField: r3->field_b = r0
    //     0xaf9b9c: stur            w0, [x3, #0xb]
    // 0xaf9ba0: r0 = Instance_Duration
    //     0xaf9ba0: add             x0, PP, #9, lsl #12  ; [pp+0x9438] Obj!Duration@c630f1
    //     0xaf9ba4: ldr             x0, [x0, #0x438]
    // 0xaf9ba8: StoreField: r3->field_f = r0
    //     0xaf9ba8: stur            w0, [x3, #0xf]
    // 0xaf9bac: r1 = Null
    //     0xaf9bac: mov             x1, NULL
    // 0xaf9bb0: r2 = 10
    //     0xaf9bb0: movz            x2, #0xa
    // 0xaf9bb4: r0 = AllocateArray()
    //     0xaf9bb4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf9bb8: mov             x2, x0
    // 0xaf9bbc: ldur            x0, [fp, #-0x18]
    // 0xaf9bc0: stur            x2, [fp, #-8]
    // 0xaf9bc4: StoreField: r2->field_f = r0
    //     0xaf9bc4: stur            w0, [x2, #0xf]
    // 0xaf9bc8: r16 = Instance_SizedBox
    //     0xaf9bc8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c00] Obj!SizedBox@c57061
    //     0xaf9bcc: ldr             x16, [x16, #0xc00]
    // 0xaf9bd0: StoreField: r2->field_13 = r16
    //     0xaf9bd0: stur            w16, [x2, #0x13]
    // 0xaf9bd4: ldur            x0, [fp, #-0x20]
    // 0xaf9bd8: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf9bd8: stur            w0, [x2, #0x17]
    // 0xaf9bdc: r16 = Instance_Spacer
    //     0xaf9bdc: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xaf9be0: ldr             x16, [x16, #0x2e8]
    // 0xaf9be4: StoreField: r2->field_1b = r16
    //     0xaf9be4: stur            w16, [x2, #0x1b]
    // 0xaf9be8: ldur            x0, [fp, #-0x10]
    // 0xaf9bec: StoreField: r2->field_1f = r0
    //     0xaf9bec: stur            w0, [x2, #0x1f]
    // 0xaf9bf0: r1 = <Widget>
    //     0xaf9bf0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf9bf4: r0 = AllocateGrowableArray()
    //     0xaf9bf4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf9bf8: mov             x1, x0
    // 0xaf9bfc: ldur            x0, [fp, #-8]
    // 0xaf9c00: stur            x1, [fp, #-0x10]
    // 0xaf9c04: StoreField: r1->field_f = r0
    //     0xaf9c04: stur            w0, [x1, #0xf]
    // 0xaf9c08: r0 = 10
    //     0xaf9c08: movz            x0, #0xa
    // 0xaf9c0c: StoreField: r1->field_b = r0
    //     0xaf9c0c: stur            w0, [x1, #0xb]
    // 0xaf9c10: r0 = Row()
    //     0xaf9c10: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf9c14: mov             x1, x0
    // 0xaf9c18: r0 = Instance_Axis
    //     0xaf9c18: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xaf9c1c: stur            x1, [fp, #-8]
    // 0xaf9c20: StoreField: r1->field_f = r0
    //     0xaf9c20: stur            w0, [x1, #0xf]
    // 0xaf9c24: r0 = Instance_MainAxisAlignment
    //     0xaf9c24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf9c28: ldr             x0, [x0, #0x408]
    // 0xaf9c2c: StoreField: r1->field_13 = r0
    //     0xaf9c2c: stur            w0, [x1, #0x13]
    // 0xaf9c30: r0 = Instance_MainAxisSize
    //     0xaf9c30: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xaf9c34: ldr             x0, [x0, #0x2a8]
    // 0xaf9c38: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf9c38: stur            w0, [x1, #0x17]
    // 0xaf9c3c: r0 = Instance_CrossAxisAlignment
    //     0xaf9c3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf9c40: ldr             x0, [x0, #0x418]
    // 0xaf9c44: StoreField: r1->field_1b = r0
    //     0xaf9c44: stur            w0, [x1, #0x1b]
    // 0xaf9c48: r0 = Instance_VerticalDirection
    //     0xaf9c48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf9c4c: ldr             x0, [x0, #0x420]
    // 0xaf9c50: StoreField: r1->field_23 = r0
    //     0xaf9c50: stur            w0, [x1, #0x23]
    // 0xaf9c54: r0 = Instance_Clip
    //     0xaf9c54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf9c58: ldr             x0, [x0, #0x428]
    // 0xaf9c5c: StoreField: r1->field_2b = r0
    //     0xaf9c5c: stur            w0, [x1, #0x2b]
    // 0xaf9c60: StoreField: r1->field_2f = rZR
    //     0xaf9c60: stur            xzr, [x1, #0x2f]
    // 0xaf9c64: ldur            x0, [fp, #-0x10]
    // 0xaf9c68: StoreField: r1->field_b = r0
    //     0xaf9c68: stur            w0, [x1, #0xb]
    // 0xaf9c6c: r0 = Padding()
    //     0xaf9c6c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaf9c70: r1 = Instance_EdgeInsets
    //     0xaf9c70: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f60] Obj!EdgeInsets@c27211
    //     0xaf9c74: ldr             x1, [x1, #0xf60]
    // 0xaf9c78: StoreField: r0->field_f = r1
    //     0xaf9c78: stur            w1, [x0, #0xf]
    // 0xaf9c7c: ldur            x1, [fp, #-8]
    // 0xaf9c80: StoreField: r0->field_b = r1
    //     0xaf9c80: stur            w1, [x0, #0xb]
    // 0xaf9c84: LeaveFrame
    //     0xaf9c84: mov             SP, fp
    //     0xaf9c88: ldp             fp, lr, [SP], #0x10
    // 0xaf9c8c: ret
    //     0xaf9c8c: ret             
    // 0xaf9c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9c90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9c94: b               #0xaf9884
  }
  [closure] void _skip(dynamic) {
    // ** addr: 0xaf9c98, size: 0x38
    // 0xaf9c98: EnterFrame
    //     0xaf9c98: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9c9c: mov             fp, SP
    // 0xaf9ca0: ldr             x0, [fp, #0x10]
    // 0xaf9ca4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf9ca4: ldur            w1, [x0, #0x17]
    // 0xaf9ca8: DecompressPointer r1
    //     0xaf9ca8: add             x1, x1, HEAP, lsl #32
    // 0xaf9cac: CheckStackOverflow
    //     0xaf9cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9cb0: cmp             SP, x16
    //     0xaf9cb4: b.ls            #0xaf9cc8
    // 0xaf9cb8: r0 = _skip()
    //     0xaf9cb8: bl              #0xaf9cd0  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_skip
    // 0xaf9cbc: LeaveFrame
    //     0xaf9cbc: mov             SP, fp
    //     0xaf9cc0: ldp             fp, lr, [SP], #0x10
    // 0xaf9cc4: ret
    //     0xaf9cc4: ret             
    // 0xaf9cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9cc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9ccc: b               #0xaf9cb8
  }
  _ _skip(/* No info */) {
    // ** addr: 0xaf9cd0, size: 0x5c
    // 0xaf9cd0: EnterFrame
    //     0xaf9cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9cd4: mov             fp, SP
    // 0xaf9cd8: AllocStack(0x8)
    //     0xaf9cd8: sub             SP, SP, #8
    // 0xaf9cdc: SetupParameters(_IntroductionAnimationScreenState this /* r1 => r1, fp-0x8 */)
    //     0xaf9cdc: stur            x1, [fp, #-8]
    // 0xaf9ce0: CheckStackOverflow
    //     0xaf9ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9ce4: cmp             SP, x16
    //     0xaf9ce8: b.ls            #0xaf9d24
    // 0xaf9cec: r0 = selectionClick()
    //     0xaf9cec: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xaf9cf0: ldur            x0, [fp, #-8]
    // 0xaf9cf4: LoadField: r1 = r0->field_1b
    //     0xaf9cf4: ldur            w1, [x0, #0x1b]
    // 0xaf9cf8: DecompressPointer r1
    //     0xaf9cf8: add             x1, x1, HEAP, lsl #32
    // 0xaf9cfc: r2 = 4
    //     0xaf9cfc: movz            x2, #0x4
    // 0xaf9d00: r3 = Instance_Cubic
    //     0xaf9d00: add             x3, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xaf9d04: ldr             x3, [x3, #0x928]
    // 0xaf9d08: r5 = Instance_Duration
    //     0xaf9d08: add             x5, PP, #0x28, lsl #12  ; [pp+0x28dc8] Obj!Duration@c633d1
    //     0xaf9d0c: ldr             x5, [x5, #0xdc8]
    // 0xaf9d10: r0 = animateToPage()
    //     0xaf9d10: bl              #0x8db994  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0xaf9d14: r0 = Null
    //     0xaf9d14: mov             x0, NULL
    // 0xaf9d18: LeaveFrame
    //     0xaf9d18: mov             SP, fp
    //     0xaf9d1c: ldp             fp, lr, [SP], #0x10
    // 0xaf9d20: ret
    //     0xaf9d20: ret             
    // 0xaf9d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9d24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9d28: b               #0xaf9cec
  }
  _ _ambient(/* No info */) {
    // ** addr: 0xaf9d2c, size: 0x74
    // 0xaf9d2c: EnterFrame
    //     0xaf9d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9d30: mov             fp, SP
    // 0xaf9d34: AllocStack(0x18)
    //     0xaf9d34: sub             SP, SP, #0x18
    // 0xaf9d38: SetupParameters(_IntroductionAnimationScreenState this /* r1 => r1, fp-0x8 */)
    //     0xaf9d38: stur            x1, [fp, #-8]
    // 0xaf9d3c: r1 = 1
    //     0xaf9d3c: movz            x1, #0x1
    // 0xaf9d40: r0 = AllocateContext()
    //     0xaf9d40: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf9d44: mov             x2, x0
    // 0xaf9d48: ldur            x0, [fp, #-8]
    // 0xaf9d4c: stur            x2, [fp, #-0x18]
    // 0xaf9d50: StoreField: r2->field_f = r0
    //     0xaf9d50: stur            w0, [x2, #0xf]
    // 0xaf9d54: LoadField: r3 = r0->field_1f
    //     0xaf9d54: ldur            w3, [x0, #0x1f]
    // 0xaf9d58: DecompressPointer r3
    //     0xaf9d58: add             x3, x3, HEAP, lsl #32
    // 0xaf9d5c: stur            x3, [fp, #-0x10]
    // 0xaf9d60: r1 = <double>
    //     0xaf9d60: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf9d64: r0 = ValueListenableBuilder()
    //     0xaf9d64: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xaf9d68: mov             x3, x0
    // 0xaf9d6c: ldur            x0, [fp, #-0x10]
    // 0xaf9d70: stur            x3, [fp, #-8]
    // 0xaf9d74: StoreField: r3->field_f = r0
    //     0xaf9d74: stur            w0, [x3, #0xf]
    // 0xaf9d78: ldur            x2, [fp, #-0x18]
    // 0xaf9d7c: r1 = Function '<anonymous closure>':.
    //     0xaf9d7c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f68] AnonymousClosure: (0xaf9da0), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_ambient (0xaf9d2c)
    //     0xaf9d80: ldr             x1, [x1, #0xf68]
    // 0xaf9d84: r0 = AllocateClosure()
    //     0xaf9d84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf9d88: mov             x1, x0
    // 0xaf9d8c: ldur            x0, [fp, #-8]
    // 0xaf9d90: StoreField: r0->field_13 = r1
    //     0xaf9d90: stur            w1, [x0, #0x13]
    // 0xaf9d94: LeaveFrame
    //     0xaf9d94: mov             SP, fp
    //     0xaf9d98: ldp             fp, lr, [SP], #0x10
    // 0xaf9d9c: ret
    //     0xaf9d9c: ret             
  }
  [closure] AnimatedBuilder <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xaf9da0, size: 0x26c
    // 0xaf9da0: EnterFrame
    //     0xaf9da0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9da4: mov             fp, SP
    // 0xaf9da8: AllocStack(0x28)
    //     0xaf9da8: sub             SP, SP, #0x28
    // 0xaf9dac: SetupParameters([dynamic _ /* r0 */])
    //     0xaf9dac: ldr             x0, [fp, #0x28]
    //     0xaf9db0: ldur            w1, [x0, #0x17]
    //     0xaf9db4: add             x1, x1, HEAP, lsl #32
    //     0xaf9db8: stur            x1, [fp, #-8]
    // 0xaf9dbc: CheckStackOverflow
    //     0xaf9dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9dc0: cmp             SP, x16
    //     0xaf9dc4: b.ls            #0xaf9f90
    // 0xaf9dc8: r1 = 1
    //     0xaf9dc8: movz            x1, #0x1
    // 0xaf9dcc: r0 = AllocateContext()
    //     0xaf9dcc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf9dd0: mov             x4, x0
    // 0xaf9dd4: ldur            x0, [fp, #-8]
    // 0xaf9dd8: stur            x4, [fp, #-0x18]
    // 0xaf9ddc: StoreField: r4->field_b = r0
    //     0xaf9ddc: stur            w0, [x4, #0xb]
    // 0xaf9de0: ldr             x1, [fp, #0x18]
    // 0xaf9de4: LoadField: d0 = r1->field_7
    //     0xaf9de4: ldur            d0, [x1, #7]
    // 0xaf9de8: stur            d0, [fp, #-0x28]
    // 0xaf9dec: fcmp            d0, d0
    // 0xaf9df0: b.vs            #0xaf9f98
    // 0xaf9df4: fcvtms          x5, d0
    // 0xaf9df8: asr             x16, x5, #0x1e
    // 0xaf9dfc: cmp             x16, x5, asr #63
    // 0xaf9e00: b.ne            #0xaf9f98
    // 0xaf9e04: lsl             x5, x5, #1
    // 0xaf9e08: mov             x1, x5
    // 0xaf9e0c: stur            x5, [fp, #-0x10]
    // 0xaf9e10: r2 = 0
    //     0xaf9e10: movz            x2, #0
    // 0xaf9e14: r3 = 8
    //     0xaf9e14: movz            x3, #0x8
    // 0xaf9e18: r0 = clamp()
    //     0xaf9e18: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xaf9e1c: r2 = LoadInt32Instr(r0)
    //     0xaf9e1c: sbfx            x2, x0, #1, #0x1f
    //     0xaf9e20: tbz             w0, #0, #0xaf9e28
    //     0xaf9e24: ldur            x2, [x0, #7]
    // 0xaf9e28: mov             x1, x2
    // 0xaf9e2c: r0 = 5
    //     0xaf9e2c: movz            x0, #0x5
    // 0xaf9e30: cmp             x1, x0
    // 0xaf9e34: b.hs            #0xaf9fc0
    // 0xaf9e38: r0 = const [Instance of '_Slide', Instance of '_Slide', Instance of '_Slide', Instance of '_Slide', Instance of '_Slide']
    //     0xaf9e38: add             x0, PP, #0x48, lsl #12  ; [pp+0x48e78] List<_Slide>(5)
    //     0xaf9e3c: ldr             x0, [x0, #0xe78]
    // 0xaf9e40: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xaf9e40: add             x16, x0, x2, lsl #2
    //     0xaf9e44: ldur            w1, [x16, #0xf]
    // 0xaf9e48: DecompressPointer r1
    //     0xaf9e48: add             x1, x1, HEAP, lsl #32
    // 0xaf9e4c: LoadField: r4 = r1->field_1f
    //     0xaf9e4c: ldur            w4, [x1, #0x1f]
    // 0xaf9e50: DecompressPointer r4
    //     0xaf9e50: add             x4, x4, HEAP, lsl #32
    // 0xaf9e54: ldur            d0, [fp, #-0x28]
    // 0xaf9e58: stur            x4, [fp, #-0x20]
    // 0xaf9e5c: fcmp            d0, d0
    // 0xaf9e60: b.vs            #0xaf9fc4
    // 0xaf9e64: fcvtps          x1, d0
    // 0xaf9e68: asr             x16, x1, #0x1e
    // 0xaf9e6c: cmp             x16, x1, asr #63
    // 0xaf9e70: b.ne            #0xaf9fc4
    // 0xaf9e74: lsl             x1, x1, #1
    // 0xaf9e78: r2 = 0
    //     0xaf9e78: movz            x2, #0
    // 0xaf9e7c: r3 = 8
    //     0xaf9e7c: movz            x3, #0x8
    // 0xaf9e80: r0 = clamp()
    //     0xaf9e80: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xaf9e84: r2 = LoadInt32Instr(r0)
    //     0xaf9e84: sbfx            x2, x0, #1, #0x1f
    //     0xaf9e88: tbz             w0, #0, #0xaf9e90
    //     0xaf9e8c: ldur            x2, [x0, #7]
    // 0xaf9e90: mov             x1, x2
    // 0xaf9e94: r0 = 5
    //     0xaf9e94: movz            x0, #0x5
    // 0xaf9e98: cmp             x1, x0
    // 0xaf9e9c: b.hs            #0xaf9fec
    // 0xaf9ea0: r0 = const [Instance of '_Slide', Instance of '_Slide', Instance of '_Slide', Instance of '_Slide', Instance of '_Slide']
    //     0xaf9ea0: add             x0, PP, #0x48, lsl #12  ; [pp+0x48e78] List<_Slide>(5)
    //     0xaf9ea4: ldr             x0, [x0, #0xe78]
    // 0xaf9ea8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xaf9ea8: add             x16, x0, x2, lsl #2
    //     0xaf9eac: ldur            w1, [x16, #0xf]
    // 0xaf9eb0: DecompressPointer r1
    //     0xaf9eb0: add             x1, x1, HEAP, lsl #32
    // 0xaf9eb4: LoadField: r2 = r1->field_1f
    //     0xaf9eb4: ldur            w2, [x1, #0x1f]
    // 0xaf9eb8: DecompressPointer r2
    //     0xaf9eb8: add             x2, x2, HEAP, lsl #32
    // 0xaf9ebc: ldur            x0, [fp, #-0x10]
    // 0xaf9ec0: r1 = LoadInt32Instr(r0)
    //     0xaf9ec0: sbfx            x1, x0, #1, #0x1f
    //     0xaf9ec4: tbz             w0, #0, #0xaf9ecc
    //     0xaf9ec8: ldur            x1, [x0, #7]
    // 0xaf9ecc: scvtf           d0, x1
    // 0xaf9ed0: ldur            d1, [fp, #-0x28]
    // 0xaf9ed4: fsub            d2, d1, d0
    // 0xaf9ed8: r3 = inline_Allocate_Double()
    //     0xaf9ed8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xaf9edc: add             x3, x3, #0x10
    //     0xaf9ee0: cmp             x0, x3
    //     0xaf9ee4: b.ls            #0xaf9ff0
    //     0xaf9ee8: str             x3, [THR, #0x60]  ; THR::top
    //     0xaf9eec: sub             x3, x3, #0xf
    //     0xaf9ef0: movz            x0, #0xe15c
    //     0xaf9ef4: movk            x0, #0x3, lsl #16
    //     0xaf9ef8: stur            x0, [x3, #-1]
    // 0xaf9efc: dmb             ishst
    // 0xaf9f00: StoreField: r3->field_7 = d2
    //     0xaf9f00: stur            d2, [x3, #7]
    // 0xaf9f04: ldur            x1, [fp, #-0x20]
    // 0xaf9f08: r0 = lerp()
    //     0xaf9f08: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xaf9f0c: ldur            x2, [fp, #-0x18]
    // 0xaf9f10: StoreField: r2->field_f = r0
    //     0xaf9f10: stur            w0, [x2, #0xf]
    //     0xaf9f14: ldurb           w16, [x2, #-1]
    //     0xaf9f18: ldurb           w17, [x0, #-1]
    //     0xaf9f1c: and             x16, x17, x16, lsr #2
    //     0xaf9f20: tst             x16, HEAP, lsr #32
    //     0xaf9f24: b.eq            #0xaf9f2c
    //     0xaf9f28: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xaf9f2c: ldur            x0, [fp, #-8]
    // 0xaf9f30: LoadField: r1 = r0->field_f
    //     0xaf9f30: ldur            w1, [x0, #0xf]
    // 0xaf9f34: DecompressPointer r1
    //     0xaf9f34: add             x1, x1, HEAP, lsl #32
    // 0xaf9f38: LoadField: r0 = r1->field_2f
    //     0xaf9f38: ldur            w0, [x1, #0x2f]
    // 0xaf9f3c: DecompressPointer r0
    //     0xaf9f3c: add             x0, x0, HEAP, lsl #32
    // 0xaf9f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf9f44: cmp             w0, w16
    // 0xaf9f48: b.ne            #0xaf9f58
    // 0xaf9f4c: r2 = _breath
    //     0xaf9f4c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48ea8] Field <_IntroductionAnimationScreenState@261352156._breath@261352156>: late final (offset: 0x30)
    //     0xaf9f50: ldr             x2, [x2, #0xea8]
    // 0xaf9f54: r0 = InitLateFinalInstanceField()
    //     0xaf9f54: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf9f58: ldur            x2, [fp, #-0x18]
    // 0xaf9f5c: r1 = Function '<anonymous closure>':.
    //     0xaf9f5c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f70] AnonymousClosure: (0xafa00c), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_ambient (0xaf9d2c)
    //     0xaf9f60: ldr             x1, [x1, #0xf70]
    // 0xaf9f64: stur            x0, [fp, #-8]
    // 0xaf9f68: r0 = AllocateClosure()
    //     0xaf9f68: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf9f6c: stur            x0, [fp, #-0x10]
    // 0xaf9f70: r0 = AnimatedBuilder()
    //     0xaf9f70: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xaf9f74: ldur            x1, [fp, #-0x10]
    // 0xaf9f78: StoreField: r0->field_f = r1
    //     0xaf9f78: stur            w1, [x0, #0xf]
    // 0xaf9f7c: ldur            x1, [fp, #-8]
    // 0xaf9f80: StoreField: r0->field_b = r1
    //     0xaf9f80: stur            w1, [x0, #0xb]
    // 0xaf9f84: LeaveFrame
    //     0xaf9f84: mov             SP, fp
    //     0xaf9f88: ldp             fp, lr, [SP], #0x10
    // 0xaf9f8c: ret
    //     0xaf9f8c: ret             
    // 0xaf9f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9f90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9f94: b               #0xaf9dc8
    // 0xaf9f98: SaveReg d0
    //     0xaf9f98: str             q0, [SP, #-0x10]!
    // 0xaf9f9c: stp             x0, x4, [SP, #-0x10]!
    // 0xaf9fa0: r0 = 70
    //     0xaf9fa0: movz            x0, #0x46
    // 0xaf9fa4: r30 = DoubleToIntegerStub
    //     0xaf9fa4: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xaf9fa8: LoadField: r30 = r30->field_7
    //     0xaf9fa8: ldur            lr, [lr, #7]
    // 0xaf9fac: blr             lr
    // 0xaf9fb0: mov             x5, x0
    // 0xaf9fb4: ldp             x0, x4, [SP], #0x10
    // 0xaf9fb8: RestoreReg d0
    //     0xaf9fb8: ldr             q0, [SP], #0x10
    // 0xaf9fbc: b               #0xaf9e08
    // 0xaf9fc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaf9fc0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaf9fc4: SaveReg d0
    //     0xaf9fc4: str             q0, [SP, #-0x10]!
    // 0xaf9fc8: stp             x0, x4, [SP, #-0x10]!
    // 0xaf9fcc: r0 = 66
    //     0xaf9fcc: movz            x0, #0x42
    // 0xaf9fd0: r30 = DoubleToIntegerStub
    //     0xaf9fd0: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xaf9fd4: LoadField: r30 = r30->field_7
    //     0xaf9fd4: ldur            lr, [lr, #7]
    // 0xaf9fd8: blr             lr
    // 0xaf9fdc: mov             x1, x0
    // 0xaf9fe0: ldp             x0, x4, [SP], #0x10
    // 0xaf9fe4: RestoreReg d0
    //     0xaf9fe4: ldr             q0, [SP], #0x10
    // 0xaf9fe8: b               #0xaf9e78
    // 0xaf9fec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaf9fec: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaf9ff0: SaveReg d2
    //     0xaf9ff0: str             q2, [SP, #-0x10]!
    // 0xaf9ff4: SaveReg r2
    //     0xaf9ff4: str             x2, [SP, #-8]!
    // 0xaf9ff8: r0 = AllocateDouble()
    //     0xaf9ff8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf9ffc: mov             x3, x0
    // 0xafa000: RestoreReg r2
    //     0xafa000: ldr             x2, [SP], #8
    // 0xafa004: RestoreReg d2
    //     0xafa004: ldr             q2, [SP], #0x10
    // 0xafa008: b               #0xaf9f00
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xafa00c, size: 0x260
    // 0xafa00c: EnterFrame
    //     0xafa00c: stp             fp, lr, [SP, #-0x10]!
    //     0xafa010: mov             fp, SP
    // 0xafa014: AllocStack(0x48)
    //     0xafa014: sub             SP, SP, #0x48
    // 0xafa018: SetupParameters([dynamic _ /* r0 */])
    //     0xafa018: ldr             x0, [fp, #0x20]
    //     0xafa01c: ldur            w2, [x0, #0x17]
    //     0xafa020: add             x2, x2, HEAP, lsl #32
    //     0xafa024: stur            x2, [fp, #-8]
    // 0xafa028: CheckStackOverflow
    //     0xafa028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa02c: cmp             SP, x16
    //     0xafa030: b.ls            #0xafa244
    // 0xafa034: LoadField: r0 = r2->field_b
    //     0xafa034: ldur            w0, [x2, #0xb]
    // 0xafa038: DecompressPointer r0
    //     0xafa038: add             x0, x0, HEAP, lsl #32
    // 0xafa03c: LoadField: r1 = r0->field_f
    //     0xafa03c: ldur            w1, [x0, #0xf]
    // 0xafa040: DecompressPointer r1
    //     0xafa040: add             x1, x1, HEAP, lsl #32
    // 0xafa044: LoadField: r0 = r1->field_2f
    //     0xafa044: ldur            w0, [x1, #0x2f]
    // 0xafa048: DecompressPointer r0
    //     0xafa048: add             x0, x0, HEAP, lsl #32
    // 0xafa04c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafa050: cmp             w0, w16
    // 0xafa054: b.ne            #0xafa064
    // 0xafa058: r2 = _breath
    //     0xafa058: add             x2, PP, #0x48, lsl #12  ; [pp+0x48ea8] Field <_IntroductionAnimationScreenState@261352156._breath@261352156>: late final (offset: 0x30)
    //     0xafa05c: ldr             x2, [x2, #0xea8]
    // 0xafa060: r0 = InitLateFinalInstanceField()
    //     0xafa060: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xafa064: LoadField: r1 = r0->field_37
    //     0xafa064: ldur            w1, [x0, #0x37]
    // 0xafa068: DecompressPointer r1
    //     0xafa068: add             x1, x1, HEAP, lsl #32
    // 0xafa06c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafa070: cmp             w1, w16
    // 0xafa074: b.eq            #0xafa24c
    // 0xafa078: LoadField: d0 = r1->field_7
    //     0xafa078: ldur            d0, [x1, #7]
    // 0xafa07c: r1 = Instance_Cubic
    //     0xafa07c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xafa080: ldr             x1, [x1, #0x500]
    // 0xafa084: r0 = transform()
    //     0xafa084: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xafa088: mov             v1.16b, v0.16b
    // 0xafa08c: d0 = 0.040000
    //     0xafa08c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca68] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xafa090: ldr             d0, [x17, #0xa68]
    // 0xafa094: stur            d1, [fp, #-0x30]
    // 0xafa098: fmul            d2, d1, d0
    // 0xafa09c: d0 = -0.550000
    //     0xafa09c: add             x17, PP, #0x48, lsl #12  ; [pp+0x48f78] IMM: double(-0.55) from 0xbfe199999999999a
    //     0xafa0a0: ldr             d0, [x17, #0xf78]
    // 0xafa0a4: fadd            d3, d2, d0
    // 0xafa0a8: stur            d3, [fp, #-0x28]
    // 0xafa0ac: r0 = Alignment()
    //     0xafa0ac: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xafa0b0: stur            x0, [fp, #-0x18]
    // 0xafa0b4: StoreField: r0->field_7 = rZR
    //     0xafa0b4: stur            xzr, [x0, #7]
    // 0xafa0b8: ldur            d0, [fp, #-0x28]
    // 0xafa0bc: StoreField: r0->field_f = d0
    //     0xafa0bc: stur            d0, [x0, #0xf]
    // 0xafa0c0: ldur            d0, [fp, #-0x30]
    // 0xafa0c4: d1 = 30.000000
    //     0xafa0c4: fmov            d1, #30.00000000
    // 0xafa0c8: fmul            d2, d0, d1
    // 0xafa0cc: d1 = 360.000000
    //     0xafa0cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf98] IMM: double(360) from 0x4076800000000000
    //     0xafa0d0: ldr             d1, [x17, #0xf98]
    // 0xafa0d4: fadd            d3, d2, d1
    // 0xafa0d8: ldur            x1, [fp, #-8]
    // 0xafa0dc: stur            d3, [fp, #-0x28]
    // 0xafa0e0: LoadField: r2 = r1->field_f
    //     0xafa0e0: ldur            w2, [x1, #0xf]
    // 0xafa0e4: DecompressPointer r2
    //     0xafa0e4: add             x2, x2, HEAP, lsl #32
    // 0xafa0e8: stur            x2, [fp, #-0x10]
    // 0xafa0ec: d1 = 0.060000
    //     0xafa0ec: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xafa0f0: ldr             d1, [x17, #0x510]
    // 0xafa0f4: fmul            d2, d0, d1
    // 0xafa0f8: d0 = 0.220000
    //     0xafa0f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xafa0fc: ldr             d0, [x17, #0x5d8]
    // 0xafa100: fadd            d1, d2, d0
    // 0xafa104: mov             x1, x2
    // 0xafa108: mov             v0.16b, v1.16b
    // 0xafa10c: r0 = withOpacity()
    //     0xafa10c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xafa110: ldur            x1, [fp, #-0x10]
    // 0xafa114: d0 = 0.000000
    //     0xafa114: eor             v0.16b, v0.16b, v0.16b
    // 0xafa118: stur            x0, [fp, #-8]
    // 0xafa11c: r0 = withOpacity()
    //     0xafa11c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xafa120: r1 = Null
    //     0xafa120: mov             x1, NULL
    // 0xafa124: r2 = 4
    //     0xafa124: movz            x2, #0x4
    // 0xafa128: stur            x0, [fp, #-0x10]
    // 0xafa12c: r0 = AllocateArray()
    //     0xafa12c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafa130: mov             x2, x0
    // 0xafa134: ldur            x0, [fp, #-8]
    // 0xafa138: stur            x2, [fp, #-0x20]
    // 0xafa13c: StoreField: r2->field_f = r0
    //     0xafa13c: stur            w0, [x2, #0xf]
    // 0xafa140: ldur            x0, [fp, #-0x10]
    // 0xafa144: StoreField: r2->field_13 = r0
    //     0xafa144: stur            w0, [x2, #0x13]
    // 0xafa148: r1 = <Color>
    //     0xafa148: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xafa14c: ldr             x1, [x1, #0x368]
    // 0xafa150: r0 = AllocateGrowableArray()
    //     0xafa150: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafa154: mov             x1, x0
    // 0xafa158: ldur            x0, [fp, #-0x20]
    // 0xafa15c: stur            x1, [fp, #-8]
    // 0xafa160: StoreField: r1->field_f = r0
    //     0xafa160: stur            w0, [x1, #0xf]
    // 0xafa164: r0 = 4
    //     0xafa164: movz            x0, #0x4
    // 0xafa168: StoreField: r1->field_b = r0
    //     0xafa168: stur            w0, [x1, #0xb]
    // 0xafa16c: r0 = RadialGradient()
    //     0xafa16c: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xafa170: mov             x1, x0
    // 0xafa174: r0 = Instance_Alignment
    //     0xafa174: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xafa178: ldr             x0, [x0, #0x460]
    // 0xafa17c: stur            x1, [fp, #-0x10]
    // 0xafa180: StoreField: r1->field_13 = r0
    //     0xafa180: stur            w0, [x1, #0x13]
    // 0xafa184: d0 = 0.500000
    //     0xafa184: fmov            d0, #0.50000000
    // 0xafa188: ArrayStore: r1[0] = d0  ; List_8
    //     0xafa188: stur            d0, [x1, #0x17]
    // 0xafa18c: r0 = Instance_TileMode
    //     0xafa18c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xafa190: ldr             x0, [x0, #0xc20]
    // 0xafa194: StoreField: r1->field_1f = r0
    //     0xafa194: stur            w0, [x1, #0x1f]
    // 0xafa198: StoreField: r1->field_27 = rZR
    //     0xafa198: stur            xzr, [x1, #0x27]
    // 0xafa19c: ldur            x0, [fp, #-8]
    // 0xafa1a0: StoreField: r1->field_7 = r0
    //     0xafa1a0: stur            w0, [x1, #7]
    // 0xafa1a4: r0 = BoxDecoration()
    //     0xafa1a4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xafa1a8: mov             x1, x0
    // 0xafa1ac: ldur            x0, [fp, #-0x10]
    // 0xafa1b0: stur            x1, [fp, #-0x20]
    // 0xafa1b4: StoreField: r1->field_1b = r0
    //     0xafa1b4: stur            w0, [x1, #0x1b]
    // 0xafa1b8: r0 = Instance_BoxShape
    //     0xafa1b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xafa1bc: ldr             x0, [x0, #0x5e0]
    // 0xafa1c0: StoreField: r1->field_23 = r0
    //     0xafa1c0: stur            w0, [x1, #0x23]
    // 0xafa1c4: ldur            d0, [fp, #-0x28]
    // 0xafa1c8: r0 = inline_Allocate_Double()
    //     0xafa1c8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xafa1cc: add             x0, x0, #0x10
    //     0xafa1d0: cmp             x2, x0
    //     0xafa1d4: b.ls            #0xafa254
    //     0xafa1d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xafa1dc: sub             x0, x0, #0xf
    //     0xafa1e0: movz            x2, #0xe15c
    //     0xafa1e4: movk            x2, #0x3, lsl #16
    //     0xafa1e8: stur            x2, [x0, #-1]
    // 0xafa1ec: dmb             ishst
    // 0xafa1f0: StoreField: r0->field_7 = d0
    //     0xafa1f0: stur            d0, [x0, #7]
    // 0xafa1f4: stur            x0, [fp, #-8]
    // 0xafa1f8: r0 = Container()
    //     0xafa1f8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xafa1fc: stur            x0, [fp, #-0x10]
    // 0xafa200: ldur            x16, [fp, #-8]
    // 0xafa204: ldur            lr, [fp, #-8]
    // 0xafa208: stp             lr, x16, [SP, #8]
    // 0xafa20c: ldur            x16, [fp, #-0x20]
    // 0xafa210: str             x16, [SP]
    // 0xafa214: mov             x1, x0
    // 0xafa218: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xafa218: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xafa21c: ldr             x4, [x4, #0xa78]
    // 0xafa220: r0 = Container()
    //     0xafa220: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xafa224: r0 = Align()
    //     0xafa224: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xafa228: ldur            x1, [fp, #-0x18]
    // 0xafa22c: StoreField: r0->field_f = r1
    //     0xafa22c: stur            w1, [x0, #0xf]
    // 0xafa230: ldur            x1, [fp, #-0x10]
    // 0xafa234: StoreField: r0->field_b = r1
    //     0xafa234: stur            w1, [x0, #0xb]
    // 0xafa238: LeaveFrame
    //     0xafa238: mov             SP, fp
    //     0xafa23c: ldp             fp, lr, [SP], #0x10
    // 0xafa240: ret
    //     0xafa240: ret             
    // 0xafa244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa244: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa248: b               #0xafa034
    // 0xafa24c: r9 = _value
    //     0xafa24c: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xafa250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafa250: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xafa254: SaveReg d0
    //     0xafa254: str             q0, [SP, #-0x10]!
    // 0xafa258: SaveReg r1
    //     0xafa258: str             x1, [SP, #-8]!
    // 0xafa25c: r0 = AllocateDouble()
    //     0xafa25c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xafa260: RestoreReg r1
    //     0xafa260: ldr             x1, [SP], #8
    // 0xafa264: RestoreReg d0
    //     0xafa264: ldr             q0, [SP], #0x10
    // 0xafa268: b               #0xafa1f0
  }
  AnimationController _breath(_IntroductionAnimationScreenState) {
    // ** addr: 0xafa26c, size: 0x74
    // 0xafa26c: EnterFrame
    //     0xafa26c: stp             fp, lr, [SP, #-0x10]!
    //     0xafa270: mov             fp, SP
    // 0xafa274: AllocStack(0x10)
    //     0xafa274: sub             SP, SP, #0x10
    // 0xafa278: CheckStackOverflow
    //     0xafa278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa27c: cmp             SP, x16
    //     0xafa280: b.ls            #0xafa2d8
    // 0xafa284: r1 = <double>
    //     0xafa284: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafa288: r0 = AnimationController()
    //     0xafa288: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xafa28c: stur            x0, [fp, #-8]
    // 0xafa290: r16 = Instance_Duration
    //     0xafa290: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed10] Obj!Duration@c63521
    //     0xafa294: ldr             x16, [x16, #0xd10]
    // 0xafa298: str             x16, [SP]
    // 0xafa29c: mov             x1, x0
    // 0xafa2a0: ldr             x2, [fp, #0x10]
    // 0xafa2a4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xafa2a4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xafa2a8: ldr             x4, [x4, #0x4d8]
    // 0xafa2ac: r0 = AnimationController()
    //     0xafa2ac: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xafa2b0: r16 = true
    //     0xafa2b0: add             x16, NULL, #0x20  ; true
    // 0xafa2b4: str             x16, [SP]
    // 0xafa2b8: ldur            x1, [fp, #-8]
    // 0xafa2bc: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xafa2bc: add             x4, PP, #0x28, lsl #12  ; [pp+0x28988] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xafa2c0: ldr             x4, [x4, #0x988]
    // 0xafa2c4: r0 = repeat()
    //     0xafa2c4: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xafa2c8: ldur            x0, [fp, #-8]
    // 0xafa2cc: LeaveFrame
    //     0xafa2cc: mov             SP, fp
    //     0xafa2d0: ldp             fp, lr, [SP], #0x10
    // 0xafa2d4: ret
    //     0xafa2d4: ret             
    // 0xafa2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa2d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa2dc: b               #0xafa284
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0xafa2ec, size: 0x5c
    // 0xafa2ec: EnterFrame
    //     0xafa2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xafa2f0: mov             fp, SP
    // 0xafa2f4: ldr             x0, [fp, #0x20]
    // 0xafa2f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafa2f8: ldur            w1, [x0, #0x17]
    // 0xafa2fc: DecompressPointer r1
    //     0xafa2fc: add             x1, x1, HEAP, lsl #32
    // 0xafa300: CheckStackOverflow
    //     0xafa300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa304: cmp             SP, x16
    //     0xafa308: b.ls            #0xafa340
    // 0xafa30c: ldr             x0, [fp, #0x18]
    // 0xafa310: tbz             w0, #4, #0xafa330
    // 0xafa314: LoadField: r0 = r1->field_f
    //     0xafa314: ldur            w0, [x1, #0xf]
    // 0xafa318: DecompressPointer r0
    //     0xafa318: add             x0, x0, HEAP, lsl #32
    // 0xafa31c: LoadField: r1 = r0->field_1b
    //     0xafa31c: ldur            w1, [x0, #0x1b]
    // 0xafa320: DecompressPointer r1
    //     0xafa320: add             x1, x1, HEAP, lsl #32
    // 0xafa324: r2 = Instance_Duration
    //     0xafa324: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b968] Obj!Duration@c63281
    //     0xafa328: ldr             x2, [x2, #0x968]
    // 0xafa32c: r0 = previousPage()
    //     0xafa32c: bl              #0xa3aa1c  ; [package:flutter/src/widgets/page_view.dart] PageController::previousPage
    // 0xafa330: r0 = Null
    //     0xafa330: mov             x0, NULL
    // 0xafa334: LeaveFrame
    //     0xafa334: mov             SP, fp
    //     0xafa338: ldp             fp, lr, [SP], #0x10
    // 0xafa33c: ret
    //     0xafa33c: ret             
    // 0xafa340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa340: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa344: b               #0xafa30c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xafa348, size: 0x54
    // 0xafa348: EnterFrame
    //     0xafa348: stp             fp, lr, [SP, #-0x10]!
    //     0xafa34c: mov             fp, SP
    // 0xafa350: ldr             x0, [fp, #0x20]
    // 0xafa354: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafa354: ldur            w1, [x0, #0x17]
    // 0xafa358: DecompressPointer r1
    //     0xafa358: add             x1, x1, HEAP, lsl #32
    // 0xafa35c: CheckStackOverflow
    //     0xafa35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa360: cmp             SP, x16
    //     0xafa364: b.ls            #0xafa394
    // 0xafa368: LoadField: r0 = r1->field_f
    //     0xafa368: ldur            w0, [x1, #0xf]
    // 0xafa36c: DecompressPointer r0
    //     0xafa36c: add             x0, x0, HEAP, lsl #32
    // 0xafa370: ldr             x1, [fp, #0x10]
    // 0xafa374: r2 = LoadInt32Instr(r1)
    //     0xafa374: sbfx            x2, x1, #1, #0x1f
    //     0xafa378: tbz             w1, #0, #0xafa380
    //     0xafa37c: ldur            x2, [x1, #7]
    // 0xafa380: mov             x1, x0
    // 0xafa384: r0 = _slideView()
    //     0xafa384: bl              #0xafa39c  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_slideView
    // 0xafa388: LeaveFrame
    //     0xafa388: mov             SP, fp
    //     0xafa38c: ldp             fp, lr, [SP], #0x10
    // 0xafa390: ret
    //     0xafa390: ret             
    // 0xafa394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafa394: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafa398: b               #0xafa368
  }
  _ _slideView(/* No info */) {
    // ** addr: 0xafa39c, size: 0xc8
    // 0xafa39c: EnterFrame
    //     0xafa39c: stp             fp, lr, [SP, #-0x10]!
    //     0xafa3a0: mov             fp, SP
    // 0xafa3a4: AllocStack(0x20)
    //     0xafa3a4: sub             SP, SP, #0x20
    // 0xafa3a8: SetupParameters(_IntroductionAnimationScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xafa3a8: mov             x0, x1
    //     0xafa3ac: stur            x1, [fp, #-8]
    //     0xafa3b0: mov             x1, x2
    //     0xafa3b4: stur            x2, [fp, #-0x10]
    // 0xafa3b8: r1 = 3
    //     0xafa3b8: movz            x1, #0x3
    // 0xafa3bc: r0 = AllocateContext()
    //     0xafa3bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xafa3c0: mov             x3, x0
    // 0xafa3c4: ldur            x2, [fp, #-8]
    // 0xafa3c8: stur            x3, [fp, #-0x20]
    // 0xafa3cc: StoreField: r3->field_f = r2
    //     0xafa3cc: stur            w2, [x3, #0xf]
    // 0xafa3d0: ldur            x4, [fp, #-0x10]
    // 0xafa3d4: r0 = BoxInt64Instr(r4)
    //     0xafa3d4: sbfiz           x0, x4, #1, #0x1f
    //     0xafa3d8: cmp             x4, x0, asr #1
    //     0xafa3dc: b.eq            #0xafa3e8
    //     0xafa3e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xafa3e4: stur            x4, [x0, #7]
    // 0xafa3e8: StoreField: r3->field_13 = r0
    //     0xafa3e8: stur            w0, [x3, #0x13]
    // 0xafa3ec: mov             x1, x4
    // 0xafa3f0: r0 = 5
    //     0xafa3f0: movz            x0, #0x5
    // 0xafa3f4: cmp             x1, x0
    // 0xafa3f8: b.hs            #0xafa460
    // 0xafa3fc: r0 = const [Instance of '_Slide', Instance of '_Slide', Instance of '_Slide', Instance of '_Slide', Instance of '_Slide']
    //     0xafa3fc: add             x0, PP, #0x48, lsl #12  ; [pp+0x48e78] List<_Slide>(5)
    //     0xafa400: ldr             x0, [x0, #0xe78]
    // 0xafa404: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xafa404: add             x16, x0, x4, lsl #2
    //     0xafa408: ldur            w1, [x16, #0xf]
    // 0xafa40c: DecompressPointer r1
    //     0xafa40c: add             x1, x1, HEAP, lsl #32
    // 0xafa410: ArrayStore: r3[0] = r1  ; List_4
    //     0xafa410: stur            w1, [x3, #0x17]
    // 0xafa414: LoadField: r0 = r2->field_1f
    //     0xafa414: ldur            w0, [x2, #0x1f]
    // 0xafa418: DecompressPointer r0
    //     0xafa418: add             x0, x0, HEAP, lsl #32
    // 0xafa41c: stur            x0, [fp, #-0x18]
    // 0xafa420: r1 = <double>
    //     0xafa420: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xafa424: r0 = ValueListenableBuilder()
    //     0xafa424: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xafa428: mov             x3, x0
    // 0xafa42c: ldur            x0, [fp, #-0x18]
    // 0xafa430: stur            x3, [fp, #-8]
    // 0xafa434: StoreField: r3->field_f = r0
    //     0xafa434: stur            w0, [x3, #0xf]
    // 0xafa438: ldur            x2, [fp, #-0x20]
    // 0xafa43c: r1 = Function '<anonymous closure>':.
    //     0xafa43c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48e80] AnonymousClosure: (0xafa464), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_slideView (0xafa39c)
    //     0xafa440: ldr             x1, [x1, #0xe80]
    // 0xafa444: r0 = AllocateClosure()
    //     0xafa444: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafa448: mov             x1, x0
    // 0xafa44c: ldur            x0, [fp, #-8]
    // 0xafa450: StoreField: r0->field_13 = r1
    //     0xafa450: stur            w1, [x0, #0x13]
    // 0xafa454: LeaveFrame
    //     0xafa454: mov             SP, fp
    //     0xafa458: ldp             fp, lr, [SP], #0x10
    // 0xafa45c: ret
    //     0xafa45c: ret             
    // 0xafa460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xafa460: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xafa464, size: 0x68c
    // 0xafa464: EnterFrame
    //     0xafa464: stp             fp, lr, [SP, #-0x10]!
    //     0xafa468: mov             fp, SP
    // 0xafa46c: AllocStack(0x80)
    //     0xafa46c: sub             SP, SP, #0x80
    // 0xafa470: SetupParameters([dynamic _ /* r0 */])
    //     0xafa470: eor             v0.16b, v0.16b, v0.16b
    //     0xafa474: ldr             x0, [fp, #0x28]
    //     0xafa478: ldur            w4, [x0, #0x17]
    //     0xafa47c: add             x4, x4, HEAP, lsl #32
    //     0xafa480: stur            x4, [fp, #-8]
    // 0xafa470: d0 = 0.000000
    // 0xafa484: CheckStackOverflow
    //     0xafa484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafa488: cmp             SP, x16
    //     0xafa48c: b.ls            #0xafaaa8
    // 0xafa490: LoadField: r0 = r4->field_13
    //     0xafa490: ldur            w0, [x4, #0x13]
    // 0xafa494: DecompressPointer r0
    //     0xafa494: add             x0, x0, HEAP, lsl #32
    // 0xafa498: r1 = LoadInt32Instr(r0)
    //     0xafa498: sbfx            x1, x0, #1, #0x1f
    //     0xafa49c: tbz             w0, #0, #0xafa4a4
    //     0xafa4a0: ldur            x1, [x0, #7]
    // 0xafa4a4: scvtf           d1, x1
    // 0xafa4a8: ldr             x0, [fp, #0x18]
    // 0xafa4ac: LoadField: d2 = r0->field_7
    //     0xafa4ac: ldur            d2, [x0, #7]
    // 0xafa4b0: fsub            d3, d2, d1
    // 0xafa4b4: stur            d3, [fp, #-0x50]
    // 0xafa4b8: fcmp            d3, d0
    // 0xafa4bc: b.ne            #0xafa4c8
    // 0xafa4c0: d1 = 0.000000
    //     0xafa4c0: eor             v1.16b, v1.16b, v1.16b
    // 0xafa4c4: b               #0xafa4e0
    // 0xafa4c8: fcmp            d0, d3
    // 0xafa4cc: b.le            #0xafa4d8
    // 0xafa4d0: fneg            d0, d3
    // 0xafa4d4: b               #0xafa4dc
    // 0xafa4d8: mov             v0.16b, v3.16b
    // 0xafa4dc: mov             v1.16b, v0.16b
    // 0xafa4e0: d0 = 1.000000
    //     0xafa4e0: fmov            d0, #1.00000000
    // 0xafa4e4: fsub            d2, d0, d1
    // 0xafa4e8: r1 = inline_Allocate_Double()
    //     0xafa4e8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xafa4ec: add             x1, x1, #0x10
    //     0xafa4f0: cmp             x0, x1
    //     0xafa4f4: b.ls            #0xafaab0
    //     0xafa4f8: str             x1, [THR, #0x60]  ; THR::top
    //     0xafa4fc: sub             x1, x1, #0xf
    //     0xafa500: movz            x0, #0xe15c
    //     0xafa504: movk            x0, #0x3, lsl #16
    //     0xafa508: stur            x0, [x1, #-1]
    // 0xafa50c: dmb             ishst
    // 0xafa510: StoreField: r1->field_7 = d2
    //     0xafa510: stur            d2, [x1, #7]
    // 0xafa514: r2 = 0.000000
    //     0xafa514: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xafa518: r3 = 1.000000
    //     0xafa518: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xafa51c: r0 = clamp()
    //     0xafa51c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xafa520: LoadField: d0 = r0->field_7
    //     0xafa520: ldur            d0, [x0, #7]
    // 0xafa524: r1 = Instance_Cubic
    //     0xafa524: add             x1, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xafa528: ldr             x1, [x1, #0x8b0]
    // 0xafa52c: r0 = transform()
    //     0xafa52c: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xafa530: mov             v1.16b, v0.16b
    // 0xafa534: ldur            d0, [fp, #-0x50]
    // 0xafa538: stur            d1, [fp, #-0x58]
    // 0xafa53c: fneg            d2, d0
    // 0xafa540: d0 = 46.000000
    //     0xafa540: add             x17, PP, #0x20, lsl #12  ; [pp+0x204c8] IMM: double(46) from 0x4047000000000000
    //     0xafa544: ldr             d0, [x17, #0x4c8]
    // 0xafa548: fmul            d3, d2, d0
    // 0xafa54c: stur            d3, [fp, #-0x50]
    // 0xafa550: r0 = Offset()
    //     0xafa550: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xafa554: ldur            d0, [fp, #-0x50]
    // 0xafa558: stur            x0, [fp, #-0x18]
    // 0xafa55c: StoreField: r0->field_7 = d0
    //     0xafa55c: stur            d0, [x0, #7]
    // 0xafa560: StoreField: r0->field_f = rZR
    //     0xafa560: stur            xzr, [x0, #0xf]
    // 0xafa564: ldur            d0, [fp, #-0x58]
    // 0xafa568: d1 = 0.140000
    //     0xafa568: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xafa56c: ldr             d1, [x17, #0xb60]
    // 0xafa570: fmul            d2, d0, d1
    // 0xafa574: d1 = 0.860000
    //     0xafa574: add             x17, PP, #0x23, lsl #12  ; [pp+0x23b90] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0xafa578: ldr             d1, [x17, #0xb90]
    // 0xafa57c: fadd            d3, d2, d1
    // 0xafa580: stur            d3, [fp, #-0x60]
    // 0xafa584: d1 = 0.750000
    //     0xafa584: fmov            d1, #0.75000000
    // 0xafa588: fmul            d2, d0, d1
    // 0xafa58c: d1 = 0.250000
    //     0xafa58c: fmov            d1, #0.25000000
    // 0xafa590: fadd            d4, d2, d1
    // 0xafa594: ldur            x4, [fp, #-8]
    // 0xafa598: stur            d4, [fp, #-0x50]
    // 0xafa59c: LoadField: r1 = r4->field_f
    //     0xafa59c: ldur            w1, [x4, #0xf]
    // 0xafa5a0: DecompressPointer r1
    //     0xafa5a0: add             x1, x1, HEAP, lsl #32
    // 0xafa5a4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xafa5a4: ldur            w5, [x4, #0x17]
    // 0xafa5a8: DecompressPointer r5
    //     0xafa5a8: add             x5, x5, HEAP, lsl #32
    // 0xafa5ac: stur            x5, [fp, #-0x10]
    // 0xafa5b0: LoadField: r2 = r4->field_13
    //     0xafa5b0: ldur            w2, [x4, #0x13]
    // 0xafa5b4: DecompressPointer r2
    //     0xafa5b4: add             x2, x2, HEAP, lsl #32
    // 0xafa5b8: r3 = LoadInt32Instr(r2)
    //     0xafa5b8: sbfx            x3, x2, #1, #0x1f
    //     0xafa5bc: tbz             w2, #0, #0xafa5c4
    //     0xafa5c0: ldur            x3, [x2, #7]
    // 0xafa5c4: mov             x2, x5
    // 0xafa5c8: r0 = _illustration()
    //     0xafa5c8: bl              #0xafaeac  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_illustration
    // 0xafa5cc: stur            x0, [fp, #-0x20]
    // 0xafa5d0: r0 = Opacity()
    //     0xafa5d0: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xafa5d4: ldur            d0, [fp, #-0x50]
    // 0xafa5d8: stur            x0, [fp, #-0x28]
    // 0xafa5dc: StoreField: r0->field_f = d0
    //     0xafa5dc: stur            d0, [x0, #0xf]
    // 0xafa5e0: r1 = false
    //     0xafa5e0: add             x1, NULL, #0x30  ; false
    // 0xafa5e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xafa5e4: stur            w1, [x0, #0x17]
    // 0xafa5e8: ldur            x2, [fp, #-0x20]
    // 0xafa5ec: StoreField: r0->field_b = r2
    //     0xafa5ec: stur            w2, [x0, #0xb]
    // 0xafa5f0: ldur            d0, [fp, #-0x60]
    // 0xafa5f4: r2 = inline_Allocate_Double()
    //     0xafa5f4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xafa5f8: add             x2, x2, #0x10
    //     0xafa5fc: cmp             x3, x2
    //     0xafa600: b.ls            #0xafaad4
    //     0xafa604: str             x2, [THR, #0x60]  ; THR::top
    //     0xafa608: sub             x2, x2, #0xf
    //     0xafa60c: movz            x3, #0xe15c
    //     0xafa610: movk            x3, #0x3, lsl #16
    //     0xafa614: stur            x3, [x2, #-1]
    // 0xafa618: dmb             ishst
    // 0xafa61c: StoreField: r2->field_7 = d0
    //     0xafa61c: stur            d0, [x2, #7]
    // 0xafa620: stur            x2, [fp, #-0x20]
    // 0xafa624: r0 = Transform()
    //     0xafa624: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xafa628: stur            x0, [fp, #-0x30]
    // 0xafa62c: ldur            x16, [fp, #-0x20]
    // 0xafa630: str             x16, [SP]
    // 0xafa634: mov             x1, x0
    // 0xafa638: ldur            x2, [fp, #-0x28]
    // 0xafa63c: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xafa63c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xafa640: ldr             x4, [x4, #0x620]
    // 0xafa644: r0 = Transform.scale()
    //     0xafa644: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xafa648: r0 = Transform()
    //     0xafa648: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xafa64c: mov             x1, x0
    // 0xafa650: ldur            x2, [fp, #-0x30]
    // 0xafa654: ldur            x3, [fp, #-0x18]
    // 0xafa658: stur            x0, [fp, #-0x18]
    // 0xafa65c: r0 = Transform.translate()
    //     0xafa65c: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xafa660: ldur            d0, [fp, #-0x58]
    // 0xafa664: d1 = 1.000000
    //     0xafa664: fmov            d1, #1.00000000
    // 0xafa668: fsub            d2, d1, d0
    // 0xafa66c: d1 = 22.000000
    //     0xafa66c: fmov            d1, #22.00000000
    // 0xafa670: fmul            d3, d2, d1
    // 0xafa674: stur            d3, [fp, #-0x50]
    // 0xafa678: r0 = Offset()
    //     0xafa678: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xafa67c: stur            x0, [fp, #-0x20]
    // 0xafa680: StoreField: r0->field_7 = rZR
    //     0xafa680: stur            xzr, [x0, #7]
    // 0xafa684: ldur            d0, [fp, #-0x50]
    // 0xafa688: StoreField: r0->field_f = d0
    //     0xafa688: stur            d0, [x0, #0xf]
    // 0xafa68c: r1 = <Widget>
    //     0xafa68c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafa690: r2 = 0
    //     0xafa690: movz            x2, #0
    // 0xafa694: r0 = _GrowableList()
    //     0xafa694: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xafa698: mov             x3, x0
    // 0xafa69c: ldur            x0, [fp, #-8]
    // 0xafa6a0: stur            x3, [fp, #-0x28]
    // 0xafa6a4: LoadField: r1 = r0->field_f
    //     0xafa6a4: ldur            w1, [x0, #0xf]
    // 0xafa6a8: DecompressPointer r1
    //     0xafa6a8: add             x1, x1, HEAP, lsl #32
    // 0xafa6ac: ldur            x2, [fp, #-0x10]
    // 0xafa6b0: r0 = _chipBadge()
    //     0xafa6b0: bl              #0xafaaf0  ; [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_chipBadge
    // 0xafa6b4: r1 = Null
    //     0xafa6b4: mov             x1, NULL
    // 0xafa6b8: r2 = 4
    //     0xafa6b8: movz            x2, #0x4
    // 0xafa6bc: stur            x0, [fp, #-8]
    // 0xafa6c0: r0 = AllocateArray()
    //     0xafa6c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafa6c4: mov             x2, x0
    // 0xafa6c8: ldur            x0, [fp, #-8]
    // 0xafa6cc: stur            x2, [fp, #-0x30]
    // 0xafa6d0: StoreField: r2->field_f = r0
    //     0xafa6d0: stur            w0, [x2, #0xf]
    // 0xafa6d4: r16 = Instance_SizedBox
    //     0xafa6d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xafa6d8: ldr             x16, [x16, #0x3e8]
    // 0xafa6dc: StoreField: r2->field_13 = r16
    //     0xafa6dc: stur            w16, [x2, #0x13]
    // 0xafa6e0: r1 = <Widget>
    //     0xafa6e0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafa6e4: r0 = AllocateGrowableArray()
    //     0xafa6e4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafa6e8: mov             x1, x0
    // 0xafa6ec: ldur            x0, [fp, #-0x30]
    // 0xafa6f0: StoreField: r1->field_f = r0
    //     0xafa6f0: stur            w0, [x1, #0xf]
    // 0xafa6f4: r0 = 4
    //     0xafa6f4: movz            x0, #0x4
    // 0xafa6f8: StoreField: r1->field_b = r0
    //     0xafa6f8: stur            w0, [x1, #0xb]
    // 0xafa6fc: mov             x2, x1
    // 0xafa700: ldur            x1, [fp, #-0x28]
    // 0xafa704: r0 = addAll()
    //     0xafa704: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xafa708: ldur            x0, [fp, #-0x10]
    // 0xafa70c: LoadField: r1 = r0->field_7
    //     0xafa70c: ldur            w1, [x0, #7]
    // 0xafa710: DecompressPointer r1
    //     0xafa710: add             x1, x1, HEAP, lsl #32
    // 0xafa714: stur            x1, [fp, #-8]
    // 0xafa718: r16 = 26.000000
    //     0xafa718: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xafa71c: ldr             x16, [x16, #0x640]
    // 0xafa720: r30 = Instance_FontWeight
    //     0xafa720: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xafa724: ldr             lr, [lr, #0xec8]
    // 0xafa728: stp             lr, x16, [SP, #0x10]
    // 0xafa72c: r16 = Instance_Color
    //     0xafa72c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xafa730: ldr             x16, [x16, #0x4e8]
    // 0xafa734: r30 = 1.120000
    //     0xafa734: add             lr, PP, #0x48, lsl #12  ; [pp+0x48e88] 1.12
    //     0xafa738: ldr             lr, [lr, #0xe88]
    // 0xafa73c: stp             lr, x16, [SP]
    // 0xafa740: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xafa740: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xafa744: ldr             x4, [x4, #0x828]
    // 0xafa748: r0 = montserrat()
    //     0xafa748: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xafa74c: stur            x0, [fp, #-0x30]
    // 0xafa750: r0 = Text()
    //     0xafa750: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xafa754: mov             x2, x0
    // 0xafa758: ldur            x0, [fp, #-8]
    // 0xafa75c: stur            x2, [fp, #-0x40]
    // 0xafa760: StoreField: r2->field_b = r0
    //     0xafa760: stur            w0, [x2, #0xb]
    // 0xafa764: ldur            x0, [fp, #-0x30]
    // 0xafa768: StoreField: r2->field_13 = r0
    //     0xafa768: stur            w0, [x2, #0x13]
    // 0xafa76c: r0 = Instance_TextAlign
    //     0xafa76c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xafa770: StoreField: r2->field_1b = r0
    //     0xafa770: stur            w0, [x2, #0x1b]
    // 0xafa774: ldur            x3, [fp, #-0x28]
    // 0xafa778: LoadField: r1 = r3->field_b
    //     0xafa778: ldur            w1, [x3, #0xb]
    // 0xafa77c: LoadField: r4 = r3->field_f
    //     0xafa77c: ldur            w4, [x3, #0xf]
    // 0xafa780: DecompressPointer r4
    //     0xafa780: add             x4, x4, HEAP, lsl #32
    // 0xafa784: LoadField: r5 = r4->field_b
    //     0xafa784: ldur            w5, [x4, #0xb]
    // 0xafa788: r4 = LoadInt32Instr(r1)
    //     0xafa788: sbfx            x4, x1, #1, #0x1f
    // 0xafa78c: stur            x4, [fp, #-0x38]
    // 0xafa790: r1 = LoadInt32Instr(r5)
    //     0xafa790: sbfx            x1, x5, #1, #0x1f
    // 0xafa794: cmp             x4, x1
    // 0xafa798: b.ne            #0xafa7a4
    // 0xafa79c: mov             x1, x3
    // 0xafa7a0: r0 = _growToNextCapacity()
    //     0xafa7a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xafa7a4: ldur            x2, [fp, #-0x28]
    // 0xafa7a8: ldur            x3, [fp, #-0x38]
    // 0xafa7ac: add             x4, x3, #1
    // 0xafa7b0: stur            x4, [fp, #-0x48]
    // 0xafa7b4: lsl             x0, x4, #1
    // 0xafa7b8: StoreField: r2->field_b = r0
    //     0xafa7b8: stur            w0, [x2, #0xb]
    // 0xafa7bc: LoadField: r5 = r2->field_f
    //     0xafa7bc: ldur            w5, [x2, #0xf]
    // 0xafa7c0: DecompressPointer r5
    //     0xafa7c0: add             x5, x5, HEAP, lsl #32
    // 0xafa7c4: mov             x1, x5
    // 0xafa7c8: ldur            x0, [fp, #-0x40]
    // 0xafa7cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xafa7cc: add             x25, x1, x3, lsl #2
    //     0xafa7d0: add             x25, x25, #0xf
    //     0xafa7d4: str             w0, [x25]
    //     0xafa7d8: tbz             w0, #0, #0xafa7f4
    //     0xafa7dc: ldurb           w16, [x1, #-1]
    //     0xafa7e0: ldurb           w17, [x0, #-1]
    //     0xafa7e4: and             x16, x17, x16, lsr #2
    //     0xafa7e8: tst             x16, HEAP, lsr #32
    //     0xafa7ec: b.eq            #0xafa7f4
    //     0xafa7f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xafa7f4: LoadField: r0 = r5->field_b
    //     0xafa7f4: ldur            w0, [x5, #0xb]
    // 0xafa7f8: r1 = LoadInt32Instr(r0)
    //     0xafa7f8: sbfx            x1, x0, #1, #0x1f
    // 0xafa7fc: cmp             x4, x1
    // 0xafa800: b.ne            #0xafa80c
    // 0xafa804: mov             x1, x2
    // 0xafa808: r0 = _growToNextCapacity()
    //     0xafa808: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xafa80c: ldur            x2, [fp, #-0x10]
    // 0xafa810: ldur            x0, [fp, #-0x28]
    // 0xafa814: ldur            x1, [fp, #-0x48]
    // 0xafa818: add             x3, x1, #1
    // 0xafa81c: lsl             x4, x3, #1
    // 0xafa820: StoreField: r0->field_b = r4
    //     0xafa820: stur            w4, [x0, #0xb]
    // 0xafa824: LoadField: r3 = r0->field_f
    //     0xafa824: ldur            w3, [x0, #0xf]
    // 0xafa828: DecompressPointer r3
    //     0xafa828: add             x3, x3, HEAP, lsl #32
    // 0xafa82c: add             x4, x3, x1, lsl #2
    // 0xafa830: r16 = Instance_SizedBox
    //     0xafa830: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xafa834: ldr             x16, [x16, #0xb50]
    // 0xafa838: StoreField: r4->field_f = r16
    //     0xafa838: stur            w16, [x4, #0xf]
    // 0xafa83c: LoadField: r3 = r2->field_b
    //     0xafa83c: ldur            w3, [x2, #0xb]
    // 0xafa840: DecompressPointer r3
    //     0xafa840: add             x3, x3, HEAP, lsl #32
    // 0xafa844: stur            x3, [fp, #-8]
    // 0xafa848: r1 = Instance_Color
    //     0xafa848: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xafa84c: ldr             x1, [x1, #0x4e8]
    // 0xafa850: d0 = 0.740000
    //     0xafa850: add             x17, PP, #0x48, lsl #12  ; [pp+0x48e90] IMM: double(0.74) from 0x3fe7ae147ae147ae
    //     0xafa854: ldr             d0, [x17, #0xe90]
    // 0xafa858: r0 = withOpacity()
    //     0xafa858: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xafa85c: r16 = 13.500000
    //     0xafa85c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xafa860: ldr             x16, [x16, #0x628]
    // 0xafa864: r30 = Instance_FontWeight
    //     0xafa864: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xafa868: ldr             lr, [lr, #0xe90]
    // 0xafa86c: stp             lr, x16, [SP, #0x10]
    // 0xafa870: r16 = 1.550000
    //     0xafa870: add             x16, PP, #0x30, lsl #12  ; [pp+0x304d0] 1.55
    //     0xafa874: ldr             x16, [x16, #0x4d0]
    // 0xafa878: stp             x16, x0, [SP]
    // 0xafa87c: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xafa87c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xafa880: ldr             x4, [x4, #0x828]
    // 0xafa884: r0 = montserrat()
    //     0xafa884: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xafa888: stur            x0, [fp, #-0x10]
    // 0xafa88c: r0 = Text()
    //     0xafa88c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xafa890: mov             x2, x0
    // 0xafa894: ldur            x0, [fp, #-8]
    // 0xafa898: stur            x2, [fp, #-0x30]
    // 0xafa89c: StoreField: r2->field_b = r0
    //     0xafa89c: stur            w0, [x2, #0xb]
    // 0xafa8a0: ldur            x0, [fp, #-0x10]
    // 0xafa8a4: StoreField: r2->field_13 = r0
    //     0xafa8a4: stur            w0, [x2, #0x13]
    // 0xafa8a8: r0 = Instance_TextAlign
    //     0xafa8a8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xafa8ac: StoreField: r2->field_1b = r0
    //     0xafa8ac: stur            w0, [x2, #0x1b]
    // 0xafa8b0: ldur            x0, [fp, #-0x28]
    // 0xafa8b4: LoadField: r1 = r0->field_b
    //     0xafa8b4: ldur            w1, [x0, #0xb]
    // 0xafa8b8: LoadField: r3 = r0->field_f
    //     0xafa8b8: ldur            w3, [x0, #0xf]
    // 0xafa8bc: DecompressPointer r3
    //     0xafa8bc: add             x3, x3, HEAP, lsl #32
    // 0xafa8c0: LoadField: r4 = r3->field_b
    //     0xafa8c0: ldur            w4, [x3, #0xb]
    // 0xafa8c4: r3 = LoadInt32Instr(r1)
    //     0xafa8c4: sbfx            x3, x1, #1, #0x1f
    // 0xafa8c8: stur            x3, [fp, #-0x38]
    // 0xafa8cc: r1 = LoadInt32Instr(r4)
    //     0xafa8cc: sbfx            x1, x4, #1, #0x1f
    // 0xafa8d0: cmp             x3, x1
    // 0xafa8d4: b.ne            #0xafa8e0
    // 0xafa8d8: mov             x1, x0
    // 0xafa8dc: r0 = _growToNextCapacity()
    //     0xafa8dc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xafa8e0: ldur            d0, [fp, #-0x58]
    // 0xafa8e4: ldur            x4, [fp, #-0x18]
    // 0xafa8e8: ldur            x2, [fp, #-0x28]
    // 0xafa8ec: ldur            x3, [fp, #-0x38]
    // 0xafa8f0: add             x0, x3, #1
    // 0xafa8f4: lsl             x1, x0, #1
    // 0xafa8f8: StoreField: r2->field_b = r1
    //     0xafa8f8: stur            w1, [x2, #0xb]
    // 0xafa8fc: LoadField: r1 = r2->field_f
    //     0xafa8fc: ldur            w1, [x2, #0xf]
    // 0xafa900: DecompressPointer r1
    //     0xafa900: add             x1, x1, HEAP, lsl #32
    // 0xafa904: ldur            x0, [fp, #-0x30]
    // 0xafa908: ArrayStore: r1[r3] = r0  ; List_4
    //     0xafa908: add             x25, x1, x3, lsl #2
    //     0xafa90c: add             x25, x25, #0xf
    //     0xafa910: str             w0, [x25]
    //     0xafa914: tbz             w0, #0, #0xafa930
    //     0xafa918: ldurb           w16, [x1, #-1]
    //     0xafa91c: ldurb           w17, [x0, #-1]
    //     0xafa920: and             x16, x17, x16, lsr #2
    //     0xafa924: tst             x16, HEAP, lsr #32
    //     0xafa928: b.eq            #0xafa930
    //     0xafa92c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xafa930: r0 = Column()
    //     0xafa930: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xafa934: mov             x1, x0
    // 0xafa938: r0 = Instance_Axis
    //     0xafa938: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xafa93c: stur            x1, [fp, #-8]
    // 0xafa940: StoreField: r1->field_f = r0
    //     0xafa940: stur            w0, [x1, #0xf]
    // 0xafa944: r2 = Instance_MainAxisAlignment
    //     0xafa944: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xafa948: ldr             x2, [x2, #0x408]
    // 0xafa94c: StoreField: r1->field_13 = r2
    //     0xafa94c: stur            w2, [x1, #0x13]
    // 0xafa950: r3 = Instance_MainAxisSize
    //     0xafa950: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xafa954: ldr             x3, [x3, #0x2a8]
    // 0xafa958: ArrayStore: r1[0] = r3  ; List_4
    //     0xafa958: stur            w3, [x1, #0x17]
    // 0xafa95c: r4 = Instance_CrossAxisAlignment
    //     0xafa95c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xafa960: ldr             x4, [x4, #0x418]
    // 0xafa964: StoreField: r1->field_1b = r4
    //     0xafa964: stur            w4, [x1, #0x1b]
    // 0xafa968: r5 = Instance_VerticalDirection
    //     0xafa968: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xafa96c: ldr             x5, [x5, #0x420]
    // 0xafa970: StoreField: r1->field_23 = r5
    //     0xafa970: stur            w5, [x1, #0x23]
    // 0xafa974: r6 = Instance_Clip
    //     0xafa974: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xafa978: ldr             x6, [x6, #0x428]
    // 0xafa97c: StoreField: r1->field_2b = r6
    //     0xafa97c: stur            w6, [x1, #0x2b]
    // 0xafa980: StoreField: r1->field_2f = rZR
    //     0xafa980: stur            xzr, [x1, #0x2f]
    // 0xafa984: ldur            x7, [fp, #-0x28]
    // 0xafa988: StoreField: r1->field_b = r7
    //     0xafa988: stur            w7, [x1, #0xb]
    // 0xafa98c: r0 = Opacity()
    //     0xafa98c: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xafa990: ldur            d0, [fp, #-0x58]
    // 0xafa994: stur            x0, [fp, #-0x10]
    // 0xafa998: StoreField: r0->field_f = d0
    //     0xafa998: stur            d0, [x0, #0xf]
    // 0xafa99c: r1 = false
    //     0xafa99c: add             x1, NULL, #0x30  ; false
    // 0xafa9a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xafa9a0: stur            w1, [x0, #0x17]
    // 0xafa9a4: ldur            x1, [fp, #-8]
    // 0xafa9a8: StoreField: r0->field_b = r1
    //     0xafa9a8: stur            w1, [x0, #0xb]
    // 0xafa9ac: r0 = Transform()
    //     0xafa9ac: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xafa9b0: mov             x1, x0
    // 0xafa9b4: ldur            x2, [fp, #-0x10]
    // 0xafa9b8: ldur            x3, [fp, #-0x20]
    // 0xafa9bc: stur            x0, [fp, #-8]
    // 0xafa9c0: r0 = Transform.translate()
    //     0xafa9c0: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xafa9c4: r1 = Null
    //     0xafa9c4: mov             x1, NULL
    // 0xafa9c8: r2 = 10
    //     0xafa9c8: movz            x2, #0xa
    // 0xafa9cc: r0 = AllocateArray()
    //     0xafa9cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafa9d0: stur            x0, [fp, #-0x10]
    // 0xafa9d4: r16 = Instance_Spacer
    //     0xafa9d4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ede0] Obj!Spacer@c4ebc1
    //     0xafa9d8: ldr             x16, [x16, #0xde0]
    // 0xafa9dc: StoreField: r0->field_f = r16
    //     0xafa9dc: stur            w16, [x0, #0xf]
    // 0xafa9e0: ldur            x1, [fp, #-0x18]
    // 0xafa9e4: StoreField: r0->field_13 = r1
    //     0xafa9e4: stur            w1, [x0, #0x13]
    // 0xafa9e8: r16 = Instance_Spacer
    //     0xafa9e8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ede0] Obj!Spacer@c4ebc1
    //     0xafa9ec: ldr             x16, [x16, #0xde0]
    // 0xafa9f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xafa9f0: stur            w16, [x0, #0x17]
    // 0xafa9f4: ldur            x1, [fp, #-8]
    // 0xafa9f8: StoreField: r0->field_1b = r1
    //     0xafa9f8: stur            w1, [x0, #0x1b]
    // 0xafa9fc: r16 = Instance_Spacer
    //     0xafa9fc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!Spacer@c4ebe1
    //     0xafaa00: ldr             x16, [x16, #0xdd8]
    // 0xafaa04: StoreField: r0->field_1f = r16
    //     0xafaa04: stur            w16, [x0, #0x1f]
    // 0xafaa08: r1 = <Widget>
    //     0xafaa08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafaa0c: r0 = AllocateGrowableArray()
    //     0xafaa0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafaa10: mov             x1, x0
    // 0xafaa14: ldur            x0, [fp, #-0x10]
    // 0xafaa18: stur            x1, [fp, #-8]
    // 0xafaa1c: StoreField: r1->field_f = r0
    //     0xafaa1c: stur            w0, [x1, #0xf]
    // 0xafaa20: r0 = 10
    //     0xafaa20: movz            x0, #0xa
    // 0xafaa24: StoreField: r1->field_b = r0
    //     0xafaa24: stur            w0, [x1, #0xb]
    // 0xafaa28: r0 = Column()
    //     0xafaa28: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xafaa2c: mov             x1, x0
    // 0xafaa30: r0 = Instance_Axis
    //     0xafaa30: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xafaa34: stur            x1, [fp, #-0x10]
    // 0xafaa38: StoreField: r1->field_f = r0
    //     0xafaa38: stur            w0, [x1, #0xf]
    // 0xafaa3c: r0 = Instance_MainAxisAlignment
    //     0xafaa3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xafaa40: ldr             x0, [x0, #0x408]
    // 0xafaa44: StoreField: r1->field_13 = r0
    //     0xafaa44: stur            w0, [x1, #0x13]
    // 0xafaa48: r0 = Instance_MainAxisSize
    //     0xafaa48: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xafaa4c: ldr             x0, [x0, #0x2a8]
    // 0xafaa50: ArrayStore: r1[0] = r0  ; List_4
    //     0xafaa50: stur            w0, [x1, #0x17]
    // 0xafaa54: r0 = Instance_CrossAxisAlignment
    //     0xafaa54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xafaa58: ldr             x0, [x0, #0x418]
    // 0xafaa5c: StoreField: r1->field_1b = r0
    //     0xafaa5c: stur            w0, [x1, #0x1b]
    // 0xafaa60: r0 = Instance_VerticalDirection
    //     0xafaa60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xafaa64: ldr             x0, [x0, #0x420]
    // 0xafaa68: StoreField: r1->field_23 = r0
    //     0xafaa68: stur            w0, [x1, #0x23]
    // 0xafaa6c: r0 = Instance_Clip
    //     0xafaa6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xafaa70: ldr             x0, [x0, #0x428]
    // 0xafaa74: StoreField: r1->field_2b = r0
    //     0xafaa74: stur            w0, [x1, #0x2b]
    // 0xafaa78: StoreField: r1->field_2f = rZR
    //     0xafaa78: stur            xzr, [x1, #0x2f]
    // 0xafaa7c: ldur            x0, [fp, #-8]
    // 0xafaa80: StoreField: r1->field_b = r0
    //     0xafaa80: stur            w0, [x1, #0xb]
    // 0xafaa84: r0 = Padding()
    //     0xafaa84: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xafaa88: r1 = Instance_EdgeInsets
    //     0xafaa88: add             x1, PP, #0x48, lsl #12  ; [pp+0x48e98] Obj!EdgeInsets@c27271
    //     0xafaa8c: ldr             x1, [x1, #0xe98]
    // 0xafaa90: StoreField: r0->field_f = r1
    //     0xafaa90: stur            w1, [x0, #0xf]
    // 0xafaa94: ldur            x1, [fp, #-0x10]
    // 0xafaa98: StoreField: r0->field_b = r1
    //     0xafaa98: stur            w1, [x0, #0xb]
    // 0xafaa9c: LeaveFrame
    //     0xafaa9c: mov             SP, fp
    //     0xafaaa0: ldp             fp, lr, [SP], #0x10
    // 0xafaaa4: ret
    //     0xafaaa4: ret             
    // 0xafaaa8: r0 = StackOverflowSharedWithFPURegs()
    //     0xafaaa8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xafaaac: b               #0xafa490
    // 0xafaab0: stp             q2, q3, [SP, #-0x20]!
    // 0xafaab4: SaveReg d0
    //     0xafaab4: str             q0, [SP, #-0x10]!
    // 0xafaab8: SaveReg r4
    //     0xafaab8: str             x4, [SP, #-8]!
    // 0xafaabc: r0 = AllocateDouble()
    //     0xafaabc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xafaac0: mov             x1, x0
    // 0xafaac4: RestoreReg r4
    //     0xafaac4: ldr             x4, [SP], #8
    // 0xafaac8: RestoreReg d0
    //     0xafaac8: ldr             q0, [SP], #0x10
    // 0xafaacc: ldp             q2, q3, [SP], #0x20
    // 0xafaad0: b               #0xafa510
    // 0xafaad4: SaveReg d0
    //     0xafaad4: str             q0, [SP, #-0x10]!
    // 0xafaad8: stp             x0, x1, [SP, #-0x10]!
    // 0xafaadc: r0 = AllocateDouble()
    //     0xafaadc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xafaae0: mov             x2, x0
    // 0xafaae4: ldp             x0, x1, [SP], #0x10
    // 0xafaae8: RestoreReg d0
    //     0xafaae8: ldr             q0, [SP], #0x10
    // 0xafaaec: b               #0xafa61c
  }
  _ _chipBadge(/* No info */) {
    // ** addr: 0xafaaf0, size: 0x3bc
    // 0xafaaf0: EnterFrame
    //     0xafaaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xafaaf4: mov             fp, SP
    // 0xafaaf8: AllocStack(0x48)
    //     0xafaaf8: sub             SP, SP, #0x48
    // 0xafaafc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xafaafc: mov             x0, x2
    //     0xafab00: stur            x2, [fp, #-0x10]
    // 0xafab04: CheckStackOverflow
    //     0xafab04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafab08: cmp             SP, x16
    //     0xafab0c: b.ls            #0xafaea4
    // 0xafab10: LoadField: r4 = r0->field_1f
    //     0xafab10: ldur            w4, [x0, #0x1f]
    // 0xafab14: DecompressPointer r4
    //     0xafab14: add             x4, x4, HEAP, lsl #32
    // 0xafab18: mov             x1, x4
    // 0xafab1c: stur            x4, [fp, #-8]
    // 0xafab20: r2 = Instance_Color
    //     0xafab20: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xafab24: ldr             x2, [x2, #0x2b0]
    // 0xafab28: r3 = 0.550000
    //     0xafab28: add             x3, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xafab2c: ldr             x3, [x3, #0xb80]
    // 0xafab30: r0 = lerp()
    //     0xafab30: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xafab34: stur            x0, [fp, #-0x18]
    // 0xafab38: r0 = Radius()
    //     0xafab38: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xafab3c: d0 = 999.000000
    //     0xafab3c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xafab40: ldr             d0, [x17, #0x448]
    // 0xafab44: stur            x0, [fp, #-0x20]
    // 0xafab48: StoreField: r0->field_7 = d0
    //     0xafab48: stur            d0, [x0, #7]
    // 0xafab4c: StoreField: r0->field_f = d0
    //     0xafab4c: stur            d0, [x0, #0xf]
    // 0xafab50: r0 = BorderRadius()
    //     0xafab50: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xafab54: mov             x3, x0
    // 0xafab58: ldur            x0, [fp, #-0x20]
    // 0xafab5c: stur            x3, [fp, #-0x28]
    // 0xafab60: StoreField: r3->field_7 = r0
    //     0xafab60: stur            w0, [x3, #7]
    // 0xafab64: StoreField: r3->field_b = r0
    //     0xafab64: stur            w0, [x3, #0xb]
    // 0xafab68: StoreField: r3->field_f = r0
    //     0xafab68: stur            w0, [x3, #0xf]
    // 0xafab6c: StoreField: r3->field_13 = r0
    //     0xafab6c: stur            w0, [x3, #0x13]
    // 0xafab70: r1 = Null
    //     0xafab70: mov             x1, NULL
    // 0xafab74: r2 = 4
    //     0xafab74: movz            x2, #0x4
    // 0xafab78: r0 = AllocateArray()
    //     0xafab78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafab7c: mov             x2, x0
    // 0xafab80: ldur            x0, [fp, #-8]
    // 0xafab84: stur            x2, [fp, #-0x20]
    // 0xafab88: StoreField: r2->field_f = r0
    //     0xafab88: stur            w0, [x2, #0xf]
    // 0xafab8c: ldur            x1, [fp, #-0x18]
    // 0xafab90: StoreField: r2->field_13 = r1
    //     0xafab90: stur            w1, [x2, #0x13]
    // 0xafab94: r1 = <Color>
    //     0xafab94: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xafab98: ldr             x1, [x1, #0x368]
    // 0xafab9c: r0 = AllocateGrowableArray()
    //     0xafab9c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafaba0: mov             x1, x0
    // 0xafaba4: ldur            x0, [fp, #-0x20]
    // 0xafaba8: stur            x1, [fp, #-0x18]
    // 0xafabac: StoreField: r1->field_f = r0
    //     0xafabac: stur            w0, [x1, #0xf]
    // 0xafabb0: r0 = 4
    //     0xafabb0: movz            x0, #0x4
    // 0xafabb4: StoreField: r1->field_b = r0
    //     0xafabb4: stur            w0, [x1, #0xb]
    // 0xafabb8: r0 = LinearGradient()
    //     0xafabb8: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xafabbc: mov             x2, x0
    // 0xafabc0: r0 = Instance_Alignment
    //     0xafabc0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xafabc4: ldr             x0, [x0, #0x340]
    // 0xafabc8: stur            x2, [fp, #-0x20]
    // 0xafabcc: StoreField: r2->field_13 = r0
    //     0xafabcc: stur            w0, [x2, #0x13]
    // 0xafabd0: r0 = Instance_Alignment
    //     0xafabd0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xafabd4: ldr             x0, [x0, #0x338]
    // 0xafabd8: ArrayStore: r2[0] = r0  ; List_4
    //     0xafabd8: stur            w0, [x2, #0x17]
    // 0xafabdc: r0 = Instance_TileMode
    //     0xafabdc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xafabe0: ldr             x0, [x0, #0xc20]
    // 0xafabe4: StoreField: r2->field_1b = r0
    //     0xafabe4: stur            w0, [x2, #0x1b]
    // 0xafabe8: ldur            x0, [fp, #-0x18]
    // 0xafabec: StoreField: r2->field_7 = r0
    //     0xafabec: stur            w0, [x2, #7]
    // 0xafabf0: ldur            x1, [fp, #-8]
    // 0xafabf4: d0 = 0.450000
    //     0xafabf4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xafabf8: ldr             d0, [x17, #0xb00]
    // 0xafabfc: r0 = withOpacity()
    //     0xafabfc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xafac00: stur            x0, [fp, #-8]
    // 0xafac04: r0 = BoxShadow()
    //     0xafac04: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xafac08: stur            x0, [fp, #-0x18]
    // 0xafac0c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xafac0c: stur            xzr, [x0, #0x17]
    // 0xafac10: r1 = Instance_BlurStyle
    //     0xafac10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xafac14: ldr             x1, [x1, #0x628]
    // 0xafac18: StoreField: r0->field_1f = r1
    //     0xafac18: stur            w1, [x0, #0x1f]
    // 0xafac1c: ldur            x1, [fp, #-8]
    // 0xafac20: StoreField: r0->field_7 = r1
    //     0xafac20: stur            w1, [x0, #7]
    // 0xafac24: r1 = Instance_Offset
    //     0xafac24: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xafac28: ldr             x1, [x1, #0xcf0]
    // 0xafac2c: StoreField: r0->field_b = r1
    //     0xafac2c: stur            w1, [x0, #0xb]
    // 0xafac30: d0 = 16.000000
    //     0xafac30: fmov            d0, #16.00000000
    // 0xafac34: StoreField: r0->field_f = d0
    //     0xafac34: stur            d0, [x0, #0xf]
    // 0xafac38: r1 = Null
    //     0xafac38: mov             x1, NULL
    // 0xafac3c: r2 = 2
    //     0xafac3c: movz            x2, #0x2
    // 0xafac40: r0 = AllocateArray()
    //     0xafac40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafac44: mov             x2, x0
    // 0xafac48: ldur            x0, [fp, #-0x18]
    // 0xafac4c: stur            x2, [fp, #-8]
    // 0xafac50: StoreField: r2->field_f = r0
    //     0xafac50: stur            w0, [x2, #0xf]
    // 0xafac54: r1 = <BoxShadow>
    //     0xafac54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xafac58: ldr             x1, [x1, #0x638]
    // 0xafac5c: r0 = AllocateGrowableArray()
    //     0xafac5c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafac60: mov             x1, x0
    // 0xafac64: ldur            x0, [fp, #-8]
    // 0xafac68: stur            x1, [fp, #-0x18]
    // 0xafac6c: StoreField: r1->field_f = r0
    //     0xafac6c: stur            w0, [x1, #0xf]
    // 0xafac70: r0 = 2
    //     0xafac70: movz            x0, #0x2
    // 0xafac74: StoreField: r1->field_b = r0
    //     0xafac74: stur            w0, [x1, #0xb]
    // 0xafac78: r0 = BoxDecoration()
    //     0xafac78: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xafac7c: mov             x2, x0
    // 0xafac80: ldur            x0, [fp, #-0x28]
    // 0xafac84: stur            x2, [fp, #-8]
    // 0xafac88: StoreField: r2->field_13 = r0
    //     0xafac88: stur            w0, [x2, #0x13]
    // 0xafac8c: ldur            x0, [fp, #-0x18]
    // 0xafac90: ArrayStore: r2[0] = r0  ; List_4
    //     0xafac90: stur            w0, [x2, #0x17]
    // 0xafac94: ldur            x0, [fp, #-0x20]
    // 0xafac98: StoreField: r2->field_1b = r0
    //     0xafac98: stur            w0, [x2, #0x1b]
    // 0xafac9c: r0 = Instance_BoxShape
    //     0xafac9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xafaca0: ldr             x0, [x0, #0x648]
    // 0xafaca4: StoreField: r2->field_23 = r0
    //     0xafaca4: stur            w0, [x2, #0x23]
    // 0xafaca8: r1 = Instance_Color
    //     0xafaca8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xafacac: ldr             x1, [x1, #0x4e8]
    // 0xafacb0: d0 = 0.220000
    //     0xafacb0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xafacb4: ldr             d0, [x17, #0x5d8]
    // 0xafacb8: r0 = withOpacity()
    //     0xafacb8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xafacbc: stur            x0, [fp, #-0x18]
    // 0xafacc0: r0 = BoxDecoration()
    //     0xafacc0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xafacc4: mov             x1, x0
    // 0xafacc8: ldur            x0, [fp, #-0x18]
    // 0xafaccc: stur            x1, [fp, #-0x20]
    // 0xafacd0: StoreField: r1->field_7 = r0
    //     0xafacd0: stur            w0, [x1, #7]
    // 0xafacd4: r0 = Instance_BoxShape
    //     0xafacd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xafacd8: ldr             x0, [x0, #0x5e0]
    // 0xafacdc: StoreField: r1->field_23 = r0
    //     0xafacdc: stur            w0, [x1, #0x23]
    // 0xaface0: ldur            x0, [fp, #-0x10]
    // 0xaface4: LoadField: r2 = r0->field_13
    //     0xaface4: ldur            w2, [x0, #0x13]
    // 0xaface8: DecompressPointer r2
    //     0xaface8: add             x2, x2, HEAP, lsl #32
    // 0xafacec: stur            x2, [fp, #-0x18]
    // 0xafacf0: r0 = Icon()
    //     0xafacf0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xafacf4: mov             x1, x0
    // 0xafacf8: ldur            x0, [fp, #-0x18]
    // 0xafacfc: stur            x1, [fp, #-0x28]
    // 0xafad00: StoreField: r1->field_b = r0
    //     0xafad00: stur            w0, [x1, #0xb]
    // 0xafad04: r0 = 13.000000
    //     0xafad04: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xafad08: ldr             x0, [x0, #0x3a0]
    // 0xafad0c: StoreField: r1->field_f = r0
    //     0xafad0c: stur            w0, [x1, #0xf]
    // 0xafad10: r0 = Instance_Color
    //     0xafad10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xafad14: ldr             x0, [x0, #0x4e8]
    // 0xafad18: StoreField: r1->field_23 = r0
    //     0xafad18: stur            w0, [x1, #0x23]
    // 0xafad1c: r0 = Container()
    //     0xafad1c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xafad20: stur            x0, [fp, #-0x18]
    // 0xafad24: r16 = 22.000000
    //     0xafad24: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xafad28: ldr             x16, [x16, #0xad8]
    // 0xafad2c: r30 = 22.000000
    //     0xafad2c: add             lr, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xafad30: ldr             lr, [lr, #0xad8]
    // 0xafad34: stp             lr, x16, [SP, #0x10]
    // 0xafad38: ldur            x16, [fp, #-0x20]
    // 0xafad3c: ldur            lr, [fp, #-0x28]
    // 0xafad40: stp             lr, x16, [SP]
    // 0xafad44: mov             x1, x0
    // 0xafad48: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xafad48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xafad4c: ldr             x4, [x4, #0x5f8]
    // 0xafad50: r0 = Container()
    //     0xafad50: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xafad54: ldur            x0, [fp, #-0x10]
    // 0xafad58: LoadField: r1 = r0->field_f
    //     0xafad58: ldur            w1, [x0, #0xf]
    // 0xafad5c: DecompressPointer r1
    //     0xafad5c: add             x1, x1, HEAP, lsl #32
    // 0xafad60: stur            x1, [fp, #-0x20]
    // 0xafad64: r16 = 10.500000
    //     0xafad64: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xafad68: ldr             x16, [x16, #0x5a8]
    // 0xafad6c: r30 = Instance_FontWeight
    //     0xafad6c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xafad70: ldr             lr, [lr, #0x5b8]
    // 0xafad74: stp             lr, x16, [SP, #0x10]
    // 0xafad78: r16 = Instance_Color
    //     0xafad78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xafad7c: ldr             x16, [x16, #0x4e8]
    // 0xafad80: r30 = 1.100000
    //     0xafad80: add             lr, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xafad84: ldr             lr, [lr, #0x648]
    // 0xafad88: stp             lr, x16, [SP]
    // 0xafad8c: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xafad8c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xafad90: ldr             x4, [x4, #0x828]
    // 0xafad94: r0 = montserrat()
    //     0xafad94: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xafad98: stur            x0, [fp, #-0x10]
    // 0xafad9c: r0 = Text()
    //     0xafad9c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xafada0: mov             x3, x0
    // 0xafada4: ldur            x0, [fp, #-0x20]
    // 0xafada8: stur            x3, [fp, #-0x28]
    // 0xafadac: StoreField: r3->field_b = r0
    //     0xafadac: stur            w0, [x3, #0xb]
    // 0xafadb0: ldur            x0, [fp, #-0x10]
    // 0xafadb4: StoreField: r3->field_13 = r0
    //     0xafadb4: stur            w0, [x3, #0x13]
    // 0xafadb8: r1 = Null
    //     0xafadb8: mov             x1, NULL
    // 0xafadbc: r2 = 6
    //     0xafadbc: movz            x2, #0x6
    // 0xafadc0: r0 = AllocateArray()
    //     0xafadc0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafadc4: mov             x2, x0
    // 0xafadc8: ldur            x0, [fp, #-0x18]
    // 0xafadcc: stur            x2, [fp, #-0x10]
    // 0xafadd0: StoreField: r2->field_f = r0
    //     0xafadd0: stur            w0, [x2, #0xf]
    // 0xafadd4: r16 = Instance_SizedBox
    //     0xafadd4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xafadd8: ldr             x16, [x16, #0x928]
    // 0xafaddc: StoreField: r2->field_13 = r16
    //     0xafaddc: stur            w16, [x2, #0x13]
    // 0xafade0: ldur            x0, [fp, #-0x28]
    // 0xafade4: ArrayStore: r2[0] = r0  ; List_4
    //     0xafade4: stur            w0, [x2, #0x17]
    // 0xafade8: r1 = <Widget>
    //     0xafade8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafadec: r0 = AllocateGrowableArray()
    //     0xafadec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafadf0: mov             x1, x0
    // 0xafadf4: ldur            x0, [fp, #-0x10]
    // 0xafadf8: stur            x1, [fp, #-0x18]
    // 0xafadfc: StoreField: r1->field_f = r0
    //     0xafadfc: stur            w0, [x1, #0xf]
    // 0xafae00: r0 = 6
    //     0xafae00: movz            x0, #0x6
    // 0xafae04: StoreField: r1->field_b = r0
    //     0xafae04: stur            w0, [x1, #0xb]
    // 0xafae08: r0 = Row()
    //     0xafae08: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xafae0c: mov             x1, x0
    // 0xafae10: r0 = Instance_Axis
    //     0xafae10: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xafae14: stur            x1, [fp, #-0x10]
    // 0xafae18: StoreField: r1->field_f = r0
    //     0xafae18: stur            w0, [x1, #0xf]
    // 0xafae1c: r0 = Instance_MainAxisAlignment
    //     0xafae1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xafae20: ldr             x0, [x0, #0x408]
    // 0xafae24: StoreField: r1->field_13 = r0
    //     0xafae24: stur            w0, [x1, #0x13]
    // 0xafae28: r0 = Instance_MainAxisSize
    //     0xafae28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xafae2c: ldr             x0, [x0, #0x410]
    // 0xafae30: ArrayStore: r1[0] = r0  ; List_4
    //     0xafae30: stur            w0, [x1, #0x17]
    // 0xafae34: r0 = Instance_CrossAxisAlignment
    //     0xafae34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xafae38: ldr             x0, [x0, #0x418]
    // 0xafae3c: StoreField: r1->field_1b = r0
    //     0xafae3c: stur            w0, [x1, #0x1b]
    // 0xafae40: r0 = Instance_VerticalDirection
    //     0xafae40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xafae44: ldr             x0, [x0, #0x420]
    // 0xafae48: StoreField: r1->field_23 = r0
    //     0xafae48: stur            w0, [x1, #0x23]
    // 0xafae4c: r0 = Instance_Clip
    //     0xafae4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xafae50: ldr             x0, [x0, #0x428]
    // 0xafae54: StoreField: r1->field_2b = r0
    //     0xafae54: stur            w0, [x1, #0x2b]
    // 0xafae58: StoreField: r1->field_2f = rZR
    //     0xafae58: stur            xzr, [x1, #0x2f]
    // 0xafae5c: ldur            x0, [fp, #-0x18]
    // 0xafae60: StoreField: r1->field_b = r0
    //     0xafae60: stur            w0, [x1, #0xb]
    // 0xafae64: r0 = Container()
    //     0xafae64: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xafae68: stur            x0, [fp, #-0x18]
    // 0xafae6c: r16 = Instance_EdgeInsets
    //     0xafae6c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ea0] Obj!EdgeInsets@c27241
    //     0xafae70: ldr             x16, [x16, #0xea0]
    // 0xafae74: ldur            lr, [fp, #-8]
    // 0xafae78: stp             lr, x16, [SP, #8]
    // 0xafae7c: ldur            x16, [fp, #-0x10]
    // 0xafae80: str             x16, [SP]
    // 0xafae84: mov             x1, x0
    // 0xafae88: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xafae88: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xafae8c: ldr             x4, [x4, #0x400]
    // 0xafae90: r0 = Container()
    //     0xafae90: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xafae94: ldur            x0, [fp, #-0x18]
    // 0xafae98: LeaveFrame
    //     0xafae98: mov             SP, fp
    //     0xafae9c: ldp             fp, lr, [SP], #0x10
    // 0xafaea0: ret
    //     0xafaea0: ret             
    // 0xafaea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafaea4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafaea8: b               #0xafab10
  }
  _ _illustration(/* No info */) {
    // ** addr: 0xafaeac, size: 0x46c
    // 0xafaeac: EnterFrame
    //     0xafaeac: stp             fp, lr, [SP, #-0x10]!
    //     0xafaeb0: mov             fp, SP
    // 0xafaeb4: AllocStack(0x68)
    //     0xafaeb4: sub             SP, SP, #0x68
    // 0xafaeb8: SetupParameters(_IntroductionAnimationScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xafaeb8: stur            x1, [fp, #-8]
    //     0xafaebc: stur            x2, [fp, #-0x10]
    //     0xafaec0: stur            x3, [fp, #-0x18]
    // 0xafaec4: CheckStackOverflow
    //     0xafaec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafaec8: cmp             SP, x16
    //     0xafaecc: b.ls            #0xafb2c8
    // 0xafaed0: r1 = 4
    //     0xafaed0: movz            x1, #0x4
    // 0xafaed4: r0 = AllocateContext()
    //     0xafaed4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xafaed8: mov             x3, x0
    // 0xafaedc: ldur            x2, [fp, #-8]
    // 0xafaee0: stur            x3, [fp, #-0x20]
    // 0xafaee4: StoreField: r3->field_f = r2
    //     0xafaee4: stur            w2, [x3, #0xf]
    // 0xafaee8: ldur            x4, [fp, #-0x10]
    // 0xafaeec: StoreField: r3->field_13 = r4
    //     0xafaeec: stur            w4, [x3, #0x13]
    // 0xafaef0: ldur            x5, [fp, #-0x18]
    // 0xafaef4: r0 = BoxInt64Instr(r5)
    //     0xafaef4: sbfiz           x0, x5, #1, #0x1f
    //     0xafaef8: cmp             x5, x0, asr #1
    //     0xafaefc: b.eq            #0xafaf08
    //     0xafaf00: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xafaf04: stur            x5, [x0, #7]
    // 0xafaf08: ArrayStore: r3[0] = r0  ; List_4
    //     0xafaf08: stur            w0, [x3, #0x17]
    // 0xafaf0c: LoadField: r1 = r2->field_f
    //     0xafaf0c: ldur            w1, [x2, #0xf]
    // 0xafaf10: DecompressPointer r1
    //     0xafaf10: add             x1, x1, HEAP, lsl #32
    // 0xafaf14: cmp             w1, NULL
    // 0xafaf18: b.eq            #0xafb2d0
    // 0xafaf1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafaf1c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafaf20: r0 = _of()
    //     0xafaf20: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xafaf24: LoadField: r1 = r0->field_7
    //     0xafaf24: ldur            w1, [x0, #7]
    // 0xafaf28: DecompressPointer r1
    //     0xafaf28: add             x1, x1, HEAP, lsl #32
    // 0xafaf2c: LoadField: d0 = r1->field_7
    //     0xafaf2c: ldur            d0, [x1, #7]
    // 0xafaf30: d1 = 0.740000
    //     0xafaf30: add             x17, PP, #0x48, lsl #12  ; [pp+0x48e90] IMM: double(0.74) from 0x3fe7ae147ae147ae
    //     0xafaf34: ldr             d1, [x17, #0xe90]
    // 0xafaf38: fmul            d2, d0, d1
    // 0xafaf3c: LoadField: d0 = r1->field_f
    //     0xafaf3c: ldur            d0, [x1, #0xf]
    // 0xafaf40: d1 = 0.360000
    //     0xafaf40: add             x17, PP, #0x41, lsl #12  ; [pp+0x41540] IMM: double(0.36) from 0x3fd70a3d70a3d70a
    //     0xafaf44: ldr             d1, [x17, #0x540]
    // 0xafaf48: fmul            d3, d0, d1
    // 0xafaf4c: fmin            v0.2d, v2.2d, v3.2d
    // 0xafaf50: d1 = 300.000000
    //     0xafaf50: add             x17, PP, #0x15, lsl #12  ; [pp+0x15900] IMM: double(300) from 0x4072c00000000000
    //     0xafaf54: ldr             d1, [x17, #0x900]
    // 0xafaf58: fmin            v2.2d, v0.2d, v1.2d
    // 0xafaf5c: stur            d2, [fp, #-0x50]
    // 0xafaf60: r0 = inline_Allocate_Double()
    //     0xafaf60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xafaf64: add             x0, x0, #0x10
    //     0xafaf68: cmp             x1, x0
    //     0xafaf6c: b.ls            #0xafb2d4
    //     0xafaf70: str             x0, [THR, #0x60]  ; THR::top
    //     0xafaf74: sub             x0, x0, #0xf
    //     0xafaf78: movz            x1, #0xe15c
    //     0xafaf7c: movk            x1, #0x3, lsl #16
    //     0xafaf80: stur            x1, [x0, #-1]
    // 0xafaf84: dmb             ishst
    // 0xafaf88: StoreField: r0->field_7 = d2
    //     0xafaf88: stur            d2, [x0, #7]
    // 0xafaf8c: ldur            x2, [fp, #-0x20]
    // 0xafaf90: StoreField: r2->field_1b = r0
    //     0xafaf90: stur            w0, [x2, #0x1b]
    //     0xafaf94: ldurb           w16, [x2, #-1]
    //     0xafaf98: ldurb           w17, [x0, #-1]
    //     0xafaf9c: and             x16, x17, x16, lsr #2
    //     0xafafa0: tst             x16, HEAP, lsr #32
    //     0xafafa4: b.eq            #0xafafac
    //     0xafafa8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xafafac: ldur            x1, [fp, #-8]
    // 0xafafb0: LoadField: r0 = r1->field_2f
    //     0xafafb0: ldur            w0, [x1, #0x2f]
    // 0xafafb4: DecompressPointer r0
    //     0xafafb4: add             x0, x0, HEAP, lsl #32
    // 0xafafb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafafbc: cmp             w0, w16
    // 0xafafc0: b.ne            #0xafafd0
    // 0xafafc4: r2 = _breath
    //     0xafafc4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48ea8] Field <_IntroductionAnimationScreenState@261352156._breath@261352156>: late final (offset: 0x30)
    //     0xafafc8: ldr             x2, [x2, #0xea8]
    // 0xafafcc: r0 = InitLateFinalInstanceField()
    //     0xafafcc: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xafafd0: ldur            x1, [fp, #-8]
    // 0xafafd4: stur            x0, [fp, #-0x28]
    // 0xafafd8: LoadField: r0 = r1->field_33
    //     0xafafd8: ldur            w0, [x1, #0x33]
    // 0xafafdc: DecompressPointer r0
    //     0xafafdc: add             x0, x0, HEAP, lsl #32
    // 0xafafe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafafe4: cmp             w0, w16
    // 0xafafe8: b.ne            #0xafaff8
    // 0xafafec: r2 = _float
    //     0xafafec: add             x2, PP, #0x48, lsl #12  ; [pp+0x48eb0] Field <_IntroductionAnimationScreenState@261352156._float@261352156>: late final (offset: 0x34)
    //     0xafaff0: ldr             x2, [x2, #0xeb0]
    // 0xafaff4: r0 = InitLateFinalInstanceField()
    //     0xafaff4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xafaff8: r1 = Null
    //     0xafaff8: mov             x1, NULL
    // 0xafaffc: r2 = 4
    //     0xafaffc: movz            x2, #0x4
    // 0xafb000: stur            x0, [fp, #-0x30]
    // 0xafb004: r0 = AllocateArray()
    //     0xafb004: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafb008: mov             x2, x0
    // 0xafb00c: ldur            x0, [fp, #-0x28]
    // 0xafb010: stur            x2, [fp, #-0x38]
    // 0xafb014: StoreField: r2->field_f = r0
    //     0xafb014: stur            w0, [x2, #0xf]
    // 0xafb018: ldur            x0, [fp, #-0x30]
    // 0xafb01c: StoreField: r2->field_13 = r0
    //     0xafb01c: stur            w0, [x2, #0x13]
    // 0xafb020: r1 = <Listenable?>
    //     0xafb020: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0xafb024: ldr             x1, [x1, #0xb98]
    // 0xafb028: r0 = AllocateGrowableArray()
    //     0xafb028: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafb02c: mov             x1, x0
    // 0xafb030: ldur            x0, [fp, #-0x38]
    // 0xafb034: stur            x1, [fp, #-0x28]
    // 0xafb038: StoreField: r1->field_f = r0
    //     0xafb038: stur            w0, [x1, #0xf]
    // 0xafb03c: r0 = 4
    //     0xafb03c: movz            x0, #0x4
    // 0xafb040: StoreField: r1->field_b = r0
    //     0xafb040: stur            w0, [x1, #0xb]
    // 0xafb044: r0 = _MergingListenable()
    //     0xafb044: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0xafb048: mov             x1, x0
    // 0xafb04c: ldur            x0, [fp, #-0x28]
    // 0xafb050: stur            x1, [fp, #-0x38]
    // 0xafb054: StoreField: r1->field_7 = r0
    //     0xafb054: stur            w0, [x1, #7]
    // 0xafb058: ldur            x0, [fp, #-0x10]
    // 0xafb05c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xafb05c: ldur            w2, [x0, #0x17]
    // 0xafb060: DecompressPointer r2
    //     0xafb060: add             x2, x2, HEAP, lsl #32
    // 0xafb064: stur            x2, [fp, #-0x48]
    // 0xafb068: cmp             w2, NULL
    // 0xafb06c: b.ne            #0xafb19c
    // 0xafb070: LoadField: r2 = r0->field_1b
    //     0xafb070: ldur            w2, [x0, #0x1b]
    // 0xafb074: DecompressPointer r2
    //     0xafb074: add             x2, x2, HEAP, lsl #32
    // 0xafb078: r16 = Instance__Mock
    //     0xafb078: add             x16, PP, #0x48, lsl #12  ; [pp+0x48eb8] Obj!_Mock@c61611
    //     0xafb07c: ldr             x16, [x16, #0xeb8]
    // 0xafb080: cmp             w2, w16
    // 0xafb084: b.ne            #0xafb0c4
    // 0xafb088: ldur            d0, [fp, #-0x50]
    // 0xafb08c: ldur            x2, [fp, #-0x30]
    // 0xafb090: LoadField: r3 = r0->field_1f
    //     0xafb090: ldur            w3, [x0, #0x1f]
    // 0xafb094: DecompressPointer r3
    //     0xafb094: add             x3, x3, HEAP, lsl #32
    // 0xafb098: stur            x3, [fp, #-0x28]
    // 0xafb09c: r0 = _ChatMock()
    //     0xafb09c: bl              #0xafb33c  ; Allocate_ChatMockStub -> _ChatMock (size=0x1c)
    // 0xafb0a0: mov             x1, x0
    // 0xafb0a4: ldur            x0, [fp, #-0x28]
    // 0xafb0a8: StoreField: r1->field_b = r0
    //     0xafb0a8: stur            w0, [x1, #0xb]
    // 0xafb0ac: ldur            d0, [fp, #-0x50]
    // 0xafb0b0: StoreField: r1->field_f = d0
    //     0xafb0b0: stur            d0, [x1, #0xf]
    // 0xafb0b4: ldur            x3, [fp, #-0x30]
    // 0xafb0b8: ArrayStore: r1[0] = r3  ; List_4
    //     0xafb0b8: stur            w3, [x1, #0x17]
    // 0xafb0bc: mov             x0, x1
    // 0xafb0c0: b               #0xafb194
    // 0xafb0c4: ldur            d0, [fp, #-0x50]
    // 0xafb0c8: ldur            x3, [fp, #-0x30]
    // 0xafb0cc: r16 = Instance__Mock
    //     0xafb0cc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ec0] Obj!_Mock@c615f1
    //     0xafb0d0: ldr             x16, [x16, #0xec0]
    // 0xafb0d4: cmp             w2, w16
    // 0xafb0d8: b.ne            #0xafb110
    // 0xafb0dc: LoadField: r1 = r0->field_1f
    //     0xafb0dc: ldur            w1, [x0, #0x1f]
    // 0xafb0e0: DecompressPointer r1
    //     0xafb0e0: add             x1, x1, HEAP, lsl #32
    // 0xafb0e4: stur            x1, [fp, #-0x28]
    // 0xafb0e8: r0 = _LevelMock()
    //     0xafb0e8: bl              #0xafb330  ; Allocate_LevelMockStub -> _LevelMock (size=0x1c)
    // 0xafb0ec: mov             x1, x0
    // 0xafb0f0: ldur            x0, [fp, #-0x28]
    // 0xafb0f4: StoreField: r1->field_b = r0
    //     0xafb0f4: stur            w0, [x1, #0xb]
    // 0xafb0f8: ldur            d0, [fp, #-0x50]
    // 0xafb0fc: StoreField: r1->field_f = d0
    //     0xafb0fc: stur            d0, [x1, #0xf]
    // 0xafb100: ldur            x3, [fp, #-0x30]
    // 0xafb104: ArrayStore: r1[0] = r3  ; List_4
    //     0xafb104: stur            w3, [x1, #0x17]
    // 0xafb108: mov             x0, x1
    // 0xafb10c: b               #0xafb194
    // 0xafb110: r16 = Instance__Mock
    //     0xafb110: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ec8] Obj!_Mock@c615d1
    //     0xafb114: ldr             x16, [x16, #0xec8]
    // 0xafb118: cmp             w2, w16
    // 0xafb11c: b.ne            #0xafb16c
    // 0xafb120: ldur            x1, [fp, #-8]
    // 0xafb124: LoadField: r2 = r0->field_1f
    //     0xafb124: ldur            w2, [x0, #0x1f]
    // 0xafb128: DecompressPointer r2
    //     0xafb128: add             x2, x2, HEAP, lsl #32
    // 0xafb12c: stur            x2, [fp, #-0x40]
    // 0xafb130: LoadField: r0 = r1->field_2f
    //     0xafb130: ldur            w0, [x1, #0x2f]
    // 0xafb134: DecompressPointer r0
    //     0xafb134: add             x0, x0, HEAP, lsl #32
    // 0xafb138: stur            x0, [fp, #-0x28]
    // 0xafb13c: r0 = _WelcomeMock()
    //     0xafb13c: bl              #0xafb324  ; Allocate_WelcomeMockStub -> _WelcomeMock (size=0x20)
    // 0xafb140: mov             x1, x0
    // 0xafb144: ldur            x0, [fp, #-0x40]
    // 0xafb148: StoreField: r1->field_b = r0
    //     0xafb148: stur            w0, [x1, #0xb]
    // 0xafb14c: ldur            d0, [fp, #-0x50]
    // 0xafb150: StoreField: r1->field_f = d0
    //     0xafb150: stur            d0, [x1, #0xf]
    // 0xafb154: ldur            x0, [fp, #-0x30]
    // 0xafb158: ArrayStore: r1[0] = r0  ; List_4
    //     0xafb158: stur            w0, [x1, #0x17]
    // 0xafb15c: ldur            x0, [fp, #-0x28]
    // 0xafb160: StoreField: r1->field_1b = r0
    //     0xafb160: stur            w0, [x1, #0x1b]
    // 0xafb164: mov             x0, x1
    // 0xafb168: b               #0xafb194
    // 0xafb16c: LoadField: r1 = r0->field_1f
    //     0xafb16c: ldur            w1, [x0, #0x1f]
    // 0xafb170: DecompressPointer r1
    //     0xafb170: add             x1, x1, HEAP, lsl #32
    // 0xafb174: stur            x1, [fp, #-8]
    // 0xafb178: r0 = _PlayerMock()
    //     0xafb178: bl              #0xafb318  ; Allocate_PlayerMockStub -> _PlayerMock (size=0x18)
    // 0xafb17c: mov             x1, x0
    // 0xafb180: ldur            x0, [fp, #-8]
    // 0xafb184: StoreField: r1->field_b = r0
    //     0xafb184: stur            w0, [x1, #0xb]
    // 0xafb188: ldur            d0, [fp, #-0x50]
    // 0xafb18c: StoreField: r1->field_f = d0
    //     0xafb18c: stur            d0, [x1, #0xf]
    // 0xafb190: mov             x0, x1
    // 0xafb194: mov             x3, x0
    // 0xafb198: b               #0xafb284
    // 0xafb19c: ldur            x0, [fp, #-0x18]
    // 0xafb1a0: ldur            d0, [fp, #-0x50]
    // 0xafb1a4: cbz             x0, #0xafb1b0
    // 0xafb1a8: cmp             x0, #4
    // 0xafb1ac: b.ne            #0xafb1bc
    // 0xafb1b0: d1 = 0.860000
    //     0xafb1b0: add             x17, PP, #0x23, lsl #12  ; [pp+0x23b90] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0xafb1b4: ldr             d1, [x17, #0xb90]
    // 0xafb1b8: b               #0xafb1c4
    // 0xafb1bc: d1 = 0.800000
    //     0xafb1bc: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xafb1c0: ldr             d1, [x17, #0x8e8]
    // 0xafb1c4: fmul            d2, d0, d1
    // 0xafb1c8: cbz             x0, #0xafb1d4
    // 0xafb1cc: cmp             x0, #4
    // 0xafb1d0: b.ne            #0xafb1e0
    // 0xafb1d4: d1 = 0.860000
    //     0xafb1d4: add             x17, PP, #0x23, lsl #12  ; [pp+0x23b90] IMM: double(0.86) from 0x3feb851eb851eb85
    //     0xafb1d8: ldr             d1, [x17, #0xb90]
    // 0xafb1dc: b               #0xafb1e8
    // 0xafb1e0: d1 = 0.800000
    //     0xafb1e0: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xafb1e4: ldr             d1, [x17, #0x8e8]
    // 0xafb1e8: fmul            d3, d0, d1
    // 0xafb1ec: r0 = inline_Allocate_Double()
    //     0xafb1ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xafb1f0: add             x0, x0, #0x10
    //     0xafb1f4: cmp             x1, x0
    //     0xafb1f8: b.ls            #0xafb2e4
    //     0xafb1fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xafb200: sub             x0, x0, #0xf
    //     0xafb204: movz            x1, #0xe15c
    //     0xafb208: movk            x1, #0x3, lsl #16
    //     0xafb20c: stur            x1, [x0, #-1]
    // 0xafb210: dmb             ishst
    // 0xafb214: StoreField: r0->field_7 = d2
    //     0xafb214: stur            d2, [x0, #7]
    // 0xafb218: stur            x0, [fp, #-0x10]
    // 0xafb21c: r1 = inline_Allocate_Double()
    //     0xafb21c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xafb220: add             x1, x1, #0x10
    //     0xafb224: cmp             x3, x1
    //     0xafb228: b.ls            #0xafb2fc
    //     0xafb22c: str             x1, [THR, #0x60]  ; THR::top
    //     0xafb230: sub             x1, x1, #0xf
    //     0xafb234: movz            x3, #0xe15c
    //     0xafb238: movk            x3, #0x3, lsl #16
    //     0xafb23c: stur            x3, [x1, #-1]
    // 0xafb240: dmb             ishst
    // 0xafb244: StoreField: r1->field_7 = d3
    //     0xafb244: stur            d3, [x1, #7]
    // 0xafb248: stur            x1, [fp, #-8]
    // 0xafb24c: r0 = Image()
    //     0xafb24c: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xafb250: stur            x0, [fp, #-0x28]
    // 0xafb254: ldur            x16, [fp, #-0x10]
    // 0xafb258: ldur            lr, [fp, #-8]
    // 0xafb25c: stp             lr, x16, [SP, #8]
    // 0xafb260: r16 = Instance_BoxFit
    //     0xafb260: add             x16, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xafb264: ldr             x16, [x16, #0x68]
    // 0xafb268: str             x16, [SP]
    // 0xafb26c: mov             x1, x0
    // 0xafb270: ldur            x2, [fp, #-0x48]
    // 0xafb274: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xafb274: add             x4, PP, #0x30, lsl #12  ; [pp+0x30760] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xafb278: ldr             x4, [x4, #0x760]
    // 0xafb27c: r0 = Image.asset()
    //     0xafb27c: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xafb280: ldur            x3, [fp, #-0x28]
    // 0xafb284: ldur            x0, [fp, #-0x38]
    // 0xafb288: ldur            x2, [fp, #-0x20]
    // 0xafb28c: stur            x3, [fp, #-8]
    // 0xafb290: r1 = Function '<anonymous closure>':.
    //     0xafb290: add             x1, PP, #0x48, lsl #12  ; [pp+0x48ed0] AnonymousClosure: (0xafb348), in [package:animelovers/pages/welcome/introduction_animation_screen.dart] _IntroductionAnimationScreenState::_illustration (0xafaeac)
    //     0xafb294: ldr             x1, [x1, #0xed0]
    // 0xafb298: r0 = AllocateClosure()
    //     0xafb298: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafb29c: stur            x0, [fp, #-0x10]
    // 0xafb2a0: r0 = AnimatedBuilder()
    //     0xafb2a0: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xafb2a4: ldur            x1, [fp, #-0x10]
    // 0xafb2a8: StoreField: r0->field_f = r1
    //     0xafb2a8: stur            w1, [x0, #0xf]
    // 0xafb2ac: ldur            x1, [fp, #-8]
    // 0xafb2b0: StoreField: r0->field_13 = r1
    //     0xafb2b0: stur            w1, [x0, #0x13]
    // 0xafb2b4: ldur            x1, [fp, #-0x38]
    // 0xafb2b8: StoreField: r0->field_b = r1
    //     0xafb2b8: stur            w1, [x0, #0xb]
    // 0xafb2bc: LeaveFrame
    //     0xafb2bc: mov             SP, fp
    //     0xafb2c0: ldp             fp, lr, [SP], #0x10
    // 0xafb2c4: ret
    //     0xafb2c4: ret             
    // 0xafb2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb2c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb2cc: b               #0xafaed0
    // 0xafb2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafb2d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafb2d4: SaveReg d2
    //     0xafb2d4: str             q2, [SP, #-0x10]!
    // 0xafb2d8: r0 = AllocateDouble()
    //     0xafb2d8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xafb2dc: RestoreReg d2
    //     0xafb2dc: ldr             q2, [SP], #0x10
    // 0xafb2e0: b               #0xafaf88
    // 0xafb2e4: stp             q2, q3, [SP, #-0x20]!
    // 0xafb2e8: SaveReg r2
    //     0xafb2e8: str             x2, [SP, #-8]!
    // 0xafb2ec: r0 = AllocateDouble()
    //     0xafb2ec: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xafb2f0: RestoreReg r2
    //     0xafb2f0: ldr             x2, [SP], #8
    // 0xafb2f4: ldp             q2, q3, [SP], #0x20
    // 0xafb2f8: b               #0xafb214
    // 0xafb2fc: SaveReg d3
    //     0xafb2fc: str             q3, [SP, #-0x10]!
    // 0xafb300: stp             x0, x2, [SP, #-0x10]!
    // 0xafb304: r0 = AllocateDouble()
    //     0xafb304: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xafb308: mov             x1, x0
    // 0xafb30c: ldp             x0, x2, [SP], #0x10
    // 0xafb310: RestoreReg d3
    //     0xafb310: ldr             q3, [SP], #0x10
    // 0xafb314: b               #0xafb244
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xafb348, size: 0x594
    // 0xafb348: EnterFrame
    //     0xafb348: stp             fp, lr, [SP, #-0x10]!
    //     0xafb34c: mov             fp, SP
    // 0xafb350: AllocStack(0x50)
    //     0xafb350: sub             SP, SP, #0x50
    // 0xafb354: SetupParameters([dynamic _ /* r0 */])
    //     0xafb354: ldr             x0, [fp, #0x20]
    //     0xafb358: ldur            w2, [x0, #0x17]
    //     0xafb35c: add             x2, x2, HEAP, lsl #32
    //     0xafb360: stur            x2, [fp, #-8]
    // 0xafb364: CheckStackOverflow
    //     0xafb364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb368: cmp             SP, x16
    //     0xafb36c: b.ls            #0xafb8a0
    // 0xafb370: LoadField: r1 = r2->field_f
    //     0xafb370: ldur            w1, [x2, #0xf]
    // 0xafb374: DecompressPointer r1
    //     0xafb374: add             x1, x1, HEAP, lsl #32
    // 0xafb378: LoadField: r0 = r1->field_2f
    //     0xafb378: ldur            w0, [x1, #0x2f]
    // 0xafb37c: DecompressPointer r0
    //     0xafb37c: add             x0, x0, HEAP, lsl #32
    // 0xafb380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafb384: cmp             w0, w16
    // 0xafb388: b.ne            #0xafb398
    // 0xafb38c: r2 = _breath
    //     0xafb38c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48ea8] Field <_IntroductionAnimationScreenState@261352156._breath@261352156>: late final (offset: 0x30)
    //     0xafb390: ldr             x2, [x2, #0xea8]
    // 0xafb394: r0 = InitLateFinalInstanceField()
    //     0xafb394: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xafb398: LoadField: r1 = r0->field_37
    //     0xafb398: ldur            w1, [x0, #0x37]
    // 0xafb39c: DecompressPointer r1
    //     0xafb39c: add             x1, x1, HEAP, lsl #32
    // 0xafb3a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafb3a4: cmp             w1, w16
    // 0xafb3a8: b.eq            #0xafb8a8
    // 0xafb3ac: LoadField: d0 = r1->field_7
    //     0xafb3ac: ldur            d0, [x1, #7]
    // 0xafb3b0: r1 = Instance_Cubic
    //     0xafb3b0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xafb3b4: ldr             x1, [x1, #0x500]
    // 0xafb3b8: r0 = transform()
    //     0xafb3b8: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xafb3bc: ldur            x0, [fp, #-8]
    // 0xafb3c0: stur            d0, [fp, #-0x30]
    // 0xafb3c4: LoadField: r1 = r0->field_f
    //     0xafb3c4: ldur            w1, [x0, #0xf]
    // 0xafb3c8: DecompressPointer r1
    //     0xafb3c8: add             x1, x1, HEAP, lsl #32
    // 0xafb3cc: LoadField: r0 = r1->field_33
    //     0xafb3cc: ldur            w0, [x1, #0x33]
    // 0xafb3d0: DecompressPointer r0
    //     0xafb3d0: add             x0, x0, HEAP, lsl #32
    // 0xafb3d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafb3d8: cmp             w0, w16
    // 0xafb3dc: b.ne            #0xafb3ec
    // 0xafb3e0: r2 = _float
    //     0xafb3e0: add             x2, PP, #0x48, lsl #12  ; [pp+0x48eb0] Field <_IntroductionAnimationScreenState@261352156._float@261352156>: late final (offset: 0x34)
    //     0xafb3e4: ldr             x2, [x2, #0xeb0]
    // 0xafb3e8: r0 = InitLateFinalInstanceField()
    //     0xafb3e8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xafb3ec: LoadField: r1 = r0->field_37
    //     0xafb3ec: ldur            w1, [x0, #0x37]
    // 0xafb3f0: DecompressPointer r1
    //     0xafb3f0: add             x1, x1, HEAP, lsl #32
    // 0xafb3f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafb3f8: cmp             w1, w16
    // 0xafb3fc: b.eq            #0xafb8b0
    // 0xafb400: LoadField: d0 = r1->field_7
    //     0xafb400: ldur            d0, [x1, #7]
    // 0xafb404: r1 = Instance_Cubic
    //     0xafb404: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xafb408: ldr             x1, [x1, #0x500]
    // 0xafb40c: r0 = transform()
    //     0xafb40c: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xafb410: mov             v1.16b, v0.16b
    // 0xafb414: ldur            x0, [fp, #-8]
    // 0xafb418: stur            d1, [fp, #-0x38]
    // 0xafb41c: LoadField: r2 = r0->field_1b
    //     0xafb41c: ldur            w2, [x0, #0x1b]
    // 0xafb420: DecompressPointer r2
    //     0xafb420: add             x2, x2, HEAP, lsl #32
    // 0xafb424: ldur            d0, [fp, #-0x30]
    // 0xafb428: stur            x2, [fp, #-0x10]
    // 0xafb42c: d2 = 0.050000
    //     0xafb42c: ldr             d2, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xafb430: fmul            d3, d0, d2
    // 0xafb434: d0 = 0.820000
    //     0xafb434: add             x17, PP, #0x25, lsl #12  ; [pp+0x25180] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0xafb438: ldr             d0, [x17, #0x180]
    // 0xafb43c: fadd            d2, d3, d0
    // 0xafb440: LoadField: d0 = r2->field_7
    //     0xafb440: ldur            d0, [x2, #7]
    // 0xafb444: fmul            d3, d0, d2
    // 0xafb448: stur            d3, [fp, #-0x30]
    // 0xafb44c: LoadField: r1 = r0->field_13
    //     0xafb44c: ldur            w1, [x0, #0x13]
    // 0xafb450: DecompressPointer r1
    //     0xafb450: add             x1, x1, HEAP, lsl #32
    // 0xafb454: LoadField: r3 = r1->field_1f
    //     0xafb454: ldur            w3, [x1, #0x1f]
    // 0xafb458: DecompressPointer r3
    //     0xafb458: add             x3, x3, HEAP, lsl #32
    // 0xafb45c: mov             x1, x3
    // 0xafb460: d0 = 0.360000
    //     0xafb460: add             x17, PP, #0x41, lsl #12  ; [pp+0x41540] IMM: double(0.36) from 0x3fd70a3d70a3d70a
    //     0xafb464: ldr             d0, [x17, #0x540]
    // 0xafb468: r0 = withOpacity()
    //     0xafb468: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xafb46c: mov             x2, x0
    // 0xafb470: ldur            x0, [fp, #-8]
    // 0xafb474: stur            x2, [fp, #-0x18]
    // 0xafb478: LoadField: r1 = r0->field_13
    //     0xafb478: ldur            w1, [x0, #0x13]
    // 0xafb47c: DecompressPointer r1
    //     0xafb47c: add             x1, x1, HEAP, lsl #32
    // 0xafb480: LoadField: r3 = r1->field_1f
    //     0xafb480: ldur            w3, [x1, #0x1f]
    // 0xafb484: DecompressPointer r3
    //     0xafb484: add             x3, x3, HEAP, lsl #32
    // 0xafb488: mov             x1, x3
    // 0xafb48c: d0 = 0.060000
    //     0xafb48c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xafb490: ldr             d0, [x17, #0x510]
    // 0xafb494: r0 = withOpacity()
    //     0xafb494: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xafb498: r1 = Null
    //     0xafb498: mov             x1, NULL
    // 0xafb49c: r2 = 6
    //     0xafb49c: movz            x2, #0x6
    // 0xafb4a0: stur            x0, [fp, #-0x20]
    // 0xafb4a4: r0 = AllocateArray()
    //     0xafb4a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafb4a8: mov             x2, x0
    // 0xafb4ac: ldur            x0, [fp, #-0x18]
    // 0xafb4b0: stur            x2, [fp, #-0x28]
    // 0xafb4b4: StoreField: r2->field_f = r0
    //     0xafb4b4: stur            w0, [x2, #0xf]
    // 0xafb4b8: ldur            x0, [fp, #-0x20]
    // 0xafb4bc: StoreField: r2->field_13 = r0
    //     0xafb4bc: stur            w0, [x2, #0x13]
    // 0xafb4c0: r16 = Instance_Color
    //     0xafb4c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xafb4c4: ldr             x16, [x16, #0x238]
    // 0xafb4c8: ArrayStore: r2[0] = r16  ; List_4
    //     0xafb4c8: stur            w16, [x2, #0x17]
    // 0xafb4cc: r1 = <Color>
    //     0xafb4cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xafb4d0: ldr             x1, [x1, #0x368]
    // 0xafb4d4: r0 = AllocateGrowableArray()
    //     0xafb4d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafb4d8: mov             x1, x0
    // 0xafb4dc: ldur            x0, [fp, #-0x28]
    // 0xafb4e0: stur            x1, [fp, #-0x18]
    // 0xafb4e4: StoreField: r1->field_f = r0
    //     0xafb4e4: stur            w0, [x1, #0xf]
    // 0xafb4e8: r2 = 6
    //     0xafb4e8: movz            x2, #0x6
    // 0xafb4ec: StoreField: r1->field_b = r2
    //     0xafb4ec: stur            w2, [x1, #0xb]
    // 0xafb4f0: r0 = RadialGradient()
    //     0xafb4f0: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xafb4f4: mov             x1, x0
    // 0xafb4f8: r0 = Instance_Alignment
    //     0xafb4f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xafb4fc: ldr             x0, [x0, #0x460]
    // 0xafb500: stur            x1, [fp, #-0x20]
    // 0xafb504: StoreField: r1->field_13 = r0
    //     0xafb504: stur            w0, [x1, #0x13]
    // 0xafb508: d0 = 0.500000
    //     0xafb508: fmov            d0, #0.50000000
    // 0xafb50c: ArrayStore: r1[0] = d0  ; List_8
    //     0xafb50c: stur            d0, [x1, #0x17]
    // 0xafb510: r2 = Instance_TileMode
    //     0xafb510: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xafb514: ldr             x2, [x2, #0xc20]
    // 0xafb518: StoreField: r1->field_1f = r2
    //     0xafb518: stur            w2, [x1, #0x1f]
    // 0xafb51c: StoreField: r1->field_27 = rZR
    //     0xafb51c: stur            xzr, [x1, #0x27]
    // 0xafb520: ldur            x2, [fp, #-0x18]
    // 0xafb524: StoreField: r1->field_7 = r2
    //     0xafb524: stur            w2, [x1, #7]
    // 0xafb528: r2 = const [0.0, 0.7, 1.0]
    //     0xafb528: add             x2, PP, #0x48, lsl #12  ; [pp+0x48ed8] List<double>(3)
    //     0xafb52c: ldr             x2, [x2, #0xed8]
    // 0xafb530: StoreField: r1->field_b = r2
    //     0xafb530: stur            w2, [x1, #0xb]
    // 0xafb534: r0 = BoxDecoration()
    //     0xafb534: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xafb538: mov             x1, x0
    // 0xafb53c: ldur            x0, [fp, #-0x20]
    // 0xafb540: stur            x1, [fp, #-0x28]
    // 0xafb544: StoreField: r1->field_1b = r0
    //     0xafb544: stur            w0, [x1, #0x1b]
    // 0xafb548: r0 = Instance_BoxShape
    //     0xafb548: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xafb54c: ldr             x0, [x0, #0x5e0]
    // 0xafb550: StoreField: r1->field_23 = r0
    //     0xafb550: stur            w0, [x1, #0x23]
    // 0xafb554: ldur            d0, [fp, #-0x30]
    // 0xafb558: r2 = inline_Allocate_Double()
    //     0xafb558: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xafb55c: add             x2, x2, #0x10
    //     0xafb560: cmp             x3, x2
    //     0xafb564: b.ls            #0xafb8b8
    //     0xafb568: str             x2, [THR, #0x60]  ; THR::top
    //     0xafb56c: sub             x2, x2, #0xf
    //     0xafb570: movz            x3, #0xe15c
    //     0xafb574: movk            x3, #0x3, lsl #16
    //     0xafb578: stur            x3, [x2, #-1]
    // 0xafb57c: dmb             ishst
    // 0xafb580: StoreField: r2->field_7 = d0
    //     0xafb580: stur            d0, [x2, #7]
    // 0xafb584: stur            x2, [fp, #-0x18]
    // 0xafb588: r0 = Container()
    //     0xafb588: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xafb58c: stur            x0, [fp, #-0x20]
    // 0xafb590: ldur            x16, [fp, #-0x18]
    // 0xafb594: ldur            lr, [fp, #-0x18]
    // 0xafb598: stp             lr, x16, [SP, #8]
    // 0xafb59c: ldur            x16, [fp, #-0x28]
    // 0xafb5a0: str             x16, [SP]
    // 0xafb5a4: mov             x1, x0
    // 0xafb5a8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xafb5a8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xafb5ac: ldr             x4, [x4, #0xa78]
    // 0xafb5b0: r0 = Container()
    //     0xafb5b0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xafb5b4: ldur            x0, [fp, #-8]
    // 0xafb5b8: LoadField: r1 = r0->field_f
    //     0xafb5b8: ldur            w1, [x0, #0xf]
    // 0xafb5bc: DecompressPointer r1
    //     0xafb5bc: add             x1, x1, HEAP, lsl #32
    // 0xafb5c0: LoadField: r0 = r1->field_33
    //     0xafb5c0: ldur            w0, [x1, #0x33]
    // 0xafb5c4: DecompressPointer r0
    //     0xafb5c4: add             x0, x0, HEAP, lsl #32
    // 0xafb5c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafb5cc: cmp             w0, w16
    // 0xafb5d0: b.ne            #0xafb5e0
    // 0xafb5d4: r2 = _float
    //     0xafb5d4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48eb0] Field <_IntroductionAnimationScreenState@261352156._float@261352156>: late final (offset: 0x34)
    //     0xafb5d8: ldr             x2, [x2, #0xeb0]
    // 0xafb5dc: r0 = InitLateFinalInstanceField()
    //     0xafb5dc: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xafb5e0: LoadField: r1 = r0->field_37
    //     0xafb5e0: ldur            w1, [x0, #0x37]
    // 0xafb5e4: DecompressPointer r1
    //     0xafb5e4: add             x1, x1, HEAP, lsl #32
    // 0xafb5e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafb5ec: cmp             w1, w16
    // 0xafb5f0: b.eq            #0xafb8d4
    // 0xafb5f4: LoadField: d0 = r1->field_7
    //     0xafb5f4: ldur            d0, [x1, #7]
    // 0xafb5f8: d1 = 3.141593
    //     0xafb5f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xafb5fc: ldr             d1, [x17, #0xf90]
    // 0xafb600: fmul            d2, d0, d1
    // 0xafb604: d0 = 0.600000
    //     0xafb604: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xafb608: ldr             d0, [x17, #0xaa8]
    // 0xafb60c: fmul            d1, d2, d0
    // 0xafb610: ldur            x0, [fp, #-8]
    // 0xafb614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xafb614: ldur            w1, [x0, #0x17]
    // 0xafb618: DecompressPointer r1
    //     0xafb618: add             x1, x1, HEAP, lsl #32
    // 0xafb61c: r2 = LoadInt32Instr(r1)
    //     0xafb61c: sbfx            x2, x1, #1, #0x1f
    //     0xafb620: tbz             w1, #0, #0xafb628
    //     0xafb624: ldur            x2, [x1, #7]
    // 0xafb628: scvtf           d0, x2
    // 0xafb62c: fadd            d2, d1, d0
    // 0xafb630: stur            d2, [fp, #-0x30]
    // 0xafb634: LoadField: r1 = r0->field_13
    //     0xafb634: ldur            w1, [x0, #0x13]
    // 0xafb638: DecompressPointer r1
    //     0xafb638: add             x1, x1, HEAP, lsl #32
    // 0xafb63c: LoadField: r0 = r1->field_1f
    //     0xafb63c: ldur            w0, [x1, #0x1f]
    // 0xafb640: DecompressPointer r0
    //     0xafb640: add             x0, x0, HEAP, lsl #32
    // 0xafb644: mov             x1, x0
    // 0xafb648: stur            x0, [fp, #-8]
    // 0xafb64c: d0 = 0.800000
    //     0xafb64c: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xafb650: ldr             d0, [x17, #0x8e8]
    // 0xafb654: r0 = withOpacity()
    //     0xafb654: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xafb658: stur            x0, [fp, #-0x18]
    // 0xafb65c: r0 = BoxShadow()
    //     0xafb65c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xafb660: d0 = 1.000000
    //     0xafb660: fmov            d0, #1.00000000
    // 0xafb664: stur            x0, [fp, #-0x28]
    // 0xafb668: ArrayStore: r0[0] = d0  ; List_8
    //     0xafb668: stur            d0, [x0, #0x17]
    // 0xafb66c: r1 = Instance_BlurStyle
    //     0xafb66c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xafb670: ldr             x1, [x1, #0x628]
    // 0xafb674: StoreField: r0->field_1f = r1
    //     0xafb674: stur            w1, [x0, #0x1f]
    // 0xafb678: ldur            x1, [fp, #-0x18]
    // 0xafb67c: StoreField: r0->field_7 = r1
    //     0xafb67c: stur            w1, [x0, #7]
    // 0xafb680: r1 = Instance_Offset
    //     0xafb680: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xafb684: StoreField: r0->field_b = r1
    //     0xafb684: stur            w1, [x0, #0xb]
    // 0xafb688: d0 = 12.000000
    //     0xafb688: fmov            d0, #12.00000000
    // 0xafb68c: StoreField: r0->field_f = d0
    //     0xafb68c: stur            d0, [x0, #0xf]
    // 0xafb690: r1 = Null
    //     0xafb690: mov             x1, NULL
    // 0xafb694: r2 = 2
    //     0xafb694: movz            x2, #0x2
    // 0xafb698: r0 = AllocateArray()
    //     0xafb698: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafb69c: mov             x2, x0
    // 0xafb6a0: ldur            x0, [fp, #-0x28]
    // 0xafb6a4: stur            x2, [fp, #-0x18]
    // 0xafb6a8: StoreField: r2->field_f = r0
    //     0xafb6a8: stur            w0, [x2, #0xf]
    // 0xafb6ac: r1 = <BoxShadow>
    //     0xafb6ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xafb6b0: ldr             x1, [x1, #0x638]
    // 0xafb6b4: r0 = AllocateGrowableArray()
    //     0xafb6b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafb6b8: mov             x1, x0
    // 0xafb6bc: ldur            x0, [fp, #-0x18]
    // 0xafb6c0: stur            x1, [fp, #-0x28]
    // 0xafb6c4: StoreField: r1->field_f = r0
    //     0xafb6c4: stur            w0, [x1, #0xf]
    // 0xafb6c8: r0 = 2
    //     0xafb6c8: movz            x0, #0x2
    // 0xafb6cc: StoreField: r1->field_b = r0
    //     0xafb6cc: stur            w0, [x1, #0xb]
    // 0xafb6d0: r0 = BoxDecoration()
    //     0xafb6d0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xafb6d4: mov             x1, x0
    // 0xafb6d8: ldur            x0, [fp, #-8]
    // 0xafb6dc: stur            x1, [fp, #-0x18]
    // 0xafb6e0: StoreField: r1->field_7 = r0
    //     0xafb6e0: stur            w0, [x1, #7]
    // 0xafb6e4: ldur            x0, [fp, #-0x28]
    // 0xafb6e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xafb6e8: stur            w0, [x1, #0x17]
    // 0xafb6ec: r0 = Instance_BoxShape
    //     0xafb6ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xafb6f0: ldr             x0, [x0, #0x5e0]
    // 0xafb6f4: StoreField: r1->field_23 = r0
    //     0xafb6f4: stur            w0, [x1, #0x23]
    // 0xafb6f8: r0 = Container()
    //     0xafb6f8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xafb6fc: stur            x0, [fp, #-8]
    // 0xafb700: r16 = 10.000000
    //     0xafb700: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xafb704: ldr             x16, [x16, #0x670]
    // 0xafb708: r30 = 10.000000
    //     0xafb708: add             lr, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xafb70c: ldr             lr, [lr, #0x670]
    // 0xafb710: stp             lr, x16, [SP, #8]
    // 0xafb714: ldur            x16, [fp, #-0x18]
    // 0xafb718: str             x16, [SP]
    // 0xafb71c: mov             x1, x0
    // 0xafb720: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xafb720: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xafb724: ldr             x4, [x4, #0xa78]
    // 0xafb728: r0 = Container()
    //     0xafb728: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xafb72c: r0 = Align()
    //     0xafb72c: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xafb730: mov             x1, x0
    // 0xafb734: r0 = Instance_Alignment
    //     0xafb734: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xafb738: ldr             x0, [x0, #0xc10]
    // 0xafb73c: stur            x1, [fp, #-0x18]
    // 0xafb740: StoreField: r1->field_f = r0
    //     0xafb740: stur            w0, [x1, #0xf]
    // 0xafb744: ldur            x0, [fp, #-8]
    // 0xafb748: StoreField: r1->field_b = r0
    //     0xafb748: stur            w0, [x1, #0xb]
    // 0xafb74c: r0 = Transform()
    //     0xafb74c: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xafb750: mov             x1, x0
    // 0xafb754: r0 = Instance_Alignment
    //     0xafb754: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xafb758: ldr             x0, [x0, #0x460]
    // 0xafb75c: stur            x1, [fp, #-8]
    // 0xafb760: ArrayStore: r1[0] = r0  ; List_4
    //     0xafb760: stur            w0, [x1, #0x17]
    // 0xafb764: r2 = true
    //     0xafb764: add             x2, NULL, #0x20  ; true
    // 0xafb768: StoreField: r1->field_1b = r2
    //     0xafb768: stur            w2, [x1, #0x1b]
    // 0xafb76c: ldur            d0, [fp, #-0x30]
    // 0xafb770: r0 = _computeRotation()
    //     0xafb770: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xafb774: ldur            x1, [fp, #-8]
    // 0xafb778: StoreField: r1->field_f = r0
    //     0xafb778: stur            w0, [x1, #0xf]
    //     0xafb77c: ldurb           w16, [x1, #-1]
    //     0xafb780: ldurb           w17, [x0, #-1]
    //     0xafb784: and             x16, x17, x16, lsr #2
    //     0xafb788: tst             x16, HEAP, lsr #32
    //     0xafb78c: b.eq            #0xafb794
    //     0xafb790: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xafb794: ldur            x0, [fp, #-0x18]
    // 0xafb798: StoreField: r1->field_b = r0
    //     0xafb798: stur            w0, [x1, #0xb]
    //     0xafb79c: ldurb           w16, [x1, #-1]
    //     0xafb7a0: ldurb           w17, [x0, #-1]
    //     0xafb7a4: and             x16, x17, x16, lsr #2
    //     0xafb7a8: tst             x16, HEAP, lsr #32
    //     0xafb7ac: b.eq            #0xafb7b4
    //     0xafb7b0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xafb7b4: ldur            d0, [fp, #-0x38]
    // 0xafb7b8: d1 = -20.000000
    //     0xafb7b8: fmov            d1, #-20.00000000
    // 0xafb7bc: fmul            d2, d0, d1
    // 0xafb7c0: d0 = 10.000000
    //     0xafb7c0: fmov            d0, #10.00000000
    // 0xafb7c4: fadd            d1, d2, d0
    // 0xafb7c8: stur            d1, [fp, #-0x30]
    // 0xafb7cc: r0 = Offset()
    //     0xafb7cc: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xafb7d0: stur            x0, [fp, #-0x18]
    // 0xafb7d4: StoreField: r0->field_7 = rZR
    //     0xafb7d4: stur            xzr, [x0, #7]
    // 0xafb7d8: ldur            d0, [fp, #-0x30]
    // 0xafb7dc: StoreField: r0->field_f = d0
    //     0xafb7dc: stur            d0, [x0, #0xf]
    // 0xafb7e0: r0 = Transform()
    //     0xafb7e0: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xafb7e4: mov             x1, x0
    // 0xafb7e8: ldr             x2, [fp, #0x10]
    // 0xafb7ec: ldur            x3, [fp, #-0x18]
    // 0xafb7f0: stur            x0, [fp, #-0x18]
    // 0xafb7f4: r0 = Transform.translate()
    //     0xafb7f4: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xafb7f8: r1 = Null
    //     0xafb7f8: mov             x1, NULL
    // 0xafb7fc: r2 = 6
    //     0xafb7fc: movz            x2, #0x6
    // 0xafb800: r0 = AllocateArray()
    //     0xafb800: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xafb804: mov             x2, x0
    // 0xafb808: ldur            x0, [fp, #-0x20]
    // 0xafb80c: stur            x2, [fp, #-0x28]
    // 0xafb810: StoreField: r2->field_f = r0
    //     0xafb810: stur            w0, [x2, #0xf]
    // 0xafb814: ldur            x0, [fp, #-8]
    // 0xafb818: StoreField: r2->field_13 = r0
    //     0xafb818: stur            w0, [x2, #0x13]
    // 0xafb81c: ldur            x0, [fp, #-0x18]
    // 0xafb820: ArrayStore: r2[0] = r0  ; List_4
    //     0xafb820: stur            w0, [x2, #0x17]
    // 0xafb824: r1 = <Widget>
    //     0xafb824: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafb828: r0 = AllocateGrowableArray()
    //     0xafb828: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xafb82c: mov             x1, x0
    // 0xafb830: ldur            x0, [fp, #-0x28]
    // 0xafb834: stur            x1, [fp, #-8]
    // 0xafb838: StoreField: r1->field_f = r0
    //     0xafb838: stur            w0, [x1, #0xf]
    // 0xafb83c: r0 = 6
    //     0xafb83c: movz            x0, #0x6
    // 0xafb840: StoreField: r1->field_b = r0
    //     0xafb840: stur            w0, [x1, #0xb]
    // 0xafb844: r0 = Stack()
    //     0xafb844: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xafb848: mov             x1, x0
    // 0xafb84c: r0 = Instance_Alignment
    //     0xafb84c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xafb850: ldr             x0, [x0, #0x460]
    // 0xafb854: stur            x1, [fp, #-0x18]
    // 0xafb858: StoreField: r1->field_f = r0
    //     0xafb858: stur            w0, [x1, #0xf]
    // 0xafb85c: r0 = Instance_StackFit
    //     0xafb85c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xafb860: ldr             x0, [x0, #0x5f0]
    // 0xafb864: ArrayStore: r1[0] = r0  ; List_4
    //     0xafb864: stur            w0, [x1, #0x17]
    // 0xafb868: r0 = Instance_Clip
    //     0xafb868: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xafb86c: ldr             x0, [x0, #0x428]
    // 0xafb870: StoreField: r1->field_1b = r0
    //     0xafb870: stur            w0, [x1, #0x1b]
    // 0xafb874: ldur            x0, [fp, #-8]
    // 0xafb878: StoreField: r1->field_b = r0
    //     0xafb878: stur            w0, [x1, #0xb]
    // 0xafb87c: r0 = SizedBox()
    //     0xafb87c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xafb880: ldur            x1, [fp, #-0x10]
    // 0xafb884: StoreField: r0->field_f = r1
    //     0xafb884: stur            w1, [x0, #0xf]
    // 0xafb888: StoreField: r0->field_13 = r1
    //     0xafb888: stur            w1, [x0, #0x13]
    // 0xafb88c: ldur            x1, [fp, #-0x18]
    // 0xafb890: StoreField: r0->field_b = r1
    //     0xafb890: stur            w1, [x0, #0xb]
    // 0xafb894: LeaveFrame
    //     0xafb894: mov             SP, fp
    //     0xafb898: ldp             fp, lr, [SP], #0x10
    // 0xafb89c: ret
    //     0xafb89c: ret             
    // 0xafb8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb8a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb8a4: b               #0xafb370
    // 0xafb8a8: r9 = _value
    //     0xafb8a8: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xafb8ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafb8ac: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xafb8b0: r9 = _value
    //     0xafb8b0: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xafb8b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafb8b4: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xafb8b8: SaveReg d0
    //     0xafb8b8: str             q0, [SP, #-0x10]!
    // 0xafb8bc: stp             x0, x1, [SP, #-0x10]!
    // 0xafb8c0: r0 = AllocateDouble()
    //     0xafb8c0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xafb8c4: mov             x2, x0
    // 0xafb8c8: ldp             x0, x1, [SP], #0x10
    // 0xafb8cc: RestoreReg d0
    //     0xafb8cc: ldr             q0, [SP], #0x10
    // 0xafb8d0: b               #0xafb580
    // 0xafb8d4: r9 = _value
    //     0xafb8d4: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xafb8d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafb8d8: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2e0a4, size: 0xc4
    // 0xd2e0a4: EnterFrame
    //     0xd2e0a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e0a8: mov             fp, SP
    // 0xd2e0ac: AllocStack(0x8)
    //     0xd2e0ac: sub             SP, SP, #8
    // 0xd2e0b0: SetupParameters(_IntroductionAnimationScreenState this /* r1 => r0, fp-0x8 */)
    //     0xd2e0b0: mov             x0, x1
    //     0xd2e0b4: stur            x1, [fp, #-8]
    // 0xd2e0b8: CheckStackOverflow
    //     0xd2e0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e0bc: cmp             SP, x16
    //     0xd2e0c0: b.ls            #0xd2e160
    // 0xd2e0c4: LoadField: r1 = r0->field_1b
    //     0xd2e0c4: ldur            w1, [x0, #0x1b]
    // 0xd2e0c8: DecompressPointer r1
    //     0xd2e0c8: add             x1, x1, HEAP, lsl #32
    // 0xd2e0cc: r0 = dispose()
    //     0xd2e0cc: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd2e0d0: ldur            x0, [fp, #-8]
    // 0xd2e0d4: LoadField: r1 = r0->field_1f
    //     0xd2e0d4: ldur            w1, [x0, #0x1f]
    // 0xd2e0d8: DecompressPointer r1
    //     0xd2e0d8: add             x1, x1, HEAP, lsl #32
    // 0xd2e0dc: r0 = dispose()
    //     0xd2e0dc: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd2e0e0: ldur            x0, [fp, #-8]
    // 0xd2e0e4: LoadField: r1 = r0->field_23
    //     0xd2e0e4: ldur            w1, [x0, #0x23]
    // 0xd2e0e8: DecompressPointer r1
    //     0xd2e0e8: add             x1, x1, HEAP, lsl #32
    // 0xd2e0ec: r0 = dispose()
    //     0xd2e0ec: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd2e0f0: ldur            x1, [fp, #-8]
    // 0xd2e0f4: LoadField: r0 = r1->field_2f
    //     0xd2e0f4: ldur            w0, [x1, #0x2f]
    // 0xd2e0f8: DecompressPointer r0
    //     0xd2e0f8: add             x0, x0, HEAP, lsl #32
    // 0xd2e0fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2e100: cmp             w0, w16
    // 0xd2e104: b.ne            #0xd2e114
    // 0xd2e108: r2 = _breath
    //     0xd2e108: add             x2, PP, #0x48, lsl #12  ; [pp+0x48ea8] Field <_IntroductionAnimationScreenState@261352156._breath@261352156>: late final (offset: 0x30)
    //     0xd2e10c: ldr             x2, [x2, #0xea8]
    // 0xd2e110: r0 = InitLateFinalInstanceField()
    //     0xd2e110: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2e114: mov             x1, x0
    // 0xd2e118: r0 = dispose()
    //     0xd2e118: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2e11c: ldur            x1, [fp, #-8]
    // 0xd2e120: LoadField: r0 = r1->field_33
    //     0xd2e120: ldur            w0, [x1, #0x33]
    // 0xd2e124: DecompressPointer r0
    //     0xd2e124: add             x0, x0, HEAP, lsl #32
    // 0xd2e128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2e12c: cmp             w0, w16
    // 0xd2e130: b.ne            #0xd2e140
    // 0xd2e134: r2 = _float
    //     0xd2e134: add             x2, PP, #0x48, lsl #12  ; [pp+0x48eb0] Field <_IntroductionAnimationScreenState@261352156._float@261352156>: late final (offset: 0x34)
    //     0xd2e138: ldr             x2, [x2, #0xeb0]
    // 0xd2e13c: r0 = InitLateFinalInstanceField()
    //     0xd2e13c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2e140: mov             x1, x0
    // 0xd2e144: r0 = dispose()
    //     0xd2e144: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2e148: ldur            x1, [fp, #-8]
    // 0xd2e14c: r0 = dispose()
    //     0xd2e14c: bl              #0xd2e168  ; [dart:mixin_deduplication] _MixinApplication387&State&TickerProviderStateMixin::dispose
    // 0xd2e150: r0 = Null
    //     0xd2e150: mov             x0, NULL
    // 0xd2e154: LeaveFrame
    //     0xd2e154: mov             SP, fp
    //     0xd2e158: ldp             fp, lr, [SP], #0x10
    // 0xd2e15c: ret
    //     0xd2e15c: ret             
    // 0xd2e160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e160: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e164: b               #0xd2e0c4
  }
  _ _IntroductionAnimationScreenState(/* No info */) {
    // ** addr: 0xd56e10, size: 0x144
    // 0xd56e10: EnterFrame
    //     0xd56e10: stp             fp, lr, [SP, #-0x10]!
    //     0xd56e14: mov             fp, SP
    // 0xd56e18: AllocStack(0x18)
    //     0xd56e18: sub             SP, SP, #0x18
    // 0xd56e1c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd56e20: stur            x1, [fp, #-8]
    // 0xd56e24: CheckStackOverflow
    //     0xd56e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56e28: cmp             SP, x16
    //     0xd56e2c: b.ls            #0xd56f4c
    // 0xd56e30: StoreField: r1->field_27 = rZR
    //     0xd56e30: stur            xzr, [x1, #0x27]
    // 0xd56e34: StoreField: r1->field_2f = r0
    //     0xd56e34: stur            w0, [x1, #0x2f]
    // 0xd56e38: StoreField: r1->field_33 = r0
    //     0xd56e38: stur            w0, [x1, #0x33]
    // 0xd56e3c: r0 = PageController()
    //     0xd56e3c: bl              #0x8dbdb0  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0xd56e40: stur            x0, [fp, #-0x10]
    // 0xd56e44: StoreField: r0->field_3f = rZR
    //     0xd56e44: stur            xzr, [x0, #0x3f]
    // 0xd56e48: r1 = true
    //     0xd56e48: add             x1, NULL, #0x20  ; true
    // 0xd56e4c: StoreField: r0->field_47 = r1
    //     0xd56e4c: stur            w1, [x0, #0x47]
    // 0xd56e50: d0 = 1.000000
    //     0xd56e50: fmov            d0, #1.00000000
    // 0xd56e54: StoreField: r0->field_4b = d0
    //     0xd56e54: stur            d0, [x0, #0x4b]
    // 0xd56e58: mov             x1, x0
    // 0xd56e5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd56e5c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd56e60: r0 = ScrollController()
    //     0xd56e60: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd56e64: ldur            x0, [fp, #-0x10]
    // 0xd56e68: ldur            x2, [fp, #-8]
    // 0xd56e6c: StoreField: r2->field_1b = r0
    //     0xd56e6c: stur            w0, [x2, #0x1b]
    //     0xd56e70: ldurb           w16, [x2, #-1]
    //     0xd56e74: ldurb           w17, [x0, #-1]
    //     0xd56e78: and             x16, x17, x16, lsr #2
    //     0xd56e7c: tst             x16, HEAP, lsr #32
    //     0xd56e80: b.eq            #0xd56e88
    //     0xd56e84: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd56e88: r1 = <double>
    //     0xd56e88: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xd56e8c: r0 = ValueNotifier()
    //     0xd56e8c: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xd56e90: mov             x1, x0
    // 0xd56e94: r0 = 0.000000
    //     0xd56e94: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd56e98: stur            x1, [fp, #-0x10]
    // 0xd56e9c: StoreField: r1->field_27 = r0
    //     0xd56e9c: stur            w0, [x1, #0x27]
    // 0xd56ea0: StoreField: r1->field_7 = rZR
    //     0xd56ea0: stur            xzr, [x1, #7]
    // 0xd56ea4: StoreField: r1->field_13 = rZR
    //     0xd56ea4: stur            xzr, [x1, #0x13]
    // 0xd56ea8: StoreField: r1->field_1b = rZR
    //     0xd56ea8: stur            xzr, [x1, #0x1b]
    // 0xd56eac: r0 = LoadStaticField(0x494)
    //     0xd56eac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd56eb0: ldr             x0, [x0, #0x928]
    // 0xd56eb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd56eb8: cmp             w0, w16
    // 0xd56ebc: b.ne            #0xd56ec8
    // 0xd56ec0: r2 = _emptyListeners
    //     0xd56ec0: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0xd56ec4: r0 = InitLateFinalStaticField()
    //     0xd56ec4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd56ec8: mov             x2, x0
    // 0xd56ecc: ldur            x0, [fp, #-0x10]
    // 0xd56ed0: stur            x2, [fp, #-0x18]
    // 0xd56ed4: StoreField: r0->field_f = r2
    //     0xd56ed4: stur            w2, [x0, #0xf]
    // 0xd56ed8: ldur            x3, [fp, #-8]
    // 0xd56edc: StoreField: r3->field_1f = r0
    //     0xd56edc: stur            w0, [x3, #0x1f]
    //     0xd56ee0: ldurb           w16, [x3, #-1]
    //     0xd56ee4: ldurb           w17, [x0, #-1]
    //     0xd56ee8: and             x16, x17, x16, lsr #2
    //     0xd56eec: tst             x16, HEAP, lsr #32
    //     0xd56ef0: b.eq            #0xd56ef8
    //     0xd56ef4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd56ef8: r1 = <double>
    //     0xd56ef8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xd56efc: r0 = ValueNotifier()
    //     0xd56efc: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xd56f00: r1 = 0.000000
    //     0xd56f00: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd56f04: StoreField: r0->field_27 = r1
    //     0xd56f04: stur            w1, [x0, #0x27]
    // 0xd56f08: StoreField: r0->field_7 = rZR
    //     0xd56f08: stur            xzr, [x0, #7]
    // 0xd56f0c: StoreField: r0->field_13 = rZR
    //     0xd56f0c: stur            xzr, [x0, #0x13]
    // 0xd56f10: StoreField: r0->field_1b = rZR
    //     0xd56f10: stur            xzr, [x0, #0x1b]
    // 0xd56f14: ldur            x1, [fp, #-0x18]
    // 0xd56f18: StoreField: r0->field_f = r1
    //     0xd56f18: stur            w1, [x0, #0xf]
    // 0xd56f1c: ldur            x1, [fp, #-8]
    // 0xd56f20: StoreField: r1->field_23 = r0
    //     0xd56f20: stur            w0, [x1, #0x23]
    //     0xd56f24: ldurb           w16, [x1, #-1]
    //     0xd56f28: ldurb           w17, [x0, #-1]
    //     0xd56f2c: and             x16, x17, x16, lsr #2
    //     0xd56f30: tst             x16, HEAP, lsr #32
    //     0xd56f34: b.eq            #0xd56f3c
    //     0xd56f38: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd56f3c: r0 = Null
    //     0xd56f3c: mov             x0, NULL
    // 0xd56f40: LeaveFrame
    //     0xd56f40: mov             SP, fp
    //     0xd56f44: ldp             fp, lr, [SP], #0x10
    // 0xd56f48: ret
    //     0xd56f48: ret             
    // 0xd56f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56f4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd56f50: b               #0xd56e30
  }
}

// class id: 6582, size: 0x14, field offset: 0x14
enum _Mock extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f13c, size: 0x64
    // 0xe6f13c: EnterFrame
    //     0xe6f13c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f140: mov             fp, SP
    // 0xe6f144: AllocStack(0x10)
    //     0xe6f144: sub             SP, SP, #0x10
    // 0xe6f148: SetupParameters(_Mock this /* r1 => r0, fp-0x8 */)
    //     0xe6f148: mov             x0, x1
    //     0xe6f14c: stur            x1, [fp, #-8]
    // 0xe6f150: CheckStackOverflow
    //     0xe6f150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f154: cmp             SP, x16
    //     0xe6f158: b.ls            #0xe6f198
    // 0xe6f15c: r1 = Null
    //     0xe6f15c: mov             x1, NULL
    // 0xe6f160: r2 = 4
    //     0xe6f160: movz            x2, #0x4
    // 0xe6f164: r0 = AllocateArray()
    //     0xe6f164: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f168: r16 = "_Mock."
    //     0xe6f168: add             x16, PP, #0x54, lsl #12  ; [pp+0x54980] "_Mock."
    //     0xe6f16c: ldr             x16, [x16, #0x980]
    // 0xe6f170: StoreField: r0->field_f = r16
    //     0xe6f170: stur            w16, [x0, #0xf]
    // 0xe6f174: ldur            x1, [fp, #-8]
    // 0xe6f178: LoadField: r2 = r1->field_f
    //     0xe6f178: ldur            w2, [x1, #0xf]
    // 0xe6f17c: DecompressPointer r2
    //     0xe6f17c: add             x2, x2, HEAP, lsl #32
    // 0xe6f180: StoreField: r0->field_13 = r2
    //     0xe6f180: stur            w2, [x0, #0x13]
    // 0xe6f184: str             x0, [SP]
    // 0xe6f188: r0 = _interpolate()
    //     0xe6f188: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f18c: LeaveFrame
    //     0xe6f18c: mov             SP, fp
    //     0xe6f190: ldp             fp, lr, [SP], #0x10
    // 0xe6f194: ret
    //     0xe6f194: ret             
    // 0xe6f198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f198: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f19c: b               #0xe6f15c
  }
}
