// lib: , url: package:animelovers/widgets/call/call_minimized.dart

// class id: 1048824, size: 0x8
class :: {
}

// class id: 1772, size: 0x14, field offset: 0x10
//   const constructor, 
class _OutsideClipper extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0xe76678, size: 0x9c
    // 0xe76678: EnterFrame
    //     0xe76678: stp             fp, lr, [SP, #-0x10]!
    //     0xe7667c: mov             fp, SP
    // 0xe76680: AllocStack(0x20)
    //     0xe76680: sub             SP, SP, #0x20
    // 0xe76684: SetupParameters(_OutsideClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe76684: mov             x4, x1
    //     0xe76688: mov             x3, x2
    //     0xe7668c: stur            x1, [fp, #-8]
    //     0xe76690: stur            x2, [fp, #-0x10]
    // 0xe76694: CheckStackOverflow
    //     0xe76694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe76698: cmp             SP, x16
    //     0xe7669c: b.ls            #0xe7670c
    // 0xe766a0: mov             x0, x3
    // 0xe766a4: r2 = Null
    //     0xe766a4: mov             x2, NULL
    // 0xe766a8: r1 = Null
    //     0xe766a8: mov             x1, NULL
    // 0xe766ac: r4 = 60
    //     0xe766ac: movz            x4, #0x3c
    // 0xe766b0: branchIfSmi(r0, 0xe766bc)
    //     0xe766b0: tbz             w0, #0, #0xe766bc
    // 0xe766b4: r4 = LoadClassIdInstr(r0)
    //     0xe766b4: ldur            x4, [x0, #-1]
    //     0xe766b8: ubfx            x4, x4, #0xc, #0x14
    // 0xe766bc: cmp             x4, #0x6ec
    // 0xe766c0: b.eq            #0xe766d8
    // 0xe766c4: r8 = _OutsideClipper
    //     0xe766c4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a8a0] Type: _OutsideClipper
    //     0xe766c8: ldr             x8, [x8, #0x8a0]
    // 0xe766cc: r3 = Null
    //     0xe766cc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a8a8] Null
    //     0xe766d0: ldr             x3, [x3, #0x8a8]
    // 0xe766d4: r0 = DefaultTypeTest()
    //     0xe766d4: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0xe766d8: ldur            x0, [fp, #-0x10]
    // 0xe766dc: LoadField: r1 = r0->field_f
    //     0xe766dc: ldur            w1, [x0, #0xf]
    // 0xe766e0: DecompressPointer r1
    //     0xe766e0: add             x1, x1, HEAP, lsl #32
    // 0xe766e4: ldur            x0, [fp, #-8]
    // 0xe766e8: LoadField: r2 = r0->field_f
    //     0xe766e8: ldur            w2, [x0, #0xf]
    // 0xe766ec: DecompressPointer r2
    //     0xe766ec: add             x2, x2, HEAP, lsl #32
    // 0xe766f0: stp             x2, x1, [SP]
    // 0xe766f4: r0 = ==()
    //     0xe766f4: bl              #0xefb208  ; [dart:ui] Rect::==
    // 0xe766f8: eor             x1, x0, #0x10
    // 0xe766fc: mov             x0, x1
    // 0xe76700: LeaveFrame
    //     0xe76700: mov             SP, fp
    //     0xe76704: ldp             fp, lr, [SP], #0x10
    // 0xe76708: ret
    //     0xe76708: ret             
    // 0xe7670c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7670c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe76710: b               #0xe766a0
  }
  _ getClip(/* No info */) {
    // ** addr: 0xe8b788, size: 0x26c
    // 0xe8b788: EnterFrame
    //     0xe8b788: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b78c: mov             fp, SP
    // 0xe8b790: AllocStack(0x48)
    //     0xe8b790: sub             SP, SP, #0x48
    // 0xe8b794: SetupParameters(_OutsideClipper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe8b794: stur            x1, [fp, #-8]
    //     0xe8b798: stur            x2, [fp, #-0x10]
    // 0xe8b79c: CheckStackOverflow
    //     0xe8b79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b7a0: cmp             SP, x16
    //     0xe8b7a4: b.ls            #0xe8b9e0
    // 0xe8b7a8: r0 = _NativePath()
    //     0xe8b7a8: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xe8b7ac: mov             x1, x0
    // 0xe8b7b0: stur            x0, [fp, #-0x18]
    // 0xe8b7b4: r0 = __constructor$Method$FfiNative()
    //     0xe8b7b4: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xe8b7b8: ldur            x0, [fp, #-0x18]
    // 0xe8b7bc: LoadField: r1 = r0->field_7
    //     0xe8b7bc: ldur            w1, [x0, #7]
    // 0xe8b7c0: DecompressPointer r1
    //     0xe8b7c0: add             x1, x1, HEAP, lsl #32
    // 0xe8b7c4: cmp             w1, NULL
    // 0xe8b7c8: b.eq            #0xe8b9e8
    // 0xe8b7cc: LoadField: r2 = r1->field_7
    //     0xe8b7cc: ldur            x2, [x1, #7]
    // 0xe8b7d0: ldr             x1, [x2]
    // 0xe8b7d4: cbz             x1, #0xe8b9b0
    // 0xe8b7d8: mov             x2, x1
    // 0xe8b7dc: stur            x2, [fp, #-0x20]
    // 0xe8b7e0: r1 = <Never>
    //     0xe8b7e0: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b7e4: r0 = Pointer()
    //     0xe8b7e4: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b7e8: mov             x1, x0
    // 0xe8b7ec: ldur            x0, [fp, #-0x20]
    // 0xe8b7f0: StoreField: r1->field_7 = r0
    //     0xe8b7f0: stur            x0, [x1, #7]
    // 0xe8b7f4: r2 = 1
    //     0xe8b7f4: movz            x2, #0x1
    // 0xe8b7f8: r0 = __setFillType$Method$FfiNative()
    //     0xe8b7f8: bl              #0x829758  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0xe8b7fc: ldur            x2, [fp, #-0x10]
    // 0xe8b800: r1 = Instance_Offset
    //     0xe8b800: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xe8b804: r0 = &()
    //     0xe8b804: bl              #0x5c4290  ; [dart:ui] Offset::&
    // 0xe8b808: LoadField: d0 = r0->field_7
    //     0xe8b808: ldur            d0, [x0, #7]
    // 0xe8b80c: stur            d0, [fp, #-0x40]
    // 0xe8b810: LoadField: d1 = r0->field_f
    //     0xe8b810: ldur            d1, [x0, #0xf]
    // 0xe8b814: stur            d1, [fp, #-0x38]
    // 0xe8b818: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe8b818: ldur            d2, [x0, #0x17]
    // 0xe8b81c: stur            d2, [fp, #-0x30]
    // 0xe8b820: LoadField: d3 = r0->field_1f
    //     0xe8b820: ldur            d3, [x0, #0x1f]
    // 0xe8b824: ldur            x0, [fp, #-0x18]
    // 0xe8b828: stur            d3, [fp, #-0x28]
    // 0xe8b82c: LoadField: r1 = r0->field_7
    //     0xe8b82c: ldur            w1, [x0, #7]
    // 0xe8b830: DecompressPointer r1
    //     0xe8b830: add             x1, x1, HEAP, lsl #32
    // 0xe8b834: cmp             w1, NULL
    // 0xe8b838: b.eq            #0xe8b9ec
    // 0xe8b83c: LoadField: r2 = r1->field_7
    //     0xe8b83c: ldur            x2, [x1, #7]
    // 0xe8b840: ldr             x1, [x2]
    // 0xe8b844: cbz             x1, #0xe8b9c0
    // 0xe8b848: ldur            x2, [fp, #-8]
    // 0xe8b84c: mov             x3, x1
    // 0xe8b850: stur            x3, [fp, #-0x20]
    // 0xe8b854: r1 = <Never>
    //     0xe8b854: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b858: r0 = Pointer()
    //     0xe8b858: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b85c: mov             x1, x0
    // 0xe8b860: ldur            x0, [fp, #-0x20]
    // 0xe8b864: StoreField: r1->field_7 = r0
    //     0xe8b864: stur            x0, [x1, #7]
    // 0xe8b868: ldur            d0, [fp, #-0x40]
    // 0xe8b86c: ldur            d1, [fp, #-0x38]
    // 0xe8b870: ldur            d2, [fp, #-0x30]
    // 0xe8b874: ldur            d3, [fp, #-0x28]
    // 0xe8b878: r0 = __addRect$Method$FfiNative()
    //     0xe8b878: bl              #0x839178  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xe8b87c: ldur            x0, [fp, #-8]
    // 0xe8b880: LoadField: r2 = r0->field_f
    //     0xe8b880: ldur            w2, [x0, #0xf]
    // 0xe8b884: DecompressPointer r2
    //     0xe8b884: add             x2, x2, HEAP, lsl #32
    // 0xe8b888: stur            x2, [fp, #-0x10]
    // 0xe8b88c: r1 = <RRect>
    //     0xe8b88c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <RRect>
    //     0xe8b890: ldr             x1, [x1, #0x250]
    // 0xe8b894: r0 = RRect()
    //     0xe8b894: bl              #0x7e1590  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xe8b898: mov             x1, x0
    // 0xe8b89c: ldur            x2, [fp, #-0x10]
    // 0xe8b8a0: r3 = Instance_Radius
    //     0xe8b8a0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cba8] Obj!Radius@c3cef1
    //     0xe8b8a4: ldr             x3, [x3, #0xba8]
    // 0xe8b8a8: stur            x0, [fp, #-8]
    // 0xe8b8ac: r0 = RRect.fromRectAndRadius()
    //     0xe8b8ac: bl              #0x7e1c9c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xe8b8b0: ldur            x0, [fp, #-8]
    // 0xe8b8b4: LoadField: d0 = r0->field_b
    //     0xe8b8b4: ldur            d0, [x0, #0xb]
    // 0xe8b8b8: fcvt            s1, d0
    // 0xe8b8bc: stur            d1, [fp, #-0x28]
    // 0xe8b8c0: r4 = 24
    //     0xe8b8c0: movz            x4, #0x18
    // 0xe8b8c4: r0 = AllocateFloat32Array()
    //     0xe8b8c4: bl              #0xfabf68  ; AllocateFloat32ArrayStub
    // 0xe8b8c8: ldur            d0, [fp, #-0x28]
    // 0xe8b8cc: stur            x0, [fp, #-0x10]
    // 0xe8b8d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xe8b8d0: stur            s0, [x0, #0x17]
    // 0xe8b8d4: ldur            x1, [fp, #-8]
    // 0xe8b8d8: LoadField: d0 = r1->field_13
    //     0xe8b8d8: ldur            d0, [x1, #0x13]
    // 0xe8b8dc: fcvt            s1, d0
    // 0xe8b8e0: StoreField: r0->field_1b = d1
    //     0xe8b8e0: stur            s1, [x0, #0x1b]
    // 0xe8b8e4: LoadField: d0 = r1->field_1b
    //     0xe8b8e4: ldur            d0, [x1, #0x1b]
    // 0xe8b8e8: fcvt            s1, d0
    // 0xe8b8ec: StoreField: r0->field_1f = d1
    //     0xe8b8ec: stur            s1, [x0, #0x1f]
    // 0xe8b8f0: LoadField: d0 = r1->field_23
    //     0xe8b8f0: ldur            d0, [x1, #0x23]
    // 0xe8b8f4: fcvt            s1, d0
    // 0xe8b8f8: StoreField: r0->field_23 = d1
    //     0xe8b8f8: stur            s1, [x0, #0x23]
    // 0xe8b8fc: LoadField: d0 = r1->field_2b
    //     0xe8b8fc: ldur            d0, [x1, #0x2b]
    // 0xe8b900: fcvt            s1, d0
    // 0xe8b904: StoreField: r0->field_27 = d1
    //     0xe8b904: stur            s1, [x0, #0x27]
    // 0xe8b908: LoadField: d0 = r1->field_33
    //     0xe8b908: ldur            d0, [x1, #0x33]
    // 0xe8b90c: fcvt            s1, d0
    // 0xe8b910: StoreField: r0->field_2b = d1
    //     0xe8b910: stur            s1, [x0, #0x2b]
    // 0xe8b914: LoadField: d0 = r1->field_3b
    //     0xe8b914: ldur            d0, [x1, #0x3b]
    // 0xe8b918: fcvt            s1, d0
    // 0xe8b91c: StoreField: r0->field_2f = d1
    //     0xe8b91c: stur            s1, [x0, #0x2f]
    // 0xe8b920: LoadField: d0 = r1->field_43
    //     0xe8b920: ldur            d0, [x1, #0x43]
    // 0xe8b924: fcvt            s1, d0
    // 0xe8b928: StoreField: r0->field_33 = d1
    //     0xe8b928: stur            s1, [x0, #0x33]
    // 0xe8b92c: LoadField: d0 = r1->field_4b
    //     0xe8b92c: ldur            d0, [x1, #0x4b]
    // 0xe8b930: fcvt            s1, d0
    // 0xe8b934: StoreField: r0->field_37 = d1
    //     0xe8b934: stur            s1, [x0, #0x37]
    // 0xe8b938: LoadField: d0 = r1->field_53
    //     0xe8b938: ldur            d0, [x1, #0x53]
    // 0xe8b93c: fcvt            s1, d0
    // 0xe8b940: StoreField: r0->field_3b = d1
    //     0xe8b940: stur            s1, [x0, #0x3b]
    // 0xe8b944: LoadField: d0 = r1->field_5b
    //     0xe8b944: ldur            d0, [x1, #0x5b]
    // 0xe8b948: fcvt            s1, d0
    // 0xe8b94c: StoreField: r0->field_3f = d1
    //     0xe8b94c: stur            s1, [x0, #0x3f]
    // 0xe8b950: LoadField: d0 = r1->field_63
    //     0xe8b950: ldur            d0, [x1, #0x63]
    // 0xe8b954: fcvt            s1, d0
    // 0xe8b958: StoreField: r0->field_43 = d1
    //     0xe8b958: stur            s1, [x0, #0x43]
    // 0xe8b95c: ldur            x2, [fp, #-0x18]
    // 0xe8b960: LoadField: r1 = r2->field_7
    //     0xe8b960: ldur            w1, [x2, #7]
    // 0xe8b964: DecompressPointer r1
    //     0xe8b964: add             x1, x1, HEAP, lsl #32
    // 0xe8b968: cmp             w1, NULL
    // 0xe8b96c: b.eq            #0xe8b9f0
    // 0xe8b970: LoadField: r3 = r1->field_7
    //     0xe8b970: ldur            x3, [x1, #7]
    // 0xe8b974: ldr             x1, [x3]
    // 0xe8b978: cbz             x1, #0xe8b9d0
    // 0xe8b97c: mov             x3, x1
    // 0xe8b980: stur            x3, [fp, #-0x20]
    // 0xe8b984: r1 = <Never>
    //     0xe8b984: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0xe8b988: r0 = Pointer()
    //     0xe8b988: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe8b98c: mov             x1, x0
    // 0xe8b990: ldur            x0, [fp, #-0x20]
    // 0xe8b994: StoreField: r1->field_7 = r0
    //     0xe8b994: stur            x0, [x1, #7]
    // 0xe8b998: ldur            x2, [fp, #-0x10]
    // 0xe8b99c: r0 = __addRRect$Method$FfiNative()
    //     0xe8b99c: bl              #0x892964  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0xe8b9a0: ldur            x0, [fp, #-0x18]
    // 0xe8b9a4: LeaveFrame
    //     0xe8b9a4: mov             SP, fp
    //     0xe8b9a8: ldp             fp, lr, [SP], #0x10
    // 0xe8b9ac: ret
    //     0xe8b9ac: ret             
    // 0xe8b9b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b9b0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b9b4: str             x16, [SP]
    // 0xe8b9b8: r0 = _throwNew()
    //     0xe8b9b8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b9bc: brk             #0
    // 0xe8b9c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b9c0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b9c4: str             x16, [SP]
    // 0xe8b9c8: r0 = _throwNew()
    //     0xe8b9c8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b9cc: brk             #0
    // 0xe8b9d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe8b9d0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe8b9d4: str             x16, [SP]
    // 0xe8b9d8: r0 = _throwNew()
    //     0xe8b9d8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0xe8b9dc: brk             #0
    // 0xe8b9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b9e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b9e4: b               #0xe8b7a8
    // 0xe8b9e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe8b9e8: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xe8b9ec: r0 = NullErrorSharedWithFPURegs()
    //     0xe8b9ec: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0xe8b9f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe8b9f0: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2227, size: 0x8, field offset: 0x8
abstract class CallPipPos extends Object {

  static late final ValueNotifier<Offset> frac; // offset: 0x6f4

  static Future<void> ensureLoaded() {
    // ** addr: 0x8c8074, size: 0x48
    // 0x8c8074: EnterFrame
    //     0x8c8074: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8078: mov             fp, SP
    // 0x8c807c: CheckStackOverflow
    //     0x8c807c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8080: cmp             SP, x16
    //     0x8c8084: b.ls            #0x8c80b4
    // 0x8c8088: r0 = LoadStaticField(0x6f8)
    //     0x8c8088: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c808c: ldr             x0, [x0, #0xdf0]
    // 0x8c8090: cmp             w0, NULL
    // 0x8c8094: b.ne            #0x8c80a8
    // 0x8c8098: r0 = _load()
    //     0x8c8098: bl              #0x8c80bc  ; [package:animelovers/widgets/call/call_minimized.dart] CallPipPos::_load
    // 0x8c809c: mov             x2, x0
    // 0x8c80a0: StoreStaticField(0x6f8, r2)
    //     0x8c80a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8c80a4: str             x2, [x1, #0xdf0]
    // 0x8c80a8: LeaveFrame
    //     0x8c80a8: mov             SP, fp
    //     0x8c80ac: ldp             fp, lr, [SP], #0x10
    // 0x8c80b0: ret
    //     0x8c80b0: ret             
    // 0x8c80b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c80b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c80b8: b               #0x8c8088
  }
  static Future<void> _load() async {
    // ** addr: 0x8c80bc, size: 0x2e0
    // 0x8c80bc: EnterFrame
    //     0x8c80bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c80c0: mov             fp, SP
    // 0x8c80c4: AllocStack(0x98)
    //     0x8c80c4: sub             SP, SP, #0x98
    // 0x8c80c8: SetupParameters()
    //     0x8c80c8: stur            NULL, [fp, #-8]
    // 0x8c80cc: CheckStackOverflow
    //     0x8c80cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c80d0: cmp             SP, x16
    //     0x8c80d4: b.ls            #0x8c8394
    // 0x8c80d8: InitAsync() -> Future<void?>
    //     0x8c80d8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8c80dc: bl              #0x5b2790  ; InitAsyncStub
    // 0x8c80e0: r0 = getInstance()
    //     0x8c80e0: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x8c80e4: mov             x1, x0
    // 0x8c80e8: stur            x1, [fp, #-0x70]
    // 0x8c80ec: r0 = Await()
    //     0x8c80ec: bl              #0x5b254c  ; AwaitStub
    // 0x8c80f0: mov             x1, x0
    // 0x8c80f4: r2 = "call_pip_pos_v1"
    //     0x8c80f4: add             x2, PP, #0x45, lsl #12  ; [pp+0x452c0] "call_pip_pos_v1"
    //     0x8c80f8: ldr             x2, [x2, #0x2c0]
    // 0x8c80fc: stur            x0, [fp, #-0x70]
    // 0x8c8100: r0 = getString()
    //     0x8c8100: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x8c8104: stur            x0, [fp, #-0x70]
    // 0x8c8108: cmp             w0, NULL
    // 0x8c810c: b.eq            #0x8c838c
    // 0x8c8110: LoadField: r1 = r0->field_7
    //     0x8c8110: ldur            w1, [x0, #7]
    // 0x8c8114: cbz             w1, #0x8c838c
    // 0x8c8118: mov             x1, x0
    // 0x8c811c: r0 = jsonDecode()
    //     0x8c811c: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x8c8120: mov             x3, x0
    // 0x8c8124: r2 = Null
    //     0x8c8124: mov             x2, NULL
    // 0x8c8128: r1 = Null
    //     0x8c8128: mov             x1, NULL
    // 0x8c812c: stur            x3, [fp, #-0x78]
    // 0x8c8130: cmp             w0, NULL
    // 0x8c8134: b.eq            #0x8c81cc
    // 0x8c8138: branchIfSmi(r0, 0x8c81cc)
    //     0x8c8138: tbz             w0, #0, #0x8c81cc
    // 0x8c813c: r3 = LoadClassIdInstr(r0)
    //     0x8c813c: ldur            x3, [x0, #-1]
    //     0x8c8140: ubfx            x3, x3, #0xc, #0x14
    // 0x8c8144: r17 = 6143
    //     0x8c8144: movz            x17, #0x17ff
    // 0x8c8148: cmp             x3, x17
    // 0x8c814c: b.eq            #0x8c81d4
    // 0x8c8150: r4 = LoadClassIdInstr(r0)
    //     0x8c8150: ldur            x4, [x0, #-1]
    //     0x8c8154: ubfx            x4, x4, #0xc, #0x14
    // 0x8c8158: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8c815c: ldr             x3, [x3, #0x18]
    // 0x8c8160: ldr             x3, [x3, x4, lsl #3]
    // 0x8c8164: LoadField: r3 = r3->field_2b
    //     0x8c8164: ldur            w3, [x3, #0x2b]
    // 0x8c8168: DecompressPointer r3
    //     0x8c8168: add             x3, x3, HEAP, lsl #32
    // 0x8c816c: cmp             w3, NULL
    // 0x8c8170: b.eq            #0x8c81cc
    // 0x8c8174: LoadField: r3 = r3->field_f
    //     0x8c8174: ldur            w3, [x3, #0xf]
    // 0x8c8178: lsr             x3, x3, #3
    // 0x8c817c: r17 = 6143
    //     0x8c817c: movz            x17, #0x17ff
    // 0x8c8180: cmp             x3, x17
    // 0x8c8184: b.eq            #0x8c81d4
    // 0x8c8188: r3 = SubtypeTestCache
    //     0x8c8188: add             x3, PP, #0x45, lsl #12  ; [pp+0x452c8] SubtypeTestCache
    //     0x8c818c: ldr             x3, [x3, #0x2c8]
    // 0x8c8190: r30 = Subtype1TestCacheStub
    //     0x8c8190: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8c8194: LoadField: r30 = r30->field_7
    //     0x8c8194: ldur            lr, [lr, #7]
    // 0x8c8198: blr             lr
    // 0x8c819c: cmp             w7, NULL
    // 0x8c81a0: b.eq            #0x8c81ac
    // 0x8c81a4: tbnz            w7, #4, #0x8c81cc
    // 0x8c81a8: b               #0x8c81d4
    // 0x8c81ac: r8 = Map
    //     0x8c81ac: add             x8, PP, #0x45, lsl #12  ; [pp+0x452d0] Type: Map
    //     0x8c81b0: ldr             x8, [x8, #0x2d0]
    // 0x8c81b4: r3 = SubtypeTestCache
    //     0x8c81b4: add             x3, PP, #0x45, lsl #12  ; [pp+0x452d8] SubtypeTestCache
    //     0x8c81b8: ldr             x3, [x3, #0x2d8]
    // 0x8c81bc: r30 = InstanceOfStub
    //     0x8c81bc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8c81c0: LoadField: r30 = r30->field_7
    //     0x8c81c0: ldur            lr, [lr, #7]
    // 0x8c81c4: blr             lr
    // 0x8c81c8: b               #0x8c81d8
    // 0x8c81cc: r0 = false
    //     0x8c81cc: add             x0, NULL, #0x30  ; false
    // 0x8c81d0: b               #0x8c81d8
    // 0x8c81d4: r0 = true
    //     0x8c81d4: add             x0, NULL, #0x20  ; true
    // 0x8c81d8: tbnz            w0, #4, #0x8c838c
    // 0x8c81dc: ldur            x3, [fp, #-0x78]
    // 0x8c81e0: r0 = LoadClassIdInstr(r3)
    //     0x8c81e0: ldur            x0, [x3, #-1]
    //     0x8c81e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8c81e8: mov             x1, x3
    // 0x8c81ec: r2 = "x"
    //     0x8c81ec: ldr             x2, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0x8c81f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8c81f0: sub             lr, x0, #0xb85
    //     0x8c81f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8c81f8: blr             lr
    // 0x8c81fc: mov             x4, x0
    // 0x8c8200: ldur            x3, [fp, #-0x78]
    // 0x8c8204: stur            x4, [fp, #-0x70]
    // 0x8c8208: r0 = LoadClassIdInstr(r3)
    //     0x8c8208: ldur            x0, [x3, #-1]
    //     0x8c820c: ubfx            x0, x0, #0xc, #0x14
    // 0x8c8210: mov             x1, x3
    // 0x8c8214: r2 = "y"
    //     0x8c8214: ldr             x2, [PP, #0x5930]  ; [pp+0x5930] "y"
    // 0x8c8218: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8c8218: sub             lr, x0, #0xb85
    //     0x8c821c: ldr             lr, [x21, lr, lsl #3]
    //     0x8c8220: blr             lr
    // 0x8c8224: mov             x3, x0
    // 0x8c8228: ldur            x2, [fp, #-0x70]
    // 0x8c822c: stur            x3, [fp, #-0x78]
    // 0x8c8230: r0 = 60
    //     0x8c8230: movz            x0, #0x3c
    // 0x8c8234: branchIfSmi(r2, 0x8c8240)
    //     0x8c8234: tbz             w2, #0, #0x8c8240
    // 0x8c8238: r0 = LoadClassIdInstr(r2)
    //     0x8c8238: ldur            x0, [x2, #-1]
    //     0x8c823c: ubfx            x0, x0, #0xc, #0x14
    // 0x8c8240: sub             x16, x0, #0x3c
    // 0x8c8244: cmp             x16, #2
    // 0x8c8248: b.hi            #0x8c838c
    // 0x8c824c: r0 = 60
    //     0x8c824c: movz            x0, #0x3c
    // 0x8c8250: branchIfSmi(r3, 0x8c825c)
    //     0x8c8250: tbz             w3, #0, #0x8c825c
    // 0x8c8254: r0 = LoadClassIdInstr(r3)
    //     0x8c8254: ldur            x0, [x3, #-1]
    //     0x8c8258: ubfx            x0, x0, #0xc, #0x14
    // 0x8c825c: sub             x16, x0, #0x3c
    // 0x8c8260: cmp             x16, #2
    // 0x8c8264: b.hi            #0x8c838c
    // 0x8c8268: r0 = 60
    //     0x8c8268: movz            x0, #0x3c
    // 0x8c826c: branchIfSmi(r2, 0x8c8278)
    //     0x8c826c: tbz             w2, #0, #0x8c8278
    // 0x8c8270: r0 = LoadClassIdInstr(r2)
    //     0x8c8270: ldur            x0, [x2, #-1]
    //     0x8c8274: ubfx            x0, x0, #0xc, #0x14
    // 0x8c8278: mov             x1, x2
    // 0x8c827c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x8c827c: sub             lr, x0, #0xff6
    //     0x8c8280: ldr             lr, [x21, lr, lsl #3]
    //     0x8c8284: blr             lr
    // 0x8c8288: tbnz            w0, #4, #0x8c838c
    // 0x8c828c: ldur            x2, [fp, #-0x78]
    // 0x8c8290: r0 = 60
    //     0x8c8290: movz            x0, #0x3c
    // 0x8c8294: branchIfSmi(r2, 0x8c82a0)
    //     0x8c8294: tbz             w2, #0, #0x8c82a0
    // 0x8c8298: r0 = LoadClassIdInstr(r2)
    //     0x8c8298: ldur            x0, [x2, #-1]
    //     0x8c829c: ubfx            x0, x0, #0xc, #0x14
    // 0x8c82a0: mov             x1, x2
    // 0x8c82a4: r0 = GDT[cid_x0 + -0xff6]()
    //     0x8c82a4: sub             lr, x0, #0xff6
    //     0x8c82a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8c82ac: blr             lr
    // 0x8c82b0: tbnz            w0, #4, #0x8c838c
    // 0x8c82b4: ldur            x1, [fp, #-0x70]
    // 0x8c82b8: ldur            x0, [fp, #-0x78]
    // 0x8c82bc: r0 = LoadStaticField(0x6f4)
    //     0x8c82bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c82c0: ldr             x0, [x0, #0xde8]
    // 0x8c82c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c82c8: cmp             w0, w16
    // 0x8c82cc: b.ne            #0x8c82dc
    // 0x8c82d0: r2 = frac
    //     0x8c82d0: add             x2, PP, #0x45, lsl #12  ; [pp+0x45170] Field <CallPipPos.frac>: static late final (offset: 0x6f4)
    //     0x8c82d4: ldr             x2, [x2, #0x170]
    // 0x8c82d8: r0 = InitLateFinalStaticField()
    //     0x8c82d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c82dc: stur            x0, [fp, #-0x80]
    // 0x8c82e0: r0 = Offset()
    //     0x8c82e0: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c82e4: mov             x2, x0
    // 0x8c82e8: ldur            x1, [fp, #-0x70]
    // 0x8c82ec: stur            x2, [fp, #-0x88]
    // 0x8c82f0: r0 = 60
    //     0x8c82f0: movz            x0, #0x3c
    // 0x8c82f4: branchIfSmi(r1, 0x8c8300)
    //     0x8c82f4: tbz             w1, #0, #0x8c8300
    // 0x8c82f8: r0 = LoadClassIdInstr(r1)
    //     0x8c82f8: ldur            x0, [x1, #-1]
    //     0x8c82fc: ubfx            x0, x0, #0xc, #0x14
    // 0x8c8300: str             x1, [SP]
    // 0x8c8304: r0 = GDT[cid_x0 + -0xffb]()
    //     0x8c8304: sub             lr, x0, #0xffb
    //     0x8c8308: ldr             lr, [x21, lr, lsl #3]
    //     0x8c830c: blr             lr
    // 0x8c8310: mov             x1, x0
    // 0x8c8314: r2 = 0.000000
    //     0x8c8314: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x8c8318: r3 = 1.000000
    //     0x8c8318: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x8c831c: r0 = clamp()
    //     0x8c831c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x8c8320: mov             x2, x0
    // 0x8c8324: ldur            x1, [fp, #-0x78]
    // 0x8c8328: stur            x2, [fp, #-0x90]
    // 0x8c832c: r0 = 60
    //     0x8c832c: movz            x0, #0x3c
    // 0x8c8330: branchIfSmi(r1, 0x8c833c)
    //     0x8c8330: tbz             w1, #0, #0x8c833c
    // 0x8c8334: r0 = LoadClassIdInstr(r1)
    //     0x8c8334: ldur            x0, [x1, #-1]
    //     0x8c8338: ubfx            x0, x0, #0xc, #0x14
    // 0x8c833c: str             x1, [SP]
    // 0x8c8340: r0 = GDT[cid_x0 + -0xffb]()
    //     0x8c8340: sub             lr, x0, #0xffb
    //     0x8c8344: ldr             lr, [x21, lr, lsl #3]
    //     0x8c8348: blr             lr
    // 0x8c834c: mov             x1, x0
    // 0x8c8350: r2 = 0.000000
    //     0x8c8350: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x8c8354: r3 = 1.000000
    //     0x8c8354: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x8c8358: r0 = clamp()
    //     0x8c8358: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x8c835c: mov             x1, x0
    // 0x8c8360: ldur            x0, [fp, #-0x90]
    // 0x8c8364: LoadField: d0 = r0->field_7
    //     0x8c8364: ldur            d0, [x0, #7]
    // 0x8c8368: ldur            x0, [fp, #-0x88]
    // 0x8c836c: StoreField: r0->field_7 = d0
    //     0x8c836c: stur            d0, [x0, #7]
    // 0x8c8370: LoadField: d0 = r1->field_7
    //     0x8c8370: ldur            d0, [x1, #7]
    // 0x8c8374: StoreField: r0->field_f = d0
    //     0x8c8374: stur            d0, [x0, #0xf]
    // 0x8c8378: ldur            x1, [fp, #-0x80]
    // 0x8c837c: mov             x2, x0
    // 0x8c8380: r0 = value=()
    //     0x8c8380: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8c8384: b               #0x8c838c
    // 0x8c8388: sub             SP, fp, #0x98
    // 0x8c838c: r0 = Null
    //     0x8c838c: mov             x0, NULL
    // 0x8c8390: r0 = ReturnAsyncNotFuture()
    //     0x8c8390: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8c8394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8394: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8398: b               #0x8c80d8
  }
  static ValueNotifier<Offset> frac() {
    // ** addr: 0x8c839c, size: 0x80
    // 0x8c839c: EnterFrame
    //     0x8c839c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c83a0: mov             fp, SP
    // 0x8c83a4: AllocStack(0x8)
    //     0x8c83a4: sub             SP, SP, #8
    // 0x8c83a8: CheckStackOverflow
    //     0x8c83a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c83ac: cmp             SP, x16
    //     0x8c83b0: b.ls            #0x8c8414
    // 0x8c83b4: r1 = <Offset>
    //     0x8c83b4: add             x1, PP, #0x19, lsl #12  ; [pp+0x199d0] TypeArguments: <Offset>
    //     0x8c83b8: ldr             x1, [x1, #0x9d0]
    // 0x8c83bc: r0 = ValueNotifier()
    //     0x8c83bc: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x8c83c0: mov             x1, x0
    // 0x8c83c4: r0 = Instance_Offset
    //     0x8c83c4: add             x0, PP, #0x45, lsl #12  ; [pp+0x45188] Obj!Offset@c3f981
    //     0x8c83c8: ldr             x0, [x0, #0x188]
    // 0x8c83cc: stur            x1, [fp, #-8]
    // 0x8c83d0: StoreField: r1->field_27 = r0
    //     0x8c83d0: stur            w0, [x1, #0x27]
    // 0x8c83d4: StoreField: r1->field_7 = rZR
    //     0x8c83d4: stur            xzr, [x1, #7]
    // 0x8c83d8: StoreField: r1->field_13 = rZR
    //     0x8c83d8: stur            xzr, [x1, #0x13]
    // 0x8c83dc: StoreField: r1->field_1b = rZR
    //     0x8c83dc: stur            xzr, [x1, #0x1b]
    // 0x8c83e0: r0 = LoadStaticField(0x494)
    //     0x8c83e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c83e4: ldr             x0, [x0, #0x928]
    // 0x8c83e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c83ec: cmp             w0, w16
    // 0x8c83f0: b.ne            #0x8c83fc
    // 0x8c83f4: r2 = _emptyListeners
    //     0x8c83f4: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x8c83f8: r0 = InitLateFinalStaticField()
    //     0x8c83f8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c83fc: mov             x1, x0
    // 0x8c8400: ldur            x0, [fp, #-8]
    // 0x8c8404: StoreField: r0->field_f = r1
    //     0x8c8404: stur            w1, [x0, #0xf]
    // 0x8c8408: LeaveFrame
    //     0x8c8408: mov             SP, fp
    //     0x8c840c: ldp             fp, lr, [SP], #0x10
    // 0x8c8410: ret
    //     0x8c8410: ret             
    // 0x8c8414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8414: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8418: b               #0x8c83b4
  }
  static _ rect(/* No info */) {
    // ** addr: 0x9f1b78, size: 0xdc
    // 0x9f1b78: EnterFrame
    //     0x9f1b78: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1b7c: mov             fp, SP
    // 0x9f1b80: AllocStack(0x28)
    //     0x9f1b80: sub             SP, SP, #0x28
    // 0x9f1b84: CheckStackOverflow
    //     0x9f1b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1b88: cmp             SP, x16
    //     0x9f1b8c: b.ls            #0x9f1c4c
    // 0x9f1b90: r0 = bounds()
    //     0x9f1b90: bl              #0x9f1c54  ; [package:animelovers/widgets/call/call_minimized.dart] CallPipPos::bounds
    // 0x9f1b94: stur            x0, [fp, #-8]
    // 0x9f1b98: r0 = LoadStaticField(0x6f4)
    //     0x9f1b98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f1b9c: ldr             x0, [x0, #0xde8]
    // 0x9f1ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f1ba4: cmp             w0, w16
    // 0x9f1ba8: b.ne            #0x9f1bb8
    // 0x9f1bac: r2 = frac
    //     0x9f1bac: add             x2, PP, #0x45, lsl #12  ; [pp+0x45170] Field <CallPipPos.frac>: static late final (offset: 0x6f4)
    //     0x9f1bb0: ldr             x2, [x2, #0x170]
    // 0x9f1bb4: r0 = InitLateFinalStaticField()
    //     0x9f1bb4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f1bb8: LoadField: r1 = r0->field_27
    //     0x9f1bb8: ldur            w1, [x0, #0x27]
    // 0x9f1bbc: DecompressPointer r1
    //     0x9f1bbc: add             x1, x1, HEAP, lsl #32
    // 0x9f1bc0: ldur            x0, [fp, #-8]
    // 0x9f1bc4: LoadField: d0 = r0->field_7
    //     0x9f1bc4: ldur            d0, [x0, #7]
    // 0x9f1bc8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x9f1bc8: ldur            d1, [x0, #0x17]
    // 0x9f1bcc: fsub            d2, d1, d0
    // 0x9f1bd0: LoadField: d1 = r1->field_7
    //     0x9f1bd0: ldur            d1, [x1, #7]
    // 0x9f1bd4: fmul            d3, d2, d1
    // 0x9f1bd8: fadd            d1, d0, d3
    // 0x9f1bdc: stur            d1, [fp, #-0x28]
    // 0x9f1be0: LoadField: d0 = r0->field_f
    //     0x9f1be0: ldur            d0, [x0, #0xf]
    // 0x9f1be4: LoadField: d2 = r0->field_1f
    //     0x9f1be4: ldur            d2, [x0, #0x1f]
    // 0x9f1be8: fsub            d3, d2, d0
    // 0x9f1bec: LoadField: d2 = r1->field_f
    //     0x9f1bec: ldur            d2, [x1, #0xf]
    // 0x9f1bf0: fmul            d4, d3, d2
    // 0x9f1bf4: fadd            d2, d0, d4
    // 0x9f1bf8: stur            d2, [fp, #-0x20]
    // 0x9f1bfc: d0 = 112.000000
    //     0x9f1bfc: add             x17, PP, #0x45, lsl #12  ; [pp+0x45178] IMM: double(112) from 0x405c000000000000
    //     0x9f1c00: ldr             d0, [x17, #0x178]
    // 0x9f1c04: fadd            d3, d1, d0
    // 0x9f1c08: stur            d3, [fp, #-0x18]
    // 0x9f1c0c: d0 = 168.000000
    //     0x9f1c0c: add             x17, PP, #0x45, lsl #12  ; [pp+0x45180] IMM: double(168) from 0x4065000000000000
    //     0x9f1c10: ldr             d0, [x17, #0x180]
    // 0x9f1c14: fadd            d4, d2, d0
    // 0x9f1c18: stur            d4, [fp, #-0x10]
    // 0x9f1c1c: r0 = Rect()
    //     0x9f1c1c: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0x9f1c20: ldur            d0, [fp, #-0x28]
    // 0x9f1c24: StoreField: r0->field_7 = d0
    //     0x9f1c24: stur            d0, [x0, #7]
    // 0x9f1c28: ldur            d0, [fp, #-0x20]
    // 0x9f1c2c: StoreField: r0->field_f = d0
    //     0x9f1c2c: stur            d0, [x0, #0xf]
    // 0x9f1c30: ldur            d0, [fp, #-0x18]
    // 0x9f1c34: ArrayStore: r0[0] = d0  ; List_8
    //     0x9f1c34: stur            d0, [x0, #0x17]
    // 0x9f1c38: ldur            d0, [fp, #-0x10]
    // 0x9f1c3c: StoreField: r0->field_1f = d0
    //     0x9f1c3c: stur            d0, [x0, #0x1f]
    // 0x9f1c40: LeaveFrame
    //     0x9f1c40: mov             SP, fp
    //     0x9f1c44: ldp             fp, lr, [SP], #0x10
    // 0x9f1c48: ret
    //     0x9f1c48: ret             
    // 0x9f1c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1c4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1c50: b               #0x9f1b90
  }
  static _ bounds(/* No info */) {
    // ** addr: 0x9f1c54, size: 0xe4
    // 0x9f1c54: EnterFrame
    //     0x9f1c54: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1c58: mov             fp, SP
    // 0x9f1c5c: AllocStack(0x20)
    //     0x9f1c5c: sub             SP, SP, #0x20
    // 0x9f1c60: d3 = 56.000000
    //     0x9f1c60: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f570] IMM: double(56) from 0x404c000000000000
    //     0x9f1c64: ldr             d3, [x17, #0x570]
    // 0x9f1c68: d2 = 12.000000
    //     0x9f1c68: fmov            d2, #12.00000000
    // 0x9f1c6c: d1 = 112.000000
    //     0x9f1c6c: add             x17, PP, #0x45, lsl #12  ; [pp+0x45178] IMM: double(112) from 0x405c000000000000
    //     0x9f1c70: ldr             d1, [x17, #0x178]
    // 0x9f1c74: d0 = 168.000000
    //     0x9f1c74: add             x17, PP, #0x45, lsl #12  ; [pp+0x45180] IMM: double(168) from 0x4065000000000000
    //     0x9f1c78: ldr             d0, [x17, #0x180]
    // 0x9f1c7c: LoadField: r0 = r1->field_27
    //     0x9f1c7c: ldur            w0, [x1, #0x27]
    // 0x9f1c80: DecompressPointer r0
    //     0x9f1c80: add             x0, x0, HEAP, lsl #32
    // 0x9f1c84: LoadField: d4 = r0->field_7
    //     0x9f1c84: ldur            d4, [x0, #7]
    // 0x9f1c88: fadd            d5, d4, d2
    // 0x9f1c8c: stur            d5, [fp, #-0x20]
    // 0x9f1c90: LoadField: d4 = r0->field_f
    //     0x9f1c90: ldur            d4, [x0, #0xf]
    // 0x9f1c94: fadd            d6, d4, d2
    // 0x9f1c98: stur            d6, [fp, #-0x18]
    // 0x9f1c9c: LoadField: r2 = r1->field_7
    //     0x9f1c9c: ldur            w2, [x1, #7]
    // 0x9f1ca0: DecompressPointer r2
    //     0x9f1ca0: add             x2, x2, HEAP, lsl #32
    // 0x9f1ca4: LoadField: d4 = r2->field_7
    //     0x9f1ca4: ldur            d4, [x2, #7]
    // 0x9f1ca8: ArrayLoad: d7 = r0[0]  ; List_8
    //     0x9f1ca8: ldur            d7, [x0, #0x17]
    // 0x9f1cac: fsub            d8, d4, d7
    // 0x9f1cb0: fsub            d4, d8, d2
    // 0x9f1cb4: fsub            d7, d4, d1
    // 0x9f1cb8: LoadField: d1 = r2->field_f
    //     0x9f1cb8: ldur            d1, [x2, #0xf]
    // 0x9f1cbc: LoadField: d4 = r0->field_1f
    //     0x9f1cbc: ldur            d4, [x0, #0x1f]
    // 0x9f1cc0: fsub            d8, d1, d4
    // 0x9f1cc4: LoadField: r0 = r1->field_23
    //     0x9f1cc4: ldur            w0, [x1, #0x23]
    // 0x9f1cc8: DecompressPointer r0
    //     0x9f1cc8: add             x0, x0, HEAP, lsl #32
    // 0x9f1ccc: LoadField: d1 = r0->field_1f
    //     0x9f1ccc: ldur            d1, [x0, #0x1f]
    // 0x9f1cd0: fsub            d4, d8, d1
    // 0x9f1cd4: fsub            d1, d4, d2
    // 0x9f1cd8: fsub            d2, d1, d0
    // 0x9f1cdc: fsub            d0, d2, d3
    // 0x9f1ce0: fcmp            d5, d7
    // 0x9f1ce4: b.le            #0x9f1cf0
    // 0x9f1ce8: mov             v1.16b, v5.16b
    // 0x9f1cec: b               #0x9f1cf4
    // 0x9f1cf0: mov             v1.16b, v7.16b
    // 0x9f1cf4: stur            d1, [fp, #-0x10]
    // 0x9f1cf8: fcmp            d6, d0
    // 0x9f1cfc: b.le            #0x9f1d04
    // 0x9f1d00: mov             v0.16b, v6.16b
    // 0x9f1d04: stur            d0, [fp, #-8]
    // 0x9f1d08: r0 = Rect()
    //     0x9f1d08: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0x9f1d0c: ldur            d0, [fp, #-0x20]
    // 0x9f1d10: StoreField: r0->field_7 = d0
    //     0x9f1d10: stur            d0, [x0, #7]
    // 0x9f1d14: ldur            d0, [fp, #-0x18]
    // 0x9f1d18: StoreField: r0->field_f = d0
    //     0x9f1d18: stur            d0, [x0, #0xf]
    // 0x9f1d1c: ldur            d0, [fp, #-0x10]
    // 0x9f1d20: ArrayStore: r0[0] = d0  ; List_8
    //     0x9f1d20: stur            d0, [x0, #0x17]
    // 0x9f1d24: ldur            d0, [fp, #-8]
    // 0x9f1d28: StoreField: r0->field_1f = d0
    //     0x9f1d28: stur            d0, [x0, #0x1f]
    // 0x9f1d2c: LeaveFrame
    //     0x9f1d2c: mov             SP, fp
    //     0x9f1d30: ldp             fp, lr, [SP], #0x10
    // 0x9f1d34: ret
    //     0x9f1d34: ret             
  }
  static _ setTopLeft(/* No info */) {
    // ** addr: 0xa8bd64, size: 0x194
    // 0xa8bd64: EnterFrame
    //     0xa8bd64: stp             fp, lr, [SP, #-0x10]!
    //     0xa8bd68: mov             fp, SP
    // 0xa8bd6c: AllocStack(0x20)
    //     0xa8bd6c: sub             SP, SP, #0x20
    // 0xa8bd70: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa8bd70: stur            x2, [fp, #-8]
    // 0xa8bd74: CheckStackOverflow
    //     0xa8bd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8bd78: cmp             SP, x16
    //     0xa8bd7c: b.ls            #0xa8bec0
    // 0xa8bd80: r0 = bounds()
    //     0xa8bd80: bl              #0x9f1c54  ; [package:animelovers/widgets/call/call_minimized.dart] CallPipPos::bounds
    // 0xa8bd84: stur            x0, [fp, #-0x10]
    // 0xa8bd88: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xa8bd88: ldur            d0, [x0, #0x17]
    // 0xa8bd8c: LoadField: d1 = r0->field_7
    //     0xa8bd8c: ldur            d1, [x0, #7]
    // 0xa8bd90: fcmp            d0, d1
    // 0xa8bd94: b.le            #0xa8bdec
    // 0xa8bd98: ldur            x4, [fp, #-8]
    // 0xa8bd9c: LoadField: d2 = r4->field_7
    //     0xa8bd9c: ldur            d2, [x4, #7]
    // 0xa8bda0: fsub            d3, d2, d1
    // 0xa8bda4: fsub            d2, d0, d1
    // 0xa8bda8: fdiv            d0, d3, d2
    // 0xa8bdac: r1 = inline_Allocate_Double()
    //     0xa8bdac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa8bdb0: add             x1, x1, #0x10
    //     0xa8bdb4: cmp             x2, x1
    //     0xa8bdb8: b.ls            #0xa8bec8
    //     0xa8bdbc: str             x1, [THR, #0x60]  ; THR::top
    //     0xa8bdc0: sub             x1, x1, #0xf
    //     0xa8bdc4: movz            x2, #0xe15c
    //     0xa8bdc8: movk            x2, #0x3, lsl #16
    //     0xa8bdcc: stur            x2, [x1, #-1]
    // 0xa8bdd0: dmb             ishst
    // 0xa8bdd4: StoreField: r1->field_7 = d0
    //     0xa8bdd4: stur            d0, [x1, #7]
    // 0xa8bdd8: r2 = 0.000000
    //     0xa8bdd8: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xa8bddc: r3 = 1.000000
    //     0xa8bddc: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xa8bde0: r0 = clamp()
    //     0xa8bde0: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xa8bde4: LoadField: d0 = r0->field_7
    //     0xa8bde4: ldur            d0, [x0, #7]
    // 0xa8bde8: b               #0xa8bdf0
    // 0xa8bdec: d0 = 0.000000
    //     0xa8bdec: eor             v0.16b, v0.16b, v0.16b
    // 0xa8bdf0: ldur            x0, [fp, #-0x10]
    // 0xa8bdf4: stur            d0, [fp, #-0x18]
    // 0xa8bdf8: LoadField: d1 = r0->field_1f
    //     0xa8bdf8: ldur            d1, [x0, #0x1f]
    // 0xa8bdfc: LoadField: d2 = r0->field_f
    //     0xa8bdfc: ldur            d2, [x0, #0xf]
    // 0xa8be00: fcmp            d1, d2
    // 0xa8be04: b.le            #0xa8be60
    // 0xa8be08: ldur            x0, [fp, #-8]
    // 0xa8be0c: LoadField: d3 = r0->field_f
    //     0xa8be0c: ldur            d3, [x0, #0xf]
    // 0xa8be10: fsub            d4, d3, d2
    // 0xa8be14: fsub            d3, d1, d2
    // 0xa8be18: fdiv            d1, d4, d3
    // 0xa8be1c: r1 = inline_Allocate_Double()
    //     0xa8be1c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xa8be20: add             x1, x1, #0x10
    //     0xa8be24: cmp             x0, x1
    //     0xa8be28: b.ls            #0xa8bee4
    //     0xa8be2c: str             x1, [THR, #0x60]  ; THR::top
    //     0xa8be30: sub             x1, x1, #0xf
    //     0xa8be34: movz            x0, #0xe15c
    //     0xa8be38: movk            x0, #0x3, lsl #16
    //     0xa8be3c: stur            x0, [x1, #-1]
    // 0xa8be40: dmb             ishst
    // 0xa8be44: StoreField: r1->field_7 = d1
    //     0xa8be44: stur            d1, [x1, #7]
    // 0xa8be48: r2 = 0.000000
    //     0xa8be48: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xa8be4c: r3 = 1.000000
    //     0xa8be4c: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xa8be50: r0 = clamp()
    //     0xa8be50: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xa8be54: LoadField: d0 = r0->field_7
    //     0xa8be54: ldur            d0, [x0, #7]
    // 0xa8be58: mov             v1.16b, v0.16b
    // 0xa8be5c: b               #0xa8be64
    // 0xa8be60: d1 = 0.000000
    //     0xa8be60: eor             v1.16b, v1.16b, v1.16b
    // 0xa8be64: ldur            d0, [fp, #-0x18]
    // 0xa8be68: stur            d1, [fp, #-0x20]
    // 0xa8be6c: r0 = LoadStaticField(0x6f4)
    //     0xa8be6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8be70: ldr             x0, [x0, #0xde8]
    // 0xa8be74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8be78: cmp             w0, w16
    // 0xa8be7c: b.ne            #0xa8be8c
    // 0xa8be80: r2 = frac
    //     0xa8be80: add             x2, PP, #0x45, lsl #12  ; [pp+0x45170] Field <CallPipPos.frac>: static late final (offset: 0x6f4)
    //     0xa8be84: ldr             x2, [x2, #0x170]
    // 0xa8be88: r0 = InitLateFinalStaticField()
    //     0xa8be88: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8be8c: stur            x0, [fp, #-8]
    // 0xa8be90: r0 = Offset()
    //     0xa8be90: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa8be94: ldur            d0, [fp, #-0x18]
    // 0xa8be98: StoreField: r0->field_7 = d0
    //     0xa8be98: stur            d0, [x0, #7]
    // 0xa8be9c: ldur            d0, [fp, #-0x20]
    // 0xa8bea0: StoreField: r0->field_f = d0
    //     0xa8bea0: stur            d0, [x0, #0xf]
    // 0xa8bea4: ldur            x1, [fp, #-8]
    // 0xa8bea8: mov             x2, x0
    // 0xa8beac: r0 = value=()
    //     0xa8beac: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa8beb0: r0 = Null
    //     0xa8beb0: mov             x0, NULL
    // 0xa8beb4: LeaveFrame
    //     0xa8beb4: mov             SP, fp
    //     0xa8beb8: ldp             fp, lr, [SP], #0x10
    // 0xa8bebc: ret
    //     0xa8bebc: ret             
    // 0xa8bec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bec0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8bec4: b               #0xa8bd80
    // 0xa8bec8: SaveReg d0
    //     0xa8bec8: str             q0, [SP, #-0x10]!
    // 0xa8becc: stp             x0, x4, [SP, #-0x10]!
    // 0xa8bed0: r0 = AllocateDouble()
    //     0xa8bed0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa8bed4: mov             x1, x0
    // 0xa8bed8: ldp             x0, x4, [SP], #0x10
    // 0xa8bedc: RestoreReg d0
    //     0xa8bedc: ldr             q0, [SP], #0x10
    // 0xa8bee0: b               #0xa8bdd4
    // 0xa8bee4: stp             q0, q1, [SP, #-0x20]!
    // 0xa8bee8: r0 = AllocateDouble()
    //     0xa8bee8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa8beec: mov             x1, x0
    // 0xa8bef0: ldp             q0, q1, [SP], #0x20
    // 0xa8bef4: b               #0xa8be44
  }
  [closure] static Future<void> save(dynamic) {
    // ** addr: 0xa8d16c, size: 0x2c
    // 0xa8d16c: EnterFrame
    //     0xa8d16c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d170: mov             fp, SP
    // 0xa8d174: CheckStackOverflow
    //     0xa8d174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d178: cmp             SP, x16
    //     0xa8d17c: b.ls            #0xa8d190
    // 0xa8d180: r0 = save()
    //     0xa8d180: bl              #0xa8d198  ; [package:animelovers/widgets/call/call_minimized.dart] CallPipPos::save
    // 0xa8d184: LeaveFrame
    //     0xa8d184: mov             SP, fp
    //     0xa8d188: ldp             fp, lr, [SP], #0x10
    // 0xa8d18c: ret
    //     0xa8d18c: ret             
    // 0xa8d190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d190: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d194: b               #0xa8d180
  }
  static Future<void> save() async {
    // ** addr: 0xa8d198, size: 0x16c
    // 0xa8d198: EnterFrame
    //     0xa8d198: stp             fp, lr, [SP, #-0x10]!
    //     0xa8d19c: mov             fp, SP
    // 0xa8d1a0: AllocStack(0x60)
    //     0xa8d1a0: sub             SP, SP, #0x60
    // 0xa8d1a4: SetupParameters()
    //     0xa8d1a4: stur            NULL, [fp, #-8]
    // 0xa8d1a8: CheckStackOverflow
    //     0xa8d1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8d1ac: cmp             SP, x16
    //     0xa8d1b0: b.ls            #0xa8d2cc
    // 0xa8d1b4: InitAsync() -> Future<void?>
    //     0xa8d1b4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa8d1b8: bl              #0x5b2790  ; InitAsyncStub
    // 0xa8d1bc: r0 = getInstance()
    //     0xa8d1bc: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xa8d1c0: mov             x1, x0
    // 0xa8d1c4: stur            x1, [fp, #-0x48]
    // 0xa8d1c8: r0 = Await()
    //     0xa8d1c8: bl              #0x5b254c  ; AwaitStub
    // 0xa8d1cc: r1 = Null
    //     0xa8d1cc: mov             x1, NULL
    // 0xa8d1d0: r2 = 8
    //     0xa8d1d0: movz            x2, #0x8
    // 0xa8d1d4: stur            x0, [fp, #-0x48]
    // 0xa8d1d8: r0 = AllocateArray()
    //     0xa8d1d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa8d1dc: stur            x0, [fp, #-0x50]
    // 0xa8d1e0: r16 = "x"
    //     0xa8d1e0: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0xa8d1e4: StoreField: r0->field_f = r16
    //     0xa8d1e4: stur            w16, [x0, #0xf]
    // 0xa8d1e8: r0 = LoadStaticField(0x6f4)
    //     0xa8d1e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8d1ec: ldr             x0, [x0, #0xde8]
    // 0xa8d1f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8d1f4: cmp             w0, w16
    // 0xa8d1f8: b.ne            #0xa8d208
    // 0xa8d1fc: r2 = frac
    //     0xa8d1fc: add             x2, PP, #0x45, lsl #12  ; [pp+0x45170] Field <CallPipPos.frac>: static late final (offset: 0x6f4)
    //     0xa8d200: ldr             x2, [x2, #0x170]
    // 0xa8d204: r0 = InitLateFinalStaticField()
    //     0xa8d204: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8d208: LoadField: r1 = r0->field_27
    //     0xa8d208: ldur            w1, [x0, #0x27]
    // 0xa8d20c: DecompressPointer r1
    //     0xa8d20c: add             x1, x1, HEAP, lsl #32
    // 0xa8d210: LoadField: d0 = r1->field_7
    //     0xa8d210: ldur            d0, [x1, #7]
    // 0xa8d214: r0 = inline_Allocate_Double()
    //     0xa8d214: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa8d218: add             x0, x0, #0x10
    //     0xa8d21c: cmp             x2, x0
    //     0xa8d220: b.ls            #0xa8d2d4
    //     0xa8d224: str             x0, [THR, #0x60]  ; THR::top
    //     0xa8d228: sub             x0, x0, #0xf
    //     0xa8d22c: movz            x2, #0xe15c
    //     0xa8d230: movk            x2, #0x3, lsl #16
    //     0xa8d234: stur            x2, [x0, #-1]
    // 0xa8d238: dmb             ishst
    // 0xa8d23c: StoreField: r0->field_7 = d0
    //     0xa8d23c: stur            d0, [x0, #7]
    // 0xa8d240: ldur            x2, [fp, #-0x50]
    // 0xa8d244: StoreField: r2->field_13 = r0
    //     0xa8d244: stur            w0, [x2, #0x13]
    // 0xa8d248: r16 = "y"
    //     0xa8d248: ldr             x16, [PP, #0x5930]  ; [pp+0x5930] "y"
    // 0xa8d24c: ArrayStore: r2[0] = r16  ; List_4
    //     0xa8d24c: stur            w16, [x2, #0x17]
    // 0xa8d250: LoadField: d0 = r1->field_f
    //     0xa8d250: ldur            d0, [x1, #0xf]
    // 0xa8d254: r0 = inline_Allocate_Double()
    //     0xa8d254: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa8d258: add             x0, x0, #0x10
    //     0xa8d25c: cmp             x1, x0
    //     0xa8d260: b.ls            #0xa8d2ec
    //     0xa8d264: str             x0, [THR, #0x60]  ; THR::top
    //     0xa8d268: sub             x0, x0, #0xf
    //     0xa8d26c: movz            x1, #0xe15c
    //     0xa8d270: movk            x1, #0x3, lsl #16
    //     0xa8d274: stur            x1, [x0, #-1]
    // 0xa8d278: dmb             ishst
    // 0xa8d27c: StoreField: r0->field_7 = d0
    //     0xa8d27c: stur            d0, [x0, #7]
    // 0xa8d280: StoreField: r2->field_1b = r0
    //     0xa8d280: stur            w0, [x2, #0x1b]
    // 0xa8d284: r16 = <String, double>
    //     0xa8d284: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3da68] TypeArguments: <String, double>
    //     0xa8d288: ldr             x16, [x16, #0xa68]
    // 0xa8d28c: stp             x2, x16, [SP]
    // 0xa8d290: r0 = Map._fromLiteral()
    //     0xa8d290: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa8d294: mov             x1, x0
    // 0xa8d298: r0 = jsonEncode()
    //     0xa8d298: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0xa8d29c: ldur            x1, [fp, #-0x48]
    // 0xa8d2a0: mov             x3, x0
    // 0xa8d2a4: r2 = "call_pip_pos_v1"
    //     0xa8d2a4: add             x2, PP, #0x45, lsl #12  ; [pp+0x452c0] "call_pip_pos_v1"
    //     0xa8d2a8: ldr             x2, [x2, #0x2c0]
    // 0xa8d2ac: r0 = setString()
    //     0xa8d2ac: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xa8d2b0: mov             x1, x0
    // 0xa8d2b4: stur            x1, [fp, #-0x50]
    // 0xa8d2b8: r0 = Await()
    //     0xa8d2b8: bl              #0x5b254c  ; AwaitStub
    // 0xa8d2bc: b               #0xa8d2c4
    // 0xa8d2c0: sub             SP, fp, #0x60
    // 0xa8d2c4: r0 = Null
    //     0xa8d2c4: mov             x0, NULL
    // 0xa8d2c8: r0 = ReturnAsyncNotFuture()
    //     0xa8d2c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa8d2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d2cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d2d0: b               #0xa8d1b4
    // 0xa8d2d4: SaveReg d0
    //     0xa8d2d4: str             q0, [SP, #-0x10]!
    // 0xa8d2d8: SaveReg r1
    //     0xa8d2d8: str             x1, [SP, #-8]!
    // 0xa8d2dc: r0 = AllocateDouble()
    //     0xa8d2dc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa8d2e0: RestoreReg r1
    //     0xa8d2e0: ldr             x1, [SP], #8
    // 0xa8d2e4: RestoreReg d0
    //     0xa8d2e4: ldr             q0, [SP], #0x10
    // 0xa8d2e8: b               #0xa8d23c
    // 0xa8d2ec: SaveReg d0
    //     0xa8d2ec: str             q0, [SP, #-0x10]!
    // 0xa8d2f0: SaveReg r2
    //     0xa8d2f0: str             x2, [SP, #-8]!
    // 0xa8d2f4: r0 = AllocateDouble()
    //     0xa8d2f4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa8d2f8: RestoreReg r2
    //     0xa8d2f8: ldr             x2, [SP], #8
    // 0xa8d2fc: RestoreReg d0
    //     0xa8d2fc: ldr             q0, [SP], #0x10
    // 0xa8d300: b               #0xa8d27c
  }
}

// class id: 4061, size: 0x14, field offset: 0xc
//   const constructor, 
class CallPip extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57448, size: 0x40
    // 0xd57448: EnterFrame
    //     0xd57448: stp             fp, lr, [SP, #-0x10]!
    //     0xd5744c: mov             fp, SP
    // 0xd57450: mov             x0, x1
    // 0xd57454: r1 = <CallPip>
    //     0xd57454: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a6a8] TypeArguments: <CallPip>
    //     0xd57458: ldr             x1, [x1, #0x6a8]
    // 0xd5745c: r0 = _CallPipState()
    //     0xd5745c: bl              #0xd57488  ; Allocate_CallPipStateStub -> _CallPipState (size=0x30)
    // 0xd57460: r1 = false
    //     0xd57460: add             x1, NULL, #0x30  ; false
    // 0xd57464: StoreField: r0->field_1b = r1
    //     0xd57464: stur            w1, [x0, #0x1b]
    // 0xd57468: r1 = Instance_Offset
    //     0xd57468: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xd5746c: StoreField: r0->field_1f = r1
    //     0xd5746c: stur            w1, [x0, #0x1f]
    // 0xd57470: StoreField: r0->field_23 = r1
    //     0xd57470: stur            w1, [x0, #0x23]
    // 0xd57474: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd57478: StoreField: r0->field_27 = r1
    //     0xd57478: stur            w1, [x0, #0x27]
    // 0xd5747c: LeaveFrame
    //     0xd5747c: mov             SP, fp
    //     0xd57480: ldp             fp, lr, [SP], #0x10
    // 0xd57484: ret
    //     0xd57484: ret             
  }
}

// class id: 4062, size: 0x14, field offset: 0xc
//   const constructor, 
class _BlinkDot extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57410, size: 0x2c
    // 0xd57410: EnterFrame
    //     0xd57410: stp             fp, lr, [SP, #-0x10]!
    //     0xd57414: mov             fp, SP
    // 0xd57418: mov             x0, x1
    // 0xd5741c: r1 = <_BlinkDot>
    //     0xd5741c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56610] TypeArguments: <_BlinkDot>
    //     0xd57420: ldr             x1, [x1, #0x610]
    // 0xd57424: r0 = _BlinkDotState()
    //     0xd57424: bl              #0xd5743c  ; Allocate_BlinkDotStateStub -> _BlinkDotState (size=0x20)
    // 0xd57428: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5742c: StoreField: r0->field_1b = r1
    //     0xd5742c: stur            w1, [x0, #0x1b]
    // 0xd57430: LeaveFrame
    //     0xd57430: mov             SP, fp
    //     0xd57434: ldp             fp, lr, [SP], #0x10
    // 0xd57438: ret
    //     0xd57438: ret             
  }
}

// class id: 4063, size: 0x10, field offset: 0xc
//   const constructor, 
class _PillStatus extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd573e0, size: 0x24
    // 0xd573e0: EnterFrame
    //     0xd573e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd573e4: mov             fp, SP
    // 0xd573e8: mov             x0, x1
    // 0xd573ec: r1 = <_PillStatus>
    //     0xd573ec: add             x1, PP, #0x56, lsl #12  ; [pp+0x56680] TypeArguments: <_PillStatus>
    //     0xd573f0: ldr             x1, [x1, #0x680]
    // 0xd573f4: r0 = _PillStatusState()
    //     0xd573f4: bl              #0xd57404  ; Allocate_PillStatusStateStub -> _PillStatusState (size=0x18)
    // 0xd573f8: LeaveFrame
    //     0xd573f8: mov             SP, fp
    //     0xd573fc: ldp             fp, lr, [SP], #0x10
    // 0xd57400: ret
    //     0xd57400: ret             
  }
}

// class id: 4498, size: 0xc, field offset: 0xc
//   const constructor, 
class CallPill extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd995d8, size: 0xb4
    // 0xd995d8: EnterFrame
    //     0xd995d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd995dc: mov             fp, SP
    // 0xd995e0: AllocStack(0x10)
    //     0xd995e0: sub             SP, SP, #0x10
    // 0xd995e4: SetupParameters(CallPill this /* r1 => r1, fp-0x8 */)
    //     0xd995e4: stur            x1, [fp, #-8]
    // 0xd995e8: CheckStackOverflow
    //     0xd995e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd995ec: cmp             SP, x16
    //     0xd995f0: b.ls            #0xd99684
    // 0xd995f4: r1 = 1
    //     0xd995f4: movz            x1, #0x1
    // 0xd995f8: r0 = AllocateContext()
    //     0xd995f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd995fc: mov             x1, x0
    // 0xd99600: ldur            x0, [fp, #-8]
    // 0xd99604: stur            x1, [fp, #-0x10]
    // 0xd99608: StoreField: r1->field_f = r0
    //     0xd99608: stur            w0, [x1, #0xf]
    // 0xd9960c: r0 = LoadStaticField(0xe30)
    //     0xd9960c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd99610: ldr             x0, [x0, #0x1c60]
    // 0xd99614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd99618: cmp             w0, w16
    // 0xd9961c: b.ne            #0xd99628
    // 0xd99620: r2 = instance
    //     0xd99620: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd99624: r0 = InitLateFinalStaticField()
    //     0xd99624: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd99628: mov             x1, x0
    // 0xd9962c: LoadField: r0 = r1->field_73
    //     0xd9962c: ldur            w0, [x1, #0x73]
    // 0xd99630: DecompressPointer r0
    //     0xd99630: add             x0, x0, HEAP, lsl #32
    // 0xd99634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd99638: cmp             w0, w16
    // 0xd9963c: b.ne            #0xd9964c
    // 0xd99640: r2 = listenable
    //     0xd99640: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xd99644: ldr             x2, [x2, #0x2a8]
    // 0xd99648: r0 = InitLateFinalInstanceField()
    //     0xd99648: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd9964c: ldur            x2, [fp, #-0x10]
    // 0xd99650: r1 = Function '<anonymous closure>':.
    //     0xd99650: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a670] AnonymousClosure: (0xd9968c), in [package:animelovers/widgets/call/call_minimized.dart] CallPill::build (0xd995d8)
    //     0xd99654: ldr             x1, [x1, #0x670]
    // 0xd99658: stur            x0, [fp, #-8]
    // 0xd9965c: r0 = AllocateClosure()
    //     0xd9965c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd99660: stur            x0, [fp, #-0x10]
    // 0xd99664: r0 = ListenableBuilder()
    //     0xd99664: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xd99668: ldur            x1, [fp, #-0x10]
    // 0xd9966c: StoreField: r0->field_f = r1
    //     0xd9966c: stur            w1, [x0, #0xf]
    // 0xd99670: ldur            x1, [fp, #-8]
    // 0xd99674: StoreField: r0->field_b = r1
    //     0xd99674: stur            w1, [x0, #0xb]
    // 0xd99678: LeaveFrame
    //     0xd99678: mov             SP, fp
    //     0xd9967c: ldp             fp, lr, [SP], #0x10
    // 0xd99680: ret
    //     0xd99680: ret             
    // 0xd99684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99684: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99688: b               #0xd995f4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd9968c, size: 0x48
    // 0xd9968c: EnterFrame
    //     0xd9968c: stp             fp, lr, [SP, #-0x10]!
    //     0xd99690: mov             fp, SP
    // 0xd99694: ldr             x0, [fp, #0x20]
    // 0xd99698: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd99698: ldur            w1, [x0, #0x17]
    // 0xd9969c: DecompressPointer r1
    //     0xd9969c: add             x1, x1, HEAP, lsl #32
    // 0xd996a0: CheckStackOverflow
    //     0xd996a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd996a4: cmp             SP, x16
    //     0xd996a8: b.ls            #0xd996cc
    // 0xd996ac: LoadField: r0 = r1->field_f
    //     0xd996ac: ldur            w0, [x1, #0xf]
    // 0xd996b0: DecompressPointer r0
    //     0xd996b0: add             x0, x0, HEAP, lsl #32
    // 0xd996b4: mov             x1, x0
    // 0xd996b8: ldr             x2, [fp, #0x18]
    // 0xd996bc: r0 = _buildCall()
    //     0xd996bc: bl              #0xd996d4  ; [package:animelovers/widgets/call/call_minimized.dart] CallPill::_buildCall
    // 0xd996c0: LeaveFrame
    //     0xd996c0: mov             SP, fp
    //     0xd996c4: ldp             fp, lr, [SP], #0x10
    // 0xd996c8: ret
    //     0xd996c8: ret             
    // 0xd996cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd996cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd996d0: b               #0xd996ac
  }
  _ _buildCall(/* No info */) {
    // ** addr: 0xd996d4, size: 0xad8
    // 0xd996d4: EnterFrame
    //     0xd996d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd996d8: mov             fp, SP
    // 0xd996dc: AllocStack(0x90)
    //     0xd996dc: sub             SP, SP, #0x90
    // 0xd996e0: SetupParameters(CallPill this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xd996e0: mov             x0, x1
    //     0xd996e4: mov             x1, x2
    // 0xd996e8: CheckStackOverflow
    //     0xd996e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd996ec: cmp             SP, x16
    //     0xd996f0: b.ls            #0xd9a188
    // 0xd996f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd996f4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd996f8: r0 = _of()
    //     0xd996f8: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd996fc: stur            x0, [fp, #-8]
    // 0xd99700: r0 = LoadStaticField(0xe30)
    //     0xd99700: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd99704: ldr             x0, [x0, #0x1c60]
    // 0xd99708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9970c: cmp             w0, w16
    // 0xd99710: b.ne            #0xd9971c
    // 0xd99714: r2 = instance
    //     0xd99714: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd99718: r0 = InitLateFinalStaticField()
    //     0xd99718: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd9971c: stur            x0, [fp, #-0x30]
    // 0xd99720: LoadField: r1 = r0->field_7
    //     0xd99720: ldur            w1, [x0, #7]
    // 0xd99724: DecompressPointer r1
    //     0xd99724: add             x1, x1, HEAP, lsl #32
    // 0xd99728: LoadField: r2 = r1->field_27
    //     0xd99728: ldur            w2, [x1, #0x27]
    // 0xd9972c: DecompressPointer r2
    //     0xd9972c: add             x2, x2, HEAP, lsl #32
    // 0xd99730: stur            x2, [fp, #-0x28]
    // 0xd99734: r16 = Instance_CallPhase
    //     0xd99734: add             x16, PP, #0x10, lsl #12  ; [pp+0x100b8] Obj!CallPhase@c61511
    //     0xd99738: ldr             x16, [x16, #0xb8]
    // 0xd9973c: cmp             w2, w16
    // 0xd99740: r16 = true
    //     0xd99740: add             x16, NULL, #0x20  ; true
    // 0xd99744: r17 = false
    //     0xd99744: add             x17, NULL, #0x30  ; false
    // 0xd99748: csel            x3, x16, x17, eq
    // 0xd9974c: stur            x3, [fp, #-0x20]
    // 0xd99750: LoadField: r1 = r0->field_37
    //     0xd99750: ldur            w1, [x0, #0x37]
    // 0xd99754: DecompressPointer r1
    //     0xd99754: add             x1, x1, HEAP, lsl #32
    // 0xd99758: LoadField: r4 = r1->field_27
    //     0xd99758: ldur            w4, [x1, #0x27]
    // 0xd9975c: DecompressPointer r4
    //     0xd9975c: add             x4, x4, HEAP, lsl #32
    // 0xd99760: tbz             w4, #4, #0xd99778
    // 0xd99764: LoadField: r1 = r0->field_33
    //     0xd99764: ldur            w1, [x0, #0x33]
    // 0xd99768: DecompressPointer r1
    //     0xd99768: add             x1, x1, HEAP, lsl #32
    // 0xd9976c: LoadField: r4 = r1->field_27
    //     0xd9976c: ldur            w4, [x1, #0x27]
    // 0xd99770: DecompressPointer r4
    //     0xd99770: add             x4, x4, HEAP, lsl #32
    // 0xd99774: tbnz            w4, #4, #0xd99780
    // 0xd99778: r4 = true
    //     0xd99778: add             x4, NULL, #0x20  ; true
    // 0xd9977c: b               #0xd99790
    // 0xd99780: LoadField: r1 = r0->field_5b
    //     0xd99780: ldur            w1, [x0, #0x5b]
    // 0xd99784: DecompressPointer r1
    //     0xd99784: add             x1, x1, HEAP, lsl #32
    // 0xd99788: LoadField: r4 = r1->field_27
    //     0xd99788: ldur            w4, [x1, #0x27]
    // 0xd9978c: DecompressPointer r4
    //     0xd9978c: add             x4, x4, HEAP, lsl #32
    // 0xd99790: stur            x4, [fp, #-0x18]
    // 0xd99794: tbnz            w3, #4, #0xd997a4
    // 0xd99798: r6 = Instance_Color
    //     0xd99798: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xd9979c: ldr             x6, [x6, #0x790]
    // 0xd997a0: b               #0xd997dc
    // 0xd997a4: tbnz            w4, #4, #0xd997b4
    // 0xd997a8: r1 = Instance_Color
    //     0xd997a8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xd997ac: ldr             x1, [x1, #0x790]
    // 0xd997b0: b               #0xd997d8
    // 0xd997b4: r16 = Instance_CallPhase
    //     0xd997b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0xd997b8: ldr             x16, [x16, #0x430]
    // 0xd997bc: cmp             w2, w16
    // 0xd997c0: b.ne            #0xd997d0
    // 0xd997c4: r1 = Instance_Color
    //     0xd997c4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24570] Obj!Color@c383a1
    //     0xd997c8: ldr             x1, [x1, #0x570]
    // 0xd997cc: b               #0xd997d8
    // 0xd997d0: r1 = Instance_Color
    //     0xd997d0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b78] Obj!Color@c37f21
    //     0xd997d4: ldr             x1, [x1, #0xb78]
    // 0xd997d8: mov             x6, x1
    // 0xd997dc: ldur            x5, [fp, #-8]
    // 0xd997e0: d0 = 8.000000
    //     0xd997e0: fmov            d0, #8.00000000
    // 0xd997e4: stur            x6, [fp, #-0x10]
    // 0xd997e8: LoadField: r1 = r5->field_27
    //     0xd997e8: ldur            w1, [x5, #0x27]
    // 0xd997ec: DecompressPointer r1
    //     0xd997ec: add             x1, x1, HEAP, lsl #32
    // 0xd997f0: LoadField: d1 = r1->field_f
    //     0xd997f0: ldur            d1, [x1, #0xf]
    // 0xd997f4: fadd            d2, d1, d0
    // 0xd997f8: stur            d2, [fp, #-0x68]
    // 0xd997fc: r1 = <double>
    //     0xd997fc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xd99800: r0 = Tween()
    //     0xd99800: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xd99804: mov             x1, x0
    // 0xd99808: r0 = 0.000000
    //     0xd99808: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd9980c: stur            x1, [fp, #-0x38]
    // 0xd99810: StoreField: r1->field_b = r0
    //     0xd99810: stur            w0, [x1, #0xb]
    // 0xd99814: r2 = 1.000000
    //     0xd99814: ldr             x2, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd99818: StoreField: r1->field_f = r2
    //     0xd99818: stur            w2, [x1, #0xf]
    // 0xd9981c: ldur            x2, [fp, #-8]
    // 0xd99820: LoadField: r3 = r2->field_7
    //     0xd99820: ldur            w3, [x2, #7]
    // 0xd99824: DecompressPointer r3
    //     0xd99824: add             x3, x3, HEAP, lsl #32
    // 0xd99828: LoadField: d0 = r3->field_7
    //     0xd99828: ldur            d0, [x3, #7]
    // 0xd9982c: d1 = 48.000000
    //     0xd9982c: ldr             d1, [PP, #0x55b8]  ; [pp+0x55b8] IMM: double(48) from 0x4048000000000000
    // 0xd99830: fsub            d2, d0, d1
    // 0xd99834: stur            d2, [fp, #-0x70]
    // 0xd99838: r0 = BoxConstraints()
    //     0xd99838: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd9983c: stur            x0, [fp, #-8]
    // 0xd99840: StoreField: r0->field_7 = rZR
    //     0xd99840: stur            xzr, [x0, #7]
    // 0xd99844: ldur            d0, [fp, #-0x70]
    // 0xd99848: StoreField: r0->field_f = d0
    //     0xd99848: stur            d0, [x0, #0xf]
    // 0xd9984c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd9984c: stur            xzr, [x0, #0x17]
    // 0xd99850: d0 = inf
    //     0xd99850: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xd99854: StoreField: r0->field_1f = d0
    //     0xd99854: stur            d0, [x0, #0x1f]
    // 0xd99858: r0 = Radius()
    //     0xd99858: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9985c: d0 = 999.000000
    //     0xd9985c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd99860: ldr             d0, [x17, #0x448]
    // 0xd99864: stur            x0, [fp, #-0x40]
    // 0xd99868: StoreField: r0->field_7 = d0
    //     0xd99868: stur            d0, [x0, #7]
    // 0xd9986c: StoreField: r0->field_f = d0
    //     0xd9986c: stur            d0, [x0, #0xf]
    // 0xd99870: r0 = BorderRadius()
    //     0xd99870: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd99874: mov             x2, x0
    // 0xd99878: ldur            x0, [fp, #-0x40]
    // 0xd9987c: stur            x2, [fp, #-0x48]
    // 0xd99880: StoreField: r2->field_7 = r0
    //     0xd99880: stur            w0, [x2, #7]
    // 0xd99884: StoreField: r2->field_b = r0
    //     0xd99884: stur            w0, [x2, #0xb]
    // 0xd99888: StoreField: r2->field_f = r0
    //     0xd99888: stur            w0, [x2, #0xf]
    // 0xd9988c: StoreField: r2->field_13 = r0
    //     0xd9988c: stur            w0, [x2, #0x13]
    // 0xd99890: ldur            x0, [fp, #-0x20]
    // 0xd99894: tbnz            w0, #4, #0xd998a4
    // 0xd99898: r1 = Instance_Color
    //     0xd99898: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xd9989c: ldr             x1, [x1, #0x790]
    // 0xd998a0: b               #0xd998d4
    // 0xd998a4: ldur            x1, [fp, #-0x28]
    // 0xd998a8: r16 = Instance_CallPhase
    //     0xd998a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0xd998ac: ldr             x16, [x16, #0x430]
    // 0xd998b0: cmp             w1, w16
    // 0xd998b4: b.ne            #0xd998cc
    // 0xd998b8: ldur            x1, [fp, #-0x18]
    // 0xd998bc: tbz             w1, #4, #0xd998cc
    // 0xd998c0: r1 = Instance_Color
    //     0xd998c0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xd998c4: ldr             x1, [x1, #0x750]
    // 0xd998c8: b               #0xd998d4
    // 0xd998cc: r1 = Instance_Color
    //     0xd998cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd998d0: ldr             x1, [x1, #0x348]
    // 0xd998d4: r16 = 0.600000
    //     0xd998d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xd998d8: ldr             x16, [x16, #0x390]
    // 0xd998dc: str             x16, [SP]
    // 0xd998e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd998e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd998e4: ldr             x4, [x4, #0x3a0]
    // 0xd998e8: r0 = withValues()
    //     0xd998e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd998ec: mov             x2, x0
    // 0xd998f0: r1 = Null
    //     0xd998f0: mov             x1, NULL
    // 0xd998f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd998f4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd998f8: r0 = Border.all()
    //     0xd998f8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd998fc: stur            x0, [fp, #-0x18]
    // 0xd99900: r16 = 0.500000
    //     0xd99900: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xd99904: str             x16, [SP]
    // 0xd99908: r1 = Instance_Color
    //     0xd99908: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd9990c: ldr             x1, [x1, #0x398]
    // 0xd99910: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd99910: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd99914: ldr             x4, [x4, #0x3a0]
    // 0xd99918: r0 = withValues()
    //     0xd99918: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd9991c: stur            x0, [fp, #-0x28]
    // 0xd99920: r0 = BoxShadow()
    //     0xd99920: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd99924: stur            x0, [fp, #-0x40]
    // 0xd99928: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd99928: stur            xzr, [x0, #0x17]
    // 0xd9992c: r1 = Instance_BlurStyle
    //     0xd9992c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd99930: ldr             x1, [x1, #0x628]
    // 0xd99934: StoreField: r0->field_1f = r1
    //     0xd99934: stur            w1, [x0, #0x1f]
    // 0xd99938: ldur            x1, [fp, #-0x28]
    // 0xd9993c: StoreField: r0->field_7 = r1
    //     0xd9993c: stur            w1, [x0, #7]
    // 0xd99940: r1 = Instance_Offset
    //     0xd99940: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xd99944: ldr             x1, [x1, #0xc28]
    // 0xd99948: StoreField: r0->field_b = r1
    //     0xd99948: stur            w1, [x0, #0xb]
    // 0xd9994c: d0 = 18.000000
    //     0xd9994c: fmov            d0, #18.00000000
    // 0xd99950: StoreField: r0->field_f = d0
    //     0xd99950: stur            d0, [x0, #0xf]
    // 0xd99954: r1 = Null
    //     0xd99954: mov             x1, NULL
    // 0xd99958: r2 = 2
    //     0xd99958: movz            x2, #0x2
    // 0xd9995c: r0 = AllocateArray()
    //     0xd9995c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd99960: mov             x2, x0
    // 0xd99964: ldur            x0, [fp, #-0x40]
    // 0xd99968: stur            x2, [fp, #-0x28]
    // 0xd9996c: StoreField: r2->field_f = r0
    //     0xd9996c: stur            w0, [x2, #0xf]
    // 0xd99970: r1 = <BoxShadow>
    //     0xd99970: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd99974: ldr             x1, [x1, #0x638]
    // 0xd99978: r0 = AllocateGrowableArray()
    //     0xd99978: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9997c: mov             x1, x0
    // 0xd99980: ldur            x0, [fp, #-0x28]
    // 0xd99984: stur            x1, [fp, #-0x40]
    // 0xd99988: StoreField: r1->field_f = r0
    //     0xd99988: stur            w0, [x1, #0xf]
    // 0xd9998c: r2 = 2
    //     0xd9998c: movz            x2, #0x2
    // 0xd99990: StoreField: r1->field_b = r2
    //     0xd99990: stur            w2, [x1, #0xb]
    // 0xd99994: r0 = BoxDecoration()
    //     0xd99994: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd99998: mov             x1, x0
    // 0xd9999c: r0 = Instance_Color
    //     0xd9999c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xd999a0: ldr             x0, [x0, #0x290]
    // 0xd999a4: stur            x1, [fp, #-0x28]
    // 0xd999a8: StoreField: r1->field_7 = r0
    //     0xd999a8: stur            w0, [x1, #7]
    // 0xd999ac: ldur            x0, [fp, #-0x18]
    // 0xd999b0: StoreField: r1->field_f = r0
    //     0xd999b0: stur            w0, [x1, #0xf]
    // 0xd999b4: ldur            x0, [fp, #-0x48]
    // 0xd999b8: StoreField: r1->field_13 = r0
    //     0xd999b8: stur            w0, [x1, #0x13]
    // 0xd999bc: ldur            x0, [fp, #-0x40]
    // 0xd999c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd999c0: stur            w0, [x1, #0x17]
    // 0xd999c4: r0 = Instance_BoxShape
    //     0xd999c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd999c8: ldr             x0, [x0, #0x648]
    // 0xd999cc: StoreField: r1->field_23 = r0
    //     0xd999cc: stur            w0, [x1, #0x23]
    // 0xd999d0: r0 = Radius()
    //     0xd999d0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd999d4: d0 = 999.000000
    //     0xd999d4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd999d8: ldr             d0, [x17, #0x448]
    // 0xd999dc: stur            x0, [fp, #-0x18]
    // 0xd999e0: StoreField: r0->field_7 = d0
    //     0xd999e0: stur            d0, [x0, #7]
    // 0xd999e4: StoreField: r0->field_f = d0
    //     0xd999e4: stur            d0, [x0, #0xf]
    // 0xd999e8: r0 = BorderRadius()
    //     0xd999e8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd999ec: mov             x3, x0
    // 0xd999f0: ldur            x0, [fp, #-0x18]
    // 0xd999f4: stur            x3, [fp, #-0x40]
    // 0xd999f8: StoreField: r3->field_7 = r0
    //     0xd999f8: stur            w0, [x3, #7]
    // 0xd999fc: StoreField: r3->field_b = r0
    //     0xd999fc: stur            w0, [x3, #0xb]
    // 0xd99a00: StoreField: r3->field_f = r0
    //     0xd99a00: stur            w0, [x3, #0xf]
    // 0xd99a04: StoreField: r3->field_13 = r0
    //     0xd99a04: stur            w0, [x3, #0x13]
    // 0xd99a08: ldur            x0, [fp, #-0x20]
    // 0xd99a0c: tbnz            w0, #4, #0xd99a18
    // 0xd99a10: r3 = Null
    //     0xd99a10: mov             x3, NULL
    // 0xd99a14: b               #0xd99a30
    // 0xd99a18: ldur            x2, [fp, #-0x30]
    // 0xd99a1c: r1 = Function 'expand':.
    //     0xd99a1c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a678] AnonymousClosure: (0x8ca08c), in [package:animelovers/services/call/call_service.dart] CallService::expand (0x8ca01c)
    //     0xd99a20: ldr             x1, [x1, #0x678]
    // 0xd99a24: r0 = AllocateClosure()
    //     0xd99a24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd99a28: mov             x3, x0
    // 0xd99a2c: ldur            x0, [fp, #-0x20]
    // 0xd99a30: ldur            x2, [fp, #-0x10]
    // 0xd99a34: ldur            x1, [fp, #-0x30]
    // 0xd99a38: stur            x3, [fp, #-0x18]
    // 0xd99a3c: r0 = peerPhoto()
    //     0xd99a3c: bl              #0xa8bbcc  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerPhoto
    // 0xd99a40: stur            x0, [fp, #-0x48]
    // 0xd99a44: r0 = peerName()
    //     0xd99a44: bl              #0xa8baec  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerName
    // 0xd99a48: stur            x0, [fp, #-0x50]
    // 0xd99a4c: r0 = CallAvatar()
    //     0xd99a4c: bl              #0xa51d0c  ; AllocateCallAvatarStub -> CallAvatar (size=0x24)
    // 0xd99a50: mov             x1, x0
    // 0xd99a54: ldur            x0, [fp, #-0x48]
    // 0xd99a58: stur            x1, [fp, #-0x58]
    // 0xd99a5c: StoreField: r1->field_b = r0
    //     0xd99a5c: stur            w0, [x1, #0xb]
    // 0xd99a60: ldur            x0, [fp, #-0x50]
    // 0xd99a64: StoreField: r1->field_f = r0
    //     0xd99a64: stur            w0, [x1, #0xf]
    // 0xd99a68: r0 = ""
    //     0xd99a68: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd99a6c: StoreField: r1->field_13 = r0
    //     0xd99a6c: stur            w0, [x1, #0x13]
    // 0xd99a70: d0 = 30.000000
    //     0xd99a70: fmov            d0, #30.00000000
    // 0xd99a74: ArrayStore: r1[0] = d0  ; List_8
    //     0xd99a74: stur            d0, [x1, #0x17]
    // 0xd99a78: r0 = false
    //     0xd99a78: add             x0, NULL, #0x30  ; false
    // 0xd99a7c: StoreField: r1->field_1f = r0
    //     0xd99a7c: stur            w0, [x1, #0x1f]
    // 0xd99a80: ldur            x2, [fp, #-0x20]
    // 0xd99a84: eor             x3, x2, #0x10
    // 0xd99a88: stur            x3, [fp, #-0x48]
    // 0xd99a8c: r0 = _BlinkDot()
    //     0xd99a8c: bl              #0xd9a1b8  ; Allocate_BlinkDotStub -> _BlinkDot (size=0x14)
    // 0xd99a90: mov             x2, x0
    // 0xd99a94: ldur            x0, [fp, #-0x10]
    // 0xd99a98: stur            x2, [fp, #-0x50]
    // 0xd99a9c: StoreField: r2->field_b = r0
    //     0xd99a9c: stur            w0, [x2, #0xb]
    // 0xd99aa0: ldur            x0, [fp, #-0x48]
    // 0xd99aa4: StoreField: r2->field_f = r0
    //     0xd99aa4: stur            w0, [x2, #0xf]
    // 0xd99aa8: r1 = <StackParentData>
    //     0xd99aa8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd99aac: ldr             x1, [x1, #0x628]
    // 0xd99ab0: r0 = Positioned()
    //     0xd99ab0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd99ab4: mov             x3, x0
    // 0xd99ab8: r0 = -1.000000
    //     0xd99ab8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xd99abc: ldr             x0, [x0, #0xc8]
    // 0xd99ac0: stur            x3, [fp, #-0x10]
    // 0xd99ac4: StoreField: r3->field_1b = r0
    //     0xd99ac4: stur            w0, [x3, #0x1b]
    // 0xd99ac8: StoreField: r3->field_1f = r0
    //     0xd99ac8: stur            w0, [x3, #0x1f]
    // 0xd99acc: ldur            x0, [fp, #-0x50]
    // 0xd99ad0: StoreField: r3->field_b = r0
    //     0xd99ad0: stur            w0, [x3, #0xb]
    // 0xd99ad4: r1 = Null
    //     0xd99ad4: mov             x1, NULL
    // 0xd99ad8: r2 = 4
    //     0xd99ad8: movz            x2, #0x4
    // 0xd99adc: r0 = AllocateArray()
    //     0xd99adc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd99ae0: mov             x2, x0
    // 0xd99ae4: ldur            x0, [fp, #-0x58]
    // 0xd99ae8: stur            x2, [fp, #-0x48]
    // 0xd99aec: StoreField: r2->field_f = r0
    //     0xd99aec: stur            w0, [x2, #0xf]
    // 0xd99af0: ldur            x0, [fp, #-0x10]
    // 0xd99af4: StoreField: r2->field_13 = r0
    //     0xd99af4: stur            w0, [x2, #0x13]
    // 0xd99af8: r1 = <Widget>
    //     0xd99af8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd99afc: r0 = AllocateGrowableArray()
    //     0xd99afc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd99b00: mov             x1, x0
    // 0xd99b04: ldur            x0, [fp, #-0x48]
    // 0xd99b08: stur            x1, [fp, #-0x10]
    // 0xd99b0c: StoreField: r1->field_f = r0
    //     0xd99b0c: stur            w0, [x1, #0xf]
    // 0xd99b10: r2 = 4
    //     0xd99b10: movz            x2, #0x4
    // 0xd99b14: StoreField: r1->field_b = r2
    //     0xd99b14: stur            w2, [x1, #0xb]
    // 0xd99b18: r0 = Stack()
    //     0xd99b18: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd99b1c: mov             x1, x0
    // 0xd99b20: r0 = Instance_AlignmentDirectional
    //     0xd99b20: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd99b24: ldr             x0, [x0, #0x5e8]
    // 0xd99b28: stur            x1, [fp, #-0x48]
    // 0xd99b2c: StoreField: r1->field_f = r0
    //     0xd99b2c: stur            w0, [x1, #0xf]
    // 0xd99b30: r0 = Instance_StackFit
    //     0xd99b30: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd99b34: ldr             x0, [x0, #0x5f0]
    // 0xd99b38: ArrayStore: r1[0] = r0  ; List_4
    //     0xd99b38: stur            w0, [x1, #0x17]
    // 0xd99b3c: r0 = Instance_Clip
    //     0xd99b3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd99b40: ldr             x0, [x0, #0x428]
    // 0xd99b44: StoreField: r1->field_1b = r0
    //     0xd99b44: stur            w0, [x1, #0x1b]
    // 0xd99b48: ldur            x2, [fp, #-0x10]
    // 0xd99b4c: StoreField: r1->field_b = r2
    //     0xd99b4c: stur            w2, [x1, #0xb]
    // 0xd99b50: r0 = peerName()
    //     0xd99b50: bl              #0xa8baec  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerName
    // 0xd99b54: stur            x0, [fp, #-0x10]
    // 0xd99b58: r16 = 12.000000
    //     0xd99b58: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd99b5c: ldr             x16, [x16, #0x268]
    // 0xd99b60: r30 = Instance_Color
    //     0xd99b60: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd99b64: ldr             lr, [lr, #0x4e8]
    // 0xd99b68: stp             lr, x16, [SP]
    // 0xd99b6c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xd99b6c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xd99b70: ldr             x4, [x4, #0x270]
    // 0xd99b74: r0 = label()
    //     0xd99b74: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd99b78: stur            x0, [fp, #-0x50]
    // 0xd99b7c: r0 = Text()
    //     0xd99b7c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd99b80: mov             x1, x0
    // 0xd99b84: ldur            x0, [fp, #-0x10]
    // 0xd99b88: stur            x1, [fp, #-0x58]
    // 0xd99b8c: StoreField: r1->field_b = r0
    //     0xd99b8c: stur            w0, [x1, #0xb]
    // 0xd99b90: ldur            x0, [fp, #-0x50]
    // 0xd99b94: StoreField: r1->field_13 = r0
    //     0xd99b94: stur            w0, [x1, #0x13]
    // 0xd99b98: r0 = Instance_TextOverflow
    //     0xd99b98: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd99b9c: ldr             x0, [x0, #0x468]
    // 0xd99ba0: StoreField: r1->field_2b = r0
    //     0xd99ba0: stur            w0, [x1, #0x2b]
    // 0xd99ba4: r2 = 2
    //     0xd99ba4: movz            x2, #0x2
    // 0xd99ba8: StoreField: r1->field_37 = r2
    //     0xd99ba8: stur            w2, [x1, #0x37]
    // 0xd99bac: r0 = _PillStatus()
    //     0xd99bac: bl              #0xd9a1ac  ; Allocate_PillStatusStub -> _PillStatus (size=0x10)
    // 0xd99bb0: mov             x3, x0
    // 0xd99bb4: ldur            x0, [fp, #-0x20]
    // 0xd99bb8: stur            x3, [fp, #-0x10]
    // 0xd99bbc: StoreField: r3->field_b = r0
    //     0xd99bbc: stur            w0, [x3, #0xb]
    // 0xd99bc0: r1 = Null
    //     0xd99bc0: mov             x1, NULL
    // 0xd99bc4: r2 = 4
    //     0xd99bc4: movz            x2, #0x4
    // 0xd99bc8: r0 = AllocateArray()
    //     0xd99bc8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd99bcc: mov             x2, x0
    // 0xd99bd0: ldur            x0, [fp, #-0x58]
    // 0xd99bd4: stur            x2, [fp, #-0x50]
    // 0xd99bd8: StoreField: r2->field_f = r0
    //     0xd99bd8: stur            w0, [x2, #0xf]
    // 0xd99bdc: ldur            x0, [fp, #-0x10]
    // 0xd99be0: StoreField: r2->field_13 = r0
    //     0xd99be0: stur            w0, [x2, #0x13]
    // 0xd99be4: r1 = <Widget>
    //     0xd99be4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd99be8: r0 = AllocateGrowableArray()
    //     0xd99be8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd99bec: mov             x1, x0
    // 0xd99bf0: ldur            x0, [fp, #-0x50]
    // 0xd99bf4: stur            x1, [fp, #-0x10]
    // 0xd99bf8: StoreField: r1->field_f = r0
    //     0xd99bf8: stur            w0, [x1, #0xf]
    // 0xd99bfc: r2 = 4
    //     0xd99bfc: movz            x2, #0x4
    // 0xd99c00: StoreField: r1->field_b = r2
    //     0xd99c00: stur            w2, [x1, #0xb]
    // 0xd99c04: r0 = Column()
    //     0xd99c04: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd99c08: mov             x2, x0
    // 0xd99c0c: r0 = Instance_Axis
    //     0xd99c0c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd99c10: stur            x2, [fp, #-0x50]
    // 0xd99c14: StoreField: r2->field_f = r0
    //     0xd99c14: stur            w0, [x2, #0xf]
    // 0xd99c18: r0 = Instance_MainAxisAlignment
    //     0xd99c18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd99c1c: ldr             x0, [x0, #0x408]
    // 0xd99c20: StoreField: r2->field_13 = r0
    //     0xd99c20: stur            w0, [x2, #0x13]
    // 0xd99c24: r3 = Instance_MainAxisSize
    //     0xd99c24: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd99c28: ldr             x3, [x3, #0x410]
    // 0xd99c2c: ArrayStore: r2[0] = r3  ; List_4
    //     0xd99c2c: stur            w3, [x2, #0x17]
    // 0xd99c30: r1 = Instance_CrossAxisAlignment
    //     0xd99c30: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd99c34: ldr             x1, [x1, #0x740]
    // 0xd99c38: StoreField: r2->field_1b = r1
    //     0xd99c38: stur            w1, [x2, #0x1b]
    // 0xd99c3c: r4 = Instance_VerticalDirection
    //     0xd99c3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd99c40: ldr             x4, [x4, #0x420]
    // 0xd99c44: StoreField: r2->field_23 = r4
    //     0xd99c44: stur            w4, [x2, #0x23]
    // 0xd99c48: r5 = Instance_Clip
    //     0xd99c48: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd99c4c: ldr             x5, [x5, #0x428]
    // 0xd99c50: StoreField: r2->field_2b = r5
    //     0xd99c50: stur            w5, [x2, #0x2b]
    // 0xd99c54: StoreField: r2->field_2f = rZR
    //     0xd99c54: stur            xzr, [x2, #0x2f]
    // 0xd99c58: ldur            x1, [fp, #-0x10]
    // 0xd99c5c: StoreField: r2->field_b = r1
    //     0xd99c5c: stur            w1, [x2, #0xb]
    // 0xd99c60: r1 = <FlexParentData>
    //     0xd99c60: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd99c64: ldr             x1, [x1, #0x258]
    // 0xd99c68: r0 = Flexible()
    //     0xd99c68: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd99c6c: mov             x3, x0
    // 0xd99c70: r0 = 1
    //     0xd99c70: movz            x0, #0x1
    // 0xd99c74: stur            x3, [fp, #-0x10]
    // 0xd99c78: StoreField: r3->field_13 = r0
    //     0xd99c78: stur            x0, [x3, #0x13]
    // 0xd99c7c: r4 = Instance_FlexFit
    //     0xd99c7c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd99c80: ldr             x4, [x4, #0x730]
    // 0xd99c84: StoreField: r3->field_1b = r4
    //     0xd99c84: stur            w4, [x3, #0x1b]
    // 0xd99c88: ldur            x1, [fp, #-0x50]
    // 0xd99c8c: StoreField: r3->field_b = r1
    //     0xd99c8c: stur            w1, [x3, #0xb]
    // 0xd99c90: r1 = Null
    //     0xd99c90: mov             x1, NULL
    // 0xd99c94: r2 = 6
    //     0xd99c94: movz            x2, #0x6
    // 0xd99c98: r0 = AllocateArray()
    //     0xd99c98: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd99c9c: mov             x2, x0
    // 0xd99ca0: ldur            x0, [fp, #-0x48]
    // 0xd99ca4: stur            x2, [fp, #-0x50]
    // 0xd99ca8: StoreField: r2->field_f = r0
    //     0xd99ca8: stur            w0, [x2, #0xf]
    // 0xd99cac: r16 = Instance_SizedBox
    //     0xd99cac: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c00] Obj!SizedBox@c57061
    //     0xd99cb0: ldr             x16, [x16, #0xc00]
    // 0xd99cb4: StoreField: r2->field_13 = r16
    //     0xd99cb4: stur            w16, [x2, #0x13]
    // 0xd99cb8: ldur            x0, [fp, #-0x10]
    // 0xd99cbc: ArrayStore: r2[0] = r0  ; List_4
    //     0xd99cbc: stur            w0, [x2, #0x17]
    // 0xd99cc0: r1 = <Widget>
    //     0xd99cc0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd99cc4: r0 = AllocateGrowableArray()
    //     0xd99cc4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd99cc8: mov             x3, x0
    // 0xd99ccc: ldur            x0, [fp, #-0x50]
    // 0xd99cd0: stur            x3, [fp, #-0x10]
    // 0xd99cd4: StoreField: r3->field_f = r0
    //     0xd99cd4: stur            w0, [x3, #0xf]
    // 0xd99cd8: r0 = 6
    //     0xd99cd8: movz            x0, #0x6
    // 0xd99cdc: StoreField: r3->field_b = r0
    //     0xd99cdc: stur            w0, [x3, #0xb]
    // 0xd99ce0: ldur            x0, [fp, #-0x30]
    // 0xd99ce4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd99ce4: ldur            w1, [x0, #0x17]
    // 0xd99ce8: DecompressPointer r1
    //     0xd99ce8: add             x1, x1, HEAP, lsl #32
    // 0xd99cec: LoadField: r0 = r1->field_27
    //     0xd99cec: ldur            w0, [x1, #0x27]
    // 0xd99cf0: DecompressPointer r0
    //     0xd99cf0: add             x0, x0, HEAP, lsl #32
    // 0xd99cf4: tbz             w0, #4, #0xd99d54
    // 0xd99cf8: ldur            x0, [fp, #-0x20]
    // 0xd99cfc: tbz             w0, #4, #0xd99d54
    // 0xd99d00: r4 = 4
    //     0xd99d00: movz            x4, #0x4
    // 0xd99d04: mov             x2, x4
    // 0xd99d08: r1 = Null
    //     0xd99d08: mov             x1, NULL
    // 0xd99d0c: r0 = AllocateArray()
    //     0xd99d0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd99d10: stur            x0, [fp, #-0x30]
    // 0xd99d14: r16 = Instance_SizedBox
    //     0xd99d14: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd99d18: ldr             x16, [x16, #0x698]
    // 0xd99d1c: StoreField: r0->field_f = r16
    //     0xd99d1c: stur            w16, [x0, #0xf]
    // 0xd99d20: r16 = Instance_Icon
    //     0xd99d20: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a680] Obj!Icon@c54781
    //     0xd99d24: ldr             x16, [x16, #0x680]
    // 0xd99d28: StoreField: r0->field_13 = r16
    //     0xd99d28: stur            w16, [x0, #0x13]
    // 0xd99d2c: r1 = <Widget>
    //     0xd99d2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd99d30: r0 = AllocateGrowableArray()
    //     0xd99d30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd99d34: mov             x1, x0
    // 0xd99d38: ldur            x0, [fp, #-0x30]
    // 0xd99d3c: StoreField: r1->field_f = r0
    //     0xd99d3c: stur            w0, [x1, #0xf]
    // 0xd99d40: r0 = 4
    //     0xd99d40: movz            x0, #0x4
    // 0xd99d44: StoreField: r1->field_b = r0
    //     0xd99d44: stur            w0, [x1, #0xb]
    // 0xd99d48: mov             x2, x1
    // 0xd99d4c: ldur            x1, [fp, #-0x10]
    // 0xd99d50: r0 = addAll()
    //     0xd99d50: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd99d54: ldur            x3, [fp, #-0x40]
    // 0xd99d58: ldur            x2, [fp, #-0x18]
    // 0xd99d5c: ldur            x1, [fp, #-0x20]
    // 0xd99d60: ldur            x0, [fp, #-0x10]
    // 0xd99d64: r0 = Row()
    //     0xd99d64: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd99d68: mov             x1, x0
    // 0xd99d6c: r0 = Instance_Axis
    //     0xd99d6c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd99d70: stur            x1, [fp, #-0x30]
    // 0xd99d74: StoreField: r1->field_f = r0
    //     0xd99d74: stur            w0, [x1, #0xf]
    // 0xd99d78: r2 = Instance_MainAxisAlignment
    //     0xd99d78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd99d7c: ldr             x2, [x2, #0x408]
    // 0xd99d80: StoreField: r1->field_13 = r2
    //     0xd99d80: stur            w2, [x1, #0x13]
    // 0xd99d84: r3 = Instance_MainAxisSize
    //     0xd99d84: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd99d88: ldr             x3, [x3, #0x410]
    // 0xd99d8c: ArrayStore: r1[0] = r3  ; List_4
    //     0xd99d8c: stur            w3, [x1, #0x17]
    // 0xd99d90: r4 = Instance_CrossAxisAlignment
    //     0xd99d90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd99d94: ldr             x4, [x4, #0x418]
    // 0xd99d98: StoreField: r1->field_1b = r4
    //     0xd99d98: stur            w4, [x1, #0x1b]
    // 0xd99d9c: r5 = Instance_VerticalDirection
    //     0xd99d9c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd99da0: ldr             x5, [x5, #0x420]
    // 0xd99da4: StoreField: r1->field_23 = r5
    //     0xd99da4: stur            w5, [x1, #0x23]
    // 0xd99da8: r6 = Instance_Clip
    //     0xd99da8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd99dac: ldr             x6, [x6, #0x428]
    // 0xd99db0: StoreField: r1->field_2b = r6
    //     0xd99db0: stur            w6, [x1, #0x2b]
    // 0xd99db4: StoreField: r1->field_2f = rZR
    //     0xd99db4: stur            xzr, [x1, #0x2f]
    // 0xd99db8: ldur            x7, [fp, #-0x10]
    // 0xd99dbc: StoreField: r1->field_b = r7
    //     0xd99dbc: stur            w7, [x1, #0xb]
    // 0xd99dc0: r0 = Padding()
    //     0xd99dc0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd99dc4: mov             x1, x0
    // 0xd99dc8: r0 = Instance_EdgeInsets
    //     0xd99dc8: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a688] Obj!EdgeInsets@c2b081
    //     0xd99dcc: ldr             x0, [x0, #0x688]
    // 0xd99dd0: stur            x1, [fp, #-0x10]
    // 0xd99dd4: StoreField: r1->field_f = r0
    //     0xd99dd4: stur            w0, [x1, #0xf]
    // 0xd99dd8: ldur            x0, [fp, #-0x30]
    // 0xd99ddc: StoreField: r1->field_b = r0
    //     0xd99ddc: stur            w0, [x1, #0xb]
    // 0xd99de0: r0 = InkWell()
    //     0xd99de0: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd99de4: mov             x2, x0
    // 0xd99de8: ldur            x0, [fp, #-0x10]
    // 0xd99dec: stur            x2, [fp, #-0x30]
    // 0xd99df0: StoreField: r2->field_b = r0
    //     0xd99df0: stur            w0, [x2, #0xb]
    // 0xd99df4: ldur            x0, [fp, #-0x18]
    // 0xd99df8: StoreField: r2->field_f = r0
    //     0xd99df8: stur            w0, [x2, #0xf]
    // 0xd99dfc: r0 = true
    //     0xd99dfc: add             x0, NULL, #0x20  ; true
    // 0xd99e00: StoreField: r2->field_47 = r0
    //     0xd99e00: stur            w0, [x2, #0x47]
    // 0xd99e04: r3 = Instance_BoxShape
    //     0xd99e04: add             x3, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd99e08: ldr             x3, [x3, #0x648]
    // 0xd99e0c: StoreField: r2->field_4b = r3
    //     0xd99e0c: stur            w3, [x2, #0x4b]
    // 0xd99e10: ldur            x1, [fp, #-0x40]
    // 0xd99e14: StoreField: r2->field_53 = r1
    //     0xd99e14: stur            w1, [x2, #0x53]
    // 0xd99e18: StoreField: r2->field_73 = r0
    //     0xd99e18: stur            w0, [x2, #0x73]
    // 0xd99e1c: r4 = false
    //     0xd99e1c: add             x4, NULL, #0x30  ; false
    // 0xd99e20: StoreField: r2->field_77 = r4
    //     0xd99e20: stur            w4, [x2, #0x77]
    // 0xd99e24: StoreField: r2->field_87 = r0
    //     0xd99e24: stur            w0, [x2, #0x87]
    // 0xd99e28: StoreField: r2->field_7f = r4
    //     0xd99e28: stur            w4, [x2, #0x7f]
    // 0xd99e2c: r1 = <FlexParentData>
    //     0xd99e2c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd99e30: ldr             x1, [x1, #0x258]
    // 0xd99e34: r0 = Flexible()
    //     0xd99e34: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd99e38: mov             x3, x0
    // 0xd99e3c: r0 = 1
    //     0xd99e3c: movz            x0, #0x1
    // 0xd99e40: stur            x3, [fp, #-0x10]
    // 0xd99e44: StoreField: r3->field_13 = r0
    //     0xd99e44: stur            x0, [x3, #0x13]
    // 0xd99e48: r0 = Instance_FlexFit
    //     0xd99e48: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd99e4c: ldr             x0, [x0, #0x730]
    // 0xd99e50: StoreField: r3->field_1b = r0
    //     0xd99e50: stur            w0, [x3, #0x1b]
    // 0xd99e54: ldur            x0, [fp, #-0x30]
    // 0xd99e58: StoreField: r3->field_b = r0
    //     0xd99e58: stur            w0, [x3, #0xb]
    // 0xd99e5c: r1 = Null
    //     0xd99e5c: mov             x1, NULL
    // 0xd99e60: r2 = 2
    //     0xd99e60: movz            x2, #0x2
    // 0xd99e64: r0 = AllocateArray()
    //     0xd99e64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd99e68: mov             x2, x0
    // 0xd99e6c: ldur            x0, [fp, #-0x10]
    // 0xd99e70: stur            x2, [fp, #-0x18]
    // 0xd99e74: StoreField: r2->field_f = r0
    //     0xd99e74: stur            w0, [x2, #0xf]
    // 0xd99e78: r1 = <Widget>
    //     0xd99e78: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd99e7c: r0 = AllocateGrowableArray()
    //     0xd99e7c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd99e80: mov             x1, x0
    // 0xd99e84: ldur            x0, [fp, #-0x18]
    // 0xd99e88: stur            x1, [fp, #-0x10]
    // 0xd99e8c: StoreField: r1->field_f = r0
    //     0xd99e8c: stur            w0, [x1, #0xf]
    // 0xd99e90: r0 = 2
    //     0xd99e90: movz            x0, #0x2
    // 0xd99e94: StoreField: r1->field_b = r0
    //     0xd99e94: stur            w0, [x1, #0xb]
    // 0xd99e98: ldur            x0, [fp, #-0x20]
    // 0xd99e9c: tbz             w0, #4, #0xd99fc0
    // 0xd99ea0: r0 = Container()
    //     0xd99ea0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd99ea4: stur            x0, [fp, #-0x18]
    // 0xd99ea8: r16 = 34.000000
    //     0xd99ea8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd99eac: ldr             x16, [x16, #0x178]
    // 0xd99eb0: r30 = 34.000000
    //     0xd99eb0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd99eb4: ldr             lr, [lr, #0x178]
    // 0xd99eb8: stp             lr, x16, [SP, #0x10]
    // 0xd99ebc: r16 = Instance_BoxDecoration
    //     0xd99ebc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49928] Obj!BoxDecoration@c4a471
    //     0xd99ec0: ldr             x16, [x16, #0x928]
    // 0xd99ec4: r30 = Instance_Icon
    //     0xd99ec4: add             lr, PP, #0x4a, lsl #12  ; [pp+0x4a690] Obj!Icon@c54741
    //     0xd99ec8: ldr             lr, [lr, #0x690]
    // 0xd99ecc: stp             lr, x16, [SP]
    // 0xd99ed0: mov             x1, x0
    // 0xd99ed4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd99ed4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd99ed8: ldr             x4, [x4, #0x5f8]
    // 0xd99edc: r0 = Container()
    //     0xd99edc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd99ee0: r0 = InkWell()
    //     0xd99ee0: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd99ee4: mov             x3, x0
    // 0xd99ee8: ldur            x0, [fp, #-0x18]
    // 0xd99eec: stur            x3, [fp, #-0x20]
    // 0xd99ef0: StoreField: r3->field_b = r0
    //     0xd99ef0: stur            w0, [x3, #0xb]
    // 0xd99ef4: r1 = Function '<anonymous closure>':.
    //     0xd99ef4: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a698] AnonymousClosure: static (0xa8c02c), in [package:animelovers/widgets/call/call_video_view.dart] ::_videoControls (0xa8c080)
    //     0xd99ef8: ldr             x1, [x1, #0x698]
    // 0xd99efc: r2 = Null
    //     0xd99efc: mov             x2, NULL
    // 0xd99f00: r0 = AllocateClosure()
    //     0xd99f00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd99f04: mov             x1, x0
    // 0xd99f08: ldur            x0, [fp, #-0x20]
    // 0xd99f0c: StoreField: r0->field_f = r1
    //     0xd99f0c: stur            w1, [x0, #0xf]
    // 0xd99f10: r2 = true
    //     0xd99f10: add             x2, NULL, #0x20  ; true
    // 0xd99f14: StoreField: r0->field_47 = r2
    //     0xd99f14: stur            w2, [x0, #0x47]
    // 0xd99f18: r1 = Instance_BoxShape
    //     0xd99f18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd99f1c: ldr             x1, [x1, #0x648]
    // 0xd99f20: StoreField: r0->field_4b = r1
    //     0xd99f20: stur            w1, [x0, #0x4b]
    // 0xd99f24: r1 = Instance_CircleBorder
    //     0xd99f24: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xd99f28: ldr             x1, [x1, #0xb00]
    // 0xd99f2c: StoreField: r0->field_57 = r1
    //     0xd99f2c: stur            w1, [x0, #0x57]
    // 0xd99f30: StoreField: r0->field_73 = r2
    //     0xd99f30: stur            w2, [x0, #0x73]
    // 0xd99f34: r3 = false
    //     0xd99f34: add             x3, NULL, #0x30  ; false
    // 0xd99f38: StoreField: r0->field_77 = r3
    //     0xd99f38: stur            w3, [x0, #0x77]
    // 0xd99f3c: StoreField: r0->field_87 = r2
    //     0xd99f3c: stur            w2, [x0, #0x87]
    // 0xd99f40: StoreField: r0->field_7f = r3
    //     0xd99f40: stur            w3, [x0, #0x7f]
    // 0xd99f44: ldur            x4, [fp, #-0x10]
    // 0xd99f48: LoadField: r1 = r4->field_b
    //     0xd99f48: ldur            w1, [x4, #0xb]
    // 0xd99f4c: LoadField: r5 = r4->field_f
    //     0xd99f4c: ldur            w5, [x4, #0xf]
    // 0xd99f50: DecompressPointer r5
    //     0xd99f50: add             x5, x5, HEAP, lsl #32
    // 0xd99f54: LoadField: r6 = r5->field_b
    //     0xd99f54: ldur            w6, [x5, #0xb]
    // 0xd99f58: r5 = LoadInt32Instr(r1)
    //     0xd99f58: sbfx            x5, x1, #1, #0x1f
    // 0xd99f5c: stur            x5, [fp, #-0x60]
    // 0xd99f60: r1 = LoadInt32Instr(r6)
    //     0xd99f60: sbfx            x1, x6, #1, #0x1f
    // 0xd99f64: cmp             x5, x1
    // 0xd99f68: b.ne            #0xd99f74
    // 0xd99f6c: mov             x1, x4
    // 0xd99f70: r0 = _growToNextCapacity()
    //     0xd99f70: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd99f74: ldur            x2, [fp, #-0x10]
    // 0xd99f78: ldur            x3, [fp, #-0x60]
    // 0xd99f7c: add             x0, x3, #1
    // 0xd99f80: lsl             x1, x0, #1
    // 0xd99f84: StoreField: r2->field_b = r1
    //     0xd99f84: stur            w1, [x2, #0xb]
    // 0xd99f88: LoadField: r1 = r2->field_f
    //     0xd99f88: ldur            w1, [x2, #0xf]
    // 0xd99f8c: DecompressPointer r1
    //     0xd99f8c: add             x1, x1, HEAP, lsl #32
    // 0xd99f90: ldur            x0, [fp, #-0x20]
    // 0xd99f94: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd99f94: add             x25, x1, x3, lsl #2
    //     0xd99f98: add             x25, x25, #0xf
    //     0xd99f9c: str             w0, [x25]
    //     0xd99fa0: tbz             w0, #0, #0xd99fbc
    //     0xd99fa4: ldurb           w16, [x1, #-1]
    //     0xd99fa8: ldurb           w17, [x0, #-1]
    //     0xd99fac: and             x16, x17, x16, lsr #2
    //     0xd99fb0: tst             x16, HEAP, lsr #32
    //     0xd99fb4: b.eq            #0xd99fbc
    //     0xd99fb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd99fbc: b               #0xd99fc4
    // 0xd99fc0: mov             x2, x1
    // 0xd99fc4: ldur            d0, [fp, #-0x68]
    // 0xd99fc8: ldur            x0, [fp, #-0x38]
    // 0xd99fcc: r0 = Row()
    //     0xd99fcc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd99fd0: mov             x1, x0
    // 0xd99fd4: r0 = Instance_Axis
    //     0xd99fd4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd99fd8: stur            x1, [fp, #-0x18]
    // 0xd99fdc: StoreField: r1->field_f = r0
    //     0xd99fdc: stur            w0, [x1, #0xf]
    // 0xd99fe0: r0 = Instance_MainAxisAlignment
    //     0xd99fe0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd99fe4: ldr             x0, [x0, #0x408]
    // 0xd99fe8: StoreField: r1->field_13 = r0
    //     0xd99fe8: stur            w0, [x1, #0x13]
    // 0xd99fec: r0 = Instance_MainAxisSize
    //     0xd99fec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd99ff0: ldr             x0, [x0, #0x410]
    // 0xd99ff4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd99ff4: stur            w0, [x1, #0x17]
    // 0xd99ff8: r0 = Instance_CrossAxisAlignment
    //     0xd99ff8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd99ffc: ldr             x0, [x0, #0x418]
    // 0xd9a000: StoreField: r1->field_1b = r0
    //     0xd9a000: stur            w0, [x1, #0x1b]
    // 0xd9a004: r0 = Instance_VerticalDirection
    //     0xd9a004: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9a008: ldr             x0, [x0, #0x420]
    // 0xd9a00c: StoreField: r1->field_23 = r0
    //     0xd9a00c: stur            w0, [x1, #0x23]
    // 0xd9a010: r0 = Instance_Clip
    //     0xd9a010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9a014: ldr             x0, [x0, #0x428]
    // 0xd9a018: StoreField: r1->field_2b = r0
    //     0xd9a018: stur            w0, [x1, #0x2b]
    // 0xd9a01c: StoreField: r1->field_2f = rZR
    //     0xd9a01c: stur            xzr, [x1, #0x2f]
    // 0xd9a020: ldur            x2, [fp, #-0x10]
    // 0xd9a024: StoreField: r1->field_b = r2
    //     0xd9a024: stur            w2, [x1, #0xb]
    // 0xd9a028: r0 = Container()
    //     0xd9a028: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9a02c: stur            x0, [fp, #-0x10]
    // 0xd9a030: ldur            x16, [fp, #-8]
    // 0xd9a034: r30 = Instance_EdgeInsets
    //     0xd9a034: add             lr, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xd9a038: ldr             lr, [lr, #0x720]
    // 0xd9a03c: stp             lr, x16, [SP, #0x10]
    // 0xd9a040: ldur            x16, [fp, #-0x28]
    // 0xd9a044: ldur            lr, [fp, #-0x18]
    // 0xd9a048: stp             lr, x16, [SP]
    // 0xd9a04c: mov             x1, x0
    // 0xd9a050: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0xd9a050: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b128] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0xd9a054: ldr             x4, [x4, #0x128]
    // 0xd9a058: r0 = Container()
    //     0xd9a058: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9a05c: r0 = Material()
    //     0xd9a05c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd9a060: mov             x2, x0
    // 0xd9a064: r0 = Instance_MaterialType
    //     0xd9a064: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd9a068: ldr             x0, [x0, #0x4d0]
    // 0xd9a06c: stur            x2, [fp, #-8]
    // 0xd9a070: StoreField: r2->field_f = r0
    //     0xd9a070: stur            w0, [x2, #0xf]
    // 0xd9a074: ArrayStore: r2[0] = rZR  ; List_8
    //     0xd9a074: stur            xzr, [x2, #0x17]
    // 0xd9a078: r0 = Instance_Color
    //     0xd9a078: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd9a07c: ldr             x0, [x0, #0x238]
    // 0xd9a080: StoreField: r2->field_1f = r0
    //     0xd9a080: stur            w0, [x2, #0x1f]
    // 0xd9a084: r0 = true
    //     0xd9a084: add             x0, NULL, #0x20  ; true
    // 0xd9a088: StoreField: r2->field_33 = r0
    //     0xd9a088: stur            w0, [x2, #0x33]
    // 0xd9a08c: r0 = Instance_Clip
    //     0xd9a08c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9a090: ldr             x0, [x0, #0x428]
    // 0xd9a094: StoreField: r2->field_37 = r0
    //     0xd9a094: stur            w0, [x2, #0x37]
    // 0xd9a098: r0 = Instance_Duration
    //     0xd9a098: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd9a09c: ldr             x0, [x0, #0x438]
    // 0xd9a0a0: StoreField: r2->field_3b = r0
    //     0xd9a0a0: stur            w0, [x2, #0x3b]
    // 0xd9a0a4: ldur            x0, [fp, #-0x10]
    // 0xd9a0a8: StoreField: r2->field_b = r0
    //     0xd9a0a8: stur            w0, [x2, #0xb]
    // 0xd9a0ac: r0 = false
    //     0xd9a0ac: add             x0, NULL, #0x30  ; false
    // 0xd9a0b0: StoreField: r2->field_13 = r0
    //     0xd9a0b0: stur            w0, [x2, #0x13]
    // 0xd9a0b4: r1 = <double>
    //     0xd9a0b4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xd9a0b8: r0 = TweenAnimationBuilder()
    //     0xd9a0b8: bl              #0xc47a34  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0xd9a0bc: mov             x3, x0
    // 0xd9a0c0: ldur            x0, [fp, #-0x38]
    // 0xd9a0c4: stur            x3, [fp, #-0x10]
    // 0xd9a0c8: StoreField: r3->field_1b = r0
    //     0xd9a0c8: stur            w0, [x3, #0x1b]
    // 0xd9a0cc: r1 = Function '<anonymous closure>':.
    //     0xd9a0cc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a6a0] AnonymousClosure: (0xd9a1c4), in [package:animelovers/widgets/call/call_minimized.dart] CallPill::_buildCall (0xd996d4)
    //     0xd9a0d0: ldr             x1, [x1, #0x6a0]
    // 0xd9a0d4: r2 = Null
    //     0xd9a0d4: mov             x2, NULL
    // 0xd9a0d8: r0 = AllocateClosure()
    //     0xd9a0d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9a0dc: mov             x1, x0
    // 0xd9a0e0: ldur            x0, [fp, #-0x10]
    // 0xd9a0e4: StoreField: r0->field_1f = r1
    //     0xd9a0e4: stur            w1, [x0, #0x1f]
    // 0xd9a0e8: ldur            x1, [fp, #-8]
    // 0xd9a0ec: StoreField: r0->field_23 = r1
    //     0xd9a0ec: stur            w1, [x0, #0x23]
    // 0xd9a0f0: r1 = Instance_Cubic
    //     0xd9a0f0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33728] Obj!Cubic@c2d571
    //     0xd9a0f4: ldr             x1, [x1, #0x728]
    // 0xd9a0f8: StoreField: r0->field_b = r1
    //     0xd9a0f8: stur            w1, [x0, #0xb]
    // 0xd9a0fc: r1 = Instance_Duration
    //     0xd9a0fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd910] Obj!Duration@c63321
    //     0xd9a100: ldr             x1, [x1, #0x910]
    // 0xd9a104: StoreField: r0->field_f = r1
    //     0xd9a104: stur            w1, [x0, #0xf]
    // 0xd9a108: r0 = Center()
    //     0xd9a108: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd9a10c: mov             x2, x0
    // 0xd9a110: r0 = Instance_Alignment
    //     0xd9a110: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd9a114: ldr             x0, [x0, #0x460]
    // 0xd9a118: stur            x2, [fp, #-8]
    // 0xd9a11c: StoreField: r2->field_f = r0
    //     0xd9a11c: stur            w0, [x2, #0xf]
    // 0xd9a120: ldur            x0, [fp, #-0x10]
    // 0xd9a124: StoreField: r2->field_b = r0
    //     0xd9a124: stur            w0, [x2, #0xb]
    // 0xd9a128: r1 = <StackParentData>
    //     0xd9a128: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd9a12c: ldr             x1, [x1, #0x628]
    // 0xd9a130: r0 = Positioned()
    //     0xd9a130: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd9a134: r1 = 0.000000
    //     0xd9a134: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd9a138: StoreField: r0->field_13 = r1
    //     0xd9a138: stur            w1, [x0, #0x13]
    // 0xd9a13c: ldur            d0, [fp, #-0x68]
    // 0xd9a140: r2 = inline_Allocate_Double()
    //     0xd9a140: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd9a144: add             x2, x2, #0x10
    //     0xd9a148: cmp             x3, x2
    //     0xd9a14c: b.ls            #0xd9a190
    //     0xd9a150: str             x2, [THR, #0x60]  ; THR::top
    //     0xd9a154: sub             x2, x2, #0xf
    //     0xd9a158: movz            x3, #0xe15c
    //     0xd9a15c: movk            x3, #0x3, lsl #16
    //     0xd9a160: stur            x3, [x2, #-1]
    // 0xd9a164: dmb             ishst
    // 0xd9a168: StoreField: r2->field_7 = d0
    //     0xd9a168: stur            d0, [x2, #7]
    // 0xd9a16c: ArrayStore: r0[0] = r2  ; List_4
    //     0xd9a16c: stur            w2, [x0, #0x17]
    // 0xd9a170: StoreField: r0->field_1b = r1
    //     0xd9a170: stur            w1, [x0, #0x1b]
    // 0xd9a174: ldur            x1, [fp, #-8]
    // 0xd9a178: StoreField: r0->field_b = r1
    //     0xd9a178: stur            w1, [x0, #0xb]
    // 0xd9a17c: LeaveFrame
    //     0xd9a17c: mov             SP, fp
    //     0xd9a180: ldp             fp, lr, [SP], #0x10
    // 0xd9a184: ret
    //     0xd9a184: ret             
    // 0xd9a188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a188: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a18c: b               #0xd996f4
    // 0xd9a190: SaveReg d0
    //     0xd9a190: str             q0, [SP, #-0x10]!
    // 0xd9a194: stp             x0, x1, [SP, #-0x10]!
    // 0xd9a198: r0 = AllocateDouble()
    //     0xd9a198: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd9a19c: mov             x2, x0
    // 0xd9a1a0: ldp             x0, x1, [SP], #0x10
    // 0xd9a1a4: RestoreReg d0
    //     0xd9a1a4: ldr             q0, [SP], #0x10
    // 0xd9a1a8: b               #0xd9a168
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xd9a1c4, size: 0xfc
    // 0xd9a1c4: EnterFrame
    //     0xd9a1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a1c8: mov             fp, SP
    // 0xd9a1cc: AllocStack(0x30)
    //     0xd9a1cc: sub             SP, SP, #0x30
    // 0xd9a1d0: SetupParameters()
    //     0xd9a1d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd9a1d4: ldr             d1, [x17, #0xd08]
    //     0xd9a1d8: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xd9a1dc: ldr             d0, [x17, #0x378]
    // 0xd9a1d0: d1 = 0.150000
    // 0xd9a1d8: d0 = 0.850000
    // 0xd9a1e0: CheckStackOverflow
    //     0xd9a1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a1e4: cmp             SP, x16
    //     0xd9a1e8: b.ls            #0xd9a29c
    // 0xd9a1ec: ldr             x1, [fp, #0x18]
    // 0xd9a1f0: LoadField: d2 = r1->field_7
    //     0xd9a1f0: ldur            d2, [x1, #7]
    // 0xd9a1f4: fmul            d3, d2, d1
    // 0xd9a1f8: fadd            d1, d3, d0
    // 0xd9a1fc: stur            d1, [fp, #-0x20]
    // 0xd9a200: r2 = 0.000000
    //     0xd9a200: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd9a204: r3 = 1.000000
    //     0xd9a204: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd9a208: r0 = clamp()
    //     0xd9a208: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xd9a20c: LoadField: d0 = r0->field_7
    //     0xd9a20c: ldur            d0, [x0, #7]
    // 0xd9a210: stur            d0, [fp, #-0x28]
    // 0xd9a214: r0 = Opacity()
    //     0xd9a214: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xd9a218: ldur            d0, [fp, #-0x28]
    // 0xd9a21c: stur            x0, [fp, #-0x10]
    // 0xd9a220: StoreField: r0->field_f = d0
    //     0xd9a220: stur            d0, [x0, #0xf]
    // 0xd9a224: r1 = false
    //     0xd9a224: add             x1, NULL, #0x30  ; false
    // 0xd9a228: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9a228: stur            w1, [x0, #0x17]
    // 0xd9a22c: ldr             x1, [fp, #0x10]
    // 0xd9a230: StoreField: r0->field_b = r1
    //     0xd9a230: stur            w1, [x0, #0xb]
    // 0xd9a234: ldur            d0, [fp, #-0x20]
    // 0xd9a238: r1 = inline_Allocate_Double()
    //     0xd9a238: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd9a23c: add             x1, x1, #0x10
    //     0xd9a240: cmp             x2, x1
    //     0xd9a244: b.ls            #0xd9a2a4
    //     0xd9a248: str             x1, [THR, #0x60]  ; THR::top
    //     0xd9a24c: sub             x1, x1, #0xf
    //     0xd9a250: movz            x2, #0xe15c
    //     0xd9a254: movk            x2, #0x3, lsl #16
    //     0xd9a258: stur            x2, [x1, #-1]
    // 0xd9a25c: dmb             ishst
    // 0xd9a260: StoreField: r1->field_7 = d0
    //     0xd9a260: stur            d0, [x1, #7]
    // 0xd9a264: stur            x1, [fp, #-8]
    // 0xd9a268: r0 = Transform()
    //     0xd9a268: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd9a26c: stur            x0, [fp, #-0x18]
    // 0xd9a270: ldur            x16, [fp, #-8]
    // 0xd9a274: str             x16, [SP]
    // 0xd9a278: mov             x1, x0
    // 0xd9a27c: ldur            x2, [fp, #-0x10]
    // 0xd9a280: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xd9a280: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xd9a284: ldr             x4, [x4, #0x620]
    // 0xd9a288: r0 = Transform.scale()
    //     0xd9a288: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xd9a28c: ldur            x0, [fp, #-0x18]
    // 0xd9a290: LeaveFrame
    //     0xd9a290: mov             SP, fp
    //     0xd9a294: ldp             fp, lr, [SP], #0x10
    // 0xd9a298: ret
    //     0xd9a298: ret             
    // 0xd9a29c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9a29c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd9a2a0: b               #0xd9a1ec
    // 0xd9a2a4: SaveReg d0
    //     0xd9a2a4: str             q0, [SP, #-0x10]!
    // 0xd9a2a8: SaveReg r0
    //     0xd9a2a8: str             x0, [SP, #-8]!
    // 0xd9a2ac: r0 = AllocateDouble()
    //     0xd9a2ac: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd9a2b0: mov             x1, x0
    // 0xd9a2b4: RestoreReg r0
    //     0xd9a2b4: ldr             x0, [SP], #8
    // 0xd9a2b8: RestoreReg d0
    //     0xd9a2b8: ldr             q0, [SP], #0x10
    // 0xd9a2bc: b               #0xd9a260
  }
}

// class id: 5038, size: 0x18, field offset: 0x14
class _PillStatusState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9c5cf8, size: 0x88
    // 0x9c5cf8: EnterFrame
    //     0x9c5cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5cfc: mov             fp, SP
    // 0x9c5d00: AllocStack(0x8)
    //     0x9c5d00: sub             SP, SP, #8
    // 0x9c5d04: SetupParameters(_PillStatusState this /* r1 => r1, fp-0x8 */)
    //     0x9c5d04: stur            x1, [fp, #-8]
    // 0x9c5d08: CheckStackOverflow
    //     0x9c5d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5d0c: cmp             SP, x16
    //     0x9c5d10: b.ls            #0x9c5d78
    // 0x9c5d14: r1 = 1
    //     0x9c5d14: movz            x1, #0x1
    // 0x9c5d18: r0 = AllocateContext()
    //     0x9c5d18: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c5d1c: mov             x1, x0
    // 0x9c5d20: ldur            x0, [fp, #-8]
    // 0x9c5d24: StoreField: r1->field_f = r0
    //     0x9c5d24: stur            w0, [x1, #0xf]
    // 0x9c5d28: mov             x2, x1
    // 0x9c5d2c: r1 = Function '<anonymous closure>':.
    //     0x9c5d2c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] AnonymousClosure: (0x9c5da0), in [package:animelovers/widgets/call/call_minimized.dart] _PillStatusState::initState (0x9c5cf8)
    //     0x9c5d30: ldr             x1, [x1, #0x880]
    // 0x9c5d34: r0 = AllocateClosure()
    //     0x9c5d34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c5d38: mov             x3, x0
    // 0x9c5d3c: r1 = Null
    //     0x9c5d3c: mov             x1, NULL
    // 0x9c5d40: r2 = Instance_Duration
    //     0x9c5d40: ldr             x2, [PP, #0xac0]  ; [pp+0xac0] Obj!Duration@c630a1
    // 0x9c5d44: r0 = Timer.periodic()
    //     0x9c5d44: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x9c5d48: ldur            x1, [fp, #-8]
    // 0x9c5d4c: StoreField: r1->field_13 = r0
    //     0x9c5d4c: stur            w0, [x1, #0x13]
    //     0x9c5d50: ldurb           w16, [x1, #-1]
    //     0x9c5d54: ldurb           w17, [x0, #-1]
    //     0x9c5d58: and             x16, x17, x16, lsr #2
    //     0x9c5d5c: tst             x16, HEAP, lsr #32
    //     0x9c5d60: b.eq            #0x9c5d68
    //     0x9c5d64: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9c5d68: r0 = Null
    //     0x9c5d68: mov             x0, NULL
    // 0x9c5d6c: LeaveFrame
    //     0x9c5d6c: mov             SP, fp
    //     0x9c5d70: ldp             fp, lr, [SP], #0x10
    // 0x9c5d74: ret
    //     0x9c5d74: ret             
    // 0x9c5d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5d78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5d7c: b               #0x9c5d14
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9c5da0, size: 0x74
    // 0x9c5da0: EnterFrame
    //     0x9c5da0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5da4: mov             fp, SP
    // 0x9c5da8: AllocStack(0x8)
    //     0x9c5da8: sub             SP, SP, #8
    // 0x9c5dac: SetupParameters([dynamic _ /* r0 */])
    //     0x9c5dac: ldr             x0, [fp, #0x18]
    //     0x9c5db0: ldur            w1, [x0, #0x17]
    //     0x9c5db4: add             x1, x1, HEAP, lsl #32
    // 0x9c5db8: CheckStackOverflow
    //     0x9c5db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5dbc: cmp             SP, x16
    //     0x9c5dc0: b.ls            #0x9c5e0c
    // 0x9c5dc4: LoadField: r0 = r1->field_f
    //     0x9c5dc4: ldur            w0, [x1, #0xf]
    // 0x9c5dc8: DecompressPointer r0
    //     0x9c5dc8: add             x0, x0, HEAP, lsl #32
    // 0x9c5dcc: stur            x0, [fp, #-8]
    // 0x9c5dd0: LoadField: r1 = r0->field_f
    //     0x9c5dd0: ldur            w1, [x0, #0xf]
    // 0x9c5dd4: DecompressPointer r1
    //     0x9c5dd4: add             x1, x1, HEAP, lsl #32
    // 0x9c5dd8: cmp             w1, NULL
    // 0x9c5ddc: b.eq            #0x9c5dfc
    // 0x9c5de0: r1 = Function '<anonymous closure>':.
    //     0x9c5de0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a888] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9c5de4: ldr             x1, [x1, #0x888]
    // 0x9c5de8: r2 = Null
    //     0x9c5de8: mov             x2, NULL
    // 0x9c5dec: r0 = AllocateClosure()
    //     0x9c5dec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c5df0: ldur            x1, [fp, #-8]
    // 0x9c5df4: mov             x2, x0
    // 0x9c5df8: r0 = setState()
    //     0x9c5df8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c5dfc: r0 = Null
    //     0x9c5dfc: mov             x0, NULL
    // 0x9c5e00: LeaveFrame
    //     0x9c5e00: mov             SP, fp
    //     0x9c5e04: ldp             fp, lr, [SP], #0x10
    // 0x9c5e08: ret
    //     0x9c5e08: ret             
    // 0x9c5e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5e0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5e10: b               #0x9c5dc4
  }
  _ build(/* No info */) {
    // ** addr: 0xc29eb8, size: 0xb4
    // 0xc29eb8: EnterFrame
    //     0xc29eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc29ebc: mov             fp, SP
    // 0xc29ec0: AllocStack(0x10)
    //     0xc29ec0: sub             SP, SP, #0x10
    // 0xc29ec4: SetupParameters(_PillStatusState this /* r1 => r1, fp-0x8 */)
    //     0xc29ec4: stur            x1, [fp, #-8]
    // 0xc29ec8: CheckStackOverflow
    //     0xc29ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29ecc: cmp             SP, x16
    //     0xc29ed0: b.ls            #0xc29f64
    // 0xc29ed4: r1 = 1
    //     0xc29ed4: movz            x1, #0x1
    // 0xc29ed8: r0 = AllocateContext()
    //     0xc29ed8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc29edc: mov             x1, x0
    // 0xc29ee0: ldur            x0, [fp, #-8]
    // 0xc29ee4: stur            x1, [fp, #-0x10]
    // 0xc29ee8: StoreField: r1->field_f = r0
    //     0xc29ee8: stur            w0, [x1, #0xf]
    // 0xc29eec: r0 = LoadStaticField(0xe30)
    //     0xc29eec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc29ef0: ldr             x0, [x0, #0x1c60]
    // 0xc29ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc29ef8: cmp             w0, w16
    // 0xc29efc: b.ne            #0xc29f08
    // 0xc29f00: r2 = instance
    //     0xc29f00: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xc29f04: r0 = InitLateFinalStaticField()
    //     0xc29f04: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc29f08: mov             x1, x0
    // 0xc29f0c: LoadField: r0 = r1->field_73
    //     0xc29f0c: ldur            w0, [x1, #0x73]
    // 0xc29f10: DecompressPointer r0
    //     0xc29f10: add             x0, x0, HEAP, lsl #32
    // 0xc29f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc29f18: cmp             w0, w16
    // 0xc29f1c: b.ne            #0xc29f2c
    // 0xc29f20: r2 = listenable
    //     0xc29f20: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xc29f24: ldr             x2, [x2, #0x2a8]
    // 0xc29f28: r0 = InitLateFinalInstanceField()
    //     0xc29f28: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc29f2c: ldur            x2, [fp, #-0x10]
    // 0xc29f30: r1 = Function '<anonymous closure>':.
    //     0xc29f30: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a878] AnonymousClosure: (0xc29f6c), in [package:animelovers/widgets/call/call_minimized.dart] _PillStatusState::build (0xc29eb8)
    //     0xc29f34: ldr             x1, [x1, #0x878]
    // 0xc29f38: stur            x0, [fp, #-8]
    // 0xc29f3c: r0 = AllocateClosure()
    //     0xc29f3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc29f40: stur            x0, [fp, #-0x10]
    // 0xc29f44: r0 = ListenableBuilder()
    //     0xc29f44: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xc29f48: ldur            x1, [fp, #-0x10]
    // 0xc29f4c: StoreField: r0->field_f = r1
    //     0xc29f4c: stur            w1, [x0, #0xf]
    // 0xc29f50: ldur            x1, [fp, #-8]
    // 0xc29f54: StoreField: r0->field_b = r1
    //     0xc29f54: stur            w1, [x0, #0xb]
    // 0xc29f58: LeaveFrame
    //     0xc29f58: mov             SP, fp
    //     0xc29f5c: ldp             fp, lr, [SP], #0x10
    // 0xc29f60: ret
    //     0xc29f60: ret             
    // 0xc29f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29f64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29f68: b               #0xc29ed4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xc29f6c, size: 0x44
    // 0xc29f6c: EnterFrame
    //     0xc29f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc29f70: mov             fp, SP
    // 0xc29f74: ldr             x0, [fp, #0x20]
    // 0xc29f78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc29f78: ldur            w1, [x0, #0x17]
    // 0xc29f7c: DecompressPointer r1
    //     0xc29f7c: add             x1, x1, HEAP, lsl #32
    // 0xc29f80: CheckStackOverflow
    //     0xc29f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29f84: cmp             SP, x16
    //     0xc29f88: b.ls            #0xc29fa8
    // 0xc29f8c: LoadField: r0 = r1->field_f
    //     0xc29f8c: ldur            w0, [x1, #0xf]
    // 0xc29f90: DecompressPointer r0
    //     0xc29f90: add             x0, x0, HEAP, lsl #32
    // 0xc29f94: mov             x1, x0
    // 0xc29f98: r0 = _buildCall()
    //     0xc29f98: bl              #0xc29fb0  ; [package:animelovers/widgets/call/call_minimized.dart] _PillStatusState::_buildCall
    // 0xc29f9c: LeaveFrame
    //     0xc29f9c: mov             SP, fp
    //     0xc29fa0: ldp             fp, lr, [SP], #0x10
    // 0xc29fa4: ret
    //     0xc29fa4: ret             
    // 0xc29fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29fa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29fac: b               #0xc29f8c
  }
  _ _buildCall(/* No info */) {
    // ** addr: 0xc29fb0, size: 0x18c
    // 0xc29fb0: EnterFrame
    //     0xc29fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc29fb4: mov             fp, SP
    // 0xc29fb8: AllocStack(0x28)
    //     0xc29fb8: sub             SP, SP, #0x28
    // 0xc29fbc: SetupParameters(_PillStatusState this /* r1 => r1, fp-0x8 */)
    //     0xc29fbc: stur            x1, [fp, #-8]
    // 0xc29fc0: CheckStackOverflow
    //     0xc29fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29fc4: cmp             SP, x16
    //     0xc29fc8: b.ls            #0xc2a12c
    // 0xc29fcc: r0 = LoadStaticField(0xe30)
    //     0xc29fcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc29fd0: ldr             x0, [x0, #0x1c60]
    // 0xc29fd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc29fd8: cmp             w0, w16
    // 0xc29fdc: b.ne            #0xc29fe8
    // 0xc29fe0: r2 = instance
    //     0xc29fe0: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xc29fe4: r0 = InitLateFinalStaticField()
    //     0xc29fe4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc29fe8: LoadField: r1 = r0->field_37
    //     0xc29fe8: ldur            w1, [x0, #0x37]
    // 0xc29fec: DecompressPointer r1
    //     0xc29fec: add             x1, x1, HEAP, lsl #32
    // 0xc29ff0: LoadField: r2 = r1->field_27
    //     0xc29ff0: ldur            w2, [x1, #0x27]
    // 0xc29ff4: DecompressPointer r2
    //     0xc29ff4: add             x2, x2, HEAP, lsl #32
    // 0xc29ff8: tbz             w2, #4, #0xc2a010
    // 0xc29ffc: LoadField: r1 = r0->field_33
    //     0xc29ffc: ldur            w1, [x0, #0x33]
    // 0xc2a000: DecompressPointer r1
    //     0xc2a000: add             x1, x1, HEAP, lsl #32
    // 0xc2a004: LoadField: r2 = r1->field_27
    //     0xc2a004: ldur            w2, [x1, #0x27]
    // 0xc2a008: DecompressPointer r2
    //     0xc2a008: add             x2, x2, HEAP, lsl #32
    // 0xc2a00c: tbnz            w2, #4, #0xc2a018
    // 0xc2a010: r2 = true
    //     0xc2a010: add             x2, NULL, #0x20  ; true
    // 0xc2a014: b               #0xc2a028
    // 0xc2a018: LoadField: r1 = r0->field_5b
    //     0xc2a018: ldur            w1, [x0, #0x5b]
    // 0xc2a01c: DecompressPointer r1
    //     0xc2a01c: add             x1, x1, HEAP, lsl #32
    // 0xc2a020: LoadField: r2 = r1->field_27
    //     0xc2a020: ldur            w2, [x1, #0x27]
    // 0xc2a024: DecompressPointer r2
    //     0xc2a024: add             x2, x2, HEAP, lsl #32
    // 0xc2a028: ldur            x1, [fp, #-8]
    // 0xc2a02c: stur            x2, [fp, #-0x10]
    // 0xc2a030: LoadField: r3 = r1->field_b
    //     0xc2a030: ldur            w3, [x1, #0xb]
    // 0xc2a034: DecompressPointer r3
    //     0xc2a034: add             x3, x3, HEAP, lsl #32
    // 0xc2a038: cmp             w3, NULL
    // 0xc2a03c: b.eq            #0xc2a134
    // 0xc2a040: LoadField: r4 = r3->field_b
    //     0xc2a040: ldur            w4, [x3, #0xb]
    // 0xc2a044: DecompressPointer r4
    //     0xc2a044: add             x4, x4, HEAP, lsl #32
    // 0xc2a048: tbnz            w4, #4, #0xc2a058
    // 0xc2a04c: r0 = statusText()
    //     0xc2a04c: bl              #0xa8b280  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::statusText
    // 0xc2a050: mov             x1, x0
    // 0xc2a054: b               #0xc2a090
    // 0xc2a058: LoadField: r1 = r0->field_7
    //     0xc2a058: ldur            w1, [x0, #7]
    // 0xc2a05c: DecompressPointer r1
    //     0xc2a05c: add             x1, x1, HEAP, lsl #32
    // 0xc2a060: LoadField: r0 = r1->field_27
    //     0xc2a060: ldur            w0, [x1, #0x27]
    // 0xc2a064: DecompressPointer r0
    //     0xc2a064: add             x0, x0, HEAP, lsl #32
    // 0xc2a068: r16 = Instance_CallPhase
    //     0xc2a068: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0xc2a06c: ldr             x16, [x16, #0x430]
    // 0xc2a070: cmp             w0, w16
    // 0xc2a074: b.ne            #0xc2a088
    // 0xc2a078: ldur            x0, [fp, #-0x10]
    // 0xc2a07c: tbz             w0, #4, #0xc2a088
    // 0xc2a080: r0 = formatElapsed()
    //     0xc2a080: bl              #0xa8b56c  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::formatElapsed
    // 0xc2a084: b               #0xc2a08c
    // 0xc2a088: r0 = statusText()
    //     0xc2a088: bl              #0xa8b280  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::statusText
    // 0xc2a08c: mov             x1, x0
    // 0xc2a090: ldur            x0, [fp, #-8]
    // 0xc2a094: stur            x1, [fp, #-0x18]
    // 0xc2a098: LoadField: r2 = r0->field_b
    //     0xc2a098: ldur            w2, [x0, #0xb]
    // 0xc2a09c: DecompressPointer r2
    //     0xc2a09c: add             x2, x2, HEAP, lsl #32
    // 0xc2a0a0: cmp             w2, NULL
    // 0xc2a0a4: b.eq            #0xc2a138
    // 0xc2a0a8: LoadField: r0 = r2->field_b
    //     0xc2a0a8: ldur            w0, [x2, #0xb]
    // 0xc2a0ac: DecompressPointer r0
    //     0xc2a0ac: add             x0, x0, HEAP, lsl #32
    // 0xc2a0b0: tbnz            w0, #4, #0xc2a0c0
    // 0xc2a0b4: r0 = Instance_Color
    //     0xc2a0b4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xc2a0b8: ldr             x0, [x0, #0x790]
    // 0xc2a0bc: b               #0xc2a0dc
    // 0xc2a0c0: ldur            x0, [fp, #-0x10]
    // 0xc2a0c4: tbnz            w0, #4, #0xc2a0d4
    // 0xc2a0c8: r0 = Instance_Color
    //     0xc2a0c8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xc2a0cc: ldr             x0, [x0, #0x790]
    // 0xc2a0d0: b               #0xc2a0dc
    // 0xc2a0d4: r0 = Instance_Color
    //     0xc2a0d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc2a0d8: ldr             x0, [x0, #0xaa0]
    // 0xc2a0dc: r16 = 10.500000
    //     0xc2a0dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc2a0e0: ldr             x16, [x16, #0x5a8]
    // 0xc2a0e4: stp             x0, x16, [SP]
    // 0xc2a0e8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc2a0e8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc2a0ec: ldr             x4, [x4, #0x3c8]
    // 0xc2a0f0: r0 = montserrat()
    //     0xc2a0f0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2a0f4: stur            x0, [fp, #-8]
    // 0xc2a0f8: r0 = Text()
    //     0xc2a0f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2a0fc: ldur            x1, [fp, #-0x18]
    // 0xc2a100: StoreField: r0->field_b = r1
    //     0xc2a100: stur            w1, [x0, #0xb]
    // 0xc2a104: ldur            x1, [fp, #-8]
    // 0xc2a108: StoreField: r0->field_13 = r1
    //     0xc2a108: stur            w1, [x0, #0x13]
    // 0xc2a10c: r1 = Instance_TextOverflow
    //     0xc2a10c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc2a110: ldr             x1, [x1, #0x468]
    // 0xc2a114: StoreField: r0->field_2b = r1
    //     0xc2a114: stur            w1, [x0, #0x2b]
    // 0xc2a118: r1 = 2
    //     0xc2a118: movz            x1, #0x2
    // 0xc2a11c: StoreField: r0->field_37 = r1
    //     0xc2a11c: stur            w1, [x0, #0x37]
    // 0xc2a120: LeaveFrame
    //     0xc2a120: mov             SP, fp
    //     0xc2a124: ldp             fp, lr, [SP], #0x10
    // 0xc2a128: ret
    //     0xc2a128: ret             
    // 0xc2a12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a12c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a130: b               #0xc29fcc
    // 0xc2a134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2a134: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2a138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2a138: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5371, size: 0x30, field offset: 0x1c
class _CallPipState extends _MixinApplication103&State&SingleTickerProviderStateMixin {

  late final AnimationController _snap; // offset: 0x28

  _ initState(/* No info */) {
    // ** addr: 0x8feda4, size: 0x88
    // 0x8feda4: EnterFrame
    //     0x8feda4: stp             fp, lr, [SP, #-0x10]!
    //     0x8feda8: mov             fp, SP
    // 0x8fedac: AllocStack(0x10)
    //     0x8fedac: sub             SP, SP, #0x10
    // 0x8fedb0: SetupParameters(_CallPipState this /* r1 => r1, fp-0x8 */)
    //     0x8fedb0: stur            x1, [fp, #-8]
    // 0x8fedb4: CheckStackOverflow
    //     0x8fedb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fedb8: cmp             SP, x16
    //     0x8fedbc: b.ls            #0x8fee24
    // 0x8fedc0: r1 = 1
    //     0x8fedc0: movz            x1, #0x1
    // 0x8fedc4: r0 = AllocateContext()
    //     0x8fedc4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8fedc8: ldur            x1, [fp, #-8]
    // 0x8fedcc: stur            x0, [fp, #-0x10]
    // 0x8fedd0: StoreField: r0->field_f = r1
    //     0x8fedd0: stur            w1, [x0, #0xf]
    // 0x8fedd4: LoadField: r0 = r1->field_27
    //     0x8fedd4: ldur            w0, [x1, #0x27]
    // 0x8fedd8: DecompressPointer r0
    //     0x8fedd8: add             x0, x0, HEAP, lsl #32
    // 0x8feddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fede0: cmp             w0, w16
    // 0x8fede4: b.ne            #0x8fedf4
    // 0x8fede8: r2 = _snap
    //     0x8fede8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56658] Field <_CallPipState@72169067._snap@72169067>: late final (offset: 0x28)
    //     0x8fedec: ldr             x2, [x2, #0x658]
    // 0x8fedf0: r0 = InitLateFinalInstanceField()
    //     0x8fedf0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8fedf4: ldur            x2, [fp, #-0x10]
    // 0x8fedf8: r1 = Function '<anonymous closure>':.
    //     0x8fedf8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56678] AnonymousClosure: (0x8fee4c), in [package:animelovers/widgets/call/call_minimized.dart] _CallPipState::initState (0x8feda4)
    //     0x8fedfc: ldr             x1, [x1, #0x678]
    // 0x8fee00: stur            x0, [fp, #-8]
    // 0x8fee04: r0 = AllocateClosure()
    //     0x8fee04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fee08: ldur            x1, [fp, #-8]
    // 0x8fee0c: mov             x2, x0
    // 0x8fee10: r0 = addListener()
    //     0x8fee10: bl              #0x8c6b68  ; [dart:mixin_deduplication] _MixinApplication516&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x8fee14: r0 = Null
    //     0x8fee14: mov             x0, NULL
    // 0x8fee18: LeaveFrame
    //     0x8fee18: mov             SP, fp
    //     0x8fee1c: ldp             fp, lr, [SP], #0x10
    // 0x8fee20: ret
    //     0x8fee20: ret             
    // 0x8fee24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fee24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fee28: b               #0x8fedc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8fee4c, size: 0xa4
    // 0x8fee4c: EnterFrame
    //     0x8fee4c: stp             fp, lr, [SP, #-0x10]!
    //     0x8fee50: mov             fp, SP
    // 0x8fee54: AllocStack(0x10)
    //     0x8fee54: sub             SP, SP, #0x10
    // 0x8fee58: SetupParameters([dynamic _ /* r0 */])
    //     0x8fee58: ldr             x0, [fp, #0x10]
    //     0x8fee5c: ldur            w1, [x0, #0x17]
    //     0x8fee60: add             x1, x1, HEAP, lsl #32
    // 0x8fee64: CheckStackOverflow
    //     0x8fee64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fee68: cmp             SP, x16
    //     0x8fee6c: b.ls            #0x8feee8
    // 0x8fee70: LoadField: r0 = r1->field_f
    //     0x8fee70: ldur            w0, [x1, #0xf]
    // 0x8fee74: DecompressPointer r0
    //     0x8fee74: add             x0, x0, HEAP, lsl #32
    // 0x8fee78: LoadField: r1 = r0->field_2b
    //     0x8fee78: ldur            w1, [x0, #0x2b]
    // 0x8fee7c: DecompressPointer r1
    //     0x8fee7c: add             x1, x1, HEAP, lsl #32
    // 0x8fee80: stur            x1, [fp, #-8]
    // 0x8fee84: cmp             w1, NULL
    // 0x8fee88: b.eq            #0x8feed8
    // 0x8fee8c: r0 = LoadStaticField(0x6f4)
    //     0x8fee8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8fee90: ldr             x0, [x0, #0xde8]
    // 0x8fee94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fee98: cmp             w0, w16
    // 0x8fee9c: b.ne            #0x8feeac
    // 0x8feea0: r2 = frac
    //     0x8feea0: add             x2, PP, #0x45, lsl #12  ; [pp+0x45170] Field <CallPipPos.frac>: static late final (offset: 0x6f4)
    //     0x8feea4: ldr             x2, [x2, #0x170]
    // 0x8feea8: r0 = InitLateFinalStaticField()
    //     0x8feea8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8feeac: mov             x3, x0
    // 0x8feeb0: ldur            x0, [fp, #-8]
    // 0x8feeb4: stur            x3, [fp, #-0x10]
    // 0x8feeb8: LoadField: r1 = r0->field_f
    //     0x8feeb8: ldur            w1, [x0, #0xf]
    // 0x8feebc: DecompressPointer r1
    //     0x8feebc: add             x1, x1, HEAP, lsl #32
    // 0x8feec0: LoadField: r2 = r0->field_b
    //     0x8feec0: ldur            w2, [x0, #0xb]
    // 0x8feec4: DecompressPointer r2
    //     0x8feec4: add             x2, x2, HEAP, lsl #32
    // 0x8feec8: r0 = evaluate()
    //     0x8feec8: bl              #0x7df3e8  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x8feecc: ldur            x1, [fp, #-0x10]
    // 0x8feed0: mov             x2, x0
    // 0x8feed4: r0 = value=()
    //     0x8feed4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8feed8: r0 = Null
    //     0x8feed8: mov             x0, NULL
    // 0x8feedc: LeaveFrame
    //     0x8feedc: mov             SP, fp
    //     0x8feee0: ldp             fp, lr, [SP], #0x10
    // 0x8feee4: ret
    //     0x8feee4: ret             
    // 0x8feee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8feee8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8feeec: b               #0x8fee70
  }
  _ build(/* No info */) {
    // ** addr: 0xa89d8c, size: 0xb4
    // 0xa89d8c: EnterFrame
    //     0xa89d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa89d90: mov             fp, SP
    // 0xa89d94: AllocStack(0x10)
    //     0xa89d94: sub             SP, SP, #0x10
    // 0xa89d98: SetupParameters(_CallPipState this /* r1 => r1, fp-0x8 */)
    //     0xa89d98: stur            x1, [fp, #-8]
    // 0xa89d9c: CheckStackOverflow
    //     0xa89d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89da0: cmp             SP, x16
    //     0xa89da4: b.ls            #0xa89e38
    // 0xa89da8: r1 = 1
    //     0xa89da8: movz            x1, #0x1
    // 0xa89dac: r0 = AllocateContext()
    //     0xa89dac: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa89db0: mov             x1, x0
    // 0xa89db4: ldur            x0, [fp, #-8]
    // 0xa89db8: stur            x1, [fp, #-0x10]
    // 0xa89dbc: StoreField: r1->field_f = r0
    //     0xa89dbc: stur            w0, [x1, #0xf]
    // 0xa89dc0: r0 = LoadStaticField(0xe30)
    //     0xa89dc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa89dc4: ldr             x0, [x0, #0x1c60]
    // 0xa89dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa89dcc: cmp             w0, w16
    // 0xa89dd0: b.ne            #0xa89ddc
    // 0xa89dd4: r2 = instance
    //     0xa89dd4: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa89dd8: r0 = InitLateFinalStaticField()
    //     0xa89dd8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa89ddc: mov             x1, x0
    // 0xa89de0: LoadField: r0 = r1->field_73
    //     0xa89de0: ldur            w0, [x1, #0x73]
    // 0xa89de4: DecompressPointer r0
    //     0xa89de4: add             x0, x0, HEAP, lsl #32
    // 0xa89de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa89dec: cmp             w0, w16
    // 0xa89df0: b.ne            #0xa89e00
    // 0xa89df4: r2 = listenable
    //     0xa89df4: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0xa89df8: ldr             x2, [x2, #0x2a8]
    // 0xa89dfc: r0 = InitLateFinalInstanceField()
    //     0xa89dfc: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa89e00: ldur            x2, [fp, #-0x10]
    // 0xa89e04: r1 = Function '<anonymous closure>':.
    //     0xa89e04: add             x1, PP, #0x56, lsl #12  ; [pp+0x56618] AnonymousClosure: (0xa89e40), in [package:animelovers/widgets/call/call_minimized.dart] _CallPipState::build (0xa89d8c)
    //     0xa89e08: ldr             x1, [x1, #0x618]
    // 0xa89e0c: stur            x0, [fp, #-8]
    // 0xa89e10: r0 = AllocateClosure()
    //     0xa89e10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa89e14: stur            x0, [fp, #-0x10]
    // 0xa89e18: r0 = ListenableBuilder()
    //     0xa89e18: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xa89e1c: ldur            x1, [fp, #-0x10]
    // 0xa89e20: StoreField: r0->field_f = r1
    //     0xa89e20: stur            w1, [x0, #0xf]
    // 0xa89e24: ldur            x1, [fp, #-8]
    // 0xa89e28: StoreField: r0->field_b = r1
    //     0xa89e28: stur            w1, [x0, #0xb]
    // 0xa89e2c: LeaveFrame
    //     0xa89e2c: mov             SP, fp
    //     0xa89e30: ldp             fp, lr, [SP], #0x10
    // 0xa89e34: ret
    //     0xa89e34: ret             
    // 0xa89e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89e38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89e3c: b               #0xa89da8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xa89e40, size: 0x44
    // 0xa89e40: EnterFrame
    //     0xa89e40: stp             fp, lr, [SP, #-0x10]!
    //     0xa89e44: mov             fp, SP
    // 0xa89e48: ldr             x0, [fp, #0x20]
    // 0xa89e4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa89e4c: ldur            w1, [x0, #0x17]
    // 0xa89e50: DecompressPointer r1
    //     0xa89e50: add             x1, x1, HEAP, lsl #32
    // 0xa89e54: CheckStackOverflow
    //     0xa89e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89e58: cmp             SP, x16
    //     0xa89e5c: b.ls            #0xa89e7c
    // 0xa89e60: LoadField: r0 = r1->field_f
    //     0xa89e60: ldur            w0, [x1, #0xf]
    // 0xa89e64: DecompressPointer r0
    //     0xa89e64: add             x0, x0, HEAP, lsl #32
    // 0xa89e68: mov             x1, x0
    // 0xa89e6c: r0 = _buildCall()
    //     0xa89e6c: bl              #0xa89e84  ; [package:animelovers/widgets/call/call_minimized.dart] _CallPipState::_buildCall
    // 0xa89e70: LeaveFrame
    //     0xa89e70: mov             SP, fp
    //     0xa89e74: ldp             fp, lr, [SP], #0x10
    // 0xa89e78: ret
    //     0xa89e78: ret             
    // 0xa89e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89e7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89e80: b               #0xa89e60
  }
  _ _buildCall(/* No info */) {
    // ** addr: 0xa89e84, size: 0xd50
    // 0xa89e84: EnterFrame
    //     0xa89e84: stp             fp, lr, [SP, #-0x10]!
    //     0xa89e88: mov             fp, SP
    // 0xa89e8c: AllocStack(0xa8)
    //     0xa89e8c: sub             SP, SP, #0xa8
    // 0xa89e90: SetupParameters(_CallPipState this /* r1 => r2, fp-0x10 */)
    //     0xa89e90: mov             x2, x1
    //     0xa89e94: stur            x1, [fp, #-0x10]
    // 0xa89e98: CheckStackOverflow
    //     0xa89e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89e9c: cmp             SP, x16
    //     0xa89ea0: b.ls            #0xa8aba8
    // 0xa89ea4: LoadField: r0 = r2->field_b
    //     0xa89ea4: ldur            w0, [x2, #0xb]
    // 0xa89ea8: DecompressPointer r0
    //     0xa89ea8: add             x0, x0, HEAP, lsl #32
    // 0xa89eac: cmp             w0, NULL
    // 0xa89eb0: b.eq            #0xa8abb0
    // 0xa89eb4: LoadField: r3 = r0->field_b
    //     0xa89eb4: ldur            w3, [x0, #0xb]
    // 0xa89eb8: DecompressPointer r3
    //     0xa89eb8: add             x3, x3, HEAP, lsl #32
    // 0xa89ebc: stur            x3, [fp, #-8]
    // 0xa89ec0: r0 = LoadStaticField(0xe30)
    //     0xa89ec0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa89ec4: ldr             x0, [x0, #0x1c60]
    // 0xa89ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa89ecc: cmp             w0, w16
    // 0xa89ed0: b.ne            #0xa89edc
    // 0xa89ed4: r2 = instance
    //     0xa89ed4: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xa89ed8: r0 = InitLateFinalStaticField()
    //     0xa89ed8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa89edc: stur            x0, [fp, #-0x20]
    // 0xa89ee0: LoadField: r1 = r0->field_7
    //     0xa89ee0: ldur            w1, [x0, #7]
    // 0xa89ee4: DecompressPointer r1
    //     0xa89ee4: add             x1, x1, HEAP, lsl #32
    // 0xa89ee8: LoadField: r2 = r1->field_27
    //     0xa89ee8: ldur            w2, [x1, #0x27]
    // 0xa89eec: DecompressPointer r2
    //     0xa89eec: add             x2, x2, HEAP, lsl #32
    // 0xa89ef0: r16 = Instance_CallPhase
    //     0xa89ef0: add             x16, PP, #0x10, lsl #12  ; [pp+0x100b8] Obj!CallPhase@c61511
    //     0xa89ef4: ldr             x16, [x16, #0xb8]
    // 0xa89ef8: cmp             w2, w16
    // 0xa89efc: r16 = true
    //     0xa89efc: add             x16, NULL, #0x20  ; true
    // 0xa89f00: r17 = false
    //     0xa89f00: add             x17, NULL, #0x30  ; false
    // 0xa89f04: csel            x3, x16, x17, eq
    // 0xa89f08: stur            x3, [fp, #-0x18]
    // 0xa89f0c: tbnz            w3, #4, #0xa89f18
    // 0xa89f10: r3 = Null
    //     0xa89f10: mov             x3, NULL
    // 0xa89f14: b               #0xa89f2c
    // 0xa89f18: mov             x2, x0
    // 0xa89f1c: r1 = Function 'expand':.
    //     0xa89f1c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a678] AnonymousClosure: (0x8ca08c), in [package:animelovers/services/call/call_service.dart] CallService::expand (0x8ca01c)
    //     0xa89f20: ldr             x1, [x1, #0x678]
    // 0xa89f24: r0 = AllocateClosure()
    //     0xa89f24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa89f28: mov             x3, x0
    // 0xa89f2c: ldur            x0, [fp, #-0x10]
    // 0xa89f30: mov             x2, x0
    // 0xa89f34: stur            x3, [fp, #-0x28]
    // 0xa89f38: r1 = Function '_onEnd@72169067':.
    //     0xa89f38: add             x1, PP, #0x56, lsl #12  ; [pp+0x56620] AnonymousClosure: (0xa8ce40), in [package:animelovers/widgets/call/call_minimized.dart] _CallPipState::_onEnd (0xa8ceb0)
    //     0xa89f3c: ldr             x1, [x1, #0x620]
    // 0xa89f40: r0 = AllocateClosure()
    //     0xa89f40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa89f44: r1 = <Widget>
    //     0xa89f44: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa89f48: r2 = 0
    //     0xa89f48: movz            x2, #0
    // 0xa89f4c: stur            x0, [fp, #-0x30]
    // 0xa89f50: r0 = _GrowableList()
    //     0xa89f50: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa89f54: ldur            x2, [fp, #-0x10]
    // 0xa89f58: stur            x0, [fp, #-0x38]
    // 0xa89f5c: LoadField: r1 = r2->field_b
    //     0xa89f5c: ldur            w1, [x2, #0xb]
    // 0xa89f60: DecompressPointer r1
    //     0xa89f60: add             x1, x1, HEAP, lsl #32
    // 0xa89f64: cmp             w1, NULL
    // 0xa89f68: b.eq            #0xa8abb4
    // 0xa89f6c: LoadField: r3 = r1->field_f
    //     0xa89f6c: ldur            w3, [x1, #0xf]
    // 0xa89f70: DecompressPointer r3
    //     0xa89f70: add             x3, x3, HEAP, lsl #32
    // 0xa89f74: tbz             w3, #4, #0xa89f80
    // 0xa89f78: ldur            x1, [fp, #-0x18]
    // 0xa89f7c: b               #0xa89f88
    // 0xa89f80: ldur            x1, [fp, #-0x18]
    // 0xa89f84: tbnz            w1, #4, #0xa8a0f0
    // 0xa89f88: r0 = Radius()
    //     0xa89f88: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa89f8c: d0 = 14.000000
    //     0xa89f8c: fmov            d0, #14.00000000
    // 0xa89f90: stur            x0, [fp, #-0x40]
    // 0xa89f94: StoreField: r0->field_7 = d0
    //     0xa89f94: stur            d0, [x0, #7]
    // 0xa89f98: StoreField: r0->field_f = d0
    //     0xa89f98: stur            d0, [x0, #0xf]
    // 0xa89f9c: r0 = BorderRadius()
    //     0xa89f9c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa89fa0: mov             x1, x0
    // 0xa89fa4: ldur            x0, [fp, #-0x40]
    // 0xa89fa8: stur            x1, [fp, #-0x48]
    // 0xa89fac: StoreField: r1->field_7 = r0
    //     0xa89fac: stur            w0, [x1, #7]
    // 0xa89fb0: StoreField: r1->field_b = r0
    //     0xa89fb0: stur            w0, [x1, #0xb]
    // 0xa89fb4: StoreField: r1->field_f = r0
    //     0xa89fb4: stur            w0, [x1, #0xf]
    // 0xa89fb8: StoreField: r1->field_13 = r0
    //     0xa89fb8: stur            w0, [x1, #0x13]
    // 0xa89fbc: r0 = peerPhoto()
    //     0xa89fbc: bl              #0xa8bbcc  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerPhoto
    // 0xa89fc0: stur            x0, [fp, #-0x40]
    // 0xa89fc4: r0 = peerName()
    //     0xa89fc4: bl              #0xa8baec  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::peerName
    // 0xa89fc8: stur            x0, [fp, #-0x50]
    // 0xa89fcc: r0 = CallAvatar()
    //     0xa89fcc: bl              #0xa51d0c  ; AllocateCallAvatarStub -> CallAvatar (size=0x24)
    // 0xa89fd0: mov             x1, x0
    // 0xa89fd4: ldur            x0, [fp, #-0x40]
    // 0xa89fd8: stur            x1, [fp, #-0x58]
    // 0xa89fdc: StoreField: r1->field_b = r0
    //     0xa89fdc: stur            w0, [x1, #0xb]
    // 0xa89fe0: ldur            x0, [fp, #-0x50]
    // 0xa89fe4: StoreField: r1->field_f = r0
    //     0xa89fe4: stur            w0, [x1, #0xf]
    // 0xa89fe8: r0 = ""
    //     0xa89fe8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa89fec: StoreField: r1->field_13 = r0
    //     0xa89fec: stur            w0, [x1, #0x13]
    // 0xa89ff0: d0 = 56.000000
    //     0xa89ff0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f570] IMM: double(56) from 0x404c000000000000
    //     0xa89ff4: ldr             d0, [x17, #0x570]
    // 0xa89ff8: ArrayStore: r1[0] = d0  ; List_8
    //     0xa89ff8: stur            d0, [x1, #0x17]
    // 0xa89ffc: r0 = false
    //     0xa89ffc: add             x0, NULL, #0x30  ; false
    // 0xa8a000: StoreField: r1->field_1f = r0
    //     0xa8a000: stur            w0, [x1, #0x1f]
    // 0xa8a004: r0 = Center()
    //     0xa8a004: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xa8a008: mov             x1, x0
    // 0xa8a00c: r0 = Instance_Alignment
    //     0xa8a00c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xa8a010: ldr             x0, [x0, #0x460]
    // 0xa8a014: stur            x1, [fp, #-0x40]
    // 0xa8a018: StoreField: r1->field_f = r0
    //     0xa8a018: stur            w0, [x1, #0xf]
    // 0xa8a01c: ldur            x0, [fp, #-0x58]
    // 0xa8a020: StoreField: r1->field_b = r0
    //     0xa8a020: stur            w0, [x1, #0xb]
    // 0xa8a024: r0 = ColoredBox()
    //     0xa8a024: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xa8a028: mov             x1, x0
    // 0xa8a02c: r0 = Instance_Color
    //     0xa8a02c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xa8a030: ldr             x0, [x0, #0x290]
    // 0xa8a034: stur            x1, [fp, #-0x50]
    // 0xa8a038: StoreField: r1->field_f = r0
    //     0xa8a038: stur            w0, [x1, #0xf]
    // 0xa8a03c: r0 = true
    //     0xa8a03c: add             x0, NULL, #0x20  ; true
    // 0xa8a040: StoreField: r1->field_13 = r0
    //     0xa8a040: stur            w0, [x1, #0x13]
    // 0xa8a044: ldur            x2, [fp, #-0x40]
    // 0xa8a048: StoreField: r1->field_b = r2
    //     0xa8a048: stur            w2, [x1, #0xb]
    // 0xa8a04c: r0 = ClipRRect()
    //     0xa8a04c: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xa8a050: mov             x2, x0
    // 0xa8a054: ldur            x0, [fp, #-0x48]
    // 0xa8a058: stur            x2, [fp, #-0x40]
    // 0xa8a05c: StoreField: r2->field_f = r0
    //     0xa8a05c: stur            w0, [x2, #0xf]
    // 0xa8a060: r0 = Instance_Clip
    //     0xa8a060: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xa8a064: ldr             x0, [x0, #0x390]
    // 0xa8a068: ArrayStore: r2[0] = r0  ; List_4
    //     0xa8a068: stur            w0, [x2, #0x17]
    // 0xa8a06c: ldur            x1, [fp, #-0x50]
    // 0xa8a070: StoreField: r2->field_b = r1
    //     0xa8a070: stur            w1, [x2, #0xb]
    // 0xa8a074: ldur            x3, [fp, #-0x38]
    // 0xa8a078: LoadField: r1 = r3->field_b
    //     0xa8a078: ldur            w1, [x3, #0xb]
    // 0xa8a07c: LoadField: r4 = r3->field_f
    //     0xa8a07c: ldur            w4, [x3, #0xf]
    // 0xa8a080: DecompressPointer r4
    //     0xa8a080: add             x4, x4, HEAP, lsl #32
    // 0xa8a084: LoadField: r5 = r4->field_b
    //     0xa8a084: ldur            w5, [x4, #0xb]
    // 0xa8a088: r4 = LoadInt32Instr(r1)
    //     0xa8a088: sbfx            x4, x1, #1, #0x1f
    // 0xa8a08c: stur            x4, [fp, #-0x60]
    // 0xa8a090: r1 = LoadInt32Instr(r5)
    //     0xa8a090: sbfx            x1, x5, #1, #0x1f
    // 0xa8a094: cmp             x4, x1
    // 0xa8a098: b.ne            #0xa8a0a4
    // 0xa8a09c: mov             x1, x3
    // 0xa8a0a0: r0 = _growToNextCapacity()
    //     0xa8a0a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8a0a4: ldur            x2, [fp, #-0x38]
    // 0xa8a0a8: ldur            x3, [fp, #-0x60]
    // 0xa8a0ac: add             x0, x3, #1
    // 0xa8a0b0: lsl             x1, x0, #1
    // 0xa8a0b4: StoreField: r2->field_b = r1
    //     0xa8a0b4: stur            w1, [x2, #0xb]
    // 0xa8a0b8: LoadField: r1 = r2->field_f
    //     0xa8a0b8: ldur            w1, [x2, #0xf]
    // 0xa8a0bc: DecompressPointer r1
    //     0xa8a0bc: add             x1, x1, HEAP, lsl #32
    // 0xa8a0c0: ldur            x0, [fp, #-0x40]
    // 0xa8a0c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa8a0c4: add             x25, x1, x3, lsl #2
    //     0xa8a0c8: add             x25, x25, #0xf
    //     0xa8a0cc: str             w0, [x25]
    //     0xa8a0d0: tbz             w0, #0, #0xa8a0ec
    //     0xa8a0d4: ldurb           w16, [x1, #-1]
    //     0xa8a0d8: ldurb           w17, [x0, #-1]
    //     0xa8a0dc: and             x16, x17, x16, lsr #2
    //     0xa8a0e0: tst             x16, HEAP, lsr #32
    //     0xa8a0e4: b.eq            #0xa8a0ec
    //     0xa8a0e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8a0ec: b               #0xa8a0f4
    // 0xa8a0f0: mov             x2, x0
    // 0xa8a0f4: ldur            x0, [fp, #-0x10]
    // 0xa8a0f8: ldur            x3, [fp, #-8]
    // 0xa8a0fc: d0 = 28.000000
    //     0xa8a0fc: fmov            d0, #28.00000000
    // 0xa8a100: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xa8a100: ldur            d1, [x3, #0x17]
    // 0xa8a104: LoadField: d2 = r3->field_7
    //     0xa8a104: ldur            d2, [x3, #7]
    // 0xa8a108: fsub            d3, d1, d2
    // 0xa8a10c: LoadField: d1 = r3->field_1f
    //     0xa8a10c: ldur            d1, [x3, #0x1f]
    // 0xa8a110: LoadField: d2 = r3->field_f
    //     0xa8a110: ldur            d2, [x3, #0xf]
    // 0xa8a114: fsub            d4, d1, d2
    // 0xa8a118: fadd            d1, d3, d0
    // 0xa8a11c: stur            d1, [fp, #-0x70]
    // 0xa8a120: fadd            d2, d4, d0
    // 0xa8a124: stur            d2, [fp, #-0x68]
    // 0xa8a128: r0 = Rect()
    //     0xa8a128: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0xa8a12c: d0 = 28.000000
    //     0xa8a12c: fmov            d0, #28.00000000
    // 0xa8a130: stur            x0, [fp, #-0x40]
    // 0xa8a134: StoreField: r0->field_7 = d0
    //     0xa8a134: stur            d0, [x0, #7]
    // 0xa8a138: StoreField: r0->field_f = d0
    //     0xa8a138: stur            d0, [x0, #0xf]
    // 0xa8a13c: ldur            d0, [fp, #-0x70]
    // 0xa8a140: ArrayStore: r0[0] = d0  ; List_8
    //     0xa8a140: stur            d0, [x0, #0x17]
    // 0xa8a144: ldur            d0, [fp, #-0x68]
    // 0xa8a148: StoreField: r0->field_1f = d0
    //     0xa8a148: stur            d0, [x0, #0x1f]
    // 0xa8a14c: r1 = <Path>
    //     0xa8a14c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27490] TypeArguments: <Path>
    //     0xa8a150: ldr             x1, [x1, #0x490]
    // 0xa8a154: r0 = _OutsideClipper()
    //     0xa8a154: bl              #0xa8bae0  ; Allocate_OutsideClipperStub -> _OutsideClipper (size=0x14)
    // 0xa8a158: mov             x1, x0
    // 0xa8a15c: ldur            x0, [fp, #-0x40]
    // 0xa8a160: stur            x1, [fp, #-0x48]
    // 0xa8a164: StoreField: r1->field_f = r0
    //     0xa8a164: stur            w0, [x1, #0xf]
    // 0xa8a168: r0 = Radius()
    //     0xa8a168: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa8a16c: d0 = 14.000000
    //     0xa8a16c: fmov            d0, #14.00000000
    // 0xa8a170: stur            x0, [fp, #-0x40]
    // 0xa8a174: StoreField: r0->field_7 = d0
    //     0xa8a174: stur            d0, [x0, #7]
    // 0xa8a178: StoreField: r0->field_f = d0
    //     0xa8a178: stur            d0, [x0, #0xf]
    // 0xa8a17c: r0 = BorderRadius()
    //     0xa8a17c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa8a180: mov             x2, x0
    // 0xa8a184: ldur            x0, [fp, #-0x40]
    // 0xa8a188: stur            x2, [fp, #-0x50]
    // 0xa8a18c: StoreField: r2->field_7 = r0
    //     0xa8a18c: stur            w0, [x2, #7]
    // 0xa8a190: StoreField: r2->field_b = r0
    //     0xa8a190: stur            w0, [x2, #0xb]
    // 0xa8a194: StoreField: r2->field_f = r0
    //     0xa8a194: stur            w0, [x2, #0xf]
    // 0xa8a198: StoreField: r2->field_13 = r0
    //     0xa8a198: stur            w0, [x2, #0x13]
    // 0xa8a19c: ldur            x0, [fp, #-0x10]
    // 0xa8a1a0: LoadField: r1 = r0->field_1b
    //     0xa8a1a0: ldur            w1, [x0, #0x1b]
    // 0xa8a1a4: DecompressPointer r1
    //     0xa8a1a4: add             x1, x1, HEAP, lsl #32
    // 0xa8a1a8: tbnz            w1, #4, #0xa8a1b8
    // 0xa8a1ac: d0 = 0.600000
    //     0xa8a1ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xa8a1b0: ldr             d0, [x17, #0xaa8]
    // 0xa8a1b4: b               #0xa8a1c0
    // 0xa8a1b8: d0 = 0.450000
    //     0xa8a1b8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xa8a1bc: ldr             d0, [x17, #0xb00]
    // 0xa8a1c0: r1 = inline_Allocate_Double()
    //     0xa8a1c0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xa8a1c4: add             x1, x1, #0x10
    //     0xa8a1c8: cmp             x3, x1
    //     0xa8a1cc: b.ls            #0xa8abb8
    //     0xa8a1d0: str             x1, [THR, #0x60]  ; THR::top
    //     0xa8a1d4: sub             x1, x1, #0xf
    //     0xa8a1d8: movz            x3, #0xe15c
    //     0xa8a1dc: movk            x3, #0x3, lsl #16
    //     0xa8a1e0: stur            x3, [x1, #-1]
    // 0xa8a1e4: dmb             ishst
    // 0xa8a1e8: StoreField: r1->field_7 = d0
    //     0xa8a1e8: stur            d0, [x1, #7]
    // 0xa8a1ec: str             x1, [SP]
    // 0xa8a1f0: r1 = Instance_Color
    //     0xa8a1f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xa8a1f4: ldr             x1, [x1, #0x398]
    // 0xa8a1f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xa8a1f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xa8a1fc: ldr             x4, [x4, #0x3a0]
    // 0xa8a200: r0 = withValues()
    //     0xa8a200: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xa8a204: ldur            x2, [fp, #-0x10]
    // 0xa8a208: stur            x0, [fp, #-0x40]
    // 0xa8a20c: LoadField: r1 = r2->field_1b
    //     0xa8a20c: ldur            w1, [x2, #0x1b]
    // 0xa8a210: DecompressPointer r1
    //     0xa8a210: add             x1, x1, HEAP, lsl #32
    // 0xa8a214: tbnz            w1, #4, #0xa8a220
    // 0xa8a218: d0 = 22.000000
    //     0xa8a218: fmov            d0, #22.00000000
    // 0xa8a21c: b               #0xa8a224
    // 0xa8a220: d0 = 14.000000
    //     0xa8a220: fmov            d0, #14.00000000
    // 0xa8a224: ldur            x4, [fp, #-0x38]
    // 0xa8a228: ldur            x3, [fp, #-0x48]
    // 0xa8a22c: ldur            x1, [fp, #-0x50]
    // 0xa8a230: stur            d0, [fp, #-0x68]
    // 0xa8a234: r0 = BoxShadow()
    //     0xa8a234: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xa8a238: stur            x0, [fp, #-0x58]
    // 0xa8a23c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa8a23c: stur            xzr, [x0, #0x17]
    // 0xa8a240: r3 = Instance_BlurStyle
    //     0xa8a240: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xa8a244: ldr             x3, [x3, #0x628]
    // 0xa8a248: StoreField: r0->field_1f = r3
    //     0xa8a248: stur            w3, [x0, #0x1f]
    // 0xa8a24c: ldur            x1, [fp, #-0x40]
    // 0xa8a250: StoreField: r0->field_7 = r1
    //     0xa8a250: stur            w1, [x0, #7]
    // 0xa8a254: r1 = Instance_Offset
    //     0xa8a254: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xa8a258: ldr             x1, [x1, #0xc28]
    // 0xa8a25c: StoreField: r0->field_b = r1
    //     0xa8a25c: stur            w1, [x0, #0xb]
    // 0xa8a260: ldur            d0, [fp, #-0x68]
    // 0xa8a264: StoreField: r0->field_f = d0
    //     0xa8a264: stur            d0, [x0, #0xf]
    // 0xa8a268: r1 = Null
    //     0xa8a268: mov             x1, NULL
    // 0xa8a26c: r2 = 2
    //     0xa8a26c: movz            x2, #0x2
    // 0xa8a270: r0 = AllocateArray()
    //     0xa8a270: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa8a274: mov             x2, x0
    // 0xa8a278: ldur            x0, [fp, #-0x58]
    // 0xa8a27c: stur            x2, [fp, #-0x40]
    // 0xa8a280: StoreField: r2->field_f = r0
    //     0xa8a280: stur            w0, [x2, #0xf]
    // 0xa8a284: r1 = <BoxShadow>
    //     0xa8a284: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xa8a288: ldr             x1, [x1, #0x638]
    // 0xa8a28c: r0 = AllocateGrowableArray()
    //     0xa8a28c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa8a290: mov             x1, x0
    // 0xa8a294: ldur            x0, [fp, #-0x40]
    // 0xa8a298: stur            x1, [fp, #-0x58]
    // 0xa8a29c: StoreField: r1->field_f = r0
    //     0xa8a29c: stur            w0, [x1, #0xf]
    // 0xa8a2a0: r2 = 2
    //     0xa8a2a0: movz            x2, #0x2
    // 0xa8a2a4: StoreField: r1->field_b = r2
    //     0xa8a2a4: stur            w2, [x1, #0xb]
    // 0xa8a2a8: r0 = BoxDecoration()
    //     0xa8a2a8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa8a2ac: mov             x1, x0
    // 0xa8a2b0: ldur            x0, [fp, #-0x50]
    // 0xa8a2b4: stur            x1, [fp, #-0x40]
    // 0xa8a2b8: StoreField: r1->field_13 = r0
    //     0xa8a2b8: stur            w0, [x1, #0x13]
    // 0xa8a2bc: ldur            x0, [fp, #-0x58]
    // 0xa8a2c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa8a2c0: stur            w0, [x1, #0x17]
    // 0xa8a2c4: r0 = Instance_BoxShape
    //     0xa8a2c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa8a2c8: ldr             x0, [x0, #0x648]
    // 0xa8a2cc: StoreField: r1->field_23 = r0
    //     0xa8a2cc: stur            w0, [x1, #0x23]
    // 0xa8a2d0: r0 = DecoratedBox()
    //     0xa8a2d0: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xa8a2d4: mov             x1, x0
    // 0xa8a2d8: ldur            x0, [fp, #-0x40]
    // 0xa8a2dc: stur            x1, [fp, #-0x50]
    // 0xa8a2e0: StoreField: r1->field_f = r0
    //     0xa8a2e0: stur            w0, [x1, #0xf]
    // 0xa8a2e4: r0 = Instance_DecorationPosition
    //     0xa8a2e4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xa8a2e8: ldr             x0, [x0, #0xc50]
    // 0xa8a2ec: StoreField: r1->field_13 = r0
    //     0xa8a2ec: stur            w0, [x1, #0x13]
    // 0xa8a2f0: r0 = Padding()
    //     0xa8a2f0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa8a2f4: mov             x1, x0
    // 0xa8a2f8: r0 = Instance_EdgeInsets
    //     0xa8a2f8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b1a8] Obj!EdgeInsets@c26161
    //     0xa8a2fc: ldr             x0, [x0, #0x1a8]
    // 0xa8a300: stur            x1, [fp, #-0x40]
    // 0xa8a304: StoreField: r1->field_f = r0
    //     0xa8a304: stur            w0, [x1, #0xf]
    // 0xa8a308: ldur            x0, [fp, #-0x50]
    // 0xa8a30c: StoreField: r1->field_b = r0
    //     0xa8a30c: stur            w0, [x1, #0xb]
    // 0xa8a310: r0 = ClipPath()
    //     0xa8a310: bl              #0x9ee204  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0xa8a314: mov             x1, x0
    // 0xa8a318: ldur            x0, [fp, #-0x48]
    // 0xa8a31c: stur            x1, [fp, #-0x50]
    // 0xa8a320: StoreField: r1->field_f = r0
    //     0xa8a320: stur            w0, [x1, #0xf]
    // 0xa8a324: r0 = Instance_Clip
    //     0xa8a324: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xa8a328: ldr             x0, [x0, #0x390]
    // 0xa8a32c: StoreField: r1->field_13 = r0
    //     0xa8a32c: stur            w0, [x1, #0x13]
    // 0xa8a330: ldur            x0, [fp, #-0x40]
    // 0xa8a334: StoreField: r1->field_b = r0
    //     0xa8a334: stur            w0, [x1, #0xb]
    // 0xa8a338: r0 = IgnorePointer()
    //     0xa8a338: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xa8a33c: mov             x2, x0
    // 0xa8a340: r0 = true
    //     0xa8a340: add             x0, NULL, #0x20  ; true
    // 0xa8a344: stur            x2, [fp, #-0x40]
    // 0xa8a348: StoreField: r2->field_f = r0
    //     0xa8a348: stur            w0, [x2, #0xf]
    // 0xa8a34c: ldur            x0, [fp, #-0x50]
    // 0xa8a350: StoreField: r2->field_b = r0
    //     0xa8a350: stur            w0, [x2, #0xb]
    // 0xa8a354: r1 = <StackParentData>
    //     0xa8a354: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xa8a358: ldr             x1, [x1, #0x628]
    // 0xa8a35c: r0 = Positioned()
    //     0xa8a35c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xa8a360: mov             x2, x0
    // 0xa8a364: r0 = -28.000000
    //     0xa8a364: add             x0, PP, #0x44, lsl #12  ; [pp+0x44ad8] -28
    //     0xa8a368: ldr             x0, [x0, #0xad8]
    // 0xa8a36c: stur            x2, [fp, #-0x48]
    // 0xa8a370: StoreField: r2->field_13 = r0
    //     0xa8a370: stur            w0, [x2, #0x13]
    // 0xa8a374: ArrayStore: r2[0] = r0  ; List_4
    //     0xa8a374: stur            w0, [x2, #0x17]
    // 0xa8a378: StoreField: r2->field_1b = r0
    //     0xa8a378: stur            w0, [x2, #0x1b]
    // 0xa8a37c: StoreField: r2->field_1f = r0
    //     0xa8a37c: stur            w0, [x2, #0x1f]
    // 0xa8a380: ldur            x0, [fp, #-0x40]
    // 0xa8a384: StoreField: r2->field_b = r0
    //     0xa8a384: stur            w0, [x2, #0xb]
    // 0xa8a388: ldur            x0, [fp, #-0x38]
    // 0xa8a38c: LoadField: r1 = r0->field_b
    //     0xa8a38c: ldur            w1, [x0, #0xb]
    // 0xa8a390: LoadField: r3 = r0->field_f
    //     0xa8a390: ldur            w3, [x0, #0xf]
    // 0xa8a394: DecompressPointer r3
    //     0xa8a394: add             x3, x3, HEAP, lsl #32
    // 0xa8a398: LoadField: r4 = r3->field_b
    //     0xa8a398: ldur            w4, [x3, #0xb]
    // 0xa8a39c: r3 = LoadInt32Instr(r1)
    //     0xa8a39c: sbfx            x3, x1, #1, #0x1f
    // 0xa8a3a0: stur            x3, [fp, #-0x60]
    // 0xa8a3a4: r1 = LoadInt32Instr(r4)
    //     0xa8a3a4: sbfx            x1, x4, #1, #0x1f
    // 0xa8a3a8: cmp             x3, x1
    // 0xa8a3ac: b.ne            #0xa8a3b8
    // 0xa8a3b0: mov             x1, x0
    // 0xa8a3b4: r0 = _growToNextCapacity()
    //     0xa8a3b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8a3b8: ldur            x2, [fp, #-0x38]
    // 0xa8a3bc: ldur            x4, [fp, #-0x18]
    // 0xa8a3c0: ldur            x3, [fp, #-0x60]
    // 0xa8a3c4: add             x0, x3, #1
    // 0xa8a3c8: lsl             x1, x0, #1
    // 0xa8a3cc: StoreField: r2->field_b = r1
    //     0xa8a3cc: stur            w1, [x2, #0xb]
    // 0xa8a3d0: LoadField: r1 = r2->field_f
    //     0xa8a3d0: ldur            w1, [x2, #0xf]
    // 0xa8a3d4: DecompressPointer r1
    //     0xa8a3d4: add             x1, x1, HEAP, lsl #32
    // 0xa8a3d8: ldur            x0, [fp, #-0x48]
    // 0xa8a3dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa8a3dc: add             x25, x1, x3, lsl #2
    //     0xa8a3e0: add             x25, x25, #0xf
    //     0xa8a3e4: str             w0, [x25]
    //     0xa8a3e8: tbz             w0, #0, #0xa8a404
    //     0xa8a3ec: ldurb           w16, [x1, #-1]
    //     0xa8a3f0: ldurb           w17, [x0, #-1]
    //     0xa8a3f4: and             x16, x17, x16, lsr #2
    //     0xa8a3f8: tst             x16, HEAP, lsr #32
    //     0xa8a3fc: b.eq            #0xa8a404
    //     0xa8a400: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8a404: r0 = Radius()
    //     0xa8a404: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa8a408: d0 = 14.000000
    //     0xa8a408: fmov            d0, #14.00000000
    // 0xa8a40c: stur            x0, [fp, #-0x40]
    // 0xa8a410: StoreField: r0->field_7 = d0
    //     0xa8a410: stur            d0, [x0, #7]
    // 0xa8a414: StoreField: r0->field_f = d0
    //     0xa8a414: stur            d0, [x0, #0xf]
    // 0xa8a418: r0 = BorderRadius()
    //     0xa8a418: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa8a41c: mov             x2, x0
    // 0xa8a420: ldur            x0, [fp, #-0x40]
    // 0xa8a424: stur            x2, [fp, #-0x48]
    // 0xa8a428: StoreField: r2->field_7 = r0
    //     0xa8a428: stur            w0, [x2, #7]
    // 0xa8a42c: StoreField: r2->field_b = r0
    //     0xa8a42c: stur            w0, [x2, #0xb]
    // 0xa8a430: StoreField: r2->field_f = r0
    //     0xa8a430: stur            w0, [x2, #0xf]
    // 0xa8a434: StoreField: r2->field_13 = r0
    //     0xa8a434: stur            w0, [x2, #0x13]
    // 0xa8a438: ldur            x0, [fp, #-0x18]
    // 0xa8a43c: tbnz            w0, #4, #0xa8a468
    // 0xa8a440: r16 = 0.700000
    //     0xa8a440: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xa8a444: ldr             x16, [x16, #0x660]
    // 0xa8a448: str             x16, [SP]
    // 0xa8a44c: r1 = Instance_Color
    //     0xa8a44c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xa8a450: ldr             x1, [x1, #0x790]
    // 0xa8a454: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xa8a454: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xa8a458: ldr             x4, [x4, #0x3a0]
    // 0xa8a45c: r0 = withValues()
    //     0xa8a45c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xa8a460: mov             x2, x0
    // 0xa8a464: b               #0xa8a48c
    // 0xa8a468: r16 = 0.350000
    //     0xa8a468: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xa8a46c: ldr             x16, [x16, #0xb78]
    // 0xa8a470: str             x16, [SP]
    // 0xa8a474: r1 = Instance_Color
    //     0xa8a474: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa8a478: ldr             x1, [x1, #0x4e8]
    // 0xa8a47c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xa8a47c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xa8a480: ldr             x4, [x4, #0x3a0]
    // 0xa8a484: r0 = withValues()
    //     0xa8a484: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xa8a488: mov             x2, x0
    // 0xa8a48c: ldur            x3, [fp, #-0x38]
    // 0xa8a490: ldur            x0, [fp, #-0x48]
    // 0xa8a494: r16 = 1.400000
    //     0xa8a494: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xa8a498: ldr             x16, [x16, #0x4f0]
    // 0xa8a49c: str             x16, [SP]
    // 0xa8a4a0: r1 = Null
    //     0xa8a4a0: mov             x1, NULL
    // 0xa8a4a4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xa8a4a4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xa8a4a8: ldr             x4, [x4, #0xa60]
    // 0xa8a4ac: r0 = Border.all()
    //     0xa8a4ac: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xa8a4b0: stur            x0, [fp, #-0x40]
    // 0xa8a4b4: r0 = BoxDecoration()
    //     0xa8a4b4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa8a4b8: mov             x1, x0
    // 0xa8a4bc: ldur            x0, [fp, #-0x40]
    // 0xa8a4c0: stur            x1, [fp, #-0x50]
    // 0xa8a4c4: StoreField: r1->field_f = r0
    //     0xa8a4c4: stur            w0, [x1, #0xf]
    // 0xa8a4c8: ldur            x0, [fp, #-0x48]
    // 0xa8a4cc: StoreField: r1->field_13 = r0
    //     0xa8a4cc: stur            w0, [x1, #0x13]
    // 0xa8a4d0: r0 = Instance_BoxShape
    //     0xa8a4d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa8a4d4: ldr             x0, [x0, #0x648]
    // 0xa8a4d8: StoreField: r1->field_23 = r0
    //     0xa8a4d8: stur            w0, [x1, #0x23]
    // 0xa8a4dc: r0 = DecoratedBox()
    //     0xa8a4dc: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xa8a4e0: mov             x2, x0
    // 0xa8a4e4: ldur            x0, [fp, #-0x50]
    // 0xa8a4e8: stur            x2, [fp, #-0x40]
    // 0xa8a4ec: StoreField: r2->field_f = r0
    //     0xa8a4ec: stur            w0, [x2, #0xf]
    // 0xa8a4f0: r0 = Instance_DecorationPosition
    //     0xa8a4f0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xa8a4f4: ldr             x0, [x0, #0xc50]
    // 0xa8a4f8: StoreField: r2->field_13 = r0
    //     0xa8a4f8: stur            w0, [x2, #0x13]
    // 0xa8a4fc: ldur            x0, [fp, #-0x38]
    // 0xa8a500: LoadField: r1 = r0->field_b
    //     0xa8a500: ldur            w1, [x0, #0xb]
    // 0xa8a504: LoadField: r3 = r0->field_f
    //     0xa8a504: ldur            w3, [x0, #0xf]
    // 0xa8a508: DecompressPointer r3
    //     0xa8a508: add             x3, x3, HEAP, lsl #32
    // 0xa8a50c: LoadField: r4 = r3->field_b
    //     0xa8a50c: ldur            w4, [x3, #0xb]
    // 0xa8a510: r3 = LoadInt32Instr(r1)
    //     0xa8a510: sbfx            x3, x1, #1, #0x1f
    // 0xa8a514: stur            x3, [fp, #-0x60]
    // 0xa8a518: r1 = LoadInt32Instr(r4)
    //     0xa8a518: sbfx            x1, x4, #1, #0x1f
    // 0xa8a51c: cmp             x3, x1
    // 0xa8a520: b.ne            #0xa8a52c
    // 0xa8a524: mov             x1, x0
    // 0xa8a528: r0 = _growToNextCapacity()
    //     0xa8a528: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8a52c: ldur            x2, [fp, #-0x38]
    // 0xa8a530: ldur            x4, [fp, #-0x18]
    // 0xa8a534: ldur            x3, [fp, #-0x60]
    // 0xa8a538: add             x0, x3, #1
    // 0xa8a53c: lsl             x1, x0, #1
    // 0xa8a540: StoreField: r2->field_b = r1
    //     0xa8a540: stur            w1, [x2, #0xb]
    // 0xa8a544: LoadField: r1 = r2->field_f
    //     0xa8a544: ldur            w1, [x2, #0xf]
    // 0xa8a548: DecompressPointer r1
    //     0xa8a548: add             x1, x1, HEAP, lsl #32
    // 0xa8a54c: ldur            x0, [fp, #-0x40]
    // 0xa8a550: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa8a550: add             x25, x1, x3, lsl #2
    //     0xa8a554: add             x25, x25, #0xf
    //     0xa8a558: str             w0, [x25]
    //     0xa8a55c: tbz             w0, #0, #0xa8a578
    //     0xa8a560: ldurb           w16, [x1, #-1]
    //     0xa8a564: ldurb           w17, [x0, #-1]
    //     0xa8a568: and             x16, x17, x16, lsr #2
    //     0xa8a56c: tst             x16, HEAP, lsr #32
    //     0xa8a570: b.eq            #0xa8a578
    //     0xa8a574: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8a578: tbnz            w4, #4, #0xa8a584
    // 0xa8a57c: ldur            x0, [fp, #-0x20]
    // 0xa8a580: b               #0xa8a5b0
    // 0xa8a584: ldur            x0, [fp, #-0x20]
    // 0xa8a588: LoadField: r1 = r0->field_37
    //     0xa8a588: ldur            w1, [x0, #0x37]
    // 0xa8a58c: DecompressPointer r1
    //     0xa8a58c: add             x1, x1, HEAP, lsl #32
    // 0xa8a590: LoadField: r3 = r1->field_27
    //     0xa8a590: ldur            w3, [x1, #0x27]
    // 0xa8a594: DecompressPointer r3
    //     0xa8a594: add             x3, x3, HEAP, lsl #32
    // 0xa8a598: tbz             w3, #4, #0xa8a5b0
    // 0xa8a59c: LoadField: r1 = r0->field_33
    //     0xa8a59c: ldur            w1, [x0, #0x33]
    // 0xa8a5a0: DecompressPointer r1
    //     0xa8a5a0: add             x1, x1, HEAP, lsl #32
    // 0xa8a5a4: LoadField: r3 = r1->field_27
    //     0xa8a5a4: ldur            w3, [x1, #0x27]
    // 0xa8a5a8: DecompressPointer r3
    //     0xa8a5a8: add             x3, x3, HEAP, lsl #32
    // 0xa8a5ac: tbnz            w3, #4, #0xa8a7a4
    // 0xa8a5b0: r16 = 0.600000
    //     0xa8a5b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xa8a5b4: ldr             x16, [x16, #0x390]
    // 0xa8a5b8: str             x16, [SP]
    // 0xa8a5bc: r1 = Instance_Color
    //     0xa8a5bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xa8a5c0: ldr             x1, [x1, #0x398]
    // 0xa8a5c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xa8a5c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xa8a5c8: ldr             x4, [x4, #0x3a0]
    // 0xa8a5cc: r0 = withValues()
    //     0xa8a5cc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xa8a5d0: stur            x0, [fp, #-0x40]
    // 0xa8a5d4: r0 = Radius()
    //     0xa8a5d4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa8a5d8: d0 = 8.000000
    //     0xa8a5d8: fmov            d0, #8.00000000
    // 0xa8a5dc: stur            x0, [fp, #-0x48]
    // 0xa8a5e0: StoreField: r0->field_7 = d0
    //     0xa8a5e0: stur            d0, [x0, #7]
    // 0xa8a5e4: StoreField: r0->field_f = d0
    //     0xa8a5e4: stur            d0, [x0, #0xf]
    // 0xa8a5e8: r0 = BorderRadius()
    //     0xa8a5e8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa8a5ec: mov             x1, x0
    // 0xa8a5f0: ldur            x0, [fp, #-0x48]
    // 0xa8a5f4: stur            x1, [fp, #-0x50]
    // 0xa8a5f8: StoreField: r1->field_7 = r0
    //     0xa8a5f8: stur            w0, [x1, #7]
    // 0xa8a5fc: StoreField: r1->field_b = r0
    //     0xa8a5fc: stur            w0, [x1, #0xb]
    // 0xa8a600: StoreField: r1->field_f = r0
    //     0xa8a600: stur            w0, [x1, #0xf]
    // 0xa8a604: StoreField: r1->field_13 = r0
    //     0xa8a604: stur            w0, [x1, #0x13]
    // 0xa8a608: r0 = BoxDecoration()
    //     0xa8a608: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa8a60c: mov             x1, x0
    // 0xa8a610: ldur            x0, [fp, #-0x40]
    // 0xa8a614: stur            x1, [fp, #-0x48]
    // 0xa8a618: StoreField: r1->field_7 = r0
    //     0xa8a618: stur            w0, [x1, #7]
    // 0xa8a61c: ldur            x0, [fp, #-0x50]
    // 0xa8a620: StoreField: r1->field_13 = r0
    //     0xa8a620: stur            w0, [x1, #0x13]
    // 0xa8a624: r0 = Instance_BoxShape
    //     0xa8a624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa8a628: ldr             x0, [x0, #0x648]
    // 0xa8a62c: StoreField: r1->field_23 = r0
    //     0xa8a62c: stur            w0, [x1, #0x23]
    // 0xa8a630: ldur            x0, [fp, #-0x18]
    // 0xa8a634: tbnz            w0, #4, #0xa8a644
    // 0xa8a638: r0 = statusText()
    //     0xa8a638: bl              #0xa8b280  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::statusText
    // 0xa8a63c: mov             x1, x0
    // 0xa8a640: b               #0xa8a64c
    // 0xa8a644: r1 = "Menyambung ulang..."
    //     0xa8a644: add             x1, PP, #0x29, lsl #12  ; [pp+0x29be8] "Menyambung ulang..."
    //     0xa8a648: ldr             x1, [x1, #0xbe8]
    // 0xa8a64c: ldur            x0, [fp, #-0x18]
    // 0xa8a650: stur            x1, [fp, #-0x40]
    // 0xa8a654: tbnz            w0, #4, #0xa8a664
    // 0xa8a658: r3 = Instance_Color
    //     0xa8a658: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e790] Obj!Color@c32f11
    //     0xa8a65c: ldr             x3, [x3, #0x790]
    // 0xa8a660: b               #0xa8a66c
    // 0xa8a664: r3 = Instance_Color
    //     0xa8a664: add             x3, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xa8a668: ldr             x3, [x3, #0x790]
    // 0xa8a66c: ldur            x2, [fp, #-0x38]
    // 0xa8a670: r16 = 9.500000
    //     0xa8a670: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xa8a674: ldr             x16, [x16, #0x720]
    // 0xa8a678: stp             x3, x16, [SP]
    // 0xa8a67c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xa8a67c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xa8a680: ldr             x4, [x4, #0x3c8]
    // 0xa8a684: r0 = montserrat()
    //     0xa8a684: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xa8a688: stur            x0, [fp, #-0x50]
    // 0xa8a68c: r0 = Text()
    //     0xa8a68c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa8a690: mov             x1, x0
    // 0xa8a694: ldur            x0, [fp, #-0x40]
    // 0xa8a698: StoreField: r1->field_b = r0
    //     0xa8a698: stur            w0, [x1, #0xb]
    // 0xa8a69c: ldur            x0, [fp, #-0x50]
    // 0xa8a6a0: StoreField: r1->field_13 = r0
    //     0xa8a6a0: stur            w0, [x1, #0x13]
    // 0xa8a6a4: r0 = Instance_TextAlign
    //     0xa8a6a4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xa8a6a8: StoreField: r1->field_1b = r0
    //     0xa8a6a8: stur            w0, [x1, #0x1b]
    // 0xa8a6ac: r0 = Instance_TextOverflow
    //     0xa8a6ac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xa8a6b0: ldr             x0, [x0, #0x468]
    // 0xa8a6b4: StoreField: r1->field_2b = r0
    //     0xa8a6b4: stur            w0, [x1, #0x2b]
    // 0xa8a6b8: r0 = 6
    //     0xa8a6b8: movz            x0, #0x6
    // 0xa8a6bc: StoreField: r1->field_37 = r0
    //     0xa8a6bc: stur            w0, [x1, #0x37]
    // 0xa8a6c0: d0 = 1.000000
    //     0xa8a6c0: fmov            d0, #1.00000000
    // 0xa8a6c4: r0 = withClampedTextScaling()
    //     0xa8a6c4: bl              #0xa8acbc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0xa8a6c8: stur            x0, [fp, #-0x40]
    // 0xa8a6cc: r0 = Container()
    //     0xa8a6cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa8a6d0: stur            x0, [fp, #-0x50]
    // 0xa8a6d4: r16 = Instance_EdgeInsets
    //     0xa8a6d4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44f88] Obj!EdgeInsets@c26be1
    //     0xa8a6d8: ldr             x16, [x16, #0xf88]
    // 0xa8a6dc: ldur            lr, [fp, #-0x48]
    // 0xa8a6e0: stp             lr, x16, [SP, #8]
    // 0xa8a6e4: ldur            x16, [fp, #-0x40]
    // 0xa8a6e8: str             x16, [SP]
    // 0xa8a6ec: mov             x1, x0
    // 0xa8a6f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xa8a6f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xa8a6f4: ldr             x4, [x4, #0x400]
    // 0xa8a6f8: r0 = Container()
    //     0xa8a6f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa8a6fc: r1 = <StackParentData>
    //     0xa8a6fc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xa8a700: ldr             x1, [x1, #0x628]
    // 0xa8a704: r0 = Positioned()
    //     0xa8a704: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xa8a708: mov             x2, x0
    // 0xa8a70c: r0 = 6.000000
    //     0xa8a70c: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xa8a710: ldr             x0, [x0, #0x9b0]
    // 0xa8a714: stur            x2, [fp, #-0x40]
    // 0xa8a718: StoreField: r2->field_13 = r0
    //     0xa8a718: stur            w0, [x2, #0x13]
    // 0xa8a71c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa8a71c: stur            w0, [x2, #0x17]
    // 0xa8a720: StoreField: r2->field_1b = r0
    //     0xa8a720: stur            w0, [x2, #0x1b]
    // 0xa8a724: ldur            x1, [fp, #-0x50]
    // 0xa8a728: StoreField: r2->field_b = r1
    //     0xa8a728: stur            w1, [x2, #0xb]
    // 0xa8a72c: ldur            x3, [fp, #-0x38]
    // 0xa8a730: LoadField: r1 = r3->field_b
    //     0xa8a730: ldur            w1, [x3, #0xb]
    // 0xa8a734: LoadField: r4 = r3->field_f
    //     0xa8a734: ldur            w4, [x3, #0xf]
    // 0xa8a738: DecompressPointer r4
    //     0xa8a738: add             x4, x4, HEAP, lsl #32
    // 0xa8a73c: LoadField: r5 = r4->field_b
    //     0xa8a73c: ldur            w5, [x4, #0xb]
    // 0xa8a740: r4 = LoadInt32Instr(r1)
    //     0xa8a740: sbfx            x4, x1, #1, #0x1f
    // 0xa8a744: stur            x4, [fp, #-0x60]
    // 0xa8a748: r1 = LoadInt32Instr(r5)
    //     0xa8a748: sbfx            x1, x5, #1, #0x1f
    // 0xa8a74c: cmp             x4, x1
    // 0xa8a750: b.ne            #0xa8a75c
    // 0xa8a754: mov             x1, x3
    // 0xa8a758: r0 = _growToNextCapacity()
    //     0xa8a758: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8a75c: ldur            x2, [fp, #-0x38]
    // 0xa8a760: ldur            x3, [fp, #-0x60]
    // 0xa8a764: add             x0, x3, #1
    // 0xa8a768: lsl             x1, x0, #1
    // 0xa8a76c: StoreField: r2->field_b = r1
    //     0xa8a76c: stur            w1, [x2, #0xb]
    // 0xa8a770: LoadField: r1 = r2->field_f
    //     0xa8a770: ldur            w1, [x2, #0xf]
    // 0xa8a774: DecompressPointer r1
    //     0xa8a774: add             x1, x1, HEAP, lsl #32
    // 0xa8a778: ldur            x0, [fp, #-0x40]
    // 0xa8a77c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa8a77c: add             x25, x1, x3, lsl #2
    //     0xa8a780: add             x25, x25, #0xf
    //     0xa8a784: str             w0, [x25]
    //     0xa8a788: tbz             w0, #0, #0xa8a7a4
    //     0xa8a78c: ldurb           w16, [x1, #-1]
    //     0xa8a790: ldurb           w17, [x0, #-1]
    //     0xa8a794: and             x16, x17, x16, lsr #2
    //     0xa8a798: tst             x16, HEAP, lsr #32
    //     0xa8a79c: b.eq            #0xa8a7a4
    //     0xa8a7a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8a7a4: ldur            x0, [fp, #-0x20]
    // 0xa8a7a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa8a7a8: ldur            w1, [x0, #0x17]
    // 0xa8a7ac: DecompressPointer r1
    //     0xa8a7ac: add             x1, x1, HEAP, lsl #32
    // 0xa8a7b0: LoadField: r0 = r1->field_27
    //     0xa8a7b0: ldur            w0, [x1, #0x27]
    // 0xa8a7b4: DecompressPointer r0
    //     0xa8a7b4: add             x0, x0, HEAP, lsl #32
    // 0xa8a7b8: tbz             w0, #4, #0xa8a8f0
    // 0xa8a7bc: ldur            x0, [fp, #-0x18]
    // 0xa8a7c0: tbz             w0, #4, #0xa8a8f0
    // 0xa8a7c4: r16 = 0.550000
    //     0xa8a7c4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xa8a7c8: ldr             x16, [x16, #0xb80]
    // 0xa8a7cc: str             x16, [SP]
    // 0xa8a7d0: r1 = Instance_Color
    //     0xa8a7d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xa8a7d4: ldr             x1, [x1, #0x398]
    // 0xa8a7d8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xa8a7d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xa8a7dc: ldr             x4, [x4, #0x3a0]
    // 0xa8a7e0: r0 = withValues()
    //     0xa8a7e0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xa8a7e4: stur            x0, [fp, #-0x20]
    // 0xa8a7e8: r0 = BoxDecoration()
    //     0xa8a7e8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa8a7ec: mov             x1, x0
    // 0xa8a7f0: ldur            x0, [fp, #-0x20]
    // 0xa8a7f4: stur            x1, [fp, #-0x40]
    // 0xa8a7f8: StoreField: r1->field_7 = r0
    //     0xa8a7f8: stur            w0, [x1, #7]
    // 0xa8a7fc: r0 = Instance_BoxShape
    //     0xa8a7fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xa8a800: ldr             x0, [x0, #0x5e0]
    // 0xa8a804: StoreField: r1->field_23 = r0
    //     0xa8a804: stur            w0, [x1, #0x23]
    // 0xa8a808: r0 = Container()
    //     0xa8a808: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa8a80c: stur            x0, [fp, #-0x20]
    // 0xa8a810: r16 = 24.000000
    //     0xa8a810: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xa8a814: ldr             x16, [x16, #0xb08]
    // 0xa8a818: r30 = 24.000000
    //     0xa8a818: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xa8a81c: ldr             lr, [lr, #0xb08]
    // 0xa8a820: stp             lr, x16, [SP, #0x10]
    // 0xa8a824: ldur            x16, [fp, #-0x40]
    // 0xa8a828: r30 = Instance_Icon
    //     0xa8a828: add             lr, PP, #0x56, lsl #12  ; [pp+0x56628] Obj!Icon@c50041
    //     0xa8a82c: ldr             lr, [lr, #0x628]
    // 0xa8a830: stp             lr, x16, [SP]
    // 0xa8a834: mov             x1, x0
    // 0xa8a838: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xa8a838: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xa8a83c: ldr             x4, [x4, #0x5f8]
    // 0xa8a840: r0 = Container()
    //     0xa8a840: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa8a844: r1 = <StackParentData>
    //     0xa8a844: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xa8a848: ldr             x1, [x1, #0x628]
    // 0xa8a84c: r0 = Positioned()
    //     0xa8a84c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xa8a850: mov             x2, x0
    // 0xa8a854: r0 = 6.000000
    //     0xa8a854: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xa8a858: ldr             x0, [x0, #0x9b0]
    // 0xa8a85c: stur            x2, [fp, #-0x40]
    // 0xa8a860: StoreField: r2->field_13 = r0
    //     0xa8a860: stur            w0, [x2, #0x13]
    // 0xa8a864: r1 = 8.000000
    //     0xa8a864: add             x1, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xa8a868: ldr             x1, [x1, #0x6f0]
    // 0xa8a86c: StoreField: r2->field_1f = r1
    //     0xa8a86c: stur            w1, [x2, #0x1f]
    // 0xa8a870: ldur            x1, [fp, #-0x20]
    // 0xa8a874: StoreField: r2->field_b = r1
    //     0xa8a874: stur            w1, [x2, #0xb]
    // 0xa8a878: ldur            x3, [fp, #-0x38]
    // 0xa8a87c: LoadField: r1 = r3->field_b
    //     0xa8a87c: ldur            w1, [x3, #0xb]
    // 0xa8a880: LoadField: r4 = r3->field_f
    //     0xa8a880: ldur            w4, [x3, #0xf]
    // 0xa8a884: DecompressPointer r4
    //     0xa8a884: add             x4, x4, HEAP, lsl #32
    // 0xa8a888: LoadField: r5 = r4->field_b
    //     0xa8a888: ldur            w5, [x4, #0xb]
    // 0xa8a88c: r4 = LoadInt32Instr(r1)
    //     0xa8a88c: sbfx            x4, x1, #1, #0x1f
    // 0xa8a890: stur            x4, [fp, #-0x60]
    // 0xa8a894: r1 = LoadInt32Instr(r5)
    //     0xa8a894: sbfx            x1, x5, #1, #0x1f
    // 0xa8a898: cmp             x4, x1
    // 0xa8a89c: b.ne            #0xa8a8a8
    // 0xa8a8a0: mov             x1, x3
    // 0xa8a8a4: r0 = _growToNextCapacity()
    //     0xa8a8a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8a8a8: ldur            x2, [fp, #-0x38]
    // 0xa8a8ac: ldur            x3, [fp, #-0x60]
    // 0xa8a8b0: add             x0, x3, #1
    // 0xa8a8b4: lsl             x1, x0, #1
    // 0xa8a8b8: StoreField: r2->field_b = r1
    //     0xa8a8b8: stur            w1, [x2, #0xb]
    // 0xa8a8bc: LoadField: r1 = r2->field_f
    //     0xa8a8bc: ldur            w1, [x2, #0xf]
    // 0xa8a8c0: DecompressPointer r1
    //     0xa8a8c0: add             x1, x1, HEAP, lsl #32
    // 0xa8a8c4: ldur            x0, [fp, #-0x40]
    // 0xa8a8c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa8a8c8: add             x25, x1, x3, lsl #2
    //     0xa8a8cc: add             x25, x25, #0xf
    //     0xa8a8d0: str             w0, [x25]
    //     0xa8a8d4: tbz             w0, #0, #0xa8a8f0
    //     0xa8a8d8: ldurb           w16, [x1, #-1]
    //     0xa8a8dc: ldurb           w17, [x0, #-1]
    //     0xa8a8e0: and             x16, x17, x16, lsr #2
    //     0xa8a8e4: tst             x16, HEAP, lsr #32
    //     0xa8a8e8: b.eq            #0xa8a8f0
    //     0xa8a8ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8a8f0: ldur            x0, [fp, #-0x18]
    // 0xa8a8f4: tbz             w0, #4, #0xa8aad8
    // 0xa8a8f8: r0 = Instance_Color
    //     0xa8a8f8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c90] Obj!Color@c33811
    //     0xa8a8fc: ldr             x0, [x0, #0xc90]
    // 0xa8a900: r16 = 0.400000
    //     0xa8a900: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xa8a904: ldr             x16, [x16, #0xbc0]
    // 0xa8a908: str             x16, [SP]
    // 0xa8a90c: mov             x1, x0
    // 0xa8a910: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xa8a910: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xa8a914: ldr             x4, [x4, #0x3a0]
    // 0xa8a918: r0 = withValues()
    //     0xa8a918: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xa8a91c: stur            x0, [fp, #-0x18]
    // 0xa8a920: r0 = BoxShadow()
    //     0xa8a920: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xa8a924: stur            x0, [fp, #-0x20]
    // 0xa8a928: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa8a928: stur            xzr, [x0, #0x17]
    // 0xa8a92c: r1 = Instance_BlurStyle
    //     0xa8a92c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xa8a930: ldr             x1, [x1, #0x628]
    // 0xa8a934: StoreField: r0->field_1f = r1
    //     0xa8a934: stur            w1, [x0, #0x1f]
    // 0xa8a938: ldur            x1, [fp, #-0x18]
    // 0xa8a93c: StoreField: r0->field_7 = r1
    //     0xa8a93c: stur            w1, [x0, #7]
    // 0xa8a940: r1 = Instance_Offset
    //     0xa8a940: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xa8a944: StoreField: r0->field_b = r1
    //     0xa8a944: stur            w1, [x0, #0xb]
    // 0xa8a948: d0 = 10.000000
    //     0xa8a948: fmov            d0, #10.00000000
    // 0xa8a94c: StoreField: r0->field_f = d0
    //     0xa8a94c: stur            d0, [x0, #0xf]
    // 0xa8a950: r1 = Null
    //     0xa8a950: mov             x1, NULL
    // 0xa8a954: r2 = 2
    //     0xa8a954: movz            x2, #0x2
    // 0xa8a958: r0 = AllocateArray()
    //     0xa8a958: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa8a95c: mov             x2, x0
    // 0xa8a960: ldur            x0, [fp, #-0x20]
    // 0xa8a964: stur            x2, [fp, #-0x18]
    // 0xa8a968: StoreField: r2->field_f = r0
    //     0xa8a968: stur            w0, [x2, #0xf]
    // 0xa8a96c: r1 = <BoxShadow>
    //     0xa8a96c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xa8a970: ldr             x1, [x1, #0x638]
    // 0xa8a974: r0 = AllocateGrowableArray()
    //     0xa8a974: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa8a978: mov             x1, x0
    // 0xa8a97c: ldur            x0, [fp, #-0x18]
    // 0xa8a980: stur            x1, [fp, #-0x20]
    // 0xa8a984: StoreField: r1->field_f = r0
    //     0xa8a984: stur            w0, [x1, #0xf]
    // 0xa8a988: r0 = 2
    //     0xa8a988: movz            x0, #0x2
    // 0xa8a98c: StoreField: r1->field_b = r0
    //     0xa8a98c: stur            w0, [x1, #0xb]
    // 0xa8a990: r0 = BoxDecoration()
    //     0xa8a990: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa8a994: mov             x1, x0
    // 0xa8a998: r0 = Instance_Color
    //     0xa8a998: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c90] Obj!Color@c33811
    //     0xa8a99c: ldr             x0, [x0, #0xc90]
    // 0xa8a9a0: stur            x1, [fp, #-0x18]
    // 0xa8a9a4: StoreField: r1->field_7 = r0
    //     0xa8a9a4: stur            w0, [x1, #7]
    // 0xa8a9a8: ldur            x0, [fp, #-0x20]
    // 0xa8a9ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xa8a9ac: stur            w0, [x1, #0x17]
    // 0xa8a9b0: r0 = Instance_BoxShape
    //     0xa8a9b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xa8a9b4: ldr             x0, [x0, #0x5e0]
    // 0xa8a9b8: StoreField: r1->field_23 = r0
    //     0xa8a9b8: stur            w0, [x1, #0x23]
    // 0xa8a9bc: r0 = Container()
    //     0xa8a9bc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa8a9c0: stur            x0, [fp, #-0x20]
    // 0xa8a9c4: r16 = 32.000000
    //     0xa8a9c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xa8a9c8: ldr             x16, [x16, #0x538]
    // 0xa8a9cc: r30 = 32.000000
    //     0xa8a9cc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xa8a9d0: ldr             lr, [lr, #0x538]
    // 0xa8a9d4: stp             lr, x16, [SP, #0x10]
    // 0xa8a9d8: ldur            x16, [fp, #-0x18]
    // 0xa8a9dc: r30 = Instance_Icon
    //     0xa8a9dc: add             lr, PP, #0x56, lsl #12  ; [pp+0x56630] Obj!Icon@c50001
    //     0xa8a9e0: ldr             lr, [lr, #0x630]
    // 0xa8a9e4: stp             lr, x16, [SP]
    // 0xa8a9e8: mov             x1, x0
    // 0xa8a9ec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xa8a9ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xa8a9f0: ldr             x4, [x4, #0x5f8]
    // 0xa8a9f4: r0 = Container()
    //     0xa8a9f4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa8a9f8: r0 = GestureDetector()
    //     0xa8a9f8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa8a9fc: r1 = Function '<anonymous closure>':.
    //     0xa8a9fc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56638] AnonymousClosure: static (0xa8c02c), in [package:animelovers/widgets/call/call_video_view.dart] ::_videoControls (0xa8c080)
    //     0xa8aa00: ldr             x1, [x1, #0x638]
    // 0xa8aa04: r2 = Null
    //     0xa8aa04: mov             x2, NULL
    // 0xa8aa08: stur            x0, [fp, #-0x18]
    // 0xa8aa0c: r0 = AllocateClosure()
    //     0xa8aa0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8aa10: r16 = Instance_HitTestBehavior
    //     0xa8aa10: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xa8aa14: ldr             x16, [x16, #0x620]
    // 0xa8aa18: stp             x0, x16, [SP, #8]
    // 0xa8aa1c: ldur            x16, [fp, #-0x20]
    // 0xa8aa20: str             x16, [SP]
    // 0xa8aa24: ldur            x1, [fp, #-0x18]
    // 0xa8aa28: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xa8aa28: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xa8aa2c: ldr             x4, [x4, #0xff8]
    // 0xa8aa30: r0 = GestureDetector()
    //     0xa8aa30: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa8aa34: r1 = <StackParentData>
    //     0xa8aa34: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xa8aa38: ldr             x1, [x1, #0x628]
    // 0xa8aa3c: r0 = Positioned()
    //     0xa8aa3c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xa8aa40: mov             x2, x0
    // 0xa8aa44: r0 = 6.000000
    //     0xa8aa44: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xa8aa48: ldr             x0, [x0, #0x9b0]
    // 0xa8aa4c: stur            x2, [fp, #-0x20]
    // 0xa8aa50: StoreField: r2->field_1b = r0
    //     0xa8aa50: stur            w0, [x2, #0x1b]
    // 0xa8aa54: StoreField: r2->field_1f = r0
    //     0xa8aa54: stur            w0, [x2, #0x1f]
    // 0xa8aa58: ldur            x0, [fp, #-0x18]
    // 0xa8aa5c: StoreField: r2->field_b = r0
    //     0xa8aa5c: stur            w0, [x2, #0xb]
    // 0xa8aa60: ldur            x0, [fp, #-0x38]
    // 0xa8aa64: LoadField: r1 = r0->field_b
    //     0xa8aa64: ldur            w1, [x0, #0xb]
    // 0xa8aa68: LoadField: r3 = r0->field_f
    //     0xa8aa68: ldur            w3, [x0, #0xf]
    // 0xa8aa6c: DecompressPointer r3
    //     0xa8aa6c: add             x3, x3, HEAP, lsl #32
    // 0xa8aa70: LoadField: r4 = r3->field_b
    //     0xa8aa70: ldur            w4, [x3, #0xb]
    // 0xa8aa74: r3 = LoadInt32Instr(r1)
    //     0xa8aa74: sbfx            x3, x1, #1, #0x1f
    // 0xa8aa78: stur            x3, [fp, #-0x60]
    // 0xa8aa7c: r1 = LoadInt32Instr(r4)
    //     0xa8aa7c: sbfx            x1, x4, #1, #0x1f
    // 0xa8aa80: cmp             x3, x1
    // 0xa8aa84: b.ne            #0xa8aa90
    // 0xa8aa88: mov             x1, x0
    // 0xa8aa8c: r0 = _growToNextCapacity()
    //     0xa8aa8c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8aa90: ldur            x2, [fp, #-0x38]
    // 0xa8aa94: ldur            x3, [fp, #-0x60]
    // 0xa8aa98: add             x0, x3, #1
    // 0xa8aa9c: lsl             x1, x0, #1
    // 0xa8aaa0: StoreField: r2->field_b = r1
    //     0xa8aaa0: stur            w1, [x2, #0xb]
    // 0xa8aaa4: LoadField: r1 = r2->field_f
    //     0xa8aaa4: ldur            w1, [x2, #0xf]
    // 0xa8aaa8: DecompressPointer r1
    //     0xa8aaa8: add             x1, x1, HEAP, lsl #32
    // 0xa8aaac: ldur            x0, [fp, #-0x20]
    // 0xa8aab0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa8aab0: add             x25, x1, x3, lsl #2
    //     0xa8aab4: add             x25, x25, #0xf
    //     0xa8aab8: str             w0, [x25]
    //     0xa8aabc: tbz             w0, #0, #0xa8aad8
    //     0xa8aac0: ldurb           w16, [x1, #-1]
    //     0xa8aac4: ldurb           w17, [x0, #-1]
    //     0xa8aac8: and             x16, x17, x16, lsr #2
    //     0xa8aacc: tst             x16, HEAP, lsr #32
    //     0xa8aad0: b.eq            #0xa8aad8
    //     0xa8aad4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8aad8: r0 = Stack()
    //     0xa8aad8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xa8aadc: mov             x1, x0
    // 0xa8aae0: r0 = Instance_AlignmentDirectional
    //     0xa8aae0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xa8aae4: ldr             x0, [x0, #0x5e8]
    // 0xa8aae8: stur            x1, [fp, #-0x18]
    // 0xa8aaec: StoreField: r1->field_f = r0
    //     0xa8aaec: stur            w0, [x1, #0xf]
    // 0xa8aaf0: r0 = Instance_StackFit
    //     0xa8aaf0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xa8aaf4: ldr             x0, [x0, #0xb40]
    // 0xa8aaf8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa8aaf8: stur            w0, [x1, #0x17]
    // 0xa8aafc: r0 = Instance_Clip
    //     0xa8aafc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa8ab00: ldr             x0, [x0, #0x428]
    // 0xa8ab04: StoreField: r1->field_1b = r0
    //     0xa8ab04: stur            w0, [x1, #0x1b]
    // 0xa8ab08: ldur            x0, [fp, #-0x38]
    // 0xa8ab0c: StoreField: r1->field_b = r0
    //     0xa8ab0c: stur            w0, [x1, #0xb]
    // 0xa8ab10: r0 = GestureDetector()
    //     0xa8ab10: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa8ab14: ldur            x2, [fp, #-0x10]
    // 0xa8ab18: r1 = Function '_onStart@72169067':.
    //     0xa8ab18: add             x1, PP, #0x56, lsl #12  ; [pp+0x56640] AnonymousClosure: (0xa8bef8), in [package:animelovers/widgets/call/call_minimized.dart] _CallPipState::_onStart (0xa8bf34)
    //     0xa8ab1c: ldr             x1, [x1, #0x640]
    // 0xa8ab20: stur            x0, [fp, #-0x20]
    // 0xa8ab24: r0 = AllocateClosure()
    //     0xa8ab24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8ab28: ldur            x2, [fp, #-0x10]
    // 0xa8ab2c: r1 = Function '_onUpdate@72169067':.
    //     0xa8ab2c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56648] AnonymousClosure: (0xa8bc68), in [package:animelovers/widgets/call/call_minimized.dart] _CallPipState::_onUpdate (0xa8bca4)
    //     0xa8ab30: ldr             x1, [x1, #0x648]
    // 0xa8ab34: stur            x0, [fp, #-0x10]
    // 0xa8ab38: r0 = AllocateClosure()
    //     0xa8ab38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8ab3c: r16 = Instance_HitTestBehavior
    //     0xa8ab3c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xa8ab40: ldr             x16, [x16, #0x620]
    // 0xa8ab44: ldur            lr, [fp, #-0x28]
    // 0xa8ab48: stp             lr, x16, [SP, #0x28]
    // 0xa8ab4c: ldur            x16, [fp, #-0x10]
    // 0xa8ab50: stp             x0, x16, [SP, #0x18]
    // 0xa8ab54: ldur            x16, [fp, #-0x30]
    // 0xa8ab58: ldur            lr, [fp, #-0x30]
    // 0xa8ab5c: stp             lr, x16, [SP, #8]
    // 0xa8ab60: ldur            x16, [fp, #-0x18]
    // 0xa8ab64: str             x16, [SP]
    // 0xa8ab68: ldur            x1, [fp, #-0x20]
    // 0xa8ab6c: r4 = const [0, 0x8, 0x7, 0x1, behavior, 0x1, child, 0x7, onPanCancel, 0x6, onPanEnd, 0x5, onPanStart, 0x3, onPanUpdate, 0x4, onTap, 0x2, null]
    //     0xa8ab6c: add             x4, PP, #0x56, lsl #12  ; [pp+0x56650] List(19) [0, 0x8, 0x7, 0x1, "behavior", 0x1, "child", 0x7, "onPanCancel", 0x6, "onPanEnd", 0x5, "onPanStart", 0x3, "onPanUpdate", 0x4, "onTap", 0x2, Null]
    //     0xa8ab70: ldr             x4, [x4, #0x650]
    // 0xa8ab74: r0 = GestureDetector()
    //     0xa8ab74: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa8ab78: r1 = <StackParentData>
    //     0xa8ab78: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xa8ab7c: ldr             x1, [x1, #0x628]
    // 0xa8ab80: r0 = Positioned()
    //     0xa8ab80: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xa8ab84: mov             x1, x0
    // 0xa8ab88: ldur            x2, [fp, #-0x20]
    // 0xa8ab8c: ldur            x3, [fp, #-8]
    // 0xa8ab90: stur            x0, [fp, #-8]
    // 0xa8ab94: r0 = Positioned.fromRect()
    //     0xa8ab94: bl              #0x9f221c  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.fromRect
    // 0xa8ab98: ldur            x0, [fp, #-8]
    // 0xa8ab9c: LeaveFrame
    //     0xa8ab9c: mov             SP, fp
    //     0xa8aba0: ldp             fp, lr, [SP], #0x10
    // 0xa8aba4: ret
    //     0xa8aba4: ret             
    // 0xa8aba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8aba8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8abac: b               #0xa89ea4
    // 0xa8abb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8abb0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8abb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8abb4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8abb8: SaveReg d0
    //     0xa8abb8: str             q0, [SP, #-0x10]!
    // 0xa8abbc: stp             x0, x2, [SP, #-0x10]!
    // 0xa8abc0: r0 = AllocateDouble()
    //     0xa8abc0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa8abc4: mov             x1, x0
    // 0xa8abc8: ldp             x0, x2, [SP], #0x10
    // 0xa8abcc: RestoreReg d0
    //     0xa8abcc: ldr             q0, [SP], #0x10
    // 0xa8abd0: b               #0xa8a1e8
  }
  [closure] void _onUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xa8bc68, size: 0x3c
    // 0xa8bc68: EnterFrame
    //     0xa8bc68: stp             fp, lr, [SP, #-0x10]!
    //     0xa8bc6c: mov             fp, SP
    // 0xa8bc70: ldr             x0, [fp, #0x18]
    // 0xa8bc74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa8bc74: ldur            w1, [x0, #0x17]
    // 0xa8bc78: DecompressPointer r1
    //     0xa8bc78: add             x1, x1, HEAP, lsl #32
    // 0xa8bc7c: CheckStackOverflow
    //     0xa8bc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8bc80: cmp             SP, x16
    //     0xa8bc84: b.ls            #0xa8bc9c
    // 0xa8bc88: ldr             x2, [fp, #0x10]
    // 0xa8bc8c: r0 = _onUpdate()
    //     0xa8bc8c: bl              #0xa8bca4  ; [package:animelovers/widgets/call/call_minimized.dart] _CallPipState::_onUpdate
    // 0xa8bc90: LeaveFrame
    //     0xa8bc90: mov             SP, fp
    //     0xa8bc94: ldp             fp, lr, [SP], #0x10
    // 0xa8bc98: ret
    //     0xa8bc98: ret             
    // 0xa8bc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bc9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8bca0: b               #0xa8bc88
  }
  _ _onUpdate(/* No info */) {
    // ** addr: 0xa8bca4, size: 0xc0
    // 0xa8bca4: EnterFrame
    //     0xa8bca4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8bca8: mov             fp, SP
    // 0xa8bcac: AllocStack(0x18)
    //     0xa8bcac: sub             SP, SP, #0x18
    // 0xa8bcb0: SetupParameters(_CallPipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa8bcb0: mov             x0, x1
    //     0xa8bcb4: stur            x1, [fp, #-8]
    //     0xa8bcb8: stur            x2, [fp, #-0x10]
    // 0xa8bcbc: CheckStackOverflow
    //     0xa8bcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8bcc0: cmp             SP, x16
    //     0xa8bcc4: b.ls            #0xa8bd58
    // 0xa8bcc8: LoadField: r1 = r0->field_f
    //     0xa8bcc8: ldur            w1, [x0, #0xf]
    // 0xa8bccc: DecompressPointer r1
    //     0xa8bccc: add             x1, x1, HEAP, lsl #32
    // 0xa8bcd0: cmp             w1, NULL
    // 0xa8bcd4: b.eq            #0xa8bd60
    // 0xa8bcd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8bcd8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa8bcdc: r0 = _of()
    //     0xa8bcdc: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xa8bce0: mov             x3, x0
    // 0xa8bce4: ldur            x0, [fp, #-8]
    // 0xa8bce8: stur            x3, [fp, #-0x18]
    // 0xa8bcec: LoadField: r1 = r0->field_23
    //     0xa8bcec: ldur            w1, [x0, #0x23]
    // 0xa8bcf0: DecompressPointer r1
    //     0xa8bcf0: add             x1, x1, HEAP, lsl #32
    // 0xa8bcf4: ldur            x2, [fp, #-0x10]
    // 0xa8bcf8: LoadField: r4 = r2->field_13
    //     0xa8bcf8: ldur            w4, [x2, #0x13]
    // 0xa8bcfc: DecompressPointer r4
    //     0xa8bcfc: add             x4, x4, HEAP, lsl #32
    // 0xa8bd00: mov             x2, x4
    // 0xa8bd04: r0 = +()
    //     0xa8bd04: bl              #0x5c404c  ; [dart:ui] Offset::+
    // 0xa8bd08: mov             x2, x0
    // 0xa8bd0c: ldur            x1, [fp, #-8]
    // 0xa8bd10: StoreField: r1->field_23 = r0
    //     0xa8bd10: stur            w0, [x1, #0x23]
    //     0xa8bd14: ldurb           w16, [x1, #-1]
    //     0xa8bd18: ldurb           w17, [x0, #-1]
    //     0xa8bd1c: and             x16, x17, x16, lsr #2
    //     0xa8bd20: tst             x16, HEAP, lsr #32
    //     0xa8bd24: b.eq            #0xa8bd2c
    //     0xa8bd28: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa8bd2c: LoadField: r0 = r1->field_1f
    //     0xa8bd2c: ldur            w0, [x1, #0x1f]
    // 0xa8bd30: DecompressPointer r0
    //     0xa8bd30: add             x0, x0, HEAP, lsl #32
    // 0xa8bd34: mov             x1, x0
    // 0xa8bd38: r0 = +()
    //     0xa8bd38: bl              #0x5c404c  ; [dart:ui] Offset::+
    // 0xa8bd3c: ldur            x1, [fp, #-0x18]
    // 0xa8bd40: mov             x2, x0
    // 0xa8bd44: r0 = setTopLeft()
    //     0xa8bd44: bl              #0xa8bd64  ; [package:animelovers/widgets/call/call_minimized.dart] CallPipPos::setTopLeft
    // 0xa8bd48: r0 = Null
    //     0xa8bd48: mov             x0, NULL
    // 0xa8bd4c: LeaveFrame
    //     0xa8bd4c: mov             SP, fp
    //     0xa8bd50: ldp             fp, lr, [SP], #0x10
    // 0xa8bd54: ret
    //     0xa8bd54: ret             
    // 0xa8bd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bd58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8bd5c: b               #0xa8bcc8
    // 0xa8bd60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8bd60: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onStart(dynamic, DragStartDetails) {
    // ** addr: 0xa8bef8, size: 0x3c
    // 0xa8bef8: EnterFrame
    //     0xa8bef8: stp             fp, lr, [SP, #-0x10]!
    //     0xa8befc: mov             fp, SP
    // 0xa8bf00: ldr             x0, [fp, #0x18]
    // 0xa8bf04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa8bf04: ldur            w1, [x0, #0x17]
    // 0xa8bf08: DecompressPointer r1
    //     0xa8bf08: add             x1, x1, HEAP, lsl #32
    // 0xa8bf0c: CheckStackOverflow
    //     0xa8bf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8bf10: cmp             SP, x16
    //     0xa8bf14: b.ls            #0xa8bf2c
    // 0xa8bf18: ldr             x2, [fp, #0x10]
    // 0xa8bf1c: r0 = _onStart()
    //     0xa8bf1c: bl              #0xa8bf34  ; [package:animelovers/widgets/call/call_minimized.dart] _CallPipState::_onStart
    // 0xa8bf20: LeaveFrame
    //     0xa8bf20: mov             SP, fp
    //     0xa8bf24: ldp             fp, lr, [SP], #0x10
    // 0xa8bf28: ret
    //     0xa8bf28: ret             
    // 0xa8bf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bf2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8bf30: b               #0xa8bf18
  }
  _ _onStart(/* No info */) {
    // ** addr: 0xa8bf34, size: 0xf8
    // 0xa8bf34: EnterFrame
    //     0xa8bf34: stp             fp, lr, [SP, #-0x10]!
    //     0xa8bf38: mov             fp, SP
    // 0xa8bf3c: AllocStack(0x18)
    //     0xa8bf3c: sub             SP, SP, #0x18
    // 0xa8bf40: SetupParameters(_CallPipState this /* r1 => r0, fp-0x8 */)
    //     0xa8bf40: mov             x0, x1
    //     0xa8bf44: stur            x1, [fp, #-8]
    // 0xa8bf48: CheckStackOverflow
    //     0xa8bf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8bf4c: cmp             SP, x16
    //     0xa8bf50: b.ls            #0xa8c020
    // 0xa8bf54: mov             x1, x0
    // 0xa8bf58: LoadField: r0 = r1->field_27
    //     0xa8bf58: ldur            w0, [x1, #0x27]
    // 0xa8bf5c: DecompressPointer r0
    //     0xa8bf5c: add             x0, x0, HEAP, lsl #32
    // 0xa8bf60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8bf64: cmp             w0, w16
    // 0xa8bf68: b.ne            #0xa8bf78
    // 0xa8bf6c: r2 = _snap
    //     0xa8bf6c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56658] Field <_CallPipState@72169067._snap@72169067>: late final (offset: 0x28)
    //     0xa8bf70: ldr             x2, [x2, #0x658]
    // 0xa8bf74: r0 = InitLateFinalInstanceField()
    //     0xa8bf74: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa8bf78: mov             x1, x0
    // 0xa8bf7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8bf7c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa8bf80: r0 = stop()
    //     0xa8bf80: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xa8bf84: ldur            x1, [fp, #-8]
    // 0xa8bf88: r0 = true
    //     0xa8bf88: add             x0, NULL, #0x20  ; true
    // 0xa8bf8c: StoreField: r1->field_1b = r0
    //     0xa8bf8c: stur            w0, [x1, #0x1b]
    // 0xa8bf90: LoadField: r0 = r1->field_b
    //     0xa8bf90: ldur            w0, [x1, #0xb]
    // 0xa8bf94: DecompressPointer r0
    //     0xa8bf94: add             x0, x0, HEAP, lsl #32
    // 0xa8bf98: cmp             w0, NULL
    // 0xa8bf9c: b.eq            #0xa8c028
    // 0xa8bfa0: LoadField: r2 = r0->field_b
    //     0xa8bfa0: ldur            w2, [x0, #0xb]
    // 0xa8bfa4: DecompressPointer r2
    //     0xa8bfa4: add             x2, x2, HEAP, lsl #32
    // 0xa8bfa8: LoadField: d0 = r2->field_7
    //     0xa8bfa8: ldur            d0, [x2, #7]
    // 0xa8bfac: stur            d0, [fp, #-0x18]
    // 0xa8bfb0: LoadField: d1 = r2->field_f
    //     0xa8bfb0: ldur            d1, [x2, #0xf]
    // 0xa8bfb4: stur            d1, [fp, #-0x10]
    // 0xa8bfb8: r0 = Offset()
    //     0xa8bfb8: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa8bfbc: ldur            d0, [fp, #-0x18]
    // 0xa8bfc0: StoreField: r0->field_7 = d0
    //     0xa8bfc0: stur            d0, [x0, #7]
    // 0xa8bfc4: ldur            d0, [fp, #-0x10]
    // 0xa8bfc8: StoreField: r0->field_f = d0
    //     0xa8bfc8: stur            d0, [x0, #0xf]
    // 0xa8bfcc: ldur            x3, [fp, #-8]
    // 0xa8bfd0: StoreField: r3->field_1f = r0
    //     0xa8bfd0: stur            w0, [x3, #0x1f]
    //     0xa8bfd4: ldurb           w16, [x3, #-1]
    //     0xa8bfd8: ldurb           w17, [x0, #-1]
    //     0xa8bfdc: and             x16, x17, x16, lsr #2
    //     0xa8bfe0: tst             x16, HEAP, lsr #32
    //     0xa8bfe4: b.eq            #0xa8bfec
    //     0xa8bfe8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xa8bfec: r0 = Instance_Offset
    //     0xa8bfec: ldr             x0, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xa8bff0: StoreField: r3->field_23 = r0
    //     0xa8bff0: stur            w0, [x3, #0x23]
    // 0xa8bff4: r1 = Function '<anonymous closure>':.
    //     0xa8bff4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56660] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xa8bff8: ldr             x1, [x1, #0x660]
    // 0xa8bffc: r2 = Null
    //     0xa8bffc: mov             x2, NULL
    // 0xa8c000: r0 = AllocateClosure()
    //     0xa8c000: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8c004: ldur            x1, [fp, #-8]
    // 0xa8c008: mov             x2, x0
    // 0xa8c00c: r0 = setState()
    //     0xa8c00c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa8c010: r0 = Null
    //     0xa8c010: mov             x0, NULL
    // 0xa8c014: LeaveFrame
    //     0xa8c014: mov             SP, fp
    //     0xa8c018: ldp             fp, lr, [SP], #0x10
    // 0xa8c01c: ret
    //     0xa8c01c: ret             
    // 0xa8c020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8c020: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8c024: b               #0xa8bf54
    // 0xa8c028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8c028: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onEnd(dynamic, [DragEndDetails?]) {
    // ** addr: 0xa8ce40, size: 0x70
    // 0xa8ce40: EnterFrame
    //     0xa8ce40: stp             fp, lr, [SP, #-0x10]!
    //     0xa8ce44: mov             fp, SP
    // 0xa8ce48: AllocStack(0x8)
    //     0xa8ce48: sub             SP, SP, #8
    // 0xa8ce4c: SetupParameters(_CallPipState this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0xa8ce4c: ldur            w0, [x4, #0x13]
    //     0xa8ce50: sub             x1, x0, #2
    //     0xa8ce54: add             x0, fp, w1, sxtw #2
    //     0xa8ce58: ldr             x0, [x0, #0x10]
    //     0xa8ce5c: cmp             w1, #2
    //     0xa8ce60: b.lt            #0xa8ce74
    //     0xa8ce64: add             x2, fp, w1, sxtw #2
    //     0xa8ce68: ldr             x2, [x2, #8]
    //     0xa8ce6c: mov             x1, x2
    //     0xa8ce70: b               #0xa8ce78
    //     0xa8ce74: mov             x1, NULL
    //     0xa8ce78: ldur            w2, [x0, #0x17]
    //     0xa8ce7c: add             x2, x2, HEAP, lsl #32
    // 0xa8ce80: CheckStackOverflow
    //     0xa8ce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ce84: cmp             SP, x16
    //     0xa8ce88: b.ls            #0xa8cea8
    // 0xa8ce8c: str             x1, [SP]
    // 0xa8ce90: mov             x1, x2
    // 0xa8ce94: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa8ce94: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa8ce98: r0 = _onEnd()
    //     0xa8ce98: bl              #0xa8ceb0  ; [package:animelovers/widgets/call/call_minimized.dart] _CallPipState::_onEnd
    // 0xa8ce9c: LeaveFrame
    //     0xa8ce9c: mov             SP, fp
    //     0xa8cea0: ldp             fp, lr, [SP], #0x10
    // 0xa8cea4: ret
    //     0xa8cea4: ret             
    // 0xa8cea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8cea8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8ceac: b               #0xa8ce8c
  }
  _ _onEnd(/* No info */) {
    // ** addr: 0xa8ceb0, size: 0x2bc
    // 0xa8ceb0: EnterFrame
    //     0xa8ceb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa8ceb4: mov             fp, SP
    // 0xa8ceb8: AllocStack(0x38)
    //     0xa8ceb8: sub             SP, SP, #0x38
    // 0xa8cebc: SetupParameters(_CallPipState this /* r1 => r0, fp-0x10 */, [dynamic _ = Null /* r3, fp-0x8 */])
    //     0xa8cebc: mov             x0, x1
    //     0xa8cec0: stur            x1, [fp, #-0x10]
    //     0xa8cec4: ldur            w1, [x4, #0x13]
    //     0xa8cec8: sub             x2, x1, #2
    //     0xa8cecc: cmp             w2, #2
    //     0xa8ced0: b.lt            #0xa8cee4
    //     0xa8ced4: add             x1, fp, w2, sxtw #2
    //     0xa8ced8: ldr             x1, [x1, #8]
    //     0xa8cedc: mov             x3, x1
    //     0xa8cee0: b               #0xa8cee8
    //     0xa8cee4: mov             x3, NULL
    //     0xa8cee8: stur            x3, [fp, #-8]
    // 0xa8ceec: CheckStackOverflow
    //     0xa8ceec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8cef0: cmp             SP, x16
    //     0xa8cef4: b.ls            #0xa8d14c
    // 0xa8cef8: LoadField: r1 = r0->field_1b
    //     0xa8cef8: ldur            w1, [x0, #0x1b]
    // 0xa8cefc: DecompressPointer r1
    //     0xa8cefc: add             x1, x1, HEAP, lsl #32
    // 0xa8cf00: tbz             w1, #4, #0xa8cf14
    // 0xa8cf04: r0 = Null
    //     0xa8cf04: mov             x0, NULL
    // 0xa8cf08: LeaveFrame
    //     0xa8cf08: mov             SP, fp
    //     0xa8cf0c: ldp             fp, lr, [SP], #0x10
    // 0xa8cf10: ret
    //     0xa8cf10: ret             
    // 0xa8cf14: r1 = false
    //     0xa8cf14: add             x1, NULL, #0x30  ; false
    // 0xa8cf18: StoreField: r0->field_1b = r1
    //     0xa8cf18: stur            w1, [x0, #0x1b]
    // 0xa8cf1c: r1 = Function '<anonymous closure>':.
    //     0xa8cf1c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56668] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xa8cf20: ldr             x1, [x1, #0x668]
    // 0xa8cf24: r2 = Null
    //     0xa8cf24: mov             x2, NULL
    // 0xa8cf28: r0 = AllocateClosure()
    //     0xa8cf28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8cf2c: ldur            x1, [fp, #-0x10]
    // 0xa8cf30: mov             x2, x0
    // 0xa8cf34: r0 = setState()
    //     0xa8cf34: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa8cf38: r0 = LoadStaticField(0x6f4)
    //     0xa8cf38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8cf3c: ldr             x0, [x0, #0xde8]
    // 0xa8cf40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8cf44: cmp             w0, w16
    // 0xa8cf48: b.ne            #0xa8cf58
    // 0xa8cf4c: r2 = frac
    //     0xa8cf4c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45170] Field <CallPipPos.frac>: static late final (offset: 0x6f4)
    //     0xa8cf50: ldr             x2, [x2, #0x170]
    // 0xa8cf54: r0 = InitLateFinalStaticField()
    //     0xa8cf54: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8cf58: LoadField: r1 = r0->field_27
    //     0xa8cf58: ldur            w1, [x0, #0x27]
    // 0xa8cf5c: DecompressPointer r1
    //     0xa8cf5c: add             x1, x1, HEAP, lsl #32
    // 0xa8cf60: ldur            x0, [fp, #-8]
    // 0xa8cf64: stur            x1, [fp, #-0x18]
    // 0xa8cf68: cmp             w0, NULL
    // 0xa8cf6c: b.ne            #0xa8cf78
    // 0xa8cf70: r0 = Null
    //     0xa8cf70: mov             x0, NULL
    // 0xa8cf74: b               #0xa8cfb8
    // 0xa8cf78: LoadField: r2 = r0->field_b
    //     0xa8cf78: ldur            w2, [x0, #0xb]
    // 0xa8cf7c: DecompressPointer r2
    //     0xa8cf7c: add             x2, x2, HEAP, lsl #32
    // 0xa8cf80: LoadField: r0 = r2->field_7
    //     0xa8cf80: ldur            w0, [x2, #7]
    // 0xa8cf84: DecompressPointer r0
    //     0xa8cf84: add             x0, x0, HEAP, lsl #32
    // 0xa8cf88: LoadField: d0 = r0->field_7
    //     0xa8cf88: ldur            d0, [x0, #7]
    // 0xa8cf8c: r0 = inline_Allocate_Double()
    //     0xa8cf8c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa8cf90: add             x0, x0, #0x10
    //     0xa8cf94: cmp             x2, x0
    //     0xa8cf98: b.ls            #0xa8d154
    //     0xa8cf9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xa8cfa0: sub             x0, x0, #0xf
    //     0xa8cfa4: movz            x2, #0xe15c
    //     0xa8cfa8: movk            x2, #0x3, lsl #16
    //     0xa8cfac: stur            x2, [x0, #-1]
    // 0xa8cfb0: dmb             ishst
    // 0xa8cfb4: StoreField: r0->field_7 = d0
    //     0xa8cfb4: stur            d0, [x0, #7]
    // 0xa8cfb8: cmp             w0, NULL
    // 0xa8cfbc: b.ne            #0xa8cfc8
    // 0xa8cfc0: d1 = 0.000000
    //     0xa8cfc0: eor             v1.16b, v1.16b, v1.16b
    // 0xa8cfc4: b               #0xa8cfd0
    // 0xa8cfc8: LoadField: d0 = r0->field_7
    //     0xa8cfc8: ldur            d0, [x0, #7]
    // 0xa8cfcc: mov             v1.16b, v0.16b
    // 0xa8cfd0: d0 = 0.000000
    //     0xa8cfd0: eor             v0.16b, v0.16b, v0.16b
    // 0xa8cfd4: fcmp            d1, d0
    // 0xa8cfd8: b.ne            #0xa8cfe4
    // 0xa8cfdc: d3 = 0.000000
    //     0xa8cfdc: eor             v3.16b, v3.16b, v3.16b
    // 0xa8cfe0: b               #0xa8cffc
    // 0xa8cfe4: fcmp            d0, d1
    // 0xa8cfe8: b.le            #0xa8cff4
    // 0xa8cfec: fneg            d2, d1
    // 0xa8cff0: b               #0xa8cff8
    // 0xa8cff4: mov             v2.16b, v1.16b
    // 0xa8cff8: mov             v3.16b, v2.16b
    // 0xa8cffc: d2 = 600.000000
    //     0xa8cffc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25108] IMM: double(600) from 0x4082c00000000000
    //     0xa8d000: ldr             d2, [x17, #0x108]
    // 0xa8d004: fcmp            d3, d2
    // 0xa8d008: b.le            #0xa8d020
    // 0xa8d00c: fcmp            d1, d0
    // 0xa8d010: r16 = true
    //     0xa8d010: add             x16, NULL, #0x20  ; true
    // 0xa8d014: r17 = false
    //     0xa8d014: add             x17, NULL, #0x30  ; false
    // 0xa8d018: csel            x0, x16, x17, gt
    // 0xa8d01c: b               #0xa8d038
    // 0xa8d020: d0 = 0.500000
    //     0xa8d020: fmov            d0, #0.50000000
    // 0xa8d024: LoadField: d1 = r1->field_7
    //     0xa8d024: ldur            d1, [x1, #7]
    // 0xa8d028: fcmp            d1, d0
    // 0xa8d02c: r16 = true
    //     0xa8d02c: add             x16, NULL, #0x20  ; true
    // 0xa8d030: r17 = false
    //     0xa8d030: add             x17, NULL, #0x30  ; false
    // 0xa8d034: csel            x0, x16, x17, ge
    // 0xa8d038: tbnz            w0, #4, #0xa8d044
    // 0xa8d03c: d0 = 1.000000
    //     0xa8d03c: fmov            d0, #1.00000000
    // 0xa8d040: b               #0xa8d048
    // 0xa8d044: d0 = 0.000000
    //     0xa8d044: eor             v0.16b, v0.16b, v0.16b
    // 0xa8d048: ldur            x0, [fp, #-0x10]
    // 0xa8d04c: stur            d0, [fp, #-0x30]
    // 0xa8d050: LoadField: d1 = r1->field_f
    //     0xa8d050: ldur            d1, [x1, #0xf]
    // 0xa8d054: stur            d1, [fp, #-0x28]
    // 0xa8d058: r0 = Offset()
    //     0xa8d058: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa8d05c: ldur            d0, [fp, #-0x30]
    // 0xa8d060: stur            x0, [fp, #-8]
    // 0xa8d064: StoreField: r0->field_7 = d0
    //     0xa8d064: stur            d0, [x0, #7]
    // 0xa8d068: ldur            d0, [fp, #-0x28]
    // 0xa8d06c: StoreField: r0->field_f = d0
    //     0xa8d06c: stur            d0, [x0, #0xf]
    // 0xa8d070: r1 = <Offset>
    //     0xa8d070: add             x1, PP, #0x19, lsl #12  ; [pp+0x199d0] TypeArguments: <Offset>
    //     0xa8d074: ldr             x1, [x1, #0x9d0]
    // 0xa8d078: r0 = Tween()
    //     0xa8d078: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xa8d07c: mov             x2, x0
    // 0xa8d080: ldur            x0, [fp, #-0x18]
    // 0xa8d084: stur            x2, [fp, #-0x20]
    // 0xa8d088: StoreField: r2->field_b = r0
    //     0xa8d088: stur            w0, [x2, #0xb]
    // 0xa8d08c: ldur            x0, [fp, #-8]
    // 0xa8d090: StoreField: r2->field_f = r0
    //     0xa8d090: stur            w0, [x2, #0xf]
    // 0xa8d094: ldur            x1, [fp, #-0x10]
    // 0xa8d098: LoadField: r0 = r1->field_27
    //     0xa8d098: ldur            w0, [x1, #0x27]
    // 0xa8d09c: DecompressPointer r0
    //     0xa8d09c: add             x0, x0, HEAP, lsl #32
    // 0xa8d0a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8d0a4: cmp             w0, w16
    // 0xa8d0a8: b.ne            #0xa8d0b8
    // 0xa8d0ac: r2 = _snap
    //     0xa8d0ac: add             x2, PP, #0x56, lsl #12  ; [pp+0x56658] Field <_CallPipState@72169067._snap@72169067>: late final (offset: 0x28)
    //     0xa8d0b0: ldr             x2, [x2, #0x658]
    // 0xa8d0b4: r0 = InitLateFinalInstanceField()
    //     0xa8d0b4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa8d0b8: r1 = <double>
    //     0xa8d0b8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xa8d0bc: stur            x0, [fp, #-8]
    // 0xa8d0c0: r0 = CurvedAnimation()
    //     0xa8d0c0: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa8d0c4: mov             x1, x0
    // 0xa8d0c8: ldur            x3, [fp, #-8]
    // 0xa8d0cc: r2 = Instance_Cubic
    //     0xa8d0cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xa8d0d0: ldr             x2, [x2, #0x928]
    // 0xa8d0d4: stur            x0, [fp, #-8]
    // 0xa8d0d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa8d0d8: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa8d0dc: r0 = CurvedAnimation()
    //     0xa8d0dc: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa8d0e0: ldur            x1, [fp, #-0x20]
    // 0xa8d0e4: ldur            x2, [fp, #-8]
    // 0xa8d0e8: r0 = animate()
    //     0xa8d0e8: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa8d0ec: ldur            x1, [fp, #-0x10]
    // 0xa8d0f0: StoreField: r1->field_2b = r0
    //     0xa8d0f0: stur            w0, [x1, #0x2b]
    //     0xa8d0f4: ldurb           w16, [x1, #-1]
    //     0xa8d0f8: ldurb           w17, [x0, #-1]
    //     0xa8d0fc: and             x16, x17, x16, lsr #2
    //     0xa8d100: tst             x16, HEAP, lsr #32
    //     0xa8d104: b.eq            #0xa8d10c
    //     0xa8d108: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa8d10c: LoadField: r0 = r1->field_27
    //     0xa8d10c: ldur            w0, [x1, #0x27]
    // 0xa8d110: DecompressPointer r0
    //     0xa8d110: add             x0, x0, HEAP, lsl #32
    // 0xa8d114: r16 = 0.000000
    //     0xa8d114: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xa8d118: str             x16, [SP]
    // 0xa8d11c: mov             x1, x0
    // 0xa8d120: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xa8d120: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b8c8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xa8d124: ldr             x4, [x4, #0x8c8]
    // 0xa8d128: r0 = forward()
    //     0xa8d128: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa8d12c: mov             x1, x0
    // 0xa8d130: r2 = Closure: () => Future<void> from Function 'save': static.
    //     0xa8d130: add             x2, PP, #0x56, lsl #12  ; [pp+0x56670] Closure: () => Future<void> from Function 'save': static. (0x7ec7541c916c)
    //     0xa8d134: ldr             x2, [x2, #0x670]
    // 0xa8d138: r0 = whenComplete()
    //     0xa8d138: bl              #0xf81b7c  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0xa8d13c: r0 = Null
    //     0xa8d13c: mov             x0, NULL
    // 0xa8d140: LeaveFrame
    //     0xa8d140: mov             SP, fp
    //     0xa8d144: ldp             fp, lr, [SP], #0x10
    // 0xa8d148: ret
    //     0xa8d148: ret             
    // 0xa8d14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8d14c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8d150: b               #0xa8cef8
    // 0xa8d154: SaveReg d0
    //     0xa8d154: str             q0, [SP, #-0x10]!
    // 0xa8d158: SaveReg r1
    //     0xa8d158: str             x1, [SP, #-8]!
    // 0xa8d15c: r0 = AllocateDouble()
    //     0xa8d15c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa8d160: RestoreReg r1
    //     0xa8d160: ldr             x1, [SP], #8
    // 0xa8d164: RestoreReg d0
    //     0xa8d164: ldr             q0, [SP], #0x10
    // 0xa8d168: b               #0xa8cfb4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2815c, size: 0x6c
    // 0xd2815c: EnterFrame
    //     0xd2815c: stp             fp, lr, [SP, #-0x10]!
    //     0xd28160: mov             fp, SP
    // 0xd28164: AllocStack(0x8)
    //     0xd28164: sub             SP, SP, #8
    // 0xd28168: SetupParameters(_CallPipState this /* r1 => r0, fp-0x8 */)
    //     0xd28168: mov             x0, x1
    //     0xd2816c: stur            x1, [fp, #-8]
    // 0xd28170: CheckStackOverflow
    //     0xd28170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd28174: cmp             SP, x16
    //     0xd28178: b.ls            #0xd281c0
    // 0xd2817c: mov             x1, x0
    // 0xd28180: LoadField: r0 = r1->field_27
    //     0xd28180: ldur            w0, [x1, #0x27]
    // 0xd28184: DecompressPointer r0
    //     0xd28184: add             x0, x0, HEAP, lsl #32
    // 0xd28188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2818c: cmp             w0, w16
    // 0xd28190: b.ne            #0xd281a0
    // 0xd28194: r2 = _snap
    //     0xd28194: add             x2, PP, #0x56, lsl #12  ; [pp+0x56658] Field <_CallPipState@72169067._snap@72169067>: late final (offset: 0x28)
    //     0xd28198: ldr             x2, [x2, #0x658]
    // 0xd2819c: r0 = InitLateFinalInstanceField()
    //     0xd2819c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd281a0: mov             x1, x0
    // 0xd281a4: r0 = dispose()
    //     0xd281a4: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd281a8: ldur            x1, [fp, #-8]
    // 0xd281ac: r0 = dispose()
    //     0xd281ac: bl              #0xd281c8  ; [dart:mixin_deduplication] _MixinApplication103&State&SingleTickerProviderStateMixin::dispose
    // 0xd281b0: r0 = Null
    //     0xd281b0: mov             x0, NULL
    // 0xd281b4: LeaveFrame
    //     0xd281b4: mov             SP, fp
    //     0xd281b8: ldp             fp, lr, [SP], #0x10
    // 0xd281bc: ret
    //     0xd281bc: ret             
    // 0xd281c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd281c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd281c4: b               #0xd2817c
  }
}

// class id: 5373, size: 0x20, field offset: 0x1c
class _BlinkDotState extends _MixinApplication102&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xa89ab8, size: 0x90
    // 0xa89ab8: EnterFrame
    //     0xa89ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xa89abc: mov             fp, SP
    // 0xa89ac0: AllocStack(0x10)
    //     0xa89ac0: sub             SP, SP, #0x10
    // 0xa89ac4: SetupParameters(_BlinkDotState this /* r1 => r1, fp-0x8 */)
    //     0xa89ac4: stur            x1, [fp, #-8]
    // 0xa89ac8: CheckStackOverflow
    //     0xa89ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89acc: cmp             SP, x16
    //     0xa89ad0: b.ls            #0xa89b40
    // 0xa89ad4: r1 = 1
    //     0xa89ad4: movz            x1, #0x1
    // 0xa89ad8: r0 = AllocateContext()
    //     0xa89ad8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa89adc: ldur            x1, [fp, #-8]
    // 0xa89ae0: stur            x0, [fp, #-0x10]
    // 0xa89ae4: StoreField: r0->field_f = r1
    //     0xa89ae4: stur            w1, [x0, #0xf]
    // 0xa89ae8: LoadField: r0 = r1->field_1b
    //     0xa89ae8: ldur            w0, [x1, #0x1b]
    // 0xa89aec: DecompressPointer r0
    //     0xa89aec: add             x0, x0, HEAP, lsl #32
    // 0xa89af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa89af4: cmp             w0, w16
    // 0xa89af8: b.ne            #0xa89b08
    // 0xa89afc: r2 = _c
    //     0xa89afc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a890] Field <_BlinkDotState@72169067._c@72169067>: late final (offset: 0x1c)
    //     0xa89b00: ldr             x2, [x2, #0x890]
    // 0xa89b04: r0 = InitLateFinalInstanceField()
    //     0xa89b04: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa89b08: ldur            x2, [fp, #-0x10]
    // 0xa89b0c: r1 = Function '<anonymous closure>':.
    //     0xa89b0c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a898] AnonymousClosure: (0xa89b68), in [package:animelovers/widgets/call/call_minimized.dart] _BlinkDotState::build (0xa89ab8)
    //     0xa89b10: ldr             x1, [x1, #0x898]
    // 0xa89b14: stur            x0, [fp, #-8]
    // 0xa89b18: r0 = AllocateClosure()
    //     0xa89b18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa89b1c: stur            x0, [fp, #-0x10]
    // 0xa89b20: r0 = AnimatedBuilder()
    //     0xa89b20: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xa89b24: ldur            x1, [fp, #-0x10]
    // 0xa89b28: StoreField: r0->field_f = r1
    //     0xa89b28: stur            w1, [x0, #0xf]
    // 0xa89b2c: ldur            x1, [fp, #-8]
    // 0xa89b30: StoreField: r0->field_b = r1
    //     0xa89b30: stur            w1, [x0, #0xb]
    // 0xa89b34: LeaveFrame
    //     0xa89b34: mov             SP, fp
    //     0xa89b38: ldp             fp, lr, [SP], #0x10
    // 0xa89b3c: ret
    //     0xa89b3c: ret             
    // 0xa89b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89b40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89b44: b               #0xa89ad4
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xa89b68, size: 0x1b0
    // 0xa89b68: EnterFrame
    //     0xa89b68: stp             fp, lr, [SP, #-0x10]!
    //     0xa89b6c: mov             fp, SP
    // 0xa89b70: AllocStack(0x30)
    //     0xa89b70: sub             SP, SP, #0x30
    // 0xa89b74: SetupParameters([dynamic _ /* r0 */])
    //     0xa89b74: ldr             x0, [fp, #0x20]
    //     0xa89b78: ldur            w1, [x0, #0x17]
    //     0xa89b7c: add             x1, x1, HEAP, lsl #32
    // 0xa89b80: CheckStackOverflow
    //     0xa89b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89b84: cmp             SP, x16
    //     0xa89b88: b.ls            #0xa89cf4
    // 0xa89b8c: LoadField: r0 = r1->field_f
    //     0xa89b8c: ldur            w0, [x1, #0xf]
    // 0xa89b90: DecompressPointer r0
    //     0xa89b90: add             x0, x0, HEAP, lsl #32
    // 0xa89b94: LoadField: r1 = r0->field_b
    //     0xa89b94: ldur            w1, [x0, #0xb]
    // 0xa89b98: DecompressPointer r1
    //     0xa89b98: add             x1, x1, HEAP, lsl #32
    // 0xa89b9c: cmp             w1, NULL
    // 0xa89ba0: b.eq            #0xa89cfc
    // 0xa89ba4: LoadField: r2 = r1->field_b
    //     0xa89ba4: ldur            w2, [x1, #0xb]
    // 0xa89ba8: DecompressPointer r2
    //     0xa89ba8: add             x2, x2, HEAP, lsl #32
    // 0xa89bac: stur            x2, [fp, #-8]
    // 0xa89bb0: LoadField: r3 = r1->field_f
    //     0xa89bb0: ldur            w3, [x1, #0xf]
    // 0xa89bb4: DecompressPointer r3
    //     0xa89bb4: add             x3, x3, HEAP, lsl #32
    // 0xa89bb8: tbnz            w3, #4, #0xa89c18
    // 0xa89bbc: mov             x1, x0
    // 0xa89bc0: LoadField: r0 = r1->field_1b
    //     0xa89bc0: ldur            w0, [x1, #0x1b]
    // 0xa89bc4: DecompressPointer r0
    //     0xa89bc4: add             x0, x0, HEAP, lsl #32
    // 0xa89bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa89bcc: cmp             w0, w16
    // 0xa89bd0: b.ne            #0xa89be0
    // 0xa89bd4: r2 = _c
    //     0xa89bd4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a890] Field <_BlinkDotState@72169067._c@72169067>: late final (offset: 0x1c)
    //     0xa89bd8: ldr             x2, [x2, #0x890]
    // 0xa89bdc: r0 = InitLateFinalInstanceField()
    //     0xa89bdc: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa89be0: LoadField: r1 = r0->field_37
    //     0xa89be0: ldur            w1, [x0, #0x37]
    // 0xa89be4: DecompressPointer r1
    //     0xa89be4: add             x1, x1, HEAP, lsl #32
    // 0xa89be8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa89bec: cmp             w1, w16
    // 0xa89bf0: b.eq            #0xa89d00
    // 0xa89bf4: LoadField: d0 = r1->field_7
    //     0xa89bf4: ldur            d0, [x1, #7]
    // 0xa89bf8: d1 = 0.450000
    //     0xa89bf8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xa89bfc: ldr             d1, [x17, #0xb00]
    // 0xa89c00: fmul            d2, d0, d1
    // 0xa89c04: d0 = 0.550000
    //     0xa89c04: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xa89c08: ldr             d0, [x17, #0x5e8]
    // 0xa89c0c: fadd            d1, d2, d0
    // 0xa89c10: mov             v0.16b, v1.16b
    // 0xa89c14: b               #0xa89c1c
    // 0xa89c18: d0 = 1.000000
    //     0xa89c18: fmov            d0, #1.00000000
    // 0xa89c1c: r0 = inline_Allocate_Double()
    //     0xa89c1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa89c20: add             x0, x0, #0x10
    //     0xa89c24: cmp             x1, x0
    //     0xa89c28: b.ls            #0xa89d08
    //     0xa89c2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xa89c30: sub             x0, x0, #0xf
    //     0xa89c34: movz            x1, #0xe15c
    //     0xa89c38: movk            x1, #0x3, lsl #16
    //     0xa89c3c: stur            x1, [x0, #-1]
    // 0xa89c40: dmb             ishst
    // 0xa89c44: StoreField: r0->field_7 = d0
    //     0xa89c44: stur            d0, [x0, #7]
    // 0xa89c48: str             x0, [SP]
    // 0xa89c4c: ldur            x1, [fp, #-8]
    // 0xa89c50: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xa89c50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xa89c54: ldr             x4, [x4, #0x3a0]
    // 0xa89c58: r0 = withValues()
    //     0xa89c58: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xa89c5c: stur            x0, [fp, #-8]
    // 0xa89c60: r16 = 2.000000
    //     0xa89c60: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xa89c64: ldr             x16, [x16, #0x940]
    // 0xa89c68: str             x16, [SP]
    // 0xa89c6c: r1 = Null
    //     0xa89c6c: mov             x1, NULL
    // 0xa89c70: r2 = Instance_Color
    //     0xa89c70: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xa89c74: ldr             x2, [x2, #0x290]
    // 0xa89c78: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xa89c78: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xa89c7c: ldr             x4, [x4, #0xa60]
    // 0xa89c80: r0 = Border.all()
    //     0xa89c80: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xa89c84: stur            x0, [fp, #-0x10]
    // 0xa89c88: r0 = BoxDecoration()
    //     0xa89c88: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa89c8c: mov             x1, x0
    // 0xa89c90: ldur            x0, [fp, #-8]
    // 0xa89c94: stur            x1, [fp, #-0x18]
    // 0xa89c98: StoreField: r1->field_7 = r0
    //     0xa89c98: stur            w0, [x1, #7]
    // 0xa89c9c: ldur            x0, [fp, #-0x10]
    // 0xa89ca0: StoreField: r1->field_f = r0
    //     0xa89ca0: stur            w0, [x1, #0xf]
    // 0xa89ca4: r0 = Instance_BoxShape
    //     0xa89ca4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xa89ca8: ldr             x0, [x0, #0x5e0]
    // 0xa89cac: StoreField: r1->field_23 = r0
    //     0xa89cac: stur            w0, [x1, #0x23]
    // 0xa89cb0: r0 = Container()
    //     0xa89cb0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa89cb4: stur            x0, [fp, #-8]
    // 0xa89cb8: r16 = 11.000000
    //     0xa89cb8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xa89cbc: ldr             x16, [x16, #0x370]
    // 0xa89cc0: r30 = 11.000000
    //     0xa89cc0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xa89cc4: ldr             lr, [lr, #0x370]
    // 0xa89cc8: stp             lr, x16, [SP, #8]
    // 0xa89ccc: ldur            x16, [fp, #-0x18]
    // 0xa89cd0: str             x16, [SP]
    // 0xa89cd4: mov             x1, x0
    // 0xa89cd8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xa89cd8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xa89cdc: ldr             x4, [x4, #0xa78]
    // 0xa89ce0: r0 = Container()
    //     0xa89ce0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa89ce4: ldur            x0, [fp, #-8]
    // 0xa89ce8: LeaveFrame
    //     0xa89ce8: mov             SP, fp
    //     0xa89cec: ldp             fp, lr, [SP], #0x10
    // 0xa89cf0: ret
    //     0xa89cf0: ret             
    // 0xa89cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89cf4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89cf8: b               #0xa89b8c
    // 0xa89cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa89cfc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa89d00: r9 = _value
    //     0xa89d00: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xa89d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa89d04: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa89d08: SaveReg d0
    //     0xa89d08: str             q0, [SP, #-0x10]!
    // 0xa89d0c: r0 = AllocateDouble()
    //     0xa89d0c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa89d10: RestoreReg d0
    //     0xa89d10: ldr             q0, [SP], #0x10
    // 0xa89d14: b               #0xa89c44
  }
  AnimationController _c(_BlinkDotState) {
    // ** addr: 0xa89d18, size: 0x74
    // 0xa89d18: EnterFrame
    //     0xa89d18: stp             fp, lr, [SP, #-0x10]!
    //     0xa89d1c: mov             fp, SP
    // 0xa89d20: AllocStack(0x10)
    //     0xa89d20: sub             SP, SP, #0x10
    // 0xa89d24: CheckStackOverflow
    //     0xa89d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89d28: cmp             SP, x16
    //     0xa89d2c: b.ls            #0xa89d84
    // 0xa89d30: r1 = <double>
    //     0xa89d30: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xa89d34: r0 = AnimationController()
    //     0xa89d34: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa89d38: stur            x0, [fp, #-8]
    // 0xa89d3c: r16 = Instance_Duration
    //     0xa89d3c: add             x16, PP, #0x33, lsl #12  ; [pp+0x337d8] Obj!Duration@c63601
    //     0xa89d40: ldr             x16, [x16, #0x7d8]
    // 0xa89d44: str             x16, [SP]
    // 0xa89d48: mov             x1, x0
    // 0xa89d4c: ldr             x2, [fp, #0x10]
    // 0xa89d50: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa89d50: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa89d54: ldr             x4, [x4, #0x4d8]
    // 0xa89d58: r0 = AnimationController()
    //     0xa89d58: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa89d5c: r16 = true
    //     0xa89d5c: add             x16, NULL, #0x20  ; true
    // 0xa89d60: str             x16, [SP]
    // 0xa89d64: ldur            x1, [fp, #-8]
    // 0xa89d68: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xa89d68: add             x4, PP, #0x28, lsl #12  ; [pp+0x28988] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xa89d6c: ldr             x4, [x4, #0x988]
    // 0xa89d70: r0 = repeat()
    //     0xa89d70: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xa89d74: ldur            x0, [fp, #-8]
    // 0xa89d78: LeaveFrame
    //     0xa89d78: mov             SP, fp
    //     0xa89d7c: ldp             fp, lr, [SP], #0x10
    // 0xa89d80: ret
    //     0xa89d80: ret             
    // 0xa89d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89d84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89d88: b               #0xa89d30
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2805c, size: 0x6c
    // 0xd2805c: EnterFrame
    //     0xd2805c: stp             fp, lr, [SP, #-0x10]!
    //     0xd28060: mov             fp, SP
    // 0xd28064: AllocStack(0x8)
    //     0xd28064: sub             SP, SP, #8
    // 0xd28068: SetupParameters(_BlinkDotState this /* r1 => r0, fp-0x8 */)
    //     0xd28068: mov             x0, x1
    //     0xd2806c: stur            x1, [fp, #-8]
    // 0xd28070: CheckStackOverflow
    //     0xd28070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd28074: cmp             SP, x16
    //     0xd28078: b.ls            #0xd280c0
    // 0xd2807c: mov             x1, x0
    // 0xd28080: LoadField: r0 = r1->field_1b
    //     0xd28080: ldur            w0, [x1, #0x1b]
    // 0xd28084: DecompressPointer r0
    //     0xd28084: add             x0, x0, HEAP, lsl #32
    // 0xd28088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2808c: cmp             w0, w16
    // 0xd28090: b.ne            #0xd280a0
    // 0xd28094: r2 = _c
    //     0xd28094: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a890] Field <_BlinkDotState@72169067._c@72169067>: late final (offset: 0x1c)
    //     0xd28098: ldr             x2, [x2, #0x890]
    // 0xd2809c: r0 = InitLateFinalInstanceField()
    //     0xd2809c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd280a0: mov             x1, x0
    // 0xd280a4: r0 = dispose()
    //     0xd280a4: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd280a8: ldur            x1, [fp, #-8]
    // 0xd280ac: r0 = dispose()
    //     0xd280ac: bl              #0xd280c8  ; [dart:mixin_deduplication] _MixinApplication102&State&SingleTickerProviderStateMixin::dispose
    // 0xd280b0: r0 = Null
    //     0xd280b0: mov             x0, NULL
    // 0xd280b4: LeaveFrame
    //     0xd280b4: mov             SP, fp
    //     0xd280b8: ldp             fp, lr, [SP], #0x10
    // 0xd280bc: ret
    //     0xd280bc: ret             
    // 0xd280c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd280c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd280c4: b               #0xd2807c
  }
}
