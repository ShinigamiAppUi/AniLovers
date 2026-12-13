// lib: , url: package:animelovers/pages/home/screen_support/5/chat_list_page.dart

// class id: 1048636, size: 0x8
class :: {
}

// class id: 1843, size: 0xc, field offset: 0xc
class _HintArrow extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x7f27b4, size: 0x2c0
    // 0x7f27b4: EnterFrame
    //     0x7f27b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f27b8: mov             fp, SP
    // 0x7f27bc: AllocStack(0x58)
    //     0x7f27bc: sub             SP, SP, #0x58
    // 0x7f27c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x7f27c0: stur            x2, [fp, #-8]
    //     0x7f27c4: stur            x3, [fp, #-0x10]
    // 0x7f27c8: CheckStackOverflow
    //     0x7f27c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f27cc: cmp             SP, x16
    //     0x7f27d0: b.ls            #0x7f2a54
    // 0x7f27d4: r0 = _NativePath()
    //     0x7f27d4: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x7f27d8: mov             x1, x0
    // 0x7f27dc: stur            x0, [fp, #-0x18]
    // 0x7f27e0: r0 = __constructor$Method$FfiNative()
    //     0x7f27e0: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x7f27e4: ldur            x0, [fp, #-0x10]
    // 0x7f27e8: LoadField: d1 = r0->field_f
    //     0x7f27e8: ldur            d1, [x0, #0xf]
    // 0x7f27ec: ldur            x2, [fp, #-0x18]
    // 0x7f27f0: stur            d1, [fp, #-0x38]
    // 0x7f27f4: LoadField: r1 = r2->field_7
    //     0x7f27f4: ldur            w1, [x2, #7]
    // 0x7f27f8: DecompressPointer r1
    //     0x7f27f8: add             x1, x1, HEAP, lsl #32
    // 0x7f27fc: cmp             w1, NULL
    // 0x7f2800: b.eq            #0x7f2a5c
    // 0x7f2804: LoadField: r3 = r1->field_7
    //     0x7f2804: ldur            x3, [x1, #7]
    // 0x7f2808: ldr             x1, [x3]
    // 0x7f280c: cbz             x1, #0x7f2a04
    // 0x7f2810: mov             x3, x1
    // 0x7f2814: stur            x3, [fp, #-0x20]
    // 0x7f2818: r1 = <Never>
    //     0x7f2818: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x7f281c: r0 = Pointer()
    //     0x7f281c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7f2820: mov             x1, x0
    // 0x7f2824: ldur            x0, [fp, #-0x20]
    // 0x7f2828: StoreField: r1->field_7 = r0
    //     0x7f2828: stur            x0, [x1, #7]
    // 0x7f282c: ldur            d1, [fp, #-0x38]
    // 0x7f2830: d0 = 0.000000
    //     0x7f2830: eor             v0.16b, v0.16b, v0.16b
    // 0x7f2834: r0 = _moveTo$Method$FfiNative()
    //     0x7f2834: bl              #0x7dcc70  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x7f2838: ldur            x0, [fp, #-0x10]
    // 0x7f283c: LoadField: d0 = r0->field_7
    //     0x7f283c: ldur            d0, [x0, #7]
    // 0x7f2840: stur            d0, [fp, #-0x48]
    // 0x7f2844: d1 = 2.000000
    //     0x7f2844: fmov            d1, #2.00000000
    // 0x7f2848: fdiv            d2, d0, d1
    // 0x7f284c: ldur            x0, [fp, #-0x18]
    // 0x7f2850: stur            d2, [fp, #-0x40]
    // 0x7f2854: LoadField: r1 = r0->field_7
    //     0x7f2854: ldur            w1, [x0, #7]
    // 0x7f2858: DecompressPointer r1
    //     0x7f2858: add             x1, x1, HEAP, lsl #32
    // 0x7f285c: cmp             w1, NULL
    // 0x7f2860: b.eq            #0x7f2a60
    // 0x7f2864: LoadField: r2 = r1->field_7
    //     0x7f2864: ldur            x2, [x1, #7]
    // 0x7f2868: ldr             x1, [x2]
    // 0x7f286c: cbz             x1, #0x7f2a14
    // 0x7f2870: mov             x2, x1
    // 0x7f2874: stur            x2, [fp, #-0x20]
    // 0x7f2878: r1 = <Never>
    //     0x7f2878: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x7f287c: r0 = Pointer()
    //     0x7f287c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7f2880: mov             x1, x0
    // 0x7f2884: ldur            x0, [fp, #-0x20]
    // 0x7f2888: StoreField: r1->field_7 = r0
    //     0x7f2888: stur            x0, [x1, #7]
    // 0x7f288c: ldur            d0, [fp, #-0x40]
    // 0x7f2890: d1 = 0.000000
    //     0x7f2890: eor             v1.16b, v1.16b, v1.16b
    // 0x7f2894: r0 = _lineTo$Method$FfiNative()
    //     0x7f2894: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x7f2898: ldur            x0, [fp, #-0x18]
    // 0x7f289c: LoadField: r1 = r0->field_7
    //     0x7f289c: ldur            w1, [x0, #7]
    // 0x7f28a0: DecompressPointer r1
    //     0x7f28a0: add             x1, x1, HEAP, lsl #32
    // 0x7f28a4: cmp             w1, NULL
    // 0x7f28a8: b.eq            #0x7f2a64
    // 0x7f28ac: LoadField: r2 = r1->field_7
    //     0x7f28ac: ldur            x2, [x1, #7]
    // 0x7f28b0: ldr             x1, [x2]
    // 0x7f28b4: cbz             x1, #0x7f2a24
    // 0x7f28b8: mov             x2, x1
    // 0x7f28bc: stur            x2, [fp, #-0x20]
    // 0x7f28c0: r1 = <Never>
    //     0x7f28c0: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x7f28c4: r0 = Pointer()
    //     0x7f28c4: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7f28c8: mov             x1, x0
    // 0x7f28cc: ldur            x0, [fp, #-0x20]
    // 0x7f28d0: StoreField: r1->field_7 = r0
    //     0x7f28d0: stur            x0, [x1, #7]
    // 0x7f28d4: ldur            d0, [fp, #-0x48]
    // 0x7f28d8: ldur            d1, [fp, #-0x38]
    // 0x7f28dc: r0 = _lineTo$Method$FfiNative()
    //     0x7f28dc: bl              #0x7dcbcc  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x7f28e0: ldur            x0, [fp, #-0x18]
    // 0x7f28e4: LoadField: r1 = r0->field_7
    //     0x7f28e4: ldur            w1, [x0, #7]
    // 0x7f28e8: DecompressPointer r1
    //     0x7f28e8: add             x1, x1, HEAP, lsl #32
    // 0x7f28ec: cmp             w1, NULL
    // 0x7f28f0: b.eq            #0x7f2a68
    // 0x7f28f4: LoadField: r2 = r1->field_7
    //     0x7f28f4: ldur            x2, [x1, #7]
    // 0x7f28f8: ldr             x1, [x2]
    // 0x7f28fc: cbz             x1, #0x7f2a34
    // 0x7f2900: ldur            x2, [fp, #-8]
    // 0x7f2904: mov             x3, x1
    // 0x7f2908: stur            x3, [fp, #-0x20]
    // 0x7f290c: r1 = <Never>
    //     0x7f290c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x7f2910: r0 = Pointer()
    //     0x7f2910: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7f2914: mov             x1, x0
    // 0x7f2918: ldur            x0, [fp, #-0x20]
    // 0x7f291c: StoreField: r1->field_7 = r0
    //     0x7f291c: stur            x0, [x1, #7]
    // 0x7f2920: r0 = _close$Method$FfiNative()
    //     0x7f2920: bl              #0x7f2af8  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x7f2924: r16 = 136
    //     0x7f2924: movz            x16, #0x88
    // 0x7f2928: stp             x16, NULL, [SP]
    // 0x7f292c: r0 = ByteData()
    //     0x7f292c: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x7f2930: stur            x0, [fp, #-0x10]
    // 0x7f2934: r0 = Paint()
    //     0x7f2934: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7f2938: ldur            x5, [fp, #-0x10]
    // 0x7f293c: stur            x0, [fp, #-0x28]
    // 0x7f2940: StoreField: r0->field_7 = r5
    //     0x7f2940: stur            w5, [x0, #7]
    // 0x7f2944: mov             x1, x0
    // 0x7f2948: r2 = Instance_Color
    //     0x7f2948: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ea30] Obj!Color@c33a21
    //     0x7f294c: ldr             x2, [x2, #0xa30]
    // 0x7f2950: r0 = color=()
    //     0x7f2950: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x7f2954: ldur            x0, [fp, #-0x28]
    // 0x7f2958: LoadField: r3 = r0->field_b
    //     0x7f2958: ldur            w3, [x0, #0xb]
    // 0x7f295c: DecompressPointer r3
    //     0x7f295c: add             x3, x3, HEAP, lsl #32
    // 0x7f2960: ldur            x0, [fp, #-8]
    // 0x7f2964: stur            x3, [fp, #-0x30]
    // 0x7f2968: LoadField: r1 = r0->field_7
    //     0x7f2968: ldur            w1, [x0, #7]
    // 0x7f296c: DecompressPointer r1
    //     0x7f296c: add             x1, x1, HEAP, lsl #32
    // 0x7f2970: cmp             w1, NULL
    // 0x7f2974: b.eq            #0x7f2a6c
    // 0x7f2978: LoadField: r2 = r1->field_7
    //     0x7f2978: ldur            x2, [x1, #7]
    // 0x7f297c: ldr             x1, [x2]
    // 0x7f2980: cbz             x1, #0x7f2a44
    // 0x7f2984: ldur            x2, [fp, #-0x18]
    // 0x7f2988: mov             x4, x1
    // 0x7f298c: stur            x4, [fp, #-0x20]
    // 0x7f2990: r1 = <Never>
    //     0x7f2990: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x7f2994: r0 = Pointer()
    //     0x7f2994: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7f2998: mov             x2, x0
    // 0x7f299c: ldur            x0, [fp, #-0x20]
    // 0x7f29a0: stur            x2, [fp, #-0x28]
    // 0x7f29a4: StoreField: r2->field_7 = r0
    //     0x7f29a4: stur            x0, [x2, #7]
    // 0x7f29a8: ldur            x0, [fp, #-0x18]
    // 0x7f29ac: LoadField: r1 = r0->field_7
    //     0x7f29ac: ldur            w1, [x0, #7]
    // 0x7f29b0: DecompressPointer r1
    //     0x7f29b0: add             x1, x1, HEAP, lsl #32
    // 0x7f29b4: cmp             w1, NULL
    // 0x7f29b8: b.eq            #0x7f2a70
    // 0x7f29bc: LoadField: r3 = r1->field_7
    //     0x7f29bc: ldur            x3, [x1, #7]
    // 0x7f29c0: ldr             x1, [x3]
    // 0x7f29c4: mov             x3, x1
    // 0x7f29c8: stur            x3, [fp, #-0x20]
    // 0x7f29cc: r1 = <Never>
    //     0x7f29cc: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x7f29d0: r0 = Pointer()
    //     0x7f29d0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7f29d4: mov             x1, x0
    // 0x7f29d8: ldur            x0, [fp, #-0x20]
    // 0x7f29dc: StoreField: r1->field_7 = r0
    //     0x7f29dc: stur            x0, [x1, #7]
    // 0x7f29e0: mov             x2, x1
    // 0x7f29e4: ldur            x1, [fp, #-0x28]
    // 0x7f29e8: ldur            x3, [fp, #-0x30]
    // 0x7f29ec: ldur            x5, [fp, #-0x10]
    // 0x7f29f0: r0 = __drawPath$Method$FfiNative()
    //     0x7f29f0: bl              #0x7dc0d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x7f29f4: r0 = Null
    //     0x7f29f4: mov             x0, NULL
    // 0x7f29f8: LeaveFrame
    //     0x7f29f8: mov             SP, fp
    //     0x7f29fc: ldp             fp, lr, [SP], #0x10
    // 0x7f2a00: ret
    //     0x7f2a00: ret             
    // 0x7f2a04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7f2a04: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7f2a08: str             x16, [SP]
    // 0x7f2a0c: r0 = _throwNew()
    //     0x7f2a0c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x7f2a10: brk             #0
    // 0x7f2a14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7f2a14: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7f2a18: str             x16, [SP]
    // 0x7f2a1c: r0 = _throwNew()
    //     0x7f2a1c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x7f2a20: brk             #0
    // 0x7f2a24: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7f2a24: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7f2a28: str             x16, [SP]
    // 0x7f2a2c: r0 = _throwNew()
    //     0x7f2a2c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x7f2a30: brk             #0
    // 0x7f2a34: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7f2a34: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7f2a38: str             x16, [SP]
    // 0x7f2a3c: r0 = _throwNew()
    //     0x7f2a3c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x7f2a40: brk             #0
    // 0x7f2a44: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7f2a44: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7f2a48: str             x16, [SP]
    // 0x7f2a4c: r0 = _throwNew()
    //     0x7f2a4c: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x7f2a50: brk             #0
    // 0x7f2a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f2a54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2a58: b               #0x7f27d4
    // 0x7f2a5c: r0 = NullErrorSharedWithFPURegs()
    //     0x7f2a5c: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x7f2a60: r0 = NullErrorSharedWithFPURegs()
    //     0x7f2a60: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x7f2a64: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7f2a64: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x7f2a68: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7f2a68: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x7f2a6c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7f2a6c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x7f2a70: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7f2a70: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x83f458, size: 0x58
    // 0x83f458: EnterFrame
    //     0x83f458: stp             fp, lr, [SP, #-0x10]!
    //     0x83f45c: mov             fp, SP
    // 0x83f460: mov             x0, x2
    // 0x83f464: mov             x4, x1
    // 0x83f468: mov             x3, x2
    // 0x83f46c: r2 = Null
    //     0x83f46c: mov             x2, NULL
    // 0x83f470: r1 = Null
    //     0x83f470: mov             x1, NULL
    // 0x83f474: r4 = 60
    //     0x83f474: movz            x4, #0x3c
    // 0x83f478: branchIfSmi(r0, 0x83f484)
    //     0x83f478: tbz             w0, #0, #0x83f484
    // 0x83f47c: r4 = LoadClassIdInstr(r0)
    //     0x83f47c: ldur            x4, [x0, #-1]
    //     0x83f480: ubfx            x4, x4, #0xc, #0x14
    // 0x83f484: cmp             x4, #0x733
    // 0x83f488: b.eq            #0x83f4a0
    // 0x83f48c: r8 = _HintArrow
    //     0x83f48c: add             x8, PP, #0x49, lsl #12  ; [pp+0x49930] Type: _HintArrow
    //     0x83f490: ldr             x8, [x8, #0x930]
    // 0x83f494: r3 = Null
    //     0x83f494: add             x3, PP, #0x49, lsl #12  ; [pp+0x49938] Null
    //     0x83f498: ldr             x3, [x3, #0x938]
    // 0x83f49c: r0 = DefaultTypeTest()
    //     0x83f49c: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x83f4a0: r0 = false
    //     0x83f4a0: add             x0, NULL, #0x30  ; false
    // 0x83f4a4: LeaveFrame
    //     0x83f4a4: mov             SP, fp
    //     0x83f4a8: ldp             fp, lr, [SP], #0x10
    // 0x83f4ac: ret
    //     0x83f4ac: ret             
  }
}

// class id: 4164, size: 0x14, field offset: 0xc
//   const constructor, 
class ChatListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd518cc, size: 0x48
    // 0xd518cc: EnterFrame
    //     0xd518cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd518d0: mov             fp, SP
    // 0xd518d4: AllocStack(0x8)
    //     0xd518d4: sub             SP, SP, #8
    // 0xd518d8: CheckStackOverflow
    //     0xd518d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd518dc: cmp             SP, x16
    //     0xd518e0: b.ls            #0xd5190c
    // 0xd518e4: r1 = <ChatListPage>
    //     0xd518e4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b88] TypeArguments: <ChatListPage>
    //     0xd518e8: ldr             x1, [x1, #0xb88]
    // 0xd518ec: r0 = _ChatListPageState()
    //     0xd518ec: bl              #0xd519c0  ; Allocate_ChatListPageStateStub -> _ChatListPageState (size=0x5c)
    // 0xd518f0: mov             x1, x0
    // 0xd518f4: stur            x0, [fp, #-8]
    // 0xd518f8: r0 = _ChatListPageState()
    //     0xd518f8: bl              #0xd51914  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_ChatListPageState
    // 0xd518fc: ldur            x0, [fp, #-8]
    // 0xd51900: LeaveFrame
    //     0xd51900: mov             SP, fp
    //     0xd51904: ldp             fp, lr, [SP], #0x10
    // 0xd51908: ret
    //     0xd51908: ret             
    // 0xd5190c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5190c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd51910: b               #0xd518e4
  }
}

// class id: 5274, size: 0x5c, field offset: 0x14
class _ChatListPageState extends _MixinApplication237&State&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x72a134, size: 0x74
    // 0x72a134: EnterFrame
    //     0x72a134: stp             fp, lr, [SP, #-0x10]!
    //     0x72a138: mov             fp, SP
    // 0x72a13c: AllocStack(0x8)
    //     0x72a13c: sub             SP, SP, #8
    // 0x72a140: SetupParameters(_ChatListPageState this /* r1 => r0, fp-0x8 */)
    //     0x72a140: mov             x0, x1
    //     0x72a144: stur            x1, [fp, #-8]
    // 0x72a148: CheckStackOverflow
    //     0x72a148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a14c: cmp             SP, x16
    //     0x72a150: b.ls            #0x72a1a0
    // 0x72a154: r16 = Instance_AppLifecycleState
    //     0x72a154: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] Obj!AppLifecycleState@c625f1
    // 0x72a158: cmp             w2, w16
    // 0x72a15c: b.ne            #0x72a16c
    // 0x72a160: mov             x1, x0
    // 0x72a164: r0 = _mulaiPolling()
    //     0x72a164: bl              #0x72a1cc  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_mulaiPolling
    // 0x72a168: b               #0x72a190
    // 0x72a16c: LoadField: r1 = r0->field_4b
    //     0x72a16c: ldur            w1, [x0, #0x4b]
    // 0x72a170: DecompressPointer r1
    //     0x72a170: add             x1, x1, HEAP, lsl #32
    // 0x72a174: cmp             w1, NULL
    // 0x72a178: b.ne            #0x72a184
    // 0x72a17c: mov             x1, x0
    // 0x72a180: b               #0x72a18c
    // 0x72a184: r0 = cancel()
    //     0x72a184: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x72a188: ldur            x1, [fp, #-8]
    // 0x72a18c: StoreField: r1->field_4b = rNULL
    //     0x72a18c: stur            NULL, [x1, #0x4b]
    // 0x72a190: r0 = Null
    //     0x72a190: mov             x0, NULL
    // 0x72a194: LeaveFrame
    //     0x72a194: mov             SP, fp
    //     0x72a198: ldp             fp, lr, [SP], #0x10
    // 0x72a19c: ret
    //     0x72a19c: ret             
    // 0x72a1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a1a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a1a4: b               #0x72a154
  }
  _ _mulaiPolling(/* No info */) {
    // ** addr: 0x72a1cc, size: 0xa8
    // 0x72a1cc: EnterFrame
    //     0x72a1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x72a1d0: mov             fp, SP
    // 0x72a1d4: AllocStack(0x10)
    //     0x72a1d4: sub             SP, SP, #0x10
    // 0x72a1d8: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x8 */)
    //     0x72a1d8: stur            x1, [fp, #-8]
    // 0x72a1dc: CheckStackOverflow
    //     0x72a1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a1e0: cmp             SP, x16
    //     0x72a1e4: b.ls            #0x72a26c
    // 0x72a1e8: r1 = 1
    //     0x72a1e8: movz            x1, #0x1
    // 0x72a1ec: r0 = AllocateContext()
    //     0x72a1ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0x72a1f0: mov             x2, x0
    // 0x72a1f4: ldur            x0, [fp, #-8]
    // 0x72a1f8: stur            x2, [fp, #-0x10]
    // 0x72a1fc: StoreField: r2->field_f = r0
    //     0x72a1fc: stur            w0, [x2, #0xf]
    // 0x72a200: LoadField: r1 = r0->field_4b
    //     0x72a200: ldur            w1, [x0, #0x4b]
    // 0x72a204: DecompressPointer r1
    //     0x72a204: add             x1, x1, HEAP, lsl #32
    // 0x72a208: cmp             w1, NULL
    // 0x72a20c: b.eq            #0x72a218
    // 0x72a210: r0 = cancel()
    //     0x72a210: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x72a214: ldur            x0, [fp, #-8]
    // 0x72a218: ldur            x2, [fp, #-0x10]
    // 0x72a21c: r1 = Function '<anonymous closure>':.
    //     0x72a21c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2e8] AnonymousClosure: (0x72a274), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_mulaiPolling (0x72a1cc)
    //     0x72a220: ldr             x1, [x1, #0x2e8]
    // 0x72a224: r0 = AllocateClosure()
    //     0x72a224: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72a228: mov             x3, x0
    // 0x72a22c: r1 = Null
    //     0x72a22c: mov             x1, NULL
    // 0x72a230: r2 = Instance_Duration
    //     0x72a230: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb0] Obj!Duration@c631c1
    //     0x72a234: ldr             x2, [x2, #0xeb0]
    // 0x72a238: r0 = Timer.periodic()
    //     0x72a238: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x72a23c: ldur            x1, [fp, #-8]
    // 0x72a240: StoreField: r1->field_4b = r0
    //     0x72a240: stur            w0, [x1, #0x4b]
    //     0x72a244: ldurb           w16, [x1, #-1]
    //     0x72a248: ldurb           w17, [x0, #-1]
    //     0x72a24c: and             x16, x17, x16, lsr #2
    //     0x72a250: tst             x16, HEAP, lsr #32
    //     0x72a254: b.eq            #0x72a25c
    //     0x72a258: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x72a25c: r0 = Null
    //     0x72a25c: mov             x0, NULL
    // 0x72a260: LeaveFrame
    //     0x72a260: mov             SP, fp
    //     0x72a264: ldp             fp, lr, [SP], #0x10
    // 0x72a268: ret
    //     0x72a268: ret             
    // 0x72a26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a26c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a270: b               #0x72a1e8
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x72a274, size: 0x110
    // 0x72a274: EnterFrame
    //     0x72a274: stp             fp, lr, [SP, #-0x10]!
    //     0x72a278: mov             fp, SP
    // 0x72a27c: AllocStack(0x18)
    //     0x72a27c: sub             SP, SP, #0x18
    // 0x72a280: SetupParameters([dynamic _ /* r0 */])
    //     0x72a280: ldr             x0, [fp, #0x18]
    //     0x72a284: ldur            w1, [x0, #0x17]
    //     0x72a288: add             x1, x1, HEAP, lsl #32
    //     0x72a28c: stur            x1, [fp, #-8]
    // 0x72a290: CheckStackOverflow
    //     0x72a290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a294: cmp             SP, x16
    //     0x72a298: b.ls            #0x72a37c
    // 0x72a29c: LoadField: r0 = r1->field_f
    //     0x72a29c: ldur            w0, [x1, #0xf]
    // 0x72a2a0: DecompressPointer r0
    //     0x72a2a0: add             x0, x0, HEAP, lsl #32
    // 0x72a2a4: LoadField: r2 = r0->field_f
    //     0x72a2a4: ldur            w2, [x0, #0xf]
    // 0x72a2a8: DecompressPointer r2
    //     0x72a2a8: add             x2, x2, HEAP, lsl #32
    // 0x72a2ac: cmp             w2, NULL
    // 0x72a2b0: b.ne            #0x72a2c4
    // 0x72a2b4: r0 = Null
    //     0x72a2b4: mov             x0, NULL
    // 0x72a2b8: LeaveFrame
    //     0x72a2b8: mov             SP, fp
    //     0x72a2bc: ldp             fp, lr, [SP], #0x10
    // 0x72a2c0: ret
    //     0x72a2c0: ret             
    // 0x72a2c4: r16 = <Object?>
    //     0x72a2c4: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x72a2c8: stp             x2, x16, [SP]
    // 0x72a2cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72a2cc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72a2d0: r0 = of()
    //     0x72a2d0: bl              #0x679e38  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x72a2d4: cmp             w0, NULL
    // 0x72a2d8: b.ne            #0x72a2e4
    // 0x72a2dc: r0 = Null
    //     0x72a2dc: mov             x0, NULL
    // 0x72a2e0: b               #0x72a2ec
    // 0x72a2e4: mov             x1, x0
    // 0x72a2e8: r0 = isCurrent()
    //     0x72a2e8: bl              #0x64d1b4  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x72a2ec: cmp             w0, NULL
    // 0x72a2f0: b.eq            #0x72a324
    // 0x72a2f4: tbnz            w0, #4, #0x72a324
    // 0x72a2f8: ldur            x0, [fp, #-8]
    // 0x72a2fc: LoadField: r1 = r0->field_f
    //     0x72a2fc: ldur            w1, [x0, #0xf]
    // 0x72a300: DecompressPointer r1
    //     0x72a300: add             x1, x1, HEAP, lsl #32
    // 0x72a304: LoadField: r0 = r1->field_33
    //     0x72a304: ldur            w0, [x1, #0x33]
    // 0x72a308: DecompressPointer r0
    //     0x72a308: add             x0, x0, HEAP, lsl #32
    // 0x72a30c: LoadField: r2 = r0->field_13
    //     0x72a30c: ldur            w2, [x0, #0x13]
    // 0x72a310: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x72a310: ldur            w3, [x0, #0x17]
    // 0x72a314: r0 = LoadInt32Instr(r2)
    //     0x72a314: sbfx            x0, x2, #1, #0x1f
    // 0x72a318: r2 = LoadInt32Instr(r3)
    //     0x72a318: sbfx            x2, x3, #1, #0x1f
    // 0x72a31c: sub             x3, x0, x2
    // 0x72a320: cbz             x3, #0x72a334
    // 0x72a324: r0 = Null
    //     0x72a324: mov             x0, NULL
    // 0x72a328: LeaveFrame
    //     0x72a328: mov             SP, fp
    //     0x72a32c: ldp             fp, lr, [SP], #0x10
    // 0x72a330: ret
    //     0x72a330: ret             
    // 0x72a334: LoadField: r0 = r1->field_37
    //     0x72a334: ldur            w0, [x1, #0x37]
    // 0x72a338: DecompressPointer r0
    //     0x72a338: add             x0, x0, HEAP, lsl #32
    // 0x72a33c: tbnz            w0, #4, #0x72a358
    // 0x72a340: r16 = true
    //     0x72a340: add             x16, NULL, #0x20  ; true
    // 0x72a344: str             x16, [SP]
    // 0x72a348: r4 = const [0, 0x2, 0x1, 0x1, diam, 0x1, null]
    //     0x72a348: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d018] List(7) [0, 0x2, 0x1, 0x1, "diam", 0x1, Null]
    //     0x72a34c: ldr             x4, [x4, #0x18]
    // 0x72a350: r0 = _loadCouple()
    //     0x72a350: bl              #0x72a9f0  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_loadCouple
    // 0x72a354: b               #0x72a36c
    // 0x72a358: r16 = true
    //     0x72a358: add             x16, NULL, #0x20  ; true
    // 0x72a35c: str             x16, [SP]
    // 0x72a360: r4 = const [0, 0x2, 0x1, 0x1, diam, 0x1, null]
    //     0x72a360: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d018] List(7) [0, 0x2, 0x1, 0x1, "diam", 0x1, Null]
    //     0x72a364: ldr             x4, [x4, #0x18]
    // 0x72a368: r0 = _load()
    //     0x72a368: bl              #0x72a384  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_load
    // 0x72a36c: r0 = Null
    //     0x72a36c: mov             x0, NULL
    // 0x72a370: LeaveFrame
    //     0x72a370: mov             SP, fp
    //     0x72a374: ldp             fp, lr, [SP], #0x10
    // 0x72a378: ret
    //     0x72a378: ret             
    // 0x72a37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a37c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a380: b               #0x72a29c
  }
  _ _load(/* No info */) async {
    // ** addr: 0x72a384, size: 0x284
    // 0x72a384: EnterFrame
    //     0x72a384: stp             fp, lr, [SP, #-0x10]!
    //     0x72a388: mov             fp, SP
    // 0x72a38c: AllocStack(0xb0)
    //     0x72a38c: sub             SP, SP, #0xb0
    // 0x72a390: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x80 */, {dynamic diam = false /* r0, fp-0x78 */})
    //     0x72a390: stur            NULL, [fp, #-8]
    //     0x72a394: stur            x1, [fp, #-0x80]
    //     0x72a398: ldur            w0, [x4, #0x13]
    //     0x72a39c: ldur            w2, [x4, #0x1f]
    //     0x72a3a0: add             x2, x2, HEAP, lsl #32
    //     0x72a3a4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf60] "diam"
    //     0x72a3a8: ldr             x16, [x16, #0xf60]
    //     0x72a3ac: cmp             w2, w16
    //     0x72a3b0: b.ne            #0x72a3cc
    //     0x72a3b4: ldur            w2, [x4, #0x23]
    //     0x72a3b8: add             x2, x2, HEAP, lsl #32
    //     0x72a3bc: sub             w3, w0, w2
    //     0x72a3c0: add             x0, fp, w3, sxtw #2
    //     0x72a3c4: ldr             x0, [x0, #8]
    //     0x72a3c8: b               #0x72a3d0
    //     0x72a3cc: add             x0, NULL, #0x30  ; false
    //     0x72a3d0: stur            x0, [fp, #-0x78]
    // 0x72a3d4: CheckStackOverflow
    //     0x72a3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a3d8: cmp             SP, x16
    //     0x72a3dc: b.ls            #0x72a600
    // 0x72a3e0: r1 = 2
    //     0x72a3e0: movz            x1, #0x2
    // 0x72a3e4: r0 = AllocateContext()
    //     0x72a3e4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x72a3e8: mov             x2, x0
    // 0x72a3ec: ldur            x1, [fp, #-0x80]
    // 0x72a3f0: stur            x2, [fp, #-0x88]
    // 0x72a3f4: StoreField: r2->field_f = r1
    //     0x72a3f4: stur            w1, [x2, #0xf]
    // 0x72a3f8: InitAsync() -> Future<void?>
    //     0x72a3f8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x72a3fc: bl              #0x5b2790  ; InitAsyncStub
    // 0x72a400: ldur            x0, [fp, #-0x80]
    // 0x72a404: LoadField: r1 = r0->field_f
    //     0x72a404: ldur            w1, [x0, #0xf]
    // 0x72a408: DecompressPointer r1
    //     0x72a408: add             x1, x1, HEAP, lsl #32
    // 0x72a40c: cmp             w1, NULL
    // 0x72a410: b.ne            #0x72a41c
    // 0x72a414: r0 = Null
    //     0x72a414: mov             x0, NULL
    // 0x72a418: r0 = ReturnAsyncNotFuture()
    //     0x72a418: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72a41c: ldur            x3, [fp, #-0x78]
    // 0x72a420: tbz             w3, #4, #0x72a440
    // 0x72a424: ldur            x2, [fp, #-0x88]
    // 0x72a428: r1 = Function '<anonymous closure>':.
    //     0x72a428: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efd0] AnonymousClosure: (0x6a8d70), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_loadPost (0x6a4b28)
    //     0x72a42c: ldr             x1, [x1, #0xfd0]
    // 0x72a430: r0 = AllocateClosure()
    //     0x72a430: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72a434: ldur            x1, [fp, #-0x80]
    // 0x72a438: mov             x2, x0
    // 0x72a43c: r0 = setState()
    //     0x72a43c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72a440: ldur            x1, [fp, #-0x80]
    // 0x72a444: ldur            x2, [fp, #-0x88]
    // 0x72a448: r0 = LoadStaticField(0xfec)
    //     0x72a448: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72a44c: ldr             x0, [x0, #0x1fd8]
    // 0x72a450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72a454: cmp             w0, w16
    // 0x72a458: b.ne            #0x72a468
    // 0x72a45c: r2 = instance
    //     0x72a45c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c538] Field <MessageService.instance>: static late final (offset: 0xfec)
    //     0x72a460: ldr             x2, [x2, #0x538]
    // 0x72a464: r0 = InitLateFinalStaticField()
    //     0x72a464: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x72a468: mov             x4, x0
    // 0x72a46c: ldur            x0, [fp, #-0x80]
    // 0x72a470: stur            x4, [fp, #-0x90]
    // 0x72a474: LoadField: r2 = r0->field_13
    //     0x72a474: ldur            w2, [x0, #0x13]
    // 0x72a478: DecompressPointer r2
    //     0x72a478: add             x2, x2, HEAP, lsl #32
    // 0x72a47c: mov             x1, x4
    // 0x72a480: r3 = "primary"
    //     0x72a480: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd38] "primary"
    //     0x72a484: ldr             x3, [x3, #0xd38]
    // 0x72a488: r0 = conversations()
    //     0x72a488: bl              #0x72a764  ; [package:animelovers/services/message_service.dart] MessageService::conversations
    // 0x72a48c: mov             x4, x0
    // 0x72a490: ldur            x0, [fp, #-0x80]
    // 0x72a494: stur            x4, [fp, #-0x98]
    // 0x72a498: LoadField: r2 = r0->field_13
    //     0x72a498: ldur            w2, [x0, #0x13]
    // 0x72a49c: DecompressPointer r2
    //     0x72a49c: add             x2, x2, HEAP, lsl #32
    // 0x72a4a0: ldur            x1, [fp, #-0x90]
    // 0x72a4a4: r3 = "requests"
    //     0x72a4a4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f68] "requests"
    //     0x72a4a8: ldr             x3, [x3, #0xf68]
    // 0x72a4ac: r0 = conversations()
    //     0x72a4ac: bl              #0x72a764  ; [package:animelovers/services/message_service.dart] MessageService::conversations
    // 0x72a4b0: r1 = Null
    //     0x72a4b0: mov             x1, NULL
    // 0x72a4b4: r2 = 4
    //     0x72a4b4: movz            x2, #0x4
    // 0x72a4b8: stur            x0, [fp, #-0x90]
    // 0x72a4bc: r0 = AllocateArray()
    //     0x72a4bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x72a4c0: mov             x2, x0
    // 0x72a4c4: ldur            x0, [fp, #-0x98]
    // 0x72a4c8: stur            x2, [fp, #-0xa0]
    // 0x72a4cc: StoreField: r2->field_f = r0
    //     0x72a4cc: stur            w0, [x2, #0xf]
    // 0x72a4d0: ldur            x0, [fp, #-0x90]
    // 0x72a4d4: StoreField: r2->field_13 = r0
    //     0x72a4d4: stur            w0, [x2, #0x13]
    // 0x72a4d8: r1 = <Future<List<Map<String, dynamic>>>>
    //     0x72a4d8: add             x1, PP, #0x21, lsl #12  ; [pp+0x213b8] TypeArguments: <Future<List<Map<String, dynamic>>>>
    //     0x72a4dc: ldr             x1, [x1, #0x3b8]
    // 0x72a4e0: r0 = AllocateGrowableArray()
    //     0x72a4e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x72a4e4: mov             x1, x0
    // 0x72a4e8: ldur            x0, [fp, #-0xa0]
    // 0x72a4ec: StoreField: r1->field_f = r0
    //     0x72a4ec: stur            w0, [x1, #0xf]
    // 0x72a4f0: r0 = 4
    //     0x72a4f0: movz            x0, #0x4
    // 0x72a4f4: StoreField: r1->field_b = r0
    //     0x72a4f4: stur            w0, [x1, #0xb]
    // 0x72a4f8: r16 = <List<Map<String, dynamic>>>
    //     0x72a4f8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x72a4fc: ldr             x16, [x16, #0xa78]
    // 0x72a500: stp             x1, x16, [SP]
    // 0x72a504: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72a504: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72a508: r0 = wait()
    //     0x72a508: bl              #0x5ce0dc  ; [dart:async] Future::wait
    // 0x72a50c: mov             x1, x0
    // 0x72a510: stur            x1, [fp, #-0x90]
    // 0x72a514: r0 = Await()
    //     0x72a514: bl              #0x5b254c  ; AwaitStub
    // 0x72a518: mov             x4, x0
    // 0x72a51c: ldur            x3, [fp, #-0x88]
    // 0x72a520: stur            x4, [fp, #-0x90]
    // 0x72a524: StoreField: r3->field_13 = r0
    //     0x72a524: stur            w0, [x3, #0x13]
    //     0x72a528: tbz             w0, #0, #0x72a544
    //     0x72a52c: ldurb           w16, [x3, #-1]
    //     0x72a530: ldurb           w17, [x0, #-1]
    //     0x72a534: and             x16, x17, x16, lsr #2
    //     0x72a538: tst             x16, HEAP, lsr #32
    //     0x72a53c: b.eq            #0x72a544
    //     0x72a540: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x72a544: ldur            x0, [fp, #-0x80]
    // 0x72a548: LoadField: r1 = r0->field_f
    //     0x72a548: ldur            w1, [x0, #0xf]
    // 0x72a54c: DecompressPointer r1
    //     0x72a54c: add             x1, x1, HEAP, lsl #32
    // 0x72a550: cmp             w1, NULL
    // 0x72a554: b.ne            #0x72a560
    // 0x72a558: r0 = Null
    //     0x72a558: mov             x0, NULL
    // 0x72a55c: r0 = ReturnAsyncNotFuture()
    //     0x72a55c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72a560: mov             x2, x3
    // 0x72a564: r1 = Function '<anonymous closure>':.
    //     0x72a564: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efd8] AnonymousClosure: (0x72a8ec), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_load (0x72a384)
    //     0x72a568: ldr             x1, [x1, #0xfd8]
    // 0x72a56c: r0 = AllocateClosure()
    //     0x72a56c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72a570: ldur            x1, [fp, #-0x80]
    // 0x72a574: mov             x2, x0
    // 0x72a578: r0 = setState()
    //     0x72a578: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72a57c: ldur            x0, [fp, #-0x90]
    // 0x72a580: r1 = LoadClassIdInstr(r0)
    //     0x72a580: ldur            x1, [x0, #-1]
    //     0x72a584: ubfx            x1, x1, #0xc, #0x14
    // 0x72a588: stp             xzr, x0, [SP]
    // 0x72a58c: mov             x0, x1
    // 0x72a590: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x72a590: sub             lr, x0, #0xf6c
    //     0x72a594: ldr             lr, [x21, lr, lsl #3]
    //     0x72a598: blr             lr
    // 0x72a59c: ldur            x1, [fp, #-0x80]
    // 0x72a5a0: mov             x2, x0
    // 0x72a5a4: r0 = _simpanCache()
    //     0x72a5a4: bl              #0x72a690  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_simpanCache
    // 0x72a5a8: b               #0x72a5f8
    // 0x72a5ac: sub             SP, fp, #0xb0
    // 0x72a5b0: ldur            x3, [fp, #-0x80]
    // 0x72a5b4: LoadField: r0 = r3->field_f
    //     0x72a5b4: ldur            w0, [x3, #0xf]
    // 0x72a5b8: DecompressPointer r0
    //     0x72a5b8: add             x0, x0, HEAP, lsl #32
    // 0x72a5bc: cmp             w0, NULL
    // 0x72a5c0: b.ne            #0x72a5cc
    // 0x72a5c4: r0 = Null
    //     0x72a5c4: mov             x0, NULL
    // 0x72a5c8: r0 = ReturnAsyncNotFuture()
    //     0x72a5c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72a5cc: ldur            x0, [fp, #-0x78]
    // 0x72a5d0: tbnz            w0, #4, #0x72a5dc
    // 0x72a5d4: r0 = Null
    //     0x72a5d4: mov             x0, NULL
    // 0x72a5d8: r0 = ReturnAsyncNotFuture()
    //     0x72a5d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72a5dc: ldur            x2, [fp, #-0x88]
    // 0x72a5e0: r1 = Function '<anonymous closure>':.
    //     0x72a5e0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efe0] AnonymousClosure: (0x72a8bc), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_load (0x72a384)
    //     0x72a5e4: ldr             x1, [x1, #0xfe0]
    // 0x72a5e8: r0 = AllocateClosure()
    //     0x72a5e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72a5ec: ldur            x1, [fp, #-0x80]
    // 0x72a5f0: mov             x2, x0
    // 0x72a5f4: r0 = setState()
    //     0x72a5f4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72a5f8: r0 = Null
    //     0x72a5f8: mov             x0, NULL
    // 0x72a5fc: r0 = ReturnAsyncNotFuture()
    //     0x72a5fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72a600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a600: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a604: b               #0x72a3e0
  }
  [closure] Future<void> _load(dynamic, {bool diam}) {
    // ** addr: 0x72a608, size: 0x88
    // 0x72a608: EnterFrame
    //     0x72a608: stp             fp, lr, [SP, #-0x10]!
    //     0x72a60c: mov             fp, SP
    // 0x72a610: AllocStack(0x8)
    //     0x72a610: sub             SP, SP, #8
    // 0x72a614: SetupParameters(_ChatListPageState this /* r2 */, {dynamic diam = false /* r0 */})
    //     0x72a614: ldur            w0, [x4, #0x13]
    //     0x72a618: sub             x1, x0, #2
    //     0x72a61c: add             x2, fp, w1, sxtw #2
    //     0x72a620: ldr             x2, [x2, #0x10]
    //     0x72a624: ldur            w1, [x4, #0x1f]
    //     0x72a628: add             x1, x1, HEAP, lsl #32
    //     0x72a62c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf60] "diam"
    //     0x72a630: ldr             x16, [x16, #0xf60]
    //     0x72a634: cmp             w1, w16
    //     0x72a638: b.ne            #0x72a654
    //     0x72a63c: ldur            w1, [x4, #0x23]
    //     0x72a640: add             x1, x1, HEAP, lsl #32
    //     0x72a644: sub             w3, w0, w1
    //     0x72a648: add             x0, fp, w3, sxtw #2
    //     0x72a64c: ldr             x0, [x0, #8]
    //     0x72a650: b               #0x72a658
    //     0x72a654: add             x0, NULL, #0x30  ; false
    //     0x72a658: ldur            w1, [x2, #0x17]
    //     0x72a65c: add             x1, x1, HEAP, lsl #32
    // 0x72a660: CheckStackOverflow
    //     0x72a660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a664: cmp             SP, x16
    //     0x72a668: b.ls            #0x72a688
    // 0x72a66c: str             x0, [SP]
    // 0x72a670: r4 = const [0, 0x2, 0x1, 0x1, diam, 0x1, null]
    //     0x72a670: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d018] List(7) [0, 0x2, 0x1, 0x1, "diam", 0x1, Null]
    //     0x72a674: ldr             x4, [x4, #0x18]
    // 0x72a678: r0 = _load()
    //     0x72a678: bl              #0x72a384  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_load
    // 0x72a67c: LeaveFrame
    //     0x72a67c: mov             SP, fp
    //     0x72a680: ldp             fp, lr, [SP], #0x10
    // 0x72a684: ret
    //     0x72a684: ret             
    // 0x72a688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a688: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a68c: b               #0x72a66c
  }
  _ _simpanCache(/* No info */) async {
    // ** addr: 0x72a690, size: 0xd4
    // 0x72a690: EnterFrame
    //     0x72a690: stp             fp, lr, [SP, #-0x10]!
    //     0x72a694: mov             fp, SP
    // 0x72a698: AllocStack(0x88)
    //     0x72a698: sub             SP, SP, #0x88
    // 0x72a69c: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x72a69c: stur            NULL, [fp, #-8]
    //     0x72a6a0: stur            x1, [fp, #-0x60]
    //     0x72a6a4: stur            x2, [fp, #-0x68]
    // 0x72a6a8: CheckStackOverflow
    //     0x72a6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a6ac: cmp             SP, x16
    //     0x72a6b0: b.ls            #0x72a75c
    // 0x72a6b4: InitAsync() -> Future<void?>
    //     0x72a6b4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x72a6b8: bl              #0x5b2790  ; InitAsyncStub
    // 0x72a6bc: ldur            x1, [fp, #-0x60]
    // 0x72a6c0: ldur            x0, [fp, #-0x68]
    // 0x72a6c4: r0 = getInstance()
    //     0x72a6c4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x72a6c8: mov             x1, x0
    // 0x72a6cc: stur            x1, [fp, #-0x70]
    // 0x72a6d0: r0 = Await()
    //     0x72a6d0: bl              #0x5b254c  ; AwaitStub
    // 0x72a6d4: r1 = Null
    //     0x72a6d4: mov             x1, NULL
    // 0x72a6d8: r2 = 8
    //     0x72a6d8: movz            x2, #0x8
    // 0x72a6dc: stur            x0, [fp, #-0x70]
    // 0x72a6e0: r0 = AllocateArray()
    //     0x72a6e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x72a6e4: r16 = "owner"
    //     0x72a6e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x72a6e8: ldr             x16, [x16, #0x448]
    // 0x72a6ec: StoreField: r0->field_f = r16
    //     0x72a6ec: stur            w16, [x0, #0xf]
    // 0x72a6f0: ldur            x1, [fp, #-0x60]
    // 0x72a6f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x72a6f4: ldur            w2, [x1, #0x17]
    // 0x72a6f8: DecompressPointer r2
    //     0x72a6f8: add             x2, x2, HEAP, lsl #32
    // 0x72a6fc: StoreField: r0->field_13 = r2
    //     0x72a6fc: stur            w2, [x0, #0x13]
    // 0x72a700: r16 = "items"
    //     0x72a700: add             x16, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x72a704: ldr             x16, [x16, #0xa10]
    // 0x72a708: ArrayStore: r0[0] = r16  ; List_4
    //     0x72a708: stur            w16, [x0, #0x17]
    // 0x72a70c: ldur            x2, [fp, #-0x68]
    // 0x72a710: StoreField: r0->field_1b = r2
    //     0x72a710: stur            w2, [x0, #0x1b]
    // 0x72a714: r16 = <String, Object>
    //     0x72a714: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x72a718: ldr             x16, [x16, #0xd48]
    // 0x72a71c: stp             x0, x16, [SP]
    // 0x72a720: r0 = Map._fromLiteral()
    //     0x72a720: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x72a724: mov             x1, x0
    // 0x72a728: r0 = jsonEncode()
    //     0x72a728: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x72a72c: ldur            x1, [fp, #-0x70]
    // 0x72a730: mov             x3, x0
    // 0x72a734: r2 = "cache_conversations_v1"
    //     0x72a734: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3efe8] "cache_conversations_v1"
    //     0x72a738: ldr             x2, [x2, #0xfe8]
    // 0x72a73c: r0 = setString()
    //     0x72a73c: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x72a740: mov             x1, x0
    // 0x72a744: stur            x1, [fp, #-0x78]
    // 0x72a748: r0 = Await()
    //     0x72a748: bl              #0x5b254c  ; AwaitStub
    // 0x72a74c: b               #0x72a754
    // 0x72a750: sub             SP, fp, #0x88
    // 0x72a754: r0 = Null
    //     0x72a754: mov             x0, NULL
    // 0x72a758: r0 = ReturnAsyncNotFuture()
    //     0x72a758: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72a75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a75c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a760: b               #0x72a6b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72a8bc, size: 0x30
    // 0x72a8bc: r2 = false
    //     0x72a8bc: add             x2, NULL, #0x30  ; false
    // 0x72a8c0: r1 = "Gagal memuat percakapan."
    //     0x72a8c0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf80] "Gagal memuat percakapan."
    //     0x72a8c4: ldr             x1, [x1, #0xf80]
    // 0x72a8c8: ldr             x3, [SP]
    // 0x72a8cc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x72a8cc: ldur            w4, [x3, #0x17]
    // 0x72a8d0: DecompressPointer r4
    //     0x72a8d0: add             x4, x4, HEAP, lsl #32
    // 0x72a8d4: LoadField: r3 = r4->field_f
    //     0x72a8d4: ldur            w3, [x4, #0xf]
    // 0x72a8d8: DecompressPointer r3
    //     0x72a8d8: add             x3, x3, HEAP, lsl #32
    // 0x72a8dc: StoreField: r3->field_1b = r2
    //     0x72a8dc: stur            w2, [x3, #0x1b]
    // 0x72a8e0: StoreField: r3->field_1f = r1
    //     0x72a8e0: stur            w1, [x3, #0x1f]
    // 0x72a8e4: r0 = Null
    //     0x72a8e4: mov             x0, NULL
    // 0x72a8e8: ret
    //     0x72a8e8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72a8ec, size: 0x104
    // 0x72a8ec: EnterFrame
    //     0x72a8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x72a8f0: mov             fp, SP
    // 0x72a8f4: AllocStack(0x28)
    //     0x72a8f4: sub             SP, SP, #0x28
    // 0x72a8f8: SetupParameters([dynamic _ /* r0 */])
    //     0x72a8f8: ldr             x0, [fp, #0x10]
    //     0x72a8fc: ldur            w1, [x0, #0x17]
    //     0x72a900: add             x1, x1, HEAP, lsl #32
    //     0x72a904: stur            x1, [fp, #-0x18]
    // 0x72a908: CheckStackOverflow
    //     0x72a908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a90c: cmp             SP, x16
    //     0x72a910: b.ls            #0x72a9e8
    // 0x72a914: LoadField: r2 = r1->field_f
    //     0x72a914: ldur            w2, [x1, #0xf]
    // 0x72a918: DecompressPointer r2
    //     0x72a918: add             x2, x2, HEAP, lsl #32
    // 0x72a91c: stur            x2, [fp, #-0x10]
    // 0x72a920: LoadField: r3 = r1->field_13
    //     0x72a920: ldur            w3, [x1, #0x13]
    // 0x72a924: DecompressPointer r3
    //     0x72a924: add             x3, x3, HEAP, lsl #32
    // 0x72a928: stur            x3, [fp, #-8]
    // 0x72a92c: r0 = LoadClassIdInstr(r3)
    //     0x72a92c: ldur            x0, [x3, #-1]
    //     0x72a930: ubfx            x0, x0, #0xc, #0x14
    // 0x72a934: stp             xzr, x3, [SP]
    // 0x72a938: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x72a938: sub             lr, x0, #0xf6c
    //     0x72a93c: ldr             lr, [x21, lr, lsl #3]
    //     0x72a940: blr             lr
    // 0x72a944: ldur            x1, [fp, #-0x10]
    // 0x72a948: StoreField: r1->field_23 = r0
    //     0x72a948: stur            w0, [x1, #0x23]
    //     0x72a94c: tbz             w0, #0, #0x72a968
    //     0x72a950: ldurb           w16, [x1, #-1]
    //     0x72a954: ldurb           w17, [x0, #-1]
    //     0x72a958: and             x16, x17, x16, lsr #2
    //     0x72a95c: tst             x16, HEAP, lsr #32
    //     0x72a960: b.eq            #0x72a968
    //     0x72a964: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x72a968: ldur            x1, [fp, #-0x18]
    // 0x72a96c: LoadField: r2 = r1->field_f
    //     0x72a96c: ldur            w2, [x1, #0xf]
    // 0x72a970: DecompressPointer r2
    //     0x72a970: add             x2, x2, HEAP, lsl #32
    // 0x72a974: ldur            x0, [fp, #-8]
    // 0x72a978: stur            x2, [fp, #-0x10]
    // 0x72a97c: r3 = LoadClassIdInstr(r0)
    //     0x72a97c: ldur            x3, [x0, #-1]
    //     0x72a980: ubfx            x3, x3, #0xc, #0x14
    // 0x72a984: r16 = 2
    //     0x72a984: movz            x16, #0x2
    // 0x72a988: stp             x16, x0, [SP]
    // 0x72a98c: mov             x0, x3
    // 0x72a990: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x72a990: sub             lr, x0, #0xf6c
    //     0x72a994: ldr             lr, [x21, lr, lsl #3]
    //     0x72a998: blr             lr
    // 0x72a99c: ldur            x1, [fp, #-0x10]
    // 0x72a9a0: StoreField: r1->field_27 = r0
    //     0x72a9a0: stur            w0, [x1, #0x27]
    //     0x72a9a4: tbz             w0, #0, #0x72a9c0
    //     0x72a9a8: ldurb           w16, [x1, #-1]
    //     0x72a9ac: ldurb           w17, [x0, #-1]
    //     0x72a9b0: and             x16, x17, x16, lsr #2
    //     0x72a9b4: tst             x16, HEAP, lsr #32
    //     0x72a9b8: b.eq            #0x72a9c0
    //     0x72a9bc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x72a9c0: ldur            x1, [fp, #-0x18]
    // 0x72a9c4: LoadField: r2 = r1->field_f
    //     0x72a9c4: ldur            w2, [x1, #0xf]
    // 0x72a9c8: DecompressPointer r2
    //     0x72a9c8: add             x2, x2, HEAP, lsl #32
    // 0x72a9cc: r1 = false
    //     0x72a9cc: add             x1, NULL, #0x30  ; false
    // 0x72a9d0: StoreField: r2->field_1b = r1
    //     0x72a9d0: stur            w1, [x2, #0x1b]
    // 0x72a9d4: StoreField: r2->field_1f = rNULL
    //     0x72a9d4: stur            NULL, [x2, #0x1f]
    // 0x72a9d8: r0 = Null
    //     0x72a9d8: mov             x0, NULL
    // 0x72a9dc: LeaveFrame
    //     0x72a9dc: mov             SP, fp
    //     0x72a9e0: ldp             fp, lr, [SP], #0x10
    // 0x72a9e4: ret
    //     0x72a9e4: ret             
    // 0x72a9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a9e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a9ec: b               #0x72a914
  }
  _ _loadCouple(/* No info */) async {
    // ** addr: 0x72a9f0, size: 0x278
    // 0x72a9f0: EnterFrame
    //     0x72a9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x72a9f4: mov             fp, SP
    // 0x72a9f8: AllocStack(0xa0)
    //     0x72a9f8: sub             SP, SP, #0xa0
    // 0x72a9fc: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x88 */, {dynamic diam = false /* r0, fp-0x80 */})
    //     0x72a9fc: stur            NULL, [fp, #-8]
    //     0x72aa00: stur            x1, [fp, #-0x88]
    //     0x72aa04: ldur            w0, [x4, #0x13]
    //     0x72aa08: ldur            w2, [x4, #0x1f]
    //     0x72aa0c: add             x2, x2, HEAP, lsl #32
    //     0x72aa10: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf60] "diam"
    //     0x72aa14: ldr             x16, [x16, #0xf60]
    //     0x72aa18: cmp             w2, w16
    //     0x72aa1c: b.ne            #0x72aa38
    //     0x72aa20: ldur            w2, [x4, #0x23]
    //     0x72aa24: add             x2, x2, HEAP, lsl #32
    //     0x72aa28: sub             w3, w0, w2
    //     0x72aa2c: add             x0, fp, w3, sxtw #2
    //     0x72aa30: ldr             x0, [x0, #8]
    //     0x72aa34: b               #0x72aa3c
    //     0x72aa38: add             x0, NULL, #0x30  ; false
    //     0x72aa3c: stur            x0, [fp, #-0x80]
    // 0x72aa40: CheckStackOverflow
    //     0x72aa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72aa44: cmp             SP, x16
    //     0x72aa48: b.ls            #0x72ac60
    // 0x72aa4c: r1 = 3
    //     0x72aa4c: movz            x1, #0x3
    // 0x72aa50: r0 = AllocateContext()
    //     0x72aa50: bl              #0xfab7b8  ; AllocateContextStub
    // 0x72aa54: mov             x2, x0
    // 0x72aa58: ldur            x1, [fp, #-0x88]
    // 0x72aa5c: stur            x2, [fp, #-0x90]
    // 0x72aa60: StoreField: r2->field_f = r1
    //     0x72aa60: stur            w1, [x2, #0xf]
    // 0x72aa64: InitAsync() -> Future<void?>
    //     0x72aa64: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x72aa68: bl              #0x5b2790  ; InitAsyncStub
    // 0x72aa6c: ldur            x0, [fp, #-0x88]
    // 0x72aa70: LoadField: r1 = r0->field_f
    //     0x72aa70: ldur            w1, [x0, #0xf]
    // 0x72aa74: DecompressPointer r1
    //     0x72aa74: add             x1, x1, HEAP, lsl #32
    // 0x72aa78: cmp             w1, NULL
    // 0x72aa7c: b.ne            #0x72aa88
    // 0x72aa80: r0 = Null
    //     0x72aa80: mov             x0, NULL
    // 0x72aa84: r0 = ReturnAsyncNotFuture()
    //     0x72aa84: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72aa88: ldur            x3, [fp, #-0x80]
    // 0x72aa8c: tbz             w3, #4, #0x72aaac
    // 0x72aa90: ldur            x2, [fp, #-0x90]
    // 0x72aa94: r1 = Function '<anonymous closure>':.
    //     0x72aa94: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f0a0] AnonymousClosure: (0x72de80), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_loadCouple (0x72a9f0)
    //     0x72aa98: ldr             x1, [x1, #0xa0]
    // 0x72aa9c: r0 = AllocateClosure()
    //     0x72aa9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72aaa0: ldur            x1, [fp, #-0x88]
    // 0x72aaa4: mov             x2, x0
    // 0x72aaa8: r0 = setState()
    //     0x72aaa8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72aaac: ldur            x1, [fp, #-0x88]
    // 0x72aab0: ldur            x2, [fp, #-0x90]
    // 0x72aab4: r0 = LoadStaticField(0xea4)
    //     0x72aab4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72aab8: ldr             x0, [x0, #0x1d48]
    // 0x72aabc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72aac0: cmp             w0, w16
    // 0x72aac4: b.ne            #0x72aad4
    // 0x72aac8: r2 = instance
    //     0x72aac8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] Field <CoupleService.instance>: static late final (offset: 0xea4)
    //     0x72aacc: ldr             x2, [x2, #0x540]
    // 0x72aad0: r0 = InitLateFinalStaticField()
    //     0x72aad0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x72aad4: mov             x1, x0
    // 0x72aad8: ldur            x0, [fp, #-0x88]
    // 0x72aadc: LoadField: r2 = r0->field_13
    //     0x72aadc: ldur            w2, [x0, #0x13]
    // 0x72aae0: DecompressPointer r2
    //     0x72aae0: add             x2, x2, HEAP, lsl #32
    // 0x72aae4: r0 = chats()
    //     0x72aae4: bl              #0x72d9d0  ; [package:animelovers/services/couple_service.dart] CoupleService::chats
    // 0x72aae8: mov             x1, x0
    // 0x72aaec: stur            x1, [fp, #-0x98]
    // 0x72aaf0: r0 = Await()
    //     0x72aaf0: bl              #0x5b254c  ; AwaitStub
    // 0x72aaf4: ldur            x3, [fp, #-0x90]
    // 0x72aaf8: ArrayStore: r3[0] = r0  ; List_4
    //     0x72aaf8: stur            w0, [x3, #0x17]
    //     0x72aafc: tbz             w0, #0, #0x72ab18
    //     0x72ab00: ldurb           w16, [x3, #-1]
    //     0x72ab04: ldurb           w17, [x0, #-1]
    //     0x72ab08: and             x16, x17, x16, lsr #2
    //     0x72ab0c: tst             x16, HEAP, lsr #32
    //     0x72ab10: b.eq            #0x72ab18
    //     0x72ab14: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x72ab18: ldur            x0, [fp, #-0x88]
    // 0x72ab1c: LoadField: r1 = r0->field_f
    //     0x72ab1c: ldur            w1, [x0, #0xf]
    // 0x72ab20: DecompressPointer r1
    //     0x72ab20: add             x1, x1, HEAP, lsl #32
    // 0x72ab24: cmp             w1, NULL
    // 0x72ab28: b.eq            #0x72ab38
    // 0x72ab2c: LoadField: r1 = r0->field_37
    //     0x72ab2c: ldur            w1, [x0, #0x37]
    // 0x72ab30: DecompressPointer r1
    //     0x72ab30: add             x1, x1, HEAP, lsl #32
    // 0x72ab34: tbz             w1, #4, #0x72ab40
    // 0x72ab38: r0 = Null
    //     0x72ab38: mov             x0, NULL
    // 0x72ab3c: r0 = ReturnAsyncNotFuture()
    //     0x72ab3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72ab40: mov             x2, x3
    // 0x72ab44: r1 = Function '<anonymous closure>':.
    //     0x72ab44: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f0a8] AnonymousClosure: (0x72de18), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_loadCouple (0x72a9f0)
    //     0x72ab48: ldr             x1, [x1, #0xa8]
    // 0x72ab4c: r0 = AllocateClosure()
    //     0x72ab4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72ab50: ldur            x1, [fp, #-0x88]
    // 0x72ab54: mov             x2, x0
    // 0x72ab58: r0 = setState()
    //     0x72ab58: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72ab5c: b               #0x72ac58
    // 0x72ab60: sub             SP, fp, #0xa0
    // 0x72ab64: ldur            x3, [fp, #-0x88]
    // 0x72ab68: stur            x0, [fp, #-0x98]
    // 0x72ab6c: LoadField: r1 = r3->field_f
    //     0x72ab6c: ldur            w1, [x3, #0xf]
    // 0x72ab70: DecompressPointer r1
    //     0x72ab70: add             x1, x1, HEAP, lsl #32
    // 0x72ab74: cmp             w1, NULL
    // 0x72ab78: b.eq            #0x72ab88
    // 0x72ab7c: LoadField: r1 = r3->field_37
    //     0x72ab7c: ldur            w1, [x3, #0x37]
    // 0x72ab80: DecompressPointer r1
    //     0x72ab80: add             x1, x1, HEAP, lsl #32
    // 0x72ab84: tbz             w1, #4, #0x72ab90
    // 0x72ab88: r0 = Null
    //     0x72ab88: mov             x0, NULL
    // 0x72ab8c: r0 = ReturnAsyncNotFuture()
    //     0x72ab8c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72ab90: ldur            x4, [fp, #-0x90]
    // 0x72ab94: mov             x1, x0
    // 0x72ab98: r2 = "Gagal memuat chat pasangan."
    //     0x72ab98: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f0b0] "Gagal memuat chat pasangan."
    //     0x72ab9c: ldr             x2, [x2, #0xb0]
    // 0x72aba0: r0 = errText()
    //     0x72aba0: bl              #0x72d924  ; [package:animelovers/services/couple_service.dart] CoupleService::errText
    // 0x72aba4: mov             x3, x0
    // 0x72aba8: ldur            x2, [fp, #-0x90]
    // 0x72abac: stur            x3, [fp, #-0xa0]
    // 0x72abb0: StoreField: r2->field_13 = r0
    //     0x72abb0: stur            w0, [x2, #0x13]
    //     0x72abb4: ldurb           w16, [x2, #-1]
    //     0x72abb8: ldurb           w17, [x0, #-1]
    //     0x72abbc: and             x16, x17, x16, lsr #2
    //     0x72abc0: tst             x16, HEAP, lsr #32
    //     0x72abc4: b.eq            #0x72abcc
    //     0x72abc8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x72abcc: ldur            x0, [fp, #-0x98]
    // 0x72abd0: r1 = 60
    //     0x72abd0: movz            x1, #0x3c
    // 0x72abd4: branchIfSmi(r0, 0x72abe0)
    //     0x72abd4: tbz             w0, #0, #0x72abe0
    // 0x72abd8: r1 = LoadClassIdInstr(r0)
    //     0x72abd8: ldur            x1, [x0, #-1]
    //     0x72abdc: ubfx            x1, x1, #0xc, #0x14
    // 0x72abe0: cmp             x1, #0x9b8
    // 0x72abe4: b.ne            #0x72ac30
    // 0x72abe8: LoadField: r1 = r0->field_7
    //     0x72abe8: ldur            w1, [x0, #7]
    // 0x72abec: DecompressPointer r1
    //     0x72abec: add             x1, x1, HEAP, lsl #32
    // 0x72abf0: cmp             w1, #0x326
    // 0x72abf4: b.ne            #0x72ac30
    // 0x72abf8: r1 = Function '<anonymous closure>':.
    //     0x72abf8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f0b8] AnonymousClosure: (0x72c8a8), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_loadRecent (0x72c8c8)
    //     0x72abfc: ldr             x1, [x1, #0xb8]
    // 0x72ac00: r0 = AllocateClosure()
    //     0x72ac00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72ac04: ldur            x1, [fp, #-0x88]
    // 0x72ac08: mov             x2, x0
    // 0x72ac0c: r0 = setState()
    //     0x72ac0c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72ac10: ldur            x1, [fp, #-0x88]
    // 0x72ac14: ldur            x2, [fp, #-0xa0]
    // 0x72ac18: r3 = false
    //     0x72ac18: add             x3, NULL, #0x30  ; false
    // 0x72ac1c: r0 = _toast()
    //     0x72ac1c: bl              #0x72d778  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_toast
    // 0x72ac20: ldur            x1, [fp, #-0x88]
    // 0x72ac24: r0 = _loadCoupleStatus()
    //     0x72ac24: bl              #0x72ac68  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_loadCoupleStatus
    // 0x72ac28: r0 = Null
    //     0x72ac28: mov             x0, NULL
    // 0x72ac2c: r0 = ReturnAsyncNotFuture()
    //     0x72ac2c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72ac30: ldur            x0, [fp, #-0x80]
    // 0x72ac34: tbnz            w0, #4, #0x72ac40
    // 0x72ac38: r0 = Null
    //     0x72ac38: mov             x0, NULL
    // 0x72ac3c: r0 = ReturnAsyncNotFuture()
    //     0x72ac3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72ac40: r1 = Function '<anonymous closure>':.
    //     0x72ac40: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f0c0] AnonymousClosure: (0x72ddc8), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_loadCouple (0x72a9f0)
    //     0x72ac44: ldr             x1, [x1, #0xc0]
    // 0x72ac48: r0 = AllocateClosure()
    //     0x72ac48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72ac4c: ldur            x1, [fp, #-0x88]
    // 0x72ac50: mov             x2, x0
    // 0x72ac54: r0 = setState()
    //     0x72ac54: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72ac58: r0 = Null
    //     0x72ac58: mov             x0, NULL
    // 0x72ac5c: r0 = ReturnAsyncNotFuture()
    //     0x72ac5c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72ac60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ac60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ac64: b               #0x72aa4c
  }
  _ _loadCoupleStatus(/* No info */) async {
    // ** addr: 0x72ac68, size: 0x1c0
    // 0x72ac68: EnterFrame
    //     0x72ac68: stp             fp, lr, [SP, #-0x10]!
    //     0x72ac6c: mov             fp, SP
    // 0x72ac70: AllocStack(0x80)
    //     0x72ac70: sub             SP, SP, #0x80
    // 0x72ac74: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x70 */)
    //     0x72ac74: stur            NULL, [fp, #-8]
    //     0x72ac78: stur            x1, [fp, #-0x70]
    // 0x72ac7c: CheckStackOverflow
    //     0x72ac7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ac80: cmp             SP, x16
    //     0x72ac84: b.ls            #0x72ae18
    // 0x72ac88: r1 = 1
    //     0x72ac88: movz            x1, #0x1
    // 0x72ac8c: r0 = AllocateContext()
    //     0x72ac8c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x72ac90: mov             x2, x0
    // 0x72ac94: ldur            x1, [fp, #-0x70]
    // 0x72ac98: stur            x2, [fp, #-0x78]
    // 0x72ac9c: StoreField: r2->field_f = r1
    //     0x72ac9c: stur            w1, [x2, #0xf]
    // 0x72aca0: InitAsync() -> Future<void?>
    //     0x72aca0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x72aca4: bl              #0x5b2790  ; InitAsyncStub
    // 0x72aca8: ldur            x1, [fp, #-0x70]
    // 0x72acac: r0 = LoadStaticField(0xea4)
    //     0x72acac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72acb0: ldr             x0, [x0, #0x1d48]
    // 0x72acb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72acb8: cmp             w0, w16
    // 0x72acbc: b.ne            #0x72accc
    // 0x72acc0: r2 = instance
    //     0x72acc0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] Field <CoupleService.instance>: static late final (offset: 0xea4)
    //     0x72acc4: ldr             x2, [x2, #0x540]
    // 0x72acc8: r0 = InitLateFinalStaticField()
    //     0x72acc8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x72accc: mov             x1, x0
    // 0x72acd0: ldur            x0, [fp, #-0x70]
    // 0x72acd4: LoadField: r2 = r0->field_13
    //     0x72acd4: ldur            w2, [x0, #0x13]
    // 0x72acd8: DecompressPointer r2
    //     0x72acd8: add             x2, x2, HEAP, lsl #32
    // 0x72acdc: r0 = load()
    //     0x72acdc: bl              #0x72bad0  ; [package:animelovers/services/couple_service.dart] CoupleService::load
    // 0x72ace0: mov             x1, x0
    // 0x72ace4: stur            x1, [fp, #-0x80]
    // 0x72ace8: r0 = Await()
    //     0x72ace8: bl              #0x5b254c  ; AwaitStub
    // 0x72acec: mov             x3, x0
    // 0x72acf0: ldur            x0, [fp, #-0x70]
    // 0x72acf4: stur            x3, [fp, #-0x80]
    // 0x72acf8: LoadField: r1 = r0->field_f
    //     0x72acf8: ldur            w1, [x0, #0xf]
    // 0x72acfc: DecompressPointer r1
    //     0x72acfc: add             x1, x1, HEAP, lsl #32
    // 0x72ad00: cmp             w1, NULL
    // 0x72ad04: b.ne            #0x72ad10
    // 0x72ad08: r0 = Null
    //     0x72ad08: mov             x0, NULL
    // 0x72ad0c: r0 = ReturnAsyncNotFuture()
    //     0x72ad0c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72ad10: LoadField: r1 = r0->field_b
    //     0x72ad10: ldur            w1, [x0, #0xb]
    // 0x72ad14: DecompressPointer r1
    //     0x72ad14: add             x1, x1, HEAP, lsl #32
    // 0x72ad18: cmp             w1, NULL
    // 0x72ad1c: b.eq            #0x72ae20
    // 0x72ad20: LoadField: r2 = r1->field_f
    //     0x72ad20: ldur            w2, [x1, #0xf]
    // 0x72ad24: DecompressPointer r2
    //     0x72ad24: add             x2, x2, HEAP, lsl #32
    // 0x72ad28: tbz             w2, #4, #0x72ad38
    // 0x72ad2c: mov             x1, x0
    // 0x72ad30: mov             x2, x3
    // 0x72ad34: r0 = _maybeShowCoupleHint()
    //     0x72ad34: bl              #0x72af98  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_maybeShowCoupleHint
    // 0x72ad38: ldur            x0, [fp, #-0x70]
    // 0x72ad3c: LoadField: r1 = r0->field_37
    //     0x72ad3c: ldur            w1, [x0, #0x37]
    // 0x72ad40: DecompressPointer r1
    //     0x72ad40: add             x1, x1, HEAP, lsl #32
    // 0x72ad44: tbnz            w1, #4, #0x72ada4
    // 0x72ad48: ldur            x1, [fp, #-0x80]
    // 0x72ad4c: LoadField: r2 = r1->field_7
    //     0x72ad4c: ldur            w2, [x1, #7]
    // 0x72ad50: DecompressPointer r2
    //     0x72ad50: add             x2, x2, HEAP, lsl #32
    // 0x72ad54: cmp             w2, NULL
    // 0x72ad58: b.eq            #0x72ad70
    // 0x72ad5c: LoadField: r3 = r2->field_1f
    //     0x72ad5c: ldur            w3, [x2, #0x1f]
    // 0x72ad60: DecompressPointer r3
    //     0x72ad60: add             x3, x3, HEAP, lsl #32
    // 0x72ad64: LoadField: r2 = r3->field_7
    //     0x72ad64: ldur            w2, [x3, #7]
    // 0x72ad68: DecompressPointer r2
    //     0x72ad68: add             x2, x2, HEAP, lsl #32
    // 0x72ad6c: tbz             w2, #4, #0x72ada8
    // 0x72ad70: ldur            x2, [fp, #-0x78]
    // 0x72ad74: r1 = Function '<anonymous closure>':.
    //     0x72ad74: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f0c8] AnonymousClosure: (0x72c8a8), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_loadRecent (0x72c8c8)
    //     0x72ad78: ldr             x1, [x1, #0xc8]
    // 0x72ad7c: r0 = AllocateClosure()
    //     0x72ad7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72ad80: ldur            x1, [fp, #-0x70]
    // 0x72ad84: mov             x2, x0
    // 0x72ad88: r0 = setState()
    //     0x72ad88: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72ad8c: ldur            x1, [fp, #-0x70]
    // 0x72ad90: r2 = "Pasanganmu mematikan berbagi chat."
    //     0x72ad90: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f0d0] "Pasanganmu mematikan berbagi chat."
    //     0x72ad94: ldr             x2, [x2, #0xd0]
    // 0x72ad98: r3 = false
    //     0x72ad98: add             x3, NULL, #0x30  ; false
    // 0x72ad9c: r0 = _toast()
    //     0x72ad9c: bl              #0x72d778  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_toast
    // 0x72ada0: b               #0x72ae10
    // 0x72ada4: ldur            x1, [fp, #-0x80]
    // 0x72ada8: ldur            x0, [fp, #-0x70]
    // 0x72adac: LoadField: r2 = r0->field_b
    //     0x72adac: ldur            w2, [x0, #0xb]
    // 0x72adb0: DecompressPointer r2
    //     0x72adb0: add             x2, x2, HEAP, lsl #32
    // 0x72adb4: cmp             w2, NULL
    // 0x72adb8: b.eq            #0x72ae24
    // 0x72adbc: LoadField: r3 = r2->field_f
    //     0x72adbc: ldur            w3, [x2, #0xf]
    // 0x72adc0: DecompressPointer r3
    //     0x72adc0: add             x3, x3, HEAP, lsl #32
    // 0x72adc4: tbnz            w3, #4, #0x72ae10
    // 0x72adc8: LoadField: r2 = r0->field_4f
    //     0x72adc8: ldur            w2, [x0, #0x4f]
    // 0x72adcc: DecompressPointer r2
    //     0x72adcc: add             x2, x2, HEAP, lsl #32
    // 0x72add0: tbz             w2, #4, #0x72ae10
    // 0x72add4: LoadField: r2 = r1->field_7
    //     0x72add4: ldur            w2, [x1, #7]
    // 0x72add8: DecompressPointer r2
    //     0x72add8: add             x2, x2, HEAP, lsl #32
    // 0x72addc: cmp             w2, NULL
    // 0x72ade0: b.eq            #0x72ae10
    // 0x72ade4: LoadField: r1 = r2->field_1f
    //     0x72ade4: ldur            w1, [x2, #0x1f]
    // 0x72ade8: DecompressPointer r1
    //     0x72ade8: add             x1, x1, HEAP, lsl #32
    // 0x72adec: LoadField: r2 = r1->field_7
    //     0x72adec: ldur            w2, [x1, #7]
    // 0x72adf0: DecompressPointer r2
    //     0x72adf0: add             x2, x2, HEAP, lsl #32
    // 0x72adf4: tbnz            w2, #4, #0x72ae10
    // 0x72adf8: r2 = true
    //     0x72adf8: add             x2, NULL, #0x20  ; true
    // 0x72adfc: StoreField: r0->field_4f = r2
    //     0x72adfc: stur            w2, [x0, #0x4f]
    // 0x72ae00: mov             x1, x0
    // 0x72ae04: r0 = _setCoupleMode()
    //     0x72ae04: bl              #0x72ae28  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_setCoupleMode
    // 0x72ae08: b               #0x72ae10
    // 0x72ae0c: sub             SP, fp, #0x80
    // 0x72ae10: r0 = Null
    //     0x72ae10: mov             x0, NULL
    // 0x72ae14: r0 = ReturnAsyncNotFuture()
    //     0x72ae14: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72ae18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ae18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ae1c: b               #0x72ac88
    // 0x72ae20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72ae20: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72ae24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72ae24: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setCoupleMode(/* No info */) {
    // ** addr: 0x72ae28, size: 0xdc
    // 0x72ae28: EnterFrame
    //     0x72ae28: stp             fp, lr, [SP, #-0x10]!
    //     0x72ae2c: mov             fp, SP
    // 0x72ae30: AllocStack(0x20)
    //     0x72ae30: sub             SP, SP, #0x20
    // 0x72ae34: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72ae34: stur            x1, [fp, #-8]
    //     0x72ae38: stur            x2, [fp, #-0x10]
    // 0x72ae3c: CheckStackOverflow
    //     0x72ae3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ae40: cmp             SP, x16
    //     0x72ae44: b.ls            #0x72aefc
    // 0x72ae48: r1 = 2
    //     0x72ae48: movz            x1, #0x2
    // 0x72ae4c: r0 = AllocateContext()
    //     0x72ae4c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x72ae50: mov             x3, x0
    // 0x72ae54: ldur            x0, [fp, #-8]
    // 0x72ae58: stur            x3, [fp, #-0x18]
    // 0x72ae5c: StoreField: r3->field_f = r0
    //     0x72ae5c: stur            w0, [x3, #0xf]
    // 0x72ae60: ldur            x1, [fp, #-0x10]
    // 0x72ae64: StoreField: r3->field_13 = r1
    //     0x72ae64: stur            w1, [x3, #0x13]
    // 0x72ae68: LoadField: r2 = r0->field_37
    //     0x72ae68: ldur            w2, [x0, #0x37]
    // 0x72ae6c: DecompressPointer r2
    //     0x72ae6c: add             x2, x2, HEAP, lsl #32
    // 0x72ae70: cmp             w1, w2
    // 0x72ae74: b.ne            #0x72ae88
    // 0x72ae78: r0 = Null
    //     0x72ae78: mov             x0, NULL
    // 0x72ae7c: LeaveFrame
    //     0x72ae7c: mov             SP, fp
    //     0x72ae80: ldp             fp, lr, [SP], #0x10
    // 0x72ae84: ret
    //     0x72ae84: ret             
    // 0x72ae88: mov             x2, x3
    // 0x72ae8c: r1 = Function '<anonymous closure>':.
    //     0x72ae8c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f0d8] AnonymousClosure: (0x72af04), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_setCoupleMode (0x72ae28)
    //     0x72ae90: ldr             x1, [x1, #0xd8]
    // 0x72ae94: r0 = AllocateClosure()
    //     0x72ae94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72ae98: ldur            x1, [fp, #-8]
    // 0x72ae9c: mov             x2, x0
    // 0x72aea0: r0 = setState()
    //     0x72aea0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72aea4: ldur            x0, [fp, #-0x18]
    // 0x72aea8: LoadField: r1 = r0->field_13
    //     0x72aea8: ldur            w1, [x0, #0x13]
    // 0x72aeac: DecompressPointer r1
    //     0x72aeac: add             x1, x1, HEAP, lsl #32
    // 0x72aeb0: tbnz            w1, #4, #0x72aeec
    // 0x72aeb4: ldur            x2, [fp, #-8]
    // 0x72aeb8: LoadField: r1 = r2->field_3b
    //     0x72aeb8: ldur            w1, [x2, #0x3b]
    // 0x72aebc: DecompressPointer r1
    //     0x72aebc: add             x1, x1, HEAP, lsl #32
    // 0x72aec0: r0 = LoadClassIdInstr(r1)
    //     0x72aec0: ldur            x0, [x1, #-1]
    //     0x72aec4: ubfx            x0, x0, #0xc, #0x14
    // 0x72aec8: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x72aec8: movz            x17, #0xf22e
    //     0x72aecc: add             lr, x0, x17
    //     0x72aed0: ldr             lr, [x21, lr, lsl #3]
    //     0x72aed4: blr             lr
    // 0x72aed8: str             x0, [SP]
    // 0x72aedc: ldur            x1, [fp, #-8]
    // 0x72aee0: r4 = const [0, 0x2, 0x1, 0x1, diam, 0x1, null]
    //     0x72aee0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d018] List(7) [0, 0x2, 0x1, 0x1, "diam", 0x1, Null]
    //     0x72aee4: ldr             x4, [x4, #0x18]
    // 0x72aee8: r0 = _loadCouple()
    //     0x72aee8: bl              #0x72a9f0  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_loadCouple
    // 0x72aeec: r0 = Null
    //     0x72aeec: mov             x0, NULL
    // 0x72aef0: LeaveFrame
    //     0x72aef0: mov             SP, fp
    //     0x72aef4: ldp             fp, lr, [SP], #0x10
    // 0x72aef8: ret
    //     0x72aef8: ret             
    // 0x72aefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72aefc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72af00: b               #0x72ae48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72af04, size: 0x94
    // 0x72af04: EnterFrame
    //     0x72af04: stp             fp, lr, [SP, #-0x10]!
    //     0x72af08: mov             fp, SP
    // 0x72af0c: AllocStack(0x10)
    //     0x72af0c: sub             SP, SP, #0x10
    // 0x72af10: SetupParameters([dynamic _ /* r0 */])
    //     0x72af10: ldr             x0, [fp, #0x10]
    //     0x72af14: ldur            w2, [x0, #0x17]
    //     0x72af18: add             x2, x2, HEAP, lsl #32
    //     0x72af1c: stur            x2, [fp, #-0x10]
    // 0x72af20: CheckStackOverflow
    //     0x72af20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72af24: cmp             SP, x16
    //     0x72af28: b.ls            #0x72af90
    // 0x72af2c: LoadField: r3 = r2->field_f
    //     0x72af2c: ldur            w3, [x2, #0xf]
    // 0x72af30: DecompressPointer r3
    //     0x72af30: add             x3, x3, HEAP, lsl #32
    // 0x72af34: stur            x3, [fp, #-8]
    // 0x72af38: LoadField: r0 = r2->field_13
    //     0x72af38: ldur            w0, [x2, #0x13]
    // 0x72af3c: DecompressPointer r0
    //     0x72af3c: add             x0, x0, HEAP, lsl #32
    // 0x72af40: StoreField: r3->field_37 = r0
    //     0x72af40: stur            w0, [x3, #0x37]
    // 0x72af44: tbnz            w0, #4, #0x72af80
    // 0x72af48: LoadField: r1 = r3->field_3b
    //     0x72af48: ldur            w1, [x3, #0x3b]
    // 0x72af4c: DecompressPointer r1
    //     0x72af4c: add             x1, x1, HEAP, lsl #32
    // 0x72af50: r0 = LoadClassIdInstr(r1)
    //     0x72af50: ldur            x0, [x1, #-1]
    //     0x72af54: ubfx            x0, x0, #0xc, #0x14
    // 0x72af58: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x72af58: movz            x17, #0xf4f1
    //     0x72af5c: add             lr, x0, x17
    //     0x72af60: ldr             lr, [x21, lr, lsl #3]
    //     0x72af64: blr             lr
    // 0x72af68: ldur            x1, [fp, #-8]
    // 0x72af6c: StoreField: r1->field_3f = r0
    //     0x72af6c: stur            w0, [x1, #0x3f]
    // 0x72af70: ldur            x1, [fp, #-0x10]
    // 0x72af74: LoadField: r2 = r1->field_f
    //     0x72af74: ldur            w2, [x1, #0xf]
    // 0x72af78: DecompressPointer r2
    //     0x72af78: add             x2, x2, HEAP, lsl #32
    // 0x72af7c: StoreField: r2->field_43 = rNULL
    //     0x72af7c: stur            NULL, [x2, #0x43]
    // 0x72af80: r0 = Null
    //     0x72af80: mov             x0, NULL
    // 0x72af84: LeaveFrame
    //     0x72af84: mov             SP, fp
    //     0x72af88: ldp             fp, lr, [SP], #0x10
    // 0x72af8c: ret
    //     0x72af8c: ret             
    // 0x72af90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72af90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72af94: b               #0x72af2c
  }
  _ _maybeShowCoupleHint(/* No info */) async {
    // ** addr: 0x72af98, size: 0x190
    // 0x72af98: EnterFrame
    //     0x72af98: stp             fp, lr, [SP, #-0x10]!
    //     0x72af9c: mov             fp, SP
    // 0x72afa0: AllocStack(0x88)
    //     0x72afa0: sub             SP, SP, #0x88
    // 0x72afa4: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x72afa4: stur            NULL, [fp, #-8]
    //     0x72afa8: stur            x1, [fp, #-0x70]
    //     0x72afac: stur            x2, [fp, #-0x78]
    // 0x72afb0: CheckStackOverflow
    //     0x72afb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72afb4: cmp             SP, x16
    //     0x72afb8: b.ls            #0x72b120
    // 0x72afbc: r1 = 1
    //     0x72afbc: movz            x1, #0x1
    // 0x72afc0: r0 = AllocateContext()
    //     0x72afc0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x72afc4: mov             x2, x0
    // 0x72afc8: ldur            x1, [fp, #-0x70]
    // 0x72afcc: stur            x2, [fp, #-0x80]
    // 0x72afd0: StoreField: r2->field_f = r1
    //     0x72afd0: stur            w1, [x2, #0xf]
    // 0x72afd4: InitAsync() -> Future<void?>
    //     0x72afd4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x72afd8: bl              #0x5b2790  ; InitAsyncStub
    // 0x72afdc: ldur            x0, [fp, #-0x78]
    // 0x72afe0: LoadField: r1 = r0->field_7
    //     0x72afe0: ldur            w1, [x0, #7]
    // 0x72afe4: DecompressPointer r1
    //     0x72afe4: add             x1, x1, HEAP, lsl #32
    // 0x72afe8: cmp             w1, NULL
    // 0x72afec: b.eq            #0x72b014
    // 0x72aff0: LoadField: r0 = r1->field_1f
    //     0x72aff0: ldur            w0, [x1, #0x1f]
    // 0x72aff4: DecompressPointer r0
    //     0x72aff4: add             x0, x0, HEAP, lsl #32
    // 0x72aff8: LoadField: r1 = r0->field_7
    //     0x72aff8: ldur            w1, [x0, #7]
    // 0x72affc: DecompressPointer r1
    //     0x72affc: add             x1, x1, HEAP, lsl #32
    // 0x72b000: tbnz            w1, #4, #0x72b014
    // 0x72b004: ldur            x1, [fp, #-0x70]
    // 0x72b008: LoadField: r0 = r1->field_37
    //     0x72b008: ldur            w0, [x1, #0x37]
    // 0x72b00c: DecompressPointer r0
    //     0x72b00c: add             x0, x0, HEAP, lsl #32
    // 0x72b010: tbnz            w0, #4, #0x72b01c
    // 0x72b014: r0 = Null
    //     0x72b014: mov             x0, NULL
    // 0x72b018: r0 = ReturnAsyncNotFuture()
    //     0x72b018: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72b01c: r0 = getInstance()
    //     0x72b01c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x72b020: mov             x1, x0
    // 0x72b024: stur            x1, [fp, #-0x78]
    // 0x72b028: r0 = Await()
    //     0x72b028: bl              #0x5b254c  ; AwaitStub
    // 0x72b02c: mov             x1, x0
    // 0x72b030: r2 = "couple_switch_hint_v1"
    //     0x72b030: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f0e0] "couple_switch_hint_v1"
    //     0x72b034: ldr             x2, [x2, #0xe0]
    // 0x72b038: stur            x0, [fp, #-0x78]
    // 0x72b03c: r0 = getBool()
    //     0x72b03c: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x72b040: r16 = true
    //     0x72b040: add             x16, NULL, #0x20  ; true
    // 0x72b044: cmp             w0, w16
    // 0x72b048: b.ne            #0x72b054
    // 0x72b04c: r0 = Null
    //     0x72b04c: mov             x0, NULL
    // 0x72b050: r0 = ReturnAsyncNotFuture()
    //     0x72b050: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72b054: ldur            x1, [fp, #-0x78]
    // 0x72b058: r2 = "couple_switch_hint_v1"
    //     0x72b058: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f0e0] "couple_switch_hint_v1"
    //     0x72b05c: ldr             x2, [x2, #0xe0]
    // 0x72b060: r3 = true
    //     0x72b060: add             x3, NULL, #0x20  ; true
    // 0x72b064: r0 = setBool()
    //     0x72b064: bl              #0x67e8dc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x72b068: mov             x1, x0
    // 0x72b06c: stur            x1, [fp, #-0x88]
    // 0x72b070: r0 = Await()
    //     0x72b070: bl              #0x5b254c  ; AwaitStub
    // 0x72b074: ldur            x0, [fp, #-0x70]
    // 0x72b078: LoadField: r1 = r0->field_f
    //     0x72b078: ldur            w1, [x0, #0xf]
    // 0x72b07c: DecompressPointer r1
    //     0x72b07c: add             x1, x1, HEAP, lsl #32
    // 0x72b080: cmp             w1, NULL
    // 0x72b084: b.ne            #0x72b090
    // 0x72b088: r0 = Null
    //     0x72b088: mov             x0, NULL
    // 0x72b08c: r0 = ReturnAsyncNotFuture()
    //     0x72b08c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72b090: ldur            x2, [fp, #-0x80]
    // 0x72b094: r1 = Function '<anonymous closure>':.
    //     0x72b094: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f0e8] AnonymousClosure: (0x72ba8c), in [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_loadLedger (0x72b1b8)
    //     0x72b098: ldr             x1, [x1, #0xe8]
    // 0x72b09c: r0 = AllocateClosure()
    //     0x72b09c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72b0a0: ldur            x1, [fp, #-0x70]
    // 0x72b0a4: mov             x2, x0
    // 0x72b0a8: r0 = setState()
    //     0x72b0a8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72b0ac: ldur            x0, [fp, #-0x70]
    // 0x72b0b0: LoadField: r1 = r0->field_57
    //     0x72b0b0: ldur            w1, [x0, #0x57]
    // 0x72b0b4: DecompressPointer r1
    //     0x72b0b4: add             x1, x1, HEAP, lsl #32
    // 0x72b0b8: cmp             w1, NULL
    // 0x72b0bc: b.eq            #0x72b0c8
    // 0x72b0c0: r0 = cancel()
    //     0x72b0c0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x72b0c4: ldur            x0, [fp, #-0x70]
    // 0x72b0c8: ldur            x2, [fp, #-0x80]
    // 0x72b0cc: r1 = Function '<anonymous closure>':.
    //     0x72b0cc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f0f0] AnonymousClosure: (0x72b128), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_maybeShowCoupleHint (0x72af98)
    //     0x72b0d0: ldr             x1, [x1, #0xf0]
    // 0x72b0d4: r0 = AllocateClosure()
    //     0x72b0d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72b0d8: mov             x3, x0
    // 0x72b0dc: r1 = Null
    //     0x72b0dc: mov             x1, NULL
    // 0x72b0e0: r2 = Instance_Duration
    //     0x72b0e0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f0f8] Obj!Duration@c632f1
    //     0x72b0e4: ldr             x2, [x2, #0xf8]
    // 0x72b0e8: r0 = Timer()
    //     0x72b0e8: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x72b0ec: ldur            x2, [fp, #-0x70]
    // 0x72b0f0: StoreField: r2->field_57 = r0
    //     0x72b0f0: stur            w0, [x2, #0x57]
    //     0x72b0f4: ldurb           w16, [x2, #-1]
    //     0x72b0f8: ldurb           w17, [x0, #-1]
    //     0x72b0fc: and             x16, x17, x16, lsr #2
    //     0x72b100: tst             x16, HEAP, lsr #32
    //     0x72b104: b.eq            #0x72b10c
    //     0x72b108: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x72b10c: r0 = Null
    //     0x72b10c: mov             x0, NULL
    // 0x72b110: r0 = ReturnAsyncNotFuture()
    //     0x72b110: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72b114: sub             SP, fp, #0x88
    // 0x72b118: r0 = Null
    //     0x72b118: mov             x0, NULL
    // 0x72b11c: r0 = ReturnAsyncNotFuture()
    //     0x72b11c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72b120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b120: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b124: b               #0x72afbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72b128, size: 0x70
    // 0x72b128: EnterFrame
    //     0x72b128: stp             fp, lr, [SP, #-0x10]!
    //     0x72b12c: mov             fp, SP
    // 0x72b130: AllocStack(0x8)
    //     0x72b130: sub             SP, SP, #8
    // 0x72b134: SetupParameters([dynamic _ /* r0 */])
    //     0x72b134: ldr             x0, [fp, #0x10]
    //     0x72b138: ldur            w2, [x0, #0x17]
    //     0x72b13c: add             x2, x2, HEAP, lsl #32
    // 0x72b140: CheckStackOverflow
    //     0x72b140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b144: cmp             SP, x16
    //     0x72b148: b.ls            #0x72b190
    // 0x72b14c: LoadField: r0 = r2->field_f
    //     0x72b14c: ldur            w0, [x2, #0xf]
    // 0x72b150: DecompressPointer r0
    //     0x72b150: add             x0, x0, HEAP, lsl #32
    // 0x72b154: stur            x0, [fp, #-8]
    // 0x72b158: LoadField: r1 = r0->field_f
    //     0x72b158: ldur            w1, [x0, #0xf]
    // 0x72b15c: DecompressPointer r1
    //     0x72b15c: add             x1, x1, HEAP, lsl #32
    // 0x72b160: cmp             w1, NULL
    // 0x72b164: b.eq            #0x72b180
    // 0x72b168: r1 = Function '<anonymous closure>':.
    //     0x72b168: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f100] AnonymousClosure: (0x72b198), in [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_loadLedger (0x72b1b8)
    //     0x72b16c: ldr             x1, [x1, #0x100]
    // 0x72b170: r0 = AllocateClosure()
    //     0x72b170: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72b174: ldur            x1, [fp, #-8]
    // 0x72b178: mov             x2, x0
    // 0x72b17c: r0 = setState()
    //     0x72b17c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72b180: r0 = Null
    //     0x72b180: mov             x0, NULL
    // 0x72b184: LeaveFrame
    //     0x72b184: mov             SP, fp
    //     0x72b188: ldp             fp, lr, [SP], #0x10
    // 0x72b18c: ret
    //     0x72b18c: ret             
    // 0x72b190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b190: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b194: b               #0x72b14c
  }
  _ _toast(/* No info */) {
    // ** addr: 0x72d778, size: 0x1ac
    // 0x72d778: EnterFrame
    //     0x72d778: stp             fp, lr, [SP, #-0x10]!
    //     0x72d77c: mov             fp, SP
    // 0x72d780: AllocStack(0xc0)
    //     0x72d780: sub             SP, SP, #0xc0
    // 0x72d784: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x72d784: stur            x2, [fp, #-8]
    //     0x72d788: stur            x3, [fp, #-0x10]
    // 0x72d78c: CheckStackOverflow
    //     0x72d78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d790: cmp             SP, x16
    //     0x72d794: b.ls            #0x72d91c
    // 0x72d798: LoadField: r0 = r1->field_f
    //     0x72d798: ldur            w0, [x1, #0xf]
    // 0x72d79c: DecompressPointer r0
    //     0x72d79c: add             x0, x0, HEAP, lsl #32
    // 0x72d7a0: cmp             w0, NULL
    // 0x72d7a4: b.ne            #0x72d7b8
    // 0x72d7a8: r0 = Null
    //     0x72d7a8: mov             x0, NULL
    // 0x72d7ac: LeaveFrame
    //     0x72d7ac: mov             SP, fp
    //     0x72d7b0: ldp             fp, lr, [SP], #0x10
    // 0x72d7b4: ret
    //     0x72d7b4: ret             
    // 0x72d7b8: mov             x1, x0
    // 0x72d7bc: r0 = of()
    //     0x72d7bc: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x72d7c0: stur            x0, [fp, #-0x18]
    // 0x72d7c4: stp             NULL, NULL, [SP, #0x88]
    // 0x72d7c8: r16 = 12.500000
    //     0x72d7c8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0x72d7cc: ldr             x16, [x16, #0x3c0]
    // 0x72d7d0: stp             x16, NULL, [SP, #0x78]
    // 0x72d7d4: stp             NULL, NULL, [SP, #0x68]
    // 0x72d7d8: stp             NULL, NULL, [SP, #0x58]
    // 0x72d7dc: stp             NULL, NULL, [SP, #0x48]
    // 0x72d7e0: stp             NULL, NULL, [SP, #0x38]
    // 0x72d7e4: stp             NULL, NULL, [SP, #0x28]
    // 0x72d7e8: stp             NULL, NULL, [SP, #0x18]
    // 0x72d7ec: stp             NULL, NULL, [SP, #8]
    // 0x72d7f0: str             NULL, [SP]
    // 0x72d7f4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0x72d7f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0x72d7f8: ldr             x4, [x4, #0xb40]
    // 0x72d7fc: r0 = montserrat()
    //     0x72d7fc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0x72d800: stur            x0, [fp, #-0x20]
    // 0x72d804: r0 = Text()
    //     0x72d804: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x72d808: mov             x3, x0
    // 0x72d80c: ldur            x0, [fp, #-8]
    // 0x72d810: stur            x3, [fp, #-0x28]
    // 0x72d814: StoreField: r3->field_b = r0
    //     0x72d814: stur            w0, [x3, #0xb]
    // 0x72d818: ldur            x0, [fp, #-0x20]
    // 0x72d81c: StoreField: r3->field_13 = r0
    //     0x72d81c: stur            w0, [x3, #0x13]
    // 0x72d820: ldur            x0, [fp, #-0x10]
    // 0x72d824: tbnz            w0, #4, #0x72d838
    // 0x72d828: mov             x0, x3
    // 0x72d82c: r1 = Instance_Color
    //     0x72d82c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb48] Obj!Color@c323d1
    //     0x72d830: ldr             x1, [x1, #0xb48]
    // 0x72d834: b               #0x72d850
    // 0x72d838: r1 = _ConstMap len:10
    //     0x72d838: add             x1, PP, #0xc, lsl #12  ; [pp+0xca88] Map<int, Color>(10)
    //     0x72d83c: ldr             x1, [x1, #0xa88]
    // 0x72d840: r2 = 1800
    //     0x72d840: movz            x2, #0x708
    // 0x72d844: r0 = []()
    //     0x72d844: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x72d848: mov             x1, x0
    // 0x72d84c: ldur            x0, [fp, #-0x28]
    // 0x72d850: stur            x1, [fp, #-8]
    // 0x72d854: r0 = Radius()
    //     0x72d854: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x72d858: d0 = 12.000000
    //     0x72d858: fmov            d0, #12.00000000
    // 0x72d85c: stur            x0, [fp, #-0x10]
    // 0x72d860: StoreField: r0->field_7 = d0
    //     0x72d860: stur            d0, [x0, #7]
    // 0x72d864: StoreField: r0->field_f = d0
    //     0x72d864: stur            d0, [x0, #0xf]
    // 0x72d868: r0 = BorderRadius()
    //     0x72d868: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x72d86c: mov             x1, x0
    // 0x72d870: ldur            x0, [fp, #-0x10]
    // 0x72d874: stur            x1, [fp, #-0x20]
    // 0x72d878: StoreField: r1->field_7 = r0
    //     0x72d878: stur            w0, [x1, #7]
    // 0x72d87c: StoreField: r1->field_b = r0
    //     0x72d87c: stur            w0, [x1, #0xb]
    // 0x72d880: StoreField: r1->field_f = r0
    //     0x72d880: stur            w0, [x1, #0xf]
    // 0x72d884: StoreField: r1->field_13 = r0
    //     0x72d884: stur            w0, [x1, #0x13]
    // 0x72d888: r0 = RoundedRectangleBorder()
    //     0x72d888: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x72d88c: mov             x1, x0
    // 0x72d890: ldur            x0, [fp, #-0x20]
    // 0x72d894: stur            x1, [fp, #-0x10]
    // 0x72d898: StoreField: r1->field_b = r0
    //     0x72d898: stur            w0, [x1, #0xb]
    // 0x72d89c: r0 = Instance_BorderSide
    //     0x72d89c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0x72d8a0: ldr             x0, [x0, #0xb50]
    // 0x72d8a4: StoreField: r1->field_7 = r0
    //     0x72d8a4: stur            w0, [x1, #7]
    // 0x72d8a8: r0 = SnackBar()
    //     0x72d8a8: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x72d8ac: mov             x1, x0
    // 0x72d8b0: ldur            x0, [fp, #-0x28]
    // 0x72d8b4: StoreField: r1->field_b = r0
    //     0x72d8b4: stur            w0, [x1, #0xb]
    // 0x72d8b8: ldur            x0, [fp, #-8]
    // 0x72d8bc: StoreField: r1->field_f = r0
    //     0x72d8bc: stur            w0, [x1, #0xf]
    // 0x72d8c0: r0 = Instance_EdgeInsets
    //     0x72d8c0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Obj!EdgeInsets@c24931
    //     0x72d8c4: ldr             x0, [x0, #0xb58]
    // 0x72d8c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x72d8c8: stur            w0, [x1, #0x17]
    // 0x72d8cc: ldur            x0, [fp, #-0x10]
    // 0x72d8d0: StoreField: r1->field_23 = r0
    //     0x72d8d0: stur            w0, [x1, #0x23]
    // 0x72d8d4: r0 = Instance_SnackBarBehavior
    //     0x72d8d4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0x72d8d8: ldr             x0, [x0, #0xfe0]
    // 0x72d8dc: StoreField: r1->field_2b = r0
    //     0x72d8dc: stur            w0, [x1, #0x2b]
    // 0x72d8e0: r0 = Instance_Duration
    //     0x72d8e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdeb0] Obj!Duration@c631c1
    //     0x72d8e4: ldr             x0, [x0, #0xeb0]
    // 0x72d8e8: StoreField: r1->field_3f = r0
    //     0x72d8e8: stur            w0, [x1, #0x3f]
    // 0x72d8ec: r0 = Instance_Clip
    //     0x72d8ec: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x72d8f0: ldr             x0, [x0, #0xd78]
    // 0x72d8f4: StoreField: r1->field_53 = r0
    //     0x72d8f4: stur            w0, [x1, #0x53]
    // 0x72d8f8: r0 = false
    //     0x72d8f8: add             x0, NULL, #0x30  ; false
    // 0x72d8fc: StoreField: r1->field_43 = r0
    //     0x72d8fc: stur            w0, [x1, #0x43]
    // 0x72d900: mov             x2, x1
    // 0x72d904: ldur            x1, [fp, #-0x18]
    // 0x72d908: r0 = showSnackBar()
    //     0x72d908: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x72d90c: r0 = Null
    //     0x72d90c: mov             x0, NULL
    // 0x72d910: LeaveFrame
    //     0x72d910: mov             SP, fp
    //     0x72d914: ldp             fp, lr, [SP], #0x10
    // 0x72d918: ret
    //     0x72d918: ret             
    // 0x72d91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d91c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d920: b               #0x72d798
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72ddc8, size: 0x50
    // 0x72ddc8: r1 = false
    //     0x72ddc8: add             x1, NULL, #0x30  ; false
    // 0x72ddcc: ldr             x2, [SP]
    // 0x72ddd0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x72ddd0: ldur            w3, [x2, #0x17]
    // 0x72ddd4: DecompressPointer r3
    //     0x72ddd4: add             x3, x3, HEAP, lsl #32
    // 0x72ddd8: LoadField: r2 = r3->field_f
    //     0x72ddd8: ldur            w2, [x3, #0xf]
    // 0x72dddc: DecompressPointer r2
    //     0x72dddc: add             x2, x2, HEAP, lsl #32
    // 0x72dde0: StoreField: r2->field_3f = r1
    //     0x72dde0: stur            w1, [x2, #0x3f]
    // 0x72dde4: LoadField: r0 = r3->field_13
    //     0x72dde4: ldur            w0, [x3, #0x13]
    // 0x72dde8: DecompressPointer r0
    //     0x72dde8: add             x0, x0, HEAP, lsl #32
    // 0x72ddec: StoreField: r2->field_43 = r0
    //     0x72ddec: stur            w0, [x2, #0x43]
    //     0x72ddf0: ldurb           w16, [x2, #-1]
    //     0x72ddf4: ldurb           w17, [x0, #-1]
    //     0x72ddf8: and             x16, x17, x16, lsr #2
    //     0x72ddfc: tst             x16, HEAP, lsr #32
    //     0x72de00: b.eq            #0x72de10
    //     0x72de04: str             lr, [SP, #-8]!
    //     0x72de08: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x72de0c: ldr             lr, [SP], #8
    // 0x72de10: r0 = Null
    //     0x72de10: mov             x0, NULL
    // 0x72de14: ret
    //     0x72de14: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72de18, size: 0x68
    // 0x72de18: r1 = false
    //     0x72de18: add             x1, NULL, #0x30  ; false
    // 0x72de1c: ldr             x2, [SP]
    // 0x72de20: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x72de20: ldur            w3, [x2, #0x17]
    // 0x72de24: DecompressPointer r3
    //     0x72de24: add             x3, x3, HEAP, lsl #32
    // 0x72de28: LoadField: r2 = r3->field_f
    //     0x72de28: ldur            w2, [x3, #0xf]
    // 0x72de2c: DecompressPointer r2
    //     0x72de2c: add             x2, x2, HEAP, lsl #32
    // 0x72de30: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x72de30: ldur            w4, [x3, #0x17]
    // 0x72de34: DecompressPointer r4
    //     0x72de34: add             x4, x4, HEAP, lsl #32
    // 0x72de38: LoadField: r0 = r4->field_7
    //     0x72de38: ldur            w0, [x4, #7]
    // 0x72de3c: DecompressPointer r0
    //     0x72de3c: add             x0, x0, HEAP, lsl #32
    // 0x72de40: StoreField: r2->field_3b = r0
    //     0x72de40: stur            w0, [x2, #0x3b]
    //     0x72de44: ldurb           w16, [x2, #-1]
    //     0x72de48: ldurb           w17, [x0, #-1]
    //     0x72de4c: and             x16, x17, x16, lsr #2
    //     0x72de50: tst             x16, HEAP, lsr #32
    //     0x72de54: b.eq            #0x72de64
    //     0x72de58: str             lr, [SP, #-8]!
    //     0x72de5c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x72de60: ldr             lr, [SP], #8
    // 0x72de64: LoadField: r3 = r4->field_b
    //     0x72de64: ldur            w3, [x4, #0xb]
    // 0x72de68: DecompressPointer r3
    //     0x72de68: add             x3, x3, HEAP, lsl #32
    // 0x72de6c: StoreField: r2->field_47 = r3
    //     0x72de6c: stur            w3, [x2, #0x47]
    // 0x72de70: StoreField: r2->field_3f = r1
    //     0x72de70: stur            w1, [x2, #0x3f]
    // 0x72de74: StoreField: r2->field_43 = rNULL
    //     0x72de74: stur            NULL, [x2, #0x43]
    // 0x72de78: r0 = Null
    //     0x72de78: mov             x0, NULL
    // 0x72de7c: ret
    //     0x72de7c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72de80, size: 0x28
    // 0x72de80: r1 = true
    //     0x72de80: add             x1, NULL, #0x20  ; true
    // 0x72de84: ldr             x2, [SP]
    // 0x72de88: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x72de88: ldur            w3, [x2, #0x17]
    // 0x72de8c: DecompressPointer r3
    //     0x72de8c: add             x3, x3, HEAP, lsl #32
    // 0x72de90: LoadField: r2 = r3->field_f
    //     0x72de90: ldur            w2, [x3, #0xf]
    // 0x72de94: DecompressPointer r2
    //     0x72de94: add             x2, x2, HEAP, lsl #32
    // 0x72de98: StoreField: r2->field_3f = r1
    //     0x72de98: stur            w1, [x2, #0x3f]
    // 0x72de9c: StoreField: r2->field_43 = rNULL
    //     0x72de9c: stur            NULL, [x2, #0x43]
    // 0x72dea0: r0 = Null
    //     0x72dea0: mov             x0, NULL
    // 0x72dea4: ret
    //     0x72dea4: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x92d144, size: 0xd4
    // 0x92d144: EnterFrame
    //     0x92d144: stp             fp, lr, [SP, #-0x10]!
    //     0x92d148: mov             fp, SP
    // 0x92d14c: AllocStack(0x18)
    //     0x92d14c: sub             SP, SP, #0x18
    // 0x92d150: SetupParameters(_ChatListPageState this /* r1 => r0, fp-0x18 */)
    //     0x92d150: mov             x0, x1
    //     0x92d154: stur            x1, [fp, #-0x18]
    // 0x92d158: CheckStackOverflow
    //     0x92d158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d15c: cmp             SP, x16
    //     0x92d160: b.ls            #0x92d20c
    // 0x92d164: r1 = LoadStaticField(0x508)
    //     0x92d164: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x92d168: ldr             x1, [x1, #0xa10]
    // 0x92d16c: cmp             w1, NULL
    // 0x92d170: b.eq            #0x92d214
    // 0x92d174: LoadField: r2 = r1->field_f3
    //     0x92d174: ldur            w2, [x1, #0xf3]
    // 0x92d178: DecompressPointer r2
    //     0x92d178: add             x2, x2, HEAP, lsl #32
    // 0x92d17c: stur            x2, [fp, #-0x10]
    // 0x92d180: LoadField: r1 = r2->field_b
    //     0x92d180: ldur            w1, [x2, #0xb]
    // 0x92d184: LoadField: r3 = r2->field_f
    //     0x92d184: ldur            w3, [x2, #0xf]
    // 0x92d188: DecompressPointer r3
    //     0x92d188: add             x3, x3, HEAP, lsl #32
    // 0x92d18c: LoadField: r4 = r3->field_b
    //     0x92d18c: ldur            w4, [x3, #0xb]
    // 0x92d190: r3 = LoadInt32Instr(r1)
    //     0x92d190: sbfx            x3, x1, #1, #0x1f
    // 0x92d194: stur            x3, [fp, #-8]
    // 0x92d198: r1 = LoadInt32Instr(r4)
    //     0x92d198: sbfx            x1, x4, #1, #0x1f
    // 0x92d19c: cmp             x3, x1
    // 0x92d1a0: b.ne            #0x92d1ac
    // 0x92d1a4: mov             x1, x2
    // 0x92d1a8: r0 = _growToNextCapacity()
    //     0x92d1a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x92d1ac: ldur            x0, [fp, #-0x10]
    // 0x92d1b0: ldur            x2, [fp, #-8]
    // 0x92d1b4: add             x1, x2, #1
    // 0x92d1b8: lsl             x3, x1, #1
    // 0x92d1bc: StoreField: r0->field_b = r3
    //     0x92d1bc: stur            w3, [x0, #0xb]
    // 0x92d1c0: LoadField: r1 = r0->field_f
    //     0x92d1c0: ldur            w1, [x0, #0xf]
    // 0x92d1c4: DecompressPointer r1
    //     0x92d1c4: add             x1, x1, HEAP, lsl #32
    // 0x92d1c8: ldur            x0, [fp, #-0x18]
    // 0x92d1cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x92d1cc: add             x25, x1, x2, lsl #2
    //     0x92d1d0: add             x25, x25, #0xf
    //     0x92d1d4: str             w0, [x25]
    //     0x92d1d8: tbz             w0, #0, #0x92d1f4
    //     0x92d1dc: ldurb           w16, [x1, #-1]
    //     0x92d1e0: ldurb           w17, [x0, #-1]
    //     0x92d1e4: and             x16, x17, x16, lsr #2
    //     0x92d1e8: tst             x16, HEAP, lsr #32
    //     0x92d1ec: b.eq            #0x92d1f4
    //     0x92d1f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x92d1f4: ldur            x1, [fp, #-0x18]
    // 0x92d1f8: r0 = _init()
    //     0x92d1f8: bl              #0x92d218  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_init
    // 0x92d1fc: r0 = Null
    //     0x92d1fc: mov             x0, NULL
    // 0x92d200: LeaveFrame
    //     0x92d200: mov             SP, fp
    //     0x92d204: ldp             fp, lr, [SP], #0x10
    // 0x92d208: ret
    //     0x92d208: ret             
    // 0x92d20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d20c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d210: b               #0x92d164
    // 0x92d214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92d214: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _init(/* No info */) async {
    // ** addr: 0x92d218, size: 0x140
    // 0x92d218: EnterFrame
    //     0x92d218: stp             fp, lr, [SP, #-0x10]!
    //     0x92d21c: mov             fp, SP
    // 0x92d220: AllocStack(0x20)
    //     0x92d220: sub             SP, SP, #0x20
    // 0x92d224: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x10 */)
    //     0x92d224: stur            NULL, [fp, #-8]
    //     0x92d228: stur            x1, [fp, #-0x10]
    // 0x92d22c: CheckStackOverflow
    //     0x92d22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d230: cmp             SP, x16
    //     0x92d234: b.ls            #0x92d34c
    // 0x92d238: InitAsync() -> Future<void?>
    //     0x92d238: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x92d23c: bl              #0x5b2790  ; InitAsyncStub
    // 0x92d240: ldur            x1, [fp, #-0x10]
    // 0x92d244: LoadField: r0 = r1->field_b
    //     0x92d244: ldur            w0, [x1, #0xb]
    // 0x92d248: DecompressPointer r0
    //     0x92d248: add             x0, x0, HEAP, lsl #32
    // 0x92d24c: cmp             w0, NULL
    // 0x92d250: b.eq            #0x92d354
    // 0x92d254: LoadField: r2 = r0->field_b
    //     0x92d254: ldur            w2, [x0, #0xb]
    // 0x92d258: DecompressPointer r2
    //     0x92d258: add             x2, x2, HEAP, lsl #32
    // 0x92d25c: LoadField: r0 = r2->field_7
    //     0x92d25c: ldur            w0, [x2, #7]
    // 0x92d260: cbz             w0, #0x92d26c
    // 0x92d264: mov             x0, x2
    // 0x92d268: b               #0x92d28c
    // 0x92d26c: r0 = getToken()
    //     0x92d26c: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x92d270: mov             x1, x0
    // 0x92d274: stur            x1, [fp, #-0x18]
    // 0x92d278: r0 = Await()
    //     0x92d278: bl              #0x5b254c  ; AwaitStub
    // 0x92d27c: cmp             w0, NULL
    // 0x92d280: b.ne            #0x92d288
    // 0x92d284: r0 = ""
    //     0x92d284: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x92d288: ldur            x1, [fp, #-0x10]
    // 0x92d28c: StoreField: r1->field_13 = r0
    //     0x92d28c: stur            w0, [x1, #0x13]
    //     0x92d290: ldurb           w16, [x1, #-1]
    //     0x92d294: ldurb           w17, [x0, #-1]
    //     0x92d298: and             x16, x17, x16, lsr #2
    //     0x92d29c: tst             x16, HEAP, lsr #32
    //     0x92d2a0: b.eq            #0x92d2a8
    //     0x92d2a4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x92d2a8: r0 = getUser()
    //     0x92d2a8: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x92d2ac: mov             x1, x0
    // 0x92d2b0: stur            x1, [fp, #-0x18]
    // 0x92d2b4: r0 = Await()
    //     0x92d2b4: bl              #0x5b254c  ; AwaitStub
    // 0x92d2b8: cmp             w0, NULL
    // 0x92d2bc: b.ne            #0x92d2c4
    // 0x92d2c0: r0 = ""
    //     0x92d2c0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x92d2c4: ldur            x2, [fp, #-0x10]
    // 0x92d2c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x92d2c8: stur            w0, [x2, #0x17]
    //     0x92d2cc: ldurb           w16, [x2, #-1]
    //     0x92d2d0: ldurb           w17, [x0, #-1]
    //     0x92d2d4: and             x16, x17, x16, lsr #2
    //     0x92d2d8: tst             x16, HEAP, lsr #32
    //     0x92d2dc: b.eq            #0x92d2e4
    //     0x92d2e0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x92d2e4: mov             x1, x2
    // 0x92d2e8: r0 = _muatDariCache()
    //     0x92d2e8: bl              #0x92d358  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_muatDariCache
    // 0x92d2ec: mov             x1, x0
    // 0x92d2f0: stur            x1, [fp, #-0x18]
    // 0x92d2f4: r0 = Await()
    //     0x92d2f4: bl              #0x5b254c  ; AwaitStub
    // 0x92d2f8: str             x0, [SP]
    // 0x92d2fc: ldur            x1, [fp, #-0x10]
    // 0x92d300: r4 = const [0, 0x2, 0x1, 0x1, diam, 0x1, null]
    //     0x92d300: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d018] List(7) [0, 0x2, 0x1, 0x1, "diam", 0x1, Null]
    //     0x92d304: ldr             x4, [x4, #0x18]
    // 0x92d308: r0 = _load()
    //     0x92d308: bl              #0x72a384  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_load
    // 0x92d30c: mov             x1, x0
    // 0x92d310: stur            x1, [fp, #-0x18]
    // 0x92d314: r0 = Await()
    //     0x92d314: bl              #0x5b254c  ; AwaitStub
    // 0x92d318: ldur            x0, [fp, #-0x10]
    // 0x92d31c: LoadField: r1 = r0->field_f
    //     0x92d31c: ldur            w1, [x0, #0xf]
    // 0x92d320: DecompressPointer r1
    //     0x92d320: add             x1, x1, HEAP, lsl #32
    // 0x92d324: cmp             w1, NULL
    // 0x92d328: b.ne            #0x92d334
    // 0x92d32c: r0 = Null
    //     0x92d32c: mov             x0, NULL
    // 0x92d330: r0 = ReturnAsyncNotFuture()
    //     0x92d330: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92d334: mov             x1, x0
    // 0x92d338: r0 = _mulaiPolling()
    //     0x92d338: bl              #0x72a1cc  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_mulaiPolling
    // 0x92d33c: ldur            x1, [fp, #-0x10]
    // 0x92d340: r0 = _loadCoupleStatus()
    //     0x92d340: bl              #0x72ac68  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_loadCoupleStatus
    // 0x92d344: r0 = Null
    //     0x92d344: mov             x0, NULL
    // 0x92d348: r0 = ReturnAsyncNotFuture()
    //     0x92d348: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92d34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d34c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d350: b               #0x92d238
    // 0x92d354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92d354: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _muatDariCache(/* No info */) async {
    // ** addr: 0x92d358, size: 0x30c
    // 0x92d358: EnterFrame
    //     0x92d358: stp             fp, lr, [SP, #-0x10]!
    //     0x92d35c: mov             fp, SP
    // 0x92d360: AllocStack(0xa8)
    //     0x92d360: sub             SP, SP, #0xa8
    // 0x92d364: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x80 */)
    //     0x92d364: stur            NULL, [fp, #-8]
    //     0x92d368: stur            x1, [fp, #-0x80]
    // 0x92d36c: CheckStackOverflow
    //     0x92d36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d370: cmp             SP, x16
    //     0x92d374: b.ls            #0x92d65c
    // 0x92d378: r1 = 2
    //     0x92d378: movz            x1, #0x2
    // 0x92d37c: r0 = AllocateContext()
    //     0x92d37c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x92d380: mov             x2, x0
    // 0x92d384: ldur            x1, [fp, #-0x80]
    // 0x92d388: stur            x2, [fp, #-0x88]
    // 0x92d38c: StoreField: r2->field_f = r1
    //     0x92d38c: stur            w1, [x2, #0xf]
    // 0x92d390: InitAsync() -> Future<bool>
    //     0x92d390: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x92d394: bl              #0x5b2790  ; InitAsyncStub
    // 0x92d398: r0 = getInstance()
    //     0x92d398: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x92d39c: mov             x1, x0
    // 0x92d3a0: stur            x1, [fp, #-0x90]
    // 0x92d3a4: r0 = Await()
    //     0x92d3a4: bl              #0x5b254c  ; AwaitStub
    // 0x92d3a8: mov             x1, x0
    // 0x92d3ac: r2 = "cache_conversations_v1"
    //     0x92d3ac: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3efe8] "cache_conversations_v1"
    //     0x92d3b0: ldr             x2, [x2, #0xfe8]
    // 0x92d3b4: stur            x0, [fp, #-0x90]
    // 0x92d3b8: r0 = getString()
    //     0x92d3b8: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x92d3bc: stur            x0, [fp, #-0x90]
    // 0x92d3c0: cmp             w0, NULL
    // 0x92d3c4: b.ne            #0x92d3d0
    // 0x92d3c8: r0 = false
    //     0x92d3c8: add             x0, NULL, #0x30  ; false
    // 0x92d3cc: r0 = ReturnAsyncNotFuture()
    //     0x92d3cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92d3d0: mov             x1, x0
    // 0x92d3d4: r0 = jsonDecode()
    //     0x92d3d4: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x92d3d8: mov             x3, x0
    // 0x92d3dc: r2 = Null
    //     0x92d3dc: mov             x2, NULL
    // 0x92d3e0: r1 = Null
    //     0x92d3e0: mov             x1, NULL
    // 0x92d3e4: stur            x3, [fp, #-0x98]
    // 0x92d3e8: cmp             w0, NULL
    // 0x92d3ec: b.eq            #0x92d484
    // 0x92d3f0: branchIfSmi(r0, 0x92d484)
    //     0x92d3f0: tbz             w0, #0, #0x92d484
    // 0x92d3f4: r3 = LoadClassIdInstr(r0)
    //     0x92d3f4: ldur            x3, [x0, #-1]
    //     0x92d3f8: ubfx            x3, x3, #0xc, #0x14
    // 0x92d3fc: r17 = 6143
    //     0x92d3fc: movz            x17, #0x17ff
    // 0x92d400: cmp             x3, x17
    // 0x92d404: b.eq            #0x92d48c
    // 0x92d408: r4 = LoadClassIdInstr(r0)
    //     0x92d408: ldur            x4, [x0, #-1]
    //     0x92d40c: ubfx            x4, x4, #0xc, #0x14
    // 0x92d410: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x92d414: ldr             x3, [x3, #0x18]
    // 0x92d418: ldr             x3, [x3, x4, lsl #3]
    // 0x92d41c: LoadField: r3 = r3->field_2b
    //     0x92d41c: ldur            w3, [x3, #0x2b]
    // 0x92d420: DecompressPointer r3
    //     0x92d420: add             x3, x3, HEAP, lsl #32
    // 0x92d424: cmp             w3, NULL
    // 0x92d428: b.eq            #0x92d484
    // 0x92d42c: LoadField: r3 = r3->field_f
    //     0x92d42c: ldur            w3, [x3, #0xf]
    // 0x92d430: lsr             x3, x3, #3
    // 0x92d434: r17 = 6143
    //     0x92d434: movz            x17, #0x17ff
    // 0x92d438: cmp             x3, x17
    // 0x92d43c: b.eq            #0x92d48c
    // 0x92d440: r3 = SubtypeTestCache
    //     0x92d440: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f2f0] SubtypeTestCache
    //     0x92d444: ldr             x3, [x3, #0x2f0]
    // 0x92d448: r30 = Subtype1TestCacheStub
    //     0x92d448: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x92d44c: LoadField: r30 = r30->field_7
    //     0x92d44c: ldur            lr, [lr, #7]
    // 0x92d450: blr             lr
    // 0x92d454: cmp             w7, NULL
    // 0x92d458: b.eq            #0x92d464
    // 0x92d45c: tbnz            w7, #4, #0x92d484
    // 0x92d460: b               #0x92d48c
    // 0x92d464: r8 = Map
    //     0x92d464: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f2f8] Type: Map
    //     0x92d468: ldr             x8, [x8, #0x2f8]
    // 0x92d46c: r3 = SubtypeTestCache
    //     0x92d46c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f300] SubtypeTestCache
    //     0x92d470: ldr             x3, [x3, #0x300]
    // 0x92d474: r30 = InstanceOfStub
    //     0x92d474: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x92d478: LoadField: r30 = r30->field_7
    //     0x92d478: ldur            lr, [lr, #7]
    // 0x92d47c: blr             lr
    // 0x92d480: b               #0x92d490
    // 0x92d484: r0 = false
    //     0x92d484: add             x0, NULL, #0x30  ; false
    // 0x92d488: b               #0x92d490
    // 0x92d48c: r0 = true
    //     0x92d48c: add             x0, NULL, #0x20  ; true
    // 0x92d490: tbz             w0, #4, #0x92d49c
    // 0x92d494: r0 = false
    //     0x92d494: add             x0, NULL, #0x30  ; false
    // 0x92d498: r0 = ReturnAsyncNotFuture()
    //     0x92d498: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92d49c: ldur            x3, [fp, #-0x98]
    // 0x92d4a0: r0 = LoadClassIdInstr(r3)
    //     0x92d4a0: ldur            x0, [x3, #-1]
    //     0x92d4a4: ubfx            x0, x0, #0xc, #0x14
    // 0x92d4a8: mov             x1, x3
    // 0x92d4ac: r2 = "owner"
    //     0x92d4ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x92d4b0: ldr             x2, [x2, #0x448]
    // 0x92d4b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92d4b4: sub             lr, x0, #0xb85
    //     0x92d4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x92d4bc: blr             lr
    // 0x92d4c0: cmp             w0, NULL
    // 0x92d4c4: b.ne            #0x92d4d0
    // 0x92d4c8: r2 = ""
    //     0x92d4c8: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x92d4cc: b               #0x92d4d4
    // 0x92d4d0: mov             x2, x0
    // 0x92d4d4: ldur            x1, [fp, #-0x80]
    // 0x92d4d8: stur            x2, [fp, #-0x90]
    // 0x92d4dc: r0 = 60
    //     0x92d4dc: movz            x0, #0x3c
    // 0x92d4e0: branchIfSmi(r2, 0x92d4ec)
    //     0x92d4e0: tbz             w2, #0, #0x92d4ec
    // 0x92d4e4: r0 = LoadClassIdInstr(r2)
    //     0x92d4e4: ldur            x0, [x2, #-1]
    //     0x92d4e8: ubfx            x0, x0, #0xc, #0x14
    // 0x92d4ec: str             x2, [SP]
    // 0x92d4f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x92d4f0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x92d4f4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x92d4f4: movz            x17, #0x5afa
    //     0x92d4f8: add             lr, x0, x17
    //     0x92d4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x92d500: blr             lr
    // 0x92d504: ldur            x1, [fp, #-0x80]
    // 0x92d508: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x92d508: ldur            w2, [x1, #0x17]
    // 0x92d50c: DecompressPointer r2
    //     0x92d50c: add             x2, x2, HEAP, lsl #32
    // 0x92d510: r3 = LoadClassIdInstr(r0)
    //     0x92d510: ldur            x3, [x0, #-1]
    //     0x92d514: ubfx            x3, x3, #0xc, #0x14
    // 0x92d518: stp             x2, x0, [SP]
    // 0x92d51c: mov             x0, x3
    // 0x92d520: mov             lr, x0
    // 0x92d524: ldr             lr, [x21, lr, lsl #3]
    // 0x92d528: blr             lr
    // 0x92d52c: tbz             w0, #4, #0x92d538
    // 0x92d530: r0 = false
    //     0x92d530: add             x0, NULL, #0x30  ; false
    // 0x92d534: r0 = ReturnAsyncNotFuture()
    //     0x92d534: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92d538: ldur            x0, [fp, #-0x98]
    // 0x92d53c: mov             x1, x0
    // 0x92d540: r2 = "items"
    //     0x92d540: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x92d544: ldr             x2, [x2, #0xa10]
    // 0x92d548: r0 = _getValueOrData()
    //     0x92d548: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x92d54c: ldur            x3, [fp, #-0x98]
    // 0x92d550: LoadField: r1 = r3->field_f
    //     0x92d550: ldur            w1, [x3, #0xf]
    // 0x92d554: DecompressPointer r1
    //     0x92d554: add             x1, x1, HEAP, lsl #32
    // 0x92d558: cmp             w1, w0
    // 0x92d55c: b.ne            #0x92d568
    // 0x92d560: r4 = Null
    //     0x92d560: mov             x4, NULL
    // 0x92d564: b               #0x92d56c
    // 0x92d568: mov             x4, x0
    // 0x92d56c: mov             x0, x4
    // 0x92d570: stur            x4, [fp, #-0x90]
    // 0x92d574: r2 = Null
    //     0x92d574: mov             x2, NULL
    // 0x92d578: r1 = Null
    //     0x92d578: mov             x1, NULL
    // 0x92d57c: r4 = 60
    //     0x92d57c: movz            x4, #0x3c
    // 0x92d580: branchIfSmi(r0, 0x92d58c)
    //     0x92d580: tbz             w0, #0, #0x92d58c
    // 0x92d584: r4 = LoadClassIdInstr(r0)
    //     0x92d584: ldur            x4, [x0, #-1]
    //     0x92d588: ubfx            x4, x4, #0xc, #0x14
    // 0x92d58c: sub             x4, x4, #0x5a
    // 0x92d590: cmp             x4, #2
    // 0x92d594: b.ls            #0x92d5ac
    // 0x92d598: r8 = List?
    //     0x92d598: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x92d59c: ldr             x8, [x8, #0xf80]
    // 0x92d5a0: r3 = Null
    //     0x92d5a0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f308] Null
    //     0x92d5a4: ldr             x3, [x3, #0x308]
    // 0x92d5a8: r0 = List?()
    //     0x92d5a8: bl              #0x599520  ; IsType_List?_Stub
    // 0x92d5ac: ldur            x0, [fp, #-0x90]
    // 0x92d5b0: cmp             w0, NULL
    // 0x92d5b4: b.ne            #0x92d5c4
    // 0x92d5b8: r3 = const []
    //     0x92d5b8: add             x3, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x92d5bc: ldr             x3, [x3, #0xa48]
    // 0x92d5c0: b               #0x92d5c8
    // 0x92d5c4: mov             x3, x0
    // 0x92d5c8: ldur            x2, [fp, #-0x88]
    // 0x92d5cc: mov             x0, x3
    // 0x92d5d0: stur            x3, [fp, #-0x90]
    // 0x92d5d4: StoreField: r2->field_13 = r0
    //     0x92d5d4: stur            w0, [x2, #0x13]
    //     0x92d5d8: ldurb           w16, [x2, #-1]
    //     0x92d5dc: ldurb           w17, [x0, #-1]
    //     0x92d5e0: and             x16, x17, x16, lsr #2
    //     0x92d5e4: tst             x16, HEAP, lsr #32
    //     0x92d5e8: b.eq            #0x92d5f0
    //     0x92d5ec: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x92d5f0: r0 = LoadClassIdInstr(r3)
    //     0x92d5f0: ldur            x0, [x3, #-1]
    //     0x92d5f4: ubfx            x0, x0, #0xc, #0x14
    // 0x92d5f8: mov             x1, x3
    // 0x92d5fc: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x92d5fc: movz            x17, #0xf4f1
    //     0x92d600: add             lr, x0, x17
    //     0x92d604: ldr             lr, [x21, lr, lsl #3]
    //     0x92d608: blr             lr
    // 0x92d60c: tbz             w0, #4, #0x92d624
    // 0x92d610: ldur            x0, [fp, #-0x80]
    // 0x92d614: LoadField: r1 = r0->field_f
    //     0x92d614: ldur            w1, [x0, #0xf]
    // 0x92d618: DecompressPointer r1
    //     0x92d618: add             x1, x1, HEAP, lsl #32
    // 0x92d61c: cmp             w1, NULL
    // 0x92d620: b.ne            #0x92d62c
    // 0x92d624: r0 = false
    //     0x92d624: add             x0, NULL, #0x30  ; false
    // 0x92d628: r0 = ReturnAsyncNotFuture()
    //     0x92d628: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92d62c: ldur            x2, [fp, #-0x88]
    // 0x92d630: r1 = Function '<anonymous closure>':.
    //     0x92d630: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f318] AnonymousClosure: (0x92d664), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_muatDariCache (0x92d358)
    //     0x92d634: ldr             x1, [x1, #0x318]
    // 0x92d638: r0 = AllocateClosure()
    //     0x92d638: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92d63c: ldur            x1, [fp, #-0x80]
    // 0x92d640: mov             x2, x0
    // 0x92d644: r0 = setState()
    //     0x92d644: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x92d648: r0 = true
    //     0x92d648: add             x0, NULL, #0x20  ; true
    // 0x92d64c: r0 = ReturnAsyncNotFuture()
    //     0x92d64c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92d650: sub             SP, fp, #0xa8
    // 0x92d654: r0 = false
    //     0x92d654: add             x0, NULL, #0x30  ; false
    // 0x92d658: r0 = ReturnAsyncNotFuture()
    //     0x92d658: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92d65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d65c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d660: b               #0x92d378
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x92d664, size: 0xe8
    // 0x92d664: EnterFrame
    //     0x92d664: stp             fp, lr, [SP, #-0x10]!
    //     0x92d668: mov             fp, SP
    // 0x92d66c: AllocStack(0x30)
    //     0x92d66c: sub             SP, SP, #0x30
    // 0x92d670: SetupParameters([dynamic _ /* r0 */])
    //     0x92d670: ldr             x0, [fp, #0x10]
    //     0x92d674: ldur            w1, [x0, #0x17]
    //     0x92d678: add             x1, x1, HEAP, lsl #32
    //     0x92d67c: stur            x1, [fp, #-0x10]
    // 0x92d680: CheckStackOverflow
    //     0x92d680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d684: cmp             SP, x16
    //     0x92d688: b.ls            #0x92d744
    // 0x92d68c: LoadField: r2 = r1->field_f
    //     0x92d68c: ldur            w2, [x1, #0xf]
    // 0x92d690: DecompressPointer r2
    //     0x92d690: add             x2, x2, HEAP, lsl #32
    // 0x92d694: stur            x2, [fp, #-8]
    // 0x92d698: LoadField: r0 = r1->field_13
    //     0x92d698: ldur            w0, [x1, #0x13]
    // 0x92d69c: DecompressPointer r0
    //     0x92d69c: add             x0, x0, HEAP, lsl #32
    // 0x92d6a0: r3 = LoadClassIdInstr(r0)
    //     0x92d6a0: ldur            x3, [x0, #-1]
    //     0x92d6a4: ubfx            x3, x3, #0xc, #0x14
    // 0x92d6a8: r16 = <Map>
    //     0x92d6a8: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x92d6ac: stp             x0, x16, [SP]
    // 0x92d6b0: mov             x0, x3
    // 0x92d6b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92d6b4: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92d6b8: r0 = GDT[cid_x0 + 0xf035]()
    //     0x92d6b8: movz            x17, #0xf035
    //     0x92d6bc: add             lr, x0, x17
    //     0x92d6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x92d6c4: blr             lr
    // 0x92d6c8: r1 = Function '<anonymous closure>':.
    //     0x92d6c8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f320] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x92d6cc: ldr             x1, [x1, #0x320]
    // 0x92d6d0: r2 = Null
    //     0x92d6d0: mov             x2, NULL
    // 0x92d6d4: stur            x0, [fp, #-0x18]
    // 0x92d6d8: r0 = AllocateClosure()
    //     0x92d6d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92d6dc: r16 = <Map<String, dynamic>>
    //     0x92d6dc: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x92d6e0: ldur            lr, [fp, #-0x18]
    // 0x92d6e4: stp             lr, x16, [SP, #8]
    // 0x92d6e8: str             x0, [SP]
    // 0x92d6ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x92d6ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x92d6f0: r0 = map()
    //     0x92d6f0: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x92d6f4: mov             x1, x0
    // 0x92d6f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92d6f8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92d6fc: r0 = toList()
    //     0x92d6fc: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x92d700: ldur            x1, [fp, #-8]
    // 0x92d704: StoreField: r1->field_23 = r0
    //     0x92d704: stur            w0, [x1, #0x23]
    //     0x92d708: ldurb           w16, [x1, #-1]
    //     0x92d70c: ldurb           w17, [x0, #-1]
    //     0x92d710: and             x16, x17, x16, lsr #2
    //     0x92d714: tst             x16, HEAP, lsr #32
    //     0x92d718: b.eq            #0x92d720
    //     0x92d71c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x92d720: ldur            x1, [fp, #-0x10]
    // 0x92d724: LoadField: r2 = r1->field_f
    //     0x92d724: ldur            w2, [x1, #0xf]
    // 0x92d728: DecompressPointer r2
    //     0x92d728: add             x2, x2, HEAP, lsl #32
    // 0x92d72c: r1 = false
    //     0x92d72c: add             x1, NULL, #0x30  ; false
    // 0x92d730: StoreField: r2->field_1b = r1
    //     0x92d730: stur            w1, [x2, #0x1b]
    // 0x92d734: r0 = Null
    //     0x92d734: mov             x0, NULL
    // 0x92d738: LeaveFrame
    //     0x92d738: mov             SP, fp
    //     0x92d73c: ldp             fp, lr, [SP], #0x10
    // 0x92d740: ret
    //     0x92d740: ret             
    // 0x92d744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d748: b               #0x92d68c
  }
  _ build(/* No info */) {
    // ** addr: 0xac78b4, size: 0x620
    // 0xac78b4: EnterFrame
    //     0xac78b4: stp             fp, lr, [SP, #-0x10]!
    //     0xac78b8: mov             fp, SP
    // 0xac78bc: AllocStack(0x30)
    //     0xac78bc: sub             SP, SP, #0x30
    // 0xac78c0: SetupParameters(_ChatListPageState this /* r1 => r0, fp-0x8 */)
    //     0xac78c0: mov             x0, x1
    //     0xac78c4: stur            x1, [fp, #-8]
    // 0xac78c8: CheckStackOverflow
    //     0xac78c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac78cc: cmp             SP, x16
    //     0xac78d0: b.ls            #0xac7ec8
    // 0xac78d4: LoadField: r1 = r0->field_37
    //     0xac78d4: ldur            w1, [x0, #0x37]
    // 0xac78d8: DecompressPointer r1
    //     0xac78d8: add             x1, x1, HEAP, lsl #32
    // 0xac78dc: tbnz            w1, #4, #0xac78f4
    // 0xac78e0: r4 = Null
    //     0xac78e0: mov             x4, NULL
    // 0xac78e4: r2 = Instance_Clip
    //     0xac78e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac78e8: ldr             x2, [x2, #0x428]
    // 0xac78ec: r3 = false
    //     0xac78ec: add             x3, NULL, #0x30  ; false
    // 0xac78f0: b               #0xac796c
    // 0xac78f4: r0 = FloatingActionButton()
    //     0xac78f4: bl              #0xacd750  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0x74)
    // 0xac78f8: mov             x3, x0
    // 0xac78fc: r0 = Instance_Icon
    //     0xac78fc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ef20] Obj!Icon@c503c1
    //     0xac7900: ldr             x0, [x0, #0xf20]
    // 0xac7904: stur            x3, [fp, #-0x10]
    // 0xac7908: StoreField: r3->field_b = r0
    //     0xac7908: stur            w0, [x3, #0xb]
    // 0xac790c: r0 = Instance_Color
    //     0xac790c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xac7910: ldr             x0, [x0, #0x348]
    // 0xac7914: ArrayStore: r3[0] = r0  ; List_4
    //     0xac7914: stur            w0, [x3, #0x17]
    // 0xac7918: r0 = Instance__DefaultHeroTag
    //     0xac7918: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ef28] Obj!_DefaultHeroTag@c2cab1
    //     0xac791c: ldr             x0, [x0, #0xf28]
    // 0xac7920: StoreField: r3->field_27 = r0
    //     0xac7920: stur            w0, [x3, #0x27]
    // 0xac7924: ldur            x2, [fp, #-8]
    // 0xac7928: r1 = Function '_pickFriend@167039541':.
    //     0xac7928: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef30] AnonymousClosure: (0xacd75c), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_pickFriend (0xacd794)
    //     0xac792c: ldr             x1, [x1, #0xf30]
    // 0xac7930: r0 = AllocateClosure()
    //     0xac7930: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac7934: mov             x1, x0
    // 0xac7938: ldur            x0, [fp, #-0x10]
    // 0xac793c: StoreField: r0->field_2b = r1
    //     0xac793c: stur            w1, [x0, #0x2b]
    // 0xac7940: r2 = Instance_Clip
    //     0xac7940: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac7944: ldr             x2, [x2, #0x428]
    // 0xac7948: StoreField: r0->field_4b = r2
    //     0xac7948: stur            w2, [x0, #0x4b]
    // 0xac794c: r3 = false
    //     0xac794c: add             x3, NULL, #0x30  ; false
    // 0xac7950: StoreField: r0->field_57 = r3
    //     0xac7950: stur            w3, [x0, #0x57]
    // 0xac7954: StoreField: r0->field_4f = r3
    //     0xac7954: stur            w3, [x0, #0x4f]
    // 0xac7958: r1 = Instance__FloatingActionButtonType
    //     0xac7958: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef38] Obj!_FloatingActionButtonType@c5f3b1
    //     0xac795c: ldr             x1, [x1, #0xf38]
    // 0xac7960: StoreField: r0->field_6f = r1
    //     0xac7960: stur            w1, [x0, #0x6f]
    // 0xac7964: mov             x4, x0
    // 0xac7968: ldur            x0, [fp, #-8]
    // 0xac796c: mov             x1, x0
    // 0xac7970: stur            x4, [fp, #-0x10]
    // 0xac7974: r0 = _header()
    //     0xac7974: bl              #0xacc444  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_header
    // 0xac7978: r1 = Null
    //     0xac7978: mov             x1, NULL
    // 0xac797c: r2 = 4
    //     0xac797c: movz            x2, #0x4
    // 0xac7980: stur            x0, [fp, #-0x18]
    // 0xac7984: r0 = AllocateArray()
    //     0xac7984: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac7988: mov             x2, x0
    // 0xac798c: ldur            x0, [fp, #-0x18]
    // 0xac7990: stur            x2, [fp, #-0x20]
    // 0xac7994: StoreField: r2->field_f = r0
    //     0xac7994: stur            w0, [x2, #0xf]
    // 0xac7998: r16 = Instance_SizedBox
    //     0xac7998: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xac799c: ldr             x16, [x16, #0x3e8]
    // 0xac79a0: StoreField: r2->field_13 = r16
    //     0xac79a0: stur            w16, [x2, #0x13]
    // 0xac79a4: r1 = <Widget>
    //     0xac79a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac79a8: r0 = AllocateGrowableArray()
    //     0xac79a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac79ac: mov             x2, x0
    // 0xac79b0: ldur            x0, [fp, #-0x20]
    // 0xac79b4: stur            x2, [fp, #-0x18]
    // 0xac79b8: StoreField: r2->field_f = r0
    //     0xac79b8: stur            w0, [x2, #0xf]
    // 0xac79bc: r0 = 4
    //     0xac79bc: movz            x0, #0x4
    // 0xac79c0: StoreField: r2->field_b = r0
    //     0xac79c0: stur            w0, [x2, #0xb]
    // 0xac79c4: ldur            x3, [fp, #-8]
    // 0xac79c8: LoadField: r1 = r3->field_37
    //     0xac79c8: ldur            w1, [x3, #0x37]
    // 0xac79cc: DecompressPointer r1
    //     0xac79cc: add             x1, x1, HEAP, lsl #32
    // 0xac79d0: tbnz            w1, #4, #0xac7a6c
    // 0xac79d4: mov             x1, x3
    // 0xac79d8: r0 = _coupleBar()
    //     0xac79d8: bl              #0xacc00c  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_coupleBar
    // 0xac79dc: mov             x2, x0
    // 0xac79e0: ldur            x0, [fp, #-0x18]
    // 0xac79e4: stur            x2, [fp, #-0x20]
    // 0xac79e8: LoadField: r1 = r0->field_b
    //     0xac79e8: ldur            w1, [x0, #0xb]
    // 0xac79ec: LoadField: r3 = r0->field_f
    //     0xac79ec: ldur            w3, [x0, #0xf]
    // 0xac79f0: DecompressPointer r3
    //     0xac79f0: add             x3, x3, HEAP, lsl #32
    // 0xac79f4: LoadField: r4 = r3->field_b
    //     0xac79f4: ldur            w4, [x3, #0xb]
    // 0xac79f8: r3 = LoadInt32Instr(r1)
    //     0xac79f8: sbfx            x3, x1, #1, #0x1f
    // 0xac79fc: stur            x3, [fp, #-0x28]
    // 0xac7a00: r1 = LoadInt32Instr(r4)
    //     0xac7a00: sbfx            x1, x4, #1, #0x1f
    // 0xac7a04: cmp             x3, x1
    // 0xac7a08: b.ne            #0xac7a14
    // 0xac7a0c: mov             x1, x0
    // 0xac7a10: r0 = _growToNextCapacity()
    //     0xac7a10: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac7a14: ldur            x2, [fp, #-0x18]
    // 0xac7a18: ldur            x3, [fp, #-0x28]
    // 0xac7a1c: add             x4, x3, #1
    // 0xac7a20: lsl             x0, x4, #1
    // 0xac7a24: StoreField: r2->field_b = r0
    //     0xac7a24: stur            w0, [x2, #0xb]
    // 0xac7a28: LoadField: r5 = r2->field_f
    //     0xac7a28: ldur            w5, [x2, #0xf]
    // 0xac7a2c: DecompressPointer r5
    //     0xac7a2c: add             x5, x5, HEAP, lsl #32
    // 0xac7a30: mov             x1, x5
    // 0xac7a34: ldur            x0, [fp, #-0x20]
    // 0xac7a38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xac7a38: add             x25, x1, x3, lsl #2
    //     0xac7a3c: add             x25, x25, #0xf
    //     0xac7a40: str             w0, [x25]
    //     0xac7a44: tbz             w0, #0, #0xac7a60
    //     0xac7a48: ldurb           w16, [x1, #-1]
    //     0xac7a4c: ldurb           w17, [x0, #-1]
    //     0xac7a50: and             x16, x17, x16, lsr #2
    //     0xac7a54: tst             x16, HEAP, lsr #32
    //     0xac7a58: b.eq            #0xac7a60
    //     0xac7a5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xac7a60: mov             x3, x4
    // 0xac7a64: mov             x0, x5
    // 0xac7a68: b               #0xac7b00
    // 0xac7a6c: ldur            x1, [fp, #-8]
    // 0xac7a70: r0 = _tabsBar()
    //     0xac7a70: bl              #0xacb880  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_tabsBar
    // 0xac7a74: mov             x2, x0
    // 0xac7a78: ldur            x0, [fp, #-0x18]
    // 0xac7a7c: stur            x2, [fp, #-0x20]
    // 0xac7a80: LoadField: r1 = r0->field_b
    //     0xac7a80: ldur            w1, [x0, #0xb]
    // 0xac7a84: LoadField: r3 = r0->field_f
    //     0xac7a84: ldur            w3, [x0, #0xf]
    // 0xac7a88: DecompressPointer r3
    //     0xac7a88: add             x3, x3, HEAP, lsl #32
    // 0xac7a8c: LoadField: r4 = r3->field_b
    //     0xac7a8c: ldur            w4, [x3, #0xb]
    // 0xac7a90: r3 = LoadInt32Instr(r1)
    //     0xac7a90: sbfx            x3, x1, #1, #0x1f
    // 0xac7a94: stur            x3, [fp, #-0x28]
    // 0xac7a98: r1 = LoadInt32Instr(r4)
    //     0xac7a98: sbfx            x1, x4, #1, #0x1f
    // 0xac7a9c: cmp             x3, x1
    // 0xac7aa0: b.ne            #0xac7aac
    // 0xac7aa4: mov             x1, x0
    // 0xac7aa8: r0 = _growToNextCapacity()
    //     0xac7aa8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac7aac: ldur            x2, [fp, #-0x18]
    // 0xac7ab0: ldur            x3, [fp, #-0x28]
    // 0xac7ab4: add             x4, x3, #1
    // 0xac7ab8: lsl             x0, x4, #1
    // 0xac7abc: StoreField: r2->field_b = r0
    //     0xac7abc: stur            w0, [x2, #0xb]
    // 0xac7ac0: LoadField: r5 = r2->field_f
    //     0xac7ac0: ldur            w5, [x2, #0xf]
    // 0xac7ac4: DecompressPointer r5
    //     0xac7ac4: add             x5, x5, HEAP, lsl #32
    // 0xac7ac8: mov             x1, x5
    // 0xac7acc: ldur            x0, [fp, #-0x20]
    // 0xac7ad0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xac7ad0: add             x25, x1, x3, lsl #2
    //     0xac7ad4: add             x25, x25, #0xf
    //     0xac7ad8: str             w0, [x25]
    //     0xac7adc: tbz             w0, #0, #0xac7af8
    //     0xac7ae0: ldurb           w16, [x1, #-1]
    //     0xac7ae4: ldurb           w17, [x0, #-1]
    //     0xac7ae8: and             x16, x17, x16, lsr #2
    //     0xac7aec: tst             x16, HEAP, lsr #32
    //     0xac7af0: b.eq            #0xac7af8
    //     0xac7af4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xac7af8: mov             x3, x4
    // 0xac7afc: mov             x0, x5
    // 0xac7b00: stur            x3, [fp, #-0x28]
    // 0xac7b04: LoadField: r1 = r0->field_b
    //     0xac7b04: ldur            w1, [x0, #0xb]
    // 0xac7b08: r0 = LoadInt32Instr(r1)
    //     0xac7b08: sbfx            x0, x1, #1, #0x1f
    // 0xac7b0c: cmp             x3, x0
    // 0xac7b10: b.ne            #0xac7b1c
    // 0xac7b14: mov             x1, x2
    // 0xac7b18: r0 = _growToNextCapacity()
    //     0xac7b18: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac7b1c: ldur            x2, [fp, #-0x18]
    // 0xac7b20: ldur            x3, [fp, #-0x28]
    // 0xac7b24: add             x0, x3, #1
    // 0xac7b28: lsl             x1, x0, #1
    // 0xac7b2c: StoreField: r2->field_b = r1
    //     0xac7b2c: stur            w1, [x2, #0xb]
    // 0xac7b30: mov             x1, x3
    // 0xac7b34: cmp             x1, x0
    // 0xac7b38: b.hs            #0xac7ed0
    // 0xac7b3c: LoadField: r0 = r2->field_f
    //     0xac7b3c: ldur            w0, [x2, #0xf]
    // 0xac7b40: DecompressPointer r0
    //     0xac7b40: add             x0, x0, HEAP, lsl #32
    // 0xac7b44: add             x1, x0, x3, lsl #2
    // 0xac7b48: r16 = Instance_SizedBox
    //     0xac7b48: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xac7b4c: ldr             x16, [x16, #0xb50]
    // 0xac7b50: StoreField: r1->field_f = r16
    //     0xac7b50: stur            w16, [x1, #0xf]
    // 0xac7b54: ldur            x1, [fp, #-8]
    // 0xac7b58: r0 = _content()
    //     0xac7b58: bl              #0xac83e4  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_content
    // 0xac7b5c: r1 = <FlexParentData>
    //     0xac7b5c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xac7b60: ldr             x1, [x1, #0x258]
    // 0xac7b64: stur            x0, [fp, #-0x20]
    // 0xac7b68: r0 = Expanded()
    //     0xac7b68: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xac7b6c: mov             x2, x0
    // 0xac7b70: r0 = 1
    //     0xac7b70: movz            x0, #0x1
    // 0xac7b74: stur            x2, [fp, #-0x30]
    // 0xac7b78: StoreField: r2->field_13 = r0
    //     0xac7b78: stur            x0, [x2, #0x13]
    // 0xac7b7c: r0 = Instance_FlexFit
    //     0xac7b7c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xac7b80: ldr             x0, [x0, #0x260]
    // 0xac7b84: StoreField: r2->field_1b = r0
    //     0xac7b84: stur            w0, [x2, #0x1b]
    // 0xac7b88: ldur            x0, [fp, #-0x20]
    // 0xac7b8c: StoreField: r2->field_b = r0
    //     0xac7b8c: stur            w0, [x2, #0xb]
    // 0xac7b90: ldur            x0, [fp, #-0x18]
    // 0xac7b94: LoadField: r1 = r0->field_b
    //     0xac7b94: ldur            w1, [x0, #0xb]
    // 0xac7b98: LoadField: r3 = r0->field_f
    //     0xac7b98: ldur            w3, [x0, #0xf]
    // 0xac7b9c: DecompressPointer r3
    //     0xac7b9c: add             x3, x3, HEAP, lsl #32
    // 0xac7ba0: LoadField: r4 = r3->field_b
    //     0xac7ba0: ldur            w4, [x3, #0xb]
    // 0xac7ba4: r3 = LoadInt32Instr(r1)
    //     0xac7ba4: sbfx            x3, x1, #1, #0x1f
    // 0xac7ba8: stur            x3, [fp, #-0x28]
    // 0xac7bac: r1 = LoadInt32Instr(r4)
    //     0xac7bac: sbfx            x1, x4, #1, #0x1f
    // 0xac7bb0: cmp             x3, x1
    // 0xac7bb4: b.ne            #0xac7bc0
    // 0xac7bb8: mov             x1, x0
    // 0xac7bbc: r0 = _growToNextCapacity()
    //     0xac7bbc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac7bc0: ldur            x4, [fp, #-8]
    // 0xac7bc4: ldur            x2, [fp, #-0x18]
    // 0xac7bc8: ldur            x3, [fp, #-0x28]
    // 0xac7bcc: add             x0, x3, #1
    // 0xac7bd0: lsl             x1, x0, #1
    // 0xac7bd4: StoreField: r2->field_b = r1
    //     0xac7bd4: stur            w1, [x2, #0xb]
    // 0xac7bd8: LoadField: r1 = r2->field_f
    //     0xac7bd8: ldur            w1, [x2, #0xf]
    // 0xac7bdc: DecompressPointer r1
    //     0xac7bdc: add             x1, x1, HEAP, lsl #32
    // 0xac7be0: ldur            x0, [fp, #-0x30]
    // 0xac7be4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xac7be4: add             x25, x1, x3, lsl #2
    //     0xac7be8: add             x25, x25, #0xf
    //     0xac7bec: str             w0, [x25]
    //     0xac7bf0: tbz             w0, #0, #0xac7c0c
    //     0xac7bf4: ldurb           w16, [x1, #-1]
    //     0xac7bf8: ldurb           w17, [x0, #-1]
    //     0xac7bfc: and             x16, x17, x16, lsr #2
    //     0xac7c00: tst             x16, HEAP, lsr #32
    //     0xac7c04: b.eq            #0xac7c0c
    //     0xac7c08: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xac7c0c: r0 = Column()
    //     0xac7c0c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xac7c10: mov             x3, x0
    // 0xac7c14: r0 = Instance_Axis
    //     0xac7c14: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xac7c18: stur            x3, [fp, #-0x20]
    // 0xac7c1c: StoreField: r3->field_f = r0
    //     0xac7c1c: stur            w0, [x3, #0xf]
    // 0xac7c20: r0 = Instance_MainAxisAlignment
    //     0xac7c20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac7c24: ldr             x0, [x0, #0x408]
    // 0xac7c28: StoreField: r3->field_13 = r0
    //     0xac7c28: stur            w0, [x3, #0x13]
    // 0xac7c2c: r0 = Instance_MainAxisSize
    //     0xac7c2c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xac7c30: ldr             x0, [x0, #0x2a8]
    // 0xac7c34: ArrayStore: r3[0] = r0  ; List_4
    //     0xac7c34: stur            w0, [x3, #0x17]
    // 0xac7c38: r0 = Instance_CrossAxisAlignment
    //     0xac7c38: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xac7c3c: ldr             x0, [x0, #0x740]
    // 0xac7c40: StoreField: r3->field_1b = r0
    //     0xac7c40: stur            w0, [x3, #0x1b]
    // 0xac7c44: r0 = Instance_VerticalDirection
    //     0xac7c44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac7c48: ldr             x0, [x0, #0x420]
    // 0xac7c4c: StoreField: r3->field_23 = r0
    //     0xac7c4c: stur            w0, [x3, #0x23]
    // 0xac7c50: r0 = Instance_Clip
    //     0xac7c50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac7c54: ldr             x0, [x0, #0x428]
    // 0xac7c58: StoreField: r3->field_2b = r0
    //     0xac7c58: stur            w0, [x3, #0x2b]
    // 0xac7c5c: StoreField: r3->field_2f = rZR
    //     0xac7c5c: stur            xzr, [x3, #0x2f]
    // 0xac7c60: ldur            x1, [fp, #-0x18]
    // 0xac7c64: StoreField: r3->field_b = r1
    //     0xac7c64: stur            w1, [x3, #0xb]
    // 0xac7c68: r1 = Null
    //     0xac7c68: mov             x1, NULL
    // 0xac7c6c: r2 = 2
    //     0xac7c6c: movz            x2, #0x2
    // 0xac7c70: r0 = AllocateArray()
    //     0xac7c70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac7c74: mov             x2, x0
    // 0xac7c78: ldur            x0, [fp, #-0x20]
    // 0xac7c7c: stur            x2, [fp, #-0x18]
    // 0xac7c80: StoreField: r2->field_f = r0
    //     0xac7c80: stur            w0, [x2, #0xf]
    // 0xac7c84: r1 = <Widget>
    //     0xac7c84: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac7c88: r0 = AllocateGrowableArray()
    //     0xac7c88: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac7c8c: mov             x2, x0
    // 0xac7c90: ldur            x0, [fp, #-0x18]
    // 0xac7c94: stur            x2, [fp, #-0x20]
    // 0xac7c98: StoreField: r2->field_f = r0
    //     0xac7c98: stur            w0, [x2, #0xf]
    // 0xac7c9c: r0 = 2
    //     0xac7c9c: movz            x0, #0x2
    // 0xac7ca0: StoreField: r2->field_b = r0
    //     0xac7ca0: stur            w0, [x2, #0xb]
    // 0xac7ca4: ldur            x1, [fp, #-8]
    // 0xac7ca8: LoadField: r0 = r1->field_53
    //     0xac7ca8: ldur            w0, [x1, #0x53]
    // 0xac7cac: DecompressPointer r0
    //     0xac7cac: add             x0, x0, HEAP, lsl #32
    // 0xac7cb0: tbnz            w0, #4, #0xac7d68
    // 0xac7cb4: r0 = _coupleHint()
    //     0xac7cb4: bl              #0xac7ed4  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_coupleHint
    // 0xac7cb8: r1 = <StackParentData>
    //     0xac7cb8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xac7cbc: ldr             x1, [x1, #0x628]
    // 0xac7cc0: stur            x0, [fp, #-8]
    // 0xac7cc4: r0 = Positioned()
    //     0xac7cc4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xac7cc8: mov             x2, x0
    // 0xac7ccc: r0 = 0.000000
    //     0xac7ccc: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xac7cd0: stur            x2, [fp, #-0x18]
    // 0xac7cd4: StoreField: r2->field_13 = r0
    //     0xac7cd4: stur            w0, [x2, #0x13]
    // 0xac7cd8: r1 = 40.000000
    //     0xac7cd8: add             x1, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xac7cdc: ldr             x1, [x1, #0x3d8]
    // 0xac7ce0: ArrayStore: r2[0] = r1  ; List_4
    //     0xac7ce0: stur            w1, [x2, #0x17]
    // 0xac7ce4: StoreField: r2->field_1b = r0
    //     0xac7ce4: stur            w0, [x2, #0x1b]
    // 0xac7ce8: ldur            x0, [fp, #-8]
    // 0xac7cec: StoreField: r2->field_b = r0
    //     0xac7cec: stur            w0, [x2, #0xb]
    // 0xac7cf0: ldur            x0, [fp, #-0x20]
    // 0xac7cf4: LoadField: r1 = r0->field_b
    //     0xac7cf4: ldur            w1, [x0, #0xb]
    // 0xac7cf8: LoadField: r3 = r0->field_f
    //     0xac7cf8: ldur            w3, [x0, #0xf]
    // 0xac7cfc: DecompressPointer r3
    //     0xac7cfc: add             x3, x3, HEAP, lsl #32
    // 0xac7d00: LoadField: r4 = r3->field_b
    //     0xac7d00: ldur            w4, [x3, #0xb]
    // 0xac7d04: r3 = LoadInt32Instr(r1)
    //     0xac7d04: sbfx            x3, x1, #1, #0x1f
    // 0xac7d08: stur            x3, [fp, #-0x28]
    // 0xac7d0c: r1 = LoadInt32Instr(r4)
    //     0xac7d0c: sbfx            x1, x4, #1, #0x1f
    // 0xac7d10: cmp             x3, x1
    // 0xac7d14: b.ne            #0xac7d20
    // 0xac7d18: mov             x1, x0
    // 0xac7d1c: r0 = _growToNextCapacity()
    //     0xac7d1c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac7d20: ldur            x2, [fp, #-0x20]
    // 0xac7d24: ldur            x3, [fp, #-0x28]
    // 0xac7d28: add             x0, x3, #1
    // 0xac7d2c: lsl             x1, x0, #1
    // 0xac7d30: StoreField: r2->field_b = r1
    //     0xac7d30: stur            w1, [x2, #0xb]
    // 0xac7d34: LoadField: r1 = r2->field_f
    //     0xac7d34: ldur            w1, [x2, #0xf]
    // 0xac7d38: DecompressPointer r1
    //     0xac7d38: add             x1, x1, HEAP, lsl #32
    // 0xac7d3c: ldur            x0, [fp, #-0x18]
    // 0xac7d40: ArrayStore: r1[r3] = r0  ; List_4
    //     0xac7d40: add             x25, x1, x3, lsl #2
    //     0xac7d44: add             x25, x25, #0xf
    //     0xac7d48: str             w0, [x25]
    //     0xac7d4c: tbz             w0, #0, #0xac7d68
    //     0xac7d50: ldurb           w16, [x1, #-1]
    //     0xac7d54: ldurb           w17, [x0, #-1]
    //     0xac7d58: and             x16, x17, x16, lsr #2
    //     0xac7d5c: tst             x16, HEAP, lsr #32
    //     0xac7d60: b.eq            #0xac7d68
    //     0xac7d64: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xac7d68: ldur            x0, [fp, #-0x10]
    // 0xac7d6c: r0 = Stack()
    //     0xac7d6c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xac7d70: mov             x1, x0
    // 0xac7d74: r0 = Instance_AlignmentDirectional
    //     0xac7d74: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xac7d78: ldr             x0, [x0, #0x5e8]
    // 0xac7d7c: stur            x1, [fp, #-8]
    // 0xac7d80: StoreField: r1->field_f = r0
    //     0xac7d80: stur            w0, [x1, #0xf]
    // 0xac7d84: r2 = Instance_StackFit
    //     0xac7d84: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xac7d88: ldr             x2, [x2, #0x5f0]
    // 0xac7d8c: ArrayStore: r1[0] = r2  ; List_4
    //     0xac7d8c: stur            w2, [x1, #0x17]
    // 0xac7d90: r3 = Instance_Clip
    //     0xac7d90: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac7d94: ldr             x3, [x3, #0x428]
    // 0xac7d98: StoreField: r1->field_1b = r3
    //     0xac7d98: stur            w3, [x1, #0x1b]
    // 0xac7d9c: ldur            x3, [fp, #-0x20]
    // 0xac7da0: StoreField: r1->field_b = r3
    //     0xac7da0: stur            w3, [x1, #0xb]
    // 0xac7da4: r0 = Padding()
    //     0xac7da4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xac7da8: mov             x1, x0
    // 0xac7dac: r0 = Instance_EdgeInsets
    //     0xac7dac: add             x0, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xac7db0: ldr             x0, [x0, #0x520]
    // 0xac7db4: stur            x1, [fp, #-0x18]
    // 0xac7db8: StoreField: r1->field_f = r0
    //     0xac7db8: stur            w0, [x1, #0xf]
    // 0xac7dbc: ldur            x0, [fp, #-8]
    // 0xac7dc0: StoreField: r1->field_b = r0
    //     0xac7dc0: stur            w0, [x1, #0xb]
    // 0xac7dc4: r0 = SafeArea()
    //     0xac7dc4: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xac7dc8: mov             x3, x0
    // 0xac7dcc: r0 = true
    //     0xac7dcc: add             x0, NULL, #0x20  ; true
    // 0xac7dd0: stur            x3, [fp, #-8]
    // 0xac7dd4: StoreField: r3->field_b = r0
    //     0xac7dd4: stur            w0, [x3, #0xb]
    // 0xac7dd8: StoreField: r3->field_f = r0
    //     0xac7dd8: stur            w0, [x3, #0xf]
    // 0xac7ddc: StoreField: r3->field_13 = r0
    //     0xac7ddc: stur            w0, [x3, #0x13]
    // 0xac7de0: ArrayStore: r3[0] = r0  ; List_4
    //     0xac7de0: stur            w0, [x3, #0x17]
    // 0xac7de4: r1 = Instance_EdgeInsets
    //     0xac7de4: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xac7de8: StoreField: r3->field_1b = r1
    //     0xac7de8: stur            w1, [x3, #0x1b]
    // 0xac7dec: r4 = false
    //     0xac7dec: add             x4, NULL, #0x30  ; false
    // 0xac7df0: StoreField: r3->field_1f = r4
    //     0xac7df0: stur            w4, [x3, #0x1f]
    // 0xac7df4: ldur            x1, [fp, #-0x18]
    // 0xac7df8: StoreField: r3->field_23 = r1
    //     0xac7df8: stur            w1, [x3, #0x23]
    // 0xac7dfc: r1 = Null
    //     0xac7dfc: mov             x1, NULL
    // 0xac7e00: r2 = 4
    //     0xac7e00: movz            x2, #0x4
    // 0xac7e04: r0 = AllocateArray()
    //     0xac7e04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac7e08: stur            x0, [fp, #-0x18]
    // 0xac7e0c: r16 = Instance_Positioned
    //     0xac7e0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xac7e10: ldr             x16, [x16, #0x5e0]
    // 0xac7e14: StoreField: r0->field_f = r16
    //     0xac7e14: stur            w16, [x0, #0xf]
    // 0xac7e18: ldur            x1, [fp, #-8]
    // 0xac7e1c: StoreField: r0->field_13 = r1
    //     0xac7e1c: stur            w1, [x0, #0x13]
    // 0xac7e20: r1 = <Widget>
    //     0xac7e20: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac7e24: r0 = AllocateGrowableArray()
    //     0xac7e24: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac7e28: mov             x1, x0
    // 0xac7e2c: ldur            x0, [fp, #-0x18]
    // 0xac7e30: stur            x1, [fp, #-8]
    // 0xac7e34: StoreField: r1->field_f = r0
    //     0xac7e34: stur            w0, [x1, #0xf]
    // 0xac7e38: r0 = 4
    //     0xac7e38: movz            x0, #0x4
    // 0xac7e3c: StoreField: r1->field_b = r0
    //     0xac7e3c: stur            w0, [x1, #0xb]
    // 0xac7e40: r0 = Stack()
    //     0xac7e40: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xac7e44: mov             x1, x0
    // 0xac7e48: r0 = Instance_AlignmentDirectional
    //     0xac7e48: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xac7e4c: ldr             x0, [x0, #0x5e8]
    // 0xac7e50: stur            x1, [fp, #-0x18]
    // 0xac7e54: StoreField: r1->field_f = r0
    //     0xac7e54: stur            w0, [x1, #0xf]
    // 0xac7e58: r0 = Instance_StackFit
    //     0xac7e58: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xac7e5c: ldr             x0, [x0, #0x5f0]
    // 0xac7e60: ArrayStore: r1[0] = r0  ; List_4
    //     0xac7e60: stur            w0, [x1, #0x17]
    // 0xac7e64: r0 = Instance_Clip
    //     0xac7e64: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xac7e68: ldr             x0, [x0, #0xd78]
    // 0xac7e6c: StoreField: r1->field_1b = r0
    //     0xac7e6c: stur            w0, [x1, #0x1b]
    // 0xac7e70: ldur            x0, [fp, #-8]
    // 0xac7e74: StoreField: r1->field_b = r0
    //     0xac7e74: stur            w0, [x1, #0xb]
    // 0xac7e78: r0 = Scaffold()
    //     0xac7e78: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xac7e7c: ldur            x1, [fp, #-0x18]
    // 0xac7e80: StoreField: r0->field_1b = r1
    //     0xac7e80: stur            w1, [x0, #0x1b]
    // 0xac7e84: ldur            x1, [fp, #-0x10]
    // 0xac7e88: StoreField: r0->field_1f = r1
    //     0xac7e88: stur            w1, [x0, #0x1f]
    // 0xac7e8c: r1 = Instance_Color
    //     0xac7e8c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xac7e90: ldr             x1, [x1, #0x2b0]
    // 0xac7e94: StoreField: r0->field_3b = r1
    //     0xac7e94: stur            w1, [x0, #0x3b]
    // 0xac7e98: r1 = true
    //     0xac7e98: add             x1, NULL, #0x20  ; true
    // 0xac7e9c: StoreField: r0->field_4b = r1
    //     0xac7e9c: stur            w1, [x0, #0x4b]
    // 0xac7ea0: r2 = false
    //     0xac7ea0: add             x2, NULL, #0x30  ; false
    // 0xac7ea4: StoreField: r0->field_b = r2
    //     0xac7ea4: stur            w2, [x0, #0xb]
    // 0xac7ea8: StoreField: r0->field_f = r1
    //     0xac7ea8: stur            w1, [x0, #0xf]
    // 0xac7eac: StoreField: r0->field_13 = r1
    //     0xac7eac: stur            w1, [x0, #0x13]
    // 0xac7eb0: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xac7eb0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xac7eb4: ldr             x1, [x1, #0x2b8]
    // 0xac7eb8: StoreField: r0->field_37 = r1
    //     0xac7eb8: stur            w1, [x0, #0x37]
    // 0xac7ebc: LeaveFrame
    //     0xac7ebc: mov             SP, fp
    //     0xac7ec0: ldp             fp, lr, [SP], #0x10
    // 0xac7ec4: ret
    //     0xac7ec4: ret             
    // 0xac7ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7ec8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7ecc: b               #0xac78d4
    // 0xac7ed0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac7ed0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _coupleHint(/* No info */) {
    // ** addr: 0xac7ed4, size: 0x408
    // 0xac7ed4: EnterFrame
    //     0xac7ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xac7ed8: mov             fp, SP
    // 0xac7edc: AllocStack(0xc8)
    //     0xac7edc: sub             SP, SP, #0xc8
    // 0xac7ee0: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x8 */)
    //     0xac7ee0: stur            x1, [fp, #-8]
    // 0xac7ee4: CheckStackOverflow
    //     0xac7ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7ee8: cmp             SP, x16
    //     0xac7eec: b.ls            #0xac82d4
    // 0xac7ef0: r1 = 1
    //     0xac7ef0: movz            x1, #0x1
    // 0xac7ef4: r0 = AllocateContext()
    //     0xac7ef4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xac7ef8: mov             x1, x0
    // 0xac7efc: ldur            x0, [fp, #-8]
    // 0xac7f00: stur            x1, [fp, #-0x10]
    // 0xac7f04: StoreField: r1->field_f = r0
    //     0xac7f04: stur            w0, [x1, #0xf]
    // 0xac7f08: r0 = LoadStaticField(0xea4)
    //     0xac7f08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac7f0c: ldr             x0, [x0, #0x1d48]
    // 0xac7f10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac7f14: cmp             w0, w16
    // 0xac7f18: b.ne            #0xac7f28
    // 0xac7f1c: r2 = instance
    //     0xac7f1c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] Field <CoupleService.instance>: static late final (offset: 0xea4)
    //     0xac7f20: ldr             x2, [x2, #0x540]
    // 0xac7f24: r0 = InitLateFinalStaticField()
    //     0xac7f24: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xac7f28: LoadField: r1 = r0->field_7
    //     0xac7f28: ldur            w1, [x0, #7]
    // 0xac7f2c: DecompressPointer r1
    //     0xac7f2c: add             x1, x1, HEAP, lsl #32
    // 0xac7f30: LoadField: r0 = r1->field_27
    //     0xac7f30: ldur            w0, [x1, #0x27]
    // 0xac7f34: DecompressPointer r0
    //     0xac7f34: add             x0, x0, HEAP, lsl #32
    // 0xac7f38: cmp             w0, NULL
    // 0xac7f3c: b.ne            #0xac7f48
    // 0xac7f40: r0 = Null
    //     0xac7f40: mov             x0, NULL
    // 0xac7f44: b               #0xac7f74
    // 0xac7f48: LoadField: r1 = r0->field_7
    //     0xac7f48: ldur            w1, [x0, #7]
    // 0xac7f4c: DecompressPointer r1
    //     0xac7f4c: add             x1, x1, HEAP, lsl #32
    // 0xac7f50: cmp             w1, NULL
    // 0xac7f54: b.ne            #0xac7f60
    // 0xac7f58: r0 = Null
    //     0xac7f58: mov             x0, NULL
    // 0xac7f5c: b               #0xac7f74
    // 0xac7f60: LoadField: r0 = r1->field_7
    //     0xac7f60: ldur            w0, [x1, #7]
    // 0xac7f64: DecompressPointer r0
    //     0xac7f64: add             x0, x0, HEAP, lsl #32
    // 0xac7f68: LoadField: r1 = r0->field_f
    //     0xac7f68: ldur            w1, [x0, #0xf]
    // 0xac7f6c: DecompressPointer r1
    //     0xac7f6c: add             x1, x1, HEAP, lsl #32
    // 0xac7f70: mov             x0, x1
    // 0xac7f74: cmp             w0, NULL
    // 0xac7f78: b.ne            #0xac7f88
    // 0xac7f7c: r1 = "pasangan"
    //     0xac7f7c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f018] "pasangan"
    //     0xac7f80: ldr             x1, [x1, #0x18]
    // 0xac7f84: b               #0xac7f8c
    // 0xac7f88: mov             x1, x0
    // 0xac7f8c: r0 = _firstName()
    //     0xac7f8c: bl              #0xac82e8  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_firstName
    // 0xac7f90: stur            x0, [fp, #-8]
    // 0xac7f94: r0 = CustomPaint()
    //     0xac7f94: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xac7f98: stur            x0, [fp, #-0x18]
    // 0xac7f9c: r0 = _HintArrow()
    //     0xac7f9c: bl              #0xac82dc  ; Allocate_HintArrowStub -> _HintArrow (size=0xc)
    // 0xac7fa0: mov             x1, x0
    // 0xac7fa4: ldur            x0, [fp, #-0x18]
    // 0xac7fa8: StoreField: r0->field_f = r1
    //     0xac7fa8: stur            w1, [x0, #0xf]
    // 0xac7fac: r1 = Instance_Size
    //     0xac7fac: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f020] Obj!Size@c3d301
    //     0xac7fb0: ldr             x1, [x1, #0x20]
    // 0xac7fb4: ArrayStore: r0[0] = r1  ; List_4
    //     0xac7fb4: stur            w1, [x0, #0x17]
    // 0xac7fb8: r1 = false
    //     0xac7fb8: add             x1, NULL, #0x30  ; false
    // 0xac7fbc: StoreField: r0->field_1b = r1
    //     0xac7fbc: stur            w1, [x0, #0x1b]
    // 0xac7fc0: StoreField: r0->field_1f = r1
    //     0xac7fc0: stur            w1, [x0, #0x1f]
    // 0xac7fc4: r0 = Padding()
    //     0xac7fc4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xac7fc8: mov             x1, x0
    // 0xac7fcc: r0 = Instance_EdgeInsets
    //     0xac7fcc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f028] Obj!EdgeInsets@c26d01
    //     0xac7fd0: ldr             x0, [x0, #0x28]
    // 0xac7fd4: stur            x1, [fp, #-0x20]
    // 0xac7fd8: StoreField: r1->field_f = r0
    //     0xac7fd8: stur            w0, [x1, #0xf]
    // 0xac7fdc: ldur            x0, [fp, #-0x18]
    // 0xac7fe0: StoreField: r1->field_b = r0
    //     0xac7fe0: stur            w0, [x1, #0xb]
    // 0xac7fe4: r0 = Radius()
    //     0xac7fe4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xac7fe8: d0 = 12.000000
    //     0xac7fe8: fmov            d0, #12.00000000
    // 0xac7fec: stur            x0, [fp, #-0x18]
    // 0xac7ff0: StoreField: r0->field_7 = d0
    //     0xac7ff0: stur            d0, [x0, #7]
    // 0xac7ff4: StoreField: r0->field_f = d0
    //     0xac7ff4: stur            d0, [x0, #0xf]
    // 0xac7ff8: r0 = BorderRadius()
    //     0xac7ff8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xac7ffc: mov             x2, x0
    // 0xac8000: ldur            x0, [fp, #-0x18]
    // 0xac8004: stur            x2, [fp, #-0x28]
    // 0xac8008: StoreField: r2->field_7 = r0
    //     0xac8008: stur            w0, [x2, #7]
    // 0xac800c: StoreField: r2->field_b = r0
    //     0xac800c: stur            w0, [x2, #0xb]
    // 0xac8010: StoreField: r2->field_f = r0
    //     0xac8010: stur            w0, [x2, #0xf]
    // 0xac8014: StoreField: r2->field_13 = r0
    //     0xac8014: stur            w0, [x2, #0x13]
    // 0xac8018: r16 = 0.350000
    //     0xac8018: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xac801c: ldr             x16, [x16, #0xb78]
    // 0xac8020: str             x16, [SP]
    // 0xac8024: r1 = Instance_Color
    //     0xac8024: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xac8028: ldr             x1, [x1, #0x398]
    // 0xac802c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xac802c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xac8030: ldr             x4, [x4, #0x3a0]
    // 0xac8034: r0 = withValues()
    //     0xac8034: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xac8038: stur            x0, [fp, #-0x18]
    // 0xac803c: r0 = BoxShadow()
    //     0xac803c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xac8040: stur            x0, [fp, #-0x30]
    // 0xac8044: ArrayStore: r0[0] = rZR  ; List_8
    //     0xac8044: stur            xzr, [x0, #0x17]
    // 0xac8048: r1 = Instance_BlurStyle
    //     0xac8048: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xac804c: ldr             x1, [x1, #0x628]
    // 0xac8050: StoreField: r0->field_1f = r1
    //     0xac8050: stur            w1, [x0, #0x1f]
    // 0xac8054: ldur            x1, [fp, #-0x18]
    // 0xac8058: StoreField: r0->field_7 = r1
    //     0xac8058: stur            w1, [x0, #7]
    // 0xac805c: r1 = Instance_Offset
    //     0xac805c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xac8060: ldr             x1, [x1, #0xcf0]
    // 0xac8064: StoreField: r0->field_b = r1
    //     0xac8064: stur            w1, [x0, #0xb]
    // 0xac8068: d0 = 12.000000
    //     0xac8068: fmov            d0, #12.00000000
    // 0xac806c: StoreField: r0->field_f = d0
    //     0xac806c: stur            d0, [x0, #0xf]
    // 0xac8070: r1 = Null
    //     0xac8070: mov             x1, NULL
    // 0xac8074: r2 = 2
    //     0xac8074: movz            x2, #0x2
    // 0xac8078: r0 = AllocateArray()
    //     0xac8078: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac807c: mov             x2, x0
    // 0xac8080: ldur            x0, [fp, #-0x30]
    // 0xac8084: stur            x2, [fp, #-0x18]
    // 0xac8088: StoreField: r2->field_f = r0
    //     0xac8088: stur            w0, [x2, #0xf]
    // 0xac808c: r1 = <BoxShadow>
    //     0xac808c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xac8090: ldr             x1, [x1, #0x638]
    // 0xac8094: r0 = AllocateGrowableArray()
    //     0xac8094: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac8098: mov             x1, x0
    // 0xac809c: ldur            x0, [fp, #-0x18]
    // 0xac80a0: stur            x1, [fp, #-0x30]
    // 0xac80a4: StoreField: r1->field_f = r0
    //     0xac80a4: stur            w0, [x1, #0xf]
    // 0xac80a8: r0 = 2
    //     0xac80a8: movz            x0, #0x2
    // 0xac80ac: StoreField: r1->field_b = r0
    //     0xac80ac: stur            w0, [x1, #0xb]
    // 0xac80b0: r0 = BoxDecoration()
    //     0xac80b0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xac80b4: mov             x3, x0
    // 0xac80b8: r0 = Instance_Color
    //     0xac80b8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea30] Obj!Color@c33a21
    //     0xac80bc: ldr             x0, [x0, #0xa30]
    // 0xac80c0: stur            x3, [fp, #-0x18]
    // 0xac80c4: StoreField: r3->field_7 = r0
    //     0xac80c4: stur            w0, [x3, #7]
    // 0xac80c8: ldur            x0, [fp, #-0x28]
    // 0xac80cc: StoreField: r3->field_13 = r0
    //     0xac80cc: stur            w0, [x3, #0x13]
    // 0xac80d0: ldur            x0, [fp, #-0x30]
    // 0xac80d4: ArrayStore: r3[0] = r0  ; List_4
    //     0xac80d4: stur            w0, [x3, #0x17]
    // 0xac80d8: r0 = Instance_BoxShape
    //     0xac80d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xac80dc: ldr             x0, [x0, #0x648]
    // 0xac80e0: StoreField: r3->field_23 = r0
    //     0xac80e0: stur            w0, [x3, #0x23]
    // 0xac80e4: r1 = Null
    //     0xac80e4: mov             x1, NULL
    // 0xac80e8: r2 = 4
    //     0xac80e8: movz            x2, #0x4
    // 0xac80ec: r0 = AllocateArray()
    //     0xac80ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac80f0: mov             x1, x0
    // 0xac80f4: ldur            x0, [fp, #-8]
    // 0xac80f8: StoreField: r1->field_f = r0
    //     0xac80f8: stur            w0, [x1, #0xf]
    // 0xac80fc: r16 = " membagikan chatnya. Ketuk untuk membacanya, ketuk lagi untuk kembali."
    //     0xac80fc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f030] " membagikan chatnya. Ketuk untuk membacanya, ketuk lagi untuk kembali."
    //     0xac8100: ldr             x16, [x16, #0x30]
    // 0xac8104: StoreField: r1->field_13 = r16
    //     0xac8104: stur            w16, [x1, #0x13]
    // 0xac8108: str             x1, [SP]
    // 0xac810c: r0 = _interpolate()
    //     0xac810c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xac8110: stur            x0, [fp, #-8]
    // 0xac8114: r16 = Instance_Color
    //     0xac8114: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac8118: ldr             x16, [x16, #0x4e8]
    // 0xac811c: stp             x16, NULL, [SP, #0x88]
    // 0xac8120: r16 = 11.500000
    //     0xac8120: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xac8124: ldr             x16, [x16, #0x588]
    // 0xac8128: stp             x16, NULL, [SP, #0x78]
    // 0xac812c: r16 = Instance_FontWeight
    //     0xac812c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xac8130: ldr             x16, [x16, #0xea0]
    // 0xac8134: stp             NULL, x16, [SP, #0x68]
    // 0xac8138: stp             NULL, NULL, [SP, #0x58]
    // 0xac813c: r16 = 1.350000
    //     0xac813c: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xac8140: ldr             x16, [x16, #0x1c0]
    // 0xac8144: stp             x16, NULL, [SP, #0x48]
    // 0xac8148: stp             NULL, NULL, [SP, #0x38]
    // 0xac814c: stp             NULL, NULL, [SP, #0x28]
    // 0xac8150: stp             NULL, NULL, [SP, #0x18]
    // 0xac8154: stp             NULL, NULL, [SP, #8]
    // 0xac8158: str             NULL, [SP]
    // 0xac815c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xac815c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xac8160: ldr             x4, [x4, #0xb40]
    // 0xac8164: r0 = montserrat()
    //     0xac8164: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xac8168: stur            x0, [fp, #-0x28]
    // 0xac816c: r0 = Text()
    //     0xac816c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac8170: mov             x1, x0
    // 0xac8174: ldur            x0, [fp, #-8]
    // 0xac8178: stur            x1, [fp, #-0x30]
    // 0xac817c: StoreField: r1->field_b = r0
    //     0xac817c: stur            w0, [x1, #0xb]
    // 0xac8180: ldur            x0, [fp, #-0x28]
    // 0xac8184: StoreField: r1->field_13 = r0
    //     0xac8184: stur            w0, [x1, #0x13]
    // 0xac8188: r0 = Container()
    //     0xac8188: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xac818c: stur            x0, [fp, #-8]
    // 0xac8190: r16 = Instance_BoxConstraints
    //     0xac8190: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f038] Obj!BoxConstraints@c22881
    //     0xac8194: ldr             x16, [x16, #0x38]
    // 0xac8198: r30 = Instance_EdgeInsets
    //     0xac8198: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a18] Obj!EdgeInsets@c25531
    //     0xac819c: ldr             lr, [lr, #0xa18]
    // 0xac81a0: stp             lr, x16, [SP, #0x10]
    // 0xac81a4: ldur            x16, [fp, #-0x18]
    // 0xac81a8: ldur            lr, [fp, #-0x30]
    // 0xac81ac: stp             lr, x16, [SP]
    // 0xac81b0: mov             x1, x0
    // 0xac81b4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0xac81b4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b128] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0xac81b8: ldr             x4, [x4, #0x128]
    // 0xac81bc: r0 = Container()
    //     0xac81bc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xac81c0: r1 = Null
    //     0xac81c0: mov             x1, NULL
    // 0xac81c4: r2 = 4
    //     0xac81c4: movz            x2, #0x4
    // 0xac81c8: r0 = AllocateArray()
    //     0xac81c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac81cc: mov             x2, x0
    // 0xac81d0: ldur            x0, [fp, #-0x20]
    // 0xac81d4: stur            x2, [fp, #-0x18]
    // 0xac81d8: StoreField: r2->field_f = r0
    //     0xac81d8: stur            w0, [x2, #0xf]
    // 0xac81dc: ldur            x0, [fp, #-8]
    // 0xac81e0: StoreField: r2->field_13 = r0
    //     0xac81e0: stur            w0, [x2, #0x13]
    // 0xac81e4: r1 = <Widget>
    //     0xac81e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac81e8: r0 = AllocateGrowableArray()
    //     0xac81e8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac81ec: mov             x1, x0
    // 0xac81f0: ldur            x0, [fp, #-0x18]
    // 0xac81f4: stur            x1, [fp, #-8]
    // 0xac81f8: StoreField: r1->field_f = r0
    //     0xac81f8: stur            w0, [x1, #0xf]
    // 0xac81fc: r0 = 4
    //     0xac81fc: movz            x0, #0x4
    // 0xac8200: StoreField: r1->field_b = r0
    //     0xac8200: stur            w0, [x1, #0xb]
    // 0xac8204: r0 = Column()
    //     0xac8204: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xac8208: mov             x1, x0
    // 0xac820c: r0 = Instance_Axis
    //     0xac820c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xac8210: stur            x1, [fp, #-0x18]
    // 0xac8214: StoreField: r1->field_f = r0
    //     0xac8214: stur            w0, [x1, #0xf]
    // 0xac8218: r0 = Instance_MainAxisAlignment
    //     0xac8218: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac821c: ldr             x0, [x0, #0x408]
    // 0xac8220: StoreField: r1->field_13 = r0
    //     0xac8220: stur            w0, [x1, #0x13]
    // 0xac8224: r0 = Instance_MainAxisSize
    //     0xac8224: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xac8228: ldr             x0, [x0, #0x410]
    // 0xac822c: ArrayStore: r1[0] = r0  ; List_4
    //     0xac822c: stur            w0, [x1, #0x17]
    // 0xac8230: r0 = Instance_CrossAxisAlignment
    //     0xac8230: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xac8234: ldr             x0, [x0, #0x748]
    // 0xac8238: StoreField: r1->field_1b = r0
    //     0xac8238: stur            w0, [x1, #0x1b]
    // 0xac823c: r0 = Instance_VerticalDirection
    //     0xac823c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac8240: ldr             x0, [x0, #0x420]
    // 0xac8244: StoreField: r1->field_23 = r0
    //     0xac8244: stur            w0, [x1, #0x23]
    // 0xac8248: r0 = Instance_Clip
    //     0xac8248: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac824c: ldr             x0, [x0, #0x428]
    // 0xac8250: StoreField: r1->field_2b = r0
    //     0xac8250: stur            w0, [x1, #0x2b]
    // 0xac8254: StoreField: r1->field_2f = rZR
    //     0xac8254: stur            xzr, [x1, #0x2f]
    // 0xac8258: ldur            x0, [fp, #-8]
    // 0xac825c: StoreField: r1->field_b = r0
    //     0xac825c: stur            w0, [x1, #0xb]
    // 0xac8260: r0 = GestureDetector()
    //     0xac8260: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xac8264: ldur            x2, [fp, #-0x10]
    // 0xac8268: r1 = Function '<anonymous closure>':.
    //     0xac8268: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f040] AnonymousClosure: (0xac8384), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_coupleHint (0xac7ed4)
    //     0xac826c: ldr             x1, [x1, #0x40]
    // 0xac8270: stur            x0, [fp, #-8]
    // 0xac8274: r0 = AllocateClosure()
    //     0xac8274: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac8278: ldur            x16, [fp, #-0x18]
    // 0xac827c: stp             x16, x0, [SP]
    // 0xac8280: ldur            x1, [fp, #-8]
    // 0xac8284: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xac8284: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xac8288: ldr             x4, [x4, #0x920]
    // 0xac828c: r0 = GestureDetector()
    //     0xac828c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xac8290: r0 = Padding()
    //     0xac8290: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xac8294: mov             x1, x0
    // 0xac8298: r0 = Instance_EdgeInsets
    //     0xac8298: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f048] Obj!EdgeInsets@c26cd1
    //     0xac829c: ldr             x0, [x0, #0x48]
    // 0xac82a0: stur            x1, [fp, #-0x10]
    // 0xac82a4: StoreField: r1->field_f = r0
    //     0xac82a4: stur            w0, [x1, #0xf]
    // 0xac82a8: ldur            x0, [fp, #-8]
    // 0xac82ac: StoreField: r1->field_b = r0
    //     0xac82ac: stur            w0, [x1, #0xb]
    // 0xac82b0: r0 = Align()
    //     0xac82b0: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xac82b4: r1 = Instance_Alignment
    //     0xac82b4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xac82b8: ldr             x1, [x1, #0x338]
    // 0xac82bc: StoreField: r0->field_f = r1
    //     0xac82bc: stur            w1, [x0, #0xf]
    // 0xac82c0: ldur            x1, [fp, #-0x10]
    // 0xac82c4: StoreField: r0->field_b = r1
    //     0xac82c4: stur            w1, [x0, #0xb]
    // 0xac82c8: LeaveFrame
    //     0xac82c8: mov             SP, fp
    //     0xac82cc: ldp             fp, lr, [SP], #0x10
    // 0xac82d0: ret
    //     0xac82d0: ret             
    // 0xac82d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac82d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac82d8: b               #0xac7ef0
  }
  static _ _firstName(/* No info */) {
    // ** addr: 0xac82e8, size: 0x9c
    // 0xac82e8: EnterFrame
    //     0xac82e8: stp             fp, lr, [SP, #-0x10]!
    //     0xac82ec: mov             fp, SP
    // 0xac82f0: AllocStack(0x38)
    //     0xac82f0: sub             SP, SP, #0x38
    // 0xac82f4: CheckStackOverflow
    //     0xac82f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac82f8: cmp             SP, x16
    //     0xac82fc: b.ls            #0xac837c
    // 0xac8300: r0 = trim()
    //     0xac8300: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xac8304: stur            x0, [fp, #-8]
    // 0xac8308: r16 = "\\s+"
    //     0xac8308: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0xac830c: ldr             x16, [x16, #0x280]
    // 0xac8310: stp             x16, NULL, [SP, #0x20]
    // 0xac8314: r16 = false
    //     0xac8314: add             x16, NULL, #0x30  ; false
    // 0xac8318: r30 = true
    //     0xac8318: add             lr, NULL, #0x20  ; true
    // 0xac831c: stp             lr, x16, [SP, #0x10]
    // 0xac8320: r16 = false
    //     0xac8320: add             x16, NULL, #0x30  ; false
    // 0xac8324: r30 = false
    //     0xac8324: add             lr, NULL, #0x30  ; false
    // 0xac8328: stp             lr, x16, [SP]
    // 0xac832c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xac832c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xac8330: r0 = _RegExp()
    //     0xac8330: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xac8334: ldur            x1, [fp, #-8]
    // 0xac8338: r2 = LoadClassIdInstr(r1)
    //     0xac8338: ldur            x2, [x1, #-1]
    //     0xac833c: ubfx            x2, x2, #0xc, #0x14
    // 0xac8340: mov             x16, x0
    // 0xac8344: mov             x0, x2
    // 0xac8348: mov             x2, x16
    // 0xac834c: r0 = GDT[cid_x0 + -0xff6]()
    //     0xac834c: sub             lr, x0, #0xff6
    //     0xac8350: ldr             lr, [x21, lr, lsl #3]
    //     0xac8354: blr             lr
    // 0xac8358: mov             x1, x0
    // 0xac835c: r0 = first()
    //     0xac835c: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xac8360: LoadField: r1 = r0->field_7
    //     0xac8360: ldur            w1, [x0, #7]
    // 0xac8364: cbnz            w1, #0xac8370
    // 0xac8368: r0 = "pasangan"
    //     0xac8368: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f018] "pasangan"
    //     0xac836c: ldr             x0, [x0, #0x18]
    // 0xac8370: LeaveFrame
    //     0xac8370: mov             SP, fp
    //     0xac8374: ldp             fp, lr, [SP], #0x10
    // 0xac8378: ret
    //     0xac8378: ret             
    // 0xac837c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac837c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8380: b               #0xac8300
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xac8384, size: 0x60
    // 0xac8384: EnterFrame
    //     0xac8384: stp             fp, lr, [SP, #-0x10]!
    //     0xac8388: mov             fp, SP
    // 0xac838c: AllocStack(0x8)
    //     0xac838c: sub             SP, SP, #8
    // 0xac8390: SetupParameters([dynamic _ /* r0 */])
    //     0xac8390: ldr             x0, [fp, #0x10]
    //     0xac8394: ldur            w2, [x0, #0x17]
    //     0xac8398: add             x2, x2, HEAP, lsl #32
    // 0xac839c: CheckStackOverflow
    //     0xac839c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac83a0: cmp             SP, x16
    //     0xac83a4: b.ls            #0xac83dc
    // 0xac83a8: LoadField: r0 = r2->field_f
    //     0xac83a8: ldur            w0, [x2, #0xf]
    // 0xac83ac: DecompressPointer r0
    //     0xac83ac: add             x0, x0, HEAP, lsl #32
    // 0xac83b0: stur            x0, [fp, #-8]
    // 0xac83b4: r1 = Function '<anonymous closure>':.
    //     0xac83b4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f050] AnonymousClosure: (0x72b198), in [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_loadLedger (0x72b1b8)
    //     0xac83b8: ldr             x1, [x1, #0x50]
    // 0xac83bc: r0 = AllocateClosure()
    //     0xac83bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac83c0: ldur            x1, [fp, #-8]
    // 0xac83c4: mov             x2, x0
    // 0xac83c8: r0 = setState()
    //     0xac83c8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xac83cc: r0 = Null
    //     0xac83cc: mov             x0, NULL
    // 0xac83d0: LeaveFrame
    //     0xac83d0: mov             SP, fp
    //     0xac83d4: ldp             fp, lr, [SP], #0x10
    // 0xac83d8: ret
    //     0xac83d8: ret             
    // 0xac83dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac83dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac83e0: b               #0xac83a8
  }
  _ _content(/* No info */) {
    // ** addr: 0xac83e4, size: 0xa98
    // 0xac83e4: EnterFrame
    //     0xac83e4: stp             fp, lr, [SP, #-0x10]!
    //     0xac83e8: mov             fp, SP
    // 0xac83ec: AllocStack(0xd8)
    //     0xac83ec: sub             SP, SP, #0xd8
    // 0xac83f0: SetupParameters(_ChatListPageState this /* r1 => r2, fp-0x8 */)
    //     0xac83f0: mov             x2, x1
    //     0xac83f4: stur            x1, [fp, #-8]
    // 0xac83f8: CheckStackOverflow
    //     0xac83f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac83fc: cmp             SP, x16
    //     0xac8400: b.ls            #0xac8e60
    // 0xac8404: r1 = 2
    //     0xac8404: movz            x1, #0x2
    // 0xac8408: r0 = AllocateContext()
    //     0xac8408: bl              #0xfab7b8  ; AllocateContextStub
    // 0xac840c: mov             x1, x0
    // 0xac8410: ldur            x0, [fp, #-8]
    // 0xac8414: stur            x1, [fp, #-0x30]
    // 0xac8418: StoreField: r1->field_f = r0
    //     0xac8418: stur            w0, [x1, #0xf]
    // 0xac841c: LoadField: r2 = r0->field_37
    //     0xac841c: ldur            w2, [x0, #0x37]
    // 0xac8420: DecompressPointer r2
    //     0xac8420: add             x2, x2, HEAP, lsl #32
    // 0xac8424: tbnz            w2, #4, #0xac84fc
    // 0xac8428: LoadField: r3 = r0->field_3f
    //     0xac8428: ldur            w3, [x0, #0x3f]
    // 0xac842c: DecompressPointer r3
    //     0xac842c: add             x3, x3, HEAP, lsl #32
    // 0xac8430: tbnz            w3, #4, #0xac84fc
    // 0xac8434: r1 = <Widget>
    //     0xac8434: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac8438: r2 = 0
    //     0xac8438: movz            x2, #0
    // 0xac843c: r0 = _GrowableList()
    //     0xac843c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xac8440: stur            x0, [fp, #-0x20]
    // 0xac8444: r2 = 0
    //     0xac8444: movz            x2, #0
    // 0xac8448: stur            x2, [fp, #-0x18]
    // 0xac844c: CheckStackOverflow
    //     0xac844c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8450: cmp             SP, x16
    //     0xac8454: b.ls            #0xac8e68
    // 0xac8458: cmp             x2, #6
    // 0xac845c: b.ge            #0xac84c4
    // 0xac8460: LoadField: r1 = r0->field_b
    //     0xac8460: ldur            w1, [x0, #0xb]
    // 0xac8464: LoadField: r3 = r0->field_f
    //     0xac8464: ldur            w3, [x0, #0xf]
    // 0xac8468: DecompressPointer r3
    //     0xac8468: add             x3, x3, HEAP, lsl #32
    // 0xac846c: LoadField: r4 = r3->field_b
    //     0xac846c: ldur            w4, [x3, #0xb]
    // 0xac8470: r3 = LoadInt32Instr(r1)
    //     0xac8470: sbfx            x3, x1, #1, #0x1f
    // 0xac8474: stur            x3, [fp, #-0x10]
    // 0xac8478: r1 = LoadInt32Instr(r4)
    //     0xac8478: sbfx            x1, x4, #1, #0x1f
    // 0xac847c: cmp             x3, x1
    // 0xac8480: b.ne            #0xac848c
    // 0xac8484: mov             x1, x0
    // 0xac8488: r0 = _growToNextCapacity()
    //     0xac8488: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac848c: ldur            x0, [fp, #-0x20]
    // 0xac8490: ldur            x1, [fp, #-0x18]
    // 0xac8494: ldur            x2, [fp, #-0x10]
    // 0xac8498: add             x3, x2, #1
    // 0xac849c: lsl             x4, x3, #1
    // 0xac84a0: StoreField: r0->field_b = r4
    //     0xac84a0: stur            w4, [x0, #0xb]
    // 0xac84a4: LoadField: r3 = r0->field_f
    //     0xac84a4: ldur            w3, [x0, #0xf]
    // 0xac84a8: DecompressPointer r3
    //     0xac84a8: add             x3, x3, HEAP, lsl #32
    // 0xac84ac: add             x4, x3, x2, lsl #2
    // 0xac84b0: r16 = Instance_SkeletonNotifTile
    //     0xac84b0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21300] Obj!SkeletonNotifTile@c559f1
    //     0xac84b4: ldr             x16, [x16, #0x300]
    // 0xac84b8: StoreField: r4->field_f = r16
    //     0xac84b8: stur            w16, [x4, #0xf]
    // 0xac84bc: add             x2, x1, #1
    // 0xac84c0: b               #0xac8448
    // 0xac84c4: r0 = ListView()
    //     0xac84c4: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xac84c8: stur            x0, [fp, #-0x28]
    // 0xac84cc: r16 = Instance_NeverScrollableScrollPhysics
    //     0xac84cc: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f8] Obj!NeverScrollableScrollPhysics@c2dfa1
    //     0xac84d0: ldr             x16, [x16, #0xf8]
    // 0xac84d4: str             x16, [SP]
    // 0xac84d8: mov             x1, x0
    // 0xac84dc: ldur            x2, [fp, #-0x20]
    // 0xac84e0: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xac84e0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21308] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xac84e4: ldr             x4, [x4, #0x308]
    // 0xac84e8: r0 = ListView()
    //     0xac84e8: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xac84ec: ldur            x0, [fp, #-0x28]
    // 0xac84f0: LeaveFrame
    //     0xac84f0: mov             SP, fp
    //     0xac84f4: ldp             fp, lr, [SP], #0x10
    // 0xac84f8: ret
    //     0xac84f8: ret             
    // 0xac84fc: tbnz            w2, #4, #0xac8738
    // 0xac8500: LoadField: r3 = r0->field_43
    //     0xac8500: ldur            w3, [x0, #0x43]
    // 0xac8504: DecompressPointer r3
    //     0xac8504: add             x3, x3, HEAP, lsl #32
    // 0xac8508: stur            x3, [fp, #-0x20]
    // 0xac850c: cmp             w3, NULL
    // 0xac8510: b.eq            #0xac86ec
    // 0xac8514: r16 = Instance_Color
    //     0xac8514: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xac8518: ldr             x16, [x16, #0xa98]
    // 0xac851c: stp             x16, NULL, [SP, #0x88]
    // 0xac8520: r16 = 13.000000
    //     0xac8520: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xac8524: ldr             x16, [x16, #0x3a0]
    // 0xac8528: stp             x16, NULL, [SP, #0x78]
    // 0xac852c: stp             NULL, NULL, [SP, #0x68]
    // 0xac8530: stp             NULL, NULL, [SP, #0x58]
    // 0xac8534: stp             NULL, NULL, [SP, #0x48]
    // 0xac8538: stp             NULL, NULL, [SP, #0x38]
    // 0xac853c: stp             NULL, NULL, [SP, #0x28]
    // 0xac8540: stp             NULL, NULL, [SP, #0x18]
    // 0xac8544: stp             NULL, NULL, [SP, #8]
    // 0xac8548: str             NULL, [SP]
    // 0xac854c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xac854c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xac8550: ldr             x4, [x4, #0xb40]
    // 0xac8554: r0 = montserrat()
    //     0xac8554: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xac8558: stur            x0, [fp, #-0x28]
    // 0xac855c: r0 = Text()
    //     0xac855c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac8560: mov             x1, x0
    // 0xac8564: ldur            x0, [fp, #-0x20]
    // 0xac8568: stur            x1, [fp, #-0x38]
    // 0xac856c: StoreField: r1->field_b = r0
    //     0xac856c: stur            w0, [x1, #0xb]
    // 0xac8570: ldur            x0, [fp, #-0x28]
    // 0xac8574: StoreField: r1->field_13 = r0
    //     0xac8574: stur            w0, [x1, #0x13]
    // 0xac8578: r16 = Instance_Color
    //     0xac8578: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xac857c: ldr             x16, [x16, #0xb78]
    // 0xac8580: stp             x16, NULL, [SP, #0x88]
    // 0xac8584: r16 = 13.000000
    //     0xac8584: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xac8588: ldr             x16, [x16, #0x3a0]
    // 0xac858c: stp             x16, NULL, [SP, #0x78]
    // 0xac8590: r16 = Instance_FontWeight
    //     0xac8590: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xac8594: ldr             x16, [x16, #0xea0]
    // 0xac8598: stp             NULL, x16, [SP, #0x68]
    // 0xac859c: stp             NULL, NULL, [SP, #0x58]
    // 0xac85a0: stp             NULL, NULL, [SP, #0x48]
    // 0xac85a4: stp             NULL, NULL, [SP, #0x38]
    // 0xac85a8: stp             NULL, NULL, [SP, #0x28]
    // 0xac85ac: stp             NULL, NULL, [SP, #0x18]
    // 0xac85b0: stp             NULL, NULL, [SP, #8]
    // 0xac85b4: str             NULL, [SP]
    // 0xac85b8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xac85b8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xac85bc: ldr             x4, [x4, #0xb40]
    // 0xac85c0: r0 = montserrat()
    //     0xac85c0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xac85c4: stur            x0, [fp, #-0x20]
    // 0xac85c8: r0 = Text()
    //     0xac85c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac85cc: r3 = "Coba Lagi"
    //     0xac85cc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21318] "Coba Lagi"
    //     0xac85d0: ldr             x3, [x3, #0x318]
    // 0xac85d4: stur            x0, [fp, #-0x28]
    // 0xac85d8: StoreField: r0->field_b = r3
    //     0xac85d8: stur            w3, [x0, #0xb]
    // 0xac85dc: ldur            x1, [fp, #-0x20]
    // 0xac85e0: StoreField: r0->field_13 = r1
    //     0xac85e0: stur            w1, [x0, #0x13]
    // 0xac85e4: r0 = TextButton()
    //     0xac85e4: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xac85e8: mov             x3, x0
    // 0xac85ec: r0 = false
    //     0xac85ec: add             x0, NULL, #0x30  ; false
    // 0xac85f0: stur            x3, [fp, #-0x20]
    // 0xac85f4: StoreField: r3->field_3b = r0
    //     0xac85f4: stur            w0, [x3, #0x3b]
    // 0xac85f8: ldur            x2, [fp, #-0x30]
    // 0xac85fc: r1 = Function '<anonymous closure>':.
    //     0xac85fc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f058] AnonymousClosure: (0xacb838), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_content (0xac83e4)
    //     0xac8600: ldr             x1, [x1, #0x58]
    // 0xac8604: r0 = AllocateClosure()
    //     0xac8604: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac8608: mov             x1, x0
    // 0xac860c: ldur            x0, [fp, #-0x20]
    // 0xac8610: StoreField: r0->field_b = r1
    //     0xac8610: stur            w1, [x0, #0xb]
    // 0xac8614: r4 = false
    //     0xac8614: add             x4, NULL, #0x30  ; false
    // 0xac8618: StoreField: r0->field_27 = r4
    //     0xac8618: stur            w4, [x0, #0x27]
    // 0xac861c: r5 = true
    //     0xac861c: add             x5, NULL, #0x20  ; true
    // 0xac8620: StoreField: r0->field_2f = r5
    //     0xac8620: stur            w5, [x0, #0x2f]
    // 0xac8624: ldur            x1, [fp, #-0x28]
    // 0xac8628: StoreField: r0->field_37 = r1
    //     0xac8628: stur            w1, [x0, #0x37]
    // 0xac862c: r1 = Null
    //     0xac862c: mov             x1, NULL
    // 0xac8630: r2 = 4
    //     0xac8630: movz            x2, #0x4
    // 0xac8634: r0 = AllocateArray()
    //     0xac8634: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac8638: mov             x2, x0
    // 0xac863c: ldur            x0, [fp, #-0x38]
    // 0xac8640: stur            x2, [fp, #-0x28]
    // 0xac8644: StoreField: r2->field_f = r0
    //     0xac8644: stur            w0, [x2, #0xf]
    // 0xac8648: ldur            x0, [fp, #-0x20]
    // 0xac864c: StoreField: r2->field_13 = r0
    //     0xac864c: stur            w0, [x2, #0x13]
    // 0xac8650: r1 = <Widget>
    //     0xac8650: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac8654: r0 = AllocateGrowableArray()
    //     0xac8654: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac8658: mov             x1, x0
    // 0xac865c: ldur            x0, [fp, #-0x28]
    // 0xac8660: stur            x1, [fp, #-0x20]
    // 0xac8664: StoreField: r1->field_f = r0
    //     0xac8664: stur            w0, [x1, #0xf]
    // 0xac8668: r6 = 4
    //     0xac8668: movz            x6, #0x4
    // 0xac866c: StoreField: r1->field_b = r6
    //     0xac866c: stur            w6, [x1, #0xb]
    // 0xac8670: r0 = Column()
    //     0xac8670: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xac8674: r7 = Instance_Axis
    //     0xac8674: ldr             x7, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xac8678: stur            x0, [fp, #-0x28]
    // 0xac867c: StoreField: r0->field_f = r7
    //     0xac867c: stur            w7, [x0, #0xf]
    // 0xac8680: r8 = Instance_MainAxisAlignment
    //     0xac8680: add             x8, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac8684: ldr             x8, [x8, #0x408]
    // 0xac8688: StoreField: r0->field_13 = r8
    //     0xac8688: stur            w8, [x0, #0x13]
    // 0xac868c: r9 = Instance_MainAxisSize
    //     0xac868c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xac8690: ldr             x9, [x9, #0x410]
    // 0xac8694: ArrayStore: r0[0] = r9  ; List_4
    //     0xac8694: stur            w9, [x0, #0x17]
    // 0xac8698: r10 = Instance_CrossAxisAlignment
    //     0xac8698: add             x10, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xac869c: ldr             x10, [x10, #0x418]
    // 0xac86a0: StoreField: r0->field_1b = r10
    //     0xac86a0: stur            w10, [x0, #0x1b]
    // 0xac86a4: r11 = Instance_VerticalDirection
    //     0xac86a4: add             x11, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac86a8: ldr             x11, [x11, #0x420]
    // 0xac86ac: StoreField: r0->field_23 = r11
    //     0xac86ac: stur            w11, [x0, #0x23]
    // 0xac86b0: r12 = Instance_Clip
    //     0xac86b0: add             x12, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac86b4: ldr             x12, [x12, #0x428]
    // 0xac86b8: StoreField: r0->field_2b = r12
    //     0xac86b8: stur            w12, [x0, #0x2b]
    // 0xac86bc: StoreField: r0->field_2f = rZR
    //     0xac86bc: stur            xzr, [x0, #0x2f]
    // 0xac86c0: ldur            x1, [fp, #-0x20]
    // 0xac86c4: StoreField: r0->field_b = r1
    //     0xac86c4: stur            w1, [x0, #0xb]
    // 0xac86c8: r0 = Center()
    //     0xac86c8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xac86cc: r13 = Instance_Alignment
    //     0xac86cc: add             x13, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xac86d0: ldr             x13, [x13, #0x460]
    // 0xac86d4: StoreField: r0->field_f = r13
    //     0xac86d4: stur            w13, [x0, #0xf]
    // 0xac86d8: ldur            x1, [fp, #-0x28]
    // 0xac86dc: StoreField: r0->field_b = r1
    //     0xac86dc: stur            w1, [x0, #0xb]
    // 0xac86e0: LeaveFrame
    //     0xac86e0: mov             SP, fp
    //     0xac86e4: ldp             fp, lr, [SP], #0x10
    // 0xac86e8: ret
    //     0xac86e8: ret             
    // 0xac86ec: r5 = true
    //     0xac86ec: add             x5, NULL, #0x20  ; true
    // 0xac86f0: r3 = "Coba Lagi"
    //     0xac86f0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21318] "Coba Lagi"
    //     0xac86f4: ldr             x3, [x3, #0x318]
    // 0xac86f8: r9 = Instance_MainAxisSize
    //     0xac86f8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xac86fc: ldr             x9, [x9, #0x410]
    // 0xac8700: r6 = 4
    //     0xac8700: movz            x6, #0x4
    // 0xac8704: r10 = Instance_CrossAxisAlignment
    //     0xac8704: add             x10, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xac8708: ldr             x10, [x10, #0x418]
    // 0xac870c: r8 = Instance_MainAxisAlignment
    //     0xac870c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac8710: ldr             x8, [x8, #0x408]
    // 0xac8714: r7 = Instance_Axis
    //     0xac8714: ldr             x7, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xac8718: r4 = false
    //     0xac8718: add             x4, NULL, #0x30  ; false
    // 0xac871c: r11 = Instance_VerticalDirection
    //     0xac871c: add             x11, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac8720: ldr             x11, [x11, #0x420]
    // 0xac8724: r12 = Instance_Clip
    //     0xac8724: add             x12, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac8728: ldr             x12, [x12, #0x428]
    // 0xac872c: r13 = Instance_Alignment
    //     0xac872c: add             x13, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xac8730: ldr             x13, [x13, #0x460]
    // 0xac8734: b               #0xac8780
    // 0xac8738: r5 = true
    //     0xac8738: add             x5, NULL, #0x20  ; true
    // 0xac873c: r3 = "Coba Lagi"
    //     0xac873c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21318] "Coba Lagi"
    //     0xac8740: ldr             x3, [x3, #0x318]
    // 0xac8744: r9 = Instance_MainAxisSize
    //     0xac8744: add             x9, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xac8748: ldr             x9, [x9, #0x410]
    // 0xac874c: r6 = 4
    //     0xac874c: movz            x6, #0x4
    // 0xac8750: r10 = Instance_CrossAxisAlignment
    //     0xac8750: add             x10, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xac8754: ldr             x10, [x10, #0x418]
    // 0xac8758: r8 = Instance_MainAxisAlignment
    //     0xac8758: add             x8, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac875c: ldr             x8, [x8, #0x408]
    // 0xac8760: r7 = Instance_Axis
    //     0xac8760: ldr             x7, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xac8764: r4 = false
    //     0xac8764: add             x4, NULL, #0x30  ; false
    // 0xac8768: r11 = Instance_VerticalDirection
    //     0xac8768: add             x11, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac876c: ldr             x11, [x11, #0x420]
    // 0xac8770: r12 = Instance_Clip
    //     0xac8770: add             x12, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac8774: ldr             x12, [x12, #0x428]
    // 0xac8778: r13 = Instance_Alignment
    //     0xac8778: add             x13, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xac877c: ldr             x13, [x13, #0x460]
    // 0xac8780: LoadField: r1 = r0->field_1b
    //     0xac8780: ldur            w1, [x0, #0x1b]
    // 0xac8784: DecompressPointer r1
    //     0xac8784: add             x1, x1, HEAP, lsl #32
    // 0xac8788: tbnz            w1, #4, #0xac8858
    // 0xac878c: tbz             w2, #4, #0xac8858
    // 0xac8790: r1 = <Widget>
    //     0xac8790: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac8794: r2 = 0
    //     0xac8794: movz            x2, #0
    // 0xac8798: r0 = _GrowableList()
    //     0xac8798: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xac879c: stur            x0, [fp, #-0x20]
    // 0xac87a0: r2 = 0
    //     0xac87a0: movz            x2, #0
    // 0xac87a4: stur            x2, [fp, #-0x18]
    // 0xac87a8: CheckStackOverflow
    //     0xac87a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac87ac: cmp             SP, x16
    //     0xac87b0: b.ls            #0xac8e70
    // 0xac87b4: cmp             x2, #6
    // 0xac87b8: b.ge            #0xac8820
    // 0xac87bc: LoadField: r1 = r0->field_b
    //     0xac87bc: ldur            w1, [x0, #0xb]
    // 0xac87c0: LoadField: r3 = r0->field_f
    //     0xac87c0: ldur            w3, [x0, #0xf]
    // 0xac87c4: DecompressPointer r3
    //     0xac87c4: add             x3, x3, HEAP, lsl #32
    // 0xac87c8: LoadField: r4 = r3->field_b
    //     0xac87c8: ldur            w4, [x3, #0xb]
    // 0xac87cc: r3 = LoadInt32Instr(r1)
    //     0xac87cc: sbfx            x3, x1, #1, #0x1f
    // 0xac87d0: stur            x3, [fp, #-0x10]
    // 0xac87d4: r1 = LoadInt32Instr(r4)
    //     0xac87d4: sbfx            x1, x4, #1, #0x1f
    // 0xac87d8: cmp             x3, x1
    // 0xac87dc: b.ne            #0xac87e8
    // 0xac87e0: mov             x1, x0
    // 0xac87e4: r0 = _growToNextCapacity()
    //     0xac87e4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac87e8: ldur            x0, [fp, #-0x20]
    // 0xac87ec: ldur            x1, [fp, #-0x18]
    // 0xac87f0: ldur            x2, [fp, #-0x10]
    // 0xac87f4: add             x3, x2, #1
    // 0xac87f8: lsl             x4, x3, #1
    // 0xac87fc: StoreField: r0->field_b = r4
    //     0xac87fc: stur            w4, [x0, #0xb]
    // 0xac8800: LoadField: r3 = r0->field_f
    //     0xac8800: ldur            w3, [x0, #0xf]
    // 0xac8804: DecompressPointer r3
    //     0xac8804: add             x3, x3, HEAP, lsl #32
    // 0xac8808: add             x4, x3, x2, lsl #2
    // 0xac880c: r16 = Instance_SkeletonNotifTile
    //     0xac880c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21300] Obj!SkeletonNotifTile@c559f1
    //     0xac8810: ldr             x16, [x16, #0x300]
    // 0xac8814: StoreField: r4->field_f = r16
    //     0xac8814: stur            w16, [x4, #0xf]
    // 0xac8818: add             x2, x1, #1
    // 0xac881c: b               #0xac87a4
    // 0xac8820: r0 = ListView()
    //     0xac8820: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xac8824: stur            x0, [fp, #-0x28]
    // 0xac8828: r16 = Instance_NeverScrollableScrollPhysics
    //     0xac8828: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f8] Obj!NeverScrollableScrollPhysics@c2dfa1
    //     0xac882c: ldr             x16, [x16, #0xf8]
    // 0xac8830: str             x16, [SP]
    // 0xac8834: mov             x1, x0
    // 0xac8838: ldur            x2, [fp, #-0x20]
    // 0xac883c: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xac883c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21308] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xac8840: ldr             x4, [x4, #0x308]
    // 0xac8844: r0 = ListView()
    //     0xac8844: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xac8848: ldur            x0, [fp, #-0x28]
    // 0xac884c: LeaveFrame
    //     0xac884c: mov             SP, fp
    //     0xac8850: ldp             fp, lr, [SP], #0x10
    // 0xac8854: ret
    //     0xac8854: ret             
    // 0xac8858: LoadField: r1 = r0->field_1f
    //     0xac8858: ldur            w1, [x0, #0x1f]
    // 0xac885c: DecompressPointer r1
    //     0xac885c: add             x1, x1, HEAP, lsl #32
    // 0xac8860: cmp             w1, NULL
    // 0xac8864: b.eq            #0xac8ae0
    // 0xac8868: tbz             w2, #4, #0xac8ac8
    // 0xac886c: r1 = _ConstMap len:10
    //     0xac886c: add             x1, PP, #0xc, lsl #12  ; [pp+0xca88] Map<int, Color>(10)
    //     0xac8870: ldr             x1, [x1, #0xa88]
    // 0xac8874: r2 = 600
    //     0xac8874: movz            x2, #0x258
    // 0xac8878: r0 = []()
    //     0xac8878: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xac887c: stur            x0, [fp, #-0x20]
    // 0xac8880: r0 = Icon()
    //     0xac8880: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xac8884: mov             x2, x0
    // 0xac8888: r0 = Instance_IconData
    //     0xac8888: add             x0, PP, #0x21, lsl #12  ; [pp+0x21310] Obj!IconData@c1e181
    //     0xac888c: ldr             x0, [x0, #0x310]
    // 0xac8890: stur            x2, [fp, #-0x28]
    // 0xac8894: StoreField: r2->field_b = r0
    //     0xac8894: stur            w0, [x2, #0xb]
    // 0xac8898: r0 = 34.000000
    //     0xac8898: add             x0, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xac889c: ldr             x0, [x0, #0x178]
    // 0xac88a0: StoreField: r2->field_f = r0
    //     0xac88a0: stur            w0, [x2, #0xf]
    // 0xac88a4: ldur            x0, [fp, #-0x20]
    // 0xac88a8: StoreField: r2->field_23 = r0
    //     0xac88a8: stur            w0, [x2, #0x23]
    // 0xac88ac: ldur            x0, [fp, #-8]
    // 0xac88b0: LoadField: r3 = r0->field_1f
    //     0xac88b0: ldur            w3, [x0, #0x1f]
    // 0xac88b4: DecompressPointer r3
    //     0xac88b4: add             x3, x3, HEAP, lsl #32
    // 0xac88b8: stur            x3, [fp, #-0x20]
    // 0xac88bc: cmp             w3, NULL
    // 0xac88c0: b.eq            #0xac8e78
    // 0xac88c4: r1 = Instance_Color
    //     0xac88c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac88c8: ldr             x1, [x1, #0x4e8]
    // 0xac88cc: d0 = 0.850000
    //     0xac88cc: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xac88d0: ldr             d0, [x17, #0x378]
    // 0xac88d4: r0 = withOpacity()
    //     0xac88d4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xac88d8: stp             x0, NULL, [SP, #0x88]
    // 0xac88dc: r16 = 13.000000
    //     0xac88dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xac88e0: ldr             x16, [x16, #0x3a0]
    // 0xac88e4: stp             x16, NULL, [SP, #0x78]
    // 0xac88e8: stp             NULL, NULL, [SP, #0x68]
    // 0xac88ec: stp             NULL, NULL, [SP, #0x58]
    // 0xac88f0: stp             NULL, NULL, [SP, #0x48]
    // 0xac88f4: stp             NULL, NULL, [SP, #0x38]
    // 0xac88f8: stp             NULL, NULL, [SP, #0x28]
    // 0xac88fc: stp             NULL, NULL, [SP, #0x18]
    // 0xac8900: stp             NULL, NULL, [SP, #8]
    // 0xac8904: str             NULL, [SP]
    // 0xac8908: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xac8908: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xac890c: ldr             x4, [x4, #0xb40]
    // 0xac8910: r0 = montserrat()
    //     0xac8910: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xac8914: stur            x0, [fp, #-0x38]
    // 0xac8918: r0 = Text()
    //     0xac8918: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac891c: mov             x1, x0
    // 0xac8920: ldur            x0, [fp, #-0x20]
    // 0xac8924: stur            x1, [fp, #-0x40]
    // 0xac8928: StoreField: r1->field_b = r0
    //     0xac8928: stur            w0, [x1, #0xb]
    // 0xac892c: ldur            x0, [fp, #-0x38]
    // 0xac8930: StoreField: r1->field_13 = r0
    //     0xac8930: stur            w0, [x1, #0x13]
    // 0xac8934: r16 = Instance_Color
    //     0xac8934: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xac8938: ldr             x16, [x16, #0xb78]
    // 0xac893c: stp             x16, NULL, [SP, #0x88]
    // 0xac8940: r16 = 13.000000
    //     0xac8940: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xac8944: ldr             x16, [x16, #0x3a0]
    // 0xac8948: stp             x16, NULL, [SP, #0x78]
    // 0xac894c: r16 = Instance_FontWeight
    //     0xac894c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xac8950: ldr             x16, [x16, #0xea0]
    // 0xac8954: stp             NULL, x16, [SP, #0x68]
    // 0xac8958: stp             NULL, NULL, [SP, #0x58]
    // 0xac895c: stp             NULL, NULL, [SP, #0x48]
    // 0xac8960: stp             NULL, NULL, [SP, #0x38]
    // 0xac8964: stp             NULL, NULL, [SP, #0x28]
    // 0xac8968: stp             NULL, NULL, [SP, #0x18]
    // 0xac896c: stp             NULL, NULL, [SP, #8]
    // 0xac8970: str             NULL, [SP]
    // 0xac8974: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xac8974: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xac8978: ldr             x4, [x4, #0xb40]
    // 0xac897c: r0 = montserrat()
    //     0xac897c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xac8980: stur            x0, [fp, #-0x20]
    // 0xac8984: r0 = Text()
    //     0xac8984: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac8988: mov             x1, x0
    // 0xac898c: r0 = "Coba Lagi"
    //     0xac898c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21318] "Coba Lagi"
    //     0xac8990: ldr             x0, [x0, #0x318]
    // 0xac8994: stur            x1, [fp, #-0x38]
    // 0xac8998: StoreField: r1->field_b = r0
    //     0xac8998: stur            w0, [x1, #0xb]
    // 0xac899c: ldur            x0, [fp, #-0x20]
    // 0xac89a0: StoreField: r1->field_13 = r0
    //     0xac89a0: stur            w0, [x1, #0x13]
    // 0xac89a4: r0 = TextButton()
    //     0xac89a4: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xac89a8: mov             x3, x0
    // 0xac89ac: r0 = false
    //     0xac89ac: add             x0, NULL, #0x30  ; false
    // 0xac89b0: stur            x3, [fp, #-0x20]
    // 0xac89b4: StoreField: r3->field_3b = r0
    //     0xac89b4: stur            w0, [x3, #0x3b]
    // 0xac89b8: ldur            x2, [fp, #-8]
    // 0xac89bc: r1 = Function '_load@167039541':.
    //     0xac89bc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f060] AnonymousClosure: (0x72a608), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_load (0x72a384)
    //     0xac89c0: ldr             x1, [x1, #0x60]
    // 0xac89c4: r0 = AllocateClosure()
    //     0xac89c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac89c8: mov             x1, x0
    // 0xac89cc: ldur            x0, [fp, #-0x20]
    // 0xac89d0: StoreField: r0->field_b = r1
    //     0xac89d0: stur            w1, [x0, #0xb]
    // 0xac89d4: r1 = false
    //     0xac89d4: add             x1, NULL, #0x30  ; false
    // 0xac89d8: StoreField: r0->field_27 = r1
    //     0xac89d8: stur            w1, [x0, #0x27]
    // 0xac89dc: r1 = true
    //     0xac89dc: add             x1, NULL, #0x20  ; true
    // 0xac89e0: StoreField: r0->field_2f = r1
    //     0xac89e0: stur            w1, [x0, #0x2f]
    // 0xac89e4: ldur            x1, [fp, #-0x38]
    // 0xac89e8: StoreField: r0->field_37 = r1
    //     0xac89e8: stur            w1, [x0, #0x37]
    // 0xac89ec: r1 = Null
    //     0xac89ec: mov             x1, NULL
    // 0xac89f0: r2 = 8
    //     0xac89f0: movz            x2, #0x8
    // 0xac89f4: r0 = AllocateArray()
    //     0xac89f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac89f8: mov             x2, x0
    // 0xac89fc: ldur            x0, [fp, #-0x28]
    // 0xac8a00: stur            x2, [fp, #-0x38]
    // 0xac8a04: StoreField: r2->field_f = r0
    //     0xac8a04: stur            w0, [x2, #0xf]
    // 0xac8a08: r16 = Instance_SizedBox
    //     0xac8a08: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xac8a0c: ldr             x16, [x16, #0x6a8]
    // 0xac8a10: StoreField: r2->field_13 = r16
    //     0xac8a10: stur            w16, [x2, #0x13]
    // 0xac8a14: ldur            x0, [fp, #-0x40]
    // 0xac8a18: ArrayStore: r2[0] = r0  ; List_4
    //     0xac8a18: stur            w0, [x2, #0x17]
    // 0xac8a1c: ldur            x0, [fp, #-0x20]
    // 0xac8a20: StoreField: r2->field_1b = r0
    //     0xac8a20: stur            w0, [x2, #0x1b]
    // 0xac8a24: r1 = <Widget>
    //     0xac8a24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac8a28: r0 = AllocateGrowableArray()
    //     0xac8a28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac8a2c: mov             x1, x0
    // 0xac8a30: ldur            x0, [fp, #-0x38]
    // 0xac8a34: stur            x1, [fp, #-0x20]
    // 0xac8a38: StoreField: r1->field_f = r0
    //     0xac8a38: stur            w0, [x1, #0xf]
    // 0xac8a3c: r0 = 8
    //     0xac8a3c: movz            x0, #0x8
    // 0xac8a40: StoreField: r1->field_b = r0
    //     0xac8a40: stur            w0, [x1, #0xb]
    // 0xac8a44: r0 = Column()
    //     0xac8a44: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xac8a48: r3 = Instance_Axis
    //     0xac8a48: ldr             x3, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xac8a4c: stur            x0, [fp, #-0x28]
    // 0xac8a50: StoreField: r0->field_f = r3
    //     0xac8a50: stur            w3, [x0, #0xf]
    // 0xac8a54: r4 = Instance_MainAxisAlignment
    //     0xac8a54: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac8a58: ldr             x4, [x4, #0x408]
    // 0xac8a5c: StoreField: r0->field_13 = r4
    //     0xac8a5c: stur            w4, [x0, #0x13]
    // 0xac8a60: r1 = Instance_MainAxisSize
    //     0xac8a60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xac8a64: ldr             x1, [x1, #0x410]
    // 0xac8a68: ArrayStore: r0[0] = r1  ; List_4
    //     0xac8a68: stur            w1, [x0, #0x17]
    // 0xac8a6c: r5 = Instance_CrossAxisAlignment
    //     0xac8a6c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xac8a70: ldr             x5, [x5, #0x418]
    // 0xac8a74: StoreField: r0->field_1b = r5
    //     0xac8a74: stur            w5, [x0, #0x1b]
    // 0xac8a78: r7 = Instance_VerticalDirection
    //     0xac8a78: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac8a7c: ldr             x7, [x7, #0x420]
    // 0xac8a80: StoreField: r0->field_23 = r7
    //     0xac8a80: stur            w7, [x0, #0x23]
    // 0xac8a84: r8 = Instance_Clip
    //     0xac8a84: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac8a88: ldr             x8, [x8, #0x428]
    // 0xac8a8c: StoreField: r0->field_2b = r8
    //     0xac8a8c: stur            w8, [x0, #0x2b]
    // 0xac8a90: StoreField: r0->field_2f = rZR
    //     0xac8a90: stur            xzr, [x0, #0x2f]
    // 0xac8a94: ldur            x1, [fp, #-0x20]
    // 0xac8a98: StoreField: r0->field_b = r1
    //     0xac8a98: stur            w1, [x0, #0xb]
    // 0xac8a9c: r0 = Center()
    //     0xac8a9c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xac8aa0: mov             x1, x0
    // 0xac8aa4: r0 = Instance_Alignment
    //     0xac8aa4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xac8aa8: ldr             x0, [x0, #0x460]
    // 0xac8aac: StoreField: r1->field_f = r0
    //     0xac8aac: stur            w0, [x1, #0xf]
    // 0xac8ab0: ldur            x0, [fp, #-0x28]
    // 0xac8ab4: StoreField: r1->field_b = r0
    //     0xac8ab4: stur            w0, [x1, #0xb]
    // 0xac8ab8: mov             x0, x1
    // 0xac8abc: LeaveFrame
    //     0xac8abc: mov             SP, fp
    //     0xac8ac0: ldp             fp, lr, [SP], #0x10
    // 0xac8ac4: ret
    //     0xac8ac4: ret             
    // 0xac8ac8: mov             x5, x10
    // 0xac8acc: mov             x4, x8
    // 0xac8ad0: mov             x3, x7
    // 0xac8ad4: mov             x7, x11
    // 0xac8ad8: mov             x8, x12
    // 0xac8adc: b               #0xac8af4
    // 0xac8ae0: mov             x5, x10
    // 0xac8ae4: mov             x4, x8
    // 0xac8ae8: mov             x3, x7
    // 0xac8aec: mov             x7, x11
    // 0xac8af0: mov             x8, x12
    // 0xac8af4: tbnz            w2, #4, #0xac8b0c
    // 0xac8af8: ldur            x2, [fp, #-8]
    // 0xac8afc: LoadField: r0 = r2->field_3b
    //     0xac8afc: ldur            w0, [x2, #0x3b]
    // 0xac8b00: DecompressPointer r0
    //     0xac8b00: add             x0, x0, HEAP, lsl #32
    // 0xac8b04: mov             x10, x0
    // 0xac8b08: b               #0xac8b34
    // 0xac8b0c: ldur            x2, [fp, #-8]
    // 0xac8b10: LoadField: r0 = r2->field_2b
    //     0xac8b10: ldur            x0, [x2, #0x2b]
    // 0xac8b14: cmp             x0, #1
    // 0xac8b18: b.ne            #0xac8b28
    // 0xac8b1c: LoadField: r0 = r2->field_27
    //     0xac8b1c: ldur            w0, [x2, #0x27]
    // 0xac8b20: DecompressPointer r0
    //     0xac8b20: add             x0, x0, HEAP, lsl #32
    // 0xac8b24: b               #0xac8b30
    // 0xac8b28: LoadField: r0 = r2->field_23
    //     0xac8b28: ldur            w0, [x2, #0x23]
    // 0xac8b2c: DecompressPointer r0
    //     0xac8b2c: add             x0, x0, HEAP, lsl #32
    // 0xac8b30: mov             x10, x0
    // 0xac8b34: ldur            x9, [fp, #-0x30]
    // 0xac8b38: stur            x10, [fp, #-0x20]
    // 0xac8b3c: StoreField: r9->field_13 = r10
    //     0xac8b3c: stur            w10, [x9, #0x13]
    // 0xac8b40: r0 = LoadClassIdInstr(r10)
    //     0xac8b40: ldur            x0, [x10, #-1]
    //     0xac8b44: ubfx            x0, x0, #0xc, #0x14
    // 0xac8b48: mov             x1, x10
    // 0xac8b4c: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xac8b4c: movz            x17, #0xf4f1
    //     0xac8b50: add             lr, x0, x17
    //     0xac8b54: ldr             lr, [x21, lr, lsl #3]
    //     0xac8b58: blr             lr
    // 0xac8b5c: tbnz            w0, #4, #0xac8d48
    // 0xac8b60: ldur            x0, [fp, #-8]
    // 0xac8b64: LoadField: r1 = r0->field_37
    //     0xac8b64: ldur            w1, [x0, #0x37]
    // 0xac8b68: DecompressPointer r1
    //     0xac8b68: add             x1, x1, HEAP, lsl #32
    // 0xac8b6c: tbnz            w1, #4, #0xac8b7c
    // 0xac8b70: r0 = "Pasanganmu belum punya percakapan."
    //     0xac8b70: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f068] "Pasanganmu belum punya percakapan."
    //     0xac8b74: ldr             x0, [x0, #0x68]
    // 0xac8b78: b               #0xac8b9c
    // 0xac8b7c: LoadField: r1 = r0->field_2b
    //     0xac8b7c: ldur            x1, [x0, #0x2b]
    // 0xac8b80: cmp             x1, #1
    // 0xac8b84: b.ne            #0xac8b94
    // 0xac8b88: r0 = "Tidak ada permintaan pesan."
    //     0xac8b88: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f070] "Tidak ada permintaan pesan."
    //     0xac8b8c: ldr             x0, [x0, #0x70]
    // 0xac8b90: b               #0xac8b9c
    // 0xac8b94: r0 = "Belum ada percakapan.\nKetuk tombol tulis untuk memulai."
    //     0xac8b94: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f078] "Belum ada percakapan.\nKetuk tombol tulis untuk memulai."
    //     0xac8b98: ldr             x0, [x0, #0x78]
    // 0xac8b9c: stur            x0, [fp, #-8]
    // 0xac8ba0: r1 = Instance_Color
    //     0xac8ba0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac8ba4: ldr             x1, [x1, #0x4e8]
    // 0xac8ba8: d0 = 0.600000
    //     0xac8ba8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xac8bac: ldr             d0, [x17, #0xaa8]
    // 0xac8bb0: r0 = withOpacity()
    //     0xac8bb0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xac8bb4: stp             x0, NULL, [SP, #0x88]
    // 0xac8bb8: r16 = 13.500000
    //     0xac8bb8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xac8bbc: ldr             x16, [x16, #0x628]
    // 0xac8bc0: stp             x16, NULL, [SP, #0x78]
    // 0xac8bc4: r16 = Instance_FontWeight
    //     0xac8bc4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xac8bc8: ldr             x16, [x16, #0xe90]
    // 0xac8bcc: stp             NULL, x16, [SP, #0x68]
    // 0xac8bd0: stp             NULL, NULL, [SP, #0x58]
    // 0xac8bd4: r16 = 1.500000
    //     0xac8bd4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xac8bd8: ldr             x16, [x16, #0xa58]
    // 0xac8bdc: stp             x16, NULL, [SP, #0x48]
    // 0xac8be0: stp             NULL, NULL, [SP, #0x38]
    // 0xac8be4: stp             NULL, NULL, [SP, #0x28]
    // 0xac8be8: stp             NULL, NULL, [SP, #0x18]
    // 0xac8bec: stp             NULL, NULL, [SP, #8]
    // 0xac8bf0: str             NULL, [SP]
    // 0xac8bf4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xac8bf4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xac8bf8: ldr             x4, [x4, #0xb40]
    // 0xac8bfc: r0 = montserrat()
    //     0xac8bfc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xac8c00: stur            x0, [fp, #-0x28]
    // 0xac8c04: r0 = Text()
    //     0xac8c04: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac8c08: mov             x3, x0
    // 0xac8c0c: ldur            x0, [fp, #-8]
    // 0xac8c10: stur            x3, [fp, #-0x38]
    // 0xac8c14: StoreField: r3->field_b = r0
    //     0xac8c14: stur            w0, [x3, #0xb]
    // 0xac8c18: ldur            x0, [fp, #-0x28]
    // 0xac8c1c: StoreField: r3->field_13 = r0
    //     0xac8c1c: stur            w0, [x3, #0x13]
    // 0xac8c20: r0 = Instance_TextAlign
    //     0xac8c20: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xac8c24: StoreField: r3->field_1b = r0
    //     0xac8c24: stur            w0, [x3, #0x1b]
    // 0xac8c28: r1 = Null
    //     0xac8c28: mov             x1, NULL
    // 0xac8c2c: r2 = 6
    //     0xac8c2c: movz            x2, #0x6
    // 0xac8c30: r0 = AllocateArray()
    //     0xac8c30: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac8c34: stur            x0, [fp, #-8]
    // 0xac8c38: r16 = Instance_Icon
    //     0xac8c38: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f080] Obj!Icon@c501c1
    //     0xac8c3c: ldr             x16, [x16, #0x80]
    // 0xac8c40: StoreField: r0->field_f = r16
    //     0xac8c40: stur            w16, [x0, #0xf]
    // 0xac8c44: r16 = Instance_SizedBox
    //     0xac8c44: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xac8c48: ldr             x16, [x16, #0xb50]
    // 0xac8c4c: StoreField: r0->field_13 = r16
    //     0xac8c4c: stur            w16, [x0, #0x13]
    // 0xac8c50: ldur            x1, [fp, #-0x38]
    // 0xac8c54: ArrayStore: r0[0] = r1  ; List_4
    //     0xac8c54: stur            w1, [x0, #0x17]
    // 0xac8c58: r1 = <Widget>
    //     0xac8c58: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac8c5c: r0 = AllocateGrowableArray()
    //     0xac8c5c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac8c60: mov             x1, x0
    // 0xac8c64: ldur            x0, [fp, #-8]
    // 0xac8c68: stur            x1, [fp, #-0x28]
    // 0xac8c6c: StoreField: r1->field_f = r0
    //     0xac8c6c: stur            w0, [x1, #0xf]
    // 0xac8c70: r0 = 6
    //     0xac8c70: movz            x0, #0x6
    // 0xac8c74: StoreField: r1->field_b = r0
    //     0xac8c74: stur            w0, [x1, #0xb]
    // 0xac8c78: r0 = Column()
    //     0xac8c78: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xac8c7c: mov             x3, x0
    // 0xac8c80: r0 = Instance_Axis
    //     0xac8c80: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xac8c84: stur            x3, [fp, #-8]
    // 0xac8c88: StoreField: r3->field_f = r0
    //     0xac8c88: stur            w0, [x3, #0xf]
    // 0xac8c8c: r0 = Instance_MainAxisAlignment
    //     0xac8c8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac8c90: ldr             x0, [x0, #0x408]
    // 0xac8c94: StoreField: r3->field_13 = r0
    //     0xac8c94: stur            w0, [x3, #0x13]
    // 0xac8c98: r0 = Instance_MainAxisSize
    //     0xac8c98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xac8c9c: ldr             x0, [x0, #0x2a8]
    // 0xac8ca0: ArrayStore: r3[0] = r0  ; List_4
    //     0xac8ca0: stur            w0, [x3, #0x17]
    // 0xac8ca4: r0 = Instance_CrossAxisAlignment
    //     0xac8ca4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xac8ca8: ldr             x0, [x0, #0x418]
    // 0xac8cac: StoreField: r3->field_1b = r0
    //     0xac8cac: stur            w0, [x3, #0x1b]
    // 0xac8cb0: r0 = Instance_VerticalDirection
    //     0xac8cb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac8cb4: ldr             x0, [x0, #0x420]
    // 0xac8cb8: StoreField: r3->field_23 = r0
    //     0xac8cb8: stur            w0, [x3, #0x23]
    // 0xac8cbc: r0 = Instance_Clip
    //     0xac8cbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac8cc0: ldr             x0, [x0, #0x428]
    // 0xac8cc4: StoreField: r3->field_2b = r0
    //     0xac8cc4: stur            w0, [x3, #0x2b]
    // 0xac8cc8: StoreField: r3->field_2f = rZR
    //     0xac8cc8: stur            xzr, [x3, #0x2f]
    // 0xac8ccc: ldur            x0, [fp, #-0x28]
    // 0xac8cd0: StoreField: r3->field_b = r0
    //     0xac8cd0: stur            w0, [x3, #0xb]
    // 0xac8cd4: r1 = Null
    //     0xac8cd4: mov             x1, NULL
    // 0xac8cd8: r2 = 4
    //     0xac8cd8: movz            x2, #0x4
    // 0xac8cdc: r0 = AllocateArray()
    //     0xac8cdc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac8ce0: stur            x0, [fp, #-0x28]
    // 0xac8ce4: r16 = Instance_SizedBox
    //     0xac8ce4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21330] Obj!SizedBox@c57161
    //     0xac8ce8: ldr             x16, [x16, #0x330]
    // 0xac8cec: StoreField: r0->field_f = r16
    //     0xac8cec: stur            w16, [x0, #0xf]
    // 0xac8cf0: ldur            x1, [fp, #-8]
    // 0xac8cf4: StoreField: r0->field_13 = r1
    //     0xac8cf4: stur            w1, [x0, #0x13]
    // 0xac8cf8: r1 = <Widget>
    //     0xac8cf8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac8cfc: r0 = AllocateGrowableArray()
    //     0xac8cfc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac8d00: mov             x1, x0
    // 0xac8d04: ldur            x0, [fp, #-0x28]
    // 0xac8d08: stur            x1, [fp, #-8]
    // 0xac8d0c: StoreField: r1->field_f = r0
    //     0xac8d0c: stur            w0, [x1, #0xf]
    // 0xac8d10: r0 = 4
    //     0xac8d10: movz            x0, #0x4
    // 0xac8d14: StoreField: r1->field_b = r0
    //     0xac8d14: stur            w0, [x1, #0xb]
    // 0xac8d18: r0 = ListView()
    //     0xac8d18: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xac8d1c: stur            x0, [fp, #-0x28]
    // 0xac8d20: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xac8d20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xac8d24: ldr             x16, [x16, #0x390]
    // 0xac8d28: str             x16, [SP]
    // 0xac8d2c: mov             x1, x0
    // 0xac8d30: ldur            x2, [fp, #-8]
    // 0xac8d34: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0xac8d34: add             x4, PP, #0x21, lsl #12  ; [pp+0x21308] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0xac8d38: ldr             x4, [x4, #0x308]
    // 0xac8d3c: r0 = ListView()
    //     0xac8d3c: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xac8d40: ldur            x0, [fp, #-0x28]
    // 0xac8d44: b               #0xac8dc8
    // 0xac8d48: ldur            x0, [fp, #-0x20]
    // 0xac8d4c: r1 = LoadClassIdInstr(r0)
    //     0xac8d4c: ldur            x1, [x0, #-1]
    //     0xac8d50: ubfx            x1, x1, #0xc, #0x14
    // 0xac8d54: str             x0, [SP]
    // 0xac8d58: mov             x0, x1
    // 0xac8d5c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xac8d5c: movz            x17, #0xbdf8
    //     0xac8d60: add             lr, x0, x17
    //     0xac8d64: ldr             lr, [x21, lr, lsl #3]
    //     0xac8d68: blr             lr
    // 0xac8d6c: r3 = LoadInt32Instr(r0)
    //     0xac8d6c: sbfx            x3, x0, #1, #0x1f
    //     0xac8d70: tbz             w0, #0, #0xac8d78
    //     0xac8d74: ldur            x3, [x0, #7]
    // 0xac8d78: ldur            x2, [fp, #-0x30]
    // 0xac8d7c: stur            x3, [fp, #-0x10]
    // 0xac8d80: r1 = Function '<anonymous closure>':.
    //     0xac8d80: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f088] AnonymousClosure: (0xac8efc), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_content (0xac83e4)
    //     0xac8d84: ldr             x1, [x1, #0x88]
    // 0xac8d88: r0 = AllocateClosure()
    //     0xac8d88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac8d8c: stur            x0, [fp, #-8]
    // 0xac8d90: r0 = ListView()
    //     0xac8d90: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xac8d94: stur            x0, [fp, #-0x20]
    // 0xac8d98: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xac8d98: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xac8d9c: ldr             x16, [x16, #0x390]
    // 0xac8da0: r30 = Instance_EdgeInsets
    //     0xac8da0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f090] Obj!EdgeInsets@c26d31
    //     0xac8da4: ldr             lr, [lr, #0x90]
    // 0xac8da8: stp             lr, x16, [SP]
    // 0xac8dac: mov             x1, x0
    // 0xac8db0: ldur            x2, [fp, #-8]
    // 0xac8db4: ldur            x3, [fp, #-0x10]
    // 0xac8db8: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, physics, 0x3, null]
    //     0xac8db8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21348] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "physics", 0x3, Null]
    //     0xac8dbc: ldr             x4, [x4, #0x348]
    // 0xac8dc0: r0 = ListView.builder()
    //     0xac8dc0: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xac8dc4: ldur            x0, [fp, #-0x20]
    // 0xac8dc8: stur            x0, [fp, #-8]
    // 0xac8dcc: r0 = RefreshIndicator()
    //     0xac8dcc: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xac8dd0: d0 = 40.000000
    //     0xac8dd0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xac8dd4: ldr             d0, [x17, #0x630]
    // 0xac8dd8: stur            x0, [fp, #-0x20]
    // 0xac8ddc: StoreField: r0->field_f = d0
    //     0xac8ddc: stur            d0, [x0, #0xf]
    // 0xac8de0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xac8de0: stur            xzr, [x0, #0x17]
    // 0xac8de4: ldur            x2, [fp, #-0x30]
    // 0xac8de8: r1 = Function '<anonymous closure>':.
    //     0xac8de8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f098] AnonymousClosure: (0xac8e7c), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_content (0xac83e4)
    //     0xac8dec: ldr             x1, [x1, #0x98]
    // 0xac8df0: r0 = AllocateClosure()
    //     0xac8df0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac8df4: mov             x1, x0
    // 0xac8df8: ldur            x0, [fp, #-0x20]
    // 0xac8dfc: StoreField: r0->field_1f = r1
    //     0xac8dfc: stur            w1, [x0, #0x1f]
    // 0xac8e00: r1 = Instance_Color
    //     0xac8e00: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xac8e04: ldr             x1, [x1, #0xb78]
    // 0xac8e08: StoreField: r0->field_27 = r1
    //     0xac8e08: stur            w1, [x0, #0x27]
    // 0xac8e0c: r1 = Instance_Color
    //     0xac8e0c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb48] Obj!Color@c323d1
    //     0xac8e10: ldr             x1, [x1, #0xb48]
    // 0xac8e14: StoreField: r0->field_2b = r1
    //     0xac8e14: stur            w1, [x0, #0x2b]
    // 0xac8e18: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xac8e18: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xac8e1c: ldr             x1, [x1, #0x568]
    // 0xac8e20: StoreField: r0->field_2f = r1
    //     0xac8e20: stur            w1, [x0, #0x2f]
    // 0xac8e24: d0 = 2.500000
    //     0xac8e24: fmov            d0, #2.50000000
    // 0xac8e28: StoreField: r0->field_3b = d0
    //     0xac8e28: stur            d0, [x0, #0x3b]
    // 0xac8e2c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xac8e2c: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xac8e30: ldr             x1, [x1, #0x2b0]
    // 0xac8e34: StoreField: r0->field_47 = r1
    //     0xac8e34: stur            w1, [x0, #0x47]
    // 0xac8e38: d0 = 2.000000
    //     0xac8e38: fmov            d0, #2.00000000
    // 0xac8e3c: StoreField: r0->field_4b = d0
    //     0xac8e3c: stur            d0, [x0, #0x4b]
    // 0xac8e40: ldur            x1, [fp, #-8]
    // 0xac8e44: StoreField: r0->field_b = r1
    //     0xac8e44: stur            w1, [x0, #0xb]
    // 0xac8e48: r1 = Instance__IndicatorType
    //     0xac8e48: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xac8e4c: ldr             x1, [x1, #0x2b8]
    // 0xac8e50: StoreField: r0->field_43 = r1
    //     0xac8e50: stur            w1, [x0, #0x43]
    // 0xac8e54: LeaveFrame
    //     0xac8e54: mov             SP, fp
    //     0xac8e58: ldp             fp, lr, [SP], #0x10
    // 0xac8e5c: ret
    //     0xac8e5c: ret             
    // 0xac8e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8e60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8e64: b               #0xac8404
    // 0xac8e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8e68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8e6c: b               #0xac8458
    // 0xac8e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8e70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8e74: b               #0xac87b4
    // 0xac8e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8e78: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xac8e7c, size: 0x80
    // 0xac8e7c: EnterFrame
    //     0xac8e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xac8e80: mov             fp, SP
    // 0xac8e84: AllocStack(0x8)
    //     0xac8e84: sub             SP, SP, #8
    // 0xac8e88: SetupParameters([dynamic _ /* r0 */])
    //     0xac8e88: ldr             x0, [fp, #0x10]
    //     0xac8e8c: ldur            w1, [x0, #0x17]
    //     0xac8e90: add             x1, x1, HEAP, lsl #32
    // 0xac8e94: CheckStackOverflow
    //     0xac8e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8e98: cmp             SP, x16
    //     0xac8e9c: b.ls            #0xac8ef4
    // 0xac8ea0: LoadField: r0 = r1->field_f
    //     0xac8ea0: ldur            w0, [x1, #0xf]
    // 0xac8ea4: DecompressPointer r0
    //     0xac8ea4: add             x0, x0, HEAP, lsl #32
    // 0xac8ea8: LoadField: r1 = r0->field_37
    //     0xac8ea8: ldur            w1, [x0, #0x37]
    // 0xac8eac: DecompressPointer r1
    //     0xac8eac: add             x1, x1, HEAP, lsl #32
    // 0xac8eb0: tbnz            w1, #4, #0xac8ed0
    // 0xac8eb4: r16 = true
    //     0xac8eb4: add             x16, NULL, #0x20  ; true
    // 0xac8eb8: str             x16, [SP]
    // 0xac8ebc: mov             x1, x0
    // 0xac8ec0: r4 = const [0, 0x2, 0x1, 0x1, diam, 0x1, null]
    //     0xac8ec0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d018] List(7) [0, 0x2, 0x1, 0x1, "diam", 0x1, Null]
    //     0xac8ec4: ldr             x4, [x4, #0x18]
    // 0xac8ec8: r0 = _loadCouple()
    //     0xac8ec8: bl              #0x72a9f0  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_loadCouple
    // 0xac8ecc: b               #0xac8ee8
    // 0xac8ed0: r16 = true
    //     0xac8ed0: add             x16, NULL, #0x20  ; true
    // 0xac8ed4: str             x16, [SP]
    // 0xac8ed8: mov             x1, x0
    // 0xac8edc: r4 = const [0, 0x2, 0x1, 0x1, diam, 0x1, null]
    //     0xac8edc: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d018] List(7) [0, 0x2, 0x1, 0x1, "diam", 0x1, Null]
    //     0xac8ee0: ldr             x4, [x4, #0x18]
    // 0xac8ee4: r0 = _load()
    //     0xac8ee4: bl              #0x72a384  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_load
    // 0xac8ee8: LeaveFrame
    //     0xac8ee8: mov             SP, fp
    //     0xac8eec: ldp             fp, lr, [SP], #0x10
    // 0xac8ef0: ret
    //     0xac8ef0: ret             
    // 0xac8ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8ef4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8ef8: b               #0xac8ea0
  }
  [closure] AppearIn <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xac8efc, size: 0x1dc
    // 0xac8efc: EnterFrame
    //     0xac8efc: stp             fp, lr, [SP, #-0x10]!
    //     0xac8f00: mov             fp, SP
    // 0xac8f04: AllocStack(0x30)
    //     0xac8f04: sub             SP, SP, #0x30
    // 0xac8f08: SetupParameters([dynamic _ /* r0 */])
    //     0xac8f08: ldr             x0, [fp, #0x20]
    //     0xac8f0c: ldur            w3, [x0, #0x17]
    //     0xac8f10: add             x3, x3, HEAP, lsl #32
    //     0xac8f14: stur            x3, [fp, #-8]
    // 0xac8f18: CheckStackOverflow
    //     0xac8f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8f1c: cmp             SP, x16
    //     0xac8f20: b.ls            #0xac90d0
    // 0xac8f24: r1 = Null
    //     0xac8f24: mov             x1, NULL
    // 0xac8f28: r2 = 8
    //     0xac8f28: movz            x2, #0x8
    // 0xac8f2c: r0 = AllocateArray()
    //     0xac8f2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac8f30: mov             x2, x0
    // 0xac8f34: stur            x2, [fp, #-0x20]
    // 0xac8f38: r16 = "conv-"
    //     0xac8f38: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f160] "conv-"
    //     0xac8f3c: ldr             x16, [x16, #0x160]
    // 0xac8f40: StoreField: r2->field_f = r16
    //     0xac8f40: stur            w16, [x2, #0xf]
    // 0xac8f44: ldur            x3, [fp, #-8]
    // 0xac8f48: LoadField: r4 = r3->field_f
    //     0xac8f48: ldur            w4, [x3, #0xf]
    // 0xac8f4c: DecompressPointer r4
    //     0xac8f4c: add             x4, x4, HEAP, lsl #32
    // 0xac8f50: stur            x4, [fp, #-0x18]
    // 0xac8f54: LoadField: r0 = r4->field_37
    //     0xac8f54: ldur            w0, [x4, #0x37]
    // 0xac8f58: DecompressPointer r0
    //     0xac8f58: add             x0, x0, HEAP, lsl #32
    // 0xac8f5c: tbnz            w0, #4, #0xac8f68
    // 0xac8f60: r0 = "c"
    //     0xac8f60: ldr             x0, [PP, #0x4170]  ; [pp+0x4170] "c"
    // 0xac8f64: b               #0xac8f80
    // 0xac8f68: LoadField: r5 = r4->field_2b
    //     0xac8f68: ldur            x5, [x4, #0x2b]
    // 0xac8f6c: r0 = BoxInt64Instr(r5)
    //     0xac8f6c: sbfiz           x0, x5, #1, #0x1f
    //     0xac8f70: cmp             x5, x0, asr #1
    //     0xac8f74: b.eq            #0xac8f80
    //     0xac8f78: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac8f7c: stur            x5, [x0, #7]
    // 0xac8f80: StoreField: r2->field_13 = r0
    //     0xac8f80: stur            w0, [x2, #0x13]
    // 0xac8f84: r16 = "-"
    //     0xac8f84: ldr             x16, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xac8f88: ArrayStore: r2[0] = r16  ; List_4
    //     0xac8f88: stur            w16, [x2, #0x17]
    // 0xac8f8c: LoadField: r1 = r3->field_13
    //     0xac8f8c: ldur            w1, [x3, #0x13]
    // 0xac8f90: DecompressPointer r1
    //     0xac8f90: add             x1, x1, HEAP, lsl #32
    // 0xac8f94: stur            x1, [fp, #-0x10]
    // 0xac8f98: r0 = LoadClassIdInstr(r1)
    //     0xac8f98: ldur            x0, [x1, #-1]
    //     0xac8f9c: ubfx            x0, x0, #0xc, #0x14
    // 0xac8fa0: ldr             x16, [fp, #0x10]
    // 0xac8fa4: stp             x16, x1, [SP]
    // 0xac8fa8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xac8fa8: sub             lr, x0, #0xf6c
    //     0xac8fac: ldr             lr, [x21, lr, lsl #3]
    //     0xac8fb0: blr             lr
    // 0xac8fb4: r1 = LoadClassIdInstr(r0)
    //     0xac8fb4: ldur            x1, [x0, #-1]
    //     0xac8fb8: ubfx            x1, x1, #0xc, #0x14
    // 0xac8fbc: mov             x16, x0
    // 0xac8fc0: mov             x0, x1
    // 0xac8fc4: mov             x1, x16
    // 0xac8fc8: r2 = "friend_uid"
    //     0xac8fc8: add             x2, PP, #0x36, lsl #12  ; [pp+0x36e98] "friend_uid"
    //     0xac8fcc: ldr             x2, [x2, #0xe98]
    // 0xac8fd0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xac8fd0: sub             lr, x0, #0xb85
    //     0xac8fd4: ldr             lr, [x21, lr, lsl #3]
    //     0xac8fd8: blr             lr
    // 0xac8fdc: ldur            x1, [fp, #-0x18]
    // 0xac8fe0: mov             x2, x0
    // 0xac8fe4: r0 = _asInt()
    //     0xac8fe4: bl              #0xacb798  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_asInt
    // 0xac8fe8: mov             x2, x0
    // 0xac8fec: r0 = BoxInt64Instr(r2)
    //     0xac8fec: sbfiz           x0, x2, #1, #0x1f
    //     0xac8ff0: cmp             x2, x0, asr #1
    //     0xac8ff4: b.eq            #0xac9000
    //     0xac8ff8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac8ffc: stur            x2, [x0, #7]
    // 0xac9000: ldur            x1, [fp, #-0x20]
    // 0xac9004: ArrayStore: r1[3] = r0  ; List_4
    //     0xac9004: add             x25, x1, #0x1b
    //     0xac9008: str             w0, [x25]
    //     0xac900c: tbz             w0, #0, #0xac9028
    //     0xac9010: ldurb           w16, [x1, #-1]
    //     0xac9014: ldurb           w17, [x0, #-1]
    //     0xac9018: and             x16, x17, x16, lsr #2
    //     0xac901c: tst             x16, HEAP, lsr #32
    //     0xac9020: b.eq            #0xac9028
    //     0xac9024: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xac9028: ldur            x16, [fp, #-0x20]
    // 0xac902c: str             x16, [SP]
    // 0xac9030: r0 = _interpolate()
    //     0xac9030: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xac9034: r1 = <String>
    //     0xac9034: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xac9038: stur            x0, [fp, #-0x18]
    // 0xac903c: r0 = ValueKey()
    //     0xac903c: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xac9040: mov             x1, x0
    // 0xac9044: ldur            x0, [fp, #-0x18]
    // 0xac9048: stur            x1, [fp, #-0x20]
    // 0xac904c: StoreField: r1->field_b = r0
    //     0xac904c: stur            w0, [x1, #0xb]
    // 0xac9050: ldur            x0, [fp, #-8]
    // 0xac9054: LoadField: r2 = r0->field_f
    //     0xac9054: ldur            w2, [x0, #0xf]
    // 0xac9058: DecompressPointer r2
    //     0xac9058: add             x2, x2, HEAP, lsl #32
    // 0xac905c: ldur            x0, [fp, #-0x10]
    // 0xac9060: stur            x2, [fp, #-0x18]
    // 0xac9064: r3 = LoadClassIdInstr(r0)
    //     0xac9064: ldur            x3, [x0, #-1]
    //     0xac9068: ubfx            x3, x3, #0xc, #0x14
    // 0xac906c: ldr             x16, [fp, #0x10]
    // 0xac9070: stp             x16, x0, [SP]
    // 0xac9074: mov             x0, x3
    // 0xac9078: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xac9078: sub             lr, x0, #0xf6c
    //     0xac907c: ldr             lr, [x21, lr, lsl #3]
    //     0xac9080: blr             lr
    // 0xac9084: ldur            x1, [fp, #-0x18]
    // 0xac9088: mov             x2, x0
    // 0xac908c: r0 = _row()
    //     0xac908c: bl              #0xac90d8  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_row
    // 0xac9090: stur            x0, [fp, #-8]
    // 0xac9094: r0 = AppearIn()
    //     0xac9094: bl              #0xa248ac  ; AllocateAppearInStub -> AppearIn (size=0x28)
    // 0xac9098: ldur            x1, [fp, #-8]
    // 0xac909c: StoreField: r0->field_b = r1
    //     0xac909c: stur            w1, [x0, #0xb]
    // 0xac90a0: r1 = Instance_Duration
    //     0xac90a0: ldr             x1, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0xac90a4: StoreField: r0->field_f = r1
    //     0xac90a4: stur            w1, [x0, #0xf]
    // 0xac90a8: r1 = Instance_Duration
    //     0xac90a8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0xac90ac: ldr             x1, [x1, #0x358]
    // 0xac90b0: StoreField: r0->field_13 = r1
    //     0xac90b0: stur            w1, [x0, #0x13]
    // 0xac90b4: d0 = 18.000000
    //     0xac90b4: fmov            d0, #18.00000000
    // 0xac90b8: ArrayStore: r0[0] = d0  ; List_8
    //     0xac90b8: stur            d0, [x0, #0x17]
    // 0xac90bc: ldur            x1, [fp, #-0x20]
    // 0xac90c0: StoreField: r0->field_7 = r1
    //     0xac90c0: stur            w1, [x0, #7]
    // 0xac90c4: LeaveFrame
    //     0xac90c4: mov             SP, fp
    //     0xac90c8: ldp             fp, lr, [SP], #0x10
    // 0xac90cc: ret
    //     0xac90cc: ret             
    // 0xac90d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac90d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac90d4: b               #0xac8f24
  }
  _ _row(/* No info */) {
    // ** addr: 0xac90d8, size: 0xd54
    // 0xac90d8: EnterFrame
    //     0xac90d8: stp             fp, lr, [SP, #-0x10]!
    //     0xac90dc: mov             fp, SP
    // 0xac90e0: AllocStack(0xf8)
    //     0xac90e0: sub             SP, SP, #0xf8
    // 0xac90e4: SetupParameters(_ChatListPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xac90e4: mov             x0, x1
    //     0xac90e8: stur            x1, [fp, #-8]
    //     0xac90ec: mov             x1, x2
    //     0xac90f0: stur            x2, [fp, #-0x10]
    // 0xac90f4: CheckStackOverflow
    //     0xac90f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac90f8: cmp             SP, x16
    //     0xac90fc: b.ls            #0xac9e24
    // 0xac9100: r1 = 4
    //     0xac9100: movz            x1, #0x4
    // 0xac9104: r0 = AllocateContext()
    //     0xac9104: bl              #0xfab7b8  ; AllocateContextStub
    // 0xac9108: mov             x4, x0
    // 0xac910c: ldur            x3, [fp, #-8]
    // 0xac9110: stur            x4, [fp, #-0x18]
    // 0xac9114: StoreField: r4->field_f = r3
    //     0xac9114: stur            w3, [x4, #0xf]
    // 0xac9118: ldur            x5, [fp, #-0x10]
    // 0xac911c: r0 = LoadClassIdInstr(r5)
    //     0xac911c: ldur            x0, [x5, #-1]
    //     0xac9120: ubfx            x0, x0, #0xc, #0x14
    // 0xac9124: mov             x1, x5
    // 0xac9128: r2 = "friend_uid"
    //     0xac9128: add             x2, PP, #0x36, lsl #12  ; [pp+0x36e98] "friend_uid"
    //     0xac912c: ldr             x2, [x2, #0xe98]
    // 0xac9130: r0 = GDT[cid_x0 + -0xb85]()
    //     0xac9130: sub             lr, x0, #0xb85
    //     0xac9134: ldr             lr, [x21, lr, lsl #3]
    //     0xac9138: blr             lr
    // 0xac913c: ldur            x1, [fp, #-8]
    // 0xac9140: mov             x2, x0
    // 0xac9144: r0 = _asInt()
    //     0xac9144: bl              #0xacb798  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_asInt
    // 0xac9148: mov             x2, x0
    // 0xac914c: r0 = BoxInt64Instr(r2)
    //     0xac914c: sbfiz           x0, x2, #1, #0x1f
    //     0xac9150: cmp             x2, x0, asr #1
    //     0xac9154: b.eq            #0xac9160
    //     0xac9158: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac915c: stur            x2, [x0, #7]
    // 0xac9160: ldur            x3, [fp, #-0x18]
    // 0xac9164: StoreField: r3->field_13 = r0
    //     0xac9164: stur            w0, [x3, #0x13]
    //     0xac9168: tbz             w0, #0, #0xac9184
    //     0xac916c: ldurb           w16, [x3, #-1]
    //     0xac9170: ldurb           w17, [x0, #-1]
    //     0xac9174: and             x16, x17, x16, lsr #2
    //     0xac9178: tst             x16, HEAP, lsr #32
    //     0xac917c: b.eq            #0xac9184
    //     0xac9180: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xac9184: ldur            x4, [fp, #-0x10]
    // 0xac9188: r0 = LoadClassIdInstr(r4)
    //     0xac9188: ldur            x0, [x4, #-1]
    //     0xac918c: ubfx            x0, x0, #0xc, #0x14
    // 0xac9190: mov             x1, x4
    // 0xac9194: r2 = "friend_name"
    //     0xac9194: add             x2, PP, #0x36, lsl #12  ; [pp+0x36ea0] "friend_name"
    //     0xac9198: ldr             x2, [x2, #0xea0]
    // 0xac919c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xac919c: sub             lr, x0, #0xb85
    //     0xac91a0: ldr             lr, [x21, lr, lsl #3]
    //     0xac91a4: blr             lr
    // 0xac91a8: cmp             w0, NULL
    // 0xac91ac: b.ne            #0xac91b4
    // 0xac91b0: r0 = ""
    //     0xac91b0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xac91b4: ldur            x1, [fp, #-0x10]
    // 0xac91b8: ldur            x2, [fp, #-0x18]
    // 0xac91bc: r3 = 60
    //     0xac91bc: movz            x3, #0x3c
    // 0xac91c0: branchIfSmi(r0, 0xac91cc)
    //     0xac91c0: tbz             w0, #0, #0xac91cc
    // 0xac91c4: r3 = LoadClassIdInstr(r0)
    //     0xac91c4: ldur            x3, [x0, #-1]
    //     0xac91c8: ubfx            x3, x3, #0xc, #0x14
    // 0xac91cc: str             x0, [SP]
    // 0xac91d0: mov             x0, x3
    // 0xac91d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xac91d4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xac91d8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xac91d8: movz            x17, #0x5afa
    //     0xac91dc: add             lr, x0, x17
    //     0xac91e0: ldr             lr, [x21, lr, lsl #3]
    //     0xac91e4: blr             lr
    // 0xac91e8: mov             x4, x0
    // 0xac91ec: ldur            x3, [fp, #-0x18]
    // 0xac91f0: stur            x4, [fp, #-0x20]
    // 0xac91f4: ArrayStore: r3[0] = r0  ; List_4
    //     0xac91f4: stur            w0, [x3, #0x17]
    //     0xac91f8: ldurb           w16, [x3, #-1]
    //     0xac91fc: ldurb           w17, [x0, #-1]
    //     0xac9200: and             x16, x17, x16, lsr #2
    //     0xac9204: tst             x16, HEAP, lsr #32
    //     0xac9208: b.eq            #0xac9210
    //     0xac920c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xac9210: ldur            x5, [fp, #-0x10]
    // 0xac9214: r0 = LoadClassIdInstr(r5)
    //     0xac9214: ldur            x0, [x5, #-1]
    //     0xac9218: ubfx            x0, x0, #0xc, #0x14
    // 0xac921c: mov             x1, x5
    // 0xac9220: r2 = "friend_photo"
    //     0xac9220: add             x2, PP, #0x36, lsl #12  ; [pp+0x36eb8] "friend_photo"
    //     0xac9224: ldr             x2, [x2, #0xeb8]
    // 0xac9228: r0 = GDT[cid_x0 + -0xb85]()
    //     0xac9228: sub             lr, x0, #0xb85
    //     0xac922c: ldr             lr, [x21, lr, lsl #3]
    //     0xac9230: blr             lr
    // 0xac9234: cmp             w0, NULL
    // 0xac9238: b.ne            #0xac9240
    // 0xac923c: r0 = ""
    //     0xac923c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xac9240: ldur            x1, [fp, #-0x10]
    // 0xac9244: ldur            x2, [fp, #-0x18]
    // 0xac9248: r3 = 60
    //     0xac9248: movz            x3, #0x3c
    // 0xac924c: branchIfSmi(r0, 0xac9258)
    //     0xac924c: tbz             w0, #0, #0xac9258
    // 0xac9250: r3 = LoadClassIdInstr(r0)
    //     0xac9250: ldur            x3, [x0, #-1]
    //     0xac9254: ubfx            x3, x3, #0xc, #0x14
    // 0xac9258: str             x0, [SP]
    // 0xac925c: mov             x0, x3
    // 0xac9260: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xac9260: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xac9264: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xac9264: movz            x17, #0x5afa
    //     0xac9268: add             lr, x0, x17
    //     0xac926c: ldr             lr, [x21, lr, lsl #3]
    //     0xac9270: blr             lr
    // 0xac9274: mov             x4, x0
    // 0xac9278: ldur            x3, [fp, #-0x18]
    // 0xac927c: stur            x4, [fp, #-0x28]
    // 0xac9280: StoreField: r3->field_1b = r0
    //     0xac9280: stur            w0, [x3, #0x1b]
    //     0xac9284: ldurb           w16, [x3, #-1]
    //     0xac9288: ldurb           w17, [x0, #-1]
    //     0xac928c: and             x16, x17, x16, lsr #2
    //     0xac9290: tst             x16, HEAP, lsr #32
    //     0xac9294: b.eq            #0xac929c
    //     0xac9298: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xac929c: ldur            x5, [fp, #-0x10]
    // 0xac92a0: r0 = LoadClassIdInstr(r5)
    //     0xac92a0: ldur            x0, [x5, #-1]
    //     0xac92a4: ubfx            x0, x0, #0xc, #0x14
    // 0xac92a8: mov             x1, x5
    // 0xac92ac: r2 = "last_media"
    //     0xac92ac: add             x2, PP, #0x36, lsl #12  ; [pp+0x36eb0] "last_media"
    //     0xac92b0: ldr             x2, [x2, #0xeb0]
    // 0xac92b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xac92b4: sub             lr, x0, #0xb85
    //     0xac92b8: ldr             lr, [x21, lr, lsl #3]
    //     0xac92bc: blr             lr
    // 0xac92c0: cmp             w0, NULL
    // 0xac92c4: b.ne            #0xac92cc
    // 0xac92c8: r0 = ""
    //     0xac92c8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xac92cc: ldur            x1, [fp, #-0x10]
    // 0xac92d0: r2 = 60
    //     0xac92d0: movz            x2, #0x3c
    // 0xac92d4: branchIfSmi(r0, 0xac92e0)
    //     0xac92d4: tbz             w0, #0, #0xac92e0
    // 0xac92d8: r2 = LoadClassIdInstr(r0)
    //     0xac92d8: ldur            x2, [x0, #-1]
    //     0xac92dc: ubfx            x2, x2, #0xc, #0x14
    // 0xac92e0: str             x0, [SP]
    // 0xac92e4: mov             x0, x2
    // 0xac92e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xac92e8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xac92ec: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xac92ec: movz            x17, #0x5afa
    //     0xac92f0: add             lr, x0, x17
    //     0xac92f4: ldr             lr, [x21, lr, lsl #3]
    //     0xac92f8: blr             lr
    // 0xac92fc: mov             x4, x0
    // 0xac9300: ldur            x3, [fp, #-0x10]
    // 0xac9304: stur            x4, [fp, #-0x30]
    // 0xac9308: r0 = LoadClassIdInstr(r3)
    //     0xac9308: ldur            x0, [x3, #-1]
    //     0xac930c: ubfx            x0, x0, #0xc, #0x14
    // 0xac9310: mov             x1, x3
    // 0xac9314: r2 = "last_message"
    //     0xac9314: add             x2, PP, #0x36, lsl #12  ; [pp+0x36ea8] "last_message"
    //     0xac9318: ldr             x2, [x2, #0xea8]
    // 0xac931c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xac931c: sub             lr, x0, #0xb85
    //     0xac9320: ldr             lr, [x21, lr, lsl #3]
    //     0xac9324: blr             lr
    // 0xac9328: cmp             w0, NULL
    // 0xac932c: b.ne            #0xac9334
    // 0xac9330: r0 = ""
    //     0xac9330: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xac9334: r1 = 60
    //     0xac9334: movz            x1, #0x3c
    // 0xac9338: branchIfSmi(r0, 0xac9344)
    //     0xac9338: tbz             w0, #0, #0xac9344
    // 0xac933c: r1 = LoadClassIdInstr(r0)
    //     0xac933c: ldur            x1, [x0, #-1]
    //     0xac9340: ubfx            x1, x1, #0xc, #0x14
    // 0xac9344: str             x0, [SP]
    // 0xac9348: mov             x0, x1
    // 0xac934c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xac934c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xac9350: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xac9350: movz            x17, #0x5afa
    //     0xac9354: add             lr, x0, x17
    //     0xac9358: ldr             lr, [x21, lr, lsl #3]
    //     0xac935c: blr             lr
    // 0xac9360: mov             x1, x0
    // 0xac9364: stur            x0, [fp, #-0x38]
    // 0xac9368: r0 = trim()
    //     0xac9368: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xac936c: LoadField: r1 = r0->field_7
    //     0xac936c: ldur            w1, [x0, #7]
    // 0xac9370: cbnz            w1, #0xac938c
    // 0xac9374: ldur            x0, [fp, #-0x30]
    // 0xac9378: LoadField: r1 = r0->field_7
    //     0xac9378: ldur            w1, [x0, #7]
    // 0xac937c: cbz             w1, #0xac9390
    // 0xac9380: r2 = "Mengirim gambar"
    //     0xac9380: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f168] "Mengirim gambar"
    //     0xac9384: ldr             x2, [x2, #0x168]
    // 0xac9388: b               #0xac9394
    // 0xac938c: ldur            x0, [fp, #-0x30]
    // 0xac9390: ldur            x2, [fp, #-0x38]
    // 0xac9394: mov             x1, x2
    // 0xac9398: stur            x2, [fp, #-0x38]
    // 0xac939c: r0 = trim()
    //     0xac939c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xac93a0: r1 = LoadClassIdInstr(r0)
    //     0xac93a0: ldur            x1, [x0, #-1]
    //     0xac93a4: ubfx            x1, x1, #0xc, #0x14
    // 0xac93a8: r16 = "Video note. Perbarui aplikasi untuk melihat."
    //     0xac93a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f170] "Video note. Perbarui aplikasi untuk melihat."
    //     0xac93ac: ldr             x16, [x16, #0x170]
    // 0xac93b0: stp             x16, x0, [SP]
    // 0xac93b4: mov             x0, x1
    // 0xac93b8: mov             lr, x0
    // 0xac93bc: ldr             lr, [x21, lr, lsl #3]
    // 0xac93c0: blr             lr
    // 0xac93c4: tbnz            w0, #4, #0xac93d4
    // 0xac93c8: r0 = "🎥 Video note"
    //     0xac93c8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c778] "🎥 Video note"
    //     0xac93cc: ldr             x0, [x0, #0x778]
    // 0xac93d0: b               #0xac93d8
    // 0xac93d4: ldur            x0, [fp, #-0x38]
    // 0xac93d8: mov             x1, x0
    // 0xac93dc: stur            x0, [fp, #-0x38]
    // 0xac93e0: r0 = trim()
    //     0xac93e0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xac93e4: r1 = LoadClassIdInstr(r0)
    //     0xac93e4: ldur            x1, [x0, #-1]
    //     0xac93e8: ubfx            x1, x1, #0xc, #0x14
    // 0xac93ec: r16 = "Pesan suara. Perbarui aplikasi untuk mendengarkan."
    //     0xac93ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f178] "Pesan suara. Perbarui aplikasi untuk mendengarkan."
    //     0xac93f0: ldr             x16, [x16, #0x178]
    // 0xac93f4: stp             x16, x0, [SP]
    // 0xac93f8: mov             x0, x1
    // 0xac93fc: mov             lr, x0
    // 0xac9400: ldr             lr, [x21, lr, lsl #3]
    // 0xac9404: blr             lr
    // 0xac9408: tbnz            w0, #4, #0xac9418
    // 0xac940c: r0 = "🎤 Pesan suara"
    //     0xac940c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c780] "🎤 Pesan suara"
    //     0xac9410: ldr             x0, [x0, #0x780]
    // 0xac9414: b               #0xac941c
    // 0xac9418: ldur            x0, [fp, #-0x38]
    // 0xac941c: mov             x1, x0
    // 0xac9420: stur            x0, [fp, #-0x38]
    // 0xac9424: r0 = trim()
    //     0xac9424: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xac9428: r1 = LoadClassIdInstr(r0)
    //     0xac9428: ldur            x1, [x0, #-1]
    //     0xac942c: ubfx            x1, x1, #0xc, #0x14
    // 0xac9430: r16 = "Foto sekali lihat. Perbarui aplikasi untuk melihat."
    //     0xac9430: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f180] "Foto sekali lihat. Perbarui aplikasi untuk melihat."
    //     0xac9434: ldr             x16, [x16, #0x180]
    // 0xac9438: stp             x16, x0, [SP]
    // 0xac943c: mov             x0, x1
    // 0xac9440: mov             lr, x0
    // 0xac9444: ldr             lr, [x21, lr, lsl #3]
    // 0xac9448: blr             lr
    // 0xac944c: tbnz            w0, #4, #0xac945c
    // 0xac9450: r4 = "📷 Foto sekali lihat"
    //     0xac9450: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c770] "📷 Foto sekali lihat"
    //     0xac9454: ldr             x4, [x4, #0x770]
    // 0xac9458: b               #0xac9460
    // 0xac945c: ldur            x4, [fp, #-0x38]
    // 0xac9460: ldur            x3, [fp, #-0x10]
    // 0xac9464: stur            x4, [fp, #-0x38]
    // 0xac9468: r0 = LoadClassIdInstr(r3)
    //     0xac9468: ldur            x0, [x3, #-1]
    //     0xac946c: ubfx            x0, x0, #0xc, #0x14
    // 0xac9470: mov             x1, x3
    // 0xac9474: r2 = "is_read"
    //     0xac9474: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c758] "is_read"
    //     0xac9478: ldr             x2, [x2, #0x758]
    // 0xac947c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xac947c: sub             lr, x0, #0xb85
    //     0xac9480: ldr             lr, [x21, lr, lsl #3]
    //     0xac9484: blr             lr
    // 0xac9488: ldur            x1, [fp, #-8]
    // 0xac948c: mov             x2, x0
    // 0xac9490: r0 = _asInt()
    //     0xac9490: bl              #0xacb798  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_asInt
    // 0xac9494: cbz             x0, #0xac94a0
    // 0xac9498: r1 = false
    //     0xac9498: add             x1, NULL, #0x30  ; false
    // 0xac949c: b               #0xac94a4
    // 0xac94a0: r1 = true
    //     0xac94a0: add             x1, NULL, #0x20  ; true
    // 0xac94a4: stur            x1, [fp, #-0x40]
    // 0xac94a8: r0 = Radius()
    //     0xac94a8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xac94ac: d0 = 14.000000
    //     0xac94ac: fmov            d0, #14.00000000
    // 0xac94b0: stur            x0, [fp, #-0x48]
    // 0xac94b4: StoreField: r0->field_7 = d0
    //     0xac94b4: stur            d0, [x0, #7]
    // 0xac94b8: StoreField: r0->field_f = d0
    //     0xac94b8: stur            d0, [x0, #0xf]
    // 0xac94bc: r0 = BorderRadius()
    //     0xac94bc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xac94c0: mov             x2, x0
    // 0xac94c4: ldur            x0, [fp, #-0x48]
    // 0xac94c8: stur            x2, [fp, #-0x50]
    // 0xac94cc: StoreField: r2->field_7 = r0
    //     0xac94cc: stur            w0, [x2, #7]
    // 0xac94d0: StoreField: r2->field_b = r0
    //     0xac94d0: stur            w0, [x2, #0xb]
    // 0xac94d4: StoreField: r2->field_f = r0
    //     0xac94d4: stur            w0, [x2, #0xf]
    // 0xac94d8: StoreField: r2->field_13 = r0
    //     0xac94d8: stur            w0, [x2, #0x13]
    // 0xac94dc: ldur            x0, [fp, #-0x40]
    // 0xac94e0: tbnz            w0, #4, #0xac94f0
    // 0xac94e4: d0 = 0.090000
    //     0xac94e4: add             x17, PP, #0x22, lsl #12  ; [pp+0x22db8] IMM: double(0.09) from 0x3fb70a3d70a3d70a
    //     0xac94e8: ldr             d0, [x17, #0xdb8]
    // 0xac94ec: b               #0xac94f4
    // 0xac94f0: d0 = 0.050000
    //     0xac94f0: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xac94f4: ldur            x3, [fp, #-0x28]
    // 0xac94f8: r1 = Instance_Color
    //     0xac94f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac94fc: ldr             x1, [x1, #0x4e8]
    // 0xac9500: r0 = withOpacity()
    //     0xac9500: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xac9504: stur            x0, [fp, #-0x48]
    // 0xac9508: r0 = BoxDecoration()
    //     0xac9508: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xac950c: mov             x1, x0
    // 0xac9510: ldur            x0, [fp, #-0x48]
    // 0xac9514: stur            x1, [fp, #-0x58]
    // 0xac9518: StoreField: r1->field_7 = r0
    //     0xac9518: stur            w0, [x1, #7]
    // 0xac951c: ldur            x0, [fp, #-0x50]
    // 0xac9520: StoreField: r1->field_13 = r0
    //     0xac9520: stur            w0, [x1, #0x13]
    // 0xac9524: r0 = Instance_BoxShape
    //     0xac9524: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xac9528: ldr             x0, [x0, #0x648]
    // 0xac952c: StoreField: r1->field_23 = r0
    //     0xac952c: stur            w0, [x1, #0x23]
    // 0xac9530: ldur            x0, [fp, #-0x28]
    // 0xac9534: LoadField: r2 = r0->field_7
    //     0xac9534: ldur            w2, [x0, #7]
    // 0xac9538: cbnz            w2, #0xac9548
    // 0xac953c: r2 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xac953c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21360] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xac9540: ldr             x2, [x2, #0x360]
    // 0xac9544: b               #0xac954c
    // 0xac9548: mov             x2, x0
    // 0xac954c: ldur            x0, [fp, #-0x20]
    // 0xac9550: stur            x2, [fp, #-0x28]
    // 0xac9554: r0 = AppImage()
    //     0xac9554: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xac9558: mov             x3, x0
    // 0xac955c: ldur            x0, [fp, #-0x28]
    // 0xac9560: stur            x3, [fp, #-0x48]
    // 0xac9564: StoreField: r3->field_b = r0
    //     0xac9564: stur            w0, [x3, #0xb]
    // 0xac9568: r0 = Instance_BoxFit
    //     0xac9568: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xac956c: ldr             x0, [x0, #0x388]
    // 0xac9570: ArrayStore: r3[0] = r0  ; List_4
    //     0xac9570: stur            w0, [x3, #0x17]
    // 0xac9574: r0 = Instance_Alignment
    //     0xac9574: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xac9578: ldr             x0, [x0, #0x460]
    // 0xac957c: StoreField: r3->field_1b = r0
    //     0xac957c: stur            w0, [x3, #0x1b]
    // 0xac9580: r0 = 200
    //     0xac9580: movz            x0, #0xc8
    // 0xac9584: StoreField: r3->field_1f = r0
    //     0xac9584: stur            w0, [x3, #0x1f]
    // 0xac9588: r1 = Function '<anonymous closure>':.
    //     0xac9588: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f188] AnonymousClosure: (0xacb728), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_row (0xac90d8)
    //     0xac958c: ldr             x1, [x1, #0x188]
    // 0xac9590: r2 = Null
    //     0xac9590: mov             x2, NULL
    // 0xac9594: r0 = AllocateClosure()
    //     0xac9594: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac9598: mov             x1, x0
    // 0xac959c: ldur            x0, [fp, #-0x48]
    // 0xac95a0: StoreField: r0->field_2b = r1
    //     0xac95a0: stur            w1, [x0, #0x2b]
    // 0xac95a4: r0 = SizedBox()
    //     0xac95a4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xac95a8: mov             x1, x0
    // 0xac95ac: r0 = 40.000000
    //     0xac95ac: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xac95b0: ldr             x0, [x0, #0x3d8]
    // 0xac95b4: stur            x1, [fp, #-0x28]
    // 0xac95b8: StoreField: r1->field_f = r0
    //     0xac95b8: stur            w0, [x1, #0xf]
    // 0xac95bc: StoreField: r1->field_13 = r0
    //     0xac95bc: stur            w0, [x1, #0x13]
    // 0xac95c0: ldur            x0, [fp, #-0x48]
    // 0xac95c4: StoreField: r1->field_b = r0
    //     0xac95c4: stur            w0, [x1, #0xb]
    // 0xac95c8: r0 = ClipOval()
    //     0xac95c8: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xac95cc: mov             x1, x0
    // 0xac95d0: r0 = Instance_Clip
    //     0xac95d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xac95d4: ldr             x0, [x0, #0x390]
    // 0xac95d8: stur            x1, [fp, #-0x48]
    // 0xac95dc: StoreField: r1->field_13 = r0
    //     0xac95dc: stur            w0, [x1, #0x13]
    // 0xac95e0: ldur            x0, [fp, #-0x28]
    // 0xac95e4: StoreField: r1->field_b = r0
    //     0xac95e4: stur            w0, [x1, #0xb]
    // 0xac95e8: ldur            x0, [fp, #-0x20]
    // 0xac95ec: LoadField: r2 = r0->field_7
    //     0xac95ec: ldur            w2, [x0, #7]
    // 0xac95f0: cbnz            w2, #0xac9600
    // 0xac95f4: r2 = "Pengguna"
    //     0xac95f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa0] "Pengguna"
    //     0xac95f8: ldr             x2, [x2, #0xaa0]
    // 0xac95fc: b               #0xac9604
    // 0xac9600: mov             x2, x0
    // 0xac9604: ldur            x0, [fp, #-0x40]
    // 0xac9608: stur            x2, [fp, #-0x20]
    // 0xac960c: tbnz            w0, #4, #0xac961c
    // 0xac9610: r4 = Instance_FontWeight
    //     0xac9610: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xac9614: ldr             x4, [x4, #0xeb0]
    // 0xac9618: b               #0xac9624
    // 0xac961c: r4 = Instance_FontWeight
    //     0xac961c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xac9620: ldr             x4, [x4, #0xea0]
    // 0xac9624: ldur            x3, [fp, #-0x30]
    // 0xac9628: r16 = Instance_Color
    //     0xac9628: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac962c: ldr             x16, [x16, #0x4e8]
    // 0xac9630: stp             x16, NULL, [SP, #0x88]
    // 0xac9634: r16 = 12.500000
    //     0xac9634: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xac9638: ldr             x16, [x16, #0x3c0]
    // 0xac963c: stp             x16, NULL, [SP, #0x78]
    // 0xac9640: stp             NULL, x4, [SP, #0x68]
    // 0xac9644: stp             NULL, NULL, [SP, #0x58]
    // 0xac9648: stp             NULL, NULL, [SP, #0x48]
    // 0xac964c: stp             NULL, NULL, [SP, #0x38]
    // 0xac9650: stp             NULL, NULL, [SP, #0x28]
    // 0xac9654: stp             NULL, NULL, [SP, #0x18]
    // 0xac9658: stp             NULL, NULL, [SP, #8]
    // 0xac965c: str             NULL, [SP]
    // 0xac9660: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xac9660: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xac9664: ldr             x4, [x4, #0xb40]
    // 0xac9668: r0 = montserrat()
    //     0xac9668: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xac966c: stur            x0, [fp, #-0x28]
    // 0xac9670: r0 = Text()
    //     0xac9670: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac9674: mov             x3, x0
    // 0xac9678: ldur            x0, [fp, #-0x20]
    // 0xac967c: stur            x3, [fp, #-0x50]
    // 0xac9680: StoreField: r3->field_b = r0
    //     0xac9680: stur            w0, [x3, #0xb]
    // 0xac9684: ldur            x0, [fp, #-0x28]
    // 0xac9688: StoreField: r3->field_13 = r0
    //     0xac9688: stur            w0, [x3, #0x13]
    // 0xac968c: r0 = Instance_TextOverflow
    //     0xac968c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xac9690: ldr             x0, [x0, #0x468]
    // 0xac9694: StoreField: r3->field_2b = r0
    //     0xac9694: stur            w0, [x3, #0x2b]
    // 0xac9698: r4 = 2
    //     0xac9698: movz            x4, #0x2
    // 0xac969c: StoreField: r3->field_37 = r4
    //     0xac969c: stur            w4, [x3, #0x37]
    // 0xac96a0: r1 = <Widget>
    //     0xac96a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac96a4: r2 = 0
    //     0xac96a4: movz            x2, #0
    // 0xac96a8: r0 = _GrowableList()
    //     0xac96a8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xac96ac: mov             x2, x0
    // 0xac96b0: ldur            x0, [fp, #-0x30]
    // 0xac96b4: stur            x2, [fp, #-0x20]
    // 0xac96b8: LoadField: r1 = r0->field_7
    //     0xac96b8: ldur            w1, [x0, #7]
    // 0xac96bc: cbz             w1, #0xac9750
    // 0xac96c0: r1 = Instance_Color
    //     0xac96c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac96c4: ldr             x1, [x1, #0x4e8]
    // 0xac96c8: d0 = 0.500000
    //     0xac96c8: fmov            d0, #0.50000000
    // 0xac96cc: r0 = withOpacity()
    //     0xac96cc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xac96d0: stur            x0, [fp, #-0x28]
    // 0xac96d4: r0 = Icon()
    //     0xac96d4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xac96d8: mov             x3, x0
    // 0xac96dc: r0 = Instance_IconData
    //     0xac96dc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c218] Obj!IconData@c1efc1
    //     0xac96e0: ldr             x0, [x0, #0x218]
    // 0xac96e4: stur            x3, [fp, #-0x30]
    // 0xac96e8: StoreField: r3->field_b = r0
    //     0xac96e8: stur            w0, [x3, #0xb]
    // 0xac96ec: r0 = 11.000000
    //     0xac96ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xac96f0: ldr             x0, [x0, #0x370]
    // 0xac96f4: StoreField: r3->field_f = r0
    //     0xac96f4: stur            w0, [x3, #0xf]
    // 0xac96f8: ldur            x0, [fp, #-0x28]
    // 0xac96fc: StoreField: r3->field_23 = r0
    //     0xac96fc: stur            w0, [x3, #0x23]
    // 0xac9700: r1 = Null
    //     0xac9700: mov             x1, NULL
    // 0xac9704: r2 = 4
    //     0xac9704: movz            x2, #0x4
    // 0xac9708: r0 = AllocateArray()
    //     0xac9708: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac970c: mov             x2, x0
    // 0xac9710: ldur            x0, [fp, #-0x30]
    // 0xac9714: stur            x2, [fp, #-0x28]
    // 0xac9718: StoreField: r2->field_f = r0
    //     0xac9718: stur            w0, [x2, #0xf]
    // 0xac971c: r16 = Instance_SizedBox
    //     0xac971c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xac9720: ldr             x16, [x16, #0x378]
    // 0xac9724: StoreField: r2->field_13 = r16
    //     0xac9724: stur            w16, [x2, #0x13]
    // 0xac9728: r1 = <Widget>
    //     0xac9728: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac972c: r0 = AllocateGrowableArray()
    //     0xac972c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac9730: mov             x1, x0
    // 0xac9734: ldur            x0, [fp, #-0x28]
    // 0xac9738: StoreField: r1->field_f = r0
    //     0xac9738: stur            w0, [x1, #0xf]
    // 0xac973c: r0 = 4
    //     0xac973c: movz            x0, #0x4
    // 0xac9740: StoreField: r1->field_b = r0
    //     0xac9740: stur            w0, [x1, #0xb]
    // 0xac9744: mov             x2, x1
    // 0xac9748: ldur            x1, [fp, #-0x20]
    // 0xac974c: r0 = addAll()
    //     0xac974c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xac9750: ldur            x0, [fp, #-0x38]
    // 0xac9754: LoadField: r1 = r0->field_7
    //     0xac9754: ldur            w1, [x0, #7]
    // 0xac9758: cbnz            w1, #0xac9764
    // 0xac975c: r2 = "-"
    //     0xac975c: ldr             x2, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xac9760: b               #0xac9768
    // 0xac9764: mov             x2, x0
    // 0xac9768: ldur            x0, [fp, #-0x40]
    // 0xac976c: stur            x2, [fp, #-0x28]
    // 0xac9770: tbnz            w0, #4, #0xac9780
    // 0xac9774: d0 = 0.850000
    //     0xac9774: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xac9778: ldr             d0, [x17, #0x378]
    // 0xac977c: b               #0xac9788
    // 0xac9780: d0 = 0.550000
    //     0xac9780: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xac9784: ldr             d0, [x17, #0x5e8]
    // 0xac9788: r1 = Instance_Color
    //     0xac9788: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac978c: ldr             x1, [x1, #0x4e8]
    // 0xac9790: r0 = withOpacity()
    //     0xac9790: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xac9794: mov             x1, x0
    // 0xac9798: ldur            x0, [fp, #-0x40]
    // 0xac979c: tbnz            w0, #4, #0xac97ac
    // 0xac97a0: r4 = Instance_FontWeight
    //     0xac97a0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xac97a4: ldr             x4, [x4, #0xea0]
    // 0xac97a8: b               #0xac97b4
    // 0xac97ac: r4 = Instance_FontWeight
    //     0xac97ac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xac97b0: ldr             x4, [x4, #0x518]
    // 0xac97b4: ldur            x3, [fp, #-0x20]
    // 0xac97b8: ldur            x2, [fp, #-0x28]
    // 0xac97bc: stp             x1, NULL, [SP, #0x88]
    // 0xac97c0: r16 = 10.500000
    //     0xac97c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xac97c4: ldr             x16, [x16, #0x5a8]
    // 0xac97c8: stp             x16, NULL, [SP, #0x78]
    // 0xac97cc: stp             NULL, x4, [SP, #0x68]
    // 0xac97d0: stp             NULL, NULL, [SP, #0x58]
    // 0xac97d4: stp             NULL, NULL, [SP, #0x48]
    // 0xac97d8: stp             NULL, NULL, [SP, #0x38]
    // 0xac97dc: stp             NULL, NULL, [SP, #0x28]
    // 0xac97e0: stp             NULL, NULL, [SP, #0x18]
    // 0xac97e4: stp             NULL, NULL, [SP, #8]
    // 0xac97e8: str             NULL, [SP]
    // 0xac97ec: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xac97ec: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xac97f0: ldr             x4, [x4, #0xb40]
    // 0xac97f4: r0 = montserrat()
    //     0xac97f4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xac97f8: stur            x0, [fp, #-0x30]
    // 0xac97fc: r0 = Text()
    //     0xac97fc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac9800: mov             x2, x0
    // 0xac9804: ldur            x0, [fp, #-0x28]
    // 0xac9808: stur            x2, [fp, #-0x38]
    // 0xac980c: StoreField: r2->field_b = r0
    //     0xac980c: stur            w0, [x2, #0xb]
    // 0xac9810: ldur            x0, [fp, #-0x30]
    // 0xac9814: StoreField: r2->field_13 = r0
    //     0xac9814: stur            w0, [x2, #0x13]
    // 0xac9818: r0 = Instance_TextOverflow
    //     0xac9818: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xac981c: ldr             x0, [x0, #0x468]
    // 0xac9820: StoreField: r2->field_2b = r0
    //     0xac9820: stur            w0, [x2, #0x2b]
    // 0xac9824: r0 = 2
    //     0xac9824: movz            x0, #0x2
    // 0xac9828: StoreField: r2->field_37 = r0
    //     0xac9828: stur            w0, [x2, #0x37]
    // 0xac982c: r1 = <FlexParentData>
    //     0xac982c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xac9830: ldr             x1, [x1, #0x258]
    // 0xac9834: r0 = Expanded()
    //     0xac9834: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xac9838: mov             x2, x0
    // 0xac983c: r0 = 1
    //     0xac983c: movz            x0, #0x1
    // 0xac9840: stur            x2, [fp, #-0x28]
    // 0xac9844: StoreField: r2->field_13 = r0
    //     0xac9844: stur            x0, [x2, #0x13]
    // 0xac9848: r3 = Instance_FlexFit
    //     0xac9848: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xac984c: ldr             x3, [x3, #0x260]
    // 0xac9850: StoreField: r2->field_1b = r3
    //     0xac9850: stur            w3, [x2, #0x1b]
    // 0xac9854: ldur            x1, [fp, #-0x38]
    // 0xac9858: StoreField: r2->field_b = r1
    //     0xac9858: stur            w1, [x2, #0xb]
    // 0xac985c: ldur            x4, [fp, #-0x20]
    // 0xac9860: LoadField: r1 = r4->field_b
    //     0xac9860: ldur            w1, [x4, #0xb]
    // 0xac9864: LoadField: r5 = r4->field_f
    //     0xac9864: ldur            w5, [x4, #0xf]
    // 0xac9868: DecompressPointer r5
    //     0xac9868: add             x5, x5, HEAP, lsl #32
    // 0xac986c: LoadField: r6 = r5->field_b
    //     0xac986c: ldur            w6, [x5, #0xb]
    // 0xac9870: r5 = LoadInt32Instr(r1)
    //     0xac9870: sbfx            x5, x1, #1, #0x1f
    // 0xac9874: stur            x5, [fp, #-0x60]
    // 0xac9878: r1 = LoadInt32Instr(r6)
    //     0xac9878: sbfx            x1, x6, #1, #0x1f
    // 0xac987c: cmp             x5, x1
    // 0xac9880: b.ne            #0xac988c
    // 0xac9884: mov             x1, x4
    // 0xac9888: r0 = _growToNextCapacity()
    //     0xac9888: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac988c: ldur            x6, [fp, #-8]
    // 0xac9890: ldur            x5, [fp, #-0x48]
    // 0xac9894: ldur            x4, [fp, #-0x50]
    // 0xac9898: ldur            x2, [fp, #-0x20]
    // 0xac989c: ldur            x3, [fp, #-0x60]
    // 0xac98a0: add             x0, x3, #1
    // 0xac98a4: lsl             x1, x0, #1
    // 0xac98a8: StoreField: r2->field_b = r1
    //     0xac98a8: stur            w1, [x2, #0xb]
    // 0xac98ac: LoadField: r1 = r2->field_f
    //     0xac98ac: ldur            w1, [x2, #0xf]
    // 0xac98b0: DecompressPointer r1
    //     0xac98b0: add             x1, x1, HEAP, lsl #32
    // 0xac98b4: ldur            x0, [fp, #-0x28]
    // 0xac98b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xac98b8: add             x25, x1, x3, lsl #2
    //     0xac98bc: add             x25, x25, #0xf
    //     0xac98c0: str             w0, [x25]
    //     0xac98c4: tbz             w0, #0, #0xac98e0
    //     0xac98c8: ldurb           w16, [x1, #-1]
    //     0xac98cc: ldurb           w17, [x0, #-1]
    //     0xac98d0: and             x16, x17, x16, lsr #2
    //     0xac98d4: tst             x16, HEAP, lsr #32
    //     0xac98d8: b.eq            #0xac98e0
    //     0xac98dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xac98e0: r0 = Row()
    //     0xac98e0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xac98e4: mov             x3, x0
    // 0xac98e8: r0 = Instance_Axis
    //     0xac98e8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xac98ec: stur            x3, [fp, #-0x28]
    // 0xac98f0: StoreField: r3->field_f = r0
    //     0xac98f0: stur            w0, [x3, #0xf]
    // 0xac98f4: r4 = Instance_MainAxisAlignment
    //     0xac98f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac98f8: ldr             x4, [x4, #0x408]
    // 0xac98fc: StoreField: r3->field_13 = r4
    //     0xac98fc: stur            w4, [x3, #0x13]
    // 0xac9900: r5 = Instance_MainAxisSize
    //     0xac9900: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xac9904: ldr             x5, [x5, #0x2a8]
    // 0xac9908: ArrayStore: r3[0] = r5  ; List_4
    //     0xac9908: stur            w5, [x3, #0x17]
    // 0xac990c: r6 = Instance_CrossAxisAlignment
    //     0xac990c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xac9910: ldr             x6, [x6, #0x418]
    // 0xac9914: StoreField: r3->field_1b = r6
    //     0xac9914: stur            w6, [x3, #0x1b]
    // 0xac9918: r7 = Instance_VerticalDirection
    //     0xac9918: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac991c: ldr             x7, [x7, #0x420]
    // 0xac9920: StoreField: r3->field_23 = r7
    //     0xac9920: stur            w7, [x3, #0x23]
    // 0xac9924: r8 = Instance_Clip
    //     0xac9924: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac9928: ldr             x8, [x8, #0x428]
    // 0xac992c: StoreField: r3->field_2b = r8
    //     0xac992c: stur            w8, [x3, #0x2b]
    // 0xac9930: StoreField: r3->field_2f = rZR
    //     0xac9930: stur            xzr, [x3, #0x2f]
    // 0xac9934: ldur            x1, [fp, #-0x20]
    // 0xac9938: StoreField: r3->field_b = r1
    //     0xac9938: stur            w1, [x3, #0xb]
    // 0xac993c: r1 = Null
    //     0xac993c: mov             x1, NULL
    // 0xac9940: r2 = 6
    //     0xac9940: movz            x2, #0x6
    // 0xac9944: r0 = AllocateArray()
    //     0xac9944: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac9948: mov             x2, x0
    // 0xac994c: ldur            x0, [fp, #-0x50]
    // 0xac9950: stur            x2, [fp, #-0x20]
    // 0xac9954: StoreField: r2->field_f = r0
    //     0xac9954: stur            w0, [x2, #0xf]
    // 0xac9958: r16 = Instance_SizedBox
    //     0xac9958: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xac995c: ldr             x16, [x16, #0x498]
    // 0xac9960: StoreField: r2->field_13 = r16
    //     0xac9960: stur            w16, [x2, #0x13]
    // 0xac9964: ldur            x0, [fp, #-0x28]
    // 0xac9968: ArrayStore: r2[0] = r0  ; List_4
    //     0xac9968: stur            w0, [x2, #0x17]
    // 0xac996c: r1 = <Widget>
    //     0xac996c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac9970: r0 = AllocateGrowableArray()
    //     0xac9970: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac9974: mov             x1, x0
    // 0xac9978: ldur            x0, [fp, #-0x20]
    // 0xac997c: stur            x1, [fp, #-0x28]
    // 0xac9980: StoreField: r1->field_f = r0
    //     0xac9980: stur            w0, [x1, #0xf]
    // 0xac9984: r0 = 6
    //     0xac9984: movz            x0, #0x6
    // 0xac9988: StoreField: r1->field_b = r0
    //     0xac9988: stur            w0, [x1, #0xb]
    // 0xac998c: r0 = Column()
    //     0xac998c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xac9990: mov             x2, x0
    // 0xac9994: r0 = Instance_Axis
    //     0xac9994: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xac9998: stur            x2, [fp, #-0x20]
    // 0xac999c: StoreField: r2->field_f = r0
    //     0xac999c: stur            w0, [x2, #0xf]
    // 0xac99a0: r3 = Instance_MainAxisAlignment
    //     0xac99a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac99a4: ldr             x3, [x3, #0x408]
    // 0xac99a8: StoreField: r2->field_13 = r3
    //     0xac99a8: stur            w3, [x2, #0x13]
    // 0xac99ac: r4 = Instance_MainAxisSize
    //     0xac99ac: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xac99b0: ldr             x4, [x4, #0x2a8]
    // 0xac99b4: ArrayStore: r2[0] = r4  ; List_4
    //     0xac99b4: stur            w4, [x2, #0x17]
    // 0xac99b8: r1 = Instance_CrossAxisAlignment
    //     0xac99b8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xac99bc: ldr             x1, [x1, #0x740]
    // 0xac99c0: StoreField: r2->field_1b = r1
    //     0xac99c0: stur            w1, [x2, #0x1b]
    // 0xac99c4: r5 = Instance_VerticalDirection
    //     0xac99c4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac99c8: ldr             x5, [x5, #0x420]
    // 0xac99cc: StoreField: r2->field_23 = r5
    //     0xac99cc: stur            w5, [x2, #0x23]
    // 0xac99d0: r6 = Instance_Clip
    //     0xac99d0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac99d4: ldr             x6, [x6, #0x428]
    // 0xac99d8: StoreField: r2->field_2b = r6
    //     0xac99d8: stur            w6, [x2, #0x2b]
    // 0xac99dc: StoreField: r2->field_2f = rZR
    //     0xac99dc: stur            xzr, [x2, #0x2f]
    // 0xac99e0: ldur            x1, [fp, #-0x28]
    // 0xac99e4: StoreField: r2->field_b = r1
    //     0xac99e4: stur            w1, [x2, #0xb]
    // 0xac99e8: r1 = <FlexParentData>
    //     0xac99e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xac99ec: ldr             x1, [x1, #0x258]
    // 0xac99f0: r0 = Expanded()
    //     0xac99f0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xac99f4: mov             x3, x0
    // 0xac99f8: r0 = 1
    //     0xac99f8: movz            x0, #0x1
    // 0xac99fc: stur            x3, [fp, #-0x28]
    // 0xac9a00: StoreField: r3->field_13 = r0
    //     0xac9a00: stur            x0, [x3, #0x13]
    // 0xac9a04: r0 = Instance_FlexFit
    //     0xac9a04: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xac9a08: ldr             x0, [x0, #0x260]
    // 0xac9a0c: StoreField: r3->field_1b = r0
    //     0xac9a0c: stur            w0, [x3, #0x1b]
    // 0xac9a10: ldur            x0, [fp, #-0x20]
    // 0xac9a14: StoreField: r3->field_b = r0
    //     0xac9a14: stur            w0, [x3, #0xb]
    // 0xac9a18: r1 = Null
    //     0xac9a18: mov             x1, NULL
    // 0xac9a1c: r2 = 8
    //     0xac9a1c: movz            x2, #0x8
    // 0xac9a20: r0 = AllocateArray()
    //     0xac9a20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac9a24: mov             x2, x0
    // 0xac9a28: ldur            x0, [fp, #-0x48]
    // 0xac9a2c: stur            x2, [fp, #-0x20]
    // 0xac9a30: StoreField: r2->field_f = r0
    //     0xac9a30: stur            w0, [x2, #0xf]
    // 0xac9a34: r16 = Instance_SizedBox
    //     0xac9a34: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xac9a38: ldr             x16, [x16, #0x4a0]
    // 0xac9a3c: StoreField: r2->field_13 = r16
    //     0xac9a3c: stur            w16, [x2, #0x13]
    // 0xac9a40: ldur            x0, [fp, #-0x28]
    // 0xac9a44: ArrayStore: r2[0] = r0  ; List_4
    //     0xac9a44: stur            w0, [x2, #0x17]
    // 0xac9a48: r16 = Instance_SizedBox
    //     0xac9a48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xac9a4c: ldr             x16, [x16, #0x698]
    // 0xac9a50: StoreField: r2->field_1b = r16
    //     0xac9a50: stur            w16, [x2, #0x1b]
    // 0xac9a54: r1 = <Widget>
    //     0xac9a54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac9a58: r0 = AllocateGrowableArray()
    //     0xac9a58: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac9a5c: mov             x3, x0
    // 0xac9a60: ldur            x0, [fp, #-0x20]
    // 0xac9a64: stur            x3, [fp, #-0x28]
    // 0xac9a68: StoreField: r3->field_f = r0
    //     0xac9a68: stur            w0, [x3, #0xf]
    // 0xac9a6c: r0 = 8
    //     0xac9a6c: movz            x0, #0x8
    // 0xac9a70: StoreField: r3->field_b = r0
    //     0xac9a70: stur            w0, [x3, #0xb]
    // 0xac9a74: ldur            x4, [fp, #-8]
    // 0xac9a78: LoadField: r0 = r4->field_2b
    //     0xac9a78: ldur            x0, [x4, #0x2b]
    // 0xac9a7c: cmp             x0, #1
    // 0xac9a80: b.ne            #0xac9ab0
    // 0xac9a84: LoadField: r0 = r4->field_37
    //     0xac9a84: ldur            w0, [x4, #0x37]
    // 0xac9a88: DecompressPointer r0
    //     0xac9a88: add             x0, x0, HEAP, lsl #32
    // 0xac9a8c: tbz             w0, #4, #0xac9ab0
    // 0xac9a90: mov             x1, x4
    // 0xac9a94: ldur            x2, [fp, #-0x10]
    // 0xac9a98: r0 = _aksiPermintaan()
    //     0xac9a98: bl              #0xaca168  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_aksiPermintaan
    // 0xac9a9c: ldur            x1, [fp, #-0x28]
    // 0xac9aa0: mov             x2, x0
    // 0xac9aa4: r0 = addAll()
    //     0xac9aa4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xac9aa8: ldur            x2, [fp, #-0x28]
    // 0xac9aac: b               #0xac9d44
    // 0xac9ab0: ldur            x1, [fp, #-0x10]
    // 0xac9ab4: ldur            x3, [fp, #-0x40]
    // 0xac9ab8: r0 = LoadClassIdInstr(r1)
    //     0xac9ab8: ldur            x0, [x1, #-1]
    //     0xac9abc: ubfx            x0, x0, #0xc, #0x14
    // 0xac9ac0: r2 = "last_time"
    //     0xac9ac0: add             x2, PP, #0x36, lsl #12  ; [pp+0x36ec8] "last_time"
    //     0xac9ac4: ldr             x2, [x2, #0xec8]
    // 0xac9ac8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xac9ac8: sub             lr, x0, #0xb85
    //     0xac9acc: ldr             lr, [x21, lr, lsl #3]
    //     0xac9ad0: blr             lr
    // 0xac9ad4: ldur            x1, [fp, #-8]
    // 0xac9ad8: mov             x2, x0
    // 0xac9adc: r0 = _asInt()
    //     0xac9adc: bl              #0xacb798  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_asInt
    // 0xac9ae0: mov             x1, x0
    // 0xac9ae4: r0 = _relativeTime()
    //     0xac9ae4: bl              #0xac9e2c  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_relativeTime
    // 0xac9ae8: r1 = Instance_Color
    //     0xac9ae8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xac9aec: ldr             x1, [x1, #0x4e8]
    // 0xac9af0: d0 = 0.450000
    //     0xac9af0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xac9af4: ldr             d0, [x17, #0xb00]
    // 0xac9af8: stur            x0, [fp, #-8]
    // 0xac9afc: r0 = withOpacity()
    //     0xac9afc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xac9b00: stp             x0, NULL, [SP, #0x88]
    // 0xac9b04: r16 = 9.500000
    //     0xac9b04: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xac9b08: ldr             x16, [x16, #0x720]
    // 0xac9b0c: stp             x16, NULL, [SP, #0x78]
    // 0xac9b10: r16 = Instance_FontWeight
    //     0xac9b10: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xac9b14: ldr             x16, [x16, #0xe90]
    // 0xac9b18: stp             NULL, x16, [SP, #0x68]
    // 0xac9b1c: stp             NULL, NULL, [SP, #0x58]
    // 0xac9b20: stp             NULL, NULL, [SP, #0x48]
    // 0xac9b24: stp             NULL, NULL, [SP, #0x38]
    // 0xac9b28: stp             NULL, NULL, [SP, #0x28]
    // 0xac9b2c: stp             NULL, NULL, [SP, #0x18]
    // 0xac9b30: stp             NULL, NULL, [SP, #8]
    // 0xac9b34: str             NULL, [SP]
    // 0xac9b38: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xac9b38: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xac9b3c: ldr             x4, [x4, #0xb40]
    // 0xac9b40: r0 = montserrat()
    //     0xac9b40: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xac9b44: stur            x0, [fp, #-0x10]
    // 0xac9b48: r0 = Text()
    //     0xac9b48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xac9b4c: mov             x3, x0
    // 0xac9b50: ldur            x0, [fp, #-8]
    // 0xac9b54: stur            x3, [fp, #-0x20]
    // 0xac9b58: StoreField: r3->field_b = r0
    //     0xac9b58: stur            w0, [x3, #0xb]
    // 0xac9b5c: ldur            x0, [fp, #-0x10]
    // 0xac9b60: StoreField: r3->field_13 = r0
    //     0xac9b60: stur            w0, [x3, #0x13]
    // 0xac9b64: r1 = Null
    //     0xac9b64: mov             x1, NULL
    // 0xac9b68: r2 = 4
    //     0xac9b68: movz            x2, #0x4
    // 0xac9b6c: r0 = AllocateArray()
    //     0xac9b6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac9b70: mov             x2, x0
    // 0xac9b74: ldur            x0, [fp, #-0x20]
    // 0xac9b78: stur            x2, [fp, #-8]
    // 0xac9b7c: StoreField: r2->field_f = r0
    //     0xac9b7c: stur            w0, [x2, #0xf]
    // 0xac9b80: r16 = Instance_SizedBox
    //     0xac9b80: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xac9b84: ldr             x16, [x16, #0x3e0]
    // 0xac9b88: StoreField: r2->field_13 = r16
    //     0xac9b88: stur            w16, [x2, #0x13]
    // 0xac9b8c: r1 = <Widget>
    //     0xac9b8c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xac9b90: r0 = AllocateGrowableArray()
    //     0xac9b90: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xac9b94: mov             x1, x0
    // 0xac9b98: ldur            x0, [fp, #-8]
    // 0xac9b9c: stur            x1, [fp, #-0x10]
    // 0xac9ba0: StoreField: r1->field_f = r0
    //     0xac9ba0: stur            w0, [x1, #0xf]
    // 0xac9ba4: r0 = 4
    //     0xac9ba4: movz            x0, #0x4
    // 0xac9ba8: StoreField: r1->field_b = r0
    //     0xac9ba8: stur            w0, [x1, #0xb]
    // 0xac9bac: ldur            x0, [fp, #-0x40]
    // 0xac9bb0: tbnz            w0, #4, #0xac9c68
    // 0xac9bb4: r0 = Container()
    //     0xac9bb4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xac9bb8: stur            x0, [fp, #-8]
    // 0xac9bbc: r16 = 7.000000
    //     0xac9bbc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c50] 7
    //     0xac9bc0: ldr             x16, [x16, #0xc50]
    // 0xac9bc4: r30 = 7.000000
    //     0xac9bc4: add             lr, PP, #0x29, lsl #12  ; [pp+0x29c50] 7
    //     0xac9bc8: ldr             lr, [lr, #0xc50]
    // 0xac9bcc: stp             lr, x16, [SP, #8]
    // 0xac9bd0: r16 = Instance_BoxDecoration
    //     0xac9bd0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d10] Obj!BoxDecoration@c4a381
    //     0xac9bd4: ldr             x16, [x16, #0xd10]
    // 0xac9bd8: str             x16, [SP]
    // 0xac9bdc: mov             x1, x0
    // 0xac9be0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xac9be0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xac9be4: ldr             x4, [x4, #0xa78]
    // 0xac9be8: r0 = Container()
    //     0xac9be8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xac9bec: ldur            x0, [fp, #-0x10]
    // 0xac9bf0: LoadField: r1 = r0->field_b
    //     0xac9bf0: ldur            w1, [x0, #0xb]
    // 0xac9bf4: LoadField: r2 = r0->field_f
    //     0xac9bf4: ldur            w2, [x0, #0xf]
    // 0xac9bf8: DecompressPointer r2
    //     0xac9bf8: add             x2, x2, HEAP, lsl #32
    // 0xac9bfc: LoadField: r3 = r2->field_b
    //     0xac9bfc: ldur            w3, [x2, #0xb]
    // 0xac9c00: r2 = LoadInt32Instr(r1)
    //     0xac9c00: sbfx            x2, x1, #1, #0x1f
    // 0xac9c04: stur            x2, [fp, #-0x60]
    // 0xac9c08: r1 = LoadInt32Instr(r3)
    //     0xac9c08: sbfx            x1, x3, #1, #0x1f
    // 0xac9c0c: cmp             x2, x1
    // 0xac9c10: b.ne            #0xac9c1c
    // 0xac9c14: mov             x1, x0
    // 0xac9c18: r0 = _growToNextCapacity()
    //     0xac9c18: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac9c1c: ldur            x2, [fp, #-0x10]
    // 0xac9c20: ldur            x3, [fp, #-0x60]
    // 0xac9c24: add             x0, x3, #1
    // 0xac9c28: lsl             x1, x0, #1
    // 0xac9c2c: StoreField: r2->field_b = r1
    //     0xac9c2c: stur            w1, [x2, #0xb]
    // 0xac9c30: LoadField: r1 = r2->field_f
    //     0xac9c30: ldur            w1, [x2, #0xf]
    // 0xac9c34: DecompressPointer r1
    //     0xac9c34: add             x1, x1, HEAP, lsl #32
    // 0xac9c38: ldur            x0, [fp, #-8]
    // 0xac9c3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xac9c3c: add             x25, x1, x3, lsl #2
    //     0xac9c40: add             x25, x25, #0xf
    //     0xac9c44: str             w0, [x25]
    //     0xac9c48: tbz             w0, #0, #0xac9c64
    //     0xac9c4c: ldurb           w16, [x1, #-1]
    //     0xac9c50: ldurb           w17, [x0, #-1]
    //     0xac9c54: and             x16, x17, x16, lsr #2
    //     0xac9c58: tst             x16, HEAP, lsr #32
    //     0xac9c5c: b.eq            #0xac9c64
    //     0xac9c60: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xac9c64: b               #0xac9c6c
    // 0xac9c68: mov             x2, x1
    // 0xac9c6c: ldur            x1, [fp, #-0x28]
    // 0xac9c70: r0 = Column()
    //     0xac9c70: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xac9c74: mov             x2, x0
    // 0xac9c78: r0 = Instance_Axis
    //     0xac9c78: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xac9c7c: stur            x2, [fp, #-8]
    // 0xac9c80: StoreField: r2->field_f = r0
    //     0xac9c80: stur            w0, [x2, #0xf]
    // 0xac9c84: r0 = Instance_MainAxisAlignment
    //     0xac9c84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac9c88: ldr             x0, [x0, #0x408]
    // 0xac9c8c: StoreField: r2->field_13 = r0
    //     0xac9c8c: stur            w0, [x2, #0x13]
    // 0xac9c90: r3 = Instance_MainAxisSize
    //     0xac9c90: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xac9c94: ldr             x3, [x3, #0x2a8]
    // 0xac9c98: ArrayStore: r2[0] = r3  ; List_4
    //     0xac9c98: stur            w3, [x2, #0x17]
    // 0xac9c9c: r1 = Instance_CrossAxisAlignment
    //     0xac9c9c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xac9ca0: ldr             x1, [x1, #0x748]
    // 0xac9ca4: StoreField: r2->field_1b = r1
    //     0xac9ca4: stur            w1, [x2, #0x1b]
    // 0xac9ca8: r4 = Instance_VerticalDirection
    //     0xac9ca8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac9cac: ldr             x4, [x4, #0x420]
    // 0xac9cb0: StoreField: r2->field_23 = r4
    //     0xac9cb0: stur            w4, [x2, #0x23]
    // 0xac9cb4: r5 = Instance_Clip
    //     0xac9cb4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac9cb8: ldr             x5, [x5, #0x428]
    // 0xac9cbc: StoreField: r2->field_2b = r5
    //     0xac9cbc: stur            w5, [x2, #0x2b]
    // 0xac9cc0: StoreField: r2->field_2f = rZR
    //     0xac9cc0: stur            xzr, [x2, #0x2f]
    // 0xac9cc4: ldur            x1, [fp, #-0x10]
    // 0xac9cc8: StoreField: r2->field_b = r1
    //     0xac9cc8: stur            w1, [x2, #0xb]
    // 0xac9ccc: ldur            x6, [fp, #-0x28]
    // 0xac9cd0: LoadField: r1 = r6->field_b
    //     0xac9cd0: ldur            w1, [x6, #0xb]
    // 0xac9cd4: LoadField: r7 = r6->field_f
    //     0xac9cd4: ldur            w7, [x6, #0xf]
    // 0xac9cd8: DecompressPointer r7
    //     0xac9cd8: add             x7, x7, HEAP, lsl #32
    // 0xac9cdc: LoadField: r8 = r7->field_b
    //     0xac9cdc: ldur            w8, [x7, #0xb]
    // 0xac9ce0: r7 = LoadInt32Instr(r1)
    //     0xac9ce0: sbfx            x7, x1, #1, #0x1f
    // 0xac9ce4: stur            x7, [fp, #-0x60]
    // 0xac9ce8: r1 = LoadInt32Instr(r8)
    //     0xac9ce8: sbfx            x1, x8, #1, #0x1f
    // 0xac9cec: cmp             x7, x1
    // 0xac9cf0: b.ne            #0xac9cfc
    // 0xac9cf4: mov             x1, x6
    // 0xac9cf8: r0 = _growToNextCapacity()
    //     0xac9cf8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xac9cfc: ldur            x2, [fp, #-0x28]
    // 0xac9d00: ldur            x3, [fp, #-0x60]
    // 0xac9d04: add             x0, x3, #1
    // 0xac9d08: lsl             x1, x0, #1
    // 0xac9d0c: StoreField: r2->field_b = r1
    //     0xac9d0c: stur            w1, [x2, #0xb]
    // 0xac9d10: LoadField: r1 = r2->field_f
    //     0xac9d10: ldur            w1, [x2, #0xf]
    // 0xac9d14: DecompressPointer r1
    //     0xac9d14: add             x1, x1, HEAP, lsl #32
    // 0xac9d18: ldur            x0, [fp, #-8]
    // 0xac9d1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xac9d1c: add             x25, x1, x3, lsl #2
    //     0xac9d20: add             x25, x25, #0xf
    //     0xac9d24: str             w0, [x25]
    //     0xac9d28: tbz             w0, #0, #0xac9d44
    //     0xac9d2c: ldurb           w16, [x1, #-1]
    //     0xac9d30: ldurb           w17, [x0, #-1]
    //     0xac9d34: and             x16, x17, x16, lsr #2
    //     0xac9d38: tst             x16, HEAP, lsr #32
    //     0xac9d3c: b.eq            #0xac9d44
    //     0xac9d40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xac9d44: r0 = Row()
    //     0xac9d44: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xac9d48: mov             x1, x0
    // 0xac9d4c: r0 = Instance_Axis
    //     0xac9d4c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xac9d50: stur            x1, [fp, #-8]
    // 0xac9d54: StoreField: r1->field_f = r0
    //     0xac9d54: stur            w0, [x1, #0xf]
    // 0xac9d58: r0 = Instance_MainAxisAlignment
    //     0xac9d58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xac9d5c: ldr             x0, [x0, #0x408]
    // 0xac9d60: StoreField: r1->field_13 = r0
    //     0xac9d60: stur            w0, [x1, #0x13]
    // 0xac9d64: r0 = Instance_MainAxisSize
    //     0xac9d64: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xac9d68: ldr             x0, [x0, #0x2a8]
    // 0xac9d6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xac9d6c: stur            w0, [x1, #0x17]
    // 0xac9d70: r0 = Instance_CrossAxisAlignment
    //     0xac9d70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xac9d74: ldr             x0, [x0, #0x418]
    // 0xac9d78: StoreField: r1->field_1b = r0
    //     0xac9d78: stur            w0, [x1, #0x1b]
    // 0xac9d7c: r0 = Instance_VerticalDirection
    //     0xac9d7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xac9d80: ldr             x0, [x0, #0x420]
    // 0xac9d84: StoreField: r1->field_23 = r0
    //     0xac9d84: stur            w0, [x1, #0x23]
    // 0xac9d88: r0 = Instance_Clip
    //     0xac9d88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xac9d8c: ldr             x0, [x0, #0x428]
    // 0xac9d90: StoreField: r1->field_2b = r0
    //     0xac9d90: stur            w0, [x1, #0x2b]
    // 0xac9d94: StoreField: r1->field_2f = rZR
    //     0xac9d94: stur            xzr, [x1, #0x2f]
    // 0xac9d98: ldur            x0, [fp, #-0x28]
    // 0xac9d9c: StoreField: r1->field_b = r0
    //     0xac9d9c: stur            w0, [x1, #0xb]
    // 0xac9da0: r0 = Container()
    //     0xac9da0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xac9da4: stur            x0, [fp, #-0x10]
    // 0xac9da8: r16 = Instance_EdgeInsets
    //     0xac9da8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f190] Obj!EdgeInsets@c26dc1
    //     0xac9dac: ldr             x16, [x16, #0x190]
    // 0xac9db0: r30 = Instance_EdgeInsets
    //     0xac9db0: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dfc0] Obj!EdgeInsets@c25801
    //     0xac9db4: ldr             lr, [lr, #0xfc0]
    // 0xac9db8: stp             lr, x16, [SP, #0x10]
    // 0xac9dbc: ldur            x16, [fp, #-0x58]
    // 0xac9dc0: ldur            lr, [fp, #-8]
    // 0xac9dc4: stp             lr, x16, [SP]
    // 0xac9dc8: mov             x1, x0
    // 0xac9dcc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xac9dcc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xac9dd0: ldr             x4, [x4, #0x4c0]
    // 0xac9dd4: r0 = Container()
    //     0xac9dd4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xac9dd8: r0 = GestureDetector()
    //     0xac9dd8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xac9ddc: ldur            x2, [fp, #-0x18]
    // 0xac9de0: r1 = Function '<anonymous closure>':.
    //     0xac9de0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f198] AnonymousClosure: (0xacb134), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_row (0xac90d8)
    //     0xac9de4: ldr             x1, [x1, #0x198]
    // 0xac9de8: stur            x0, [fp, #-8]
    // 0xac9dec: r0 = AllocateClosure()
    //     0xac9dec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac9df0: r16 = Instance_HitTestBehavior
    //     0xac9df0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xac9df4: ldr             x16, [x16, #0x620]
    // 0xac9df8: stp             x0, x16, [SP, #8]
    // 0xac9dfc: ldur            x16, [fp, #-0x10]
    // 0xac9e00: str             x16, [SP]
    // 0xac9e04: ldur            x1, [fp, #-8]
    // 0xac9e08: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xac9e08: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xac9e0c: ldr             x4, [x4, #0xff8]
    // 0xac9e10: r0 = GestureDetector()
    //     0xac9e10: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xac9e14: ldur            x0, [fp, #-8]
    // 0xac9e18: LeaveFrame
    //     0xac9e18: mov             SP, fp
    //     0xac9e1c: ldp             fp, lr, [SP], #0x10
    // 0xac9e20: ret
    //     0xac9e20: ret             
    // 0xac9e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac9e24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac9e28: b               #0xac9100
  }
  static String _relativeTime(int) {
    // ** addr: 0xac9e2c, size: 0x33c
    // 0xac9e2c: EnterFrame
    //     0xac9e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xac9e30: mov             fp, SP
    // 0xac9e34: AllocStack(0x28)
    //     0xac9e34: sub             SP, SP, #0x28
    // 0xac9e38: CheckStackOverflow
    //     0xac9e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac9e3c: cmp             SP, x16
    //     0xac9e40: b.ls            #0xaca14c
    // 0xac9e44: cmp             x1, #0
    // 0xac9e48: b.gt            #0xac9e5c
    // 0xac9e4c: r0 = ""
    //     0xac9e4c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xac9e50: LeaveFrame
    //     0xac9e50: mov             SP, fp
    //     0xac9e54: ldp             fp, lr, [SP], #0x10
    // 0xac9e58: ret
    //     0xac9e58: ret             
    // 0xac9e5c: r16 = 1000
    //     0xac9e5c: movz            x16, #0x3e8
    // 0xac9e60: mul             x0, x1, x16
    // 0xac9e64: mov             x1, x0
    // 0xac9e68: r0 = _validateMilliseconds()
    //     0xac9e68: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xac9e6c: r16 = 1000
    //     0xac9e6c: movz            x16, #0x3e8
    // 0xac9e70: mul             x2, x0, x16
    // 0xac9e74: stur            x2, [fp, #-8]
    // 0xac9e78: r0 = DateTime()
    //     0xac9e78: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xac9e7c: mov             x1, x0
    // 0xac9e80: ldur            x2, [fp, #-8]
    // 0xac9e84: r3 = false
    //     0xac9e84: add             x3, NULL, #0x30  ; false
    // 0xac9e88: stur            x0, [fp, #-0x10]
    // 0xac9e8c: r0 = DateTime._withValue()
    //     0xac9e8c: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xac9e90: r0 = DateTime()
    //     0xac9e90: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xac9e94: mov             x1, x0
    // 0xac9e98: r0 = false
    //     0xac9e98: add             x0, NULL, #0x30  ; false
    // 0xac9e9c: stur            x1, [fp, #-0x18]
    // 0xac9ea0: StoreField: r1->field_7 = r0
    //     0xac9ea0: stur            w0, [x1, #7]
    // 0xac9ea4: r0 = _getCurrentMicros()
    //     0xac9ea4: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xac9ea8: r1 = LoadInt32Instr(r0)
    //     0xac9ea8: sbfx            x1, x0, #1, #0x1f
    //     0xac9eac: tbz             w0, #0, #0xac9eb4
    //     0xac9eb0: ldur            x1, [x0, #7]
    // 0xac9eb4: ldur            x0, [fp, #-0x18]
    // 0xac9eb8: StoreField: r0->field_b = r1
    //     0xac9eb8: stur            x1, [x0, #0xb]
    // 0xac9ebc: mov             x1, x0
    // 0xac9ec0: ldur            x2, [fp, #-0x10]
    // 0xac9ec4: r0 = difference()
    //     0xac9ec4: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xac9ec8: LoadField: r1 = r0->field_7
    //     0xac9ec8: ldur            x1, [x0, #7]
    // 0xac9ecc: r0 = 60000000
    //     0xac9ecc: movz            x0, #0x8700
    //     0xac9ed0: movk            x0, #0x393, lsl #16
    // 0xac9ed4: sdiv            x2, x1, x0
    // 0xac9ed8: cmp             x2, #1
    // 0xac9edc: b.ge            #0xac9ef4
    // 0xac9ee0: r0 = "baru saja"
    //     0xac9ee0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4d8] "baru saja"
    //     0xac9ee4: ldr             x0, [x0, #0x4d8]
    // 0xac9ee8: LeaveFrame
    //     0xac9ee8: mov             SP, fp
    //     0xac9eec: ldp             fp, lr, [SP], #0x10
    // 0xac9ef0: ret
    //     0xac9ef0: ret             
    // 0xac9ef4: cmp             x2, #0x3c
    // 0xac9ef8: b.ge            #0xac9f4c
    // 0xac9efc: r0 = BoxInt64Instr(r2)
    //     0xac9efc: sbfiz           x0, x2, #1, #0x1f
    //     0xac9f00: cmp             x2, x0, asr #1
    //     0xac9f04: b.eq            #0xac9f10
    //     0xac9f08: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac9f0c: stur            x2, [x0, #7]
    // 0xac9f10: r1 = Null
    //     0xac9f10: mov             x1, NULL
    // 0xac9f14: r2 = 4
    //     0xac9f14: movz            x2, #0x4
    // 0xac9f18: stur            x0, [fp, #-0x18]
    // 0xac9f1c: r0 = AllocateArray()
    //     0xac9f1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac9f20: mov             x1, x0
    // 0xac9f24: ldur            x0, [fp, #-0x18]
    // 0xac9f28: StoreField: r1->field_f = r0
    //     0xac9f28: stur            w0, [x1, #0xf]
    // 0xac9f2c: r16 = " mnt"
    //     0xac9f2c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26630] " mnt"
    //     0xac9f30: ldr             x16, [x16, #0x630]
    // 0xac9f34: StoreField: r1->field_13 = r16
    //     0xac9f34: stur            w16, [x1, #0x13]
    // 0xac9f38: str             x1, [SP]
    // 0xac9f3c: r0 = _interpolate()
    //     0xac9f3c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xac9f40: LeaveFrame
    //     0xac9f40: mov             SP, fp
    //     0xac9f44: ldp             fp, lr, [SP], #0x10
    // 0xac9f48: ret
    //     0xac9f48: ret             
    // 0xac9f4c: r0 = 3600000000
    //     0xac9f4c: movz            x0, #0xa400
    //     0xac9f50: movk            x0, #0xd693, lsl #16
    // 0xac9f54: sdiv            x2, x1, x0
    // 0xac9f58: cmp             x2, #0x18
    // 0xac9f5c: b.ge            #0xac9fb0
    // 0xac9f60: r0 = BoxInt64Instr(r2)
    //     0xac9f60: sbfiz           x0, x2, #1, #0x1f
    //     0xac9f64: cmp             x2, x0, asr #1
    //     0xac9f68: b.eq            #0xac9f74
    //     0xac9f6c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac9f70: stur            x2, [x0, #7]
    // 0xac9f74: r1 = Null
    //     0xac9f74: mov             x1, NULL
    // 0xac9f78: r2 = 4
    //     0xac9f78: movz            x2, #0x4
    // 0xac9f7c: stur            x0, [fp, #-0x18]
    // 0xac9f80: r0 = AllocateArray()
    //     0xac9f80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac9f84: mov             x1, x0
    // 0xac9f88: ldur            x0, [fp, #-0x18]
    // 0xac9f8c: StoreField: r1->field_f = r0
    //     0xac9f8c: stur            w0, [x1, #0xf]
    // 0xac9f90: r16 = " jam"
    //     0xac9f90: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d418] " jam"
    //     0xac9f94: ldr             x16, [x16, #0x418]
    // 0xac9f98: StoreField: r1->field_13 = r16
    //     0xac9f98: stur            w16, [x1, #0x13]
    // 0xac9f9c: str             x1, [SP]
    // 0xac9fa0: r0 = _interpolate()
    //     0xac9fa0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xac9fa4: LeaveFrame
    //     0xac9fa4: mov             SP, fp
    //     0xac9fa8: ldp             fp, lr, [SP], #0x10
    // 0xac9fac: ret
    //     0xac9fac: ret             
    // 0xac9fb0: r0 = 86400000000
    //     0xac9fb0: ldr             x0, [PP, #0x2c8]  ; [pp+0x2c8] IMM: 0x141dd76000
    // 0xac9fb4: sdiv            x2, x1, x0
    // 0xac9fb8: cmp             x2, #1
    // 0xac9fbc: b.ne            #0xac9fd4
    // 0xac9fc0: r0 = "kemarin"
    //     0xac9fc0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f1b8] "kemarin"
    //     0xac9fc4: ldr             x0, [x0, #0x1b8]
    // 0xac9fc8: LeaveFrame
    //     0xac9fc8: mov             SP, fp
    //     0xac9fcc: ldp             fp, lr, [SP], #0x10
    // 0xac9fd0: ret
    //     0xac9fd0: ret             
    // 0xac9fd4: cmp             x2, #7
    // 0xac9fd8: b.ge            #0xaca02c
    // 0xac9fdc: r0 = BoxInt64Instr(r2)
    //     0xac9fdc: sbfiz           x0, x2, #1, #0x1f
    //     0xac9fe0: cmp             x2, x0, asr #1
    //     0xac9fe4: b.eq            #0xac9ff0
    //     0xac9fe8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac9fec: stur            x2, [x0, #7]
    // 0xac9ff0: r1 = Null
    //     0xac9ff0: mov             x1, NULL
    // 0xac9ff4: r2 = 4
    //     0xac9ff4: movz            x2, #0x4
    // 0xac9ff8: stur            x0, [fp, #-0x18]
    // 0xac9ffc: r0 = AllocateArray()
    //     0xac9ffc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaca000: mov             x1, x0
    // 0xaca004: ldur            x0, [fp, #-0x18]
    // 0xaca008: StoreField: r1->field_f = r0
    //     0xaca008: stur            w0, [x1, #0xf]
    // 0xaca00c: r16 = " hari"
    //     0xaca00c: add             x16, PP, #0x21, lsl #12  ; [pp+0x210b8] " hari"
    //     0xaca010: ldr             x16, [x16, #0xb8]
    // 0xaca014: StoreField: r1->field_13 = r16
    //     0xaca014: stur            w16, [x1, #0x13]
    // 0xaca018: str             x1, [SP]
    // 0xaca01c: r0 = _interpolate()
    //     0xaca01c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xaca020: LeaveFrame
    //     0xaca020: mov             SP, fp
    //     0xaca024: ldp             fp, lr, [SP], #0x10
    // 0xaca028: ret
    //     0xaca028: ret             
    // 0xaca02c: ldur            x1, [fp, #-0x10]
    // 0xaca030: r0 = _parts()
    //     0xaca030: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xaca034: mov             x2, x0
    // 0xaca038: LoadField: r0 = r2->field_b
    //     0xaca038: ldur            w0, [x2, #0xb]
    // 0xaca03c: r1 = LoadInt32Instr(r0)
    //     0xaca03c: sbfx            x1, x0, #1, #0x1f
    // 0xaca040: mov             x0, x1
    // 0xaca044: r1 = 5
    //     0xaca044: movz            x1, #0x5
    // 0xaca048: cmp             x1, x0
    // 0xaca04c: b.hs            #0xaca154
    // 0xaca050: LoadField: r0 = r2->field_23
    //     0xaca050: ldur            w0, [x2, #0x23]
    // 0xaca054: DecompressPointer r0
    //     0xaca054: add             x0, x0, HEAP, lsl #32
    // 0xaca058: stur            x0, [fp, #-0x18]
    // 0xaca05c: r1 = Null
    //     0xaca05c: mov             x1, NULL
    // 0xaca060: r2 = 10
    //     0xaca060: movz            x2, #0xa
    // 0xaca064: r0 = AllocateArray()
    //     0xaca064: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaca068: mov             x2, x0
    // 0xaca06c: ldur            x0, [fp, #-0x18]
    // 0xaca070: stur            x2, [fp, #-0x20]
    // 0xaca074: StoreField: r2->field_f = r0
    //     0xaca074: stur            w0, [x2, #0xf]
    // 0xaca078: r16 = "/"
    //     0xaca078: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xaca07c: StoreField: r2->field_13 = r16
    //     0xaca07c: stur            w16, [x2, #0x13]
    // 0xaca080: ldur            x1, [fp, #-0x10]
    // 0xaca084: r0 = _parts()
    //     0xaca084: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xaca088: mov             x2, x0
    // 0xaca08c: LoadField: r0 = r2->field_b
    //     0xaca08c: ldur            w0, [x2, #0xb]
    // 0xaca090: r1 = LoadInt32Instr(r0)
    //     0xaca090: sbfx            x1, x0, #1, #0x1f
    // 0xaca094: mov             x0, x1
    // 0xaca098: r1 = 7
    //     0xaca098: movz            x1, #0x7
    // 0xaca09c: cmp             x1, x0
    // 0xaca0a0: b.hs            #0xaca158
    // 0xaca0a4: LoadField: r0 = r2->field_2b
    //     0xaca0a4: ldur            w0, [x2, #0x2b]
    // 0xaca0a8: DecompressPointer r0
    //     0xaca0a8: add             x0, x0, HEAP, lsl #32
    // 0xaca0ac: ldur            x1, [fp, #-0x20]
    // 0xaca0b0: ArrayStore: r1[2] = r0  ; List_4
    //     0xaca0b0: add             x25, x1, #0x17
    //     0xaca0b4: str             w0, [x25]
    //     0xaca0b8: tbz             w0, #0, #0xaca0d4
    //     0xaca0bc: ldurb           w16, [x1, #-1]
    //     0xaca0c0: ldurb           w17, [x0, #-1]
    //     0xaca0c4: and             x16, x17, x16, lsr #2
    //     0xaca0c8: tst             x16, HEAP, lsr #32
    //     0xaca0cc: b.eq            #0xaca0d4
    //     0xaca0d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xaca0d4: ldur            x0, [fp, #-0x20]
    // 0xaca0d8: r16 = "/"
    //     0xaca0d8: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xaca0dc: StoreField: r0->field_1b = r16
    //     0xaca0dc: stur            w16, [x0, #0x1b]
    // 0xaca0e0: ldur            x1, [fp, #-0x10]
    // 0xaca0e4: r0 = _parts()
    //     0xaca0e4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xaca0e8: mov             x2, x0
    // 0xaca0ec: LoadField: r0 = r2->field_b
    //     0xaca0ec: ldur            w0, [x2, #0xb]
    // 0xaca0f0: r1 = LoadInt32Instr(r0)
    //     0xaca0f0: sbfx            x1, x0, #1, #0x1f
    // 0xaca0f4: mov             x0, x1
    // 0xaca0f8: r1 = 8
    //     0xaca0f8: movz            x1, #0x8
    // 0xaca0fc: cmp             x1, x0
    // 0xaca100: b.hs            #0xaca15c
    // 0xaca104: LoadField: r0 = r2->field_2f
    //     0xaca104: ldur            w0, [x2, #0x2f]
    // 0xaca108: DecompressPointer r0
    //     0xaca108: add             x0, x0, HEAP, lsl #32
    // 0xaca10c: r1 = LoadInt32Instr(r0)
    //     0xaca10c: sbfx            x1, x0, #1, #0x1f
    //     0xaca110: tbz             w0, #0, #0xaca118
    //     0xaca114: ldur            x1, [x0, #7]
    // 0xaca118: r0 = 100
    //     0xaca118: movz            x0, #0x64
    // 0xaca11c: sdiv            x3, x1, x0
    // 0xaca120: msub            x2, x3, x0, x1
    // 0xaca124: cmp             x2, xzr
    // 0xaca128: b.lt            #0xaca160
    // 0xaca12c: lsl             x0, x2, #1
    // 0xaca130: ldur            x1, [fp, #-0x20]
    // 0xaca134: StoreField: r1->field_1f = r0
    //     0xaca134: stur            w0, [x1, #0x1f]
    // 0xaca138: str             x1, [SP]
    // 0xaca13c: r0 = _interpolate()
    //     0xaca13c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xaca140: LeaveFrame
    //     0xaca140: mov             SP, fp
    //     0xaca144: ldp             fp, lr, [SP], #0x10
    // 0xaca148: ret
    //     0xaca148: ret             
    // 0xaca14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca14c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca150: b               #0xac9e44
    // 0xaca154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaca154: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaca158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaca158: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaca15c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaca15c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaca160: add             x2, x2, x0
    // 0xaca164: b               #0xaca12c
  }
  _ _aksiPermintaan(/* No info */) {
    // ** addr: 0xaca168, size: 0x41c
    // 0xaca168: EnterFrame
    //     0xaca168: stp             fp, lr, [SP, #-0x10]!
    //     0xaca16c: mov             fp, SP
    // 0xaca170: AllocStack(0xc0)
    //     0xaca170: sub             SP, SP, #0xc0
    // 0xaca174: SetupParameters(_ChatListPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xaca174: mov             x0, x1
    //     0xaca178: stur            x1, [fp, #-8]
    //     0xaca17c: mov             x1, x2
    //     0xaca180: stur            x2, [fp, #-0x10]
    // 0xaca184: CheckStackOverflow
    //     0xaca184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca188: cmp             SP, x16
    //     0xaca18c: b.ls            #0xaca57c
    // 0xaca190: r1 = 2
    //     0xaca190: movz            x1, #0x2
    // 0xaca194: r0 = AllocateContext()
    //     0xaca194: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaca198: mov             x4, x0
    // 0xaca19c: ldur            x3, [fp, #-8]
    // 0xaca1a0: stur            x4, [fp, #-0x18]
    // 0xaca1a4: StoreField: r4->field_f = r3
    //     0xaca1a4: stur            w3, [x4, #0xf]
    // 0xaca1a8: ldur            x1, [fp, #-0x10]
    // 0xaca1ac: StoreField: r4->field_13 = r1
    //     0xaca1ac: stur            w1, [x4, #0x13]
    // 0xaca1b0: r0 = LoadClassIdInstr(r1)
    //     0xaca1b0: ldur            x0, [x1, #-1]
    //     0xaca1b4: ubfx            x0, x0, #0xc, #0x14
    // 0xaca1b8: r2 = "friend_uid"
    //     0xaca1b8: add             x2, PP, #0x36, lsl #12  ; [pp+0x36e98] "friend_uid"
    //     0xaca1bc: ldr             x2, [x2, #0xe98]
    // 0xaca1c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xaca1c0: sub             lr, x0, #0xb85
    //     0xaca1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xaca1c8: blr             lr
    // 0xaca1cc: ldur            x1, [fp, #-8]
    // 0xaca1d0: mov             x2, x0
    // 0xaca1d4: r0 = _asInt()
    //     0xaca1d4: bl              #0xacb798  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_asInt
    // 0xaca1d8: mov             x2, x0
    // 0xaca1dc: ldur            x0, [fp, #-8]
    // 0xaca1e0: LoadField: r3 = r0->field_33
    //     0xaca1e0: ldur            w3, [x0, #0x33]
    // 0xaca1e4: DecompressPointer r3
    //     0xaca1e4: add             x3, x3, HEAP, lsl #32
    // 0xaca1e8: r0 = BoxInt64Instr(r2)
    //     0xaca1e8: sbfiz           x0, x2, #1, #0x1f
    //     0xaca1ec: cmp             x2, x0, asr #1
    //     0xaca1f0: b.eq            #0xaca1fc
    //     0xaca1f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaca1f8: stur            x2, [x0, #7]
    // 0xaca1fc: mov             x1, x3
    // 0xaca200: mov             x2, x0
    // 0xaca204: r0 = contains()
    //     0xaca204: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xaca208: tbnz            w0, #4, #0xaca258
    // 0xaca20c: r0 = 2
    //     0xaca20c: movz            x0, #0x2
    // 0xaca210: mov             x2, x0
    // 0xaca214: r1 = Null
    //     0xaca214: mov             x1, NULL
    // 0xaca218: r0 = AllocateArray()
    //     0xaca218: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaca21c: stur            x0, [fp, #-8]
    // 0xaca220: r16 = Instance_SizedBox
    //     0xaca220: add             x16, PP, #0x21, lsl #12  ; [pp+0x21378] Obj!SizedBox@c56e41
    //     0xaca224: ldr             x16, [x16, #0x378]
    // 0xaca228: StoreField: r0->field_f = r16
    //     0xaca228: stur            w16, [x0, #0xf]
    // 0xaca22c: r1 = <Widget>
    //     0xaca22c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaca230: r0 = AllocateGrowableArray()
    //     0xaca230: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaca234: mov             x1, x0
    // 0xaca238: ldur            x0, [fp, #-8]
    // 0xaca23c: StoreField: r1->field_f = r0
    //     0xaca23c: stur            w0, [x1, #0xf]
    // 0xaca240: r0 = 2
    //     0xaca240: movz            x0, #0x2
    // 0xaca244: StoreField: r1->field_b = r0
    //     0xaca244: stur            w0, [x1, #0xb]
    // 0xaca248: mov             x0, x1
    // 0xaca24c: LeaveFrame
    //     0xaca24c: mov             SP, fp
    //     0xaca250: ldp             fp, lr, [SP], #0x10
    // 0xaca254: ret
    //     0xaca254: ret             
    // 0xaca258: r0 = Radius()
    //     0xaca258: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaca25c: d0 = 999.000000
    //     0xaca25c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xaca260: ldr             d0, [x17, #0x448]
    // 0xaca264: stur            x0, [fp, #-8]
    // 0xaca268: StoreField: r0->field_7 = d0
    //     0xaca268: stur            d0, [x0, #7]
    // 0xaca26c: StoreField: r0->field_f = d0
    //     0xaca26c: stur            d0, [x0, #0xf]
    // 0xaca270: r0 = BorderRadius()
    //     0xaca270: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaca274: mov             x1, x0
    // 0xaca278: ldur            x0, [fp, #-8]
    // 0xaca27c: stur            x1, [fp, #-0x10]
    // 0xaca280: StoreField: r1->field_7 = r0
    //     0xaca280: stur            w0, [x1, #7]
    // 0xaca284: StoreField: r1->field_b = r0
    //     0xaca284: stur            w0, [x1, #0xb]
    // 0xaca288: StoreField: r1->field_f = r0
    //     0xaca288: stur            w0, [x1, #0xf]
    // 0xaca28c: StoreField: r1->field_13 = r0
    //     0xaca28c: stur            w0, [x1, #0x13]
    // 0xaca290: r0 = BoxDecoration()
    //     0xaca290: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaca294: mov             x1, x0
    // 0xaca298: r0 = Instance_Color
    //     0xaca298: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xaca29c: ldr             x0, [x0, #0x348]
    // 0xaca2a0: stur            x1, [fp, #-8]
    // 0xaca2a4: StoreField: r1->field_7 = r0
    //     0xaca2a4: stur            w0, [x1, #7]
    // 0xaca2a8: ldur            x0, [fp, #-0x10]
    // 0xaca2ac: StoreField: r1->field_13 = r0
    //     0xaca2ac: stur            w0, [x1, #0x13]
    // 0xaca2b0: r0 = Instance_BoxShape
    //     0xaca2b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaca2b4: ldr             x0, [x0, #0x648]
    // 0xaca2b8: StoreField: r1->field_23 = r0
    //     0xaca2b8: stur            w0, [x1, #0x23]
    // 0xaca2bc: r16 = Instance_Color
    //     0xaca2bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaca2c0: ldr             x16, [x16, #0x4e8]
    // 0xaca2c4: stp             x16, NULL, [SP, #0x88]
    // 0xaca2c8: r16 = 10.500000
    //     0xaca2c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xaca2cc: ldr             x16, [x16, #0x5a8]
    // 0xaca2d0: stp             x16, NULL, [SP, #0x78]
    // 0xaca2d4: r16 = Instance_FontWeight
    //     0xaca2d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xaca2d8: ldr             x16, [x16, #0xeb0]
    // 0xaca2dc: stp             NULL, x16, [SP, #0x68]
    // 0xaca2e0: stp             NULL, NULL, [SP, #0x58]
    // 0xaca2e4: stp             NULL, NULL, [SP, #0x48]
    // 0xaca2e8: stp             NULL, NULL, [SP, #0x38]
    // 0xaca2ec: stp             NULL, NULL, [SP, #0x28]
    // 0xaca2f0: stp             NULL, NULL, [SP, #0x18]
    // 0xaca2f4: stp             NULL, NULL, [SP, #8]
    // 0xaca2f8: str             NULL, [SP]
    // 0xaca2fc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xaca2fc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xaca300: ldr             x4, [x4, #0xb40]
    // 0xaca304: r0 = montserrat()
    //     0xaca304: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xaca308: stur            x0, [fp, #-0x10]
    // 0xaca30c: r0 = Text()
    //     0xaca30c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaca310: mov             x1, x0
    // 0xaca314: r0 = "Terima"
    //     0xaca314: add             x0, PP, #0x21, lsl #12  ; [pp+0x21458] "Terima"
    //     0xaca318: ldr             x0, [x0, #0x458]
    // 0xaca31c: stur            x1, [fp, #-0x20]
    // 0xaca320: StoreField: r1->field_b = r0
    //     0xaca320: stur            w0, [x1, #0xb]
    // 0xaca324: ldur            x0, [fp, #-0x10]
    // 0xaca328: StoreField: r1->field_13 = r0
    //     0xaca328: stur            w0, [x1, #0x13]
    // 0xaca32c: r0 = Container()
    //     0xaca32c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaca330: stur            x0, [fp, #-0x10]
    // 0xaca334: r16 = Instance_EdgeInsets
    //     0xaca334: add             x16, PP, #0x22, lsl #12  ; [pp+0x22de0] Obj!EdgeInsets@c26d91
    //     0xaca338: ldr             x16, [x16, #0xde0]
    // 0xaca33c: ldur            lr, [fp, #-8]
    // 0xaca340: stp             lr, x16, [SP, #8]
    // 0xaca344: ldur            x16, [fp, #-0x20]
    // 0xaca348: str             x16, [SP]
    // 0xaca34c: mov             x1, x0
    // 0xaca350: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xaca350: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xaca354: ldr             x4, [x4, #0x400]
    // 0xaca358: r0 = Container()
    //     0xaca358: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaca35c: r0 = Center()
    //     0xaca35c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xaca360: mov             x1, x0
    // 0xaca364: r0 = Instance_Alignment
    //     0xaca364: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xaca368: ldr             x0, [x0, #0x460]
    // 0xaca36c: stur            x1, [fp, #-8]
    // 0xaca370: StoreField: r1->field_f = r0
    //     0xaca370: stur            w0, [x1, #0xf]
    // 0xaca374: r2 = 1.000000
    //     0xaca374: ldr             x2, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaca378: StoreField: r1->field_13 = r2
    //     0xaca378: stur            w2, [x1, #0x13]
    // 0xaca37c: ldur            x2, [fp, #-0x10]
    // 0xaca380: StoreField: r1->field_b = r2
    //     0xaca380: stur            w2, [x1, #0xb]
    // 0xaca384: r0 = ConstrainedBox()
    //     0xaca384: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xaca388: mov             x1, x0
    // 0xaca38c: r0 = Instance_BoxConstraints
    //     0xaca38c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f1c0] Obj!BoxConstraints@c228b1
    //     0xaca390: ldr             x0, [x0, #0x1c0]
    // 0xaca394: stur            x1, [fp, #-0x10]
    // 0xaca398: StoreField: r1->field_f = r0
    //     0xaca398: stur            w0, [x1, #0xf]
    // 0xaca39c: ldur            x0, [fp, #-8]
    // 0xaca3a0: StoreField: r1->field_b = r0
    //     0xaca3a0: stur            w0, [x1, #0xb]
    // 0xaca3a4: r0 = PressBounce()
    //     0xaca3a4: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xaca3a8: mov             x3, x0
    // 0xaca3ac: ldur            x0, [fp, #-0x10]
    // 0xaca3b0: stur            x3, [fp, #-8]
    // 0xaca3b4: StoreField: r3->field_b = r0
    //     0xaca3b4: stur            w0, [x3, #0xb]
    // 0xaca3b8: ldur            x2, [fp, #-0x18]
    // 0xaca3bc: r1 = Function '<anonymous closure>':.
    //     0xaca3bc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1c8] AnonymousClosure: (0xacb0e4), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_aksiPermintaan (0xaca168)
    //     0xaca3c0: ldr             x1, [x1, #0x1c8]
    // 0xaca3c4: r0 = AllocateClosure()
    //     0xaca3c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaca3c8: mov             x1, x0
    // 0xaca3cc: ldur            x0, [fp, #-8]
    // 0xaca3d0: StoreField: r0->field_f = r1
    //     0xaca3d0: stur            w1, [x0, #0xf]
    // 0xaca3d4: d1 = 0.900000
    //     0xaca3d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xaca3d8: ldr             d1, [x17, #0xfc0]
    // 0xaca3dc: ArrayStore: r0[0] = d1  ; List_8
    //     0xaca3dc: stur            d1, [x0, #0x17]
    // 0xaca3e0: r2 = true
    //     0xaca3e0: add             x2, NULL, #0x20  ; true
    // 0xaca3e4: StoreField: r0->field_1f = r2
    //     0xaca3e4: stur            w2, [x0, #0x1f]
    // 0xaca3e8: r3 = Instance_HitTestBehavior
    //     0xaca3e8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xaca3ec: ldr             x3, [x3, #0x620]
    // 0xaca3f0: StoreField: r0->field_23 = r3
    //     0xaca3f0: stur            w3, [x0, #0x23]
    // 0xaca3f4: r1 = Instance_Color
    //     0xaca3f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaca3f8: ldr             x1, [x1, #0x4e8]
    // 0xaca3fc: d0 = 0.080000
    //     0xaca3fc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xaca400: ldr             d0, [x17, #0x828]
    // 0xaca404: r0 = withOpacity()
    //     0xaca404: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaca408: stur            x0, [fp, #-0x10]
    // 0xaca40c: r0 = Radius()
    //     0xaca40c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaca410: d0 = 999.000000
    //     0xaca410: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xaca414: ldr             d0, [x17, #0x448]
    // 0xaca418: stur            x0, [fp, #-0x20]
    // 0xaca41c: StoreField: r0->field_7 = d0
    //     0xaca41c: stur            d0, [x0, #7]
    // 0xaca420: StoreField: r0->field_f = d0
    //     0xaca420: stur            d0, [x0, #0xf]
    // 0xaca424: r0 = BorderRadius()
    //     0xaca424: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaca428: mov             x1, x0
    // 0xaca42c: ldur            x0, [fp, #-0x20]
    // 0xaca430: stur            x1, [fp, #-0x28]
    // 0xaca434: StoreField: r1->field_7 = r0
    //     0xaca434: stur            w0, [x1, #7]
    // 0xaca438: StoreField: r1->field_b = r0
    //     0xaca438: stur            w0, [x1, #0xb]
    // 0xaca43c: StoreField: r1->field_f = r0
    //     0xaca43c: stur            w0, [x1, #0xf]
    // 0xaca440: StoreField: r1->field_13 = r0
    //     0xaca440: stur            w0, [x1, #0x13]
    // 0xaca444: r0 = BoxDecoration()
    //     0xaca444: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaca448: mov             x1, x0
    // 0xaca44c: ldur            x0, [fp, #-0x10]
    // 0xaca450: stur            x1, [fp, #-0x20]
    // 0xaca454: StoreField: r1->field_7 = r0
    //     0xaca454: stur            w0, [x1, #7]
    // 0xaca458: ldur            x0, [fp, #-0x28]
    // 0xaca45c: StoreField: r1->field_13 = r0
    //     0xaca45c: stur            w0, [x1, #0x13]
    // 0xaca460: r0 = Instance_BoxShape
    //     0xaca460: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaca464: ldr             x0, [x0, #0x648]
    // 0xaca468: StoreField: r1->field_23 = r0
    //     0xaca468: stur            w0, [x1, #0x23]
    // 0xaca46c: r0 = Container()
    //     0xaca46c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaca470: stur            x0, [fp, #-0x10]
    // 0xaca474: r16 = Instance_EdgeInsets
    //     0xaca474: add             x16, PP, #0x25, lsl #12  ; [pp+0x258d8] Obj!EdgeInsets@c26d61
    //     0xaca478: ldr             x16, [x16, #0x8d8]
    // 0xaca47c: ldur            lr, [fp, #-0x20]
    // 0xaca480: stp             lr, x16, [SP, #8]
    // 0xaca484: r16 = Instance_Icon
    //     0xaca484: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f1d0] Obj!Icon@c50141
    //     0xaca488: ldr             x16, [x16, #0x1d0]
    // 0xaca48c: str             x16, [SP]
    // 0xaca490: mov             x1, x0
    // 0xaca494: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xaca494: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xaca498: ldr             x4, [x4, #0x400]
    // 0xaca49c: r0 = Container()
    //     0xaca49c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaca4a0: r0 = Center()
    //     0xaca4a0: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xaca4a4: mov             x1, x0
    // 0xaca4a8: r0 = Instance_Alignment
    //     0xaca4a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xaca4ac: ldr             x0, [x0, #0x460]
    // 0xaca4b0: stur            x1, [fp, #-0x20]
    // 0xaca4b4: StoreField: r1->field_f = r0
    //     0xaca4b4: stur            w0, [x1, #0xf]
    // 0xaca4b8: ldur            x0, [fp, #-0x10]
    // 0xaca4bc: StoreField: r1->field_b = r0
    //     0xaca4bc: stur            w0, [x1, #0xb]
    // 0xaca4c0: r0 = SizedBox()
    //     0xaca4c0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaca4c4: mov             x1, x0
    // 0xaca4c8: r0 = 44.000000
    //     0xaca4c8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xaca4cc: ldr             x0, [x0, #0x578]
    // 0xaca4d0: stur            x1, [fp, #-0x10]
    // 0xaca4d4: StoreField: r1->field_f = r0
    //     0xaca4d4: stur            w0, [x1, #0xf]
    // 0xaca4d8: StoreField: r1->field_13 = r0
    //     0xaca4d8: stur            w0, [x1, #0x13]
    // 0xaca4dc: ldur            x0, [fp, #-0x20]
    // 0xaca4e0: StoreField: r1->field_b = r0
    //     0xaca4e0: stur            w0, [x1, #0xb]
    // 0xaca4e4: r0 = PressBounce()
    //     0xaca4e4: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xaca4e8: mov             x3, x0
    // 0xaca4ec: ldur            x0, [fp, #-0x10]
    // 0xaca4f0: stur            x3, [fp, #-0x20]
    // 0xaca4f4: StoreField: r3->field_b = r0
    //     0xaca4f4: stur            w0, [x3, #0xb]
    // 0xaca4f8: ldur            x2, [fp, #-0x18]
    // 0xaca4fc: r1 = Function '<anonymous closure>':.
    //     0xaca4fc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1d8] AnonymousClosure: (0xaca584), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_aksiPermintaan (0xaca168)
    //     0xaca500: ldr             x1, [x1, #0x1d8]
    // 0xaca504: r0 = AllocateClosure()
    //     0xaca504: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaca508: mov             x1, x0
    // 0xaca50c: ldur            x0, [fp, #-0x20]
    // 0xaca510: StoreField: r0->field_f = r1
    //     0xaca510: stur            w1, [x0, #0xf]
    // 0xaca514: d0 = 0.900000
    //     0xaca514: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xaca518: ldr             d0, [x17, #0xfc0]
    // 0xaca51c: ArrayStore: r0[0] = d0  ; List_8
    //     0xaca51c: stur            d0, [x0, #0x17]
    // 0xaca520: r1 = true
    //     0xaca520: add             x1, NULL, #0x20  ; true
    // 0xaca524: StoreField: r0->field_1f = r1
    //     0xaca524: stur            w1, [x0, #0x1f]
    // 0xaca528: r1 = Instance_HitTestBehavior
    //     0xaca528: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xaca52c: ldr             x1, [x1, #0x620]
    // 0xaca530: StoreField: r0->field_23 = r1
    //     0xaca530: stur            w1, [x0, #0x23]
    // 0xaca534: r1 = Null
    //     0xaca534: mov             x1, NULL
    // 0xaca538: r2 = 4
    //     0xaca538: movz            x2, #0x4
    // 0xaca53c: r0 = AllocateArray()
    //     0xaca53c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaca540: mov             x2, x0
    // 0xaca544: ldur            x0, [fp, #-8]
    // 0xaca548: stur            x2, [fp, #-0x10]
    // 0xaca54c: StoreField: r2->field_f = r0
    //     0xaca54c: stur            w0, [x2, #0xf]
    // 0xaca550: ldur            x0, [fp, #-0x20]
    // 0xaca554: StoreField: r2->field_13 = r0
    //     0xaca554: stur            w0, [x2, #0x13]
    // 0xaca558: r1 = <Widget>
    //     0xaca558: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaca55c: r0 = AllocateGrowableArray()
    //     0xaca55c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaca560: ldur            x1, [fp, #-0x10]
    // 0xaca564: StoreField: r0->field_f = r1
    //     0xaca564: stur            w1, [x0, #0xf]
    // 0xaca568: r1 = 4
    //     0xaca568: movz            x1, #0x4
    // 0xaca56c: StoreField: r0->field_b = r1
    //     0xaca56c: stur            w1, [x0, #0xb]
    // 0xaca570: LeaveFrame
    //     0xaca570: mov             SP, fp
    //     0xaca574: ldp             fp, lr, [SP], #0x10
    // 0xaca578: ret
    //     0xaca578: ret             
    // 0xaca57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca57c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca580: b               #0xaca190
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaca584, size: 0x50
    // 0xaca584: EnterFrame
    //     0xaca584: stp             fp, lr, [SP, #-0x10]!
    //     0xaca588: mov             fp, SP
    // 0xaca58c: ldr             x0, [fp, #0x10]
    // 0xaca590: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaca590: ldur            w1, [x0, #0x17]
    // 0xaca594: DecompressPointer r1
    //     0xaca594: add             x1, x1, HEAP, lsl #32
    // 0xaca598: CheckStackOverflow
    //     0xaca598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca59c: cmp             SP, x16
    //     0xaca5a0: b.ls            #0xaca5cc
    // 0xaca5a4: LoadField: r0 = r1->field_f
    //     0xaca5a4: ldur            w0, [x1, #0xf]
    // 0xaca5a8: DecompressPointer r0
    //     0xaca5a8: add             x0, x0, HEAP, lsl #32
    // 0xaca5ac: LoadField: r2 = r1->field_13
    //     0xaca5ac: ldur            w2, [x1, #0x13]
    // 0xaca5b0: DecompressPointer r2
    //     0xaca5b0: add             x2, x2, HEAP, lsl #32
    // 0xaca5b4: mov             x1, x0
    // 0xaca5b8: r3 = false
    //     0xaca5b8: add             x3, NULL, #0x30  ; false
    // 0xaca5bc: r0 = _putuskanPermintaan()
    //     0xaca5bc: bl              #0xaca5d4  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_putuskanPermintaan
    // 0xaca5c0: LeaveFrame
    //     0xaca5c0: mov             SP, fp
    //     0xaca5c4: ldp             fp, lr, [SP], #0x10
    // 0xaca5c8: ret
    //     0xaca5c8: ret             
    // 0xaca5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca5cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca5d0: b               #0xaca5a4
  }
  _ _putuskanPermintaan(/* No info */) async {
    // ** addr: 0xaca5d4, size: 0x2b8
    // 0xaca5d4: EnterFrame
    //     0xaca5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaca5d8: mov             fp, SP
    // 0xaca5dc: AllocStack(0x38)
    //     0xaca5dc: sub             SP, SP, #0x38
    // 0xaca5e0: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xaca5e0: stur            NULL, [fp, #-8]
    //     0xaca5e4: stur            x1, [fp, #-0x10]
    //     0xaca5e8: stur            x2, [fp, #-0x18]
    //     0xaca5ec: stur            x3, [fp, #-0x20]
    // 0xaca5f0: CheckStackOverflow
    //     0xaca5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca5f4: cmp             SP, x16
    //     0xaca5f8: b.ls            #0xaca884
    // 0xaca5fc: r1 = 5
    //     0xaca5fc: movz            x1, #0x5
    // 0xaca600: r0 = AllocateContext()
    //     0xaca600: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaca604: mov             x2, x0
    // 0xaca608: ldur            x1, [fp, #-0x10]
    // 0xaca60c: stur            x2, [fp, #-0x28]
    // 0xaca610: StoreField: r2->field_f = r1
    //     0xaca610: stur            w1, [x2, #0xf]
    // 0xaca614: ldur            x0, [fp, #-0x18]
    // 0xaca618: StoreField: r2->field_13 = r0
    //     0xaca618: stur            w0, [x2, #0x13]
    // 0xaca61c: ldur            x0, [fp, #-0x20]
    // 0xaca620: ArrayStore: r2[0] = r0  ; List_4
    //     0xaca620: stur            w0, [x2, #0x17]
    // 0xaca624: InitAsync() -> Future<void?>
    //     0xaca624: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xaca628: bl              #0x5b2790  ; InitAsyncStub
    // 0xaca62c: ldur            x3, [fp, #-0x28]
    // 0xaca630: LoadField: r1 = r3->field_13
    //     0xaca630: ldur            w1, [x3, #0x13]
    // 0xaca634: DecompressPointer r1
    //     0xaca634: add             x1, x1, HEAP, lsl #32
    // 0xaca638: r0 = LoadClassIdInstr(r1)
    //     0xaca638: ldur            x0, [x1, #-1]
    //     0xaca63c: ubfx            x0, x0, #0xc, #0x14
    // 0xaca640: r2 = "friend_uid"
    //     0xaca640: add             x2, PP, #0x36, lsl #12  ; [pp+0x36e98] "friend_uid"
    //     0xaca644: ldr             x2, [x2, #0xe98]
    // 0xaca648: r0 = GDT[cid_x0 + -0xb85]()
    //     0xaca648: sub             lr, x0, #0xb85
    //     0xaca64c: ldr             lr, [x21, lr, lsl #3]
    //     0xaca650: blr             lr
    // 0xaca654: ldur            x1, [fp, #-0x10]
    // 0xaca658: mov             x2, x0
    // 0xaca65c: r0 = _asInt()
    //     0xaca65c: bl              #0xacb798  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_asInt
    // 0xaca660: mov             x3, x0
    // 0xaca664: stur            x3, [fp, #-0x30]
    // 0xaca668: r0 = BoxInt64Instr(r3)
    //     0xaca668: sbfiz           x0, x3, #1, #0x1f
    //     0xaca66c: cmp             x3, x0, asr #1
    //     0xaca670: b.eq            #0xaca67c
    //     0xaca674: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaca678: stur            x3, [x0, #7]
    // 0xaca67c: mov             x1, x0
    // 0xaca680: ldur            x4, [fp, #-0x28]
    // 0xaca684: StoreField: r4->field_1b = r0
    //     0xaca684: stur            w0, [x4, #0x1b]
    //     0xaca688: tbz             w0, #0, #0xaca6a4
    //     0xaca68c: ldurb           w16, [x4, #-1]
    //     0xaca690: ldurb           w17, [x0, #-1]
    //     0xaca694: and             x16, x17, x16, lsr #2
    //     0xaca698: tst             x16, HEAP, lsr #32
    //     0xaca69c: b.eq            #0xaca6a4
    //     0xaca6a0: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xaca6a4: cmp             x3, #0
    // 0xaca6a8: b.le            #0xaca6cc
    // 0xaca6ac: ldur            x0, [fp, #-0x10]
    // 0xaca6b0: LoadField: r2 = r0->field_33
    //     0xaca6b0: ldur            w2, [x0, #0x33]
    // 0xaca6b4: DecompressPointer r2
    //     0xaca6b4: add             x2, x2, HEAP, lsl #32
    // 0xaca6b8: mov             x16, x1
    // 0xaca6bc: mov             x1, x2
    // 0xaca6c0: mov             x2, x16
    // 0xaca6c4: r0 = contains()
    //     0xaca6c4: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xaca6c8: tbnz            w0, #4, #0xaca6d4
    // 0xaca6cc: r0 = Null
    //     0xaca6cc: mov             x0, NULL
    // 0xaca6d0: r0 = ReturnAsyncNotFuture()
    //     0xaca6d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xaca6d4: ldur            x0, [fp, #-0x28]
    // 0xaca6d8: mov             x2, x0
    // 0xaca6dc: r1 = Function '<anonymous closure>':.
    //     0xaca6dc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1e0] AnonymousClosure: (0xacb08c), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_putuskanPermintaan (0xaca5d4)
    //     0xaca6e0: ldr             x1, [x1, #0x1e0]
    // 0xaca6e4: r0 = AllocateClosure()
    //     0xaca6e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaca6e8: ldur            x1, [fp, #-0x10]
    // 0xaca6ec: mov             x2, x0
    // 0xaca6f0: r0 = setState()
    //     0xaca6f0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaca6f4: ldur            x2, [fp, #-0x28]
    // 0xaca6f8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xaca6f8: ldur            w0, [x2, #0x17]
    // 0xaca6fc: DecompressPointer r0
    //     0xaca6fc: add             x0, x0, HEAP, lsl #32
    // 0xaca700: tbnz            w0, #4, #0xaca754
    // 0xaca704: ldur            x1, [fp, #-0x10]
    // 0xaca708: r0 = LoadStaticField(0xfec)
    //     0xaca708: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaca70c: ldr             x0, [x0, #0x1fd8]
    // 0xaca710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca714: cmp             w0, w16
    // 0xaca718: b.ne            #0xaca728
    // 0xaca71c: r2 = instance
    //     0xaca71c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c538] Field <MessageService.instance>: static late final (offset: 0xfec)
    //     0xaca720: ldr             x2, [x2, #0x538]
    // 0xaca724: r0 = InitLateFinalStaticField()
    //     0xaca724: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xaca728: mov             x1, x0
    // 0xaca72c: ldur            x0, [fp, #-0x10]
    // 0xaca730: LoadField: r3 = r0->field_13
    //     0xaca730: ldur            w3, [x0, #0x13]
    // 0xaca734: DecompressPointer r3
    //     0xaca734: add             x3, x3, HEAP, lsl #32
    // 0xaca738: ldur            x2, [fp, #-0x30]
    // 0xaca73c: r0 = acceptRequest()
    //     0xaca73c: bl              #0xacab64  ; [package:animelovers/services/message_service.dart] MessageService::acceptRequest
    // 0xaca740: mov             x1, x0
    // 0xaca744: stur            x1, [fp, #-0x18]
    // 0xaca748: r0 = Await()
    //     0xaca748: bl              #0x5b254c  ; AwaitStub
    // 0xaca74c: mov             x4, x0
    // 0xaca750: b               #0xaca7a0
    // 0xaca754: ldur            x1, [fp, #-0x10]
    // 0xaca758: r0 = LoadStaticField(0xfec)
    //     0xaca758: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaca75c: ldr             x0, [x0, #0x1fd8]
    // 0xaca760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca764: cmp             w0, w16
    // 0xaca768: b.ne            #0xaca778
    // 0xaca76c: r2 = instance
    //     0xaca76c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c538] Field <MessageService.instance>: static late final (offset: 0xfec)
    //     0xaca770: ldr             x2, [x2, #0x538]
    // 0xaca774: r0 = InitLateFinalStaticField()
    //     0xaca774: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xaca778: mov             x1, x0
    // 0xaca77c: ldur            x0, [fp, #-0x10]
    // 0xaca780: LoadField: r3 = r0->field_13
    //     0xaca780: ldur            w3, [x0, #0x13]
    // 0xaca784: DecompressPointer r3
    //     0xaca784: add             x3, x3, HEAP, lsl #32
    // 0xaca788: ldur            x2, [fp, #-0x30]
    // 0xaca78c: r0 = rejectRequest()
    //     0xaca78c: bl              #0xaca88c  ; [package:animelovers/services/message_service.dart] MessageService::rejectRequest
    // 0xaca790: mov             x1, x0
    // 0xaca794: stur            x1, [fp, #-0x18]
    // 0xaca798: r0 = Await()
    //     0xaca798: bl              #0x5b254c  ; AwaitStub
    // 0xaca79c: mov             x4, x0
    // 0xaca7a0: ldur            x3, [fp, #-0x10]
    // 0xaca7a4: ldur            x2, [fp, #-0x28]
    // 0xaca7a8: mov             x0, x4
    // 0xaca7ac: stur            x4, [fp, #-0x18]
    // 0xaca7b0: StoreField: r2->field_1f = r0
    //     0xaca7b0: stur            w0, [x2, #0x1f]
    //     0xaca7b4: tbz             w0, #0, #0xaca7d0
    //     0xaca7b8: ldurb           w16, [x2, #-1]
    //     0xaca7bc: ldurb           w17, [x0, #-1]
    //     0xaca7c0: and             x16, x17, x16, lsr #2
    //     0xaca7c4: tst             x16, HEAP, lsr #32
    //     0xaca7c8: b.eq            #0xaca7d0
    //     0xaca7cc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xaca7d0: LoadField: r0 = r3->field_f
    //     0xaca7d0: ldur            w0, [x3, #0xf]
    // 0xaca7d4: DecompressPointer r0
    //     0xaca7d4: add             x0, x0, HEAP, lsl #32
    // 0xaca7d8: cmp             w0, NULL
    // 0xaca7dc: b.ne            #0xaca7e8
    // 0xaca7e0: r0 = Null
    //     0xaca7e0: mov             x0, NULL
    // 0xaca7e4: r0 = ReturnAsyncNotFuture()
    //     0xaca7e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xaca7e8: r1 = Function '<anonymous closure>':.
    //     0xaca7e8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1e8] AnonymousClosure: (0xacae3c), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_putuskanPermintaan (0xaca5d4)
    //     0xaca7ec: ldr             x1, [x1, #0x1e8]
    // 0xaca7f0: r0 = AllocateClosure()
    //     0xaca7f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaca7f4: ldur            x1, [fp, #-0x10]
    // 0xaca7f8: mov             x2, x0
    // 0xaca7fc: r0 = setState()
    //     0xaca7fc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaca800: r0 = LoadStaticField(0xe8c)
    //     0xaca800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaca804: ldr             x0, [x0, #0x1d18]
    // 0xaca808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca80c: cmp             w0, w16
    // 0xaca810: b.ne            #0xaca820
    // 0xaca814: r2 = instance
    //     0xaca814: add             x2, PP, #0xe, lsl #12  ; [pp+0xe990] Field <BadgeStore.instance>: static late final (offset: 0xe8c)
    //     0xaca818: ldr             x2, [x2, #0x990]
    // 0xaca81c: r0 = InitLateFinalStaticField()
    //     0xaca81c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xaca820: r16 = true
    //     0xaca820: add             x16, NULL, #0x20  ; true
    // 0xaca824: str             x16, [SP]
    // 0xaca828: mov             x1, x0
    // 0xaca82c: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xaca82c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xaca830: ldr             x4, [x4, #0x9a0]
    // 0xaca834: r0 = refresh()
    //     0xaca834: bl              #0x69c2d4  ; [package:animelovers/services/badge_store.dart] BadgeStore::refresh
    // 0xaca838: ldur            x0, [fp, #-0x18]
    // 0xaca83c: LoadField: r3 = r0->field_7
    //     0xaca83c: ldur            w3, [x0, #7]
    // 0xaca840: DecompressPointer r3
    //     0xaca840: add             x3, x3, HEAP, lsl #32
    // 0xaca844: stur            x3, [fp, #-0x20]
    // 0xaca848: tbz             w3, #4, #0xaca864
    // 0xaca84c: r16 = true
    //     0xaca84c: add             x16, NULL, #0x20  ; true
    // 0xaca850: str             x16, [SP]
    // 0xaca854: ldur            x1, [fp, #-0x10]
    // 0xaca858: r4 = const [0, 0x2, 0x1, 0x1, diam, 0x1, null]
    //     0xaca858: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d018] List(7) [0, 0x2, 0x1, 0x1, "diam", 0x1, Null]
    //     0xaca85c: ldr             x4, [x4, #0x18]
    // 0xaca860: r0 = _load()
    //     0xaca860: bl              #0x72a384  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_load
    // 0xaca864: ldur            x0, [fp, #-0x18]
    // 0xaca868: LoadField: r2 = r0->field_b
    //     0xaca868: ldur            w2, [x0, #0xb]
    // 0xaca86c: DecompressPointer r2
    //     0xaca86c: add             x2, x2, HEAP, lsl #32
    // 0xaca870: ldur            x1, [fp, #-0x10]
    // 0xaca874: ldur            x3, [fp, #-0x20]
    // 0xaca878: r0 = _toast()
    //     0xaca878: bl              #0x72d778  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_toast
    // 0xaca87c: r0 = Null
    //     0xaca87c: mov             x0, NULL
    // 0xaca880: r0 = ReturnAsyncNotFuture()
    //     0xaca880: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xaca884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca884: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca888: b               #0xaca5fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xacae3c, size: 0x1b0
    // 0xacae3c: EnterFrame
    //     0xacae3c: stp             fp, lr, [SP, #-0x10]!
    //     0xacae40: mov             fp, SP
    // 0xacae44: AllocStack(0x20)
    //     0xacae44: sub             SP, SP, #0x20
    // 0xacae48: SetupParameters([dynamic _ /* r0 */])
    //     0xacae48: ldr             x0, [fp, #0x10]
    //     0xacae4c: ldur            w3, [x0, #0x17]
    //     0xacae50: add             x3, x3, HEAP, lsl #32
    //     0xacae54: stur            x3, [fp, #-8]
    // 0xacae58: CheckStackOverflow
    //     0xacae58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacae5c: cmp             SP, x16
    //     0xacae60: b.ls            #0xacafe4
    // 0xacae64: LoadField: r0 = r3->field_f
    //     0xacae64: ldur            w0, [x3, #0xf]
    // 0xacae68: DecompressPointer r0
    //     0xacae68: add             x0, x0, HEAP, lsl #32
    // 0xacae6c: LoadField: r1 = r0->field_33
    //     0xacae6c: ldur            w1, [x0, #0x33]
    // 0xacae70: DecompressPointer r1
    //     0xacae70: add             x1, x1, HEAP, lsl #32
    // 0xacae74: LoadField: r2 = r3->field_1b
    //     0xacae74: ldur            w2, [x3, #0x1b]
    // 0xacae78: DecompressPointer r2
    //     0xacae78: add             x2, x2, HEAP, lsl #32
    // 0xacae7c: r0 = remove()
    //     0xacae7c: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xacae80: ldur            x0, [fp, #-8]
    // 0xacae84: LoadField: r1 = r0->field_1f
    //     0xacae84: ldur            w1, [x0, #0x1f]
    // 0xacae88: DecompressPointer r1
    //     0xacae88: add             x1, x1, HEAP, lsl #32
    // 0xacae8c: LoadField: r2 = r1->field_7
    //     0xacae8c: ldur            w2, [x1, #7]
    // 0xacae90: DecompressPointer r2
    //     0xacae90: add             x2, x2, HEAP, lsl #32
    // 0xacae94: tbnz            w2, #4, #0xacafd4
    // 0xacae98: LoadField: r3 = r0->field_f
    //     0xacae98: ldur            w3, [x0, #0xf]
    // 0xacae9c: DecompressPointer r3
    //     0xacae9c: add             x3, x3, HEAP, lsl #32
    // 0xacaea0: stur            x3, [fp, #-0x18]
    // 0xacaea4: LoadField: r4 = r3->field_27
    //     0xacaea4: ldur            w4, [x3, #0x27]
    // 0xacaea8: DecompressPointer r4
    //     0xacaea8: add             x4, x4, HEAP, lsl #32
    // 0xacaeac: mov             x2, x0
    // 0xacaeb0: stur            x4, [fp, #-0x10]
    // 0xacaeb4: r1 = Function '<anonymous closure>':.
    //     0xacaeb4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1f0] AnonymousClosure: (0xacafec), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_putuskanPermintaan (0xaca5d4)
    //     0xacaeb8: ldr             x1, [x1, #0x1f0]
    // 0xacaebc: r0 = AllocateClosure()
    //     0xacaebc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacaec0: ldur            x1, [fp, #-0x10]
    // 0xacaec4: r2 = LoadClassIdInstr(r1)
    //     0xacaec4: ldur            x2, [x1, #-1]
    //     0xacaec8: ubfx            x2, x2, #0xc, #0x14
    // 0xacaecc: mov             x16, x0
    // 0xacaed0: mov             x0, x2
    // 0xacaed4: mov             x2, x16
    // 0xacaed8: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xacaed8: movz            x17, #0xf2f8
    //     0xacaedc: add             lr, x0, x17
    //     0xacaee0: ldr             lr, [x21, lr, lsl #3]
    //     0xacaee4: blr             lr
    // 0xacaee8: mov             x1, x0
    // 0xacaeec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacaeec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacaef0: r0 = toList()
    //     0xacaef0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xacaef4: ldur            x1, [fp, #-0x18]
    // 0xacaef8: StoreField: r1->field_27 = r0
    //     0xacaef8: stur            w0, [x1, #0x27]
    //     0xacaefc: ldurb           w16, [x1, #-1]
    //     0xacaf00: ldurb           w17, [x0, #-1]
    //     0xacaf04: and             x16, x17, x16, lsr #2
    //     0xacaf08: tst             x16, HEAP, lsr #32
    //     0xacaf0c: b.eq            #0xacaf14
    //     0xacaf10: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xacaf14: ldur            x0, [fp, #-8]
    // 0xacaf18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacaf18: ldur            w1, [x0, #0x17]
    // 0xacaf1c: DecompressPointer r1
    //     0xacaf1c: add             x1, x1, HEAP, lsl #32
    // 0xacaf20: tbnz            w1, #4, #0xacafd4
    // 0xacaf24: LoadField: r3 = r0->field_f
    //     0xacaf24: ldur            w3, [x0, #0xf]
    // 0xacaf28: DecompressPointer r3
    //     0xacaf28: add             x3, x3, HEAP, lsl #32
    // 0xacaf2c: stur            x3, [fp, #-0x10]
    // 0xacaf30: LoadField: r2 = r0->field_13
    //     0xacaf30: ldur            w2, [x0, #0x13]
    // 0xacaf34: DecompressPointer r2
    //     0xacaf34: add             x2, x2, HEAP, lsl #32
    // 0xacaf38: r1 = <String, dynamic>
    //     0xacaf38: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xacaf3c: r0 = LinkedHashMap.of()
    //     0xacaf3c: bl              #0x614ab4  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xacaf40: mov             x1, x0
    // 0xacaf44: r2 = "is_request"
    //     0xacaf44: add             x2, PP, #0x36, lsl #12  ; [pp+0x36ec0] "is_request"
    //     0xacaf48: ldr             x2, [x2, #0xec0]
    // 0xacaf4c: r3 = false
    //     0xacaf4c: add             x3, NULL, #0x30  ; false
    // 0xacaf50: stur            x0, [fp, #-0x18]
    // 0xacaf54: r0 = []=()
    //     0xacaf54: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xacaf58: r1 = Null
    //     0xacaf58: mov             x1, NULL
    // 0xacaf5c: r2 = 2
    //     0xacaf5c: movz            x2, #0x2
    // 0xacaf60: r0 = AllocateArray()
    //     0xacaf60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacaf64: mov             x2, x0
    // 0xacaf68: ldur            x0, [fp, #-0x18]
    // 0xacaf6c: stur            x2, [fp, #-0x20]
    // 0xacaf70: StoreField: r2->field_f = r0
    //     0xacaf70: stur            w0, [x2, #0xf]
    // 0xacaf74: r1 = <Map<String, dynamic>>
    //     0xacaf74: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xacaf78: r0 = AllocateGrowableArray()
    //     0xacaf78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacaf7c: mov             x3, x0
    // 0xacaf80: ldur            x0, [fp, #-0x20]
    // 0xacaf84: stur            x3, [fp, #-0x18]
    // 0xacaf88: StoreField: r3->field_f = r0
    //     0xacaf88: stur            w0, [x3, #0xf]
    // 0xacaf8c: r0 = 2
    //     0xacaf8c: movz            x0, #0x2
    // 0xacaf90: StoreField: r3->field_b = r0
    //     0xacaf90: stur            w0, [x3, #0xb]
    // 0xacaf94: ldur            x0, [fp, #-8]
    // 0xacaf98: LoadField: r1 = r0->field_f
    //     0xacaf98: ldur            w1, [x0, #0xf]
    // 0xacaf9c: DecompressPointer r1
    //     0xacaf9c: add             x1, x1, HEAP, lsl #32
    // 0xacafa0: LoadField: r2 = r1->field_23
    //     0xacafa0: ldur            w2, [x1, #0x23]
    // 0xacafa4: DecompressPointer r2
    //     0xacafa4: add             x2, x2, HEAP, lsl #32
    // 0xacafa8: mov             x1, x3
    // 0xacafac: r0 = addAll()
    //     0xacafac: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xacafb0: ldur            x0, [fp, #-0x18]
    // 0xacafb4: ldur            x1, [fp, #-0x10]
    // 0xacafb8: StoreField: r1->field_23 = r0
    //     0xacafb8: stur            w0, [x1, #0x23]
    //     0xacafbc: ldurb           w16, [x1, #-1]
    //     0xacafc0: ldurb           w17, [x0, #-1]
    //     0xacafc4: and             x16, x17, x16, lsr #2
    //     0xacafc8: tst             x16, HEAP, lsr #32
    //     0xacafcc: b.eq            #0xacafd4
    //     0xacafd0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xacafd4: r0 = Null
    //     0xacafd4: mov             x0, NULL
    // 0xacafd8: LeaveFrame
    //     0xacafd8: mov             SP, fp
    //     0xacafdc: ldp             fp, lr, [SP], #0x10
    // 0xacafe0: ret
    //     0xacafe0: ret             
    // 0xacafe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacafe4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacafe8: b               #0xacae64
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xacafec, size: 0xa0
    // 0xacafec: EnterFrame
    //     0xacafec: stp             fp, lr, [SP, #-0x10]!
    //     0xacaff0: mov             fp, SP
    // 0xacaff4: AllocStack(0x10)
    //     0xacaff4: sub             SP, SP, #0x10
    // 0xacaff8: SetupParameters([dynamic _ /* r0 */])
    //     0xacaff8: ldr             x0, [fp, #0x18]
    //     0xacaffc: ldur            w3, [x0, #0x17]
    //     0xacb000: add             x3, x3, HEAP, lsl #32
    //     0xacb004: stur            x3, [fp, #-0x10]
    // 0xacb008: CheckStackOverflow
    //     0xacb008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb00c: cmp             SP, x16
    //     0xacb010: b.ls            #0xacb084
    // 0xacb014: LoadField: r4 = r3->field_f
    //     0xacb014: ldur            w4, [x3, #0xf]
    // 0xacb018: DecompressPointer r4
    //     0xacb018: add             x4, x4, HEAP, lsl #32
    // 0xacb01c: ldr             x1, [fp, #0x10]
    // 0xacb020: stur            x4, [fp, #-8]
    // 0xacb024: r0 = LoadClassIdInstr(r1)
    //     0xacb024: ldur            x0, [x1, #-1]
    //     0xacb028: ubfx            x0, x0, #0xc, #0x14
    // 0xacb02c: r2 = "friend_uid"
    //     0xacb02c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36e98] "friend_uid"
    //     0xacb030: ldr             x2, [x2, #0xe98]
    // 0xacb034: r0 = GDT[cid_x0 + -0xb85]()
    //     0xacb034: sub             lr, x0, #0xb85
    //     0xacb038: ldr             lr, [x21, lr, lsl #3]
    //     0xacb03c: blr             lr
    // 0xacb040: ldur            x1, [fp, #-8]
    // 0xacb044: mov             x2, x0
    // 0xacb048: r0 = _asInt()
    //     0xacb048: bl              #0xacb798  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_asInt
    // 0xacb04c: ldur            x1, [fp, #-0x10]
    // 0xacb050: LoadField: r2 = r1->field_1b
    //     0xacb050: ldur            w2, [x1, #0x1b]
    // 0xacb054: DecompressPointer r2
    //     0xacb054: add             x2, x2, HEAP, lsl #32
    // 0xacb058: r1 = LoadInt32Instr(r2)
    //     0xacb058: sbfx            x1, x2, #1, #0x1f
    //     0xacb05c: tbz             w2, #0, #0xacb064
    //     0xacb060: ldur            x1, [x2, #7]
    // 0xacb064: cmp             x0, x1
    // 0xacb068: r16 = true
    //     0xacb068: add             x16, NULL, #0x20  ; true
    // 0xacb06c: r17 = false
    //     0xacb06c: add             x17, NULL, #0x30  ; false
    // 0xacb070: csel            x2, x16, x17, ne
    // 0xacb074: mov             x0, x2
    // 0xacb078: LeaveFrame
    //     0xacb078: mov             SP, fp
    //     0xacb07c: ldp             fp, lr, [SP], #0x10
    // 0xacb080: ret
    //     0xacb080: ret             
    // 0xacb084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb084: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb088: b               #0xacb014
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xacb08c, size: 0x58
    // 0xacb08c: EnterFrame
    //     0xacb08c: stp             fp, lr, [SP, #-0x10]!
    //     0xacb090: mov             fp, SP
    // 0xacb094: ldr             x0, [fp, #0x10]
    // 0xacb098: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacb098: ldur            w1, [x0, #0x17]
    // 0xacb09c: DecompressPointer r1
    //     0xacb09c: add             x1, x1, HEAP, lsl #32
    // 0xacb0a0: CheckStackOverflow
    //     0xacb0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb0a4: cmp             SP, x16
    //     0xacb0a8: b.ls            #0xacb0dc
    // 0xacb0ac: LoadField: r0 = r1->field_f
    //     0xacb0ac: ldur            w0, [x1, #0xf]
    // 0xacb0b0: DecompressPointer r0
    //     0xacb0b0: add             x0, x0, HEAP, lsl #32
    // 0xacb0b4: LoadField: r2 = r0->field_33
    //     0xacb0b4: ldur            w2, [x0, #0x33]
    // 0xacb0b8: DecompressPointer r2
    //     0xacb0b8: add             x2, x2, HEAP, lsl #32
    // 0xacb0bc: LoadField: r0 = r1->field_1b
    //     0xacb0bc: ldur            w0, [x1, #0x1b]
    // 0xacb0c0: DecompressPointer r0
    //     0xacb0c0: add             x0, x0, HEAP, lsl #32
    // 0xacb0c4: mov             x1, x2
    // 0xacb0c8: mov             x2, x0
    // 0xacb0cc: r0 = add()
    //     0xacb0cc: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xacb0d0: LeaveFrame
    //     0xacb0d0: mov             SP, fp
    //     0xacb0d4: ldp             fp, lr, [SP], #0x10
    // 0xacb0d8: ret
    //     0xacb0d8: ret             
    // 0xacb0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb0dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb0e0: b               #0xacb0ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xacb0e4, size: 0x50
    // 0xacb0e4: EnterFrame
    //     0xacb0e4: stp             fp, lr, [SP, #-0x10]!
    //     0xacb0e8: mov             fp, SP
    // 0xacb0ec: ldr             x0, [fp, #0x10]
    // 0xacb0f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacb0f0: ldur            w1, [x0, #0x17]
    // 0xacb0f4: DecompressPointer r1
    //     0xacb0f4: add             x1, x1, HEAP, lsl #32
    // 0xacb0f8: CheckStackOverflow
    //     0xacb0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb0fc: cmp             SP, x16
    //     0xacb100: b.ls            #0xacb12c
    // 0xacb104: LoadField: r0 = r1->field_f
    //     0xacb104: ldur            w0, [x1, #0xf]
    // 0xacb108: DecompressPointer r0
    //     0xacb108: add             x0, x0, HEAP, lsl #32
    // 0xacb10c: LoadField: r2 = r1->field_13
    //     0xacb10c: ldur            w2, [x1, #0x13]
    // 0xacb110: DecompressPointer r2
    //     0xacb110: add             x2, x2, HEAP, lsl #32
    // 0xacb114: mov             x1, x0
    // 0xacb118: r3 = true
    //     0xacb118: add             x3, NULL, #0x20  ; true
    // 0xacb11c: r0 = _putuskanPermintaan()
    //     0xacb11c: bl              #0xaca5d4  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_putuskanPermintaan
    // 0xacb120: LeaveFrame
    //     0xacb120: mov             SP, fp
    //     0xacb124: ldp             fp, lr, [SP], #0x10
    // 0xacb128: ret
    //     0xacb128: ret             
    // 0xacb12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb12c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb130: b               #0xacb104
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xacb134, size: 0xa8
    // 0xacb134: EnterFrame
    //     0xacb134: stp             fp, lr, [SP, #-0x10]!
    //     0xacb138: mov             fp, SP
    // 0xacb13c: ldr             x0, [fp, #0x10]
    // 0xacb140: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacb140: ldur            w1, [x0, #0x17]
    // 0xacb144: DecompressPointer r1
    //     0xacb144: add             x1, x1, HEAP, lsl #32
    // 0xacb148: CheckStackOverflow
    //     0xacb148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb14c: cmp             SP, x16
    //     0xacb150: b.ls            #0xacb1d4
    // 0xacb154: LoadField: r0 = r1->field_f
    //     0xacb154: ldur            w0, [x1, #0xf]
    // 0xacb158: DecompressPointer r0
    //     0xacb158: add             x0, x0, HEAP, lsl #32
    // 0xacb15c: LoadField: r2 = r0->field_37
    //     0xacb15c: ldur            w2, [x0, #0x37]
    // 0xacb160: DecompressPointer r2
    //     0xacb160: add             x2, x2, HEAP, lsl #32
    // 0xacb164: tbnz            w2, #4, #0xacb198
    // 0xacb168: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xacb168: ldur            w2, [x1, #0x17]
    // 0xacb16c: DecompressPointer r2
    //     0xacb16c: add             x2, x2, HEAP, lsl #32
    // 0xacb170: LoadField: r3 = r1->field_1b
    //     0xacb170: ldur            w3, [x1, #0x1b]
    // 0xacb174: DecompressPointer r3
    //     0xacb174: add             x3, x3, HEAP, lsl #32
    // 0xacb178: LoadField: r4 = r1->field_13
    //     0xacb178: ldur            w4, [x1, #0x13]
    // 0xacb17c: DecompressPointer r4
    //     0xacb17c: add             x4, x4, HEAP, lsl #32
    // 0xacb180: r5 = LoadInt32Instr(r4)
    //     0xacb180: sbfx            x5, x4, #1, #0x1f
    //     0xacb184: tbz             w4, #0, #0xacb18c
    //     0xacb188: ldur            x5, [x4, #7]
    // 0xacb18c: mov             x1, x0
    // 0xacb190: r0 = _openCoupleChat()
    //     0xacb190: bl              #0xacb418  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_openCoupleChat
    // 0xacb194: b               #0xacb1c4
    // 0xacb198: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xacb198: ldur            w2, [x1, #0x17]
    // 0xacb19c: DecompressPointer r2
    //     0xacb19c: add             x2, x2, HEAP, lsl #32
    // 0xacb1a0: LoadField: r3 = r1->field_1b
    //     0xacb1a0: ldur            w3, [x1, #0x1b]
    // 0xacb1a4: DecompressPointer r3
    //     0xacb1a4: add             x3, x3, HEAP, lsl #32
    // 0xacb1a8: LoadField: r4 = r1->field_13
    //     0xacb1a8: ldur            w4, [x1, #0x13]
    // 0xacb1ac: DecompressPointer r4
    //     0xacb1ac: add             x4, x4, HEAP, lsl #32
    // 0xacb1b0: r5 = LoadInt32Instr(r4)
    //     0xacb1b0: sbfx            x5, x4, #1, #0x1f
    //     0xacb1b4: tbz             w4, #0, #0xacb1bc
    //     0xacb1b8: ldur            x5, [x4, #7]
    // 0xacb1bc: mov             x1, x0
    // 0xacb1c0: r0 = _openChat()
    //     0xacb1c0: bl              #0xacb1dc  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_openChat
    // 0xacb1c4: r0 = Null
    //     0xacb1c4: mov             x0, NULL
    // 0xacb1c8: LeaveFrame
    //     0xacb1c8: mov             SP, fp
    //     0xacb1cc: ldp             fp, lr, [SP], #0x10
    // 0xacb1d0: ret
    //     0xacb1d0: ret             
    // 0xacb1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb1d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb1d8: b               #0xacb154
  }
  _ _openChat(/* No info */) {
    // ** addr: 0xacb1dc, size: 0x128
    // 0xacb1dc: EnterFrame
    //     0xacb1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xacb1e0: mov             fp, SP
    // 0xacb1e4: AllocStack(0x40)
    //     0xacb1e4: sub             SP, SP, #0x40
    // 0xacb1e8: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xacb1e8: stur            x1, [fp, #-8]
    //     0xacb1ec: stur            x2, [fp, #-0x10]
    //     0xacb1f0: stur            x3, [fp, #-0x18]
    //     0xacb1f4: stur            x5, [fp, #-0x20]
    // 0xacb1f8: CheckStackOverflow
    //     0xacb1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb1fc: cmp             SP, x16
    //     0xacb200: b.ls            #0xacb2f8
    // 0xacb204: r1 = 4
    //     0xacb204: movz            x1, #0x4
    // 0xacb208: r0 = AllocateContext()
    //     0xacb208: bl              #0xfab7b8  ; AllocateContextStub
    // 0xacb20c: mov             x3, x0
    // 0xacb210: ldur            x2, [fp, #-8]
    // 0xacb214: stur            x3, [fp, #-0x28]
    // 0xacb218: StoreField: r3->field_f = r2
    //     0xacb218: stur            w2, [x3, #0xf]
    // 0xacb21c: ldur            x0, [fp, #-0x10]
    // 0xacb220: StoreField: r3->field_13 = r0
    //     0xacb220: stur            w0, [x3, #0x13]
    // 0xacb224: ldur            x0, [fp, #-0x18]
    // 0xacb228: ArrayStore: r3[0] = r0  ; List_4
    //     0xacb228: stur            w0, [x3, #0x17]
    // 0xacb22c: ldur            x4, [fp, #-0x20]
    // 0xacb230: r0 = BoxInt64Instr(r4)
    //     0xacb230: sbfiz           x0, x4, #1, #0x1f
    //     0xacb234: cmp             x4, x0, asr #1
    //     0xacb238: b.eq            #0xacb244
    //     0xacb23c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xacb240: stur            x4, [x0, #7]
    // 0xacb244: StoreField: r3->field_1b = r0
    //     0xacb244: stur            w0, [x3, #0x1b]
    // 0xacb248: cmp             x4, #0
    // 0xacb24c: b.gt            #0xacb260
    // 0xacb250: r0 = Null
    //     0xacb250: mov             x0, NULL
    // 0xacb254: LeaveFrame
    //     0xacb254: mov             SP, fp
    //     0xacb258: ldp             fp, lr, [SP], #0x10
    // 0xacb25c: ret
    //     0xacb25c: ret             
    // 0xacb260: LoadField: r0 = r2->field_f
    //     0xacb260: ldur            w0, [x2, #0xf]
    // 0xacb264: DecompressPointer r0
    //     0xacb264: add             x0, x0, HEAP, lsl #32
    // 0xacb268: stur            x0, [fp, #-0x10]
    // 0xacb26c: cmp             w0, NULL
    // 0xacb270: b.eq            #0xacb300
    // 0xacb274: mov             x2, x3
    // 0xacb278: r1 = Function '<anonymous closure>':.
    //     0xacb278: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efc0] AnonymousClosure: (0xacb38c), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_openChat (0xacb1dc)
    //     0xacb27c: ldr             x1, [x1, #0xfc0]
    // 0xacb280: r0 = AllocateClosure()
    //     0xacb280: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacb284: r1 = Null
    //     0xacb284: mov             x1, NULL
    // 0xacb288: stur            x0, [fp, #-8]
    // 0xacb28c: r0 = MaterialPageRoute()
    //     0xacb28c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xacb290: mov             x1, x0
    // 0xacb294: ldur            x2, [fp, #-8]
    // 0xacb298: stur            x0, [fp, #-8]
    // 0xacb29c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacb29c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacb2a0: r0 = MaterialPageRoute()
    //     0xacb2a0: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xacb2a4: ldur            x16, [fp, #-0x10]
    // 0xacb2a8: stp             x16, NULL, [SP, #8]
    // 0xacb2ac: ldur            x16, [fp, #-8]
    // 0xacb2b0: str             x16, [SP]
    // 0xacb2b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacb2b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacb2b8: r0 = push()
    //     0xacb2b8: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xacb2bc: ldur            x2, [fp, #-0x28]
    // 0xacb2c0: r1 = Function '<anonymous closure>':.
    //     0xacb2c0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efc8] AnonymousClosure: (0xacb304), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_openChat (0xacb1dc)
    //     0xacb2c4: ldr             x1, [x1, #0xfc8]
    // 0xacb2c8: stur            x0, [fp, #-8]
    // 0xacb2cc: r0 = AllocateClosure()
    //     0xacb2cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacb2d0: r16 = <Null?>
    //     0xacb2d0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xacb2d4: ldur            lr, [fp, #-8]
    // 0xacb2d8: stp             lr, x16, [SP, #8]
    // 0xacb2dc: str             x0, [SP]
    // 0xacb2e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacb2e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacb2e4: r0 = then()
    //     0xacb2e4: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xacb2e8: r0 = Null
    //     0xacb2e8: mov             x0, NULL
    // 0xacb2ec: LeaveFrame
    //     0xacb2ec: mov             SP, fp
    //     0xacb2f0: ldp             fp, lr, [SP], #0x10
    // 0xacb2f4: ret
    //     0xacb2f4: ret             
    // 0xacb2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb2f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb2fc: b               #0xacb204
    // 0xacb300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb300: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xacb304, size: 0x88
    // 0xacb304: EnterFrame
    //     0xacb304: stp             fp, lr, [SP, #-0x10]!
    //     0xacb308: mov             fp, SP
    // 0xacb30c: AllocStack(0x8)
    //     0xacb30c: sub             SP, SP, #8
    // 0xacb310: SetupParameters([dynamic _ /* r0 */])
    //     0xacb310: ldr             x0, [fp, #0x18]
    //     0xacb314: ldur            w1, [x0, #0x17]
    //     0xacb318: add             x1, x1, HEAP, lsl #32
    // 0xacb31c: CheckStackOverflow
    //     0xacb31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb320: cmp             SP, x16
    //     0xacb324: b.ls            #0xacb384
    // 0xacb328: LoadField: r0 = r1->field_f
    //     0xacb328: ldur            w0, [x1, #0xf]
    // 0xacb32c: DecompressPointer r0
    //     0xacb32c: add             x0, x0, HEAP, lsl #32
    // 0xacb330: r16 = true
    //     0xacb330: add             x16, NULL, #0x20  ; true
    // 0xacb334: str             x16, [SP]
    // 0xacb338: mov             x1, x0
    // 0xacb33c: r4 = const [0, 0x2, 0x1, 0x1, diam, 0x1, null]
    //     0xacb33c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d018] List(7) [0, 0x2, 0x1, 0x1, "diam", 0x1, Null]
    //     0xacb340: ldr             x4, [x4, #0x18]
    // 0xacb344: r0 = _load()
    //     0xacb344: bl              #0x72a384  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_load
    // 0xacb348: r0 = LoadStaticField(0xe8c)
    //     0xacb348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xacb34c: ldr             x0, [x0, #0x1d18]
    // 0xacb350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacb354: cmp             w0, w16
    // 0xacb358: b.ne            #0xacb368
    // 0xacb35c: r2 = instance
    //     0xacb35c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe990] Field <BadgeStore.instance>: static late final (offset: 0xe8c)
    //     0xacb360: ldr             x2, [x2, #0x990]
    // 0xacb364: r0 = InitLateFinalStaticField()
    //     0xacb364: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xacb368: mov             x1, x0
    // 0xacb36c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacb36c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacb370: r0 = refresh()
    //     0xacb370: bl              #0x69c2d4  ; [package:animelovers/services/badge_store.dart] BadgeStore::refresh
    // 0xacb374: r0 = Null
    //     0xacb374: mov             x0, NULL
    // 0xacb378: LeaveFrame
    //     0xacb378: mov             SP, fp
    //     0xacb37c: ldp             fp, lr, [SP], #0x10
    // 0xacb380: ret
    //     0xacb380: ret             
    // 0xacb384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb384: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb388: b               #0xacb328
  }
  [closure] DmPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xacb38c, size: 0x8c
    // 0xacb38c: EnterFrame
    //     0xacb38c: stp             fp, lr, [SP, #-0x10]!
    //     0xacb390: mov             fp, SP
    // 0xacb394: AllocStack(0x20)
    //     0xacb394: sub             SP, SP, #0x20
    // 0xacb398: SetupParameters([dynamic _ /* r0 */])
    //     0xacb398: ldr             x0, [fp, #0x18]
    //     0xacb39c: ldur            w1, [x0, #0x17]
    //     0xacb3a0: add             x1, x1, HEAP, lsl #32
    // 0xacb3a4: LoadField: r0 = r1->field_1b
    //     0xacb3a4: ldur            w0, [x1, #0x1b]
    // 0xacb3a8: DecompressPointer r0
    //     0xacb3a8: add             x0, x0, HEAP, lsl #32
    // 0xacb3ac: LoadField: r2 = r1->field_13
    //     0xacb3ac: ldur            w2, [x1, #0x13]
    // 0xacb3b0: DecompressPointer r2
    //     0xacb3b0: add             x2, x2, HEAP, lsl #32
    // 0xacb3b4: stur            x2, [fp, #-0x20]
    // 0xacb3b8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xacb3b8: ldur            w3, [x1, #0x17]
    // 0xacb3bc: DecompressPointer r3
    //     0xacb3bc: add             x3, x3, HEAP, lsl #32
    // 0xacb3c0: stur            x3, [fp, #-0x18]
    // 0xacb3c4: LoadField: r4 = r1->field_f
    //     0xacb3c4: ldur            w4, [x1, #0xf]
    // 0xacb3c8: DecompressPointer r4
    //     0xacb3c8: add             x4, x4, HEAP, lsl #32
    // 0xacb3cc: LoadField: r1 = r4->field_13
    //     0xacb3cc: ldur            w1, [x4, #0x13]
    // 0xacb3d0: DecompressPointer r1
    //     0xacb3d0: add             x1, x1, HEAP, lsl #32
    // 0xacb3d4: stur            x1, [fp, #-0x10]
    // 0xacb3d8: r4 = LoadInt32Instr(r0)
    //     0xacb3d8: sbfx            x4, x0, #1, #0x1f
    //     0xacb3dc: tbz             w0, #0, #0xacb3e4
    //     0xacb3e0: ldur            x4, [x0, #7]
    // 0xacb3e4: stur            x4, [fp, #-8]
    // 0xacb3e8: r0 = DmPage()
    //     0xacb3e8: bl              #0x751388  ; AllocateDmPageStub -> DmPage (size=0x24)
    // 0xacb3ec: ldur            x1, [fp, #-8]
    // 0xacb3f0: StoreField: r0->field_b = r1
    //     0xacb3f0: stur            x1, [x0, #0xb]
    // 0xacb3f4: ldur            x1, [fp, #-0x20]
    // 0xacb3f8: StoreField: r0->field_13 = r1
    //     0xacb3f8: stur            w1, [x0, #0x13]
    // 0xacb3fc: ldur            x1, [fp, #-0x18]
    // 0xacb400: ArrayStore: r0[0] = r1  ; List_4
    //     0xacb400: stur            w1, [x0, #0x17]
    // 0xacb404: ldur            x1, [fp, #-0x10]
    // 0xacb408: StoreField: r0->field_1b = r1
    //     0xacb408: stur            w1, [x0, #0x1b]
    // 0xacb40c: LeaveFrame
    //     0xacb40c: mov             SP, fp
    //     0xacb410: ldp             fp, lr, [SP], #0x10
    // 0xacb414: ret
    //     0xacb414: ret             
  }
  _ _openCoupleChat(/* No info */) {
    // ** addr: 0xacb418, size: 0x1cc
    // 0xacb418: EnterFrame
    //     0xacb418: stp             fp, lr, [SP, #-0x10]!
    //     0xacb41c: mov             fp, SP
    // 0xacb420: AllocStack(0x40)
    //     0xacb420: sub             SP, SP, #0x40
    // 0xacb424: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xacb424: stur            x1, [fp, #-8]
    //     0xacb428: stur            x2, [fp, #-0x10]
    //     0xacb42c: stur            x3, [fp, #-0x18]
    //     0xacb430: stur            x5, [fp, #-0x20]
    // 0xacb434: CheckStackOverflow
    //     0xacb434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb438: cmp             SP, x16
    //     0xacb43c: b.ls            #0xacb5d8
    // 0xacb440: r1 = 5
    //     0xacb440: movz            x1, #0x5
    // 0xacb444: r0 = AllocateContext()
    //     0xacb444: bl              #0xfab7b8  ; AllocateContextStub
    // 0xacb448: mov             x3, x0
    // 0xacb44c: ldur            x2, [fp, #-8]
    // 0xacb450: stur            x3, [fp, #-0x28]
    // 0xacb454: StoreField: r3->field_f = r2
    //     0xacb454: stur            w2, [x3, #0xf]
    // 0xacb458: ldur            x0, [fp, #-0x10]
    // 0xacb45c: StoreField: r3->field_13 = r0
    //     0xacb45c: stur            w0, [x3, #0x13]
    // 0xacb460: ldur            x0, [fp, #-0x18]
    // 0xacb464: ArrayStore: r3[0] = r0  ; List_4
    //     0xacb464: stur            w0, [x3, #0x17]
    // 0xacb468: ldur            x4, [fp, #-0x20]
    // 0xacb46c: r0 = BoxInt64Instr(r4)
    //     0xacb46c: sbfiz           x0, x4, #1, #0x1f
    //     0xacb470: cmp             x4, x0, asr #1
    //     0xacb474: b.eq            #0xacb480
    //     0xacb478: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xacb47c: stur            x4, [x0, #7]
    // 0xacb480: StoreField: r3->field_1b = r0
    //     0xacb480: stur            w0, [x3, #0x1b]
    // 0xacb484: r0 = LoadStaticField(0xea4)
    //     0xacb484: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xacb488: ldr             x0, [x0, #0x1d48]
    // 0xacb48c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacb490: cmp             w0, w16
    // 0xacb494: b.ne            #0xacb4a4
    // 0xacb498: r2 = instance
    //     0xacb498: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] Field <CoupleService.instance>: static late final (offset: 0xea4)
    //     0xacb49c: ldr             x2, [x2, #0x540]
    // 0xacb4a0: r0 = InitLateFinalStaticField()
    //     0xacb4a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xacb4a4: LoadField: r1 = r0->field_7
    //     0xacb4a4: ldur            w1, [x0, #7]
    // 0xacb4a8: DecompressPointer r1
    //     0xacb4a8: add             x1, x1, HEAP, lsl #32
    // 0xacb4ac: LoadField: r0 = r1->field_27
    //     0xacb4ac: ldur            w0, [x1, #0x27]
    // 0xacb4b0: DecompressPointer r0
    //     0xacb4b0: add             x0, x0, HEAP, lsl #32
    // 0xacb4b4: cmp             w0, NULL
    // 0xacb4b8: b.ne            #0xacb4c4
    // 0xacb4bc: r0 = Null
    //     0xacb4bc: mov             x0, NULL
    // 0xacb4c0: b               #0xacb4f0
    // 0xacb4c4: LoadField: r1 = r0->field_7
    //     0xacb4c4: ldur            w1, [x0, #7]
    // 0xacb4c8: DecompressPointer r1
    //     0xacb4c8: add             x1, x1, HEAP, lsl #32
    // 0xacb4cc: cmp             w1, NULL
    // 0xacb4d0: b.ne            #0xacb4dc
    // 0xacb4d4: r0 = Null
    //     0xacb4d4: mov             x0, NULL
    // 0xacb4d8: b               #0xacb4f0
    // 0xacb4dc: LoadField: r0 = r1->field_7
    //     0xacb4dc: ldur            w0, [x1, #7]
    // 0xacb4e0: DecompressPointer r0
    //     0xacb4e0: add             x0, x0, HEAP, lsl #32
    // 0xacb4e4: LoadField: r1 = r0->field_f
    //     0xacb4e4: ldur            w1, [x0, #0xf]
    // 0xacb4e8: DecompressPointer r1
    //     0xacb4e8: add             x1, x1, HEAP, lsl #32
    // 0xacb4ec: mov             x0, x1
    // 0xacb4f0: cmp             w0, NULL
    // 0xacb4f4: b.ne            #0xacb504
    // 0xacb4f8: r1 = "pasangan"
    //     0xacb4f8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f018] "pasangan"
    //     0xacb4fc: ldr             x1, [x1, #0x18]
    // 0xacb500: b               #0xacb508
    // 0xacb504: mov             x1, x0
    // 0xacb508: ldur            x0, [fp, #-0x28]
    // 0xacb50c: StoreField: r0->field_1f = r1
    //     0xacb50c: stur            w1, [x0, #0x1f]
    // 0xacb510: LoadField: r1 = r0->field_1b
    //     0xacb510: ldur            w1, [x0, #0x1b]
    // 0xacb514: DecompressPointer r1
    //     0xacb514: add             x1, x1, HEAP, lsl #32
    // 0xacb518: r2 = LoadInt32Instr(r1)
    //     0xacb518: sbfx            x2, x1, #1, #0x1f
    //     0xacb51c: tbz             w1, #0, #0xacb524
    //     0xacb520: ldur            x2, [x1, #7]
    // 0xacb524: cmp             x2, #0
    // 0xacb528: b.gt            #0xacb53c
    // 0xacb52c: r0 = Null
    //     0xacb52c: mov             x0, NULL
    // 0xacb530: LeaveFrame
    //     0xacb530: mov             SP, fp
    //     0xacb534: ldp             fp, lr, [SP], #0x10
    // 0xacb538: ret
    //     0xacb538: ret             
    // 0xacb53c: ldur            x1, [fp, #-8]
    // 0xacb540: LoadField: r3 = r1->field_f
    //     0xacb540: ldur            w3, [x1, #0xf]
    // 0xacb544: DecompressPointer r3
    //     0xacb544: add             x3, x3, HEAP, lsl #32
    // 0xacb548: stur            x3, [fp, #-0x10]
    // 0xacb54c: cmp             w3, NULL
    // 0xacb550: b.eq            #0xacb5e0
    // 0xacb554: mov             x2, x0
    // 0xacb558: r1 = Function '<anonymous closure>':.
    //     0xacb558: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1a0] AnonymousClosure: (0xacb64c), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_openCoupleChat (0xacb418)
    //     0xacb55c: ldr             x1, [x1, #0x1a0]
    // 0xacb560: r0 = AllocateClosure()
    //     0xacb560: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacb564: r1 = Null
    //     0xacb564: mov             x1, NULL
    // 0xacb568: stur            x0, [fp, #-8]
    // 0xacb56c: r0 = MaterialPageRoute()
    //     0xacb56c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xacb570: mov             x1, x0
    // 0xacb574: ldur            x2, [fp, #-8]
    // 0xacb578: stur            x0, [fp, #-8]
    // 0xacb57c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacb57c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacb580: r0 = MaterialPageRoute()
    //     0xacb580: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xacb584: ldur            x16, [fp, #-0x10]
    // 0xacb588: stp             x16, NULL, [SP, #8]
    // 0xacb58c: ldur            x16, [fp, #-8]
    // 0xacb590: str             x16, [SP]
    // 0xacb594: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacb594: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacb598: r0 = push()
    //     0xacb598: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xacb59c: ldur            x2, [fp, #-0x28]
    // 0xacb5a0: r1 = Function '<anonymous closure>':.
    //     0xacb5a0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1a8] AnonymousClosure: (0xacb5e4), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_openCoupleChat (0xacb418)
    //     0xacb5a4: ldr             x1, [x1, #0x1a8]
    // 0xacb5a8: stur            x0, [fp, #-8]
    // 0xacb5ac: r0 = AllocateClosure()
    //     0xacb5ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacb5b0: r16 = <Null?>
    //     0xacb5b0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xacb5b4: ldur            lr, [fp, #-8]
    // 0xacb5b8: stp             lr, x16, [SP, #8]
    // 0xacb5bc: str             x0, [SP]
    // 0xacb5c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacb5c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacb5c4: r0 = then()
    //     0xacb5c4: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xacb5c8: r0 = Null
    //     0xacb5c8: mov             x0, NULL
    // 0xacb5cc: LeaveFrame
    //     0xacb5cc: mov             SP, fp
    //     0xacb5d0: ldp             fp, lr, [SP], #0x10
    // 0xacb5d4: ret
    //     0xacb5d4: ret             
    // 0xacb5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb5d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb5dc: b               #0xacb440
    // 0xacb5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacb5e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xacb5e4, size: 0x68
    // 0xacb5e4: EnterFrame
    //     0xacb5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xacb5e8: mov             fp, SP
    // 0xacb5ec: AllocStack(0x8)
    //     0xacb5ec: sub             SP, SP, #8
    // 0xacb5f0: SetupParameters([dynamic _ /* r0 */])
    //     0xacb5f0: ldr             x0, [fp, #0x18]
    //     0xacb5f4: ldur            w1, [x0, #0x17]
    //     0xacb5f8: add             x1, x1, HEAP, lsl #32
    // 0xacb5fc: CheckStackOverflow
    //     0xacb5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb600: cmp             SP, x16
    //     0xacb604: b.ls            #0xacb644
    // 0xacb608: LoadField: r0 = r1->field_f
    //     0xacb608: ldur            w0, [x1, #0xf]
    // 0xacb60c: DecompressPointer r0
    //     0xacb60c: add             x0, x0, HEAP, lsl #32
    // 0xacb610: LoadField: r1 = r0->field_37
    //     0xacb610: ldur            w1, [x0, #0x37]
    // 0xacb614: DecompressPointer r1
    //     0xacb614: add             x1, x1, HEAP, lsl #32
    // 0xacb618: tbnz            w1, #4, #0xacb634
    // 0xacb61c: r16 = true
    //     0xacb61c: add             x16, NULL, #0x20  ; true
    // 0xacb620: str             x16, [SP]
    // 0xacb624: mov             x1, x0
    // 0xacb628: r4 = const [0, 0x2, 0x1, 0x1, diam, 0x1, null]
    //     0xacb628: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d018] List(7) [0, 0x2, 0x1, 0x1, "diam", 0x1, Null]
    //     0xacb62c: ldr             x4, [x4, #0x18]
    // 0xacb630: r0 = _loadCouple()
    //     0xacb630: bl              #0x72a9f0  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_loadCouple
    // 0xacb634: r0 = Null
    //     0xacb634: mov             x0, NULL
    // 0xacb638: LeaveFrame
    //     0xacb638: mov             SP, fp
    //     0xacb63c: ldp             fp, lr, [SP], #0x10
    // 0xacb640: ret
    //     0xacb640: ret             
    // 0xacb644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb644: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb648: b               #0xacb608
  }
  [closure] DmPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xacb64c, size: 0xd0
    // 0xacb64c: EnterFrame
    //     0xacb64c: stp             fp, lr, [SP, #-0x10]!
    //     0xacb650: mov             fp, SP
    // 0xacb654: AllocStack(0x40)
    //     0xacb654: sub             SP, SP, #0x40
    // 0xacb658: SetupParameters([dynamic _ /* r0 */])
    //     0xacb658: ldr             x0, [fp, #0x18]
    //     0xacb65c: ldur            w1, [x0, #0x17]
    //     0xacb660: add             x1, x1, HEAP, lsl #32
    // 0xacb664: LoadField: r0 = r1->field_1b
    //     0xacb664: ldur            w0, [x1, #0x1b]
    // 0xacb668: DecompressPointer r0
    //     0xacb668: add             x0, x0, HEAP, lsl #32
    // 0xacb66c: stur            x0, [fp, #-0x30]
    // 0xacb670: LoadField: r2 = r1->field_13
    //     0xacb670: ldur            w2, [x1, #0x13]
    // 0xacb674: DecompressPointer r2
    //     0xacb674: add             x2, x2, HEAP, lsl #32
    // 0xacb678: stur            x2, [fp, #-0x28]
    // 0xacb67c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xacb67c: ldur            w3, [x1, #0x17]
    // 0xacb680: DecompressPointer r3
    //     0xacb680: add             x3, x3, HEAP, lsl #32
    // 0xacb684: stur            x3, [fp, #-0x20]
    // 0xacb688: LoadField: r4 = r1->field_f
    //     0xacb688: ldur            w4, [x1, #0xf]
    // 0xacb68c: DecompressPointer r4
    //     0xacb68c: add             x4, x4, HEAP, lsl #32
    // 0xacb690: LoadField: r5 = r4->field_13
    //     0xacb690: ldur            w5, [x4, #0x13]
    // 0xacb694: DecompressPointer r5
    //     0xacb694: add             x5, x5, HEAP, lsl #32
    // 0xacb698: stur            x5, [fp, #-0x18]
    // 0xacb69c: LoadField: r6 = r4->field_47
    //     0xacb69c: ldur            w6, [x4, #0x47]
    // 0xacb6a0: DecompressPointer r6
    //     0xacb6a0: add             x6, x6, HEAP, lsl #32
    // 0xacb6a4: stur            x6, [fp, #-0x10]
    // 0xacb6a8: LoadField: r4 = r1->field_1f
    //     0xacb6a8: ldur            w4, [x1, #0x1f]
    // 0xacb6ac: DecompressPointer r4
    //     0xacb6ac: add             x4, x4, HEAP, lsl #32
    // 0xacb6b0: stur            x4, [fp, #-8]
    // 0xacb6b4: r0 = CoupleDmContext()
    //     0xacb6b4: bl              #0xacb71c  ; AllocateCoupleDmContextStub -> CoupleDmContext (size=0x10)
    // 0xacb6b8: mov             x1, x0
    // 0xacb6bc: ldur            x0, [fp, #-8]
    // 0xacb6c0: stur            x1, [fp, #-0x40]
    // 0xacb6c4: StoreField: r1->field_7 = r0
    //     0xacb6c4: stur            w0, [x1, #7]
    // 0xacb6c8: ldur            x0, [fp, #-0x10]
    // 0xacb6cc: StoreField: r1->field_b = r0
    //     0xacb6cc: stur            w0, [x1, #0xb]
    // 0xacb6d0: ldur            x0, [fp, #-0x30]
    // 0xacb6d4: r2 = LoadInt32Instr(r0)
    //     0xacb6d4: sbfx            x2, x0, #1, #0x1f
    //     0xacb6d8: tbz             w0, #0, #0xacb6e0
    //     0xacb6dc: ldur            x2, [x0, #7]
    // 0xacb6e0: stur            x2, [fp, #-0x38]
    // 0xacb6e4: r0 = DmPage()
    //     0xacb6e4: bl              #0x751388  ; AllocateDmPageStub -> DmPage (size=0x24)
    // 0xacb6e8: ldur            x1, [fp, #-0x38]
    // 0xacb6ec: StoreField: r0->field_b = r1
    //     0xacb6ec: stur            x1, [x0, #0xb]
    // 0xacb6f0: ldur            x1, [fp, #-0x28]
    // 0xacb6f4: StoreField: r0->field_13 = r1
    //     0xacb6f4: stur            w1, [x0, #0x13]
    // 0xacb6f8: ldur            x1, [fp, #-0x20]
    // 0xacb6fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xacb6fc: stur            w1, [x0, #0x17]
    // 0xacb700: ldur            x1, [fp, #-0x18]
    // 0xacb704: StoreField: r0->field_1b = r1
    //     0xacb704: stur            w1, [x0, #0x1b]
    // 0xacb708: ldur            x1, [fp, #-0x40]
    // 0xacb70c: StoreField: r0->field_1f = r1
    //     0xacb70c: stur            w1, [x0, #0x1f]
    // 0xacb710: LeaveFrame
    //     0xacb710: mov             SP, fp
    //     0xacb714: ldp             fp, lr, [SP], #0x10
    // 0xacb718: ret
    //     0xacb718: ret             
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xacb728, size: 0x70
    // 0xacb728: EnterFrame
    //     0xacb728: stp             fp, lr, [SP, #-0x10]!
    //     0xacb72c: mov             fp, SP
    // 0xacb730: AllocStack(0x20)
    //     0xacb730: sub             SP, SP, #0x20
    // 0xacb734: CheckStackOverflow
    //     0xacb734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb738: cmp             SP, x16
    //     0xacb73c: b.ls            #0xacb790
    // 0xacb740: r1 = Instance_Color
    //     0xacb740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacb744: ldr             x1, [x1, #0x4e8]
    // 0xacb748: d0 = 0.060000
    //     0xacb748: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xacb74c: ldr             d0, [x17, #0x510]
    // 0xacb750: r0 = withOpacity()
    //     0xacb750: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacb754: stur            x0, [fp, #-8]
    // 0xacb758: r0 = Container()
    //     0xacb758: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacb75c: stur            x0, [fp, #-0x10]
    // 0xacb760: ldur            x16, [fp, #-8]
    // 0xacb764: r30 = Instance_Icon
    //     0xacb764: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f1b0] Obj!Icon@c50181
    //     0xacb768: ldr             lr, [lr, #0x1b0]
    // 0xacb76c: stp             lr, x16, [SP]
    // 0xacb770: mov             x1, x0
    // 0xacb774: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xacb774: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xacb778: ldr             x4, [x4, #0x460]
    // 0xacb77c: r0 = Container()
    //     0xacb77c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacb780: ldur            x0, [fp, #-0x10]
    // 0xacb784: LeaveFrame
    //     0xacb784: mov             SP, fp
    //     0xacb788: ldp             fp, lr, [SP], #0x10
    // 0xacb78c: ret
    //     0xacb78c: ret             
    // 0xacb790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb790: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb794: b               #0xacb740
  }
  _ _asInt(/* No info */) {
    // ** addr: 0xacb798, size: 0xa0
    // 0xacb798: EnterFrame
    //     0xacb798: stp             fp, lr, [SP, #-0x10]!
    //     0xacb79c: mov             fp, SP
    // 0xacb7a0: AllocStack(0x8)
    //     0xacb7a0: sub             SP, SP, #8
    // 0xacb7a4: CheckStackOverflow
    //     0xacb7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb7a8: cmp             SP, x16
    //     0xacb7ac: b.ls            #0xacb830
    // 0xacb7b0: r0 = 60
    //     0xacb7b0: movz            x0, #0x3c
    // 0xacb7b4: branchIfSmi(r2, 0xacb7c0)
    //     0xacb7b4: tbz             w2, #0, #0xacb7c0
    // 0xacb7b8: r0 = LoadClassIdInstr(r2)
    //     0xacb7b8: ldur            x0, [x2, #-1]
    //     0xacb7bc: ubfx            x0, x0, #0xc, #0x14
    // 0xacb7c0: sub             x16, x0, #0x3c
    // 0xacb7c4: cmp             x16, #1
    // 0xacb7c8: b.hi            #0xacb7dc
    // 0xacb7cc: r0 = LoadInt32Instr(r2)
    //     0xacb7cc: sbfx            x0, x2, #1, #0x1f
    //     0xacb7d0: tbz             w2, #0, #0xacb7d8
    //     0xacb7d4: ldur            x0, [x2, #7]
    // 0xacb7d8: b               #0xacb824
    // 0xacb7dc: cmp             w2, NULL
    // 0xacb7e0: b.ne            #0xacb7ec
    // 0xacb7e4: r0 = ""
    //     0xacb7e4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xacb7e8: b               #0xacb7f0
    // 0xacb7ec: mov             x0, x2
    // 0xacb7f0: str             x0, [SP]
    // 0xacb7f4: r0 = _interpolateSingle()
    //     0xacb7f4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xacb7f8: mov             x1, x0
    // 0xacb7fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacb7fc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacb800: r0 = tryParse()
    //     0xacb800: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xacb804: cmp             w0, NULL
    // 0xacb808: b.ne            #0xacb814
    // 0xacb80c: r1 = 0
    //     0xacb80c: movz            x1, #0
    // 0xacb810: b               #0xacb820
    // 0xacb814: r1 = LoadInt32Instr(r0)
    //     0xacb814: sbfx            x1, x0, #1, #0x1f
    //     0xacb818: tbz             w0, #0, #0xacb820
    //     0xacb81c: ldur            x1, [x0, #7]
    // 0xacb820: mov             x0, x1
    // 0xacb824: LeaveFrame
    //     0xacb824: mov             SP, fp
    //     0xacb828: ldp             fp, lr, [SP], #0x10
    // 0xacb82c: ret
    //     0xacb82c: ret             
    // 0xacb830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb830: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb834: b               #0xacb7b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xacb838, size: 0x48
    // 0xacb838: EnterFrame
    //     0xacb838: stp             fp, lr, [SP, #-0x10]!
    //     0xacb83c: mov             fp, SP
    // 0xacb840: ldr             x0, [fp, #0x10]
    // 0xacb844: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacb844: ldur            w1, [x0, #0x17]
    // 0xacb848: DecompressPointer r1
    //     0xacb848: add             x1, x1, HEAP, lsl #32
    // 0xacb84c: CheckStackOverflow
    //     0xacb84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb850: cmp             SP, x16
    //     0xacb854: b.ls            #0xacb878
    // 0xacb858: LoadField: r0 = r1->field_f
    //     0xacb858: ldur            w0, [x1, #0xf]
    // 0xacb85c: DecompressPointer r0
    //     0xacb85c: add             x0, x0, HEAP, lsl #32
    // 0xacb860: mov             x1, x0
    // 0xacb864: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacb864: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacb868: r0 = _loadCouple()
    //     0xacb868: bl              #0x72a9f0  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_loadCouple
    // 0xacb86c: LeaveFrame
    //     0xacb86c: mov             SP, fp
    //     0xacb870: ldp             fp, lr, [SP], #0x10
    // 0xacb874: ret
    //     0xacb874: ret             
    // 0xacb878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacb878: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacb87c: b               #0xacb858
  }
  _ _tabsBar(/* No info */) {
    // ** addr: 0xacb880, size: 0x21c
    // 0xacb880: EnterFrame
    //     0xacb880: stp             fp, lr, [SP, #-0x10]!
    //     0xacb884: mov             fp, SP
    // 0xacb888: AllocStack(0x38)
    //     0xacb888: sub             SP, SP, #0x38
    // 0xacb88c: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x8 */)
    //     0xacb88c: stur            x1, [fp, #-8]
    // 0xacb890: CheckStackOverflow
    //     0xacb890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb894: cmp             SP, x16
    //     0xacb898: b.ls            #0xacba94
    // 0xacb89c: r0 = Radius()
    //     0xacb89c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xacb8a0: d0 = 999.000000
    //     0xacb8a0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xacb8a4: ldr             d0, [x17, #0x448]
    // 0xacb8a8: stur            x0, [fp, #-0x10]
    // 0xacb8ac: StoreField: r0->field_7 = d0
    //     0xacb8ac: stur            d0, [x0, #7]
    // 0xacb8b0: StoreField: r0->field_f = d0
    //     0xacb8b0: stur            d0, [x0, #0xf]
    // 0xacb8b4: r0 = BorderRadius()
    //     0xacb8b4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacb8b8: mov             x2, x0
    // 0xacb8bc: ldur            x0, [fp, #-0x10]
    // 0xacb8c0: stur            x2, [fp, #-0x18]
    // 0xacb8c4: StoreField: r2->field_7 = r0
    //     0xacb8c4: stur            w0, [x2, #7]
    // 0xacb8c8: StoreField: r2->field_b = r0
    //     0xacb8c8: stur            w0, [x2, #0xb]
    // 0xacb8cc: StoreField: r2->field_f = r0
    //     0xacb8cc: stur            w0, [x2, #0xf]
    // 0xacb8d0: StoreField: r2->field_13 = r0
    //     0xacb8d0: stur            w0, [x2, #0x13]
    // 0xacb8d4: r1 = Instance_Color
    //     0xacb8d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacb8d8: ldr             x1, [x1, #0x4e8]
    // 0xacb8dc: d0 = 0.050000
    //     0xacb8dc: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xacb8e0: r0 = withOpacity()
    //     0xacb8e0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacb8e4: stur            x0, [fp, #-0x10]
    // 0xacb8e8: r0 = BoxDecoration()
    //     0xacb8e8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacb8ec: mov             x1, x0
    // 0xacb8f0: ldur            x0, [fp, #-0x10]
    // 0xacb8f4: stur            x1, [fp, #-0x20]
    // 0xacb8f8: StoreField: r1->field_7 = r0
    //     0xacb8f8: stur            w0, [x1, #7]
    // 0xacb8fc: ldur            x0, [fp, #-0x18]
    // 0xacb900: StoreField: r1->field_13 = r0
    //     0xacb900: stur            w0, [x1, #0x13]
    // 0xacb904: r0 = Instance_BoxShape
    //     0xacb904: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xacb908: ldr             x0, [x0, #0x648]
    // 0xacb90c: StoreField: r1->field_23 = r0
    //     0xacb90c: stur            w0, [x1, #0x23]
    // 0xacb910: ldur            x2, [fp, #-8]
    // 0xacb914: LoadField: r0 = r2->field_23
    //     0xacb914: ldur            w0, [x2, #0x23]
    // 0xacb918: DecompressPointer r0
    //     0xacb918: add             x0, x0, HEAP, lsl #32
    // 0xacb91c: r3 = LoadClassIdInstr(r0)
    //     0xacb91c: ldur            x3, [x0, #-1]
    //     0xacb920: ubfx            x3, x3, #0xc, #0x14
    // 0xacb924: str             x0, [SP]
    // 0xacb928: mov             x0, x3
    // 0xacb92c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xacb92c: movz            x17, #0xbdf8
    //     0xacb930: add             lr, x0, x17
    //     0xacb934: ldr             lr, [x21, lr, lsl #3]
    //     0xacb938: blr             lr
    // 0xacb93c: r5 = LoadInt32Instr(r0)
    //     0xacb93c: sbfx            x5, x0, #1, #0x1f
    //     0xacb940: tbz             w0, #0, #0xacb948
    //     0xacb944: ldur            x5, [x0, #7]
    // 0xacb948: ldur            x1, [fp, #-8]
    // 0xacb94c: r2 = "Umum"
    //     0xacb94c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f250] "Umum"
    //     0xacb950: ldr             x2, [x2, #0x250]
    // 0xacb954: r3 = 0
    //     0xacb954: movz            x3, #0
    // 0xacb958: r0 = _tabItem()
    //     0xacb958: bl              #0xacba9c  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_tabItem
    // 0xacb95c: mov             x2, x0
    // 0xacb960: ldur            x1, [fp, #-8]
    // 0xacb964: stur            x2, [fp, #-0x10]
    // 0xacb968: LoadField: r0 = r1->field_27
    //     0xacb968: ldur            w0, [x1, #0x27]
    // 0xacb96c: DecompressPointer r0
    //     0xacb96c: add             x0, x0, HEAP, lsl #32
    // 0xacb970: r3 = LoadClassIdInstr(r0)
    //     0xacb970: ldur            x3, [x0, #-1]
    //     0xacb974: ubfx            x3, x3, #0xc, #0x14
    // 0xacb978: str             x0, [SP]
    // 0xacb97c: mov             x0, x3
    // 0xacb980: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xacb980: movz            x17, #0xbdf8
    //     0xacb984: add             lr, x0, x17
    //     0xacb988: ldr             lr, [x21, lr, lsl #3]
    //     0xacb98c: blr             lr
    // 0xacb990: r5 = LoadInt32Instr(r0)
    //     0xacb990: sbfx            x5, x0, #1, #0x1f
    //     0xacb994: tbz             w0, #0, #0xacb99c
    //     0xacb998: ldur            x5, [x0, #7]
    // 0xacb99c: ldur            x1, [fp, #-8]
    // 0xacb9a0: r2 = "Permintaan"
    //     0xacb9a0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21710] "Permintaan"
    //     0xacb9a4: ldr             x2, [x2, #0x710]
    // 0xacb9a8: r3 = 1
    //     0xacb9a8: movz            x3, #0x1
    // 0xacb9ac: r0 = _tabItem()
    //     0xacb9ac: bl              #0xacba9c  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_tabItem
    // 0xacb9b0: r1 = Null
    //     0xacb9b0: mov             x1, NULL
    // 0xacb9b4: r2 = 4
    //     0xacb9b4: movz            x2, #0x4
    // 0xacb9b8: stur            x0, [fp, #-8]
    // 0xacb9bc: r0 = AllocateArray()
    //     0xacb9bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacb9c0: mov             x2, x0
    // 0xacb9c4: ldur            x0, [fp, #-0x10]
    // 0xacb9c8: stur            x2, [fp, #-0x18]
    // 0xacb9cc: StoreField: r2->field_f = r0
    //     0xacb9cc: stur            w0, [x2, #0xf]
    // 0xacb9d0: ldur            x0, [fp, #-8]
    // 0xacb9d4: StoreField: r2->field_13 = r0
    //     0xacb9d4: stur            w0, [x2, #0x13]
    // 0xacb9d8: r1 = <Widget>
    //     0xacb9d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacb9dc: r0 = AllocateGrowableArray()
    //     0xacb9dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacb9e0: mov             x1, x0
    // 0xacb9e4: ldur            x0, [fp, #-0x18]
    // 0xacb9e8: stur            x1, [fp, #-8]
    // 0xacb9ec: StoreField: r1->field_f = r0
    //     0xacb9ec: stur            w0, [x1, #0xf]
    // 0xacb9f0: r0 = 4
    //     0xacb9f0: movz            x0, #0x4
    // 0xacb9f4: StoreField: r1->field_b = r0
    //     0xacb9f4: stur            w0, [x1, #0xb]
    // 0xacb9f8: r0 = Row()
    //     0xacb9f8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xacb9fc: mov             x1, x0
    // 0xacba00: r0 = Instance_Axis
    //     0xacba00: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xacba04: stur            x1, [fp, #-0x10]
    // 0xacba08: StoreField: r1->field_f = r0
    //     0xacba08: stur            w0, [x1, #0xf]
    // 0xacba0c: r0 = Instance_MainAxisAlignment
    //     0xacba0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xacba10: ldr             x0, [x0, #0x408]
    // 0xacba14: StoreField: r1->field_13 = r0
    //     0xacba14: stur            w0, [x1, #0x13]
    // 0xacba18: r0 = Instance_MainAxisSize
    //     0xacba18: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xacba1c: ldr             x0, [x0, #0x2a8]
    // 0xacba20: ArrayStore: r1[0] = r0  ; List_4
    //     0xacba20: stur            w0, [x1, #0x17]
    // 0xacba24: r0 = Instance_CrossAxisAlignment
    //     0xacba24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xacba28: ldr             x0, [x0, #0x418]
    // 0xacba2c: StoreField: r1->field_1b = r0
    //     0xacba2c: stur            w0, [x1, #0x1b]
    // 0xacba30: r0 = Instance_VerticalDirection
    //     0xacba30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xacba34: ldr             x0, [x0, #0x420]
    // 0xacba38: StoreField: r1->field_23 = r0
    //     0xacba38: stur            w0, [x1, #0x23]
    // 0xacba3c: r0 = Instance_Clip
    //     0xacba3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xacba40: ldr             x0, [x0, #0x428]
    // 0xacba44: StoreField: r1->field_2b = r0
    //     0xacba44: stur            w0, [x1, #0x2b]
    // 0xacba48: StoreField: r1->field_2f = rZR
    //     0xacba48: stur            xzr, [x1, #0x2f]
    // 0xacba4c: ldur            x0, [fp, #-8]
    // 0xacba50: StoreField: r1->field_b = r0
    //     0xacba50: stur            w0, [x1, #0xb]
    // 0xacba54: r0 = Container()
    //     0xacba54: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacba58: stur            x0, [fp, #-8]
    // 0xacba5c: ldur            x16, [fp, #-0x20]
    // 0xacba60: r30 = Instance_EdgeInsets
    //     0xacba60: add             lr, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xacba64: ldr             lr, [lr, #0x720]
    // 0xacba68: stp             lr, x16, [SP, #8]
    // 0xacba6c: ldur            x16, [fp, #-0x10]
    // 0xacba70: str             x16, [SP]
    // 0xacba74: mov             x1, x0
    // 0xacba78: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xacba78: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xacba7c: ldr             x4, [x4, #0x728]
    // 0xacba80: r0 = Container()
    //     0xacba80: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacba84: ldur            x0, [fp, #-8]
    // 0xacba88: LeaveFrame
    //     0xacba88: mov             SP, fp
    //     0xacba8c: ldp             fp, lr, [SP], #0x10
    // 0xacba90: ret
    //     0xacba90: ret             
    // 0xacba94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacba94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacba98: b               #0xacb89c
  }
  _ _tabItem(/* No info */) {
    // ** addr: 0xacba9c, size: 0x4ec
    // 0xacba9c: EnterFrame
    //     0xacba9c: stp             fp, lr, [SP, #-0x10]!
    //     0xacbaa0: mov             fp, SP
    // 0xacbaa4: AllocStack(0xe0)
    //     0xacbaa4: sub             SP, SP, #0xe0
    // 0xacbaa8: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xacbaa8: stur            x1, [fp, #-8]
    //     0xacbaac: stur            x2, [fp, #-0x10]
    //     0xacbab0: stur            x3, [fp, #-0x18]
    //     0xacbab4: stur            x5, [fp, #-0x20]
    // 0xacbab8: CheckStackOverflow
    //     0xacbab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacbabc: cmp             SP, x16
    //     0xacbac0: b.ls            #0xacbf80
    // 0xacbac4: r1 = 2
    //     0xacbac4: movz            x1, #0x2
    // 0xacbac8: r0 = AllocateContext()
    //     0xacbac8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xacbacc: mov             x1, x0
    // 0xacbad0: ldur            x0, [fp, #-8]
    // 0xacbad4: stur            x1, [fp, #-0x28]
    // 0xacbad8: StoreField: r1->field_f = r0
    //     0xacbad8: stur            w0, [x1, #0xf]
    // 0xacbadc: ldur            x2, [fp, #-0x18]
    // 0xacbae0: lsl             x3, x2, #1
    // 0xacbae4: StoreField: r1->field_13 = r3
    //     0xacbae4: stur            w3, [x1, #0x13]
    // 0xacbae8: LoadField: r3 = r0->field_2b
    //     0xacbae8: ldur            x3, [x0, #0x2b]
    // 0xacbaec: cmp             x3, x2
    // 0xacbaf0: r16 = true
    //     0xacbaf0: add             x16, NULL, #0x20  ; true
    // 0xacbaf4: r17 = false
    //     0xacbaf4: add             x17, NULL, #0x30  ; false
    // 0xacbaf8: csel            x0, x16, x17, eq
    // 0xacbafc: stur            x0, [fp, #-8]
    // 0xacbb00: r0 = Radius()
    //     0xacbb00: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xacbb04: d0 = 999.000000
    //     0xacbb04: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xacbb08: ldr             d0, [x17, #0x448]
    // 0xacbb0c: stur            x0, [fp, #-0x30]
    // 0xacbb10: StoreField: r0->field_7 = d0
    //     0xacbb10: stur            d0, [x0, #7]
    // 0xacbb14: StoreField: r0->field_f = d0
    //     0xacbb14: stur            d0, [x0, #0xf]
    // 0xacbb18: r0 = BorderRadius()
    //     0xacbb18: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacbb1c: mov             x2, x0
    // 0xacbb20: ldur            x0, [fp, #-0x30]
    // 0xacbb24: stur            x2, [fp, #-0x38]
    // 0xacbb28: StoreField: r2->field_7 = r0
    //     0xacbb28: stur            w0, [x2, #7]
    // 0xacbb2c: StoreField: r2->field_b = r0
    //     0xacbb2c: stur            w0, [x2, #0xb]
    // 0xacbb30: StoreField: r2->field_f = r0
    //     0xacbb30: stur            w0, [x2, #0xf]
    // 0xacbb34: StoreField: r2->field_13 = r0
    //     0xacbb34: stur            w0, [x2, #0x13]
    // 0xacbb38: ldur            x0, [fp, #-8]
    // 0xacbb3c: tbnz            w0, #4, #0xacbb5c
    // 0xacbb40: r1 = Instance_Color
    //     0xacbb40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacbb44: ldr             x1, [x1, #0x4e8]
    // 0xacbb48: d0 = 0.120000
    //     0xacbb48: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xacbb4c: ldr             d0, [x17, #0xa60]
    // 0xacbb50: r0 = withOpacity()
    //     0xacbb50: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacbb54: mov             x2, x0
    // 0xacbb58: b               #0xacbb64
    // 0xacbb5c: r2 = Instance_Color
    //     0xacbb5c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xacbb60: ldr             x2, [x2, #0x238]
    // 0xacbb64: ldur            x1, [fp, #-8]
    // 0xacbb68: ldur            x0, [fp, #-0x38]
    // 0xacbb6c: stur            x2, [fp, #-0x30]
    // 0xacbb70: r0 = BoxDecoration()
    //     0xacbb70: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacbb74: mov             x1, x0
    // 0xacbb78: ldur            x0, [fp, #-0x30]
    // 0xacbb7c: stur            x1, [fp, #-0x40]
    // 0xacbb80: StoreField: r1->field_7 = r0
    //     0xacbb80: stur            w0, [x1, #7]
    // 0xacbb84: ldur            x0, [fp, #-0x38]
    // 0xacbb88: StoreField: r1->field_13 = r0
    //     0xacbb88: stur            w0, [x1, #0x13]
    // 0xacbb8c: r0 = Instance_BoxShape
    //     0xacbb8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xacbb90: ldr             x0, [x0, #0x648]
    // 0xacbb94: StoreField: r1->field_23 = r0
    //     0xacbb94: stur            w0, [x1, #0x23]
    // 0xacbb98: ldur            x2, [fp, #-8]
    // 0xacbb9c: tbnz            w2, #4, #0xacbbac
    // 0xacbba0: r3 = Instance_FontWeight
    //     0xacbba0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xacbba4: ldr             x3, [x3, #0xeb0]
    // 0xacbba8: b               #0xacbbb4
    // 0xacbbac: r3 = Instance_FontWeight
    //     0xacbbac: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xacbbb0: ldr             x3, [x3, #0xe90]
    // 0xacbbb4: tbnz            w2, #4, #0xacbbc4
    // 0xacbbb8: r6 = Instance_Color
    //     0xacbbb8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacbbbc: ldr             x6, [x6, #0x4e8]
    // 0xacbbc0: b               #0xacbbcc
    // 0xacbbc4: r6 = Instance_Color
    //     0xacbbc4: add             x6, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xacbbc8: ldr             x6, [x6, #0xaa0]
    // 0xacbbcc: ldur            x5, [fp, #-0x10]
    // 0xacbbd0: ldur            x4, [fp, #-0x20]
    // 0xacbbd4: stp             x6, NULL, [SP, #0x88]
    // 0xacbbd8: r16 = 12.000000
    //     0xacbbd8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xacbbdc: ldr             x16, [x16, #0x268]
    // 0xacbbe0: stp             x16, NULL, [SP, #0x78]
    // 0xacbbe4: stp             NULL, x3, [SP, #0x68]
    // 0xacbbe8: stp             NULL, NULL, [SP, #0x58]
    // 0xacbbec: stp             NULL, NULL, [SP, #0x48]
    // 0xacbbf0: stp             NULL, NULL, [SP, #0x38]
    // 0xacbbf4: stp             NULL, NULL, [SP, #0x28]
    // 0xacbbf8: stp             NULL, NULL, [SP, #0x18]
    // 0xacbbfc: stp             NULL, NULL, [SP, #8]
    // 0xacbc00: str             NULL, [SP]
    // 0xacbc04: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xacbc04: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xacbc08: ldr             x4, [x4, #0xb40]
    // 0xacbc0c: r0 = montserrat()
    //     0xacbc0c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xacbc10: stur            x0, [fp, #-0x30]
    // 0xacbc14: r0 = Text()
    //     0xacbc14: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacbc18: mov             x2, x0
    // 0xacbc1c: ldur            x0, [fp, #-0x10]
    // 0xacbc20: stur            x2, [fp, #-0x38]
    // 0xacbc24: StoreField: r2->field_b = r0
    //     0xacbc24: stur            w0, [x2, #0xb]
    // 0xacbc28: ldur            x0, [fp, #-0x30]
    // 0xacbc2c: StoreField: r2->field_13 = r0
    //     0xacbc2c: stur            w0, [x2, #0x13]
    // 0xacbc30: r0 = Instance_TextOverflow
    //     0xacbc30: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xacbc34: ldr             x0, [x0, #0x468]
    // 0xacbc38: StoreField: r2->field_2b = r0
    //     0xacbc38: stur            w0, [x2, #0x2b]
    // 0xacbc3c: r1 = <FlexParentData>
    //     0xacbc3c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xacbc40: ldr             x1, [x1, #0x258]
    // 0xacbc44: r0 = Flexible()
    //     0xacbc44: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xacbc48: mov             x3, x0
    // 0xacbc4c: r0 = 1
    //     0xacbc4c: movz            x0, #0x1
    // 0xacbc50: stur            x3, [fp, #-0x10]
    // 0xacbc54: StoreField: r3->field_13 = r0
    //     0xacbc54: stur            x0, [x3, #0x13]
    // 0xacbc58: r1 = Instance_FlexFit
    //     0xacbc58: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xacbc5c: ldr             x1, [x1, #0x730]
    // 0xacbc60: StoreField: r3->field_1b = r1
    //     0xacbc60: stur            w1, [x3, #0x1b]
    // 0xacbc64: ldur            x1, [fp, #-0x38]
    // 0xacbc68: StoreField: r3->field_b = r1
    //     0xacbc68: stur            w1, [x3, #0xb]
    // 0xacbc6c: r1 = Null
    //     0xacbc6c: mov             x1, NULL
    // 0xacbc70: r2 = 2
    //     0xacbc70: movz            x2, #0x2
    // 0xacbc74: r0 = AllocateArray()
    //     0xacbc74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacbc78: mov             x2, x0
    // 0xacbc7c: ldur            x0, [fp, #-0x10]
    // 0xacbc80: stur            x2, [fp, #-0x30]
    // 0xacbc84: StoreField: r2->field_f = r0
    //     0xacbc84: stur            w0, [x2, #0xf]
    // 0xacbc88: r1 = <Widget>
    //     0xacbc88: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacbc8c: r0 = AllocateGrowableArray()
    //     0xacbc8c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacbc90: mov             x2, x0
    // 0xacbc94: ldur            x0, [fp, #-0x30]
    // 0xacbc98: stur            x2, [fp, #-0x10]
    // 0xacbc9c: StoreField: r2->field_f = r0
    //     0xacbc9c: stur            w0, [x2, #0xf]
    // 0xacbca0: r0 = 2
    //     0xacbca0: movz            x0, #0x2
    // 0xacbca4: StoreField: r2->field_b = r0
    //     0xacbca4: stur            w0, [x2, #0xb]
    // 0xacbca8: ldur            x0, [fp, #-0x20]
    // 0xacbcac: cmp             x0, #0
    // 0xacbcb0: b.le            #0xacbe70
    // 0xacbcb4: ldur            x3, [fp, #-0x28]
    // 0xacbcb8: LoadField: r1 = r3->field_13
    //     0xacbcb8: ldur            w1, [x3, #0x13]
    // 0xacbcbc: cmp             w1, #2
    // 0xacbcc0: b.ne            #0xacbcd0
    // 0xacbcc4: r1 = Instance_Color
    //     0xacbcc4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xacbcc8: ldr             x1, [x1, #0x348]
    // 0xacbccc: b               #0xacbd00
    // 0xacbcd0: ldur            x1, [fp, #-8]
    // 0xacbcd4: tbnz            w1, #4, #0xacbce4
    // 0xacbcd8: d0 = 0.160000
    //     0xacbcd8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xacbcdc: ldr             d0, [x17, #0x5a0]
    // 0xacbce0: b               #0xacbcec
    // 0xacbce4: d0 = 0.080000
    //     0xacbce4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xacbce8: ldr             d0, [x17, #0x828]
    // 0xacbcec: r1 = Instance_Color
    //     0xacbcec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacbcf0: ldr             x1, [x1, #0x4e8]
    // 0xacbcf4: r0 = withOpacity()
    //     0xacbcf4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacbcf8: mov             x1, x0
    // 0xacbcfc: ldur            x0, [fp, #-0x20]
    // 0xacbd00: stur            x1, [fp, #-8]
    // 0xacbd04: r0 = Radius()
    //     0xacbd04: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xacbd08: d0 = 999.000000
    //     0xacbd08: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xacbd0c: ldr             d0, [x17, #0x448]
    // 0xacbd10: stur            x0, [fp, #-0x30]
    // 0xacbd14: StoreField: r0->field_7 = d0
    //     0xacbd14: stur            d0, [x0, #7]
    // 0xacbd18: StoreField: r0->field_f = d0
    //     0xacbd18: stur            d0, [x0, #0xf]
    // 0xacbd1c: r0 = BorderRadius()
    //     0xacbd1c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacbd20: mov             x1, x0
    // 0xacbd24: ldur            x0, [fp, #-0x30]
    // 0xacbd28: stur            x1, [fp, #-0x38]
    // 0xacbd2c: StoreField: r1->field_7 = r0
    //     0xacbd2c: stur            w0, [x1, #7]
    // 0xacbd30: StoreField: r1->field_b = r0
    //     0xacbd30: stur            w0, [x1, #0xb]
    // 0xacbd34: StoreField: r1->field_f = r0
    //     0xacbd34: stur            w0, [x1, #0xf]
    // 0xacbd38: StoreField: r1->field_13 = r0
    //     0xacbd38: stur            w0, [x1, #0x13]
    // 0xacbd3c: r0 = BoxDecoration()
    //     0xacbd3c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacbd40: mov             x2, x0
    // 0xacbd44: ldur            x0, [fp, #-8]
    // 0xacbd48: stur            x2, [fp, #-0x30]
    // 0xacbd4c: StoreField: r2->field_7 = r0
    //     0xacbd4c: stur            w0, [x2, #7]
    // 0xacbd50: ldur            x0, [fp, #-0x38]
    // 0xacbd54: StoreField: r2->field_13 = r0
    //     0xacbd54: stur            w0, [x2, #0x13]
    // 0xacbd58: r0 = Instance_BoxShape
    //     0xacbd58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xacbd5c: ldr             x0, [x0, #0x648]
    // 0xacbd60: StoreField: r2->field_23 = r0
    //     0xacbd60: stur            w0, [x2, #0x23]
    // 0xacbd64: ldur            x3, [fp, #-0x20]
    // 0xacbd68: r0 = BoxInt64Instr(r3)
    //     0xacbd68: sbfiz           x0, x3, #1, #0x1f
    //     0xacbd6c: cmp             x3, x0, asr #1
    //     0xacbd70: b.eq            #0xacbd7c
    //     0xacbd74: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xacbd78: stur            x3, [x0, #7]
    // 0xacbd7c: str             x0, [SP]
    // 0xacbd80: r0 = _interpolateSingle()
    //     0xacbd80: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xacbd84: stur            x0, [fp, #-8]
    // 0xacbd88: r16 = Instance_Color
    //     0xacbd88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacbd8c: ldr             x16, [x16, #0x4e8]
    // 0xacbd90: stp             x16, NULL, [SP, #0x88]
    // 0xacbd94: r16 = 10.000000
    //     0xacbd94: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xacbd98: ldr             x16, [x16, #0x670]
    // 0xacbd9c: stp             x16, NULL, [SP, #0x78]
    // 0xacbda0: r16 = Instance_FontWeight
    //     0xacbda0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xacbda4: ldr             x16, [x16, #0xeb0]
    // 0xacbda8: stp             NULL, x16, [SP, #0x68]
    // 0xacbdac: stp             NULL, NULL, [SP, #0x58]
    // 0xacbdb0: stp             NULL, NULL, [SP, #0x48]
    // 0xacbdb4: stp             NULL, NULL, [SP, #0x38]
    // 0xacbdb8: stp             NULL, NULL, [SP, #0x28]
    // 0xacbdbc: stp             NULL, NULL, [SP, #0x18]
    // 0xacbdc0: stp             NULL, NULL, [SP, #8]
    // 0xacbdc4: str             NULL, [SP]
    // 0xacbdc8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xacbdc8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xacbdcc: ldr             x4, [x4, #0xb40]
    // 0xacbdd0: r0 = montserrat()
    //     0xacbdd0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xacbdd4: stur            x0, [fp, #-0x38]
    // 0xacbdd8: r0 = Text()
    //     0xacbdd8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacbddc: mov             x1, x0
    // 0xacbde0: ldur            x0, [fp, #-8]
    // 0xacbde4: stur            x1, [fp, #-0x48]
    // 0xacbde8: StoreField: r1->field_b = r0
    //     0xacbde8: stur            w0, [x1, #0xb]
    // 0xacbdec: ldur            x0, [fp, #-0x38]
    // 0xacbdf0: StoreField: r1->field_13 = r0
    //     0xacbdf0: stur            w0, [x1, #0x13]
    // 0xacbdf4: r0 = Container()
    //     0xacbdf4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacbdf8: stur            x0, [fp, #-8]
    // 0xacbdfc: r16 = Instance_EdgeInsets
    //     0xacbdfc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xacbe00: ldr             x16, [x16, #0x138]
    // 0xacbe04: ldur            lr, [fp, #-0x30]
    // 0xacbe08: stp             lr, x16, [SP, #8]
    // 0xacbe0c: ldur            x16, [fp, #-0x48]
    // 0xacbe10: str             x16, [SP]
    // 0xacbe14: mov             x1, x0
    // 0xacbe18: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xacbe18: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xacbe1c: ldr             x4, [x4, #0x400]
    // 0xacbe20: r0 = Container()
    //     0xacbe20: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacbe24: r1 = Null
    //     0xacbe24: mov             x1, NULL
    // 0xacbe28: r2 = 4
    //     0xacbe28: movz            x2, #0x4
    // 0xacbe2c: r0 = AllocateArray()
    //     0xacbe2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacbe30: stur            x0, [fp, #-0x30]
    // 0xacbe34: r16 = Instance_SizedBox
    //     0xacbe34: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xacbe38: ldr             x16, [x16, #0x518]
    // 0xacbe3c: StoreField: r0->field_f = r16
    //     0xacbe3c: stur            w16, [x0, #0xf]
    // 0xacbe40: ldur            x1, [fp, #-8]
    // 0xacbe44: StoreField: r0->field_13 = r1
    //     0xacbe44: stur            w1, [x0, #0x13]
    // 0xacbe48: r1 = <Widget>
    //     0xacbe48: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacbe4c: r0 = AllocateGrowableArray()
    //     0xacbe4c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacbe50: mov             x1, x0
    // 0xacbe54: ldur            x0, [fp, #-0x30]
    // 0xacbe58: StoreField: r1->field_f = r0
    //     0xacbe58: stur            w0, [x1, #0xf]
    // 0xacbe5c: r0 = 4
    //     0xacbe5c: movz            x0, #0x4
    // 0xacbe60: StoreField: r1->field_b = r0
    //     0xacbe60: stur            w0, [x1, #0xb]
    // 0xacbe64: mov             x2, x1
    // 0xacbe68: ldur            x1, [fp, #-0x10]
    // 0xacbe6c: r0 = addAll()
    //     0xacbe6c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xacbe70: ldur            x0, [fp, #-0x10]
    // 0xacbe74: r0 = Row()
    //     0xacbe74: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xacbe78: mov             x1, x0
    // 0xacbe7c: r0 = Instance_Axis
    //     0xacbe7c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xacbe80: stur            x1, [fp, #-8]
    // 0xacbe84: StoreField: r1->field_f = r0
    //     0xacbe84: stur            w0, [x1, #0xf]
    // 0xacbe88: r0 = Instance_MainAxisAlignment
    //     0xacbe88: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xacbe8c: ldr             x0, [x0, #0xb88]
    // 0xacbe90: StoreField: r1->field_13 = r0
    //     0xacbe90: stur            w0, [x1, #0x13]
    // 0xacbe94: r0 = Instance_MainAxisSize
    //     0xacbe94: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xacbe98: ldr             x0, [x0, #0x2a8]
    // 0xacbe9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xacbe9c: stur            w0, [x1, #0x17]
    // 0xacbea0: r0 = Instance_CrossAxisAlignment
    //     0xacbea0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xacbea4: ldr             x0, [x0, #0x418]
    // 0xacbea8: StoreField: r1->field_1b = r0
    //     0xacbea8: stur            w0, [x1, #0x1b]
    // 0xacbeac: r0 = Instance_VerticalDirection
    //     0xacbeac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xacbeb0: ldr             x0, [x0, #0x420]
    // 0xacbeb4: StoreField: r1->field_23 = r0
    //     0xacbeb4: stur            w0, [x1, #0x23]
    // 0xacbeb8: r0 = Instance_Clip
    //     0xacbeb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xacbebc: ldr             x0, [x0, #0x428]
    // 0xacbec0: StoreField: r1->field_2b = r0
    //     0xacbec0: stur            w0, [x1, #0x2b]
    // 0xacbec4: StoreField: r1->field_2f = rZR
    //     0xacbec4: stur            xzr, [x1, #0x2f]
    // 0xacbec8: ldur            x0, [fp, #-0x10]
    // 0xacbecc: StoreField: r1->field_b = r0
    //     0xacbecc: stur            w0, [x1, #0xb]
    // 0xacbed0: r0 = AnimatedContainer()
    //     0xacbed0: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xacbed4: stur            x0, [fp, #-0x10]
    // 0xacbed8: r16 = Instance_Cubic
    //     0xacbed8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xacbedc: ldr             x16, [x16, #0x928]
    // 0xacbee0: r30 = Instance_EdgeInsets
    //     0xacbee0: add             lr, PP, #0x21, lsl #12  ; [pp+0x21738] Obj!EdgeInsets@c26101
    //     0xacbee4: ldr             lr, [lr, #0x738]
    // 0xacbee8: stp             lr, x16, [SP, #0x10]
    // 0xacbeec: ldur            x16, [fp, #-0x40]
    // 0xacbef0: ldur            lr, [fp, #-8]
    // 0xacbef4: stp             lr, x16, [SP]
    // 0xacbef8: mov             x1, x0
    // 0xacbefc: r2 = Instance_Duration
    //     0xacbefc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xacbf00: ldr             x2, [x2, #0x370]
    // 0xacbf04: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, decoration, 0x4, padding, 0x3, null]
    //     0xacbf04: add             x4, PP, #0x21, lsl #12  ; [pp+0x211f0] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "decoration", 0x4, "padding", 0x3, Null]
    //     0xacbf08: ldr             x4, [x4, #0x1f0]
    // 0xacbf0c: r0 = AnimatedContainer()
    //     0xacbf0c: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xacbf10: r0 = GestureDetector()
    //     0xacbf10: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xacbf14: ldur            x2, [fp, #-0x28]
    // 0xacbf18: r1 = Function '<anonymous closure>':.
    //     0xacbf18: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f258] AnonymousClosure: (0xacbf88), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_tabItem (0xacba9c)
    //     0xacbf1c: ldr             x1, [x1, #0x258]
    // 0xacbf20: stur            x0, [fp, #-8]
    // 0xacbf24: r0 = AllocateClosure()
    //     0xacbf24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacbf28: r16 = Instance_HitTestBehavior
    //     0xacbf28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xacbf2c: ldr             x16, [x16, #0x620]
    // 0xacbf30: stp             x16, x0, [SP, #8]
    // 0xacbf34: ldur            x16, [fp, #-0x10]
    // 0xacbf38: str             x16, [SP]
    // 0xacbf3c: ldur            x1, [fp, #-8]
    // 0xacbf40: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xacbf40: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xacbf44: ldr             x4, [x4, #0x390]
    // 0xacbf48: r0 = GestureDetector()
    //     0xacbf48: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xacbf4c: r1 = <FlexParentData>
    //     0xacbf4c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xacbf50: ldr             x1, [x1, #0x258]
    // 0xacbf54: r0 = Expanded()
    //     0xacbf54: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xacbf58: r1 = 1
    //     0xacbf58: movz            x1, #0x1
    // 0xacbf5c: StoreField: r0->field_13 = r1
    //     0xacbf5c: stur            x1, [x0, #0x13]
    // 0xacbf60: r1 = Instance_FlexFit
    //     0xacbf60: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xacbf64: ldr             x1, [x1, #0x260]
    // 0xacbf68: StoreField: r0->field_1b = r1
    //     0xacbf68: stur            w1, [x0, #0x1b]
    // 0xacbf6c: ldur            x1, [fp, #-8]
    // 0xacbf70: StoreField: r0->field_b = r1
    //     0xacbf70: stur            w1, [x0, #0xb]
    // 0xacbf74: LeaveFrame
    //     0xacbf74: mov             SP, fp
    //     0xacbf78: ldp             fp, lr, [SP], #0x10
    // 0xacbf7c: ret
    //     0xacbf7c: ret             
    // 0xacbf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacbf80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacbf84: b               #0xacbac4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xacbf88, size: 0x60
    // 0xacbf88: EnterFrame
    //     0xacbf88: stp             fp, lr, [SP, #-0x10]!
    //     0xacbf8c: mov             fp, SP
    // 0xacbf90: AllocStack(0x8)
    //     0xacbf90: sub             SP, SP, #8
    // 0xacbf94: SetupParameters([dynamic _ /* r0 */])
    //     0xacbf94: ldr             x0, [fp, #0x10]
    //     0xacbf98: ldur            w2, [x0, #0x17]
    //     0xacbf9c: add             x2, x2, HEAP, lsl #32
    // 0xacbfa0: CheckStackOverflow
    //     0xacbfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacbfa4: cmp             SP, x16
    //     0xacbfa8: b.ls            #0xacbfe0
    // 0xacbfac: LoadField: r0 = r2->field_f
    //     0xacbfac: ldur            w0, [x2, #0xf]
    // 0xacbfb0: DecompressPointer r0
    //     0xacbfb0: add             x0, x0, HEAP, lsl #32
    // 0xacbfb4: stur            x0, [fp, #-8]
    // 0xacbfb8: r1 = Function '<anonymous closure>':.
    //     0xacbfb8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f260] AnonymousClosure: (0xacbfe8), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_tabItem (0xacba9c)
    //     0xacbfbc: ldr             x1, [x1, #0x260]
    // 0xacbfc0: r0 = AllocateClosure()
    //     0xacbfc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacbfc4: ldur            x1, [fp, #-8]
    // 0xacbfc8: mov             x2, x0
    // 0xacbfcc: r0 = setState()
    //     0xacbfcc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xacbfd0: r0 = Null
    //     0xacbfd0: mov             x0, NULL
    // 0xacbfd4: LeaveFrame
    //     0xacbfd4: mov             SP, fp
    //     0xacbfd8: ldp             fp, lr, [SP], #0x10
    // 0xacbfdc: ret
    //     0xacbfdc: ret             
    // 0xacbfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacbfe0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacbfe4: b               #0xacbfac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xacbfe8, size: 0x24
    // 0xacbfe8: ldr             x1, [SP]
    // 0xacbfec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xacbfec: ldur            w2, [x1, #0x17]
    // 0xacbff0: DecompressPointer r2
    //     0xacbff0: add             x2, x2, HEAP, lsl #32
    // 0xacbff4: LoadField: r1 = r2->field_f
    //     0xacbff4: ldur            w1, [x2, #0xf]
    // 0xacbff8: DecompressPointer r1
    //     0xacbff8: add             x1, x1, HEAP, lsl #32
    // 0xacbffc: LoadField: r0 = r2->field_13
    //     0xacbffc: ldur            w0, [x2, #0x13]
    // 0xacc000: r2 = LoadInt32Instr(r0)
    //     0xacc000: sbfx            x2, x0, #1, #0x1f
    // 0xacc004: StoreField: r1->field_2b = r2
    //     0xacc004: stur            x2, [x1, #0x2b]
    // 0xacc008: ret
    //     0xacc008: ret             
  }
  _ _coupleBar(/* No info */) {
    // ** addr: 0xacc00c, size: 0x438
    // 0xacc00c: EnterFrame
    //     0xacc00c: stp             fp, lr, [SP, #-0x10]!
    //     0xacc010: mov             fp, SP
    // 0xacc014: AllocStack(0xc8)
    //     0xacc014: sub             SP, SP, #0xc8
    // 0xacc018: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x8 */)
    //     0xacc018: stur            x1, [fp, #-8]
    // 0xacc01c: CheckStackOverflow
    //     0xacc01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacc020: cmp             SP, x16
    //     0xacc024: b.ls            #0xacc43c
    // 0xacc028: r0 = LoadStaticField(0xea4)
    //     0xacc028: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xacc02c: ldr             x0, [x0, #0x1d48]
    // 0xacc030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacc034: cmp             w0, w16
    // 0xacc038: b.ne            #0xacc048
    // 0xacc03c: r2 = instance
    //     0xacc03c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] Field <CoupleService.instance>: static late final (offset: 0xea4)
    //     0xacc040: ldr             x2, [x2, #0x540]
    // 0xacc044: r0 = InitLateFinalStaticField()
    //     0xacc044: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xacc048: LoadField: r1 = r0->field_7
    //     0xacc048: ldur            w1, [x0, #7]
    // 0xacc04c: DecompressPointer r1
    //     0xacc04c: add             x1, x1, HEAP, lsl #32
    // 0xacc050: LoadField: r0 = r1->field_27
    //     0xacc050: ldur            w0, [x1, #0x27]
    // 0xacc054: DecompressPointer r0
    //     0xacc054: add             x0, x0, HEAP, lsl #32
    // 0xacc058: cmp             w0, NULL
    // 0xacc05c: b.ne            #0xacc068
    // 0xacc060: r0 = Null
    //     0xacc060: mov             x0, NULL
    // 0xacc064: b               #0xacc094
    // 0xacc068: LoadField: r1 = r0->field_7
    //     0xacc068: ldur            w1, [x0, #7]
    // 0xacc06c: DecompressPointer r1
    //     0xacc06c: add             x1, x1, HEAP, lsl #32
    // 0xacc070: cmp             w1, NULL
    // 0xacc074: b.ne            #0xacc080
    // 0xacc078: r0 = Null
    //     0xacc078: mov             x0, NULL
    // 0xacc07c: b               #0xacc094
    // 0xacc080: LoadField: r0 = r1->field_7
    //     0xacc080: ldur            w0, [x1, #7]
    // 0xacc084: DecompressPointer r0
    //     0xacc084: add             x0, x0, HEAP, lsl #32
    // 0xacc088: LoadField: r1 = r0->field_f
    //     0xacc088: ldur            w1, [x0, #0xf]
    // 0xacc08c: DecompressPointer r1
    //     0xacc08c: add             x1, x1, HEAP, lsl #32
    // 0xacc090: mov             x0, x1
    // 0xacc094: cmp             w0, NULL
    // 0xacc098: b.ne            #0xacc0a8
    // 0xacc09c: r1 = "pasangan"
    //     0xacc09c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f018] "pasangan"
    //     0xacc0a0: ldr             x1, [x1, #0x18]
    // 0xacc0a4: b               #0xacc0ac
    // 0xacc0a8: mov             x1, x0
    // 0xacc0ac: ldur            x0, [fp, #-8]
    // 0xacc0b0: stur            x1, [fp, #-0x10]
    // 0xacc0b4: r0 = Radius()
    //     0xacc0b4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xacc0b8: d0 = 16.000000
    //     0xacc0b8: fmov            d0, #16.00000000
    // 0xacc0bc: stur            x0, [fp, #-0x18]
    // 0xacc0c0: StoreField: r0->field_7 = d0
    //     0xacc0c0: stur            d0, [x0, #7]
    // 0xacc0c4: StoreField: r0->field_f = d0
    //     0xacc0c4: stur            d0, [x0, #0xf]
    // 0xacc0c8: r0 = BorderRadius()
    //     0xacc0c8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacc0cc: mov             x1, x0
    // 0xacc0d0: ldur            x0, [fp, #-0x18]
    // 0xacc0d4: stur            x1, [fp, #-0x20]
    // 0xacc0d8: StoreField: r1->field_7 = r0
    //     0xacc0d8: stur            w0, [x1, #7]
    // 0xacc0dc: StoreField: r1->field_b = r0
    //     0xacc0dc: stur            w0, [x1, #0xb]
    // 0xacc0e0: StoreField: r1->field_f = r0
    //     0xacc0e0: stur            w0, [x1, #0xf]
    // 0xacc0e4: StoreField: r1->field_13 = r0
    //     0xacc0e4: stur            w0, [x1, #0x13]
    // 0xacc0e8: r0 = BoxDecoration()
    //     0xacc0e8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacc0ec: mov             x3, x0
    // 0xacc0f0: ldur            x0, [fp, #-0x20]
    // 0xacc0f4: stur            x3, [fp, #-0x18]
    // 0xacc0f8: StoreField: r3->field_13 = r0
    //     0xacc0f8: stur            w0, [x3, #0x13]
    // 0xacc0fc: r0 = Instance_LinearGradient
    //     0xacc0fc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cfc8] Obj!LinearGradient@c23b31
    //     0xacc100: ldr             x0, [x0, #0xfc8]
    // 0xacc104: StoreField: r3->field_1b = r0
    //     0xacc104: stur            w0, [x3, #0x1b]
    // 0xacc108: r0 = Instance_BoxShape
    //     0xacc108: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xacc10c: ldr             x0, [x0, #0x648]
    // 0xacc110: StoreField: r3->field_23 = r0
    //     0xacc110: stur            w0, [x3, #0x23]
    // 0xacc114: r1 = Null
    //     0xacc114: mov             x1, NULL
    // 0xacc118: r2 = 4
    //     0xacc118: movz            x2, #0x4
    // 0xacc11c: r0 = AllocateArray()
    //     0xacc11c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacc120: r16 = "Lagi baca chat sebagai "
    //     0xacc120: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfd0] "Lagi baca chat sebagai "
    //     0xacc124: ldr             x16, [x16, #0xfd0]
    // 0xacc128: StoreField: r0->field_f = r16
    //     0xacc128: stur            w16, [x0, #0xf]
    // 0xacc12c: ldur            x1, [fp, #-0x10]
    // 0xacc130: StoreField: r0->field_13 = r1
    //     0xacc130: stur            w1, [x0, #0x13]
    // 0xacc134: str             x0, [SP]
    // 0xacc138: r0 = _interpolate()
    //     0xacc138: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xacc13c: stur            x0, [fp, #-0x10]
    // 0xacc140: r16 = Instance_Color
    //     0xacc140: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacc144: ldr             x16, [x16, #0x4e8]
    // 0xacc148: stp             x16, NULL, [SP, #0x88]
    // 0xacc14c: r16 = 12.500000
    //     0xacc14c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xacc150: ldr             x16, [x16, #0x3c0]
    // 0xacc154: stp             x16, NULL, [SP, #0x78]
    // 0xacc158: r16 = Instance_FontWeight
    //     0xacc158: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xacc15c: ldr             x16, [x16, #0xeb0]
    // 0xacc160: stp             NULL, x16, [SP, #0x68]
    // 0xacc164: stp             NULL, NULL, [SP, #0x58]
    // 0xacc168: stp             NULL, NULL, [SP, #0x48]
    // 0xacc16c: stp             NULL, NULL, [SP, #0x38]
    // 0xacc170: stp             NULL, NULL, [SP, #0x28]
    // 0xacc174: stp             NULL, NULL, [SP, #0x18]
    // 0xacc178: stp             NULL, NULL, [SP, #8]
    // 0xacc17c: str             NULL, [SP]
    // 0xacc180: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xacc180: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xacc184: ldr             x4, [x4, #0xb40]
    // 0xacc188: r0 = montserrat()
    //     0xacc188: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xacc18c: stur            x0, [fp, #-0x20]
    // 0xacc190: r0 = Text()
    //     0xacc190: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacc194: mov             x2, x0
    // 0xacc198: ldur            x0, [fp, #-0x10]
    // 0xacc19c: stur            x2, [fp, #-0x28]
    // 0xacc1a0: StoreField: r2->field_b = r0
    //     0xacc1a0: stur            w0, [x2, #0xb]
    // 0xacc1a4: ldur            x0, [fp, #-0x20]
    // 0xacc1a8: StoreField: r2->field_13 = r0
    //     0xacc1a8: stur            w0, [x2, #0x13]
    // 0xacc1ac: r0 = Instance_TextOverflow
    //     0xacc1ac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xacc1b0: ldr             x0, [x0, #0x468]
    // 0xacc1b4: StoreField: r2->field_2b = r0
    //     0xacc1b4: stur            w0, [x2, #0x2b]
    // 0xacc1b8: r0 = 2
    //     0xacc1b8: movz            x0, #0x2
    // 0xacc1bc: StoreField: r2->field_37 = r0
    //     0xacc1bc: stur            w0, [x2, #0x37]
    // 0xacc1c0: r1 = <FlexParentData>
    //     0xacc1c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xacc1c4: ldr             x1, [x1, #0x258]
    // 0xacc1c8: r0 = Expanded()
    //     0xacc1c8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xacc1cc: mov             x2, x0
    // 0xacc1d0: r0 = 1
    //     0xacc1d0: movz            x0, #0x1
    // 0xacc1d4: stur            x2, [fp, #-0x10]
    // 0xacc1d8: StoreField: r2->field_13 = r0
    //     0xacc1d8: stur            x0, [x2, #0x13]
    // 0xacc1dc: r0 = Instance_FlexFit
    //     0xacc1dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xacc1e0: ldr             x0, [x0, #0x260]
    // 0xacc1e4: StoreField: r2->field_1b = r0
    //     0xacc1e4: stur            w0, [x2, #0x1b]
    // 0xacc1e8: ldur            x0, [fp, #-0x28]
    // 0xacc1ec: StoreField: r2->field_b = r0
    //     0xacc1ec: stur            w0, [x2, #0xb]
    // 0xacc1f0: r16 = 0.120000
    //     0xacc1f0: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xacc1f4: ldr             x16, [x16, #0x2d8]
    // 0xacc1f8: str             x16, [SP]
    // 0xacc1fc: r1 = Instance_Color
    //     0xacc1fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacc200: ldr             x1, [x1, #0x4e8]
    // 0xacc204: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xacc204: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xacc208: ldr             x4, [x4, #0x3a0]
    // 0xacc20c: r0 = withValues()
    //     0xacc20c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xacc210: stur            x0, [fp, #-0x20]
    // 0xacc214: r0 = Radius()
    //     0xacc214: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xacc218: d0 = 999.000000
    //     0xacc218: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xacc21c: ldr             d0, [x17, #0x448]
    // 0xacc220: stur            x0, [fp, #-0x28]
    // 0xacc224: StoreField: r0->field_7 = d0
    //     0xacc224: stur            d0, [x0, #7]
    // 0xacc228: StoreField: r0->field_f = d0
    //     0xacc228: stur            d0, [x0, #0xf]
    // 0xacc22c: r0 = BorderRadius()
    //     0xacc22c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacc230: mov             x1, x0
    // 0xacc234: ldur            x0, [fp, #-0x28]
    // 0xacc238: stur            x1, [fp, #-0x30]
    // 0xacc23c: StoreField: r1->field_7 = r0
    //     0xacc23c: stur            w0, [x1, #7]
    // 0xacc240: StoreField: r1->field_b = r0
    //     0xacc240: stur            w0, [x1, #0xb]
    // 0xacc244: StoreField: r1->field_f = r0
    //     0xacc244: stur            w0, [x1, #0xf]
    // 0xacc248: StoreField: r1->field_13 = r0
    //     0xacc248: stur            w0, [x1, #0x13]
    // 0xacc24c: r0 = BoxDecoration()
    //     0xacc24c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacc250: mov             x1, x0
    // 0xacc254: ldur            x0, [fp, #-0x20]
    // 0xacc258: stur            x1, [fp, #-0x28]
    // 0xacc25c: StoreField: r1->field_7 = r0
    //     0xacc25c: stur            w0, [x1, #7]
    // 0xacc260: ldur            x0, [fp, #-0x30]
    // 0xacc264: StoreField: r1->field_13 = r0
    //     0xacc264: stur            w0, [x1, #0x13]
    // 0xacc268: r0 = Instance_BoxShape
    //     0xacc268: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xacc26c: ldr             x0, [x0, #0x648]
    // 0xacc270: StoreField: r1->field_23 = r0
    //     0xacc270: stur            w0, [x1, #0x23]
    // 0xacc274: ldur            x0, [fp, #-8]
    // 0xacc278: LoadField: r2 = r0->field_47
    //     0xacc278: ldur            w2, [x0, #0x47]
    // 0xacc27c: DecompressPointer r2
    //     0xacc27c: add             x2, x2, HEAP, lsl #32
    // 0xacc280: tbnz            w2, #4, #0xacc290
    // 0xacc284: r2 = "Baca saja"
    //     0xacc284: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfd8] "Baca saja"
    //     0xacc288: ldr             x2, [x2, #0xfd8]
    // 0xacc28c: b               #0xacc298
    // 0xacc290: r2 = "Bisa membalas"
    //     0xacc290: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfe0] "Bisa membalas"
    //     0xacc294: ldr             x2, [x2, #0xfe0]
    // 0xacc298: ldur            x0, [fp, #-0x10]
    // 0xacc29c: stur            x2, [fp, #-8]
    // 0xacc2a0: r16 = Instance_Color
    //     0xacc2a0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd68] Obj!Color@c33241
    //     0xacc2a4: ldr             x16, [x16, #0xd68]
    // 0xacc2a8: stp             x16, NULL, [SP, #0x88]
    // 0xacc2ac: r16 = 10.000000
    //     0xacc2ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xacc2b0: ldr             x16, [x16, #0x670]
    // 0xacc2b4: stp             x16, NULL, [SP, #0x78]
    // 0xacc2b8: r16 = Instance_FontWeight
    //     0xacc2b8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xacc2bc: ldr             x16, [x16, #0xeb0]
    // 0xacc2c0: stp             NULL, x16, [SP, #0x68]
    // 0xacc2c4: stp             NULL, NULL, [SP, #0x58]
    // 0xacc2c8: stp             NULL, NULL, [SP, #0x48]
    // 0xacc2cc: stp             NULL, NULL, [SP, #0x38]
    // 0xacc2d0: stp             NULL, NULL, [SP, #0x28]
    // 0xacc2d4: stp             NULL, NULL, [SP, #0x18]
    // 0xacc2d8: stp             NULL, NULL, [SP, #8]
    // 0xacc2dc: str             NULL, [SP]
    // 0xacc2e0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xacc2e0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xacc2e4: ldr             x4, [x4, #0xb40]
    // 0xacc2e8: r0 = montserrat()
    //     0xacc2e8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xacc2ec: stur            x0, [fp, #-0x20]
    // 0xacc2f0: r0 = Text()
    //     0xacc2f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacc2f4: mov             x1, x0
    // 0xacc2f8: ldur            x0, [fp, #-8]
    // 0xacc2fc: stur            x1, [fp, #-0x30]
    // 0xacc300: StoreField: r1->field_b = r0
    //     0xacc300: stur            w0, [x1, #0xb]
    // 0xacc304: ldur            x0, [fp, #-0x20]
    // 0xacc308: StoreField: r1->field_13 = r0
    //     0xacc308: stur            w0, [x1, #0x13]
    // 0xacc30c: r0 = Container()
    //     0xacc30c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacc310: stur            x0, [fp, #-8]
    // 0xacc314: r16 = Instance_EdgeInsets
    //     0xacc314: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f0] Obj!EdgeInsets@c24a21
    //     0xacc318: ldr             x16, [x16, #0x9f0]
    // 0xacc31c: ldur            lr, [fp, #-0x28]
    // 0xacc320: stp             lr, x16, [SP, #8]
    // 0xacc324: ldur            x16, [fp, #-0x30]
    // 0xacc328: str             x16, [SP]
    // 0xacc32c: mov             x1, x0
    // 0xacc330: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xacc330: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xacc334: ldr             x4, [x4, #0x400]
    // 0xacc338: r0 = Container()
    //     0xacc338: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacc33c: r1 = Null
    //     0xacc33c: mov             x1, NULL
    // 0xacc340: r2 = 10
    //     0xacc340: movz            x2, #0xa
    // 0xacc344: r0 = AllocateArray()
    //     0xacc344: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacc348: stur            x0, [fp, #-0x20]
    // 0xacc34c: r16 = Instance_Icon
    //     0xacc34c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f268] Obj!Icon@c50201
    //     0xacc350: ldr             x16, [x16, #0x268]
    // 0xacc354: StoreField: r0->field_f = r16
    //     0xacc354: stur            w16, [x0, #0xf]
    // 0xacc358: r16 = Instance_SizedBox
    //     0xacc358: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xacc35c: ldr             x16, [x16, #0x698]
    // 0xacc360: StoreField: r0->field_13 = r16
    //     0xacc360: stur            w16, [x0, #0x13]
    // 0xacc364: ldur            x1, [fp, #-0x10]
    // 0xacc368: ArrayStore: r0[0] = r1  ; List_4
    //     0xacc368: stur            w1, [x0, #0x17]
    // 0xacc36c: r16 = Instance_SizedBox
    //     0xacc36c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xacc370: ldr             x16, [x16, #0x698]
    // 0xacc374: StoreField: r0->field_1b = r16
    //     0xacc374: stur            w16, [x0, #0x1b]
    // 0xacc378: ldur            x1, [fp, #-8]
    // 0xacc37c: StoreField: r0->field_1f = r1
    //     0xacc37c: stur            w1, [x0, #0x1f]
    // 0xacc380: r1 = <Widget>
    //     0xacc380: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacc384: r0 = AllocateGrowableArray()
    //     0xacc384: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacc388: mov             x1, x0
    // 0xacc38c: ldur            x0, [fp, #-0x20]
    // 0xacc390: stur            x1, [fp, #-8]
    // 0xacc394: StoreField: r1->field_f = r0
    //     0xacc394: stur            w0, [x1, #0xf]
    // 0xacc398: r0 = 10
    //     0xacc398: movz            x0, #0xa
    // 0xacc39c: StoreField: r1->field_b = r0
    //     0xacc39c: stur            w0, [x1, #0xb]
    // 0xacc3a0: r0 = Row()
    //     0xacc3a0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xacc3a4: mov             x1, x0
    // 0xacc3a8: r0 = Instance_Axis
    //     0xacc3a8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xacc3ac: stur            x1, [fp, #-0x10]
    // 0xacc3b0: StoreField: r1->field_f = r0
    //     0xacc3b0: stur            w0, [x1, #0xf]
    // 0xacc3b4: r0 = Instance_MainAxisAlignment
    //     0xacc3b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xacc3b8: ldr             x0, [x0, #0x408]
    // 0xacc3bc: StoreField: r1->field_13 = r0
    //     0xacc3bc: stur            w0, [x1, #0x13]
    // 0xacc3c0: r0 = Instance_MainAxisSize
    //     0xacc3c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xacc3c4: ldr             x0, [x0, #0x2a8]
    // 0xacc3c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xacc3c8: stur            w0, [x1, #0x17]
    // 0xacc3cc: r0 = Instance_CrossAxisAlignment
    //     0xacc3cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xacc3d0: ldr             x0, [x0, #0x418]
    // 0xacc3d4: StoreField: r1->field_1b = r0
    //     0xacc3d4: stur            w0, [x1, #0x1b]
    // 0xacc3d8: r0 = Instance_VerticalDirection
    //     0xacc3d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xacc3dc: ldr             x0, [x0, #0x420]
    // 0xacc3e0: StoreField: r1->field_23 = r0
    //     0xacc3e0: stur            w0, [x1, #0x23]
    // 0xacc3e4: r0 = Instance_Clip
    //     0xacc3e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xacc3e8: ldr             x0, [x0, #0x428]
    // 0xacc3ec: StoreField: r1->field_2b = r0
    //     0xacc3ec: stur            w0, [x1, #0x2b]
    // 0xacc3f0: StoreField: r1->field_2f = rZR
    //     0xacc3f0: stur            xzr, [x1, #0x2f]
    // 0xacc3f4: ldur            x0, [fp, #-8]
    // 0xacc3f8: StoreField: r1->field_b = r0
    //     0xacc3f8: stur            w0, [x1, #0xb]
    // 0xacc3fc: r0 = Container()
    //     0xacc3fc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacc400: stur            x0, [fp, #-8]
    // 0xacc404: r16 = Instance_EdgeInsets
    //     0xacc404: add             x16, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xacc408: ldr             x16, [x16, #0xbc8]
    // 0xacc40c: ldur            lr, [fp, #-0x18]
    // 0xacc410: stp             lr, x16, [SP, #8]
    // 0xacc414: ldur            x16, [fp, #-0x10]
    // 0xacc418: str             x16, [SP]
    // 0xacc41c: mov             x1, x0
    // 0xacc420: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xacc420: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xacc424: ldr             x4, [x4, #0x400]
    // 0xacc428: r0 = Container()
    //     0xacc428: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacc42c: ldur            x0, [fp, #-8]
    // 0xacc430: LeaveFrame
    //     0xacc430: mov             SP, fp
    //     0xacc434: ldp             fp, lr, [SP], #0x10
    // 0xacc438: ret
    //     0xacc438: ret             
    // 0xacc43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacc43c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacc440: b               #0xacc028
  }
  _ _header(/* No info */) {
    // ** addr: 0xacc444, size: 0x4f4
    // 0xacc444: EnterFrame
    //     0xacc444: stp             fp, lr, [SP, #-0x10]!
    //     0xacc448: mov             fp, SP
    // 0xacc44c: AllocStack(0xd0)
    //     0xacc44c: sub             SP, SP, #0xd0
    // 0xacc450: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x8 */)
    //     0xacc450: stur            x1, [fp, #-8]
    // 0xacc454: CheckStackOverflow
    //     0xacc454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacc458: cmp             SP, x16
    //     0xacc45c: b.ls            #0xacc930
    // 0xacc460: r1 = 1
    //     0xacc460: movz            x1, #0x1
    // 0xacc464: r0 = AllocateContext()
    //     0xacc464: bl              #0xfab7b8  ; AllocateContextStub
    // 0xacc468: mov             x2, x0
    // 0xacc46c: ldur            x0, [fp, #-8]
    // 0xacc470: stur            x2, [fp, #-0x10]
    // 0xacc474: StoreField: r2->field_f = r0
    //     0xacc474: stur            w0, [x2, #0xf]
    // 0xacc478: r1 = Instance_Color
    //     0xacc478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacc47c: ldr             x1, [x1, #0x4e8]
    // 0xacc480: d0 = 0.060000
    //     0xacc480: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xacc484: ldr             d0, [x17, #0x510]
    // 0xacc488: r0 = withOpacity()
    //     0xacc488: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacc48c: stur            x0, [fp, #-0x18]
    // 0xacc490: r0 = Radius()
    //     0xacc490: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xacc494: d0 = 12.000000
    //     0xacc494: fmov            d0, #12.00000000
    // 0xacc498: stur            x0, [fp, #-0x20]
    // 0xacc49c: StoreField: r0->field_7 = d0
    //     0xacc49c: stur            d0, [x0, #7]
    // 0xacc4a0: StoreField: r0->field_f = d0
    //     0xacc4a0: stur            d0, [x0, #0xf]
    // 0xacc4a4: r0 = BorderRadius()
    //     0xacc4a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacc4a8: mov             x1, x0
    // 0xacc4ac: ldur            x0, [fp, #-0x20]
    // 0xacc4b0: stur            x1, [fp, #-0x28]
    // 0xacc4b4: StoreField: r1->field_7 = r0
    //     0xacc4b4: stur            w0, [x1, #7]
    // 0xacc4b8: StoreField: r1->field_b = r0
    //     0xacc4b8: stur            w0, [x1, #0xb]
    // 0xacc4bc: StoreField: r1->field_f = r0
    //     0xacc4bc: stur            w0, [x1, #0xf]
    // 0xacc4c0: StoreField: r1->field_13 = r0
    //     0xacc4c0: stur            w0, [x1, #0x13]
    // 0xacc4c4: r0 = BoxDecoration()
    //     0xacc4c4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacc4c8: mov             x1, x0
    // 0xacc4cc: ldur            x0, [fp, #-0x18]
    // 0xacc4d0: stur            x1, [fp, #-0x20]
    // 0xacc4d4: StoreField: r1->field_7 = r0
    //     0xacc4d4: stur            w0, [x1, #7]
    // 0xacc4d8: ldur            x0, [fp, #-0x28]
    // 0xacc4dc: StoreField: r1->field_13 = r0
    //     0xacc4dc: stur            w0, [x1, #0x13]
    // 0xacc4e0: r0 = Instance_BoxShape
    //     0xacc4e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xacc4e4: ldr             x0, [x0, #0x648]
    // 0xacc4e8: StoreField: r1->field_23 = r0
    //     0xacc4e8: stur            w0, [x1, #0x23]
    // 0xacc4ec: r0 = Container()
    //     0xacc4ec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacc4f0: stur            x0, [fp, #-0x18]
    // 0xacc4f4: r16 = Instance_EdgeInsets
    //     0xacc4f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xacc4f8: ldr             x16, [x16, #0x468]
    // 0xacc4fc: ldur            lr, [fp, #-0x20]
    // 0xacc500: stp             lr, x16, [SP, #8]
    // 0xacc504: r16 = Instance_Icon
    //     0xacc504: add             x16, PP, #0x21, lsl #12  ; [pp+0x21750] Obj!Icon@c4f481
    //     0xacc508: ldr             x16, [x16, #0x750]
    // 0xacc50c: str             x16, [SP]
    // 0xacc510: mov             x1, x0
    // 0xacc514: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xacc514: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xacc518: ldr             x4, [x4, #0x400]
    // 0xacc51c: r0 = Container()
    //     0xacc51c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacc520: r0 = PressBounce()
    //     0xacc520: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xacc524: mov             x3, x0
    // 0xacc528: ldur            x0, [fp, #-0x18]
    // 0xacc52c: stur            x3, [fp, #-0x20]
    // 0xacc530: StoreField: r3->field_b = r0
    //     0xacc530: stur            w0, [x3, #0xb]
    // 0xacc534: ldur            x2, [fp, #-0x10]
    // 0xacc538: r1 = Function '<anonymous closure>':.
    //     0xacc538: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f270] AnonymousClosure: (0xa2e194), in [package:animelovers/pages/home/screen_support/5/friends_page.dart] _FriendsPageState::_header (0xa2e204)
    //     0xacc53c: ldr             x1, [x1, #0x270]
    // 0xacc540: r0 = AllocateClosure()
    //     0xacc540: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacc544: mov             x1, x0
    // 0xacc548: ldur            x0, [fp, #-0x20]
    // 0xacc54c: StoreField: r0->field_f = r1
    //     0xacc54c: stur            w1, [x0, #0xf]
    // 0xacc550: d0 = 0.880000
    //     0xacc550: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xacc554: ldr             d0, [x17, #0x618]
    // 0xacc558: ArrayStore: r0[0] = d0  ; List_8
    //     0xacc558: stur            d0, [x0, #0x17]
    // 0xacc55c: r1 = true
    //     0xacc55c: add             x1, NULL, #0x20  ; true
    // 0xacc560: StoreField: r0->field_1f = r1
    //     0xacc560: stur            w1, [x0, #0x1f]
    // 0xacc564: r1 = Instance_HitTestBehavior
    //     0xacc564: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xacc568: ldr             x1, [x1, #0x620]
    // 0xacc56c: StoreField: r0->field_23 = r1
    //     0xacc56c: stur            w1, [x0, #0x23]
    // 0xacc570: r1 = Instance_Color
    //     0xacc570: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacc574: ldr             x1, [x1, #0x4e8]
    // 0xacc578: d0 = 0.060000
    //     0xacc578: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xacc57c: ldr             d0, [x17, #0x510]
    // 0xacc580: r0 = withOpacity()
    //     0xacc580: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacc584: stur            x0, [fp, #-0x18]
    // 0xacc588: r0 = Radius()
    //     0xacc588: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xacc58c: d0 = 999.000000
    //     0xacc58c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xacc590: ldr             d0, [x17, #0x448]
    // 0xacc594: stur            x0, [fp, #-0x28]
    // 0xacc598: StoreField: r0->field_7 = d0
    //     0xacc598: stur            d0, [x0, #7]
    // 0xacc59c: StoreField: r0->field_f = d0
    //     0xacc59c: stur            d0, [x0, #0xf]
    // 0xacc5a0: r0 = BorderRadius()
    //     0xacc5a0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacc5a4: mov             x1, x0
    // 0xacc5a8: ldur            x0, [fp, #-0x28]
    // 0xacc5ac: stur            x1, [fp, #-0x30]
    // 0xacc5b0: StoreField: r1->field_7 = r0
    //     0xacc5b0: stur            w0, [x1, #7]
    // 0xacc5b4: StoreField: r1->field_b = r0
    //     0xacc5b4: stur            w0, [x1, #0xb]
    // 0xacc5b8: StoreField: r1->field_f = r0
    //     0xacc5b8: stur            w0, [x1, #0xf]
    // 0xacc5bc: StoreField: r1->field_13 = r0
    //     0xacc5bc: stur            w0, [x1, #0x13]
    // 0xacc5c0: r0 = BoxDecoration()
    //     0xacc5c0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacc5c4: mov             x1, x0
    // 0xacc5c8: ldur            x0, [fp, #-0x18]
    // 0xacc5cc: stur            x1, [fp, #-0x28]
    // 0xacc5d0: StoreField: r1->field_7 = r0
    //     0xacc5d0: stur            w0, [x1, #7]
    // 0xacc5d4: ldur            x0, [fp, #-0x30]
    // 0xacc5d8: StoreField: r1->field_13 = r0
    //     0xacc5d8: stur            w0, [x1, #0x13]
    // 0xacc5dc: r0 = Instance_BoxShape
    //     0xacc5dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xacc5e0: ldr             x0, [x0, #0x648]
    // 0xacc5e4: StoreField: r1->field_23 = r0
    //     0xacc5e4: stur            w0, [x1, #0x23]
    // 0xacc5e8: r16 = Instance_Color
    //     0xacc5e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacc5ec: ldr             x16, [x16, #0x4e8]
    // 0xacc5f0: stp             x16, NULL, [SP, #0x88]
    // 0xacc5f4: r16 = 13.000000
    //     0xacc5f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xacc5f8: ldr             x16, [x16, #0x3a0]
    // 0xacc5fc: stp             x16, NULL, [SP, #0x78]
    // 0xacc600: r16 = Instance_FontWeight
    //     0xacc600: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xacc604: ldr             x16, [x16, #0xea0]
    // 0xacc608: stp             NULL, x16, [SP, #0x68]
    // 0xacc60c: stp             NULL, NULL, [SP, #0x58]
    // 0xacc610: stp             NULL, NULL, [SP, #0x48]
    // 0xacc614: stp             NULL, NULL, [SP, #0x38]
    // 0xacc618: stp             NULL, NULL, [SP, #0x28]
    // 0xacc61c: stp             NULL, NULL, [SP, #0x18]
    // 0xacc620: stp             NULL, NULL, [SP, #8]
    // 0xacc624: str             NULL, [SP]
    // 0xacc628: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xacc628: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xacc62c: ldr             x4, [x4, #0xb40]
    // 0xacc630: r0 = montserrat()
    //     0xacc630: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xacc634: stur            x0, [fp, #-0x18]
    // 0xacc638: r0 = Text()
    //     0xacc638: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacc63c: mov             x3, x0
    // 0xacc640: r0 = "Pesan"
    //     0xacc640: ldr             x0, [PP, #0x76f8]  ; [pp+0x76f8] "Pesan"
    // 0xacc644: stur            x3, [fp, #-0x30]
    // 0xacc648: StoreField: r3->field_b = r0
    //     0xacc648: stur            w0, [x3, #0xb]
    // 0xacc64c: ldur            x0, [fp, #-0x18]
    // 0xacc650: StoreField: r3->field_13 = r0
    //     0xacc650: stur            w0, [x3, #0x13]
    // 0xacc654: r1 = Null
    //     0xacc654: mov             x1, NULL
    // 0xacc658: r2 = 6
    //     0xacc658: movz            x2, #0x6
    // 0xacc65c: r0 = AllocateArray()
    //     0xacc65c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacc660: stur            x0, [fp, #-0x18]
    // 0xacc664: r16 = Instance_Icon
    //     0xacc664: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f278] Obj!Icon@c50301
    //     0xacc668: ldr             x16, [x16, #0x278]
    // 0xacc66c: StoreField: r0->field_f = r16
    //     0xacc66c: stur            w16, [x0, #0xf]
    // 0xacc670: r16 = Instance_SizedBox
    //     0xacc670: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xacc674: ldr             x16, [x16, #0x698]
    // 0xacc678: StoreField: r0->field_13 = r16
    //     0xacc678: stur            w16, [x0, #0x13]
    // 0xacc67c: ldur            x1, [fp, #-0x30]
    // 0xacc680: ArrayStore: r0[0] = r1  ; List_4
    //     0xacc680: stur            w1, [x0, #0x17]
    // 0xacc684: r1 = <Widget>
    //     0xacc684: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacc688: r0 = AllocateGrowableArray()
    //     0xacc688: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacc68c: mov             x1, x0
    // 0xacc690: ldur            x0, [fp, #-0x18]
    // 0xacc694: stur            x1, [fp, #-0x30]
    // 0xacc698: StoreField: r1->field_f = r0
    //     0xacc698: stur            w0, [x1, #0xf]
    // 0xacc69c: r0 = 6
    //     0xacc69c: movz            x0, #0x6
    // 0xacc6a0: StoreField: r1->field_b = r0
    //     0xacc6a0: stur            w0, [x1, #0xb]
    // 0xacc6a4: r0 = Row()
    //     0xacc6a4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xacc6a8: mov             x1, x0
    // 0xacc6ac: r0 = Instance_Axis
    //     0xacc6ac: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xacc6b0: stur            x1, [fp, #-0x18]
    // 0xacc6b4: StoreField: r1->field_f = r0
    //     0xacc6b4: stur            w0, [x1, #0xf]
    // 0xacc6b8: r2 = Instance_MainAxisAlignment
    //     0xacc6b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xacc6bc: ldr             x2, [x2, #0x408]
    // 0xacc6c0: StoreField: r1->field_13 = r2
    //     0xacc6c0: stur            w2, [x1, #0x13]
    // 0xacc6c4: r3 = Instance_MainAxisSize
    //     0xacc6c4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xacc6c8: ldr             x3, [x3, #0x410]
    // 0xacc6cc: ArrayStore: r1[0] = r3  ; List_4
    //     0xacc6cc: stur            w3, [x1, #0x17]
    // 0xacc6d0: r3 = Instance_CrossAxisAlignment
    //     0xacc6d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xacc6d4: ldr             x3, [x3, #0x418]
    // 0xacc6d8: StoreField: r1->field_1b = r3
    //     0xacc6d8: stur            w3, [x1, #0x1b]
    // 0xacc6dc: r4 = Instance_VerticalDirection
    //     0xacc6dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xacc6e0: ldr             x4, [x4, #0x420]
    // 0xacc6e4: StoreField: r1->field_23 = r4
    //     0xacc6e4: stur            w4, [x1, #0x23]
    // 0xacc6e8: r5 = Instance_Clip
    //     0xacc6e8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xacc6ec: ldr             x5, [x5, #0x428]
    // 0xacc6f0: StoreField: r1->field_2b = r5
    //     0xacc6f0: stur            w5, [x1, #0x2b]
    // 0xacc6f4: StoreField: r1->field_2f = rZR
    //     0xacc6f4: stur            xzr, [x1, #0x2f]
    // 0xacc6f8: ldur            x6, [fp, #-0x30]
    // 0xacc6fc: StoreField: r1->field_b = r6
    //     0xacc6fc: stur            w6, [x1, #0xb]
    // 0xacc700: r0 = Container()
    //     0xacc700: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacc704: stur            x0, [fp, #-0x30]
    // 0xacc708: r16 = Instance_EdgeInsets
    //     0xacc708: add             x16, PP, #0x21, lsl #12  ; [pp+0x21768] Obj!EdgeInsets@c25ef1
    //     0xacc70c: ldr             x16, [x16, #0x768]
    // 0xacc710: ldur            lr, [fp, #-0x28]
    // 0xacc714: stp             lr, x16, [SP, #8]
    // 0xacc718: ldur            x16, [fp, #-0x18]
    // 0xacc71c: str             x16, [SP]
    // 0xacc720: mov             x1, x0
    // 0xacc724: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xacc724: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xacc728: ldr             x4, [x4, #0x400]
    // 0xacc72c: r0 = Container()
    //     0xacc72c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacc730: r0 = LoadStaticField(0xea4)
    //     0xacc730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xacc734: ldr             x0, [x0, #0x1d48]
    // 0xacc738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacc73c: cmp             w0, w16
    // 0xacc740: b.ne            #0xacc750
    // 0xacc744: r2 = instance
    //     0xacc744: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] Field <CoupleService.instance>: static late final (offset: 0xea4)
    //     0xacc748: ldr             x2, [x2, #0x540]
    // 0xacc74c: r0 = InitLateFinalStaticField()
    //     0xacc74c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xacc750: LoadField: r2 = r0->field_7
    //     0xacc750: ldur            w2, [x0, #7]
    // 0xacc754: DecompressPointer r2
    //     0xacc754: add             x2, x2, HEAP, lsl #32
    // 0xacc758: stur            x2, [fp, #-0x18]
    // 0xacc75c: r1 = <CoupleStatus?>
    //     0xacc75c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c690] TypeArguments: <CoupleStatus?>
    //     0xacc760: ldr             x1, [x1, #0x690]
    // 0xacc764: r0 = ValueListenableBuilder()
    //     0xacc764: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xacc768: mov             x3, x0
    // 0xacc76c: ldur            x0, [fp, #-0x18]
    // 0xacc770: stur            x3, [fp, #-0x28]
    // 0xacc774: StoreField: r3->field_f = r0
    //     0xacc774: stur            w0, [x3, #0xf]
    // 0xacc778: ldur            x2, [fp, #-0x10]
    // 0xacc77c: r1 = Function '<anonymous closure>':.
    //     0xacc77c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f280] AnonymousClosure: (0xaccee8), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_header (0xacc444)
    //     0xacc780: ldr             x1, [x1, #0x280]
    // 0xacc784: r0 = AllocateClosure()
    //     0xacc784: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacc788: mov             x1, x0
    // 0xacc78c: ldur            x0, [fp, #-0x28]
    // 0xacc790: StoreField: r0->field_13 = r1
    //     0xacc790: stur            w1, [x0, #0x13]
    // 0xacc794: r0 = Align()
    //     0xacc794: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xacc798: mov             x2, x0
    // 0xacc79c: r0 = Instance_Alignment
    //     0xacc79c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xacc7a0: ldr             x0, [x0, #0x338]
    // 0xacc7a4: stur            x2, [fp, #-0x10]
    // 0xacc7a8: StoreField: r2->field_f = r0
    //     0xacc7a8: stur            w0, [x2, #0xf]
    // 0xacc7ac: ldur            x0, [fp, #-0x28]
    // 0xacc7b0: StoreField: r2->field_b = r0
    //     0xacc7b0: stur            w0, [x2, #0xb]
    // 0xacc7b4: r1 = <FlexParentData>
    //     0xacc7b4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xacc7b8: ldr             x1, [x1, #0x258]
    // 0xacc7bc: r0 = Expanded()
    //     0xacc7bc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xacc7c0: mov             x3, x0
    // 0xacc7c4: r0 = 1
    //     0xacc7c4: movz            x0, #0x1
    // 0xacc7c8: stur            x3, [fp, #-0x18]
    // 0xacc7cc: StoreField: r3->field_13 = r0
    //     0xacc7cc: stur            x0, [x3, #0x13]
    // 0xacc7d0: r0 = Instance_FlexFit
    //     0xacc7d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xacc7d4: ldr             x0, [x0, #0x260]
    // 0xacc7d8: StoreField: r3->field_1b = r0
    //     0xacc7d8: stur            w0, [x3, #0x1b]
    // 0xacc7dc: ldur            x0, [fp, #-0x10]
    // 0xacc7e0: StoreField: r3->field_b = r0
    //     0xacc7e0: stur            w0, [x3, #0xb]
    // 0xacc7e4: r1 = Null
    //     0xacc7e4: mov             x1, NULL
    // 0xacc7e8: r2 = 8
    //     0xacc7e8: movz            x2, #0x8
    // 0xacc7ec: r0 = AllocateArray()
    //     0xacc7ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacc7f0: mov             x2, x0
    // 0xacc7f4: ldur            x0, [fp, #-0x20]
    // 0xacc7f8: stur            x2, [fp, #-0x10]
    // 0xacc7fc: StoreField: r2->field_f = r0
    //     0xacc7fc: stur            w0, [x2, #0xf]
    // 0xacc800: r16 = Instance_SizedBox
    //     0xacc800: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xacc804: ldr             x16, [x16, #0x3e0]
    // 0xacc808: StoreField: r2->field_13 = r16
    //     0xacc808: stur            w16, [x2, #0x13]
    // 0xacc80c: ldur            x0, [fp, #-0x30]
    // 0xacc810: ArrayStore: r2[0] = r0  ; List_4
    //     0xacc810: stur            w0, [x2, #0x17]
    // 0xacc814: ldur            x0, [fp, #-0x18]
    // 0xacc818: StoreField: r2->field_1b = r0
    //     0xacc818: stur            w0, [x2, #0x1b]
    // 0xacc81c: r1 = <Widget>
    //     0xacc81c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacc820: r0 = AllocateGrowableArray()
    //     0xacc820: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacc824: mov             x2, x0
    // 0xacc828: ldur            x0, [fp, #-0x10]
    // 0xacc82c: stur            x2, [fp, #-0x18]
    // 0xacc830: StoreField: r2->field_f = r0
    //     0xacc830: stur            w0, [x2, #0xf]
    // 0xacc834: r0 = 8
    //     0xacc834: movz            x0, #0x8
    // 0xacc838: StoreField: r2->field_b = r0
    //     0xacc838: stur            w0, [x2, #0xb]
    // 0xacc83c: ldur            x1, [fp, #-8]
    // 0xacc840: LoadField: r0 = r1->field_37
    //     0xacc840: ldur            w0, [x1, #0x37]
    // 0xacc844: DecompressPointer r0
    //     0xacc844: add             x0, x0, HEAP, lsl #32
    // 0xacc848: tbz             w0, #4, #0xacc8d0
    // 0xacc84c: r0 = _callsButton()
    //     0xacc84c: bl              #0xacc938  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_callsButton
    // 0xacc850: mov             x2, x0
    // 0xacc854: ldur            x0, [fp, #-0x18]
    // 0xacc858: stur            x2, [fp, #-8]
    // 0xacc85c: LoadField: r1 = r0->field_b
    //     0xacc85c: ldur            w1, [x0, #0xb]
    // 0xacc860: LoadField: r3 = r0->field_f
    //     0xacc860: ldur            w3, [x0, #0xf]
    // 0xacc864: DecompressPointer r3
    //     0xacc864: add             x3, x3, HEAP, lsl #32
    // 0xacc868: LoadField: r4 = r3->field_b
    //     0xacc868: ldur            w4, [x3, #0xb]
    // 0xacc86c: r3 = LoadInt32Instr(r1)
    //     0xacc86c: sbfx            x3, x1, #1, #0x1f
    // 0xacc870: stur            x3, [fp, #-0x38]
    // 0xacc874: r1 = LoadInt32Instr(r4)
    //     0xacc874: sbfx            x1, x4, #1, #0x1f
    // 0xacc878: cmp             x3, x1
    // 0xacc87c: b.ne            #0xacc888
    // 0xacc880: mov             x1, x0
    // 0xacc884: r0 = _growToNextCapacity()
    //     0xacc884: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xacc888: ldur            x2, [fp, #-0x18]
    // 0xacc88c: ldur            x3, [fp, #-0x38]
    // 0xacc890: add             x0, x3, #1
    // 0xacc894: lsl             x1, x0, #1
    // 0xacc898: StoreField: r2->field_b = r1
    //     0xacc898: stur            w1, [x2, #0xb]
    // 0xacc89c: LoadField: r1 = r2->field_f
    //     0xacc89c: ldur            w1, [x2, #0xf]
    // 0xacc8a0: DecompressPointer r1
    //     0xacc8a0: add             x1, x1, HEAP, lsl #32
    // 0xacc8a4: ldur            x0, [fp, #-8]
    // 0xacc8a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xacc8a8: add             x25, x1, x3, lsl #2
    //     0xacc8ac: add             x25, x25, #0xf
    //     0xacc8b0: str             w0, [x25]
    //     0xacc8b4: tbz             w0, #0, #0xacc8d0
    //     0xacc8b8: ldurb           w16, [x1, #-1]
    //     0xacc8bc: ldurb           w17, [x0, #-1]
    //     0xacc8c0: and             x16, x17, x16, lsr #2
    //     0xacc8c4: tst             x16, HEAP, lsr #32
    //     0xacc8c8: b.eq            #0xacc8d0
    //     0xacc8cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xacc8d0: r0 = Row()
    //     0xacc8d0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xacc8d4: r1 = Instance_Axis
    //     0xacc8d4: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xacc8d8: StoreField: r0->field_f = r1
    //     0xacc8d8: stur            w1, [x0, #0xf]
    // 0xacc8dc: r1 = Instance_MainAxisAlignment
    //     0xacc8dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xacc8e0: ldr             x1, [x1, #0x408]
    // 0xacc8e4: StoreField: r0->field_13 = r1
    //     0xacc8e4: stur            w1, [x0, #0x13]
    // 0xacc8e8: r1 = Instance_MainAxisSize
    //     0xacc8e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xacc8ec: ldr             x1, [x1, #0x2a8]
    // 0xacc8f0: ArrayStore: r0[0] = r1  ; List_4
    //     0xacc8f0: stur            w1, [x0, #0x17]
    // 0xacc8f4: r1 = Instance_CrossAxisAlignment
    //     0xacc8f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xacc8f8: ldr             x1, [x1, #0x418]
    // 0xacc8fc: StoreField: r0->field_1b = r1
    //     0xacc8fc: stur            w1, [x0, #0x1b]
    // 0xacc900: r1 = Instance_VerticalDirection
    //     0xacc900: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xacc904: ldr             x1, [x1, #0x420]
    // 0xacc908: StoreField: r0->field_23 = r1
    //     0xacc908: stur            w1, [x0, #0x23]
    // 0xacc90c: r1 = Instance_Clip
    //     0xacc90c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xacc910: ldr             x1, [x1, #0x428]
    // 0xacc914: StoreField: r0->field_2b = r1
    //     0xacc914: stur            w1, [x0, #0x2b]
    // 0xacc918: StoreField: r0->field_2f = rZR
    //     0xacc918: stur            xzr, [x0, #0x2f]
    // 0xacc91c: ldur            x1, [fp, #-0x18]
    // 0xacc920: StoreField: r0->field_b = r1
    //     0xacc920: stur            w1, [x0, #0xb]
    // 0xacc924: LeaveFrame
    //     0xacc924: mov             SP, fp
    //     0xacc928: ldp             fp, lr, [SP], #0x10
    // 0xacc92c: ret
    //     0xacc92c: ret             
    // 0xacc930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacc930: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacc934: b               #0xacc460
  }
  _ _callsButton(/* No info */) {
    // ** addr: 0xacc938, size: 0x254
    // 0xacc938: EnterFrame
    //     0xacc938: stp             fp, lr, [SP, #-0x10]!
    //     0xacc93c: mov             fp, SP
    // 0xacc940: AllocStack(0x38)
    //     0xacc940: sub             SP, SP, #0x38
    // 0xacc944: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x8 */)
    //     0xacc944: stur            x1, [fp, #-8]
    // 0xacc948: CheckStackOverflow
    //     0xacc948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacc94c: cmp             SP, x16
    //     0xacc950: b.ls            #0xaccb84
    // 0xacc954: r1 = 1
    //     0xacc954: movz            x1, #0x1
    // 0xacc958: r0 = AllocateContext()
    //     0xacc958: bl              #0xfab7b8  ; AllocateContextStub
    // 0xacc95c: mov             x2, x0
    // 0xacc960: ldur            x0, [fp, #-8]
    // 0xacc964: stur            x2, [fp, #-0x10]
    // 0xacc968: StoreField: r2->field_f = r0
    //     0xacc968: stur            w0, [x2, #0xf]
    // 0xacc96c: r16 = 0.060000
    //     0xacc96c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xacc970: ldr             x16, [x16, #0x280]
    // 0xacc974: str             x16, [SP]
    // 0xacc978: r1 = Instance_Color
    //     0xacc978: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacc97c: ldr             x1, [x1, #0x4e8]
    // 0xacc980: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xacc980: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xacc984: ldr             x4, [x4, #0x3a0]
    // 0xacc988: r0 = withValues()
    //     0xacc988: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xacc98c: stur            x0, [fp, #-8]
    // 0xacc990: r0 = Radius()
    //     0xacc990: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xacc994: d0 = 12.000000
    //     0xacc994: fmov            d0, #12.00000000
    // 0xacc998: stur            x0, [fp, #-0x18]
    // 0xacc99c: StoreField: r0->field_7 = d0
    //     0xacc99c: stur            d0, [x0, #7]
    // 0xacc9a0: StoreField: r0->field_f = d0
    //     0xacc9a0: stur            d0, [x0, #0xf]
    // 0xacc9a4: r0 = BorderRadius()
    //     0xacc9a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacc9a8: mov             x1, x0
    // 0xacc9ac: ldur            x0, [fp, #-0x18]
    // 0xacc9b0: stur            x1, [fp, #-0x20]
    // 0xacc9b4: StoreField: r1->field_7 = r0
    //     0xacc9b4: stur            w0, [x1, #7]
    // 0xacc9b8: StoreField: r1->field_b = r0
    //     0xacc9b8: stur            w0, [x1, #0xb]
    // 0xacc9bc: StoreField: r1->field_f = r0
    //     0xacc9bc: stur            w0, [x1, #0xf]
    // 0xacc9c0: StoreField: r1->field_13 = r0
    //     0xacc9c0: stur            w0, [x1, #0x13]
    // 0xacc9c4: r0 = BoxDecoration()
    //     0xacc9c4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacc9c8: mov             x1, x0
    // 0xacc9cc: ldur            x0, [fp, #-8]
    // 0xacc9d0: stur            x1, [fp, #-0x18]
    // 0xacc9d4: StoreField: r1->field_7 = r0
    //     0xacc9d4: stur            w0, [x1, #7]
    // 0xacc9d8: ldur            x0, [fp, #-0x20]
    // 0xacc9dc: StoreField: r1->field_13 = r0
    //     0xacc9dc: stur            w0, [x1, #0x13]
    // 0xacc9e0: r0 = Instance_BoxShape
    //     0xacc9e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xacc9e4: ldr             x0, [x0, #0x648]
    // 0xacc9e8: StoreField: r1->field_23 = r0
    //     0xacc9e8: stur            w0, [x1, #0x23]
    // 0xacc9ec: r0 = Container()
    //     0xacc9ec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacc9f0: stur            x0, [fp, #-8]
    // 0xacc9f4: r16 = Instance_EdgeInsets
    //     0xacc9f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xacc9f8: ldr             x16, [x16, #0x468]
    // 0xacc9fc: ldur            lr, [fp, #-0x18]
    // 0xacca00: stp             lr, x16, [SP, #8]
    // 0xacca04: r16 = Instance_Icon
    //     0xacca04: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f2b8] Obj!Icon@c50241
    //     0xacca08: ldr             x16, [x16, #0x2b8]
    // 0xacca0c: str             x16, [SP]
    // 0xacca10: mov             x1, x0
    // 0xacca14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xacca14: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xacca18: ldr             x4, [x4, #0x400]
    // 0xacca1c: r0 = Container()
    //     0xacca1c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacca20: r0 = LoadStaticField(0xe8c)
    //     0xacca20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xacca24: ldr             x0, [x0, #0x1d18]
    // 0xacca28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacca2c: cmp             w0, w16
    // 0xacca30: b.ne            #0xacca40
    // 0xacca34: r2 = instance
    //     0xacca34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe990] Field <BadgeStore.instance>: static late final (offset: 0xe8c)
    //     0xacca38: ldr             x2, [x2, #0x990]
    // 0xacca3c: r0 = InitLateFinalStaticField()
    //     0xacca3c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xacca40: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xacca40: ldur            w2, [x0, #0x17]
    // 0xacca44: DecompressPointer r2
    //     0xacca44: add             x2, x2, HEAP, lsl #32
    // 0xacca48: stur            x2, [fp, #-0x18]
    // 0xacca4c: r1 = <int>
    //     0xacca4c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xacca50: r0 = ValueListenableBuilder()
    //     0xacca50: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xacca54: mov             x3, x0
    // 0xacca58: ldur            x0, [fp, #-0x18]
    // 0xacca5c: stur            x3, [fp, #-0x20]
    // 0xacca60: StoreField: r3->field_f = r0
    //     0xacca60: stur            w0, [x3, #0xf]
    // 0xacca64: r1 = Function '<anonymous closure>':.
    //     0xacca64: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2c0] AnonymousClosure: (0xaccd24), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_callsButton (0xacc938)
    //     0xacca68: ldr             x1, [x1, #0x2c0]
    // 0xacca6c: r2 = Null
    //     0xacca6c: mov             x2, NULL
    // 0xacca70: r0 = AllocateClosure()
    //     0xacca70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacca74: mov             x1, x0
    // 0xacca78: ldur            x0, [fp, #-0x20]
    // 0xacca7c: StoreField: r0->field_13 = r1
    //     0xacca7c: stur            w1, [x0, #0x13]
    // 0xacca80: r1 = <StackParentData>
    //     0xacca80: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xacca84: ldr             x1, [x1, #0x628]
    // 0xacca88: r0 = Positioned()
    //     0xacca88: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xacca8c: mov             x3, x0
    // 0xacca90: r0 = -4.000000
    //     0xacca90: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e80] -4
    //     0xacca94: ldr             x0, [x0, #0xe80]
    // 0xacca98: stur            x3, [fp, #-0x18]
    // 0xacca9c: ArrayStore: r3[0] = r0  ; List_4
    //     0xacca9c: stur            w0, [x3, #0x17]
    // 0xaccaa0: StoreField: r3->field_1b = r0
    //     0xaccaa0: stur            w0, [x3, #0x1b]
    // 0xaccaa4: ldur            x0, [fp, #-0x20]
    // 0xaccaa8: StoreField: r3->field_b = r0
    //     0xaccaa8: stur            w0, [x3, #0xb]
    // 0xaccaac: r1 = Null
    //     0xaccaac: mov             x1, NULL
    // 0xaccab0: r2 = 4
    //     0xaccab0: movz            x2, #0x4
    // 0xaccab4: r0 = AllocateArray()
    //     0xaccab4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaccab8: mov             x2, x0
    // 0xaccabc: ldur            x0, [fp, #-8]
    // 0xaccac0: stur            x2, [fp, #-0x20]
    // 0xaccac4: StoreField: r2->field_f = r0
    //     0xaccac4: stur            w0, [x2, #0xf]
    // 0xaccac8: ldur            x0, [fp, #-0x18]
    // 0xaccacc: StoreField: r2->field_13 = r0
    //     0xaccacc: stur            w0, [x2, #0x13]
    // 0xaccad0: r1 = <Widget>
    //     0xaccad0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaccad4: r0 = AllocateGrowableArray()
    //     0xaccad4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaccad8: mov             x1, x0
    // 0xaccadc: ldur            x0, [fp, #-0x20]
    // 0xaccae0: stur            x1, [fp, #-8]
    // 0xaccae4: StoreField: r1->field_f = r0
    //     0xaccae4: stur            w0, [x1, #0xf]
    // 0xaccae8: r0 = 4
    //     0xaccae8: movz            x0, #0x4
    // 0xaccaec: StoreField: r1->field_b = r0
    //     0xaccaec: stur            w0, [x1, #0xb]
    // 0xaccaf0: r0 = Stack()
    //     0xaccaf0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xaccaf4: mov             x1, x0
    // 0xaccaf8: r0 = Instance_AlignmentDirectional
    //     0xaccaf8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xaccafc: ldr             x0, [x0, #0x5e8]
    // 0xaccb00: stur            x1, [fp, #-0x18]
    // 0xaccb04: StoreField: r1->field_f = r0
    //     0xaccb04: stur            w0, [x1, #0xf]
    // 0xaccb08: r0 = Instance_StackFit
    //     0xaccb08: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xaccb0c: ldr             x0, [x0, #0x5f0]
    // 0xaccb10: ArrayStore: r1[0] = r0  ; List_4
    //     0xaccb10: stur            w0, [x1, #0x17]
    // 0xaccb14: r0 = Instance_Clip
    //     0xaccb14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaccb18: ldr             x0, [x0, #0x428]
    // 0xaccb1c: StoreField: r1->field_1b = r0
    //     0xaccb1c: stur            w0, [x1, #0x1b]
    // 0xaccb20: ldur            x0, [fp, #-8]
    // 0xaccb24: StoreField: r1->field_b = r0
    //     0xaccb24: stur            w0, [x1, #0xb]
    // 0xaccb28: r0 = PressBounce()
    //     0xaccb28: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xaccb2c: mov             x3, x0
    // 0xaccb30: ldur            x0, [fp, #-0x18]
    // 0xaccb34: stur            x3, [fp, #-8]
    // 0xaccb38: StoreField: r3->field_b = r0
    //     0xaccb38: stur            w0, [x3, #0xb]
    // 0xaccb3c: ldur            x2, [fp, #-0x10]
    // 0xaccb40: r1 = Function '<anonymous closure>':.
    //     0xaccb40: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2c8] AnonymousClosure: (0xaccb8c), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_callsButton (0xacc938)
    //     0xaccb44: ldr             x1, [x1, #0x2c8]
    // 0xaccb48: r0 = AllocateClosure()
    //     0xaccb48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaccb4c: mov             x1, x0
    // 0xaccb50: ldur            x0, [fp, #-8]
    // 0xaccb54: StoreField: r0->field_f = r1
    //     0xaccb54: stur            w1, [x0, #0xf]
    // 0xaccb58: d0 = 0.880000
    //     0xaccb58: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xaccb5c: ldr             d0, [x17, #0x618]
    // 0xaccb60: ArrayStore: r0[0] = d0  ; List_8
    //     0xaccb60: stur            d0, [x0, #0x17]
    // 0xaccb64: r1 = true
    //     0xaccb64: add             x1, NULL, #0x20  ; true
    // 0xaccb68: StoreField: r0->field_1f = r1
    //     0xaccb68: stur            w1, [x0, #0x1f]
    // 0xaccb6c: r1 = Instance_HitTestBehavior
    //     0xaccb6c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xaccb70: ldr             x1, [x1, #0x620]
    // 0xaccb74: StoreField: r0->field_23 = r1
    //     0xaccb74: stur            w1, [x0, #0x23]
    // 0xaccb78: LeaveFrame
    //     0xaccb78: mov             SP, fp
    //     0xaccb7c: ldp             fp, lr, [SP], #0x10
    // 0xaccb80: ret
    //     0xaccb80: ret             
    // 0xaccb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaccb84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaccb88: b               #0xacc954
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaccb8c, size: 0x84
    // 0xaccb8c: EnterFrame
    //     0xaccb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xaccb90: mov             fp, SP
    // 0xaccb94: AllocStack(0x20)
    //     0xaccb94: sub             SP, SP, #0x20
    // 0xaccb98: SetupParameters([dynamic _ /* r0 */])
    //     0xaccb98: ldr             x0, [fp, #0x10]
    //     0xaccb9c: ldur            w1, [x0, #0x17]
    //     0xaccba0: add             x1, x1, HEAP, lsl #32
    // 0xaccba4: CheckStackOverflow
    //     0xaccba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaccba8: cmp             SP, x16
    //     0xaccbac: b.ls            #0xaccc04
    // 0xaccbb0: LoadField: r0 = r1->field_f
    //     0xaccbb0: ldur            w0, [x1, #0xf]
    // 0xaccbb4: DecompressPointer r0
    //     0xaccbb4: add             x0, x0, HEAP, lsl #32
    // 0xaccbb8: LoadField: r1 = r0->field_f
    //     0xaccbb8: ldur            w1, [x0, #0xf]
    // 0xaccbbc: DecompressPointer r1
    //     0xaccbbc: add             x1, x1, HEAP, lsl #32
    // 0xaccbc0: cmp             w1, NULL
    // 0xaccbc4: b.eq            #0xaccc0c
    // 0xaccbc8: r0 = open()
    //     0xaccbc8: bl              #0xaccc10  ; [package:animelovers/pages/call/call_history_page.dart] CallHistoryPage::open
    // 0xaccbcc: r1 = Function '<anonymous closure>':.
    //     0xaccbcc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2d0] AnonymousClosure: (0xacccd0), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_callsButton (0xacc938)
    //     0xaccbd0: ldr             x1, [x1, #0x2d0]
    // 0xaccbd4: r2 = Null
    //     0xaccbd4: mov             x2, NULL
    // 0xaccbd8: stur            x0, [fp, #-8]
    // 0xaccbdc: r0 = AllocateClosure()
    //     0xaccbdc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaccbe0: r16 = <void?>
    //     0xaccbe0: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xaccbe4: ldur            lr, [fp, #-8]
    // 0xaccbe8: stp             lr, x16, [SP, #8]
    // 0xaccbec: str             x0, [SP]
    // 0xaccbf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaccbf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaccbf4: r0 = then()
    //     0xaccbf4: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xaccbf8: LeaveFrame
    //     0xaccbf8: mov             SP, fp
    //     0xaccbfc: ldp             fp, lr, [SP], #0x10
    // 0xaccc00: ret
    //     0xaccc00: ret             
    // 0xaccc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaccc04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaccc08: b               #0xaccbb0
    // 0xaccc0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaccc0c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0xacccd0, size: 0x54
    // 0xacccd0: EnterFrame
    //     0xacccd0: stp             fp, lr, [SP, #-0x10]!
    //     0xacccd4: mov             fp, SP
    // 0xacccd8: CheckStackOverflow
    //     0xacccd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacccdc: cmp             SP, x16
    //     0xaccce0: b.ls            #0xaccd1c
    // 0xaccce4: r0 = LoadStaticField(0xe8c)
    //     0xaccce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaccce8: ldr             x0, [x0, #0x1d18]
    // 0xacccec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacccf0: cmp             w0, w16
    // 0xacccf4: b.ne            #0xaccd04
    // 0xacccf8: r2 = instance
    //     0xacccf8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe990] Field <BadgeStore.instance>: static late final (offset: 0xe8c)
    //     0xacccfc: ldr             x2, [x2, #0x990]
    // 0xaccd00: r0 = InitLateFinalStaticField()
    //     0xaccd00: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xaccd04: mov             x1, x0
    // 0xaccd08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaccd08: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaccd0c: r0 = refresh()
    //     0xaccd0c: bl              #0x69c2d4  ; [package:animelovers/services/badge_store.dart] BadgeStore::refresh
    // 0xaccd10: LeaveFrame
    //     0xaccd10: mov             SP, fp
    //     0xaccd14: ldp             fp, lr, [SP], #0x10
    // 0xaccd18: ret
    //     0xaccd18: ret             
    // 0xaccd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaccd1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaccd20: b               #0xaccce4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0xaccd24, size: 0x1c4
    // 0xaccd24: EnterFrame
    //     0xaccd24: stp             fp, lr, [SP, #-0x10]!
    //     0xaccd28: mov             fp, SP
    // 0xaccd2c: AllocStack(0xc0)
    //     0xaccd2c: sub             SP, SP, #0xc0
    // 0xaccd30: CheckStackOverflow
    //     0xaccd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaccd34: cmp             SP, x16
    //     0xaccd38: b.ls            #0xaccee0
    // 0xaccd3c: ldr             x0, [fp, #0x18]
    // 0xaccd40: r1 = LoadInt32Instr(r0)
    //     0xaccd40: sbfx            x1, x0, #1, #0x1f
    //     0xaccd44: tbz             w0, #0, #0xaccd4c
    //     0xaccd48: ldur            x1, [x0, #7]
    // 0xaccd4c: stur            x1, [fp, #-8]
    // 0xaccd50: cmp             x1, #0
    // 0xaccd54: b.gt            #0xaccd68
    // 0xaccd58: r0 = Instance_SizedBox
    //     0xaccd58: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xaccd5c: LeaveFrame
    //     0xaccd5c: mov             SP, fp
    //     0xaccd60: ldp             fp, lr, [SP], #0x10
    // 0xaccd64: ret
    //     0xaccd64: ret             
    // 0xaccd68: r0 = Radius()
    //     0xaccd68: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaccd6c: d0 = 999.000000
    //     0xaccd6c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xaccd70: ldr             d0, [x17, #0x448]
    // 0xaccd74: stur            x0, [fp, #-0x10]
    // 0xaccd78: StoreField: r0->field_7 = d0
    //     0xaccd78: stur            d0, [x0, #7]
    // 0xaccd7c: StoreField: r0->field_f = d0
    //     0xaccd7c: stur            d0, [x0, #0xf]
    // 0xaccd80: r0 = BorderRadius()
    //     0xaccd80: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaccd84: mov             x3, x0
    // 0xaccd88: ldur            x0, [fp, #-0x10]
    // 0xaccd8c: stur            x3, [fp, #-0x18]
    // 0xaccd90: StoreField: r3->field_7 = r0
    //     0xaccd90: stur            w0, [x3, #7]
    // 0xaccd94: StoreField: r3->field_b = r0
    //     0xaccd94: stur            w0, [x3, #0xb]
    // 0xaccd98: StoreField: r3->field_f = r0
    //     0xaccd98: stur            w0, [x3, #0xf]
    // 0xaccd9c: StoreField: r3->field_13 = r0
    //     0xaccd9c: stur            w0, [x3, #0x13]
    // 0xaccda0: r16 = 1.500000
    //     0xaccda0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xaccda4: ldr             x16, [x16, #0xa58]
    // 0xaccda8: str             x16, [SP]
    // 0xaccdac: r1 = Null
    //     0xaccdac: mov             x1, NULL
    // 0xaccdb0: r2 = Instance_Color
    //     0xaccdb0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xaccdb4: ldr             x2, [x2, #0x2b0]
    // 0xaccdb8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xaccdb8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xaccdbc: ldr             x4, [x4, #0xa60]
    // 0xaccdc0: r0 = Border.all()
    //     0xaccdc0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xaccdc4: stur            x0, [fp, #-0x10]
    // 0xaccdc8: r0 = BoxDecoration()
    //     0xaccdc8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaccdcc: mov             x1, x0
    // 0xaccdd0: r0 = Instance_Color
    //     0xaccdd0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f598] Obj!Color@c38be1
    //     0xaccdd4: ldr             x0, [x0, #0x598]
    // 0xaccdd8: stur            x1, [fp, #-0x20]
    // 0xaccddc: StoreField: r1->field_7 = r0
    //     0xaccddc: stur            w0, [x1, #7]
    // 0xaccde0: ldur            x0, [fp, #-0x10]
    // 0xaccde4: StoreField: r1->field_f = r0
    //     0xaccde4: stur            w0, [x1, #0xf]
    // 0xaccde8: ldur            x0, [fp, #-0x18]
    // 0xaccdec: StoreField: r1->field_13 = r0
    //     0xaccdec: stur            w0, [x1, #0x13]
    // 0xaccdf0: r0 = Instance_BoxShape
    //     0xaccdf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaccdf4: ldr             x0, [x0, #0x648]
    // 0xaccdf8: StoreField: r1->field_23 = r0
    //     0xaccdf8: stur            w0, [x1, #0x23]
    // 0xaccdfc: ldur            x0, [fp, #-8]
    // 0xacce00: cmp             x0, #0x63
    // 0xacce04: b.le            #0xacce14
    // 0xacce08: r0 = "99+"
    //     0xacce08: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a68] "99+"
    //     0xacce0c: ldr             x0, [x0, #0xa68]
    // 0xacce10: b               #0xacce20
    // 0xacce14: ldr             x16, [fp, #0x18]
    // 0xacce18: str             x16, [SP]
    // 0xacce1c: r0 = _interpolateSingle()
    //     0xacce1c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xacce20: stur            x0, [fp, #-0x10]
    // 0xacce24: r16 = Instance_Color
    //     0xacce24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacce28: ldr             x16, [x16, #0x4e8]
    // 0xacce2c: stp             x16, NULL, [SP, #0x88]
    // 0xacce30: r16 = 9.500000
    //     0xacce30: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xacce34: ldr             x16, [x16, #0x720]
    // 0xacce38: stp             x16, NULL, [SP, #0x78]
    // 0xacce3c: r16 = Instance_FontWeight
    //     0xacce3c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xacce40: ldr             x16, [x16, #0xeb0]
    // 0xacce44: stp             NULL, x16, [SP, #0x68]
    // 0xacce48: stp             NULL, NULL, [SP, #0x58]
    // 0xacce4c: stp             NULL, NULL, [SP, #0x48]
    // 0xacce50: stp             NULL, NULL, [SP, #0x38]
    // 0xacce54: stp             NULL, NULL, [SP, #0x28]
    // 0xacce58: stp             NULL, NULL, [SP, #0x18]
    // 0xacce5c: stp             NULL, NULL, [SP, #8]
    // 0xacce60: str             NULL, [SP]
    // 0xacce64: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xacce64: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xacce68: ldr             x4, [x4, #0xb40]
    // 0xacce6c: r0 = montserrat()
    //     0xacce6c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xacce70: stur            x0, [fp, #-0x18]
    // 0xacce74: r0 = Text()
    //     0xacce74: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacce78: mov             x1, x0
    // 0xacce7c: ldur            x0, [fp, #-0x10]
    // 0xacce80: stur            x1, [fp, #-0x28]
    // 0xacce84: StoreField: r1->field_b = r0
    //     0xacce84: stur            w0, [x1, #0xb]
    // 0xacce88: ldur            x0, [fp, #-0x18]
    // 0xacce8c: StoreField: r1->field_13 = r0
    //     0xacce8c: stur            w0, [x1, #0x13]
    // 0xacce90: r0 = Instance_TextAlign
    //     0xacce90: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xacce94: StoreField: r1->field_1b = r0
    //     0xacce94: stur            w0, [x1, #0x1b]
    // 0xacce98: r0 = Container()
    //     0xacce98: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacce9c: stur            x0, [fp, #-0x10]
    // 0xaccea0: r16 = Instance_BoxConstraints
    //     0xaccea0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f2d8] Obj!BoxConstraints@c228e1
    //     0xaccea4: ldr             x16, [x16, #0x2d8]
    // 0xaccea8: r30 = Instance_EdgeInsets
    //     0xaccea8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f2e0] Obj!EdgeInsets@c26e21
    //     0xacceac: ldr             lr, [lr, #0x2e0]
    // 0xacceb0: stp             lr, x16, [SP, #0x10]
    // 0xacceb4: ldur            x16, [fp, #-0x20]
    // 0xacceb8: ldur            lr, [fp, #-0x28]
    // 0xaccebc: stp             lr, x16, [SP]
    // 0xaccec0: mov             x1, x0
    // 0xaccec4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0xaccec4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b128] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0xaccec8: ldr             x4, [x4, #0x128]
    // 0xaccecc: r0 = Container()
    //     0xaccecc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacced0: ldur            x0, [fp, #-0x10]
    // 0xacced4: LeaveFrame
    //     0xacced4: mov             SP, fp
    //     0xacced8: ldp             fp, lr, [SP], #0x10
    // 0xaccedc: ret
    //     0xaccedc: ret             
    // 0xaccee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaccee0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaccee4: b               #0xaccd3c
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, CoupleStatus?, Widget?) {
    // ** addr: 0xaccee8, size: 0xac
    // 0xaccee8: EnterFrame
    //     0xaccee8: stp             fp, lr, [SP, #-0x10]!
    //     0xacceec: mov             fp, SP
    // 0xaccef0: AllocStack(0x8)
    //     0xaccef0: sub             SP, SP, #8
    // 0xaccef4: SetupParameters([dynamic _ /* r0 */])
    //     0xaccef4: ldr             x0, [fp, #0x28]
    //     0xaccef8: ldur            w1, [x0, #0x17]
    //     0xaccefc: add             x1, x1, HEAP, lsl #32
    // 0xaccf00: CheckStackOverflow
    //     0xaccf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaccf04: cmp             SP, x16
    //     0xaccf08: b.ls            #0xaccf8c
    // 0xaccf0c: ldr             x2, [fp, #0x18]
    // 0xaccf10: cmp             w2, NULL
    // 0xaccf14: b.eq            #0xaccf7c
    // 0xaccf18: LoadField: r0 = r2->field_7
    //     0xaccf18: ldur            w0, [x2, #7]
    // 0xaccf1c: DecompressPointer r0
    //     0xaccf1c: add             x0, x0, HEAP, lsl #32
    // 0xaccf20: cmp             w0, NULL
    // 0xaccf24: b.ne            #0xaccf30
    // 0xaccf28: r0 = Null
    //     0xaccf28: mov             x0, NULL
    // 0xaccf2c: b               #0xaccf40
    // 0xaccf30: LoadField: r3 = r0->field_1f
    //     0xaccf30: ldur            w3, [x0, #0x1f]
    // 0xaccf34: DecompressPointer r3
    //     0xaccf34: add             x3, x3, HEAP, lsl #32
    // 0xaccf38: LoadField: r0 = r3->field_7
    //     0xaccf38: ldur            w0, [x3, #7]
    // 0xaccf3c: DecompressPointer r0
    //     0xaccf3c: add             x0, x0, HEAP, lsl #32
    // 0xaccf40: r16 = true
    //     0xaccf40: add             x16, NULL, #0x20  ; true
    // 0xaccf44: cmp             w0, w16
    // 0xaccf48: b.ne            #0xaccf7c
    // 0xaccf4c: LoadField: r0 = r1->field_f
    //     0xaccf4c: ldur            w0, [x1, #0xf]
    // 0xaccf50: DecompressPointer r0
    //     0xaccf50: add             x0, x0, HEAP, lsl #32
    // 0xaccf54: mov             x1, x0
    // 0xaccf58: r0 = _coupleSwitch()
    //     0xaccf58: bl              #0xaccf94  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_coupleSwitch
    // 0xaccf5c: stur            x0, [fp, #-8]
    // 0xaccf60: r0 = Padding()
    //     0xaccf60: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaccf64: r1 = Instance_EdgeInsets
    //     0xaccf64: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cbd8] Obj!EdgeInsets@c25ce1
    //     0xaccf68: ldr             x1, [x1, #0xbd8]
    // 0xaccf6c: StoreField: r0->field_f = r1
    //     0xaccf6c: stur            w1, [x0, #0xf]
    // 0xaccf70: ldur            x1, [fp, #-8]
    // 0xaccf74: StoreField: r0->field_b = r1
    //     0xaccf74: stur            w1, [x0, #0xb]
    // 0xaccf78: b               #0xaccf80
    // 0xaccf7c: r0 = Instance_SizedBox
    //     0xaccf7c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xaccf80: LeaveFrame
    //     0xaccf80: mov             SP, fp
    //     0xaccf84: ldp             fp, lr, [SP], #0x10
    // 0xaccf88: ret
    //     0xaccf88: ret             
    // 0xaccf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaccf8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaccf90: b               #0xaccf0c
  }
  _ _coupleSwitch(/* No info */) {
    // ** addr: 0xaccf94, size: 0x72c
    // 0xaccf94: EnterFrame
    //     0xaccf94: stp             fp, lr, [SP, #-0x10]!
    //     0xaccf98: mov             fp, SP
    // 0xaccf9c: AllocStack(0xd8)
    //     0xaccf9c: sub             SP, SP, #0xd8
    // 0xaccfa0: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaccfa0: stur            x1, [fp, #-8]
    //     0xaccfa4: stur            x2, [fp, #-0x10]
    // 0xaccfa8: CheckStackOverflow
    //     0xaccfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaccfac: cmp             SP, x16
    //     0xaccfb0: b.ls            #0xacd6b0
    // 0xaccfb4: r1 = 1
    //     0xaccfb4: movz            x1, #0x1
    // 0xaccfb8: r0 = AllocateContext()
    //     0xaccfb8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaccfbc: mov             x1, x0
    // 0xaccfc0: ldur            x0, [fp, #-8]
    // 0xaccfc4: stur            x1, [fp, #-0x20]
    // 0xaccfc8: StoreField: r1->field_f = r0
    //     0xaccfc8: stur            w0, [x1, #0xf]
    // 0xaccfcc: ldur            x2, [fp, #-0x10]
    // 0xaccfd0: LoadField: r3 = r2->field_7
    //     0xaccfd0: ldur            w3, [x2, #7]
    // 0xaccfd4: DecompressPointer r3
    //     0xaccfd4: add             x3, x3, HEAP, lsl #32
    // 0xaccfd8: cmp             w3, NULL
    // 0xaccfdc: b.eq            #0xacd6b8
    // 0xaccfe0: LoadField: r2 = r3->field_7
    //     0xaccfe0: ldur            w2, [x3, #7]
    // 0xaccfe4: DecompressPointer r2
    //     0xaccfe4: add             x2, x2, HEAP, lsl #32
    // 0xaccfe8: stur            x2, [fp, #-0x18]
    // 0xaccfec: LoadField: r3 = r0->field_37
    //     0xaccfec: ldur            w3, [x0, #0x37]
    // 0xaccff0: DecompressPointer r3
    //     0xaccff0: add             x3, x3, HEAP, lsl #32
    // 0xaccff4: stur            x3, [fp, #-0x10]
    // 0xaccff8: r0 = Radius()
    //     0xaccff8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaccffc: d0 = 999.000000
    //     0xaccffc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xacd000: ldr             d0, [x17, #0x448]
    // 0xacd004: stur            x0, [fp, #-8]
    // 0xacd008: StoreField: r0->field_7 = d0
    //     0xacd008: stur            d0, [x0, #7]
    // 0xacd00c: StoreField: r0->field_f = d0
    //     0xacd00c: stur            d0, [x0, #0xf]
    // 0xacd010: r0 = BorderRadius()
    //     0xacd010: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacd014: mov             x2, x0
    // 0xacd018: ldur            x0, [fp, #-8]
    // 0xacd01c: stur            x2, [fp, #-0x28]
    // 0xacd020: StoreField: r2->field_7 = r0
    //     0xacd020: stur            w0, [x2, #7]
    // 0xacd024: StoreField: r2->field_b = r0
    //     0xacd024: stur            w0, [x2, #0xb]
    // 0xacd028: StoreField: r2->field_f = r0
    //     0xacd028: stur            w0, [x2, #0xf]
    // 0xacd02c: StoreField: r2->field_13 = r0
    //     0xacd02c: stur            w0, [x2, #0x13]
    // 0xacd030: ldur            x0, [fp, #-0x10]
    // 0xacd034: tbnz            w0, #4, #0xacd044
    // 0xacd038: r2 = Instance_Color
    //     0xacd038: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ea30] Obj!Color@c33a21
    //     0xacd03c: ldr             x2, [x2, #0xa30]
    // 0xacd040: b               #0xacd06c
    // 0xacd044: r16 = 0.060000
    //     0xacd044: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xacd048: ldr             x16, [x16, #0x280]
    // 0xacd04c: str             x16, [SP]
    // 0xacd050: r1 = Instance_Color
    //     0xacd050: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacd054: ldr             x1, [x1, #0x4e8]
    // 0xacd058: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xacd058: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xacd05c: ldr             x4, [x4, #0x3a0]
    // 0xacd060: r0 = withValues()
    //     0xacd060: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xacd064: mov             x2, x0
    // 0xacd068: ldur            x0, [fp, #-0x10]
    // 0xacd06c: stur            x2, [fp, #-8]
    // 0xacd070: tbnz            w0, #4, #0xacd084
    // 0xacd074: mov             x3, x2
    // 0xacd078: r2 = Instance_Color
    //     0xacd078: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xacd07c: ldr             x2, [x2, #0x238]
    // 0xacd080: b               #0xacd0b0
    // 0xacd084: r16 = 0.450000
    //     0xacd084: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xacd088: ldr             x16, [x16, #0xba8]
    // 0xacd08c: str             x16, [SP]
    // 0xacd090: r1 = Instance_Color
    //     0xacd090: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ea90] Obj!Color@c345c1
    //     0xacd094: ldr             x1, [x1, #0xa90]
    // 0xacd098: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xacd098: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xacd09c: ldr             x4, [x4, #0x3a0]
    // 0xacd0a0: r0 = withValues()
    //     0xacd0a0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xacd0a4: mov             x2, x0
    // 0xacd0a8: ldur            x0, [fp, #-0x10]
    // 0xacd0ac: ldur            x3, [fp, #-8]
    // 0xacd0b0: ldur            x4, [fp, #-0x28]
    // 0xacd0b4: r1 = Null
    //     0xacd0b4: mov             x1, NULL
    // 0xacd0b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacd0b8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacd0bc: r0 = Border.all()
    //     0xacd0bc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xacd0c0: stur            x0, [fp, #-0x30]
    // 0xacd0c4: r0 = BoxDecoration()
    //     0xacd0c4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacd0c8: mov             x3, x0
    // 0xacd0cc: ldur            x0, [fp, #-8]
    // 0xacd0d0: stur            x3, [fp, #-0x38]
    // 0xacd0d4: StoreField: r3->field_7 = r0
    //     0xacd0d4: stur            w0, [x3, #7]
    // 0xacd0d8: ldur            x0, [fp, #-0x30]
    // 0xacd0dc: StoreField: r3->field_f = r0
    //     0xacd0dc: stur            w0, [x3, #0xf]
    // 0xacd0e0: ldur            x0, [fp, #-0x28]
    // 0xacd0e4: StoreField: r3->field_13 = r0
    //     0xacd0e4: stur            w0, [x3, #0x13]
    // 0xacd0e8: r0 = Instance_BoxShape
    //     0xacd0e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xacd0ec: ldr             x0, [x0, #0x648]
    // 0xacd0f0: StoreField: r3->field_23 = r0
    //     0xacd0f0: stur            w0, [x3, #0x23]
    // 0xacd0f4: r1 = <Widget>
    //     0xacd0f4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacd0f8: r2 = 0
    //     0xacd0f8: movz            x2, #0
    // 0xacd0fc: r0 = _GrowableList()
    //     0xacd0fc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xacd100: mov             x2, x0
    // 0xacd104: ldur            x0, [fp, #-0x10]
    // 0xacd108: stur            x2, [fp, #-8]
    // 0xacd10c: tbnz            w0, #4, #0xacd218
    // 0xacd110: r16 = 0.200000
    //     0xacd110: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xacd114: ldr             x16, [x16, #0xbd0]
    // 0xacd118: str             x16, [SP]
    // 0xacd11c: r1 = Instance_Color
    //     0xacd11c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacd120: ldr             x1, [x1, #0x4e8]
    // 0xacd124: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xacd124: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xacd128: ldr             x4, [x4, #0x3a0]
    // 0xacd12c: r0 = withValues()
    //     0xacd12c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xacd130: stur            x0, [fp, #-0x28]
    // 0xacd134: r0 = BoxDecoration()
    //     0xacd134: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacd138: mov             x1, x0
    // 0xacd13c: ldur            x0, [fp, #-0x28]
    // 0xacd140: stur            x1, [fp, #-0x30]
    // 0xacd144: StoreField: r1->field_7 = r0
    //     0xacd144: stur            w0, [x1, #7]
    // 0xacd148: r0 = Instance_BoxShape
    //     0xacd148: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xacd14c: ldr             x0, [x0, #0x5e0]
    // 0xacd150: StoreField: r1->field_23 = r0
    //     0xacd150: stur            w0, [x1, #0x23]
    // 0xacd154: r0 = Container()
    //     0xacd154: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacd158: stur            x0, [fp, #-0x28]
    // 0xacd15c: r16 = 26.000000
    //     0xacd15c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xacd160: ldr             x16, [x16, #0x640]
    // 0xacd164: r30 = 26.000000
    //     0xacd164: add             lr, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xacd168: ldr             lr, [lr, #0x640]
    // 0xacd16c: stp             lr, x16, [SP, #0x10]
    // 0xacd170: ldur            x16, [fp, #-0x30]
    // 0xacd174: r30 = Instance_Icon
    //     0xacd174: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f288] Obj!Icon@c502c1
    //     0xacd178: ldr             lr, [lr, #0x288]
    // 0xacd17c: stp             lr, x16, [SP]
    // 0xacd180: mov             x1, x0
    // 0xacd184: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xacd184: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xacd188: ldr             x4, [x4, #0x5f8]
    // 0xacd18c: r0 = Container()
    //     0xacd18c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacd190: ldur            x0, [fp, #-8]
    // 0xacd194: LoadField: r1 = r0->field_b
    //     0xacd194: ldur            w1, [x0, #0xb]
    // 0xacd198: LoadField: r2 = r0->field_f
    //     0xacd198: ldur            w2, [x0, #0xf]
    // 0xacd19c: DecompressPointer r2
    //     0xacd19c: add             x2, x2, HEAP, lsl #32
    // 0xacd1a0: LoadField: r3 = r2->field_b
    //     0xacd1a0: ldur            w3, [x2, #0xb]
    // 0xacd1a4: r2 = LoadInt32Instr(r1)
    //     0xacd1a4: sbfx            x2, x1, #1, #0x1f
    // 0xacd1a8: stur            x2, [fp, #-0x40]
    // 0xacd1ac: r1 = LoadInt32Instr(r3)
    //     0xacd1ac: sbfx            x1, x3, #1, #0x1f
    // 0xacd1b0: cmp             x2, x1
    // 0xacd1b4: b.ne            #0xacd1c0
    // 0xacd1b8: mov             x1, x0
    // 0xacd1bc: r0 = _growToNextCapacity()
    //     0xacd1bc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xacd1c0: ldur            x2, [fp, #-8]
    // 0xacd1c4: ldur            x3, [fp, #-0x40]
    // 0xacd1c8: add             x4, x3, #1
    // 0xacd1cc: lsl             x0, x4, #1
    // 0xacd1d0: StoreField: r2->field_b = r0
    //     0xacd1d0: stur            w0, [x2, #0xb]
    // 0xacd1d4: LoadField: r5 = r2->field_f
    //     0xacd1d4: ldur            w5, [x2, #0xf]
    // 0xacd1d8: DecompressPointer r5
    //     0xacd1d8: add             x5, x5, HEAP, lsl #32
    // 0xacd1dc: mov             x1, x5
    // 0xacd1e0: ldur            x0, [fp, #-0x28]
    // 0xacd1e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xacd1e4: add             x25, x1, x3, lsl #2
    //     0xacd1e8: add             x25, x25, #0xf
    //     0xacd1ec: str             w0, [x25]
    //     0xacd1f0: tbz             w0, #0, #0xacd20c
    //     0xacd1f4: ldurb           w16, [x1, #-1]
    //     0xacd1f8: ldurb           w17, [x0, #-1]
    //     0xacd1fc: and             x16, x17, x16, lsr #2
    //     0xacd200: tst             x16, HEAP, lsr #32
    //     0xacd204: b.eq            #0xacd20c
    //     0xacd208: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xacd20c: mov             x3, x4
    // 0xacd210: mov             x0, x5
    // 0xacd214: b               #0xacd3b4
    // 0xacd218: ldur            x0, [fp, #-0x18]
    // 0xacd21c: LoadField: r1 = r0->field_13
    //     0xacd21c: ldur            w1, [x0, #0x13]
    // 0xacd220: DecompressPointer r1
    //     0xacd220: add             x1, x1, HEAP, lsl #32
    // 0xacd224: LoadField: r3 = r1->field_7
    //     0xacd224: ldur            w3, [x1, #7]
    // 0xacd228: cbnz            w3, #0xacd234
    // 0xacd22c: r1 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xacd22c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21360] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xacd230: ldr             x1, [x1, #0x360]
    // 0xacd234: stur            x1, [fp, #-0x28]
    // 0xacd238: r0 = AppImage()
    //     0xacd238: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xacd23c: mov             x1, x0
    // 0xacd240: ldur            x0, [fp, #-0x28]
    // 0xacd244: stur            x1, [fp, #-0x30]
    // 0xacd248: StoreField: r1->field_b = r0
    //     0xacd248: stur            w0, [x1, #0xb]
    // 0xacd24c: r0 = Instance_BoxFit
    //     0xacd24c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xacd250: ldr             x0, [x0, #0x388]
    // 0xacd254: ArrayStore: r1[0] = r0  ; List_4
    //     0xacd254: stur            w0, [x1, #0x17]
    // 0xacd258: r0 = Instance_Alignment
    //     0xacd258: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xacd25c: ldr             x0, [x0, #0x460]
    // 0xacd260: StoreField: r1->field_1b = r0
    //     0xacd260: stur            w0, [x1, #0x1b]
    // 0xacd264: r0 = 140
    //     0xacd264: movz            x0, #0x8c
    // 0xacd268: StoreField: r1->field_1f = r0
    //     0xacd268: stur            w0, [x1, #0x1f]
    // 0xacd26c: r0 = SizedBox()
    //     0xacd26c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xacd270: mov             x1, x0
    // 0xacd274: r0 = 26.000000
    //     0xacd274: add             x0, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xacd278: ldr             x0, [x0, #0x640]
    // 0xacd27c: stur            x1, [fp, #-0x28]
    // 0xacd280: StoreField: r1->field_f = r0
    //     0xacd280: stur            w0, [x1, #0xf]
    // 0xacd284: StoreField: r1->field_13 = r0
    //     0xacd284: stur            w0, [x1, #0x13]
    // 0xacd288: ldur            x0, [fp, #-0x30]
    // 0xacd28c: StoreField: r1->field_b = r0
    //     0xacd28c: stur            w0, [x1, #0xb]
    // 0xacd290: r0 = ClipOval()
    //     0xacd290: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xacd294: mov             x3, x0
    // 0xacd298: r0 = Instance_Clip
    //     0xacd298: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xacd29c: ldr             x0, [x0, #0x390]
    // 0xacd2a0: stur            x3, [fp, #-0x30]
    // 0xacd2a4: StoreField: r3->field_13 = r0
    //     0xacd2a4: stur            w0, [x3, #0x13]
    // 0xacd2a8: ldur            x0, [fp, #-0x28]
    // 0xacd2ac: StoreField: r3->field_b = r0
    //     0xacd2ac: stur            w0, [x3, #0xb]
    // 0xacd2b0: r1 = Null
    //     0xacd2b0: mov             x1, NULL
    // 0xacd2b4: r2 = 4
    //     0xacd2b4: movz            x2, #0x4
    // 0xacd2b8: r0 = AllocateArray()
    //     0xacd2b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacd2bc: mov             x2, x0
    // 0xacd2c0: ldur            x0, [fp, #-0x30]
    // 0xacd2c4: stur            x2, [fp, #-0x28]
    // 0xacd2c8: StoreField: r2->field_f = r0
    //     0xacd2c8: stur            w0, [x2, #0xf]
    // 0xacd2cc: r16 = Instance_Positioned
    //     0xacd2cc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f290] Obj!Positioned@c58dc1
    //     0xacd2d0: ldr             x16, [x16, #0x290]
    // 0xacd2d4: StoreField: r2->field_13 = r16
    //     0xacd2d4: stur            w16, [x2, #0x13]
    // 0xacd2d8: r1 = <Widget>
    //     0xacd2d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacd2dc: r0 = AllocateGrowableArray()
    //     0xacd2dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacd2e0: mov             x1, x0
    // 0xacd2e4: ldur            x0, [fp, #-0x28]
    // 0xacd2e8: stur            x1, [fp, #-0x30]
    // 0xacd2ec: StoreField: r1->field_f = r0
    //     0xacd2ec: stur            w0, [x1, #0xf]
    // 0xacd2f0: r2 = 4
    //     0xacd2f0: movz            x2, #0x4
    // 0xacd2f4: StoreField: r1->field_b = r2
    //     0xacd2f4: stur            w2, [x1, #0xb]
    // 0xacd2f8: r0 = Stack()
    //     0xacd2f8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xacd2fc: mov             x2, x0
    // 0xacd300: r0 = Instance_AlignmentDirectional
    //     0xacd300: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xacd304: ldr             x0, [x0, #0x5e8]
    // 0xacd308: stur            x2, [fp, #-0x28]
    // 0xacd30c: StoreField: r2->field_f = r0
    //     0xacd30c: stur            w0, [x2, #0xf]
    // 0xacd310: r0 = Instance_StackFit
    //     0xacd310: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xacd314: ldr             x0, [x0, #0x5f0]
    // 0xacd318: ArrayStore: r2[0] = r0  ; List_4
    //     0xacd318: stur            w0, [x2, #0x17]
    // 0xacd31c: r0 = Instance_Clip
    //     0xacd31c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xacd320: ldr             x0, [x0, #0x428]
    // 0xacd324: StoreField: r2->field_1b = r0
    //     0xacd324: stur            w0, [x2, #0x1b]
    // 0xacd328: ldur            x1, [fp, #-0x30]
    // 0xacd32c: StoreField: r2->field_b = r1
    //     0xacd32c: stur            w1, [x2, #0xb]
    // 0xacd330: ldur            x3, [fp, #-8]
    // 0xacd334: LoadField: r1 = r3->field_b
    //     0xacd334: ldur            w1, [x3, #0xb]
    // 0xacd338: LoadField: r4 = r3->field_f
    //     0xacd338: ldur            w4, [x3, #0xf]
    // 0xacd33c: DecompressPointer r4
    //     0xacd33c: add             x4, x4, HEAP, lsl #32
    // 0xacd340: LoadField: r5 = r4->field_b
    //     0xacd340: ldur            w5, [x4, #0xb]
    // 0xacd344: r4 = LoadInt32Instr(r1)
    //     0xacd344: sbfx            x4, x1, #1, #0x1f
    // 0xacd348: stur            x4, [fp, #-0x40]
    // 0xacd34c: r1 = LoadInt32Instr(r5)
    //     0xacd34c: sbfx            x1, x5, #1, #0x1f
    // 0xacd350: cmp             x4, x1
    // 0xacd354: b.ne            #0xacd360
    // 0xacd358: mov             x1, x3
    // 0xacd35c: r0 = _growToNextCapacity()
    //     0xacd35c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xacd360: ldur            x2, [fp, #-8]
    // 0xacd364: ldur            x3, [fp, #-0x40]
    // 0xacd368: add             x4, x3, #1
    // 0xacd36c: lsl             x0, x4, #1
    // 0xacd370: StoreField: r2->field_b = r0
    //     0xacd370: stur            w0, [x2, #0xb]
    // 0xacd374: LoadField: r5 = r2->field_f
    //     0xacd374: ldur            w5, [x2, #0xf]
    // 0xacd378: DecompressPointer r5
    //     0xacd378: add             x5, x5, HEAP, lsl #32
    // 0xacd37c: mov             x1, x5
    // 0xacd380: ldur            x0, [fp, #-0x28]
    // 0xacd384: ArrayStore: r1[r3] = r0  ; List_4
    //     0xacd384: add             x25, x1, x3, lsl #2
    //     0xacd388: add             x25, x25, #0xf
    //     0xacd38c: str             w0, [x25]
    //     0xacd390: tbz             w0, #0, #0xacd3ac
    //     0xacd394: ldurb           w16, [x1, #-1]
    //     0xacd398: ldurb           w17, [x0, #-1]
    //     0xacd39c: and             x16, x17, x16, lsr #2
    //     0xacd3a0: tst             x16, HEAP, lsr #32
    //     0xacd3a4: b.eq            #0xacd3ac
    //     0xacd3a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xacd3ac: mov             x3, x4
    // 0xacd3b0: mov             x0, x5
    // 0xacd3b4: stur            x3, [fp, #-0x40]
    // 0xacd3b8: LoadField: r1 = r0->field_b
    //     0xacd3b8: ldur            w1, [x0, #0xb]
    // 0xacd3bc: r0 = LoadInt32Instr(r1)
    //     0xacd3bc: sbfx            x0, x1, #1, #0x1f
    // 0xacd3c0: cmp             x3, x0
    // 0xacd3c4: b.ne            #0xacd3d0
    // 0xacd3c8: mov             x1, x2
    // 0xacd3cc: r0 = _growToNextCapacity()
    //     0xacd3cc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xacd3d0: ldur            x4, [fp, #-0x10]
    // 0xacd3d4: ldur            x3, [fp, #-8]
    // 0xacd3d8: ldur            x2, [fp, #-0x40]
    // 0xacd3dc: add             x0, x2, #1
    // 0xacd3e0: lsl             x1, x0, #1
    // 0xacd3e4: StoreField: r3->field_b = r1
    //     0xacd3e4: stur            w1, [x3, #0xb]
    // 0xacd3e8: mov             x1, x2
    // 0xacd3ec: cmp             x1, x0
    // 0xacd3f0: b.hs            #0xacd6bc
    // 0xacd3f4: LoadField: r0 = r3->field_f
    //     0xacd3f4: ldur            w0, [x3, #0xf]
    // 0xacd3f8: DecompressPointer r0
    //     0xacd3f8: add             x0, x0, HEAP, lsl #32
    // 0xacd3fc: add             x1, x0, x2, lsl #2
    // 0xacd400: r16 = Instance_SizedBox
    //     0xacd400: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xacd404: ldr             x16, [x16, #0x698]
    // 0xacd408: StoreField: r1->field_f = r16
    //     0xacd408: stur            w16, [x1, #0xf]
    // 0xacd40c: tbnz            w4, #4, #0xacd420
    // 0xacd410: mov             x1, x3
    // 0xacd414: r0 = "Chat kamu"
    //     0xacd414: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f298] "Chat kamu"
    //     0xacd418: ldr             x0, [x0, #0x298]
    // 0xacd41c: b               #0xacd48c
    // 0xacd420: ldur            x0, [fp, #-0x18]
    // 0xacd424: r1 = Null
    //     0xacd424: mov             x1, NULL
    // 0xacd428: r2 = 4
    //     0xacd428: movz            x2, #0x4
    // 0xacd42c: r0 = AllocateArray()
    //     0xacd42c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacd430: stur            x0, [fp, #-0x10]
    // 0xacd434: r16 = "Chat "
    //     0xacd434: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eda8] "Chat "
    //     0xacd438: ldr             x16, [x16, #0xda8]
    // 0xacd43c: StoreField: r0->field_f = r16
    //     0xacd43c: stur            w16, [x0, #0xf]
    // 0xacd440: ldur            x1, [fp, #-0x18]
    // 0xacd444: LoadField: r2 = r1->field_f
    //     0xacd444: ldur            w2, [x1, #0xf]
    // 0xacd448: DecompressPointer r2
    //     0xacd448: add             x2, x2, HEAP, lsl #32
    // 0xacd44c: mov             x1, x2
    // 0xacd450: r0 = _firstName()
    //     0xacd450: bl              #0xac82e8  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_firstName
    // 0xacd454: ldur            x1, [fp, #-0x10]
    // 0xacd458: ArrayStore: r1[1] = r0  ; List_4
    //     0xacd458: add             x25, x1, #0x13
    //     0xacd45c: str             w0, [x25]
    //     0xacd460: tbz             w0, #0, #0xacd47c
    //     0xacd464: ldurb           w16, [x1, #-1]
    //     0xacd468: ldurb           w17, [x0, #-1]
    //     0xacd46c: and             x16, x17, x16, lsr #2
    //     0xacd470: tst             x16, HEAP, lsr #32
    //     0xacd474: b.eq            #0xacd47c
    //     0xacd478: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xacd47c: ldur            x16, [fp, #-0x10]
    // 0xacd480: str             x16, [SP]
    // 0xacd484: r0 = _interpolate()
    //     0xacd484: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xacd488: ldur            x1, [fp, #-8]
    // 0xacd48c: stur            x0, [fp, #-0x10]
    // 0xacd490: r16 = Instance_Color
    //     0xacd490: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacd494: ldr             x16, [x16, #0x4e8]
    // 0xacd498: stp             x16, NULL, [SP, #0x88]
    // 0xacd49c: r16 = 12.000000
    //     0xacd49c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xacd4a0: ldr             x16, [x16, #0x268]
    // 0xacd4a4: stp             x16, NULL, [SP, #0x78]
    // 0xacd4a8: r16 = Instance_FontWeight
    //     0xacd4a8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xacd4ac: ldr             x16, [x16, #0xeb0]
    // 0xacd4b0: stp             NULL, x16, [SP, #0x68]
    // 0xacd4b4: stp             NULL, NULL, [SP, #0x58]
    // 0xacd4b8: stp             NULL, NULL, [SP, #0x48]
    // 0xacd4bc: stp             NULL, NULL, [SP, #0x38]
    // 0xacd4c0: stp             NULL, NULL, [SP, #0x28]
    // 0xacd4c4: stp             NULL, NULL, [SP, #0x18]
    // 0xacd4c8: stp             NULL, NULL, [SP, #8]
    // 0xacd4cc: str             NULL, [SP]
    // 0xacd4d0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xacd4d0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xacd4d4: ldr             x4, [x4, #0xb40]
    // 0xacd4d8: r0 = montserrat()
    //     0xacd4d8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xacd4dc: stur            x0, [fp, #-0x18]
    // 0xacd4e0: r0 = Text()
    //     0xacd4e0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacd4e4: mov             x2, x0
    // 0xacd4e8: ldur            x0, [fp, #-0x10]
    // 0xacd4ec: stur            x2, [fp, #-0x28]
    // 0xacd4f0: StoreField: r2->field_b = r0
    //     0xacd4f0: stur            w0, [x2, #0xb]
    // 0xacd4f4: ldur            x0, [fp, #-0x18]
    // 0xacd4f8: StoreField: r2->field_13 = r0
    //     0xacd4f8: stur            w0, [x2, #0x13]
    // 0xacd4fc: r0 = Instance_TextOverflow
    //     0xacd4fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xacd500: ldr             x0, [x0, #0x468]
    // 0xacd504: StoreField: r2->field_2b = r0
    //     0xacd504: stur            w0, [x2, #0x2b]
    // 0xacd508: r0 = 2
    //     0xacd508: movz            x0, #0x2
    // 0xacd50c: StoreField: r2->field_37 = r0
    //     0xacd50c: stur            w0, [x2, #0x37]
    // 0xacd510: r1 = <FlexParentData>
    //     0xacd510: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xacd514: ldr             x1, [x1, #0x258]
    // 0xacd518: r0 = Flexible()
    //     0xacd518: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xacd51c: mov             x2, x0
    // 0xacd520: r0 = 1
    //     0xacd520: movz            x0, #0x1
    // 0xacd524: stur            x2, [fp, #-0x10]
    // 0xacd528: StoreField: r2->field_13 = r0
    //     0xacd528: stur            x0, [x2, #0x13]
    // 0xacd52c: r0 = Instance_FlexFit
    //     0xacd52c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xacd530: ldr             x0, [x0, #0x730]
    // 0xacd534: StoreField: r2->field_1b = r0
    //     0xacd534: stur            w0, [x2, #0x1b]
    // 0xacd538: ldur            x0, [fp, #-0x28]
    // 0xacd53c: StoreField: r2->field_b = r0
    //     0xacd53c: stur            w0, [x2, #0xb]
    // 0xacd540: ldur            x0, [fp, #-8]
    // 0xacd544: LoadField: r1 = r0->field_b
    //     0xacd544: ldur            w1, [x0, #0xb]
    // 0xacd548: LoadField: r3 = r0->field_f
    //     0xacd548: ldur            w3, [x0, #0xf]
    // 0xacd54c: DecompressPointer r3
    //     0xacd54c: add             x3, x3, HEAP, lsl #32
    // 0xacd550: LoadField: r4 = r3->field_b
    //     0xacd550: ldur            w4, [x3, #0xb]
    // 0xacd554: r3 = LoadInt32Instr(r1)
    //     0xacd554: sbfx            x3, x1, #1, #0x1f
    // 0xacd558: stur            x3, [fp, #-0x40]
    // 0xacd55c: r1 = LoadInt32Instr(r4)
    //     0xacd55c: sbfx            x1, x4, #1, #0x1f
    // 0xacd560: cmp             x3, x1
    // 0xacd564: b.ne            #0xacd570
    // 0xacd568: mov             x1, x0
    // 0xacd56c: r0 = _growToNextCapacity()
    //     0xacd56c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xacd570: ldur            x2, [fp, #-8]
    // 0xacd574: ldur            x3, [fp, #-0x40]
    // 0xacd578: add             x0, x3, #1
    // 0xacd57c: lsl             x1, x0, #1
    // 0xacd580: StoreField: r2->field_b = r1
    //     0xacd580: stur            w1, [x2, #0xb]
    // 0xacd584: LoadField: r1 = r2->field_f
    //     0xacd584: ldur            w1, [x2, #0xf]
    // 0xacd588: DecompressPointer r1
    //     0xacd588: add             x1, x1, HEAP, lsl #32
    // 0xacd58c: ldur            x0, [fp, #-0x10]
    // 0xacd590: ArrayStore: r1[r3] = r0  ; List_4
    //     0xacd590: add             x25, x1, x3, lsl #2
    //     0xacd594: add             x25, x25, #0xf
    //     0xacd598: str             w0, [x25]
    //     0xacd59c: tbz             w0, #0, #0xacd5b8
    //     0xacd5a0: ldurb           w16, [x1, #-1]
    //     0xacd5a4: ldurb           w17, [x0, #-1]
    //     0xacd5a8: and             x16, x17, x16, lsr #2
    //     0xacd5ac: tst             x16, HEAP, lsr #32
    //     0xacd5b0: b.eq            #0xacd5b8
    //     0xacd5b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xacd5b8: r0 = Row()
    //     0xacd5b8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xacd5bc: mov             x1, x0
    // 0xacd5c0: r0 = Instance_Axis
    //     0xacd5c0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xacd5c4: stur            x1, [fp, #-0x10]
    // 0xacd5c8: StoreField: r1->field_f = r0
    //     0xacd5c8: stur            w0, [x1, #0xf]
    // 0xacd5cc: r0 = Instance_MainAxisAlignment
    //     0xacd5cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xacd5d0: ldr             x0, [x0, #0x408]
    // 0xacd5d4: StoreField: r1->field_13 = r0
    //     0xacd5d4: stur            w0, [x1, #0x13]
    // 0xacd5d8: r0 = Instance_MainAxisSize
    //     0xacd5d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xacd5dc: ldr             x0, [x0, #0x410]
    // 0xacd5e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xacd5e0: stur            w0, [x1, #0x17]
    // 0xacd5e4: r0 = Instance_CrossAxisAlignment
    //     0xacd5e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xacd5e8: ldr             x0, [x0, #0x418]
    // 0xacd5ec: StoreField: r1->field_1b = r0
    //     0xacd5ec: stur            w0, [x1, #0x1b]
    // 0xacd5f0: r0 = Instance_VerticalDirection
    //     0xacd5f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xacd5f4: ldr             x0, [x0, #0x420]
    // 0xacd5f8: StoreField: r1->field_23 = r0
    //     0xacd5f8: stur            w0, [x1, #0x23]
    // 0xacd5fc: r0 = Instance_Clip
    //     0xacd5fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xacd600: ldr             x0, [x0, #0x428]
    // 0xacd604: StoreField: r1->field_2b = r0
    //     0xacd604: stur            w0, [x1, #0x2b]
    // 0xacd608: StoreField: r1->field_2f = rZR
    //     0xacd608: stur            xzr, [x1, #0x2f]
    // 0xacd60c: ldur            x0, [fp, #-8]
    // 0xacd610: StoreField: r1->field_b = r0
    //     0xacd610: stur            w0, [x1, #0xb]
    // 0xacd614: r0 = AnimatedContainer()
    //     0xacd614: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xacd618: stur            x0, [fp, #-8]
    // 0xacd61c: r16 = Instance_BoxConstraints
    //     0xacd61c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f2a0] Obj!BoxConstraints@c22911
    //     0xacd620: ldr             x16, [x16, #0x2a0]
    // 0xacd624: r30 = Instance_EdgeInsets
    //     0xacd624: add             lr, PP, #0x3a, lsl #12  ; [pp+0x3a5f8] Obj!EdgeInsets@c26e51
    //     0xacd628: ldr             lr, [lr, #0x5f8]
    // 0xacd62c: stp             lr, x16, [SP, #0x10]
    // 0xacd630: ldur            x16, [fp, #-0x38]
    // 0xacd634: ldur            lr, [fp, #-0x10]
    // 0xacd638: stp             lr, x16, [SP]
    // 0xacd63c: mov             x1, x0
    // 0xacd640: r2 = Instance_Duration
    //     0xacd640: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xacd644: ldr             x2, [x2, #0x370]
    // 0xacd648: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, constraints, 0x2, decoration, 0x4, padding, 0x3, null]
    //     0xacd648: add             x4, PP, #0x34, lsl #12  ; [pp+0x34600] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "constraints", 0x2, "decoration", 0x4, "padding", 0x3, Null]
    //     0xacd64c: ldr             x4, [x4, #0x600]
    // 0xacd650: r0 = AnimatedContainer()
    //     0xacd650: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xacd654: r0 = PressBounce()
    //     0xacd654: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xacd658: mov             x3, x0
    // 0xacd65c: ldur            x0, [fp, #-8]
    // 0xacd660: stur            x3, [fp, #-0x10]
    // 0xacd664: StoreField: r3->field_b = r0
    //     0xacd664: stur            w0, [x3, #0xb]
    // 0xacd668: ldur            x2, [fp, #-0x20]
    // 0xacd66c: r1 = Function '<anonymous closure>':.
    //     0xacd66c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2a8] AnonymousClosure: (0xacd6c0), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_coupleSwitch (0xaccf94)
    //     0xacd670: ldr             x1, [x1, #0x2a8]
    // 0xacd674: r0 = AllocateClosure()
    //     0xacd674: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacd678: mov             x1, x0
    // 0xacd67c: ldur            x0, [fp, #-0x10]
    // 0xacd680: StoreField: r0->field_f = r1
    //     0xacd680: stur            w1, [x0, #0xf]
    // 0xacd684: d0 = 0.920000
    //     0xacd684: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dfb0] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0xacd688: ldr             d0, [x17, #0xfb0]
    // 0xacd68c: ArrayStore: r0[0] = d0  ; List_8
    //     0xacd68c: stur            d0, [x0, #0x17]
    // 0xacd690: r1 = true
    //     0xacd690: add             x1, NULL, #0x20  ; true
    // 0xacd694: StoreField: r0->field_1f = r1
    //     0xacd694: stur            w1, [x0, #0x1f]
    // 0xacd698: r1 = Instance_HitTestBehavior
    //     0xacd698: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xacd69c: ldr             x1, [x1, #0x620]
    // 0xacd6a0: StoreField: r0->field_23 = r1
    //     0xacd6a0: stur            w1, [x0, #0x23]
    // 0xacd6a4: LeaveFrame
    //     0xacd6a4: mov             SP, fp
    //     0xacd6a8: ldp             fp, lr, [SP], #0x10
    // 0xacd6ac: ret
    //     0xacd6ac: ret             
    // 0xacd6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd6b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd6b4: b               #0xaccfb4
    // 0xacd6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd6b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacd6bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacd6bc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xacd6c0, size: 0x90
    // 0xacd6c0: EnterFrame
    //     0xacd6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xacd6c4: mov             fp, SP
    // 0xacd6c8: AllocStack(0x10)
    //     0xacd6c8: sub             SP, SP, #0x10
    // 0xacd6cc: SetupParameters([dynamic _ /* r0 */])
    //     0xacd6cc: ldr             x0, [fp, #0x10]
    //     0xacd6d0: ldur            w3, [x0, #0x17]
    //     0xacd6d4: add             x3, x3, HEAP, lsl #32
    //     0xacd6d8: stur            x3, [fp, #-0x10]
    // 0xacd6dc: CheckStackOverflow
    //     0xacd6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd6e0: cmp             SP, x16
    //     0xacd6e4: b.ls            #0xacd748
    // 0xacd6e8: LoadField: r0 = r3->field_f
    //     0xacd6e8: ldur            w0, [x3, #0xf]
    // 0xacd6ec: DecompressPointer r0
    //     0xacd6ec: add             x0, x0, HEAP, lsl #32
    // 0xacd6f0: stur            x0, [fp, #-8]
    // 0xacd6f4: LoadField: r1 = r0->field_53
    //     0xacd6f4: ldur            w1, [x0, #0x53]
    // 0xacd6f8: DecompressPointer r1
    //     0xacd6f8: add             x1, x1, HEAP, lsl #32
    // 0xacd6fc: tbnz            w1, #4, #0xacd71c
    // 0xacd700: mov             x2, x3
    // 0xacd704: r1 = Function '<anonymous closure>':.
    //     0xacd704: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2b0] AnonymousClosure: (0x72b198), in [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_loadLedger (0x72b1b8)
    //     0xacd708: ldr             x1, [x1, #0x2b0]
    // 0xacd70c: r0 = AllocateClosure()
    //     0xacd70c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacd710: ldur            x1, [fp, #-8]
    // 0xacd714: mov             x2, x0
    // 0xacd718: r0 = setState()
    //     0xacd718: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xacd71c: ldur            x0, [fp, #-0x10]
    // 0xacd720: LoadField: r1 = r0->field_f
    //     0xacd720: ldur            w1, [x0, #0xf]
    // 0xacd724: DecompressPointer r1
    //     0xacd724: add             x1, x1, HEAP, lsl #32
    // 0xacd728: LoadField: r0 = r1->field_37
    //     0xacd728: ldur            w0, [x1, #0x37]
    // 0xacd72c: DecompressPointer r0
    //     0xacd72c: add             x0, x0, HEAP, lsl #32
    // 0xacd730: eor             x2, x0, #0x10
    // 0xacd734: r0 = _setCoupleMode()
    //     0xacd734: bl              #0x72ae28  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_setCoupleMode
    // 0xacd738: r0 = Null
    //     0xacd738: mov             x0, NULL
    // 0xacd73c: LeaveFrame
    //     0xacd73c: mov             SP, fp
    //     0xacd740: ldp             fp, lr, [SP], #0x10
    // 0xacd744: ret
    //     0xacd744: ret             
    // 0xacd748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd748: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd74c: b               #0xacd6e8
  }
  [closure] Future<void> _pickFriend(dynamic) {
    // ** addr: 0xacd75c, size: 0x38
    // 0xacd75c: EnterFrame
    //     0xacd75c: stp             fp, lr, [SP, #-0x10]!
    //     0xacd760: mov             fp, SP
    // 0xacd764: ldr             x0, [fp, #0x10]
    // 0xacd768: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xacd768: ldur            w1, [x0, #0x17]
    // 0xacd76c: DecompressPointer r1
    //     0xacd76c: add             x1, x1, HEAP, lsl #32
    // 0xacd770: CheckStackOverflow
    //     0xacd770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd774: cmp             SP, x16
    //     0xacd778: b.ls            #0xacd78c
    // 0xacd77c: r0 = _pickFriend()
    //     0xacd77c: bl              #0xacd794  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_pickFriend
    // 0xacd780: LeaveFrame
    //     0xacd780: mov             SP, fp
    //     0xacd784: ldp             fp, lr, [SP], #0x10
    // 0xacd788: ret
    //     0xacd788: ret             
    // 0xacd78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd78c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd790: b               #0xacd77c
  }
  _ _pickFriend(/* No info */) async {
    // ** addr: 0xacd794, size: 0xd8
    // 0xacd794: EnterFrame
    //     0xacd794: stp             fp, lr, [SP, #-0x10]!
    //     0xacd798: mov             fp, SP
    // 0xacd79c: AllocStack(0x50)
    //     0xacd79c: sub             SP, SP, #0x50
    // 0xacd7a0: SetupParameters(_ChatListPageState this /* r1 => r1, fp-0x10 */)
    //     0xacd7a0: stur            NULL, [fp, #-8]
    //     0xacd7a4: stur            x1, [fp, #-0x10]
    // 0xacd7a8: CheckStackOverflow
    //     0xacd7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd7ac: cmp             SP, x16
    //     0xacd7b0: b.ls            #0xacd860
    // 0xacd7b4: r1 = 4
    //     0xacd7b4: movz            x1, #0x4
    // 0xacd7b8: r0 = AllocateContext()
    //     0xacd7b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xacd7bc: mov             x2, x0
    // 0xacd7c0: ldur            x1, [fp, #-0x10]
    // 0xacd7c4: stur            x2, [fp, #-0x18]
    // 0xacd7c8: StoreField: r2->field_f = r1
    //     0xacd7c8: stur            w1, [x2, #0xf]
    // 0xacd7cc: InitAsync() -> Future<void?>
    //     0xacd7cc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xacd7d0: bl              #0x5b2790  ; InitAsyncStub
    // 0xacd7d4: ldur            x0, [fp, #-0x18]
    // 0xacd7d8: r1 = const []
    //     0xacd7d8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xacd7dc: ldr             x1, [x1, #0xb80]
    // 0xacd7e0: StoreField: r0->field_13 = r1
    //     0xacd7e0: stur            w1, [x0, #0x13]
    // 0xacd7e4: r1 = true
    //     0xacd7e4: add             x1, NULL, #0x20  ; true
    // 0xacd7e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xacd7e8: stur            w1, [x0, #0x17]
    // 0xacd7ec: StoreField: r0->field_1b = rNULL
    //     0xacd7ec: stur            NULL, [x0, #0x1b]
    // 0xacd7f0: ldur            x1, [fp, #-0x10]
    // 0xacd7f4: LoadField: r3 = r1->field_f
    //     0xacd7f4: ldur            w3, [x1, #0xf]
    // 0xacd7f8: DecompressPointer r3
    //     0xacd7f8: add             x3, x3, HEAP, lsl #32
    // 0xacd7fc: stur            x3, [fp, #-0x20]
    // 0xacd800: cmp             w3, NULL
    // 0xacd804: b.eq            #0xacd868
    // 0xacd808: mov             x2, x0
    // 0xacd80c: r1 = Function '<anonymous closure>':.
    //     0xacd80c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef40] AnonymousClosure: (0xacd86c), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_pickFriend (0xacd794)
    //     0xacd810: ldr             x1, [x1, #0xf40]
    // 0xacd814: r0 = AllocateClosure()
    //     0xacd814: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacd818: r16 = <void?>
    //     0xacd818: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xacd81c: r30 = Instance_Color
    //     0xacd81c: add             lr, PP, #0x34, lsl #12  ; [pp+0x347e8] Obj!Color@c38c11
    //     0xacd820: ldr             lr, [lr, #0x7e8]
    // 0xacd824: stp             lr, x16, [SP, #0x20]
    // 0xacd828: ldur            x16, [fp, #-0x20]
    // 0xacd82c: stp             x16, x0, [SP, #0x10]
    // 0xacd830: r16 = true
    //     0xacd830: add             x16, NULL, #0x20  ; true
    // 0xacd834: r30 = Instance_RoundedRectangleBorder
    //     0xacd834: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d28] Obj!RoundedRectangleBorder@c2ca01
    //     0xacd838: ldr             lr, [lr, #0xd28]
    // 0xacd83c: stp             lr, x16, [SP]
    // 0xacd840: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0xacd840: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ef48] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0xacd844: ldr             x4, [x4, #0xf48]
    // 0xacd848: r0 = showModalBottomSheet()
    //     0xacd848: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xacd84c: mov             x1, x0
    // 0xacd850: stur            x1, [fp, #-0x10]
    // 0xacd854: r0 = Await()
    //     0xacd854: bl              #0x5b254c  ; AwaitStub
    // 0xacd858: r0 = Null
    //     0xacd858: mov             x0, NULL
    // 0xacd85c: r0 = ReturnAsyncNotFuture()
    //     0xacd85c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xacd860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacd860: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacd864: b               #0xacd7b4
    // 0xacd868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacd868: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xacd86c, size: 0x40
    // 0xacd86c: EnterFrame
    //     0xacd86c: stp             fp, lr, [SP, #-0x10]!
    //     0xacd870: mov             fp, SP
    // 0xacd874: AllocStack(0x8)
    //     0xacd874: sub             SP, SP, #8
    // 0xacd878: SetupParameters([dynamic _ /* r0 */])
    //     0xacd878: ldr             x0, [fp, #0x18]
    //     0xacd87c: ldur            w2, [x0, #0x17]
    //     0xacd880: add             x2, x2, HEAP, lsl #32
    // 0xacd884: r1 = Function '<anonymous closure>':.
    //     0xacd884: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef50] AnonymousClosure: (0xacd8ac), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_pickFriend (0xacd794)
    //     0xacd888: ldr             x1, [x1, #0xf50]
    // 0xacd88c: r0 = AllocateClosure()
    //     0xacd88c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacd890: stur            x0, [fp, #-8]
    // 0xacd894: r0 = StatefulBuilder()
    //     0xacd894: bl              #0x94f4c4  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0xacd898: ldur            x1, [fp, #-8]
    // 0xacd89c: StoreField: r0->field_b = r1
    //     0xacd89c: stur            w1, [x0, #0xb]
    // 0xacd8a0: LeaveFrame
    //     0xacd8a0: mov             SP, fp
    //     0xacd8a4: ldp             fp, lr, [SP], #0x10
    // 0xacd8a8: ret
    //     0xacd8a8: ret             
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0xacd8ac, size: 0x9ec
    // 0xacd8ac: EnterFrame
    //     0xacd8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xacd8b0: mov             fp, SP
    // 0xacd8b4: AllocStack(0xe8)
    //     0xacd8b4: sub             SP, SP, #0xe8
    // 0xacd8b8: SetupParameters([dynamic _ /* r0 */])
    //     0xacd8b8: ldr             x0, [fp, #0x20]
    //     0xacd8bc: ldur            w1, [x0, #0x17]
    //     0xacd8c0: add             x1, x1, HEAP, lsl #32
    //     0xacd8c4: stur            x1, [fp, #-8]
    // 0xacd8c8: CheckStackOverflow
    //     0xacd8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacd8cc: cmp             SP, x16
    //     0xacd8d0: b.ls            #0xace290
    // 0xacd8d4: r1 = 2
    //     0xacd8d4: movz            x1, #0x2
    // 0xacd8d8: r0 = AllocateContext()
    //     0xacd8d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xacd8dc: mov             x1, x0
    // 0xacd8e0: ldur            x0, [fp, #-8]
    // 0xacd8e4: stur            x1, [fp, #-0x10]
    // 0xacd8e8: StoreField: r1->field_b = r0
    //     0xacd8e8: stur            w0, [x1, #0xb]
    // 0xacd8ec: ldr             x2, [fp, #0x18]
    // 0xacd8f0: StoreField: r1->field_f = r2
    //     0xacd8f0: stur            w2, [x1, #0xf]
    // 0xacd8f4: ldr             x2, [fp, #0x10]
    // 0xacd8f8: StoreField: r1->field_13 = r2
    //     0xacd8f8: stur            w2, [x1, #0x13]
    // 0xacd8fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xacd8fc: ldur            w2, [x0, #0x17]
    // 0xacd900: DecompressPointer r2
    //     0xacd900: add             x2, x2, HEAP, lsl #32
    // 0xacd904: tbnz            w2, #4, #0xacd99c
    // 0xacd908: r0 = LoadStaticField(0xfe0)
    //     0xacd908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xacd90c: ldr             x0, [x0, #0x1fc0]
    // 0xacd910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacd914: cmp             w0, w16
    // 0xacd918: b.ne            #0xacd928
    // 0xacd91c: r2 = instance
    //     0xacd91c: add             x2, PP, #0x21, lsl #12  ; [pp+0x213b0] Field <FriendshipService.instance>: static late final (offset: 0xfe0)
    //     0xacd920: ldr             x2, [x2, #0x3b0]
    // 0xacd924: r0 = InitLateFinalStaticField()
    //     0xacd924: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xacd928: mov             x1, x0
    // 0xacd92c: ldur            x0, [fp, #-8]
    // 0xacd930: LoadField: r2 = r0->field_f
    //     0xacd930: ldur            w2, [x0, #0xf]
    // 0xacd934: DecompressPointer r2
    //     0xacd934: add             x2, x2, HEAP, lsl #32
    // 0xacd938: LoadField: r3 = r2->field_13
    //     0xacd938: ldur            w3, [x2, #0x13]
    // 0xacd93c: DecompressPointer r3
    //     0xacd93c: add             x3, x3, HEAP, lsl #32
    // 0xacd940: mov             x2, x3
    // 0xacd944: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacd944: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacd948: r0 = friends()
    //     0xacd948: bl              #0x8f48a0  ; [package:animelovers/services/friendship_service.dart] FriendshipService::friends
    // 0xacd94c: ldur            x2, [fp, #-0x10]
    // 0xacd950: r1 = Function '<anonymous closure>':.
    //     0xacd950: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef58] AnonymousClosure: (0xaceb50), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_pickFriend (0xacd794)
    //     0xacd954: ldr             x1, [x1, #0xf58]
    // 0xacd958: stur            x0, [fp, #-0x18]
    // 0xacd95c: r0 = AllocateClosure()
    //     0xacd95c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacd960: r16 = <Null?>
    //     0xacd960: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xacd964: ldur            lr, [fp, #-0x18]
    // 0xacd968: stp             lr, x16, [SP, #8]
    // 0xacd96c: str             x0, [SP]
    // 0xacd970: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacd970: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacd974: r0 = then()
    //     0xacd974: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xacd978: ldur            x2, [fp, #-0x10]
    // 0xacd97c: r1 = Function '<anonymous closure>':.
    //     0xacd97c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef60] AnonymousClosure: (0xacea8c), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_pickFriend (0xacd794)
    //     0xacd980: ldr             x1, [x1, #0xf60]
    // 0xacd984: stur            x0, [fp, #-0x18]
    // 0xacd988: r0 = AllocateClosure()
    //     0xacd988: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacd98c: ldur            x1, [fp, #-0x18]
    // 0xacd990: mov             x2, x0
    // 0xacd994: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacd994: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacd998: r0 = catchError()
    //     0xacd998: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0xacd99c: ldur            x0, [fp, #-8]
    // 0xacd9a0: ldur            x2, [fp, #-0x10]
    // 0xacd9a4: LoadField: r1 = r2->field_f
    //     0xacd9a4: ldur            w1, [x2, #0xf]
    // 0xacd9a8: DecompressPointer r1
    //     0xacd9a8: add             x1, x1, HEAP, lsl #32
    // 0xacd9ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacd9ac: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacd9b0: r0 = _of()
    //     0xacd9b0: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xacd9b4: LoadField: r1 = r0->field_7
    //     0xacd9b4: ldur            w1, [x0, #7]
    // 0xacd9b8: DecompressPointer r1
    //     0xacd9b8: add             x1, x1, HEAP, lsl #32
    // 0xacd9bc: LoadField: d0 = r1->field_f
    //     0xacd9bc: ldur            d0, [x1, #0xf]
    // 0xacd9c0: d1 = 0.700000
    //     0xacd9c0: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xacd9c4: ldr             d1, [x17, #0xc58]
    // 0xacd9c8: fmul            d2, d0, d1
    // 0xacd9cc: stur            d2, [fp, #-0x50]
    // 0xacd9d0: r0 = BoxConstraints()
    //     0xacd9d0: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xacd9d4: stur            x0, [fp, #-0x18]
    // 0xacd9d8: StoreField: r0->field_7 = rZR
    //     0xacd9d8: stur            xzr, [x0, #7]
    // 0xacd9dc: d0 = inf
    //     0xacd9dc: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xacd9e0: StoreField: r0->field_f = d0
    //     0xacd9e0: stur            d0, [x0, #0xf]
    // 0xacd9e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xacd9e4: stur            xzr, [x0, #0x17]
    // 0xacd9e8: ldur            d0, [fp, #-0x50]
    // 0xacd9ec: StoreField: r0->field_1f = d0
    //     0xacd9ec: stur            d0, [x0, #0x1f]
    // 0xacd9f0: r0 = Radius()
    //     0xacd9f0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xacd9f4: d0 = 999.000000
    //     0xacd9f4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xacd9f8: ldr             d0, [x17, #0x448]
    // 0xacd9fc: stur            x0, [fp, #-0x20]
    // 0xacda00: StoreField: r0->field_7 = d0
    //     0xacda00: stur            d0, [x0, #7]
    // 0xacda04: StoreField: r0->field_f = d0
    //     0xacda04: stur            d0, [x0, #0xf]
    // 0xacda08: r0 = BorderRadius()
    //     0xacda08: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacda0c: mov             x1, x0
    // 0xacda10: ldur            x0, [fp, #-0x20]
    // 0xacda14: stur            x1, [fp, #-0x28]
    // 0xacda18: StoreField: r1->field_7 = r0
    //     0xacda18: stur            w0, [x1, #7]
    // 0xacda1c: StoreField: r1->field_b = r0
    //     0xacda1c: stur            w0, [x1, #0xb]
    // 0xacda20: StoreField: r1->field_f = r0
    //     0xacda20: stur            w0, [x1, #0xf]
    // 0xacda24: StoreField: r1->field_13 = r0
    //     0xacda24: stur            w0, [x1, #0x13]
    // 0xacda28: r0 = BoxDecoration()
    //     0xacda28: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacda2c: mov             x1, x0
    // 0xacda30: r0 = Instance_Color
    //     0xacda30: add             x0, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xacda34: ldr             x0, [x0, #0x610]
    // 0xacda38: stur            x1, [fp, #-0x20]
    // 0xacda3c: StoreField: r1->field_7 = r0
    //     0xacda3c: stur            w0, [x1, #7]
    // 0xacda40: ldur            x0, [fp, #-0x28]
    // 0xacda44: StoreField: r1->field_13 = r0
    //     0xacda44: stur            w0, [x1, #0x13]
    // 0xacda48: r0 = Instance_BoxShape
    //     0xacda48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xacda4c: ldr             x0, [x0, #0x648]
    // 0xacda50: StoreField: r1->field_23 = r0
    //     0xacda50: stur            w0, [x1, #0x23]
    // 0xacda54: r0 = Container()
    //     0xacda54: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacda58: stur            x0, [fp, #-0x28]
    // 0xacda5c: r16 = 40.000000
    //     0xacda5c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xacda60: ldr             x16, [x16, #0x3d8]
    // 0xacda64: r30 = 4.000000
    //     0xacda64: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xacda68: ldr             lr, [lr, #0xd38]
    // 0xacda6c: stp             lr, x16, [SP, #8]
    // 0xacda70: ldur            x16, [fp, #-0x20]
    // 0xacda74: str             x16, [SP]
    // 0xacda78: mov             x1, x0
    // 0xacda7c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xacda7c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xacda80: ldr             x4, [x4, #0xa78]
    // 0xacda84: r0 = Container()
    //     0xacda84: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacda88: r16 = Instance_Color
    //     0xacda88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacda8c: ldr             x16, [x16, #0x4e8]
    // 0xacda90: stp             x16, NULL, [SP, #0x88]
    // 0xacda94: r16 = 15.000000
    //     0xacda94: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xacda98: ldr             x16, [x16, #0x120]
    // 0xacda9c: stp             x16, NULL, [SP, #0x78]
    // 0xacdaa0: r16 = Instance_FontWeight
    //     0xacdaa0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xacdaa4: ldr             x16, [x16, #0xeb0]
    // 0xacdaa8: stp             NULL, x16, [SP, #0x68]
    // 0xacdaac: stp             NULL, NULL, [SP, #0x58]
    // 0xacdab0: stp             NULL, NULL, [SP, #0x48]
    // 0xacdab4: stp             NULL, NULL, [SP, #0x38]
    // 0xacdab8: stp             NULL, NULL, [SP, #0x28]
    // 0xacdabc: stp             NULL, NULL, [SP, #0x18]
    // 0xacdac0: stp             NULL, NULL, [SP, #8]
    // 0xacdac4: str             NULL, [SP]
    // 0xacdac8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xacdac8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xacdacc: ldr             x4, [x4, #0xb40]
    // 0xacdad0: r0 = montserrat()
    //     0xacdad0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xacdad4: stur            x0, [fp, #-0x20]
    // 0xacdad8: r0 = Text()
    //     0xacdad8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacdadc: mov             x3, x0
    // 0xacdae0: r0 = "Pilih teman"
    //     0xacdae0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ef68] "Pilih teman"
    //     0xacdae4: ldr             x0, [x0, #0xf68]
    // 0xacdae8: stur            x3, [fp, #-0x30]
    // 0xacdaec: StoreField: r3->field_b = r0
    //     0xacdaec: stur            w0, [x3, #0xb]
    // 0xacdaf0: ldur            x0, [fp, #-0x20]
    // 0xacdaf4: StoreField: r3->field_13 = r0
    //     0xacdaf4: stur            w0, [x3, #0x13]
    // 0xacdaf8: r1 = Null
    //     0xacdaf8: mov             x1, NULL
    // 0xacdafc: r2 = 2
    //     0xacdafc: movz            x2, #0x2
    // 0xacdb00: r0 = AllocateArray()
    //     0xacdb00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacdb04: mov             x2, x0
    // 0xacdb08: ldur            x0, [fp, #-0x30]
    // 0xacdb0c: stur            x2, [fp, #-0x20]
    // 0xacdb10: StoreField: r2->field_f = r0
    //     0xacdb10: stur            w0, [x2, #0xf]
    // 0xacdb14: r1 = <Widget>
    //     0xacdb14: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacdb18: r0 = AllocateGrowableArray()
    //     0xacdb18: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacdb1c: mov             x1, x0
    // 0xacdb20: ldur            x0, [fp, #-0x20]
    // 0xacdb24: stur            x1, [fp, #-0x30]
    // 0xacdb28: StoreField: r1->field_f = r0
    //     0xacdb28: stur            w0, [x1, #0xf]
    // 0xacdb2c: r0 = 2
    //     0xacdb2c: movz            x0, #0x2
    // 0xacdb30: StoreField: r1->field_b = r0
    //     0xacdb30: stur            w0, [x1, #0xb]
    // 0xacdb34: r0 = Row()
    //     0xacdb34: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xacdb38: mov             x1, x0
    // 0xacdb3c: r0 = Instance_Axis
    //     0xacdb3c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xacdb40: stur            x1, [fp, #-0x20]
    // 0xacdb44: StoreField: r1->field_f = r0
    //     0xacdb44: stur            w0, [x1, #0xf]
    // 0xacdb48: r0 = Instance_MainAxisAlignment
    //     0xacdb48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xacdb4c: ldr             x0, [x0, #0x408]
    // 0xacdb50: StoreField: r1->field_13 = r0
    //     0xacdb50: stur            w0, [x1, #0x13]
    // 0xacdb54: r2 = Instance_MainAxisSize
    //     0xacdb54: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xacdb58: ldr             x2, [x2, #0x2a8]
    // 0xacdb5c: ArrayStore: r1[0] = r2  ; List_4
    //     0xacdb5c: stur            w2, [x1, #0x17]
    // 0xacdb60: r3 = Instance_CrossAxisAlignment
    //     0xacdb60: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xacdb64: ldr             x3, [x3, #0x418]
    // 0xacdb68: StoreField: r1->field_1b = r3
    //     0xacdb68: stur            w3, [x1, #0x1b]
    // 0xacdb6c: r4 = Instance_VerticalDirection
    //     0xacdb6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xacdb70: ldr             x4, [x4, #0x420]
    // 0xacdb74: StoreField: r1->field_23 = r4
    //     0xacdb74: stur            w4, [x1, #0x23]
    // 0xacdb78: r5 = Instance_Clip
    //     0xacdb78: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xacdb7c: ldr             x5, [x5, #0x428]
    // 0xacdb80: StoreField: r1->field_2b = r5
    //     0xacdb80: stur            w5, [x1, #0x2b]
    // 0xacdb84: StoreField: r1->field_2f = rZR
    //     0xacdb84: stur            xzr, [x1, #0x2f]
    // 0xacdb88: ldur            x6, [fp, #-0x30]
    // 0xacdb8c: StoreField: r1->field_b = r6
    //     0xacdb8c: stur            w6, [x1, #0xb]
    // 0xacdb90: r0 = Padding()
    //     0xacdb90: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xacdb94: mov             x3, x0
    // 0xacdb98: r0 = Instance_EdgeInsets
    //     0xacdb98: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ef70] Obj!EdgeInsets@c26ee1
    //     0xacdb9c: ldr             x0, [x0, #0xf70]
    // 0xacdba0: stur            x3, [fp, #-0x30]
    // 0xacdba4: StoreField: r3->field_f = r0
    //     0xacdba4: stur            w0, [x3, #0xf]
    // 0xacdba8: ldur            x0, [fp, #-0x20]
    // 0xacdbac: StoreField: r3->field_b = r0
    //     0xacdbac: stur            w0, [x3, #0xb]
    // 0xacdbb0: r1 = Null
    //     0xacdbb0: mov             x1, NULL
    // 0xacdbb4: r2 = 6
    //     0xacdbb4: movz            x2, #0x6
    // 0xacdbb8: r0 = AllocateArray()
    //     0xacdbb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacdbbc: stur            x0, [fp, #-0x20]
    // 0xacdbc0: r16 = Instance_SizedBox
    //     0xacdbc0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xacdbc4: ldr             x16, [x16, #0x6a8]
    // 0xacdbc8: StoreField: r0->field_f = r16
    //     0xacdbc8: stur            w16, [x0, #0xf]
    // 0xacdbcc: ldur            x1, [fp, #-0x28]
    // 0xacdbd0: StoreField: r0->field_13 = r1
    //     0xacdbd0: stur            w1, [x0, #0x13]
    // 0xacdbd4: ldur            x1, [fp, #-0x30]
    // 0xacdbd8: ArrayStore: r0[0] = r1  ; List_4
    //     0xacdbd8: stur            w1, [x0, #0x17]
    // 0xacdbdc: r1 = <Widget>
    //     0xacdbdc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacdbe0: r0 = AllocateGrowableArray()
    //     0xacdbe0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacdbe4: mov             x2, x0
    // 0xacdbe8: ldur            x0, [fp, #-0x20]
    // 0xacdbec: stur            x2, [fp, #-0x28]
    // 0xacdbf0: StoreField: r2->field_f = r0
    //     0xacdbf0: stur            w0, [x2, #0xf]
    // 0xacdbf4: r0 = 6
    //     0xacdbf4: movz            x0, #0x6
    // 0xacdbf8: StoreField: r2->field_b = r0
    //     0xacdbf8: stur            w0, [x2, #0xb]
    // 0xacdbfc: ldur            x3, [fp, #-8]
    // 0xacdc00: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xacdc00: ldur            w0, [x3, #0x17]
    // 0xacdc04: DecompressPointer r0
    //     0xacdc04: add             x0, x0, HEAP, lsl #32
    // 0xacdc08: tbnz            w0, #4, #0xacdc3c
    // 0xacdc0c: mov             x1, x2
    // 0xacdc10: r0 = _growToNextCapacity()
    //     0xacdc10: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xacdc14: ldur            x1, [fp, #-0x28]
    // 0xacdc18: r0 = 8
    //     0xacdc18: movz            x0, #0x8
    // 0xacdc1c: StoreField: r1->field_b = r0
    //     0xacdc1c: stur            w0, [x1, #0xb]
    // 0xacdc20: LoadField: r0 = r1->field_f
    //     0xacdc20: ldur            w0, [x1, #0xf]
    // 0xacdc24: DecompressPointer r0
    //     0xacdc24: add             x0, x0, HEAP, lsl #32
    // 0xacdc28: r16 = Instance_Padding
    //     0xacdc28: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef78] Obj!Padding@c583a1
    //     0xacdc2c: ldr             x16, [x16, #0xf78]
    // 0xacdc30: StoreField: r0->field_1b = r16
    //     0xacdc30: stur            w16, [x0, #0x1b]
    // 0xacdc34: mov             x2, x1
    // 0xacdc38: b               #0xace1d8
    // 0xacdc3c: mov             x1, x2
    // 0xacdc40: LoadField: r0 = r3->field_1b
    //     0xacdc40: ldur            w0, [x3, #0x1b]
    // 0xacdc44: DecompressPointer r0
    //     0xacdc44: add             x0, x0, HEAP, lsl #32
    // 0xacdc48: stur            x0, [fp, #-0x20]
    // 0xacdc4c: cmp             w0, NULL
    // 0xacdc50: b.eq            #0xacdd54
    // 0xacdc54: r16 = Instance_Color
    //     0xacdc54: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xacdc58: ldr             x16, [x16, #0xa98]
    // 0xacdc5c: stp             x16, NULL, [SP, #0x88]
    // 0xacdc60: r16 = 13.000000
    //     0xacdc60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xacdc64: ldr             x16, [x16, #0x3a0]
    // 0xacdc68: stp             x16, NULL, [SP, #0x78]
    // 0xacdc6c: stp             NULL, NULL, [SP, #0x68]
    // 0xacdc70: stp             NULL, NULL, [SP, #0x58]
    // 0xacdc74: stp             NULL, NULL, [SP, #0x48]
    // 0xacdc78: stp             NULL, NULL, [SP, #0x38]
    // 0xacdc7c: stp             NULL, NULL, [SP, #0x28]
    // 0xacdc80: stp             NULL, NULL, [SP, #0x18]
    // 0xacdc84: stp             NULL, NULL, [SP, #8]
    // 0xacdc88: str             NULL, [SP]
    // 0xacdc8c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xacdc8c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xacdc90: ldr             x4, [x4, #0xb40]
    // 0xacdc94: r0 = montserrat()
    //     0xacdc94: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xacdc98: stur            x0, [fp, #-0x30]
    // 0xacdc9c: r0 = Text()
    //     0xacdc9c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacdca0: mov             x1, x0
    // 0xacdca4: ldur            x0, [fp, #-0x20]
    // 0xacdca8: stur            x1, [fp, #-0x38]
    // 0xacdcac: StoreField: r1->field_b = r0
    //     0xacdcac: stur            w0, [x1, #0xb]
    // 0xacdcb0: ldur            x0, [fp, #-0x30]
    // 0xacdcb4: StoreField: r1->field_13 = r0
    //     0xacdcb4: stur            w0, [x1, #0x13]
    // 0xacdcb8: r0 = Padding()
    //     0xacdcb8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xacdcbc: mov             x2, x0
    // 0xacdcc0: r0 = Instance_EdgeInsets
    //     0xacdcc0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20290] Obj!EdgeInsets@c26c71
    //     0xacdcc4: ldr             x0, [x0, #0x290]
    // 0xacdcc8: stur            x2, [fp, #-0x20]
    // 0xacdccc: StoreField: r2->field_f = r0
    //     0xacdccc: stur            w0, [x2, #0xf]
    // 0xacdcd0: ldur            x0, [fp, #-0x38]
    // 0xacdcd4: StoreField: r2->field_b = r0
    //     0xacdcd4: stur            w0, [x2, #0xb]
    // 0xacdcd8: ldur            x0, [fp, #-0x28]
    // 0xacdcdc: LoadField: r1 = r0->field_b
    //     0xacdcdc: ldur            w1, [x0, #0xb]
    // 0xacdce0: LoadField: r3 = r0->field_f
    //     0xacdce0: ldur            w3, [x0, #0xf]
    // 0xacdce4: DecompressPointer r3
    //     0xacdce4: add             x3, x3, HEAP, lsl #32
    // 0xacdce8: LoadField: r4 = r3->field_b
    //     0xacdce8: ldur            w4, [x3, #0xb]
    // 0xacdcec: r3 = LoadInt32Instr(r1)
    //     0xacdcec: sbfx            x3, x1, #1, #0x1f
    // 0xacdcf0: stur            x3, [fp, #-0x40]
    // 0xacdcf4: r1 = LoadInt32Instr(r4)
    //     0xacdcf4: sbfx            x1, x4, #1, #0x1f
    // 0xacdcf8: cmp             x3, x1
    // 0xacdcfc: b.ne            #0xacdd08
    // 0xacdd00: mov             x1, x0
    // 0xacdd04: r0 = _growToNextCapacity()
    //     0xacdd04: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xacdd08: ldur            x2, [fp, #-0x28]
    // 0xacdd0c: ldur            x3, [fp, #-0x40]
    // 0xacdd10: add             x0, x3, #1
    // 0xacdd14: lsl             x1, x0, #1
    // 0xacdd18: StoreField: r2->field_b = r1
    //     0xacdd18: stur            w1, [x2, #0xb]
    // 0xacdd1c: LoadField: r1 = r2->field_f
    //     0xacdd1c: ldur            w1, [x2, #0xf]
    // 0xacdd20: DecompressPointer r1
    //     0xacdd20: add             x1, x1, HEAP, lsl #32
    // 0xacdd24: ldur            x0, [fp, #-0x20]
    // 0xacdd28: ArrayStore: r1[r3] = r0  ; List_4
    //     0xacdd28: add             x25, x1, x3, lsl #2
    //     0xacdd2c: add             x25, x25, #0xf
    //     0xacdd30: str             w0, [x25]
    //     0xacdd34: tbz             w0, #0, #0xacdd50
    //     0xacdd38: ldurb           w16, [x1, #-1]
    //     0xacdd3c: ldurb           w17, [x0, #-1]
    //     0xacdd40: and             x16, x17, x16, lsr #2
    //     0xacdd44: tst             x16, HEAP, lsr #32
    //     0xacdd48: b.eq            #0xacdd50
    //     0xacdd4c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xacdd50: b               #0xace1d8
    // 0xacdd54: mov             x2, x1
    // 0xacdd58: LoadField: r1 = r3->field_13
    //     0xacdd58: ldur            w1, [x3, #0x13]
    // 0xacdd5c: DecompressPointer r1
    //     0xacdd5c: add             x1, x1, HEAP, lsl #32
    // 0xacdd60: r0 = LoadClassIdInstr(r1)
    //     0xacdd60: ldur            x0, [x1, #-1]
    //     0xacdd64: ubfx            x0, x0, #0xc, #0x14
    // 0xacdd68: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xacdd68: movz            x17, #0xf4f1
    //     0xacdd6c: add             lr, x0, x17
    //     0xacdd70: ldr             lr, [x21, lr, lsl #3]
    //     0xacdd74: blr             lr
    // 0xacdd78: tbnz            w0, #4, #0xace0b4
    // 0xacdd7c: ldur            x0, [fp, #-0x28]
    // 0xacdd80: r1 = Instance_Color
    //     0xacdd80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacdd84: ldr             x1, [x1, #0x4e8]
    // 0xacdd88: d0 = 0.600000
    //     0xacdd88: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xacdd8c: ldr             d0, [x17, #0xaa8]
    // 0xacdd90: r0 = withOpacity()
    //     0xacdd90: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacdd94: stp             x0, NULL, [SP, #0x88]
    // 0xacdd98: r16 = 13.000000
    //     0xacdd98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xacdd9c: ldr             x16, [x16, #0x3a0]
    // 0xacdda0: stp             x16, NULL, [SP, #0x78]
    // 0xacdda4: stp             NULL, NULL, [SP, #0x68]
    // 0xacdda8: stp             NULL, NULL, [SP, #0x58]
    // 0xacddac: r16 = 1.500000
    //     0xacddac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xacddb0: ldr             x16, [x16, #0xa58]
    // 0xacddb4: stp             x16, NULL, [SP, #0x48]
    // 0xacddb8: stp             NULL, NULL, [SP, #0x38]
    // 0xacddbc: stp             NULL, NULL, [SP, #0x28]
    // 0xacddc0: stp             NULL, NULL, [SP, #0x18]
    // 0xacddc4: stp             NULL, NULL, [SP, #8]
    // 0xacddc8: str             NULL, [SP]
    // 0xacddcc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xacddcc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xacddd0: ldr             x4, [x4, #0xb40]
    // 0xacddd4: r0 = montserrat()
    //     0xacddd4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xacddd8: stur            x0, [fp, #-0x20]
    // 0xacdddc: r0 = Text()
    //     0xacdddc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacdde0: mov             x1, x0
    // 0xacdde4: r0 = "Belum punya teman.\nTambahkan teman dulu untuk mulai berkirim pesan."
    //     0xacdde4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ef80] "Belum punya teman.\nTambahkan teman dulu untuk mulai berkirim pesan."
    //     0xacdde8: ldr             x0, [x0, #0xf80]
    // 0xacddec: stur            x1, [fp, #-0x30]
    // 0xacddf0: StoreField: r1->field_b = r0
    //     0xacddf0: stur            w0, [x1, #0xb]
    // 0xacddf4: ldur            x0, [fp, #-0x20]
    // 0xacddf8: StoreField: r1->field_13 = r0
    //     0xacddf8: stur            w0, [x1, #0x13]
    // 0xacddfc: r0 = Instance_TextAlign
    //     0xacddfc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xacde00: StoreField: r1->field_1b = r0
    //     0xacde00: stur            w0, [x1, #0x1b]
    // 0xacde04: r0 = Radius()
    //     0xacde04: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xacde08: d0 = 999.000000
    //     0xacde08: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xacde0c: ldr             d0, [x17, #0x448]
    // 0xacde10: stur            x0, [fp, #-0x20]
    // 0xacde14: StoreField: r0->field_7 = d0
    //     0xacde14: stur            d0, [x0, #7]
    // 0xacde18: StoreField: r0->field_f = d0
    //     0xacde18: stur            d0, [x0, #0xf]
    // 0xacde1c: r0 = BorderRadius()
    //     0xacde1c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacde20: mov             x1, x0
    // 0xacde24: ldur            x0, [fp, #-0x20]
    // 0xacde28: stur            x1, [fp, #-0x38]
    // 0xacde2c: StoreField: r1->field_7 = r0
    //     0xacde2c: stur            w0, [x1, #7]
    // 0xacde30: StoreField: r1->field_b = r0
    //     0xacde30: stur            w0, [x1, #0xb]
    // 0xacde34: StoreField: r1->field_f = r0
    //     0xacde34: stur            w0, [x1, #0xf]
    // 0xacde38: StoreField: r1->field_13 = r0
    //     0xacde38: stur            w0, [x1, #0x13]
    // 0xacde3c: r0 = BoxDecoration()
    //     0xacde3c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacde40: mov             x1, x0
    // 0xacde44: r0 = Instance_Color
    //     0xacde44: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xacde48: ldr             x0, [x0, #0x348]
    // 0xacde4c: stur            x1, [fp, #-0x20]
    // 0xacde50: StoreField: r1->field_7 = r0
    //     0xacde50: stur            w0, [x1, #7]
    // 0xacde54: ldur            x0, [fp, #-0x38]
    // 0xacde58: StoreField: r1->field_13 = r0
    //     0xacde58: stur            w0, [x1, #0x13]
    // 0xacde5c: r0 = Instance_BoxShape
    //     0xacde5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xacde60: ldr             x0, [x0, #0x648]
    // 0xacde64: StoreField: r1->field_23 = r0
    //     0xacde64: stur            w0, [x1, #0x23]
    // 0xacde68: r16 = Instance_Color
    //     0xacde68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacde6c: ldr             x16, [x16, #0x4e8]
    // 0xacde70: stp             x16, NULL, [SP, #0x88]
    // 0xacde74: r16 = 12.000000
    //     0xacde74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xacde78: ldr             x16, [x16, #0x268]
    // 0xacde7c: stp             x16, NULL, [SP, #0x78]
    // 0xacde80: r16 = Instance_FontWeight
    //     0xacde80: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xacde84: ldr             x16, [x16, #0xeb0]
    // 0xacde88: stp             NULL, x16, [SP, #0x68]
    // 0xacde8c: stp             NULL, NULL, [SP, #0x58]
    // 0xacde90: stp             NULL, NULL, [SP, #0x48]
    // 0xacde94: stp             NULL, NULL, [SP, #0x38]
    // 0xacde98: stp             NULL, NULL, [SP, #0x28]
    // 0xacde9c: stp             NULL, NULL, [SP, #0x18]
    // 0xacdea0: stp             NULL, NULL, [SP, #8]
    // 0xacdea4: str             NULL, [SP]
    // 0xacdea8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xacdea8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xacdeac: ldr             x4, [x4, #0xb40]
    // 0xacdeb0: r0 = montserrat()
    //     0xacdeb0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xacdeb4: stur            x0, [fp, #-0x38]
    // 0xacdeb8: r0 = Text()
    //     0xacdeb8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacdebc: mov             x1, x0
    // 0xacdec0: r0 = "Buka halaman teman"
    //     0xacdec0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ef88] "Buka halaman teman"
    //     0xacdec4: ldr             x0, [x0, #0xf88]
    // 0xacdec8: stur            x1, [fp, #-0x48]
    // 0xacdecc: StoreField: r1->field_b = r0
    //     0xacdecc: stur            w0, [x1, #0xb]
    // 0xacded0: ldur            x0, [fp, #-0x38]
    // 0xacded4: StoreField: r1->field_13 = r0
    //     0xacded4: stur            w0, [x1, #0x13]
    // 0xacded8: r0 = Container()
    //     0xacded8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacdedc: stur            x0, [fp, #-0x38]
    // 0xacdee0: r16 = Instance_EdgeInsets
    //     0xacdee0: add             x16, PP, #0x39, lsl #12  ; [pp+0x39d68] Obj!EdgeInsets@c26f11
    //     0xacdee4: ldr             x16, [x16, #0xd68]
    // 0xacdee8: ldur            lr, [fp, #-0x20]
    // 0xacdeec: stp             lr, x16, [SP, #8]
    // 0xacdef0: ldur            x16, [fp, #-0x48]
    // 0xacdef4: str             x16, [SP]
    // 0xacdef8: mov             x1, x0
    // 0xacdefc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xacdefc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xacdf00: ldr             x4, [x4, #0x400]
    // 0xacdf04: r0 = Container()
    //     0xacdf04: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacdf08: r0 = PressBounce()
    //     0xacdf08: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xacdf0c: mov             x3, x0
    // 0xacdf10: ldur            x0, [fp, #-0x38]
    // 0xacdf14: stur            x3, [fp, #-0x20]
    // 0xacdf18: StoreField: r3->field_b = r0
    //     0xacdf18: stur            w0, [x3, #0xb]
    // 0xacdf1c: ldur            x2, [fp, #-0x10]
    // 0xacdf20: r1 = Function '<anonymous closure>':.
    //     0xacdf20: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef90] AnonymousClosure: (0xace8e8), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_pickFriend (0xacd794)
    //     0xacdf24: ldr             x1, [x1, #0xf90]
    // 0xacdf28: r0 = AllocateClosure()
    //     0xacdf28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacdf2c: mov             x1, x0
    // 0xacdf30: ldur            x0, [fp, #-0x20]
    // 0xacdf34: StoreField: r0->field_f = r1
    //     0xacdf34: stur            w1, [x0, #0xf]
    // 0xacdf38: d0 = 0.900000
    //     0xacdf38: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xacdf3c: ldr             d0, [x17, #0xfc0]
    // 0xacdf40: ArrayStore: r0[0] = d0  ; List_8
    //     0xacdf40: stur            d0, [x0, #0x17]
    // 0xacdf44: r3 = true
    //     0xacdf44: add             x3, NULL, #0x20  ; true
    // 0xacdf48: StoreField: r0->field_1f = r3
    //     0xacdf48: stur            w3, [x0, #0x1f]
    // 0xacdf4c: r1 = Instance_HitTestBehavior
    //     0xacdf4c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xacdf50: ldr             x1, [x1, #0x620]
    // 0xacdf54: StoreField: r0->field_23 = r1
    //     0xacdf54: stur            w1, [x0, #0x23]
    // 0xacdf58: r1 = Null
    //     0xacdf58: mov             x1, NULL
    // 0xacdf5c: r2 = 10
    //     0xacdf5c: movz            x2, #0xa
    // 0xacdf60: r0 = AllocateArray()
    //     0xacdf60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacdf64: stur            x0, [fp, #-0x38]
    // 0xacdf68: r16 = Instance_Icon
    //     0xacdf68: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef98] Obj!Icon@c50381
    //     0xacdf6c: ldr             x16, [x16, #0xf98]
    // 0xacdf70: StoreField: r0->field_f = r16
    //     0xacdf70: stur            w16, [x0, #0xf]
    // 0xacdf74: r16 = Instance_SizedBox
    //     0xacdf74: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xacdf78: ldr             x16, [x16, #0xb50]
    // 0xacdf7c: StoreField: r0->field_13 = r16
    //     0xacdf7c: stur            w16, [x0, #0x13]
    // 0xacdf80: ldur            x1, [fp, #-0x30]
    // 0xacdf84: ArrayStore: r0[0] = r1  ; List_4
    //     0xacdf84: stur            w1, [x0, #0x17]
    // 0xacdf88: r16 = Instance_SizedBox
    //     0xacdf88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xacdf8c: ldr             x16, [x16, #0x3e8]
    // 0xacdf90: StoreField: r0->field_1b = r16
    //     0xacdf90: stur            w16, [x0, #0x1b]
    // 0xacdf94: ldur            x1, [fp, #-0x20]
    // 0xacdf98: StoreField: r0->field_1f = r1
    //     0xacdf98: stur            w1, [x0, #0x1f]
    // 0xacdf9c: r1 = <Widget>
    //     0xacdf9c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacdfa0: r0 = AllocateGrowableArray()
    //     0xacdfa0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacdfa4: mov             x1, x0
    // 0xacdfa8: ldur            x0, [fp, #-0x38]
    // 0xacdfac: stur            x1, [fp, #-0x20]
    // 0xacdfb0: StoreField: r1->field_f = r0
    //     0xacdfb0: stur            w0, [x1, #0xf]
    // 0xacdfb4: r0 = 10
    //     0xacdfb4: movz            x0, #0xa
    // 0xacdfb8: StoreField: r1->field_b = r0
    //     0xacdfb8: stur            w0, [x1, #0xb]
    // 0xacdfbc: r0 = Column()
    //     0xacdfbc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xacdfc0: mov             x1, x0
    // 0xacdfc4: r0 = Instance_Axis
    //     0xacdfc4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xacdfc8: stur            x1, [fp, #-0x30]
    // 0xacdfcc: StoreField: r1->field_f = r0
    //     0xacdfcc: stur            w0, [x1, #0xf]
    // 0xacdfd0: r2 = Instance_MainAxisAlignment
    //     0xacdfd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xacdfd4: ldr             x2, [x2, #0x408]
    // 0xacdfd8: StoreField: r1->field_13 = r2
    //     0xacdfd8: stur            w2, [x1, #0x13]
    // 0xacdfdc: r3 = Instance_MainAxisSize
    //     0xacdfdc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xacdfe0: ldr             x3, [x3, #0x2a8]
    // 0xacdfe4: ArrayStore: r1[0] = r3  ; List_4
    //     0xacdfe4: stur            w3, [x1, #0x17]
    // 0xacdfe8: r3 = Instance_CrossAxisAlignment
    //     0xacdfe8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xacdfec: ldr             x3, [x3, #0x418]
    // 0xacdff0: StoreField: r1->field_1b = r3
    //     0xacdff0: stur            w3, [x1, #0x1b]
    // 0xacdff4: r4 = Instance_VerticalDirection
    //     0xacdff4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xacdff8: ldr             x4, [x4, #0x420]
    // 0xacdffc: StoreField: r1->field_23 = r4
    //     0xacdffc: stur            w4, [x1, #0x23]
    // 0xace000: r5 = Instance_Clip
    //     0xace000: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xace004: ldr             x5, [x5, #0x428]
    // 0xace008: StoreField: r1->field_2b = r5
    //     0xace008: stur            w5, [x1, #0x2b]
    // 0xace00c: StoreField: r1->field_2f = rZR
    //     0xace00c: stur            xzr, [x1, #0x2f]
    // 0xace010: ldur            x6, [fp, #-0x20]
    // 0xace014: StoreField: r1->field_b = r6
    //     0xace014: stur            w6, [x1, #0xb]
    // 0xace018: r0 = Padding()
    //     0xace018: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xace01c: mov             x2, x0
    // 0xace020: r0 = Instance_EdgeInsets
    //     0xace020: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3efa0] Obj!EdgeInsets@c26eb1
    //     0xace024: ldr             x0, [x0, #0xfa0]
    // 0xace028: stur            x2, [fp, #-0x20]
    // 0xace02c: StoreField: r2->field_f = r0
    //     0xace02c: stur            w0, [x2, #0xf]
    // 0xace030: ldur            x0, [fp, #-0x30]
    // 0xace034: StoreField: r2->field_b = r0
    //     0xace034: stur            w0, [x2, #0xb]
    // 0xace038: ldur            x0, [fp, #-0x28]
    // 0xace03c: LoadField: r1 = r0->field_b
    //     0xace03c: ldur            w1, [x0, #0xb]
    // 0xace040: LoadField: r3 = r0->field_f
    //     0xace040: ldur            w3, [x0, #0xf]
    // 0xace044: DecompressPointer r3
    //     0xace044: add             x3, x3, HEAP, lsl #32
    // 0xace048: LoadField: r4 = r3->field_b
    //     0xace048: ldur            w4, [x3, #0xb]
    // 0xace04c: r3 = LoadInt32Instr(r1)
    //     0xace04c: sbfx            x3, x1, #1, #0x1f
    // 0xace050: stur            x3, [fp, #-0x40]
    // 0xace054: r1 = LoadInt32Instr(r4)
    //     0xace054: sbfx            x1, x4, #1, #0x1f
    // 0xace058: cmp             x3, x1
    // 0xace05c: b.ne            #0xace068
    // 0xace060: mov             x1, x0
    // 0xace064: r0 = _growToNextCapacity()
    //     0xace064: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xace068: ldur            x2, [fp, #-0x28]
    // 0xace06c: ldur            x3, [fp, #-0x40]
    // 0xace070: add             x0, x3, #1
    // 0xace074: lsl             x1, x0, #1
    // 0xace078: StoreField: r2->field_b = r1
    //     0xace078: stur            w1, [x2, #0xb]
    // 0xace07c: LoadField: r1 = r2->field_f
    //     0xace07c: ldur            w1, [x2, #0xf]
    // 0xace080: DecompressPointer r1
    //     0xace080: add             x1, x1, HEAP, lsl #32
    // 0xace084: ldur            x0, [fp, #-0x20]
    // 0xace088: ArrayStore: r1[r3] = r0  ; List_4
    //     0xace088: add             x25, x1, x3, lsl #2
    //     0xace08c: add             x25, x25, #0xf
    //     0xace090: str             w0, [x25]
    //     0xace094: tbz             w0, #0, #0xace0b0
    //     0xace098: ldurb           w16, [x1, #-1]
    //     0xace09c: ldurb           w17, [x0, #-1]
    //     0xace0a0: and             x16, x17, x16, lsr #2
    //     0xace0a4: tst             x16, HEAP, lsr #32
    //     0xace0a8: b.eq            #0xace0b0
    //     0xace0ac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xace0b0: b               #0xace1d8
    // 0xace0b4: ldur            x0, [fp, #-8]
    // 0xace0b8: ldur            x2, [fp, #-0x28]
    // 0xace0bc: LoadField: r1 = r0->field_13
    //     0xace0bc: ldur            w1, [x0, #0x13]
    // 0xace0c0: DecompressPointer r1
    //     0xace0c0: add             x1, x1, HEAP, lsl #32
    // 0xace0c4: r0 = LoadClassIdInstr(r1)
    //     0xace0c4: ldur            x0, [x1, #-1]
    //     0xace0c8: ubfx            x0, x0, #0xc, #0x14
    // 0xace0cc: str             x1, [SP]
    // 0xace0d0: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xace0d0: movz            x17, #0xbdf8
    //     0xace0d4: add             lr, x0, x17
    //     0xace0d8: ldr             lr, [x21, lr, lsl #3]
    //     0xace0dc: blr             lr
    // 0xace0e0: r3 = LoadInt32Instr(r0)
    //     0xace0e0: sbfx            x3, x0, #1, #0x1f
    //     0xace0e4: tbz             w0, #0, #0xace0ec
    //     0xace0e8: ldur            x3, [x0, #7]
    // 0xace0ec: ldur            x2, [fp, #-0x10]
    // 0xace0f0: stur            x3, [fp, #-0x40]
    // 0xace0f4: r1 = Function '<anonymous closure>':.
    //     0xace0f4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efa8] AnonymousClosure: (0xace298), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_pickFriend (0xacd794)
    //     0xace0f8: ldr             x1, [x1, #0xfa8]
    // 0xace0fc: r0 = AllocateClosure()
    //     0xace0fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xace100: stur            x0, [fp, #-8]
    // 0xace104: r0 = ListView()
    //     0xace104: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xace108: stur            x0, [fp, #-0x10]
    // 0xace10c: r16 = Instance_EdgeInsets
    //     0xace10c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3efb0] Obj!EdgeInsets@c26e81
    //     0xace110: ldr             x16, [x16, #0xfb0]
    // 0xace114: str             x16, [SP]
    // 0xace118: mov             x1, x0
    // 0xace11c: ldur            x2, [fp, #-8]
    // 0xace120: ldur            x3, [fp, #-0x40]
    // 0xace124: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0xace124: add             x4, PP, #0x29, lsl #12  ; [pp+0x29068] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0xace128: ldr             x4, [x4, #0x68]
    // 0xace12c: r0 = ListView.builder()
    //     0xace12c: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xace130: r1 = <FlexParentData>
    //     0xace130: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xace134: ldr             x1, [x1, #0x258]
    // 0xace138: r0 = Flexible()
    //     0xace138: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xace13c: mov             x2, x0
    // 0xace140: r0 = 1
    //     0xace140: movz            x0, #0x1
    // 0xace144: stur            x2, [fp, #-8]
    // 0xace148: StoreField: r2->field_13 = r0
    //     0xace148: stur            x0, [x2, #0x13]
    // 0xace14c: r0 = Instance_FlexFit
    //     0xace14c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xace150: ldr             x0, [x0, #0x730]
    // 0xace154: StoreField: r2->field_1b = r0
    //     0xace154: stur            w0, [x2, #0x1b]
    // 0xace158: ldur            x0, [fp, #-0x10]
    // 0xace15c: StoreField: r2->field_b = r0
    //     0xace15c: stur            w0, [x2, #0xb]
    // 0xace160: ldur            x0, [fp, #-0x28]
    // 0xace164: LoadField: r1 = r0->field_b
    //     0xace164: ldur            w1, [x0, #0xb]
    // 0xace168: LoadField: r3 = r0->field_f
    //     0xace168: ldur            w3, [x0, #0xf]
    // 0xace16c: DecompressPointer r3
    //     0xace16c: add             x3, x3, HEAP, lsl #32
    // 0xace170: LoadField: r4 = r3->field_b
    //     0xace170: ldur            w4, [x3, #0xb]
    // 0xace174: r3 = LoadInt32Instr(r1)
    //     0xace174: sbfx            x3, x1, #1, #0x1f
    // 0xace178: stur            x3, [fp, #-0x40]
    // 0xace17c: r1 = LoadInt32Instr(r4)
    //     0xace17c: sbfx            x1, x4, #1, #0x1f
    // 0xace180: cmp             x3, x1
    // 0xace184: b.ne            #0xace190
    // 0xace188: mov             x1, x0
    // 0xace18c: r0 = _growToNextCapacity()
    //     0xace18c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xace190: ldur            x2, [fp, #-0x28]
    // 0xace194: ldur            x3, [fp, #-0x40]
    // 0xace198: add             x0, x3, #1
    // 0xace19c: lsl             x1, x0, #1
    // 0xace1a0: StoreField: r2->field_b = r1
    //     0xace1a0: stur            w1, [x2, #0xb]
    // 0xace1a4: LoadField: r1 = r2->field_f
    //     0xace1a4: ldur            w1, [x2, #0xf]
    // 0xace1a8: DecompressPointer r1
    //     0xace1a8: add             x1, x1, HEAP, lsl #32
    // 0xace1ac: ldur            x0, [fp, #-8]
    // 0xace1b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xace1b0: add             x25, x1, x3, lsl #2
    //     0xace1b4: add             x25, x25, #0xf
    //     0xace1b8: str             w0, [x25]
    //     0xace1bc: tbz             w0, #0, #0xace1d8
    //     0xace1c0: ldurb           w16, [x1, #-1]
    //     0xace1c4: ldurb           w17, [x0, #-1]
    //     0xace1c8: and             x16, x17, x16, lsr #2
    //     0xace1cc: tst             x16, HEAP, lsr #32
    //     0xace1d0: b.eq            #0xace1d8
    //     0xace1d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xace1d8: ldur            x0, [fp, #-0x18]
    // 0xace1dc: r0 = Column()
    //     0xace1dc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xace1e0: mov             x1, x0
    // 0xace1e4: r0 = Instance_Axis
    //     0xace1e4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xace1e8: stur            x1, [fp, #-8]
    // 0xace1ec: StoreField: r1->field_f = r0
    //     0xace1ec: stur            w0, [x1, #0xf]
    // 0xace1f0: r0 = Instance_MainAxisAlignment
    //     0xace1f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xace1f4: ldr             x0, [x0, #0x408]
    // 0xace1f8: StoreField: r1->field_13 = r0
    //     0xace1f8: stur            w0, [x1, #0x13]
    // 0xace1fc: r0 = Instance_MainAxisSize
    //     0xace1fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xace200: ldr             x0, [x0, #0x410]
    // 0xace204: ArrayStore: r1[0] = r0  ; List_4
    //     0xace204: stur            w0, [x1, #0x17]
    // 0xace208: r0 = Instance_CrossAxisAlignment
    //     0xace208: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xace20c: ldr             x0, [x0, #0x418]
    // 0xace210: StoreField: r1->field_1b = r0
    //     0xace210: stur            w0, [x1, #0x1b]
    // 0xace214: r0 = Instance_VerticalDirection
    //     0xace214: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xace218: ldr             x0, [x0, #0x420]
    // 0xace21c: StoreField: r1->field_23 = r0
    //     0xace21c: stur            w0, [x1, #0x23]
    // 0xace220: r0 = Instance_Clip
    //     0xace220: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xace224: ldr             x0, [x0, #0x428]
    // 0xace228: StoreField: r1->field_2b = r0
    //     0xace228: stur            w0, [x1, #0x2b]
    // 0xace22c: StoreField: r1->field_2f = rZR
    //     0xace22c: stur            xzr, [x1, #0x2f]
    // 0xace230: ldur            x0, [fp, #-0x28]
    // 0xace234: StoreField: r1->field_b = r0
    //     0xace234: stur            w0, [x1, #0xb]
    // 0xace238: r0 = ConstrainedBox()
    //     0xace238: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xace23c: mov             x1, x0
    // 0xace240: ldur            x0, [fp, #-0x18]
    // 0xace244: stur            x1, [fp, #-0x10]
    // 0xace248: StoreField: r1->field_f = r0
    //     0xace248: stur            w0, [x1, #0xf]
    // 0xace24c: ldur            x0, [fp, #-8]
    // 0xace250: StoreField: r1->field_b = r0
    //     0xace250: stur            w0, [x1, #0xb]
    // 0xace254: r0 = SafeArea()
    //     0xace254: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xace258: r1 = true
    //     0xace258: add             x1, NULL, #0x20  ; true
    // 0xace25c: StoreField: r0->field_b = r1
    //     0xace25c: stur            w1, [x0, #0xb]
    // 0xace260: StoreField: r0->field_f = r1
    //     0xace260: stur            w1, [x0, #0xf]
    // 0xace264: StoreField: r0->field_13 = r1
    //     0xace264: stur            w1, [x0, #0x13]
    // 0xace268: ArrayStore: r0[0] = r1  ; List_4
    //     0xace268: stur            w1, [x0, #0x17]
    // 0xace26c: r1 = Instance_EdgeInsets
    //     0xace26c: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xace270: StoreField: r0->field_1b = r1
    //     0xace270: stur            w1, [x0, #0x1b]
    // 0xace274: r1 = false
    //     0xace274: add             x1, NULL, #0x30  ; false
    // 0xace278: StoreField: r0->field_1f = r1
    //     0xace278: stur            w1, [x0, #0x1f]
    // 0xace27c: ldur            x1, [fp, #-0x10]
    // 0xace280: StoreField: r0->field_23 = r1
    //     0xace280: stur            w1, [x0, #0x23]
    // 0xace284: LeaveFrame
    //     0xace284: mov             SP, fp
    //     0xace288: ldp             fp, lr, [SP], #0x10
    // 0xace28c: ret
    //     0xace28c: ret             
    // 0xace290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace290: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace294: b               #0xacd8d4
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xace298, size: 0x4a4
    // 0xace298: EnterFrame
    //     0xace298: stp             fp, lr, [SP, #-0x10]!
    //     0xace29c: mov             fp, SP
    // 0xace2a0: AllocStack(0xc8)
    //     0xace2a0: sub             SP, SP, #0xc8
    // 0xace2a4: SetupParameters([dynamic _ /* r0 */])
    //     0xace2a4: ldr             x0, [fp, #0x20]
    //     0xace2a8: ldur            w1, [x0, #0x17]
    //     0xace2ac: add             x1, x1, HEAP, lsl #32
    //     0xace2b0: stur            x1, [fp, #-8]
    // 0xace2b4: CheckStackOverflow
    //     0xace2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace2b8: cmp             SP, x16
    //     0xace2bc: b.ls            #0xace734
    // 0xace2c0: r1 = 1
    //     0xace2c0: movz            x1, #0x1
    // 0xace2c4: r0 = AllocateContext()
    //     0xace2c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xace2c8: mov             x1, x0
    // 0xace2cc: ldur            x0, [fp, #-8]
    // 0xace2d0: stur            x1, [fp, #-0x10]
    // 0xace2d4: StoreField: r1->field_b = r0
    //     0xace2d4: stur            w0, [x1, #0xb]
    // 0xace2d8: LoadField: r2 = r0->field_b
    //     0xace2d8: ldur            w2, [x0, #0xb]
    // 0xace2dc: DecompressPointer r2
    //     0xace2dc: add             x2, x2, HEAP, lsl #32
    // 0xace2e0: LoadField: r0 = r2->field_13
    //     0xace2e0: ldur            w0, [x2, #0x13]
    // 0xace2e4: DecompressPointer r0
    //     0xace2e4: add             x0, x0, HEAP, lsl #32
    // 0xace2e8: r2 = LoadClassIdInstr(r0)
    //     0xace2e8: ldur            x2, [x0, #-1]
    //     0xace2ec: ubfx            x2, x2, #0xc, #0x14
    // 0xace2f0: ldr             x16, [fp, #0x10]
    // 0xace2f4: stp             x16, x0, [SP]
    // 0xace2f8: mov             x0, x2
    // 0xace2fc: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xace2fc: sub             lr, x0, #0xf6c
    //     0xace300: ldr             lr, [x21, lr, lsl #3]
    //     0xace304: blr             lr
    // 0xace308: mov             x3, x0
    // 0xace30c: ldur            x2, [fp, #-0x10]
    // 0xace310: stur            x3, [fp, #-8]
    // 0xace314: StoreField: r2->field_f = r0
    //     0xace314: stur            w0, [x2, #0xf]
    //     0xace318: tbz             w0, #0, #0xace334
    //     0xace31c: ldurb           w16, [x2, #-1]
    //     0xace320: ldurb           w17, [x0, #-1]
    //     0xace324: and             x16, x17, x16, lsr #2
    //     0xace328: tst             x16, HEAP, lsr #32
    //     0xace32c: b.eq            #0xace334
    //     0xace330: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xace334: r1 = Instance_Color
    //     0xace334: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xace338: ldr             x1, [x1, #0x4e8]
    // 0xace33c: d0 = 0.050000
    //     0xace33c: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xace340: r0 = withOpacity()
    //     0xace340: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xace344: stur            x0, [fp, #-0x18]
    // 0xace348: r0 = Radius()
    //     0xace348: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xace34c: d0 = 14.000000
    //     0xace34c: fmov            d0, #14.00000000
    // 0xace350: stur            x0, [fp, #-0x20]
    // 0xace354: StoreField: r0->field_7 = d0
    //     0xace354: stur            d0, [x0, #7]
    // 0xace358: StoreField: r0->field_f = d0
    //     0xace358: stur            d0, [x0, #0xf]
    // 0xace35c: r0 = BorderRadius()
    //     0xace35c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xace360: mov             x1, x0
    // 0xace364: ldur            x0, [fp, #-0x20]
    // 0xace368: stur            x1, [fp, #-0x28]
    // 0xace36c: StoreField: r1->field_7 = r0
    //     0xace36c: stur            w0, [x1, #7]
    // 0xace370: StoreField: r1->field_b = r0
    //     0xace370: stur            w0, [x1, #0xb]
    // 0xace374: StoreField: r1->field_f = r0
    //     0xace374: stur            w0, [x1, #0xf]
    // 0xace378: StoreField: r1->field_13 = r0
    //     0xace378: stur            w0, [x1, #0x13]
    // 0xace37c: r0 = BoxDecoration()
    //     0xace37c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xace380: mov             x3, x0
    // 0xace384: ldur            x0, [fp, #-0x18]
    // 0xace388: stur            x3, [fp, #-0x20]
    // 0xace38c: StoreField: r3->field_7 = r0
    //     0xace38c: stur            w0, [x3, #7]
    // 0xace390: ldur            x0, [fp, #-0x28]
    // 0xace394: StoreField: r3->field_13 = r0
    //     0xace394: stur            w0, [x3, #0x13]
    // 0xace398: r0 = Instance_BoxShape
    //     0xace398: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xace39c: ldr             x0, [x0, #0x648]
    // 0xace3a0: StoreField: r3->field_23 = r0
    //     0xace3a0: stur            w0, [x3, #0x23]
    // 0xace3a4: ldur            x4, [fp, #-8]
    // 0xace3a8: r0 = LoadClassIdInstr(r4)
    //     0xace3a8: ldur            x0, [x4, #-1]
    //     0xace3ac: ubfx            x0, x0, #0xc, #0x14
    // 0xace3b0: mov             x1, x4
    // 0xace3b4: r2 = "profile"
    //     0xace3b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xace3b8: ldr             x2, [x2, #0x938]
    // 0xace3bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xace3bc: sub             lr, x0, #0xb85
    //     0xace3c0: ldr             lr, [x21, lr, lsl #3]
    //     0xace3c4: blr             lr
    // 0xace3c8: cmp             w0, NULL
    // 0xace3cc: b.ne            #0xace3d4
    // 0xace3d0: r0 = ""
    //     0xace3d0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xace3d4: r1 = 60
    //     0xace3d4: movz            x1, #0x3c
    // 0xace3d8: branchIfSmi(r0, 0xace3e4)
    //     0xace3d8: tbz             w0, #0, #0xace3e4
    // 0xace3dc: r1 = LoadClassIdInstr(r0)
    //     0xace3dc: ldur            x1, [x0, #-1]
    //     0xace3e0: ubfx            x1, x1, #0xc, #0x14
    // 0xace3e4: str             x0, [SP]
    // 0xace3e8: mov             x0, x1
    // 0xace3ec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xace3ec: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xace3f0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xace3f0: movz            x17, #0x5afa
    //     0xace3f4: add             lr, x0, x17
    //     0xace3f8: ldr             lr, [x21, lr, lsl #3]
    //     0xace3fc: blr             lr
    // 0xace400: LoadField: r1 = r0->field_7
    //     0xace400: ldur            w1, [x0, #7]
    // 0xace404: cbnz            w1, #0xace414
    // 0xace408: r0 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xace408: add             x0, PP, #0x21, lsl #12  ; [pp+0x21360] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xace40c: ldr             x0, [x0, #0x360]
    // 0xace410: b               #0xace464
    // 0xace414: ldur            x3, [fp, #-8]
    // 0xace418: r0 = LoadClassIdInstr(r3)
    //     0xace418: ldur            x0, [x3, #-1]
    //     0xace41c: ubfx            x0, x0, #0xc, #0x14
    // 0xace420: mov             x1, x3
    // 0xace424: r2 = "profile"
    //     0xace424: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xace428: ldr             x2, [x2, #0x938]
    // 0xace42c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xace42c: sub             lr, x0, #0xb85
    //     0xace430: ldr             lr, [x21, lr, lsl #3]
    //     0xace434: blr             lr
    // 0xace438: r1 = 60
    //     0xace438: movz            x1, #0x3c
    // 0xace43c: branchIfSmi(r0, 0xace448)
    //     0xace43c: tbz             w0, #0, #0xace448
    // 0xace440: r1 = LoadClassIdInstr(r0)
    //     0xace440: ldur            x1, [x0, #-1]
    //     0xace444: ubfx            x1, x1, #0xc, #0x14
    // 0xace448: str             x0, [SP]
    // 0xace44c: mov             x0, x1
    // 0xace450: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xace450: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xace454: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xace454: movz            x17, #0x5afa
    //     0xace458: add             lr, x0, x17
    //     0xace45c: ldr             lr, [x21, lr, lsl #3]
    //     0xace460: blr             lr
    // 0xace464: ldur            x1, [fp, #-8]
    // 0xace468: stur            x0, [fp, #-0x18]
    // 0xace46c: r0 = AppImage()
    //     0xace46c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xace470: mov             x1, x0
    // 0xace474: ldur            x0, [fp, #-0x18]
    // 0xace478: stur            x1, [fp, #-0x28]
    // 0xace47c: StoreField: r1->field_b = r0
    //     0xace47c: stur            w0, [x1, #0xb]
    // 0xace480: r0 = Instance_BoxFit
    //     0xace480: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xace484: ldr             x0, [x0, #0x388]
    // 0xace488: ArrayStore: r1[0] = r0  ; List_4
    //     0xace488: stur            w0, [x1, #0x17]
    // 0xace48c: r0 = Instance_Alignment
    //     0xace48c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xace490: ldr             x0, [x0, #0x460]
    // 0xace494: StoreField: r1->field_1b = r0
    //     0xace494: stur            w0, [x1, #0x1b]
    // 0xace498: r0 = 180
    //     0xace498: movz            x0, #0xb4
    // 0xace49c: StoreField: r1->field_1f = r0
    //     0xace49c: stur            w0, [x1, #0x1f]
    // 0xace4a0: r0 = SizedBox()
    //     0xace4a0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xace4a4: mov             x1, x0
    // 0xace4a8: r0 = 40.000000
    //     0xace4a8: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xace4ac: ldr             x0, [x0, #0x3d8]
    // 0xace4b0: stur            x1, [fp, #-0x18]
    // 0xace4b4: StoreField: r1->field_f = r0
    //     0xace4b4: stur            w0, [x1, #0xf]
    // 0xace4b8: StoreField: r1->field_13 = r0
    //     0xace4b8: stur            w0, [x1, #0x13]
    // 0xace4bc: ldur            x0, [fp, #-0x28]
    // 0xace4c0: StoreField: r1->field_b = r0
    //     0xace4c0: stur            w0, [x1, #0xb]
    // 0xace4c4: r0 = ClipOval()
    //     0xace4c4: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xace4c8: mov             x3, x0
    // 0xace4cc: r0 = Instance_Clip
    //     0xace4cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xace4d0: ldr             x0, [x0, #0x390]
    // 0xace4d4: stur            x3, [fp, #-0x28]
    // 0xace4d8: StoreField: r3->field_13 = r0
    //     0xace4d8: stur            w0, [x3, #0x13]
    // 0xace4dc: ldur            x0, [fp, #-0x18]
    // 0xace4e0: StoreField: r3->field_b = r0
    //     0xace4e0: stur            w0, [x3, #0xb]
    // 0xace4e4: ldur            x1, [fp, #-8]
    // 0xace4e8: r0 = LoadClassIdInstr(r1)
    //     0xace4e8: ldur            x0, [x1, #-1]
    //     0xace4ec: ubfx            x0, x0, #0xc, #0x14
    // 0xace4f0: r2 = "user"
    //     0xace4f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xace4f4: ldr             x2, [x2, #0x498]
    // 0xace4f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xace4f8: sub             lr, x0, #0xb85
    //     0xace4fc: ldr             lr, [x21, lr, lsl #3]
    //     0xace500: blr             lr
    // 0xace504: cmp             w0, NULL
    // 0xace508: b.ne            #0xace514
    // 0xace50c: r0 = "Pengguna"
    //     0xace50c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdaa0] "Pengguna"
    //     0xace510: ldr             x0, [x0, #0xaa0]
    // 0xace514: ldur            x1, [fp, #-0x28]
    // 0xace518: r2 = 60
    //     0xace518: movz            x2, #0x3c
    // 0xace51c: branchIfSmi(r0, 0xace528)
    //     0xace51c: tbz             w0, #0, #0xace528
    // 0xace520: r2 = LoadClassIdInstr(r0)
    //     0xace520: ldur            x2, [x0, #-1]
    //     0xace524: ubfx            x2, x2, #0xc, #0x14
    // 0xace528: str             x0, [SP]
    // 0xace52c: mov             x0, x2
    // 0xace530: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xace530: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xace534: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xace534: movz            x17, #0x5afa
    //     0xace538: add             lr, x0, x17
    //     0xace53c: ldr             lr, [x21, lr, lsl #3]
    //     0xace540: blr             lr
    // 0xace544: stur            x0, [fp, #-8]
    // 0xace548: r16 = Instance_Color
    //     0xace548: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xace54c: ldr             x16, [x16, #0x4e8]
    // 0xace550: stp             x16, NULL, [SP, #0x88]
    // 0xace554: r16 = 13.500000
    //     0xace554: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xace558: ldr             x16, [x16, #0x628]
    // 0xace55c: stp             x16, NULL, [SP, #0x78]
    // 0xace560: r16 = Instance_FontWeight
    //     0xace560: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xace564: ldr             x16, [x16, #0xea0]
    // 0xace568: stp             NULL, x16, [SP, #0x68]
    // 0xace56c: stp             NULL, NULL, [SP, #0x58]
    // 0xace570: stp             NULL, NULL, [SP, #0x48]
    // 0xace574: stp             NULL, NULL, [SP, #0x38]
    // 0xace578: stp             NULL, NULL, [SP, #0x28]
    // 0xace57c: stp             NULL, NULL, [SP, #0x18]
    // 0xace580: stp             NULL, NULL, [SP, #8]
    // 0xace584: str             NULL, [SP]
    // 0xace588: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xace588: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xace58c: ldr             x4, [x4, #0xb40]
    // 0xace590: r0 = montserrat()
    //     0xace590: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xace594: stur            x0, [fp, #-0x18]
    // 0xace598: r0 = Text()
    //     0xace598: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xace59c: mov             x2, x0
    // 0xace5a0: ldur            x0, [fp, #-8]
    // 0xace5a4: stur            x2, [fp, #-0x30]
    // 0xace5a8: StoreField: r2->field_b = r0
    //     0xace5a8: stur            w0, [x2, #0xb]
    // 0xace5ac: ldur            x0, [fp, #-0x18]
    // 0xace5b0: StoreField: r2->field_13 = r0
    //     0xace5b0: stur            w0, [x2, #0x13]
    // 0xace5b4: r0 = Instance_TextOverflow
    //     0xace5b4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xace5b8: ldr             x0, [x0, #0x468]
    // 0xace5bc: StoreField: r2->field_2b = r0
    //     0xace5bc: stur            w0, [x2, #0x2b]
    // 0xace5c0: r0 = 2
    //     0xace5c0: movz            x0, #0x2
    // 0xace5c4: StoreField: r2->field_37 = r0
    //     0xace5c4: stur            w0, [x2, #0x37]
    // 0xace5c8: r1 = <FlexParentData>
    //     0xace5c8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xace5cc: ldr             x1, [x1, #0x258]
    // 0xace5d0: r0 = Expanded()
    //     0xace5d0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xace5d4: mov             x3, x0
    // 0xace5d8: r0 = 1
    //     0xace5d8: movz            x0, #0x1
    // 0xace5dc: stur            x3, [fp, #-8]
    // 0xace5e0: StoreField: r3->field_13 = r0
    //     0xace5e0: stur            x0, [x3, #0x13]
    // 0xace5e4: r0 = Instance_FlexFit
    //     0xace5e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xace5e8: ldr             x0, [x0, #0x260]
    // 0xace5ec: StoreField: r3->field_1b = r0
    //     0xace5ec: stur            w0, [x3, #0x1b]
    // 0xace5f0: ldur            x0, [fp, #-0x30]
    // 0xace5f4: StoreField: r3->field_b = r0
    //     0xace5f4: stur            w0, [x3, #0xb]
    // 0xace5f8: r1 = Null
    //     0xace5f8: mov             x1, NULL
    // 0xace5fc: r2 = 8
    //     0xace5fc: movz            x2, #0x8
    // 0xace600: r0 = AllocateArray()
    //     0xace600: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xace604: mov             x2, x0
    // 0xace608: ldur            x0, [fp, #-0x28]
    // 0xace60c: stur            x2, [fp, #-0x18]
    // 0xace610: StoreField: r2->field_f = r0
    //     0xace610: stur            w0, [x2, #0xf]
    // 0xace614: r16 = Instance_SizedBox
    //     0xace614: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xace618: ldr             x16, [x16, #0x3e0]
    // 0xace61c: StoreField: r2->field_13 = r16
    //     0xace61c: stur            w16, [x2, #0x13]
    // 0xace620: ldur            x0, [fp, #-8]
    // 0xace624: ArrayStore: r2[0] = r0  ; List_4
    //     0xace624: stur            w0, [x2, #0x17]
    // 0xace628: r16 = Instance_Icon
    //     0xace628: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a8] Obj!Icon@c50341
    //     0xace62c: ldr             x16, [x16, #0x4a8]
    // 0xace630: StoreField: r2->field_1b = r16
    //     0xace630: stur            w16, [x2, #0x1b]
    // 0xace634: r1 = <Widget>
    //     0xace634: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xace638: r0 = AllocateGrowableArray()
    //     0xace638: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xace63c: mov             x1, x0
    // 0xace640: ldur            x0, [fp, #-0x18]
    // 0xace644: stur            x1, [fp, #-8]
    // 0xace648: StoreField: r1->field_f = r0
    //     0xace648: stur            w0, [x1, #0xf]
    // 0xace64c: r0 = 8
    //     0xace64c: movz            x0, #0x8
    // 0xace650: StoreField: r1->field_b = r0
    //     0xace650: stur            w0, [x1, #0xb]
    // 0xace654: r0 = Row()
    //     0xace654: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xace658: mov             x1, x0
    // 0xace65c: r0 = Instance_Axis
    //     0xace65c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xace660: stur            x1, [fp, #-0x18]
    // 0xace664: StoreField: r1->field_f = r0
    //     0xace664: stur            w0, [x1, #0xf]
    // 0xace668: r0 = Instance_MainAxisAlignment
    //     0xace668: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xace66c: ldr             x0, [x0, #0x408]
    // 0xace670: StoreField: r1->field_13 = r0
    //     0xace670: stur            w0, [x1, #0x13]
    // 0xace674: r0 = Instance_MainAxisSize
    //     0xace674: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xace678: ldr             x0, [x0, #0x2a8]
    // 0xace67c: ArrayStore: r1[0] = r0  ; List_4
    //     0xace67c: stur            w0, [x1, #0x17]
    // 0xace680: r0 = Instance_CrossAxisAlignment
    //     0xace680: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xace684: ldr             x0, [x0, #0x418]
    // 0xace688: StoreField: r1->field_1b = r0
    //     0xace688: stur            w0, [x1, #0x1b]
    // 0xace68c: r0 = Instance_VerticalDirection
    //     0xace68c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xace690: ldr             x0, [x0, #0x420]
    // 0xace694: StoreField: r1->field_23 = r0
    //     0xace694: stur            w0, [x1, #0x23]
    // 0xace698: r0 = Instance_Clip
    //     0xace698: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xace69c: ldr             x0, [x0, #0x428]
    // 0xace6a0: StoreField: r1->field_2b = r0
    //     0xace6a0: stur            w0, [x1, #0x2b]
    // 0xace6a4: StoreField: r1->field_2f = rZR
    //     0xace6a4: stur            xzr, [x1, #0x2f]
    // 0xace6a8: ldur            x0, [fp, #-8]
    // 0xace6ac: StoreField: r1->field_b = r0
    //     0xace6ac: stur            w0, [x1, #0xb]
    // 0xace6b0: r0 = Container()
    //     0xace6b0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xace6b4: stur            x0, [fp, #-8]
    // 0xace6b8: r16 = Instance_EdgeInsets
    //     0xace6b8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xace6bc: ldr             x16, [x16, #0x598]
    // 0xace6c0: r30 = Instance_EdgeInsets
    //     0xace6c0: add             lr, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xace6c4: ldr             lr, [lr, #0x2f0]
    // 0xace6c8: stp             lr, x16, [SP, #0x10]
    // 0xace6cc: ldur            x16, [fp, #-0x20]
    // 0xace6d0: ldur            lr, [fp, #-0x18]
    // 0xace6d4: stp             lr, x16, [SP]
    // 0xace6d8: mov             x1, x0
    // 0xace6dc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xace6dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xace6e0: ldr             x4, [x4, #0x4c0]
    // 0xace6e4: r0 = Container()
    //     0xace6e4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xace6e8: r0 = GestureDetector()
    //     0xace6e8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xace6ec: ldur            x2, [fp, #-0x10]
    // 0xace6f0: r1 = Function '<anonymous closure>':.
    //     0xace6f0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efb8] AnonymousClosure: (0xace73c), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_pickFriend (0xacd794)
    //     0xace6f4: ldr             x1, [x1, #0xfb8]
    // 0xace6f8: stur            x0, [fp, #-0x10]
    // 0xace6fc: r0 = AllocateClosure()
    //     0xace6fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xace700: r16 = Instance_HitTestBehavior
    //     0xace700: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xace704: ldr             x16, [x16, #0x620]
    // 0xace708: stp             x0, x16, [SP, #8]
    // 0xace70c: ldur            x16, [fp, #-8]
    // 0xace710: str             x16, [SP]
    // 0xace714: ldur            x1, [fp, #-0x10]
    // 0xace718: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xace718: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xace71c: ldr             x4, [x4, #0xff8]
    // 0xace720: r0 = GestureDetector()
    //     0xace720: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xace724: ldur            x0, [fp, #-0x10]
    // 0xace728: LeaveFrame
    //     0xace728: mov             SP, fp
    //     0xace72c: ldp             fp, lr, [SP], #0x10
    // 0xace730: ret
    //     0xace730: ret             
    // 0xace734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace734: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace738: b               #0xace2c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xace73c, size: 0x1ac
    // 0xace73c: EnterFrame
    //     0xace73c: stp             fp, lr, [SP, #-0x10]!
    //     0xace740: mov             fp, SP
    // 0xace744: AllocStack(0x38)
    //     0xace744: sub             SP, SP, #0x38
    // 0xace748: SetupParameters([dynamic _ /* r0 */])
    //     0xace748: ldr             x0, [fp, #0x10]
    //     0xace74c: ldur            w1, [x0, #0x17]
    //     0xace750: add             x1, x1, HEAP, lsl #32
    //     0xace754: stur            x1, [fp, #-0x10]
    // 0xace758: CheckStackOverflow
    //     0xace758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace75c: cmp             SP, x16
    //     0xace760: b.ls            #0xace8e0
    // 0xace764: LoadField: r0 = r1->field_b
    //     0xace764: ldur            w0, [x1, #0xb]
    // 0xace768: DecompressPointer r0
    //     0xace768: add             x0, x0, HEAP, lsl #32
    // 0xace76c: stur            x0, [fp, #-8]
    // 0xace770: LoadField: r2 = r0->field_f
    //     0xace770: ldur            w2, [x0, #0xf]
    // 0xace774: DecompressPointer r2
    //     0xace774: add             x2, x2, HEAP, lsl #32
    // 0xace778: r16 = <Object?>
    //     0xace778: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xace77c: stp             x2, x16, [SP]
    // 0xace780: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xace780: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xace784: r0 = pop()
    //     0xace784: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xace788: ldur            x0, [fp, #-8]
    // 0xace78c: LoadField: r3 = r0->field_b
    //     0xace78c: ldur            w3, [x0, #0xb]
    // 0xace790: DecompressPointer r3
    //     0xace790: add             x3, x3, HEAP, lsl #32
    // 0xace794: stur            x3, [fp, #-0x20]
    // 0xace798: LoadField: r4 = r3->field_f
    //     0xace798: ldur            w4, [x3, #0xf]
    // 0xace79c: DecompressPointer r4
    //     0xace79c: add             x4, x4, HEAP, lsl #32
    // 0xace7a0: ldur            x0, [fp, #-0x10]
    // 0xace7a4: stur            x4, [fp, #-0x18]
    // 0xace7a8: LoadField: r5 = r0->field_f
    //     0xace7a8: ldur            w5, [x0, #0xf]
    // 0xace7ac: DecompressPointer r5
    //     0xace7ac: add             x5, x5, HEAP, lsl #32
    // 0xace7b0: stur            x5, [fp, #-8]
    // 0xace7b4: r0 = LoadClassIdInstr(r5)
    //     0xace7b4: ldur            x0, [x5, #-1]
    //     0xace7b8: ubfx            x0, x0, #0xc, #0x14
    // 0xace7bc: mov             x1, x5
    // 0xace7c0: r2 = "uid"
    //     0xace7c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xace7c4: ldr             x2, [x2, #0xa98]
    // 0xace7c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xace7c8: sub             lr, x0, #0xb85
    //     0xace7cc: ldr             lr, [x21, lr, lsl #3]
    //     0xace7d0: blr             lr
    // 0xace7d4: ldur            x1, [fp, #-0x18]
    // 0xace7d8: mov             x2, x0
    // 0xace7dc: r0 = _asInt()
    //     0xace7dc: bl              #0xacb798  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_asInt
    // 0xace7e0: mov             x4, x0
    // 0xace7e4: ldur            x3, [fp, #-8]
    // 0xace7e8: stur            x4, [fp, #-0x28]
    // 0xace7ec: r0 = LoadClassIdInstr(r3)
    //     0xace7ec: ldur            x0, [x3, #-1]
    //     0xace7f0: ubfx            x0, x0, #0xc, #0x14
    // 0xace7f4: mov             x1, x3
    // 0xace7f8: r2 = "user"
    //     0xace7f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xace7fc: ldr             x2, [x2, #0x498]
    // 0xace800: r0 = GDT[cid_x0 + -0xb85]()
    //     0xace800: sub             lr, x0, #0xb85
    //     0xace804: ldr             lr, [x21, lr, lsl #3]
    //     0xace808: blr             lr
    // 0xace80c: cmp             w0, NULL
    // 0xace810: b.ne            #0xace818
    // 0xace814: r0 = ""
    //     0xace814: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xace818: ldur            x1, [fp, #-8]
    // 0xace81c: r2 = 60
    //     0xace81c: movz            x2, #0x3c
    // 0xace820: branchIfSmi(r0, 0xace82c)
    //     0xace820: tbz             w0, #0, #0xace82c
    // 0xace824: r2 = LoadClassIdInstr(r0)
    //     0xace824: ldur            x2, [x0, #-1]
    //     0xace828: ubfx            x2, x2, #0xc, #0x14
    // 0xace82c: str             x0, [SP]
    // 0xace830: mov             x0, x2
    // 0xace834: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xace834: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xace838: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xace838: movz            x17, #0x5afa
    //     0xace83c: add             lr, x0, x17
    //     0xace840: ldr             lr, [x21, lr, lsl #3]
    //     0xace844: blr             lr
    // 0xace848: mov             x3, x0
    // 0xace84c: ldur            x1, [fp, #-8]
    // 0xace850: stur            x3, [fp, #-0x10]
    // 0xace854: r0 = LoadClassIdInstr(r1)
    //     0xace854: ldur            x0, [x1, #-1]
    //     0xace858: ubfx            x0, x0, #0xc, #0x14
    // 0xace85c: r2 = "profile"
    //     0xace85c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xace860: ldr             x2, [x2, #0x938]
    // 0xace864: r0 = GDT[cid_x0 + -0xb85]()
    //     0xace864: sub             lr, x0, #0xb85
    //     0xace868: ldr             lr, [x21, lr, lsl #3]
    //     0xace86c: blr             lr
    // 0xace870: cmp             w0, NULL
    // 0xace874: b.ne            #0xace87c
    // 0xace878: r0 = ""
    //     0xace878: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xace87c: ldur            x1, [fp, #-0x20]
    // 0xace880: r2 = 60
    //     0xace880: movz            x2, #0x3c
    // 0xace884: branchIfSmi(r0, 0xace890)
    //     0xace884: tbz             w0, #0, #0xace890
    // 0xace888: r2 = LoadClassIdInstr(r0)
    //     0xace888: ldur            x2, [x0, #-1]
    //     0xace88c: ubfx            x2, x2, #0xc, #0x14
    // 0xace890: str             x0, [SP]
    // 0xace894: mov             x0, x2
    // 0xace898: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xace898: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xace89c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xace89c: movz            x17, #0x5afa
    //     0xace8a0: add             lr, x0, x17
    //     0xace8a4: ldr             lr, [x21, lr, lsl #3]
    //     0xace8a8: blr             lr
    // 0xace8ac: mov             x1, x0
    // 0xace8b0: ldur            x0, [fp, #-0x20]
    // 0xace8b4: LoadField: r2 = r0->field_f
    //     0xace8b4: ldur            w2, [x0, #0xf]
    // 0xace8b8: DecompressPointer r2
    //     0xace8b8: add             x2, x2, HEAP, lsl #32
    // 0xace8bc: mov             x3, x1
    // 0xace8c0: mov             x1, x2
    // 0xace8c4: ldur            x2, [fp, #-0x10]
    // 0xace8c8: ldur            x5, [fp, #-0x28]
    // 0xace8cc: r0 = _openChat()
    //     0xace8cc: bl              #0xacb1dc  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_openChat
    // 0xace8d0: r0 = Null
    //     0xace8d0: mov             x0, NULL
    // 0xace8d4: LeaveFrame
    //     0xace8d4: mov             SP, fp
    //     0xace8d8: ldp             fp, lr, [SP], #0x10
    // 0xace8dc: ret
    //     0xace8dc: ret             
    // 0xace8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace8e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace8e4: b               #0xace764
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xace8e8, size: 0xf8
    // 0xace8e8: EnterFrame
    //     0xace8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xace8ec: mov             fp, SP
    // 0xace8f0: AllocStack(0x30)
    //     0xace8f0: sub             SP, SP, #0x30
    // 0xace8f4: SetupParameters([dynamic _ /* r0 */])
    //     0xace8f4: ldr             x0, [fp, #0x10]
    //     0xace8f8: ldur            w2, [x0, #0x17]
    //     0xace8fc: add             x2, x2, HEAP, lsl #32
    //     0xace900: stur            x2, [fp, #-8]
    // 0xace904: CheckStackOverflow
    //     0xace904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace908: cmp             SP, x16
    //     0xace90c: b.ls            #0xace9d4
    // 0xace910: LoadField: r0 = r2->field_f
    //     0xace910: ldur            w0, [x2, #0xf]
    // 0xace914: DecompressPointer r0
    //     0xace914: add             x0, x0, HEAP, lsl #32
    // 0xace918: r16 = <Object?>
    //     0xace918: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xace91c: stp             x0, x16, [SP]
    // 0xace920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xace920: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xace924: r0 = pop()
    //     0xace924: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xace928: ldur            x0, [fp, #-8]
    // 0xace92c: LoadField: r1 = r0->field_b
    //     0xace92c: ldur            w1, [x0, #0xb]
    // 0xace930: DecompressPointer r1
    //     0xace930: add             x1, x1, HEAP, lsl #32
    // 0xace934: LoadField: r2 = r1->field_f
    //     0xace934: ldur            w2, [x1, #0xf]
    // 0xace938: DecompressPointer r2
    //     0xace938: add             x2, x2, HEAP, lsl #32
    // 0xace93c: LoadField: r3 = r2->field_f
    //     0xace93c: ldur            w3, [x2, #0xf]
    // 0xace940: DecompressPointer r3
    //     0xace940: add             x3, x3, HEAP, lsl #32
    // 0xace944: stur            x3, [fp, #-0x10]
    // 0xace948: cmp             w3, NULL
    // 0xace94c: b.eq            #0xace9dc
    // 0xace950: mov             x2, x0
    // 0xace954: r1 = Function '<anonymous closure>':.
    //     0xace954: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eff8] AnonymousClosure: (0xacea3c), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_pickFriend (0xacd794)
    //     0xace958: ldr             x1, [x1, #0xff8]
    // 0xace95c: r0 = AllocateClosure()
    //     0xace95c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xace960: r1 = Null
    //     0xace960: mov             x1, NULL
    // 0xace964: stur            x0, [fp, #-0x18]
    // 0xace968: r0 = MaterialPageRoute()
    //     0xace968: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xace96c: mov             x1, x0
    // 0xace970: ldur            x2, [fp, #-0x18]
    // 0xace974: stur            x0, [fp, #-0x18]
    // 0xace978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xace978: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xace97c: r0 = MaterialPageRoute()
    //     0xace97c: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xace980: ldur            x16, [fp, #-0x10]
    // 0xace984: stp             x16, NULL, [SP, #8]
    // 0xace988: ldur            x16, [fp, #-0x18]
    // 0xace98c: str             x16, [SP]
    // 0xace990: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xace990: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xace994: r0 = push()
    //     0xace994: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xace998: ldur            x2, [fp, #-8]
    // 0xace99c: r1 = Function '<anonymous closure>':.
    //     0xace99c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f000] AnonymousClosure: (0xace9e0), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_pickFriend (0xacd794)
    //     0xace9a0: ldr             x1, [x1]
    // 0xace9a4: stur            x0, [fp, #-8]
    // 0xace9a8: r0 = AllocateClosure()
    //     0xace9a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xace9ac: r16 = <void?>
    //     0xace9ac: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xace9b0: ldur            lr, [fp, #-8]
    // 0xace9b4: stp             lr, x16, [SP, #8]
    // 0xace9b8: str             x0, [SP]
    // 0xace9bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xace9bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xace9c0: r0 = then()
    //     0xace9c0: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xace9c4: r0 = Null
    //     0xace9c4: mov             x0, NULL
    // 0xace9c8: LeaveFrame
    //     0xace9c8: mov             SP, fp
    //     0xace9cc: ldp             fp, lr, [SP], #0x10
    // 0xace9d0: ret
    //     0xace9d0: ret             
    // 0xace9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace9d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace9d8: b               #0xace910
    // 0xace9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xace9dc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xace9e0, size: 0x5c
    // 0xace9e0: EnterFrame
    //     0xace9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xace9e4: mov             fp, SP
    // 0xace9e8: AllocStack(0x8)
    //     0xace9e8: sub             SP, SP, #8
    // 0xace9ec: SetupParameters([dynamic _ /* r0 */])
    //     0xace9ec: ldr             x0, [fp, #0x18]
    //     0xace9f0: ldur            w1, [x0, #0x17]
    //     0xace9f4: add             x1, x1, HEAP, lsl #32
    // 0xace9f8: CheckStackOverflow
    //     0xace9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace9fc: cmp             SP, x16
    //     0xacea00: b.ls            #0xacea34
    // 0xacea04: LoadField: r0 = r1->field_b
    //     0xacea04: ldur            w0, [x1, #0xb]
    // 0xacea08: DecompressPointer r0
    //     0xacea08: add             x0, x0, HEAP, lsl #32
    // 0xacea0c: LoadField: r1 = r0->field_f
    //     0xacea0c: ldur            w1, [x0, #0xf]
    // 0xacea10: DecompressPointer r1
    //     0xacea10: add             x1, x1, HEAP, lsl #32
    // 0xacea14: r16 = true
    //     0xacea14: add             x16, NULL, #0x20  ; true
    // 0xacea18: str             x16, [SP]
    // 0xacea1c: r4 = const [0, 0x2, 0x1, 0x1, diam, 0x1, null]
    //     0xacea1c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d018] List(7) [0, 0x2, 0x1, 0x1, "diam", 0x1, Null]
    //     0xacea20: ldr             x4, [x4, #0x18]
    // 0xacea24: r0 = _load()
    //     0xacea24: bl              #0x72a384  ; [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_load
    // 0xacea28: LeaveFrame
    //     0xacea28: mov             SP, fp
    //     0xacea2c: ldp             fp, lr, [SP], #0x10
    // 0xacea30: ret
    //     0xacea30: ret             
    // 0xacea34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacea34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacea38: b               #0xacea04
  }
  [closure] FriendsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xacea3c, size: 0x50
    // 0xacea3c: EnterFrame
    //     0xacea3c: stp             fp, lr, [SP, #-0x10]!
    //     0xacea40: mov             fp, SP
    // 0xacea44: AllocStack(0x8)
    //     0xacea44: sub             SP, SP, #8
    // 0xacea48: SetupParameters([dynamic _ /* r0 */])
    //     0xacea48: ldr             x0, [fp, #0x18]
    //     0xacea4c: ldur            w1, [x0, #0x17]
    //     0xacea50: add             x1, x1, HEAP, lsl #32
    // 0xacea54: LoadField: r0 = r1->field_b
    //     0xacea54: ldur            w0, [x1, #0xb]
    // 0xacea58: DecompressPointer r0
    //     0xacea58: add             x0, x0, HEAP, lsl #32
    // 0xacea5c: LoadField: r1 = r0->field_f
    //     0xacea5c: ldur            w1, [x0, #0xf]
    // 0xacea60: DecompressPointer r1
    //     0xacea60: add             x1, x1, HEAP, lsl #32
    // 0xacea64: LoadField: r0 = r1->field_13
    //     0xacea64: ldur            w0, [x1, #0x13]
    // 0xacea68: DecompressPointer r0
    //     0xacea68: add             x0, x0, HEAP, lsl #32
    // 0xacea6c: stur            x0, [fp, #-8]
    // 0xacea70: r0 = FriendsPage()
    //     0xacea70: bl              #0x751358  ; AllocateFriendsPageStub -> FriendsPage (size=0x18)
    // 0xacea74: ldur            x1, [fp, #-8]
    // 0xacea78: StoreField: r0->field_b = r1
    //     0xacea78: stur            w1, [x0, #0xb]
    // 0xacea7c: StoreField: r0->field_f = rZR
    //     0xacea7c: stur            xzr, [x0, #0xf]
    // 0xacea80: LeaveFrame
    //     0xacea80: mov             SP, fp
    //     0xacea84: ldp             fp, lr, [SP], #0x10
    // 0xacea88: ret
    //     0xacea88: ret             
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xacea8c, size: 0x94
    // 0xacea8c: EnterFrame
    //     0xacea8c: stp             fp, lr, [SP, #-0x10]!
    //     0xacea90: mov             fp, SP
    // 0xacea94: AllocStack(0x18)
    //     0xacea94: sub             SP, SP, #0x18
    // 0xacea98: SetupParameters([dynamic _ /* r0 */])
    //     0xacea98: ldr             x0, [fp, #0x18]
    //     0xacea9c: ldur            w2, [x0, #0x17]
    //     0xaceaa0: add             x2, x2, HEAP, lsl #32
    // 0xaceaa4: CheckStackOverflow
    //     0xaceaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaceaa8: cmp             SP, x16
    //     0xaceaac: b.ls            #0xaceb18
    // 0xaceab0: LoadField: r0 = r2->field_f
    //     0xaceab0: ldur            w0, [x2, #0xf]
    // 0xaceab4: DecompressPointer r0
    //     0xaceab4: add             x0, x0, HEAP, lsl #32
    // 0xaceab8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaceab8: ldur            w1, [x0, #0x17]
    // 0xaceabc: DecompressPointer r1
    //     0xaceabc: add             x1, x1, HEAP, lsl #32
    // 0xaceac0: cmp             w1, NULL
    // 0xaceac4: b.ne            #0xacead8
    // 0xaceac8: r0 = Null
    //     0xaceac8: mov             x0, NULL
    // 0xaceacc: LeaveFrame
    //     0xaceacc: mov             SP, fp
    //     0xacead0: ldp             fp, lr, [SP], #0x10
    // 0xacead4: ret
    //     0xacead4: ret             
    // 0xacead8: LoadField: r0 = r2->field_13
    //     0xacead8: ldur            w0, [x2, #0x13]
    // 0xaceadc: DecompressPointer r0
    //     0xaceadc: add             x0, x0, HEAP, lsl #32
    // 0xaceae0: stur            x0, [fp, #-8]
    // 0xaceae4: r1 = Function '<anonymous closure>':.
    //     0xaceae4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f008] AnonymousClosure: (0xaceb20), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_pickFriend (0xacd794)
    //     0xaceae8: ldr             x1, [x1, #8]
    // 0xaceaec: r0 = AllocateClosure()
    //     0xaceaec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaceaf0: ldur            x16, [fp, #-8]
    // 0xaceaf4: stp             x0, x16, [SP]
    // 0xaceaf8: ldur            x0, [fp, #-8]
    // 0xaceafc: ClosureCall
    //     0xaceafc: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaceb00: ldur            x2, [x0, #0x1f]
    //     0xaceb04: blr             x2
    // 0xaceb08: r0 = Null
    //     0xaceb08: mov             x0, NULL
    // 0xaceb0c: LeaveFrame
    //     0xaceb0c: mov             SP, fp
    //     0xaceb10: ldp             fp, lr, [SP], #0x10
    // 0xaceb14: ret
    //     0xaceb14: ret             
    // 0xaceb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaceb18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaceb1c: b               #0xaceab0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaceb20, size: 0x30
    // 0xaceb20: r2 = false
    //     0xaceb20: add             x2, NULL, #0x30  ; false
    // 0xaceb24: r1 = "Gagal memuat daftar teman."
    //     0xaceb24: add             x1, PP, #0x36, lsl #12  ; [pp+0x36350] "Gagal memuat daftar teman."
    //     0xaceb28: ldr             x1, [x1, #0x350]
    // 0xaceb2c: ldr             x3, [SP]
    // 0xaceb30: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xaceb30: ldur            w4, [x3, #0x17]
    // 0xaceb34: DecompressPointer r4
    //     0xaceb34: add             x4, x4, HEAP, lsl #32
    // 0xaceb38: LoadField: r3 = r4->field_b
    //     0xaceb38: ldur            w3, [x4, #0xb]
    // 0xaceb3c: DecompressPointer r3
    //     0xaceb3c: add             x3, x3, HEAP, lsl #32
    // 0xaceb40: ArrayStore: r3[0] = r2  ; List_4
    //     0xaceb40: stur            w2, [x3, #0x17]
    // 0xaceb44: StoreField: r3->field_1b = r1
    //     0xaceb44: stur            w1, [x3, #0x1b]
    // 0xaceb48: r0 = Null
    //     0xaceb48: mov             x0, NULL
    // 0xaceb4c: ret
    //     0xaceb4c: ret             
  }
  [closure] Null <anonymous closure>(dynamic, List<Map<String, dynamic>>) {
    // ** addr: 0xaceb50, size: 0xb8
    // 0xaceb50: EnterFrame
    //     0xaceb50: stp             fp, lr, [SP, #-0x10]!
    //     0xaceb54: mov             fp, SP
    // 0xaceb58: AllocStack(0x20)
    //     0xaceb58: sub             SP, SP, #0x20
    // 0xaceb5c: SetupParameters([dynamic _ /* r0 */])
    //     0xaceb5c: ldr             x0, [fp, #0x18]
    //     0xaceb60: ldur            w1, [x0, #0x17]
    //     0xaceb64: add             x1, x1, HEAP, lsl #32
    //     0xaceb68: stur            x1, [fp, #-8]
    // 0xaceb6c: CheckStackOverflow
    //     0xaceb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaceb70: cmp             SP, x16
    //     0xaceb74: b.ls            #0xacec00
    // 0xaceb78: r1 = 1
    //     0xaceb78: movz            x1, #0x1
    // 0xaceb7c: r0 = AllocateContext()
    //     0xaceb7c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaceb80: mov             x1, x0
    // 0xaceb84: ldur            x0, [fp, #-8]
    // 0xaceb88: StoreField: r1->field_b = r0
    //     0xaceb88: stur            w0, [x1, #0xb]
    // 0xaceb8c: ldr             x2, [fp, #0x10]
    // 0xaceb90: StoreField: r1->field_f = r2
    //     0xaceb90: stur            w2, [x1, #0xf]
    // 0xaceb94: LoadField: r2 = r0->field_f
    //     0xaceb94: ldur            w2, [x0, #0xf]
    // 0xaceb98: DecompressPointer r2
    //     0xaceb98: add             x2, x2, HEAP, lsl #32
    // 0xaceb9c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xaceb9c: ldur            w3, [x2, #0x17]
    // 0xaceba0: DecompressPointer r3
    //     0xaceba0: add             x3, x3, HEAP, lsl #32
    // 0xaceba4: cmp             w3, NULL
    // 0xaceba8: b.ne            #0xacebbc
    // 0xacebac: r0 = Null
    //     0xacebac: mov             x0, NULL
    // 0xacebb0: LeaveFrame
    //     0xacebb0: mov             SP, fp
    //     0xacebb4: ldp             fp, lr, [SP], #0x10
    // 0xacebb8: ret
    //     0xacebb8: ret             
    // 0xacebbc: LoadField: r3 = r0->field_13
    //     0xacebbc: ldur            w3, [x0, #0x13]
    // 0xacebc0: DecompressPointer r3
    //     0xacebc0: add             x3, x3, HEAP, lsl #32
    // 0xacebc4: mov             x2, x1
    // 0xacebc8: stur            x3, [fp, #-0x10]
    // 0xacebcc: r1 = Function '<anonymous closure>':.
    //     0xacebcc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f010] AnonymousClosure: (0xacec08), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_pickFriend (0xacd794)
    //     0xacebd0: ldr             x1, [x1, #0x10]
    // 0xacebd4: r0 = AllocateClosure()
    //     0xacebd4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacebd8: ldur            x16, [fp, #-0x10]
    // 0xacebdc: stp             x0, x16, [SP]
    // 0xacebe0: ldur            x0, [fp, #-0x10]
    // 0xacebe4: ClosureCall
    //     0xacebe4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xacebe8: ldur            x2, [x0, #0x1f]
    //     0xacebec: blr             x2
    // 0xacebf0: r0 = Null
    //     0xacebf0: mov             x0, NULL
    // 0xacebf4: LeaveFrame
    //     0xacebf4: mov             SP, fp
    //     0xacebf8: ldp             fp, lr, [SP], #0x10
    // 0xacebfc: ret
    //     0xacebfc: ret             
    // 0xacec00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacec00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacec04: b               #0xaceb78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xacec08, size: 0x58
    // 0xacec08: r1 = false
    //     0xacec08: add             x1, NULL, #0x30  ; false
    // 0xacec0c: ldr             x2, [SP]
    // 0xacec10: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xacec10: ldur            w3, [x2, #0x17]
    // 0xacec14: DecompressPointer r3
    //     0xacec14: add             x3, x3, HEAP, lsl #32
    // 0xacec18: LoadField: r0 = r3->field_f
    //     0xacec18: ldur            w0, [x3, #0xf]
    // 0xacec1c: DecompressPointer r0
    //     0xacec1c: add             x0, x0, HEAP, lsl #32
    // 0xacec20: LoadField: r2 = r3->field_b
    //     0xacec20: ldur            w2, [x3, #0xb]
    // 0xacec24: DecompressPointer r2
    //     0xacec24: add             x2, x2, HEAP, lsl #32
    // 0xacec28: LoadField: r3 = r2->field_b
    //     0xacec28: ldur            w3, [x2, #0xb]
    // 0xacec2c: DecompressPointer r3
    //     0xacec2c: add             x3, x3, HEAP, lsl #32
    // 0xacec30: StoreField: r3->field_13 = r0
    //     0xacec30: stur            w0, [x3, #0x13]
    //     0xacec34: ldurb           w16, [x3, #-1]
    //     0xacec38: ldurb           w17, [x0, #-1]
    //     0xacec3c: and             x16, x17, x16, lsr #2
    //     0xacec40: tst             x16, HEAP, lsr #32
    //     0xacec44: b.eq            #0xacec54
    //     0xacec48: str             lr, [SP, #-8]!
    //     0xacec4c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0xacec50: ldr             lr, [SP], #8
    // 0xacec54: ArrayStore: r3[0] = r1  ; List_4
    //     0xacec54: stur            w1, [x3, #0x17]
    // 0xacec58: r0 = Null
    //     0xacec58: mov             x0, NULL
    // 0xacec5c: ret
    //     0xacec5c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2aa58, size: 0x80
    // 0xd2aa58: EnterFrame
    //     0xd2aa58: stp             fp, lr, [SP, #-0x10]!
    //     0xd2aa5c: mov             fp, SP
    // 0xd2aa60: AllocStack(0x8)
    //     0xd2aa60: sub             SP, SP, #8
    // 0xd2aa64: SetupParameters(_ChatListPageState this /* r1 => r2, fp-0x8 */)
    //     0xd2aa64: mov             x2, x1
    //     0xd2aa68: stur            x1, [fp, #-8]
    // 0xd2aa6c: CheckStackOverflow
    //     0xd2aa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2aa70: cmp             SP, x16
    //     0xd2aa74: b.ls            #0xd2aacc
    // 0xd2aa78: LoadField: r1 = r2->field_57
    //     0xd2aa78: ldur            w1, [x2, #0x57]
    // 0xd2aa7c: DecompressPointer r1
    //     0xd2aa7c: add             x1, x1, HEAP, lsl #32
    // 0xd2aa80: cmp             w1, NULL
    // 0xd2aa84: b.eq            #0xd2aa90
    // 0xd2aa88: r0 = cancel()
    //     0xd2aa88: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2aa8c: ldur            x2, [fp, #-8]
    // 0xd2aa90: LoadField: r1 = r2->field_4b
    //     0xd2aa90: ldur            w1, [x2, #0x4b]
    // 0xd2aa94: DecompressPointer r1
    //     0xd2aa94: add             x1, x1, HEAP, lsl #32
    // 0xd2aa98: cmp             w1, NULL
    // 0xd2aa9c: b.eq            #0xd2aaa4
    // 0xd2aaa0: r0 = cancel()
    //     0xd2aaa0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2aaa4: r1 = LoadStaticField(0x508)
    //     0xd2aaa4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd2aaa8: ldr             x1, [x1, #0xa10]
    // 0xd2aaac: cmp             w1, NULL
    // 0xd2aab0: b.eq            #0xd2aad4
    // 0xd2aab4: ldur            x2, [fp, #-8]
    // 0xd2aab8: r0 = removeObserver()
    //     0xd2aab8: bl              #0x6ad4fc  ; [dart:mixin_deduplication] _MixinApplication280&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xd2aabc: r0 = Null
    //     0xd2aabc: mov             x0, NULL
    // 0xd2aac0: LeaveFrame
    //     0xd2aac0: mov             SP, fp
    //     0xd2aac4: ldp             fp, lr, [SP], #0x10
    // 0xd2aac8: ret
    //     0xd2aac8: ret             
    // 0xd2aacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2aacc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2aad0: b               #0xd2aa78
    // 0xd2aad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2aad4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ChatListPageState(/* No info */) {
    // ** addr: 0xd51914, size: 0xac
    // 0xd51914: EnterFrame
    //     0xd51914: stp             fp, lr, [SP, #-0x10]!
    //     0xd51918: mov             fp, SP
    // 0xd5191c: AllocStack(0x8)
    //     0xd5191c: sub             SP, SP, #8
    // 0xd51920: r4 = ""
    //     0xd51920: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd51924: r3 = true
    //     0xd51924: add             x3, NULL, #0x20  ; true
    // 0xd51928: r2 = const []
    //     0xd51928: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xd5192c: ldr             x2, [x2, #0xb80]
    // 0xd51930: r0 = false
    //     0xd51930: add             x0, NULL, #0x30  ; false
    // 0xd51934: mov             x5, x1
    // 0xd51938: stur            x1, [fp, #-8]
    // 0xd5193c: StoreField: r5->field_13 = r4
    //     0xd5193c: stur            w4, [x5, #0x13]
    // 0xd51940: ArrayStore: r5[0] = r4  ; List_4
    //     0xd51940: stur            w4, [x5, #0x17]
    // 0xd51944: StoreField: r5->field_1b = r3
    //     0xd51944: stur            w3, [x5, #0x1b]
    // 0xd51948: StoreField: r5->field_23 = r2
    //     0xd51948: stur            w2, [x5, #0x23]
    // 0xd5194c: StoreField: r5->field_27 = r2
    //     0xd5194c: stur            w2, [x5, #0x27]
    // 0xd51950: StoreField: r5->field_2b = rZR
    //     0xd51950: stur            xzr, [x5, #0x2b]
    // 0xd51954: StoreField: r5->field_37 = r0
    //     0xd51954: stur            w0, [x5, #0x37]
    // 0xd51958: StoreField: r5->field_3b = r2
    //     0xd51958: stur            w2, [x5, #0x3b]
    // 0xd5195c: StoreField: r5->field_3f = r0
    //     0xd5195c: stur            w0, [x5, #0x3f]
    // 0xd51960: StoreField: r5->field_47 = r3
    //     0xd51960: stur            w3, [x5, #0x47]
    // 0xd51964: StoreField: r5->field_4f = r0
    //     0xd51964: stur            w0, [x5, #0x4f]
    // 0xd51968: StoreField: r5->field_53 = r0
    //     0xd51968: stur            w0, [x5, #0x53]
    // 0xd5196c: r1 = <int>
    //     0xd5196c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd51970: r0 = _Set()
    //     0xd51970: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd51974: r1 = _Uint32List
    //     0xd51974: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd51978: StoreField: r0->field_1b = r1
    //     0xd51978: stur            w1, [x0, #0x1b]
    // 0xd5197c: StoreField: r0->field_b = rZR
    //     0xd5197c: stur            wzr, [x0, #0xb]
    // 0xd51980: r1 = const []
    //     0xd51980: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd51984: StoreField: r0->field_f = r1
    //     0xd51984: stur            w1, [x0, #0xf]
    // 0xd51988: StoreField: r0->field_13 = rZR
    //     0xd51988: stur            wzr, [x0, #0x13]
    // 0xd5198c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd5198c: stur            wzr, [x0, #0x17]
    // 0xd51990: ldur            x1, [fp, #-8]
    // 0xd51994: StoreField: r1->field_33 = r0
    //     0xd51994: stur            w0, [x1, #0x33]
    //     0xd51998: ldurb           w16, [x1, #-1]
    //     0xd5199c: ldurb           w17, [x0, #-1]
    //     0xd519a0: and             x16, x17, x16, lsr #2
    //     0xd519a4: tst             x16, HEAP, lsr #32
    //     0xd519a8: b.eq            #0xd519b0
    //     0xd519ac: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd519b0: r0 = Null
    //     0xd519b0: mov             x0, NULL
    // 0xd519b4: LeaveFrame
    //     0xd519b4: mov             SP, fp
    //     0xd519b8: ldp             fp, lr, [SP], #0x10
    // 0xd519bc: ret
    //     0xd519bc: ret             
  }
}
